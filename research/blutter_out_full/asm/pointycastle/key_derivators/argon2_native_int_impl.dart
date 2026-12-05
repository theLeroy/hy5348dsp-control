// lib: , url: package:pointycastle/key_derivators/argon2_native_int_impl.dart

// class id: 1049582, size: 0x8
class :: {
}

// class id: 367, size: 0x8, field offset: 0x8
class Argon2BytesGenerator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0x10dc

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f3e80, size: 0x4c
    // 0x5f3e80: EnterFrame
    //     0x5f3e80: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3e84: mov             fp, SP
    // 0x5f3e88: AllocStack(0x8)
    //     0x5f3e88: sub             SP, SP, #8
    // 0x5f3e8c: r0 = StaticFactoryConfig()
    //     0x5f3e8c: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f3e90: mov             x3, x0
    // 0x5f3e94: r0 = "argon2"
    //     0x5f3e94: ldr             x0, [PP, #0x5150]  ; [pp+0x5150] "argon2"
    // 0x5f3e98: stur            x3, [fp, #-8]
    // 0x5f3e9c: StoreField: r3->field_b = r0
    //     0x5f3e9c: stur            w0, [x3, #0xb]
    // 0x5f3ea0: r1 = Function '<anonymous closure>': static.
    //     0x5f3ea0: ldr             x1, [PP, #0x5158]  ; [pp+0x5158] AnonymousClosure: static (0x5f3ecc), in [package:pointycastle/key_derivators/argon2_native_int_impl.dart] Argon2BytesGenerator::factoryConfig (0x5f3e80)
    // 0x5f3ea4: r2 = Null
    //     0x5f3ea4: mov             x2, NULL
    // 0x5f3ea8: r0 = AllocateClosure()
    //     0x5f3ea8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3eac: mov             x1, x0
    // 0x5f3eb0: ldur            x0, [fp, #-8]
    // 0x5f3eb4: StoreField: r0->field_f = r1
    //     0x5f3eb4: stur            w1, [x0, #0xf]
    // 0x5f3eb8: r1 = KeyDerivator
    //     0x5f3eb8: ldr             x1, [PP, #0x5130]  ; [pp+0x5130] Type: KeyDerivator
    // 0x5f3ebc: StoreField: r0->field_7 = r1
    //     0x5f3ebc: stur            w1, [x0, #7]
    // 0x5f3ec0: LeaveFrame
    //     0x5f3ec0: mov             SP, fp
    //     0x5f3ec4: ldp             fp, lr, [SP], #0x10
    // 0x5f3ec8: ret
    //     0x5f3ec8: ret             
  }
  [closure] static Argon2BytesGenerator <anonymous closure>(dynamic) {
    // ** addr: 0x5f3ecc, size: 0x48
    // 0x5f3ecc: EnterFrame
    //     0x5f3ecc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3ed0: mov             fp, SP
    // 0x5f3ed4: CheckStackOverflow
    //     0x5f3ed4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3ed8: cmp             SP, x16
    //     0x5f3edc: b.ls            #0x5f3f0c
    // 0x5f3ee0: r0 = LoadStaticField(0x116c)
    //     0x5f3ee0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3ee4: ldr             x0, [x0, #0x22d8]
    // 0x5f3ee8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3eec: cmp             w0, w16
    // 0x5f3ef0: b.ne            #0x5f3efc
    // 0x5f3ef4: r2 = instance
    //     0x5f3ef4: ldr             x2, [PP, #0x4d70]  ; [pp+0x4d70] Field <PlatformIO.instance>: static late final (offset: 0x116c)
    // 0x5f3ef8: r0 = InitLateFinalStaticField()
    //     0x5f3ef8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3efc: r0 = Argon2BytesGenerator()
    //     0x5f3efc: bl              #0x5f3f14  ; AllocateArgon2BytesGeneratorStub -> Argon2BytesGenerator (size=0x8)
    // 0x5f3f00: LeaveFrame
    //     0x5f3f00: mov             SP, fp
    //     0x5f3f04: ldp             fp, lr, [SP], #0x10
    // 0x5f3f08: ret
    //     0x5f3f08: ret             
    // 0x5f3f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3f0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3f10: b               #0x5f3ee0
  }
}
