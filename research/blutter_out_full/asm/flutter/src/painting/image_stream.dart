// lib: , url: package:flutter/src/painting/image_stream.dart

// class id: 1049045, size: 0x8
class :: {
}

// class id: 1056, size: 0xc, field offset: 0x8
class ImageStreamCompleterHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x3e3644, size: 0x120
    // 0x3e3644: EnterFrame
    //     0x3e3644: stp             fp, lr, [SP, #-0x10]!
    //     0x3e3648: mov             fp, SP
    // 0x3e364c: AllocStack(0x28)
    //     0x3e364c: sub             SP, SP, #0x28
    // 0x3e3650: SetupParameters(ImageStreamCompleterHandle this /* r1 => r0, fp-0x10 */)
    //     0x3e3650: mov             x0, x1
    //     0x3e3654: stur            x1, [fp, #-0x10]
    // 0x3e3658: CheckStackOverflow
    //     0x3e3658: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e365c: cmp             SP, x16
    //     0x3e3660: b.ls            #0x3e3754
    // 0x3e3664: LoadField: r2 = r0->field_7
    //     0x3e3664: ldur            w2, [x0, #7]
    // 0x3e3668: DecompressPointer r2
    //     0x3e3668: add             x2, x2, HEAP, lsl #32
    // 0x3e366c: stur            x2, [fp, #-8]
    // 0x3e3670: cmp             w2, NULL
    // 0x3e3674: b.eq            #0x3e375c
    // 0x3e3678: LoadField: r1 = r2->field_1f
    //     0x3e3678: ldur            x1, [x2, #0x1f]
    // 0x3e367c: sub             x3, x1, #1
    // 0x3e3680: StoreField: r2->field_1f = r3
    //     0x3e3680: stur            x3, [x2, #0x1f]
    // 0x3e3684: r1 = LoadClassIdInstr(r2)
    //     0x3e3684: ldur            x1, [x2, #-1]
    //     0x3e3688: ubfx            x1, x1, #0xc, #0x14
    // 0x3e368c: cmp             x1, #0x9dd
    // 0x3e3690: b.ne            #0x3e3714
    // 0x3e3694: mov             x1, x2
    // 0x3e3698: r0 = _maybeDispose()
    //     0x3e3698: bl              #0x7f38cc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_maybeDispose
    // 0x3e369c: ldur            x0, [fp, #-8]
    // 0x3e36a0: LoadField: r1 = r0->field_27
    //     0x3e36a0: ldur            w1, [x0, #0x27]
    // 0x3e36a4: DecompressPointer r1
    //     0x3e36a4: add             x1, x1, HEAP, lsl #32
    // 0x3e36a8: tbnz            w1, #4, #0x3e372c
    // 0x3e36ac: StoreField: r0->field_2f = rNULL
    //     0x3e36ac: stur            NULL, [x0, #0x2f]
    // 0x3e36b0: LoadField: r2 = r0->field_33
    //     0x3e36b0: ldur            w2, [x0, #0x33]
    // 0x3e36b4: DecompressPointer r2
    //     0x3e36b4: add             x2, x2, HEAP, lsl #32
    // 0x3e36b8: stur            x2, [fp, #-0x20]
    // 0x3e36bc: cmp             w2, NULL
    // 0x3e36c0: b.ne            #0x3e36cc
    // 0x3e36c4: mov             x1, x0
    // 0x3e36c8: b               #0x3e370c
    // 0x3e36cc: LoadField: r1 = r2->field_7
    //     0x3e36cc: ldur            w1, [x2, #7]
    // 0x3e36d0: DecompressPointer r1
    //     0x3e36d0: add             x1, x1, HEAP, lsl #32
    // 0x3e36d4: cmp             w1, NULL
    // 0x3e36d8: b.eq            #0x3e3760
    // 0x3e36dc: LoadField: r3 = r1->field_7
    //     0x3e36dc: ldur            x3, [x1, #7]
    // 0x3e36e0: ldr             x1, [x3]
    // 0x3e36e4: cbz             x1, #0x3e3744
    // 0x3e36e8: mov             x3, x1
    // 0x3e36ec: stur            x3, [fp, #-0x18]
    // 0x3e36f0: r1 = <Never>
    //     0x3e36f0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x3e36f4: r0 = Pointer()
    //     0x3e36f4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x3e36f8: mov             x1, x0
    // 0x3e36fc: ldur            x0, [fp, #-0x18]
    // 0x3e3700: StoreField: r1->field_7 = r0
    //     0x3e3700: stur            x0, [x1, #7]
    // 0x3e3704: r0 = _dispose$Method$FfiNative()
    //     0x3e3704: bl              #0x3e3764  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x3e3708: ldur            x1, [fp, #-8]
    // 0x3e370c: StoreField: r1->field_33 = rNULL
    //     0x3e370c: stur            NULL, [x1, #0x33]
    // 0x3e3710: b               #0x3e372c
    // 0x3e3714: mov             x1, x2
    // 0x3e3718: r0 = LoadClassIdInstr(r1)
    //     0x3e3718: ldur            x0, [x1, #-1]
    //     0x3e371c: ubfx            x0, x0, #0xc, #0x14
    // 0x3e3720: r0 = GDT[cid_x0 + -0xff7]()
    //     0x3e3720: sub             lr, x0, #0xff7
    //     0x3e3724: ldr             lr, [x21, lr, lsl #3]
    //     0x3e3728: blr             lr
    // 0x3e372c: ldur            x0, [fp, #-0x10]
    // 0x3e3730: StoreField: r0->field_7 = rNULL
    //     0x3e3730: stur            NULL, [x0, #7]
    // 0x3e3734: r0 = Null
    //     0x3e3734: mov             x0, NULL
    // 0x3e3738: LeaveFrame
    //     0x3e3738: mov             SP, fp
    //     0x3e373c: ldp             fp, lr, [SP], #0x10
    // 0x3e3740: ret
    //     0x3e3740: ret             
    // 0x3e3744: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x3e3744: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x3e3748: str             x16, [SP]
    // 0x3e374c: r0 = _throwNew()
    //     0x3e374c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x3e3750: brk             #0
    // 0x3e3754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e3754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e3758: b               #0x3e3664
    // 0x3e375c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3e375c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3e3760: r0 = NullErrorSharedWithoutFPURegs()
    //     0x3e3760: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 1057, size: 0x14, field offset: 0x8
//   const constructor, 
class ImageStreamListener extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x704c7c, size: 0x68
    // 0x704c7c: EnterFrame
    //     0x704c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x704c80: mov             fp, SP
    // 0x704c84: AllocStack(0x8)
    //     0x704c84: sub             SP, SP, #8
    // 0x704c88: CheckStackOverflow
    //     0x704c88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704c8c: cmp             SP, x16
    //     0x704c90: b.ls            #0x704cdc
    // 0x704c94: ldr             x0, [fp, #0x10]
    // 0x704c98: LoadField: r1 = r0->field_7
    //     0x704c98: ldur            w1, [x0, #7]
    // 0x704c9c: DecompressPointer r1
    //     0x704c9c: add             x1, x1, HEAP, lsl #32
    // 0x704ca0: LoadField: r2 = r0->field_f
    //     0x704ca0: ldur            w2, [x0, #0xf]
    // 0x704ca4: DecompressPointer r2
    //     0x704ca4: add             x2, x2, HEAP, lsl #32
    // 0x704ca8: str             x2, [SP]
    // 0x704cac: r2 = Null
    //     0x704cac: mov             x2, NULL
    // 0x704cb0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x704cb0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x704cb4: r0 = hash()
    //     0x704cb4: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704cb8: mov             x2, x0
    // 0x704cbc: r0 = BoxInt64Instr(r2)
    //     0x704cbc: sbfiz           x0, x2, #1, #0x1f
    //     0x704cc0: cmp             x2, x0, asr #1
    //     0x704cc4: b.eq            #0x704cd0
    //     0x704cc8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704ccc: stur            x2, [x0, #7]
    // 0x704cd0: LeaveFrame
    //     0x704cd0: mov             SP, fp
    //     0x704cd4: ldp             fp, lr, [SP], #0x10
    // 0x704cd8: ret
    //     0x704cd8: ret             
    // 0x704cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704cdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704ce0: b               #0x704c94
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dab7c, size: 0x100
    // 0x7dab7c: EnterFrame
    //     0x7dab7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7dab80: mov             fp, SP
    // 0x7dab84: AllocStack(0x10)
    //     0x7dab84: sub             SP, SP, #0x10
    // 0x7dab88: CheckStackOverflow
    //     0x7dab88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dab8c: cmp             SP, x16
    //     0x7dab90: b.ls            #0x7dac74
    // 0x7dab94: ldr             x0, [fp, #0x10]
    // 0x7dab98: cmp             w0, NULL
    // 0x7dab9c: b.ne            #0x7dabb0
    // 0x7daba0: r0 = false
    //     0x7daba0: add             x0, NULL, #0x30  ; false
    // 0x7daba4: LeaveFrame
    //     0x7daba4: mov             SP, fp
    //     0x7daba8: ldp             fp, lr, [SP], #0x10
    // 0x7dabac: ret
    //     0x7dabac: ret             
    // 0x7dabb0: str             x0, [SP]
    // 0x7dabb4: r0 = runtimeType()
    //     0x7dabb4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dabb8: r1 = LoadClassIdInstr(r0)
    //     0x7dabb8: ldur            x1, [x0, #-1]
    //     0x7dabbc: ubfx            x1, x1, #0xc, #0x14
    // 0x7dabc0: r16 = ImageStreamListener
    //     0x7dabc0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa5e8] Type: ImageStreamListener
    //     0x7dabc4: ldr             x16, [x16, #0x5e8]
    // 0x7dabc8: stp             x16, x0, [SP]
    // 0x7dabcc: mov             x0, x1
    // 0x7dabd0: mov             lr, x0
    // 0x7dabd4: ldr             lr, [x21, lr, lsl #3]
    // 0x7dabd8: blr             lr
    // 0x7dabdc: tbz             w0, #4, #0x7dabf0
    // 0x7dabe0: r0 = false
    //     0x7dabe0: add             x0, NULL, #0x30  ; false
    // 0x7dabe4: LeaveFrame
    //     0x7dabe4: mov             SP, fp
    //     0x7dabe8: ldp             fp, lr, [SP], #0x10
    // 0x7dabec: ret
    //     0x7dabec: ret             
    // 0x7dabf0: ldr             x0, [fp, #0x10]
    // 0x7dabf4: r1 = 60
    //     0x7dabf4: movz            x1, #0x3c
    // 0x7dabf8: branchIfSmi(r0, 0x7dac04)
    //     0x7dabf8: tbz             w0, #0, #0x7dac04
    // 0x7dabfc: r1 = LoadClassIdInstr(r0)
    //     0x7dabfc: ldur            x1, [x0, #-1]
    //     0x7dac00: ubfx            x1, x1, #0xc, #0x14
    // 0x7dac04: cmp             x1, #0x421
    // 0x7dac08: b.ne            #0x7dac64
    // 0x7dac0c: ldr             x1, [fp, #0x18]
    // 0x7dac10: LoadField: r2 = r0->field_7
    //     0x7dac10: ldur            w2, [x0, #7]
    // 0x7dac14: DecompressPointer r2
    //     0x7dac14: add             x2, x2, HEAP, lsl #32
    // 0x7dac18: LoadField: r3 = r1->field_7
    //     0x7dac18: ldur            w3, [x1, #7]
    // 0x7dac1c: DecompressPointer r3
    //     0x7dac1c: add             x3, x3, HEAP, lsl #32
    // 0x7dac20: stp             x3, x2, [SP]
    // 0x7dac24: r0 = ==()
    //     0x7dac24: bl              #0x7e855c  ; [dart:core] _Closure::==
    // 0x7dac28: tbnz            w0, #4, #0x7dac64
    // 0x7dac2c: ldr             x1, [fp, #0x18]
    // 0x7dac30: ldr             x0, [fp, #0x10]
    // 0x7dac34: LoadField: r2 = r0->field_f
    //     0x7dac34: ldur            w2, [x0, #0xf]
    // 0x7dac38: DecompressPointer r2
    //     0x7dac38: add             x2, x2, HEAP, lsl #32
    // 0x7dac3c: LoadField: r0 = r1->field_f
    //     0x7dac3c: ldur            w0, [x1, #0xf]
    // 0x7dac40: DecompressPointer r0
    //     0x7dac40: add             x0, x0, HEAP, lsl #32
    // 0x7dac44: r1 = LoadClassIdInstr(r2)
    //     0x7dac44: ldur            x1, [x2, #-1]
    //     0x7dac48: ubfx            x1, x1, #0xc, #0x14
    // 0x7dac4c: stp             x0, x2, [SP]
    // 0x7dac50: mov             x0, x1
    // 0x7dac54: mov             lr, x0
    // 0x7dac58: ldr             lr, [x21, lr, lsl #3]
    // 0x7dac5c: blr             lr
    // 0x7dac60: b               #0x7dac68
    // 0x7dac64: r0 = false
    //     0x7dac64: add             x0, NULL, #0x30  ; false
    // 0x7dac68: LeaveFrame
    //     0x7dac68: mov             SP, fp
    //     0x7dac6c: ldp             fp, lr, [SP], #0x10
    // 0x7dac70: ret
    //     0x7dac70: ret             
    // 0x7dac74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dac74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dac78: b               #0x7dab94
  }
}

// class id: 1102, size: 0x18, field offset: 0x8
class ImageInfo extends Object {

  _ clone(/* No info */) {
    // ** addr: 0x553440, size: 0x7c
    // 0x553440: EnterFrame
    //     0x553440: stp             fp, lr, [SP, #-0x10]!
    //     0x553444: mov             fp, SP
    // 0x553448: AllocStack(0x20)
    //     0x553448: sub             SP, SP, #0x20
    // 0x55344c: SetupParameters(ImageInfo this /* r1 => r0, fp-0x8 */)
    //     0x55344c: mov             x0, x1
    //     0x553450: stur            x1, [fp, #-8]
    // 0x553454: CheckStackOverflow
    //     0x553454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553458: cmp             SP, x16
    //     0x55345c: b.ls            #0x5534b4
    // 0x553460: LoadField: r1 = r0->field_7
    //     0x553460: ldur            w1, [x0, #7]
    // 0x553464: DecompressPointer r1
    //     0x553464: add             x1, x1, HEAP, lsl #32
    // 0x553468: r0 = clone()
    //     0x553468: bl              #0x4bdf8c  ; [dart:ui] Image::clone
    // 0x55346c: mov             x1, x0
    // 0x553470: ldur            x0, [fp, #-8]
    // 0x553474: stur            x1, [fp, #-0x18]
    // 0x553478: LoadField: d0 = r0->field_b
    //     0x553478: ldur            d0, [x0, #0xb]
    // 0x55347c: stur            d0, [fp, #-0x20]
    // 0x553480: LoadField: r2 = r0->field_13
    //     0x553480: ldur            w2, [x0, #0x13]
    // 0x553484: DecompressPointer r2
    //     0x553484: add             x2, x2, HEAP, lsl #32
    // 0x553488: stur            x2, [fp, #-0x10]
    // 0x55348c: r0 = ImageInfo()
    //     0x55348c: bl              #0x553578  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0x553490: ldur            x1, [fp, #-0x18]
    // 0x553494: StoreField: r0->field_7 = r1
    //     0x553494: stur            w1, [x0, #7]
    // 0x553498: ldur            d0, [fp, #-0x20]
    // 0x55349c: StoreField: r0->field_b = d0
    //     0x55349c: stur            d0, [x0, #0xb]
    // 0x5534a0: ldur            x1, [fp, #-0x10]
    // 0x5534a4: StoreField: r0->field_13 = r1
    //     0x5534a4: stur            w1, [x0, #0x13]
    // 0x5534a8: LeaveFrame
    //     0x5534a8: mov             SP, fp
    //     0x5534ac: ldp             fp, lr, [SP], #0x10
    // 0x5534b0: ret
    //     0x5534b0: ret             
    // 0x5534b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5534b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5534b8: b               #0x553460
  }
  _ dispose(/* No info */) {
    // ** addr: 0x5534f8, size: 0x3c
    // 0x5534f8: EnterFrame
    //     0x5534f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5534fc: mov             fp, SP
    // 0x553500: CheckStackOverflow
    //     0x553500: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553504: cmp             SP, x16
    //     0x553508: b.ls            #0x55352c
    // 0x55350c: LoadField: r0 = r1->field_7
    //     0x55350c: ldur            w0, [x1, #7]
    // 0x553510: DecompressPointer r0
    //     0x553510: add             x0, x0, HEAP, lsl #32
    // 0x553514: mov             x1, x0
    // 0x553518: r0 = dispose()
    //     0x553518: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x55351c: r0 = Null
    //     0x55351c: mov             x0, NULL
    // 0x553520: LeaveFrame
    //     0x553520: mov             SP, fp
    //     0x553524: ldp             fp, lr, [SP], #0x10
    // 0x553528: ret
    //     0x553528: ret             
    // 0x55352c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55352c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553530: b               #0x55350c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d8fac, size: 0x104
    // 0x7d8fac: EnterFrame
    //     0x7d8fac: stp             fp, lr, [SP, #-0x10]!
    //     0x7d8fb0: mov             fp, SP
    // 0x7d8fb4: AllocStack(0x10)
    //     0x7d8fb4: sub             SP, SP, #0x10
    // 0x7d8fb8: CheckStackOverflow
    //     0x7d8fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d8fbc: cmp             SP, x16
    //     0x7d8fc0: b.ls            #0x7d90a8
    // 0x7d8fc4: ldr             x0, [fp, #0x10]
    // 0x7d8fc8: cmp             w0, NULL
    // 0x7d8fcc: b.ne            #0x7d8fe0
    // 0x7d8fd0: r0 = false
    //     0x7d8fd0: add             x0, NULL, #0x30  ; false
    // 0x7d8fd4: LeaveFrame
    //     0x7d8fd4: mov             SP, fp
    //     0x7d8fd8: ldp             fp, lr, [SP], #0x10
    // 0x7d8fdc: ret
    //     0x7d8fdc: ret             
    // 0x7d8fe0: str             x0, [SP]
    // 0x7d8fe4: r0 = runtimeType()
    //     0x7d8fe4: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7d8fe8: r1 = LoadClassIdInstr(r0)
    //     0x7d8fe8: ldur            x1, [x0, #-1]
    //     0x7d8fec: ubfx            x1, x1, #0xc, #0x14
    // 0x7d8ff0: r16 = ImageInfo
    //     0x7d8ff0: add             x16, PP, #0x26, lsl #12  ; [pp+0x264d0] Type: ImageInfo
    //     0x7d8ff4: ldr             x16, [x16, #0x4d0]
    // 0x7d8ff8: stp             x16, x0, [SP]
    // 0x7d8ffc: mov             x0, x1
    // 0x7d9000: mov             lr, x0
    // 0x7d9004: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9008: blr             lr
    // 0x7d900c: tbz             w0, #4, #0x7d9020
    // 0x7d9010: r0 = false
    //     0x7d9010: add             x0, NULL, #0x30  ; false
    // 0x7d9014: LeaveFrame
    //     0x7d9014: mov             SP, fp
    //     0x7d9018: ldp             fp, lr, [SP], #0x10
    // 0x7d901c: ret
    //     0x7d901c: ret             
    // 0x7d9020: ldr             x0, [fp, #0x10]
    // 0x7d9024: r1 = 60
    //     0x7d9024: movz            x1, #0x3c
    // 0x7d9028: branchIfSmi(r0, 0x7d9034)
    //     0x7d9028: tbz             w0, #0, #0x7d9034
    // 0x7d902c: r1 = LoadClassIdInstr(r0)
    //     0x7d902c: ldur            x1, [x0, #-1]
    //     0x7d9030: ubfx            x1, x1, #0xc, #0x14
    // 0x7d9034: cmp             x1, #0x44e
    // 0x7d9038: b.ne            #0x7d9098
    // 0x7d903c: ldr             x1, [fp, #0x18]
    // 0x7d9040: LoadField: r2 = r0->field_7
    //     0x7d9040: ldur            w2, [x0, #7]
    // 0x7d9044: DecompressPointer r2
    //     0x7d9044: add             x2, x2, HEAP, lsl #32
    // 0x7d9048: LoadField: r3 = r1->field_7
    //     0x7d9048: ldur            w3, [x1, #7]
    // 0x7d904c: DecompressPointer r3
    //     0x7d904c: add             x3, x3, HEAP, lsl #32
    // 0x7d9050: cmp             w2, w3
    // 0x7d9054: b.ne            #0x7d9098
    // 0x7d9058: LoadField: d0 = r0->field_b
    //     0x7d9058: ldur            d0, [x0, #0xb]
    // 0x7d905c: LoadField: d1 = r1->field_b
    //     0x7d905c: ldur            d1, [x1, #0xb]
    // 0x7d9060: fcmp            d0, d1
    // 0x7d9064: b.ne            #0x7d9098
    // 0x7d9068: LoadField: r2 = r0->field_13
    //     0x7d9068: ldur            w2, [x0, #0x13]
    // 0x7d906c: DecompressPointer r2
    //     0x7d906c: add             x2, x2, HEAP, lsl #32
    // 0x7d9070: LoadField: r0 = r1->field_13
    //     0x7d9070: ldur            w0, [x1, #0x13]
    // 0x7d9074: DecompressPointer r0
    //     0x7d9074: add             x0, x0, HEAP, lsl #32
    // 0x7d9078: r1 = LoadClassIdInstr(r2)
    //     0x7d9078: ldur            x1, [x2, #-1]
    //     0x7d907c: ubfx            x1, x1, #0xc, #0x14
    // 0x7d9080: stp             x0, x2, [SP]
    // 0x7d9084: mov             x0, x1
    // 0x7d9088: mov             lr, x0
    // 0x7d908c: ldr             lr, [x21, lr, lsl #3]
    // 0x7d9090: blr             lr
    // 0x7d9094: b               #0x7d909c
    // 0x7d9098: r0 = false
    //     0x7d9098: add             x0, NULL, #0x30  ; false
    // 0x7d909c: LeaveFrame
    //     0x7d909c: mov             SP, fp
    //     0x7d90a0: ldp             fp, lr, [SP], #0x10
    // 0x7d90a4: ret
    //     0x7d90a4: ret             
    // 0x7d90a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d90a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d90ac: b               #0x7d8fc4
  }
  _ isCloneOf(/* No info */) {
    // ** addr: 0x824568, size: 0x94
    // 0x824568: EnterFrame
    //     0x824568: stp             fp, lr, [SP, #-0x10]!
    //     0x82456c: mov             fp, SP
    // 0x824570: AllocStack(0x10)
    //     0x824570: sub             SP, SP, #0x10
    // 0x824574: CheckStackOverflow
    //     0x824574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x824578: cmp             SP, x16
    //     0x82457c: b.ls            #0x8245f4
    // 0x824580: LoadField: r0 = r2->field_7
    //     0x824580: ldur            w0, [x2, #7]
    // 0x824584: DecompressPointer r0
    //     0x824584: add             x0, x0, HEAP, lsl #32
    // 0x824588: LoadField: r3 = r1->field_7
    //     0x824588: ldur            w3, [x1, #7]
    // 0x82458c: DecompressPointer r3
    //     0x82458c: add             x3, x3, HEAP, lsl #32
    // 0x824590: LoadField: r4 = r3->field_7
    //     0x824590: ldur            w4, [x3, #7]
    // 0x824594: DecompressPointer r4
    //     0x824594: add             x4, x4, HEAP, lsl #32
    // 0x824598: LoadField: r3 = r0->field_7
    //     0x824598: ldur            w3, [x0, #7]
    // 0x82459c: DecompressPointer r3
    //     0x82459c: add             x3, x3, HEAP, lsl #32
    // 0x8245a0: cmp             w4, w3
    // 0x8245a4: b.ne            #0x8245e4
    // 0x8245a8: LoadField: d0 = r1->field_b
    //     0x8245a8: ldur            d0, [x1, #0xb]
    // 0x8245ac: fcmp            d0, d0
    // 0x8245b0: b.ne            #0x8245e4
    // 0x8245b4: LoadField: r0 = r2->field_13
    //     0x8245b4: ldur            w0, [x2, #0x13]
    // 0x8245b8: DecompressPointer r0
    //     0x8245b8: add             x0, x0, HEAP, lsl #32
    // 0x8245bc: LoadField: r2 = r1->field_13
    //     0x8245bc: ldur            w2, [x1, #0x13]
    // 0x8245c0: DecompressPointer r2
    //     0x8245c0: add             x2, x2, HEAP, lsl #32
    // 0x8245c4: r1 = LoadClassIdInstr(r0)
    //     0x8245c4: ldur            x1, [x0, #-1]
    //     0x8245c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8245cc: stp             x2, x0, [SP]
    // 0x8245d0: mov             x0, x1
    // 0x8245d4: mov             lr, x0
    // 0x8245d8: ldr             lr, [x21, lr, lsl #3]
    // 0x8245dc: blr             lr
    // 0x8245e0: b               #0x8245e8
    // 0x8245e4: r0 = false
    //     0x8245e4: add             x0, NULL, #0x30  ; false
    // 0x8245e8: LeaveFrame
    //     0x8245e8: mov             SP, fp
    //     0x8245ec: ldp             fp, lr, [SP], #0x10
    // 0x8245f0: ret
    //     0x8245f0: ret             
    // 0x8245f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8245f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8245f8: b               #0x824580
  }
}

