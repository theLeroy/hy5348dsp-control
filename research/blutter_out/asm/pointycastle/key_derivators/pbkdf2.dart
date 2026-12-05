// lib: impl.key_derivator.pbkdf2, url: package:pointycastle/key_derivators/pbkdf2.dart

// class id: 1049586, size: 0x8
class :: {
}

// class id: 363, size: 0xc, field offset: 0x8
class PBKDF2KeyDerivator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0xfc4

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f47d0, size: 0x58
    // 0x5f47d0: EnterFrame
    //     0x5f47d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f47d4: mov             fp, SP
    // 0x5f47d8: AllocStack(0x8)
    //     0x5f47d8: sub             SP, SP, #8
    // 0x5f47dc: CheckStackOverflow
    //     0x5f47dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f47e0: cmp             SP, x16
    //     0x5f47e4: b.ls            #0x5f4820
    // 0x5f47e8: r0 = DynamicFactoryConfig()
    //     0x5f47e8: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f47ec: r1 = Function '<anonymous closure>': static.
    //     0x5f47ec: ldr             x1, [PP, #0x5200]  ; [pp+0x5200] AnonymousClosure: static (0x5f4828), in [package:pointycastle/key_derivators/pbkdf2.dart] PBKDF2KeyDerivator::factoryConfig (0x5f47d0)
    // 0x5f47f0: r2 = Null
    //     0x5f47f0: mov             x2, NULL
    // 0x5f47f4: stur            x0, [fp, #-8]
    // 0x5f47f8: r0 = AllocateClosure()
    //     0x5f47f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f47fc: ldur            x1, [fp, #-8]
    // 0x5f4800: mov             x5, x0
    // 0x5f4804: r2 = KeyDerivator
    //     0x5f4804: ldr             x2, [PP, #0x5130]  ; [pp+0x5130] Type: KeyDerivator
    // 0x5f4808: r3 = "/PBKDF2"
    //     0x5f4808: ldr             x3, [PP, #0x5208]  ; [pp+0x5208] "/PBKDF2"
    // 0x5f480c: r0 = DynamicFactoryConfig.suffix()
    //     0x5f480c: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f4810: ldur            x0, [fp, #-8]
    // 0x5f4814: LeaveFrame
    //     0x5f4814: mov             SP, fp
    //     0x5f4818: ldp             fp, lr, [SP], #0x10
    // 0x5f481c: ret
    //     0x5f481c: ret             
    // 0x5f4820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4824: b               #0x5f47e8
  }
  [closure] static (dynamic) => PBKDF2KeyDerivator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f4828, size: 0x50
    // 0x5f4828: EnterFrame
    //     0x5f4828: stp             fp, lr, [SP, #-0x10]!
    //     0x5f482c: mov             fp, SP
    // 0x5f4830: AllocStack(0x8)
    //     0x5f4830: sub             SP, SP, #8
    // 0x5f4834: SetupParameters([dynamic _ /* r0 */])
    //     0x5f4834: ldr             x0, [fp, #0x20]
    //     0x5f4838: ldur            w1, [x0, #0x17]
    //     0x5f483c: add             x1, x1, HEAP, lsl #32
    //     0x5f4840: stur            x1, [fp, #-8]
    // 0x5f4844: r1 = 1
    //     0x5f4844: movz            x1, #0x1
    // 0x5f4848: r0 = AllocateContext()
    //     0x5f4848: bl              #0x85c120  ; AllocateContextStub
    // 0x5f484c: mov             x1, x0
    // 0x5f4850: ldur            x0, [fp, #-8]
    // 0x5f4854: StoreField: r1->field_b = r0
    //     0x5f4854: stur            w0, [x1, #0xb]
    // 0x5f4858: ldr             x0, [fp, #0x10]
    // 0x5f485c: StoreField: r1->field_f = r0
    //     0x5f485c: stur            w0, [x1, #0xf]
    // 0x5f4860: mov             x2, x1
    // 0x5f4864: r1 = Function '<anonymous closure>': static.
    //     0x5f4864: ldr             x1, [PP, #0x5210]  ; [pp+0x5210] AnonymousClosure: static (0x5f4878), in [package:pointycastle/key_derivators/pbkdf2.dart] PBKDF2KeyDerivator::factoryConfig (0x5f47d0)
    // 0x5f4868: r0 = AllocateClosure()
    //     0x5f4868: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f486c: LeaveFrame
    //     0x5f486c: mov             SP, fp
    //     0x5f4870: ldp             fp, lr, [SP], #0x10
    // 0x5f4874: ret
    //     0x5f4874: ret             
  }
  [closure] static PBKDF2KeyDerivator <anonymous closure>(dynamic) {
    // ** addr: 0x5f4878, size: 0xf8
    // 0x5f4878: EnterFrame
    //     0x5f4878: stp             fp, lr, [SP, #-0x10]!
    //     0x5f487c: mov             fp, SP
    // 0x5f4880: AllocStack(0x28)
    //     0x5f4880: sub             SP, SP, #0x28
    // 0x5f4884: SetupParameters([dynamic _ /* r0 */])
    //     0x5f4884: ldr             x0, [fp, #0x10]
    //     0x5f4888: ldur            w1, [x0, #0x17]
    //     0x5f488c: add             x1, x1, HEAP, lsl #32
    // 0x5f4890: CheckStackOverflow
    //     0x5f4890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4894: cmp             SP, x16
    //     0x5f4898: b.ls            #0x5f4964
    // 0x5f489c: LoadField: r0 = r1->field_f
    //     0x5f489c: ldur            w0, [x1, #0xf]
    // 0x5f48a0: DecompressPointer r0
    //     0x5f48a0: add             x0, x0, HEAP, lsl #32
    // 0x5f48a4: r1 = LoadClassIdInstr(r0)
    //     0x5f48a4: ldur            x1, [x0, #-1]
    //     0x5f48a8: ubfx            x1, x1, #0xc, #0x14
    // 0x5f48ac: mov             x16, x0
    // 0x5f48b0: mov             x0, x1
    // 0x5f48b4: mov             x1, x16
    // 0x5f48b8: r2 = 1
    //     0x5f48b8: movz            x2, #0x1
    // 0x5f48bc: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f48bc: sub             lr, x0, #0xfed
    //     0x5f48c0: ldr             lr, [x21, lr, lsl #3]
    //     0x5f48c4: blr             lr
    // 0x5f48c8: stur            x0, [fp, #-8]
    // 0x5f48cc: cmp             w0, NULL
    // 0x5f48d0: b.eq            #0x5f496c
    // 0x5f48d4: r0 = LoadStaticField(0x1154)
    //     0x5f48d4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f48d8: ldr             x0, [x0, #0x22a8]
    // 0x5f48dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f48e0: cmp             w0, w16
    // 0x5f48e4: b.ne            #0x5f48f0
    // 0x5f48e8: r2 = registry
    //     0x5f48e8: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f48ec: r0 = InitLateFinalStaticField()
    //     0x5f48ec: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f48f0: r16 = <Mac>
    //     0x5f48f0: ldr             x16, [PP, #0x4f20]  ; [pp+0x4f20] TypeArguments: <Mac>
    // 0x5f48f4: stp             x0, x16, [SP, #8]
    // 0x5f48f8: ldur            x16, [fp, #-8]
    // 0x5f48fc: str             x16, [SP]
    // 0x5f4900: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f4900: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f4904: r0 = create()
    //     0x5f4904: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f4908: stur            x0, [fp, #-8]
    // 0x5f490c: r0 = PBKDF2KeyDerivator()
    //     0x5f490c: bl              #0x5f4970  ; AllocatePBKDF2KeyDerivatorStub -> PBKDF2KeyDerivator (size=0xc)
    // 0x5f4910: mov             x2, x0
    // 0x5f4914: ldur            x1, [fp, #-8]
    // 0x5f4918: stur            x2, [fp, #-0x10]
    // 0x5f491c: StoreField: r2->field_7 = r1
    //     0x5f491c: stur            w1, [x2, #7]
    // 0x5f4920: r0 = LoadClassIdInstr(r1)
    //     0x5f4920: ldur            x0, [x1, #-1]
    //     0x5f4924: ubfx            x0, x0, #0xc, #0x14
    // 0x5f4928: r0 = GDT[cid_x0 + -0xfbc]()
    //     0x5f4928: sub             lr, x0, #0xfbc
    //     0x5f492c: ldr             lr, [x21, lr, lsl #3]
    //     0x5f4930: blr             lr
    // 0x5f4934: mov             x2, x0
    // 0x5f4938: r0 = BoxInt64Instr(r2)
    //     0x5f4938: sbfiz           x0, x2, #1, #0x1f
    //     0x5f493c: cmp             x2, x0, asr #1
    //     0x5f4940: b.eq            #0x5f494c
    //     0x5f4944: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5f4948: stur            x2, [x0, #7]
    // 0x5f494c: mov             x4, x0
    // 0x5f4950: r0 = AllocateUint8Array()
    //     0x5f4950: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5f4954: ldur            x0, [fp, #-0x10]
    // 0x5f4958: LeaveFrame
    //     0x5f4958: mov             SP, fp
    //     0x5f495c: ldp             fp, lr, [SP], #0x10
    // 0x5f4960: ret
    //     0x5f4960: ret             
    // 0x5f4964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4968: b               #0x5f489c
    // 0x5f496c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f496c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
