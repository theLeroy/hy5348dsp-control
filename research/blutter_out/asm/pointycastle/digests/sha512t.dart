// lib: impl.digest.sha512t, url: package:pointycastle/digests/sha512t.dart

// class id: 1049533, size: 0x8
class :: {
}

// class id: 426, size: 0x70, field offset: 0x48
class SHA512tDigest extends LongSHA2FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xfa8
  static late final RegExp _nameRegex; // offset: 0xfa4
  static late final Register64 _hMask; // offset: 0xfac

  const get _ digestSize(/* No info */) {
    // ** addr: 0x4d41b4, size: 0x8
    // 0x4d41b4: LoadField: r0 = r1->field_47
    //     0x4d41b4: ldur            x0, [x1, #0x47]
    // 0x4d41b8: ret
    //     0x4d41b8: ret             
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x60356c, size: 0x80
    // 0x60356c: EnterFrame
    //     0x60356c: stp             fp, lr, [SP, #-0x10]!
    //     0x603570: mov             fp, SP
    // 0x603574: AllocStack(0x10)
    //     0x603574: sub             SP, SP, #0x10
    // 0x603578: CheckStackOverflow
    //     0x603578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60357c: cmp             SP, x16
    //     0x603580: b.ls            #0x6035e4
    // 0x603584: r0 = LoadStaticField(0xfa4)
    //     0x603584: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x603588: ldr             x0, [x0, #0x1f48]
    // 0x60358c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x603590: cmp             w0, w16
    // 0x603594: b.ne            #0x6035a0
    // 0x603598: r2 = _nameRegex
    //     0x603598: ldr             x2, [PP, #0x60f0]  ; [pp+0x60f0] Field <SHA512tDigest._nameRegex@919210196>: static late final (offset: 0xfa4)
    // 0x60359c: r0 = InitLateFinalStaticField()
    //     0x60359c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6035a0: stur            x0, [fp, #-8]
    // 0x6035a4: r0 = DynamicFactoryConfig()
    //     0x6035a4: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x6035a8: mov             x3, x0
    // 0x6035ac: ldur            x0, [fp, #-8]
    // 0x6035b0: stur            x3, [fp, #-0x10]
    // 0x6035b4: StoreField: r3->field_b = r0
    //     0x6035b4: stur            w0, [x3, #0xb]
    // 0x6035b8: r1 = Function '<anonymous closure>': static.
    //     0x6035b8: ldr             x1, [PP, #0x60f8]  ; [pp+0x60f8] AnonymousClosure: static (0x6035ec), in [package:pointycastle/digests/sha512t.dart] SHA512tDigest::factoryConfig (0x60356c)
    // 0x6035bc: r2 = Null
    //     0x6035bc: mov             x2, NULL
    // 0x6035c0: r0 = AllocateClosure()
    //     0x6035c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6035c4: mov             x1, x0
    // 0x6035c8: ldur            x0, [fp, #-0x10]
    // 0x6035cc: StoreField: r0->field_f = r1
    //     0x6035cc: stur            w1, [x0, #0xf]
    // 0x6035d0: r1 = Digest
    //     0x6035d0: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x6035d4: StoreField: r0->field_7 = r1
    //     0x6035d4: stur            w1, [x0, #7]
    // 0x6035d8: LeaveFrame
    //     0x6035d8: mov             SP, fp
    //     0x6035dc: ldp             fp, lr, [SP], #0x10
    // 0x6035e0: ret
    //     0x6035e0: ret             
    // 0x6035e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6035e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6035e8: b               #0x603584
  }
  [closure] static (dynamic) => SHA512tDigest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x6035ec, size: 0x50
    // 0x6035ec: EnterFrame
    //     0x6035ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6035f0: mov             fp, SP
    // 0x6035f4: AllocStack(0x8)
    //     0x6035f4: sub             SP, SP, #8
    // 0x6035f8: SetupParameters([dynamic _ /* r0 */])
    //     0x6035f8: ldr             x0, [fp, #0x20]
    //     0x6035fc: ldur            w1, [x0, #0x17]
    //     0x603600: add             x1, x1, HEAP, lsl #32
    //     0x603604: stur            x1, [fp, #-8]
    // 0x603608: r1 = 1
    //     0x603608: movz            x1, #0x1
    // 0x60360c: r0 = AllocateContext()
    //     0x60360c: bl              #0x85c120  ; AllocateContextStub
    // 0x603610: mov             x1, x0
    // 0x603614: ldur            x0, [fp, #-8]
    // 0x603618: StoreField: r1->field_b = r0
    //     0x603618: stur            w0, [x1, #0xb]
    // 0x60361c: ldr             x0, [fp, #0x10]
    // 0x603620: StoreField: r1->field_f = r0
    //     0x603620: stur            w0, [x1, #0xf]
    // 0x603624: mov             x2, x1
    // 0x603628: r1 = Function '<anonymous closure>': static.
    //     0x603628: ldr             x1, [PP, #0x6100]  ; [pp+0x6100] AnonymousClosure: static (0x60363c), in [package:pointycastle/digests/sha512t.dart] SHA512tDigest::factoryConfig (0x60356c)
    // 0x60362c: r0 = AllocateClosure()
    //     0x60362c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x603630: LeaveFrame
    //     0x603630: mov             SP, fp
    //     0x603634: ldp             fp, lr, [SP], #0x10
    // 0x603638: ret
    //     0x603638: ret             
  }
  [closure] static SHA512tDigest <anonymous closure>(dynamic) {
    // ** addr: 0x60363c, size: 0x108
    // 0x60363c: EnterFrame
    //     0x60363c: stp             fp, lr, [SP, #-0x10]!
    //     0x603640: mov             fp, SP
    // 0x603644: AllocStack(0x20)
    //     0x603644: sub             SP, SP, #0x20
    // 0x603648: SetupParameters([dynamic _ /* r0 */])
    //     0x603648: ldr             x0, [fp, #0x10]
    //     0x60364c: ldur            w1, [x0, #0x17]
    //     0x603650: add             x1, x1, HEAP, lsl #32
    // 0x603654: CheckStackOverflow
    //     0x603654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603658: cmp             SP, x16
    //     0x60365c: b.ls            #0x603738
    // 0x603660: LoadField: r0 = r1->field_f
    //     0x603660: ldur            w0, [x1, #0xf]
    // 0x603664: DecompressPointer r0
    //     0x603664: add             x0, x0, HEAP, lsl #32
    // 0x603668: r1 = LoadClassIdInstr(r0)
    //     0x603668: ldur            x1, [x0, #-1]
    //     0x60366c: ubfx            x1, x1, #0xc, #0x14
    // 0x603670: mov             x16, x0
    // 0x603674: mov             x0, x1
    // 0x603678: mov             x1, x16
    // 0x60367c: r2 = 1
    //     0x60367c: movz            x2, #0x1
    // 0x603680: r0 = GDT[cid_x0 + -0xfed]()
    //     0x603680: sub             lr, x0, #0xfed
    //     0x603684: ldr             lr, [x21, lr, lsl #3]
    //     0x603688: blr             lr
    // 0x60368c: cmp             w0, NULL
    // 0x603690: b.eq            #0x603740
    // 0x603694: mov             x1, x0
    // 0x603698: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x603698: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60369c: r0 = parse()
    //     0x60369c: bl              #0x353af0  ; [dart:core] int::parse
    // 0x6036a0: stur            x0, [fp, #-0x18]
    // 0x6036a4: tst             x0, #7
    // 0x6036a8: b.ne            #0x6036dc
    // 0x6036ac: r1 = 8
    //     0x6036ac: movz            x1, #0x8
    // 0x6036b0: sdiv            x2, x0, x1
    // 0x6036b4: stur            x2, [fp, #-8]
    // 0x6036b8: r0 = SHA512tDigest()
    //     0x6036b8: bl              #0x60e834  ; AllocateSHA512tDigestStub -> SHA512tDigest (size=0x70)
    // 0x6036bc: mov             x1, x0
    // 0x6036c0: ldur            x2, [fp, #-8]
    // 0x6036c4: stur            x0, [fp, #-0x10]
    // 0x6036c8: r0 = SHA512tDigest()
    //     0x6036c8: bl              #0x603744  ; [package:pointycastle/digests/sha512t.dart] SHA512tDigest::SHA512tDigest
    // 0x6036cc: ldur            x0, [fp, #-0x10]
    // 0x6036d0: LeaveFrame
    //     0x6036d0: mov             SP, fp
    //     0x6036d4: ldp             fp, lr, [SP], #0x10
    // 0x6036d8: ret
    //     0x6036d8: ret             
    // 0x6036dc: r1 = Null
    //     0x6036dc: mov             x1, NULL
    // 0x6036e0: r2 = 4
    //     0x6036e0: movz            x2, #0x4
    // 0x6036e4: r0 = AllocateArray()
    //     0x6036e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6036e8: mov             x2, x0
    // 0x6036ec: r16 = "Digest length for SHA-512/t is not a multiple of 8: "
    //     0x6036ec: ldr             x16, [PP, #0x6108]  ; [pp+0x6108] "Digest length for SHA-512/t is not a multiple of 8: "
    // 0x6036f0: StoreField: r2->field_f = r16
    //     0x6036f0: stur            w16, [x2, #0xf]
    // 0x6036f4: ldur            x3, [fp, #-0x18]
    // 0x6036f8: r0 = BoxInt64Instr(r3)
    //     0x6036f8: sbfiz           x0, x3, #1, #0x1f
    //     0x6036fc: cmp             x3, x0, asr #1
    //     0x603700: b.eq            #0x60370c
    //     0x603704: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x603708: stur            x3, [x0, #7]
    // 0x60370c: StoreField: r2->field_13 = r0
    //     0x60370c: stur            w0, [x2, #0x13]
    // 0x603710: str             x2, [SP]
    // 0x603714: r0 = _interpolate()
    //     0x603714: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x603718: stur            x0, [fp, #-0x10]
    // 0x60371c: r0 = RegistryFactoryException()
    //     0x60371c: bl              #0x5ef830  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0xc)
    // 0x603720: mov             x1, x0
    // 0x603724: ldur            x0, [fp, #-0x10]
    // 0x603728: StoreField: r1->field_7 = r0
    //     0x603728: stur            w0, [x1, #7]
    // 0x60372c: mov             x0, x1
    // 0x603730: r0 = Throw()
    //     0x603730: bl              #0x85b414  ; ThrowStub
    // 0x603734: brk             #0
    // 0x603738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60373c: b               #0x603660
    // 0x603740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x603740: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SHA512tDigest(/* No info */) {
    // ** addr: 0x603744, size: 0x33c
    // 0x603744: EnterFrame
    //     0x603744: stp             fp, lr, [SP, #-0x10]!
    //     0x603748: mov             fp, SP
    // 0x60374c: AllocStack(0x20)
    //     0x60374c: sub             SP, SP, #0x20
    // 0x603750: SetupParameters(SHA512tDigest this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x603750: stur            x1, [fp, #-8]
    //     0x603754: stur            x2, [fp, #-0x10]
    // 0x603758: CheckStackOverflow
    //     0x603758: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60375c: cmp             SP, x16
    //     0x603760: b.ls            #0x603a78
    // 0x603764: r0 = Register64()
    //     0x603764: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x603768: mov             x3, x0
    // 0x60376c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x603770: stur            x3, [fp, #-0x18]
    // 0x603774: StoreField: r3->field_7 = r0
    //     0x603774: stur            w0, [x3, #7]
    // 0x603778: StoreField: r3->field_b = r0
    //     0x603778: stur            w0, [x3, #0xb]
    // 0x60377c: str             NULL, [SP]
    // 0x603780: mov             x1, x3
    // 0x603784: r2 = 0
    //     0x603784: movz            x2, #0
    // 0x603788: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603788: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60378c: r0 = set()
    //     0x60378c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603790: ldur            x0, [fp, #-0x18]
    // 0x603794: ldur            x1, [fp, #-8]
    // 0x603798: StoreField: r1->field_4f = r0
    //     0x603798: stur            w0, [x1, #0x4f]
    //     0x60379c: ldurb           w16, [x1, #-1]
    //     0x6037a0: ldurb           w17, [x0, #-1]
    //     0x6037a4: and             x16, x17, x16, lsr #2
    //     0x6037a8: tst             x16, HEAP, lsr #32
    //     0x6037ac: b.eq            #0x6037b4
    //     0x6037b0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6037b4: r0 = Register64()
    //     0x6037b4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6037b8: mov             x3, x0
    // 0x6037bc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6037c0: stur            x3, [fp, #-0x18]
    // 0x6037c4: StoreField: r3->field_7 = r0
    //     0x6037c4: stur            w0, [x3, #7]
    // 0x6037c8: StoreField: r3->field_b = r0
    //     0x6037c8: stur            w0, [x3, #0xb]
    // 0x6037cc: str             NULL, [SP]
    // 0x6037d0: mov             x1, x3
    // 0x6037d4: r2 = 0
    //     0x6037d4: movz            x2, #0
    // 0x6037d8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6037d8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6037dc: r0 = set()
    //     0x6037dc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6037e0: ldur            x0, [fp, #-0x18]
    // 0x6037e4: ldur            x1, [fp, #-8]
    // 0x6037e8: StoreField: r1->field_53 = r0
    //     0x6037e8: stur            w0, [x1, #0x53]
    //     0x6037ec: ldurb           w16, [x1, #-1]
    //     0x6037f0: ldurb           w17, [x0, #-1]
    //     0x6037f4: and             x16, x17, x16, lsr #2
    //     0x6037f8: tst             x16, HEAP, lsr #32
    //     0x6037fc: b.eq            #0x603804
    //     0x603800: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x603804: r0 = Register64()
    //     0x603804: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x603808: mov             x3, x0
    // 0x60380c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x603810: stur            x3, [fp, #-0x18]
    // 0x603814: StoreField: r3->field_7 = r0
    //     0x603814: stur            w0, [x3, #7]
    // 0x603818: StoreField: r3->field_b = r0
    //     0x603818: stur            w0, [x3, #0xb]
    // 0x60381c: str             NULL, [SP]
    // 0x603820: mov             x1, x3
    // 0x603824: r2 = 0
    //     0x603824: movz            x2, #0
    // 0x603828: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603828: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60382c: r0 = set()
    //     0x60382c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603830: ldur            x0, [fp, #-0x18]
    // 0x603834: ldur            x1, [fp, #-8]
    // 0x603838: StoreField: r1->field_57 = r0
    //     0x603838: stur            w0, [x1, #0x57]
    //     0x60383c: ldurb           w16, [x1, #-1]
    //     0x603840: ldurb           w17, [x0, #-1]
    //     0x603844: and             x16, x17, x16, lsr #2
    //     0x603848: tst             x16, HEAP, lsr #32
    //     0x60384c: b.eq            #0x603854
    //     0x603850: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x603854: r0 = Register64()
    //     0x603854: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x603858: mov             x3, x0
    // 0x60385c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x603860: stur            x3, [fp, #-0x18]
    // 0x603864: StoreField: r3->field_7 = r0
    //     0x603864: stur            w0, [x3, #7]
    // 0x603868: StoreField: r3->field_b = r0
    //     0x603868: stur            w0, [x3, #0xb]
    // 0x60386c: str             NULL, [SP]
    // 0x603870: mov             x1, x3
    // 0x603874: r2 = 0
    //     0x603874: movz            x2, #0
    // 0x603878: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603878: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60387c: r0 = set()
    //     0x60387c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603880: ldur            x0, [fp, #-0x18]
    // 0x603884: ldur            x1, [fp, #-8]
    // 0x603888: StoreField: r1->field_5b = r0
    //     0x603888: stur            w0, [x1, #0x5b]
    //     0x60388c: ldurb           w16, [x1, #-1]
    //     0x603890: ldurb           w17, [x0, #-1]
    //     0x603894: and             x16, x17, x16, lsr #2
    //     0x603898: tst             x16, HEAP, lsr #32
    //     0x60389c: b.eq            #0x6038a4
    //     0x6038a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6038a4: r0 = Register64()
    //     0x6038a4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6038a8: mov             x3, x0
    // 0x6038ac: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6038b0: stur            x3, [fp, #-0x18]
    // 0x6038b4: StoreField: r3->field_7 = r0
    //     0x6038b4: stur            w0, [x3, #7]
    // 0x6038b8: StoreField: r3->field_b = r0
    //     0x6038b8: stur            w0, [x3, #0xb]
    // 0x6038bc: str             NULL, [SP]
    // 0x6038c0: mov             x1, x3
    // 0x6038c4: r2 = 0
    //     0x6038c4: movz            x2, #0
    // 0x6038c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6038c8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6038cc: r0 = set()
    //     0x6038cc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6038d0: ldur            x0, [fp, #-0x18]
    // 0x6038d4: ldur            x1, [fp, #-8]
    // 0x6038d8: StoreField: r1->field_5f = r0
    //     0x6038d8: stur            w0, [x1, #0x5f]
    //     0x6038dc: ldurb           w16, [x1, #-1]
    //     0x6038e0: ldurb           w17, [x0, #-1]
    //     0x6038e4: and             x16, x17, x16, lsr #2
    //     0x6038e8: tst             x16, HEAP, lsr #32
    //     0x6038ec: b.eq            #0x6038f4
    //     0x6038f0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6038f4: r0 = Register64()
    //     0x6038f4: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x6038f8: mov             x3, x0
    // 0x6038fc: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x603900: stur            x3, [fp, #-0x18]
    // 0x603904: StoreField: r3->field_7 = r0
    //     0x603904: stur            w0, [x3, #7]
    // 0x603908: StoreField: r3->field_b = r0
    //     0x603908: stur            w0, [x3, #0xb]
    // 0x60390c: str             NULL, [SP]
    // 0x603910: mov             x1, x3
    // 0x603914: r2 = 0
    //     0x603914: movz            x2, #0
    // 0x603918: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603918: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60391c: r0 = set()
    //     0x60391c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603920: ldur            x0, [fp, #-0x18]
    // 0x603924: ldur            x1, [fp, #-8]
    // 0x603928: StoreField: r1->field_63 = r0
    //     0x603928: stur            w0, [x1, #0x63]
    //     0x60392c: ldurb           w16, [x1, #-1]
    //     0x603930: ldurb           w17, [x0, #-1]
    //     0x603934: and             x16, x17, x16, lsr #2
    //     0x603938: tst             x16, HEAP, lsr #32
    //     0x60393c: b.eq            #0x603944
    //     0x603940: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x603944: r0 = Register64()
    //     0x603944: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x603948: mov             x3, x0
    // 0x60394c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x603950: stur            x3, [fp, #-0x18]
    // 0x603954: StoreField: r3->field_7 = r0
    //     0x603954: stur            w0, [x3, #7]
    // 0x603958: StoreField: r3->field_b = r0
    //     0x603958: stur            w0, [x3, #0xb]
    // 0x60395c: str             NULL, [SP]
    // 0x603960: mov             x1, x3
    // 0x603964: r2 = 0
    //     0x603964: movz            x2, #0
    // 0x603968: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603968: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60396c: r0 = set()
    //     0x60396c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603970: ldur            x0, [fp, #-0x18]
    // 0x603974: ldur            x1, [fp, #-8]
    // 0x603978: StoreField: r1->field_67 = r0
    //     0x603978: stur            w0, [x1, #0x67]
    //     0x60397c: ldurb           w16, [x1, #-1]
    //     0x603980: ldurb           w17, [x0, #-1]
    //     0x603984: and             x16, x17, x16, lsr #2
    //     0x603988: tst             x16, HEAP, lsr #32
    //     0x60398c: b.eq            #0x603994
    //     0x603990: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x603994: r0 = Register64()
    //     0x603994: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x603998: mov             x3, x0
    // 0x60399c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6039a0: stur            x3, [fp, #-0x18]
    // 0x6039a4: StoreField: r3->field_7 = r0
    //     0x6039a4: stur            w0, [x3, #7]
    // 0x6039a8: StoreField: r3->field_b = r0
    //     0x6039a8: stur            w0, [x3, #0xb]
    // 0x6039ac: str             NULL, [SP]
    // 0x6039b0: mov             x1, x3
    // 0x6039b4: r2 = 0
    //     0x6039b4: movz            x2, #0
    // 0x6039b8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6039b8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6039bc: r0 = set()
    //     0x6039bc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6039c0: ldur            x0, [fp, #-0x18]
    // 0x6039c4: ldur            x2, [fp, #-8]
    // 0x6039c8: StoreField: r2->field_6b = r0
    //     0x6039c8: stur            w0, [x2, #0x6b]
    //     0x6039cc: ldurb           w16, [x2, #-1]
    //     0x6039d0: ldurb           w17, [x0, #-1]
    //     0x6039d4: and             x16, x17, x16, lsr #2
    //     0x6039d8: tst             x16, HEAP, lsr #32
    //     0x6039dc: b.eq            #0x6039e4
    //     0x6039e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6039e4: ldur            x0, [fp, #-0x10]
    // 0x6039e8: StoreField: r2->field_47 = r0
    //     0x6039e8: stur            x0, [x2, #0x47]
    // 0x6039ec: mov             x1, x2
    // 0x6039f0: r0 = LongSHA2FamilyDigest()
    //     0x6039f0: bl              #0x60e394  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::LongSHA2FamilyDigest
    // 0x6039f4: ldur            x0, [fp, #-0x10]
    // 0x6039f8: cmp             x0, #0x40
    // 0x6039fc: b.ge            #0x603a2c
    // 0x603a00: cmp             x0, #0x30
    // 0x603a04: b.eq            #0x603a50
    // 0x603a08: lsl             x2, x0, #3
    // 0x603a0c: ldur            x1, [fp, #-8]
    // 0x603a10: r0 = _generateIVs()
    //     0x603a10: bl              #0x603a80  ; [package:pointycastle/digests/sha512t.dart] SHA512tDigest::_generateIVs
    // 0x603a14: ldur            x1, [fp, #-8]
    // 0x603a18: r0 = reset()
    //     0x603a18: bl              #0x8535b8  ; [package:pointycastle/digests/sha512t.dart] SHA512tDigest::reset
    // 0x603a1c: r0 = Null
    //     0x603a1c: mov             x0, NULL
    // 0x603a20: LeaveFrame
    //     0x603a20: mov             SP, fp
    //     0x603a24: ldp             fp, lr, [SP], #0x10
    // 0x603a28: ret
    //     0x603a28: ret             
    // 0x603a2c: r0 = ArgumentError()
    //     0x603a2c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x603a30: mov             x1, x0
    // 0x603a34: r0 = "Digest size cannot be >= 64 bytes (512 bits)"
    //     0x603a34: ldr             x0, [PP, #0x6110]  ; [pp+0x6110] "Digest size cannot be >= 64 bytes (512 bits)"
    // 0x603a38: ArrayStore: r1[0] = r0  ; List_4
    //     0x603a38: stur            w0, [x1, #0x17]
    // 0x603a3c: r0 = false
    //     0x603a3c: add             x0, NULL, #0x30  ; false
    // 0x603a40: StoreField: r1->field_b = r0
    //     0x603a40: stur            w0, [x1, #0xb]
    // 0x603a44: mov             x0, x1
    // 0x603a48: r0 = Throw()
    //     0x603a48: bl              #0x85b414  ; ThrowStub
    // 0x603a4c: brk             #0
    // 0x603a50: r0 = false
    //     0x603a50: add             x0, NULL, #0x30  ; false
    // 0x603a54: r0 = ArgumentError()
    //     0x603a54: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x603a58: mov             x1, x0
    // 0x603a5c: r0 = "Digest size cannot be 48 bytes (384 bits): use SHA-384 instead"
    //     0x603a5c: ldr             x0, [PP, #0x6118]  ; [pp+0x6118] "Digest size cannot be 48 bytes (384 bits): use SHA-384 instead"
    // 0x603a60: ArrayStore: r1[0] = r0  ; List_4
    //     0x603a60: stur            w0, [x1, #0x17]
    // 0x603a64: r0 = false
    //     0x603a64: add             x0, NULL, #0x30  ; false
    // 0x603a68: StoreField: r1->field_b = r0
    //     0x603a68: stur            w0, [x1, #0xb]
    // 0x603a6c: mov             x0, x1
    // 0x603a70: r0 = Throw()
    //     0x603a70: bl              #0x85b414  ; ThrowStub
    // 0x603a74: brk             #0
    // 0x603a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603a78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603a7c: b               #0x603764
  }
  _ _generateIVs(/* No info */) {
    // ** addr: 0x603a80, size: 0x41c
    // 0x603a80: EnterFrame
    //     0x603a80: stp             fp, lr, [SP, #-0x10]!
    //     0x603a84: mov             fp, SP
    // 0x603a88: AllocStack(0x68)
    //     0x603a88: sub             SP, SP, #0x68
    // 0x603a8c: SetupParameters(SHA512tDigest this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x603a8c: mov             x3, x1
    //     0x603a90: mov             x0, x2
    //     0x603a94: stur            x1, [fp, #-0x10]
    //     0x603a98: stur            x2, [fp, #-0x18]
    // 0x603a9c: CheckStackOverflow
    //     0x603a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x603aa0: cmp             SP, x16
    //     0x603aa4: b.ls            #0x603e7c
    // 0x603aa8: LoadField: r4 = r3->field_7
    //     0x603aa8: ldur            w4, [x3, #7]
    // 0x603aac: DecompressPointer r4
    //     0x603aac: add             x4, x4, HEAP, lsl #32
    // 0x603ab0: stur            x4, [fp, #-8]
    // 0x603ab4: r16 = 4089235720
    //     0x603ab4: ldr             x16, [PP, #0x6120]  ; [pp+0x6120] 0xf3bcc908
    // 0x603ab8: str             x16, [SP]
    // 0x603abc: mov             x1, x4
    // 0x603ac0: r2 = 1779033703
    //     0x603ac0: ldr             x2, [PP, #0x6128]  ; [pp+0x6128] 0x6a09e667
    // 0x603ac4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603ac4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x603ac8: r0 = set()
    //     0x603ac8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603acc: r0 = LoadStaticField(0xfac)
    //     0x603acc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x603ad0: ldr             x0, [x0, #0x1f58]
    // 0x603ad4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x603ad8: cmp             w0, w16
    // 0x603adc: b.ne            #0x603ae8
    // 0x603ae0: r2 = _hMask
    //     0x603ae0: ldr             x2, [PP, #0x6130]  ; [pp+0x6130] Field <SHA512tDigest._hMask@919210196>: static late final (offset: 0xfac)
    // 0x603ae4: r0 = InitLateFinalStaticField()
    //     0x603ae4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x603ae8: ldur            x1, [fp, #-8]
    // 0x603aec: mov             x2, x0
    // 0x603af0: stur            x0, [fp, #-0x20]
    // 0x603af4: r0 = xor()
    //     0x603af4: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x603af8: ldur            x0, [fp, #-0x10]
    // 0x603afc: LoadField: r3 = r0->field_b
    //     0x603afc: ldur            w3, [x0, #0xb]
    // 0x603b00: DecompressPointer r3
    //     0x603b00: add             x3, x3, HEAP, lsl #32
    // 0x603b04: stur            x3, [fp, #-0x28]
    // 0x603b08: r16 = 2227873595
    //     0x603b08: ldr             x16, [PP, #0x6138]  ; [pp+0x6138] 0x84caa73b
    // 0x603b0c: str             x16, [SP]
    // 0x603b10: mov             x1, x3
    // 0x603b14: r2 = 3144134277
    //     0x603b14: ldr             x2, [PP, #0x6140]  ; [pp+0x6140] 0xbb67ae85
    // 0x603b18: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603b18: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x603b1c: r0 = set()
    //     0x603b1c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603b20: ldur            x1, [fp, #-0x28]
    // 0x603b24: ldur            x2, [fp, #-0x20]
    // 0x603b28: r0 = xor()
    //     0x603b28: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x603b2c: ldur            x0, [fp, #-0x10]
    // 0x603b30: LoadField: r3 = r0->field_f
    //     0x603b30: ldur            w3, [x0, #0xf]
    // 0x603b34: DecompressPointer r3
    //     0x603b34: add             x3, x3, HEAP, lsl #32
    // 0x603b38: stur            x3, [fp, #-0x30]
    // 0x603b3c: r16 = 4271175723
    //     0x603b3c: ldr             x16, [PP, #0x6148]  ; [pp+0x6148] 0xfe94f82b
    // 0x603b40: str             x16, [SP]
    // 0x603b44: mov             x1, x3
    // 0x603b48: r2 = 2027808484
    //     0x603b48: movz            x2, #0xe6e4
    //     0x603b4c: movk            x2, #0x78dd, lsl #16
    // 0x603b50: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603b50: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x603b54: r0 = set()
    //     0x603b54: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603b58: ldur            x1, [fp, #-0x30]
    // 0x603b5c: ldur            x2, [fp, #-0x20]
    // 0x603b60: r0 = xor()
    //     0x603b60: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x603b64: ldur            x0, [fp, #-0x10]
    // 0x603b68: LoadField: r3 = r0->field_13
    //     0x603b68: ldur            w3, [x0, #0x13]
    // 0x603b6c: DecompressPointer r3
    //     0x603b6c: add             x3, x3, HEAP, lsl #32
    // 0x603b70: stur            x3, [fp, #-0x38]
    // 0x603b74: r16 = 1595750129
    //     0x603b74: ldr             x16, [PP, #0x6150]  ; [pp+0x6150] 0x5f1d36f1
    // 0x603b78: str             x16, [SP]
    // 0x603b7c: mov             x1, x3
    // 0x603b80: r2 = 2773480762
    //     0x603b80: ldr             x2, [PP, #0x6158]  ; [pp+0x6158] 0xa54ff53a
    // 0x603b84: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603b84: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x603b88: r0 = set()
    //     0x603b88: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603b8c: ldur            x1, [fp, #-0x38]
    // 0x603b90: ldur            x2, [fp, #-0x20]
    // 0x603b94: r0 = xor()
    //     0x603b94: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x603b98: ldur            x0, [fp, #-0x10]
    // 0x603b9c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x603b9c: ldur            w3, [x0, #0x17]
    // 0x603ba0: DecompressPointer r3
    //     0x603ba0: add             x3, x3, HEAP, lsl #32
    // 0x603ba4: stur            x3, [fp, #-0x40]
    // 0x603ba8: r16 = 2917565137
    //     0x603ba8: ldr             x16, [PP, #0x6160]  ; [pp+0x6160] 0xade682d1
    // 0x603bac: str             x16, [SP]
    // 0x603bb0: mov             x1, x3
    // 0x603bb4: r2 = 1359893119
    //     0x603bb4: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] 0x510e527f
    // 0x603bb8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603bb8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x603bbc: r0 = set()
    //     0x603bbc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603bc0: ldur            x1, [fp, #-0x40]
    // 0x603bc4: ldur            x2, [fp, #-0x20]
    // 0x603bc8: r0 = xor()
    //     0x603bc8: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x603bcc: ldur            x0, [fp, #-0x10]
    // 0x603bd0: LoadField: r3 = r0->field_1b
    //     0x603bd0: ldur            w3, [x0, #0x1b]
    // 0x603bd4: DecompressPointer r3
    //     0x603bd4: add             x3, x3, HEAP, lsl #32
    // 0x603bd8: stur            x3, [fp, #-0x48]
    // 0x603bdc: r16 = 1451022398
    //     0x603bdc: movz            x16, #0xd83e
    //     0x603be0: movk            x16, #0x567c, lsl #16
    // 0x603be4: str             x16, [SP]
    // 0x603be8: mov             x1, x3
    // 0x603bec: r2 = 2600822924
    //     0x603bec: ldr             x2, [PP, #0x6170]  ; [pp+0x6170] 0x9b05688c
    // 0x603bf0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603bf0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x603bf4: r0 = set()
    //     0x603bf4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603bf8: ldur            x1, [fp, #-0x48]
    // 0x603bfc: ldur            x2, [fp, #-0x20]
    // 0x603c00: r0 = xor()
    //     0x603c00: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x603c04: ldur            x0, [fp, #-0x10]
    // 0x603c08: LoadField: r3 = r0->field_1f
    //     0x603c08: ldur            w3, [x0, #0x1f]
    // 0x603c0c: DecompressPointer r3
    //     0x603c0c: add             x3, x3, HEAP, lsl #32
    // 0x603c10: stur            x3, [fp, #-0x50]
    // 0x603c14: r16 = 4215389547
    //     0x603c14: ldr             x16, [PP, #0x6178]  ; [pp+0x6178] 0xfb41bd6b
    // 0x603c18: str             x16, [SP]
    // 0x603c1c: mov             x1, x3
    // 0x603c20: r2 = 1057469270
    //     0x603c20: movz            x2, #0xb356
    //     0x603c24: movk            x2, #0x3f07, lsl #16
    // 0x603c28: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603c28: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x603c2c: r0 = set()
    //     0x603c2c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603c30: ldur            x1, [fp, #-0x50]
    // 0x603c34: ldur            x2, [fp, #-0x20]
    // 0x603c38: r0 = xor()
    //     0x603c38: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x603c3c: ldur            x0, [fp, #-0x10]
    // 0x603c40: LoadField: r3 = r0->field_23
    //     0x603c40: ldur            w3, [x0, #0x23]
    // 0x603c44: DecompressPointer r3
    //     0x603c44: add             x3, x3, HEAP, lsl #32
    // 0x603c48: stur            x3, [fp, #-0x58]
    // 0x603c4c: r16 = 654066418
    //     0x603c4c: movz            x16, #0x42f2
    //     0x603c50: movk            x16, #0x26fc, lsl #16
    // 0x603c54: str             x16, [SP]
    // 0x603c58: mov             x1, x3
    // 0x603c5c: r2 = 1541459225
    //     0x603c5c: ldr             x2, [PP, #0x6180]  ; [pp+0x6180] 0x5be0cd19
    // 0x603c60: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x603c60: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x603c64: r0 = set()
    //     0x603c64: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603c68: ldur            x1, [fp, #-0x58]
    // 0x603c6c: ldur            x2, [fp, #-0x20]
    // 0x603c70: r0 = xor()
    //     0x603c70: bl              #0x60e208  ; [package:pointycastle/src/ufixnum.dart] Register64::xor
    // 0x603c74: ldur            x1, [fp, #-0x10]
    // 0x603c78: r2 = 83
    //     0x603c78: movz            x2, #0x53
    // 0x603c7c: r0 = updateByte()
    //     0x603c7c: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603c80: ldur            x1, [fp, #-0x10]
    // 0x603c84: r2 = 72
    //     0x603c84: movz            x2, #0x48
    // 0x603c88: r0 = updateByte()
    //     0x603c88: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603c8c: ldur            x1, [fp, #-0x10]
    // 0x603c90: r2 = 65
    //     0x603c90: movz            x2, #0x41
    // 0x603c94: r0 = updateByte()
    //     0x603c94: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603c98: ldur            x1, [fp, #-0x10]
    // 0x603c9c: r2 = 45
    //     0x603c9c: movz            x2, #0x2d
    // 0x603ca0: r0 = updateByte()
    //     0x603ca0: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603ca4: ldur            x1, [fp, #-0x10]
    // 0x603ca8: r2 = 53
    //     0x603ca8: movz            x2, #0x35
    // 0x603cac: r0 = updateByte()
    //     0x603cac: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603cb0: ldur            x1, [fp, #-0x10]
    // 0x603cb4: r2 = 49
    //     0x603cb4: movz            x2, #0x31
    // 0x603cb8: r0 = updateByte()
    //     0x603cb8: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603cbc: ldur            x1, [fp, #-0x10]
    // 0x603cc0: r2 = 50
    //     0x603cc0: movz            x2, #0x32
    // 0x603cc4: r0 = updateByte()
    //     0x603cc4: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603cc8: ldur            x1, [fp, #-0x10]
    // 0x603ccc: r2 = 47
    //     0x603ccc: movz            x2, #0x2f
    // 0x603cd0: r0 = updateByte()
    //     0x603cd0: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603cd4: ldur            x0, [fp, #-0x18]
    // 0x603cd8: cmp             x0, #0x64
    // 0x603cdc: b.le            #0x603d4c
    // 0x603ce0: r3 = 100
    //     0x603ce0: movz            x3, #0x64
    // 0x603ce4: sdiv            x1, x0, x3
    // 0x603ce8: add             x2, x1, #0x30
    // 0x603cec: ldur            x1, [fp, #-0x10]
    // 0x603cf0: r0 = updateByte()
    //     0x603cf0: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603cf4: ldur            x0, [fp, #-0x18]
    // 0x603cf8: r1 = 100
    //     0x603cf8: movz            x1, #0x64
    // 0x603cfc: sdiv            x2, x0, x1
    // 0x603d00: msub            x3, x2, x1, x0
    // 0x603d04: cmp             x3, xzr
    // 0x603d08: b.lt            #0x603e84
    // 0x603d0c: stur            x3, [fp, #-0x60]
    // 0x603d10: r0 = 10
    //     0x603d10: movz            x0, #0xa
    // 0x603d14: sdiv            x1, x3, x0
    // 0x603d18: add             x2, x1, #0x30
    // 0x603d1c: ldur            x1, [fp, #-0x10]
    // 0x603d20: r0 = updateByte()
    //     0x603d20: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603d24: ldur            x0, [fp, #-0x60]
    // 0x603d28: r3 = 10
    //     0x603d28: movz            x3, #0xa
    // 0x603d2c: sdiv            x2, x0, x3
    // 0x603d30: msub            x1, x2, x3, x0
    // 0x603d34: cmp             x1, xzr
    // 0x603d38: b.lt            #0x603e8c
    // 0x603d3c: add             x2, x1, #0x30
    // 0x603d40: ldur            x1, [fp, #-0x10]
    // 0x603d44: r0 = updateByte()
    //     0x603d44: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603d48: b               #0x603da0
    // 0x603d4c: r3 = 10
    //     0x603d4c: movz            x3, #0xa
    // 0x603d50: cmp             x0, #0xa
    // 0x603d54: b.le            #0x603d94
    // 0x603d58: sdiv            x1, x0, x3
    // 0x603d5c: add             x2, x1, #0x30
    // 0x603d60: ldur            x1, [fp, #-0x10]
    // 0x603d64: r0 = updateByte()
    //     0x603d64: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603d68: ldur            x0, [fp, #-0x18]
    // 0x603d6c: r1 = 10
    //     0x603d6c: movz            x1, #0xa
    // 0x603d70: sdiv            x3, x0, x1
    // 0x603d74: msub            x2, x3, x1, x0
    // 0x603d78: cmp             x2, xzr
    // 0x603d7c: b.lt            #0x603e94
    // 0x603d80: add             x0, x2, #0x30
    // 0x603d84: ldur            x1, [fp, #-0x10]
    // 0x603d88: mov             x2, x0
    // 0x603d8c: r0 = updateByte()
    //     0x603d8c: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603d90: b               #0x603da0
    // 0x603d94: add             x2, x0, #0x30
    // 0x603d98: ldur            x1, [fp, #-0x10]
    // 0x603d9c: r0 = updateByte()
    //     0x603d9c: bl              #0x60de98  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::updateByte
    // 0x603da0: ldur            x0, [fp, #-0x10]
    // 0x603da4: mov             x1, x0
    // 0x603da8: r0 = finish()
    //     0x603da8: bl              #0x603e9c  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::finish
    // 0x603dac: ldur            x0, [fp, #-0x10]
    // 0x603db0: LoadField: r1 = r0->field_4f
    //     0x603db0: ldur            w1, [x0, #0x4f]
    // 0x603db4: DecompressPointer r1
    //     0x603db4: add             x1, x1, HEAP, lsl #32
    // 0x603db8: ldur            x2, [fp, #-8]
    // 0x603dbc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603dbc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603dc0: r0 = set()
    //     0x603dc0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603dc4: ldur            x0, [fp, #-0x10]
    // 0x603dc8: LoadField: r1 = r0->field_53
    //     0x603dc8: ldur            w1, [x0, #0x53]
    // 0x603dcc: DecompressPointer r1
    //     0x603dcc: add             x1, x1, HEAP, lsl #32
    // 0x603dd0: ldur            x2, [fp, #-0x28]
    // 0x603dd4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603dd4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603dd8: r0 = set()
    //     0x603dd8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603ddc: ldur            x0, [fp, #-0x10]
    // 0x603de0: LoadField: r1 = r0->field_57
    //     0x603de0: ldur            w1, [x0, #0x57]
    // 0x603de4: DecompressPointer r1
    //     0x603de4: add             x1, x1, HEAP, lsl #32
    // 0x603de8: ldur            x2, [fp, #-0x30]
    // 0x603dec: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603dec: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603df0: r0 = set()
    //     0x603df0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603df4: ldur            x0, [fp, #-0x10]
    // 0x603df8: LoadField: r1 = r0->field_5b
    //     0x603df8: ldur            w1, [x0, #0x5b]
    // 0x603dfc: DecompressPointer r1
    //     0x603dfc: add             x1, x1, HEAP, lsl #32
    // 0x603e00: ldur            x2, [fp, #-0x38]
    // 0x603e04: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603e04: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603e08: r0 = set()
    //     0x603e08: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603e0c: ldur            x0, [fp, #-0x10]
    // 0x603e10: LoadField: r1 = r0->field_5f
    //     0x603e10: ldur            w1, [x0, #0x5f]
    // 0x603e14: DecompressPointer r1
    //     0x603e14: add             x1, x1, HEAP, lsl #32
    // 0x603e18: ldur            x2, [fp, #-0x40]
    // 0x603e1c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603e1c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603e20: r0 = set()
    //     0x603e20: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603e24: ldur            x0, [fp, #-0x10]
    // 0x603e28: LoadField: r1 = r0->field_63
    //     0x603e28: ldur            w1, [x0, #0x63]
    // 0x603e2c: DecompressPointer r1
    //     0x603e2c: add             x1, x1, HEAP, lsl #32
    // 0x603e30: ldur            x2, [fp, #-0x48]
    // 0x603e34: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603e34: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603e38: r0 = set()
    //     0x603e38: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603e3c: ldur            x0, [fp, #-0x10]
    // 0x603e40: LoadField: r1 = r0->field_67
    //     0x603e40: ldur            w1, [x0, #0x67]
    // 0x603e44: DecompressPointer r1
    //     0x603e44: add             x1, x1, HEAP, lsl #32
    // 0x603e48: ldur            x2, [fp, #-0x50]
    // 0x603e4c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603e4c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603e50: r0 = set()
    //     0x603e50: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603e54: ldur            x0, [fp, #-0x10]
    // 0x603e58: LoadField: r1 = r0->field_6b
    //     0x603e58: ldur            w1, [x0, #0x6b]
    // 0x603e5c: DecompressPointer r1
    //     0x603e5c: add             x1, x1, HEAP, lsl #32
    // 0x603e60: ldur            x2, [fp, #-0x58]
    // 0x603e64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x603e64: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x603e68: r0 = set()
    //     0x603e68: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x603e6c: r0 = Null
    //     0x603e6c: mov             x0, NULL
    // 0x603e70: LeaveFrame
    //     0x603e70: mov             SP, fp
    //     0x603e74: ldp             fp, lr, [SP], #0x10
    // 0x603e78: ret
    //     0x603e78: ret             
    // 0x603e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603e7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603e80: b               #0x603aa8
    // 0x603e84: add             x3, x3, x1
    // 0x603e88: b               #0x603d0c
    // 0x603e8c: add             x1, x1, x3
    // 0x603e90: b               #0x603d3c
    // 0x603e94: add             x2, x2, x1
    // 0x603e98: b               #0x603d80
  }
  static Register64 _hMask() {
    // ** addr: 0x60e334, size: 0x60
    // 0x60e334: EnterFrame
    //     0x60e334: stp             fp, lr, [SP, #-0x10]!
    //     0x60e338: mov             fp, SP
    // 0x60e33c: AllocStack(0x10)
    //     0x60e33c: sub             SP, SP, #0x10
    // 0x60e340: CheckStackOverflow
    //     0x60e340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e344: cmp             SP, x16
    //     0x60e348: b.ls            #0x60e38c
    // 0x60e34c: r0 = Register64()
    //     0x60e34c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x60e350: mov             x3, x0
    // 0x60e354: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60e358: stur            x3, [fp, #-8]
    // 0x60e35c: StoreField: r3->field_7 = r0
    //     0x60e35c: stur            w0, [x3, #7]
    // 0x60e360: StoreField: r3->field_b = r0
    //     0x60e360: stur            w0, [x3, #0xb]
    // 0x60e364: r16 = 2779096485
    //     0x60e364: ldr             x16, [PP, #0x65b0]  ; [pp+0x65b0] 0xa5a5a5a5
    // 0x60e368: str             x16, [SP]
    // 0x60e36c: mov             x1, x3
    // 0x60e370: r2 = 2779096485
    //     0x60e370: ldr             x2, [PP, #0x65b0]  ; [pp+0x65b0] 0xa5a5a5a5
    // 0x60e374: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x60e374: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x60e378: r0 = set()
    //     0x60e378: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x60e37c: ldur            x0, [fp, #-8]
    // 0x60e380: LeaveFrame
    //     0x60e380: mov             SP, fp
    //     0x60e384: ldp             fp, lr, [SP], #0x10
    // 0x60e388: ret
    //     0x60e388: ret             
    // 0x60e38c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e38c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e390: b               #0x60e34c
  }
  static RegExp _nameRegex() {
    // ** addr: 0x60e840, size: 0x54
    // 0x60e840: EnterFrame
    //     0x60e840: stp             fp, lr, [SP, #-0x10]!
    //     0x60e844: mov             fp, SP
    // 0x60e848: AllocStack(0x30)
    //     0x60e848: sub             SP, SP, #0x30
    // 0x60e84c: CheckStackOverflow
    //     0x60e84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e850: cmp             SP, x16
    //     0x60e854: b.ls            #0x60e88c
    // 0x60e858: r16 = "^SHA-512\\/([0-9]+)$"
    //     0x60e858: ldr             x16, [PP, #0x65b8]  ; [pp+0x65b8] "^SHA-512\\/([0-9]+)$"
    // 0x60e85c: stp             x16, NULL, [SP, #0x20]
    // 0x60e860: r16 = false
    //     0x60e860: add             x16, NULL, #0x30  ; false
    // 0x60e864: r30 = true
    //     0x60e864: add             lr, NULL, #0x20  ; true
    // 0x60e868: stp             lr, x16, [SP, #0x10]
    // 0x60e86c: r16 = false
    //     0x60e86c: add             x16, NULL, #0x30  ; false
    // 0x60e870: r30 = false
    //     0x60e870: add             lr, NULL, #0x30  ; false
    // 0x60e874: stp             lr, x16, [SP]
    // 0x60e878: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x60e878: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x60e87c: r0 = _RegExp()
    //     0x60e87c: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x60e880: LeaveFrame
    //     0x60e880: mov             SP, fp
    //     0x60e884: ldp             fp, lr, [SP], #0x10
    // 0x60e888: ret
    //     0x60e888: ret             
    // 0x60e88c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e88c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e890: b               #0x60e858
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x76cdcc, size: 0x7c
    // 0x76cdcc: EnterFrame
    //     0x76cdcc: stp             fp, lr, [SP, #-0x10]!
    //     0x76cdd0: mov             fp, SP
    // 0x76cdd4: AllocStack(0x10)
    //     0x76cdd4: sub             SP, SP, #0x10
    // 0x76cdd8: SetupParameters(SHA512tDigest this /* r1 => r0, fp-0x8 */)
    //     0x76cdd8: mov             x0, x1
    //     0x76cddc: stur            x1, [fp, #-8]
    // 0x76cde0: CheckStackOverflow
    //     0x76cde0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cde4: cmp             SP, x16
    //     0x76cde8: b.ls            #0x76ce40
    // 0x76cdec: r1 = Null
    //     0x76cdec: mov             x1, NULL
    // 0x76cdf0: r2 = 4
    //     0x76cdf0: movz            x2, #0x4
    // 0x76cdf4: r0 = AllocateArray()
    //     0x76cdf4: bl              #0x85d210  ; AllocateArrayStub
    // 0x76cdf8: mov             x2, x0
    // 0x76cdfc: r16 = "SHA-512/"
    //     0x76cdfc: add             x16, PP, #0xe, lsl #12  ; [pp+0xe130] "SHA-512/"
    //     0x76ce00: ldr             x16, [x16, #0x130]
    // 0x76ce04: StoreField: r2->field_f = r16
    //     0x76ce04: stur            w16, [x2, #0xf]
    // 0x76ce08: ldur            x0, [fp, #-8]
    // 0x76ce0c: LoadField: r1 = r0->field_47
    //     0x76ce0c: ldur            x1, [x0, #0x47]
    // 0x76ce10: lsl             x3, x1, #3
    // 0x76ce14: r0 = BoxInt64Instr(r3)
    //     0x76ce14: sbfiz           x0, x3, #1, #0x1f
    //     0x76ce18: cmp             x3, x0, asr #1
    //     0x76ce1c: b.eq            #0x76ce28
    //     0x76ce20: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x76ce24: stur            x3, [x0, #7]
    // 0x76ce28: StoreField: r2->field_13 = r0
    //     0x76ce28: stur            w0, [x2, #0x13]
    // 0x76ce2c: str             x2, [SP]
    // 0x76ce30: r0 = _interpolate()
    //     0x76ce30: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x76ce34: LeaveFrame
    //     0x76ce34: mov             SP, fp
    //     0x76ce38: ldp             fp, lr, [SP], #0x10
    // 0x76ce3c: ret
    //     0x76ce3c: ret             
    // 0x76ce40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ce40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ce44: b               #0x76cdec
  }
  _ reset(/* No info */) {
    // ** addr: 0x8535b8, size: 0x120
    // 0x8535b8: EnterFrame
    //     0x8535b8: stp             fp, lr, [SP, #-0x10]!
    //     0x8535bc: mov             fp, SP
    // 0x8535c0: AllocStack(0x8)
    //     0x8535c0: sub             SP, SP, #8
    // 0x8535c4: SetupParameters(SHA512tDigest this /* r1 => r0, fp-0x8 */)
    //     0x8535c4: mov             x0, x1
    //     0x8535c8: stur            x1, [fp, #-8]
    // 0x8535cc: CheckStackOverflow
    //     0x8535cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8535d0: cmp             SP, x16
    //     0x8535d4: b.ls            #0x8536d0
    // 0x8535d8: mov             x1, x0
    // 0x8535dc: r0 = reset()
    //     0x8535dc: bl              #0x8533b8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::reset
    // 0x8535e0: ldur            x0, [fp, #-8]
    // 0x8535e4: LoadField: r1 = r0->field_7
    //     0x8535e4: ldur            w1, [x0, #7]
    // 0x8535e8: DecompressPointer r1
    //     0x8535e8: add             x1, x1, HEAP, lsl #32
    // 0x8535ec: LoadField: r2 = r0->field_4f
    //     0x8535ec: ldur            w2, [x0, #0x4f]
    // 0x8535f0: DecompressPointer r2
    //     0x8535f0: add             x2, x2, HEAP, lsl #32
    // 0x8535f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8535f4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8535f8: r0 = set()
    //     0x8535f8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8535fc: ldur            x0, [fp, #-8]
    // 0x853600: LoadField: r1 = r0->field_b
    //     0x853600: ldur            w1, [x0, #0xb]
    // 0x853604: DecompressPointer r1
    //     0x853604: add             x1, x1, HEAP, lsl #32
    // 0x853608: LoadField: r2 = r0->field_53
    //     0x853608: ldur            w2, [x0, #0x53]
    // 0x85360c: DecompressPointer r2
    //     0x85360c: add             x2, x2, HEAP, lsl #32
    // 0x853610: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x853610: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x853614: r0 = set()
    //     0x853614: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853618: ldur            x0, [fp, #-8]
    // 0x85361c: LoadField: r1 = r0->field_f
    //     0x85361c: ldur            w1, [x0, #0xf]
    // 0x853620: DecompressPointer r1
    //     0x853620: add             x1, x1, HEAP, lsl #32
    // 0x853624: LoadField: r2 = r0->field_57
    //     0x853624: ldur            w2, [x0, #0x57]
    // 0x853628: DecompressPointer r2
    //     0x853628: add             x2, x2, HEAP, lsl #32
    // 0x85362c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x85362c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x853630: r0 = set()
    //     0x853630: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853634: ldur            x0, [fp, #-8]
    // 0x853638: LoadField: r1 = r0->field_13
    //     0x853638: ldur            w1, [x0, #0x13]
    // 0x85363c: DecompressPointer r1
    //     0x85363c: add             x1, x1, HEAP, lsl #32
    // 0x853640: LoadField: r2 = r0->field_5b
    //     0x853640: ldur            w2, [x0, #0x5b]
    // 0x853644: DecompressPointer r2
    //     0x853644: add             x2, x2, HEAP, lsl #32
    // 0x853648: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x853648: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x85364c: r0 = set()
    //     0x85364c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853650: ldur            x0, [fp, #-8]
    // 0x853654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x853654: ldur            w1, [x0, #0x17]
    // 0x853658: DecompressPointer r1
    //     0x853658: add             x1, x1, HEAP, lsl #32
    // 0x85365c: LoadField: r2 = r0->field_5f
    //     0x85365c: ldur            w2, [x0, #0x5f]
    // 0x853660: DecompressPointer r2
    //     0x853660: add             x2, x2, HEAP, lsl #32
    // 0x853664: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x853664: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x853668: r0 = set()
    //     0x853668: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x85366c: ldur            x0, [fp, #-8]
    // 0x853670: LoadField: r1 = r0->field_1b
    //     0x853670: ldur            w1, [x0, #0x1b]
    // 0x853674: DecompressPointer r1
    //     0x853674: add             x1, x1, HEAP, lsl #32
    // 0x853678: LoadField: r2 = r0->field_63
    //     0x853678: ldur            w2, [x0, #0x63]
    // 0x85367c: DecompressPointer r2
    //     0x85367c: add             x2, x2, HEAP, lsl #32
    // 0x853680: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x853680: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x853684: r0 = set()
    //     0x853684: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853688: ldur            x0, [fp, #-8]
    // 0x85368c: LoadField: r1 = r0->field_1f
    //     0x85368c: ldur            w1, [x0, #0x1f]
    // 0x853690: DecompressPointer r1
    //     0x853690: add             x1, x1, HEAP, lsl #32
    // 0x853694: LoadField: r2 = r0->field_67
    //     0x853694: ldur            w2, [x0, #0x67]
    // 0x853698: DecompressPointer r2
    //     0x853698: add             x2, x2, HEAP, lsl #32
    // 0x85369c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x85369c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8536a0: r0 = set()
    //     0x8536a0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8536a4: ldur            x0, [fp, #-8]
    // 0x8536a8: LoadField: r1 = r0->field_23
    //     0x8536a8: ldur            w1, [x0, #0x23]
    // 0x8536ac: DecompressPointer r1
    //     0x8536ac: add             x1, x1, HEAP, lsl #32
    // 0x8536b0: LoadField: r2 = r0->field_6b
    //     0x8536b0: ldur            w2, [x0, #0x6b]
    // 0x8536b4: DecompressPointer r2
    //     0x8536b4: add             x2, x2, HEAP, lsl #32
    // 0x8536b8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8536b8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8536bc: r0 = set()
    //     0x8536bc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8536c0: r0 = Null
    //     0x8536c0: mov             x0, NULL
    // 0x8536c4: LeaveFrame
    //     0x8536c4: mov             SP, fp
    //     0x8536c8: ldp             fp, lr, [SP], #0x10
    // 0x8536cc: ret
    //     0x8536cc: ret             
    // 0x8536d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8536d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8536d4: b               #0x8535d8
  }
}