// class id: 2522, size: 0x10, field offset: 0x8
class ImageStream extends _MixinApplication0&Object&Diagnosticable {

  _ addListener(/* No info */) {
    // ** addr: 0x552274, size: 0x1a8
    // 0x552274: EnterFrame
    //     0x552274: stp             fp, lr, [SP, #-0x10]!
    //     0x552278: mov             fp, SP
    // 0x55227c: AllocStack(0x20)
    //     0x55227c: sub             SP, SP, #0x20
    // 0x552280: SetupParameters(ImageStream this /* r1 => r0, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x552280: mov             x0, x1
    //     0x552284: stur            x2, [fp, #-0x10]
    //     0x552288: stur            x1, [fp, #-0x18]
    // 0x55228c: CheckStackOverflow
    //     0x55228c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552290: cmp             SP, x16
    //     0x552294: b.ls            #0x552414
    // 0x552298: LoadField: r3 = r0->field_7
    //     0x552298: ldur            w3, [x0, #7]
    // 0x55229c: DecompressPointer r3
    //     0x55229c: add             x3, x3, HEAP, lsl #32
    // 0x5522a0: stur            x3, [fp, #-8]
    // 0x5522a4: cmp             w3, NULL
    // 0x5522a8: b.eq            #0x55233c
    // 0x5522ac: r0 = LoadClassIdInstr(r3)
    //     0x5522ac: ldur            x0, [x3, #-1]
    //     0x5522b0: ubfx            x0, x0, #0xc, #0x14
    // 0x5522b4: cmp             x0, #0x9dd
    // 0x5522b8: b.ne            #0x552310
    // 0x5522bc: LoadField: r0 = r3->field_7
    //     0x5522bc: ldur            w0, [x3, #7]
    // 0x5522c0: DecompressPointer r0
    //     0x5522c0: add             x0, x0, HEAP, lsl #32
    // 0x5522c4: LoadField: r1 = r0->field_b
    //     0x5522c4: ldur            w1, [x0, #0xb]
    // 0x5522c8: cbnz            w1, #0x552300
    // 0x5522cc: LoadField: r1 = r3->field_33
    //     0x5522cc: ldur            w1, [x3, #0x33]
    // 0x5522d0: DecompressPointer r1
    //     0x5522d0: add             x1, x1, HEAP, lsl #32
    // 0x5522d4: cmp             w1, NULL
    // 0x5522d8: b.eq            #0x552300
    // 0x5522dc: LoadField: r0 = r3->field_f
    //     0x5522dc: ldur            w0, [x3, #0xf]
    // 0x5522e0: DecompressPointer r0
    //     0x5522e0: add             x0, x0, HEAP, lsl #32
    // 0x5522e4: cmp             w0, NULL
    // 0x5522e8: b.eq            #0x5522f8
    // 0x5522ec: r0 = frameCount()
    //     0x5522ec: bl              #0x553a58  ; [dart:ui] _NativeCodec::frameCount
    // 0x5522f0: cmp             x0, #1
    // 0x5522f4: b.le            #0x552300
    // 0x5522f8: ldur            x1, [fp, #-8]
    // 0x5522fc: r0 = _decodeNextFrameAndSchedule()
    //     0x5522fc: bl              #0x552478  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x552300: ldur            x1, [fp, #-8]
    // 0x552304: ldur            x2, [fp, #-0x10]
    // 0x552308: r0 = addListener()
    //     0x552308: bl              #0x7f3a78  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x55230c: b               #0x55232c
    // 0x552310: mov             x1, x3
    // 0x552314: r0 = LoadClassIdInstr(r1)
    //     0x552314: ldur            x0, [x1, #-1]
    //     0x552318: ubfx            x0, x0, #0xc, #0x14
    // 0x55231c: ldur            x2, [fp, #-0x10]
    // 0x552320: r0 = GDT[cid_x0 + -0xffd]()
    //     0x552320: sub             lr, x0, #0xffd
    //     0x552324: ldr             lr, [x21, lr, lsl #3]
    //     0x552328: blr             lr
    // 0x55232c: r0 = Null
    //     0x55232c: mov             x0, NULL
    // 0x552330: LeaveFrame
    //     0x552330: mov             SP, fp
    //     0x552334: ldp             fp, lr, [SP], #0x10
    // 0x552338: ret
    //     0x552338: ret             
    // 0x55233c: LoadField: r1 = r0->field_b
    //     0x55233c: ldur            w1, [x0, #0xb]
    // 0x552340: DecompressPointer r1
    //     0x552340: add             x1, x1, HEAP, lsl #32
    // 0x552344: cmp             w1, NULL
    // 0x552348: b.ne            #0x552388
    // 0x55234c: r1 = <ImageStreamListener>
    //     0x55234c: add             x1, PP, #0x23, lsl #12  ; [pp+0x235b0] TypeArguments: <ImageStreamListener>
    //     0x552350: ldr             x1, [x1, #0x5b0]
    // 0x552354: r2 = 0
    //     0x552354: movz            x2, #0
    // 0x552358: r0 = _GrowableList()
    //     0x552358: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x55235c: mov             x2, x0
    // 0x552360: ldur            x1, [fp, #-0x18]
    // 0x552364: StoreField: r1->field_b = r0
    //     0x552364: stur            w0, [x1, #0xb]
    //     0x552368: ldurb           w16, [x1, #-1]
    //     0x55236c: ldurb           w17, [x0, #-1]
    //     0x552370: and             x16, x17, x16, lsr #2
    //     0x552374: tst             x16, HEAP, lsr #32
    //     0x552378: b.eq            #0x552380
    //     0x55237c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x552380: mov             x0, x2
    // 0x552384: b               #0x55238c
    // 0x552388: mov             x0, x1
    // 0x55238c: stur            x0, [fp, #-8]
    // 0x552390: LoadField: r1 = r0->field_b
    //     0x552390: ldur            w1, [x0, #0xb]
    // 0x552394: LoadField: r2 = r0->field_f
    //     0x552394: ldur            w2, [x0, #0xf]
    // 0x552398: DecompressPointer r2
    //     0x552398: add             x2, x2, HEAP, lsl #32
    // 0x55239c: LoadField: r3 = r2->field_b
    //     0x55239c: ldur            w3, [x2, #0xb]
    // 0x5523a0: r2 = LoadInt32Instr(r1)
    //     0x5523a0: sbfx            x2, x1, #1, #0x1f
    // 0x5523a4: stur            x2, [fp, #-0x20]
    // 0x5523a8: r1 = LoadInt32Instr(r3)
    //     0x5523a8: sbfx            x1, x3, #1, #0x1f
    // 0x5523ac: cmp             x2, x1
    // 0x5523b0: b.ne            #0x5523bc
    // 0x5523b4: mov             x1, x0
    // 0x5523b8: r0 = _growToNextCapacity()
    //     0x5523b8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5523bc: ldur            x3, [fp, #-0x20]
    // 0x5523c0: ldur            x2, [fp, #-8]
    // 0x5523c4: add             x4, x3, #1
    // 0x5523c8: lsl             x5, x4, #1
    // 0x5523cc: StoreField: r2->field_b = r5
    //     0x5523cc: stur            w5, [x2, #0xb]
    // 0x5523d0: LoadField: r1 = r2->field_f
    //     0x5523d0: ldur            w1, [x2, #0xf]
    // 0x5523d4: DecompressPointer r1
    //     0x5523d4: add             x1, x1, HEAP, lsl #32
    // 0x5523d8: ldur            x0, [fp, #-0x10]
    // 0x5523dc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5523dc: add             x25, x1, x3, lsl #2
    //     0x5523e0: add             x25, x25, #0xf
    //     0x5523e4: str             w0, [x25]
    //     0x5523e8: tbz             w0, #0, #0x552404
    //     0x5523ec: ldurb           w16, [x1, #-1]
    //     0x5523f0: ldurb           w17, [x0, #-1]
    //     0x5523f4: and             x16, x17, x16, lsr #2
    //     0x5523f8: tst             x16, HEAP, lsr #32
    //     0x5523fc: b.eq            #0x552404
    //     0x552400: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x552404: r0 = Null
    //     0x552404: mov             x0, NULL
    // 0x552408: LeaveFrame
    //     0x552408: mov             SP, fp
    //     0x55240c: ldp             fp, lr, [SP], #0x10
    // 0x552410: ret
    //     0x552410: ret             
    // 0x552414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552418: b               #0x552298
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x554190, size: 0x1e8
    // 0x554190: EnterFrame
    //     0x554190: stp             fp, lr, [SP, #-0x10]!
    //     0x554194: mov             fp, SP
    // 0x554198: AllocStack(0x38)
    //     0x554198: sub             SP, SP, #0x38
    // 0x55419c: SetupParameters(ImageStream this /* r1 => r1, fp-0x28 */)
    //     0x55419c: stur            x1, [fp, #-0x28]
    // 0x5541a0: CheckStackOverflow
    //     0x5541a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5541a4: cmp             SP, x16
    //     0x5541a8: b.ls            #0x554360
    // 0x5541ac: LoadField: r0 = r1->field_7
    //     0x5541ac: ldur            w0, [x1, #7]
    // 0x5541b0: DecompressPointer r0
    //     0x5541b0: add             x0, x0, HEAP, lsl #32
    // 0x5541b4: stur            x0, [fp, #-8]
    // 0x5541b8: cmp             w0, NULL
    // 0x5541bc: b.eq            #0x55423c
    // 0x5541c0: r1 = LoadClassIdInstr(r0)
    //     0x5541c0: ldur            x1, [x0, #-1]
    //     0x5541c4: ubfx            x1, x1, #0xc, #0x14
    // 0x5541c8: cmp             x1, #0x9dd
    // 0x5541cc: b.ne            #0x554214
    // 0x5541d0: mov             x1, x0
    // 0x5541d4: r0 = removeListener()
    //     0x5541d4: bl              #0x7f3d98  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x5541d8: ldur            x0, [fp, #-8]
    // 0x5541dc: LoadField: r1 = r0->field_7
    //     0x5541dc: ldur            w1, [x0, #7]
    // 0x5541e0: DecompressPointer r1
    //     0x5541e0: add             x1, x1, HEAP, lsl #32
    // 0x5541e4: LoadField: r2 = r1->field_b
    //     0x5541e4: ldur            w2, [x1, #0xb]
    // 0x5541e8: cbnz            w2, #0x55422c
    // 0x5541ec: LoadField: r1 = r0->field_57
    //     0x5541ec: ldur            w1, [x0, #0x57]
    // 0x5541f0: DecompressPointer r1
    //     0x5541f0: add             x1, x1, HEAP, lsl #32
    // 0x5541f4: cmp             w1, NULL
    // 0x5541f8: b.ne            #0x554204
    // 0x5541fc: mov             x1, x0
    // 0x554200: b               #0x55420c
    // 0x554204: r0 = cancel()
    //     0x554204: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x554208: ldur            x1, [fp, #-8]
    // 0x55420c: StoreField: r1->field_57 = rNULL
    //     0x55420c: stur            NULL, [x1, #0x57]
    // 0x554210: b               #0x55422c
    // 0x554214: mov             x1, x0
    // 0x554218: r0 = LoadClassIdInstr(r1)
    //     0x554218: ldur            x0, [x1, #-1]
    //     0x55421c: ubfx            x0, x0, #0xc, #0x14
    // 0x554220: r0 = GDT[cid_x0 + -0x1000]()
    //     0x554220: sub             lr, x0, #1, lsl #12
    //     0x554224: ldr             lr, [x21, lr, lsl #3]
    //     0x554228: blr             lr
    // 0x55422c: r0 = Null
    //     0x55422c: mov             x0, NULL
    // 0x554230: LeaveFrame
    //     0x554230: mov             SP, fp
    //     0x554234: ldp             fp, lr, [SP], #0x10
    // 0x554238: ret
    //     0x554238: ret             
    // 0x55423c: LoadField: r0 = r2->field_7
    //     0x55423c: ldur            w0, [x2, #7]
    // 0x554240: DecompressPointer r0
    //     0x554240: add             x0, x0, HEAP, lsl #32
    // 0x554244: stur            x0, [fp, #-0x20]
    // 0x554248: LoadField: r3 = r2->field_f
    //     0x554248: ldur            w3, [x2, #0xf]
    // 0x55424c: DecompressPointer r3
    //     0x55424c: add             x3, x3, HEAP, lsl #32
    // 0x554250: stur            x3, [fp, #-0x18]
    // 0x554254: r2 = 0
    //     0x554254: movz            x2, #0
    // 0x554258: stur            x2, [fp, #-0x10]
    // 0x55425c: CheckStackOverflow
    //     0x55425c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554260: cmp             SP, x16
    //     0x554264: b.ls            #0x554368
    // 0x554268: LoadField: r4 = r1->field_b
    //     0x554268: ldur            w4, [x1, #0xb]
    // 0x55426c: DecompressPointer r4
    //     0x55426c: add             x4, x4, HEAP, lsl #32
    // 0x554270: cmp             w4, NULL
    // 0x554274: b.eq            #0x554370
    // 0x554278: LoadField: r5 = r4->field_b
    //     0x554278: ldur            w5, [x4, #0xb]
    // 0x55427c: r6 = LoadInt32Instr(r5)
    //     0x55427c: sbfx            x6, x5, #1, #0x1f
    // 0x554280: cmp             x2, x6
    // 0x554284: b.ge            #0x554350
    // 0x554288: LoadField: r5 = r4->field_f
    //     0x554288: ldur            w5, [x4, #0xf]
    // 0x55428c: DecompressPointer r5
    //     0x55428c: add             x5, x5, HEAP, lsl #32
    // 0x554290: ArrayLoad: r4 = r5[r2]  ; Unknown_4
    //     0x554290: add             x16, x5, x2, lsl #2
    //     0x554294: ldur            w4, [x16, #0xf]
    // 0x554298: DecompressPointer r4
    //     0x554298: add             x4, x4, HEAP, lsl #32
    // 0x55429c: stur            x4, [fp, #-8]
    // 0x5542a0: r16 = ImageStreamListener
    //     0x5542a0: add             x16, PP, #0xa, lsl #12  ; [pp+0xa5e8] Type: ImageStreamListener
    //     0x5542a4: ldr             x16, [x16, #0x5e8]
    // 0x5542a8: r30 = ImageStreamListener
    //     0x5542a8: add             lr, PP, #0xa, lsl #12  ; [pp+0xa5e8] Type: ImageStreamListener
    //     0x5542ac: ldr             lr, [lr, #0x5e8]
    // 0x5542b0: stp             lr, x16, [SP]
    // 0x5542b4: r0 = ==()
    //     0x5542b4: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x5542b8: tbz             w0, #4, #0x5542c4
    // 0x5542bc: ldur            x0, [fp, #-0x28]
    // 0x5542c0: b               #0x554338
    // 0x5542c4: ldur            x0, [fp, #-8]
    // 0x5542c8: LoadField: r1 = r0->field_7
    //     0x5542c8: ldur            w1, [x0, #7]
    // 0x5542cc: DecompressPointer r1
    //     0x5542cc: add             x1, x1, HEAP, lsl #32
    // 0x5542d0: ldur            x16, [fp, #-0x20]
    // 0x5542d4: stp             x1, x16, [SP]
    // 0x5542d8: r0 = ==()
    //     0x5542d8: bl              #0x7e855c  ; [dart:core] _Closure::==
    // 0x5542dc: tbnz            w0, #4, #0x554334
    // 0x5542e0: ldur            x1, [fp, #-0x18]
    // 0x5542e4: ldur            x0, [fp, #-8]
    // 0x5542e8: LoadField: r2 = r0->field_f
    //     0x5542e8: ldur            w2, [x0, #0xf]
    // 0x5542ec: DecompressPointer r2
    //     0x5542ec: add             x2, x2, HEAP, lsl #32
    // 0x5542f0: r0 = LoadClassIdInstr(r1)
    //     0x5542f0: ldur            x0, [x1, #-1]
    //     0x5542f4: ubfx            x0, x0, #0xc, #0x14
    // 0x5542f8: stp             x2, x1, [SP]
    // 0x5542fc: mov             lr, x0
    // 0x554300: ldr             lr, [x21, lr, lsl #3]
    // 0x554304: blr             lr
    // 0x554308: tbz             w0, #4, #0x554314
    // 0x55430c: ldur            x0, [fp, #-0x28]
    // 0x554310: b               #0x554338
    // 0x554314: ldur            x0, [fp, #-0x28]
    // 0x554318: LoadField: r1 = r0->field_b
    //     0x554318: ldur            w1, [x0, #0xb]
    // 0x55431c: DecompressPointer r1
    //     0x55431c: add             x1, x1, HEAP, lsl #32
    // 0x554320: cmp             w1, NULL
    // 0x554324: b.eq            #0x554374
    // 0x554328: ldur            x2, [fp, #-0x10]
    // 0x55432c: r0 = removeAt()
    //     0x55432c: bl              #0x35d424  ; [dart:core] _GrowableList::removeAt
    // 0x554330: b               #0x554350
    // 0x554334: ldur            x0, [fp, #-0x28]
    // 0x554338: ldur            x1, [fp, #-0x10]
    // 0x55433c: add             x2, x1, #1
    // 0x554340: mov             x1, x0
    // 0x554344: ldur            x0, [fp, #-0x20]
    // 0x554348: ldur            x3, [fp, #-0x18]
    // 0x55434c: b               #0x554258
    // 0x554350: r0 = Null
    //     0x554350: mov             x0, NULL
    // 0x554354: LeaveFrame
    //     0x554354: mov             SP, fp
    //     0x554358: ldp             fp, lr, [SP], #0x10
    // 0x55435c: ret
    //     0x55435c: ret             
    // 0x554360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554364: b               #0x5541ac
    // 0x554368: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554368: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55436c: b               #0x554268
    // 0x554370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x554370: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x554374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x554374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setCompleter(/* No info */) {
    // ** addr: 0x554c30, size: 0x19c
    // 0x554c30: EnterFrame
    //     0x554c30: stp             fp, lr, [SP, #-0x10]!
    //     0x554c34: mov             fp, SP
    // 0x554c38: AllocStack(0x38)
    //     0x554c38: sub             SP, SP, #0x38
    // 0x554c3c: SetupParameters(ImageStream this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x554c3c: mov             x3, x1
    //     0x554c40: stur            x1, [fp, #-0x10]
    //     0x554c44: mov             x1, x2
    // 0x554c48: CheckStackOverflow
    //     0x554c48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554c4c: cmp             SP, x16
    //     0x554c50: b.ls            #0x554db4
    // 0x554c54: mov             x0, x1
    // 0x554c58: StoreField: r3->field_7 = r0
    //     0x554c58: stur            w0, [x3, #7]
    //     0x554c5c: ldurb           w16, [x3, #-1]
    //     0x554c60: ldurb           w17, [x0, #-1]
    //     0x554c64: and             x16, x17, x16, lsr #2
    //     0x554c68: tst             x16, HEAP, lsr #32
    //     0x554c6c: b.eq            #0x554c74
    //     0x554c70: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x554c74: LoadField: r0 = r3->field_b
    //     0x554c74: ldur            w0, [x3, #0xb]
    // 0x554c78: DecompressPointer r0
    //     0x554c78: add             x0, x0, HEAP, lsl #32
    // 0x554c7c: stur            x0, [fp, #-8]
    // 0x554c80: cmp             w0, NULL
    // 0x554c84: b.eq            #0x554d88
    // 0x554c88: r2 = true
    //     0x554c88: add             x2, NULL, #0x20  ; true
    // 0x554c8c: StoreField: r3->field_b = rNULL
    //     0x554c8c: stur            NULL, [x3, #0xb]
    // 0x554c90: StoreField: r1->field_1b = r2
    //     0x554c90: stur            w2, [x1, #0x1b]
    // 0x554c94: r2 = LoadClassIdInstr(r1)
    //     0x554c94: ldur            x2, [x1, #-1]
    //     0x554c98: ubfx            x2, x2, #0xc, #0x14
    // 0x554c9c: sub             x16, x2, #0x9de
    // 0x554ca0: cmp             x16, #1
    // 0x554ca4: b.hi            #0x554cc0
    // 0x554ca8: mov             x2, x1
    // 0x554cac: r1 = Function 'addListener':.
    //     0x554cac: add             x1, PP, #0x23, lsl #12  ; [pp+0x236a8] AnonymousClosure: (0x554dcc), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener (0x7f3a78)
    //     0x554cb0: ldr             x1, [x1, #0x6a8]
    // 0x554cb4: r0 = AllocateClosure()
    //     0x554cb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x554cb8: mov             x3, x0
    // 0x554cbc: b               #0x554cd4
    // 0x554cc0: mov             x2, x1
    // 0x554cc4: r1 = Function 'addListener':.
    //     0x554cc4: add             x1, PP, #0x23, lsl #12  ; [pp+0x236b0] AnonymousClosure: (0x55241c), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::addListener (0x7f3d0c)
    //     0x554cc8: ldr             x1, [x1, #0x6b0]
    // 0x554ccc: r0 = AllocateClosure()
    //     0x554ccc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x554cd0: mov             x3, x0
    // 0x554cd4: ldur            x2, [fp, #-8]
    // 0x554cd8: stur            x3, [fp, #-0x28]
    // 0x554cdc: LoadField: r4 = r2->field_b
    //     0x554cdc: ldur            w4, [x2, #0xb]
    // 0x554ce0: stur            x4, [fp, #-0x20]
    // 0x554ce4: r0 = LoadInt32Instr(r4)
    //     0x554ce4: sbfx            x0, x4, #1, #0x1f
    // 0x554ce8: r5 = 0
    //     0x554ce8: movz            x5, #0
    // 0x554cec: stur            x5, [fp, #-0x18]
    // 0x554cf0: CheckStackOverflow
    //     0x554cf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554cf4: cmp             SP, x16
    //     0x554cf8: b.ls            #0x554dbc
    // 0x554cfc: cmp             x5, x0
    // 0x554d00: b.ge            #0x554d6c
    // 0x554d04: mov             x1, x5
    // 0x554d08: cmp             x1, x0
    // 0x554d0c: b.hs            #0x554dc4
    // 0x554d10: LoadField: r0 = r2->field_f
    //     0x554d10: ldur            w0, [x2, #0xf]
    // 0x554d14: DecompressPointer r0
    //     0x554d14: add             x0, x0, HEAP, lsl #32
    // 0x554d18: ArrayLoad: r1 = r0[r5]  ; Unknown_4
    //     0x554d18: add             x16, x0, x5, lsl #2
    //     0x554d1c: ldur            w1, [x16, #0xf]
    // 0x554d20: DecompressPointer r1
    //     0x554d20: add             x1, x1, HEAP, lsl #32
    // 0x554d24: stp             x1, x3, [SP]
    // 0x554d28: mov             x0, x3
    // 0x554d2c: ClosureCall
    //     0x554d2c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x554d30: ldur            x2, [x0, #0x1f]
    //     0x554d34: blr             x2
    // 0x554d38: ldur            x1, [fp, #-8]
    // 0x554d3c: LoadField: r0 = r1->field_b
    //     0x554d3c: ldur            w0, [x1, #0xb]
    // 0x554d40: ldur            x2, [fp, #-0x20]
    // 0x554d44: cmp             w0, w2
    // 0x554d48: b.ne            #0x554d98
    // 0x554d4c: ldur            x3, [fp, #-0x18]
    // 0x554d50: add             x5, x3, #1
    // 0x554d54: r3 = LoadInt32Instr(r0)
    //     0x554d54: sbfx            x3, x0, #1, #0x1f
    // 0x554d58: mov             x0, x3
    // 0x554d5c: mov             x4, x2
    // 0x554d60: mov             x2, x1
    // 0x554d64: ldur            x3, [fp, #-0x28]
    // 0x554d68: b               #0x554cec
    // 0x554d6c: ldur            x0, [fp, #-0x10]
    // 0x554d70: r1 = false
    //     0x554d70: add             x1, NULL, #0x30  ; false
    // 0x554d74: LoadField: r2 = r0->field_7
    //     0x554d74: ldur            w2, [x0, #7]
    // 0x554d78: DecompressPointer r2
    //     0x554d78: add             x2, x2, HEAP, lsl #32
    // 0x554d7c: cmp             w2, NULL
    // 0x554d80: b.eq            #0x554dc8
    // 0x554d84: StoreField: r2->field_1b = r1
    //     0x554d84: stur            w1, [x2, #0x1b]
    // 0x554d88: r0 = Null
    //     0x554d88: mov             x0, NULL
    // 0x554d8c: LeaveFrame
    //     0x554d8c: mov             SP, fp
    //     0x554d90: ldp             fp, lr, [SP], #0x10
    // 0x554d94: ret
    //     0x554d94: ret             
    // 0x554d98: r0 = ConcurrentModificationError()
    //     0x554d98: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x554d9c: mov             x1, x0
    // 0x554da0: ldur            x0, [fp, #-8]
    // 0x554da4: StoreField: r1->field_b = r0
    //     0x554da4: stur            w0, [x1, #0xb]
    // 0x554da8: mov             x0, x1
    // 0x554dac: r0 = Throw()
    //     0x554dac: bl              #0x85b414  ; ThrowStub
    // 0x554db0: brk             #0
    // 0x554db4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554db4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554db8: b               #0x554c54
    // 0x554dbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554dbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554dc0: b               #0x554cfc
    // 0x554dc4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x554dc4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x554dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x554dc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2524, size: 0x30, field offset: 0x8
abstract class ImageStreamCompleter extends _MixinApplication0&Object&Diagnosticable {

  _ reportError(/* No info */) {
    // ** addr: 0x5526dc, size: 0x3ac
    // 0x5526dc: EnterFrame
    //     0x5526dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5526e0: mov             fp, SP
    // 0x5526e4: AllocStack(0x118)
    //     0x5526e4: sub             SP, SP, #0x118
    // 0x5526e8: SetupParameters(ImageStreamCompleter this /* r1 => r1, fp-0xb8 */, dynamic _ /* r2 => r2, fp-0xc0 */, dynamic _ /* r3 => r3, fp-0xc8 */, {dynamic silent = false /* r0, fp-0xb0 */})
    //     0x5526e8: stur            x1, [fp, #-0xb8]
    //     0x5526ec: stur            x2, [fp, #-0xc0]
    //     0x5526f0: stur            x3, [fp, #-0xc8]
    //     0x5526f4: ldur            w0, [x4, #0x13]
    //     0x5526f8: ldur            w5, [x4, #0x1f]
    //     0x5526fc: add             x5, x5, HEAP, lsl #32
    //     0x552700: add             x16, PP, #0x23, lsl #12  ; [pp+0x235c8] "silent"
    //     0x552704: ldr             x16, [x16, #0x5c8]
    //     0x552708: cmp             w5, w16
    //     0x55270c: b.ne            #0x552728
    //     0x552710: ldur            w5, [x4, #0x23]
    //     0x552714: add             x5, x5, HEAP, lsl #32
    //     0x552718: sub             w4, w0, w5
    //     0x55271c: add             x0, fp, w4, sxtw #2
    //     0x552720: ldr             x0, [x0, #8]
    //     0x552724: b               #0x55272c
    //     0x552728: add             x0, NULL, #0x30  ; false
    //     0x55272c: stur            x0, [fp, #-0xb0]
    // 0x552730: CheckStackOverflow
    //     0x552730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552734: cmp             SP, x16
    //     0x552738: b.ls            #0x552a70
    // 0x55273c: r0 = FlutterErrorDetails()
    //     0x55273c: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x552740: ldur            x3, [fp, #-0xc0]
    // 0x552744: StoreField: r0->field_7 = r3
    //     0x552744: stur            w3, [x0, #7]
    // 0x552748: ldur            x4, [fp, #-0xc8]
    // 0x55274c: StoreField: r0->field_b = r4
    //     0x55274c: stur            w4, [x0, #0xb]
    // 0x552750: ldur            x1, [fp, #-0xb0]
    // 0x552754: StoreField: r0->field_f = r1
    //     0x552754: stur            w1, [x0, #0xf]
    // 0x552758: ldur            x5, [fp, #-0xb8]
    // 0x55275c: StoreField: r5->field_13 = r0
    //     0x55275c: stur            w0, [x5, #0x13]
    //     0x552760: ldurb           w16, [x5, #-1]
    //     0x552764: ldurb           w17, [x0, #-1]
    //     0x552768: and             x16, x17, x16, lsr #2
    //     0x55276c: tst             x16, HEAP, lsr #32
    //     0x552770: b.eq            #0x552778
    //     0x552774: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x552778: LoadField: r0 = r5->field_7
    //     0x552778: ldur            w0, [x5, #7]
    // 0x55277c: DecompressPointer r0
    //     0x55277c: add             x0, x0, HEAP, lsl #32
    // 0x552780: stur            x0, [fp, #-0xb0]
    // 0x552784: r1 = Function '<anonymous closure>':.
    //     0x552784: add             x1, PP, #0x23, lsl #12  ; [pp+0x235d0] Function: [dart:io] _SecureFilterImpl::buffers (0x832860)
    //     0x552788: ldr             x1, [x1, #0x5d0]
    // 0x55278c: r2 = Null
    //     0x55278c: mov             x2, NULL
    // 0x552790: r0 = AllocateClosure()
    //     0x552790: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x552794: r16 = <((dynamic this, Object, StackTrace?) => void?)?>
    //     0x552794: add             x16, PP, #0x23, lsl #12  ; [pp+0x235d8] TypeArguments: <((dynamic this, Object, StackTrace?) => void?)?>
    //     0x552798: ldr             x16, [x16, #0x5d8]
    // 0x55279c: ldur            lr, [fp, #-0xb0]
    // 0x5527a0: stp             lr, x16, [SP, #8]
    // 0x5527a4: str             x0, [SP]
    // 0x5527a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5527a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5527ac: r0 = map()
    //     0x5527ac: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5527b0: r16 = <(dynamic this, Object, StackTrace?) => void?>
    //     0x5527b0: add             x16, PP, #0x23, lsl #12  ; [pp+0x235e0] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0x5527b4: ldr             x16, [x16, #0x5e0]
    // 0x5527b8: stp             x0, x16, [SP]
    // 0x5527bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5527bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5527c0: r0 = whereType()
    //     0x5527c0: bl              #0x4f388c  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::whereType
    // 0x5527c4: mov             x2, x0
    // 0x5527c8: r1 = <(dynamic this, Object, StackTrace?) => void?>
    //     0x5527c8: add             x1, PP, #0x23, lsl #12  ; [pp+0x235e0] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0x5527cc: ldr             x1, [x1, #0x5e0]
    // 0x5527d0: r0 = _GrowableList.of()
    //     0x5527d0: bl              #0x34028c  ; [dart:core] _GrowableList::_GrowableList.of
    // 0x5527d4: mov             x3, x0
    // 0x5527d8: ldur            x0, [fp, #-0xb8]
    // 0x5527dc: stur            x3, [fp, #-0xd0]
    // 0x5527e0: LoadField: r4 = r0->field_b
    //     0x5527e0: ldur            w4, [x0, #0xb]
    // 0x5527e4: DecompressPointer r4
    //     0x5527e4: add             x4, x4, HEAP, lsl #32
    // 0x5527e8: mov             x1, x3
    // 0x5527ec: mov             x2, x4
    // 0x5527f0: stur            x4, [fp, #-0xb0]
    // 0x5527f4: r0 = addAll()
    //     0x5527f4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x5527f8: ldur            x1, [fp, #-0xb0]
    // 0x5527fc: r0 = clear()
    //     0x5527fc: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x552800: ldur            x0, [fp, #-0xd0]
    // 0x552804: LoadField: r2 = r0->field_7
    //     0x552804: ldur            w2, [x0, #7]
    // 0x552808: DecompressPointer r2
    //     0x552808: add             x2, x2, HEAP, lsl #32
    // 0x55280c: mov             x1, x2
    // 0x552810: stur            x2, [fp, #-0xb0]
    // 0x552814: r0 = ListIterator()
    //     0x552814: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x552818: mov             x4, x0
    // 0x55281c: ldur            x3, [fp, #-0xd0]
    // 0x552820: stur            x4, [fp, #-0x100]
    // 0x552824: StoreField: r4->field_b = r3
    //     0x552824: stur            w3, [x4, #0xb]
    // 0x552828: LoadField: r0 = r3->field_b
    //     0x552828: ldur            w0, [x3, #0xb]
    // 0x55282c: r5 = LoadInt32Instr(r0)
    //     0x55282c: sbfx            x5, x0, #1, #0x1f
    // 0x552830: stur            x5, [fp, #-0xf8]
    // 0x552834: StoreField: r4->field_f = r5
    //     0x552834: stur            x5, [x4, #0xf]
    // 0x552838: ArrayStore: r4[0] = rZR  ; List_8
    //     0x552838: stur            xzr, [x4, #0x17]
    // 0x55283c: r8 = false
    //     0x55283c: add             x8, NULL, #0x30  ; false
    // 0x552840: r7 = Null
    //     0x552840: mov             x7, NULL
    // 0x552844: r6 = Null
    //     0x552844: mov             x6, NULL
    // 0x552848: stur            x8, [fp, #-0xe0]
    // 0x55284c: stur            x7, [fp, #-0xe8]
    // 0x552850: stur            x6, [fp, #-0xf0]
    // 0x552854: CheckStackOverflow
    //     0x552854: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552858: cmp             SP, x16
    //     0x55285c: b.ls            #0x552a78
    // 0x552860: LoadField: r0 = r3->field_b
    //     0x552860: ldur            w0, [x3, #0xb]
    // 0x552864: r1 = LoadInt32Instr(r0)
    //     0x552864: sbfx            x1, x0, #1, #0x1f
    // 0x552868: cmp             x5, x1
    // 0x55286c: b.ne            #0x552a50
    // 0x552870: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x552870: ldur            x2, [x4, #0x17]
    // 0x552874: cmp             x2, x1
    // 0x552878: b.ge            #0x552a10
    // 0x55287c: mov             x0, x1
    // 0x552880: mov             x1, x2
    // 0x552884: cmp             x1, x0
    // 0x552888: b.hs            #0x552a80
    // 0x55288c: LoadField: r0 = r3->field_f
    //     0x55288c: ldur            w0, [x3, #0xf]
    // 0x552890: DecompressPointer r0
    //     0x552890: add             x0, x0, HEAP, lsl #32
    // 0x552894: ArrayLoad: r9 = r0[r2]  ; Unknown_4
    //     0x552894: add             x16, x0, x2, lsl #2
    //     0x552898: ldur            w9, [x16, #0xf]
    // 0x55289c: DecompressPointer r9
    //     0x55289c: add             x9, x9, HEAP, lsl #32
    // 0x5528a0: mov             x0, x9
    // 0x5528a4: stur            x9, [fp, #-0xd8]
    // 0x5528a8: StoreField: r4->field_1f = r0
    //     0x5528a8: stur            w0, [x4, #0x1f]
    //     0x5528ac: tbz             w0, #0, #0x5528c8
    //     0x5528b0: ldurb           w16, [x4, #-1]
    //     0x5528b4: ldurb           w17, [x0, #-1]
    //     0x5528b8: and             x16, x17, x16, lsr #2
    //     0x5528bc: tst             x16, HEAP, lsr #32
    //     0x5528c0: b.eq            #0x5528c8
    //     0x5528c4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5528c8: add             x0, x2, #1
    // 0x5528cc: ArrayStore: r4[0] = r0  ; List_8
    //     0x5528cc: stur            x0, [x4, #0x17]
    // 0x5528d0: cmp             w9, NULL
    // 0x5528d4: b.ne            #0x552908
    // 0x5528d8: mov             x0, x9
    // 0x5528dc: ldur            x2, [fp, #-0xb0]
    // 0x5528e0: r1 = Null
    //     0x5528e0: mov             x1, NULL
    // 0x5528e4: cmp             w2, NULL
    // 0x5528e8: b.eq            #0x552908
    // 0x5528ec: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5528ec: ldur            w4, [x2, #0x17]
    // 0x5528f0: DecompressPointer r4
    //     0x5528f0: add             x4, x4, HEAP, lsl #32
    // 0x5528f4: r8 = X0
    //     0x5528f4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5528f8: LoadField: r9 = r4->field_7
    //     0x5528f8: ldur            x9, [x4, #7]
    // 0x5528fc: r3 = Null
    //     0x5528fc: add             x3, PP, #0x23, lsl #12  ; [pp+0x235e8] Null
    //     0x552900: ldr             x3, [x3, #0x5e8]
    // 0x552904: blr             x9
    // 0x552908: ldur            x16, [fp, #-0xd8]
    // 0x55290c: ldur            lr, [fp, #-0xc0]
    // 0x552910: stp             lr, x16, [SP, #8]
    // 0x552914: ldur            x16, [fp, #-0xc8]
    // 0x552918: str             x16, [SP]
    // 0x55291c: ldur            x0, [fp, #-0xd8]
    // 0x552920: ClosureCall
    //     0x552920: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x552924: ldur            x2, [x0, #0x1f]
    //     0x552928: blr             x2
    // 0x55292c: ldur            x7, [fp, #-0xe8]
    // 0x552930: ldur            x6, [fp, #-0xf0]
    // 0x552934: r8 = true
    //     0x552934: add             x8, NULL, #0x20  ; true
    // 0x552938: b               #0x552a00
    // 0x55293c: sub             SP, fp, #0x118
    // 0x552940: mov             x2, x0
    // 0x552944: stur            x0, [fp, #-0xd8]
    // 0x552948: stur            x1, [fp, #-0xe8]
    // 0x55294c: r0 = 60
    //     0x55294c: movz            x0, #0x3c
    // 0x552950: branchIfSmi(r2, 0x55295c)
    //     0x552950: tbz             w2, #0, #0x55295c
    // 0x552954: r0 = LoadClassIdInstr(r2)
    //     0x552954: ldur            x0, [x2, #-1]
    //     0x552958: ubfx            x0, x0, #0xc, #0x14
    // 0x55295c: ldur            x16, [fp, #-0xc0]
    // 0x552960: stp             x16, x2, [SP]
    // 0x552964: mov             lr, x0
    // 0x552968: ldr             lr, [x21, lr, lsl #3]
    // 0x55296c: blr             lr
    // 0x552970: tbz             w0, #4, #0x5529f4
    // 0x552974: ldur            x2, [fp, #-0xd8]
    // 0x552978: ldur            x0, [fp, #-0xe8]
    // 0x55297c: r1 = <List<Object>>
    //     0x55297c: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x552980: r0 = ErrorDescription()
    //     0x552980: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x552984: mov             x1, x0
    // 0x552988: r2 = "when reporting an error to an image listener"
    //     0x552988: add             x2, PP, #0x23, lsl #12  ; [pp+0x235f8] "when reporting an error to an image listener"
    //     0x55298c: ldr             x2, [x2, #0x5f8]
    // 0x552990: r3 = Instance_DiagnosticLevel
    //     0x552990: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x552994: r0 = _ErrorDiagnostic()
    //     0x552994: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x552998: r0 = FlutterErrorDetails()
    //     0x552998: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x55299c: mov             x1, x0
    // 0x5529a0: ldur            x0, [fp, #-0xd8]
    // 0x5529a4: stur            x1, [fp, #-0xf0]
    // 0x5529a8: StoreField: r1->field_7 = r0
    //     0x5529a8: stur            w0, [x1, #7]
    // 0x5529ac: ldur            x2, [fp, #-0xe8]
    // 0x5529b0: StoreField: r1->field_b = r2
    //     0x5529b0: stur            w2, [x1, #0xb]
    // 0x5529b4: r3 = false
    //     0x5529b4: add             x3, NULL, #0x30  ; false
    // 0x5529b8: StoreField: r1->field_f = r3
    //     0x5529b8: stur            w3, [x1, #0xf]
    // 0x5529bc: r0 = LoadStaticField(0x4a4)
    //     0x5529bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5529c0: ldr             x0, [x0, #0x948]
    // 0x5529c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5529c8: cmp             w0, w16
    // 0x5529cc: b.ne            #0x5529d8
    // 0x5529d0: r2 = onError
    //     0x5529d0: ldr             x2, [PP, #0x22a0]  ; [pp+0x22a0] Field <FlutterError.onError>: static late (offset: 0x4a4)
    // 0x5529d4: r0 = InitLateStaticField()
    //     0x5529d4: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x5529d8: cmp             w0, NULL
    // 0x5529dc: b.eq            #0x5529f4
    // 0x5529e0: r16 = false
    //     0x5529e0: add             x16, NULL, #0x30  ; false
    // 0x5529e4: str             x16, [SP]
    // 0x5529e8: ldur            x1, [fp, #-0xf0]
    // 0x5529ec: r4 = const [0, 0x2, 0x1, 0x1, forceReport, 0x1, null]
    //     0x5529ec: ldr             x4, [PP, #0x22a8]  ; [pp+0x22a8] List(7) [0, 0x2, 0x1, 0x1, "forceReport", 0x1, Null]
    // 0x5529f0: r0 = dumpErrorToConsole()
    //     0x5529f0: bl              #0x35926c  ; [package:flutter/src/foundation/assertions.dart] FlutterError::dumpErrorToConsole
    // 0x5529f4: ldur            x8, [fp, #-0xe0]
    // 0x5529f8: ldur            x7, [fp, #-0xd8]
    // 0x5529fc: ldur            x6, [fp, #-0xe8]
    // 0x552a00: ldur            x3, [fp, #-0xd0]
    // 0x552a04: ldur            x4, [fp, #-0x100]
    // 0x552a08: ldur            x5, [fp, #-0xf8]
    // 0x552a0c: b               #0x552848
    // 0x552a10: mov             x1, x8
    // 0x552a14: mov             x0, x4
    // 0x552a18: StoreField: r0->field_1f = rNULL
    //     0x552a18: stur            NULL, [x0, #0x1f]
    // 0x552a1c: r16 = true
    //     0x552a1c: add             x16, NULL, #0x20  ; true
    // 0x552a20: cmp             w1, w16
    // 0x552a24: b.eq            #0x552a40
    // 0x552a28: ldur            x0, [fp, #-0xb8]
    // 0x552a2c: LoadField: r1 = r0->field_13
    //     0x552a2c: ldur            w1, [x0, #0x13]
    // 0x552a30: DecompressPointer r1
    //     0x552a30: add             x1, x1, HEAP, lsl #32
    // 0x552a34: cmp             w1, NULL
    // 0x552a38: b.eq            #0x552a84
    // 0x552a3c: r0 = reportError()
    //     0x552a3c: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x552a40: r0 = Null
    //     0x552a40: mov             x0, NULL
    // 0x552a44: LeaveFrame
    //     0x552a44: mov             SP, fp
    //     0x552a48: ldp             fp, lr, [SP], #0x10
    // 0x552a4c: ret
    //     0x552a4c: ret             
    // 0x552a50: mov             x0, x3
    // 0x552a54: r0 = ConcurrentModificationError()
    //     0x552a54: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x552a58: mov             x1, x0
    // 0x552a5c: ldur            x0, [fp, #-0xd0]
    // 0x552a60: StoreField: r1->field_b = r0
    //     0x552a60: stur            w0, [x1, #0xb]
    // 0x552a64: mov             x0, x1
    // 0x552a68: r0 = Throw()
    //     0x552a68: bl              #0x85b414  ; ThrowStub
    // 0x552a6c: brk             #0
    // 0x552a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552a74: b               #0x55273c
    // 0x552a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552a78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552a7c: b               #0x552860
    // 0x552a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x552a80: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x552a84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552a84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ setImage(/* No info */) {
    // ** addr: 0x55313c, size: 0x304
    // 0x55313c: EnterFrame
    //     0x55313c: stp             fp, lr, [SP, #-0x10]!
    //     0x553140: mov             fp, SP
    // 0x553144: AllocStack(0xf8)
    //     0x553144: sub             SP, SP, #0xf8
    // 0x553148: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x78 */, dynamic _ /* r2 => r0, fp-0x80 */)
    //     0x553148: mov             x0, x2
    //     0x55314c: stur            x2, [fp, #-0x80]
    //     0x553150: mov             x2, x1
    //     0x553154: stur            x1, [fp, #-0x78]
    // 0x553158: CheckStackOverflow
    //     0x553158: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55315c: cmp             SP, x16
    //     0x553160: b.ls            #0x55342c
    // 0x553164: mov             x1, x2
    // 0x553168: r0 = _checkDisposed()
    //     0x553168: bl              #0x553534  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x55316c: ldur            x0, [fp, #-0x78]
    // 0x553170: LoadField: r1 = r0->field_f
    //     0x553170: ldur            w1, [x0, #0xf]
    // 0x553174: DecompressPointer r1
    //     0x553174: add             x1, x1, HEAP, lsl #32
    // 0x553178: cmp             w1, NULL
    // 0x55317c: b.ne            #0x553188
    // 0x553180: mov             x2, x0
    // 0x553184: b               #0x553190
    // 0x553188: r0 = dispose()
    //     0x553188: bl              #0x5534f8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x55318c: ldur            x2, [fp, #-0x78]
    // 0x553190: ldur            x0, [fp, #-0x80]
    // 0x553194: StoreField: r2->field_f = r0
    //     0x553194: stur            w0, [x2, #0xf]
    //     0x553198: ldurb           w16, [x2, #-1]
    //     0x55319c: ldurb           w17, [x0, #-1]
    //     0x5531a0: and             x16, x17, x16, lsr #2
    //     0x5531a4: tst             x16, HEAP, lsr #32
    //     0x5531a8: b.eq            #0x5531b0
    //     0x5531ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5531b0: LoadField: r1 = r2->field_b
    //     0x5531b0: ldur            w1, [x2, #0xb]
    // 0x5531b4: DecompressPointer r1
    //     0x5531b4: add             x1, x1, HEAP, lsl #32
    // 0x5531b8: r0 = clear()
    //     0x5531b8: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x5531bc: ldur            x0, [fp, #-0x78]
    // 0x5531c0: LoadField: r2 = r0->field_7
    //     0x5531c0: ldur            w2, [x0, #7]
    // 0x5531c4: DecompressPointer r2
    //     0x5531c4: add             x2, x2, HEAP, lsl #32
    // 0x5531c8: LoadField: r1 = r2->field_b
    //     0x5531c8: ldur            w1, [x2, #0xb]
    // 0x5531cc: cbnz            w1, #0x5531e0
    // 0x5531d0: r0 = Null
    //     0x5531d0: mov             x0, NULL
    // 0x5531d4: LeaveFrame
    //     0x5531d4: mov             SP, fp
    //     0x5531d8: ldp             fp, lr, [SP], #0x10
    // 0x5531dc: ret
    //     0x5531dc: ret             
    // 0x5531e0: ldur            x3, [fp, #-0x80]
    // 0x5531e4: r1 = <ImageStreamListener>
    //     0x5531e4: add             x1, PP, #0x23, lsl #12  ; [pp+0x235b0] TypeArguments: <ImageStreamListener>
    //     0x5531e8: ldr             x1, [x1, #0x5b0]
    // 0x5531ec: r0 = _GrowableList._ofGrowableList()
    //     0x5531ec: bl              #0x340898  ; [dart:core] _GrowableList::_GrowableList._ofGrowableList
    // 0x5531f0: stur            x0, [fp, #-0x90]
    // 0x5531f4: LoadField: r2 = r0->field_7
    //     0x5531f4: ldur            w2, [x0, #7]
    // 0x5531f8: DecompressPointer r2
    //     0x5531f8: add             x2, x2, HEAP, lsl #32
    // 0x5531fc: mov             x1, x2
    // 0x553200: stur            x2, [fp, #-0x88]
    // 0x553204: r0 = ListIterator()
    //     0x553204: bl              #0x37a7d0  ; AllocateListIteratorStub -> ListIterator<X0> (size=0x24)
    // 0x553208: mov             x4, x0
    // 0x55320c: ldur            x3, [fp, #-0x90]
    // 0x553210: stur            x4, [fp, #-0xc8]
    // 0x553214: StoreField: r4->field_b = r3
    //     0x553214: stur            w3, [x4, #0xb]
    // 0x553218: LoadField: r0 = r3->field_b
    //     0x553218: ldur            w0, [x3, #0xb]
    // 0x55321c: r5 = LoadInt32Instr(r0)
    //     0x55321c: sbfx            x5, x0, #1, #0x1f
    // 0x553220: stur            x5, [fp, #-0xc0]
    // 0x553224: StoreField: r4->field_f = r5
    //     0x553224: stur            x5, [x4, #0xf]
    // 0x553228: ArrayStore: r4[0] = rZR  ; List_8
    //     0x553228: stur            xzr, [x4, #0x17]
    // 0x55322c: ldur            x6, [fp, #-0x80]
    // 0x553230: LoadField: r7 = r6->field_7
    //     0x553230: ldur            w7, [x6, #7]
    // 0x553234: DecompressPointer r7
    //     0x553234: add             x7, x7, HEAP, lsl #32
    // 0x553238: stur            x7, [fp, #-0xb8]
    // 0x55323c: LoadField: d0 = r6->field_b
    //     0x55323c: ldur            d0, [x6, #0xb]
    // 0x553240: stur            d0, [fp, #-0xe0]
    // 0x553244: LoadField: r8 = r6->field_13
    //     0x553244: ldur            w8, [x6, #0x13]
    // 0x553248: DecompressPointer r8
    //     0x553248: add             x8, x8, HEAP, lsl #32
    // 0x55324c: stur            x8, [fp, #-0xb0]
    // 0x553250: r10 = Null
    //     0x553250: mov             x10, NULL
    // 0x553254: r9 = Null
    //     0x553254: mov             x9, NULL
    // 0x553258: stur            x10, [fp, #-0xa0]
    // 0x55325c: stur            x9, [fp, #-0xa8]
    // 0x553260: CheckStackOverflow
    //     0x553260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553264: cmp             SP, x16
    //     0x553268: b.ls            #0x553434
    // 0x55326c: LoadField: r0 = r3->field_b
    //     0x55326c: ldur            w0, [x3, #0xb]
    // 0x553270: r1 = LoadInt32Instr(r0)
    //     0x553270: sbfx            x1, x0, #1, #0x1f
    // 0x553274: cmp             x5, x1
    // 0x553278: b.ne            #0x55340c
    // 0x55327c: ArrayLoad: r2 = r4[0]  ; List_8
    //     0x55327c: ldur            x2, [x4, #0x17]
    // 0x553280: cmp             x2, x1
    // 0x553284: b.ge            #0x5533f4
    // 0x553288: mov             x0, x1
    // 0x55328c: mov             x1, x2
    // 0x553290: cmp             x1, x0
    // 0x553294: b.hs            #0x55343c
    // 0x553298: LoadField: r0 = r3->field_f
    //     0x553298: ldur            w0, [x3, #0xf]
    // 0x55329c: DecompressPointer r0
    //     0x55329c: add             x0, x0, HEAP, lsl #32
    // 0x5532a0: ArrayLoad: r11 = r0[r2]  ; Unknown_4
    //     0x5532a0: add             x16, x0, x2, lsl #2
    //     0x5532a4: ldur            w11, [x16, #0xf]
    // 0x5532a8: DecompressPointer r11
    //     0x5532a8: add             x11, x11, HEAP, lsl #32
    // 0x5532ac: mov             x0, x11
    // 0x5532b0: stur            x11, [fp, #-0x98]
    // 0x5532b4: StoreField: r4->field_1f = r0
    //     0x5532b4: stur            w0, [x4, #0x1f]
    //     0x5532b8: tbz             w0, #0, #0x5532d4
    //     0x5532bc: ldurb           w16, [x4, #-1]
    //     0x5532c0: ldurb           w17, [x0, #-1]
    //     0x5532c4: and             x16, x17, x16, lsr #2
    //     0x5532c8: tst             x16, HEAP, lsr #32
    //     0x5532cc: b.eq            #0x5532d4
    //     0x5532d0: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5532d4: add             x0, x2, #1
    // 0x5532d8: ArrayStore: r4[0] = r0  ; List_8
    //     0x5532d8: stur            x0, [x4, #0x17]
    // 0x5532dc: cmp             w11, NULL
    // 0x5532e0: b.ne            #0x553314
    // 0x5532e4: mov             x0, x11
    // 0x5532e8: ldur            x2, [fp, #-0x88]
    // 0x5532ec: r1 = Null
    //     0x5532ec: mov             x1, NULL
    // 0x5532f0: cmp             w2, NULL
    // 0x5532f4: b.eq            #0x553314
    // 0x5532f8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5532f8: ldur            w4, [x2, #0x17]
    // 0x5532fc: DecompressPointer r4
    //     0x5532fc: add             x4, x4, HEAP, lsl #32
    // 0x553300: r8 = X0
    //     0x553300: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x553304: LoadField: r9 = r4->field_7
    //     0x553304: ldur            x9, [x4, #7]
    // 0x553308: r3 = Null
    //     0x553308: add             x3, PP, #0x23, lsl #12  ; [pp+0x23640] Null
    //     0x55330c: ldr             x3, [x3, #0x640]
    // 0x553310: blr             x9
    // 0x553314: ldur            d0, [fp, #-0xe0]
    // 0x553318: ldur            x0, [fp, #-0xb0]
    // 0x55331c: ldur            x2, [fp, #-0x98]
    // 0x553320: ldur            x1, [fp, #-0xb8]
    // 0x553324: r0 = clone()
    //     0x553324: bl              #0x4bdf8c  ; [dart:ui] Image::clone
    // 0x553328: stur            x0, [fp, #-0xd0]
    // 0x55332c: r0 = ImageInfo()
    //     0x55332c: bl              #0x553578  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0x553330: mov             x1, x0
    // 0x553334: ldur            x0, [fp, #-0xd0]
    // 0x553338: stur            x1, [fp, #-0xd8]
    // 0x55333c: StoreField: r1->field_7 = r0
    //     0x55333c: stur            w0, [x1, #7]
    // 0x553340: ldur            d0, [fp, #-0xe0]
    // 0x553344: StoreField: r1->field_b = d0
    //     0x553344: stur            d0, [x1, #0xb]
    // 0x553348: ldur            x2, [fp, #-0xb0]
    // 0x55334c: StoreField: r1->field_13 = r2
    //     0x55334c: stur            w2, [x1, #0x13]
    // 0x553350: ldur            x3, [fp, #-0x98]
    // 0x553354: LoadField: r4 = r3->field_7
    //     0x553354: ldur            w4, [x3, #7]
    // 0x553358: DecompressPointer r4
    //     0x553358: add             x4, x4, HEAP, lsl #32
    // 0x55335c: stur            x4, [fp, #-0xd0]
    // 0x553360: stp             x1, x4, [SP, #8]
    // 0x553364: r16 = false
    //     0x553364: add             x16, NULL, #0x30  ; false
    // 0x553368: str             x16, [SP]
    // 0x55336c: mov             x0, x4
    // 0x553370: ClosureCall
    //     0x553370: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x553374: ldur            x2, [x0, #0x1f]
    //     0x553378: blr             x2
    // 0x55337c: ldur            x10, [fp, #-0xa0]
    // 0x553380: ldur            x9, [fp, #-0xa8]
    // 0x553384: b               #0x5533d4
    // 0x553388: sub             SP, fp, #0xf8
    // 0x55338c: mov             x2, x0
    // 0x553390: mov             x3, x1
    // 0x553394: stur            x0, [fp, #-0x98]
    // 0x553398: stur            x1, [fp, #-0xa0]
    // 0x55339c: r1 = <List<Object>>
    //     0x55339c: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x5533a0: r0 = ErrorDescription()
    //     0x5533a0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x5533a4: mov             x1, x0
    // 0x5533a8: r2 = "by an image listener"
    //     0x5533a8: add             x2, PP, #0x23, lsl #12  ; [pp+0x23650] "by an image listener"
    //     0x5533ac: ldr             x2, [x2, #0x650]
    // 0x5533b0: r3 = Instance_DiagnosticLevel
    //     0x5533b0: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x5533b4: r0 = _ErrorDiagnostic()
    //     0x5533b4: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x5533b8: ldur            x1, [fp, #-0x78]
    // 0x5533bc: ldur            x2, [fp, #-0x98]
    // 0x5533c0: ldur            x3, [fp, #-0xa0]
    // 0x5533c4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5533c4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5533c8: r0 = reportError()
    //     0x5533c8: bl              #0x5526dc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x5533cc: ldur            x10, [fp, #-0xa0]
    // 0x5533d0: ldur            x9, [fp, #-0x98]
    // 0x5533d4: ldur            x6, [fp, #-0x80]
    // 0x5533d8: ldur            x7, [fp, #-0xb8]
    // 0x5533dc: ldur            d0, [fp, #-0xe0]
    // 0x5533e0: ldur            x8, [fp, #-0xb0]
    // 0x5533e4: ldur            x4, [fp, #-0xc8]
    // 0x5533e8: ldur            x3, [fp, #-0x90]
    // 0x5533ec: ldur            x5, [fp, #-0xc0]
    // 0x5533f0: b               #0x553258
    // 0x5533f4: mov             x0, x4
    // 0x5533f8: StoreField: r0->field_1f = rNULL
    //     0x5533f8: stur            NULL, [x0, #0x1f]
    // 0x5533fc: r0 = Null
    //     0x5533fc: mov             x0, NULL
    // 0x553400: LeaveFrame
    //     0x553400: mov             SP, fp
    //     0x553404: ldp             fp, lr, [SP], #0x10
    // 0x553408: ret
    //     0x553408: ret             
    // 0x55340c: mov             x0, x3
    // 0x553410: r0 = ConcurrentModificationError()
    //     0x553410: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x553414: mov             x1, x0
    // 0x553418: ldur            x0, [fp, #-0x90]
    // 0x55341c: StoreField: r1->field_b = r0
    //     0x55341c: stur            w0, [x1, #0xb]
    // 0x553420: mov             x0, x1
    // 0x553424: r0 = Throw()
    //     0x553424: bl              #0x85b414  ; ThrowStub
    // 0x553428: brk             #0
    // 0x55342c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55342c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553430: b               #0x553164
    // 0x553434: r0 = StackOverflowSharedWithFPURegs()
    //     0x553434: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x553438: b               #0x55326c
    // 0x55343c: r0 = RangeErrorSharedWithFPURegs()
    //     0x55343c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  [closure] void setImage(dynamic, ImageInfo) {
    // ** addr: 0x5534bc, size: 0x3c
    // 0x5534bc: EnterFrame
    //     0x5534bc: stp             fp, lr, [SP, #-0x10]!
    //     0x5534c0: mov             fp, SP
    // 0x5534c4: ldr             x0, [fp, #0x18]
    // 0x5534c8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5534c8: ldur            w1, [x0, #0x17]
    // 0x5534cc: DecompressPointer r1
    //     0x5534cc: add             x1, x1, HEAP, lsl #32
    // 0x5534d0: CheckStackOverflow
    //     0x5534d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5534d4: cmp             SP, x16
    //     0x5534d8: b.ls            #0x5534f0
    // 0x5534dc: ldr             x2, [fp, #0x10]
    // 0x5534e0: r0 = setImage()
    //     0x5534e0: bl              #0x55313c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage
    // 0x5534e4: LeaveFrame
    //     0x5534e4: mov             SP, fp
    //     0x5534e8: ldp             fp, lr, [SP], #0x10
    // 0x5534ec: ret
    //     0x5534ec: ret             
    // 0x5534f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5534f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5534f4: b               #0x5534dc
  }
  _ _checkDisposed(/* No info */) {
    // ** addr: 0x553534, size: 0x44
    // 0x553534: EnterFrame
    //     0x553534: stp             fp, lr, [SP, #-0x10]!
    //     0x553538: mov             fp, SP
    // 0x55353c: LoadField: r0 = r1->field_27
    //     0x55353c: ldur            w0, [x1, #0x27]
    // 0x553540: DecompressPointer r0
    //     0x553540: add             x0, x0, HEAP, lsl #32
    // 0x553544: tbz             w0, #4, #0x553558
    // 0x553548: r0 = Null
    //     0x553548: mov             x0, NULL
    // 0x55354c: LeaveFrame
    //     0x55354c: mov             SP, fp
    //     0x553550: ldp             fp, lr, [SP], #0x10
    // 0x553554: ret
    //     0x553554: ret             
    // 0x553558: r0 = StateError()
    //     0x553558: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x55355c: mov             x1, x0
    // 0x553560: r0 = "Stream has been disposed.\nAn ImageStream is considered disposed once at least one listener has been added and subsequently all listeners have been removed and no handles are outstanding from the keepAlive method.\nTo resolve this error, maintain at least one listener on the stream, or create an ImageStreamCompleterHandle from the keepAlive method, or create a new stream for the image."
    //     0x553560: add             x0, PP, #0xa, lsl #12  ; [pp+0xa620] "Stream has been disposed.\nAn ImageStream is considered disposed once at least one listener has been added and subsequently all listeners have been removed and no handles are outstanding from the keepAlive method.\nTo resolve this error, maintain at least one listener on the stream, or create an ImageStreamCompleterHandle from the keepAlive method, or create a new stream for the image."
    //     0x553564: ldr             x0, [x0, #0x620]
    // 0x553568: StoreField: r1->field_b = r0
    //     0x553568: stur            w0, [x1, #0xb]
    // 0x55356c: mov             x0, x1
    // 0x553570: r0 = Throw()
    //     0x553570: bl              #0x85b414  ; ThrowStub
    // 0x553574: brk             #0
  }
  _ keepAlive(/* No info */) {
    // ** addr: 0x554378, size: 0x54
    // 0x554378: EnterFrame
    //     0x554378: stp             fp, lr, [SP, #-0x10]!
    //     0x55437c: mov             fp, SP
    // 0x554380: AllocStack(0x8)
    //     0x554380: sub             SP, SP, #8
    // 0x554384: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x554384: mov             x0, x1
    //     0x554388: stur            x1, [fp, #-8]
    // 0x55438c: CheckStackOverflow
    //     0x55438c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554390: cmp             SP, x16
    //     0x554394: b.ls            #0x5543c4
    // 0x554398: mov             x1, x0
    // 0x55439c: r0 = _checkDisposed()
    //     0x55439c: bl              #0x553534  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x5543a0: r0 = ImageStreamCompleterHandle()
    //     0x5543a0: bl              #0x5543cc  ; AllocateImageStreamCompleterHandleStub -> ImageStreamCompleterHandle (size=0xc)
    // 0x5543a4: ldur            x1, [fp, #-8]
    // 0x5543a8: StoreField: r0->field_7 = r1
    //     0x5543a8: stur            w1, [x0, #7]
    // 0x5543ac: LoadField: r2 = r1->field_1f
    //     0x5543ac: ldur            x2, [x1, #0x1f]
    // 0x5543b0: add             x3, x2, #1
    // 0x5543b4: StoreField: r1->field_1f = r3
    //     0x5543b4: stur            x3, [x1, #0x1f]
    // 0x5543b8: LeaveFrame
    //     0x5543b8: mov             SP, fp
    //     0x5543bc: ldp             fp, lr, [SP], #0x10
    // 0x5543c0: ret
    //     0x5543c0: ret             
    // 0x5543c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5543c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5543c8: b               #0x554398
  }
  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0x554dcc, size: 0x3c
    // 0x554dcc: EnterFrame
    //     0x554dcc: stp             fp, lr, [SP, #-0x10]!
    //     0x554dd0: mov             fp, SP
    // 0x554dd4: ldr             x0, [fp, #0x18]
    // 0x554dd8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x554dd8: ldur            w1, [x0, #0x17]
    // 0x554ddc: DecompressPointer r1
    //     0x554ddc: add             x1, x1, HEAP, lsl #32
    // 0x554de0: CheckStackOverflow
    //     0x554de0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554de4: cmp             SP, x16
    //     0x554de8: b.ls            #0x554e00
    // 0x554dec: ldr             x2, [fp, #0x10]
    // 0x554df0: r0 = addListener()
    //     0x554df0: bl              #0x7f3a78  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x554df4: LeaveFrame
    //     0x554df4: mov             SP, fp
    //     0x554df8: ldp             fp, lr, [SP], #0x10
    // 0x554dfc: ret
    //     0x554dfc: ret             
    // 0x554e00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554e00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554e04: b               #0x554dec
  }
  _ ImageStreamCompleter(/* No info */) {
    // ** addr: 0x554e08, size: 0xd8
    // 0x554e08: EnterFrame
    //     0x554e08: stp             fp, lr, [SP, #-0x10]!
    //     0x554e0c: mov             fp, SP
    // 0x554e10: AllocStack(0x8)
    //     0x554e10: sub             SP, SP, #8
    // 0x554e14: r0 = false
    //     0x554e14: add             x0, NULL, #0x30  ; false
    // 0x554e18: mov             x3, x1
    // 0x554e1c: stur            x1, [fp, #-8]
    // 0x554e20: CheckStackOverflow
    //     0x554e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x554e24: cmp             SP, x16
    //     0x554e28: b.ls            #0x554ed8
    // 0x554e2c: StoreField: r3->field_1b = r0
    //     0x554e2c: stur            w0, [x3, #0x1b]
    // 0x554e30: StoreField: r3->field_1f = rZR
    //     0x554e30: stur            xzr, [x3, #0x1f]
    // 0x554e34: StoreField: r3->field_27 = r0
    //     0x554e34: stur            w0, [x3, #0x27]
    // 0x554e38: r1 = <ImageStreamListener>
    //     0x554e38: add             x1, PP, #0x23, lsl #12  ; [pp+0x235b0] TypeArguments: <ImageStreamListener>
    //     0x554e3c: ldr             x1, [x1, #0x5b0]
    // 0x554e40: r2 = 0
    //     0x554e40: movz            x2, #0
    // 0x554e44: r0 = _GrowableList()
    //     0x554e44: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x554e48: ldur            x3, [fp, #-8]
    // 0x554e4c: StoreField: r3->field_7 = r0
    //     0x554e4c: stur            w0, [x3, #7]
    //     0x554e50: ldurb           w16, [x3, #-1]
    //     0x554e54: ldurb           w17, [x0, #-1]
    //     0x554e58: and             x16, x17, x16, lsr #2
    //     0x554e5c: tst             x16, HEAP, lsr #32
    //     0x554e60: b.eq            #0x554e68
    //     0x554e64: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x554e68: r1 = <(dynamic this, Object, StackTrace?) => void?>
    //     0x554e68: add             x1, PP, #0x23, lsl #12  ; [pp+0x235e0] TypeArguments: <(dynamic this, Object, StackTrace?) => void?>
    //     0x554e6c: ldr             x1, [x1, #0x5e0]
    // 0x554e70: r2 = 0
    //     0x554e70: movz            x2, #0
    // 0x554e74: r0 = _GrowableList()
    //     0x554e74: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x554e78: ldur            x3, [fp, #-8]
    // 0x554e7c: StoreField: r3->field_b = r0
    //     0x554e7c: stur            w0, [x3, #0xb]
    //     0x554e80: ldurb           w16, [x3, #-1]
    //     0x554e84: ldurb           w17, [x0, #-1]
    //     0x554e88: and             x16, x17, x16, lsr #2
    //     0x554e8c: tst             x16, HEAP, lsr #32
    //     0x554e90: b.eq            #0x554e98
    //     0x554e94: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x554e98: r1 = <(dynamic this) => void?>
    //     0x554e98: add             x1, PP, #8, lsl #12  ; [pp+0x8b60] TypeArguments: <(dynamic this) => void?>
    //     0x554e9c: ldr             x1, [x1, #0xb60]
    // 0x554ea0: r2 = 0
    //     0x554ea0: movz            x2, #0
    // 0x554ea4: r0 = _GrowableList()
    //     0x554ea4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x554ea8: ldur            x1, [fp, #-8]
    // 0x554eac: StoreField: r1->field_2b = r0
    //     0x554eac: stur            w0, [x1, #0x2b]
    //     0x554eb0: ldurb           w16, [x1, #-1]
    //     0x554eb4: ldurb           w17, [x0, #-1]
    //     0x554eb8: and             x16, x17, x16, lsr #2
    //     0x554ebc: tst             x16, HEAP, lsr #32
    //     0x554ec0: b.eq            #0x554ec8
    //     0x554ec4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x554ec8: r0 = Null
    //     0x554ec8: mov             x0, NULL
    // 0x554ecc: LeaveFrame
    //     0x554ecc: mov             SP, fp
    //     0x554ed0: ldp             fp, lr, [SP], #0x10
    // 0x554ed4: ret
    //     0x554ed4: ret             
    // 0x554ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x554ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x554edc: b               #0x554e2c
  }
  _ addOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0x579944, size: 0x104
    // 0x579944: EnterFrame
    //     0x579944: stp             fp, lr, [SP, #-0x10]!
    //     0x579948: mov             fp, SP
    // 0x57994c: AllocStack(0x20)
    //     0x57994c: sub             SP, SP, #0x20
    // 0x579950: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x579950: mov             x0, x2
    //     0x579954: stur            x2, [fp, #-0x10]
    //     0x579958: mov             x2, x1
    //     0x57995c: stur            x1, [fp, #-8]
    // 0x579960: CheckStackOverflow
    //     0x579960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579964: cmp             SP, x16
    //     0x579968: b.ls            #0x579a40
    // 0x57996c: mov             x1, x2
    // 0x579970: r0 = _checkDisposed()
    //     0x579970: bl              #0x553534  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x579974: ldur            x0, [fp, #-8]
    // 0x579978: LoadField: r3 = r0->field_2b
    //     0x579978: ldur            w3, [x0, #0x2b]
    // 0x57997c: DecompressPointer r3
    //     0x57997c: add             x3, x3, HEAP, lsl #32
    // 0x579980: stur            x3, [fp, #-0x18]
    // 0x579984: LoadField: r2 = r3->field_7
    //     0x579984: ldur            w2, [x3, #7]
    // 0x579988: DecompressPointer r2
    //     0x579988: add             x2, x2, HEAP, lsl #32
    // 0x57998c: ldur            x0, [fp, #-0x10]
    // 0x579990: r1 = Null
    //     0x579990: mov             x1, NULL
    // 0x579994: cmp             w2, NULL
    // 0x579998: b.eq            #0x5799b8
    // 0x57999c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x57999c: ldur            w4, [x2, #0x17]
    // 0x5799a0: DecompressPointer r4
    //     0x5799a0: add             x4, x4, HEAP, lsl #32
    // 0x5799a4: r8 = X0
    //     0x5799a4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5799a8: LoadField: r9 = r4->field_7
    //     0x5799a8: ldur            x9, [x4, #7]
    // 0x5799ac: r3 = Null
    //     0x5799ac: add             x3, PP, #0x26, lsl #12  ; [pp+0x26868] Null
    //     0x5799b0: ldr             x3, [x3, #0x868]
    // 0x5799b4: blr             x9
    // 0x5799b8: ldur            x0, [fp, #-0x18]
    // 0x5799bc: LoadField: r1 = r0->field_b
    //     0x5799bc: ldur            w1, [x0, #0xb]
    // 0x5799c0: LoadField: r2 = r0->field_f
    //     0x5799c0: ldur            w2, [x0, #0xf]
    // 0x5799c4: DecompressPointer r2
    //     0x5799c4: add             x2, x2, HEAP, lsl #32
    // 0x5799c8: LoadField: r3 = r2->field_b
    //     0x5799c8: ldur            w3, [x2, #0xb]
    // 0x5799cc: r2 = LoadInt32Instr(r1)
    //     0x5799cc: sbfx            x2, x1, #1, #0x1f
    // 0x5799d0: stur            x2, [fp, #-0x20]
    // 0x5799d4: r1 = LoadInt32Instr(r3)
    //     0x5799d4: sbfx            x1, x3, #1, #0x1f
    // 0x5799d8: cmp             x2, x1
    // 0x5799dc: b.ne            #0x5799e8
    // 0x5799e0: mov             x1, x0
    // 0x5799e4: r0 = _growToNextCapacity()
    //     0x5799e4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5799e8: ldur            x2, [fp, #-0x18]
    // 0x5799ec: ldur            x3, [fp, #-0x20]
    // 0x5799f0: add             x4, x3, #1
    // 0x5799f4: lsl             x5, x4, #1
    // 0x5799f8: StoreField: r2->field_b = r5
    //     0x5799f8: stur            w5, [x2, #0xb]
    // 0x5799fc: LoadField: r1 = r2->field_f
    //     0x5799fc: ldur            w1, [x2, #0xf]
    // 0x579a00: DecompressPointer r1
    //     0x579a00: add             x1, x1, HEAP, lsl #32
    // 0x579a04: ldur            x0, [fp, #-0x10]
    // 0x579a08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x579a08: add             x25, x1, x3, lsl #2
    //     0x579a0c: add             x25, x25, #0xf
    //     0x579a10: str             w0, [x25]
    //     0x579a14: tbz             w0, #0, #0x579a30
    //     0x579a18: ldurb           w16, [x1, #-1]
    //     0x579a1c: ldurb           w17, [x0, #-1]
    //     0x579a20: and             x16, x17, x16, lsr #2
    //     0x579a24: tst             x16, HEAP, lsr #32
    //     0x579a28: b.eq            #0x579a30
    //     0x579a2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x579a30: r0 = Null
    //     0x579a30: mov             x0, NULL
    // 0x579a34: LeaveFrame
    //     0x579a34: mov             SP, fp
    //     0x579a38: ldp             fp, lr, [SP], #0x10
    // 0x579a3c: ret
    //     0x579a3c: ret             
    // 0x579a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579a40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579a44: b               #0x57996c
  }
  _ removeOnLastListenerRemovedCallback(/* No info */) {
    // ** addr: 0x579b1c, size: 0x58
    // 0x579b1c: EnterFrame
    //     0x579b1c: stp             fp, lr, [SP, #-0x10]!
    //     0x579b20: mov             fp, SP
    // 0x579b24: AllocStack(0x10)
    //     0x579b24: sub             SP, SP, #0x10
    // 0x579b28: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x579b28: mov             x0, x1
    //     0x579b2c: stur            x1, [fp, #-8]
    //     0x579b30: stur            x2, [fp, #-0x10]
    // 0x579b34: CheckStackOverflow
    //     0x579b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579b38: cmp             SP, x16
    //     0x579b3c: b.ls            #0x579b6c
    // 0x579b40: mov             x1, x0
    // 0x579b44: r0 = _checkDisposed()
    //     0x579b44: bl              #0x553534  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x579b48: ldur            x0, [fp, #-8]
    // 0x579b4c: LoadField: r1 = r0->field_2b
    //     0x579b4c: ldur            w1, [x0, #0x2b]
    // 0x579b50: DecompressPointer r1
    //     0x579b50: add             x1, x1, HEAP, lsl #32
    // 0x579b54: ldur            x2, [fp, #-0x10]
    // 0x579b58: r0 = remove()
    //     0x579b58: bl              #0x4396a8  ; [dart:core] _GrowableList::remove
    // 0x579b5c: r0 = Null
    //     0x579b5c: mov             x0, NULL
    // 0x579b60: LeaveFrame
    //     0x579b60: mov             SP, fp
    //     0x579b64: ldp             fp, lr, [SP], #0x10
    // 0x579b68: ret
    //     0x579b68: ret             
    // 0x579b6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579b6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579b70: b               #0x579b40
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0x7f38cc, size: 0xa8
    // 0x7f38cc: EnterFrame
    //     0x7f38cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f38d0: mov             fp, SP
    // 0x7f38d4: AllocStack(0x8)
    //     0x7f38d4: sub             SP, SP, #8
    // 0x7f38d8: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x7f38d8: mov             x0, x1
    //     0x7f38dc: stur            x1, [fp, #-8]
    // 0x7f38e0: CheckStackOverflow
    //     0x7f38e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f38e4: cmp             SP, x16
    //     0x7f38e8: b.ls            #0x7f396c
    // 0x7f38ec: LoadField: r1 = r0->field_27
    //     0x7f38ec: ldur            w1, [x0, #0x27]
    // 0x7f38f0: DecompressPointer r1
    //     0x7f38f0: add             x1, x1, HEAP, lsl #32
    // 0x7f38f4: tbz             w1, #4, #0x7f3910
    // 0x7f38f8: LoadField: r1 = r0->field_7
    //     0x7f38f8: ldur            w1, [x0, #7]
    // 0x7f38fc: DecompressPointer r1
    //     0x7f38fc: add             x1, x1, HEAP, lsl #32
    // 0x7f3900: LoadField: r2 = r1->field_b
    //     0x7f3900: ldur            w2, [x1, #0xb]
    // 0x7f3904: cbnz            w2, #0x7f3910
    // 0x7f3908: LoadField: r1 = r0->field_1f
    //     0x7f3908: ldur            x1, [x0, #0x1f]
    // 0x7f390c: cbz             x1, #0x7f3920
    // 0x7f3910: r0 = Null
    //     0x7f3910: mov             x0, NULL
    // 0x7f3914: LeaveFrame
    //     0x7f3914: mov             SP, fp
    //     0x7f3918: ldp             fp, lr, [SP], #0x10
    // 0x7f391c: ret
    //     0x7f391c: ret             
    // 0x7f3920: LoadField: r1 = r0->field_b
    //     0x7f3920: ldur            w1, [x0, #0xb]
    // 0x7f3924: DecompressPointer r1
    //     0x7f3924: add             x1, x1, HEAP, lsl #32
    // 0x7f3928: r0 = clear()
    //     0x7f3928: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x7f392c: ldur            x0, [fp, #-8]
    // 0x7f3930: LoadField: r1 = r0->field_f
    //     0x7f3930: ldur            w1, [x0, #0xf]
    // 0x7f3934: DecompressPointer r1
    //     0x7f3934: add             x1, x1, HEAP, lsl #32
    // 0x7f3938: cmp             w1, NULL
    // 0x7f393c: b.ne            #0x7f3948
    // 0x7f3940: mov             x1, x0
    // 0x7f3944: b               #0x7f3950
    // 0x7f3948: r0 = dispose()
    //     0x7f3948: bl              #0x5534f8  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::dispose
    // 0x7f394c: ldur            x1, [fp, #-8]
    // 0x7f3950: r2 = true
    //     0x7f3950: add             x2, NULL, #0x20  ; true
    // 0x7f3954: StoreField: r1->field_f = rNULL
    //     0x7f3954: stur            NULL, [x1, #0xf]
    // 0x7f3958: StoreField: r1->field_27 = r2
    //     0x7f3958: stur            w2, [x1, #0x27]
    // 0x7f395c: r0 = Null
    //     0x7f395c: mov             x0, NULL
    // 0x7f3960: LeaveFrame
    //     0x7f3960: mov             SP, fp
    //     0x7f3964: ldp             fp, lr, [SP], #0x10
    // 0x7f3968: ret
    //     0x7f3968: ret             
    // 0x7f396c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f396c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3970: b               #0x7f38ec
  }
  _ addListener(/* No info */) {
    // ** addr: 0x7f3a78, size: 0x294
    // 0x7f3a78: EnterFrame
    //     0x7f3a78: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3a7c: mov             fp, SP
    // 0x7f3a80: AllocStack(0xa0)
    //     0x7f3a80: sub             SP, SP, #0xa0
    // 0x7f3a84: SetupParameters(ImageStreamCompleter this /* r1 => r2, fp-0x60 */, dynamic _ /* r2 => r0, fp-0x68 */)
    //     0x7f3a84: mov             x0, x2
    //     0x7f3a88: stur            x2, [fp, #-0x68]
    //     0x7f3a8c: mov             x2, x1
    //     0x7f3a90: stur            x1, [fp, #-0x60]
    // 0x7f3a94: CheckStackOverflow
    //     0x7f3a94: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3a98: cmp             SP, x16
    //     0x7f3a9c: b.ls            #0x7f3d00
    // 0x7f3aa0: mov             x1, x2
    // 0x7f3aa4: r0 = _checkDisposed()
    //     0x7f3aa4: bl              #0x553534  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x7f3aa8: ldur            x0, [fp, #-0x60]
    // 0x7f3aac: LoadField: r2 = r0->field_7
    //     0x7f3aac: ldur            w2, [x0, #7]
    // 0x7f3ab0: DecompressPointer r2
    //     0x7f3ab0: add             x2, x2, HEAP, lsl #32
    // 0x7f3ab4: stur            x2, [fp, #-0x78]
    // 0x7f3ab8: LoadField: r1 = r2->field_b
    //     0x7f3ab8: ldur            w1, [x2, #0xb]
    // 0x7f3abc: LoadField: r3 = r2->field_f
    //     0x7f3abc: ldur            w3, [x2, #0xf]
    // 0x7f3ac0: DecompressPointer r3
    //     0x7f3ac0: add             x3, x3, HEAP, lsl #32
    // 0x7f3ac4: LoadField: r4 = r3->field_b
    //     0x7f3ac4: ldur            w4, [x3, #0xb]
    // 0x7f3ac8: r3 = LoadInt32Instr(r1)
    //     0x7f3ac8: sbfx            x3, x1, #1, #0x1f
    // 0x7f3acc: stur            x3, [fp, #-0x70]
    // 0x7f3ad0: r1 = LoadInt32Instr(r4)
    //     0x7f3ad0: sbfx            x1, x4, #1, #0x1f
    // 0x7f3ad4: cmp             x3, x1
    // 0x7f3ad8: b.ne            #0x7f3ae4
    // 0x7f3adc: mov             x1, x2
    // 0x7f3ae0: r0 = _growToNextCapacity()
    //     0x7f3ae0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x7f3ae4: ldur            x2, [fp, #-0x60]
    // 0x7f3ae8: ldur            x0, [fp, #-0x78]
    // 0x7f3aec: ldur            x3, [fp, #-0x70]
    // 0x7f3af0: add             x1, x3, #1
    // 0x7f3af4: lsl             x4, x1, #1
    // 0x7f3af8: StoreField: r0->field_b = r4
    //     0x7f3af8: stur            w4, [x0, #0xb]
    // 0x7f3afc: LoadField: r1 = r0->field_f
    //     0x7f3afc: ldur            w1, [x0, #0xf]
    // 0x7f3b00: DecompressPointer r1
    //     0x7f3b00: add             x1, x1, HEAP, lsl #32
    // 0x7f3b04: ldur            x0, [fp, #-0x68]
    // 0x7f3b08: ArrayStore: r1[r3] = r0  ; List_4
    //     0x7f3b08: add             x25, x1, x3, lsl #2
    //     0x7f3b0c: add             x25, x25, #0xf
    //     0x7f3b10: str             w0, [x25]
    //     0x7f3b14: tbz             w0, #0, #0x7f3b30
    //     0x7f3b18: ldurb           w16, [x1, #-1]
    //     0x7f3b1c: ldurb           w17, [x0, #-1]
    //     0x7f3b20: and             x16, x17, x16, lsr #2
    //     0x7f3b24: tst             x16, HEAP, lsr #32
    //     0x7f3b28: b.eq            #0x7f3b30
    //     0x7f3b2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7f3b30: LoadField: r1 = r2->field_f
    //     0x7f3b30: ldur            w1, [x2, #0xf]
    // 0x7f3b34: DecompressPointer r1
    //     0x7f3b34: add             x1, x1, HEAP, lsl #32
    // 0x7f3b38: cmp             w1, NULL
    // 0x7f3b3c: b.eq            #0x7f3bf0
    // 0x7f3b40: ldur            x0, [fp, #-0x68]
    // 0x7f3b44: r0 = clone()
    //     0x7f3b44: bl              #0x553440  ; [package:flutter/src/painting/image_stream.dart] ImageInfo::clone
    // 0x7f3b48: mov             x2, x0
    // 0x7f3b4c: ldur            x1, [fp, #-0x60]
    // 0x7f3b50: stur            x2, [fp, #-0x88]
    // 0x7f3b54: LoadField: r0 = r1->field_1b
    //     0x7f3b54: ldur            w0, [x1, #0x1b]
    // 0x7f3b58: DecompressPointer r0
    //     0x7f3b58: add             x0, x0, HEAP, lsl #32
    // 0x7f3b5c: eor             x3, x0, #0x10
    // 0x7f3b60: ldur            x4, [fp, #-0x68]
    // 0x7f3b64: stur            x3, [fp, #-0x80]
    // 0x7f3b68: LoadField: r5 = r4->field_7
    //     0x7f3b68: ldur            w5, [x4, #7]
    // 0x7f3b6c: DecompressPointer r5
    //     0x7f3b6c: add             x5, x5, HEAP, lsl #32
    // 0x7f3b70: stur            x5, [fp, #-0x78]
    // 0x7f3b74: stp             x2, x5, [SP, #8]
    // 0x7f3b78: str             x3, [SP]
    // 0x7f3b7c: mov             x0, x5
    // 0x7f3b80: ClosureCall
    //     0x7f3b80: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7f3b84: ldur            x2, [x0, #0x1f]
    //     0x7f3b88: blr             x2
    // 0x7f3b8c: r1 = Null
    //     0x7f3b8c: mov             x1, NULL
    // 0x7f3b90: r0 = Null
    //     0x7f3b90: mov             x0, NULL
    // 0x7f3b94: b               #0x7f3be4
    // 0x7f3b98: sub             SP, fp, #0xa0
    // 0x7f3b9c: mov             x2, x0
    // 0x7f3ba0: mov             x3, x1
    // 0x7f3ba4: stur            x0, [fp, #-0x78]
    // 0x7f3ba8: stur            x1, [fp, #-0x80]
    // 0x7f3bac: r1 = <List<Object>>
    //     0x7f3bac: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x7f3bb0: r0 = ErrorDescription()
    //     0x7f3bb0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7f3bb4: mov             x1, x0
    // 0x7f3bb8: r2 = "by a synchronously-called image listener"
    //     0x7f3bb8: add             x2, PP, #0x23, lsl #12  ; [pp+0x235b8] "by a synchronously-called image listener"
    //     0x7f3bbc: ldr             x2, [x2, #0x5b8]
    // 0x7f3bc0: r3 = Instance_DiagnosticLevel
    //     0x7f3bc0: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x7f3bc4: r0 = _ErrorDiagnostic()
    //     0x7f3bc4: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7f3bc8: ldur            x1, [fp, #-0x60]
    // 0x7f3bcc: ldur            x2, [fp, #-0x78]
    // 0x7f3bd0: ldur            x3, [fp, #-0x80]
    // 0x7f3bd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7f3bd4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7f3bd8: r0 = reportError()
    //     0x7f3bd8: bl              #0x5526dc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x7f3bdc: ldur            x1, [fp, #-0x80]
    // 0x7f3be0: ldur            x0, [fp, #-0x78]
    // 0x7f3be4: mov             x3, x1
    // 0x7f3be8: mov             x2, x0
    // 0x7f3bec: b               #0x7f3bf8
    // 0x7f3bf0: r3 = Null
    //     0x7f3bf0: mov             x3, NULL
    // 0x7f3bf4: r2 = Null
    //     0x7f3bf4: mov             x2, NULL
    // 0x7f3bf8: ldur            x1, [fp, #-0x60]
    // 0x7f3bfc: stur            x3, [fp, #-0x80]
    // 0x7f3c00: stur            x2, [fp, #-0x88]
    // 0x7f3c04: LoadField: r0 = r1->field_13
    //     0x7f3c04: ldur            w0, [x1, #0x13]
    // 0x7f3c08: DecompressPointer r0
    //     0x7f3c08: add             x0, x0, HEAP, lsl #32
    // 0x7f3c0c: cmp             w0, NULL
    // 0x7f3c10: b.eq            #0x7f3cf0
    // 0x7f3c14: ldur            x4, [fp, #-0x68]
    // 0x7f3c18: LoadField: r5 = r4->field_f
    //     0x7f3c18: ldur            w5, [x4, #0xf]
    // 0x7f3c1c: DecompressPointer r5
    //     0x7f3c1c: add             x5, x5, HEAP, lsl #32
    // 0x7f3c20: stur            x5, [fp, #-0x78]
    // 0x7f3c24: cmp             w5, NULL
    // 0x7f3c28: b.eq            #0x7f3cf0
    // 0x7f3c2c: LoadField: r6 = r0->field_7
    //     0x7f3c2c: ldur            w6, [x0, #7]
    // 0x7f3c30: DecompressPointer r6
    //     0x7f3c30: add             x6, x6, HEAP, lsl #32
    // 0x7f3c34: LoadField: r7 = r0->field_b
    //     0x7f3c34: ldur            w7, [x0, #0xb]
    // 0x7f3c38: DecompressPointer r7
    //     0x7f3c38: add             x7, x7, HEAP, lsl #32
    // 0x7f3c3c: stp             x6, x5, [SP, #8]
    // 0x7f3c40: str             x7, [SP]
    // 0x7f3c44: mov             x0, x5
    // 0x7f3c48: ClosureCall
    //     0x7f3c48: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x7f3c4c: ldur            x2, [x0, #0x1f]
    //     0x7f3c50: blr             x2
    // 0x7f3c54: b               #0x7f3cf0
    // 0x7f3c58: sub             SP, fp, #0xa0
    // 0x7f3c5c: ldur            x2, [fp, #-0x60]
    // 0x7f3c60: mov             x3, x0
    // 0x7f3c64: stur            x0, [fp, #-0x68]
    // 0x7f3c68: stur            x1, [fp, #-0x78]
    // 0x7f3c6c: LoadField: r0 = r2->field_13
    //     0x7f3c6c: ldur            w0, [x2, #0x13]
    // 0x7f3c70: DecompressPointer r0
    //     0x7f3c70: add             x0, x0, HEAP, lsl #32
    // 0x7f3c74: cmp             w0, NULL
    // 0x7f3c78: b.eq            #0x7f3d08
    // 0x7f3c7c: LoadField: r2 = r0->field_7
    //     0x7f3c7c: ldur            w2, [x0, #7]
    // 0x7f3c80: DecompressPointer r2
    //     0x7f3c80: add             x2, x2, HEAP, lsl #32
    // 0x7f3c84: r0 = 60
    //     0x7f3c84: movz            x0, #0x3c
    // 0x7f3c88: branchIfSmi(r3, 0x7f3c94)
    //     0x7f3c88: tbz             w3, #0, #0x7f3c94
    // 0x7f3c8c: r0 = LoadClassIdInstr(r3)
    //     0x7f3c8c: ldur            x0, [x3, #-1]
    //     0x7f3c90: ubfx            x0, x0, #0xc, #0x14
    // 0x7f3c94: stp             x2, x3, [SP]
    // 0x7f3c98: mov             lr, x0
    // 0x7f3c9c: ldr             lr, [x21, lr, lsl #3]
    // 0x7f3ca0: blr             lr
    // 0x7f3ca4: tbz             w0, #4, #0x7f3cf0
    // 0x7f3ca8: ldur            x2, [fp, #-0x68]
    // 0x7f3cac: ldur            x0, [fp, #-0x78]
    // 0x7f3cb0: r1 = <List<Object>>
    //     0x7f3cb0: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x7f3cb4: r0 = ErrorDescription()
    //     0x7f3cb4: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x7f3cb8: mov             x1, x0
    // 0x7f3cbc: r2 = "by a synchronously-called image error listener"
    //     0x7f3cbc: add             x2, PP, #0x23, lsl #12  ; [pp+0x235c0] "by a synchronously-called image error listener"
    //     0x7f3cc0: ldr             x2, [x2, #0x5c0]
    // 0x7f3cc4: r3 = Instance_DiagnosticLevel
    //     0x7f3cc4: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x7f3cc8: r0 = _ErrorDiagnostic()
    //     0x7f3cc8: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x7f3ccc: r0 = FlutterErrorDetails()
    //     0x7f3ccc: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x7f3cd0: mov             x1, x0
    // 0x7f3cd4: ldur            x0, [fp, #-0x68]
    // 0x7f3cd8: StoreField: r1->field_7 = r0
    //     0x7f3cd8: stur            w0, [x1, #7]
    // 0x7f3cdc: ldur            x0, [fp, #-0x78]
    // 0x7f3ce0: StoreField: r1->field_b = r0
    //     0x7f3ce0: stur            w0, [x1, #0xb]
    // 0x7f3ce4: r0 = false
    //     0x7f3ce4: add             x0, NULL, #0x30  ; false
    // 0x7f3ce8: StoreField: r1->field_f = r0
    //     0x7f3ce8: stur            w0, [x1, #0xf]
    // 0x7f3cec: r0 = reportError()
    //     0x7f3cec: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x7f3cf0: r0 = Null
    //     0x7f3cf0: mov             x0, NULL
    // 0x7f3cf4: LeaveFrame
    //     0x7f3cf4: mov             SP, fp
    //     0x7f3cf8: ldp             fp, lr, [SP], #0x10
    // 0x7f3cfc: ret
    //     0x7f3cfc: ret             
    // 0x7f3d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3d00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3d04: b               #0x7f3aa0
    // 0x7f3d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f3d08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7f3d98, size: 0x32c
    // 0x7f3d98: EnterFrame
    //     0x7f3d98: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3d9c: mov             fp, SP
    // 0x7f3da0: AllocStack(0x48)
    //     0x7f3da0: sub             SP, SP, #0x48
    // 0x7f3da4: SetupParameters(ImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7f3da4: mov             x0, x1
    //     0x7f3da8: stur            x1, [fp, #-8]
    //     0x7f3dac: stur            x2, [fp, #-0x10]
    // 0x7f3db0: CheckStackOverflow
    //     0x7f3db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3db4: cmp             SP, x16
    //     0x7f3db8: b.ls            #0x7f40a8
    // 0x7f3dbc: mov             x1, x0
    // 0x7f3dc0: r0 = _checkDisposed()
    //     0x7f3dc0: bl              #0x553534  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_checkDisposed
    // 0x7f3dc4: ldur            x1, [fp, #-8]
    // 0x7f3dc8: LoadField: r0 = r1->field_7
    //     0x7f3dc8: ldur            w0, [x1, #7]
    // 0x7f3dcc: DecompressPointer r0
    //     0x7f3dcc: add             x0, x0, HEAP, lsl #32
    // 0x7f3dd0: ldur            x2, [fp, #-0x10]
    // 0x7f3dd4: stur            x0, [fp, #-0x30]
    // 0x7f3dd8: LoadField: r3 = r2->field_7
    //     0x7f3dd8: ldur            w3, [x2, #7]
    // 0x7f3ddc: DecompressPointer r3
    //     0x7f3ddc: add             x3, x3, HEAP, lsl #32
    // 0x7f3de0: stur            x3, [fp, #-0x28]
    // 0x7f3de4: LoadField: r4 = r2->field_f
    //     0x7f3de4: ldur            w4, [x2, #0xf]
    // 0x7f3de8: DecompressPointer r4
    //     0x7f3de8: add             x4, x4, HEAP, lsl #32
    // 0x7f3dec: stur            x4, [fp, #-0x20]
    // 0x7f3df0: r2 = 0
    //     0x7f3df0: movz            x2, #0
    // 0x7f3df4: stur            x2, [fp, #-0x18]
    // 0x7f3df8: CheckStackOverflow
    //     0x7f3df8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3dfc: cmp             SP, x16
    //     0x7f3e00: b.ls            #0x7f40b0
    // 0x7f3e04: LoadField: r5 = r0->field_b
    //     0x7f3e04: ldur            w5, [x0, #0xb]
    // 0x7f3e08: r6 = LoadInt32Instr(r5)
    //     0x7f3e08: sbfx            x6, x5, #1, #0x1f
    // 0x7f3e0c: cmp             x2, x6
    // 0x7f3e10: b.ge            #0x7f3ebc
    // 0x7f3e14: LoadField: r5 = r0->field_f
    //     0x7f3e14: ldur            w5, [x0, #0xf]
    // 0x7f3e18: DecompressPointer r5
    //     0x7f3e18: add             x5, x5, HEAP, lsl #32
    // 0x7f3e1c: ArrayLoad: r6 = r5[r2]  ; Unknown_4
    //     0x7f3e1c: add             x16, x5, x2, lsl #2
    //     0x7f3e20: ldur            w6, [x16, #0xf]
    // 0x7f3e24: DecompressPointer r6
    //     0x7f3e24: add             x6, x6, HEAP, lsl #32
    // 0x7f3e28: stur            x6, [fp, #-0x10]
    // 0x7f3e2c: r16 = ImageStreamListener
    //     0x7f3e2c: add             x16, PP, #0xa, lsl #12  ; [pp+0xa5e8] Type: ImageStreamListener
    //     0x7f3e30: ldr             x16, [x16, #0x5e8]
    // 0x7f3e34: r30 = ImageStreamListener
    //     0x7f3e34: add             lr, PP, #0xa, lsl #12  ; [pp+0xa5e8] Type: ImageStreamListener
    //     0x7f3e38: ldr             lr, [lr, #0x5e8]
    // 0x7f3e3c: stp             lr, x16, [SP]
    // 0x7f3e40: r0 = ==()
    //     0x7f3e40: bl              #0x7e86b0  ; [dart:core] _Type::==
    // 0x7f3e44: tbnz            w0, #4, #0x7f3ea0
    // 0x7f3e48: ldur            x0, [fp, #-0x10]
    // 0x7f3e4c: LoadField: r1 = r0->field_7
    //     0x7f3e4c: ldur            w1, [x0, #7]
    // 0x7f3e50: DecompressPointer r1
    //     0x7f3e50: add             x1, x1, HEAP, lsl #32
    // 0x7f3e54: ldur            x16, [fp, #-0x28]
    // 0x7f3e58: stp             x1, x16, [SP]
    // 0x7f3e5c: r0 = ==()
    //     0x7f3e5c: bl              #0x7e855c  ; [dart:core] _Closure::==
    // 0x7f3e60: tbnz            w0, #4, #0x7f3ea0
    // 0x7f3e64: ldur            x1, [fp, #-0x20]
    // 0x7f3e68: ldur            x0, [fp, #-0x10]
    // 0x7f3e6c: LoadField: r2 = r0->field_f
    //     0x7f3e6c: ldur            w2, [x0, #0xf]
    // 0x7f3e70: DecompressPointer r2
    //     0x7f3e70: add             x2, x2, HEAP, lsl #32
    // 0x7f3e74: r0 = LoadClassIdInstr(r1)
    //     0x7f3e74: ldur            x0, [x1, #-1]
    //     0x7f3e78: ubfx            x0, x0, #0xc, #0x14
    // 0x7f3e7c: stp             x2, x1, [SP]
    // 0x7f3e80: mov             lr, x0
    // 0x7f3e84: ldr             lr, [x21, lr, lsl #3]
    // 0x7f3e88: blr             lr
    // 0x7f3e8c: tbnz            w0, #4, #0x7f3ea0
    // 0x7f3e90: ldur            x1, [fp, #-0x30]
    // 0x7f3e94: ldur            x2, [fp, #-0x18]
    // 0x7f3e98: r0 = removeAt()
    //     0x7f3e98: bl              #0x35d424  ; [dart:core] _GrowableList::removeAt
    // 0x7f3e9c: b               #0x7f3ebc
    // 0x7f3ea0: ldur            x0, [fp, #-0x18]
    // 0x7f3ea4: add             x2, x0, #1
    // 0x7f3ea8: ldur            x1, [fp, #-8]
    // 0x7f3eac: ldur            x0, [fp, #-0x30]
    // 0x7f3eb0: ldur            x3, [fp, #-0x28]
    // 0x7f3eb4: ldur            x4, [fp, #-0x20]
    // 0x7f3eb8: b               #0x7f3df4
    // 0x7f3ebc: ldur            x0, [fp, #-0x30]
    // 0x7f3ec0: LoadField: r1 = r0->field_b
    //     0x7f3ec0: ldur            w1, [x0, #0xb]
    // 0x7f3ec4: cbnz            w1, #0x7f4068
    // 0x7f3ec8: ldur            x0, [fp, #-8]
    // 0x7f3ecc: LoadField: r2 = r0->field_2b
    //     0x7f3ecc: ldur            w2, [x0, #0x2b]
    // 0x7f3ed0: DecompressPointer r2
    //     0x7f3ed0: add             x2, x2, HEAP, lsl #32
    // 0x7f3ed4: mov             x1, x2
    // 0x7f3ed8: stur            x2, [fp, #-0x10]
    // 0x7f3edc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7f3edc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7f3ee0: r0 = toList()
    //     0x7f3ee0: bl              #0x441cfc  ; [dart:core] _GrowableList::toList
    // 0x7f3ee4: mov             x3, x0
    // 0x7f3ee8: stur            x3, [fp, #-0x30]
    // 0x7f3eec: LoadField: r4 = r3->field_7
    //     0x7f3eec: ldur            w4, [x3, #7]
    // 0x7f3ef0: DecompressPointer r4
    //     0x7f3ef0: add             x4, x4, HEAP, lsl #32
    // 0x7f3ef4: stur            x4, [fp, #-0x28]
    // 0x7f3ef8: LoadField: r0 = r3->field_b
    //     0x7f3ef8: ldur            w0, [x3, #0xb]
    // 0x7f3efc: r5 = LoadInt32Instr(r0)
    //     0x7f3efc: sbfx            x5, x0, #1, #0x1f
    // 0x7f3f00: stur            x5, [fp, #-0x38]
    // 0x7f3f04: r0 = 0
    //     0x7f3f04: movz            x0, #0
    // 0x7f3f08: CheckStackOverflow
    //     0x7f3f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3f0c: cmp             SP, x16
    //     0x7f3f10: b.ls            #0x7f40b8
    // 0x7f3f14: LoadField: r1 = r3->field_b
    //     0x7f3f14: ldur            w1, [x3, #0xb]
    // 0x7f3f18: r2 = LoadInt32Instr(r1)
    //     0x7f3f18: sbfx            x2, x1, #1, #0x1f
    // 0x7f3f1c: cmp             x5, x2
    // 0x7f3f20: b.ne            #0x7f4088
    // 0x7f3f24: cmp             x0, x2
    // 0x7f3f28: b.ge            #0x7f3fb0
    // 0x7f3f2c: LoadField: r1 = r3->field_f
    //     0x7f3f2c: ldur            w1, [x3, #0xf]
    // 0x7f3f30: DecompressPointer r1
    //     0x7f3f30: add             x1, x1, HEAP, lsl #32
    // 0x7f3f34: ArrayLoad: r6 = r1[r0]  ; Unknown_4
    //     0x7f3f34: add             x16, x1, x0, lsl #2
    //     0x7f3f38: ldur            w6, [x16, #0xf]
    // 0x7f3f3c: DecompressPointer r6
    //     0x7f3f3c: add             x6, x6, HEAP, lsl #32
    // 0x7f3f40: stur            x6, [fp, #-0x20]
    // 0x7f3f44: add             x7, x0, #1
    // 0x7f3f48: stur            x7, [fp, #-0x18]
    // 0x7f3f4c: cmp             w6, NULL
    // 0x7f3f50: b.ne            #0x7f3f84
    // 0x7f3f54: mov             x0, x6
    // 0x7f3f58: mov             x2, x4
    // 0x7f3f5c: r1 = Null
    //     0x7f3f5c: mov             x1, NULL
    // 0x7f3f60: cmp             w2, NULL
    // 0x7f3f64: b.eq            #0x7f3f84
    // 0x7f3f68: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7f3f68: ldur            w4, [x2, #0x17]
    // 0x7f3f6c: DecompressPointer r4
    //     0x7f3f6c: add             x4, x4, HEAP, lsl #32
    // 0x7f3f70: r8 = X0
    //     0x7f3f70: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7f3f74: LoadField: r9 = r4->field_7
    //     0x7f3f74: ldur            x9, [x4, #7]
    // 0x7f3f78: r3 = Null
    //     0x7f3f78: add             x3, PP, #0xa, lsl #12  ; [pp+0xa5f0] Null
    //     0x7f3f7c: ldr             x3, [x3, #0x5f0]
    // 0x7f3f80: blr             x9
    // 0x7f3f84: ldur            x16, [fp, #-0x20]
    // 0x7f3f88: str             x16, [SP]
    // 0x7f3f8c: ldur            x0, [fp, #-0x20]
    // 0x7f3f90: ClosureCall
    //     0x7f3f90: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    //     0x7f3f94: ldur            x2, [x0, #0x1f]
    //     0x7f3f98: blr             x2
    // 0x7f3f9c: ldur            x0, [fp, #-0x18]
    // 0x7f3fa0: ldur            x3, [fp, #-0x30]
    // 0x7f3fa4: ldur            x4, [fp, #-0x28]
    // 0x7f3fa8: ldur            x5, [fp, #-0x38]
    // 0x7f3fac: b               #0x7f3f08
    // 0x7f3fb0: ldur            x0, [fp, #-8]
    // 0x7f3fb4: ldur            x1, [fp, #-0x10]
    // 0x7f3fb8: r0 = clear()
    //     0x7f3fb8: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x7f3fbc: ldur            x0, [fp, #-8]
    // 0x7f3fc0: r1 = LoadClassIdInstr(r0)
    //     0x7f3fc0: ldur            x1, [x0, #-1]
    //     0x7f3fc4: ubfx            x1, x1, #0xc, #0x14
    // 0x7f3fc8: cmp             x1, #0x9dd
    // 0x7f3fcc: b.ne            #0x7f4050
    // 0x7f3fd0: mov             x1, x0
    // 0x7f3fd4: r0 = _maybeDispose()
    //     0x7f3fd4: bl              #0x7f38cc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_maybeDispose
    // 0x7f3fd8: ldur            x0, [fp, #-8]
    // 0x7f3fdc: LoadField: r1 = r0->field_27
    //     0x7f3fdc: ldur            w1, [x0, #0x27]
    // 0x7f3fe0: DecompressPointer r1
    //     0x7f3fe0: add             x1, x1, HEAP, lsl #32
    // 0x7f3fe4: tbnz            w1, #4, #0x7f4068
    // 0x7f3fe8: StoreField: r0->field_2f = rNULL
    //     0x7f3fe8: stur            NULL, [x0, #0x2f]
    // 0x7f3fec: LoadField: r2 = r0->field_33
    //     0x7f3fec: ldur            w2, [x0, #0x33]
    // 0x7f3ff0: DecompressPointer r2
    //     0x7f3ff0: add             x2, x2, HEAP, lsl #32
    // 0x7f3ff4: stur            x2, [fp, #-0x10]
    // 0x7f3ff8: cmp             w2, NULL
    // 0x7f3ffc: b.ne            #0x7f4008
    // 0x7f4000: mov             x1, x0
    // 0x7f4004: b               #0x7f4048
    // 0x7f4008: LoadField: r1 = r2->field_7
    //     0x7f4008: ldur            w1, [x2, #7]
    // 0x7f400c: DecompressPointer r1
    //     0x7f400c: add             x1, x1, HEAP, lsl #32
    // 0x7f4010: cmp             w1, NULL
    // 0x7f4014: b.eq            #0x7f40c0
    // 0x7f4018: LoadField: r3 = r1->field_7
    //     0x7f4018: ldur            x3, [x1, #7]
    // 0x7f401c: ldr             x1, [x3]
    // 0x7f4020: cbz             x1, #0x7f4078
    // 0x7f4024: mov             x3, x1
    // 0x7f4028: stur            x3, [fp, #-0x18]
    // 0x7f402c: r1 = <Never>
    //     0x7f402c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7f4030: r0 = Pointer()
    //     0x7f4030: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7f4034: mov             x1, x0
    // 0x7f4038: ldur            x0, [fp, #-0x18]
    // 0x7f403c: StoreField: r1->field_7 = r0
    //     0x7f403c: stur            x0, [x1, #7]
    // 0x7f4040: r0 = _dispose$Method$FfiNative()
    //     0x7f4040: bl              #0x3e3764  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x7f4044: ldur            x1, [fp, #-8]
    // 0x7f4048: StoreField: r1->field_33 = rNULL
    //     0x7f4048: stur            NULL, [x1, #0x33]
    // 0x7f404c: b               #0x7f4068
    // 0x7f4050: mov             x1, x0
    // 0x7f4054: r0 = LoadClassIdInstr(r1)
    //     0x7f4054: ldur            x0, [x1, #-1]
    //     0x7f4058: ubfx            x0, x0, #0xc, #0x14
    // 0x7f405c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x7f405c: sub             lr, x0, #0xff7
    //     0x7f4060: ldr             lr, [x21, lr, lsl #3]
    //     0x7f4064: blr             lr
    // 0x7f4068: r0 = Null
    //     0x7f4068: mov             x0, NULL
    // 0x7f406c: LeaveFrame
    //     0x7f406c: mov             SP, fp
    //     0x7f4070: ldp             fp, lr, [SP], #0x10
    // 0x7f4074: ret
    //     0x7f4074: ret             
    // 0x7f4078: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7f4078: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7f407c: str             x16, [SP]
    // 0x7f4080: r0 = _throwNew()
    //     0x7f4080: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7f4084: brk             #0
    // 0x7f4088: mov             x0, x3
    // 0x7f408c: r0 = ConcurrentModificationError()
    //     0x7f408c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x7f4090: mov             x1, x0
    // 0x7f4094: ldur            x0, [fp, #-0x30]
    // 0x7f4098: StoreField: r1->field_b = r0
    //     0x7f4098: stur            w0, [x1, #0xb]
    // 0x7f409c: mov             x0, x1
    // 0x7f40a0: r0 = Throw()
    //     0x7f40a0: bl              #0x85b414  ; ThrowStub
    // 0x7f40a4: brk             #0
    // 0x7f40a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f40a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f40ac: b               #0x7f3dbc
    // 0x7f40b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f40b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f40b4: b               #0x7f3e04
    // 0x7f40b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f40b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f40bc: b               #0x7f3f14
    // 0x7f40c0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7f40c0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
}

// class id: 2525, size: 0x60, field offset: 0x30
class MultiFrameImageStreamCompleter extends ImageStreamCompleter {

