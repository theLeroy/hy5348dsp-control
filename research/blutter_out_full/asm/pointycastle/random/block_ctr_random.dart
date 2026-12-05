// lib: impl.secure_random.block_ctr_random, url: package:pointycastle/random/block_ctr_random.dart

// class id: 1049600, size: 0x8
class :: {
}

// class id: 346, size: 0x18, field offset: 0x8
class BlockCtrRandom extends SecureRandomBase
    implements SecureRandom {

  static late final FactoryConfig factoryConfig; // offset: 0xffc
  late int _used; // offset: 0x14
  late Uint8List _output; // offset: 0x10
  late Uint8List _input; // offset: 0xc

  _ BlockCtrRandom(/* No info */) {
    // ** addr: 0x5f220c, size: 0x128
    // 0x5f220c: EnterFrame
    //     0x5f220c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2210: mov             fp, SP
    // 0x5f2214: AllocStack(0x10)
    //     0x5f2214: sub             SP, SP, #0x10
    // 0x5f2218: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f221c: mov             x3, x1
    // 0x5f2220: stur            x1, [fp, #-8]
    // 0x5f2224: stur            x2, [fp, #-0x10]
    // 0x5f2228: CheckStackOverflow
    //     0x5f2228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f222c: cmp             SP, x16
    //     0x5f2230: b.ls            #0x5f232c
    // 0x5f2234: StoreField: r3->field_b = r0
    //     0x5f2234: stur            w0, [x3, #0xb]
    // 0x5f2238: StoreField: r3->field_f = r0
    //     0x5f2238: stur            w0, [x3, #0xf]
    // 0x5f223c: StoreField: r3->field_13 = r0
    //     0x5f223c: stur            w0, [x3, #0x13]
    // 0x5f2240: mov             x0, x2
    // 0x5f2244: StoreField: r3->field_7 = r0
    //     0x5f2244: stur            w0, [x3, #7]
    //     0x5f2248: ldurb           w16, [x3, #-1]
    //     0x5f224c: ldurb           w17, [x0, #-1]
    //     0x5f2250: and             x16, x17, x16, lsr #2
    //     0x5f2254: tst             x16, HEAP, lsr #32
    //     0x5f2258: b.eq            #0x5f2260
    //     0x5f225c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5f2260: r0 = LoadClassIdInstr(r2)
    //     0x5f2260: ldur            x0, [x2, #-1]
    //     0x5f2264: ubfx            x0, x0, #0xc, #0x14
    // 0x5f2268: mov             x1, x2
    // 0x5f226c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f226c: sub             lr, x0, #0xfc9
    //     0x5f2270: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2274: blr             lr
    // 0x5f2278: mov             x2, x0
    // 0x5f227c: r0 = BoxInt64Instr(r2)
    //     0x5f227c: sbfiz           x0, x2, #1, #0x1f
    //     0x5f2280: cmp             x2, x0, asr #1
    //     0x5f2284: b.eq            #0x5f2290
    //     0x5f2288: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f228c: stur            x2, [x0, #7]
    // 0x5f2290: mov             x4, x0
    // 0x5f2294: r0 = AllocateUint8Array()
    //     0x5f2294: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f2298: ldur            x2, [fp, #-8]
    // 0x5f229c: StoreField: r2->field_b = r0
    //     0x5f229c: stur            w0, [x2, #0xb]
    //     0x5f22a0: ldurb           w16, [x2, #-1]
    //     0x5f22a4: ldurb           w17, [x0, #-1]
    //     0x5f22a8: and             x16, x17, x16, lsr #2
    //     0x5f22ac: tst             x16, HEAP, lsr #32
    //     0x5f22b0: b.eq            #0x5f22b8
    //     0x5f22b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f22b8: ldur            x1, [fp, #-0x10]
    // 0x5f22bc: r0 = LoadClassIdInstr(r1)
    //     0x5f22bc: ldur            x0, [x1, #-1]
    //     0x5f22c0: ubfx            x0, x0, #0xc, #0x14
    // 0x5f22c4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x5f22c4: sub             lr, x0, #0xfc9
    //     0x5f22c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5f22cc: blr             lr
    // 0x5f22d0: mov             x2, x0
    // 0x5f22d4: r0 = BoxInt64Instr(r2)
    //     0x5f22d4: sbfiz           x0, x2, #1, #0x1f
    //     0x5f22d8: cmp             x2, x0, asr #1
    //     0x5f22dc: b.eq            #0x5f22e8
    //     0x5f22e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f22e4: stur            x2, [x0, #7]
    // 0x5f22e8: mov             x4, x0
    // 0x5f22ec: stur            x0, [fp, #-0x10]
    // 0x5f22f0: r0 = AllocateUint8Array()
    //     0x5f22f0: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f22f4: ldur            x1, [fp, #-8]
    // 0x5f22f8: StoreField: r1->field_f = r0
    //     0x5f22f8: stur            w0, [x1, #0xf]
    //     0x5f22fc: ldurb           w16, [x1, #-1]
    //     0x5f2300: ldurb           w17, [x0, #-1]
    //     0x5f2304: and             x16, x17, x16, lsr #2
    //     0x5f2308: tst             x16, HEAP, lsr #32
    //     0x5f230c: b.eq            #0x5f2314
    //     0x5f2310: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f2314: ldur            x2, [fp, #-0x10]
    // 0x5f2318: StoreField: r1->field_13 = r2
    //     0x5f2318: stur            w2, [x1, #0x13]
    // 0x5f231c: r0 = Null
    //     0x5f231c: mov             x0, NULL
    // 0x5f2320: LeaveFrame
    //     0x5f2320: mov             SP, fp
    //     0x5f2324: ldp             fp, lr, [SP], #0x10
    // 0x5f2328: ret
    //     0x5f2328: ret             
    // 0x5f232c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f232c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2330: b               #0x5f2234
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f2358, size: 0x8c
    // 0x5f2358: EnterFrame
    //     0x5f2358: stp             fp, lr, [SP, #-0x10]!
    //     0x5f235c: mov             fp, SP
    // 0x5f2360: AllocStack(0x40)
    //     0x5f2360: sub             SP, SP, #0x40
    // 0x5f2364: CheckStackOverflow
    //     0x5f2364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2368: cmp             SP, x16
    //     0x5f236c: b.ls            #0x5f23dc
    // 0x5f2370: r16 = "^(.*)/CTR/PRNG$"
    //     0x5f2370: ldr             x16, [PP, #0x4f58]  ; [pp+0x4f58] "^(.*)/CTR/PRNG$"
    // 0x5f2374: stp             x16, NULL, [SP, #0x20]
    // 0x5f2378: r16 = false
    //     0x5f2378: add             x16, NULL, #0x30  ; false
    // 0x5f237c: r30 = true
    //     0x5f237c: add             lr, NULL, #0x20  ; true
    // 0x5f2380: stp             lr, x16, [SP, #0x10]
    // 0x5f2384: r16 = false
    //     0x5f2384: add             x16, NULL, #0x30  ; false
    // 0x5f2388: r30 = false
    //     0x5f2388: add             lr, NULL, #0x30  ; false
    // 0x5f238c: stp             lr, x16, [SP]
    // 0x5f2390: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5f2390: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5f2394: r0 = _RegExp()
    //     0x5f2394: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5f2398: stur            x0, [fp, #-8]
    // 0x5f239c: r0 = DynamicFactoryConfig()
    //     0x5f239c: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f23a0: mov             x3, x0
    // 0x5f23a4: ldur            x0, [fp, #-8]
    // 0x5f23a8: stur            x3, [fp, #-0x10]
    // 0x5f23ac: StoreField: r3->field_b = r0
    //     0x5f23ac: stur            w0, [x3, #0xb]
    // 0x5f23b0: r1 = Function '<anonymous closure>': static.
    //     0x5f23b0: ldr             x1, [PP, #0x4f60]  ; [pp+0x4f60] AnonymousClosure: static (0x5f23e4), in [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::factoryConfig (0x5f2358)
    // 0x5f23b4: r2 = Null
    //     0x5f23b4: mov             x2, NULL
    // 0x5f23b8: r0 = AllocateClosure()
    //     0x5f23b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f23bc: mov             x1, x0
    // 0x5f23c0: ldur            x0, [fp, #-0x10]
    // 0x5f23c4: StoreField: r0->field_f = r1
    //     0x5f23c4: stur            w1, [x0, #0xf]
    // 0x5f23c8: r1 = SecureRandom
    //     0x5f23c8: ldr             x1, [PP, #0x4f50]  ; [pp+0x4f50] Type: SecureRandom
    // 0x5f23cc: StoreField: r0->field_7 = r1
    //     0x5f23cc: stur            w1, [x0, #7]
    // 0x5f23d0: LeaveFrame
    //     0x5f23d0: mov             SP, fp
    //     0x5f23d4: ldp             fp, lr, [SP], #0x10
    // 0x5f23d8: ret
    //     0x5f23d8: ret             
    // 0x5f23dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f23dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f23e0: b               #0x5f2370
  }
  [closure] static (dynamic) => BlockCtrRandom <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f23e4, size: 0x50
    // 0x5f23e4: EnterFrame
    //     0x5f23e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f23e8: mov             fp, SP
    // 0x5f23ec: AllocStack(0x8)
    //     0x5f23ec: sub             SP, SP, #8
    // 0x5f23f0: SetupParameters([dynamic _ /* r0 */])
    //     0x5f23f0: ldr             x0, [fp, #0x20]
    //     0x5f23f4: ldur            w1, [x0, #0x17]
    //     0x5f23f8: add             x1, x1, HEAP, lsl #32
    //     0x5f23fc: stur            x1, [fp, #-8]
    // 0x5f2400: r1 = 1
    //     0x5f2400: movz            x1, #0x1
    // 0x5f2404: r0 = AllocateContext()
    //     0x5f2404: bl              #0x85c120  ; AllocateContextStub
    // 0x5f2408: mov             x1, x0
    // 0x5f240c: ldur            x0, [fp, #-8]
    // 0x5f2410: StoreField: r1->field_b = r0
    //     0x5f2410: stur            w0, [x1, #0xb]
    // 0x5f2414: ldr             x0, [fp, #0x10]
    // 0x5f2418: StoreField: r1->field_f = r0
    //     0x5f2418: stur            w0, [x1, #0xf]
    // 0x5f241c: mov             x2, x1
    // 0x5f2420: r1 = Function '<anonymous closure>': static.
    //     0x5f2420: ldr             x1, [PP, #0x4f68]  ; [pp+0x4f68] AnonymousClosure: static (0x5f2434), in [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::factoryConfig (0x5f2358)
    // 0x5f2424: r0 = AllocateClosure()
    //     0x5f2424: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f2428: LeaveFrame
    //     0x5f2428: mov             SP, fp
    //     0x5f242c: ldp             fp, lr, [SP], #0x10
    // 0x5f2430: ret
    //     0x5f2430: ret             
  }
  [closure] static BlockCtrRandom <anonymous closure>(dynamic) {
    // ** addr: 0x5f2434, size: 0xc4
    // 0x5f2434: EnterFrame
    //     0x5f2434: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2438: mov             fp, SP
    // 0x5f243c: AllocStack(0x20)
    //     0x5f243c: sub             SP, SP, #0x20
    // 0x5f2440: SetupParameters([dynamic _ /* r0 */])
    //     0x5f2440: ldr             x0, [fp, #0x10]
    //     0x5f2444: ldur            w1, [x0, #0x17]
    //     0x5f2448: add             x1, x1, HEAP, lsl #32
    // 0x5f244c: CheckStackOverflow
    //     0x5f244c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2450: cmp             SP, x16
    //     0x5f2454: b.ls            #0x5f24ec
    // 0x5f2458: LoadField: r0 = r1->field_f
    //     0x5f2458: ldur            w0, [x1, #0xf]
    // 0x5f245c: DecompressPointer r0
    //     0x5f245c: add             x0, x0, HEAP, lsl #32
    // 0x5f2460: r1 = LoadClassIdInstr(r0)
    //     0x5f2460: ldur            x1, [x0, #-1]
    //     0x5f2464: ubfx            x1, x1, #0xc, #0x14
    // 0x5f2468: mov             x16, x0
    // 0x5f246c: mov             x0, x1
    // 0x5f2470: mov             x1, x16
    // 0x5f2474: r2 = 1
    //     0x5f2474: movz            x2, #0x1
    // 0x5f2478: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f2478: sub             lr, x0, #0xfed
    //     0x5f247c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2480: blr             lr
    // 0x5f2484: stur            x0, [fp, #-8]
    // 0x5f2488: cmp             w0, NULL
    // 0x5f248c: b.eq            #0x5f24f4
    // 0x5f2490: r0 = LoadStaticField(0x1154)
    //     0x5f2490: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2494: ldr             x0, [x0, #0x22a8]
    // 0x5f2498: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f249c: cmp             w0, w16
    // 0x5f24a0: b.ne            #0x5f24ac
    // 0x5f24a4: r2 = registry
    //     0x5f24a4: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f24a8: r0 = InitLateFinalStaticField()
    //     0x5f24a8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f24ac: r16 = <BlockCipher>
    //     0x5f24ac: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x5f24b0: stp             x0, x16, [SP, #8]
    // 0x5f24b4: ldur            x16, [fp, #-8]
    // 0x5f24b8: str             x16, [SP]
    // 0x5f24bc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f24bc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f24c0: r0 = create()
    //     0x5f24c0: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f24c4: stur            x0, [fp, #-8]
    // 0x5f24c8: r0 = BlockCtrRandom()
    //     0x5f24c8: bl              #0x5f2334  ; AllocateBlockCtrRandomStub -> BlockCtrRandom (size=0x18)
    // 0x5f24cc: mov             x1, x0
    // 0x5f24d0: ldur            x2, [fp, #-8]
    // 0x5f24d4: stur            x0, [fp, #-8]
    // 0x5f24d8: r0 = BlockCtrRandom()
    //     0x5f24d8: bl              #0x5f220c  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::BlockCtrRandom
    // 0x5f24dc: ldur            x0, [fp, #-8]
    // 0x5f24e0: LeaveFrame
    //     0x5f24e0: mov             SP, fp
    //     0x5f24e4: ldp             fp, lr, [SP], #0x10
    // 0x5f24e8: ret
    //     0x5f24e8: ret             
    // 0x5f24ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f24ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f24f0: b               #0x5f2458
    // 0x5f24f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f24f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ nextUint8(/* No info */) {
    // ** addr: 0x853f68, size: 0x15c
    // 0x853f68: EnterFrame
    //     0x853f68: stp             fp, lr, [SP, #-0x10]!
    //     0x853f6c: mov             fp, SP
    // 0x853f70: AllocStack(0x8)
    //     0x853f70: sub             SP, SP, #8
    // 0x853f74: SetupParameters(BlockCtrRandom this /* r1 => r4, fp-0x8 */)
    //     0x853f74: mov             x4, x1
    //     0x853f78: stur            x1, [fp, #-8]
    // 0x853f7c: CheckStackOverflow
    //     0x853f7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853f80: cmp             SP, x16
    //     0x853f84: b.ls            #0x854094
    // 0x853f88: LoadField: r0 = r4->field_13
    //     0x853f88: ldur            w0, [x4, #0x13]
    // 0x853f8c: DecompressPointer r0
    //     0x853f8c: add             x0, x0, HEAP, lsl #32
    // 0x853f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x853f94: cmp             w0, w16
    // 0x853f98: b.eq            #0x85409c
    // 0x853f9c: LoadField: r5 = r4->field_f
    //     0x853f9c: ldur            w5, [x4, #0xf]
    // 0x853fa0: DecompressPointer r5
    //     0x853fa0: add             x5, x5, HEAP, lsl #32
    // 0x853fa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x853fa8: cmp             w5, w16
    // 0x853fac: b.eq            #0x8540a8
    // 0x853fb0: LoadField: r1 = r5->field_13
    //     0x853fb0: ldur            w1, [x5, #0x13]
    // 0x853fb4: cmp             w0, w1
    // 0x853fb8: b.ne            #0x854004
    // 0x853fbc: LoadField: r1 = r4->field_7
    //     0x853fbc: ldur            w1, [x4, #7]
    // 0x853fc0: DecompressPointer r1
    //     0x853fc0: add             x1, x1, HEAP, lsl #32
    // 0x853fc4: LoadField: r2 = r4->field_b
    //     0x853fc4: ldur            w2, [x4, #0xb]
    // 0x853fc8: DecompressPointer r2
    //     0x853fc8: add             x2, x2, HEAP, lsl #32
    // 0x853fcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x853fd0: cmp             w2, w16
    // 0x853fd4: b.eq            #0x8540b4
    // 0x853fd8: r0 = LoadClassIdInstr(r1)
    //     0x853fd8: ldur            x0, [x1, #-1]
    //     0x853fdc: ubfx            x0, x0, #0xc, #0x14
    // 0x853fe0: r3 = 0
    //     0x853fe0: movz            x3, #0
    // 0x853fe4: r6 = 0
    //     0x853fe4: movz            x6, #0
    // 0x853fe8: r0 = GDT[cid_x0 + -0xf66]()
    //     0x853fe8: sub             lr, x0, #0xf66
    //     0x853fec: ldr             lr, [x21, lr, lsl #3]
    //     0x853ff0: blr             lr
    // 0x853ff4: ldur            x0, [fp, #-8]
    // 0x853ff8: StoreField: r0->field_13 = rZR
    //     0x853ff8: stur            wzr, [x0, #0x13]
    // 0x853ffc: mov             x1, x0
    // 0x854000: r0 = _incrementInput()
    //     0x854000: bl              #0x8540c4  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::_incrementInput
    // 0x854004: ldur            x2, [fp, #-8]
    // 0x854008: LoadField: r3 = r2->field_f
    //     0x854008: ldur            w3, [x2, #0xf]
    // 0x85400c: DecompressPointer r3
    //     0x85400c: add             x3, x3, HEAP, lsl #32
    // 0x854010: LoadField: r4 = r2->field_13
    //     0x854010: ldur            w4, [x2, #0x13]
    // 0x854014: DecompressPointer r4
    //     0x854014: add             x4, x4, HEAP, lsl #32
    // 0x854018: r5 = LoadInt32Instr(r4)
    //     0x854018: sbfx            x5, x4, #1, #0x1f
    //     0x85401c: tbz             w4, #0, #0x854024
    //     0x854020: ldur            x5, [x4, #7]
    // 0x854024: add             x4, x5, #1
    // 0x854028: r0 = BoxInt64Instr(r4)
    //     0x854028: sbfiz           x0, x4, #1, #0x1f
    //     0x85402c: cmp             x4, x0, asr #1
    //     0x854030: b.eq            #0x85403c
    //     0x854034: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x854038: stur            x4, [x0, #7]
    // 0x85403c: StoreField: r2->field_13 = r0
    //     0x85403c: stur            w0, [x2, #0x13]
    //     0x854040: tbz             w0, #0, #0x85405c
    //     0x854044: ldurb           w16, [x2, #-1]
    //     0x854048: ldurb           w17, [x0, #-1]
    //     0x85404c: and             x16, x17, x16, lsr #2
    //     0x854050: tst             x16, HEAP, lsr #32
    //     0x854054: b.eq            #0x85405c
    //     0x854058: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x85405c: LoadField: r2 = r3->field_13
    //     0x85405c: ldur            w2, [x3, #0x13]
    // 0x854060: r0 = LoadInt32Instr(r2)
    //     0x854060: sbfx            x0, x2, #1, #0x1f
    // 0x854064: mov             x1, x5
    // 0x854068: cmp             x1, x0
    // 0x85406c: b.hs            #0x8540c0
    // 0x854070: ArrayLoad: r1 = r3[r5]  ; List_1
    //     0x854070: add             x16, x3, x5
    //     0x854074: ldrb            w1, [x16, #0x17]
    // 0x854078: ubfx            x1, x1, #0, #0x20
    // 0x85407c: and             w2, w1, #0xff
    // 0x854080: ubfx            x2, x2, #0, #0x20
    // 0x854084: mov             x0, x2
    // 0x854088: LeaveFrame
    //     0x854088: mov             SP, fp
    //     0x85408c: ldp             fp, lr, [SP], #0x10
    // 0x854090: ret
    //     0x854090: ret             
    // 0x854094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854094: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854098: b               #0x853f88
    // 0x85409c: r9 = _used
    //     0x85409c: add             x9, PP, #0xd, lsl #12  ; [pp+0xdf98] Field <BlockCtrRandom._used@940370236>: late (offset: 0x14)
    //     0x8540a0: ldr             x9, [x9, #0xf98]
    // 0x8540a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8540a4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8540a8: r9 = _output
    //     0x8540a8: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfa0] Field <BlockCtrRandom._output@940370236>: late (offset: 0x10)
    //     0x8540ac: ldr             x9, [x9, #0xfa0]
    // 0x8540b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8540b0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8540b4: r9 = _input
    //     0x8540b4: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfa8] Field <BlockCtrRandom._input@940370236>: late (offset: 0xc)
    //     0x8540b8: ldr             x9, [x9, #0xfa8]
    // 0x8540bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8540bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8540c0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8540c0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _incrementInput(/* No info */) {
    // ** addr: 0x8540c4, size: 0x98
    // 0x8540c4: EnterFrame
    //     0x8540c4: stp             fp, lr, [SP, #-0x10]!
    //     0x8540c8: mov             fp, SP
    // 0x8540cc: LoadField: r2 = r1->field_b
    //     0x8540cc: ldur            w2, [x1, #0xb]
    // 0x8540d0: DecompressPointer r2
    //     0x8540d0: add             x2, x2, HEAP, lsl #32
    // 0x8540d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8540d8: cmp             w2, w16
    // 0x8540dc: b.eq            #0x854144
    // 0x8540e0: LoadField: r3 = r2->field_13
    //     0x8540e0: ldur            w3, [x2, #0x13]
    // 0x8540e4: r4 = LoadInt32Instr(r3)
    //     0x8540e4: sbfx            x4, x3, #1, #0x1f
    // 0x8540e8: mov             x3, x4
    // 0x8540ec: CheckStackOverflow
    //     0x8540ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8540f0: cmp             SP, x16
    //     0x8540f4: b.ls            #0x854150
    // 0x8540f8: sub             x5, x3, #1
    // 0x8540fc: mov             x0, x4
    // 0x854100: mov             x1, x5
    // 0x854104: cmp             x1, x0
    // 0x854108: b.hs            #0x854158
    // 0x85410c: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x85410c: add             x16, x2, x5
    //     0x854110: ldrb            w1, [x16, #0x17]
    // 0x854114: add             x3, x1, #1
    // 0x854118: ArrayStore: r2[r5] = r3  ; TypeUnknown_1
    //     0x854118: add             x1, x2, x5
    //     0x85411c: strb            w3, [x1, #0x17]
    // 0x854120: ArrayLoad: r1 = r2[r5]  ; List_1
    //     0x854120: add             x16, x2, x5
    //     0x854124: ldrb            w1, [x16, #0x17]
    // 0x854128: cbnz            x1, #0x854134
    // 0x85412c: mov             x3, x5
    // 0x854130: b               #0x8540ec
    // 0x854134: r0 = Null
    //     0x854134: mov             x0, NULL
    // 0x854138: LeaveFrame
    //     0x854138: mov             SP, fp
    //     0x85413c: ldp             fp, lr, [SP], #0x10
    // 0x854140: ret
    //     0x854140: ret             
    // 0x854144: r9 = _input
    //     0x854144: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfa8] Field <BlockCtrRandom._input@940370236>: late (offset: 0xc)
    //     0x854148: ldr             x9, [x9, #0xfa8]
    // 0x85414c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x85414c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x854150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x854154: b               #0x8540f8
    // 0x854158: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x854158: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}
