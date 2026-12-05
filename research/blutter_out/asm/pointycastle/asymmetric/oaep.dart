// lib: impl.asymmetric_block_cipher.oeap, url: package:pointycastle/asymmetric/oaep.dart

// class id: 1049500, size: 0x8
class :: {
}

// class id: 455, size: 0xc, field offset: 0x8
class OAEPEncoding extends BaseAsymmetricBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xed0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x612594, size: 0x58
    // 0x612594: EnterFrame
    //     0x612594: stp             fp, lr, [SP, #-0x10]!
    //     0x612598: mov             fp, SP
    // 0x61259c: AllocStack(0x8)
    //     0x61259c: sub             SP, SP, #8
    // 0x6125a0: CheckStackOverflow
    //     0x6125a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6125a4: cmp             SP, x16
    //     0x6125a8: b.ls            #0x6125e4
    // 0x6125ac: r0 = DynamicFactoryConfig()
    //     0x6125ac: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x6125b0: r1 = Function '<anonymous closure>': static.
    //     0x6125b0: ldr             x1, [PP, #0x6918]  ; [pp+0x6918] AnonymousClosure: static (0x6125ec), in [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::factoryConfig (0x612594)
    // 0x6125b4: r2 = Null
    //     0x6125b4: mov             x2, NULL
    // 0x6125b8: stur            x0, [fp, #-8]
    // 0x6125bc: r0 = AllocateClosure()
    //     0x6125bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6125c0: ldur            x1, [fp, #-8]
    // 0x6125c4: mov             x5, x0
    // 0x6125c8: r2 = AsymmetricBlockCipher
    //     0x6125c8: ldr             x2, [PP, #0x68f0]  ; [pp+0x68f0] Type: AsymmetricBlockCipher
    // 0x6125cc: r3 = "/OAEP"
    //     0x6125cc: ldr             x3, [PP, #0x6920]  ; [pp+0x6920] "/OAEP"
    // 0x6125d0: r0 = DynamicFactoryConfig.suffix()
    //     0x6125d0: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x6125d4: ldur            x0, [fp, #-8]
    // 0x6125d8: LeaveFrame
    //     0x6125d8: mov             SP, fp
    //     0x6125dc: ldp             fp, lr, [SP], #0x10
    // 0x6125e0: ret
    //     0x6125e0: ret             
    // 0x6125e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6125e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6125e8: b               #0x6125ac
  }
  [closure] static (dynamic) => OAEPEncoding <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x6125ec, size: 0x50
    // 0x6125ec: EnterFrame
    //     0x6125ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6125f0: mov             fp, SP
    // 0x6125f4: AllocStack(0x8)
    //     0x6125f4: sub             SP, SP, #8
    // 0x6125f8: SetupParameters([dynamic _ /* r0 */])
    //     0x6125f8: ldr             x0, [fp, #0x20]
    //     0x6125fc: ldur            w1, [x0, #0x17]
    //     0x612600: add             x1, x1, HEAP, lsl #32
    //     0x612604: stur            x1, [fp, #-8]
    // 0x612608: r1 = 1
    //     0x612608: movz            x1, #0x1
    // 0x61260c: r0 = AllocateContext()
    //     0x61260c: bl              #0x85c120  ; AllocateContextStub
    // 0x612610: mov             x1, x0
    // 0x612614: ldur            x0, [fp, #-8]
    // 0x612618: StoreField: r1->field_b = r0
    //     0x612618: stur            w0, [x1, #0xb]
    // 0x61261c: ldr             x0, [fp, #0x10]
    // 0x612620: StoreField: r1->field_f = r0
    //     0x612620: stur            w0, [x1, #0xf]
    // 0x612624: mov             x2, x1
    // 0x612628: r1 = Function '<anonymous closure>': static.
    //     0x612628: ldr             x1, [PP, #0x6928]  ; [pp+0x6928] AnonymousClosure: static (0x61263c), in [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::factoryConfig (0x612594)
    // 0x61262c: r0 = AllocateClosure()
    //     0x61262c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x612630: LeaveFrame
    //     0x612630: mov             SP, fp
    //     0x612634: ldp             fp, lr, [SP], #0x10
    // 0x612638: ret
    //     0x612638: ret             
  }
  [closure] static OAEPEncoding <anonymous closure>(dynamic) {
    // ** addr: 0x61263c, size: 0xb0
    // 0x61263c: EnterFrame
    //     0x61263c: stp             fp, lr, [SP, #-0x10]!
    //     0x612640: mov             fp, SP
    // 0x612644: AllocStack(0x20)
    //     0x612644: sub             SP, SP, #0x20
    // 0x612648: SetupParameters([dynamic _ /* r0 */])
    //     0x612648: ldr             x0, [fp, #0x10]
    //     0x61264c: ldur            w1, [x0, #0x17]
    //     0x612650: add             x1, x1, HEAP, lsl #32
    // 0x612654: CheckStackOverflow
    //     0x612654: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612658: cmp             SP, x16
    //     0x61265c: b.ls            #0x6126e0
    // 0x612660: LoadField: r0 = r1->field_f
    //     0x612660: ldur            w0, [x1, #0xf]
    // 0x612664: DecompressPointer r0
    //     0x612664: add             x0, x0, HEAP, lsl #32
    // 0x612668: r1 = LoadClassIdInstr(r0)
    //     0x612668: ldur            x1, [x0, #-1]
    //     0x61266c: ubfx            x1, x1, #0xc, #0x14
    // 0x612670: mov             x16, x0
    // 0x612674: mov             x0, x1
    // 0x612678: mov             x1, x16
    // 0x61267c: r2 = 1
    //     0x61267c: movz            x2, #0x1
    // 0x612680: r0 = GDT[cid_x0 + -0xfed]()
    //     0x612680: sub             lr, x0, #0xfed
    //     0x612684: ldr             lr, [x21, lr, lsl #3]
    //     0x612688: blr             lr
    // 0x61268c: stur            x0, [fp, #-8]
    // 0x612690: cmp             w0, NULL
    // 0x612694: b.eq            #0x6126e8
    // 0x612698: r0 = LoadStaticField(0x1154)
    //     0x612698: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x61269c: ldr             x0, [x0, #0x22a8]
    // 0x6126a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6126a4: cmp             w0, w16
    // 0x6126a8: b.ne            #0x6126b4
    // 0x6126ac: r2 = registry
    //     0x6126ac: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x6126b0: r0 = InitLateFinalStaticField()
    //     0x6126b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6126b4: r16 = <AsymmetricBlockCipher>
    //     0x6126b4: ldr             x16, [PP, #0x6910]  ; [pp+0x6910] TypeArguments: <AsymmetricBlockCipher>
    // 0x6126b8: stp             x0, x16, [SP, #8]
    // 0x6126bc: ldur            x16, [fp, #-8]
    // 0x6126c0: str             x16, [SP]
    // 0x6126c4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6126c4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6126c8: r0 = create()
    //     0x6126c8: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x6126cc: r1 = Null
    //     0x6126cc: mov             x1, NULL
    // 0x6126d0: r0 = OAEPEncoding.withSHA1()
    //     0x6126d0: bl              #0x6126ec  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::OAEPEncoding.withSHA1
    // 0x6126d4: LeaveFrame
    //     0x6126d4: mov             SP, fp
    //     0x6126d8: ldp             fp, lr, [SP], #0x10
    // 0x6126dc: ret
    //     0x6126dc: ret             
    // 0x6126e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6126e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6126e4: b               #0x612660
    // 0x6126e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6126e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  factory OAEPEncoding OAEPEncoding.withSHA1(dynamic) {
    // ** addr: 0x6126ec, size: 0x50
    // 0x6126ec: EnterFrame
    //     0x6126ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6126f0: mov             fp, SP
    // 0x6126f4: AllocStack(0x8)
    //     0x6126f4: sub             SP, SP, #8
    // 0x6126f8: CheckStackOverflow
    //     0x6126f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6126fc: cmp             SP, x16
    //     0x612700: b.ls            #0x612734
    // 0x612704: r0 = OAEPEncoding()
    //     0x612704: bl              #0x6149b4  ; AllocateOAEPEncodingStub -> OAEPEncoding (size=0xc)
    // 0x612708: r1 = Function '<anonymous closure>': static.
    //     0x612708: ldr             x1, [PP, #0x6930]  ; [pp+0x6930] AnonymousClosure: static (0x60f24c), in [package:pointycastle/digests/sha1.dart] SHA1Digest::factoryConfig (0x60f200)
    // 0x61270c: r2 = Null
    //     0x61270c: mov             x2, NULL
    // 0x612710: stur            x0, [fp, #-8]
    // 0x612714: r0 = AllocateClosure()
    //     0x612714: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x612718: ldur            x1, [fp, #-8]
    // 0x61271c: mov             x2, x0
    // 0x612720: r0 = OAEPEncoding._()
    //     0x612720: bl              #0x61273c  ; [package:pointycastle/asymmetric/oaep.dart] OAEPEncoding::OAEPEncoding._
    // 0x612724: ldur            x0, [fp, #-8]
    // 0x612728: LeaveFrame
    //     0x612728: mov             SP, fp
    //     0x61272c: ldp             fp, lr, [SP], #0x10
    // 0x612730: ret
    //     0x612730: ret             
    // 0x612734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612734: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612738: b               #0x612704
  }
  _ OAEPEncoding._(/* No info */) {
    // ** addr: 0x61273c, size: 0xc8
    // 0x61273c: EnterFrame
    //     0x61273c: stp             fp, lr, [SP, #-0x10]!
    //     0x612740: mov             fp, SP
    // 0x612744: AllocStack(0x18)
    //     0x612744: sub             SP, SP, #0x18
    // 0x612748: SetupParameters(OAEPEncoding this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x612748: stur            x1, [fp, #-8]
    //     0x61274c: mov             x16, x2
    //     0x612750: mov             x2, x1
    //     0x612754: mov             x1, x16
    //     0x612758: stur            x1, [fp, #-0x10]
    // 0x61275c: CheckStackOverflow
    //     0x61275c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x612760: cmp             SP, x16
    //     0x612764: b.ls            #0x6127fc
    // 0x612768: str             x1, [SP]
    // 0x61276c: mov             x0, x1
    // 0x612770: ClosureCall
    //     0x612770: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x612774: ldur            x2, [x0, #0x1f]
    //     0x612778: blr             x2
    // 0x61277c: ldur            x16, [fp, #-0x10]
    // 0x612780: str             x16, [SP]
    // 0x612784: ldur            x0, [fp, #-0x10]
    // 0x612788: ClosureCall
    //     0x612788: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x61278c: ldur            x2, [x0, #0x1f]
    //     0x612790: blr             x2
    // 0x612794: r4 = 40
    //     0x612794: movz            x4, #0x28
    // 0x612798: r0 = AllocateUint8Array()
    //     0x612798: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x61279c: ldur            x1, [fp, #-8]
    // 0x6127a0: StoreField: r1->field_7 = r0
    //     0x6127a0: stur            w0, [x1, #7]
    //     0x6127a4: ldurb           w16, [x1, #-1]
    //     0x6127a8: ldurb           w17, [x0, #-1]
    //     0x6127ac: and             x16, x17, x16, lsr #2
    //     0x6127b0: tst             x16, HEAP, lsr #32
    //     0x6127b4: b.eq            #0x6127bc
    //     0x6127b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6127bc: ldur            x16, [fp, #-0x10]
    // 0x6127c0: str             x16, [SP]
    // 0x6127c4: ldur            x0, [fp, #-0x10]
    // 0x6127c8: ClosureCall
    //     0x6127c8: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x6127cc: ldur            x2, [x0, #0x1f]
    //     0x6127d0: blr             x2
    // 0x6127d4: mov             x1, x0
    // 0x6127d8: ldur            x0, [fp, #-8]
    // 0x6127dc: LoadField: r2 = r0->field_7
    //     0x6127dc: ldur            w2, [x0, #7]
    // 0x6127e0: DecompressPointer r2
    //     0x6127e0: add             x2, x2, HEAP, lsl #32
    // 0x6127e4: r3 = 0
    //     0x6127e4: movz            x3, #0
    // 0x6127e8: r0 = doFinal()
    //     0x6127e8: bl              #0x612804  ; [package:pointycastle/src/impl/md4_family_digest.dart] MD4FamilyDigest::doFinal
    // 0x6127ec: r0 = Null
    //     0x6127ec: mov             x0, NULL
    // 0x6127f0: LeaveFrame
    //     0x6127f0: mov             SP, fp
    //     0x6127f4: ldp             fp, lr, [SP], #0x10
    // 0x6127f8: ret
    //     0x6127f8: ret             
    // 0x6127fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6127fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x612800: b               #0x612768
  }
}
