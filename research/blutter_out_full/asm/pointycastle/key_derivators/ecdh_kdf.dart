// lib: , url: package:pointycastle/key_derivators/ecdh_kdf.dart

// class id: 1049584, size: 0x8
class :: {
}

// class id: 365, size: 0x8, field offset: 0x8
class ECDHKeyDerivator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0x1168

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f3cfc, size: 0x4c
    // 0x5f3cfc: EnterFrame
    //     0x5f3cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3d00: mov             fp, SP
    // 0x5f3d04: AllocStack(0x8)
    //     0x5f3d04: sub             SP, SP, #8
    // 0x5f3d08: r0 = StaticFactoryConfig()
    //     0x5f3d08: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f3d0c: mov             x3, x0
    // 0x5f3d10: r0 = "ECDH"
    //     0x5f3d10: ldr             x0, [PP, #0x5120]  ; [pp+0x5120] "ECDH"
    // 0x5f3d14: stur            x3, [fp, #-8]
    // 0x5f3d18: StoreField: r3->field_b = r0
    //     0x5f3d18: stur            w0, [x3, #0xb]
    // 0x5f3d1c: r1 = Function '<anonymous closure>': static.
    //     0x5f3d1c: ldr             x1, [PP, #0x5128]  ; [pp+0x5128] AnonymousClosure: static (0x5f3d48), in [package:pointycastle/key_derivators/ecdh_kdf.dart] ECDHKeyDerivator::factoryConfig (0x5f3cfc)
    // 0x5f3d20: r2 = Null
    //     0x5f3d20: mov             x2, NULL
    // 0x5f3d24: r0 = AllocateClosure()
    //     0x5f3d24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3d28: mov             x1, x0
    // 0x5f3d2c: ldur            x0, [fp, #-8]
    // 0x5f3d30: StoreField: r0->field_f = r1
    //     0x5f3d30: stur            w1, [x0, #0xf]
    // 0x5f3d34: r1 = KeyDerivator
    //     0x5f3d34: ldr             x1, [PP, #0x5130]  ; [pp+0x5130] Type: KeyDerivator
    // 0x5f3d38: StoreField: r0->field_7 = r1
    //     0x5f3d38: stur            w1, [x0, #7]
    // 0x5f3d3c: LeaveFrame
    //     0x5f3d3c: mov             SP, fp
    //     0x5f3d40: ldp             fp, lr, [SP], #0x10
    // 0x5f3d44: ret
    //     0x5f3d44: ret             
  }
  [closure] static ECDHKeyDerivator <anonymous closure>(dynamic) {
    // ** addr: 0x5f3d48, size: 0x18
    // 0x5f3d48: EnterFrame
    //     0x5f3d48: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3d4c: mov             fp, SP
    // 0x5f3d50: r0 = ECDHKeyDerivator()
    //     0x5f3d50: bl              #0x5f3d60  ; AllocateECDHKeyDerivatorStub -> ECDHKeyDerivator (size=0x8)
    // 0x5f3d54: LeaveFrame
    //     0x5f3d54: mov             SP, fp
    //     0x5f3d58: ldp             fp, lr, [SP], #0x10
    // 0x5f3d5c: ret
    //     0x5f3d5c: ret             
  }
}
