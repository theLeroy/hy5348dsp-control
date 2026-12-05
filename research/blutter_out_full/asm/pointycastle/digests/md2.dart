// lib: impl.digest.md2, url: package:pointycastle/digests/md2.dart

// class id: 1049520, size: 0x8
class :: {
}

// class id: 440, size: 0x8, field offset: 0x8
class MD2Digest extends BaseDigest {

  static late final FactoryConfig factoryConfig; // offset: 0xf6c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60f718, size: 0x4c
    // 0x60f718: EnterFrame
    //     0x60f718: stp             fp, lr, [SP, #-0x10]!
    //     0x60f71c: mov             fp, SP
    // 0x60f720: AllocStack(0x8)
    //     0x60f720: sub             SP, SP, #8
    // 0x60f724: r0 = StaticFactoryConfig()
    //     0x60f724: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60f728: mov             x3, x0
    // 0x60f72c: r0 = "MD2"
    //     0x60f72c: ldr             x0, [PP, #0x4e38]  ; [pp+0x4e38] "MD2"
    // 0x60f730: stur            x3, [fp, #-8]
    // 0x60f734: StoreField: r3->field_b = r0
    //     0x60f734: stur            w0, [x3, #0xb]
    // 0x60f738: r1 = Function '<anonymous closure>': static.
    //     0x60f738: ldr             x1, [PP, #0x66d8]  ; [pp+0x66d8] AnonymousClosure: static (0x60f764), in [package:pointycastle/digests/md2.dart] MD2Digest::factoryConfig (0x60f718)
    // 0x60f73c: r2 = Null
    //     0x60f73c: mov             x2, NULL
    // 0x60f740: r0 = AllocateClosure()
    //     0x60f740: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60f744: mov             x1, x0
    // 0x60f748: ldur            x0, [fp, #-8]
    // 0x60f74c: StoreField: r0->field_f = r1
    //     0x60f74c: stur            w1, [x0, #0xf]
    // 0x60f750: r1 = Digest
    //     0x60f750: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60f754: StoreField: r0->field_7 = r1
    //     0x60f754: stur            w1, [x0, #7]
    // 0x60f758: LeaveFrame
    //     0x60f758: mov             SP, fp
    //     0x60f75c: ldp             fp, lr, [SP], #0x10
    // 0x60f760: ret
    //     0x60f760: ret             
  }
  [closure] static MD2Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60f764, size: 0x20
    // 0x60f764: EnterFrame
    //     0x60f764: stp             fp, lr, [SP, #-0x10]!
    //     0x60f768: mov             fp, SP
    // 0x60f76c: r4 = 96
    //     0x60f76c: movz            x4, #0x60
    // 0x60f770: r0 = AllocateUint8Array()
    //     0x60f770: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60f774: r0 = MD2Digest()
    //     0x60f774: bl              #0x60f784  ; AllocateMD2DigestStub -> MD2Digest (size=0x8)
    // 0x60f778: LeaveFrame
    //     0x60f778: mov             SP, fp
    //     0x60f77c: ldp             fp, lr, [SP], #0x10
    // 0x60f780: ret
    //     0x60f780: ret             
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x76cdc4, size: 0x8
    // 0x76cdc4: r0 = "MD2"
    //     0x76cdc4: ldr             x0, [PP, #0x4e38]  ; [pp+0x4e38] "MD2"
    // 0x76cdc8: ret
    //     0x76cdc8: ret             
  }
}
