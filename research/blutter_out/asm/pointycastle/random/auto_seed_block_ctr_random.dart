// lib: impl.secure_random.auto_seed_block_ctr_random, url: package:pointycastle/random/auto_seed_block_ctr_random.dart

// class id: 1049599, size: 0x8
class :: {
}

// class id: 347, size: 0x18, field offset: 0x8
class AutoSeedBlockCtrRandom extends Object
    implements SecureRandom {

  static late final FactoryConfig factoryConfig; // offset: 0xff8
  late BlockCtrRandom _delegate; // offset: 0x8
  late int _autoReseedKeyLength; // offset: 0x14

  _ AutoSeedBlockCtrRandom(/* No info */) {
    // ** addr: 0x5f2160, size: 0xac
    // 0x5f2160: EnterFrame
    //     0x5f2160: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2164: mov             fp, SP
    // 0x5f2168: AllocStack(0x10)
    //     0x5f2168: sub             SP, SP, #0x10
    // 0x5f216c: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, [dynamic _ = true /* r4 */])
    //     0x5f216c: stur            x1, [fp, #-8]
    //     0x5f2170: stur            x2, [fp, #-0x10]
    //     0x5f2174: ldur            w0, [x4, #0x13]
    //     0x5f2178: sub             x3, x0, #4
    //     0x5f217c: cmp             w3, #2
    //     0x5f2180: b.lt            #0x5f2194
    //     0x5f2184: add             x0, fp, w3, sxtw #2
    //     0x5f2188: ldr             x0, [x0, #8]
    //     0x5f218c: mov             x4, x0
    //     0x5f2190: b               #0x5f2198
    //     0x5f2194: add             x4, NULL, #0x20  ; true
    // 0x5f2198: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f219c: r0 = false
    //     0x5f219c: add             x0, NULL, #0x30  ; false
    // 0x5f21a0: CheckStackOverflow
    //     0x5f21a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f21a4: cmp             SP, x16
    //     0x5f21a8: b.ls            #0x5f2204
    // 0x5f21ac: StoreField: r1->field_7 = r3
    //     0x5f21ac: stur            w3, [x1, #7]
    // 0x5f21b0: StoreField: r1->field_f = r0
    //     0x5f21b0: stur            w0, [x1, #0xf]
    // 0x5f21b4: StoreField: r1->field_13 = r3
    //     0x5f21b4: stur            w3, [x1, #0x13]
    // 0x5f21b8: StoreField: r1->field_b = r4
    //     0x5f21b8: stur            w4, [x1, #0xb]
    // 0x5f21bc: r0 = BlockCtrRandom()
    //     0x5f21bc: bl              #0x5f2334  ; AllocateBlockCtrRandomStub -> BlockCtrRandom (size=0x18)
    // 0x5f21c0: mov             x1, x0
    // 0x5f21c4: ldur            x2, [fp, #-0x10]
    // 0x5f21c8: stur            x0, [fp, #-0x10]
    // 0x5f21cc: r0 = BlockCtrRandom()
    //     0x5f21cc: bl              #0x5f220c  ; [package:pointycastle/random/block_ctr_random.dart] BlockCtrRandom::BlockCtrRandom
    // 0x5f21d0: ldur            x0, [fp, #-0x10]
    // 0x5f21d4: ldur            x1, [fp, #-8]
    // 0x5f21d8: StoreField: r1->field_7 = r0
    //     0x5f21d8: stur            w0, [x1, #7]
    //     0x5f21dc: ldurb           w16, [x1, #-1]
    //     0x5f21e0: ldurb           w17, [x0, #-1]
    //     0x5f21e4: and             x16, x17, x16, lsr #2
    //     0x5f21e8: tst             x16, HEAP, lsr #32
    //     0x5f21ec: b.eq            #0x5f21f4
    //     0x5f21f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f21f4: r0 = Null
    //     0x5f21f4: mov             x0, NULL
    // 0x5f21f8: LeaveFrame
    //     0x5f21f8: mov             SP, fp
    //     0x5f21fc: ldp             fp, lr, [SP], #0x10
    // 0x5f2200: ret
    //     0x5f2200: ret             
    // 0x5f2204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2208: b               #0x5f21ac
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f24f8, size: 0x8c
    // 0x5f24f8: EnterFrame
    //     0x5f24f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f24fc: mov             fp, SP
    // 0x5f2500: AllocStack(0x40)
    //     0x5f2500: sub             SP, SP, #0x40
    // 0x5f2504: CheckStackOverflow
    //     0x5f2504: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2508: cmp             SP, x16
    //     0x5f250c: b.ls            #0x5f257c
    // 0x5f2510: r16 = "^(.*)/CTR/AUTO-SEED-PRNG$"
    //     0x5f2510: ldr             x16, [PP, #0x4f70]  ; [pp+0x4f70] "^(.*)/CTR/AUTO-SEED-PRNG$"
    // 0x5f2514: stp             x16, NULL, [SP, #0x20]
    // 0x5f2518: r16 = false
    //     0x5f2518: add             x16, NULL, #0x30  ; false
    // 0x5f251c: r30 = true
    //     0x5f251c: add             lr, NULL, #0x20  ; true
    // 0x5f2520: stp             lr, x16, [SP, #0x10]
    // 0x5f2524: r16 = false
    //     0x5f2524: add             x16, NULL, #0x30  ; false
    // 0x5f2528: r30 = false
    //     0x5f2528: add             lr, NULL, #0x30  ; false
    // 0x5f252c: stp             lr, x16, [SP]
    // 0x5f2530: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x5f2530: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x5f2534: r0 = _RegExp()
    //     0x5f2534: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x5f2538: stur            x0, [fp, #-8]
    // 0x5f253c: r0 = DynamicFactoryConfig()
    //     0x5f253c: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f2540: mov             x3, x0
    // 0x5f2544: ldur            x0, [fp, #-8]
    // 0x5f2548: stur            x3, [fp, #-0x10]
    // 0x5f254c: StoreField: r3->field_b = r0
    //     0x5f254c: stur            w0, [x3, #0xb]
    // 0x5f2550: r1 = Function '<anonymous closure>': static.
    //     0x5f2550: ldr             x1, [PP, #0x4f78]  ; [pp+0x4f78] AnonymousClosure: static (0x5f2584), in [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::factoryConfig (0x5f24f8)
    // 0x5f2554: r2 = Null
    //     0x5f2554: mov             x2, NULL
    // 0x5f2558: r0 = AllocateClosure()
    //     0x5f2558: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f255c: mov             x1, x0
    // 0x5f2560: ldur            x0, [fp, #-0x10]
    // 0x5f2564: StoreField: r0->field_f = r1
    //     0x5f2564: stur            w1, [x0, #0xf]
    // 0x5f2568: r1 = SecureRandom
    //     0x5f2568: ldr             x1, [PP, #0x4f50]  ; [pp+0x4f50] Type: SecureRandom
    // 0x5f256c: StoreField: r0->field_7 = r1
    //     0x5f256c: stur            w1, [x0, #7]
    // 0x5f2570: LeaveFrame
    //     0x5f2570: mov             SP, fp
    //     0x5f2574: ldp             fp, lr, [SP], #0x10
    // 0x5f2578: ret
    //     0x5f2578: ret             
    // 0x5f257c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f257c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2580: b               #0x5f2510
  }
  [closure] static (dynamic) => AutoSeedBlockCtrRandom <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f2584, size: 0x50
    // 0x5f2584: EnterFrame
    //     0x5f2584: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2588: mov             fp, SP
    // 0x5f258c: AllocStack(0x8)
    //     0x5f258c: sub             SP, SP, #8
    // 0x5f2590: SetupParameters([dynamic _ /* r0 */])
    //     0x5f2590: ldr             x0, [fp, #0x20]
    //     0x5f2594: ldur            w1, [x0, #0x17]
    //     0x5f2598: add             x1, x1, HEAP, lsl #32
    //     0x5f259c: stur            x1, [fp, #-8]
    // 0x5f25a0: r1 = 1
    //     0x5f25a0: movz            x1, #0x1
    // 0x5f25a4: r0 = AllocateContext()
    //     0x5f25a4: bl              #0x85c120  ; AllocateContextStub
    // 0x5f25a8: mov             x1, x0
    // 0x5f25ac: ldur            x0, [fp, #-8]
    // 0x5f25b0: StoreField: r1->field_b = r0
    //     0x5f25b0: stur            w0, [x1, #0xb]
    // 0x5f25b4: ldr             x0, [fp, #0x10]
    // 0x5f25b8: StoreField: r1->field_f = r0
    //     0x5f25b8: stur            w0, [x1, #0xf]
    // 0x5f25bc: mov             x2, x1
    // 0x5f25c0: r1 = Function '<anonymous closure>': static.
    //     0x5f25c0: ldr             x1, [PP, #0x4f80]  ; [pp+0x4f80] AnonymousClosure: static (0x5f25d4), in [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::factoryConfig (0x5f24f8)
    // 0x5f25c4: r0 = AllocateClosure()
    //     0x5f25c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f25c8: LeaveFrame
    //     0x5f25c8: mov             SP, fp
    //     0x5f25cc: ldp             fp, lr, [SP], #0x10
    // 0x5f25d0: ret
    //     0x5f25d0: ret             
  }
  [closure] static AutoSeedBlockCtrRandom <anonymous closure>(dynamic) {
    // ** addr: 0x5f25d4, size: 0xc8
    // 0x5f25d4: EnterFrame
    //     0x5f25d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f25d8: mov             fp, SP
    // 0x5f25dc: AllocStack(0x20)
    //     0x5f25dc: sub             SP, SP, #0x20
    // 0x5f25e0: SetupParameters([dynamic _ /* r0 */])
    //     0x5f25e0: ldr             x0, [fp, #0x10]
    //     0x5f25e4: ldur            w1, [x0, #0x17]
    //     0x5f25e8: add             x1, x1, HEAP, lsl #32
    // 0x5f25ec: CheckStackOverflow
    //     0x5f25ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f25f0: cmp             SP, x16
    //     0x5f25f4: b.ls            #0x5f2690
    // 0x5f25f8: LoadField: r0 = r1->field_f
    //     0x5f25f8: ldur            w0, [x1, #0xf]
    // 0x5f25fc: DecompressPointer r0
    //     0x5f25fc: add             x0, x0, HEAP, lsl #32
    // 0x5f2600: r1 = LoadClassIdInstr(r0)
    //     0x5f2600: ldur            x1, [x0, #-1]
    //     0x5f2604: ubfx            x1, x1, #0xc, #0x14
    // 0x5f2608: mov             x16, x0
    // 0x5f260c: mov             x0, x1
    // 0x5f2610: mov             x1, x16
    // 0x5f2614: r2 = 1
    //     0x5f2614: movz            x2, #0x1
    // 0x5f2618: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f2618: sub             lr, x0, #0xfed
    //     0x5f261c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f2620: blr             lr
    // 0x5f2624: stur            x0, [fp, #-8]
    // 0x5f2628: cmp             w0, NULL
    // 0x5f262c: b.eq            #0x5f2698
    // 0x5f2630: r0 = LoadStaticField(0x1154)
    //     0x5f2630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2634: ldr             x0, [x0, #0x22a8]
    // 0x5f2638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f263c: cmp             w0, w16
    // 0x5f2640: b.ne            #0x5f264c
    // 0x5f2644: r2 = registry
    //     0x5f2644: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f2648: r0 = InitLateFinalStaticField()
    //     0x5f2648: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f264c: r16 = <BlockCipher>
    //     0x5f264c: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x5f2650: stp             x0, x16, [SP, #8]
    // 0x5f2654: ldur            x16, [fp, #-8]
    // 0x5f2658: str             x16, [SP]
    // 0x5f265c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f265c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f2660: r0 = create()
    //     0x5f2660: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f2664: stur            x0, [fp, #-8]
    // 0x5f2668: r0 = AutoSeedBlockCtrRandom()
    //     0x5f2668: bl              #0x5f2340  ; AllocateAutoSeedBlockCtrRandomStub -> AutoSeedBlockCtrRandom (size=0x18)
    // 0x5f266c: mov             x1, x0
    // 0x5f2670: ldur            x2, [fp, #-8]
    // 0x5f2674: stur            x0, [fp, #-8]
    // 0x5f2678: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5f2678: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5f267c: r0 = AutoSeedBlockCtrRandom()
    //     0x5f267c: bl              #0x5f2160  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::AutoSeedBlockCtrRandom
    // 0x5f2680: ldur            x0, [fp, #-8]
    // 0x5f2684: LeaveFrame
    //     0x5f2684: mov             SP, fp
    //     0x5f2688: ldp             fp, lr, [SP], #0x10
    // 0x5f268c: ret
    //     0x5f268c: ret             
    // 0x5f2690: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2690: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2694: b               #0x5f25f8
    // 0x5f2698: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f2698: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ nextBigInteger(/* No info */) {
    // ** addr: 0x853bb8, size: 0xbc
    // 0x853bb8: EnterFrame
    //     0x853bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x853bbc: mov             fp, SP
    // 0x853bc0: AllocStack(0x10)
    //     0x853bc0: sub             SP, SP, #0x10
    // 0x853bc4: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x853bc4: stur            x1, [fp, #-8]
    //     0x853bc8: stur            x2, [fp, #-0x10]
    // 0x853bcc: CheckStackOverflow
    //     0x853bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853bd0: cmp             SP, x16
    //     0x853bd4: b.ls            #0x853c6c
    // 0x853bd8: r1 = 2
    //     0x853bd8: movz            x1, #0x2
    // 0x853bdc: r0 = AllocateContext()
    //     0x853bdc: bl              #0x85c120  ; AllocateContextStub
    // 0x853be0: mov             x2, x0
    // 0x853be4: ldur            x3, [fp, #-8]
    // 0x853be8: StoreField: r2->field_f = r3
    //     0x853be8: stur            w3, [x2, #0xf]
    // 0x853bec: ldur            x4, [fp, #-0x10]
    // 0x853bf0: r0 = BoxInt64Instr(r4)
    //     0x853bf0: sbfiz           x0, x4, #1, #0x1f
    //     0x853bf4: cmp             x4, x0, asr #1
    //     0x853bf8: b.eq            #0x853c04
    //     0x853bfc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x853c00: stur            x4, [x0, #7]
    // 0x853c04: StoreField: r2->field_13 = r0
    //     0x853c04: stur            w0, [x2, #0x13]
    // 0x853c08: r1 = Function '<anonymous closure>':.
    //     0x853c08: add             x1, PP, #0xe, lsl #12  ; [pp+0xe098] AnonymousClosure: (0x853d44), in [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBigInteger (0x853bb8)
    //     0x853c0c: ldr             x1, [x1, #0x98]
    // 0x853c10: r0 = AllocateClosure()
    //     0x853c10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x853c14: ldur            x1, [fp, #-8]
    // 0x853c18: mov             x2, x0
    // 0x853c1c: r0 = _autoReseedIfNeededAfter()
    //     0x853c1c: bl              #0x853c74  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::_autoReseedIfNeededAfter
    // 0x853c20: mov             x3, x0
    // 0x853c24: r2 = Null
    //     0x853c24: mov             x2, NULL
    // 0x853c28: r1 = Null
    //     0x853c28: mov             x1, NULL
    // 0x853c2c: stur            x3, [fp, #-8]
    // 0x853c30: r4 = 60
    //     0x853c30: movz            x4, #0x3c
    // 0x853c34: branchIfSmi(r0, 0x853c40)
    //     0x853c34: tbz             w0, #0, #0x853c40
    // 0x853c38: r4 = LoadClassIdInstr(r0)
    //     0x853c38: ldur            x4, [x0, #-1]
    //     0x853c3c: ubfx            x4, x4, #0xc, #0x14
    // 0x853c40: r17 = 4279
    //     0x853c40: movz            x17, #0x10b7
    // 0x853c44: cmp             x4, x17
    // 0x853c48: b.eq            #0x853c5c
    // 0x853c4c: r8 = BigInt
    //     0x853c4c: ldr             x8, [PP, #0x5458]  ; [pp+0x5458] Type: BigInt
    // 0x853c50: r3 = Null
    //     0x853c50: add             x3, PP, #0xe, lsl #12  ; [pp+0xe0a0] Null
    //     0x853c54: ldr             x3, [x3, #0xa0]
    // 0x853c58: r0 = BigInt()
    //     0x853c58: bl              #0x36c370  ; IsType_BigInt_Stub
    // 0x853c5c: ldur            x0, [fp, #-8]
    // 0x853c60: LeaveFrame
    //     0x853c60: mov             SP, fp
    //     0x853c64: ldp             fp, lr, [SP], #0x10
    // 0x853c68: ret
    //     0x853c68: ret             
    // 0x853c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853c6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853c70: b               #0x853bd8
  }
  _ _autoReseedIfNeededAfter(/* No info */) {
    // ** addr: 0x853c74, size: 0x9c
    // 0x853c74: EnterFrame
    //     0x853c74: stp             fp, lr, [SP, #-0x10]!
    //     0x853c78: mov             fp, SP
    // 0x853c7c: AllocStack(0x18)
    //     0x853c7c: sub             SP, SP, #0x18
    // 0x853c80: SetupParameters(AutoSeedBlockCtrRandom this /* r1 => r1, fp-0x8 */)
    //     0x853c80: stur            x1, [fp, #-8]
    // 0x853c84: CheckStackOverflow
    //     0x853c84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853c88: cmp             SP, x16
    //     0x853c8c: b.ls            #0x853d08
    // 0x853c90: LoadField: r0 = r1->field_f
    //     0x853c90: ldur            w0, [x1, #0xf]
    // 0x853c94: DecompressPointer r0
    //     0x853c94: add             x0, x0, HEAP, lsl #32
    // 0x853c98: tbnz            w0, #4, #0x853cc0
    // 0x853c9c: str             x2, [SP]
    // 0x853ca0: r4 = 0
    //     0x853ca0: movz            x4, #0
    // 0x853ca4: ldr             x0, [SP]
    // 0x853ca8: r30 = 281473375746980
    //     0x853ca8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0b8] IMM: 0xffffa0933ba4
    //     0x853cac: ldp             lr, x5, [x16, #0xb8]
    // 0x853cb0: blr             lr
    // 0x853cb4: LeaveFrame
    //     0x853cb4: mov             SP, fp
    //     0x853cb8: ldp             fp, lr, [SP], #0x10
    // 0x853cbc: ret
    //     0x853cbc: ret             
    // 0x853cc0: r0 = true
    //     0x853cc0: add             x0, NULL, #0x20  ; true
    // 0x853cc4: StoreField: r1->field_f = r0
    //     0x853cc4: stur            w0, [x1, #0xf]
    // 0x853cc8: str             x2, [SP]
    // 0x853ccc: r4 = 0
    //     0x853ccc: movz            x4, #0
    // 0x853cd0: ldr             x0, [SP]
    // 0x853cd4: r30 = 281473375746980
    //     0x853cd4: add             x16, PP, #0xe, lsl #12  ; [pp+0xe0c8] IMM: 0xffffa0933ba4
    //     0x853cd8: ldp             lr, x5, [x16, #0xc8]
    // 0x853cdc: blr             lr
    // 0x853ce0: ldur            x1, [fp, #-8]
    // 0x853ce4: stur            x0, [fp, #-0x10]
    // 0x853ce8: r0 = _doAutoReseed()
    //     0x853ce8: bl              #0x853d10  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::_doAutoReseed
    // 0x853cec: ldur            x1, [fp, #-8]
    // 0x853cf0: r2 = false
    //     0x853cf0: add             x2, NULL, #0x30  ; false
    // 0x853cf4: StoreField: r1->field_f = r2
    //     0x853cf4: stur            w2, [x1, #0xf]
    // 0x853cf8: ldur            x0, [fp, #-0x10]
    // 0x853cfc: LeaveFrame
    //     0x853cfc: mov             SP, fp
    //     0x853d00: ldp             fp, lr, [SP], #0x10
    // 0x853d04: ret
    //     0x853d04: ret             
    // 0x853d08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853d08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853d0c: b               #0x853c90
  }
  _ _doAutoReseed(/* No info */) {
    // ** addr: 0x853d10, size: 0x34
    // 0x853d10: EnterFrame
    //     0x853d10: stp             fp, lr, [SP, #-0x10]!
    //     0x853d14: mov             fp, SP
    // 0x853d18: LoadField: r0 = r1->field_13
    //     0x853d18: ldur            w0, [x1, #0x13]
    // 0x853d1c: DecompressPointer r0
    //     0x853d1c: add             x0, x0, HEAP, lsl #32
    // 0x853d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x853d24: cmp             w0, w16
    // 0x853d28: b.eq            #0x853d38
    // 0x853d2c: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x853d2c: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x853d30: r0 = Throw()
    //     0x853d30: bl              #0x85b414  ; ThrowStub
    // 0x853d34: brk             #0
    // 0x853d38: r9 = _autoReseedKeyLength
    //     0x853d38: add             x9, PP, #0xe, lsl #12  ; [pp+0xe0d8] Field <AutoSeedBlockCtrRandom._autoReseedKeyLength@939025418>: late (offset: 0x14)
    //     0x853d3c: ldr             x9, [x9, #0xd8]
    // 0x853d40: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x853d40: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] BigInt <anonymous closure>(dynamic) {
    // ** addr: 0x853d44, size: 0x80
    // 0x853d44: EnterFrame
    //     0x853d44: stp             fp, lr, [SP, #-0x10]!
    //     0x853d48: mov             fp, SP
    // 0x853d4c: ldr             x0, [fp, #0x10]
    // 0x853d50: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x853d50: ldur            w1, [x0, #0x17]
    // 0x853d54: DecompressPointer r1
    //     0x853d54: add             x1, x1, HEAP, lsl #32
    // 0x853d58: CheckStackOverflow
    //     0x853d58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853d5c: cmp             SP, x16
    //     0x853d60: b.ls            #0x853db0
    // 0x853d64: LoadField: r0 = r1->field_f
    //     0x853d64: ldur            w0, [x1, #0xf]
    // 0x853d68: DecompressPointer r0
    //     0x853d68: add             x0, x0, HEAP, lsl #32
    // 0x853d6c: LoadField: r2 = r0->field_7
    //     0x853d6c: ldur            w2, [x0, #7]
    // 0x853d70: DecompressPointer r2
    //     0x853d70: add             x2, x2, HEAP, lsl #32
    // 0x853d74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x853d78: cmp             w2, w16
    // 0x853d7c: b.eq            #0x853db8
    // 0x853d80: LoadField: r0 = r1->field_13
    //     0x853d80: ldur            w0, [x1, #0x13]
    // 0x853d84: DecompressPointer r0
    //     0x853d84: add             x0, x0, HEAP, lsl #32
    // 0x853d88: r1 = LoadInt32Instr(r0)
    //     0x853d88: sbfx            x1, x0, #1, #0x1f
    //     0x853d8c: tbz             w0, #0, #0x853d94
    //     0x853d90: ldur            x1, [x0, #7]
    // 0x853d94: mov             x16, x1
    // 0x853d98: mov             x1, x2
    // 0x853d9c: mov             x2, x16
    // 0x853da0: r0 = nextBigInteger()
    //     0x853da0: bl              #0x853dc4  ; [package:pointycastle/src/impl/secure_random_base.dart] SecureRandomBase::nextBigInteger
    // 0x853da4: LeaveFrame
    //     0x853da4: mov             SP, fp
    //     0x853da8: ldp             fp, lr, [SP], #0x10
    // 0x853dac: ret
    //     0x853dac: ret             
    // 0x853db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853db0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853db4: b               #0x853d64
    // 0x853db8: r9 = _delegate
    //     0x853db8: add             x9, PP, #0xe, lsl #12  ; [pp+0xe0b0] Field <AutoSeedBlockCtrRandom._delegate@939025418>: late (offset: 0x8)
    //     0x853dbc: ldr             x9, [x9, #0xb0]
    // 0x853dc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x853dc0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
