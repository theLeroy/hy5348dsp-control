// lib: impl.secure_random.fortuna_random, url: package:pointycastle/random/fortuna_random.dart

// class id: 1049601, size: 0x8
class :: {
}

// class id: 344, size: 0x10, field offset: 0x8
class FortunaRandom extends Object
    implements SecureRandom {

  static late final FactoryConfig factoryConfig; // offset: 0x1000
  late AutoSeedBlockCtrRandom _prng; // offset: 0xc

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f2000, size: 0x4c
    // 0x5f2000: EnterFrame
    //     0x5f2000: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2004: mov             fp, SP
    // 0x5f2008: AllocStack(0x8)
    //     0x5f2008: sub             SP, SP, #8
    // 0x5f200c: r0 = StaticFactoryConfig()
    //     0x5f200c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f2010: mov             x3, x0
    // 0x5f2014: r0 = "Fortuna"
    //     0x5f2014: ldr             x0, [PP, #0x4f40]  ; [pp+0x4f40] "Fortuna"
    // 0x5f2018: stur            x3, [fp, #-8]
    // 0x5f201c: StoreField: r3->field_b = r0
    //     0x5f201c: stur            w0, [x3, #0xb]
    // 0x5f2020: r1 = Function '<anonymous closure>': static.
    //     0x5f2020: ldr             x1, [PP, #0x4f48]  ; [pp+0x4f48] AnonymousClosure: static (0x5f204c), in [package:pointycastle/random/fortuna_random.dart] FortunaRandom::factoryConfig (0x5f2000)
    // 0x5f2024: r2 = Null
    //     0x5f2024: mov             x2, NULL
    // 0x5f2028: r0 = AllocateClosure()
    //     0x5f2028: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f202c: mov             x1, x0
    // 0x5f2030: ldur            x0, [fp, #-8]
    // 0x5f2034: StoreField: r0->field_f = r1
    //     0x5f2034: stur            w1, [x0, #0xf]
    // 0x5f2038: r1 = SecureRandom
    //     0x5f2038: ldr             x1, [PP, #0x4f50]  ; [pp+0x4f50] Type: SecureRandom
    // 0x5f203c: StoreField: r0->field_7 = r1
    //     0x5f203c: stur            w1, [x0, #7]
    // 0x5f2040: LeaveFrame
    //     0x5f2040: mov             SP, fp
    //     0x5f2044: ldp             fp, lr, [SP], #0x10
    // 0x5f2048: ret
    //     0x5f2048: ret             
  }
  [closure] static FortunaRandom <anonymous closure>(dynamic) {
    // ** addr: 0x5f204c, size: 0x40
    // 0x5f204c: EnterFrame
    //     0x5f204c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2050: mov             fp, SP
    // 0x5f2054: AllocStack(0x8)
    //     0x5f2054: sub             SP, SP, #8
    // 0x5f2058: CheckStackOverflow
    //     0x5f2058: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f205c: cmp             SP, x16
    //     0x5f2060: b.ls            #0x5f2084
    // 0x5f2064: r0 = FortunaRandom()
    //     0x5f2064: bl              #0x5f234c  ; AllocateFortunaRandomStub -> FortunaRandom (size=0x10)
    // 0x5f2068: mov             x1, x0
    // 0x5f206c: stur            x0, [fp, #-8]
    // 0x5f2070: r0 = FortunaRandom()
    //     0x5f2070: bl              #0x5f208c  ; [package:pointycastle/random/fortuna_random.dart] FortunaRandom::FortunaRandom
    // 0x5f2074: ldur            x0, [fp, #-8]
    // 0x5f2078: LeaveFrame
    //     0x5f2078: mov             SP, fp
    //     0x5f207c: ldp             fp, lr, [SP], #0x10
    // 0x5f2080: ret
    //     0x5f2080: ret             
    // 0x5f2084: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2084: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2088: b               #0x5f2064
  }
  _ FortunaRandom(/* No info */) {
    // ** addr: 0x5f208c, size: 0xd4
    // 0x5f208c: EnterFrame
    //     0x5f208c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2090: mov             fp, SP
    // 0x5f2094: AllocStack(0x20)
    //     0x5f2094: sub             SP, SP, #0x20
    // 0x5f2098: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f209c: stur            x1, [fp, #-8]
    // 0x5f20a0: CheckStackOverflow
    //     0x5f20a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f20a4: cmp             SP, x16
    //     0x5f20a8: b.ls            #0x5f2158
    // 0x5f20ac: StoreField: r1->field_b = r0
    //     0x5f20ac: stur            w0, [x1, #0xb]
    // 0x5f20b0: r0 = AESEngine()
    //     0x5f20b0: bl              #0x614b9c  ; AllocateAESEngineStub -> AESEngine (size=0x1c)
    // 0x5f20b4: stur            x0, [fp, #-0x10]
    // 0x5f20b8: StoreField: r0->field_7 = rZR
    //     0x5f20b8: stur            xzr, [x0, #7]
    // 0x5f20bc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f20c0: StoreField: r0->field_f = r1
    //     0x5f20c0: stur            w1, [x0, #0xf]
    // 0x5f20c4: r1 = false
    //     0x5f20c4: add             x1, NULL, #0x30  ; false
    // 0x5f20c8: StoreField: r0->field_13 = r1
    //     0x5f20c8: stur            w1, [x0, #0x13]
    // 0x5f20cc: r1 = <int>
    //     0x5f20cc: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5f20d0: r2 = 0
    //     0x5f20d0: movz            x2, #0
    // 0x5f20d4: r0 = AllocateArray()
    //     0x5f20d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f20d8: ldur            x1, [fp, #-0x10]
    // 0x5f20dc: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f20dc: stur            w0, [x1, #0x17]
    // 0x5f20e0: mov             x0, x1
    // 0x5f20e4: ldur            x2, [fp, #-8]
    // 0x5f20e8: StoreField: r2->field_7 = r0
    //     0x5f20e8: stur            w0, [x2, #7]
    //     0x5f20ec: ldurb           w16, [x2, #-1]
    //     0x5f20f0: ldurb           w17, [x0, #-1]
    //     0x5f20f4: and             x16, x17, x16, lsr #2
    //     0x5f20f8: tst             x16, HEAP, lsr #32
    //     0x5f20fc: b.eq            #0x5f2104
    //     0x5f2100: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f2104: r0 = AutoSeedBlockCtrRandom()
    //     0x5f2104: bl              #0x5f2340  ; AllocateAutoSeedBlockCtrRandomStub -> AutoSeedBlockCtrRandom (size=0x18)
    // 0x5f2108: stur            x0, [fp, #-0x18]
    // 0x5f210c: r16 = false
    //     0x5f210c: add             x16, NULL, #0x30  ; false
    // 0x5f2110: str             x16, [SP]
    // 0x5f2114: mov             x1, x0
    // 0x5f2118: ldur            x2, [fp, #-0x10]
    // 0x5f211c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5f211c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5f2120: r0 = AutoSeedBlockCtrRandom()
    //     0x5f2120: bl              #0x5f2160  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::AutoSeedBlockCtrRandom
    // 0x5f2124: ldur            x0, [fp, #-0x18]
    // 0x5f2128: ldur            x1, [fp, #-8]
    // 0x5f212c: StoreField: r1->field_b = r0
    //     0x5f212c: stur            w0, [x1, #0xb]
    //     0x5f2130: ldurb           w16, [x1, #-1]
    //     0x5f2134: ldurb           w17, [x0, #-1]
    //     0x5f2138: and             x16, x17, x16, lsr #2
    //     0x5f213c: tst             x16, HEAP, lsr #32
    //     0x5f2140: b.eq            #0x5f2148
    //     0x5f2144: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f2148: r0 = Null
    //     0x5f2148: mov             x0, NULL
    // 0x5f214c: LeaveFrame
    //     0x5f214c: mov             SP, fp
    //     0x5f2150: ldp             fp, lr, [SP], #0x10
    // 0x5f2154: ret
    //     0x5f2154: ret             
    // 0x5f2158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f215c: b               #0x5f20ac
  }
  _ nextBigInteger(/* No info */) {
    // ** addr: 0x85415c, size: 0x50
    // 0x85415c: EnterFrame
    //     0x85415c: stp             fp, lr, [SP, #-0x10]!
    //     0x854160: mov             fp, SP
    // 0x854164: CheckStackOverflow
    //     0x854164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x854168: cmp             SP, x16
    //     0x85416c: b.ls            #0x854198
    // 0x854170: LoadField: r0 = r1->field_b
    //     0x854170: ldur            w0, [x1, #0xb]
    // 0x854174: DecompressPointer r0
    //     0x854174: add             x0, x0, HEAP, lsl #32
    // 0x854178: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85417c: cmp             w0, w16
    // 0x854180: b.eq            #0x8541a0
    // 0x854184: mov             x1, x0
    // 0x854188: r0 = nextBigInteger()
    //     0x854188: bl              #0x853bb8  ; [package:pointycastle/random/auto_seed_block_ctr_random.dart] AutoSeedBlockCtrRandom::nextBigInteger
    // 0x85418c: LeaveFrame
    //     0x85418c: mov             SP, fp
    //     0x854190: ldp             fp, lr, [SP], #0x10
    // 0x854194: ret
    //     0x854194: ret             
    // 0x854198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x854198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85419c: b               #0x854170
    // 0x8541a0: r9 = _prng
    //     0x8541a0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe090] Field <FortunaRandom._prng@941160334>: late (offset: 0xc)
    //     0x8541a4: ldr             x9, [x9, #0x90]
    // 0x8541a8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8541a8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
