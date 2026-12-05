// lib: impl.ecc.ecc_base, url: package:pointycastle/ecc/ecc_base.dart

// class id: 1049580, size: 0x8
class :: {
}

// class id: 370, size: 0x10, field offset: 0x8
abstract class ECCurveBase extends Object
    implements ECCurve {

  _ decodePoint(/* No info */) {
    // ** addr: 0x5f5214, size: 0x2a4
    // 0x5f5214: EnterFrame
    //     0x5f5214: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5218: mov             fp, SP
    // 0x5f521c: AllocStack(0x38)
    //     0x5f521c: sub             SP, SP, #0x38
    // 0x5f5220: SetupParameters(ECCurveBase this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5f5220: mov             x0, x1
    //     0x5f5224: stur            x1, [fp, #-8]
    //     0x5f5228: stur            x2, [fp, #-0x10]
    // 0x5f522c: CheckStackOverflow
    //     0x5f522c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5230: cmp             SP, x16
    //     0x5f5234: b.ls            #0x5f54ac
    // 0x5f5238: mov             x1, x0
    // 0x5f523c: r0 = fieldSize()
    //     0x5f523c: bl              #0x5fd628  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fieldSize
    // 0x5f5240: add             x1, x0, #7
    // 0x5f5244: r0 = 8
    //     0x5f5244: movz            x0, #0x8
    // 0x5f5248: sdiv            x4, x1, x0
    // 0x5f524c: ldur            x6, [fp, #-0x10]
    // 0x5f5250: stur            x4, [fp, #-0x20]
    // 0x5f5254: LoadField: r0 = r6->field_13
    //     0x5f5254: ldur            w0, [x6, #0x13]
    // 0x5f5258: r2 = LoadInt32Instr(r0)
    //     0x5f5258: sbfx            x2, x0, #1, #0x1f
    // 0x5f525c: mov             x0, x2
    // 0x5f5260: r1 = 0
    //     0x5f5260: movz            x1, #0
    // 0x5f5264: cmp             x1, x0
    // 0x5f5268: b.hs            #0x5f54b4
    // 0x5f526c: ArrayLoad: r0 = r6[0]  ; List_1
    //     0x5f526c: ldrb            w0, [x6, #0x17]
    // 0x5f5270: stur            x0, [fp, #-0x30]
    // 0x5f5274: cmp             x0, #3
    // 0x5f5278: b.gt            #0x5f5308
    // 0x5f527c: cmp             x0, #2
    // 0x5f5280: b.gt            #0x5f52bc
    // 0x5f5284: cmp             x0, #0
    // 0x5f5288: b.gt            #0x5f52ac
    // 0x5f528c: lsl             x1, x0, #1
    // 0x5f5290: cbnz            w1, #0x5f53b0
    // 0x5f5294: cmp             x2, #1
    // 0x5f5298: b.ne            #0x5f538c
    // 0x5f529c: ldur            x7, [fp, #-8]
    // 0x5f52a0: LoadField: r0 = r7->field_13
    //     0x5f52a0: ldur            w0, [x7, #0x13]
    // 0x5f52a4: DecompressPointer r0
    //     0x5f52a4: add             x0, x0, HEAP, lsl #32
    // 0x5f52a8: b               #0x5f5380
    // 0x5f52ac: ldur            x7, [fp, #-8]
    // 0x5f52b0: cmp             x0, #2
    // 0x5f52b4: b.lt            #0x5f53bc
    // 0x5f52b8: b               #0x5f52c0
    // 0x5f52bc: ldur            x7, [fp, #-8]
    // 0x5f52c0: add             x1, x4, #1
    // 0x5f52c4: cmp             x2, x1
    // 0x5f52c8: b.ne            #0x5f53c8
    // 0x5f52cc: ubfx            x0, x0, #0, #0x20
    // 0x5f52d0: and             w8, w0, #1
    // 0x5f52d4: mov             x1, x7
    // 0x5f52d8: mov             x2, x6
    // 0x5f52dc: mov             x5, x4
    // 0x5f52e0: stur            x8, [fp, #-0x18]
    // 0x5f52e4: r3 = 1
    //     0x5f52e4: movz            x3, #0x1
    // 0x5f52e8: r0 = _fromArray()
    //     0x5f52e8: bl              #0x5fd258  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::_fromArray
    // 0x5f52ec: ldur            x1, [fp, #-0x18]
    // 0x5f52f0: ubfx            x1, x1, #0, #0x20
    // 0x5f52f4: mov             x2, x1
    // 0x5f52f8: ldur            x1, [fp, #-8]
    // 0x5f52fc: mov             x3, x0
    // 0x5f5300: r0 = decompressPoint()
    //     0x5f5300: bl              #0x5fc040  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::decompressPoint
    // 0x5f5304: b               #0x5f5380
    // 0x5f5308: cmp             x0, #6
    // 0x5f530c: b.gt            #0x5f5324
    // 0x5f5310: cmp             x0, #4
    // 0x5f5314: b.le            #0x5f5330
    // 0x5f5318: cmp             x0, #6
    // 0x5f531c: b.lt            #0x5f53f0
    // 0x5f5320: b               #0x5f5330
    // 0x5f5324: lsl             x1, x0, #1
    // 0x5f5328: cmp             w1, #0xe
    // 0x5f532c: b.ne            #0x5f5424
    // 0x5f5330: lsl             x0, x4, #1
    // 0x5f5334: add             x1, x0, #1
    // 0x5f5338: cmp             x2, x1
    // 0x5f533c: b.ne            #0x5f53fc
    // 0x5f5340: ldur            x1, [fp, #-8]
    // 0x5f5344: mov             x2, x6
    // 0x5f5348: mov             x5, x4
    // 0x5f534c: r3 = 1
    //     0x5f534c: movz            x3, #0x1
    // 0x5f5350: r0 = _fromArray()
    //     0x5f5350: bl              #0x5fd258  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::_fromArray
    // 0x5f5354: ldur            x5, [fp, #-0x20]
    // 0x5f5358: stur            x0, [fp, #-0x28]
    // 0x5f535c: add             x3, x5, #1
    // 0x5f5360: ldur            x1, [fp, #-8]
    // 0x5f5364: ldur            x2, [fp, #-0x10]
    // 0x5f5368: r0 = _fromArray()
    //     0x5f5368: bl              #0x5fd258  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::_fromArray
    // 0x5f536c: ldur            x1, [fp, #-8]
    // 0x5f5370: ldur            x2, [fp, #-0x28]
    // 0x5f5374: mov             x3, x0
    // 0x5f5378: r5 = false
    //     0x5f5378: add             x5, NULL, #0x30  ; false
    // 0x5f537c: r0 = createPoint()
    //     0x5f537c: bl              #0x5f54b8  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::createPoint
    // 0x5f5380: LeaveFrame
    //     0x5f5380: mov             SP, fp
    //     0x5f5384: ldp             fp, lr, [SP], #0x10
    // 0x5f5388: ret
    //     0x5f5388: ret             
    // 0x5f538c: r0 = ArgumentError()
    //     0x5f538c: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f5390: mov             x1, x0
    // 0x5f5394: r0 = "Incorrect length for infinity encoding"
    //     0x5f5394: ldr             x0, [PP, #0x5430]  ; [pp+0x5430] "Incorrect length for infinity encoding"
    // 0x5f5398: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f5398: stur            w0, [x1, #0x17]
    // 0x5f539c: r2 = false
    //     0x5f539c: add             x2, NULL, #0x30  ; false
    // 0x5f53a0: StoreField: r1->field_b = r2
    //     0x5f53a0: stur            w2, [x1, #0xb]
    // 0x5f53a4: mov             x0, x1
    // 0x5f53a8: r0 = Throw()
    //     0x5f53a8: bl              #0x85b414  ; ThrowStub
    // 0x5f53ac: brk             #0
    // 0x5f53b0: r2 = false
    //     0x5f53b0: add             x2, NULL, #0x30  ; false
    // 0x5f53b4: mov             x3, x2
    // 0x5f53b8: b               #0x5f5428
    // 0x5f53bc: r2 = false
    //     0x5f53bc: add             x2, NULL, #0x30  ; false
    // 0x5f53c0: mov             x3, x2
    // 0x5f53c4: b               #0x5f5428
    // 0x5f53c8: r2 = false
    //     0x5f53c8: add             x2, NULL, #0x30  ; false
    // 0x5f53cc: r0 = ArgumentError()
    //     0x5f53cc: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f53d0: mov             x1, x0
    // 0x5f53d4: r0 = "Incorrect length for compressed encoding"
    //     0x5f53d4: ldr             x0, [PP, #0x5438]  ; [pp+0x5438] "Incorrect length for compressed encoding"
    // 0x5f53d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f53d8: stur            w0, [x1, #0x17]
    // 0x5f53dc: r2 = false
    //     0x5f53dc: add             x2, NULL, #0x30  ; false
    // 0x5f53e0: StoreField: r1->field_b = r2
    //     0x5f53e0: stur            w2, [x1, #0xb]
    // 0x5f53e4: mov             x0, x1
    // 0x5f53e8: r0 = Throw()
    //     0x5f53e8: bl              #0x85b414  ; ThrowStub
    // 0x5f53ec: brk             #0
    // 0x5f53f0: r2 = false
    //     0x5f53f0: add             x2, NULL, #0x30  ; false
    // 0x5f53f4: mov             x3, x2
    // 0x5f53f8: b               #0x5f5428
    // 0x5f53fc: r2 = false
    //     0x5f53fc: add             x2, NULL, #0x30  ; false
    // 0x5f5400: r0 = ArgumentError()
    //     0x5f5400: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f5404: mov             x1, x0
    // 0x5f5408: r0 = "Incorrect length for uncompressed/hybrid encoding"
    //     0x5f5408: ldr             x0, [PP, #0x5440]  ; [pp+0x5440] "Incorrect length for uncompressed/hybrid encoding"
    // 0x5f540c: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f540c: stur            w0, [x1, #0x17]
    // 0x5f5410: r3 = false
    //     0x5f5410: add             x3, NULL, #0x30  ; false
    // 0x5f5414: StoreField: r1->field_b = r3
    //     0x5f5414: stur            w3, [x1, #0xb]
    // 0x5f5418: mov             x0, x1
    // 0x5f541c: r0 = Throw()
    //     0x5f541c: bl              #0x85b414  ; ThrowStub
    // 0x5f5420: brk             #0
    // 0x5f5424: r3 = false
    //     0x5f5424: add             x3, NULL, #0x30  ; false
    // 0x5f5428: r1 = Null
    //     0x5f5428: mov             x1, NULL
    // 0x5f542c: r2 = 4
    //     0x5f542c: movz            x2, #0x4
    // 0x5f5430: r0 = AllocateArray()
    //     0x5f5430: bl              #0x85d210  ; AllocateArrayStub
    // 0x5f5434: stur            x0, [fp, #-8]
    // 0x5f5438: r16 = "Invalid point encoding 0x"
    //     0x5f5438: ldr             x16, [PP, #0x5448]  ; [pp+0x5448] "Invalid point encoding 0x"
    // 0x5f543c: StoreField: r0->field_f = r16
    //     0x5f543c: stur            w16, [x0, #0xf]
    // 0x5f5440: ldur            x1, [fp, #-0x30]
    // 0x5f5444: lsl             x2, x1, #1
    // 0x5f5448: mov             x1, x2
    // 0x5f544c: r0 = _toPow2String()
    //     0x5f544c: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x5f5450: ldur            x1, [fp, #-8]
    // 0x5f5454: ArrayStore: r1[1] = r0  ; List_4
    //     0x5f5454: add             x25, x1, #0x13
    //     0x5f5458: str             w0, [x25]
    //     0x5f545c: tbz             w0, #0, #0x5f5478
    //     0x5f5460: ldurb           w16, [x1, #-1]
    //     0x5f5464: ldurb           w17, [x0, #-1]
    //     0x5f5468: and             x16, x17, x16, lsr #2
    //     0x5f546c: tst             x16, HEAP, lsr #32
    //     0x5f5470: b.eq            #0x5f5478
    //     0x5f5474: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5f5478: ldur            x16, [fp, #-8]
    // 0x5f547c: str             x16, [SP]
    // 0x5f5480: r0 = _interpolate()
    //     0x5f5480: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5f5484: stur            x0, [fp, #-8]
    // 0x5f5488: r0 = ArgumentError()
    //     0x5f5488: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f548c: mov             x1, x0
    // 0x5f5490: ldur            x0, [fp, #-8]
    // 0x5f5494: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f5494: stur            w0, [x1, #0x17]
    // 0x5f5498: r0 = false
    //     0x5f5498: add             x0, NULL, #0x30  ; false
    // 0x5f549c: StoreField: r1->field_b = r0
    //     0x5f549c: stur            w0, [x1, #0xb]
    // 0x5f54a0: mov             x0, x1
    // 0x5f54a4: r0 = Throw()
    //     0x5f54a4: bl              #0x85b414  ; ThrowStub
    // 0x5f54a8: brk             #0
    // 0x5f54ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f54ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f54b0: b               #0x5f5238
    // 0x5f54b4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5f54b4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _fromArray(/* No info */) {
    // ** addr: 0x5fd258, size: 0x68
    // 0x5fd258: EnterFrame
    //     0x5fd258: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd25c: mov             fp, SP
    // 0x5fd260: AllocStack(0x8)
    //     0x5fd260: sub             SP, SP, #8
    // 0x5fd264: SetupParameters(dynamic _ /* r2 => r3 */, dynamic _ /* r3 => r2 */)
    //     0x5fd264: mov             x16, x3
    //     0x5fd268: mov             x3, x2
    //     0x5fd26c: mov             x2, x16
    // 0x5fd270: CheckStackOverflow
    //     0x5fd270: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd274: cmp             SP, x16
    //     0x5fd278: b.ls            #0x5fd2b8
    // 0x5fd27c: add             x4, x2, x5
    // 0x5fd280: r0 = BoxInt64Instr(r4)
    //     0x5fd280: sbfiz           x0, x4, #1, #0x1f
    //     0x5fd284: cmp             x4, x0, asr #1
    //     0x5fd288: b.eq            #0x5fd294
    //     0x5fd28c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5fd290: stur            x4, [x0, #7]
    // 0x5fd294: str             x0, [SP]
    // 0x5fd298: mov             x1, x3
    // 0x5fd29c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5fd29c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5fd2a0: r0 = sublist()
    //     0x5fd2a0: bl              #0x44035c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::sublist
    // 0x5fd2a4: mov             x1, x0
    // 0x5fd2a8: r0 = decodeBigIntWithSign()
    //     0x5fd2a8: bl              #0x5fd2c0  ; [package:pointycastle/src/utils.dart] ::decodeBigIntWithSign
    // 0x5fd2ac: LeaveFrame
    //     0x5fd2ac: mov             SP, fp
    //     0x5fd2b0: ldp             fp, lr, [SP], #0x10
    // 0x5fd2b4: ret
    //     0x5fd2b4: ret             
    // 0x5fd2b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd2b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd2bc: b               #0x5fd27c
  }
  _ ECCurveBase(/* No info */) {
    // ** addr: 0x5fda04, size: 0x94
    // 0x5fda04: EnterFrame
    //     0x5fda04: stp             fp, lr, [SP, #-0x10]!
    //     0x5fda08: mov             fp, SP
    // 0x5fda0c: AllocStack(0x10)
    //     0x5fda0c: sub             SP, SP, #0x10
    // 0x5fda10: SetupParameters(ECCurveBase this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x5fda10: mov             x0, x3
    //     0x5fda14: stur            x3, [fp, #-0x10]
    //     0x5fda18: mov             x3, x1
    //     0x5fda1c: stur            x1, [fp, #-8]
    // 0x5fda20: CheckStackOverflow
    //     0x5fda20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fda24: cmp             SP, x16
    //     0x5fda28: b.ls            #0x5fda90
    // 0x5fda2c: mov             x1, x3
    // 0x5fda30: r0 = fromBigInteger()
    //     0x5fda30: bl              #0x5fbfe4  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x5fda34: ldur            x3, [fp, #-8]
    // 0x5fda38: StoreField: r3->field_7 = r0
    //     0x5fda38: stur            w0, [x3, #7]
    //     0x5fda3c: ldurb           w16, [x3, #-1]
    //     0x5fda40: ldurb           w17, [x0, #-1]
    //     0x5fda44: and             x16, x17, x16, lsr #2
    //     0x5fda48: tst             x16, HEAP, lsr #32
    //     0x5fda4c: b.eq            #0x5fda54
    //     0x5fda50: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5fda54: mov             x1, x3
    // 0x5fda58: ldur            x2, [fp, #-0x10]
    // 0x5fda5c: r0 = fromBigInteger()
    //     0x5fda5c: bl              #0x5fbfe4  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x5fda60: ldur            x1, [fp, #-8]
    // 0x5fda64: StoreField: r1->field_b = r0
    //     0x5fda64: stur            w0, [x1, #0xb]
    //     0x5fda68: ldurb           w16, [x1, #-1]
    //     0x5fda6c: ldurb           w17, [x0, #-1]
    //     0x5fda70: and             x16, x17, x16, lsr #2
    //     0x5fda74: tst             x16, HEAP, lsr #32
    //     0x5fda78: b.eq            #0x5fda80
    //     0x5fda7c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5fda80: r0 = Null
    //     0x5fda80: mov             x0, NULL
    // 0x5fda84: LeaveFrame
    //     0x5fda84: mov             SP, fp
    //     0x5fda88: ldp             fp, lr, [SP], #0x10
    // 0x5fda8c: ret
    //     0x5fda8c: ret             
    // 0x5fda90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fda90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fda94: b               #0x5fda2c
  }
}

