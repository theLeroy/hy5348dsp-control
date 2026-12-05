// lib: impl.digest.sha384, url: package:pointycastle/digests/sha384.dart

// class id: 1049531, size: 0x8
class :: {
}

// class id: 428, size: 0x54, field offset: 0x48
class SHA384Digest extends LongSHA2FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf94

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60e948, size: 0x4c
    // 0x60e948: EnterFrame
    //     0x60e948: stp             fp, lr, [SP, #-0x10]!
    //     0x60e94c: mov             fp, SP
    // 0x60e950: AllocStack(0x8)
    //     0x60e950: sub             SP, SP, #8
    // 0x60e954: r0 = StaticFactoryConfig()
    //     0x60e954: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60e958: mov             x3, x0
    // 0x60e95c: r0 = "SHA-384"
    //     0x60e95c: ldr             x0, [PP, #0x4ec8]  ; [pp+0x4ec8] "SHA-384"
    // 0x60e960: stur            x3, [fp, #-8]
    // 0x60e964: StoreField: r3->field_b = r0
    //     0x60e964: stur            w0, [x3, #0xb]
    // 0x60e968: r1 = Function '<anonymous closure>': static.
    //     0x60e968: ldr             x1, [PP, #0x65c8]  ; [pp+0x65c8] AnonymousClosure: static (0x60e994), in [package:pointycastle/digests/sha384.dart] SHA384Digest::factoryConfig (0x60e948)
    // 0x60e96c: r2 = Null
    //     0x60e96c: mov             x2, NULL
    // 0x60e970: r0 = AllocateClosure()
    //     0x60e970: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60e974: mov             x1, x0
    // 0x60e978: ldur            x0, [fp, #-8]
    // 0x60e97c: StoreField: r0->field_f = r1
    //     0x60e97c: stur            w1, [x0, #0xf]
    // 0x60e980: r1 = Digest
    //     0x60e980: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60e984: StoreField: r0->field_7 = r1
    //     0x60e984: stur            w1, [x0, #7]
    // 0x60e988: LeaveFrame
    //     0x60e988: mov             SP, fp
    //     0x60e98c: ldp             fp, lr, [SP], #0x10
    // 0x60e990: ret
    //     0x60e990: ret             
  }
  [closure] static SHA384Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60e994, size: 0x5c
    // 0x60e994: EnterFrame
    //     0x60e994: stp             fp, lr, [SP, #-0x10]!
    //     0x60e998: mov             fp, SP
    // 0x60e99c: AllocStack(0x8)
    //     0x60e99c: sub             SP, SP, #8
    // 0x60e9a0: CheckStackOverflow
    //     0x60e9a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e9a4: cmp             SP, x16
    //     0x60e9a8: b.ls            #0x60e9e8
    // 0x60e9ac: r0 = SHA384Digest()
    //     0x60e9ac: bl              #0x60e9f0  ; AllocateSHA384DigestStub -> SHA384Digest (size=0x54)
    // 0x60e9b0: mov             x2, x0
    // 0x60e9b4: r0 = "SHA-384"
    //     0x60e9b4: ldr             x0, [PP, #0x4ec8]  ; [pp+0x4ec8] "SHA-384"
    // 0x60e9b8: stur            x2, [fp, #-8]
    // 0x60e9bc: StoreField: r2->field_47 = r0
    //     0x60e9bc: stur            w0, [x2, #0x47]
    // 0x60e9c0: r0 = 48
    //     0x60e9c0: movz            x0, #0x30
    // 0x60e9c4: StoreField: r2->field_4b = r0
    //     0x60e9c4: stur            x0, [x2, #0x4b]
    // 0x60e9c8: mov             x1, x2
    // 0x60e9cc: r0 = LongSHA2FamilyDigest()
    //     0x60e9cc: bl              #0x60e394  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::LongSHA2FamilyDigest
    // 0x60e9d0: ldur            x1, [fp, #-8]
    // 0x60e9d4: r0 = reset()
    //     0x60e9d4: bl              #0x85326c  ; [package:pointycastle/digests/sha384.dart] SHA384Digest::reset
    // 0x60e9d8: ldur            x0, [fp, #-8]
    // 0x60e9dc: LeaveFrame
    //     0x60e9dc: mov             SP, fp
    //     0x60e9e0: ldp             fp, lr, [SP], #0x10
    // 0x60e9e4: ret
    //     0x60e9e4: ret             
    // 0x60e9e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e9e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e9ec: b               #0x60e9ac
  }
  _ reset(/* No info */) {
    // ** addr: 0x85326c, size: 0x14c
    // 0x85326c: EnterFrame
    //     0x85326c: stp             fp, lr, [SP, #-0x10]!
    //     0x853270: mov             fp, SP
    // 0x853274: AllocStack(0x10)
    //     0x853274: sub             SP, SP, #0x10
    // 0x853278: SetupParameters(SHA384Digest this /* r1 => r0, fp-0x8 */)
    //     0x853278: mov             x0, x1
    //     0x85327c: stur            x1, [fp, #-8]
    // 0x853280: CheckStackOverflow
    //     0x853280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853284: cmp             SP, x16
    //     0x853288: b.ls            #0x8533b0
    // 0x85328c: mov             x1, x0
    // 0x853290: r0 = reset()
    //     0x853290: bl              #0x8533b8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::reset
    // 0x853294: ldur            x0, [fp, #-8]
    // 0x853298: LoadField: r1 = r0->field_7
    //     0x853298: ldur            w1, [x0, #7]
    // 0x85329c: DecompressPointer r1
    //     0x85329c: add             x1, x1, HEAP, lsl #32
    // 0x8532a0: r16 = 3238371032
    //     0x8532a0: ldr             x16, [PP, #0x65d0]  ; [pp+0x65d0] 0xc1059ed8
    // 0x8532a4: str             x16, [SP]
    // 0x8532a8: r2 = 3418070365
    //     0x8532a8: ldr             x2, [PP, #0x65d8]  ; [pp+0x65d8] 0xcbbb9d5d
    // 0x8532ac: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8532ac: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8532b0: r0 = set()
    //     0x8532b0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8532b4: ldur            x0, [fp, #-8]
    // 0x8532b8: LoadField: r1 = r0->field_b
    //     0x8532b8: ldur            w1, [x0, #0xb]
    // 0x8532bc: DecompressPointer r1
    //     0x8532bc: add             x1, x1, HEAP, lsl #32
    // 0x8532c0: r16 = 1828301326
    //     0x8532c0: movz            x16, #0xaa0e
    //     0x8532c4: movk            x16, #0x6cf9, lsl #16
    // 0x8532c8: str             x16, [SP]
    // 0x8532cc: r2 = 1654270250
    //     0x8532cc: ldr             x2, [PP, #0x65e0]  ; [pp+0x65e0] 0x629a292a
    // 0x8532d0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8532d0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8532d4: r0 = set()
    //     0x8532d4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8532d8: ldur            x0, [fp, #-8]
    // 0x8532dc: LoadField: r1 = r0->field_f
    //     0x8532dc: ldur            w1, [x0, #0xf]
    // 0x8532e0: DecompressPointer r1
    //     0x8532e0: add             x1, x1, HEAP, lsl #32
    // 0x8532e4: r16 = 1625405998
    //     0x8532e4: movz            x16, #0xba2e
    //     0x8532e8: movk            x16, #0x60e1, lsl #16
    // 0x8532ec: str             x16, [SP]
    // 0x8532f0: r2 = 2438529370
    //     0x8532f0: ldr             x2, [PP, #0x65e8]  ; [pp+0x65e8] 0x9159015a
    // 0x8532f4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8532f4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8532f8: r0 = set()
    //     0x8532f8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8532fc: ldur            x0, [fp, #-8]
    // 0x853300: LoadField: r1 = r0->field_13
    //     0x853300: ldur            w1, [x0, #0x13]
    // 0x853304: DecompressPointer r1
    //     0x853304: add             x1, x1, HEAP, lsl #32
    // 0x853308: r16 = 4144912697
    //     0x853308: ldr             x16, [PP, #0x65f0]  ; [pp+0x65f0] 0xf70e5939
    // 0x85330c: str             x16, [SP]
    // 0x853310: r2 = 710924720
    //     0x853310: movz            x2, #0xd9b0
    //     0x853314: movk            x2, #0x2a5f, lsl #16
    // 0x853318: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x853318: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x85331c: r0 = set()
    //     0x85331c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853320: ldur            x0, [fp, #-8]
    // 0x853324: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x853324: ldur            w1, [x0, #0x17]
    // 0x853328: DecompressPointer r1
    //     0x853328: add             x1, x1, HEAP, lsl #32
    // 0x85332c: r16 = 4290775857
    //     0x85332c: ldr             x16, [PP, #0x65f8]  ; [pp+0x65f8] 0xffc00b31
    // 0x853330: str             x16, [SP]
    // 0x853334: r2 = 1731405415
    //     0x853334: ldr             x2, [PP, #0x6600]  ; [pp+0x6600] 0x67332667
    // 0x853338: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x853338: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x85333c: r0 = set()
    //     0x85333c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853340: ldur            x0, [fp, #-8]
    // 0x853344: LoadField: r1 = r0->field_1b
    //     0x853344: ldur            w1, [x0, #0x1b]
    // 0x853348: DecompressPointer r1
    //     0x853348: add             x1, x1, HEAP, lsl #32
    // 0x85334c: r16 = 1750603025
    //     0x85334c: ldr             x16, [PP, #0x6608]  ; [pp+0x6608] 0x68581511
    // 0x853350: str             x16, [SP]
    // 0x853354: r2 = 2394180231
    //     0x853354: ldr             x2, [PP, #0x6610]  ; [pp+0x6610] 0x8eb44a87
    // 0x853358: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x853358: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x85335c: r0 = set()
    //     0x85335c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853360: ldur            x0, [fp, #-8]
    // 0x853364: LoadField: r1 = r0->field_1f
    //     0x853364: ldur            w1, [x0, #0x1f]
    // 0x853368: DecompressPointer r1
    //     0x853368: add             x1, x1, HEAP, lsl #32
    // 0x85336c: r16 = 1694076839
    //     0x85336c: ldr             x16, [PP, #0x6618]  ; [pp+0x6618] 0x64f98fa7
    // 0x853370: str             x16, [SP]
    // 0x853374: r2 = 3675008525
    //     0x853374: ldr             x2, [PP, #0x6620]  ; [pp+0x6620] 0xdb0c2e0d
    // 0x853378: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x853378: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x85337c: r0 = set()
    //     0x85337c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853380: ldur            x0, [fp, #-8]
    // 0x853384: LoadField: r1 = r0->field_23
    //     0x853384: ldur            w1, [x0, #0x23]
    // 0x853388: DecompressPointer r1
    //     0x853388: add             x1, x1, HEAP, lsl #32
    // 0x85338c: r16 = 3204075428
    //     0x85338c: ldr             x16, [PP, #0x6628]  ; [pp+0x6628] 0xbefa4fa4
    // 0x853390: str             x16, [SP]
    // 0x853394: r2 = 1203062813
    //     0x853394: ldr             x2, [PP, #0x6630]  ; [pp+0x6630] 0x47b5481d
    // 0x853398: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x853398: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x85339c: r0 = set()
    //     0x85339c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8533a0: r0 = Null
    //     0x8533a0: mov             x0, NULL
    // 0x8533a4: LeaveFrame
    //     0x8533a4: mov             SP, fp
    //     0x8533a8: ldp             fp, lr, [SP], #0x10
    // 0x8533ac: ret
    //     0x8533ac: ret             
    // 0x8533b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8533b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8533b4: b               #0x85328c
  }
}
