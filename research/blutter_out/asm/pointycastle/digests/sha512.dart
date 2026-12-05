// lib: impl.digest.sha512, url: package:pointycastle/digests/sha512.dart

// class id: 1049532, size: 0x8
class :: {
}

// class id: 427, size: 0x54, field offset: 0x48
class SHA512Digest extends LongSHA2FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xfa0

  const get _ digestSize(/* No info */) {
    // ** addr: 0x4d41ac, size: 0x8
    // 0x4d41ac: LoadField: r0 = r1->field_4b
    //     0x4d41ac: ldur            x0, [x1, #0x4b]
    // 0x4d41b0: ret
    //     0x4d41b0: ret             
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x60e894, size: 0x4c
    // 0x60e894: EnterFrame
    //     0x60e894: stp             fp, lr, [SP, #-0x10]!
    //     0x60e898: mov             fp, SP
    // 0x60e89c: AllocStack(0x8)
    //     0x60e89c: sub             SP, SP, #8
    // 0x60e8a0: r0 = StaticFactoryConfig()
    //     0x60e8a0: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60e8a4: mov             x3, x0
    // 0x60e8a8: r0 = "SHA-512"
    //     0x60e8a8: ldr             x0, [PP, #0x4ed8]  ; [pp+0x4ed8] "SHA-512"
    // 0x60e8ac: stur            x3, [fp, #-8]
    // 0x60e8b0: StoreField: r3->field_b = r0
    //     0x60e8b0: stur            w0, [x3, #0xb]
    // 0x60e8b4: r1 = Function '<anonymous closure>': static.
    //     0x60e8b4: ldr             x1, [PP, #0x65c0]  ; [pp+0x65c0] AnonymousClosure: static (0x60e8e0), in [package:pointycastle/digests/sha512.dart] SHA512Digest::factoryConfig (0x60e894)
    // 0x60e8b8: r2 = Null
    //     0x60e8b8: mov             x2, NULL
    // 0x60e8bc: r0 = AllocateClosure()
    //     0x60e8bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60e8c0: mov             x1, x0
    // 0x60e8c4: ldur            x0, [fp, #-8]
    // 0x60e8c8: StoreField: r0->field_f = r1
    //     0x60e8c8: stur            w1, [x0, #0xf]
    // 0x60e8cc: r1 = Digest
    //     0x60e8cc: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60e8d0: StoreField: r0->field_7 = r1
    //     0x60e8d0: stur            w1, [x0, #7]
    // 0x60e8d4: LeaveFrame
    //     0x60e8d4: mov             SP, fp
    //     0x60e8d8: ldp             fp, lr, [SP], #0x10
    // 0x60e8dc: ret
    //     0x60e8dc: ret             
  }
  [closure] static SHA512Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60e8e0, size: 0x5c
    // 0x60e8e0: EnterFrame
    //     0x60e8e0: stp             fp, lr, [SP, #-0x10]!
    //     0x60e8e4: mov             fp, SP
    // 0x60e8e8: AllocStack(0x8)
    //     0x60e8e8: sub             SP, SP, #8
    // 0x60e8ec: CheckStackOverflow
    //     0x60e8ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60e8f0: cmp             SP, x16
    //     0x60e8f4: b.ls            #0x60e934
    // 0x60e8f8: r0 = SHA512Digest()
    //     0x60e8f8: bl              #0x60e93c  ; AllocateSHA512DigestStub -> SHA512Digest (size=0x54)
    // 0x60e8fc: mov             x2, x0
    // 0x60e900: r0 = "SHA-512"
    //     0x60e900: ldr             x0, [PP, #0x4ed8]  ; [pp+0x4ed8] "SHA-512"
    // 0x60e904: stur            x2, [fp, #-8]
    // 0x60e908: StoreField: r2->field_47 = r0
    //     0x60e908: stur            w0, [x2, #0x47]
    // 0x60e90c: r0 = 64
    //     0x60e90c: movz            x0, #0x40
    // 0x60e910: StoreField: r2->field_4b = r0
    //     0x60e910: stur            x0, [x2, #0x4b]
    // 0x60e914: mov             x1, x2
    // 0x60e918: r0 = LongSHA2FamilyDigest()
    //     0x60e918: bl              #0x60e394  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::LongSHA2FamilyDigest
    // 0x60e91c: ldur            x1, [fp, #-8]
    // 0x60e920: r0 = reset()
    //     0x60e920: bl              #0x853468  ; [package:pointycastle/digests/sha512.dart] SHA512Digest::reset
    // 0x60e924: ldur            x0, [fp, #-8]
    // 0x60e928: LeaveFrame
    //     0x60e928: mov             SP, fp
    //     0x60e92c: ldp             fp, lr, [SP], #0x10
    // 0x60e930: ret
    //     0x60e930: ret             
    // 0x60e934: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60e934: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60e938: b               #0x60e8f8
  }
  _ reset(/* No info */) {
    // ** addr: 0x853468, size: 0x150
    // 0x853468: EnterFrame
    //     0x853468: stp             fp, lr, [SP, #-0x10]!
    //     0x85346c: mov             fp, SP
    // 0x853470: AllocStack(0x10)
    //     0x853470: sub             SP, SP, #0x10
    // 0x853474: SetupParameters(SHA512Digest this /* r1 => r0, fp-0x8 */)
    //     0x853474: mov             x0, x1
    //     0x853478: stur            x1, [fp, #-8]
    // 0x85347c: CheckStackOverflow
    //     0x85347c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853480: cmp             SP, x16
    //     0x853484: b.ls            #0x8535b0
    // 0x853488: mov             x1, x0
    // 0x85348c: r0 = reset()
    //     0x85348c: bl              #0x8533b8  ; [package:pointycastle/src/impl/long_sha2_family_digest.dart] LongSHA2FamilyDigest::reset
    // 0x853490: ldur            x0, [fp, #-8]
    // 0x853494: LoadField: r1 = r0->field_7
    //     0x853494: ldur            w1, [x0, #7]
    // 0x853498: DecompressPointer r1
    //     0x853498: add             x1, x1, HEAP, lsl #32
    // 0x85349c: r16 = 4089235720
    //     0x85349c: ldr             x16, [PP, #0x6120]  ; [pp+0x6120] 0xf3bcc908
    // 0x8534a0: str             x16, [SP]
    // 0x8534a4: r2 = 1779033703
    //     0x8534a4: ldr             x2, [PP, #0x6128]  ; [pp+0x6128] 0x6a09e667
    // 0x8534a8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8534a8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8534ac: r0 = set()
    //     0x8534ac: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8534b0: ldur            x0, [fp, #-8]
    // 0x8534b4: LoadField: r1 = r0->field_b
    //     0x8534b4: ldur            w1, [x0, #0xb]
    // 0x8534b8: DecompressPointer r1
    //     0x8534b8: add             x1, x1, HEAP, lsl #32
    // 0x8534bc: r16 = 2227873595
    //     0x8534bc: ldr             x16, [PP, #0x6138]  ; [pp+0x6138] 0x84caa73b
    // 0x8534c0: str             x16, [SP]
    // 0x8534c4: r2 = 3144134277
    //     0x8534c4: ldr             x2, [PP, #0x6140]  ; [pp+0x6140] 0xbb67ae85
    // 0x8534c8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8534c8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8534cc: r0 = set()
    //     0x8534cc: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8534d0: ldur            x0, [fp, #-8]
    // 0x8534d4: LoadField: r1 = r0->field_f
    //     0x8534d4: ldur            w1, [x0, #0xf]
    // 0x8534d8: DecompressPointer r1
    //     0x8534d8: add             x1, x1, HEAP, lsl #32
    // 0x8534dc: r16 = 4271175723
    //     0x8534dc: ldr             x16, [PP, #0x6148]  ; [pp+0x6148] 0xfe94f82b
    // 0x8534e0: str             x16, [SP]
    // 0x8534e4: r2 = 2027808484
    //     0x8534e4: movz            x2, #0xe6e4
    //     0x8534e8: movk            x2, #0x78dd, lsl #16
    // 0x8534ec: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8534ec: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8534f0: r0 = set()
    //     0x8534f0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8534f4: ldur            x0, [fp, #-8]
    // 0x8534f8: LoadField: r1 = r0->field_13
    //     0x8534f8: ldur            w1, [x0, #0x13]
    // 0x8534fc: DecompressPointer r1
    //     0x8534fc: add             x1, x1, HEAP, lsl #32
    // 0x853500: r16 = 1595750129
    //     0x853500: ldr             x16, [PP, #0x6150]  ; [pp+0x6150] 0x5f1d36f1
    // 0x853504: str             x16, [SP]
    // 0x853508: r2 = 2773480762
    //     0x853508: ldr             x2, [PP, #0x6158]  ; [pp+0x6158] 0xa54ff53a
    // 0x85350c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x85350c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x853510: r0 = set()
    //     0x853510: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853514: ldur            x0, [fp, #-8]
    // 0x853518: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x853518: ldur            w1, [x0, #0x17]
    // 0x85351c: DecompressPointer r1
    //     0x85351c: add             x1, x1, HEAP, lsl #32
    // 0x853520: r16 = 2917565137
    //     0x853520: ldr             x16, [PP, #0x6160]  ; [pp+0x6160] 0xade682d1
    // 0x853524: str             x16, [SP]
    // 0x853528: r2 = 1359893119
    //     0x853528: ldr             x2, [PP, #0x6168]  ; [pp+0x6168] 0x510e527f
    // 0x85352c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x85352c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x853530: r0 = set()
    //     0x853530: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853534: ldur            x0, [fp, #-8]
    // 0x853538: LoadField: r1 = r0->field_1b
    //     0x853538: ldur            w1, [x0, #0x1b]
    // 0x85353c: DecompressPointer r1
    //     0x85353c: add             x1, x1, HEAP, lsl #32
    // 0x853540: r16 = 1451022398
    //     0x853540: movz            x16, #0xd83e
    //     0x853544: movk            x16, #0x567c, lsl #16
    // 0x853548: str             x16, [SP]
    // 0x85354c: r2 = 2600822924
    //     0x85354c: ldr             x2, [PP, #0x6170]  ; [pp+0x6170] 0x9b05688c
    // 0x853550: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x853550: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x853554: r0 = set()
    //     0x853554: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x853558: ldur            x0, [fp, #-8]
    // 0x85355c: LoadField: r1 = r0->field_1f
    //     0x85355c: ldur            w1, [x0, #0x1f]
    // 0x853560: DecompressPointer r1
    //     0x853560: add             x1, x1, HEAP, lsl #32
    // 0x853564: r16 = 4215389547
    //     0x853564: ldr             x16, [PP, #0x6178]  ; [pp+0x6178] 0xfb41bd6b
    // 0x853568: str             x16, [SP]
    // 0x85356c: r2 = 1057469270
    //     0x85356c: movz            x2, #0xb356
    //     0x853570: movk            x2, #0x3f07, lsl #16
    // 0x853574: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x853574: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x853578: r0 = set()
    //     0x853578: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x85357c: ldur            x0, [fp, #-8]
    // 0x853580: LoadField: r1 = r0->field_23
    //     0x853580: ldur            w1, [x0, #0x23]
    // 0x853584: DecompressPointer r1
    //     0x853584: add             x1, x1, HEAP, lsl #32
    // 0x853588: r16 = 654066418
    //     0x853588: movz            x16, #0x42f2
    //     0x85358c: movk            x16, #0x26fc, lsl #16
    // 0x853590: str             x16, [SP]
    // 0x853594: r2 = 1541459225
    //     0x853594: ldr             x2, [PP, #0x6180]  ; [pp+0x6180] 0x5be0cd19
    // 0x853598: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x853598: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x85359c: r0 = set()
    //     0x85359c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x8535a0: r0 = Null
    //     0x8535a0: mov             x0, NULL
    // 0x8535a4: LeaveFrame
    //     0x8535a4: mov             SP, fp
    //     0x8535a8: ldp             fp, lr, [SP], #0x10
    // 0x8535ac: ret
    //     0x8535ac: ret             
    // 0x8535b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8535b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8535b4: b               #0x853488
  }
}
