// lib: impl.ecc.ecc_fp, url: package:pointycastle/ecc/ecc_fp.dart

// class id: 1049581, size: 0x8
class :: {

  static _ _testBit(/* No info */) {
    // ** addr: 0x5fc220, size: 0x9c
    // 0x5fc220: EnterFrame
    //     0x5fc220: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc224: mov             fp, SP
    // 0x5fc228: AllocStack(0x20)
    //     0x5fc228: sub             SP, SP, #0x20
    // 0x5fc22c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5fc22c: stur            x1, [fp, #-8]
    //     0x5fc230: stur            x2, [fp, #-0x10]
    // 0x5fc234: CheckStackOverflow
    //     0x5fc234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc238: cmp             SP, x16
    //     0x5fc23c: b.ls            #0x5fc2b4
    // 0x5fc240: r0 = LoadStaticField(0x318)
    //     0x5fc240: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fc244: ldr             x0, [x0, #0x630]
    // 0x5fc248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fc24c: cmp             w0, w16
    // 0x5fc250: b.ne            #0x5fc25c
    // 0x5fc254: r2 = one
    //     0x5fc254: ldr             x2, [PP, #0x54a8]  ; [pp+0x54a8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x318)
    // 0x5fc258: r0 = InitLateFinalStaticField()
    //     0x5fc258: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fc25c: mov             x1, x0
    // 0x5fc260: ldur            x2, [fp, #-0x10]
    // 0x5fc264: r0 = <<()
    //     0x5fc264: bl              #0x5f9328  ; [dart:core] _BigIntImpl::<<
    // 0x5fc268: ldur            x1, [fp, #-8]
    // 0x5fc26c: mov             x2, x0
    // 0x5fc270: r0 = &()
    //     0x5fc270: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fc274: stur            x0, [fp, #-8]
    // 0x5fc278: r0 = LoadStaticField(0x314)
    //     0x5fc278: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fc27c: ldr             x0, [x0, #0x628]
    // 0x5fc280: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fc284: cmp             w0, w16
    // 0x5fc288: b.ne            #0x5fc294
    // 0x5fc28c: r2 = zero
    //     0x5fc28c: ldr             x2, [PP, #0x54a0]  ; [pp+0x54a0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    // 0x5fc290: r0 = InitLateFinalStaticField()
    //     0x5fc290: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fc294: ldur            x16, [fp, #-8]
    // 0x5fc298: stp             x0, x16, [SP]
    // 0x5fc29c: r0 = ==()
    //     0x5fc29c: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fc2a0: eor             x1, x0, #0x10
    // 0x5fc2a4: mov             x0, x1
    // 0x5fc2a8: LeaveFrame
    //     0x5fc2a8: mov             SP, fp
    //     0x5fc2ac: ldp             fp, lr, [SP], #0x10
    // 0x5fc2b0: ret
    //     0x5fc2b0: ret             
    // 0x5fc2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc2b8: b               #0x5fc240
  }
  static _ _lbit(/* No info */) {
    // ** addr: 0x5fcf44, size: 0x2b4
    // 0x5fcf44: EnterFrame
    //     0x5fcf44: stp             fp, lr, [SP, #-0x10]!
    //     0x5fcf48: mov             fp, SP
    // 0x5fcf4c: AllocStack(0x28)
    //     0x5fcf4c: sub             SP, SP, #0x28
    // 0x5fcf50: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5fcf50: stur            x1, [fp, #-8]
    // 0x5fcf54: CheckStackOverflow
    //     0x5fcf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fcf58: cmp             SP, x16
    //     0x5fcf5c: b.ls            #0x5fd1e8
    // 0x5fcf60: r0 = LoadStaticField(0x314)
    //     0x5fcf60: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fcf64: ldr             x0, [x0, #0x628]
    // 0x5fcf68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fcf6c: cmp             w0, w16
    // 0x5fcf70: b.ne            #0x5fcf7c
    // 0x5fcf74: r2 = zero
    //     0x5fcf74: ldr             x2, [PP, #0x54a0]  ; [pp+0x54a0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    // 0x5fcf78: r0 = InitLateFinalStaticField()
    //     0x5fcf78: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fcf7c: stur            x0, [fp, #-0x10]
    // 0x5fcf80: ldur            x16, [fp, #-8]
    // 0x5fcf84: stp             x0, x16, [SP]
    // 0x5fcf88: r0 = ==()
    //     0x5fcf88: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fcf8c: tbnz            w0, #4, #0x5fcfa0
    // 0x5fcf90: r0 = -1
    //     0x5fcf90: movn            x0, #0
    // 0x5fcf94: LeaveFrame
    //     0x5fcf94: mov             SP, fp
    //     0x5fcf98: ldp             fp, lr, [SP], #0x10
    // 0x5fcf9c: ret
    //     0x5fcf9c: ret             
    // 0x5fcfa0: ldur            x3, [fp, #-8]
    // 0x5fcfa4: r0 = 0
    //     0x5fcfa4: movz            x0, #0
    // 0x5fcfa8: stur            x3, [fp, #-8]
    // 0x5fcfac: stur            x0, [fp, #-0x18]
    // 0x5fcfb0: CheckStackOverflow
    //     0x5fcfb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fcfb4: cmp             SP, x16
    //     0x5fcfb8: b.ls            #0x5fd1f0
    // 0x5fcfbc: r1 = Null
    //     0x5fcfbc: mov             x1, NULL
    // 0x5fcfc0: r2 = 4294967295
    //     0x5fcfc0: orr             x2, xzr, #0xffffffff
    // 0x5fcfc4: r0 = _BigIntImpl.from()
    //     0x5fcfc4: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fcfc8: ldur            x1, [fp, #-8]
    // 0x5fcfcc: mov             x2, x0
    // 0x5fcfd0: r0 = &()
    //     0x5fcfd0: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fcfd4: mov             x1, x0
    // 0x5fcfd8: ldur            x2, [fp, #-0x10]
    // 0x5fcfdc: r0 = compareTo()
    //     0x5fcfdc: bl              #0x336ef4  ; [dart:core] _BigIntImpl::compareTo
    // 0x5fcfe0: cbnz            x0, #0x5fd00c
    // 0x5fcfe4: ldur            x0, [fp, #-0x18]
    // 0x5fcfe8: ldur            x1, [fp, #-8]
    // 0x5fcfec: r2 = 32
    //     0x5fcfec: movz            x2, #0x20
    // 0x5fcff0: r0 = >>()
    //     0x5fcff0: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fcff4: mov             x1, x0
    // 0x5fcff8: ldur            x0, [fp, #-0x18]
    // 0x5fcffc: add             x2, x0, #0x20
    // 0x5fd000: mov             x3, x1
    // 0x5fd004: mov             x0, x2
    // 0x5fd008: b               #0x5fcfa8
    // 0x5fd00c: ldur            x0, [fp, #-0x18]
    // 0x5fd010: r1 = Null
    //     0x5fd010: mov             x1, NULL
    // 0x5fd014: r2 = 65535
    //     0x5fd014: orr             x2, xzr, #0xffff
    // 0x5fd018: r0 = _BigIntImpl.from()
    //     0x5fd018: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fd01c: ldur            x1, [fp, #-8]
    // 0x5fd020: mov             x2, x0
    // 0x5fd024: r0 = &()
    //     0x5fd024: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fd028: ldur            x16, [fp, #-0x10]
    // 0x5fd02c: stp             x16, x0, [SP]
    // 0x5fd030: r0 = ==()
    //     0x5fd030: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fd034: tbnz            w0, #4, #0x5fd060
    // 0x5fd038: ldur            x0, [fp, #-0x18]
    // 0x5fd03c: ldur            x1, [fp, #-8]
    // 0x5fd040: r2 = 16
    //     0x5fd040: movz            x2, #0x10
    // 0x5fd044: r0 = >>()
    //     0x5fd044: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fd048: mov             x1, x0
    // 0x5fd04c: ldur            x0, [fp, #-0x18]
    // 0x5fd050: add             x2, x0, #0x10
    // 0x5fd054: mov             x3, x1
    // 0x5fd058: mov             x0, x2
    // 0x5fd05c: b               #0x5fd068
    // 0x5fd060: ldur            x0, [fp, #-0x18]
    // 0x5fd064: ldur            x3, [fp, #-8]
    // 0x5fd068: stur            x3, [fp, #-8]
    // 0x5fd06c: stur            x0, [fp, #-0x18]
    // 0x5fd070: r1 = Null
    //     0x5fd070: mov             x1, NULL
    // 0x5fd074: r2 = 255
    //     0x5fd074: movz            x2, #0xff
    // 0x5fd078: r0 = _BigIntImpl.from()
    //     0x5fd078: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fd07c: ldur            x1, [fp, #-8]
    // 0x5fd080: mov             x2, x0
    // 0x5fd084: r0 = &()
    //     0x5fd084: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fd088: ldur            x16, [fp, #-0x10]
    // 0x5fd08c: stp             x16, x0, [SP]
    // 0x5fd090: r0 = ==()
    //     0x5fd090: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fd094: tbnz            w0, #4, #0x5fd0c0
    // 0x5fd098: ldur            x0, [fp, #-0x18]
    // 0x5fd09c: ldur            x1, [fp, #-8]
    // 0x5fd0a0: r2 = 8
    //     0x5fd0a0: movz            x2, #0x8
    // 0x5fd0a4: r0 = >>()
    //     0x5fd0a4: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fd0a8: mov             x1, x0
    // 0x5fd0ac: ldur            x0, [fp, #-0x18]
    // 0x5fd0b0: add             x2, x0, #8
    // 0x5fd0b4: mov             x3, x1
    // 0x5fd0b8: mov             x0, x2
    // 0x5fd0bc: b               #0x5fd0c8
    // 0x5fd0c0: ldur            x0, [fp, #-0x18]
    // 0x5fd0c4: ldur            x3, [fp, #-8]
    // 0x5fd0c8: stur            x3, [fp, #-8]
    // 0x5fd0cc: stur            x0, [fp, #-0x18]
    // 0x5fd0d0: r1 = Null
    //     0x5fd0d0: mov             x1, NULL
    // 0x5fd0d4: r2 = 15
    //     0x5fd0d4: movz            x2, #0xf
    // 0x5fd0d8: r0 = _BigIntImpl.from()
    //     0x5fd0d8: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fd0dc: ldur            x1, [fp, #-8]
    // 0x5fd0e0: mov             x2, x0
    // 0x5fd0e4: r0 = &()
    //     0x5fd0e4: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fd0e8: ldur            x16, [fp, #-0x10]
    // 0x5fd0ec: stp             x16, x0, [SP]
    // 0x5fd0f0: r0 = ==()
    //     0x5fd0f0: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fd0f4: tbnz            w0, #4, #0x5fd120
    // 0x5fd0f8: ldur            x0, [fp, #-0x18]
    // 0x5fd0fc: ldur            x1, [fp, #-8]
    // 0x5fd100: r2 = 4
    //     0x5fd100: movz            x2, #0x4
    // 0x5fd104: r0 = >>()
    //     0x5fd104: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fd108: mov             x1, x0
    // 0x5fd10c: ldur            x0, [fp, #-0x18]
    // 0x5fd110: add             x2, x0, #4
    // 0x5fd114: mov             x3, x1
    // 0x5fd118: mov             x0, x2
    // 0x5fd11c: b               #0x5fd128
    // 0x5fd120: ldur            x0, [fp, #-0x18]
    // 0x5fd124: ldur            x3, [fp, #-8]
    // 0x5fd128: stur            x3, [fp, #-8]
    // 0x5fd12c: stur            x0, [fp, #-0x18]
    // 0x5fd130: r1 = Null
    //     0x5fd130: mov             x1, NULL
    // 0x5fd134: r2 = 3
    //     0x5fd134: movz            x2, #0x3
    // 0x5fd138: r0 = _BigIntImpl.from()
    //     0x5fd138: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fd13c: ldur            x1, [fp, #-8]
    // 0x5fd140: mov             x2, x0
    // 0x5fd144: r0 = &()
    //     0x5fd144: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fd148: ldur            x16, [fp, #-0x10]
    // 0x5fd14c: stp             x16, x0, [SP]
    // 0x5fd150: r0 = ==()
    //     0x5fd150: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fd154: tbnz            w0, #4, #0x5fd17c
    // 0x5fd158: ldur            x0, [fp, #-0x18]
    // 0x5fd15c: ldur            x1, [fp, #-8]
    // 0x5fd160: r2 = 2
    //     0x5fd160: movz            x2, #0x2
    // 0x5fd164: r0 = >>()
    //     0x5fd164: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fd168: mov             x1, x0
    // 0x5fd16c: ldur            x0, [fp, #-0x18]
    // 0x5fd170: add             x2, x0, #2
    // 0x5fd174: mov             x0, x2
    // 0x5fd178: b               #0x5fd184
    // 0x5fd17c: ldur            x0, [fp, #-0x18]
    // 0x5fd180: ldur            x1, [fp, #-8]
    // 0x5fd184: stur            x1, [fp, #-8]
    // 0x5fd188: stur            x0, [fp, #-0x18]
    // 0x5fd18c: r0 = LoadStaticField(0x318)
    //     0x5fd18c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fd190: ldr             x0, [x0, #0x630]
    // 0x5fd194: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fd198: cmp             w0, w16
    // 0x5fd19c: b.ne            #0x5fd1a8
    // 0x5fd1a0: r2 = one
    //     0x5fd1a0: ldr             x2, [PP, #0x54a8]  ; [pp+0x54a8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x318)
    // 0x5fd1a4: r0 = InitLateFinalStaticField()
    //     0x5fd1a4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fd1a8: ldur            x1, [fp, #-8]
    // 0x5fd1ac: mov             x2, x0
    // 0x5fd1b0: r0 = &()
    //     0x5fd1b0: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fd1b4: ldur            x16, [fp, #-0x10]
    // 0x5fd1b8: stp             x16, x0, [SP]
    // 0x5fd1bc: r0 = ==()
    //     0x5fd1bc: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fd1c0: tbnz            w0, #4, #0x5fd1d4
    // 0x5fd1c4: ldur            x1, [fp, #-0x18]
    // 0x5fd1c8: add             x2, x1, #1
    // 0x5fd1cc: mov             x0, x2
    // 0x5fd1d0: b               #0x5fd1dc
    // 0x5fd1d4: ldur            x1, [fp, #-0x18]
    // 0x5fd1d8: mov             x0, x1
    // 0x5fd1dc: LeaveFrame
    //     0x5fd1dc: mov             SP, fp
    //     0x5fd1e0: ldp             fp, lr, [SP], #0x10
    // 0x5fd1e4: ret
    //     0x5fd1e4: ret             
    // 0x5fd1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd1e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd1ec: b               #0x5fcf60
    // 0x5fd1f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd1f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd1f4: b               #0x5fcfbc
  }
}

// class id: 371, size: 0x18, field offset: 0x10
class ECCurve extends ECCurveBase {

