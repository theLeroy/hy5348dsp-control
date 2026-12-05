// lib: , url: package:pointycastle/key_derivators/pkcs12_parameter_generator.dart

// class id: 1049587, size: 0x8
class :: {
}

// class id: 360, size: 0xc, field offset: 0x8
class PKCS12ParametersGenerator extends Object
    implements PBEParametersGenerator {

  static late final FactoryConfig factoryConfig; // offset: 0xfcc

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f3844, size: 0x58
    // 0x5f3844: EnterFrame
    //     0x5f3844: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3848: mov             fp, SP
    // 0x5f384c: AllocStack(0x8)
    //     0x5f384c: sub             SP, SP, #8
    // 0x5f3850: CheckStackOverflow
    //     0x5f3850: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3854: cmp             SP, x16
    //     0x5f3858: b.ls            #0x5f3894
    // 0x5f385c: r0 = DynamicFactoryConfig()
    //     0x5f385c: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f3860: r1 = Function '<anonymous closure>': static.
    //     0x5f3860: ldr             x1, [PP, #0x50a0]  ; [pp+0x50a0] AnonymousClosure: static (0x5f389c), in [package:pointycastle/key_derivators/pkcs12_parameter_generator.dart] PKCS12ParametersGenerator::factoryConfig (0x5f3844)
    // 0x5f3864: r2 = Null
    //     0x5f3864: mov             x2, NULL
    // 0x5f3868: stur            x0, [fp, #-8]
    // 0x5f386c: r0 = AllocateClosure()
    //     0x5f386c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3870: ldur            x1, [fp, #-8]
    // 0x5f3874: mov             x5, x0
    // 0x5f3878: r2 = PBEParametersGenerator
    //     0x5f3878: ldr             x2, [PP, #0x5088]  ; [pp+0x5088] Type: PBEParametersGenerator
    // 0x5f387c: r3 = "/PKCS12"
    //     0x5f387c: ldr             x3, [PP, #0x50a8]  ; [pp+0x50a8] "/PKCS12"
    // 0x5f3880: r0 = DynamicFactoryConfig.suffix()
    //     0x5f3880: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f3884: ldur            x0, [fp, #-8]
    // 0x5f3888: LeaveFrame
    //     0x5f3888: mov             SP, fp
    //     0x5f388c: ldp             fp, lr, [SP], #0x10
    // 0x5f3890: ret
    //     0x5f3890: ret             
    // 0x5f3894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3894: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3898: b               #0x5f385c
  }
  [closure] static (dynamic) => PKCS12ParametersGenerator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f389c, size: 0x50
    // 0x5f389c: EnterFrame
    //     0x5f389c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f38a0: mov             fp, SP
    // 0x5f38a4: AllocStack(0x8)
    //     0x5f38a4: sub             SP, SP, #8
    // 0x5f38a8: SetupParameters([dynamic _ /* r0 */])
    //     0x5f38a8: ldr             x0, [fp, #0x20]
    //     0x5f38ac: ldur            w1, [x0, #0x17]
    //     0x5f38b0: add             x1, x1, HEAP, lsl #32
    //     0x5f38b4: stur            x1, [fp, #-8]
    // 0x5f38b8: r1 = 1
    //     0x5f38b8: movz            x1, #0x1
    // 0x5f38bc: r0 = AllocateContext()
    //     0x5f38bc: bl              #0x85c120  ; AllocateContextStub
    // 0x5f38c0: mov             x1, x0
    // 0x5f38c4: ldur            x0, [fp, #-8]
    // 0x5f38c8: StoreField: r1->field_b = r0
    //     0x5f38c8: stur            w0, [x1, #0xb]
    // 0x5f38cc: ldr             x0, [fp, #0x10]
    // 0x5f38d0: StoreField: r1->field_f = r0
    //     0x5f38d0: stur            w0, [x1, #0xf]
    // 0x5f38d4: mov             x2, x1
    // 0x5f38d8: r1 = Function '<anonymous closure>': static.
    //     0x5f38d8: ldr             x1, [PP, #0x50b0]  ; [pp+0x50b0] AnonymousClosure: static (0x5f38ec), in [package:pointycastle/key_derivators/pkcs12_parameter_generator.dart] PKCS12ParametersGenerator::factoryConfig (0x5f3844)
    // 0x5f38dc: r0 = AllocateClosure()
    //     0x5f38dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f38e0: LeaveFrame
    //     0x5f38e0: mov             SP, fp
    //     0x5f38e4: ldp             fp, lr, [SP], #0x10
    // 0x5f38e8: ret
    //     0x5f38e8: ret             
  }
  [closure] static PKCS12ParametersGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x5f38ec, size: 0xc4
    // 0x5f38ec: EnterFrame
    //     0x5f38ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5f38f0: mov             fp, SP
    // 0x5f38f4: AllocStack(0x20)
    //     0x5f38f4: sub             SP, SP, #0x20
    // 0x5f38f8: SetupParameters([dynamic _ /* r0 */])
    //     0x5f38f8: ldr             x0, [fp, #0x10]
    //     0x5f38fc: ldur            w1, [x0, #0x17]
    //     0x5f3900: add             x1, x1, HEAP, lsl #32
    // 0x5f3904: CheckStackOverflow
    //     0x5f3904: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3908: cmp             SP, x16
    //     0x5f390c: b.ls            #0x5f39a4
    // 0x5f3910: LoadField: r0 = r1->field_f
    //     0x5f3910: ldur            w0, [x1, #0xf]
    // 0x5f3914: DecompressPointer r0
    //     0x5f3914: add             x0, x0, HEAP, lsl #32
    // 0x5f3918: r1 = LoadClassIdInstr(r0)
    //     0x5f3918: ldur            x1, [x0, #-1]
    //     0x5f391c: ubfx            x1, x1, #0xc, #0x14
    // 0x5f3920: mov             x16, x0
    // 0x5f3924: mov             x0, x1
    // 0x5f3928: mov             x1, x16
    // 0x5f392c: r2 = 1
    //     0x5f392c: movz            x2, #0x1
    // 0x5f3930: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f3930: sub             lr, x0, #0xfed
    //     0x5f3934: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3938: blr             lr
    // 0x5f393c: stur            x0, [fp, #-8]
    // 0x5f3940: cmp             w0, NULL
    // 0x5f3944: b.eq            #0x5f39ac
    // 0x5f3948: r0 = LoadStaticField(0x1154)
    //     0x5f3948: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f394c: ldr             x0, [x0, #0x22a8]
    // 0x5f3950: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3954: cmp             w0, w16
    // 0x5f3958: b.ne            #0x5f3964
    // 0x5f395c: r2 = registry
    //     0x5f395c: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f3960: r0 = InitLateFinalStaticField()
    //     0x5f3960: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3964: r16 = <Digest>
    //     0x5f3964: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] TypeArguments: <Digest>
    // 0x5f3968: stp             x0, x16, [SP, #8]
    // 0x5f396c: ldur            x16, [fp, #-8]
    // 0x5f3970: str             x16, [SP]
    // 0x5f3974: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f3974: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f3978: r0 = create()
    //     0x5f3978: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f397c: stur            x0, [fp, #-8]
    // 0x5f3980: r0 = PKCS12ParametersGenerator()
    //     0x5f3980: bl              #0x5f3a4c  ; AllocatePKCS12ParametersGeneratorStub -> PKCS12ParametersGenerator (size=0xc)
    // 0x5f3984: mov             x1, x0
    // 0x5f3988: ldur            x2, [fp, #-8]
    // 0x5f398c: stur            x0, [fp, #-8]
    // 0x5f3990: r0 = PKCS12ParametersGenerator()
    //     0x5f3990: bl              #0x5f39b0  ; [package:pointycastle/key_derivators/pkcs12_parameter_generator.dart] PKCS12ParametersGenerator::PKCS12ParametersGenerator
    // 0x5f3994: ldur            x0, [fp, #-8]
    // 0x5f3998: LeaveFrame
    //     0x5f3998: mov             SP, fp
    //     0x5f399c: ldp             fp, lr, [SP], #0x10
    // 0x5f39a0: ret
    //     0x5f39a0: ret             
    // 0x5f39a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f39a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f39a8: b               #0x5f3910
    // 0x5f39ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f39ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ PKCS12ParametersGenerator(/* No info */) {
    // ** addr: 0x5f39b0, size: 0x9c
    // 0x5f39b0: EnterFrame
    //     0x5f39b0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f39b4: mov             fp, SP
    // 0x5f39b8: AllocStack(0x8)
    //     0x5f39b8: sub             SP, SP, #8
    // 0x5f39bc: SetupParameters(PKCS12ParametersGenerator this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x5f39bc: stur            x1, [fp, #-8]
    //     0x5f39c0: mov             x16, x2
    //     0x5f39c4: mov             x2, x1
    //     0x5f39c8: mov             x1, x16
    // 0x5f39cc: CheckStackOverflow
    //     0x5f39cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f39d0: cmp             SP, x16
    //     0x5f39d4: b.ls            #0x5f3a44
    // 0x5f39d8: mov             x0, x1
    // 0x5f39dc: StoreField: r2->field_7 = r0
    //     0x5f39dc: stur            w0, [x2, #7]
    //     0x5f39e0: ldurb           w16, [x2, #-1]
    //     0x5f39e4: ldurb           w17, [x0, #-1]
    //     0x5f39e8: and             x16, x17, x16, lsr #2
    //     0x5f39ec: tst             x16, HEAP, lsr #32
    //     0x5f39f0: b.eq            #0x5f39f8
    //     0x5f39f4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f39f8: r0 = LoadClassIdInstr(r1)
    //     0x5f39f8: ldur            x0, [x1, #-1]
    //     0x5f39fc: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3a00: r0 = GDT[cid_x0 + 0x9194]()
    //     0x5f3a00: movz            x17, #0x9194
    //     0x5f3a04: add             lr, x0, x17
    //     0x5f3a08: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3a0c: blr             lr
    // 0x5f3a10: ldur            x0, [fp, #-8]
    // 0x5f3a14: LoadField: r1 = r0->field_7
    //     0x5f3a14: ldur            w1, [x0, #7]
    // 0x5f3a18: DecompressPointer r1
    //     0x5f3a18: add             x1, x1, HEAP, lsl #32
    // 0x5f3a1c: r0 = LoadClassIdInstr(r1)
    //     0x5f3a1c: ldur            x0, [x1, #-1]
    //     0x5f3a20: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3a24: r0 = GDT[cid_x0 + 0x90e4]()
    //     0x5f3a24: movz            x17, #0x90e4
    //     0x5f3a28: add             lr, x0, x17
    //     0x5f3a2c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3a30: blr             lr
    // 0x5f3a34: r0 = Null
    //     0x5f3a34: mov             x0, NULL
    // 0x5f3a38: LeaveFrame
    //     0x5f3a38: mov             SP, fp
    //     0x5f3a3c: ldp             fp, lr, [SP], #0x10
    // 0x5f3a40: ret
    //     0x5f3a40: ret             
    // 0x5f3a44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3a44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3a48: b               #0x5f39d8
  }
}
