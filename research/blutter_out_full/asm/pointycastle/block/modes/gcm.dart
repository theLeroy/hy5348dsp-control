// lib: impl.block_cipher.modes.gcm, url: package:pointycastle/block/modes/gcm.dart

// class id: 1049511, size: 0x8
class :: {
}

// class id: 448, size: 0x54, field offset: 0x30
class GCMBlockCipher extends BaseAEADBlockCipher {

  static late final FactoryConfig factoryConfig; // offset: 0xf34
  late Uint8List _x; // offset: 0x40
  late Uint8List _h; // offset: 0x30
  late int _processedBytes; // offset: 0x44
  late Uint8List _e0; // offset: 0x3c
  late Uint8List _e; // offset: 0x38
  late Uint8List _counter; // offset: 0x34

  static FactoryConfig factoryConfig() {
    // ** addr: 0x610e78, size: 0x58
    // 0x610e78: EnterFrame
    //     0x610e78: stp             fp, lr, [SP, #-0x10]!
    //     0x610e7c: mov             fp, SP
    // 0x610e80: AllocStack(0x8)
    //     0x610e80: sub             SP, SP, #8
    // 0x610e84: CheckStackOverflow
    //     0x610e84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610e88: cmp             SP, x16
    //     0x610e8c: b.ls            #0x610ec8
    // 0x610e90: r0 = DynamicFactoryConfig()
    //     0x610e90: bl              #0x5f02d8  ; AllocateDynamicFactoryConfigStub -> DynamicFactoryConfig (size=0x14)
    // 0x610e94: r1 = Function '<anonymous closure>': static.
    //     0x610e94: ldr             x1, [PP, #0x67c0]  ; [pp+0x67c0] AnonymousClosure: static (0x610ed0), in [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::factoryConfig (0x610e78)
    // 0x610e98: r2 = Null
    //     0x610e98: mov             x2, NULL
    // 0x610e9c: stur            x0, [fp, #-8]
    // 0x610ea0: r0 = AllocateClosure()
    //     0x610ea0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x610ea4: ldur            x1, [fp, #-8]
    // 0x610ea8: mov             x5, x0
    // 0x610eac: r2 = BlockCipher
    //     0x610eac: ldr             x2, [PP, #0x6770]  ; [pp+0x6770] Type: BlockCipher
    // 0x610eb0: r3 = "/GCM"
    //     0x610eb0: ldr             x3, [PP, #0x67c8]  ; [pp+0x67c8] "/GCM"
    // 0x610eb4: r0 = DynamicFactoryConfig.suffix()
    //     0x610eb4: bl              #0x5efdc8  ; [package:pointycastle/src/registry/registry.dart] DynamicFactoryConfig::DynamicFactoryConfig.suffix
    // 0x610eb8: ldur            x0, [fp, #-8]
    // 0x610ebc: LeaveFrame
    //     0x610ebc: mov             SP, fp
    //     0x610ec0: ldp             fp, lr, [SP], #0x10
    // 0x610ec4: ret
    //     0x610ec4: ret             
    // 0x610ec8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610ec8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610ecc: b               #0x610e90
  }
  [closure] static (dynamic) => GCMBlockCipher <anonymous closure>(dynamic, String, Match) {
    // ** addr: 0x610ed0, size: 0x50
    // 0x610ed0: EnterFrame
    //     0x610ed0: stp             fp, lr, [SP, #-0x10]!
    //     0x610ed4: mov             fp, SP
    // 0x610ed8: AllocStack(0x8)
    //     0x610ed8: sub             SP, SP, #8
    // 0x610edc: SetupParameters([dynamic _ /* r0 */])
    //     0x610edc: ldr             x0, [fp, #0x20]
    //     0x610ee0: ldur            w1, [x0, #0x17]
    //     0x610ee4: add             x1, x1, HEAP, lsl #32
    //     0x610ee8: stur            x1, [fp, #-8]
    // 0x610eec: r1 = 1
    //     0x610eec: movz            x1, #0x1
    // 0x610ef0: r0 = AllocateContext()
    //     0x610ef0: bl              #0x85c120  ; AllocateContextStub
    // 0x610ef4: mov             x1, x0
    // 0x610ef8: ldur            x0, [fp, #-8]
    // 0x610efc: StoreField: r1->field_b = r0
    //     0x610efc: stur            w0, [x1, #0xb]
    // 0x610f00: ldr             x0, [fp, #0x10]
    // 0x610f04: StoreField: r1->field_f = r0
    //     0x610f04: stur            w0, [x1, #0xf]
    // 0x610f08: mov             x2, x1
    // 0x610f0c: r1 = Function '<anonymous closure>': static.
    //     0x610f0c: ldr             x1, [PP, #0x67d0]  ; [pp+0x67d0] AnonymousClosure: static (0x610f20), in [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::factoryConfig (0x610e78)
    // 0x610f10: r0 = AllocateClosure()
    //     0x610f10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x610f14: LeaveFrame
    //     0x610f14: mov             SP, fp
    //     0x610f18: ldp             fp, lr, [SP], #0x10
    // 0x610f1c: ret
    //     0x610f1c: ret             
  }
  [closure] static GCMBlockCipher <anonymous closure>(dynamic) {
    // ** addr: 0x610f20, size: 0xc4
    // 0x610f20: EnterFrame
    //     0x610f20: stp             fp, lr, [SP, #-0x10]!
    //     0x610f24: mov             fp, SP
    // 0x610f28: AllocStack(0x20)
    //     0x610f28: sub             SP, SP, #0x20
    // 0x610f2c: SetupParameters([dynamic _ /* r0 */])
    //     0x610f2c: ldr             x0, [fp, #0x10]
    //     0x610f30: ldur            w1, [x0, #0x17]
    //     0x610f34: add             x1, x1, HEAP, lsl #32
    // 0x610f38: CheckStackOverflow
    //     0x610f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x610f3c: cmp             SP, x16
    //     0x610f40: b.ls            #0x610fd8
    // 0x610f44: LoadField: r0 = r1->field_f
    //     0x610f44: ldur            w0, [x1, #0xf]
    // 0x610f48: DecompressPointer r0
    //     0x610f48: add             x0, x0, HEAP, lsl #32
    // 0x610f4c: r1 = LoadClassIdInstr(r0)
    //     0x610f4c: ldur            x1, [x0, #-1]
    //     0x610f50: ubfx            x1, x1, #0xc, #0x14
    // 0x610f54: mov             x16, x0
    // 0x610f58: mov             x0, x1
    // 0x610f5c: mov             x1, x16
    // 0x610f60: r2 = 1
    //     0x610f60: movz            x2, #0x1
    // 0x610f64: r0 = GDT[cid_x0 + -0xfed]()
    //     0x610f64: sub             lr, x0, #0xfed
    //     0x610f68: ldr             lr, [x21, lr, lsl #3]
    //     0x610f6c: blr             lr
    // 0x610f70: stur            x0, [fp, #-8]
    // 0x610f74: cmp             w0, NULL
    // 0x610f78: b.eq            #0x610fe0
    // 0x610f7c: r0 = LoadStaticField(0x1154)
    //     0x610f7c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x610f80: ldr             x0, [x0, #0x22a8]
    // 0x610f84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x610f88: cmp             w0, w16
    // 0x610f8c: b.ne            #0x610f98
    // 0x610f90: r2 = registry
    //     0x610f90: ldr             x2, [PP, #0x4bf0]  ; [pp+0x4bf0] Field <::.registry>: static late final (offset: 0x1154)
    // 0x610f94: r0 = InitLateFinalStaticField()
    //     0x610f94: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x610f98: r16 = <BlockCipher>
    //     0x610f98: ldr             x16, [PP, #0x4d00]  ; [pp+0x4d00] TypeArguments: <BlockCipher>
    // 0x610f9c: stp             x0, x16, [SP, #8]
    // 0x610fa0: ldur            x16, [fp, #-8]
    // 0x610fa4: str             x16, [SP]
    // 0x610fa8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x610fa8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x610fac: r0 = create()
    //     0x610fac: bl              #0x5ef280  ; [package:pointycastle/src/registry/registry.dart] _RegistryImpl::create
    // 0x610fb0: stur            x0, [fp, #-8]
    // 0x610fb4: r0 = GCMBlockCipher()
    //     0x610fb4: bl              #0x614b90  ; AllocateGCMBlockCipherStub -> GCMBlockCipher (size=0x54)
    // 0x610fb8: mov             x1, x0
    // 0x610fbc: ldur            x2, [fp, #-8]
    // 0x610fc0: stur            x0, [fp, #-8]
    // 0x610fc4: r0 = GCMBlockCipher()
    //     0x610fc4: bl              #0x614ad8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::GCMBlockCipher
    // 0x610fc8: ldur            x0, [fp, #-8]
    // 0x610fcc: LeaveFrame
    //     0x610fcc: mov             SP, fp
    //     0x610fd0: ldp             fp, lr, [SP], #0x10
    // 0x610fd4: ret
    //     0x610fd4: ret             
    // 0x610fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x610fd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x610fdc: b               #0x610f44
    // 0x610fe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x610fe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ GCMBlockCipher(/* No info */) {
    // ** addr: 0x614ad8, size: 0xb8
    // 0x614ad8: EnterFrame
    //     0x614ad8: stp             fp, lr, [SP, #-0x10]!
    //     0x614adc: mov             fp, SP
    // 0x614ae0: AllocStack(0x10)
    //     0x614ae0: sub             SP, SP, #0x10
    // 0x614ae4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x614ae8: stur            x1, [fp, #-8]
    // 0x614aec: mov             x16, x2
    // 0x614af0: mov             x2, x1
    // 0x614af4: mov             x1, x16
    // 0x614af8: stur            x1, [fp, #-0x10]
    // 0x614afc: StoreField: r2->field_2f = r0
    //     0x614afc: stur            w0, [x2, #0x2f]
    // 0x614b00: StoreField: r2->field_33 = r0
    //     0x614b00: stur            w0, [x2, #0x33]
    // 0x614b04: StoreField: r2->field_37 = r0
    //     0x614b04: stur            w0, [x2, #0x37]
    // 0x614b08: StoreField: r2->field_3b = r0
    //     0x614b08: stur            w0, [x2, #0x3b]
    // 0x614b0c: StoreField: r2->field_3f = r0
    //     0x614b0c: stur            w0, [x2, #0x3f]
    // 0x614b10: StoreField: r2->field_43 = r0
    //     0x614b10: stur            w0, [x2, #0x43]
    // 0x614b14: StoreField: r2->field_47 = rZR
    //     0x614b14: stur            xzr, [x2, #0x47]
    // 0x614b18: r4 = 32
    //     0x614b18: movz            x4, #0x20
    // 0x614b1c: r0 = AllocateUint8Array()
    //     0x614b1c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x614b20: r1 = 225
    //     0x614b20: movz            x1, #0xe1
    // 0x614b24: ArrayStore: r0[0] = r1  ; TypeUnknown_1
    //     0x614b24: strb            w1, [x0, #0x17]
    // 0x614b28: ldur            x1, [fp, #-8]
    // 0x614b2c: StoreField: r1->field_4f = r0
    //     0x614b2c: stur            w0, [x1, #0x4f]
    //     0x614b30: ldurb           w16, [x1, #-1]
    //     0x614b34: ldurb           w17, [x0, #-1]
    //     0x614b38: and             x16, x17, x16, lsr #2
    //     0x614b3c: tst             x16, HEAP, lsr #32
    //     0x614b40: b.eq            #0x614b48
    //     0x614b44: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x614b48: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x614b4c: StoreField: r1->field_b = r2
    //     0x614b4c: stur            w2, [x1, #0xb]
    // 0x614b50: StoreField: r1->field_f = r2
    //     0x614b50: stur            w2, [x1, #0xf]
    // 0x614b54: ArrayStore: r1[0] = r2  ; List_4
    //     0x614b54: stur            w2, [x1, #0x17]
    // 0x614b58: StoreField: r1->field_1b = r2
    //     0x614b58: stur            w2, [x1, #0x1b]
    // 0x614b5c: StoreField: r1->field_2b = r2
    //     0x614b5c: stur            w2, [x1, #0x2b]
    // 0x614b60: ldur            x0, [fp, #-0x10]
    // 0x614b64: StoreField: r1->field_7 = r0
    //     0x614b64: stur            w0, [x1, #7]
    //     0x614b68: ldurb           w16, [x1, #-1]
    //     0x614b6c: ldurb           w17, [x0, #-1]
    //     0x614b70: and             x16, x17, x16, lsr #2
    //     0x614b74: tst             x16, HEAP, lsr #32
    //     0x614b78: b.eq            #0x614b80
    //     0x614b7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x614b80: r0 = Null
    //     0x614b80: mov             x0, NULL
    // 0x614b84: LeaveFrame
    //     0x614b84: mov             SP, fp
    //     0x614b88: ldp             fp, lr, [SP], #0x10
    // 0x614b8c: ret
    //     0x614b8c: ret             
  }
  _ reset(/* No info */) {
    // ** addr: 0x8353fc, size: 0x88
    // 0x8353fc: EnterFrame
    //     0x8353fc: stp             fp, lr, [SP, #-0x10]!
    //     0x835400: mov             fp, SP
    // 0x835404: AllocStack(0x8)
    //     0x835404: sub             SP, SP, #8
    // 0x835408: SetupParameters(GCMBlockCipher this /* r1 => r2, fp-0x8 */)
    //     0x835408: mov             x2, x1
    //     0x83540c: stur            x1, [fp, #-8]
    // 0x835410: CheckStackOverflow
    //     0x835410: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835414: cmp             SP, x16
    //     0x835418: b.ls            #0x835464
    // 0x83541c: LoadField: r1 = r2->field_7
    //     0x83541c: ldur            w1, [x2, #7]
    // 0x835420: DecompressPointer r1
    //     0x835420: add             x1, x1, HEAP, lsl #32
    // 0x835424: r0 = LoadClassIdInstr(r1)
    //     0x835424: ldur            x0, [x1, #-1]
    //     0x835428: ubfx            x0, x0, #0xc, #0x14
    // 0x83542c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x83542c: sub             lr, x0, #0xfc9
    //     0x835430: ldr             lr, [x21, lr, lsl #3]
    //     0x835434: blr             lr
    // 0x835438: mov             x1, x0
    // 0x83543c: r0 = -26
    //     0x83543c: movn            x0, #0x19
    // 0x835440: cbz             x1, #0x83546c
    // 0x835444: sdiv            x2, x0, x1
    // 0x835448: ldur            x1, [fp, #-8]
    // 0x83544c: StoreField: r1->field_47 = r2
    //     0x83544c: stur            x2, [x1, #0x47]
    // 0x835450: r0 = reset()
    //     0x835450: bl              #0x835484  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::reset
    // 0x835454: r0 = Null
    //     0x835454: mov             x0, NULL
    // 0x835458: LeaveFrame
    //     0x835458: mov             SP, fp
    //     0x83545c: ldp             fp, lr, [SP], #0x10
    // 0x835460: ret
    //     0x835460: ret             
    // 0x835464: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835464: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835468: b               #0x83541c
    // 0x83546c: stp             x0, x1, [SP, #-0x10]!
    // 0x835470: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x835474: r4 = 0
    //     0x835474: movz            x4, #0
    // 0x835478: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x83547c: blr             lr
    // 0x835480: brk             #0
  }
  _ processAADBytes(/* No info */) {
    // ** addr: 0x835534, size: 0x344
    // 0x835534: EnterFrame
    //     0x835534: stp             fp, lr, [SP, #-0x10]!
    //     0x835538: mov             fp, SP
    // 0x83553c: AllocStack(0x50)
    //     0x83553c: sub             SP, SP, #0x50
    // 0x835540: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r5 => r5, fp-0x18 */)
    //     0x835540: mov             x0, x1
    //     0x835544: stur            x1, [fp, #-8]
    //     0x835548: mov             x1, x2
    //     0x83554c: stur            x2, [fp, #-0x10]
    //     0x835550: stur            x5, [fp, #-0x18]
    // 0x835554: CheckStackOverflow
    //     0x835554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835558: cmp             SP, x16
    //     0x83555c: b.ls            #0x83583c
    // 0x835560: r4 = 32
    //     0x835560: movz            x4, #0x20
    // 0x835564: r0 = AllocateUint8Array()
    //     0x835564: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x835568: stur            x0, [fp, #-0x30]
    // 0x83556c: mov             x4, THR
    // 0x835570: stur            x4, [fp, #-0x28]
    // 0x835574: r7 = 0
    //     0x835574: movz            x7, #0
    // 0x835578: ldur            x6, [fp, #-8]
    // 0x83557c: ldur            x5, [fp, #-0x18]
    // 0x835580: stur            x7, [fp, #-0x20]
    // 0x835584: CheckStackOverflow
    //     0x835584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835588: cmp             SP, x16
    //     0x83558c: b.ls            #0x835844
    // 0x835590: cmp             x7, x5
    // 0x835594: b.ge            #0x83582c
    // 0x835598: r1 = 0
    //     0x835598: movz            x1, #0
    // 0x83559c: r2 = 32
    //     0x83559c: movz            x2, #0x20
    // 0x8355a0: r3 = 16
    //     0x8355a0: movz            x3, #0x10
    // 0x8355a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8355a4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8355a8: r0 = checkValidRange()
    //     0x8355a8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8355ac: ldur            x3, [fp, #-0x30]
    // 0x8355b0: r0 = 0
    //     0x8355b0: movz            x0, #0
    // 0x8355b4: CheckStackOverflow
    //     0x8355b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8355b8: cmp             SP, x16
    //     0x8355bc: b.ls            #0x83584c
    // 0x8355c0: cmp             x0, #0x10
    // 0x8355c4: b.ge            #0x8355dc
    // 0x8355c8: ArrayStore: r3[r0] = rZR  ; TypeUnknown_1
    //     0x8355c8: add             x1, x3, x0
    //     0x8355cc: strb            wzr, [x1, #0x17]
    // 0x8355d0: add             x1, x0, #1
    // 0x8355d4: mov             x0, x1
    // 0x8355d8: b               #0x8355b4
    // 0x8355dc: ldur            x4, [fp, #-0x18]
    // 0x8355e0: ldur            x2, [fp, #-0x20]
    // 0x8355e4: add             x7, x2, #0x10
    // 0x8355e8: stur            x7, [fp, #-0x38]
    // 0x8355ec: cmp             x7, x4
    // 0x8355f0: csel            x5, x4, x7, gt
    // 0x8355f4: r0 = BoxInt64Instr(r5)
    //     0x8355f4: sbfiz           x0, x5, #1, #0x1f
    //     0x8355f8: cmp             x5, x0, asr #1
    //     0x8355fc: b.eq            #0x835608
    //     0x835600: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x835604: stur            x5, [x0, #7]
    // 0x835608: str             x0, [SP]
    // 0x83560c: ldur            x1, [fp, #-0x10]
    // 0x835610: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x835610: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x835614: r0 = sublist()
    //     0x835614: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x835618: stur            x0, [fp, #-0x48]
    // 0x83561c: LoadField: r4 = r0->field_13
    //     0x83561c: ldur            w4, [x0, #0x13]
    // 0x835620: stur            x4, [fp, #-0x40]
    // 0x835624: r5 = LoadInt32Instr(r4)
    //     0x835624: sbfx            x5, x4, #1, #0x1f
    // 0x835628: stur            x5, [fp, #-0x20]
    // 0x83562c: tbnz            x5, #0x3f, #0x835638
    // 0x835630: cmp             x5, #0x10
    // 0x835634: b.le            #0x83564c
    // 0x835638: mov             x2, x4
    // 0x83563c: r1 = 0
    //     0x83563c: movz            x1, #0
    // 0x835640: r3 = 16
    //     0x835640: movz            x3, #0x10
    // 0x835644: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x835644: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x835648: r0 = checkValidRange()
    //     0x835648: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x83564c: ldur            x2, [fp, #-0x20]
    // 0x835650: cbnz            x2, #0x835660
    // 0x835654: ldur            x20, [fp, #-0x30]
    // 0x835658: ldur            x23, [fp, #-0x28]
    // 0x83565c: b               #0x835790
    // 0x835660: ldur            x0, [fp, #-0x40]
    // 0x835664: cmp             w0, #0x800
    // 0x835668: b.ge            #0x835740
    // 0x83566c: ldur            x1, [fp, #-0x48]
    // 0x835670: ldur            x20, [fp, #-0x30]
    // 0x835674: mov             x3, x0
    // 0x835678: add             x2, x1, #0x17
    // 0x83567c: add             x0, x20, #0x17
    // 0x835680: cbz             x3, #0x835738
    // 0x835684: cmp             x0, x2
    // 0x835688: b.ls            #0x8356f0
    // 0x83568c: sxtw            x3, w3
    // 0x835690: add             x16, x2, x3, asr #1
    // 0x835694: cmp             x0, x16
    // 0x835698: b.hs            #0x8356f0
    // 0x83569c: mov             x2, x16
    // 0x8356a0: add             x0, x0, x3, asr #1
    // 0x8356a4: tbz             w3, #4, #0x8356b0
    // 0x8356a8: ldr             x16, [x2, #-8]!
    // 0x8356ac: str             x16, [x0, #-8]!
    // 0x8356b0: tbz             w3, #3, #0x8356bc
    // 0x8356b4: ldr             w16, [x2, #-4]!
    // 0x8356b8: str             w16, [x0, #-4]!
    // 0x8356bc: tbz             w3, #2, #0x8356c8
    // 0x8356c0: ldrh            w16, [x2, #-2]!
    // 0x8356c4: strh            w16, [x0, #-2]!
    // 0x8356c8: tbz             w3, #1, #0x8356d4
    // 0x8356cc: ldrb            w16, [x2, #-1]!
    // 0x8356d0: strb            w16, [x0, #-1]!
    // 0x8356d4: ands            w3, w3, #0xffffffe1
    // 0x8356d8: b.eq            #0x835738
    // 0x8356dc: ldp             x16, x17, [x2, #-0x10]!
    // 0x8356e0: stp             x16, x17, [x0, #-0x10]!
    // 0x8356e4: subs            w3, w3, #0x20
    // 0x8356e8: b.ne            #0x8356dc
    // 0x8356ec: b               #0x835738
    // 0x8356f0: tbz             w3, #4, #0x8356fc
    // 0x8356f4: ldr             x16, [x2], #8
    // 0x8356f8: str             x16, [x0], #8
    // 0x8356fc: tbz             w3, #3, #0x835708
    // 0x835700: ldr             w16, [x2], #4
    // 0x835704: str             w16, [x0], #4
    // 0x835708: tbz             w3, #2, #0x835714
    // 0x83570c: ldrh            w16, [x2], #2
    // 0x835710: strh            w16, [x0], #2
    // 0x835714: tbz             w3, #1, #0x835720
    // 0x835718: ldrb            w16, [x2], #1
    // 0x83571c: strb            w16, [x0], #1
    // 0x835720: ands            w3, w3, #0xffffffe1
    // 0x835724: b.eq            #0x835738
    // 0x835728: ldp             x16, x17, [x2], #0x10
    // 0x83572c: stp             x16, x17, [x0], #0x10
    // 0x835730: subs            w3, w3, #0x20
    // 0x835734: b.ne            #0x835728
    // 0x835738: ldur            x23, [fp, #-0x28]
    // 0x83573c: b               #0x835790
    // 0x835740: ldur            x1, [fp, #-0x48]
    // 0x835744: ldur            x20, [fp, #-0x30]
    // 0x835748: ldur            x23, [fp, #-0x28]
    // 0x83574c: LoadField: r0 = r20->field_7
    //     0x83574c: ldur            x0, [x20, #7]
    // 0x835750: LoadField: r3 = r1->field_7
    //     0x835750: ldur            x3, [x1, #7]
    // 0x835754: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x835754: ldr             x9, [x23, #0x890]
    //     0x835758: mov             x1, x3
    //     0x83575c: mov             x17, fp
    //     0x835760: str             fp, [SP, #-8]!
    //     0x835764: mov             fp, SP
    //     0x835768: and             SP, SP, #0xfffffffffffffff0
    //     0x83576c: mov             x19, sp
    //     0x835770: mov             sp, SP
    //     0x835774: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x835778: blr             x9
    //     0x83577c: movz            x16, #0x8
    //     0x835780: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x835784: mov             sp, x19
    //     0x835788: mov             SP, fp
    //     0x83578c: ldr             fp, [SP], #8
    // 0x835790: ldur            x4, [fp, #-8]
    // 0x835794: LoadField: r2 = r4->field_3f
    //     0x835794: ldur            w2, [x4, #0x3f]
    // 0x835798: DecompressPointer r2
    //     0x835798: add             x2, x2, HEAP, lsl #32
    // 0x83579c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8357a0: cmp             w2, w16
    // 0x8357a4: b.eq            #0x835854
    // 0x8357a8: LoadField: r0 = r2->field_13
    //     0x8357a8: ldur            w0, [x2, #0x13]
    // 0x8357ac: r3 = LoadInt32Instr(r0)
    //     0x8357ac: sbfx            x3, x0, #1, #0x1f
    // 0x8357b0: r5 = 0
    //     0x8357b0: movz            x5, #0
    // 0x8357b4: CheckStackOverflow
    //     0x8357b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8357b8: cmp             SP, x16
    //     0x8357bc: b.ls            #0x835860
    // 0x8357c0: cmp             x5, x3
    // 0x8357c4: b.ge            #0x835800
    // 0x8357c8: ArrayLoad: r6 = r2[r5]  ; List_1
    //     0x8357c8: add             x16, x2, x5
    //     0x8357cc: ldrb            w6, [x16, #0x17]
    // 0x8357d0: mov             x1, x5
    // 0x8357d4: r0 = 16
    //     0x8357d4: movz            x0, #0x10
    // 0x8357d8: cmp             x1, x0
    // 0x8357dc: b.hs            #0x835868
    // 0x8357e0: ArrayLoad: r0 = r20[r5]  ; List_1
    //     0x8357e0: add             x16, x20, x5
    //     0x8357e4: ldrb            w0, [x16, #0x17]
    // 0x8357e8: eor             x1, x6, x0
    // 0x8357ec: ArrayStore: r2[r5] = r1  ; TypeUnknown_1
    //     0x8357ec: add             x0, x2, x5
    //     0x8357f0: strb            w1, [x0, #0x17]
    // 0x8357f4: add             x0, x5, #1
    // 0x8357f8: mov             x5, x0
    // 0x8357fc: b               #0x8357b4
    // 0x835800: LoadField: r3 = r4->field_2f
    //     0x835800: ldur            w3, [x4, #0x2f]
    // 0x835804: DecompressPointer r3
    //     0x835804: add             x3, x3, HEAP, lsl #32
    // 0x835808: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x83580c: cmp             w3, w16
    // 0x835810: b.eq            #0x83586c
    // 0x835814: mov             x1, x4
    // 0x835818: r0 = _mult()
    //     0x835818: bl              #0x83593c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_mult
    // 0x83581c: ldur            x7, [fp, #-0x38]
    // 0x835820: ldur            x0, [fp, #-0x30]
    // 0x835824: ldur            x4, [fp, #-0x28]
    // 0x835828: b               #0x835578
    // 0x83582c: r0 = Null
    //     0x83582c: mov             x0, NULL
    // 0x835830: LeaveFrame
    //     0x835830: mov             SP, fp
    //     0x835834: ldp             fp, lr, [SP], #0x10
    // 0x835838: ret
    //     0x835838: ret             
    // 0x83583c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83583c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835840: b               #0x835560
    // 0x835844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835848: b               #0x835590
    // 0x83584c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83584c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835850: b               #0x8355c0
    // 0x835854: r9 = _x
    //     0x835854: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfc8] Field <GCMBlockCipher._x@898399014>: late (offset: 0x40)
    //     0x835858: ldr             x9, [x9, #0xfc8]
    // 0x83585c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83585c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x835860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835864: b               #0x8357c0
    // 0x835868: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835868: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x83586c: r9 = _h
    //     0x83586c: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfd0] Field <GCMBlockCipher._h@898399014>: late (offset: 0x30)
    //     0x835870: ldr             x9, [x9, #0xfd0]
    // 0x835874: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x835874: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _gHASHBlock(/* No info */) {
    // ** addr: 0x835878, size: 0xc4
    // 0x835878: EnterFrame
    //     0x835878: stp             fp, lr, [SP, #-0x10]!
    //     0x83587c: mov             fp, SP
    // 0x835880: mov             x4, x1
    // 0x835884: CheckStackOverflow
    //     0x835884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835888: cmp             SP, x16
    //     0x83588c: b.ls            #0x83591c
    // 0x835890: LoadField: r0 = r2->field_13
    //     0x835890: ldur            w0, [x2, #0x13]
    // 0x835894: r5 = LoadInt32Instr(r0)
    //     0x835894: sbfx            x5, x0, #1, #0x1f
    // 0x835898: LoadField: r0 = r3->field_13
    //     0x835898: ldur            w0, [x3, #0x13]
    // 0x83589c: r6 = LoadInt32Instr(r0)
    //     0x83589c: sbfx            x6, x0, #1, #0x1f
    // 0x8358a0: r7 = 0
    //     0x8358a0: movz            x7, #0
    // 0x8358a4: CheckStackOverflow
    //     0x8358a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8358a8: cmp             SP, x16
    //     0x8358ac: b.ls            #0x835924
    // 0x8358b0: cmp             x7, x5
    // 0x8358b4: b.ge            #0x8358f0
    // 0x8358b8: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x8358b8: add             x16, x2, x7
    //     0x8358bc: ldrb            w8, [x16, #0x17]
    // 0x8358c0: mov             x0, x6
    // 0x8358c4: mov             x1, x7
    // 0x8358c8: cmp             x1, x0
    // 0x8358cc: b.hs            #0x83592c
    // 0x8358d0: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x8358d0: add             x16, x3, x7
    //     0x8358d4: ldrb            w0, [x16, #0x17]
    // 0x8358d8: eor             x1, x8, x0
    // 0x8358dc: ArrayStore: r2[r7] = r1  ; TypeUnknown_1
    //     0x8358dc: add             x0, x2, x7
    //     0x8358e0: strb            w1, [x0, #0x17]
    // 0x8358e4: add             x0, x7, #1
    // 0x8358e8: mov             x7, x0
    // 0x8358ec: b               #0x8358a4
    // 0x8358f0: LoadField: r3 = r4->field_2f
    //     0x8358f0: ldur            w3, [x4, #0x2f]
    // 0x8358f4: DecompressPointer r3
    //     0x8358f4: add             x3, x3, HEAP, lsl #32
    // 0x8358f8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8358fc: cmp             w3, w16
    // 0x835900: b.eq            #0x835930
    // 0x835904: mov             x1, x4
    // 0x835908: r0 = _mult()
    //     0x835908: bl              #0x83593c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_mult
    // 0x83590c: r0 = Null
    //     0x83590c: mov             x0, NULL
    // 0x835910: LeaveFrame
    //     0x835910: mov             SP, fp
    //     0x835914: ldp             fp, lr, [SP], #0x10
    // 0x835918: ret
    //     0x835918: ret             
    // 0x83591c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83591c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835920: b               #0x835890
    // 0x835924: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835924: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835928: b               #0x8358b0
    // 0x83592c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x83592c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835930: r9 = _h
    //     0x835930: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfd0] Field <GCMBlockCipher._h@898399014>: late (offset: 0x30)
    //     0x835934: ldr             x9, [x9, #0xfd0]
    // 0x835938: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x835938: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _mult(/* No info */) {
    // ** addr: 0x83593c, size: 0x3b8
    // 0x83593c: EnterFrame
    //     0x83593c: stp             fp, lr, [SP, #-0x10]!
    //     0x835940: mov             fp, SP
    // 0x835944: AllocStack(0x30)
    //     0x835944: sub             SP, SP, #0x30
    // 0x835948: SetupParameters(GCMBlockCipher this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x835948: stur            x1, [fp, #-0x10]
    //     0x83594c: stur            x2, [fp, #-0x18]
    //     0x835950: stur            x3, [fp, #-0x20]
    // 0x835954: CheckStackOverflow
    //     0x835954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835958: cmp             SP, x16
    //     0x83595c: b.ls            #0x835cc4
    // 0x835960: LoadField: r0 = r2->field_13
    //     0x835960: ldur            w0, [x2, #0x13]
    // 0x835964: mov             x4, x0
    // 0x835968: stur            x0, [fp, #-8]
    // 0x83596c: r0 = AllocateUint8Array()
    //     0x83596c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x835970: mov             x4, x0
    // 0x835974: ldur            x2, [fp, #-0x20]
    // 0x835978: stur            x4, [fp, #-0x30]
    // 0x83597c: LoadField: r0 = r2->field_13
    //     0x83597c: ldur            w0, [x2, #0x13]
    // 0x835980: r3 = LoadInt32Instr(r0)
    //     0x835980: sbfx            x3, x0, #1, #0x1f
    // 0x835984: ldur            x5, [fp, #-8]
    // 0x835988: r6 = LoadInt32Instr(r5)
    //     0x835988: sbfx            x6, x5, #1, #0x1f
    // 0x83598c: ldur            x0, [fp, #-0x10]
    // 0x835990: LoadField: r7 = r0->field_4f
    //     0x835990: ldur            w7, [x0, #0x4f]
    // 0x835994: DecompressPointer r7
    //     0x835994: add             x7, x7, HEAP, lsl #32
    // 0x835998: LoadField: r0 = r7->field_13
    //     0x835998: ldur            w0, [x7, #0x13]
    // 0x83599c: r8 = LoadInt32Instr(r0)
    //     0x83599c: sbfx            x8, x0, #1, #0x1f
    // 0x8359a0: ldur            x9, [fp, #-0x18]
    // 0x8359a4: r13 = 0
    //     0x8359a4: movz            x13, #0
    // 0x8359a8: r12 = 8
    //     0x8359a8: movz            x12, #0x8
    // 0x8359ac: r11 = 7
    //     0x8359ac: movz            x11, #0x7
    // 0x8359b0: r10 = 1
    //     0x8359b0: movz            x10, #0x1
    // 0x8359b4: CheckStackOverflow
    //     0x8359b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8359b8: cmp             SP, x16
    //     0x8359bc: b.ls            #0x835ccc
    // 0x8359c0: cmp             x13, #0x80
    // 0x8359c4: b.ge            #0x835b64
    // 0x8359c8: sdiv            x14, x13, x12
    // 0x8359cc: mov             x0, x13
    // 0x8359d0: ubfx            x0, x0, #0, #0x20
    // 0x8359d4: and             w1, w0, #7
    // 0x8359d8: ubfx            x1, x1, #0, #0x20
    // 0x8359dc: sub             x0, x11, x1
    // 0x8359e0: lsl             x19, x10, x0
    // 0x8359e4: mov             x0, x3
    // 0x8359e8: mov             x1, x14
    // 0x8359ec: cmp             x1, x0
    // 0x8359f0: b.hs            #0x835cd4
    // 0x8359f4: ArrayLoad: r0 = r2[r14]  ; List_1
    //     0x8359f4: add             x16, x2, x14
    //     0x8359f8: ldrb            w0, [x16, #0x17]
    // 0x8359fc: mov             x1, x19
    // 0x835a00: ubfx            x1, x1, #0, #0x20
    // 0x835a04: ubfx            x0, x0, #0, #0x20
    // 0x835a08: and             x14, x0, x1
    // 0x835a0c: ubfx            x14, x14, #0, #0x20
    // 0x835a10: cmp             x14, x19
    // 0x835a14: b.ne            #0x835a20
    // 0x835a18: r0 = 255
    //     0x835a18: movz            x0, #0xff
    // 0x835a1c: b               #0x835a24
    // 0x835a20: r0 = 0
    //     0x835a20: movz            x0, #0
    // 0x835a24: r1 = 0
    //     0x835a24: movz            x1, #0
    // 0x835a28: CheckStackOverflow
    //     0x835a28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835a2c: cmp             SP, x16
    //     0x835a30: b.ls            #0x835cd8
    // 0x835a34: cmp             x1, x6
    // 0x835a38: b.ge            #0x835a78
    // 0x835a3c: ArrayLoad: r14 = r4[r1]  ; List_1
    //     0x835a3c: add             x16, x4, x1
    //     0x835a40: ldrb            w14, [x16, #0x17]
    // 0x835a44: ArrayLoad: r19 = r9[r1]  ; List_1
    //     0x835a44: add             x16, x9, x1
    //     0x835a48: ldrb            w19, [x16, #0x17]
    // 0x835a4c: mov             x20, x0
    // 0x835a50: ubfx            x20, x20, #0, #0x20
    // 0x835a54: ubfx            x19, x19, #0, #0x20
    // 0x835a58: and             x23, x19, x20
    // 0x835a5c: ubfx            x23, x23, #0, #0x20
    // 0x835a60: eor             x19, x14, x23
    // 0x835a64: ArrayStore: r4[r1] = r19  ; TypeUnknown_1
    //     0x835a64: add             x14, x4, x1
    //     0x835a68: strb            w19, [x14, #0x17]
    // 0x835a6c: add             x14, x1, #1
    // 0x835a70: mov             x1, x14
    // 0x835a74: b               #0x835a28
    // 0x835a78: r1 = false
    //     0x835a78: add             x1, NULL, #0x30  ; false
    // 0x835a7c: r0 = 0
    //     0x835a7c: movz            x0, #0
    // 0x835a80: CheckStackOverflow
    //     0x835a80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835a84: cmp             SP, x16
    //     0x835a88: b.ls            #0x835ce0
    // 0x835a8c: cmp             x0, x6
    // 0x835a90: b.ge            #0x835aec
    // 0x835a94: ArrayLoad: r14 = r9[r0]  ; List_1
    //     0x835a94: add             x16, x9, x0
    //     0x835a98: ldrb            w14, [x16, #0x17]
    // 0x835a9c: mov             x19, x14
    // 0x835aa0: ubfx            x19, x19, #0, #0x20
    // 0x835aa4: and             w20, w19, #1
    // 0x835aa8: cmp             w20, #1
    // 0x835aac: r16 = true
    //     0x835aac: add             x16, NULL, #0x20  ; true
    // 0x835ab0: r17 = false
    //     0x835ab0: add             x17, NULL, #0x30  ; false
    // 0x835ab4: csel            x19, x16, x17, eq
    // 0x835ab8: asr             x20, x14, #1
    // 0x835abc: ArrayStore: r9[r0] = r20  ; TypeUnknown_1
    //     0x835abc: add             x14, x9, x0
    //     0x835ac0: strb            w20, [x14, #0x17]
    // 0x835ac4: tbnz            w1, #4, #0x835adc
    // 0x835ac8: ArrayLoad: r1 = r9[r0]  ; List_1
    //     0x835ac8: add             x16, x9, x0
    //     0x835acc: ldrb            w1, [x16, #0x17]
    // 0x835ad0: orr             x14, x1, #0x80
    // 0x835ad4: ArrayStore: r9[r0] = r14  ; TypeUnknown_1
    //     0x835ad4: add             x1, x9, x0
    //     0x835ad8: strb            w14, [x1, #0x17]
    // 0x835adc: add             x14, x0, #1
    // 0x835ae0: mov             x1, x19
    // 0x835ae4: mov             x0, x14
    // 0x835ae8: b               #0x835a80
    // 0x835aec: tst             x1, #0x10
    // 0x835af0: csetm           x0, eq
    // 0x835af4: and             x0, x0, #0x1fe
    // 0x835af8: r14 = LoadInt32Instr(r0)
    //     0x835af8: sbfx            x14, x0, #1, #0x1f
    // 0x835afc: r19 = 0
    //     0x835afc: movz            x19, #0
    // 0x835b00: CheckStackOverflow
    //     0x835b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835b04: cmp             SP, x16
    //     0x835b08: b.ls            #0x835ce8
    // 0x835b0c: cmp             x19, x6
    // 0x835b10: b.ge            #0x835b58
    // 0x835b14: ArrayLoad: r20 = r9[r19]  ; List_1
    //     0x835b14: add             x16, x9, x19
    //     0x835b18: ldrb            w20, [x16, #0x17]
    // 0x835b1c: mov             x0, x8
    // 0x835b20: mov             x1, x19
    // 0x835b24: cmp             x1, x0
    // 0x835b28: b.hs            #0x835cf0
    // 0x835b2c: ArrayLoad: r0 = r7[r19]  ; List_1
    //     0x835b2c: add             x16, x7, x19
    //     0x835b30: ldrb            w0, [x16, #0x17]
    // 0x835b34: ubfx            x0, x0, #0, #0x20
    // 0x835b38: and             x1, x0, x14
    // 0x835b3c: ubfx            x1, x1, #0, #0x20
    // 0x835b40: eor             x0, x20, x1
    // 0x835b44: ArrayStore: r9[r19] = r0  ; TypeUnknown_1
    //     0x835b44: add             x1, x9, x19
    //     0x835b48: strb            w0, [x1, #0x17]
    // 0x835b4c: add             x0, x19, #1
    // 0x835b50: mov             x19, x0
    // 0x835b54: b               #0x835b00
    // 0x835b58: add             x0, x13, #1
    // 0x835b5c: mov             x13, x0
    // 0x835b60: b               #0x8359b4
    // 0x835b64: r0 = LoadInt32Instr(r5)
    //     0x835b64: sbfx            x0, x5, #1, #0x1f
    // 0x835b68: stur            x0, [fp, #-0x28]
    // 0x835b6c: tbz             x0, #0x3f, #0x835b84
    // 0x835b70: mov             x2, x5
    // 0x835b74: mov             x3, x0
    // 0x835b78: r1 = 0
    //     0x835b78: movz            x1, #0
    // 0x835b7c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x835b7c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x835b80: r0 = checkValidRange()
    //     0x835b80: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x835b84: ldur            x2, [fp, #-0x28]
    // 0x835b88: cbz             x2, #0x835cb4
    // 0x835b8c: ldur            x20, [fp, #-8]
    // 0x835b90: cmp             w20, #0x800
    // 0x835b94: b.ge            #0x835c68
    // 0x835b98: ldur            x24, [fp, #-0x18]
    // 0x835b9c: ldur            x23, [fp, #-0x30]
    // 0x835ba0: mov             x0, x20
    // 0x835ba4: add             x25, x23, #0x17
    // 0x835ba8: add             x20, x24, #0x17
    // 0x835bac: cbz             x0, #0x835c64
    // 0x835bb0: cmp             x20, x25
    // 0x835bb4: b.ls            #0x835c1c
    // 0x835bb8: sxtw            x0, w0
    // 0x835bbc: add             x16, x25, x0, asr #1
    // 0x835bc0: cmp             x20, x16
    // 0x835bc4: b.hs            #0x835c1c
    // 0x835bc8: mov             x25, x16
    // 0x835bcc: add             x20, x20, x0, asr #1
    // 0x835bd0: tbz             w0, #4, #0x835bdc
    // 0x835bd4: ldr             x16, [x25, #-8]!
    // 0x835bd8: str             x16, [x20, #-8]!
    // 0x835bdc: tbz             w0, #3, #0x835be8
    // 0x835be0: ldr             w16, [x25, #-4]!
    // 0x835be4: str             w16, [x20, #-4]!
    // 0x835be8: tbz             w0, #2, #0x835bf4
    // 0x835bec: ldrh            w16, [x25, #-2]!
    // 0x835bf0: strh            w16, [x20, #-2]!
    // 0x835bf4: tbz             w0, #1, #0x835c00
    // 0x835bf8: ldrb            w16, [x25, #-1]!
    // 0x835bfc: strb            w16, [x20, #-1]!
    // 0x835c00: ands            w0, w0, #0xffffffe1
    // 0x835c04: b.eq            #0x835c64
    // 0x835c08: ldp             x16, x17, [x25, #-0x10]!
    // 0x835c0c: stp             x16, x17, [x20, #-0x10]!
    // 0x835c10: subs            w0, w0, #0x20
    // 0x835c14: b.ne            #0x835c08
    // 0x835c18: b               #0x835c64
    // 0x835c1c: tbz             w0, #4, #0x835c28
    // 0x835c20: ldr             x16, [x25], #8
    // 0x835c24: str             x16, [x20], #8
    // 0x835c28: tbz             w0, #3, #0x835c34
    // 0x835c2c: ldr             w16, [x25], #4
    // 0x835c30: str             w16, [x20], #4
    // 0x835c34: tbz             w0, #2, #0x835c40
    // 0x835c38: ldrh            w16, [x25], #2
    // 0x835c3c: strh            w16, [x20], #2
    // 0x835c40: tbz             w0, #1, #0x835c4c
    // 0x835c44: ldrb            w16, [x25], #1
    // 0x835c48: strb            w16, [x20], #1
    // 0x835c4c: ands            w0, w0, #0xffffffe1
    // 0x835c50: b.eq            #0x835c64
    // 0x835c54: ldp             x16, x17, [x25], #0x10
    // 0x835c58: stp             x16, x17, [x20], #0x10
    // 0x835c5c: subs            w0, w0, #0x20
    // 0x835c60: b.ne            #0x835c54
    // 0x835c64: b               #0x835cb4
    // 0x835c68: ldur            x24, [fp, #-0x18]
    // 0x835c6c: ldur            x23, [fp, #-0x30]
    // 0x835c70: LoadField: r0 = r24->field_7
    //     0x835c70: ldur            x0, [x24, #7]
    // 0x835c74: LoadField: r1 = r23->field_7
    //     0x835c74: ldur            x1, [x23, #7]
    // 0x835c78: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x835c78: mov             x20, THR
    //     0x835c7c: ldr             x9, [x20, #0x890]
    //     0x835c80: mov             x17, fp
    //     0x835c84: str             fp, [SP, #-8]!
    //     0x835c88: mov             fp, SP
    //     0x835c8c: and             SP, SP, #0xfffffffffffffff0
    //     0x835c90: mov             x19, sp
    //     0x835c94: mov             sp, SP
    //     0x835c98: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x835c9c: blr             x9
    //     0x835ca0: movz            x16, #0x8
    //     0x835ca4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x835ca8: mov             sp, x19
    //     0x835cac: mov             SP, fp
    //     0x835cb0: ldr             fp, [SP], #8
    // 0x835cb4: r0 = Null
    //     0x835cb4: mov             x0, NULL
    // 0x835cb8: LeaveFrame
    //     0x835cb8: mov             SP, fp
    //     0x835cbc: ldp             fp, lr, [SP], #0x10
    // 0x835cc0: ret
    //     0x835cc0: ret             
    // 0x835cc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835cc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835cc8: b               #0x835960
    // 0x835ccc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835ccc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835cd0: b               #0x8359c0
    // 0x835cd4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835cd4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x835cd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835cd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835cdc: b               #0x835a34
    // 0x835ce0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835ce0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835ce4: b               #0x835a8c
    // 0x835ce8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835ce8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835cec: b               #0x835b0c
    // 0x835cf0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x835cf0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ prepare(/* No info */) {
    // ** addr: 0x835cf4, size: 0x234
    // 0x835cf4: EnterFrame
    //     0x835cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x835cf8: mov             fp, SP
    // 0x835cfc: AllocStack(0x10)
    //     0x835cfc: sub             SP, SP, #0x10
    // 0x835d00: SetupParameters(GCMBlockCipher this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3 */)
    //     0x835d00: mov             x4, x1
    //     0x835d04: mov             x3, x2
    //     0x835d08: stur            x1, [fp, #-0x10]
    // 0x835d0c: CheckStackOverflow
    //     0x835d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835d10: cmp             SP, x16
    //     0x835d14: b.ls            #0x835f08
    // 0x835d18: LoadField: r0 = r4->field_f
    //     0x835d18: ldur            w0, [x4, #0xf]
    // 0x835d1c: DecompressPointer r0
    //     0x835d1c: add             x0, x0, HEAP, lsl #32
    // 0x835d20: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x835d24: cmp             w0, w16
    // 0x835d28: b.eq            #0x835f10
    // 0x835d2c: cmp             w0, #0x20
    // 0x835d30: b.ne            #0x835ee0
    // 0x835d34: LoadField: r5 = r4->field_7
    //     0x835d34: ldur            w5, [x4, #7]
    // 0x835d38: DecompressPointer r5
    //     0x835d38: add             x5, x5, HEAP, lsl #32
    // 0x835d3c: stur            x5, [fp, #-8]
    // 0x835d40: r0 = LoadClassIdInstr(r5)
    //     0x835d40: ldur            x0, [x5, #-1]
    //     0x835d44: ubfx            x0, x0, #0xc, #0x14
    // 0x835d48: mov             x1, x5
    // 0x835d4c: r2 = true
    //     0x835d4c: add             x2, NULL, #0x20  ; true
    // 0x835d50: r0 = GDT[cid_x0 + -0xf56]()
    //     0x835d50: sub             lr, x0, #0xf56
    //     0x835d54: ldr             lr, [x21, lr, lsl #3]
    //     0x835d58: blr             lr
    // 0x835d5c: ldur            x2, [fp, #-8]
    // 0x835d60: r0 = LoadClassIdInstr(r2)
    //     0x835d60: ldur            x0, [x2, #-1]
    //     0x835d64: ubfx            x0, x0, #0xc, #0x14
    // 0x835d68: mov             x1, x2
    // 0x835d6c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x835d6c: sub             lr, x0, #0xfc9
    //     0x835d70: ldr             lr, [x21, lr, lsl #3]
    //     0x835d74: blr             lr
    // 0x835d78: mov             x2, x0
    // 0x835d7c: r0 = BoxInt64Instr(r2)
    //     0x835d7c: sbfiz           x0, x2, #1, #0x1f
    //     0x835d80: cmp             x2, x0, asr #1
    //     0x835d84: b.eq            #0x835d90
    //     0x835d88: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x835d8c: stur            x2, [x0, #7]
    // 0x835d90: mov             x4, x0
    // 0x835d94: r0 = AllocateUint8Array()
    //     0x835d94: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x835d98: mov             x1, x0
    // 0x835d9c: ldur            x4, [fp, #-0x10]
    // 0x835da0: StoreField: r4->field_2f = r0
    //     0x835da0: stur            w0, [x4, #0x2f]
    //     0x835da4: ldurb           w16, [x4, #-1]
    //     0x835da8: ldurb           w17, [x0, #-1]
    //     0x835dac: and             x16, x17, x16, lsr #2
    //     0x835db0: tst             x16, HEAP, lsr #32
    //     0x835db4: b.eq            #0x835dbc
    //     0x835db8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x835dbc: ldur            x0, [fp, #-8]
    // 0x835dc0: r2 = LoadClassIdInstr(r0)
    //     0x835dc0: ldur            x2, [x0, #-1]
    //     0x835dc4: ubfx            x2, x2, #0xc, #0x14
    // 0x835dc8: mov             x16, x1
    // 0x835dcc: mov             x1, x2
    // 0x835dd0: mov             x2, x16
    // 0x835dd4: mov             x16, x0
    // 0x835dd8: mov             x0, x1
    // 0x835ddc: mov             x1, x16
    // 0x835de0: mov             x5, x2
    // 0x835de4: r3 = 0
    //     0x835de4: movz            x3, #0
    // 0x835de8: r6 = 0
    //     0x835de8: movz            x6, #0
    // 0x835dec: r0 = GDT[cid_x0 + -0xf66]()
    //     0x835dec: sub             lr, x0, #0xf66
    //     0x835df0: ldr             lr, [x21, lr, lsl #3]
    //     0x835df4: blr             lr
    // 0x835df8: ldur            x0, [fp, #-0x10]
    // 0x835dfc: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x835dfc: ldur            w2, [x0, #0x17]
    // 0x835e00: DecompressPointer r2
    //     0x835e00: add             x2, x2, HEAP, lsl #32
    // 0x835e04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x835e08: cmp             w2, w16
    // 0x835e0c: b.eq            #0x835f1c
    // 0x835e10: mov             x1, x0
    // 0x835e14: r0 = _computeInitialCounter()
    //     0x835e14: bl              #0x835f88  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_computeInitialCounter
    // 0x835e18: mov             x2, x0
    // 0x835e1c: ldur            x1, [fp, #-0x10]
    // 0x835e20: stur            x2, [fp, #-8]
    // 0x835e24: StoreField: r1->field_33 = r0
    //     0x835e24: stur            w0, [x1, #0x33]
    //     0x835e28: ldurb           w16, [x1, #-1]
    //     0x835e2c: ldurb           w17, [x0, #-1]
    //     0x835e30: and             x16, x17, x16, lsr #2
    //     0x835e34: tst             x16, HEAP, lsr #32
    //     0x835e38: b.eq            #0x835e40
    //     0x835e3c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x835e40: r4 = 32
    //     0x835e40: movz            x4, #0x20
    // 0x835e44: r0 = AllocateUint8Array()
    //     0x835e44: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x835e48: mov             x1, x0
    // 0x835e4c: ldur            x4, [fp, #-0x10]
    // 0x835e50: StoreField: r4->field_3b = r0
    //     0x835e50: stur            w0, [x4, #0x3b]
    //     0x835e54: ldurb           w16, [x4, #-1]
    //     0x835e58: ldurb           w17, [x0, #-1]
    //     0x835e5c: and             x16, x17, x16, lsr #2
    //     0x835e60: tst             x16, HEAP, lsr #32
    //     0x835e64: b.eq            #0x835e6c
    //     0x835e68: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x835e6c: mov             x3, x1
    // 0x835e70: mov             x1, x4
    // 0x835e74: ldur            x2, [fp, #-8]
    // 0x835e78: r0 = _computeE()
    //     0x835e78: bl              #0x835f28  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_computeE
    // 0x835e7c: r4 = 32
    //     0x835e7c: movz            x4, #0x20
    // 0x835e80: r0 = AllocateUint8Array()
    //     0x835e80: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x835e84: ldur            x1, [fp, #-0x10]
    // 0x835e88: StoreField: r1->field_37 = r0
    //     0x835e88: stur            w0, [x1, #0x37]
    //     0x835e8c: ldurb           w16, [x1, #-1]
    //     0x835e90: ldurb           w17, [x0, #-1]
    //     0x835e94: and             x16, x17, x16, lsr #2
    //     0x835e98: tst             x16, HEAP, lsr #32
    //     0x835e9c: b.eq            #0x835ea4
    //     0x835ea0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x835ea4: r4 = 32
    //     0x835ea4: movz            x4, #0x20
    // 0x835ea8: r0 = AllocateUint8Array()
    //     0x835ea8: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x835eac: ldur            x1, [fp, #-0x10]
    // 0x835eb0: StoreField: r1->field_3f = r0
    //     0x835eb0: stur            w0, [x1, #0x3f]
    //     0x835eb4: ldurb           w16, [x1, #-1]
    //     0x835eb8: ldurb           w17, [x0, #-1]
    //     0x835ebc: and             x16, x17, x16, lsr #2
    //     0x835ec0: tst             x16, HEAP, lsr #32
    //     0x835ec4: b.eq            #0x835ecc
    //     0x835ec8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x835ecc: StoreField: r1->field_43 = rZR
    //     0x835ecc: stur            wzr, [x1, #0x43]
    // 0x835ed0: r0 = Null
    //     0x835ed0: mov             x0, NULL
    // 0x835ed4: LeaveFrame
    //     0x835ed4: mov             SP, fp
    //     0x835ed8: ldp             fp, lr, [SP], #0x10
    // 0x835edc: ret
    //     0x835edc: ret             
    // 0x835ee0: r0 = ArgumentError()
    //     0x835ee0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x835ee4: mov             x1, x0
    // 0x835ee8: r0 = "macSize should be equal to 16 for GCM"
    //     0x835ee8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdfd8] "macSize should be equal to 16 for GCM"
    //     0x835eec: ldr             x0, [x0, #0xfd8]
    // 0x835ef0: ArrayStore: r1[0] = r0  ; List_4
    //     0x835ef0: stur            w0, [x1, #0x17]
    // 0x835ef4: r0 = false
    //     0x835ef4: add             x0, NULL, #0x30  ; false
    // 0x835ef8: StoreField: r1->field_b = r0
    //     0x835ef8: stur            w0, [x1, #0xb]
    // 0x835efc: mov             x0, x1
    // 0x835f00: r0 = Throw()
    //     0x835f00: bl              #0x85b414  ; ThrowStub
    // 0x835f04: brk             #0
    // 0x835f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835f08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835f0c: b               #0x835d18
    // 0x835f10: r9 = _macSize
    //     0x835f10: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfe0] Field <BaseAEADBlockCipher._macSize@1109101045>: late (offset: 0x10)
    //     0x835f14: ldr             x9, [x9, #0xfe0]
    // 0x835f18: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x835f18: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x835f1c: r9 = _nonce
    //     0x835f1c: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfe8] Field <BaseAEADBlockCipher._nonce@1109101045>: late (offset: 0x18)
    //     0x835f20: ldr             x9, [x9, #0xfe8]
    // 0x835f24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x835f24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _computeE(/* No info */) {
    // ** addr: 0x835f28, size: 0x60
    // 0x835f28: EnterFrame
    //     0x835f28: stp             fp, lr, [SP, #-0x10]!
    //     0x835f2c: mov             fp, SP
    // 0x835f30: mov             x5, x3
    // 0x835f34: CheckStackOverflow
    //     0x835f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835f38: cmp             SP, x16
    //     0x835f3c: b.ls            #0x835f80
    // 0x835f40: LoadField: r0 = r1->field_7
    //     0x835f40: ldur            w0, [x1, #7]
    // 0x835f44: DecompressPointer r0
    //     0x835f44: add             x0, x0, HEAP, lsl #32
    // 0x835f48: r1 = LoadClassIdInstr(r0)
    //     0x835f48: ldur            x1, [x0, #-1]
    //     0x835f4c: ubfx            x1, x1, #0xc, #0x14
    // 0x835f50: mov             x16, x0
    // 0x835f54: mov             x0, x1
    // 0x835f58: mov             x1, x16
    // 0x835f5c: r3 = 0
    //     0x835f5c: movz            x3, #0
    // 0x835f60: r6 = 0
    //     0x835f60: movz            x6, #0
    // 0x835f64: r0 = GDT[cid_x0 + -0xf66]()
    //     0x835f64: sub             lr, x0, #0xf66
    //     0x835f68: ldr             lr, [x21, lr, lsl #3]
    //     0x835f6c: blr             lr
    // 0x835f70: r0 = Null
    //     0x835f70: mov             x0, NULL
    // 0x835f74: LeaveFrame
    //     0x835f74: mov             SP, fp
    //     0x835f78: ldp             fp, lr, [SP], #0x10
    // 0x835f7c: ret
    //     0x835f7c: ret             
    // 0x835f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835f84: b               #0x835f40
  }
  _ _computeInitialCounter(/* No info */) {
    // ** addr: 0x835f88, size: 0x140
    // 0x835f88: EnterFrame
    //     0x835f88: stp             fp, lr, [SP, #-0x10]!
    //     0x835f8c: mov             fp, SP
    // 0x835f90: AllocStack(0x38)
    //     0x835f90: sub             SP, SP, #0x38
    // 0x835f94: SetupParameters(GCMBlockCipher this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x835f94: mov             x3, x2
    //     0x835f98: stur            x1, [fp, #-8]
    //     0x835f9c: stur            x2, [fp, #-0x10]
    // 0x835fa0: CheckStackOverflow
    //     0x835fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835fa4: cmp             SP, x16
    //     0x835fa8: b.ls            #0x8360c0
    // 0x835fac: r4 = 32
    //     0x835fac: movz            x4, #0x20
    // 0x835fb0: r0 = AllocateUint8Array()
    //     0x835fb0: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x835fb4: ldur            x3, [fp, #-0x10]
    // 0x835fb8: stur            x0, [fp, #-0x18]
    // 0x835fbc: LoadField: r1 = r3->field_13
    //     0x835fbc: ldur            w1, [x3, #0x13]
    // 0x835fc0: r4 = LoadInt32Instr(r1)
    //     0x835fc0: sbfx            x4, x1, #1, #0x1f
    // 0x835fc4: stur            x4, [fp, #-0x20]
    // 0x835fc8: cmp             x4, #0xc
    // 0x835fcc: b.ne            #0x835fec
    // 0x835fd0: mov             x1, x0
    // 0x835fd4: r2 = 0
    //     0x835fd4: movz            x2, #0
    // 0x835fd8: r0 = setAll()
    //     0x835fd8: bl              #0x833b60  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x835fdc: ldur            x0, [fp, #-0x18]
    // 0x835fe0: r1 = 1
    //     0x835fe0: movz            x1, #0x1
    // 0x835fe4: ArrayStore: r0[15] = r1  ; TypeUnknown_1
    //     0x835fe4: strb            w1, [x0, #0x26]
    // 0x835fe8: b               #0x8360b0
    // 0x835fec: ldur            x1, [fp, #-8]
    // 0x835ff0: mov             x2, x0
    // 0x835ff4: r0 = _gHASH()
    //     0x835ff4: bl              #0x8360c8  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASH
    // 0x835ff8: ldur            x0, [fp, #-0x20]
    // 0x835ffc: lsl             x1, x0, #3
    // 0x836000: ubfx            x1, x1, #0, #0x20
    // 0x836004: stur            x1, [fp, #-0x20]
    // 0x836008: r4 = 8
    //     0x836008: movz            x4, #0x8
    // 0x83600c: r0 = AllocateUint32Array()
    //     0x83600c: bl              #0x85cb10  ; AllocateUint32ArrayStub
    // 0x836010: mov             x1, x0
    // 0x836014: ldur            x0, [fp, #-0x20]
    // 0x836018: stur            x1, [fp, #-0x10]
    // 0x83601c: ArrayStore: r1[0] = r0  ; List_4
    //     0x83601c: stur            w0, [x1, #0x17]
    // 0x836020: r0 = _ByteBuffer()
    //     0x836020: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x836024: mov             x1, x0
    // 0x836028: ldur            x0, [fp, #-0x10]
    // 0x83602c: StoreField: r1->field_7 = r0
    //     0x83602c: stur            w0, [x1, #7]
    // 0x836030: stp             NULL, xzr, [SP]
    // 0x836034: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x836034: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x836038: r0 = asUint8List()
    //     0x836038: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x83603c: mov             x1, x0
    // 0x836040: r0 = reversed()
    //     0x836040: bl              #0x441a0c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::reversed
    // 0x836044: mov             x1, x0
    // 0x836048: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x836048: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x83604c: r0 = toList()
    //     0x83604c: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x836050: stur            x0, [fp, #-0x28]
    // 0x836054: LoadField: r4 = r0->field_b
    //     0x836054: ldur            w4, [x0, #0xb]
    // 0x836058: stur            x4, [fp, #-0x10]
    // 0x83605c: r5 = LoadInt32Instr(r4)
    //     0x83605c: sbfx            x5, x4, #1, #0x1f
    // 0x836060: stur            x5, [fp, #-0x20]
    // 0x836064: tbz             x5, #0x3f, #0x83607c
    // 0x836068: mov             x2, x4
    // 0x83606c: mov             x3, x5
    // 0x836070: r1 = 0
    //     0x836070: movz            x1, #0
    // 0x836074: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x836074: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x836078: r0 = checkValidRange()
    //     0x836078: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x83607c: ldur            x4, [fp, #-0x10]
    // 0x836080: r0 = AllocateUint8Array()
    //     0x836080: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x836084: mov             x1, x0
    // 0x836088: ldur            x3, [fp, #-0x20]
    // 0x83608c: ldur            x5, [fp, #-0x28]
    // 0x836090: r2 = 0
    //     0x836090: movz            x2, #0
    // 0x836094: r6 = 0
    //     0x836094: movz            x6, #0
    // 0x836098: stur            x0, [fp, #-0x10]
    // 0x83609c: r0 = _slowSetRange()
    //     0x83609c: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8360a0: ldur            x1, [fp, #-8]
    // 0x8360a4: ldur            x2, [fp, #-0x18]
    // 0x8360a8: ldur            x3, [fp, #-0x10]
    // 0x8360ac: r0 = _gHASHBlock()
    //     0x8360ac: bl              #0x835878  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASHBlock
    // 0x8360b0: ldur            x0, [fp, #-0x18]
    // 0x8360b4: LeaveFrame
    //     0x8360b4: mov             SP, fp
    //     0x8360b8: ldp             fp, lr, [SP], #0x10
    // 0x8360bc: ret
    //     0x8360bc: ret             
    // 0x8360c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8360c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8360c4: b               #0x835fac
  }
  _ _gHASH(/* No info */) {
    // ** addr: 0x8360c8, size: 0x3a8
    // 0x8360c8: EnterFrame
    //     0x8360c8: stp             fp, lr, [SP, #-0x10]!
    //     0x8360cc: mov             fp, SP
    // 0x8360d0: AllocStack(0x70)
    //     0x8360d0: sub             SP, SP, #0x70
    // 0x8360d4: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r1, fp-0x18 */)
    //     0x8360d4: mov             x0, x1
    //     0x8360d8: stur            x1, [fp, #-8]
    //     0x8360dc: mov             x1, x3
    //     0x8360e0: stur            x2, [fp, #-0x10]
    //     0x8360e4: stur            x3, [fp, #-0x18]
    // 0x8360e8: CheckStackOverflow
    //     0x8360e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8360ec: cmp             SP, x16
    //     0x8360f0: b.ls            #0x83643c
    // 0x8360f4: r4 = 32
    //     0x8360f4: movz            x4, #0x20
    // 0x8360f8: r0 = AllocateUint8Array()
    //     0x8360f8: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x8360fc: mov             x4, x0
    // 0x836100: ldur            x3, [fp, #-0x18]
    // 0x836104: stur            x4, [fp, #-0x50]
    // 0x836108: LoadField: r0 = r3->field_13
    //     0x836108: ldur            w0, [x3, #0x13]
    // 0x83610c: r5 = LoadInt32Instr(r0)
    //     0x83610c: sbfx            x5, x0, #1, #0x1f
    // 0x836110: stur            x5, [fp, #-0x48]
    // 0x836114: mov             x6, THR
    // 0x836118: ldur            x7, [fp, #-0x10]
    // 0x83611c: stur            x6, [fp, #-0x40]
    // 0x836120: LoadField: r0 = r7->field_13
    //     0x836120: ldur            w0, [x7, #0x13]
    // 0x836124: r8 = LoadInt32Instr(r0)
    //     0x836124: sbfx            x8, x0, #1, #0x1f
    // 0x836128: stur            x8, [fp, #-0x38]
    // 0x83612c: r10 = 0
    //     0x83612c: movz            x10, #0
    // 0x836130: ldur            x9, [fp, #-8]
    // 0x836134: stur            x10, [fp, #-0x30]
    // 0x836138: CheckStackOverflow
    //     0x836138: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83613c: cmp             SP, x16
    //     0x836140: b.ls            #0x836444
    // 0x836144: cmp             x10, x5
    // 0x836148: b.ge            #0x83642c
    // 0x83614c: add             x11, x10, #0x10
    // 0x836150: stur            x11, [fp, #-0x28]
    // 0x836154: cmp             x11, x5
    // 0x836158: csel            x12, x5, x11, gt
    // 0x83615c: stur            x12, [fp, #-0x20]
    // 0x836160: r0 = BoxInt64Instr(r12)
    //     0x836160: sbfiz           x0, x12, #1, #0x1f
    //     0x836164: cmp             x12, x0, asr #1
    //     0x836168: b.eq            #0x836174
    //     0x83616c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x836170: stur            x12, [x0, #7]
    // 0x836174: r1 = LoadClassIdInstr(r3)
    //     0x836174: ldur            x1, [x3, #-1]
    //     0x836178: ubfx            x1, x1, #0xc, #0x14
    // 0x83617c: str             x0, [SP]
    // 0x836180: mov             x0, x1
    // 0x836184: mov             x1, x3
    // 0x836188: mov             x2, x10
    // 0x83618c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x83618c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x836190: r0 = GDT[cid_x0 + 0xbbba]()
    //     0x836190: movz            x17, #0xbbba
    //     0x836194: add             lr, x0, x17
    //     0x836198: ldr             lr, [x21, lr, lsl #3]
    //     0x83619c: blr             lr
    // 0x8361a0: stur            x0, [fp, #-0x68]
    // 0x8361a4: LoadField: r4 = r0->field_13
    //     0x8361a4: ldur            w4, [x0, #0x13]
    // 0x8361a8: stur            x4, [fp, #-0x60]
    // 0x8361ac: r5 = LoadInt32Instr(r4)
    //     0x8361ac: sbfx            x5, x4, #1, #0x1f
    // 0x8361b0: stur            x5, [fp, #-0x58]
    // 0x8361b4: tbnz            x5, #0x3f, #0x8361c0
    // 0x8361b8: cmp             x5, #0x10
    // 0x8361bc: b.le            #0x8361d4
    // 0x8361c0: mov             x2, x4
    // 0x8361c4: r1 = 0
    //     0x8361c4: movz            x1, #0
    // 0x8361c8: r3 = 16
    //     0x8361c8: movz            x3, #0x10
    // 0x8361cc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8361cc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8361d0: r0 = checkValidRange()
    //     0x8361d0: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8361d4: ldur            x2, [fp, #-0x58]
    // 0x8361d8: cbnz            x2, #0x8361e8
    // 0x8361dc: ldur            x20, [fp, #-0x50]
    // 0x8361e0: ldur            x23, [fp, #-0x40]
    // 0x8361e4: b               #0x836318
    // 0x8361e8: ldur            x0, [fp, #-0x60]
    // 0x8361ec: cmp             w0, #0x800
    // 0x8361f0: b.ge            #0x8362c8
    // 0x8361f4: ldur            x1, [fp, #-0x68]
    // 0x8361f8: ldur            x20, [fp, #-0x50]
    // 0x8361fc: mov             x3, x0
    // 0x836200: add             x2, x1, #0x17
    // 0x836204: add             x0, x20, #0x17
    // 0x836208: cbz             x3, #0x8362c0
    // 0x83620c: cmp             x0, x2
    // 0x836210: b.ls            #0x836278
    // 0x836214: sxtw            x3, w3
    // 0x836218: add             x16, x2, x3, asr #1
    // 0x83621c: cmp             x0, x16
    // 0x836220: b.hs            #0x836278
    // 0x836224: mov             x2, x16
    // 0x836228: add             x0, x0, x3, asr #1
    // 0x83622c: tbz             w3, #4, #0x836238
    // 0x836230: ldr             x16, [x2, #-8]!
    // 0x836234: str             x16, [x0, #-8]!
    // 0x836238: tbz             w3, #3, #0x836244
    // 0x83623c: ldr             w16, [x2, #-4]!
    // 0x836240: str             w16, [x0, #-4]!
    // 0x836244: tbz             w3, #2, #0x836250
    // 0x836248: ldrh            w16, [x2, #-2]!
    // 0x83624c: strh            w16, [x0, #-2]!
    // 0x836250: tbz             w3, #1, #0x83625c
    // 0x836254: ldrb            w16, [x2, #-1]!
    // 0x836258: strb            w16, [x0, #-1]!
    // 0x83625c: ands            w3, w3, #0xffffffe1
    // 0x836260: b.eq            #0x8362c0
    // 0x836264: ldp             x16, x17, [x2, #-0x10]!
    // 0x836268: stp             x16, x17, [x0, #-0x10]!
    // 0x83626c: subs            w3, w3, #0x20
    // 0x836270: b.ne            #0x836264
    // 0x836274: b               #0x8362c0
    // 0x836278: tbz             w3, #4, #0x836284
    // 0x83627c: ldr             x16, [x2], #8
    // 0x836280: str             x16, [x0], #8
    // 0x836284: tbz             w3, #3, #0x836290
    // 0x836288: ldr             w16, [x2], #4
    // 0x83628c: str             w16, [x0], #4
    // 0x836290: tbz             w3, #2, #0x83629c
    // 0x836294: ldrh            w16, [x2], #2
    // 0x836298: strh            w16, [x0], #2
    // 0x83629c: tbz             w3, #1, #0x8362a8
    // 0x8362a0: ldrb            w16, [x2], #1
    // 0x8362a4: strb            w16, [x0], #1
    // 0x8362a8: ands            w3, w3, #0xffffffe1
    // 0x8362ac: b.eq            #0x8362c0
    // 0x8362b0: ldp             x16, x17, [x2], #0x10
    // 0x8362b4: stp             x16, x17, [x0], #0x10
    // 0x8362b8: subs            w3, w3, #0x20
    // 0x8362bc: b.ne            #0x8362b0
    // 0x8362c0: ldur            x23, [fp, #-0x40]
    // 0x8362c4: b               #0x836318
    // 0x8362c8: ldur            x1, [fp, #-0x68]
    // 0x8362cc: ldur            x20, [fp, #-0x50]
    // 0x8362d0: ldur            x23, [fp, #-0x40]
    // 0x8362d4: LoadField: r0 = r20->field_7
    //     0x8362d4: ldur            x0, [x20, #7]
    // 0x8362d8: LoadField: r3 = r1->field_7
    //     0x8362d8: ldur            x3, [x1, #7]
    // 0x8362dc: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x8362dc: ldr             x9, [x23, #0x890]
    //     0x8362e0: mov             x1, x3
    //     0x8362e4: mov             x17, fp
    //     0x8362e8: str             fp, [SP, #-8]!
    //     0x8362ec: mov             fp, SP
    //     0x8362f0: and             SP, SP, #0xfffffffffffffff0
    //     0x8362f4: mov             x19, sp
    //     0x8362f8: mov             sp, SP
    //     0x8362fc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x836300: blr             x9
    //     0x836304: movz            x16, #0x8
    //     0x836308: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x83630c: mov             sp, x19
    //     0x836310: mov             SP, fp
    //     0x836314: ldr             fp, [SP], #8
    // 0x836318: ldur            x0, [fp, #-0x30]
    // 0x83631c: ldur            x1, [fp, #-0x20]
    // 0x836320: sub             x4, x1, x0
    // 0x836324: mov             x1, x4
    // 0x836328: stur            x4, [fp, #-0x58]
    // 0x83632c: r2 = 32
    //     0x83632c: movz            x2, #0x20
    // 0x836330: r3 = 16
    //     0x836330: movz            x3, #0x10
    // 0x836334: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x836334: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x836338: r0 = checkValidRange()
    //     0x836338: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x83633c: ldur            x0, [fp, #-0x58]
    // 0x836340: cmp             x0, #0x10
    // 0x836344: b.ne            #0x836350
    // 0x836348: ldur            x4, [fp, #-0x50]
    // 0x83634c: b               #0x836390
    // 0x836350: mov             x2, x0
    // 0x836354: ldur            x4, [fp, #-0x50]
    // 0x836358: CheckStackOverflow
    //     0x836358: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x83635c: cmp             SP, x16
    //     0x836360: b.ls            #0x83644c
    // 0x836364: cmp             x2, #0x10
    // 0x836368: b.ge            #0x836390
    // 0x83636c: mov             x1, x2
    // 0x836370: r0 = 16
    //     0x836370: movz            x0, #0x10
    // 0x836374: cmp             x1, x0
    // 0x836378: b.hs            #0x836454
    // 0x83637c: ArrayStore: r4[r2] = rZR  ; TypeUnknown_1
    //     0x83637c: add             x0, x4, x2
    //     0x836380: strb            wzr, [x0, #0x17]
    // 0x836384: add             x0, x2, #1
    // 0x836388: mov             x2, x0
    // 0x83638c: b               #0x836358
    // 0x836390: ldur            x5, [fp, #-0x10]
    // 0x836394: ldur            x6, [fp, #-0x38]
    // 0x836398: r2 = 0
    //     0x836398: movz            x2, #0
    // 0x83639c: CheckStackOverflow
    //     0x83639c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8363a0: cmp             SP, x16
    //     0x8363a4: b.ls            #0x836458
    // 0x8363a8: cmp             x2, x6
    // 0x8363ac: b.ge            #0x8363e8
    // 0x8363b0: ArrayLoad: r3 = r5[r2]  ; List_1
    //     0x8363b0: add             x16, x5, x2
    //     0x8363b4: ldrb            w3, [x16, #0x17]
    // 0x8363b8: mov             x1, x2
    // 0x8363bc: r0 = 16
    //     0x8363bc: movz            x0, #0x10
    // 0x8363c0: cmp             x1, x0
    // 0x8363c4: b.hs            #0x836460
    // 0x8363c8: ArrayLoad: r0 = r4[r2]  ; List_1
    //     0x8363c8: add             x16, x4, x2
    //     0x8363cc: ldrb            w0, [x16, #0x17]
    // 0x8363d0: eor             x1, x3, x0
    // 0x8363d4: ArrayStore: r5[r2] = r1  ; TypeUnknown_1
    //     0x8363d4: add             x0, x5, x2
    //     0x8363d8: strb            w1, [x0, #0x17]
    // 0x8363dc: add             x0, x2, #1
    // 0x8363e0: mov             x2, x0
    // 0x8363e4: b               #0x83639c
    // 0x8363e8: ldur            x0, [fp, #-8]
    // 0x8363ec: LoadField: r3 = r0->field_2f
    //     0x8363ec: ldur            w3, [x0, #0x2f]
    // 0x8363f0: DecompressPointer r3
    //     0x8363f0: add             x3, x3, HEAP, lsl #32
    // 0x8363f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8363f8: cmp             w3, w16
    // 0x8363fc: b.eq            #0x836464
    // 0x836400: mov             x1, x0
    // 0x836404: mov             x2, x5
    // 0x836408: r0 = _mult()
    //     0x836408: bl              #0x83593c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_mult
    // 0x83640c: ldur            x10, [fp, #-0x28]
    // 0x836410: ldur            x7, [fp, #-0x10]
    // 0x836414: ldur            x3, [fp, #-0x18]
    // 0x836418: ldur            x4, [fp, #-0x50]
    // 0x83641c: ldur            x6, [fp, #-0x40]
    // 0x836420: ldur            x5, [fp, #-0x48]
    // 0x836424: ldur            x8, [fp, #-0x38]
    // 0x836428: b               #0x836130
    // 0x83642c: r0 = Null
    //     0x83642c: mov             x0, NULL
    // 0x836430: LeaveFrame
    //     0x836430: mov             SP, fp
    //     0x836434: ldp             fp, lr, [SP], #0x10
    // 0x836438: ret
    //     0x836438: ret             
    // 0x83643c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83643c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836440: b               #0x8360f4
    // 0x836444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836448: b               #0x836144
    // 0x83644c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x83644c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x836450: b               #0x836364
    // 0x836454: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x836454: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x836458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x836458: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x83645c: b               #0x8363a8
    // 0x836460: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x836460: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x836464: r9 = _h
    //     0x836464: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfd0] Field <GCMBlockCipher._h@898399014>: late (offset: 0x30)
    //     0x836468: ldr             x9, [x9, #0xfd0]
    // 0x83646c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x83646c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x8472e0, size: 0x98
    // 0x8472e0: EnterFrame
    //     0x8472e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8472e4: mov             fp, SP
    // 0x8472e8: AllocStack(0x18)
    //     0x8472e8: sub             SP, SP, #0x18
    // 0x8472ec: SetupParameters(GCMBlockCipher this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x8472ec: mov             x4, x1
    //     0x8472f0: stur            x1, [fp, #-8]
    //     0x8472f4: stur            x2, [fp, #-0x10]
    //     0x8472f8: stur            x3, [fp, #-0x18]
    // 0x8472fc: CheckStackOverflow
    //     0x8472fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847300: cmp             SP, x16
    //     0x847304: b.ls            #0x847358
    // 0x847308: LoadField: r1 = r4->field_7
    //     0x847308: ldur            w1, [x4, #7]
    // 0x84730c: DecompressPointer r1
    //     0x84730c: add             x1, x1, HEAP, lsl #32
    // 0x847310: r0 = LoadClassIdInstr(r1)
    //     0x847310: ldur            x0, [x1, #-1]
    //     0x847314: ubfx            x0, x0, #0xc, #0x14
    // 0x847318: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x847318: sub             lr, x0, #0xfc9
    //     0x84731c: ldr             lr, [x21, lr, lsl #3]
    //     0x847320: blr             lr
    // 0x847324: mov             x1, x0
    // 0x847328: r0 = -26
    //     0x847328: movn            x0, #0x19
    // 0x84732c: cbz             x1, #0x847360
    // 0x847330: sdiv            x2, x0, x1
    // 0x847334: ldur            x1, [fp, #-8]
    // 0x847338: StoreField: r1->field_47 = r2
    //     0x847338: stur            x2, [x1, #0x47]
    // 0x84733c: ldur            x2, [fp, #-0x10]
    // 0x847340: ldur            x3, [fp, #-0x18]
    // 0x847344: r0 = init()
    //     0x847344: bl              #0x847378  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::init
    // 0x847348: r0 = Null
    //     0x847348: mov             x0, NULL
    // 0x84734c: LeaveFrame
    //     0x84734c: mov             SP, fp
    //     0x847350: ldp             fp, lr, [SP], #0x10
    // 0x847354: ret
    //     0x847354: ret             
    // 0x847358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84735c: b               #0x847308
    // 0x847360: stp             x0, x1, [SP, #-0x10]!
    // 0x847364: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x847368: r4 = 0
    //     0x847368: movz            x4, #0
    // 0x84736c: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x847370: blr             lr
    // 0x847374: brk             #0
  }
  _ processBlock(/* No info */) {
    // ** addr: 0x84a858, size: 0x6e4
    // 0x84a858: EnterFrame
    //     0x84a858: stp             fp, lr, [SP, #-0x10]!
    //     0x84a85c: mov             fp, SP
    // 0x84a860: AllocStack(0x58)
    //     0x84a860: sub             SP, SP, #0x58
    // 0x84a864: SetupParameters(GCMBlockCipher this /* r1 => r6, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r2, fp-0x30 */)
    //     0x84a864: mov             x4, x2
    //     0x84a868: stur            x2, [fp, #-0x18]
    //     0x84a86c: mov             x2, x6
    //     0x84a870: stur            x6, [fp, #-0x30]
    //     0x84a874: mov             x6, x1
    //     0x84a878: stur            x1, [fp, #-0x10]
    //     0x84a87c: stur            x3, [fp, #-0x20]
    //     0x84a880: stur            x5, [fp, #-0x28]
    // 0x84a884: CheckStackOverflow
    //     0x84a884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84a888: cmp             SP, x16
    //     0x84a88c: b.ls            #0x84aef8
    // 0x84a890: LoadField: r7 = r6->field_7
    //     0x84a890: ldur            w7, [x6, #7]
    // 0x84a894: DecompressPointer r7
    //     0x84a894: add             x7, x7, HEAP, lsl #32
    // 0x84a898: stur            x7, [fp, #-8]
    // 0x84a89c: r0 = LoadClassIdInstr(r7)
    //     0x84a89c: ldur            x0, [x7, #-1]
    //     0x84a8a0: ubfx            x0, x0, #0xc, #0x14
    // 0x84a8a4: mov             x1, x7
    // 0x84a8a8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x84a8a8: sub             lr, x0, #0xfc9
    //     0x84a8ac: ldr             lr, [x21, lr, lsl #3]
    //     0x84a8b0: blr             lr
    // 0x84a8b4: ldur            x2, [fp, #-0x18]
    // 0x84a8b8: LoadField: r1 = r2->field_13
    //     0x84a8b8: ldur            w1, [x2, #0x13]
    // 0x84a8bc: r3 = LoadInt32Instr(r1)
    //     0x84a8bc: sbfx            x3, x1, #1, #0x1f
    // 0x84a8c0: ldur            x4, [fp, #-0x20]
    // 0x84a8c4: sub             x1, x3, x4
    // 0x84a8c8: cmp             x0, x1
    // 0x84a8cc: b.ge            #0x84a8f4
    // 0x84a8d0: ldur            x3, [fp, #-8]
    // 0x84a8d4: r0 = LoadClassIdInstr(r3)
    //     0x84a8d4: ldur            x0, [x3, #-1]
    //     0x84a8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x84a8dc: mov             x1, x3
    // 0x84a8e0: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x84a8e0: sub             lr, x0, #0xfc9
    //     0x84a8e4: ldr             lr, [x21, lr, lsl #3]
    //     0x84a8e8: blr             lr
    // 0x84a8ec: mov             x4, x0
    // 0x84a8f0: b               #0x84a8f8
    // 0x84a8f4: mov             x4, x1
    // 0x84a8f8: ldur            x2, [fp, #-0x18]
    // 0x84a8fc: ldur            x3, [fp, #-8]
    // 0x84a900: stur            x4, [fp, #-0x38]
    // 0x84a904: r0 = LoadClassIdInstr(r3)
    //     0x84a904: ldur            x0, [x3, #-1]
    //     0x84a908: ubfx            x0, x0, #0xc, #0x14
    // 0x84a90c: mov             x1, x3
    // 0x84a910: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x84a910: sub             lr, x0, #0xfc9
    //     0x84a914: ldr             lr, [x21, lr, lsl #3]
    //     0x84a918: blr             lr
    // 0x84a91c: mov             x3, x0
    // 0x84a920: stur            x3, [fp, #-0x48]
    // 0x84a924: r0 = BoxInt64Instr(r3)
    //     0x84a924: sbfiz           x0, x3, #1, #0x1f
    //     0x84a928: cmp             x3, x0, asr #1
    //     0x84a92c: b.eq            #0x84a938
    //     0x84a930: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84a934: stur            x3, [x0, #7]
    // 0x84a938: mov             x4, x0
    // 0x84a93c: ldur            x1, [fp, #-0x18]
    // 0x84a940: stur            x4, [fp, #-0x40]
    // 0x84a944: r0 = LoadClassIdInstr(r1)
    //     0x84a944: ldur            x0, [x1, #-1]
    //     0x84a948: ubfx            x0, x0, #0xc, #0x14
    // 0x84a94c: ldur            x2, [fp, #-0x20]
    // 0x84a950: r0 = GDT[cid_x0 + 0x9047]()
    //     0x84a950: movz            x17, #0x9047
    //     0x84a954: add             lr, x0, x17
    //     0x84a958: ldr             lr, [x21, lr, lsl #3]
    //     0x84a95c: blr             lr
    // 0x84a960: mov             x1, x0
    // 0x84a964: ldur            x2, [fp, #-0x38]
    // 0x84a968: r0 = take()
    //     0x84a968: bl              #0x807230  ; [dart:_internal] SubListIterable::take
    // 0x84a96c: stur            x0, [fp, #-0x18]
    // 0x84a970: str             x0, [SP]
    // 0x84a974: r0 = length()
    //     0x84a974: bl              #0x4d7580  ; [dart:_internal] SubListIterable::length
    // 0x84a978: r4 = LoadInt32Instr(r0)
    //     0x84a978: sbfx            x4, x0, #1, #0x1f
    //     0x84a97c: tbz             w0, #0, #0x84a984
    //     0x84a980: ldur            x4, [x0, #7]
    // 0x84a984: stur            x4, [fp, #-0x20]
    // 0x84a988: tbz             x4, #0x3f, #0x84a994
    // 0x84a98c: ldur            x5, [fp, #-0x48]
    // 0x84a990: b               #0x84a9a0
    // 0x84a994: ldur            x5, [fp, #-0x48]
    // 0x84a998: cmp             x4, x5
    // 0x84a99c: b.le            #0x84a9b4
    // 0x84a9a0: mov             x2, x0
    // 0x84a9a4: mov             x3, x5
    // 0x84a9a8: r1 = 0
    //     0x84a9a8: movz            x1, #0
    // 0x84a9ac: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x84a9ac: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x84a9b0: r0 = checkValidRange()
    //     0x84a9b0: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x84a9b4: ldur            x1, [fp, #-0x10]
    // 0x84a9b8: ldur            x2, [fp, #-0x38]
    // 0x84a9bc: ldur            x3, [fp, #-0x48]
    // 0x84a9c0: ldur            x4, [fp, #-0x40]
    // 0x84a9c4: r0 = AllocateUint8Array()
    //     0x84a9c4: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x84a9c8: mov             x1, x0
    // 0x84a9cc: ldur            x3, [fp, #-0x20]
    // 0x84a9d0: ldur            x5, [fp, #-0x18]
    // 0x84a9d4: r2 = 0
    //     0x84a9d4: movz            x2, #0
    // 0x84a9d8: r6 = 0
    //     0x84a9d8: movz            x6, #0
    // 0x84a9dc: stur            x0, [fp, #-0x18]
    // 0x84a9e0: r0 = _slowSetRange()
    //     0x84a9e0: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x84a9e4: ldur            x3, [fp, #-0x10]
    // 0x84a9e8: LoadField: r0 = r3->field_43
    //     0x84a9e8: ldur            w0, [x3, #0x43]
    // 0x84a9ec: DecompressPointer r0
    //     0x84a9ec: add             x0, x0, HEAP, lsl #32
    // 0x84a9f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84a9f4: cmp             w0, w16
    // 0x84a9f8: b.eq            #0x84af00
    // 0x84a9fc: r1 = LoadInt32Instr(r0)
    //     0x84a9fc: sbfx            x1, x0, #1, #0x1f
    //     0x84aa00: tbz             w0, #0, #0x84aa08
    //     0x84aa04: ldur            x1, [x0, #7]
    // 0x84aa08: ldur            x4, [fp, #-0x38]
    // 0x84aa0c: add             x2, x1, x4
    // 0x84aa10: r0 = BoxInt64Instr(r2)
    //     0x84aa10: sbfiz           x0, x2, #1, #0x1f
    //     0x84aa14: cmp             x2, x0, asr #1
    //     0x84aa18: b.eq            #0x84aa24
    //     0x84aa1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84aa20: stur            x2, [x0, #7]
    // 0x84aa24: StoreField: r3->field_43 = r0
    //     0x84aa24: stur            w0, [x3, #0x43]
    //     0x84aa28: tbz             w0, #0, #0x84aa44
    //     0x84aa2c: ldurb           w16, [x3, #-1]
    //     0x84aa30: ldurb           w17, [x0, #-1]
    //     0x84aa34: and             x16, x17, x16, lsr #2
    //     0x84aa38: tst             x16, HEAP, lsr #32
    //     0x84aa3c: b.eq            #0x84aa44
    //     0x84aa40: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x84aa44: LoadField: r2 = r3->field_37
    //     0x84aa44: ldur            w2, [x3, #0x37]
    // 0x84aa48: DecompressPointer r2
    //     0x84aa48: add             x2, x2, HEAP, lsl #32
    // 0x84aa4c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84aa50: cmp             w2, w16
    // 0x84aa54: b.eq            #0x84af0c
    // 0x84aa58: mov             x1, x3
    // 0x84aa5c: r0 = _getNextCTRBlock()
    //     0x84aa5c: bl              #0x84af3c  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_getNextCTRBlock
    // 0x84aa60: ldur            x4, [fp, #-0x40]
    // 0x84aa64: r0 = AllocateUint8Array()
    //     0x84aa64: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x84aa68: mov             x4, x0
    // 0x84aa6c: ldur            x0, [fp, #-0x48]
    // 0x84aa70: stur            x4, [fp, #-0x50]
    // 0x84aa74: tbnz            x0, #0x3f, #0x84aa80
    // 0x84aa78: cmp             x0, x0
    // 0x84aa7c: b.le            #0x84aa94
    // 0x84aa80: ldur            x2, [fp, #-0x40]
    // 0x84aa84: mov             x3, x0
    // 0x84aa88: r1 = 0
    //     0x84aa88: movz            x1, #0
    // 0x84aa8c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x84aa8c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x84aa90: r0 = checkValidRange()
    //     0x84aa90: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x84aa94: ldur            x20, [fp, #-0x48]
    // 0x84aa98: cmp             x20, x20
    // 0x84aa9c: b.lt            #0x84aee0
    // 0x84aaa0: cbnz            x20, #0x84aab0
    // 0x84aaa4: ldur            x24, [fp, #-0x18]
    // 0x84aaa8: ldur            x23, [fp, #-0x50]
    // 0x84aaac: b               #0x84abdc
    // 0x84aab0: ldur            x0, [fp, #-0x40]
    // 0x84aab4: cmp             w0, #0x800
    // 0x84aab8: b.ge            #0x84ab8c
    // 0x84aabc: ldur            x24, [fp, #-0x18]
    // 0x84aac0: ldur            x23, [fp, #-0x50]
    // 0x84aac4: mov             x2, x0
    // 0x84aac8: add             x1, x24, #0x17
    // 0x84aacc: add             x0, x23, #0x17
    // 0x84aad0: cbz             x2, #0x84ab88
    // 0x84aad4: cmp             x0, x1
    // 0x84aad8: b.ls            #0x84ab40
    // 0x84aadc: sxtw            x2, w2
    // 0x84aae0: add             x16, x1, x2, asr #1
    // 0x84aae4: cmp             x0, x16
    // 0x84aae8: b.hs            #0x84ab40
    // 0x84aaec: mov             x1, x16
    // 0x84aaf0: add             x0, x0, x2, asr #1
    // 0x84aaf4: tbz             w2, #4, #0x84ab00
    // 0x84aaf8: ldr             x16, [x1, #-8]!
    // 0x84aafc: str             x16, [x0, #-8]!
    // 0x84ab00: tbz             w2, #3, #0x84ab0c
    // 0x84ab04: ldr             w16, [x1, #-4]!
    // 0x84ab08: str             w16, [x0, #-4]!
    // 0x84ab0c: tbz             w2, #2, #0x84ab18
    // 0x84ab10: ldrh            w16, [x1, #-2]!
    // 0x84ab14: strh            w16, [x0, #-2]!
    // 0x84ab18: tbz             w2, #1, #0x84ab24
    // 0x84ab1c: ldrb            w16, [x1, #-1]!
    // 0x84ab20: strb            w16, [x0, #-1]!
    // 0x84ab24: ands            w2, w2, #0xffffffe1
    // 0x84ab28: b.eq            #0x84ab88
    // 0x84ab2c: ldp             x16, x17, [x1, #-0x10]!
    // 0x84ab30: stp             x16, x17, [x0, #-0x10]!
    // 0x84ab34: subs            w2, w2, #0x20
    // 0x84ab38: b.ne            #0x84ab2c
    // 0x84ab3c: b               #0x84ab88
    // 0x84ab40: tbz             w2, #4, #0x84ab4c
    // 0x84ab44: ldr             x16, [x1], #8
    // 0x84ab48: str             x16, [x0], #8
    // 0x84ab4c: tbz             w2, #3, #0x84ab58
    // 0x84ab50: ldr             w16, [x1], #4
    // 0x84ab54: str             w16, [x0], #4
    // 0x84ab58: tbz             w2, #2, #0x84ab64
    // 0x84ab5c: ldrh            w16, [x1], #2
    // 0x84ab60: strh            w16, [x0], #2
    // 0x84ab64: tbz             w2, #1, #0x84ab70
    // 0x84ab68: ldrb            w16, [x1], #1
    // 0x84ab6c: strb            w16, [x0], #1
    // 0x84ab70: ands            w2, w2, #0xffffffe1
    // 0x84ab74: b.eq            #0x84ab88
    // 0x84ab78: ldp             x16, x17, [x1], #0x10
    // 0x84ab7c: stp             x16, x17, [x0], #0x10
    // 0x84ab80: subs            w2, w2, #0x20
    // 0x84ab84: b.ne            #0x84ab78
    // 0x84ab88: b               #0x84abdc
    // 0x84ab8c: ldur            x24, [fp, #-0x18]
    // 0x84ab90: ldur            x23, [fp, #-0x50]
    // 0x84ab94: LoadField: r0 = r23->field_7
    //     0x84ab94: ldur            x0, [x23, #7]
    // 0x84ab98: LoadField: r1 = r24->field_7
    //     0x84ab98: ldur            x1, [x24, #7]
    // 0x84ab9c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x84ab9c: mov             x2, THR
    //     0x84aba0: ldr             x9, [x2, #0x890]
    //     0x84aba4: mov             x2, x20
    //     0x84aba8: mov             x17, fp
    //     0x84abac: str             fp, [SP, #-8]!
    //     0x84abb0: mov             fp, SP
    //     0x84abb4: and             SP, SP, #0xfffffffffffffff0
    //     0x84abb8: mov             x19, sp
    //     0x84abbc: mov             sp, SP
    //     0x84abc0: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x84abc4: blr             x9
    //     0x84abc8: movz            x16, #0x8
    //     0x84abcc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x84abd0: mov             sp, x19
    //     0x84abd4: mov             SP, fp
    //     0x84abd8: ldr             fp, [SP], #8
    // 0x84abdc: ldur            x2, [fp, #-0x10]
    // 0x84abe0: LoadField: r3 = r2->field_37
    //     0x84abe0: ldur            w3, [x2, #0x37]
    // 0x84abe4: DecompressPointer r3
    //     0x84abe4: add             x3, x3, HEAP, lsl #32
    // 0x84abe8: LoadField: r0 = r3->field_13
    //     0x84abe8: ldur            w0, [x3, #0x13]
    // 0x84abec: r4 = LoadInt32Instr(r0)
    //     0x84abec: sbfx            x4, x0, #1, #0x1f
    // 0x84abf0: r5 = 0
    //     0x84abf0: movz            x5, #0
    // 0x84abf4: CheckStackOverflow
    //     0x84abf4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84abf8: cmp             SP, x16
    //     0x84abfc: b.ls            #0x84af18
    // 0x84ac00: cmp             x5, x20
    // 0x84ac04: b.ge            #0x84ac40
    // 0x84ac08: ArrayLoad: r6 = r23[r5]  ; List_1
    //     0x84ac08: add             x16, x23, x5
    //     0x84ac0c: ldrb            w6, [x16, #0x17]
    // 0x84ac10: mov             x0, x4
    // 0x84ac14: mov             x1, x5
    // 0x84ac18: cmp             x1, x0
    // 0x84ac1c: b.hs            #0x84af20
    // 0x84ac20: ArrayLoad: r0 = r3[r5]  ; List_1
    //     0x84ac20: add             x16, x3, x5
    //     0x84ac24: ldrb            w0, [x16, #0x17]
    // 0x84ac28: eor             x1, x6, x0
    // 0x84ac2c: ArrayStore: r23[r5] = r1  ; TypeUnknown_1
    //     0x84ac2c: add             x0, x23, x5
    //     0x84ac30: strb            w1, [x0, #0x17]
    // 0x84ac34: add             x0, x5, #1
    // 0x84ac38: mov             x5, x0
    // 0x84ac3c: b               #0x84abf4
    // 0x84ac40: ldur            x3, [fp, #-0x38]
    // 0x84ac44: ldur            x4, [fp, #-8]
    // 0x84ac48: r0 = LoadClassIdInstr(r4)
    //     0x84ac48: ldur            x0, [x4, #-1]
    //     0x84ac4c: ubfx            x0, x0, #0xc, #0x14
    // 0x84ac50: mov             x1, x4
    // 0x84ac54: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x84ac54: sub             lr, x0, #0xfc9
    //     0x84ac58: ldr             lr, [x21, lr, lsl #3]
    //     0x84ac5c: blr             lr
    // 0x84ac60: ldur            x2, [fp, #-0x38]
    // 0x84ac64: cmp             x2, x0
    // 0x84ac68: b.ge            #0x84ac98
    // 0x84ac6c: ldur            x1, [fp, #-8]
    // 0x84ac70: r0 = LoadClassIdInstr(r1)
    //     0x84ac70: ldur            x0, [x1, #-1]
    //     0x84ac74: ubfx            x0, x0, #0xc, #0x14
    // 0x84ac78: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x84ac78: sub             lr, x0, #0xfc9
    //     0x84ac7c: ldr             lr, [x21, lr, lsl #3]
    //     0x84ac80: blr             lr
    // 0x84ac84: ldur            x1, [fp, #-0x50]
    // 0x84ac88: ldur            x2, [fp, #-0x38]
    // 0x84ac8c: mov             x3, x0
    // 0x84ac90: r5 = 0
    //     0x84ac90: movz            x5, #0
    // 0x84ac94: r0 = fillRange()
    //     0x84ac94: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x84ac98: ldur            x5, [fp, #-0x30]
    // 0x84ac9c: ldur            x4, [fp, #-0x38]
    // 0x84aca0: add             x6, x5, x4
    // 0x84aca4: stur            x6, [fp, #-0x20]
    // 0x84aca8: tbz             x5, #0x3f, #0x84acb4
    // 0x84acac: ldur            x7, [fp, #-0x28]
    // 0x84acb0: b               #0x84acd8
    // 0x84acb4: cmp             x5, x6
    // 0x84acb8: b.le            #0x84acc4
    // 0x84acbc: ldur            x7, [fp, #-0x28]
    // 0x84acc0: b               #0x84acd8
    // 0x84acc4: ldur            x7, [fp, #-0x28]
    // 0x84acc8: LoadField: r0 = r7->field_13
    //     0x84acc8: ldur            w0, [x7, #0x13]
    // 0x84accc: r1 = LoadInt32Instr(r0)
    //     0x84accc: sbfx            x1, x0, #1, #0x1f
    // 0x84acd0: cmp             x6, x1
    // 0x84acd4: b.le            #0x84ad04
    // 0x84acd8: LoadField: r2 = r7->field_13
    //     0x84acd8: ldur            w2, [x7, #0x13]
    // 0x84acdc: r0 = BoxInt64Instr(r6)
    //     0x84acdc: sbfiz           x0, x6, #1, #0x1f
    //     0x84ace0: cmp             x6, x0, asr #1
    //     0x84ace4: b.eq            #0x84acf0
    //     0x84ace8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84acec: stur            x6, [x0, #7]
    // 0x84acf0: r3 = LoadInt32Instr(r2)
    //     0x84acf0: sbfx            x3, x2, #1, #0x1f
    // 0x84acf4: mov             x1, x5
    // 0x84acf8: mov             x2, x0
    // 0x84acfc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x84acfc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x84ad00: r0 = checkValidRange()
    //     0x84ad00: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x84ad04: ldur            x2, [fp, #-0x30]
    // 0x84ad08: ldur            x0, [fp, #-0x20]
    // 0x84ad0c: ldur            x1, [fp, #-0x48]
    // 0x84ad10: sub             x3, x0, x2
    // 0x84ad14: cmp             x1, x3
    // 0x84ad18: b.lt            #0x84aeec
    // 0x84ad1c: cbnz            x3, #0x84ad28
    // 0x84ad20: ldur            x20, [fp, #-0x50]
    // 0x84ad24: b               #0x84ae90
    // 0x84ad28: r0 = BoxInt64Instr(r3)
    //     0x84ad28: sbfiz           x0, x3, #1, #0x1f
    //     0x84ad2c: cmp             x3, x0, asr #1
    //     0x84ad30: b.eq            #0x84ad3c
    //     0x84ad34: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84ad38: stur            x3, [x0, #7]
    // 0x84ad3c: mov             x4, x0
    // 0x84ad40: cmp             w4, #0x800
    // 0x84ad44: b.ge            #0x84ae30
    // 0x84ad48: ldur            x5, [fp, #-0x28]
    // 0x84ad4c: ldur            x20, [fp, #-0x50]
    // 0x84ad50: r0 = BoxInt64Instr(r2)
    //     0x84ad50: sbfiz           x0, x2, #1, #0x1f
    //     0x84ad54: cmp             x2, x0, asr #1
    //     0x84ad58: b.eq            #0x84ad64
    //     0x84ad5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84ad60: stur            x2, [x0, #7]
    // 0x84ad64: add             x2, x20, #0x17
    // 0x84ad68: sxtw            x0, w0
    // 0x84ad6c: add             x1, x5, x0, asr #1
    // 0x84ad70: add             x1, x1, #0x17
    // 0x84ad74: cbz             x4, #0x84ae2c
    // 0x84ad78: cmp             x1, x2
    // 0x84ad7c: b.ls            #0x84ade4
    // 0x84ad80: sxtw            x4, w4
    // 0x84ad84: add             x16, x2, x4, asr #1
    // 0x84ad88: cmp             x1, x16
    // 0x84ad8c: b.hs            #0x84ade4
    // 0x84ad90: mov             x2, x16
    // 0x84ad94: add             x1, x1, x4, asr #1
    // 0x84ad98: tbz             w4, #4, #0x84ada4
    // 0x84ad9c: ldr             x16, [x2, #-8]!
    // 0x84ada0: str             x16, [x1, #-8]!
    // 0x84ada4: tbz             w4, #3, #0x84adb0
    // 0x84ada8: ldr             w16, [x2, #-4]!
    // 0x84adac: str             w16, [x1, #-4]!
    // 0x84adb0: tbz             w4, #2, #0x84adbc
    // 0x84adb4: ldrh            w16, [x2, #-2]!
    // 0x84adb8: strh            w16, [x1, #-2]!
    // 0x84adbc: tbz             w4, #1, #0x84adc8
    // 0x84adc0: ldrb            w16, [x2, #-1]!
    // 0x84adc4: strb            w16, [x1, #-1]!
    // 0x84adc8: ands            w4, w4, #0xffffffe1
    // 0x84adcc: b.eq            #0x84ae2c
    // 0x84add0: ldp             x16, x17, [x2, #-0x10]!
    // 0x84add4: stp             x16, x17, [x1, #-0x10]!
    // 0x84add8: subs            w4, w4, #0x20
    // 0x84addc: b.ne            #0x84add0
    // 0x84ade0: b               #0x84ae2c
    // 0x84ade4: tbz             w4, #4, #0x84adf0
    // 0x84ade8: ldr             x16, [x2], #8
    // 0x84adec: str             x16, [x1], #8
    // 0x84adf0: tbz             w4, #3, #0x84adfc
    // 0x84adf4: ldr             w16, [x2], #4
    // 0x84adf8: str             w16, [x1], #4
    // 0x84adfc: tbz             w4, #2, #0x84ae08
    // 0x84ae00: ldrh            w16, [x2], #2
    // 0x84ae04: strh            w16, [x1], #2
    // 0x84ae08: tbz             w4, #1, #0x84ae14
    // 0x84ae0c: ldrb            w16, [x2], #1
    // 0x84ae10: strb            w16, [x1], #1
    // 0x84ae14: ands            w4, w4, #0xffffffe1
    // 0x84ae18: b.eq            #0x84ae2c
    // 0x84ae1c: ldp             x16, x17, [x2], #0x10
    // 0x84ae20: stp             x16, x17, [x1], #0x10
    // 0x84ae24: subs            w4, w4, #0x20
    // 0x84ae28: b.ne            #0x84ae1c
    // 0x84ae2c: b               #0x84ae90
    // 0x84ae30: ldur            x5, [fp, #-0x28]
    // 0x84ae34: ldur            x20, [fp, #-0x50]
    // 0x84ae38: LoadField: r0 = r5->field_7
    //     0x84ae38: ldur            x0, [x5, #7]
    // 0x84ae3c: add             x1, x0, x2
    // 0x84ae40: LoadField: r0 = r20->field_7
    //     0x84ae40: ldur            x0, [x20, #7]
    // 0x84ae44: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x84ae44: mov             x2, THR
    //     0x84ae48: ldr             x9, [x2, #0x890]
    //     0x84ae4c: mov             x16, x0
    //     0x84ae50: mov             x0, x1
    //     0x84ae54: mov             x1, x16
    //     0x84ae58: mov             x2, x3
    //     0x84ae5c: mov             x17, fp
    //     0x84ae60: str             fp, [SP, #-8]!
    //     0x84ae64: mov             fp, SP
    //     0x84ae68: and             SP, SP, #0xfffffffffffffff0
    //     0x84ae6c: mov             x19, sp
    //     0x84ae70: mov             sp, SP
    //     0x84ae74: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x84ae78: blr             x9
    //     0x84ae7c: movz            x16, #0x8
    //     0x84ae80: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x84ae84: mov             sp, x19
    //     0x84ae88: mov             SP, fp
    //     0x84ae8c: ldr             fp, [SP], #8
    // 0x84ae90: ldur            x1, [fp, #-0x10]
    // 0x84ae94: LoadField: r0 = r1->field_b
    //     0x84ae94: ldur            w0, [x1, #0xb]
    // 0x84ae98: DecompressPointer r0
    //     0x84ae98: add             x0, x0, HEAP, lsl #32
    // 0x84ae9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84aea0: cmp             w0, w16
    // 0x84aea4: b.eq            #0x84af24
    // 0x84aea8: tbnz            w0, #4, #0x84aeb4
    // 0x84aeac: mov             x3, x20
    // 0x84aeb0: b               #0x84aeb8
    // 0x84aeb4: ldur            x3, [fp, #-0x18]
    // 0x84aeb8: LoadField: r2 = r1->field_3f
    //     0x84aeb8: ldur            w2, [x1, #0x3f]
    // 0x84aebc: DecompressPointer r2
    //     0x84aebc: add             x2, x2, HEAP, lsl #32
    // 0x84aec0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84aec4: cmp             w2, w16
    // 0x84aec8: b.eq            #0x84af30
    // 0x84aecc: r0 = _gHASHBlock()
    //     0x84aecc: bl              #0x835878  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASHBlock
    // 0x84aed0: ldur            x0, [fp, #-0x38]
    // 0x84aed4: LeaveFrame
    //     0x84aed4: mov             SP, fp
    //     0x84aed8: ldp             fp, lr, [SP], #0x10
    // 0x84aedc: ret
    //     0x84aedc: ret             
    // 0x84aee0: r0 = tooFew()
    //     0x84aee0: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x84aee4: r0 = Throw()
    //     0x84aee4: bl              #0x85b414  ; ThrowStub
    // 0x84aee8: brk             #0
    // 0x84aeec: r0 = tooFew()
    //     0x84aeec: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x84aef0: r0 = Throw()
    //     0x84aef0: bl              #0x85b414  ; ThrowStub
    // 0x84aef4: brk             #0
    // 0x84aef8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84aef8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84aefc: b               #0x84a890
    // 0x84af00: r9 = _processedBytes
    //     0x84af00: add             x9, PP, #0xd, lsl #12  ; [pp+0xdff0] Field <GCMBlockCipher._processedBytes@898399014>: late (offset: 0x44)
    //     0x84af04: ldr             x9, [x9, #0xff0]
    // 0x84af08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84af08: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84af0c: r9 = _e
    //     0x84af0c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe010] Field <GCMBlockCipher._e@898399014>: late (offset: 0x38)
    //     0x84af10: ldr             x9, [x9, #0x10]
    // 0x84af14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84af14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84af18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84af18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84af1c: b               #0x84ac00
    // 0x84af20: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84af20: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84af24: r9 = _forEncryption
    //     0x84af24: add             x9, PP, #0xe, lsl #12  ; [pp+0xe000] Field <BaseAEADBlockCipher._forEncryption@1109101045>: late (offset: 0xc)
    //     0x84af28: ldr             x9, [x9]
    // 0x84af2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84af2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84af30: r9 = _x
    //     0x84af30: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfc8] Field <GCMBlockCipher._x@898399014>: late (offset: 0x40)
    //     0x84af34: ldr             x9, [x9, #0xfc8]
    // 0x84af38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84af38: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getNextCTRBlock(/* No info */) {
    // ** addr: 0x84af3c, size: 0x140
    // 0x84af3c: EnterFrame
    //     0x84af3c: stp             fp, lr, [SP, #-0x10]!
    //     0x84af40: mov             fp, SP
    // 0x84af44: mov             x3, x2
    // 0x84af48: mov             x2, x1
    // 0x84af4c: CheckStackOverflow
    //     0x84af4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84af50: cmp             SP, x16
    //     0x84af54: b.ls            #0x84b054
    // 0x84af58: LoadField: r0 = r2->field_47
    //     0x84af58: ldur            x0, [x2, #0x47]
    // 0x84af5c: cbz             x0, #0x84b034
    // 0x84af60: sub             x1, x0, #1
    // 0x84af64: StoreField: r2->field_47 = r1
    //     0x84af64: stur            x1, [x2, #0x47]
    // 0x84af68: LoadField: r4 = r2->field_33
    //     0x84af68: ldur            w4, [x2, #0x33]
    // 0x84af6c: DecompressPointer r4
    //     0x84af6c: add             x4, x4, HEAP, lsl #32
    // 0x84af70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84af74: cmp             w4, w16
    // 0x84af78: b.eq            #0x84b05c
    // 0x84af7c: LoadField: r0 = r4->field_13
    //     0x84af7c: ldur            w0, [x4, #0x13]
    // 0x84af80: r5 = LoadInt32Instr(r0)
    //     0x84af80: sbfx            x5, x0, #1, #0x1f
    // 0x84af84: mov             x0, x5
    // 0x84af88: r1 = 15
    //     0x84af88: movz            x1, #0xf
    // 0x84af8c: cmp             x1, x0
    // 0x84af90: b.hs            #0x84b068
    // 0x84af94: ArrayLoad: r0 = r4[15]  ; TypedUnsigned_1
    //     0x84af94: ldrb            w0, [x4, #0x26]
    // 0x84af98: add             x1, x0, #1
    // 0x84af9c: ArrayStore: r4[15] = r1  ; TypeUnknown_1
    //     0x84af9c: strb            w1, [x4, #0x26]
    // 0x84afa0: r6 = 15
    //     0x84afa0: movz            x6, #0xf
    // 0x84afa4: CheckStackOverflow
    //     0x84afa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84afa8: cmp             SP, x16
    //     0x84afac: b.ls            #0x84b06c
    // 0x84afb0: cmp             x6, #0xc
    // 0x84afb4: b.lt            #0x84b018
    // 0x84afb8: mov             x0, x5
    // 0x84afbc: mov             x1, x6
    // 0x84afc0: cmp             x1, x0
    // 0x84afc4: b.hs            #0x84b074
    // 0x84afc8: ArrayLoad: r0 = r4[r6]  ; List_1
    //     0x84afc8: add             x16, x4, x6
    //     0x84afcc: ldrb            w0, [x16, #0x17]
    // 0x84afd0: cbnz            x0, #0x84b018
    // 0x84afd4: ArrayStore: r4[r6] = rZR  ; TypeUnknown_1
    //     0x84afd4: add             x0, x4, x6
    //     0x84afd8: strb            wzr, [x0, #0x17]
    // 0x84afdc: cmp             x6, #0xc
    // 0x84afe0: b.le            #0x84b00c
    // 0x84afe4: sub             x7, x6, #1
    // 0x84afe8: mov             x0, x5
    // 0x84afec: mov             x1, x7
    // 0x84aff0: cmp             x1, x0
    // 0x84aff4: b.hs            #0x84b078
    // 0x84aff8: ArrayLoad: r0 = r4[r7]  ; List_1
    //     0x84aff8: add             x16, x4, x7
    //     0x84affc: ldrb            w0, [x16, #0x17]
    // 0x84b000: add             x1, x0, #1
    // 0x84b004: ArrayStore: r4[r7] = r1  ; TypeUnknown_1
    //     0x84b004: add             x0, x4, x7
    //     0x84b008: strb            w1, [x0, #0x17]
    // 0x84b00c: sub             x0, x6, #1
    // 0x84b010: mov             x6, x0
    // 0x84b014: b               #0x84afa4
    // 0x84b018: mov             x1, x2
    // 0x84b01c: mov             x2, x4
    // 0x84b020: r0 = _computeE()
    //     0x84b020: bl              #0x835f28  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_computeE
    // 0x84b024: r0 = Null
    //     0x84b024: mov             x0, NULL
    // 0x84b028: LeaveFrame
    //     0x84b028: mov             SP, fp
    //     0x84b02c: ldp             fp, lr, [SP], #0x10
    // 0x84b030: ret
    //     0x84b030: ret             
    // 0x84b034: r0 = StateError()
    //     0x84b034: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x84b038: mov             x1, x0
    // 0x84b03c: r0 = "Attempt to process too many blocks"
    //     0x84b03c: add             x0, PP, #0xe, lsl #12  ; [pp+0xe018] "Attempt to process too many blocks"
    //     0x84b040: ldr             x0, [x0, #0x18]
    // 0x84b044: StoreField: r1->field_b = r0
    //     0x84b044: stur            w0, [x1, #0xb]
    // 0x84b048: mov             x0, x1
    // 0x84b04c: r0 = Throw()
    //     0x84b04c: bl              #0x85b414  ; ThrowStub
    // 0x84b050: brk             #0
    // 0x84b054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b058: b               #0x84af58
    // 0x84b05c: r9 = _counter
    //     0x84b05c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe020] Field <GCMBlockCipher._counter@898399014>: late (offset: 0x34)
    //     0x84b060: ldr             x9, [x9, #0x20]
    // 0x84b064: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84b064: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84b068: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b068: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84b06c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84b06c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84b070: b               #0x84afb0
    // 0x84b074: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b074: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84b078: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84b078: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ doFinal(/* No info */) {
    // ** addr: 0x84fa40, size: 0x2f8
    // 0x84fa40: EnterFrame
    //     0x84fa40: stp             fp, lr, [SP, #-0x10]!
    //     0x84fa44: mov             fp, SP
    // 0x84fa48: AllocStack(0x48)
    //     0x84fa48: sub             SP, SP, #0x48
    // 0x84fa4c: SetupParameters(GCMBlockCipher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r6, fp-0x18 */)
    //     0x84fa4c: mov             x0, x1
    //     0x84fa50: mov             x5, x2
    //     0x84fa54: mov             x6, x3
    //     0x84fa58: stur            x1, [fp, #-8]
    //     0x84fa5c: stur            x2, [fp, #-0x10]
    //     0x84fa60: stur            x3, [fp, #-0x18]
    // 0x84fa64: CheckStackOverflow
    //     0x84fa64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84fa68: cmp             SP, x16
    //     0x84fa6c: b.ls            #0x84fcdc
    // 0x84fa70: mov             x1, x0
    // 0x84fa74: r0 = remainingInput()
    //     0x84fa74: bl              #0x84ff80  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::remainingInput
    // 0x84fa78: LoadField: r1 = r0->field_13
    //     0x84fa78: ldur            w1, [x0, #0x13]
    // 0x84fa7c: cbz             w1, #0x84faa4
    // 0x84fa80: ldur            x1, [fp, #-8]
    // 0x84fa84: r0 = remainingInput()
    //     0x84fa84: bl              #0x84ff80  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::remainingInput
    // 0x84fa88: ldur            x1, [fp, #-8]
    // 0x84fa8c: mov             x2, x0
    // 0x84fa90: ldur            x5, [fp, #-0x10]
    // 0x84fa94: ldur            x6, [fp, #-0x18]
    // 0x84fa98: r3 = 0
    //     0x84fa98: movz            x3, #0
    // 0x84fa9c: r0 = processBlock()
    //     0x84fa9c: bl              #0x84a858  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processBlock
    // 0x84faa0: b               #0x84faa8
    // 0x84faa4: r0 = 0
    //     0x84faa4: movz            x0, #0
    // 0x84faa8: ldur            x1, [fp, #-8]
    // 0x84faac: stur            x0, [fp, #-0x28]
    // 0x84fab0: LoadField: r2 = r1->field_1b
    //     0x84fab0: ldur            w2, [x1, #0x1b]
    // 0x84fab4: DecompressPointer r2
    //     0x84fab4: add             x2, x2, HEAP, lsl #32
    // 0x84fab8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fabc: cmp             w2, w16
    // 0x84fac0: b.eq            #0x84fce4
    // 0x84fac4: LoadField: r3 = r2->field_13
    //     0x84fac4: ldur            w3, [x2, #0x13]
    // 0x84fac8: r2 = LoadInt32Instr(r3)
    //     0x84fac8: sbfx            x2, x3, #1, #0x1f
    // 0x84facc: lsl             x3, x2, #3
    // 0x84fad0: ubfx            x3, x3, #0, #0x20
    // 0x84fad4: stur            x3, [fp, #-0x20]
    // 0x84fad8: r4 = 8
    //     0x84fad8: movz            x4, #0x8
    // 0x84fadc: r0 = AllocateUint32Array()
    //     0x84fadc: bl              #0x85cb10  ; AllocateUint32ArrayStub
    // 0x84fae0: mov             x1, x0
    // 0x84fae4: ldur            x0, [fp, #-0x20]
    // 0x84fae8: stur            x1, [fp, #-0x30]
    // 0x84faec: StoreField: r1->field_1f = r0
    //     0x84faec: stur            w0, [x1, #0x1f]
    // 0x84faf0: ldur            x0, [fp, #-8]
    // 0x84faf4: LoadField: r2 = r0->field_43
    //     0x84faf4: ldur            w2, [x0, #0x43]
    // 0x84faf8: DecompressPointer r2
    //     0x84faf8: add             x2, x2, HEAP, lsl #32
    // 0x84fafc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fb00: cmp             w2, w16
    // 0x84fb04: b.eq            #0x84fcf0
    // 0x84fb08: r3 = LoadInt32Instr(r2)
    //     0x84fb08: sbfx            x3, x2, #1, #0x1f
    //     0x84fb0c: tbz             w2, #0, #0x84fb14
    //     0x84fb10: ldur            x3, [x2, #7]
    // 0x84fb14: lsl             x2, x3, #3
    // 0x84fb18: ubfx            x2, x2, #0, #0x20
    // 0x84fb1c: ArrayStore: r1[0] = r2  ; List_4
    //     0x84fb1c: stur            w2, [x1, #0x17]
    // 0x84fb20: r0 = _ByteBuffer()
    //     0x84fb20: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x84fb24: mov             x1, x0
    // 0x84fb28: ldur            x0, [fp, #-0x30]
    // 0x84fb2c: StoreField: r1->field_7 = r0
    //     0x84fb2c: stur            w0, [x1, #7]
    // 0x84fb30: stp             NULL, xzr, [SP]
    // 0x84fb34: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x84fb34: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x84fb38: r0 = asUint8List()
    //     0x84fb38: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x84fb3c: r1 = <int>
    //     0x84fb3c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x84fb40: stur            x0, [fp, #-0x30]
    // 0x84fb44: r0 = ReversedListIterable()
    //     0x84fb44: bl              #0x3ddcc0  ; AllocateReversedListIterableStub -> ReversedListIterable<X0> (size=0x10)
    // 0x84fb48: mov             x1, x0
    // 0x84fb4c: ldur            x0, [fp, #-0x30]
    // 0x84fb50: StoreField: r1->field_b = r0
    //     0x84fb50: stur            w0, [x1, #0xb]
    // 0x84fb54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x84fb54: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x84fb58: r0 = toList()
    //     0x84fb58: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x84fb5c: stur            x0, [fp, #-0x38]
    // 0x84fb60: LoadField: r4 = r0->field_b
    //     0x84fb60: ldur            w4, [x0, #0xb]
    // 0x84fb64: stur            x4, [fp, #-0x30]
    // 0x84fb68: r5 = LoadInt32Instr(r4)
    //     0x84fb68: sbfx            x5, x4, #1, #0x1f
    // 0x84fb6c: stur            x5, [fp, #-0x20]
    // 0x84fb70: tbz             x5, #0x3f, #0x84fb88
    // 0x84fb74: mov             x2, x4
    // 0x84fb78: mov             x3, x5
    // 0x84fb7c: r1 = 0
    //     0x84fb7c: movz            x1, #0
    // 0x84fb80: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x84fb80: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x84fb84: r0 = checkValidRange()
    //     0x84fb84: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x84fb88: ldur            x1, [fp, #-8]
    // 0x84fb8c: ldur            x4, [fp, #-0x30]
    // 0x84fb90: r0 = AllocateUint8Array()
    //     0x84fb90: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x84fb94: mov             x1, x0
    // 0x84fb98: ldur            x3, [fp, #-0x20]
    // 0x84fb9c: ldur            x5, [fp, #-0x38]
    // 0x84fba0: r2 = 0
    //     0x84fba0: movz            x2, #0
    // 0x84fba4: r6 = 0
    //     0x84fba4: movz            x6, #0
    // 0x84fba8: stur            x0, [fp, #-0x30]
    // 0x84fbac: r0 = _slowSetRange()
    //     0x84fbac: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x84fbb0: ldur            x0, [fp, #-8]
    // 0x84fbb4: LoadField: r2 = r0->field_3f
    //     0x84fbb4: ldur            w2, [x0, #0x3f]
    // 0x84fbb8: DecompressPointer r2
    //     0x84fbb8: add             x2, x2, HEAP, lsl #32
    // 0x84fbbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fbc0: cmp             w2, w16
    // 0x84fbc4: b.eq            #0x84fcfc
    // 0x84fbc8: mov             x1, x0
    // 0x84fbcc: ldur            x3, [fp, #-0x30]
    // 0x84fbd0: r0 = _gHASHBlock()
    //     0x84fbd0: bl              #0x835878  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::_gHASHBlock
    // 0x84fbd4: ldur            x4, [fp, #-8]
    // 0x84fbd8: LoadField: r2 = r4->field_3f
    //     0x84fbd8: ldur            w2, [x4, #0x3f]
    // 0x84fbdc: DecompressPointer r2
    //     0x84fbdc: add             x2, x2, HEAP, lsl #32
    // 0x84fbe0: LoadField: r3 = r4->field_3b
    //     0x84fbe0: ldur            w3, [x4, #0x3b]
    // 0x84fbe4: DecompressPointer r3
    //     0x84fbe4: add             x3, x3, HEAP, lsl #32
    // 0x84fbe8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fbec: cmp             w3, w16
    // 0x84fbf0: b.eq            #0x84fd08
    // 0x84fbf4: LoadField: r0 = r2->field_13
    //     0x84fbf4: ldur            w0, [x2, #0x13]
    // 0x84fbf8: r5 = LoadInt32Instr(r0)
    //     0x84fbf8: sbfx            x5, x0, #1, #0x1f
    // 0x84fbfc: LoadField: r0 = r3->field_13
    //     0x84fbfc: ldur            w0, [x3, #0x13]
    // 0x84fc00: r6 = LoadInt32Instr(r0)
    //     0x84fc00: sbfx            x6, x0, #1, #0x1f
    // 0x84fc04: r7 = 0
    //     0x84fc04: movz            x7, #0
    // 0x84fc08: CheckStackOverflow
    //     0x84fc08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84fc0c: cmp             SP, x16
    //     0x84fc10: b.ls            #0x84fd14
    // 0x84fc14: cmp             x7, x5
    // 0x84fc18: b.ge            #0x84fc54
    // 0x84fc1c: ArrayLoad: r8 = r2[r7]  ; List_1
    //     0x84fc1c: add             x16, x2, x7
    //     0x84fc20: ldrb            w8, [x16, #0x17]
    // 0x84fc24: mov             x0, x6
    // 0x84fc28: mov             x1, x7
    // 0x84fc2c: cmp             x1, x0
    // 0x84fc30: b.hs            #0x84fd1c
    // 0x84fc34: ArrayLoad: r0 = r3[r7]  ; List_1
    //     0x84fc34: add             x16, x3, x7
    //     0x84fc38: ldrb            w0, [x16, #0x17]
    // 0x84fc3c: eor             x1, x8, x0
    // 0x84fc40: ArrayStore: r2[r7] = r1  ; TypeUnknown_1
    //     0x84fc40: add             x0, x2, x7
    //     0x84fc44: strb            w1, [x0, #0x17]
    // 0x84fc48: add             x0, x7, #1
    // 0x84fc4c: mov             x7, x0
    // 0x84fc50: b               #0x84fc08
    // 0x84fc54: LoadField: r0 = r4->field_b
    //     0x84fc54: ldur            w0, [x4, #0xb]
    // 0x84fc58: DecompressPointer r0
    //     0x84fc58: add             x0, x0, HEAP, lsl #32
    // 0x84fc5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fc60: cmp             w0, w16
    // 0x84fc64: b.eq            #0x84fd20
    // 0x84fc68: tbnz            w0, #4, #0x84fcb8
    // 0x84fc6c: ldur            x1, [fp, #-0x18]
    // 0x84fc70: ldur            x0, [fp, #-0x28]
    // 0x84fc74: add             x2, x1, x0
    // 0x84fc78: LoadField: r3 = r4->field_3f
    //     0x84fc78: ldur            w3, [x4, #0x3f]
    // 0x84fc7c: DecompressPointer r3
    //     0x84fc7c: add             x3, x3, HEAP, lsl #32
    // 0x84fc80: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fc84: cmp             w3, w16
    // 0x84fc88: b.eq            #0x84fd2c
    // 0x84fc8c: ldur            x1, [fp, #-0x10]
    // 0x84fc90: r0 = setAll()
    //     0x84fc90: bl              #0x833b60  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::setAll
    // 0x84fc94: ldur            x1, [fp, #-8]
    // 0x84fc98: LoadField: r0 = r1->field_3f
    //     0x84fc98: ldur            w0, [x1, #0x3f]
    // 0x84fc9c: DecompressPointer r0
    //     0x84fc9c: add             x0, x0, HEAP, lsl #32
    // 0x84fca0: LoadField: r2 = r0->field_13
    //     0x84fca0: ldur            w2, [x0, #0x13]
    // 0x84fca4: r0 = LoadInt32Instr(r2)
    //     0x84fca4: sbfx            x0, x2, #1, #0x1f
    // 0x84fca8: ldur            x2, [fp, #-0x28]
    // 0x84fcac: add             x3, x2, x0
    // 0x84fcb0: mov             x0, x3
    // 0x84fcb4: b               #0x84fcc4
    // 0x84fcb8: mov             x1, x4
    // 0x84fcbc: ldur            x2, [fp, #-0x28]
    // 0x84fcc0: mov             x0, x2
    // 0x84fcc4: stur            x0, [fp, #-0x18]
    // 0x84fcc8: r0 = validateMac()
    //     0x84fcc8: bl              #0x84fd38  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::validateMac
    // 0x84fccc: ldur            x0, [fp, #-0x18]
    // 0x84fcd0: LeaveFrame
    //     0x84fcd0: mov             SP, fp
    //     0x84fcd4: ldp             fp, lr, [SP], #0x10
    // 0x84fcd8: ret
    //     0x84fcd8: ret             
    // 0x84fcdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84fcdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84fce0: b               #0x84fa70
    // 0x84fce4: r9 = _initialAssociatedText
    //     0x84fce4: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfc0] Field <BaseAEADBlockCipher._initialAssociatedText@1109101045>: late (offset: 0x1c)
    //     0x84fce8: ldr             x9, [x9, #0xfc0]
    // 0x84fcec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fcec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84fcf0: r9 = _processedBytes
    //     0x84fcf0: add             x9, PP, #0xd, lsl #12  ; [pp+0xdff0] Field <GCMBlockCipher._processedBytes@898399014>: late (offset: 0x44)
    //     0x84fcf4: ldr             x9, [x9, #0xff0]
    // 0x84fcf8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fcf8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84fcfc: r9 = _x
    //     0x84fcfc: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfc8] Field <GCMBlockCipher._x@898399014>: late (offset: 0x40)
    //     0x84fd00: ldr             x9, [x9, #0xfc8]
    // 0x84fd04: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fd04: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84fd08: r9 = _e0
    //     0x84fd08: add             x9, PP, #0xd, lsl #12  ; [pp+0xdff8] Field <GCMBlockCipher._e0@898399014>: late (offset: 0x3c)
    //     0x84fd0c: ldr             x9, [x9, #0xff8]
    // 0x84fd10: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fd10: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84fd14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84fd14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84fd18: b               #0x84fc14
    // 0x84fd1c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84fd1c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84fd20: r9 = _forEncryption
    //     0x84fd20: add             x9, PP, #0xe, lsl #12  ; [pp+0xe000] Field <BaseAEADBlockCipher._forEncryption@1109101045>: late (offset: 0xc)
    //     0x84fd24: ldr             x9, [x9]
    // 0x84fd28: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fd28: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84fd2c: r9 = _x
    //     0x84fd2c: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfc8] Field <GCMBlockCipher._x@898399014>: late (offset: 0x40)
    //     0x84fd30: ldr             x9, [x9, #0xfc8]
    // 0x84fd34: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fd34: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