  _ createPoint(/* No info */) {
    // ** addr: 0x5f54b8, size: 0x7c
    // 0x5f54b8: EnterFrame
    //     0x5f54b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f54bc: mov             fp, SP
    // 0x5f54c0: AllocStack(0x18)
    //     0x5f54c0: sub             SP, SP, #0x18
    // 0x5f54c4: SetupParameters(ECCurve this /* r1 => r3, fp-0x8 */, dynamic _ /* r3 => r0, fp-0x10 */)
    //     0x5f54c4: mov             x0, x3
    //     0x5f54c8: stur            x3, [fp, #-0x10]
    //     0x5f54cc: mov             x3, x1
    //     0x5f54d0: stur            x1, [fp, #-8]
    // 0x5f54d4: CheckStackOverflow
    //     0x5f54d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f54d8: cmp             SP, x16
    //     0x5f54dc: b.ls            #0x5f552c
    // 0x5f54e0: mov             x1, x3
    // 0x5f54e4: r0 = fromBigInteger()
    //     0x5f54e4: bl              #0x5fbfe4  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x5f54e8: ldur            x1, [fp, #-8]
    // 0x5f54ec: ldur            x2, [fp, #-0x10]
    // 0x5f54f0: stur            x0, [fp, #-0x10]
    // 0x5f54f4: r0 = fromBigInteger()
    //     0x5f54f4: bl              #0x5fbfe4  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x5f54f8: stur            x0, [fp, #-0x18]
    // 0x5f54fc: r0 = ECPoint()
    //     0x5f54fc: bl              #0x5f5534  ; AllocateECPointStub -> ECPoint (size=0x18)
    // 0x5f5500: ldur            x1, [fp, #-8]
    // 0x5f5504: StoreField: r0->field_7 = r1
    //     0x5f5504: stur            w1, [x0, #7]
    // 0x5f5508: ldur            x1, [fp, #-0x10]
    // 0x5f550c: StoreField: r0->field_b = r1
    //     0x5f550c: stur            w1, [x0, #0xb]
    // 0x5f5510: ldur            x1, [fp, #-0x18]
    // 0x5f5514: StoreField: r0->field_f = r1
    //     0x5f5514: stur            w1, [x0, #0xf]
    // 0x5f5518: r1 = false
    //     0x5f5518: add             x1, NULL, #0x30  ; false
    // 0x5f551c: StoreField: r0->field_13 = r1
    //     0x5f551c: stur            w1, [x0, #0x13]
    // 0x5f5520: LeaveFrame
    //     0x5f5520: mov             SP, fp
    //     0x5f5524: ldp             fp, lr, [SP], #0x10
    // 0x5f5528: ret
    //     0x5f5528: ret             
    // 0x5f552c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f552c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5530: b               #0x5f54e0
  }
  _ fromBigInteger(/* No info */) {
    // ** addr: 0x5fbfe4, size: 0x5c
    // 0x5fbfe4: EnterFrame
    //     0x5fbfe4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbfe8: mov             fp, SP
    // 0x5fbfec: AllocStack(0x10)
    //     0x5fbfec: sub             SP, SP, #0x10
    // 0x5fbff0: SetupParameters(dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5fbff0: mov             x3, x2
    //     0x5fbff4: stur            x2, [fp, #-0x10]
    // 0x5fbff8: CheckStackOverflow
    //     0x5fbff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbffc: cmp             SP, x16
    //     0x5fc000: b.ls            #0x5fc038
    // 0x5fc004: LoadField: r2 = r1->field_f
    //     0x5fc004: ldur            w2, [x1, #0xf]
    // 0x5fc008: DecompressPointer r2
    //     0x5fc008: add             x2, x2, HEAP, lsl #32
    // 0x5fc00c: stur            x2, [fp, #-8]
    // 0x5fc010: r0 = ECFieldElement()
    //     0x5fc010: bl              #0x5f5c1c  ; AllocateECFieldElementStub -> ECFieldElement (size=0x10)
    // 0x5fc014: mov             x1, x0
    // 0x5fc018: ldur            x2, [fp, #-8]
    // 0x5fc01c: ldur            x3, [fp, #-0x10]
    // 0x5fc020: stur            x0, [fp, #-8]
    // 0x5fc024: r0 = ECFieldElement()
    //     0x5fc024: bl              #0x5f5b38  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x5fc028: ldur            x0, [fp, #-8]
    // 0x5fc02c: LeaveFrame
    //     0x5fc02c: mov             SP, fp
    //     0x5fc030: ldp             fp, lr, [SP], #0x10
    // 0x5fc034: ret
    //     0x5fc034: ret             
    // 0x5fc038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc03c: b               #0x5fc004
  }
  _ decompressPoint(/* No info */) {
    // ** addr: 0x5fc040, size: 0x1e0
    // 0x5fc040: EnterFrame
    //     0x5fc040: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc044: mov             fp, SP
    // 0x5fc048: AllocStack(0x28)
    //     0x5fc048: sub             SP, SP, #0x28
    // 0x5fc04c: SetupParameters(ECCurve this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2 */)
    //     0x5fc04c: mov             x0, x2
    //     0x5fc050: stur            x2, [fp, #-0x10]
    //     0x5fc054: mov             x2, x3
    //     0x5fc058: mov             x3, x1
    //     0x5fc05c: stur            x1, [fp, #-8]
    // 0x5fc060: CheckStackOverflow
    //     0x5fc060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc064: cmp             SP, x16
    //     0x5fc068: b.ls            #0x5fc218
    // 0x5fc06c: mov             x1, x3
    // 0x5fc070: r0 = fromBigInteger()
    //     0x5fc070: bl              #0x5fbfe4  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x5fc074: mov             x1, x0
    // 0x5fc078: mov             x2, x0
    // 0x5fc07c: stur            x0, [fp, #-0x18]
    // 0x5fc080: r0 = *()
    //     0x5fc080: bl              #0x5f58d4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x5fc084: mov             x4, x0
    // 0x5fc088: ldur            x3, [fp, #-8]
    // 0x5fc08c: stur            x4, [fp, #-0x28]
    // 0x5fc090: LoadField: r5 = r3->field_7
    //     0x5fc090: ldur            w5, [x3, #7]
    // 0x5fc094: DecompressPointer r5
    //     0x5fc094: add             x5, x5, HEAP, lsl #32
    // 0x5fc098: mov             x0, x5
    // 0x5fc09c: stur            x5, [fp, #-0x20]
    // 0x5fc0a0: r2 = Null
    //     0x5fc0a0: mov             x2, NULL
    // 0x5fc0a4: r1 = Null
    //     0x5fc0a4: mov             x1, NULL
    // 0x5fc0a8: r4 = LoadClassIdInstr(r0)
    //     0x5fc0a8: ldur            x4, [x0, #-1]
    //     0x5fc0ac: ubfx            x4, x4, #0xc, #0x14
    // 0x5fc0b0: cmp             x4, #0x177
    // 0x5fc0b4: b.eq            #0x5fc0c4
    // 0x5fc0b8: r8 = ECFieldElement
    //     0x5fc0b8: ldr             x8, [PP, #0x5470]  ; [pp+0x5470] Type: ECFieldElement
    // 0x5fc0bc: r3 = Null
    //     0x5fc0bc: ldr             x3, [PP, #0x5478]  ; [pp+0x5478] Null
    // 0x5fc0c0: r0 = DefaultTypeTest()
    //     0x5fc0c0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x5fc0c4: ldur            x1, [fp, #-0x28]
    // 0x5fc0c8: ldur            x2, [fp, #-0x20]
    // 0x5fc0cc: r0 = +()
    //     0x5fc0cc: bl              #0x5f5a78  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::+
    // 0x5fc0d0: ldur            x1, [fp, #-0x18]
    // 0x5fc0d4: mov             x2, x0
    // 0x5fc0d8: r0 = *()
    //     0x5fc0d8: bl              #0x5f58d4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x5fc0dc: mov             x4, x0
    // 0x5fc0e0: ldur            x3, [fp, #-8]
    // 0x5fc0e4: stur            x4, [fp, #-0x28]
    // 0x5fc0e8: LoadField: r5 = r3->field_b
    //     0x5fc0e8: ldur            w5, [x3, #0xb]
    // 0x5fc0ec: DecompressPointer r5
    //     0x5fc0ec: add             x5, x5, HEAP, lsl #32
    // 0x5fc0f0: mov             x0, x5
    // 0x5fc0f4: stur            x5, [fp, #-0x20]
    // 0x5fc0f8: r2 = Null
    //     0x5fc0f8: mov             x2, NULL
    // 0x5fc0fc: r1 = Null
    //     0x5fc0fc: mov             x1, NULL
    // 0x5fc100: r4 = LoadClassIdInstr(r0)
    //     0x5fc100: ldur            x4, [x0, #-1]
    //     0x5fc104: ubfx            x4, x4, #0xc, #0x14
    // 0x5fc108: cmp             x4, #0x177
    // 0x5fc10c: b.eq            #0x5fc11c
    // 0x5fc110: r8 = ECFieldElement
    //     0x5fc110: ldr             x8, [PP, #0x5470]  ; [pp+0x5470] Type: ECFieldElement
    // 0x5fc114: r3 = Null
    //     0x5fc114: ldr             x3, [PP, #0x5488]  ; [pp+0x5488] Null
    // 0x5fc118: r0 = DefaultTypeTest()
    //     0x5fc118: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x5fc11c: ldur            x1, [fp, #-0x28]
    // 0x5fc120: ldur            x2, [fp, #-0x20]
    // 0x5fc124: r0 = +()
    //     0x5fc124: bl              #0x5f5a78  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::+
    // 0x5fc128: mov             x1, x0
    // 0x5fc12c: r0 = sqrt()
    //     0x5fc12c: bl              #0x5fc2bc  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::sqrt
    // 0x5fc130: stur            x0, [fp, #-0x28]
    // 0x5fc134: cmp             w0, NULL
    // 0x5fc138: b.eq            #0x5fc1f4
    // 0x5fc13c: ldur            x3, [fp, #-0x10]
    // 0x5fc140: LoadField: r4 = r0->field_b
    //     0x5fc140: ldur            w4, [x0, #0xb]
    // 0x5fc144: DecompressPointer r4
    //     0x5fc144: add             x4, x4, HEAP, lsl #32
    // 0x5fc148: mov             x1, x4
    // 0x5fc14c: stur            x4, [fp, #-0x20]
    // 0x5fc150: r2 = 0
    //     0x5fc150: movz            x2, #0
    // 0x5fc154: r0 = _testBit()
    //     0x5fc154: bl              #0x5fc220  ; [package:pointycastle/ecc/ecc_fp.dart] ::_testBit
    // 0x5fc158: tst             x0, #0x10
    // 0x5fc15c: cset            x2, eq
    // 0x5fc160: lsl             x2, x2, #1
    // 0x5fc164: ldur            x3, [fp, #-0x10]
    // 0x5fc168: r0 = BoxInt64Instr(r3)
    //     0x5fc168: sbfiz           x0, x3, #1, #0x1f
    //     0x5fc16c: cmp             x3, x0, asr #1
    //     0x5fc170: b.eq            #0x5fc17c
    //     0x5fc174: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5fc178: stur            x3, [x0, #7]
    // 0x5fc17c: cmp             w2, w0
    // 0x5fc180: b.eq            #0x5fc1ac
    // 0x5fc184: ldur            x0, [fp, #-8]
    // 0x5fc188: LoadField: r1 = r0->field_f
    //     0x5fc188: ldur            w1, [x0, #0xf]
    // 0x5fc18c: DecompressPointer r1
    //     0x5fc18c: add             x1, x1, HEAP, lsl #32
    // 0x5fc190: ldur            x2, [fp, #-0x20]
    // 0x5fc194: r0 = -()
    //     0x5fc194: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fc198: ldur            x1, [fp, #-8]
    // 0x5fc19c: mov             x2, x0
    // 0x5fc1a0: r0 = fromBigInteger()
    //     0x5fc1a0: bl              #0x5fbfe4  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x5fc1a4: mov             x2, x0
    // 0x5fc1a8: b               #0x5fc1b0
    // 0x5fc1ac: ldur            x2, [fp, #-0x28]
    // 0x5fc1b0: ldur            x0, [fp, #-8]
    // 0x5fc1b4: ldur            x1, [fp, #-0x18]
    // 0x5fc1b8: stur            x2, [fp, #-0x20]
    // 0x5fc1bc: r0 = ECPoint()
    //     0x5fc1bc: bl              #0x5f5534  ; AllocateECPointStub -> ECPoint (size=0x18)
    // 0x5fc1c0: mov             x1, x0
    // 0x5fc1c4: ldur            x0, [fp, #-8]
    // 0x5fc1c8: StoreField: r1->field_7 = r0
    //     0x5fc1c8: stur            w0, [x1, #7]
    // 0x5fc1cc: ldur            x0, [fp, #-0x18]
    // 0x5fc1d0: StoreField: r1->field_b = r0
    //     0x5fc1d0: stur            w0, [x1, #0xb]
    // 0x5fc1d4: ldur            x0, [fp, #-0x20]
    // 0x5fc1d8: StoreField: r1->field_f = r0
    //     0x5fc1d8: stur            w0, [x1, #0xf]
    // 0x5fc1dc: r0 = true
    //     0x5fc1dc: add             x0, NULL, #0x20  ; true
    // 0x5fc1e0: StoreField: r1->field_13 = r0
    //     0x5fc1e0: stur            w0, [x1, #0x13]
    // 0x5fc1e4: mov             x0, x1
    // 0x5fc1e8: LeaveFrame
    //     0x5fc1e8: mov             SP, fp
    //     0x5fc1ec: ldp             fp, lr, [SP], #0x10
    // 0x5fc1f0: ret
    //     0x5fc1f0: ret             
    // 0x5fc1f4: r0 = ArgumentError()
    //     0x5fc1f4: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5fc1f8: mov             x1, x0
    // 0x5fc1fc: r0 = "Invalid point compression"
    //     0x5fc1fc: ldr             x0, [PP, #0x5498]  ; [pp+0x5498] "Invalid point compression"
    // 0x5fc200: ArrayStore: r1[0] = r0  ; List_4
    //     0x5fc200: stur            w0, [x1, #0x17]
    // 0x5fc204: r0 = false
    //     0x5fc204: add             x0, NULL, #0x30  ; false
    // 0x5fc208: StoreField: r1->field_b = r0
    //     0x5fc208: stur            w0, [x1, #0xb]
    // 0x5fc20c: mov             x0, x1
    // 0x5fc210: r0 = Throw()
    //     0x5fc210: bl              #0x85b414  ; ThrowStub
    // 0x5fc214: brk             #0
    // 0x5fc218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc21c: b               #0x5fc06c
  }
  get _ fieldSize(/* No info */) {
    // ** addr: 0x5fd628, size: 0x38
    // 0x5fd628: EnterFrame
    //     0x5fd628: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd62c: mov             fp, SP
    // 0x5fd630: CheckStackOverflow
    //     0x5fd630: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd634: cmp             SP, x16
    //     0x5fd638: b.ls            #0x5fd658
    // 0x5fd63c: LoadField: r0 = r1->field_f
    //     0x5fd63c: ldur            w0, [x1, #0xf]
    // 0x5fd640: DecompressPointer r0
    //     0x5fd640: add             x0, x0, HEAP, lsl #32
    // 0x5fd644: mov             x1, x0
    // 0x5fd648: r0 = bitLength()
    //     0x5fd648: bl              #0x5f957c  ; [dart:core] _BigIntImpl::bitLength
    // 0x5fd64c: LeaveFrame
    //     0x5fd64c: mov             SP, fp
    //     0x5fd650: ldp             fp, lr, [SP], #0x10
    // 0x5fd654: ret
    //     0x5fd654: ret             
    // 0x5fd658: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd658: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fd65c: b               #0x5fd63c
  }
  _ ECCurve(/* No info */) {
    // ** addr: 0x5fd958, size: 0xac
    // 0x5fd958: EnterFrame
    //     0x5fd958: stp             fp, lr, [SP, #-0x10]!
    //     0x5fd95c: mov             fp, SP
    // 0x5fd960: AllocStack(0x10)
    //     0x5fd960: sub             SP, SP, #0x10
    // 0x5fd964: SetupParameters(ECCurve this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r2 */, dynamic _ /* r5 => r3 */)
    //     0x5fd964: mov             x4, x1
    //     0x5fd968: mov             x0, x2
    //     0x5fd96c: mov             x2, x3
    //     0x5fd970: mov             x3, x5
    //     0x5fd974: stur            x1, [fp, #-8]
    // 0x5fd978: CheckStackOverflow
    //     0x5fd978: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fd97c: cmp             SP, x16
    //     0x5fd980: b.ls            #0x5fd9fc
    // 0x5fd984: StoreField: r4->field_f = r0
    //     0x5fd984: stur            w0, [x4, #0xf]
    //     0x5fd988: ldurb           w16, [x4, #-1]
    //     0x5fd98c: ldurb           w17, [x0, #-1]
    //     0x5fd990: and             x16, x17, x16, lsr #2
    //     0x5fd994: tst             x16, HEAP, lsr #32
    //     0x5fd998: b.eq            #0x5fd9a0
    //     0x5fd99c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5fd9a0: mov             x1, x4
    // 0x5fd9a4: r0 = ECCurveBase()
    //     0x5fd9a4: bl              #0x5fda04  ; [package:pointycastle/ecc/ecc_base.dart] ECCurveBase::ECCurveBase
    // 0x5fd9a8: r0 = ECPoint()
    //     0x5fd9a8: bl              #0x5f5534  ; AllocateECPointStub -> ECPoint (size=0x18)
    // 0x5fd9ac: mov             x1, x0
    // 0x5fd9b0: ldur            x2, [fp, #-8]
    // 0x5fd9b4: r3 = Null
    //     0x5fd9b4: mov             x3, NULL
    // 0x5fd9b8: r5 = Null
    //     0x5fd9b8: mov             x5, NULL
    // 0x5fd9bc: stur            x0, [fp, #-0x10]
    // 0x5fd9c0: r4 = const [0, 0x4, 0, 0x4, null]
    //     0x5fd9c0: ldr             x4, [PP, #0x1320]  ; [pp+0x1320] List(5) [0, 0x4, 0, 0x4, Null]
    // 0x5fd9c4: r0 = ECPoint()
    //     0x5fd9c4: bl              #0x5fbde4  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::ECPoint
    // 0x5fd9c8: ldur            x0, [fp, #-0x10]
    // 0x5fd9cc: ldur            x1, [fp, #-8]
    // 0x5fd9d0: StoreField: r1->field_13 = r0
    //     0x5fd9d0: stur            w0, [x1, #0x13]
    //     0x5fd9d4: ldurb           w16, [x1, #-1]
    //     0x5fd9d8: ldurb           w17, [x0, #-1]
    //     0x5fd9dc: and             x16, x17, x16, lsr #2
    //     0x5fd9e0: tst             x16, HEAP, lsr #32
    //     0x5fd9e4: b.eq            #0x5fd9ec
    //     0x5fd9e8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5fd9ec: r0 = Null
    //     0x5fd9ec: mov             x0, NULL
    // 0x5fd9f0: LeaveFrame
    //     0x5fd9f0: mov             SP, fp
    //     0x5fd9f4: ldp             fp, lr, [SP], #0x10
    // 0x5fd9f8: ret
    //     0x5fd9f8: ret             
    // 0x5fd9fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fd9fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fda00: b               #0x5fd984
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x706f24, size: 0xf0
    // 0x706f24: EnterFrame
    //     0x706f24: stp             fp, lr, [SP, #-0x10]!
    //     0x706f28: mov             fp, SP
    // 0x706f2c: AllocStack(0x18)
    //     0x706f2c: sub             SP, SP, #0x18
    // 0x706f30: CheckStackOverflow
    //     0x706f30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706f34: cmp             SP, x16
    //     0x706f38: b.ls            #0x70700c
    // 0x706f3c: ldr             x1, [fp, #0x10]
    // 0x706f40: LoadField: r0 = r1->field_7
    //     0x706f40: ldur            w0, [x1, #7]
    // 0x706f44: DecompressPointer r0
    //     0x706f44: add             x0, x0, HEAP, lsl #32
    // 0x706f48: r2 = LoadClassIdInstr(r0)
    //     0x706f48: ldur            x2, [x0, #-1]
    //     0x706f4c: ubfx            x2, x2, #0xc, #0x14
    // 0x706f50: str             x0, [SP]
    // 0x706f54: mov             x0, x2
    // 0x706f58: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706f58: movz            x17, #0x6c2e
    //     0x706f5c: add             lr, x0, x17
    //     0x706f60: ldr             lr, [x21, lr, lsl #3]
    //     0x706f64: blr             lr
    // 0x706f68: mov             x2, x0
    // 0x706f6c: ldr             x1, [fp, #0x10]
    // 0x706f70: stur            x2, [fp, #-8]
    // 0x706f74: LoadField: r0 = r1->field_b
    //     0x706f74: ldur            w0, [x1, #0xb]
    // 0x706f78: DecompressPointer r0
    //     0x706f78: add             x0, x0, HEAP, lsl #32
    // 0x706f7c: r3 = LoadClassIdInstr(r0)
    //     0x706f7c: ldur            x3, [x0, #-1]
    //     0x706f80: ubfx            x3, x3, #0xc, #0x14
    // 0x706f84: str             x0, [SP]
    // 0x706f88: mov             x0, x3
    // 0x706f8c: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706f8c: movz            x17, #0x6c2e
    //     0x706f90: add             lr, x0, x17
    //     0x706f94: ldr             lr, [x21, lr, lsl #3]
    //     0x706f98: blr             lr
    // 0x706f9c: mov             x1, x0
    // 0x706fa0: ldur            x0, [fp, #-8]
    // 0x706fa4: r2 = LoadInt32Instr(r0)
    //     0x706fa4: sbfx            x2, x0, #1, #0x1f
    //     0x706fa8: tbz             w0, #0, #0x706fb0
    //     0x706fac: ldur            x2, [x0, #7]
    // 0x706fb0: r0 = LoadInt32Instr(r1)
    //     0x706fb0: sbfx            x0, x1, #1, #0x1f
    //     0x706fb4: tbz             w1, #0, #0x706fbc
    //     0x706fb8: ldur            x0, [x1, #7]
    // 0x706fbc: eor             x1, x2, x0
    // 0x706fc0: ldr             x0, [fp, #0x10]
    // 0x706fc4: stur            x1, [fp, #-0x10]
    // 0x706fc8: LoadField: r2 = r0->field_f
    //     0x706fc8: ldur            w2, [x0, #0xf]
    // 0x706fcc: DecompressPointer r2
    //     0x706fcc: add             x2, x2, HEAP, lsl #32
    // 0x706fd0: str             x2, [SP]
    // 0x706fd4: r0 = hashCode()
    //     0x706fd4: bl              #0x6ee604  ; [dart:core] _BigIntImpl::hashCode
    // 0x706fd8: r2 = LoadInt32Instr(r0)
    //     0x706fd8: sbfx            x2, x0, #1, #0x1f
    //     0x706fdc: tbz             w0, #0, #0x706fe4
    //     0x706fe0: ldur            x2, [x0, #7]
    // 0x706fe4: ldur            x3, [fp, #-0x10]
    // 0x706fe8: eor             x4, x3, x2
    // 0x706fec: r0 = BoxInt64Instr(r4)
    //     0x706fec: sbfiz           x0, x4, #1, #0x1f
    //     0x706ff0: cmp             x4, x0, asr #1
    //     0x706ff4: b.eq            #0x707000
    //     0x706ff8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706ffc: stur            x4, [x0, #7]
    // 0x707000: LeaveFrame
    //     0x707000: mov             SP, fp
    //     0x707004: ldp             fp, lr, [SP], #0x10
    // 0x707008: ret
    //     0x707008: ret             
    // 0x70700c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70700c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707010: b               #0x706f3c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e4494, size: 0x100
    // 0x7e4494: EnterFrame
    //     0x7e4494: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4498: mov             fp, SP
    // 0x7e449c: AllocStack(0x10)
    //     0x7e449c: sub             SP, SP, #0x10
    // 0x7e44a0: CheckStackOverflow
    //     0x7e44a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e44a4: cmp             SP, x16
    //     0x7e44a8: b.ls            #0x7e458c
    // 0x7e44ac: ldr             x0, [fp, #0x10]
    // 0x7e44b0: cmp             w0, NULL
    // 0x7e44b4: b.ne            #0x7e44c8
    // 0x7e44b8: r0 = false
    //     0x7e44b8: add             x0, NULL, #0x30  ; false
    // 0x7e44bc: LeaveFrame
    //     0x7e44bc: mov             SP, fp
    //     0x7e44c0: ldp             fp, lr, [SP], #0x10
    // 0x7e44c4: ret
    //     0x7e44c4: ret             
    // 0x7e44c8: r1 = 60
    //     0x7e44c8: movz            x1, #0x3c
    // 0x7e44cc: branchIfSmi(r0, 0x7e44d8)
    //     0x7e44cc: tbz             w0, #0, #0x7e44d8
    // 0x7e44d0: r1 = LoadClassIdInstr(r0)
    //     0x7e44d0: ldur            x1, [x0, #-1]
    //     0x7e44d4: ubfx            x1, x1, #0xc, #0x14
    // 0x7e44d8: cmp             x1, #0x173
    // 0x7e44dc: b.ne            #0x7e457c
    // 0x7e44e0: ldr             x1, [fp, #0x18]
    // 0x7e44e4: LoadField: r2 = r1->field_f
    //     0x7e44e4: ldur            w2, [x1, #0xf]
    // 0x7e44e8: DecompressPointer r2
    //     0x7e44e8: add             x2, x2, HEAP, lsl #32
    // 0x7e44ec: LoadField: r3 = r0->field_f
    //     0x7e44ec: ldur            w3, [x0, #0xf]
    // 0x7e44f0: DecompressPointer r3
    //     0x7e44f0: add             x3, x3, HEAP, lsl #32
    // 0x7e44f4: stp             x3, x2, [SP]
    // 0x7e44f8: r0 = ==()
    //     0x7e44f8: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x7e44fc: tbnz            w0, #4, #0x7e456c
    // 0x7e4500: ldr             x2, [fp, #0x18]
    // 0x7e4504: ldr             x1, [fp, #0x10]
    // 0x7e4508: LoadField: r0 = r2->field_7
    //     0x7e4508: ldur            w0, [x2, #7]
    // 0x7e450c: DecompressPointer r0
    //     0x7e450c: add             x0, x0, HEAP, lsl #32
    // 0x7e4510: LoadField: r3 = r1->field_7
    //     0x7e4510: ldur            w3, [x1, #7]
    // 0x7e4514: DecompressPointer r3
    //     0x7e4514: add             x3, x3, HEAP, lsl #32
    // 0x7e4518: r4 = LoadClassIdInstr(r0)
    //     0x7e4518: ldur            x4, [x0, #-1]
    //     0x7e451c: ubfx            x4, x4, #0xc, #0x14
    // 0x7e4520: stp             x3, x0, [SP]
    // 0x7e4524: mov             x0, x4
    // 0x7e4528: mov             lr, x0
    // 0x7e452c: ldr             lr, [x21, lr, lsl #3]
    // 0x7e4530: blr             lr
    // 0x7e4534: tbnz            w0, #4, #0x7e456c
    // 0x7e4538: ldr             x1, [fp, #0x18]
    // 0x7e453c: ldr             x0, [fp, #0x10]
    // 0x7e4540: LoadField: r2 = r1->field_b
    //     0x7e4540: ldur            w2, [x1, #0xb]
    // 0x7e4544: DecompressPointer r2
    //     0x7e4544: add             x2, x2, HEAP, lsl #32
    // 0x7e4548: LoadField: r1 = r0->field_b
    //     0x7e4548: ldur            w1, [x0, #0xb]
    // 0x7e454c: DecompressPointer r1
    //     0x7e454c: add             x1, x1, HEAP, lsl #32
    // 0x7e4550: r0 = LoadClassIdInstr(r2)
    //     0x7e4550: ldur            x0, [x2, #-1]
    //     0x7e4554: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4558: stp             x1, x2, [SP]
    // 0x7e455c: mov             lr, x0
    // 0x7e4560: ldr             lr, [x21, lr, lsl #3]
    // 0x7e4564: blr             lr
    // 0x7e4568: b               #0x7e4570
    // 0x7e456c: r0 = false
    //     0x7e456c: add             x0, NULL, #0x30  ; false
    // 0x7e4570: LeaveFrame
    //     0x7e4570: mov             SP, fp
    //     0x7e4574: ldp             fp, lr, [SP], #0x10
    // 0x7e4578: ret
    //     0x7e4578: ret             
    // 0x7e457c: r0 = false
    //     0x7e457c: add             x0, NULL, #0x30  ; false
    // 0x7e4580: LeaveFrame
    //     0x7e4580: mov             SP, fp
    //     0x7e4584: ldp             fp, lr, [SP], #0x10
    // 0x7e4588: ret
    //     0x7e4588: ret             
    // 0x7e458c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e458c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4590: b               #0x7e44ac
  }
}

