// lib: impl.digest.cshake, url: package:pointycastle/digests/cshake.dart

// class id: 1049518, size: 0x8
class :: {
}

// class id: 445, size: 0x18, field offset: 0x18
class CSHAKEDigest extends SHAKEDigest
    implements Xof {

  static late final FactoryConfig factoryConfig; // offset: 0xf68
  static late final RegExp _cshakeREGEX; // offset: 0xf64

  static FactoryConfig factoryConfig() {
    // ** addr: 0x601fc4, size: 0x80
    // 0x601fc4: EnterFrame
    //     0x601fc4: stp             fp, lr, [SP, #-0x10]!
    //     0x601fc8: mov             fp, SP
    // 0x601fcc: AllocStack(0x10)
    //     0x601fcc: sub             SP, SP, #0x10
    // 0x601fd0: CheckStackOverflow
    //     0x601fd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x601fd4: cmp             SP, x16
    //     0x601fd8: b.ls            #0x60203c
    // 0x601fdc: r0 = LoadStaticField(0xf64)
    //     0x601fdc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x601fe0: ldr             x0, [x0, #0x1ec8]
    // 0x601fe4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x601fe8: cmp             w0, w16
    // 0x601fec: b.ne            #0x601ff8
    // 0x601ff0: r2 = _cshakeREGEX
    //     0x601ff0: ldr             x2, [PP, #0x6050]  ; [pp+0x6050] Field <CSHAKEDigest._cshakeREGEX@906480775>: static late final (offset: 0xf64)
    // 0x601ff4: r0 = InitLateFinalStaticField()
    //     0x601ff4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x601ff8: stur            x0, [fp, #-8]
    // 0x601ffc: r0 = DynamicFactoryConfig()
    //     0x601ffc: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x602000: mov             x3, x0
    // 0x602004: ldur            x0, [fp, #-8]
    // 0x602008: stur            x3, [fp, #-0x10]
    // 0x60200c: StoreField: r3->field_b = r0
    //     0x60200c: stur            w0, [x3, #0xb]
    // 0x602010: r1 = Function '<anonymous closure>': static.
    //     0x602010: ldr             x1, [PP, #0x6058]  ; [pp+0x6058] AnonymousClosure: static (0x602044), in [package:pointycastle/digests/cshake.dart] CSHAKEDigest::factoryConfig (0x601fc4)
    // 0x602014: r2 = Null
    //     0x602014: mov             x2, NULL
    // 0x602018: r0 = AllocateClosure()
    //     0x602018: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x60201c: mov             x1, x0
    // 0x602020: ldur            x0, [fp, #-0x10]
    // 0x602024: StoreField: r0->field_f = r1
    //     0x602024: stur            w1, [x0, #0xf]
    // 0x602028: r1 = Digest
    //     0x602028: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x60202c: StoreField: r0->field_7 = r1
    //     0x60202c: stur            w1, [x0, #7]
    // 0x602030: LeaveFrame
    //     0x602030: mov             SP, fp
    //     0x602034: ldp             fp, lr, [SP], #0x10
    // 0x602038: ret
    //     0x602038: ret             
    // 0x60203c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60203c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602040: b               #0x601fdc
  }
  [closure] static (dynamic) => CSHAKEDigest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x602044, size: 0x50
    // 0x602044: EnterFrame
    //     0x602044: stp             fp, lr, [SP, #-0x10]!
    //     0x602048: mov             fp, SP
    // 0x60204c: AllocStack(0x8)
    //     0x60204c: sub             SP, SP, #8
    // 0x602050: SetupParameters([dynamic _ /* r0 */])
    //     0x602050: ldr             x0, [fp, #0x20]
    //     0x602054: ldur            w1, [x0, #0x17]
    //     0x602058: add             x1, x1, HEAP, lsl #32
    //     0x60205c: stur            x1, [fp, #-8]
    // 0x602060: r1 = 1
    //     0x602060: movz            x1, #0x1
    // 0x602064: r0 = AllocateContext()
    //     0x602064: bl              #0x85c120  ; AllocateContextStub
    // 0x602068: mov             x1, x0
    // 0x60206c: ldur            x0, [fp, #-8]
    // 0x602070: StoreField: r1->field_b = r0
    //     0x602070: stur            w0, [x1, #0xb]
    // 0x602074: ldr             x0, [fp, #0x10]
    // 0x602078: StoreField: r1->field_f = r0
    //     0x602078: stur            w0, [x1, #0xf]
    // 0x60207c: mov             x2, x1
    // 0x602080: r1 = Function '<anonymous closure>': static.
    //     0x602080: ldr             x1, [PP, #0x6060]  ; [pp+0x6060] AnonymousClosure: static (0x602094), in [package:pointycastle/digests/cshake.dart] CSHAKEDigest::factoryConfig (0x601fc4)
    // 0x602084: r0 = AllocateClosure()
    //     0x602084: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x602088: LeaveFrame
    //     0x602088: mov             SP, fp
    //     0x60208c: ldp             fp, lr, [SP], #0x10
    // 0x602090: ret
    //     0x602090: ret             
  }
  [closure] static CSHAKEDigest <anonymous closure>(dynamic) {
    // ** addr: 0x602094, size: 0x98
    // 0x602094: EnterFrame
    //     0x602094: stp             fp, lr, [SP, #-0x10]!
    //     0x602098: mov             fp, SP
    // 0x60209c: AllocStack(0x10)
    //     0x60209c: sub             SP, SP, #0x10
    // 0x6020a0: SetupParameters([dynamic _ /* r0 */])
    //     0x6020a0: ldr             x0, [fp, #0x10]
    //     0x6020a4: ldur            w1, [x0, #0x17]
    //     0x6020a8: add             x1, x1, HEAP, lsl #32
    // 0x6020ac: CheckStackOverflow
    //     0x6020ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6020b0: cmp             SP, x16
    //     0x6020b4: b.ls            #0x602120
    // 0x6020b8: LoadField: r0 = r1->field_f
    //     0x6020b8: ldur            w0, [x1, #0xf]
    // 0x6020bc: DecompressPointer r0
    //     0x6020bc: add             x0, x0, HEAP, lsl #32
    // 0x6020c0: r1 = LoadClassIdInstr(r0)
    //     0x6020c0: ldur            x1, [x0, #-1]
    //     0x6020c4: ubfx            x1, x1, #0xc, #0x14
    // 0x6020c8: mov             x16, x0
    // 0x6020cc: mov             x0, x1
    // 0x6020d0: mov             x1, x16
    // 0x6020d4: r2 = 1
    //     0x6020d4: movz            x2, #0x1
    // 0x6020d8: r0 = GDT[cid_x0 + -0xfed]()
    //     0x6020d8: sub             lr, x0, #0xfed
    //     0x6020dc: ldr             lr, [x21, lr, lsl #3]
    //     0x6020e0: blr             lr
    // 0x6020e4: cmp             w0, NULL
    // 0x6020e8: b.eq            #0x602128
    // 0x6020ec: mov             x1, x0
    // 0x6020f0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6020f0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6020f4: r0 = parse()
    //     0x6020f4: bl              #0x353af0  ; [dart:core] int::parse
    // 0x6020f8: stur            x0, [fp, #-8]
    // 0x6020fc: r0 = CSHAKEDigest()
    //     0x6020fc: bl              #0x602524  ; AllocateCSHAKEDigestStub -> CSHAKEDigest (size=0x18)
    // 0x602100: mov             x1, x0
    // 0x602104: ldur            x2, [fp, #-8]
    // 0x602108: stur            x0, [fp, #-0x10]
    // 0x60210c: r0 = CSHAKEDigest()
    //     0x60210c: bl              #0x60212c  ; [package:pointycastle/digests/cshake.dart] CSHAKEDigest::CSHAKEDigest
    // 0x602110: ldur            x0, [fp, #-0x10]
    // 0x602114: LeaveFrame
    //     0x602114: mov             SP, fp
    //     0x602118: ldp             fp, lr, [SP], #0x10
    // 0x60211c: ret
    //     0x60211c: ret             
    // 0x602120: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602120: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602124: b               #0x6020b8
    // 0x602128: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x602128: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ CSHAKEDigest(/* No info */) {
    // ** addr: 0x60212c, size: 0x10c
    // 0x60212c: EnterFrame
    //     0x60212c: stp             fp, lr, [SP, #-0x10]!
    //     0x602130: mov             fp, SP
    // 0x602134: AllocStack(0x18)
    //     0x602134: sub             SP, SP, #0x18
    // 0x602138: SetupParameters(CSHAKEDigest this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x602138: stur            x1, [fp, #-8]
    //     0x60213c: stur            x2, [fp, #-0x10]
    // 0x602140: CheckStackOverflow
    //     0x602140: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602144: cmp             SP, x16
    //     0x602148: b.ls            #0x602230
    // 0x60214c: r4 = 200
    //     0x60214c: movz            x4, #0xc8
    // 0x602150: r0 = AllocateUint8Array()
    //     0x602150: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x602154: ldur            x1, [fp, #-8]
    // 0x602158: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x602158: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x60215c: r0 = SHAKEDigest()
    //     0x60215c: bl              #0x6023a4  ; [package:pointycastle/digests/shake.dart] SHAKEDigest::SHAKEDigest
    // 0x602160: ldur            x3, [fp, #-0x10]
    // 0x602164: cmp             x3, #0x80
    // 0x602168: b.gt            #0x60218c
    // 0x60216c: r0 = BoxInt64Instr(r3)
    //     0x60216c: sbfiz           x0, x3, #1, #0x1f
    //     0x602170: cmp             x3, x0, asr #1
    //     0x602174: b.eq            #0x602180
    //     0x602178: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x60217c: stur            x3, [x0, #7]
    // 0x602180: cmp             w0, #0x100
    // 0x602184: b.ne            #0x6021cc
    // 0x602188: b               #0x6021b0
    // 0x60218c: cmp             x3, #0x100
    // 0x602190: b.lt            #0x6021cc
    // 0x602194: r0 = BoxInt64Instr(r3)
    //     0x602194: sbfiz           x0, x3, #1, #0x1f
    //     0x602198: cmp             x3, x0, asr #1
    //     0x60219c: b.eq            #0x6021a8
    //     0x6021a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6021a4: stur            x3, [x0, #7]
    // 0x6021a8: cmp             w0, #0x200
    // 0x6021ac: b.ne            #0x6021cc
    // 0x6021b0: ldur            x1, [fp, #-8]
    // 0x6021b4: mov             x2, x3
    // 0x6021b8: r0 = init()
    //     0x6021b8: bl              #0x602238  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::init
    // 0x6021bc: r0 = Null
    //     0x6021bc: mov             x0, NULL
    // 0x6021c0: LeaveFrame
    //     0x6021c0: mov             SP, fp
    //     0x6021c4: ldp             fp, lr, [SP], #0x10
    // 0x6021c8: ret
    //     0x6021c8: ret             
    // 0x6021cc: r1 = Null
    //     0x6021cc: mov             x1, NULL
    // 0x6021d0: r2 = 6
    //     0x6021d0: movz            x2, #0x6
    // 0x6021d4: r0 = AllocateArray()
    //     0x6021d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6021d8: mov             x2, x0
    // 0x6021dc: r16 = "invalid bitLength ("
    //     0x6021dc: ldr             x16, [PP, #0x6068]  ; [pp+0x6068] "invalid bitLength ("
    // 0x6021e0: StoreField: r2->field_f = r16
    //     0x6021e0: stur            w16, [x2, #0xf]
    // 0x6021e4: ldur            x3, [fp, #-0x10]
    // 0x6021e8: r0 = BoxInt64Instr(r3)
    //     0x6021e8: sbfiz           x0, x3, #1, #0x1f
    //     0x6021ec: cmp             x3, x0, asr #1
    //     0x6021f0: b.eq            #0x6021fc
    //     0x6021f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6021f8: stur            x3, [x0, #7]
    // 0x6021fc: StoreField: r2->field_13 = r0
    //     0x6021fc: stur            w0, [x2, #0x13]
    // 0x602200: r16 = ") for CSHAKE must only be 128 or 256"
    //     0x602200: ldr             x16, [PP, #0x6070]  ; [pp+0x6070] ") for CSHAKE must only be 128 or 256"
    // 0x602204: ArrayStore: r2[0] = r16  ; List_4
    //     0x602204: stur            w16, [x2, #0x17]
    // 0x602208: str             x2, [SP]
    // 0x60220c: r0 = _interpolate()
    //     0x60220c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x602210: stur            x0, [fp, #-8]
    // 0x602214: r0 = StateError()
    //     0x602214: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x602218: mov             x1, x0
    // 0x60221c: ldur            x0, [fp, #-8]
    // 0x602220: StoreField: r1->field_b = r0
    //     0x602220: stur            w0, [x1, #0xb]
    // 0x602224: mov             x0, x1
    // 0x602228: r0 = Throw()
    //     0x602228: bl              #0x85b414  ; ThrowStub
    // 0x60222c: brk             #0
    // 0x602230: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602230: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602234: b               #0x60214c
  }
  static RegExp _cshakeREGEX() {
    // ** addr: 0x602530, size: 0x54
    // 0x602530: EnterFrame
    //     0x602530: stp             fp, lr, [SP, #-0x10]!
    //     0x602534: mov             fp, SP
    // 0x602538: AllocStack(0x30)
    //     0x602538: sub             SP, SP, #0x30
    // 0x60253c: CheckStackOverflow
    //     0x60253c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602540: cmp             SP, x16
    //     0x602544: b.ls            #0x60257c
    // 0x602548: r16 = "^CSHAKE-([0-9]+)$"
    //     0x602548: ldr             x16, [PP, #0x6088]  ; [pp+0x6088] "^CSHAKE-([0-9]+)$"
    // 0x60254c: stp             x16, NULL, [SP, #0x20]
    // 0x602550: r16 = false
    //     0x602550: add             x16, NULL, #0x30  ; false
    // 0x602554: r30 = true
    //     0x602554: add             lr, NULL, #0x20  ; true
    // 0x602558: stp             lr, x16, [SP, #0x10]
    // 0x60255c: r16 = false
    //     0x60255c: add             x16, NULL, #0x30  ; false
    // 0x602560: r30 = false
    //     0x602560: add             lr, NULL, #0x30  ; false
    // 0x602564: stp             lr, x16, [SP]
    // 0x602568: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x602568: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x60256c: r0 = _RegExp()
    //     0x60256c: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x602570: LeaveFrame
    //     0x602570: mov             SP, fp
    //     0x602574: ldp             fp, lr, [SP], #0x10
    // 0x602578: ret
    //     0x602578: ret             
    // 0x60257c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60257c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602580: b               #0x602548
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x76cbd4, size: 0x7c
    // 0x76cbd4: EnterFrame
    //     0x76cbd4: stp             fp, lr, [SP, #-0x10]!
    //     0x76cbd8: mov             fp, SP
    // 0x76cbdc: AllocStack(0x10)
    //     0x76cbdc: sub             SP, SP, #0x10
    // 0x76cbe0: SetupParameters(CSHAKEDigest this /* r1 => r0, fp-0x8 */)
    //     0x76cbe0: mov             x0, x1
    //     0x76cbe4: stur            x1, [fp, #-8]
    // 0x76cbe8: CheckStackOverflow
    //     0x76cbe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cbec: cmp             SP, x16
    //     0x76cbf0: b.ls            #0x76cc3c
    // 0x76cbf4: r1 = Null
    //     0x76cbf4: mov             x1, NULL
    // 0x76cbf8: r2 = 4
    //     0x76cbf8: movz            x2, #0x4
    // 0x76cbfc: r0 = AllocateArray()
    //     0x76cbfc: bl              #0x85d210  ; AllocateArrayStub
    // 0x76cc00: r16 = "CSHAKE-"
    //     0x76cc00: add             x16, PP, #0xe, lsl #12  ; [pp+0xe158] "CSHAKE-"
    //     0x76cc04: ldr             x16, [x16, #0x158]
    // 0x76cc08: StoreField: r0->field_f = r16
    //     0x76cc08: stur            w16, [x0, #0xf]
    // 0x76cc0c: ldur            x1, [fp, #-8]
    // 0x76cc10: LoadField: r2 = r1->field_13
    //     0x76cc10: ldur            w2, [x1, #0x13]
    // 0x76cc14: DecompressPointer r2
    //     0x76cc14: add             x2, x2, HEAP, lsl #32
    // 0x76cc18: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76cc1c: cmp             w2, w16
    // 0x76cc20: b.eq            #0x76cc44
    // 0x76cc24: StoreField: r0->field_13 = r2
    //     0x76cc24: stur            w2, [x0, #0x13]
    // 0x76cc28: str             x0, [SP]
    // 0x76cc2c: r0 = _interpolate()
    //     0x76cc2c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x76cc30: LeaveFrame
    //     0x76cc30: mov             SP, fp
    //     0x76cc34: ldp             fp, lr, [SP], #0x10
    // 0x76cc38: ret
    //     0x76cc38: ret             
    // 0x76cc3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76cc3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76cc40: b               #0x76cbf4
    // 0x76cc44: r9 = fixedOutputLength
    //     0x76cc44: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x14)
    //     0x76cc48: ldr             x9, [x9, #0xfb0]
    // 0x76cc4c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76cc4c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