// class id: 372, size: 0x18, field offset: 0x8
abstract class ECPointBase extends Object
    implements ECPoint {

  ECPointBase? *(ECPointBase, BigInt?) {
    // ** addr: 0x5fbf9c, size: 0x60
    // 0x5fbf9c: EnterFrame
    //     0x5fbf9c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbfa0: mov             fp, SP
    // 0x5fbfa4: ldr             x0, [fp, #0x10]
    // 0x5fbfa8: r2 = Null
    //     0x5fbfa8: mov             x2, NULL
    // 0x5fbfac: r1 = Null
    //     0x5fbfac: mov             x1, NULL
    // 0x5fbfb0: r4 = LoadClassIdInstr(r0)
    //     0x5fbfb0: ldur            x4, [x0, #-1]
    //     0x5fbfb4: ubfx            x4, x4, #0xc, #0x14
    // 0x5fbfb8: r17 = 4279
    //     0x5fbfb8: movz            x17, #0x10b7
    // 0x5fbfbc: cmp             x4, x17
    // 0x5fbfc0: b.eq            #0x5fbfd8
    // 0x5fbfc4: r8 = BigInt?
    //     0x5fbfc4: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cfa0] Type: BigInt?
    //     0x5fbfc8: ldr             x8, [x8, #0xfa0]
    // 0x5fbfcc: r3 = Null
    //     0x5fbfcc: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cfa8] Null
    //     0x5fbfd0: ldr             x3, [x3, #0xfa8]
    // 0x5fbfd4: r0 = DefaultNullableTypeTest()
    //     0x5fbfd4: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x5fbfd8: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x5fbfd8: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x5fbfdc: r0 = Throw()
    //     0x5fbfdc: bl              #0x85b414  ; ThrowStub
    // 0x5fbfe0: brk             #0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x706e40, size: 0xe4
    // 0x706e40: EnterFrame
    //     0x706e40: stp             fp, lr, [SP, #-0x10]!
    //     0x706e44: mov             fp, SP
    // 0x706e48: AllocStack(0x10)
    //     0x706e48: sub             SP, SP, #0x10
    // 0x706e4c: CheckStackOverflow
    //     0x706e4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706e50: cmp             SP, x16
    //     0x706e54: b.ls            #0x706f1c
    // 0x706e58: ldr             x1, [fp, #0x10]
    // 0x706e5c: LoadField: r0 = r1->field_b
    //     0x706e5c: ldur            w0, [x1, #0xb]
    // 0x706e60: DecompressPointer r0
    //     0x706e60: add             x0, x0, HEAP, lsl #32
    // 0x706e64: cmp             w0, NULL
    // 0x706e68: b.ne            #0x706e8c
    // 0x706e6c: LoadField: r2 = r1->field_f
    //     0x706e6c: ldur            w2, [x1, #0xf]
    // 0x706e70: DecompressPointer r2
    //     0x706e70: add             x2, x2, HEAP, lsl #32
    // 0x706e74: cmp             w2, NULL
    // 0x706e78: b.ne            #0x706e8c
    // 0x706e7c: r0 = 0
    //     0x706e7c: movz            x0, #0
    // 0x706e80: LeaveFrame
    //     0x706e80: mov             SP, fp
    //     0x706e84: ldp             fp, lr, [SP], #0x10
    // 0x706e88: ret
    //     0x706e88: ret             
    // 0x706e8c: r2 = LoadClassIdInstr(r0)
    //     0x706e8c: ldur            x2, [x0, #-1]
    //     0x706e90: ubfx            x2, x2, #0xc, #0x14
    // 0x706e94: str             x0, [SP]
    // 0x706e98: mov             x0, x2
    // 0x706e9c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706e9c: movz            x17, #0x6c2e
    //     0x706ea0: add             lr, x0, x17
    //     0x706ea4: ldr             lr, [x21, lr, lsl #3]
    //     0x706ea8: blr             lr
    // 0x706eac: mov             x1, x0
    // 0x706eb0: ldr             x0, [fp, #0x10]
    // 0x706eb4: stur            x1, [fp, #-8]
    // 0x706eb8: LoadField: r2 = r0->field_f
    //     0x706eb8: ldur            w2, [x0, #0xf]
    // 0x706ebc: DecompressPointer r2
    //     0x706ebc: add             x2, x2, HEAP, lsl #32
    // 0x706ec0: r0 = LoadClassIdInstr(r2)
    //     0x706ec0: ldur            x0, [x2, #-1]
    //     0x706ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x706ec8: str             x2, [SP]
    // 0x706ecc: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706ecc: movz            x17, #0x6c2e
    //     0x706ed0: add             lr, x0, x17
    //     0x706ed4: ldr             lr, [x21, lr, lsl #3]
    //     0x706ed8: blr             lr
    // 0x706edc: ldur            x2, [fp, #-8]
    // 0x706ee0: r3 = LoadInt32Instr(r2)
    //     0x706ee0: sbfx            x3, x2, #1, #0x1f
    //     0x706ee4: tbz             w2, #0, #0x706eec
    //     0x706ee8: ldur            x3, [x2, #7]
    // 0x706eec: r2 = LoadInt32Instr(r0)
    //     0x706eec: sbfx            x2, x0, #1, #0x1f
    //     0x706ef0: tbz             w0, #0, #0x706ef8
    //     0x706ef4: ldur            x2, [x0, #7]
    // 0x706ef8: eor             x4, x3, x2
    // 0x706efc: r0 = BoxInt64Instr(r4)
    //     0x706efc: sbfiz           x0, x4, #1, #0x1f
    //     0x706f00: cmp             x4, x0, asr #1
    //     0x706f04: b.eq            #0x706f10
    //     0x706f08: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706f0c: stur            x4, [x0, #7]
    // 0x706f10: LeaveFrame
    //     0x706f10: mov             SP, fp
    //     0x706f14: ldp             fp, lr, [SP], #0x10
    // 0x706f18: ret
    //     0x706f18: ret             
    // 0x706f1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706f1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706f20: b               #0x706e58
  }
  _ toString(/* No info */) {
    // ** addr: 0x716f88, size: 0x74
    // 0x716f88: EnterFrame
    //     0x716f88: stp             fp, lr, [SP, #-0x10]!
    //     0x716f8c: mov             fp, SP
    // 0x716f90: AllocStack(0x8)
    //     0x716f90: sub             SP, SP, #8
    // 0x716f94: CheckStackOverflow
    //     0x716f94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716f98: cmp             SP, x16
    //     0x716f9c: b.ls            #0x716ff4
    // 0x716fa0: r1 = Null
    //     0x716fa0: mov             x1, NULL
    // 0x716fa4: r2 = 10
    //     0x716fa4: movz            x2, #0xa
    // 0x716fa8: r0 = AllocateArray()
    //     0x716fa8: bl              #0x85d210  ; AllocateArrayStub
    // 0x716fac: r16 = "("
    //     0x716fac: ldr             x16, [PP, #0x6f68]  ; [pp+0x6f68] "("
    // 0x716fb0: StoreField: r0->field_f = r16
    //     0x716fb0: stur            w16, [x0, #0xf]
    // 0x716fb4: ldr             x1, [fp, #0x10]
    // 0x716fb8: LoadField: r2 = r1->field_b
    //     0x716fb8: ldur            w2, [x1, #0xb]
    // 0x716fbc: DecompressPointer r2
    //     0x716fbc: add             x2, x2, HEAP, lsl #32
    // 0x716fc0: StoreField: r0->field_13 = r2
    //     0x716fc0: stur            w2, [x0, #0x13]
    // 0x716fc4: r16 = ","
    //     0x716fc4: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x716fc8: ArrayStore: r0[0] = r16  ; List_4
    //     0x716fc8: stur            w16, [x0, #0x17]
    // 0x716fcc: LoadField: r2 = r1->field_f
    //     0x716fcc: ldur            w2, [x1, #0xf]
    // 0x716fd0: DecompressPointer r2
    //     0x716fd0: add             x2, x2, HEAP, lsl #32
    // 0x716fd4: StoreField: r0->field_1b = r2
    //     0x716fd4: stur            w2, [x0, #0x1b]
    // 0x716fd8: r16 = ")"
    //     0x716fd8: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x716fdc: StoreField: r0->field_1f = r16
    //     0x716fdc: stur            w16, [x0, #0x1f]
    // 0x716fe0: str             x0, [SP]
    // 0x716fe4: r0 = _interpolate()
    //     0x716fe4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x716fe8: LeaveFrame
    //     0x716fe8: mov             SP, fp
    //     0x716fec: ldp             fp, lr, [SP], #0x10
    // 0x716ff0: ret
    //     0x716ff0: ret             
    // 0x716ff4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716ff4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716ff8: b               #0x716fa0
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e4360, size: 0x134
    // 0x7e4360: EnterFrame
    //     0x7e4360: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4364: mov             fp, SP
    // 0x7e4368: AllocStack(0x10)
    //     0x7e4368: sub             SP, SP, #0x10
    // 0x7e436c: CheckStackOverflow
    //     0x7e436c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4370: cmp             SP, x16
    //     0x7e4374: b.ls            #0x7e448c
    // 0x7e4378: ldr             x1, [fp, #0x10]
    // 0x7e437c: cmp             w1, NULL
    // 0x7e4380: b.ne            #0x7e4394
    // 0x7e4384: r0 = false
    //     0x7e4384: add             x0, NULL, #0x30  ; false
    // 0x7e4388: LeaveFrame
    //     0x7e4388: mov             SP, fp
    //     0x7e438c: ldp             fp, lr, [SP], #0x10
    // 0x7e4390: ret
    //     0x7e4390: ret             
    // 0x7e4394: r0 = 60
    //     0x7e4394: movz            x0, #0x3c
    // 0x7e4398: branchIfSmi(r1, 0x7e43a4)
    //     0x7e4398: tbz             w1, #0, #0x7e43a4
    // 0x7e439c: r0 = LoadClassIdInstr(r1)
    //     0x7e439c: ldur            x0, [x1, #-1]
    //     0x7e43a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7e43a4: cmp             x0, #0x175
    // 0x7e43a8: b.ne            #0x7e447c
    // 0x7e43ac: ldr             x2, [fp, #0x18]
    // 0x7e43b0: LoadField: r0 = r2->field_b
    //     0x7e43b0: ldur            w0, [x2, #0xb]
    // 0x7e43b4: DecompressPointer r0
    //     0x7e43b4: add             x0, x0, HEAP, lsl #32
    // 0x7e43b8: cmp             w0, NULL
    // 0x7e43bc: b.ne            #0x7e4410
    // 0x7e43c0: LoadField: r3 = r2->field_f
    //     0x7e43c0: ldur            w3, [x2, #0xf]
    // 0x7e43c4: DecompressPointer r3
    //     0x7e43c4: add             x3, x3, HEAP, lsl #32
    // 0x7e43c8: cmp             w3, NULL
    // 0x7e43cc: b.ne            #0x7e4410
    // 0x7e43d0: LoadField: r0 = r1->field_b
    //     0x7e43d0: ldur            w0, [x1, #0xb]
    // 0x7e43d4: DecompressPointer r0
    //     0x7e43d4: add             x0, x0, HEAP, lsl #32
    // 0x7e43d8: cmp             w0, NULL
    // 0x7e43dc: b.ne            #0x7e4400
    // 0x7e43e0: LoadField: r0 = r1->field_f
    //     0x7e43e0: ldur            w0, [x1, #0xf]
    // 0x7e43e4: DecompressPointer r0
    //     0x7e43e4: add             x0, x0, HEAP, lsl #32
    // 0x7e43e8: cmp             w0, NULL
    // 0x7e43ec: r16 = true
    //     0x7e43ec: add             x16, NULL, #0x20  ; true
    // 0x7e43f0: r17 = false
    //     0x7e43f0: add             x17, NULL, #0x30  ; false
    // 0x7e43f4: csel            x1, x16, x17, eq
    // 0x7e43f8: mov             x0, x1
    // 0x7e43fc: b               #0x7e4404
    // 0x7e4400: r0 = false
    //     0x7e4400: add             x0, NULL, #0x30  ; false
    // 0x7e4404: LeaveFrame
    //     0x7e4404: mov             SP, fp
    //     0x7e4408: ldp             fp, lr, [SP], #0x10
    // 0x7e440c: ret
    //     0x7e440c: ret             
    // 0x7e4410: LoadField: r3 = r1->field_b
    //     0x7e4410: ldur            w3, [x1, #0xb]
    // 0x7e4414: DecompressPointer r3
    //     0x7e4414: add             x3, x3, HEAP, lsl #32
    // 0x7e4418: r4 = LoadClassIdInstr(r0)
    //     0x7e4418: ldur            x4, [x0, #-1]
    //     0x7e441c: ubfx            x4, x4, #0xc, #0x14
    // 0x7e4420: stp             x3, x0, [SP]
    // 0x7e4424: mov             x0, x4
    // 0x7e4428: mov             lr, x0
    // 0x7e442c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e4430: blr             lr
    // 0x7e4434: tbnz            w0, #4, #0x7e446c
    // 0x7e4438: ldr             x1, [fp, #0x18]
    // 0x7e443c: ldr             x0, [fp, #0x10]
    // 0x7e4440: LoadField: r2 = r1->field_f
    //     0x7e4440: ldur            w2, [x1, #0xf]
    // 0x7e4444: DecompressPointer r2
    //     0x7e4444: add             x2, x2, HEAP, lsl #32
    // 0x7e4448: LoadField: r1 = r0->field_f
    //     0x7e4448: ldur            w1, [x0, #0xf]
    // 0x7e444c: DecompressPointer r1
    //     0x7e444c: add             x1, x1, HEAP, lsl #32
    // 0x7e4450: r0 = LoadClassIdInstr(r2)
    //     0x7e4450: ldur            x0, [x2, #-1]
    //     0x7e4454: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4458: stp             x1, x2, [SP]
    // 0x7e445c: mov             lr, x0
    // 0x7e4460: ldr             lr, [x21, lr, lsl #3]
    // 0x7e4464: blr             lr
    // 0x7e4468: b               #0x7e4470
    // 0x7e446c: r0 = false
    //     0x7e446c: add             x0, NULL, #0x30  ; false
    // 0x7e4470: LeaveFrame
    //     0x7e4470: mov             SP, fp
    //     0x7e4474: ldp             fp, lr, [SP], #0x10
    // 0x7e4478: ret
    //     0x7e4478: ret             
    // 0x7e447c: r0 = false
    //     0x7e447c: add             x0, NULL, #0x30  ; false
    // 0x7e4480: LeaveFrame
    //     0x7e4480: mov             SP, fp
    //     0x7e4484: ldp             fp, lr, [SP], #0x10
    // 0x7e4488: ret
    //     0x7e4488: ret             
    // 0x7e448c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e448c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4490: b               #0x7e4378
  }
}

