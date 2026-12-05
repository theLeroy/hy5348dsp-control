// lib: impl.block_cipher.modes.ofb, url: package:pointycastle/block/modes/ofb.dart

// class id: 1049514, size: 0x8
class :: {
}

// class id: 481, size: 0x20, field offset: 0x8
class OFBBlockCipher extends BaseBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf30
  late Uint8List _iv; // offset: 0x14

  static FactoryConfig factoryConfig() {
    // ** addr: 0x61118c, size: 0x8c
    // 0x61118c: EnterFrame
    //     0x61118c: stp             fp, lr, [SP, #-0x10]!
    //     0x611190: mov             fp, SP
    // 0x611194: AllocStack(0x40)
    //     0x611194: sub             SP, SP, #0x40
    // 0x611198: CheckStackOverflow
    //     0x611198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61119c: cmp             SP, x16
    //     0x6111a0: b.ls            #0x611210
    // 0x6111a4: r16 = "^(.+)/OFB-([0-9]+)$"
    //     0x6111a4: ldr             x16, [PP, #0x67e8]  ; [pp+0x67e8] "^(.+)/OFB-([0-9]+)$"
    // 0x6111a8: stp             x16, NULL, [SP, #0x20]
    // 0x6111ac: r16 = false
    //     0x6111ac: add             x16, NULL, #0x30  ; false
    // 0x6111b0: r30 = true
    //     0x6111b0: add             lr, NULL, #0x20  ; true
    // 0x6111b4: stp             lr, x16, [SP, #0x10]
    // 0x6111b8: r16 = false
    //     0x6111b8: add             x16, NULL, #0x30  ; false
    // 0x6111bc: r30 = false
    //     0x6111bc: add             lr, NULL, #0x30  ; false
    // 0x6111c0: stp             lr, x16, [SP]
    // 0x6111c4: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x6111c4: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x6111c8: r0 = _RegExp()
    //     0x6111c8: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x6111cc: stur            x0, [fp, #-8]
    // 0x6111d0: r0 = DynamicFactoryConfig()
    //     0x6111d0: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x6111d4: mov             x3, x0
    // 0x6111d8: ldur            x0, [fp, #-8]
    // 0x6111dc: stur            x3, [fp, #-0x10]
    // 0x6111e0: StoreField: r3->field_b = r0
    //     0x6111e0: stur            w0, [x3, #0xb]
    // 0x6111e4: r1 = Function '<anonymous closure>': static.
    //     0x6111e4: ldr             x1, [PP, #0x67f0]  ; [pp+0x67f0] AnonymousClosure: static (0x611218), in [package:pointycastle/block/modes/ofb.dart] OFBBlockCipher::factoryConfig (0x61118c)
    // 0x6111e8: r2 = Null
    //     0x6111e8: mov             x2, NULL
    // 0x6111ec: r0 = AllocateClosure()
    //     0x6111ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6111f0: mov             x1, x0
    // 0x6111f4: ldur            x0, [fp, #-0x10]
    // 0x6111f8: StoreField: r0->field_f = r1
    //     0x6111f8: stur            w1, [x0, #0xf]
    // 0x6111fc: r1 = BlockCipher
    //     0x6111fc: ldr             x1, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x611200: StoreField: r0->field_7 = r1
    //     0x611200: stur            w1, [x0, #7]
    // 0x611204: LeaveFrame
    //     0x611204: mov             SP, fp
    //     0x611208: ldp             fp, lr, [SP], #0x10
    // 0x61120c: ret
    //     0x61120c: ret             
    // 0x611210: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611210: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611214: b               #0x6111a4
  }
  [closure] static (dynamic) => OFBBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x611218, size: 0x50
    // 0x611218: EnterFrame
    //     0x611218: stp             fp, lr, [SP, #-0x10]!
    //     0x61121c: mov             fp, SP
    // 0x611220: AllocStack(0x8)
    //     0x611220: sub             SP, SP, #8
    // 0x611224: SetupParameters([dynamic _ /* r0 */])
    //     0x611224: ldr             x0, [fp, #0x20]
    //     0x611228: ldur            w1, [x0, #0x17]
    //     0x61122c: add             x1, x1, HEAP, lsl #32
    //     0x611230: stur            x1, [fp, #-8]
    // 0x611234: r1 = 1
    //     0x611234: movz            x1, #0x1
    // 0x611238: r0 = AllocateContext()
    //     0x611238: bl              #0x85c120  ; AllocateContextStub
    // 0x61123c: mov             x1, x0
    // 0x611240: ldur            x0, [fp, #-8]
    // 0x611244: StoreField: r1->field_b = r0
    //     0x611244: stur            w0, [x1, #0xb]
    // 0x611248: ldr             x0, [fp, #0x10]
    // 0x61124c: StoreField: r1->field_f = r0
    //     0x61124c: stur            w0, [x1, #0xf]
    // 0x611250: mov             x2, x1
    // 0x611254: r1 = Function '<anonymous closure>': static.
    //     0x611254: ldr             x1, [PP, #0x67f8]  ; [pp+0x67f8] AnonymousClosure: static (0x611268), in [package:pointycastle/block/modes/ofb.dart] OFBBlockCipher::factoryConfig (0x61118c)
    // 0x611258: r0 = AllocateClosure()
    //     0x611258: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61125c: LeaveFrame
    //     0x61125c: mov             SP, fp
    //     0x611260: ldp             fp, lr, [SP], #0x10
    // 0x611264: ret
    //     0x611264: ret             
  }
  [closure] static OFBBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x611268, size: 0x1a8
    // 0x611268: EnterFrame
    //     0x611268: stp             fp, lr, [SP, #-0x10]!
    //     0x61126c: mov             fp, SP
    // 0x611270: AllocStack(0x38)
    //     0x611270: sub             SP, SP, #0x38
    // 0x611274: SetupParameters([dynamic _ /* r0 */])
    //     0x611274: ldr             x0, [fp, #0x10]
    //     0x611278: ldur            w1, [x0, #0x17]
    //     0x61127c: add             x1, x1, HEAP, lsl #32
    // 0x611280: CheckStackOverflow
    //     0x611280: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611284: cmp             SP, x16
    //     0x611288: b.ls            #0x611400
    // 0x61128c: LoadField: r3 = r1->field_f
    //     0x61128c: ldur            w3, [x1, #0xf]
    // 0x611290: DecompressPointer r3
    //     0x611290: add             x3, x3, HEAP, lsl #32
    // 0x611294: stur            x3, [fp, #-8]
    // 0x611298: r0 = LoadClassIdInstr(r3)
    //     0x611298: ldur            x0, [x3, #-1]
    //     0x61129c: ubfx            x0, x0, #0xc, #0x14
    // 0x6112a0: mov             x1, x3
    // 0x6112a4: r2 = 1
    //     0x6112a4: movz            x2, #0x1
    // 0x6112a8: r0 = GDT[cid_x0 + -0xfed]()
    //     0x6112a8: sub             lr, x0, #0xfed
    //     0x6112ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6112b0: blr             lr
    // 0x6112b4: stur            x0, [fp, #-0x10]
    // 0x6112b8: cmp             w0, NULL
    // 0x6112bc: b.eq            #0x611408
    // 0x6112c0: r0 = LoadStaticField(0x1154)
    //     0x6112c0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6112c4: ldr             x0, [x0, #0x22a8]
    // 0x6112c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6112cc: cmp             w0, w16
    // 0x6112d0: b.ne            #0x6112dc
    // 0x6112d4: r2 = registry
    //     0x6112d4: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x6112d8: r0 = InitLateFinalStaticField()
    //     0x6112d8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6112dc: r16 = <BlockCipher>
    //     0x6112dc: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x6112e0: stp             x0, x16, [SP, #8]
    // 0x6112e4: ldur            x16, [fp, #-0x10]
    // 0x6112e8: str             x16, [SP]
    // 0x6112ec: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6112ec: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6112f0: r0 = create()
    //     0x6112f0: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x6112f4: mov             x3, x0
    // 0x6112f8: ldur            x1, [fp, #-8]
    // 0x6112fc: stur            x3, [fp, #-0x10]
    // 0x611300: r0 = LoadClassIdInstr(r1)
    //     0x611300: ldur            x0, [x1, #-1]
    //     0x611304: ubfx            x0, x0, #0xc, #0x14
    // 0x611308: r2 = 2
    //     0x611308: movz            x2, #0x2
    // 0x61130c: r0 = GDT[cid_x0 + -0xfed]()
    //     0x61130c: sub             lr, x0, #0xfed
    //     0x611310: ldr             lr, [x21, lr, lsl #3]
    //     0x611314: blr             lr
    // 0x611318: cmp             w0, NULL
    // 0x61131c: b.eq            #0x61140c
    // 0x611320: mov             x1, x0
    // 0x611324: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x611324: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x611328: r0 = parse()
    //     0x611328: bl              #0x353af0  ; [dart:core] int::parse
    // 0x61132c: stur            x0, [fp, #-0x20]
    // 0x611330: tst             x0, #7
    // 0x611334: b.ne            #0x61136c
    // 0x611338: r1 = 8
    //     0x611338: movz            x1, #0x8
    // 0x61133c: sdiv            x3, x0, x1
    // 0x611340: stur            x3, [fp, #-0x18]
    // 0x611344: r0 = OFBBlockCipher()
    //     0x611344: bl              #0x611584  ; AllocateOFBBlockCipherStub -> OFBBlockCipher (size=0x20)
    // 0x611348: mov             x1, x0
    // 0x61134c: ldur            x2, [fp, #-0x10]
    // 0x611350: ldur            x3, [fp, #-0x18]
    // 0x611354: stur            x0, [fp, #-8]
    // 0x611358: r0 = OFBBlockCipher()
    //     0x611358: bl              #0x611410  ; [package:pointycastle/block/modes/ofb.dart] OFBBlockCipher::OFBBlockCipher
    // 0x61135c: ldur            x0, [fp, #-8]
    // 0x611360: LeaveFrame
    //     0x611360: mov             SP, fp
    //     0x611364: ldp             fp, lr, [SP], #0x10
    // 0x611368: ret
    //     0x611368: ret             
    // 0x61136c: r1 = Null
    //     0x61136c: mov             x1, NULL
    // 0x611370: r2 = 6
    //     0x611370: movz            x2, #0x6
    // 0x611374: r0 = AllocateArray()
    //     0x611374: bl              #0x85d210  ; AllocateArrayStub
    // 0x611378: mov             x2, x0
    // 0x61137c: r16 = "Bad OFB block size: "
    //     0x61137c: ldr             x16, [PP, #0x6800]  ; [pp+0x6800] "Bad OFB block size: "
    // 0x611380: StoreField: r2->field_f = r16
    //     0x611380: stur            w16, [x2, #0xf]
    // 0x611384: ldur            x3, [fp, #-0x20]
    // 0x611388: r0 = BoxInt64Instr(r3)
    //     0x611388: sbfiz           x0, x3, #1, #0x1f
    //     0x61138c: cmp             x3, x0, asr #1
    //     0x611390: b.eq            #0x61139c
    //     0x611394: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611398: stur            x3, [x0, #7]
    // 0x61139c: StoreField: r2->field_13 = r0
    //     0x61139c: stur            w0, [x2, #0x13]
    // 0x6113a0: r16 = " (must be a multiple of 8)"
    //     0x6113a0: ldr             x16, [PP, #0x6808]  ; [pp+0x6808] " (must be a multiple of 8)"
    // 0x6113a4: ArrayStore: r2[0] = r16  ; List_4
    //     0x6113a4: stur            w16, [x2, #0x17]
    // 0x6113a8: str             x2, [SP]
    // 0x6113ac: r0 = _interpolate()
    //     0x6113ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6113b0: r1 = Null
    //     0x6113b0: mov             x1, NULL
    // 0x6113b4: r2 = 6
    //     0x6113b4: movz            x2, #0x6
    // 0x6113b8: stur            x0, [fp, #-8]
    // 0x6113bc: r0 = AllocateArray()
    //     0x6113bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6113c0: r16 = "Algorithm name "
    //     0x6113c0: ldr             x16, [PP, #0x6810]  ; [pp+0x6810] "Algorithm name "
    // 0x6113c4: StoreField: r0->field_f = r16
    //     0x6113c4: stur            w16, [x0, #0xf]
    // 0x6113c8: ldur            x1, [fp, #-8]
    // 0x6113cc: StoreField: r0->field_13 = r1
    //     0x6113cc: stur            w1, [x0, #0x13]
    // 0x6113d0: r16 = " is invalid"
    //     0x6113d0: ldr             x16, [PP, #0x6818]  ; [pp+0x6818] " is invalid"
    // 0x6113d4: ArrayStore: r0[0] = r16  ; List_4
    //     0x6113d4: stur            w16, [x0, #0x17]
    // 0x6113d8: str             x0, [SP]
    // 0x6113dc: r0 = _interpolate()
    //     0x6113dc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6113e0: stur            x0, [fp, #-8]
    // 0x6113e4: r0 = RegistryFactoryException()
    //     0x6113e4: bl              #0x5ef830  ; AllocateRegistryFactoryExceptionStub -> RegistryFactoryException (size=0xc)
    // 0x6113e8: mov             x1, x0
    // 0x6113ec: ldur            x0, [fp, #-8]
    // 0x6113f0: StoreField: r1->field_7 = r0
    //     0x6113f0: stur            w0, [x1, #7]
    // 0x6113f4: mov             x0, x1
    // 0x6113f8: r0 = Throw()
    //     0x6113f8: bl              #0x85b414  ; ThrowStub
    // 0x6113fc: brk             #0
    // 0x611400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x611400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611404: b               #0x61128c
    // 0x611408: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x611408: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61140c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61140c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ OFBBlockCipher(/* No info */) {
    // ** addr: 0x611410, size: 0x174
    // 0x611410: EnterFrame
    //     0x611410: stp             fp, lr, [SP, #-0x10]!
    //     0x611414: mov             fp, SP
    // 0x611418: AllocStack(0x10)
    //     0x611418: sub             SP, SP, #0x10
    // 0x61141c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x611420: mov             x4, x1
    // 0x611424: stur            x1, [fp, #-8]
    // 0x611428: stur            x2, [fp, #-0x10]
    // 0x61142c: CheckStackOverflow
    //     0x61142c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x611430: cmp             SP, x16
    //     0x611434: b.ls            #0x61157c
    // 0x611438: StoreField: r4->field_13 = r0
    //     0x611438: stur            w0, [x4, #0x13]
    // 0x61143c: mov             x0, x2
    // 0x611440: StoreField: r4->field_f = r0
    //     0x611440: stur            w0, [x4, #0xf]
    //     0x611444: ldurb           w16, [x4, #-1]
    //     0x611448: ldurb           w17, [x0, #-1]
    //     0x61144c: and             x16, x17, x16, lsr #2
    //     0x611450: tst             x16, HEAP, lsr #32
    //     0x611454: b.eq            #0x61145c
    //     0x611458: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x61145c: StoreField: r4->field_7 = r3
    //     0x61145c: stur            x3, [x4, #7]
    // 0x611460: r0 = LoadClassIdInstr(r2)
    //     0x611460: ldur            x0, [x2, #-1]
    //     0x611464: ubfx            x0, x0, #0xc, #0x14
    // 0x611468: mov             x1, x2
    // 0x61146c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x61146c: sub             lr, x0, #0xfc9
    //     0x611470: ldr             lr, [x21, lr, lsl #3]
    //     0x611474: blr             lr
    // 0x611478: mov             x2, x0
    // 0x61147c: r0 = BoxInt64Instr(r2)
    //     0x61147c: sbfiz           x0, x2, #1, #0x1f
    //     0x611480: cmp             x2, x0, asr #1
    //     0x611484: b.eq            #0x611490
    //     0x611488: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x61148c: stur            x2, [x0, #7]
    // 0x611490: mov             x4, x0
    // 0x611494: r0 = AllocateUint8Array()
    //     0x611494: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x611498: ldur            x2, [fp, #-8]
    // 0x61149c: StoreField: r2->field_13 = r0
    //     0x61149c: stur            w0, [x2, #0x13]
    //     0x6114a0: ldurb           w16, [x2, #-1]
    //     0x6114a4: ldurb           w17, [x0, #-1]
    //     0x6114a8: and             x16, x17, x16, lsr #2
    //     0x6114ac: tst             x16, HEAP, lsr #32
    //     0x6114b0: b.eq            #0x6114b8
    //     0x6114b4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6114b8: ldur            x3, [fp, #-0x10]
    // 0x6114bc: r0 = LoadClassIdInstr(r3)
    //     0x6114bc: ldur            x0, [x3, #-1]
    //     0x6114c0: ubfx            x0, x0, #0xc, #0x14
    // 0x6114c4: mov             x1, x3
    // 0x6114c8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x6114c8: sub             lr, x0, #0xfc9
    //     0x6114cc: ldr             lr, [x21, lr, lsl #3]
    //     0x6114d0: blr             lr
    // 0x6114d4: mov             x2, x0
    // 0x6114d8: r0 = BoxInt64Instr(r2)
    //     0x6114d8: sbfiz           x0, x2, #1, #0x1f
    //     0x6114dc: cmp             x2, x0, asr #1
    //     0x6114e0: b.eq            #0x6114ec
    //     0x6114e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6114e8: stur            x2, [x0, #7]
    // 0x6114ec: mov             x4, x0
    // 0x6114f0: r0 = AllocateUint8Array()
    //     0x6114f0: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x6114f4: ldur            x2, [fp, #-8]
    // 0x6114f8: ArrayStore: r2[0] = r0  ; List_4
    //     0x6114f8: stur            w0, [x2, #0x17]
    //     0x6114fc: ldurb           w16, [x2, #-1]
    //     0x611500: ldurb           w17, [x0, #-1]
    //     0x611504: and             x16, x17, x16, lsr #2
    //     0x611508: tst             x16, HEAP, lsr #32
    //     0x61150c: b.eq            #0x611514
    //     0x611510: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x611514: ldur            x1, [fp, #-0x10]
    // 0x611518: r0 = LoadClassIdInstr(r1)
    //     0x611518: ldur            x0, [x1, #-1]
    //     0x61151c: ubfx            x0, x0, #0xc, #0x14
    // 0x611520: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x611520: sub             lr, x0, #0xfc9
    //     0x611524: ldr             lr, [x21, lr, lsl #3]
    //     0x611528: blr             lr
    // 0x61152c: mov             x2, x0
    // 0x611530: r0 = BoxInt64Instr(r2)
    //     0x611530: sbfiz           x0, x2, #1, #0x1f
    //     0x611534: cmp             x2, x0, asr #1
    //     0x611538: b.eq            #0x611544
    //     0x61153c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x611540: stur            x2, [x0, #7]
    // 0x611544: mov             x4, x0
    // 0x611548: r0 = AllocateUint8Array()
    //     0x611548: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x61154c: ldur            x1, [fp, #-8]
    // 0x611550: StoreField: r1->field_1b = r0
    //     0x611550: stur            w0, [x1, #0x1b]
    //     0x611554: ldurb           w16, [x1, #-1]
    //     0x611558: ldurb           w17, [x0, #-1]
    //     0x61155c: and             x16, x17, x16, lsr #2
    //     0x611560: tst             x16, HEAP, lsr #32
    //     0x611564: b.eq            #0x61156c
    //     0x611568: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x61156c: r0 = Null
    //     0x61156c: mov             x0, NULL
    // 0x611570: LeaveFrame
    //     0x611570: mov             SP, fp
    //     0x611574: ldp             fp, lr, [SP], #0x10
    // 0x611578: ret
    //     0x611578: ret             
    // 0x61157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61157c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x611580: b               #0x611438
  }
  _ reset(/* No info */) {
    // ** addr: 0x8346dc, size: 0x200
    // 0x8346dc: EnterFrame
    //     0x8346dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8346e0: mov             fp, SP
    // 0x8346e4: AllocStack(0x28)
    //     0x8346e4: sub             SP, SP, #0x28
    // 0x8346e8: SetupParameters(OFBBlockCipher this /* r1 => r0, fp-0x28 */)
    //     0x8346e8: mov             x0, x1
    //     0x8346ec: stur            x1, [fp, #-0x28]
    // 0x8346f0: CheckStackOverflow
    //     0x8346f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8346f4: cmp             SP, x16
    //     0x8346f8: b.ls            #0x8348c4
    // 0x8346fc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x8346fc: ldur            w4, [x0, #0x17]
    // 0x834700: DecompressPointer r4
    //     0x834700: add             x4, x4, HEAP, lsl #32
    // 0x834704: stur            x4, [fp, #-0x20]
    // 0x834708: cmp             w4, NULL
    // 0x83470c: b.eq            #0x8348cc
    // 0x834710: LoadField: r5 = r0->field_13
    //     0x834710: ldur            w5, [x0, #0x13]
    // 0x834714: DecompressPointer r5
    //     0x834714: add             x5, x5, HEAP, lsl #32
    // 0x834718: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83471c: cmp             w5, w16
    // 0x834720: b.eq            #0x8348d0
    // 0x834724: stur            x5, [fp, #-0x18]
    // 0x834728: LoadField: r6 = r5->field_13
    //     0x834728: ldur            w6, [x5, #0x13]
    // 0x83472c: stur            x6, [fp, #-0x10]
    // 0x834730: r7 = LoadInt32Instr(r6)
    //     0x834730: sbfx            x7, x6, #1, #0x1f
    // 0x834734: stur            x7, [fp, #-8]
    // 0x834738: tbnz            x7, #0x3f, #0x83474c
    // 0x83473c: LoadField: r1 = r4->field_13
    //     0x83473c: ldur            w1, [x4, #0x13]
    // 0x834740: r2 = LoadInt32Instr(r1)
    //     0x834740: sbfx            x2, x1, #1, #0x1f
    // 0x834744: cmp             x7, x2
    // 0x834748: b.le            #0x834764
    // 0x83474c: LoadField: r1 = r4->field_13
    //     0x83474c: ldur            w1, [x4, #0x13]
    // 0x834750: r3 = LoadInt32Instr(r1)
    //     0x834750: sbfx            x3, x1, #1, #0x1f
    // 0x834754: mov             x2, x6
    // 0x834758: r1 = 0
    //     0x834758: movz            x1, #0
    // 0x83475c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83475c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x834760: r0 = checkValidRange()
    //     0x834760: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x834764: ldur            x2, [fp, #-8]
    // 0x834768: cbz             x2, #0x834894
    // 0x83476c: ldur            x0, [fp, #-0x10]
    // 0x834770: cmp             w0, #0x800
    // 0x834774: b.ge            #0x834848
    // 0x834778: ldur            x1, [fp, #-0x20]
    // 0x83477c: ldur            x3, [fp, #-0x18]
    // 0x834780: mov             x4, x0
    // 0x834784: add             x2, x3, #0x17
    // 0x834788: add             x0, x1, #0x17
    // 0x83478c: cbz             x4, #0x834844
    // 0x834790: cmp             x0, x2
    // 0x834794: b.ls            #0x8347fc
    // 0x834798: sxtw            x4, w4
    // 0x83479c: add             x16, x2, x4, asr #1
    // 0x8347a0: cmp             x0, x16
    // 0x8347a4: b.hs            #0x8347fc
    // 0x8347a8: mov             x2, x16
    // 0x8347ac: add             x0, x0, x4, asr #1
    // 0x8347b0: tbz             w4, #4, #0x8347bc
    // 0x8347b4: ldr             x16, [x2, #-8]!
    // 0x8347b8: str             x16, [x0, #-8]!
    // 0x8347bc: tbz             w4, #3, #0x8347c8
    // 0x8347c0: ldr             w16, [x2, #-4]!
    // 0x8347c4: str             w16, [x0, #-4]!
    // 0x8347c8: tbz             w4, #2, #0x8347d4
    // 0x8347cc: ldrh            w16, [x2, #-2]!
    // 0x8347d0: strh            w16, [x0, #-2]!
    // 0x8347d4: tbz             w4, #1, #0x8347e0
    // 0x8347d8: ldrb            w16, [x2, #-1]!
    // 0x8347dc: strb            w16, [x0, #-1]!
    // 0x8347e0: ands            w4, w4, #0xffffffe1
    // 0x8347e4: b.eq            #0x834844
    // 0x8347e8: ldp             x16, x17, [x2, #-0x10]!
    // 0x8347ec: stp             x16, x17, [x0, #-0x10]!
    // 0x8347f0: subs            w4, w4, #0x20
    // 0x8347f4: b.ne            #0x8347e8
    // 0x8347f8: b               #0x834844
    // 0x8347fc: tbz             w4, #4, #0x834808
    // 0x834800: ldr             x16, [x2], #8
    // 0x834804: str             x16, [x0], #8
    // 0x834808: tbz             w4, #3, #0x834814
    // 0x83480c: ldr             w16, [x2], #4
    // 0x834810: str             w16, [x0], #4
    // 0x834814: tbz             w4, #2, #0x834820
    // 0x834818: ldrh            w16, [x2], #2
    // 0x83481c: strh            w16, [x0], #2
    // 0x834820: tbz             w4, #1, #0x83482c
    // 0x834824: ldrb            w16, [x2], #1
    // 0x834828: strb            w16, [x0], #1
    // 0x83482c: ands            w4, w4, #0xffffffe1
    // 0x834830: b.eq            #0x834844
    // 0x834834: ldp             x16, x17, [x2], #0x10
    // 0x834838: stp             x16, x17, [x0], #0x10
    // 0x83483c: subs            w4, w4, #0x20
    // 0x834840: b.ne            #0x834834
    // 0x834844: b               #0x834894
    // 0x834848: ldur            x1, [fp, #-0x20]
    // 0x83484c: ldur            x3, [fp, #-0x18]
    // 0x834850: LoadField: r0 = r1->field_7
    //     0x834850: ldur            x0, [x1, #7]
    // 0x834854: LoadField: r1 = r3->field_7
    //     0x834854: ldur            x1, [x3, #7]
    // 0x834858: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x834858: mov             x3, THR
    //     0x83485c: ldr             x9, [x3, #0x890]
    //     0x834860: mov             x17, fp
    //     0x834864: str             fp, [SP, #-8]!
    //     0x834868: mov             fp, SP
    //     0x83486c: and             SP, SP, #0xfffffffffffffff0
    //     0x834870: mov             x19, sp
    //     0x834874: mov             sp, SP
    //     0x834878: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83487c: blr             x9
    //     0x834880: movz            x16, #0x8
    //     0x834884: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x834888: mov             sp, x19
    //     0x83488c: mov             SP, fp
    //     0x834890: ldr             fp, [SP], #8
    // 0x834894: ldur            x0, [fp, #-0x28]
    // 0x834898: LoadField: r1 = r0->field_f
    //     0x834898: ldur            w1, [x0, #0xf]
    // 0x83489c: DecompressPointer r1
    //     0x83489c: add             x1, x1, HEAP, lsl #32
    // 0x8348a0: r0 = LoadClassIdInstr(r1)
    //     0x8348a0: ldur            x0, [x1, #-1]
    //     0x8348a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8348a8: r0 = GDT[cid_x0 + -0xf28]()
    //     0x8348a8: sub             lr, x0, #0xf28
    //     0x8348ac: ldr             lr, [x21, lr, lsl #3]
    //     0x8348b0: blr             lr
    // 0x8348b4: r0 = Null
    //     0x8348b4: mov             x0, NULL
    // 0x8348b8: LeaveFrame
    //     0x8348b8: mov             SP, fp
    //     0x8348bc: ldp             fp, lr, [SP], #0x10
    // 0x8348c0: ret
    //     0x8348c0: ret             
    // 0x8348c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8348c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8348c8: b               #0x8346fc
    // 0x8348cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8348cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8348d0: r9 = _iv
    //     0x8348d0: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1e0] Field <OFBBlockCipher._iv@897308593>: late (offset: 0x14)
    //     0x8348d4: ldr             x9, [x9, #0x1e0]
    // 0x8348d8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8348d8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x83aa38, size: 0x2fc
    // 0x83aa38: EnterFrame
    //     0x83aa38: stp             fp, lr, [SP, #-0x10]!
    //     0x83aa3c: mov             fp, SP
    // 0x83aa40: AllocStack(0x40)
    //     0x83aa40: sub             SP, SP, #0x40
    // 0x83aa44: SetupParameters(OFBBlockCipher this /* r1 => r4, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x83aa44: mov             x4, x1
    //     0x83aa48: mov             x0, x3
    //     0x83aa4c: stur            x1, [fp, #-0x18]
    //     0x83aa50: stur            x3, [fp, #-0x20]
    // 0x83aa54: CheckStackOverflow
    //     0x83aa54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83aa58: cmp             SP, x16
    //     0x83aa5c: b.ls            #0x83ad20
    // 0x83aa60: r1 = LoadClassIdInstr(r0)
    //     0x83aa60: ldur            x1, [x0, #-1]
    //     0x83aa64: ubfx            x1, x1, #0xc, #0x14
    // 0x83aa68: cmp             x1, #0x1ca
    // 0x83aa6c: b.ne            #0x83acdc
    // 0x83aa70: LoadField: r6 = r0->field_b
    //     0x83aa70: ldur            w6, [x0, #0xb]
    // 0x83aa74: DecompressPointer r6
    //     0x83aa74: add             x6, x6, HEAP, lsl #32
    // 0x83aa78: stur            x6, [fp, #-0x10]
    // 0x83aa7c: LoadField: r1 = r6->field_13
    //     0x83aa7c: ldur            w1, [x6, #0x13]
    // 0x83aa80: LoadField: r5 = r4->field_13
    //     0x83aa80: ldur            w5, [x4, #0x13]
    // 0x83aa84: DecompressPointer r5
    //     0x83aa84: add             x5, x5, HEAP, lsl #32
    // 0x83aa88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83aa8c: cmp             w5, w16
    // 0x83aa90: b.eq            #0x83ad28
    // 0x83aa94: stur            x5, [fp, #-0x40]
    // 0x83aa98: LoadField: r7 = r5->field_13
    //     0x83aa98: ldur            w7, [x5, #0x13]
    // 0x83aa9c: stur            x7, [fp, #-0x38]
    // 0x83aaa0: r8 = LoadInt32Instr(r1)
    //     0x83aaa0: sbfx            x8, x1, #1, #0x1f
    // 0x83aaa4: stur            x8, [fp, #-0x30]
    // 0x83aaa8: r9 = LoadInt32Instr(r7)
    //     0x83aaa8: sbfx            x9, x7, #1, #0x1f
    // 0x83aaac: stur            x9, [fp, #-0x28]
    // 0x83aab0: cmp             x8, x9
    // 0x83aab4: b.ge            #0x83aaf0
    // 0x83aab8: sub             x7, x9, x8
    // 0x83aabc: mov             x1, x5
    // 0x83aac0: mov             x3, x7
    // 0x83aac4: stur            x7, [fp, #-8]
    // 0x83aac8: r2 = 0
    //     0x83aac8: movz            x2, #0
    // 0x83aacc: r5 = 0
    //     0x83aacc: movz            x5, #0
    // 0x83aad0: r0 = fillRange()
    //     0x83aad0: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x83aad4: ldur            x0, [fp, #-0x18]
    // 0x83aad8: LoadField: r1 = r0->field_13
    //     0x83aad8: ldur            w1, [x0, #0x13]
    // 0x83aadc: DecompressPointer r1
    //     0x83aadc: add             x1, x1, HEAP, lsl #32
    // 0x83aae0: ldur            x2, [fp, #-8]
    // 0x83aae4: ldur            x3, [fp, #-0x10]
    // 0x83aae8: r0 = setAll()
    //     0x83aae8: bl              #0x833b60  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x83aaec: b               #0x83ac90
    // 0x83aaf0: tbz             x9, #0x3f, #0x83ab08
    // 0x83aaf4: mov             x2, x7
    // 0x83aaf8: mov             x3, x9
    // 0x83aafc: r1 = 0
    //     0x83aafc: movz            x1, #0
    // 0x83ab00: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x83ab00: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x83ab04: r0 = checkValidRange()
    //     0x83ab04: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x83ab08: ldur            x2, [fp, #-0x10]
    // 0x83ab0c: r0 = LoadClassIdInstr(r2)
    //     0x83ab0c: ldur            x0, [x2, #-1]
    //     0x83ab10: ubfx            x0, x0, #0xc, #0x14
    // 0x83ab14: mov             x1, x2
    // 0x83ab18: r0 = GDT[cid_x0 + 0x8169]()
    //     0x83ab18: movz            x17, #0x8169
    //     0x83ab1c: add             lr, x0, x17
    //     0x83ab20: ldr             lr, [x21, lr, lsl #3]
    //     0x83ab24: blr             lr
    // 0x83ab28: cmp             x0, #1
    // 0x83ab2c: b.ne            #0x83ac74
    // 0x83ab30: ldur            x0, [fp, #-0x30]
    // 0x83ab34: ldur            x2, [fp, #-0x28]
    // 0x83ab38: cmp             x0, x2
    // 0x83ab3c: b.lt            #0x83ad14
    // 0x83ab40: cbz             x2, #0x83ac90
    // 0x83ab44: ldur            x0, [fp, #-0x38]
    // 0x83ab48: cmp             w0, #0x800
    // 0x83ab4c: b.ge            #0x83ac24
    // 0x83ab50: ldur            x5, [fp, #-0x10]
    // 0x83ab54: ldur            x1, [fp, #-0x40]
    // 0x83ab58: LoadField: r2 = r5->field_7
    //     0x83ab58: ldur            x2, [x5, #7]
    // 0x83ab5c: mov             x4, x0
    // 0x83ab60: mov             x3, x2
    // 0x83ab64: add             x0, x1, #0x17
    // 0x83ab68: cbz             x4, #0x83ac20
    // 0x83ab6c: cmp             x0, x3
    // 0x83ab70: b.ls            #0x83abd8
    // 0x83ab74: sxtw            x4, w4
    // 0x83ab78: add             x16, x3, x4, asr #1
    // 0x83ab7c: cmp             x0, x16
    // 0x83ab80: b.hs            #0x83abd8
    // 0x83ab84: mov             x3, x16
    // 0x83ab88: add             x0, x0, x4, asr #1
    // 0x83ab8c: tbz             w4, #4, #0x83ab98
    // 0x83ab90: ldr             x16, [x3, #-8]!
    // 0x83ab94: str             x16, [x0, #-8]!
    // 0x83ab98: tbz             w4, #3, #0x83aba4
    // 0x83ab9c: ldr             w16, [x3, #-4]!
    // 0x83aba0: str             w16, [x0, #-4]!
    // 0x83aba4: tbz             w4, #2, #0x83abb0
    // 0x83aba8: ldrh            w16, [x3, #-2]!
    // 0x83abac: strh            w16, [x0, #-2]!
    // 0x83abb0: tbz             w4, #1, #0x83abbc
    // 0x83abb4: ldrb            w16, [x3, #-1]!
    // 0x83abb8: strb            w16, [x0, #-1]!
    // 0x83abbc: ands            w4, w4, #0xffffffe1
    // 0x83abc0: b.eq            #0x83ac20
    // 0x83abc4: ldp             x16, x17, [x3, #-0x10]!
    // 0x83abc8: stp             x16, x17, [x0, #-0x10]!
    // 0x83abcc: subs            w4, w4, #0x20
    // 0x83abd0: b.ne            #0x83abc4
    // 0x83abd4: b               #0x83ac20
    // 0x83abd8: tbz             w4, #4, #0x83abe4
    // 0x83abdc: ldr             x16, [x3], #8
    // 0x83abe0: str             x16, [x0], #8
    // 0x83abe4: tbz             w4, #3, #0x83abf0
    // 0x83abe8: ldr             w16, [x3], #4
    // 0x83abec: str             w16, [x0], #4
    // 0x83abf0: tbz             w4, #2, #0x83abfc
    // 0x83abf4: ldrh            w16, [x3], #2
    // 0x83abf8: strh            w16, [x0], #2
    // 0x83abfc: tbz             w4, #1, #0x83ac08
    // 0x83ac00: ldrb            w16, [x3], #1
    // 0x83ac04: strb            w16, [x0], #1
    // 0x83ac08: ands            w4, w4, #0xffffffe1
    // 0x83ac0c: b.eq            #0x83ac20
    // 0x83ac10: ldp             x16, x17, [x3], #0x10
    // 0x83ac14: stp             x16, x17, [x0], #0x10
    // 0x83ac18: subs            w4, w4, #0x20
    // 0x83ac1c: b.ne            #0x83ac10
    // 0x83ac20: b               #0x83ac90
    // 0x83ac24: ldur            x5, [fp, #-0x10]
    // 0x83ac28: ldur            x1, [fp, #-0x40]
    // 0x83ac2c: LoadField: r0 = r1->field_7
    //     0x83ac2c: ldur            x0, [x1, #7]
    // 0x83ac30: LoadField: r1 = r5->field_7
    //     0x83ac30: ldur            x1, [x5, #7]
    // 0x83ac34: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x83ac34: mov             x3, THR
    //     0x83ac38: ldr             x9, [x3, #0x890]
    //     0x83ac3c: mov             x17, fp
    //     0x83ac40: str             fp, [SP, #-8]!
    //     0x83ac44: mov             fp, SP
    //     0x83ac48: and             SP, SP, #0xfffffffffffffff0
    //     0x83ac4c: mov             x19, sp
    //     0x83ac50: mov             sp, SP
    //     0x83ac54: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83ac58: blr             x9
    //     0x83ac5c: movz            x16, #0x8
    //     0x83ac60: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83ac64: mov             sp, x19
    //     0x83ac68: mov             SP, fp
    //     0x83ac6c: ldr             fp, [SP], #8
    // 0x83ac70: b               #0x83ac90
    // 0x83ac74: ldur            x5, [fp, #-0x10]
    // 0x83ac78: ldur            x1, [fp, #-0x40]
    // 0x83ac7c: ldur            x2, [fp, #-0x28]
    // 0x83ac80: mov             x3, x2
    // 0x83ac84: r2 = 0
    //     0x83ac84: movz            x2, #0
    // 0x83ac88: r6 = 0
    //     0x83ac88: movz            x6, #0
    // 0x83ac8c: r0 = _slowSetRange()
    //     0x83ac8c: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x83ac90: ldur            x0, [fp, #-0x18]
    // 0x83ac94: ldur            x3, [fp, #-0x20]
    // 0x83ac98: mov             x1, x0
    // 0x83ac9c: r0 = reset()
    //     0x83ac9c: bl              #0x8346dc  ; [package:pointycastle/block/modes/ofb.dart] OFBBlockCipher::reset
    // 0x83aca0: ldur            x0, [fp, #-0x18]
    // 0x83aca4: LoadField: r1 = r0->field_f
    //     0x83aca4: ldur            w1, [x0, #0xf]
    // 0x83aca8: DecompressPointer r1
    //     0x83aca8: add             x1, x1, HEAP, lsl #32
    // 0x83acac: ldur            x3, [fp, #-0x20]
    // 0x83acb0: LoadField: r0 = r3->field_f
    //     0x83acb0: ldur            w0, [x3, #0xf]
    // 0x83acb4: DecompressPointer r0
    //     0x83acb4: add             x0, x0, HEAP, lsl #32
    // 0x83acb8: r2 = LoadClassIdInstr(r1)
    //     0x83acb8: ldur            x2, [x1, #-1]
    //     0x83acbc: ubfx            x2, x2, #0xc, #0x14
    // 0x83acc0: mov             x3, x0
    // 0x83acc4: mov             x0, x2
    // 0x83acc8: r2 = true
    //     0x83acc8: add             x2, NULL, #0x20  ; true
    // 0x83accc: r0 = GDT[cid_x0 + -0xf56]()
    //     0x83accc: sub             lr, x0, #0xf56
    //     0x83acd0: ldr             lr, [x21, lr, lsl #3]
    //     0x83acd4: blr             lr
    // 0x83acd8: b               #0x83ad04
    // 0x83acdc: mov             x3, x0
    // 0x83ace0: mov             x0, x4
    // 0x83ace4: LoadField: r1 = r0->field_f
    //     0x83ace4: ldur            w1, [x0, #0xf]
    // 0x83ace8: DecompressPointer r1
    //     0x83ace8: add             x1, x1, HEAP, lsl #32
    // 0x83acec: r0 = LoadClassIdInstr(r1)
    //     0x83acec: ldur            x0, [x1, #-1]
    //     0x83acf0: ubfx            x0, x0, #0xc, #0x14
    // 0x83acf4: r2 = true
    //     0x83acf4: add             x2, NULL, #0x20  ; true
    // 0x83acf8: r0 = GDT[cid_x0 + -0xf56]()
    //     0x83acf8: sub             lr, x0, #0xf56
    //     0x83acfc: ldr             lr, [x21, lr, lsl #3]
    //     0x83ad00: blr             lr
    // 0x83ad04: r0 = Null
    //     0x83ad04: mov             x0, NULL
    // 0x83ad08: LeaveFrame
    //     0x83ad08: mov             SP, fp
    //     0x83ad0c: ldp             fp, lr, [SP], #0x10
    // 0x83ad10: ret
    //     0x83ad10: ret             
    // 0x83ad14: r0 = tooFew()
    //     0x83ad14: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x83ad18: r0 = Throw()
    //     0x83ad18: bl              #0x85b414  ; ThrowStub
    // 0x83ad1c: brk             #0
    // 0x83ad20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83ad20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83ad24: b               #0x83aa60
    // 0x83ad28: r9 = _iv
    //     0x83ad28: add             x9, PP, #0xe, lsl #12  ; [pp+0xe1e0] Field <OFBBlockCipher._iv@897308593>: late (offset: 0x14)
    //     0x83ad2c: ldr             x9, [x9, #0x1e0]
    // 0x83ad30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83ad30: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x843e68, size: 0x5c4
    // 0x843e68: EnterFrame
    //     0x843e68: stp             fp, lr, [SP, #-0x10]!
    //     0x843e6c: mov             fp, SP
    // 0x843e70: AllocStack(0x48)
    //     0x843e70: sub             SP, SP, #0x48
    // 0x843e74: SetupParameters(OFBBlockCipher this /* r1 => r10, fp-0x20 */, dynamic _ /* r2 => r9, fp-0x28 */, dynamic _ /* r3 => r8, fp-0x30 */, dynamic _ /* r5 => r7, fp-0x38 */, dynamic _ /* r6 => r4, fp-0x40 */)
    //     0x843e74: mov             x10, x1
    //     0x843e78: mov             x9, x2
    //     0x843e7c: mov             x8, x3
    //     0x843e80: mov             x7, x5
    //     0x843e84: mov             x4, x6
    //     0x843e88: stur            x1, [fp, #-0x20]
    //     0x843e8c: stur            x2, [fp, #-0x28]
    //     0x843e90: stur            x3, [fp, #-0x30]
    //     0x843e94: stur            x5, [fp, #-0x38]
    //     0x843e98: stur            x6, [fp, #-0x40]
    // 0x843e9c: CheckStackOverflow
    //     0x843e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843ea0: cmp             SP, x16
    //     0x843ea4: b.ls            #0x8443f8
    // 0x843ea8: LoadField: r11 = r10->field_7
    //     0x843ea8: ldur            x11, [x10, #7]
    // 0x843eac: stur            x11, [fp, #-0x18]
    // 0x843eb0: add             x0, x8, x11
    // 0x843eb4: LoadField: r1 = r9->field_13
    //     0x843eb4: ldur            w1, [x9, #0x13]
    // 0x843eb8: r12 = LoadInt32Instr(r1)
    //     0x843eb8: sbfx            x12, x1, #1, #0x1f
    // 0x843ebc: stur            x12, [fp, #-0x10]
    // 0x843ec0: cmp             x0, x12
    // 0x843ec4: b.gt            #0x84438c
    // 0x843ec8: add             x0, x4, x11
    // 0x843ecc: LoadField: r1 = r7->field_13
    //     0x843ecc: ldur            w1, [x7, #0x13]
    // 0x843ed0: r13 = LoadInt32Instr(r1)
    //     0x843ed0: sbfx            x13, x1, #1, #0x1f
    // 0x843ed4: stur            x13, [fp, #-8]
    // 0x843ed8: cmp             x0, x13
    // 0x843edc: b.gt            #0x8443b4
    // 0x843ee0: LoadField: r1 = r10->field_f
    //     0x843ee0: ldur            w1, [x10, #0xf]
    // 0x843ee4: DecompressPointer r1
    //     0x843ee4: add             x1, x1, HEAP, lsl #32
    // 0x843ee8: ArrayLoad: r2 = r10[0]  ; List_4
    //     0x843ee8: ldur            w2, [x10, #0x17]
    // 0x843eec: DecompressPointer r2
    //     0x843eec: add             x2, x2, HEAP, lsl #32
    // 0x843ef0: cmp             w2, NULL
    // 0x843ef4: b.eq            #0x844400
    // 0x843ef8: LoadField: r5 = r10->field_1b
    //     0x843ef8: ldur            w5, [x10, #0x1b]
    // 0x843efc: DecompressPointer r5
    //     0x843efc: add             x5, x5, HEAP, lsl #32
    // 0x843f00: cmp             w5, NULL
    // 0x843f04: b.eq            #0x844404
    // 0x843f08: r0 = LoadClassIdInstr(r1)
    //     0x843f08: ldur            x0, [x1, #-1]
    //     0x843f0c: ubfx            x0, x0, #0xc, #0x14
    // 0x843f10: r3 = 0
    //     0x843f10: movz            x3, #0
    // 0x843f14: r6 = 0
    //     0x843f14: movz            x6, #0
    // 0x843f18: r0 = GDT[cid_x0 + -0xf66]()
    //     0x843f18: sub             lr, x0, #0xf66
    //     0x843f1c: ldr             lr, [x21, lr, lsl #3]
    //     0x843f20: blr             lr
    // 0x843f24: ldur            x3, [fp, #-0x20]
    // 0x843f28: LoadField: r2 = r3->field_1b
    //     0x843f28: ldur            w2, [x3, #0x1b]
    // 0x843f2c: DecompressPointer r2
    //     0x843f2c: add             x2, x2, HEAP, lsl #32
    // 0x843f30: ldur            x7, [fp, #-0x28]
    // 0x843f34: ldur            x6, [fp, #-0x30]
    // 0x843f38: ldur            x5, [fp, #-0x38]
    // 0x843f3c: ldur            x4, [fp, #-0x40]
    // 0x843f40: ldur            x8, [fp, #-0x18]
    // 0x843f44: r9 = 0
    //     0x843f44: movz            x9, #0
    // 0x843f48: CheckStackOverflow
    //     0x843f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x843f4c: cmp             SP, x16
    //     0x843f50: b.ls            #0x844408
    // 0x843f54: cmp             x9, x8
    // 0x843f58: b.ge            #0x843fcc
    // 0x843f5c: add             x10, x4, x9
    // 0x843f60: cmp             w2, NULL
    // 0x843f64: b.eq            #0x844410
    // 0x843f68: LoadField: r0 = r2->field_13
    //     0x843f68: ldur            w0, [x2, #0x13]
    // 0x843f6c: r1 = LoadInt32Instr(r0)
    //     0x843f6c: sbfx            x1, x0, #1, #0x1f
    // 0x843f70: mov             x0, x1
    // 0x843f74: mov             x1, x9
    // 0x843f78: cmp             x1, x0
    // 0x843f7c: b.hs            #0x844414
    // 0x843f80: ArrayLoad: r11 = r2[r9]  ; List_1
    //     0x843f80: add             x16, x2, x9
    //     0x843f84: ldrb            w11, [x16, #0x17]
    // 0x843f88: add             x12, x6, x9
    // 0x843f8c: ldur            x0, [fp, #-0x10]
    // 0x843f90: mov             x1, x12
    // 0x843f94: cmp             x1, x0
    // 0x843f98: b.hs            #0x844418
    // 0x843f9c: LoadField: r0 = r7->field_7
    //     0x843f9c: ldur            x0, [x7, #7]
    // 0x843fa0: ldrb            w1, [x0, x12]
    // 0x843fa4: eor             x12, x11, x1
    // 0x843fa8: ldur            x0, [fp, #-8]
    // 0x843fac: mov             x1, x10
    // 0x843fb0: cmp             x1, x0
    // 0x843fb4: b.hs            #0x84441c
    // 0x843fb8: ArrayStore: r5[r10] = r12  ; TypeUnknown_1
    //     0x843fb8: add             x0, x5, x10
    //     0x843fbc: strb            w12, [x0, #0x17]
    // 0x843fc0: add             x0, x9, #1
    // 0x843fc4: mov             x9, x0
    // 0x843fc8: b               #0x843f48
    // 0x843fcc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x843fcc: ldur            w0, [x3, #0x17]
    // 0x843fd0: DecompressPointer r0
    //     0x843fd0: add             x0, x0, HEAP, lsl #32
    // 0x843fd4: stur            x0, [fp, #-0x28]
    // 0x843fd8: cmp             w0, NULL
    // 0x843fdc: b.eq            #0x844420
    // 0x843fe0: LoadField: r1 = r0->field_13
    //     0x843fe0: ldur            w1, [x0, #0x13]
    // 0x843fe4: r4 = LoadInt32Instr(r1)
    //     0x843fe4: sbfx            x4, x1, #1, #0x1f
    // 0x843fe8: stur            x4, [fp, #-0x10]
    // 0x843fec: sub             x5, x4, x8
    // 0x843ff0: mov             x1, x0
    // 0x843ff4: mov             x2, x8
    // 0x843ff8: stur            x5, [fp, #-8]
    // 0x843ffc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x843ffc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x844000: r0 = sublist()
    //     0x844000: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x844004: mov             x5, x0
    // 0x844008: ldur            x4, [fp, #-8]
    // 0x84400c: stur            x5, [fp, #-0x38]
    // 0x844010: tbz             x4, #0x3f, #0x84401c
    // 0x844014: ldur            x3, [fp, #-0x10]
    // 0x844018: b               #0x844028
    // 0x84401c: ldur            x3, [fp, #-0x10]
    // 0x844020: cmp             x4, x3
    // 0x844024: b.le            #0x84404c
    // 0x844028: r0 = BoxInt64Instr(r4)
    //     0x844028: sbfiz           x0, x4, #1, #0x1f
    //     0x84402c: cmp             x4, x0, asr #1
    //     0x844030: b.eq            #0x84403c
    //     0x844034: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x844038: stur            x4, [x0, #7]
    // 0x84403c: mov             x2, x0
    // 0x844040: r1 = 0
    //     0x844040: movz            x1, #0
    // 0x844044: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x844044: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x844048: r0 = checkValidRange()
    //     0x844048: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x84404c: ldur            x20, [fp, #-8]
    // 0x844050: ldur            x2, [fp, #-0x38]
    // 0x844054: LoadField: r0 = r2->field_13
    //     0x844054: ldur            w0, [x2, #0x13]
    // 0x844058: r1 = LoadInt32Instr(r0)
    //     0x844058: sbfx            x1, x0, #1, #0x1f
    // 0x84405c: cmp             x1, x20
    // 0x844060: b.lt            #0x8443e0
    // 0x844064: cbz             x20, #0x84419c
    // 0x844068: r0 = BoxInt64Instr(r20)
    //     0x844068: sbfiz           x0, x20, #1, #0x1f
    //     0x84406c: cmp             x20, x0, asr #1
    //     0x844070: b.eq            #0x84407c
    //     0x844074: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x844078: stur            x20, [x0, #7]
    // 0x84407c: cmp             w0, #0x800
    // 0x844080: b.ge            #0x844150
    // 0x844084: ldur            x1, [fp, #-0x28]
    // 0x844088: mov             x4, x0
    // 0x84408c: add             x3, x2, #0x17
    // 0x844090: add             x0, x1, #0x17
    // 0x844094: cbz             x4, #0x84414c
    // 0x844098: cmp             x0, x3
    // 0x84409c: b.ls            #0x844104
    // 0x8440a0: sxtw            x4, w4
    // 0x8440a4: add             x16, x3, x4, asr #1
    // 0x8440a8: cmp             x0, x16
    // 0x8440ac: b.hs            #0x844104
    // 0x8440b0: mov             x3, x16
    // 0x8440b4: add             x0, x0, x4, asr #1
    // 0x8440b8: tbz             w4, #4, #0x8440c4
    // 0x8440bc: ldr             x16, [x3, #-8]!
    // 0x8440c0: str             x16, [x0, #-8]!
    // 0x8440c4: tbz             w4, #3, #0x8440d0
    // 0x8440c8: ldr             w16, [x3, #-4]!
    // 0x8440cc: str             w16, [x0, #-4]!
    // 0x8440d0: tbz             w4, #2, #0x8440dc
    // 0x8440d4: ldrh            w16, [x3, #-2]!
    // 0x8440d8: strh            w16, [x0, #-2]!
    // 0x8440dc: tbz             w4, #1, #0x8440e8
    // 0x8440e0: ldrb            w16, [x3, #-1]!
    // 0x8440e4: strb            w16, [x0, #-1]!
    // 0x8440e8: ands            w4, w4, #0xffffffe1
    // 0x8440ec: b.eq            #0x84414c
    // 0x8440f0: ldp             x16, x17, [x3, #-0x10]!
    // 0x8440f4: stp             x16, x17, [x0, #-0x10]!
    // 0x8440f8: subs            w4, w4, #0x20
    // 0x8440fc: b.ne            #0x8440f0
    // 0x844100: b               #0x84414c
    // 0x844104: tbz             w4, #4, #0x844110
    // 0x844108: ldr             x16, [x3], #8
    // 0x84410c: str             x16, [x0], #8
    // 0x844110: tbz             w4, #3, #0x84411c
    // 0x844114: ldr             w16, [x3], #4
    // 0x844118: str             w16, [x0], #4
    // 0x84411c: tbz             w4, #2, #0x844128
    // 0x844120: ldrh            w16, [x3], #2
    // 0x844124: strh            w16, [x0], #2
    // 0x844128: tbz             w4, #1, #0x844134
    // 0x84412c: ldrb            w16, [x3], #1
    // 0x844130: strb            w16, [x0], #1
    // 0x844134: ands            w4, w4, #0xffffffe1
    // 0x844138: b.eq            #0x84414c
    // 0x84413c: ldp             x16, x17, [x3], #0x10
    // 0x844140: stp             x16, x17, [x0], #0x10
    // 0x844144: subs            w4, w4, #0x20
    // 0x844148: b.ne            #0x84413c
    // 0x84414c: b               #0x84419c
    // 0x844150: ldur            x1, [fp, #-0x28]
    // 0x844154: LoadField: r0 = r1->field_7
    //     0x844154: ldur            x0, [x1, #7]
    // 0x844158: LoadField: r1 = r2->field_7
    //     0x844158: ldur            x1, [x2, #7]
    // 0x84415c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x84415c: mov             x2, THR
    //     0x844160: ldr             x9, [x2, #0x890]
    //     0x844164: mov             x2, x20
    //     0x844168: mov             x17, fp
    //     0x84416c: str             fp, [SP, #-8]!
    //     0x844170: mov             fp, SP
    //     0x844174: and             SP, SP, #0xfffffffffffffff0
    //     0x844178: mov             x19, sp
    //     0x84417c: mov             sp, SP
    //     0x844180: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x844184: blr             x9
    //     0x844188: movz            x16, #0x8
    //     0x84418c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x844190: mov             sp, x19
    //     0x844194: mov             SP, fp
    //     0x844198: ldr             fp, [SP], #8
    // 0x84419c: ldur            x0, [fp, #-0x20]
    // 0x8441a0: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x8441a0: ldur            w4, [x0, #0x17]
    // 0x8441a4: DecompressPointer r4
    //     0x8441a4: add             x4, x4, HEAP, lsl #32
    // 0x8441a8: stur            x4, [fp, #-0x48]
    // 0x8441ac: cmp             w4, NULL
    // 0x8441b0: b.eq            #0x844424
    // 0x8441b4: LoadField: r5 = r4->field_13
    //     0x8441b4: ldur            w5, [x4, #0x13]
    // 0x8441b8: stur            x5, [fp, #-0x38]
    // 0x8441bc: LoadField: r6 = r0->field_1b
    //     0x8441bc: ldur            w6, [x0, #0x1b]
    // 0x8441c0: DecompressPointer r6
    //     0x8441c0: add             x6, x6, HEAP, lsl #32
    // 0x8441c4: stur            x6, [fp, #-0x28]
    // 0x8441c8: cmp             w6, NULL
    // 0x8441cc: b.eq            #0x844428
    // 0x8441d0: tbnz            x20, #0x3f, #0x8441e0
    // 0x8441d4: r0 = LoadInt32Instr(r5)
    //     0x8441d4: sbfx            x0, x5, #1, #0x1f
    // 0x8441d8: cmp             x20, x0
    // 0x8441dc: b.le            #0x8441f4
    // 0x8441e0: r3 = LoadInt32Instr(r5)
    //     0x8441e0: sbfx            x3, x5, #1, #0x1f
    // 0x8441e4: mov             x1, x20
    // 0x8441e8: mov             x2, x5
    // 0x8441ec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8441ec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8441f0: r0 = checkValidRange()
    //     0x8441f0: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8441f4: ldur            x2, [fp, #-8]
    // 0x8441f8: ldur            x3, [fp, #-0x28]
    // 0x8441fc: ldur            x0, [fp, #-0x38]
    // 0x844200: r1 = LoadInt32Instr(r0)
    //     0x844200: sbfx            x1, x0, #1, #0x1f
    // 0x844204: sub             x4, x1, x2
    // 0x844208: LoadField: r0 = r3->field_13
    //     0x844208: ldur            w0, [x3, #0x13]
    // 0x84420c: r1 = LoadInt32Instr(r0)
    //     0x84420c: sbfx            x1, x0, #1, #0x1f
    // 0x844210: cmp             x1, x4
    // 0x844214: b.lt            #0x8443ec
    // 0x844218: cbz             x4, #0x84437c
    // 0x84421c: r0 = BoxInt64Instr(r4)
    //     0x84421c: sbfiz           x0, x4, #1, #0x1f
    //     0x844220: cmp             x4, x0, asr #1
    //     0x844224: b.eq            #0x844230
    //     0x844228: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84422c: stur            x4, [x0, #7]
    // 0x844230: mov             x5, x0
    // 0x844234: cmp             w5, #0x800
    // 0x844238: b.ge            #0x844320
    // 0x84423c: ldur            x6, [fp, #-0x48]
    // 0x844240: r0 = BoxInt64Instr(r2)
    //     0x844240: sbfiz           x0, x2, #1, #0x1f
    //     0x844244: cmp             x2, x0, asr #1
    //     0x844248: b.eq            #0x844254
    //     0x84424c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x844250: stur            x2, [x0, #7]
    // 0x844254: add             x2, x3, #0x17
    // 0x844258: sxtw            x0, w0
    // 0x84425c: add             x1, x6, x0, asr #1
    // 0x844260: add             x1, x1, #0x17
    // 0x844264: cbz             x5, #0x84431c
    // 0x844268: cmp             x1, x2
    // 0x84426c: b.ls            #0x8442d4
    // 0x844270: sxtw            x5, w5
    // 0x844274: add             x16, x2, x5, asr #1
    // 0x844278: cmp             x1, x16
    // 0x84427c: b.hs            #0x8442d4
    // 0x844280: mov             x2, x16
    // 0x844284: add             x1, x1, x5, asr #1
    // 0x844288: tbz             w5, #4, #0x844294
    // 0x84428c: ldr             x16, [x2, #-8]!
    // 0x844290: str             x16, [x1, #-8]!
    // 0x844294: tbz             w5, #3, #0x8442a0
    // 0x844298: ldr             w16, [x2, #-4]!
    // 0x84429c: str             w16, [x1, #-4]!
    // 0x8442a0: tbz             w5, #2, #0x8442ac
    // 0x8442a4: ldrh            w16, [x2, #-2]!
    // 0x8442a8: strh            w16, [x1, #-2]!
    // 0x8442ac: tbz             w5, #1, #0x8442b8
    // 0x8442b0: ldrb            w16, [x2, #-1]!
    // 0x8442b4: strb            w16, [x1, #-1]!
    // 0x8442b8: ands            w5, w5, #0xffffffe1
    // 0x8442bc: b.eq            #0x84431c
    // 0x8442c0: ldp             x16, x17, [x2, #-0x10]!
    // 0x8442c4: stp             x16, x17, [x1, #-0x10]!
    // 0x8442c8: subs            w5, w5, #0x20
    // 0x8442cc: b.ne            #0x8442c0
    // 0x8442d0: b               #0x84431c
    // 0x8442d4: tbz             w5, #4, #0x8442e0
    // 0x8442d8: ldr             x16, [x2], #8
    // 0x8442dc: str             x16, [x1], #8
    // 0x8442e0: tbz             w5, #3, #0x8442ec
    // 0x8442e4: ldr             w16, [x2], #4
    // 0x8442e8: str             w16, [x1], #4
    // 0x8442ec: tbz             w5, #2, #0x8442f8
    // 0x8442f0: ldrh            w16, [x2], #2
    // 0x8442f4: strh            w16, [x1], #2
    // 0x8442f8: tbz             w5, #1, #0x844304
    // 0x8442fc: ldrb            w16, [x2], #1
    // 0x844300: strb            w16, [x1], #1
    // 0x844304: ands            w5, w5, #0xffffffe1
    // 0x844308: b.eq            #0x84431c
    // 0x84430c: ldp             x16, x17, [x2], #0x10
    // 0x844310: stp             x16, x17, [x1], #0x10
    // 0x844314: subs            w5, w5, #0x20
    // 0x844318: b.ne            #0x84430c
    // 0x84431c: b               #0x84437c
    // 0x844320: ldur            x6, [fp, #-0x48]
    // 0x844324: LoadField: r0 = r6->field_7
    //     0x844324: ldur            x0, [x6, #7]
    // 0x844328: add             x1, x0, x2
    // 0x84432c: LoadField: r0 = r3->field_7
    //     0x84432c: ldur            x0, [x3, #7]
    // 0x844330: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x844330: mov             x2, THR
    //     0x844334: ldr             x9, [x2, #0x890]
    //     0x844338: mov             x16, x0
    //     0x84433c: mov             x0, x1
    //     0x844340: mov             x1, x16
    //     0x844344: mov             x2, x4
    //     0x844348: mov             x17, fp
    //     0x84434c: str             fp, [SP, #-8]!
    //     0x844350: mov             fp, SP
    //     0x844354: and             SP, SP, #0xfffffffffffffff0
    //     0x844358: mov             x19, sp
    //     0x84435c: mov             sp, SP
    //     0x844360: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x844364: blr             x9
    //     0x844368: movz            x16, #0x8
    //     0x84436c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x844370: mov             sp, x19
    //     0x844374: mov             SP, fp
    //     0x844378: ldr             fp, [SP], #8
    // 0x84437c: ldur            x0, [fp, #-0x18]
    // 0x844380: LeaveFrame
    //     0x844380: mov             SP, fp
    //     0x844384: ldp             fp, lr, [SP], #0x10
    // 0x844388: ret
    //     0x844388: ret             
    // 0x84438c: r0 = ArgumentError()
    //     0x84438c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x844390: mov             x1, x0
    // 0x844394: r0 = "Input buffer too short"
    //     0x844394: add             x0, PP, #0x12, lsl #12  ; [pp+0x12948] "Input buffer too short"
    //     0x844398: ldr             x0, [x0, #0x948]
    // 0x84439c: ArrayStore: r1[0] = r0  ; List_4
    //     0x84439c: stur            w0, [x1, #0x17]
    // 0x8443a0: r0 = false
    //     0x8443a0: add             x0, NULL, #0x30  ; false
    // 0x8443a4: StoreField: r1->field_b = r0
    //     0x8443a4: stur            w0, [x1, #0xb]
    // 0x8443a8: mov             x0, x1
    // 0x8443ac: r0 = Throw()
    //     0x8443ac: bl              #0x85b414  ; ThrowStub
    // 0x8443b0: brk             #0
    // 0x8443b4: r0 = false
    //     0x8443b4: add             x0, NULL, #0x30  ; false
    // 0x8443b8: r0 = ArgumentError()
    //     0x8443b8: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8443bc: mov             x1, x0
    // 0x8443c0: r0 = "Output buffer too short"
    //     0x8443c0: add             x0, PP, #0x12, lsl #12  ; [pp+0x12950] "Output buffer too short"
    //     0x8443c4: ldr             x0, [x0, #0x950]
    // 0x8443c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8443c8: stur            w0, [x1, #0x17]
    // 0x8443cc: r0 = false
    //     0x8443cc: add             x0, NULL, #0x30  ; false
    // 0x8443d0: StoreField: r1->field_b = r0
    //     0x8443d0: stur            w0, [x1, #0xb]
    // 0x8443d4: mov             x0, x1
    // 0x8443d8: r0 = Throw()
    //     0x8443d8: bl              #0x85b414  ; ThrowStub
    // 0x8443dc: brk             #0
    // 0x8443e0: r0 = tooFew()
    //     0x8443e0: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x8443e4: r0 = Throw()
    //     0x8443e4: bl              #0x85b414  ; ThrowStub
    // 0x8443e8: brk             #0
    // 0x8443ec: r0 = tooFew()
    //     0x8443ec: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x8443f0: r0 = Throw()
    //     0x8443f0: bl              #0x85b414  ; ThrowStub
    // 0x8443f4: brk             #0
    // 0x8443f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8443f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8443fc: b               #0x843ea8
    // 0x844400: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x844400: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x844404: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x844404: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x844408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x844408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84440c: b               #0x843f54
    // 0x844410: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x844410: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x844414: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844414: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844418: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x844418: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84441c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84441c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x844420: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x844420: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x844424: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x844424: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x844428: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x844428: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
