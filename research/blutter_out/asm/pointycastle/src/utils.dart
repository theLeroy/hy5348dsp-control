// lib: , url: package:pointycastle/src/utils.dart

// class id: 1049625, size: 0x8
class :: {

  static late final BigInt negativeFlag; // offset: 0x1160
  static late BigInt _byteMask; // offset: 0x115c

  static _ decodeBigIntWithSign(/* No info */) {
    // ** addr: 0x5fd2c0, size: 0x174
    // 0x5fd2c0: EnterFrame
    //     0x5fd2c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd2c4: mov             fp, SP
    // 0x5fd2c8: AllocStack(0x30)
    //     0x5fd2c8: sub             SP, SP, #0x30
    // 0x5fd2cc: SetupParameters(dynamic _ /* r1 => r2, fp-0x10 */)
    //     0x5fd2cc: mov             x2, x1
    //     0x5fd2d0: stur            x1, [fp, #-0x10]
    // 0x5fd2d4: CheckStackOverflow
    //     0x5fd2d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd2d8: cmp             SP, x16
    //     0x5fd2dc: b.ls            #0x5fd41c
    // 0x5fd2e0: LoadField: r0 = r2->field_13
    //     0x5fd2e0: ldur            w0, [x2, #0x13]
    // 0x5fd2e4: r1 = LoadInt32Instr(r0)
    //     0x5fd2e4: sbfx            x1, x0, #1, #0x1f
    // 0x5fd2e8: stur            x1, [fp, #-8]
    // 0x5fd2ec: cmp             x1, #1
    // 0x5fd2f0: b.ne            #0x5fd31c
    // 0x5fd2f4: mov             x0, x1
    // 0x5fd2f8: r1 = 0
    //     0x5fd2f8: movz            x1, #0
    // 0x5fd2fc: cmp             x1, x0
    // 0x5fd300: b.hs            #0x5fd424
    // 0x5fd304: ArrayLoad: r0 = r2[0]  ; List_1
    //     0x5fd304: ldrb            w0, [x2, #0x17]
    // 0x5fd308: mov             x2, x0
    // 0x5fd30c: r1 = Null
    //     0x5fd30c: mov             x1, NULL
    // 0x5fd310: r0 = _BigIntImpl.from()
    //     0x5fd310: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fd314: mov             x1, x0
    // 0x5fd318: b               #0x5fd3c4
    // 0x5fd31c: r0 = LoadStaticField(0x314)
    //     0x5fd31c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fd320: ldr             x0, [x0, #0x628]
    // 0x5fd324: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fd328: cmp             w0, w16
    // 0x5fd32c: b.ne            #0x5fd338
    // 0x5fd330: r2 = zero
    //     0x5fd330: ldr             x2, [PP, #0x54a0]  ; [pp+0x54a0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    // 0x5fd334: r0 = InitLateFinalStaticField()
    //     0x5fd334: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fd338: mov             x6, x0
    // 0x5fd33c: r5 = 0
    //     0x5fd33c: movz            x5, #0
    // 0x5fd340: ldur            x3, [fp, #-0x10]
    // 0x5fd344: ldur            x4, [fp, #-8]
    // 0x5fd348: stur            x6, [fp, #-0x18]
    // 0x5fd34c: stur            x5, [fp, #-0x20]
    // 0x5fd350: CheckStackOverflow
    //     0x5fd350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd354: cmp             SP, x16
    //     0x5fd358: b.ls            #0x5fd428
    // 0x5fd35c: cmp             x5, x4
    // 0x5fd360: b.ge            #0x5fd3c0
    // 0x5fd364: sub             x0, x4, x5
    // 0x5fd368: sub             x2, x0, #1
    // 0x5fd36c: mov             x0, x4
    // 0x5fd370: mov             x1, x2
    // 0x5fd374: cmp             x1, x0
    // 0x5fd378: b.hs            #0x5fd430
    // 0x5fd37c: ArrayLoad: r0 = r3[r2]  ; List_1
    //     0x5fd37c: add             x16, x3, x2
    //     0x5fd380: ldrb            w0, [x16, #0x17]
    // 0x5fd384: mov             x2, x0
    // 0x5fd388: r1 = Null
    //     0x5fd388: mov             x1, NULL
    // 0x5fd38c: r0 = _BigIntImpl.from()
    //     0x5fd38c: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fd390: mov             x1, x0
    // 0x5fd394: ldur            x0, [fp, #-0x20]
    // 0x5fd398: lsl             x2, x0, #3
    // 0x5fd39c: r0 = <<()
    //     0x5fd39c: bl              #0x5f9328  ; [dart:core] _BigIntImpl::<<
    // 0x5fd3a0: ldur            x1, [fp, #-0x18]
    // 0x5fd3a4: mov             x2, x0
    // 0x5fd3a8: r0 = |()
    //     0x5fd3a8: bl              #0x5fd4ac  ; [dart:core] _BigIntImpl::|
    // 0x5fd3ac: mov             x1, x0
    // 0x5fd3b0: ldur            x0, [fp, #-0x20]
    // 0x5fd3b4: add             x5, x0, #1
    // 0x5fd3b8: mov             x6, x1
    // 0x5fd3bc: b               #0x5fd340
    // 0x5fd3c0: ldur            x1, [fp, #-0x18]
    // 0x5fd3c4: stur            x1, [fp, #-0x10]
    // 0x5fd3c8: r0 = LoadStaticField(0x314)
    //     0x5fd3c8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fd3cc: ldr             x0, [x0, #0x628]
    // 0x5fd3d0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fd3d4: cmp             w0, w16
    // 0x5fd3d8: b.ne            #0x5fd3e4
    // 0x5fd3dc: r2 = zero
    //     0x5fd3dc: ldr             x2, [PP, #0x54a0]  ; [pp+0x54a0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    // 0x5fd3e0: r0 = InitLateFinalStaticField()
    //     0x5fd3e0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fd3e4: ldur            x16, [fp, #-0x10]
    // 0x5fd3e8: stp             x0, x16, [SP]
    // 0x5fd3ec: r0 = ==()
    //     0x5fd3ec: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fd3f0: tbz             w0, #4, #0x5fd40c
    // 0x5fd3f4: ldur            x1, [fp, #-0x10]
    // 0x5fd3f8: r0 = bitLength()
    //     0x5fd3f8: bl              #0x5f957c  ; [dart:core] _BigIntImpl::bitLength
    // 0x5fd3fc: ldur            x1, [fp, #-0x10]
    // 0x5fd400: mov             x2, x0
    // 0x5fd404: r0 = toUnsigned()
    //     0x5fd404: bl              #0x5fd434  ; [dart:core] _BigIntImpl::toUnsigned
    // 0x5fd408: b               #0x5fd410
    // 0x5fd40c: ldur            x0, [fp, #-0x10]
    // 0x5fd410: LeaveFrame
    //     0x5fd410: mov             SP, fp
    //     0x5fd414: ldp             fp, lr, [SP], #0x10
    // 0x5fd418: ret
    //     0x5fd418: ret             
    // 0x5fd41c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd41c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd420: b               #0x5fd2e0
    // 0x5fd424: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5fd424: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5fd428: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd428: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd42c: b               #0x5fd35c
    // 0x5fd430: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5fd430: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ encodeBigInt(/* No info */) {
    // ** addr: 0x5fd660, size: 0x250
    // 0x5fd660: EnterFrame
    //     0x5fd660: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd664: mov             fp, SP
    // 0x5fd668: AllocStack(0x50)
    //     0x5fd668: sub             SP, SP, #0x50
    // 0x5fd66c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5fd66c: stur            x1, [fp, #-8]
    // 0x5fd670: CheckStackOverflow
    //     0x5fd670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd674: cmp             SP, x16
    //     0x5fd678: b.ls            #0x5fd89c
    // 0x5fd67c: r0 = LoadStaticField(0x314)
    //     0x5fd67c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fd680: ldr             x0, [x0, #0x628]
    // 0x5fd684: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fd688: cmp             w0, w16
    // 0x5fd68c: b.ne            #0x5fd698
    // 0x5fd690: r2 = zero
    //     0x5fd690: ldr             x2, [PP, #0x54a0]  ; [pp+0x54a0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    // 0x5fd694: r0 = InitLateFinalStaticField()
    //     0x5fd694: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fd698: stur            x0, [fp, #-0x10]
    // 0x5fd69c: ldur            x16, [fp, #-8]
    // 0x5fd6a0: stp             x0, x16, [SP]
    // 0x5fd6a4: r0 = ==()
    //     0x5fd6a4: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fd6a8: tbnz            w0, #4, #0x5fd714
    // 0x5fd6ac: r0 = 2
    //     0x5fd6ac: movz            x0, #0x2
    // 0x5fd6b0: mov             x2, x0
    // 0x5fd6b4: r1 = Null
    //     0x5fd6b4: mov             x1, NULL
    // 0x5fd6b8: r0 = AllocateArray()
    //     0x5fd6b8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5fd6bc: stur            x0, [fp, #-0x18]
    // 0x5fd6c0: StoreField: r0->field_f = rZR
    //     0x5fd6c0: stur            wzr, [x0, #0xf]
    // 0x5fd6c4: r1 = <int>
    //     0x5fd6c4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5fd6c8: r0 = AllocateGrowableArray()
    //     0x5fd6c8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5fd6cc: mov             x1, x0
    // 0x5fd6d0: ldur            x0, [fp, #-0x18]
    // 0x5fd6d4: stur            x1, [fp, #-0x20]
    // 0x5fd6d8: StoreField: r1->field_f = r0
    //     0x5fd6d8: stur            w0, [x1, #0xf]
    // 0x5fd6dc: r4 = 2
    //     0x5fd6dc: movz            x4, #0x2
    // 0x5fd6e0: StoreField: r1->field_b = r4
    //     0x5fd6e0: stur            w4, [x1, #0xb]
    // 0x5fd6e4: r0 = AllocateUint8Array()
    //     0x5fd6e4: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5fd6e8: mov             x1, x0
    // 0x5fd6ec: ldur            x5, [fp, #-0x20]
    // 0x5fd6f0: r2 = 0
    //     0x5fd6f0: movz            x2, #0
    // 0x5fd6f4: r3 = 1
    //     0x5fd6f4: movz            x3, #0x1
    // 0x5fd6f8: r6 = 0
    //     0x5fd6f8: movz            x6, #0
    // 0x5fd6fc: stur            x0, [fp, #-0x18]
    // 0x5fd700: r0 = _slowSetRange()
    //     0x5fd700: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x5fd704: ldur            x0, [fp, #-0x18]
    // 0x5fd708: LeaveFrame
    //     0x5fd708: mov             SP, fp
    //     0x5fd70c: ldp             fp, lr, [SP], #0x10
    // 0x5fd710: ret
    //     0x5fd710: ret             
    // 0x5fd714: ldur            x1, [fp, #-8]
    // 0x5fd718: ldur            x2, [fp, #-0x10]
    // 0x5fd71c: r0 = >()
    //     0x5fd71c: bl              #0x5fd8b0  ; [dart:core] _BigIntImpl::>
    // 0x5fd720: tbnz            w0, #4, #0x5fd79c
    // 0x5fd724: ldur            x1, [fp, #-8]
    // 0x5fd728: r0 = bitLength()
    //     0x5fd728: bl              #0x5f957c  ; [dart:core] _BigIntImpl::bitLength
    // 0x5fd72c: add             x1, x0, #7
    // 0x5fd730: asr             x0, x1, #3
    // 0x5fd734: stur            x0, [fp, #-0x28]
    // 0x5fd738: sub             x1, x0, #1
    // 0x5fd73c: lsl             x2, x1, #3
    // 0x5fd740: ldur            x1, [fp, #-8]
    // 0x5fd744: r0 = >>()
    //     0x5fd744: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fd748: stur            x0, [fp, #-0x10]
    // 0x5fd74c: r0 = LoadStaticField(0x1160)
    //     0x5fd74c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fd750: ldr             x0, [x0, #0x22c0]
    // 0x5fd754: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fd758: cmp             w0, w16
    // 0x5fd75c: b.ne            #0x5fd768
    // 0x5fd760: r2 = negativeFlag
    //     0x5fd760: ldr             x2, [PP, #0x5628]  ; [pp+0x5628] Field <::.negativeFlag>: static late final (offset: 0x1160)
    // 0x5fd764: r0 = InitLateFinalStaticField()
    //     0x5fd764: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fd768: ldur            x1, [fp, #-0x10]
    // 0x5fd76c: mov             x2, x0
    // 0x5fd770: stur            x0, [fp, #-0x10]
    // 0x5fd774: r0 = &()
    //     0x5fd774: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fd778: ldur            x16, [fp, #-0x10]
    // 0x5fd77c: stp             x16, x0, [SP]
    // 0x5fd780: r0 = ==()
    //     0x5fd780: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fd784: tst             x0, #0x10
    // 0x5fd788: cset            x1, eq
    // 0x5fd78c: lsl             x1, x1, #1
    // 0x5fd790: r0 = LoadInt32Instr(r1)
    //     0x5fd790: sbfx            x0, x1, #1, #0x1f
    // 0x5fd794: ldur            x2, [fp, #-0x28]
    // 0x5fd798: b               #0x5fd7b4
    // 0x5fd79c: ldur            x1, [fp, #-8]
    // 0x5fd7a0: r0 = bitLength()
    //     0x5fd7a0: bl              #0x5f957c  ; [dart:core] _BigIntImpl::bitLength
    // 0x5fd7a4: add             x1, x0, #8
    // 0x5fd7a8: asr             x0, x1, #3
    // 0x5fd7ac: mov             x2, x0
    // 0x5fd7b0: r0 = 0
    //     0x5fd7b0: movz            x0, #0
    // 0x5fd7b4: stur            x2, [fp, #-0x30]
    // 0x5fd7b8: add             x3, x2, x0
    // 0x5fd7bc: stur            x3, [fp, #-0x28]
    // 0x5fd7c0: r0 = BoxInt64Instr(r3)
    //     0x5fd7c0: sbfiz           x0, x3, #1, #0x1f
    //     0x5fd7c4: cmp             x3, x0, asr #1
    //     0x5fd7c8: b.eq            #0x5fd7d4
    //     0x5fd7cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5fd7d0: stur            x3, [x0, #7]
    // 0x5fd7d4: mov             x4, x0
    // 0x5fd7d8: r0 = AllocateUint8Array()
    //     0x5fd7d8: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x5fd7dc: stur            x0, [fp, #-0x10]
    // 0x5fd7e0: ldur            x4, [fp, #-8]
    // 0x5fd7e4: r3 = 0
    //     0x5fd7e4: movz            x3, #0
    // 0x5fd7e8: ldur            x1, [fp, #-0x30]
    // 0x5fd7ec: ldur            x2, [fp, #-0x28]
    // 0x5fd7f0: stur            x4, [fp, #-8]
    // 0x5fd7f4: stur            x3, [fp, #-0x40]
    // 0x5fd7f8: CheckStackOverflow
    //     0x5fd7f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd7fc: cmp             SP, x16
    //     0x5fd800: b.ls            #0x5fd8a4
    // 0x5fd804: cmp             x3, x1
    // 0x5fd808: b.ge            #0x5fd88c
    // 0x5fd80c: sub             x5, x2, x3
    // 0x5fd810: sub             x6, x5, #1
    // 0x5fd814: stur            x6, [fp, #-0x38]
    // 0x5fd818: r0 = LoadStaticField(0x115c)
    //     0x5fd818: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fd81c: ldr             x0, [x0, #0x22b8]
    // 0x5fd820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fd824: cmp             w0, w16
    // 0x5fd828: b.ne            #0x5fd834
    // 0x5fd82c: r2 = _byteMask
    //     0x5fd82c: ldr             x2, [PP, #0x5630]  ; [pp+0x5630] Field <::._byteMask@1105469613>: static late (offset: 0x115c)
    // 0x5fd830: r0 = InitLateStaticField()
    //     0x5fd830: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5fd834: ldur            x1, [fp, #-8]
    // 0x5fd838: mov             x2, x0
    // 0x5fd83c: r0 = &()
    //     0x5fd83c: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fd840: mov             x1, x0
    // 0x5fd844: r0 = toInt()
    //     0x5fd844: bl              #0x36b658  ; [dart:core] _BigIntImpl::toInt
    // 0x5fd848: mov             x2, x0
    // 0x5fd84c: ldur            x0, [fp, #-0x28]
    // 0x5fd850: ldur            x1, [fp, #-0x38]
    // 0x5fd854: cmp             x1, x0
    // 0x5fd858: b.hs            #0x5fd8ac
    // 0x5fd85c: ldur            x1, [fp, #-0x38]
    // 0x5fd860: ldur            x0, [fp, #-0x10]
    // 0x5fd864: ArrayStore: r0[r1] = r2  ; TypeUnknown_1
    //     0x5fd864: add             x3, x0, x1
    //     0x5fd868: strb            w2, [x3, #0x17]
    // 0x5fd86c: ldur            x1, [fp, #-8]
    // 0x5fd870: r2 = 8
    //     0x5fd870: movz            x2, #0x8
    // 0x5fd874: r0 = >>()
    //     0x5fd874: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fd878: ldur            x1, [fp, #-0x40]
    // 0x5fd87c: add             x3, x1, #1
    // 0x5fd880: mov             x4, x0
    // 0x5fd884: ldur            x0, [fp, #-0x10]
    // 0x5fd888: b               #0x5fd7e8
    // 0x5fd88c: ldur            x0, [fp, #-0x10]
    // 0x5fd890: LeaveFrame
    //     0x5fd890: mov             SP, fp
    //     0x5fd894: ldp             fp, lr, [SP], #0x10
    // 0x5fd898: ret
    //     0x5fd898: ret             
    // 0x5fd89c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd89c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd8a0: b               #0x5fd67c
    // 0x5fd8a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd8a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd8a8: b               #0x5fd804
    // 0x5fd8ac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5fd8ac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static BigInt _byteMask() {
    // ** addr: 0x5fd8f0, size: 0x34
    // 0x5fd8f0: EnterFrame
    //     0x5fd8f0: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd8f4: mov             fp, SP
    // 0x5fd8f8: CheckStackOverflow
    //     0x5fd8f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd8fc: cmp             SP, x16
    //     0x5fd900: b.ls            #0x5fd91c
    // 0x5fd904: r1 = Null
    //     0x5fd904: mov             x1, NULL
    // 0x5fd908: r2 = 255
    //     0x5fd908: movz            x2, #0xff
    // 0x5fd90c: r0 = _BigIntImpl.from()
    //     0x5fd90c: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fd910: LeaveFrame
    //     0x5fd910: mov             SP, fp
    //     0x5fd914: ldp             fp, lr, [SP], #0x10
    // 0x5fd918: ret
    //     0x5fd918: ret             
    // 0x5fd91c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd91c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd920: b               #0x5fd904
  }
  static BigInt negativeFlag() {
    // ** addr: 0x5fd924, size: 0x34
    // 0x5fd924: EnterFrame
    //     0x5fd924: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd928: mov             fp, SP
    // 0x5fd92c: CheckStackOverflow
    //     0x5fd92c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd930: cmp             SP, x16
    //     0x5fd934: b.ls            #0x5fd950
    // 0x5fd938: r1 = Null
    //     0x5fd938: mov             x1, NULL
    // 0x5fd93c: r2 = 128
    //     0x5fd93c: movz            x2, #0x80
    // 0x5fd940: r0 = _BigIntImpl.from()
    //     0x5fd940: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fd944: LeaveFrame
    //     0x5fd944: mov             SP, fp
    //     0x5fd948: ldp             fp, lr, [SP], #0x10
    // 0x5fd94c: ret
    //     0x5fd94c: ret             
    // 0x5fd950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd954: b               #0x5fd938
  }
  static _ arrayCopy(/* No info */) {
    // ** addr: 0x8345ec, size: 0xf0
    // 0x8345ec: EnterFrame
    //     0x8345ec: stp             fp, lr, [SP, #-0x10]!
    //     0x8345f0: mov             fp, SP
    // 0x8345f4: AllocStack(0x40)
    //     0x8345f4: sub             SP, SP, #0x40
    // 0x8345f8: SetupParameters(dynamic _ /* r1 => r4, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x8345f8: mov             x4, x1
    //     0x8345fc: stur            x1, [fp, #-0x18]
    //     0x834600: stur            x2, [fp, #-0x20]
    //     0x834604: stur            x3, [fp, #-0x28]
    //     0x834608: stur            x5, [fp, #-0x30]
    // 0x83460c: CheckStackOverflow
    //     0x83460c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834610: cmp             SP, x16
    //     0x834614: b.ls            #0x8346c8
    // 0x834618: LoadField: r0 = r3->field_13
    //     0x834618: ldur            w0, [x3, #0x13]
    // 0x83461c: r6 = LoadInt32Instr(r0)
    //     0x83461c: sbfx            x6, x0, #1, #0x1f
    // 0x834620: stur            x6, [fp, #-0x10]
    // 0x834624: r7 = 0
    //     0x834624: movz            x7, #0
    // 0x834628: stur            x7, [fp, #-8]
    // 0x83462c: CheckStackOverflow
    //     0x83462c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x834630: cmp             SP, x16
    //     0x834634: b.ls            #0x8346d0
    // 0x834638: cmp             x7, x5
    // 0x83463c: b.ge            #0x8346b8
    // 0x834640: add             x8, x2, x7
    // 0x834644: r0 = BoxInt64Instr(r8)
    //     0x834644: sbfiz           x0, x8, #1, #0x1f
    //     0x834648: cmp             x8, x0, asr #1
    //     0x83464c: b.eq            #0x834658
    //     0x834650: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x834654: stur            x8, [x0, #7]
    // 0x834658: r1 = LoadClassIdInstr(r4)
    //     0x834658: ldur            x1, [x4, #-1]
    //     0x83465c: ubfx            x1, x1, #0xc, #0x14
    // 0x834660: stp             x0, x4, [SP]
    // 0x834664: mov             x0, x1
    // 0x834668: r0 = GDT[cid_x0 + -0xf20]()
    //     0x834668: sub             lr, x0, #0xf20
    //     0x83466c: ldr             lr, [x21, lr, lsl #3]
    //     0x834670: blr             lr
    // 0x834674: mov             x2, x0
    // 0x834678: ldur            x0, [fp, #-0x10]
    // 0x83467c: ldur            x1, [fp, #-8]
    // 0x834680: cmp             x1, x0
    // 0x834684: b.hs            #0x8346d8
    // 0x834688: r1 = LoadInt32Instr(r2)
    //     0x834688: sbfx            x1, x2, #1, #0x1f
    // 0x83468c: ldur            x2, [fp, #-0x28]
    // 0x834690: ldur            x3, [fp, #-8]
    // 0x834694: ArrayStore: r2[r3] = r1  ; TypeUnknown_1
    //     0x834694: add             x4, x2, x3
    //     0x834698: strb            w1, [x4, #0x17]
    // 0x83469c: add             x7, x3, #1
    // 0x8346a0: ldur            x4, [fp, #-0x18]
    // 0x8346a4: mov             x3, x2
    // 0x8346a8: ldur            x2, [fp, #-0x20]
    // 0x8346ac: ldur            x5, [fp, #-0x30]
    // 0x8346b0: ldur            x6, [fp, #-0x10]
    // 0x8346b4: b               #0x834628
    // 0x8346b8: r0 = Null
    //     0x8346b8: mov             x0, NULL
    // 0x8346bc: LeaveFrame
    //     0x8346bc: mov             SP, fp
    //     0x8346c0: ldp             fp, lr, [SP], #0x10
    // 0x8346c4: ret
    //     0x8346c4: ret             
    // 0x8346c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8346c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8346cc: b               #0x834618
    // 0x8346d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8346d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8346d4: b               #0x834638
    // 0x8346d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8346d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ constantTimeAreEqual(/* No info */) {
    // ** addr: 0x84fe5c, size: 0x124
    // 0x84fe5c: EnterFrame
    //     0x84fe5c: stp             fp, lr, [SP, #-0x10]!
    //     0x84fe60: mov             fp, SP
    // 0x84fe64: mov             x3, x1
    // 0x84fe68: cmp             w3, w2
    // 0x84fe6c: b.ne            #0x84fe80
    // 0x84fe70: r0 = true
    //     0x84fe70: add             x0, NULL, #0x20  ; true
    // 0x84fe74: LeaveFrame
    //     0x84fe74: mov             SP, fp
    //     0x84fe78: ldp             fp, lr, [SP], #0x10
    // 0x84fe7c: ret
    //     0x84fe7c: ret             
    // 0x84fe80: LoadField: r4 = r3->field_13
    //     0x84fe80: ldur            w4, [x3, #0x13]
    // 0x84fe84: LoadField: r5 = r2->field_13
    //     0x84fe84: ldur            w5, [x2, #0x13]
    // 0x84fe88: r6 = LoadInt32Instr(r4)
    //     0x84fe88: sbfx            x6, x4, #1, #0x1f
    // 0x84fe8c: r4 = LoadInt32Instr(r5)
    //     0x84fe8c: sbfx            x4, x5, #1, #0x1f
    // 0x84fe90: cmp             x6, x4
    // 0x84fe94: b.ge            #0x84fea0
    // 0x84fe98: mov             x5, x6
    // 0x84fe9c: b               #0x84fea4
    // 0x84fea0: mov             x5, x4
    // 0x84fea4: eor             x7, x6, x4
    // 0x84fea8: mov             x8, x7
    // 0x84feac: r7 = 0
    //     0x84feac: movz            x7, #0
    // 0x84feb0: CheckStackOverflow
    //     0x84feb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84feb4: cmp             SP, x16
    //     0x84feb8: b.ls            #0x84ff68
    // 0x84febc: cmp             x7, x5
    // 0x84fec0: b.eq            #0x84ff0c
    // 0x84fec4: mov             x0, x6
    // 0x84fec8: mov             x1, x7
    // 0x84fecc: cmp             x1, x0
    // 0x84fed0: b.hs            #0x84ff70
    // 0x84fed4: ArrayLoad: r9 = r3[r7]  ; List_1
    //     0x84fed4: add             x16, x3, x7
    //     0x84fed8: ldrb            w9, [x16, #0x17]
    // 0x84fedc: mov             x0, x4
    // 0x84fee0: mov             x1, x7
    // 0x84fee4: cmp             x1, x0
    // 0x84fee8: b.hs            #0x84ff74
    // 0x84feec: ArrayLoad: r1 = r2[r7]  ; List_1
    //     0x84feec: add             x16, x2, x7
    //     0x84fef0: ldrb            w1, [x16, #0x17]
    // 0x84fef4: eor             x10, x9, x1
    // 0x84fef8: orr             x0, x8, x10
    // 0x84fefc: add             x1, x7, #1
    // 0x84ff00: mov             x8, x0
    // 0x84ff04: mov             x7, x1
    // 0x84ff08: b               #0x84feb0
    // 0x84ff0c: mov             x3, x8
    // 0x84ff10: mov             x1, x5
    // 0x84ff14: CheckStackOverflow
    //     0x84ff14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x84ff18: cmp             SP, x16
    //     0x84ff1c: b.ls            #0x84ff78
    // 0x84ff20: cmp             x1, x4
    // 0x84ff24: b.ge            #0x84ff4c
    // 0x84ff28: ArrayLoad: r5 = r2[r1]  ; List_1
    //     0x84ff28: add             x16, x2, x1
    //     0x84ff2c: ldrb            w5, [x16, #0x17]
    // 0x84ff30: mvn             x6, x5
    // 0x84ff34: eor             x7, x5, x6
    // 0x84ff38: orr             x0, x3, x7
    // 0x84ff3c: add             x5, x1, #1
    // 0x84ff40: mov             x3, x0
    // 0x84ff44: mov             x1, x5
    // 0x84ff48: b               #0x84ff14
    // 0x84ff4c: cbz             x3, #0x84ff58
    // 0x84ff50: r0 = false
    //     0x84ff50: add             x0, NULL, #0x30  ; false
    // 0x84ff54: b               #0x84ff5c
    // 0x84ff58: r0 = true
    //     0x84ff58: add             x0, NULL, #0x20  ; true
    // 0x84ff5c: LeaveFrame
    //     0x84ff5c: mov             SP, fp
    //     0x84ff60: ldp             fp, lr, [SP], #0x10
    // 0x84ff64: ret
    //     0x84ff64: ret             
    // 0x84ff68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ff68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ff6c: b               #0x84febc
    // 0x84ff70: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84ff70: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84ff74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x84ff74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x84ff78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x84ff78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x84ff7c: b               #0x84ff20
  }
}
