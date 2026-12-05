// lib: impl.digest.shake, url: package:pointycastle/digests/shake.dart

// class id: 1049534, size: 0x8
class :: {
}

// class id: 444, size: 0x18, field offset: 0x18
class SHAKEDigest extends KeccakEngine
    implements Xof {

  static late final FactoryConfig factoryConfig; // offset: 0xf60
  static late final RegExp _shakeREGEX; // offset: 0xf5c

  _ SHAKEDigest(/* No info */) {
    // ** addr: 0x6023a4, size: 0x180
    // 0x6023a4: EnterFrame
    //     0x6023a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6023a8: mov             fp, SP
    // 0x6023ac: AllocStack(0x18)
    //     0x6023ac: sub             SP, SP, #0x18
    // 0x6023b0: SetupParameters(SHAKEDigest this /* r1 => r1, fp-0x10 */, [int _ = 256 /* r2 */])
    //     0x6023b0: stur            x1, [fp, #-0x10]
    //     0x6023b4: ldur            w0, [x4, #0x13]
    //     0x6023b8: sub             x2, x0, #2
    //     0x6023bc: cmp             w2, #2
    //     0x6023c0: b.lt            #0x6023dc
    //     0x6023c4: add             x0, fp, w2, sxtw #2
    //     0x6023c8: ldr             x0, [x0, #8]
    //     0x6023cc: sbfx            x2, x0, #1, #0x1f
    //     0x6023d0: tbz             w0, #0, #0x6023d8
    //     0x6023d4: ldur            x2, [x0, #7]
    //     0x6023d8: b               #0x6023e0
    //     0x6023dc: movz            x2, #0x100
    // 0x6023e0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6023e4: stur            x2, [fp, #-8]
    // 0x6023e8: CheckStackOverflow
    //     0x6023e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6023ec: cmp             SP, x16
    //     0x6023f0: b.ls            #0x60251c
    // 0x6023f4: StoreField: r1->field_f = r0
    //     0x6023f4: stur            w0, [x1, #0xf]
    // 0x6023f8: StoreField: r1->field_13 = r0
    //     0x6023f8: stur            w0, [x1, #0x13]
    // 0x6023fc: r4 = 400
    //     0x6023fc: movz            x4, #0x190
    // 0x602400: r0 = AllocateUint8Array()
    //     0x602400: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x602404: ldur            x1, [fp, #-0x10]
    // 0x602408: StoreField: r1->field_7 = r0
    //     0x602408: stur            w0, [x1, #7]
    //     0x60240c: ldurb           w16, [x1, #-1]
    //     0x602410: ldurb           w17, [x0, #-1]
    //     0x602414: and             x16, x17, x16, lsr #2
    //     0x602418: tst             x16, HEAP, lsr #32
    //     0x60241c: b.eq            #0x602424
    //     0x602420: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x602424: r4 = 384
    //     0x602424: movz            x4, #0x180
    // 0x602428: r0 = AllocateUint8Array()
    //     0x602428: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60242c: ldur            x2, [fp, #-0x10]
    // 0x602430: StoreField: r2->field_b = r0
    //     0x602430: stur            w0, [x2, #0xb]
    //     0x602434: ldurb           w16, [x2, #-1]
    //     0x602438: ldurb           w17, [x0, #-1]
    //     0x60243c: and             x16, x17, x16, lsr #2
    //     0x602440: tst             x16, HEAP, lsr #32
    //     0x602444: b.eq            #0x60244c
    //     0x602448: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x60244c: ldur            x3, [fp, #-8]
    // 0x602450: cmp             x3, #0x80
    // 0x602454: b.gt            #0x602478
    // 0x602458: r0 = BoxInt64Instr(r3)
    //     0x602458: sbfiz           x0, x3, #1, #0x1f
    //     0x60245c: cmp             x3, x0, asr #1
    //     0x602460: b.eq            #0x60246c
    //     0x602464: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x602468: stur            x3, [x0, #7]
    // 0x60246c: cmp             w0, #0x100
    // 0x602470: b.ne            #0x6024b8
    // 0x602474: b               #0x60249c
    // 0x602478: cmp             x3, #0x100
    // 0x60247c: b.lt            #0x6024b8
    // 0x602480: r0 = BoxInt64Instr(r3)
    //     0x602480: sbfiz           x0, x3, #1, #0x1f
    //     0x602484: cmp             x3, x0, asr #1
    //     0x602488: b.eq            #0x602494
    //     0x60248c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x602490: stur            x3, [x0, #7]
    // 0x602494: cmp             w0, #0x200
    // 0x602498: b.ne            #0x6024b8
    // 0x60249c: mov             x1, x2
    // 0x6024a0: mov             x2, x3
    // 0x6024a4: r0 = init()
    //     0x6024a4: bl              #0x602238  ; [package:pointycastle/src/impl/keccak_engine.dart] KeccakEngine::init
    // 0x6024a8: r0 = Null
    //     0x6024a8: mov             x0, NULL
    // 0x6024ac: LeaveFrame
    //     0x6024ac: mov             SP, fp
    //     0x6024b0: ldp             fp, lr, [SP], #0x10
    // 0x6024b4: ret
    //     0x6024b4: ret             
    // 0x6024b8: r1 = Null
    //     0x6024b8: mov             x1, NULL
    // 0x6024bc: r2 = 6
    //     0x6024bc: movz            x2, #0x6
    // 0x6024c0: r0 = AllocateArray()
    //     0x6024c0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6024c4: mov             x2, x0
    // 0x6024c8: r16 = "invalid bitLength ("
    //     0x6024c8: ldr             x16, [PP, #0x6068]  ; [pp+0x6068] "invalid bitLength ("
    // 0x6024cc: StoreField: r2->field_f = r16
    //     0x6024cc: stur            w16, [x2, #0xf]
    // 0x6024d0: ldur            x3, [fp, #-8]
    // 0x6024d4: r0 = BoxInt64Instr(r3)
    //     0x6024d4: sbfiz           x0, x3, #1, #0x1f
    //     0x6024d8: cmp             x3, x0, asr #1
    //     0x6024dc: b.eq            #0x6024e8
    //     0x6024e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6024e4: stur            x3, [x0, #7]
    // 0x6024e8: StoreField: r2->field_13 = r0
    //     0x6024e8: stur            w0, [x2, #0x13]
    // 0x6024ec: r16 = ") for SHAKE must only be 128 or 256"
    //     0x6024ec: ldr             x16, [PP, #0x6080]  ; [pp+0x6080] ") for SHAKE must only be 128 or 256"
    // 0x6024f0: ArrayStore: r2[0] = r16  ; List_4
    //     0x6024f0: stur            w16, [x2, #0x17]
    // 0x6024f4: str             x2, [SP]
    // 0x6024f8: r0 = _interpolate()
    //     0x6024f8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6024fc: stur            x0, [fp, #-0x10]
    // 0x602500: r0 = StateError()
    //     0x602500: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x602504: mov             x1, x0
    // 0x602508: ldur            x0, [fp, #-0x10]
    // 0x60250c: StoreField: r1->field_b = r0
    //     0x60250c: stur            w0, [x1, #0xb]
    // 0x602510: mov             x0, x1
    // 0x602514: r0 = Throw()
    //     0x602514: bl              #0x85b414  ; ThrowStub
    // 0x602518: brk             #0
    // 0x60251c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x60251c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602520: b               #0x6023f4
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x602584, size: 0x80
    // 0x602584: EnterFrame
    //     0x602584: stp             fp, lr, [SP, #-0x10]!
    //     0x602588: mov             fp, SP
    // 0x60258c: AllocStack(0x10)
    //     0x60258c: sub             SP, SP, #0x10
    // 0x602590: CheckStackOverflow
    //     0x602590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602594: cmp             SP, x16
    //     0x602598: b.ls            #0x6025fc
    // 0x60259c: r0 = LoadStaticField(0xf5c)
    //     0x60259c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6025a0: ldr             x0, [x0, #0x1eb8]
    // 0x6025a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6025a8: cmp             w0, w16
    // 0x6025ac: b.ne            #0x6025b8
    // 0x6025b0: r2 = _shakeREGEX
    //     0x6025b0: ldr             x2, [PP, #0x6090]  ; [pp+0x6090] Field <SHAKEDigest._shakeREGEX@905418232>: static late final (offset: 0xf5c)
    // 0x6025b4: r0 = InitLateFinalStaticField()
    //     0x6025b4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6025b8: stur            x0, [fp, #-8]
    // 0x6025bc: r0 = DynamicFactoryConfig()
    //     0x6025bc: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x6025c0: mov             x3, x0
    // 0x6025c4: ldur            x0, [fp, #-8]
    // 0x6025c8: stur            x3, [fp, #-0x10]
    // 0x6025cc: StoreField: r3->field_b = r0
    //     0x6025cc: stur            w0, [x3, #0xb]
    // 0x6025d0: r1 = Function '<anonymous closure>': static.
    //     0x6025d0: ldr             x1, [PP, #0x6098]  ; [pp+0x6098] AnonymousClosure: static (0x602604), in [package:pointycastle/digests/shake.dart] SHAKEDigest::factoryConfig (0x602584)
    // 0x6025d4: r2 = Null
    //     0x6025d4: mov             x2, NULL
    // 0x6025d8: r0 = AllocateClosure()
    //     0x6025d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6025dc: mov             x1, x0
    // 0x6025e0: ldur            x0, [fp, #-0x10]
    // 0x6025e4: StoreField: r0->field_f = r1
    //     0x6025e4: stur            w1, [x0, #0xf]
    // 0x6025e8: r1 = Digest
    //     0x6025e8: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x6025ec: StoreField: r0->field_7 = r1
    //     0x6025ec: stur            w1, [x0, #7]
    // 0x6025f0: LeaveFrame
    //     0x6025f0: mov             SP, fp
    //     0x6025f4: ldp             fp, lr, [SP], #0x10
    // 0x6025f8: ret
    //     0x6025f8: ret             
    // 0x6025fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6025fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602600: b               #0x60259c
  }
  [closure] static (dynamic) => SHAKEDigest <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x602604, size: 0x50
    // 0x602604: EnterFrame
    //     0x602604: stp             fp, lr, [SP, #-0x10]!
    //     0x602608: mov             fp, SP
    // 0x60260c: AllocStack(0x8)
    //     0x60260c: sub             SP, SP, #8
    // 0x602610: SetupParameters([dynamic _ /* r0 */])
    //     0x602610: ldr             x0, [fp, #0x20]
    //     0x602614: ldur            w1, [x0, #0x17]
    //     0x602618: add             x1, x1, HEAP, lsl #32
    //     0x60261c: stur            x1, [fp, #-8]
    // 0x602620: r1 = 1
    //     0x602620: movz            x1, #0x1
    // 0x602624: r0 = AllocateContext()
    //     0x602624: bl              #0x85c120  ; AllocateContextStub
    // 0x602628: mov             x1, x0
    // 0x60262c: ldur            x0, [fp, #-8]
    // 0x602630: StoreField: r1->field_b = r0
    //     0x602630: stur            w0, [x1, #0xb]
    // 0x602634: ldr             x0, [fp, #0x10]
    // 0x602638: StoreField: r1->field_f = r0
    //     0x602638: stur            w0, [x1, #0xf]
    // 0x60263c: mov             x2, x1
    // 0x602640: r1 = Function '<anonymous closure>': static.
    //     0x602640: ldr             x1, [PP, #0x60a0]  ; [pp+0x60a0] AnonymousClosure: static (0x602654), in [package:pointycastle/digests/shake.dart] SHAKEDigest::factoryConfig (0x602584)
    // 0x602644: r0 = AllocateClosure()
    //     0x602644: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x602648: LeaveFrame
    //     0x602648: mov             SP, fp
    //     0x60264c: ldp             fp, lr, [SP], #0x10
    // 0x602650: ret
    //     0x602650: ret             
  }
  [closure] static SHAKEDigest <anonymous closure>(dynamic) {
    // ** addr: 0x602654, size: 0xb8
    // 0x602654: EnterFrame
    //     0x602654: stp             fp, lr, [SP, #-0x10]!
    //     0x602658: mov             fp, SP
    // 0x60265c: AllocStack(0x18)
    //     0x60265c: sub             SP, SP, #0x18
    // 0x602660: SetupParameters([dynamic _ /* r0 */])
    //     0x602660: ldr             x0, [fp, #0x10]
    //     0x602664: ldur            w1, [x0, #0x17]
    //     0x602668: add             x1, x1, HEAP, lsl #32
    // 0x60266c: CheckStackOverflow
    //     0x60266c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602670: cmp             SP, x16
    //     0x602674: b.ls            #0x602700
    // 0x602678: LoadField: r0 = r1->field_f
    //     0x602678: ldur            w0, [x1, #0xf]
    // 0x60267c: DecompressPointer r0
    //     0x60267c: add             x0, x0, HEAP, lsl #32
    // 0x602680: r1 = LoadClassIdInstr(r0)
    //     0x602680: ldur            x1, [x0, #-1]
    //     0x602684: ubfx            x1, x1, #0xc, #0x14
    // 0x602688: mov             x16, x0
    // 0x60268c: mov             x0, x1
    // 0x602690: mov             x1, x16
    // 0x602694: r2 = 1
    //     0x602694: movz            x2, #0x1
    // 0x602698: r0 = GDT[cid_x0 + -0xfed]()
    //     0x602698: sub             lr, x0, #0xfed
    //     0x60269c: ldr             lr, [x21, lr, lsl #3]
    //     0x6026a0: blr             lr
    // 0x6026a4: cmp             w0, NULL
    // 0x6026a8: b.eq            #0x602708
    // 0x6026ac: mov             x1, x0
    // 0x6026b0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6026b0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6026b4: r0 = parse()
    //     0x6026b4: bl              #0x353af0  ; [dart:core] int::parse
    // 0x6026b8: mov             x2, x0
    // 0x6026bc: r0 = BoxInt64Instr(r2)
    //     0x6026bc: sbfiz           x0, x2, #1, #0x1f
    //     0x6026c0: cmp             x2, x0, asr #1
    //     0x6026c4: b.eq            #0x6026d0
    //     0x6026c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6026cc: stur            x2, [x0, #7]
    // 0x6026d0: stur            x0, [fp, #-8]
    // 0x6026d4: r0 = SHAKEDigest()
    //     0x6026d4: bl              #0x60270c  ; AllocateSHAKEDigestStub -> SHAKEDigest (size=0x18)
    // 0x6026d8: stur            x0, [fp, #-0x10]
    // 0x6026dc: ldur            x16, [fp, #-8]
    // 0x6026e0: str             x16, [SP]
    // 0x6026e4: mov             x1, x0
    // 0x6026e8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x6026e8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x6026ec: r0 = SHAKEDigest()
    //     0x6026ec: bl              #0x6023a4  ; [package:pointycastle/digests/shake.dart] SHAKEDigest::SHAKEDigest
    // 0x6026f0: ldur            x0, [fp, #-0x10]
    // 0x6026f4: LeaveFrame
    //     0x6026f4: mov             SP, fp
    //     0x6026f8: ldp             fp, lr, [SP], #0x10
    // 0x6026fc: ret
    //     0x6026fc: ret             
    // 0x602700: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602700: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602704: b               #0x602678
    // 0x602708: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x602708: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static RegExp _shakeREGEX() {
    // ** addr: 0x602718, size: 0x54
    // 0x602718: EnterFrame
    //     0x602718: stp             fp, lr, [SP, #-0x10]!
    //     0x60271c: mov             fp, SP
    // 0x602720: AllocStack(0x30)
    //     0x602720: sub             SP, SP, #0x30
    // 0x602724: CheckStackOverflow
    //     0x602724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602728: cmp             SP, x16
    //     0x60272c: b.ls            #0x602764
    // 0x602730: r16 = "^SHAKE-([0-9]+)$"
    //     0x602730: ldr             x16, [PP, #0x60a8]  ; [pp+0x60a8] "^SHAKE-([0-9]+)$"
    // 0x602734: stp             x16, NULL, [SP, #0x20]
    // 0x602738: r16 = false
    //     0x602738: add             x16, NULL, #0x30  ; false
    // 0x60273c: r30 = true
    //     0x60273c: add             lr, NULL, #0x20  ; true
    // 0x602740: stp             lr, x16, [SP, #0x10]
    // 0x602744: r16 = false
    //     0x602744: add             x16, NULL, #0x30  ; false
    // 0x602748: r30 = false
    //     0x602748: add             lr, NULL, #0x30  ; false
    // 0x60274c: stp             lr, x16, [SP]
    // 0x602750: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x602750: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x602754: r0 = _RegExp()
    //     0x602754: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x602758: LeaveFrame
    //     0x602758: mov             SP, fp
    //     0x60275c: ldp             fp, lr, [SP], #0x10
    // 0x602760: ret
    //     0x602760: ret             
    // 0x602764: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602764: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602768: b               #0x602730
  }
  get _ algorithmName(/* No info */) {
    // ** addr: 0x76cc50, size: 0x7c
    // 0x76cc50: EnterFrame
    //     0x76cc50: stp             fp, lr, [SP, #-0x10]!
    //     0x76cc54: mov             fp, SP
    // 0x76cc58: AllocStack(0x10)
    //     0x76cc58: sub             SP, SP, #0x10
    // 0x76cc5c: SetupParameters(SHAKEDigest this /* r1 => r0, fp-0x8 */)
    //     0x76cc5c: mov             x0, x1
    //     0x76cc60: stur            x1, [fp, #-8]
    // 0x76cc64: CheckStackOverflow
    //     0x76cc64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x76cc68: cmp             SP, x16
    //     0x76cc6c: b.ls            #0x76ccb8
    // 0x76cc70: r1 = Null
    //     0x76cc70: mov             x1, NULL
    // 0x76cc74: r2 = 4
    //     0x76cc74: movz            x2, #0x4
    // 0x76cc78: r0 = AllocateArray()
    //     0x76cc78: bl              #0x85d210  ; AllocateArrayStub
    // 0x76cc7c: r16 = "SHAKE-"
    //     0x76cc7c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe160] "SHAKE-"
    //     0x76cc80: ldr             x16, [x16, #0x160]
    // 0x76cc84: StoreField: r0->field_f = r16
    //     0x76cc84: stur            w16, [x0, #0xf]
    // 0x76cc88: ldur            x1, [fp, #-8]
    // 0x76cc8c: LoadField: r2 = r1->field_13
    //     0x76cc8c: ldur            w2, [x1, #0x13]
    // 0x76cc90: DecompressPointer r2
    //     0x76cc90: add             x2, x2, HEAP, lsl #32
    // 0x76cc94: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x76cc98: cmp             w2, w16
    // 0x76cc9c: b.eq            #0x76ccc0
    // 0x76cca0: StoreField: r0->field_13 = r2
    //     0x76cca0: stur            w2, [x0, #0x13]
    // 0x76cca4: str             x0, [SP]
    // 0x76cca8: r0 = _interpolate()
    //     0x76cca8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x76ccac: LeaveFrame
    //     0x76ccac: mov             SP, fp
    //     0x76ccb0: ldp             fp, lr, [SP], #0x10
    // 0x76ccb4: ret
    //     0x76ccb4: ret             
    // 0x76ccb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76ccb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x76ccbc: b               #0x76cc70
    // 0x76ccc0: r9 = fixedOutputLength
    //     0x76ccc0: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfb0] Field <KeccakEngine.fixedOutputLength>: late (offset: 0x14)
    //     0x76ccc4: ldr             x9, [x9, #0xfb0]
    // 0x76ccc8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x76ccc8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
