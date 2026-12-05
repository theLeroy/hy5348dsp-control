// lib: , url: package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart

// class id: 1048672, size: 0x8
class :: {

  static _ _$MvsRgbConfigToJson(/* No info */) {
    // ** addr: 0x5dcf88, size: 0x3d8
    // 0x5dcf88: EnterFrame
    //     0x5dcf88: stp             fp, lr, [SP, #-0x10]!
    //     0x5dcf8c: mov             fp, SP
    // 0x5dcf90: AllocStack(0x20)
    //     0x5dcf90: sub             SP, SP, #0x20
    // 0x5dcf94: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5dcf94: mov             x0, x1
    //     0x5dcf98: stur            x1, [fp, #-8]
    // 0x5dcf9c: CheckStackOverflow
    //     0x5dcf9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dcfa0: cmp             SP, x16
    //     0x5dcfa4: b.ls            #0x5dd354
    // 0x5dcfa8: r1 = Null
    //     0x5dcfa8: mov             x1, NULL
    // 0x5dcfac: r2 = 68
    //     0x5dcfac: movz            x2, #0x44
    // 0x5dcfb0: r0 = AllocateArray()
    //     0x5dcfb0: bl              #0x85d210  ; AllocateArrayStub
    // 0x5dcfb4: mov             x3, x0
    // 0x5dcfb8: stur            x3, [fp, #-0x10]
    // 0x5dcfbc: r16 = "mainLedEnabled"
    //     0x5dcfbc: ldr             x16, [PP, #0x3590]  ; [pp+0x3590] "mainLedEnabled"
    // 0x5dcfc0: StoreField: r3->field_f = r16
    //     0x5dcfc0: stur            w16, [x3, #0xf]
    // 0x5dcfc4: ldur            x4, [fp, #-8]
    // 0x5dcfc8: LoadField: r0 = r4->field_7
    //     0x5dcfc8: ldur            w0, [x4, #7]
    // 0x5dcfcc: DecompressPointer r0
    //     0x5dcfcc: add             x0, x0, HEAP, lsl #32
    // 0x5dcfd0: StoreField: r3->field_13 = r0
    //     0x5dcfd0: stur            w0, [x3, #0x13]
    // 0x5dcfd4: r16 = "extendLedEnabled"
    //     0x5dcfd4: ldr             x16, [PP, #0x3548]  ; [pp+0x3548] "extendLedEnabled"
    // 0x5dcfd8: ArrayStore: r3[0] = r16  ; List_4
    //     0x5dcfd8: stur            w16, [x3, #0x17]
    // 0x5dcfdc: LoadField: r0 = r4->field_b
    //     0x5dcfdc: ldur            w0, [x4, #0xb]
    // 0x5dcfe0: DecompressPointer r0
    //     0x5dcfe0: add             x0, x0, HEAP, lsl #32
    // 0x5dcfe4: StoreField: r3->field_1b = r0
    //     0x5dcfe4: stur            w0, [x3, #0x1b]
    // 0x5dcfe8: r16 = "mainLedLight"
    //     0x5dcfe8: ldr             x16, [PP, #0x35a0]  ; [pp+0x35a0] "mainLedLight"
    // 0x5dcfec: StoreField: r3->field_1f = r16
    //     0x5dcfec: stur            w16, [x3, #0x1f]
    // 0x5dcff0: LoadField: r2 = r4->field_f
    //     0x5dcff0: ldur            x2, [x4, #0xf]
    // 0x5dcff4: r0 = BoxInt64Instr(r2)
    //     0x5dcff4: sbfiz           x0, x2, #1, #0x1f
    //     0x5dcff8: cmp             x2, x0, asr #1
    //     0x5dcffc: b.eq            #0x5dd008
    //     0x5dd000: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd004: stur            x2, [x0, #7]
    // 0x5dd008: mov             x1, x3
    // 0x5dd00c: ArrayStore: r1[5] = r0  ; List_4
    //     0x5dd00c: add             x25, x1, #0x23
    //     0x5dd010: str             w0, [x25]
    //     0x5dd014: tbz             w0, #0, #0x5dd030
    //     0x5dd018: ldurb           w16, [x1, #-1]
    //     0x5dd01c: ldurb           w17, [x0, #-1]
    //     0x5dd020: and             x16, x17, x16, lsr #2
    //     0x5dd024: tst             x16, HEAP, lsr #32
    //     0x5dd028: b.eq            #0x5dd030
    //     0x5dd02c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd030: r16 = "extendLedLight"
    //     0x5dd030: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "extendLedLight"
    // 0x5dd034: StoreField: r3->field_27 = r16
    //     0x5dd034: stur            w16, [x3, #0x27]
    // 0x5dd038: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x5dd038: ldur            x2, [x4, #0x17]
    // 0x5dd03c: r0 = BoxInt64Instr(r2)
    //     0x5dd03c: sbfiz           x0, x2, #1, #0x1f
    //     0x5dd040: cmp             x2, x0, asr #1
    //     0x5dd044: b.eq            #0x5dd050
    //     0x5dd048: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd04c: stur            x2, [x0, #7]
    // 0x5dd050: mov             x1, x3
    // 0x5dd054: ArrayStore: r1[7] = r0  ; List_4
    //     0x5dd054: add             x25, x1, #0x2b
    //     0x5dd058: str             w0, [x25]
    //     0x5dd05c: tbz             w0, #0, #0x5dd078
    //     0x5dd060: ldurb           w16, [x1, #-1]
    //     0x5dd064: ldurb           w17, [x0, #-1]
    //     0x5dd068: and             x16, x17, x16, lsr #2
    //     0x5dd06c: tst             x16, HEAP, lsr #32
    //     0x5dd070: b.eq            #0x5dd078
    //     0x5dd074: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd078: r16 = "ledCount"
    //     0x5dd078: ldr             x16, [PP, #0x3588]  ; [pp+0x3588] "ledCount"
    // 0x5dd07c: StoreField: r3->field_2f = r16
    //     0x5dd07c: stur            w16, [x3, #0x2f]
    // 0x5dd080: LoadField: r2 = r4->field_1f
    //     0x5dd080: ldur            x2, [x4, #0x1f]
    // 0x5dd084: r0 = BoxInt64Instr(r2)
    //     0x5dd084: sbfiz           x0, x2, #1, #0x1f
    //     0x5dd088: cmp             x2, x0, asr #1
    //     0x5dd08c: b.eq            #0x5dd098
    //     0x5dd090: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd094: stur            x2, [x0, #7]
    // 0x5dd098: mov             x1, x3
    // 0x5dd09c: ArrayStore: r1[9] = r0  ; List_4
    //     0x5dd09c: add             x25, x1, #0x33
    //     0x5dd0a0: str             w0, [x25]
    //     0x5dd0a4: tbz             w0, #0, #0x5dd0c0
    //     0x5dd0a8: ldurb           w16, [x1, #-1]
    //     0x5dd0ac: ldurb           w17, [x0, #-1]
    //     0x5dd0b0: and             x16, x17, x16, lsr #2
    //     0x5dd0b4: tst             x16, HEAP, lsr #32
    //     0x5dd0b8: b.eq            #0x5dd0c0
    //     0x5dd0bc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd0c0: r16 = "mainLedHardwareMode"
    //     0x5dd0c0: ldr             x16, [PP, #0x3598]  ; [pp+0x3598] "mainLedHardwareMode"
    // 0x5dd0c4: StoreField: r3->field_37 = r16
    //     0x5dd0c4: stur            w16, [x3, #0x37]
    // 0x5dd0c8: LoadField: r2 = r4->field_27
    //     0x5dd0c8: ldur            x2, [x4, #0x27]
    // 0x5dd0cc: r0 = BoxInt64Instr(r2)
    //     0x5dd0cc: sbfiz           x0, x2, #1, #0x1f
    //     0x5dd0d0: cmp             x2, x0, asr #1
    //     0x5dd0d4: b.eq            #0x5dd0e0
    //     0x5dd0d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd0dc: stur            x2, [x0, #7]
    // 0x5dd0e0: mov             x1, x3
    // 0x5dd0e4: ArrayStore: r1[11] = r0  ; List_4
    //     0x5dd0e4: add             x25, x1, #0x3b
    //     0x5dd0e8: str             w0, [x25]
    //     0x5dd0ec: tbz             w0, #0, #0x5dd108
    //     0x5dd0f0: ldurb           w16, [x1, #-1]
    //     0x5dd0f4: ldurb           w17, [x0, #-1]
    //     0x5dd0f8: and             x16, x17, x16, lsr #2
    //     0x5dd0fc: tst             x16, HEAP, lsr #32
    //     0x5dd100: b.eq            #0x5dd108
    //     0x5dd104: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd108: r16 = "extendLedHardwareMode"
    //     0x5dd108: ldr             x16, [PP, #0x3560]  ; [pp+0x3560] "extendLedHardwareMode"
    // 0x5dd10c: StoreField: r3->field_3f = r16
    //     0x5dd10c: stur            w16, [x3, #0x3f]
    // 0x5dd110: LoadField: r2 = r4->field_2f
    //     0x5dd110: ldur            x2, [x4, #0x2f]
    // 0x5dd114: r0 = BoxInt64Instr(r2)
    //     0x5dd114: sbfiz           x0, x2, #1, #0x1f
    //     0x5dd118: cmp             x2, x0, asr #1
    //     0x5dd11c: b.eq            #0x5dd128
    //     0x5dd120: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd124: stur            x2, [x0, #7]
    // 0x5dd128: mov             x1, x3
    // 0x5dd12c: ArrayStore: r1[13] = r0  ; List_4
    //     0x5dd12c: add             x25, x1, #0x43
    //     0x5dd130: str             w0, [x25]
    //     0x5dd134: tbz             w0, #0, #0x5dd150
    //     0x5dd138: ldurb           w16, [x1, #-1]
    //     0x5dd13c: ldurb           w17, [x0, #-1]
    //     0x5dd140: and             x16, x17, x16, lsr #2
    //     0x5dd144: tst             x16, HEAP, lsr #32
    //     0x5dd148: b.eq            #0x5dd150
    //     0x5dd14c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd150: r16 = "mainLedModeColor"
    //     0x5dd150: ldr             x16, [PP, #0x35a8]  ; [pp+0x35a8] "mainLedModeColor"
    // 0x5dd154: StoreField: r3->field_47 = r16
    //     0x5dd154: stur            w16, [x3, #0x47]
    // 0x5dd158: LoadField: r0 = r4->field_37
    //     0x5dd158: ldur            w0, [x4, #0x37]
    // 0x5dd15c: DecompressPointer r0
    //     0x5dd15c: add             x0, x0, HEAP, lsl #32
    // 0x5dd160: mov             x1, x3
    // 0x5dd164: ArrayStore: r1[15] = r0  ; List_4
    //     0x5dd164: add             x25, x1, #0x4b
    //     0x5dd168: str             w0, [x25]
    //     0x5dd16c: tbz             w0, #0, #0x5dd188
    //     0x5dd170: ldurb           w16, [x1, #-1]
    //     0x5dd174: ldurb           w17, [x0, #-1]
    //     0x5dd178: and             x16, x17, x16, lsr #2
    //     0x5dd17c: tst             x16, HEAP, lsr #32
    //     0x5dd180: b.eq            #0x5dd188
    //     0x5dd184: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd188: r16 = "mainLedSysRespEnabled"
    //     0x5dd188: ldr             x16, [PP, #0x35b0]  ; [pp+0x35b0] "mainLedSysRespEnabled"
    // 0x5dd18c: StoreField: r3->field_4f = r16
    //     0x5dd18c: stur            w16, [x3, #0x4f]
    // 0x5dd190: LoadField: r0 = r4->field_3b
    //     0x5dd190: ldur            w0, [x4, #0x3b]
    // 0x5dd194: DecompressPointer r0
    //     0x5dd194: add             x0, x0, HEAP, lsl #32
    // 0x5dd198: StoreField: r3->field_53 = r0
    //     0x5dd198: stur            w0, [x3, #0x53]
    // 0x5dd19c: r16 = "extendLedMaxEnergy"
    //     0x5dd19c: ldr             x16, [PP, #0x3570]  ; [pp+0x3570] "extendLedMaxEnergy"
    // 0x5dd1a0: StoreField: r3->field_57 = r16
    //     0x5dd1a0: stur            w16, [x3, #0x57]
    // 0x5dd1a4: LoadField: r2 = r4->field_3f
    //     0x5dd1a4: ldur            x2, [x4, #0x3f]
    // 0x5dd1a8: r0 = BoxInt64Instr(r2)
    //     0x5dd1a8: sbfiz           x0, x2, #1, #0x1f
    //     0x5dd1ac: cmp             x2, x0, asr #1
    //     0x5dd1b0: b.eq            #0x5dd1bc
    //     0x5dd1b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd1b8: stur            x2, [x0, #7]
    // 0x5dd1bc: mov             x1, x3
    // 0x5dd1c0: ArrayStore: r1[19] = r0  ; List_4
    //     0x5dd1c0: add             x25, x1, #0x5b
    //     0x5dd1c4: str             w0, [x25]
    //     0x5dd1c8: tbz             w0, #0, #0x5dd1e4
    //     0x5dd1cc: ldurb           w16, [x1, #-1]
    //     0x5dd1d0: ldurb           w17, [x0, #-1]
    //     0x5dd1d4: and             x16, x17, x16, lsr #2
    //     0x5dd1d8: tst             x16, HEAP, lsr #32
    //     0x5dd1dc: b.eq            #0x5dd1e4
    //     0x5dd1e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd1e4: r16 = "extendLedFxMode"
    //     0x5dd1e4: ldr             x16, [PP, #0x3550]  ; [pp+0x3550] "extendLedFxMode"
    // 0x5dd1e8: StoreField: r3->field_5f = r16
    //     0x5dd1e8: stur            w16, [x3, #0x5f]
    // 0x5dd1ec: LoadField: r2 = r4->field_47
    //     0x5dd1ec: ldur            w2, [x4, #0x47]
    // 0x5dd1f0: DecompressPointer r2
    //     0x5dd1f0: add             x2, x2, HEAP, lsl #32
    // 0x5dd1f4: r1 = _ConstMap len:65
    //     0x5dd1f4: add             x1, PP, #0xe, lsl #12  ; [pp+0xe4c0] Map<MvsRgbFxEffect, String>(65)
    //     0x5dd1f8: ldr             x1, [x1, #0x4c0]
    // 0x5dd1fc: r0 = []()
    //     0x5dd1fc: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x5dd200: cmp             w0, NULL
    // 0x5dd204: b.eq            #0x5dd35c
    // 0x5dd208: ldur            x1, [fp, #-0x10]
    // 0x5dd20c: ArrayStore: r1[21] = r0  ; List_4
    //     0x5dd20c: add             x25, x1, #0x63
    //     0x5dd210: str             w0, [x25]
    //     0x5dd214: tbz             w0, #0, #0x5dd230
    //     0x5dd218: ldurb           w16, [x1, #-1]
    //     0x5dd21c: ldurb           w17, [x0, #-1]
    //     0x5dd220: and             x16, x17, x16, lsr #2
    //     0x5dd224: tst             x16, HEAP, lsr #32
    //     0x5dd228: b.eq            #0x5dd230
    //     0x5dd22c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd230: ldur            x2, [fp, #-0x10]
    // 0x5dd234: r16 = "rhythmEnabled"
    //     0x5dd234: ldr             x16, [PP, #0x35b8]  ; [pp+0x35b8] "rhythmEnabled"
    // 0x5dd238: StoreField: r2->field_67 = r16
    //     0x5dd238: stur            w16, [x2, #0x67]
    // 0x5dd23c: ldur            x3, [fp, #-8]
    // 0x5dd240: LoadField: r0 = r3->field_4b
    //     0x5dd240: ldur            w0, [x3, #0x4b]
    // 0x5dd244: DecompressPointer r0
    //     0x5dd244: add             x0, x0, HEAP, lsl #32
    // 0x5dd248: StoreField: r2->field_6b = r0
    //     0x5dd248: stur            w0, [x2, #0x6b]
    // 0x5dd24c: r16 = "rhythmMuteEnabled"
    //     0x5dd24c: ldr             x16, [PP, #0x35c0]  ; [pp+0x35c0] "rhythmMuteEnabled"
    // 0x5dd250: StoreField: r2->field_6f = r16
    //     0x5dd250: stur            w16, [x2, #0x6f]
    // 0x5dd254: LoadField: r0 = r3->field_4f
    //     0x5dd254: ldur            w0, [x3, #0x4f]
    // 0x5dd258: DecompressPointer r0
    //     0x5dd258: add             x0, x0, HEAP, lsl #32
    // 0x5dd25c: StoreField: r2->field_73 = r0
    //     0x5dd25c: stur            w0, [x2, #0x73]
    // 0x5dd260: r16 = "extendLedSysRespEnabled"
    //     0x5dd260: ldr             x16, [PP, #0x3580]  ; [pp+0x3580] "extendLedSysRespEnabled"
    // 0x5dd264: StoreField: r2->field_77 = r16
    //     0x5dd264: stur            w16, [x2, #0x77]
    // 0x5dd268: LoadField: r0 = r3->field_53
    //     0x5dd268: ldur            w0, [x3, #0x53]
    // 0x5dd26c: DecompressPointer r0
    //     0x5dd26c: add             x0, x0, HEAP, lsl #32
    // 0x5dd270: StoreField: r2->field_7b = r0
    //     0x5dd270: stur            w0, [x2, #0x7b]
    // 0x5dd274: r16 = "extendLedColors"
    //     0x5dd274: ldr             x16, [PP, #0x3540]  ; [pp+0x3540] "extendLedColors"
    // 0x5dd278: StoreField: r2->field_7f = r16
    //     0x5dd278: stur            w16, [x2, #0x7f]
    // 0x5dd27c: LoadField: r0 = r3->field_57
    //     0x5dd27c: ldur            w0, [x3, #0x57]
    // 0x5dd280: DecompressPointer r0
    //     0x5dd280: add             x0, x0, HEAP, lsl #32
    // 0x5dd284: mov             x1, x2
    // 0x5dd288: ArrayStore: r1[29] = r0  ; List_4
    //     0x5dd288: add             x25, x1, #0x83
    //     0x5dd28c: str             w0, [x25]
    //     0x5dd290: tbz             w0, #0, #0x5dd2ac
    //     0x5dd294: ldurb           w16, [x1, #-1]
    //     0x5dd298: ldurb           w17, [x0, #-1]
    //     0x5dd29c: and             x16, x17, x16, lsr #2
    //     0x5dd2a0: tst             x16, HEAP, lsr #32
    //     0x5dd2a4: b.eq            #0x5dd2ac
    //     0x5dd2a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd2ac: r16 = "extendLedColorNum"
    //     0x5dd2ac: ldr             x16, [PP, #0x3538]  ; [pp+0x3538] "extendLedColorNum"
    // 0x5dd2b0: StoreField: r2->field_87 = r16
    //     0x5dd2b0: stur            w16, [x2, #0x87]
    // 0x5dd2b4: LoadField: r4 = r3->field_5b
    //     0x5dd2b4: ldur            x4, [x3, #0x5b]
    // 0x5dd2b8: r0 = BoxInt64Instr(r4)
    //     0x5dd2b8: sbfiz           x0, x4, #1, #0x1f
    //     0x5dd2bc: cmp             x4, x0, asr #1
    //     0x5dd2c0: b.eq            #0x5dd2cc
    //     0x5dd2c4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd2c8: stur            x4, [x0, #7]
    // 0x5dd2cc: mov             x1, x2
    // 0x5dd2d0: ArrayStore: r1[31] = r0  ; List_4
    //     0x5dd2d0: add             x25, x1, #0x8b
    //     0x5dd2d4: str             w0, [x25]
    //     0x5dd2d8: tbz             w0, #0, #0x5dd2f4
    //     0x5dd2dc: ldurb           w16, [x1, #-1]
    //     0x5dd2e0: ldurb           w17, [x0, #-1]
    //     0x5dd2e4: and             x16, x17, x16, lsr #2
    //     0x5dd2e8: tst             x16, HEAP, lsr #32
    //     0x5dd2ec: b.eq            #0x5dd2f4
    //     0x5dd2f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd2f4: r16 = "extendLedSpeed"
    //     0x5dd2f4: ldr             x16, [PP, #0x3578]  ; [pp+0x3578] "extendLedSpeed"
    // 0x5dd2f8: StoreField: r2->field_8f = r16
    //     0x5dd2f8: stur            w16, [x2, #0x8f]
    // 0x5dd2fc: LoadField: r4 = r3->field_63
    //     0x5dd2fc: ldur            x4, [x3, #0x63]
    // 0x5dd300: r0 = BoxInt64Instr(r4)
    //     0x5dd300: sbfiz           x0, x4, #1, #0x1f
    //     0x5dd304: cmp             x4, x0, asr #1
    //     0x5dd308: b.eq            #0x5dd314
    //     0x5dd30c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd310: stur            x4, [x0, #7]
    // 0x5dd314: mov             x1, x2
    // 0x5dd318: ArrayStore: r1[33] = r0  ; List_4
    //     0x5dd318: add             x25, x1, #0x93
    //     0x5dd31c: str             w0, [x25]
    //     0x5dd320: tbz             w0, #0, #0x5dd33c
    //     0x5dd324: ldurb           w16, [x1, #-1]
    //     0x5dd328: ldurb           w17, [x0, #-1]
    //     0x5dd32c: and             x16, x17, x16, lsr #2
    //     0x5dd330: tst             x16, HEAP, lsr #32
    //     0x5dd334: b.eq            #0x5dd33c
    //     0x5dd338: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd33c: r16 = <String, dynamic>
    //     0x5dd33c: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x5dd340: stp             x2, x16, [SP]
    // 0x5dd344: r0 = Map._fromLiteral()
    //     0x5dd344: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5dd348: LeaveFrame
    //     0x5dd348: mov             SP, fp
    //     0x5dd34c: ldp             fp, lr, [SP], #0x10
    // 0x5dd350: ret
    //     0x5dd350: ret             
    // 0x5dd354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd358: b               #0x5dcfa8
    // 0x5dd35c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dd35c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _$MvsRgbConfigFromJson(/* No info */) {
    // ** addr: 0x6afa54, size: 0xc88
    // 0x6afa54: EnterFrame
    //     0x6afa54: stp             fp, lr, [SP, #-0x10]!
    //     0x6afa58: mov             fp, SP
    // 0x6afa5c: AllocStack(0x150)
    //     0x6afa5c: sub             SP, SP, #0x150
    // 0x6afa60: SetupParameters(dynamic _ /* r1 => r3, fp-0x8 */)
    //     0x6afa60: mov             x3, x1
    //     0x6afa64: stur            x1, [fp, #-8]
    // 0x6afa68: CheckStackOverflow
    //     0x6afa68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6afa6c: cmp             SP, x16
    //     0x6afa70: b.ls            #0x6b06d4
    // 0x6afa74: r0 = LoadClassIdInstr(r3)
    //     0x6afa74: ldur            x0, [x3, #-1]
    //     0x6afa78: ubfx            x0, x0, #0xc, #0x14
    // 0x6afa7c: mov             x1, x3
    // 0x6afa80: r2 = "mainLedEnabled"
    //     0x6afa80: ldr             x2, [PP, #0x3590]  ; [pp+0x3590] "mainLedEnabled"
    // 0x6afa84: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6afa84: sub             lr, x0, #0x86b
    //     0x6afa88: ldr             lr, [x21, lr, lsl #3]
    //     0x6afa8c: blr             lr
    // 0x6afa90: mov             x3, x0
    // 0x6afa94: r2 = Null
    //     0x6afa94: mov             x2, NULL
    // 0x6afa98: r1 = Null
    //     0x6afa98: mov             x1, NULL
    // 0x6afa9c: stur            x3, [fp, #-0x10]
    // 0x6afaa0: r4 = 60
    //     0x6afaa0: movz            x4, #0x3c
    // 0x6afaa4: branchIfSmi(r0, 0x6afab0)
    //     0x6afaa4: tbz             w0, #0, #0x6afab0
    // 0x6afaa8: r4 = LoadClassIdInstr(r0)
    //     0x6afaa8: ldur            x4, [x0, #-1]
    //     0x6afaac: ubfx            x4, x4, #0xc, #0x14
    // 0x6afab0: cmp             x4, #0x3f
    // 0x6afab4: b.eq            #0x6afac8
    // 0x6afab8: r8 = bool?
    //     0x6afab8: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6afabc: r3 = Null
    //     0x6afabc: add             x3, PP, #0x19, lsl #12  ; [pp+0x197f8] Null
    //     0x6afac0: ldr             x3, [x3, #0x7f8]
    // 0x6afac4: r0 = DefaultNullableTypeTest()
    //     0x6afac4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6afac8: ldur            x0, [fp, #-0x10]
    // 0x6afacc: cmp             w0, NULL
    // 0x6afad0: b.ne            #0x6afadc
    // 0x6afad4: r4 = true
    //     0x6afad4: add             x4, NULL, #0x20  ; true
    // 0x6afad8: b               #0x6afae0
    // 0x6afadc: mov             x4, x0
    // 0x6afae0: ldur            x3, [fp, #-8]
    // 0x6afae4: stur            x4, [fp, #-0x10]
    // 0x6afae8: r0 = LoadClassIdInstr(r3)
    //     0x6afae8: ldur            x0, [x3, #-1]
    //     0x6afaec: ubfx            x0, x0, #0xc, #0x14
    // 0x6afaf0: mov             x1, x3
    // 0x6afaf4: r2 = "extendLedEnabled"
    //     0x6afaf4: ldr             x2, [PP, #0x3548]  ; [pp+0x3548] "extendLedEnabled"
    // 0x6afaf8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6afaf8: sub             lr, x0, #0x86b
    //     0x6afafc: ldr             lr, [x21, lr, lsl #3]
    //     0x6afb00: blr             lr
    // 0x6afb04: mov             x3, x0
    // 0x6afb08: r2 = Null
    //     0x6afb08: mov             x2, NULL
    // 0x6afb0c: r1 = Null
    //     0x6afb0c: mov             x1, NULL
    // 0x6afb10: stur            x3, [fp, #-0x18]
    // 0x6afb14: r4 = 60
    //     0x6afb14: movz            x4, #0x3c
    // 0x6afb18: branchIfSmi(r0, 0x6afb24)
    //     0x6afb18: tbz             w0, #0, #0x6afb24
    // 0x6afb1c: r4 = LoadClassIdInstr(r0)
    //     0x6afb1c: ldur            x4, [x0, #-1]
    //     0x6afb20: ubfx            x4, x4, #0xc, #0x14
    // 0x6afb24: cmp             x4, #0x3f
    // 0x6afb28: b.eq            #0x6afb3c
    // 0x6afb2c: r8 = bool?
    //     0x6afb2c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6afb30: r3 = Null
    //     0x6afb30: add             x3, PP, #0x19, lsl #12  ; [pp+0x19808] Null
    //     0x6afb34: ldr             x3, [x3, #0x808]
    // 0x6afb38: r0 = DefaultNullableTypeTest()
    //     0x6afb38: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6afb3c: ldur            x0, [fp, #-0x18]
    // 0x6afb40: cmp             w0, NULL
    // 0x6afb44: b.ne            #0x6afb50
    // 0x6afb48: r4 = true
    //     0x6afb48: add             x4, NULL, #0x20  ; true
    // 0x6afb4c: b               #0x6afb54
    // 0x6afb50: mov             x4, x0
    // 0x6afb54: ldur            x3, [fp, #-8]
    // 0x6afb58: stur            x4, [fp, #-0x18]
    // 0x6afb5c: r0 = LoadClassIdInstr(r3)
    //     0x6afb5c: ldur            x0, [x3, #-1]
    //     0x6afb60: ubfx            x0, x0, #0xc, #0x14
    // 0x6afb64: mov             x1, x3
    // 0x6afb68: r2 = "mainLedLight"
    //     0x6afb68: ldr             x2, [PP, #0x35a0]  ; [pp+0x35a0] "mainLedLight"
    // 0x6afb6c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6afb6c: sub             lr, x0, #0x86b
    //     0x6afb70: ldr             lr, [x21, lr, lsl #3]
    //     0x6afb74: blr             lr
    // 0x6afb78: mov             x3, x0
    // 0x6afb7c: r2 = Null
    //     0x6afb7c: mov             x2, NULL
    // 0x6afb80: r1 = Null
    //     0x6afb80: mov             x1, NULL
    // 0x6afb84: stur            x3, [fp, #-0x20]
    // 0x6afb88: branchIfSmi(r0, 0x6afbb4)
    //     0x6afb88: tbz             w0, #0, #0x6afbb4
    // 0x6afb8c: r4 = LoadClassIdInstr(r0)
    //     0x6afb8c: ldur            x4, [x0, #-1]
    //     0x6afb90: ubfx            x4, x4, #0xc, #0x14
    // 0x6afb94: sub             x4, x4, #0x3c
    // 0x6afb98: cmp             x4, #2
    // 0x6afb9c: b.ls            #0x6afbb4
    // 0x6afba0: r8 = num?
    //     0x6afba0: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6afba4: ldr             x8, [x8, #0x3a0]
    // 0x6afba8: r3 = Null
    //     0x6afba8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19818] Null
    //     0x6afbac: ldr             x3, [x3, #0x818]
    // 0x6afbb0: r0 = DefaultNullableTypeTest()
    //     0x6afbb0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6afbb4: ldur            x0, [fp, #-0x20]
    // 0x6afbb8: cmp             w0, NULL
    // 0x6afbbc: b.ne            #0x6afbc8
    // 0x6afbc0: r0 = Null
    //     0x6afbc0: mov             x0, NULL
    // 0x6afbc4: b               #0x6afbec
    // 0x6afbc8: r1 = 60
    //     0x6afbc8: movz            x1, #0x3c
    // 0x6afbcc: branchIfSmi(r0, 0x6afbd8)
    //     0x6afbcc: tbz             w0, #0, #0x6afbd8
    // 0x6afbd0: r1 = LoadClassIdInstr(r0)
    //     0x6afbd0: ldur            x1, [x0, #-1]
    //     0x6afbd4: ubfx            x1, x1, #0xc, #0x14
    // 0x6afbd8: str             x0, [SP]
    // 0x6afbdc: mov             x0, x1
    // 0x6afbe0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6afbe0: sub             lr, x0, #1, lsl #12
    //     0x6afbe4: ldr             lr, [x21, lr, lsl #3]
    //     0x6afbe8: blr             lr
    // 0x6afbec: cmp             w0, NULL
    // 0x6afbf0: b.ne            #0x6afbfc
    // 0x6afbf4: r4 = 255
    //     0x6afbf4: movz            x4, #0xff
    // 0x6afbf8: b               #0x6afc0c
    // 0x6afbfc: r1 = LoadInt32Instr(r0)
    //     0x6afbfc: sbfx            x1, x0, #1, #0x1f
    //     0x6afc00: tbz             w0, #0, #0x6afc08
    //     0x6afc04: ldur            x1, [x0, #7]
    // 0x6afc08: mov             x4, x1
    // 0x6afc0c: ldur            x3, [fp, #-8]
    // 0x6afc10: stur            x4, [fp, #-0x28]
    // 0x6afc14: r0 = LoadClassIdInstr(r3)
    //     0x6afc14: ldur            x0, [x3, #-1]
    //     0x6afc18: ubfx            x0, x0, #0xc, #0x14
    // 0x6afc1c: mov             x1, x3
    // 0x6afc20: r2 = "extendLedLight"
    //     0x6afc20: ldr             x2, [PP, #0x3568]  ; [pp+0x3568] "extendLedLight"
    // 0x6afc24: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6afc24: sub             lr, x0, #0x86b
    //     0x6afc28: ldr             lr, [x21, lr, lsl #3]
    //     0x6afc2c: blr             lr
    // 0x6afc30: mov             x3, x0
    // 0x6afc34: r2 = Null
    //     0x6afc34: mov             x2, NULL
    // 0x6afc38: r1 = Null
    //     0x6afc38: mov             x1, NULL
    // 0x6afc3c: stur            x3, [fp, #-0x20]
    // 0x6afc40: branchIfSmi(r0, 0x6afc6c)
    //     0x6afc40: tbz             w0, #0, #0x6afc6c
    // 0x6afc44: r4 = LoadClassIdInstr(r0)
    //     0x6afc44: ldur            x4, [x0, #-1]
    //     0x6afc48: ubfx            x4, x4, #0xc, #0x14
    // 0x6afc4c: sub             x4, x4, #0x3c
    // 0x6afc50: cmp             x4, #2
    // 0x6afc54: b.ls            #0x6afc6c
    // 0x6afc58: r8 = num?
    //     0x6afc58: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6afc5c: ldr             x8, [x8, #0x3a0]
    // 0x6afc60: r3 = Null
    //     0x6afc60: add             x3, PP, #0x19, lsl #12  ; [pp+0x19828] Null
    //     0x6afc64: ldr             x3, [x3, #0x828]
    // 0x6afc68: r0 = DefaultNullableTypeTest()
    //     0x6afc68: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6afc6c: ldur            x0, [fp, #-0x20]
    // 0x6afc70: cmp             w0, NULL
    // 0x6afc74: b.ne            #0x6afc80
    // 0x6afc78: r0 = Null
    //     0x6afc78: mov             x0, NULL
    // 0x6afc7c: b               #0x6afca4
    // 0x6afc80: r1 = 60
    //     0x6afc80: movz            x1, #0x3c
    // 0x6afc84: branchIfSmi(r0, 0x6afc90)
    //     0x6afc84: tbz             w0, #0, #0x6afc90
    // 0x6afc88: r1 = LoadClassIdInstr(r0)
    //     0x6afc88: ldur            x1, [x0, #-1]
    //     0x6afc8c: ubfx            x1, x1, #0xc, #0x14
    // 0x6afc90: str             x0, [SP]
    // 0x6afc94: mov             x0, x1
    // 0x6afc98: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6afc98: sub             lr, x0, #1, lsl #12
    //     0x6afc9c: ldr             lr, [x21, lr, lsl #3]
    //     0x6afca0: blr             lr
    // 0x6afca4: cmp             w0, NULL
    // 0x6afca8: b.ne            #0x6afcb4
    // 0x6afcac: r4 = 255
    //     0x6afcac: movz            x4, #0xff
    // 0x6afcb0: b               #0x6afcc4
    // 0x6afcb4: r1 = LoadInt32Instr(r0)
    //     0x6afcb4: sbfx            x1, x0, #1, #0x1f
    //     0x6afcb8: tbz             w0, #0, #0x6afcc0
    //     0x6afcbc: ldur            x1, [x0, #7]
    // 0x6afcc0: mov             x4, x1
    // 0x6afcc4: ldur            x3, [fp, #-8]
    // 0x6afcc8: stur            x4, [fp, #-0x30]
    // 0x6afccc: r0 = LoadClassIdInstr(r3)
    //     0x6afccc: ldur            x0, [x3, #-1]
    //     0x6afcd0: ubfx            x0, x0, #0xc, #0x14
    // 0x6afcd4: mov             x1, x3
    // 0x6afcd8: r2 = "ledCount"
    //     0x6afcd8: ldr             x2, [PP, #0x3588]  ; [pp+0x3588] "ledCount"
    // 0x6afcdc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6afcdc: sub             lr, x0, #0x86b
    //     0x6afce0: ldr             lr, [x21, lr, lsl #3]
    //     0x6afce4: blr             lr
    // 0x6afce8: mov             x3, x0
    // 0x6afcec: r2 = Null
    //     0x6afcec: mov             x2, NULL
    // 0x6afcf0: r1 = Null
    //     0x6afcf0: mov             x1, NULL
    // 0x6afcf4: stur            x3, [fp, #-0x20]
    // 0x6afcf8: branchIfSmi(r0, 0x6afd24)
    //     0x6afcf8: tbz             w0, #0, #0x6afd24
    // 0x6afcfc: r4 = LoadClassIdInstr(r0)
    //     0x6afcfc: ldur            x4, [x0, #-1]
    //     0x6afd00: ubfx            x4, x4, #0xc, #0x14
    // 0x6afd04: sub             x4, x4, #0x3c
    // 0x6afd08: cmp             x4, #2
    // 0x6afd0c: b.ls            #0x6afd24
    // 0x6afd10: r8 = num?
    //     0x6afd10: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6afd14: ldr             x8, [x8, #0x3a0]
    // 0x6afd18: r3 = Null
    //     0x6afd18: add             x3, PP, #0x19, lsl #12  ; [pp+0x19838] Null
    //     0x6afd1c: ldr             x3, [x3, #0x838]
    // 0x6afd20: r0 = DefaultNullableTypeTest()
    //     0x6afd20: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6afd24: ldur            x0, [fp, #-0x20]
    // 0x6afd28: cmp             w0, NULL
    // 0x6afd2c: b.ne            #0x6afd38
    // 0x6afd30: r0 = Null
    //     0x6afd30: mov             x0, NULL
    // 0x6afd34: b               #0x6afd5c
    // 0x6afd38: r1 = 60
    //     0x6afd38: movz            x1, #0x3c
    // 0x6afd3c: branchIfSmi(r0, 0x6afd48)
    //     0x6afd3c: tbz             w0, #0, #0x6afd48
    // 0x6afd40: r1 = LoadClassIdInstr(r0)
    //     0x6afd40: ldur            x1, [x0, #-1]
    //     0x6afd44: ubfx            x1, x1, #0xc, #0x14
    // 0x6afd48: str             x0, [SP]
    // 0x6afd4c: mov             x0, x1
    // 0x6afd50: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6afd50: sub             lr, x0, #1, lsl #12
    //     0x6afd54: ldr             lr, [x21, lr, lsl #3]
    //     0x6afd58: blr             lr
    // 0x6afd5c: cmp             w0, NULL
    // 0x6afd60: b.ne            #0x6afd6c
    // 0x6afd64: r4 = 0
    //     0x6afd64: movz            x4, #0
    // 0x6afd68: b               #0x6afd7c
    // 0x6afd6c: r1 = LoadInt32Instr(r0)
    //     0x6afd6c: sbfx            x1, x0, #1, #0x1f
    //     0x6afd70: tbz             w0, #0, #0x6afd78
    //     0x6afd74: ldur            x1, [x0, #7]
    // 0x6afd78: mov             x4, x1
    // 0x6afd7c: ldur            x3, [fp, #-8]
    // 0x6afd80: stur            x4, [fp, #-0x38]
    // 0x6afd84: r0 = LoadClassIdInstr(r3)
    //     0x6afd84: ldur            x0, [x3, #-1]
    //     0x6afd88: ubfx            x0, x0, #0xc, #0x14
    // 0x6afd8c: mov             x1, x3
    // 0x6afd90: r2 = "mainLedHardwareMode"
    //     0x6afd90: ldr             x2, [PP, #0x3598]  ; [pp+0x3598] "mainLedHardwareMode"
    // 0x6afd94: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6afd94: sub             lr, x0, #0x86b
    //     0x6afd98: ldr             lr, [x21, lr, lsl #3]
    //     0x6afd9c: blr             lr
    // 0x6afda0: mov             x3, x0
    // 0x6afda4: r2 = Null
    //     0x6afda4: mov             x2, NULL
    // 0x6afda8: r1 = Null
    //     0x6afda8: mov             x1, NULL
    // 0x6afdac: stur            x3, [fp, #-0x20]
    // 0x6afdb0: branchIfSmi(r0, 0x6afddc)
    //     0x6afdb0: tbz             w0, #0, #0x6afddc
    // 0x6afdb4: r4 = LoadClassIdInstr(r0)
    //     0x6afdb4: ldur            x4, [x0, #-1]
    //     0x6afdb8: ubfx            x4, x4, #0xc, #0x14
    // 0x6afdbc: sub             x4, x4, #0x3c
    // 0x6afdc0: cmp             x4, #2
    // 0x6afdc4: b.ls            #0x6afddc
    // 0x6afdc8: r8 = num?
    //     0x6afdc8: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6afdcc: ldr             x8, [x8, #0x3a0]
    // 0x6afdd0: r3 = Null
    //     0x6afdd0: add             x3, PP, #0x19, lsl #12  ; [pp+0x19848] Null
    //     0x6afdd4: ldr             x3, [x3, #0x848]
    // 0x6afdd8: r0 = DefaultNullableTypeTest()
    //     0x6afdd8: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6afddc: ldur            x0, [fp, #-0x20]
    // 0x6afde0: cmp             w0, NULL
    // 0x6afde4: b.ne            #0x6afdf0
    // 0x6afde8: r0 = Null
    //     0x6afde8: mov             x0, NULL
    // 0x6afdec: b               #0x6afe14
    // 0x6afdf0: r1 = 60
    //     0x6afdf0: movz            x1, #0x3c
    // 0x6afdf4: branchIfSmi(r0, 0x6afe00)
    //     0x6afdf4: tbz             w0, #0, #0x6afe00
    // 0x6afdf8: r1 = LoadClassIdInstr(r0)
    //     0x6afdf8: ldur            x1, [x0, #-1]
    //     0x6afdfc: ubfx            x1, x1, #0xc, #0x14
    // 0x6afe00: str             x0, [SP]
    // 0x6afe04: mov             x0, x1
    // 0x6afe08: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6afe08: sub             lr, x0, #1, lsl #12
    //     0x6afe0c: ldr             lr, [x21, lr, lsl #3]
    //     0x6afe10: blr             lr
    // 0x6afe14: cmp             w0, NULL
    // 0x6afe18: b.ne            #0x6afe24
    // 0x6afe1c: r4 = 1
    //     0x6afe1c: movz            x4, #0x1
    // 0x6afe20: b               #0x6afe34
    // 0x6afe24: r1 = LoadInt32Instr(r0)
    //     0x6afe24: sbfx            x1, x0, #1, #0x1f
    //     0x6afe28: tbz             w0, #0, #0x6afe30
    //     0x6afe2c: ldur            x1, [x0, #7]
    // 0x6afe30: mov             x4, x1
    // 0x6afe34: ldur            x3, [fp, #-8]
    // 0x6afe38: stur            x4, [fp, #-0x40]
    // 0x6afe3c: r0 = LoadClassIdInstr(r3)
    //     0x6afe3c: ldur            x0, [x3, #-1]
    //     0x6afe40: ubfx            x0, x0, #0xc, #0x14
    // 0x6afe44: mov             x1, x3
    // 0x6afe48: r2 = "extendLedHardwareMode"
    //     0x6afe48: ldr             x2, [PP, #0x3560]  ; [pp+0x3560] "extendLedHardwareMode"
    // 0x6afe4c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6afe4c: sub             lr, x0, #0x86b
    //     0x6afe50: ldr             lr, [x21, lr, lsl #3]
    //     0x6afe54: blr             lr
    // 0x6afe58: mov             x3, x0
    // 0x6afe5c: r2 = Null
    //     0x6afe5c: mov             x2, NULL
    // 0x6afe60: r1 = Null
    //     0x6afe60: mov             x1, NULL
    // 0x6afe64: stur            x3, [fp, #-0x20]
    // 0x6afe68: branchIfSmi(r0, 0x6afe94)
    //     0x6afe68: tbz             w0, #0, #0x6afe94
    // 0x6afe6c: r4 = LoadClassIdInstr(r0)
    //     0x6afe6c: ldur            x4, [x0, #-1]
    //     0x6afe70: ubfx            x4, x4, #0xc, #0x14
    // 0x6afe74: sub             x4, x4, #0x3c
    // 0x6afe78: cmp             x4, #2
    // 0x6afe7c: b.ls            #0x6afe94
    // 0x6afe80: r8 = num?
    //     0x6afe80: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6afe84: ldr             x8, [x8, #0x3a0]
    // 0x6afe88: r3 = Null
    //     0x6afe88: add             x3, PP, #0x19, lsl #12  ; [pp+0x19858] Null
    //     0x6afe8c: ldr             x3, [x3, #0x858]
    // 0x6afe90: r0 = DefaultNullableTypeTest()
    //     0x6afe90: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6afe94: ldur            x0, [fp, #-0x20]
    // 0x6afe98: cmp             w0, NULL
    // 0x6afe9c: b.ne            #0x6afea8
    // 0x6afea0: r0 = Null
    //     0x6afea0: mov             x0, NULL
    // 0x6afea4: b               #0x6afecc
    // 0x6afea8: r1 = 60
    //     0x6afea8: movz            x1, #0x3c
    // 0x6afeac: branchIfSmi(r0, 0x6afeb8)
    //     0x6afeac: tbz             w0, #0, #0x6afeb8
    // 0x6afeb0: r1 = LoadClassIdInstr(r0)
    //     0x6afeb0: ldur            x1, [x0, #-1]
    //     0x6afeb4: ubfx            x1, x1, #0xc, #0x14
    // 0x6afeb8: str             x0, [SP]
    // 0x6afebc: mov             x0, x1
    // 0x6afec0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6afec0: sub             lr, x0, #1, lsl #12
    //     0x6afec4: ldr             lr, [x21, lr, lsl #3]
    //     0x6afec8: blr             lr
    // 0x6afecc: cmp             w0, NULL
    // 0x6afed0: b.ne            #0x6afedc
    // 0x6afed4: r4 = 1
    //     0x6afed4: movz            x4, #0x1
    // 0x6afed8: b               #0x6afeec
    // 0x6afedc: r1 = LoadInt32Instr(r0)
    //     0x6afedc: sbfx            x1, x0, #1, #0x1f
    //     0x6afee0: tbz             w0, #0, #0x6afee8
    //     0x6afee4: ldur            x1, [x0, #7]
    // 0x6afee8: mov             x4, x1
    // 0x6afeec: ldur            x3, [fp, #-8]
    // 0x6afef0: stur            x4, [fp, #-0x48]
    // 0x6afef4: r0 = LoadClassIdInstr(r3)
    //     0x6afef4: ldur            x0, [x3, #-1]
    //     0x6afef8: ubfx            x0, x0, #0xc, #0x14
    // 0x6afefc: mov             x1, x3
    // 0x6aff00: r2 = "mainLedModeColor"
    //     0x6aff00: ldr             x2, [PP, #0x35a8]  ; [pp+0x35a8] "mainLedModeColor"
    // 0x6aff04: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6aff04: sub             lr, x0, #0x86b
    //     0x6aff08: ldr             lr, [x21, lr, lsl #3]
    //     0x6aff0c: blr             lr
    // 0x6aff10: mov             x3, x0
    // 0x6aff14: r2 = Null
    //     0x6aff14: mov             x2, NULL
    // 0x6aff18: r1 = Null
    //     0x6aff18: mov             x1, NULL
    // 0x6aff1c: stur            x3, [fp, #-0x20]
    // 0x6aff20: r4 = 60
    //     0x6aff20: movz            x4, #0x3c
    // 0x6aff24: branchIfSmi(r0, 0x6aff30)
    //     0x6aff24: tbz             w0, #0, #0x6aff30
    // 0x6aff28: r4 = LoadClassIdInstr(r0)
    //     0x6aff28: ldur            x4, [x0, #-1]
    //     0x6aff2c: ubfx            x4, x4, #0xc, #0x14
    // 0x6aff30: sub             x4, x4, #0x5a
    // 0x6aff34: cmp             x4, #2
    // 0x6aff38: b.ls            #0x6aff70
    // 0x6aff3c: sub             x4, x4, #0x16
    // 0x6aff40: cmp             x4, #0x37
    // 0x6aff44: b.ls            #0x6aff70
    // 0x6aff48: r17 = -4179
    //     0x6aff48: movn            x17, #0x1052
    // 0x6aff4c: add             x4, x4, x17
    // 0x6aff50: cmp             x4, #3
    // 0x6aff54: b.ls            #0x6aff70
    // 0x6aff58: cmp             x4, #0x45
    // 0x6aff5c: b.eq            #0x6aff70
    // 0x6aff60: r8 = List?
    //     0x6aff60: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x6aff64: r3 = Null
    //     0x6aff64: add             x3, PP, #0x19, lsl #12  ; [pp+0x19868] Null
    //     0x6aff68: ldr             x3, [x3, #0x868]
    // 0x6aff6c: r0 = DefaultNullableTypeTest()
    //     0x6aff6c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6aff70: ldur            x0, [fp, #-0x20]
    // 0x6aff74: cmp             w0, NULL
    // 0x6aff78: b.ne            #0x6aff84
    // 0x6aff7c: r4 = Null
    //     0x6aff7c: mov             x4, NULL
    // 0x6aff80: b               #0x6afff4
    // 0x6aff84: r1 = Function '<anonymous closure>': static.
    //     0x6aff84: add             x1, PP, #0x19, lsl #12  ; [pp+0x19878] AnonymousClosure: static (0x6b0764), in [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] ::_$MvsRgbConfigFromJson (0x6afa54)
    //     0x6aff88: ldr             x1, [x1, #0x878]
    // 0x6aff8c: r2 = Null
    //     0x6aff8c: mov             x2, NULL
    // 0x6aff90: r0 = AllocateClosure()
    //     0x6aff90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6aff94: mov             x1, x0
    // 0x6aff98: ldur            x0, [fp, #-0x20]
    // 0x6aff9c: r2 = LoadClassIdInstr(r0)
    //     0x6aff9c: ldur            x2, [x0, #-1]
    //     0x6affa0: ubfx            x2, x2, #0xc, #0x14
    // 0x6affa4: r16 = <int>
    //     0x6affa4: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6affa8: stp             x0, x16, [SP, #8]
    // 0x6affac: str             x1, [SP]
    // 0x6affb0: mov             x0, x2
    // 0x6affb4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6affb4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6affb8: r0 = GDT[cid_x0 + 0x945f]()
    //     0x6affb8: movz            x17, #0x945f
    //     0x6affbc: add             lr, x0, x17
    //     0x6affc0: ldr             lr, [x21, lr, lsl #3]
    //     0x6affc4: blr             lr
    // 0x6affc8: r1 = LoadClassIdInstr(r0)
    //     0x6affc8: ldur            x1, [x0, #-1]
    //     0x6affcc: ubfx            x1, x1, #0xc, #0x14
    // 0x6affd0: mov             x16, x0
    // 0x6affd4: mov             x0, x1
    // 0x6affd8: mov             x1, x16
    // 0x6affdc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6affdc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6affe0: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x6affe0: movz            x17, #0xb9dc
    //     0x6affe4: add             lr, x0, x17
    //     0x6affe8: ldr             lr, [x21, lr, lsl #3]
    //     0x6affec: blr             lr
    // 0x6afff0: mov             x4, x0
    // 0x6afff4: ldur            x3, [fp, #-8]
    // 0x6afff8: stur            x4, [fp, #-0x20]
    // 0x6afffc: r0 = LoadClassIdInstr(r3)
    //     0x6afffc: ldur            x0, [x3, #-1]
    //     0x6b0000: ubfx            x0, x0, #0xc, #0x14
    // 0x6b0004: mov             x1, x3
    // 0x6b0008: r2 = "mainLedSysRespEnabled"
    //     0x6b0008: ldr             x2, [PP, #0x35b0]  ; [pp+0x35b0] "mainLedSysRespEnabled"
    // 0x6b000c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b000c: sub             lr, x0, #0x86b
    //     0x6b0010: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0014: blr             lr
    // 0x6b0018: mov             x3, x0
    // 0x6b001c: r2 = Null
    //     0x6b001c: mov             x2, NULL
    // 0x6b0020: r1 = Null
    //     0x6b0020: mov             x1, NULL
    // 0x6b0024: stur            x3, [fp, #-0x50]
    // 0x6b0028: r4 = 60
    //     0x6b0028: movz            x4, #0x3c
    // 0x6b002c: branchIfSmi(r0, 0x6b0038)
    //     0x6b002c: tbz             w0, #0, #0x6b0038
    // 0x6b0030: r4 = LoadClassIdInstr(r0)
    //     0x6b0030: ldur            x4, [x0, #-1]
    //     0x6b0034: ubfx            x4, x4, #0xc, #0x14
    // 0x6b0038: cmp             x4, #0x3f
    // 0x6b003c: b.eq            #0x6b0050
    // 0x6b0040: r8 = bool?
    //     0x6b0040: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6b0044: r3 = Null
    //     0x6b0044: add             x3, PP, #0x19, lsl #12  ; [pp+0x19880] Null
    //     0x6b0048: ldr             x3, [x3, #0x880]
    // 0x6b004c: r0 = DefaultNullableTypeTest()
    //     0x6b004c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b0050: ldur            x0, [fp, #-0x50]
    // 0x6b0054: cmp             w0, NULL
    // 0x6b0058: b.ne            #0x6b0064
    // 0x6b005c: r4 = true
    //     0x6b005c: add             x4, NULL, #0x20  ; true
    // 0x6b0060: b               #0x6b0068
    // 0x6b0064: mov             x4, x0
    // 0x6b0068: ldur            x3, [fp, #-8]
    // 0x6b006c: stur            x4, [fp, #-0x50]
    // 0x6b0070: r0 = LoadClassIdInstr(r3)
    //     0x6b0070: ldur            x0, [x3, #-1]
    //     0x6b0074: ubfx            x0, x0, #0xc, #0x14
    // 0x6b0078: mov             x1, x3
    // 0x6b007c: r2 = "extendLedMaxEnergy"
    //     0x6b007c: ldr             x2, [PP, #0x3570]  ; [pp+0x3570] "extendLedMaxEnergy"
    // 0x6b0080: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b0080: sub             lr, x0, #0x86b
    //     0x6b0084: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0088: blr             lr
    // 0x6b008c: mov             x3, x0
    // 0x6b0090: r2 = Null
    //     0x6b0090: mov             x2, NULL
    // 0x6b0094: r1 = Null
    //     0x6b0094: mov             x1, NULL
    // 0x6b0098: stur            x3, [fp, #-0x58]
    // 0x6b009c: branchIfSmi(r0, 0x6b00c8)
    //     0x6b009c: tbz             w0, #0, #0x6b00c8
    // 0x6b00a0: r4 = LoadClassIdInstr(r0)
    //     0x6b00a0: ldur            x4, [x0, #-1]
    //     0x6b00a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6b00a8: sub             x4, x4, #0x3c
    // 0x6b00ac: cmp             x4, #2
    // 0x6b00b0: b.ls            #0x6b00c8
    // 0x6b00b4: r8 = num?
    //     0x6b00b4: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6b00b8: ldr             x8, [x8, #0x3a0]
    // 0x6b00bc: r3 = Null
    //     0x6b00bc: add             x3, PP, #0x19, lsl #12  ; [pp+0x19890] Null
    //     0x6b00c0: ldr             x3, [x3, #0x890]
    // 0x6b00c4: r0 = DefaultNullableTypeTest()
    //     0x6b00c4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b00c8: ldur            x0, [fp, #-0x58]
    // 0x6b00cc: cmp             w0, NULL
    // 0x6b00d0: b.ne            #0x6b00dc
    // 0x6b00d4: r0 = Null
    //     0x6b00d4: mov             x0, NULL
    // 0x6b00d8: b               #0x6b0100
    // 0x6b00dc: r1 = 60
    //     0x6b00dc: movz            x1, #0x3c
    // 0x6b00e0: branchIfSmi(r0, 0x6b00ec)
    //     0x6b00e0: tbz             w0, #0, #0x6b00ec
    // 0x6b00e4: r1 = LoadClassIdInstr(r0)
    //     0x6b00e4: ldur            x1, [x0, #-1]
    //     0x6b00e8: ubfx            x1, x1, #0xc, #0x14
    // 0x6b00ec: str             x0, [SP]
    // 0x6b00f0: mov             x0, x1
    // 0x6b00f4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b00f4: sub             lr, x0, #1, lsl #12
    //     0x6b00f8: ldr             lr, [x21, lr, lsl #3]
    //     0x6b00fc: blr             lr
    // 0x6b0100: cmp             w0, NULL
    // 0x6b0104: b.ne            #0x6b0110
    // 0x6b0108: r4 = 1000
    //     0x6b0108: movz            x4, #0x3e8
    // 0x6b010c: b               #0x6b0120
    // 0x6b0110: r1 = LoadInt32Instr(r0)
    //     0x6b0110: sbfx            x1, x0, #1, #0x1f
    //     0x6b0114: tbz             w0, #0, #0x6b011c
    //     0x6b0118: ldur            x1, [x0, #7]
    // 0x6b011c: mov             x4, x1
    // 0x6b0120: ldur            x3, [fp, #-8]
    // 0x6b0124: stur            x4, [fp, #-0x60]
    // 0x6b0128: r0 = LoadClassIdInstr(r3)
    //     0x6b0128: ldur            x0, [x3, #-1]
    //     0x6b012c: ubfx            x0, x0, #0xc, #0x14
    // 0x6b0130: mov             x1, x3
    // 0x6b0134: r2 = "extendLedFxMode"
    //     0x6b0134: ldr             x2, [PP, #0x3550]  ; [pp+0x3550] "extendLedFxMode"
    // 0x6b0138: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b0138: sub             lr, x0, #0x86b
    //     0x6b013c: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0140: blr             lr
    // 0x6b0144: r16 = <MvsRgbFxEffect, String>
    //     0x6b0144: add             x16, PP, #0x19, lsl #12  ; [pp+0x198a0] TypeArguments: <MvsRgbFxEffect, String>
    //     0x6b0148: ldr             x16, [x16, #0x8a0]
    // 0x6b014c: r30 = _ConstMap len:65
    //     0x6b014c: add             lr, PP, #0xe, lsl #12  ; [pp+0xe4c0] Map<MvsRgbFxEffect, String>(65)
    //     0x6b0150: ldr             lr, [lr, #0x4c0]
    // 0x6b0154: stp             lr, x16, [SP, #8]
    // 0x6b0158: str             x0, [SP]
    // 0x6b015c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x6b015c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x6b0160: ldr             x4, [x4, #0xe00]
    // 0x6b0164: r0 = $enumDecodeNullable()
    //     0x6b0164: bl              #0x6abbdc  ; [package:json_annotation/src/enum_helpers.dart] ::$enumDecodeNullable
    // 0x6b0168: cmp             w0, NULL
    // 0x6b016c: b.ne            #0x6b0178
    // 0x6b0170: r4 = Instance_MvsRgbFxEffect
    //     0x6b0170: ldr             x4, [PP, #0x3558]  ; [pp+0x3558] Obj!MvsRgbFxEffect@8862f1
    // 0x6b0174: b               #0x6b017c
    // 0x6b0178: mov             x4, x0
    // 0x6b017c: ldur            x3, [fp, #-8]
    // 0x6b0180: stur            x4, [fp, #-0x58]
    // 0x6b0184: r0 = LoadClassIdInstr(r3)
    //     0x6b0184: ldur            x0, [x3, #-1]
    //     0x6b0188: ubfx            x0, x0, #0xc, #0x14
    // 0x6b018c: mov             x1, x3
    // 0x6b0190: r2 = "rhythmEnabled"
    //     0x6b0190: ldr             x2, [PP, #0x35b8]  ; [pp+0x35b8] "rhythmEnabled"
    // 0x6b0194: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b0194: sub             lr, x0, #0x86b
    //     0x6b0198: ldr             lr, [x21, lr, lsl #3]
    //     0x6b019c: blr             lr
    // 0x6b01a0: mov             x3, x0
    // 0x6b01a4: r2 = Null
    //     0x6b01a4: mov             x2, NULL
    // 0x6b01a8: r1 = Null
    //     0x6b01a8: mov             x1, NULL
    // 0x6b01ac: stur            x3, [fp, #-0x68]
    // 0x6b01b0: r4 = 60
    //     0x6b01b0: movz            x4, #0x3c
    // 0x6b01b4: branchIfSmi(r0, 0x6b01c0)
    //     0x6b01b4: tbz             w0, #0, #0x6b01c0
    // 0x6b01b8: r4 = LoadClassIdInstr(r0)
    //     0x6b01b8: ldur            x4, [x0, #-1]
    //     0x6b01bc: ubfx            x4, x4, #0xc, #0x14
    // 0x6b01c0: cmp             x4, #0x3f
    // 0x6b01c4: b.eq            #0x6b01d8
    // 0x6b01c8: r8 = bool?
    //     0x6b01c8: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6b01cc: r3 = Null
    //     0x6b01cc: add             x3, PP, #0x19, lsl #12  ; [pp+0x198a8] Null
    //     0x6b01d0: ldr             x3, [x3, #0x8a8]
    // 0x6b01d4: r0 = DefaultNullableTypeTest()
    //     0x6b01d4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b01d8: ldur            x0, [fp, #-0x68]
    // 0x6b01dc: cmp             w0, NULL
    // 0x6b01e0: b.ne            #0x6b01ec
    // 0x6b01e4: r4 = false
    //     0x6b01e4: add             x4, NULL, #0x30  ; false
    // 0x6b01e8: b               #0x6b01f0
    // 0x6b01ec: mov             x4, x0
    // 0x6b01f0: ldur            x3, [fp, #-8]
    // 0x6b01f4: stur            x4, [fp, #-0x68]
    // 0x6b01f8: r0 = LoadClassIdInstr(r3)
    //     0x6b01f8: ldur            x0, [x3, #-1]
    //     0x6b01fc: ubfx            x0, x0, #0xc, #0x14
    // 0x6b0200: mov             x1, x3
    // 0x6b0204: r2 = "rhythmMuteEnabled"
    //     0x6b0204: ldr             x2, [PP, #0x35c0]  ; [pp+0x35c0] "rhythmMuteEnabled"
    // 0x6b0208: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b0208: sub             lr, x0, #0x86b
    //     0x6b020c: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0210: blr             lr
    // 0x6b0214: mov             x3, x0
    // 0x6b0218: r2 = Null
    //     0x6b0218: mov             x2, NULL
    // 0x6b021c: r1 = Null
    //     0x6b021c: mov             x1, NULL
    // 0x6b0220: stur            x3, [fp, #-0x70]
    // 0x6b0224: r4 = 60
    //     0x6b0224: movz            x4, #0x3c
    // 0x6b0228: branchIfSmi(r0, 0x6b0234)
    //     0x6b0228: tbz             w0, #0, #0x6b0234
    // 0x6b022c: r4 = LoadClassIdInstr(r0)
    //     0x6b022c: ldur            x4, [x0, #-1]
    //     0x6b0230: ubfx            x4, x4, #0xc, #0x14
    // 0x6b0234: cmp             x4, #0x3f
    // 0x6b0238: b.eq            #0x6b024c
    // 0x6b023c: r8 = bool?
    //     0x6b023c: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6b0240: r3 = Null
    //     0x6b0240: add             x3, PP, #0x19, lsl #12  ; [pp+0x198b8] Null
    //     0x6b0244: ldr             x3, [x3, #0x8b8]
    // 0x6b0248: r0 = DefaultNullableTypeTest()
    //     0x6b0248: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b024c: ldur            x0, [fp, #-0x70]
    // 0x6b0250: cmp             w0, NULL
    // 0x6b0254: b.ne            #0x6b0260
    // 0x6b0258: r4 = false
    //     0x6b0258: add             x4, NULL, #0x30  ; false
    // 0x6b025c: b               #0x6b0264
    // 0x6b0260: mov             x4, x0
    // 0x6b0264: ldur            x3, [fp, #-8]
    // 0x6b0268: stur            x4, [fp, #-0x70]
    // 0x6b026c: r0 = LoadClassIdInstr(r3)
    //     0x6b026c: ldur            x0, [x3, #-1]
    //     0x6b0270: ubfx            x0, x0, #0xc, #0x14
    // 0x6b0274: mov             x1, x3
    // 0x6b0278: r2 = "extendLedSysRespEnabled"
    //     0x6b0278: ldr             x2, [PP, #0x3580]  ; [pp+0x3580] "extendLedSysRespEnabled"
    // 0x6b027c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b027c: sub             lr, x0, #0x86b
    //     0x6b0280: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0284: blr             lr
    // 0x6b0288: mov             x3, x0
    // 0x6b028c: r2 = Null
    //     0x6b028c: mov             x2, NULL
    // 0x6b0290: r1 = Null
    //     0x6b0290: mov             x1, NULL
    // 0x6b0294: stur            x3, [fp, #-0x78]
    // 0x6b0298: r4 = 60
    //     0x6b0298: movz            x4, #0x3c
    // 0x6b029c: branchIfSmi(r0, 0x6b02a8)
    //     0x6b029c: tbz             w0, #0, #0x6b02a8
    // 0x6b02a0: r4 = LoadClassIdInstr(r0)
    //     0x6b02a0: ldur            x4, [x0, #-1]
    //     0x6b02a4: ubfx            x4, x4, #0xc, #0x14
    // 0x6b02a8: cmp             x4, #0x3f
    // 0x6b02ac: b.eq            #0x6b02c0
    // 0x6b02b0: r8 = bool?
    //     0x6b02b0: ldr             x8, [PP, #0xa70]  ; [pp+0xa70] Type: bool?
    // 0x6b02b4: r3 = Null
    //     0x6b02b4: add             x3, PP, #0x19, lsl #12  ; [pp+0x198c8] Null
    //     0x6b02b8: ldr             x3, [x3, #0x8c8]
    // 0x6b02bc: r0 = DefaultNullableTypeTest()
    //     0x6b02bc: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b02c0: ldur            x0, [fp, #-0x78]
    // 0x6b02c4: cmp             w0, NULL
    // 0x6b02c8: b.ne            #0x6b02d4
    // 0x6b02cc: r4 = true
    //     0x6b02cc: add             x4, NULL, #0x20  ; true
    // 0x6b02d0: b               #0x6b02d8
    // 0x6b02d4: mov             x4, x0
    // 0x6b02d8: ldur            x3, [fp, #-8]
    // 0x6b02dc: stur            x4, [fp, #-0x78]
    // 0x6b02e0: r0 = LoadClassIdInstr(r3)
    //     0x6b02e0: ldur            x0, [x3, #-1]
    //     0x6b02e4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b02e8: mov             x1, x3
    // 0x6b02ec: r2 = "extendLedColors"
    //     0x6b02ec: ldr             x2, [PP, #0x3540]  ; [pp+0x3540] "extendLedColors"
    // 0x6b02f0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b02f0: sub             lr, x0, #0x86b
    //     0x6b02f4: ldr             lr, [x21, lr, lsl #3]
    //     0x6b02f8: blr             lr
    // 0x6b02fc: mov             x3, x0
    // 0x6b0300: r2 = Null
    //     0x6b0300: mov             x2, NULL
    // 0x6b0304: r1 = Null
    //     0x6b0304: mov             x1, NULL
    // 0x6b0308: stur            x3, [fp, #-0x80]
    // 0x6b030c: r4 = 60
    //     0x6b030c: movz            x4, #0x3c
    // 0x6b0310: branchIfSmi(r0, 0x6b031c)
    //     0x6b0310: tbz             w0, #0, #0x6b031c
    // 0x6b0314: r4 = LoadClassIdInstr(r0)
    //     0x6b0314: ldur            x4, [x0, #-1]
    //     0x6b0318: ubfx            x4, x4, #0xc, #0x14
    // 0x6b031c: sub             x4, x4, #0x5a
    // 0x6b0320: cmp             x4, #2
    // 0x6b0324: b.ls            #0x6b035c
    // 0x6b0328: sub             x4, x4, #0x16
    // 0x6b032c: cmp             x4, #0x37
    // 0x6b0330: b.ls            #0x6b035c
    // 0x6b0334: r17 = -4179
    //     0x6b0334: movn            x17, #0x1052
    // 0x6b0338: add             x4, x4, x17
    // 0x6b033c: cmp             x4, #3
    // 0x6b0340: b.ls            #0x6b035c
    // 0x6b0344: cmp             x4, #0x45
    // 0x6b0348: b.eq            #0x6b035c
    // 0x6b034c: r8 = List?
    //     0x6b034c: ldr             x8, [PP, #0x44d0]  ; [pp+0x44d0] Type: List?
    // 0x6b0350: r3 = Null
    //     0x6b0350: add             x3, PP, #0x19, lsl #12  ; [pp+0x198d8] Null
    //     0x6b0354: ldr             x3, [x3, #0x8d8]
    // 0x6b0358: r0 = DefaultNullableTypeTest()
    //     0x6b0358: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b035c: ldur            x0, [fp, #-0x80]
    // 0x6b0360: cmp             w0, NULL
    // 0x6b0364: b.ne            #0x6b0370
    // 0x6b0368: r4 = Null
    //     0x6b0368: mov             x4, NULL
    // 0x6b036c: b               #0x6b03e0
    // 0x6b0370: r1 = Function '<anonymous closure>': static.
    //     0x6b0370: add             x1, PP, #0x19, lsl #12  ; [pp+0x198e8] AnonymousClosure: static (0x6b06dc), in [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] ::_$MvsRgbConfigFromJson (0x6afa54)
    //     0x6b0374: ldr             x1, [x1, #0x8e8]
    // 0x6b0378: r2 = Null
    //     0x6b0378: mov             x2, NULL
    // 0x6b037c: r0 = AllocateClosure()
    //     0x6b037c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6b0380: mov             x1, x0
    // 0x6b0384: ldur            x0, [fp, #-0x80]
    // 0x6b0388: r2 = LoadClassIdInstr(r0)
    //     0x6b0388: ldur            x2, [x0, #-1]
    //     0x6b038c: ubfx            x2, x2, #0xc, #0x14
    // 0x6b0390: r16 = <int>
    //     0x6b0390: ldr             x16, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6b0394: stp             x0, x16, [SP, #8]
    // 0x6b0398: str             x1, [SP]
    // 0x6b039c: mov             x0, x2
    // 0x6b03a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6b03a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6b03a4: r0 = GDT[cid_x0 + 0x945f]()
    //     0x6b03a4: movz            x17, #0x945f
    //     0x6b03a8: add             lr, x0, x17
    //     0x6b03ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6b03b0: blr             lr
    // 0x6b03b4: r1 = LoadClassIdInstr(r0)
    //     0x6b03b4: ldur            x1, [x0, #-1]
    //     0x6b03b8: ubfx            x1, x1, #0xc, #0x14
    // 0x6b03bc: mov             x16, x0
    // 0x6b03c0: mov             x0, x1
    // 0x6b03c4: mov             x1, x16
    // 0x6b03c8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b03c8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b03cc: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x6b03cc: movz            x17, #0xb9dc
    //     0x6b03d0: add             lr, x0, x17
    //     0x6b03d4: ldr             lr, [x21, lr, lsl #3]
    //     0x6b03d8: blr             lr
    // 0x6b03dc: mov             x4, x0
    // 0x6b03e0: ldur            x3, [fp, #-8]
    // 0x6b03e4: stur            x4, [fp, #-0x80]
    // 0x6b03e8: r0 = LoadClassIdInstr(r3)
    //     0x6b03e8: ldur            x0, [x3, #-1]
    //     0x6b03ec: ubfx            x0, x0, #0xc, #0x14
    // 0x6b03f0: mov             x1, x3
    // 0x6b03f4: r2 = "extendLedColorNum"
    //     0x6b03f4: ldr             x2, [PP, #0x3538]  ; [pp+0x3538] "extendLedColorNum"
    // 0x6b03f8: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b03f8: sub             lr, x0, #0x86b
    //     0x6b03fc: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0400: blr             lr
    // 0x6b0404: mov             x3, x0
    // 0x6b0408: r2 = Null
    //     0x6b0408: mov             x2, NULL
    // 0x6b040c: r1 = Null
    //     0x6b040c: mov             x1, NULL
    // 0x6b0410: stur            x3, [fp, #-0x88]
    // 0x6b0414: branchIfSmi(r0, 0x6b0440)
    //     0x6b0414: tbz             w0, #0, #0x6b0440
    // 0x6b0418: r4 = LoadClassIdInstr(r0)
    //     0x6b0418: ldur            x4, [x0, #-1]
    //     0x6b041c: ubfx            x4, x4, #0xc, #0x14
    // 0x6b0420: sub             x4, x4, #0x3c
    // 0x6b0424: cmp             x4, #2
    // 0x6b0428: b.ls            #0x6b0440
    // 0x6b042c: r8 = num?
    //     0x6b042c: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6b0430: ldr             x8, [x8, #0x3a0]
    // 0x6b0434: r3 = Null
    //     0x6b0434: add             x3, PP, #0x19, lsl #12  ; [pp+0x198f0] Null
    //     0x6b0438: ldr             x3, [x3, #0x8f0]
    // 0x6b043c: r0 = DefaultNullableTypeTest()
    //     0x6b043c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b0440: ldur            x0, [fp, #-0x88]
    // 0x6b0444: cmp             w0, NULL
    // 0x6b0448: b.ne            #0x6b0454
    // 0x6b044c: r0 = Null
    //     0x6b044c: mov             x0, NULL
    // 0x6b0450: b               #0x6b0478
    // 0x6b0454: r1 = 60
    //     0x6b0454: movz            x1, #0x3c
    // 0x6b0458: branchIfSmi(r0, 0x6b0464)
    //     0x6b0458: tbz             w0, #0, #0x6b0464
    // 0x6b045c: r1 = LoadClassIdInstr(r0)
    //     0x6b045c: ldur            x1, [x0, #-1]
    //     0x6b0460: ubfx            x1, x1, #0xc, #0x14
    // 0x6b0464: str             x0, [SP]
    // 0x6b0468: mov             x0, x1
    // 0x6b046c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b046c: sub             lr, x0, #1, lsl #12
    //     0x6b0470: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0474: blr             lr
    // 0x6b0478: cmp             w0, NULL
    // 0x6b047c: b.ne            #0x6b0488
    // 0x6b0480: r3 = 1
    //     0x6b0480: movz            x3, #0x1
    // 0x6b0484: b               #0x6b0498
    // 0x6b0488: r1 = LoadInt32Instr(r0)
    //     0x6b0488: sbfx            x1, x0, #1, #0x1f
    //     0x6b048c: tbz             w0, #0, #0x6b0494
    //     0x6b0490: ldur            x1, [x0, #7]
    // 0x6b0494: mov             x3, x1
    // 0x6b0498: ldur            x1, [fp, #-8]
    // 0x6b049c: stur            x3, [fp, #-0x90]
    // 0x6b04a0: r0 = LoadClassIdInstr(r1)
    //     0x6b04a0: ldur            x0, [x1, #-1]
    //     0x6b04a4: ubfx            x0, x0, #0xc, #0x14
    // 0x6b04a8: r2 = "extendLedSpeed"
    //     0x6b04a8: ldr             x2, [PP, #0x3578]  ; [pp+0x3578] "extendLedSpeed"
    // 0x6b04ac: r0 = GDT[cid_x0 + -0x86b]()
    //     0x6b04ac: sub             lr, x0, #0x86b
    //     0x6b04b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6b04b4: blr             lr
    // 0x6b04b8: mov             x3, x0
    // 0x6b04bc: r2 = Null
    //     0x6b04bc: mov             x2, NULL
    // 0x6b04c0: r1 = Null
    //     0x6b04c0: mov             x1, NULL
    // 0x6b04c4: stur            x3, [fp, #-8]
    // 0x6b04c8: branchIfSmi(r0, 0x6b04f4)
    //     0x6b04c8: tbz             w0, #0, #0x6b04f4
    // 0x6b04cc: r4 = LoadClassIdInstr(r0)
    //     0x6b04cc: ldur            x4, [x0, #-1]
    //     0x6b04d0: ubfx            x4, x4, #0xc, #0x14
    // 0x6b04d4: sub             x4, x4, #0x3c
    // 0x6b04d8: cmp             x4, #2
    // 0x6b04dc: b.ls            #0x6b04f4
    // 0x6b04e0: r8 = num?
    //     0x6b04e0: add             x8, PP, #0x12, lsl #12  ; [pp+0x123a0] Type: num?
    //     0x6b04e4: ldr             x8, [x8, #0x3a0]
    // 0x6b04e8: r3 = Null
    //     0x6b04e8: add             x3, PP, #0x19, lsl #12  ; [pp+0x19900] Null
    //     0x6b04ec: ldr             x3, [x3, #0x900]
    // 0x6b04f0: r0 = DefaultNullableTypeTest()
    //     0x6b04f0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x6b04f4: ldur            x0, [fp, #-8]
    // 0x6b04f8: cmp             w0, NULL
    // 0x6b04fc: b.ne            #0x6b0508
    // 0x6b0500: r0 = Null
    //     0x6b0500: mov             x0, NULL
    // 0x6b0504: b               #0x6b052c
    // 0x6b0508: r1 = 60
    //     0x6b0508: movz            x1, #0x3c
    // 0x6b050c: branchIfSmi(r0, 0x6b0518)
    //     0x6b050c: tbz             w0, #0, #0x6b0518
    // 0x6b0510: r1 = LoadClassIdInstr(r0)
    //     0x6b0510: ldur            x1, [x0, #-1]
    //     0x6b0514: ubfx            x1, x1, #0xc, #0x14
    // 0x6b0518: str             x0, [SP]
    // 0x6b051c: mov             x0, x1
    // 0x6b0520: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b0520: sub             lr, x0, #1, lsl #12
    //     0x6b0524: ldr             lr, [x21, lr, lsl #3]
    //     0x6b0528: blr             lr
    // 0x6b052c: cmp             w0, NULL
    // 0x6b0530: b.ne            #0x6b053c
    // 0x6b0534: r9 = 1000
    //     0x6b0534: movz            x9, #0x3e8
    // 0x6b0538: b               #0x6b054c
    // 0x6b053c: r1 = LoadInt32Instr(r0)
    //     0x6b053c: sbfx            x1, x0, #1, #0x1f
    //     0x6b0540: tbz             w0, #0, #0x6b0548
    //     0x6b0544: ldur            x1, [x0, #7]
    // 0x6b0548: mov             x9, x1
    // 0x6b054c: ldur            x8, [fp, #-0x28]
    // 0x6b0550: ldur            x7, [fp, #-0x30]
    // 0x6b0554: ldur            x6, [fp, #-0x38]
    // 0x6b0558: ldur            x5, [fp, #-0x40]
    // 0x6b055c: ldur            x4, [fp, #-0x48]
    // 0x6b0560: ldur            x3, [fp, #-0x60]
    // 0x6b0564: ldur            x2, [fp, #-0x90]
    // 0x6b0568: r0 = BoxInt64Instr(r8)
    //     0x6b0568: sbfiz           x0, x8, #1, #0x1f
    //     0x6b056c: cmp             x8, x0, asr #1
    //     0x6b0570: b.eq            #0x6b057c
    //     0x6b0574: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b0578: stur            x8, [x0, #7]
    // 0x6b057c: mov             x8, x0
    // 0x6b0580: stur            x8, [fp, #-0xc0]
    // 0x6b0584: r0 = BoxInt64Instr(r7)
    //     0x6b0584: sbfiz           x0, x7, #1, #0x1f
    //     0x6b0588: cmp             x7, x0, asr #1
    //     0x6b058c: b.eq            #0x6b0598
    //     0x6b0590: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b0594: stur            x7, [x0, #7]
    // 0x6b0598: mov             x7, x0
    // 0x6b059c: stur            x7, [fp, #-0xb8]
    // 0x6b05a0: r0 = BoxInt64Instr(r6)
    //     0x6b05a0: sbfiz           x0, x6, #1, #0x1f
    //     0x6b05a4: cmp             x6, x0, asr #1
    //     0x6b05a8: b.eq            #0x6b05b4
    //     0x6b05ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b05b0: stur            x6, [x0, #7]
    // 0x6b05b4: mov             x6, x0
    // 0x6b05b8: stur            x6, [fp, #-0xb0]
    // 0x6b05bc: r0 = BoxInt64Instr(r5)
    //     0x6b05bc: sbfiz           x0, x5, #1, #0x1f
    //     0x6b05c0: cmp             x5, x0, asr #1
    //     0x6b05c4: b.eq            #0x6b05d0
    //     0x6b05c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b05cc: stur            x5, [x0, #7]
    // 0x6b05d0: mov             x5, x0
    // 0x6b05d4: stur            x5, [fp, #-0xa8]
    // 0x6b05d8: r0 = BoxInt64Instr(r4)
    //     0x6b05d8: sbfiz           x0, x4, #1, #0x1f
    //     0x6b05dc: cmp             x4, x0, asr #1
    //     0x6b05e0: b.eq            #0x6b05ec
    //     0x6b05e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b05e8: stur            x4, [x0, #7]
    // 0x6b05ec: mov             x4, x0
    // 0x6b05f0: stur            x4, [fp, #-0xa0]
    // 0x6b05f4: r0 = BoxInt64Instr(r3)
    //     0x6b05f4: sbfiz           x0, x3, #1, #0x1f
    //     0x6b05f8: cmp             x3, x0, asr #1
    //     0x6b05fc: b.eq            #0x6b0608
    //     0x6b0600: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b0604: stur            x3, [x0, #7]
    // 0x6b0608: mov             x3, x0
    // 0x6b060c: stur            x3, [fp, #-0x98]
    // 0x6b0610: r0 = BoxInt64Instr(r2)
    //     0x6b0610: sbfiz           x0, x2, #1, #0x1f
    //     0x6b0614: cmp             x2, x0, asr #1
    //     0x6b0618: b.eq            #0x6b0624
    //     0x6b061c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b0620: stur            x2, [x0, #7]
    // 0x6b0624: mov             x2, x0
    // 0x6b0628: stur            x2, [fp, #-0x88]
    // 0x6b062c: r0 = BoxInt64Instr(r9)
    //     0x6b062c: sbfiz           x0, x9, #1, #0x1f
    //     0x6b0630: cmp             x9, x0, asr #1
    //     0x6b0634: b.eq            #0x6b0640
    //     0x6b0638: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6b063c: stur            x9, [x0, #7]
    // 0x6b0640: stur            x0, [fp, #-8]
    // 0x6b0644: r0 = MvsRgbConfig()
    //     0x6b0644: bl              #0x5de174  ; AllocateMvsRgbConfigStub -> MvsRgbConfig (size=0x7c)
    // 0x6b0648: stur            x0, [fp, #-0xc8]
    // 0x6b064c: ldur            x16, [fp, #-0x10]
    // 0x6b0650: ldur            lr, [fp, #-0x18]
    // 0x6b0654: stp             lr, x16, [SP, #0x78]
    // 0x6b0658: ldur            x16, [fp, #-0xc0]
    // 0x6b065c: ldur            lr, [fp, #-0xb8]
    // 0x6b0660: stp             lr, x16, [SP, #0x68]
    // 0x6b0664: ldur            x16, [fp, #-0xb0]
    // 0x6b0668: ldur            lr, [fp, #-0xa8]
    // 0x6b066c: stp             lr, x16, [SP, #0x58]
    // 0x6b0670: ldur            x16, [fp, #-0xa0]
    // 0x6b0674: ldur            lr, [fp, #-0x20]
    // 0x6b0678: stp             lr, x16, [SP, #0x48]
    // 0x6b067c: ldur            x16, [fp, #-0x50]
    // 0x6b0680: ldur            lr, [fp, #-0x98]
    // 0x6b0684: stp             lr, x16, [SP, #0x38]
    // 0x6b0688: ldur            x16, [fp, #-0x58]
    // 0x6b068c: ldur            lr, [fp, #-0x68]
    // 0x6b0690: stp             lr, x16, [SP, #0x28]
    // 0x6b0694: ldur            x16, [fp, #-0x70]
    // 0x6b0698: ldur            lr, [fp, #-0x78]
    // 0x6b069c: stp             lr, x16, [SP, #0x18]
    // 0x6b06a0: ldur            x16, [fp, #-0x80]
    // 0x6b06a4: ldur            lr, [fp, #-0x88]
    // 0x6b06a8: stp             lr, x16, [SP, #8]
    // 0x6b06ac: ldur            x16, [fp, #-8]
    // 0x6b06b0: str             x16, [SP]
    // 0x6b06b4: mov             x1, x0
    // 0x6b06b8: r4 = const [0, 0x12, 0x11, 0x1, extendLedColorNum, 0x10, extendLedColors, 0xf, extendLedEnabled, 0x2, extendLedFxMode, 0xb, extendLedHardwareMode, 0x7, extendLedLight, 0x4, extendLedMaxEnergy, 0xa, extendLedSpeed, 0x11, extendLedSysRespEnabled, 0xe, ledCount, 0x5, mainLedEnabled, 0x1, mainLedHardwareMode, 0x6, mainLedLight, 0x3, mainLedModeColor, 0x8, mainLedSysRespEnabled, 0x9, rhythmEnabled, 0xc, rhythmMuteEnabled, 0xd, null]
    //     0x6b06b8: add             x4, PP, #0x19, lsl #12  ; [pp+0x19910] List(39) [0, 0x12, 0x11, 0x1, "extendLedColorNum", 0x10, "extendLedColors", 0xf, "extendLedEnabled", 0x2, "extendLedFxMode", 0xb, "extendLedHardwareMode", 0x7, "extendLedLight", 0x4, "extendLedMaxEnergy", 0xa, "extendLedSpeed", 0x11, "extendLedSysRespEnabled", 0xe, "ledCount", 0x5, "mainLedEnabled", 0x1, "mainLedHardwareMode", 0x6, "mainLedLight", 0x3, "mainLedModeColor", 0x8, "mainLedSysRespEnabled", 0x9, "rhythmEnabled", 0xc, "rhythmMuteEnabled", 0xd, Null]
    //     0x6b06bc: ldr             x4, [x4, #0x910]
    // 0x6b06c0: r0 = MvsRgbConfig()
    //     0x6b06c0: bl              #0x5dc734  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::MvsRgbConfig
    // 0x6b06c4: ldur            x0, [fp, #-0xc8]
    // 0x6b06c8: LeaveFrame
    //     0x6b06c8: mov             SP, fp
    //     0x6b06cc: ldp             fp, lr, [SP], #0x10
    // 0x6b06d0: ret
    //     0x6b06d0: ret             
    // 0x6b06d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b06d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b06d8: b               #0x6afa74
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x6b06dc, size: 0x88
    // 0x6b06dc: EnterFrame
    //     0x6b06dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6b06e0: mov             fp, SP
    // 0x6b06e4: AllocStack(0x8)
    //     0x6b06e4: sub             SP, SP, #8
    // 0x6b06e8: CheckStackOverflow
    //     0x6b06e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b06ec: cmp             SP, x16
    //     0x6b06f0: b.ls            #0x6b075c
    // 0x6b06f4: ldr             x0, [fp, #0x10]
    // 0x6b06f8: r2 = Null
    //     0x6b06f8: mov             x2, NULL
    // 0x6b06fc: r1 = Null
    //     0x6b06fc: mov             x1, NULL
    // 0x6b0700: branchIfSmi(r0, 0x6b0728)
    //     0x6b0700: tbz             w0, #0, #0x6b0728
    // 0x6b0704: r4 = LoadClassIdInstr(r0)
    //     0x6b0704: ldur            x4, [x0, #-1]
    //     0x6b0708: ubfx            x4, x4, #0xc, #0x14
    // 0x6b070c: sub             x4, x4, #0x3c
    // 0x6b0710: cmp             x4, #2
    // 0x6b0714: b.ls            #0x6b0728
    // 0x6b0718: r8 = num
    //     0x6b0718: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6b071c: r3 = Null
    //     0x6b071c: add             x3, PP, #0x19, lsl #12  ; [pp+0x19918] Null
    //     0x6b0720: ldr             x3, [x3, #0x918]
    // 0x6b0724: r0 = DefaultTypeTest()
    //     0x6b0724: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6b0728: ldr             x0, [fp, #0x10]
    // 0x6b072c: r1 = 60
    //     0x6b072c: movz            x1, #0x3c
    // 0x6b0730: branchIfSmi(r0, 0x6b073c)
    //     0x6b0730: tbz             w0, #0, #0x6b073c
    // 0x6b0734: r1 = LoadClassIdInstr(r0)
    //     0x6b0734: ldur            x1, [x0, #-1]
    //     0x6b0738: ubfx            x1, x1, #0xc, #0x14
    // 0x6b073c: str             x0, [SP]
    // 0x6b0740: mov             x0, x1
    // 0x6b0744: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b0744: sub             lr, x0, #1, lsl #12
    //     0x6b0748: ldr             lr, [x21, lr, lsl #3]
    //     0x6b074c: blr             lr
    // 0x6b0750: LeaveFrame
    //     0x6b0750: mov             SP, fp
    //     0x6b0754: ldp             fp, lr, [SP], #0x10
    // 0x6b0758: ret
    //     0x6b0758: ret             
    // 0x6b075c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b075c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0760: b               #0x6b06f4
  }
  [closure] static int <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x6b0764, size: 0x88
    // 0x6b0764: EnterFrame
    //     0x6b0764: stp             fp, lr, [SP, #-0x10]!
    //     0x6b0768: mov             fp, SP
    // 0x6b076c: AllocStack(0x8)
    //     0x6b076c: sub             SP, SP, #8
    // 0x6b0770: CheckStackOverflow
    //     0x6b0770: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0774: cmp             SP, x16
    //     0x6b0778: b.ls            #0x6b07e4
    // 0x6b077c: ldr             x0, [fp, #0x10]
    // 0x6b0780: r2 = Null
    //     0x6b0780: mov             x2, NULL
    // 0x6b0784: r1 = Null
    //     0x6b0784: mov             x1, NULL
    // 0x6b0788: branchIfSmi(r0, 0x6b07b0)
    //     0x6b0788: tbz             w0, #0, #0x6b07b0
    // 0x6b078c: r4 = LoadClassIdInstr(r0)
    //     0x6b078c: ldur            x4, [x0, #-1]
    //     0x6b0790: ubfx            x4, x4, #0xc, #0x14
    // 0x6b0794: sub             x4, x4, #0x3c
    // 0x6b0798: cmp             x4, #2
    // 0x6b079c: b.ls            #0x6b07b0
    // 0x6b07a0: r8 = num
    //     0x6b07a0: ldr             x8, [PP, #0xa40]  ; [pp+0xa40] Type: num
    // 0x6b07a4: r3 = Null
    //     0x6b07a4: add             x3, PP, #0x19, lsl #12  ; [pp+0x19928] Null
    //     0x6b07a8: ldr             x3, [x3, #0x928]
    // 0x6b07ac: r0 = DefaultTypeTest()
    //     0x6b07ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6b07b0: ldr             x0, [fp, #0x10]
    // 0x6b07b4: r1 = 60
    //     0x6b07b4: movz            x1, #0x3c
    // 0x6b07b8: branchIfSmi(r0, 0x6b07c4)
    //     0x6b07b8: tbz             w0, #0, #0x6b07c4
    // 0x6b07bc: r1 = LoadClassIdInstr(r0)
    //     0x6b07bc: ldur            x1, [x0, #-1]
    //     0x6b07c0: ubfx            x1, x1, #0xc, #0x14
    // 0x6b07c4: str             x0, [SP]
    // 0x6b07c8: mov             x0, x1
    // 0x6b07cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b07cc: sub             lr, x0, #1, lsl #12
    //     0x6b07d0: ldr             lr, [x21, lr, lsl #3]
    //     0x6b07d4: blr             lr
    // 0x6b07d8: LeaveFrame
    //     0x6b07d8: mov             SP, fp
    //     0x6b07dc: ldp             fp, lr, [SP], #0x10
    // 0x6b07e0: ret
    //     0x6b07e0: ret             
    // 0x6b07e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b07e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b07e8: b               #0x6b077c
  }
}