// class id: 373, size: 0x18, field offset: 0x18
class ECPoint extends ECPointBase {

  ECPoint? -(ECPoint, ECPoint) {
    // ** addr: 0x5f5558, size: 0x4c
    // 0x5f5558: EnterFrame
    //     0x5f5558: stp             fp, lr, [SP, #-0x10]!
    //     0x5f555c: mov             fp, SP
    // 0x5f5560: CheckStackOverflow
    //     0x5f5560: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5564: cmp             SP, x16
    //     0x5f5568: b.ls            #0x5f5584
    // 0x5f556c: ldr             x1, [fp, #0x18]
    // 0x5f5570: ldr             x2, [fp, #0x10]
    // 0x5f5574: r0 = -()
    //     0x5f5574: bl              #0x5f558c  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::-
    // 0x5f5578: LeaveFrame
    //     0x5f5578: mov             SP, fp
    //     0x5f557c: ldp             fp, lr, [SP], #0x10
    // 0x5f5580: ret
    //     0x5f5580: ret             
    // 0x5f5584: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5584: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5588: b               #0x5f556c
  }
  ECPoint? -(ECPoint, ECPoint) {
    // ** addr: 0x5f558c, size: 0xb8
    // 0x5f558c: EnterFrame
    //     0x5f558c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5590: mov             fp, SP
    // 0x5f5594: AllocStack(0x10)
    //     0x5f5594: sub             SP, SP, #0x10
    // 0x5f5598: SetupParameters(ECPoint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5f5598: mov             x4, x1
    //     0x5f559c: mov             x3, x2
    //     0x5f55a0: stur            x1, [fp, #-8]
    //     0x5f55a4: stur            x2, [fp, #-0x10]
    // 0x5f55a8: CheckStackOverflow
    //     0x5f55a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f55ac: cmp             SP, x16
    //     0x5f55b0: b.ls            #0x5f563c
    // 0x5f55b4: mov             x0, x3
    // 0x5f55b8: r2 = Null
    //     0x5f55b8: mov             x2, NULL
    // 0x5f55bc: r1 = Null
    //     0x5f55bc: mov             x1, NULL
    // 0x5f55c0: r4 = 60
    //     0x5f55c0: movz            x4, #0x3c
    // 0x5f55c4: branchIfSmi(r0, 0x5f55d0)
    //     0x5f55c4: tbz             w0, #0, #0x5f55d0
    // 0x5f55c8: r4 = LoadClassIdInstr(r0)
    //     0x5f55c8: ldur            x4, [x0, #-1]
    //     0x5f55cc: ubfx            x4, x4, #0xc, #0x14
    // 0x5f55d0: cmp             x4, #0x175
    // 0x5f55d4: b.eq            #0x5f55ec
    // 0x5f55d8: r8 = ECPoint
    //     0x5f55d8: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cf40] Type: ECPoint
    //     0x5f55dc: ldr             x8, [x8, #0xf40]
    // 0x5f55e0: r3 = Null
    //     0x5f55e0: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf48] Null
    //     0x5f55e4: ldr             x3, [x3, #0xf48]
    // 0x5f55e8: r0 = DefaultTypeTest()
    //     0x5f55e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x5f55ec: ldur            x1, [fp, #-0x10]
    // 0x5f55f0: LoadField: r0 = r1->field_b
    //     0x5f55f0: ldur            w0, [x1, #0xb]
    // 0x5f55f4: DecompressPointer r0
    //     0x5f55f4: add             x0, x0, HEAP, lsl #32
    // 0x5f55f8: cmp             w0, NULL
    // 0x5f55fc: b.ne            #0x5f5620
    // 0x5f5600: LoadField: r0 = r1->field_f
    //     0x5f5600: ldur            w0, [x1, #0xf]
    // 0x5f5604: DecompressPointer r0
    //     0x5f5604: add             x0, x0, HEAP, lsl #32
    // 0x5f5608: cmp             w0, NULL
    // 0x5f560c: b.ne            #0x5f5620
    // 0x5f5610: ldur            x0, [fp, #-8]
    // 0x5f5614: LeaveFrame
    //     0x5f5614: mov             SP, fp
    //     0x5f5618: ldp             fp, lr, [SP], #0x10
    // 0x5f561c: ret
    //     0x5f561c: ret             
    // 0x5f5620: r0 = unary-()
    //     0x5f5620: bl              #0x5fbd3c  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::unary-
    // 0x5f5624: ldur            x1, [fp, #-8]
    // 0x5f5628: mov             x2, x0
    // 0x5f562c: r0 = +()
    //     0x5f562c: bl              #0x5f5644  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::+
    // 0x5f5630: LeaveFrame
    //     0x5f5630: mov             SP, fp
    //     0x5f5634: ldp             fp, lr, [SP], #0x10
    // 0x5f5638: ret
    //     0x5f5638: ret             
    // 0x5f563c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f563c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5640: b               #0x5f55b4
  }
  ECPoint? +(ECPoint, ECPoint?) {
    // ** addr: 0x5f5644, size: 0x290
    // 0x5f5644: EnterFrame
    //     0x5f5644: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5648: mov             fp, SP
    // 0x5f564c: AllocStack(0x38)
    //     0x5f564c: sub             SP, SP, #0x38
    // 0x5f5650: SetupParameters(ECPoint this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5f5650: mov             x4, x1
    //     0x5f5654: mov             x3, x2
    //     0x5f5658: stur            x1, [fp, #-8]
    //     0x5f565c: stur            x2, [fp, #-0x10]
    // 0x5f5660: CheckStackOverflow
    //     0x5f5660: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5664: cmp             SP, x16
    //     0x5f5668: b.ls            #0x5f58b8
    // 0x5f566c: mov             x0, x3
    // 0x5f5670: r2 = Null
    //     0x5f5670: mov             x2, NULL
    // 0x5f5674: r1 = Null
    //     0x5f5674: mov             x1, NULL
    // 0x5f5678: r4 = 60
    //     0x5f5678: movz            x4, #0x3c
    // 0x5f567c: branchIfSmi(r0, 0x5f5688)
    //     0x5f567c: tbz             w0, #0, #0x5f5688
    // 0x5f5680: r4 = LoadClassIdInstr(r0)
    //     0x5f5680: ldur            x4, [x0, #-1]
    //     0x5f5684: ubfx            x4, x4, #0xc, #0x14
    // 0x5f5688: cmp             x4, #0x175
    // 0x5f568c: b.eq            #0x5f56a4
    // 0x5f5690: r8 = ECPoint?
    //     0x5f5690: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1cf58] Type: ECPoint?
    //     0x5f5694: ldr             x8, [x8, #0xf58]
    // 0x5f5698: r3 = Null
    //     0x5f5698: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf60] Null
    //     0x5f569c: ldr             x3, [x3, #0xf60]
    // 0x5f56a0: r0 = DefaultNullableTypeTest()
    //     0x5f56a0: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x5f56a4: ldur            x1, [fp, #-8]
    // 0x5f56a8: LoadField: r2 = r1->field_b
    //     0x5f56a8: ldur            w2, [x1, #0xb]
    // 0x5f56ac: DecompressPointer r2
    //     0x5f56ac: add             x2, x2, HEAP, lsl #32
    // 0x5f56b0: stur            x2, [fp, #-0x20]
    // 0x5f56b4: cmp             w2, NULL
    // 0x5f56b8: b.ne            #0x5f56dc
    // 0x5f56bc: LoadField: r0 = r1->field_f
    //     0x5f56bc: ldur            w0, [x1, #0xf]
    // 0x5f56c0: DecompressPointer r0
    //     0x5f56c0: add             x0, x0, HEAP, lsl #32
    // 0x5f56c4: cmp             w0, NULL
    // 0x5f56c8: b.ne            #0x5f56dc
    // 0x5f56cc: ldur            x0, [fp, #-0x10]
    // 0x5f56d0: LeaveFrame
    //     0x5f56d0: mov             SP, fp
    //     0x5f56d4: ldp             fp, lr, [SP], #0x10
    // 0x5f56d8: ret
    //     0x5f56d8: ret             
    // 0x5f56dc: ldur            x3, [fp, #-0x10]
    // 0x5f56e0: cmp             w3, NULL
    // 0x5f56e4: b.eq            #0x5f58c0
    // 0x5f56e8: LoadField: r4 = r3->field_b
    //     0x5f56e8: ldur            w4, [x3, #0xb]
    // 0x5f56ec: DecompressPointer r4
    //     0x5f56ec: add             x4, x4, HEAP, lsl #32
    // 0x5f56f0: stur            x4, [fp, #-0x18]
    // 0x5f56f4: cmp             w4, NULL
    // 0x5f56f8: b.ne            #0x5f571c
    // 0x5f56fc: LoadField: r0 = r3->field_f
    //     0x5f56fc: ldur            w0, [x3, #0xf]
    // 0x5f5700: DecompressPointer r0
    //     0x5f5700: add             x0, x0, HEAP, lsl #32
    // 0x5f5704: cmp             w0, NULL
    // 0x5f5708: b.ne            #0x5f571c
    // 0x5f570c: mov             x0, x1
    // 0x5f5710: LeaveFrame
    //     0x5f5710: mov             SP, fp
    //     0x5f5714: ldp             fp, lr, [SP], #0x10
    // 0x5f5718: ret
    //     0x5f5718: ret             
    // 0x5f571c: r0 = LoadClassIdInstr(r2)
    //     0x5f571c: ldur            x0, [x2, #-1]
    //     0x5f5720: ubfx            x0, x0, #0xc, #0x14
    // 0x5f5724: stp             x4, x2, [SP]
    // 0x5f5728: mov             lr, x0
    // 0x5f572c: ldr             lr, [x21, lr, lsl #3]
    // 0x5f5730: blr             lr
    // 0x5f5734: tbnz            w0, #4, #0x5f57a4
    // 0x5f5738: ldur            x1, [fp, #-8]
    // 0x5f573c: ldur            x0, [fp, #-0x10]
    // 0x5f5740: LoadField: r2 = r1->field_f
    //     0x5f5740: ldur            w2, [x1, #0xf]
    // 0x5f5744: DecompressPointer r2
    //     0x5f5744: add             x2, x2, HEAP, lsl #32
    // 0x5f5748: LoadField: r3 = r0->field_f
    //     0x5f5748: ldur            w3, [x0, #0xf]
    // 0x5f574c: DecompressPointer r3
    //     0x5f574c: add             x3, x3, HEAP, lsl #32
    // 0x5f5750: r0 = LoadClassIdInstr(r2)
    //     0x5f5750: ldur            x0, [x2, #-1]
    //     0x5f5754: ubfx            x0, x0, #0xc, #0x14
    // 0x5f5758: stp             x3, x2, [SP]
    // 0x5f575c: mov             lr, x0
    // 0x5f5760: ldr             lr, [x21, lr, lsl #3]
    // 0x5f5764: blr             lr
    // 0x5f5768: tbnz            w0, #4, #0x5f5780
    // 0x5f576c: ldur            x1, [fp, #-8]
    // 0x5f5770: r0 = twice()
    //     0x5f5770: bl              #0x5fba28  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::twice
    // 0x5f5774: LeaveFrame
    //     0x5f5774: mov             SP, fp
    //     0x5f5778: ldp             fp, lr, [SP], #0x10
    // 0x5f577c: ret
    //     0x5f577c: ret             
    // 0x5f5780: ldur            x3, [fp, #-8]
    // 0x5f5784: LoadField: r0 = r3->field_7
    //     0x5f5784: ldur            w0, [x3, #7]
    // 0x5f5788: DecompressPointer r0
    //     0x5f5788: add             x0, x0, HEAP, lsl #32
    // 0x5f578c: LoadField: r1 = r0->field_13
    //     0x5f578c: ldur            w1, [x0, #0x13]
    // 0x5f5790: DecompressPointer r1
    //     0x5f5790: add             x1, x1, HEAP, lsl #32
    // 0x5f5794: mov             x0, x1
    // 0x5f5798: LeaveFrame
    //     0x5f5798: mov             SP, fp
    //     0x5f579c: ldp             fp, lr, [SP], #0x10
    // 0x5f57a0: ret
    //     0x5f57a0: ret             
    // 0x5f57a4: ldur            x3, [fp, #-8]
    // 0x5f57a8: ldur            x0, [fp, #-0x10]
    // 0x5f57ac: ldur            x5, [fp, #-0x18]
    // 0x5f57b0: ldur            x4, [fp, #-0x20]
    // 0x5f57b4: LoadField: r1 = r0->field_f
    //     0x5f57b4: ldur            w1, [x0, #0xf]
    // 0x5f57b8: DecompressPointer r1
    //     0x5f57b8: add             x1, x1, HEAP, lsl #32
    // 0x5f57bc: cmp             w1, NULL
    // 0x5f57c0: b.eq            #0x5f58c4
    // 0x5f57c4: LoadField: r0 = r3->field_f
    //     0x5f57c4: ldur            w0, [x3, #0xf]
    // 0x5f57c8: DecompressPointer r0
    //     0x5f57c8: add             x0, x0, HEAP, lsl #32
    // 0x5f57cc: stur            x0, [fp, #-0x10]
    // 0x5f57d0: cmp             w0, NULL
    // 0x5f57d4: b.eq            #0x5f58c8
    // 0x5f57d8: mov             x2, x0
    // 0x5f57dc: r0 = -()
    //     0x5f57dc: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5f57e0: mov             x3, x0
    // 0x5f57e4: ldur            x0, [fp, #-0x18]
    // 0x5f57e8: stur            x3, [fp, #-0x28]
    // 0x5f57ec: cmp             w0, NULL
    // 0x5f57f0: b.eq            #0x5f58cc
    // 0x5f57f4: ldur            x4, [fp, #-0x20]
    // 0x5f57f8: cmp             w4, NULL
    // 0x5f57fc: b.eq            #0x5f58d0
    // 0x5f5800: mov             x1, x0
    // 0x5f5804: mov             x2, x4
    // 0x5f5808: r0 = -()
    //     0x5f5808: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5f580c: ldur            x1, [fp, #-0x28]
    // 0x5f5810: mov             x2, x0
    // 0x5f5814: r0 = /()
    //     0x5f5814: bl              #0x5f97c4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::/
    // 0x5f5818: mov             x1, x0
    // 0x5f581c: stur            x0, [fp, #-0x28]
    // 0x5f5820: r0 = square()
    //     0x5f5820: bl              #0x5f708c  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::square
    // 0x5f5824: mov             x1, x0
    // 0x5f5828: ldur            x2, [fp, #-0x20]
    // 0x5f582c: r0 = -()
    //     0x5f582c: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5f5830: mov             x1, x0
    // 0x5f5834: ldur            x2, [fp, #-0x18]
    // 0x5f5838: r0 = -()
    //     0x5f5838: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5f583c: ldur            x1, [fp, #-0x20]
    // 0x5f5840: mov             x2, x0
    // 0x5f5844: stur            x0, [fp, #-0x18]
    // 0x5f5848: r0 = -()
    //     0x5f5848: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5f584c: ldur            x1, [fp, #-0x28]
    // 0x5f5850: mov             x2, x0
    // 0x5f5854: r0 = *()
    //     0x5f5854: bl              #0x5f58d4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x5f5858: mov             x1, x0
    // 0x5f585c: ldur            x2, [fp, #-0x10]
    // 0x5f5860: r0 = -()
    //     0x5f5860: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5f5864: mov             x1, x0
    // 0x5f5868: ldur            x0, [fp, #-8]
    // 0x5f586c: stur            x1, [fp, #-0x28]
    // 0x5f5870: LoadField: r2 = r0->field_7
    //     0x5f5870: ldur            w2, [x0, #7]
    // 0x5f5874: DecompressPointer r2
    //     0x5f5874: add             x2, x2, HEAP, lsl #32
    // 0x5f5878: stur            x2, [fp, #-0x20]
    // 0x5f587c: LoadField: r3 = r0->field_13
    //     0x5f587c: ldur            w3, [x0, #0x13]
    // 0x5f5880: DecompressPointer r3
    //     0x5f5880: add             x3, x3, HEAP, lsl #32
    // 0x5f5884: stur            x3, [fp, #-0x10]
    // 0x5f5888: r0 = ECPoint()
    //     0x5f5888: bl              #0x5f5534  ; AllocateECPointStub -> ECPoint (size=0x18)
    // 0x5f588c: ldur            x1, [fp, #-0x20]
    // 0x5f5890: StoreField: r0->field_7 = r1
    //     0x5f5890: stur            w1, [x0, #7]
    // 0x5f5894: ldur            x1, [fp, #-0x18]
    // 0x5f5898: StoreField: r0->field_b = r1
    //     0x5f5898: stur            w1, [x0, #0xb]
    // 0x5f589c: ldur            x1, [fp, #-0x28]
    // 0x5f58a0: StoreField: r0->field_f = r1
    //     0x5f58a0: stur            w1, [x0, #0xf]
    // 0x5f58a4: ldur            x1, [fp, #-0x10]
    // 0x5f58a8: StoreField: r0->field_13 = r1
    //     0x5f58a8: stur            w1, [x0, #0x13]
    // 0x5f58ac: LeaveFrame
    //     0x5f58ac: mov             SP, fp
    //     0x5f58b0: ldp             fp, lr, [SP], #0x10
    // 0x5f58b4: ret
    //     0x5f58b4: ret             
    // 0x5f58b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f58b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f58bc: b               #0x5f566c
    // 0x5f58c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f58c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f58c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f58c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f58c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f58c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f58cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f58cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5f58d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5f58d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ twice(/* No info */) {
    // ** addr: 0x5fba28, size: 0x220
    // 0x5fba28: EnterFrame
    //     0x5fba28: stp             fp, lr, [SP, #-0x10]!
    //     0x5fba2c: mov             fp, SP
    // 0x5fba30: AllocStack(0x40)
    //     0x5fba30: sub             SP, SP, #0x40
    // 0x5fba34: SetupParameters(ECPoint this /* r1 => r0, fp-0x20 */)
    //     0x5fba34: mov             x0, x1
    //     0x5fba38: stur            x1, [fp, #-0x20]
    // 0x5fba3c: CheckStackOverflow
    //     0x5fba3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fba40: cmp             SP, x16
    //     0x5fba44: b.ls            #0x5fbc34
    // 0x5fba48: LoadField: r1 = r0->field_b
    //     0x5fba48: ldur            w1, [x0, #0xb]
    // 0x5fba4c: DecompressPointer r1
    //     0x5fba4c: add             x1, x1, HEAP, lsl #32
    // 0x5fba50: stur            x1, [fp, #-0x18]
    // 0x5fba54: cmp             w1, NULL
    // 0x5fba58: b.ne            #0x5fba78
    // 0x5fba5c: LoadField: r2 = r0->field_f
    //     0x5fba5c: ldur            w2, [x0, #0xf]
    // 0x5fba60: DecompressPointer r2
    //     0x5fba60: add             x2, x2, HEAP, lsl #32
    // 0x5fba64: cmp             w2, NULL
    // 0x5fba68: b.ne            #0x5fba78
    // 0x5fba6c: LeaveFrame
    //     0x5fba6c: mov             SP, fp
    //     0x5fba70: ldp             fp, lr, [SP], #0x10
    // 0x5fba74: ret
    //     0x5fba74: ret             
    // 0x5fba78: LoadField: r2 = r0->field_f
    //     0x5fba78: ldur            w2, [x0, #0xf]
    // 0x5fba7c: DecompressPointer r2
    //     0x5fba7c: add             x2, x2, HEAP, lsl #32
    // 0x5fba80: stur            x2, [fp, #-0x10]
    // 0x5fba84: cmp             w2, NULL
    // 0x5fba88: b.eq            #0x5fbc3c
    // 0x5fba8c: LoadField: r3 = r2->field_b
    //     0x5fba8c: ldur            w3, [x2, #0xb]
    // 0x5fba90: DecompressPointer r3
    //     0x5fba90: add             x3, x3, HEAP, lsl #32
    // 0x5fba94: stur            x3, [fp, #-8]
    // 0x5fba98: r0 = LoadStaticField(0x314)
    //     0x5fba98: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fba9c: ldr             x0, [x0, #0x628]
    // 0x5fbaa0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fbaa4: cmp             w0, w16
    // 0x5fbaa8: b.ne            #0x5fbab4
    // 0x5fbaac: r2 = zero
    //     0x5fbaac: ldr             x2, [PP, #0x54a0]  ; [pp+0x54a0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    // 0x5fbab0: r0 = InitLateFinalStaticField()
    //     0x5fbab0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fbab4: ldur            x16, [fp, #-8]
    // 0x5fbab8: stp             x0, x16, [SP]
    // 0x5fbabc: r0 = ==()
    //     0x5fbabc: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fbac0: tbnz            w0, #4, #0x5fbae4
    // 0x5fbac4: ldur            x0, [fp, #-0x20]
    // 0x5fbac8: LoadField: r1 = r0->field_7
    //     0x5fbac8: ldur            w1, [x0, #7]
    // 0x5fbacc: DecompressPointer r1
    //     0x5fbacc: add             x1, x1, HEAP, lsl #32
    // 0x5fbad0: LoadField: r0 = r1->field_13
    //     0x5fbad0: ldur            w0, [x1, #0x13]
    // 0x5fbad4: DecompressPointer r0
    //     0x5fbad4: add             x0, x0, HEAP, lsl #32
    // 0x5fbad8: LeaveFrame
    //     0x5fbad8: mov             SP, fp
    //     0x5fbadc: ldp             fp, lr, [SP], #0x10
    // 0x5fbae0: ret
    //     0x5fbae0: ret             
    // 0x5fbae4: ldur            x0, [fp, #-0x20]
    // 0x5fbae8: ldur            x1, [fp, #-0x18]
    // 0x5fbaec: LoadField: r2 = r0->field_7
    //     0x5fbaec: ldur            w2, [x0, #7]
    // 0x5fbaf0: DecompressPointer r2
    //     0x5fbaf0: add             x2, x2, HEAP, lsl #32
    // 0x5fbaf4: stur            x2, [fp, #-8]
    // 0x5fbaf8: r0 = LoadStaticField(0x31c)
    //     0x5fbaf8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fbafc: ldr             x0, [x0, #0x638]
    // 0x5fbb00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fbb04: cmp             w0, w16
    // 0x5fbb08: b.ne            #0x5fbb14
    // 0x5fbb0c: r2 = two
    //     0x5fbb0c: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] Field <_BigIntImpl@0150898.two>: static late final (offset: 0x31c)
    // 0x5fbb10: r0 = InitLateFinalStaticField()
    //     0x5fbb10: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fbb14: ldur            x1, [fp, #-8]
    // 0x5fbb18: mov             x2, x0
    // 0x5fbb1c: r0 = fromBigInteger()
    //     0x5fbb1c: bl              #0x5fbfe4  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x5fbb20: r1 = Null
    //     0x5fbb20: mov             x1, NULL
    // 0x5fbb24: r2 = 3
    //     0x5fbb24: movz            x2, #0x3
    // 0x5fbb28: stur            x0, [fp, #-0x28]
    // 0x5fbb2c: r0 = _BigIntImpl.from()
    //     0x5fbb2c: bl              #0x5fbc48  ; [dart:core] _BigIntImpl::_BigIntImpl.from
    // 0x5fbb30: ldur            x1, [fp, #-8]
    // 0x5fbb34: mov             x2, x0
    // 0x5fbb38: r0 = fromBigInteger()
    //     0x5fbb38: bl              #0x5fbfe4  ; [package:pointycastle/ecc/ecc_fp.dart] ECCurve::fromBigInteger
    // 0x5fbb3c: mov             x2, x0
    // 0x5fbb40: ldur            x0, [fp, #-0x18]
    // 0x5fbb44: stur            x2, [fp, #-0x30]
    // 0x5fbb48: cmp             w0, NULL
    // 0x5fbb4c: b.eq            #0x5fbc40
    // 0x5fbb50: mov             x1, x0
    // 0x5fbb54: r0 = square()
    //     0x5fbb54: bl              #0x5f708c  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::square
    // 0x5fbb58: mov             x1, x0
    // 0x5fbb5c: ldur            x2, [fp, #-0x30]
    // 0x5fbb60: r0 = *()
    //     0x5fbb60: bl              #0x5f58d4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x5fbb64: mov             x1, x0
    // 0x5fbb68: ldur            x0, [fp, #-8]
    // 0x5fbb6c: LoadField: r2 = r0->field_7
    //     0x5fbb6c: ldur            w2, [x0, #7]
    // 0x5fbb70: DecompressPointer r2
    //     0x5fbb70: add             x2, x2, HEAP, lsl #32
    // 0x5fbb74: cmp             w2, NULL
    // 0x5fbb78: b.eq            #0x5fbc44
    // 0x5fbb7c: r0 = +()
    //     0x5fbb7c: bl              #0x5f5a78  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::+
    // 0x5fbb80: ldur            x1, [fp, #-0x10]
    // 0x5fbb84: ldur            x2, [fp, #-0x28]
    // 0x5fbb88: stur            x0, [fp, #-0x30]
    // 0x5fbb8c: r0 = *()
    //     0x5fbb8c: bl              #0x5f58d4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x5fbb90: ldur            x1, [fp, #-0x30]
    // 0x5fbb94: mov             x2, x0
    // 0x5fbb98: r0 = /()
    //     0x5fbb98: bl              #0x5f97c4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::/
    // 0x5fbb9c: mov             x1, x0
    // 0x5fbba0: stur            x0, [fp, #-0x30]
    // 0x5fbba4: r0 = square()
    //     0x5fbba4: bl              #0x5f708c  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::square
    // 0x5fbba8: ldur            x1, [fp, #-0x18]
    // 0x5fbbac: ldur            x2, [fp, #-0x28]
    // 0x5fbbb0: stur            x0, [fp, #-0x28]
    // 0x5fbbb4: r0 = *()
    //     0x5fbbb4: bl              #0x5f58d4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x5fbbb8: ldur            x1, [fp, #-0x28]
    // 0x5fbbbc: mov             x2, x0
    // 0x5fbbc0: r0 = -()
    //     0x5fbbc0: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5fbbc4: ldur            x1, [fp, #-0x18]
    // 0x5fbbc8: mov             x2, x0
    // 0x5fbbcc: stur            x0, [fp, #-0x18]
    // 0x5fbbd0: r0 = -()
    //     0x5fbbd0: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5fbbd4: ldur            x1, [fp, #-0x30]
    // 0x5fbbd8: mov             x2, x0
    // 0x5fbbdc: r0 = *()
    //     0x5fbbdc: bl              #0x5f58d4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x5fbbe0: mov             x1, x0
    // 0x5fbbe4: ldur            x2, [fp, #-0x10]
    // 0x5fbbe8: r0 = -()
    //     0x5fbbe8: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5fbbec: mov             x1, x0
    // 0x5fbbf0: ldur            x0, [fp, #-0x20]
    // 0x5fbbf4: stur            x1, [fp, #-0x28]
    // 0x5fbbf8: LoadField: r2 = r0->field_13
    //     0x5fbbf8: ldur            w2, [x0, #0x13]
    // 0x5fbbfc: DecompressPointer r2
    //     0x5fbbfc: add             x2, x2, HEAP, lsl #32
    // 0x5fbc00: stur            x2, [fp, #-0x10]
    // 0x5fbc04: r0 = ECPoint()
    //     0x5fbc04: bl              #0x5f5534  ; AllocateECPointStub -> ECPoint (size=0x18)
    // 0x5fbc08: ldur            x1, [fp, #-8]
    // 0x5fbc0c: StoreField: r0->field_7 = r1
    //     0x5fbc0c: stur            w1, [x0, #7]
    // 0x5fbc10: ldur            x1, [fp, #-0x18]
    // 0x5fbc14: StoreField: r0->field_b = r1
    //     0x5fbc14: stur            w1, [x0, #0xb]
    // 0x5fbc18: ldur            x1, [fp, #-0x28]
    // 0x5fbc1c: StoreField: r0->field_f = r1
    //     0x5fbc1c: stur            w1, [x0, #0xf]
    // 0x5fbc20: ldur            x1, [fp, #-0x10]
    // 0x5fbc24: StoreField: r0->field_13 = r1
    //     0x5fbc24: stur            w1, [x0, #0x13]
    // 0x5fbc28: LeaveFrame
    //     0x5fbc28: mov             SP, fp
    //     0x5fbc2c: ldp             fp, lr, [SP], #0x10
    // 0x5fbc30: ret
    //     0x5fbc30: ret             
    // 0x5fbc34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbc34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbc38: b               #0x5fba48
    // 0x5fbc3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fbc3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5fbc40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fbc40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5fbc44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fbc44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unary-(/* No info */) {
    // ** addr: 0x5fbd3c, size: 0xa8
    // 0x5fbd3c: EnterFrame
    //     0x5fbd3c: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbd40: mov             fp, SP
    // 0x5fbd44: AllocStack(0x30)
    //     0x5fbd44: sub             SP, SP, #0x30
    // 0x5fbd48: SetupParameters(ECPoint this /* r1 => r0, fp-0x18 */)
    //     0x5fbd48: mov             x0, x1
    //     0x5fbd4c: stur            x1, [fp, #-0x18]
    // 0x5fbd50: CheckStackOverflow
    //     0x5fbd50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbd54: cmp             SP, x16
    //     0x5fbd58: b.ls            #0x5fbdd8
    // 0x5fbd5c: LoadField: r2 = r0->field_7
    //     0x5fbd5c: ldur            w2, [x0, #7]
    // 0x5fbd60: DecompressPointer r2
    //     0x5fbd60: add             x2, x2, HEAP, lsl #32
    // 0x5fbd64: stur            x2, [fp, #-0x10]
    // 0x5fbd68: LoadField: r3 = r0->field_b
    //     0x5fbd68: ldur            w3, [x0, #0xb]
    // 0x5fbd6c: DecompressPointer r3
    //     0x5fbd6c: add             x3, x3, HEAP, lsl #32
    // 0x5fbd70: stur            x3, [fp, #-8]
    // 0x5fbd74: LoadField: r1 = r0->field_f
    //     0x5fbd74: ldur            w1, [x0, #0xf]
    // 0x5fbd78: DecompressPointer r1
    //     0x5fbd78: add             x1, x1, HEAP, lsl #32
    // 0x5fbd7c: cmp             w1, NULL
    // 0x5fbd80: b.eq            #0x5fbde0
    // 0x5fbd84: r0 = unary-()
    //     0x5fbd84: bl              #0x5fbec4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::unary-
    // 0x5fbd88: mov             x1, x0
    // 0x5fbd8c: ldur            x0, [fp, #-0x18]
    // 0x5fbd90: stur            x1, [fp, #-0x28]
    // 0x5fbd94: LoadField: r2 = r0->field_13
    //     0x5fbd94: ldur            w2, [x0, #0x13]
    // 0x5fbd98: DecompressPointer r2
    //     0x5fbd98: add             x2, x2, HEAP, lsl #32
    // 0x5fbd9c: stur            x2, [fp, #-0x20]
    // 0x5fbda0: r0 = ECPoint()
    //     0x5fbda0: bl              #0x5f5534  ; AllocateECPointStub -> ECPoint (size=0x18)
    // 0x5fbda4: stur            x0, [fp, #-0x18]
    // 0x5fbda8: ldur            x16, [fp, #-0x20]
    // 0x5fbdac: str             x16, [SP]
    // 0x5fbdb0: mov             x1, x0
    // 0x5fbdb4: ldur            x2, [fp, #-0x10]
    // 0x5fbdb8: ldur            x3, [fp, #-8]
    // 0x5fbdbc: ldur            x5, [fp, #-0x28]
    // 0x5fbdc0: r4 = const [0, 0x5, 0x1, 0x5, null]
    //     0x5fbdc0: ldr             x4, [PP, #0x560]  ; [pp+0x560] List(5) [0, 0x5, 0x1, 0x5, Null]
    // 0x5fbdc4: r0 = ECPoint()
    //     0x5fbdc4: bl              #0x5fbde4  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::ECPoint
    // 0x5fbdc8: ldur            x0, [fp, #-0x18]
    // 0x5fbdcc: LeaveFrame
    //     0x5fbdcc: mov             SP, fp
    //     0x5fbdd0: ldp             fp, lr, [SP], #0x10
    // 0x5fbdd4: ret
    //     0x5fbdd4: ret             
    // 0x5fbdd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbdd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbddc: b               #0x5fbd5c
    // 0x5fbde0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5fbde0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ ECPoint(/* No info */) {
    // ** addr: 0x5fbde4, size: 0xe0
    // 0x5fbde4: EnterFrame
    //     0x5fbde4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbde8: mov             fp, SP
    // 0x5fbdec: mov             x0, x2
    // 0x5fbdf0: mov             x2, x3
    // 0x5fbdf4: mov             x3, x1
    // 0x5fbdf8: mov             x1, x5
    // 0x5fbdfc: LoadField: r5 = r4->field_13
    //     0x5fbdfc: ldur            w5, [x4, #0x13]
    // 0x5fbe00: sub             x4, x5, #8
    // 0x5fbe04: cmp             w4, #2
    // 0x5fbe08: b.lt            #0x5fbe1c
    // 0x5fbe0c: add             x5, fp, w4, sxtw #2
    // 0x5fbe10: ldr             x5, [x5, #8]
    // 0x5fbe14: mov             x4, x5
    // 0x5fbe18: b               #0x5fbe20
    // 0x5fbe1c: r4 = false
    //     0x5fbe1c: add             x4, NULL, #0x30  ; false
    // 0x5fbe20: StoreField: r3->field_7 = r0
    //     0x5fbe20: stur            w0, [x3, #7]
    //     0x5fbe24: ldurb           w16, [x3, #-1]
    //     0x5fbe28: ldurb           w17, [x0, #-1]
    //     0x5fbe2c: and             x16, x17, x16, lsr #2
    //     0x5fbe30: tst             x16, HEAP, lsr #32
    //     0x5fbe34: b.eq            #0x5fbe3c
    //     0x5fbe38: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5fbe3c: mov             x0, x2
    // 0x5fbe40: StoreField: r3->field_b = r0
    //     0x5fbe40: stur            w0, [x3, #0xb]
    //     0x5fbe44: ldurb           w16, [x3, #-1]
    //     0x5fbe48: ldurb           w17, [x0, #-1]
    //     0x5fbe4c: and             x16, x17, x16, lsr #2
    //     0x5fbe50: tst             x16, HEAP, lsr #32
    //     0x5fbe54: b.eq            #0x5fbe5c
    //     0x5fbe58: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5fbe5c: mov             x0, x1
    // 0x5fbe60: StoreField: r3->field_f = r0
    //     0x5fbe60: stur            w0, [x3, #0xf]
    //     0x5fbe64: ldurb           w16, [x3, #-1]
    //     0x5fbe68: ldurb           w17, [x0, #-1]
    //     0x5fbe6c: and             x16, x17, x16, lsr #2
    //     0x5fbe70: tst             x16, HEAP, lsr #32
    //     0x5fbe74: b.eq            #0x5fbe7c
    //     0x5fbe78: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5fbe7c: StoreField: r3->field_13 = r4
    //     0x5fbe7c: stur            w4, [x3, #0x13]
    // 0x5fbe80: cmp             w2, NULL
    // 0x5fbe84: b.ne            #0x5fbe90
    // 0x5fbe88: cmp             w1, NULL
    // 0x5fbe8c: b.ne            #0x5fbea0
    // 0x5fbe90: r0 = Null
    //     0x5fbe90: mov             x0, NULL
    // 0x5fbe94: LeaveFrame
    //     0x5fbe94: mov             SP, fp
    //     0x5fbe98: ldp             fp, lr, [SP], #0x10
    // 0x5fbe9c: ret
    //     0x5fbe9c: ret             
    // 0x5fbea0: r0 = ArgumentError()
    //     0x5fbea0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5fbea4: mov             x1, x0
    // 0x5fbea8: r0 = "Exactly one of the field elements is null"
    //     0x5fbea8: ldr             x0, [PP, #0x5638]  ; [pp+0x5638] "Exactly one of the field elements is null"
    // 0x5fbeac: ArrayStore: r1[0] = r0  ; List_4
    //     0x5fbeac: stur            w0, [x1, #0x17]
    // 0x5fbeb0: r0 = false
    //     0x5fbeb0: add             x0, NULL, #0x30  ; false
    // 0x5fbeb4: StoreField: r1->field_b = r0
    //     0x5fbeb4: stur            w0, [x1, #0xb]
    // 0x5fbeb8: mov             x0, x1
    // 0x5fbebc: r0 = Throw()
    //     0x5fbebc: bl              #0x85b414  ; ThrowStub
    // 0x5fbec0: brk             #0
  }
  ECPoint? +(ECPoint, ECPoint?) {
    // ** addr: 0x5fbf50, size: 0x4c
    // 0x5fbf50: EnterFrame
    //     0x5fbf50: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbf54: mov             fp, SP
    // 0x5fbf58: CheckStackOverflow
    //     0x5fbf58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbf5c: cmp             SP, x16
    //     0x5fbf60: b.ls            #0x5fbf7c
    // 0x5fbf64: ldr             x1, [fp, #0x18]
    // 0x5fbf68: ldr             x2, [fp, #0x10]
    // 0x5fbf6c: r0 = +()
    //     0x5fbf6c: bl              #0x5f5644  ; [package:pointycastle/ecc/ecc_fp.dart] ECPoint::+
    // 0x5fbf70: LeaveFrame
    //     0x5fbf70: mov             SP, fp
    //     0x5fbf74: ldp             fp, lr, [SP], #0x10
    // 0x5fbf78: ret
    //     0x5fbf78: ret             
    // 0x5fbf7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbf7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbf80: b               #0x5fbf64
  }
}

