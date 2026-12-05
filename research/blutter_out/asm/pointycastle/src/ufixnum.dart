// lib: , url: package:pointycastle/src/ufixnum.dart

// class id: 1049624, size: 0x8
class :: {

  static late final List<int> _MASK32_HI_BITS; // offset: 0x10d8

  static _ shiftl32(/* No info */) {
    // ** addr: 0x60b284, size: 0xc0
    // 0x60b284: EnterFrame
    //     0x60b284: stp             fp, lr, [SP, #-0x10]!
    //     0x60b288: mov             fp, SP
    // 0x60b28c: AllocStack(0x10)
    //     0x60b28c: sub             SP, SP, #0x10
    // 0x60b290: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x60b290: stur            x1, [fp, #-0x10]
    // 0x60b294: CheckStackOverflow
    //     0x60b294: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b298: cmp             SP, x16
    //     0x60b29c: b.ls            #0x60b338
    // 0x60b2a0: ubfx            x2, x2, #0, #0x20
    // 0x60b2a4: and             w0, w2, #0x1f
    // 0x60b2a8: stur            x0, [fp, #-8]
    // 0x60b2ac: r0 = LoadStaticField(0x10d8)
    //     0x60b2ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60b2b0: ldr             x0, [x0, #0x21b0]
    // 0x60b2b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b2b8: cmp             w0, w16
    // 0x60b2bc: b.ne            #0x60b2c8
    // 0x60b2c0: r2 = _MASK32_HI_BITS
    //     0x60b2c0: ldr             x2, [PP, #0x61b0]  ; [pp+0x61b0] Field <::._MASK32_HI_BITS@995143242>: static late final (offset: 0x10d8)
    // 0x60b2c4: r0 = InitLateFinalStaticField()
    //     0x60b2c4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60b2c8: mov             x2, x0
    // 0x60b2cc: LoadField: r3 = r2->field_b
    //     0x60b2cc: ldur            w3, [x2, #0xb]
    // 0x60b2d0: r0 = LoadInt32Instr(r3)
    //     0x60b2d0: sbfx            x0, x3, #1, #0x1f
    // 0x60b2d4: ldur            x3, [fp, #-8]
    // 0x60b2d8: ubfx            x3, x3, #0, #0x20
    // 0x60b2dc: mov             x1, x3
    // 0x60b2e0: cmp             x1, x0
    // 0x60b2e4: b.hs            #0x60b340
    // 0x60b2e8: LoadField: r1 = r2->field_f
    //     0x60b2e8: ldur            w1, [x2, #0xf]
    // 0x60b2ec: DecompressPointer r1
    //     0x60b2ec: add             x1, x1, HEAP, lsl #32
    // 0x60b2f0: ArrayLoad: r2 = r1[r3]  ; Unknown_4
    //     0x60b2f0: add             x16, x1, x3, lsl #2
    //     0x60b2f4: ldur            w2, [x16, #0xf]
    // 0x60b2f8: DecompressPointer r2
    //     0x60b2f8: add             x2, x2, HEAP, lsl #32
    // 0x60b2fc: r1 = LoadInt32Instr(r2)
    //     0x60b2fc: sbfx            x1, x2, #1, #0x1f
    //     0x60b300: tbz             w2, #0, #0x60b308
    //     0x60b304: ldur            x1, [x2, #7]
    // 0x60b308: ldur            x2, [fp, #-0x10]
    // 0x60b30c: ubfx            x2, x2, #0, #0x20
    // 0x60b310: and             x3, x2, x1
    // 0x60b314: ldur            x1, [fp, #-8]
    // 0x60b318: lsl             w2, w3, w1
    // 0x60b31c: cmp             w1, #0x1f
    // 0x60b320: csel            x2, x2, xzr, ls
    // 0x60b324: ubfx            x2, x2, #0, #0x20
    // 0x60b328: mov             x0, x2
    // 0x60b32c: LeaveFrame
    //     0x60b32c: mov             SP, fp
    //     0x60b330: ldp             fp, lr, [SP], #0x10
    // 0x60b334: ret
    //     0x60b334: ret             
    // 0x60b338: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b338: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b33c: b               #0x60b2a0
    // 0x60b340: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60b340: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<int> _MASK32_HI_BITS() {
    // ** addr: 0x60b344, size: 0x148
    // 0x60b344: EnterFrame
    //     0x60b344: stp             fp, lr, [SP, #-0x10]!
    //     0x60b348: mov             fp, SP
    // 0x60b34c: AllocStack(0x8)
    //     0x60b34c: sub             SP, SP, #8
    // 0x60b350: r0 = 66
    //     0x60b350: movz            x0, #0x42
    // 0x60b354: mov             x2, x0
    // 0x60b358: r1 = <int>
    //     0x60b358: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x60b35c: r0 = AllocateArray()
    //     0x60b35c: bl              #0x85d210  ; AllocateArrayStub
    // 0x60b360: stur            x0, [fp, #-8]
    // 0x60b364: r16 = 4294967295
    //     0x60b364: ldr             x16, [PP, #0x61b8]  ; [pp+0x61b8] 0xffffffff
    // 0x60b368: StoreField: r0->field_f = r16
    //     0x60b368: stur            w16, [x0, #0xf]
    // 0x60b36c: r16 = 2147483647
    //     0x60b36c: ldr             x16, [PP, #0x61c0]  ; [pp+0x61c0] 0x7fffffff
    // 0x60b370: StoreField: r0->field_13 = r16
    //     0x60b370: stur            w16, [x0, #0x13]
    // 0x60b374: r16 = 2147483646
    //     0x60b374: orr             x16, xzr, #0x7ffffffe
    // 0x60b378: ArrayStore: r0[0] = r16  ; List_4
    //     0x60b378: stur            w16, [x0, #0x17]
    // 0x60b37c: r16 = 1073741822
    //     0x60b37c: orr             x16, xzr, #0x3ffffffe
    // 0x60b380: StoreField: r0->field_1b = r16
    //     0x60b380: stur            w16, [x0, #0x1b]
    // 0x60b384: r16 = 536870910
    //     0x60b384: orr             x16, xzr, #0x1ffffffe
    // 0x60b388: StoreField: r0->field_1f = r16
    //     0x60b388: stur            w16, [x0, #0x1f]
    // 0x60b38c: r16 = 268435454
    //     0x60b38c: orr             x16, xzr, #0xffffffe
    // 0x60b390: StoreField: r0->field_23 = r16
    //     0x60b390: stur            w16, [x0, #0x23]
    // 0x60b394: r16 = 134217726
    //     0x60b394: orr             x16, xzr, #0x7fffffe
    // 0x60b398: StoreField: r0->field_27 = r16
    //     0x60b398: stur            w16, [x0, #0x27]
    // 0x60b39c: r16 = 67108862
    //     0x60b39c: orr             x16, xzr, #0x3fffffe
    // 0x60b3a0: StoreField: r0->field_2b = r16
    //     0x60b3a0: stur            w16, [x0, #0x2b]
    // 0x60b3a4: r16 = 33554430
    //     0x60b3a4: orr             x16, xzr, #0x1fffffe
    // 0x60b3a8: StoreField: r0->field_2f = r16
    //     0x60b3a8: stur            w16, [x0, #0x2f]
    // 0x60b3ac: r16 = 16777214
    //     0x60b3ac: orr             x16, xzr, #0xfffffe
    // 0x60b3b0: StoreField: r0->field_33 = r16
    //     0x60b3b0: stur            w16, [x0, #0x33]
    // 0x60b3b4: r16 = 8388606
    //     0x60b3b4: orr             x16, xzr, #0x7ffffe
    // 0x60b3b8: StoreField: r0->field_37 = r16
    //     0x60b3b8: stur            w16, [x0, #0x37]
    // 0x60b3bc: r16 = 4194302
    //     0x60b3bc: orr             x16, xzr, #0x3ffffe
    // 0x60b3c0: StoreField: r0->field_3b = r16
    //     0x60b3c0: stur            w16, [x0, #0x3b]
    // 0x60b3c4: r16 = 2097150
    //     0x60b3c4: orr             x16, xzr, #0x1ffffe
    // 0x60b3c8: StoreField: r0->field_3f = r16
    //     0x60b3c8: stur            w16, [x0, #0x3f]
    // 0x60b3cc: r16 = 1048574
    //     0x60b3cc: orr             x16, xzr, #0xffffe
    // 0x60b3d0: StoreField: r0->field_43 = r16
    //     0x60b3d0: stur            w16, [x0, #0x43]
    // 0x60b3d4: r16 = 524286
    //     0x60b3d4: orr             x16, xzr, #0x7fffe
    // 0x60b3d8: StoreField: r0->field_47 = r16
    //     0x60b3d8: stur            w16, [x0, #0x47]
    // 0x60b3dc: r16 = 262142
    //     0x60b3dc: orr             x16, xzr, #0x3fffe
    // 0x60b3e0: StoreField: r0->field_4b = r16
    //     0x60b3e0: stur            w16, [x0, #0x4b]
    // 0x60b3e4: r16 = 131070
    //     0x60b3e4: orr             x16, xzr, #0x1fffe
    // 0x60b3e8: StoreField: r0->field_4f = r16
    //     0x60b3e8: stur            w16, [x0, #0x4f]
    // 0x60b3ec: r16 = 65534
    //     0x60b3ec: orr             x16, xzr, #0xfffe
    // 0x60b3f0: StoreField: r0->field_53 = r16
    //     0x60b3f0: stur            w16, [x0, #0x53]
    // 0x60b3f4: r16 = 32766
    //     0x60b3f4: orr             x16, xzr, #0x7ffe
    // 0x60b3f8: StoreField: r0->field_57 = r16
    //     0x60b3f8: stur            w16, [x0, #0x57]
    // 0x60b3fc: r16 = 16382
    //     0x60b3fc: orr             x16, xzr, #0x3ffe
    // 0x60b400: StoreField: r0->field_5b = r16
    //     0x60b400: stur            w16, [x0, #0x5b]
    // 0x60b404: r16 = 8190
    //     0x60b404: orr             x16, xzr, #0x1ffe
    // 0x60b408: StoreField: r0->field_5f = r16
    //     0x60b408: stur            w16, [x0, #0x5f]
    // 0x60b40c: r16 = 4094
    //     0x60b40c: movz            x16, #0xffe
    // 0x60b410: StoreField: r0->field_63 = r16
    //     0x60b410: stur            w16, [x0, #0x63]
    // 0x60b414: r16 = 2046
    //     0x60b414: movz            x16, #0x7fe
    // 0x60b418: StoreField: r0->field_67 = r16
    //     0x60b418: stur            w16, [x0, #0x67]
    // 0x60b41c: r16 = 1022
    //     0x60b41c: movz            x16, #0x3fe
    // 0x60b420: StoreField: r0->field_6b = r16
    //     0x60b420: stur            w16, [x0, #0x6b]
    // 0x60b424: r16 = 510
    //     0x60b424: movz            x16, #0x1fe
    // 0x60b428: StoreField: r0->field_6f = r16
    //     0x60b428: stur            w16, [x0, #0x6f]
    // 0x60b42c: r16 = 254
    //     0x60b42c: movz            x16, #0xfe
    // 0x60b430: StoreField: r0->field_73 = r16
    //     0x60b430: stur            w16, [x0, #0x73]
    // 0x60b434: r16 = 126
    //     0x60b434: movz            x16, #0x7e
    // 0x60b438: StoreField: r0->field_77 = r16
    //     0x60b438: stur            w16, [x0, #0x77]
    // 0x60b43c: r16 = 62
    //     0x60b43c: movz            x16, #0x3e
    // 0x60b440: StoreField: r0->field_7b = r16
    //     0x60b440: stur            w16, [x0, #0x7b]
    // 0x60b444: r16 = 30
    //     0x60b444: movz            x16, #0x1e
    // 0x60b448: StoreField: r0->field_7f = r16
    //     0x60b448: stur            w16, [x0, #0x7f]
    // 0x60b44c: r16 = 14
    //     0x60b44c: movz            x16, #0xe
    // 0x60b450: StoreField: r0->field_83 = r16
    //     0x60b450: stur            w16, [x0, #0x83]
    // 0x60b454: r16 = 6
    //     0x60b454: movz            x16, #0x6
    // 0x60b458: StoreField: r0->field_87 = r16
    //     0x60b458: stur            w16, [x0, #0x87]
    // 0x60b45c: r16 = 2
    //     0x60b45c: movz            x16, #0x2
    // 0x60b460: StoreField: r0->field_8b = r16
    //     0x60b460: stur            w16, [x0, #0x8b]
    // 0x60b464: StoreField: r0->field_8f = rZR
    //     0x60b464: stur            wzr, [x0, #0x8f]
    // 0x60b468: r1 = <int>
    //     0x60b468: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x60b46c: r0 = AllocateGrowableArray()
    //     0x60b46c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x60b470: ldur            x1, [fp, #-8]
    // 0x60b474: StoreField: r0->field_f = r1
    //     0x60b474: stur            w1, [x0, #0xf]
    // 0x60b478: r1 = 66
    //     0x60b478: movz            x1, #0x42
    // 0x60b47c: StoreField: r0->field_b = r1
    //     0x60b47c: stur            w1, [x0, #0xb]
    // 0x60b480: LeaveFrame
    //     0x60b480: mov             SP, fp
    //     0x60b484: ldp             fp, lr, [SP], #0x10
    // 0x60b488: ret
    //     0x60b488: ret             
  }
  static _ unpack32(/* No info */) {
    // ** addr: 0x60e0b0, size: 0x158
    // 0x60e0b0: EnterFrame
    //     0x60e0b0: stp             fp, lr, [SP, #-0x10]!
    //     0x60e0b4: mov             fp, SP
    // 0x60e0b8: AllocStack(0x30)
    //     0x60e0b8: sub             SP, SP, #0x30
    // 0x60e0bc: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x60e0bc: mov             x0, x1
    //     0x60e0c0: stur            x1, [fp, #-8]
    //     0x60e0c4: mov             x1, x2
    //     0x60e0c8: stur            x2, [fp, #-0x10]
    //     0x60e0cc: stur            x3, [fp, #-0x18]
    // 0x60e0d0: CheckStackOverflow
    //     0x60e0d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e0d4: cmp             SP, x16
    //     0x60e0d8: b.ls            #0x60e1f8
    // 0x60e0dc: str             x0, [SP]
    // 0x60e0e0: r4 = 0
    //     0x60e0e0: movz            x4, #0
    // 0x60e0e4: ldr             x0, [SP]
    // 0x60e0e8: r16 = 281473375746980
    //     0x60e0e8: add             x16, PP, #6, lsl #12  ; [pp+0x6588] IMM: 0xffffa0933ba4
    //     0x60e0ec: add             x16, x16, #0x588
    // 0x60e0f0: ldp             lr, x5, [x16]
    // 0x60e0f4: blr             lr
    // 0x60e0f8: stur            x0, [fp, #-0x20]
    // 0x60e0fc: ldur            x16, [fp, #-8]
    // 0x60e100: str             x16, [SP]
    // 0x60e104: r4 = 0
    //     0x60e104: movz            x4, #0
    // 0x60e108: ldr             x0, [SP]
    // 0x60e10c: r16 = 281473375746980
    //     0x60e10c: add             x16, PP, #6, lsl #12  ; [pp+0x6598] IMM: 0xffffa0933ba4
    //     0x60e110: add             x16, x16, #0x598
    // 0x60e114: ldp             lr, x5, [x16]
    // 0x60e118: blr             lr
    // 0x60e11c: mov             x1, x0
    // 0x60e120: ldur            x0, [fp, #-8]
    // 0x60e124: LoadField: r2 = r0->field_13
    //     0x60e124: ldur            w2, [x0, #0x13]
    // 0x60e128: stp             x2, x1, [SP]
    // 0x60e12c: ldur            x1, [fp, #-0x20]
    // 0x60e130: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x60e130: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x60e134: r0 = asByteData()
    //     0x60e134: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x60e138: mov             x3, x0
    // 0x60e13c: ldur            x2, [fp, #-0x10]
    // 0x60e140: add             x1, x2, #3
    // 0x60e144: LoadField: r4 = r3->field_13
    //     0x60e144: ldur            w4, [x3, #0x13]
    // 0x60e148: r5 = LoadInt32Instr(r4)
    //     0x60e148: sbfx            x5, x4, #1, #0x1f
    // 0x60e14c: mov             x0, x5
    // 0x60e150: cmp             x1, x0
    // 0x60e154: b.hs            #0x60e200
    // 0x60e158: mov             x0, x5
    // 0x60e15c: mov             x1, x2
    // 0x60e160: cmp             x1, x0
    // 0x60e164: b.hs            #0x60e204
    // 0x60e168: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x60e168: ldur            w1, [x3, #0x17]
    // 0x60e16c: DecompressPointer r1
    //     0x60e16c: add             x1, x1, HEAP, lsl #32
    // 0x60e170: LoadField: r4 = r3->field_1b
    //     0x60e170: ldur            w4, [x3, #0x1b]
    // 0x60e174: r3 = LoadInt32Instr(r4)
    //     0x60e174: sbfx            x3, x4, #1, #0x1f
    // 0x60e178: add             x4, x3, x2
    // 0x60e17c: LoadField: r2 = r1->field_7
    //     0x60e17c: ldur            x2, [x1, #7]
    // 0x60e180: ldr             w1, [x2, x4]
    // 0x60e184: ldur            x2, [fp, #-0x18]
    // 0x60e188: r16 = Instance_Endian
    //     0x60e188: ldr             x16, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x60e18c: cmp             w2, w16
    // 0x60e190: b.ne            #0x60e1a4
    // 0x60e194: mov             x2, x1
    // 0x60e198: ubfx            x2, x2, #0, #0x20
    // 0x60e19c: mov             x0, x2
    // 0x60e1a0: b               #0x60e1ec
    // 0x60e1a4: and             w2, w1, #0xff00ff00
    // 0x60e1a8: ubfx            x2, x2, #0, #0x20
    // 0x60e1ac: asr             x3, x2, #8
    // 0x60e1b0: and             w2, w1, #0xff00ff
    // 0x60e1b4: ubfx            x2, x2, #0, #0x20
    // 0x60e1b8: lsl             x1, x2, #8
    // 0x60e1bc: orr             x2, x3, x1
    // 0x60e1c0: mov             x1, x2
    // 0x60e1c4: ubfx            x1, x1, #0, #0x20
    // 0x60e1c8: and             w3, w1, #0xffff0000
    // 0x60e1cc: ubfx            x3, x3, #0, #0x20
    // 0x60e1d0: asr             x1, x3, #0x10
    // 0x60e1d4: ubfx            x2, x2, #0, #0x20
    // 0x60e1d8: and             w3, w2, #0xffff
    // 0x60e1dc: ubfx            x3, x3, #0, #0x20
    // 0x60e1e0: lsl             x2, x3, #0x10
    // 0x60e1e4: orr             x3, x1, x2
    // 0x60e1e8: mov             x0, x3
    // 0x60e1ec: LeaveFrame
    //     0x60e1ec: mov             SP, fp
    //     0x60e1f0: ldp             fp, lr, [SP], #0x10
    // 0x60e1f4: ret
    //     0x60e1f4: ret             
    // 0x60e1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e1f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e1fc: b               #0x60e0dc
    // 0x60e200: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60e200: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x60e204: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60e204: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ pack32(/* No info */) {
    // ** addr: 0x612a80, size: 0x13c
    // 0x612a80: EnterFrame
    //     0x612a80: stp             fp, lr, [SP, #-0x10]!
    //     0x612a84: mov             fp, SP
    // 0x612a88: AllocStack(0x30)
    //     0x612a88: sub             SP, SP, #0x30
    // 0x612a8c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x612a8c: mov             x0, x1
    //     0x612a90: stur            x1, [fp, #-8]
    //     0x612a94: mov             x1, x3
    //     0x612a98: stur            x2, [fp, #-0x10]
    //     0x612a9c: stur            x3, [fp, #-0x18]
    //     0x612aa0: stur            x5, [fp, #-0x20]
    // 0x612aa4: CheckStackOverflow
    //     0x612aa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612aa8: cmp             SP, x16
    //     0x612aac: b.ls            #0x612ba8
    // 0x612ab0: cmp             w2, NULL
    // 0x612ab4: b.eq            #0x612bb0
    // 0x612ab8: r0 = _ByteBuffer()
    //     0x612ab8: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x612abc: mov             x1, x0
    // 0x612ac0: ldur            x0, [fp, #-0x10]
    // 0x612ac4: StoreField: r1->field_7 = r0
    //     0x612ac4: stur            w0, [x1, #7]
    // 0x612ac8: LoadField: r2 = r0->field_13
    //     0x612ac8: ldur            w2, [x0, #0x13]
    // 0x612acc: stp             x2, xzr, [SP]
    // 0x612ad0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x612ad0: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x612ad4: r0 = asByteData()
    //     0x612ad4: bl              #0x857044  ; [dart:typed_data] _ByteBuffer::asByteData
    // 0x612ad8: mov             x3, x0
    // 0x612adc: ldur            x2, [fp, #-0x18]
    // 0x612ae0: add             x1, x2, #3
    // 0x612ae4: LoadField: r4 = r3->field_13
    //     0x612ae4: ldur            w4, [x3, #0x13]
    // 0x612ae8: r5 = LoadInt32Instr(r4)
    //     0x612ae8: sbfx            x5, x4, #1, #0x1f
    // 0x612aec: mov             x0, x5
    // 0x612af0: cmp             x1, x0
    // 0x612af4: b.hs            #0x612bb4
    // 0x612af8: mov             x0, x5
    // 0x612afc: mov             x1, x2
    // 0x612b00: cmp             x1, x0
    // 0x612b04: b.hs            #0x612bb8
    // 0x612b08: ArrayLoad: r1 = r3[0]  ; List_4
    //     0x612b08: ldur            w1, [x3, #0x17]
    // 0x612b0c: DecompressPointer r1
    //     0x612b0c: add             x1, x1, HEAP, lsl #32
    // 0x612b10: LoadField: r4 = r3->field_1b
    //     0x612b10: ldur            w4, [x3, #0x1b]
    // 0x612b14: r3 = LoadInt32Instr(r4)
    //     0x612b14: sbfx            x3, x4, #1, #0x1f
    // 0x612b18: add             x4, x3, x2
    // 0x612b1c: ldur            x2, [fp, #-0x20]
    // 0x612b20: r16 = Instance_Endian
    //     0x612b20: ldr             x16, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x612b24: cmp             w2, w16
    // 0x612b28: b.ne            #0x612b34
    // 0x612b2c: ldur            x2, [fp, #-8]
    // 0x612b30: b               #0x612b8c
    // 0x612b34: ldur            x2, [fp, #-8]
    // 0x612b38: ubfx            x2, x2, #0, #0x20
    // 0x612b3c: and             w3, w2, #0xff00ff00
    // 0x612b40: ubfx            x3, x3, #0, #0x20
    // 0x612b44: asr             x2, x3, #8
    // 0x612b48: ldur            x3, [fp, #-8]
    // 0x612b4c: ubfx            x3, x3, #0, #0x20
    // 0x612b50: and             w5, w3, #0xff00ff
    // 0x612b54: ubfx            x5, x5, #0, #0x20
    // 0x612b58: lsl             x3, x5, #8
    // 0x612b5c: orr             x5, x2, x3
    // 0x612b60: mov             x2, x5
    // 0x612b64: ubfx            x2, x2, #0, #0x20
    // 0x612b68: and             w3, w2, #0xffff0000
    // 0x612b6c: ubfx            x3, x3, #0, #0x20
    // 0x612b70: asr             x2, x3, #0x10
    // 0x612b74: ubfx            x5, x5, #0, #0x20
    // 0x612b78: and             w3, w5, #0xffff
    // 0x612b7c: ubfx            x3, x3, #0, #0x20
    // 0x612b80: lsl             x5, x3, #0x10
    // 0x612b84: orr             x3, x2, x5
    // 0x612b88: mov             x2, x3
    // 0x612b8c: ubfx            x2, x2, #0, #0x20
    // 0x612b90: LoadField: r3 = r1->field_7
    //     0x612b90: ldur            x3, [x1, #7]
    // 0x612b94: str             w2, [x3, x4]
    // 0x612b98: r0 = Null
    //     0x612b98: mov             x0, NULL
    // 0x612b9c: LeaveFrame
    //     0x612b9c: mov             SP, fp
    //     0x612ba0: ldp             fp, lr, [SP], #0x10
    // 0x612ba4: ret
    //     0x612ba4: ret             
    // 0x612ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612ba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612bac: b               #0x612ab0
    // 0x612bb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x612bb0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x612bb4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x612bb4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x612bb8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x612bb8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ rotr32(/* No info */) {
    // ** addr: 0x839bc0, size: 0x60
    // 0x839bc0: EnterFrame
    //     0x839bc0: stp             fp, lr, [SP, #-0x10]!
    //     0x839bc4: mov             fp, SP
    // 0x839bc8: AllocStack(0x8)
    //     0x839bc8: sub             SP, SP, #8
    // 0x839bcc: r0 = 32
    //     0x839bcc: movz            x0, #0x20
    // 0x839bd0: CheckStackOverflow
    //     0x839bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839bd4: cmp             SP, x16
    //     0x839bd8: b.ls            #0x839c18
    // 0x839bdc: ubfx            x2, x2, #0, #0x20
    // 0x839be0: and             w3, w2, #0x1f
    // 0x839be4: mov             x2, x3
    // 0x839be8: ubfx            x2, x2, #0, #0x20
    // 0x839bec: asr             x4, x1, x2
    // 0x839bf0: stur            x4, [fp, #-8]
    // 0x839bf4: ubfx            x3, x3, #0, #0x20
    // 0x839bf8: sub             x2, x0, x3
    // 0x839bfc: r0 = shiftl32()
    //     0x839bfc: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x839c00: ldur            x1, [fp, #-8]
    // 0x839c04: orr             x2, x1, x0
    // 0x839c08: mov             x0, x2
    // 0x839c0c: LeaveFrame
    //     0x839c0c: mov             SP, fp
    //     0x839c10: ldp             fp, lr, [SP], #0x10
    // 0x839c14: ret
    //     0x839c14: ret             
    // 0x839c18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839c18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839c1c: b               #0x839bdc
  }
  static _ shiftr32(/* No info */) {
    // ** addr: 0x839c20, size: 0x24
    // 0x839c20: EnterFrame
    //     0x839c20: stp             fp, lr, [SP, #-0x10]!
    //     0x839c24: mov             fp, SP
    // 0x839c28: ubfx            x2, x2, #0, #0x20
    // 0x839c2c: and             w3, w2, #0x1f
    // 0x839c30: ubfx            x3, x3, #0, #0x20
    // 0x839c34: asr             x0, x1, x3
    // 0x839c38: LeaveFrame
    //     0x839c38: mov             SP, fp
    //     0x839c3c: ldp             fp, lr, [SP], #0x10
    // 0x839c40: ret
    //     0x839c40: ret             
  }
}

