// lib: impl.digest.keccak, url: package:pointycastle/digests/keccak.dart

// class id: 1049519, size: 0x8
class :: {
}

// class id: 443, size: 0x18, field offset: 0x18
class KeccakDigest extends KeccakEngine {

  static late final FactoryConfig factoryConfig; // offset: 0xf50
  static late final RegExp _keccakREGEX; // offset: 0xf4c

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60ebac, size: 0x80
    // 0x60ebac: EnterFrame
    //     0x60ebac: stp             fp, lr, [SP, #-0x10]!
    //     0x60ebb0: mov             fp, SP
    // 0x60ebb4: AllocStack(0x10)
    //     0x60ebb4: sub             SP, SP, #0x10
    // 0x60ebb8: CheckStackOverflow
    //     0x60ebb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ebbc: cmp             SP, x16
    //     0x60ebc0: b.ls            #0x60ec24
    // 0x60ebc4: r0 = LoadStaticField(0xf4c)
    //     0x60ebc4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60ebc8: ldr             x0, [x0, #0x1e98]
    // 0x60ebcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ebd0: cmp             w0, w16
    // 0x60ebd4: b.ne            #0x60ebe0
    // 0x60ebd8: r2 = _keccakREGEX
    //     0x60ebd8: ldr             x2, [PP, #0x6648]  ; [pp+0x6648] Field <KeccakDigest._keccakREGEX@903186498>: static late final (offset: 0xf4c)
    // 0x60ebdc: r0 = InitLateFinalStaticField()
    //     0x60ebdc: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60ebe0: stur            x0, [fp, #-8]
    // 0x60ebe4: r0 = DynamicFactoryConfig()
    //     0x60ebe4: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x60ebe8: mov             x3, x0
    // 0x60ebec: ldur            x0, [fp, #-8]
    // 0x60ebf0: stur            x3, [fp, #-0x10]
    // 0x60ebf4: StoreField: r3->field_b = r0
    //     0x60ebf4: stur            w0, [x3, #0xb]
    // 0x60ebf8: r1 = Function '<anonymous closure>': static.
    //     0x60ebf8: ldr             x1, [PP, #0x6650]  ; [pp+0x6650] AnonymousClosure: static (0x60ec2c), in [package:pointycastle/digests/keccak.dart] KeccakDigest::factoryConfig (0x60ebac)
    // 0x60ebfc: r2 = Null
    //     0x60ebfc: mov             x2, NULL
    // 0x60ec00: r0 = AllocateClosure()
    //     0x60ec00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60ec04: mov             x1, x0
    // 0x60ec08: ldur            x0, [fp, #-0x10]
    // 0x60ec0c: StoreField: r0->field_f = r1
    //     0x60ec0c: stur            w1, [x0, #0xf]
    // 0x60ec10: r1 = Digest
    //     0x60ec10: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60ec14: StoreField: r0->field_7 = r1
    //     0x60ec14: stur            w1, [x0, #7]
    // 0x60ec18: LeaveFrame
    //     0x60ec18: mov             SP, fp
    //     0x60ec1c: ldp             fp, lr, [SP], #0x10
    // 0x60ec20: ret
    //     0x60ec20: ret             
    // 0x60ec24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ec24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ec28: b               #0x60ebc4
  }
  [closure] static (dynamic) => KeccakDigest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x60ec2c, size: 0x50
    // 0x60ec2c: EnterFrame
    //     0x60ec2c: stp             fp, lr, [SP, #-0x10]!
    //     0x60ec30: mov             fp, SP
    // 0x60ec34: AllocStack(0x8)
    //     0x60ec34: sub             SP, SP, #8
    // 0x60ec38: SetupParameters([dynamic _ /* r0 */])
    //     0x60ec38: ldr             x0, [fp, #0x20]
    //     0x60ec3c: ldur            w1, [x0, #0x17]
    //     0x60ec40: add             x1, x1, HEAP, lsl #32
    //     0x60ec44: stur            x1, [fp, #-8]
    // 0x60ec48: r1 = 1
    //     0x60ec48: movz            x1, #0x1
    // 0x60ec4c: r0 = AllocateContext()
    //     0x60ec4c: bl              #0x85c120  ; AllocateContextStub
    // 0x60ec50: mov             x1, x0
    // 0x60ec54: ldur            x0, [fp, #-8]
    // 0x60ec58: StoreField: r1->field_b = r0
    //     0x60ec58: stur            w0, [x1, #0xb]
    // 0x60ec5c: ldr             x0, [fp, #0x10]
    // 0x60ec60: StoreField: r1->field_f = r0
    //     0x60ec60: stur            w0, [x1, #0xf]
    // 0x60ec64: mov             x2, x1
    // 0x60ec68: r1 = Function '<anonymous closure>': static.
    //     0x60ec68: ldr             x1, [PP, #0x6658]  ; [pp+0x6658] AnonymousClosure: static (0x60ec7c), in [package:pointycastle/digests/keccak.dart] KeccakDigest::factoryConfig (0x60ebac)
    // 0x60ec6c: r0 = AllocateClosure()
    //     0x60ec6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60ec70: LeaveFrame
    //     0x60ec70: mov             SP, fp
    //     0x60ec74: ldp             fp, lr, [SP], #0x10
    // 0x60ec78: ret
    //     0x60ec78: ret             
  }
  [closure] static KeccakDigest <anonymous closure>(dynamic) {
    // ** addr: 0x60ec7c, size: 0x98
    // 0x60ec7c: EnterFrame
    //     0x60ec7c: stp             fp, lr, [SP, #-0x10]!
    //     0x60ec80: mov             fp, SP
    // 0x60ec84: AllocStack(0x10)
    //     0x60ec84: sub             SP, SP, #0x10
    // 0x60ec88: SetupParameters([dynamic _ /* r0 */])
    //     0x60ec88: ldr             x0, [fp, #0x10]
    //     0x60ec8c: ldur            w1, [x0, #0x17]
    //     0x60ec90: add             x1, x1, HEAP, lsl #32
    // 0x60ec94: CheckStackOverflow
    //     0x60ec94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ec98: cmp             SP, x16
    //     0x60ec9c: b.ls            #0x60ed08
    // 0x60eca0: LoadField: r0 = r1->field_f
    //     0x60eca0: ldur            w0, [x1, #0xf]
    // 0x60eca4: DecompressPointer r0
    //     0x60eca4: add             x0, x0, HEAP, lsl #32
    // 0x60eca8: r1 = LoadClassIdInstr(r0)
    //     0x60eca8: ldur            x1, [x0, #-1]
    //     0x60ecac: ubfx            x1, x1, #0xc, #0x14
    // 0x60ecb0: mov             x16, x0
    // 0x60ecb4: mov             x0, x1
    // 0x60ecb8: mov             x1, x16
    // 0x60ecbc: r2 = 1
    //     0x60ecbc: movz            x2, #0x1
    // 0x60ecc0: r0 = GDT[cid_x0 + -0xfed]()
    //     0x60ecc0: sub             lr, x0, #0xfed
    //     0x60ecc4: ldr             lr, [x21, lr, lsl #3]
    //     0x60ecc8: blr             lr
    // 0x60eccc: cmp             w0, NULL
    // 0x60ecd0: b.eq            #0x60ed10
    // 0x60ecd4: mov             x1, x0
    // 0x60ecd8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60ecd8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60ecdc: r0 = parse()
    //     0x60ecdc: bl              #0x353af0  ; [dart:core] int::parse
    // 0x60ece0: stur            x0, [fp, #-8]
    // 0x60ece4: r0 = KeccakDigest()
    //     0x60ece4: bl              #0x60eeb4  ; AllocateKeccakDigestStub -> KeccakDigest (size=0x18)
    // 0x60ece8: mov             x1, x0
    // 0x60ecec: ldur            x2, [fp, #-8]
    // 0x60ecf0: stur            x0, [fp, #-0x10]
    // 0x60ecf4: r0 = KeccakDigest()
    //     0x60ecf4: bl              #0x60ed14  ; [package:pointycastle/digests/keccak.dart] KeccakDigest::KeccakDigest
    // 0x60ecf8: ldur            x0, [fp, #-0x10]
    // 0x60ecfc: LeaveFrame
    //     0x60ecfc: mov             SP, fp
    //     0x60ed00: ldp             fp, lr, [SP], #0x10
    // 0x60ed04: ret
    //     0x60ed04: ret             
    // 0x60ed08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ed08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ed0c: b               #0x60eca0
    // 0x60ed10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60ed10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ KeccakDigest(/* No info */) {
    // ** addr: 0x60ed14, size: 0x1a0
    // 0x60ed14: EnterFrame
    //     0x60ed14: stp             fp, lr, [SP, #-0x10]!
    //     0x60ed18: mov             fp, SP
    // 0x60ed1c: AllocStack(0x18)
    //     0x60ed1c: sub             SP, SP, #0x18
    // 0x60ed20: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ed24: stur            x1, [fp, #-8]
    // 0x60ed28: stur            x2, [fp, #-0x10]
    // 0x60ed2c: CheckStackOverflow
    //     0x60ed2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ed30: cmp             SP, x16
    //     0x60ed34: b.ls            #0x60eeac
    // 0x60ed38: StoreField: r1->field_f = r0
    //     0x60ed38: stur            w0, [x1, #0xf]
    // 0x60ed3c: StoreField: r1->field_13 = r0
    //     0x60ed3c: stur            w0, [x1, #0x13]
    // 0x60ed40: r4 = 400
    //     0x60ed40: movz            x4, #0x190
    // 0x60ed44: r0 = AllocateUint8Array()
    //     0x60ed44: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60ed48: ldur            x1, [fp, #-8]
    // 0x60ed4c: StoreField: r1->field_7 = r0
    //     0x60ed4c: stur            w0, [x1, #7]
    //     0x60ed50: ldurb           w16, [x1, #-1]
    //     0x60ed54: ldurb           w17, [x0, #-1]
    //     0x60ed58: and             x16, x17, x16, lsr #2
    //     0x60ed5c: tst             x16, HEAP, lsr #32
    //     0x60ed60: b.eq            #0x60ed68
    //     0x60ed64: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60ed68: r4 = 384
    //     0x60ed68: movz            x4, #0x180
    // 0x60ed6c: r0 = AllocateUint8Array()
    //     0x60ed6c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60ed70: ldur            x2, [fp, #-8]
    // 0x60ed74: StoreField: r2->field_b = r0
    //     0x60ed74: stur            w0, [x2, #0xb]
    //     0x60ed78: ldurb           w16, [x2, #-1]
    //     0x60ed7c: ldurb           w17, [x0, #-1]
    //     0x60ed80: and             x16, x17, x16, lsr #2
    //     0x60ed84: tst             x16, HEAP, lsr #32
    //     0x60ed88: b.eq            #0x60ed90
    //     0x60ed8c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x60ed90: ldur            x3, [fp, #-0x10]
    // 0x60ed94: cmp             x3, #0x100
    // 0x60ed98: b.gt            #0x60ede4
    // 0x60ed9c: cmp             x3, #0xe0
    // 0x60eda0: b.gt            #0x60edd8
    // 0x60eda4: cmp             x3, #0x80
    // 0x60eda8: b.gt            #0x60edcc
    // 0x60edac: r0 = BoxInt64Instr(r3)
    //     0x60edac: sbfiz           x0, x3, #1, #0x1f
    //     0x60edb0: cmp             x3, x0, asr #1
    //     0x60edb4: b.eq            #0x60edc0
    //     0x60edb8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60edbc: stur            x3, [x0, #7]
    // 0x60edc0: cmp             w0, #0x100
    // 0x60edc4: b.ne            #0x60ee48
    // 0x60edc8: b               #0x60ee2c
    // 0x60edcc: cmp             x3, #0xe0
    // 0x60edd0: b.lt            #0x60ee48
    // 0x60edd4: b               #0x60ee2c
    // 0x60edd8: cmp             x3, #0x100
    // 0x60eddc: b.lt            #0x60ee48
    // 0x60ede0: b               #0x60ee2c
    // 0x60ede4: cmp             x3, #0x120
    // 0x60ede8: b.lt            #0x60ee48
    // 0x60edec: cmp             x3, #0x180
    // 0x60edf0: b.gt            #0x60ee08
    // 0x60edf4: cmp             x3, #0x120
    // 0x60edf8: b.le            #0x60ee2c
    // 0x60edfc: cmp             x3, #0x180
    // 0x60ee00: b.lt            #0x60ee48
    // 0x60ee04: b               #0x60ee2c
    // 0x60ee08: cmp             x3, #0x200
    // 0x60ee0c: b.lt            #0x60ee48
    // 0x60ee10: r0 = BoxInt64Instr(r3)
    //     0x60ee10: sbfiz           x0, x3, #1, #0x1f
    //     0x60ee14: cmp             x3, x0, asr #1
    //     0x60ee18: b.eq            #0x60ee24
    //     0x60ee1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60ee20: stur            x3, [x0, #7]
    // 0x60ee24: cmp             w0, #0x400
    // 0x60ee28: b.ne            #0x60ee48
    // 0x60ee2c: mov             x1, x2
    // 0x60ee30: mov             x2, x3
    // 0x60ee34: r0 = init()
    //     0x60ee34: bl              #0x602238  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::init
    // 0x60ee38: r0 = Null
    //     0x60ee38: mov             x0, NULL
    // 0x60ee3c: LeaveFrame
    //     0x60ee3c: mov             SP, fp
    //     0x60ee40: ldp             fp, lr, [SP], #0x10
    // 0x60ee44: ret
    //     0x60ee44: ret             
    // 0x60ee48: r1 = Null
    //     0x60ee48: mov             x1, NULL
    // 0x60ee4c: r2 = 6
    //     0x60ee4c: movz            x2, #0x6
    // 0x60ee50: r0 = AllocateArray()
    //     0x60ee50: bl              #0x85d210  ; AllocateArrayStub
    // 0x60ee54: mov             x2, x0
    // 0x60ee58: r16 = "invalid bitLength ("
    //     0x60ee58: ldr             x16, [PP, #0x6068]  ; [pp+0x6068] "invalid bitLength ("
    // 0x60ee5c: StoreField: r2->field_f = r16
    //     0x60ee5c: stur            w16, [x2, #0xf]
    // 0x60ee60: ldur            x3, [fp, #-0x10]
    // 0x60ee64: r0 = BoxInt64Instr(r3)
    //     0x60ee64: sbfiz           x0, x3, #1, #0x1f
    //     0x60ee68: cmp             x3, x0, asr #1
    //     0x60ee6c: b.eq            #0x60ee78
    //     0x60ee70: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60ee74: stur            x3, [x0, #7]
    // 0x60ee78: StoreField: r2->field_13 = r0
    //     0x60ee78: stur            w0, [x2, #0x13]
    // 0x60ee7c: r16 = ") for Keccak must only be 128,224,256,288,384,512"
    //     0x60ee7c: ldr             x16, [PP, #0x6660]  ; [pp+0x6660] ") for Keccak must only be 128,224,256,288,384,512"
    // 0x60ee80: ArrayStore: r2[0] = r16  ; List_4
    //     0x60ee80: stur            w16, [x2, #0x17]
    // 0x60ee84: str             x2, [SP]
    // 0x60ee88: r0 = _interpolate()
    //     0x60ee88: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x60ee8c: stur            x0, [fp, #-8]
    // 0x60ee90: r0 = StateError()
    //     0x60ee90: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x60ee94: mov             x1, x0
    // 0x60ee98: ldur            x0, [fp, #-8]
    // 0x60ee9c: StoreField: r1->field_b = r0
    //     0x60ee9c: stur            w0, [x1, #0xb]
    // 0x60eea0: mov             x0, x1
    // 0x60eea4: r0 = Throw()
    //     0x60eea4: bl              #0x85b414  ; ThrowStub
    // 0x60eea8: brk             #0
    // 0x60eeac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60eeac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60eeb0: b               #0x60ed38
  }
  static RegExp _keccakREGEX() {
    // ** addr: 0x60eec0, size: 0x54
    // 0x60eec0: EnterFrame
    //     0x60eec0: stp             fp, lr, [SP, #-0x10]!
    //     0x60eec4: mov             fp, SP
    // 0x60eec8: AllocStack(0x30)
    //     0x60eec8: sub             SP, SP, #0x30
    // 0x60eecc: CheckStackOverflow
    //     0x60eecc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60eed0: cmp             SP, x16
    //     0x60eed4: b.ls            #0x60ef0c
    // 0x60eed8: r16 = "^Keccak\\/([0-9]+)$"
    //     0x60eed8: ldr             x16, [PP, #0x6668]  ; [pp+0x6668] "^Keccak\\/([0-9]+)$"
    // 0x60eedc: stp             x16, NULL, [SP, #0x20]
    // 0x60eee0: r16 = false
    //     0x60eee0: add             x16, NULL, #0x30  ; false
    // 0x60eee4: r30 = true
    //     0x60eee4: add             lr, NULL, #0x20  ; true
    // 0x60eee8: stp             lr, x16, [SP, #0x10]
    // 0x60eeec: r16 = false
    //     0x60eeec: add             x16, NULL, #0x30  ; false
    // 0x60eef0: r30 = false
    //     0x60eef0: add             lr, NULL, #0x30  ; false
    // 0x60eef4: stp             lr, x16, [SP]
    // 0x60eef8: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x60eef8: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x60eefc: r0 = _RegExp()
    //     0x60eefc: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x60ef00: LeaveFrame
    //     0x60ef00: mov             SP, fp
    //     0x60ef04: ldp             fp, lr, [SP], #0x10
    // 0x60ef08: ret
    //     0x60ef08: ret             
    // 0x60ef0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ef0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ef10: b               #0x60eed8
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x76cccc, size: 0x7c
    // 0x76cccc: EnterFrame
    //     0x76cccc: stp             fp, lr, [SP, #-0x10]!
    //     0x76ccd0: mov             fp, SP
    // 0x76ccd4: AllocStack(0x10)
    //     0x76ccd4: sub             SP, SP, #0x10
    // 0x76ccd8: SetupParameters(KeccakDigest this /* r1 => r0, fp-0x8 */)
    //     0x76ccd8: mov             x0, x1
    //     0x76ccdc: stur            x1, [fp, #-8]
    // 0x76cce0: CheckStackOverflow
    //     0x76cce0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cce4: cmp             SP, x16
    //     0x76cce8: b.ls            #0x76cd34
    // 0x76ccec: r1 = Null
    //     0x76ccec: mov             x1, NULL
    // 0x76ccf0: r2 = 4
    //     0x76ccf0: movz            x2, #0x4
    // 0x76ccf4: r0 = AllocateArray()
    //     0x76ccf4: bl              #0x85d210  ; AllocateArrayStub
    // 0x76ccf8: r16 = "Keccak/"
    //     0x76ccf8: add             x16, PP, #0xe, lsl #12  ; [pp+0xe170] "Keccak/"
    //     0x76ccfc: ldr             x16, [x16, #0x170]
    // 0x76cd00: StoreField: r0->field_f = r16
    //     0x76cd00: stur            w16, [x0, #0xf]
    // 0x76cd04: ldur            x1, [fp, #-8]
    // 0x76cd08: LoadField: r2 = r1->field_13
    //     0x76cd08: ldur            w2, [x1, #0x13]
    // 0x76cd0c: DecompressPointer r2
    //     0x76cd0c: add             x2, x2, HEAP, lsl #32
    // 0x76cd10: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76cd14: cmp             w2, w16
    // 0x76cd18: b.eq            #0x76cd3c
    // 0x76cd1c: StoreField: r0->field_13 = r2
    //     0x76cd1c: stur            w2, [x0, #0x13]
    // 0x76cd20: str             x0, [SP]
    // 0x76cd24: r0 = _interpolate()
    //     0x76cd24: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x76cd28: LeaveFrame
    //     0x76cd28: mov             SP, fp
    //     0x76cd2c: ldp             fp, lr, [SP], #0x10
    // 0x76cd30: ret
    //     0x76cd30: ret             
    // 0x76cd34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cd34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cd38: b               #0x76ccec
    // 0x76cd3c: r9 = fixedOutputLength
    //     0x76cd3c: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x14)
    //     0x76cd40: ldr             x9, [x9, #0xfb0]
    // 0x76cd44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76cd44: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
