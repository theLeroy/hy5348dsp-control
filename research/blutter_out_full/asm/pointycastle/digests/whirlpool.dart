// lib: impl.digest.whirlpool, url: package:pointycastle/digests/whirlpool.dart

// class id: 1049537, size: 0x8
class :: {
}

// class id: 423, size: 0x30, field offset: 0x8
class WhirlpoolDigest extends BaseDigest
    implements Digest {

  static late final FactoryConfig factoryConfig; // offset: 0xfb4

  const get _ digestSize(/* No info */) {
    // ** addr: 0x4d41c4, size: 0x8
    // 0x4d41c4: LoadField: r0 = r1->field_27
    //     0x4d41c4: ldur            x0, [x1, #0x27]
    // 0x4d41c8: ret
    //     0x4d41c8: ret             
  }
  get _ byteLength(/* No info */) {
    // ** addr: 0x4d5d28, size: 0x8
    // 0x4d5d28: r0 = 64
    //     0x4d5d28: movz            x0, #0x40
    // 0x4d5d2c: ret
    //     0x4d5d2c: ret             
  }
  static FactoryConfig factoryConfig() {
    // ** addr: 0x60276c, size: 0x4c
    // 0x60276c: EnterFrame
    //     0x60276c: stp             fp, lr, [SP, #-0x10]!
    //     0x602770: mov             fp, SP
    // 0x602774: AllocStack(0x8)
    //     0x602774: sub             SP, SP, #8
    // 0x602778: r0 = StaticFactoryConfig()
    //     0x602778: bl              #0x5efd40  ; AllocateStaticFactoryConfigStub -> StaticFactoryConfig (size=0x14)
    // 0x60277c: mov             x3, x0
    // 0x602780: r0 = "Whirlpool"
    //     0x602780: ldr             x0, [PP, #0x51e8]  ; [pp+0x51e8] "Whirlpool"
    // 0x602784: stur            x3, [fp, #-8]
    // 0x602788: StoreField: r3->field_b = r0
    //     0x602788: stur            w0, [x3, #0xb]
    // 0x60278c: r1 = Function '<anonymous closure>': static.
    //     0x60278c: ldr             x1, [PP, #0x60b0]  ; [pp+0x60b0] AnonymousClosure: static (0x6027b8), in [package:pointycastle/digests/whirlpool.dart] WhirlpoolDigest::factoryConfig (0x60276c)
    // 0x602790: r2 = Null
    //     0x602790: mov             x2, NULL
    // 0x602794: r0 = AllocateClosure()
    //     0x602794: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x602798: mov             x1, x0
    // 0x60279c: ldur            x0, [fp, #-8]
    // 0x6027a0: StoreField: r0->field_f = r1
    //     0x6027a0: stur            w1, [x0, #0xf]
    // 0x6027a4: r1 = Digest
    //     0x6027a4: ldr             x1, [PP, #0x6010]  ; [pp+0x6010] Type: Digest
    // 0x6027a8: StoreField: r0->field_7 = r1
    //     0x6027a8: stur            w1, [x0, #7]
    // 0x6027ac: LeaveFrame
    //     0x6027ac: mov             SP, fp
    //     0x6027b0: ldp             fp, lr, [SP], #0x10
    // 0x6027b4: ret
    //     0x6027b4: ret             
  }
  [closure] static WhirlpoolDigest <anonymous closure>(dynamic) {
    // ** addr: 0x6027b8, size: 0x40
    // 0x6027b8: EnterFrame
    //     0x6027b8: stp             fp, lr, [SP, #-0x10]!
    //     0x6027bc: mov             fp, SP
    // 0x6027c0: AllocStack(0x8)
    //     0x6027c0: sub             SP, SP, #8
    // 0x6027c4: CheckStackOverflow
    //     0x6027c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6027c8: cmp             SP, x16
    //     0x6027cc: b.ls            #0x6027f0
    // 0x6027d0: r0 = WhirlpoolDigest()
    //     0x6027d0: bl              #0x603120  ; AllocateWhirlpoolDigestStub -> WhirlpoolDigest (size=0x30)
    // 0x6027d4: mov             x1, x0
    // 0x6027d8: stur            x0, [fp, #-8]
    // 0x6027dc: r0 = WhirlpoolDigest()
    //     0x6027dc: bl              #0x6027f8  ; [package:pointycastle/digests/whirlpool.dart] WhirlpoolDigest::WhirlpoolDigest
    // 0x6027e0: ldur            x0, [fp, #-8]
    // 0x6027e4: LeaveFrame
    //     0x6027e4: mov             SP, fp
    //     0x6027e8: ldp             fp, lr, [SP], #0x10
    // 0x6027ec: ret
    //     0x6027ec: ret             
    // 0x6027f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6027f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6027f4: b               #0x6027d0
  }
  _ WhirlpoolDigest(/* No info */) {
    // ** addr: 0x6027f8, size: 0x6a0
    // 0x6027f8: EnterFrame
    //     0x6027f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6027fc: mov             fp, SP
    // 0x602800: AllocStack(0x28)
    //     0x602800: sub             SP, SP, #0x28
    // 0x602804: r2 = "Whirlpool"
    //     0x602804: ldr             x2, [PP, #0x51e8]  ; [pp+0x51e8] "Whirlpool"
    // 0x602808: r0 = 64
    //     0x602808: movz            x0, #0x40
    // 0x60280c: stur            x1, [fp, #-8]
    // 0x602810: CheckStackOverflow
    //     0x602810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602814: cmp             SP, x16
    //     0x602818: b.ls            #0x602e48
    // 0x60281c: StoreField: r1->field_23 = r2
    //     0x60281c: stur            w2, [x1, #0x23]
    // 0x602820: StoreField: r1->field_27 = r0
    //     0x602820: stur            x0, [x1, #0x27]
    // 0x602824: r4 = 128
    //     0x602824: movz            x4, #0x80
    // 0x602828: r0 = AllocateUint8Array()
    //     0x602828: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x60282c: ldur            x3, [fp, #-8]
    // 0x602830: StoreField: r3->field_7 = r0
    //     0x602830: stur            w0, [x3, #7]
    //     0x602834: ldurb           w16, [x3, #-1]
    //     0x602838: ldurb           w17, [x0, #-1]
    //     0x60283c: and             x16, x17, x16, lsr #2
    //     0x602840: tst             x16, HEAP, lsr #32
    //     0x602844: b.eq            #0x60284c
    //     0x602848: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x60284c: r1 = <Register64>
    //     0x60284c: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x602850: r2 = 4
    //     0x602850: movz            x2, #0x4
    // 0x602854: r0 = _GrowableList()
    //     0x602854: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x602858: stur            x0, [fp, #-0x18]
    // 0x60285c: r1 = 0
    //     0x60285c: movz            x1, #0
    // 0x602860: stur            x1, [fp, #-0x10]
    // 0x602864: CheckStackOverflow
    //     0x602864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602868: cmp             SP, x16
    //     0x60286c: b.ls            #0x602e50
    // 0x602870: LoadField: r2 = r0->field_b
    //     0x602870: ldur            w2, [x0, #0xb]
    // 0x602874: r3 = LoadInt32Instr(r2)
    //     0x602874: sbfx            x3, x2, #1, #0x1f
    // 0x602878: cmp             x1, x3
    // 0x60287c: b.ge            #0x60290c
    // 0x602880: r0 = Register64()
    //     0x602880: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x602884: mov             x3, x0
    // 0x602888: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x60288c: stur            x3, [fp, #-0x20]
    // 0x602890: StoreField: r3->field_7 = r0
    //     0x602890: stur            w0, [x3, #7]
    // 0x602894: StoreField: r3->field_b = r0
    //     0x602894: stur            w0, [x3, #0xb]
    // 0x602898: str             NULL, [SP]
    // 0x60289c: mov             x1, x3
    // 0x6028a0: r2 = 0
    //     0x6028a0: movz            x2, #0
    // 0x6028a4: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6028a4: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6028a8: r0 = set()
    //     0x6028a8: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6028ac: ldur            x2, [fp, #-0x18]
    // 0x6028b0: LoadField: r0 = r2->field_b
    //     0x6028b0: ldur            w0, [x2, #0xb]
    // 0x6028b4: r1 = LoadInt32Instr(r0)
    //     0x6028b4: sbfx            x1, x0, #1, #0x1f
    // 0x6028b8: mov             x0, x1
    // 0x6028bc: ldur            x1, [fp, #-0x10]
    // 0x6028c0: cmp             x1, x0
    // 0x6028c4: b.hs            #0x602e58
    // 0x6028c8: LoadField: r1 = r2->field_f
    //     0x6028c8: ldur            w1, [x2, #0xf]
    // 0x6028cc: DecompressPointer r1
    //     0x6028cc: add             x1, x1, HEAP, lsl #32
    // 0x6028d0: ldur            x0, [fp, #-0x20]
    // 0x6028d4: ldur            x3, [fp, #-0x10]
    // 0x6028d8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6028d8: add             x25, x1, x3, lsl #2
    //     0x6028dc: add             x25, x25, #0xf
    //     0x6028e0: str             w0, [x25]
    //     0x6028e4: tbz             w0, #0, #0x602900
    //     0x6028e8: ldurb           w16, [x1, #-1]
    //     0x6028ec: ldurb           w17, [x0, #-1]
    //     0x6028f0: and             x16, x17, x16, lsr #2
    //     0x6028f4: tst             x16, HEAP, lsr #32
    //     0x6028f8: b.eq            #0x602900
    //     0x6028fc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x602900: add             x1, x3, #1
    // 0x602904: mov             x0, x2
    // 0x602908: b               #0x602860
    // 0x60290c: ldur            x1, [fp, #-8]
    // 0x602910: mov             x2, x0
    // 0x602914: r0 = Register64List()
    //     0x602914: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x602918: mov             x1, x0
    // 0x60291c: ldur            x0, [fp, #-0x18]
    // 0x602920: StoreField: r1->field_7 = r0
    //     0x602920: stur            w0, [x1, #7]
    // 0x602924: mov             x0, x1
    // 0x602928: ldur            x3, [fp, #-8]
    // 0x60292c: StoreField: r3->field_b = r0
    //     0x60292c: stur            w0, [x3, #0xb]
    //     0x602930: ldurb           w16, [x3, #-1]
    //     0x602934: ldurb           w17, [x0, #-1]
    //     0x602938: and             x16, x17, x16, lsr #2
    //     0x60293c: tst             x16, HEAP, lsr #32
    //     0x602940: b.eq            #0x602948
    //     0x602944: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x602948: r1 = <Register64>
    //     0x602948: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x60294c: r2 = 8
    //     0x60294c: movz            x2, #0x8
    // 0x602950: r0 = _GrowableList()
    //     0x602950: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x602954: stur            x0, [fp, #-0x18]
    // 0x602958: r1 = 0
    //     0x602958: movz            x1, #0
    // 0x60295c: stur            x1, [fp, #-0x10]
    // 0x602960: CheckStackOverflow
    //     0x602960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602964: cmp             SP, x16
    //     0x602968: b.ls            #0x602e5c
    // 0x60296c: LoadField: r2 = r0->field_b
    //     0x60296c: ldur            w2, [x0, #0xb]
    // 0x602970: r3 = LoadInt32Instr(r2)
    //     0x602970: sbfx            x3, x2, #1, #0x1f
    // 0x602974: cmp             x1, x3
    // 0x602978: b.ge            #0x602a08
    // 0x60297c: r0 = Register64()
    //     0x60297c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x602980: mov             x3, x0
    // 0x602984: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x602988: stur            x3, [fp, #-0x20]
    // 0x60298c: StoreField: r3->field_7 = r0
    //     0x60298c: stur            w0, [x3, #7]
    // 0x602990: StoreField: r3->field_b = r0
    //     0x602990: stur            w0, [x3, #0xb]
    // 0x602994: str             NULL, [SP]
    // 0x602998: mov             x1, x3
    // 0x60299c: r2 = 0
    //     0x60299c: movz            x2, #0
    // 0x6029a0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x6029a0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x6029a4: r0 = set()
    //     0x6029a4: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x6029a8: ldur            x2, [fp, #-0x18]
    // 0x6029ac: LoadField: r0 = r2->field_b
    //     0x6029ac: ldur            w0, [x2, #0xb]
    // 0x6029b0: r1 = LoadInt32Instr(r0)
    //     0x6029b0: sbfx            x1, x0, #1, #0x1f
    // 0x6029b4: mov             x0, x1
    // 0x6029b8: ldur            x1, [fp, #-0x10]
    // 0x6029bc: cmp             x1, x0
    // 0x6029c0: b.hs            #0x602e64
    // 0x6029c4: LoadField: r1 = r2->field_f
    //     0x6029c4: ldur            w1, [x2, #0xf]
    // 0x6029c8: DecompressPointer r1
    //     0x6029c8: add             x1, x1, HEAP, lsl #32
    // 0x6029cc: ldur            x0, [fp, #-0x20]
    // 0x6029d0: ldur            x3, [fp, #-0x10]
    // 0x6029d4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x6029d4: add             x25, x1, x3, lsl #2
    //     0x6029d8: add             x25, x25, #0xf
    //     0x6029dc: str             w0, [x25]
    //     0x6029e0: tbz             w0, #0, #0x6029fc
    //     0x6029e4: ldurb           w16, [x1, #-1]
    //     0x6029e8: ldurb           w17, [x0, #-1]
    //     0x6029ec: and             x16, x17, x16, lsr #2
    //     0x6029f0: tst             x16, HEAP, lsr #32
    //     0x6029f4: b.eq            #0x6029fc
    //     0x6029f8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6029fc: add             x1, x3, #1
    // 0x602a00: mov             x0, x2
    // 0x602a04: b               #0x60295c
    // 0x602a08: ldur            x1, [fp, #-8]
    // 0x602a0c: mov             x2, x0
    // 0x602a10: r0 = Register64List()
    //     0x602a10: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x602a14: mov             x1, x0
    // 0x602a18: ldur            x0, [fp, #-0x18]
    // 0x602a1c: StoreField: r1->field_7 = r0
    //     0x602a1c: stur            w0, [x1, #7]
    // 0x602a20: mov             x0, x1
    // 0x602a24: ldur            x3, [fp, #-8]
    // 0x602a28: StoreField: r3->field_f = r0
    //     0x602a28: stur            w0, [x3, #0xf]
    //     0x602a2c: ldurb           w16, [x3, #-1]
    //     0x602a30: ldurb           w17, [x0, #-1]
    //     0x602a34: and             x16, x17, x16, lsr #2
    //     0x602a38: tst             x16, HEAP, lsr #32
    //     0x602a3c: b.eq            #0x602a44
    //     0x602a40: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x602a44: r1 = <Register64>
    //     0x602a44: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x602a48: r2 = 8
    //     0x602a48: movz            x2, #0x8
    // 0x602a4c: r0 = _GrowableList()
    //     0x602a4c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x602a50: stur            x0, [fp, #-0x18]
    // 0x602a54: r1 = 0
    //     0x602a54: movz            x1, #0
    // 0x602a58: stur            x1, [fp, #-0x10]
    // 0x602a5c: CheckStackOverflow
    //     0x602a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602a60: cmp             SP, x16
    //     0x602a64: b.ls            #0x602e68
    // 0x602a68: LoadField: r2 = r0->field_b
    //     0x602a68: ldur            w2, [x0, #0xb]
    // 0x602a6c: r3 = LoadInt32Instr(r2)
    //     0x602a6c: sbfx            x3, x2, #1, #0x1f
    // 0x602a70: cmp             x1, x3
    // 0x602a74: b.ge            #0x602b04
    // 0x602a78: r0 = Register64()
    //     0x602a78: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x602a7c: mov             x3, x0
    // 0x602a80: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x602a84: stur            x3, [fp, #-0x20]
    // 0x602a88: StoreField: r3->field_7 = r0
    //     0x602a88: stur            w0, [x3, #7]
    // 0x602a8c: StoreField: r3->field_b = r0
    //     0x602a8c: stur            w0, [x3, #0xb]
    // 0x602a90: str             NULL, [SP]
    // 0x602a94: mov             x1, x3
    // 0x602a98: r2 = 0
    //     0x602a98: movz            x2, #0
    // 0x602a9c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x602a9c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x602aa0: r0 = set()
    //     0x602aa0: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x602aa4: ldur            x2, [fp, #-0x18]
    // 0x602aa8: LoadField: r0 = r2->field_b
    //     0x602aa8: ldur            w0, [x2, #0xb]
    // 0x602aac: r1 = LoadInt32Instr(r0)
    //     0x602aac: sbfx            x1, x0, #1, #0x1f
    // 0x602ab0: mov             x0, x1
    // 0x602ab4: ldur            x1, [fp, #-0x10]
    // 0x602ab8: cmp             x1, x0
    // 0x602abc: b.hs            #0x602e70
    // 0x602ac0: LoadField: r1 = r2->field_f
    //     0x602ac0: ldur            w1, [x2, #0xf]
    // 0x602ac4: DecompressPointer r1
    //     0x602ac4: add             x1, x1, HEAP, lsl #32
    // 0x602ac8: ldur            x0, [fp, #-0x20]
    // 0x602acc: ldur            x3, [fp, #-0x10]
    // 0x602ad0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x602ad0: add             x25, x1, x3, lsl #2
    //     0x602ad4: add             x25, x25, #0xf
    //     0x602ad8: str             w0, [x25]
    //     0x602adc: tbz             w0, #0, #0x602af8
    //     0x602ae0: ldurb           w16, [x1, #-1]
    //     0x602ae4: ldurb           w17, [x0, #-1]
    //     0x602ae8: and             x16, x17, x16, lsr #2
    //     0x602aec: tst             x16, HEAP, lsr #32
    //     0x602af0: b.eq            #0x602af8
    //     0x602af4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x602af8: add             x1, x3, #1
    // 0x602afc: mov             x0, x2
    // 0x602b00: b               #0x602a58
    // 0x602b04: ldur            x1, [fp, #-8]
    // 0x602b08: mov             x2, x0
    // 0x602b0c: r0 = Register64List()
    //     0x602b0c: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x602b10: mov             x1, x0
    // 0x602b14: ldur            x0, [fp, #-0x18]
    // 0x602b18: StoreField: r1->field_7 = r0
    //     0x602b18: stur            w0, [x1, #7]
    // 0x602b1c: mov             x0, x1
    // 0x602b20: ldur            x3, [fp, #-8]
    // 0x602b24: StoreField: r3->field_13 = r0
    //     0x602b24: stur            w0, [x3, #0x13]
    //     0x602b28: ldurb           w16, [x3, #-1]
    //     0x602b2c: ldurb           w17, [x0, #-1]
    //     0x602b30: and             x16, x17, x16, lsr #2
    //     0x602b34: tst             x16, HEAP, lsr #32
    //     0x602b38: b.eq            #0x602b40
    //     0x602b3c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x602b40: r1 = <Register64>
    //     0x602b40: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x602b44: r2 = 8
    //     0x602b44: movz            x2, #0x8
    // 0x602b48: r0 = _GrowableList()
    //     0x602b48: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x602b4c: stur            x0, [fp, #-0x18]
    // 0x602b50: r1 = 0
    //     0x602b50: movz            x1, #0
    // 0x602b54: stur            x1, [fp, #-0x10]
    // 0x602b58: CheckStackOverflow
    //     0x602b58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602b5c: cmp             SP, x16
    //     0x602b60: b.ls            #0x602e74
    // 0x602b64: LoadField: r2 = r0->field_b
    //     0x602b64: ldur            w2, [x0, #0xb]
    // 0x602b68: r3 = LoadInt32Instr(r2)
    //     0x602b68: sbfx            x3, x2, #1, #0x1f
    // 0x602b6c: cmp             x1, x3
    // 0x602b70: b.ge            #0x602c00
    // 0x602b74: r0 = Register64()
    //     0x602b74: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x602b78: mov             x3, x0
    // 0x602b7c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x602b80: stur            x3, [fp, #-0x20]
    // 0x602b84: StoreField: r3->field_7 = r0
    //     0x602b84: stur            w0, [x3, #7]
    // 0x602b88: StoreField: r3->field_b = r0
    //     0x602b88: stur            w0, [x3, #0xb]
    // 0x602b8c: str             NULL, [SP]
    // 0x602b90: mov             x1, x3
    // 0x602b94: r2 = 0
    //     0x602b94: movz            x2, #0
    // 0x602b98: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x602b98: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x602b9c: r0 = set()
    //     0x602b9c: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x602ba0: ldur            x2, [fp, #-0x18]
    // 0x602ba4: LoadField: r0 = r2->field_b
    //     0x602ba4: ldur            w0, [x2, #0xb]
    // 0x602ba8: r1 = LoadInt32Instr(r0)
    //     0x602ba8: sbfx            x1, x0, #1, #0x1f
    // 0x602bac: mov             x0, x1
    // 0x602bb0: ldur            x1, [fp, #-0x10]
    // 0x602bb4: cmp             x1, x0
    // 0x602bb8: b.hs            #0x602e7c
    // 0x602bbc: LoadField: r1 = r2->field_f
    //     0x602bbc: ldur            w1, [x2, #0xf]
    // 0x602bc0: DecompressPointer r1
    //     0x602bc0: add             x1, x1, HEAP, lsl #32
    // 0x602bc4: ldur            x0, [fp, #-0x20]
    // 0x602bc8: ldur            x3, [fp, #-0x10]
    // 0x602bcc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x602bcc: add             x25, x1, x3, lsl #2
    //     0x602bd0: add             x25, x25, #0xf
    //     0x602bd4: str             w0, [x25]
    //     0x602bd8: tbz             w0, #0, #0x602bf4
    //     0x602bdc: ldurb           w16, [x1, #-1]
    //     0x602be0: ldurb           w17, [x0, #-1]
    //     0x602be4: and             x16, x17, x16, lsr #2
    //     0x602be8: tst             x16, HEAP, lsr #32
    //     0x602bec: b.eq            #0x602bf4
    //     0x602bf0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x602bf4: add             x1, x3, #1
    // 0x602bf8: mov             x0, x2
    // 0x602bfc: b               #0x602b54
    // 0x602c00: ldur            x1, [fp, #-8]
    // 0x602c04: mov             x2, x0
    // 0x602c08: r0 = Register64List()
    //     0x602c08: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x602c0c: mov             x1, x0
    // 0x602c10: ldur            x0, [fp, #-0x18]
    // 0x602c14: StoreField: r1->field_7 = r0
    //     0x602c14: stur            w0, [x1, #7]
    // 0x602c18: mov             x0, x1
    // 0x602c1c: ldur            x3, [fp, #-8]
    // 0x602c20: ArrayStore: r3[0] = r0  ; List_4
    //     0x602c20: stur            w0, [x3, #0x17]
    //     0x602c24: ldurb           w16, [x3, #-1]
    //     0x602c28: ldurb           w17, [x0, #-1]
    //     0x602c2c: and             x16, x17, x16, lsr #2
    //     0x602c30: tst             x16, HEAP, lsr #32
    //     0x602c34: b.eq            #0x602c3c
    //     0x602c38: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x602c3c: r1 = <Register64>
    //     0x602c3c: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x602c40: r2 = 8
    //     0x602c40: movz            x2, #0x8
    // 0x602c44: r0 = _GrowableList()
    //     0x602c44: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x602c48: stur            x0, [fp, #-0x18]
    // 0x602c4c: r1 = 0
    //     0x602c4c: movz            x1, #0
    // 0x602c50: stur            x1, [fp, #-0x10]
    // 0x602c54: CheckStackOverflow
    //     0x602c54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602c58: cmp             SP, x16
    //     0x602c5c: b.ls            #0x602e80
    // 0x602c60: LoadField: r2 = r0->field_b
    //     0x602c60: ldur            w2, [x0, #0xb]
    // 0x602c64: r3 = LoadInt32Instr(r2)
    //     0x602c64: sbfx            x3, x2, #1, #0x1f
    // 0x602c68: cmp             x1, x3
    // 0x602c6c: b.ge            #0x602cfc
    // 0x602c70: r0 = Register64()
    //     0x602c70: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x602c74: mov             x3, x0
    // 0x602c78: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x602c7c: stur            x3, [fp, #-0x20]
    // 0x602c80: StoreField: r3->field_7 = r0
    //     0x602c80: stur            w0, [x3, #7]
    // 0x602c84: StoreField: r3->field_b = r0
    //     0x602c84: stur            w0, [x3, #0xb]
    // 0x602c88: str             NULL, [SP]
    // 0x602c8c: mov             x1, x3
    // 0x602c90: r2 = 0
    //     0x602c90: movz            x2, #0
    // 0x602c94: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x602c94: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x602c98: r0 = set()
    //     0x602c98: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x602c9c: ldur            x2, [fp, #-0x18]
    // 0x602ca0: LoadField: r0 = r2->field_b
    //     0x602ca0: ldur            w0, [x2, #0xb]
    // 0x602ca4: r1 = LoadInt32Instr(r0)
    //     0x602ca4: sbfx            x1, x0, #1, #0x1f
    // 0x602ca8: mov             x0, x1
    // 0x602cac: ldur            x1, [fp, #-0x10]
    // 0x602cb0: cmp             x1, x0
    // 0x602cb4: b.hs            #0x602e88
    // 0x602cb8: LoadField: r1 = r2->field_f
    //     0x602cb8: ldur            w1, [x2, #0xf]
    // 0x602cbc: DecompressPointer r1
    //     0x602cbc: add             x1, x1, HEAP, lsl #32
    // 0x602cc0: ldur            x0, [fp, #-0x20]
    // 0x602cc4: ldur            x3, [fp, #-0x10]
    // 0x602cc8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x602cc8: add             x25, x1, x3, lsl #2
    //     0x602ccc: add             x25, x25, #0xf
    //     0x602cd0: str             w0, [x25]
    //     0x602cd4: tbz             w0, #0, #0x602cf0
    //     0x602cd8: ldurb           w16, [x1, #-1]
    //     0x602cdc: ldurb           w17, [x0, #-1]
    //     0x602ce0: and             x16, x17, x16, lsr #2
    //     0x602ce4: tst             x16, HEAP, lsr #32
    //     0x602ce8: b.eq            #0x602cf0
    //     0x602cec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x602cf0: add             x1, x3, #1
    // 0x602cf4: mov             x0, x2
    // 0x602cf8: b               #0x602c50
    // 0x602cfc: ldur            x1, [fp, #-8]
    // 0x602d00: mov             x2, x0
    // 0x602d04: r0 = Register64List()
    //     0x602d04: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x602d08: mov             x1, x0
    // 0x602d0c: ldur            x0, [fp, #-0x18]
    // 0x602d10: StoreField: r1->field_7 = r0
    //     0x602d10: stur            w0, [x1, #7]
    // 0x602d14: mov             x0, x1
    // 0x602d18: ldur            x3, [fp, #-8]
    // 0x602d1c: StoreField: r3->field_1b = r0
    //     0x602d1c: stur            w0, [x3, #0x1b]
    //     0x602d20: ldurb           w16, [x3, #-1]
    //     0x602d24: ldurb           w17, [x0, #-1]
    //     0x602d28: and             x16, x17, x16, lsr #2
    //     0x602d2c: tst             x16, HEAP, lsr #32
    //     0x602d30: b.eq            #0x602d38
    //     0x602d34: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x602d38: r1 = <Register64>
    //     0x602d38: ldr             x1, [PP, #0x60b8]  ; [pp+0x60b8] TypeArguments: <Register64>
    // 0x602d3c: r2 = 8
    //     0x602d3c: movz            x2, #0x8
    // 0x602d40: r0 = _GrowableList()
    //     0x602d40: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x602d44: stur            x0, [fp, #-0x18]
    // 0x602d48: r1 = 0
    //     0x602d48: movz            x1, #0
    // 0x602d4c: stur            x1, [fp, #-0x10]
    // 0x602d50: CheckStackOverflow
    //     0x602d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602d54: cmp             SP, x16
    //     0x602d58: b.ls            #0x602e8c
    // 0x602d5c: LoadField: r2 = r0->field_b
    //     0x602d5c: ldur            w2, [x0, #0xb]
    // 0x602d60: r3 = LoadInt32Instr(r2)
    //     0x602d60: sbfx            x3, x2, #1, #0x1f
    // 0x602d64: cmp             x1, x3
    // 0x602d68: b.ge            #0x602df8
    // 0x602d6c: r0 = Register64()
    //     0x602d6c: bl              #0x601fac  ; AllocateRegister64Stub -> Register64 (size=0x10)
    // 0x602d70: mov             x3, x0
    // 0x602d74: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x602d78: stur            x3, [fp, #-0x20]
    // 0x602d7c: StoreField: r3->field_7 = r0
    //     0x602d7c: stur            w0, [x3, #7]
    // 0x602d80: StoreField: r3->field_b = r0
    //     0x602d80: stur            w0, [x3, #0xb]
    // 0x602d84: str             NULL, [SP]
    // 0x602d88: mov             x1, x3
    // 0x602d8c: r2 = 0
    //     0x602d8c: movz            x2, #0
    // 0x602d90: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x602d90: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x602d94: r0 = set()
    //     0x602d94: bl              #0x601e14  ; [package:pointycastle/src/ufixnum.dart] Register64::set
    // 0x602d98: ldur            x2, [fp, #-0x18]
    // 0x602d9c: LoadField: r0 = r2->field_b
    //     0x602d9c: ldur            w0, [x2, #0xb]
    // 0x602da0: r1 = LoadInt32Instr(r0)
    //     0x602da0: sbfx            x1, x0, #1, #0x1f
    // 0x602da4: mov             x0, x1
    // 0x602da8: ldur            x1, [fp, #-0x10]
    // 0x602dac: cmp             x1, x0
    // 0x602db0: b.hs            #0x602e94
    // 0x602db4: LoadField: r1 = r2->field_f
    //     0x602db4: ldur            w1, [x2, #0xf]
    // 0x602db8: DecompressPointer r1
    //     0x602db8: add             x1, x1, HEAP, lsl #32
    // 0x602dbc: ldur            x0, [fp, #-0x20]
    // 0x602dc0: ldur            x3, [fp, #-0x10]
    // 0x602dc4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x602dc4: add             x25, x1, x3, lsl #2
    //     0x602dc8: add             x25, x25, #0xf
    //     0x602dcc: str             w0, [x25]
    //     0x602dd0: tbz             w0, #0, #0x602dec
    //     0x602dd4: ldurb           w16, [x1, #-1]
    //     0x602dd8: ldurb           w17, [x0, #-1]
    //     0x602ddc: and             x16, x17, x16, lsr #2
    //     0x602de0: tst             x16, HEAP, lsr #32
    //     0x602de4: b.eq            #0x602dec
    //     0x602de8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x602dec: add             x1, x3, #1
    // 0x602df0: mov             x0, x2
    // 0x602df4: b               #0x602d4c
    // 0x602df8: ldur            x1, [fp, #-8]
    // 0x602dfc: mov             x2, x0
    // 0x602e00: r0 = Register64List()
    //     0x602e00: bl              #0x603114  ; AllocateRegister64ListStub -> Register64List (size=0xc)
    // 0x602e04: mov             x1, x0
    // 0x602e08: ldur            x0, [fp, #-0x18]
    // 0x602e0c: StoreField: r1->field_7 = r0
    //     0x602e0c: stur            w0, [x1, #7]
    // 0x602e10: mov             x0, x1
    // 0x602e14: ldur            x1, [fp, #-8]
    // 0x602e18: StoreField: r1->field_1f = r0
    //     0x602e18: stur            w0, [x1, #0x1f]
    //     0x602e1c: ldurb           w16, [x1, #-1]
    //     0x602e20: ldurb           w17, [x0, #-1]
    //     0x602e24: and             x16, x17, x16, lsr #2
    //     0x602e28: tst             x16, HEAP, lsr #32
    //     0x602e2c: b.eq            #0x602e34
    //     0x602e30: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x602e34: r0 = reset()
    //     0x602e34: bl              #0x602f40  ; [package:pointycastle/digests/whirlpool.dart] WhirlpoolDigest::reset
    // 0x602e38: r0 = Null
    //     0x602e38: mov             x0, NULL
    // 0x602e3c: LeaveFrame
    //     0x602e3c: mov             SP, fp
    //     0x602e40: ldp             fp, lr, [SP], #0x10
    // 0x602e44: ret
    //     0x602e44: ret             
    // 0x602e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602e4c: b               #0x60281c
    // 0x602e50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602e50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602e54: b               #0x602870
    // 0x602e58: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x602e58: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x602e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602e5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602e60: b               #0x60296c
    // 0x602e64: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x602e64: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x602e68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602e68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602e6c: b               #0x602a68
    // 0x602e70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x602e70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x602e74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602e74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602e78: b               #0x602b64
    // 0x602e7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x602e7c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x602e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602e84: b               #0x602c60
    // 0x602e88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x602e88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x602e8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x602e8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x602e90: b               #0x602d5c
    // 0x602e94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x602e94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ reset(/* No info */) {
    // ** addr: 0x602f40, size: 0x118
    // 0x602f40: EnterFrame
    //     0x602f40: stp             fp, lr, [SP, #-0x10]!
    //     0x602f44: mov             fp, SP
    // 0x602f48: AllocStack(0x8)
    //     0x602f48: sub             SP, SP, #8
    // 0x602f4c: SetupParameters(WhirlpoolDigest this /* r1 => r0, fp-0x8 */)
    //     0x602f4c: mov             x0, x1
    //     0x602f50: stur            x1, [fp, #-8]
    // 0x602f54: CheckStackOverflow
    //     0x602f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x602f58: cmp             SP, x16
    //     0x602f5c: b.ls            #0x603050
    // 0x602f60: LoadField: r1 = r0->field_7
    //     0x602f60: ldur            w1, [x0, #7]
    // 0x602f64: DecompressPointer r1
    //     0x602f64: add             x1, x1, HEAP, lsl #32
    // 0x602f68: LoadField: r2 = r1->field_13
    //     0x602f68: ldur            w2, [x1, #0x13]
    // 0x602f6c: r3 = LoadInt32Instr(r2)
    //     0x602f6c: sbfx            x3, x2, #1, #0x1f
    // 0x602f70: r2 = 0
    //     0x602f70: movz            x2, #0
    // 0x602f74: r5 = 0
    //     0x602f74: movz            x5, #0
    // 0x602f78: r0 = fillRange()
    //     0x602f78: bl              #0x340fbc  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::fillRange
    // 0x602f7c: ldur            x0, [fp, #-8]
    // 0x602f80: LoadField: r1 = r0->field_b
    //     0x602f80: ldur            w1, [x0, #0xb]
    // 0x602f84: DecompressPointer r1
    //     0x602f84: add             x1, x1, HEAP, lsl #32
    // 0x602f88: LoadField: r2 = r1->field_7
    //     0x602f88: ldur            w2, [x1, #7]
    // 0x602f8c: DecompressPointer r2
    //     0x602f8c: add             x2, x2, HEAP, lsl #32
    // 0x602f90: LoadField: r3 = r2->field_b
    //     0x602f90: ldur            w3, [x2, #0xb]
    // 0x602f94: r2 = LoadInt32Instr(r3)
    //     0x602f94: sbfx            x2, x3, #1, #0x1f
    // 0x602f98: r0 = fillRange()
    //     0x602f98: bl              #0x603058  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x602f9c: ldur            x0, [fp, #-8]
    // 0x602fa0: LoadField: r1 = r0->field_f
    //     0x602fa0: ldur            w1, [x0, #0xf]
    // 0x602fa4: DecompressPointer r1
    //     0x602fa4: add             x1, x1, HEAP, lsl #32
    // 0x602fa8: LoadField: r2 = r1->field_7
    //     0x602fa8: ldur            w2, [x1, #7]
    // 0x602fac: DecompressPointer r2
    //     0x602fac: add             x2, x2, HEAP, lsl #32
    // 0x602fb0: LoadField: r3 = r2->field_b
    //     0x602fb0: ldur            w3, [x2, #0xb]
    // 0x602fb4: r2 = LoadInt32Instr(r3)
    //     0x602fb4: sbfx            x2, x3, #1, #0x1f
    // 0x602fb8: r0 = fillRange()
    //     0x602fb8: bl              #0x603058  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x602fbc: ldur            x0, [fp, #-8]
    // 0x602fc0: LoadField: r1 = r0->field_13
    //     0x602fc0: ldur            w1, [x0, #0x13]
    // 0x602fc4: DecompressPointer r1
    //     0x602fc4: add             x1, x1, HEAP, lsl #32
    // 0x602fc8: LoadField: r2 = r1->field_7
    //     0x602fc8: ldur            w2, [x1, #7]
    // 0x602fcc: DecompressPointer r2
    //     0x602fcc: add             x2, x2, HEAP, lsl #32
    // 0x602fd0: LoadField: r3 = r2->field_b
    //     0x602fd0: ldur            w3, [x2, #0xb]
    // 0x602fd4: r2 = LoadInt32Instr(r3)
    //     0x602fd4: sbfx            x2, x3, #1, #0x1f
    // 0x602fd8: r0 = fillRange()
    //     0x602fd8: bl              #0x603058  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x602fdc: ldur            x0, [fp, #-8]
    // 0x602fe0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x602fe0: ldur            w1, [x0, #0x17]
    // 0x602fe4: DecompressPointer r1
    //     0x602fe4: add             x1, x1, HEAP, lsl #32
    // 0x602fe8: LoadField: r2 = r1->field_7
    //     0x602fe8: ldur            w2, [x1, #7]
    // 0x602fec: DecompressPointer r2
    //     0x602fec: add             x2, x2, HEAP, lsl #32
    // 0x602ff0: LoadField: r3 = r2->field_b
    //     0x602ff0: ldur            w3, [x2, #0xb]
    // 0x602ff4: r2 = LoadInt32Instr(r3)
    //     0x602ff4: sbfx            x2, x3, #1, #0x1f
    // 0x602ff8: r0 = fillRange()
    //     0x602ff8: bl              #0x603058  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x602ffc: ldur            x0, [fp, #-8]
    // 0x603000: LoadField: r1 = r0->field_1b
    //     0x603000: ldur            w1, [x0, #0x1b]
    // 0x603004: DecompressPointer r1
    //     0x603004: add             x1, x1, HEAP, lsl #32
    // 0x603008: LoadField: r2 = r1->field_7
    //     0x603008: ldur            w2, [x1, #7]
    // 0x60300c: DecompressPointer r2
    //     0x60300c: add             x2, x2, HEAP, lsl #32
    // 0x603010: LoadField: r3 = r2->field_b
    //     0x603010: ldur            w3, [x2, #0xb]
    // 0x603014: r2 = LoadInt32Instr(r3)
    //     0x603014: sbfx            x2, x3, #1, #0x1f
    // 0x603018: r0 = fillRange()
    //     0x603018: bl              #0x603058  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x60301c: ldur            x0, [fp, #-8]
    // 0x603020: LoadField: r1 = r0->field_1f
    //     0x603020: ldur            w1, [x0, #0x1f]
    // 0x603024: DecompressPointer r1
    //     0x603024: add             x1, x1, HEAP, lsl #32
    // 0x603028: LoadField: r0 = r1->field_7
    //     0x603028: ldur            w0, [x1, #7]
    // 0x60302c: DecompressPointer r0
    //     0x60302c: add             x0, x0, HEAP, lsl #32
    // 0x603030: LoadField: r2 = r0->field_b
    //     0x603030: ldur            w2, [x0, #0xb]
    // 0x603034: r0 = LoadInt32Instr(r2)
    //     0x603034: sbfx            x0, x2, #1, #0x1f
    // 0x603038: mov             x2, x0
    // 0x60303c: r0 = fillRange()
    //     0x60303c: bl              #0x603058  ; [package:pointycastle/src/ufixnum.dart] Register64List::fillRange
    // 0x603040: r0 = Null
    //     0x603040: mov             x0, NULL
    // 0x603044: LeaveFrame
    //     0x603044: mov             SP, fp
    //     0x603048: ldp             fp, lr, [SP], #0x10
    // 0x60304c: ret
    //     0x60304c: ret             
    // 0x603050: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x603050: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x603054: b               #0x602f60
  }
}