  late Duration _shownTimestamp; // offset: 0x48

  [closure] void addListener(dynamic, ImageStreamListener) {
    // ** addr: 0x55241c, size: 0x3c
    // 0x55241c: EnterFrame
    //     0x55241c: stp             fp, lr, [SP, #-0x10]!
    //     0x552420: mov             fp, SP
    // 0x552424: ldr             x0, [fp, #0x18]
    // 0x552428: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x552428: ldur            w1, [x0, #0x17]
    // 0x55242c: DecompressPointer r1
    //     0x55242c: add             x1, x1, HEAP, lsl #32
    // 0x552430: CheckStackOverflow
    //     0x552430: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552434: cmp             SP, x16
    //     0x552438: b.ls            #0x552450
    // 0x55243c: ldr             x2, [fp, #0x10]
    // 0x552440: r0 = addListener()
    //     0x552440: bl              #0x7f3d0c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::addListener
    // 0x552444: LeaveFrame
    //     0x552444: mov             SP, fp
    //     0x552448: ldp             fp, lr, [SP], #0x10
    // 0x55244c: ret
    //     0x55244c: ret             
    // 0x552450: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552450: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552454: b               #0x55243c
  }
  _ _decodeNextFrameAndSchedule(/* No info */) async {
    // ** addr: 0x552478, size: 0x264
    // 0x552478: EnterFrame
    //     0x552478: stp             fp, lr, [SP, #-0x10]!
    //     0x55247c: mov             fp, SP
    // 0x552480: AllocStack(0xa0)
    //     0x552480: sub             SP, SP, #0xa0
    // 0x552484: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x78 */)
    //     0x552484: stur            NULL, [fp, #-8]
    //     0x552488: stur            x1, [fp, #-0x78]
    // 0x55248c: CheckStackOverflow
    //     0x55248c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552490: cmp             SP, x16
    //     0x552494: b.ls            #0x5526c4
    // 0x552498: InitAsync() -> Future<void?>
    //     0x552498: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x55249c: bl              #0x368f90  ; InitAsyncStub
    // 0x5524a0: ldur            x0, [fp, #-0x78]
    // 0x5524a4: LoadField: r1 = r0->field_43
    //     0x5524a4: ldur            w1, [x0, #0x43]
    // 0x5524a8: DecompressPointer r1
    //     0x5524a8: add             x1, x1, HEAP, lsl #32
    // 0x5524ac: cmp             w1, NULL
    // 0x5524b0: b.eq            #0x5524c8
    // 0x5524b4: LoadField: r2 = r1->field_b
    //     0x5524b4: ldur            w2, [x1, #0xb]
    // 0x5524b8: DecompressPointer r2
    //     0x5524b8: add             x2, x2, HEAP, lsl #32
    // 0x5524bc: mov             x1, x2
    // 0x5524c0: r0 = dispose()
    //     0x5524c0: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x5524c4: ldur            x0, [fp, #-0x78]
    // 0x5524c8: StoreField: r0->field_43 = rNULL
    //     0x5524c8: stur            NULL, [x0, #0x43]
    // 0x5524cc: LoadField: r1 = r0->field_33
    //     0x5524cc: ldur            w1, [x0, #0x33]
    // 0x5524d0: DecompressPointer r1
    //     0x5524d0: add             x1, x1, HEAP, lsl #32
    // 0x5524d4: cmp             w1, NULL
    // 0x5524d8: b.eq            #0x5526cc
    // 0x5524dc: r0 = getNextFrame()
    //     0x5524dc: bl              #0x553584  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x5524e0: mov             x1, x0
    // 0x5524e4: stur            x1, [fp, #-0x80]
    // 0x5524e8: r0 = Await()
    //     0x5524e8: bl              #0x368d4c  ; AwaitStub
    // 0x5524ec: ldur            x2, [fp, #-0x78]
    // 0x5524f0: StoreField: r2->field_43 = r0
    //     0x5524f0: stur            w0, [x2, #0x43]
    //     0x5524f4: ldurb           w16, [x2, #-1]
    //     0x5524f8: ldurb           w17, [x0, #-1]
    //     0x5524fc: and             x16, x17, x16, lsr #2
    //     0x552500: tst             x16, HEAP, lsr #32
    //     0x552504: b.eq            #0x55250c
    //     0x552508: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55250c: LoadField: r1 = r2->field_33
    //     0x55250c: ldur            w1, [x2, #0x33]
    // 0x552510: DecompressPointer r1
    //     0x552510: add             x1, x1, HEAP, lsl #32
    // 0x552514: cmp             w1, NULL
    // 0x552518: b.ne            #0x552524
    // 0x55251c: r0 = Null
    //     0x55251c: mov             x0, NULL
    // 0x552520: r0 = ReturnAsyncNotFuture()
    //     0x552520: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x552524: r0 = frameCount()
    //     0x552524: bl              #0x553a58  ; [dart:ui] _NativeCodec::frameCount
    // 0x552528: cmp             x0, #1
    // 0x55252c: b.ne            #0x552648
    // 0x552530: ldur            x0, [fp, #-0x78]
    // 0x552534: LoadField: r1 = r0->field_7
    //     0x552534: ldur            w1, [x0, #7]
    // 0x552538: DecompressPointer r1
    //     0x552538: add             x1, x1, HEAP, lsl #32
    // 0x55253c: LoadField: r2 = r1->field_b
    //     0x55253c: ldur            w2, [x1, #0xb]
    // 0x552540: cbnz            w2, #0x55254c
    // 0x552544: r0 = Null
    //     0x552544: mov             x0, NULL
    // 0x552548: r0 = ReturnAsyncNotFuture()
    //     0x552548: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x55254c: LoadField: r1 = r0->field_43
    //     0x55254c: ldur            w1, [x0, #0x43]
    // 0x552550: DecompressPointer r1
    //     0x552550: add             x1, x1, HEAP, lsl #32
    // 0x552554: cmp             w1, NULL
    // 0x552558: b.eq            #0x5526d0
    // 0x55255c: LoadField: r2 = r1->field_b
    //     0x55255c: ldur            w2, [x1, #0xb]
    // 0x552560: DecompressPointer r2
    //     0x552560: add             x2, x2, HEAP, lsl #32
    // 0x552564: mov             x1, x2
    // 0x552568: r0 = clone()
    //     0x552568: bl              #0x4bdf8c  ; [dart:ui] Image::clone
    // 0x55256c: ldur            x1, [fp, #-0x78]
    // 0x552570: stur            x0, [fp, #-0x88]
    // 0x552574: LoadField: d0 = r1->field_37
    //     0x552574: ldur            d0, [x1, #0x37]
    // 0x552578: stur            d0, [fp, #-0x98]
    // 0x55257c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x55257c: ldur            w2, [x1, #0x17]
    // 0x552580: DecompressPointer r2
    //     0x552580: add             x2, x2, HEAP, lsl #32
    // 0x552584: stur            x2, [fp, #-0x80]
    // 0x552588: r0 = ImageInfo()
    //     0x552588: bl              #0x553578  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0x55258c: mov             x1, x0
    // 0x552590: ldur            x0, [fp, #-0x88]
    // 0x552594: StoreField: r1->field_7 = r0
    //     0x552594: stur            w0, [x1, #7]
    // 0x552598: ldur            d0, [fp, #-0x98]
    // 0x55259c: StoreField: r1->field_b = d0
    //     0x55259c: stur            d0, [x1, #0xb]
    // 0x5525a0: ldur            x0, [fp, #-0x80]
    // 0x5525a4: StoreField: r1->field_13 = r0
    //     0x5525a4: stur            w0, [x1, #0x13]
    // 0x5525a8: mov             x2, x1
    // 0x5525ac: ldur            x1, [fp, #-0x78]
    // 0x5525b0: r0 = _emitFrame()
    //     0x5525b0: bl              #0x5530ec  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0x5525b4: ldur            x0, [fp, #-0x78]
    // 0x5525b8: LoadField: r1 = r0->field_43
    //     0x5525b8: ldur            w1, [x0, #0x43]
    // 0x5525bc: DecompressPointer r1
    //     0x5525bc: add             x1, x1, HEAP, lsl #32
    // 0x5525c0: cmp             w1, NULL
    // 0x5525c4: b.eq            #0x5526d4
    // 0x5525c8: LoadField: r2 = r1->field_b
    //     0x5525c8: ldur            w2, [x1, #0xb]
    // 0x5525cc: DecompressPointer r2
    //     0x5525cc: add             x2, x2, HEAP, lsl #32
    // 0x5525d0: mov             x1, x2
    // 0x5525d4: r0 = dispose()
    //     0x5525d4: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x5525d8: ldur            x0, [fp, #-0x78]
    // 0x5525dc: StoreField: r0->field_43 = rNULL
    //     0x5525dc: stur            NULL, [x0, #0x43]
    // 0x5525e0: LoadField: r2 = r0->field_33
    //     0x5525e0: ldur            w2, [x0, #0x33]
    // 0x5525e4: DecompressPointer r2
    //     0x5525e4: add             x2, x2, HEAP, lsl #32
    // 0x5525e8: stur            x2, [fp, #-0x80]
    // 0x5525ec: cmp             w2, NULL
    // 0x5525f0: b.ne            #0x5525fc
    // 0x5525f4: mov             x2, x0
    // 0x5525f8: b               #0x55263c
    // 0x5525fc: LoadField: r1 = r2->field_7
    //     0x5525fc: ldur            w1, [x2, #7]
    // 0x552600: DecompressPointer r1
    //     0x552600: add             x1, x1, HEAP, lsl #32
    // 0x552604: cmp             w1, NULL
    // 0x552608: b.eq            #0x5526d8
    // 0x55260c: LoadField: r3 = r1->field_7
    //     0x55260c: ldur            x3, [x1, #7]
    // 0x552610: ldr             x1, [x3]
    // 0x552614: cbz             x1, #0x5526b4
    // 0x552618: mov             x3, x1
    // 0x55261c: stur            x3, [fp, #-0x90]
    // 0x552620: r1 = <Never>
    //     0x552620: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x552624: r0 = Pointer()
    //     0x552624: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x552628: mov             x1, x0
    // 0x55262c: ldur            x0, [fp, #-0x90]
    // 0x552630: StoreField: r1->field_7 = r0
    //     0x552630: stur            x0, [x1, #7]
    // 0x552634: r0 = _dispose$Method$FfiNative()
    //     0x552634: bl              #0x3e3764  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x552638: ldur            x2, [fp, #-0x78]
    // 0x55263c: StoreField: r2->field_33 = rNULL
    //     0x55263c: stur            NULL, [x2, #0x33]
    // 0x552640: r0 = Null
    //     0x552640: mov             x0, NULL
    // 0x552644: r0 = ReturnAsyncNotFuture()
    //     0x552644: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x552648: ldur            x2, [fp, #-0x78]
    // 0x55264c: mov             x1, x2
    // 0x552650: r0 = _scheduleAppFrame()
    //     0x552650: bl              #0x552a88  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_scheduleAppFrame
    // 0x552654: r0 = Null
    //     0x552654: mov             x0, NULL
    // 0x552658: r0 = ReturnAsyncNotFuture()
    //     0x552658: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x55265c: sub             SP, fp, #0xa0
    // 0x552660: ldur            x2, [fp, #-0x78]
    // 0x552664: mov             x3, x1
    // 0x552668: stur            x0, [fp, #-0x80]
    // 0x55266c: stur            x1, [fp, #-0x88]
    // 0x552670: r1 = <List<Object>>
    //     0x552670: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x552674: r0 = ErrorDescription()
    //     0x552674: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x552678: mov             x1, x0
    // 0x55267c: r2 = "resolving an image frame"
    //     0x55267c: add             x2, PP, #0x23, lsl #12  ; [pp+0x23608] "resolving an image frame"
    //     0x552680: ldr             x2, [x2, #0x608]
    // 0x552684: r3 = Instance_DiagnosticLevel
    //     0x552684: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x552688: r0 = _ErrorDiagnostic()
    //     0x552688: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x55268c: r16 = true
    //     0x55268c: add             x16, NULL, #0x20  ; true
    // 0x552690: str             x16, [SP]
    // 0x552694: ldur            x1, [fp, #-0x78]
    // 0x552698: ldur            x2, [fp, #-0x80]
    // 0x55269c: ldur            x3, [fp, #-0x88]
    // 0x5526a0: r4 = const [0, 0x4, 0x1, 0x3, silent, 0x3, null]
    //     0x5526a0: add             x4, PP, #0x23, lsl #12  ; [pp+0x23610] List(7) [0, 0x4, 0x1, 0x3, "silent", 0x3, Null]
    //     0x5526a4: ldr             x4, [x4, #0x610]
    // 0x5526a8: r0 = reportError()
    //     0x5526a8: bl              #0x5526dc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x5526ac: r0 = Null
    //     0x5526ac: mov             x0, NULL
    // 0x5526b0: r0 = ReturnAsyncNotFuture()
    //     0x5526b0: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5526b4: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x5526b4: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x5526b8: str             x16, [SP]
    // 0x5526bc: r0 = _throwNew()
    //     0x5526bc: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x5526c0: brk             #0
    // 0x5526c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5526c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5526c8: b               #0x552498
    // 0x5526cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5526cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5526d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5526d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5526d4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5526d4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5526d8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x5526d8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ _scheduleAppFrame(/* No info */) {
    // ** addr: 0x552a88, size: 0x8c
    // 0x552a88: EnterFrame
    //     0x552a88: stp             fp, lr, [SP, #-0x10]!
    //     0x552a8c: mov             fp, SP
    // 0x552a90: AllocStack(0x8)
    //     0x552a90: sub             SP, SP, #8
    // 0x552a94: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r2 */)
    //     0x552a94: mov             x2, x1
    // 0x552a98: CheckStackOverflow
    //     0x552a98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552a9c: cmp             SP, x16
    //     0x552aa0: b.ls            #0x552b08
    // 0x552aa4: LoadField: r0 = r2->field_5b
    //     0x552aa4: ldur            w0, [x2, #0x5b]
    // 0x552aa8: DecompressPointer r0
    //     0x552aa8: add             x0, x0, HEAP, lsl #32
    // 0x552aac: tbnz            w0, #4, #0x552ac0
    // 0x552ab0: r0 = Null
    //     0x552ab0: mov             x0, NULL
    // 0x552ab4: LeaveFrame
    //     0x552ab4: mov             SP, fp
    //     0x552ab8: ldp             fp, lr, [SP], #0x10
    // 0x552abc: ret
    //     0x552abc: ret             
    // 0x552ac0: r0 = true
    //     0x552ac0: add             x0, NULL, #0x20  ; true
    // 0x552ac4: StoreField: r2->field_5b = r0
    //     0x552ac4: stur            w0, [x2, #0x5b]
    // 0x552ac8: r0 = LoadStaticField(0x5ec)
    //     0x552ac8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x552acc: ldr             x0, [x0, #0xbd8]
    // 0x552ad0: stur            x0, [fp, #-8]
    // 0x552ad4: cmp             w0, NULL
    // 0x552ad8: b.eq            #0x552b10
    // 0x552adc: r1 = Function '_handleAppFrame@528483930':.
    //     0x552adc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23618] AnonymousClosure: (0x552b14), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame (0x552b50)
    //     0x552ae0: ldr             x1, [x1, #0x618]
    // 0x552ae4: r0 = AllocateClosure()
    //     0x552ae4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x552ae8: ldur            x1, [fp, #-8]
    // 0x552aec: mov             x2, x0
    // 0x552af0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x552af0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x552af4: r0 = scheduleFrameCallback()
    //     0x552af4: bl              #0x379e18  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x552af8: r0 = Null
    //     0x552af8: mov             x0, NULL
    // 0x552afc: LeaveFrame
    //     0x552afc: mov             SP, fp
    //     0x552b00: ldp             fp, lr, [SP], #0x10
    // 0x552b04: ret
    //     0x552b04: ret             
    // 0x552b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552b0c: b               #0x552aa4
    // 0x552b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552b10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleAppFrame(dynamic, Duration) {
    // ** addr: 0x552b14, size: 0x3c
    // 0x552b14: EnterFrame
    //     0x552b14: stp             fp, lr, [SP, #-0x10]!
    //     0x552b18: mov             fp, SP
    // 0x552b1c: ldr             x0, [fp, #0x18]
    // 0x552b20: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x552b20: ldur            w1, [x0, #0x17]
    // 0x552b24: DecompressPointer r1
    //     0x552b24: add             x1, x1, HEAP, lsl #32
    // 0x552b28: CheckStackOverflow
    //     0x552b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552b2c: cmp             SP, x16
    //     0x552b30: b.ls            #0x552b48
    // 0x552b34: ldr             x2, [fp, #0x10]
    // 0x552b38: r0 = _handleAppFrame()
    //     0x552b38: bl              #0x552b50  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame
    // 0x552b3c: LeaveFrame
    //     0x552b3c: mov             SP, fp
    //     0x552b40: ldp             fp, lr, [SP], #0x10
    // 0x552b44: ret
    //     0x552b44: ret             
    // 0x552b48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552b48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552b4c: b               #0x552b34
  }
  _ _handleAppFrame(/* No info */) {
    // ** addr: 0x552b50, size: 0x374
    // 0x552b50: EnterFrame
    //     0x552b50: stp             fp, lr, [SP, #-0x10]!
    //     0x552b54: mov             fp, SP
    // 0x552b58: AllocStack(0x48)
    //     0x552b58: sub             SP, SP, #0x48
    // 0x552b5c: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x552b5c: stur            x1, [fp, #-8]
    //     0x552b60: stur            x2, [fp, #-0x10]
    // 0x552b64: CheckStackOverflow
    //     0x552b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x552b68: cmp             SP, x16
    //     0x552b6c: b.ls            #0x552e7c
    // 0x552b70: r1 = 1
    //     0x552b70: movz            x1, #0x1
    // 0x552b74: r0 = AllocateContext()
    //     0x552b74: bl              #0x85c120  ; AllocateContextStub
    // 0x552b78: mov             x3, x0
    // 0x552b7c: ldur            x0, [fp, #-8]
    // 0x552b80: stur            x3, [fp, #-0x18]
    // 0x552b84: StoreField: r3->field_f = r0
    //     0x552b84: stur            w0, [x3, #0xf]
    // 0x552b88: r1 = false
    //     0x552b88: add             x1, NULL, #0x30  ; false
    // 0x552b8c: StoreField: r0->field_5b = r1
    //     0x552b8c: stur            w1, [x0, #0x5b]
    // 0x552b90: LoadField: r1 = r0->field_7
    //     0x552b90: ldur            w1, [x0, #7]
    // 0x552b94: DecompressPointer r1
    //     0x552b94: add             x1, x1, HEAP, lsl #32
    // 0x552b98: LoadField: r2 = r1->field_b
    //     0x552b98: ldur            w2, [x1, #0xb]
    // 0x552b9c: cbnz            w2, #0x552bb0
    // 0x552ba0: r0 = Null
    //     0x552ba0: mov             x0, NULL
    // 0x552ba4: LeaveFrame
    //     0x552ba4: mov             SP, fp
    //     0x552ba8: ldp             fp, lr, [SP], #0x10
    // 0x552bac: ret
    //     0x552bac: ret             
    // 0x552bb0: LoadField: r1 = r0->field_4b
    //     0x552bb0: ldur            w1, [x0, #0x4b]
    // 0x552bb4: DecompressPointer r1
    //     0x552bb4: add             x1, x1, HEAP, lsl #32
    // 0x552bb8: cmp             w1, NULL
    // 0x552bbc: b.eq            #0x552bd4
    // 0x552bc0: mov             x1, x0
    // 0x552bc4: ldur            x2, [fp, #-0x10]
    // 0x552bc8: r0 = _hasFrameDurationPassed()
    //     0x552bc8: bl              #0x55303c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_hasFrameDurationPassed
    // 0x552bcc: tbnz            w0, #4, #0x552dbc
    // 0x552bd0: ldur            x0, [fp, #-8]
    // 0x552bd4: LoadField: r1 = r0->field_43
    //     0x552bd4: ldur            w1, [x0, #0x43]
    // 0x552bd8: DecompressPointer r1
    //     0x552bd8: add             x1, x1, HEAP, lsl #32
    // 0x552bdc: cmp             w1, NULL
    // 0x552be0: b.eq            #0x552e84
    // 0x552be4: LoadField: r2 = r1->field_b
    //     0x552be4: ldur            w2, [x1, #0xb]
    // 0x552be8: DecompressPointer r2
    //     0x552be8: add             x2, x2, HEAP, lsl #32
    // 0x552bec: mov             x1, x2
    // 0x552bf0: r0 = clone()
    //     0x552bf0: bl              #0x4bdf8c  ; [dart:ui] Image::clone
    // 0x552bf4: ldur            x1, [fp, #-8]
    // 0x552bf8: stur            x0, [fp, #-0x28]
    // 0x552bfc: LoadField: d0 = r1->field_37
    //     0x552bfc: ldur            d0, [x1, #0x37]
    // 0x552c00: stur            d0, [fp, #-0x40]
    // 0x552c04: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x552c04: ldur            w2, [x1, #0x17]
    // 0x552c08: DecompressPointer r2
    //     0x552c08: add             x2, x2, HEAP, lsl #32
    // 0x552c0c: stur            x2, [fp, #-0x20]
    // 0x552c10: r0 = ImageInfo()
    //     0x552c10: bl              #0x553578  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0x552c14: mov             x1, x0
    // 0x552c18: ldur            x0, [fp, #-0x28]
    // 0x552c1c: StoreField: r1->field_7 = r0
    //     0x552c1c: stur            w0, [x1, #7]
    // 0x552c20: ldur            d0, [fp, #-0x40]
    // 0x552c24: StoreField: r1->field_b = d0
    //     0x552c24: stur            d0, [x1, #0xb]
    // 0x552c28: ldur            x0, [fp, #-0x20]
    // 0x552c2c: StoreField: r1->field_13 = r0
    //     0x552c2c: stur            w0, [x1, #0x13]
    // 0x552c30: mov             x2, x1
    // 0x552c34: ldur            x1, [fp, #-8]
    // 0x552c38: r0 = _emitFrame()
    //     0x552c38: bl              #0x5530ec  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_emitFrame
    // 0x552c3c: ldur            x0, [fp, #-0x10]
    // 0x552c40: ldur            x2, [fp, #-8]
    // 0x552c44: StoreField: r2->field_47 = r0
    //     0x552c44: stur            w0, [x2, #0x47]
    //     0x552c48: ldurb           w16, [x2, #-1]
    //     0x552c4c: ldurb           w17, [x0, #-1]
    //     0x552c50: and             x16, x17, x16, lsr #2
    //     0x552c54: tst             x16, HEAP, lsr #32
    //     0x552c58: b.eq            #0x552c60
    //     0x552c5c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x552c60: LoadField: r1 = r2->field_43
    //     0x552c60: ldur            w1, [x2, #0x43]
    // 0x552c64: DecompressPointer r1
    //     0x552c64: add             x1, x1, HEAP, lsl #32
    // 0x552c68: cmp             w1, NULL
    // 0x552c6c: b.eq            #0x552e88
    // 0x552c70: LoadField: r0 = r1->field_7
    //     0x552c70: ldur            w0, [x1, #7]
    // 0x552c74: DecompressPointer r0
    //     0x552c74: add             x0, x0, HEAP, lsl #32
    // 0x552c78: StoreField: r2->field_4b = r0
    //     0x552c78: stur            w0, [x2, #0x4b]
    //     0x552c7c: ldurb           w16, [x2, #-1]
    //     0x552c80: ldurb           w17, [x0, #-1]
    //     0x552c84: and             x16, x17, x16, lsr #2
    //     0x552c88: tst             x16, HEAP, lsr #32
    //     0x552c8c: b.eq            #0x552c94
    //     0x552c90: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x552c94: LoadField: r0 = r1->field_b
    //     0x552c94: ldur            w0, [x1, #0xb]
    // 0x552c98: DecompressPointer r0
    //     0x552c98: add             x0, x0, HEAP, lsl #32
    // 0x552c9c: mov             x1, x0
    // 0x552ca0: r0 = dispose()
    //     0x552ca0: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x552ca4: ldur            x0, [fp, #-8]
    // 0x552ca8: StoreField: r0->field_43 = rNULL
    //     0x552ca8: stur            NULL, [x0, #0x43]
    // 0x552cac: LoadField: r1 = r0->field_33
    //     0x552cac: ldur            w1, [x0, #0x33]
    // 0x552cb0: DecompressPointer r1
    //     0x552cb0: add             x1, x1, HEAP, lsl #32
    // 0x552cb4: cmp             w1, NULL
    // 0x552cb8: b.ne            #0x552ccc
    // 0x552cbc: r0 = Null
    //     0x552cbc: mov             x0, NULL
    // 0x552cc0: LeaveFrame
    //     0x552cc0: mov             SP, fp
    //     0x552cc4: ldp             fp, lr, [SP], #0x10
    // 0x552cc8: ret
    //     0x552cc8: ret             
    // 0x552ccc: LoadField: r2 = r0->field_4f
    //     0x552ccc: ldur            x2, [x0, #0x4f]
    // 0x552cd0: stur            x2, [fp, #-0x30]
    // 0x552cd4: r0 = frameCount()
    //     0x552cd4: bl              #0x553a58  ; [dart:ui] _NativeCodec::frameCount
    // 0x552cd8: mov             x1, x0
    // 0x552cdc: ldur            x0, [fp, #-0x30]
    // 0x552ce0: cbz             x1, #0x552e8c
    // 0x552ce4: sdiv            x2, x0, x1
    // 0x552ce8: ldur            x0, [fp, #-8]
    // 0x552cec: stur            x2, [fp, #-0x38]
    // 0x552cf0: LoadField: r1 = r0->field_33
    //     0x552cf0: ldur            w1, [x0, #0x33]
    // 0x552cf4: DecompressPointer r1
    //     0x552cf4: add             x1, x1, HEAP, lsl #32
    // 0x552cf8: cmp             w1, NULL
    // 0x552cfc: b.eq            #0x552ea4
    // 0x552d00: r0 = repetitionCount()
    //     0x552d00: bl              #0x552ec4  ; [dart:ui] _NativeCodec::repetitionCount
    // 0x552d04: cmn             x0, #1
    // 0x552d08: b.eq            #0x552d38
    // 0x552d0c: ldur            x2, [fp, #-8]
    // 0x552d10: ldur            x0, [fp, #-0x38]
    // 0x552d14: LoadField: r1 = r2->field_33
    //     0x552d14: ldur            w1, [x2, #0x33]
    // 0x552d18: DecompressPointer r1
    //     0x552d18: add             x1, x1, HEAP, lsl #32
    // 0x552d1c: cmp             w1, NULL
    // 0x552d20: b.eq            #0x552ea8
    // 0x552d24: r0 = repetitionCount()
    //     0x552d24: bl              #0x552ec4  ; [dart:ui] _NativeCodec::repetitionCount
    // 0x552d28: mov             x1, x0
    // 0x552d2c: ldur            x0, [fp, #-0x38]
    // 0x552d30: cmp             x0, x1
    // 0x552d34: b.gt            #0x552d50
    // 0x552d38: ldur            x1, [fp, #-8]
    // 0x552d3c: r0 = _decodeNextFrameAndSchedule()
    //     0x552d3c: bl              #0x552478  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x552d40: r0 = Null
    //     0x552d40: mov             x0, NULL
    // 0x552d44: LeaveFrame
    //     0x552d44: mov             SP, fp
    //     0x552d48: ldp             fp, lr, [SP], #0x10
    // 0x552d4c: ret
    //     0x552d4c: ret             
    // 0x552d50: ldur            x0, [fp, #-8]
    // 0x552d54: LoadField: r2 = r0->field_33
    //     0x552d54: ldur            w2, [x0, #0x33]
    // 0x552d58: DecompressPointer r2
    //     0x552d58: add             x2, x2, HEAP, lsl #32
    // 0x552d5c: stur            x2, [fp, #-0x20]
    // 0x552d60: cmp             w2, NULL
    // 0x552d64: b.eq            #0x552eac
    // 0x552d68: LoadField: r1 = r2->field_7
    //     0x552d68: ldur            w1, [x2, #7]
    // 0x552d6c: DecompressPointer r1
    //     0x552d6c: add             x1, x1, HEAP, lsl #32
    // 0x552d70: cmp             w1, NULL
    // 0x552d74: b.eq            #0x552eb0
    // 0x552d78: LoadField: r3 = r1->field_7
    //     0x552d78: ldur            x3, [x1, #7]
    // 0x552d7c: ldr             x1, [x3]
    // 0x552d80: cbz             x1, #0x552e6c
    // 0x552d84: mov             x3, x1
    // 0x552d88: stur            x3, [fp, #-0x30]
    // 0x552d8c: r1 = <Never>
    //     0x552d8c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x552d90: r0 = Pointer()
    //     0x552d90: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x552d94: mov             x1, x0
    // 0x552d98: ldur            x0, [fp, #-0x30]
    // 0x552d9c: StoreField: r1->field_7 = r0
    //     0x552d9c: stur            x0, [x1, #7]
    // 0x552da0: r0 = _dispose$Method$FfiNative()
    //     0x552da0: bl              #0x3e3764  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x552da4: ldur            x0, [fp, #-8]
    // 0x552da8: StoreField: r0->field_33 = rNULL
    //     0x552da8: stur            NULL, [x0, #0x33]
    // 0x552dac: r0 = Null
    //     0x552dac: mov             x0, NULL
    // 0x552db0: LeaveFrame
    //     0x552db0: mov             SP, fp
    //     0x552db4: ldp             fp, lr, [SP], #0x10
    // 0x552db8: ret
    //     0x552db8: ret             
    // 0x552dbc: ldur            x0, [fp, #-8]
    // 0x552dc0: ldur            x1, [fp, #-0x10]
    // 0x552dc4: LoadField: r2 = r0->field_4b
    //     0x552dc4: ldur            w2, [x0, #0x4b]
    // 0x552dc8: DecompressPointer r2
    //     0x552dc8: add             x2, x2, HEAP, lsl #32
    // 0x552dcc: cmp             w2, NULL
    // 0x552dd0: b.eq            #0x552eb4
    // 0x552dd4: LoadField: r3 = r0->field_47
    //     0x552dd4: ldur            w3, [x0, #0x47]
    // 0x552dd8: DecompressPointer r3
    //     0x552dd8: add             x3, x3, HEAP, lsl #32
    // 0x552ddc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x552de0: cmp             w3, w16
    // 0x552de4: b.eq            #0x552eb8
    // 0x552de8: LoadField: r4 = r1->field_7
    //     0x552de8: ldur            x4, [x1, #7]
    // 0x552dec: LoadField: r1 = r3->field_7
    //     0x552dec: ldur            x1, [x3, #7]
    // 0x552df0: sub             x3, x4, x1
    // 0x552df4: LoadField: r1 = r2->field_7
    //     0x552df4: ldur            x1, [x2, #7]
    // 0x552df8: sub             x2, x1, x3
    // 0x552dfc: stur            x2, [fp, #-0x30]
    // 0x552e00: r0 = Duration()
    //     0x552e00: bl              #0x336cf4  ; AllocateDurationStub -> Duration (size=0x10)
    // 0x552e04: mov             x1, x0
    // 0x552e08: ldur            x0, [fp, #-0x30]
    // 0x552e0c: StoreField: r1->field_7 = r0
    //     0x552e0c: stur            x0, [x1, #7]
    // 0x552e10: r2 = 1.000000
    //     0x552e10: ldr             x2, [PP, #0x3680]  ; [pp+0x3680] 1
    // 0x552e14: r0 = *()
    //     0x552e14: bl              #0x336db4  ; [dart:core] Duration::*
    // 0x552e18: ldur            x2, [fp, #-0x18]
    // 0x552e1c: r1 = Function '<anonymous closure>':.
    //     0x552e1c: add             x1, PP, #0x23, lsl #12  ; [pp+0x23620] AnonymousClosure: (0x5530a4), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleAppFrame (0x552b50)
    //     0x552e20: ldr             x1, [x1, #0x620]
    // 0x552e24: stur            x0, [fp, #-0x10]
    // 0x552e28: r0 = AllocateClosure()
    //     0x552e28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x552e2c: ldur            x2, [fp, #-0x10]
    // 0x552e30: mov             x3, x0
    // 0x552e34: r1 = Null
    //     0x552e34: mov             x1, NULL
    // 0x552e38: r0 = Timer()
    //     0x552e38: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x552e3c: ldur            x1, [fp, #-8]
    // 0x552e40: StoreField: r1->field_57 = r0
    //     0x552e40: stur            w0, [x1, #0x57]
    //     0x552e44: ldurb           w16, [x1, #-1]
    //     0x552e48: ldurb           w17, [x0, #-1]
    //     0x552e4c: and             x16, x17, x16, lsr #2
    //     0x552e50: tst             x16, HEAP, lsr #32
    //     0x552e54: b.eq            #0x552e5c
    //     0x552e58: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x552e5c: r0 = Null
    //     0x552e5c: mov             x0, NULL
    // 0x552e60: LeaveFrame
    //     0x552e60: mov             SP, fp
    //     0x552e64: ldp             fp, lr, [SP], #0x10
    // 0x552e68: ret
    //     0x552e68: ret             
    // 0x552e6c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x552e6c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x552e70: str             x16, [SP]
    // 0x552e74: r0 = _throwNew()
    //     0x552e74: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x552e78: brk             #0
    // 0x552e7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x552e7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x552e80: b               #0x552b70
    // 0x552e84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552e84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x552e88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552e88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x552e8c: stp             x0, x1, [SP, #-0x10]!
    // 0x552e90: ldr             x5, [THR, #0x478]  ; THR::IntegerDivisionByZeroException
    // 0x552e94: r4 = 0
    //     0x552e94: movz            x4, #0
    // 0x552e98: ldr             lr, [THR, #0x210]  ; THR::call_to_runtime_entry_point
    // 0x552e9c: blr             lr
    // 0x552ea0: brk             #0
    // 0x552ea4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552ea4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x552ea8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552ea8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x552eac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552eac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x552eb0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x552eb0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x552eb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x552eb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x552eb8: r9 = _shownTimestamp
    //     0x552eb8: add             x9, PP, #0x23, lsl #12  ; [pp+0x23628] Field <MultiFrameImageStreamCompleter._shownTimestamp@528483930>: late (offset: 0x48)
    //     0x552ebc: ldr             x9, [x9, #0x628]
    // 0x552ec0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x552ec0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _hasFrameDurationPassed(/* No info */) {
    // ** addr: 0x55303c, size: 0x68
    // 0x55303c: EnterFrame
    //     0x55303c: stp             fp, lr, [SP, #-0x10]!
    //     0x553040: mov             fp, SP
    // 0x553044: LoadField: r3 = r1->field_47
    //     0x553044: ldur            w3, [x1, #0x47]
    // 0x553048: DecompressPointer r3
    //     0x553048: add             x3, x3, HEAP, lsl #32
    // 0x55304c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x553050: cmp             w3, w16
    // 0x553054: b.eq            #0x553094
    // 0x553058: LoadField: r4 = r2->field_7
    //     0x553058: ldur            x4, [x2, #7]
    // 0x55305c: LoadField: r2 = r3->field_7
    //     0x55305c: ldur            x2, [x3, #7]
    // 0x553060: sub             x3, x4, x2
    // 0x553064: LoadField: r2 = r1->field_4b
    //     0x553064: ldur            w2, [x1, #0x4b]
    // 0x553068: DecompressPointer r2
    //     0x553068: add             x2, x2, HEAP, lsl #32
    // 0x55306c: cmp             w2, NULL
    // 0x553070: b.eq            #0x5530a0
    // 0x553074: LoadField: r1 = r2->field_7
    //     0x553074: ldur            x1, [x2, #7]
    // 0x553078: cmp             x3, x1
    // 0x55307c: r16 = true
    //     0x55307c: add             x16, NULL, #0x20  ; true
    // 0x553080: r17 = false
    //     0x553080: add             x17, NULL, #0x30  ; false
    // 0x553084: csel            x0, x16, x17, ge
    // 0x553088: LeaveFrame
    //     0x553088: mov             SP, fp
    //     0x55308c: ldp             fp, lr, [SP], #0x10
    // 0x553090: ret
    //     0x553090: ret             
    // 0x553094: r9 = _shownTimestamp
    //     0x553094: add             x9, PP, #0x23, lsl #12  ; [pp+0x23628] Field <MultiFrameImageStreamCompleter._shownTimestamp@528483930>: late (offset: 0x48)
    //     0x553098: ldr             x9, [x9, #0x628]
    // 0x55309c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x55309c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5530a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5530a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5530a4, size: 0x48
    // 0x5530a4: EnterFrame
    //     0x5530a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5530a8: mov             fp, SP
    // 0x5530ac: ldr             x0, [fp, #0x10]
    // 0x5530b0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5530b0: ldur            w1, [x0, #0x17]
    // 0x5530b4: DecompressPointer r1
    //     0x5530b4: add             x1, x1, HEAP, lsl #32
    // 0x5530b8: CheckStackOverflow
    //     0x5530b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5530bc: cmp             SP, x16
    //     0x5530c0: b.ls            #0x5530e4
    // 0x5530c4: LoadField: r0 = r1->field_f
    //     0x5530c4: ldur            w0, [x1, #0xf]
    // 0x5530c8: DecompressPointer r0
    //     0x5530c8: add             x0, x0, HEAP, lsl #32
    // 0x5530cc: mov             x1, x0
    // 0x5530d0: r0 = _scheduleAppFrame()
    //     0x5530d0: bl              #0x552a88  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_scheduleAppFrame
    // 0x5530d4: r0 = Null
    //     0x5530d4: mov             x0, NULL
    // 0x5530d8: LeaveFrame
    //     0x5530d8: mov             SP, fp
    //     0x5530dc: ldp             fp, lr, [SP], #0x10
    // 0x5530e0: ret
    //     0x5530e0: ret             
    // 0x5530e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5530e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5530e8: b               #0x5530c4
  }
  _ _emitFrame(/* No info */) {
    // ** addr: 0x5530ec, size: 0x50
    // 0x5530ec: EnterFrame
    //     0x5530ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5530f0: mov             fp, SP
    // 0x5530f4: AllocStack(0x8)
    //     0x5530f4: sub             SP, SP, #8
    // 0x5530f8: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x5530f8: mov             x0, x1
    //     0x5530fc: stur            x1, [fp, #-8]
    // 0x553100: CheckStackOverflow
    //     0x553100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x553104: cmp             SP, x16
    //     0x553108: b.ls            #0x553134
    // 0x55310c: mov             x1, x0
    // 0x553110: r0 = setImage()
    //     0x553110: bl              #0x55313c  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage
    // 0x553114: ldur            x1, [fp, #-8]
    // 0x553118: LoadField: r2 = r1->field_4f
    //     0x553118: ldur            x2, [x1, #0x4f]
    // 0x55311c: add             x3, x2, #1
    // 0x553120: StoreField: r1->field_4f = r3
    //     0x553120: stur            x3, [x1, #0x4f]
    // 0x553124: r0 = Null
    //     0x553124: mov             x0, NULL
    // 0x553128: LeaveFrame
    //     0x553128: mov             SP, fp
    //     0x55312c: ldp             fp, lr, [SP], #0x10
    // 0x553130: ret
    //     0x553130: ret             
    // 0x553134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x553134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x553138: b               #0x55310c
  }
  _ _maybeDispose(/* No info */) {
    // ** addr: 0x7f3974, size: 0xc0
    // 0x7f3974: EnterFrame
    //     0x7f3974: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3978: mov             fp, SP
    // 0x7f397c: AllocStack(0x20)
    //     0x7f397c: sub             SP, SP, #0x20
    // 0x7f3980: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x7f3980: mov             x0, x1
    //     0x7f3984: stur            x1, [fp, #-8]
    // 0x7f3988: CheckStackOverflow
    //     0x7f3988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f398c: cmp             SP, x16
    //     0x7f3990: b.ls            #0x7f3a28
    // 0x7f3994: mov             x1, x0
    // 0x7f3998: r0 = _maybeDispose()
    //     0x7f3998: bl              #0x7f38cc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::_maybeDispose
    // 0x7f399c: ldur            x0, [fp, #-8]
    // 0x7f39a0: LoadField: r1 = r0->field_27
    //     0x7f39a0: ldur            w1, [x0, #0x27]
    // 0x7f39a4: DecompressPointer r1
    //     0x7f39a4: add             x1, x1, HEAP, lsl #32
    // 0x7f39a8: tbnz            w1, #4, #0x7f3a08
    // 0x7f39ac: StoreField: r0->field_2f = rNULL
    //     0x7f39ac: stur            NULL, [x0, #0x2f]
    // 0x7f39b0: LoadField: r2 = r0->field_33
    //     0x7f39b0: ldur            w2, [x0, #0x33]
    // 0x7f39b4: DecompressPointer r2
    //     0x7f39b4: add             x2, x2, HEAP, lsl #32
    // 0x7f39b8: stur            x2, [fp, #-0x18]
    // 0x7f39bc: cmp             w2, NULL
    // 0x7f39c0: b.eq            #0x7f3a04
    // 0x7f39c4: LoadField: r1 = r2->field_7
    //     0x7f39c4: ldur            w1, [x2, #7]
    // 0x7f39c8: DecompressPointer r1
    //     0x7f39c8: add             x1, x1, HEAP, lsl #32
    // 0x7f39cc: cmp             w1, NULL
    // 0x7f39d0: b.eq            #0x7f3a30
    // 0x7f39d4: LoadField: r3 = r1->field_7
    //     0x7f39d4: ldur            x3, [x1, #7]
    // 0x7f39d8: ldr             x1, [x3]
    // 0x7f39dc: cbz             x1, #0x7f3a18
    // 0x7f39e0: mov             x3, x1
    // 0x7f39e4: stur            x3, [fp, #-0x10]
    // 0x7f39e8: r1 = <Never>
    //     0x7f39e8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7f39ec: r0 = Pointer()
    //     0x7f39ec: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7f39f0: mov             x1, x0
    // 0x7f39f4: ldur            x0, [fp, #-0x10]
    // 0x7f39f8: StoreField: r1->field_7 = r0
    //     0x7f39f8: stur            x0, [x1, #7]
    // 0x7f39fc: r0 = _dispose$Method$FfiNative()
    //     0x7f39fc: bl              #0x3e3764  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x7f3a00: ldur            x0, [fp, #-8]
    // 0x7f3a04: StoreField: r0->field_33 = rNULL
    //     0x7f3a04: stur            NULL, [x0, #0x33]
    // 0x7f3a08: r0 = Null
    //     0x7f3a08: mov             x0, NULL
    // 0x7f3a0c: LeaveFrame
    //     0x7f3a0c: mov             SP, fp
    //     0x7f3a10: ldp             fp, lr, [SP], #0x10
    // 0x7f3a14: ret
    //     0x7f3a14: ret             
    // 0x7f3a18: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x7f3a18: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x7f3a1c: str             x16, [SP]
    // 0x7f3a20: r0 = _throwNew()
    //     0x7f3a20: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7f3a24: brk             #0
    // 0x7f3a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3a28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3a2c: b               #0x7f3994
    // 0x7f3a30: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7f3a30: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ addListener(/* No info */) {
    // ** addr: 0x7f3d0c, size: 0x8c
    // 0x7f3d0c: EnterFrame
    //     0x7f3d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f3d10: mov             fp, SP
    // 0x7f3d14: AllocStack(0x10)
    //     0x7f3d14: sub             SP, SP, #0x10
    // 0x7f3d18: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7f3d18: mov             x0, x1
    //     0x7f3d1c: stur            x1, [fp, #-8]
    //     0x7f3d20: stur            x2, [fp, #-0x10]
    // 0x7f3d24: CheckStackOverflow
    //     0x7f3d24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f3d28: cmp             SP, x16
    //     0x7f3d2c: b.ls            #0x7f3d90
    // 0x7f3d30: LoadField: r1 = r0->field_7
    //     0x7f3d30: ldur            w1, [x0, #7]
    // 0x7f3d34: DecompressPointer r1
    //     0x7f3d34: add             x1, x1, HEAP, lsl #32
    // 0x7f3d38: LoadField: r3 = r1->field_b
    //     0x7f3d38: ldur            w3, [x1, #0xb]
    // 0x7f3d3c: cbnz            w3, #0x7f3d74
    // 0x7f3d40: LoadField: r1 = r0->field_33
    //     0x7f3d40: ldur            w1, [x0, #0x33]
    // 0x7f3d44: DecompressPointer r1
    //     0x7f3d44: add             x1, x1, HEAP, lsl #32
    // 0x7f3d48: cmp             w1, NULL
    // 0x7f3d4c: b.eq            #0x7f3d74
    // 0x7f3d50: LoadField: r3 = r0->field_f
    //     0x7f3d50: ldur            w3, [x0, #0xf]
    // 0x7f3d54: DecompressPointer r3
    //     0x7f3d54: add             x3, x3, HEAP, lsl #32
    // 0x7f3d58: cmp             w3, NULL
    // 0x7f3d5c: b.eq            #0x7f3d6c
    // 0x7f3d60: r0 = frameCount()
    //     0x7f3d60: bl              #0x553a58  ; [dart:ui] _NativeCodec::frameCount
    // 0x7f3d64: cmp             x0, #1
    // 0x7f3d68: b.le            #0x7f3d74
    // 0x7f3d6c: ldur            x1, [fp, #-8]
    // 0x7f3d70: r0 = _decodeNextFrameAndSchedule()
    //     0x7f3d70: bl              #0x552478  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x7f3d74: ldur            x1, [fp, #-8]
    // 0x7f3d78: ldur            x2, [fp, #-0x10]
    // 0x7f3d7c: r0 = addListener()
    //     0x7f3d7c: bl              #0x7f3a78  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x7f3d80: r0 = Null
    //     0x7f3d80: mov             x0, NULL
    // 0x7f3d84: LeaveFrame
    //     0x7f3d84: mov             SP, fp
    //     0x7f3d88: ldp             fp, lr, [SP], #0x10
    // 0x7f3d8c: ret
    //     0x7f3d8c: ret             
    // 0x7f3d90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f3d90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f3d94: b               #0x7f3d30
  }
  _ removeListener(/* No info */) {
    // ** addr: 0x7f40c4, size: 0x78
    // 0x7f40c4: EnterFrame
    //     0x7f40c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f40c8: mov             fp, SP
    // 0x7f40cc: AllocStack(0x8)
    //     0x7f40cc: sub             SP, SP, #8
    // 0x7f40d0: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r0, fp-0x8 */)
    //     0x7f40d0: mov             x0, x1
    //     0x7f40d4: stur            x1, [fp, #-8]
    // 0x7f40d8: CheckStackOverflow
    //     0x7f40d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f40dc: cmp             SP, x16
    //     0x7f40e0: b.ls            #0x7f4134
    // 0x7f40e4: mov             x1, x0
    // 0x7f40e8: r0 = removeListener()
    //     0x7f40e8: bl              #0x7f3d98  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x7f40ec: ldur            x0, [fp, #-8]
    // 0x7f40f0: LoadField: r1 = r0->field_7
    //     0x7f40f0: ldur            w1, [x0, #7]
    // 0x7f40f4: DecompressPointer r1
    //     0x7f40f4: add             x1, x1, HEAP, lsl #32
    // 0x7f40f8: LoadField: r2 = r1->field_b
    //     0x7f40f8: ldur            w2, [x1, #0xb]
    // 0x7f40fc: cbnz            w2, #0x7f4124
    // 0x7f4100: LoadField: r1 = r0->field_57
    //     0x7f4100: ldur            w1, [x0, #0x57]
    // 0x7f4104: DecompressPointer r1
    //     0x7f4104: add             x1, x1, HEAP, lsl #32
    // 0x7f4108: cmp             w1, NULL
    // 0x7f410c: b.ne            #0x7f4118
    // 0x7f4110: mov             x1, x0
    // 0x7f4114: b               #0x7f4120
    // 0x7f4118: r0 = cancel()
    //     0x7f4118: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x7f411c: ldur            x1, [fp, #-8]
    // 0x7f4120: StoreField: r1->field_57 = rNULL
    //     0x7f4120: stur            NULL, [x1, #0x57]
    // 0x7f4124: r0 = Null
    //     0x7f4124: mov             x0, NULL
    // 0x7f4128: LeaveFrame
    //     0x7f4128: mov             SP, fp
    //     0x7f412c: ldp             fp, lr, [SP], #0x10
    // 0x7f4130: ret
    //     0x7f4130: ret             
    // 0x7f4134: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f4134: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f4138: b               #0x7f40e4
  }
  _ MultiFrameImageStreamCompleter(/* No info */) {
    // ** addr: 0x80b248, size: 0x114
    // 0x80b248: EnterFrame
    //     0x80b248: stp             fp, lr, [SP, #-0x10]!
    //     0x80b24c: mov             fp, SP
    // 0x80b250: AllocStack(0x50)
    //     0x80b250: sub             SP, SP, #0x50
    // 0x80b254: SetupParameters(MultiFrameImageStreamCompleter this /* r1 => r3, fp-0x20 */, dynamic _ /* r3 => r1, fp-0x18 */, [dynamic _ /* fp-0x30 */])
    //     0x80b254: stur            x1, [fp, #-8]
    //     0x80b258: mov             x16, x3
    //     0x80b25c: mov             x3, x1
    //     0x80b260: mov             x1, x16
    //     0x80b264: mov             x0, x5
    //     0x80b268: stur            x2, [fp, #-0x10]
    //     0x80b26c: stur            x1, [fp, #-0x18]
    //     0x80b270: stur            x5, [fp, #-0x20]
    //     0x80b274: stur            d0, [fp, #-0x30]
    // 0x80b278: CheckStackOverflow
    //     0x80b278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b27c: cmp             SP, x16
    //     0x80b280: b.ls            #0x80b354
    // 0x80b284: r1 = 2
    //     0x80b284: movz            x1, #0x2
    // 0x80b288: r0 = AllocateContext()
    //     0x80b288: bl              #0x85c120  ; AllocateContextStub
    // 0x80b28c: mov             x3, x0
    // 0x80b290: ldur            x2, [fp, #-8]
    // 0x80b294: stur            x3, [fp, #-0x28]
    // 0x80b298: StoreField: r3->field_f = r2
    //     0x80b298: stur            w2, [x3, #0xf]
    // 0x80b29c: ldur            x0, [fp, #-0x20]
    // 0x80b2a0: StoreField: r3->field_13 = r0
    //     0x80b2a0: stur            w0, [x3, #0x13]
    // 0x80b2a4: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x80b2a8: StoreField: r2->field_47 = r1
    //     0x80b2a8: stur            w1, [x2, #0x47]
    // 0x80b2ac: StoreField: r2->field_4f = rZR
    //     0x80b2ac: stur            xzr, [x2, #0x4f]
    // 0x80b2b0: r1 = false
    //     0x80b2b0: add             x1, NULL, #0x30  ; false
    // 0x80b2b4: StoreField: r2->field_5b = r1
    //     0x80b2b4: stur            w1, [x2, #0x5b]
    // 0x80b2b8: StoreField: r2->field_3f = r0
    //     0x80b2b8: stur            w0, [x2, #0x3f]
    //     0x80b2bc: ldurb           w16, [x2, #-1]
    //     0x80b2c0: ldurb           w17, [x0, #-1]
    //     0x80b2c4: and             x16, x17, x16, lsr #2
    //     0x80b2c8: tst             x16, HEAP, lsr #32
    //     0x80b2cc: b.eq            #0x80b2d4
    //     0x80b2d0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x80b2d4: ldur            d0, [fp, #-0x30]
    // 0x80b2d8: StoreField: r2->field_37 = d0
    //     0x80b2d8: stur            d0, [x2, #0x37]
    // 0x80b2dc: mov             x1, x2
    // 0x80b2e0: r0 = ImageStreamCompleter()
    //     0x80b2e0: bl              #0x554e08  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0x80b2e4: ldur            x0, [fp, #-0x18]
    // 0x80b2e8: ldur            x2, [fp, #-8]
    // 0x80b2ec: ArrayStore: r2[0] = r0  ; List_4
    //     0x80b2ec: stur            w0, [x2, #0x17]
    //     0x80b2f0: ldurb           w16, [x2, #-1]
    //     0x80b2f4: ldurb           w17, [x0, #-1]
    //     0x80b2f8: and             x16, x17, x16, lsr #2
    //     0x80b2fc: tst             x16, HEAP, lsr #32
    //     0x80b300: b.eq            #0x80b308
    //     0x80b304: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x80b308: r1 = Function '_handleCodecReady@528483930':.
    //     0x80b308: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0d0] AnonymousClosure: (0x80b3e0), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleCodecReady (0x80b41c)
    //     0x80b30c: ldr             x1, [x1, #0xd0]
    // 0x80b310: r0 = AllocateClosure()
    //     0x80b310: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x80b314: ldur            x2, [fp, #-0x28]
    // 0x80b318: r1 = Function '<anonymous closure>':.
    //     0x80b318: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a0d8] AnonymousClosure: (0x80b35c), in [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::MultiFrameImageStreamCompleter (0x80b248)
    //     0x80b31c: ldr             x1, [x1, #0xd8]
    // 0x80b320: stur            x0, [fp, #-8]
    // 0x80b324: r0 = AllocateClosure()
    //     0x80b324: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x80b328: r16 = <void?>
    //     0x80b328: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x80b32c: ldur            lr, [fp, #-0x10]
    // 0x80b330: stp             lr, x16, [SP, #0x10]
    // 0x80b334: ldur            x16, [fp, #-8]
    // 0x80b338: stp             x0, x16, [SP]
    // 0x80b33c: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x80b33c: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x80b340: r0 = then()
    //     0x80b340: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x80b344: r0 = Null
    //     0x80b344: mov             x0, NULL
    // 0x80b348: LeaveFrame
    //     0x80b348: mov             SP, fp
    //     0x80b34c: ldp             fp, lr, [SP], #0x10
    // 0x80b350: ret
    //     0x80b350: ret             
    // 0x80b354: r0 = StackOverflowSharedWithFPURegs()
    //     0x80b354: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x80b358: b               #0x80b284
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x80b35c, size: 0x84
    // 0x80b35c: EnterFrame
    //     0x80b35c: stp             fp, lr, [SP, #-0x10]!
    //     0x80b360: mov             fp, SP
    // 0x80b364: AllocStack(0x10)
    //     0x80b364: sub             SP, SP, #0x10
    // 0x80b368: SetupParameters([dynamic _ /* r0 */])
    //     0x80b368: ldr             x0, [fp, #0x20]
    //     0x80b36c: ldur            w2, [x0, #0x17]
    //     0x80b370: add             x2, x2, HEAP, lsl #32
    //     0x80b374: stur            x2, [fp, #-8]
    // 0x80b378: CheckStackOverflow
    //     0x80b378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b37c: cmp             SP, x16
    //     0x80b380: b.ls            #0x80b3d8
    // 0x80b384: r1 = <List<Object>>
    //     0x80b384: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x80b388: r0 = ErrorDescription()
    //     0x80b388: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x80b38c: mov             x1, x0
    // 0x80b390: r2 = "resolving an image codec"
    //     0x80b390: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a0e0] "resolving an image codec"
    //     0x80b394: ldr             x2, [x2, #0xe0]
    // 0x80b398: r3 = Instance_DiagnosticLevel
    //     0x80b398: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x80b39c: r0 = _ErrorDiagnostic()
    //     0x80b39c: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x80b3a0: ldur            x0, [fp, #-8]
    // 0x80b3a4: LoadField: r1 = r0->field_f
    //     0x80b3a4: ldur            w1, [x0, #0xf]
    // 0x80b3a8: DecompressPointer r1
    //     0x80b3a8: add             x1, x1, HEAP, lsl #32
    // 0x80b3ac: r16 = true
    //     0x80b3ac: add             x16, NULL, #0x20  ; true
    // 0x80b3b0: str             x16, [SP]
    // 0x80b3b4: ldr             x2, [fp, #0x18]
    // 0x80b3b8: ldr             x3, [fp, #0x10]
    // 0x80b3bc: r4 = const [0, 0x4, 0x1, 0x3, silent, 0x3, null]
    //     0x80b3bc: add             x4, PP, #0x23, lsl #12  ; [pp+0x23610] List(7) [0, 0x4, 0x1, 0x3, "silent", 0x3, Null]
    //     0x80b3c0: ldr             x4, [x4, #0x610]
    // 0x80b3c4: r0 = reportError()
    //     0x80b3c4: bl              #0x5526dc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x80b3c8: r0 = Null
    //     0x80b3c8: mov             x0, NULL
    // 0x80b3cc: LeaveFrame
    //     0x80b3cc: mov             SP, fp
    //     0x80b3d0: ldp             fp, lr, [SP], #0x10
    // 0x80b3d4: ret
    //     0x80b3d4: ret             
    // 0x80b3d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b3d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b3dc: b               #0x80b384
  }
  [closure] void _handleCodecReady(dynamic, Codec) {
    // ** addr: 0x80b3e0, size: 0x3c
    // 0x80b3e0: EnterFrame
    //     0x80b3e0: stp             fp, lr, [SP, #-0x10]!
    //     0x80b3e4: mov             fp, SP
    // 0x80b3e8: ldr             x0, [fp, #0x18]
    // 0x80b3ec: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x80b3ec: ldur            w1, [x0, #0x17]
    // 0x80b3f0: DecompressPointer r1
    //     0x80b3f0: add             x1, x1, HEAP, lsl #32
    // 0x80b3f4: CheckStackOverflow
    //     0x80b3f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b3f8: cmp             SP, x16
    //     0x80b3fc: b.ls            #0x80b414
    // 0x80b400: ldr             x2, [fp, #0x10]
    // 0x80b404: r0 = _handleCodecReady()
    //     0x80b404: bl              #0x80b41c  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_handleCodecReady
    // 0x80b408: LeaveFrame
    //     0x80b408: mov             SP, fp
    //     0x80b40c: ldp             fp, lr, [SP], #0x10
    // 0x80b410: ret
    //     0x80b410: ret             
    // 0x80b414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b418: b               #0x80b400
  }
  _ _handleCodecReady(/* No info */) {
    // ** addr: 0x80b41c, size: 0x60
    // 0x80b41c: EnterFrame
    //     0x80b41c: stp             fp, lr, [SP, #-0x10]!
    //     0x80b420: mov             fp, SP
    // 0x80b424: mov             x0, x2
    // 0x80b428: CheckStackOverflow
    //     0x80b428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b42c: cmp             SP, x16
    //     0x80b430: b.ls            #0x80b474
    // 0x80b434: StoreField: r1->field_33 = r0
    //     0x80b434: stur            w0, [x1, #0x33]
    //     0x80b438: ldurb           w16, [x1, #-1]
    //     0x80b43c: ldurb           w17, [x0, #-1]
    //     0x80b440: and             x16, x17, x16, lsr #2
    //     0x80b444: tst             x16, HEAP, lsr #32
    //     0x80b448: b.eq            #0x80b450
    //     0x80b44c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x80b450: LoadField: r0 = r1->field_7
    //     0x80b450: ldur            w0, [x1, #7]
    // 0x80b454: DecompressPointer r0
    //     0x80b454: add             x0, x0, HEAP, lsl #32
    // 0x80b458: LoadField: r2 = r0->field_b
    //     0x80b458: ldur            w2, [x0, #0xb]
    // 0x80b45c: cbz             w2, #0x80b464
    // 0x80b460: r0 = _decodeNextFrameAndSchedule()
    //     0x80b460: bl              #0x552478  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x80b464: r0 = Null
    //     0x80b464: mov             x0, NULL
    // 0x80b468: LeaveFrame
    //     0x80b468: mov             SP, fp
    //     0x80b46c: ldp             fp, lr, [SP], #0x10
    // 0x80b470: ret
    //     0x80b470: ret             
    // 0x80b474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80b474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80b478: b               #0x80b434
  }
}

// class id: 2526, size: 0x30, field offset: 0x30
class OneFrameImageStreamCompleter extends ImageStreamCompleter {

