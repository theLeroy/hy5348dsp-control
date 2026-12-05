// lib: impl.key_derivator.scrypt, url: package:pointycastle/key_derivators/scrypt.dart

// class id: 1049589, size: 0x8
class :: {
}

// class id: 362, size: 0x8, field offset: 0x8
class Scrypt extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0xfc8

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f469c, size: 0x4c
    // 0x5f469c: EnterFrame
    //     0x5f469c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f46a0: mov             fp, SP
    // 0x5f46a4: AllocStack(0x8)
    //     0x5f46a4: sub             SP, SP, #8
    // 0x5f46a8: r0 = StaticFactoryConfig()
    //     0x5f46a8: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x5f46ac: mov             x3, x0
    // 0x5f46b0: r0 = "scrypt"
    //     0x5f46b0: ldr             x0, [PP, #0x51f0]  ; [pp+0x51f0] "scrypt"
    // 0x5f46b4: stur            x3, [fp, #-8]
    // 0x5f46b8: StoreField: r3->field_b = r0
    //     0x5f46b8: stur            w0, [x3, #0xb]
    // 0x5f46bc: r1 = Function '<anonymous closure>': static.
    //     0x5f46bc: ldr             x1, [PP, #0x51f8]  ; [pp+0x51f8] AnonymousClosure: static (0x5f46e8), in [package:pointycastle/key_derivators/scrypt.dart] Scrypt::factoryConfig (0x5f469c)
    // 0x5f46c0: r2 = Null
    //     0x5f46c0: mov             x2, NULL
    // 0x5f46c4: r0 = AllocateClosure()
    //     0x5f46c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f46c8: mov             x1, x0
    // 0x5f46cc: ldur            x0, [fp, #-8]
    // 0x5f46d0: StoreField: r0->field_f = r1
    //     0x5f46d0: stur            w1, [x0, #0xf]
    // 0x5f46d4: r1 = KeyDerivator
    //     0x5f46d4: ldr             x1, [PP, #0x5130]  ; [pp+0x5130] Type: KeyDerivator
    // 0x5f46d8: StoreField: r0->field_7 = r1
    //     0x5f46d8: stur            w1, [x0, #7]
    // 0x5f46dc: LeaveFrame
    //     0x5f46dc: mov             SP, fp
    //     0x5f46e0: ldp             fp, lr, [SP], #0x10
    // 0x5f46e4: ret
    //     0x5f46e4: ret             
  }
  [closure] static Scrypt <anonymous closure>(dynamic) {
    // ** addr: 0x5f46e8, size: 0x40
    // 0x5f46e8: EnterFrame
    //     0x5f46e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f46ec: mov             fp, SP
    // 0x5f46f0: AllocStack(0x8)
    //     0x5f46f0: sub             SP, SP, #8
    // 0x5f46f4: CheckStackOverflow
    //     0x5f46f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f46f8: cmp             SP, x16
    //     0x5f46fc: b.ls            #0x5f4720
    // 0x5f4700: r0 = Scrypt()
    //     0x5f4700: bl              #0x5f47c4  ; AllocateScryptStub -> Scrypt (size=0x8)
    // 0x5f4704: mov             x1, x0
    // 0x5f4708: stur            x0, [fp, #-8]
    // 0x5f470c: r0 = Scrypt()
    //     0x5f470c: bl              #0x5f4728  ; [package:pointycastle/key_derivators/scrypt.dart] Scrypt::Scrypt
    // 0x5f4710: ldur            x0, [fp, #-8]
    // 0x5f4714: LeaveFrame
    //     0x5f4714: mov             SP, fp
    //     0x5f4718: ldp             fp, lr, [SP], #0x10
    // 0x5f471c: ret
    //     0x5f471c: ret             
    // 0x5f4720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4724: b               #0x5f4700
  }
  _ Scrypt(/* No info */) {
    // ** addr: 0x5f4728, size: 0x9c
    // 0x5f4728: EnterFrame
    //     0x5f4728: stp             fp, lr, [SP, #-0x10]!
    //     0x5f472c: mov             fp, SP
    // 0x5f4730: mov             x0, x1
    // 0x5f4734: r1 = <int>
    //     0x5f4734: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5f4738: r2 = 32
    //     0x5f4738: movz            x2, #0x20
    // 0x5f473c: r0 = AllocateArray()
    //     0x5f473c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f4740: r1 = 0
    //     0x5f4740: movz            x1, #0
    // 0x5f4744: CheckStackOverflow
    //     0x5f4744: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4748: cmp             SP, x16
    //     0x5f474c: b.ls            #0x5f47b4
    // 0x5f4750: cmp             x1, #0x10
    // 0x5f4754: b.ge            #0x5f476c
    // 0x5f4758: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x5f4758: add             x2, x0, x1, lsl #2
    //     0x5f475c: stur            wzr, [x2, #0xf]
    // 0x5f4760: add             x2, x1, #1
    // 0x5f4764: mov             x1, x2
    // 0x5f4768: b               #0x5f4744
    // 0x5f476c: r1 = <int>
    //     0x5f476c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5f4770: r2 = 32
    //     0x5f4770: movz            x2, #0x20
    // 0x5f4774: r0 = AllocateArray()
    //     0x5f4774: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f4778: r1 = 0
    //     0x5f4778: movz            x1, #0
    // 0x5f477c: CheckStackOverflow
    //     0x5f477c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4780: cmp             SP, x16
    //     0x5f4784: b.ls            #0x5f47bc
    // 0x5f4788: cmp             x1, #0x10
    // 0x5f478c: b.ge            #0x5f47a4
    // 0x5f4790: ArrayStore: r0[r1] = rZR  ; Unknown_4
    //     0x5f4790: add             x2, x0, x1, lsl #2
    //     0x5f4794: stur            wzr, [x2, #0xf]
    // 0x5f4798: add             x2, x1, #1
    // 0x5f479c: mov             x1, x2
    // 0x5f47a0: b               #0x5f477c
    // 0x5f47a4: r0 = Null
    //     0x5f47a4: mov             x0, NULL
    // 0x5f47a8: LeaveFrame
    //     0x5f47a8: mov             SP, fp
    //     0x5f47ac: ldp             fp, lr, [SP], #0x10
    // 0x5f47b0: ret
    //     0x5f47b0: ret             
    // 0x5f47b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f47b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f47b8: b               #0x5f4750
    // 0x5f47bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f47bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f47c0: b               #0x5f4788
  }
}
