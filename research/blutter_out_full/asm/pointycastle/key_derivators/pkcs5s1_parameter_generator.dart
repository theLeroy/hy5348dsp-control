// lib: , url: package:pointycastle/key_derivators/pkcs5s1_parameter_generator.dart

// class id: 1049588, size: 0x8
class :: {
}

// class id: 359, size: 0x8, field offset: 0x8
class PKCS5S1ParameterGenerator extends Object
    implements PBEParametersGenerator {

  static late final FactoryConfig factoryConfig; // offset: 0xfd0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f36e4, size: 0x58
    // 0x5f36e4: EnterFrame
    //     0x5f36e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f36e8: mov             fp, SP
    // 0x5f36ec: AllocStack(0x8)
    //     0x5f36ec: sub             SP, SP, #8
    // 0x5f36f0: CheckStackOverflow
    //     0x5f36f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f36f4: cmp             SP, x16
    //     0x5f36f8: b.ls            #0x5f3734
    // 0x5f36fc: r0 = DynamicFactoryConfig()
    //     0x5f36fc: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f3700: r1 = Function '<anonymous closure>': static.
    //     0x5f3700: ldr             x1, [PP, #0x5080]  ; [pp+0x5080] AnonymousClosure: static (0x5f373c), in [package:pointycastle/key_derivators/pkcs5s1_parameter_generator.dart] PKCS5S1ParameterGenerator::factoryConfig (0x5f36e4)
    // 0x5f3704: r2 = Null
    //     0x5f3704: mov             x2, NULL
    // 0x5f3708: stur            x0, [fp, #-8]
    // 0x5f370c: r0 = AllocateClosure()
    //     0x5f370c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3710: ldur            x1, [fp, #-8]
    // 0x5f3714: mov             x5, x0
    // 0x5f3718: r2 = PBEParametersGenerator
    //     0x5f3718: ldr             x2, [PP, #0x5088]  ; [pp+0x5088] Type: PBEParametersGenerator
    // 0x5f371c: r3 = "/PKCS5S1"
    //     0x5f371c: ldr             x3, [PP, #0x5090]  ; [pp+0x5090] "/PKCS5S1"
    // 0x5f3720: r0 = DynamicFactoryConfig.suffix()
    //     0x5f3720: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f3724: ldur            x0, [fp, #-8]
    // 0x5f3728: LeaveFrame
    //     0x5f3728: mov             SP, fp
    //     0x5f372c: ldp             fp, lr, [SP], #0x10
    // 0x5f3730: ret
    //     0x5f3730: ret             
    // 0x5f3734: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3734: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3738: b               #0x5f36fc
  }
  [closure] static (dynamic) => PKCS5S1ParameterGenerator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f373c, size: 0x50
    // 0x5f373c: EnterFrame
    //     0x5f373c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3740: mov             fp, SP
    // 0x5f3744: AllocStack(0x8)
    //     0x5f3744: sub             SP, SP, #8
    // 0x5f3748: SetupParameters([dynamic _ /* r0 */])
    //     0x5f3748: ldr             x0, [fp, #0x20]
    //     0x5f374c: ldur            w1, [x0, #0x17]
    //     0x5f3750: add             x1, x1, HEAP, lsl #32
    //     0x5f3754: stur            x1, [fp, #-8]
    // 0x5f3758: r1 = 1
    //     0x5f3758: movz            x1, #0x1
    // 0x5f375c: r0 = AllocateContext()
    //     0x5f375c: bl              #0x85c120  ; AllocateContextStub
    // 0x5f3760: mov             x1, x0
    // 0x5f3764: ldur            x0, [fp, #-8]
    // 0x5f3768: StoreField: r1->field_b = r0
    //     0x5f3768: stur            w0, [x1, #0xb]
    // 0x5f376c: ldr             x0, [fp, #0x10]
    // 0x5f3770: StoreField: r1->field_f = r0
    //     0x5f3770: stur            w0, [x1, #0xf]
    // 0x5f3774: mov             x2, x1
    // 0x5f3778: r1 = Function '<anonymous closure>': static.
    //     0x5f3778: ldr             x1, [PP, #0x5098]  ; [pp+0x5098] AnonymousClosure: static (0x5f378c), in [package:pointycastle/key_derivators/pkcs5s1_parameter_generator.dart] PKCS5S1ParameterGenerator::factoryConfig (0x5f36e4)
    // 0x5f377c: r0 = AllocateClosure()
    //     0x5f377c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3780: LeaveFrame
    //     0x5f3780: mov             SP, fp
    //     0x5f3784: ldp             fp, lr, [SP], #0x10
    // 0x5f3788: ret
    //     0x5f3788: ret             
  }
  [closure] static PKCS5S1ParameterGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x5f378c, size: 0xac
    // 0x5f378c: EnterFrame
    //     0x5f378c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3790: mov             fp, SP
    // 0x5f3794: AllocStack(0x20)
    //     0x5f3794: sub             SP, SP, #0x20
    // 0x5f3798: SetupParameters([dynamic _ /* r0 */])
    //     0x5f3798: ldr             x0, [fp, #0x10]
    //     0x5f379c: ldur            w1, [x0, #0x17]
    //     0x5f37a0: add             x1, x1, HEAP, lsl #32
    // 0x5f37a4: CheckStackOverflow
    //     0x5f37a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f37a8: cmp             SP, x16
    //     0x5f37ac: b.ls            #0x5f382c
    // 0x5f37b0: LoadField: r0 = r1->field_f
    //     0x5f37b0: ldur            w0, [x1, #0xf]
    // 0x5f37b4: DecompressPointer r0
    //     0x5f37b4: add             x0, x0, HEAP, lsl #32
    // 0x5f37b8: r1 = LoadClassIdInstr(r0)
    //     0x5f37b8: ldur            x1, [x0, #-1]
    //     0x5f37bc: ubfx            x1, x1, #0xc, #0x14
    // 0x5f37c0: mov             x16, x0
    // 0x5f37c4: mov             x0, x1
    // 0x5f37c8: mov             x1, x16
    // 0x5f37cc: r2 = 1
    //     0x5f37cc: movz            x2, #0x1
    // 0x5f37d0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f37d0: sub             lr, x0, #0xfed
    //     0x5f37d4: ldr             lr, [x21, lr, lsl #3]
    //     0x5f37d8: blr             lr
    // 0x5f37dc: stur            x0, [fp, #-8]
    // 0x5f37e0: cmp             w0, NULL
    // 0x5f37e4: b.eq            #0x5f3834
    // 0x5f37e8: r0 = LoadStaticField(0x1154)
    //     0x5f37e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f37ec: ldr             x0, [x0, #0x22a8]
    // 0x5f37f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f37f4: cmp             w0, w16
    // 0x5f37f8: b.ne            #0x5f3804
    // 0x5f37fc: r2 = registry
    //     0x5f37fc: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f3800: r0 = InitLateFinalStaticField()
    //     0x5f3800: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3804: r16 = <Digest>
    //     0x5f3804: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] TypeArguments: <Digest>
    // 0x5f3808: stp             x0, x16, [SP, #8]
    // 0x5f380c: ldur            x16, [fp, #-8]
    // 0x5f3810: str             x16, [SP]
    // 0x5f3814: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f3814: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f3818: r0 = create()
    //     0x5f3818: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f381c: r0 = PKCS5S1ParameterGenerator()
    //     0x5f381c: bl              #0x5f3838  ; AllocatePKCS5S1ParameterGeneratorStub -> PKCS5S1ParameterGenerator (size=0x8)
    // 0x5f3820: LeaveFrame
    //     0x5f3820: mov             SP, fp
    //     0x5f3824: ldp             fp, lr, [SP], #0x10
    // 0x5f3828: ret
    //     0x5f3828: ret             
    // 0x5f382c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f382c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3830: b               #0x5f37b0
    // 0x5f3834: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3834: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
