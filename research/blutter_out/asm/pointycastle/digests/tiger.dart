// lib: impl.digest.tiger, url: package:pointycastle/digests/tiger.dart

// class id: 1049536, size: 0x8
class :: {
}

// class id: 424, size: 0x2c, field offset: 0x8
class TigerDigest extends BaseDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xfb0

  const get _ digestSize(/* No info */) {
    // ** addr: 0x4d41bc, size: 0x8
    // 0x4d41bc: LoadField: r0 = r1->field_23
    //     0x4d41bc: ldur            x0, [x1, #0x23]
    // 0x4d41c0: ret
    //     0x4d41c0: ret             
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x60312c, size: 0x4c
    // 0x60312c: EnterFrame
    //     0x60312c: stp             fp, lr, [SP, #-0x10]!
    //     0x603130: mov             fp, SP
    // 0x603134: AllocStack(0x8)
    //     0x603134: sub             SP, SP, #8
    // 0x603138: r0 = StaticFactoryConfig()
    //     0x603138: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60313c: mov             x3, x0
    // 0x603140: r0 = "Tiger"
    //     0x603140: ldr             x0, [PP, #0x51e0]  ; [pp+0x51e0] "Tiger"
    // 0x603144: stur            x3, [fp, #-8]
    // 0x603148: StoreField: r3->field_b = r0
    //     0x603148: stur            w0, [x3, #0xb]
    // 0x60314c: r1 = Function '<anonymous closure>': static.
    //     0x60314c: ldr             x1, [PP, #0x60c0]  ; [pp+0x60c0] AnonymousClosure: static (0x603178), in [package:pointycastle/digests/tiger.dart] TigerDigest::factoryConfig (0x60312c)
    // 0x603150: r2 = Null
    //     0x603150: mov             x2, NULL
    // 0x603154: r0 = AllocateClosure()
    //     0x603154: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x603158: mov             x1, x0
    // 0x60315c: ldur            x0, [fp, #-8]
    // 0x603160: StoreField: r0->field_f = r1
    //     0x603160: stur            w1, [x0, #0xf]
    // 0x603164: r1 = Digest
    //     0x603164: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x603168: StoreField: r0->field_7 = r1
    //     0x603168: stur            w1, [x0, #7]
    // 0x60316c: LeaveFrame
    //     0x60316c: mov             SP, fp
    //     0x603170: ldp             fp, lr, [SP], #0x10
    // 0x603174: ret
    //     0x603174: ret             
  }
  [closure] static TigerDigest <anonymous closure>(dynamic) {
    // ** addr: 0x603178, size: 0x40
    // 0x603178: EnterFrame
    //     0x603178: stp             fp, lr, [SP, #-0x10]!
    //     0x60317c: mov             fp, SP
    // 0x603180: AllocStack(0x8)
    //     0x603180: sub             SP, SP, #8
    // 0x603184: CheckStackOverflow
    //     0x603184: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603188: cmp             SP, x16
    //     0x60318c: b.ls            #0x6031b0
    // 0x603190: r0 = TigerDigest()
    //     0x603190: bl              #0x603560  ; AllocateTigerDigestStub -> TigerDigest (size=0x2c)
    // 0x603194: mov             x1, x0
    // 0x603198: stur            x0, [fp, #-8]
    // 0x60319c: r0 = TigerDigest()
    //     0x60319c: bl              #0x6031b8  ; [package:pointycastle/digests/tiger.dart] TigerDigest::TigerDigest
    // 0x6031a0: ldur            x0, [fp, #-8]
    // 0x6031a4: LeaveFrame
    //     0x6031a4: mov             SP, fp
    //     0x6031a8: ldp             fp, lr, [SP], #0x10
    // 0x6031ac: ret
    //     0x6031ac: ret             
    // 0x6031b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6031b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6031b4: b               #0x603190
  }
  _ TigerDigest(/* No info */) {
    // ** addr: 0x6031b8, size: 0x2b8
    // 0x6031b8: EnterFrame
    //     0x6031b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6031bc: mov             fp, SP
    // 0x6031c0: AllocStack(0x28)
    //     0x6031c0: sub             SP, SP, #0x28
    // 0x6031c4: r2 = "Tiger"
    //     0x6031c4: ldr             x2, [PP, #0x51e0]  ; [pp+0x51e0] "Tiger"
    // 0x6031c8: r0 = 24
    //     0x6031c8: movz            x0, #0x18
    // 0x6031cc: stur            x1, [fp, #-8]
    // 0x6031d0: CheckStackOverflow
    //     0x6031d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6031d4: cmp             SP, x16
    //     0x6031d8: b.ls            #0x60345c
    // 0x6031dc: StoreField: r1->field_1f = r2
    //     0x6031dc: stur            w2, [x1, #0x1f]
    // 0x6031e0: StoreField: r1->field_23 = r0
    //     0x6031e0: stur            x0, [x1, #0x23]
    // 0x6031e4: r0 = Register64()
    //     0x6031e4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6031e8: mov             x3, x0
    // 0x6031ec: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6031f0: stur            x3, [fp, #-0x10]
    // 0x6031f4: StoreField: r3->field_7 = r0
    //     0x6031f4: stur            w0, [x3, #7]
    // 0x6031f8: StoreField: r3->field_b = r0
    //     0x6031f8: stur            w0, [x3, #0xb]
    // 0x6031fc: str             NULL, [SP]
    // 0x603200: mov             x1, x3
    // 0x603204: r2 = 0
    //     0x603204: movz            x2, #0
    // 0x603208: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603208: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60320c: r0 = set()
    //     0x60320c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603210: ldur            x0, [fp, #-0x10]
    // 0x603214: ldur            x1, [fp, #-8]
    // 0x603218: StoreField: r1->field_7 = r0
    //     0x603218: stur            w0, [x1, #7]
    //     0x60321c: ldurb           w16, [x1, #-1]
    //     0x603220: ldurb           w17, [x0, #-1]
    //     0x603224: and             x16, x17, x16, lsr #2
    //     0x603228: tst             x16, HEAP, lsr #32
    //     0x60322c: b.eq            #0x603234
    //     0x603230: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x603234: r0 = Register64()
    //     0x603234: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x603238: mov             x3, x0
    // 0x60323c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x603240: stur            x3, [fp, #-0x10]
    // 0x603244: StoreField: r3->field_7 = r0
    //     0x603244: stur            w0, [x3, #7]
    // 0x603248: StoreField: r3->field_b = r0
    //     0x603248: stur            w0, [x3, #0xb]
    // 0x60324c: str             NULL, [SP]
    // 0x603250: mov             x1, x3
    // 0x603254: r2 = 0
    //     0x603254: movz            x2, #0
    // 0x603258: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603258: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60325c: r0 = set()
    //     0x60325c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603260: ldur            x0, [fp, #-0x10]
    // 0x603264: ldur            x1, [fp, #-8]
    // 0x603268: StoreField: r1->field_b = r0
    //     0x603268: stur            w0, [x1, #0xb]
    //     0x60326c: ldurb           w16, [x1, #-1]
    //     0x603270: ldurb           w17, [x0, #-1]
    //     0x603274: and             x16, x17, x16, lsr #2
    //     0x603278: tst             x16, HEAP, lsr #32
    //     0x60327c: b.eq            #0x603284
    //     0x603280: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x603284: r0 = Register64()
    //     0x603284: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x603288: mov             x3, x0
    // 0x60328c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x603290: stur            x3, [fp, #-0x10]
    // 0x603294: StoreField: r3->field_7 = r0
    //     0x603294: stur            w0, [x3, #7]
    // 0x603298: StoreField: r3->field_b = r0
    //     0x603298: stur            w0, [x3, #0xb]
    // 0x60329c: str             NULL, [SP]
    // 0x6032a0: mov             x1, x3
    // 0x6032a4: r2 = 0
    //     0x6032a4: movz            x2, #0
    // 0x6032a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6032a8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6032ac: r0 = set()
    //     0x6032ac: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6032b0: ldur            x0, [fp, #-0x10]
    // 0x6032b4: ldur            x1, [fp, #-8]
    // 0x6032b8: StoreField: r1->field_f = r0
    //     0x6032b8: stur            w0, [x1, #0xf]
    //     0x6032bc: ldurb           w16, [x1, #-1]
    //     0x6032c0: ldurb           w17, [x0, #-1]
    //     0x6032c4: and             x16, x17, x16, lsr #2
    //     0x6032c8: tst             x16, HEAP, lsr #32
    //     0x6032cc: b.eq            #0x6032d4
    //     0x6032d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6032d4: r0 = Register64()
    //     0x6032d4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6032d8: mov             x3, x0
    // 0x6032dc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6032e0: stur            x3, [fp, #-0x10]
    // 0x6032e4: StoreField: r3->field_7 = r0
    //     0x6032e4: stur            w0, [x3, #7]
    // 0x6032e8: StoreField: r3->field_b = r0
    //     0x6032e8: stur            w0, [x3, #0xb]
    // 0x6032ec: str             NULL, [SP]
    // 0x6032f0: mov             x1, x3
    // 0x6032f4: r2 = 0
    //     0x6032f4: movz            x2, #0
    // 0x6032f8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6032f8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6032fc: r0 = set()
    //     0x6032fc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603300: ldur            x0, [fp, #-0x10]
    // 0x603304: ldur            x1, [fp, #-8]
    // 0x603308: StoreField: r1->field_13 = r0
    //     0x603308: stur            w0, [x1, #0x13]
    //     0x60330c: ldurb           w16, [x1, #-1]
    //     0x603310: ldurb           w17, [x0, #-1]
    //     0x603314: and             x16, x17, x16, lsr #2
    //     0x603318: tst             x16, HEAP, lsr #32
    //     0x60331c: b.eq            #0x603324
    //     0x603320: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x603324: r4 = 16
    //     0x603324: movz            x4, #0x10
    // 0x603328: r0 = AllocateUint8Array()
    //     0x603328: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60332c: ldur            x3, [fp, #-8]
    // 0x603330: ArrayStore: r3[0] = r0  ; List_4
    //     0x603330: stur            w0, [x3, #0x17]
    //     0x603334: ldurb           w16, [x3, #-1]
    //     0x603338: ldurb           w17, [x0, #-1]
    //     0x60333c: and             x16, x17, x16, lsr #2
    //     0x603340: tst             x16, HEAP, lsr #32
    //     0x603344: b.eq            #0x60334c
    //     0x603348: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60334c: r1 = <Register64>
    //     0x60334c: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x603350: r2 = 8
    //     0x603350: movz            x2, #0x8
    // 0x603354: r0 = _GrowableList()
    //     0x603354: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x603358: stur            x0, [fp, #-0x10]
    // 0x60335c: r1 = 0
    //     0x60335c: movz            x1, #0
    // 0x603360: stur            x1, [fp, #-0x18]
    // 0x603364: CheckStackOverflow
    //     0x603364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603368: cmp             SP, x16
    //     0x60336c: b.ls            #0x603464
    // 0x603370: LoadField: r2 = r0->field_b
    //     0x603370: ldur            w2, [x0, #0xb]
    // 0x603374: r3 = LoadInt32Instr(r2)
    //     0x603374: sbfx            x3, x2, #1, #0x1f
    // 0x603378: cmp             x1, x3
    // 0x60337c: b.ge            #0x60340c
    // 0x603380: r0 = Register64()
    //     0x603380: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x603384: mov             x3, x0
    // 0x603388: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60338c: stur            x3, [fp, #-0x20]
    // 0x603390: StoreField: r3->field_7 = r0
    //     0x603390: stur            w0, [x3, #7]
    // 0x603394: StoreField: r3->field_b = r0
    //     0x603394: stur            w0, [x3, #0xb]
    // 0x603398: str             NULL, [SP]
    // 0x60339c: mov             x1, x3
    // 0x6033a0: r2 = 0
    //     0x6033a0: movz            x2, #0
    // 0x6033a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6033a4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6033a8: r0 = set()
    //     0x6033a8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6033ac: ldur            x2, [fp, #-0x10]
    // 0x6033b0: LoadField: r0 = r2->field_b
    //     0x6033b0: ldur            w0, [x2, #0xb]
    // 0x6033b4: r1 = LoadInt32Instr(r0)
    //     0x6033b4: sbfx            x1, x0, #1, #0x1f
    // 0x6033b8: mov             x0, x1
    // 0x6033bc: ldur            x1, [fp, #-0x18]
    // 0x6033c0: cmp             x1, x0
    // 0x6033c4: b.hs            #0x60346c
    // 0x6033c8: LoadField: r1 = r2->field_f
    //     0x6033c8: ldur            w1, [x2, #0xf]
    // 0x6033cc: DecompressPointer r1
    //     0x6033cc: add             x1, x1, HEAP, lsl #32
    // 0x6033d0: ldur            x0, [fp, #-0x20]
    // 0x6033d4: ldur            x3, [fp, #-0x18]
    // 0x6033d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6033d8: add             x25, x1, x3, lsl #2
    //     0x6033dc: add             x25, x25, #0xf
    //     0x6033e0: str             w0, [x25]
    //     0x6033e4: tbz             w0, #0, #0x603400
    //     0x6033e8: ldurb           w16, [x1, #-1]
    //     0x6033ec: ldurb           w17, [x0, #-1]
    //     0x6033f0: and             x16, x17, x16, lsr #2
    //     0x6033f4: tst             x16, HEAP, lsr #32
    //     0x6033f8: b.eq            #0x603400
    //     0x6033fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x603400: add             x1, x3, #1
    // 0x603404: mov             x0, x2
    // 0x603408: b               #0x603360
    // 0x60340c: ldur            x1, [fp, #-8]
    // 0x603410: mov             x2, x0
    // 0x603414: r0 = Register64List()
    //     0x603414: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x603418: mov             x1, x0
    // 0x60341c: ldur            x0, [fp, #-0x10]
    // 0x603420: StoreField: r1->field_7 = r0
    //     0x603420: stur            w0, [x1, #7]
    // 0x603424: mov             x0, x1
    // 0x603428: ldur            x1, [fp, #-8]
    // 0x60342c: StoreField: r1->field_1b = r0
    //     0x60342c: stur            w0, [x1, #0x1b]
    //     0x603430: ldurb           w16, [x1, #-1]
    //     0x603434: ldurb           w17, [x0, #-1]
    //     0x603438: and             x16, x17, x16, lsr #2
    //     0x60343c: tst             x16, HEAP, lsr #32
    //     0x603440: b.eq            #0x603448
    //     0x603444: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x603448: r0 = reset()
    //     0x603448: bl              #0x603470  ; [package:pointycastle/digests/tiger.dart] TigerDigest::reset
    // 0x60344c: r0 = Null
    //     0x60344c: mov             x0, NULL
    // 0x603450: LeaveFrame
    //     0x603450: mov             SP, fp
    //     0x603454: ldp             fp, lr, [SP], #0x10
    // 0x603458: ret
    //     0x603458: ret             
    // 0x60345c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60345c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603460: b               #0x6031dc
    // 0x603464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603468: b               #0x603370
    // 0x60346c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x60346c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x603470, size: 0xf0
    // 0x603470: EnterFrame
    //     0x603470: stp             fp, lr, [SP, #-0x10]!
    //     0x603474: mov             fp, SP
    // 0x603478: AllocStack(0x10)
    //     0x603478: sub             SP, SP, #0x10
    // 0x60347c: SetupParameters(TigerDigest this /* r1 => r0, fp-0x8 */)
    //     0x60347c: mov             x0, x1
    //     0x603480: stur            x1, [fp, #-8]
    // 0x603484: CheckStackOverflow
    //     0x603484: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603488: cmp             SP, x16
    //     0x60348c: b.ls            #0x603558
    // 0x603490: LoadField: r1 = r0->field_7
    //     0x603490: ldur            w1, [x0, #7]
    // 0x603494: DecompressPointer r1
    //     0x603494: add             x1, x1, HEAP, lsl #32
    // 0x603498: r16 = 2309737967
    //     0x603498: ldr             x16, [PP, #0x60c8]  ; [pp+0x60c8] 0x89abcdef
    // 0x60349c: str             x16, [SP]
    // 0x6034a0: r2 = 38177486
    //     0x6034a0: movz            x2, #0x8ace
    //     0x6034a4: movk            x2, #0x246, lsl #16
    // 0x6034a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6034a8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6034ac: r0 = set()
    //     0x6034ac: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6034b0: ldur            x0, [fp, #-8]
    // 0x6034b4: LoadField: r1 = r0->field_b
    //     0x6034b4: ldur            w1, [x0, #0xb]
    // 0x6034b8: DecompressPointer r1
    //     0x6034b8: add             x1, x1, HEAP, lsl #32
    // 0x6034bc: r16 = 1985229328
    //     0x6034bc: ldr             x16, [PP, #0x60d0]  ; [pp+0x60d0] 0x76543210
    // 0x6034c0: str             x16, [SP]
    // 0x6034c4: r2 = 4275878552
    //     0x6034c4: ldr             x2, [PP, #0x60d8]  ; [pp+0x60d8] 0xfedcba98
    // 0x6034c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6034c8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6034cc: r0 = set()
    //     0x6034cc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6034d0: ldur            x0, [fp, #-8]
    // 0x6034d4: LoadField: r1 = r0->field_f
    //     0x6034d4: ldur            w1, [x0, #0xf]
    // 0x6034d8: DecompressPointer r1
    //     0x6034d8: add             x1, x1, HEAP, lsl #32
    // 0x6034dc: r16 = 3283280263
    //     0x6034dc: ldr             x16, [PP, #0x60e0]  ; [pp+0x60e0] 0xc3b2e187
    // 0x6034e0: str             x16, [SP]
    // 0x6034e4: r2 = 4036404660
    //     0x6034e4: ldr             x2, [PP, #0x60e8]  ; [pp+0x60e8] 0xf096a5b4
    // 0x6034e8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6034e8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6034ec: r0 = set()
    //     0x6034ec: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6034f0: ldur            x0, [fp, #-8]
    // 0x6034f4: LoadField: r1 = r0->field_1b
    //     0x6034f4: ldur            w1, [x0, #0x1b]
    // 0x6034f8: DecompressPointer r1
    //     0x6034f8: add             x1, x1, HEAP, lsl #32
    // 0x6034fc: LoadField: r2 = r1->field_7
    //     0x6034fc: ldur            w2, [x1, #7]
    // 0x603500: DecompressPointer r2
    //     0x603500: add             x2, x2, HEAP, lsl #32
    // 0x603504: LoadField: r3 = r2->field_b
    //     0x603504: ldur            w3, [x2, #0xb]
    // 0x603508: r2 = LoadInt32Instr(r3)
    //     0x603508: sbfx            x2, x3, #1, #0x1f
    // 0x60350c: r0 = fillRange()
    //     0x60350c: bl              #0x603058  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x603510: ldur            x0, [fp, #-8]
    // 0x603514: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x603514: ldur            w1, [x0, #0x17]
    // 0x603518: DecompressPointer r1
    //     0x603518: add             x1, x1, HEAP, lsl #32
    // 0x60351c: LoadField: r2 = r1->field_13
    //     0x60351c: ldur            w2, [x1, #0x13]
    // 0x603520: r3 = LoadInt32Instr(r2)
    //     0x603520: sbfx            x3, x2, #1, #0x1f
    // 0x603524: r2 = 0
    //     0x603524: movz            x2, #0
    // 0x603528: r5 = 0
    //     0x603528: movz            x5, #0
    // 0x60352c: r0 = fillRange()
    //     0x60352c: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x603530: ldur            x0, [fp, #-8]
    // 0x603534: LoadField: r1 = r0->field_13
    //     0x603534: ldur            w1, [x0, #0x13]
    // 0x603538: DecompressPointer r1
    //     0x603538: add             x1, x1, HEAP, lsl #32
    // 0x60353c: r2 = 0
    //     0x60353c: movz            x2, #0
    // 0x603540: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603540: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603544: r0 = set()
    //     0x603544: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603548: r0 = Null
    //     0x603548: mov             x0, NULL
    // 0x60354c: LeaveFrame
    //     0x60354c: mov             SP, fp
    //     0x603550: ldp             fp, lr, [SP], #0x10
    // 0x603554: ret
    //     0x603554: ret             
    // 0x603558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603558: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60355c: b               #0x603490
  }
}