// class id: 322, size: 0xc, field offset: 0x8
class Register64List extends Object {

  Register64 [](Register64List, int) {
    // ** addr: 0x602eb0, size: 0xa8
    // 0x602eb0: EnterFrame
    //     0x602eb0: stp             fp, lr, [SP, #-0x10]!
    //     0x602eb4: mov             fp, SP
    // 0x602eb8: ldr             x0, [fp, #0x10]
    // 0x602ebc: r2 = Null
    //     0x602ebc: mov             x2, NULL
    // 0x602ec0: r1 = Null
    //     0x602ec0: mov             x1, NULL
    // 0x602ec4: branchIfSmi(r0, 0x602eec)
    //     0x602ec4: tbz             w0, #0, #0x602eec
    // 0x602ec8: r4 = LoadClassIdInstr(r0)
    //     0x602ec8: ldur            x4, [x0, #-1]
    //     0x602ecc: ubfx            x4, x4, #0xc, #0x14
    // 0x602ed0: sub             x4, x4, #0x3c
    // 0x602ed4: cmp             x4, #1
    // 0x602ed8: b.ls            #0x602eec
    // 0x602edc: r8 = int
    //     0x602edc: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x602ee0: r3 = Null
    //     0x602ee0: add             x3, PP, #0xe, lsl #12  ; [pp+0xe080] Null
    //     0x602ee4: ldr             x3, [x3, #0x80]
    // 0x602ee8: r0 = int()
    //     0x602ee8: bl              #0x869b50  ; IsType_int_Stub
    // 0x602eec: ldr             x2, [fp, #0x18]
    // 0x602ef0: LoadField: r3 = r2->field_7
    //     0x602ef0: ldur            w3, [x2, #7]
    // 0x602ef4: DecompressPointer r3
    //     0x602ef4: add             x3, x3, HEAP, lsl #32
    // 0x602ef8: LoadField: r2 = r3->field_b
    //     0x602ef8: ldur            w2, [x3, #0xb]
    // 0x602efc: ldr             x4, [fp, #0x10]
    // 0x602f00: r5 = LoadInt32Instr(r4)
    //     0x602f00: sbfx            x5, x4, #1, #0x1f
    //     0x602f04: tbz             w4, #0, #0x602f0c
    //     0x602f08: ldur            x5, [x4, #7]
    // 0x602f0c: r0 = LoadInt32Instr(r2)
    //     0x602f0c: sbfx            x0, x2, #1, #0x1f
    // 0x602f10: mov             x1, x5
    // 0x602f14: cmp             x1, x0
    // 0x602f18: b.hs            #0x602f3c
    // 0x602f1c: LoadField: r1 = r3->field_f
    //     0x602f1c: ldur            w1, [x3, #0xf]
    // 0x602f20: DecompressPointer r1
    //     0x602f20: add             x1, x1, HEAP, lsl #32
    // 0x602f24: ArrayLoad: r0 = r1[r5]  ; Unknown_4
    //     0x602f24: add             x16, x1, x5, lsl #2
    //     0x602f28: ldur            w0, [x16, #0xf]
    // 0x602f2c: DecompressPointer r0
    //     0x602f2c: add             x0, x0, HEAP, lsl #32
    // 0x602f30: LeaveFrame
    //     0x602f30: mov             SP, fp
    //     0x602f34: ldp             fp, lr, [SP], #0x10
    // 0x602f38: ret
    //     0x602f38: ret             
    // 0x602f3c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x602f3c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ fillRange(/* No info */) {
    // ** addr: 0x603058, size: 0xbc
    // 0x603058: EnterFrame
    //     0x603058: stp             fp, lr, [SP, #-0x10]!
    //     0x60305c: mov             fp, SP
    // 0x603060: AllocStack(0x20)
    //     0x603060: sub             SP, SP, #0x20
    // 0x603064: SetupParameters(dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x603064: mov             x3, x2
    //     0x603068: stur            x2, [fp, #-0x18]
    // 0x60306c: CheckStackOverflow
    //     0x60306c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603070: cmp             SP, x16
    //     0x603074: b.ls            #0x603100
    // 0x603078: LoadField: r4 = r1->field_7
    //     0x603078: ldur            w4, [x1, #7]
    // 0x60307c: DecompressPointer r4
    //     0x60307c: add             x4, x4, HEAP, lsl #32
    // 0x603080: stur            x4, [fp, #-0x10]
    // 0x603084: r5 = 0
    //     0x603084: movz            x5, #0
    // 0x603088: stur            x5, [fp, #-8]
    // 0x60308c: CheckStackOverflow
    //     0x60308c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603090: cmp             SP, x16
    //     0x603094: b.ls            #0x603108
    // 0x603098: cmp             x5, x3
    // 0x60309c: b.ge            #0x6030f0
    // 0x6030a0: LoadField: r0 = r4->field_b
    //     0x6030a0: ldur            w0, [x4, #0xb]
    // 0x6030a4: r1 = LoadInt32Instr(r0)
    //     0x6030a4: sbfx            x1, x0, #1, #0x1f
    // 0x6030a8: mov             x0, x1
    // 0x6030ac: mov             x1, x5
    // 0x6030b0: cmp             x1, x0
    // 0x6030b4: b.hs            #0x603110
    // 0x6030b8: LoadField: r0 = r4->field_f
    //     0x6030b8: ldur            w0, [x4, #0xf]
    // 0x6030bc: DecompressPointer r0
    //     0x6030bc: add             x0, x0, HEAP, lsl #32
    // 0x6030c0: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x6030c0: add             x16, x0, x5, lsl #2
    //     0x6030c4: ldur            w1, [x16, #0xf]
    // 0x6030c8: DecompressPointer r1
    //     0x6030c8: add             x1, x1, HEAP, lsl #32
    // 0x6030cc: str             NULL, [SP]
    // 0x6030d0: r2 = 0
    //     0x6030d0: movz            x2, #0
    // 0x6030d4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6030d4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6030d8: r0 = set()
    //     0x6030d8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6030dc: ldur            x1, [fp, #-8]
    // 0x6030e0: add             x5, x1, #1
    // 0x6030e4: ldur            x3, [fp, #-0x18]
    // 0x6030e8: ldur            x4, [fp, #-0x10]
    // 0x6030ec: b               #0x603088
    // 0x6030f0: r0 = Null
    //     0x6030f0: mov             x0, NULL
    // 0x6030f4: LeaveFrame
    //     0x6030f4: mov             SP, fp
    //     0x6030f8: ldp             fp, lr, [SP], #0x10
    // 0x6030fc: ret
    //     0x6030fc: ret             
    // 0x603100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603100: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603104: b               #0x603078
    // 0x603108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60310c: b               #0x603098
    // 0x603110: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x603110: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ Register64List.from(/* No info */) {
    // ** addr: 0x610324, size: 0x1e0
    // 0x610324: EnterFrame
    //     0x610324: stp             fp, lr, [SP, #-0x10]!
    //     0x610328: mov             fp, SP
    // 0x61032c: AllocStack(0x48)
    //     0x61032c: sub             SP, SP, #0x48
    // 0x610330: SetupParameters(Register64List this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x610330: mov             x3, x1
    //     0x610334: mov             x0, x2
    //     0x610338: stur            x1, [fp, #-8]
    //     0x61033c: stur            x2, [fp, #-0x10]
    // 0x610340: CheckStackOverflow
    //     0x610340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610344: cmp             SP, x16
    //     0x610348: b.ls            #0x6104e8
    // 0x61034c: LoadField: r1 = r0->field_b
    //     0x61034c: ldur            w1, [x0, #0xb]
    // 0x610350: r2 = LoadInt32Instr(r1)
    //     0x610350: sbfx            x2, x1, #1, #0x1f
    // 0x610354: r1 = <Register64>
    //     0x610354: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x610358: r0 = _GrowableList()
    //     0x610358: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x61035c: mov             x2, x0
    // 0x610360: stur            x2, [fp, #-0x20]
    // 0x610364: r4 = 0
    //     0x610364: movz            x4, #0
    // 0x610368: ldur            x3, [fp, #-0x10]
    // 0x61036c: stur            x4, [fp, #-0x18]
    // 0x610370: CheckStackOverflow
    //     0x610370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610374: cmp             SP, x16
    //     0x610378: b.ls            #0x6104f0
    // 0x61037c: LoadField: r0 = r2->field_b
    //     0x61037c: ldur            w0, [x2, #0xb]
    // 0x610380: r1 = LoadInt32Instr(r0)
    //     0x610380: sbfx            x1, x0, #1, #0x1f
    // 0x610384: cmp             x4, x1
    // 0x610388: b.ge            #0x6104b4
    // 0x61038c: LoadField: r0 = r3->field_b
    //     0x61038c: ldur            w0, [x3, #0xb]
    // 0x610390: r1 = LoadInt32Instr(r0)
    //     0x610390: sbfx            x1, x0, #1, #0x1f
    // 0x610394: mov             x0, x1
    // 0x610398: mov             x1, x4
    // 0x61039c: cmp             x1, x0
    // 0x6103a0: b.hs            #0x6104f8
    // 0x6103a4: LoadField: r0 = r3->field_f
    //     0x6103a4: ldur            w0, [x3, #0xf]
    // 0x6103a8: DecompressPointer r0
    //     0x6103a8: add             x0, x0, HEAP, lsl #32
    // 0x6103ac: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x6103ac: add             x16, x0, x4, lsl #2
    //     0x6103b0: ldur            w1, [x16, #0xf]
    // 0x6103b4: DecompressPointer r1
    //     0x6103b4: add             x1, x1, HEAP, lsl #32
    // 0x6103b8: r0 = LoadClassIdInstr(r1)
    //     0x6103b8: ldur            x0, [x1, #-1]
    //     0x6103bc: ubfx            x0, x0, #0xc, #0x14
    // 0x6103c0: stp             xzr, x1, [SP]
    // 0x6103c4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x6103c4: sub             lr, x0, #0xf20
    //     0x6103c8: ldr             lr, [x21, lr, lsl #3]
    //     0x6103cc: blr             lr
    // 0x6103d0: mov             x3, x0
    // 0x6103d4: ldur            x2, [fp, #-0x10]
    // 0x6103d8: stur            x3, [fp, #-0x28]
    // 0x6103dc: LoadField: r0 = r2->field_b
    //     0x6103dc: ldur            w0, [x2, #0xb]
    // 0x6103e0: r1 = LoadInt32Instr(r0)
    //     0x6103e0: sbfx            x1, x0, #1, #0x1f
    // 0x6103e4: mov             x0, x1
    // 0x6103e8: ldur            x1, [fp, #-0x18]
    // 0x6103ec: cmp             x1, x0
    // 0x6103f0: b.hs            #0x6104fc
    // 0x6103f4: LoadField: r0 = r2->field_f
    //     0x6103f4: ldur            w0, [x2, #0xf]
    // 0x6103f8: DecompressPointer r0
    //     0x6103f8: add             x0, x0, HEAP, lsl #32
    // 0x6103fc: ldur            x1, [fp, #-0x18]
    // 0x610400: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x610400: add             x16, x0, x1, lsl #2
    //     0x610404: ldur            w4, [x16, #0xf]
    // 0x610408: DecompressPointer r4
    //     0x610408: add             x4, x4, HEAP, lsl #32
    // 0x61040c: r0 = LoadClassIdInstr(r4)
    //     0x61040c: ldur            x0, [x4, #-1]
    //     0x610410: ubfx            x0, x0, #0xc, #0x14
    // 0x610414: r16 = 2
    //     0x610414: movz            x16, #0x2
    // 0x610418: stp             x16, x4, [SP]
    // 0x61041c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x61041c: sub             lr, x0, #0xf20
    //     0x610420: ldr             lr, [x21, lr, lsl #3]
    //     0x610424: blr             lr
    // 0x610428: stur            x0, [fp, #-0x30]
    // 0x61042c: r0 = Register64()
    //     0x61042c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x610430: mov             x3, x0
    // 0x610434: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x610438: stur            x3, [fp, #-0x38]
    // 0x61043c: StoreField: r3->field_7 = r0
    //     0x61043c: stur            w0, [x3, #7]
    // 0x610440: StoreField: r3->field_b = r0
    //     0x610440: stur            w0, [x3, #0xb]
    // 0x610444: ldur            x16, [fp, #-0x30]
    // 0x610448: str             x16, [SP]
    // 0x61044c: mov             x1, x3
    // 0x610450: ldur            x2, [fp, #-0x28]
    // 0x610454: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x610454: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x610458: r0 = set()
    //     0x610458: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x61045c: ldur            x2, [fp, #-0x20]
    // 0x610460: LoadField: r3 = r2->field_b
    //     0x610460: ldur            w3, [x2, #0xb]
    // 0x610464: r0 = LoadInt32Instr(r3)
    //     0x610464: sbfx            x0, x3, #1, #0x1f
    // 0x610468: ldur            x1, [fp, #-0x18]
    // 0x61046c: cmp             x1, x0
    // 0x610470: b.hs            #0x610500
    // 0x610474: LoadField: r1 = r2->field_f
    //     0x610474: ldur            w1, [x2, #0xf]
    // 0x610478: DecompressPointer r1
    //     0x610478: add             x1, x1, HEAP, lsl #32
    // 0x61047c: ldur            x0, [fp, #-0x38]
    // 0x610480: ldur            x3, [fp, #-0x18]
    // 0x610484: ArrayStore: r1[r3] = r0  ; List_4
    //     0x610484: add             x25, x1, x3, lsl #2
    //     0x610488: add             x25, x25, #0xf
    //     0x61048c: str             w0, [x25]
    //     0x610490: tbz             w0, #0, #0x6104ac
    //     0x610494: ldurb           w16, [x1, #-1]
    //     0x610498: ldurb           w17, [x0, #-1]
    //     0x61049c: and             x16, x17, x16, lsr #2
    //     0x6104a0: tst             x16, HEAP, lsr #32
    //     0x6104a4: b.eq            #0x6104ac
    //     0x6104a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6104ac: add             x4, x3, #1
    // 0x6104b0: b               #0x610368
    // 0x6104b4: ldur            x1, [fp, #-8]
    // 0x6104b8: mov             x0, x2
    // 0x6104bc: StoreField: r1->field_7 = r0
    //     0x6104bc: stur            w0, [x1, #7]
    //     0x6104c0: ldurb           w16, [x1, #-1]
    //     0x6104c4: ldurb           w17, [x0, #-1]
    //     0x6104c8: and             x16, x17, x16, lsr #2
    //     0x6104cc: tst             x16, HEAP, lsr #32
    //     0x6104d0: b.eq            #0x6104d8
    //     0x6104d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6104d8: r0 = Null
    //     0x6104d8: mov             x0, NULL
    // 0x6104dc: LeaveFrame
    //     0x6104dc: mov             SP, fp
    //     0x6104e0: ldp             fp, lr, [SP], #0x10
    // 0x6104e4: ret
    //     0x6104e4: ret             
    // 0x6104e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6104e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6104ec: b               #0x61034c
    // 0x6104f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6104f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6104f4: b               #0x61037c
    // 0x6104f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6104f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6104fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6104fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x610500: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x610500: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x717160, size: 0x1c4
    // 0x717160: EnterFrame
    //     0x717160: stp             fp, lr, [SP, #-0x10]!
    //     0x717164: mov             fp, SP
    // 0x717168: AllocStack(0x30)
    //     0x717168: sub             SP, SP, #0x30
    // 0x71716c: CheckStackOverflow
    //     0x71716c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717170: cmp             SP, x16
    //     0x717174: b.ls            #0x717300
    // 0x717178: r0 = StringBuffer()
    //     0x717178: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x71717c: stur            x0, [fp, #-8]
    // 0x717180: r16 = "("
    //     0x717180: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x717184: str             x16, [SP]
    // 0x717188: mov             x1, x0
    // 0x71718c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x71718c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x717190: r0 = StringBuffer()
    //     0x717190: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x717194: ldr             x0, [fp, #0x10]
    // 0x717198: LoadField: r3 = r0->field_7
    //     0x717198: ldur            w3, [x0, #7]
    // 0x71719c: DecompressPointer r3
    //     0x71719c: add             x3, x3, HEAP, lsl #32
    // 0x7171a0: stur            x3, [fp, #-0x18]
    // 0x7171a4: r0 = 0
    //     0x7171a4: movz            x0, #0
    // 0x7171a8: stur            x0, [fp, #-0x10]
    // 0x7171ac: CheckStackOverflow
    //     0x7171ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7171b0: cmp             SP, x16
    //     0x7171b4: b.ls            #0x717308
    // 0x7171b8: LoadField: r1 = r3->field_b
    //     0x7171b8: ldur            w1, [x3, #0xb]
    // 0x7171bc: r2 = LoadInt32Instr(r1)
    //     0x7171bc: sbfx            x2, x1, #1, #0x1f
    // 0x7171c0: cmp             x0, x2
    // 0x7171c4: b.ge            #0x7172dc
    // 0x7171c8: cmp             x0, #0
    // 0x7171cc: b.le            #0x7171dc
    // 0x7171d0: ldur            x1, [fp, #-8]
    // 0x7171d4: r2 = ", "
    //     0x7171d4: ldr             x2, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x7171d8: r0 = _writeString()
    //     0x7171d8: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x7171dc: ldur            x3, [fp, #-0x10]
    // 0x7171e0: ldur            x2, [fp, #-0x18]
    // 0x7171e4: LoadField: r0 = r2->field_b
    //     0x7171e4: ldur            w0, [x2, #0xb]
    // 0x7171e8: r1 = LoadInt32Instr(r0)
    //     0x7171e8: sbfx            x1, x0, #1, #0x1f
    // 0x7171ec: mov             x0, x1
    // 0x7171f0: mov             x1, x3
    // 0x7171f4: cmp             x1, x0
    // 0x7171f8: b.hs            #0x717310
    // 0x7171fc: LoadField: r0 = r2->field_f
    //     0x7171fc: ldur            w0, [x2, #0xf]
    // 0x717200: DecompressPointer r0
    //     0x717200: add             x0, x0, HEAP, lsl #32
    // 0x717204: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x717204: add             x16, x0, x3, lsl #2
    //     0x717208: ldur            w1, [x16, #0xf]
    // 0x71720c: DecompressPointer r1
    //     0x71720c: add             x1, x1, HEAP, lsl #32
    // 0x717210: stur            x1, [fp, #-0x20]
    // 0x717214: r0 = StringBuffer()
    //     0x717214: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x717218: mov             x1, x0
    // 0x71721c: stur            x0, [fp, #-0x28]
    // 0x717220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x717220: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x717224: r0 = StringBuffer()
    //     0x717224: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x717228: ldur            x0, [fp, #-0x20]
    // 0x71722c: LoadField: r1 = r0->field_7
    //     0x71722c: ldur            w1, [x0, #7]
    // 0x717230: DecompressPointer r1
    //     0x717230: add             x1, x1, HEAP, lsl #32
    // 0x717234: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x717238: cmp             w1, w16
    // 0x71723c: b.eq            #0x717314
    // 0x717240: r3 = LoadInt32Instr(r1)
    //     0x717240: sbfx            x3, x1, #1, #0x1f
    //     0x717244: tbz             w1, #0, #0x71724c
    //     0x717248: ldur            x3, [x1, #7]
    // 0x71724c: mov             x1, x0
    // 0x717250: ldur            x2, [fp, #-0x28]
    // 0x717254: r0 = _padWrite()
    //     0x717254: bl              #0x7170b4  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0x717258: ldur            x1, [fp, #-0x20]
    // 0x71725c: LoadField: r0 = r1->field_b
    //     0x71725c: ldur            w0, [x1, #0xb]
    // 0x717260: DecompressPointer r0
    //     0x717260: add             x0, x0, HEAP, lsl #32
    // 0x717264: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x717268: cmp             w0, w16
    // 0x71726c: b.eq            #0x71731c
    // 0x717270: r3 = LoadInt32Instr(r0)
    //     0x717270: sbfx            x3, x0, #1, #0x1f
    //     0x717274: tbz             w0, #0, #0x71727c
    //     0x717278: ldur            x3, [x0, #7]
    // 0x71727c: ldur            x2, [fp, #-0x28]
    // 0x717280: r0 = _padWrite()
    //     0x717280: bl              #0x7170b4  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0x717284: ldur            x16, [fp, #-0x28]
    // 0x717288: str             x16, [SP]
    // 0x71728c: r0 = toString()
    //     0x71728c: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x717290: r1 = LoadClassIdInstr(r0)
    //     0x717290: ldur            x1, [x0, #-1]
    //     0x717294: ubfx            x1, x1, #0xc, #0x14
    // 0x717298: str             x0, [SP]
    // 0x71729c: mov             x0, x1
    // 0x7172a0: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x7172a0: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x7172a4: r0 = GDT[cid_x0 + 0x598e]()
    //     0x7172a4: movz            x17, #0x598e
    //     0x7172a8: add             lr, x0, x17
    //     0x7172ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7172b0: blr             lr
    // 0x7172b4: LoadField: r1 = r0->field_7
    //     0x7172b4: ldur            w1, [x0, #7]
    // 0x7172b8: cbz             w1, #0x7172c8
    // 0x7172bc: ldur            x1, [fp, #-8]
    // 0x7172c0: mov             x2, x0
    // 0x7172c4: r0 = _writeString()
    //     0x7172c4: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x7172c8: ldur            x0, [fp, #-0x10]
    // 0x7172cc: add             x1, x0, #1
    // 0x7172d0: mov             x0, x1
    // 0x7172d4: ldur            x3, [fp, #-0x18]
    // 0x7172d8: b               #0x7171a8
    // 0x7172dc: ldur            x1, [fp, #-8]
    // 0x7172e0: r2 = ")"
    //     0x7172e0: ldr             x2, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7172e4: r0 = write()
    //     0x7172e4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7172e8: ldur            x16, [fp, #-8]
    // 0x7172ec: str             x16, [SP]
    // 0x7172f0: r0 = toString()
    //     0x7172f0: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x7172f4: LeaveFrame
    //     0x7172f4: mov             SP, fp
    //     0x7172f8: ldp             fp, lr, [SP], #0x10
    // 0x7172fc: ret
    //     0x7172fc: ret             
    // 0x717300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717304: b               #0x717178
    // 0x717308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71730c: b               #0x7171b8
    // 0x717310: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x717310: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x717314: r9 = _hi32
    //     0x717314: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x717318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x717318: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x71731c: r9 = _lo32
    //     0x71731c: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x717320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x717320: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 323, size: 0x10, field offset: 0x8
class Register64 extends Object {

  late int _hi32; // offset: 0x8
  late int _lo32; // offset: 0xc

  int dyn:get:_hi32(Register64) {
    // ** addr: 0x601bec, size: 0x44
    // 0x601bec: ldr             x1, [SP]
    // 0x601bf0: LoadField: r0 = r1->field_7
    //     0x601bf0: ldur            w0, [x1, #7]
    // 0x601bf4: DecompressPointer r0
    //     0x601bf4: add             x0, x0, HEAP, lsl #32
    // 0x601bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601bfc: cmp             w0, w16
    // 0x601c00: b.eq            #0x601c08
    // 0x601c04: ret
    //     0x601c04: ret             
    // 0x601c08: EnterFrame
    //     0x601c08: stp             fp, lr, [SP, #-0x10]!
    //     0x601c0c: mov             fp, SP
    // 0x601c10: r9 = _hi32
    //     0x601c10: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x601c14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x601c14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int dyn:get:_lo32(Register64) {
    // ** addr: 0x601c30, size: 0x44
    // 0x601c30: ldr             x1, [SP]
    // 0x601c34: LoadField: r0 = r1->field_b
    //     0x601c34: ldur            w0, [x1, #0xb]
    // 0x601c38: DecompressPointer r0
    //     0x601c38: add             x0, x0, HEAP, lsl #32
    // 0x601c3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601c40: cmp             w0, w16
    // 0x601c44: b.eq            #0x601c4c
    // 0x601c48: ret
    //     0x601c48: ret             
    // 0x601c4c: EnterFrame
    //     0x601c4c: stp             fp, lr, [SP, #-0x10]!
    //     0x601c50: mov             fp, SP
    // 0x601c54: r9 = _lo32
    //     0x601c54: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x601c58: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x601c58: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ set(/* No info */) {
    // ** addr: 0x601e14, size: 0x198
    // 0x601e14: EnterFrame
    //     0x601e14: stp             fp, lr, [SP, #-0x10]!
    //     0x601e18: mov             fp, SP
    // 0x601e1c: AllocStack(0x10)
    //     0x601e1c: sub             SP, SP, #0x10
    // 0x601e20: SetupParameters(Register64 this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, [dynamic _ = Null /* r1 */])
    //     0x601e20: mov             x5, x1
    //     0x601e24: mov             x3, x2
    //     0x601e28: stur            x1, [fp, #-8]
    //     0x601e2c: stur            x2, [fp, #-0x10]
    //     0x601e30: ldur            w0, [x4, #0x13]
    //     0x601e34: sub             x1, x0, #4
    //     0x601e38: cmp             w1, #2
    //     0x601e3c: b.lt            #0x601e50
    //     0x601e40: add             x0, fp, w1, sxtw #2
    //     0x601e44: ldr             x0, [x0, #8]
    //     0x601e48: mov             x1, x0
    //     0x601e4c: b               #0x601e54
    //     0x601e50: mov             x1, NULL
    // 0x601e54: cmp             w1, NULL
    // 0x601e58: b.ne            #0x601f40
    // 0x601e5c: r0 = 60
    //     0x601e5c: movz            x0, #0x3c
    // 0x601e60: branchIfSmi(r3, 0x601e6c)
    //     0x601e60: tbz             w3, #0, #0x601e6c
    // 0x601e64: r0 = LoadClassIdInstr(r3)
    //     0x601e64: ldur            x0, [x3, #-1]
    //     0x601e68: ubfx            x0, x0, #0xc, #0x14
    // 0x601e6c: cmp             x0, #0x143
    // 0x601e70: b.ne            #0x601ee0
    // 0x601e74: LoadField: r0 = r3->field_7
    //     0x601e74: ldur            w0, [x3, #7]
    // 0x601e78: DecompressPointer r0
    //     0x601e78: add             x0, x0, HEAP, lsl #32
    // 0x601e7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601e80: cmp             w0, w16
    // 0x601e84: b.eq            #0x601f9c
    // 0x601e88: StoreField: r5->field_7 = r0
    //     0x601e88: stur            w0, [x5, #7]
    //     0x601e8c: tbz             w0, #0, #0x601ea8
    //     0x601e90: ldurb           w16, [x5, #-1]
    //     0x601e94: ldurb           w17, [x0, #-1]
    //     0x601e98: and             x16, x17, x16, lsr #2
    //     0x601e9c: tst             x16, HEAP, lsr #32
    //     0x601ea0: b.eq            #0x601ea8
    //     0x601ea4: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x601ea8: LoadField: r0 = r3->field_b
    //     0x601ea8: ldur            w0, [x3, #0xb]
    // 0x601eac: DecompressPointer r0
    //     0x601eac: add             x0, x0, HEAP, lsl #32
    // 0x601eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601eb4: cmp             w0, w16
    // 0x601eb8: b.eq            #0x601fa4
    // 0x601ebc: StoreField: r5->field_b = r0
    //     0x601ebc: stur            w0, [x5, #0xb]
    //     0x601ec0: tbz             w0, #0, #0x601edc
    //     0x601ec4: ldurb           w16, [x5, #-1]
    //     0x601ec8: ldurb           w17, [x0, #-1]
    //     0x601ecc: and             x16, x17, x16, lsr #2
    //     0x601ed0: tst             x16, HEAP, lsr #32
    //     0x601ed4: b.eq            #0x601edc
    //     0x601ed8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x601edc: b               #0x601f8c
    // 0x601ee0: StoreField: r5->field_7 = rZR
    //     0x601ee0: stur            wzr, [x5, #7]
    // 0x601ee4: r3 as int
    //     0x601ee4: mov             x0, x3
    //     0x601ee8: mov             x2, NULL
    //     0x601eec: mov             x1, NULL
    //     0x601ef0: tbz             w0, #0, #0x601f14
    //     0x601ef4: ldur            x4, [x0, #-1]
    //     0x601ef8: ubfx            x4, x4, #0xc, #0x14
    //     0x601efc: sub             x4, x4, #0x3c
    //     0x601f00: cmp             x4, #1
    //     0x601f04: b.ls            #0x601f14
    //     0x601f08: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x601f0c: ldr             x3, [PP, #0x6030]  ; [pp+0x6030] Null
    //     0x601f10: bl              #0x869b50  ; IsType_int_Stub
    // 0x601f14: ldur            x0, [fp, #-0x10]
    // 0x601f18: ldur            x2, [fp, #-8]
    // 0x601f1c: StoreField: r2->field_b = r0
    //     0x601f1c: stur            w0, [x2, #0xb]
    //     0x601f20: tbz             w0, #0, #0x601f3c
    //     0x601f24: ldurb           w16, [x2, #-1]
    //     0x601f28: ldurb           w17, [x0, #-1]
    //     0x601f2c: and             x16, x17, x16, lsr #2
    //     0x601f30: tst             x16, HEAP, lsr #32
    //     0x601f34: b.eq            #0x601f3c
    //     0x601f38: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x601f3c: b               #0x601f8c
    // 0x601f40: mov             x2, x5
    // 0x601f44: ldur            x0, [fp, #-0x10]
    // 0x601f48: StoreField: r2->field_7 = r0
    //     0x601f48: stur            w0, [x2, #7]
    //     0x601f4c: tbz             w0, #0, #0x601f68
    //     0x601f50: ldurb           w16, [x2, #-1]
    //     0x601f54: ldurb           w17, [x0, #-1]
    //     0x601f58: and             x16, x17, x16, lsr #2
    //     0x601f5c: tst             x16, HEAP, lsr #32
    //     0x601f60: b.eq            #0x601f68
    //     0x601f64: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x601f68: mov             x0, x1
    // 0x601f6c: StoreField: r2->field_b = r0
    //     0x601f6c: stur            w0, [x2, #0xb]
    //     0x601f70: tbz             w0, #0, #0x601f8c
    //     0x601f74: ldurb           w16, [x2, #-1]
    //     0x601f78: ldurb           w17, [x0, #-1]
    //     0x601f7c: and             x16, x17, x16, lsr #2
    //     0x601f80: tst             x16, HEAP, lsr #32
    //     0x601f84: b.eq            #0x601f8c
    //     0x601f88: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x601f8c: r0 = Null
    //     0x601f8c: mov             x0, NULL
    // 0x601f90: LeaveFrame
    //     0x601f90: mov             SP, fp
    //     0x601f94: ldp             fp, lr, [SP], #0x10
    // 0x601f98: ret
    //     0x601f98: ret             
    // 0x601f9c: r9 = _hi32
    //     0x601f9c: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x601fa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x601fa0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x601fa4: r9 = _lo32
    //     0x601fa4: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x601fa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x601fa8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ sum(/* No info */) {
    // ** addr: 0x60aa30, size: 0x388
    // 0x60aa30: EnterFrame
    //     0x60aa30: stp             fp, lr, [SP, #-0x10]!
    //     0x60aa34: mov             fp, SP
    // 0x60aa38: AllocStack(0x28)
    //     0x60aa38: sub             SP, SP, #0x28
    // 0x60aa3c: SetupParameters(Register64 this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x60aa3c: stur            x1, [fp, #-0x10]
    //     0x60aa40: stur            x2, [fp, #-0x18]
    // 0x60aa44: CheckStackOverflow
    //     0x60aa44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60aa48: cmp             SP, x16
    //     0x60aa4c: b.ls            #0x60ad44
    // 0x60aa50: r0 = 60
    //     0x60aa50: movz            x0, #0x3c
    // 0x60aa54: branchIfSmi(r2, 0x60aa60)
    //     0x60aa54: tbz             w2, #0, #0x60aa60
    // 0x60aa58: r0 = LoadClassIdInstr(r2)
    //     0x60aa58: ldur            x0, [x2, #-1]
    //     0x60aa5c: ubfx            x0, x0, #0xc, #0x14
    // 0x60aa60: sub             x16, x0, #0x3c
    // 0x60aa64: cmp             x16, #1
    // 0x60aa68: b.hi            #0x60ab9c
    // 0x60aa6c: r0 = LoadInt32Instr(r2)
    //     0x60aa6c: sbfx            x0, x2, #1, #0x1f
    //     0x60aa70: tbz             w2, #0, #0x60aa78
    //     0x60aa74: ldur            x0, [x2, #7]
    // 0x60aa78: LoadField: r2 = r1->field_b
    //     0x60aa78: ldur            w2, [x1, #0xb]
    // 0x60aa7c: DecompressPointer r2
    //     0x60aa7c: add             x2, x2, HEAP, lsl #32
    // 0x60aa80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60aa84: cmp             w2, w16
    // 0x60aa88: b.eq            #0x60ad4c
    // 0x60aa8c: r3 = LoadInt32Instr(r2)
    //     0x60aa8c: sbfx            x3, x2, #1, #0x1f
    //     0x60aa90: tbz             w2, #0, #0x60aa98
    //     0x60aa94: ldur            x3, [x2, #7]
    // 0x60aa98: ubfx            x0, x0, #0, #0x20
    // 0x60aa9c: add             x2, x3, x0
    // 0x60aaa0: mov             x3, x2
    // 0x60aaa4: ubfx            x3, x3, #0, #0x20
    // 0x60aaa8: lsl             w0, w3, #1
    // 0x60aaac: tst             x3, #0xc0000000
    // 0x60aab0: b.eq            #0x60aae4
    // 0x60aab4: r0 = inline_Allocate_Mint()
    //     0x60aab4: ldp             x0, x4, [THR, #0x60]  ; THR::top
    //     0x60aab8: add             x0, x0, #0x10
    //     0x60aabc: cmp             x4, x0
    //     0x60aac0: b.ls            #0x60ad54
    //     0x60aac4: str             x0, [THR, #0x60]  ; THR::top
    //     0x60aac8: sub             x0, x0, #0xf
    //     0x60aacc: movz            x4, #0xd15c
    //     0x60aad0: movk            x4, #0x3, lsl #16
    //     0x60aad4: stur            x4, [x0, #-1]
    // 0x60aad8: dmb             ishst
    // 0x60aadc: ubfx            x4, x3, #0, #0x20
    // 0x60aae0: StoreField: r0->field_7 = r4
    //     0x60aae0: stur            x4, [x0, #7]
    // 0x60aae4: StoreField: r1->field_b = r0
    //     0x60aae4: stur            w0, [x1, #0xb]
    //     0x60aae8: tbz             w0, #0, #0x60ab04
    //     0x60aaec: ldurb           w16, [x1, #-1]
    //     0x60aaf0: ldurb           w17, [x0, #-1]
    //     0x60aaf4: and             x16, x17, x16, lsr #2
    //     0x60aaf8: tst             x16, HEAP, lsr #32
    //     0x60aafc: b.eq            #0x60ab04
    //     0x60ab00: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60ab04: ubfx            x3, x3, #0, #0x20
    // 0x60ab08: cmp             x2, x3
    // 0x60ab0c: b.eq            #0x60ad34
    // 0x60ab10: LoadField: r0 = r1->field_7
    //     0x60ab10: ldur            w0, [x1, #7]
    // 0x60ab14: DecompressPointer r0
    //     0x60ab14: add             x0, x0, HEAP, lsl #32
    // 0x60ab18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ab1c: cmp             w0, w16
    // 0x60ab20: b.eq            #0x60ad6c
    // 0x60ab24: r2 = LoadInt32Instr(r0)
    //     0x60ab24: sbfx            x2, x0, #1, #0x1f
    //     0x60ab28: tbz             w0, #0, #0x60ab30
    //     0x60ab2c: ldur            x2, [x0, #7]
    // 0x60ab30: add             x0, x2, #1
    // 0x60ab34: ubfx            x0, x0, #0, #0x20
    // 0x60ab38: lsl             w2, w0, #1
    // 0x60ab3c: tst             x0, #0xc0000000
    // 0x60ab40: b.eq            #0x60ab74
    // 0x60ab44: r2 = inline_Allocate_Mint()
    //     0x60ab44: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x60ab48: add             x2, x2, #0x10
    //     0x60ab4c: cmp             x3, x2
    //     0x60ab50: b.ls            #0x60ad74
    //     0x60ab54: str             x2, [THR, #0x60]  ; THR::top
    //     0x60ab58: sub             x2, x2, #0xf
    //     0x60ab5c: movz            x3, #0xd15c
    //     0x60ab60: movk            x3, #0x3, lsl #16
    //     0x60ab64: stur            x3, [x2, #-1]
    // 0x60ab68: dmb             ishst
    // 0x60ab6c: ubfx            x3, x0, #0, #0x20
    // 0x60ab70: StoreField: r2->field_7 = r3
    //     0x60ab70: stur            x3, [x2, #7]
    // 0x60ab74: mov             x0, x2
    // 0x60ab78: StoreField: r1->field_7 = r0
    //     0x60ab78: stur            w0, [x1, #7]
    //     0x60ab7c: tbz             w0, #0, #0x60ab98
    //     0x60ab80: ldurb           w16, [x1, #-1]
    //     0x60ab84: ldurb           w17, [x0, #-1]
    //     0x60ab88: and             x16, x17, x16, lsr #2
    //     0x60ab8c: tst             x16, HEAP, lsr #32
    //     0x60ab90: b.eq            #0x60ab98
    //     0x60ab94: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60ab98: b               #0x60ad34
    // 0x60ab9c: LoadField: r0 = r1->field_b
    //     0x60ab9c: ldur            w0, [x1, #0xb]
    // 0x60aba0: DecompressPointer r0
    //     0x60aba0: add             x0, x0, HEAP, lsl #32
    // 0x60aba4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60aba8: cmp             w0, w16
    // 0x60abac: b.eq            #0x60ad88
    // 0x60abb0: stur            x0, [fp, #-8]
    // 0x60abb4: str             x2, [SP]
    // 0x60abb8: r4 = 0
    //     0x60abb8: movz            x4, #0
    // 0x60abbc: ldr             x0, [SP]
    // 0x60abc0: r30 = 281473375746980
    //     0x60abc0: add             x16, PP, #6, lsl #12  ; [pp+0x6190] IMM: 0xffffa0933ba4
    //     0x60abc4: ldp             lr, x5, [x16, #0x190]
    // 0x60abc8: blr             lr
    // 0x60abcc: mov             x1, x0
    // 0x60abd0: ldur            x0, [fp, #-8]
    // 0x60abd4: r2 = LoadInt32Instr(r0)
    //     0x60abd4: sbfx            x2, x0, #1, #0x1f
    //     0x60abd8: tbz             w0, #0, #0x60abe0
    //     0x60abdc: ldur            x2, [x0, #7]
    // 0x60abe0: r0 = LoadInt32Instr(r1)
    //     0x60abe0: sbfx            x0, x1, #1, #0x1f
    //     0x60abe4: tbz             w1, #0, #0x60abec
    //     0x60abe8: ldur            x0, [x1, #7]
    // 0x60abec: add             x1, x2, x0
    // 0x60abf0: mov             x2, x1
    // 0x60abf4: ubfx            x2, x2, #0, #0x20
    // 0x60abf8: lsl             w0, w2, #1
    // 0x60abfc: tst             x2, #0xc0000000
    // 0x60ac00: b.eq            #0x60ac34
    // 0x60ac04: r0 = inline_Allocate_Mint()
    //     0x60ac04: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x60ac08: add             x0, x0, #0x10
    //     0x60ac0c: cmp             x3, x0
    //     0x60ac10: b.ls            #0x60ad90
    //     0x60ac14: str             x0, [THR, #0x60]  ; THR::top
    //     0x60ac18: sub             x0, x0, #0xf
    //     0x60ac1c: movz            x3, #0xd15c
    //     0x60ac20: movk            x3, #0x3, lsl #16
    //     0x60ac24: stur            x3, [x0, #-1]
    // 0x60ac28: dmb             ishst
    // 0x60ac2c: ubfx            x3, x2, #0, #0x20
    // 0x60ac30: StoreField: r0->field_7 = r3
    //     0x60ac30: stur            x3, [x0, #7]
    // 0x60ac34: ldur            x3, [fp, #-0x10]
    // 0x60ac38: StoreField: r3->field_b = r0
    //     0x60ac38: stur            w0, [x3, #0xb]
    //     0x60ac3c: tbz             w0, #0, #0x60ac58
    //     0x60ac40: ldurb           w16, [x3, #-1]
    //     0x60ac44: ldurb           w17, [x0, #-1]
    //     0x60ac48: and             x16, x17, x16, lsr #2
    //     0x60ac4c: tst             x16, HEAP, lsr #32
    //     0x60ac50: b.eq            #0x60ac58
    //     0x60ac54: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60ac58: ubfx            x2, x2, #0, #0x20
    // 0x60ac5c: cmp             x1, x2
    // 0x60ac60: b.eq            #0x60ac6c
    // 0x60ac64: r0 = 1
    //     0x60ac64: movz            x0, #0x1
    // 0x60ac68: b               #0x60ac70
    // 0x60ac6c: r0 = 0
    //     0x60ac6c: movz            x0, #0
    // 0x60ac70: stur            x0, [fp, #-0x20]
    // 0x60ac74: LoadField: r1 = r3->field_7
    //     0x60ac74: ldur            w1, [x3, #7]
    // 0x60ac78: DecompressPointer r1
    //     0x60ac78: add             x1, x1, HEAP, lsl #32
    // 0x60ac7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ac80: cmp             w1, w16
    // 0x60ac84: b.eq            #0x60ada0
    // 0x60ac88: stur            x1, [fp, #-8]
    // 0x60ac8c: ldur            x16, [fp, #-0x18]
    // 0x60ac90: str             x16, [SP]
    // 0x60ac94: r4 = 0
    //     0x60ac94: movz            x4, #0
    // 0x60ac98: ldr             x0, [SP]
    // 0x60ac9c: r30 = 281473375746980
    //     0x60ac9c: add             x16, PP, #6, lsl #12  ; [pp+0x61a0] IMM: 0xffffa0933ba4
    //     0x60aca0: ldp             lr, x5, [x16, #0x1a0]
    // 0x60aca4: blr             lr
    // 0x60aca8: ldur            x1, [fp, #-8]
    // 0x60acac: r2 = LoadInt32Instr(r1)
    //     0x60acac: sbfx            x2, x1, #1, #0x1f
    //     0x60acb0: tbz             w1, #0, #0x60acb8
    //     0x60acb4: ldur            x2, [x1, #7]
    // 0x60acb8: r1 = LoadInt32Instr(r0)
    //     0x60acb8: sbfx            x1, x0, #1, #0x1f
    //     0x60acbc: tbz             w0, #0, #0x60acc4
    //     0x60acc0: ldur            x1, [x0, #7]
    // 0x60acc4: add             w3, w2, w1
    // 0x60acc8: ldur            x1, [fp, #-0x20]
    // 0x60accc: ubfx            x1, x1, #0, #0x20
    // 0x60acd0: add             w2, w3, w1
    // 0x60acd4: lsl             w0, w2, #1
    // 0x60acd8: tst             x2, #0xc0000000
    // 0x60acdc: b.eq            #0x60ad10
    // 0x60ace0: r0 = inline_Allocate_Mint()
    //     0x60ace0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x60ace4: add             x0, x0, #0x10
    //     0x60ace8: cmp             x1, x0
    //     0x60acec: b.ls            #0x60ada8
    //     0x60acf0: str             x0, [THR, #0x60]  ; THR::top
    //     0x60acf4: sub             x0, x0, #0xf
    //     0x60acf8: movz            x1, #0xd15c
    //     0x60acfc: movk            x1, #0x3, lsl #16
    //     0x60ad00: stur            x1, [x0, #-1]
    // 0x60ad04: dmb             ishst
    // 0x60ad08: ubfx            x1, x2, #0, #0x20
    // 0x60ad0c: StoreField: r0->field_7 = r1
    //     0x60ad0c: stur            x1, [x0, #7]
    // 0x60ad10: ldur            x1, [fp, #-0x10]
    // 0x60ad14: StoreField: r1->field_7 = r0
    //     0x60ad14: stur            w0, [x1, #7]
    //     0x60ad18: tbz             w0, #0, #0x60ad34
    //     0x60ad1c: ldurb           w16, [x1, #-1]
    //     0x60ad20: ldurb           w17, [x0, #-1]
    //     0x60ad24: and             x16, x17, x16, lsr #2
    //     0x60ad28: tst             x16, HEAP, lsr #32
    //     0x60ad2c: b.eq            #0x60ad34
    //     0x60ad30: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60ad34: r0 = Null
    //     0x60ad34: mov             x0, NULL
    // 0x60ad38: LeaveFrame
    //     0x60ad38: mov             SP, fp
    //     0x60ad3c: ldp             fp, lr, [SP], #0x10
    // 0x60ad40: ret
    //     0x60ad40: ret             
    // 0x60ad44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ad44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ad48: b               #0x60aa50
    // 0x60ad4c: r9 = _lo32
    //     0x60ad4c: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60ad50: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60ad50: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60ad54: stp             x2, x3, [SP, #-0x10]!
    // 0x60ad58: SaveReg r1
    //     0x60ad58: str             x1, [SP, #-8]!
    // 0x60ad5c: r0 = AllocateMint()
    //     0x60ad5c: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60ad60: RestoreReg r1
    //     0x60ad60: ldr             x1, [SP], #8
    // 0x60ad64: ldp             x2, x3, [SP], #0x10
    // 0x60ad68: b               #0x60aadc
    // 0x60ad6c: r9 = _hi32
    //     0x60ad6c: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60ad70: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60ad70: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60ad74: stp             x0, x1, [SP, #-0x10]!
    // 0x60ad78: r0 = AllocateMint()
    //     0x60ad78: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60ad7c: mov             x2, x0
    // 0x60ad80: ldp             x0, x1, [SP], #0x10
    // 0x60ad84: b               #0x60ab6c
    // 0x60ad88: r9 = _lo32
    //     0x60ad88: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60ad8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60ad8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60ad90: stp             x1, x2, [SP, #-0x10]!
    // 0x60ad94: r0 = AllocateMint()
    //     0x60ad94: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60ad98: ldp             x1, x2, [SP], #0x10
    // 0x60ad9c: b               #0x60ac2c
    // 0x60ada0: r9 = _hi32
    //     0x60ada0: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60ada4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60ada4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60ada8: SaveReg r2
    //     0x60ada8: str             x2, [SP, #-8]!
    // 0x60adac: r0 = AllocateMint()
    //     0x60adac: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60adb0: RestoreReg r2
    //     0x60adb0: ldr             x2, [SP], #8
    // 0x60adb4: b               #0x60ad08
  }
  _ rotl(/* No info */) {
    // ** addr: 0x60afb8, size: 0x2cc
    // 0x60afb8: EnterFrame
    //     0x60afb8: stp             fp, lr, [SP, #-0x10]!
    //     0x60afbc: mov             fp, SP
    // 0x60afc0: AllocStack(0x20)
    //     0x60afc0: sub             SP, SP, #0x20
    // 0x60afc4: SetupParameters(Register64 this /* r1 => r3, fp-0x18 */)
    //     0x60afc4: mov             x3, x1
    //     0x60afc8: stur            x1, [fp, #-0x18]
    // 0x60afcc: CheckStackOverflow
    //     0x60afcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60afd0: cmp             SP, x16
    //     0x60afd4: b.ls            #0x60b200
    // 0x60afd8: ubfx            x2, x2, #0, #0x20
    // 0x60afdc: and             w1, w2, #0x3f
    // 0x60afe0: cbz             w1, #0x60b1f0
    // 0x60afe4: cmp             w1, #0x20
    // 0x60afe8: b.lo            #0x60b06c
    // 0x60afec: LoadField: r2 = r3->field_7
    //     0x60afec: ldur            w2, [x3, #7]
    // 0x60aff0: DecompressPointer r2
    //     0x60aff0: add             x2, x2, HEAP, lsl #32
    // 0x60aff4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60aff8: cmp             w2, w16
    // 0x60affc: b.eq            #0x60b208
    // 0x60b000: LoadField: r0 = r3->field_b
    //     0x60b000: ldur            w0, [x3, #0xb]
    // 0x60b004: DecompressPointer r0
    //     0x60b004: add             x0, x0, HEAP, lsl #32
    // 0x60b008: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b00c: cmp             w0, w16
    // 0x60b010: b.eq            #0x60b210
    // 0x60b014: StoreField: r3->field_7 = r0
    //     0x60b014: stur            w0, [x3, #7]
    //     0x60b018: tbz             w0, #0, #0x60b034
    //     0x60b01c: ldurb           w16, [x3, #-1]
    //     0x60b020: ldurb           w17, [x0, #-1]
    //     0x60b024: and             x16, x17, x16, lsr #2
    //     0x60b028: tst             x16, HEAP, lsr #32
    //     0x60b02c: b.eq            #0x60b034
    //     0x60b030: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b034: mov             x0, x2
    // 0x60b038: StoreField: r3->field_b = r0
    //     0x60b038: stur            w0, [x3, #0xb]
    //     0x60b03c: tbz             w0, #0, #0x60b058
    //     0x60b040: ldurb           w16, [x3, #-1]
    //     0x60b044: ldurb           w17, [x0, #-1]
    //     0x60b048: and             x16, x17, x16, lsr #2
    //     0x60b04c: tst             x16, HEAP, lsr #32
    //     0x60b050: b.eq            #0x60b058
    //     0x60b054: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b058: mov             x0, x1
    // 0x60b05c: ubfx            x0, x0, #0, #0x20
    // 0x60b060: sub             x1, x0, #0x20
    // 0x60b064: mov             x0, x1
    // 0x60b068: b               #0x60b074
    // 0x60b06c: ubfx            x1, x1, #0, #0x20
    // 0x60b070: mov             x0, x1
    // 0x60b074: stur            x0, [fp, #-0x10]
    // 0x60b078: cbz             x0, #0x60b1f0
    // 0x60b07c: LoadField: r1 = r3->field_7
    //     0x60b07c: ldur            w1, [x3, #7]
    // 0x60b080: DecompressPointer r1
    //     0x60b080: add             x1, x1, HEAP, lsl #32
    // 0x60b084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b088: cmp             w1, w16
    // 0x60b08c: b.eq            #0x60b218
    // 0x60b090: r4 = LoadInt32Instr(r1)
    //     0x60b090: sbfx            x4, x1, #1, #0x1f
    //     0x60b094: tbz             w1, #0, #0x60b09c
    //     0x60b098: ldur            x4, [x1, #7]
    // 0x60b09c: mov             x1, x4
    // 0x60b0a0: mov             x2, x0
    // 0x60b0a4: stur            x4, [fp, #-8]
    // 0x60b0a8: r0 = shiftl32()
    //     0x60b0a8: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x60b0ac: mov             x2, x0
    // 0x60b0b0: r0 = BoxInt64Instr(r2)
    //     0x60b0b0: sbfiz           x0, x2, #1, #0x1f
    //     0x60b0b4: cmp             x2, x0, asr #1
    //     0x60b0b8: b.eq            #0x60b0c4
    //     0x60b0bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60b0c0: stur            x2, [x0, #7]
    // 0x60b0c4: ldur            x3, [fp, #-0x18]
    // 0x60b0c8: StoreField: r3->field_7 = r0
    //     0x60b0c8: stur            w0, [x3, #7]
    //     0x60b0cc: tbz             w0, #0, #0x60b0e8
    //     0x60b0d0: ldurb           w16, [x3, #-1]
    //     0x60b0d4: ldurb           w17, [x0, #-1]
    //     0x60b0d8: and             x16, x17, x16, lsr #2
    //     0x60b0dc: tst             x16, HEAP, lsr #32
    //     0x60b0e0: b.eq            #0x60b0e8
    //     0x60b0e4: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b0e8: LoadField: r0 = r3->field_b
    //     0x60b0e8: ldur            w0, [x3, #0xb]
    // 0x60b0ec: DecompressPointer r0
    //     0x60b0ec: add             x0, x0, HEAP, lsl #32
    // 0x60b0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b0f4: cmp             w0, w16
    // 0x60b0f8: b.eq            #0x60b220
    // 0x60b0fc: ldur            x4, [fp, #-0x10]
    // 0x60b100: r1 = 32
    //     0x60b100: movz            x1, #0x20
    // 0x60b104: sub             x5, x1, x4
    // 0x60b108: stur            x5, [fp, #-0x20]
    // 0x60b10c: r6 = LoadInt32Instr(r0)
    //     0x60b10c: sbfx            x6, x0, #1, #0x1f
    //     0x60b110: tbz             w0, #0, #0x60b118
    //     0x60b114: ldur            x6, [x0, #7]
    // 0x60b118: cmp             x5, #0x3f
    // 0x60b11c: b.hi            #0x60b228
    // 0x60b120: asr             x0, x6, x5
    // 0x60b124: orr             x7, x2, x0
    // 0x60b128: r0 = BoxInt64Instr(r7)
    //     0x60b128: sbfiz           x0, x7, #1, #0x1f
    //     0x60b12c: cmp             x7, x0, asr #1
    //     0x60b130: b.eq            #0x60b13c
    //     0x60b134: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60b138: stur            x7, [x0, #7]
    // 0x60b13c: StoreField: r3->field_7 = r0
    //     0x60b13c: stur            w0, [x3, #7]
    //     0x60b140: tbz             w0, #0, #0x60b15c
    //     0x60b144: ldurb           w16, [x3, #-1]
    //     0x60b148: ldurb           w17, [x0, #-1]
    //     0x60b14c: and             x16, x17, x16, lsr #2
    //     0x60b150: tst             x16, HEAP, lsr #32
    //     0x60b154: b.eq            #0x60b15c
    //     0x60b158: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b15c: mov             x1, x6
    // 0x60b160: mov             x2, x4
    // 0x60b164: r0 = shiftl32()
    //     0x60b164: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x60b168: mov             x2, x0
    // 0x60b16c: r0 = BoxInt64Instr(r2)
    //     0x60b16c: sbfiz           x0, x2, #1, #0x1f
    //     0x60b170: cmp             x2, x0, asr #1
    //     0x60b174: b.eq            #0x60b180
    //     0x60b178: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60b17c: stur            x2, [x0, #7]
    // 0x60b180: ldur            x3, [fp, #-0x18]
    // 0x60b184: StoreField: r3->field_b = r0
    //     0x60b184: stur            w0, [x3, #0xb]
    //     0x60b188: tbz             w0, #0, #0x60b1a4
    //     0x60b18c: ldurb           w16, [x3, #-1]
    //     0x60b190: ldurb           w17, [x0, #-1]
    //     0x60b194: and             x16, x17, x16, lsr #2
    //     0x60b198: tst             x16, HEAP, lsr #32
    //     0x60b19c: b.eq            #0x60b1a4
    //     0x60b1a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b1a4: ldur            x4, [fp, #-0x20]
    // 0x60b1a8: ldur            x5, [fp, #-8]
    // 0x60b1ac: cmp             x4, #0x3f
    // 0x60b1b0: b.hi            #0x60b258
    // 0x60b1b4: asr             x6, x5, x4
    // 0x60b1b8: orr             x4, x2, x6
    // 0x60b1bc: r0 = BoxInt64Instr(r4)
    //     0x60b1bc: sbfiz           x0, x4, #1, #0x1f
    //     0x60b1c0: cmp             x4, x0, asr #1
    //     0x60b1c4: b.eq            #0x60b1d0
    //     0x60b1c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60b1cc: stur            x4, [x0, #7]
    // 0x60b1d0: StoreField: r3->field_b = r0
    //     0x60b1d0: stur            w0, [x3, #0xb]
    //     0x60b1d4: tbz             w0, #0, #0x60b1f0
    //     0x60b1d8: ldurb           w16, [x3, #-1]
    //     0x60b1dc: ldurb           w17, [x0, #-1]
    //     0x60b1e0: and             x16, x17, x16, lsr #2
    //     0x60b1e4: tst             x16, HEAP, lsr #32
    //     0x60b1e8: b.eq            #0x60b1f0
    //     0x60b1ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b1f0: r0 = Null
    //     0x60b1f0: mov             x0, NULL
    // 0x60b1f4: LeaveFrame
    //     0x60b1f4: mov             SP, fp
    //     0x60b1f8: ldp             fp, lr, [SP], #0x10
    // 0x60b1fc: ret
    //     0x60b1fc: ret             
    // 0x60b200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60b200: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60b204: b               #0x60afd8
    // 0x60b208: r9 = _hi32
    //     0x60b208: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60b20c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b20c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b210: r9 = _lo32
    //     0x60b210: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60b214: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b214: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b218: r9 = _hi32
    //     0x60b218: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60b21c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b21c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b220: r9 = _lo32
    //     0x60b220: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60b224: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b224: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b228: tbnz            x5, #0x3f, #0x60b234
    // 0x60b22c: asr             x0, x6, #0x3f
    // 0x60b230: b               #0x60b124
    // 0x60b234: str             x5, [THR, #0x8a8]  ; THR::
    // 0x60b238: stp             x5, x6, [SP, #-0x10]!
    // 0x60b23c: stp             x3, x4, [SP, #-0x10]!
    // 0x60b240: SaveReg r2
    //     0x60b240: str             x2, [SP, #-8]!
    // 0x60b244: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60b248: r4 = 0
    //     0x60b248: movz            x4, #0
    // 0x60b24c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x60b250: blr             lr
    // 0x60b254: brk             #0
    // 0x60b258: tbnz            x4, #0x3f, #0x60b264
    // 0x60b25c: asr             x6, x5, #0x3f
    // 0x60b260: b               #0x60b1b8
    // 0x60b264: str             x4, [THR, #0x8a8]  ; THR::
    // 0x60b268: stp             x4, x5, [SP, #-0x10]!
    // 0x60b26c: stp             x2, x3, [SP, #-0x10]!
    // 0x60b270: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60b274: r4 = 0
    //     0x60b274: movz            x4, #0
    // 0x60b278: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x60b27c: blr             lr
    // 0x60b280: brk             #0
  }
  _ not(/* No info */) {
    // ** addr: 0x60b48c, size: 0x148
    // 0x60b48c: EnterFrame
    //     0x60b48c: stp             fp, lr, [SP, #-0x10]!
    //     0x60b490: mov             fp, SP
    // 0x60b494: LoadField: r2 = r1->field_7
    //     0x60b494: ldur            w2, [x1, #7]
    // 0x60b498: DecompressPointer r2
    //     0x60b498: add             x2, x2, HEAP, lsl #32
    // 0x60b49c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b4a0: cmp             w2, w16
    // 0x60b4a4: b.eq            #0x60b5a4
    // 0x60b4a8: r3 = LoadInt32Instr(r2)
    //     0x60b4a8: sbfx            x3, x2, #1, #0x1f
    //     0x60b4ac: tbz             w2, #0, #0x60b4b4
    //     0x60b4b0: ldur            x3, [x2, #7]
    // 0x60b4b4: mvn             w2, w3
    // 0x60b4b8: lsl             w0, w2, #1
    // 0x60b4bc: tst             x2, #0xc0000000
    // 0x60b4c0: b.eq            #0x60b4f4
    // 0x60b4c4: r0 = inline_Allocate_Mint()
    //     0x60b4c4: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x60b4c8: add             x0, x0, #0x10
    //     0x60b4cc: cmp             x3, x0
    //     0x60b4d0: b.ls            #0x60b5ac
    //     0x60b4d4: str             x0, [THR, #0x60]  ; THR::top
    //     0x60b4d8: sub             x0, x0, #0xf
    //     0x60b4dc: movz            x3, #0xd15c
    //     0x60b4e0: movk            x3, #0x3, lsl #16
    //     0x60b4e4: stur            x3, [x0, #-1]
    // 0x60b4e8: dmb             ishst
    // 0x60b4ec: ubfx            x3, x2, #0, #0x20
    // 0x60b4f0: StoreField: r0->field_7 = r3
    //     0x60b4f0: stur            x3, [x0, #7]
    // 0x60b4f4: StoreField: r1->field_7 = r0
    //     0x60b4f4: stur            w0, [x1, #7]
    //     0x60b4f8: tbz             w0, #0, #0x60b514
    //     0x60b4fc: ldurb           w16, [x1, #-1]
    //     0x60b500: ldurb           w17, [x0, #-1]
    //     0x60b504: and             x16, x17, x16, lsr #2
    //     0x60b508: tst             x16, HEAP, lsr #32
    //     0x60b50c: b.eq            #0x60b514
    //     0x60b510: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60b514: LoadField: r2 = r1->field_b
    //     0x60b514: ldur            w2, [x1, #0xb]
    // 0x60b518: DecompressPointer r2
    //     0x60b518: add             x2, x2, HEAP, lsl #32
    // 0x60b51c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b520: cmp             w2, w16
    // 0x60b524: b.eq            #0x60b5bc
    // 0x60b528: r3 = LoadInt32Instr(r2)
    //     0x60b528: sbfx            x3, x2, #1, #0x1f
    //     0x60b52c: tbz             w2, #0, #0x60b534
    //     0x60b530: ldur            x3, [x2, #7]
    // 0x60b534: mvn             w2, w3
    // 0x60b538: lsl             w0, w2, #1
    // 0x60b53c: tst             x2, #0xc0000000
    // 0x60b540: b.eq            #0x60b574
    // 0x60b544: r0 = inline_Allocate_Mint()
    //     0x60b544: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x60b548: add             x0, x0, #0x10
    //     0x60b54c: cmp             x3, x0
    //     0x60b550: b.ls            #0x60b5c4
    //     0x60b554: str             x0, [THR, #0x60]  ; THR::top
    //     0x60b558: sub             x0, x0, #0xf
    //     0x60b55c: movz            x3, #0xd15c
    //     0x60b560: movk            x3, #0x3, lsl #16
    //     0x60b564: stur            x3, [x0, #-1]
    // 0x60b568: dmb             ishst
    // 0x60b56c: ubfx            x3, x2, #0, #0x20
    // 0x60b570: StoreField: r0->field_7 = r3
    //     0x60b570: stur            x3, [x0, #7]
    // 0x60b574: StoreField: r1->field_b = r0
    //     0x60b574: stur            w0, [x1, #0xb]
    //     0x60b578: tbz             w0, #0, #0x60b594
    //     0x60b57c: ldurb           w16, [x1, #-1]
    //     0x60b580: ldurb           w17, [x0, #-1]
    //     0x60b584: and             x16, x17, x16, lsr #2
    //     0x60b588: tst             x16, HEAP, lsr #32
    //     0x60b58c: b.eq            #0x60b594
    //     0x60b590: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60b594: r0 = Null
    //     0x60b594: mov             x0, NULL
    // 0x60b598: LeaveFrame
    //     0x60b598: mov             SP, fp
    //     0x60b59c: ldp             fp, lr, [SP], #0x10
    // 0x60b5a0: ret
    //     0x60b5a0: ret             
    // 0x60b5a4: r9 = _hi32
    //     0x60b5a4: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60b5a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b5a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b5ac: stp             x1, x2, [SP, #-0x10]!
    // 0x60b5b0: r0 = AllocateMint()
    //     0x60b5b0: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60b5b4: ldp             x1, x2, [SP], #0x10
    // 0x60b5b8: b               #0x60b4ec
    // 0x60b5bc: r9 = _lo32
    //     0x60b5bc: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60b5c0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b5c0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b5c4: stp             x1, x2, [SP, #-0x10]!
    // 0x60b5c8: r0 = AllocateMint()
    //     0x60b5c8: bl              #0x85d1b8  ; AllocateMintStub
    // 0x60b5cc: ldp             x1, x2, [SP], #0x10
    // 0x60b5d0: b               #0x60b56c
  }
  _ and(/* No info */) {
    // ** addr: 0x60b5d4, size: 0x12c
    // 0x60b5d4: EnterFrame
    //     0x60b5d4: stp             fp, lr, [SP, #-0x10]!
    //     0x60b5d8: mov             fp, SP
    // 0x60b5dc: mov             x3, x1
    // 0x60b5e0: LoadField: r4 = r3->field_7
    //     0x60b5e0: ldur            w4, [x3, #7]
    // 0x60b5e4: DecompressPointer r4
    //     0x60b5e4: add             x4, x4, HEAP, lsl #32
    // 0x60b5e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b5ec: cmp             w4, w16
    // 0x60b5f0: b.eq            #0x60b6e0
    // 0x60b5f4: LoadField: r5 = r2->field_7
    //     0x60b5f4: ldur            w5, [x2, #7]
    // 0x60b5f8: DecompressPointer r5
    //     0x60b5f8: add             x5, x5, HEAP, lsl #32
    // 0x60b5fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b600: cmp             w5, w16
    // 0x60b604: b.eq            #0x60b6e8
    // 0x60b608: r6 = LoadInt32Instr(r4)
    //     0x60b608: sbfx            x6, x4, #1, #0x1f
    //     0x60b60c: tbz             w4, #0, #0x60b614
    //     0x60b610: ldur            x6, [x4, #7]
    // 0x60b614: r4 = LoadInt32Instr(r5)
    //     0x60b614: sbfx            x4, x5, #1, #0x1f
    //     0x60b618: tbz             w5, #0, #0x60b620
    //     0x60b61c: ldur            x4, [x5, #7]
    // 0x60b620: and             x5, x6, x4
    // 0x60b624: r0 = BoxInt64Instr(r5)
    //     0x60b624: sbfiz           x0, x5, #1, #0x1f
    //     0x60b628: cmp             x5, x0, asr #1
    //     0x60b62c: b.eq            #0x60b638
    //     0x60b630: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60b634: stur            x5, [x0, #7]
    // 0x60b638: StoreField: r3->field_7 = r0
    //     0x60b638: stur            w0, [x3, #7]
    //     0x60b63c: tbz             w0, #0, #0x60b658
    //     0x60b640: ldurb           w16, [x3, #-1]
    //     0x60b644: ldurb           w17, [x0, #-1]
    //     0x60b648: and             x16, x17, x16, lsr #2
    //     0x60b64c: tst             x16, HEAP, lsr #32
    //     0x60b650: b.eq            #0x60b658
    //     0x60b654: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b658: LoadField: r4 = r3->field_b
    //     0x60b658: ldur            w4, [x3, #0xb]
    // 0x60b65c: DecompressPointer r4
    //     0x60b65c: add             x4, x4, HEAP, lsl #32
    // 0x60b660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b664: cmp             w4, w16
    // 0x60b668: b.eq            #0x60b6f0
    // 0x60b66c: LoadField: r5 = r2->field_b
    //     0x60b66c: ldur            w5, [x2, #0xb]
    // 0x60b670: DecompressPointer r5
    //     0x60b670: add             x5, x5, HEAP, lsl #32
    // 0x60b674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b678: cmp             w5, w16
    // 0x60b67c: b.eq            #0x60b6f8
    // 0x60b680: r2 = LoadInt32Instr(r4)
    //     0x60b680: sbfx            x2, x4, #1, #0x1f
    //     0x60b684: tbz             w4, #0, #0x60b68c
    //     0x60b688: ldur            x2, [x4, #7]
    // 0x60b68c: r4 = LoadInt32Instr(r5)
    //     0x60b68c: sbfx            x4, x5, #1, #0x1f
    //     0x60b690: tbz             w5, #0, #0x60b698
    //     0x60b694: ldur            x4, [x5, #7]
    // 0x60b698: and             x5, x2, x4
    // 0x60b69c: r0 = BoxInt64Instr(r5)
    //     0x60b69c: sbfiz           x0, x5, #1, #0x1f
    //     0x60b6a0: cmp             x5, x0, asr #1
    //     0x60b6a4: b.eq            #0x60b6b0
    //     0x60b6a8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60b6ac: stur            x5, [x0, #7]
    // 0x60b6b0: StoreField: r3->field_b = r0
    //     0x60b6b0: stur            w0, [x3, #0xb]
    //     0x60b6b4: tbz             w0, #0, #0x60b6d0
    //     0x60b6b8: ldurb           w16, [x3, #-1]
    //     0x60b6bc: ldurb           w17, [x0, #-1]
    //     0x60b6c0: and             x16, x17, x16, lsr #2
    //     0x60b6c4: tst             x16, HEAP, lsr #32
    //     0x60b6c8: b.eq            #0x60b6d0
    //     0x60b6cc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b6d0: r0 = Null
    //     0x60b6d0: mov             x0, NULL
    // 0x60b6d4: LeaveFrame
    //     0x60b6d4: mov             SP, fp
    //     0x60b6d8: ldp             fp, lr, [SP], #0x10
    // 0x60b6dc: ret
    //     0x60b6dc: ret             
    // 0x60b6e0: r9 = _hi32
    //     0x60b6e0: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60b6e4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b6e4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b6e8: r9 = _hi32
    //     0x60b6e8: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60b6ec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b6ec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b6f0: r9 = _lo32
    //     0x60b6f0: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60b6f4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b6f4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60b6f8: r9 = _lo32
    //     0x60b6f8: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60b6fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60b6fc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ shiftr(/* No info */) {
    // ** addr: 0x60b8e8, size: 0x238
    // 0x60b8e8: EnterFrame
    //     0x60b8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x60b8ec: mov             fp, SP
    // 0x60b8f0: AllocStack(0x18)
    //     0x60b8f0: sub             SP, SP, #0x18
    // 0x60b8f4: SetupParameters(Register64 this /* r1 => r3, fp-0x18 */)
    //     0x60b8f4: mov             x3, x1
    //     0x60b8f8: stur            x1, [fp, #-0x18]
    // 0x60b8fc: CheckStackOverflow
    //     0x60b8fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60b900: cmp             SP, x16
    //     0x60b904: b.ls            #0x60bad4
    // 0x60b908: ubfx            x2, x2, #0, #0x20
    // 0x60b90c: and             w4, w2, #0x3f
    // 0x60b910: stur            x4, [fp, #-0x10]
    // 0x60b914: cbz             w4, #0x60bac4
    // 0x60b918: cmp             w4, #0x20
    // 0x60b91c: b.lo            #0x60b994
    // 0x60b920: LoadField: r0 = r3->field_7
    //     0x60b920: ldur            w0, [x3, #7]
    // 0x60b924: DecompressPointer r0
    //     0x60b924: add             x0, x0, HEAP, lsl #32
    // 0x60b928: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b92c: cmp             w0, w16
    // 0x60b930: b.eq            #0x60badc
    // 0x60b934: mov             x1, x4
    // 0x60b938: ubfx            x1, x1, #0, #0x20
    // 0x60b93c: sub             x2, x1, #0x20
    // 0x60b940: r1 = LoadInt32Instr(r0)
    //     0x60b940: sbfx            x1, x0, #1, #0x1f
    //     0x60b944: tbz             w0, #0, #0x60b94c
    //     0x60b948: ldur            x1, [x0, #7]
    // 0x60b94c: cmp             x2, #0x3f
    // 0x60b950: b.hi            #0x60bae4
    // 0x60b954: asr             x4, x1, x2
    // 0x60b958: r0 = BoxInt64Instr(r4)
    //     0x60b958: sbfiz           x0, x4, #1, #0x1f
    //     0x60b95c: cmp             x4, x0, asr #1
    //     0x60b960: b.eq            #0x60b96c
    //     0x60b964: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60b968: stur            x4, [x0, #7]
    // 0x60b96c: StoreField: r3->field_b = r0
    //     0x60b96c: stur            w0, [x3, #0xb]
    //     0x60b970: tbz             w0, #0, #0x60b98c
    //     0x60b974: ldurb           w16, [x3, #-1]
    //     0x60b978: ldurb           w17, [x0, #-1]
    //     0x60b97c: and             x16, x17, x16, lsr #2
    //     0x60b980: tst             x16, HEAP, lsr #32
    //     0x60b984: b.eq            #0x60b98c
    //     0x60b988: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b98c: StoreField: r3->field_7 = rZR
    //     0x60b98c: stur            wzr, [x3, #7]
    // 0x60b990: b               #0x60bac4
    // 0x60b994: r2 = 32
    //     0x60b994: movz            x2, #0x20
    // 0x60b998: LoadField: r0 = r3->field_b
    //     0x60b998: ldur            w0, [x3, #0xb]
    // 0x60b99c: DecompressPointer r0
    //     0x60b99c: add             x0, x0, HEAP, lsl #32
    // 0x60b9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60b9a4: cmp             w0, w16
    // 0x60b9a8: b.eq            #0x60bb10
    // 0x60b9ac: r1 = LoadInt32Instr(r0)
    //     0x60b9ac: sbfx            x1, x0, #1, #0x1f
    //     0x60b9b0: tbz             w0, #0, #0x60b9b8
    //     0x60b9b4: ldur            x1, [x0, #7]
    // 0x60b9b8: mov             x0, x4
    // 0x60b9bc: ubfx            x0, x0, #0, #0x20
    // 0x60b9c0: asr             x5, x1, x0
    // 0x60b9c4: stur            x5, [fp, #-8]
    // 0x60b9c8: r0 = BoxInt64Instr(r5)
    //     0x60b9c8: sbfiz           x0, x5, #1, #0x1f
    //     0x60b9cc: cmp             x5, x0, asr #1
    //     0x60b9d0: b.eq            #0x60b9dc
    //     0x60b9d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60b9d8: stur            x5, [x0, #7]
    // 0x60b9dc: StoreField: r3->field_b = r0
    //     0x60b9dc: stur            w0, [x3, #0xb]
    //     0x60b9e0: tbz             w0, #0, #0x60b9fc
    //     0x60b9e4: ldurb           w16, [x3, #-1]
    //     0x60b9e8: ldurb           w17, [x0, #-1]
    //     0x60b9ec: and             x16, x17, x16, lsr #2
    //     0x60b9f0: tst             x16, HEAP, lsr #32
    //     0x60b9f4: b.eq            #0x60b9fc
    //     0x60b9f8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60b9fc: LoadField: r0 = r3->field_7
    //     0x60b9fc: ldur            w0, [x3, #7]
    // 0x60ba00: DecompressPointer r0
    //     0x60ba00: add             x0, x0, HEAP, lsl #32
    // 0x60ba04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ba08: cmp             w0, w16
    // 0x60ba0c: b.eq            #0x60bb18
    // 0x60ba10: mov             x1, x4
    // 0x60ba14: ubfx            x1, x1, #0, #0x20
    // 0x60ba18: sub             x6, x2, x1
    // 0x60ba1c: r1 = LoadInt32Instr(r0)
    //     0x60ba1c: sbfx            x1, x0, #1, #0x1f
    //     0x60ba20: tbz             w0, #0, #0x60ba28
    //     0x60ba24: ldur            x1, [x0, #7]
    // 0x60ba28: mov             x2, x6
    // 0x60ba2c: r0 = shiftl32()
    //     0x60ba2c: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x60ba30: ldur            x2, [fp, #-8]
    // 0x60ba34: orr             x3, x2, x0
    // 0x60ba38: r0 = BoxInt64Instr(r3)
    //     0x60ba38: sbfiz           x0, x3, #1, #0x1f
    //     0x60ba3c: cmp             x3, x0, asr #1
    //     0x60ba40: b.eq            #0x60ba4c
    //     0x60ba44: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60ba48: stur            x3, [x0, #7]
    // 0x60ba4c: ldur            x2, [fp, #-0x18]
    // 0x60ba50: StoreField: r2->field_b = r0
    //     0x60ba50: stur            w0, [x2, #0xb]
    //     0x60ba54: tbz             w0, #0, #0x60ba70
    //     0x60ba58: ldurb           w16, [x2, #-1]
    //     0x60ba5c: ldurb           w17, [x0, #-1]
    //     0x60ba60: and             x16, x17, x16, lsr #2
    //     0x60ba64: tst             x16, HEAP, lsr #32
    //     0x60ba68: b.eq            #0x60ba70
    //     0x60ba6c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x60ba70: LoadField: r3 = r2->field_7
    //     0x60ba70: ldur            w3, [x2, #7]
    // 0x60ba74: DecompressPointer r3
    //     0x60ba74: add             x3, x3, HEAP, lsl #32
    // 0x60ba78: r4 = LoadInt32Instr(r3)
    //     0x60ba78: sbfx            x4, x3, #1, #0x1f
    //     0x60ba7c: tbz             w3, #0, #0x60ba84
    //     0x60ba80: ldur            x4, [x3, #7]
    // 0x60ba84: ldur            x3, [fp, #-0x10]
    // 0x60ba88: ubfx            x3, x3, #0, #0x20
    // 0x60ba8c: asr             x5, x4, x3
    // 0x60ba90: r0 = BoxInt64Instr(r5)
    //     0x60ba90: sbfiz           x0, x5, #1, #0x1f
    //     0x60ba94: cmp             x5, x0, asr #1
    //     0x60ba98: b.eq            #0x60baa4
    //     0x60ba9c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60baa0: stur            x5, [x0, #7]
    // 0x60baa4: StoreField: r2->field_7 = r0
    //     0x60baa4: stur            w0, [x2, #7]
    //     0x60baa8: tbz             w0, #0, #0x60bac4
    //     0x60baac: ldurb           w16, [x2, #-1]
    //     0x60bab0: ldurb           w17, [x0, #-1]
    //     0x60bab4: and             x16, x17, x16, lsr #2
    //     0x60bab8: tst             x16, HEAP, lsr #32
    //     0x60babc: b.eq            #0x60bac4
    //     0x60bac0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x60bac4: r0 = Null
    //     0x60bac4: mov             x0, NULL
    // 0x60bac8: LeaveFrame
    //     0x60bac8: mov             SP, fp
    //     0x60bacc: ldp             fp, lr, [SP], #0x10
    // 0x60bad0: ret
    //     0x60bad0: ret             
    // 0x60bad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60bad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60bad8: b               #0x60b908
    // 0x60badc: r9 = _hi32
    //     0x60badc: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60bae0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60bae0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60bae4: tbnz            x2, #0x3f, #0x60baf0
    // 0x60bae8: asr             x4, x1, #0x3f
    // 0x60baec: b               #0x60b958
    // 0x60baf0: str             x2, [THR, #0x8a8]  ; THR::
    // 0x60baf4: stp             x2, x3, [SP, #-0x10]!
    // 0x60baf8: SaveReg r1
    //     0x60baf8: str             x1, [SP, #-8]!
    // 0x60bafc: ldr             x5, [THR, #0x470]  ; THR::ArgumentErrorUnboxedInt64
    // 0x60bb00: r4 = 0
    //     0x60bb00: movz            x4, #0
    // 0x60bb04: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x60bb08: blr             lr
    // 0x60bb0c: brk             #0
    // 0x60bb10: r9 = _lo32
    //     0x60bb10: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60bb14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60bb14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60bb18: r9 = _hi32
    //     0x60bb18: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60bb1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60bb1c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ shiftl(/* No info */) {
    // ** addr: 0x60db2c, size: 0x154
    // 0x60db2c: EnterFrame
    //     0x60db2c: stp             fp, lr, [SP, #-0x10]!
    //     0x60db30: mov             fp, SP
    // 0x60db34: AllocStack(0x8)
    //     0x60db34: sub             SP, SP, #8
    // 0x60db38: SetupParameters(Register64 this /* r1 => r0, fp-0x8 */)
    //     0x60db38: mov             x0, x1
    //     0x60db3c: stur            x1, [fp, #-8]
    // 0x60db40: CheckStackOverflow
    //     0x60db40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60db44: cmp             SP, x16
    //     0x60db48: b.ls            #0x60dc68
    // 0x60db4c: LoadField: r1 = r0->field_7
    //     0x60db4c: ldur            w1, [x0, #7]
    // 0x60db50: DecompressPointer r1
    //     0x60db50: add             x1, x1, HEAP, lsl #32
    // 0x60db54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60db58: cmp             w1, w16
    // 0x60db5c: b.eq            #0x60dc70
    // 0x60db60: r2 = LoadInt32Instr(r1)
    //     0x60db60: sbfx            x2, x1, #1, #0x1f
    //     0x60db64: tbz             w1, #0, #0x60db6c
    //     0x60db68: ldur            x2, [x1, #7]
    // 0x60db6c: mov             x1, x2
    // 0x60db70: r2 = 3
    //     0x60db70: movz            x2, #0x3
    // 0x60db74: r0 = shiftl32()
    //     0x60db74: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x60db78: mov             x2, x0
    // 0x60db7c: r0 = BoxInt64Instr(r2)
    //     0x60db7c: sbfiz           x0, x2, #1, #0x1f
    //     0x60db80: cmp             x2, x0, asr #1
    //     0x60db84: b.eq            #0x60db90
    //     0x60db88: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60db8c: stur            x2, [x0, #7]
    // 0x60db90: ldur            x3, [fp, #-8]
    // 0x60db94: StoreField: r3->field_7 = r0
    //     0x60db94: stur            w0, [x3, #7]
    //     0x60db98: tbz             w0, #0, #0x60dbb4
    //     0x60db9c: ldurb           w16, [x3, #-1]
    //     0x60dba0: ldurb           w17, [x0, #-1]
    //     0x60dba4: and             x16, x17, x16, lsr #2
    //     0x60dba8: tst             x16, HEAP, lsr #32
    //     0x60dbac: b.eq            #0x60dbb4
    //     0x60dbb0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60dbb4: LoadField: r0 = r3->field_b
    //     0x60dbb4: ldur            w0, [x3, #0xb]
    // 0x60dbb8: DecompressPointer r0
    //     0x60dbb8: add             x0, x0, HEAP, lsl #32
    // 0x60dbbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60dbc0: cmp             w0, w16
    // 0x60dbc4: b.eq            #0x60dc78
    // 0x60dbc8: r4 = LoadInt32Instr(r0)
    //     0x60dbc8: sbfx            x4, x0, #1, #0x1f
    //     0x60dbcc: tbz             w0, #0, #0x60dbd4
    //     0x60dbd0: ldur            x4, [x0, #7]
    // 0x60dbd4: asr             x0, x4, #0x1d
    // 0x60dbd8: orr             x5, x2, x0
    // 0x60dbdc: r0 = BoxInt64Instr(r5)
    //     0x60dbdc: sbfiz           x0, x5, #1, #0x1f
    //     0x60dbe0: cmp             x5, x0, asr #1
    //     0x60dbe4: b.eq            #0x60dbf0
    //     0x60dbe8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60dbec: stur            x5, [x0, #7]
    // 0x60dbf0: StoreField: r3->field_7 = r0
    //     0x60dbf0: stur            w0, [x3, #7]
    //     0x60dbf4: tbz             w0, #0, #0x60dc10
    //     0x60dbf8: ldurb           w16, [x3, #-1]
    //     0x60dbfc: ldurb           w17, [x0, #-1]
    //     0x60dc00: and             x16, x17, x16, lsr #2
    //     0x60dc04: tst             x16, HEAP, lsr #32
    //     0x60dc08: b.eq            #0x60dc10
    //     0x60dc0c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60dc10: mov             x1, x4
    // 0x60dc14: r2 = 3
    //     0x60dc14: movz            x2, #0x3
    // 0x60dc18: r0 = shiftl32()
    //     0x60dc18: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x60dc1c: mov             x2, x0
    // 0x60dc20: r0 = BoxInt64Instr(r2)
    //     0x60dc20: sbfiz           x0, x2, #1, #0x1f
    //     0x60dc24: cmp             x2, x0, asr #1
    //     0x60dc28: b.eq            #0x60dc34
    //     0x60dc2c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60dc30: stur            x2, [x0, #7]
    // 0x60dc34: ldur            x1, [fp, #-8]
    // 0x60dc38: StoreField: r1->field_b = r0
    //     0x60dc38: stur            w0, [x1, #0xb]
    //     0x60dc3c: tbz             w0, #0, #0x60dc58
    //     0x60dc40: ldurb           w16, [x1, #-1]
    //     0x60dc44: ldurb           w17, [x0, #-1]
    //     0x60dc48: and             x16, x17, x16, lsr #2
    //     0x60dc4c: tst             x16, HEAP, lsr #32
    //     0x60dc50: b.eq            #0x60dc58
    //     0x60dc54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60dc58: r0 = Null
    //     0x60dc58: mov             x0, NULL
    // 0x60dc5c: LeaveFrame
    //     0x60dc5c: mov             SP, fp
    //     0x60dc60: ldp             fp, lr, [SP], #0x10
    // 0x60dc64: ret
    //     0x60dc64: ret             
    // 0x60dc68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60dc68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60dc6c: b               #0x60db4c
    // 0x60dc70: r9 = _hi32
    //     0x60dc70: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60dc74: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60dc74: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60dc78: r9 = _lo32
    //     0x60dc78: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60dc7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60dc7c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ >(/* No info */) {
    // ** addr: 0x60dd50, size: 0xe8
    // 0x60dd50: EnterFrame
    //     0x60dd50: stp             fp, lr, [SP, #-0x10]!
    //     0x60dd54: mov             fp, SP
    // 0x60dd58: LoadField: r3 = r1->field_7
    //     0x60dd58: ldur            w3, [x1, #7]
    // 0x60dd5c: DecompressPointer r3
    //     0x60dd5c: add             x3, x3, HEAP, lsl #32
    // 0x60dd60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60dd64: cmp             w3, w16
    // 0x60dd68: b.eq            #0x60de18
    // 0x60dd6c: LoadField: r4 = r2->field_7
    //     0x60dd6c: ldur            w4, [x2, #7]
    // 0x60dd70: DecompressPointer r4
    //     0x60dd70: add             x4, x4, HEAP, lsl #32
    // 0x60dd74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60dd78: cmp             w4, w16
    // 0x60dd7c: b.eq            #0x60de20
    // 0x60dd80: r5 = LoadInt32Instr(r3)
    //     0x60dd80: sbfx            x5, x3, #1, #0x1f
    //     0x60dd84: tbz             w3, #0, #0x60dd8c
    //     0x60dd88: ldur            x5, [x3, #7]
    // 0x60dd8c: r3 = LoadInt32Instr(r4)
    //     0x60dd8c: sbfx            x3, x4, #1, #0x1f
    //     0x60dd90: tbz             w4, #0, #0x60dd98
    //     0x60dd94: ldur            x3, [x4, #7]
    // 0x60dd98: cmp             x5, x3
    // 0x60dd9c: b.le            #0x60dda8
    // 0x60dda0: r0 = true
    //     0x60dda0: add             x0, NULL, #0x20  ; true
    // 0x60dda4: b               #0x60de0c
    // 0x60dda8: cmp             x5, x3
    // 0x60ddac: b.ne            #0x60de08
    // 0x60ddb0: LoadField: r3 = r1->field_b
    //     0x60ddb0: ldur            w3, [x1, #0xb]
    // 0x60ddb4: DecompressPointer r3
    //     0x60ddb4: add             x3, x3, HEAP, lsl #32
    // 0x60ddb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ddbc: cmp             w3, w16
    // 0x60ddc0: b.eq            #0x60de28
    // 0x60ddc4: LoadField: r1 = r2->field_b
    //     0x60ddc4: ldur            w1, [x2, #0xb]
    // 0x60ddc8: DecompressPointer r1
    //     0x60ddc8: add             x1, x1, HEAP, lsl #32
    // 0x60ddcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ddd0: cmp             w1, w16
    // 0x60ddd4: b.eq            #0x60de30
    // 0x60ddd8: r2 = LoadInt32Instr(r3)
    //     0x60ddd8: sbfx            x2, x3, #1, #0x1f
    //     0x60dddc: tbz             w3, #0, #0x60dde4
    //     0x60dde0: ldur            x2, [x3, #7]
    // 0x60dde4: r3 = LoadInt32Instr(r1)
    //     0x60dde4: sbfx            x3, x1, #1, #0x1f
    //     0x60dde8: tbz             w1, #0, #0x60ddf0
    //     0x60ddec: ldur            x3, [x1, #7]
    // 0x60ddf0: cmp             x2, x3
    // 0x60ddf4: r16 = true
    //     0x60ddf4: add             x16, NULL, #0x20  ; true
    // 0x60ddf8: r17 = false
    //     0x60ddf8: add             x17, NULL, #0x30  ; false
    // 0x60ddfc: csel            x1, x16, x17, gt
    // 0x60de00: mov             x0, x1
    // 0x60de04: b               #0x60de0c
    // 0x60de08: r0 = false
    //     0x60de08: add             x0, NULL, #0x30  ; false
    // 0x60de0c: LeaveFrame
    //     0x60de0c: mov             SP, fp
    //     0x60de10: ldp             fp, lr, [SP], #0x10
    // 0x60de14: ret
    //     0x60de14: ret             
    // 0x60de18: r9 = _hi32
    //     0x60de18: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60de1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60de1c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60de20: r9 = _hi32
    //     0x60de20: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60de24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60de24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60de28: r9 = _lo32
    //     0x60de28: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60de2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60de2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60de30: r9 = _lo32
    //     0x60de30: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60de34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60de34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ unpack(/* No info */) {
    // ** addr: 0x60dfd8, size: 0xd8
    // 0x60dfd8: EnterFrame
    //     0x60dfd8: stp             fp, lr, [SP, #-0x10]!
    //     0x60dfdc: mov             fp, SP
    // 0x60dfe0: AllocStack(0x10)
    //     0x60dfe0: sub             SP, SP, #0x10
    // 0x60dfe4: SetupParameters(Register64 this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x60dfe4: mov             x4, x1
    //     0x60dfe8: mov             x0, x2
    //     0x60dfec: stur            x1, [fp, #-8]
    //     0x60dff0: stur            x2, [fp, #-0x10]
    // 0x60dff4: CheckStackOverflow
    //     0x60dff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60dff8: cmp             SP, x16
    //     0x60dffc: b.ls            #0x60e0a8
    // 0x60e000: mov             x1, x0
    // 0x60e004: r2 = 0
    //     0x60e004: movz            x2, #0
    // 0x60e008: r3 = Instance_Endian
    //     0x60e008: ldr             x3, [PP, #0x6018]  ; [pp+0x6018] Obj!Endian@87b171
    // 0x60e00c: r0 = unpack32()
    //     0x60e00c: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x60e010: mov             x2, x0
    // 0x60e014: r0 = BoxInt64Instr(r2)
    //     0x60e014: sbfiz           x0, x2, #1, #0x1f
    //     0x60e018: cmp             x2, x0, asr #1
    //     0x60e01c: b.eq            #0x60e028
    //     0x60e020: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60e024: stur            x2, [x0, #7]
    // 0x60e028: ldur            x4, [fp, #-8]
    // 0x60e02c: StoreField: r4->field_7 = r0
    //     0x60e02c: stur            w0, [x4, #7]
    //     0x60e030: tbz             w0, #0, #0x60e04c
    //     0x60e034: ldurb           w16, [x4, #-1]
    //     0x60e038: ldurb           w17, [x0, #-1]
    //     0x60e03c: and             x16, x17, x16, lsr #2
    //     0x60e040: tst             x16, HEAP, lsr #32
    //     0x60e044: b.eq            #0x60e04c
    //     0x60e048: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x60e04c: ldur            x1, [fp, #-0x10]
    // 0x60e050: r2 = 4
    //     0x60e050: movz            x2, #0x4
    // 0x60e054: r3 = Instance_Endian
    //     0x60e054: ldr             x3, [PP, #0x6018]  ; [pp+0x6018] Obj!Endian@87b171
    // 0x60e058: r0 = unpack32()
    //     0x60e058: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x60e05c: mov             x2, x0
    // 0x60e060: r0 = BoxInt64Instr(r2)
    //     0x60e060: sbfiz           x0, x2, #1, #0x1f
    //     0x60e064: cmp             x2, x0, asr #1
    //     0x60e068: b.eq            #0x60e074
    //     0x60e06c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60e070: stur            x2, [x0, #7]
    // 0x60e074: ldur            x1, [fp, #-8]
    // 0x60e078: StoreField: r1->field_b = r0
    //     0x60e078: stur            w0, [x1, #0xb]
    //     0x60e07c: tbz             w0, #0, #0x60e098
    //     0x60e080: ldurb           w16, [x1, #-1]
    //     0x60e084: ldurb           w17, [x0, #-1]
    //     0x60e088: and             x16, x17, x16, lsr #2
    //     0x60e08c: tst             x16, HEAP, lsr #32
    //     0x60e090: b.eq            #0x60e098
    //     0x60e094: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60e098: r0 = Null
    //     0x60e098: mov             x0, NULL
    // 0x60e09c: LeaveFrame
    //     0x60e09c: mov             SP, fp
    //     0x60e0a0: ldp             fp, lr, [SP], #0x10
    // 0x60e0a4: ret
    //     0x60e0a4: ret             
    // 0x60e0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e0a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e0ac: b               #0x60e000
  }
  _ xor(/* No info */) {
    // ** addr: 0x60e208, size: 0x12c
    // 0x60e208: EnterFrame
    //     0x60e208: stp             fp, lr, [SP, #-0x10]!
    //     0x60e20c: mov             fp, SP
    // 0x60e210: mov             x3, x1
    // 0x60e214: LoadField: r4 = r3->field_7
    //     0x60e214: ldur            w4, [x3, #7]
    // 0x60e218: DecompressPointer r4
    //     0x60e218: add             x4, x4, HEAP, lsl #32
    // 0x60e21c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e220: cmp             w4, w16
    // 0x60e224: b.eq            #0x60e314
    // 0x60e228: LoadField: r5 = r2->field_7
    //     0x60e228: ldur            w5, [x2, #7]
    // 0x60e22c: DecompressPointer r5
    //     0x60e22c: add             x5, x5, HEAP, lsl #32
    // 0x60e230: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e234: cmp             w5, w16
    // 0x60e238: b.eq            #0x60e31c
    // 0x60e23c: r6 = LoadInt32Instr(r4)
    //     0x60e23c: sbfx            x6, x4, #1, #0x1f
    //     0x60e240: tbz             w4, #0, #0x60e248
    //     0x60e244: ldur            x6, [x4, #7]
    // 0x60e248: r4 = LoadInt32Instr(r5)
    //     0x60e248: sbfx            x4, x5, #1, #0x1f
    //     0x60e24c: tbz             w5, #0, #0x60e254
    //     0x60e250: ldur            x4, [x5, #7]
    // 0x60e254: eor             x5, x6, x4
    // 0x60e258: r0 = BoxInt64Instr(r5)
    //     0x60e258: sbfiz           x0, x5, #1, #0x1f
    //     0x60e25c: cmp             x5, x0, asr #1
    //     0x60e260: b.eq            #0x60e26c
    //     0x60e264: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60e268: stur            x5, [x0, #7]
    // 0x60e26c: StoreField: r3->field_7 = r0
    //     0x60e26c: stur            w0, [x3, #7]
    //     0x60e270: tbz             w0, #0, #0x60e28c
    //     0x60e274: ldurb           w16, [x3, #-1]
    //     0x60e278: ldurb           w17, [x0, #-1]
    //     0x60e27c: and             x16, x17, x16, lsr #2
    //     0x60e280: tst             x16, HEAP, lsr #32
    //     0x60e284: b.eq            #0x60e28c
    //     0x60e288: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60e28c: LoadField: r4 = r3->field_b
    //     0x60e28c: ldur            w4, [x3, #0xb]
    // 0x60e290: DecompressPointer r4
    //     0x60e290: add             x4, x4, HEAP, lsl #32
    // 0x60e294: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e298: cmp             w4, w16
    // 0x60e29c: b.eq            #0x60e324
    // 0x60e2a0: LoadField: r5 = r2->field_b
    //     0x60e2a0: ldur            w5, [x2, #0xb]
    // 0x60e2a4: DecompressPointer r5
    //     0x60e2a4: add             x5, x5, HEAP, lsl #32
    // 0x60e2a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e2ac: cmp             w5, w16
    // 0x60e2b0: b.eq            #0x60e32c
    // 0x60e2b4: r2 = LoadInt32Instr(r4)
    //     0x60e2b4: sbfx            x2, x4, #1, #0x1f
    //     0x60e2b8: tbz             w4, #0, #0x60e2c0
    //     0x60e2bc: ldur            x2, [x4, #7]
    // 0x60e2c0: r4 = LoadInt32Instr(r5)
    //     0x60e2c0: sbfx            x4, x5, #1, #0x1f
    //     0x60e2c4: tbz             w5, #0, #0x60e2cc
    //     0x60e2c8: ldur            x4, [x5, #7]
    // 0x60e2cc: eor             x5, x2, x4
    // 0x60e2d0: r0 = BoxInt64Instr(r5)
    //     0x60e2d0: sbfiz           x0, x5, #1, #0x1f
    //     0x60e2d4: cmp             x5, x0, asr #1
    //     0x60e2d8: b.eq            #0x60e2e4
    //     0x60e2dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60e2e0: stur            x5, [x0, #7]
    // 0x60e2e4: StoreField: r3->field_b = r0
    //     0x60e2e4: stur            w0, [x3, #0xb]
    //     0x60e2e8: tbz             w0, #0, #0x60e304
    //     0x60e2ec: ldurb           w16, [x3, #-1]
    //     0x60e2f0: ldurb           w17, [x0, #-1]
    //     0x60e2f4: and             x16, x17, x16, lsr #2
    //     0x60e2f8: tst             x16, HEAP, lsr #32
    //     0x60e2fc: b.eq            #0x60e304
    //     0x60e300: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60e304: r0 = Null
    //     0x60e304: mov             x0, NULL
    // 0x60e308: LeaveFrame
    //     0x60e308: mov             SP, fp
    //     0x60e30c: ldp             fp, lr, [SP], #0x10
    // 0x60e310: ret
    //     0x60e310: ret             
    // 0x60e314: r9 = _hi32
    //     0x60e314: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60e318: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60e318: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60e31c: r9 = _hi32
    //     0x60e31c: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x60e320: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60e320: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60e324: r9 = _lo32
    //     0x60e324: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60e328: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60e328: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x60e32c: r9 = _lo32
    //     0x60e32c: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x60e330: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x60e330: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  int hashCode(Register64) {
    // ** addr: 0x707014, size: 0x84
    // 0x707014: EnterFrame
    //     0x707014: stp             fp, lr, [SP, #-0x10]!
    //     0x707018: mov             fp, SP
    // 0x70701c: CheckStackOverflow
    //     0x70701c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707020: cmp             SP, x16
    //     0x707024: b.ls            #0x707080
    // 0x707028: ldr             x0, [fp, #0x10]
    // 0x70702c: LoadField: r1 = r0->field_7
    //     0x70702c: ldur            w1, [x0, #7]
    // 0x707030: DecompressPointer r1
    //     0x707030: add             x1, x1, HEAP, lsl #32
    // 0x707034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x707038: cmp             w1, w16
    // 0x70703c: b.eq            #0x707088
    // 0x707040: LoadField: r2 = r0->field_b
    //     0x707040: ldur            w2, [x0, #0xb]
    // 0x707044: DecompressPointer r2
    //     0x707044: add             x2, x2, HEAP, lsl #32
    // 0x707048: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x70704c: cmp             w2, w16
    // 0x707050: b.eq            #0x707090
    // 0x707054: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x707054: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x707058: r0 = hash()
    //     0x707058: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70705c: mov             x2, x0
    // 0x707060: r0 = BoxInt64Instr(r2)
    //     0x707060: sbfiz           x0, x2, #1, #0x1f
    //     0x707064: cmp             x2, x0, asr #1
    //     0x707068: b.eq            #0x707074
    //     0x70706c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707070: stur            x2, [x0, #7]
    // 0x707074: LeaveFrame
    //     0x707074: mov             SP, fp
    //     0x707078: ldp             fp, lr, [SP], #0x10
    // 0x70707c: ret
    //     0x70707c: ret             
    // 0x707080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707080: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707084: b               #0x707028
    // 0x707088: r9 = _hi32
    //     0x707088: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x70708c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70708c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x707090: r9 = _lo32
    //     0x707090: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x707094: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x707094: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x716ffc, size: 0xb8
    // 0x716ffc: EnterFrame
    //     0x716ffc: stp             fp, lr, [SP, #-0x10]!
    //     0x717000: mov             fp, SP
    // 0x717004: AllocStack(0x10)
    //     0x717004: sub             SP, SP, #0x10
    // 0x717008: CheckStackOverflow
    //     0x717008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71700c: cmp             SP, x16
    //     0x717010: b.ls            #0x71709c
    // 0x717014: r0 = StringBuffer()
    //     0x717014: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x717018: mov             x1, x0
    // 0x71701c: stur            x0, [fp, #-8]
    // 0x717020: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x717020: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x717024: r0 = StringBuffer()
    //     0x717024: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x717028: ldr             x0, [fp, #0x10]
    // 0x71702c: LoadField: r1 = r0->field_7
    //     0x71702c: ldur            w1, [x0, #7]
    // 0x717030: DecompressPointer r1
    //     0x717030: add             x1, x1, HEAP, lsl #32
    // 0x717034: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x717038: cmp             w1, w16
    // 0x71703c: b.eq            #0x7170a4
    // 0x717040: r3 = LoadInt32Instr(r1)
    //     0x717040: sbfx            x3, x1, #1, #0x1f
    //     0x717044: tbz             w1, #0, #0x71704c
    //     0x717048: ldur            x3, [x1, #7]
    // 0x71704c: mov             x1, x0
    // 0x717050: ldur            x2, [fp, #-8]
    // 0x717054: r0 = _padWrite()
    //     0x717054: bl              #0x7170b4  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0x717058: ldr             x1, [fp, #0x10]
    // 0x71705c: LoadField: r0 = r1->field_b
    //     0x71705c: ldur            w0, [x1, #0xb]
    // 0x717060: DecompressPointer r0
    //     0x717060: add             x0, x0, HEAP, lsl #32
    // 0x717064: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x717068: cmp             w0, w16
    // 0x71706c: b.eq            #0x7170ac
    // 0x717070: r3 = LoadInt32Instr(r0)
    //     0x717070: sbfx            x3, x0, #1, #0x1f
    //     0x717074: tbz             w0, #0, #0x71707c
    //     0x717078: ldur            x3, [x0, #7]
    // 0x71707c: ldur            x2, [fp, #-8]
    // 0x717080: r0 = _padWrite()
    //     0x717080: bl              #0x7170b4  ; [package:pointycastle/src/ufixnum.dart] Register64::_padWrite
    // 0x717084: ldur            x16, [fp, #-8]
    // 0x717088: str             x16, [SP]
    // 0x71708c: r0 = toString()
    //     0x71708c: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x717090: LeaveFrame
    //     0x717090: mov             SP, fp
    //     0x717094: ldp             fp, lr, [SP], #0x10
    // 0x717098: ret
    //     0x717098: ret             
    // 0x71709c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71709c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7170a0: b               #0x717014
    // 0x7170a4: r9 = _hi32
    //     0x7170a4: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x7170a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7170a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7170ac: r9 = _lo32
    //     0x7170ac: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x7170b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7170b0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _padWrite(/* No info */) {
    // ** addr: 0x7170b4, size: 0xac
    // 0x7170b4: EnterFrame
    //     0x7170b4: stp             fp, lr, [SP, #-0x10]!
    //     0x7170b8: mov             fp, SP
    // 0x7170bc: AllocStack(0x18)
    //     0x7170bc: sub             SP, SP, #0x18
    // 0x7170c0: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7170c0: stur            x2, [fp, #-8]
    // 0x7170c4: CheckStackOverflow
    //     0x7170c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7170c8: cmp             SP, x16
    //     0x7170cc: b.ls            #0x717150
    // 0x7170d0: r0 = BoxInt64Instr(r3)
    //     0x7170d0: sbfiz           x0, x3, #1, #0x1f
    //     0x7170d4: cmp             x3, x0, asr #1
    //     0x7170d8: b.eq            #0x7170e4
    //     0x7170dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7170e0: stur            x3, [x0, #7]
    // 0x7170e4: mov             x1, x0
    // 0x7170e8: r0 = _toPow2String()
    //     0x7170e8: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x7170ec: stur            x0, [fp, #-0x18]
    // 0x7170f0: LoadField: r1 = r0->field_7
    //     0x7170f0: ldur            w1, [x0, #7]
    // 0x7170f4: r2 = LoadInt32Instr(r1)
    //     0x7170f4: sbfx            x2, x1, #1, #0x1f
    // 0x7170f8: r1 = 8
    //     0x7170f8: movz            x1, #0x8
    // 0x7170fc: sub             x3, x1, x2
    // 0x717100: stur            x3, [fp, #-0x10]
    // 0x717104: CheckStackOverflow
    //     0x717104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717108: cmp             SP, x16
    //     0x71710c: b.ls            #0x717158
    // 0x717110: cmp             x3, #0
    // 0x717114: b.le            #0x717134
    // 0x717118: ldur            x1, [fp, #-8]
    // 0x71711c: r2 = "0"
    //     0x71711c: ldr             x2, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x717120: r0 = _writeString()
    //     0x717120: bl              #0x33b928  ; [dart:core] StringBuffer::_writeString
    // 0x717124: ldur            x0, [fp, #-0x10]
    // 0x717128: sub             x3, x0, #1
    // 0x71712c: ldur            x0, [fp, #-0x18]
    // 0x717130: b               #0x717100
    // 0x717134: ldur            x1, [fp, #-8]
    // 0x717138: ldur            x2, [fp, #-0x18]
    // 0x71713c: r0 = write()
    //     0x71713c: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x717140: r0 = Null
    //     0x717140: mov             x0, NULL
    // 0x717144: LeaveFrame
    //     0x717144: mov             SP, fp
    //     0x717148: ldp             fp, lr, [SP], #0x10
    // 0x71714c: ret
    //     0x71714c: ret             
    // 0x717150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717154: b               #0x7170d0
    // 0x717158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71715c: b               #0x717110
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e4990, size: 0x11c
    // 0x7e4990: EnterFrame
    //     0x7e4990: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4994: mov             fp, SP
    // 0x7e4998: ldr             x1, [fp, #0x10]
    // 0x7e499c: cmp             w1, NULL
    // 0x7e49a0: b.ne            #0x7e49b4
    // 0x7e49a4: r0 = false
    //     0x7e49a4: add             x0, NULL, #0x30  ; false
    // 0x7e49a8: LeaveFrame
    //     0x7e49a8: mov             SP, fp
    //     0x7e49ac: ldp             fp, lr, [SP], #0x10
    // 0x7e49b0: ret
    //     0x7e49b0: ret             
    // 0x7e49b4: r2 = 60
    //     0x7e49b4: movz            x2, #0x3c
    // 0x7e49b8: branchIfSmi(r1, 0x7e49c4)
    //     0x7e49b8: tbz             w1, #0, #0x7e49c4
    // 0x7e49bc: r2 = LoadClassIdInstr(r1)
    //     0x7e49bc: ldur            x2, [x1, #-1]
    //     0x7e49c0: ubfx            x2, x2, #0xc, #0x14
    // 0x7e49c4: cmp             x2, #0x143
    // 0x7e49c8: b.ne            #0x7e4a7c
    // 0x7e49cc: ldr             x2, [fp, #0x18]
    // 0x7e49d0: LoadField: r3 = r2->field_7
    //     0x7e49d0: ldur            w3, [x2, #7]
    // 0x7e49d4: DecompressPointer r3
    //     0x7e49d4: add             x3, x3, HEAP, lsl #32
    // 0x7e49d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e49dc: cmp             w3, w16
    // 0x7e49e0: b.eq            #0x7e4a8c
    // 0x7e49e4: LoadField: r4 = r1->field_7
    //     0x7e49e4: ldur            w4, [x1, #7]
    // 0x7e49e8: DecompressPointer r4
    //     0x7e49e8: add             x4, x4, HEAP, lsl #32
    // 0x7e49ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e49f0: cmp             w4, w16
    // 0x7e49f4: b.eq            #0x7e4a94
    // 0x7e49f8: r5 = LoadInt32Instr(r3)
    //     0x7e49f8: sbfx            x5, x3, #1, #0x1f
    //     0x7e49fc: tbz             w3, #0, #0x7e4a04
    //     0x7e4a00: ldur            x5, [x3, #7]
    // 0x7e4a04: r3 = LoadInt32Instr(r4)
    //     0x7e4a04: sbfx            x3, x4, #1, #0x1f
    //     0x7e4a08: tbz             w4, #0, #0x7e4a10
    //     0x7e4a0c: ldur            x3, [x4, #7]
    // 0x7e4a10: cmp             x5, x3
    // 0x7e4a14: b.ne            #0x7e4a70
    // 0x7e4a18: LoadField: r3 = r2->field_b
    //     0x7e4a18: ldur            w3, [x2, #0xb]
    // 0x7e4a1c: DecompressPointer r3
    //     0x7e4a1c: add             x3, x3, HEAP, lsl #32
    // 0x7e4a20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e4a24: cmp             w3, w16
    // 0x7e4a28: b.eq            #0x7e4a9c
    // 0x7e4a2c: LoadField: r2 = r1->field_b
    //     0x7e4a2c: ldur            w2, [x1, #0xb]
    // 0x7e4a30: DecompressPointer r2
    //     0x7e4a30: add             x2, x2, HEAP, lsl #32
    // 0x7e4a34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e4a38: cmp             w2, w16
    // 0x7e4a3c: b.eq            #0x7e4aa4
    // 0x7e4a40: r1 = LoadInt32Instr(r3)
    //     0x7e4a40: sbfx            x1, x3, #1, #0x1f
    //     0x7e4a44: tbz             w3, #0, #0x7e4a4c
    //     0x7e4a48: ldur            x1, [x3, #7]
    // 0x7e4a4c: r3 = LoadInt32Instr(r2)
    //     0x7e4a4c: sbfx            x3, x2, #1, #0x1f
    //     0x7e4a50: tbz             w2, #0, #0x7e4a58
    //     0x7e4a54: ldur            x3, [x2, #7]
    // 0x7e4a58: cmp             x1, x3
    // 0x7e4a5c: r16 = true
    //     0x7e4a5c: add             x16, NULL, #0x20  ; true
    // 0x7e4a60: r17 = false
    //     0x7e4a60: add             x17, NULL, #0x30  ; false
    // 0x7e4a64: csel            x2, x16, x17, eq
    // 0x7e4a68: mov             x1, x2
    // 0x7e4a6c: b               #0x7e4a74
    // 0x7e4a70: r1 = false
    //     0x7e4a70: add             x1, NULL, #0x30  ; false
    // 0x7e4a74: mov             x0, x1
    // 0x7e4a78: b               #0x7e4a80
    // 0x7e4a7c: r0 = false
    //     0x7e4a7c: add             x0, NULL, #0x30  ; false
    // 0x7e4a80: LeaveFrame
    //     0x7e4a80: mov             SP, fp
    //     0x7e4a84: ldp             fp, lr, [SP], #0x10
    // 0x7e4a88: ret
    //     0x7e4a88: ret             
    // 0x7e4a8c: r9 = _hi32
    //     0x7e4a8c: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x7e4a90: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e4a90: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e4a94: r9 = _hi32
    //     0x7e4a94: ldr             x9, [PP, #0x6040]  ; [pp+0x6040] Field <Register64._hi32@995143242>: late (offset: 0x8)
    // 0x7e4a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e4a98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e4a9c: r9 = _lo32
    //     0x7e4a9c: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x7e4aa0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e4aa0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e4aa4: r9 = _lo32
    //     0x7e4aa4: ldr             x9, [PP, #0x6048]  ; [pp+0x6048] Field <Register64._lo32@995143242>: late (offset: 0xc)
    // 0x7e4aa8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e4aa8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
