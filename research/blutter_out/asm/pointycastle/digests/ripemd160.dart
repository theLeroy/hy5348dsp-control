// lib: impl.digest.ripemd160, url: package:pointycastle/digests/ripemd160.dart

// class id: 1049524, size: 0x8
class :: {
}

// class id: 436, size: 0x38, field offset: 0x2c
class RIPEMD160Digest extends MD4FamilyDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xf7c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60f434, size: 0x4c
    // 0x60f434: EnterFrame
    //     0x60f434: stp             fp, lr, [SP, #-0x10]!
    //     0x60f438: mov             fp, SP
    // 0x60f43c: AllocStack(0x8)
    //     0x60f43c: sub             SP, SP, #8
    // 0x60f440: r0 = StaticFactoryConfig()
    //     0x60f440: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60f444: mov             x3, x0
    // 0x60f448: r0 = "RIPEMD-160"
    //     0x60f448: ldr             x0, [PP, #0x4e78]  ; [pp+0x4e78] "RIPEMD-160"
    // 0x60f44c: stur            x3, [fp, #-8]
    // 0x60f450: StoreField: r3->field_b = r0
    //     0x60f450: stur            w0, [x3, #0xb]
    // 0x60f454: r1 = Function '<anonymous closure>': static.
    //     0x60f454: ldr             x1, [PP, #0x66b8]  ; [pp+0x66b8] AnonymousClosure: static (0x60f480), in [package:pointycastle/digests/ripemd160.dart] RIPEMD160Digest::factoryConfig (0x60f434)
    // 0x60f458: r2 = Null
    //     0x60f458: mov             x2, NULL
    // 0x60f45c: r0 = AllocateClosure()
    //     0x60f45c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60f460: mov             x1, x0
    // 0x60f464: ldur            x0, [fp, #-8]
    // 0x60f468: StoreField: r0->field_f = r1
    //     0x60f468: stur            w1, [x0, #0xf]
    // 0x60f46c: r1 = Digest
    //     0x60f46c: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60f470: StoreField: r0->field_7 = r1
    //     0x60f470: stur            w1, [x0, #7]
    // 0x60f474: LeaveFrame
    //     0x60f474: mov             SP, fp
    //     0x60f478: ldp             fp, lr, [SP], #0x10
    // 0x60f47c: ret
    //     0x60f47c: ret             
  }
  [closure] static RIPEMD160Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60f480, size: 0x64
    // 0x60f480: EnterFrame
    //     0x60f480: stp             fp, lr, [SP, #-0x10]!
    //     0x60f484: mov             fp, SP
    // 0x60f488: AllocStack(0x8)
    //     0x60f488: sub             SP, SP, #8
    // 0x60f48c: CheckStackOverflow
    //     0x60f48c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f490: cmp             SP, x16
    //     0x60f494: b.ls            #0x60f4dc
    // 0x60f498: r0 = RIPEMD160Digest()
    //     0x60f498: bl              #0x60f4e4  ; AllocateRIPEMD160DigestStub -> RIPEMD160Digest (size=0x38)
    // 0x60f49c: mov             x4, x0
    // 0x60f4a0: r0 = "RIPEMD-160"
    //     0x60f4a0: ldr             x0, [PP, #0x4e78]  ; [pp+0x4e78] "RIPEMD-160"
    // 0x60f4a4: stur            x4, [fp, #-8]
    // 0x60f4a8: StoreField: r4->field_2b = r0
    //     0x60f4a8: stur            w0, [x4, #0x2b]
    // 0x60f4ac: r0 = 20
    //     0x60f4ac: movz            x0, #0x14
    // 0x60f4b0: StoreField: r4->field_2f = r0
    //     0x60f4b0: stur            x0, [x4, #0x2f]
    // 0x60f4b4: mov             x1, x4
    // 0x60f4b8: r2 = Instance_Endian
    //     0x60f4b8: ldr             x2, [PP, #0x65a8]  ; [pp+0x65a8] Obj!Endian@87b181
    // 0x60f4bc: r3 = 5
    //     0x60f4bc: movz            x3, #0x5
    // 0x60f4c0: r5 = 16
    //     0x60f4c0: movz            x5, #0x10
    // 0x60f4c4: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x60f4c4: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x60f4c8: r0 = MD4FamilyDigest()
    //     0x60f4c8: bl              #0x6019cc  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::MD4FamilyDigest
    // 0x60f4cc: ldur            x0, [fp, #-8]
    // 0x60f4d0: LeaveFrame
    //     0x60f4d0: mov             SP, fp
    //     0x60f4d4: ldp             fp, lr, [SP], #0x10
    // 0x60f4d8: ret
    //     0x60f4d8: ret             
    // 0x60f4dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f4dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f4e0: b               #0x60f498
  }
}
