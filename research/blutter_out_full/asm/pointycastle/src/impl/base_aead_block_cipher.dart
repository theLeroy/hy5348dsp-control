// lib: , url: package:pointycastle/src/impl/base_aead_block_cipher.dart

// class id: 1049607, size: 0x8
class :: {
}

// class id: 447, size: 0x30, field offset: 0x8
abstract class BaseAEADBlockCipher extends Object
    implements AEADBlockCipher {

  late Uint8List _initialAssociatedText; // offset: 0x1c
  late int _macSize; // offset: 0x10
  late Uint8List _nonce; // offset: 0x18
  late bool _forEncryption; // offset: 0xc
  late int _lastMacSizeBytesOff; // offset: 0x2c

  _ reset(/* No info */) {
    // ** addr: 0x835484, size: 0xb0
    // 0x835484: EnterFrame
    //     0x835484: stp             fp, lr, [SP, #-0x10]!
    //     0x835488: mov             fp, SP
    // 0x83548c: AllocStack(0x10)
    //     0x83548c: sub             SP, SP, #0x10
    // 0x835490: SetupParameters(BaseAEADBlockCipher this /* r1 => r1, fp-0x10 */)
    //     0x835490: stur            x1, [fp, #-0x10]
    // 0x835494: CheckStackOverflow
    //     0x835494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x835498: cmp             SP, x16
    //     0x83549c: b.ls            #0x835520
    // 0x8354a0: StoreField: r1->field_23 = rZR
    //     0x8354a0: stur            wzr, [x1, #0x23]
    // 0x8354a4: StoreField: r1->field_2b = rZR
    //     0x8354a4: stur            wzr, [x1, #0x2b]
    // 0x8354a8: LoadField: r0 = r1->field_13
    //     0x8354a8: ldur            w0, [x1, #0x13]
    // 0x8354ac: DecompressPointer r0
    //     0x8354ac: add             x0, x0, HEAP, lsl #32
    // 0x8354b0: stur            x0, [fp, #-8]
    // 0x8354b4: cmp             w0, NULL
    // 0x8354b8: b.ne            #0x8354cc
    // 0x8354bc: r0 = Null
    //     0x8354bc: mov             x0, NULL
    // 0x8354c0: LeaveFrame
    //     0x8354c0: mov             SP, fp
    //     0x8354c4: ldp             fp, lr, [SP], #0x10
    // 0x8354c8: ret
    //     0x8354c8: ret             
    // 0x8354cc: r0 = KeyParameter()
    //     0x8354cc: bl              #0x5eefec  ; AllocateKeyParameterStub -> KeyParameter (size=0xc)
    // 0x8354d0: mov             x1, x0
    // 0x8354d4: ldur            x0, [fp, #-8]
    // 0x8354d8: StoreField: r1->field_7 = r0
    //     0x8354d8: stur            w0, [x1, #7]
    // 0x8354dc: mov             x2, x1
    // 0x8354e0: ldur            x1, [fp, #-0x10]
    // 0x8354e4: r0 = prepare()
    //     0x8354e4: bl              #0x835cf4  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::prepare
    // 0x8354e8: ldur            x1, [fp, #-0x10]
    // 0x8354ec: LoadField: r2 = r1->field_1b
    //     0x8354ec: ldur            w2, [x1, #0x1b]
    // 0x8354f0: DecompressPointer r2
    //     0x8354f0: add             x2, x2, HEAP, lsl #32
    // 0x8354f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8354f8: cmp             w2, w16
    // 0x8354fc: b.eq            #0x835528
    // 0x835500: LoadField: r0 = r2->field_13
    //     0x835500: ldur            w0, [x2, #0x13]
    // 0x835504: r5 = LoadInt32Instr(r0)
    //     0x835504: sbfx            x5, x0, #1, #0x1f
    // 0x835508: r3 = 0
    //     0x835508: movz            x3, #0
    // 0x83550c: r0 = processAADBytes()
    //     0x83550c: bl              #0x835534  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processAADBytes
    // 0x835510: r0 = Null
    //     0x835510: mov             x0, NULL
    // 0x835514: LeaveFrame
    //     0x835514: mov             SP, fp
    //     0x835518: ldp             fp, lr, [SP], #0x10
    // 0x83551c: ret
    //     0x83551c: ret             
    // 0x835520: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x835520: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x835524: b               #0x8354a0
    // 0x835528: r9 = _initialAssociatedText
    //     0x835528: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfc0] Field <BaseAEADBlockCipher._initialAssociatedText@1109101045>: late (offset: 0x1c)
    //     0x83552c: ldr             x9, [x9, #0xfc0]
    // 0x835530: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x835530: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ init(/* No info */) {
    // ** addr: 0x847378, size: 0x29c
    // 0x847378: EnterFrame
    //     0x847378: stp             fp, lr, [SP, #-0x10]!
    //     0x84737c: mov             fp, SP
    // 0x847380: AllocStack(0x20)
    //     0x847380: sub             SP, SP, #0x20
    // 0x847384: SetupParameters(BaseAEADBlockCipher this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x847384: stur            x1, [fp, #-0x10]
    //     0x847388: stur            x2, [fp, #-0x18]
    //     0x84738c: stur            x3, [fp, #-0x20]
    // 0x847390: CheckStackOverflow
    //     0x847390: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x847394: cmp             SP, x16
    //     0x847398: b.ls            #0x847600
    // 0x84739c: StoreField: r1->field_b = r2
    //     0x84739c: stur            w2, [x1, #0xb]
    // 0x8473a0: r0 = LoadClassIdInstr(r3)
    //     0x8473a0: ldur            x0, [x3, #-1]
    //     0x8473a4: ubfx            x0, x0, #0xc, #0x14
    // 0x8473a8: cmp             x0, #0x1cf
    // 0x8473ac: b.ne            #0x847400
    // 0x8473b0: r5 = 32
    //     0x8473b0: movz            x5, #0x20
    // 0x8473b4: LoadField: r4 = r3->field_13
    //     0x8473b4: ldur            w4, [x3, #0x13]
    // 0x8473b8: DecompressPointer r4
    //     0x8473b8: add             x4, x4, HEAP, lsl #32
    // 0x8473bc: LoadField: r0 = r3->field_f
    //     0x8473bc: ldur            w0, [x3, #0xf]
    // 0x8473c0: DecompressPointer r0
    //     0x8473c0: add             x0, x0, HEAP, lsl #32
    // 0x8473c4: StoreField: r1->field_1b = r0
    //     0x8473c4: stur            w0, [x1, #0x1b]
    //     0x8473c8: ldurb           w16, [x1, #-1]
    //     0x8473cc: ldurb           w17, [x0, #-1]
    //     0x8473d0: and             x16, x17, x16, lsr #2
    //     0x8473d4: tst             x16, HEAP, lsr #32
    //     0x8473d8: b.eq            #0x8473e0
    //     0x8473dc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8473e0: StoreField: r1->field_f = r5
    //     0x8473e0: stur            w5, [x1, #0xf]
    // 0x8473e4: LoadField: r0 = r3->field_b
    //     0x8473e4: ldur            w0, [x3, #0xb]
    // 0x8473e8: DecompressPointer r0
    //     0x8473e8: add             x0, x0, HEAP, lsl #32
    // 0x8473ec: mov             x3, x4
    // 0x8473f0: mov             x4, x0
    // 0x8473f4: mov             x0, x2
    // 0x8473f8: mov             x2, x1
    // 0x8473fc: b               #0x847460
    // 0x847400: r5 = 32
    //     0x847400: movz            x5, #0x20
    // 0x847404: cmp             x0, #0x1ca
    // 0x847408: b.ne            #0x8475d4
    // 0x84740c: LoadField: r0 = r3->field_b
    //     0x84740c: ldur            w0, [x3, #0xb]
    // 0x847410: DecompressPointer r0
    //     0x847410: add             x0, x0, HEAP, lsl #32
    // 0x847414: stur            x0, [fp, #-8]
    // 0x847418: r4 = 0
    //     0x847418: movz            x4, #0
    // 0x84741c: r0 = AllocateUint8Array()
    //     0x84741c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x847420: ldur            x2, [fp, #-0x10]
    // 0x847424: StoreField: r2->field_1b = r0
    //     0x847424: stur            w0, [x2, #0x1b]
    //     0x847428: ldurb           w16, [x2, #-1]
    //     0x84742c: ldurb           w17, [x0, #-1]
    //     0x847430: and             x16, x17, x16, lsr #2
    //     0x847434: tst             x16, HEAP, lsr #32
    //     0x847438: b.eq            #0x847440
    //     0x84743c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x847440: r0 = 32
    //     0x847440: movz            x0, #0x20
    // 0x847444: StoreField: r2->field_f = r0
    //     0x847444: stur            w0, [x2, #0xf]
    // 0x847448: ldur            x0, [fp, #-0x20]
    // 0x84744c: LoadField: r1 = r0->field_f
    //     0x84744c: ldur            w1, [x0, #0xf]
    // 0x847450: DecompressPointer r1
    //     0x847450: add             x1, x1, HEAP, lsl #32
    // 0x847454: mov             x4, x1
    // 0x847458: ldur            x3, [fp, #-8]
    // 0x84745c: ldur            x0, [fp, #-0x18]
    // 0x847460: stur            x4, [fp, #-8]
    // 0x847464: stur            x3, [fp, #-0x20]
    // 0x847468: tbnz            w0, #4, #0x847494
    // 0x84746c: LoadField: r1 = r2->field_7
    //     0x84746c: ldur            w1, [x2, #7]
    // 0x847470: DecompressPointer r1
    //     0x847470: add             x1, x1, HEAP, lsl #32
    // 0x847474: r0 = LoadClassIdInstr(r1)
    //     0x847474: ldur            x0, [x1, #-1]
    //     0x847478: ubfx            x0, x0, #0xc, #0x14
    // 0x84747c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x84747c: sub             lr, x0, #0xfc9
    //     0x847480: ldr             lr, [x21, lr, lsl #3]
    //     0x847484: blr             lr
    // 0x847488: mov             x4, x0
    // 0x84748c: ldur            x2, [fp, #-0x10]
    // 0x847490: b               #0x8474d0
    // 0x847494: LoadField: r1 = r2->field_7
    //     0x847494: ldur            w1, [x2, #7]
    // 0x847498: DecompressPointer r1
    //     0x847498: add             x1, x1, HEAP, lsl #32
    // 0x84749c: r0 = LoadClassIdInstr(r1)
    //     0x84749c: ldur            x0, [x1, #-1]
    //     0x8474a0: ubfx            x0, x0, #0xc, #0x14
    // 0x8474a4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8474a4: sub             lr, x0, #0xfc9
    //     0x8474a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8474ac: blr             lr
    // 0x8474b0: ldur            x2, [fp, #-0x10]
    // 0x8474b4: LoadField: r1 = r2->field_f
    //     0x8474b4: ldur            w1, [x2, #0xf]
    // 0x8474b8: DecompressPointer r1
    //     0x8474b8: add             x1, x1, HEAP, lsl #32
    // 0x8474bc: r3 = LoadInt32Instr(r1)
    //     0x8474bc: sbfx            x3, x1, #1, #0x1f
    //     0x8474c0: tbz             w1, #0, #0x8474c8
    //     0x8474c4: ldur            x3, [x1, #7]
    // 0x8474c8: add             x1, x0, x3
    // 0x8474cc: mov             x4, x1
    // 0x8474d0: ldur            x3, [fp, #-0x20]
    // 0x8474d4: r0 = BoxInt64Instr(r4)
    //     0x8474d4: sbfiz           x0, x4, #1, #0x1f
    //     0x8474d8: cmp             x4, x0, asr #1
    //     0x8474dc: b.eq            #0x8474e8
    //     0x8474e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8474e4: stur            x4, [x0, #7]
    // 0x8474e8: mov             x4, x0
    // 0x8474ec: r0 = AllocateUint8Array()
    //     0x8474ec: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x8474f0: ldur            x1, [fp, #-0x10]
    // 0x8474f4: StoreField: r1->field_1f = r0
    //     0x8474f4: stur            w0, [x1, #0x1f]
    //     0x8474f8: ldurb           w16, [x1, #-1]
    //     0x8474fc: ldurb           w17, [x0, #-1]
    //     0x847500: and             x16, x17, x16, lsr #2
    //     0x847504: tst             x16, HEAP, lsr #32
    //     0x847508: b.eq            #0x847510
    //     0x84750c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x847510: ldur            x0, [fp, #-0x20]
    // 0x847514: LoadField: r2 = r0->field_13
    //     0x847514: ldur            w2, [x0, #0x13]
    // 0x847518: cbz             w2, #0x8475ac
    // 0x84751c: ldur            x2, [fp, #-8]
    // 0x847520: ArrayStore: r1[0] = r0  ; List_4
    //     0x847520: stur            w0, [x1, #0x17]
    //     0x847524: ldurb           w16, [x1, #-1]
    //     0x847528: ldurb           w17, [x0, #-1]
    //     0x84752c: and             x16, x17, x16, lsr #2
    //     0x847530: tst             x16, HEAP, lsr #32
    //     0x847534: b.eq            #0x84753c
    //     0x847538: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x84753c: LoadField: r0 = r2->field_7
    //     0x84753c: ldur            w0, [x2, #7]
    // 0x847540: DecompressPointer r0
    //     0x847540: add             x0, x0, HEAP, lsl #32
    // 0x847544: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x847548: cmp             w0, w16
    // 0x84754c: b.eq            #0x847608
    // 0x847550: StoreField: r1->field_13 = r0
    //     0x847550: stur            w0, [x1, #0x13]
    //     0x847554: ldurb           w16, [x1, #-1]
    //     0x847558: ldurb           w17, [x0, #-1]
    //     0x84755c: and             x16, x17, x16, lsr #2
    //     0x847560: tst             x16, HEAP, lsr #32
    //     0x847564: b.eq            #0x84756c
    //     0x847568: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x84756c: LoadField: r4 = r1->field_f
    //     0x84756c: ldur            w4, [x1, #0xf]
    // 0x847570: DecompressPointer r4
    //     0x847570: add             x4, x4, HEAP, lsl #32
    // 0x847574: r0 = AllocateUint8Array()
    //     0x847574: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x847578: ldur            x1, [fp, #-0x10]
    // 0x84757c: StoreField: r1->field_27 = r0
    //     0x84757c: stur            w0, [x1, #0x27]
    //     0x847580: ldurb           w16, [x1, #-1]
    //     0x847584: ldurb           w17, [x0, #-1]
    //     0x847588: and             x16, x17, x16, lsr #2
    //     0x84758c: tst             x16, HEAP, lsr #32
    //     0x847590: b.eq            #0x847598
    //     0x847594: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x847598: r0 = reset()
    //     0x847598: bl              #0x8353fc  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::reset
    // 0x84759c: r0 = Null
    //     0x84759c: mov             x0, NULL
    // 0x8475a0: LeaveFrame
    //     0x8475a0: mov             SP, fp
    //     0x8475a4: ldp             fp, lr, [SP], #0x10
    // 0x8475a8: ret
    //     0x8475a8: ret             
    // 0x8475ac: r0 = ArgumentError()
    //     0x8475ac: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8475b0: mov             x1, x0
    // 0x8475b4: r0 = "IV must be at least 1 byte"
    //     0x8475b4: add             x0, PP, #0xe, lsl #12  ; [pp+0xe030] "IV must be at least 1 byte"
    //     0x8475b8: ldr             x0, [x0, #0x30]
    // 0x8475bc: ArrayStore: r1[0] = r0  ; List_4
    //     0x8475bc: stur            w0, [x1, #0x17]
    // 0x8475c0: r0 = false
    //     0x8475c0: add             x0, NULL, #0x30  ; false
    // 0x8475c4: StoreField: r1->field_b = r0
    //     0x8475c4: stur            w0, [x1, #0xb]
    // 0x8475c8: mov             x0, x1
    // 0x8475cc: r0 = Throw()
    //     0x8475cc: bl              #0x85b414  ; ThrowStub
    // 0x8475d0: brk             #0
    // 0x8475d4: r0 = false
    //     0x8475d4: add             x0, NULL, #0x30  ; false
    // 0x8475d8: r0 = ArgumentError()
    //     0x8475d8: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x8475dc: mov             x1, x0
    // 0x8475e0: r0 = "invalid parameters passed to AEADBlockCipher"
    //     0x8475e0: add             x0, PP, #0xe, lsl #12  ; [pp+0xe038] "invalid parameters passed to AEADBlockCipher"
    //     0x8475e4: ldr             x0, [x0, #0x38]
    // 0x8475e8: ArrayStore: r1[0] = r0  ; List_4
    //     0x8475e8: stur            w0, [x1, #0x17]
    // 0x8475ec: r0 = false
    //     0x8475ec: add             x0, NULL, #0x30  ; false
    // 0x8475f0: StoreField: r1->field_b = r0
    //     0x8475f0: stur            w0, [x1, #0xb]
    // 0x8475f4: mov             x0, x1
    // 0x8475f8: r0 = Throw()
    //     0x8475f8: bl              #0x85b414  ; ThrowStub
    // 0x8475fc: brk             #0
    // 0x847600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x847600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x847604: b               #0x84739c
    // 0x847608: r9 = key
    //     0x847608: add             x9, PP, #0xe, lsl #12  ; [pp+0xe040] Field <KeyParameter.key>: late (offset: 0x8)
    //     0x84760c: ldr             x9, [x9, #0x40]
    // 0x847610: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x847610: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ blockSize(/* No info */) {
    // ** addr: 0x84f618, size: 0x50
    // 0x84f618: EnterFrame
    //     0x84f618: stp             fp, lr, [SP, #-0x10]!
    //     0x84f61c: mov             fp, SP
    // 0x84f620: CheckStackOverflow
    //     0x84f620: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f624: cmp             SP, x16
    //     0x84f628: b.ls            #0x84f660
    // 0x84f62c: LoadField: r0 = r1->field_7
    //     0x84f62c: ldur            w0, [x1, #7]
    // 0x84f630: DecompressPointer r0
    //     0x84f630: add             x0, x0, HEAP, lsl #32
    // 0x84f634: r1 = LoadClassIdInstr(r0)
    //     0x84f634: ldur            x1, [x0, #-1]
    //     0x84f638: ubfx            x1, x1, #0xc, #0x14
    // 0x84f63c: mov             x16, x0
    // 0x84f640: mov             x0, x1
    // 0x84f644: mov             x1, x16
    // 0x84f648: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x84f648: sub             lr, x0, #0xfc9
    //     0x84f64c: ldr             lr, [x21, lr, lsl #3]
    //     0x84f650: blr             lr
    // 0x84f654: LeaveFrame
    //     0x84f654: mov             SP, fp
    //     0x84f658: ldp             fp, lr, [SP], #0x10
    // 0x84f65c: ret
    //     0x84f65c: ret             
    // 0x84f660: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84f660: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84f664: b               #0x84f62c
  }
  _ process(/* No info */) {
    // ** addr: 0x84f950, size: 0xf0
    // 0x84f950: EnterFrame
    //     0x84f950: stp             fp, lr, [SP, #-0x10]!
    //     0x84f954: mov             fp, SP
    // 0x84f958: AllocStack(0x30)
    //     0x84f958: sub             SP, SP, #0x30
    // 0x84f95c: SetupParameters(BaseAEADBlockCipher this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x84f95c: mov             x3, x1
    //     0x84f960: mov             x0, x2
    //     0x84f964: stur            x1, [fp, #-0x10]
    //     0x84f968: stur            x2, [fp, #-0x18]
    // 0x84f96c: CheckStackOverflow
    //     0x84f96c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84f970: cmp             SP, x16
    //     0x84f974: b.ls            #0x84fa38
    // 0x84f978: LoadField: r1 = r0->field_13
    //     0x84f978: ldur            w1, [x0, #0x13]
    // 0x84f97c: r4 = LoadInt32Instr(r1)
    //     0x84f97c: sbfx            x4, x1, #1, #0x1f
    // 0x84f980: mov             x1, x3
    // 0x84f984: mov             x2, x4
    // 0x84f988: stur            x4, [fp, #-8]
    // 0x84f98c: r0 = getOutputSize()
    //     0x84f98c: bl              #0x850960  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::getOutputSize
    // 0x84f990: mov             x2, x0
    // 0x84f994: r0 = BoxInt64Instr(r2)
    //     0x84f994: sbfiz           x0, x2, #1, #0x1f
    //     0x84f998: cmp             x2, x0, asr #1
    //     0x84f99c: b.eq            #0x84f9a8
    //     0x84f9a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84f9a4: stur            x2, [x0, #7]
    // 0x84f9a8: mov             x4, x0
    // 0x84f9ac: r0 = AllocateUint8Array()
    //     0x84f9ac: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x84f9b0: ldur            x1, [fp, #-0x10]
    // 0x84f9b4: ldur            x2, [fp, #-0x18]
    // 0x84f9b8: ldur            x5, [fp, #-8]
    // 0x84f9bc: mov             x6, x0
    // 0x84f9c0: r3 = 0
    //     0x84f9c0: movz            x3, #0
    // 0x84f9c4: r7 = 0
    //     0x84f9c4: movz            x7, #0
    // 0x84f9c8: stur            x0, [fp, #-0x18]
    // 0x84f9cc: r0 = processBytes()
    //     0x84f9cc: bl              #0x84fff0  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::processBytes
    // 0x84f9d0: ldur            x1, [fp, #-0x10]
    // 0x84f9d4: ldur            x2, [fp, #-0x18]
    // 0x84f9d8: mov             x3, x0
    // 0x84f9dc: stur            x0, [fp, #-8]
    // 0x84f9e0: r0 = doFinal()
    //     0x84f9e0: bl              #0x84fa40  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::doFinal
    // 0x84f9e4: mov             x1, x0
    // 0x84f9e8: ldur            x0, [fp, #-8]
    // 0x84f9ec: add             x2, x0, x1
    // 0x84f9f0: stur            x2, [fp, #-0x20]
    // 0x84f9f4: r0 = _ByteBuffer()
    //     0x84f9f4: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x84f9f8: mov             x2, x0
    // 0x84f9fc: ldur            x0, [fp, #-0x18]
    // 0x84fa00: StoreField: r2->field_7 = r0
    //     0x84fa00: stur            w0, [x2, #7]
    // 0x84fa04: ldur            x3, [fp, #-0x20]
    // 0x84fa08: r0 = BoxInt64Instr(r3)
    //     0x84fa08: sbfiz           x0, x3, #1, #0x1f
    //     0x84fa0c: cmp             x3, x0, asr #1
    //     0x84fa10: b.eq            #0x84fa1c
    //     0x84fa14: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x84fa18: stur            x3, [x0, #7]
    // 0x84fa1c: stp             x0, xzr, [SP]
    // 0x84fa20: mov             x1, x2
    // 0x84fa24: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x84fa24: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x84fa28: r0 = asUint8List()
    //     0x84fa28: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x84fa2c: LeaveFrame
    //     0x84fa2c: mov             SP, fp
    //     0x84fa30: ldp             fp, lr, [SP], #0x10
    // 0x84fa34: ret
    //     0x84fa34: ret             
    // 0x84fa38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84fa38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84fa3c: b               #0x84f978
  }
  _ validateMac(/* No info */) {
    // ** addr: 0x84fd38, size: 0x118
    // 0x84fd38: EnterFrame
    //     0x84fd38: stp             fp, lr, [SP, #-0x10]!
    //     0x84fd3c: mov             fp, SP
    // 0x84fd40: CheckStackOverflow
    //     0x84fd40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84fd44: cmp             SP, x16
    //     0x84fd48: b.ls            #0x84fe14
    // 0x84fd4c: LoadField: r0 = r1->field_b
    //     0x84fd4c: ldur            w0, [x1, #0xb]
    // 0x84fd50: DecompressPointer r0
    //     0x84fd50: add             x0, x0, HEAP, lsl #32
    // 0x84fd54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fd58: cmp             w0, w16
    // 0x84fd5c: b.eq            #0x84fe1c
    // 0x84fd60: tbnz            w0, #4, #0x84fd74
    // 0x84fd64: r0 = Null
    //     0x84fd64: mov             x0, NULL
    // 0x84fd68: LeaveFrame
    //     0x84fd68: mov             SP, fp
    //     0x84fd6c: ldp             fp, lr, [SP], #0x10
    // 0x84fd70: ret
    //     0x84fd70: ret             
    // 0x84fd74: LoadField: r0 = r1->field_2b
    //     0x84fd74: ldur            w0, [x1, #0x2b]
    // 0x84fd78: DecompressPointer r0
    //     0x84fd78: add             x0, x0, HEAP, lsl #32
    // 0x84fd7c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fd80: cmp             w0, w16
    // 0x84fd84: b.eq            #0x84fe28
    // 0x84fd88: LoadField: r2 = r1->field_f
    //     0x84fd88: ldur            w2, [x1, #0xf]
    // 0x84fd8c: DecompressPointer r2
    //     0x84fd8c: add             x2, x2, HEAP, lsl #32
    // 0x84fd90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fd94: cmp             w2, w16
    // 0x84fd98: b.eq            #0x84fe34
    // 0x84fd9c: r3 = LoadInt32Instr(r0)
    //     0x84fd9c: sbfx            x3, x0, #1, #0x1f
    //     0x84fda0: tbz             w0, #0, #0x84fda8
    //     0x84fda4: ldur            x3, [x0, #7]
    // 0x84fda8: r0 = LoadInt32Instr(r2)
    //     0x84fda8: sbfx            x0, x2, #1, #0x1f
    //     0x84fdac: tbz             w2, #0, #0x84fdb4
    //     0x84fdb0: ldur            x0, [x2, #7]
    // 0x84fdb4: cmp             x3, x0
    // 0x84fdb8: b.ne            #0x84fdfc
    // 0x84fdbc: LoadField: r0 = r1->field_3f
    //     0x84fdbc: ldur            w0, [x1, #0x3f]
    // 0x84fdc0: DecompressPointer r0
    //     0x84fdc0: add             x0, x0, HEAP, lsl #32
    // 0x84fdc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x84fdc8: cmp             w0, w16
    // 0x84fdcc: b.eq            #0x84fe40
    // 0x84fdd0: LoadField: r2 = r1->field_27
    //     0x84fdd0: ldur            w2, [x1, #0x27]
    // 0x84fdd4: DecompressPointer r2
    //     0x84fdd4: add             x2, x2, HEAP, lsl #32
    // 0x84fdd8: cmp             w2, NULL
    // 0x84fddc: b.eq            #0x84fe4c
    // 0x84fde0: mov             x1, x0
    // 0x84fde4: r0 = constantTimeAreEqual()
    //     0x84fde4: bl              #0x84fe5c  ; [package:pointycastle/src/utils.dart] ::constantTimeAreEqual
    // 0x84fde8: tbnz            w0, #4, #0x84fe08
    // 0x84fdec: r0 = Null
    //     0x84fdec: mov             x0, NULL
    // 0x84fdf0: LeaveFrame
    //     0x84fdf0: mov             SP, fp
    //     0x84fdf4: ldp             fp, lr, [SP], #0x10
    // 0x84fdf8: ret
    //     0x84fdf8: ret             
    // 0x84fdfc: r0 = InvalidCipherTextException()
    //     0x84fdfc: bl              #0x84fe50  ; AllocateInvalidCipherTextExceptionStub -> InvalidCipherTextException (size=0x8)
    // 0x84fe00: r0 = Throw()
    //     0x84fe00: bl              #0x85b414  ; ThrowStub
    // 0x84fe04: brk             #0
    // 0x84fe08: r0 = InvalidCipherTextException()
    //     0x84fe08: bl              #0x84fe50  ; AllocateInvalidCipherTextExceptionStub -> InvalidCipherTextException (size=0x8)
    // 0x84fe0c: r0 = Throw()
    //     0x84fe0c: bl              #0x85b414  ; ThrowStub
    // 0x84fe10: brk             #0
    // 0x84fe14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84fe14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84fe18: b               #0x84fd4c
    // 0x84fe1c: r9 = _forEncryption
    //     0x84fe1c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe000] Field <BaseAEADBlockCipher._forEncryption@1109101045>: late (offset: 0xc)
    //     0x84fe20: ldr             x9, [x9]
    // 0x84fe24: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fe24: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84fe28: r9 = _lastMacSizeBytesOff
    //     0x84fe28: add             x9, PP, #0xe, lsl #12  ; [pp+0xe008] Field <BaseAEADBlockCipher._lastMacSizeBytesOff@1109101045>: late (offset: 0x2c)
    //     0x84fe2c: ldr             x9, [x9, #8]
    // 0x84fe30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fe30: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84fe34: r9 = _macSize
    //     0x84fe34: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfe0] Field <BaseAEADBlockCipher._macSize@1109101045>: late (offset: 0x10)
    //     0x84fe38: ldr             x9, [x9, #0xfe0]
    // 0x84fe3c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fe3c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84fe40: r9 = _x
    //     0x84fe40: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfc8] Field <GCMBlockCipher._x@898399014>: late (offset: 0x40)
    //     0x84fe44: ldr             x9, [x9, #0xfc8]
    // 0x84fe48: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x84fe48: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x84fe4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84fe4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ remainingInput(/* No info */) {
    // ** addr: 0x84ff80, size: 0x70
    // 0x84ff80: EnterFrame
    //     0x84ff80: stp             fp, lr, [SP, #-0x10]!
    //     0x84ff84: mov             fp, SP
    // 0x84ff88: AllocStack(0x20)
    //     0x84ff88: sub             SP, SP, #0x20
    // 0x84ff8c: SetupParameters(BaseAEADBlockCipher this /* r1 => r1, fp-0x10 */)
    //     0x84ff8c: stur            x1, [fp, #-0x10]
    // 0x84ff90: CheckStackOverflow
    //     0x84ff90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ff94: cmp             SP, x16
    //     0x84ff98: b.ls            #0x84ffe4
    // 0x84ff9c: LoadField: r0 = r1->field_1f
    //     0x84ff9c: ldur            w0, [x1, #0x1f]
    // 0x84ffa0: DecompressPointer r0
    //     0x84ffa0: add             x0, x0, HEAP, lsl #32
    // 0x84ffa4: stur            x0, [fp, #-8]
    // 0x84ffa8: cmp             w0, NULL
    // 0x84ffac: b.eq            #0x84ffec
    // 0x84ffb0: r0 = _ByteBuffer()
    //     0x84ffb0: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x84ffb4: mov             x1, x0
    // 0x84ffb8: ldur            x0, [fp, #-8]
    // 0x84ffbc: StoreField: r1->field_7 = r0
    //     0x84ffbc: stur            w0, [x1, #7]
    // 0x84ffc0: ldur            x0, [fp, #-0x10]
    // 0x84ffc4: LoadField: r2 = r0->field_23
    //     0x84ffc4: ldur            w2, [x0, #0x23]
    // 0x84ffc8: DecompressPointer r2
    //     0x84ffc8: add             x2, x2, HEAP, lsl #32
    // 0x84ffcc: stp             x2, xzr, [SP]
    // 0x84ffd0: r4 = const [0, 0x3, 0x2, 0x3, null]
    //     0x84ffd0: ldr             x4, [PP, #0x6b0]  ; [pp+0x6b0] List(5) [0, 0x3, 0x2, 0x3, Null]
    // 0x84ffd4: r0 = asUint8List()
    //     0x84ffd4: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x84ffd8: LeaveFrame
    //     0x84ffd8: mov             SP, fp
    //     0x84ffdc: ldp             fp, lr, [SP], #0x10
    // 0x84ffe0: ret
    //     0x84ffe0: ret             
    // 0x84ffe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ffe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ffe8: b               #0x84ff9c
    // 0x84ffec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x84ffec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ processBytes(/* No info */) {
    // ** addr: 0x84fff0, size: 0x450
    // 0x84fff0: EnterFrame
    //     0x84fff0: stp             fp, lr, [SP, #-0x10]!
    //     0x84fff4: mov             fp, SP
    // 0x84fff8: AllocStack(0x58)
    //     0x84fff8: sub             SP, SP, #0x58
    // 0x84fffc: SetupParameters(BaseAEADBlockCipher this /* r1 => r10, fp-0x18 */, dynamic _ /* r2 => r8, fp-0x20 */, dynamic _ /* r5 => r4, fp-0x28 */, dynamic _ /* r6 => r0, fp-0x30 */)
    //     0x84fffc: mov             x10, x1
    //     0x850000: mov             x8, x2
    //     0x850004: mov             x4, x5
    //     0x850008: mov             x0, x6
    //     0x85000c: stur            x1, [fp, #-0x18]
    //     0x850010: stur            x2, [fp, #-0x20]
    //     0x850014: stur            x5, [fp, #-0x28]
    //     0x850018: stur            x6, [fp, #-0x30]
    // 0x85001c: CheckStackOverflow
    //     0x85001c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850020: cmp             SP, x16
    //     0x850024: b.ls            #0x850408
    // 0x850028: cbnz            x4, #0x85003c
    // 0x85002c: r0 = 0
    //     0x85002c: movz            x0, #0
    // 0x850030: LeaveFrame
    //     0x850030: mov             SP, fp
    //     0x850034: ldp             fp, lr, [SP], #0x10
    // 0x850038: ret
    //     0x850038: ret             
    // 0x85003c: LoadField: r1 = r10->field_b
    //     0x85003c: ldur            w1, [x10, #0xb]
    // 0x850040: DecompressPointer r1
    //     0x850040: add             x1, x1, HEAP, lsl #32
    // 0x850044: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x850048: cmp             w1, w16
    // 0x85004c: b.eq            #0x850410
    // 0x850050: tbnz            w1, #4, #0x85007c
    // 0x850054: mov             x1, x10
    // 0x850058: mov             x2, x8
    // 0x85005c: mov             x5, x4
    // 0x850060: mov             x6, x0
    // 0x850064: r3 = 0
    //     0x850064: movz            x3, #0
    // 0x850068: r7 = 0
    //     0x850068: movz            x7, #0
    // 0x85006c: r0 = _processCipherBytes()
    //     0x85006c: bl              #0x850440  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::_processCipherBytes
    // 0x850070: LeaveFrame
    //     0x850070: mov             SP, fp
    //     0x850074: ldp             fp, lr, [SP], #0x10
    // 0x850078: ret
    //     0x850078: ret             
    // 0x85007c: LoadField: r1 = r10->field_2b
    //     0x85007c: ldur            w1, [x10, #0x2b]
    // 0x850080: DecompressPointer r1
    //     0x850080: add             x1, x1, HEAP, lsl #32
    // 0x850084: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x850088: cmp             w1, w16
    // 0x85008c: b.eq            #0x85041c
    // 0x850090: r2 = LoadInt32Instr(r1)
    //     0x850090: sbfx            x2, x1, #1, #0x1f
    //     0x850094: tbz             w1, #0, #0x85009c
    //     0x850098: ldur            x2, [x1, #7]
    // 0x85009c: add             x1, x2, x4
    // 0x8500a0: LoadField: r3 = r10->field_f
    //     0x8500a0: ldur            w3, [x10, #0xf]
    // 0x8500a4: DecompressPointer r3
    //     0x8500a4: add             x3, x3, HEAP, lsl #32
    // 0x8500a8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8500ac: cmp             w3, w16
    // 0x8500b0: b.eq            #0x850428
    // 0x8500b4: r5 = LoadInt32Instr(r3)
    //     0x8500b4: sbfx            x5, x3, #1, #0x1f
    //     0x8500b8: tbz             w3, #0, #0x8500c0
    //     0x8500bc: ldur            x5, [x3, #7]
    // 0x8500c0: sub             x9, x1, x5
    // 0x8500c4: stur            x9, [fp, #-0x10]
    // 0x8500c8: cmp             x9, #0
    // 0x8500cc: b.le            #0x85024c
    // 0x8500d0: cmp             x2, #0
    // 0x8500d4: b.le            #0x850240
    // 0x8500d8: cmp             x2, x9
    // 0x8500dc: csel            x11, x9, x2, gt
    // 0x8500e0: stur            x11, [fp, #-8]
    // 0x8500e4: LoadField: r2 = r10->field_27
    //     0x8500e4: ldur            w2, [x10, #0x27]
    // 0x8500e8: DecompressPointer r2
    //     0x8500e8: add             x2, x2, HEAP, lsl #32
    // 0x8500ec: cmp             w2, NULL
    // 0x8500f0: b.eq            #0x850434
    // 0x8500f4: mov             x1, x10
    // 0x8500f8: mov             x5, x11
    // 0x8500fc: mov             x6, x0
    // 0x850100: r3 = 0
    //     0x850100: movz            x3, #0
    // 0x850104: r7 = 0
    //     0x850104: movz            x7, #0
    // 0x850108: r0 = _processCipherBytes()
    //     0x850108: bl              #0x850440  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::_processCipherBytes
    // 0x85010c: mov             x4, x0
    // 0x850110: ldur            x0, [fp, #-0x10]
    // 0x850114: ldur            x3, [fp, #-8]
    // 0x850118: stur            x4, [fp, #-0x50]
    // 0x85011c: sub             x5, x0, x3
    // 0x850120: ldur            x0, [fp, #-0x18]
    // 0x850124: stur            x5, [fp, #-0x48]
    // 0x850128: LoadField: r6 = r0->field_27
    //     0x850128: ldur            w6, [x0, #0x27]
    // 0x85012c: DecompressPointer r6
    //     0x85012c: add             x6, x6, HEAP, lsl #32
    // 0x850130: stur            x6, [fp, #-0x40]
    // 0x850134: cmp             w6, NULL
    // 0x850138: b.eq            #0x850438
    // 0x85013c: LoadField: r1 = r0->field_f
    //     0x85013c: ldur            w1, [x0, #0xf]
    // 0x850140: DecompressPointer r1
    //     0x850140: add             x1, x1, HEAP, lsl #32
    // 0x850144: r2 = LoadInt32Instr(r1)
    //     0x850144: sbfx            x2, x1, #1, #0x1f
    //     0x850148: tbz             w1, #0, #0x850150
    //     0x85014c: ldur            x2, [x1, #7]
    // 0x850150: sub             x7, x2, x3
    // 0x850154: mov             x1, x6
    // 0x850158: mov             x2, x3
    // 0x85015c: stur            x7, [fp, #-0x38]
    // 0x850160: r0 = skip()
    //     0x850160: bl              #0x4da23c  ; [dart:typed_data] __Int8List&_TypedList&_IntListMixin::skip
    // 0x850164: mov             x5, x0
    // 0x850168: ldur            x4, [fp, #-0x38]
    // 0x85016c: stur            x5, [fp, #-0x58]
    // 0x850170: tbz             x4, #0x3f, #0x85017c
    // 0x850174: ldur            x6, [fp, #-0x40]
    // 0x850178: b               #0x850190
    // 0x85017c: ldur            x6, [fp, #-0x40]
    // 0x850180: LoadField: r0 = r6->field_13
    //     0x850180: ldur            w0, [x6, #0x13]
    // 0x850184: r1 = LoadInt32Instr(r0)
    //     0x850184: sbfx            x1, x0, #1, #0x1f
    // 0x850188: cmp             x4, x1
    // 0x85018c: b.le            #0x8501bc
    // 0x850190: LoadField: r2 = r6->field_13
    //     0x850190: ldur            w2, [x6, #0x13]
    // 0x850194: r0 = BoxInt64Instr(r4)
    //     0x850194: sbfiz           x0, x4, #1, #0x1f
    //     0x850198: cmp             x4, x0, asr #1
    //     0x85019c: b.eq            #0x8501a8
    //     0x8501a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8501a4: stur            x4, [x0, #7]
    // 0x8501a8: r3 = LoadInt32Instr(r2)
    //     0x8501a8: sbfx            x3, x2, #1, #0x1f
    // 0x8501ac: mov             x2, x0
    // 0x8501b0: r1 = 0
    //     0x8501b0: movz            x1, #0
    // 0x8501b4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8501b4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8501b8: r0 = checkValidRange()
    //     0x8501b8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8501bc: ldur            x4, [fp, #-0x18]
    // 0x8501c0: ldur            x0, [fp, #-8]
    // 0x8501c4: ldur            x1, [fp, #-0x40]
    // 0x8501c8: ldur            x3, [fp, #-0x38]
    // 0x8501cc: ldur            x5, [fp, #-0x58]
    // 0x8501d0: r2 = 0
    //     0x8501d0: movz            x2, #0
    // 0x8501d4: r6 = 0
    //     0x8501d4: movz            x6, #0
    // 0x8501d8: r0 = _slowSetRange()
    //     0x8501d8: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8501dc: ldur            x4, [fp, #-0x18]
    // 0x8501e0: LoadField: r0 = r4->field_2b
    //     0x8501e0: ldur            w0, [x4, #0x2b]
    // 0x8501e4: DecompressPointer r0
    //     0x8501e4: add             x0, x0, HEAP, lsl #32
    // 0x8501e8: r1 = LoadInt32Instr(r0)
    //     0x8501e8: sbfx            x1, x0, #1, #0x1f
    //     0x8501ec: tbz             w0, #0, #0x8501f4
    //     0x8501f0: ldur            x1, [x0, #7]
    // 0x8501f4: ldur            x0, [fp, #-8]
    // 0x8501f8: sub             x2, x1, x0
    // 0x8501fc: r0 = BoxInt64Instr(r2)
    //     0x8501fc: sbfiz           x0, x2, #1, #0x1f
    //     0x850200: cmp             x2, x0, asr #1
    //     0x850204: b.eq            #0x850210
    //     0x850208: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x85020c: stur            x2, [x0, #7]
    // 0x850210: StoreField: r4->field_2b = r0
    //     0x850210: stur            w0, [x4, #0x2b]
    //     0x850214: tbz             w0, #0, #0x850230
    //     0x850218: ldurb           w16, [x4, #-1]
    //     0x85021c: ldurb           w17, [x0, #-1]
    //     0x850220: and             x16, x17, x16, lsr #2
    //     0x850224: tst             x16, HEAP, lsr #32
    //     0x850228: b.eq            #0x850230
    //     0x85022c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x850230: ldur            x7, [fp, #-0x50]
    // 0x850234: ldur            x8, [fp, #-0x48]
    // 0x850238: ldur            x0, [fp, #-0x50]
    // 0x85023c: b               #0x850260
    // 0x850240: mov             x4, x10
    // 0x850244: mov             x0, x9
    // 0x850248: b               #0x850254
    // 0x85024c: mov             x4, x10
    // 0x850250: mov             x0, x9
    // 0x850254: mov             x8, x0
    // 0x850258: r7 = 0
    //     0x850258: movz            x7, #0
    // 0x85025c: r0 = 0
    //     0x85025c: movz            x0, #0
    // 0x850260: stur            x8, [fp, #-8]
    // 0x850264: stur            x0, [fp, #-0x10]
    // 0x850268: cmp             x8, #0
    // 0x85026c: b.le            #0x85029c
    // 0x850270: mov             x1, x4
    // 0x850274: ldur            x2, [fp, #-0x20]
    // 0x850278: mov             x5, x8
    // 0x85027c: ldur            x6, [fp, #-0x30]
    // 0x850280: r3 = 0
    //     0x850280: movz            x3, #0
    // 0x850284: r0 = _processCipherBytes()
    //     0x850284: bl              #0x850440  ; [package:pointycastle/src/impl/base_aead_block_cipher.dart] BaseAEADBlockCipher::_processCipherBytes
    // 0x850288: mov             x1, x0
    // 0x85028c: ldur            x0, [fp, #-0x10]
    // 0x850290: add             x2, x0, x1
    // 0x850294: mov             x6, x2
    // 0x850298: b               #0x8502a0
    // 0x85029c: mov             x6, x0
    // 0x8502a0: ldur            x3, [fp, #-0x18]
    // 0x8502a4: ldur            x1, [fp, #-0x20]
    // 0x8502a8: ldur            x5, [fp, #-0x28]
    // 0x8502ac: ldur            x4, [fp, #-8]
    // 0x8502b0: stur            x6, [fp, #-0x48]
    // 0x8502b4: LoadField: r7 = r3->field_27
    //     0x8502b4: ldur            w7, [x3, #0x27]
    // 0x8502b8: DecompressPointer r7
    //     0x8502b8: add             x7, x7, HEAP, lsl #32
    // 0x8502bc: stur            x7, [fp, #-0x30]
    // 0x8502c0: cmp             w7, NULL
    // 0x8502c4: b.eq            #0x85043c
    // 0x8502c8: LoadField: r0 = r3->field_2b
    //     0x8502c8: ldur            w0, [x3, #0x2b]
    // 0x8502cc: DecompressPointer r0
    //     0x8502cc: add             x0, x0, HEAP, lsl #32
    // 0x8502d0: r8 = LoadInt32Instr(r0)
    //     0x8502d0: sbfx            x8, x0, #1, #0x1f
    //     0x8502d4: tbz             w0, #0, #0x8502dc
    //     0x8502d8: ldur            x8, [x0, #7]
    // 0x8502dc: stur            x8, [fp, #-0x38]
    // 0x8502e0: add             x0, x8, x5
    // 0x8502e4: sub             x9, x0, x4
    // 0x8502e8: stur            x9, [fp, #-0x10]
    // 0x8502ec: r0 = LoadClassIdInstr(r1)
    //     0x8502ec: ldur            x0, [x1, #-1]
    //     0x8502f0: ubfx            x0, x0, #0xc, #0x14
    // 0x8502f4: mov             x2, x4
    // 0x8502f8: r0 = GDT[cid_x0 + 0x9047]()
    //     0x8502f8: movz            x17, #0x9047
    //     0x8502fc: add             lr, x0, x17
    //     0x850300: ldr             lr, [x21, lr, lsl #3]
    //     0x850304: blr             lr
    // 0x850308: mov             x5, x0
    // 0x85030c: ldur            x4, [fp, #-0x38]
    // 0x850310: stur            x5, [fp, #-0x20]
    // 0x850314: tbz             x4, #0x3f, #0x850324
    // 0x850318: ldur            x7, [fp, #-0x30]
    // 0x85031c: ldur            x6, [fp, #-0x10]
    // 0x850320: b               #0x85034c
    // 0x850324: ldur            x6, [fp, #-0x10]
    // 0x850328: cmp             x4, x6
    // 0x85032c: b.le            #0x850338
    // 0x850330: ldur            x7, [fp, #-0x30]
    // 0x850334: b               #0x85034c
    // 0x850338: ldur            x7, [fp, #-0x30]
    // 0x85033c: LoadField: r0 = r7->field_13
    //     0x85033c: ldur            w0, [x7, #0x13]
    // 0x850340: r1 = LoadInt32Instr(r0)
    //     0x850340: sbfx            x1, x0, #1, #0x1f
    // 0x850344: cmp             x6, x1
    // 0x850348: b.le            #0x850378
    // 0x85034c: LoadField: r2 = r7->field_13
    //     0x85034c: ldur            w2, [x7, #0x13]
    // 0x850350: r0 = BoxInt64Instr(r6)
    //     0x850350: sbfiz           x0, x6, #1, #0x1f
    //     0x850354: cmp             x6, x0, asr #1
    //     0x850358: b.eq            #0x850364
    //     0x85035c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x850360: stur            x6, [x0, #7]
    // 0x850364: r3 = LoadInt32Instr(r2)
    //     0x850364: sbfx            x3, x2, #1, #0x1f
    // 0x850368: mov             x1, x4
    // 0x85036c: mov             x2, x0
    // 0x850370: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x850370: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x850374: r0 = checkValidRange()
    //     0x850374: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x850378: ldur            x0, [fp, #-0x18]
    // 0x85037c: ldur            x7, [fp, #-0x28]
    // 0x850380: ldur            x4, [fp, #-8]
    // 0x850384: ldur            x1, [fp, #-0x30]
    // 0x850388: ldur            x2, [fp, #-0x38]
    // 0x85038c: ldur            x3, [fp, #-0x10]
    // 0x850390: ldur            x5, [fp, #-0x20]
    // 0x850394: r6 = 0
    //     0x850394: movz            x6, #0
    // 0x850398: r0 = _slowSetRange()
    //     0x850398: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x85039c: ldur            x2, [fp, #-0x18]
    // 0x8503a0: LoadField: r3 = r2->field_2b
    //     0x8503a0: ldur            w3, [x2, #0x2b]
    // 0x8503a4: DecompressPointer r3
    //     0x8503a4: add             x3, x3, HEAP, lsl #32
    // 0x8503a8: ldur            x5, [fp, #-0x28]
    // 0x8503ac: ldur            x4, [fp, #-8]
    // 0x8503b0: sub             x6, x5, x4
    // 0x8503b4: r4 = LoadInt32Instr(r3)
    //     0x8503b4: sbfx            x4, x3, #1, #0x1f
    //     0x8503b8: tbz             w3, #0, #0x8503c0
    //     0x8503bc: ldur            x4, [x3, #7]
    // 0x8503c0: add             x3, x4, x6
    // 0x8503c4: r0 = BoxInt64Instr(r3)
    //     0x8503c4: sbfiz           x0, x3, #1, #0x1f
    //     0x8503c8: cmp             x3, x0, asr #1
    //     0x8503cc: b.eq            #0x8503d8
    //     0x8503d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8503d4: stur            x3, [x0, #7]
    // 0x8503d8: StoreField: r2->field_2b = r0
    //     0x8503d8: stur            w0, [x2, #0x2b]
    //     0x8503dc: tbz             w0, #0, #0x8503f8
    //     0x8503e0: ldurb           w16, [x2, #-1]
    //     0x8503e4: ldurb           w17, [x0, #-1]
    //     0x8503e8: and             x16, x17, x16, lsr #2
    //     0x8503ec: tst             x16, HEAP, lsr #32
    //     0x8503f0: b.eq            #0x8503f8
    //     0x8503f4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8503f8: ldur            x0, [fp, #-0x48]
    // 0x8503fc: LeaveFrame
    //     0x8503fc: mov             SP, fp
    //     0x850400: ldp             fp, lr, [SP], #0x10
    // 0x850404: ret
    //     0x850404: ret             
    // 0x850408: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850408: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85040c: b               #0x850028
    // 0x850410: r9 = _forEncryption
    //     0x850410: add             x9, PP, #0xe, lsl #12  ; [pp+0xe000] Field <BaseAEADBlockCipher._forEncryption@1109101045>: late (offset: 0xc)
    //     0x850414: ldr             x9, [x9]
    // 0x850418: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x850418: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x85041c: r9 = _lastMacSizeBytesOff
    //     0x85041c: add             x9, PP, #0xe, lsl #12  ; [pp+0xe008] Field <BaseAEADBlockCipher._lastMacSizeBytesOff@1109101045>: late (offset: 0x2c)
    //     0x850420: ldr             x9, [x9, #8]
    // 0x850424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x850424: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x850428: r9 = _macSize
    //     0x850428: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfe0] Field <BaseAEADBlockCipher._macSize@1109101045>: late (offset: 0x10)
    //     0x85042c: ldr             x9, [x9, #0xfe0]
    // 0x850430: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x850430: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x850434: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x850434: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x850438: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x850438: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x85043c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85043c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _processCipherBytes(/* No info */) {
    // ** addr: 0x850440, size: 0x520
    // 0x850440: EnterFrame
    //     0x850440: stp             fp, lr, [SP, #-0x10]!
    //     0x850444: mov             fp, SP
    // 0x850448: AllocStack(0x68)
    //     0x850448: sub             SP, SP, #0x68
    // 0x85044c: SetupParameters(BaseAEADBlockCipher this /* r1 => r7, fp-0x10 */, dynamic _ /* r2 => r4, fp-0x18 */, dynamic _ /* r5 => r2, fp-0x20 */, dynamic _ /* r6 => r5, fp-0x28 */, dynamic _ /* r7 => r6, fp-0x30 */)
    //     0x85044c: mov             x4, x2
    //     0x850450: stur            x2, [fp, #-0x18]
    //     0x850454: mov             x2, x5
    //     0x850458: stur            x5, [fp, #-0x20]
    //     0x85045c: mov             x5, x6
    //     0x850460: stur            x6, [fp, #-0x28]
    //     0x850464: mov             x6, x7
    //     0x850468: stur            x7, [fp, #-0x30]
    //     0x85046c: mov             x7, x1
    //     0x850470: stur            x1, [fp, #-0x10]
    // 0x850474: CheckStackOverflow
    //     0x850474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850478: cmp             SP, x16
    //     0x85047c: b.ls            #0x850938
    // 0x850480: cbnz            x2, #0x850494
    // 0x850484: r0 = 0
    //     0x850484: movz            x0, #0
    // 0x850488: LeaveFrame
    //     0x850488: mov             SP, fp
    //     0x85048c: ldp             fp, lr, [SP], #0x10
    // 0x850490: ret
    //     0x850490: ret             
    // 0x850494: LoadField: r0 = r7->field_23
    //     0x850494: ldur            w0, [x7, #0x23]
    // 0x850498: DecompressPointer r0
    //     0x850498: add             x0, x0, HEAP, lsl #32
    // 0x85049c: cbz             w0, #0x850714
    // 0x8504a0: LoadField: r3 = r7->field_7
    //     0x8504a0: ldur            w3, [x7, #7]
    // 0x8504a4: DecompressPointer r3
    //     0x8504a4: add             x3, x3, HEAP, lsl #32
    // 0x8504a8: stur            x3, [fp, #-8]
    // 0x8504ac: r0 = LoadClassIdInstr(r3)
    //     0x8504ac: ldur            x0, [x3, #-1]
    //     0x8504b0: ubfx            x0, x0, #0xc, #0x14
    // 0x8504b4: mov             x1, x3
    // 0x8504b8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8504b8: sub             lr, x0, #0xfc9
    //     0x8504bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8504c0: blr             lr
    // 0x8504c4: ldur            x2, [fp, #-0x10]
    // 0x8504c8: LoadField: r1 = r2->field_23
    //     0x8504c8: ldur            w1, [x2, #0x23]
    // 0x8504cc: DecompressPointer r1
    //     0x8504cc: add             x1, x1, HEAP, lsl #32
    // 0x8504d0: cmp             w1, NULL
    // 0x8504d4: b.eq            #0x850940
    // 0x8504d8: r3 = LoadInt32Instr(r1)
    //     0x8504d8: sbfx            x3, x1, #1, #0x1f
    //     0x8504dc: tbz             w1, #0, #0x8504e4
    //     0x8504e0: ldur            x3, [x1, #7]
    // 0x8504e4: ldur            x4, [fp, #-0x20]
    // 0x8504e8: add             x1, x3, x4
    // 0x8504ec: cmp             x0, x1
    // 0x8504f0: b.ge            #0x850518
    // 0x8504f4: ldur            x3, [fp, #-8]
    // 0x8504f8: r0 = LoadClassIdInstr(r3)
    //     0x8504f8: ldur            x0, [x3, #-1]
    //     0x8504fc: ubfx            x0, x0, #0xc, #0x14
    // 0x850500: mov             x1, x3
    // 0x850504: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x850504: sub             lr, x0, #0xfc9
    //     0x850508: ldr             lr, [x21, lr, lsl #3]
    //     0x85050c: blr             lr
    // 0x850510: mov             x5, x0
    // 0x850514: b               #0x85051c
    // 0x850518: mov             x5, x1
    // 0x85051c: ldur            x3, [fp, #-0x10]
    // 0x850520: ldur            x4, [fp, #-0x18]
    // 0x850524: stur            x5, [fp, #-0x48]
    // 0x850528: LoadField: r6 = r3->field_1f
    //     0x850528: ldur            w6, [x3, #0x1f]
    // 0x85052c: DecompressPointer r6
    //     0x85052c: add             x6, x6, HEAP, lsl #32
    // 0x850530: stur            x6, [fp, #-0x40]
    // 0x850534: cmp             w6, NULL
    // 0x850538: b.eq            #0x850944
    // 0x85053c: LoadField: r7 = r3->field_23
    //     0x85053c: ldur            w7, [x3, #0x23]
    // 0x850540: DecompressPointer r7
    //     0x850540: add             x7, x7, HEAP, lsl #32
    // 0x850544: stur            x7, [fp, #-0x38]
    // 0x850548: cmp             w7, NULL
    // 0x85054c: b.eq            #0x850948
    // 0x850550: r0 = LoadClassIdInstr(r4)
    //     0x850550: ldur            x0, [x4, #-1]
    //     0x850554: ubfx            x0, x0, #0xc, #0x14
    // 0x850558: mov             x1, x4
    // 0x85055c: r2 = 0
    //     0x85055c: movz            x2, #0
    // 0x850560: r0 = GDT[cid_x0 + 0x9047]()
    //     0x850560: movz            x17, #0x9047
    //     0x850564: add             lr, x0, x17
    //     0x850568: ldr             lr, [x21, lr, lsl #3]
    //     0x85056c: blr             lr
    // 0x850570: mov             x4, x0
    // 0x850574: ldur            x0, [fp, #-0x38]
    // 0x850578: stur            x4, [fp, #-0x58]
    // 0x85057c: r5 = LoadInt32Instr(r0)
    //     0x85057c: sbfx            x5, x0, #1, #0x1f
    //     0x850580: tbz             w0, #0, #0x850588
    //     0x850584: ldur            x5, [x0, #7]
    // 0x850588: stur            x5, [fp, #-0x50]
    // 0x85058c: tbz             x5, #0x3f, #0x85059c
    // 0x850590: ldur            x6, [fp, #-0x48]
    // 0x850594: ldur            x7, [fp, #-0x40]
    // 0x850598: b               #0x8505c4
    // 0x85059c: ldur            x6, [fp, #-0x48]
    // 0x8505a0: cmp             x5, x6
    // 0x8505a4: b.le            #0x8505b0
    // 0x8505a8: ldur            x7, [fp, #-0x40]
    // 0x8505ac: b               #0x8505c4
    // 0x8505b0: ldur            x7, [fp, #-0x40]
    // 0x8505b4: LoadField: r0 = r7->field_13
    //     0x8505b4: ldur            w0, [x7, #0x13]
    // 0x8505b8: r1 = LoadInt32Instr(r0)
    //     0x8505b8: sbfx            x1, x0, #1, #0x1f
    // 0x8505bc: cmp             x6, x1
    // 0x8505c0: b.le            #0x8505f0
    // 0x8505c4: LoadField: r2 = r7->field_13
    //     0x8505c4: ldur            w2, [x7, #0x13]
    // 0x8505c8: r0 = BoxInt64Instr(r6)
    //     0x8505c8: sbfiz           x0, x6, #1, #0x1f
    //     0x8505cc: cmp             x6, x0, asr #1
    //     0x8505d0: b.eq            #0x8505dc
    //     0x8505d4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8505d8: stur            x6, [x0, #7]
    // 0x8505dc: r3 = LoadInt32Instr(r2)
    //     0x8505dc: sbfx            x3, x2, #1, #0x1f
    // 0x8505e0: mov             x1, x5
    // 0x8505e4: mov             x2, x0
    // 0x8505e8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8505e8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8505ec: r0 = checkValidRange()
    //     0x8505ec: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8505f0: ldur            x4, [fp, #-0x10]
    // 0x8505f4: ldur            x7, [fp, #-0x20]
    // 0x8505f8: ldur            x0, [fp, #-0x48]
    // 0x8505fc: ldur            x8, [fp, #-8]
    // 0x850600: ldur            x1, [fp, #-0x40]
    // 0x850604: ldur            x2, [fp, #-0x50]
    // 0x850608: mov             x3, x0
    // 0x85060c: ldur            x5, [fp, #-0x58]
    // 0x850610: r6 = 0
    //     0x850610: movz            x6, #0
    // 0x850614: r0 = _slowSetRange()
    //     0x850614: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x850618: ldur            x2, [fp, #-0x10]
    // 0x85061c: LoadField: r3 = r2->field_23
    //     0x85061c: ldur            w3, [x2, #0x23]
    // 0x850620: DecompressPointer r3
    //     0x850620: add             x3, x3, HEAP, lsl #32
    // 0x850624: cmp             w3, NULL
    // 0x850628: b.eq            #0x85094c
    // 0x85062c: ldur            x4, [fp, #-0x48]
    // 0x850630: r0 = BoxInt64Instr(r4)
    //     0x850630: sbfiz           x0, x4, #1, #0x1f
    //     0x850634: cmp             x4, x0, asr #1
    //     0x850638: b.eq            #0x850644
    //     0x85063c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x850640: stur            x4, [x0, #7]
    // 0x850644: r1 = LoadInt32Instr(r3)
    //     0x850644: sbfx            x1, x3, #1, #0x1f
    //     0x850648: tbz             w3, #0, #0x850650
    //     0x85064c: ldur            x1, [x3, #7]
    // 0x850650: sub             x3, x4, x1
    // 0x850654: ldur            x1, [fp, #-0x20]
    // 0x850658: sub             x5, x1, x3
    // 0x85065c: stur            x5, [fp, #-0x50]
    // 0x850660: StoreField: r2->field_23 = r0
    //     0x850660: stur            w0, [x2, #0x23]
    //     0x850664: tbz             w0, #0, #0x850680
    //     0x850668: ldurb           w16, [x2, #-1]
    //     0x85066c: ldurb           w17, [x0, #-1]
    //     0x850670: and             x16, x17, x16, lsr #2
    //     0x850674: tst             x16, HEAP, lsr #32
    //     0x850678: b.eq            #0x850680
    //     0x85067c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x850680: ldur            x3, [fp, #-8]
    // 0x850684: r0 = LoadClassIdInstr(r3)
    //     0x850684: ldur            x0, [x3, #-1]
    //     0x850688: ubfx            x0, x0, #0xc, #0x14
    // 0x85068c: mov             x1, x3
    // 0x850690: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x850690: sub             lr, x0, #0xfc9
    //     0x850694: ldr             lr, [x21, lr, lsl #3]
    //     0x850698: blr             lr
    // 0x85069c: mov             x1, x0
    // 0x8506a0: ldur            x0, [fp, #-0x48]
    // 0x8506a4: cmp             x0, x1
    // 0x8506a8: b.ne            #0x850708
    // 0x8506ac: ldur            x0, [fp, #-0x50]
    // 0x8506b0: cmp             x0, #0
    // 0x8506b4: b.le            #0x850708
    // 0x8506b8: ldur            x4, [fp, #-0x10]
    // 0x8506bc: ldur            x7, [fp, #-8]
    // 0x8506c0: LoadField: r2 = r4->field_1f
    //     0x8506c0: ldur            w2, [x4, #0x1f]
    // 0x8506c4: DecompressPointer r2
    //     0x8506c4: add             x2, x2, HEAP, lsl #32
    // 0x8506c8: cmp             w2, NULL
    // 0x8506cc: b.eq            #0x850950
    // 0x8506d0: mov             x1, x4
    // 0x8506d4: ldur            x5, [fp, #-0x28]
    // 0x8506d8: ldur            x6, [fp, #-0x30]
    // 0x8506dc: r3 = 0
    //     0x8506dc: movz            x3, #0
    // 0x8506e0: r0 = processBlock()
    //     0x8506e0: bl              #0x84a858  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processBlock
    // 0x8506e4: ldur            x2, [fp, #-0x10]
    // 0x8506e8: StoreField: r2->field_23 = rZR
    //     0x8506e8: stur            wzr, [x2, #0x23]
    // 0x8506ec: ldur            x1, [fp, #-8]
    // 0x8506f0: r0 = LoadClassIdInstr(r1)
    //     0x8506f0: ldur            x0, [x1, #-1]
    //     0x8506f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8506f8: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8506f8: sub             lr, x0, #0xfc9
    //     0x8506fc: ldr             lr, [x21, lr, lsl #3]
    //     0x850700: blr             lr
    // 0x850704: b               #0x85070c
    // 0x850708: r0 = 0
    //     0x850708: movz            x0, #0
    // 0x85070c: ldur            x1, [fp, #-0x50]
    // 0x850710: b               #0x85071c
    // 0x850714: mov             x1, x2
    // 0x850718: r0 = 0
    //     0x850718: movz            x0, #0
    // 0x85071c: ldur            x2, [fp, #-0x10]
    // 0x850720: LoadField: r3 = r2->field_7
    //     0x850720: ldur            w3, [x2, #7]
    // 0x850724: DecompressPointer r3
    //     0x850724: add             x3, x3, HEAP, lsl #32
    // 0x850728: stur            x3, [fp, #-8]
    // 0x85072c: mov             x6, x1
    // 0x850730: mov             x5, x0
    // 0x850734: r7 = 0
    //     0x850734: movz            x7, #0
    // 0x850738: ldur            x4, [fp, #-0x30]
    // 0x85073c: stur            x7, [fp, #-0x20]
    // 0x850740: stur            x6, [fp, #-0x48]
    // 0x850744: stur            x5, [fp, #-0x50]
    // 0x850748: CheckStackOverflow
    //     0x850748: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85074c: cmp             SP, x16
    //     0x850750: b.ls            #0x850954
    // 0x850754: r0 = LoadClassIdInstr(r3)
    //     0x850754: ldur            x0, [x3, #-1]
    //     0x850758: ubfx            x0, x0, #0xc, #0x14
    // 0x85075c: mov             x1, x3
    // 0x850760: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x850760: sub             lr, x0, #0xfc9
    //     0x850764: ldr             lr, [x21, lr, lsl #3]
    //     0x850768: blr             lr
    // 0x85076c: mov             x1, x0
    // 0x850770: ldur            x0, [fp, #-0x48]
    // 0x850774: cmp             x0, x1
    // 0x850778: b.le            #0x85082c
    // 0x85077c: ldur            x7, [fp, #-0x30]
    // 0x850780: ldur            x9, [fp, #-0x20]
    // 0x850784: ldur            x8, [fp, #-0x50]
    // 0x850788: ldur            x4, [fp, #-8]
    // 0x85078c: add             x6, x7, x8
    // 0x850790: ldur            x1, [fp, #-0x10]
    // 0x850794: ldur            x2, [fp, #-0x18]
    // 0x850798: mov             x3, x9
    // 0x85079c: ldur            x5, [fp, #-0x28]
    // 0x8507a0: r0 = processBlock()
    //     0x8507a0: bl              #0x84a858  ; [package:pointycastle/block/modes/gcm.dart] GCMBlockCipher::processBlock
    // 0x8507a4: ldur            x2, [fp, #-8]
    // 0x8507a8: r0 = LoadClassIdInstr(r2)
    //     0x8507a8: ldur            x0, [x2, #-1]
    //     0x8507ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8507b0: mov             x1, x2
    // 0x8507b4: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8507b4: sub             lr, x0, #0xfc9
    //     0x8507b8: ldr             lr, [x21, lr, lsl #3]
    //     0x8507bc: blr             lr
    // 0x8507c0: ldur            x2, [fp, #-0x20]
    // 0x8507c4: add             x7, x2, x0
    // 0x8507c8: ldur            x2, [fp, #-8]
    // 0x8507cc: stur            x7, [fp, #-0x60]
    // 0x8507d0: r0 = LoadClassIdInstr(r2)
    //     0x8507d0: ldur            x0, [x2, #-1]
    //     0x8507d4: ubfx            x0, x0, #0xc, #0x14
    // 0x8507d8: mov             x1, x2
    // 0x8507dc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8507dc: sub             lr, x0, #0xfc9
    //     0x8507e0: ldr             lr, [x21, lr, lsl #3]
    //     0x8507e4: blr             lr
    // 0x8507e8: ldur            x3, [fp, #-0x48]
    // 0x8507ec: sub             x6, x3, x0
    // 0x8507f0: ldur            x2, [fp, #-8]
    // 0x8507f4: stur            x6, [fp, #-0x68]
    // 0x8507f8: r0 = LoadClassIdInstr(r2)
    //     0x8507f8: ldur            x0, [x2, #-1]
    //     0x8507fc: ubfx            x0, x0, #0xc, #0x14
    // 0x850800: mov             x1, x2
    // 0x850804: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x850804: sub             lr, x0, #0xfc9
    //     0x850808: ldr             lr, [x21, lr, lsl #3]
    //     0x85080c: blr             lr
    // 0x850810: ldur            x4, [fp, #-0x50]
    // 0x850814: add             x5, x4, x0
    // 0x850818: ldur            x7, [fp, #-0x60]
    // 0x85081c: ldur            x6, [fp, #-0x68]
    // 0x850820: ldur            x2, [fp, #-0x10]
    // 0x850824: ldur            x3, [fp, #-8]
    // 0x850828: b               #0x850738
    // 0x85082c: ldur            x2, [fp, #-0x20]
    // 0x850830: mov             x3, x0
    // 0x850834: ldur            x4, [fp, #-0x50]
    // 0x850838: cmp             x3, #0
    // 0x85083c: b.le            #0x850928
    // 0x850840: ldur            x5, [fp, #-0x10]
    // 0x850844: ldur            x1, [fp, #-0x18]
    // 0x850848: LoadField: r6 = r5->field_1f
    //     0x850848: ldur            w6, [x5, #0x1f]
    // 0x85084c: DecompressPointer r6
    //     0x85084c: add             x6, x6, HEAP, lsl #32
    // 0x850850: stur            x6, [fp, #-8]
    // 0x850854: cmp             w6, NULL
    // 0x850858: b.eq            #0x85095c
    // 0x85085c: r0 = LoadClassIdInstr(r1)
    //     0x85085c: ldur            x0, [x1, #-1]
    //     0x850860: ubfx            x0, x0, #0xc, #0x14
    // 0x850864: r0 = GDT[cid_x0 + 0x9047]()
    //     0x850864: movz            x17, #0x9047
    //     0x850868: add             lr, x0, x17
    //     0x85086c: ldr             lr, [x21, lr, lsl #3]
    //     0x850870: blr             lr
    // 0x850874: mov             x5, x0
    // 0x850878: ldur            x4, [fp, #-0x48]
    // 0x85087c: stur            x5, [fp, #-0x18]
    // 0x850880: tbz             x4, #0x3f, #0x85088c
    // 0x850884: ldur            x6, [fp, #-8]
    // 0x850888: b               #0x8508a0
    // 0x85088c: ldur            x6, [fp, #-8]
    // 0x850890: LoadField: r0 = r6->field_13
    //     0x850890: ldur            w0, [x6, #0x13]
    // 0x850894: r1 = LoadInt32Instr(r0)
    //     0x850894: sbfx            x1, x0, #1, #0x1f
    // 0x850898: cmp             x4, x1
    // 0x85089c: b.le            #0x8508cc
    // 0x8508a0: LoadField: r2 = r6->field_13
    //     0x8508a0: ldur            w2, [x6, #0x13]
    // 0x8508a4: r0 = BoxInt64Instr(r4)
    //     0x8508a4: sbfiz           x0, x4, #1, #0x1f
    //     0x8508a8: cmp             x4, x0, asr #1
    //     0x8508ac: b.eq            #0x8508b8
    //     0x8508b0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x8508b4: stur            x4, [x0, #7]
    // 0x8508b8: r3 = LoadInt32Instr(r2)
    //     0x8508b8: sbfx            x3, x2, #1, #0x1f
    // 0x8508bc: mov             x2, x0
    // 0x8508c0: r1 = 0
    //     0x8508c0: movz            x1, #0
    // 0x8508c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x8508c4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x8508c8: r0 = checkValidRange()
    //     0x8508c8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x8508cc: ldur            x4, [fp, #-0x10]
    // 0x8508d0: ldur            x0, [fp, #-0x48]
    // 0x8508d4: ldur            x1, [fp, #-8]
    // 0x8508d8: mov             x3, x0
    // 0x8508dc: ldur            x5, [fp, #-0x18]
    // 0x8508e0: r2 = 0
    //     0x8508e0: movz            x2, #0
    // 0x8508e4: r6 = 0
    //     0x8508e4: movz            x6, #0
    // 0x8508e8: r0 = _slowSetRange()
    //     0x8508e8: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x8508ec: ldur            x2, [fp, #-0x48]
    // 0x8508f0: r0 = BoxInt64Instr(r2)
    //     0x8508f0: sbfiz           x0, x2, #1, #0x1f
    //     0x8508f4: cmp             x2, x0, asr #1
    //     0x8508f8: b.eq            #0x850904
    //     0x8508fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x850900: stur            x2, [x0, #7]
    // 0x850904: ldur            x1, [fp, #-0x10]
    // 0x850908: StoreField: r1->field_23 = r0
    //     0x850908: stur            w0, [x1, #0x23]
    //     0x85090c: tbz             w0, #0, #0x850928
    //     0x850910: ldurb           w16, [x1, #-1]
    //     0x850914: ldurb           w17, [x0, #-1]
    //     0x850918: and             x16, x17, x16, lsr #2
    //     0x85091c: tst             x16, HEAP, lsr #32
    //     0x850920: b.eq            #0x850928
    //     0x850924: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x850928: ldur            x0, [fp, #-0x50]
    // 0x85092c: LeaveFrame
    //     0x85092c: mov             SP, fp
    //     0x850930: ldp             fp, lr, [SP], #0x10
    // 0x850934: ret
    //     0x850934: ret             
    // 0x850938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85093c: b               #0x850480
    // 0x850940: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x850940: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x850944: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x850944: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x850948: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x850948: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x85094c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85094c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x850950: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x850950: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x850954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850958: b               #0x850754
    // 0x85095c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x85095c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ getOutputSize(/* No info */) {
    // ** addr: 0x850960, size: 0x160
    // 0x850960: EnterFrame
    //     0x850960: stp             fp, lr, [SP, #-0x10]!
    //     0x850964: mov             fp, SP
    // 0x850968: AllocStack(0x18)
    //     0x850968: sub             SP, SP, #0x18
    // 0x85096c: CheckStackOverflow
    //     0x85096c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x850970: cmp             SP, x16
    //     0x850974: b.ls            #0x850a7c
    // 0x850978: LoadField: r0 = r1->field_b
    //     0x850978: ldur            w0, [x1, #0xb]
    // 0x85097c: DecompressPointer r0
    //     0x85097c: add             x0, x0, HEAP, lsl #32
    // 0x850980: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x850984: cmp             w0, w16
    // 0x850988: b.eq            #0x850a84
    // 0x85098c: tbnz            w0, #4, #0x8509b8
    // 0x850990: LoadField: r0 = r1->field_f
    //     0x850990: ldur            w0, [x1, #0xf]
    // 0x850994: DecompressPointer r0
    //     0x850994: add             x0, x0, HEAP, lsl #32
    // 0x850998: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85099c: cmp             w0, w16
    // 0x8509a0: b.eq            #0x850a90
    // 0x8509a4: r3 = LoadInt32Instr(r0)
    //     0x8509a4: sbfx            x3, x0, #1, #0x1f
    //     0x8509a8: tbz             w0, #0, #0x8509b0
    //     0x8509ac: ldur            x3, [x0, #7]
    // 0x8509b0: mov             x0, x3
    // 0x8509b4: b               #0x8509dc
    // 0x8509b8: LoadField: r0 = r1->field_f
    //     0x8509b8: ldur            w0, [x1, #0xf]
    // 0x8509bc: DecompressPointer r0
    //     0x8509bc: add             x0, x0, HEAP, lsl #32
    // 0x8509c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8509c4: cmp             w0, w16
    // 0x8509c8: b.eq            #0x850a9c
    // 0x8509cc: r3 = LoadInt32Instr(r0)
    //     0x8509cc: sbfx            x3, x0, #1, #0x1f
    //     0x8509d0: tbz             w0, #0, #0x8509d8
    //     0x8509d4: ldur            x3, [x0, #7]
    // 0x8509d8: neg             x0, x3
    // 0x8509dc: add             x3, x2, x0
    // 0x8509e0: stur            x3, [fp, #-0x10]
    // 0x8509e4: LoadField: r2 = r1->field_7
    //     0x8509e4: ldur            w2, [x1, #7]
    // 0x8509e8: DecompressPointer r2
    //     0x8509e8: add             x2, x2, HEAP, lsl #32
    // 0x8509ec: stur            x2, [fp, #-8]
    // 0x8509f0: r0 = LoadClassIdInstr(r2)
    //     0x8509f0: ldur            x0, [x2, #-1]
    //     0x8509f4: ubfx            x0, x0, #0xc, #0x14
    // 0x8509f8: mov             x1, x2
    // 0x8509fc: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x8509fc: sub             lr, x0, #0xfc9
    //     0x850a00: ldr             lr, [x21, lr, lsl #3]
    //     0x850a04: blr             lr
    // 0x850a08: mov             x1, x0
    // 0x850a0c: ldur            x0, [fp, #-0x10]
    // 0x850a10: add             x2, x0, x1
    // 0x850a14: sub             x3, x2, #1
    // 0x850a18: ldur            x2, [fp, #-8]
    // 0x850a1c: stur            x3, [fp, #-0x10]
    // 0x850a20: r0 = LoadClassIdInstr(r2)
    //     0x850a20: ldur            x0, [x2, #-1]
    //     0x850a24: ubfx            x0, x0, #0xc, #0x14
    // 0x850a28: mov             x1, x2
    // 0x850a2c: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x850a2c: sub             lr, x0, #0xfc9
    //     0x850a30: ldr             lr, [x21, lr, lsl #3]
    //     0x850a34: blr             lr
    // 0x850a38: mov             x1, x0
    // 0x850a3c: ldur            x0, [fp, #-0x10]
    // 0x850a40: cbz             x1, #0x850aa8
    // 0x850a44: sdiv            x2, x0, x1
    // 0x850a48: ldur            x1, [fp, #-8]
    // 0x850a4c: stur            x2, [fp, #-0x18]
    // 0x850a50: r0 = LoadClassIdInstr(r1)
    //     0x850a50: ldur            x0, [x1, #-1]
    //     0x850a54: ubfx            x0, x0, #0xc, #0x14
    // 0x850a58: r0 = GDT[cid_x0 + -0xfc9]()
    //     0x850a58: sub             lr, x0, #0xfc9
    //     0x850a5c: ldr             lr, [x21, lr, lsl #3]
    //     0x850a60: blr             lr
    // 0x850a64: ldur            x1, [fp, #-0x18]
    // 0x850a68: mul             x2, x1, x0
    // 0x850a6c: mov             x0, x2
    // 0x850a70: LeaveFrame
    //     0x850a70: mov             SP, fp
    //     0x850a74: ldp             fp, lr, [SP], #0x10
    // 0x850a78: ret
    //     0x850a78: ret             
    // 0x850a7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x850a7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x850a80: b               #0x850978
    // 0x850a84: r9 = _forEncryption
    //     0x850a84: add             x9, PP, #0xe, lsl #12  ; [pp+0xe000] Field <BaseAEADBlockCipher._forEncryption@1109101045>: late (offset: 0xc)
    //     0x850a88: ldr             x9, [x9]
    // 0x850a8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x850a8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x850a90: r9 = _macSize
    //     0x850a90: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfe0] Field <BaseAEADBlockCipher._macSize@1109101045>: late (offset: 0x10)
    //     0x850a94: ldr             x9, [x9, #0xfe0]
    // 0x850a98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x850a98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x850a9c: r9 = _macSize
    //     0x850a9c: add             x9, PP, #0xd, lsl #12  ; [pp+0xdfe0] Field <BaseAEADBlockCipher._macSize@1109101045>: late (offset: 0x10)
    //     0x850aa0: ldr             x9, [x9, #0xfe0]
    // 0x850aa4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x850aa4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x850aa8: stp             x0, x1, [SP, #-0x10]!
    // 0x850aac: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x850ab0: r4 = 0
    //     0x850ab0: movz            x4, #0
    // 0x850ab4: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x850ab8: blr             lr
    // 0x850abc: brk             #0
  }
}
