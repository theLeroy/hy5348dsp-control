// lib: impl.digest.md5, url: package:pointycastle/digests/md5.dart

// class id: 1049522, size: 0x8
class :: {
}

// class id: 438, size: 0x38, field offset: 0x2c
class MD5Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf74

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60f5a8, size: 0x4c
    // 0x60f5a8: EnterFrame
    //     0x60f5a8: stp             fp, lr, [SP, #-0x10]!
    //     0x60f5ac: mov             fp, SP
    // 0x60f5b0: AllocStack(0x8)
    //     0x60f5b0: sub             SP, SP, #8
    // 0x60f5b4: r0 = StaticFactoryConfig()
    //     0x60f5b4: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60f5b8: mov             x3, x0
    // 0x60f5bc: r0 = "MD5"
    //     0x60f5bc: ldr             x0, [PP, #0x4e58]  ; [pp+0x4e58] "MD5"
    // 0x60f5c0: stur            x3, [fp, #-8]
    // 0x60f5c4: StoreField: r3->field_b = r0
    //     0x60f5c4: stur            w0, [x3, #0xb]
    // 0x60f5c8: r1 = Function '<anonymous closure>': static.
    //     0x60f5c8: ldr             x1, [PP, #0x66c8]  ; [pp+0x66c8] AnonymousClosure: static (0x60f5f4), in [package:pointycastle/digests/md5.dart] MD5Digest::factoryConfig (0x60f5a8)
    // 0x60f5cc: r2 = Null
    //     0x60f5cc: mov             x2, NULL
    // 0x60f5d0: r0 = AllocateClosure()
    //     0x60f5d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60f5d4: mov             x1, x0
    // 0x60f5d8: ldur            x0, [fp, #-8]
    // 0x60f5dc: StoreField: r0->field_f = r1
    //     0x60f5dc: stur            w1, [x0, #0xf]
    // 0x60f5e0: r1 = Digest
    //     0x60f5e0: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60f5e4: StoreField: r0->field_7 = r1
    //     0x60f5e4: stur            w1, [x0, #7]
    // 0x60f5e8: LeaveFrame
    //     0x60f5e8: mov             SP, fp
    //     0x60f5ec: ldp             fp, lr, [SP], #0x10
    // 0x60f5f0: ret
    //     0x60f5f0: ret             
  }
  [closure] static MD5Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60f5f4, size: 0x60
    // 0x60f5f4: EnterFrame
    //     0x60f5f4: stp             fp, lr, [SP, #-0x10]!
    //     0x60f5f8: mov             fp, SP
    // 0x60f5fc: AllocStack(0x8)
    //     0x60f5fc: sub             SP, SP, #8
    // 0x60f600: CheckStackOverflow
    //     0x60f600: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f604: cmp             SP, x16
    //     0x60f608: b.ls            #0x60f64c
    // 0x60f60c: r0 = MD5Digest()
    //     0x60f60c: bl              #0x60f654  ; AllocateMD5DigestStub -> MD5Digest (size=0x38)
    // 0x60f610: mov             x4, x0
    // 0x60f614: r0 = "MD5"
    //     0x60f614: ldr             x0, [PP, #0x4e58]  ; [pp+0x4e58] "MD5"
    // 0x60f618: stur            x4, [fp, #-8]
    // 0x60f61c: StoreField: r4->field_2b = r0
    //     0x60f61c: stur            w0, [x4, #0x2b]
    // 0x60f620: r5 = 16
    //     0x60f620: movz            x5, #0x10
    // 0x60f624: StoreField: r4->field_2f = r5
    //     0x60f624: stur            x5, [x4, #0x2f]
    // 0x60f628: mov             x1, x4
    // 0x60f62c: r2 = Instance_Endian
    //     0x60f62c: ldr             x2, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x60f630: r3 = 4
    //     0x60f630: movz            x3, #0x4
    // 0x60f634: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x60f634: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x60f638: r0 = MD4FamilyDigest()
    //     0x60f638: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x60f63c: ldur            x0, [fp, #-8]
    // 0x60f640: LeaveFrame
    //     0x60f640: mov             SP, fp
    //     0x60f644: ldp             fp, lr, [SP], #0x10
    // 0x60f648: ret
    //     0x60f648: ret             
    // 0x60f64c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f64c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f650: b               #0x60f60c
  }
}
