// lib: impl.key_derivator.hkdf, url: package:pointycastle/key_derivators/hkdf.dart

// class id: 1049585, size: 0x8
class :: {
}

// class id: 364, size: 0xc, field offset: 0x8
class HKDFKeyDerivator extends BaseKeyDerivator {

  static late final FactoryConfig factoryConfig; // offset: 0xfbc
  static late final Map<String, int> _digestBlockLength; // offset: 0xfc0

  static FactoryConfig factoryConfig() {
    // ** addr: 0x5f3f20, size: 0x58
    // 0x5f3f20: EnterFrame
    //     0x5f3f20: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3f24: mov             fp, SP
    // 0x5f3f28: AllocStack(0x8)
    //     0x5f3f28: sub             SP, SP, #8
    // 0x5f3f2c: CheckStackOverflow
    //     0x5f3f2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3f30: cmp             SP, x16
    //     0x5f3f34: b.ls            #0x5f3f70
    // 0x5f3f38: r0 = DynamicFactoryConfig()
    //     0x5f3f38: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x5f3f3c: r1 = Function '<anonymous closure>': static.
    //     0x5f3f3c: ldr             x1, [PP, #0x5160]  ; [pp+0x5160] AnonymousClosure: static (0x5f3f78), in [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::factoryConfig (0x5f3f20)
    // 0x5f3f40: r2 = Null
    //     0x5f3f40: mov             x2, NULL
    // 0x5f3f44: stur            x0, [fp, #-8]
    // 0x5f3f48: r0 = AllocateClosure()
    //     0x5f3f48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f3f4c: ldur            x1, [fp, #-8]
    // 0x5f3f50: mov             x5, x0
    // 0x5f3f54: r2 = KeyDerivator
    //     0x5f3f54: ldr             x2, [PP, #0x5130]  ; [pp+0x5130] Type: KeyDerivator
    // 0x5f3f58: r3 = "/HKDF"
    //     0x5f3f58: ldr             x3, [PP, #0x5168]  ; [pp+0x5168] "/HKDF"
    // 0x5f3f5c: r0 = DynamicFactoryConfig.suffix()
    //     0x5f3f5c: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x5f3f60: ldur            x0, [fp, #-8]
    // 0x5f3f64: LeaveFrame
    //     0x5f3f64: mov             SP, fp
    //     0x5f3f68: ldp             fp, lr, [SP], #0x10
    // 0x5f3f6c: ret
    //     0x5f3f6c: ret             
    // 0x5f3f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f3f70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f3f74: b               #0x5f3f38
  }
  [closure] static (dynamic) => HKDFKeyDerivator <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x5f3f78, size: 0xe0
    // 0x5f3f78: EnterFrame
    //     0x5f3f78: stp             fp, lr, [SP, #-0x10]!
    //     0x5f3f7c: mov             fp, SP
    // 0x5f3f80: AllocStack(0x28)
    //     0x5f3f80: sub             SP, SP, #0x28
    // 0x5f3f84: SetupParameters([dynamic _ /* r0 */])
    //     0x5f3f84: ldr             x0, [fp, #0x20]
    //     0x5f3f88: ldur            w1, [x0, #0x17]
    //     0x5f3f8c: add             x1, x1, HEAP, lsl #32
    //     0x5f3f90: stur            x1, [fp, #-8]
    // 0x5f3f94: CheckStackOverflow
    //     0x5f3f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f3f98: cmp             SP, x16
    //     0x5f3f9c: b.ls            #0x5f404c
    // 0x5f3fa0: r1 = 1
    //     0x5f3fa0: movz            x1, #0x1
    // 0x5f3fa4: r0 = AllocateContext()
    //     0x5f3fa4: bl              #0x85c120  ; AllocateContextStub
    // 0x5f3fa8: mov             x3, x0
    // 0x5f3fac: ldur            x0, [fp, #-8]
    // 0x5f3fb0: stur            x3, [fp, #-0x10]
    // 0x5f3fb4: StoreField: r3->field_b = r0
    //     0x5f3fb4: stur            w0, [x3, #0xb]
    // 0x5f3fb8: ldr             x1, [fp, #0x10]
    // 0x5f3fbc: r0 = LoadClassIdInstr(r1)
    //     0x5f3fbc: ldur            x0, [x1, #-1]
    //     0x5f3fc0: ubfx            x0, x0, #0xc, #0x14
    // 0x5f3fc4: r2 = 1
    //     0x5f3fc4: movz            x2, #0x1
    // 0x5f3fc8: r0 = GDT[cid_x0 + -0xfed]()
    //     0x5f3fc8: sub             lr, x0, #0xfed
    //     0x5f3fcc: ldr             lr, [x21, lr, lsl #3]
    //     0x5f3fd0: blr             lr
    // 0x5f3fd4: stur            x0, [fp, #-8]
    // 0x5f3fd8: cmp             w0, NULL
    // 0x5f3fdc: b.eq            #0x5f4054
    // 0x5f3fe0: r0 = LoadStaticField(0x1154)
    //     0x5f3fe0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f3fe4: ldr             x0, [x0, #0x22a8]
    // 0x5f3fe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f3fec: cmp             w0, w16
    // 0x5f3ff0: b.ne            #0x5f3ffc
    // 0x5f3ff4: r2 = registry
    //     0x5f3ff4: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x5f3ff8: r0 = InitLateFinalStaticField()
    //     0x5f3ff8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f3ffc: r16 = <Digest>
    //     0x5f3ffc: ldr             x16, [PP, #0x4e30]  ; [pp+0x4e30] TypeArguments: <Digest>
    // 0x5f4000: stp             x0, x16, [SP, #8]
    // 0x5f4004: ldur            x16, [fp, #-8]
    // 0x5f4008: str             x16, [SP]
    // 0x5f400c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f400c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f4010: r0 = create()
    //     0x5f4010: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x5f4014: ldur            x2, [fp, #-0x10]
    // 0x5f4018: StoreField: r2->field_f = r0
    //     0x5f4018: stur            w0, [x2, #0xf]
    //     0x5f401c: tbz             w0, #0, #0x5f4038
    //     0x5f4020: ldurb           w16, [x2, #-1]
    //     0x5f4024: ldurb           w17, [x0, #-1]
    //     0x5f4028: and             x16, x17, x16, lsr #2
    //     0x5f402c: tst             x16, HEAP, lsr #32
    //     0x5f4030: b.eq            #0x5f4038
    //     0x5f4034: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5f4038: r1 = Function '<anonymous closure>': static.
    //     0x5f4038: ldr             x1, [PP, #0x5170]  ; [pp+0x5170] AnonymousClosure: static (0x5f4058), in [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::factoryConfig (0x5f3f20)
    // 0x5f403c: r0 = AllocateClosure()
    //     0x5f403c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f4040: LeaveFrame
    //     0x5f4040: mov             SP, fp
    //     0x5f4044: ldp             fp, lr, [SP], #0x10
    // 0x5f4048: ret
    //     0x5f4048: ret             
    // 0x5f404c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f404c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4050: b               #0x5f3fa0
    // 0x5f4054: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f4054: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static HKDFKeyDerivator <anonymous closure>(dynamic) {
    // ** addr: 0x5f4058, size: 0x5c
    // 0x5f4058: EnterFrame
    //     0x5f4058: stp             fp, lr, [SP, #-0x10]!
    //     0x5f405c: mov             fp, SP
    // 0x5f4060: AllocStack(0x8)
    //     0x5f4060: sub             SP, SP, #8
    // 0x5f4064: SetupParameters([dynamic _ /* r0 */])
    //     0x5f4064: ldr             x0, [fp, #0x10]
    //     0x5f4068: ldur            w1, [x0, #0x17]
    //     0x5f406c: add             x1, x1, HEAP, lsl #32
    // 0x5f4070: CheckStackOverflow
    //     0x5f4070: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f4074: cmp             SP, x16
    //     0x5f4078: b.ls            #0x5f40ac
    // 0x5f407c: LoadField: r2 = r1->field_f
    //     0x5f407c: ldur            w2, [x1, #0xf]
    // 0x5f4080: DecompressPointer r2
    //     0x5f4080: add             x2, x2, HEAP, lsl #32
    // 0x5f4084: stur            x2, [fp, #-8]
    // 0x5f4088: r0 = HKDFKeyDerivator()
    //     0x5f4088: bl              #0x5f4690  ; AllocateHKDFKeyDerivatorStub -> HKDFKeyDerivator (size=0xc)
    // 0x5f408c: mov             x1, x0
    // 0x5f4090: ldur            x2, [fp, #-8]
    // 0x5f4094: stur            x0, [fp, #-8]
    // 0x5f4098: r0 = HKDFKeyDerivator()
    //     0x5f4098: bl              #0x5f40b4  ; [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::HKDFKeyDerivator
    // 0x5f409c: ldur            x0, [fp, #-8]
    // 0x5f40a0: LeaveFrame
    //     0x5f40a0: mov             SP, fp
    //     0x5f40a4: ldp             fp, lr, [SP], #0x10
    // 0x5f40a8: ret
    //     0x5f40a8: ret             
    // 0x5f40ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f40ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f40b0: b               #0x5f407c
  }
  _ HKDFKeyDerivator(/* No info */) {
    // ** addr: 0x5f40b4, size: 0xc8
    // 0x5f40b4: EnterFrame
    //     0x5f40b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f40b8: mov             fp, SP
    // 0x5f40bc: AllocStack(0x18)
    //     0x5f40bc: sub             SP, SP, #0x18
    // 0x5f40c0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f40c4: mov             x3, x1
    // 0x5f40c8: stur            x1, [fp, #-8]
    // 0x5f40cc: stur            x2, [fp, #-0x10]
    // 0x5f40d0: CheckStackOverflow
    //     0x5f40d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f40d4: cmp             SP, x16
    //     0x5f40d8: b.ls            #0x5f416c
    // 0x5f40dc: StoreField: r3->field_7 = r0
    //     0x5f40dc: stur            w0, [x3, #7]
    // 0x5f40e0: r0 = LoadClassIdInstr(r2)
    //     0x5f40e0: ldur            x0, [x2, #-1]
    //     0x5f40e4: ubfx            x0, x0, #0xc, #0x14
    // 0x5f40e8: mov             x1, x2
    // 0x5f40ec: r0 = GDT[cid_x0 + 0x1a71]()
    //     0x5f40ec: movz            x17, #0x1a71
    //     0x5f40f0: add             lr, x0, x17
    //     0x5f40f4: ldr             lr, [x21, lr, lsl #3]
    //     0x5f40f8: blr             lr
    // 0x5f40fc: mov             x1, x0
    // 0x5f4100: r0 = _getBlockLengthFromDigest()
    //     0x5f4100: bl              #0x5f42b4  ; [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::_getBlockLengthFromDigest
    // 0x5f4104: stur            x0, [fp, #-0x18]
    // 0x5f4108: r0 = HMac()
    //     0x5f4108: bl              #0x5f3654  ; AllocateHMacStub -> HMac (size=0x14)
    // 0x5f410c: mov             x1, x0
    // 0x5f4110: ldur            x2, [fp, #-0x10]
    // 0x5f4114: ldur            x3, [fp, #-0x18]
    // 0x5f4118: stur            x0, [fp, #-0x10]
    // 0x5f411c: r0 = HMac()
    //     0x5f411c: bl              #0x5f417c  ; [package:pointycastle/macs/hmac.dart] HMac::HMac
    // 0x5f4120: ldur            x0, [fp, #-0x10]
    // 0x5f4124: ldur            x1, [fp, #-8]
    // 0x5f4128: StoreField: r1->field_7 = r0
    //     0x5f4128: stur            w0, [x1, #7]
    //     0x5f412c: ldurb           w16, [x1, #-1]
    //     0x5f4130: ldurb           w17, [x0, #-1]
    //     0x5f4134: and             x16, x17, x16, lsr #2
    //     0x5f4138: tst             x16, HEAP, lsr #32
    //     0x5f413c: b.eq            #0x5f4144
    //     0x5f4140: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5f4144: ldur            x1, [fp, #-0x10]
    // 0x5f4148: LoadField: r2 = r1->field_b
    //     0x5f4148: ldur            w2, [x1, #0xb]
    // 0x5f414c: DecompressPointer r2
    //     0x5f414c: add             x2, x2, HEAP, lsl #32
    // 0x5f4150: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f4154: cmp             w2, w16
    // 0x5f4158: b.eq            #0x5f4174
    // 0x5f415c: r0 = Null
    //     0x5f415c: mov             x0, NULL
    // 0x5f4160: LeaveFrame
    //     0x5f4160: mov             SP, fp
    //     0x5f4164: ldp             fp, lr, [SP], #0x10
    // 0x5f4168: ret
    //     0x5f4168: ret             
    // 0x5f416c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f416c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4170: b               #0x5f40dc
    // 0x5f4174: r9 = _digestSize
    //     0x5f4174: ldr             x9, [PP, #0x5178]  ; [pp+0x5178] Field <HMac._digestSize@932404795>: late (offset: 0xc)
    // 0x5f4178: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5f4178: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ _getBlockLengthFromDigest(/* No info */) {
    // ** addr: 0x5f42b4, size: 0xd4
    // 0x5f42b4: EnterFrame
    //     0x5f42b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f42b8: mov             fp, SP
    // 0x5f42bc: AllocStack(0x30)
    //     0x5f42bc: sub             SP, SP, #0x30
    // 0x5f42c0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5f42c0: stur            x1, [fp, #-8]
    // 0x5f42c4: CheckStackOverflow
    //     0x5f42c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f42c8: cmp             SP, x16
    //     0x5f42cc: b.ls            #0x5f437c
    // 0x5f42d0: r1 = 1
    //     0x5f42d0: movz            x1, #0x1
    // 0x5f42d4: r0 = AllocateContext()
    //     0x5f42d4: bl              #0x85c120  ; AllocateContextStub
    // 0x5f42d8: mov             x1, x0
    // 0x5f42dc: ldur            x0, [fp, #-8]
    // 0x5f42e0: stur            x1, [fp, #-0x10]
    // 0x5f42e4: StoreField: r1->field_f = r0
    //     0x5f42e4: stur            w0, [x1, #0xf]
    // 0x5f42e8: r0 = LoadStaticField(0xfc0)
    //     0x5f42e8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f42ec: ldr             x0, [x0, #0x1f80]
    // 0x5f42f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f42f4: cmp             w0, w16
    // 0x5f42f8: b.ne            #0x5f4304
    // 0x5f42fc: r2 = _digestBlockLength
    //     0x5f42fc: ldr             x2, [PP, #0x5180]  ; [pp+0x5180] Field <HKDFKeyDerivator._digestBlockLength@925270195>: static late final (offset: 0xfc0)
    // 0x5f4300: r0 = InitLateFinalStaticField()
    //     0x5f4300: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f4304: r1 = <MapEntry<String, int>, String, int>
    //     0x5f4304: ldr             x1, [PP, #0x5188]  ; [pp+0x5188] TypeArguments: <MapEntry<String, int>, String, int>
    // 0x5f4308: stur            x0, [fp, #-8]
    // 0x5f430c: r0 = _CompactEntriesIterable()
    //     0x5f430c: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x5f4310: mov             x3, x0
    // 0x5f4314: ldur            x0, [fp, #-8]
    // 0x5f4318: stur            x3, [fp, #-0x18]
    // 0x5f431c: StoreField: r3->field_b = r0
    //     0x5f431c: stur            w0, [x3, #0xb]
    // 0x5f4320: ldur            x2, [fp, #-0x10]
    // 0x5f4324: r1 = Function '<anonymous closure>': static.
    //     0x5f4324: ldr             x1, [PP, #0x5190]  ; [pp+0x5190] AnonymousClosure: static (0x5f446c), in [package:pointycastle/key_derivators/hkdf.dart] HKDFKeyDerivator::_getBlockLengthFromDigest (0x5f42b4)
    // 0x5f4328: r0 = AllocateClosure()
    //     0x5f4328: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5f432c: r16 = <MapEntry<String, int>>
    //     0x5f432c: ldr             x16, [PP, #0x5198]  ; [pp+0x5198] TypeArguments: <MapEntry<String, int>>
    // 0x5f4330: ldur            lr, [fp, #-0x18]
    // 0x5f4334: stp             lr, x16, [SP, #8]
    // 0x5f4338: str             x0, [SP]
    // 0x5f433c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5f433c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5f4340: r0 = IterableExtension.firstWhereOrNull()
    //     0x5f4340: bl              #0x4a2020  ; [package:collection/src/iterable_extensions.dart] ::IterableExtension.firstWhereOrNull
    // 0x5f4344: cmp             w0, NULL
    // 0x5f4348: b.ne            #0x5f4354
    // 0x5f434c: r1 = Null
    //     0x5f434c: mov             x1, NULL
    // 0x5f4350: b               #0x5f435c
    // 0x5f4354: LoadField: r1 = r0->field_f
    //     0x5f4354: ldur            w1, [x0, #0xf]
    // 0x5f4358: DecompressPointer r1
    //     0x5f4358: add             x1, x1, HEAP, lsl #32
    // 0x5f435c: cmp             w1, NULL
    // 0x5f4360: b.eq            #0x5f4384
    // 0x5f4364: r0 = LoadInt32Instr(r1)
    //     0x5f4364: sbfx            x0, x1, #1, #0x1f
    //     0x5f4368: tbz             w1, #0, #0x5f4370
    //     0x5f436c: ldur            x0, [x1, #7]
    // 0x5f4370: LeaveFrame
    //     0x5f4370: mov             SP, fp
    //     0x5f4374: ldp             fp, lr, [SP], #0x10
    // 0x5f4378: ret
    //     0x5f4378: ret             
    // 0x5f437c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f437c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4380: b               #0x5f42d0
    // 0x5f4384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f4384: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] static bool <anonymous closure>(dynamic, MapEntry<String, int>) {
    // ** addr: 0x5f446c, size: 0xb0
    // 0x5f446c: EnterFrame
    //     0x5f446c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f4470: mov             fp, SP
    // 0x5f4474: AllocStack(0x20)
    //     0x5f4474: sub             SP, SP, #0x20
    // 0x5f4478: SetupParameters([dynamic _ /* r0 */])
    //     0x5f4478: ldr             x0, [fp, #0x18]
    //     0x5f447c: ldur            w1, [x0, #0x17]
    //     0x5f4480: add             x1, x1, HEAP, lsl #32
    //     0x5f4484: stur            x1, [fp, #-8]
    // 0x5f4488: CheckStackOverflow
    //     0x5f4488: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f448c: cmp             SP, x16
    //     0x5f4490: b.ls            #0x5f4514
    // 0x5f4494: ldr             x0, [fp, #0x10]
    // 0x5f4498: LoadField: r2 = r0->field_b
    //     0x5f4498: ldur            w2, [x0, #0xb]
    // 0x5f449c: DecompressPointer r2
    //     0x5f449c: add             x2, x2, HEAP, lsl #32
    // 0x5f44a0: r0 = LoadClassIdInstr(r2)
    //     0x5f44a0: ldur            x0, [x2, #-1]
    //     0x5f44a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5f44a8: str             x2, [SP]
    // 0x5f44ac: r0 = GDT[cid_x0 + -0xffa]()
    //     0x5f44ac: sub             lr, x0, #0xffa
    //     0x5f44b0: ldr             lr, [x21, lr, lsl #3]
    //     0x5f44b4: blr             lr
    // 0x5f44b8: mov             x1, x0
    // 0x5f44bc: ldur            x0, [fp, #-8]
    // 0x5f44c0: stur            x1, [fp, #-0x10]
    // 0x5f44c4: LoadField: r2 = r0->field_f
    //     0x5f44c4: ldur            w2, [x0, #0xf]
    // 0x5f44c8: DecompressPointer r2
    //     0x5f44c8: add             x2, x2, HEAP, lsl #32
    // 0x5f44cc: r0 = LoadClassIdInstr(r2)
    //     0x5f44cc: ldur            x0, [x2, #-1]
    //     0x5f44d0: ubfx            x0, x0, #0xc, #0x14
    // 0x5f44d4: str             x2, [SP]
    // 0x5f44d8: r0 = GDT[cid_x0 + -0xffa]()
    //     0x5f44d8: sub             lr, x0, #0xffa
    //     0x5f44dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5f44e0: blr             lr
    // 0x5f44e4: mov             x1, x0
    // 0x5f44e8: ldur            x0, [fp, #-0x10]
    // 0x5f44ec: r2 = LoadClassIdInstr(r0)
    //     0x5f44ec: ldur            x2, [x0, #-1]
    //     0x5f44f0: ubfx            x2, x2, #0xc, #0x14
    // 0x5f44f4: stp             x1, x0, [SP]
    // 0x5f44f8: mov             x0, x2
    // 0x5f44fc: mov             lr, x0
    // 0x5f4500: ldr             lr, [x21, lr, lsl #3]
    // 0x5f4504: blr             lr
    // 0x5f4508: LeaveFrame
    //     0x5f4508: mov             SP, fp
    //     0x5f450c: ldp             fp, lr, [SP], #0x10
    // 0x5f4510: ret
    //     0x5f4510: ret             
    // 0x5f4514: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4514: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f4518: b               #0x5f4494
  }
  static Map<String, int> _digestBlockLength() {
    // ** addr: 0x5f451c, size: 0x174
    // 0x5f451c: EnterFrame
    //     0x5f451c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f4520: mov             fp, SP
    // 0x5f4524: AllocStack(0x10)
    //     0x5f4524: sub             SP, SP, #0x10
    // 0x5f4528: CheckStackOverflow
    //     0x5f4528: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f452c: cmp             SP, x16
    //     0x5f4530: b.ls            #0x5f4688
    // 0x5f4534: r1 = Null
    //     0x5f4534: mov             x1, NULL
    // 0x5f4538: r2 = 76
    //     0x5f4538: movz            x2, #0x4c
    // 0x5f453c: r0 = AllocateArray()
    //     0x5f453c: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f4540: r16 = "GOST3411"
    //     0x5f4540: ldr             x16, [PP, #0x51a8]  ; [pp+0x51a8] "GOST3411"
    // 0x5f4544: StoreField: r0->field_f = r16
    //     0x5f4544: stur            w16, [x0, #0xf]
    // 0x5f4548: r16 = 64
    //     0x5f4548: movz            x16, #0x40
    // 0x5f454c: StoreField: r0->field_13 = r16
    //     0x5f454c: stur            w16, [x0, #0x13]
    // 0x5f4550: r16 = "MD2"
    //     0x5f4550: ldr             x16, [PP, #0x4e38]  ; [pp+0x4e38] "MD2"
    // 0x5f4554: ArrayStore: r0[0] = r16  ; List_4
    //     0x5f4554: stur            w16, [x0, #0x17]
    // 0x5f4558: r16 = 32
    //     0x5f4558: movz            x16, #0x20
    // 0x5f455c: StoreField: r0->field_1b = r16
    //     0x5f455c: stur            w16, [x0, #0x1b]
    // 0x5f4560: r16 = "MD4"
    //     0x5f4560: ldr             x16, [PP, #0x4e48]  ; [pp+0x4e48] "MD4"
    // 0x5f4564: StoreField: r0->field_1f = r16
    //     0x5f4564: stur            w16, [x0, #0x1f]
    // 0x5f4568: r16 = 128
    //     0x5f4568: movz            x16, #0x80
    // 0x5f456c: StoreField: r0->field_23 = r16
    //     0x5f456c: stur            w16, [x0, #0x23]
    // 0x5f4570: r16 = "MD5"
    //     0x5f4570: ldr             x16, [PP, #0x4e58]  ; [pp+0x4e58] "MD5"
    // 0x5f4574: StoreField: r0->field_27 = r16
    //     0x5f4574: stur            w16, [x0, #0x27]
    // 0x5f4578: r16 = 128
    //     0x5f4578: movz            x16, #0x80
    // 0x5f457c: StoreField: r0->field_2b = r16
    //     0x5f457c: stur            w16, [x0, #0x2b]
    // 0x5f4580: r16 = "RIPEMD-128"
    //     0x5f4580: ldr             x16, [PP, #0x4e68]  ; [pp+0x4e68] "RIPEMD-128"
    // 0x5f4584: StoreField: r0->field_2f = r16
    //     0x5f4584: stur            w16, [x0, #0x2f]
    // 0x5f4588: r16 = 128
    //     0x5f4588: movz            x16, #0x80
    // 0x5f458c: StoreField: r0->field_33 = r16
    //     0x5f458c: stur            w16, [x0, #0x33]
    // 0x5f4590: r16 = "RIPEMD-160"
    //     0x5f4590: ldr             x16, [PP, #0x4e78]  ; [pp+0x4e78] "RIPEMD-160"
    // 0x5f4594: StoreField: r0->field_37 = r16
    //     0x5f4594: stur            w16, [x0, #0x37]
    // 0x5f4598: r16 = 128
    //     0x5f4598: movz            x16, #0x80
    // 0x5f459c: StoreField: r0->field_3b = r16
    //     0x5f459c: stur            w16, [x0, #0x3b]
    // 0x5f45a0: r16 = "SHA-1"
    //     0x5f45a0: ldr             x16, [PP, #0x4e98]  ; [pp+0x4e98] "SHA-1"
    // 0x5f45a4: StoreField: r0->field_3f = r16
    //     0x5f45a4: stur            w16, [x0, #0x3f]
    // 0x5f45a8: r16 = 128
    //     0x5f45a8: movz            x16, #0x80
    // 0x5f45ac: StoreField: r0->field_43 = r16
    //     0x5f45ac: stur            w16, [x0, #0x43]
    // 0x5f45b0: r16 = "SHA-224"
    //     0x5f45b0: ldr             x16, [PP, #0x4ea8]  ; [pp+0x4ea8] "SHA-224"
    // 0x5f45b4: StoreField: r0->field_47 = r16
    //     0x5f45b4: stur            w16, [x0, #0x47]
    // 0x5f45b8: r16 = 128
    //     0x5f45b8: movz            x16, #0x80
    // 0x5f45bc: StoreField: r0->field_4b = r16
    //     0x5f45bc: stur            w16, [x0, #0x4b]
    // 0x5f45c0: r16 = "SHA-256"
    //     0x5f45c0: ldr             x16, [PP, #0x4eb8]  ; [pp+0x4eb8] "SHA-256"
    // 0x5f45c4: StoreField: r0->field_4f = r16
    //     0x5f45c4: stur            w16, [x0, #0x4f]
    // 0x5f45c8: r16 = 128
    //     0x5f45c8: movz            x16, #0x80
    // 0x5f45cc: StoreField: r0->field_53 = r16
    //     0x5f45cc: stur            w16, [x0, #0x53]
    // 0x5f45d0: r16 = "SHA-384"
    //     0x5f45d0: ldr             x16, [PP, #0x4ec8]  ; [pp+0x4ec8] "SHA-384"
    // 0x5f45d4: StoreField: r0->field_57 = r16
    //     0x5f45d4: stur            w16, [x0, #0x57]
    // 0x5f45d8: r16 = 256
    //     0x5f45d8: movz            x16, #0x100
    // 0x5f45dc: StoreField: r0->field_5b = r16
    //     0x5f45dc: stur            w16, [x0, #0x5b]
    // 0x5f45e0: r16 = "SHA-512"
    //     0x5f45e0: ldr             x16, [PP, #0x4ed8]  ; [pp+0x4ed8] "SHA-512"
    // 0x5f45e4: StoreField: r0->field_5f = r16
    //     0x5f45e4: stur            w16, [x0, #0x5f]
    // 0x5f45e8: r16 = 256
    //     0x5f45e8: movz            x16, #0x100
    // 0x5f45ec: StoreField: r0->field_63 = r16
    //     0x5f45ec: stur            w16, [x0, #0x63]
    // 0x5f45f0: r16 = "SHA-512/224"
    //     0x5f45f0: ldr             x16, [PP, #0x51b0]  ; [pp+0x51b0] "SHA-512/224"
    // 0x5f45f4: StoreField: r0->field_67 = r16
    //     0x5f45f4: stur            w16, [x0, #0x67]
    // 0x5f45f8: r16 = 256
    //     0x5f45f8: movz            x16, #0x100
    // 0x5f45fc: StoreField: r0->field_6b = r16
    //     0x5f45fc: stur            w16, [x0, #0x6b]
    // 0x5f4600: r16 = "SHA-512/256"
    //     0x5f4600: ldr             x16, [PP, #0x51b8]  ; [pp+0x51b8] "SHA-512/256"
    // 0x5f4604: StoreField: r0->field_6f = r16
    //     0x5f4604: stur            w16, [x0, #0x6f]
    // 0x5f4608: r16 = 256
    //     0x5f4608: movz            x16, #0x100
    // 0x5f460c: StoreField: r0->field_73 = r16
    //     0x5f460c: stur            w16, [x0, #0x73]
    // 0x5f4610: r16 = "SHA3-224"
    //     0x5f4610: ldr             x16, [PP, #0x51c0]  ; [pp+0x51c0] "SHA3-224"
    // 0x5f4614: StoreField: r0->field_77 = r16
    //     0x5f4614: stur            w16, [x0, #0x77]
    // 0x5f4618: r16 = 288
    //     0x5f4618: movz            x16, #0x120
    // 0x5f461c: StoreField: r0->field_7b = r16
    //     0x5f461c: stur            w16, [x0, #0x7b]
    // 0x5f4620: r16 = "SHA3-256"
    //     0x5f4620: ldr             x16, [PP, #0x51c8]  ; [pp+0x51c8] "SHA3-256"
    // 0x5f4624: StoreField: r0->field_7f = r16
    //     0x5f4624: stur            w16, [x0, #0x7f]
    // 0x5f4628: r16 = 272
    //     0x5f4628: movz            x16, #0x110
    // 0x5f462c: StoreField: r0->field_83 = r16
    //     0x5f462c: stur            w16, [x0, #0x83]
    // 0x5f4630: r16 = "SHA3-384"
    //     0x5f4630: ldr             x16, [PP, #0x51d0]  ; [pp+0x51d0] "SHA3-384"
    // 0x5f4634: StoreField: r0->field_87 = r16
    //     0x5f4634: stur            w16, [x0, #0x87]
    // 0x5f4638: r16 = 208
    //     0x5f4638: movz            x16, #0xd0
    // 0x5f463c: StoreField: r0->field_8b = r16
    //     0x5f463c: stur            w16, [x0, #0x8b]
    // 0x5f4640: r16 = "SHA3-512"
    //     0x5f4640: ldr             x16, [PP, #0x51d8]  ; [pp+0x51d8] "SHA3-512"
    // 0x5f4644: StoreField: r0->field_8f = r16
    //     0x5f4644: stur            w16, [x0, #0x8f]
    // 0x5f4648: r16 = 144
    //     0x5f4648: movz            x16, #0x90
    // 0x5f464c: StoreField: r0->field_93 = r16
    //     0x5f464c: stur            w16, [x0, #0x93]
    // 0x5f4650: r16 = "Tiger"
    //     0x5f4650: ldr             x16, [PP, #0x51e0]  ; [pp+0x51e0] "Tiger"
    // 0x5f4654: StoreField: r0->field_97 = r16
    //     0x5f4654: stur            w16, [x0, #0x97]
    // 0x5f4658: r16 = 128
    //     0x5f4658: movz            x16, #0x80
    // 0x5f465c: StoreField: r0->field_9b = r16
    //     0x5f465c: stur            w16, [x0, #0x9b]
    // 0x5f4660: r16 = "Whirlpool"
    //     0x5f4660: ldr             x16, [PP, #0x51e8]  ; [pp+0x51e8] "Whirlpool"
    // 0x5f4664: StoreField: r0->field_9f = r16
    //     0x5f4664: stur            w16, [x0, #0x9f]
    // 0x5f4668: r16 = 128
    //     0x5f4668: movz            x16, #0x80
    // 0x5f466c: StoreField: r0->field_a3 = r16
    //     0x5f466c: stur            w16, [x0, #0xa3]
    // 0x5f4670: r16 = <String, int>
    //     0x5f4670: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x5f4674: stp             x0, x16, [SP]
    // 0x5f4678: r0 = Map._fromLiteral()
    //     0x5f4678: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5f467c: LeaveFrame
    //     0x5f467c: mov             SP, fp
    //     0x5f4680: ldp             fp, lr, [SP], #0x10
    // 0x5f4684: ret
    //     0x5f4684: ret             
    // 0x5f4688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f4688: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f468c: b               #0x5f4534
  }
}