// class id: 375, size: 0x10, field offset: 0x8
class ECFieldElement extends ECFieldElementBase {

  ECFieldElement *(ECFieldElement, ECFieldElement) {
    // ** addr: 0x5f58d4, size: 0xc0
    // 0x5f58d4: EnterFrame
    //     0x5f58d4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f58d8: mov             fp, SP
    // 0x5f58dc: AllocStack(0x18)
    //     0x5f58dc: sub             SP, SP, #0x18
    // 0x5f58e0: SetupParameters(ECFieldElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5f58e0: mov             x4, x1
    //     0x5f58e4: mov             x3, x2
    //     0x5f58e8: stur            x1, [fp, #-8]
    //     0x5f58ec: stur            x2, [fp, #-0x10]
    // 0x5f58f0: CheckStackOverflow
    //     0x5f58f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f58f4: cmp             SP, x16
    //     0x5f58f8: b.ls            #0x5f598c
    // 0x5f58fc: mov             x0, x3
    // 0x5f5900: r2 = Null
    //     0x5f5900: mov             x2, NULL
    // 0x5f5904: r1 = Null
    //     0x5f5904: mov             x1, NULL
    // 0x5f5908: r4 = 60
    //     0x5f5908: movz            x4, #0x3c
    // 0x5f590c: branchIfSmi(r0, 0x5f5918)
    //     0x5f590c: tbz             w0, #0, #0x5f5918
    // 0x5f5910: r4 = LoadClassIdInstr(r0)
    //     0x5f5910: ldur            x4, [x0, #-1]
    //     0x5f5914: ubfx            x4, x4, #0xc, #0x14
    // 0x5f5918: cmp             x4, #0x177
    // 0x5f591c: b.eq            #0x5f592c
    // 0x5f5920: r8 = ECFieldElement
    //     0x5f5920: ldr             x8, [PP, #0x5470]  ; [pp+0x5470] Type: ECFieldElement
    // 0x5f5924: r3 = Null
    //     0x5f5924: ldr             x3, [PP, #0x5618]  ; [pp+0x5618] Null
    // 0x5f5928: r0 = DefaultTypeTest()
    //     0x5f5928: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x5f592c: ldur            x0, [fp, #-8]
    // 0x5f5930: LoadField: r3 = r0->field_7
    //     0x5f5930: ldur            w3, [x0, #7]
    // 0x5f5934: DecompressPointer r3
    //     0x5f5934: add             x3, x3, HEAP, lsl #32
    // 0x5f5938: stur            x3, [fp, #-0x18]
    // 0x5f593c: LoadField: r1 = r0->field_b
    //     0x5f593c: ldur            w1, [x0, #0xb]
    // 0x5f5940: DecompressPointer r1
    //     0x5f5940: add             x1, x1, HEAP, lsl #32
    // 0x5f5944: ldur            x0, [fp, #-0x10]
    // 0x5f5948: LoadField: r2 = r0->field_b
    //     0x5f5948: ldur            w2, [x0, #0xb]
    // 0x5f594c: DecompressPointer r2
    //     0x5f594c: add             x2, x2, HEAP, lsl #32
    // 0x5f5950: r0 = *()
    //     0x5f5950: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5f5954: mov             x1, x0
    // 0x5f5958: ldur            x2, [fp, #-0x18]
    // 0x5f595c: r0 = %()
    //     0x5f595c: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5f5960: stur            x0, [fp, #-8]
    // 0x5f5964: r0 = ECFieldElement()
    //     0x5f5964: bl              #0x5f5c1c  ; AllocateECFieldElementStub -> ECFieldElement (size=0x10)
    // 0x5f5968: mov             x1, x0
    // 0x5f596c: ldur            x2, [fp, #-0x18]
    // 0x5f5970: ldur            x3, [fp, #-8]
    // 0x5f5974: stur            x0, [fp, #-8]
    // 0x5f5978: r0 = ECFieldElement()
    //     0x5f5978: bl              #0x5f5b38  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x5f597c: ldur            x0, [fp, #-8]
    // 0x5f5980: LeaveFrame
    //     0x5f5980: mov             SP, fp
    //     0x5f5984: ldp             fp, lr, [SP], #0x10
    // 0x5f5988: ret
    //     0x5f5988: ret             
    // 0x5f598c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f598c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5990: b               #0x5f58fc
  }
  ECFieldElement -(ECFieldElement, ECFieldElement) {
    // ** addr: 0x5f59ac, size: 0x4c
    // 0x5f59ac: EnterFrame
    //     0x5f59ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5f59b0: mov             fp, SP
    // 0x5f59b4: CheckStackOverflow
    //     0x5f59b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f59b8: cmp             SP, x16
    //     0x5f59bc: b.ls            #0x5f59d8
    // 0x5f59c0: ldr             x1, [fp, #0x18]
    // 0x5f59c4: ldr             x2, [fp, #0x10]
    // 0x5f59c8: r0 = -()
    //     0x5f59c8: bl              #0x5fb964  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::-
    // 0x5f59cc: LeaveFrame
    //     0x5f59cc: mov             SP, fp
    //     0x5f59d0: ldp             fp, lr, [SP], #0x10
    // 0x5f59d4: ret
    //     0x5f59d4: ret             
    // 0x5f59d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f59d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f59dc: b               #0x5f59c0
  }
  ECFieldElement *(ECFieldElement, ECFieldElement) {
    // ** addr: 0x5f59f8, size: 0x4c
    // 0x5f59f8: EnterFrame
    //     0x5f59f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5f59fc: mov             fp, SP
    // 0x5f5a00: CheckStackOverflow
    //     0x5f5a00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5a04: cmp             SP, x16
    //     0x5f5a08: b.ls            #0x5f5a24
    // 0x5f5a0c: ldr             x1, [fp, #0x18]
    // 0x5f5a10: ldr             x2, [fp, #0x10]
    // 0x5f5a14: r0 = *()
    //     0x5f5a14: bl              #0x5f58d4  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::*
    // 0x5f5a18: LeaveFrame
    //     0x5f5a18: mov             SP, fp
    //     0x5f5a1c: ldp             fp, lr, [SP], #0x10
    // 0x5f5a20: ret
    //     0x5f5a20: ret             
    // 0x5f5a24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5a24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5a28: b               #0x5f5a0c
  }
  ECFieldElement +(ECFieldElement, ECFieldElement) {
    // ** addr: 0x5f5a44, size: 0x4c
    // 0x5f5a44: EnterFrame
    //     0x5f5a44: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5a48: mov             fp, SP
    // 0x5f5a4c: CheckStackOverflow
    //     0x5f5a4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5a50: cmp             SP, x16
    //     0x5f5a54: b.ls            #0x5f5a70
    // 0x5f5a58: ldr             x1, [fp, #0x18]
    // 0x5f5a5c: ldr             x2, [fp, #0x10]
    // 0x5f5a60: r0 = +()
    //     0x5f5a60: bl              #0x5f5a78  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::+
    // 0x5f5a64: LeaveFrame
    //     0x5f5a64: mov             SP, fp
    //     0x5f5a68: ldp             fp, lr, [SP], #0x10
    // 0x5f5a6c: ret
    //     0x5f5a6c: ret             
    // 0x5f5a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5a74: b               #0x5f5a58
  }
  ECFieldElement +(ECFieldElement, ECFieldElement) {
    // ** addr: 0x5f5a78, size: 0xc0
    // 0x5f5a78: EnterFrame
    //     0x5f5a78: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5a7c: mov             fp, SP
    // 0x5f5a80: AllocStack(0x18)
    //     0x5f5a80: sub             SP, SP, #0x18
    // 0x5f5a84: SetupParameters(ECFieldElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5f5a84: mov             x4, x1
    //     0x5f5a88: mov             x3, x2
    //     0x5f5a8c: stur            x1, [fp, #-8]
    //     0x5f5a90: stur            x2, [fp, #-0x10]
    // 0x5f5a94: CheckStackOverflow
    //     0x5f5a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5a98: cmp             SP, x16
    //     0x5f5a9c: b.ls            #0x5f5b30
    // 0x5f5aa0: mov             x0, x3
    // 0x5f5aa4: r2 = Null
    //     0x5f5aa4: mov             x2, NULL
    // 0x5f5aa8: r1 = Null
    //     0x5f5aa8: mov             x1, NULL
    // 0x5f5aac: r4 = 60
    //     0x5f5aac: movz            x4, #0x3c
    // 0x5f5ab0: branchIfSmi(r0, 0x5f5abc)
    //     0x5f5ab0: tbz             w0, #0, #0x5f5abc
    // 0x5f5ab4: r4 = LoadClassIdInstr(r0)
    //     0x5f5ab4: ldur            x4, [x0, #-1]
    //     0x5f5ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x5f5abc: cmp             x4, #0x177
    // 0x5f5ac0: b.eq            #0x5f5ad0
    // 0x5f5ac4: r8 = ECFieldElement
    //     0x5f5ac4: ldr             x8, [PP, #0x5470]  ; [pp+0x5470] Type: ECFieldElement
    // 0x5f5ac8: r3 = Null
    //     0x5f5ac8: ldr             x3, [PP, #0x5608]  ; [pp+0x5608] Null
    // 0x5f5acc: r0 = DefaultTypeTest()
    //     0x5f5acc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x5f5ad0: ldur            x0, [fp, #-8]
    // 0x5f5ad4: LoadField: r3 = r0->field_7
    //     0x5f5ad4: ldur            w3, [x0, #7]
    // 0x5f5ad8: DecompressPointer r3
    //     0x5f5ad8: add             x3, x3, HEAP, lsl #32
    // 0x5f5adc: stur            x3, [fp, #-0x18]
    // 0x5f5ae0: LoadField: r1 = r0->field_b
    //     0x5f5ae0: ldur            w1, [x0, #0xb]
    // 0x5f5ae4: DecompressPointer r1
    //     0x5f5ae4: add             x1, x1, HEAP, lsl #32
    // 0x5f5ae8: ldur            x0, [fp, #-0x10]
    // 0x5f5aec: LoadField: r2 = r0->field_b
    //     0x5f5aec: ldur            w2, [x0, #0xb]
    // 0x5f5af0: DecompressPointer r2
    //     0x5f5af0: add             x2, x2, HEAP, lsl #32
    // 0x5f5af4: r0 = +()
    //     0x5f5af4: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5f5af8: mov             x1, x0
    // 0x5f5afc: ldur            x2, [fp, #-0x18]
    // 0x5f5b00: r0 = %()
    //     0x5f5b00: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5f5b04: stur            x0, [fp, #-8]
    // 0x5f5b08: r0 = ECFieldElement()
    //     0x5f5b08: bl              #0x5f5c1c  ; AllocateECFieldElementStub -> ECFieldElement (size=0x10)
    // 0x5f5b0c: mov             x1, x0
    // 0x5f5b10: ldur            x2, [fp, #-0x18]
    // 0x5f5b14: ldur            x3, [fp, #-8]
    // 0x5f5b18: stur            x0, [fp, #-8]
    // 0x5f5b1c: r0 = ECFieldElement()
    //     0x5f5b1c: bl              #0x5f5b38  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x5f5b20: ldur            x0, [fp, #-8]
    // 0x5f5b24: LeaveFrame
    //     0x5f5b24: mov             SP, fp
    //     0x5f5b28: ldp             fp, lr, [SP], #0x10
    // 0x5f5b2c: ret
    //     0x5f5b2c: ret             
    // 0x5f5b30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5b30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5b34: b               #0x5f5aa0
  }
  _ ECFieldElement(/* No info */) {
    // ** addr: 0x5f5b38, size: 0xa4
    // 0x5f5b38: EnterFrame
    //     0x5f5b38: stp             fp, lr, [SP, #-0x10]!
    //     0x5f5b3c: mov             fp, SP
    // 0x5f5b40: mov             x16, x3
    // 0x5f5b44: mov             x3, x1
    // 0x5f5b48: mov             x1, x16
    // 0x5f5b4c: CheckStackOverflow
    //     0x5f5b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f5b50: cmp             SP, x16
    //     0x5f5b54: b.ls            #0x5f5bd4
    // 0x5f5b58: mov             x0, x2
    // 0x5f5b5c: StoreField: r3->field_7 = r0
    //     0x5f5b5c: stur            w0, [x3, #7]
    //     0x5f5b60: ldurb           w16, [x3, #-1]
    //     0x5f5b64: ldurb           w17, [x0, #-1]
    //     0x5f5b68: and             x16, x17, x16, lsr #2
    //     0x5f5b6c: tst             x16, HEAP, lsr #32
    //     0x5f5b70: b.eq            #0x5f5b78
    //     0x5f5b74: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5f5b78: mov             x0, x1
    // 0x5f5b7c: StoreField: r3->field_b = r0
    //     0x5f5b7c: stur            w0, [x3, #0xb]
    //     0x5f5b80: ldurb           w16, [x3, #-1]
    //     0x5f5b84: ldurb           w17, [x0, #-1]
    //     0x5f5b88: and             x16, x17, x16, lsr #2
    //     0x5f5b8c: tst             x16, HEAP, lsr #32
    //     0x5f5b90: b.eq            #0x5f5b98
    //     0x5f5b94: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5f5b98: r0 = >=()
    //     0x5f5b98: bl              #0x5f5bdc  ; [dart:core] _BigIntImpl::>=
    // 0x5f5b9c: tbz             w0, #4, #0x5f5bb0
    // 0x5f5ba0: r0 = Null
    //     0x5f5ba0: mov             x0, NULL
    // 0x5f5ba4: LeaveFrame
    //     0x5f5ba4: mov             SP, fp
    //     0x5f5ba8: ldp             fp, lr, [SP], #0x10
    // 0x5f5bac: ret
    //     0x5f5bac: ret             
    // 0x5f5bb0: r0 = ArgumentError()
    //     0x5f5bb0: bl              #0x339280  ; AllocateArgumentErrorStub -> ArgumentError (size=0x1c)
    // 0x5f5bb4: mov             x1, x0
    // 0x5f5bb8: r0 = "Value x must be smaller than q"
    //     0x5f5bb8: ldr             x0, [PP, #0x5450]  ; [pp+0x5450] "Value x must be smaller than q"
    // 0x5f5bbc: ArrayStore: r1[0] = r0  ; List_4
    //     0x5f5bbc: stur            w0, [x1, #0x17]
    // 0x5f5bc0: r0 = false
    //     0x5f5bc0: add             x0, NULL, #0x30  ; false
    // 0x5f5bc4: StoreField: r1->field_b = r0
    //     0x5f5bc4: stur            w0, [x1, #0xb]
    // 0x5f5bc8: mov             x0, x1
    // 0x5f5bcc: r0 = Throw()
    //     0x5f5bcc: bl              #0x85b414  ; ThrowStub
    // 0x5f5bd0: brk             #0
    // 0x5f5bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f5bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f5bd8: b               #0x5f5b58
  }
  _ square(/* No info */) {
    // ** addr: 0x5f708c, size: 0x90
    // 0x5f708c: EnterFrame
    //     0x5f708c: stp             fp, lr, [SP, #-0x10]!
    //     0x5f7090: mov             fp, SP
    // 0x5f7094: AllocStack(0x10)
    //     0x5f7094: sub             SP, SP, #0x10
    // 0x5f7098: CheckStackOverflow
    //     0x5f7098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f709c: cmp             SP, x16
    //     0x5f70a0: b.ls            #0x5f7114
    // 0x5f70a4: LoadField: r3 = r1->field_7
    //     0x5f70a4: ldur            w3, [x1, #7]
    // 0x5f70a8: DecompressPointer r3
    //     0x5f70a8: add             x3, x3, HEAP, lsl #32
    // 0x5f70ac: stur            x3, [fp, #-0x10]
    // 0x5f70b0: LoadField: r0 = r1->field_b
    //     0x5f70b0: ldur            w0, [x1, #0xb]
    // 0x5f70b4: DecompressPointer r0
    //     0x5f70b4: add             x0, x0, HEAP, lsl #32
    // 0x5f70b8: stur            x0, [fp, #-8]
    // 0x5f70bc: r0 = LoadStaticField(0x31c)
    //     0x5f70bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5f70c0: ldr             x0, [x0, #0x638]
    // 0x5f70c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5f70c8: cmp             w0, w16
    // 0x5f70cc: b.ne            #0x5f70d8
    // 0x5f70d0: r2 = two
    //     0x5f70d0: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] Field <_BigIntImpl@0150898.two>: static late final (offset: 0x31c)
    // 0x5f70d4: r0 = InitLateFinalStaticField()
    //     0x5f70d4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5f70d8: ldur            x1, [fp, #-8]
    // 0x5f70dc: mov             x2, x0
    // 0x5f70e0: ldur            x3, [fp, #-0x10]
    // 0x5f70e4: r0 = modPow()
    //     0x5f70e4: bl              #0x5f711c  ; [dart:core] _BigIntImpl::modPow
    // 0x5f70e8: stur            x0, [fp, #-8]
    // 0x5f70ec: r0 = ECFieldElement()
    //     0x5f70ec: bl              #0x5f5c1c  ; AllocateECFieldElementStub -> ECFieldElement (size=0x10)
    // 0x5f70f0: mov             x1, x0
    // 0x5f70f4: ldur            x2, [fp, #-0x10]
    // 0x5f70f8: ldur            x3, [fp, #-8]
    // 0x5f70fc: stur            x0, [fp, #-8]
    // 0x5f7100: r0 = ECFieldElement()
    //     0x5f7100: bl              #0x5f5b38  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x5f7104: ldur            x0, [fp, #-8]
    // 0x5f7108: LeaveFrame
    //     0x5f7108: mov             SP, fp
    //     0x5f710c: ldp             fp, lr, [SP], #0x10
    // 0x5f7110: ret
    //     0x5f7110: ret             
    // 0x5f7114: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f7114: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f7118: b               #0x5f70a4
  }
  ECFieldElement /(ECFieldElement, ECFieldElement) {
    // ** addr: 0x5f97c4, size: 0x8c
    // 0x5f97c4: EnterFrame
    //     0x5f97c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5f97c8: mov             fp, SP
    // 0x5f97cc: AllocStack(0x10)
    //     0x5f97cc: sub             SP, SP, #0x10
    // 0x5f97d0: CheckStackOverflow
    //     0x5f97d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5f97d4: cmp             SP, x16
    //     0x5f97d8: b.ls            #0x5f9848
    // 0x5f97dc: LoadField: r0 = r1->field_7
    //     0x5f97dc: ldur            w0, [x1, #7]
    // 0x5f97e0: DecompressPointer r0
    //     0x5f97e0: add             x0, x0, HEAP, lsl #32
    // 0x5f97e4: stur            x0, [fp, #-0x10]
    // 0x5f97e8: LoadField: r3 = r1->field_b
    //     0x5f97e8: ldur            w3, [x1, #0xb]
    // 0x5f97ec: DecompressPointer r3
    //     0x5f97ec: add             x3, x3, HEAP, lsl #32
    // 0x5f97f0: stur            x3, [fp, #-8]
    // 0x5f97f4: LoadField: r1 = r2->field_b
    //     0x5f97f4: ldur            w1, [x2, #0xb]
    // 0x5f97f8: DecompressPointer r1
    //     0x5f97f8: add             x1, x1, HEAP, lsl #32
    // 0x5f97fc: mov             x2, x0
    // 0x5f9800: r0 = modInverse()
    //     0x5f9800: bl              #0x5f9850  ; [dart:core] _BigIntImpl::modInverse
    // 0x5f9804: ldur            x1, [fp, #-8]
    // 0x5f9808: mov             x2, x0
    // 0x5f980c: r0 = *()
    //     0x5f980c: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5f9810: mov             x1, x0
    // 0x5f9814: ldur            x2, [fp, #-0x10]
    // 0x5f9818: r0 = %()
    //     0x5f9818: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5f981c: stur            x0, [fp, #-8]
    // 0x5f9820: r0 = ECFieldElement()
    //     0x5f9820: bl              #0x5f5c1c  ; AllocateECFieldElementStub -> ECFieldElement (size=0x10)
    // 0x5f9824: mov             x1, x0
    // 0x5f9828: ldur            x2, [fp, #-0x10]
    // 0x5f982c: ldur            x3, [fp, #-8]
    // 0x5f9830: stur            x0, [fp, #-8]
    // 0x5f9834: r0 = ECFieldElement()
    //     0x5f9834: bl              #0x5f5b38  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x5f9838: ldur            x0, [fp, #-8]
    // 0x5f983c: LeaveFrame
    //     0x5f983c: mov             SP, fp
    //     0x5f9840: ldp             fp, lr, [SP], #0x10
    // 0x5f9844: ret
    //     0x5f9844: ret             
    // 0x5f9848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5f9848: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5f984c: b               #0x5f97dc
  }
  ECFieldElement -(ECFieldElement, ECFieldElement) {
    // ** addr: 0x5fb964, size: 0xc4
    // 0x5fb964: EnterFrame
    //     0x5fb964: stp             fp, lr, [SP, #-0x10]!
    //     0x5fb968: mov             fp, SP
    // 0x5fb96c: AllocStack(0x18)
    //     0x5fb96c: sub             SP, SP, #0x18
    // 0x5fb970: SetupParameters(ECFieldElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5fb970: mov             x4, x1
    //     0x5fb974: mov             x3, x2
    //     0x5fb978: stur            x1, [fp, #-8]
    //     0x5fb97c: stur            x2, [fp, #-0x10]
    // 0x5fb980: CheckStackOverflow
    //     0x5fb980: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fb984: cmp             SP, x16
    //     0x5fb988: b.ls            #0x5fba20
    // 0x5fb98c: mov             x0, x3
    // 0x5fb990: r2 = Null
    //     0x5fb990: mov             x2, NULL
    // 0x5fb994: r1 = Null
    //     0x5fb994: mov             x1, NULL
    // 0x5fb998: r4 = 60
    //     0x5fb998: movz            x4, #0x3c
    // 0x5fb99c: branchIfSmi(r0, 0x5fb9a8)
    //     0x5fb99c: tbz             w0, #0, #0x5fb9a8
    // 0x5fb9a0: r4 = LoadClassIdInstr(r0)
    //     0x5fb9a0: ldur            x4, [x0, #-1]
    //     0x5fb9a4: ubfx            x4, x4, #0xc, #0x14
    // 0x5fb9a8: cmp             x4, #0x177
    // 0x5fb9ac: b.eq            #0x5fb9c0
    // 0x5fb9b0: r8 = ECFieldElement
    //     0x5fb9b0: ldr             x8, [PP, #0x5470]  ; [pp+0x5470] Type: ECFieldElement
    // 0x5fb9b4: r3 = Null
    //     0x5fb9b4: add             x3, PP, #0x1c, lsl #12  ; [pp+0x1cf90] Null
    //     0x5fb9b8: ldr             x3, [x3, #0xf90]
    // 0x5fb9bc: r0 = DefaultTypeTest()
    //     0x5fb9bc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x5fb9c0: ldur            x0, [fp, #-8]
    // 0x5fb9c4: LoadField: r3 = r0->field_7
    //     0x5fb9c4: ldur            w3, [x0, #7]
    // 0x5fb9c8: DecompressPointer r3
    //     0x5fb9c8: add             x3, x3, HEAP, lsl #32
    // 0x5fb9cc: stur            x3, [fp, #-0x18]
    // 0x5fb9d0: LoadField: r1 = r0->field_b
    //     0x5fb9d0: ldur            w1, [x0, #0xb]
    // 0x5fb9d4: DecompressPointer r1
    //     0x5fb9d4: add             x1, x1, HEAP, lsl #32
    // 0x5fb9d8: ldur            x0, [fp, #-0x10]
    // 0x5fb9dc: LoadField: r2 = r0->field_b
    //     0x5fb9dc: ldur            w2, [x0, #0xb]
    // 0x5fb9e0: DecompressPointer r2
    //     0x5fb9e0: add             x2, x2, HEAP, lsl #32
    // 0x5fb9e4: r0 = -()
    //     0x5fb9e4: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fb9e8: mov             x1, x0
    // 0x5fb9ec: ldur            x2, [fp, #-0x18]
    // 0x5fb9f0: r0 = %()
    //     0x5fb9f0: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5fb9f4: stur            x0, [fp, #-8]
    // 0x5fb9f8: r0 = ECFieldElement()
    //     0x5fb9f8: bl              #0x5f5c1c  ; AllocateECFieldElementStub -> ECFieldElement (size=0x10)
    // 0x5fb9fc: mov             x1, x0
    // 0x5fba00: ldur            x2, [fp, #-0x18]
    // 0x5fba04: ldur            x3, [fp, #-8]
    // 0x5fba08: stur            x0, [fp, #-8]
    // 0x5fba0c: r0 = ECFieldElement()
    //     0x5fba0c: bl              #0x5f5b38  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x5fba10: ldur            x0, [fp, #-8]
    // 0x5fba14: LeaveFrame
    //     0x5fba14: mov             SP, fp
    //     0x5fba18: ldp             fp, lr, [SP], #0x10
    // 0x5fba1c: ret
    //     0x5fba1c: ret             
    // 0x5fba20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fba20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fba24: b               #0x5fb98c
  }
  _ unary-(/* No info */) {
    // ** addr: 0x5fbec4, size: 0x74
    // 0x5fbec4: EnterFrame
    //     0x5fbec4: stp             fp, lr, [SP, #-0x10]!
    //     0x5fbec8: mov             fp, SP
    // 0x5fbecc: AllocStack(0x10)
    //     0x5fbecc: sub             SP, SP, #0x10
    // 0x5fbed0: CheckStackOverflow
    //     0x5fbed0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fbed4: cmp             SP, x16
    //     0x5fbed8: b.ls            #0x5fbf30
    // 0x5fbedc: LoadField: r2 = r1->field_7
    //     0x5fbedc: ldur            w2, [x1, #7]
    // 0x5fbee0: DecompressPointer r2
    //     0x5fbee0: add             x2, x2, HEAP, lsl #32
    // 0x5fbee4: stur            x2, [fp, #-8]
    // 0x5fbee8: LoadField: r0 = r1->field_b
    //     0x5fbee8: ldur            w0, [x1, #0xb]
    // 0x5fbeec: DecompressPointer r0
    //     0x5fbeec: add             x0, x0, HEAP, lsl #32
    // 0x5fbef0: mov             x1, x0
    // 0x5fbef4: r0 = unary-()
    //     0x5fbef4: bl              #0x369f50  ; [dart:core] _BigIntImpl::unary-
    // 0x5fbef8: mov             x1, x0
    // 0x5fbefc: ldur            x2, [fp, #-8]
    // 0x5fbf00: r0 = %()
    //     0x5fbf00: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5fbf04: stur            x0, [fp, #-0x10]
    // 0x5fbf08: r0 = ECFieldElement()
    //     0x5fbf08: bl              #0x5f5c1c  ; AllocateECFieldElementStub -> ECFieldElement (size=0x10)
    // 0x5fbf0c: mov             x1, x0
    // 0x5fbf10: ldur            x2, [fp, #-8]
    // 0x5fbf14: ldur            x3, [fp, #-0x10]
    // 0x5fbf18: stur            x0, [fp, #-8]
    // 0x5fbf1c: r0 = ECFieldElement()
    //     0x5fbf1c: bl              #0x5f5b38  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x5fbf20: ldur            x0, [fp, #-8]
    // 0x5fbf24: LeaveFrame
    //     0x5fbf24: mov             SP, fp
    //     0x5fbf28: ldp             fp, lr, [SP], #0x10
    // 0x5fbf2c: ret
    //     0x5fbf2c: ret             
    // 0x5fbf30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fbf30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fbf34: b               #0x5fbedc
  }
  _ sqrt(/* No info */) {
    // ** addr: 0x5fc2bc, size: 0x46c
    // 0x5fc2bc: EnterFrame
    //     0x5fc2bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc2c0: mov             fp, SP
    // 0x5fc2c4: AllocStack(0x78)
    //     0x5fc2c4: sub             SP, SP, #0x78
    // 0x5fc2c8: SetupParameters(ECFieldElement this /* r1 => r0, fp-0x10 */)
    //     0x5fc2c8: mov             x0, x1
    //     0x5fc2cc: stur            x1, [fp, #-0x10]
    // 0x5fc2d0: CheckStackOverflow
    //     0x5fc2d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc2d4: cmp             SP, x16
    //     0x5fc2d8: b.ls            #0x5fc708
    // 0x5fc2dc: LoadField: r3 = r0->field_7
    //     0x5fc2dc: ldur            w3, [x0, #7]
    // 0x5fc2e0: DecompressPointer r3
    //     0x5fc2e0: add             x3, x3, HEAP, lsl #32
    // 0x5fc2e4: mov             x1, x3
    // 0x5fc2e8: stur            x3, [fp, #-8]
    // 0x5fc2ec: r2 = 0
    //     0x5fc2ec: movz            x2, #0
    // 0x5fc2f0: r0 = _testBit()
    //     0x5fc2f0: bl              #0x5fc220  ; [package:pointycastle/ecc/ecc_fp.dart] ::_testBit
    // 0x5fc2f4: tbnz            w0, #4, #0x5fc6e0
    // 0x5fc2f8: ldur            x1, [fp, #-8]
    // 0x5fc2fc: r2 = 1
    //     0x5fc2fc: movz            x2, #0x1
    // 0x5fc300: r0 = _testBit()
    //     0x5fc300: bl              #0x5fc220  ; [package:pointycastle/ecc/ecc_fp.dart] ::_testBit
    // 0x5fc304: tbnz            w0, #4, #0x5fc3ac
    // 0x5fc308: ldur            x0, [fp, #-0x10]
    // 0x5fc30c: LoadField: r3 = r0->field_b
    //     0x5fc30c: ldur            w3, [x0, #0xb]
    // 0x5fc310: DecompressPointer r3
    //     0x5fc310: add             x3, x3, HEAP, lsl #32
    // 0x5fc314: ldur            x1, [fp, #-8]
    // 0x5fc318: stur            x3, [fp, #-0x18]
    // 0x5fc31c: r2 = 2
    //     0x5fc31c: movz            x2, #0x2
    // 0x5fc320: r0 = >>()
    //     0x5fc320: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fc324: stur            x0, [fp, #-0x20]
    // 0x5fc328: r0 = LoadStaticField(0x318)
    //     0x5fc328: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fc32c: ldr             x0, [x0, #0x630]
    // 0x5fc330: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fc334: cmp             w0, w16
    // 0x5fc338: b.ne            #0x5fc344
    // 0x5fc33c: r2 = one
    //     0x5fc33c: ldr             x2, [PP, #0x54a8]  ; [pp+0x54a8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x318)
    // 0x5fc340: r0 = InitLateFinalStaticField()
    //     0x5fc340: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fc344: ldur            x1, [fp, #-0x20]
    // 0x5fc348: mov             x2, x0
    // 0x5fc34c: r0 = +()
    //     0x5fc34c: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fc350: ldur            x1, [fp, #-0x18]
    // 0x5fc354: mov             x2, x0
    // 0x5fc358: ldur            x3, [fp, #-8]
    // 0x5fc35c: r0 = modPow()
    //     0x5fc35c: bl              #0x5f711c  ; [dart:core] _BigIntImpl::modPow
    // 0x5fc360: stur            x0, [fp, #-0x18]
    // 0x5fc364: r0 = ECFieldElement()
    //     0x5fc364: bl              #0x5f5c1c  ; AllocateECFieldElementStub -> ECFieldElement (size=0x10)
    // 0x5fc368: mov             x1, x0
    // 0x5fc36c: ldur            x2, [fp, #-8]
    // 0x5fc370: ldur            x3, [fp, #-0x18]
    // 0x5fc374: stur            x0, [fp, #-0x18]
    // 0x5fc378: r0 = ECFieldElement()
    //     0x5fc378: bl              #0x5f5b38  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x5fc37c: ldur            x1, [fp, #-0x18]
    // 0x5fc380: r0 = square()
    //     0x5fc380: bl              #0x5f708c  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::square
    // 0x5fc384: ldur            x16, [fp, #-0x10]
    // 0x5fc388: stp             x16, x0, [SP]
    // 0x5fc38c: r0 = ==()
    //     0x5fc38c: bl              #0x7e42a8  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::==
    // 0x5fc390: tbnz            w0, #4, #0x5fc39c
    // 0x5fc394: ldur            x0, [fp, #-0x18]
    // 0x5fc398: b               #0x5fc3a0
    // 0x5fc39c: r0 = Null
    //     0x5fc39c: mov             x0, NULL
    // 0x5fc3a0: LeaveFrame
    //     0x5fc3a0: mov             SP, fp
    //     0x5fc3a4: ldp             fp, lr, [SP], #0x10
    // 0x5fc3a8: ret
    //     0x5fc3a8: ret             
    // 0x5fc3ac: ldur            x1, [fp, #-0x10]
    // 0x5fc3b0: r0 = LoadStaticField(0x318)
    //     0x5fc3b0: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fc3b4: ldr             x0, [x0, #0x630]
    // 0x5fc3b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fc3bc: cmp             w0, w16
    // 0x5fc3c0: b.ne            #0x5fc3cc
    // 0x5fc3c4: r2 = one
    //     0x5fc3c4: ldr             x2, [PP, #0x54a8]  ; [pp+0x54a8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x318)
    // 0x5fc3c8: r0 = InitLateFinalStaticField()
    //     0x5fc3c8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fc3cc: ldur            x1, [fp, #-8]
    // 0x5fc3d0: mov             x2, x0
    // 0x5fc3d4: stur            x0, [fp, #-0x18]
    // 0x5fc3d8: r0 = -()
    //     0x5fc3d8: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fc3dc: mov             x1, x0
    // 0x5fc3e0: r2 = 1
    //     0x5fc3e0: movz            x2, #0x1
    // 0x5fc3e4: stur            x0, [fp, #-0x20]
    // 0x5fc3e8: r0 = >>()
    //     0x5fc3e8: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fc3ec: mov             x4, x0
    // 0x5fc3f0: ldur            x0, [fp, #-0x10]
    // 0x5fc3f4: stur            x4, [fp, #-0x30]
    // 0x5fc3f8: LoadField: r5 = r0->field_b
    //     0x5fc3f8: ldur            w5, [x0, #0xb]
    // 0x5fc3fc: DecompressPointer r5
    //     0x5fc3fc: add             x5, x5, HEAP, lsl #32
    // 0x5fc400: mov             x1, x5
    // 0x5fc404: mov             x2, x4
    // 0x5fc408: ldur            x3, [fp, #-8]
    // 0x5fc40c: stur            x5, [fp, #-0x28]
    // 0x5fc410: r0 = modPow()
    //     0x5fc410: bl              #0x5f711c  ; [dart:core] _BigIntImpl::modPow
    // 0x5fc414: ldur            x16, [fp, #-0x18]
    // 0x5fc418: stp             x16, x0, [SP]
    // 0x5fc41c: r0 = ==()
    //     0x5fc41c: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fc420: tbz             w0, #4, #0x5fc434
    // 0x5fc424: r0 = Null
    //     0x5fc424: mov             x0, NULL
    // 0x5fc428: LeaveFrame
    //     0x5fc428: mov             SP, fp
    //     0x5fc42c: ldp             fp, lr, [SP], #0x10
    // 0x5fc430: ret
    //     0x5fc430: ret             
    // 0x5fc434: ldur            x0, [fp, #-8]
    // 0x5fc438: ldur            x1, [fp, #-0x20]
    // 0x5fc43c: r2 = 2
    //     0x5fc43c: movz            x2, #0x2
    // 0x5fc440: r0 = >>()
    //     0x5fc440: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fc444: mov             x1, x0
    // 0x5fc448: r2 = 1
    //     0x5fc448: movz            x2, #0x1
    // 0x5fc44c: r0 = <<()
    //     0x5fc44c: bl              #0x5f9328  ; [dart:core] _BigIntImpl::<<
    // 0x5fc450: mov             x1, x0
    // 0x5fc454: ldur            x2, [fp, #-0x18]
    // 0x5fc458: r0 = +()
    //     0x5fc458: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fc45c: ldur            x1, [fp, #-0x28]
    // 0x5fc460: r2 = 2
    //     0x5fc460: movz            x2, #0x2
    // 0x5fc464: stur            x0, [fp, #-0x38]
    // 0x5fc468: r0 = >>()
    //     0x5fc468: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fc46c: mov             x1, x0
    // 0x5fc470: ldur            x2, [fp, #-8]
    // 0x5fc474: r0 = %()
    //     0x5fc474: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5fc478: r1 = Null
    //     0x5fc478: mov             x1, NULL
    // 0x5fc47c: stur            x0, [fp, #-0x40]
    // 0x5fc480: r0 = SecureRandom()
    //     0x5fc480: bl              #0x5fd1f8  ; [package:pointycastle/api.dart] SecureRandom::SecureRandom
    // 0x5fc484: mov             x2, x0
    // 0x5fc488: ldur            x0, [fp, #-8]
    // 0x5fc48c: stur            x2, [fp, #-0x58]
    // 0x5fc490: LoadField: r3 = r0->field_f
    //     0x5fc490: ldur            x3, [x0, #0xf]
    // 0x5fc494: stur            x3, [fp, #-0x50]
    // 0x5fc498: LoadField: r4 = r0->field_7
    //     0x5fc498: ldur            w4, [x0, #7]
    // 0x5fc49c: DecompressPointer r4
    //     0x5fc49c: add             x4, x4, HEAP, lsl #32
    // 0x5fc4a0: stur            x4, [fp, #-0x48]
    // 0x5fc4a4: CheckStackOverflow
    //     0x5fc4a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc4a8: cmp             SP, x16
    //     0x5fc4ac: b.ls            #0x5fc710
    // 0x5fc4b0: CheckStackOverflow
    //     0x5fc4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc4b4: cmp             SP, x16
    //     0x5fc4b8: b.ls            #0x5fc718
    // 0x5fc4bc: mov             x1, x0
    // 0x5fc4c0: r0 = bitLength()
    //     0x5fc4c0: bl              #0x5f957c  ; [dart:core] _BigIntImpl::bitLength
    // 0x5fc4c4: ldur            x3, [fp, #-0x58]
    // 0x5fc4c8: r1 = LoadClassIdInstr(r3)
    //     0x5fc4c8: ldur            x1, [x3, #-1]
    //     0x5fc4cc: ubfx            x1, x1, #0xc, #0x14
    // 0x5fc4d0: mov             x2, x0
    // 0x5fc4d4: mov             x0, x1
    // 0x5fc4d8: mov             x1, x3
    // 0x5fc4dc: r0 = GDT[cid_x0 + -0xfc8]()
    //     0x5fc4dc: sub             lr, x0, #0xfc8
    //     0x5fc4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5fc4e4: blr             lr
    // 0x5fc4e8: mov             x1, x0
    // 0x5fc4ec: ldur            x2, [fp, #-8]
    // 0x5fc4f0: stur            x0, [fp, #-0x60]
    // 0x5fc4f4: r0 = compareTo()
    //     0x5fc4f4: bl              #0x336ef4  ; [dart:core] _BigIntImpl::compareTo
    // 0x5fc4f8: tbnz            x0, #0x3f, #0x5fc510
    // 0x5fc4fc: ldur            x0, [fp, #-8]
    // 0x5fc500: ldur            x2, [fp, #-0x58]
    // 0x5fc504: ldur            x3, [fp, #-0x50]
    // 0x5fc508: ldur            x4, [fp, #-0x48]
    // 0x5fc50c: b               #0x5fc4b0
    // 0x5fc510: ldur            x1, [fp, #-0x60]
    // 0x5fc514: ldur            x2, [fp, #-0x60]
    // 0x5fc518: r0 = *()
    //     0x5fc518: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fc51c: mov             x1, x0
    // 0x5fc520: ldur            x2, [fp, #-0x40]
    // 0x5fc524: r0 = -()
    //     0x5fc524: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fc528: mov             x1, x0
    // 0x5fc52c: ldur            x2, [fp, #-0x30]
    // 0x5fc530: ldur            x3, [fp, #-8]
    // 0x5fc534: r0 = modPow()
    //     0x5fc534: bl              #0x5f711c  ; [dart:core] _BigIntImpl::modPow
    // 0x5fc538: mov             x1, x0
    // 0x5fc53c: ldur            x2, [fp, #-0x20]
    // 0x5fc540: r0 = compareTo()
    //     0x5fc540: bl              #0x336ef4  ; [dart:core] _BigIntImpl::compareTo
    // 0x5fc544: cbz             x0, #0x5fc55c
    // 0x5fc548: ldur            x0, [fp, #-8]
    // 0x5fc54c: ldur            x2, [fp, #-0x58]
    // 0x5fc550: ldur            x3, [fp, #-0x50]
    // 0x5fc554: ldur            x4, [fp, #-0x48]
    // 0x5fc558: b               #0x5fc4b0
    // 0x5fc55c: ldur            x0, [fp, #-0x50]
    // 0x5fc560: ldur            x1, [fp, #-0x10]
    // 0x5fc564: ldur            x2, [fp, #-8]
    // 0x5fc568: ldur            x3, [fp, #-0x60]
    // 0x5fc56c: ldur            x5, [fp, #-0x28]
    // 0x5fc570: ldur            x6, [fp, #-0x38]
    // 0x5fc574: r0 = _lucasSequence()
    //     0x5fc574: bl              #0x5fc728  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::_lucasSequence
    // 0x5fc578: mov             x2, x0
    // 0x5fc57c: LoadField: r0 = r2->field_b
    //     0x5fc57c: ldur            w0, [x2, #0xb]
    // 0x5fc580: r3 = LoadInt32Instr(r0)
    //     0x5fc580: sbfx            x3, x0, #1, #0x1f
    // 0x5fc584: mov             x0, x3
    // 0x5fc588: r1 = 0
    //     0x5fc588: movz            x1, #0
    // 0x5fc58c: cmp             x1, x0
    // 0x5fc590: b.hs            #0x5fc720
    // 0x5fc594: LoadField: r4 = r2->field_f
    //     0x5fc594: ldur            w4, [x2, #0xf]
    // 0x5fc598: DecompressPointer r4
    //     0x5fc598: add             x4, x4, HEAP, lsl #32
    // 0x5fc59c: LoadField: r5 = r4->field_f
    //     0x5fc59c: ldur            w5, [x4, #0xf]
    // 0x5fc5a0: DecompressPointer r5
    //     0x5fc5a0: add             x5, x5, HEAP, lsl #32
    // 0x5fc5a4: mov             x0, x3
    // 0x5fc5a8: stur            x5, [fp, #-0x68]
    // 0x5fc5ac: r1 = 1
    //     0x5fc5ac: movz            x1, #0x1
    // 0x5fc5b0: cmp             x1, x0
    // 0x5fc5b4: b.hs            #0x5fc724
    // 0x5fc5b8: LoadField: r0 = r4->field_13
    //     0x5fc5b8: ldur            w0, [x4, #0x13]
    // 0x5fc5bc: DecompressPointer r0
    //     0x5fc5bc: add             x0, x0, HEAP, lsl #32
    // 0x5fc5c0: mov             x1, x0
    // 0x5fc5c4: mov             x2, x0
    // 0x5fc5c8: stur            x0, [fp, #-0x60]
    // 0x5fc5cc: r0 = *()
    //     0x5fc5cc: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fc5d0: mov             x1, x0
    // 0x5fc5d4: ldur            x0, [fp, #-0x50]
    // 0x5fc5d8: cbz             x0, #0x5fc6fc
    // 0x5fc5dc: ldur            x2, [fp, #-8]
    // 0x5fc5e0: r0 = _rem()
    //     0x5fc5e0: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fc5e4: LoadField: r1 = r0->field_7
    //     0x5fc5e4: ldur            w1, [x0, #7]
    // 0x5fc5e8: DecompressPointer r1
    //     0x5fc5e8: add             x1, x1, HEAP, lsl #32
    // 0x5fc5ec: tbnz            w1, #4, #0x5fc61c
    // 0x5fc5f0: ldur            x3, [fp, #-0x48]
    // 0x5fc5f4: tbnz            w3, #4, #0x5fc608
    // 0x5fc5f8: mov             x1, x0
    // 0x5fc5fc: ldur            x2, [fp, #-8]
    // 0x5fc600: r0 = -()
    //     0x5fc600: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fc604: b               #0x5fc614
    // 0x5fc608: mov             x1, x0
    // 0x5fc60c: ldur            x2, [fp, #-8]
    // 0x5fc610: r0 = +()
    //     0x5fc610: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fc614: mov             x1, x0
    // 0x5fc618: b               #0x5fc620
    // 0x5fc61c: mov             x1, x0
    // 0x5fc620: ldur            x2, [fp, #-0x40]
    // 0x5fc624: r0 = compareTo()
    //     0x5fc624: bl              #0x336ef4  ; [dart:core] _BigIntImpl::compareTo
    // 0x5fc628: cbz             x0, #0x5fc684
    // 0x5fc62c: ldur            x1, [fp, #-0x68]
    // 0x5fc630: ldur            x2, [fp, #-0x18]
    // 0x5fc634: r0 = compareTo()
    //     0x5fc634: bl              #0x336ef4  ; [dart:core] _BigIntImpl::compareTo
    // 0x5fc638: cbnz            x0, #0x5fc650
    // 0x5fc63c: ldur            x0, [fp, #-8]
    // 0x5fc640: ldur            x2, [fp, #-0x58]
    // 0x5fc644: ldur            x3, [fp, #-0x50]
    // 0x5fc648: ldur            x4, [fp, #-0x48]
    // 0x5fc64c: b               #0x5fc4a4
    // 0x5fc650: ldur            x1, [fp, #-0x68]
    // 0x5fc654: ldur            x2, [fp, #-0x20]
    // 0x5fc658: r0 = compareTo()
    //     0x5fc658: bl              #0x336ef4  ; [dart:core] _BigIntImpl::compareTo
    // 0x5fc65c: cbnz            x0, #0x5fc674
    // 0x5fc660: ldur            x0, [fp, #-8]
    // 0x5fc664: ldur            x2, [fp, #-0x58]
    // 0x5fc668: ldur            x3, [fp, #-0x50]
    // 0x5fc66c: ldur            x4, [fp, #-0x48]
    // 0x5fc670: b               #0x5fc4a4
    // 0x5fc674: r0 = Null
    //     0x5fc674: mov             x0, NULL
    // 0x5fc678: LeaveFrame
    //     0x5fc678: mov             SP, fp
    //     0x5fc67c: ldp             fp, lr, [SP], #0x10
    // 0x5fc680: ret
    //     0x5fc680: ret             
    // 0x5fc684: ldur            x1, [fp, #-0x60]
    // 0x5fc688: r2 = 0
    //     0x5fc688: movz            x2, #0
    // 0x5fc68c: r0 = _testBit()
    //     0x5fc68c: bl              #0x5fc220  ; [package:pointycastle/ecc/ecc_fp.dart] ::_testBit
    // 0x5fc690: tbnz            w0, #4, #0x5fc6a8
    // 0x5fc694: ldur            x1, [fp, #-0x60]
    // 0x5fc698: ldur            x2, [fp, #-8]
    // 0x5fc69c: r0 = +()
    //     0x5fc69c: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fc6a0: mov             x1, x0
    // 0x5fc6a4: b               #0x5fc6ac
    // 0x5fc6a8: ldur            x1, [fp, #-0x60]
    // 0x5fc6ac: r2 = 1
    //     0x5fc6ac: movz            x2, #0x1
    // 0x5fc6b0: r0 = >>()
    //     0x5fc6b0: bl              #0x36a508  ; [dart:core] _BigIntImpl::>>
    // 0x5fc6b4: stur            x0, [fp, #-0x10]
    // 0x5fc6b8: r0 = ECFieldElement()
    //     0x5fc6b8: bl              #0x5f5c1c  ; AllocateECFieldElementStub -> ECFieldElement (size=0x10)
    // 0x5fc6bc: mov             x1, x0
    // 0x5fc6c0: ldur            x2, [fp, #-8]
    // 0x5fc6c4: ldur            x3, [fp, #-0x10]
    // 0x5fc6c8: stur            x0, [fp, #-8]
    // 0x5fc6cc: r0 = ECFieldElement()
    //     0x5fc6cc: bl              #0x5f5b38  ; [package:pointycastle/ecc/ecc_fp.dart] ECFieldElement::ECFieldElement
    // 0x5fc6d0: ldur            x0, [fp, #-8]
    // 0x5fc6d4: LeaveFrame
    //     0x5fc6d4: mov             SP, fp
    //     0x5fc6d8: ldp             fp, lr, [SP], #0x10
    // 0x5fc6dc: ret
    //     0x5fc6dc: ret             
    // 0x5fc6e0: r0 = UnimplementedError()
    //     0x5fc6e0: bl              #0x3ac4ac  ; AllocateUnimplementedErrorStub -> UnimplementedError (size=0x10)
    // 0x5fc6e4: mov             x1, x0
    // 0x5fc6e8: r0 = "Not implemented yet"
    //     0x5fc6e8: ldr             x0, [PP, #0x54d8]  ; [pp+0x54d8] "Not implemented yet"
    // 0x5fc6ec: StoreField: r1->field_b = r0
    //     0x5fc6ec: stur            w0, [x1, #0xb]
    // 0x5fc6f0: mov             x0, x1
    // 0x5fc6f4: r0 = Throw()
    //     0x5fc6f4: bl              #0x85b414  ; ThrowStub
    // 0x5fc6f8: brk             #0
    // 0x5fc6fc: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fc6fc: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fc700: r0 = Throw()
    //     0x5fc700: bl              #0x85b414  ; ThrowStub
    // 0x5fc704: brk             #0
    // 0x5fc708: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc708: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc70c: b               #0x5fc2dc
    // 0x5fc710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc710: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc714: b               #0x5fc4b0
    // 0x5fc718: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fc718: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fc71c: b               #0x5fc4bc
    // 0x5fc720: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5fc720: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x5fc724: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x5fc724: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _lucasSequence(/* No info */) {
    // ** addr: 0x5fc728, size: 0x81c
    // 0x5fc728: EnterFrame
    //     0x5fc728: stp             fp, lr, [SP, #-0x10]!
    //     0x5fc72c: mov             fp, SP
    // 0x5fc730: AllocStack(0xa0)
    //     0x5fc730: sub             SP, SP, #0xa0
    // 0x5fc734: SetupParameters(dynamic _ /* r2 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r0, fp-0x20 */)
    //     0x5fc734: mov             x4, x2
    //     0x5fc738: stur            x2, [fp, #-8]
    //     0x5fc73c: mov             x2, x5
    //     0x5fc740: mov             x0, x6
    //     0x5fc744: stur            x3, [fp, #-0x10]
    //     0x5fc748: stur            x5, [fp, #-0x18]
    //     0x5fc74c: stur            x6, [fp, #-0x20]
    // 0x5fc750: CheckStackOverflow
    //     0x5fc750: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc754: cmp             SP, x16
    //     0x5fc758: b.ls            #0x5fcf2c
    // 0x5fc75c: mov             x1, x0
    // 0x5fc760: r0 = bitLength()
    //     0x5fc760: bl              #0x5f957c  ; [dart:core] _BigIntImpl::bitLength
    // 0x5fc764: ldur            x1, [fp, #-0x20]
    // 0x5fc768: stur            x0, [fp, #-0x28]
    // 0x5fc76c: r0 = _lbit()
    //     0x5fc76c: bl              #0x5fcf44  ; [package:pointycastle/ecc/ecc_fp.dart] ::_lbit
    // 0x5fc770: stur            x0, [fp, #-0x30]
    // 0x5fc774: r0 = LoadStaticField(0x318)
    //     0x5fc774: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fc778: ldr             x0, [x0, #0x630]
    // 0x5fc77c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fc780: cmp             w0, w16
    // 0x5fc784: b.ne            #0x5fc790
    // 0x5fc788: r2 = one
    //     0x5fc788: ldr             x2, [PP, #0x54a8]  ; [pp+0x54a8] Field <_BigIntImpl@0150898.one>: static late final (offset: 0x318)
    // 0x5fc78c: r0 = InitLateFinalStaticField()
    //     0x5fc78c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fc790: stur            x0, [fp, #-0x38]
    // 0x5fc794: r0 = LoadStaticField(0x31c)
    //     0x5fc794: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fc798: ldr             x0, [x0, #0x638]
    // 0x5fc79c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fc7a0: cmp             w0, w16
    // 0x5fc7a4: b.ne            #0x5fc7b0
    // 0x5fc7a8: r2 = two
    //     0x5fc7a8: ldr             x2, [PP, #0x5500]  ; [pp+0x5500] Field <_BigIntImpl@0150898.two>: static late final (offset: 0x31c)
    // 0x5fc7ac: r0 = InitLateFinalStaticField()
    //     0x5fc7ac: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fc7b0: mov             x1, x0
    // 0x5fc7b4: ldur            x0, [fp, #-0x28]
    // 0x5fc7b8: sub             x2, x0, #1
    // 0x5fc7bc: ldur            x0, [fp, #-0x30]
    // 0x5fc7c0: add             x3, x0, #1
    // 0x5fc7c4: ldur            x4, [fp, #-8]
    // 0x5fc7c8: stur            x3, [fp, #-0x68]
    // 0x5fc7cc: LoadField: r5 = r4->field_f
    //     0x5fc7cc: ldur            x5, [x4, #0xf]
    // 0x5fc7d0: stur            x5, [fp, #-0x60]
    // 0x5fc7d4: LoadField: r6 = r4->field_7
    //     0x5fc7d4: ldur            w6, [x4, #7]
    // 0x5fc7d8: DecompressPointer r6
    //     0x5fc7d8: add             x6, x6, HEAP, lsl #32
    // 0x5fc7dc: stur            x6, [fp, #-0x58]
    // 0x5fc7e0: ldur            x10, [fp, #-0x38]
    // 0x5fc7e4: mov             x9, x1
    // 0x5fc7e8: ldur            x8, [fp, #-0x10]
    // 0x5fc7ec: ldur            x1, [fp, #-0x38]
    // 0x5fc7f0: mov             x7, x2
    // 0x5fc7f4: ldur            x2, [fp, #-0x38]
    // 0x5fc7f8: stur            x10, [fp, #-0x40]
    // 0x5fc7fc: stur            x9, [fp, #-0x48]
    // 0x5fc800: stur            x8, [fp, #-0x50]
    // 0x5fc804: stur            x7, [fp, #-0x28]
    // 0x5fc808: CheckStackOverflow
    //     0x5fc808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fc80c: cmp             SP, x16
    //     0x5fc810: b.ls            #0x5fcf34
    // 0x5fc814: cmp             x7, x3
    // 0x5fc818: b.lt            #0x5fcc14
    // 0x5fc81c: r0 = *()
    //     0x5fc81c: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fc820: mov             x1, x0
    // 0x5fc824: ldur            x0, [fp, #-0x60]
    // 0x5fc828: cbz             x0, #0x5fcefc
    // 0x5fc82c: ldur            x2, [fp, #-8]
    // 0x5fc830: r0 = _rem()
    //     0x5fc830: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fc834: LoadField: r1 = r0->field_7
    //     0x5fc834: ldur            w1, [x0, #7]
    // 0x5fc838: DecompressPointer r1
    //     0x5fc838: add             x1, x1, HEAP, lsl #32
    // 0x5fc83c: tbnz            w1, #4, #0x5fc864
    // 0x5fc840: ldur            x3, [fp, #-0x58]
    // 0x5fc844: tbnz            w3, #4, #0x5fc858
    // 0x5fc848: mov             x1, x0
    // 0x5fc84c: ldur            x2, [fp, #-8]
    // 0x5fc850: r0 = -()
    //     0x5fc850: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fc854: b               #0x5fc864
    // 0x5fc858: mov             x1, x0
    // 0x5fc85c: ldur            x2, [fp, #-8]
    // 0x5fc860: r0 = +()
    //     0x5fc860: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fc864: ldur            x1, [fp, #-0x38]
    // 0x5fc868: ldur            x2, [fp, #-0x28]
    // 0x5fc86c: stur            x0, [fp, #-0x70]
    // 0x5fc870: r0 = <<()
    //     0x5fc870: bl              #0x5f9328  ; [dart:core] _BigIntImpl::<<
    // 0x5fc874: ldur            x1, [fp, #-0x20]
    // 0x5fc878: mov             x2, x0
    // 0x5fc87c: r0 = &()
    //     0x5fc87c: bl              #0x36b828  ; [dart:core] _BigIntImpl::&
    // 0x5fc880: stur            x0, [fp, #-0x78]
    // 0x5fc884: r0 = LoadStaticField(0x314)
    //     0x5fc884: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5fc888: ldr             x0, [x0, #0x628]
    // 0x5fc88c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5fc890: cmp             w0, w16
    // 0x5fc894: b.ne            #0x5fc8a0
    // 0x5fc898: r2 = zero
    //     0x5fc898: ldr             x2, [PP, #0x54a0]  ; [pp+0x54a0] Field <_BigIntImpl@0150898.zero>: static late final (offset: 0x314)
    // 0x5fc89c: r0 = InitLateFinalStaticField()
    //     0x5fc89c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5fc8a0: ldur            x16, [fp, #-0x78]
    // 0x5fc8a4: stp             x0, x16, [SP]
    // 0x5fc8a8: r0 = ==()
    //     0x5fc8a8: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x5fc8ac: eor             x1, x0, #0x10
    // 0x5fc8b0: tbnz            w1, #4, #0x5fca80
    // 0x5fc8b4: ldur            x0, [fp, #-0x60]
    // 0x5fc8b8: ldur            x1, [fp, #-0x70]
    // 0x5fc8bc: ldur            x2, [fp, #-0x18]
    // 0x5fc8c0: r0 = *()
    //     0x5fc8c0: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fc8c4: mov             x1, x0
    // 0x5fc8c8: ldur            x0, [fp, #-0x60]
    // 0x5fc8cc: cbz             x0, #0x5fcecc
    // 0x5fc8d0: ldur            x2, [fp, #-8]
    // 0x5fc8d4: r0 = _rem()
    //     0x5fc8d4: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fc8d8: LoadField: r1 = r0->field_7
    //     0x5fc8d8: ldur            w1, [x0, #7]
    // 0x5fc8dc: DecompressPointer r1
    //     0x5fc8dc: add             x1, x1, HEAP, lsl #32
    // 0x5fc8e0: tbnz            w1, #4, #0x5fc910
    // 0x5fc8e4: ldur            x3, [fp, #-0x58]
    // 0x5fc8e8: tbnz            w3, #4, #0x5fc8fc
    // 0x5fc8ec: mov             x1, x0
    // 0x5fc8f0: ldur            x2, [fp, #-8]
    // 0x5fc8f4: r0 = -()
    //     0x5fc8f4: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fc8f8: b               #0x5fc908
    // 0x5fc8fc: mov             x1, x0
    // 0x5fc900: ldur            x2, [fp, #-8]
    // 0x5fc904: r0 = +()
    //     0x5fc904: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fc908: mov             x3, x0
    // 0x5fc90c: b               #0x5fc914
    // 0x5fc910: mov             x3, x0
    // 0x5fc914: ldur            x0, [fp, #-0x60]
    // 0x5fc918: ldur            x1, [fp, #-0x40]
    // 0x5fc91c: ldur            x2, [fp, #-0x50]
    // 0x5fc920: stur            x3, [fp, #-0x78]
    // 0x5fc924: r0 = *()
    //     0x5fc924: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fc928: mov             x1, x0
    // 0x5fc92c: ldur            x0, [fp, #-0x60]
    // 0x5fc930: cbz             x0, #0x5fcec0
    // 0x5fc934: ldur            x2, [fp, #-8]
    // 0x5fc938: r0 = _rem()
    //     0x5fc938: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fc93c: LoadField: r1 = r0->field_7
    //     0x5fc93c: ldur            w1, [x0, #7]
    // 0x5fc940: DecompressPointer r1
    //     0x5fc940: add             x1, x1, HEAP, lsl #32
    // 0x5fc944: tbnz            w1, #4, #0x5fc974
    // 0x5fc948: ldur            x3, [fp, #-0x58]
    // 0x5fc94c: tbnz            w3, #4, #0x5fc960
    // 0x5fc950: mov             x1, x0
    // 0x5fc954: ldur            x2, [fp, #-8]
    // 0x5fc958: r0 = -()
    //     0x5fc958: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fc95c: b               #0x5fc96c
    // 0x5fc960: mov             x1, x0
    // 0x5fc964: ldur            x2, [fp, #-8]
    // 0x5fc968: r0 = +()
    //     0x5fc968: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fc96c: mov             x3, x0
    // 0x5fc970: b               #0x5fc978
    // 0x5fc974: mov             x3, x0
    // 0x5fc978: ldur            x0, [fp, #-0x60]
    // 0x5fc97c: ldur            x1, [fp, #-0x50]
    // 0x5fc980: ldur            x2, [fp, #-0x48]
    // 0x5fc984: stur            x3, [fp, #-0x80]
    // 0x5fc988: r0 = *()
    //     0x5fc988: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fc98c: ldur            x1, [fp, #-0x10]
    // 0x5fc990: ldur            x2, [fp, #-0x70]
    // 0x5fc994: stur            x0, [fp, #-0x88]
    // 0x5fc998: r0 = *()
    //     0x5fc998: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fc99c: ldur            x1, [fp, #-0x88]
    // 0x5fc9a0: mov             x2, x0
    // 0x5fc9a4: r0 = -()
    //     0x5fc9a4: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fc9a8: mov             x1, x0
    // 0x5fc9ac: ldur            x0, [fp, #-0x60]
    // 0x5fc9b0: cbz             x0, #0x5fceb4
    // 0x5fc9b4: ldur            x2, [fp, #-8]
    // 0x5fc9b8: r0 = _rem()
    //     0x5fc9b8: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fc9bc: LoadField: r1 = r0->field_7
    //     0x5fc9bc: ldur            w1, [x0, #7]
    // 0x5fc9c0: DecompressPointer r1
    //     0x5fc9c0: add             x1, x1, HEAP, lsl #32
    // 0x5fc9c4: tbnz            w1, #4, #0x5fc9f4
    // 0x5fc9c8: ldur            x3, [fp, #-0x58]
    // 0x5fc9cc: tbnz            w3, #4, #0x5fc9e0
    // 0x5fc9d0: mov             x1, x0
    // 0x5fc9d4: ldur            x2, [fp, #-8]
    // 0x5fc9d8: r0 = -()
    //     0x5fc9d8: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fc9dc: b               #0x5fc9ec
    // 0x5fc9e0: mov             x1, x0
    // 0x5fc9e4: ldur            x2, [fp, #-8]
    // 0x5fc9e8: r0 = +()
    //     0x5fc9e8: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fc9ec: mov             x3, x0
    // 0x5fc9f0: b               #0x5fc9f8
    // 0x5fc9f4: mov             x3, x0
    // 0x5fc9f8: ldur            x0, [fp, #-0x60]
    // 0x5fc9fc: ldur            x1, [fp, #-0x50]
    // 0x5fca00: ldur            x2, [fp, #-0x50]
    // 0x5fca04: stur            x3, [fp, #-0x88]
    // 0x5fca08: r0 = *()
    //     0x5fca08: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fca0c: ldur            x1, [fp, #-0x78]
    // 0x5fca10: r2 = 1
    //     0x5fca10: movz            x2, #0x1
    // 0x5fca14: stur            x0, [fp, #-0x90]
    // 0x5fca18: r0 = <<()
    //     0x5fca18: bl              #0x5f9328  ; [dart:core] _BigIntImpl::<<
    // 0x5fca1c: ldur            x1, [fp, #-0x90]
    // 0x5fca20: mov             x2, x0
    // 0x5fca24: r0 = -()
    //     0x5fca24: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fca28: mov             x1, x0
    // 0x5fca2c: ldur            x0, [fp, #-0x60]
    // 0x5fca30: cbz             x0, #0x5fcea8
    // 0x5fca34: ldur            x2, [fp, #-8]
    // 0x5fca38: r0 = _rem()
    //     0x5fca38: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fca3c: LoadField: r1 = r0->field_7
    //     0x5fca3c: ldur            w1, [x0, #7]
    // 0x5fca40: DecompressPointer r1
    //     0x5fca40: add             x1, x1, HEAP, lsl #32
    // 0x5fca44: tbnz            w1, #4, #0x5fca6c
    // 0x5fca48: ldur            x3, [fp, #-0x58]
    // 0x5fca4c: tbnz            w3, #4, #0x5fca60
    // 0x5fca50: mov             x1, x0
    // 0x5fca54: ldur            x2, [fp, #-8]
    // 0x5fca58: r0 = -()
    //     0x5fca58: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fca5c: b               #0x5fca6c
    // 0x5fca60: mov             x1, x0
    // 0x5fca64: ldur            x2, [fp, #-8]
    // 0x5fca68: r0 = +()
    //     0x5fca68: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fca6c: ldur            x10, [fp, #-0x80]
    // 0x5fca70: ldur            x9, [fp, #-0x88]
    // 0x5fca74: mov             x8, x0
    // 0x5fca78: ldur            x2, [fp, #-0x78]
    // 0x5fca7c: b               #0x5fcbf0
    // 0x5fca80: ldur            x0, [fp, #-0x60]
    // 0x5fca84: ldur            x1, [fp, #-0x40]
    // 0x5fca88: ldur            x2, [fp, #-0x48]
    // 0x5fca8c: r0 = *()
    //     0x5fca8c: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fca90: mov             x1, x0
    // 0x5fca94: ldur            x2, [fp, #-0x70]
    // 0x5fca98: r0 = -()
    //     0x5fca98: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fca9c: mov             x1, x0
    // 0x5fcaa0: ldur            x0, [fp, #-0x60]
    // 0x5fcaa4: cbz             x0, #0x5fcef0
    // 0x5fcaa8: ldur            x2, [fp, #-8]
    // 0x5fcaac: r0 = _rem()
    //     0x5fcaac: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fcab0: LoadField: r1 = r0->field_7
    //     0x5fcab0: ldur            w1, [x0, #7]
    // 0x5fcab4: DecompressPointer r1
    //     0x5fcab4: add             x1, x1, HEAP, lsl #32
    // 0x5fcab8: tbnz            w1, #4, #0x5fcae8
    // 0x5fcabc: ldur            x3, [fp, #-0x58]
    // 0x5fcac0: tbnz            w3, #4, #0x5fcad4
    // 0x5fcac4: mov             x1, x0
    // 0x5fcac8: ldur            x2, [fp, #-8]
    // 0x5fcacc: r0 = -()
    //     0x5fcacc: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcad0: b               #0x5fcae0
    // 0x5fcad4: mov             x1, x0
    // 0x5fcad8: ldur            x2, [fp, #-8]
    // 0x5fcadc: r0 = +()
    //     0x5fcadc: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fcae0: mov             x3, x0
    // 0x5fcae4: b               #0x5fcaec
    // 0x5fcae8: mov             x3, x0
    // 0x5fcaec: ldur            x0, [fp, #-0x60]
    // 0x5fcaf0: ldur            x1, [fp, #-0x50]
    // 0x5fcaf4: ldur            x2, [fp, #-0x48]
    // 0x5fcaf8: stur            x3, [fp, #-0x78]
    // 0x5fcafc: r0 = *()
    //     0x5fcafc: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcb00: ldur            x1, [fp, #-0x10]
    // 0x5fcb04: ldur            x2, [fp, #-0x70]
    // 0x5fcb08: stur            x0, [fp, #-0x80]
    // 0x5fcb0c: r0 = *()
    //     0x5fcb0c: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcb10: ldur            x1, [fp, #-0x80]
    // 0x5fcb14: mov             x2, x0
    // 0x5fcb18: r0 = -()
    //     0x5fcb18: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcb1c: mov             x1, x0
    // 0x5fcb20: ldur            x0, [fp, #-0x60]
    // 0x5fcb24: cbz             x0, #0x5fcee4
    // 0x5fcb28: ldur            x2, [fp, #-8]
    // 0x5fcb2c: r0 = _rem()
    //     0x5fcb2c: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fcb30: LoadField: r1 = r0->field_7
    //     0x5fcb30: ldur            w1, [x0, #7]
    // 0x5fcb34: DecompressPointer r1
    //     0x5fcb34: add             x1, x1, HEAP, lsl #32
    // 0x5fcb38: tbnz            w1, #4, #0x5fcb68
    // 0x5fcb3c: ldur            x3, [fp, #-0x58]
    // 0x5fcb40: tbnz            w3, #4, #0x5fcb54
    // 0x5fcb44: mov             x1, x0
    // 0x5fcb48: ldur            x2, [fp, #-8]
    // 0x5fcb4c: r0 = -()
    //     0x5fcb4c: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcb50: b               #0x5fcb60
    // 0x5fcb54: mov             x1, x0
    // 0x5fcb58: ldur            x2, [fp, #-8]
    // 0x5fcb5c: r0 = +()
    //     0x5fcb5c: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fcb60: mov             x3, x0
    // 0x5fcb64: b               #0x5fcb6c
    // 0x5fcb68: mov             x3, x0
    // 0x5fcb6c: ldur            x0, [fp, #-0x60]
    // 0x5fcb70: ldur            x1, [fp, #-0x48]
    // 0x5fcb74: ldur            x2, [fp, #-0x48]
    // 0x5fcb78: stur            x3, [fp, #-0x80]
    // 0x5fcb7c: r0 = *()
    //     0x5fcb7c: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcb80: ldur            x1, [fp, #-0x70]
    // 0x5fcb84: r2 = 1
    //     0x5fcb84: movz            x2, #0x1
    // 0x5fcb88: stur            x0, [fp, #-0x88]
    // 0x5fcb8c: r0 = <<()
    //     0x5fcb8c: bl              #0x5f9328  ; [dart:core] _BigIntImpl::<<
    // 0x5fcb90: ldur            x1, [fp, #-0x88]
    // 0x5fcb94: mov             x2, x0
    // 0x5fcb98: r0 = -()
    //     0x5fcb98: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcb9c: mov             x1, x0
    // 0x5fcba0: ldur            x0, [fp, #-0x60]
    // 0x5fcba4: cbz             x0, #0x5fced8
    // 0x5fcba8: ldur            x2, [fp, #-8]
    // 0x5fcbac: r0 = _rem()
    //     0x5fcbac: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fcbb0: LoadField: r1 = r0->field_7
    //     0x5fcbb0: ldur            w1, [x0, #7]
    // 0x5fcbb4: DecompressPointer r1
    //     0x5fcbb4: add             x1, x1, HEAP, lsl #32
    // 0x5fcbb8: tbnz            w1, #4, #0x5fcbe0
    // 0x5fcbbc: ldur            x3, [fp, #-0x58]
    // 0x5fcbc0: tbnz            w3, #4, #0x5fcbd4
    // 0x5fcbc4: mov             x1, x0
    // 0x5fcbc8: ldur            x2, [fp, #-8]
    // 0x5fcbcc: r0 = -()
    //     0x5fcbcc: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcbd0: b               #0x5fcbe0
    // 0x5fcbd4: mov             x1, x0
    // 0x5fcbd8: ldur            x2, [fp, #-8]
    // 0x5fcbdc: r0 = +()
    //     0x5fcbdc: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fcbe0: ldur            x10, [fp, #-0x78]
    // 0x5fcbe4: mov             x9, x0
    // 0x5fcbe8: ldur            x8, [fp, #-0x80]
    // 0x5fcbec: ldur            x2, [fp, #-0x70]
    // 0x5fcbf0: ldur            x0, [fp, #-0x28]
    // 0x5fcbf4: sub             x7, x0, #1
    // 0x5fcbf8: ldur            x1, [fp, #-0x70]
    // 0x5fcbfc: ldur            x4, [fp, #-8]
    // 0x5fcc00: ldur            x0, [fp, #-0x30]
    // 0x5fcc04: ldur            x3, [fp, #-0x68]
    // 0x5fcc08: ldur            x6, [fp, #-0x58]
    // 0x5fcc0c: ldur            x5, [fp, #-0x60]
    // 0x5fcc10: b               #0x5fc7f8
    // 0x5fcc14: r0 = *()
    //     0x5fcc14: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcc18: mov             x1, x0
    // 0x5fcc1c: ldur            x2, [fp, #-8]
    // 0x5fcc20: r0 = %()
    //     0x5fcc20: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5fcc24: mov             x1, x0
    // 0x5fcc28: ldur            x2, [fp, #-0x18]
    // 0x5fcc2c: stur            x0, [fp, #-0x18]
    // 0x5fcc30: r0 = *()
    //     0x5fcc30: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcc34: mov             x1, x0
    // 0x5fcc38: ldur            x2, [fp, #-8]
    // 0x5fcc3c: r0 = %()
    //     0x5fcc3c: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5fcc40: ldur            x1, [fp, #-0x40]
    // 0x5fcc44: ldur            x2, [fp, #-0x48]
    // 0x5fcc48: stur            x0, [fp, #-0x20]
    // 0x5fcc4c: r0 = *()
    //     0x5fcc4c: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcc50: mov             x1, x0
    // 0x5fcc54: ldur            x2, [fp, #-0x18]
    // 0x5fcc58: r0 = -()
    //     0x5fcc58: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcc5c: mov             x1, x0
    // 0x5fcc60: ldur            x2, [fp, #-8]
    // 0x5fcc64: r0 = %()
    //     0x5fcc64: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5fcc68: ldur            x1, [fp, #-0x50]
    // 0x5fcc6c: ldur            x2, [fp, #-0x48]
    // 0x5fcc70: stur            x0, [fp, #-0x38]
    // 0x5fcc74: r0 = *()
    //     0x5fcc74: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcc78: ldur            x1, [fp, #-0x10]
    // 0x5fcc7c: ldur            x2, [fp, #-0x18]
    // 0x5fcc80: stur            x0, [fp, #-0x10]
    // 0x5fcc84: r0 = *()
    //     0x5fcc84: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcc88: ldur            x1, [fp, #-0x10]
    // 0x5fcc8c: mov             x2, x0
    // 0x5fcc90: r0 = -()
    //     0x5fcc90: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcc94: mov             x1, x0
    // 0x5fcc98: ldur            x2, [fp, #-8]
    // 0x5fcc9c: r0 = %()
    //     0x5fcc9c: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5fcca0: ldur            x1, [fp, #-0x18]
    // 0x5fcca4: ldur            x2, [fp, #-0x20]
    // 0x5fcca8: stur            x0, [fp, #-0x10]
    // 0x5fccac: r0 = *()
    //     0x5fccac: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fccb0: mov             x1, x0
    // 0x5fccb4: ldur            x2, [fp, #-8]
    // 0x5fccb8: r0 = %()
    //     0x5fccb8: bl              #0x5f5c28  ; [dart:core] _BigIntImpl::%
    // 0x5fccbc: ldur            x8, [fp, #-0x38]
    // 0x5fccc0: ldur            x7, [fp, #-0x10]
    // 0x5fccc4: mov             x6, x0
    // 0x5fccc8: r5 = 1
    //     0x5fccc8: movz            x5, #0x1
    // 0x5fcccc: ldur            x4, [fp, #-0x30]
    // 0x5fccd0: ldur            x0, [fp, #-0x58]
    // 0x5fccd4: ldur            x3, [fp, #-0x60]
    // 0x5fccd8: stur            x7, [fp, #-0x10]
    // 0x5fccdc: stur            x6, [fp, #-0x18]
    // 0x5fcce0: stur            x5, [fp, #-0x28]
    // 0x5fcce4: stur            x8, [fp, #-0x40]
    // 0x5fcce8: CheckStackOverflow
    //     0x5fcce8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5fccec: cmp             SP, x16
    //     0x5fccf0: b.ls            #0x5fcf3c
    // 0x5fccf4: cmp             x5, x4
    // 0x5fccf8: b.gt            #0x5fce50
    // 0x5fccfc: mov             x1, x8
    // 0x5fcd00: mov             x2, x7
    // 0x5fcd04: r0 = *()
    //     0x5fcd04: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcd08: mov             x1, x0
    // 0x5fcd0c: ldur            x0, [fp, #-0x60]
    // 0x5fcd10: cbz             x0, #0x5fcf20
    // 0x5fcd14: ldur            x2, [fp, #-8]
    // 0x5fcd18: r0 = _rem()
    //     0x5fcd18: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fcd1c: LoadField: r1 = r0->field_7
    //     0x5fcd1c: ldur            w1, [x0, #7]
    // 0x5fcd20: DecompressPointer r1
    //     0x5fcd20: add             x1, x1, HEAP, lsl #32
    // 0x5fcd24: tbnz            w1, #4, #0x5fcd54
    // 0x5fcd28: ldur            x3, [fp, #-0x58]
    // 0x5fcd2c: tbnz            w3, #4, #0x5fcd40
    // 0x5fcd30: mov             x1, x0
    // 0x5fcd34: ldur            x2, [fp, #-8]
    // 0x5fcd38: r0 = -()
    //     0x5fcd38: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcd3c: b               #0x5fcd4c
    // 0x5fcd40: mov             x1, x0
    // 0x5fcd44: ldur            x2, [fp, #-8]
    // 0x5fcd48: r0 = +()
    //     0x5fcd48: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fcd4c: mov             x8, x0
    // 0x5fcd50: b               #0x5fcd58
    // 0x5fcd54: mov             x8, x0
    // 0x5fcd58: ldur            x0, [fp, #-0x60]
    // 0x5fcd5c: ldur            x1, [fp, #-0x10]
    // 0x5fcd60: ldur            x2, [fp, #-0x10]
    // 0x5fcd64: stur            x8, [fp, #-0x20]
    // 0x5fcd68: r0 = *()
    //     0x5fcd68: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcd6c: ldur            x1, [fp, #-0x18]
    // 0x5fcd70: r2 = 1
    //     0x5fcd70: movz            x2, #0x1
    // 0x5fcd74: stur            x0, [fp, #-0x38]
    // 0x5fcd78: r0 = <<()
    //     0x5fcd78: bl              #0x5f9328  ; [dart:core] _BigIntImpl::<<
    // 0x5fcd7c: ldur            x1, [fp, #-0x38]
    // 0x5fcd80: mov             x2, x0
    // 0x5fcd84: r0 = -()
    //     0x5fcd84: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcd88: mov             x1, x0
    // 0x5fcd8c: ldur            x0, [fp, #-0x60]
    // 0x5fcd90: cbz             x0, #0x5fcf14
    // 0x5fcd94: ldur            x2, [fp, #-8]
    // 0x5fcd98: r0 = _rem()
    //     0x5fcd98: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fcd9c: LoadField: r1 = r0->field_7
    //     0x5fcd9c: ldur            w1, [x0, #7]
    // 0x5fcda0: DecompressPointer r1
    //     0x5fcda0: add             x1, x1, HEAP, lsl #32
    // 0x5fcda4: tbnz            w1, #4, #0x5fcdd4
    // 0x5fcda8: ldur            x3, [fp, #-0x58]
    // 0x5fcdac: tbnz            w3, #4, #0x5fcdc0
    // 0x5fcdb0: mov             x1, x0
    // 0x5fcdb4: ldur            x2, [fp, #-8]
    // 0x5fcdb8: r0 = -()
    //     0x5fcdb8: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fcdbc: b               #0x5fcdcc
    // 0x5fcdc0: mov             x1, x0
    // 0x5fcdc4: ldur            x2, [fp, #-8]
    // 0x5fcdc8: r0 = +()
    //     0x5fcdc8: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fcdcc: mov             x7, x0
    // 0x5fcdd0: b               #0x5fcdd8
    // 0x5fcdd4: mov             x7, x0
    // 0x5fcdd8: ldur            x0, [fp, #-0x60]
    // 0x5fcddc: ldur            x1, [fp, #-0x18]
    // 0x5fcde0: ldur            x2, [fp, #-0x18]
    // 0x5fcde4: stur            x7, [fp, #-0x38]
    // 0x5fcde8: r0 = *()
    //     0x5fcde8: bl              #0x36c004  ; [dart:core] _BigIntImpl::*
    // 0x5fcdec: mov             x1, x0
    // 0x5fcdf0: ldur            x0, [fp, #-0x60]
    // 0x5fcdf4: cbz             x0, #0x5fcf08
    // 0x5fcdf8: ldur            x2, [fp, #-8]
    // 0x5fcdfc: r0 = _rem()
    //     0x5fcdfc: bl              #0x5f5ca8  ; [dart:core] _BigIntImpl::_rem
    // 0x5fce00: LoadField: r1 = r0->field_7
    //     0x5fce00: ldur            w1, [x0, #7]
    // 0x5fce04: DecompressPointer r1
    //     0x5fce04: add             x1, x1, HEAP, lsl #32
    // 0x5fce08: tbnz            w1, #4, #0x5fce38
    // 0x5fce0c: ldur            x3, [fp, #-0x58]
    // 0x5fce10: tbnz            w3, #4, #0x5fce24
    // 0x5fce14: mov             x1, x0
    // 0x5fce18: ldur            x2, [fp, #-8]
    // 0x5fce1c: r0 = -()
    //     0x5fce1c: bl              #0x36a3c8  ; [dart:core] _BigIntImpl::-
    // 0x5fce20: b               #0x5fce30
    // 0x5fce24: mov             x1, x0
    // 0x5fce28: ldur            x2, [fp, #-8]
    // 0x5fce2c: r0 = +()
    //     0x5fce2c: bl              #0x337044  ; [dart:core] _BigIntImpl::+
    // 0x5fce30: mov             x6, x0
    // 0x5fce34: b               #0x5fce3c
    // 0x5fce38: mov             x6, x0
    // 0x5fce3c: ldur            x0, [fp, #-0x28]
    // 0x5fce40: add             x5, x0, #1
    // 0x5fce44: ldur            x8, [fp, #-0x20]
    // 0x5fce48: ldur            x7, [fp, #-0x38]
    // 0x5fce4c: b               #0x5fcccc
    // 0x5fce50: mov             x0, x7
    // 0x5fce54: r3 = 4
    //     0x5fce54: movz            x3, #0x4
    // 0x5fce58: mov             x2, x3
    // 0x5fce5c: r1 = Null
    //     0x5fce5c: mov             x1, NULL
    // 0x5fce60: r0 = AllocateArray()
    //     0x5fce60: bl              #0x85d210  ; AllocateArrayStub
    // 0x5fce64: mov             x2, x0
    // 0x5fce68: ldur            x0, [fp, #-0x40]
    // 0x5fce6c: stur            x2, [fp, #-8]
    // 0x5fce70: StoreField: r2->field_f = r0
    //     0x5fce70: stur            w0, [x2, #0xf]
    // 0x5fce74: ldur            x0, [fp, #-0x10]
    // 0x5fce78: StoreField: r2->field_13 = r0
    //     0x5fce78: stur            w0, [x2, #0x13]
    // 0x5fce7c: r1 = <BigInt>
    //     0x5fce7c: ldr             x1, [PP, #0x5508]  ; [pp+0x5508] TypeArguments: <BigInt>
    // 0x5fce80: r0 = AllocateGrowableArray()
    //     0x5fce80: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5fce84: mov             x1, x0
    // 0x5fce88: ldur            x0, [fp, #-8]
    // 0x5fce8c: StoreField: r1->field_f = r0
    //     0x5fce8c: stur            w0, [x1, #0xf]
    // 0x5fce90: r0 = 4
    //     0x5fce90: movz            x0, #0x4
    // 0x5fce94: StoreField: r1->field_b = r0
    //     0x5fce94: stur            w0, [x1, #0xb]
    // 0x5fce98: mov             x0, x1
    // 0x5fce9c: LeaveFrame
    //     0x5fce9c: mov             SP, fp
    //     0x5fcea0: ldp             fp, lr, [SP], #0x10
    // 0x5fcea4: ret
    //     0x5fcea4: ret             
    // 0x5fcea8: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fcea8: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fceac: r0 = Throw()
    //     0x5fceac: bl              #0x85b414  ; ThrowStub
    // 0x5fceb0: brk             #0
    // 0x5fceb4: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fceb4: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fceb8: r0 = Throw()
    //     0x5fceb8: bl              #0x85b414  ; ThrowStub
    // 0x5fcebc: brk             #0
    // 0x5fcec0: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fcec0: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fcec4: r0 = Throw()
    //     0x5fcec4: bl              #0x85b414  ; ThrowStub
    // 0x5fcec8: brk             #0
    // 0x5fcecc: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fcecc: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fced0: r0 = Throw()
    //     0x5fced0: bl              #0x85b414  ; ThrowStub
    // 0x5fced4: brk             #0
    // 0x5fced8: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fced8: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fcedc: r0 = Throw()
    //     0x5fcedc: bl              #0x85b414  ; ThrowStub
    // 0x5fcee0: brk             #0
    // 0x5fcee4: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fcee4: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fcee8: r0 = Throw()
    //     0x5fcee8: bl              #0x85b414  ; ThrowStub
    // 0x5fceec: brk             #0
    // 0x5fcef0: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fcef0: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fcef4: r0 = Throw()
    //     0x5fcef4: bl              #0x85b414  ; ThrowStub
    // 0x5fcef8: brk             #0
    // 0x5fcefc: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fcefc: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fcf00: r0 = Throw()
    //     0x5fcf00: bl              #0x85b414  ; ThrowStub
    // 0x5fcf04: brk             #0
    // 0x5fcf08: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fcf08: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fcf0c: r0 = Throw()
    //     0x5fcf0c: bl              #0x85b414  ; ThrowStub
    // 0x5fcf10: brk             #0
    // 0x5fcf14: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fcf14: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fcf18: r0 = Throw()
    //     0x5fcf18: bl              #0x85b414  ; ThrowStub
    // 0x5fcf1c: brk             #0
    // 0x5fcf20: r0 = Instance_IntegerDivisionByZeroException
    //     0x5fcf20: ldr             x0, [PP, #0x54e0]  ; [pp+0x54e0] Obj!IntegerDivisionByZeroException@87b421
    // 0x5fcf24: r0 = Throw()
    //     0x5fcf24: bl              #0x85b414  ; ThrowStub
    // 0x5fcf28: brk             #0
    // 0x5fcf2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fcf2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fcf30: b               #0x5fc75c
    // 0x5fcf34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fcf34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fcf38: b               #0x5fc814
    // 0x5fcf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5fcf3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5fcf40: b               #0x5fccf4
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x706db0, size: 0x90
    // 0x706db0: EnterFrame
    //     0x706db0: stp             fp, lr, [SP, #-0x10]!
    //     0x706db4: mov             fp, SP
    // 0x706db8: AllocStack(0x10)
    //     0x706db8: sub             SP, SP, #0x10
    // 0x706dbc: CheckStackOverflow
    //     0x706dbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x706dc0: cmp             SP, x16
    //     0x706dc4: b.ls            #0x706e38
    // 0x706dc8: ldr             x0, [fp, #0x10]
    // 0x706dcc: LoadField: r1 = r0->field_7
    //     0x706dcc: ldur            w1, [x0, #7]
    // 0x706dd0: DecompressPointer r1
    //     0x706dd0: add             x1, x1, HEAP, lsl #32
    // 0x706dd4: str             x1, [SP]
    // 0x706dd8: r0 = hashCode()
    //     0x706dd8: bl              #0x6ee604  ; [dart:core] _BigIntImpl::hashCode
    // 0x706ddc: mov             x1, x0
    // 0x706de0: ldr             x0, [fp, #0x10]
    // 0x706de4: stur            x1, [fp, #-8]
    // 0x706de8: LoadField: r2 = r0->field_b
    //     0x706de8: ldur            w2, [x0, #0xb]
    // 0x706dec: DecompressPointer r2
    //     0x706dec: add             x2, x2, HEAP, lsl #32
    // 0x706df0: str             x2, [SP]
    // 0x706df4: r0 = hashCode()
    //     0x706df4: bl              #0x6ee604  ; [dart:core] _BigIntImpl::hashCode
    // 0x706df8: ldur            x2, [fp, #-8]
    // 0x706dfc: r3 = LoadInt32Instr(r2)
    //     0x706dfc: sbfx            x3, x2, #1, #0x1f
    //     0x706e00: tbz             w2, #0, #0x706e08
    //     0x706e04: ldur            x3, [x2, #7]
    // 0x706e08: r2 = LoadInt32Instr(r0)
    //     0x706e08: sbfx            x2, x0, #1, #0x1f
    //     0x706e0c: tbz             w0, #0, #0x706e14
    //     0x706e10: ldur            x2, [x0, #7]
    // 0x706e14: eor             x4, x3, x2
    // 0x706e18: r0 = BoxInt64Instr(r4)
    //     0x706e18: sbfiz           x0, x4, #1, #0x1f
    //     0x706e1c: cmp             x4, x0, asr #1
    //     0x706e20: b.eq            #0x706e2c
    //     0x706e24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x706e28: stur            x4, [x0, #7]
    // 0x706e2c: LeaveFrame
    //     0x706e2c: mov             SP, fp
    //     0x706e30: ldp             fp, lr, [SP], #0x10
    // 0x706e34: ret
    //     0x706e34: ret             
    // 0x706e38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x706e38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706e3c: b               #0x706dc8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e42a8, size: 0xb8
    // 0x7e42a8: EnterFrame
    //     0x7e42a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e42ac: mov             fp, SP
    // 0x7e42b0: AllocStack(0x10)
    //     0x7e42b0: sub             SP, SP, #0x10
    // 0x7e42b4: CheckStackOverflow
    //     0x7e42b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e42b8: cmp             SP, x16
    //     0x7e42bc: b.ls            #0x7e4358
    // 0x7e42c0: ldr             x0, [fp, #0x10]
    // 0x7e42c4: cmp             w0, NULL
    // 0x7e42c8: b.ne            #0x7e42dc
    // 0x7e42cc: r0 = false
    //     0x7e42cc: add             x0, NULL, #0x30  ; false
    // 0x7e42d0: LeaveFrame
    //     0x7e42d0: mov             SP, fp
    //     0x7e42d4: ldp             fp, lr, [SP], #0x10
    // 0x7e42d8: ret
    //     0x7e42d8: ret             
    // 0x7e42dc: r1 = 60
    //     0x7e42dc: movz            x1, #0x3c
    // 0x7e42e0: branchIfSmi(r0, 0x7e42ec)
    //     0x7e42e0: tbz             w0, #0, #0x7e42ec
    // 0x7e42e4: r1 = LoadClassIdInstr(r0)
    //     0x7e42e4: ldur            x1, [x0, #-1]
    //     0x7e42e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7e42ec: cmp             x1, #0x177
    // 0x7e42f0: b.ne            #0x7e4348
    // 0x7e42f4: ldr             x1, [fp, #0x18]
    // 0x7e42f8: LoadField: r2 = r1->field_7
    //     0x7e42f8: ldur            w2, [x1, #7]
    // 0x7e42fc: DecompressPointer r2
    //     0x7e42fc: add             x2, x2, HEAP, lsl #32
    // 0x7e4300: LoadField: r3 = r0->field_7
    //     0x7e4300: ldur            w3, [x0, #7]
    // 0x7e4304: DecompressPointer r3
    //     0x7e4304: add             x3, x3, HEAP, lsl #32
    // 0x7e4308: stp             x3, x2, [SP]
    // 0x7e430c: r0 = ==()
    //     0x7e430c: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x7e4310: tbnz            w0, #4, #0x7e4338
    // 0x7e4314: ldr             x1, [fp, #0x18]
    // 0x7e4318: ldr             x0, [fp, #0x10]
    // 0x7e431c: LoadField: r2 = r1->field_b
    //     0x7e431c: ldur            w2, [x1, #0xb]
    // 0x7e4320: DecompressPointer r2
    //     0x7e4320: add             x2, x2, HEAP, lsl #32
    // 0x7e4324: LoadField: r1 = r0->field_b
    //     0x7e4324: ldur            w1, [x0, #0xb]
    // 0x7e4328: DecompressPointer r1
    //     0x7e4328: add             x1, x1, HEAP, lsl #32
    // 0x7e432c: stp             x1, x2, [SP]
    // 0x7e4330: r0 = ==()
    //     0x7e4330: bl              #0x7a2814  ; [dart:core] _BigIntImpl::==
    // 0x7e4334: b               #0x7e433c
    // 0x7e4338: r0 = false
    //     0x7e4338: add             x0, NULL, #0x30  ; false
    // 0x7e433c: LeaveFrame
    //     0x7e433c: mov             SP, fp
    //     0x7e4340: ldp             fp, lr, [SP], #0x10
    // 0x7e4344: ret
    //     0x7e4344: ret             
    // 0x7e4348: r0 = false
    //     0x7e4348: add             x0, NULL, #0x30  ; false
    // 0x7e434c: LeaveFrame
    //     0x7e434c: mov             SP, fp
    //     0x7e4350: ldp             fp, lr, [SP], #0x10
    // 0x7e4354: ret
    //     0x7e4354: ret             
    // 0x7e4358: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4358: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e435c: b               #0x7e42c0
  }
}