// class id: 1700, size: 0x7c, field offset: 0x8
class MvsRgbConfig extends Object {

  _ MvsRgbConfig(/* No info */) {
    // ** addr: 0x5dc734, size: 0x80c
    // 0x5dc734: EnterFrame
    //     0x5dc734: stp             fp, lr, [SP, #-0x10]!
    //     0x5dc738: mov             fp, SP
    // 0x5dc73c: AllocStack(0x28)
    //     0x5dc73c: sub             SP, SP, #0x28
    // 0x5dc740: SetupParameters(MvsRgbConfig this /* r1 => r3, fp-0x28 */, {dynamic bluetoothStateNotifier = Null /* r2 */, int extendLedColorNum = 1 /* r1, fp-0x20 */, dynamic extendLedColors = Null /* fp-0x8 */, dynamic extendLedEnabled = true /* r7 */, dynamic extendLedFxMode = Instance_MvsRgbFxEffect /* r8 */, int extendLedHardwareMode = 1 /* r9 */, int extendLedLight = 255 /* r10 */, int extendLedMaxEnergy = 1000 /* r11 */, int extendLedSpeed = 1000 /* r23, fp-0x10 */, dynamic extendLedSysRespEnabled = true /* r13 */, int ledCount = 0 /* r14 */, dynamic mainLedEnabled = true /* r19 */, int mainLedHardwareMode = 1 /* r20 */, int mainLedLight = 255 /* r6 */, dynamic mainLedModeColor = Null /* r4, fp-0x18 */, dynamic mainLedSysRespEnabled = true /* r12 */, dynamic rhythmEnabled = false /* r5 */, dynamic rhythmMuteEnabled = false /* r24 */})
    //     0x5dc740: mov             x3, x1
    //     0x5dc744: stur            x1, [fp, #-0x28]
    //     0x5dc748: ldur            w0, [x4, #0x13]
    //     0x5dc74c: ldur            w1, [x4, #0x1f]
    //     0x5dc750: add             x1, x1, HEAP, lsl #32
    //     0x5dc754: ldr             x16, [PP, #0x3530]  ; [pp+0x3530] "bluetoothStateNotifier"
    //     0x5dc758: cmp             w1, w16
    //     0x5dc75c: b.ne            #0x5dc780
    //     0x5dc760: ldur            w1, [x4, #0x23]
    //     0x5dc764: add             x1, x1, HEAP, lsl #32
    //     0x5dc768: sub             w2, w0, w1
    //     0x5dc76c: add             x1, fp, w2, sxtw #2
    //     0x5dc770: ldr             x1, [x1, #8]
    //     0x5dc774: mov             x2, x1
    //     0x5dc778: movz            x1, #0x1
    //     0x5dc77c: b               #0x5dc788
    //     0x5dc780: mov             x2, NULL
    //     0x5dc784: movz            x1, #0
    //     0x5dc788: lsl             x5, x1, #1
    //     0x5dc78c: lsl             w6, w5, #1
    //     0x5dc790: add             w7, w6, #8
    //     0x5dc794: add             x16, x4, w7, sxtw #1
    //     0x5dc798: ldur            w8, [x16, #0xf]
    //     0x5dc79c: add             x8, x8, HEAP, lsl #32
    //     0x5dc7a0: ldr             x16, [PP, #0x3538]  ; [pp+0x3538] "extendLedColorNum"
    //     0x5dc7a4: cmp             w8, w16
    //     0x5dc7a8: b.ne            #0x5dc7e4
    //     0x5dc7ac: add             w1, w6, #0xa
    //     0x5dc7b0: add             x16, x4, w1, sxtw #1
    //     0x5dc7b4: ldur            w6, [x16, #0xf]
    //     0x5dc7b8: add             x6, x6, HEAP, lsl #32
    //     0x5dc7bc: sub             w1, w0, w6
    //     0x5dc7c0: add             x6, fp, w1, sxtw #2
    //     0x5dc7c4: ldr             x6, [x6, #8]
    //     0x5dc7c8: add             w1, w5, #2
    //     0x5dc7cc: sbfx            x5, x6, #1, #0x1f
    //     0x5dc7d0: tbz             w6, #0, #0x5dc7d8
    //     0x5dc7d4: ldur            x5, [x6, #7]
    //     0x5dc7d8: sbfx            x6, x1, #1, #0x1f
    //     0x5dc7dc: mov             x1, x6
    //     0x5dc7e0: b               #0x5dc7e8
    //     0x5dc7e4: movz            x5, #0x1
    //     0x5dc7e8: stur            x5, [fp, #-0x20]
    //     0x5dc7ec: lsl             x6, x1, #1
    //     0x5dc7f0: lsl             w7, w6, #1
    //     0x5dc7f4: add             w8, w7, #8
    //     0x5dc7f8: add             x16, x4, w8, sxtw #1
    //     0x5dc7fc: ldur            w9, [x16, #0xf]
    //     0x5dc800: add             x9, x9, HEAP, lsl #32
    //     0x5dc804: ldr             x16, [PP, #0x3540]  ; [pp+0x3540] "extendLedColors"
    //     0x5dc808: cmp             w9, w16
    //     0x5dc80c: b.ne            #0x5dc840
    //     0x5dc810: add             w1, w7, #0xa
    //     0x5dc814: add             x16, x4, w1, sxtw #1
    //     0x5dc818: ldur            w7, [x16, #0xf]
    //     0x5dc81c: add             x7, x7, HEAP, lsl #32
    //     0x5dc820: sub             w1, w0, w7
    //     0x5dc824: add             x7, fp, w1, sxtw #2
    //     0x5dc828: ldr             x7, [x7, #8]
    //     0x5dc82c: add             w1, w6, #2
    //     0x5dc830: sbfx            x6, x1, #1, #0x1f
    //     0x5dc834: mov             x1, x6
    //     0x5dc838: mov             x6, x7
    //     0x5dc83c: b               #0x5dc844
    //     0x5dc840: mov             x6, NULL
    //     0x5dc844: stur            x6, [fp, #-8]
    //     0x5dc848: lsl             x7, x1, #1
    //     0x5dc84c: lsl             w8, w7, #1
    //     0x5dc850: add             w9, w8, #8
    //     0x5dc854: add             x16, x4, w9, sxtw #1
    //     0x5dc858: ldur            w10, [x16, #0xf]
    //     0x5dc85c: add             x10, x10, HEAP, lsl #32
    //     0x5dc860: ldr             x16, [PP, #0x3548]  ; [pp+0x3548] "extendLedEnabled"
    //     0x5dc864: cmp             w10, w16
    //     0x5dc868: b.ne            #0x5dc89c
    //     0x5dc86c: add             w1, w8, #0xa
    //     0x5dc870: add             x16, x4, w1, sxtw #1
    //     0x5dc874: ldur            w8, [x16, #0xf]
    //     0x5dc878: add             x8, x8, HEAP, lsl #32
    //     0x5dc87c: sub             w1, w0, w8
    //     0x5dc880: add             x8, fp, w1, sxtw #2
    //     0x5dc884: ldr             x8, [x8, #8]
    //     0x5dc888: add             w1, w7, #2
    //     0x5dc88c: sbfx            x7, x1, #1, #0x1f
    //     0x5dc890: mov             x1, x7
    //     0x5dc894: mov             x7, x8
    //     0x5dc898: b               #0x5dc8a0
    //     0x5dc89c: add             x7, NULL, #0x20  ; true
    //     0x5dc8a0: lsl             x8, x1, #1
    //     0x5dc8a4: lsl             w9, w8, #1
    //     0x5dc8a8: add             w10, w9, #8
    //     0x5dc8ac: add             x16, x4, w10, sxtw #1
    //     0x5dc8b0: ldur            w11, [x16, #0xf]
    //     0x5dc8b4: add             x11, x11, HEAP, lsl #32
    //     0x5dc8b8: ldr             x16, [PP, #0x3550]  ; [pp+0x3550] "extendLedFxMode"
    //     0x5dc8bc: cmp             w11, w16
    //     0x5dc8c0: b.ne            #0x5dc8f4
    //     0x5dc8c4: add             w1, w9, #0xa
    //     0x5dc8c8: add             x16, x4, w1, sxtw #1
    //     0x5dc8cc: ldur            w9, [x16, #0xf]
    //     0x5dc8d0: add             x9, x9, HEAP, lsl #32
    //     0x5dc8d4: sub             w1, w0, w9
    //     0x5dc8d8: add             x9, fp, w1, sxtw #2
    //     0x5dc8dc: ldr             x9, [x9, #8]
    //     0x5dc8e0: add             w1, w8, #2
    //     0x5dc8e4: sbfx            x8, x1, #1, #0x1f
    //     0x5dc8e8: mov             x1, x8
    //     0x5dc8ec: mov             x8, x9
    //     0x5dc8f0: b               #0x5dc8f8
    //     0x5dc8f4: ldr             x8, [PP, #0x3558]  ; [pp+0x3558] Obj!MvsRgbFxEffect@8862f1
    //     0x5dc8f8: lsl             x9, x1, #1
    //     0x5dc8fc: lsl             w10, w9, #1
    //     0x5dc900: add             w11, w10, #8
    //     0x5dc904: add             x16, x4, w11, sxtw #1
    //     0x5dc908: ldur            w12, [x16, #0xf]
    //     0x5dc90c: add             x12, x12, HEAP, lsl #32
    //     0x5dc910: ldr             x16, [PP, #0x3560]  ; [pp+0x3560] "extendLedHardwareMode"
    //     0x5dc914: cmp             w12, w16
    //     0x5dc918: b.ne            #0x5dc954
    //     0x5dc91c: add             w1, w10, #0xa
    //     0x5dc920: add             x16, x4, w1, sxtw #1
    //     0x5dc924: ldur            w10, [x16, #0xf]
    //     0x5dc928: add             x10, x10, HEAP, lsl #32
    //     0x5dc92c: sub             w1, w0, w10
    //     0x5dc930: add             x10, fp, w1, sxtw #2
    //     0x5dc934: ldr             x10, [x10, #8]
    //     0x5dc938: add             w1, w9, #2
    //     0x5dc93c: sbfx            x9, x10, #1, #0x1f
    //     0x5dc940: tbz             w10, #0, #0x5dc948
    //     0x5dc944: ldur            x9, [x10, #7]
    //     0x5dc948: sbfx            x10, x1, #1, #0x1f
    //     0x5dc94c: mov             x1, x10
    //     0x5dc950: b               #0x5dc958
    //     0x5dc954: movz            x9, #0x1
    //     0x5dc958: lsl             x10, x1, #1
    //     0x5dc95c: lsl             w11, w10, #1
    //     0x5dc960: add             w12, w11, #8
    //     0x5dc964: add             x16, x4, w12, sxtw #1
    //     0x5dc968: ldur            w13, [x16, #0xf]
    //     0x5dc96c: add             x13, x13, HEAP, lsl #32
    //     0x5dc970: ldr             x16, [PP, #0x3568]  ; [pp+0x3568] "extendLedLight"
    //     0x5dc974: cmp             w13, w16
    //     0x5dc978: b.ne            #0x5dc9b4
    //     0x5dc97c: add             w1, w11, #0xa
    //     0x5dc980: add             x16, x4, w1, sxtw #1
    //     0x5dc984: ldur            w11, [x16, #0xf]
    //     0x5dc988: add             x11, x11, HEAP, lsl #32
    //     0x5dc98c: sub             w1, w0, w11
    //     0x5dc990: add             x11, fp, w1, sxtw #2
    //     0x5dc994: ldr             x11, [x11, #8]
    //     0x5dc998: add             w1, w10, #2
    //     0x5dc99c: sbfx            x10, x11, #1, #0x1f
    //     0x5dc9a0: tbz             w11, #0, #0x5dc9a8
    //     0x5dc9a4: ldur            x10, [x11, #7]
    //     0x5dc9a8: sbfx            x11, x1, #1, #0x1f
    //     0x5dc9ac: mov             x1, x11
    //     0x5dc9b0: b               #0x5dc9b8
    //     0x5dc9b4: movz            x10, #0xff
    //     0x5dc9b8: lsl             x11, x1, #1
    //     0x5dc9bc: lsl             w12, w11, #1
    //     0x5dc9c0: add             w13, w12, #8
    //     0x5dc9c4: add             x16, x4, w13, sxtw #1
    //     0x5dc9c8: ldur            w14, [x16, #0xf]
    //     0x5dc9cc: add             x14, x14, HEAP, lsl #32
    //     0x5dc9d0: ldr             x16, [PP, #0x3570]  ; [pp+0x3570] "extendLedMaxEnergy"
    //     0x5dc9d4: cmp             w14, w16
    //     0x5dc9d8: b.ne            #0x5dca14
    //     0x5dc9dc: add             w1, w12, #0xa
    //     0x5dc9e0: add             x16, x4, w1, sxtw #1
    //     0x5dc9e4: ldur            w12, [x16, #0xf]
    //     0x5dc9e8: add             x12, x12, HEAP, lsl #32
    //     0x5dc9ec: sub             w1, w0, w12
    //     0x5dc9f0: add             x12, fp, w1, sxtw #2
    //     0x5dc9f4: ldr             x12, [x12, #8]
    //     0x5dc9f8: add             w1, w11, #2
    //     0x5dc9fc: sbfx            x11, x12, #1, #0x1f
    //     0x5dca00: tbz             w12, #0, #0x5dca08
    //     0x5dca04: ldur            x11, [x12, #7]
    //     0x5dca08: sbfx            x12, x1, #1, #0x1f
    //     0x5dca0c: mov             x1, x12
    //     0x5dca10: b               #0x5dca18
    //     0x5dca14: movz            x11, #0x3e8
    //     0x5dca18: lsl             x12, x1, #1
    //     0x5dca1c: lsl             w13, w12, #1
    //     0x5dca20: add             w14, w13, #8
    //     0x5dca24: add             x16, x4, w14, sxtw #1
    //     0x5dca28: ldur            w19, [x16, #0xf]
    //     0x5dca2c: add             x19, x19, HEAP, lsl #32
    //     0x5dca30: ldr             x16, [PP, #0x3578]  ; [pp+0x3578] "extendLedSpeed"
    //     0x5dca34: cmp             w19, w16
    //     0x5dca38: b.ne            #0x5dca74
    //     0x5dca3c: add             w1, w13, #0xa
    //     0x5dca40: add             x16, x4, w1, sxtw #1
    //     0x5dca44: ldur            w13, [x16, #0xf]
    //     0x5dca48: add             x13, x13, HEAP, lsl #32
    //     0x5dca4c: sub             w1, w0, w13
    //     0x5dca50: add             x13, fp, w1, sxtw #2
    //     0x5dca54: ldr             x13, [x13, #8]
    //     0x5dca58: add             w1, w12, #2
    //     0x5dca5c: sbfx            x12, x13, #1, #0x1f
    //     0x5dca60: tbz             w13, #0, #0x5dca68
    //     0x5dca64: ldur            x12, [x13, #7]
    //     0x5dca68: sbfx            x13, x1, #1, #0x1f
    //     0x5dca6c: mov             x1, x13
    //     0x5dca70: b               #0x5dca78
    //     0x5dca74: movz            x12, #0x3e8
    //     0x5dca78: stur            x12, [fp, #-0x10]
    //     0x5dca7c: lsl             x13, x1, #1
    //     0x5dca80: lsl             w14, w13, #1
    //     0x5dca84: add             w19, w14, #8
    //     0x5dca88: add             x16, x4, w19, sxtw #1
    //     0x5dca8c: ldur            w20, [x16, #0xf]
    //     0x5dca90: add             x20, x20, HEAP, lsl #32
    //     0x5dca94: ldr             x16, [PP, #0x3580]  ; [pp+0x3580] "extendLedSysRespEnabled"
    //     0x5dca98: cmp             w20, w16
    //     0x5dca9c: b.ne            #0x5dcad0
    //     0x5dcaa0: add             w1, w14, #0xa
    //     0x5dcaa4: add             x16, x4, w1, sxtw #1
    //     0x5dcaa8: ldur            w14, [x16, #0xf]
    //     0x5dcaac: add             x14, x14, HEAP, lsl #32
    //     0x5dcab0: sub             w1, w0, w14
    //     0x5dcab4: add             x14, fp, w1, sxtw #2
    //     0x5dcab8: ldr             x14, [x14, #8]
    //     0x5dcabc: add             w1, w13, #2
    //     0x5dcac0: sbfx            x13, x1, #1, #0x1f
    //     0x5dcac4: mov             x1, x13
    //     0x5dcac8: mov             x13, x14
    //     0x5dcacc: b               #0x5dcad4
    //     0x5dcad0: add             x13, NULL, #0x20  ; true
    //     0x5dcad4: lsl             x14, x1, #1
    //     0x5dcad8: lsl             w19, w14, #1
    //     0x5dcadc: add             w20, w19, #8
    //     0x5dcae0: add             x16, x4, w20, sxtw #1
    //     0x5dcae4: ldur            w23, [x16, #0xf]
    //     0x5dcae8: add             x23, x23, HEAP, lsl #32
    //     0x5dcaec: ldr             x16, [PP, #0x3588]  ; [pp+0x3588] "ledCount"
    //     0x5dcaf0: cmp             w23, w16
    //     0x5dcaf4: b.ne            #0x5dcb30
    //     0x5dcaf8: add             w1, w19, #0xa
    //     0x5dcafc: add             x16, x4, w1, sxtw #1
    //     0x5dcb00: ldur            w19, [x16, #0xf]
    //     0x5dcb04: add             x19, x19, HEAP, lsl #32
    //     0x5dcb08: sub             w1, w0, w19
    //     0x5dcb0c: add             x19, fp, w1, sxtw #2
    //     0x5dcb10: ldr             x19, [x19, #8]
    //     0x5dcb14: add             w1, w14, #2
    //     0x5dcb18: sbfx            x14, x19, #1, #0x1f
    //     0x5dcb1c: tbz             w19, #0, #0x5dcb24
    //     0x5dcb20: ldur            x14, [x19, #7]
    //     0x5dcb24: sbfx            x19, x1, #1, #0x1f
    //     0x5dcb28: mov             x1, x19
    //     0x5dcb2c: b               #0x5dcb34
    //     0x5dcb30: movz            x14, #0
    //     0x5dcb34: lsl             x19, x1, #1
    //     0x5dcb38: lsl             w20, w19, #1
    //     0x5dcb3c: add             w23, w20, #8
    //     0x5dcb40: add             x16, x4, w23, sxtw #1
    //     0x5dcb44: ldur            w24, [x16, #0xf]
    //     0x5dcb48: add             x24, x24, HEAP, lsl #32
    //     0x5dcb4c: ldr             x16, [PP, #0x3590]  ; [pp+0x3590] "mainLedEnabled"
    //     0x5dcb50: cmp             w24, w16
    //     0x5dcb54: b.ne            #0x5dcb88
    //     0x5dcb58: add             w1, w20, #0xa
    //     0x5dcb5c: add             x16, x4, w1, sxtw #1
    //     0x5dcb60: ldur            w20, [x16, #0xf]
    //     0x5dcb64: add             x20, x20, HEAP, lsl #32
    //     0x5dcb68: sub             w1, w0, w20
    //     0x5dcb6c: add             x20, fp, w1, sxtw #2
    //     0x5dcb70: ldr             x20, [x20, #8]
    //     0x5dcb74: add             w1, w19, #2
    //     0x5dcb78: sbfx            x19, x1, #1, #0x1f
    //     0x5dcb7c: mov             x1, x19
    //     0x5dcb80: mov             x19, x20
    //     0x5dcb84: b               #0x5dcb8c
    //     0x5dcb88: add             x19, NULL, #0x20  ; true
    //     0x5dcb8c: lsl             x20, x1, #1
    //     0x5dcb90: lsl             w23, w20, #1
    //     0x5dcb94: add             w24, w23, #8
    //     0x5dcb98: add             x16, x4, w24, sxtw #1
    //     0x5dcb9c: ldur            w25, [x16, #0xf]
    //     0x5dcba0: add             x25, x25, HEAP, lsl #32
    //     0x5dcba4: ldr             x16, [PP, #0x3598]  ; [pp+0x3598] "mainLedHardwareMode"
    //     0x5dcba8: cmp             w25, w16
    //     0x5dcbac: b.ne            #0x5dcbe8
    //     0x5dcbb0: add             w1, w23, #0xa
    //     0x5dcbb4: add             x16, x4, w1, sxtw #1
    //     0x5dcbb8: ldur            w23, [x16, #0xf]
    //     0x5dcbbc: add             x23, x23, HEAP, lsl #32
    //     0x5dcbc0: sub             w1, w0, w23
    //     0x5dcbc4: add             x23, fp, w1, sxtw #2
    //     0x5dcbc8: ldr             x23, [x23, #8]
    //     0x5dcbcc: add             w1, w20, #2
    //     0x5dcbd0: sbfx            x20, x23, #1, #0x1f
    //     0x5dcbd4: tbz             w23, #0, #0x5dcbdc
    //     0x5dcbd8: ldur            x20, [x23, #7]
    //     0x5dcbdc: sbfx            x23, x1, #1, #0x1f
    //     0x5dcbe0: mov             x1, x23
    //     0x5dcbe4: b               #0x5dcbec
    //     0x5dcbe8: movz            x20, #0x1
    //     0x5dcbec: lsl             x23, x1, #1
    //     0x5dcbf0: lsl             w24, w23, #1
    //     0x5dcbf4: add             w25, w24, #8
    //     0x5dcbf8: add             x16, x4, w25, sxtw #1
    //     0x5dcbfc: ldur            w6, [x16, #0xf]
    //     0x5dcc00: add             x6, x6, HEAP, lsl #32
    //     0x5dcc04: ldr             x16, [PP, #0x35a0]  ; [pp+0x35a0] "mainLedLight"
    //     0x5dcc08: cmp             w6, w16
    //     0x5dcc0c: b.ne            #0x5dcc4c
    //     0x5dcc10: add             w1, w24, #0xa
    //     0x5dcc14: add             x16, x4, w1, sxtw #1
    //     0x5dcc18: ldur            w6, [x16, #0xf]
    //     0x5dcc1c: add             x6, x6, HEAP, lsl #32
    //     0x5dcc20: sub             w1, w0, w6
    //     0x5dcc24: add             x6, fp, w1, sxtw #2
    //     0x5dcc28: ldr             x6, [x6, #8]
    //     0x5dcc2c: add             w1, w23, #2
    //     0x5dcc30: sbfx            x23, x6, #1, #0x1f
    //     0x5dcc34: tbz             w6, #0, #0x5dcc3c
    //     0x5dcc38: ldur            x23, [x6, #7]
    //     0x5dcc3c: sbfx            x6, x1, #1, #0x1f
    //     0x5dcc40: mov             x1, x6
    //     0x5dcc44: mov             x6, x23
    //     0x5dcc48: b               #0x5dcc50
    //     0x5dcc4c: movz            x6, #0xff
    //     0x5dcc50: lsl             x23, x1, #1
    //     0x5dcc54: lsl             w24, w23, #1
    //     0x5dcc58: add             w25, w24, #8
    //     0x5dcc5c: add             x16, x4, w25, sxtw #1
    //     0x5dcc60: ldur            w12, [x16, #0xf]
    //     0x5dcc64: add             x12, x12, HEAP, lsl #32
    //     0x5dcc68: ldr             x16, [PP, #0x35a8]  ; [pp+0x35a8] "mainLedModeColor"
    //     0x5dcc6c: cmp             w12, w16
    //     0x5dcc70: b.ne            #0x5dcca0
    //     0x5dcc74: add             w1, w24, #0xa
    //     0x5dcc78: add             x16, x4, w1, sxtw #1
    //     0x5dcc7c: ldur            w12, [x16, #0xf]
    //     0x5dcc80: add             x12, x12, HEAP, lsl #32
    //     0x5dcc84: sub             w1, w0, w12
    //     0x5dcc88: add             x12, fp, w1, sxtw #2
    //     0x5dcc8c: ldr             x12, [x12, #8]
    //     0x5dcc90: add             w1, w23, #2
    //     0x5dcc94: sbfx            x23, x1, #1, #0x1f
    //     0x5dcc98: mov             x1, x23
    //     0x5dcc9c: b               #0x5dcca4
    //     0x5dcca0: mov             x12, NULL
    //     0x5dcca4: stur            x12, [fp, #-0x18]
    //     0x5dcca8: lsl             x23, x1, #1
    //     0x5dccac: lsl             w24, w23, #1
    //     0x5dccb0: add             w25, w24, #8
    //     0x5dccb4: add             x16, x4, w25, sxtw #1
    //     0x5dccb8: ldur            w12, [x16, #0xf]
    //     0x5dccbc: add             x12, x12, HEAP, lsl #32
    //     0x5dccc0: ldr             x16, [PP, #0x35b0]  ; [pp+0x35b0] "mainLedSysRespEnabled"
    //     0x5dccc4: cmp             w12, w16
    //     0x5dccc8: b.ne            #0x5dccf8
    //     0x5dcccc: add             w1, w24, #0xa
    //     0x5dccd0: add             x16, x4, w1, sxtw #1
    //     0x5dccd4: ldur            w12, [x16, #0xf]
    //     0x5dccd8: add             x12, x12, HEAP, lsl #32
    //     0x5dccdc: sub             w1, w0, w12
    //     0x5dcce0: add             x12, fp, w1, sxtw #2
    //     0x5dcce4: ldr             x12, [x12, #8]
    //     0x5dcce8: add             w1, w23, #2
    //     0x5dccec: sbfx            x23, x1, #1, #0x1f
    //     0x5dccf0: mov             x1, x23
    //     0x5dccf4: b               #0x5dccfc
    //     0x5dccf8: add             x12, NULL, #0x20  ; true
    //     0x5dccfc: lsl             x23, x1, #1
    //     0x5dcd00: lsl             w24, w23, #1
    //     0x5dcd04: add             w25, w24, #8
    //     0x5dcd08: add             x16, x4, w25, sxtw #1
    //     0x5dcd0c: ldur            w5, [x16, #0xf]
    //     0x5dcd10: add             x5, x5, HEAP, lsl #32
    //     0x5dcd14: ldr             x16, [PP, #0x35b8]  ; [pp+0x35b8] "rhythmEnabled"
    //     0x5dcd18: cmp             w5, w16
    //     0x5dcd1c: b.ne            #0x5dcd4c
    //     0x5dcd20: add             w1, w24, #0xa
    //     0x5dcd24: add             x16, x4, w1, sxtw #1
    //     0x5dcd28: ldur            w5, [x16, #0xf]
    //     0x5dcd2c: add             x5, x5, HEAP, lsl #32
    //     0x5dcd30: sub             w1, w0, w5
    //     0x5dcd34: add             x5, fp, w1, sxtw #2
    //     0x5dcd38: ldr             x5, [x5, #8]
    //     0x5dcd3c: add             w1, w23, #2
    //     0x5dcd40: sbfx            x23, x1, #1, #0x1f
    //     0x5dcd44: mov             x1, x23
    //     0x5dcd48: b               #0x5dcd50
    //     0x5dcd4c: add             x5, NULL, #0x30  ; false
    //     0x5dcd50: lsl             x23, x1, #1
    //     0x5dcd54: lsl             w1, w23, #1
    //     0x5dcd58: add             w23, w1, #8
    //     0x5dcd5c: add             x16, x4, w23, sxtw #1
    //     0x5dcd60: ldur            w24, [x16, #0xf]
    //     0x5dcd64: add             x24, x24, HEAP, lsl #32
    //     0x5dcd68: ldr             x16, [PP, #0x35c0]  ; [pp+0x35c0] "rhythmMuteEnabled"
    //     0x5dcd6c: cmp             w24, w16
    //     0x5dcd70: b.ne            #0x5dcd98
    //     0x5dcd74: add             w23, w1, #0xa
    //     0x5dcd78: add             x16, x4, w23, sxtw #1
    //     0x5dcd7c: ldur            w1, [x16, #0xf]
    //     0x5dcd80: add             x1, x1, HEAP, lsl #32
    //     0x5dcd84: sub             w4, w0, w1
    //     0x5dcd88: add             x0, fp, w4, sxtw #2
    //     0x5dcd8c: ldr             x0, [x0, #8]
    //     0x5dcd90: mov             x24, x0
    //     0x5dcd94: b               #0x5dcd9c
    //     0x5dcd98: add             x24, NULL, #0x30  ; false
    //     0x5dcd9c: ldur            x1, [fp, #-0x20]
    //     0x5dcda0: ldur            x23, [fp, #-0x10]
    //     0x5dcda4: ldur            x4, [fp, #-0x18]
    //     0x5dcda8: add             x0, NULL, #0x30  ; false
    // 0x5dcda8: r0 = false
    // 0x5dcdac: CheckStackOverflow
    //     0x5dcdac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dcdb0: cmp             SP, x16
    //     0x5dcdb4: b.ls            #0x5dcf30
    // 0x5dcdb8: StoreField: r3->field_6f = r0
    //     0x5dcdb8: stur            w0, [x3, #0x6f]
    // 0x5dcdbc: mov             x0, x2
    // 0x5dcdc0: StoreField: r3->field_77 = r0
    //     0x5dcdc0: stur            w0, [x3, #0x77]
    //     0x5dcdc4: ldurb           w16, [x3, #-1]
    //     0x5dcdc8: ldurb           w17, [x0, #-1]
    //     0x5dcdcc: and             x16, x17, x16, lsr #2
    //     0x5dcdd0: tst             x16, HEAP, lsr #32
    //     0x5dcdd4: b.eq            #0x5dcddc
    //     0x5dcdd8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5dcddc: StoreField: r3->field_7 = r19
    //     0x5dcddc: stur            w19, [x3, #7]
    // 0x5dcde0: StoreField: r3->field_b = r7
    //     0x5dcde0: stur            w7, [x3, #0xb]
    // 0x5dcde4: StoreField: r3->field_f = r6
    //     0x5dcde4: stur            x6, [x3, #0xf]
    // 0x5dcde8: ArrayStore: r3[0] = r10  ; List_8
    //     0x5dcde8: stur            x10, [x3, #0x17]
    // 0x5dcdec: StoreField: r3->field_1f = r14
    //     0x5dcdec: stur            x14, [x3, #0x1f]
    // 0x5dcdf0: StoreField: r3->field_27 = r20
    //     0x5dcdf0: stur            x20, [x3, #0x27]
    // 0x5dcdf4: StoreField: r3->field_2f = r9
    //     0x5dcdf4: stur            x9, [x3, #0x2f]
    // 0x5dcdf8: StoreField: r3->field_3b = r12
    //     0x5dcdf8: stur            w12, [x3, #0x3b]
    // 0x5dcdfc: StoreField: r3->field_3f = r11
    //     0x5dcdfc: stur            x11, [x3, #0x3f]
    // 0x5dce00: mov             x0, x8
    // 0x5dce04: StoreField: r3->field_47 = r0
    //     0x5dce04: stur            w0, [x3, #0x47]
    //     0x5dce08: ldurb           w16, [x3, #-1]
    //     0x5dce0c: ldurb           w17, [x0, #-1]
    //     0x5dce10: and             x16, x17, x16, lsr #2
    //     0x5dce14: tst             x16, HEAP, lsr #32
    //     0x5dce18: b.eq            #0x5dce20
    //     0x5dce1c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5dce20: StoreField: r3->field_4b = r5
    //     0x5dce20: stur            w5, [x3, #0x4b]
    // 0x5dce24: StoreField: r3->field_4f = r24
    //     0x5dce24: stur            w24, [x3, #0x4f]
    // 0x5dce28: StoreField: r3->field_53 = r13
    //     0x5dce28: stur            w13, [x3, #0x53]
    // 0x5dce2c: StoreField: r3->field_5b = r1
    //     0x5dce2c: stur            x1, [x3, #0x5b]
    // 0x5dce30: StoreField: r3->field_63 = r23
    //     0x5dce30: stur            x23, [x3, #0x63]
    // 0x5dce34: cmp             w4, NULL
    // 0x5dce38: b.ne            #0x5dce78
    // 0x5dce3c: r1 = <int>
    //     0x5dce3c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5dce40: r2 = 52
    //     0x5dce40: movz            x2, #0x34
    // 0x5dce44: r0 = AllocateArray()
    //     0x5dce44: bl              #0x85d210  ; AllocateArrayStub
    // 0x5dce48: r1 = 0
    //     0x5dce48: movz            x1, #0
    // 0x5dce4c: CheckStackOverflow
    //     0x5dce4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dce50: cmp             SP, x16
    //     0x5dce54: b.ls            #0x5dcf38
    // 0x5dce58: cmp             x1, #0x1a
    // 0x5dce5c: b.ge            #0x5dce7c
    // 0x5dce60: add             x2, x0, x1, lsl #2
    // 0x5dce64: r16 = 33423360
    //     0x5dce64: orr             x16, xzr, #0x1fe0000
    // 0x5dce68: StoreField: r2->field_f = r16
    //     0x5dce68: stur            w16, [x2, #0xf]
    // 0x5dce6c: add             x2, x1, #1
    // 0x5dce70: mov             x1, x2
    // 0x5dce74: b               #0x5dce4c
    // 0x5dce78: mov             x0, x4
    // 0x5dce7c: ldur            x3, [fp, #-0x28]
    // 0x5dce80: ldur            x1, [fp, #-8]
    // 0x5dce84: StoreField: r3->field_37 = r0
    //     0x5dce84: stur            w0, [x3, #0x37]
    //     0x5dce88: ldurb           w16, [x3, #-1]
    //     0x5dce8c: ldurb           w17, [x0, #-1]
    //     0x5dce90: and             x16, x17, x16, lsr #2
    //     0x5dce94: tst             x16, HEAP, lsr #32
    //     0x5dce98: b.eq            #0x5dcea0
    //     0x5dce9c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5dcea0: cmp             w1, NULL
    // 0x5dcea4: b.ne            #0x5dcef8
    // 0x5dcea8: r0 = 6
    //     0x5dcea8: movz            x0, #0x6
    // 0x5dceac: mov             x2, x0
    // 0x5dceb0: r1 = Null
    //     0x5dceb0: mov             x1, NULL
    // 0x5dceb4: r0 = AllocateArray()
    //     0x5dceb4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5dceb8: stur            x0, [fp, #-0x18]
    // 0x5dcebc: r16 = 33423360
    //     0x5dcebc: orr             x16, xzr, #0x1fe0000
    // 0x5dcec0: StoreField: r0->field_f = r16
    //     0x5dcec0: stur            w16, [x0, #0xf]
    // 0x5dcec4: r16 = 130560
    //     0x5dcec4: orr             x16, xzr, #0x1fe00
    // 0x5dcec8: StoreField: r0->field_13 = r16
    //     0x5dcec8: stur            w16, [x0, #0x13]
    // 0x5dcecc: r16 = 510
    //     0x5dcecc: movz            x16, #0x1fe
    // 0x5dced0: ArrayStore: r0[0] = r16  ; List_4
    //     0x5dced0: stur            w16, [x0, #0x17]
    // 0x5dced4: r1 = <int>
    //     0x5dced4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5dced8: r0 = AllocateGrowableArray()
    //     0x5dced8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5dcedc: mov             x1, x0
    // 0x5dcee0: ldur            x0, [fp, #-0x18]
    // 0x5dcee4: StoreField: r1->field_f = r0
    //     0x5dcee4: stur            w0, [x1, #0xf]
    // 0x5dcee8: r0 = 6
    //     0x5dcee8: movz            x0, #0x6
    // 0x5dceec: StoreField: r1->field_b = r0
    //     0x5dceec: stur            w0, [x1, #0xb]
    // 0x5dcef0: mov             x0, x1
    // 0x5dcef4: b               #0x5dcefc
    // 0x5dcef8: mov             x0, x1
    // 0x5dcefc: ldur            x1, [fp, #-0x28]
    // 0x5dcf00: StoreField: r1->field_57 = r0
    //     0x5dcf00: stur            w0, [x1, #0x57]
    //     0x5dcf04: ldurb           w16, [x1, #-1]
    //     0x5dcf08: ldurb           w17, [x0, #-1]
    //     0x5dcf0c: and             x16, x17, x16, lsr #2
    //     0x5dcf10: tst             x16, HEAP, lsr #32
    //     0x5dcf14: b.eq            #0x5dcf1c
    //     0x5dcf18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5dcf1c: r0 = _startPeriodicBleUpdate()
    //     0x5dcf1c: bl              #0x5dd384  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::_startPeriodicBleUpdate
    // 0x5dcf20: r0 = Null
    //     0x5dcf20: mov             x0, NULL
    // 0x5dcf24: LeaveFrame
    //     0x5dcf24: mov             SP, fp
    //     0x5dcf28: ldp             fp, lr, [SP], #0x10
    // 0x5dcf2c: ret
    //     0x5dcf2c: ret             
    // 0x5dcf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dcf30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dcf34: b               #0x5dcdb8
    // 0x5dcf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dcf38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dcf3c: b               #0x5dce58
  }
  Map<String, dynamic> toJson(MvsRgbConfig) {
    // ** addr: 0x5dcf58, size: 0x48
    // 0x5dcf58: EnterFrame
    //     0x5dcf58: stp             fp, lr, [SP, #-0x10]!
    //     0x5dcf5c: mov             fp, SP
    // 0x5dcf60: CheckStackOverflow
    //     0x5dcf60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dcf64: cmp             SP, x16
    //     0x5dcf68: b.ls            #0x5dcf80
    // 0x5dcf6c: ldr             x1, [fp, #0x10]
    // 0x5dcf70: r0 = _$MvsRgbConfigToJson()
    //     0x5dcf70: bl              #0x5dcf88  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] ::_$MvsRgbConfigToJson
    // 0x5dcf74: LeaveFrame
    //     0x5dcf74: mov             SP, fp
    //     0x5dcf78: ldp             fp, lr, [SP], #0x10
    // 0x5dcf7c: ret
    //     0x5dcf7c: ret             
    // 0x5dcf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dcf80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dcf84: b               #0x5dcf6c
  }
  _ _startPeriodicBleUpdate(/* No info */) {
    // ** addr: 0x5dd384, size: 0x84
    // 0x5dd384: EnterFrame
    //     0x5dd384: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd388: mov             fp, SP
    // 0x5dd38c: AllocStack(0x8)
    //     0x5dd38c: sub             SP, SP, #8
    // 0x5dd390: SetupParameters(MvsRgbConfig this /* r1 => r1, fp-0x8 */)
    //     0x5dd390: stur            x1, [fp, #-8]
    // 0x5dd394: CheckStackOverflow
    //     0x5dd394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd398: cmp             SP, x16
    //     0x5dd39c: b.ls            #0x5dd400
    // 0x5dd3a0: r1 = 1
    //     0x5dd3a0: movz            x1, #0x1
    // 0x5dd3a4: r0 = AllocateContext()
    //     0x5dd3a4: bl              #0x85c120  ; AllocateContextStub
    // 0x5dd3a8: mov             x1, x0
    // 0x5dd3ac: ldur            x0, [fp, #-8]
    // 0x5dd3b0: StoreField: r1->field_f = r0
    //     0x5dd3b0: stur            w0, [x1, #0xf]
    // 0x5dd3b4: mov             x2, x1
    // 0x5dd3b8: r1 = Function '<anonymous closure>':.
    //     0x5dd3b8: ldr             x1, [PP, #0x35c8]  ; [pp+0x35c8] AnonymousClosure: (0x5dd408), in [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::_startPeriodicBleUpdate (0x5dd384)
    // 0x5dd3bc: r0 = AllocateClosure()
    //     0x5dd3bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5dd3c0: mov             x3, x0
    // 0x5dd3c4: r1 = Null
    //     0x5dd3c4: mov             x1, NULL
    // 0x5dd3c8: r2 = Instance_Duration
    //     0x5dd3c8: ldr             x2, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x5dd3cc: r0 = Timer.periodic()
    //     0x5dd3cc: bl              #0x3b5f90  ; [dart:async] Timer::Timer.periodic
    // 0x5dd3d0: ldur            x1, [fp, #-8]
    // 0x5dd3d4: StoreField: r1->field_6b = r0
    //     0x5dd3d4: stur            w0, [x1, #0x6b]
    //     0x5dd3d8: ldurb           w16, [x1, #-1]
    //     0x5dd3dc: ldurb           w17, [x0, #-1]
    //     0x5dd3e0: and             x16, x17, x16, lsr #2
    //     0x5dd3e4: tst             x16, HEAP, lsr #32
    //     0x5dd3e8: b.eq            #0x5dd3f0
    //     0x5dd3ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5dd3f0: r0 = Null
    //     0x5dd3f0: mov             x0, NULL
    // 0x5dd3f4: LeaveFrame
    //     0x5dd3f4: mov             SP, fp
    //     0x5dd3f8: ldp             fp, lr, [SP], #0x10
    // 0x5dd3fc: ret
    //     0x5dd3fc: ret             
    // 0x5dd400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd404: b               #0x5dd3a0
  }
  [closure] void <anonymous closure>(dynamic, Timer) {
    // ** addr: 0x5dd408, size: 0x11c
    // 0x5dd408: EnterFrame
    //     0x5dd408: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd40c: mov             fp, SP
    // 0x5dd410: AllocStack(0x20)
    //     0x5dd410: sub             SP, SP, #0x20
    // 0x5dd414: SetupParameters([dynamic _ /* r0 */])
    //     0x5dd414: ldr             x0, [fp, #0x18]
    //     0x5dd418: ldur            w2, [x0, #0x17]
    //     0x5dd41c: add             x2, x2, HEAP, lsl #32
    //     0x5dd420: stur            x2, [fp, #-8]
    // 0x5dd424: CheckStackOverflow
    //     0x5dd424: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd428: cmp             SP, x16
    //     0x5dd42c: b.ls            #0x5dd518
    // 0x5dd430: LoadField: r0 = r2->field_f
    //     0x5dd430: ldur            w0, [x2, #0xf]
    // 0x5dd434: DecompressPointer r0
    //     0x5dd434: add             x0, x0, HEAP, lsl #32
    // 0x5dd438: LoadField: r1 = r0->field_6f
    //     0x5dd438: ldur            w1, [x0, #0x6f]
    // 0x5dd43c: DecompressPointer r1
    //     0x5dd43c: add             x1, x1, HEAP, lsl #32
    // 0x5dd440: tbnz            w1, #4, #0x5dd508
    // 0x5dd444: LoadField: r1 = r0->field_77
    //     0x5dd444: ldur            w1, [x0, #0x77]
    // 0x5dd448: DecompressPointer r1
    //     0x5dd448: add             x1, x1, HEAP, lsl #32
    // 0x5dd44c: cmp             w1, NULL
    // 0x5dd450: b.eq            #0x5dd508
    // 0x5dd454: LoadField: r0 = r1->field_7f
    //     0x5dd454: ldur            w0, [x1, #0x7f]
    // 0x5dd458: DecompressPointer r0
    //     0x5dd458: add             x0, x0, HEAP, lsl #32
    // 0x5dd45c: mov             x1, x0
    // 0x5dd460: r0 = getWriteCharacteristic()
    //     0x5dd460: bl              #0x4ff970  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getWriteCharacteristic
    // 0x5dd464: mov             x2, x0
    // 0x5dd468: ldur            x0, [fp, #-8]
    // 0x5dd46c: stur            x2, [fp, #-0x10]
    // 0x5dd470: LoadField: r1 = r0->field_f
    //     0x5dd470: ldur            w1, [x0, #0xf]
    // 0x5dd474: DecompressPointer r1
    //     0x5dd474: add             x1, x1, HEAP, lsl #32
    // 0x5dd478: r0 = toBytes()
    //     0x5dd478: bl              #0x5dd524  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::toBytes
    // 0x5dd47c: r1 = Null
    //     0x5dd47c: mov             x1, NULL
    // 0x5dd480: r2 = 4
    //     0x5dd480: movz            x2, #0x4
    // 0x5dd484: stur            x0, [fp, #-0x18]
    // 0x5dd488: r0 = AllocateArray()
    //     0x5dd488: bl              #0x85d210  ; AllocateArrayStub
    // 0x5dd48c: stur            x0, [fp, #-0x20]
    // 0x5dd490: StoreField: r0->field_f = rZR
    //     0x5dd490: stur            wzr, [x0, #0xf]
    // 0x5dd494: r16 = 490
    //     0x5dd494: movz            x16, #0x1ea
    // 0x5dd498: StoreField: r0->field_13 = r16
    //     0x5dd498: stur            w16, [x0, #0x13]
    // 0x5dd49c: r1 = <int>
    //     0x5dd49c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5dd4a0: r0 = AllocateGrowableArray()
    //     0x5dd4a0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5dd4a4: mov             x1, x0
    // 0x5dd4a8: ldur            x0, [fp, #-0x20]
    // 0x5dd4ac: StoreField: r1->field_f = r0
    //     0x5dd4ac: stur            w0, [x1, #0xf]
    // 0x5dd4b0: r0 = 4
    //     0x5dd4b0: movz            x0, #0x4
    // 0x5dd4b4: StoreField: r1->field_b = r0
    //     0x5dd4b4: stur            w0, [x1, #0xb]
    // 0x5dd4b8: mov             x3, x1
    // 0x5dd4bc: ldur            x1, [fp, #-0x18]
    // 0x5dd4c0: r2 = 0
    //     0x5dd4c0: movz            x2, #0
    // 0x5dd4c4: r0 = insertAll()
    //     0x5dd4c4: bl              #0x382cac  ; [dart:core] _GrowableList::insertAll
    // 0x5dd4c8: ldur            x0, [fp, #-8]
    // 0x5dd4cc: LoadField: r1 = r0->field_f
    //     0x5dd4cc: ldur            w1, [x0, #0xf]
    // 0x5dd4d0: DecompressPointer r1
    //     0x5dd4d0: add             x1, x1, HEAP, lsl #32
    // 0x5dd4d4: LoadField: r2 = r1->field_77
    //     0x5dd4d4: ldur            w2, [x1, #0x77]
    // 0x5dd4d8: DecompressPointer r2
    //     0x5dd4d8: add             x2, x2, HEAP, lsl #32
    // 0x5dd4dc: cmp             w2, NULL
    // 0x5dd4e0: b.eq            #0x5dd520
    // 0x5dd4e4: mov             x1, x2
    // 0x5dd4e8: ldur            x2, [fp, #-0x10]
    // 0x5dd4ec: ldur            x3, [fp, #-0x18]
    // 0x5dd4f0: r0 = addRequest()
    //     0x5dd4f0: bl              #0x4ff494  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::addRequest
    // 0x5dd4f4: ldur            x1, [fp, #-8]
    // 0x5dd4f8: LoadField: r2 = r1->field_f
    //     0x5dd4f8: ldur            w2, [x1, #0xf]
    // 0x5dd4fc: DecompressPointer r2
    //     0x5dd4fc: add             x2, x2, HEAP, lsl #32
    // 0x5dd500: r1 = false
    //     0x5dd500: add             x1, NULL, #0x30  ; false
    // 0x5dd504: StoreField: r2->field_6f = r1
    //     0x5dd504: stur            w1, [x2, #0x6f]
    // 0x5dd508: r0 = Null
    //     0x5dd508: mov             x0, NULL
    // 0x5dd50c: LeaveFrame
    //     0x5dd50c: mov             SP, fp
    //     0x5dd510: ldp             fp, lr, [SP], #0x10
    // 0x5dd514: ret
    //     0x5dd514: ret             
    // 0x5dd518: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5dd518: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5dd51c: b               #0x5dd430
    // 0x5dd520: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5dd520: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ toBytes(/* No info */) {
    // ** addr: 0x5dd524, size: 0xc50
    // 0x5dd524: EnterFrame
    //     0x5dd524: stp             fp, lr, [SP, #-0x10]!
    //     0x5dd528: mov             fp, SP
    // 0x5dd52c: AllocStack(0x50)
    //     0x5dd52c: sub             SP, SP, #0x50
    // 0x5dd530: SetupParameters(MvsRgbConfig this /* r1 => r0, fp-0x8 */)
    //     0x5dd530: mov             x0, x1
    //     0x5dd534: stur            x1, [fp, #-8]
    // 0x5dd538: CheckStackOverflow
    //     0x5dd538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd53c: cmp             SP, x16
    //     0x5dd540: b.ls            #0x5de144
    // 0x5dd544: r1 = <int>
    //     0x5dd544: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5dd548: r2 = 0
    //     0x5dd548: movz            x2, #0
    // 0x5dd54c: r0 = _GrowableList()
    //     0x5dd54c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5dd550: mov             x2, x0
    // 0x5dd554: ldur            x0, [fp, #-8]
    // 0x5dd558: stur            x2, [fp, #-0x20]
    // 0x5dd55c: LoadField: r1 = r0->field_7
    //     0x5dd55c: ldur            w1, [x0, #7]
    // 0x5dd560: DecompressPointer r1
    //     0x5dd560: add             x1, x1, HEAP, lsl #32
    // 0x5dd564: tst             x1, #0x10
    // 0x5dd568: cset            x3, eq
    // 0x5dd56c: lsl             x3, x3, #1
    // 0x5dd570: stur            x3, [fp, #-0x18]
    // 0x5dd574: LoadField: r1 = r2->field_b
    //     0x5dd574: ldur            w1, [x2, #0xb]
    // 0x5dd578: LoadField: r4 = r2->field_f
    //     0x5dd578: ldur            w4, [x2, #0xf]
    // 0x5dd57c: DecompressPointer r4
    //     0x5dd57c: add             x4, x4, HEAP, lsl #32
    // 0x5dd580: LoadField: r5 = r4->field_b
    //     0x5dd580: ldur            w5, [x4, #0xb]
    // 0x5dd584: r4 = LoadInt32Instr(r1)
    //     0x5dd584: sbfx            x4, x1, #1, #0x1f
    // 0x5dd588: stur            x4, [fp, #-0x10]
    // 0x5dd58c: r1 = LoadInt32Instr(r5)
    //     0x5dd58c: sbfx            x1, x5, #1, #0x1f
    // 0x5dd590: cmp             x4, x1
    // 0x5dd594: b.ne            #0x5dd5a0
    // 0x5dd598: mov             x1, x2
    // 0x5dd59c: r0 = _growToNextCapacity()
    //     0x5dd59c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dd5a0: ldur            x0, [fp, #-8]
    // 0x5dd5a4: ldur            x2, [fp, #-0x20]
    // 0x5dd5a8: ldur            x1, [fp, #-0x18]
    // 0x5dd5ac: ldur            x3, [fp, #-0x10]
    // 0x5dd5b0: add             x4, x3, #1
    // 0x5dd5b4: stur            x4, [fp, #-0x28]
    // 0x5dd5b8: lsl             x5, x4, #1
    // 0x5dd5bc: StoreField: r2->field_b = r5
    //     0x5dd5bc: stur            w5, [x2, #0xb]
    // 0x5dd5c0: LoadField: r5 = r2->field_f
    //     0x5dd5c0: ldur            w5, [x2, #0xf]
    // 0x5dd5c4: DecompressPointer r5
    //     0x5dd5c4: add             x5, x5, HEAP, lsl #32
    // 0x5dd5c8: ArrayStore: r5[r3] = r1  ; Unknown_4
    //     0x5dd5c8: add             x6, x5, x3, lsl #2
    //     0x5dd5cc: stur            w1, [x6, #0xf]
    // 0x5dd5d0: LoadField: r1 = r0->field_b
    //     0x5dd5d0: ldur            w1, [x0, #0xb]
    // 0x5dd5d4: DecompressPointer r1
    //     0x5dd5d4: add             x1, x1, HEAP, lsl #32
    // 0x5dd5d8: tst             x1, #0x10
    // 0x5dd5dc: cset            x3, eq
    // 0x5dd5e0: lsl             x3, x3, #1
    // 0x5dd5e4: stur            x3, [fp, #-0x18]
    // 0x5dd5e8: LoadField: r1 = r5->field_b
    //     0x5dd5e8: ldur            w1, [x5, #0xb]
    // 0x5dd5ec: r5 = LoadInt32Instr(r1)
    //     0x5dd5ec: sbfx            x5, x1, #1, #0x1f
    // 0x5dd5f0: cmp             x4, x5
    // 0x5dd5f4: b.ne            #0x5dd600
    // 0x5dd5f8: mov             x1, x2
    // 0x5dd5fc: r0 = _growToNextCapacity()
    //     0x5dd5fc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dd600: ldur            x0, [fp, #-8]
    // 0x5dd604: ldur            x2, [fp, #-0x20]
    // 0x5dd608: ldur            x1, [fp, #-0x28]
    // 0x5dd60c: ldur            x3, [fp, #-0x18]
    // 0x5dd610: add             x4, x1, #1
    // 0x5dd614: stur            x4, [fp, #-0x30]
    // 0x5dd618: lsl             x5, x4, #1
    // 0x5dd61c: StoreField: r2->field_b = r5
    //     0x5dd61c: stur            w5, [x2, #0xb]
    // 0x5dd620: LoadField: r5 = r2->field_f
    //     0x5dd620: ldur            w5, [x2, #0xf]
    // 0x5dd624: DecompressPointer r5
    //     0x5dd624: add             x5, x5, HEAP, lsl #32
    // 0x5dd628: ArrayStore: r5[r1] = r3  ; Unknown_4
    //     0x5dd628: add             x6, x5, x1, lsl #2
    //     0x5dd62c: stur            w3, [x6, #0xf]
    // 0x5dd630: LoadField: r3 = r0->field_f
    //     0x5dd630: ldur            x3, [x0, #0xf]
    // 0x5dd634: stur            x3, [fp, #-0x10]
    // 0x5dd638: LoadField: r1 = r5->field_b
    //     0x5dd638: ldur            w1, [x5, #0xb]
    // 0x5dd63c: r5 = LoadInt32Instr(r1)
    //     0x5dd63c: sbfx            x5, x1, #1, #0x1f
    // 0x5dd640: cmp             x4, x5
    // 0x5dd644: b.ne            #0x5dd650
    // 0x5dd648: mov             x1, x2
    // 0x5dd64c: r0 = _growToNextCapacity()
    //     0x5dd64c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dd650: ldur            x2, [fp, #-8]
    // 0x5dd654: ldur            x3, [fp, #-0x20]
    // 0x5dd658: ldur            x5, [fp, #-0x10]
    // 0x5dd65c: ldur            x4, [fp, #-0x30]
    // 0x5dd660: add             x6, x4, #1
    // 0x5dd664: stur            x6, [fp, #-0x28]
    // 0x5dd668: lsl             x0, x6, #1
    // 0x5dd66c: StoreField: r3->field_b = r0
    //     0x5dd66c: stur            w0, [x3, #0xb]
    // 0x5dd670: LoadField: r7 = r3->field_f
    //     0x5dd670: ldur            w7, [x3, #0xf]
    // 0x5dd674: DecompressPointer r7
    //     0x5dd674: add             x7, x7, HEAP, lsl #32
    // 0x5dd678: r0 = BoxInt64Instr(r5)
    //     0x5dd678: sbfiz           x0, x5, #1, #0x1f
    //     0x5dd67c: cmp             x5, x0, asr #1
    //     0x5dd680: b.eq            #0x5dd68c
    //     0x5dd684: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd688: stur            x5, [x0, #7]
    // 0x5dd68c: mov             x1, x7
    // 0x5dd690: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5dd690: add             x25, x1, x4, lsl #2
    //     0x5dd694: add             x25, x25, #0xf
    //     0x5dd698: str             w0, [x25]
    //     0x5dd69c: tbz             w0, #0, #0x5dd6b8
    //     0x5dd6a0: ldurb           w16, [x1, #-1]
    //     0x5dd6a4: ldurb           w17, [x0, #-1]
    //     0x5dd6a8: and             x16, x17, x16, lsr #2
    //     0x5dd6ac: tst             x16, HEAP, lsr #32
    //     0x5dd6b0: b.eq            #0x5dd6b8
    //     0x5dd6b4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd6b8: ArrayLoad: r0 = r2[0]  ; List_8
    //     0x5dd6b8: ldur            x0, [x2, #0x17]
    // 0x5dd6bc: stur            x0, [fp, #-0x10]
    // 0x5dd6c0: LoadField: r1 = r7->field_b
    //     0x5dd6c0: ldur            w1, [x7, #0xb]
    // 0x5dd6c4: r4 = LoadInt32Instr(r1)
    //     0x5dd6c4: sbfx            x4, x1, #1, #0x1f
    // 0x5dd6c8: cmp             x6, x4
    // 0x5dd6cc: b.ne            #0x5dd6d8
    // 0x5dd6d0: mov             x1, x3
    // 0x5dd6d4: r0 = _growToNextCapacity()
    //     0x5dd6d4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dd6d8: ldur            x2, [fp, #-8]
    // 0x5dd6dc: ldur            x3, [fp, #-0x20]
    // 0x5dd6e0: ldur            x5, [fp, #-0x10]
    // 0x5dd6e4: ldur            x4, [fp, #-0x28]
    // 0x5dd6e8: add             x6, x4, #1
    // 0x5dd6ec: stur            x6, [fp, #-0x30]
    // 0x5dd6f0: lsl             x0, x6, #1
    // 0x5dd6f4: StoreField: r3->field_b = r0
    //     0x5dd6f4: stur            w0, [x3, #0xb]
    // 0x5dd6f8: LoadField: r7 = r3->field_f
    //     0x5dd6f8: ldur            w7, [x3, #0xf]
    // 0x5dd6fc: DecompressPointer r7
    //     0x5dd6fc: add             x7, x7, HEAP, lsl #32
    // 0x5dd700: r0 = BoxInt64Instr(r5)
    //     0x5dd700: sbfiz           x0, x5, #1, #0x1f
    //     0x5dd704: cmp             x5, x0, asr #1
    //     0x5dd708: b.eq            #0x5dd714
    //     0x5dd70c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd710: stur            x5, [x0, #7]
    // 0x5dd714: mov             x1, x7
    // 0x5dd718: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5dd718: add             x25, x1, x4, lsl #2
    //     0x5dd71c: add             x25, x25, #0xf
    //     0x5dd720: str             w0, [x25]
    //     0x5dd724: tbz             w0, #0, #0x5dd740
    //     0x5dd728: ldurb           w16, [x1, #-1]
    //     0x5dd72c: ldurb           w17, [x0, #-1]
    //     0x5dd730: and             x16, x17, x16, lsr #2
    //     0x5dd734: tst             x16, HEAP, lsr #32
    //     0x5dd738: b.eq            #0x5dd740
    //     0x5dd73c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd740: LoadField: r0 = r2->field_1f
    //     0x5dd740: ldur            x0, [x2, #0x1f]
    // 0x5dd744: stur            x0, [fp, #-0x10]
    // 0x5dd748: LoadField: r1 = r7->field_b
    //     0x5dd748: ldur            w1, [x7, #0xb]
    // 0x5dd74c: r4 = LoadInt32Instr(r1)
    //     0x5dd74c: sbfx            x4, x1, #1, #0x1f
    // 0x5dd750: cmp             x6, x4
    // 0x5dd754: b.ne            #0x5dd760
    // 0x5dd758: mov             x1, x3
    // 0x5dd75c: r0 = _growToNextCapacity()
    //     0x5dd75c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dd760: ldur            x2, [fp, #-8]
    // 0x5dd764: ldur            x3, [fp, #-0x20]
    // 0x5dd768: ldur            x5, [fp, #-0x10]
    // 0x5dd76c: ldur            x4, [fp, #-0x30]
    // 0x5dd770: add             x6, x4, #1
    // 0x5dd774: stur            x6, [fp, #-0x28]
    // 0x5dd778: lsl             x0, x6, #1
    // 0x5dd77c: StoreField: r3->field_b = r0
    //     0x5dd77c: stur            w0, [x3, #0xb]
    // 0x5dd780: LoadField: r7 = r3->field_f
    //     0x5dd780: ldur            w7, [x3, #0xf]
    // 0x5dd784: DecompressPointer r7
    //     0x5dd784: add             x7, x7, HEAP, lsl #32
    // 0x5dd788: r0 = BoxInt64Instr(r5)
    //     0x5dd788: sbfiz           x0, x5, #1, #0x1f
    //     0x5dd78c: cmp             x5, x0, asr #1
    //     0x5dd790: b.eq            #0x5dd79c
    //     0x5dd794: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd798: stur            x5, [x0, #7]
    // 0x5dd79c: mov             x1, x7
    // 0x5dd7a0: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5dd7a0: add             x25, x1, x4, lsl #2
    //     0x5dd7a4: add             x25, x25, #0xf
    //     0x5dd7a8: str             w0, [x25]
    //     0x5dd7ac: tbz             w0, #0, #0x5dd7c8
    //     0x5dd7b0: ldurb           w16, [x1, #-1]
    //     0x5dd7b4: ldurb           w17, [x0, #-1]
    //     0x5dd7b8: and             x16, x17, x16, lsr #2
    //     0x5dd7bc: tst             x16, HEAP, lsr #32
    //     0x5dd7c0: b.eq            #0x5dd7c8
    //     0x5dd7c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd7c8: LoadField: r0 = r2->field_27
    //     0x5dd7c8: ldur            x0, [x2, #0x27]
    // 0x5dd7cc: stur            x0, [fp, #-0x10]
    // 0x5dd7d0: LoadField: r1 = r7->field_b
    //     0x5dd7d0: ldur            w1, [x7, #0xb]
    // 0x5dd7d4: r4 = LoadInt32Instr(r1)
    //     0x5dd7d4: sbfx            x4, x1, #1, #0x1f
    // 0x5dd7d8: cmp             x6, x4
    // 0x5dd7dc: b.ne            #0x5dd7e8
    // 0x5dd7e0: mov             x1, x3
    // 0x5dd7e4: r0 = _growToNextCapacity()
    //     0x5dd7e4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dd7e8: ldur            x2, [fp, #-8]
    // 0x5dd7ec: ldur            x3, [fp, #-0x20]
    // 0x5dd7f0: ldur            x5, [fp, #-0x10]
    // 0x5dd7f4: ldur            x4, [fp, #-0x28]
    // 0x5dd7f8: add             x6, x4, #1
    // 0x5dd7fc: stur            x6, [fp, #-0x30]
    // 0x5dd800: lsl             x0, x6, #1
    // 0x5dd804: StoreField: r3->field_b = r0
    //     0x5dd804: stur            w0, [x3, #0xb]
    // 0x5dd808: LoadField: r7 = r3->field_f
    //     0x5dd808: ldur            w7, [x3, #0xf]
    // 0x5dd80c: DecompressPointer r7
    //     0x5dd80c: add             x7, x7, HEAP, lsl #32
    // 0x5dd810: r0 = BoxInt64Instr(r5)
    //     0x5dd810: sbfiz           x0, x5, #1, #0x1f
    //     0x5dd814: cmp             x5, x0, asr #1
    //     0x5dd818: b.eq            #0x5dd824
    //     0x5dd81c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd820: stur            x5, [x0, #7]
    // 0x5dd824: mov             x1, x7
    // 0x5dd828: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5dd828: add             x25, x1, x4, lsl #2
    //     0x5dd82c: add             x25, x25, #0xf
    //     0x5dd830: str             w0, [x25]
    //     0x5dd834: tbz             w0, #0, #0x5dd850
    //     0x5dd838: ldurb           w16, [x1, #-1]
    //     0x5dd83c: ldurb           w17, [x0, #-1]
    //     0x5dd840: and             x16, x17, x16, lsr #2
    //     0x5dd844: tst             x16, HEAP, lsr #32
    //     0x5dd848: b.eq            #0x5dd850
    //     0x5dd84c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd850: LoadField: r0 = r2->field_2f
    //     0x5dd850: ldur            x0, [x2, #0x2f]
    // 0x5dd854: stur            x0, [fp, #-0x10]
    // 0x5dd858: LoadField: r1 = r7->field_b
    //     0x5dd858: ldur            w1, [x7, #0xb]
    // 0x5dd85c: r4 = LoadInt32Instr(r1)
    //     0x5dd85c: sbfx            x4, x1, #1, #0x1f
    // 0x5dd860: cmp             x6, x4
    // 0x5dd864: b.ne            #0x5dd870
    // 0x5dd868: mov             x1, x3
    // 0x5dd86c: r0 = _growToNextCapacity()
    //     0x5dd86c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dd870: ldur            x2, [fp, #-8]
    // 0x5dd874: ldur            x3, [fp, #-0x20]
    // 0x5dd878: ldur            x5, [fp, #-0x10]
    // 0x5dd87c: ldur            x4, [fp, #-0x30]
    // 0x5dd880: add             x0, x4, #1
    // 0x5dd884: lsl             x1, x0, #1
    // 0x5dd888: StoreField: r3->field_b = r1
    //     0x5dd888: stur            w1, [x3, #0xb]
    // 0x5dd88c: LoadField: r6 = r3->field_f
    //     0x5dd88c: ldur            w6, [x3, #0xf]
    // 0x5dd890: DecompressPointer r6
    //     0x5dd890: add             x6, x6, HEAP, lsl #32
    // 0x5dd894: r0 = BoxInt64Instr(r5)
    //     0x5dd894: sbfiz           x0, x5, #1, #0x1f
    //     0x5dd898: cmp             x5, x0, asr #1
    //     0x5dd89c: b.eq            #0x5dd8a8
    //     0x5dd8a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dd8a4: stur            x5, [x0, #7]
    // 0x5dd8a8: mov             x1, x6
    // 0x5dd8ac: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5dd8ac: add             x25, x1, x4, lsl #2
    //     0x5dd8b0: add             x25, x25, #0xf
    //     0x5dd8b4: str             w0, [x25]
    //     0x5dd8b8: tbz             w0, #0, #0x5dd8d4
    //     0x5dd8bc: ldurb           w16, [x1, #-1]
    //     0x5dd8c0: ldurb           w17, [x0, #-1]
    //     0x5dd8c4: and             x16, x17, x16, lsr #2
    //     0x5dd8c8: tst             x16, HEAP, lsr #32
    //     0x5dd8cc: b.eq            #0x5dd8d4
    //     0x5dd8d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5dd8d4: LoadField: r1 = r2->field_37
    //     0x5dd8d4: ldur            w1, [x2, #0x37]
    // 0x5dd8d8: DecompressPointer r1
    //     0x5dd8d8: add             x1, x1, HEAP, lsl #32
    // 0x5dd8dc: r0 = LoadClassIdInstr(r1)
    //     0x5dd8dc: ldur            x0, [x1, #-1]
    //     0x5dd8e0: ubfx            x0, x0, #0xc, #0x14
    // 0x5dd8e4: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5dd8e4: movz            x17, #0x8274
    //     0x5dd8e8: add             lr, x0, x17
    //     0x5dd8ec: ldr             lr, [x21, lr, lsl #3]
    //     0x5dd8f0: blr             lr
    // 0x5dd8f4: mov             x2, x0
    // 0x5dd8f8: stur            x2, [fp, #-0x18]
    // 0x5dd8fc: ldur            x3, [fp, #-0x20]
    // 0x5dd900: CheckStackOverflow
    //     0x5dd900: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5dd904: cmp             SP, x16
    //     0x5dd908: b.ls            #0x5de14c
    // 0x5dd90c: r0 = LoadClassIdInstr(r2)
    //     0x5dd90c: ldur            x0, [x2, #-1]
    //     0x5dd910: ubfx            x0, x0, #0xc, #0x14
    // 0x5dd914: mov             x1, x2
    // 0x5dd918: r0 = GDT[cid_x0 + 0x930]()
    //     0x5dd918: add             lr, x0, #0x930
    //     0x5dd91c: ldr             lr, [x21, lr, lsl #3]
    //     0x5dd920: blr             lr
    // 0x5dd924: tbnz            w0, #4, #0x5dda84
    // 0x5dd928: ldur            x3, [fp, #-0x20]
    // 0x5dd92c: ldur            x2, [fp, #-0x18]
    // 0x5dd930: r0 = LoadClassIdInstr(r2)
    //     0x5dd930: ldur            x0, [x2, #-1]
    //     0x5dd934: ubfx            x0, x0, #0xc, #0x14
    // 0x5dd938: mov             x1, x2
    // 0x5dd93c: r0 = GDT[cid_x0 + 0xc91]()
    //     0x5dd93c: add             lr, x0, #0xc91
    //     0x5dd940: ldr             lr, [x21, lr, lsl #3]
    //     0x5dd944: blr             lr
    // 0x5dd948: r2 = LoadInt32Instr(r0)
    //     0x5dd948: sbfx            x2, x0, #1, #0x1f
    //     0x5dd94c: tbz             w0, #0, #0x5dd954
    //     0x5dd950: ldur            x2, [x0, #7]
    // 0x5dd954: stur            x2, [fp, #-0x30]
    // 0x5dd958: asr             x0, x2, #0x10
    // 0x5dd95c: ubfx            x0, x0, #0, #0x20
    // 0x5dd960: and             w3, w0, #0xff
    // 0x5dd964: ldur            x0, [fp, #-0x20]
    // 0x5dd968: stur            x3, [fp, #-0x28]
    // 0x5dd96c: LoadField: r1 = r0->field_b
    //     0x5dd96c: ldur            w1, [x0, #0xb]
    // 0x5dd970: LoadField: r4 = r0->field_f
    //     0x5dd970: ldur            w4, [x0, #0xf]
    // 0x5dd974: DecompressPointer r4
    //     0x5dd974: add             x4, x4, HEAP, lsl #32
    // 0x5dd978: LoadField: r5 = r4->field_b
    //     0x5dd978: ldur            w5, [x4, #0xb]
    // 0x5dd97c: r4 = LoadInt32Instr(r1)
    //     0x5dd97c: sbfx            x4, x1, #1, #0x1f
    // 0x5dd980: stur            x4, [fp, #-0x10]
    // 0x5dd984: r1 = LoadInt32Instr(r5)
    //     0x5dd984: sbfx            x1, x5, #1, #0x1f
    // 0x5dd988: cmp             x4, x1
    // 0x5dd98c: b.ne            #0x5dd998
    // 0x5dd990: mov             x1, x0
    // 0x5dd994: r0 = _growToNextCapacity()
    //     0x5dd994: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dd998: ldur            x2, [fp, #-0x20]
    // 0x5dd99c: ldur            x1, [fp, #-0x28]
    // 0x5dd9a0: ldur            x0, [fp, #-0x30]
    // 0x5dd9a4: ldur            x3, [fp, #-0x10]
    // 0x5dd9a8: add             x4, x3, #1
    // 0x5dd9ac: stur            x4, [fp, #-0x38]
    // 0x5dd9b0: lsl             x5, x4, #1
    // 0x5dd9b4: StoreField: r2->field_b = r5
    //     0x5dd9b4: stur            w5, [x2, #0xb]
    // 0x5dd9b8: LoadField: r5 = r2->field_f
    //     0x5dd9b8: ldur            w5, [x2, #0xf]
    // 0x5dd9bc: DecompressPointer r5
    //     0x5dd9bc: add             x5, x5, HEAP, lsl #32
    // 0x5dd9c0: lsl             w6, w1, #1
    // 0x5dd9c4: ArrayStore: r5[r3] = r6  ; Unknown_4
    //     0x5dd9c4: add             x1, x5, x3, lsl #2
    //     0x5dd9c8: stur            w6, [x1, #0xf]
    // 0x5dd9cc: asr             x1, x0, #8
    // 0x5dd9d0: ubfx            x1, x1, #0, #0x20
    // 0x5dd9d4: and             w3, w1, #0xff
    // 0x5dd9d8: stur            x3, [fp, #-0x10]
    // 0x5dd9dc: LoadField: r1 = r5->field_b
    //     0x5dd9dc: ldur            w1, [x5, #0xb]
    // 0x5dd9e0: r5 = LoadInt32Instr(r1)
    //     0x5dd9e0: sbfx            x5, x1, #1, #0x1f
    // 0x5dd9e4: cmp             x4, x5
    // 0x5dd9e8: b.ne            #0x5dd9f4
    // 0x5dd9ec: mov             x1, x2
    // 0x5dd9f0: r0 = _growToNextCapacity()
    //     0x5dd9f0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dd9f4: ldur            x0, [fp, #-0x20]
    // 0x5dd9f8: ldur            x2, [fp, #-0x10]
    // 0x5dd9fc: ldur            x1, [fp, #-0x38]
    // 0x5dda00: add             x3, x1, #1
    // 0x5dda04: stur            x3, [fp, #-0x28]
    // 0x5dda08: lsl             x4, x3, #1
    // 0x5dda0c: StoreField: r0->field_b = r4
    //     0x5dda0c: stur            w4, [x0, #0xb]
    // 0x5dda10: LoadField: r4 = r0->field_f
    //     0x5dda10: ldur            w4, [x0, #0xf]
    // 0x5dda14: DecompressPointer r4
    //     0x5dda14: add             x4, x4, HEAP, lsl #32
    // 0x5dda18: lsl             w5, w2, #1
    // 0x5dda1c: ArrayStore: r4[r1] = r5  ; Unknown_4
    //     0x5dda1c: add             x2, x4, x1, lsl #2
    //     0x5dda20: stur            w5, [x2, #0xf]
    // 0x5dda24: ldur            x1, [fp, #-0x30]
    // 0x5dda28: ubfx            x1, x1, #0, #0x20
    // 0x5dda2c: and             w2, w1, #0xff
    // 0x5dda30: stur            x2, [fp, #-0x10]
    // 0x5dda34: LoadField: r1 = r4->field_b
    //     0x5dda34: ldur            w1, [x4, #0xb]
    // 0x5dda38: r4 = LoadInt32Instr(r1)
    //     0x5dda38: sbfx            x4, x1, #1, #0x1f
    // 0x5dda3c: cmp             x3, x4
    // 0x5dda40: b.ne            #0x5dda4c
    // 0x5dda44: mov             x1, x0
    // 0x5dda48: r0 = _growToNextCapacity()
    //     0x5dda48: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dda4c: ldur            x0, [fp, #-0x20]
    // 0x5dda50: ldur            x2, [fp, #-0x10]
    // 0x5dda54: ldur            x1, [fp, #-0x28]
    // 0x5dda58: add             x3, x1, #1
    // 0x5dda5c: lsl             x4, x3, #1
    // 0x5dda60: StoreField: r0->field_b = r4
    //     0x5dda60: stur            w4, [x0, #0xb]
    // 0x5dda64: LoadField: r3 = r0->field_f
    //     0x5dda64: ldur            w3, [x0, #0xf]
    // 0x5dda68: DecompressPointer r3
    //     0x5dda68: add             x3, x3, HEAP, lsl #32
    // 0x5dda6c: lsl             w4, w2, #1
    // 0x5dda70: ArrayStore: r3[r1] = r4  ; Unknown_4
    //     0x5dda70: add             x2, x3, x1, lsl #2
    //     0x5dda74: stur            w4, [x2, #0xf]
    // 0x5dda78: mov             x3, x0
    // 0x5dda7c: ldur            x2, [fp, #-0x18]
    // 0x5dda80: b               #0x5dd900
    // 0x5dda84: ldur            x2, [fp, #-8]
    // 0x5dda88: ldur            x0, [fp, #-0x20]
    // 0x5dda8c: LoadField: r1 = r2->field_3b
    //     0x5dda8c: ldur            w1, [x2, #0x3b]
    // 0x5dda90: DecompressPointer r1
    //     0x5dda90: add             x1, x1, HEAP, lsl #32
    // 0x5dda94: tst             x1, #0x10
    // 0x5dda98: cset            x3, eq
    // 0x5dda9c: lsl             x3, x3, #1
    // 0x5ddaa0: stur            x3, [fp, #-0x18]
    // 0x5ddaa4: LoadField: r1 = r0->field_b
    //     0x5ddaa4: ldur            w1, [x0, #0xb]
    // 0x5ddaa8: LoadField: r4 = r0->field_f
    //     0x5ddaa8: ldur            w4, [x0, #0xf]
    // 0x5ddaac: DecompressPointer r4
    //     0x5ddaac: add             x4, x4, HEAP, lsl #32
    // 0x5ddab0: LoadField: r5 = r4->field_b
    //     0x5ddab0: ldur            w5, [x4, #0xb]
    // 0x5ddab4: r4 = LoadInt32Instr(r1)
    //     0x5ddab4: sbfx            x4, x1, #1, #0x1f
    // 0x5ddab8: stur            x4, [fp, #-0x10]
    // 0x5ddabc: r1 = LoadInt32Instr(r5)
    //     0x5ddabc: sbfx            x1, x5, #1, #0x1f
    // 0x5ddac0: cmp             x4, x1
    // 0x5ddac4: b.ne            #0x5ddad0
    // 0x5ddac8: mov             x1, x0
    // 0x5ddacc: r0 = _growToNextCapacity()
    //     0x5ddacc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ddad0: ldur            x2, [fp, #-8]
    // 0x5ddad4: ldur            x0, [fp, #-0x20]
    // 0x5ddad8: ldur            x1, [fp, #-0x18]
    // 0x5ddadc: ldur            x3, [fp, #-0x10]
    // 0x5ddae0: add             x4, x3, #1
    // 0x5ddae4: stur            x4, [fp, #-0x30]
    // 0x5ddae8: lsl             x5, x4, #1
    // 0x5ddaec: StoreField: r0->field_b = r5
    //     0x5ddaec: stur            w5, [x0, #0xb]
    // 0x5ddaf0: LoadField: r5 = r0->field_f
    //     0x5ddaf0: ldur            w5, [x0, #0xf]
    // 0x5ddaf4: DecompressPointer r5
    //     0x5ddaf4: add             x5, x5, HEAP, lsl #32
    // 0x5ddaf8: ArrayStore: r5[r3] = r1  ; Unknown_4
    //     0x5ddaf8: add             x6, x5, x3, lsl #2
    //     0x5ddafc: stur            w1, [x6, #0xf]
    // 0x5ddb00: LoadField: r1 = r2->field_3f
    //     0x5ddb00: ldur            x1, [x2, #0x3f]
    // 0x5ddb04: ubfx            x1, x1, #0, #0x20
    // 0x5ddb08: and             w3, w1, #0xffff
    // 0x5ddb0c: stur            x3, [fp, #-0x28]
    // 0x5ddb10: and             w6, w3, #0xff
    // 0x5ddb14: stur            x6, [fp, #-0x10]
    // 0x5ddb18: LoadField: r1 = r5->field_b
    //     0x5ddb18: ldur            w1, [x5, #0xb]
    // 0x5ddb1c: r5 = LoadInt32Instr(r1)
    //     0x5ddb1c: sbfx            x5, x1, #1, #0x1f
    // 0x5ddb20: cmp             x4, x5
    // 0x5ddb24: b.ne            #0x5ddb30
    // 0x5ddb28: mov             x1, x0
    // 0x5ddb2c: r0 = _growToNextCapacity()
    //     0x5ddb2c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ddb30: ldur            x0, [fp, #-0x20]
    // 0x5ddb34: ldur            x1, [fp, #-0x30]
    // 0x5ddb38: ldur            x2, [fp, #-0x28]
    // 0x5ddb3c: ldur            x3, [fp, #-0x10]
    // 0x5ddb40: add             x4, x1, #1
    // 0x5ddb44: stur            x4, [fp, #-0x38]
    // 0x5ddb48: lsl             x5, x4, #1
    // 0x5ddb4c: StoreField: r0->field_b = r5
    //     0x5ddb4c: stur            w5, [x0, #0xb]
    // 0x5ddb50: LoadField: r5 = r0->field_f
    //     0x5ddb50: ldur            w5, [x0, #0xf]
    // 0x5ddb54: DecompressPointer r5
    //     0x5ddb54: add             x5, x5, HEAP, lsl #32
    // 0x5ddb58: lsl             w6, w3, #1
    // 0x5ddb5c: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x5ddb5c: add             x3, x5, x1, lsl #2
    //     0x5ddb60: stur            w6, [x3, #0xf]
    // 0x5ddb64: lsr             w1, w2, #8
    // 0x5ddb68: and             w2, w1, #0xff
    // 0x5ddb6c: stur            x2, [fp, #-0x10]
    // 0x5ddb70: LoadField: r1 = r5->field_b
    //     0x5ddb70: ldur            w1, [x5, #0xb]
    // 0x5ddb74: r3 = LoadInt32Instr(r1)
    //     0x5ddb74: sbfx            x3, x1, #1, #0x1f
    // 0x5ddb78: cmp             x4, x3
    // 0x5ddb7c: b.ne            #0x5ddb88
    // 0x5ddb80: mov             x1, x0
    // 0x5ddb84: r0 = _growToNextCapacity()
    //     0x5ddb84: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ddb88: ldur            x3, [fp, #-8]
    // 0x5ddb8c: ldur            x0, [fp, #-0x20]
    // 0x5ddb90: ldur            x2, [fp, #-0x10]
    // 0x5ddb94: ldur            x1, [fp, #-0x38]
    // 0x5ddb98: add             x4, x1, #1
    // 0x5ddb9c: stur            x4, [fp, #-0x28]
    // 0x5ddba0: lsl             x5, x4, #1
    // 0x5ddba4: StoreField: r0->field_b = r5
    //     0x5ddba4: stur            w5, [x0, #0xb]
    // 0x5ddba8: LoadField: r5 = r0->field_f
    //     0x5ddba8: ldur            w5, [x0, #0xf]
    // 0x5ddbac: DecompressPointer r5
    //     0x5ddbac: add             x5, x5, HEAP, lsl #32
    // 0x5ddbb0: lsl             w6, w2, #1
    // 0x5ddbb4: ArrayStore: r5[r1] = r6  ; Unknown_4
    //     0x5ddbb4: add             x2, x5, x1, lsl #2
    //     0x5ddbb8: stur            w6, [x2, #0xf]
    // 0x5ddbbc: LoadField: r1 = r3->field_47
    //     0x5ddbbc: ldur            w1, [x3, #0x47]
    // 0x5ddbc0: DecompressPointer r1
    //     0x5ddbc0: add             x1, x1, HEAP, lsl #32
    // 0x5ddbc4: LoadField: r2 = r1->field_13
    //     0x5ddbc4: ldur            x2, [x1, #0x13]
    // 0x5ddbc8: stur            x2, [fp, #-0x10]
    // 0x5ddbcc: LoadField: r1 = r5->field_b
    //     0x5ddbcc: ldur            w1, [x5, #0xb]
    // 0x5ddbd0: r5 = LoadInt32Instr(r1)
    //     0x5ddbd0: sbfx            x5, x1, #1, #0x1f
    // 0x5ddbd4: cmp             x4, x5
    // 0x5ddbd8: b.ne            #0x5ddbe4
    // 0x5ddbdc: mov             x1, x0
    // 0x5ddbe0: r0 = _growToNextCapacity()
    //     0x5ddbe0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ddbe4: ldur            x3, [fp, #-8]
    // 0x5ddbe8: ldur            x2, [fp, #-0x20]
    // 0x5ddbec: ldur            x5, [fp, #-0x10]
    // 0x5ddbf0: ldur            x4, [fp, #-0x28]
    // 0x5ddbf4: add             x6, x4, #1
    // 0x5ddbf8: stur            x6, [fp, #-0x30]
    // 0x5ddbfc: lsl             x0, x6, #1
    // 0x5ddc00: StoreField: r2->field_b = r0
    //     0x5ddc00: stur            w0, [x2, #0xb]
    // 0x5ddc04: LoadField: r7 = r2->field_f
    //     0x5ddc04: ldur            w7, [x2, #0xf]
    // 0x5ddc08: DecompressPointer r7
    //     0x5ddc08: add             x7, x7, HEAP, lsl #32
    // 0x5ddc0c: r0 = BoxInt64Instr(r5)
    //     0x5ddc0c: sbfiz           x0, x5, #1, #0x1f
    //     0x5ddc10: cmp             x5, x0, asr #1
    //     0x5ddc14: b.eq            #0x5ddc20
    //     0x5ddc18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ddc1c: stur            x5, [x0, #7]
    // 0x5ddc20: mov             x1, x7
    // 0x5ddc24: ArrayStore: r1[r4] = r0  ; List_4
    //     0x5ddc24: add             x25, x1, x4, lsl #2
    //     0x5ddc28: add             x25, x25, #0xf
    //     0x5ddc2c: str             w0, [x25]
    //     0x5ddc30: tbz             w0, #0, #0x5ddc4c
    //     0x5ddc34: ldurb           w16, [x1, #-1]
    //     0x5ddc38: ldurb           w17, [x0, #-1]
    //     0x5ddc3c: and             x16, x17, x16, lsr #2
    //     0x5ddc40: tst             x16, HEAP, lsr #32
    //     0x5ddc44: b.eq            #0x5ddc4c
    //     0x5ddc48: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5ddc4c: LoadField: r0 = r3->field_4b
    //     0x5ddc4c: ldur            w0, [x3, #0x4b]
    // 0x5ddc50: DecompressPointer r0
    //     0x5ddc50: add             x0, x0, HEAP, lsl #32
    // 0x5ddc54: tst             x0, #0x10
    // 0x5ddc58: cset            x4, eq
    // 0x5ddc5c: lsl             x4, x4, #1
    // 0x5ddc60: stur            x4, [fp, #-0x18]
    // 0x5ddc64: LoadField: r0 = r7->field_b
    //     0x5ddc64: ldur            w0, [x7, #0xb]
    // 0x5ddc68: r1 = LoadInt32Instr(r0)
    //     0x5ddc68: sbfx            x1, x0, #1, #0x1f
    // 0x5ddc6c: cmp             x6, x1
    // 0x5ddc70: b.ne            #0x5ddc7c
    // 0x5ddc74: mov             x1, x2
    // 0x5ddc78: r0 = _growToNextCapacity()
    //     0x5ddc78: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ddc7c: ldur            x2, [fp, #-8]
    // 0x5ddc80: ldur            x0, [fp, #-0x20]
    // 0x5ddc84: ldur            x1, [fp, #-0x30]
    // 0x5ddc88: ldur            x3, [fp, #-0x18]
    // 0x5ddc8c: add             x4, x1, #1
    // 0x5ddc90: stur            x4, [fp, #-0x10]
    // 0x5ddc94: lsl             x5, x4, #1
    // 0x5ddc98: StoreField: r0->field_b = r5
    //     0x5ddc98: stur            w5, [x0, #0xb]
    // 0x5ddc9c: LoadField: r5 = r0->field_f
    //     0x5ddc9c: ldur            w5, [x0, #0xf]
    // 0x5ddca0: DecompressPointer r5
    //     0x5ddca0: add             x5, x5, HEAP, lsl #32
    // 0x5ddca4: ArrayStore: r5[r1] = r3  ; Unknown_4
    //     0x5ddca4: add             x6, x5, x1, lsl #2
    //     0x5ddca8: stur            w3, [x6, #0xf]
    // 0x5ddcac: LoadField: r1 = r2->field_4f
    //     0x5ddcac: ldur            w1, [x2, #0x4f]
    // 0x5ddcb0: DecompressPointer r1
    //     0x5ddcb0: add             x1, x1, HEAP, lsl #32
    // 0x5ddcb4: tst             x1, #0x10
    // 0x5ddcb8: cset            x3, eq
    // 0x5ddcbc: lsl             x3, x3, #1
    // 0x5ddcc0: stur            x3, [fp, #-0x18]
    // 0x5ddcc4: LoadField: r1 = r5->field_b
    //     0x5ddcc4: ldur            w1, [x5, #0xb]
    // 0x5ddcc8: r5 = LoadInt32Instr(r1)
    //     0x5ddcc8: sbfx            x5, x1, #1, #0x1f
    // 0x5ddccc: cmp             x4, x5
    // 0x5ddcd0: b.ne            #0x5ddcdc
    // 0x5ddcd4: mov             x1, x0
    // 0x5ddcd8: r0 = _growToNextCapacity()
    //     0x5ddcd8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ddcdc: ldur            x2, [fp, #-8]
    // 0x5ddce0: ldur            x0, [fp, #-0x20]
    // 0x5ddce4: ldur            x1, [fp, #-0x10]
    // 0x5ddce8: ldur            x3, [fp, #-0x18]
    // 0x5ddcec: add             x4, x1, #1
    // 0x5ddcf0: stur            x4, [fp, #-0x28]
    // 0x5ddcf4: lsl             x5, x4, #1
    // 0x5ddcf8: StoreField: r0->field_b = r5
    //     0x5ddcf8: stur            w5, [x0, #0xb]
    // 0x5ddcfc: LoadField: r5 = r0->field_f
    //     0x5ddcfc: ldur            w5, [x0, #0xf]
    // 0x5ddd00: DecompressPointer r5
    //     0x5ddd00: add             x5, x5, HEAP, lsl #32
    // 0x5ddd04: ArrayStore: r5[r1] = r3  ; Unknown_4
    //     0x5ddd04: add             x6, x5, x1, lsl #2
    //     0x5ddd08: stur            w3, [x6, #0xf]
    // 0x5ddd0c: LoadField: r1 = r2->field_53
    //     0x5ddd0c: ldur            w1, [x2, #0x53]
    // 0x5ddd10: DecompressPointer r1
    //     0x5ddd10: add             x1, x1, HEAP, lsl #32
    // 0x5ddd14: tst             x1, #0x10
    // 0x5ddd18: cset            x3, eq
    // 0x5ddd1c: lsl             x3, x3, #1
    // 0x5ddd20: stur            x3, [fp, #-0x18]
    // 0x5ddd24: LoadField: r1 = r5->field_b
    //     0x5ddd24: ldur            w1, [x5, #0xb]
    // 0x5ddd28: r5 = LoadInt32Instr(r1)
    //     0x5ddd28: sbfx            x5, x1, #1, #0x1f
    // 0x5ddd2c: cmp             x4, x5
    // 0x5ddd30: b.ne            #0x5ddd3c
    // 0x5ddd34: mov             x1, x0
    // 0x5ddd38: r0 = _growToNextCapacity()
    //     0x5ddd38: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ddd3c: ldur            x2, [fp, #-8]
    // 0x5ddd40: ldur            x0, [fp, #-0x20]
    // 0x5ddd44: ldur            x1, [fp, #-0x28]
    // 0x5ddd48: ldur            x3, [fp, #-0x18]
    // 0x5ddd4c: add             x4, x1, #1
    // 0x5ddd50: lsl             x5, x4, #1
    // 0x5ddd54: StoreField: r0->field_b = r5
    //     0x5ddd54: stur            w5, [x0, #0xb]
    // 0x5ddd58: LoadField: r5 = r0->field_f
    //     0x5ddd58: ldur            w5, [x0, #0xf]
    // 0x5ddd5c: DecompressPointer r5
    //     0x5ddd5c: add             x5, x5, HEAP, lsl #32
    // 0x5ddd60: ArrayStore: r5[r1] = r3  ; Unknown_4
    //     0x5ddd60: add             x6, x5, x1, lsl #2
    //     0x5ddd64: stur            w3, [x6, #0xf]
    // 0x5ddd68: LoadField: r3 = r2->field_57
    //     0x5ddd68: ldur            w3, [x2, #0x57]
    // 0x5ddd6c: DecompressPointer r3
    //     0x5ddd6c: add             x3, x3, HEAP, lsl #32
    // 0x5ddd70: stur            x3, [fp, #-0x18]
    // 0x5ddd74: LoadField: r1 = r3->field_b
    //     0x5ddd74: ldur            w1, [x3, #0xb]
    // 0x5ddd78: r6 = LoadInt32Instr(r1)
    //     0x5ddd78: sbfx            x6, x1, #1, #0x1f
    // 0x5ddd7c: stur            x6, [fp, #-0x40]
    // 0x5ddd80: mov             x16, x5
    // 0x5ddd84: mov             x5, x4
    // 0x5ddd88: mov             x4, x16
    // 0x5ddd8c: r1 = 0
    //     0x5ddd8c: movz            x1, #0
    // 0x5ddd90: stur            x5, [fp, #-0x38]
    // 0x5ddd94: CheckStackOverflow
    //     0x5ddd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ddd98: cmp             SP, x16
    //     0x5ddd9c: b.ls            #0x5de154
    // 0x5ddda0: LoadField: r7 = r3->field_b
    //     0x5ddda0: ldur            w7, [x3, #0xb]
    // 0x5ddda4: r8 = LoadInt32Instr(r7)
    //     0x5ddda4: sbfx            x8, x7, #1, #0x1f
    // 0x5ddda8: cmp             x6, x8
    // 0x5dddac: b.ne            #0x5de124
    // 0x5dddb0: cmp             x1, x8
    // 0x5dddb4: b.ge            #0x5ddf68
    // 0x5dddb8: LoadField: r7 = r3->field_f
    //     0x5dddb8: ldur            w7, [x3, #0xf]
    // 0x5dddbc: DecompressPointer r7
    //     0x5dddbc: add             x7, x7, HEAP, lsl #32
    // 0x5dddc0: ArrayLoad: r8 = r7[r1]  ; Unknown_4
    //     0x5dddc0: add             x16, x7, x1, lsl #2
    //     0x5dddc4: ldur            w8, [x16, #0xf]
    // 0x5dddc8: DecompressPointer r8
    //     0x5dddc8: add             x8, x8, HEAP, lsl #32
    // 0x5dddcc: add             x7, x1, #1
    // 0x5dddd0: stur            x7, [fp, #-0x30]
    // 0x5dddd4: r9 = LoadInt32Instr(r8)
    //     0x5dddd4: sbfx            x9, x8, #1, #0x1f
    //     0x5dddd8: tbz             w8, #0, #0x5ddde0
    //     0x5ddddc: ldur            x9, [x8, #7]
    // 0x5ddde0: stur            x9, [fp, #-0x28]
    // 0x5ddde4: asr             x1, x9, #0x10
    // 0x5ddde8: ubfx            x1, x1, #0, #0x20
    // 0x5dddec: and             w8, w1, #0xff
    // 0x5dddf0: stur            x8, [fp, #-0x10]
    // 0x5dddf4: LoadField: r1 = r4->field_b
    //     0x5dddf4: ldur            w1, [x4, #0xb]
    // 0x5dddf8: r4 = LoadInt32Instr(r1)
    //     0x5dddf8: sbfx            x4, x1, #1, #0x1f
    // 0x5dddfc: cmp             x5, x4
    // 0x5dde00: b.ne            #0x5dde0c
    // 0x5dde04: mov             x1, x0
    // 0x5dde08: r0 = _growToNextCapacity()
    //     0x5dde08: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dde0c: ldur            x2, [fp, #-0x20]
    // 0x5dde10: ldur            x5, [fp, #-0x10]
    // 0x5dde14: ldur            x4, [fp, #-0x28]
    // 0x5dde18: ldur            x3, [fp, #-0x38]
    // 0x5dde1c: add             x6, x3, #1
    // 0x5dde20: stur            x6, [fp, #-0x48]
    // 0x5dde24: r0 = BoxInt64Instr(r6)
    //     0x5dde24: sbfiz           x0, x6, #1, #0x1f
    //     0x5dde28: cmp             x6, x0, asr #1
    //     0x5dde2c: b.eq            #0x5dde38
    //     0x5dde30: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5dde34: stur            x6, [x0, #7]
    // 0x5dde38: StoreField: r2->field_b = r0
    //     0x5dde38: stur            w0, [x2, #0xb]
    // 0x5dde3c: mov             x0, x6
    // 0x5dde40: mov             x1, x3
    // 0x5dde44: cmp             x1, x0
    // 0x5dde48: b.hs            #0x5de15c
    // 0x5dde4c: LoadField: r0 = r2->field_f
    //     0x5dde4c: ldur            w0, [x2, #0xf]
    // 0x5dde50: DecompressPointer r0
    //     0x5dde50: add             x0, x0, HEAP, lsl #32
    // 0x5dde54: lsl             w1, w5, #1
    // 0x5dde58: ArrayStore: r0[r3] = r1  ; Unknown_4
    //     0x5dde58: add             x5, x0, x3, lsl #2
    //     0x5dde5c: stur            w1, [x5, #0xf]
    // 0x5dde60: asr             x1, x4, #8
    // 0x5dde64: ubfx            x1, x1, #0, #0x20
    // 0x5dde68: and             w3, w1, #0xff
    // 0x5dde6c: stur            x3, [fp, #-0x10]
    // 0x5dde70: LoadField: r1 = r0->field_b
    //     0x5dde70: ldur            w1, [x0, #0xb]
    // 0x5dde74: r0 = LoadInt32Instr(r1)
    //     0x5dde74: sbfx            x0, x1, #1, #0x1f
    // 0x5dde78: cmp             x6, x0
    // 0x5dde7c: b.ne            #0x5dde88
    // 0x5dde80: mov             x1, x2
    // 0x5dde84: r0 = _growToNextCapacity()
    //     0x5dde84: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5dde88: ldur            x2, [fp, #-0x20]
    // 0x5dde8c: ldur            x4, [fp, #-0x10]
    // 0x5dde90: ldur            x3, [fp, #-0x48]
    // 0x5dde94: add             x5, x3, #1
    // 0x5dde98: stur            x5, [fp, #-0x50]
    // 0x5dde9c: r0 = BoxInt64Instr(r5)
    //     0x5dde9c: sbfiz           x0, x5, #1, #0x1f
    //     0x5ddea0: cmp             x5, x0, asr #1
    //     0x5ddea4: b.eq            #0x5ddeb0
    //     0x5ddea8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ddeac: stur            x5, [x0, #7]
    // 0x5ddeb0: StoreField: r2->field_b = r0
    //     0x5ddeb0: stur            w0, [x2, #0xb]
    // 0x5ddeb4: mov             x0, x5
    // 0x5ddeb8: mov             x1, x3
    // 0x5ddebc: cmp             x1, x0
    // 0x5ddec0: b.hs            #0x5de160
    // 0x5ddec4: LoadField: r0 = r2->field_f
    //     0x5ddec4: ldur            w0, [x2, #0xf]
    // 0x5ddec8: DecompressPointer r0
    //     0x5ddec8: add             x0, x0, HEAP, lsl #32
    // 0x5ddecc: lsl             w1, w4, #1
    // 0x5dded0: ArrayStore: r0[r3] = r1  ; Unknown_4
    //     0x5dded0: add             x4, x0, x3, lsl #2
    //     0x5dded4: stur            w1, [x4, #0xf]
    // 0x5dded8: ldur            x1, [fp, #-0x28]
    // 0x5ddedc: ubfx            x1, x1, #0, #0x20
    // 0x5ddee0: and             w3, w1, #0xff
    // 0x5ddee4: stur            x3, [fp, #-0x10]
    // 0x5ddee8: LoadField: r1 = r0->field_b
    //     0x5ddee8: ldur            w1, [x0, #0xb]
    // 0x5ddeec: r0 = LoadInt32Instr(r1)
    //     0x5ddeec: sbfx            x0, x1, #1, #0x1f
    // 0x5ddef0: cmp             x5, x0
    // 0x5ddef4: b.ne            #0x5ddf00
    // 0x5ddef8: mov             x1, x2
    // 0x5ddefc: r0 = _growToNextCapacity()
    //     0x5ddefc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ddf00: ldur            x2, [fp, #-0x20]
    // 0x5ddf04: ldur            x4, [fp, #-0x10]
    // 0x5ddf08: ldur            x3, [fp, #-0x50]
    // 0x5ddf0c: add             x5, x3, #1
    // 0x5ddf10: r0 = BoxInt64Instr(r5)
    //     0x5ddf10: sbfiz           x0, x5, #1, #0x1f
    //     0x5ddf14: cmp             x5, x0, asr #1
    //     0x5ddf18: b.eq            #0x5ddf24
    //     0x5ddf1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ddf20: stur            x5, [x0, #7]
    // 0x5ddf24: StoreField: r2->field_b = r0
    //     0x5ddf24: stur            w0, [x2, #0xb]
    // 0x5ddf28: mov             x0, x5
    // 0x5ddf2c: mov             x1, x3
    // 0x5ddf30: cmp             x1, x0
    // 0x5ddf34: b.hs            #0x5de164
    // 0x5ddf38: LoadField: r0 = r2->field_f
    //     0x5ddf38: ldur            w0, [x2, #0xf]
    // 0x5ddf3c: DecompressPointer r0
    //     0x5ddf3c: add             x0, x0, HEAP, lsl #32
    // 0x5ddf40: lsl             w1, w4, #1
    // 0x5ddf44: ArrayStore: r0[r3] = r1  ; Unknown_4
    //     0x5ddf44: add             x4, x0, x3, lsl #2
    //     0x5ddf48: stur            w1, [x4, #0xf]
    // 0x5ddf4c: mov             x4, x0
    // 0x5ddf50: ldur            x1, [fp, #-0x30]
    // 0x5ddf54: mov             x0, x2
    // 0x5ddf58: ldur            x2, [fp, #-8]
    // 0x5ddf5c: ldur            x3, [fp, #-0x18]
    // 0x5ddf60: ldur            x6, [fp, #-0x40]
    // 0x5ddf64: b               #0x5ddd90
    // 0x5ddf68: mov             x16, x0
    // 0x5ddf6c: mov             x0, x2
    // 0x5ddf70: mov             x2, x16
    // 0x5ddf74: mov             x3, x5
    // 0x5ddf78: LoadField: r5 = r0->field_5b
    //     0x5ddf78: ldur            x5, [x0, #0x5b]
    // 0x5ddf7c: stur            x5, [fp, #-0x10]
    // 0x5ddf80: LoadField: r1 = r4->field_b
    //     0x5ddf80: ldur            w1, [x4, #0xb]
    // 0x5ddf84: r4 = LoadInt32Instr(r1)
    //     0x5ddf84: sbfx            x4, x1, #1, #0x1f
    // 0x5ddf88: cmp             x3, x4
    // 0x5ddf8c: b.ne            #0x5ddf98
    // 0x5ddf90: mov             x1, x2
    // 0x5ddf94: r0 = _growToNextCapacity()
    //     0x5ddf94: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5ddf98: ldur            x4, [fp, #-8]
    // 0x5ddf9c: ldur            x3, [fp, #-0x20]
    // 0x5ddfa0: ldur            x5, [fp, #-0x10]
    // 0x5ddfa4: ldur            x2, [fp, #-0x38]
    // 0x5ddfa8: add             x6, x2, #1
    // 0x5ddfac: stur            x6, [fp, #-0x30]
    // 0x5ddfb0: r0 = BoxInt64Instr(r6)
    //     0x5ddfb0: sbfiz           x0, x6, #1, #0x1f
    //     0x5ddfb4: cmp             x6, x0, asr #1
    //     0x5ddfb8: b.eq            #0x5ddfc4
    //     0x5ddfbc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ddfc0: stur            x6, [x0, #7]
    // 0x5ddfc4: StoreField: r3->field_b = r0
    //     0x5ddfc4: stur            w0, [x3, #0xb]
    // 0x5ddfc8: mov             x0, x6
    // 0x5ddfcc: mov             x1, x2
    // 0x5ddfd0: cmp             x1, x0
    // 0x5ddfd4: b.hs            #0x5de168
    // 0x5ddfd8: LoadField: r7 = r3->field_f
    //     0x5ddfd8: ldur            w7, [x3, #0xf]
    // 0x5ddfdc: DecompressPointer r7
    //     0x5ddfdc: add             x7, x7, HEAP, lsl #32
    // 0x5ddfe0: r0 = BoxInt64Instr(r5)
    //     0x5ddfe0: sbfiz           x0, x5, #1, #0x1f
    //     0x5ddfe4: cmp             x5, x0, asr #1
    //     0x5ddfe8: b.eq            #0x5ddff4
    //     0x5ddfec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5ddff0: stur            x5, [x0, #7]
    // 0x5ddff4: mov             x1, x7
    // 0x5ddff8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5ddff8: add             x25, x1, x2, lsl #2
    //     0x5ddffc: add             x25, x25, #0xf
    //     0x5de000: str             w0, [x25]
    //     0x5de004: tbz             w0, #0, #0x5de020
    //     0x5de008: ldurb           w16, [x1, #-1]
    //     0x5de00c: ldurb           w17, [x0, #-1]
    //     0x5de010: and             x16, x17, x16, lsr #2
    //     0x5de014: tst             x16, HEAP, lsr #32
    //     0x5de018: b.eq            #0x5de020
    //     0x5de01c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5de020: LoadField: r0 = r4->field_63
    //     0x5de020: ldur            x0, [x4, #0x63]
    // 0x5de024: ubfx            x0, x0, #0, #0x20
    // 0x5de028: and             w2, w0, #0xffff
    // 0x5de02c: stur            x2, [fp, #-0x28]
    // 0x5de030: and             w0, w2, #0xff
    // 0x5de034: stur            x0, [fp, #-0x10]
    // 0x5de038: LoadField: r1 = r7->field_b
    //     0x5de038: ldur            w1, [x7, #0xb]
    // 0x5de03c: r4 = LoadInt32Instr(r1)
    //     0x5de03c: sbfx            x4, x1, #1, #0x1f
    // 0x5de040: cmp             x6, x4
    // 0x5de044: b.ne            #0x5de050
    // 0x5de048: mov             x1, x3
    // 0x5de04c: r0 = _growToNextCapacity()
    //     0x5de04c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5de050: ldur            x2, [fp, #-0x20]
    // 0x5de054: ldur            x3, [fp, #-0x30]
    // 0x5de058: ldur            x4, [fp, #-0x28]
    // 0x5de05c: ldur            x5, [fp, #-0x10]
    // 0x5de060: add             x6, x3, #1
    // 0x5de064: stur            x6, [fp, #-0x38]
    // 0x5de068: r0 = BoxInt64Instr(r6)
    //     0x5de068: sbfiz           x0, x6, #1, #0x1f
    //     0x5de06c: cmp             x6, x0, asr #1
    //     0x5de070: b.eq            #0x5de07c
    //     0x5de074: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5de078: stur            x6, [x0, #7]
    // 0x5de07c: StoreField: r2->field_b = r0
    //     0x5de07c: stur            w0, [x2, #0xb]
    // 0x5de080: mov             x0, x6
    // 0x5de084: mov             x1, x3
    // 0x5de088: cmp             x1, x0
    // 0x5de08c: b.hs            #0x5de16c
    // 0x5de090: LoadField: r0 = r2->field_f
    //     0x5de090: ldur            w0, [x2, #0xf]
    // 0x5de094: DecompressPointer r0
    //     0x5de094: add             x0, x0, HEAP, lsl #32
    // 0x5de098: lsl             w1, w5, #1
    // 0x5de09c: ArrayStore: r0[r3] = r1  ; Unknown_4
    //     0x5de09c: add             x5, x0, x3, lsl #2
    //     0x5de0a0: stur            w1, [x5, #0xf]
    // 0x5de0a4: lsr             w1, w4, #8
    // 0x5de0a8: and             w3, w1, #0xff
    // 0x5de0ac: stur            x3, [fp, #-0x10]
    // 0x5de0b0: LoadField: r1 = r0->field_b
    //     0x5de0b0: ldur            w1, [x0, #0xb]
    // 0x5de0b4: r0 = LoadInt32Instr(r1)
    //     0x5de0b4: sbfx            x0, x1, #1, #0x1f
    // 0x5de0b8: cmp             x6, x0
    // 0x5de0bc: b.ne            #0x5de0c8
    // 0x5de0c0: mov             x1, x2
    // 0x5de0c4: r0 = _growToNextCapacity()
    //     0x5de0c4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5de0c8: ldur            x2, [fp, #-0x20]
    // 0x5de0cc: ldur            x4, [fp, #-0x10]
    // 0x5de0d0: ldur            x3, [fp, #-0x38]
    // 0x5de0d4: add             x5, x3, #1
    // 0x5de0d8: r0 = BoxInt64Instr(r5)
    //     0x5de0d8: sbfiz           x0, x5, #1, #0x1f
    //     0x5de0dc: cmp             x5, x0, asr #1
    //     0x5de0e0: b.eq            #0x5de0ec
    //     0x5de0e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5de0e8: stur            x5, [x0, #7]
    // 0x5de0ec: StoreField: r2->field_b = r0
    //     0x5de0ec: stur            w0, [x2, #0xb]
    // 0x5de0f0: mov             x0, x5
    // 0x5de0f4: mov             x1, x3
    // 0x5de0f8: cmp             x1, x0
    // 0x5de0fc: b.hs            #0x5de170
    // 0x5de100: LoadField: r0 = r2->field_f
    //     0x5de100: ldur            w0, [x2, #0xf]
    // 0x5de104: DecompressPointer r0
    //     0x5de104: add             x0, x0, HEAP, lsl #32
    // 0x5de108: lsl             w1, w4, #1
    // 0x5de10c: ArrayStore: r0[r3] = r1  ; Unknown_4
    //     0x5de10c: add             x4, x0, x3, lsl #2
    //     0x5de110: stur            w1, [x4, #0xf]
    // 0x5de114: mov             x0, x2
    // 0x5de118: LeaveFrame
    //     0x5de118: mov             SP, fp
    //     0x5de11c: ldp             fp, lr, [SP], #0x10
    // 0x5de120: ret
    //     0x5de120: ret             
    // 0x5de124: mov             x0, x3
    // 0x5de128: r0 = ConcurrentModificationError()
    //     0x5de128: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5de12c: mov             x1, x0
    // 0x5de130: ldur            x0, [fp, #-0x18]
    // 0x5de134: StoreField: r1->field_b = r0
    //     0x5de134: stur            w0, [x1, #0xb]
    // 0x5de138: mov             x0, x1
    // 0x5de13c: r0 = Throw()
    //     0x5de13c: bl              #0x85b414  ; ThrowStub
    // 0x5de140: brk             #0
    // 0x5de144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de148: b               #0x5dd544
    // 0x5de14c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de14c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de150: b               #0x5dd90c
    // 0x5de154: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5de154: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5de158: b               #0x5ddda0
    // 0x5de15c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5de15c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5de160: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5de160: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5de164: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5de164: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5de168: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5de168: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5de16c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5de16c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5de170: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5de170: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ markAsChanged(/* No info */) {
    // ** addr: 0x61ce98, size: 0x88
    // 0x61ce98: EnterFrame
    //     0x61ce98: stp             fp, lr, [SP, #-0x10]!
    //     0x61ce9c: mov             fp, SP
    // 0x61cea0: AllocStack(0x10)
    //     0x61cea0: sub             SP, SP, #0x10
    // 0x61cea4: r0 = true
    //     0x61cea4: add             x0, NULL, #0x20  ; true
    // 0x61cea8: stur            x1, [fp, #-8]
    // 0x61ceac: CheckStackOverflow
    //     0x61ceac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61ceb0: cmp             SP, x16
    //     0x61ceb4: b.ls            #0x61cf18
    // 0x61ceb8: StoreField: r1->field_6f = r0
    //     0x61ceb8: stur            w0, [x1, #0x6f]
    // 0x61cebc: r0 = DateTime()
    //     0x61cebc: bl              #0x3638f0  ; AllocateDateTimeStub -> DateTime (size=0x18)
    // 0x61cec0: mov             x1, x0
    // 0x61cec4: r0 = false
    //     0x61cec4: add             x0, NULL, #0x30  ; false
    // 0x61cec8: stur            x1, [fp, #-0x10]
    // 0x61cecc: StoreField: r1->field_7 = r0
    //     0x61cecc: stur            w0, [x1, #7]
    // 0x61ced0: r0 = _getCurrentMicros()
    //     0x61ced0: bl              #0x363880  ; [dart:core] DateTime::_getCurrentMicros
    // 0x61ced4: r1 = LoadInt32Instr(r0)
    //     0x61ced4: sbfx            x1, x0, #1, #0x1f
    //     0x61ced8: tbz             w0, #0, #0x61cee0
    //     0x61cedc: ldur            x1, [x0, #7]
    // 0x61cee0: ldur            x0, [fp, #-0x10]
    // 0x61cee4: StoreField: r0->field_b = r1
    //     0x61cee4: stur            x1, [x0, #0xb]
    // 0x61cee8: ldur            x1, [fp, #-8]
    // 0x61ceec: StoreField: r1->field_73 = r0
    //     0x61ceec: stur            w0, [x1, #0x73]
    //     0x61cef0: ldurb           w16, [x1, #-1]
    //     0x61cef4: ldurb           w17, [x0, #-1]
    //     0x61cef8: and             x16, x17, x16, lsr #2
    //     0x61cefc: tst             x16, HEAP, lsr #32
    //     0x61cf00: b.eq            #0x61cf08
    //     0x61cf04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61cf08: r0 = Null
    //     0x61cf08: mov             x0, NULL
    // 0x61cf0c: LeaveFrame
    //     0x61cf0c: mov             SP, fp
    //     0x61cf10: ldp             fp, lr, [SP], #0x10
    // 0x61cf14: ret
    //     0x61cf14: ret             
    // 0x61cf18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61cf18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61cf1c: b               #0x61ceb8
  }
  factory _ MvsRgbConfig.fromJsonWithNotifier(/* No info */) {
    // ** addr: 0x6af9dc, size: 0x78
    // 0x6af9dc: EnterFrame
    //     0x6af9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6af9e0: mov             fp, SP
    // 0x6af9e4: AllocStack(0x8)
    //     0x6af9e4: sub             SP, SP, #8
    // 0x6af9e8: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6af9e8: mov             x16, x2
    //     0x6af9ec: mov             x2, x1
    //     0x6af9f0: mov             x1, x16
    //     0x6af9f4: mov             x0, x3
    //     0x6af9f8: stur            x3, [fp, #-8]
    // 0x6af9fc: CheckStackOverflow
    //     0x6af9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6afa00: cmp             SP, x16
    //     0x6afa04: b.ls            #0x6afa4c
    // 0x6afa08: r0 = _$MvsRgbConfigFromJson()
    //     0x6afa08: bl              #0x6afa54  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] ::_$MvsRgbConfigFromJson
    // 0x6afa0c: mov             x2, x0
    // 0x6afa10: ldur            x0, [fp, #-8]
    // 0x6afa14: stur            x2, [fp, #-8]
    // 0x6afa18: StoreField: r2->field_77 = r0
    //     0x6afa18: stur            w0, [x2, #0x77]
    //     0x6afa1c: ldurb           w16, [x2, #-1]
    //     0x6afa20: ldurb           w17, [x0, #-1]
    //     0x6afa24: and             x16, x17, x16, lsr #2
    //     0x6afa28: tst             x16, HEAP, lsr #32
    //     0x6afa2c: b.eq            #0x6afa34
    //     0x6afa30: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6afa34: mov             x1, x2
    // 0x6afa38: r0 = _startPeriodicBleUpdate()
    //     0x6afa38: bl              #0x5dd384  ; [package:bp1048_bt_control/protocol/dto/mvs_rgb_config.dart] MvsRgbConfig::_startPeriodicBleUpdate
    // 0x6afa3c: ldur            x0, [fp, #-8]
    // 0x6afa40: LeaveFrame
    //     0x6afa40: mov             SP, fp
    //     0x6afa44: ldp             fp, lr, [SP], #0x10
    // 0x6afa48: ret
    //     0x6afa48: ret             
    // 0x6afa4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6afa4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6afa50: b               #0x6afa08
  }
  _ stopPeriodicBleUpdate(/* No info */) {
    // ** addr: 0x6b07ec, size: 0x5c
    // 0x6b07ec: EnterFrame
    //     0x6b07ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6b07f0: mov             fp, SP
    // 0x6b07f4: AllocStack(0x8)
    //     0x6b07f4: sub             SP, SP, #8
    // 0x6b07f8: SetupParameters(MvsRgbConfig this /* r1 => r0, fp-0x8 */)
    //     0x6b07f8: mov             x0, x1
    //     0x6b07fc: stur            x1, [fp, #-8]
    // 0x6b0800: CheckStackOverflow
    //     0x6b0800: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b0804: cmp             SP, x16
    //     0x6b0808: b.ls            #0x6b0840
    // 0x6b080c: LoadField: r1 = r0->field_6b
    //     0x6b080c: ldur            w1, [x0, #0x6b]
    // 0x6b0810: DecompressPointer r1
    //     0x6b0810: add             x1, x1, HEAP, lsl #32
    // 0x6b0814: cmp             w1, NULL
    // 0x6b0818: b.ne            #0x6b0824
    // 0x6b081c: mov             x1, x0
    // 0x6b0820: b               #0x6b082c
    // 0x6b0824: r0 = cancel()
    //     0x6b0824: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6b0828: ldur            x1, [fp, #-8]
    // 0x6b082c: StoreField: r1->field_6b = rNULL
    //     0x6b082c: stur            NULL, [x1, #0x6b]
    // 0x6b0830: r0 = Null
    //     0x6b0830: mov             x0, NULL
    // 0x6b0834: LeaveFrame
    //     0x6b0834: mov             SP, fp
    //     0x6b0838: ldp             fp, lr, [SP], #0x10
    // 0x6b083c: ret
    //     0x6b083c: ret             
    // 0x6b0840: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b0840: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b0844: b               #0x6b080c
  }
  _ toString(/* No info */) {
    // ** addr: 0x712b40, size: 0x4c4
    // 0x712b40: EnterFrame
    //     0x712b40: stp             fp, lr, [SP, #-0x10]!
    //     0x712b44: mov             fp, SP
    // 0x712b48: AllocStack(0x8)
    //     0x712b48: sub             SP, SP, #8
    // 0x712b4c: CheckStackOverflow
    //     0x712b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x712b50: cmp             SP, x16
    //     0x712b54: b.ls            #0x712ffc
    // 0x712b58: r1 = Null
    //     0x712b58: mov             x1, NULL
    // 0x712b5c: r2 = 86
    //     0x712b5c: movz            x2, #0x56
    // 0x712b60: r0 = AllocateArray()
    //     0x712b60: bl              #0x85d210  ; AllocateArrayStub
    // 0x712b64: mov             x2, x0
    // 0x712b68: r16 = "MvsRgbConfig{mainLedEnabled: "
    //     0x712b68: add             x16, PP, #0xe, lsl #12  ; [pp+0xe410] "MvsRgbConfig{mainLedEnabled: "
    //     0x712b6c: ldr             x16, [x16, #0x410]
    // 0x712b70: StoreField: r2->field_f = r16
    //     0x712b70: stur            w16, [x2, #0xf]
    // 0x712b74: ldr             x3, [fp, #0x10]
    // 0x712b78: LoadField: r0 = r3->field_7
    //     0x712b78: ldur            w0, [x3, #7]
    // 0x712b7c: DecompressPointer r0
    //     0x712b7c: add             x0, x0, HEAP, lsl #32
    // 0x712b80: StoreField: r2->field_13 = r0
    //     0x712b80: stur            w0, [x2, #0x13]
    // 0x712b84: r16 = ", extendLedEnabled: "
    //     0x712b84: add             x16, PP, #0xe, lsl #12  ; [pp+0xe418] ", extendLedEnabled: "
    //     0x712b88: ldr             x16, [x16, #0x418]
    // 0x712b8c: ArrayStore: r2[0] = r16  ; List_4
    //     0x712b8c: stur            w16, [x2, #0x17]
    // 0x712b90: LoadField: r0 = r3->field_b
    //     0x712b90: ldur            w0, [x3, #0xb]
    // 0x712b94: DecompressPointer r0
    //     0x712b94: add             x0, x0, HEAP, lsl #32
    // 0x712b98: StoreField: r2->field_1b = r0
    //     0x712b98: stur            w0, [x2, #0x1b]
    // 0x712b9c: r16 = ", mainLedLight: "
    //     0x712b9c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe420] ", mainLedLight: "
    //     0x712ba0: ldr             x16, [x16, #0x420]
    // 0x712ba4: StoreField: r2->field_1f = r16
    //     0x712ba4: stur            w16, [x2, #0x1f]
    // 0x712ba8: LoadField: r4 = r3->field_f
    //     0x712ba8: ldur            x4, [x3, #0xf]
    // 0x712bac: r0 = BoxInt64Instr(r4)
    //     0x712bac: sbfiz           x0, x4, #1, #0x1f
    //     0x712bb0: cmp             x4, x0, asr #1
    //     0x712bb4: b.eq            #0x712bc0
    //     0x712bb8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712bbc: stur            x4, [x0, #7]
    // 0x712bc0: mov             x1, x2
    // 0x712bc4: ArrayStore: r1[5] = r0  ; List_4
    //     0x712bc4: add             x25, x1, #0x23
    //     0x712bc8: str             w0, [x25]
    //     0x712bcc: tbz             w0, #0, #0x712be8
    //     0x712bd0: ldurb           w16, [x1, #-1]
    //     0x712bd4: ldurb           w17, [x0, #-1]
    //     0x712bd8: and             x16, x17, x16, lsr #2
    //     0x712bdc: tst             x16, HEAP, lsr #32
    //     0x712be0: b.eq            #0x712be8
    //     0x712be4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712be8: r16 = ", extendLedLight: "
    //     0x712be8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe428] ", extendLedLight: "
    //     0x712bec: ldr             x16, [x16, #0x428]
    // 0x712bf0: StoreField: r2->field_27 = r16
    //     0x712bf0: stur            w16, [x2, #0x27]
    // 0x712bf4: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x712bf4: ldur            x4, [x3, #0x17]
    // 0x712bf8: r0 = BoxInt64Instr(r4)
    //     0x712bf8: sbfiz           x0, x4, #1, #0x1f
    //     0x712bfc: cmp             x4, x0, asr #1
    //     0x712c00: b.eq            #0x712c0c
    //     0x712c04: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712c08: stur            x4, [x0, #7]
    // 0x712c0c: mov             x1, x2
    // 0x712c10: ArrayStore: r1[7] = r0  ; List_4
    //     0x712c10: add             x25, x1, #0x2b
    //     0x712c14: str             w0, [x25]
    //     0x712c18: tbz             w0, #0, #0x712c34
    //     0x712c1c: ldurb           w16, [x1, #-1]
    //     0x712c20: ldurb           w17, [x0, #-1]
    //     0x712c24: and             x16, x17, x16, lsr #2
    //     0x712c28: tst             x16, HEAP, lsr #32
    //     0x712c2c: b.eq            #0x712c34
    //     0x712c30: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712c34: r16 = ", ledCount: "
    //     0x712c34: add             x16, PP, #0xe, lsl #12  ; [pp+0xe430] ", ledCount: "
    //     0x712c38: ldr             x16, [x16, #0x430]
    // 0x712c3c: StoreField: r2->field_2f = r16
    //     0x712c3c: stur            w16, [x2, #0x2f]
    // 0x712c40: LoadField: r4 = r3->field_1f
    //     0x712c40: ldur            x4, [x3, #0x1f]
    // 0x712c44: r0 = BoxInt64Instr(r4)
    //     0x712c44: sbfiz           x0, x4, #1, #0x1f
    //     0x712c48: cmp             x4, x0, asr #1
    //     0x712c4c: b.eq            #0x712c58
    //     0x712c50: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712c54: stur            x4, [x0, #7]
    // 0x712c58: mov             x1, x2
    // 0x712c5c: ArrayStore: r1[9] = r0  ; List_4
    //     0x712c5c: add             x25, x1, #0x33
    //     0x712c60: str             w0, [x25]
    //     0x712c64: tbz             w0, #0, #0x712c80
    //     0x712c68: ldurb           w16, [x1, #-1]
    //     0x712c6c: ldurb           w17, [x0, #-1]
    //     0x712c70: and             x16, x17, x16, lsr #2
    //     0x712c74: tst             x16, HEAP, lsr #32
    //     0x712c78: b.eq            #0x712c80
    //     0x712c7c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712c80: r16 = ", mainLedHardwareMode: "
    //     0x712c80: add             x16, PP, #0xe, lsl #12  ; [pp+0xe438] ", mainLedHardwareMode: "
    //     0x712c84: ldr             x16, [x16, #0x438]
    // 0x712c88: StoreField: r2->field_37 = r16
    //     0x712c88: stur            w16, [x2, #0x37]
    // 0x712c8c: LoadField: r4 = r3->field_27
    //     0x712c8c: ldur            x4, [x3, #0x27]
    // 0x712c90: r0 = BoxInt64Instr(r4)
    //     0x712c90: sbfiz           x0, x4, #1, #0x1f
    //     0x712c94: cmp             x4, x0, asr #1
    //     0x712c98: b.eq            #0x712ca4
    //     0x712c9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712ca0: stur            x4, [x0, #7]
    // 0x712ca4: mov             x1, x2
    // 0x712ca8: ArrayStore: r1[11] = r0  ; List_4
    //     0x712ca8: add             x25, x1, #0x3b
    //     0x712cac: str             w0, [x25]
    //     0x712cb0: tbz             w0, #0, #0x712ccc
    //     0x712cb4: ldurb           w16, [x1, #-1]
    //     0x712cb8: ldurb           w17, [x0, #-1]
    //     0x712cbc: and             x16, x17, x16, lsr #2
    //     0x712cc0: tst             x16, HEAP, lsr #32
    //     0x712cc4: b.eq            #0x712ccc
    //     0x712cc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712ccc: r16 = ", extendLedHardwareMode: "
    //     0x712ccc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe440] ", extendLedHardwareMode: "
    //     0x712cd0: ldr             x16, [x16, #0x440]
    // 0x712cd4: StoreField: r2->field_3f = r16
    //     0x712cd4: stur            w16, [x2, #0x3f]
    // 0x712cd8: LoadField: r4 = r3->field_2f
    //     0x712cd8: ldur            x4, [x3, #0x2f]
    // 0x712cdc: r0 = BoxInt64Instr(r4)
    //     0x712cdc: sbfiz           x0, x4, #1, #0x1f
    //     0x712ce0: cmp             x4, x0, asr #1
    //     0x712ce4: b.eq            #0x712cf0
    //     0x712ce8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712cec: stur            x4, [x0, #7]
    // 0x712cf0: mov             x1, x2
    // 0x712cf4: ArrayStore: r1[13] = r0  ; List_4
    //     0x712cf4: add             x25, x1, #0x43
    //     0x712cf8: str             w0, [x25]
    //     0x712cfc: tbz             w0, #0, #0x712d18
    //     0x712d00: ldurb           w16, [x1, #-1]
    //     0x712d04: ldurb           w17, [x0, #-1]
    //     0x712d08: and             x16, x17, x16, lsr #2
    //     0x712d0c: tst             x16, HEAP, lsr #32
    //     0x712d10: b.eq            #0x712d18
    //     0x712d14: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712d18: r16 = ", mainLedModeColor: "
    //     0x712d18: add             x16, PP, #0xe, lsl #12  ; [pp+0xe448] ", mainLedModeColor: "
    //     0x712d1c: ldr             x16, [x16, #0x448]
    // 0x712d20: StoreField: r2->field_47 = r16
    //     0x712d20: stur            w16, [x2, #0x47]
    // 0x712d24: LoadField: r0 = r3->field_37
    //     0x712d24: ldur            w0, [x3, #0x37]
    // 0x712d28: DecompressPointer r0
    //     0x712d28: add             x0, x0, HEAP, lsl #32
    // 0x712d2c: mov             x1, x2
    // 0x712d30: ArrayStore: r1[15] = r0  ; List_4
    //     0x712d30: add             x25, x1, #0x4b
    //     0x712d34: str             w0, [x25]
    //     0x712d38: tbz             w0, #0, #0x712d54
    //     0x712d3c: ldurb           w16, [x1, #-1]
    //     0x712d40: ldurb           w17, [x0, #-1]
    //     0x712d44: and             x16, x17, x16, lsr #2
    //     0x712d48: tst             x16, HEAP, lsr #32
    //     0x712d4c: b.eq            #0x712d54
    //     0x712d50: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712d54: r16 = ", mainLedSysRespEnabled: "
    //     0x712d54: add             x16, PP, #0xe, lsl #12  ; [pp+0xe450] ", mainLedSysRespEnabled: "
    //     0x712d58: ldr             x16, [x16, #0x450]
    // 0x712d5c: StoreField: r2->field_4f = r16
    //     0x712d5c: stur            w16, [x2, #0x4f]
    // 0x712d60: LoadField: r0 = r3->field_3b
    //     0x712d60: ldur            w0, [x3, #0x3b]
    // 0x712d64: DecompressPointer r0
    //     0x712d64: add             x0, x0, HEAP, lsl #32
    // 0x712d68: StoreField: r2->field_53 = r0
    //     0x712d68: stur            w0, [x2, #0x53]
    // 0x712d6c: r16 = ", extendLedMaxEnergy: "
    //     0x712d6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe458] ", extendLedMaxEnergy: "
    //     0x712d70: ldr             x16, [x16, #0x458]
    // 0x712d74: StoreField: r2->field_57 = r16
    //     0x712d74: stur            w16, [x2, #0x57]
    // 0x712d78: LoadField: r4 = r3->field_3f
    //     0x712d78: ldur            x4, [x3, #0x3f]
    // 0x712d7c: r0 = BoxInt64Instr(r4)
    //     0x712d7c: sbfiz           x0, x4, #1, #0x1f
    //     0x712d80: cmp             x4, x0, asr #1
    //     0x712d84: b.eq            #0x712d90
    //     0x712d88: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712d8c: stur            x4, [x0, #7]
    // 0x712d90: mov             x1, x2
    // 0x712d94: ArrayStore: r1[19] = r0  ; List_4
    //     0x712d94: add             x25, x1, #0x5b
    //     0x712d98: str             w0, [x25]
    //     0x712d9c: tbz             w0, #0, #0x712db8
    //     0x712da0: ldurb           w16, [x1, #-1]
    //     0x712da4: ldurb           w17, [x0, #-1]
    //     0x712da8: and             x16, x17, x16, lsr #2
    //     0x712dac: tst             x16, HEAP, lsr #32
    //     0x712db0: b.eq            #0x712db8
    //     0x712db4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712db8: r16 = ", extendLedFxMode: "
    //     0x712db8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe460] ", extendLedFxMode: "
    //     0x712dbc: ldr             x16, [x16, #0x460]
    // 0x712dc0: StoreField: r2->field_5f = r16
    //     0x712dc0: stur            w16, [x2, #0x5f]
    // 0x712dc4: LoadField: r0 = r3->field_47
    //     0x712dc4: ldur            w0, [x3, #0x47]
    // 0x712dc8: DecompressPointer r0
    //     0x712dc8: add             x0, x0, HEAP, lsl #32
    // 0x712dcc: mov             x1, x2
    // 0x712dd0: ArrayStore: r1[21] = r0  ; List_4
    //     0x712dd0: add             x25, x1, #0x63
    //     0x712dd4: str             w0, [x25]
    //     0x712dd8: tbz             w0, #0, #0x712df4
    //     0x712ddc: ldurb           w16, [x1, #-1]
    //     0x712de0: ldurb           w17, [x0, #-1]
    //     0x712de4: and             x16, x17, x16, lsr #2
    //     0x712de8: tst             x16, HEAP, lsr #32
    //     0x712dec: b.eq            #0x712df4
    //     0x712df0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712df4: r16 = ", rhythmEnabled: "
    //     0x712df4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe468] ", rhythmEnabled: "
    //     0x712df8: ldr             x16, [x16, #0x468]
    // 0x712dfc: StoreField: r2->field_67 = r16
    //     0x712dfc: stur            w16, [x2, #0x67]
    // 0x712e00: LoadField: r0 = r3->field_4b
    //     0x712e00: ldur            w0, [x3, #0x4b]
    // 0x712e04: DecompressPointer r0
    //     0x712e04: add             x0, x0, HEAP, lsl #32
    // 0x712e08: StoreField: r2->field_6b = r0
    //     0x712e08: stur            w0, [x2, #0x6b]
    // 0x712e0c: r16 = ", rhythmMuteEnabled: "
    //     0x712e0c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe470] ", rhythmMuteEnabled: "
    //     0x712e10: ldr             x16, [x16, #0x470]
    // 0x712e14: StoreField: r2->field_6f = r16
    //     0x712e14: stur            w16, [x2, #0x6f]
    // 0x712e18: LoadField: r0 = r3->field_4f
    //     0x712e18: ldur            w0, [x3, #0x4f]
    // 0x712e1c: DecompressPointer r0
    //     0x712e1c: add             x0, x0, HEAP, lsl #32
    // 0x712e20: StoreField: r2->field_73 = r0
    //     0x712e20: stur            w0, [x2, #0x73]
    // 0x712e24: r16 = ", extendLedSysRespEnabled: "
    //     0x712e24: add             x16, PP, #0xe, lsl #12  ; [pp+0xe478] ", extendLedSysRespEnabled: "
    //     0x712e28: ldr             x16, [x16, #0x478]
    // 0x712e2c: StoreField: r2->field_77 = r16
    //     0x712e2c: stur            w16, [x2, #0x77]
    // 0x712e30: LoadField: r0 = r3->field_53
    //     0x712e30: ldur            w0, [x3, #0x53]
    // 0x712e34: DecompressPointer r0
    //     0x712e34: add             x0, x0, HEAP, lsl #32
    // 0x712e38: StoreField: r2->field_7b = r0
    //     0x712e38: stur            w0, [x2, #0x7b]
    // 0x712e3c: r16 = ", extendLedColors: "
    //     0x712e3c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe480] ", extendLedColors: "
    //     0x712e40: ldr             x16, [x16, #0x480]
    // 0x712e44: StoreField: r2->field_7f = r16
    //     0x712e44: stur            w16, [x2, #0x7f]
    // 0x712e48: LoadField: r0 = r3->field_57
    //     0x712e48: ldur            w0, [x3, #0x57]
    // 0x712e4c: DecompressPointer r0
    //     0x712e4c: add             x0, x0, HEAP, lsl #32
    // 0x712e50: mov             x1, x2
    // 0x712e54: ArrayStore: r1[29] = r0  ; List_4
    //     0x712e54: add             x25, x1, #0x83
    //     0x712e58: str             w0, [x25]
    //     0x712e5c: tbz             w0, #0, #0x712e78
    //     0x712e60: ldurb           w16, [x1, #-1]
    //     0x712e64: ldurb           w17, [x0, #-1]
    //     0x712e68: and             x16, x17, x16, lsr #2
    //     0x712e6c: tst             x16, HEAP, lsr #32
    //     0x712e70: b.eq            #0x712e78
    //     0x712e74: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712e78: r16 = ", extendLedColorNum: "
    //     0x712e78: add             x16, PP, #0xe, lsl #12  ; [pp+0xe488] ", extendLedColorNum: "
    //     0x712e7c: ldr             x16, [x16, #0x488]
    // 0x712e80: StoreField: r2->field_87 = r16
    //     0x712e80: stur            w16, [x2, #0x87]
    // 0x712e84: LoadField: r4 = r3->field_5b
    //     0x712e84: ldur            x4, [x3, #0x5b]
    // 0x712e88: r0 = BoxInt64Instr(r4)
    //     0x712e88: sbfiz           x0, x4, #1, #0x1f
    //     0x712e8c: cmp             x4, x0, asr #1
    //     0x712e90: b.eq            #0x712e9c
    //     0x712e94: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712e98: stur            x4, [x0, #7]
    // 0x712e9c: mov             x1, x2
    // 0x712ea0: ArrayStore: r1[31] = r0  ; List_4
    //     0x712ea0: add             x25, x1, #0x8b
    //     0x712ea4: str             w0, [x25]
    //     0x712ea8: tbz             w0, #0, #0x712ec4
    //     0x712eac: ldurb           w16, [x1, #-1]
    //     0x712eb0: ldurb           w17, [x0, #-1]
    //     0x712eb4: and             x16, x17, x16, lsr #2
    //     0x712eb8: tst             x16, HEAP, lsr #32
    //     0x712ebc: b.eq            #0x712ec4
    //     0x712ec0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712ec4: r16 = ", extendLedSpeed: "
    //     0x712ec4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe490] ", extendLedSpeed: "
    //     0x712ec8: ldr             x16, [x16, #0x490]
    // 0x712ecc: StoreField: r2->field_8f = r16
    //     0x712ecc: stur            w16, [x2, #0x8f]
    // 0x712ed0: LoadField: r4 = r3->field_63
    //     0x712ed0: ldur            x4, [x3, #0x63]
    // 0x712ed4: r0 = BoxInt64Instr(r4)
    //     0x712ed4: sbfiz           x0, x4, #1, #0x1f
    //     0x712ed8: cmp             x4, x0, asr #1
    //     0x712edc: b.eq            #0x712ee8
    //     0x712ee0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x712ee4: stur            x4, [x0, #7]
    // 0x712ee8: mov             x1, x2
    // 0x712eec: ArrayStore: r1[33] = r0  ; List_4
    //     0x712eec: add             x25, x1, #0x93
    //     0x712ef0: str             w0, [x25]
    //     0x712ef4: tbz             w0, #0, #0x712f10
    //     0x712ef8: ldurb           w16, [x1, #-1]
    //     0x712efc: ldurb           w17, [x0, #-1]
    //     0x712f00: and             x16, x17, x16, lsr #2
    //     0x712f04: tst             x16, HEAP, lsr #32
    //     0x712f08: b.eq            #0x712f10
    //     0x712f0c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712f10: r16 = ", _periodicTimer: "
    //     0x712f10: add             x16, PP, #0xe, lsl #12  ; [pp+0xe498] ", _periodicTimer: "
    //     0x712f14: ldr             x16, [x16, #0x498]
    // 0x712f18: StoreField: r2->field_97 = r16
    //     0x712f18: stur            w16, [x2, #0x97]
    // 0x712f1c: LoadField: r0 = r3->field_6b
    //     0x712f1c: ldur            w0, [x3, #0x6b]
    // 0x712f20: DecompressPointer r0
    //     0x712f20: add             x0, x0, HEAP, lsl #32
    // 0x712f24: mov             x1, x2
    // 0x712f28: ArrayStore: r1[35] = r0  ; List_4
    //     0x712f28: add             x25, x1, #0x9b
    //     0x712f2c: str             w0, [x25]
    //     0x712f30: tbz             w0, #0, #0x712f4c
    //     0x712f34: ldurb           w16, [x1, #-1]
    //     0x712f38: ldurb           w17, [x0, #-1]
    //     0x712f3c: and             x16, x17, x16, lsr #2
    //     0x712f40: tst             x16, HEAP, lsr #32
    //     0x712f44: b.eq            #0x712f4c
    //     0x712f48: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712f4c: r16 = ", _hasChanged: "
    //     0x712f4c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4a0] ", _hasChanged: "
    //     0x712f50: ldr             x16, [x16, #0x4a0]
    // 0x712f54: StoreField: r2->field_9f = r16
    //     0x712f54: stur            w16, [x2, #0x9f]
    // 0x712f58: LoadField: r0 = r3->field_6f
    //     0x712f58: ldur            w0, [x3, #0x6f]
    // 0x712f5c: DecompressPointer r0
    //     0x712f5c: add             x0, x0, HEAP, lsl #32
    // 0x712f60: StoreField: r2->field_a3 = r0
    //     0x712f60: stur            w0, [x2, #0xa3]
    // 0x712f64: r16 = ", lastUpdated: "
    //     0x712f64: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4a8] ", lastUpdated: "
    //     0x712f68: ldr             x16, [x16, #0x4a8]
    // 0x712f6c: StoreField: r2->field_a7 = r16
    //     0x712f6c: stur            w16, [x2, #0xa7]
    // 0x712f70: LoadField: r0 = r3->field_73
    //     0x712f70: ldur            w0, [x3, #0x73]
    // 0x712f74: DecompressPointer r0
    //     0x712f74: add             x0, x0, HEAP, lsl #32
    // 0x712f78: mov             x1, x2
    // 0x712f7c: ArrayStore: r1[39] = r0  ; List_4
    //     0x712f7c: add             x25, x1, #0xab
    //     0x712f80: str             w0, [x25]
    //     0x712f84: tbz             w0, #0, #0x712fa0
    //     0x712f88: ldurb           w16, [x1, #-1]
    //     0x712f8c: ldurb           w17, [x0, #-1]
    //     0x712f90: and             x16, x17, x16, lsr #2
    //     0x712f94: tst             x16, HEAP, lsr #32
    //     0x712f98: b.eq            #0x712fa0
    //     0x712f9c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712fa0: r16 = ", bluetoothStateNotifier: "
    //     0x712fa0: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b0] ", bluetoothStateNotifier: "
    //     0x712fa4: ldr             x16, [x16, #0x4b0]
    // 0x712fa8: StoreField: r2->field_af = r16
    //     0x712fa8: stur            w16, [x2, #0xaf]
    // 0x712fac: LoadField: r0 = r3->field_77
    //     0x712fac: ldur            w0, [x3, #0x77]
    // 0x712fb0: DecompressPointer r0
    //     0x712fb0: add             x0, x0, HEAP, lsl #32
    // 0x712fb4: mov             x1, x2
    // 0x712fb8: ArrayStore: r1[41] = r0  ; List_4
    //     0x712fb8: add             x25, x1, #0xb3
    //     0x712fbc: str             w0, [x25]
    //     0x712fc0: tbz             w0, #0, #0x712fdc
    //     0x712fc4: ldurb           w16, [x1, #-1]
    //     0x712fc8: ldurb           w17, [x0, #-1]
    //     0x712fcc: and             x16, x17, x16, lsr #2
    //     0x712fd0: tst             x16, HEAP, lsr #32
    //     0x712fd4: b.eq            #0x712fdc
    //     0x712fd8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x712fdc: r16 = "}"
    //     0x712fdc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe4b8] "}"
    //     0x712fe0: ldr             x16, [x16, #0x4b8]
    // 0x712fe4: StoreField: r2->field_b7 = r16
    //     0x712fe4: stur            w16, [x2, #0xb7]
    // 0x712fe8: str             x2, [SP]
    // 0x712fec: r0 = _interpolate()
    //     0x712fec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x712ff0: LeaveFrame
    //     0x712ff0: mov             SP, fp
    //     0x712ff4: ldp             fp, lr, [SP], #0x10
    // 0x712ff8: ret
    //     0x712ff8: ret             
    // 0x712ffc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x712ffc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x713000: b               #0x712b58
  }
}
