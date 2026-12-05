// lib: impl.digest.sha3, url: package:pointycastle/digests/sha3.dart

// class id: 1049530, size: 0x8
class :: {
}

// class id: 442, size: 0x18, field offset: 0x18
class SHA3Digest extends KeccakEngine {

  static late final FactoryConfig factoryConfig; // offset: 0xf58
  static late final RegExp _sha3REGEX; // offset: 0xf54

  static FactoryConfig factoryConfig() {
    // ** addr: 0x60ef14, size: 0x80
    // 0x60ef14: EnterFrame
    //     0x60ef14: stp             fp, lr, [SP, #-0x10]!
    //     0x60ef18: mov             fp, SP
    // 0x60ef1c: AllocStack(0x10)
    //     0x60ef1c: sub             SP, SP, #0x10
    // 0x60ef20: CheckStackOverflow
    //     0x60ef20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60ef24: cmp             SP, x16
    //     0x60ef28: b.ls            #0x60ef8c
    // 0x60ef2c: r0 = LoadStaticField(0xf54)
    //     0x60ef2c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x60ef30: ldr             x0, [x0, #0x1ea8]
    // 0x60ef34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x60ef38: cmp             w0, w16
    // 0x60ef3c: b.ne            #0x60ef48
    // 0x60ef40: r2 = _sha3REGEX
    //     0x60ef40: ldr             x2, [PP, #0x6670]  ; [pp+0x6670] Field <SHA3Digest._sha3REGEX@904312058>: static late final (offset: 0xf54)
    // 0x60ef44: r0 = InitLateFinalStaticField()
    //     0x60ef44: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x60ef48: stur            x0, [fp, #-8]
    // 0x60ef4c: r0 = DynamicFactoryConfig()
    //     0x60ef4c: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x60ef50: mov             x3, x0
    // 0x60ef54: ldur            x0, [fp, #-8]
    // 0x60ef58: stur            x3, [fp, #-0x10]
    // 0x60ef5c: StoreField: r3->field_b = r0
    //     0x60ef5c: stur            w0, [x3, #0xb]
    // 0x60ef60: r1 = Function '<anonymous closure>': static.
    //     0x60ef60: ldr             x1, [PP, #0x6678]  ; [pp+0x6678] AnonymousClosure: static (0x60ef94), in [package:pointycastle/digests/sha3.dart] SHA3Digest::factoryConfig (0x60ef14)
    // 0x60ef64: r2 = Null
    //     0x60ef64: mov             x2, NULL
    // 0x60ef68: r0 = AllocateClosure()
    //     0x60ef68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60ef6c: mov             x1, x0
    // 0x60ef70: ldur            x0, [fp, #-0x10]
    // 0x60ef74: StoreField: r0->field_f = r1
    //     0x60ef74: stur            w1, [x0, #0xf]
    // 0x60ef78: r1 = Digest
    //     0x60ef78: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60ef7c: StoreField: r0->field_7 = r1
    //     0x60ef7c: stur            w1, [x0, #7]
    // 0x60ef80: LeaveFrame
    //     0x60ef80: mov             SP, fp
    //     0x60ef84: ldp             fp, lr, [SP], #0x10
    // 0x60ef88: ret
    //     0x60ef88: ret             
    // 0x60ef8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60ef8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60ef90: b               #0x60ef2c
  }
  [closure] static (dynamic) => SHA3Digest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x60ef94, size: 0x50
    // 0x60ef94: EnterFrame
    //     0x60ef94: stp             fp, lr, [SP, #-0x10]!
    //     0x60ef98: mov             fp, SP
    // 0x60ef9c: AllocStack(0x8)
    //     0x60ef9c: sub             SP, SP, #8
    // 0x60efa0: SetupParameters([dynamic _ /* r0 */])
    //     0x60efa0: ldr             x0, [fp, #0x20]
    //     0x60efa4: ldur            w1, [x0, #0x17]
    //     0x60efa8: add             x1, x1, HEAP, lsl #32
    //     0x60efac: stur            x1, [fp, #-8]
    // 0x60efb0: r1 = 1
    //     0x60efb0: movz            x1, #0x1
    // 0x60efb4: r0 = AllocateContext()
    //     0x60efb4: bl              #0x85c120  ; AllocateContextStub
    // 0x60efb8: mov             x1, x0
    // 0x60efbc: ldur            x0, [fp, #-8]
    // 0x60efc0: StoreField: r1->field_b = r0
    //     0x60efc0: stur            w0, [x1, #0xb]
    // 0x60efc4: ldr             x0, [fp, #0x10]
    // 0x60efc8: StoreField: r1->field_f = r0
    //     0x60efc8: stur            w0, [x1, #0xf]
    // 0x60efcc: mov             x2, x1
    // 0x60efd0: r1 = Function '<anonymous closure>': static.
    //     0x60efd0: ldr             x1, [PP, #0x6680]  ; [pp+0x6680] AnonymousClosure: static (0x60efe4), in [package:pointycastle/digests/sha3.dart] SHA3Digest::factoryConfig (0x60ef14)
    // 0x60efd4: r0 = AllocateClosure()
    //     0x60efd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60efd8: LeaveFrame
    //     0x60efd8: mov             SP, fp
    //     0x60efdc: ldp             fp, lr, [SP], #0x10
    // 0x60efe0: ret
    //     0x60efe0: ret             
  }
  [closure] static SHA3Digest <anonymous closure>(dynamic) {
    // ** addr: 0x60efe4, size: 0x98
    // 0x60efe4: EnterFrame
    //     0x60efe4: stp             fp, lr, [SP, #-0x10]!
    //     0x60efe8: mov             fp, SP
    // 0x60efec: AllocStack(0x10)
    //     0x60efec: sub             SP, SP, #0x10
    // 0x60eff0: SetupParameters([dynamic _ /* r0 */])
    //     0x60eff0: ldr             x0, [fp, #0x10]
    //     0x60eff4: ldur            w1, [x0, #0x17]
    //     0x60eff8: add             x1, x1, HEAP, lsl #32
    // 0x60effc: CheckStackOverflow
    //     0x60effc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f000: cmp             SP, x16
    //     0x60f004: b.ls            #0x60f070
    // 0x60f008: LoadField: r0 = r1->field_f
    //     0x60f008: ldur            w0, [x1, #0xf]
    // 0x60f00c: DecompressPointer r0
    //     0x60f00c: add             x0, x0, HEAP, lsl #32
    // 0x60f010: r1 = LoadClassIdInstr(r0)
    //     0x60f010: ldur            x1, [x0, #-1]
    //     0x60f014: ubfx            x1, x1, #0xc, #0x14
    // 0x60f018: mov             x16, x0
    // 0x60f01c: mov             x0, x1
    // 0x60f020: mov             x1, x16
    // 0x60f024: r2 = 1
    //     0x60f024: movz            x2, #0x1
    // 0x60f028: r0 = GDT[cid_x0 + -0xfed]()
    //     0x60f028: sub             lr, x0, #0xfed
    //     0x60f02c: ldr             lr, [x21, lr, lsl #3]
    //     0x60f030: blr             lr
    // 0x60f034: cmp             w0, NULL
    // 0x60f038: b.eq            #0x60f078
    // 0x60f03c: mov             x1, x0
    // 0x60f040: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x60f040: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60f044: r0 = parse()
    //     0x60f044: bl              #0x353af0  ; [dart:core] int::parse
    // 0x60f048: stur            x0, [fp, #-8]
    // 0x60f04c: r0 = SHA3Digest()
    //     0x60f04c: bl              #0x60f1a0  ; AllocateSHA3DigestStub -> SHA3Digest (size=0x18)
    // 0x60f050: mov             x1, x0
    // 0x60f054: ldur            x2, [fp, #-8]
    // 0x60f058: stur            x0, [fp, #-0x10]
    // 0x60f05c: r0 = SHA3Digest()
    //     0x60f05c: bl              #0x60f07c  ; [package:pointycastle/digests/sha3.dart] SHA3Digest::SHA3Digest
    // 0x60f060: ldur            x0, [fp, #-0x10]
    // 0x60f064: LeaveFrame
    //     0x60f064: mov             SP, fp
    //     0x60f068: ldp             fp, lr, [SP], #0x10
    // 0x60f06c: ret
    //     0x60f06c: ret             
    // 0x60f070: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f070: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f074: b               #0x60f008
    // 0x60f078: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x60f078: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ SHA3Digest(/* No info */) {
    // ** addr: 0x60f07c, size: 0x124
    // 0x60f07c: EnterFrame
    //     0x60f07c: stp             fp, lr, [SP, #-0x10]!
    //     0x60f080: mov             fp, SP
    // 0x60f084: AllocStack(0x18)
    //     0x60f084: sub             SP, SP, #0x18
    // 0x60f088: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60f08c: stur            x1, [fp, #-8]
    // 0x60f090: stur            x2, [fp, #-0x10]
    // 0x60f094: CheckStackOverflow
    //     0x60f094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f098: cmp             SP, x16
    //     0x60f09c: b.ls            #0x60f198
    // 0x60f0a0: StoreField: r1->field_f = r0
    //     0x60f0a0: stur            w0, [x1, #0xf]
    // 0x60f0a4: StoreField: r1->field_13 = r0
    //     0x60f0a4: stur            w0, [x1, #0x13]
    // 0x60f0a8: r4 = 400
    //     0x60f0a8: movz            x4, #0x190
    // 0x60f0ac: r0 = AllocateUint8Array()
    //     0x60f0ac: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60f0b0: ldur            x1, [fp, #-8]
    // 0x60f0b4: StoreField: r1->field_7 = r0
    //     0x60f0b4: stur            w0, [x1, #7]
    //     0x60f0b8: ldurb           w16, [x1, #-1]
    //     0x60f0bc: ldurb           w17, [x0, #-1]
    //     0x60f0c0: and             x16, x17, x16, lsr #2
    //     0x60f0c4: tst             x16, HEAP, lsr #32
    //     0x60f0c8: b.eq            #0x60f0d0
    //     0x60f0cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60f0d0: r4 = 384
    //     0x60f0d0: movz            x4, #0x180
    // 0x60f0d4: r0 = AllocateUint8Array()
    //     0x60f0d4: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60f0d8: ldur            x1, [fp, #-8]
    // 0x60f0dc: StoreField: r1->field_b = r0
    //     0x60f0dc: stur            w0, [x1, #0xb]
    //     0x60f0e0: ldurb           w16, [x1, #-1]
    //     0x60f0e4: ldurb           w17, [x0, #-1]
    //     0x60f0e8: and             x16, x17, x16, lsr #2
    //     0x60f0ec: tst             x16, HEAP, lsr #32
    //     0x60f0f0: b.eq            #0x60f0f8
    //     0x60f0f4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x60f0f8: ldur            x0, [fp, #-0x10]
    // 0x60f0fc: cmp             x0, #0xe0
    // 0x60f100: b.eq            #0x60f11c
    // 0x60f104: cmp             x0, #0x100
    // 0x60f108: b.eq            #0x60f11c
    // 0x60f10c: cmp             x0, #0x180
    // 0x60f110: b.eq            #0x60f11c
    // 0x60f114: cmp             x0, #0x200
    // 0x60f118: b.ne            #0x60f134
    // 0x60f11c: mov             x2, x0
    // 0x60f120: r0 = init()
    //     0x60f120: bl              #0x602238  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::init
    // 0x60f124: r0 = Null
    //     0x60f124: mov             x0, NULL
    // 0x60f128: LeaveFrame
    //     0x60f128: mov             SP, fp
    //     0x60f12c: ldp             fp, lr, [SP], #0x10
    // 0x60f130: ret
    //     0x60f130: ret             
    // 0x60f134: r1 = Null
    //     0x60f134: mov             x1, NULL
    // 0x60f138: r2 = 6
    //     0x60f138: movz            x2, #0x6
    // 0x60f13c: r0 = AllocateArray()
    //     0x60f13c: bl              #0x85d210  ; AllocateArrayStub
    // 0x60f140: mov             x2, x0
    // 0x60f144: r16 = "invalid bitLength ("
    //     0x60f144: ldr             x16, [PP, #0x6068]  ; [pp+0x6068] "invalid bitLength ("
    // 0x60f148: StoreField: r2->field_f = r16
    //     0x60f148: stur            w16, [x2, #0xf]
    // 0x60f14c: ldur            x3, [fp, #-0x10]
    // 0x60f150: r0 = BoxInt64Instr(r3)
    //     0x60f150: sbfiz           x0, x3, #1, #0x1f
    //     0x60f154: cmp             x3, x0, asr #1
    //     0x60f158: b.eq            #0x60f164
    //     0x60f15c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60f160: stur            x3, [x0, #7]
    // 0x60f164: StoreField: r2->field_13 = r0
    //     0x60f164: stur            w0, [x2, #0x13]
    // 0x60f168: r16 = ") for SHA-3 must only be 224,256,384,512"
    //     0x60f168: ldr             x16, [PP, #0x6688]  ; [pp+0x6688] ") for SHA-3 must only be 224,256,384,512"
    // 0x60f16c: ArrayStore: r2[0] = r16  ; List_4
    //     0x60f16c: stur            w16, [x2, #0x17]
    // 0x60f170: str             x2, [SP]
    // 0x60f174: r0 = _interpolate()
    //     0x60f174: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x60f178: stur            x0, [fp, #-8]
    // 0x60f17c: r0 = StateError()
    //     0x60f17c: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x60f180: mov             x1, x0
    // 0x60f184: ldur            x0, [fp, #-8]
    // 0x60f188: StoreField: r1->field_b = r0
    //     0x60f188: stur            w0, [x1, #0xb]
    // 0x60f18c: mov             x0, x1
    // 0x60f190: r0 = Throw()
    //     0x60f190: bl              #0x85b414  ; ThrowStub
    // 0x60f194: brk             #0
    // 0x60f198: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f198: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f19c: b               #0x60f0a0
  }
  static RegExp _sha3REGEX() {
    // ** addr: 0x60f1ac, size: 0x54
    // 0x60f1ac: EnterFrame
    //     0x60f1ac: stp             fp, lr, [SP, #-0x10]!
    //     0x60f1b0: mov             fp, SP
    // 0x60f1b4: AllocStack(0x30)
    //     0x60f1b4: sub             SP, SP, #0x30
    // 0x60f1b8: CheckStackOverflow
    //     0x60f1b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x60f1bc: cmp             SP, x16
    //     0x60f1c0: b.ls            #0x60f1f8
    // 0x60f1c4: r16 = "^SHA3-([0-9]+)$"
    //     0x60f1c4: ldr             x16, [PP, #0x6690]  ; [pp+0x6690] "^SHA3-([0-9]+)$"
    // 0x60f1c8: stp             x16, NULL, [SP, #0x20]
    // 0x60f1cc: r16 = false
    //     0x60f1cc: add             x16, NULL, #0x30  ; false
    // 0x60f1d0: r30 = true
    //     0x60f1d0: add             lr, NULL, #0x20  ; true
    // 0x60f1d4: stp             lr, x16, [SP, #0x10]
    // 0x60f1d8: r16 = false
    //     0x60f1d8: add             x16, NULL, #0x30  ; false
    // 0x60f1dc: r30 = false
    //     0x60f1dc: add             lr, NULL, #0x30  ; false
    // 0x60f1e0: stp             lr, x16, [SP]
    // 0x60f1e4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x60f1e4: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x60f1e8: r0 = _RegExp()
    //     0x60f1e8: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x60f1ec: LeaveFrame
    //     0x60f1ec: mov             SP, fp
    //     0x60f1f0: ldp             fp, lr, [SP], #0x10
    // 0x60f1f4: ret
    //     0x60f1f4: ret             
    // 0x60f1f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60f1f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x60f1fc: b               #0x60f1c4
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x76cd48, size: 0x7c
    // 0x76cd48: EnterFrame
    //     0x76cd48: stp             fp, lr, [SP, #-0x10]!
    //     0x76cd4c: mov             fp, SP
    // 0x76cd50: AllocStack(0x10)
    //     0x76cd50: sub             SP, SP, #0x10
    // 0x76cd54: SetupParameters(SHA3Digest this /* r1 => r0, fp-0x8 */)
    //     0x76cd54: mov             x0, x1
    //     0x76cd58: stur            x1, [fp, #-8]
    // 0x76cd5c: CheckStackOverflow
    //     0x76cd5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cd60: cmp             SP, x16
    //     0x76cd64: b.ls            #0x76cdb0
    // 0x76cd68: r1 = Null
    //     0x76cd68: mov             x1, NULL
    // 0x76cd6c: r2 = 4
    //     0x76cd6c: movz            x2, #0x4
    // 0x76cd70: r0 = AllocateArray()
    //     0x76cd70: bl              #0x85d210  ; AllocateArrayStub
    // 0x76cd74: r16 = "SHA3-"
    //     0x76cd74: add             x16, PP, #0xe, lsl #12  ; [pp+0xe168] "SHA3-"
    //     0x76cd78: ldr             x16, [x16, #0x168]
    // 0x76cd7c: StoreField: r0->field_f = r16
    //     0x76cd7c: stur            w16, [x0, #0xf]
    // 0x76cd80: ldur            x1, [fp, #-8]
    // 0x76cd84: LoadField: r2 = r1->field_13
    //     0x76cd84: ldur            w2, [x1, #0x13]
    // 0x76cd88: DecompressPointer r2
    //     0x76cd88: add             x2, x2, HEAP, lsl #32
    // 0x76cd8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76cd90: cmp             w2, w16
    // 0x76cd94: b.eq            #0x76cdb8
    // 0x76cd98: StoreField: r0->field_13 = r2
    //     0x76cd98: stur            w2, [x0, #0x13]
    // 0x76cd9c: str             x0, [SP]
    // 0x76cda0: r0 = _interpolate()
    //     0x76cda0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x76cda4: LeaveFrame
    //     0x76cda4: mov             SP, fp
    //     0x76cda8: ldp             fp, lr, [SP], #0x10
    // 0x76cdac: ret
    //     0x76cdac: ret             
    // 0x76cdb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cdb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cdb4: b               #0x76cd68
    // 0x76cdb8: r9 = fixedOutputLength
    //     0x76cdb8: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x14)
    //     0x76cdbc: ldr             x9, [x9, #0xfb0]
    // 0x76cdc0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76cdc0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
