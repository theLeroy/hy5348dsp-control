// lib: impl.digest.md4, url: package:pointycastle/digests/md4.dart

// class id: 1049521, size: 0x8
class :: {
}

// class id: 439, size: 0x38, field offset: 0x2c
class MD4Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf70

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60f660, size: 0x4c
    // 0x60f660: EnterFrame
    //     0x60f660: stp             fp, lr, [SP, #-0x10]!
    //     0x60f664: mov             fp, SP
    // 0x60f668: AllocStack(0x8)
    //     0x60f668: sub             SP, SP, #8
    // 0x60f66c: r0 = StaticFactoryConfig()
    //     0x60f66c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60f670: mov             x3, x0
    // 0x60f674: r0 = "MD4"
    //     0x60f674: ldr             x0, [PP, #0x4e48]  ; [pp+0x4e48] "MD4"
    // 0x60f678: stur            x3, [fp, #-8]
    // 0x60f67c: StoreField: r3->field_b = r0
    //     0x60f67c: stur            w0, [x3, #0xb]
    // 0x60f680: r1 = Function '<anonymous closure>': static.
    //     0x60f680: ldr             x1, [PP, #0x66d0]  ; [pp+0x66d0] AnonymousClosure: static (0x60f6ac), in [package:pointycastle/digests/md4.dart] MD4Digest::factoryConfig (0x60f660)
    // 0x60f684: r2 = Null
    //     0x60f684: mov             x2, NULL
    // 0x60f688: r0 = AllocateClosure()
    //     0x60f688: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60f68c: mov             x1, x0
    // 0x60f690: ldur            x0, [fp, #-8]
    // 0x60f694: StoreField: r0->field_f = r1
    //     0x60f694: stur            w1, [x0, #0xf]
    // 0x60f698: r1 = Digest
    //     0x60f698: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60f69c: StoreField: r0->field_7 = r1
    //     0x60f69c: stur            w1, [x0, #7]
    // 0x60f6a0: LeaveFrame
    //     0x60f6a0: mov             SP, fp
    //     0x60f6a4: ldp             fp, lr, [SP], #0x10
    // 0x60f6a8: ret
    //     0x60f6a8: ret             
  }
  [closure] static MD4Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60f6ac, size: 0x60
    // 0x60f6ac: EnterFrame
    //     0x60f6ac: stp             fp, lr, [SP, #-0x10]!
    //     0x60f6b0: mov             fp, SP
    // 0x60f6b4: AllocStack(0x8)
    //     0x60f6b4: sub             SP, SP, #8
    // 0x60f6b8: CheckStackOverflow
    //     0x60f6b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f6bc: cmp             SP, x16
    //     0x60f6c0: b.ls            #0x60f704
    // 0x60f6c4: r0 = MD4Digest()
    //     0x60f6c4: bl              #0x60f70c  ; AllocateMD4DigestStub -> MD4Digest (size=0x38)
    // 0x60f6c8: mov             x4, x0
    // 0x60f6cc: r0 = "MD4"
    //     0x60f6cc: ldr             x0, [PP, #0x4e48]  ; [pp+0x4e48] "MD4"
    // 0x60f6d0: stur            x4, [fp, #-8]
    // 0x60f6d4: StoreField: r4->field_2b = r0
    //     0x60f6d4: stur            w0, [x4, #0x2b]
    // 0x60f6d8: r5 = 16
    //     0x60f6d8: movz            x5, #0x10
    // 0x60f6dc: StoreField: r4->field_2f = r5
    //     0x60f6dc: stur            x5, [x4, #0x2f]
    // 0x60f6e0: mov             x1, x4
    // 0x60f6e4: r2 = Instance_Endian
    //     0x60f6e4: ldr             x2, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x60f6e8: r3 = 4
    //     0x60f6e8: movz            x3, #0x4
    // 0x60f6ec: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x60f6ec: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x60f6f0: r0 = MD4FamilyDigest()
    //     0x60f6f0: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x60f6f4: ldur            x0, [fp, #-8]
    // 0x60f6f8: LeaveFrame
    //     0x60f6f8: mov             SP, fp
    //     0x60f6fc: ldp             fp, lr, [SP], #0x10
    // 0x60f700: ret
    //     0x60f700: ret             
    // 0x60f704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f708: b               #0x60f6c4
  }
}