// class id: 374, size: 0x8, field offset: 0x8
abstract class ECFieldElementBase extends Object
    implements ECFieldElement {

  _ toString(/* No info */) {
    // ** addr: 0x716f48, size: 0x40
    // 0x716f48: EnterFrame
    //     0x716f48: stp             fp, lr, [SP, #-0x10]!
    //     0x716f4c: mov             fp, SP
    // 0x716f50: AllocStack(0x8)
    //     0x716f50: sub             SP, SP, #8
    // 0x716f54: CheckStackOverflow
    //     0x716f54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x716f58: cmp             SP, x16
    //     0x716f5c: b.ls            #0x716f80
    // 0x716f60: ldr             x0, [fp, #0x10]
    // 0x716f64: LoadField: r1 = r0->field_b
    //     0x716f64: ldur            w1, [x0, #0xb]
    // 0x716f68: DecompressPointer r1
    //     0x716f68: add             x1, x1, HEAP, lsl #32
    // 0x716f6c: str             x1, [SP]
    // 0x716f70: r0 = toString()
    //     0x716f70: bl              #0x70e0c8  ; [dart:core] _BigIntImpl::toString
    // 0x716f74: LeaveFrame
    //     0x716f74: mov             SP, fp
    //     0x716f78: ldp             fp, lr, [SP], #0x10
    // 0x716f7c: ret
    //     0x716f7c: ret             
    // 0x716f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x716f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x716f84: b               #0x716f60
  }
}

// class id: 376, size: 0xc, field offset: 0x8
abstract class ECDomainParametersImpl extends Object
    implements ECDomainParameters {
}
