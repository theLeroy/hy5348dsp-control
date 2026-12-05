// lib: , url: package:pointycastle/src/registry/registration.dart

// class id: 1049622, size: 0x8
class :: {

  static _ registerFactories(/* No info */) {
    // ** addr: 0x5ef8c4, size: 0xa0
    // 0x5ef8c4: EnterFrame
    //     0x5ef8c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef8c8: mov             fp, SP
    // 0x5ef8cc: AllocStack(0x8)
    //     0x5ef8cc: sub             SP, SP, #8
    // 0x5ef8d0: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x5ef8d0: mov             x0, x1
    //     0x5ef8d4: stur            x1, [fp, #-8]
    // 0x5ef8d8: CheckStackOverflow
    //     0x5ef8d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef8dc: cmp             SP, x16
    //     0x5ef8e0: b.ls            #0x5ef95c
    // 0x5ef8e4: mov             x1, x0
    // 0x5ef8e8: r0 = _registerAsymmetricCiphers()
    //     0x5ef8e8: bl              #0x6122e4  ; [package:pointycastle/src/registry/registration.dart] ::_registerAsymmetricCiphers
    // 0x5ef8ec: ldur            x1, [fp, #-8]
    // 0x5ef8f0: r0 = _registerBlockCiphers()
    //     0x5ef8f0: bl              #0x610510  ; [package:pointycastle/src/registry/registration.dart] ::_registerBlockCiphers
    // 0x5ef8f4: ldur            x1, [fp, #-8]
    // 0x5ef8f8: r0 = _registerDigests()
    //     0x5ef8f8: bl              #0x601524  ; [package:pointycastle/src/registry/registration.dart] ::_registerDigests
    // 0x5ef8fc: ldur            x1, [fp, #-8]
    // 0x5ef900: r0 = _registerECCurves()
    //     0x5ef900: bl              #0x5f497c  ; [package:pointycastle/src/registry/registration.dart] ::_registerECCurves
    // 0x5ef904: ldur            x1, [fp, #-8]
    // 0x5ef908: r0 = _registerKeyDerivators()
    //     0x5ef908: bl              #0x5f3bbc  ; [package:pointycastle/src/registry/registration.dart] ::_registerKeyDerivators
    // 0x5ef90c: ldur            x1, [fp, #-8]
    // 0x5ef910: r0 = _registerKeyGenerators()
    //     0x5ef910: bl              #0x5f3a58  ; [package:pointycastle/src/registry/registration.dart] ::_registerKeyGenerators
    // 0x5ef914: ldur            x1, [fp, #-8]
    // 0x5ef918: r0 = _registerPbeParameterGenerators()
    //     0x5ef918: bl              #0x5f3660  ; [package:pointycastle/src/registry/registration.dart] ::_registerPbeParameterGenerators
    // 0x5ef91c: ldur            x1, [fp, #-8]
    // 0x5ef920: r0 = _registerMacs()
    //     0x5ef920: bl              #0x5f2aa0  ; [package:pointycastle/src/registry/registration.dart] ::_registerMacs
    // 0x5ef924: ldur            x1, [fp, #-8]
    // 0x5ef928: r0 = _registerPaddedBlockCiphers()
    //     0x5ef928: bl              #0x5f2800  ; [package:pointycastle/src/registry/registration.dart] ::_registerPaddedBlockCiphers
    // 0x5ef92c: ldur            x1, [fp, #-8]
    // 0x5ef930: r0 = _registerPaddings()
    //     0x5ef930: bl              #0x5f269c  ; [package:pointycastle/src/registry/registration.dart] ::_registerPaddings
    // 0x5ef934: ldur            x1, [fp, #-8]
    // 0x5ef938: r0 = _registerRandoms()
    //     0x5ef938: bl              #0x5f1f54  ; [package:pointycastle/src/registry/registration.dart] ::_registerRandoms
    // 0x5ef93c: ldur            x1, [fp, #-8]
    // 0x5ef940: r0 = _registerSigners()
    //     0x5ef940: bl              #0x5f152c  ; [package:pointycastle/src/registry/registration.dart] ::_registerSigners
    // 0x5ef944: ldur            x1, [fp, #-8]
    // 0x5ef948: r0 = _registerStreamCiphers()
    //     0x5ef948: bl              #0x5ef964  ; [package:pointycastle/src/registry/registration.dart] ::_registerStreamCiphers
    // 0x5ef94c: r0 = Null
    //     0x5ef94c: mov             x0, NULL
    // 0x5ef950: LeaveFrame
    //     0x5ef950: mov             SP, fp
    //     0x5ef954: ldp             fp, lr, [SP], #0x10
    // 0x5ef958: ret
    //     0x5ef958: ret             
    // 0x5ef95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ef95c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ef960: b               #0x5ef8e4
  }
  static _ _registerStreamCiphers(/* No info */) {
    // ** addr: 0x5ef964, size: 0x174
    // 0x5ef964: EnterFrame
    //     0x5ef964: stp             fp, lr, [SP, #-0x10]!
    //     0x5ef968: mov             fp, SP
    // 0x5ef96c: AllocStack(0x8)
    //     0x5ef96c: sub             SP, SP, #8
    // 0x5ef970: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5ef970: stur            x1, [fp, #-8]
    // 0x5ef974: CheckStackOverflow
    //     0x5ef974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ef978: cmp             SP, x16
    //     0x5ef97c: b.ls            #0x5efad0
    // 0x5ef980: r0 = LoadStaticField(0x1014)
    //     0x5ef980: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ef984: ldr             x0, [x0, #0x2028]
    // 0x5ef988: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ef98c: cmp             w0, w16
    // 0x5ef990: b.ne            #0x5ef99c
    // 0x5ef994: r2 = factoryConfig
    //     0x5ef994: ldr             x2, [PP, #0x4c50]  ; [pp+0x4c50] Field <CTRStreamCipher.factoryConfig>: static late final (offset: 0x1014)
    // 0x5ef998: r0 = InitLateFinalStaticField()
    //     0x5ef998: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5ef99c: ldur            x1, [fp, #-8]
    // 0x5ef9a0: mov             x2, x0
    // 0x5ef9a4: r0 = _addDynamicFactoryConfig()
    //     0x5ef9a4: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5ef9a8: r0 = LoadStaticField(0x101c)
    //     0x5ef9a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ef9ac: ldr             x0, [x0, #0x2038]
    // 0x5ef9b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ef9b4: cmp             w0, w16
    // 0x5ef9b8: b.ne            #0x5ef9c4
    // 0x5ef9bc: r2 = factoryConfig
    //     0x5ef9bc: ldr             x2, [PP, #0x4c58]  ; [pp+0x4c58] Field <Salsa20Engine.factoryConfig>: static late final (offset: 0x101c)
    // 0x5ef9c0: r0 = InitLateFinalStaticField()
    //     0x5ef9c0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5ef9c4: ldur            x1, [fp, #-8]
    // 0x5ef9c8: mov             x2, x0
    // 0x5ef9cc: r0 = _addStaticFactoryConfig()
    //     0x5ef9cc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5ef9d0: r0 = LoadStaticField(0x1020)
    //     0x5ef9d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ef9d4: ldr             x0, [x0, #0x2040]
    // 0x5ef9d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ef9dc: cmp             w0, w16
    // 0x5ef9e0: b.ne            #0x5ef9ec
    // 0x5ef9e4: r2 = factoryConfig
    //     0x5ef9e4: ldr             x2, [PP, #0x4c60]  ; [pp+0x4c60] Field <ChaCha20Engine.factoryConfig>: static late final (offset: 0x1020)
    // 0x5ef9e8: r0 = InitLateFinalStaticField()
    //     0x5ef9e8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5ef9ec: ldur            x1, [fp, #-8]
    // 0x5ef9f0: mov             x2, x0
    // 0x5ef9f4: r0 = _addDynamicFactoryConfig()
    //     0x5ef9f4: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5ef9f8: r0 = LoadStaticField(0x1024)
    //     0x5ef9f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5ef9fc: ldr             x0, [x0, #0x2048]
    // 0x5efa00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5efa04: cmp             w0, w16
    // 0x5efa08: b.ne            #0x5efa14
    // 0x5efa0c: r2 = factoryConfig
    //     0x5efa0c: ldr             x2, [PP, #0x4c68]  ; [pp+0x4c68] Field <ChaCha7539Engine.factoryConfig>: static late final (offset: 0x1024)
    // 0x5efa10: r0 = InitLateFinalStaticField()
    //     0x5efa10: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5efa14: ldur            x1, [fp, #-8]
    // 0x5efa18: mov             x2, x0
    // 0x5efa1c: r0 = _addDynamicFactoryConfig()
    //     0x5efa1c: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5efa20: r0 = LoadStaticField(0x1028)
    //     0x5efa20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5efa24: ldr             x0, [x0, #0x2050]
    // 0x5efa28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5efa2c: cmp             w0, w16
    // 0x5efa30: b.ne            #0x5efa3c
    // 0x5efa34: r2 = factoryConfig
    //     0x5efa34: ldr             x2, [PP, #0x4c70]  ; [pp+0x4c70] Field <ChaCha20Poly1305.factoryConfig>: static late final (offset: 0x1028)
    // 0x5efa38: r0 = InitLateFinalStaticField()
    //     0x5efa38: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5efa3c: ldur            x1, [fp, #-8]
    // 0x5efa40: mov             x2, x0
    // 0x5efa44: r0 = _addStaticFactoryConfig()
    //     0x5efa44: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5efa48: r0 = LoadStaticField(0x1018)
    //     0x5efa48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5efa4c: ldr             x0, [x0, #0x2030]
    // 0x5efa50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5efa54: cmp             w0, w16
    // 0x5efa58: b.ne            #0x5efa64
    // 0x5efa5c: r2 = factoryConfig
    //     0x5efa5c: ldr             x2, [PP, #0x4c78]  ; [pp+0x4c78] Field <SICStreamCipher.factoryConfig>: static late final (offset: 0x1018)
    // 0x5efa60: r0 = InitLateFinalStaticField()
    //     0x5efa60: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5efa64: ldur            x1, [fp, #-8]
    // 0x5efa68: mov             x2, x0
    // 0x5efa6c: r0 = _addDynamicFactoryConfig()
    //     0x5efa6c: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5efa70: r0 = LoadStaticField(0x102c)
    //     0x5efa70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5efa74: ldr             x0, [x0, #0x2058]
    // 0x5efa78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5efa7c: cmp             w0, w16
    // 0x5efa80: b.ne            #0x5efa8c
    // 0x5efa84: r2 = factoryConfig
    //     0x5efa84: ldr             x2, [PP, #0x4c80]  ; [pp+0x4c80] Field <EAX.factoryConfig>: static late final (offset: 0x102c)
    // 0x5efa88: r0 = InitLateFinalStaticField()
    //     0x5efa88: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5efa8c: ldur            x1, [fp, #-8]
    // 0x5efa90: mov             x2, x0
    // 0x5efa94: r0 = _addDynamicFactoryConfig()
    //     0x5efa94: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5efa98: r0 = LoadStaticField(0x1030)
    //     0x5efa98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5efa9c: ldr             x0, [x0, #0x2060]
    // 0x5efaa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5efaa4: cmp             w0, w16
    // 0x5efaa8: b.ne            #0x5efab4
    // 0x5efaac: r2 = factoryConfig
    //     0x5efaac: ldr             x2, [PP, #0x4c88]  ; [pp+0x4c88] Field <RC4Engine.factoryConfig>: static late final (offset: 0x1030)
    // 0x5efab0: r0 = InitLateFinalStaticField()
    //     0x5efab0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5efab4: ldur            x1, [fp, #-8]
    // 0x5efab8: mov             x2, x0
    // 0x5efabc: r0 = _addStaticFactoryConfig()
    //     0x5efabc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5efac0: r0 = Null
    //     0x5efac0: mov             x0, NULL
    // 0x5efac4: LeaveFrame
    //     0x5efac4: mov             SP, fp
    //     0x5efac8: ldp             fp, lr, [SP], #0x10
    // 0x5efacc: ret
    //     0x5efacc: ret             
    // 0x5efad0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5efad0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5efad4: b               #0x5ef980
  }
  static _ _registerSigners(/* No info */) {
    // ** addr: 0x5f152c, size: 0xac
    // 0x5f152c: EnterFrame
    //     0x5f152c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1530: mov             fp, SP
    // 0x5f1534: AllocStack(0x8)
    //     0x5f1534: sub             SP, SP, #8
    // 0x5f1538: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f1538: stur            x1, [fp, #-8]
    // 0x5f153c: CheckStackOverflow
    //     0x5f153c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1540: cmp             SP, x16
    //     0x5f1544: b.ls            #0x5f15d0
    // 0x5f1548: r0 = LoadStaticField(0x1004)
    //     0x5f1548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f154c: ldr             x0, [x0, #0x2008]
    // 0x5f1550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f1554: cmp             w0, w16
    // 0x5f1558: b.ne            #0x5f1564
    // 0x5f155c: r2 = factoryConfig
    //     0x5f155c: ldr             x2, [PP, #0x4de0]  ; [pp+0x4de0] Field <ECDSASigner.factoryConfig>: static late final (offset: 0x1004)
    // 0x5f1560: r0 = InitLateFinalStaticField()
    //     0x5f1560: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f1564: ldur            x1, [fp, #-8]
    // 0x5f1568: mov             x2, x0
    // 0x5f156c: r0 = _addDynamicFactoryConfig()
    //     0x5f156c: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f1570: r0 = LoadStaticField(0x1010)
    //     0x5f1570: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f1574: ldr             x0, [x0, #0x2020]
    // 0x5f1578: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f157c: cmp             w0, w16
    // 0x5f1580: b.ne            #0x5f158c
    // 0x5f1584: r2 = factoryConfig
    //     0x5f1584: ldr             x2, [PP, #0x4de8]  ; [pp+0x4de8] Field <PSSSigner.factoryConfig>: static late final (offset: 0x1010)
    // 0x5f1588: r0 = InitLateFinalStaticField()
    //     0x5f1588: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f158c: ldur            x1, [fp, #-8]
    // 0x5f1590: mov             x2, x0
    // 0x5f1594: r0 = _addDynamicFactoryConfig()
    //     0x5f1594: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f1598: r0 = LoadStaticField(0x1008)
    //     0x5f1598: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f159c: ldr             x0, [x0, #0x2010]
    // 0x5f15a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f15a4: cmp             w0, w16
    // 0x5f15a8: b.ne            #0x5f15b4
    // 0x5f15ac: r2 = factoryConfig
    //     0x5f15ac: ldr             x2, [PP, #0x4df0]  ; [pp+0x4df0] Field <RSASigner.factoryConfig>: static late final (offset: 0x1008)
    // 0x5f15b0: r0 = InitLateFinalStaticField()
    //     0x5f15b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f15b4: ldur            x1, [fp, #-8]
    // 0x5f15b8: mov             x2, x0
    // 0x5f15bc: r0 = _addDynamicFactoryConfig()
    //     0x5f15bc: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f15c0: r0 = Null
    //     0x5f15c0: mov             x0, NULL
    // 0x5f15c4: LeaveFrame
    //     0x5f15c4: mov             SP, fp
    //     0x5f15c8: ldp             fp, lr, [SP], #0x10
    // 0x5f15cc: ret
    //     0x5f15cc: ret             
    // 0x5f15d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f15d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f15d4: b               #0x5f1548
  }
  static _ _registerRandoms(/* No info */) {
    // ** addr: 0x5f1f54, size: 0xac
    // 0x5f1f54: EnterFrame
    //     0x5f1f54: stp             fp, lr, [SP, #-0x10]!
    //     0x5f1f58: mov             fp, SP
    // 0x5f1f5c: AllocStack(0x8)
    //     0x5f1f5c: sub             SP, SP, #8
    // 0x5f1f60: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f1f60: stur            x1, [fp, #-8]
    // 0x5f1f64: CheckStackOverflow
    //     0x5f1f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f1f68: cmp             SP, x16
    //     0x5f1f6c: b.ls            #0x5f1ff8
    // 0x5f1f70: r0 = LoadStaticField(0xff8)
    //     0x5f1f70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f1f74: ldr             x0, [x0, #0x1ff0]
    // 0x5f1f78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f1f7c: cmp             w0, w16
    // 0x5f1f80: b.ne            #0x5f1f8c
    // 0x5f1f84: r2 = factoryConfig
    //     0x5f1f84: ldr             x2, [PP, #0x4f28]  ; [pp+0x4f28] Field <AutoSeedBlockCtrRandom.factoryConfig>: static late final (offset: 0xff8)
    // 0x5f1f88: r0 = InitLateFinalStaticField()
    //     0x5f1f88: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f1f8c: ldur            x1, [fp, #-8]
    // 0x5f1f90: mov             x2, x0
    // 0x5f1f94: r0 = _addDynamicFactoryConfig()
    //     0x5f1f94: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f1f98: r0 = LoadStaticField(0xffc)
    //     0x5f1f98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f1f9c: ldr             x0, [x0, #0x1ff8]
    // 0x5f1fa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f1fa4: cmp             w0, w16
    // 0x5f1fa8: b.ne            #0x5f1fb4
    // 0x5f1fac: r2 = factoryConfig
    //     0x5f1fac: ldr             x2, [PP, #0x4f30]  ; [pp+0x4f30] Field <BlockCtrRandom.factoryConfig>: static late final (offset: 0xffc)
    // 0x5f1fb0: r0 = InitLateFinalStaticField()
    //     0x5f1fb0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f1fb4: ldur            x1, [fp, #-8]
    // 0x5f1fb8: mov             x2, x0
    // 0x5f1fbc: r0 = _addDynamicFactoryConfig()
    //     0x5f1fbc: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f1fc0: r0 = LoadStaticField(0x1000)
    //     0x5f1fc0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f1fc4: ldr             x0, [x0, #0x2000]
    // 0x5f1fc8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f1fcc: cmp             w0, w16
    // 0x5f1fd0: b.ne            #0x5f1fdc
    // 0x5f1fd4: r2 = factoryConfig
    //     0x5f1fd4: ldr             x2, [PP, #0x4f38]  ; [pp+0x4f38] Field <FortunaRandom.factoryConfig>: static late final (offset: 0x1000)
    // 0x5f1fd8: r0 = InitLateFinalStaticField()
    //     0x5f1fd8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f1fdc: ldur            x1, [fp, #-8]
    // 0x5f1fe0: mov             x2, x0
    // 0x5f1fe4: r0 = _addStaticFactoryConfig()
    //     0x5f1fe4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f1fe8: r0 = Null
    //     0x5f1fe8: mov             x0, NULL
    // 0x5f1fec: LeaveFrame
    //     0x5f1fec: mov             SP, fp
    //     0x5f1ff0: ldp             fp, lr, [SP], #0x10
    // 0x5f1ff4: ret
    //     0x5f1ff4: ret             
    // 0x5f1ff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f1ff8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f1ffc: b               #0x5f1f70
  }
  static _ _registerPaddings(/* No info */) {
    // ** addr: 0x5f269c, size: 0x84
    // 0x5f269c: EnterFrame
    //     0x5f269c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f26a0: mov             fp, SP
    // 0x5f26a4: AllocStack(0x8)
    //     0x5f26a4: sub             SP, SP, #8
    // 0x5f26a8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f26a8: stur            x1, [fp, #-8]
    // 0x5f26ac: CheckStackOverflow
    //     0x5f26ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f26b0: cmp             SP, x16
    //     0x5f26b4: b.ls            #0x5f2718
    // 0x5f26b8: r0 = LoadStaticField(0xff0)
    //     0x5f26b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f26bc: ldr             x0, [x0, #0x1fe0]
    // 0x5f26c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f26c4: cmp             w0, w16
    // 0x5f26c8: b.ne            #0x5f26d4
    // 0x5f26cc: r2 = factoryConfig
    //     0x5f26cc: ldr             x2, [PP, #0x4f88]  ; [pp+0x4f88] Field <PKCS7Padding.factoryConfig>: static late final (offset: 0xff0)
    // 0x5f26d0: r0 = InitLateFinalStaticField()
    //     0x5f26d0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f26d4: ldur            x1, [fp, #-8]
    // 0x5f26d8: mov             x2, x0
    // 0x5f26dc: r0 = _addStaticFactoryConfig()
    //     0x5f26dc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f26e0: r0 = LoadStaticField(0xff4)
    //     0x5f26e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f26e4: ldr             x0, [x0, #0x1fe8]
    // 0x5f26e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f26ec: cmp             w0, w16
    // 0x5f26f0: b.ne            #0x5f26fc
    // 0x5f26f4: r2 = factoryConfig
    //     0x5f26f4: ldr             x2, [PP, #0x4f90]  ; [pp+0x4f90] Field <ISO7816d4Padding.factoryConfig>: static late final (offset: 0xff4)
    // 0x5f26f8: r0 = InitLateFinalStaticField()
    //     0x5f26f8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f26fc: ldur            x1, [fp, #-8]
    // 0x5f2700: mov             x2, x0
    // 0x5f2704: r0 = _addStaticFactoryConfig()
    //     0x5f2704: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f2708: r0 = Null
    //     0x5f2708: mov             x0, NULL
    // 0x5f270c: LeaveFrame
    //     0x5f270c: mov             SP, fp
    //     0x5f2710: ldp             fp, lr, [SP], #0x10
    // 0x5f2714: ret
    //     0x5f2714: ret             
    // 0x5f2718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2718: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f271c: b               #0x5f26b8
  }
  static _ _registerPaddedBlockCiphers(/* No info */) {
    // ** addr: 0x5f2800, size: 0x5c
    // 0x5f2800: EnterFrame
    //     0x5f2800: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2804: mov             fp, SP
    // 0x5f2808: AllocStack(0x8)
    //     0x5f2808: sub             SP, SP, #8
    // 0x5f280c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f280c: stur            x1, [fp, #-8]
    // 0x5f2810: CheckStackOverflow
    //     0x5f2810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2814: cmp             SP, x16
    //     0x5f2818: b.ls            #0x5f2854
    // 0x5f281c: r0 = LoadStaticField(0xfec)
    //     0x5f281c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2820: ldr             x0, [x0, #0x1fd8]
    // 0x5f2824: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f2828: cmp             w0, w16
    // 0x5f282c: b.ne            #0x5f2838
    // 0x5f2830: r2 = factoryConfig
    //     0x5f2830: ldr             x2, [PP, #0x4fb8]  ; [pp+0x4fb8] Field <PaddedBlockCipherImpl.factoryConfig>: static late final (offset: 0xfec)
    // 0x5f2834: r0 = InitLateFinalStaticField()
    //     0x5f2834: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f2838: ldur            x1, [fp, #-8]
    // 0x5f283c: mov             x2, x0
    // 0x5f2840: r0 = _addDynamicFactoryConfig()
    //     0x5f2840: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f2844: r0 = Null
    //     0x5f2844: mov             x0, NULL
    // 0x5f2848: LeaveFrame
    //     0x5f2848: mov             SP, fp
    //     0x5f284c: ldp             fp, lr, [SP], #0x10
    // 0x5f2850: ret
    //     0x5f2850: ret             
    // 0x5f2854: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2854: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2858: b               #0x5f281c
  }
  static _ _registerMacs(/* No info */) {
    // ** addr: 0x5f2aa0, size: 0xd4
    // 0x5f2aa0: EnterFrame
    //     0x5f2aa0: stp             fp, lr, [SP, #-0x10]!
    //     0x5f2aa4: mov             fp, SP
    // 0x5f2aa8: AllocStack(0x8)
    //     0x5f2aa8: sub             SP, SP, #8
    // 0x5f2aac: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f2aac: stur            x1, [fp, #-8]
    // 0x5f2ab0: CheckStackOverflow
    //     0x5f2ab0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f2ab4: cmp             SP, x16
    //     0x5f2ab8: b.ls            #0x5f2b6c
    // 0x5f2abc: r0 = LoadStaticField(0xfdc)
    //     0x5f2abc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2ac0: ldr             x0, [x0, #0x1fb8]
    // 0x5f2ac4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f2ac8: cmp             w0, w16
    // 0x5f2acc: b.ne            #0x5f2ad8
    // 0x5f2ad0: r2 = factoryConfig
    //     0x5f2ad0: ldr             x2, [PP, #0x4fe8]  ; [pp+0x4fe8] Field <HMac.factoryConfig>: static late final (offset: 0xfdc)
    // 0x5f2ad4: r0 = InitLateFinalStaticField()
    //     0x5f2ad4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f2ad8: ldur            x1, [fp, #-8]
    // 0x5f2adc: mov             x2, x0
    // 0x5f2ae0: r0 = _addDynamicFactoryConfig()
    //     0x5f2ae0: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f2ae4: r0 = LoadStaticField(0xfe0)
    //     0x5f2ae4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2ae8: ldr             x0, [x0, #0x1fc0]
    // 0x5f2aec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f2af0: cmp             w0, w16
    // 0x5f2af4: b.ne            #0x5f2b00
    // 0x5f2af8: r2 = factoryConfig
    //     0x5f2af8: ldr             x2, [PP, #0x4ff0]  ; [pp+0x4ff0] Field <CMac.factoryConfig>: static late final (offset: 0xfe0)
    // 0x5f2afc: r0 = InitLateFinalStaticField()
    //     0x5f2afc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f2b00: ldur            x1, [fp, #-8]
    // 0x5f2b04: mov             x2, x0
    // 0x5f2b08: r0 = _addDynamicFactoryConfig()
    //     0x5f2b08: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f2b0c: r0 = LoadStaticField(0xfe8)
    //     0x5f2b0c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2b10: ldr             x0, [x0, #0x1fd0]
    // 0x5f2b14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f2b18: cmp             w0, w16
    // 0x5f2b1c: b.ne            #0x5f2b28
    // 0x5f2b20: r2 = factoryConfig
    //     0x5f2b20: ldr             x2, [PP, #0x4ff8]  ; [pp+0x4ff8] Field <CBCBlockCipherMac.factoryConfig>: static late final (offset: 0xfe8)
    // 0x5f2b24: r0 = InitLateFinalStaticField()
    //     0x5f2b24: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f2b28: ldur            x1, [fp, #-8]
    // 0x5f2b2c: mov             x2, x0
    // 0x5f2b30: r0 = _addDynamicFactoryConfig()
    //     0x5f2b30: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f2b34: r0 = LoadStaticField(0xfe4)
    //     0x5f2b34: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f2b38: ldr             x0, [x0, #0x1fc8]
    // 0x5f2b3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f2b40: cmp             w0, w16
    // 0x5f2b44: b.ne            #0x5f2b50
    // 0x5f2b48: r2 = factoryConfig
    //     0x5f2b48: ldr             x2, [PP, #0x5000]  ; [pp+0x5000] Field <Poly1305.factoryConfig>: static late final (offset: 0xfe4)
    // 0x5f2b4c: r0 = InitLateFinalStaticField()
    //     0x5f2b4c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f2b50: ldur            x1, [fp, #-8]
    // 0x5f2b54: mov             x2, x0
    // 0x5f2b58: r0 = _addDynamicFactoryConfig()
    //     0x5f2b58: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f2b5c: r0 = Null
    //     0x5f2b5c: mov             x0, NULL
    // 0x5f2b60: LeaveFrame
    //     0x5f2b60: mov             SP, fp
    //     0x5f2b64: ldp             fp, lr, [SP], #0x10
    // 0x5f2b68: ret
    //     0x5f2b68: ret             
    // 0x5f2b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f2b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f2b70: b               #0x5f2abc
  }
  static _ _registerPbeParameterGenerators(/* No info */) {
    // ** addr: 0x5f3660, size: 0x84
    // 0x5f3660: EnterFrame
    //     0x5f3660: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3664: mov             fp, SP
    // 0x5f3668: AllocStack(0x8)
    //     0x5f3668: sub             SP, SP, #8
    // 0x5f366c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f366c: stur            x1, [fp, #-8]
    // 0x5f3670: CheckStackOverflow
    //     0x5f3670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3674: cmp             SP, x16
    //     0x5f3678: b.ls            #0x5f36dc
    // 0x5f367c: r0 = LoadStaticField(0xfcc)
    //     0x5f367c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3680: ldr             x0, [x0, #0x1f98]
    // 0x5f3684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3688: cmp             w0, w16
    // 0x5f368c: b.ne            #0x5f3698
    // 0x5f3690: r2 = factoryConfig
    //     0x5f3690: ldr             x2, [PP, #0x5070]  ; [pp+0x5070] Field <PKCS12ParametersGenerator.factoryConfig>: static late final (offset: 0xfcc)
    // 0x5f3694: r0 = InitLateFinalStaticField()
    //     0x5f3694: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3698: ldur            x1, [fp, #-8]
    // 0x5f369c: mov             x2, x0
    // 0x5f36a0: r0 = _addDynamicFactoryConfig()
    //     0x5f36a0: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f36a4: r0 = LoadStaticField(0xfd0)
    //     0x5f36a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f36a8: ldr             x0, [x0, #0x1fa0]
    // 0x5f36ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f36b0: cmp             w0, w16
    // 0x5f36b4: b.ne            #0x5f36c0
    // 0x5f36b8: r2 = factoryConfig
    //     0x5f36b8: ldr             x2, [PP, #0x5078]  ; [pp+0x5078] Field <PKCS5S1ParameterGenerator.factoryConfig>: static late final (offset: 0xfd0)
    // 0x5f36bc: r0 = InitLateFinalStaticField()
    //     0x5f36bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f36c0: ldur            x1, [fp, #-8]
    // 0x5f36c4: mov             x2, x0
    // 0x5f36c8: r0 = _addDynamicFactoryConfig()
    //     0x5f36c8: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f36cc: r0 = Null
    //     0x5f36cc: mov             x0, NULL
    // 0x5f36d0: LeaveFrame
    //     0x5f36d0: mov             SP, fp
    //     0x5f36d4: ldp             fp, lr, [SP], #0x10
    // 0x5f36d8: ret
    //     0x5f36d8: ret             
    // 0x5f36dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f36dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f36e0: b               #0x5f367c
  }
  static _ _registerKeyGenerators(/* No info */) {
    // ** addr: 0x5f3a58, size: 0x84
    // 0x5f3a58: EnterFrame
    //     0x5f3a58: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3a5c: mov             fp, SP
    // 0x5f3a60: AllocStack(0x8)
    //     0x5f3a60: sub             SP, SP, #8
    // 0x5f3a64: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f3a64: stur            x1, [fp, #-8]
    // 0x5f3a68: CheckStackOverflow
    //     0x5f3a68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3a6c: cmp             SP, x16
    //     0x5f3a70: b.ls            #0x5f3ad4
    // 0x5f3a74: r0 = LoadStaticField(0xfd4)
    //     0x5f3a74: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3a78: ldr             x0, [x0, #0x1fa8]
    // 0x5f3a7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3a80: cmp             w0, w16
    // 0x5f3a84: b.ne            #0x5f3a90
    // 0x5f3a88: r2 = factoryConfig
    //     0x5f3a88: ldr             x2, [PP, #0x50b8]  ; [pp+0x50b8] Field <ECKeyGenerator.factoryConfig>: static late final (offset: 0xfd4)
    // 0x5f3a8c: r0 = InitLateFinalStaticField()
    //     0x5f3a8c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3a90: ldur            x1, [fp, #-8]
    // 0x5f3a94: mov             x2, x0
    // 0x5f3a98: r0 = _addStaticFactoryConfig()
    //     0x5f3a98: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f3a9c: r0 = LoadStaticField(0xfd8)
    //     0x5f3a9c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3aa0: ldr             x0, [x0, #0x1fb0]
    // 0x5f3aa4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3aa8: cmp             w0, w16
    // 0x5f3aac: b.ne            #0x5f3ab8
    // 0x5f3ab0: r2 = factoryConfig
    //     0x5f3ab0: ldr             x2, [PP, #0x50c0]  ; [pp+0x50c0] Field <RSAKeyGenerator.factoryConfig>: static late final (offset: 0xfd8)
    // 0x5f3ab4: r0 = InitLateFinalStaticField()
    //     0x5f3ab4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3ab8: ldur            x1, [fp, #-8]
    // 0x5f3abc: mov             x2, x0
    // 0x5f3ac0: r0 = _addStaticFactoryConfig()
    //     0x5f3ac0: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f3ac4: r0 = Null
    //     0x5f3ac4: mov             x0, NULL
    // 0x5f3ac8: LeaveFrame
    //     0x5f3ac8: mov             SP, fp
    //     0x5f3acc: ldp             fp, lr, [SP], #0x10
    // 0x5f3ad0: ret
    //     0x5f3ad0: ret             
    // 0x5f3ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3ad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3ad8: b               #0x5f3a74
  }
  static _ _registerKeyDerivators(/* No info */) {
    // ** addr: 0x5f3bbc, size: 0x140
    // 0x5f3bbc: EnterFrame
    //     0x5f3bbc: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3bc0: mov             fp, SP
    // 0x5f3bc4: AllocStack(0x10)
    //     0x5f3bc4: sub             SP, SP, #0x10
    // 0x5f3bc8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f3bc8: stur            x1, [fp, #-8]
    // 0x5f3bcc: CheckStackOverflow
    //     0x5f3bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3bd0: cmp             SP, x16
    //     0x5f3bd4: b.ls            #0x5f3cf4
    // 0x5f3bd8: r0 = LoadStaticField(0xfc4)
    //     0x5f3bd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3bdc: ldr             x0, [x0, #0x1f88]
    // 0x5f3be0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3be4: cmp             w0, w16
    // 0x5f3be8: b.ne            #0x5f3bf4
    // 0x5f3bec: r2 = factoryConfig
    //     0x5f3bec: ldr             x2, [PP, #0x50f0]  ; [pp+0x50f0] Field <PBKDF2KeyDerivator.factoryConfig>: static late final (offset: 0xfc4)
    // 0x5f3bf0: r0 = InitLateFinalStaticField()
    //     0x5f3bf0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3bf4: ldur            x1, [fp, #-8]
    // 0x5f3bf8: mov             x2, x0
    // 0x5f3bfc: r0 = _addDynamicFactoryConfig()
    //     0x5f3bfc: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f3c00: r0 = LoadStaticField(0xfc8)
    //     0x5f3c00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3c04: ldr             x0, [x0, #0x1f90]
    // 0x5f3c08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3c0c: cmp             w0, w16
    // 0x5f3c10: b.ne            #0x5f3c1c
    // 0x5f3c14: r2 = factoryConfig
    //     0x5f3c14: ldr             x2, [PP, #0x50f8]  ; [pp+0x50f8] Field <Scrypt.factoryConfig>: static late final (offset: 0xfc8)
    // 0x5f3c18: r0 = InitLateFinalStaticField()
    //     0x5f3c18: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3c1c: ldur            x1, [fp, #-8]
    // 0x5f3c20: mov             x2, x0
    // 0x5f3c24: r0 = _addStaticFactoryConfig()
    //     0x5f3c24: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f3c28: r0 = LoadStaticField(0xfbc)
    //     0x5f3c28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3c2c: ldr             x0, [x0, #0x1f78]
    // 0x5f3c30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3c34: cmp             w0, w16
    // 0x5f3c38: b.ne            #0x5f3c44
    // 0x5f3c3c: r2 = factoryConfig
    //     0x5f3c3c: ldr             x2, [PP, #0x5100]  ; [pp+0x5100] Field <HKDFKeyDerivator.factoryConfig>: static late final (offset: 0xfbc)
    // 0x5f3c40: r0 = InitLateFinalStaticField()
    //     0x5f3c40: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3c44: ldur            x1, [fp, #-8]
    // 0x5f3c48: mov             x2, x0
    // 0x5f3c4c: r0 = _addDynamicFactoryConfig()
    //     0x5f3c4c: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f3c50: r0 = LoadStaticField(0x10dc)
    //     0x5f3c50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3c54: ldr             x0, [x0, #0x21b8]
    // 0x5f3c58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3c5c: cmp             w0, w16
    // 0x5f3c60: b.ne            #0x5f3c6c
    // 0x5f3c64: r2 = factoryConfig
    //     0x5f3c64: ldr             x2, [PP, #0x5108]  ; [pp+0x5108] Field <Argon2BytesGenerator.factoryConfig>: static late final (offset: 0x10dc)
    // 0x5f3c68: r0 = InitLateFinalStaticField()
    //     0x5f3c68: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3c6c: ldur            x1, [fp, #-8]
    // 0x5f3c70: mov             x2, x0
    // 0x5f3c74: r0 = _addStaticFactoryConfig()
    //     0x5f3c74: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f3c78: r0 = LoadStaticField(0x1164)
    //     0x5f3c78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3c7c: ldr             x0, [x0, #0x22c8]
    // 0x5f3c80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3c84: cmp             w0, w16
    // 0x5f3c88: b.ne            #0x5f3c94
    // 0x5f3c8c: r2 = factoryConfig
    //     0x5f3c8c: ldr             x2, [PP, #0x5110]  ; [pp+0x5110] Field <ConcatKDFDerivator.factoryConfig>: static late final (offset: 0x1164)
    // 0x5f3c90: r0 = InitLateFinalStaticField()
    //     0x5f3c90: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3c94: ldur            x1, [fp, #-8]
    // 0x5f3c98: mov             x2, x0
    // 0x5f3c9c: r0 = _addDynamicFactoryConfig()
    //     0x5f3c9c: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x5f3ca0: r0 = LoadStaticField(0x1168)
    //     0x5f3ca0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3ca4: ldr             x0, [x0, #0x22d0]
    // 0x5f3ca8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3cac: cmp             w0, w16
    // 0x5f3cb0: b.ne            #0x5f3cbc
    // 0x5f3cb4: r2 = factoryConfig
    //     0x5f3cb4: ldr             x2, [PP, #0x5118]  ; [pp+0x5118] Field <ECDHKeyDerivator.factoryConfig>: static late final (offset: 0x1168)
    // 0x5f3cb8: r0 = InitLateFinalStaticField()
    //     0x5f3cb8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3cbc: ldur            x1, [fp, #-8]
    // 0x5f3cc0: mov             x2, x0
    // 0x5f3cc4: stur            x0, [fp, #-0x10]
    // 0x5f3cc8: r0 = _addStaticFactoryConfig()
    //     0x5f3cc8: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f3ccc: ldur            x1, [fp, #-8]
    // 0x5f3cd0: ldur            x2, [fp, #-0x10]
    // 0x5f3cd4: r0 = _addStaticFactoryConfig()
    //     0x5f3cd4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f3cd8: ldur            x1, [fp, #-8]
    // 0x5f3cdc: ldur            x2, [fp, #-0x10]
    // 0x5f3ce0: r0 = _addStaticFactoryConfig()
    //     0x5f3ce0: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f3ce4: r0 = Null
    //     0x5f3ce4: mov             x0, NULL
    // 0x5f3ce8: LeaveFrame
    //     0x5f3ce8: mov             SP, fp
    //     0x5f3cec: ldp             fp, lr, [SP], #0x10
    // 0x5f3cf0: ret
    //     0x5f3cf0: ret             
    // 0x5f3cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3cf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3cf8: b               #0x5f3bd8
  }
  static _ _registerECCurves(/* No info */) {
    // ** addr: 0x5f497c, size: 0x69c
    // 0x5f497c: EnterFrame
    //     0x5f497c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f4980: mov             fp, SP
    // 0x5f4984: AllocStack(0x8)
    //     0x5f4984: sub             SP, SP, #8
    // 0x5f4988: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f4988: stur            x1, [fp, #-8]
    // 0x5f498c: CheckStackOverflow
    //     0x5f498c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4990: cmp             SP, x16
    //     0x5f4994: b.ls            #0x5f5010
    // 0x5f4998: r0 = LoadStaticField(0x1034)
    //     0x5f4998: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f499c: ldr             x0, [x0, #0x2068]
    // 0x5f49a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f49a4: cmp             w0, w16
    // 0x5f49a8: b.ne            #0x5f49b4
    // 0x5f49ac: r2 = factoryConfig
    //     0x5f49ac: ldr             x2, [PP, #0x5218]  ; [pp+0x5218] Field <ECCurve_brainpoolp160r1.factoryConfig>: static late final (offset: 0x1034)
    // 0x5f49b0: r0 = InitLateFinalStaticField()
    //     0x5f49b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f49b4: ldur            x1, [fp, #-8]
    // 0x5f49b8: mov             x2, x0
    // 0x5f49bc: r0 = _addStaticFactoryConfig()
    //     0x5f49bc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f49c0: r0 = LoadStaticField(0x1038)
    //     0x5f49c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f49c4: ldr             x0, [x0, #0x2070]
    // 0x5f49c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f49cc: cmp             w0, w16
    // 0x5f49d0: b.ne            #0x5f49dc
    // 0x5f49d4: r2 = factoryConfig
    //     0x5f49d4: ldr             x2, [PP, #0x5220]  ; [pp+0x5220] Field <ECCurve_brainpoolp160t1.factoryConfig>: static late final (offset: 0x1038)
    // 0x5f49d8: r0 = InitLateFinalStaticField()
    //     0x5f49d8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f49dc: ldur            x1, [fp, #-8]
    // 0x5f49e0: mov             x2, x0
    // 0x5f49e4: r0 = _addStaticFactoryConfig()
    //     0x5f49e4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f49e8: r0 = LoadStaticField(0x103c)
    //     0x5f49e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f49ec: ldr             x0, [x0, #0x2078]
    // 0x5f49f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f49f4: cmp             w0, w16
    // 0x5f49f8: b.ne            #0x5f4a04
    // 0x5f49fc: r2 = factoryConfig
    //     0x5f49fc: ldr             x2, [PP, #0x5228]  ; [pp+0x5228] Field <ECCurve_brainpoolp192r1.factoryConfig>: static late final (offset: 0x103c)
    // 0x5f4a00: r0 = InitLateFinalStaticField()
    //     0x5f4a00: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4a04: ldur            x1, [fp, #-8]
    // 0x5f4a08: mov             x2, x0
    // 0x5f4a0c: r0 = _addStaticFactoryConfig()
    //     0x5f4a0c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4a10: r0 = LoadStaticField(0x1040)
    //     0x5f4a10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4a14: ldr             x0, [x0, #0x2080]
    // 0x5f4a18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4a1c: cmp             w0, w16
    // 0x5f4a20: b.ne            #0x5f4a2c
    // 0x5f4a24: r2 = factoryConfig
    //     0x5f4a24: ldr             x2, [PP, #0x5230]  ; [pp+0x5230] Field <ECCurve_brainpoolp192t1.factoryConfig>: static late final (offset: 0x1040)
    // 0x5f4a28: r0 = InitLateFinalStaticField()
    //     0x5f4a28: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4a2c: ldur            x1, [fp, #-8]
    // 0x5f4a30: mov             x2, x0
    // 0x5f4a34: r0 = _addStaticFactoryConfig()
    //     0x5f4a34: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4a38: r0 = LoadStaticField(0x1044)
    //     0x5f4a38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4a3c: ldr             x0, [x0, #0x2088]
    // 0x5f4a40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4a44: cmp             w0, w16
    // 0x5f4a48: b.ne            #0x5f4a54
    // 0x5f4a4c: r2 = factoryConfig
    //     0x5f4a4c: ldr             x2, [PP, #0x5238]  ; [pp+0x5238] Field <ECCurve_brainpoolp224r1.factoryConfig>: static late final (offset: 0x1044)
    // 0x5f4a50: r0 = InitLateFinalStaticField()
    //     0x5f4a50: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4a54: ldur            x1, [fp, #-8]
    // 0x5f4a58: mov             x2, x0
    // 0x5f4a5c: r0 = _addStaticFactoryConfig()
    //     0x5f4a5c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4a60: r0 = LoadStaticField(0x1048)
    //     0x5f4a60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4a64: ldr             x0, [x0, #0x2090]
    // 0x5f4a68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4a6c: cmp             w0, w16
    // 0x5f4a70: b.ne            #0x5f4a7c
    // 0x5f4a74: r2 = factoryConfig
    //     0x5f4a74: ldr             x2, [PP, #0x5240]  ; [pp+0x5240] Field <ECCurve_brainpoolp224t1.factoryConfig>: static late final (offset: 0x1048)
    // 0x5f4a78: r0 = InitLateFinalStaticField()
    //     0x5f4a78: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4a7c: ldur            x1, [fp, #-8]
    // 0x5f4a80: mov             x2, x0
    // 0x5f4a84: r0 = _addStaticFactoryConfig()
    //     0x5f4a84: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4a88: r0 = LoadStaticField(0x104c)
    //     0x5f4a88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4a8c: ldr             x0, [x0, #0x2098]
    // 0x5f4a90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4a94: cmp             w0, w16
    // 0x5f4a98: b.ne            #0x5f4aa4
    // 0x5f4a9c: r2 = factoryConfig
    //     0x5f4a9c: ldr             x2, [PP, #0x5248]  ; [pp+0x5248] Field <ECCurve_brainpoolp256r1.factoryConfig>: static late final (offset: 0x104c)
    // 0x5f4aa0: r0 = InitLateFinalStaticField()
    //     0x5f4aa0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4aa4: ldur            x1, [fp, #-8]
    // 0x5f4aa8: mov             x2, x0
    // 0x5f4aac: r0 = _addStaticFactoryConfig()
    //     0x5f4aac: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4ab0: r0 = LoadStaticField(0x1050)
    //     0x5f4ab0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4ab4: ldr             x0, [x0, #0x20a0]
    // 0x5f4ab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4abc: cmp             w0, w16
    // 0x5f4ac0: b.ne            #0x5f4acc
    // 0x5f4ac4: r2 = factoryConfig
    //     0x5f4ac4: ldr             x2, [PP, #0x5250]  ; [pp+0x5250] Field <ECCurve_brainpoolp256t1.factoryConfig>: static late final (offset: 0x1050)
    // 0x5f4ac8: r0 = InitLateFinalStaticField()
    //     0x5f4ac8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4acc: ldur            x1, [fp, #-8]
    // 0x5f4ad0: mov             x2, x0
    // 0x5f4ad4: r0 = _addStaticFactoryConfig()
    //     0x5f4ad4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4ad8: r0 = LoadStaticField(0x1054)
    //     0x5f4ad8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4adc: ldr             x0, [x0, #0x20a8]
    // 0x5f4ae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4ae4: cmp             w0, w16
    // 0x5f4ae8: b.ne            #0x5f4af4
    // 0x5f4aec: r2 = factoryConfig
    //     0x5f4aec: ldr             x2, [PP, #0x5258]  ; [pp+0x5258] Field <ECCurve_brainpoolp320r1.factoryConfig>: static late final (offset: 0x1054)
    // 0x5f4af0: r0 = InitLateFinalStaticField()
    //     0x5f4af0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4af4: ldur            x1, [fp, #-8]
    // 0x5f4af8: mov             x2, x0
    // 0x5f4afc: r0 = _addStaticFactoryConfig()
    //     0x5f4afc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4b00: r0 = LoadStaticField(0x1058)
    //     0x5f4b00: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4b04: ldr             x0, [x0, #0x20b0]
    // 0x5f4b08: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4b0c: cmp             w0, w16
    // 0x5f4b10: b.ne            #0x5f4b1c
    // 0x5f4b14: r2 = factoryConfig
    //     0x5f4b14: ldr             x2, [PP, #0x5260]  ; [pp+0x5260] Field <ECCurve_brainpoolp320t1.factoryConfig>: static late final (offset: 0x1058)
    // 0x5f4b18: r0 = InitLateFinalStaticField()
    //     0x5f4b18: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4b1c: ldur            x1, [fp, #-8]
    // 0x5f4b20: mov             x2, x0
    // 0x5f4b24: r0 = _addStaticFactoryConfig()
    //     0x5f4b24: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4b28: r0 = LoadStaticField(0x105c)
    //     0x5f4b28: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4b2c: ldr             x0, [x0, #0x20b8]
    // 0x5f4b30: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4b34: cmp             w0, w16
    // 0x5f4b38: b.ne            #0x5f4b44
    // 0x5f4b3c: r2 = factoryConfig
    //     0x5f4b3c: ldr             x2, [PP, #0x5268]  ; [pp+0x5268] Field <ECCurve_brainpoolp384r1.factoryConfig>: static late final (offset: 0x105c)
    // 0x5f4b40: r0 = InitLateFinalStaticField()
    //     0x5f4b40: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4b44: ldur            x1, [fp, #-8]
    // 0x5f4b48: mov             x2, x0
    // 0x5f4b4c: r0 = _addStaticFactoryConfig()
    //     0x5f4b4c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4b50: r0 = LoadStaticField(0x1060)
    //     0x5f4b50: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4b54: ldr             x0, [x0, #0x20c0]
    // 0x5f4b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4b5c: cmp             w0, w16
    // 0x5f4b60: b.ne            #0x5f4b6c
    // 0x5f4b64: r2 = factoryConfig
    //     0x5f4b64: ldr             x2, [PP, #0x5270]  ; [pp+0x5270] Field <ECCurve_brainpoolp384t1.factoryConfig>: static late final (offset: 0x1060)
    // 0x5f4b68: r0 = InitLateFinalStaticField()
    //     0x5f4b68: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4b6c: ldur            x1, [fp, #-8]
    // 0x5f4b70: mov             x2, x0
    // 0x5f4b74: r0 = _addStaticFactoryConfig()
    //     0x5f4b74: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4b78: r0 = LoadStaticField(0x1064)
    //     0x5f4b78: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4b7c: ldr             x0, [x0, #0x20c8]
    // 0x5f4b80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4b84: cmp             w0, w16
    // 0x5f4b88: b.ne            #0x5f4b94
    // 0x5f4b8c: r2 = factoryConfig
    //     0x5f4b8c: ldr             x2, [PP, #0x5278]  ; [pp+0x5278] Field <ECCurve_brainpoolp512r1.factoryConfig>: static late final (offset: 0x1064)
    // 0x5f4b90: r0 = InitLateFinalStaticField()
    //     0x5f4b90: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4b94: ldur            x1, [fp, #-8]
    // 0x5f4b98: mov             x2, x0
    // 0x5f4b9c: r0 = _addStaticFactoryConfig()
    //     0x5f4b9c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4ba0: r0 = LoadStaticField(0x1068)
    //     0x5f4ba0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4ba4: ldr             x0, [x0, #0x20d0]
    // 0x5f4ba8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4bac: cmp             w0, w16
    // 0x5f4bb0: b.ne            #0x5f4bbc
    // 0x5f4bb4: r2 = factoryConfig
    //     0x5f4bb4: ldr             x2, [PP, #0x5280]  ; [pp+0x5280] Field <ECCurve_brainpoolp512t1.factoryConfig>: static late final (offset: 0x1068)
    // 0x5f4bb8: r0 = InitLateFinalStaticField()
    //     0x5f4bb8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4bbc: ldur            x1, [fp, #-8]
    // 0x5f4bc0: mov             x2, x0
    // 0x5f4bc4: r0 = _addStaticFactoryConfig()
    //     0x5f4bc4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4bc8: r0 = LoadStaticField(0x106c)
    //     0x5f4bc8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4bcc: ldr             x0, [x0, #0x20d8]
    // 0x5f4bd0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4bd4: cmp             w0, w16
    // 0x5f4bd8: b.ne            #0x5f4be4
    // 0x5f4bdc: r2 = factoryConfig
    //     0x5f4bdc: ldr             x2, [PP, #0x5288]  ; [pp+0x5288] Field <ECCurve_gostr3410_2001_cryptopro_a.factoryConfig>: static late final (offset: 0x106c)
    // 0x5f4be0: r0 = InitLateFinalStaticField()
    //     0x5f4be0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4be4: ldur            x1, [fp, #-8]
    // 0x5f4be8: mov             x2, x0
    // 0x5f4bec: r0 = _addStaticFactoryConfig()
    //     0x5f4bec: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4bf0: r0 = LoadStaticField(0x1070)
    //     0x5f4bf0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4bf4: ldr             x0, [x0, #0x20e0]
    // 0x5f4bf8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4bfc: cmp             w0, w16
    // 0x5f4c00: b.ne            #0x5f4c0c
    // 0x5f4c04: r2 = factoryConfig
    //     0x5f4c04: ldr             x2, [PP, #0x5290]  ; [pp+0x5290] Field <ECCurve_gostr3410_2001_cryptopro_b.factoryConfig>: static late final (offset: 0x1070)
    // 0x5f4c08: r0 = InitLateFinalStaticField()
    //     0x5f4c08: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4c0c: ldur            x1, [fp, #-8]
    // 0x5f4c10: mov             x2, x0
    // 0x5f4c14: r0 = _addStaticFactoryConfig()
    //     0x5f4c14: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4c18: r0 = LoadStaticField(0x1074)
    //     0x5f4c18: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4c1c: ldr             x0, [x0, #0x20e8]
    // 0x5f4c20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4c24: cmp             w0, w16
    // 0x5f4c28: b.ne            #0x5f4c34
    // 0x5f4c2c: r2 = factoryConfig
    //     0x5f4c2c: ldr             x2, [PP, #0x5298]  ; [pp+0x5298] Field <ECCurve_gostr3410_2001_cryptopro_c.factoryConfig>: static late final (offset: 0x1074)
    // 0x5f4c30: r0 = InitLateFinalStaticField()
    //     0x5f4c30: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4c34: ldur            x1, [fp, #-8]
    // 0x5f4c38: mov             x2, x0
    // 0x5f4c3c: r0 = _addStaticFactoryConfig()
    //     0x5f4c3c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4c40: r0 = LoadStaticField(0x1078)
    //     0x5f4c40: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4c44: ldr             x0, [x0, #0x20f0]
    // 0x5f4c48: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4c4c: cmp             w0, w16
    // 0x5f4c50: b.ne            #0x5f4c5c
    // 0x5f4c54: r2 = factoryConfig
    //     0x5f4c54: ldr             x2, [PP, #0x52a0]  ; [pp+0x52a0] Field <ECCurve_gostr3410_2001_cryptopro_xcha.factoryConfig>: static late final (offset: 0x1078)
    // 0x5f4c58: r0 = InitLateFinalStaticField()
    //     0x5f4c58: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4c5c: ldur            x1, [fp, #-8]
    // 0x5f4c60: mov             x2, x0
    // 0x5f4c64: r0 = _addStaticFactoryConfig()
    //     0x5f4c64: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4c68: r0 = LoadStaticField(0x107c)
    //     0x5f4c68: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4c6c: ldr             x0, [x0, #0x20f8]
    // 0x5f4c70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4c74: cmp             w0, w16
    // 0x5f4c78: b.ne            #0x5f4c84
    // 0x5f4c7c: r2 = factoryConfig
    //     0x5f4c7c: ldr             x2, [PP, #0x52a8]  ; [pp+0x52a8] Field <ECCurve_gostr3410_2001_cryptopro_xchb.factoryConfig>: static late final (offset: 0x107c)
    // 0x5f4c80: r0 = InitLateFinalStaticField()
    //     0x5f4c80: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4c84: ldur            x1, [fp, #-8]
    // 0x5f4c88: mov             x2, x0
    // 0x5f4c8c: r0 = _addStaticFactoryConfig()
    //     0x5f4c8c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4c90: r0 = LoadStaticField(0x1080)
    //     0x5f4c90: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4c94: ldr             x0, [x0, #0x2100]
    // 0x5f4c98: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4c9c: cmp             w0, w16
    // 0x5f4ca0: b.ne            #0x5f4cac
    // 0x5f4ca4: r2 = factoryConfig
    //     0x5f4ca4: ldr             x2, [PP, #0x52b0]  ; [pp+0x52b0] Field <ECCurve_prime192v1.factoryConfig>: static late final (offset: 0x1080)
    // 0x5f4ca8: r0 = InitLateFinalStaticField()
    //     0x5f4ca8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4cac: ldur            x1, [fp, #-8]
    // 0x5f4cb0: mov             x2, x0
    // 0x5f4cb4: r0 = _addStaticFactoryConfig()
    //     0x5f4cb4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4cb8: r0 = LoadStaticField(0x1084)
    //     0x5f4cb8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4cbc: ldr             x0, [x0, #0x2108]
    // 0x5f4cc0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4cc4: cmp             w0, w16
    // 0x5f4cc8: b.ne            #0x5f4cd4
    // 0x5f4ccc: r2 = factoryConfig
    //     0x5f4ccc: ldr             x2, [PP, #0x52b8]  ; [pp+0x52b8] Field <ECCurve_prime192v2.factoryConfig>: static late final (offset: 0x1084)
    // 0x5f4cd0: r0 = InitLateFinalStaticField()
    //     0x5f4cd0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4cd4: ldur            x1, [fp, #-8]
    // 0x5f4cd8: mov             x2, x0
    // 0x5f4cdc: r0 = _addStaticFactoryConfig()
    //     0x5f4cdc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4ce0: r0 = LoadStaticField(0x1088)
    //     0x5f4ce0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4ce4: ldr             x0, [x0, #0x2110]
    // 0x5f4ce8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4cec: cmp             w0, w16
    // 0x5f4cf0: b.ne            #0x5f4cfc
    // 0x5f4cf4: r2 = factoryConfig
    //     0x5f4cf4: ldr             x2, [PP, #0x52c0]  ; [pp+0x52c0] Field <ECCurve_prime192v3.factoryConfig>: static late final (offset: 0x1088)
    // 0x5f4cf8: r0 = InitLateFinalStaticField()
    //     0x5f4cf8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4cfc: ldur            x1, [fp, #-8]
    // 0x5f4d00: mov             x2, x0
    // 0x5f4d04: r0 = _addStaticFactoryConfig()
    //     0x5f4d04: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4d08: r0 = LoadStaticField(0x108c)
    //     0x5f4d08: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4d0c: ldr             x0, [x0, #0x2118]
    // 0x5f4d10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4d14: cmp             w0, w16
    // 0x5f4d18: b.ne            #0x5f4d24
    // 0x5f4d1c: r2 = factoryConfig
    //     0x5f4d1c: ldr             x2, [PP, #0x52c8]  ; [pp+0x52c8] Field <ECCurve_prime239v1.factoryConfig>: static late final (offset: 0x108c)
    // 0x5f4d20: r0 = InitLateFinalStaticField()
    //     0x5f4d20: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4d24: ldur            x1, [fp, #-8]
    // 0x5f4d28: mov             x2, x0
    // 0x5f4d2c: r0 = _addStaticFactoryConfig()
    //     0x5f4d2c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4d30: r0 = LoadStaticField(0x1090)
    //     0x5f4d30: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4d34: ldr             x0, [x0, #0x2120]
    // 0x5f4d38: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4d3c: cmp             w0, w16
    // 0x5f4d40: b.ne            #0x5f4d4c
    // 0x5f4d44: r2 = factoryConfig
    //     0x5f4d44: ldr             x2, [PP, #0x52d0]  ; [pp+0x52d0] Field <ECCurve_prime239v2.factoryConfig>: static late final (offset: 0x1090)
    // 0x5f4d48: r0 = InitLateFinalStaticField()
    //     0x5f4d48: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4d4c: ldur            x1, [fp, #-8]
    // 0x5f4d50: mov             x2, x0
    // 0x5f4d54: r0 = _addStaticFactoryConfig()
    //     0x5f4d54: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4d58: r0 = LoadStaticField(0x1094)
    //     0x5f4d58: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4d5c: ldr             x0, [x0, #0x2128]
    // 0x5f4d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4d64: cmp             w0, w16
    // 0x5f4d68: b.ne            #0x5f4d74
    // 0x5f4d6c: r2 = factoryConfig
    //     0x5f4d6c: ldr             x2, [PP, #0x52d8]  ; [pp+0x52d8] Field <ECCurve_prime239v3.factoryConfig>: static late final (offset: 0x1094)
    // 0x5f4d70: r0 = InitLateFinalStaticField()
    //     0x5f4d70: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4d74: ldur            x1, [fp, #-8]
    // 0x5f4d78: mov             x2, x0
    // 0x5f4d7c: r0 = _addStaticFactoryConfig()
    //     0x5f4d7c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4d80: r0 = LoadStaticField(0x1098)
    //     0x5f4d80: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4d84: ldr             x0, [x0, #0x2130]
    // 0x5f4d88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4d8c: cmp             w0, w16
    // 0x5f4d90: b.ne            #0x5f4d9c
    // 0x5f4d94: r2 = factoryConfig
    //     0x5f4d94: ldr             x2, [PP, #0x52e0]  ; [pp+0x52e0] Field <ECCurve_prime256v1.factoryConfig>: static late final (offset: 0x1098)
    // 0x5f4d98: r0 = InitLateFinalStaticField()
    //     0x5f4d98: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4d9c: ldur            x1, [fp, #-8]
    // 0x5f4da0: mov             x2, x0
    // 0x5f4da4: r0 = _addStaticFactoryConfig()
    //     0x5f4da4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4da8: r0 = LoadStaticField(0x109c)
    //     0x5f4da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4dac: ldr             x0, [x0, #0x2138]
    // 0x5f4db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4db4: cmp             w0, w16
    // 0x5f4db8: b.ne            #0x5f4dc4
    // 0x5f4dbc: r2 = factoryConfig
    //     0x5f4dbc: ldr             x2, [PP, #0x52e8]  ; [pp+0x52e8] Field <ECCurve_secp112r1.factoryConfig>: static late final (offset: 0x109c)
    // 0x5f4dc0: r0 = InitLateFinalStaticField()
    //     0x5f4dc0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4dc4: ldur            x1, [fp, #-8]
    // 0x5f4dc8: mov             x2, x0
    // 0x5f4dcc: r0 = _addStaticFactoryConfig()
    //     0x5f4dcc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4dd0: r0 = LoadStaticField(0x10a0)
    //     0x5f4dd0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4dd4: ldr             x0, [x0, #0x2140]
    // 0x5f4dd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4ddc: cmp             w0, w16
    // 0x5f4de0: b.ne            #0x5f4dec
    // 0x5f4de4: r2 = factoryConfig
    //     0x5f4de4: ldr             x2, [PP, #0x52f0]  ; [pp+0x52f0] Field <ECCurve_secp112r2.factoryConfig>: static late final (offset: 0x10a0)
    // 0x5f4de8: r0 = InitLateFinalStaticField()
    //     0x5f4de8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4dec: ldur            x1, [fp, #-8]
    // 0x5f4df0: mov             x2, x0
    // 0x5f4df4: r0 = _addStaticFactoryConfig()
    //     0x5f4df4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4df8: r0 = LoadStaticField(0x10a4)
    //     0x5f4df8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4dfc: ldr             x0, [x0, #0x2148]
    // 0x5f4e00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4e04: cmp             w0, w16
    // 0x5f4e08: b.ne            #0x5f4e14
    // 0x5f4e0c: r2 = factoryConfig
    //     0x5f4e0c: ldr             x2, [PP, #0x52f8]  ; [pp+0x52f8] Field <ECCurve_secp128r1.factoryConfig>: static late final (offset: 0x10a4)
    // 0x5f4e10: r0 = InitLateFinalStaticField()
    //     0x5f4e10: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4e14: ldur            x1, [fp, #-8]
    // 0x5f4e18: mov             x2, x0
    // 0x5f4e1c: r0 = _addStaticFactoryConfig()
    //     0x5f4e1c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4e20: r0 = LoadStaticField(0x10a8)
    //     0x5f4e20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4e24: ldr             x0, [x0, #0x2150]
    // 0x5f4e28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4e2c: cmp             w0, w16
    // 0x5f4e30: b.ne            #0x5f4e3c
    // 0x5f4e34: r2 = factoryConfig
    //     0x5f4e34: ldr             x2, [PP, #0x5300]  ; [pp+0x5300] Field <ECCurve_secp128r2.factoryConfig>: static late final (offset: 0x10a8)
    // 0x5f4e38: r0 = InitLateFinalStaticField()
    //     0x5f4e38: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4e3c: ldur            x1, [fp, #-8]
    // 0x5f4e40: mov             x2, x0
    // 0x5f4e44: r0 = _addStaticFactoryConfig()
    //     0x5f4e44: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4e48: r0 = LoadStaticField(0x10ac)
    //     0x5f4e48: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4e4c: ldr             x0, [x0, #0x2158]
    // 0x5f4e50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4e54: cmp             w0, w16
    // 0x5f4e58: b.ne            #0x5f4e64
    // 0x5f4e5c: r2 = factoryConfig
    //     0x5f4e5c: ldr             x2, [PP, #0x5308]  ; [pp+0x5308] Field <ECCurve_secp160k1.factoryConfig>: static late final (offset: 0x10ac)
    // 0x5f4e60: r0 = InitLateFinalStaticField()
    //     0x5f4e60: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4e64: ldur            x1, [fp, #-8]
    // 0x5f4e68: mov             x2, x0
    // 0x5f4e6c: r0 = _addStaticFactoryConfig()
    //     0x5f4e6c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4e70: r0 = LoadStaticField(0x10b0)
    //     0x5f4e70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4e74: ldr             x0, [x0, #0x2160]
    // 0x5f4e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4e7c: cmp             w0, w16
    // 0x5f4e80: b.ne            #0x5f4e8c
    // 0x5f4e84: r2 = factoryConfig
    //     0x5f4e84: ldr             x2, [PP, #0x5310]  ; [pp+0x5310] Field <ECCurve_secp160r1.factoryConfig>: static late final (offset: 0x10b0)
    // 0x5f4e88: r0 = InitLateFinalStaticField()
    //     0x5f4e88: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4e8c: ldur            x1, [fp, #-8]
    // 0x5f4e90: mov             x2, x0
    // 0x5f4e94: r0 = _addStaticFactoryConfig()
    //     0x5f4e94: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4e98: r0 = LoadStaticField(0x10b4)
    //     0x5f4e98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4e9c: ldr             x0, [x0, #0x2168]
    // 0x5f4ea0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4ea4: cmp             w0, w16
    // 0x5f4ea8: b.ne            #0x5f4eb4
    // 0x5f4eac: r2 = factoryConfig
    //     0x5f4eac: ldr             x2, [PP, #0x5318]  ; [pp+0x5318] Field <ECCurve_secp160r2.factoryConfig>: static late final (offset: 0x10b4)
    // 0x5f4eb0: r0 = InitLateFinalStaticField()
    //     0x5f4eb0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4eb4: ldur            x1, [fp, #-8]
    // 0x5f4eb8: mov             x2, x0
    // 0x5f4ebc: r0 = _addStaticFactoryConfig()
    //     0x5f4ebc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4ec0: r0 = LoadStaticField(0x10b8)
    //     0x5f4ec0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4ec4: ldr             x0, [x0, #0x2170]
    // 0x5f4ec8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4ecc: cmp             w0, w16
    // 0x5f4ed0: b.ne            #0x5f4edc
    // 0x5f4ed4: r2 = factoryConfig
    //     0x5f4ed4: ldr             x2, [PP, #0x5320]  ; [pp+0x5320] Field <ECCurve_secp192k1.factoryConfig>: static late final (offset: 0x10b8)
    // 0x5f4ed8: r0 = InitLateFinalStaticField()
    //     0x5f4ed8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4edc: ldur            x1, [fp, #-8]
    // 0x5f4ee0: mov             x2, x0
    // 0x5f4ee4: r0 = _addStaticFactoryConfig()
    //     0x5f4ee4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4ee8: r0 = LoadStaticField(0x10bc)
    //     0x5f4ee8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4eec: ldr             x0, [x0, #0x2178]
    // 0x5f4ef0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4ef4: cmp             w0, w16
    // 0x5f4ef8: b.ne            #0x5f4f04
    // 0x5f4efc: r2 = factoryConfig
    //     0x5f4efc: ldr             x2, [PP, #0x5328]  ; [pp+0x5328] Field <ECCurve_secp192r1.factoryConfig>: static late final (offset: 0x10bc)
    // 0x5f4f00: r0 = InitLateFinalStaticField()
    //     0x5f4f00: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4f04: ldur            x1, [fp, #-8]
    // 0x5f4f08: mov             x2, x0
    // 0x5f4f0c: r0 = _addStaticFactoryConfig()
    //     0x5f4f0c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4f10: r0 = LoadStaticField(0x10c0)
    //     0x5f4f10: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4f14: ldr             x0, [x0, #0x2180]
    // 0x5f4f18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4f1c: cmp             w0, w16
    // 0x5f4f20: b.ne            #0x5f4f2c
    // 0x5f4f24: r2 = factoryConfig
    //     0x5f4f24: ldr             x2, [PP, #0x5330]  ; [pp+0x5330] Field <ECCurve_secp224k1.factoryConfig>: static late final (offset: 0x10c0)
    // 0x5f4f28: r0 = InitLateFinalStaticField()
    //     0x5f4f28: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4f2c: ldur            x1, [fp, #-8]
    // 0x5f4f30: mov             x2, x0
    // 0x5f4f34: r0 = _addStaticFactoryConfig()
    //     0x5f4f34: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4f38: r0 = LoadStaticField(0x10c4)
    //     0x5f4f38: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4f3c: ldr             x0, [x0, #0x2188]
    // 0x5f4f40: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4f44: cmp             w0, w16
    // 0x5f4f48: b.ne            #0x5f4f54
    // 0x5f4f4c: r2 = factoryConfig
    //     0x5f4f4c: ldr             x2, [PP, #0x5338]  ; [pp+0x5338] Field <ECCurve_secp224r1.factoryConfig>: static late final (offset: 0x10c4)
    // 0x5f4f50: r0 = InitLateFinalStaticField()
    //     0x5f4f50: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4f54: ldur            x1, [fp, #-8]
    // 0x5f4f58: mov             x2, x0
    // 0x5f4f5c: r0 = _addStaticFactoryConfig()
    //     0x5f4f5c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4f60: r0 = LoadStaticField(0x10c8)
    //     0x5f4f60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4f64: ldr             x0, [x0, #0x2190]
    // 0x5f4f68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4f6c: cmp             w0, w16
    // 0x5f4f70: b.ne            #0x5f4f7c
    // 0x5f4f74: r2 = factoryConfig
    //     0x5f4f74: ldr             x2, [PP, #0x5340]  ; [pp+0x5340] Field <ECCurve_secp256k1.factoryConfig>: static late final (offset: 0x10c8)
    // 0x5f4f78: r0 = InitLateFinalStaticField()
    //     0x5f4f78: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4f7c: ldur            x1, [fp, #-8]
    // 0x5f4f80: mov             x2, x0
    // 0x5f4f84: r0 = _addStaticFactoryConfig()
    //     0x5f4f84: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4f88: r0 = LoadStaticField(0x10cc)
    //     0x5f4f88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4f8c: ldr             x0, [x0, #0x2198]
    // 0x5f4f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4f94: cmp             w0, w16
    // 0x5f4f98: b.ne            #0x5f4fa4
    // 0x5f4f9c: r2 = factoryConfig
    //     0x5f4f9c: ldr             x2, [PP, #0x5348]  ; [pp+0x5348] Field <ECCurve_secp256r1.factoryConfig>: static late final (offset: 0x10cc)
    // 0x5f4fa0: r0 = InitLateFinalStaticField()
    //     0x5f4fa0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4fa4: ldur            x1, [fp, #-8]
    // 0x5f4fa8: mov             x2, x0
    // 0x5f4fac: r0 = _addStaticFactoryConfig()
    //     0x5f4fac: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4fb0: r0 = LoadStaticField(0x10d0)
    //     0x5f4fb0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4fb4: ldr             x0, [x0, #0x21a0]
    // 0x5f4fb8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4fbc: cmp             w0, w16
    // 0x5f4fc0: b.ne            #0x5f4fcc
    // 0x5f4fc4: r2 = factoryConfig
    //     0x5f4fc4: ldr             x2, [PP, #0x5350]  ; [pp+0x5350] Field <ECCurve_secp384r1.factoryConfig>: static late final (offset: 0x10d0)
    // 0x5f4fc8: r0 = InitLateFinalStaticField()
    //     0x5f4fc8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4fcc: ldur            x1, [fp, #-8]
    // 0x5f4fd0: mov             x2, x0
    // 0x5f4fd4: r0 = _addStaticFactoryConfig()
    //     0x5f4fd4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f4fd8: r0 = LoadStaticField(0x10d4)
    //     0x5f4fd8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f4fdc: ldr             x0, [x0, #0x21a8]
    // 0x5f4fe0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4fe4: cmp             w0, w16
    // 0x5f4fe8: b.ne            #0x5f4ff4
    // 0x5f4fec: r2 = factoryConfig
    //     0x5f4fec: ldr             x2, [PP, #0x5358]  ; [pp+0x5358] Field <ECCurve_secp521r1.factoryConfig>: static late final (offset: 0x10d4)
    // 0x5f4ff0: r0 = InitLateFinalStaticField()
    //     0x5f4ff0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4ff4: ldur            x1, [fp, #-8]
    // 0x5f4ff8: mov             x2, x0
    // 0x5f4ffc: r0 = _addStaticFactoryConfig()
    //     0x5f4ffc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x5f5000: r0 = Null
    //     0x5f5000: mov             x0, NULL
    // 0x5f5004: LeaveFrame
    //     0x5f5004: mov             SP, fp
    //     0x5f5008: ldp             fp, lr, [SP], #0x10
    // 0x5f500c: ret
    //     0x5f500c: ret             
    // 0x5f5010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5014: b               #0x5f4998
  }
  static _ _registerDigests(/* No info */) {
    // ** addr: 0x601524, size: 0x37c
    // 0x601524: EnterFrame
    //     0x601524: stp             fp, lr, [SP, #-0x10]!
    //     0x601528: mov             fp, SP
    // 0x60152c: AllocStack(0x8)
    //     0x60152c: sub             SP, SP, #8
    // 0x601530: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x601530: stur            x1, [fp, #-8]
    // 0x601534: CheckStackOverflow
    //     0x601534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601538: cmp             SP, x16
    //     0x60153c: b.ls            #0x601898
    // 0x601540: r0 = LoadStaticField(0xf44)
    //     0x601540: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x601544: ldr             x0, [x0, #0x1e88]
    // 0x601548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60154c: cmp             w0, w16
    // 0x601550: b.ne            #0x60155c
    // 0x601554: r2 = factoryConfig
    //     0x601554: ldr             x2, [PP, #0x5f58]  ; [pp+0x5f58] Field <Blake2bDigest.factoryConfig>: static late final (offset: 0xf44)
    // 0x601558: r0 = InitLateFinalStaticField()
    //     0x601558: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60155c: ldur            x1, [fp, #-8]
    // 0x601560: mov             x2, x0
    // 0x601564: r0 = _addStaticFactoryConfig()
    //     0x601564: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601568: r0 = LoadStaticField(0xf6c)
    //     0x601568: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60156c: ldr             x0, [x0, #0x1ed8]
    // 0x601570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601574: cmp             w0, w16
    // 0x601578: b.ne            #0x601584
    // 0x60157c: r2 = factoryConfig
    //     0x60157c: ldr             x2, [PP, #0x5f60]  ; [pp+0x5f60] Field <MD2Digest.factoryConfig>: static late final (offset: 0xf6c)
    // 0x601580: r0 = InitLateFinalStaticField()
    //     0x601580: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x601584: ldur            x1, [fp, #-8]
    // 0x601588: mov             x2, x0
    // 0x60158c: r0 = _addStaticFactoryConfig()
    //     0x60158c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601590: r0 = LoadStaticField(0xf70)
    //     0x601590: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x601594: ldr             x0, [x0, #0x1ee0]
    // 0x601598: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60159c: cmp             w0, w16
    // 0x6015a0: b.ne            #0x6015ac
    // 0x6015a4: r2 = factoryConfig
    //     0x6015a4: ldr             x2, [PP, #0x5f68]  ; [pp+0x5f68] Field <MD4Digest.factoryConfig>: static late final (offset: 0xf70)
    // 0x6015a8: r0 = InitLateFinalStaticField()
    //     0x6015a8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6015ac: ldur            x1, [fp, #-8]
    // 0x6015b0: mov             x2, x0
    // 0x6015b4: r0 = _addStaticFactoryConfig()
    //     0x6015b4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x6015b8: r0 = LoadStaticField(0xf74)
    //     0x6015b8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6015bc: ldr             x0, [x0, #0x1ee8]
    // 0x6015c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6015c4: cmp             w0, w16
    // 0x6015c8: b.ne            #0x6015d4
    // 0x6015cc: r2 = factoryConfig
    //     0x6015cc: ldr             x2, [PP, #0x5f70]  ; [pp+0x5f70] Field <MD5Digest.factoryConfig>: static late final (offset: 0xf74)
    // 0x6015d0: r0 = InitLateFinalStaticField()
    //     0x6015d0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6015d4: ldur            x1, [fp, #-8]
    // 0x6015d8: mov             x2, x0
    // 0x6015dc: r0 = _addStaticFactoryConfig()
    //     0x6015dc: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x6015e0: r0 = LoadStaticField(0xf78)
    //     0x6015e0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6015e4: ldr             x0, [x0, #0x1ef0]
    // 0x6015e8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6015ec: cmp             w0, w16
    // 0x6015f0: b.ne            #0x6015fc
    // 0x6015f4: r2 = factoryConfig
    //     0x6015f4: ldr             x2, [PP, #0x5f78]  ; [pp+0x5f78] Field <RIPEMD128Digest.factoryConfig>: static late final (offset: 0xf78)
    // 0x6015f8: r0 = InitLateFinalStaticField()
    //     0x6015f8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6015fc: ldur            x1, [fp, #-8]
    // 0x601600: mov             x2, x0
    // 0x601604: r0 = _addStaticFactoryConfig()
    //     0x601604: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601608: r0 = LoadStaticField(0xf7c)
    //     0x601608: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60160c: ldr             x0, [x0, #0x1ef8]
    // 0x601610: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601614: cmp             w0, w16
    // 0x601618: b.ne            #0x601624
    // 0x60161c: r2 = factoryConfig
    //     0x60161c: ldr             x2, [PP, #0x5f80]  ; [pp+0x5f80] Field <RIPEMD160Digest.factoryConfig>: static late final (offset: 0xf7c)
    // 0x601620: r0 = InitLateFinalStaticField()
    //     0x601620: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x601624: ldur            x1, [fp, #-8]
    // 0x601628: mov             x2, x0
    // 0x60162c: r0 = _addStaticFactoryConfig()
    //     0x60162c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601630: r0 = LoadStaticField(0xf80)
    //     0x601630: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x601634: ldr             x0, [x0, #0x1f00]
    // 0x601638: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60163c: cmp             w0, w16
    // 0x601640: b.ne            #0x60164c
    // 0x601644: r2 = factoryConfig
    //     0x601644: ldr             x2, [PP, #0x5f88]  ; [pp+0x5f88] Field <RIPEMD256Digest.factoryConfig>: static late final (offset: 0xf80)
    // 0x601648: r0 = InitLateFinalStaticField()
    //     0x601648: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60164c: ldur            x1, [fp, #-8]
    // 0x601650: mov             x2, x0
    // 0x601654: r0 = _addStaticFactoryConfig()
    //     0x601654: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601658: r0 = LoadStaticField(0xf84)
    //     0x601658: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60165c: ldr             x0, [x0, #0x1f08]
    // 0x601660: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601664: cmp             w0, w16
    // 0x601668: b.ne            #0x601674
    // 0x60166c: r2 = factoryConfig
    //     0x60166c: ldr             x2, [PP, #0x5f90]  ; [pp+0x5f90] Field <RIPEMD320Digest.factoryConfig>: static late final (offset: 0xf84)
    // 0x601670: r0 = InitLateFinalStaticField()
    //     0x601670: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x601674: ldur            x1, [fp, #-8]
    // 0x601678: mov             x2, x0
    // 0x60167c: r0 = _addStaticFactoryConfig()
    //     0x60167c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601680: r0 = LoadStaticField(0xf88)
    //     0x601680: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x601684: ldr             x0, [x0, #0x1f10]
    // 0x601688: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60168c: cmp             w0, w16
    // 0x601690: b.ne            #0x60169c
    // 0x601694: r2 = factoryConfig
    //     0x601694: ldr             x2, [PP, #0x5f98]  ; [pp+0x5f98] Field <SHA1Digest.factoryConfig>: static late final (offset: 0xf88)
    // 0x601698: r0 = InitLateFinalStaticField()
    //     0x601698: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60169c: ldur            x1, [fp, #-8]
    // 0x6016a0: mov             x2, x0
    // 0x6016a4: r0 = _addStaticFactoryConfig()
    //     0x6016a4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x6016a8: r0 = LoadStaticField(0xf58)
    //     0x6016a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6016ac: ldr             x0, [x0, #0x1eb0]
    // 0x6016b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6016b4: cmp             w0, w16
    // 0x6016b8: b.ne            #0x6016c4
    // 0x6016bc: r2 = factoryConfig
    //     0x6016bc: ldr             x2, [PP, #0x5fa0]  ; [pp+0x5fa0] Field <SHA3Digest.factoryConfig>: static late final (offset: 0xf58)
    // 0x6016c0: r0 = InitLateFinalStaticField()
    //     0x6016c0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6016c4: ldur            x1, [fp, #-8]
    // 0x6016c8: mov             x2, x0
    // 0x6016cc: r0 = _addDynamicFactoryConfig()
    //     0x6016cc: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x6016d0: r0 = LoadStaticField(0xf50)
    //     0x6016d0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6016d4: ldr             x0, [x0, #0x1ea0]
    // 0x6016d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6016dc: cmp             w0, w16
    // 0x6016e0: b.ne            #0x6016ec
    // 0x6016e4: r2 = factoryConfig
    //     0x6016e4: ldr             x2, [PP, #0x5fa8]  ; [pp+0x5fa8] Field <KeccakDigest.factoryConfig>: static late final (offset: 0xf50)
    // 0x6016e8: r0 = InitLateFinalStaticField()
    //     0x6016e8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6016ec: ldur            x1, [fp, #-8]
    // 0x6016f0: mov             x2, x0
    // 0x6016f4: r0 = _addDynamicFactoryConfig()
    //     0x6016f4: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x6016f8: r0 = LoadStaticField(0xf8c)
    //     0x6016f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6016fc: ldr             x0, [x0, #0x1f18]
    // 0x601700: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601704: cmp             w0, w16
    // 0x601708: b.ne            #0x601714
    // 0x60170c: r2 = factoryConfig
    //     0x60170c: ldr             x2, [PP, #0x5fb0]  ; [pp+0x5fb0] Field <SHA224Digest.factoryConfig>: static late final (offset: 0xf8c)
    // 0x601710: r0 = InitLateFinalStaticField()
    //     0x601710: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x601714: ldur            x1, [fp, #-8]
    // 0x601718: mov             x2, x0
    // 0x60171c: r0 = _addStaticFactoryConfig()
    //     0x60171c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601720: r0 = LoadStaticField(0xf90)
    //     0x601720: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x601724: ldr             x0, [x0, #0x1f20]
    // 0x601728: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60172c: cmp             w0, w16
    // 0x601730: b.ne            #0x60173c
    // 0x601734: r2 = factoryConfig
    //     0x601734: ldr             x2, [PP, #0x5fb8]  ; [pp+0x5fb8] Field <SHA256Digest.factoryConfig>: static late final (offset: 0xf90)
    // 0x601738: r0 = InitLateFinalStaticField()
    //     0x601738: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60173c: ldur            x1, [fp, #-8]
    // 0x601740: mov             x2, x0
    // 0x601744: r0 = _addStaticFactoryConfig()
    //     0x601744: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601748: r0 = LoadStaticField(0xf94)
    //     0x601748: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60174c: ldr             x0, [x0, #0x1f28]
    // 0x601750: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601754: cmp             w0, w16
    // 0x601758: b.ne            #0x601764
    // 0x60175c: r2 = factoryConfig
    //     0x60175c: ldr             x2, [PP, #0x5fc0]  ; [pp+0x5fc0] Field <SHA384Digest.factoryConfig>: static late final (offset: 0xf94)
    // 0x601760: r0 = InitLateFinalStaticField()
    //     0x601760: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x601764: ldur            x1, [fp, #-8]
    // 0x601768: mov             x2, x0
    // 0x60176c: r0 = _addStaticFactoryConfig()
    //     0x60176c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601770: r0 = LoadStaticField(0xfa0)
    //     0x601770: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x601774: ldr             x0, [x0, #0x1f40]
    // 0x601778: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60177c: cmp             w0, w16
    // 0x601780: b.ne            #0x60178c
    // 0x601784: r2 = factoryConfig
    //     0x601784: ldr             x2, [PP, #0x5fc8]  ; [pp+0x5fc8] Field <SHA512Digest.factoryConfig>: static late final (offset: 0xfa0)
    // 0x601788: r0 = InitLateFinalStaticField()
    //     0x601788: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60178c: ldur            x1, [fp, #-8]
    // 0x601790: mov             x2, x0
    // 0x601794: r0 = _addStaticFactoryConfig()
    //     0x601794: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601798: r0 = LoadStaticField(0xfa8)
    //     0x601798: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60179c: ldr             x0, [x0, #0x1f50]
    // 0x6017a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6017a4: cmp             w0, w16
    // 0x6017a8: b.ne            #0x6017b4
    // 0x6017ac: r2 = factoryConfig
    //     0x6017ac: ldr             x2, [PP, #0x5fd0]  ; [pp+0x5fd0] Field <SHA512tDigest.factoryConfig>: static late final (offset: 0xfa8)
    // 0x6017b0: r0 = InitLateFinalStaticField()
    //     0x6017b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6017b4: ldur            x1, [fp, #-8]
    // 0x6017b8: mov             x2, x0
    // 0x6017bc: r0 = _addDynamicFactoryConfig()
    //     0x6017bc: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x6017c0: r0 = LoadStaticField(0xfb0)
    //     0x6017c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6017c4: ldr             x0, [x0, #0x1f60]
    // 0x6017c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6017cc: cmp             w0, w16
    // 0x6017d0: b.ne            #0x6017dc
    // 0x6017d4: r2 = factoryConfig
    //     0x6017d4: ldr             x2, [PP, #0x5fd8]  ; [pp+0x5fd8] Field <TigerDigest.factoryConfig>: static late final (offset: 0xfb0)
    // 0x6017d8: r0 = InitLateFinalStaticField()
    //     0x6017d8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6017dc: ldur            x1, [fp, #-8]
    // 0x6017e0: mov             x2, x0
    // 0x6017e4: r0 = _addStaticFactoryConfig()
    //     0x6017e4: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x6017e8: r0 = LoadStaticField(0xfb4)
    //     0x6017e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6017ec: ldr             x0, [x0, #0x1f68]
    // 0x6017f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6017f4: cmp             w0, w16
    // 0x6017f8: b.ne            #0x601804
    // 0x6017fc: r2 = factoryConfig
    //     0x6017fc: ldr             x2, [PP, #0x5fe0]  ; [pp+0x5fe0] Field <WhirlpoolDigest.factoryConfig>: static late final (offset: 0xfb4)
    // 0x601800: r0 = InitLateFinalStaticField()
    //     0x601800: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x601804: ldur            x1, [fp, #-8]
    // 0x601808: mov             x2, x0
    // 0x60180c: r0 = _addStaticFactoryConfig()
    //     0x60180c: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601810: r0 = LoadStaticField(0xf60)
    //     0x601810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x601814: ldr             x0, [x0, #0x1ec0]
    // 0x601818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60181c: cmp             w0, w16
    // 0x601820: b.ne            #0x60182c
    // 0x601824: r2 = factoryConfig
    //     0x601824: ldr             x2, [PP, #0x5fe8]  ; [pp+0x5fe8] Field <SHAKEDigest.factoryConfig>: static late final (offset: 0xf60)
    // 0x601828: r0 = InitLateFinalStaticField()
    //     0x601828: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60182c: ldur            x1, [fp, #-8]
    // 0x601830: mov             x2, x0
    // 0x601834: r0 = _addDynamicFactoryConfig()
    //     0x601834: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x601838: r0 = LoadStaticField(0xf68)
    //     0x601838: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60183c: ldr             x0, [x0, #0x1ed0]
    // 0x601840: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601844: cmp             w0, w16
    // 0x601848: b.ne            #0x601854
    // 0x60184c: r2 = factoryConfig
    //     0x60184c: ldr             x2, [PP, #0x5ff0]  ; [pp+0x5ff0] Field <CSHAKEDigest.factoryConfig>: static late final (offset: 0xf68)
    // 0x601850: r0 = InitLateFinalStaticField()
    //     0x601850: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x601854: ldur            x1, [fp, #-8]
    // 0x601858: mov             x2, x0
    // 0x60185c: r0 = _addDynamicFactoryConfig()
    //     0x60185c: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x601860: r0 = LoadStaticField(0xfb8)
    //     0x601860: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x601864: ldr             x0, [x0, #0x1f70]
    // 0x601868: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60186c: cmp             w0, w16
    // 0x601870: b.ne            #0x60187c
    // 0x601874: r2 = factoryConfig
    //     0x601874: ldr             x2, [PP, #0x5ff8]  ; [pp+0x5ff8] Field <SM3Digest.factoryConfig>: static late final (offset: 0xfb8)
    // 0x601878: r0 = InitLateFinalStaticField()
    //     0x601878: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60187c: ldur            x1, [fp, #-8]
    // 0x601880: mov             x2, x0
    // 0x601884: r0 = _addStaticFactoryConfig()
    //     0x601884: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x601888: r0 = Null
    //     0x601888: mov             x0, NULL
    // 0x60188c: LeaveFrame
    //     0x60188c: mov             SP, fp
    //     0x601890: ldp             fp, lr, [SP], #0x10
    // 0x601894: ret
    //     0x601894: ret             
    // 0x601898: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x601898: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60189c: b               #0x601540
  }
  static _ _registerBlockCiphers(/* No info */) {
    // ** addr: 0x610510, size: 0x23c
    // 0x610510: EnterFrame
    //     0x610510: stp             fp, lr, [SP, #-0x10]!
    //     0x610514: mov             fp, SP
    // 0x610518: AllocStack(0x8)
    //     0x610518: sub             SP, SP, #8
    // 0x61051c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x61051c: stur            x1, [fp, #-8]
    // 0x610520: CheckStackOverflow
    //     0x610520: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610524: cmp             SP, x16
    //     0x610528: b.ls            #0x610744
    // 0x61052c: r0 = LoadStaticField(0xed4)
    //     0x61052c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610530: ldr             x0, [x0, #0x1da8]
    // 0x610534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610538: cmp             w0, w16
    // 0x61053c: b.ne            #0x610548
    // 0x610540: r2 = factoryConfig
    //     0x610540: ldr             x2, [PP, #0x6700]  ; [pp+0x6700] Field <AESEngine.factoryConfig>: static late final (offset: 0xed4)
    // 0x610544: r0 = InitLateFinalStaticField()
    //     0x610544: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610548: ldur            x1, [fp, #-8]
    // 0x61054c: mov             x2, x0
    // 0x610550: r0 = _addStaticFactoryConfig()
    //     0x610550: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x610554: r0 = LoadStaticField(0xf14)
    //     0x610554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610558: ldr             x0, [x0, #0x1e28]
    // 0x61055c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610560: cmp             w0, w16
    // 0x610564: b.ne            #0x610570
    // 0x610568: r2 = factoryConfig
    //     0x610568: ldr             x2, [PP, #0x6708]  ; [pp+0x6708] Field <RC2Engine.factoryConfig>: static late final (offset: 0xf14)
    // 0x61056c: r0 = InitLateFinalStaticField()
    //     0x61056c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610570: ldur            x1, [fp, #-8]
    // 0x610574: mov             x2, x0
    // 0x610578: r0 = _addStaticFactoryConfig()
    //     0x610578: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x61057c: r0 = LoadStaticField(0xed8)
    //     0x61057c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610580: ldr             x0, [x0, #0x1db0]
    // 0x610584: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610588: cmp             w0, w16
    // 0x61058c: b.ne            #0x610598
    // 0x610590: r2 = factoryConfig
    //     0x610590: ldr             x2, [PP, #0x6710]  ; [pp+0x6710] Field <DESedeEngine.factoryConfig>: static late final (offset: 0xed8)
    // 0x610594: r0 = InitLateFinalStaticField()
    //     0x610594: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610598: ldur            x1, [fp, #-8]
    // 0x61059c: mov             x2, x0
    // 0x6105a0: r0 = _addStaticFactoryConfig()
    //     0x6105a0: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x6105a4: r0 = LoadStaticField(0xf1c)
    //     0x6105a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6105a8: ldr             x0, [x0, #0x1e38]
    // 0x6105ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6105b0: cmp             w0, w16
    // 0x6105b4: b.ne            #0x6105c0
    // 0x6105b8: r2 = factoryConfig
    //     0x6105b8: ldr             x2, [PP, #0x6718]  ; [pp+0x6718] Field <CBCBlockCipher.factoryConfig>: static late final (offset: 0xf1c)
    // 0x6105bc: r0 = InitLateFinalStaticField()
    //     0x6105bc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6105c0: ldur            x1, [fp, #-8]
    // 0x6105c4: mov             x2, x0
    // 0x6105c8: r0 = _addDynamicFactoryConfig()
    //     0x6105c8: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x6105cc: r0 = LoadStaticField(0xf20)
    //     0x6105cc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6105d0: ldr             x0, [x0, #0x1e40]
    // 0x6105d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6105d8: cmp             w0, w16
    // 0x6105dc: b.ne            #0x6105e8
    // 0x6105e0: r2 = factoryConfig
    //     0x6105e0: ldr             x2, [PP, #0x6720]  ; [pp+0x6720] Field <CFBBlockCipher.factoryConfig>: static late final (offset: 0xf20)
    // 0x6105e4: r0 = InitLateFinalStaticField()
    //     0x6105e4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6105e8: ldur            x1, [fp, #-8]
    // 0x6105ec: mov             x2, x0
    // 0x6105f0: r0 = _addDynamicFactoryConfig()
    //     0x6105f0: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x6105f4: r0 = LoadStaticField(0xf24)
    //     0x6105f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6105f8: ldr             x0, [x0, #0x1e48]
    // 0x6105fc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610600: cmp             w0, w16
    // 0x610604: b.ne            #0x610610
    // 0x610608: r2 = factoryConfig
    //     0x610608: ldr             x2, [PP, #0x6728]  ; [pp+0x6728] Field <CTRBlockCipher.factoryConfig>: static late final (offset: 0xf24)
    // 0x61060c: r0 = InitLateFinalStaticField()
    //     0x61060c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610610: ldur            x1, [fp, #-8]
    // 0x610614: mov             x2, x0
    // 0x610618: r0 = _addDynamicFactoryConfig()
    //     0x610618: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x61061c: r0 = LoadStaticField(0xf28)
    //     0x61061c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610620: ldr             x0, [x0, #0x1e50]
    // 0x610624: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610628: cmp             w0, w16
    // 0x61062c: b.ne            #0x610638
    // 0x610630: r2 = factoryConfig
    //     0x610630: ldr             x2, [PP, #0x6730]  ; [pp+0x6730] Field <ECBBlockCipher.factoryConfig>: static late final (offset: 0xf28)
    // 0x610634: r0 = InitLateFinalStaticField()
    //     0x610634: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610638: ldur            x1, [fp, #-8]
    // 0x61063c: mov             x2, x0
    // 0x610640: r0 = _addDynamicFactoryConfig()
    //     0x610640: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x610644: r0 = LoadStaticField(0xf2c)
    //     0x610644: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610648: ldr             x0, [x0, #0x1e58]
    // 0x61064c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610650: cmp             w0, w16
    // 0x610654: b.ne            #0x610660
    // 0x610658: r2 = factoryConfig
    //     0x610658: ldr             x2, [PP, #0x6738]  ; [pp+0x6738] Field <GCTRBlockCipher.factoryConfig>: static late final (offset: 0xf2c)
    // 0x61065c: r0 = InitLateFinalStaticField()
    //     0x61065c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610660: ldur            x1, [fp, #-8]
    // 0x610664: mov             x2, x0
    // 0x610668: r0 = _addDynamicFactoryConfig()
    //     0x610668: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x61066c: r0 = LoadStaticField(0xf30)
    //     0x61066c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610670: ldr             x0, [x0, #0x1e60]
    // 0x610674: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610678: cmp             w0, w16
    // 0x61067c: b.ne            #0x610688
    // 0x610680: r2 = factoryConfig
    //     0x610680: ldr             x2, [PP, #0x6740]  ; [pp+0x6740] Field <OFBBlockCipher.factoryConfig>: static late final (offset: 0xf30)
    // 0x610684: r0 = InitLateFinalStaticField()
    //     0x610684: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610688: ldur            x1, [fp, #-8]
    // 0x61068c: mov             x2, x0
    // 0x610690: r0 = _addDynamicFactoryConfig()
    //     0x610690: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x610694: r0 = LoadStaticField(0xf3c)
    //     0x610694: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610698: ldr             x0, [x0, #0x1e78]
    // 0x61069c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6106a0: cmp             w0, w16
    // 0x6106a4: b.ne            #0x6106b0
    // 0x6106a8: r2 = factoryConfig
    //     0x6106a8: ldr             x2, [PP, #0x6748]  ; [pp+0x6748] Field <SICBlockCipher.factoryConfig>: static late final (offset: 0xf3c)
    // 0x6106ac: r0 = InitLateFinalStaticField()
    //     0x6106ac: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6106b0: ldur            x1, [fp, #-8]
    // 0x6106b4: mov             x2, x0
    // 0x6106b8: r0 = _addDynamicFactoryConfig()
    //     0x6106b8: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x6106bc: r0 = LoadStaticField(0xf34)
    //     0x6106bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6106c0: ldr             x0, [x0, #0x1e68]
    // 0x6106c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6106c8: cmp             w0, w16
    // 0x6106cc: b.ne            #0x6106d8
    // 0x6106d0: r2 = factoryConfig
    //     0x6106d0: ldr             x2, [PP, #0x6750]  ; [pp+0x6750] Field <GCMBlockCipher.factoryConfig>: static late final (offset: 0xf34)
    // 0x6106d4: r0 = InitLateFinalStaticField()
    //     0x6106d4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6106d8: ldur            x1, [fp, #-8]
    // 0x6106dc: mov             x2, x0
    // 0x6106e0: r0 = _addDynamicFactoryConfig()
    //     0x6106e0: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x6106e4: r0 = LoadStaticField(0xf38)
    //     0x6106e4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6106e8: ldr             x0, [x0, #0x1e70]
    // 0x6106ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6106f0: cmp             w0, w16
    // 0x6106f4: b.ne            #0x610700
    // 0x6106f8: r2 = factoryConfig
    //     0x6106f8: ldr             x2, [PP, #0x6758]  ; [pp+0x6758] Field <CCMBlockCipher.factoryConfig>: static late final (offset: 0xf38)
    // 0x6106fc: r0 = InitLateFinalStaticField()
    //     0x6106fc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610700: ldur            x1, [fp, #-8]
    // 0x610704: mov             x2, x0
    // 0x610708: r0 = _addDynamicFactoryConfig()
    //     0x610708: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x61070c: r0 = LoadStaticField(0xf40)
    //     0x61070c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610710: ldr             x0, [x0, #0x1e80]
    // 0x610714: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610718: cmp             w0, w16
    // 0x61071c: b.ne            #0x610728
    // 0x610720: r2 = factoryConfig
    //     0x610720: ldr             x2, [PP, #0x6760]  ; [pp+0x6760] Field <IGEBlockCipher.factoryConfig>: static late final (offset: 0xf40)
    // 0x610724: r0 = InitLateFinalStaticField()
    //     0x610724: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610728: ldur            x1, [fp, #-8]
    // 0x61072c: mov             x2, x0
    // 0x610730: r0 = _addDynamicFactoryConfig()
    //     0x610730: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x610734: r0 = Null
    //     0x610734: mov             x0, NULL
    // 0x610738: LeaveFrame
    //     0x610738: mov             SP, fp
    //     0x61073c: ldp             fp, lr, [SP], #0x10
    // 0x610740: ret
    //     0x610740: ret             
    // 0x610744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610744: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610748: b               #0x61052c
  }
  static _ _registerAsymmetricCiphers(/* No info */) {
    // ** addr: 0x6122e4, size: 0xac
    // 0x6122e4: EnterFrame
    //     0x6122e4: stp             fp, lr, [SP, #-0x10]!
    //     0x6122e8: mov             fp, SP
    // 0x6122ec: AllocStack(0x8)
    //     0x6122ec: sub             SP, SP, #8
    // 0x6122f0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6122f0: stur            x1, [fp, #-8]
    // 0x6122f4: CheckStackOverflow
    //     0x6122f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6122f8: cmp             SP, x16
    //     0x6122fc: b.ls            #0x612388
    // 0x612300: r0 = LoadStaticField(0xed0)
    //     0x612300: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x612304: ldr             x0, [x0, #0x1da0]
    // 0x612308: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61230c: cmp             w0, w16
    // 0x612310: b.ne            #0x61231c
    // 0x612314: r2 = factoryConfig
    //     0x612314: ldr             x2, [PP, #0x68d0]  ; [pp+0x68d0] Field <OAEPEncoding.factoryConfig>: static late final (offset: 0xed0)
    // 0x612318: r0 = InitLateFinalStaticField()
    //     0x612318: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x61231c: ldur            x1, [fp, #-8]
    // 0x612320: mov             x2, x0
    // 0x612324: r0 = _addDynamicFactoryConfig()
    //     0x612324: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x612328: r0 = LoadStaticField(0xec8)
    //     0x612328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x61232c: ldr             x0, [x0, #0x1d90]
    // 0x612330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x612334: cmp             w0, w16
    // 0x612338: b.ne            #0x612344
    // 0x61233c: r2 = factoryConfig
    //     0x61233c: ldr             x2, [PP, #0x68d8]  ; [pp+0x68d8] Field <PKCS1Encoding.factoryConfig>: static late final (offset: 0xec8)
    // 0x612340: r0 = InitLateFinalStaticField()
    //     0x612340: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x612344: ldur            x1, [fp, #-8]
    // 0x612348: mov             x2, x0
    // 0x61234c: r0 = _addDynamicFactoryConfig()
    //     0x61234c: bl              #0x5efbac  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addDynamicFactoryConfig
    // 0x612350: r0 = LoadStaticField(0xecc)
    //     0x612350: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x612354: ldr             x0, [x0, #0x1d98]
    // 0x612358: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61235c: cmp             w0, w16
    // 0x612360: b.ne            #0x61236c
    // 0x612364: r2 = factoryConfig
    //     0x612364: ldr             x2, [PP, #0x68e0]  ; [pp+0x68e0] Field <RSAEngine.factoryConfig>: static late final (offset: 0xecc)
    // 0x612368: r0 = InitLateFinalStaticField()
    //     0x612368: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x61236c: ldur            x1, [fp, #-8]
    // 0x612370: mov             x2, x0
    // 0x612374: r0 = _addStaticFactoryConfig()
    //     0x612374: bl              #0x5efad8  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::_addStaticFactoryConfig
    // 0x612378: r0 = Null
    //     0x612378: mov             x0, NULL
    // 0x61237c: LeaveFrame
    //     0x61237c: mov             SP, fp
    //     0x612380: ldp             fp, lr, [SP], #0x10
    // 0x612384: ret
    //     0x612384: ret             
    // 0x612388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x612388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61238c: b               #0x612300
  }
}
