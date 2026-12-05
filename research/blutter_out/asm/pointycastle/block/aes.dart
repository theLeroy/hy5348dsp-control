// lib: impl.block_cipher.aes, url: package:pointycastle/block/aes.dart

// class id: 1049503, size: 0x8
class :: {
}

// class id: 487, size: 0x1c, field offset: 0x8
class AESEngine extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xed4
  late List<List<int>> _WorkingKey; // offset: 0x10

  static FactoryConfig factoryConfig() {
    // ** addr: 0x61224c, size: 0x4c
    // 0x61224c: EnterFrame
    //     0x61224c: stp             fp, lr, [SP, #-0x10]!
    //     0x612250: mov             fp, SP
    // 0x612254: AllocStack(0x8)
    //     0x612254: sub             SP, SP, #8
    // 0x612258: r0 = StaticFactoryConfig()
    //     0x612258: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x61225c: mov             x3, x0
    // 0x612260: r0 = "AES"
    //     0x612260: ldr             x0, [PP, #0x68c0]  ; [pp+0x68c0] "AES"
    // 0x612264: stur            x3, [fp, #-8]
    // 0x612268: StoreField: r3->field_b = r0
    //     0x612268: stur            w0, [x3, #0xb]
    // 0x61226c: r1 = Function '<anonymous closure>': static.
    //     0x61226c: ldr             x1, [PP, #0x68c8]  ; [pp+0x68c8] AnonymousClosure: static (0x612298), in [package:pointycastle/block/aes.dart] AESEngine::factoryConfig (0x61224c)
    // 0x612270: r2 = Null
    //     0x612270: mov             x2, NULL
    // 0x612274: r0 = AllocateClosure()
    //     0x612274: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x612278: mov             x1, x0
    // 0x61227c: ldur            x0, [fp, #-8]
    // 0x612280: StoreField: r0->field_f = r1
    //     0x612280: stur            w1, [x0, #0xf]
    // 0x612284: r1 = BlockCipher
    //     0x612284: ldr             x1, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x612288: StoreField: r0->field_7 = r1
    //     0x612288: stur            w1, [x0, #7]
    // 0x61228c: LeaveFrame
    //     0x61228c: mov             SP, fp
    //     0x612290: ldp             fp, lr, [SP], #0x10
    // 0x612294: ret
    //     0x612294: ret             
  }
  [closure] static AESEngine <anonymous closure>(dynamic) {
    // ** addr: 0x612298, size: 0x4c
    // 0x612298: EnterFrame
    //     0x612298: stp             fp, lr, [SP, #-0x10]!
    //     0x61229c: mov             fp, SP
    // 0x6122a0: AllocStack(0x8)
    //     0x6122a0: sub             SP, SP, #8
    // 0x6122a4: r0 = AESEngine()
    //     0x6122a4: bl              #0x614b9c  ; AllocateAESEngineStub -> AESEngine (size=0x1c)
    // 0x6122a8: stur            x0, [fp, #-8]
    // 0x6122ac: StoreField: r0->field_7 = rZR
    //     0x6122ac: stur            xzr, [x0, #7]
    // 0x6122b0: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6122b4: StoreField: r0->field_f = r1
    //     0x6122b4: stur            w1, [x0, #0xf]
    // 0x6122b8: r1 = false
    //     0x6122b8: add             x1, NULL, #0x30  ; false
    // 0x6122bc: StoreField: r0->field_13 = r1
    //     0x6122bc: stur            w1, [x0, #0x13]
    // 0x6122c0: r1 = <int>
    //     0x6122c0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6122c4: r2 = 0
    //     0x6122c4: movz            x2, #0
    // 0x6122c8: r0 = AllocateArray()
    //     0x6122c8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6122cc: mov             x1, x0
    // 0x6122d0: ldur            x0, [fp, #-8]
    // 0x6122d4: ArrayStore: r0[0] = r1  ; List_4
    //     0x6122d4: stur            w1, [x0, #0x17]
    // 0x6122d8: LeaveFrame
    //     0x6122d8: mov             SP, fp
    //     0x6122dc: ldp             fp, lr, [SP], #0x10
    // 0x6122e0: ret
    //     0x6122e0: ret             
  }
  _ init(/* No info */) {
    // ** addr: 0x8380ac, size: 0x12c
    // 0x8380ac: EnterFrame
    //     0x8380ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8380b0: mov             fp, SP
    // 0x8380b4: AllocStack(0x18)
    //     0x8380b4: sub             SP, SP, #0x18
    // 0x8380b8: SetupParameters(AESEngine this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8380b8: mov             x5, x1
    //     0x8380bc: mov             x4, x2
    //     0x8380c0: stur            x1, [fp, #-8]
    //     0x8380c4: stur            x2, [fp, #-0x10]
    //     0x8380c8: stur            x3, [fp, #-0x18]
    // 0x8380cc: CheckStackOverflow
    //     0x8380cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8380d0: cmp             SP, x16
    //     0x8380d4: b.ls            #0x8381d0
    // 0x8380d8: mov             x0, x3
    // 0x8380dc: r2 = Null
    //     0x8380dc: mov             x2, NULL
    // 0x8380e0: r1 = Null
    //     0x8380e0: mov             x1, NULL
    // 0x8380e4: r4 = 60
    //     0x8380e4: movz            x4, #0x3c
    // 0x8380e8: branchIfSmi(r0, 0x8380f4)
    //     0x8380e8: tbz             w0, #0, #0x8380f4
    // 0x8380ec: r4 = LoadClassIdInstr(r0)
    //     0x8380ec: ldur            x4, [x0, #-1]
    //     0x8380f0: ubfx            x4, x4, #0xc, #0x14
    // 0x8380f4: cmp             x4, #0x1ce
    // 0x8380f8: b.eq            #0x838110
    // 0x8380fc: r8 = KeyParameter
    //     0x8380fc: add             x8, PP, #0xe, lsl #12  ; [pp+0xe248] Type: KeyParameter
    //     0x838100: ldr             x8, [x8, #0x248]
    // 0x838104: r3 = Null
    //     0x838104: add             x3, PP, #0xe, lsl #12  ; [pp+0xe250] Null
    //     0x838108: ldr             x3, [x3, #0x250]
    // 0x83810c: r0 = DefaultTypeTest()
    //     0x83810c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x838110: ldur            x0, [fp, #-8]
    // 0x838114: ldur            x2, [fp, #-0x10]
    // 0x838118: StoreField: r0->field_13 = r2
    //     0x838118: stur            w2, [x0, #0x13]
    // 0x83811c: mov             x1, x0
    // 0x838120: ldur            x3, [fp, #-0x18]
    // 0x838124: r0 = generateWorkingKey()
    //     0x838124: bl              #0x8381d8  ; [package:pointycastle/block/aes.dart] AESEngine::generateWorkingKey
    // 0x838128: ldur            x3, [fp, #-8]
    // 0x83812c: StoreField: r3->field_f = r0
    //     0x83812c: stur            w0, [x3, #0xf]
    //     0x838130: ldurb           w16, [x3, #-1]
    //     0x838134: ldurb           w17, [x0, #-1]
    //     0x838138: and             x16, x17, x16, lsr #2
    //     0x83813c: tst             x16, HEAP, lsr #32
    //     0x838140: b.eq            #0x838148
    //     0x838144: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x838148: LoadField: r0 = r3->field_13
    //     0x838148: ldur            w0, [x3, #0x13]
    // 0x83814c: DecompressPointer r0
    //     0x83814c: add             x0, x0, HEAP, lsl #32
    // 0x838150: tbnz            w0, #4, #0x83818c
    // 0x838154: r1 = <int>
    //     0x838154: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x838158: r2 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x838158: add             x2, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x83815c: ldr             x2, [x2, #0x260]
    // 0x838160: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x838160: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x838164: r0 = List.from()
    //     0x838164: bl              #0x3de6cc  ; [dart:core] List::List.from
    // 0x838168: ldur            x3, [fp, #-8]
    // 0x83816c: ArrayStore: r3[0] = r0  ; List_4
    //     0x83816c: stur            w0, [x3, #0x17]
    //     0x838170: ldurb           w16, [x3, #-1]
    //     0x838174: ldurb           w17, [x0, #-1]
    //     0x838178: and             x16, x17, x16, lsr #2
    //     0x83817c: tst             x16, HEAP, lsr #32
    //     0x838180: b.eq            #0x838188
    //     0x838184: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x838188: b               #0x8381c0
    // 0x83818c: r1 = <int>
    //     0x83818c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x838190: r2 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x838190: add             x2, PP, #0xe, lsl #12  ; [pp+0xe268] List<int>(256)
    //     0x838194: ldr             x2, [x2, #0x268]
    // 0x838198: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x838198: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x83819c: r0 = List.from()
    //     0x83819c: bl              #0x3de6cc  ; [dart:core] List::List.from
    // 0x8381a0: ldur            x1, [fp, #-8]
    // 0x8381a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x8381a4: stur            w0, [x1, #0x17]
    //     0x8381a8: ldurb           w16, [x1, #-1]
    //     0x8381ac: ldurb           w17, [x0, #-1]
    //     0x8381b0: and             x16, x17, x16, lsr #2
    //     0x8381b4: tst             x16, HEAP, lsr #32
    //     0x8381b8: b.eq            #0x8381c0
    //     0x8381bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8381c0: r0 = Null
    //     0x8381c0: mov             x0, NULL
    // 0x8381c4: LeaveFrame
    //     0x8381c4: mov             SP, fp
    //     0x8381c8: ldp             fp, lr, [SP], #0x10
    // 0x8381cc: ret
    //     0x8381cc: ret             
    // 0x8381d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8381d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8381d4: b               #0x8380d8
  }
  _ generateWorkingKey(/* No info */) {
    // ** addr: 0x8381d8, size: 0x1924
    // 0x8381d8: EnterFrame
    //     0x8381d8: stp             fp, lr, [SP, #-0x10]!
    //     0x8381dc: mov             fp, SP
    // 0x8381e0: AllocStack(0xa8)
    //     0x8381e0: sub             SP, SP, #0xa8
    // 0x8381e4: SetupParameters(AESEngine this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x8381e4: mov             x4, x1
    //     0x8381e8: mov             x0, x2
    //     0x8381ec: stur            x1, [fp, #-0x10]
    //     0x8381f0: stur            x2, [fp, #-0x18]
    // 0x8381f4: CheckStackOverflow
    //     0x8381f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8381f8: cmp             SP, x16
    //     0x8381fc: b.ls            #0x839a84
    // 0x838200: LoadField: r5 = r3->field_7
    //     0x838200: ldur            w5, [x3, #7]
    // 0x838204: DecompressPointer r5
    //     0x838204: add             x5, x5, HEAP, lsl #32
    // 0x838208: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83820c: cmp             w5, w16
    // 0x838210: b.eq            #0x839a8c
    // 0x838214: stur            x5, [fp, #-8]
    // 0x838218: LoadField: r1 = r5->field_13
    //     0x838218: ldur            w1, [x5, #0x13]
    // 0x83821c: r2 = LoadInt32Instr(r1)
    //     0x83821c: sbfx            x2, x1, #1, #0x1f
    // 0x838220: cmp             x2, #0x10
    // 0x838224: b.lt            #0x839a3c
    // 0x838228: cmp             x2, #0x20
    // 0x83822c: b.gt            #0x839a3c
    // 0x838230: tst             x2, #7
    // 0x838234: b.ne            #0x839a3c
    // 0x838238: mov             x1, x2
    // 0x83823c: r2 = 2
    //     0x83823c: movz            x2, #0x2
    // 0x838240: r0 = shiftr32()
    //     0x838240: bl              #0x839c20  ; [package:pointycastle/src/ufixnum.dart] ::shiftr32
    // 0x838244: stur            x0, [fp, #-0x20]
    // 0x838248: add             x1, x0, #6
    // 0x83824c: ldur            x3, [fp, #-0x10]
    // 0x838250: StoreField: r3->field_7 = r1
    //     0x838250: stur            x1, [x3, #7]
    // 0x838254: add             x2, x1, #1
    // 0x838258: r1 = <List<int>>
    //     0x838258: ldr             x1, [PP, #0x66f8]  ; [pp+0x66f8] TypeArguments: <List<int>>
    // 0x83825c: r0 = _GrowableList()
    //     0x83825c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x838260: stur            x0, [fp, #-0x40]
    // 0x838264: LoadField: r1 = r0->field_b
    //     0x838264: ldur            w1, [x0, #0xb]
    // 0x838268: r3 = LoadInt32Instr(r1)
    //     0x838268: sbfx            x3, x1, #1, #0x1f
    // 0x83826c: stur            x3, [fp, #-0x38]
    // 0x838270: LoadField: r4 = r0->field_f
    //     0x838270: ldur            w4, [x0, #0xf]
    // 0x838274: DecompressPointer r4
    //     0x838274: add             x4, x4, HEAP, lsl #32
    // 0x838278: stur            x4, [fp, #-0x30]
    // 0x83827c: r5 = 0
    //     0x83827c: movz            x5, #0
    // 0x838280: stur            x5, [fp, #-0x28]
    // 0x838284: CheckStackOverflow
    //     0x838284: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838288: cmp             SP, x16
    //     0x83828c: b.ls            #0x839a98
    // 0x838290: cmp             x5, x3
    // 0x838294: b.ge            #0x838314
    // 0x838298: r1 = <int>
    //     0x838298: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x83829c: r2 = 8
    //     0x83829c: movz            x2, #0x8
    // 0x8382a0: r0 = AllocateArray()
    //     0x8382a0: bl              #0x85d210  ; AllocateArrayStub
    // 0x8382a4: r1 = 0
    //     0x8382a4: movz            x1, #0
    // 0x8382a8: CheckStackOverflow
    //     0x8382a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8382ac: cmp             SP, x16
    //     0x8382b0: b.ls            #0x839aa0
    // 0x8382b4: cmp             x1, #4
    // 0x8382b8: b.ge            #0x8382d0
    // 0x8382bc: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x8382bc: add             x2, x0, x1, lsl #2
    //     0x8382c0: stur            wzr, [x2, #0xf]
    // 0x8382c4: add             x2, x1, #1
    // 0x8382c8: mov             x1, x2
    // 0x8382cc: b               #0x8382a8
    // 0x8382d0: ldur            x2, [fp, #-0x28]
    // 0x8382d4: ldur            x1, [fp, #-0x30]
    // 0x8382d8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x8382d8: add             x25, x1, x2, lsl #2
    //     0x8382dc: add             x25, x25, #0xf
    //     0x8382e0: str             w0, [x25]
    //     0x8382e4: tbz             w0, #0, #0x838300
    //     0x8382e8: ldurb           w16, [x1, #-1]
    //     0x8382ec: ldurb           w17, [x0, #-1]
    //     0x8382f0: and             x16, x17, x16, lsr #2
    //     0x8382f4: tst             x16, HEAP, lsr #32
    //     0x8382f8: b.eq            #0x838300
    //     0x8382fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x838300: add             x5, x2, #1
    // 0x838304: ldur            x0, [fp, #-0x40]
    // 0x838308: ldur            x4, [fp, #-0x30]
    // 0x83830c: ldur            x3, [fp, #-0x38]
    // 0x838310: b               #0x838280
    // 0x838314: ldur            x2, [fp, #-0x20]
    // 0x838318: cmp             x2, #6
    // 0x83831c: b.gt            #0x839018
    // 0x838320: cmp             x2, #4
    // 0x838324: b.gt            #0x8387a4
    // 0x838328: r0 = BoxInt64Instr(r2)
    //     0x838328: sbfiz           x0, x2, #1, #0x1f
    //     0x83832c: cmp             x2, x0, asr #1
    //     0x838330: b.eq            #0x83833c
    //     0x838334: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838338: stur            x2, [x0, #7]
    // 0x83833c: cmp             w0, #8
    // 0x838340: b.ne            #0x839a64
    // 0x838344: ldur            x0, [fp, #-0x30]
    // 0x838348: ldur            x1, [fp, #-8]
    // 0x83834c: r2 = 0
    //     0x83834c: movz            x2, #0
    // 0x838350: r3 = Instance_Endian
    //     0x838350: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x838354: r0 = unpack32()
    //     0x838354: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x838358: mov             x2, x0
    // 0x83835c: ldur            x0, [fp, #-0x38]
    // 0x838360: r1 = 0
    //     0x838360: movz            x1, #0
    // 0x838364: stur            x2, [fp, #-0x28]
    // 0x838368: cmp             x1, x0
    // 0x83836c: b.hs            #0x839aa8
    // 0x838370: ldur            x3, [fp, #-0x30]
    // 0x838374: LoadField: r4 = r3->field_f
    //     0x838374: ldur            w4, [x3, #0xf]
    // 0x838378: DecompressPointer r4
    //     0x838378: add             x4, x4, HEAP, lsl #32
    // 0x83837c: r0 = BoxInt64Instr(r2)
    //     0x83837c: sbfiz           x0, x2, #1, #0x1f
    //     0x838380: cmp             x2, x0, asr #1
    //     0x838384: b.eq            #0x838390
    //     0x838388: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83838c: stur            x2, [x0, #7]
    // 0x838390: r1 = LoadClassIdInstr(r4)
    //     0x838390: ldur            x1, [x4, #-1]
    //     0x838394: ubfx            x1, x1, #0xc, #0x14
    // 0x838398: stp             xzr, x4, [SP, #8]
    // 0x83839c: str             x0, [SP]
    // 0x8383a0: mov             x0, x1
    // 0x8383a4: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8383a4: sub             lr, x0, #0xebc
    //     0x8383a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8383ac: blr             lr
    // 0x8383b0: ldur            x1, [fp, #-8]
    // 0x8383b4: r2 = 4
    //     0x8383b4: movz            x2, #0x4
    // 0x8383b8: r3 = Instance_Endian
    //     0x8383b8: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x8383bc: r0 = unpack32()
    //     0x8383bc: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x8383c0: mov             x3, x0
    // 0x8383c4: ldur            x2, [fp, #-0x30]
    // 0x8383c8: stur            x3, [fp, #-0x48]
    // 0x8383cc: LoadField: r4 = r2->field_f
    //     0x8383cc: ldur            w4, [x2, #0xf]
    // 0x8383d0: DecompressPointer r4
    //     0x8383d0: add             x4, x4, HEAP, lsl #32
    // 0x8383d4: r0 = BoxInt64Instr(r3)
    //     0x8383d4: sbfiz           x0, x3, #1, #0x1f
    //     0x8383d8: cmp             x3, x0, asr #1
    //     0x8383dc: b.eq            #0x8383e8
    //     0x8383e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8383e4: stur            x3, [x0, #7]
    // 0x8383e8: r1 = LoadClassIdInstr(r4)
    //     0x8383e8: ldur            x1, [x4, #-1]
    //     0x8383ec: ubfx            x1, x1, #0xc, #0x14
    // 0x8383f0: r16 = 2
    //     0x8383f0: movz            x16, #0x2
    // 0x8383f4: stp             x16, x4, [SP, #8]
    // 0x8383f8: str             x0, [SP]
    // 0x8383fc: mov             x0, x1
    // 0x838400: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838400: sub             lr, x0, #0xebc
    //     0x838404: ldr             lr, [x21, lr, lsl #3]
    //     0x838408: blr             lr
    // 0x83840c: ldur            x1, [fp, #-8]
    // 0x838410: r2 = 8
    //     0x838410: movz            x2, #0x8
    // 0x838414: r3 = Instance_Endian
    //     0x838414: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x838418: r0 = unpack32()
    //     0x838418: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83841c: mov             x3, x0
    // 0x838420: ldur            x2, [fp, #-0x30]
    // 0x838424: stur            x3, [fp, #-0x50]
    // 0x838428: LoadField: r4 = r2->field_f
    //     0x838428: ldur            w4, [x2, #0xf]
    // 0x83842c: DecompressPointer r4
    //     0x83842c: add             x4, x4, HEAP, lsl #32
    // 0x838430: r0 = BoxInt64Instr(r3)
    //     0x838430: sbfiz           x0, x3, #1, #0x1f
    //     0x838434: cmp             x3, x0, asr #1
    //     0x838438: b.eq            #0x838444
    //     0x83843c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838440: stur            x3, [x0, #7]
    // 0x838444: r1 = LoadClassIdInstr(r4)
    //     0x838444: ldur            x1, [x4, #-1]
    //     0x838448: ubfx            x1, x1, #0xc, #0x14
    // 0x83844c: r16 = 4
    //     0x83844c: movz            x16, #0x4
    // 0x838450: stp             x16, x4, [SP, #8]
    // 0x838454: str             x0, [SP]
    // 0x838458: mov             x0, x1
    // 0x83845c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x83845c: sub             lr, x0, #0xebc
    //     0x838460: ldr             lr, [x21, lr, lsl #3]
    //     0x838464: blr             lr
    // 0x838468: ldur            x1, [fp, #-8]
    // 0x83846c: r2 = 12
    //     0x83846c: movz            x2, #0xc
    // 0x838470: r3 = Instance_Endian
    //     0x838470: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x838474: r0 = unpack32()
    //     0x838474: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x838478: mov             x3, x0
    // 0x83847c: ldur            x2, [fp, #-0x30]
    // 0x838480: stur            x3, [fp, #-0x58]
    // 0x838484: LoadField: r4 = r2->field_f
    //     0x838484: ldur            w4, [x2, #0xf]
    // 0x838488: DecompressPointer r4
    //     0x838488: add             x4, x4, HEAP, lsl #32
    // 0x83848c: r0 = BoxInt64Instr(r3)
    //     0x83848c: sbfiz           x0, x3, #1, #0x1f
    //     0x838490: cmp             x3, x0, asr #1
    //     0x838494: b.eq            #0x8384a0
    //     0x838498: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83849c: stur            x3, [x0, #7]
    // 0x8384a0: r1 = LoadClassIdInstr(r4)
    //     0x8384a0: ldur            x1, [x4, #-1]
    //     0x8384a4: ubfx            x1, x1, #0xc, #0x14
    // 0x8384a8: r16 = 6
    //     0x8384a8: movz            x16, #0x6
    // 0x8384ac: stp             x16, x4, [SP, #8]
    // 0x8384b0: str             x0, [SP]
    // 0x8384b4: mov             x0, x1
    // 0x8384b8: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8384b8: sub             lr, x0, #0xebc
    //     0x8384bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8384c0: blr             lr
    // 0x8384c4: ldur            x7, [fp, #-0x28]
    // 0x8384c8: ldur            x6, [fp, #-0x48]
    // 0x8384cc: ldur            x5, [fp, #-0x50]
    // 0x8384d0: ldur            x4, [fp, #-0x58]
    // 0x8384d4: r3 = 1
    //     0x8384d4: movz            x3, #0x1
    // 0x8384d8: ldur            x0, [fp, #-0x30]
    // 0x8384dc: stur            x7, [fp, #-0x28]
    // 0x8384e0: stur            x6, [fp, #-0x48]
    // 0x8384e4: stur            x5, [fp, #-0x50]
    // 0x8384e8: stur            x4, [fp, #-0x58]
    // 0x8384ec: stur            x3, [fp, #-0x60]
    // 0x8384f0: CheckStackOverflow
    //     0x8384f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8384f4: cmp             SP, x16
    //     0x8384f8: b.ls            #0x839aac
    // 0x8384fc: cmp             x3, #0xa
    // 0x838500: b.gt            #0x8398a4
    // 0x838504: mov             x1, x4
    // 0x838508: r2 = 8
    //     0x838508: movz            x2, #0x8
    // 0x83850c: r0 = rotr32()
    //     0x83850c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x838510: mov             x1, x0
    // 0x838514: ubfx            x1, x1, #0, #0x20
    // 0x838518: and             w2, w1, #0xff
    // 0x83851c: ubfx            x2, x2, #0, #0x20
    // 0x838520: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x838520: add             x3, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x838524: ldr             x3, [x3, #0x260]
    // 0x838528: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x838528: add             x16, x3, x2, lsl #2
    //     0x83852c: ldur            w1, [x16, #0xf]
    // 0x838530: DecompressPointer r1
    //     0x838530: add             x1, x1, HEAP, lsl #32
    // 0x838534: r2 = LoadInt32Instr(r1)
    //     0x838534: sbfx            x2, x1, #1, #0x1f
    //     0x838538: tbz             w1, #0, #0x838540
    //     0x83853c: ldur            x2, [x1, #7]
    // 0x838540: and             w1, w2, #0xff
    // 0x838544: asr             x2, x0, #8
    // 0x838548: ubfx            x2, x2, #0, #0x20
    // 0x83854c: and             w4, w2, #0xff
    // 0x838550: ubfx            x4, x4, #0, #0x20
    // 0x838554: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x838554: add             x16, x3, x4, lsl #2
    //     0x838558: ldur            w2, [x16, #0xf]
    // 0x83855c: DecompressPointer r2
    //     0x83855c: add             x2, x2, HEAP, lsl #32
    // 0x838560: r4 = LoadInt32Instr(r2)
    //     0x838560: sbfx            x4, x2, #1, #0x1f
    //     0x838564: tbz             w2, #0, #0x83856c
    //     0x838568: ldur            x4, [x2, #7]
    // 0x83856c: and             w2, w4, #0xff
    // 0x838570: ubfx            x2, x2, #0, #0x20
    // 0x838574: lsl             x4, x2, #8
    // 0x838578: ubfx            x1, x1, #0, #0x20
    // 0x83857c: orr             x2, x1, x4
    // 0x838580: asr             x1, x0, #0x10
    // 0x838584: ubfx            x1, x1, #0, #0x20
    // 0x838588: and             w4, w1, #0xff
    // 0x83858c: ubfx            x4, x4, #0, #0x20
    // 0x838590: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x838590: add             x16, x3, x4, lsl #2
    //     0x838594: ldur            w1, [x16, #0xf]
    // 0x838598: DecompressPointer r1
    //     0x838598: add             x1, x1, HEAP, lsl #32
    // 0x83859c: r4 = LoadInt32Instr(r1)
    //     0x83859c: sbfx            x4, x1, #1, #0x1f
    //     0x8385a0: tbz             w1, #0, #0x8385a8
    //     0x8385a4: ldur            x4, [x1, #7]
    // 0x8385a8: and             w1, w4, #0xff
    // 0x8385ac: ubfx            x1, x1, #0, #0x20
    // 0x8385b0: lsl             x4, x1, #0x10
    // 0x8385b4: orr             x1, x2, x4
    // 0x8385b8: asr             x2, x0, #0x18
    // 0x8385bc: ubfx            x2, x2, #0, #0x20
    // 0x8385c0: and             w0, w2, #0xff
    // 0x8385c4: ubfx            x0, x0, #0, #0x20
    // 0x8385c8: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x8385c8: add             x16, x3, x0, lsl #2
    //     0x8385cc: ldur            w2, [x16, #0xf]
    // 0x8385d0: DecompressPointer r2
    //     0x8385d0: add             x2, x2, HEAP, lsl #32
    // 0x8385d4: r0 = LoadInt32Instr(r2)
    //     0x8385d4: sbfx            x0, x2, #1, #0x1f
    //     0x8385d8: tbz             w2, #0, #0x8385e0
    //     0x8385dc: ldur            x0, [x2, #7]
    // 0x8385e0: lsl             x2, x0, #0x18
    // 0x8385e4: orr             x0, x1, x2
    // 0x8385e8: ldur            x2, [fp, #-0x60]
    // 0x8385ec: sub             x1, x2, #1
    // 0x8385f0: r4 = const [0x1, 0x2, 0x4, 0x8, 0x10, 0x20, 0x40, 0x80, 0x1b, 0x36, 0x6c, 0xd8, 0xab, 0x4d, 0x9a, 0x2f, 0x5e, 0xbc, 0x63, 0xc6, 0x97, 0x35, 0x6a, 0xd4, 0xb3, 0x7d, 0xfa, 0xef, 0xc5, 0x91]
    //     0x8385f0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe270] List<int>(30)
    //     0x8385f4: ldr             x4, [x4, #0x270]
    // 0x8385f8: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x8385f8: add             x16, x4, x1, lsl #2
    //     0x8385fc: ldur            w5, [x16, #0xf]
    // 0x838600: DecompressPointer r5
    //     0x838600: add             x5, x5, HEAP, lsl #32
    // 0x838604: r1 = LoadInt32Instr(r5)
    //     0x838604: sbfx            x1, x5, #1, #0x1f
    //     0x838608: tbz             w5, #0, #0x838610
    //     0x83860c: ldur            x1, [x5, #7]
    // 0x838610: eor             x5, x0, x1
    // 0x838614: ldur            x0, [fp, #-0x28]
    // 0x838618: eor             x7, x0, x5
    // 0x83861c: ldur            x0, [fp, #-0x38]
    // 0x838620: mov             x1, x2
    // 0x838624: stur            x7, [fp, #-0x68]
    // 0x838628: cmp             x1, x0
    // 0x83862c: b.hs            #0x839ab4
    // 0x838630: ldur            x5, [fp, #-0x30]
    // 0x838634: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x838634: add             x16, x5, x2, lsl #2
    //     0x838638: ldur            w6, [x16, #0xf]
    // 0x83863c: DecompressPointer r6
    //     0x83863c: add             x6, x6, HEAP, lsl #32
    // 0x838640: r0 = BoxInt64Instr(r7)
    //     0x838640: sbfiz           x0, x7, #1, #0x1f
    //     0x838644: cmp             x7, x0, asr #1
    //     0x838648: b.eq            #0x838654
    //     0x83864c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838650: stur            x7, [x0, #7]
    // 0x838654: r1 = LoadClassIdInstr(r6)
    //     0x838654: ldur            x1, [x6, #-1]
    //     0x838658: ubfx            x1, x1, #0xc, #0x14
    // 0x83865c: stp             xzr, x6, [SP, #8]
    // 0x838660: str             x0, [SP]
    // 0x838664: mov             x0, x1
    // 0x838668: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838668: sub             lr, x0, #0xebc
    //     0x83866c: ldr             lr, [x21, lr, lsl #3]
    //     0x838670: blr             lr
    // 0x838674: ldur            x0, [fp, #-0x48]
    // 0x838678: ldur            x7, [fp, #-0x68]
    // 0x83867c: eor             x6, x0, x7
    // 0x838680: ldur            x2, [fp, #-0x60]
    // 0x838684: ldur            x3, [fp, #-0x30]
    // 0x838688: stur            x6, [fp, #-0x28]
    // 0x83868c: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x83868c: add             x16, x3, x2, lsl #2
    //     0x838690: ldur            w4, [x16, #0xf]
    // 0x838694: DecompressPointer r4
    //     0x838694: add             x4, x4, HEAP, lsl #32
    // 0x838698: r0 = BoxInt64Instr(r6)
    //     0x838698: sbfiz           x0, x6, #1, #0x1f
    //     0x83869c: cmp             x6, x0, asr #1
    //     0x8386a0: b.eq            #0x8386ac
    //     0x8386a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8386a8: stur            x6, [x0, #7]
    // 0x8386ac: r1 = LoadClassIdInstr(r4)
    //     0x8386ac: ldur            x1, [x4, #-1]
    //     0x8386b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8386b4: r16 = 2
    //     0x8386b4: movz            x16, #0x2
    // 0x8386b8: stp             x16, x4, [SP, #8]
    // 0x8386bc: str             x0, [SP]
    // 0x8386c0: mov             x0, x1
    // 0x8386c4: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8386c4: sub             lr, x0, #0xebc
    //     0x8386c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8386cc: blr             lr
    // 0x8386d0: ldur            x0, [fp, #-0x50]
    // 0x8386d4: ldur            x6, [fp, #-0x28]
    // 0x8386d8: eor             x5, x0, x6
    // 0x8386dc: ldur            x2, [fp, #-0x60]
    // 0x8386e0: ldur            x3, [fp, #-0x30]
    // 0x8386e4: stur            x5, [fp, #-0x48]
    // 0x8386e8: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x8386e8: add             x16, x3, x2, lsl #2
    //     0x8386ec: ldur            w4, [x16, #0xf]
    // 0x8386f0: DecompressPointer r4
    //     0x8386f0: add             x4, x4, HEAP, lsl #32
    // 0x8386f4: r0 = BoxInt64Instr(r5)
    //     0x8386f4: sbfiz           x0, x5, #1, #0x1f
    //     0x8386f8: cmp             x5, x0, asr #1
    //     0x8386fc: b.eq            #0x838708
    //     0x838700: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838704: stur            x5, [x0, #7]
    // 0x838708: r1 = LoadClassIdInstr(r4)
    //     0x838708: ldur            x1, [x4, #-1]
    //     0x83870c: ubfx            x1, x1, #0xc, #0x14
    // 0x838710: r16 = 4
    //     0x838710: movz            x16, #0x4
    // 0x838714: stp             x16, x4, [SP, #8]
    // 0x838718: str             x0, [SP]
    // 0x83871c: mov             x0, x1
    // 0x838720: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838720: sub             lr, x0, #0xebc
    //     0x838724: ldr             lr, [x21, lr, lsl #3]
    //     0x838728: blr             lr
    // 0x83872c: ldur            x0, [fp, #-0x58]
    // 0x838730: ldur            x5, [fp, #-0x48]
    // 0x838734: eor             x4, x0, x5
    // 0x838738: ldur            x2, [fp, #-0x60]
    // 0x83873c: ldur            x3, [fp, #-0x30]
    // 0x838740: stur            x4, [fp, #-0x50]
    // 0x838744: ArrayLoad: r6 = r3[r2]  ; Unknown_4
    //     0x838744: add             x16, x3, x2, lsl #2
    //     0x838748: ldur            w6, [x16, #0xf]
    // 0x83874c: DecompressPointer r6
    //     0x83874c: add             x6, x6, HEAP, lsl #32
    // 0x838750: r0 = BoxInt64Instr(r4)
    //     0x838750: sbfiz           x0, x4, #1, #0x1f
    //     0x838754: cmp             x4, x0, asr #1
    //     0x838758: b.eq            #0x838764
    //     0x83875c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838760: stur            x4, [x0, #7]
    // 0x838764: r1 = LoadClassIdInstr(r6)
    //     0x838764: ldur            x1, [x6, #-1]
    //     0x838768: ubfx            x1, x1, #0xc, #0x14
    // 0x83876c: r16 = 6
    //     0x83876c: movz            x16, #0x6
    // 0x838770: stp             x16, x6, [SP, #8]
    // 0x838774: str             x0, [SP]
    // 0x838778: mov             x0, x1
    // 0x83877c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x83877c: sub             lr, x0, #0xebc
    //     0x838780: ldr             lr, [x21, lr, lsl #3]
    //     0x838784: blr             lr
    // 0x838788: ldur            x0, [fp, #-0x60]
    // 0x83878c: add             x3, x0, #1
    // 0x838790: ldur            x7, [fp, #-0x68]
    // 0x838794: ldur            x6, [fp, #-0x28]
    // 0x838798: ldur            x5, [fp, #-0x48]
    // 0x83879c: ldur            x4, [fp, #-0x50]
    // 0x8387a0: b               #0x8384d8
    // 0x8387a4: cmp             x2, #6
    // 0x8387a8: b.lt            #0x839a64
    // 0x8387ac: ldur            x0, [fp, #-0x30]
    // 0x8387b0: ldur            x1, [fp, #-8]
    // 0x8387b4: r2 = 0
    //     0x8387b4: movz            x2, #0
    // 0x8387b8: r3 = Instance_Endian
    //     0x8387b8: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x8387bc: r0 = unpack32()
    //     0x8387bc: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x8387c0: mov             x2, x0
    // 0x8387c4: ldur            x0, [fp, #-0x38]
    // 0x8387c8: r1 = 0
    //     0x8387c8: movz            x1, #0
    // 0x8387cc: stur            x2, [fp, #-0x28]
    // 0x8387d0: cmp             x1, x0
    // 0x8387d4: b.hs            #0x839ab8
    // 0x8387d8: ldur            x3, [fp, #-0x30]
    // 0x8387dc: LoadField: r4 = r3->field_f
    //     0x8387dc: ldur            w4, [x3, #0xf]
    // 0x8387e0: DecompressPointer r4
    //     0x8387e0: add             x4, x4, HEAP, lsl #32
    // 0x8387e4: r0 = BoxInt64Instr(r2)
    //     0x8387e4: sbfiz           x0, x2, #1, #0x1f
    //     0x8387e8: cmp             x2, x0, asr #1
    //     0x8387ec: b.eq            #0x8387f8
    //     0x8387f0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8387f4: stur            x2, [x0, #7]
    // 0x8387f8: r1 = LoadClassIdInstr(r4)
    //     0x8387f8: ldur            x1, [x4, #-1]
    //     0x8387fc: ubfx            x1, x1, #0xc, #0x14
    // 0x838800: stp             xzr, x4, [SP, #8]
    // 0x838804: str             x0, [SP]
    // 0x838808: mov             x0, x1
    // 0x83880c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x83880c: sub             lr, x0, #0xebc
    //     0x838810: ldr             lr, [x21, lr, lsl #3]
    //     0x838814: blr             lr
    // 0x838818: ldur            x1, [fp, #-8]
    // 0x83881c: r2 = 4
    //     0x83881c: movz            x2, #0x4
    // 0x838820: r3 = Instance_Endian
    //     0x838820: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x838824: r0 = unpack32()
    //     0x838824: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x838828: mov             x3, x0
    // 0x83882c: ldur            x2, [fp, #-0x30]
    // 0x838830: stur            x3, [fp, #-0x48]
    // 0x838834: LoadField: r4 = r2->field_f
    //     0x838834: ldur            w4, [x2, #0xf]
    // 0x838838: DecompressPointer r4
    //     0x838838: add             x4, x4, HEAP, lsl #32
    // 0x83883c: r0 = BoxInt64Instr(r3)
    //     0x83883c: sbfiz           x0, x3, #1, #0x1f
    //     0x838840: cmp             x3, x0, asr #1
    //     0x838844: b.eq            #0x838850
    //     0x838848: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83884c: stur            x3, [x0, #7]
    // 0x838850: r1 = LoadClassIdInstr(r4)
    //     0x838850: ldur            x1, [x4, #-1]
    //     0x838854: ubfx            x1, x1, #0xc, #0x14
    // 0x838858: r16 = 2
    //     0x838858: movz            x16, #0x2
    // 0x83885c: stp             x16, x4, [SP, #8]
    // 0x838860: str             x0, [SP]
    // 0x838864: mov             x0, x1
    // 0x838868: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838868: sub             lr, x0, #0xebc
    //     0x83886c: ldr             lr, [x21, lr, lsl #3]
    //     0x838870: blr             lr
    // 0x838874: ldur            x1, [fp, #-8]
    // 0x838878: r2 = 8
    //     0x838878: movz            x2, #0x8
    // 0x83887c: r3 = Instance_Endian
    //     0x83887c: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x838880: r0 = unpack32()
    //     0x838880: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x838884: mov             x3, x0
    // 0x838888: ldur            x2, [fp, #-0x30]
    // 0x83888c: stur            x3, [fp, #-0x50]
    // 0x838890: LoadField: r4 = r2->field_f
    //     0x838890: ldur            w4, [x2, #0xf]
    // 0x838894: DecompressPointer r4
    //     0x838894: add             x4, x4, HEAP, lsl #32
    // 0x838898: r0 = BoxInt64Instr(r3)
    //     0x838898: sbfiz           x0, x3, #1, #0x1f
    //     0x83889c: cmp             x3, x0, asr #1
    //     0x8388a0: b.eq            #0x8388ac
    //     0x8388a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8388a8: stur            x3, [x0, #7]
    // 0x8388ac: r1 = LoadClassIdInstr(r4)
    //     0x8388ac: ldur            x1, [x4, #-1]
    //     0x8388b0: ubfx            x1, x1, #0xc, #0x14
    // 0x8388b4: r16 = 4
    //     0x8388b4: movz            x16, #0x4
    // 0x8388b8: stp             x16, x4, [SP, #8]
    // 0x8388bc: str             x0, [SP]
    // 0x8388c0: mov             x0, x1
    // 0x8388c4: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8388c4: sub             lr, x0, #0xebc
    //     0x8388c8: ldr             lr, [x21, lr, lsl #3]
    //     0x8388cc: blr             lr
    // 0x8388d0: ldur            x1, [fp, #-8]
    // 0x8388d4: r2 = 12
    //     0x8388d4: movz            x2, #0xc
    // 0x8388d8: r3 = Instance_Endian
    //     0x8388d8: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x8388dc: r0 = unpack32()
    //     0x8388dc: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x8388e0: mov             x3, x0
    // 0x8388e4: ldur            x2, [fp, #-0x30]
    // 0x8388e8: stur            x3, [fp, #-0x58]
    // 0x8388ec: LoadField: r4 = r2->field_f
    //     0x8388ec: ldur            w4, [x2, #0xf]
    // 0x8388f0: DecompressPointer r4
    //     0x8388f0: add             x4, x4, HEAP, lsl #32
    // 0x8388f4: r0 = BoxInt64Instr(r3)
    //     0x8388f4: sbfiz           x0, x3, #1, #0x1f
    //     0x8388f8: cmp             x3, x0, asr #1
    //     0x8388fc: b.eq            #0x838908
    //     0x838900: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838904: stur            x3, [x0, #7]
    // 0x838908: r1 = LoadClassIdInstr(r4)
    //     0x838908: ldur            x1, [x4, #-1]
    //     0x83890c: ubfx            x1, x1, #0xc, #0x14
    // 0x838910: r16 = 6
    //     0x838910: movz            x16, #0x6
    // 0x838914: stp             x16, x4, [SP, #8]
    // 0x838918: str             x0, [SP]
    // 0x83891c: mov             x0, x1
    // 0x838920: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838920: sub             lr, x0, #0xebc
    //     0x838924: ldr             lr, [x21, lr, lsl #3]
    //     0x838928: blr             lr
    // 0x83892c: ldur            x1, [fp, #-8]
    // 0x838930: r2 = 16
    //     0x838930: movz            x2, #0x10
    // 0x838934: r3 = Instance_Endian
    //     0x838934: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x838938: r0 = unpack32()
    //     0x838938: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83893c: ldur            x1, [fp, #-8]
    // 0x838940: r2 = 20
    //     0x838940: movz            x2, #0x14
    // 0x838944: r3 = Instance_Endian
    //     0x838944: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x838948: stur            x0, [fp, #-0x60]
    // 0x83894c: r0 = unpack32()
    //     0x83894c: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x838950: ldur            x10, [fp, #-0x28]
    // 0x838954: ldur            x9, [fp, #-0x48]
    // 0x838958: ldur            x8, [fp, #-0x50]
    // 0x83895c: ldur            x7, [fp, #-0x58]
    // 0x838960: ldur            x6, [fp, #-0x60]
    // 0x838964: mov             x5, x0
    // 0x838968: r4 = 1
    //     0x838968: movz            x4, #0x1
    // 0x83896c: r3 = 1
    //     0x83896c: movz            x3, #0x1
    // 0x838970: ldur            x2, [fp, #-0x30]
    // 0x838974: stur            x10, [fp, #-0x28]
    // 0x838978: stur            x9, [fp, #-0x48]
    // 0x83897c: stur            x8, [fp, #-0x50]
    // 0x838980: stur            x7, [fp, #-0x58]
    // 0x838984: stur            x6, [fp, #-0x60]
    // 0x838988: stur            x5, [fp, #-0x68]
    // 0x83898c: stur            x4, [fp, #-0x70]
    // 0x838990: stur            x3, [fp, #-0x78]
    // 0x838994: CheckStackOverflow
    //     0x838994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x838998: cmp             SP, x16
    //     0x83899c: b.ls            #0x839abc
    // 0x8389a0: ldur            x0, [fp, #-0x38]
    // 0x8389a4: mov             x1, x4
    // 0x8389a8: cmp             x1, x0
    // 0x8389ac: b.hs            #0x839ac4
    // 0x8389b0: ArrayLoad: r11 = r2[r4]  ; Unknown_4
    //     0x8389b0: add             x16, x2, x4, lsl #2
    //     0x8389b4: ldur            w11, [x16, #0xf]
    // 0x8389b8: DecompressPointer r11
    //     0x8389b8: add             x11, x11, HEAP, lsl #32
    // 0x8389bc: r0 = BoxInt64Instr(r6)
    //     0x8389bc: sbfiz           x0, x6, #1, #0x1f
    //     0x8389c0: cmp             x6, x0, asr #1
    //     0x8389c4: b.eq            #0x8389d0
    //     0x8389c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8389cc: stur            x6, [x0, #7]
    // 0x8389d0: r1 = LoadClassIdInstr(r11)
    //     0x8389d0: ldur            x1, [x11, #-1]
    //     0x8389d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8389d8: stp             xzr, x11, [SP, #8]
    // 0x8389dc: str             x0, [SP]
    // 0x8389e0: mov             x0, x1
    // 0x8389e4: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8389e4: sub             lr, x0, #0xebc
    //     0x8389e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8389ec: blr             lr
    // 0x8389f0: ldur            x3, [fp, #-0x70]
    // 0x8389f4: ldur            x2, [fp, #-0x30]
    // 0x8389f8: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x8389f8: add             x16, x2, x3, lsl #2
    //     0x8389fc: ldur            w4, [x16, #0xf]
    // 0x838a00: DecompressPointer r4
    //     0x838a00: add             x4, x4, HEAP, lsl #32
    // 0x838a04: ldur            x5, [fp, #-0x68]
    // 0x838a08: r0 = BoxInt64Instr(r5)
    //     0x838a08: sbfiz           x0, x5, #1, #0x1f
    //     0x838a0c: cmp             x5, x0, asr #1
    //     0x838a10: b.eq            #0x838a1c
    //     0x838a14: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838a18: stur            x5, [x0, #7]
    // 0x838a1c: r1 = LoadClassIdInstr(r4)
    //     0x838a1c: ldur            x1, [x4, #-1]
    //     0x838a20: ubfx            x1, x1, #0xc, #0x14
    // 0x838a24: r16 = 2
    //     0x838a24: movz            x16, #0x2
    // 0x838a28: stp             x16, x4, [SP, #8]
    // 0x838a2c: str             x0, [SP]
    // 0x838a30: mov             x0, x1
    // 0x838a34: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838a34: sub             lr, x0, #0xebc
    //     0x838a38: ldr             lr, [x21, lr, lsl #3]
    //     0x838a3c: blr             lr
    // 0x838a40: ldur            x1, [fp, #-0x68]
    // 0x838a44: r2 = 8
    //     0x838a44: movz            x2, #0x8
    // 0x838a48: r0 = rotr32()
    //     0x838a48: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x838a4c: mov             x1, x0
    // 0x838a50: ubfx            x1, x1, #0, #0x20
    // 0x838a54: and             w2, w1, #0xff
    // 0x838a58: ubfx            x2, x2, #0, #0x20
    // 0x838a5c: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x838a5c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x838a60: ldr             x3, [x3, #0x260]
    // 0x838a64: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x838a64: add             x16, x3, x2, lsl #2
    //     0x838a68: ldur            w1, [x16, #0xf]
    // 0x838a6c: DecompressPointer r1
    //     0x838a6c: add             x1, x1, HEAP, lsl #32
    // 0x838a70: r2 = LoadInt32Instr(r1)
    //     0x838a70: sbfx            x2, x1, #1, #0x1f
    //     0x838a74: tbz             w1, #0, #0x838a7c
    //     0x838a78: ldur            x2, [x1, #7]
    // 0x838a7c: and             w1, w2, #0xff
    // 0x838a80: asr             x2, x0, #8
    // 0x838a84: ubfx            x2, x2, #0, #0x20
    // 0x838a88: and             w4, w2, #0xff
    // 0x838a8c: ubfx            x4, x4, #0, #0x20
    // 0x838a90: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x838a90: add             x16, x3, x4, lsl #2
    //     0x838a94: ldur            w2, [x16, #0xf]
    // 0x838a98: DecompressPointer r2
    //     0x838a98: add             x2, x2, HEAP, lsl #32
    // 0x838a9c: r4 = LoadInt32Instr(r2)
    //     0x838a9c: sbfx            x4, x2, #1, #0x1f
    //     0x838aa0: tbz             w2, #0, #0x838aa8
    //     0x838aa4: ldur            x4, [x2, #7]
    // 0x838aa8: and             w2, w4, #0xff
    // 0x838aac: ubfx            x2, x2, #0, #0x20
    // 0x838ab0: lsl             x4, x2, #8
    // 0x838ab4: ubfx            x1, x1, #0, #0x20
    // 0x838ab8: orr             x2, x1, x4
    // 0x838abc: asr             x1, x0, #0x10
    // 0x838ac0: ubfx            x1, x1, #0, #0x20
    // 0x838ac4: and             w4, w1, #0xff
    // 0x838ac8: ubfx            x4, x4, #0, #0x20
    // 0x838acc: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x838acc: add             x16, x3, x4, lsl #2
    //     0x838ad0: ldur            w1, [x16, #0xf]
    // 0x838ad4: DecompressPointer r1
    //     0x838ad4: add             x1, x1, HEAP, lsl #32
    // 0x838ad8: r4 = LoadInt32Instr(r1)
    //     0x838ad8: sbfx            x4, x1, #1, #0x1f
    //     0x838adc: tbz             w1, #0, #0x838ae4
    //     0x838ae0: ldur            x4, [x1, #7]
    // 0x838ae4: and             w1, w4, #0xff
    // 0x838ae8: ubfx            x1, x1, #0, #0x20
    // 0x838aec: lsl             x4, x1, #0x10
    // 0x838af0: orr             x1, x2, x4
    // 0x838af4: asr             x2, x0, #0x18
    // 0x838af8: ubfx            x2, x2, #0, #0x20
    // 0x838afc: and             w0, w2, #0xff
    // 0x838b00: ubfx            x0, x0, #0, #0x20
    // 0x838b04: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x838b04: add             x16, x3, x0, lsl #2
    //     0x838b08: ldur            w2, [x16, #0xf]
    // 0x838b0c: DecompressPointer r2
    //     0x838b0c: add             x2, x2, HEAP, lsl #32
    // 0x838b10: r0 = LoadInt32Instr(r2)
    //     0x838b10: sbfx            x0, x2, #1, #0x1f
    //     0x838b14: tbz             w2, #0, #0x838b1c
    //     0x838b18: ldur            x0, [x2, #7]
    // 0x838b1c: lsl             x2, x0, #0x18
    // 0x838b20: orr             x0, x1, x2
    // 0x838b24: ldur            x1, [fp, #-0x78]
    // 0x838b28: eor             x2, x0, x1
    // 0x838b2c: lsl             x4, x1, #1
    // 0x838b30: ldur            x0, [fp, #-0x28]
    // 0x838b34: stur            x4, [fp, #-0x80]
    // 0x838b38: eor             x5, x0, x2
    // 0x838b3c: ldur            x6, [fp, #-0x70]
    // 0x838b40: ldur            x2, [fp, #-0x30]
    // 0x838b44: stur            x5, [fp, #-0x78]
    // 0x838b48: ArrayLoad: r7 = r2[r6]  ; Unknown_4
    //     0x838b48: add             x16, x2, x6, lsl #2
    //     0x838b4c: ldur            w7, [x16, #0xf]
    // 0x838b50: DecompressPointer r7
    //     0x838b50: add             x7, x7, HEAP, lsl #32
    // 0x838b54: r0 = BoxInt64Instr(r5)
    //     0x838b54: sbfiz           x0, x5, #1, #0x1f
    //     0x838b58: cmp             x5, x0, asr #1
    //     0x838b5c: b.eq            #0x838b68
    //     0x838b60: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838b64: stur            x5, [x0, #7]
    // 0x838b68: r1 = LoadClassIdInstr(r7)
    //     0x838b68: ldur            x1, [x7, #-1]
    //     0x838b6c: ubfx            x1, x1, #0xc, #0x14
    // 0x838b70: r16 = 4
    //     0x838b70: movz            x16, #0x4
    // 0x838b74: stp             x16, x7, [SP, #8]
    // 0x838b78: str             x0, [SP]
    // 0x838b7c: mov             x0, x1
    // 0x838b80: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838b80: sub             lr, x0, #0xebc
    //     0x838b84: ldr             lr, [x21, lr, lsl #3]
    //     0x838b88: blr             lr
    // 0x838b8c: ldur            x0, [fp, #-0x48]
    // 0x838b90: ldur            x2, [fp, #-0x78]
    // 0x838b94: eor             x3, x0, x2
    // 0x838b98: ldur            x5, [fp, #-0x70]
    // 0x838b9c: ldur            x4, [fp, #-0x30]
    // 0x838ba0: stur            x3, [fp, #-0x28]
    // 0x838ba4: ArrayLoad: r6 = r4[r5]  ; Unknown_4
    //     0x838ba4: add             x16, x4, x5, lsl #2
    //     0x838ba8: ldur            w6, [x16, #0xf]
    // 0x838bac: DecompressPointer r6
    //     0x838bac: add             x6, x6, HEAP, lsl #32
    // 0x838bb0: r0 = BoxInt64Instr(r3)
    //     0x838bb0: sbfiz           x0, x3, #1, #0x1f
    //     0x838bb4: cmp             x3, x0, asr #1
    //     0x838bb8: b.eq            #0x838bc4
    //     0x838bbc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838bc0: stur            x3, [x0, #7]
    // 0x838bc4: r1 = LoadClassIdInstr(r6)
    //     0x838bc4: ldur            x1, [x6, #-1]
    //     0x838bc8: ubfx            x1, x1, #0xc, #0x14
    // 0x838bcc: r16 = 6
    //     0x838bcc: movz            x16, #0x6
    // 0x838bd0: stp             x16, x6, [SP, #8]
    // 0x838bd4: str             x0, [SP]
    // 0x838bd8: mov             x0, x1
    // 0x838bdc: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838bdc: sub             lr, x0, #0xebc
    //     0x838be0: ldr             lr, [x21, lr, lsl #3]
    //     0x838be4: blr             lr
    // 0x838be8: ldur            x0, [fp, #-0x50]
    // 0x838bec: ldur            x2, [fp, #-0x28]
    // 0x838bf0: eor             x3, x0, x2
    // 0x838bf4: ldur            x4, [fp, #-0x70]
    // 0x838bf8: stur            x3, [fp, #-0x88]
    // 0x838bfc: add             x5, x4, #1
    // 0x838c00: ldur            x0, [fp, #-0x38]
    // 0x838c04: mov             x1, x5
    // 0x838c08: stur            x5, [fp, #-0x48]
    // 0x838c0c: cmp             x1, x0
    // 0x838c10: b.hs            #0x839ac8
    // 0x838c14: ldur            x6, [fp, #-0x30]
    // 0x838c18: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x838c18: add             x16, x6, x5, lsl #2
    //     0x838c1c: ldur            w7, [x16, #0xf]
    // 0x838c20: DecompressPointer r7
    //     0x838c20: add             x7, x7, HEAP, lsl #32
    // 0x838c24: r0 = BoxInt64Instr(r3)
    //     0x838c24: sbfiz           x0, x3, #1, #0x1f
    //     0x838c28: cmp             x3, x0, asr #1
    //     0x838c2c: b.eq            #0x838c38
    //     0x838c30: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838c34: stur            x3, [x0, #7]
    // 0x838c38: r1 = LoadClassIdInstr(r7)
    //     0x838c38: ldur            x1, [x7, #-1]
    //     0x838c3c: ubfx            x1, x1, #0xc, #0x14
    // 0x838c40: stp             xzr, x7, [SP, #8]
    // 0x838c44: str             x0, [SP]
    // 0x838c48: mov             x0, x1
    // 0x838c4c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838c4c: sub             lr, x0, #0xebc
    //     0x838c50: ldr             lr, [x21, lr, lsl #3]
    //     0x838c54: blr             lr
    // 0x838c58: ldur            x0, [fp, #-0x58]
    // 0x838c5c: ldur            x2, [fp, #-0x88]
    // 0x838c60: eor             x3, x0, x2
    // 0x838c64: ldur            x4, [fp, #-0x48]
    // 0x838c68: ldur            x5, [fp, #-0x30]
    // 0x838c6c: stur            x3, [fp, #-0x50]
    // 0x838c70: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x838c70: add             x16, x5, x4, lsl #2
    //     0x838c74: ldur            w6, [x16, #0xf]
    // 0x838c78: DecompressPointer r6
    //     0x838c78: add             x6, x6, HEAP, lsl #32
    // 0x838c7c: r0 = BoxInt64Instr(r3)
    //     0x838c7c: sbfiz           x0, x3, #1, #0x1f
    //     0x838c80: cmp             x3, x0, asr #1
    //     0x838c84: b.eq            #0x838c90
    //     0x838c88: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838c8c: stur            x3, [x0, #7]
    // 0x838c90: r1 = LoadClassIdInstr(r6)
    //     0x838c90: ldur            x1, [x6, #-1]
    //     0x838c94: ubfx            x1, x1, #0xc, #0x14
    // 0x838c98: r16 = 2
    //     0x838c98: movz            x16, #0x2
    // 0x838c9c: stp             x16, x6, [SP, #8]
    // 0x838ca0: str             x0, [SP]
    // 0x838ca4: mov             x0, x1
    // 0x838ca8: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838ca8: sub             lr, x0, #0xebc
    //     0x838cac: ldr             lr, [x21, lr, lsl #3]
    //     0x838cb0: blr             lr
    // 0x838cb4: ldur            x0, [fp, #-0x60]
    // 0x838cb8: ldur            x2, [fp, #-0x50]
    // 0x838cbc: eor             x3, x0, x2
    // 0x838cc0: ldur            x4, [fp, #-0x48]
    // 0x838cc4: ldur            x5, [fp, #-0x30]
    // 0x838cc8: stur            x3, [fp, #-0x58]
    // 0x838ccc: ArrayLoad: r6 = r5[r4]  ; Unknown_4
    //     0x838ccc: add             x16, x5, x4, lsl #2
    //     0x838cd0: ldur            w6, [x16, #0xf]
    // 0x838cd4: DecompressPointer r6
    //     0x838cd4: add             x6, x6, HEAP, lsl #32
    // 0x838cd8: r0 = BoxInt64Instr(r3)
    //     0x838cd8: sbfiz           x0, x3, #1, #0x1f
    //     0x838cdc: cmp             x3, x0, asr #1
    //     0x838ce0: b.eq            #0x838cec
    //     0x838ce4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838ce8: stur            x3, [x0, #7]
    // 0x838cec: r1 = LoadClassIdInstr(r6)
    //     0x838cec: ldur            x1, [x6, #-1]
    //     0x838cf0: ubfx            x1, x1, #0xc, #0x14
    // 0x838cf4: r16 = 4
    //     0x838cf4: movz            x16, #0x4
    // 0x838cf8: stp             x16, x6, [SP, #8]
    // 0x838cfc: str             x0, [SP]
    // 0x838d00: mov             x0, x1
    // 0x838d04: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838d04: sub             lr, x0, #0xebc
    //     0x838d08: ldr             lr, [x21, lr, lsl #3]
    //     0x838d0c: blr             lr
    // 0x838d10: ldur            x0, [fp, #-0x68]
    // 0x838d14: ldur            x2, [fp, #-0x58]
    // 0x838d18: eor             x3, x0, x2
    // 0x838d1c: ldur            x0, [fp, #-0x48]
    // 0x838d20: ldur            x4, [fp, #-0x30]
    // 0x838d24: stur            x3, [fp, #-0x60]
    // 0x838d28: ArrayLoad: r5 = r4[r0]  ; Unknown_4
    //     0x838d28: add             x16, x4, x0, lsl #2
    //     0x838d2c: ldur            w5, [x16, #0xf]
    // 0x838d30: DecompressPointer r5
    //     0x838d30: add             x5, x5, HEAP, lsl #32
    // 0x838d34: r0 = BoxInt64Instr(r3)
    //     0x838d34: sbfiz           x0, x3, #1, #0x1f
    //     0x838d38: cmp             x3, x0, asr #1
    //     0x838d3c: b.eq            #0x838d48
    //     0x838d40: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838d44: stur            x3, [x0, #7]
    // 0x838d48: r1 = LoadClassIdInstr(r5)
    //     0x838d48: ldur            x1, [x5, #-1]
    //     0x838d4c: ubfx            x1, x1, #0xc, #0x14
    // 0x838d50: r16 = 6
    //     0x838d50: movz            x16, #0x6
    // 0x838d54: stp             x16, x5, [SP, #8]
    // 0x838d58: str             x0, [SP]
    // 0x838d5c: mov             x0, x1
    // 0x838d60: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838d60: sub             lr, x0, #0xebc
    //     0x838d64: ldr             lr, [x21, lr, lsl #3]
    //     0x838d68: blr             lr
    // 0x838d6c: ldur            x1, [fp, #-0x60]
    // 0x838d70: r2 = 8
    //     0x838d70: movz            x2, #0x8
    // 0x838d74: r0 = rotr32()
    //     0x838d74: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x838d78: mov             x1, x0
    // 0x838d7c: ubfx            x1, x1, #0, #0x20
    // 0x838d80: and             w2, w1, #0xff
    // 0x838d84: ubfx            x2, x2, #0, #0x20
    // 0x838d88: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x838d88: add             x3, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x838d8c: ldr             x3, [x3, #0x260]
    // 0x838d90: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x838d90: add             x16, x3, x2, lsl #2
    //     0x838d94: ldur            w1, [x16, #0xf]
    // 0x838d98: DecompressPointer r1
    //     0x838d98: add             x1, x1, HEAP, lsl #32
    // 0x838d9c: r2 = LoadInt32Instr(r1)
    //     0x838d9c: sbfx            x2, x1, #1, #0x1f
    //     0x838da0: tbz             w1, #0, #0x838da8
    //     0x838da4: ldur            x2, [x1, #7]
    // 0x838da8: and             w1, w2, #0xff
    // 0x838dac: asr             x2, x0, #8
    // 0x838db0: ubfx            x2, x2, #0, #0x20
    // 0x838db4: and             w4, w2, #0xff
    // 0x838db8: ubfx            x4, x4, #0, #0x20
    // 0x838dbc: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x838dbc: add             x16, x3, x4, lsl #2
    //     0x838dc0: ldur            w2, [x16, #0xf]
    // 0x838dc4: DecompressPointer r2
    //     0x838dc4: add             x2, x2, HEAP, lsl #32
    // 0x838dc8: r4 = LoadInt32Instr(r2)
    //     0x838dc8: sbfx            x4, x2, #1, #0x1f
    //     0x838dcc: tbz             w2, #0, #0x838dd4
    //     0x838dd0: ldur            x4, [x2, #7]
    // 0x838dd4: and             w2, w4, #0xff
    // 0x838dd8: ubfx            x2, x2, #0, #0x20
    // 0x838ddc: lsl             x4, x2, #8
    // 0x838de0: ubfx            x1, x1, #0, #0x20
    // 0x838de4: orr             x2, x1, x4
    // 0x838de8: asr             x1, x0, #0x10
    // 0x838dec: ubfx            x1, x1, #0, #0x20
    // 0x838df0: and             w4, w1, #0xff
    // 0x838df4: ubfx            x4, x4, #0, #0x20
    // 0x838df8: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x838df8: add             x16, x3, x4, lsl #2
    //     0x838dfc: ldur            w1, [x16, #0xf]
    // 0x838e00: DecompressPointer r1
    //     0x838e00: add             x1, x1, HEAP, lsl #32
    // 0x838e04: r4 = LoadInt32Instr(r1)
    //     0x838e04: sbfx            x4, x1, #1, #0x1f
    //     0x838e08: tbz             w1, #0, #0x838e10
    //     0x838e0c: ldur            x4, [x1, #7]
    // 0x838e10: and             w1, w4, #0xff
    // 0x838e14: ubfx            x1, x1, #0, #0x20
    // 0x838e18: lsl             x4, x1, #0x10
    // 0x838e1c: orr             x1, x2, x4
    // 0x838e20: asr             x2, x0, #0x18
    // 0x838e24: ubfx            x2, x2, #0, #0x20
    // 0x838e28: and             w0, w2, #0xff
    // 0x838e2c: ubfx            x0, x0, #0, #0x20
    // 0x838e30: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x838e30: add             x16, x3, x0, lsl #2
    //     0x838e34: ldur            w2, [x16, #0xf]
    // 0x838e38: DecompressPointer r2
    //     0x838e38: add             x2, x2, HEAP, lsl #32
    // 0x838e3c: r0 = LoadInt32Instr(r2)
    //     0x838e3c: sbfx            x0, x2, #1, #0x1f
    //     0x838e40: tbz             w2, #0, #0x838e48
    //     0x838e44: ldur            x0, [x2, #7]
    // 0x838e48: lsl             x2, x0, #0x18
    // 0x838e4c: orr             x0, x1, x2
    // 0x838e50: ldur            x1, [fp, #-0x80]
    // 0x838e54: eor             x2, x0, x1
    // 0x838e58: lsl             x4, x1, #1
    // 0x838e5c: ldur            x0, [fp, #-0x78]
    // 0x838e60: stur            x4, [fp, #-0x90]
    // 0x838e64: eor             x10, x0, x2
    // 0x838e68: ldur            x2, [fp, #-0x70]
    // 0x838e6c: stur            x10, [fp, #-0x68]
    // 0x838e70: add             x5, x2, #2
    // 0x838e74: ldur            x0, [fp, #-0x38]
    // 0x838e78: mov             x1, x5
    // 0x838e7c: stur            x5, [fp, #-0x48]
    // 0x838e80: cmp             x1, x0
    // 0x838e84: b.hs            #0x839acc
    // 0x838e88: ldur            x6, [fp, #-0x30]
    // 0x838e8c: ArrayLoad: r7 = r6[r5]  ; Unknown_4
    //     0x838e8c: add             x16, x6, x5, lsl #2
    //     0x838e90: ldur            w7, [x16, #0xf]
    // 0x838e94: DecompressPointer r7
    //     0x838e94: add             x7, x7, HEAP, lsl #32
    // 0x838e98: r0 = BoxInt64Instr(r10)
    //     0x838e98: sbfiz           x0, x10, #1, #0x1f
    //     0x838e9c: cmp             x10, x0, asr #1
    //     0x838ea0: b.eq            #0x838eac
    //     0x838ea4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838ea8: stur            x10, [x0, #7]
    // 0x838eac: r1 = LoadClassIdInstr(r7)
    //     0x838eac: ldur            x1, [x7, #-1]
    //     0x838eb0: ubfx            x1, x1, #0xc, #0x14
    // 0x838eb4: stp             xzr, x7, [SP, #8]
    // 0x838eb8: str             x0, [SP]
    // 0x838ebc: mov             x0, x1
    // 0x838ec0: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838ec0: sub             lr, x0, #0xebc
    //     0x838ec4: ldr             lr, [x21, lr, lsl #3]
    //     0x838ec8: blr             lr
    // 0x838ecc: ldur            x0, [fp, #-0x28]
    // 0x838ed0: ldur            x10, [fp, #-0x68]
    // 0x838ed4: eor             x9, x0, x10
    // 0x838ed8: ldur            x2, [fp, #-0x48]
    // 0x838edc: ldur            x3, [fp, #-0x30]
    // 0x838ee0: stur            x9, [fp, #-0x78]
    // 0x838ee4: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x838ee4: add             x16, x3, x2, lsl #2
    //     0x838ee8: ldur            w4, [x16, #0xf]
    // 0x838eec: DecompressPointer r4
    //     0x838eec: add             x4, x4, HEAP, lsl #32
    // 0x838ef0: r0 = BoxInt64Instr(r9)
    //     0x838ef0: sbfiz           x0, x9, #1, #0x1f
    //     0x838ef4: cmp             x9, x0, asr #1
    //     0x838ef8: b.eq            #0x838f04
    //     0x838efc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838f00: stur            x9, [x0, #7]
    // 0x838f04: r1 = LoadClassIdInstr(r4)
    //     0x838f04: ldur            x1, [x4, #-1]
    //     0x838f08: ubfx            x1, x1, #0xc, #0x14
    // 0x838f0c: r16 = 2
    //     0x838f0c: movz            x16, #0x2
    // 0x838f10: stp             x16, x4, [SP, #8]
    // 0x838f14: str             x0, [SP]
    // 0x838f18: mov             x0, x1
    // 0x838f1c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838f1c: sub             lr, x0, #0xebc
    //     0x838f20: ldr             lr, [x21, lr, lsl #3]
    //     0x838f24: blr             lr
    // 0x838f28: ldur            x0, [fp, #-0x88]
    // 0x838f2c: ldur            x9, [fp, #-0x78]
    // 0x838f30: eor             x8, x0, x9
    // 0x838f34: ldur            x2, [fp, #-0x48]
    // 0x838f38: ldur            x3, [fp, #-0x30]
    // 0x838f3c: stur            x8, [fp, #-0x28]
    // 0x838f40: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x838f40: add             x16, x3, x2, lsl #2
    //     0x838f44: ldur            w4, [x16, #0xf]
    // 0x838f48: DecompressPointer r4
    //     0x838f48: add             x4, x4, HEAP, lsl #32
    // 0x838f4c: r0 = BoxInt64Instr(r8)
    //     0x838f4c: sbfiz           x0, x8, #1, #0x1f
    //     0x838f50: cmp             x8, x0, asr #1
    //     0x838f54: b.eq            #0x838f60
    //     0x838f58: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838f5c: stur            x8, [x0, #7]
    // 0x838f60: r1 = LoadClassIdInstr(r4)
    //     0x838f60: ldur            x1, [x4, #-1]
    //     0x838f64: ubfx            x1, x1, #0xc, #0x14
    // 0x838f68: r16 = 4
    //     0x838f68: movz            x16, #0x4
    // 0x838f6c: stp             x16, x4, [SP, #8]
    // 0x838f70: str             x0, [SP]
    // 0x838f74: mov             x0, x1
    // 0x838f78: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838f78: sub             lr, x0, #0xebc
    //     0x838f7c: ldr             lr, [x21, lr, lsl #3]
    //     0x838f80: blr             lr
    // 0x838f84: ldur            x0, [fp, #-0x50]
    // 0x838f88: ldur            x8, [fp, #-0x28]
    // 0x838f8c: eor             x7, x0, x8
    // 0x838f90: ldur            x0, [fp, #-0x48]
    // 0x838f94: ldur            x2, [fp, #-0x30]
    // 0x838f98: stur            x7, [fp, #-0x80]
    // 0x838f9c: ArrayLoad: r3 = r2[r0]  ; Unknown_4
    //     0x838f9c: add             x16, x2, x0, lsl #2
    //     0x838fa0: ldur            w3, [x16, #0xf]
    // 0x838fa4: DecompressPointer r3
    //     0x838fa4: add             x3, x3, HEAP, lsl #32
    // 0x838fa8: r0 = BoxInt64Instr(r7)
    //     0x838fa8: sbfiz           x0, x7, #1, #0x1f
    //     0x838fac: cmp             x7, x0, asr #1
    //     0x838fb0: b.eq            #0x838fbc
    //     0x838fb4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x838fb8: stur            x7, [x0, #7]
    // 0x838fbc: r1 = LoadClassIdInstr(r3)
    //     0x838fbc: ldur            x1, [x3, #-1]
    //     0x838fc0: ubfx            x1, x1, #0xc, #0x14
    // 0x838fc4: r16 = 6
    //     0x838fc4: movz            x16, #0x6
    // 0x838fc8: stp             x16, x3, [SP, #8]
    // 0x838fcc: str             x0, [SP]
    // 0x838fd0: mov             x0, x1
    // 0x838fd4: r0 = GDT[cid_x0 + -0xebc]()
    //     0x838fd4: sub             lr, x0, #0xebc
    //     0x838fd8: ldr             lr, [x21, lr, lsl #3]
    //     0x838fdc: blr             lr
    // 0x838fe0: ldur            x0, [fp, #-0x70]
    // 0x838fe4: add             x4, x0, #3
    // 0x838fe8: cmp             x4, #0xd
    // 0x838fec: b.ge            #0x8398a4
    // 0x838ff0: ldur            x0, [fp, #-0x58]
    // 0x838ff4: ldur            x1, [fp, #-0x60]
    // 0x838ff8: ldur            x7, [fp, #-0x80]
    // 0x838ffc: eor             x6, x0, x7
    // 0x839000: eor             x5, x1, x6
    // 0x839004: ldur            x10, [fp, #-0x68]
    // 0x839008: ldur            x9, [fp, #-0x78]
    // 0x83900c: ldur            x8, [fp, #-0x28]
    // 0x839010: ldur            x3, [fp, #-0x90]
    // 0x839014: b               #0x838970
    // 0x839018: cmp             x2, #8
    // 0x83901c: b.lt            #0x839a64
    // 0x839020: r0 = BoxInt64Instr(r2)
    //     0x839020: sbfiz           x0, x2, #1, #0x1f
    //     0x839024: cmp             x2, x0, asr #1
    //     0x839028: b.eq            #0x839034
    //     0x83902c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839030: stur            x2, [x0, #7]
    // 0x839034: cmp             w0, #0x10
    // 0x839038: b.ne            #0x839a64
    // 0x83903c: ldur            x0, [fp, #-0x30]
    // 0x839040: ldur            x1, [fp, #-8]
    // 0x839044: r2 = 0
    //     0x839044: movz            x2, #0
    // 0x839048: r3 = Instance_Endian
    //     0x839048: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83904c: r0 = unpack32()
    //     0x83904c: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x839050: mov             x2, x0
    // 0x839054: ldur            x0, [fp, #-0x38]
    // 0x839058: r1 = 0
    //     0x839058: movz            x1, #0
    // 0x83905c: stur            x2, [fp, #-0x20]
    // 0x839060: cmp             x1, x0
    // 0x839064: b.hs            #0x839ad0
    // 0x839068: ldur            x3, [fp, #-0x30]
    // 0x83906c: LoadField: r4 = r3->field_f
    //     0x83906c: ldur            w4, [x3, #0xf]
    // 0x839070: DecompressPointer r4
    //     0x839070: add             x4, x4, HEAP, lsl #32
    // 0x839074: r0 = BoxInt64Instr(r2)
    //     0x839074: sbfiz           x0, x2, #1, #0x1f
    //     0x839078: cmp             x2, x0, asr #1
    //     0x83907c: b.eq            #0x839088
    //     0x839080: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839084: stur            x2, [x0, #7]
    // 0x839088: r1 = LoadClassIdInstr(r4)
    //     0x839088: ldur            x1, [x4, #-1]
    //     0x83908c: ubfx            x1, x1, #0xc, #0x14
    // 0x839090: stp             xzr, x4, [SP, #8]
    // 0x839094: str             x0, [SP]
    // 0x839098: mov             x0, x1
    // 0x83909c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x83909c: sub             lr, x0, #0xebc
    //     0x8390a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8390a4: blr             lr
    // 0x8390a8: ldur            x1, [fp, #-8]
    // 0x8390ac: r2 = 4
    //     0x8390ac: movz            x2, #0x4
    // 0x8390b0: r3 = Instance_Endian
    //     0x8390b0: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x8390b4: r0 = unpack32()
    //     0x8390b4: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x8390b8: mov             x3, x0
    // 0x8390bc: ldur            x2, [fp, #-0x30]
    // 0x8390c0: stur            x3, [fp, #-0x28]
    // 0x8390c4: LoadField: r4 = r2->field_f
    //     0x8390c4: ldur            w4, [x2, #0xf]
    // 0x8390c8: DecompressPointer r4
    //     0x8390c8: add             x4, x4, HEAP, lsl #32
    // 0x8390cc: r0 = BoxInt64Instr(r3)
    //     0x8390cc: sbfiz           x0, x3, #1, #0x1f
    //     0x8390d0: cmp             x3, x0, asr #1
    //     0x8390d4: b.eq            #0x8390e0
    //     0x8390d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8390dc: stur            x3, [x0, #7]
    // 0x8390e0: r1 = LoadClassIdInstr(r4)
    //     0x8390e0: ldur            x1, [x4, #-1]
    //     0x8390e4: ubfx            x1, x1, #0xc, #0x14
    // 0x8390e8: r16 = 2
    //     0x8390e8: movz            x16, #0x2
    // 0x8390ec: stp             x16, x4, [SP, #8]
    // 0x8390f0: str             x0, [SP]
    // 0x8390f4: mov             x0, x1
    // 0x8390f8: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8390f8: sub             lr, x0, #0xebc
    //     0x8390fc: ldr             lr, [x21, lr, lsl #3]
    //     0x839100: blr             lr
    // 0x839104: ldur            x1, [fp, #-8]
    // 0x839108: r2 = 8
    //     0x839108: movz            x2, #0x8
    // 0x83910c: r3 = Instance_Endian
    //     0x83910c: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x839110: r0 = unpack32()
    //     0x839110: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x839114: mov             x3, x0
    // 0x839118: ldur            x2, [fp, #-0x30]
    // 0x83911c: stur            x3, [fp, #-0x48]
    // 0x839120: LoadField: r4 = r2->field_f
    //     0x839120: ldur            w4, [x2, #0xf]
    // 0x839124: DecompressPointer r4
    //     0x839124: add             x4, x4, HEAP, lsl #32
    // 0x839128: r0 = BoxInt64Instr(r3)
    //     0x839128: sbfiz           x0, x3, #1, #0x1f
    //     0x83912c: cmp             x3, x0, asr #1
    //     0x839130: b.eq            #0x83913c
    //     0x839134: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839138: stur            x3, [x0, #7]
    // 0x83913c: r1 = LoadClassIdInstr(r4)
    //     0x83913c: ldur            x1, [x4, #-1]
    //     0x839140: ubfx            x1, x1, #0xc, #0x14
    // 0x839144: r16 = 4
    //     0x839144: movz            x16, #0x4
    // 0x839148: stp             x16, x4, [SP, #8]
    // 0x83914c: str             x0, [SP]
    // 0x839150: mov             x0, x1
    // 0x839154: r0 = GDT[cid_x0 + -0xebc]()
    //     0x839154: sub             lr, x0, #0xebc
    //     0x839158: ldr             lr, [x21, lr, lsl #3]
    //     0x83915c: blr             lr
    // 0x839160: ldur            x1, [fp, #-8]
    // 0x839164: r2 = 12
    //     0x839164: movz            x2, #0xc
    // 0x839168: r3 = Instance_Endian
    //     0x839168: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83916c: r0 = unpack32()
    //     0x83916c: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x839170: mov             x3, x0
    // 0x839174: ldur            x2, [fp, #-0x30]
    // 0x839178: stur            x3, [fp, #-0x50]
    // 0x83917c: LoadField: r4 = r2->field_f
    //     0x83917c: ldur            w4, [x2, #0xf]
    // 0x839180: DecompressPointer r4
    //     0x839180: add             x4, x4, HEAP, lsl #32
    // 0x839184: r0 = BoxInt64Instr(r3)
    //     0x839184: sbfiz           x0, x3, #1, #0x1f
    //     0x839188: cmp             x3, x0, asr #1
    //     0x83918c: b.eq            #0x839198
    //     0x839190: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839194: stur            x3, [x0, #7]
    // 0x839198: r1 = LoadClassIdInstr(r4)
    //     0x839198: ldur            x1, [x4, #-1]
    //     0x83919c: ubfx            x1, x1, #0xc, #0x14
    // 0x8391a0: r16 = 6
    //     0x8391a0: movz            x16, #0x6
    // 0x8391a4: stp             x16, x4, [SP, #8]
    // 0x8391a8: str             x0, [SP]
    // 0x8391ac: mov             x0, x1
    // 0x8391b0: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8391b0: sub             lr, x0, #0xebc
    //     0x8391b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8391b8: blr             lr
    // 0x8391bc: ldur            x1, [fp, #-8]
    // 0x8391c0: r2 = 16
    //     0x8391c0: movz            x2, #0x10
    // 0x8391c4: r3 = Instance_Endian
    //     0x8391c4: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x8391c8: r0 = unpack32()
    //     0x8391c8: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x8391cc: mov             x2, x0
    // 0x8391d0: ldur            x0, [fp, #-0x38]
    // 0x8391d4: r1 = 1
    //     0x8391d4: movz            x1, #0x1
    // 0x8391d8: stur            x2, [fp, #-0x58]
    // 0x8391dc: cmp             x1, x0
    // 0x8391e0: b.hs            #0x839ad4
    // 0x8391e4: ldur            x3, [fp, #-0x30]
    // 0x8391e8: LoadField: r4 = r3->field_13
    //     0x8391e8: ldur            w4, [x3, #0x13]
    // 0x8391ec: DecompressPointer r4
    //     0x8391ec: add             x4, x4, HEAP, lsl #32
    // 0x8391f0: r0 = BoxInt64Instr(r2)
    //     0x8391f0: sbfiz           x0, x2, #1, #0x1f
    //     0x8391f4: cmp             x2, x0, asr #1
    //     0x8391f8: b.eq            #0x839204
    //     0x8391fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839200: stur            x2, [x0, #7]
    // 0x839204: r1 = LoadClassIdInstr(r4)
    //     0x839204: ldur            x1, [x4, #-1]
    //     0x839208: ubfx            x1, x1, #0xc, #0x14
    // 0x83920c: stp             xzr, x4, [SP, #8]
    // 0x839210: str             x0, [SP]
    // 0x839214: mov             x0, x1
    // 0x839218: r0 = GDT[cid_x0 + -0xebc]()
    //     0x839218: sub             lr, x0, #0xebc
    //     0x83921c: ldr             lr, [x21, lr, lsl #3]
    //     0x839220: blr             lr
    // 0x839224: ldur            x1, [fp, #-8]
    // 0x839228: r2 = 20
    //     0x839228: movz            x2, #0x14
    // 0x83922c: r3 = Instance_Endian
    //     0x83922c: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x839230: r0 = unpack32()
    //     0x839230: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x839234: mov             x3, x0
    // 0x839238: ldur            x2, [fp, #-0x30]
    // 0x83923c: stur            x3, [fp, #-0x60]
    // 0x839240: LoadField: r4 = r2->field_13
    //     0x839240: ldur            w4, [x2, #0x13]
    // 0x839244: DecompressPointer r4
    //     0x839244: add             x4, x4, HEAP, lsl #32
    // 0x839248: r0 = BoxInt64Instr(r3)
    //     0x839248: sbfiz           x0, x3, #1, #0x1f
    //     0x83924c: cmp             x3, x0, asr #1
    //     0x839250: b.eq            #0x83925c
    //     0x839254: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839258: stur            x3, [x0, #7]
    // 0x83925c: r1 = LoadClassIdInstr(r4)
    //     0x83925c: ldur            x1, [x4, #-1]
    //     0x839260: ubfx            x1, x1, #0xc, #0x14
    // 0x839264: r16 = 2
    //     0x839264: movz            x16, #0x2
    // 0x839268: stp             x16, x4, [SP, #8]
    // 0x83926c: str             x0, [SP]
    // 0x839270: mov             x0, x1
    // 0x839274: r0 = GDT[cid_x0 + -0xebc]()
    //     0x839274: sub             lr, x0, #0xebc
    //     0x839278: ldr             lr, [x21, lr, lsl #3]
    //     0x83927c: blr             lr
    // 0x839280: ldur            x1, [fp, #-8]
    // 0x839284: r2 = 24
    //     0x839284: movz            x2, #0x18
    // 0x839288: r3 = Instance_Endian
    //     0x839288: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83928c: r0 = unpack32()
    //     0x83928c: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x839290: mov             x3, x0
    // 0x839294: ldur            x2, [fp, #-0x30]
    // 0x839298: stur            x3, [fp, #-0x68]
    // 0x83929c: LoadField: r4 = r2->field_13
    //     0x83929c: ldur            w4, [x2, #0x13]
    // 0x8392a0: DecompressPointer r4
    //     0x8392a0: add             x4, x4, HEAP, lsl #32
    // 0x8392a4: r0 = BoxInt64Instr(r3)
    //     0x8392a4: sbfiz           x0, x3, #1, #0x1f
    //     0x8392a8: cmp             x3, x0, asr #1
    //     0x8392ac: b.eq            #0x8392b8
    //     0x8392b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8392b4: stur            x3, [x0, #7]
    // 0x8392b8: r1 = LoadClassIdInstr(r4)
    //     0x8392b8: ldur            x1, [x4, #-1]
    //     0x8392bc: ubfx            x1, x1, #0xc, #0x14
    // 0x8392c0: r16 = 4
    //     0x8392c0: movz            x16, #0x4
    // 0x8392c4: stp             x16, x4, [SP, #8]
    // 0x8392c8: str             x0, [SP]
    // 0x8392cc: mov             x0, x1
    // 0x8392d0: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8392d0: sub             lr, x0, #0xebc
    //     0x8392d4: ldr             lr, [x21, lr, lsl #3]
    //     0x8392d8: blr             lr
    // 0x8392dc: ldur            x1, [fp, #-8]
    // 0x8392e0: r2 = 28
    //     0x8392e0: movz            x2, #0x1c
    // 0x8392e4: r3 = Instance_Endian
    //     0x8392e4: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x8392e8: r0 = unpack32()
    //     0x8392e8: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x8392ec: mov             x3, x0
    // 0x8392f0: ldur            x2, [fp, #-0x30]
    // 0x8392f4: stur            x3, [fp, #-0x70]
    // 0x8392f8: LoadField: r4 = r2->field_13
    //     0x8392f8: ldur            w4, [x2, #0x13]
    // 0x8392fc: DecompressPointer r4
    //     0x8392fc: add             x4, x4, HEAP, lsl #32
    // 0x839300: r0 = BoxInt64Instr(r3)
    //     0x839300: sbfiz           x0, x3, #1, #0x1f
    //     0x839304: cmp             x3, x0, asr #1
    //     0x839308: b.eq            #0x839314
    //     0x83930c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839310: stur            x3, [x0, #7]
    // 0x839314: r1 = LoadClassIdInstr(r4)
    //     0x839314: ldur            x1, [x4, #-1]
    //     0x839318: ubfx            x1, x1, #0xc, #0x14
    // 0x83931c: r16 = 6
    //     0x83931c: movz            x16, #0x6
    // 0x839320: stp             x16, x4, [SP, #8]
    // 0x839324: str             x0, [SP]
    // 0x839328: mov             x0, x1
    // 0x83932c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x83932c: sub             lr, x0, #0xebc
    //     0x839330: ldr             lr, [x21, lr, lsl #3]
    //     0x839334: blr             lr
    // 0x839338: ldur            x12, [fp, #-0x20]
    // 0x83933c: ldur            x11, [fp, #-0x28]
    // 0x839340: ldur            x10, [fp, #-0x48]
    // 0x839344: ldur            x9, [fp, #-0x50]
    // 0x839348: ldur            x8, [fp, #-0x58]
    // 0x83934c: ldur            x7, [fp, #-0x60]
    // 0x839350: ldur            x6, [fp, #-0x68]
    // 0x839354: ldur            x5, [fp, #-0x70]
    // 0x839358: r4 = 2
    //     0x839358: movz            x4, #0x2
    // 0x83935c: r3 = 1
    //     0x83935c: movz            x3, #0x1
    // 0x839360: ldur            x0, [fp, #-0x30]
    // 0x839364: stur            x12, [fp, #-0x20]
    // 0x839368: stur            x11, [fp, #-0x28]
    // 0x83936c: stur            x10, [fp, #-0x48]
    // 0x839370: stur            x9, [fp, #-0x50]
    // 0x839374: stur            x8, [fp, #-0x58]
    // 0x839378: stur            x7, [fp, #-0x60]
    // 0x83937c: stur            x6, [fp, #-0x68]
    // 0x839380: stur            x5, [fp, #-0x70]
    // 0x839384: stur            x4, [fp, #-0x78]
    // 0x839388: stur            x3, [fp, #-0x80]
    // 0x83938c: CheckStackOverflow
    //     0x83938c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839390: cmp             SP, x16
    //     0x839394: b.ls            #0x839ad8
    // 0x839398: mov             x1, x5
    // 0x83939c: r2 = 8
    //     0x83939c: movz            x2, #0x8
    // 0x8393a0: r0 = rotr32()
    //     0x8393a0: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x8393a4: mov             x1, x0
    // 0x8393a8: ubfx            x1, x1, #0, #0x20
    // 0x8393ac: and             w2, w1, #0xff
    // 0x8393b0: ubfx            x2, x2, #0, #0x20
    // 0x8393b4: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x8393b4: add             x3, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x8393b8: ldr             x3, [x3, #0x260]
    // 0x8393bc: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x8393bc: add             x16, x3, x2, lsl #2
    //     0x8393c0: ldur            w1, [x16, #0xf]
    // 0x8393c4: DecompressPointer r1
    //     0x8393c4: add             x1, x1, HEAP, lsl #32
    // 0x8393c8: r2 = LoadInt32Instr(r1)
    //     0x8393c8: sbfx            x2, x1, #1, #0x1f
    //     0x8393cc: tbz             w1, #0, #0x8393d4
    //     0x8393d0: ldur            x2, [x1, #7]
    // 0x8393d4: and             w1, w2, #0xff
    // 0x8393d8: asr             x2, x0, #8
    // 0x8393dc: ubfx            x2, x2, #0, #0x20
    // 0x8393e0: and             w4, w2, #0xff
    // 0x8393e4: ubfx            x4, x4, #0, #0x20
    // 0x8393e8: ArrayLoad: r2 = r3[r4]  ; Unknown_4
    //     0x8393e8: add             x16, x3, x4, lsl #2
    //     0x8393ec: ldur            w2, [x16, #0xf]
    // 0x8393f0: DecompressPointer r2
    //     0x8393f0: add             x2, x2, HEAP, lsl #32
    // 0x8393f4: r4 = LoadInt32Instr(r2)
    //     0x8393f4: sbfx            x4, x2, #1, #0x1f
    //     0x8393f8: tbz             w2, #0, #0x839400
    //     0x8393fc: ldur            x4, [x2, #7]
    // 0x839400: and             w2, w4, #0xff
    // 0x839404: ubfx            x2, x2, #0, #0x20
    // 0x839408: lsl             x4, x2, #8
    // 0x83940c: ubfx            x1, x1, #0, #0x20
    // 0x839410: orr             x2, x1, x4
    // 0x839414: asr             x1, x0, #0x10
    // 0x839418: ubfx            x1, x1, #0, #0x20
    // 0x83941c: and             w4, w1, #0xff
    // 0x839420: ubfx            x4, x4, #0, #0x20
    // 0x839424: ArrayLoad: r1 = r3[r4]  ; Unknown_4
    //     0x839424: add             x16, x3, x4, lsl #2
    //     0x839428: ldur            w1, [x16, #0xf]
    // 0x83942c: DecompressPointer r1
    //     0x83942c: add             x1, x1, HEAP, lsl #32
    // 0x839430: r4 = LoadInt32Instr(r1)
    //     0x839430: sbfx            x4, x1, #1, #0x1f
    //     0x839434: tbz             w1, #0, #0x83943c
    //     0x839438: ldur            x4, [x1, #7]
    // 0x83943c: and             w1, w4, #0xff
    // 0x839440: ubfx            x1, x1, #0, #0x20
    // 0x839444: lsl             x4, x1, #0x10
    // 0x839448: orr             x1, x2, x4
    // 0x83944c: asr             x2, x0, #0x18
    // 0x839450: ubfx            x2, x2, #0, #0x20
    // 0x839454: and             w0, w2, #0xff
    // 0x839458: ubfx            x0, x0, #0, #0x20
    // 0x83945c: ArrayLoad: r2 = r3[r0]  ; Unknown_4
    //     0x83945c: add             x16, x3, x0, lsl #2
    //     0x839460: ldur            w2, [x16, #0xf]
    // 0x839464: DecompressPointer r2
    //     0x839464: add             x2, x2, HEAP, lsl #32
    // 0x839468: r0 = LoadInt32Instr(r2)
    //     0x839468: sbfx            x0, x2, #1, #0x1f
    //     0x83946c: tbz             w2, #0, #0x839474
    //     0x839470: ldur            x0, [x2, #7]
    // 0x839474: lsl             x2, x0, #0x18
    // 0x839478: orr             x0, x1, x2
    // 0x83947c: ldur            x1, [fp, #-0x80]
    // 0x839480: eor             x2, x0, x1
    // 0x839484: lsl             x4, x1, #1
    // 0x839488: ldur            x0, [fp, #-0x20]
    // 0x83948c: stur            x4, [fp, #-0x88]
    // 0x839490: eor             x12, x0, x2
    // 0x839494: ldur            x0, [fp, #-0x38]
    // 0x839498: ldur            x1, [fp, #-0x78]
    // 0x83949c: stur            x12, [fp, #-0x80]
    // 0x8394a0: cmp             x1, x0
    // 0x8394a4: b.hs            #0x839ae0
    // 0x8394a8: ldur            x5, [fp, #-0x78]
    // 0x8394ac: ldur            x2, [fp, #-0x30]
    // 0x8394b0: ArrayLoad: r6 = r2[r5]  ; Unknown_4
    //     0x8394b0: add             x16, x2, x5, lsl #2
    //     0x8394b4: ldur            w6, [x16, #0xf]
    // 0x8394b8: DecompressPointer r6
    //     0x8394b8: add             x6, x6, HEAP, lsl #32
    // 0x8394bc: r0 = BoxInt64Instr(r12)
    //     0x8394bc: sbfiz           x0, x12, #1, #0x1f
    //     0x8394c0: cmp             x12, x0, asr #1
    //     0x8394c4: b.eq            #0x8394d0
    //     0x8394c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8394cc: stur            x12, [x0, #7]
    // 0x8394d0: r1 = LoadClassIdInstr(r6)
    //     0x8394d0: ldur            x1, [x6, #-1]
    //     0x8394d4: ubfx            x1, x1, #0xc, #0x14
    // 0x8394d8: stp             xzr, x6, [SP, #8]
    // 0x8394dc: str             x0, [SP]
    // 0x8394e0: mov             x0, x1
    // 0x8394e4: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8394e4: sub             lr, x0, #0xebc
    //     0x8394e8: ldr             lr, [x21, lr, lsl #3]
    //     0x8394ec: blr             lr
    // 0x8394f0: ldur            x0, [fp, #-0x28]
    // 0x8394f4: ldur            x12, [fp, #-0x80]
    // 0x8394f8: eor             x11, x0, x12
    // 0x8394fc: ldur            x3, [fp, #-0x78]
    // 0x839500: ldur            x2, [fp, #-0x30]
    // 0x839504: stur            x11, [fp, #-0x20]
    // 0x839508: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x839508: add             x16, x2, x3, lsl #2
    //     0x83950c: ldur            w4, [x16, #0xf]
    // 0x839510: DecompressPointer r4
    //     0x839510: add             x4, x4, HEAP, lsl #32
    // 0x839514: r0 = BoxInt64Instr(r11)
    //     0x839514: sbfiz           x0, x11, #1, #0x1f
    //     0x839518: cmp             x11, x0, asr #1
    //     0x83951c: b.eq            #0x839528
    //     0x839520: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839524: stur            x11, [x0, #7]
    // 0x839528: r1 = LoadClassIdInstr(r4)
    //     0x839528: ldur            x1, [x4, #-1]
    //     0x83952c: ubfx            x1, x1, #0xc, #0x14
    // 0x839530: r16 = 2
    //     0x839530: movz            x16, #0x2
    // 0x839534: stp             x16, x4, [SP, #8]
    // 0x839538: str             x0, [SP]
    // 0x83953c: mov             x0, x1
    // 0x839540: r0 = GDT[cid_x0 + -0xebc]()
    //     0x839540: sub             lr, x0, #0xebc
    //     0x839544: ldr             lr, [x21, lr, lsl #3]
    //     0x839548: blr             lr
    // 0x83954c: ldur            x0, [fp, #-0x48]
    // 0x839550: ldur            x11, [fp, #-0x20]
    // 0x839554: eor             x10, x0, x11
    // 0x839558: ldur            x3, [fp, #-0x78]
    // 0x83955c: ldur            x2, [fp, #-0x30]
    // 0x839560: stur            x10, [fp, #-0x28]
    // 0x839564: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x839564: add             x16, x2, x3, lsl #2
    //     0x839568: ldur            w4, [x16, #0xf]
    // 0x83956c: DecompressPointer r4
    //     0x83956c: add             x4, x4, HEAP, lsl #32
    // 0x839570: r0 = BoxInt64Instr(r10)
    //     0x839570: sbfiz           x0, x10, #1, #0x1f
    //     0x839574: cmp             x10, x0, asr #1
    //     0x839578: b.eq            #0x839584
    //     0x83957c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839580: stur            x10, [x0, #7]
    // 0x839584: r1 = LoadClassIdInstr(r4)
    //     0x839584: ldur            x1, [x4, #-1]
    //     0x839588: ubfx            x1, x1, #0xc, #0x14
    // 0x83958c: r16 = 4
    //     0x83958c: movz            x16, #0x4
    // 0x839590: stp             x16, x4, [SP, #8]
    // 0x839594: str             x0, [SP]
    // 0x839598: mov             x0, x1
    // 0x83959c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x83959c: sub             lr, x0, #0xebc
    //     0x8395a0: ldr             lr, [x21, lr, lsl #3]
    //     0x8395a4: blr             lr
    // 0x8395a8: ldur            x0, [fp, #-0x50]
    // 0x8395ac: ldur            x10, [fp, #-0x28]
    // 0x8395b0: eor             x9, x0, x10
    // 0x8395b4: ldur            x3, [fp, #-0x78]
    // 0x8395b8: ldur            x2, [fp, #-0x30]
    // 0x8395bc: stur            x9, [fp, #-0x48]
    // 0x8395c0: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x8395c0: add             x16, x2, x3, lsl #2
    //     0x8395c4: ldur            w4, [x16, #0xf]
    // 0x8395c8: DecompressPointer r4
    //     0x8395c8: add             x4, x4, HEAP, lsl #32
    // 0x8395cc: r0 = BoxInt64Instr(r9)
    //     0x8395cc: sbfiz           x0, x9, #1, #0x1f
    //     0x8395d0: cmp             x9, x0, asr #1
    //     0x8395d4: b.eq            #0x8395e0
    //     0x8395d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8395dc: stur            x9, [x0, #7]
    // 0x8395e0: r1 = LoadClassIdInstr(r4)
    //     0x8395e0: ldur            x1, [x4, #-1]
    //     0x8395e4: ubfx            x1, x1, #0xc, #0x14
    // 0x8395e8: r16 = 6
    //     0x8395e8: movz            x16, #0x6
    // 0x8395ec: stp             x16, x4, [SP, #8]
    // 0x8395f0: str             x0, [SP]
    // 0x8395f4: mov             x0, x1
    // 0x8395f8: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8395f8: sub             lr, x0, #0xebc
    //     0x8395fc: ldr             lr, [x21, lr, lsl #3]
    //     0x839600: blr             lr
    // 0x839604: ldur            x0, [fp, #-0x78]
    // 0x839608: add             x2, x0, #1
    // 0x83960c: stur            x2, [fp, #-0x90]
    // 0x839610: cmp             x2, #0xf
    // 0x839614: b.ge            #0x8398a4
    // 0x839618: ldur            x0, [fp, #-0x58]
    // 0x83961c: ldur            x7, [fp, #-0x60]
    // 0x839620: ldur            x6, [fp, #-0x68]
    // 0x839624: ldur            x5, [fp, #-0x70]
    // 0x839628: ldur            x9, [fp, #-0x48]
    // 0x83962c: ldur            x3, [fp, #-0x30]
    // 0x839630: r4 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x839630: add             x4, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x839634: ldr             x4, [x4, #0x260]
    // 0x839638: mov             x1, x9
    // 0x83963c: ubfx            x1, x1, #0, #0x20
    // 0x839640: and             w8, w1, #0xff
    // 0x839644: ubfx            x8, x8, #0, #0x20
    // 0x839648: ArrayLoad: r1 = r4[r8]  ; Unknown_4
    //     0x839648: add             x16, x4, x8, lsl #2
    //     0x83964c: ldur            w1, [x16, #0xf]
    // 0x839650: DecompressPointer r1
    //     0x839650: add             x1, x1, HEAP, lsl #32
    // 0x839654: r8 = LoadInt32Instr(r1)
    //     0x839654: sbfx            x8, x1, #1, #0x1f
    //     0x839658: tbz             w1, #0, #0x839660
    //     0x83965c: ldur            x8, [x1, #7]
    // 0x839660: and             w1, w8, #0xff
    // 0x839664: asr             x8, x9, #8
    // 0x839668: ubfx            x8, x8, #0, #0x20
    // 0x83966c: and             w10, w8, #0xff
    // 0x839670: ubfx            x10, x10, #0, #0x20
    // 0x839674: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0x839674: add             x16, x4, x10, lsl #2
    //     0x839678: ldur            w8, [x16, #0xf]
    // 0x83967c: DecompressPointer r8
    //     0x83967c: add             x8, x8, HEAP, lsl #32
    // 0x839680: r10 = LoadInt32Instr(r8)
    //     0x839680: sbfx            x10, x8, #1, #0x1f
    //     0x839684: tbz             w8, #0, #0x83968c
    //     0x839688: ldur            x10, [x8, #7]
    // 0x83968c: and             w8, w10, #0xff
    // 0x839690: ubfx            x8, x8, #0, #0x20
    // 0x839694: lsl             x10, x8, #8
    // 0x839698: ubfx            x1, x1, #0, #0x20
    // 0x83969c: orr             x8, x1, x10
    // 0x8396a0: asr             x1, x9, #0x10
    // 0x8396a4: ubfx            x1, x1, #0, #0x20
    // 0x8396a8: and             w10, w1, #0xff
    // 0x8396ac: ubfx            x10, x10, #0, #0x20
    // 0x8396b0: ArrayLoad: r1 = r4[r10]  ; Unknown_4
    //     0x8396b0: add             x16, x4, x10, lsl #2
    //     0x8396b4: ldur            w1, [x16, #0xf]
    // 0x8396b8: DecompressPointer r1
    //     0x8396b8: add             x1, x1, HEAP, lsl #32
    // 0x8396bc: r10 = LoadInt32Instr(r1)
    //     0x8396bc: sbfx            x10, x1, #1, #0x1f
    //     0x8396c0: tbz             w1, #0, #0x8396c8
    //     0x8396c4: ldur            x10, [x1, #7]
    // 0x8396c8: and             w1, w10, #0xff
    // 0x8396cc: ubfx            x1, x1, #0, #0x20
    // 0x8396d0: lsl             x10, x1, #0x10
    // 0x8396d4: orr             x1, x8, x10
    // 0x8396d8: asr             x8, x9, #0x18
    // 0x8396dc: ubfx            x8, x8, #0, #0x20
    // 0x8396e0: and             w10, w8, #0xff
    // 0x8396e4: ubfx            x10, x10, #0, #0x20
    // 0x8396e8: ArrayLoad: r8 = r4[r10]  ; Unknown_4
    //     0x8396e8: add             x16, x4, x10, lsl #2
    //     0x8396ec: ldur            w8, [x16, #0xf]
    // 0x8396f0: DecompressPointer r8
    //     0x8396f0: add             x8, x8, HEAP, lsl #32
    // 0x8396f4: r10 = LoadInt32Instr(r8)
    //     0x8396f4: sbfx            x10, x8, #1, #0x1f
    //     0x8396f8: tbz             w8, #0, #0x839700
    //     0x8396fc: ldur            x10, [x8, #7]
    // 0x839700: lsl             x8, x10, #0x18
    // 0x839704: orr             x10, x1, x8
    // 0x839708: eor             x8, x0, x10
    // 0x83970c: ldur            x0, [fp, #-0x38]
    // 0x839710: mov             x1, x2
    // 0x839714: stur            x8, [fp, #-0x50]
    // 0x839718: cmp             x1, x0
    // 0x83971c: b.hs            #0x839ae4
    // 0x839720: ArrayLoad: r10 = r3[r2]  ; Unknown_4
    //     0x839720: add             x16, x3, x2, lsl #2
    //     0x839724: ldur            w10, [x16, #0xf]
    // 0x839728: DecompressPointer r10
    //     0x839728: add             x10, x10, HEAP, lsl #32
    // 0x83972c: r0 = BoxInt64Instr(r8)
    //     0x83972c: sbfiz           x0, x8, #1, #0x1f
    //     0x839730: cmp             x8, x0, asr #1
    //     0x839734: b.eq            #0x839740
    //     0x839738: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83973c: stur            x8, [x0, #7]
    // 0x839740: r1 = LoadClassIdInstr(r10)
    //     0x839740: ldur            x1, [x10, #-1]
    //     0x839744: ubfx            x1, x1, #0xc, #0x14
    // 0x839748: stp             xzr, x10, [SP, #8]
    // 0x83974c: str             x0, [SP]
    // 0x839750: mov             x0, x1
    // 0x839754: r0 = GDT[cid_x0 + -0xebc]()
    //     0x839754: sub             lr, x0, #0xebc
    //     0x839758: ldr             lr, [x21, lr, lsl #3]
    //     0x83975c: blr             lr
    // 0x839760: ldur            x0, [fp, #-0x60]
    // 0x839764: ldur            x8, [fp, #-0x50]
    // 0x839768: eor             x7, x0, x8
    // 0x83976c: ldur            x2, [fp, #-0x90]
    // 0x839770: ldur            x3, [fp, #-0x30]
    // 0x839774: stur            x7, [fp, #-0x58]
    // 0x839778: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x839778: add             x16, x3, x2, lsl #2
    //     0x83977c: ldur            w4, [x16, #0xf]
    // 0x839780: DecompressPointer r4
    //     0x839780: add             x4, x4, HEAP, lsl #32
    // 0x839784: r0 = BoxInt64Instr(r7)
    //     0x839784: sbfiz           x0, x7, #1, #0x1f
    //     0x839788: cmp             x7, x0, asr #1
    //     0x83978c: b.eq            #0x839798
    //     0x839790: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839794: stur            x7, [x0, #7]
    // 0x839798: r1 = LoadClassIdInstr(r4)
    //     0x839798: ldur            x1, [x4, #-1]
    //     0x83979c: ubfx            x1, x1, #0xc, #0x14
    // 0x8397a0: r16 = 2
    //     0x8397a0: movz            x16, #0x2
    // 0x8397a4: stp             x16, x4, [SP, #8]
    // 0x8397a8: str             x0, [SP]
    // 0x8397ac: mov             x0, x1
    // 0x8397b0: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8397b0: sub             lr, x0, #0xebc
    //     0x8397b4: ldr             lr, [x21, lr, lsl #3]
    //     0x8397b8: blr             lr
    // 0x8397bc: ldur            x0, [fp, #-0x68]
    // 0x8397c0: ldur            x7, [fp, #-0x58]
    // 0x8397c4: eor             x6, x0, x7
    // 0x8397c8: ldur            x2, [fp, #-0x90]
    // 0x8397cc: ldur            x3, [fp, #-0x30]
    // 0x8397d0: stur            x6, [fp, #-0x60]
    // 0x8397d4: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x8397d4: add             x16, x3, x2, lsl #2
    //     0x8397d8: ldur            w4, [x16, #0xf]
    // 0x8397dc: DecompressPointer r4
    //     0x8397dc: add             x4, x4, HEAP, lsl #32
    // 0x8397e0: r0 = BoxInt64Instr(r6)
    //     0x8397e0: sbfiz           x0, x6, #1, #0x1f
    //     0x8397e4: cmp             x6, x0, asr #1
    //     0x8397e8: b.eq            #0x8397f4
    //     0x8397ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8397f0: stur            x6, [x0, #7]
    // 0x8397f4: r1 = LoadClassIdInstr(r4)
    //     0x8397f4: ldur            x1, [x4, #-1]
    //     0x8397f8: ubfx            x1, x1, #0xc, #0x14
    // 0x8397fc: r16 = 4
    //     0x8397fc: movz            x16, #0x4
    // 0x839800: stp             x16, x4, [SP, #8]
    // 0x839804: str             x0, [SP]
    // 0x839808: mov             x0, x1
    // 0x83980c: r0 = GDT[cid_x0 + -0xebc]()
    //     0x83980c: sub             lr, x0, #0xebc
    //     0x839810: ldr             lr, [x21, lr, lsl #3]
    //     0x839814: blr             lr
    // 0x839818: ldur            x0, [fp, #-0x70]
    // 0x83981c: ldur            x6, [fp, #-0x60]
    // 0x839820: eor             x5, x0, x6
    // 0x839824: ldur            x2, [fp, #-0x90]
    // 0x839828: ldur            x3, [fp, #-0x30]
    // 0x83982c: stur            x5, [fp, #-0x68]
    // 0x839830: ArrayLoad: r4 = r3[r2]  ; Unknown_4
    //     0x839830: add             x16, x3, x2, lsl #2
    //     0x839834: ldur            w4, [x16, #0xf]
    // 0x839838: DecompressPointer r4
    //     0x839838: add             x4, x4, HEAP, lsl #32
    // 0x83983c: r0 = BoxInt64Instr(r5)
    //     0x83983c: sbfiz           x0, x5, #1, #0x1f
    //     0x839840: cmp             x5, x0, asr #1
    //     0x839844: b.eq            #0x839850
    //     0x839848: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x83984c: stur            x5, [x0, #7]
    // 0x839850: r1 = LoadClassIdInstr(r4)
    //     0x839850: ldur            x1, [x4, #-1]
    //     0x839854: ubfx            x1, x1, #0xc, #0x14
    // 0x839858: r16 = 6
    //     0x839858: movz            x16, #0x6
    // 0x83985c: stp             x16, x4, [SP, #8]
    // 0x839860: str             x0, [SP]
    // 0x839864: mov             x0, x1
    // 0x839868: r0 = GDT[cid_x0 + -0xebc]()
    //     0x839868: sub             lr, x0, #0xebc
    //     0x83986c: ldr             lr, [x21, lr, lsl #3]
    //     0x839870: blr             lr
    // 0x839874: ldur            x0, [fp, #-0x90]
    // 0x839878: add             x4, x0, #1
    // 0x83987c: ldur            x12, [fp, #-0x80]
    // 0x839880: ldur            x11, [fp, #-0x20]
    // 0x839884: ldur            x10, [fp, #-0x28]
    // 0x839888: ldur            x9, [fp, #-0x48]
    // 0x83988c: ldur            x8, [fp, #-0x50]
    // 0x839890: ldur            x7, [fp, #-0x58]
    // 0x839894: ldur            x6, [fp, #-0x60]
    // 0x839898: ldur            x5, [fp, #-0x68]
    // 0x83989c: ldur            x3, [fp, #-0x88]
    // 0x8398a0: b               #0x839360
    // 0x8398a4: ldur            x0, [fp, #-0x18]
    // 0x8398a8: tbz             w0, #4, #0x839a2c
    // 0x8398ac: r4 = 1
    //     0x8398ac: movz            x4, #0x1
    // 0x8398b0: ldur            x3, [fp, #-0x10]
    // 0x8398b4: ldur            x2, [fp, #-0x30]
    // 0x8398b8: stur            x4, [fp, #-0x28]
    // 0x8398bc: CheckStackOverflow
    //     0x8398bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8398c0: cmp             SP, x16
    //     0x8398c4: b.ls            #0x839ae8
    // 0x8398c8: LoadField: r0 = r3->field_7
    //     0x8398c8: ldur            x0, [x3, #7]
    // 0x8398cc: cmp             x4, x0
    // 0x8398d0: b.ge            #0x839a2c
    // 0x8398d4: ldur            x0, [fp, #-0x38]
    // 0x8398d8: mov             x1, x4
    // 0x8398dc: cmp             x1, x0
    // 0x8398e0: b.hs            #0x839af0
    // 0x8398e4: r5 = 0
    //     0x8398e4: movz            x5, #0
    // 0x8398e8: stur            x5, [fp, #-0x20]
    // 0x8398ec: CheckStackOverflow
    //     0x8398ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8398f0: cmp             SP, x16
    //     0x8398f4: b.ls            #0x839af4
    // 0x8398f8: cmp             x5, #4
    // 0x8398fc: b.ge            #0x839a20
    // 0x839900: ArrayLoad: r6 = r2[r4]  ; Unknown_4
    //     0x839900: add             x16, x2, x4, lsl #2
    //     0x839904: ldur            w6, [x16, #0xf]
    // 0x839908: DecompressPointer r6
    //     0x839908: add             x6, x6, HEAP, lsl #32
    // 0x83990c: stur            x6, [fp, #-0x18]
    // 0x839910: r0 = BoxInt64Instr(r5)
    //     0x839910: sbfiz           x0, x5, #1, #0x1f
    //     0x839914: cmp             x5, x0, asr #1
    //     0x839918: b.eq            #0x839924
    //     0x83991c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x839920: stur            x5, [x0, #7]
    // 0x839924: mov             x1, x0
    // 0x839928: stur            x1, [fp, #-8]
    // 0x83992c: r0 = LoadClassIdInstr(r6)
    //     0x83992c: ldur            x0, [x6, #-1]
    //     0x839930: ubfx            x0, x0, #0xc, #0x14
    // 0x839934: stp             x1, x6, [SP]
    // 0x839938: r0 = GDT[cid_x0 + -0xf20]()
    //     0x839938: sub             lr, x0, #0xf20
    //     0x83993c: ldr             lr, [x21, lr, lsl #3]
    //     0x839940: blr             lr
    // 0x839944: r3 = LoadInt32Instr(r0)
    //     0x839944: sbfx            x3, x0, #1, #0x1f
    //     0x839948: tbz             w0, #0, #0x839950
    //     0x83994c: ldur            x3, [x0, #7]
    // 0x839950: mov             x1, x3
    // 0x839954: stur            x3, [fp, #-0x48]
    // 0x839958: r2 = 8
    //     0x839958: movz            x2, #0x8
    // 0x83995c: r0 = rotr32()
    //     0x83995c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x839960: mov             x1, x0
    // 0x839964: ldur            x0, [fp, #-0x48]
    // 0x839968: eor             x3, x0, x1
    // 0x83996c: ldur            x1, [fp, #-0x10]
    // 0x839970: mov             x2, x3
    // 0x839974: stur            x3, [fp, #-0x50]
    // 0x839978: r0 = _fFmulX()
    //     0x839978: bl              #0x839b7c  ; [package:pointycastle/block/aes.dart] AESEngine::_fFmulX
    // 0x83997c: mov             x1, x0
    // 0x839980: ldur            x0, [fp, #-0x48]
    // 0x839984: eor             x3, x0, x1
    // 0x839988: ldur            x1, [fp, #-0x10]
    // 0x83998c: mov             x2, x3
    // 0x839990: stur            x3, [fp, #-0x58]
    // 0x839994: r0 = _fFmulX2()
    //     0x839994: bl              #0x839afc  ; [package:pointycastle/block/aes.dart] AESEngine::_fFmulX2
    // 0x839998: mov             x1, x0
    // 0x83999c: ldur            x0, [fp, #-0x50]
    // 0x8399a0: eor             x3, x0, x1
    // 0x8399a4: mov             x1, x3
    // 0x8399a8: stur            x3, [fp, #-0x48]
    // 0x8399ac: r2 = 16
    //     0x8399ac: movz            x2, #0x10
    // 0x8399b0: r0 = rotr32()
    //     0x8399b0: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x8399b4: mov             x1, x0
    // 0x8399b8: ldur            x0, [fp, #-0x48]
    // 0x8399bc: eor             x2, x0, x1
    // 0x8399c0: ldur            x0, [fp, #-0x58]
    // 0x8399c4: eor             x3, x0, x2
    // 0x8399c8: r0 = BoxInt64Instr(r3)
    //     0x8399c8: sbfiz           x0, x3, #1, #0x1f
    //     0x8399cc: cmp             x3, x0, asr #1
    //     0x8399d0: b.eq            #0x8399dc
    //     0x8399d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8399d8: stur            x3, [x0, #7]
    // 0x8399dc: mov             x1, x0
    // 0x8399e0: ldur            x0, [fp, #-0x18]
    // 0x8399e4: r2 = LoadClassIdInstr(r0)
    //     0x8399e4: ldur            x2, [x0, #-1]
    //     0x8399e8: ubfx            x2, x2, #0xc, #0x14
    // 0x8399ec: ldur            x16, [fp, #-8]
    // 0x8399f0: stp             x16, x0, [SP, #8]
    // 0x8399f4: str             x1, [SP]
    // 0x8399f8: mov             x0, x2
    // 0x8399fc: r0 = GDT[cid_x0 + -0xebc]()
    //     0x8399fc: sub             lr, x0, #0xebc
    //     0x839a00: ldr             lr, [x21, lr, lsl #3]
    //     0x839a04: blr             lr
    // 0x839a08: ldur            x0, [fp, #-0x20]
    // 0x839a0c: add             x5, x0, #1
    // 0x839a10: ldur            x3, [fp, #-0x10]
    // 0x839a14: ldur            x4, [fp, #-0x28]
    // 0x839a18: ldur            x2, [fp, #-0x30]
    // 0x839a1c: b               #0x8398e8
    // 0x839a20: mov             x0, x4
    // 0x839a24: add             x4, x0, #1
    // 0x839a28: b               #0x8398b0
    // 0x839a2c: ldur            x0, [fp, #-0x40]
    // 0x839a30: LeaveFrame
    //     0x839a30: mov             SP, fp
    //     0x839a34: ldp             fp, lr, [SP], #0x10
    // 0x839a38: ret
    //     0x839a38: ret             
    // 0x839a3c: r0 = ArgumentError()
    //     0x839a3c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x839a40: mov             x1, x0
    // 0x839a44: r0 = "Key length not 128/192/256 bits."
    //     0x839a44: add             x0, PP, #0xe, lsl #12  ; [pp+0xe278] "Key length not 128/192/256 bits."
    //     0x839a48: ldr             x0, [x0, #0x278]
    // 0x839a4c: ArrayStore: r1[0] = r0  ; List_4
    //     0x839a4c: stur            w0, [x1, #0x17]
    // 0x839a50: r0 = false
    //     0x839a50: add             x0, NULL, #0x30  ; false
    // 0x839a54: StoreField: r1->field_b = r0
    //     0x839a54: stur            w0, [x1, #0xb]
    // 0x839a58: mov             x0, x1
    // 0x839a5c: r0 = Throw()
    //     0x839a5c: bl              #0x85b414  ; ThrowStub
    // 0x839a60: brk             #0
    // 0x839a64: r0 = StateError()
    //     0x839a64: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x839a68: mov             x1, x0
    // 0x839a6c: r0 = "Should never get here"
    //     0x839a6c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe280] "Should never get here"
    //     0x839a70: ldr             x0, [x0, #0x280]
    // 0x839a74: StoreField: r1->field_b = r0
    //     0x839a74: stur            w0, [x1, #0xb]
    // 0x839a78: mov             x0, x1
    // 0x839a7c: r0 = Throw()
    //     0x839a7c: bl              #0x85b414  ; ThrowStub
    // 0x839a80: brk             #0
    // 0x839a84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839a84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839a88: b               #0x838200
    // 0x839a8c: r9 = key
    //     0x839a8c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe040] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x839a90: ldr             x9, [x9, #0x40]
    // 0x839a94: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x839a94: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x839a98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839a98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839a9c: b               #0x838290
    // 0x839aa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839aa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839aa4: b               #0x8382b4
    // 0x839aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839aa8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839aac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839ab0: b               #0x8384fc
    // 0x839ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839ab4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839ab8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839abc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839ac0: b               #0x8389a0
    // 0x839ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839ac4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839ac8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839acc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839ad0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839ad4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839ad8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839ad8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839adc: b               #0x839398
    // 0x839ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839ae0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839ae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839ae4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839ae8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839ae8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839aec: b               #0x8398c8
    // 0x839af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x839af0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x839af4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839af4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839af8: b               #0x8398f8
  }
  _ _fFmulX2(/* No info */) {
    // ** addr: 0x839afc, size: 0x80
    // 0x839afc: EnterFrame
    //     0x839afc: stp             fp, lr, [SP, #-0x10]!
    //     0x839b00: mov             fp, SP
    // 0x839b04: AllocStack(0x8)
    //     0x839b04: sub             SP, SP, #8
    // 0x839b08: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x839b08: mov             x0, x2
    //     0x839b0c: stur            x2, [fp, #-8]
    // 0x839b10: CheckStackOverflow
    //     0x839b10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x839b14: cmp             SP, x16
    //     0x839b18: b.ls            #0x839b74
    // 0x839b1c: mov             x1, x0
    // 0x839b20: ubfx            x1, x1, #0, #0x20
    // 0x839b24: and             w2, w1, #0x3f3f3f3f
    // 0x839b28: ubfx            x2, x2, #0, #0x20
    // 0x839b2c: mov             x1, x2
    // 0x839b30: r2 = 2
    //     0x839b30: movz            x2, #0x2
    // 0x839b34: r0 = shiftl32()
    //     0x839b34: bl              #0x60b284  ; [package:pointycastle/src/ufixnum.dart] ::shiftl32
    // 0x839b38: ldur            x1, [fp, #-8]
    // 0x839b3c: ubfx            x1, x1, #0, #0x20
    // 0x839b40: and             w2, w1, #0xc0c0c0c0
    // 0x839b44: mov             x1, x2
    // 0x839b48: ubfx            x1, x1, #0, #0x20
    // 0x839b4c: asr             x3, x1, #1
    // 0x839b50: ubfx            x2, x2, #0, #0x20
    // 0x839b54: eor             x1, x2, x3
    // 0x839b58: asr             x2, x1, #2
    // 0x839b5c: eor             x3, x0, x2
    // 0x839b60: asr             x2, x1, #5
    // 0x839b64: eor             x0, x3, x2
    // 0x839b68: LeaveFrame
    //     0x839b68: mov             SP, fp
    //     0x839b6c: ldp             fp, lr, [SP], #0x10
    // 0x839b70: ret
    //     0x839b70: ret             
    // 0x839b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x839b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x839b78: b               #0x839b1c
  }
  _ _fFmulX(/* No info */) {
    // ** addr: 0x839b7c, size: 0x44
    // 0x839b7c: EnterFrame
    //     0x839b7c: stp             fp, lr, [SP, #-0x10]!
    //     0x839b80: mov             fp, SP
    // 0x839b84: mov             x1, x2
    // 0x839b88: ubfx            x1, x1, #0, #0x20
    // 0x839b8c: and             w3, w1, #0x80808080
    // 0x839b90: ubfx            x3, x3, #0, #0x20
    // 0x839b94: asr             x1, x3, #7
    // 0x839b98: ubfx            x2, x2, #0, #0x20
    // 0x839b9c: and             w3, w2, #0x7f7f7f7f
    // 0x839ba0: ubfx            x3, x3, #0, #0x20
    // 0x839ba4: lsl             x2, x3, #1
    // 0x839ba8: r16 = 27
    //     0x839ba8: movz            x16, #0x1b
    // 0x839bac: mul             x3, x1, x16
    // 0x839bb0: eor             x0, x2, x3
    // 0x839bb4: LeaveFrame
    //     0x839bb4: mov             SP, fp
    //     0x839bb8: ldp             fp, lr, [SP], #0x10
    // 0x839bbc: ret
    //     0x839bbc: ret             
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x83dd6c, size: 0x16c
    // 0x83dd6c: EnterFrame
    //     0x83dd6c: stp             fp, lr, [SP, #-0x10]!
    //     0x83dd70: mov             fp, SP
    // 0x83dd74: AllocStack(0x30)
    //     0x83dd74: sub             SP, SP, #0x30
    // 0x83dd78: d0 = 16.000000
    //     0x83dd78: fmov            d0, #16.00000000
    // 0x83dd7c: mov             x4, x1
    // 0x83dd80: stur            x1, [fp, #-8]
    // 0x83dd84: stur            x2, [fp, #-0x10]
    // 0x83dd88: stur            x3, [fp, #-0x18]
    // 0x83dd8c: stur            x5, [fp, #-0x20]
    // 0x83dd90: stur            x6, [fp, #-0x28]
    // 0x83dd94: CheckStackOverflow
    //     0x83dd94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83dd98: cmp             SP, x16
    //     0x83dd9c: b.ls            #0x83deb8
    // 0x83dda0: scvtf           d1, x3
    // 0x83dda4: fadd            d2, d1, d0
    // 0x83dda8: stur            d2, [fp, #-0x30]
    // 0x83ddac: r0 = LoadClassIdInstr(r2)
    //     0x83ddac: ldur            x0, [x2, #-1]
    //     0x83ddb0: ubfx            x0, x0, #0xc, #0x14
    // 0x83ddb4: mov             x1, x2
    // 0x83ddb8: r0 = GDT[cid_x0 + 0x9ec7]()
    //     0x83ddb8: movz            x17, #0x9ec7
    //     0x83ddbc: add             lr, x0, x17
    //     0x83ddc0: ldr             lr, [x21, lr, lsl #3]
    //     0x83ddc4: blr             lr
    // 0x83ddc8: scvtf           d0, x0
    // 0x83ddcc: ldur            d1, [fp, #-0x30]
    // 0x83ddd0: fcmp            d1, d0
    // 0x83ddd4: b.gt            #0x83de64
    // 0x83ddd8: ldur            x5, [fp, #-0x20]
    // 0x83dddc: ldur            x6, [fp, #-0x28]
    // 0x83dde0: d0 = 16.000000
    //     0x83dde0: fmov            d0, #16.00000000
    // 0x83dde4: scvtf           d1, x6
    // 0x83dde8: fadd            d2, d1, d0
    // 0x83ddec: LoadField: r0 = r5->field_13
    //     0x83ddec: ldur            w0, [x5, #0x13]
    // 0x83ddf0: r1 = LoadInt32Instr(r0)
    //     0x83ddf0: sbfx            x1, x0, #1, #0x1f
    // 0x83ddf4: scvtf           d0, x1
    // 0x83ddf8: fcmp            d2, d0
    // 0x83ddfc: b.gt            #0x83de8c
    // 0x83de00: ldur            x1, [fp, #-8]
    // 0x83de04: LoadField: r0 = r1->field_13
    //     0x83de04: ldur            w0, [x1, #0x13]
    // 0x83de08: DecompressPointer r0
    //     0x83de08: add             x0, x0, HEAP, lsl #32
    // 0x83de0c: tbnz            w0, #4, #0x83de34
    // 0x83de10: LoadField: r7 = r1->field_f
    //     0x83de10: ldur            w7, [x1, #0xf]
    // 0x83de14: DecompressPointer r7
    //     0x83de14: add             x7, x7, HEAP, lsl #32
    // 0x83de18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83de1c: cmp             w7, w16
    // 0x83de20: b.eq            #0x83dec0
    // 0x83de24: ldur            x2, [fp, #-0x10]
    // 0x83de28: ldur            x3, [fp, #-0x18]
    // 0x83de2c: r0 = _encryptBlock()
    //     0x83de2c: bl              #0x83fb18  ; [package:pointycastle/block/aes.dart] AESEngine::_encryptBlock
    // 0x83de30: b               #0x83de54
    // 0x83de34: LoadField: r7 = r1->field_f
    //     0x83de34: ldur            w7, [x1, #0xf]
    // 0x83de38: DecompressPointer r7
    //     0x83de38: add             x7, x7, HEAP, lsl #32
    // 0x83de3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83de40: cmp             w7, w16
    // 0x83de44: b.eq            #0x83decc
    // 0x83de48: ldur            x2, [fp, #-0x10]
    // 0x83de4c: ldur            x3, [fp, #-0x18]
    // 0x83de50: r0 = _decryptBlock()
    //     0x83de50: bl              #0x83ded8  ; [package:pointycastle/block/aes.dart] AESEngine::_decryptBlock
    // 0x83de54: r0 = 16
    //     0x83de54: movz            x0, #0x10
    // 0x83de58: LeaveFrame
    //     0x83de58: mov             SP, fp
    //     0x83de5c: ldp             fp, lr, [SP], #0x10
    // 0x83de60: ret
    //     0x83de60: ret             
    // 0x83de64: r0 = ArgumentError()
    //     0x83de64: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x83de68: mov             x1, x0
    // 0x83de6c: r0 = "Input buffer too short"
    //     0x83de6c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12948] "Input buffer too short"
    //     0x83de70: ldr             x0, [x0, #0x948]
    // 0x83de74: ArrayStore: r1[0] = r0  ; List_4
    //     0x83de74: stur            w0, [x1, #0x17]
    // 0x83de78: r0 = false
    //     0x83de78: add             x0, NULL, #0x30  ; false
    // 0x83de7c: StoreField: r1->field_b = r0
    //     0x83de7c: stur            w0, [x1, #0xb]
    // 0x83de80: mov             x0, x1
    // 0x83de84: r0 = Throw()
    //     0x83de84: bl              #0x85b414  ; ThrowStub
    // 0x83de88: brk             #0
    // 0x83de8c: r0 = false
    //     0x83de8c: add             x0, NULL, #0x30  ; false
    // 0x83de90: r0 = ArgumentError()
    //     0x83de90: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x83de94: mov             x1, x0
    // 0x83de98: r0 = "Output buffer too short"
    //     0x83de98: add             x0, PP, #0x12, lsl #12  ; [pp+0x12950] "Output buffer too short"
    //     0x83de9c: ldr             x0, [x0, #0x950]
    // 0x83dea0: ArrayStore: r1[0] = r0  ; List_4
    //     0x83dea0: stur            w0, [x1, #0x17]
    // 0x83dea4: r0 = false
    //     0x83dea4: add             x0, NULL, #0x30  ; false
    // 0x83dea8: StoreField: r1->field_b = r0
    //     0x83dea8: stur            w0, [x1, #0xb]
    // 0x83deac: mov             x0, x1
    // 0x83deb0: r0 = Throw()
    //     0x83deb0: bl              #0x85b414  ; ThrowStub
    // 0x83deb4: brk             #0
    // 0x83deb8: r0 = StackOverflowSharedWithFPURegs()
    //     0x83deb8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x83debc: b               #0x83dda0
    // 0x83dec0: r9 = _WorkingKey
    //     0x83dec0: add             x9, PP, #0x12, lsl #12  ; [pp+0x12a60] Field <AESEngine._WorkingKey@889300867>: late (offset: 0x10)
    //     0x83dec4: ldr             x9, [x9, #0xa60]
    // 0x83dec8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83dec8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x83decc: r9 = _WorkingKey
    //     0x83decc: add             x9, PP, #0x12, lsl #12  ; [pp+0x12a60] Field <AESEngine._WorkingKey@889300867>: late (offset: 0x10)
    //     0x83ded0: ldr             x9, [x9, #0xa60]
    // 0x83ded4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83ded4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _decryptBlock(/* No info */) {
    // ** addr: 0x83ded8, size: 0x1c40
    // 0x83ded8: EnterFrame
    //     0x83ded8: stp             fp, lr, [SP, #-0x10]!
    //     0x83dedc: mov             fp, SP
    // 0x83dee0: AllocStack(0xa8)
    //     0x83dee0: sub             SP, SP, #0xa8
    // 0x83dee4: SetupParameters(AESEngine this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x83dee4: mov             x8, x1
    //     0x83dee8: mov             x0, x6
    //     0x83deec: stur            x6, [fp, #-0x28]
    //     0x83def0: mov             x6, x2
    //     0x83def4: mov             x4, x5
    //     0x83def8: stur            x5, [fp, #-0x20]
    //     0x83defc: mov             x5, x3
    //     0x83df00: stur            x1, [fp, #-8]
    //     0x83df04: stur            x2, [fp, #-0x10]
    //     0x83df08: stur            x3, [fp, #-0x18]
    //     0x83df0c: stur            x7, [fp, #-0x30]
    // 0x83df10: CheckStackOverflow
    //     0x83df10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83df14: cmp             SP, x16
    //     0x83df18: b.ls            #0x83fab8
    // 0x83df1c: mov             x1, x6
    // 0x83df20: mov             x2, x5
    // 0x83df24: r3 = Instance_Endian
    //     0x83df24: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83df28: r0 = unpack32()
    //     0x83df28: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83df2c: mov             x4, x0
    // 0x83df30: ldur            x0, [fp, #-0x18]
    // 0x83df34: stur            x4, [fp, #-0x38]
    // 0x83df38: add             x2, x0, #4
    // 0x83df3c: ldur            x1, [fp, #-0x10]
    // 0x83df40: r3 = Instance_Endian
    //     0x83df40: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83df44: r0 = unpack32()
    //     0x83df44: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83df48: mov             x4, x0
    // 0x83df4c: ldur            x0, [fp, #-0x18]
    // 0x83df50: stur            x4, [fp, #-0x40]
    // 0x83df54: add             x2, x0, #8
    // 0x83df58: ldur            x1, [fp, #-0x10]
    // 0x83df5c: r3 = Instance_Endian
    //     0x83df5c: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83df60: r0 = unpack32()
    //     0x83df60: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83df64: mov             x4, x0
    // 0x83df68: ldur            x0, [fp, #-0x18]
    // 0x83df6c: stur            x4, [fp, #-0x48]
    // 0x83df70: add             x2, x0, #0xc
    // 0x83df74: ldur            x1, [fp, #-0x10]
    // 0x83df78: r3 = Instance_Endian
    //     0x83df78: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83df7c: r0 = unpack32()
    //     0x83df7c: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83df80: mov             x3, x0
    // 0x83df84: ldur            x2, [fp, #-8]
    // 0x83df88: stur            x3, [fp, #-0x18]
    // 0x83df8c: LoadField: r4 = r2->field_7
    //     0x83df8c: ldur            x4, [x2, #7]
    // 0x83df90: ldur            x5, [fp, #-0x30]
    // 0x83df94: LoadField: r0 = r5->field_b
    //     0x83df94: ldur            w0, [x5, #0xb]
    // 0x83df98: r1 = LoadInt32Instr(r0)
    //     0x83df98: sbfx            x1, x0, #1, #0x1f
    // 0x83df9c: mov             x0, x1
    // 0x83dfa0: mov             x1, x4
    // 0x83dfa4: cmp             x1, x0
    // 0x83dfa8: b.hs            #0x83fac0
    // 0x83dfac: LoadField: r0 = r5->field_f
    //     0x83dfac: ldur            w0, [x5, #0xf]
    // 0x83dfb0: DecompressPointer r0
    //     0x83dfb0: add             x0, x0, HEAP, lsl #32
    // 0x83dfb4: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x83dfb4: add             x16, x0, x4, lsl #2
    //     0x83dfb8: ldur            w1, [x16, #0xf]
    // 0x83dfbc: DecompressPointer r1
    //     0x83dfbc: add             x1, x1, HEAP, lsl #32
    // 0x83dfc0: r0 = LoadClassIdInstr(r1)
    //     0x83dfc0: ldur            x0, [x1, #-1]
    //     0x83dfc4: ubfx            x0, x0, #0xc, #0x14
    // 0x83dfc8: stp             xzr, x1, [SP]
    // 0x83dfcc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83dfcc: sub             lr, x0, #0xf20
    //     0x83dfd0: ldr             lr, [x21, lr, lsl #3]
    //     0x83dfd4: blr             lr
    // 0x83dfd8: r1 = LoadInt32Instr(r0)
    //     0x83dfd8: sbfx            x1, x0, #1, #0x1f
    //     0x83dfdc: tbz             w0, #0, #0x83dfe4
    //     0x83dfe0: ldur            x1, [x0, #7]
    // 0x83dfe4: ldur            x0, [fp, #-0x38]
    // 0x83dfe8: eor             x2, x0, x1
    // 0x83dfec: ldur            x3, [fp, #-8]
    // 0x83dff0: stur            x2, [fp, #-0x50]
    // 0x83dff4: LoadField: r4 = r3->field_7
    //     0x83dff4: ldur            x4, [x3, #7]
    // 0x83dff8: ldur            x5, [fp, #-0x30]
    // 0x83dffc: LoadField: r0 = r5->field_b
    //     0x83dffc: ldur            w0, [x5, #0xb]
    // 0x83e000: r1 = LoadInt32Instr(r0)
    //     0x83e000: sbfx            x1, x0, #1, #0x1f
    // 0x83e004: mov             x0, x1
    // 0x83e008: mov             x1, x4
    // 0x83e00c: cmp             x1, x0
    // 0x83e010: b.hs            #0x83fac4
    // 0x83e014: LoadField: r0 = r5->field_f
    //     0x83e014: ldur            w0, [x5, #0xf]
    // 0x83e018: DecompressPointer r0
    //     0x83e018: add             x0, x0, HEAP, lsl #32
    // 0x83e01c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x83e01c: add             x16, x0, x4, lsl #2
    //     0x83e020: ldur            w1, [x16, #0xf]
    // 0x83e024: DecompressPointer r1
    //     0x83e024: add             x1, x1, HEAP, lsl #32
    // 0x83e028: r0 = LoadClassIdInstr(r1)
    //     0x83e028: ldur            x0, [x1, #-1]
    //     0x83e02c: ubfx            x0, x0, #0xc, #0x14
    // 0x83e030: r16 = 2
    //     0x83e030: movz            x16, #0x2
    // 0x83e034: stp             x16, x1, [SP]
    // 0x83e038: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83e038: sub             lr, x0, #0xf20
    //     0x83e03c: ldr             lr, [x21, lr, lsl #3]
    //     0x83e040: blr             lr
    // 0x83e044: r1 = LoadInt32Instr(r0)
    //     0x83e044: sbfx            x1, x0, #1, #0x1f
    //     0x83e048: tbz             w0, #0, #0x83e050
    //     0x83e04c: ldur            x1, [x0, #7]
    // 0x83e050: ldur            x0, [fp, #-0x40]
    // 0x83e054: eor             x2, x0, x1
    // 0x83e058: ldur            x3, [fp, #-8]
    // 0x83e05c: stur            x2, [fp, #-0x38]
    // 0x83e060: LoadField: r4 = r3->field_7
    //     0x83e060: ldur            x4, [x3, #7]
    // 0x83e064: ldur            x5, [fp, #-0x30]
    // 0x83e068: LoadField: r0 = r5->field_b
    //     0x83e068: ldur            w0, [x5, #0xb]
    // 0x83e06c: r1 = LoadInt32Instr(r0)
    //     0x83e06c: sbfx            x1, x0, #1, #0x1f
    // 0x83e070: mov             x0, x1
    // 0x83e074: mov             x1, x4
    // 0x83e078: cmp             x1, x0
    // 0x83e07c: b.hs            #0x83fac8
    // 0x83e080: LoadField: r0 = r5->field_f
    //     0x83e080: ldur            w0, [x5, #0xf]
    // 0x83e084: DecompressPointer r0
    //     0x83e084: add             x0, x0, HEAP, lsl #32
    // 0x83e088: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x83e088: add             x16, x0, x4, lsl #2
    //     0x83e08c: ldur            w1, [x16, #0xf]
    // 0x83e090: DecompressPointer r1
    //     0x83e090: add             x1, x1, HEAP, lsl #32
    // 0x83e094: r0 = LoadClassIdInstr(r1)
    //     0x83e094: ldur            x0, [x1, #-1]
    //     0x83e098: ubfx            x0, x0, #0xc, #0x14
    // 0x83e09c: r16 = 4
    //     0x83e09c: movz            x16, #0x4
    // 0x83e0a0: stp             x16, x1, [SP]
    // 0x83e0a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83e0a4: sub             lr, x0, #0xf20
    //     0x83e0a8: ldr             lr, [x21, lr, lsl #3]
    //     0x83e0ac: blr             lr
    // 0x83e0b0: r1 = LoadInt32Instr(r0)
    //     0x83e0b0: sbfx            x1, x0, #1, #0x1f
    //     0x83e0b4: tbz             w0, #0, #0x83e0bc
    //     0x83e0b8: ldur            x1, [x0, #7]
    // 0x83e0bc: ldur            x0, [fp, #-0x48]
    // 0x83e0c0: eor             x2, x0, x1
    // 0x83e0c4: ldur            x3, [fp, #-8]
    // 0x83e0c8: stur            x2, [fp, #-0x58]
    // 0x83e0cc: LoadField: r4 = r3->field_7
    //     0x83e0cc: ldur            x4, [x3, #7]
    // 0x83e0d0: sub             x5, x4, #1
    // 0x83e0d4: ldur            x6, [fp, #-0x30]
    // 0x83e0d8: stur            x5, [fp, #-0x40]
    // 0x83e0dc: LoadField: r0 = r6->field_b
    //     0x83e0dc: ldur            w0, [x6, #0xb]
    // 0x83e0e0: r1 = LoadInt32Instr(r0)
    //     0x83e0e0: sbfx            x1, x0, #1, #0x1f
    // 0x83e0e4: mov             x0, x1
    // 0x83e0e8: mov             x1, x4
    // 0x83e0ec: cmp             x1, x0
    // 0x83e0f0: b.hs            #0x83facc
    // 0x83e0f4: LoadField: r0 = r6->field_f
    //     0x83e0f4: ldur            w0, [x6, #0xf]
    // 0x83e0f8: DecompressPointer r0
    //     0x83e0f8: add             x0, x0, HEAP, lsl #32
    // 0x83e0fc: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x83e0fc: add             x16, x0, x4, lsl #2
    //     0x83e100: ldur            w1, [x16, #0xf]
    // 0x83e104: DecompressPointer r1
    //     0x83e104: add             x1, x1, HEAP, lsl #32
    // 0x83e108: r0 = LoadClassIdInstr(r1)
    //     0x83e108: ldur            x0, [x1, #-1]
    //     0x83e10c: ubfx            x0, x0, #0xc, #0x14
    // 0x83e110: r16 = 6
    //     0x83e110: movz            x16, #0x6
    // 0x83e114: stp             x16, x1, [SP]
    // 0x83e118: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83e118: sub             lr, x0, #0xf20
    //     0x83e11c: ldr             lr, [x21, lr, lsl #3]
    //     0x83e120: blr             lr
    // 0x83e124: r1 = LoadInt32Instr(r0)
    //     0x83e124: sbfx            x1, x0, #1, #0x1f
    //     0x83e128: tbz             w0, #0, #0x83e130
    //     0x83e12c: ldur            x1, [x0, #7]
    // 0x83e130: ldur            x0, [fp, #-0x18]
    // 0x83e134: eor             x2, x0, x1
    // 0x83e138: ldur            x8, [fp, #-0x50]
    // 0x83e13c: ldur            x7, [fp, #-0x38]
    // 0x83e140: ldur            x6, [fp, #-0x58]
    // 0x83e144: ldur            x5, [fp, #-0x40]
    // 0x83e148: mov             x4, x2
    // 0x83e14c: ldur            x0, [fp, #-0x30]
    // 0x83e150: r3 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e150: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e154: ldr             x3, [x3, #0xa68]
    // 0x83e158: stur            x8, [fp, #-0x18]
    // 0x83e15c: stur            x7, [fp, #-0x38]
    // 0x83e160: stur            x6, [fp, #-0x40]
    // 0x83e164: stur            x5, [fp, #-0x48]
    // 0x83e168: stur            x4, [fp, #-0x50]
    // 0x83e16c: CheckStackOverflow
    //     0x83e16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83e170: cmp             SP, x16
    //     0x83e174: b.ls            #0x83fad0
    // 0x83e178: cmp             x5, #1
    // 0x83e17c: b.le            #0x83eda0
    // 0x83e180: mov             x1, x8
    // 0x83e184: ubfx            x1, x1, #0, #0x20
    // 0x83e188: and             w2, w1, #0xff
    // 0x83e18c: ubfx            x2, x2, #0, #0x20
    // 0x83e190: ArrayLoad: r9 = r3[r2]  ; Unknown_4
    //     0x83e190: add             x16, x3, x2, lsl #2
    //     0x83e194: ldur            w9, [x16, #0xf]
    // 0x83e198: DecompressPointer r9
    //     0x83e198: add             x9, x9, HEAP, lsl #32
    // 0x83e19c: stur            x9, [fp, #-0x10]
    // 0x83e1a0: asr             x1, x4, #8
    // 0x83e1a4: ubfx            x1, x1, #0, #0x20
    // 0x83e1a8: and             w2, w1, #0xff
    // 0x83e1ac: ubfx            x2, x2, #0, #0x20
    // 0x83e1b0: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x83e1b0: add             x16, x3, x2, lsl #2
    //     0x83e1b4: ldur            w1, [x16, #0xf]
    // 0x83e1b8: DecompressPointer r1
    //     0x83e1b8: add             x1, x1, HEAP, lsl #32
    // 0x83e1bc: r2 = LoadInt32Instr(r1)
    //     0x83e1bc: sbfx            x2, x1, #1, #0x1f
    //     0x83e1c0: tbz             w1, #0, #0x83e1c8
    //     0x83e1c4: ldur            x2, [x1, #7]
    // 0x83e1c8: mov             x1, x2
    // 0x83e1cc: r2 = 24
    //     0x83e1cc: movz            x2, #0x18
    // 0x83e1d0: r0 = rotr32()
    //     0x83e1d0: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e1d4: mov             x1, x0
    // 0x83e1d8: ldur            x0, [fp, #-0x10]
    // 0x83e1dc: r2 = LoadInt32Instr(r0)
    //     0x83e1dc: sbfx            x2, x0, #1, #0x1f
    //     0x83e1e0: tbz             w0, #0, #0x83e1e8
    //     0x83e1e4: ldur            x2, [x0, #7]
    // 0x83e1e8: eor             x0, x2, x1
    // 0x83e1ec: ldur            x3, [fp, #-0x40]
    // 0x83e1f0: stur            x0, [fp, #-0x58]
    // 0x83e1f4: asr             x1, x3, #0x10
    // 0x83e1f8: ubfx            x1, x1, #0, #0x20
    // 0x83e1fc: and             w2, w1, #0xff
    // 0x83e200: ubfx            x2, x2, #0, #0x20
    // 0x83e204: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e204: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e208: ldr             x4, [x4, #0xa68]
    // 0x83e20c: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e20c: add             x16, x4, x2, lsl #2
    //     0x83e210: ldur            w1, [x16, #0xf]
    // 0x83e214: DecompressPointer r1
    //     0x83e214: add             x1, x1, HEAP, lsl #32
    // 0x83e218: r2 = LoadInt32Instr(r1)
    //     0x83e218: sbfx            x2, x1, #1, #0x1f
    //     0x83e21c: tbz             w1, #0, #0x83e224
    //     0x83e220: ldur            x2, [x1, #7]
    // 0x83e224: mov             x1, x2
    // 0x83e228: r2 = 16
    //     0x83e228: movz            x2, #0x10
    // 0x83e22c: r0 = rotr32()
    //     0x83e22c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e230: mov             x1, x0
    // 0x83e234: ldur            x0, [fp, #-0x58]
    // 0x83e238: eor             x3, x0, x1
    // 0x83e23c: ldur            x0, [fp, #-0x38]
    // 0x83e240: stur            x3, [fp, #-0x60]
    // 0x83e244: asr             x1, x0, #0x18
    // 0x83e248: ubfx            x1, x1, #0, #0x20
    // 0x83e24c: and             w2, w1, #0xff
    // 0x83e250: ubfx            x2, x2, #0, #0x20
    // 0x83e254: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e254: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e258: ldr             x4, [x4, #0xa68]
    // 0x83e25c: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e25c: add             x16, x4, x2, lsl #2
    //     0x83e260: ldur            w1, [x16, #0xf]
    // 0x83e264: DecompressPointer r1
    //     0x83e264: add             x1, x1, HEAP, lsl #32
    // 0x83e268: r2 = LoadInt32Instr(r1)
    //     0x83e268: sbfx            x2, x1, #1, #0x1f
    //     0x83e26c: tbz             w1, #0, #0x83e274
    //     0x83e270: ldur            x2, [x1, #7]
    // 0x83e274: mov             x1, x2
    // 0x83e278: r2 = 8
    //     0x83e278: movz            x2, #0x8
    // 0x83e27c: r0 = rotr32()
    //     0x83e27c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e280: mov             x1, x0
    // 0x83e284: ldur            x0, [fp, #-0x60]
    // 0x83e288: eor             x2, x0, x1
    // 0x83e28c: ldur            x3, [fp, #-0x30]
    // 0x83e290: stur            x2, [fp, #-0x58]
    // 0x83e294: LoadField: r0 = r3->field_b
    //     0x83e294: ldur            w0, [x3, #0xb]
    // 0x83e298: r1 = LoadInt32Instr(r0)
    //     0x83e298: sbfx            x1, x0, #1, #0x1f
    // 0x83e29c: mov             x0, x1
    // 0x83e2a0: ldur            x1, [fp, #-0x48]
    // 0x83e2a4: cmp             x1, x0
    // 0x83e2a8: b.hs            #0x83fad8
    // 0x83e2ac: LoadField: r0 = r3->field_f
    //     0x83e2ac: ldur            w0, [x3, #0xf]
    // 0x83e2b0: DecompressPointer r0
    //     0x83e2b0: add             x0, x0, HEAP, lsl #32
    // 0x83e2b4: ldur            x1, [fp, #-0x48]
    // 0x83e2b8: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83e2b8: add             x16, x0, x1, lsl #2
    //     0x83e2bc: ldur            w4, [x16, #0xf]
    // 0x83e2c0: DecompressPointer r4
    //     0x83e2c0: add             x4, x4, HEAP, lsl #32
    // 0x83e2c4: r0 = LoadClassIdInstr(r4)
    //     0x83e2c4: ldur            x0, [x4, #-1]
    //     0x83e2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x83e2cc: stp             xzr, x4, [SP]
    // 0x83e2d0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83e2d0: sub             lr, x0, #0xf20
    //     0x83e2d4: ldr             lr, [x21, lr, lsl #3]
    //     0x83e2d8: blr             lr
    // 0x83e2dc: r1 = LoadInt32Instr(r0)
    //     0x83e2dc: sbfx            x1, x0, #1, #0x1f
    //     0x83e2e0: tbz             w0, #0, #0x83e2e8
    //     0x83e2e4: ldur            x1, [x0, #7]
    // 0x83e2e8: ldur            x0, [fp, #-0x58]
    // 0x83e2ec: eor             x3, x0, x1
    // 0x83e2f0: stur            x3, [fp, #-0x60]
    // 0x83e2f4: ldur            x0, [fp, #-0x38]
    // 0x83e2f8: ubfx            x0, x0, #0, #0x20
    // 0x83e2fc: and             w1, w0, #0xff
    // 0x83e300: ubfx            x1, x1, #0, #0x20
    // 0x83e304: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e304: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e308: ldr             x0, [x0, #0xa68]
    // 0x83e30c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83e30c: add             x16, x0, x1, lsl #2
    //     0x83e310: ldur            w4, [x16, #0xf]
    // 0x83e314: DecompressPointer r4
    //     0x83e314: add             x4, x4, HEAP, lsl #32
    // 0x83e318: ldur            x5, [fp, #-0x18]
    // 0x83e31c: stur            x4, [fp, #-0x10]
    // 0x83e320: asr             x1, x5, #8
    // 0x83e324: ubfx            x1, x1, #0, #0x20
    // 0x83e328: and             w2, w1, #0xff
    // 0x83e32c: ubfx            x2, x2, #0, #0x20
    // 0x83e330: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83e330: add             x16, x0, x2, lsl #2
    //     0x83e334: ldur            w1, [x16, #0xf]
    // 0x83e338: DecompressPointer r1
    //     0x83e338: add             x1, x1, HEAP, lsl #32
    // 0x83e33c: r2 = LoadInt32Instr(r1)
    //     0x83e33c: sbfx            x2, x1, #1, #0x1f
    //     0x83e340: tbz             w1, #0, #0x83e348
    //     0x83e344: ldur            x2, [x1, #7]
    // 0x83e348: mov             x1, x2
    // 0x83e34c: r2 = 24
    //     0x83e34c: movz            x2, #0x18
    // 0x83e350: r0 = rotr32()
    //     0x83e350: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e354: mov             x1, x0
    // 0x83e358: ldur            x0, [fp, #-0x10]
    // 0x83e35c: r2 = LoadInt32Instr(r0)
    //     0x83e35c: sbfx            x2, x0, #1, #0x1f
    //     0x83e360: tbz             w0, #0, #0x83e368
    //     0x83e364: ldur            x2, [x0, #7]
    // 0x83e368: eor             x0, x2, x1
    // 0x83e36c: ldur            x3, [fp, #-0x50]
    // 0x83e370: stur            x0, [fp, #-0x58]
    // 0x83e374: asr             x1, x3, #0x10
    // 0x83e378: ubfx            x1, x1, #0, #0x20
    // 0x83e37c: and             w2, w1, #0xff
    // 0x83e380: ubfx            x2, x2, #0, #0x20
    // 0x83e384: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e384: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e388: ldr             x4, [x4, #0xa68]
    // 0x83e38c: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e38c: add             x16, x4, x2, lsl #2
    //     0x83e390: ldur            w1, [x16, #0xf]
    // 0x83e394: DecompressPointer r1
    //     0x83e394: add             x1, x1, HEAP, lsl #32
    // 0x83e398: r2 = LoadInt32Instr(r1)
    //     0x83e398: sbfx            x2, x1, #1, #0x1f
    //     0x83e39c: tbz             w1, #0, #0x83e3a4
    //     0x83e3a0: ldur            x2, [x1, #7]
    // 0x83e3a4: mov             x1, x2
    // 0x83e3a8: r2 = 16
    //     0x83e3a8: movz            x2, #0x10
    // 0x83e3ac: r0 = rotr32()
    //     0x83e3ac: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e3b0: mov             x1, x0
    // 0x83e3b4: ldur            x0, [fp, #-0x58]
    // 0x83e3b8: eor             x3, x0, x1
    // 0x83e3bc: ldur            x0, [fp, #-0x40]
    // 0x83e3c0: stur            x3, [fp, #-0x68]
    // 0x83e3c4: asr             x1, x0, #0x18
    // 0x83e3c8: ubfx            x1, x1, #0, #0x20
    // 0x83e3cc: and             w2, w1, #0xff
    // 0x83e3d0: ubfx            x2, x2, #0, #0x20
    // 0x83e3d4: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e3d4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e3d8: ldr             x4, [x4, #0xa68]
    // 0x83e3dc: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e3dc: add             x16, x4, x2, lsl #2
    //     0x83e3e0: ldur            w1, [x16, #0xf]
    // 0x83e3e4: DecompressPointer r1
    //     0x83e3e4: add             x1, x1, HEAP, lsl #32
    // 0x83e3e8: r2 = LoadInt32Instr(r1)
    //     0x83e3e8: sbfx            x2, x1, #1, #0x1f
    //     0x83e3ec: tbz             w1, #0, #0x83e3f4
    //     0x83e3f0: ldur            x2, [x1, #7]
    // 0x83e3f4: mov             x1, x2
    // 0x83e3f8: r2 = 8
    //     0x83e3f8: movz            x2, #0x8
    // 0x83e3fc: r0 = rotr32()
    //     0x83e3fc: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e400: mov             x1, x0
    // 0x83e404: ldur            x0, [fp, #-0x68]
    // 0x83e408: eor             x2, x0, x1
    // 0x83e40c: ldur            x3, [fp, #-0x30]
    // 0x83e410: stur            x2, [fp, #-0x58]
    // 0x83e414: LoadField: r0 = r3->field_b
    //     0x83e414: ldur            w0, [x3, #0xb]
    // 0x83e418: r1 = LoadInt32Instr(r0)
    //     0x83e418: sbfx            x1, x0, #1, #0x1f
    // 0x83e41c: mov             x0, x1
    // 0x83e420: ldur            x1, [fp, #-0x48]
    // 0x83e424: cmp             x1, x0
    // 0x83e428: b.hs            #0x83fadc
    // 0x83e42c: LoadField: r0 = r3->field_f
    //     0x83e42c: ldur            w0, [x3, #0xf]
    // 0x83e430: DecompressPointer r0
    //     0x83e430: add             x0, x0, HEAP, lsl #32
    // 0x83e434: ldur            x1, [fp, #-0x48]
    // 0x83e438: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83e438: add             x16, x0, x1, lsl #2
    //     0x83e43c: ldur            w4, [x16, #0xf]
    // 0x83e440: DecompressPointer r4
    //     0x83e440: add             x4, x4, HEAP, lsl #32
    // 0x83e444: r0 = LoadClassIdInstr(r4)
    //     0x83e444: ldur            x0, [x4, #-1]
    //     0x83e448: ubfx            x0, x0, #0xc, #0x14
    // 0x83e44c: r16 = 2
    //     0x83e44c: movz            x16, #0x2
    // 0x83e450: stp             x16, x4, [SP]
    // 0x83e454: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83e454: sub             lr, x0, #0xf20
    //     0x83e458: ldr             lr, [x21, lr, lsl #3]
    //     0x83e45c: blr             lr
    // 0x83e460: r1 = LoadInt32Instr(r0)
    //     0x83e460: sbfx            x1, x0, #1, #0x1f
    //     0x83e464: tbz             w0, #0, #0x83e46c
    //     0x83e468: ldur            x1, [x0, #7]
    // 0x83e46c: ldur            x0, [fp, #-0x58]
    // 0x83e470: eor             x3, x0, x1
    // 0x83e474: stur            x3, [fp, #-0x68]
    // 0x83e478: ldur            x0, [fp, #-0x40]
    // 0x83e47c: ubfx            x0, x0, #0, #0x20
    // 0x83e480: and             w1, w0, #0xff
    // 0x83e484: ubfx            x1, x1, #0, #0x20
    // 0x83e488: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e488: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e48c: ldr             x0, [x0, #0xa68]
    // 0x83e490: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83e490: add             x16, x0, x1, lsl #2
    //     0x83e494: ldur            w4, [x16, #0xf]
    // 0x83e498: DecompressPointer r4
    //     0x83e498: add             x4, x4, HEAP, lsl #32
    // 0x83e49c: ldur            x5, [fp, #-0x38]
    // 0x83e4a0: stur            x4, [fp, #-0x10]
    // 0x83e4a4: asr             x1, x5, #8
    // 0x83e4a8: ubfx            x1, x1, #0, #0x20
    // 0x83e4ac: and             w2, w1, #0xff
    // 0x83e4b0: ubfx            x2, x2, #0, #0x20
    // 0x83e4b4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83e4b4: add             x16, x0, x2, lsl #2
    //     0x83e4b8: ldur            w1, [x16, #0xf]
    // 0x83e4bc: DecompressPointer r1
    //     0x83e4bc: add             x1, x1, HEAP, lsl #32
    // 0x83e4c0: r2 = LoadInt32Instr(r1)
    //     0x83e4c0: sbfx            x2, x1, #1, #0x1f
    //     0x83e4c4: tbz             w1, #0, #0x83e4cc
    //     0x83e4c8: ldur            x2, [x1, #7]
    // 0x83e4cc: mov             x1, x2
    // 0x83e4d0: r2 = 24
    //     0x83e4d0: movz            x2, #0x18
    // 0x83e4d4: r0 = rotr32()
    //     0x83e4d4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e4d8: mov             x1, x0
    // 0x83e4dc: ldur            x0, [fp, #-0x10]
    // 0x83e4e0: r2 = LoadInt32Instr(r0)
    //     0x83e4e0: sbfx            x2, x0, #1, #0x1f
    //     0x83e4e4: tbz             w0, #0, #0x83e4ec
    //     0x83e4e8: ldur            x2, [x0, #7]
    // 0x83e4ec: eor             x0, x2, x1
    // 0x83e4f0: ldur            x3, [fp, #-0x18]
    // 0x83e4f4: stur            x0, [fp, #-0x58]
    // 0x83e4f8: asr             x1, x3, #0x10
    // 0x83e4fc: ubfx            x1, x1, #0, #0x20
    // 0x83e500: and             w2, w1, #0xff
    // 0x83e504: ubfx            x2, x2, #0, #0x20
    // 0x83e508: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e508: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e50c: ldr             x4, [x4, #0xa68]
    // 0x83e510: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e510: add             x16, x4, x2, lsl #2
    //     0x83e514: ldur            w1, [x16, #0xf]
    // 0x83e518: DecompressPointer r1
    //     0x83e518: add             x1, x1, HEAP, lsl #32
    // 0x83e51c: r2 = LoadInt32Instr(r1)
    //     0x83e51c: sbfx            x2, x1, #1, #0x1f
    //     0x83e520: tbz             w1, #0, #0x83e528
    //     0x83e524: ldur            x2, [x1, #7]
    // 0x83e528: mov             x1, x2
    // 0x83e52c: r2 = 16
    //     0x83e52c: movz            x2, #0x10
    // 0x83e530: r0 = rotr32()
    //     0x83e530: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e534: mov             x1, x0
    // 0x83e538: ldur            x0, [fp, #-0x58]
    // 0x83e53c: eor             x3, x0, x1
    // 0x83e540: ldur            x0, [fp, #-0x50]
    // 0x83e544: stur            x3, [fp, #-0x70]
    // 0x83e548: asr             x1, x0, #0x18
    // 0x83e54c: ubfx            x1, x1, #0, #0x20
    // 0x83e550: and             w2, w1, #0xff
    // 0x83e554: ubfx            x2, x2, #0, #0x20
    // 0x83e558: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e558: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e55c: ldr             x4, [x4, #0xa68]
    // 0x83e560: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e560: add             x16, x4, x2, lsl #2
    //     0x83e564: ldur            w1, [x16, #0xf]
    // 0x83e568: DecompressPointer r1
    //     0x83e568: add             x1, x1, HEAP, lsl #32
    // 0x83e56c: r2 = LoadInt32Instr(r1)
    //     0x83e56c: sbfx            x2, x1, #1, #0x1f
    //     0x83e570: tbz             w1, #0, #0x83e578
    //     0x83e574: ldur            x2, [x1, #7]
    // 0x83e578: mov             x1, x2
    // 0x83e57c: r2 = 8
    //     0x83e57c: movz            x2, #0x8
    // 0x83e580: r0 = rotr32()
    //     0x83e580: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e584: mov             x1, x0
    // 0x83e588: ldur            x0, [fp, #-0x70]
    // 0x83e58c: eor             x2, x0, x1
    // 0x83e590: ldur            x3, [fp, #-0x30]
    // 0x83e594: stur            x2, [fp, #-0x58]
    // 0x83e598: LoadField: r0 = r3->field_b
    //     0x83e598: ldur            w0, [x3, #0xb]
    // 0x83e59c: r1 = LoadInt32Instr(r0)
    //     0x83e59c: sbfx            x1, x0, #1, #0x1f
    // 0x83e5a0: mov             x0, x1
    // 0x83e5a4: ldur            x1, [fp, #-0x48]
    // 0x83e5a8: cmp             x1, x0
    // 0x83e5ac: b.hs            #0x83fae0
    // 0x83e5b0: LoadField: r0 = r3->field_f
    //     0x83e5b0: ldur            w0, [x3, #0xf]
    // 0x83e5b4: DecompressPointer r0
    //     0x83e5b4: add             x0, x0, HEAP, lsl #32
    // 0x83e5b8: ldur            x1, [fp, #-0x48]
    // 0x83e5bc: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83e5bc: add             x16, x0, x1, lsl #2
    //     0x83e5c0: ldur            w4, [x16, #0xf]
    // 0x83e5c4: DecompressPointer r4
    //     0x83e5c4: add             x4, x4, HEAP, lsl #32
    // 0x83e5c8: r0 = LoadClassIdInstr(r4)
    //     0x83e5c8: ldur            x0, [x4, #-1]
    //     0x83e5cc: ubfx            x0, x0, #0xc, #0x14
    // 0x83e5d0: r16 = 4
    //     0x83e5d0: movz            x16, #0x4
    // 0x83e5d4: stp             x16, x4, [SP]
    // 0x83e5d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83e5d8: sub             lr, x0, #0xf20
    //     0x83e5dc: ldr             lr, [x21, lr, lsl #3]
    //     0x83e5e0: blr             lr
    // 0x83e5e4: r1 = LoadInt32Instr(r0)
    //     0x83e5e4: sbfx            x1, x0, #1, #0x1f
    //     0x83e5e8: tbz             w0, #0, #0x83e5f0
    //     0x83e5ec: ldur            x1, [x0, #7]
    // 0x83e5f0: ldur            x0, [fp, #-0x58]
    // 0x83e5f4: eor             x3, x0, x1
    // 0x83e5f8: stur            x3, [fp, #-0x70]
    // 0x83e5fc: ldur            x0, [fp, #-0x50]
    // 0x83e600: ubfx            x0, x0, #0, #0x20
    // 0x83e604: and             w1, w0, #0xff
    // 0x83e608: ubfx            x1, x1, #0, #0x20
    // 0x83e60c: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e60c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e610: ldr             x0, [x0, #0xa68]
    // 0x83e614: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83e614: add             x16, x0, x1, lsl #2
    //     0x83e618: ldur            w4, [x16, #0xf]
    // 0x83e61c: DecompressPointer r4
    //     0x83e61c: add             x4, x4, HEAP, lsl #32
    // 0x83e620: ldur            x5, [fp, #-0x40]
    // 0x83e624: stur            x4, [fp, #-0x10]
    // 0x83e628: asr             x1, x5, #8
    // 0x83e62c: ubfx            x1, x1, #0, #0x20
    // 0x83e630: and             w2, w1, #0xff
    // 0x83e634: ubfx            x2, x2, #0, #0x20
    // 0x83e638: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83e638: add             x16, x0, x2, lsl #2
    //     0x83e63c: ldur            w1, [x16, #0xf]
    // 0x83e640: DecompressPointer r1
    //     0x83e640: add             x1, x1, HEAP, lsl #32
    // 0x83e644: r2 = LoadInt32Instr(r1)
    //     0x83e644: sbfx            x2, x1, #1, #0x1f
    //     0x83e648: tbz             w1, #0, #0x83e650
    //     0x83e64c: ldur            x2, [x1, #7]
    // 0x83e650: mov             x1, x2
    // 0x83e654: r2 = 24
    //     0x83e654: movz            x2, #0x18
    // 0x83e658: r0 = rotr32()
    //     0x83e658: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e65c: mov             x1, x0
    // 0x83e660: ldur            x0, [fp, #-0x10]
    // 0x83e664: r2 = LoadInt32Instr(r0)
    //     0x83e664: sbfx            x2, x0, #1, #0x1f
    //     0x83e668: tbz             w0, #0, #0x83e670
    //     0x83e66c: ldur            x2, [x0, #7]
    // 0x83e670: eor             x0, x2, x1
    // 0x83e674: ldur            x3, [fp, #-0x38]
    // 0x83e678: stur            x0, [fp, #-0x58]
    // 0x83e67c: asr             x1, x3, #0x10
    // 0x83e680: ubfx            x1, x1, #0, #0x20
    // 0x83e684: and             w2, w1, #0xff
    // 0x83e688: ubfx            x2, x2, #0, #0x20
    // 0x83e68c: r3 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e68c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e690: ldr             x3, [x3, #0xa68]
    // 0x83e694: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x83e694: add             x16, x3, x2, lsl #2
    //     0x83e698: ldur            w1, [x16, #0xf]
    // 0x83e69c: DecompressPointer r1
    //     0x83e69c: add             x1, x1, HEAP, lsl #32
    // 0x83e6a0: r2 = LoadInt32Instr(r1)
    //     0x83e6a0: sbfx            x2, x1, #1, #0x1f
    //     0x83e6a4: tbz             w1, #0, #0x83e6ac
    //     0x83e6a8: ldur            x2, [x1, #7]
    // 0x83e6ac: mov             x1, x2
    // 0x83e6b0: r2 = 16
    //     0x83e6b0: movz            x2, #0x10
    // 0x83e6b4: r0 = rotr32()
    //     0x83e6b4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e6b8: mov             x1, x0
    // 0x83e6bc: ldur            x0, [fp, #-0x58]
    // 0x83e6c0: eor             x3, x0, x1
    // 0x83e6c4: ldur            x0, [fp, #-0x18]
    // 0x83e6c8: stur            x3, [fp, #-0x78]
    // 0x83e6cc: asr             x1, x0, #0x18
    // 0x83e6d0: ubfx            x1, x1, #0, #0x20
    // 0x83e6d4: and             w0, w1, #0xff
    // 0x83e6d8: ubfx            x0, x0, #0, #0x20
    // 0x83e6dc: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e6dc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e6e0: ldr             x4, [x4, #0xa68]
    // 0x83e6e4: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x83e6e4: add             x16, x4, x0, lsl #2
    //     0x83e6e8: ldur            w1, [x16, #0xf]
    // 0x83e6ec: DecompressPointer r1
    //     0x83e6ec: add             x1, x1, HEAP, lsl #32
    // 0x83e6f0: r0 = LoadInt32Instr(r1)
    //     0x83e6f0: sbfx            x0, x1, #1, #0x1f
    //     0x83e6f4: tbz             w1, #0, #0x83e6fc
    //     0x83e6f8: ldur            x0, [x1, #7]
    // 0x83e6fc: mov             x1, x0
    // 0x83e700: r2 = 8
    //     0x83e700: movz            x2, #0x8
    // 0x83e704: r0 = rotr32()
    //     0x83e704: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e708: mov             x1, x0
    // 0x83e70c: ldur            x0, [fp, #-0x78]
    // 0x83e710: eor             x2, x0, x1
    // 0x83e714: ldur            x4, [fp, #-0x48]
    // 0x83e718: stur            x2, [fp, #-0x80]
    // 0x83e71c: sub             x3, x4, #1
    // 0x83e720: ldur            x5, [fp, #-0x30]
    // 0x83e724: stur            x3, [fp, #-0x58]
    // 0x83e728: LoadField: r0 = r5->field_b
    //     0x83e728: ldur            w0, [x5, #0xb]
    // 0x83e72c: r1 = LoadInt32Instr(r0)
    //     0x83e72c: sbfx            x1, x0, #1, #0x1f
    // 0x83e730: mov             x0, x1
    // 0x83e734: mov             x1, x4
    // 0x83e738: cmp             x1, x0
    // 0x83e73c: b.hs            #0x83fae4
    // 0x83e740: LoadField: r0 = r5->field_f
    //     0x83e740: ldur            w0, [x5, #0xf]
    // 0x83e744: DecompressPointer r0
    //     0x83e744: add             x0, x0, HEAP, lsl #32
    // 0x83e748: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x83e748: add             x16, x0, x4, lsl #2
    //     0x83e74c: ldur            w1, [x16, #0xf]
    // 0x83e750: DecompressPointer r1
    //     0x83e750: add             x1, x1, HEAP, lsl #32
    // 0x83e754: r0 = LoadClassIdInstr(r1)
    //     0x83e754: ldur            x0, [x1, #-1]
    //     0x83e758: ubfx            x0, x0, #0xc, #0x14
    // 0x83e75c: r16 = 6
    //     0x83e75c: movz            x16, #0x6
    // 0x83e760: stp             x16, x1, [SP]
    // 0x83e764: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83e764: sub             lr, x0, #0xf20
    //     0x83e768: ldr             lr, [x21, lr, lsl #3]
    //     0x83e76c: blr             lr
    // 0x83e770: r1 = LoadInt32Instr(r0)
    //     0x83e770: sbfx            x1, x0, #1, #0x1f
    //     0x83e774: tbz             w0, #0, #0x83e77c
    //     0x83e778: ldur            x1, [x0, #7]
    // 0x83e77c: ldur            x0, [fp, #-0x80]
    // 0x83e780: eor             x3, x0, x1
    // 0x83e784: stur            x3, [fp, #-0x78]
    // 0x83e788: ldur            x0, [fp, #-0x60]
    // 0x83e78c: ubfx            x0, x0, #0, #0x20
    // 0x83e790: and             w1, w0, #0xff
    // 0x83e794: ubfx            x1, x1, #0, #0x20
    // 0x83e798: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e798: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e79c: ldr             x0, [x0, #0xa68]
    // 0x83e7a0: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83e7a0: add             x16, x0, x1, lsl #2
    //     0x83e7a4: ldur            w4, [x16, #0xf]
    // 0x83e7a8: DecompressPointer r4
    //     0x83e7a8: add             x4, x4, HEAP, lsl #32
    // 0x83e7ac: stur            x4, [fp, #-0x10]
    // 0x83e7b0: asr             x1, x3, #8
    // 0x83e7b4: ubfx            x1, x1, #0, #0x20
    // 0x83e7b8: and             w2, w1, #0xff
    // 0x83e7bc: ubfx            x2, x2, #0, #0x20
    // 0x83e7c0: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83e7c0: add             x16, x0, x2, lsl #2
    //     0x83e7c4: ldur            w1, [x16, #0xf]
    // 0x83e7c8: DecompressPointer r1
    //     0x83e7c8: add             x1, x1, HEAP, lsl #32
    // 0x83e7cc: r2 = LoadInt32Instr(r1)
    //     0x83e7cc: sbfx            x2, x1, #1, #0x1f
    //     0x83e7d0: tbz             w1, #0, #0x83e7d8
    //     0x83e7d4: ldur            x2, [x1, #7]
    // 0x83e7d8: mov             x1, x2
    // 0x83e7dc: r2 = 24
    //     0x83e7dc: movz            x2, #0x18
    // 0x83e7e0: r0 = rotr32()
    //     0x83e7e0: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e7e4: mov             x1, x0
    // 0x83e7e8: ldur            x0, [fp, #-0x10]
    // 0x83e7ec: r2 = LoadInt32Instr(r0)
    //     0x83e7ec: sbfx            x2, x0, #1, #0x1f
    //     0x83e7f0: tbz             w0, #0, #0x83e7f8
    //     0x83e7f4: ldur            x2, [x0, #7]
    // 0x83e7f8: eor             x0, x2, x1
    // 0x83e7fc: ldur            x3, [fp, #-0x70]
    // 0x83e800: stur            x0, [fp, #-0x80]
    // 0x83e804: asr             x1, x3, #0x10
    // 0x83e808: ubfx            x1, x1, #0, #0x20
    // 0x83e80c: and             w2, w1, #0xff
    // 0x83e810: ubfx            x2, x2, #0, #0x20
    // 0x83e814: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e814: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e818: ldr             x4, [x4, #0xa68]
    // 0x83e81c: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e81c: add             x16, x4, x2, lsl #2
    //     0x83e820: ldur            w1, [x16, #0xf]
    // 0x83e824: DecompressPointer r1
    //     0x83e824: add             x1, x1, HEAP, lsl #32
    // 0x83e828: r2 = LoadInt32Instr(r1)
    //     0x83e828: sbfx            x2, x1, #1, #0x1f
    //     0x83e82c: tbz             w1, #0, #0x83e834
    //     0x83e830: ldur            x2, [x1, #7]
    // 0x83e834: mov             x1, x2
    // 0x83e838: r2 = 16
    //     0x83e838: movz            x2, #0x10
    // 0x83e83c: r0 = rotr32()
    //     0x83e83c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e840: mov             x1, x0
    // 0x83e844: ldur            x0, [fp, #-0x80]
    // 0x83e848: eor             x3, x0, x1
    // 0x83e84c: ldur            x0, [fp, #-0x68]
    // 0x83e850: stur            x3, [fp, #-0x88]
    // 0x83e854: asr             x1, x0, #0x18
    // 0x83e858: ubfx            x1, x1, #0, #0x20
    // 0x83e85c: and             w2, w1, #0xff
    // 0x83e860: ubfx            x2, x2, #0, #0x20
    // 0x83e864: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e864: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e868: ldr             x4, [x4, #0xa68]
    // 0x83e86c: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e86c: add             x16, x4, x2, lsl #2
    //     0x83e870: ldur            w1, [x16, #0xf]
    // 0x83e874: DecompressPointer r1
    //     0x83e874: add             x1, x1, HEAP, lsl #32
    // 0x83e878: r2 = LoadInt32Instr(r1)
    //     0x83e878: sbfx            x2, x1, #1, #0x1f
    //     0x83e87c: tbz             w1, #0, #0x83e884
    //     0x83e880: ldur            x2, [x1, #7]
    // 0x83e884: mov             x1, x2
    // 0x83e888: r2 = 8
    //     0x83e888: movz            x2, #0x8
    // 0x83e88c: r0 = rotr32()
    //     0x83e88c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e890: mov             x1, x0
    // 0x83e894: ldur            x0, [fp, #-0x88]
    // 0x83e898: eor             x2, x0, x1
    // 0x83e89c: ldur            x3, [fp, #-0x30]
    // 0x83e8a0: stur            x2, [fp, #-0x80]
    // 0x83e8a4: LoadField: r0 = r3->field_b
    //     0x83e8a4: ldur            w0, [x3, #0xb]
    // 0x83e8a8: r1 = LoadInt32Instr(r0)
    //     0x83e8a8: sbfx            x1, x0, #1, #0x1f
    // 0x83e8ac: mov             x0, x1
    // 0x83e8b0: ldur            x1, [fp, #-0x58]
    // 0x83e8b4: cmp             x1, x0
    // 0x83e8b8: b.hs            #0x83fae8
    // 0x83e8bc: LoadField: r0 = r3->field_f
    //     0x83e8bc: ldur            w0, [x3, #0xf]
    // 0x83e8c0: DecompressPointer r0
    //     0x83e8c0: add             x0, x0, HEAP, lsl #32
    // 0x83e8c4: ldur            x1, [fp, #-0x58]
    // 0x83e8c8: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83e8c8: add             x16, x0, x1, lsl #2
    //     0x83e8cc: ldur            w4, [x16, #0xf]
    // 0x83e8d0: DecompressPointer r4
    //     0x83e8d0: add             x4, x4, HEAP, lsl #32
    // 0x83e8d4: r0 = LoadClassIdInstr(r4)
    //     0x83e8d4: ldur            x0, [x4, #-1]
    //     0x83e8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x83e8dc: stp             xzr, x4, [SP]
    // 0x83e8e0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83e8e0: sub             lr, x0, #0xf20
    //     0x83e8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x83e8e8: blr             lr
    // 0x83e8ec: r1 = LoadInt32Instr(r0)
    //     0x83e8ec: sbfx            x1, x0, #1, #0x1f
    //     0x83e8f0: tbz             w0, #0, #0x83e8f8
    //     0x83e8f4: ldur            x1, [x0, #7]
    // 0x83e8f8: ldur            x0, [fp, #-0x80]
    // 0x83e8fc: eor             x8, x0, x1
    // 0x83e900: stur            x8, [fp, #-0x88]
    // 0x83e904: ldur            x0, [fp, #-0x68]
    // 0x83e908: ubfx            x0, x0, #0, #0x20
    // 0x83e90c: and             w1, w0, #0xff
    // 0x83e910: ubfx            x1, x1, #0, #0x20
    // 0x83e914: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e914: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e918: ldr             x0, [x0, #0xa68]
    // 0x83e91c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x83e91c: add             x16, x0, x1, lsl #2
    //     0x83e920: ldur            w3, [x16, #0xf]
    // 0x83e924: DecompressPointer r3
    //     0x83e924: add             x3, x3, HEAP, lsl #32
    // 0x83e928: ldur            x4, [fp, #-0x60]
    // 0x83e92c: stur            x3, [fp, #-0x10]
    // 0x83e930: asr             x1, x4, #8
    // 0x83e934: ubfx            x1, x1, #0, #0x20
    // 0x83e938: and             w2, w1, #0xff
    // 0x83e93c: ubfx            x2, x2, #0, #0x20
    // 0x83e940: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83e940: add             x16, x0, x2, lsl #2
    //     0x83e944: ldur            w1, [x16, #0xf]
    // 0x83e948: DecompressPointer r1
    //     0x83e948: add             x1, x1, HEAP, lsl #32
    // 0x83e94c: r2 = LoadInt32Instr(r1)
    //     0x83e94c: sbfx            x2, x1, #1, #0x1f
    //     0x83e950: tbz             w1, #0, #0x83e958
    //     0x83e954: ldur            x2, [x1, #7]
    // 0x83e958: mov             x1, x2
    // 0x83e95c: r2 = 24
    //     0x83e95c: movz            x2, #0x18
    // 0x83e960: r0 = rotr32()
    //     0x83e960: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e964: mov             x1, x0
    // 0x83e968: ldur            x0, [fp, #-0x10]
    // 0x83e96c: r2 = LoadInt32Instr(r0)
    //     0x83e96c: sbfx            x2, x0, #1, #0x1f
    //     0x83e970: tbz             w0, #0, #0x83e978
    //     0x83e974: ldur            x2, [x0, #7]
    // 0x83e978: eor             x0, x2, x1
    // 0x83e97c: ldur            x3, [fp, #-0x78]
    // 0x83e980: stur            x0, [fp, #-0x80]
    // 0x83e984: asr             x1, x3, #0x10
    // 0x83e988: ubfx            x1, x1, #0, #0x20
    // 0x83e98c: and             w2, w1, #0xff
    // 0x83e990: ubfx            x2, x2, #0, #0x20
    // 0x83e994: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e994: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e998: ldr             x4, [x4, #0xa68]
    // 0x83e99c: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e99c: add             x16, x4, x2, lsl #2
    //     0x83e9a0: ldur            w1, [x16, #0xf]
    // 0x83e9a4: DecompressPointer r1
    //     0x83e9a4: add             x1, x1, HEAP, lsl #32
    // 0x83e9a8: r2 = LoadInt32Instr(r1)
    //     0x83e9a8: sbfx            x2, x1, #1, #0x1f
    //     0x83e9ac: tbz             w1, #0, #0x83e9b4
    //     0x83e9b0: ldur            x2, [x1, #7]
    // 0x83e9b4: mov             x1, x2
    // 0x83e9b8: r2 = 16
    //     0x83e9b8: movz            x2, #0x10
    // 0x83e9bc: r0 = rotr32()
    //     0x83e9bc: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83e9c0: mov             x1, x0
    // 0x83e9c4: ldur            x0, [fp, #-0x80]
    // 0x83e9c8: eor             x3, x0, x1
    // 0x83e9cc: ldur            x0, [fp, #-0x70]
    // 0x83e9d0: stur            x3, [fp, #-0x90]
    // 0x83e9d4: asr             x1, x0, #0x18
    // 0x83e9d8: ubfx            x1, x1, #0, #0x20
    // 0x83e9dc: and             w2, w1, #0xff
    // 0x83e9e0: ubfx            x2, x2, #0, #0x20
    // 0x83e9e4: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83e9e4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83e9e8: ldr             x4, [x4, #0xa68]
    // 0x83e9ec: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83e9ec: add             x16, x4, x2, lsl #2
    //     0x83e9f0: ldur            w1, [x16, #0xf]
    // 0x83e9f4: DecompressPointer r1
    //     0x83e9f4: add             x1, x1, HEAP, lsl #32
    // 0x83e9f8: r2 = LoadInt32Instr(r1)
    //     0x83e9f8: sbfx            x2, x1, #1, #0x1f
    //     0x83e9fc: tbz             w1, #0, #0x83ea04
    //     0x83ea00: ldur            x2, [x1, #7]
    // 0x83ea04: mov             x1, x2
    // 0x83ea08: r2 = 8
    //     0x83ea08: movz            x2, #0x8
    // 0x83ea0c: r0 = rotr32()
    //     0x83ea0c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83ea10: mov             x1, x0
    // 0x83ea14: ldur            x0, [fp, #-0x90]
    // 0x83ea18: eor             x2, x0, x1
    // 0x83ea1c: ldur            x3, [fp, #-0x30]
    // 0x83ea20: stur            x2, [fp, #-0x80]
    // 0x83ea24: LoadField: r0 = r3->field_b
    //     0x83ea24: ldur            w0, [x3, #0xb]
    // 0x83ea28: r1 = LoadInt32Instr(r0)
    //     0x83ea28: sbfx            x1, x0, #1, #0x1f
    // 0x83ea2c: mov             x0, x1
    // 0x83ea30: ldur            x1, [fp, #-0x58]
    // 0x83ea34: cmp             x1, x0
    // 0x83ea38: b.hs            #0x83faec
    // 0x83ea3c: LoadField: r0 = r3->field_f
    //     0x83ea3c: ldur            w0, [x3, #0xf]
    // 0x83ea40: DecompressPointer r0
    //     0x83ea40: add             x0, x0, HEAP, lsl #32
    // 0x83ea44: ldur            x1, [fp, #-0x58]
    // 0x83ea48: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83ea48: add             x16, x0, x1, lsl #2
    //     0x83ea4c: ldur            w4, [x16, #0xf]
    // 0x83ea50: DecompressPointer r4
    //     0x83ea50: add             x4, x4, HEAP, lsl #32
    // 0x83ea54: r0 = LoadClassIdInstr(r4)
    //     0x83ea54: ldur            x0, [x4, #-1]
    //     0x83ea58: ubfx            x0, x0, #0xc, #0x14
    // 0x83ea5c: r16 = 2
    //     0x83ea5c: movz            x16, #0x2
    // 0x83ea60: stp             x16, x4, [SP]
    // 0x83ea64: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83ea64: sub             lr, x0, #0xf20
    //     0x83ea68: ldr             lr, [x21, lr, lsl #3]
    //     0x83ea6c: blr             lr
    // 0x83ea70: r1 = LoadInt32Instr(r0)
    //     0x83ea70: sbfx            x1, x0, #1, #0x1f
    //     0x83ea74: tbz             w0, #0, #0x83ea7c
    //     0x83ea78: ldur            x1, [x0, #7]
    // 0x83ea7c: ldur            x0, [fp, #-0x80]
    // 0x83ea80: eor             x7, x0, x1
    // 0x83ea84: stur            x7, [fp, #-0x90]
    // 0x83ea88: ldur            x0, [fp, #-0x70]
    // 0x83ea8c: ubfx            x0, x0, #0, #0x20
    // 0x83ea90: and             w1, w0, #0xff
    // 0x83ea94: ubfx            x1, x1, #0, #0x20
    // 0x83ea98: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83ea98: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83ea9c: ldr             x0, [x0, #0xa68]
    // 0x83eaa0: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x83eaa0: add             x16, x0, x1, lsl #2
    //     0x83eaa4: ldur            w3, [x16, #0xf]
    // 0x83eaa8: DecompressPointer r3
    //     0x83eaa8: add             x3, x3, HEAP, lsl #32
    // 0x83eaac: ldur            x4, [fp, #-0x68]
    // 0x83eab0: stur            x3, [fp, #-0x10]
    // 0x83eab4: asr             x1, x4, #8
    // 0x83eab8: ubfx            x1, x1, #0, #0x20
    // 0x83eabc: and             w2, w1, #0xff
    // 0x83eac0: ubfx            x2, x2, #0, #0x20
    // 0x83eac4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83eac4: add             x16, x0, x2, lsl #2
    //     0x83eac8: ldur            w1, [x16, #0xf]
    // 0x83eacc: DecompressPointer r1
    //     0x83eacc: add             x1, x1, HEAP, lsl #32
    // 0x83ead0: r2 = LoadInt32Instr(r1)
    //     0x83ead0: sbfx            x2, x1, #1, #0x1f
    //     0x83ead4: tbz             w1, #0, #0x83eadc
    //     0x83ead8: ldur            x2, [x1, #7]
    // 0x83eadc: mov             x1, x2
    // 0x83eae0: r2 = 24
    //     0x83eae0: movz            x2, #0x18
    // 0x83eae4: r0 = rotr32()
    //     0x83eae4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83eae8: mov             x1, x0
    // 0x83eaec: ldur            x0, [fp, #-0x10]
    // 0x83eaf0: r2 = LoadInt32Instr(r0)
    //     0x83eaf0: sbfx            x2, x0, #1, #0x1f
    //     0x83eaf4: tbz             w0, #0, #0x83eafc
    //     0x83eaf8: ldur            x2, [x0, #7]
    // 0x83eafc: eor             x0, x2, x1
    // 0x83eb00: ldur            x3, [fp, #-0x60]
    // 0x83eb04: stur            x0, [fp, #-0x80]
    // 0x83eb08: asr             x1, x3, #0x10
    // 0x83eb0c: ubfx            x1, x1, #0, #0x20
    // 0x83eb10: and             w2, w1, #0xff
    // 0x83eb14: ubfx            x2, x2, #0, #0x20
    // 0x83eb18: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83eb18: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83eb1c: ldr             x4, [x4, #0xa68]
    // 0x83eb20: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83eb20: add             x16, x4, x2, lsl #2
    //     0x83eb24: ldur            w1, [x16, #0xf]
    // 0x83eb28: DecompressPointer r1
    //     0x83eb28: add             x1, x1, HEAP, lsl #32
    // 0x83eb2c: r2 = LoadInt32Instr(r1)
    //     0x83eb2c: sbfx            x2, x1, #1, #0x1f
    //     0x83eb30: tbz             w1, #0, #0x83eb38
    //     0x83eb34: ldur            x2, [x1, #7]
    // 0x83eb38: mov             x1, x2
    // 0x83eb3c: r2 = 16
    //     0x83eb3c: movz            x2, #0x10
    // 0x83eb40: r0 = rotr32()
    //     0x83eb40: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83eb44: mov             x1, x0
    // 0x83eb48: ldur            x0, [fp, #-0x80]
    // 0x83eb4c: eor             x3, x0, x1
    // 0x83eb50: ldur            x0, [fp, #-0x78]
    // 0x83eb54: stur            x3, [fp, #-0x98]
    // 0x83eb58: asr             x1, x0, #0x18
    // 0x83eb5c: ubfx            x1, x1, #0, #0x20
    // 0x83eb60: and             w2, w1, #0xff
    // 0x83eb64: ubfx            x2, x2, #0, #0x20
    // 0x83eb68: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83eb68: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83eb6c: ldr             x4, [x4, #0xa68]
    // 0x83eb70: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83eb70: add             x16, x4, x2, lsl #2
    //     0x83eb74: ldur            w1, [x16, #0xf]
    // 0x83eb78: DecompressPointer r1
    //     0x83eb78: add             x1, x1, HEAP, lsl #32
    // 0x83eb7c: r2 = LoadInt32Instr(r1)
    //     0x83eb7c: sbfx            x2, x1, #1, #0x1f
    //     0x83eb80: tbz             w1, #0, #0x83eb88
    //     0x83eb84: ldur            x2, [x1, #7]
    // 0x83eb88: mov             x1, x2
    // 0x83eb8c: r2 = 8
    //     0x83eb8c: movz            x2, #0x8
    // 0x83eb90: r0 = rotr32()
    //     0x83eb90: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83eb94: mov             x1, x0
    // 0x83eb98: ldur            x0, [fp, #-0x98]
    // 0x83eb9c: eor             x2, x0, x1
    // 0x83eba0: ldur            x3, [fp, #-0x30]
    // 0x83eba4: stur            x2, [fp, #-0x80]
    // 0x83eba8: LoadField: r0 = r3->field_b
    //     0x83eba8: ldur            w0, [x3, #0xb]
    // 0x83ebac: r1 = LoadInt32Instr(r0)
    //     0x83ebac: sbfx            x1, x0, #1, #0x1f
    // 0x83ebb0: mov             x0, x1
    // 0x83ebb4: ldur            x1, [fp, #-0x58]
    // 0x83ebb8: cmp             x1, x0
    // 0x83ebbc: b.hs            #0x83faf0
    // 0x83ebc0: LoadField: r0 = r3->field_f
    //     0x83ebc0: ldur            w0, [x3, #0xf]
    // 0x83ebc4: DecompressPointer r0
    //     0x83ebc4: add             x0, x0, HEAP, lsl #32
    // 0x83ebc8: ldur            x1, [fp, #-0x58]
    // 0x83ebcc: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83ebcc: add             x16, x0, x1, lsl #2
    //     0x83ebd0: ldur            w4, [x16, #0xf]
    // 0x83ebd4: DecompressPointer r4
    //     0x83ebd4: add             x4, x4, HEAP, lsl #32
    // 0x83ebd8: r0 = LoadClassIdInstr(r4)
    //     0x83ebd8: ldur            x0, [x4, #-1]
    //     0x83ebdc: ubfx            x0, x0, #0xc, #0x14
    // 0x83ebe0: r16 = 4
    //     0x83ebe0: movz            x16, #0x4
    // 0x83ebe4: stp             x16, x4, [SP]
    // 0x83ebe8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83ebe8: sub             lr, x0, #0xf20
    //     0x83ebec: ldr             lr, [x21, lr, lsl #3]
    //     0x83ebf0: blr             lr
    // 0x83ebf4: r1 = LoadInt32Instr(r0)
    //     0x83ebf4: sbfx            x1, x0, #1, #0x1f
    //     0x83ebf8: tbz             w0, #0, #0x83ec00
    //     0x83ebfc: ldur            x1, [x0, #7]
    // 0x83ec00: ldur            x0, [fp, #-0x80]
    // 0x83ec04: eor             x6, x0, x1
    // 0x83ec08: stur            x6, [fp, #-0x98]
    // 0x83ec0c: ldur            x0, [fp, #-0x78]
    // 0x83ec10: ubfx            x0, x0, #0, #0x20
    // 0x83ec14: and             w1, w0, #0xff
    // 0x83ec18: ubfx            x1, x1, #0, #0x20
    // 0x83ec1c: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83ec1c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83ec20: ldr             x0, [x0, #0xa68]
    // 0x83ec24: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x83ec24: add             x16, x0, x1, lsl #2
    //     0x83ec28: ldur            w3, [x16, #0xf]
    // 0x83ec2c: DecompressPointer r3
    //     0x83ec2c: add             x3, x3, HEAP, lsl #32
    // 0x83ec30: ldur            x1, [fp, #-0x70]
    // 0x83ec34: stur            x3, [fp, #-0x10]
    // 0x83ec38: asr             x2, x1, #8
    // 0x83ec3c: ubfx            x2, x2, #0, #0x20
    // 0x83ec40: and             w1, w2, #0xff
    // 0x83ec44: ubfx            x1, x1, #0, #0x20
    // 0x83ec48: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x83ec48: add             x16, x0, x1, lsl #2
    //     0x83ec4c: ldur            w2, [x16, #0xf]
    // 0x83ec50: DecompressPointer r2
    //     0x83ec50: add             x2, x2, HEAP, lsl #32
    // 0x83ec54: r1 = LoadInt32Instr(r2)
    //     0x83ec54: sbfx            x1, x2, #1, #0x1f
    //     0x83ec58: tbz             w2, #0, #0x83ec60
    //     0x83ec5c: ldur            x1, [x2, #7]
    // 0x83ec60: r2 = 24
    //     0x83ec60: movz            x2, #0x18
    // 0x83ec64: r0 = rotr32()
    //     0x83ec64: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83ec68: mov             x1, x0
    // 0x83ec6c: ldur            x0, [fp, #-0x10]
    // 0x83ec70: r2 = LoadInt32Instr(r0)
    //     0x83ec70: sbfx            x2, x0, #1, #0x1f
    //     0x83ec74: tbz             w0, #0, #0x83ec7c
    //     0x83ec78: ldur            x2, [x0, #7]
    // 0x83ec7c: eor             x0, x2, x1
    // 0x83ec80: ldur            x1, [fp, #-0x68]
    // 0x83ec84: stur            x0, [fp, #-0x70]
    // 0x83ec88: asr             x2, x1, #0x10
    // 0x83ec8c: ubfx            x2, x2, #0, #0x20
    // 0x83ec90: and             w1, w2, #0xff
    // 0x83ec94: ubfx            x1, x1, #0, #0x20
    // 0x83ec98: r3 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83ec98: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83ec9c: ldr             x3, [x3, #0xa68]
    // 0x83eca0: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x83eca0: add             x16, x3, x1, lsl #2
    //     0x83eca4: ldur            w2, [x16, #0xf]
    // 0x83eca8: DecompressPointer r2
    //     0x83eca8: add             x2, x2, HEAP, lsl #32
    // 0x83ecac: r1 = LoadInt32Instr(r2)
    //     0x83ecac: sbfx            x1, x2, #1, #0x1f
    //     0x83ecb0: tbz             w2, #0, #0x83ecb8
    //     0x83ecb4: ldur            x1, [x2, #7]
    // 0x83ecb8: r2 = 16
    //     0x83ecb8: movz            x2, #0x10
    // 0x83ecbc: r0 = rotr32()
    //     0x83ecbc: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83ecc0: mov             x1, x0
    // 0x83ecc4: ldur            x0, [fp, #-0x70]
    // 0x83ecc8: eor             x3, x0, x1
    // 0x83eccc: ldur            x0, [fp, #-0x60]
    // 0x83ecd0: stur            x3, [fp, #-0x68]
    // 0x83ecd4: asr             x1, x0, #0x18
    // 0x83ecd8: ubfx            x1, x1, #0, #0x20
    // 0x83ecdc: and             w0, w1, #0xff
    // 0x83ece0: ubfx            x0, x0, #0, #0x20
    // 0x83ece4: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83ece4: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83ece8: ldr             x4, [x4, #0xa68]
    // 0x83ecec: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x83ecec: add             x16, x4, x0, lsl #2
    //     0x83ecf0: ldur            w1, [x16, #0xf]
    // 0x83ecf4: DecompressPointer r1
    //     0x83ecf4: add             x1, x1, HEAP, lsl #32
    // 0x83ecf8: r0 = LoadInt32Instr(r1)
    //     0x83ecf8: sbfx            x0, x1, #1, #0x1f
    //     0x83ecfc: tbz             w1, #0, #0x83ed04
    //     0x83ed00: ldur            x0, [x1, #7]
    // 0x83ed04: mov             x1, x0
    // 0x83ed08: r2 = 8
    //     0x83ed08: movz            x2, #0x8
    // 0x83ed0c: r0 = rotr32()
    //     0x83ed0c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83ed10: mov             x1, x0
    // 0x83ed14: ldur            x0, [fp, #-0x68]
    // 0x83ed18: eor             x2, x0, x1
    // 0x83ed1c: ldur            x3, [fp, #-0x58]
    // 0x83ed20: stur            x2, [fp, #-0x70]
    // 0x83ed24: sub             x5, x3, #1
    // 0x83ed28: ldur            x4, [fp, #-0x30]
    // 0x83ed2c: stur            x5, [fp, #-0x60]
    // 0x83ed30: LoadField: r0 = r4->field_b
    //     0x83ed30: ldur            w0, [x4, #0xb]
    // 0x83ed34: r1 = LoadInt32Instr(r0)
    //     0x83ed34: sbfx            x1, x0, #1, #0x1f
    // 0x83ed38: mov             x0, x1
    // 0x83ed3c: mov             x1, x3
    // 0x83ed40: cmp             x1, x0
    // 0x83ed44: b.hs            #0x83faf4
    // 0x83ed48: LoadField: r0 = r4->field_f
    //     0x83ed48: ldur            w0, [x4, #0xf]
    // 0x83ed4c: DecompressPointer r0
    //     0x83ed4c: add             x0, x0, HEAP, lsl #32
    // 0x83ed50: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x83ed50: add             x16, x0, x3, lsl #2
    //     0x83ed54: ldur            w1, [x16, #0xf]
    // 0x83ed58: DecompressPointer r1
    //     0x83ed58: add             x1, x1, HEAP, lsl #32
    // 0x83ed5c: r0 = LoadClassIdInstr(r1)
    //     0x83ed5c: ldur            x0, [x1, #-1]
    //     0x83ed60: ubfx            x0, x0, #0xc, #0x14
    // 0x83ed64: r16 = 6
    //     0x83ed64: movz            x16, #0x6
    // 0x83ed68: stp             x16, x1, [SP]
    // 0x83ed6c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83ed6c: sub             lr, x0, #0xf20
    //     0x83ed70: ldr             lr, [x21, lr, lsl #3]
    //     0x83ed74: blr             lr
    // 0x83ed78: r1 = LoadInt32Instr(r0)
    //     0x83ed78: sbfx            x1, x0, #1, #0x1f
    //     0x83ed7c: tbz             w0, #0, #0x83ed84
    //     0x83ed80: ldur            x1, [x0, #7]
    // 0x83ed84: ldur            x0, [fp, #-0x70]
    // 0x83ed88: eor             x4, x0, x1
    // 0x83ed8c: ldur            x8, [fp, #-0x88]
    // 0x83ed90: ldur            x7, [fp, #-0x90]
    // 0x83ed94: ldur            x6, [fp, #-0x98]
    // 0x83ed98: ldur            x5, [fp, #-0x60]
    // 0x83ed9c: b               #0x83e14c
    // 0x83eda0: ldur            x9, [fp, #-8]
    // 0x83eda4: ldur            x10, [fp, #-0x28]
    // 0x83eda8: mov             x16, x8
    // 0x83edac: mov             x8, x0
    // 0x83edb0: mov             x0, x16
    // 0x83edb4: mov             x16, x4
    // 0x83edb8: mov             x4, x8
    // 0x83edbc: mov             x8, x16
    // 0x83edc0: mov             x16, x5
    // 0x83edc4: mov             x5, x4
    // 0x83edc8: mov             x4, x16
    // 0x83edcc: mov             x16, x6
    // 0x83edd0: mov             x6, x5
    // 0x83edd4: mov             x5, x16
    // 0x83edd8: mov             x16, x3
    // 0x83eddc: mov             x3, x7
    // 0x83ede0: mov             x7, x16
    // 0x83ede4: mov             x1, x0
    // 0x83ede8: ubfx            x1, x1, #0, #0x20
    // 0x83edec: and             w2, w1, #0xff
    // 0x83edf0: ubfx            x2, x2, #0, #0x20
    // 0x83edf4: ArrayLoad: r11 = r7[r2]  ; Unknown_4
    //     0x83edf4: add             x16, x7, x2, lsl #2
    //     0x83edf8: ldur            w11, [x16, #0xf]
    // 0x83edfc: DecompressPointer r11
    //     0x83edfc: add             x11, x11, HEAP, lsl #32
    // 0x83ee00: stur            x11, [fp, #-0x10]
    // 0x83ee04: asr             x1, x8, #8
    // 0x83ee08: ubfx            x1, x1, #0, #0x20
    // 0x83ee0c: and             w2, w1, #0xff
    // 0x83ee10: ubfx            x2, x2, #0, #0x20
    // 0x83ee14: ArrayLoad: r1 = r7[r2]  ; Unknown_4
    //     0x83ee14: add             x16, x7, x2, lsl #2
    //     0x83ee18: ldur            w1, [x16, #0xf]
    // 0x83ee1c: DecompressPointer r1
    //     0x83ee1c: add             x1, x1, HEAP, lsl #32
    // 0x83ee20: r2 = LoadInt32Instr(r1)
    //     0x83ee20: sbfx            x2, x1, #1, #0x1f
    //     0x83ee24: tbz             w1, #0, #0x83ee2c
    //     0x83ee28: ldur            x2, [x1, #7]
    // 0x83ee2c: mov             x1, x2
    // 0x83ee30: r2 = 24
    //     0x83ee30: movz            x2, #0x18
    // 0x83ee34: r0 = rotr32()
    //     0x83ee34: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83ee38: mov             x1, x0
    // 0x83ee3c: ldur            x0, [fp, #-0x10]
    // 0x83ee40: r2 = LoadInt32Instr(r0)
    //     0x83ee40: sbfx            x2, x0, #1, #0x1f
    //     0x83ee44: tbz             w0, #0, #0x83ee4c
    //     0x83ee48: ldur            x2, [x0, #7]
    // 0x83ee4c: eor             x0, x2, x1
    // 0x83ee50: ldur            x3, [fp, #-0x40]
    // 0x83ee54: stur            x0, [fp, #-0x58]
    // 0x83ee58: asr             x1, x3, #0x10
    // 0x83ee5c: ubfx            x1, x1, #0, #0x20
    // 0x83ee60: and             w2, w1, #0xff
    // 0x83ee64: ubfx            x2, x2, #0, #0x20
    // 0x83ee68: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83ee68: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83ee6c: ldr             x4, [x4, #0xa68]
    // 0x83ee70: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83ee70: add             x16, x4, x2, lsl #2
    //     0x83ee74: ldur            w1, [x16, #0xf]
    // 0x83ee78: DecompressPointer r1
    //     0x83ee78: add             x1, x1, HEAP, lsl #32
    // 0x83ee7c: r2 = LoadInt32Instr(r1)
    //     0x83ee7c: sbfx            x2, x1, #1, #0x1f
    //     0x83ee80: tbz             w1, #0, #0x83ee88
    //     0x83ee84: ldur            x2, [x1, #7]
    // 0x83ee88: mov             x1, x2
    // 0x83ee8c: r2 = 16
    //     0x83ee8c: movz            x2, #0x10
    // 0x83ee90: r0 = rotr32()
    //     0x83ee90: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83ee94: mov             x1, x0
    // 0x83ee98: ldur            x0, [fp, #-0x58]
    // 0x83ee9c: eor             x3, x0, x1
    // 0x83eea0: ldur            x0, [fp, #-0x38]
    // 0x83eea4: stur            x3, [fp, #-0x60]
    // 0x83eea8: asr             x1, x0, #0x18
    // 0x83eeac: ubfx            x1, x1, #0, #0x20
    // 0x83eeb0: and             w2, w1, #0xff
    // 0x83eeb4: ubfx            x2, x2, #0, #0x20
    // 0x83eeb8: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83eeb8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83eebc: ldr             x4, [x4, #0xa68]
    // 0x83eec0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83eec0: add             x16, x4, x2, lsl #2
    //     0x83eec4: ldur            w1, [x16, #0xf]
    // 0x83eec8: DecompressPointer r1
    //     0x83eec8: add             x1, x1, HEAP, lsl #32
    // 0x83eecc: r2 = LoadInt32Instr(r1)
    //     0x83eecc: sbfx            x2, x1, #1, #0x1f
    //     0x83eed0: tbz             w1, #0, #0x83eed8
    //     0x83eed4: ldur            x2, [x1, #7]
    // 0x83eed8: mov             x1, x2
    // 0x83eedc: r2 = 8
    //     0x83eedc: movz            x2, #0x8
    // 0x83eee0: r0 = rotr32()
    //     0x83eee0: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83eee4: mov             x1, x0
    // 0x83eee8: ldur            x0, [fp, #-0x60]
    // 0x83eeec: eor             x2, x0, x1
    // 0x83eef0: ldur            x3, [fp, #-0x30]
    // 0x83eef4: stur            x2, [fp, #-0x58]
    // 0x83eef8: LoadField: r0 = r3->field_b
    //     0x83eef8: ldur            w0, [x3, #0xb]
    // 0x83eefc: r1 = LoadInt32Instr(r0)
    //     0x83eefc: sbfx            x1, x0, #1, #0x1f
    // 0x83ef00: mov             x0, x1
    // 0x83ef04: ldur            x1, [fp, #-0x48]
    // 0x83ef08: cmp             x1, x0
    // 0x83ef0c: b.hs            #0x83faf8
    // 0x83ef10: LoadField: r0 = r3->field_f
    //     0x83ef10: ldur            w0, [x3, #0xf]
    // 0x83ef14: DecompressPointer r0
    //     0x83ef14: add             x0, x0, HEAP, lsl #32
    // 0x83ef18: ldur            x1, [fp, #-0x48]
    // 0x83ef1c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83ef1c: add             x16, x0, x1, lsl #2
    //     0x83ef20: ldur            w4, [x16, #0xf]
    // 0x83ef24: DecompressPointer r4
    //     0x83ef24: add             x4, x4, HEAP, lsl #32
    // 0x83ef28: r0 = LoadClassIdInstr(r4)
    //     0x83ef28: ldur            x0, [x4, #-1]
    //     0x83ef2c: ubfx            x0, x0, #0xc, #0x14
    // 0x83ef30: stp             xzr, x4, [SP]
    // 0x83ef34: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83ef34: sub             lr, x0, #0xf20
    //     0x83ef38: ldr             lr, [x21, lr, lsl #3]
    //     0x83ef3c: blr             lr
    // 0x83ef40: r1 = LoadInt32Instr(r0)
    //     0x83ef40: sbfx            x1, x0, #1, #0x1f
    //     0x83ef44: tbz             w0, #0, #0x83ef4c
    //     0x83ef48: ldur            x1, [x0, #7]
    // 0x83ef4c: ldur            x0, [fp, #-0x58]
    // 0x83ef50: eor             x3, x0, x1
    // 0x83ef54: stur            x3, [fp, #-0x60]
    // 0x83ef58: ldur            x0, [fp, #-0x38]
    // 0x83ef5c: ubfx            x0, x0, #0, #0x20
    // 0x83ef60: and             w1, w0, #0xff
    // 0x83ef64: ubfx            x1, x1, #0, #0x20
    // 0x83ef68: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83ef68: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83ef6c: ldr             x0, [x0, #0xa68]
    // 0x83ef70: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83ef70: add             x16, x0, x1, lsl #2
    //     0x83ef74: ldur            w4, [x16, #0xf]
    // 0x83ef78: DecompressPointer r4
    //     0x83ef78: add             x4, x4, HEAP, lsl #32
    // 0x83ef7c: ldur            x5, [fp, #-0x18]
    // 0x83ef80: stur            x4, [fp, #-0x10]
    // 0x83ef84: asr             x1, x5, #8
    // 0x83ef88: ubfx            x1, x1, #0, #0x20
    // 0x83ef8c: and             w2, w1, #0xff
    // 0x83ef90: ubfx            x2, x2, #0, #0x20
    // 0x83ef94: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83ef94: add             x16, x0, x2, lsl #2
    //     0x83ef98: ldur            w1, [x16, #0xf]
    // 0x83ef9c: DecompressPointer r1
    //     0x83ef9c: add             x1, x1, HEAP, lsl #32
    // 0x83efa0: r2 = LoadInt32Instr(r1)
    //     0x83efa0: sbfx            x2, x1, #1, #0x1f
    //     0x83efa4: tbz             w1, #0, #0x83efac
    //     0x83efa8: ldur            x2, [x1, #7]
    // 0x83efac: mov             x1, x2
    // 0x83efb0: r2 = 24
    //     0x83efb0: movz            x2, #0x18
    // 0x83efb4: r0 = rotr32()
    //     0x83efb4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83efb8: mov             x1, x0
    // 0x83efbc: ldur            x0, [fp, #-0x10]
    // 0x83efc0: r2 = LoadInt32Instr(r0)
    //     0x83efc0: sbfx            x2, x0, #1, #0x1f
    //     0x83efc4: tbz             w0, #0, #0x83efcc
    //     0x83efc8: ldur            x2, [x0, #7]
    // 0x83efcc: eor             x0, x2, x1
    // 0x83efd0: ldur            x3, [fp, #-0x50]
    // 0x83efd4: stur            x0, [fp, #-0x58]
    // 0x83efd8: asr             x1, x3, #0x10
    // 0x83efdc: ubfx            x1, x1, #0, #0x20
    // 0x83efe0: and             w2, w1, #0xff
    // 0x83efe4: ubfx            x2, x2, #0, #0x20
    // 0x83efe8: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83efe8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83efec: ldr             x4, [x4, #0xa68]
    // 0x83eff0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83eff0: add             x16, x4, x2, lsl #2
    //     0x83eff4: ldur            w1, [x16, #0xf]
    // 0x83eff8: DecompressPointer r1
    //     0x83eff8: add             x1, x1, HEAP, lsl #32
    // 0x83effc: r2 = LoadInt32Instr(r1)
    //     0x83effc: sbfx            x2, x1, #1, #0x1f
    //     0x83f000: tbz             w1, #0, #0x83f008
    //     0x83f004: ldur            x2, [x1, #7]
    // 0x83f008: mov             x1, x2
    // 0x83f00c: r2 = 16
    //     0x83f00c: movz            x2, #0x10
    // 0x83f010: r0 = rotr32()
    //     0x83f010: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83f014: mov             x1, x0
    // 0x83f018: ldur            x0, [fp, #-0x58]
    // 0x83f01c: eor             x3, x0, x1
    // 0x83f020: ldur            x0, [fp, #-0x40]
    // 0x83f024: stur            x3, [fp, #-0x68]
    // 0x83f028: asr             x1, x0, #0x18
    // 0x83f02c: ubfx            x1, x1, #0, #0x20
    // 0x83f030: and             w2, w1, #0xff
    // 0x83f034: ubfx            x2, x2, #0, #0x20
    // 0x83f038: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83f038: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83f03c: ldr             x4, [x4, #0xa68]
    // 0x83f040: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83f040: add             x16, x4, x2, lsl #2
    //     0x83f044: ldur            w1, [x16, #0xf]
    // 0x83f048: DecompressPointer r1
    //     0x83f048: add             x1, x1, HEAP, lsl #32
    // 0x83f04c: r2 = LoadInt32Instr(r1)
    //     0x83f04c: sbfx            x2, x1, #1, #0x1f
    //     0x83f050: tbz             w1, #0, #0x83f058
    //     0x83f054: ldur            x2, [x1, #7]
    // 0x83f058: mov             x1, x2
    // 0x83f05c: r2 = 8
    //     0x83f05c: movz            x2, #0x8
    // 0x83f060: r0 = rotr32()
    //     0x83f060: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83f064: mov             x1, x0
    // 0x83f068: ldur            x0, [fp, #-0x68]
    // 0x83f06c: eor             x2, x0, x1
    // 0x83f070: ldur            x3, [fp, #-0x30]
    // 0x83f074: stur            x2, [fp, #-0x58]
    // 0x83f078: LoadField: r0 = r3->field_b
    //     0x83f078: ldur            w0, [x3, #0xb]
    // 0x83f07c: r1 = LoadInt32Instr(r0)
    //     0x83f07c: sbfx            x1, x0, #1, #0x1f
    // 0x83f080: mov             x0, x1
    // 0x83f084: ldur            x1, [fp, #-0x48]
    // 0x83f088: cmp             x1, x0
    // 0x83f08c: b.hs            #0x83fafc
    // 0x83f090: LoadField: r0 = r3->field_f
    //     0x83f090: ldur            w0, [x3, #0xf]
    // 0x83f094: DecompressPointer r0
    //     0x83f094: add             x0, x0, HEAP, lsl #32
    // 0x83f098: ldur            x1, [fp, #-0x48]
    // 0x83f09c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83f09c: add             x16, x0, x1, lsl #2
    //     0x83f0a0: ldur            w4, [x16, #0xf]
    // 0x83f0a4: DecompressPointer r4
    //     0x83f0a4: add             x4, x4, HEAP, lsl #32
    // 0x83f0a8: r0 = LoadClassIdInstr(r4)
    //     0x83f0a8: ldur            x0, [x4, #-1]
    //     0x83f0ac: ubfx            x0, x0, #0xc, #0x14
    // 0x83f0b0: r16 = 2
    //     0x83f0b0: movz            x16, #0x2
    // 0x83f0b4: stp             x16, x4, [SP]
    // 0x83f0b8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f0b8: sub             lr, x0, #0xf20
    //     0x83f0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x83f0c0: blr             lr
    // 0x83f0c4: r1 = LoadInt32Instr(r0)
    //     0x83f0c4: sbfx            x1, x0, #1, #0x1f
    //     0x83f0c8: tbz             w0, #0, #0x83f0d0
    //     0x83f0cc: ldur            x1, [x0, #7]
    // 0x83f0d0: ldur            x0, [fp, #-0x58]
    // 0x83f0d4: eor             x3, x0, x1
    // 0x83f0d8: stur            x3, [fp, #-0x68]
    // 0x83f0dc: ldur            x0, [fp, #-0x40]
    // 0x83f0e0: ubfx            x0, x0, #0, #0x20
    // 0x83f0e4: and             w1, w0, #0xff
    // 0x83f0e8: ubfx            x1, x1, #0, #0x20
    // 0x83f0ec: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83f0ec: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83f0f0: ldr             x0, [x0, #0xa68]
    // 0x83f0f4: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83f0f4: add             x16, x0, x1, lsl #2
    //     0x83f0f8: ldur            w4, [x16, #0xf]
    // 0x83f0fc: DecompressPointer r4
    //     0x83f0fc: add             x4, x4, HEAP, lsl #32
    // 0x83f100: ldur            x5, [fp, #-0x38]
    // 0x83f104: stur            x4, [fp, #-0x10]
    // 0x83f108: asr             x1, x5, #8
    // 0x83f10c: ubfx            x1, x1, #0, #0x20
    // 0x83f110: and             w2, w1, #0xff
    // 0x83f114: ubfx            x2, x2, #0, #0x20
    // 0x83f118: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83f118: add             x16, x0, x2, lsl #2
    //     0x83f11c: ldur            w1, [x16, #0xf]
    // 0x83f120: DecompressPointer r1
    //     0x83f120: add             x1, x1, HEAP, lsl #32
    // 0x83f124: r2 = LoadInt32Instr(r1)
    //     0x83f124: sbfx            x2, x1, #1, #0x1f
    //     0x83f128: tbz             w1, #0, #0x83f130
    //     0x83f12c: ldur            x2, [x1, #7]
    // 0x83f130: mov             x1, x2
    // 0x83f134: r2 = 24
    //     0x83f134: movz            x2, #0x18
    // 0x83f138: r0 = rotr32()
    //     0x83f138: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83f13c: mov             x1, x0
    // 0x83f140: ldur            x0, [fp, #-0x10]
    // 0x83f144: r2 = LoadInt32Instr(r0)
    //     0x83f144: sbfx            x2, x0, #1, #0x1f
    //     0x83f148: tbz             w0, #0, #0x83f150
    //     0x83f14c: ldur            x2, [x0, #7]
    // 0x83f150: eor             x0, x2, x1
    // 0x83f154: ldur            x3, [fp, #-0x18]
    // 0x83f158: stur            x0, [fp, #-0x58]
    // 0x83f15c: asr             x1, x3, #0x10
    // 0x83f160: ubfx            x1, x1, #0, #0x20
    // 0x83f164: and             w2, w1, #0xff
    // 0x83f168: ubfx            x2, x2, #0, #0x20
    // 0x83f16c: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83f16c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83f170: ldr             x4, [x4, #0xa68]
    // 0x83f174: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83f174: add             x16, x4, x2, lsl #2
    //     0x83f178: ldur            w1, [x16, #0xf]
    // 0x83f17c: DecompressPointer r1
    //     0x83f17c: add             x1, x1, HEAP, lsl #32
    // 0x83f180: r2 = LoadInt32Instr(r1)
    //     0x83f180: sbfx            x2, x1, #1, #0x1f
    //     0x83f184: tbz             w1, #0, #0x83f18c
    //     0x83f188: ldur            x2, [x1, #7]
    // 0x83f18c: mov             x1, x2
    // 0x83f190: r2 = 16
    //     0x83f190: movz            x2, #0x10
    // 0x83f194: r0 = rotr32()
    //     0x83f194: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83f198: mov             x1, x0
    // 0x83f19c: ldur            x0, [fp, #-0x58]
    // 0x83f1a0: eor             x3, x0, x1
    // 0x83f1a4: ldur            x0, [fp, #-0x50]
    // 0x83f1a8: stur            x3, [fp, #-0x70]
    // 0x83f1ac: asr             x1, x0, #0x18
    // 0x83f1b0: ubfx            x1, x1, #0, #0x20
    // 0x83f1b4: and             w2, w1, #0xff
    // 0x83f1b8: ubfx            x2, x2, #0, #0x20
    // 0x83f1bc: r4 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83f1bc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83f1c0: ldr             x4, [x4, #0xa68]
    // 0x83f1c4: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83f1c4: add             x16, x4, x2, lsl #2
    //     0x83f1c8: ldur            w1, [x16, #0xf]
    // 0x83f1cc: DecompressPointer r1
    //     0x83f1cc: add             x1, x1, HEAP, lsl #32
    // 0x83f1d0: r2 = LoadInt32Instr(r1)
    //     0x83f1d0: sbfx            x2, x1, #1, #0x1f
    //     0x83f1d4: tbz             w1, #0, #0x83f1dc
    //     0x83f1d8: ldur            x2, [x1, #7]
    // 0x83f1dc: mov             x1, x2
    // 0x83f1e0: r2 = 8
    //     0x83f1e0: movz            x2, #0x8
    // 0x83f1e4: r0 = rotr32()
    //     0x83f1e4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83f1e8: mov             x1, x0
    // 0x83f1ec: ldur            x0, [fp, #-0x70]
    // 0x83f1f0: eor             x2, x0, x1
    // 0x83f1f4: ldur            x3, [fp, #-0x30]
    // 0x83f1f8: stur            x2, [fp, #-0x58]
    // 0x83f1fc: LoadField: r0 = r3->field_b
    //     0x83f1fc: ldur            w0, [x3, #0xb]
    // 0x83f200: r1 = LoadInt32Instr(r0)
    //     0x83f200: sbfx            x1, x0, #1, #0x1f
    // 0x83f204: mov             x0, x1
    // 0x83f208: ldur            x1, [fp, #-0x48]
    // 0x83f20c: cmp             x1, x0
    // 0x83f210: b.hs            #0x83fb00
    // 0x83f214: LoadField: r0 = r3->field_f
    //     0x83f214: ldur            w0, [x3, #0xf]
    // 0x83f218: DecompressPointer r0
    //     0x83f218: add             x0, x0, HEAP, lsl #32
    // 0x83f21c: ldur            x1, [fp, #-0x48]
    // 0x83f220: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83f220: add             x16, x0, x1, lsl #2
    //     0x83f224: ldur            w4, [x16, #0xf]
    // 0x83f228: DecompressPointer r4
    //     0x83f228: add             x4, x4, HEAP, lsl #32
    // 0x83f22c: r0 = LoadClassIdInstr(r4)
    //     0x83f22c: ldur            x0, [x4, #-1]
    //     0x83f230: ubfx            x0, x0, #0xc, #0x14
    // 0x83f234: r16 = 4
    //     0x83f234: movz            x16, #0x4
    // 0x83f238: stp             x16, x4, [SP]
    // 0x83f23c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f23c: sub             lr, x0, #0xf20
    //     0x83f240: ldr             lr, [x21, lr, lsl #3]
    //     0x83f244: blr             lr
    // 0x83f248: r1 = LoadInt32Instr(r0)
    //     0x83f248: sbfx            x1, x0, #1, #0x1f
    //     0x83f24c: tbz             w0, #0, #0x83f254
    //     0x83f250: ldur            x1, [x0, #7]
    // 0x83f254: ldur            x0, [fp, #-0x58]
    // 0x83f258: eor             x3, x0, x1
    // 0x83f25c: stur            x3, [fp, #-0x70]
    // 0x83f260: ldur            x0, [fp, #-0x50]
    // 0x83f264: ubfx            x0, x0, #0, #0x20
    // 0x83f268: and             w1, w0, #0xff
    // 0x83f26c: ubfx            x1, x1, #0, #0x20
    // 0x83f270: r0 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83f270: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83f274: ldr             x0, [x0, #0xa68]
    // 0x83f278: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83f278: add             x16, x0, x1, lsl #2
    //     0x83f27c: ldur            w4, [x16, #0xf]
    // 0x83f280: DecompressPointer r4
    //     0x83f280: add             x4, x4, HEAP, lsl #32
    // 0x83f284: ldur            x1, [fp, #-0x40]
    // 0x83f288: stur            x4, [fp, #-0x10]
    // 0x83f28c: asr             x2, x1, #8
    // 0x83f290: ubfx            x2, x2, #0, #0x20
    // 0x83f294: and             w1, w2, #0xff
    // 0x83f298: ubfx            x1, x1, #0, #0x20
    // 0x83f29c: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x83f29c: add             x16, x0, x1, lsl #2
    //     0x83f2a0: ldur            w2, [x16, #0xf]
    // 0x83f2a4: DecompressPointer r2
    //     0x83f2a4: add             x2, x2, HEAP, lsl #32
    // 0x83f2a8: r1 = LoadInt32Instr(r2)
    //     0x83f2a8: sbfx            x1, x2, #1, #0x1f
    //     0x83f2ac: tbz             w2, #0, #0x83f2b4
    //     0x83f2b0: ldur            x1, [x2, #7]
    // 0x83f2b4: r2 = 24
    //     0x83f2b4: movz            x2, #0x18
    // 0x83f2b8: r0 = rotr32()
    //     0x83f2b8: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83f2bc: mov             x1, x0
    // 0x83f2c0: ldur            x0, [fp, #-0x10]
    // 0x83f2c4: r2 = LoadInt32Instr(r0)
    //     0x83f2c4: sbfx            x2, x0, #1, #0x1f
    //     0x83f2c8: tbz             w0, #0, #0x83f2d0
    //     0x83f2cc: ldur            x2, [x0, #7]
    // 0x83f2d0: eor             x0, x2, x1
    // 0x83f2d4: ldur            x1, [fp, #-0x38]
    // 0x83f2d8: stur            x0, [fp, #-0x40]
    // 0x83f2dc: asr             x2, x1, #0x10
    // 0x83f2e0: ubfx            x2, x2, #0, #0x20
    // 0x83f2e4: and             w1, w2, #0xff
    // 0x83f2e8: ubfx            x1, x1, #0, #0x20
    // 0x83f2ec: r3 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83f2ec: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83f2f0: ldr             x3, [x3, #0xa68]
    // 0x83f2f4: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x83f2f4: add             x16, x3, x1, lsl #2
    //     0x83f2f8: ldur            w2, [x16, #0xf]
    // 0x83f2fc: DecompressPointer r2
    //     0x83f2fc: add             x2, x2, HEAP, lsl #32
    // 0x83f300: r1 = LoadInt32Instr(r2)
    //     0x83f300: sbfx            x1, x2, #1, #0x1f
    //     0x83f304: tbz             w2, #0, #0x83f30c
    //     0x83f308: ldur            x1, [x2, #7]
    // 0x83f30c: r2 = 16
    //     0x83f30c: movz            x2, #0x10
    // 0x83f310: r0 = rotr32()
    //     0x83f310: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83f314: mov             x1, x0
    // 0x83f318: ldur            x0, [fp, #-0x40]
    // 0x83f31c: eor             x3, x0, x1
    // 0x83f320: ldur            x0, [fp, #-0x18]
    // 0x83f324: stur            x3, [fp, #-0x38]
    // 0x83f328: asr             x1, x0, #0x18
    // 0x83f32c: ubfx            x1, x1, #0, #0x20
    // 0x83f330: and             w0, w1, #0xff
    // 0x83f334: ubfx            x0, x0, #0, #0x20
    // 0x83f338: r1 = const [1353184337, 1399144830, 3282310938, 2522752826, 3412831035, 4047871263, 2874735276, 2466505547, 1442459680, 4134368941, 2440481928, 0x254c02f5, 4242007375, 3620416197, 2151953702, 2409849525, 1230680542, 1729870373, 2551114309, 3787521629, 0x2752fc3, 0x12f04c81, 2744600205, 3338261355, 3881799427, 2510066197, 3950669247, 3663286933, 0x2d83bed4, 3542185048, 0x2969e049, 1154009486, 1787413109, 2021232372, 1799248025, 3715217703, 3058688446, 0x17ad88f0, 1722556617, 3023752829, 0x184adf63, 2184256229, 1613975959, 1165972322, 3765920945, 2226023355, 0x1ca081fe, 2485848313, 1483229296, 0x19fd458f, 2272059028, 3086515026, 0x23d373ab, 3791801202, 1468997603, 0x2aab5566, 0x728ebb2, 0x3c2b52f, 2591802758, 2768779219, 4068943920, 2997206819, 3127509762, 1552029421, 0x2b1ccf8a, 2461301159, 4042393587, 2715969870, 3455375973, 3586000134, 0x1f6234d1, 2331944644, 2639474228, 2689987490, 0x32e18a05, 1978398372, 0x39ec830b, 2867814464, 0x69f715e, 1360031421, 4186579262, 0x3d06dd96, 2919579357, 1186850381, 3045938321, 0x55dc471, 1876166148, 4279586912, 0x24fb9819, 2548678102, 3426959497, 2006899047, 3175278768, 2290845959, 0x385b19e7, 3689859193, 1191869601, 3910091388, 3374220536, 0, 2206629897, 1223502642, 2893025566, 1316117100, 4227796733, 1446544655, 0x1ed5ae3d, 0x27392d36, 1691946762, 0x21a65c68, 3511966619, 0x3a2e3624, 2976320012, 0xfe75793, 3533106868, 2660342555, 1338359936, 2720062561, 1766553434, 0x161a121c, 0xaba93e2, 3844776128, 1138762300, 0x1d171b12, 0xb0d090e, 2915535858, 3114841645, 3366526484, 2233069911, 1275557295, 3151862254, 4250959779, 2670068215, 3170202204, 3309004356, 0x347efb5b, 1982415755, 3703972811, 1761406390, 1676797112, 3403428311, 0x10856342, 1076008723, 0x2011c684, 2099530373, 4164795346, 0x1132f9ae, 1839278535, 1261411869, 4080055004, 3964831245, 3504587127, 1813426987, 2579067049, 4199060497, 0x2264e947, 3297574056, 0x1a3ff0a0, 3626794326, 4019204898, 3343796615, 3251714265, 4272081548, 0x360bd498, 3481400742, 0x28de7aa5, 0x268eb7da, 2764025151, 3835509292, 0xd927850, 2613862250, 1648787028, 3256061430, 3904428176, 1593260334, 4121936770, 3196083615, 2090061929, 2838353263, 3004310991, 0x3b99acc8, 2809993232, 1852021992, 2075868123, 0x97826cd, 4095236462, 0x1b79aec, 2828685187, 1701746150, 2129067946, 0x8cfbc21, 3873969647, 3650873274, 3459673930, 3557400554, 3598495785, 2947720241, 0x31233f2a, 0x3094a5c6, 3227951669, 0x37bc4e74, 2798289660, 2966458592, 0x15d8a733, 1251476721, 4158319681, 0xe50cd7f, 0x2ff69117, 2379631990, 1303441219, 1414376140, 3741619940, 3820343710, 0x1b886a4c, 3089050817, 2136040774, 0x4ea5e9d, 1563790337, 1937016826, 0x2e410bfb, 1511876531, 1389550482, 0x335610e9, 0x1347d66d, 2355222426, 2047648055, 2383738969, 2302415851, 3995576782, 0x35c961b7, 3991215329, 0x3cb1477a, 1507840668, 0x3f73f255, 2043548696, 3208103795, 3939366739, 1537932639, 0x146f3ddf, 2262516856, 2180231114, 0x3ec468b9, 0x2c342438, 1598071746, 1925389590, 0xc25e2bc, 2336832552, 1100287487, 1895934009, 3736275976, 2632234200, 2428589668, 1636092795, 1890988757, 1952214088, 1113045200]
    //     0x83f338: add             x1, PP, #0x12, lsl #12  ; [pp+0x12a68] List<int>(256)
    //     0x83f33c: ldr             x1, [x1, #0xa68]
    // 0x83f340: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x83f340: add             x16, x1, x0, lsl #2
    //     0x83f344: ldur            w2, [x16, #0xf]
    // 0x83f348: DecompressPointer r2
    //     0x83f348: add             x2, x2, HEAP, lsl #32
    // 0x83f34c: r1 = LoadInt32Instr(r2)
    //     0x83f34c: sbfx            x1, x2, #1, #0x1f
    //     0x83f350: tbz             w2, #0, #0x83f358
    //     0x83f354: ldur            x1, [x2, #7]
    // 0x83f358: r2 = 8
    //     0x83f358: movz            x2, #0x8
    // 0x83f35c: r0 = rotr32()
    //     0x83f35c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83f360: mov             x1, x0
    // 0x83f364: ldur            x0, [fp, #-0x38]
    // 0x83f368: eor             x2, x0, x1
    // 0x83f36c: ldur            x3, [fp, #-0x30]
    // 0x83f370: stur            x2, [fp, #-0x18]
    // 0x83f374: LoadField: r0 = r3->field_b
    //     0x83f374: ldur            w0, [x3, #0xb]
    // 0x83f378: r1 = LoadInt32Instr(r0)
    //     0x83f378: sbfx            x1, x0, #1, #0x1f
    // 0x83f37c: mov             x0, x1
    // 0x83f380: ldur            x1, [fp, #-0x48]
    // 0x83f384: cmp             x1, x0
    // 0x83f388: b.hs            #0x83fb04
    // 0x83f38c: LoadField: r0 = r3->field_f
    //     0x83f38c: ldur            w0, [x3, #0xf]
    // 0x83f390: DecompressPointer r0
    //     0x83f390: add             x0, x0, HEAP, lsl #32
    // 0x83f394: ldur            x1, [fp, #-0x48]
    // 0x83f398: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83f398: add             x16, x0, x1, lsl #2
    //     0x83f39c: ldur            w4, [x16, #0xf]
    // 0x83f3a0: DecompressPointer r4
    //     0x83f3a0: add             x4, x4, HEAP, lsl #32
    // 0x83f3a4: r0 = LoadClassIdInstr(r4)
    //     0x83f3a4: ldur            x0, [x4, #-1]
    //     0x83f3a8: ubfx            x0, x0, #0xc, #0x14
    // 0x83f3ac: r16 = 6
    //     0x83f3ac: movz            x16, #0x6
    // 0x83f3b0: stp             x16, x4, [SP]
    // 0x83f3b4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f3b4: sub             lr, x0, #0xf20
    //     0x83f3b8: ldr             lr, [x21, lr, lsl #3]
    //     0x83f3bc: blr             lr
    // 0x83f3c0: r1 = LoadInt32Instr(r0)
    //     0x83f3c0: sbfx            x1, x0, #1, #0x1f
    //     0x83f3c4: tbz             w0, #0, #0x83f3cc
    //     0x83f3c8: ldur            x1, [x0, #7]
    // 0x83f3cc: ldur            x0, [fp, #-0x18]
    // 0x83f3d0: eor             x2, x0, x1
    // 0x83f3d4: stur            x2, [fp, #-0x38]
    // 0x83f3d8: ldur            x0, [fp, #-0x60]
    // 0x83f3dc: ubfx            x0, x0, #0, #0x20
    // 0x83f3e0: and             w1, w0, #0xff
    // 0x83f3e4: ubfx            x1, x1, #0, #0x20
    // 0x83f3e8: r3 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x83f3e8: add             x3, PP, #0xe, lsl #12  ; [pp+0xe268] List<int>(256)
    //     0x83f3ec: ldr             x3, [x3, #0x268]
    // 0x83f3f0: ArrayLoad: r0 = r3[r1]  ; Unknown_4
    //     0x83f3f0: add             x16, x3, x1, lsl #2
    //     0x83f3f4: ldur            w0, [x16, #0xf]
    // 0x83f3f8: DecompressPointer r0
    //     0x83f3f8: add             x0, x0, HEAP, lsl #32
    // 0x83f3fc: r1 = LoadInt32Instr(r0)
    //     0x83f3fc: sbfx            x1, x0, #1, #0x1f
    //     0x83f400: tbz             w0, #0, #0x83f408
    //     0x83f404: ldur            x1, [x0, #7]
    // 0x83f408: and             w4, w1, #0xff
    // 0x83f40c: ldur            x1, [fp, #-8]
    // 0x83f410: stur            x4, [fp, #-0x18]
    // 0x83f414: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x83f414: ldur            w0, [x1, #0x17]
    // 0x83f418: DecompressPointer r0
    //     0x83f418: add             x0, x0, HEAP, lsl #32
    // 0x83f41c: asr             x5, x2, #8
    // 0x83f420: ubfx            x5, x5, #0, #0x20
    // 0x83f424: and             w6, w5, #0xff
    // 0x83f428: lsl             w5, w6, #1
    // 0x83f42c: r6 = LoadClassIdInstr(r0)
    //     0x83f42c: ldur            x6, [x0, #-1]
    //     0x83f430: ubfx            x6, x6, #0xc, #0x14
    // 0x83f434: stp             x5, x0, [SP]
    // 0x83f438: mov             x0, x6
    // 0x83f43c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f43c: sub             lr, x0, #0xf20
    //     0x83f440: ldr             lr, [x21, lr, lsl #3]
    //     0x83f444: blr             lr
    // 0x83f448: r1 = LoadInt32Instr(r0)
    //     0x83f448: sbfx            x1, x0, #1, #0x1f
    //     0x83f44c: tbz             w0, #0, #0x83f454
    //     0x83f450: ldur            x1, [x0, #7]
    // 0x83f454: and             w0, w1, #0xff
    // 0x83f458: ubfx            x0, x0, #0, #0x20
    // 0x83f45c: lsl             x1, x0, #8
    // 0x83f460: ldur            x0, [fp, #-0x18]
    // 0x83f464: ubfx            x0, x0, #0, #0x20
    // 0x83f468: eor             x2, x0, x1
    // 0x83f46c: ldur            x1, [fp, #-8]
    // 0x83f470: stur            x2, [fp, #-0x18]
    // 0x83f474: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x83f474: ldur            w0, [x1, #0x17]
    // 0x83f478: DecompressPointer r0
    //     0x83f478: add             x0, x0, HEAP, lsl #32
    // 0x83f47c: ldur            x3, [fp, #-0x70]
    // 0x83f480: asr             x4, x3, #0x10
    // 0x83f484: ubfx            x4, x4, #0, #0x20
    // 0x83f488: and             w5, w4, #0xff
    // 0x83f48c: lsl             w4, w5, #1
    // 0x83f490: r5 = LoadClassIdInstr(r0)
    //     0x83f490: ldur            x5, [x0, #-1]
    //     0x83f494: ubfx            x5, x5, #0xc, #0x14
    // 0x83f498: stp             x4, x0, [SP]
    // 0x83f49c: mov             x0, x5
    // 0x83f4a0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f4a0: sub             lr, x0, #0xf20
    //     0x83f4a4: ldr             lr, [x21, lr, lsl #3]
    //     0x83f4a8: blr             lr
    // 0x83f4ac: r1 = LoadInt32Instr(r0)
    //     0x83f4ac: sbfx            x1, x0, #1, #0x1f
    //     0x83f4b0: tbz             w0, #0, #0x83f4b8
    //     0x83f4b4: ldur            x1, [x0, #7]
    // 0x83f4b8: and             w0, w1, #0xff
    // 0x83f4bc: ubfx            x0, x0, #0, #0x20
    // 0x83f4c0: lsl             x1, x0, #0x10
    // 0x83f4c4: ldur            x0, [fp, #-0x18]
    // 0x83f4c8: eor             x2, x0, x1
    // 0x83f4cc: ldur            x3, [fp, #-0x68]
    // 0x83f4d0: asr             x0, x3, #0x18
    // 0x83f4d4: ubfx            x0, x0, #0, #0x20
    // 0x83f4d8: and             w1, w0, #0xff
    // 0x83f4dc: ubfx            x1, x1, #0, #0x20
    // 0x83f4e0: r4 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x83f4e0: add             x4, PP, #0xe, lsl #12  ; [pp+0xe268] List<int>(256)
    //     0x83f4e4: ldr             x4, [x4, #0x268]
    // 0x83f4e8: ArrayLoad: r0 = r4[r1]  ; Unknown_4
    //     0x83f4e8: add             x16, x4, x1, lsl #2
    //     0x83f4ec: ldur            w0, [x16, #0xf]
    // 0x83f4f0: DecompressPointer r0
    //     0x83f4f0: add             x0, x0, HEAP, lsl #32
    // 0x83f4f4: r1 = LoadInt32Instr(r0)
    //     0x83f4f4: sbfx            x1, x0, #1, #0x1f
    //     0x83f4f8: tbz             w0, #0, #0x83f500
    //     0x83f4fc: ldur            x1, [x0, #7]
    // 0x83f500: lsl             x0, x1, #0x18
    // 0x83f504: eor             x5, x2, x0
    // 0x83f508: ldur            x2, [fp, #-0x30]
    // 0x83f50c: stur            x5, [fp, #-0x18]
    // 0x83f510: LoadField: r0 = r2->field_b
    //     0x83f510: ldur            w0, [x2, #0xb]
    // 0x83f514: r1 = LoadInt32Instr(r0)
    //     0x83f514: sbfx            x1, x0, #1, #0x1f
    // 0x83f518: mov             x0, x1
    // 0x83f51c: r1 = 0
    //     0x83f51c: movz            x1, #0
    // 0x83f520: cmp             x1, x0
    // 0x83f524: b.hs            #0x83fb08
    // 0x83f528: LoadField: r0 = r2->field_f
    //     0x83f528: ldur            w0, [x2, #0xf]
    // 0x83f52c: DecompressPointer r0
    //     0x83f52c: add             x0, x0, HEAP, lsl #32
    // 0x83f530: LoadField: r1 = r0->field_f
    //     0x83f530: ldur            w1, [x0, #0xf]
    // 0x83f534: DecompressPointer r1
    //     0x83f534: add             x1, x1, HEAP, lsl #32
    // 0x83f538: r0 = LoadClassIdInstr(r1)
    //     0x83f538: ldur            x0, [x1, #-1]
    //     0x83f53c: ubfx            x0, x0, #0xc, #0x14
    // 0x83f540: stp             xzr, x1, [SP]
    // 0x83f544: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f544: sub             lr, x0, #0xf20
    //     0x83f548: ldr             lr, [x21, lr, lsl #3]
    //     0x83f54c: blr             lr
    // 0x83f550: r1 = LoadInt32Instr(r0)
    //     0x83f550: sbfx            x1, x0, #1, #0x1f
    //     0x83f554: tbz             w0, #0, #0x83f55c
    //     0x83f558: ldur            x1, [x0, #7]
    // 0x83f55c: ldur            x0, [fp, #-0x18]
    // 0x83f560: eor             x2, x0, x1
    // 0x83f564: ldur            x1, [fp, #-8]
    // 0x83f568: stur            x2, [fp, #-0x40]
    // 0x83f56c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x83f56c: ldur            w0, [x1, #0x17]
    // 0x83f570: DecompressPointer r0
    //     0x83f570: add             x0, x0, HEAP, lsl #32
    // 0x83f574: ldur            x3, [fp, #-0x68]
    // 0x83f578: ubfx            x3, x3, #0, #0x20
    // 0x83f57c: and             w4, w3, #0xff
    // 0x83f580: lsl             w3, w4, #1
    // 0x83f584: r4 = LoadClassIdInstr(r0)
    //     0x83f584: ldur            x4, [x0, #-1]
    //     0x83f588: ubfx            x4, x4, #0xc, #0x14
    // 0x83f58c: stp             x3, x0, [SP]
    // 0x83f590: mov             x0, x4
    // 0x83f594: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f594: sub             lr, x0, #0xf20
    //     0x83f598: ldr             lr, [x21, lr, lsl #3]
    //     0x83f59c: blr             lr
    // 0x83f5a0: r1 = LoadInt32Instr(r0)
    //     0x83f5a0: sbfx            x1, x0, #1, #0x1f
    //     0x83f5a4: tbz             w0, #0, #0x83f5ac
    //     0x83f5a8: ldur            x1, [x0, #7]
    // 0x83f5ac: and             w2, w1, #0xff
    // 0x83f5b0: ldur            x1, [fp, #-8]
    // 0x83f5b4: stur            x2, [fp, #-0x18]
    // 0x83f5b8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x83f5b8: ldur            w0, [x1, #0x17]
    // 0x83f5bc: DecompressPointer r0
    //     0x83f5bc: add             x0, x0, HEAP, lsl #32
    // 0x83f5c0: ldur            x3, [fp, #-0x60]
    // 0x83f5c4: asr             x4, x3, #8
    // 0x83f5c8: ubfx            x4, x4, #0, #0x20
    // 0x83f5cc: and             w5, w4, #0xff
    // 0x83f5d0: lsl             w4, w5, #1
    // 0x83f5d4: r5 = LoadClassIdInstr(r0)
    //     0x83f5d4: ldur            x5, [x0, #-1]
    //     0x83f5d8: ubfx            x5, x5, #0xc, #0x14
    // 0x83f5dc: stp             x4, x0, [SP]
    // 0x83f5e0: mov             x0, x5
    // 0x83f5e4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f5e4: sub             lr, x0, #0xf20
    //     0x83f5e8: ldr             lr, [x21, lr, lsl #3]
    //     0x83f5ec: blr             lr
    // 0x83f5f0: r1 = LoadInt32Instr(r0)
    //     0x83f5f0: sbfx            x1, x0, #1, #0x1f
    //     0x83f5f4: tbz             w0, #0, #0x83f5fc
    //     0x83f5f8: ldur            x1, [x0, #7]
    // 0x83f5fc: and             w0, w1, #0xff
    // 0x83f600: ubfx            x0, x0, #0, #0x20
    // 0x83f604: lsl             x1, x0, #8
    // 0x83f608: ldur            x0, [fp, #-0x18]
    // 0x83f60c: ubfx            x0, x0, #0, #0x20
    // 0x83f610: eor             x2, x0, x1
    // 0x83f614: ldur            x1, [fp, #-0x38]
    // 0x83f618: asr             x0, x1, #0x10
    // 0x83f61c: ubfx            x0, x0, #0, #0x20
    // 0x83f620: and             w3, w0, #0xff
    // 0x83f624: ubfx            x3, x3, #0, #0x20
    // 0x83f628: r4 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x83f628: add             x4, PP, #0xe, lsl #12  ; [pp+0xe268] List<int>(256)
    //     0x83f62c: ldr             x4, [x4, #0x268]
    // 0x83f630: ArrayLoad: r0 = r4[r3]  ; Unknown_4
    //     0x83f630: add             x16, x4, x3, lsl #2
    //     0x83f634: ldur            w0, [x16, #0xf]
    // 0x83f638: DecompressPointer r0
    //     0x83f638: add             x0, x0, HEAP, lsl #32
    // 0x83f63c: r3 = LoadInt32Instr(r0)
    //     0x83f63c: sbfx            x3, x0, #1, #0x1f
    //     0x83f640: tbz             w0, #0, #0x83f648
    //     0x83f644: ldur            x3, [x0, #7]
    // 0x83f648: and             w0, w3, #0xff
    // 0x83f64c: ubfx            x0, x0, #0, #0x20
    // 0x83f650: lsl             x3, x0, #0x10
    // 0x83f654: eor             x5, x2, x3
    // 0x83f658: ldur            x2, [fp, #-8]
    // 0x83f65c: stur            x5, [fp, #-0x18]
    // 0x83f660: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x83f660: ldur            w0, [x2, #0x17]
    // 0x83f664: DecompressPointer r0
    //     0x83f664: add             x0, x0, HEAP, lsl #32
    // 0x83f668: ldur            x3, [fp, #-0x70]
    // 0x83f66c: asr             x6, x3, #0x18
    // 0x83f670: ubfx            x6, x6, #0, #0x20
    // 0x83f674: and             w7, w6, #0xff
    // 0x83f678: lsl             w6, w7, #1
    // 0x83f67c: r7 = LoadClassIdInstr(r0)
    //     0x83f67c: ldur            x7, [x0, #-1]
    //     0x83f680: ubfx            x7, x7, #0xc, #0x14
    // 0x83f684: stp             x6, x0, [SP]
    // 0x83f688: mov             x0, x7
    // 0x83f68c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f68c: sub             lr, x0, #0xf20
    //     0x83f690: ldr             lr, [x21, lr, lsl #3]
    //     0x83f694: blr             lr
    // 0x83f698: r1 = LoadInt32Instr(r0)
    //     0x83f698: sbfx            x1, x0, #1, #0x1f
    //     0x83f69c: tbz             w0, #0, #0x83f6a4
    //     0x83f6a0: ldur            x1, [x0, #7]
    // 0x83f6a4: lsl             x0, x1, #0x18
    // 0x83f6a8: ldur            x1, [fp, #-0x18]
    // 0x83f6ac: eor             x2, x1, x0
    // 0x83f6b0: ldur            x3, [fp, #-0x30]
    // 0x83f6b4: stur            x2, [fp, #-0x48]
    // 0x83f6b8: LoadField: r0 = r3->field_b
    //     0x83f6b8: ldur            w0, [x3, #0xb]
    // 0x83f6bc: r1 = LoadInt32Instr(r0)
    //     0x83f6bc: sbfx            x1, x0, #1, #0x1f
    // 0x83f6c0: mov             x0, x1
    // 0x83f6c4: r1 = 0
    //     0x83f6c4: movz            x1, #0
    // 0x83f6c8: cmp             x1, x0
    // 0x83f6cc: b.hs            #0x83fb0c
    // 0x83f6d0: LoadField: r0 = r3->field_f
    //     0x83f6d0: ldur            w0, [x3, #0xf]
    // 0x83f6d4: DecompressPointer r0
    //     0x83f6d4: add             x0, x0, HEAP, lsl #32
    // 0x83f6d8: LoadField: r1 = r0->field_f
    //     0x83f6d8: ldur            w1, [x0, #0xf]
    // 0x83f6dc: DecompressPointer r1
    //     0x83f6dc: add             x1, x1, HEAP, lsl #32
    // 0x83f6e0: r0 = LoadClassIdInstr(r1)
    //     0x83f6e0: ldur            x0, [x1, #-1]
    //     0x83f6e4: ubfx            x0, x0, #0xc, #0x14
    // 0x83f6e8: r16 = 2
    //     0x83f6e8: movz            x16, #0x2
    // 0x83f6ec: stp             x16, x1, [SP]
    // 0x83f6f0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f6f0: sub             lr, x0, #0xf20
    //     0x83f6f4: ldr             lr, [x21, lr, lsl #3]
    //     0x83f6f8: blr             lr
    // 0x83f6fc: r1 = LoadInt32Instr(r0)
    //     0x83f6fc: sbfx            x1, x0, #1, #0x1f
    //     0x83f700: tbz             w0, #0, #0x83f708
    //     0x83f704: ldur            x1, [x0, #7]
    // 0x83f708: ldur            x0, [fp, #-0x48]
    // 0x83f70c: eor             x2, x0, x1
    // 0x83f710: ldur            x1, [fp, #-8]
    // 0x83f714: stur            x2, [fp, #-0x18]
    // 0x83f718: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x83f718: ldur            w0, [x1, #0x17]
    // 0x83f71c: DecompressPointer r0
    //     0x83f71c: add             x0, x0, HEAP, lsl #32
    // 0x83f720: ldur            x3, [fp, #-0x70]
    // 0x83f724: ubfx            x3, x3, #0, #0x20
    // 0x83f728: and             w4, w3, #0xff
    // 0x83f72c: lsl             w3, w4, #1
    // 0x83f730: r4 = LoadClassIdInstr(r0)
    //     0x83f730: ldur            x4, [x0, #-1]
    //     0x83f734: ubfx            x4, x4, #0xc, #0x14
    // 0x83f738: stp             x3, x0, [SP]
    // 0x83f73c: mov             x0, x4
    // 0x83f740: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f740: sub             lr, x0, #0xf20
    //     0x83f744: ldr             lr, [x21, lr, lsl #3]
    //     0x83f748: blr             lr
    // 0x83f74c: r1 = LoadInt32Instr(r0)
    //     0x83f74c: sbfx            x1, x0, #1, #0x1f
    //     0x83f750: tbz             w0, #0, #0x83f758
    //     0x83f754: ldur            x1, [x0, #7]
    // 0x83f758: and             w0, w1, #0xff
    // 0x83f75c: ldur            x1, [fp, #-0x68]
    // 0x83f760: asr             x2, x1, #8
    // 0x83f764: ubfx            x2, x2, #0, #0x20
    // 0x83f768: and             w3, w2, #0xff
    // 0x83f76c: ubfx            x3, x3, #0, #0x20
    // 0x83f770: r2 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x83f770: add             x2, PP, #0xe, lsl #12  ; [pp+0xe268] List<int>(256)
    //     0x83f774: ldr             x2, [x2, #0x268]
    // 0x83f778: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x83f778: add             x16, x2, x3, lsl #2
    //     0x83f77c: ldur            w4, [x16, #0xf]
    // 0x83f780: DecompressPointer r4
    //     0x83f780: add             x4, x4, HEAP, lsl #32
    // 0x83f784: r3 = LoadInt32Instr(r4)
    //     0x83f784: sbfx            x3, x4, #1, #0x1f
    //     0x83f788: tbz             w4, #0, #0x83f790
    //     0x83f78c: ldur            x3, [x4, #7]
    // 0x83f790: and             w4, w3, #0xff
    // 0x83f794: ubfx            x4, x4, #0, #0x20
    // 0x83f798: lsl             x3, x4, #8
    // 0x83f79c: ubfx            x0, x0, #0, #0x20
    // 0x83f7a0: eor             x4, x0, x3
    // 0x83f7a4: ldur            x3, [fp, #-0x60]
    // 0x83f7a8: asr             x0, x3, #0x10
    // 0x83f7ac: ubfx            x0, x0, #0, #0x20
    // 0x83f7b0: and             w5, w0, #0xff
    // 0x83f7b4: ubfx            x5, x5, #0, #0x20
    // 0x83f7b8: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x83f7b8: add             x16, x2, x5, lsl #2
    //     0x83f7bc: ldur            w0, [x16, #0xf]
    // 0x83f7c0: DecompressPointer r0
    //     0x83f7c0: add             x0, x0, HEAP, lsl #32
    // 0x83f7c4: r5 = LoadInt32Instr(r0)
    //     0x83f7c4: sbfx            x5, x0, #1, #0x1f
    //     0x83f7c8: tbz             w0, #0, #0x83f7d0
    //     0x83f7cc: ldur            x5, [x0, #7]
    // 0x83f7d0: and             w0, w5, #0xff
    // 0x83f7d4: ubfx            x0, x0, #0, #0x20
    // 0x83f7d8: lsl             x5, x0, #0x10
    // 0x83f7dc: eor             x6, x4, x5
    // 0x83f7e0: ldur            x4, [fp, #-8]
    // 0x83f7e4: stur            x6, [fp, #-0x48]
    // 0x83f7e8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x83f7e8: ldur            w0, [x4, #0x17]
    // 0x83f7ec: DecompressPointer r0
    //     0x83f7ec: add             x0, x0, HEAP, lsl #32
    // 0x83f7f0: ldur            x5, [fp, #-0x38]
    // 0x83f7f4: asr             x7, x5, #0x18
    // 0x83f7f8: ubfx            x7, x7, #0, #0x20
    // 0x83f7fc: and             w8, w7, #0xff
    // 0x83f800: lsl             w7, w8, #1
    // 0x83f804: r8 = LoadClassIdInstr(r0)
    //     0x83f804: ldur            x8, [x0, #-1]
    //     0x83f808: ubfx            x8, x8, #0xc, #0x14
    // 0x83f80c: stp             x7, x0, [SP]
    // 0x83f810: mov             x0, x8
    // 0x83f814: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f814: sub             lr, x0, #0xf20
    //     0x83f818: ldr             lr, [x21, lr, lsl #3]
    //     0x83f81c: blr             lr
    // 0x83f820: r1 = LoadInt32Instr(r0)
    //     0x83f820: sbfx            x1, x0, #1, #0x1f
    //     0x83f824: tbz             w0, #0, #0x83f82c
    //     0x83f828: ldur            x1, [x0, #7]
    // 0x83f82c: lsl             x0, x1, #0x18
    // 0x83f830: ldur            x1, [fp, #-0x48]
    // 0x83f834: eor             x2, x1, x0
    // 0x83f838: ldur            x3, [fp, #-0x30]
    // 0x83f83c: stur            x2, [fp, #-0x50]
    // 0x83f840: LoadField: r0 = r3->field_b
    //     0x83f840: ldur            w0, [x3, #0xb]
    // 0x83f844: r1 = LoadInt32Instr(r0)
    //     0x83f844: sbfx            x1, x0, #1, #0x1f
    // 0x83f848: mov             x0, x1
    // 0x83f84c: r1 = 0
    //     0x83f84c: movz            x1, #0
    // 0x83f850: cmp             x1, x0
    // 0x83f854: b.hs            #0x83fb10
    // 0x83f858: LoadField: r0 = r3->field_f
    //     0x83f858: ldur            w0, [x3, #0xf]
    // 0x83f85c: DecompressPointer r0
    //     0x83f85c: add             x0, x0, HEAP, lsl #32
    // 0x83f860: LoadField: r1 = r0->field_f
    //     0x83f860: ldur            w1, [x0, #0xf]
    // 0x83f864: DecompressPointer r1
    //     0x83f864: add             x1, x1, HEAP, lsl #32
    // 0x83f868: r0 = LoadClassIdInstr(r1)
    //     0x83f868: ldur            x0, [x1, #-1]
    //     0x83f86c: ubfx            x0, x0, #0xc, #0x14
    // 0x83f870: r16 = 4
    //     0x83f870: movz            x16, #0x4
    // 0x83f874: stp             x16, x1, [SP]
    // 0x83f878: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f878: sub             lr, x0, #0xf20
    //     0x83f87c: ldr             lr, [x21, lr, lsl #3]
    //     0x83f880: blr             lr
    // 0x83f884: r1 = LoadInt32Instr(r0)
    //     0x83f884: sbfx            x1, x0, #1, #0x1f
    //     0x83f888: tbz             w0, #0, #0x83f890
    //     0x83f88c: ldur            x1, [x0, #7]
    // 0x83f890: ldur            x0, [fp, #-0x50]
    // 0x83f894: eor             x2, x0, x1
    // 0x83f898: stur            x2, [fp, #-0x48]
    // 0x83f89c: ldur            x0, [fp, #-0x38]
    // 0x83f8a0: ubfx            x0, x0, #0, #0x20
    // 0x83f8a4: and             w1, w0, #0xff
    // 0x83f8a8: ubfx            x1, x1, #0, #0x20
    // 0x83f8ac: r0 = const [0x52, 0x9, 0x6a, 0xd5, 0x30, 0x36, 0xa5, 0x38, 0xbf, 0x40, 0xa3, 0x9e, 0x81, 0xf3, 0xd7, 0xfb, 0x7c, 0xe3, 0x39, 0x82, 0x9b, 0x2f, 0xff, 0x87, 0x34, 0x8e, 0x43, 0x44, 0xc4, 0xde, 0xe9, 0xcb, 0x54, 0x7b, 0x94, 0x32, 0xa6, 0xc2, 0x23, 0x3d, 0xee, 0x4c, 0x95, 0xb, 0x42, 0xfa, 0xc3, 0x4e, 0x8, 0x2e, 0xa1, 0x66, 0x28, 0xd9, 0x24, 0xb2, 0x76, 0x5b, 0xa2, 0x49, 0x6d, 0x8b, 0xd1, 0x25, 0x72, 0xf8, 0xf6, 0x64, 0x86, 0x68, 0x98, 0x16, 0xd4, 0xa4, 0x5c, 0xcc, 0x5d, 0x65, 0xb6, 0x92, 0x6c, 0x70, 0x48, 0x50, 0xfd, 0xed, 0xb9, 0xda, 0x5e, 0x15, 0x46, 0x57, 0xa7, 0x8d, 0x9d, 0x84, 0x90, 0xd8, 0xab, 0, 0x8c, 0xbc, 0xd3, 0xa, 0xf7, 0xe4, 0x58, 0x5, 0xb8, 0xb3, 0x45, 0x6, 0xd0, 0x2c, 0x1e, 0x8f, 0xca, 0x3f, 0xf, 0x2, 0xc1, 0xaf, 0xbd, 0x3, 0x1, 0x13, 0x8a, 0x6b, 0x3a, 0x91, 0x11, 0x41, 0x4f, 0x67, 0xdc, 0xea, 0x97, 0xf2, 0xcf, 0xce, 0xf0, 0xb4, 0xe6, 0x73, 0x96, 0xac, 0x74, 0x22, 0xe7, 0xad, 0x35, 0x85, 0xe2, 0xf9, 0x37, 0xe8, 0x1c, 0x75, 0xdf, 0x6e, 0x47, 0xf1, 0x1a, 0x71, 0x1d, 0x29, 0xc5, 0x89, 0x6f, 0xb7, 0x62, 0xe, 0xaa, 0x18, 0xbe, 0x1b, 0xfc, 0x56, 0x3e, 0x4b, 0xc6, 0xd2, 0x79, 0x20, 0x9a, 0xdb, 0xc0, 0xfe, 0x78, 0xcd, 0x5a, 0xf4, 0x1f, 0xdd, 0xa8, 0x33, 0x88, 0x7, 0xc7, 0x31, 0xb1, 0x12, 0x10, 0x59, 0x27, 0x80, 0xec, 0x5f, 0x60, 0x51, 0x7f, 0xa9, 0x19, 0xb5, 0x4a, 0xd, 0x2d, 0xe5, 0x7a, 0x9f, 0x93, 0xc9, 0x9c, 0xef, 0xa0, 0xe0, 0x3b, 0x4d, 0xae, 0x2a, 0xf5, 0xb0, 0xc8, 0xeb, 0xbb, 0x3c, 0x83, 0x53, 0x99, 0x61, 0x17, 0x2b, 0x4, 0x7e, 0xba, 0x77, 0xd6, 0x26, 0xe1, 0x69, 0x14, 0x63, 0x55, 0x21, 0xc, 0x7d]
    //     0x83f8ac: add             x0, PP, #0xe, lsl #12  ; [pp+0xe268] List<int>(256)
    //     0x83f8b0: ldr             x0, [x0, #0x268]
    // 0x83f8b4: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x83f8b4: add             x16, x0, x1, lsl #2
    //     0x83f8b8: ldur            w3, [x16, #0xf]
    // 0x83f8bc: DecompressPointer r3
    //     0x83f8bc: add             x3, x3, HEAP, lsl #32
    // 0x83f8c0: r0 = LoadInt32Instr(r3)
    //     0x83f8c0: sbfx            x0, x3, #1, #0x1f
    //     0x83f8c4: tbz             w3, #0, #0x83f8cc
    //     0x83f8c8: ldur            x0, [x3, #7]
    // 0x83f8cc: and             w1, w0, #0xff
    // 0x83f8d0: ldur            x3, [fp, #-8]
    // 0x83f8d4: stur            x1, [fp, #-0x38]
    // 0x83f8d8: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x83f8d8: ldur            w0, [x3, #0x17]
    // 0x83f8dc: DecompressPointer r0
    //     0x83f8dc: add             x0, x0, HEAP, lsl #32
    // 0x83f8e0: ldur            x4, [fp, #-0x70]
    // 0x83f8e4: asr             x5, x4, #8
    // 0x83f8e8: ubfx            x5, x5, #0, #0x20
    // 0x83f8ec: and             w4, w5, #0xff
    // 0x83f8f0: lsl             w5, w4, #1
    // 0x83f8f4: r4 = LoadClassIdInstr(r0)
    //     0x83f8f4: ldur            x4, [x0, #-1]
    //     0x83f8f8: ubfx            x4, x4, #0xc, #0x14
    // 0x83f8fc: stp             x5, x0, [SP]
    // 0x83f900: mov             x0, x4
    // 0x83f904: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f904: sub             lr, x0, #0xf20
    //     0x83f908: ldr             lr, [x21, lr, lsl #3]
    //     0x83f90c: blr             lr
    // 0x83f910: r1 = LoadInt32Instr(r0)
    //     0x83f910: sbfx            x1, x0, #1, #0x1f
    //     0x83f914: tbz             w0, #0, #0x83f91c
    //     0x83f918: ldur            x1, [x0, #7]
    // 0x83f91c: and             w0, w1, #0xff
    // 0x83f920: ubfx            x0, x0, #0, #0x20
    // 0x83f924: lsl             x1, x0, #8
    // 0x83f928: ldur            x0, [fp, #-0x38]
    // 0x83f92c: ubfx            x0, x0, #0, #0x20
    // 0x83f930: eor             x2, x0, x1
    // 0x83f934: ldur            x1, [fp, #-8]
    // 0x83f938: stur            x2, [fp, #-0x38]
    // 0x83f93c: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x83f93c: ldur            w0, [x1, #0x17]
    // 0x83f940: DecompressPointer r0
    //     0x83f940: add             x0, x0, HEAP, lsl #32
    // 0x83f944: ldur            x3, [fp, #-0x68]
    // 0x83f948: asr             x4, x3, #0x10
    // 0x83f94c: ubfx            x4, x4, #0, #0x20
    // 0x83f950: and             w3, w4, #0xff
    // 0x83f954: lsl             w4, w3, #1
    // 0x83f958: r3 = LoadClassIdInstr(r0)
    //     0x83f958: ldur            x3, [x0, #-1]
    //     0x83f95c: ubfx            x3, x3, #0xc, #0x14
    // 0x83f960: stp             x4, x0, [SP]
    // 0x83f964: mov             x0, x3
    // 0x83f968: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f968: sub             lr, x0, #0xf20
    //     0x83f96c: ldr             lr, [x21, lr, lsl #3]
    //     0x83f970: blr             lr
    // 0x83f974: r1 = LoadInt32Instr(r0)
    //     0x83f974: sbfx            x1, x0, #1, #0x1f
    //     0x83f978: tbz             w0, #0, #0x83f980
    //     0x83f97c: ldur            x1, [x0, #7]
    // 0x83f980: and             w0, w1, #0xff
    // 0x83f984: ubfx            x0, x0, #0, #0x20
    // 0x83f988: lsl             x1, x0, #0x10
    // 0x83f98c: ldur            x0, [fp, #-0x38]
    // 0x83f990: eor             x2, x0, x1
    // 0x83f994: ldur            x0, [fp, #-8]
    // 0x83f998: stur            x2, [fp, #-0x50]
    // 0x83f99c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x83f99c: ldur            w1, [x0, #0x17]
    // 0x83f9a0: DecompressPointer r1
    //     0x83f9a0: add             x1, x1, HEAP, lsl #32
    // 0x83f9a4: ldur            x0, [fp, #-0x60]
    // 0x83f9a8: asr             x3, x0, #0x18
    // 0x83f9ac: ubfx            x3, x3, #0, #0x20
    // 0x83f9b0: and             w0, w3, #0xff
    // 0x83f9b4: lsl             w3, w0, #1
    // 0x83f9b8: r0 = LoadClassIdInstr(r1)
    //     0x83f9b8: ldur            x0, [x1, #-1]
    //     0x83f9bc: ubfx            x0, x0, #0xc, #0x14
    // 0x83f9c0: stp             x3, x1, [SP]
    // 0x83f9c4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83f9c4: sub             lr, x0, #0xf20
    //     0x83f9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x83f9cc: blr             lr
    // 0x83f9d0: r1 = LoadInt32Instr(r0)
    //     0x83f9d0: sbfx            x1, x0, #1, #0x1f
    //     0x83f9d4: tbz             w0, #0, #0x83f9dc
    //     0x83f9d8: ldur            x1, [x0, #7]
    // 0x83f9dc: lsl             x0, x1, #0x18
    // 0x83f9e0: ldur            x1, [fp, #-0x50]
    // 0x83f9e4: eor             x2, x1, x0
    // 0x83f9e8: ldur            x3, [fp, #-0x30]
    // 0x83f9ec: stur            x2, [fp, #-0x38]
    // 0x83f9f0: LoadField: r0 = r3->field_b
    //     0x83f9f0: ldur            w0, [x3, #0xb]
    // 0x83f9f4: r1 = LoadInt32Instr(r0)
    //     0x83f9f4: sbfx            x1, x0, #1, #0x1f
    // 0x83f9f8: mov             x0, x1
    // 0x83f9fc: r1 = 0
    //     0x83f9fc: movz            x1, #0
    // 0x83fa00: cmp             x1, x0
    // 0x83fa04: b.hs            #0x83fb14
    // 0x83fa08: LoadField: r0 = r3->field_f
    //     0x83fa08: ldur            w0, [x3, #0xf]
    // 0x83fa0c: DecompressPointer r0
    //     0x83fa0c: add             x0, x0, HEAP, lsl #32
    // 0x83fa10: LoadField: r1 = r0->field_f
    //     0x83fa10: ldur            w1, [x0, #0xf]
    // 0x83fa14: DecompressPointer r1
    //     0x83fa14: add             x1, x1, HEAP, lsl #32
    // 0x83fa18: r0 = LoadClassIdInstr(r1)
    //     0x83fa18: ldur            x0, [x1, #-1]
    //     0x83fa1c: ubfx            x0, x0, #0xc, #0x14
    // 0x83fa20: r16 = 6
    //     0x83fa20: movz            x16, #0x6
    // 0x83fa24: stp             x16, x1, [SP]
    // 0x83fa28: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83fa28: sub             lr, x0, #0xf20
    //     0x83fa2c: ldr             lr, [x21, lr, lsl #3]
    //     0x83fa30: blr             lr
    // 0x83fa34: r1 = LoadInt32Instr(r0)
    //     0x83fa34: sbfx            x1, x0, #1, #0x1f
    //     0x83fa38: tbz             w0, #0, #0x83fa40
    //     0x83fa3c: ldur            x1, [x0, #7]
    // 0x83fa40: ldur            x0, [fp, #-0x38]
    // 0x83fa44: eor             x4, x0, x1
    // 0x83fa48: ldur            x1, [fp, #-0x40]
    // 0x83fa4c: ldur            x2, [fp, #-0x20]
    // 0x83fa50: ldur            x3, [fp, #-0x28]
    // 0x83fa54: stur            x4, [fp, #-0x50]
    // 0x83fa58: r5 = Instance_Endian
    //     0x83fa58: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83fa5c: r0 = pack32()
    //     0x83fa5c: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x83fa60: ldur            x0, [fp, #-0x28]
    // 0x83fa64: add             x3, x0, #4
    // 0x83fa68: ldur            x1, [fp, #-0x18]
    // 0x83fa6c: ldur            x2, [fp, #-0x20]
    // 0x83fa70: r5 = Instance_Endian
    //     0x83fa70: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83fa74: r0 = pack32()
    //     0x83fa74: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x83fa78: ldur            x0, [fp, #-0x28]
    // 0x83fa7c: add             x3, x0, #8
    // 0x83fa80: ldur            x1, [fp, #-0x48]
    // 0x83fa84: ldur            x2, [fp, #-0x20]
    // 0x83fa88: r5 = Instance_Endian
    //     0x83fa88: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83fa8c: r0 = pack32()
    //     0x83fa8c: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x83fa90: ldur            x0, [fp, #-0x28]
    // 0x83fa94: add             x3, x0, #0xc
    // 0x83fa98: ldur            x1, [fp, #-0x50]
    // 0x83fa9c: ldur            x2, [fp, #-0x20]
    // 0x83faa0: r5 = Instance_Endian
    //     0x83faa0: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83faa4: r0 = pack32()
    //     0x83faa4: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x83faa8: r0 = Null
    //     0x83faa8: mov             x0, NULL
    // 0x83faac: LeaveFrame
    //     0x83faac: mov             SP, fp
    //     0x83fab0: ldp             fp, lr, [SP], #0x10
    // 0x83fab4: ret
    //     0x83fab4: ret             
    // 0x83fab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83fab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fabc: b               #0x83df1c
    // 0x83fac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fac0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fac4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fac8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83facc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83facc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83fad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83fad4: b               #0x83e178
    // 0x83fad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fad8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fadc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fadc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fae0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fae4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fae8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83faec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83faec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83faf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83faf0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83faf4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83faf4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83faf8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83faf8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fafc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fafc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fb00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fb00: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fb04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fb04: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fb08: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fb08: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fb0c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fb0c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fb10: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fb10: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83fb14: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83fb14: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _encryptBlock(/* No info */) {
    // ** addr: 0x83fb18, size: 0x1bf4
    // 0x83fb18: EnterFrame
    //     0x83fb18: stp             fp, lr, [SP, #-0x10]!
    //     0x83fb1c: mov             fp, SP
    // 0x83fb20: AllocStack(0xa8)
    //     0x83fb20: sub             SP, SP, #0xa8
    // 0x83fb24: SetupParameters(AESEngine this /* r1 => r8, fp-0x8 */, dynamic _ /* r2 => r6, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */, dynamic _ /* r5 => r4, fp-0x20 */, dynamic _ /* r6 => r0, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x83fb24: mov             x8, x1
    //     0x83fb28: mov             x0, x6
    //     0x83fb2c: stur            x6, [fp, #-0x28]
    //     0x83fb30: mov             x6, x2
    //     0x83fb34: mov             x4, x5
    //     0x83fb38: stur            x5, [fp, #-0x20]
    //     0x83fb3c: mov             x5, x3
    //     0x83fb40: stur            x1, [fp, #-8]
    //     0x83fb44: stur            x2, [fp, #-0x10]
    //     0x83fb48: stur            x3, [fp, #-0x18]
    //     0x83fb4c: stur            x7, [fp, #-0x30]
    // 0x83fb50: CheckStackOverflow
    //     0x83fb50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fb54: cmp             SP, x16
    //     0x83fb58: b.ls            #0x8416ac
    // 0x83fb5c: mov             x1, x6
    // 0x83fb60: mov             x2, x5
    // 0x83fb64: r3 = Instance_Endian
    //     0x83fb64: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83fb68: r0 = unpack32()
    //     0x83fb68: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83fb6c: mov             x4, x0
    // 0x83fb70: ldur            x0, [fp, #-0x18]
    // 0x83fb74: stur            x4, [fp, #-0x38]
    // 0x83fb78: add             x2, x0, #4
    // 0x83fb7c: ldur            x1, [fp, #-0x10]
    // 0x83fb80: r3 = Instance_Endian
    //     0x83fb80: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83fb84: r0 = unpack32()
    //     0x83fb84: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83fb88: mov             x4, x0
    // 0x83fb8c: ldur            x0, [fp, #-0x18]
    // 0x83fb90: stur            x4, [fp, #-0x40]
    // 0x83fb94: add             x2, x0, #8
    // 0x83fb98: ldur            x1, [fp, #-0x10]
    // 0x83fb9c: r3 = Instance_Endian
    //     0x83fb9c: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83fba0: r0 = unpack32()
    //     0x83fba0: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83fba4: mov             x4, x0
    // 0x83fba8: ldur            x0, [fp, #-0x18]
    // 0x83fbac: stur            x4, [fp, #-0x48]
    // 0x83fbb0: add             x2, x0, #0xc
    // 0x83fbb4: ldur            x1, [fp, #-0x10]
    // 0x83fbb8: r3 = Instance_Endian
    //     0x83fbb8: ldr             x3, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x83fbbc: r0 = unpack32()
    //     0x83fbbc: bl              #0x60e0b0  ; [package:pointycastle/src/ufixnum.dart] ::unpack32
    // 0x83fbc0: mov             x3, x0
    // 0x83fbc4: ldur            x2, [fp, #-0x30]
    // 0x83fbc8: stur            x3, [fp, #-0x18]
    // 0x83fbcc: LoadField: r0 = r2->field_b
    //     0x83fbcc: ldur            w0, [x2, #0xb]
    // 0x83fbd0: r1 = LoadInt32Instr(r0)
    //     0x83fbd0: sbfx            x1, x0, #1, #0x1f
    // 0x83fbd4: mov             x0, x1
    // 0x83fbd8: r1 = 0
    //     0x83fbd8: movz            x1, #0
    // 0x83fbdc: cmp             x1, x0
    // 0x83fbe0: b.hs            #0x8416b4
    // 0x83fbe4: LoadField: r0 = r2->field_f
    //     0x83fbe4: ldur            w0, [x2, #0xf]
    // 0x83fbe8: DecompressPointer r0
    //     0x83fbe8: add             x0, x0, HEAP, lsl #32
    // 0x83fbec: LoadField: r1 = r0->field_f
    //     0x83fbec: ldur            w1, [x0, #0xf]
    // 0x83fbf0: DecompressPointer r1
    //     0x83fbf0: add             x1, x1, HEAP, lsl #32
    // 0x83fbf4: r0 = LoadClassIdInstr(r1)
    //     0x83fbf4: ldur            x0, [x1, #-1]
    //     0x83fbf8: ubfx            x0, x0, #0xc, #0x14
    // 0x83fbfc: stp             xzr, x1, [SP]
    // 0x83fc00: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83fc00: sub             lr, x0, #0xf20
    //     0x83fc04: ldr             lr, [x21, lr, lsl #3]
    //     0x83fc08: blr             lr
    // 0x83fc0c: r1 = LoadInt32Instr(r0)
    //     0x83fc0c: sbfx            x1, x0, #1, #0x1f
    //     0x83fc10: tbz             w0, #0, #0x83fc18
    //     0x83fc14: ldur            x1, [x0, #7]
    // 0x83fc18: ldur            x0, [fp, #-0x38]
    // 0x83fc1c: eor             x2, x0, x1
    // 0x83fc20: ldur            x3, [fp, #-0x30]
    // 0x83fc24: stur            x2, [fp, #-0x50]
    // 0x83fc28: LoadField: r0 = r3->field_b
    //     0x83fc28: ldur            w0, [x3, #0xb]
    // 0x83fc2c: r1 = LoadInt32Instr(r0)
    //     0x83fc2c: sbfx            x1, x0, #1, #0x1f
    // 0x83fc30: mov             x0, x1
    // 0x83fc34: r1 = 0
    //     0x83fc34: movz            x1, #0
    // 0x83fc38: cmp             x1, x0
    // 0x83fc3c: b.hs            #0x8416b8
    // 0x83fc40: LoadField: r0 = r3->field_f
    //     0x83fc40: ldur            w0, [x3, #0xf]
    // 0x83fc44: DecompressPointer r0
    //     0x83fc44: add             x0, x0, HEAP, lsl #32
    // 0x83fc48: LoadField: r1 = r0->field_f
    //     0x83fc48: ldur            w1, [x0, #0xf]
    // 0x83fc4c: DecompressPointer r1
    //     0x83fc4c: add             x1, x1, HEAP, lsl #32
    // 0x83fc50: r0 = LoadClassIdInstr(r1)
    //     0x83fc50: ldur            x0, [x1, #-1]
    //     0x83fc54: ubfx            x0, x0, #0xc, #0x14
    // 0x83fc58: r16 = 2
    //     0x83fc58: movz            x16, #0x2
    // 0x83fc5c: stp             x16, x1, [SP]
    // 0x83fc60: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83fc60: sub             lr, x0, #0xf20
    //     0x83fc64: ldr             lr, [x21, lr, lsl #3]
    //     0x83fc68: blr             lr
    // 0x83fc6c: r1 = LoadInt32Instr(r0)
    //     0x83fc6c: sbfx            x1, x0, #1, #0x1f
    //     0x83fc70: tbz             w0, #0, #0x83fc78
    //     0x83fc74: ldur            x1, [x0, #7]
    // 0x83fc78: ldur            x0, [fp, #-0x40]
    // 0x83fc7c: eor             x2, x0, x1
    // 0x83fc80: ldur            x3, [fp, #-0x30]
    // 0x83fc84: stur            x2, [fp, #-0x38]
    // 0x83fc88: LoadField: r0 = r3->field_b
    //     0x83fc88: ldur            w0, [x3, #0xb]
    // 0x83fc8c: r1 = LoadInt32Instr(r0)
    //     0x83fc8c: sbfx            x1, x0, #1, #0x1f
    // 0x83fc90: mov             x0, x1
    // 0x83fc94: r1 = 0
    //     0x83fc94: movz            x1, #0
    // 0x83fc98: cmp             x1, x0
    // 0x83fc9c: b.hs            #0x8416bc
    // 0x83fca0: LoadField: r0 = r3->field_f
    //     0x83fca0: ldur            w0, [x3, #0xf]
    // 0x83fca4: DecompressPointer r0
    //     0x83fca4: add             x0, x0, HEAP, lsl #32
    // 0x83fca8: LoadField: r1 = r0->field_f
    //     0x83fca8: ldur            w1, [x0, #0xf]
    // 0x83fcac: DecompressPointer r1
    //     0x83fcac: add             x1, x1, HEAP, lsl #32
    // 0x83fcb0: r0 = LoadClassIdInstr(r1)
    //     0x83fcb0: ldur            x0, [x1, #-1]
    //     0x83fcb4: ubfx            x0, x0, #0xc, #0x14
    // 0x83fcb8: r16 = 4
    //     0x83fcb8: movz            x16, #0x4
    // 0x83fcbc: stp             x16, x1, [SP]
    // 0x83fcc0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83fcc0: sub             lr, x0, #0xf20
    //     0x83fcc4: ldr             lr, [x21, lr, lsl #3]
    //     0x83fcc8: blr             lr
    // 0x83fccc: r1 = LoadInt32Instr(r0)
    //     0x83fccc: sbfx            x1, x0, #1, #0x1f
    //     0x83fcd0: tbz             w0, #0, #0x83fcd8
    //     0x83fcd4: ldur            x1, [x0, #7]
    // 0x83fcd8: ldur            x0, [fp, #-0x48]
    // 0x83fcdc: eor             x2, x0, x1
    // 0x83fce0: ldur            x3, [fp, #-0x30]
    // 0x83fce4: stur            x2, [fp, #-0x40]
    // 0x83fce8: LoadField: r0 = r3->field_b
    //     0x83fce8: ldur            w0, [x3, #0xb]
    // 0x83fcec: r1 = LoadInt32Instr(r0)
    //     0x83fcec: sbfx            x1, x0, #1, #0x1f
    // 0x83fcf0: mov             x0, x1
    // 0x83fcf4: r1 = 0
    //     0x83fcf4: movz            x1, #0
    // 0x83fcf8: cmp             x1, x0
    // 0x83fcfc: b.hs            #0x8416c0
    // 0x83fd00: LoadField: r0 = r3->field_f
    //     0x83fd00: ldur            w0, [x3, #0xf]
    // 0x83fd04: DecompressPointer r0
    //     0x83fd04: add             x0, x0, HEAP, lsl #32
    // 0x83fd08: LoadField: r1 = r0->field_f
    //     0x83fd08: ldur            w1, [x0, #0xf]
    // 0x83fd0c: DecompressPointer r1
    //     0x83fd0c: add             x1, x1, HEAP, lsl #32
    // 0x83fd10: r0 = LoadClassIdInstr(r1)
    //     0x83fd10: ldur            x0, [x1, #-1]
    //     0x83fd14: ubfx            x0, x0, #0xc, #0x14
    // 0x83fd18: r16 = 6
    //     0x83fd18: movz            x16, #0x6
    // 0x83fd1c: stp             x16, x1, [SP]
    // 0x83fd20: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83fd20: sub             lr, x0, #0xf20
    //     0x83fd24: ldr             lr, [x21, lr, lsl #3]
    //     0x83fd28: blr             lr
    // 0x83fd2c: r1 = LoadInt32Instr(r0)
    //     0x83fd2c: sbfx            x1, x0, #1, #0x1f
    //     0x83fd30: tbz             w0, #0, #0x83fd38
    //     0x83fd34: ldur            x1, [x0, #7]
    // 0x83fd38: ldur            x0, [fp, #-0x18]
    // 0x83fd3c: eor             x2, x0, x1
    // 0x83fd40: ldur            x9, [fp, #-0x50]
    // 0x83fd44: ldur            x8, [fp, #-0x38]
    // 0x83fd48: ldur            x7, [fp, #-0x40]
    // 0x83fd4c: mov             x5, x2
    // 0x83fd50: r6 = 1
    //     0x83fd50: movz            x6, #0x1
    // 0x83fd54: ldur            x3, [fp, #-8]
    // 0x83fd58: ldur            x0, [fp, #-0x30]
    // 0x83fd5c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x83fd5c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x83fd60: ldr             x4, [x4, #0xa70]
    // 0x83fd64: stur            x9, [fp, #-0x18]
    // 0x83fd68: stur            x8, [fp, #-0x38]
    // 0x83fd6c: stur            x7, [fp, #-0x40]
    // 0x83fd70: stur            x6, [fp, #-0x48]
    // 0x83fd74: stur            x5, [fp, #-0x50]
    // 0x83fd78: CheckStackOverflow
    //     0x83fd78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83fd7c: cmp             SP, x16
    //     0x83fd80: b.ls            #0x8416c4
    // 0x83fd84: LoadField: r1 = r3->field_7
    //     0x83fd84: ldur            x1, [x3, #7]
    // 0x83fd88: sub             x2, x1, #1
    // 0x83fd8c: cmp             x6, x2
    // 0x83fd90: b.ge            #0x8409b8
    // 0x83fd94: mov             x1, x9
    // 0x83fd98: ubfx            x1, x1, #0, #0x20
    // 0x83fd9c: and             w2, w1, #0xff
    // 0x83fda0: ubfx            x2, x2, #0, #0x20
    // 0x83fda4: ArrayLoad: r10 = r4[r2]  ; Unknown_4
    //     0x83fda4: add             x16, x4, x2, lsl #2
    //     0x83fda8: ldur            w10, [x16, #0xf]
    // 0x83fdac: DecompressPointer r10
    //     0x83fdac: add             x10, x10, HEAP, lsl #32
    // 0x83fdb0: stur            x10, [fp, #-0x10]
    // 0x83fdb4: asr             x1, x8, #8
    // 0x83fdb8: ubfx            x1, x1, #0, #0x20
    // 0x83fdbc: and             w2, w1, #0xff
    // 0x83fdc0: ubfx            x2, x2, #0, #0x20
    // 0x83fdc4: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83fdc4: add             x16, x4, x2, lsl #2
    //     0x83fdc8: ldur            w1, [x16, #0xf]
    // 0x83fdcc: DecompressPointer r1
    //     0x83fdcc: add             x1, x1, HEAP, lsl #32
    // 0x83fdd0: r2 = LoadInt32Instr(r1)
    //     0x83fdd0: sbfx            x2, x1, #1, #0x1f
    //     0x83fdd4: tbz             w1, #0, #0x83fddc
    //     0x83fdd8: ldur            x2, [x1, #7]
    // 0x83fddc: mov             x1, x2
    // 0x83fde0: r2 = 24
    //     0x83fde0: movz            x2, #0x18
    // 0x83fde4: r0 = rotr32()
    //     0x83fde4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83fde8: mov             x1, x0
    // 0x83fdec: ldur            x0, [fp, #-0x10]
    // 0x83fdf0: r2 = LoadInt32Instr(r0)
    //     0x83fdf0: sbfx            x2, x0, #1, #0x1f
    //     0x83fdf4: tbz             w0, #0, #0x83fdfc
    //     0x83fdf8: ldur            x2, [x0, #7]
    // 0x83fdfc: eor             x0, x2, x1
    // 0x83fe00: ldur            x3, [fp, #-0x40]
    // 0x83fe04: stur            x0, [fp, #-0x58]
    // 0x83fe08: asr             x1, x3, #0x10
    // 0x83fe0c: ubfx            x1, x1, #0, #0x20
    // 0x83fe10: and             w2, w1, #0xff
    // 0x83fe14: ubfx            x2, x2, #0, #0x20
    // 0x83fe18: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x83fe18: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x83fe1c: ldr             x4, [x4, #0xa70]
    // 0x83fe20: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83fe20: add             x16, x4, x2, lsl #2
    //     0x83fe24: ldur            w1, [x16, #0xf]
    // 0x83fe28: DecompressPointer r1
    //     0x83fe28: add             x1, x1, HEAP, lsl #32
    // 0x83fe2c: r2 = LoadInt32Instr(r1)
    //     0x83fe2c: sbfx            x2, x1, #1, #0x1f
    //     0x83fe30: tbz             w1, #0, #0x83fe38
    //     0x83fe34: ldur            x2, [x1, #7]
    // 0x83fe38: mov             x1, x2
    // 0x83fe3c: r2 = 16
    //     0x83fe3c: movz            x2, #0x10
    // 0x83fe40: r0 = rotr32()
    //     0x83fe40: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83fe44: mov             x1, x0
    // 0x83fe48: ldur            x0, [fp, #-0x58]
    // 0x83fe4c: eor             x3, x0, x1
    // 0x83fe50: ldur            x0, [fp, #-0x50]
    // 0x83fe54: stur            x3, [fp, #-0x60]
    // 0x83fe58: asr             x1, x0, #0x18
    // 0x83fe5c: ubfx            x1, x1, #0, #0x20
    // 0x83fe60: and             w2, w1, #0xff
    // 0x83fe64: ubfx            x2, x2, #0, #0x20
    // 0x83fe68: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x83fe68: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x83fe6c: ldr             x4, [x4, #0xa70]
    // 0x83fe70: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83fe70: add             x16, x4, x2, lsl #2
    //     0x83fe74: ldur            w1, [x16, #0xf]
    // 0x83fe78: DecompressPointer r1
    //     0x83fe78: add             x1, x1, HEAP, lsl #32
    // 0x83fe7c: r2 = LoadInt32Instr(r1)
    //     0x83fe7c: sbfx            x2, x1, #1, #0x1f
    //     0x83fe80: tbz             w1, #0, #0x83fe88
    //     0x83fe84: ldur            x2, [x1, #7]
    // 0x83fe88: mov             x1, x2
    // 0x83fe8c: r2 = 8
    //     0x83fe8c: movz            x2, #0x8
    // 0x83fe90: r0 = rotr32()
    //     0x83fe90: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83fe94: mov             x1, x0
    // 0x83fe98: ldur            x0, [fp, #-0x60]
    // 0x83fe9c: eor             x2, x0, x1
    // 0x83fea0: ldur            x3, [fp, #-0x30]
    // 0x83fea4: stur            x2, [fp, #-0x58]
    // 0x83fea8: LoadField: r0 = r3->field_b
    //     0x83fea8: ldur            w0, [x3, #0xb]
    // 0x83feac: r1 = LoadInt32Instr(r0)
    //     0x83feac: sbfx            x1, x0, #1, #0x1f
    // 0x83feb0: mov             x0, x1
    // 0x83feb4: ldur            x1, [fp, #-0x48]
    // 0x83feb8: cmp             x1, x0
    // 0x83febc: b.hs            #0x8416cc
    // 0x83fec0: LoadField: r0 = r3->field_f
    //     0x83fec0: ldur            w0, [x3, #0xf]
    // 0x83fec4: DecompressPointer r0
    //     0x83fec4: add             x0, x0, HEAP, lsl #32
    // 0x83fec8: ldur            x1, [fp, #-0x48]
    // 0x83fecc: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83fecc: add             x16, x0, x1, lsl #2
    //     0x83fed0: ldur            w4, [x16, #0xf]
    // 0x83fed4: DecompressPointer r4
    //     0x83fed4: add             x4, x4, HEAP, lsl #32
    // 0x83fed8: r0 = LoadClassIdInstr(r4)
    //     0x83fed8: ldur            x0, [x4, #-1]
    //     0x83fedc: ubfx            x0, x0, #0xc, #0x14
    // 0x83fee0: stp             xzr, x4, [SP]
    // 0x83fee4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x83fee4: sub             lr, x0, #0xf20
    //     0x83fee8: ldr             lr, [x21, lr, lsl #3]
    //     0x83feec: blr             lr
    // 0x83fef0: r1 = LoadInt32Instr(r0)
    //     0x83fef0: sbfx            x1, x0, #1, #0x1f
    //     0x83fef4: tbz             w0, #0, #0x83fefc
    //     0x83fef8: ldur            x1, [x0, #7]
    // 0x83fefc: ldur            x0, [fp, #-0x58]
    // 0x83ff00: eor             x3, x0, x1
    // 0x83ff04: stur            x3, [fp, #-0x60]
    // 0x83ff08: ldur            x0, [fp, #-0x38]
    // 0x83ff0c: ubfx            x0, x0, #0, #0x20
    // 0x83ff10: and             w1, w0, #0xff
    // 0x83ff14: ubfx            x1, x1, #0, #0x20
    // 0x83ff18: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x83ff18: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x83ff1c: ldr             x0, [x0, #0xa70]
    // 0x83ff20: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x83ff20: add             x16, x0, x1, lsl #2
    //     0x83ff24: ldur            w4, [x16, #0xf]
    // 0x83ff28: DecompressPointer r4
    //     0x83ff28: add             x4, x4, HEAP, lsl #32
    // 0x83ff2c: ldur            x5, [fp, #-0x40]
    // 0x83ff30: stur            x4, [fp, #-0x10]
    // 0x83ff34: asr             x1, x5, #8
    // 0x83ff38: ubfx            x1, x1, #0, #0x20
    // 0x83ff3c: and             w2, w1, #0xff
    // 0x83ff40: ubfx            x2, x2, #0, #0x20
    // 0x83ff44: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x83ff44: add             x16, x0, x2, lsl #2
    //     0x83ff48: ldur            w1, [x16, #0xf]
    // 0x83ff4c: DecompressPointer r1
    //     0x83ff4c: add             x1, x1, HEAP, lsl #32
    // 0x83ff50: r2 = LoadInt32Instr(r1)
    //     0x83ff50: sbfx            x2, x1, #1, #0x1f
    //     0x83ff54: tbz             w1, #0, #0x83ff5c
    //     0x83ff58: ldur            x2, [x1, #7]
    // 0x83ff5c: mov             x1, x2
    // 0x83ff60: r2 = 24
    //     0x83ff60: movz            x2, #0x18
    // 0x83ff64: r0 = rotr32()
    //     0x83ff64: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83ff68: mov             x1, x0
    // 0x83ff6c: ldur            x0, [fp, #-0x10]
    // 0x83ff70: r2 = LoadInt32Instr(r0)
    //     0x83ff70: sbfx            x2, x0, #1, #0x1f
    //     0x83ff74: tbz             w0, #0, #0x83ff7c
    //     0x83ff78: ldur            x2, [x0, #7]
    // 0x83ff7c: eor             x0, x2, x1
    // 0x83ff80: ldur            x3, [fp, #-0x50]
    // 0x83ff84: stur            x0, [fp, #-0x58]
    // 0x83ff88: asr             x1, x3, #0x10
    // 0x83ff8c: ubfx            x1, x1, #0, #0x20
    // 0x83ff90: and             w2, w1, #0xff
    // 0x83ff94: ubfx            x2, x2, #0, #0x20
    // 0x83ff98: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x83ff98: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x83ff9c: ldr             x4, [x4, #0xa70]
    // 0x83ffa0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83ffa0: add             x16, x4, x2, lsl #2
    //     0x83ffa4: ldur            w1, [x16, #0xf]
    // 0x83ffa8: DecompressPointer r1
    //     0x83ffa8: add             x1, x1, HEAP, lsl #32
    // 0x83ffac: r2 = LoadInt32Instr(r1)
    //     0x83ffac: sbfx            x2, x1, #1, #0x1f
    //     0x83ffb0: tbz             w1, #0, #0x83ffb8
    //     0x83ffb4: ldur            x2, [x1, #7]
    // 0x83ffb8: mov             x1, x2
    // 0x83ffbc: r2 = 16
    //     0x83ffbc: movz            x2, #0x10
    // 0x83ffc0: r0 = rotr32()
    //     0x83ffc0: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x83ffc4: mov             x1, x0
    // 0x83ffc8: ldur            x0, [fp, #-0x58]
    // 0x83ffcc: eor             x3, x0, x1
    // 0x83ffd0: ldur            x0, [fp, #-0x18]
    // 0x83ffd4: stur            x3, [fp, #-0x68]
    // 0x83ffd8: asr             x1, x0, #0x18
    // 0x83ffdc: ubfx            x1, x1, #0, #0x20
    // 0x83ffe0: and             w2, w1, #0xff
    // 0x83ffe4: ubfx            x2, x2, #0, #0x20
    // 0x83ffe8: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x83ffe8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x83ffec: ldr             x4, [x4, #0xa70]
    // 0x83fff0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x83fff0: add             x16, x4, x2, lsl #2
    //     0x83fff4: ldur            w1, [x16, #0xf]
    // 0x83fff8: DecompressPointer r1
    //     0x83fff8: add             x1, x1, HEAP, lsl #32
    // 0x83fffc: r2 = LoadInt32Instr(r1)
    //     0x83fffc: sbfx            x2, x1, #1, #0x1f
    //     0x840000: tbz             w1, #0, #0x840008
    //     0x840004: ldur            x2, [x1, #7]
    // 0x840008: mov             x1, x2
    // 0x84000c: r2 = 8
    //     0x84000c: movz            x2, #0x8
    // 0x840010: r0 = rotr32()
    //     0x840010: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840014: mov             x1, x0
    // 0x840018: ldur            x0, [fp, #-0x68]
    // 0x84001c: eor             x2, x0, x1
    // 0x840020: ldur            x3, [fp, #-0x30]
    // 0x840024: stur            x2, [fp, #-0x58]
    // 0x840028: LoadField: r0 = r3->field_b
    //     0x840028: ldur            w0, [x3, #0xb]
    // 0x84002c: r1 = LoadInt32Instr(r0)
    //     0x84002c: sbfx            x1, x0, #1, #0x1f
    // 0x840030: mov             x0, x1
    // 0x840034: ldur            x1, [fp, #-0x48]
    // 0x840038: cmp             x1, x0
    // 0x84003c: b.hs            #0x8416d0
    // 0x840040: LoadField: r0 = r3->field_f
    //     0x840040: ldur            w0, [x3, #0xf]
    // 0x840044: DecompressPointer r0
    //     0x840044: add             x0, x0, HEAP, lsl #32
    // 0x840048: ldur            x1, [fp, #-0x48]
    // 0x84004c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x84004c: add             x16, x0, x1, lsl #2
    //     0x840050: ldur            w4, [x16, #0xf]
    // 0x840054: DecompressPointer r4
    //     0x840054: add             x4, x4, HEAP, lsl #32
    // 0x840058: r0 = LoadClassIdInstr(r4)
    //     0x840058: ldur            x0, [x4, #-1]
    //     0x84005c: ubfx            x0, x0, #0xc, #0x14
    // 0x840060: r16 = 2
    //     0x840060: movz            x16, #0x2
    // 0x840064: stp             x16, x4, [SP]
    // 0x840068: r0 = GDT[cid_x0 + -0xf20]()
    //     0x840068: sub             lr, x0, #0xf20
    //     0x84006c: ldr             lr, [x21, lr, lsl #3]
    //     0x840070: blr             lr
    // 0x840074: r1 = LoadInt32Instr(r0)
    //     0x840074: sbfx            x1, x0, #1, #0x1f
    //     0x840078: tbz             w0, #0, #0x840080
    //     0x84007c: ldur            x1, [x0, #7]
    // 0x840080: ldur            x0, [fp, #-0x58]
    // 0x840084: eor             x3, x0, x1
    // 0x840088: stur            x3, [fp, #-0x68]
    // 0x84008c: ldur            x0, [fp, #-0x40]
    // 0x840090: ubfx            x0, x0, #0, #0x20
    // 0x840094: and             w1, w0, #0xff
    // 0x840098: ubfx            x1, x1, #0, #0x20
    // 0x84009c: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x84009c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x8400a0: ldr             x0, [x0, #0xa70]
    // 0x8400a4: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x8400a4: add             x16, x0, x1, lsl #2
    //     0x8400a8: ldur            w4, [x16, #0xf]
    // 0x8400ac: DecompressPointer r4
    //     0x8400ac: add             x4, x4, HEAP, lsl #32
    // 0x8400b0: ldur            x5, [fp, #-0x50]
    // 0x8400b4: stur            x4, [fp, #-0x10]
    // 0x8400b8: asr             x1, x5, #8
    // 0x8400bc: ubfx            x1, x1, #0, #0x20
    // 0x8400c0: and             w2, w1, #0xff
    // 0x8400c4: ubfx            x2, x2, #0, #0x20
    // 0x8400c8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8400c8: add             x16, x0, x2, lsl #2
    //     0x8400cc: ldur            w1, [x16, #0xf]
    // 0x8400d0: DecompressPointer r1
    //     0x8400d0: add             x1, x1, HEAP, lsl #32
    // 0x8400d4: r2 = LoadInt32Instr(r1)
    //     0x8400d4: sbfx            x2, x1, #1, #0x1f
    //     0x8400d8: tbz             w1, #0, #0x8400e0
    //     0x8400dc: ldur            x2, [x1, #7]
    // 0x8400e0: mov             x1, x2
    // 0x8400e4: r2 = 24
    //     0x8400e4: movz            x2, #0x18
    // 0x8400e8: r0 = rotr32()
    //     0x8400e8: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x8400ec: mov             x1, x0
    // 0x8400f0: ldur            x0, [fp, #-0x10]
    // 0x8400f4: r2 = LoadInt32Instr(r0)
    //     0x8400f4: sbfx            x2, x0, #1, #0x1f
    //     0x8400f8: tbz             w0, #0, #0x840100
    //     0x8400fc: ldur            x2, [x0, #7]
    // 0x840100: eor             x0, x2, x1
    // 0x840104: ldur            x3, [fp, #-0x18]
    // 0x840108: stur            x0, [fp, #-0x58]
    // 0x84010c: asr             x1, x3, #0x10
    // 0x840110: ubfx            x1, x1, #0, #0x20
    // 0x840114: and             w2, w1, #0xff
    // 0x840118: ubfx            x2, x2, #0, #0x20
    // 0x84011c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x84011c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840120: ldr             x4, [x4, #0xa70]
    // 0x840124: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840124: add             x16, x4, x2, lsl #2
    //     0x840128: ldur            w1, [x16, #0xf]
    // 0x84012c: DecompressPointer r1
    //     0x84012c: add             x1, x1, HEAP, lsl #32
    // 0x840130: r2 = LoadInt32Instr(r1)
    //     0x840130: sbfx            x2, x1, #1, #0x1f
    //     0x840134: tbz             w1, #0, #0x84013c
    //     0x840138: ldur            x2, [x1, #7]
    // 0x84013c: mov             x1, x2
    // 0x840140: r2 = 16
    //     0x840140: movz            x2, #0x10
    // 0x840144: r0 = rotr32()
    //     0x840144: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840148: mov             x1, x0
    // 0x84014c: ldur            x0, [fp, #-0x58]
    // 0x840150: eor             x3, x0, x1
    // 0x840154: ldur            x0, [fp, #-0x38]
    // 0x840158: stur            x3, [fp, #-0x70]
    // 0x84015c: asr             x1, x0, #0x18
    // 0x840160: ubfx            x1, x1, #0, #0x20
    // 0x840164: and             w2, w1, #0xff
    // 0x840168: ubfx            x2, x2, #0, #0x20
    // 0x84016c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x84016c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840170: ldr             x4, [x4, #0xa70]
    // 0x840174: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840174: add             x16, x4, x2, lsl #2
    //     0x840178: ldur            w1, [x16, #0xf]
    // 0x84017c: DecompressPointer r1
    //     0x84017c: add             x1, x1, HEAP, lsl #32
    // 0x840180: r2 = LoadInt32Instr(r1)
    //     0x840180: sbfx            x2, x1, #1, #0x1f
    //     0x840184: tbz             w1, #0, #0x84018c
    //     0x840188: ldur            x2, [x1, #7]
    // 0x84018c: mov             x1, x2
    // 0x840190: r2 = 8
    //     0x840190: movz            x2, #0x8
    // 0x840194: r0 = rotr32()
    //     0x840194: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840198: mov             x1, x0
    // 0x84019c: ldur            x0, [fp, #-0x70]
    // 0x8401a0: eor             x2, x0, x1
    // 0x8401a4: ldur            x3, [fp, #-0x30]
    // 0x8401a8: stur            x2, [fp, #-0x58]
    // 0x8401ac: LoadField: r0 = r3->field_b
    //     0x8401ac: ldur            w0, [x3, #0xb]
    // 0x8401b0: r1 = LoadInt32Instr(r0)
    //     0x8401b0: sbfx            x1, x0, #1, #0x1f
    // 0x8401b4: mov             x0, x1
    // 0x8401b8: ldur            x1, [fp, #-0x48]
    // 0x8401bc: cmp             x1, x0
    // 0x8401c0: b.hs            #0x8416d4
    // 0x8401c4: LoadField: r0 = r3->field_f
    //     0x8401c4: ldur            w0, [x3, #0xf]
    // 0x8401c8: DecompressPointer r0
    //     0x8401c8: add             x0, x0, HEAP, lsl #32
    // 0x8401cc: ldur            x1, [fp, #-0x48]
    // 0x8401d0: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x8401d0: add             x16, x0, x1, lsl #2
    //     0x8401d4: ldur            w4, [x16, #0xf]
    // 0x8401d8: DecompressPointer r4
    //     0x8401d8: add             x4, x4, HEAP, lsl #32
    // 0x8401dc: r0 = LoadClassIdInstr(r4)
    //     0x8401dc: ldur            x0, [x4, #-1]
    //     0x8401e0: ubfx            x0, x0, #0xc, #0x14
    // 0x8401e4: r16 = 4
    //     0x8401e4: movz            x16, #0x4
    // 0x8401e8: stp             x16, x4, [SP]
    // 0x8401ec: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8401ec: sub             lr, x0, #0xf20
    //     0x8401f0: ldr             lr, [x21, lr, lsl #3]
    //     0x8401f4: blr             lr
    // 0x8401f8: r1 = LoadInt32Instr(r0)
    //     0x8401f8: sbfx            x1, x0, #1, #0x1f
    //     0x8401fc: tbz             w0, #0, #0x840204
    //     0x840200: ldur            x1, [x0, #7]
    // 0x840204: ldur            x0, [fp, #-0x58]
    // 0x840208: eor             x3, x0, x1
    // 0x84020c: stur            x3, [fp, #-0x70]
    // 0x840210: ldur            x0, [fp, #-0x50]
    // 0x840214: ubfx            x0, x0, #0, #0x20
    // 0x840218: and             w1, w0, #0xff
    // 0x84021c: ubfx            x1, x1, #0, #0x20
    // 0x840220: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840220: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840224: ldr             x0, [x0, #0xa70]
    // 0x840228: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x840228: add             x16, x0, x1, lsl #2
    //     0x84022c: ldur            w4, [x16, #0xf]
    // 0x840230: DecompressPointer r4
    //     0x840230: add             x4, x4, HEAP, lsl #32
    // 0x840234: ldur            x5, [fp, #-0x18]
    // 0x840238: stur            x4, [fp, #-0x10]
    // 0x84023c: asr             x1, x5, #8
    // 0x840240: ubfx            x1, x1, #0, #0x20
    // 0x840244: and             w2, w1, #0xff
    // 0x840248: ubfx            x2, x2, #0, #0x20
    // 0x84024c: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x84024c: add             x16, x0, x2, lsl #2
    //     0x840250: ldur            w1, [x16, #0xf]
    // 0x840254: DecompressPointer r1
    //     0x840254: add             x1, x1, HEAP, lsl #32
    // 0x840258: r2 = LoadInt32Instr(r1)
    //     0x840258: sbfx            x2, x1, #1, #0x1f
    //     0x84025c: tbz             w1, #0, #0x840264
    //     0x840260: ldur            x2, [x1, #7]
    // 0x840264: mov             x1, x2
    // 0x840268: r2 = 24
    //     0x840268: movz            x2, #0x18
    // 0x84026c: r0 = rotr32()
    //     0x84026c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840270: mov             x1, x0
    // 0x840274: ldur            x0, [fp, #-0x10]
    // 0x840278: r2 = LoadInt32Instr(r0)
    //     0x840278: sbfx            x2, x0, #1, #0x1f
    //     0x84027c: tbz             w0, #0, #0x840284
    //     0x840280: ldur            x2, [x0, #7]
    // 0x840284: eor             x0, x2, x1
    // 0x840288: ldur            x3, [fp, #-0x38]
    // 0x84028c: stur            x0, [fp, #-0x58]
    // 0x840290: asr             x1, x3, #0x10
    // 0x840294: ubfx            x1, x1, #0, #0x20
    // 0x840298: and             w2, w1, #0xff
    // 0x84029c: ubfx            x2, x2, #0, #0x20
    // 0x8402a0: r3 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x8402a0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x8402a4: ldr             x3, [x3, #0xa70]
    // 0x8402a8: ArrayLoad: r1 = r3[r2]  ; Unknown_4
    //     0x8402a8: add             x16, x3, x2, lsl #2
    //     0x8402ac: ldur            w1, [x16, #0xf]
    // 0x8402b0: DecompressPointer r1
    //     0x8402b0: add             x1, x1, HEAP, lsl #32
    // 0x8402b4: r2 = LoadInt32Instr(r1)
    //     0x8402b4: sbfx            x2, x1, #1, #0x1f
    //     0x8402b8: tbz             w1, #0, #0x8402c0
    //     0x8402bc: ldur            x2, [x1, #7]
    // 0x8402c0: mov             x1, x2
    // 0x8402c4: r2 = 16
    //     0x8402c4: movz            x2, #0x10
    // 0x8402c8: r0 = rotr32()
    //     0x8402c8: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x8402cc: mov             x1, x0
    // 0x8402d0: ldur            x0, [fp, #-0x58]
    // 0x8402d4: eor             x3, x0, x1
    // 0x8402d8: ldur            x0, [fp, #-0x40]
    // 0x8402dc: stur            x3, [fp, #-0x78]
    // 0x8402e0: asr             x1, x0, #0x18
    // 0x8402e4: ubfx            x1, x1, #0, #0x20
    // 0x8402e8: and             w0, w1, #0xff
    // 0x8402ec: ubfx            x0, x0, #0, #0x20
    // 0x8402f0: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x8402f0: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x8402f4: ldr             x4, [x4, #0xa70]
    // 0x8402f8: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x8402f8: add             x16, x4, x0, lsl #2
    //     0x8402fc: ldur            w1, [x16, #0xf]
    // 0x840300: DecompressPointer r1
    //     0x840300: add             x1, x1, HEAP, lsl #32
    // 0x840304: r0 = LoadInt32Instr(r1)
    //     0x840304: sbfx            x0, x1, #1, #0x1f
    //     0x840308: tbz             w1, #0, #0x840310
    //     0x84030c: ldur            x0, [x1, #7]
    // 0x840310: mov             x1, x0
    // 0x840314: r2 = 8
    //     0x840314: movz            x2, #0x8
    // 0x840318: r0 = rotr32()
    //     0x840318: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x84031c: mov             x1, x0
    // 0x840320: ldur            x0, [fp, #-0x78]
    // 0x840324: eor             x2, x0, x1
    // 0x840328: ldur            x4, [fp, #-0x48]
    // 0x84032c: stur            x2, [fp, #-0x80]
    // 0x840330: add             x3, x4, #1
    // 0x840334: ldur            x5, [fp, #-0x30]
    // 0x840338: stur            x3, [fp, #-0x58]
    // 0x84033c: LoadField: r0 = r5->field_b
    //     0x84033c: ldur            w0, [x5, #0xb]
    // 0x840340: r1 = LoadInt32Instr(r0)
    //     0x840340: sbfx            x1, x0, #1, #0x1f
    // 0x840344: mov             x0, x1
    // 0x840348: mov             x1, x4
    // 0x84034c: cmp             x1, x0
    // 0x840350: b.hs            #0x8416d8
    // 0x840354: LoadField: r0 = r5->field_f
    //     0x840354: ldur            w0, [x5, #0xf]
    // 0x840358: DecompressPointer r0
    //     0x840358: add             x0, x0, HEAP, lsl #32
    // 0x84035c: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x84035c: add             x16, x0, x4, lsl #2
    //     0x840360: ldur            w1, [x16, #0xf]
    // 0x840364: DecompressPointer r1
    //     0x840364: add             x1, x1, HEAP, lsl #32
    // 0x840368: r0 = LoadClassIdInstr(r1)
    //     0x840368: ldur            x0, [x1, #-1]
    //     0x84036c: ubfx            x0, x0, #0xc, #0x14
    // 0x840370: r16 = 6
    //     0x840370: movz            x16, #0x6
    // 0x840374: stp             x16, x1, [SP]
    // 0x840378: r0 = GDT[cid_x0 + -0xf20]()
    //     0x840378: sub             lr, x0, #0xf20
    //     0x84037c: ldr             lr, [x21, lr, lsl #3]
    //     0x840380: blr             lr
    // 0x840384: r1 = LoadInt32Instr(r0)
    //     0x840384: sbfx            x1, x0, #1, #0x1f
    //     0x840388: tbz             w0, #0, #0x840390
    //     0x84038c: ldur            x1, [x0, #7]
    // 0x840390: ldur            x0, [fp, #-0x80]
    // 0x840394: eor             x3, x0, x1
    // 0x840398: stur            x3, [fp, #-0x78]
    // 0x84039c: ldur            x0, [fp, #-0x60]
    // 0x8403a0: ubfx            x0, x0, #0, #0x20
    // 0x8403a4: and             w1, w0, #0xff
    // 0x8403a8: ubfx            x1, x1, #0, #0x20
    // 0x8403ac: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x8403ac: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x8403b0: ldr             x0, [x0, #0xa70]
    // 0x8403b4: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x8403b4: add             x16, x0, x1, lsl #2
    //     0x8403b8: ldur            w4, [x16, #0xf]
    // 0x8403bc: DecompressPointer r4
    //     0x8403bc: add             x4, x4, HEAP, lsl #32
    // 0x8403c0: ldur            x5, [fp, #-0x68]
    // 0x8403c4: stur            x4, [fp, #-0x10]
    // 0x8403c8: asr             x1, x5, #8
    // 0x8403cc: ubfx            x1, x1, #0, #0x20
    // 0x8403d0: and             w2, w1, #0xff
    // 0x8403d4: ubfx            x2, x2, #0, #0x20
    // 0x8403d8: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8403d8: add             x16, x0, x2, lsl #2
    //     0x8403dc: ldur            w1, [x16, #0xf]
    // 0x8403e0: DecompressPointer r1
    //     0x8403e0: add             x1, x1, HEAP, lsl #32
    // 0x8403e4: r2 = LoadInt32Instr(r1)
    //     0x8403e4: sbfx            x2, x1, #1, #0x1f
    //     0x8403e8: tbz             w1, #0, #0x8403f0
    //     0x8403ec: ldur            x2, [x1, #7]
    // 0x8403f0: mov             x1, x2
    // 0x8403f4: r2 = 24
    //     0x8403f4: movz            x2, #0x18
    // 0x8403f8: r0 = rotr32()
    //     0x8403f8: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x8403fc: mov             x1, x0
    // 0x840400: ldur            x0, [fp, #-0x10]
    // 0x840404: r2 = LoadInt32Instr(r0)
    //     0x840404: sbfx            x2, x0, #1, #0x1f
    //     0x840408: tbz             w0, #0, #0x840410
    //     0x84040c: ldur            x2, [x0, #7]
    // 0x840410: eor             x0, x2, x1
    // 0x840414: ldur            x3, [fp, #-0x70]
    // 0x840418: stur            x0, [fp, #-0x80]
    // 0x84041c: asr             x1, x3, #0x10
    // 0x840420: ubfx            x1, x1, #0, #0x20
    // 0x840424: and             w2, w1, #0xff
    // 0x840428: ubfx            x2, x2, #0, #0x20
    // 0x84042c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x84042c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840430: ldr             x4, [x4, #0xa70]
    // 0x840434: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840434: add             x16, x4, x2, lsl #2
    //     0x840438: ldur            w1, [x16, #0xf]
    // 0x84043c: DecompressPointer r1
    //     0x84043c: add             x1, x1, HEAP, lsl #32
    // 0x840440: r2 = LoadInt32Instr(r1)
    //     0x840440: sbfx            x2, x1, #1, #0x1f
    //     0x840444: tbz             w1, #0, #0x84044c
    //     0x840448: ldur            x2, [x1, #7]
    // 0x84044c: mov             x1, x2
    // 0x840450: r2 = 16
    //     0x840450: movz            x2, #0x10
    // 0x840454: r0 = rotr32()
    //     0x840454: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840458: mov             x1, x0
    // 0x84045c: ldur            x0, [fp, #-0x80]
    // 0x840460: eor             x3, x0, x1
    // 0x840464: ldur            x0, [fp, #-0x78]
    // 0x840468: stur            x3, [fp, #-0x88]
    // 0x84046c: asr             x1, x0, #0x18
    // 0x840470: ubfx            x1, x1, #0, #0x20
    // 0x840474: and             w2, w1, #0xff
    // 0x840478: ubfx            x2, x2, #0, #0x20
    // 0x84047c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x84047c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840480: ldr             x4, [x4, #0xa70]
    // 0x840484: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840484: add             x16, x4, x2, lsl #2
    //     0x840488: ldur            w1, [x16, #0xf]
    // 0x84048c: DecompressPointer r1
    //     0x84048c: add             x1, x1, HEAP, lsl #32
    // 0x840490: r2 = LoadInt32Instr(r1)
    //     0x840490: sbfx            x2, x1, #1, #0x1f
    //     0x840494: tbz             w1, #0, #0x84049c
    //     0x840498: ldur            x2, [x1, #7]
    // 0x84049c: mov             x1, x2
    // 0x8404a0: r2 = 8
    //     0x8404a0: movz            x2, #0x8
    // 0x8404a4: r0 = rotr32()
    //     0x8404a4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x8404a8: mov             x1, x0
    // 0x8404ac: ldur            x0, [fp, #-0x88]
    // 0x8404b0: eor             x2, x0, x1
    // 0x8404b4: ldur            x3, [fp, #-0x30]
    // 0x8404b8: stur            x2, [fp, #-0x80]
    // 0x8404bc: LoadField: r0 = r3->field_b
    //     0x8404bc: ldur            w0, [x3, #0xb]
    // 0x8404c0: r1 = LoadInt32Instr(r0)
    //     0x8404c0: sbfx            x1, x0, #1, #0x1f
    // 0x8404c4: mov             x0, x1
    // 0x8404c8: ldur            x1, [fp, #-0x58]
    // 0x8404cc: cmp             x1, x0
    // 0x8404d0: b.hs            #0x8416dc
    // 0x8404d4: LoadField: r0 = r3->field_f
    //     0x8404d4: ldur            w0, [x3, #0xf]
    // 0x8404d8: DecompressPointer r0
    //     0x8404d8: add             x0, x0, HEAP, lsl #32
    // 0x8404dc: ldur            x1, [fp, #-0x58]
    // 0x8404e0: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x8404e0: add             x16, x0, x1, lsl #2
    //     0x8404e4: ldur            w4, [x16, #0xf]
    // 0x8404e8: DecompressPointer r4
    //     0x8404e8: add             x4, x4, HEAP, lsl #32
    // 0x8404ec: r0 = LoadClassIdInstr(r4)
    //     0x8404ec: ldur            x0, [x4, #-1]
    //     0x8404f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8404f4: stp             xzr, x4, [SP]
    // 0x8404f8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8404f8: sub             lr, x0, #0xf20
    //     0x8404fc: ldr             lr, [x21, lr, lsl #3]
    //     0x840500: blr             lr
    // 0x840504: r1 = LoadInt32Instr(r0)
    //     0x840504: sbfx            x1, x0, #1, #0x1f
    //     0x840508: tbz             w0, #0, #0x840510
    //     0x84050c: ldur            x1, [x0, #7]
    // 0x840510: ldur            x0, [fp, #-0x80]
    // 0x840514: eor             x9, x0, x1
    // 0x840518: stur            x9, [fp, #-0x88]
    // 0x84051c: ldur            x0, [fp, #-0x68]
    // 0x840520: ubfx            x0, x0, #0, #0x20
    // 0x840524: and             w1, w0, #0xff
    // 0x840528: ubfx            x1, x1, #0, #0x20
    // 0x84052c: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x84052c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840530: ldr             x0, [x0, #0xa70]
    // 0x840534: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x840534: add             x16, x0, x1, lsl #2
    //     0x840538: ldur            w3, [x16, #0xf]
    // 0x84053c: DecompressPointer r3
    //     0x84053c: add             x3, x3, HEAP, lsl #32
    // 0x840540: ldur            x4, [fp, #-0x70]
    // 0x840544: stur            x3, [fp, #-0x10]
    // 0x840548: asr             x1, x4, #8
    // 0x84054c: ubfx            x1, x1, #0, #0x20
    // 0x840550: and             w2, w1, #0xff
    // 0x840554: ubfx            x2, x2, #0, #0x20
    // 0x840558: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x840558: add             x16, x0, x2, lsl #2
    //     0x84055c: ldur            w1, [x16, #0xf]
    // 0x840560: DecompressPointer r1
    //     0x840560: add             x1, x1, HEAP, lsl #32
    // 0x840564: r2 = LoadInt32Instr(r1)
    //     0x840564: sbfx            x2, x1, #1, #0x1f
    //     0x840568: tbz             w1, #0, #0x840570
    //     0x84056c: ldur            x2, [x1, #7]
    // 0x840570: mov             x1, x2
    // 0x840574: r2 = 24
    //     0x840574: movz            x2, #0x18
    // 0x840578: r0 = rotr32()
    //     0x840578: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x84057c: mov             x1, x0
    // 0x840580: ldur            x0, [fp, #-0x10]
    // 0x840584: r2 = LoadInt32Instr(r0)
    //     0x840584: sbfx            x2, x0, #1, #0x1f
    //     0x840588: tbz             w0, #0, #0x840590
    //     0x84058c: ldur            x2, [x0, #7]
    // 0x840590: eor             x0, x2, x1
    // 0x840594: ldur            x3, [fp, #-0x78]
    // 0x840598: stur            x0, [fp, #-0x80]
    // 0x84059c: asr             x1, x3, #0x10
    // 0x8405a0: ubfx            x1, x1, #0, #0x20
    // 0x8405a4: and             w2, w1, #0xff
    // 0x8405a8: ubfx            x2, x2, #0, #0x20
    // 0x8405ac: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x8405ac: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x8405b0: ldr             x4, [x4, #0xa70]
    // 0x8405b4: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x8405b4: add             x16, x4, x2, lsl #2
    //     0x8405b8: ldur            w1, [x16, #0xf]
    // 0x8405bc: DecompressPointer r1
    //     0x8405bc: add             x1, x1, HEAP, lsl #32
    // 0x8405c0: r2 = LoadInt32Instr(r1)
    //     0x8405c0: sbfx            x2, x1, #1, #0x1f
    //     0x8405c4: tbz             w1, #0, #0x8405cc
    //     0x8405c8: ldur            x2, [x1, #7]
    // 0x8405cc: mov             x1, x2
    // 0x8405d0: r2 = 16
    //     0x8405d0: movz            x2, #0x10
    // 0x8405d4: r0 = rotr32()
    //     0x8405d4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x8405d8: mov             x1, x0
    // 0x8405dc: ldur            x0, [fp, #-0x80]
    // 0x8405e0: eor             x3, x0, x1
    // 0x8405e4: ldur            x0, [fp, #-0x60]
    // 0x8405e8: stur            x3, [fp, #-0x90]
    // 0x8405ec: asr             x1, x0, #0x18
    // 0x8405f0: ubfx            x1, x1, #0, #0x20
    // 0x8405f4: and             w2, w1, #0xff
    // 0x8405f8: ubfx            x2, x2, #0, #0x20
    // 0x8405fc: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x8405fc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840600: ldr             x4, [x4, #0xa70]
    // 0x840604: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840604: add             x16, x4, x2, lsl #2
    //     0x840608: ldur            w1, [x16, #0xf]
    // 0x84060c: DecompressPointer r1
    //     0x84060c: add             x1, x1, HEAP, lsl #32
    // 0x840610: r2 = LoadInt32Instr(r1)
    //     0x840610: sbfx            x2, x1, #1, #0x1f
    //     0x840614: tbz             w1, #0, #0x84061c
    //     0x840618: ldur            x2, [x1, #7]
    // 0x84061c: mov             x1, x2
    // 0x840620: r2 = 8
    //     0x840620: movz            x2, #0x8
    // 0x840624: r0 = rotr32()
    //     0x840624: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840628: mov             x1, x0
    // 0x84062c: ldur            x0, [fp, #-0x90]
    // 0x840630: eor             x2, x0, x1
    // 0x840634: ldur            x3, [fp, #-0x30]
    // 0x840638: stur            x2, [fp, #-0x80]
    // 0x84063c: LoadField: r0 = r3->field_b
    //     0x84063c: ldur            w0, [x3, #0xb]
    // 0x840640: r1 = LoadInt32Instr(r0)
    //     0x840640: sbfx            x1, x0, #1, #0x1f
    // 0x840644: mov             x0, x1
    // 0x840648: ldur            x1, [fp, #-0x58]
    // 0x84064c: cmp             x1, x0
    // 0x840650: b.hs            #0x8416e0
    // 0x840654: LoadField: r0 = r3->field_f
    //     0x840654: ldur            w0, [x3, #0xf]
    // 0x840658: DecompressPointer r0
    //     0x840658: add             x0, x0, HEAP, lsl #32
    // 0x84065c: ldur            x1, [fp, #-0x58]
    // 0x840660: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x840660: add             x16, x0, x1, lsl #2
    //     0x840664: ldur            w4, [x16, #0xf]
    // 0x840668: DecompressPointer r4
    //     0x840668: add             x4, x4, HEAP, lsl #32
    // 0x84066c: r0 = LoadClassIdInstr(r4)
    //     0x84066c: ldur            x0, [x4, #-1]
    //     0x840670: ubfx            x0, x0, #0xc, #0x14
    // 0x840674: r16 = 2
    //     0x840674: movz            x16, #0x2
    // 0x840678: stp             x16, x4, [SP]
    // 0x84067c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x84067c: sub             lr, x0, #0xf20
    //     0x840680: ldr             lr, [x21, lr, lsl #3]
    //     0x840684: blr             lr
    // 0x840688: r1 = LoadInt32Instr(r0)
    //     0x840688: sbfx            x1, x0, #1, #0x1f
    //     0x84068c: tbz             w0, #0, #0x840694
    //     0x840690: ldur            x1, [x0, #7]
    // 0x840694: ldur            x0, [fp, #-0x80]
    // 0x840698: eor             x8, x0, x1
    // 0x84069c: stur            x8, [fp, #-0x90]
    // 0x8406a0: ldur            x0, [fp, #-0x70]
    // 0x8406a4: ubfx            x0, x0, #0, #0x20
    // 0x8406a8: and             w1, w0, #0xff
    // 0x8406ac: ubfx            x1, x1, #0, #0x20
    // 0x8406b0: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x8406b0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x8406b4: ldr             x0, [x0, #0xa70]
    // 0x8406b8: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x8406b8: add             x16, x0, x1, lsl #2
    //     0x8406bc: ldur            w3, [x16, #0xf]
    // 0x8406c0: DecompressPointer r3
    //     0x8406c0: add             x3, x3, HEAP, lsl #32
    // 0x8406c4: ldur            x4, [fp, #-0x78]
    // 0x8406c8: stur            x3, [fp, #-0x10]
    // 0x8406cc: asr             x1, x4, #8
    // 0x8406d0: ubfx            x1, x1, #0, #0x20
    // 0x8406d4: and             w2, w1, #0xff
    // 0x8406d8: ubfx            x2, x2, #0, #0x20
    // 0x8406dc: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x8406dc: add             x16, x0, x2, lsl #2
    //     0x8406e0: ldur            w1, [x16, #0xf]
    // 0x8406e4: DecompressPointer r1
    //     0x8406e4: add             x1, x1, HEAP, lsl #32
    // 0x8406e8: r2 = LoadInt32Instr(r1)
    //     0x8406e8: sbfx            x2, x1, #1, #0x1f
    //     0x8406ec: tbz             w1, #0, #0x8406f4
    //     0x8406f0: ldur            x2, [x1, #7]
    // 0x8406f4: mov             x1, x2
    // 0x8406f8: r2 = 24
    //     0x8406f8: movz            x2, #0x18
    // 0x8406fc: r0 = rotr32()
    //     0x8406fc: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840700: mov             x1, x0
    // 0x840704: ldur            x0, [fp, #-0x10]
    // 0x840708: r2 = LoadInt32Instr(r0)
    //     0x840708: sbfx            x2, x0, #1, #0x1f
    //     0x84070c: tbz             w0, #0, #0x840714
    //     0x840710: ldur            x2, [x0, #7]
    // 0x840714: eor             x0, x2, x1
    // 0x840718: ldur            x3, [fp, #-0x60]
    // 0x84071c: stur            x0, [fp, #-0x80]
    // 0x840720: asr             x1, x3, #0x10
    // 0x840724: ubfx            x1, x1, #0, #0x20
    // 0x840728: and             w2, w1, #0xff
    // 0x84072c: ubfx            x2, x2, #0, #0x20
    // 0x840730: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840730: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840734: ldr             x4, [x4, #0xa70]
    // 0x840738: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840738: add             x16, x4, x2, lsl #2
    //     0x84073c: ldur            w1, [x16, #0xf]
    // 0x840740: DecompressPointer r1
    //     0x840740: add             x1, x1, HEAP, lsl #32
    // 0x840744: r2 = LoadInt32Instr(r1)
    //     0x840744: sbfx            x2, x1, #1, #0x1f
    //     0x840748: tbz             w1, #0, #0x840750
    //     0x84074c: ldur            x2, [x1, #7]
    // 0x840750: mov             x1, x2
    // 0x840754: r2 = 16
    //     0x840754: movz            x2, #0x10
    // 0x840758: r0 = rotr32()
    //     0x840758: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x84075c: mov             x1, x0
    // 0x840760: ldur            x0, [fp, #-0x80]
    // 0x840764: eor             x3, x0, x1
    // 0x840768: ldur            x0, [fp, #-0x68]
    // 0x84076c: stur            x3, [fp, #-0x98]
    // 0x840770: asr             x1, x0, #0x18
    // 0x840774: ubfx            x1, x1, #0, #0x20
    // 0x840778: and             w2, w1, #0xff
    // 0x84077c: ubfx            x2, x2, #0, #0x20
    // 0x840780: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840780: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840784: ldr             x4, [x4, #0xa70]
    // 0x840788: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840788: add             x16, x4, x2, lsl #2
    //     0x84078c: ldur            w1, [x16, #0xf]
    // 0x840790: DecompressPointer r1
    //     0x840790: add             x1, x1, HEAP, lsl #32
    // 0x840794: r2 = LoadInt32Instr(r1)
    //     0x840794: sbfx            x2, x1, #1, #0x1f
    //     0x840798: tbz             w1, #0, #0x8407a0
    //     0x84079c: ldur            x2, [x1, #7]
    // 0x8407a0: mov             x1, x2
    // 0x8407a4: r2 = 8
    //     0x8407a4: movz            x2, #0x8
    // 0x8407a8: r0 = rotr32()
    //     0x8407a8: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x8407ac: mov             x1, x0
    // 0x8407b0: ldur            x0, [fp, #-0x98]
    // 0x8407b4: eor             x2, x0, x1
    // 0x8407b8: ldur            x3, [fp, #-0x30]
    // 0x8407bc: stur            x2, [fp, #-0x80]
    // 0x8407c0: LoadField: r0 = r3->field_b
    //     0x8407c0: ldur            w0, [x3, #0xb]
    // 0x8407c4: r1 = LoadInt32Instr(r0)
    //     0x8407c4: sbfx            x1, x0, #1, #0x1f
    // 0x8407c8: mov             x0, x1
    // 0x8407cc: ldur            x1, [fp, #-0x58]
    // 0x8407d0: cmp             x1, x0
    // 0x8407d4: b.hs            #0x8416e4
    // 0x8407d8: LoadField: r0 = r3->field_f
    //     0x8407d8: ldur            w0, [x3, #0xf]
    // 0x8407dc: DecompressPointer r0
    //     0x8407dc: add             x0, x0, HEAP, lsl #32
    // 0x8407e0: ldur            x1, [fp, #-0x58]
    // 0x8407e4: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x8407e4: add             x16, x0, x1, lsl #2
    //     0x8407e8: ldur            w4, [x16, #0xf]
    // 0x8407ec: DecompressPointer r4
    //     0x8407ec: add             x4, x4, HEAP, lsl #32
    // 0x8407f0: r0 = LoadClassIdInstr(r4)
    //     0x8407f0: ldur            x0, [x4, #-1]
    //     0x8407f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8407f8: r16 = 4
    //     0x8407f8: movz            x16, #0x4
    // 0x8407fc: stp             x16, x4, [SP]
    // 0x840800: r0 = GDT[cid_x0 + -0xf20]()
    //     0x840800: sub             lr, x0, #0xf20
    //     0x840804: ldr             lr, [x21, lr, lsl #3]
    //     0x840808: blr             lr
    // 0x84080c: r1 = LoadInt32Instr(r0)
    //     0x84080c: sbfx            x1, x0, #1, #0x1f
    //     0x840810: tbz             w0, #0, #0x840818
    //     0x840814: ldur            x1, [x0, #7]
    // 0x840818: ldur            x0, [fp, #-0x80]
    // 0x84081c: eor             x7, x0, x1
    // 0x840820: stur            x7, [fp, #-0x98]
    // 0x840824: ldur            x0, [fp, #-0x78]
    // 0x840828: ubfx            x0, x0, #0, #0x20
    // 0x84082c: and             w1, w0, #0xff
    // 0x840830: ubfx            x1, x1, #0, #0x20
    // 0x840834: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840834: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840838: ldr             x0, [x0, #0xa70]
    // 0x84083c: ArrayLoad: r3 = r0[r1]  ; Unknown_4
    //     0x84083c: add             x16, x0, x1, lsl #2
    //     0x840840: ldur            w3, [x16, #0xf]
    // 0x840844: DecompressPointer r3
    //     0x840844: add             x3, x3, HEAP, lsl #32
    // 0x840848: ldur            x1, [fp, #-0x60]
    // 0x84084c: stur            x3, [fp, #-0x10]
    // 0x840850: asr             x2, x1, #8
    // 0x840854: ubfx            x2, x2, #0, #0x20
    // 0x840858: and             w1, w2, #0xff
    // 0x84085c: ubfx            x1, x1, #0, #0x20
    // 0x840860: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x840860: add             x16, x0, x1, lsl #2
    //     0x840864: ldur            w2, [x16, #0xf]
    // 0x840868: DecompressPointer r2
    //     0x840868: add             x2, x2, HEAP, lsl #32
    // 0x84086c: r1 = LoadInt32Instr(r2)
    //     0x84086c: sbfx            x1, x2, #1, #0x1f
    //     0x840870: tbz             w2, #0, #0x840878
    //     0x840874: ldur            x1, [x2, #7]
    // 0x840878: r2 = 24
    //     0x840878: movz            x2, #0x18
    // 0x84087c: r0 = rotr32()
    //     0x84087c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840880: mov             x1, x0
    // 0x840884: ldur            x0, [fp, #-0x10]
    // 0x840888: r2 = LoadInt32Instr(r0)
    //     0x840888: sbfx            x2, x0, #1, #0x1f
    //     0x84088c: tbz             w0, #0, #0x840894
    //     0x840890: ldur            x2, [x0, #7]
    // 0x840894: eor             x0, x2, x1
    // 0x840898: ldur            x1, [fp, #-0x68]
    // 0x84089c: stur            x0, [fp, #-0x60]
    // 0x8408a0: asr             x2, x1, #0x10
    // 0x8408a4: ubfx            x2, x2, #0, #0x20
    // 0x8408a8: and             w1, w2, #0xff
    // 0x8408ac: ubfx            x1, x1, #0, #0x20
    // 0x8408b0: r3 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x8408b0: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x8408b4: ldr             x3, [x3, #0xa70]
    // 0x8408b8: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x8408b8: add             x16, x3, x1, lsl #2
    //     0x8408bc: ldur            w2, [x16, #0xf]
    // 0x8408c0: DecompressPointer r2
    //     0x8408c0: add             x2, x2, HEAP, lsl #32
    // 0x8408c4: r1 = LoadInt32Instr(r2)
    //     0x8408c4: sbfx            x1, x2, #1, #0x1f
    //     0x8408c8: tbz             w2, #0, #0x8408d0
    //     0x8408cc: ldur            x1, [x2, #7]
    // 0x8408d0: r2 = 16
    //     0x8408d0: movz            x2, #0x10
    // 0x8408d4: r0 = rotr32()
    //     0x8408d4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x8408d8: mov             x1, x0
    // 0x8408dc: ldur            x0, [fp, #-0x60]
    // 0x8408e0: eor             x3, x0, x1
    // 0x8408e4: ldur            x0, [fp, #-0x70]
    // 0x8408e8: stur            x3, [fp, #-0x68]
    // 0x8408ec: asr             x1, x0, #0x18
    // 0x8408f0: ubfx            x1, x1, #0, #0x20
    // 0x8408f4: and             w0, w1, #0xff
    // 0x8408f8: ubfx            x0, x0, #0, #0x20
    // 0x8408fc: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x8408fc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840900: ldr             x4, [x4, #0xa70]
    // 0x840904: ArrayLoad: r1 = r4[r0]  ; Unknown_4
    //     0x840904: add             x16, x4, x0, lsl #2
    //     0x840908: ldur            w1, [x16, #0xf]
    // 0x84090c: DecompressPointer r1
    //     0x84090c: add             x1, x1, HEAP, lsl #32
    // 0x840910: r0 = LoadInt32Instr(r1)
    //     0x840910: sbfx            x0, x1, #1, #0x1f
    //     0x840914: tbz             w1, #0, #0x84091c
    //     0x840918: ldur            x0, [x1, #7]
    // 0x84091c: mov             x1, x0
    // 0x840920: r2 = 8
    //     0x840920: movz            x2, #0x8
    // 0x840924: r0 = rotr32()
    //     0x840924: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840928: mov             x1, x0
    // 0x84092c: ldur            x0, [fp, #-0x68]
    // 0x840930: eor             x2, x0, x1
    // 0x840934: ldur            x3, [fp, #-0x58]
    // 0x840938: stur            x2, [fp, #-0x70]
    // 0x84093c: add             x6, x3, #1
    // 0x840940: ldur            x4, [fp, #-0x30]
    // 0x840944: stur            x6, [fp, #-0x60]
    // 0x840948: LoadField: r0 = r4->field_b
    //     0x840948: ldur            w0, [x4, #0xb]
    // 0x84094c: r1 = LoadInt32Instr(r0)
    //     0x84094c: sbfx            x1, x0, #1, #0x1f
    // 0x840950: mov             x0, x1
    // 0x840954: mov             x1, x3
    // 0x840958: cmp             x1, x0
    // 0x84095c: b.hs            #0x8416e8
    // 0x840960: LoadField: r0 = r4->field_f
    //     0x840960: ldur            w0, [x4, #0xf]
    // 0x840964: DecompressPointer r0
    //     0x840964: add             x0, x0, HEAP, lsl #32
    // 0x840968: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x840968: add             x16, x0, x3, lsl #2
    //     0x84096c: ldur            w1, [x16, #0xf]
    // 0x840970: DecompressPointer r1
    //     0x840970: add             x1, x1, HEAP, lsl #32
    // 0x840974: r0 = LoadClassIdInstr(r1)
    //     0x840974: ldur            x0, [x1, #-1]
    //     0x840978: ubfx            x0, x0, #0xc, #0x14
    // 0x84097c: r16 = 6
    //     0x84097c: movz            x16, #0x6
    // 0x840980: stp             x16, x1, [SP]
    // 0x840984: r0 = GDT[cid_x0 + -0xf20]()
    //     0x840984: sub             lr, x0, #0xf20
    //     0x840988: ldr             lr, [x21, lr, lsl #3]
    //     0x84098c: blr             lr
    // 0x840990: r1 = LoadInt32Instr(r0)
    //     0x840990: sbfx            x1, x0, #1, #0x1f
    //     0x840994: tbz             w0, #0, #0x84099c
    //     0x840998: ldur            x1, [x0, #7]
    // 0x84099c: ldur            x0, [fp, #-0x70]
    // 0x8409a0: eor             x5, x0, x1
    // 0x8409a4: ldur            x9, [fp, #-0x88]
    // 0x8409a8: ldur            x8, [fp, #-0x90]
    // 0x8409ac: ldur            x7, [fp, #-0x98]
    // 0x8409b0: ldur            x6, [fp, #-0x60]
    // 0x8409b4: b               #0x83fd54
    // 0x8409b8: mov             x16, x8
    // 0x8409bc: mov             x8, x3
    // 0x8409c0: mov             x3, x16
    // 0x8409c4: mov             x16, x5
    // 0x8409c8: mov             x5, x8
    // 0x8409cc: mov             x8, x16
    // 0x8409d0: mov             x16, x9
    // 0x8409d4: mov             x9, x5
    // 0x8409d8: mov             x5, x16
    // 0x8409dc: ldur            x10, [fp, #-0x28]
    // 0x8409e0: mov             x16, x7
    // 0x8409e4: mov             x7, x0
    // 0x8409e8: mov             x0, x16
    // 0x8409ec: mov             x16, x4
    // 0x8409f0: mov             x4, x7
    // 0x8409f4: mov             x7, x16
    // 0x8409f8: mov             x16, x6
    // 0x8409fc: mov             x6, x4
    // 0x840a00: mov             x4, x16
    // 0x840a04: mov             x1, x5
    // 0x840a08: ubfx            x1, x1, #0, #0x20
    // 0x840a0c: and             w2, w1, #0xff
    // 0x840a10: ubfx            x2, x2, #0, #0x20
    // 0x840a14: ArrayLoad: r11 = r7[r2]  ; Unknown_4
    //     0x840a14: add             x16, x7, x2, lsl #2
    //     0x840a18: ldur            w11, [x16, #0xf]
    // 0x840a1c: DecompressPointer r11
    //     0x840a1c: add             x11, x11, HEAP, lsl #32
    // 0x840a20: stur            x11, [fp, #-0x10]
    // 0x840a24: asr             x1, x3, #8
    // 0x840a28: ubfx            x1, x1, #0, #0x20
    // 0x840a2c: and             w2, w1, #0xff
    // 0x840a30: ubfx            x2, x2, #0, #0x20
    // 0x840a34: ArrayLoad: r1 = r7[r2]  ; Unknown_4
    //     0x840a34: add             x16, x7, x2, lsl #2
    //     0x840a38: ldur            w1, [x16, #0xf]
    // 0x840a3c: DecompressPointer r1
    //     0x840a3c: add             x1, x1, HEAP, lsl #32
    // 0x840a40: r2 = LoadInt32Instr(r1)
    //     0x840a40: sbfx            x2, x1, #1, #0x1f
    //     0x840a44: tbz             w1, #0, #0x840a4c
    //     0x840a48: ldur            x2, [x1, #7]
    // 0x840a4c: mov             x1, x2
    // 0x840a50: r2 = 24
    //     0x840a50: movz            x2, #0x18
    // 0x840a54: r0 = rotr32()
    //     0x840a54: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840a58: mov             x1, x0
    // 0x840a5c: ldur            x0, [fp, #-0x10]
    // 0x840a60: r2 = LoadInt32Instr(r0)
    //     0x840a60: sbfx            x2, x0, #1, #0x1f
    //     0x840a64: tbz             w0, #0, #0x840a6c
    //     0x840a68: ldur            x2, [x0, #7]
    // 0x840a6c: eor             x0, x2, x1
    // 0x840a70: ldur            x3, [fp, #-0x40]
    // 0x840a74: stur            x0, [fp, #-0x58]
    // 0x840a78: asr             x1, x3, #0x10
    // 0x840a7c: ubfx            x1, x1, #0, #0x20
    // 0x840a80: and             w2, w1, #0xff
    // 0x840a84: ubfx            x2, x2, #0, #0x20
    // 0x840a88: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840a88: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840a8c: ldr             x4, [x4, #0xa70]
    // 0x840a90: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840a90: add             x16, x4, x2, lsl #2
    //     0x840a94: ldur            w1, [x16, #0xf]
    // 0x840a98: DecompressPointer r1
    //     0x840a98: add             x1, x1, HEAP, lsl #32
    // 0x840a9c: r2 = LoadInt32Instr(r1)
    //     0x840a9c: sbfx            x2, x1, #1, #0x1f
    //     0x840aa0: tbz             w1, #0, #0x840aa8
    //     0x840aa4: ldur            x2, [x1, #7]
    // 0x840aa8: mov             x1, x2
    // 0x840aac: r2 = 16
    //     0x840aac: movz            x2, #0x10
    // 0x840ab0: r0 = rotr32()
    //     0x840ab0: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840ab4: mov             x1, x0
    // 0x840ab8: ldur            x0, [fp, #-0x58]
    // 0x840abc: eor             x3, x0, x1
    // 0x840ac0: ldur            x0, [fp, #-0x50]
    // 0x840ac4: stur            x3, [fp, #-0x60]
    // 0x840ac8: asr             x1, x0, #0x18
    // 0x840acc: ubfx            x1, x1, #0, #0x20
    // 0x840ad0: and             w2, w1, #0xff
    // 0x840ad4: ubfx            x2, x2, #0, #0x20
    // 0x840ad8: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840ad8: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840adc: ldr             x4, [x4, #0xa70]
    // 0x840ae0: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840ae0: add             x16, x4, x2, lsl #2
    //     0x840ae4: ldur            w1, [x16, #0xf]
    // 0x840ae8: DecompressPointer r1
    //     0x840ae8: add             x1, x1, HEAP, lsl #32
    // 0x840aec: r2 = LoadInt32Instr(r1)
    //     0x840aec: sbfx            x2, x1, #1, #0x1f
    //     0x840af0: tbz             w1, #0, #0x840af8
    //     0x840af4: ldur            x2, [x1, #7]
    // 0x840af8: mov             x1, x2
    // 0x840afc: r2 = 8
    //     0x840afc: movz            x2, #0x8
    // 0x840b00: r0 = rotr32()
    //     0x840b00: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840b04: mov             x1, x0
    // 0x840b08: ldur            x0, [fp, #-0x60]
    // 0x840b0c: eor             x2, x0, x1
    // 0x840b10: ldur            x3, [fp, #-0x30]
    // 0x840b14: stur            x2, [fp, #-0x58]
    // 0x840b18: LoadField: r0 = r3->field_b
    //     0x840b18: ldur            w0, [x3, #0xb]
    // 0x840b1c: r1 = LoadInt32Instr(r0)
    //     0x840b1c: sbfx            x1, x0, #1, #0x1f
    // 0x840b20: mov             x0, x1
    // 0x840b24: ldur            x1, [fp, #-0x48]
    // 0x840b28: cmp             x1, x0
    // 0x840b2c: b.hs            #0x8416ec
    // 0x840b30: LoadField: r0 = r3->field_f
    //     0x840b30: ldur            w0, [x3, #0xf]
    // 0x840b34: DecompressPointer r0
    //     0x840b34: add             x0, x0, HEAP, lsl #32
    // 0x840b38: ldur            x1, [fp, #-0x48]
    // 0x840b3c: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x840b3c: add             x16, x0, x1, lsl #2
    //     0x840b40: ldur            w4, [x16, #0xf]
    // 0x840b44: DecompressPointer r4
    //     0x840b44: add             x4, x4, HEAP, lsl #32
    // 0x840b48: r0 = LoadClassIdInstr(r4)
    //     0x840b48: ldur            x0, [x4, #-1]
    //     0x840b4c: ubfx            x0, x0, #0xc, #0x14
    // 0x840b50: stp             xzr, x4, [SP]
    // 0x840b54: r0 = GDT[cid_x0 + -0xf20]()
    //     0x840b54: sub             lr, x0, #0xf20
    //     0x840b58: ldr             lr, [x21, lr, lsl #3]
    //     0x840b5c: blr             lr
    // 0x840b60: r1 = LoadInt32Instr(r0)
    //     0x840b60: sbfx            x1, x0, #1, #0x1f
    //     0x840b64: tbz             w0, #0, #0x840b6c
    //     0x840b68: ldur            x1, [x0, #7]
    // 0x840b6c: ldur            x0, [fp, #-0x58]
    // 0x840b70: eor             x3, x0, x1
    // 0x840b74: stur            x3, [fp, #-0x60]
    // 0x840b78: ldur            x0, [fp, #-0x38]
    // 0x840b7c: ubfx            x0, x0, #0, #0x20
    // 0x840b80: and             w1, w0, #0xff
    // 0x840b84: ubfx            x1, x1, #0, #0x20
    // 0x840b88: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840b88: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840b8c: ldr             x0, [x0, #0xa70]
    // 0x840b90: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x840b90: add             x16, x0, x1, lsl #2
    //     0x840b94: ldur            w4, [x16, #0xf]
    // 0x840b98: DecompressPointer r4
    //     0x840b98: add             x4, x4, HEAP, lsl #32
    // 0x840b9c: ldur            x5, [fp, #-0x40]
    // 0x840ba0: stur            x4, [fp, #-0x10]
    // 0x840ba4: asr             x1, x5, #8
    // 0x840ba8: ubfx            x1, x1, #0, #0x20
    // 0x840bac: and             w2, w1, #0xff
    // 0x840bb0: ubfx            x2, x2, #0, #0x20
    // 0x840bb4: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x840bb4: add             x16, x0, x2, lsl #2
    //     0x840bb8: ldur            w1, [x16, #0xf]
    // 0x840bbc: DecompressPointer r1
    //     0x840bbc: add             x1, x1, HEAP, lsl #32
    // 0x840bc0: r2 = LoadInt32Instr(r1)
    //     0x840bc0: sbfx            x2, x1, #1, #0x1f
    //     0x840bc4: tbz             w1, #0, #0x840bcc
    //     0x840bc8: ldur            x2, [x1, #7]
    // 0x840bcc: mov             x1, x2
    // 0x840bd0: r2 = 24
    //     0x840bd0: movz            x2, #0x18
    // 0x840bd4: r0 = rotr32()
    //     0x840bd4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840bd8: mov             x1, x0
    // 0x840bdc: ldur            x0, [fp, #-0x10]
    // 0x840be0: r2 = LoadInt32Instr(r0)
    //     0x840be0: sbfx            x2, x0, #1, #0x1f
    //     0x840be4: tbz             w0, #0, #0x840bec
    //     0x840be8: ldur            x2, [x0, #7]
    // 0x840bec: eor             x0, x2, x1
    // 0x840bf0: ldur            x3, [fp, #-0x50]
    // 0x840bf4: stur            x0, [fp, #-0x58]
    // 0x840bf8: asr             x1, x3, #0x10
    // 0x840bfc: ubfx            x1, x1, #0, #0x20
    // 0x840c00: and             w2, w1, #0xff
    // 0x840c04: ubfx            x2, x2, #0, #0x20
    // 0x840c08: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840c08: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840c0c: ldr             x4, [x4, #0xa70]
    // 0x840c10: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840c10: add             x16, x4, x2, lsl #2
    //     0x840c14: ldur            w1, [x16, #0xf]
    // 0x840c18: DecompressPointer r1
    //     0x840c18: add             x1, x1, HEAP, lsl #32
    // 0x840c1c: r2 = LoadInt32Instr(r1)
    //     0x840c1c: sbfx            x2, x1, #1, #0x1f
    //     0x840c20: tbz             w1, #0, #0x840c28
    //     0x840c24: ldur            x2, [x1, #7]
    // 0x840c28: mov             x1, x2
    // 0x840c2c: r2 = 16
    //     0x840c2c: movz            x2, #0x10
    // 0x840c30: r0 = rotr32()
    //     0x840c30: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840c34: mov             x1, x0
    // 0x840c38: ldur            x0, [fp, #-0x58]
    // 0x840c3c: eor             x3, x0, x1
    // 0x840c40: ldur            x0, [fp, #-0x18]
    // 0x840c44: stur            x3, [fp, #-0x68]
    // 0x840c48: asr             x1, x0, #0x18
    // 0x840c4c: ubfx            x1, x1, #0, #0x20
    // 0x840c50: and             w2, w1, #0xff
    // 0x840c54: ubfx            x2, x2, #0, #0x20
    // 0x840c58: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840c58: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840c5c: ldr             x4, [x4, #0xa70]
    // 0x840c60: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840c60: add             x16, x4, x2, lsl #2
    //     0x840c64: ldur            w1, [x16, #0xf]
    // 0x840c68: DecompressPointer r1
    //     0x840c68: add             x1, x1, HEAP, lsl #32
    // 0x840c6c: r2 = LoadInt32Instr(r1)
    //     0x840c6c: sbfx            x2, x1, #1, #0x1f
    //     0x840c70: tbz             w1, #0, #0x840c78
    //     0x840c74: ldur            x2, [x1, #7]
    // 0x840c78: mov             x1, x2
    // 0x840c7c: r2 = 8
    //     0x840c7c: movz            x2, #0x8
    // 0x840c80: r0 = rotr32()
    //     0x840c80: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840c84: mov             x1, x0
    // 0x840c88: ldur            x0, [fp, #-0x68]
    // 0x840c8c: eor             x2, x0, x1
    // 0x840c90: ldur            x3, [fp, #-0x30]
    // 0x840c94: stur            x2, [fp, #-0x58]
    // 0x840c98: LoadField: r0 = r3->field_b
    //     0x840c98: ldur            w0, [x3, #0xb]
    // 0x840c9c: r1 = LoadInt32Instr(r0)
    //     0x840c9c: sbfx            x1, x0, #1, #0x1f
    // 0x840ca0: mov             x0, x1
    // 0x840ca4: ldur            x1, [fp, #-0x48]
    // 0x840ca8: cmp             x1, x0
    // 0x840cac: b.hs            #0x8416f0
    // 0x840cb0: LoadField: r0 = r3->field_f
    //     0x840cb0: ldur            w0, [x3, #0xf]
    // 0x840cb4: DecompressPointer r0
    //     0x840cb4: add             x0, x0, HEAP, lsl #32
    // 0x840cb8: ldur            x1, [fp, #-0x48]
    // 0x840cbc: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x840cbc: add             x16, x0, x1, lsl #2
    //     0x840cc0: ldur            w4, [x16, #0xf]
    // 0x840cc4: DecompressPointer r4
    //     0x840cc4: add             x4, x4, HEAP, lsl #32
    // 0x840cc8: r0 = LoadClassIdInstr(r4)
    //     0x840cc8: ldur            x0, [x4, #-1]
    //     0x840ccc: ubfx            x0, x0, #0xc, #0x14
    // 0x840cd0: r16 = 2
    //     0x840cd0: movz            x16, #0x2
    // 0x840cd4: stp             x16, x4, [SP]
    // 0x840cd8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x840cd8: sub             lr, x0, #0xf20
    //     0x840cdc: ldr             lr, [x21, lr, lsl #3]
    //     0x840ce0: blr             lr
    // 0x840ce4: r1 = LoadInt32Instr(r0)
    //     0x840ce4: sbfx            x1, x0, #1, #0x1f
    //     0x840ce8: tbz             w0, #0, #0x840cf0
    //     0x840cec: ldur            x1, [x0, #7]
    // 0x840cf0: ldur            x0, [fp, #-0x58]
    // 0x840cf4: eor             x3, x0, x1
    // 0x840cf8: stur            x3, [fp, #-0x68]
    // 0x840cfc: ldur            x0, [fp, #-0x40]
    // 0x840d00: ubfx            x0, x0, #0, #0x20
    // 0x840d04: and             w1, w0, #0xff
    // 0x840d08: ubfx            x1, x1, #0, #0x20
    // 0x840d0c: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840d0c: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840d10: ldr             x0, [x0, #0xa70]
    // 0x840d14: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x840d14: add             x16, x0, x1, lsl #2
    //     0x840d18: ldur            w4, [x16, #0xf]
    // 0x840d1c: DecompressPointer r4
    //     0x840d1c: add             x4, x4, HEAP, lsl #32
    // 0x840d20: ldur            x5, [fp, #-0x50]
    // 0x840d24: stur            x4, [fp, #-0x10]
    // 0x840d28: asr             x1, x5, #8
    // 0x840d2c: ubfx            x1, x1, #0, #0x20
    // 0x840d30: and             w2, w1, #0xff
    // 0x840d34: ubfx            x2, x2, #0, #0x20
    // 0x840d38: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x840d38: add             x16, x0, x2, lsl #2
    //     0x840d3c: ldur            w1, [x16, #0xf]
    // 0x840d40: DecompressPointer r1
    //     0x840d40: add             x1, x1, HEAP, lsl #32
    // 0x840d44: r2 = LoadInt32Instr(r1)
    //     0x840d44: sbfx            x2, x1, #1, #0x1f
    //     0x840d48: tbz             w1, #0, #0x840d50
    //     0x840d4c: ldur            x2, [x1, #7]
    // 0x840d50: mov             x1, x2
    // 0x840d54: r2 = 24
    //     0x840d54: movz            x2, #0x18
    // 0x840d58: r0 = rotr32()
    //     0x840d58: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840d5c: mov             x1, x0
    // 0x840d60: ldur            x0, [fp, #-0x10]
    // 0x840d64: r2 = LoadInt32Instr(r0)
    //     0x840d64: sbfx            x2, x0, #1, #0x1f
    //     0x840d68: tbz             w0, #0, #0x840d70
    //     0x840d6c: ldur            x2, [x0, #7]
    // 0x840d70: eor             x0, x2, x1
    // 0x840d74: ldur            x3, [fp, #-0x18]
    // 0x840d78: stur            x0, [fp, #-0x58]
    // 0x840d7c: asr             x1, x3, #0x10
    // 0x840d80: ubfx            x1, x1, #0, #0x20
    // 0x840d84: and             w2, w1, #0xff
    // 0x840d88: ubfx            x2, x2, #0, #0x20
    // 0x840d8c: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840d8c: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840d90: ldr             x4, [x4, #0xa70]
    // 0x840d94: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840d94: add             x16, x4, x2, lsl #2
    //     0x840d98: ldur            w1, [x16, #0xf]
    // 0x840d9c: DecompressPointer r1
    //     0x840d9c: add             x1, x1, HEAP, lsl #32
    // 0x840da0: r2 = LoadInt32Instr(r1)
    //     0x840da0: sbfx            x2, x1, #1, #0x1f
    //     0x840da4: tbz             w1, #0, #0x840dac
    //     0x840da8: ldur            x2, [x1, #7]
    // 0x840dac: mov             x1, x2
    // 0x840db0: r2 = 16
    //     0x840db0: movz            x2, #0x10
    // 0x840db4: r0 = rotr32()
    //     0x840db4: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840db8: mov             x1, x0
    // 0x840dbc: ldur            x0, [fp, #-0x58]
    // 0x840dc0: eor             x3, x0, x1
    // 0x840dc4: ldur            x0, [fp, #-0x38]
    // 0x840dc8: stur            x3, [fp, #-0x70]
    // 0x840dcc: asr             x1, x0, #0x18
    // 0x840dd0: ubfx            x1, x1, #0, #0x20
    // 0x840dd4: and             w2, w1, #0xff
    // 0x840dd8: ubfx            x2, x2, #0, #0x20
    // 0x840ddc: r4 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840ddc: add             x4, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840de0: ldr             x4, [x4, #0xa70]
    // 0x840de4: ArrayLoad: r1 = r4[r2]  ; Unknown_4
    //     0x840de4: add             x16, x4, x2, lsl #2
    //     0x840de8: ldur            w1, [x16, #0xf]
    // 0x840dec: DecompressPointer r1
    //     0x840dec: add             x1, x1, HEAP, lsl #32
    // 0x840df0: r2 = LoadInt32Instr(r1)
    //     0x840df0: sbfx            x2, x1, #1, #0x1f
    //     0x840df4: tbz             w1, #0, #0x840dfc
    //     0x840df8: ldur            x2, [x1, #7]
    // 0x840dfc: mov             x1, x2
    // 0x840e00: r2 = 8
    //     0x840e00: movz            x2, #0x8
    // 0x840e04: r0 = rotr32()
    //     0x840e04: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840e08: mov             x1, x0
    // 0x840e0c: ldur            x0, [fp, #-0x70]
    // 0x840e10: eor             x2, x0, x1
    // 0x840e14: ldur            x3, [fp, #-0x30]
    // 0x840e18: stur            x2, [fp, #-0x58]
    // 0x840e1c: LoadField: r0 = r3->field_b
    //     0x840e1c: ldur            w0, [x3, #0xb]
    // 0x840e20: r1 = LoadInt32Instr(r0)
    //     0x840e20: sbfx            x1, x0, #1, #0x1f
    // 0x840e24: mov             x0, x1
    // 0x840e28: ldur            x1, [fp, #-0x48]
    // 0x840e2c: cmp             x1, x0
    // 0x840e30: b.hs            #0x8416f4
    // 0x840e34: LoadField: r0 = r3->field_f
    //     0x840e34: ldur            w0, [x3, #0xf]
    // 0x840e38: DecompressPointer r0
    //     0x840e38: add             x0, x0, HEAP, lsl #32
    // 0x840e3c: ldur            x1, [fp, #-0x48]
    // 0x840e40: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x840e40: add             x16, x0, x1, lsl #2
    //     0x840e44: ldur            w4, [x16, #0xf]
    // 0x840e48: DecompressPointer r4
    //     0x840e48: add             x4, x4, HEAP, lsl #32
    // 0x840e4c: r0 = LoadClassIdInstr(r4)
    //     0x840e4c: ldur            x0, [x4, #-1]
    //     0x840e50: ubfx            x0, x0, #0xc, #0x14
    // 0x840e54: r16 = 4
    //     0x840e54: movz            x16, #0x4
    // 0x840e58: stp             x16, x4, [SP]
    // 0x840e5c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x840e5c: sub             lr, x0, #0xf20
    //     0x840e60: ldr             lr, [x21, lr, lsl #3]
    //     0x840e64: blr             lr
    // 0x840e68: r1 = LoadInt32Instr(r0)
    //     0x840e68: sbfx            x1, x0, #1, #0x1f
    //     0x840e6c: tbz             w0, #0, #0x840e74
    //     0x840e70: ldur            x1, [x0, #7]
    // 0x840e74: ldur            x0, [fp, #-0x58]
    // 0x840e78: eor             x3, x0, x1
    // 0x840e7c: stur            x3, [fp, #-0x70]
    // 0x840e80: ldur            x0, [fp, #-0x50]
    // 0x840e84: ubfx            x0, x0, #0, #0x20
    // 0x840e88: and             w1, w0, #0xff
    // 0x840e8c: ubfx            x1, x1, #0, #0x20
    // 0x840e90: r0 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840e90: add             x0, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840e94: ldr             x0, [x0, #0xa70]
    // 0x840e98: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x840e98: add             x16, x0, x1, lsl #2
    //     0x840e9c: ldur            w4, [x16, #0xf]
    // 0x840ea0: DecompressPointer r4
    //     0x840ea0: add             x4, x4, HEAP, lsl #32
    // 0x840ea4: ldur            x1, [fp, #-0x18]
    // 0x840ea8: stur            x4, [fp, #-0x10]
    // 0x840eac: asr             x2, x1, #8
    // 0x840eb0: ubfx            x2, x2, #0, #0x20
    // 0x840eb4: and             w1, w2, #0xff
    // 0x840eb8: ubfx            x1, x1, #0, #0x20
    // 0x840ebc: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x840ebc: add             x16, x0, x1, lsl #2
    //     0x840ec0: ldur            w2, [x16, #0xf]
    // 0x840ec4: DecompressPointer r2
    //     0x840ec4: add             x2, x2, HEAP, lsl #32
    // 0x840ec8: r1 = LoadInt32Instr(r2)
    //     0x840ec8: sbfx            x1, x2, #1, #0x1f
    //     0x840ecc: tbz             w2, #0, #0x840ed4
    //     0x840ed0: ldur            x1, [x2, #7]
    // 0x840ed4: r2 = 24
    //     0x840ed4: movz            x2, #0x18
    // 0x840ed8: r0 = rotr32()
    //     0x840ed8: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840edc: mov             x1, x0
    // 0x840ee0: ldur            x0, [fp, #-0x10]
    // 0x840ee4: r2 = LoadInt32Instr(r0)
    //     0x840ee4: sbfx            x2, x0, #1, #0x1f
    //     0x840ee8: tbz             w0, #0, #0x840ef0
    //     0x840eec: ldur            x2, [x0, #7]
    // 0x840ef0: eor             x0, x2, x1
    // 0x840ef4: ldur            x1, [fp, #-0x38]
    // 0x840ef8: stur            x0, [fp, #-0x18]
    // 0x840efc: asr             x2, x1, #0x10
    // 0x840f00: ubfx            x2, x2, #0, #0x20
    // 0x840f04: and             w1, w2, #0xff
    // 0x840f08: ubfx            x1, x1, #0, #0x20
    // 0x840f0c: r3 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840f0c: add             x3, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840f10: ldr             x3, [x3, #0xa70]
    // 0x840f14: ArrayLoad: r2 = r3[r1]  ; Unknown_4
    //     0x840f14: add             x16, x3, x1, lsl #2
    //     0x840f18: ldur            w2, [x16, #0xf]
    // 0x840f1c: DecompressPointer r2
    //     0x840f1c: add             x2, x2, HEAP, lsl #32
    // 0x840f20: r1 = LoadInt32Instr(r2)
    //     0x840f20: sbfx            x1, x2, #1, #0x1f
    //     0x840f24: tbz             w2, #0, #0x840f2c
    //     0x840f28: ldur            x1, [x2, #7]
    // 0x840f2c: r2 = 16
    //     0x840f2c: movz            x2, #0x10
    // 0x840f30: r0 = rotr32()
    //     0x840f30: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840f34: mov             x1, x0
    // 0x840f38: ldur            x0, [fp, #-0x18]
    // 0x840f3c: eor             x3, x0, x1
    // 0x840f40: ldur            x0, [fp, #-0x40]
    // 0x840f44: stur            x3, [fp, #-0x38]
    // 0x840f48: asr             x1, x0, #0x18
    // 0x840f4c: ubfx            x1, x1, #0, #0x20
    // 0x840f50: and             w0, w1, #0xff
    // 0x840f54: ubfx            x0, x0, #0, #0x20
    // 0x840f58: r1 = const [2774754246, 2222750968, 2574743534, 2373680118, 0xdf2f2ff, 3177933782, 2976870366, 1422247313, 1345335392, 0x3010102, 2842126286, 2099981142, 0x19fefee7, 1658312629, 3870010189, 2591454956, 1170918031, 2642575903, 1086966153, 2273148410, 0x15fafaef, 3948501426, 3376891790, 0xbf0f0fb, 3970805057, 1742001331, 4255294047, 3937382213, 3214711843, 4154762323, 2524082916, 1539358875, 3266819957, 0x1cfdfde1, 2928907069, 1780885068, 1513502316, 1094664062, 0x2f7f7f5, 1338821763, 1546925160, 4104496465, 0x34e5e5d1, 0x8f1f1f9, 2473685474, 1943591083, 1395732834, 0x3f15152a, 0xc040408, 1388824469, 1696801606, 1589887901, 0x28181830, 2711000631, 0xf05050a, 3046808111, 0x907070e, 0x36121224, 2608889883, 0x3de2e2df, 0x26ebebcd, 1764173646, 3451040383, 2675275242, 0x1b090912, 2659418909, 1949051992, 0x2e1a1a34, 0x2d1b1b36, 2993581788, 3998898868, 4221608027, 4132590244, 1295727478, 1641469623, 3467883389, 2066295122, 0x3ee3e3dd, 1898917726, 2542044179, 4115878822, 1758581177, 0, 0x2cededc1, 1612718144, 0x1ffcfce3, 3367088505, 3982187446, 3194645204, 1187761037, 3653156455, 1262041458, 3729410708, 3561770136, 3898103984, 1255133061, 1808847035, 0x2aefefc5, 3853167183, 0x16fbfbed, 3309519750, 3612167578, 1429418854, 2491778321, 3477423498, 0x10f9f9e9, 0x6020204, 2172616702, 4031795360, 1144798328, 3131023141, 3819481163, 4082192802, 4272137053, 3225436288, 2324664069, 2912064063, 3164445985, 1211644016, 0x4f5f5f1, 3753688163, 3249976951, 1977277103, 1663115586, 0x30101020, 0x1affffe5, 0xef3f3fd, 1842533055, 1288555905, 0x140c0c18, 0x35131326, 0x2fececc3, 3781124030, 2727843637, 3427026056, 0x3917172e, 1472513171, 4071073621, 2189328124, 1195195770, 2892260552, 3881655738, 0x2b191932, 2507371494, 2690670784, 2558624025, 3511635870, 2145180835, 1713513028, 2116692564, 2878378043, 2206763019, 3393603212, 0x29eeeec7, 3552098411, 0x3c141428, 2044649127, 3797835452, 0x1d0b0b16, 1994120109, 0x3be0e0db, 1446130276, 1312438900, 0x1e0a0a14, 3679013266, 0xa06060c, 1814307912, 3831258296, 1573044895, 1859376061, 4021070915, 2791465668, 2828112185, 2761266481, 0x37e4e4d3, 2339994098, 0x32e7e7d5, 1137232011, 1496790894, 3077402074, 2358086913, 1691735473, 3528347292, 3769215305, 3027004632, 4199962284, 0x7f4f4f3, 0x25eaeacf, 2942657994, 2390391540, 3920539207, 0x18080810, 3585784431, 2289596656, 1864705354, 1915629148, 0x241c1c38, 4054230615, 3350508659, 1371981463, 0x23e8e8cb, 2094914977, 2624877800, 0x211f1f3e, 3712699286, 3703422305, 2257292045, 2240449039, 2423288032, 1111375484, 3300242801, 2858837708, 3628615824, 0x5030306, 0x1f6f6f7, 0x120e0e1c, 2741068226, 1597322602, 4183250862, 3501832553, 2441512471, 1489093017, 0x271d1d3a, 3114180135, 0x38e1e1d9, 0x13f8f8eb, 3013122091, 0x33111122, 3144247762, 1893325225, 2307821063, 2811532339, 3063651117, 0x221e1e3c, 2458355477, 0x20e9e9c9, 1238290055, 4283782570, 2015897680, 2061492133, 2408352771, 4171342169, 2156497161, 0x170d0d1a, 3669999461, 0x31e6e6d7, 3326231172, 3093850320, 3275833730, 2962856233, 1999449434, 0x110f0f1e, 3417354363, 4233385128, 3602627437, 0x3a16162c]
    //     0x840f58: add             x1, PP, #0x12, lsl #12  ; [pp+0x12a70] List<int>(256)
    //     0x840f5c: ldr             x1, [x1, #0xa70]
    // 0x840f60: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x840f60: add             x16, x1, x0, lsl #2
    //     0x840f64: ldur            w2, [x16, #0xf]
    // 0x840f68: DecompressPointer r2
    //     0x840f68: add             x2, x2, HEAP, lsl #32
    // 0x840f6c: r1 = LoadInt32Instr(r2)
    //     0x840f6c: sbfx            x1, x2, #1, #0x1f
    //     0x840f70: tbz             w2, #0, #0x840f78
    //     0x840f74: ldur            x1, [x2, #7]
    // 0x840f78: r2 = 8
    //     0x840f78: movz            x2, #0x8
    // 0x840f7c: r0 = rotr32()
    //     0x840f7c: bl              #0x839bc0  ; [package:pointycastle/src/ufixnum.dart] ::rotr32
    // 0x840f80: mov             x1, x0
    // 0x840f84: ldur            x0, [fp, #-0x38]
    // 0x840f88: eor             x2, x0, x1
    // 0x840f8c: ldur            x3, [fp, #-0x48]
    // 0x840f90: stur            x2, [fp, #-0x40]
    // 0x840f94: add             x4, x3, #1
    // 0x840f98: ldur            x5, [fp, #-0x30]
    // 0x840f9c: stur            x4, [fp, #-0x18]
    // 0x840fa0: LoadField: r0 = r5->field_b
    //     0x840fa0: ldur            w0, [x5, #0xb]
    // 0x840fa4: r1 = LoadInt32Instr(r0)
    //     0x840fa4: sbfx            x1, x0, #1, #0x1f
    // 0x840fa8: mov             x0, x1
    // 0x840fac: mov             x1, x3
    // 0x840fb0: cmp             x1, x0
    // 0x840fb4: b.hs            #0x8416f8
    // 0x840fb8: LoadField: r0 = r5->field_f
    //     0x840fb8: ldur            w0, [x5, #0xf]
    // 0x840fbc: DecompressPointer r0
    //     0x840fbc: add             x0, x0, HEAP, lsl #32
    // 0x840fc0: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x840fc0: add             x16, x0, x3, lsl #2
    //     0x840fc4: ldur            w1, [x16, #0xf]
    // 0x840fc8: DecompressPointer r1
    //     0x840fc8: add             x1, x1, HEAP, lsl #32
    // 0x840fcc: r0 = LoadClassIdInstr(r1)
    //     0x840fcc: ldur            x0, [x1, #-1]
    //     0x840fd0: ubfx            x0, x0, #0xc, #0x14
    // 0x840fd4: r16 = 6
    //     0x840fd4: movz            x16, #0x6
    // 0x840fd8: stp             x16, x1, [SP]
    // 0x840fdc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x840fdc: sub             lr, x0, #0xf20
    //     0x840fe0: ldr             lr, [x21, lr, lsl #3]
    //     0x840fe4: blr             lr
    // 0x840fe8: r1 = LoadInt32Instr(r0)
    //     0x840fe8: sbfx            x1, x0, #1, #0x1f
    //     0x840fec: tbz             w0, #0, #0x840ff4
    //     0x840ff0: ldur            x1, [x0, #7]
    // 0x840ff4: ldur            x0, [fp, #-0x40]
    // 0x840ff8: eor             x2, x0, x1
    // 0x840ffc: stur            x2, [fp, #-0x48]
    // 0x841000: ldur            x0, [fp, #-0x60]
    // 0x841004: ubfx            x0, x0, #0, #0x20
    // 0x841008: and             w1, w0, #0xff
    // 0x84100c: ubfx            x1, x1, #0, #0x20
    // 0x841010: r3 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x841010: add             x3, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x841014: ldr             x3, [x3, #0x260]
    // 0x841018: ArrayLoad: r0 = r3[r1]  ; Unknown_4
    //     0x841018: add             x16, x3, x1, lsl #2
    //     0x84101c: ldur            w0, [x16, #0xf]
    // 0x841020: DecompressPointer r0
    //     0x841020: add             x0, x0, HEAP, lsl #32
    // 0x841024: r1 = LoadInt32Instr(r0)
    //     0x841024: sbfx            x1, x0, #1, #0x1f
    //     0x841028: tbz             w0, #0, #0x841030
    //     0x84102c: ldur            x1, [x0, #7]
    // 0x841030: and             w0, w1, #0xff
    // 0x841034: ldur            x1, [fp, #-0x68]
    // 0x841038: asr             x4, x1, #8
    // 0x84103c: ubfx            x4, x4, #0, #0x20
    // 0x841040: and             w5, w4, #0xff
    // 0x841044: ubfx            x5, x5, #0, #0x20
    // 0x841048: ArrayLoad: r4 = r3[r5]  ; Unknown_4
    //     0x841048: add             x16, x3, x5, lsl #2
    //     0x84104c: ldur            w4, [x16, #0xf]
    // 0x841050: DecompressPointer r4
    //     0x841050: add             x4, x4, HEAP, lsl #32
    // 0x841054: r5 = LoadInt32Instr(r4)
    //     0x841054: sbfx            x5, x4, #1, #0x1f
    //     0x841058: tbz             w4, #0, #0x841060
    //     0x84105c: ldur            x5, [x4, #7]
    // 0x841060: and             w4, w5, #0xff
    // 0x841064: ubfx            x4, x4, #0, #0x20
    // 0x841068: lsl             x5, x4, #8
    // 0x84106c: ubfx            x0, x0, #0, #0x20
    // 0x841070: eor             x4, x0, x5
    // 0x841074: ldur            x5, [fp, #-8]
    // 0x841078: stur            x4, [fp, #-0x38]
    // 0x84107c: ArrayLoad: r0 = r5[0]  ; List_4
    //     0x84107c: ldur            w0, [x5, #0x17]
    // 0x841080: DecompressPointer r0
    //     0x841080: add             x0, x0, HEAP, lsl #32
    // 0x841084: ldur            x6, [fp, #-0x70]
    // 0x841088: asr             x7, x6, #0x10
    // 0x84108c: ubfx            x7, x7, #0, #0x20
    // 0x841090: and             w8, w7, #0xff
    // 0x841094: lsl             w7, w8, #1
    // 0x841098: r8 = LoadClassIdInstr(r0)
    //     0x841098: ldur            x8, [x0, #-1]
    //     0x84109c: ubfx            x8, x8, #0xc, #0x14
    // 0x8410a0: stp             x7, x0, [SP]
    // 0x8410a4: mov             x0, x8
    // 0x8410a8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8410a8: sub             lr, x0, #0xf20
    //     0x8410ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8410b0: blr             lr
    // 0x8410b4: r1 = LoadInt32Instr(r0)
    //     0x8410b4: sbfx            x1, x0, #1, #0x1f
    //     0x8410b8: tbz             w0, #0, #0x8410c0
    //     0x8410bc: ldur            x1, [x0, #7]
    // 0x8410c0: and             w0, w1, #0xff
    // 0x8410c4: ubfx            x0, x0, #0, #0x20
    // 0x8410c8: lsl             x1, x0, #0x10
    // 0x8410cc: ldur            x0, [fp, #-0x38]
    // 0x8410d0: eor             x2, x0, x1
    // 0x8410d4: ldur            x1, [fp, #-8]
    // 0x8410d8: stur            x2, [fp, #-0x40]
    // 0x8410dc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8410dc: ldur            w0, [x1, #0x17]
    // 0x8410e0: DecompressPointer r0
    //     0x8410e0: add             x0, x0, HEAP, lsl #32
    // 0x8410e4: ldur            x3, [fp, #-0x48]
    // 0x8410e8: asr             x4, x3, #0x18
    // 0x8410ec: ubfx            x4, x4, #0, #0x20
    // 0x8410f0: and             w5, w4, #0xff
    // 0x8410f4: lsl             w4, w5, #1
    // 0x8410f8: r5 = LoadClassIdInstr(r0)
    //     0x8410f8: ldur            x5, [x0, #-1]
    //     0x8410fc: ubfx            x5, x5, #0xc, #0x14
    // 0x841100: stp             x4, x0, [SP]
    // 0x841104: mov             x0, x5
    // 0x841108: r0 = GDT[cid_x0 + -0xf20]()
    //     0x841108: sub             lr, x0, #0xf20
    //     0x84110c: ldr             lr, [x21, lr, lsl #3]
    //     0x841110: blr             lr
    // 0x841114: r1 = LoadInt32Instr(r0)
    //     0x841114: sbfx            x1, x0, #1, #0x1f
    //     0x841118: tbz             w0, #0, #0x841120
    //     0x84111c: ldur            x1, [x0, #7]
    // 0x841120: lsl             x0, x1, #0x18
    // 0x841124: ldur            x1, [fp, #-0x40]
    // 0x841128: eor             x2, x1, x0
    // 0x84112c: ldur            x3, [fp, #-0x30]
    // 0x841130: stur            x2, [fp, #-0x38]
    // 0x841134: LoadField: r0 = r3->field_b
    //     0x841134: ldur            w0, [x3, #0xb]
    // 0x841138: r1 = LoadInt32Instr(r0)
    //     0x841138: sbfx            x1, x0, #1, #0x1f
    // 0x84113c: mov             x0, x1
    // 0x841140: ldur            x1, [fp, #-0x18]
    // 0x841144: cmp             x1, x0
    // 0x841148: b.hs            #0x8416fc
    // 0x84114c: LoadField: r0 = r3->field_f
    //     0x84114c: ldur            w0, [x3, #0xf]
    // 0x841150: DecompressPointer r0
    //     0x841150: add             x0, x0, HEAP, lsl #32
    // 0x841154: ldur            x1, [fp, #-0x18]
    // 0x841158: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x841158: add             x16, x0, x1, lsl #2
    //     0x84115c: ldur            w4, [x16, #0xf]
    // 0x841160: DecompressPointer r4
    //     0x841160: add             x4, x4, HEAP, lsl #32
    // 0x841164: r0 = LoadClassIdInstr(r4)
    //     0x841164: ldur            x0, [x4, #-1]
    //     0x841168: ubfx            x0, x0, #0xc, #0x14
    // 0x84116c: stp             xzr, x4, [SP]
    // 0x841170: r0 = GDT[cid_x0 + -0xf20]()
    //     0x841170: sub             lr, x0, #0xf20
    //     0x841174: ldr             lr, [x21, lr, lsl #3]
    //     0x841178: blr             lr
    // 0x84117c: r1 = LoadInt32Instr(r0)
    //     0x84117c: sbfx            x1, x0, #1, #0x1f
    //     0x841180: tbz             w0, #0, #0x841188
    //     0x841184: ldur            x1, [x0, #7]
    // 0x841188: ldur            x0, [fp, #-0x38]
    // 0x84118c: eor             x2, x0, x1
    // 0x841190: ldur            x1, [fp, #-8]
    // 0x841194: stur            x2, [fp, #-0x40]
    // 0x841198: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x841198: ldur            w0, [x1, #0x17]
    // 0x84119c: DecompressPointer r0
    //     0x84119c: add             x0, x0, HEAP, lsl #32
    // 0x8411a0: ldur            x3, [fp, #-0x68]
    // 0x8411a4: ubfx            x3, x3, #0, #0x20
    // 0x8411a8: and             w4, w3, #0xff
    // 0x8411ac: lsl             w3, w4, #1
    // 0x8411b0: r4 = LoadClassIdInstr(r0)
    //     0x8411b0: ldur            x4, [x0, #-1]
    //     0x8411b4: ubfx            x4, x4, #0xc, #0x14
    // 0x8411b8: stp             x3, x0, [SP]
    // 0x8411bc: mov             x0, x4
    // 0x8411c0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8411c0: sub             lr, x0, #0xf20
    //     0x8411c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8411c8: blr             lr
    // 0x8411cc: r1 = LoadInt32Instr(r0)
    //     0x8411cc: sbfx            x1, x0, #1, #0x1f
    //     0x8411d0: tbz             w0, #0, #0x8411d8
    //     0x8411d4: ldur            x1, [x0, #7]
    // 0x8411d8: and             w0, w1, #0xff
    // 0x8411dc: ldur            x1, [fp, #-0x70]
    // 0x8411e0: asr             x2, x1, #8
    // 0x8411e4: ubfx            x2, x2, #0, #0x20
    // 0x8411e8: and             w3, w2, #0xff
    // 0x8411ec: ubfx            x3, x3, #0, #0x20
    // 0x8411f0: r2 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x8411f0: add             x2, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x8411f4: ldr             x2, [x2, #0x260]
    // 0x8411f8: ArrayLoad: r4 = r2[r3]  ; Unknown_4
    //     0x8411f8: add             x16, x2, x3, lsl #2
    //     0x8411fc: ldur            w4, [x16, #0xf]
    // 0x841200: DecompressPointer r4
    //     0x841200: add             x4, x4, HEAP, lsl #32
    // 0x841204: r3 = LoadInt32Instr(r4)
    //     0x841204: sbfx            x3, x4, #1, #0x1f
    //     0x841208: tbz             w4, #0, #0x841210
    //     0x84120c: ldur            x3, [x4, #7]
    // 0x841210: and             w4, w3, #0xff
    // 0x841214: ubfx            x4, x4, #0, #0x20
    // 0x841218: lsl             x3, x4, #8
    // 0x84121c: ubfx            x0, x0, #0, #0x20
    // 0x841220: eor             x4, x0, x3
    // 0x841224: ldur            x3, [fp, #-0x48]
    // 0x841228: asr             x0, x3, #0x10
    // 0x84122c: ubfx            x0, x0, #0, #0x20
    // 0x841230: and             w5, w0, #0xff
    // 0x841234: ubfx            x5, x5, #0, #0x20
    // 0x841238: ArrayLoad: r0 = r2[r5]  ; Unknown_4
    //     0x841238: add             x16, x2, x5, lsl #2
    //     0x84123c: ldur            w0, [x16, #0xf]
    // 0x841240: DecompressPointer r0
    //     0x841240: add             x0, x0, HEAP, lsl #32
    // 0x841244: r5 = LoadInt32Instr(r0)
    //     0x841244: sbfx            x5, x0, #1, #0x1f
    //     0x841248: tbz             w0, #0, #0x841250
    //     0x84124c: ldur            x5, [x0, #7]
    // 0x841250: and             w0, w5, #0xff
    // 0x841254: ubfx            x0, x0, #0, #0x20
    // 0x841258: lsl             x5, x0, #0x10
    // 0x84125c: eor             x6, x4, x5
    // 0x841260: ldur            x4, [fp, #-8]
    // 0x841264: stur            x6, [fp, #-0x38]
    // 0x841268: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x841268: ldur            w0, [x4, #0x17]
    // 0x84126c: DecompressPointer r0
    //     0x84126c: add             x0, x0, HEAP, lsl #32
    // 0x841270: ldur            x5, [fp, #-0x60]
    // 0x841274: asr             x7, x5, #0x18
    // 0x841278: ubfx            x7, x7, #0, #0x20
    // 0x84127c: and             w8, w7, #0xff
    // 0x841280: lsl             w7, w8, #1
    // 0x841284: r8 = LoadClassIdInstr(r0)
    //     0x841284: ldur            x8, [x0, #-1]
    //     0x841288: ubfx            x8, x8, #0xc, #0x14
    // 0x84128c: stp             x7, x0, [SP]
    // 0x841290: mov             x0, x8
    // 0x841294: r0 = GDT[cid_x0 + -0xf20]()
    //     0x841294: sub             lr, x0, #0xf20
    //     0x841298: ldr             lr, [x21, lr, lsl #3]
    //     0x84129c: blr             lr
    // 0x8412a0: r1 = LoadInt32Instr(r0)
    //     0x8412a0: sbfx            x1, x0, #1, #0x1f
    //     0x8412a4: tbz             w0, #0, #0x8412ac
    //     0x8412a8: ldur            x1, [x0, #7]
    // 0x8412ac: lsl             x0, x1, #0x18
    // 0x8412b0: ldur            x1, [fp, #-0x38]
    // 0x8412b4: eor             x2, x1, x0
    // 0x8412b8: ldur            x3, [fp, #-0x30]
    // 0x8412bc: stur            x2, [fp, #-0x50]
    // 0x8412c0: LoadField: r0 = r3->field_b
    //     0x8412c0: ldur            w0, [x3, #0xb]
    // 0x8412c4: r1 = LoadInt32Instr(r0)
    //     0x8412c4: sbfx            x1, x0, #1, #0x1f
    // 0x8412c8: mov             x0, x1
    // 0x8412cc: ldur            x1, [fp, #-0x18]
    // 0x8412d0: cmp             x1, x0
    // 0x8412d4: b.hs            #0x841700
    // 0x8412d8: LoadField: r0 = r3->field_f
    //     0x8412d8: ldur            w0, [x3, #0xf]
    // 0x8412dc: DecompressPointer r0
    //     0x8412dc: add             x0, x0, HEAP, lsl #32
    // 0x8412e0: ldur            x1, [fp, #-0x18]
    // 0x8412e4: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x8412e4: add             x16, x0, x1, lsl #2
    //     0x8412e8: ldur            w4, [x16, #0xf]
    // 0x8412ec: DecompressPointer r4
    //     0x8412ec: add             x4, x4, HEAP, lsl #32
    // 0x8412f0: r0 = LoadClassIdInstr(r4)
    //     0x8412f0: ldur            x0, [x4, #-1]
    //     0x8412f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8412f8: r16 = 2
    //     0x8412f8: movz            x16, #0x2
    // 0x8412fc: stp             x16, x4, [SP]
    // 0x841300: r0 = GDT[cid_x0 + -0xf20]()
    //     0x841300: sub             lr, x0, #0xf20
    //     0x841304: ldr             lr, [x21, lr, lsl #3]
    //     0x841308: blr             lr
    // 0x84130c: r1 = LoadInt32Instr(r0)
    //     0x84130c: sbfx            x1, x0, #1, #0x1f
    //     0x841310: tbz             w0, #0, #0x841318
    //     0x841314: ldur            x1, [x0, #7]
    // 0x841318: ldur            x0, [fp, #-0x50]
    // 0x84131c: eor             x2, x0, x1
    // 0x841320: ldur            x1, [fp, #-8]
    // 0x841324: stur            x2, [fp, #-0x38]
    // 0x841328: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x841328: ldur            w0, [x1, #0x17]
    // 0x84132c: DecompressPointer r0
    //     0x84132c: add             x0, x0, HEAP, lsl #32
    // 0x841330: ldur            x3, [fp, #-0x70]
    // 0x841334: ubfx            x3, x3, #0, #0x20
    // 0x841338: and             w4, w3, #0xff
    // 0x84133c: lsl             w3, w4, #1
    // 0x841340: r4 = LoadClassIdInstr(r0)
    //     0x841340: ldur            x4, [x0, #-1]
    //     0x841344: ubfx            x4, x4, #0xc, #0x14
    // 0x841348: stp             x3, x0, [SP]
    // 0x84134c: mov             x0, x4
    // 0x841350: r0 = GDT[cid_x0 + -0xf20]()
    //     0x841350: sub             lr, x0, #0xf20
    //     0x841354: ldr             lr, [x21, lr, lsl #3]
    //     0x841358: blr             lr
    // 0x84135c: r1 = LoadInt32Instr(r0)
    //     0x84135c: sbfx            x1, x0, #1, #0x1f
    //     0x841360: tbz             w0, #0, #0x841368
    //     0x841364: ldur            x1, [x0, #7]
    // 0x841368: and             w0, w1, #0xff
    // 0x84136c: ldur            x2, [fp, #-0x48]
    // 0x841370: asr             x1, x2, #8
    // 0x841374: ubfx            x1, x1, #0, #0x20
    // 0x841378: and             w3, w1, #0xff
    // 0x84137c: ubfx            x3, x3, #0, #0x20
    // 0x841380: r4 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x841380: add             x4, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x841384: ldr             x4, [x4, #0x260]
    // 0x841388: ArrayLoad: r1 = r4[r3]  ; Unknown_4
    //     0x841388: add             x16, x4, x3, lsl #2
    //     0x84138c: ldur            w1, [x16, #0xf]
    // 0x841390: DecompressPointer r1
    //     0x841390: add             x1, x1, HEAP, lsl #32
    // 0x841394: r3 = LoadInt32Instr(r1)
    //     0x841394: sbfx            x3, x1, #1, #0x1f
    //     0x841398: tbz             w1, #0, #0x8413a0
    //     0x84139c: ldur            x3, [x1, #7]
    // 0x8413a0: and             w1, w3, #0xff
    // 0x8413a4: ubfx            x1, x1, #0, #0x20
    // 0x8413a8: lsl             x3, x1, #8
    // 0x8413ac: ubfx            x0, x0, #0, #0x20
    // 0x8413b0: eor             x1, x0, x3
    // 0x8413b4: ldur            x3, [fp, #-0x60]
    // 0x8413b8: asr             x0, x3, #0x10
    // 0x8413bc: ubfx            x0, x0, #0, #0x20
    // 0x8413c0: and             w5, w0, #0xff
    // 0x8413c4: ubfx            x5, x5, #0, #0x20
    // 0x8413c8: ArrayLoad: r0 = r4[r5]  ; Unknown_4
    //     0x8413c8: add             x16, x4, x5, lsl #2
    //     0x8413cc: ldur            w0, [x16, #0xf]
    // 0x8413d0: DecompressPointer r0
    //     0x8413d0: add             x0, x0, HEAP, lsl #32
    // 0x8413d4: r5 = LoadInt32Instr(r0)
    //     0x8413d4: sbfx            x5, x0, #1, #0x1f
    //     0x8413d8: tbz             w0, #0, #0x8413e0
    //     0x8413dc: ldur            x5, [x0, #7]
    // 0x8413e0: and             w0, w5, #0xff
    // 0x8413e4: ubfx            x0, x0, #0, #0x20
    // 0x8413e8: lsl             x5, x0, #0x10
    // 0x8413ec: eor             x0, x1, x5
    // 0x8413f0: ldur            x5, [fp, #-0x68]
    // 0x8413f4: asr             x1, x5, #0x18
    // 0x8413f8: ubfx            x1, x1, #0, #0x20
    // 0x8413fc: and             w6, w1, #0xff
    // 0x841400: ubfx            x6, x6, #0, #0x20
    // 0x841404: ArrayLoad: r1 = r4[r6]  ; Unknown_4
    //     0x841404: add             x16, x4, x6, lsl #2
    //     0x841408: ldur            w1, [x16, #0xf]
    // 0x84140c: DecompressPointer r1
    //     0x84140c: add             x1, x1, HEAP, lsl #32
    // 0x841410: r6 = LoadInt32Instr(r1)
    //     0x841410: sbfx            x6, x1, #1, #0x1f
    //     0x841414: tbz             w1, #0, #0x84141c
    //     0x841418: ldur            x6, [x1, #7]
    // 0x84141c: lsl             x1, x6, #0x18
    // 0x841420: eor             x6, x0, x1
    // 0x841424: ldur            x7, [fp, #-0x30]
    // 0x841428: stur            x6, [fp, #-0x50]
    // 0x84142c: LoadField: r0 = r7->field_b
    //     0x84142c: ldur            w0, [x7, #0xb]
    // 0x841430: r1 = LoadInt32Instr(r0)
    //     0x841430: sbfx            x1, x0, #1, #0x1f
    // 0x841434: mov             x0, x1
    // 0x841438: ldur            x1, [fp, #-0x18]
    // 0x84143c: cmp             x1, x0
    // 0x841440: b.hs            #0x841704
    // 0x841444: LoadField: r0 = r7->field_f
    //     0x841444: ldur            w0, [x7, #0xf]
    // 0x841448: DecompressPointer r0
    //     0x841448: add             x0, x0, HEAP, lsl #32
    // 0x84144c: ldur            x1, [fp, #-0x18]
    // 0x841450: ArrayLoad: r8 = r0[r1]  ; Unknown_4
    //     0x841450: add             x16, x0, x1, lsl #2
    //     0x841454: ldur            w8, [x16, #0xf]
    // 0x841458: DecompressPointer r8
    //     0x841458: add             x8, x8, HEAP, lsl #32
    // 0x84145c: r0 = LoadClassIdInstr(r8)
    //     0x84145c: ldur            x0, [x8, #-1]
    //     0x841460: ubfx            x0, x0, #0xc, #0x14
    // 0x841464: r16 = 4
    //     0x841464: movz            x16, #0x4
    // 0x841468: stp             x16, x8, [SP]
    // 0x84146c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x84146c: sub             lr, x0, #0xf20
    //     0x841470: ldr             lr, [x21, lr, lsl #3]
    //     0x841474: blr             lr
    // 0x841478: r1 = LoadInt32Instr(r0)
    //     0x841478: sbfx            x1, x0, #1, #0x1f
    //     0x84147c: tbz             w0, #0, #0x841484
    //     0x841480: ldur            x1, [x0, #7]
    // 0x841484: ldur            x0, [fp, #-0x50]
    // 0x841488: eor             x2, x0, x1
    // 0x84148c: ldur            x1, [fp, #-8]
    // 0x841490: stur            x2, [fp, #-0x58]
    // 0x841494: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x841494: ldur            w0, [x1, #0x17]
    // 0x841498: DecompressPointer r0
    //     0x841498: add             x0, x0, HEAP, lsl #32
    // 0x84149c: ldur            x3, [fp, #-0x48]
    // 0x8414a0: ubfx            x3, x3, #0, #0x20
    // 0x8414a4: and             w4, w3, #0xff
    // 0x8414a8: lsl             w3, w4, #1
    // 0x8414ac: r4 = LoadClassIdInstr(r0)
    //     0x8414ac: ldur            x4, [x0, #-1]
    //     0x8414b0: ubfx            x4, x4, #0xc, #0x14
    // 0x8414b4: stp             x3, x0, [SP]
    // 0x8414b8: mov             x0, x4
    // 0x8414bc: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8414bc: sub             lr, x0, #0xf20
    //     0x8414c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8414c4: blr             lr
    // 0x8414c8: r1 = LoadInt32Instr(r0)
    //     0x8414c8: sbfx            x1, x0, #1, #0x1f
    //     0x8414cc: tbz             w0, #0, #0x8414d4
    //     0x8414d0: ldur            x1, [x0, #7]
    // 0x8414d4: and             w2, w1, #0xff
    // 0x8414d8: ldur            x1, [fp, #-8]
    // 0x8414dc: stur            x2, [fp, #-0x48]
    // 0x8414e0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8414e0: ldur            w0, [x1, #0x17]
    // 0x8414e4: DecompressPointer r0
    //     0x8414e4: add             x0, x0, HEAP, lsl #32
    // 0x8414e8: ldur            x3, [fp, #-0x60]
    // 0x8414ec: asr             x4, x3, #8
    // 0x8414f0: ubfx            x4, x4, #0, #0x20
    // 0x8414f4: and             w3, w4, #0xff
    // 0x8414f8: lsl             w4, w3, #1
    // 0x8414fc: r3 = LoadClassIdInstr(r0)
    //     0x8414fc: ldur            x3, [x0, #-1]
    //     0x841500: ubfx            x3, x3, #0xc, #0x14
    // 0x841504: stp             x4, x0, [SP]
    // 0x841508: mov             x0, x3
    // 0x84150c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x84150c: sub             lr, x0, #0xf20
    //     0x841510: ldr             lr, [x21, lr, lsl #3]
    //     0x841514: blr             lr
    // 0x841518: r1 = LoadInt32Instr(r0)
    //     0x841518: sbfx            x1, x0, #1, #0x1f
    //     0x84151c: tbz             w0, #0, #0x841524
    //     0x841520: ldur            x1, [x0, #7]
    // 0x841524: and             w0, w1, #0xff
    // 0x841528: ubfx            x0, x0, #0, #0x20
    // 0x84152c: lsl             x1, x0, #8
    // 0x841530: ldur            x0, [fp, #-0x48]
    // 0x841534: ubfx            x0, x0, #0, #0x20
    // 0x841538: eor             x2, x0, x1
    // 0x84153c: ldur            x0, [fp, #-8]
    // 0x841540: stur            x2, [fp, #-0x48]
    // 0x841544: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x841544: ldur            w1, [x0, #0x17]
    // 0x841548: DecompressPointer r1
    //     0x841548: add             x1, x1, HEAP, lsl #32
    // 0x84154c: ldur            x0, [fp, #-0x68]
    // 0x841550: asr             x3, x0, #0x10
    // 0x841554: ubfx            x3, x3, #0, #0x20
    // 0x841558: and             w0, w3, #0xff
    // 0x84155c: lsl             w3, w0, #1
    // 0x841560: r0 = LoadClassIdInstr(r1)
    //     0x841560: ldur            x0, [x1, #-1]
    //     0x841564: ubfx            x0, x0, #0xc, #0x14
    // 0x841568: stp             x3, x1, [SP]
    // 0x84156c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x84156c: sub             lr, x0, #0xf20
    //     0x841570: ldr             lr, [x21, lr, lsl #3]
    //     0x841574: blr             lr
    // 0x841578: r1 = LoadInt32Instr(r0)
    //     0x841578: sbfx            x1, x0, #1, #0x1f
    //     0x84157c: tbz             w0, #0, #0x841584
    //     0x841580: ldur            x1, [x0, #7]
    // 0x841584: and             w0, w1, #0xff
    // 0x841588: ubfx            x0, x0, #0, #0x20
    // 0x84158c: lsl             x1, x0, #0x10
    // 0x841590: ldur            x0, [fp, #-0x48]
    // 0x841594: eor             x2, x0, x1
    // 0x841598: ldur            x0, [fp, #-0x70]
    // 0x84159c: asr             x1, x0, #0x18
    // 0x8415a0: ubfx            x1, x1, #0, #0x20
    // 0x8415a4: and             w0, w1, #0xff
    // 0x8415a8: ubfx            x0, x0, #0, #0x20
    // 0x8415ac: r1 = const [0x63, 0x7c, 0x77, 0x7b, 0xf2, 0x6b, 0x6f, 0xc5, 0x30, 0x1, 0x67, 0x2b, 0xfe, 0xd7, 0xab, 0x76, 0xca, 0x82, 0xc9, 0x7d, 0xfa, 0x59, 0x47, 0xf0, 0xad, 0xd4, 0xa2, 0xaf, 0x9c, 0xa4, 0x72, 0xc0, 0xb7, 0xfd, 0x93, 0x26, 0x36, 0x3f, 0xf7, 0xcc, 0x34, 0xa5, 0xe5, 0xf1, 0x71, 0xd8, 0x31, 0x15, 0x4, 0xc7, 0x23, 0xc3, 0x18, 0x96, 0x5, 0x9a, 0x7, 0x12, 0x80, 0xe2, 0xeb, 0x27, 0xb2, 0x75, 0x9, 0x83, 0x2c, 0x1a, 0x1b, 0x6e, 0x5a, 0xa0, 0x52, 0x3b, 0xd6, 0xb3, 0x29, 0xe3, 0x2f, 0x84, 0x53, 0xd1, 0, 0xed, 0x20, 0xfc, 0xb1, 0x5b, 0x6a, 0xcb, 0xbe, 0x39, 0x4a, 0x4c, 0x58, 0xcf, 0xd0, 0xef, 0xaa, 0xfb, 0x43, 0x4d, 0x33, 0x85, 0x45, 0xf9, 0x2, 0x7f, 0x50, 0x3c, 0x9f, 0xa8, 0x51, 0xa3, 0x40, 0x8f, 0x92, 0x9d, 0x38, 0xf5, 0xbc, 0xb6, 0xda, 0x21, 0x10, 0xff, 0xf3, 0xd2, 0xcd, 0xc, 0x13, 0xec, 0x5f, 0x97, 0x44, 0x17, 0xc4, 0xa7, 0x7e, 0x3d, 0x64, 0x5d, 0x19, 0x73, 0x60, 0x81, 0x4f, 0xdc, 0x22, 0x2a, 0x90, 0x88, 0x46, 0xee, 0xb8, 0x14, 0xde, 0x5e, 0xb, 0xdb, 0xe0, 0x32, 0x3a, 0xa, 0x49, 0x6, 0x24, 0x5c, 0xc2, 0xd3, 0xac, 0x62, 0x91, 0x95, 0xe4, 0x79, 0xe7, 0xc8, 0x37, 0x6d, 0x8d, 0xd5, 0x4e, 0xa9, 0x6c, 0x56, 0xf4, 0xea, 0x65, 0x7a, 0xae, 0x8, 0xba, 0x78, 0x25, 0x2e, 0x1c, 0xa6, 0xb4, 0xc6, 0xe8, 0xdd, 0x74, 0x1f, 0x4b, 0xbd, 0x8b, 0x8a, 0x70, 0x3e, 0xb5, 0x66, 0x48, 0x3, 0xf6, 0xe, 0x61, 0x35, 0x57, 0xb9, 0x86, 0xc1, 0x1d, 0x9e, 0xe1, 0xf8, 0x98, 0x11, 0x69, 0xd9, 0x8e, 0x94, 0x9b, 0x1e, 0x87, 0xe9, 0xce, 0x55, 0x28, 0xdf, 0x8c, 0xa1, 0x89, 0xd, 0xbf, 0xe6, 0x42, 0x68, 0x41, 0x99, 0x2d, 0xf, 0xb0, 0x54, 0xbb, 0x16]
    //     0x8415ac: add             x1, PP, #0xe, lsl #12  ; [pp+0xe260] List<int>(256)
    //     0x8415b0: ldr             x1, [x1, #0x260]
    // 0x8415b4: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x8415b4: add             x16, x1, x0, lsl #2
    //     0x8415b8: ldur            w3, [x16, #0xf]
    // 0x8415bc: DecompressPointer r3
    //     0x8415bc: add             x3, x3, HEAP, lsl #32
    // 0x8415c0: r0 = LoadInt32Instr(r3)
    //     0x8415c0: sbfx            x0, x3, #1, #0x1f
    //     0x8415c4: tbz             w3, #0, #0x8415cc
    //     0x8415c8: ldur            x0, [x3, #7]
    // 0x8415cc: lsl             x1, x0, #0x18
    // 0x8415d0: eor             x3, x2, x1
    // 0x8415d4: ldur            x2, [fp, #-0x30]
    // 0x8415d8: stur            x3, [fp, #-0x48]
    // 0x8415dc: LoadField: r0 = r2->field_b
    //     0x8415dc: ldur            w0, [x2, #0xb]
    // 0x8415e0: r1 = LoadInt32Instr(r0)
    //     0x8415e0: sbfx            x1, x0, #1, #0x1f
    // 0x8415e4: mov             x0, x1
    // 0x8415e8: ldur            x1, [fp, #-0x18]
    // 0x8415ec: cmp             x1, x0
    // 0x8415f0: b.hs            #0x841708
    // 0x8415f4: LoadField: r0 = r2->field_f
    //     0x8415f4: ldur            w0, [x2, #0xf]
    // 0x8415f8: DecompressPointer r0
    //     0x8415f8: add             x0, x0, HEAP, lsl #32
    // 0x8415fc: ldur            x1, [fp, #-0x18]
    // 0x841600: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x841600: add             x16, x0, x1, lsl #2
    //     0x841604: ldur            w2, [x16, #0xf]
    // 0x841608: DecompressPointer r2
    //     0x841608: add             x2, x2, HEAP, lsl #32
    // 0x84160c: r0 = LoadClassIdInstr(r2)
    //     0x84160c: ldur            x0, [x2, #-1]
    //     0x841610: ubfx            x0, x0, #0xc, #0x14
    // 0x841614: r16 = 6
    //     0x841614: movz            x16, #0x6
    // 0x841618: stp             x16, x2, [SP]
    // 0x84161c: r0 = GDT[cid_x0 + -0xf20]()
    //     0x84161c: sub             lr, x0, #0xf20
    //     0x841620: ldr             lr, [x21, lr, lsl #3]
    //     0x841624: blr             lr
    // 0x841628: r1 = LoadInt32Instr(r0)
    //     0x841628: sbfx            x1, x0, #1, #0x1f
    //     0x84162c: tbz             w0, #0, #0x841634
    //     0x841630: ldur            x1, [x0, #7]
    // 0x841634: ldur            x0, [fp, #-0x48]
    // 0x841638: eor             x4, x0, x1
    // 0x84163c: ldur            x1, [fp, #-0x40]
    // 0x841640: ldur            x2, [fp, #-0x20]
    // 0x841644: ldur            x3, [fp, #-0x28]
    // 0x841648: stur            x4, [fp, #-0x18]
    // 0x84164c: r5 = Instance_Endian
    //     0x84164c: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x841650: r0 = pack32()
    //     0x841650: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x841654: ldur            x0, [fp, #-0x28]
    // 0x841658: add             x3, x0, #4
    // 0x84165c: ldur            x1, [fp, #-0x38]
    // 0x841660: ldur            x2, [fp, #-0x20]
    // 0x841664: r5 = Instance_Endian
    //     0x841664: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x841668: r0 = pack32()
    //     0x841668: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x84166c: ldur            x0, [fp, #-0x28]
    // 0x841670: add             x3, x0, #8
    // 0x841674: ldur            x1, [fp, #-0x58]
    // 0x841678: ldur            x2, [fp, #-0x20]
    // 0x84167c: r5 = Instance_Endian
    //     0x84167c: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x841680: r0 = pack32()
    //     0x841680: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x841684: ldur            x0, [fp, #-0x28]
    // 0x841688: add             x3, x0, #0xc
    // 0x84168c: ldur            x1, [fp, #-0x18]
    // 0x841690: ldur            x2, [fp, #-0x20]
    // 0x841694: r5 = Instance_Endian
    //     0x841694: ldr             x5, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x841698: r0 = pack32()
    //     0x841698: bl              #0x612a80  ; [package:pointycastle/src/ufixnum.dart] ::pack32
    // 0x84169c: r0 = Null
    //     0x84169c: mov             x0, NULL
    // 0x8416a0: LeaveFrame
    //     0x8416a0: mov             SP, fp
    //     0x8416a4: ldp             fp, lr, [SP], #0x10
    // 0x8416a8: ret
    //     0x8416a8: ret             
    // 0x8416ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8416ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8416b0: b               #0x83fb5c
    // 0x8416b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416b8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416b8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416bc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416bc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8416c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8416c8: b               #0x83fd84
    // 0x8416cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416f0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416f0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416f4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416f4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416f8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416f8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8416fc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8416fc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x841700: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x841700: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x841704: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x841704: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x841708: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x841708: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
