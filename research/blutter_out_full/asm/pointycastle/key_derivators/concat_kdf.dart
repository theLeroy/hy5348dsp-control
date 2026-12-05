// lib: , url: package:pointycastle/key_derivators/concat_kdf.dart

// class id: 1049583, size: 0x8
class :: {
}

// class id: 366, size: 0x8, field offset: 0x8
class ConcatKDFDerivator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0x1164

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f3d6c, size: 0x58
    // 0x5f3d6c: EnterFrame
    //     0x5f3d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3d70: mov             fp, SP
    // 0x5f3d74: AllocStack(0x8)
    //     0x5f3d74: sub             SP, SP, #8
    // 0x5f3d78: CheckStackOverflow
    //     0x5f3d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3d7c: cmp             SP, x16
    //     0x5f3d80: b.ls            #0x5f3dbc
    // 0x5f3d84: r0 = DynamicFactoryConfig()
    //     0x5f3d84: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f3d88: r1 = Function '<anonymous closure>': static.
    //     0x5f3d88: ldr             x1, [PP, #0x5138]  ; [pp+0x5138] AnonymousClosure: static (0x5f3dc4), in [package:pointycastle/key_derivators/concat_kdf.dart] ConcatKDFDerivator::factoryConfig (0x5f3d6c)
    // 0x5f3d8c: r2 = Null
    //     0x5f3d8c: mov             x2, NULL
    // 0x5f3d90: stur            x0, [fp, #-8]
    // 0x5f3d94: r0 = AllocateClosure()
    //     0x5f3d94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3d98: ldur            x1, [fp, #-8]
    // 0x5f3d9c: mov             x5, x0
    // 0x5f3da0: r2 = KeyDerivator
    //     0x5f3da0: ldr             x2, [PP, #0x5130]  ; [pp+0x5130] Type: KeyDerivator
    // 0x5f3da4: r3 = "/ConcatKDF"
    //     0x5f3da4: ldr             x3, [PP, #0x5140]  ; [pp+0x5140] "/ConcatKDF"
    // 0x5f3da8: r0 = DynamicFactoryConfig.suffix()
    //     0x5f3da8: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f3dac: ldur            x0, [fp, #-8]
    // 0x5f3db0: LeaveFrame
    //     0x5f3db0: mov             SP, fp
    //     0x5f3db4: ldp             fp, lr, [SP], #0x10
    // 0x5f3db8: ret
    //     0x5f3db8: ret             
    // 0x5f3dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3dbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3dc0: b               #0x5f3d84
  }
  [closure] static (dynamic) => ConcatKDFDerivator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f3dc4, size: 0x98
    // 0x5f3dc4: EnterFrame
    //     0x5f3dc4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3dc8: mov             fp, SP
    // 0x5f3dcc: AllocStack(0x20)
    //     0x5f3dcc: sub             SP, SP, #0x20
    // 0x5f3dd0: CheckStackOverflow
    //     0x5f3dd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3dd4: cmp             SP, x16
    //     0x5f3dd8: b.ls            #0x5f3e50
    // 0x5f3ddc: ldr             x1, [fp, #0x10]
    // 0x5f3de0: r0 = LoadClassIdInstr(r1)
    //     0x5f3de0: ldur            x0, [x1, #-1]
    //     0x5f3de4: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3de8: r2 = 1
    //     0x5f3de8: movz            x2, #0x1
    // 0x5f3dec: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f3dec: sub             lr, x0, #0xfed
    //     0x5f3df0: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3df4: blr             lr
    // 0x5f3df8: stur            x0, [fp, #-8]
    // 0x5f3dfc: cmp             w0, NULL
    // 0x5f3e00: b.eq            #0x5f3e58
    // 0x5f3e04: r0 = LoadStaticField(0x1154)
    //     0x5f3e04: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3e08: ldr             x0, [x0, #0x22a8]
    // 0x5f3e0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3e10: cmp             w0, w16
    // 0x5f3e14: b.ne            #0x5f3e20
    // 0x5f3e18: r2 = registry
    //     0x5f3e18: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f3e1c: r0 = InitLateFinalStaticField()
    //     0x5f3e1c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3e20: r16 = <Digest>
    //     0x5f3e20: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] TypeArguments: <Digest>
    // 0x5f3e24: stp             x0, x16, [SP, #8]
    // 0x5f3e28: ldur            x16, [fp, #-8]
    // 0x5f3e2c: str             x16, [SP]
    // 0x5f3e30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f3e30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f3e34: r0 = create()
    //     0x5f3e34: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f3e38: r1 = Function '<anonymous closure>': static.
    //     0x5f3e38: ldr             x1, [PP, #0x5148]  ; [pp+0x5148] AnonymousClosure: static (0x5f3e5c), in [package:pointycastle/key_derivators/concat_kdf.dart] ConcatKDFDerivator::factoryConfig (0x5f3d6c)
    // 0x5f3e3c: r2 = Null
    //     0x5f3e3c: mov             x2, NULL
    // 0x5f3e40: r0 = AllocateClosure()
    //     0x5f3e40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3e44: LeaveFrame
    //     0x5f3e44: mov             SP, fp
    //     0x5f3e48: ldp             fp, lr, [SP], #0x10
    // 0x5f3e4c: ret
    //     0x5f3e4c: ret             
    // 0x5f3e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3e54: b               #0x5f3ddc
    // 0x5f3e58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f3e58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static ConcatKDFDerivator <anonymous closure>(dynamic) {
    // ** addr: 0x5f3e5c, size: 0x18
    // 0x5f3e5c: EnterFrame
    //     0x5f3e5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3e60: mov             fp, SP
    // 0x5f3e64: r0 = ConcatKDFDerivator()
    //     0x5f3e64: bl              #0x5f3e74  ; AllocateConcatKDFDerivatorStub -> ConcatKDFDerivator (size=0x8)
    // 0x5f3e68: LeaveFrame
    //     0x5f3e68: mov             SP, fp
    //     0x5f3e6c: ldp             fp, lr, [SP], #0x10
    // 0x5f3e70: ret
    //     0x5f3e70: ret             
  }
}