  _ OneFrameImageStreamCompleter(/* No info */) {
    // ** addr: 0x57a158, size: 0x98
    // 0x57a158: EnterFrame
    //     0x57a158: stp             fp, lr, [SP, #-0x10]!
    //     0x57a15c: mov             fp, SP
    // 0x57a160: AllocStack(0x38)
    //     0x57a160: sub             SP, SP, #0x38
    // 0x57a164: SetupParameters(OneFrameImageStreamCompleter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x57a164: stur            x1, [fp, #-8]
    //     0x57a168: stur            x2, [fp, #-0x10]
    // 0x57a16c: CheckStackOverflow
    //     0x57a16c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57a170: cmp             SP, x16
    //     0x57a174: b.ls            #0x57a1e8
    // 0x57a178: r1 = 1
    //     0x57a178: movz            x1, #0x1
    // 0x57a17c: r0 = AllocateContext()
    //     0x57a17c: bl              #0x85c120  ; AllocateContextStub
    // 0x57a180: mov             x2, x0
    // 0x57a184: ldur            x0, [fp, #-8]
    // 0x57a188: stur            x2, [fp, #-0x18]
    // 0x57a18c: StoreField: r2->field_f = r0
    //     0x57a18c: stur            w0, [x2, #0xf]
    // 0x57a190: mov             x1, x0
    // 0x57a194: r0 = ImageStreamCompleter()
    //     0x57a194: bl              #0x554e08  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::ImageStreamCompleter
    // 0x57a198: ldur            x2, [fp, #-8]
    // 0x57a19c: r1 = Function 'setImage':.
    //     0x57a19c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca80] AnonymousClosure: (0x5534bc), in [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::setImage (0x55313c)
    //     0x57a1a0: ldr             x1, [x1, #0xa80]
    // 0x57a1a4: r0 = AllocateClosure()
    //     0x57a1a4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x57a1a8: ldur            x2, [fp, #-0x18]
    // 0x57a1ac: r1 = Function '<anonymous closure>':.
    //     0x57a1ac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca88] AnonymousClosure: (0x57a1f0), in [package:flutter/src/painting/image_stream.dart] OneFrameImageStreamCompleter::OneFrameImageStreamCompleter (0x57a158)
    //     0x57a1b0: ldr             x1, [x1, #0xa88]
    // 0x57a1b4: stur            x0, [fp, #-8]
    // 0x57a1b8: r0 = AllocateClosure()
    //     0x57a1b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x57a1bc: r16 = <void?>
    //     0x57a1bc: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x57a1c0: ldur            lr, [fp, #-0x10]
    // 0x57a1c4: stp             lr, x16, [SP, #0x10]
    // 0x57a1c8: ldur            x16, [fp, #-8]
    // 0x57a1cc: stp             x0, x16, [SP]
    // 0x57a1d0: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x57a1d0: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x57a1d4: r0 = then()
    //     0x57a1d4: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x57a1d8: r0 = Null
    //     0x57a1d8: mov             x0, NULL
    // 0x57a1dc: LeaveFrame
    //     0x57a1dc: mov             SP, fp
    //     0x57a1e0: ldp             fp, lr, [SP], #0x10
    // 0x57a1e4: ret
    //     0x57a1e4: ret             
    // 0x57a1e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57a1e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57a1ec: b               #0x57a178
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x57a1f0, size: 0x84
    // 0x57a1f0: EnterFrame
    //     0x57a1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x57a1f4: mov             fp, SP
    // 0x57a1f8: AllocStack(0x10)
    //     0x57a1f8: sub             SP, SP, #0x10
    // 0x57a1fc: SetupParameters([dynamic _ /* r0 */])
    //     0x57a1fc: ldr             x0, [fp, #0x20]
    //     0x57a200: ldur            w2, [x0, #0x17]
    //     0x57a204: add             x2, x2, HEAP, lsl #32
    //     0x57a208: stur            x2, [fp, #-8]
    // 0x57a20c: CheckStackOverflow
    //     0x57a20c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57a210: cmp             SP, x16
    //     0x57a214: b.ls            #0x57a26c
    // 0x57a218: r1 = <List<Object>>
    //     0x57a218: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x57a21c: r0 = ErrorDescription()
    //     0x57a21c: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x57a220: mov             x1, x0
    // 0x57a224: r2 = "resolving a single-frame image stream"
    //     0x57a224: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca90] "resolving a single-frame image stream"
    //     0x57a228: ldr             x2, [x2, #0xa90]
    // 0x57a22c: r3 = Instance_DiagnosticLevel
    //     0x57a22c: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x57a230: r0 = _ErrorDiagnostic()
    //     0x57a230: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x57a234: ldur            x0, [fp, #-8]
    // 0x57a238: LoadField: r1 = r0->field_f
    //     0x57a238: ldur            w1, [x0, #0xf]
    // 0x57a23c: DecompressPointer r1
    //     0x57a23c: add             x1, x1, HEAP, lsl #32
    // 0x57a240: r16 = true
    //     0x57a240: add             x16, NULL, #0x20  ; true
    // 0x57a244: str             x16, [SP]
    // 0x57a248: ldr             x2, [fp, #0x18]
    // 0x57a24c: ldr             x3, [fp, #0x10]
    // 0x57a250: r4 = const [0, 0x4, 0x1, 0x3, silent, 0x3, null]
    //     0x57a250: add             x4, PP, #0x23, lsl #12  ; [pp+0x23610] List(7) [0, 0x4, 0x1, 0x3, "silent", 0x3, Null]
    //     0x57a254: ldr             x4, [x4, #0x610]
    // 0x57a258: r0 = reportError()
    //     0x57a258: bl              #0x5526dc  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::reportError
    // 0x57a25c: r0 = Null
    //     0x57a25c: mov             x0, NULL
    // 0x57a260: LeaveFrame
    //     0x57a260: mov             SP, fp
    //     0x57a264: ldp             fp, lr, [SP], #0x10
    // 0x57a268: ret
    //     0x57a268: ret             
    // 0x57a26c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57a26c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57a270: b               #0x57a218
  }
}
