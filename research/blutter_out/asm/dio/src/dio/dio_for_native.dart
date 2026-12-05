// lib: , url: package:dio/src/dio/dio_for_native.dart

// class id: 1048749, size: 0x8
class :: {

  static _ createDio(/* No info */) {
    // ** addr: 0x693094, size: 0x40
    // 0x693094: EnterFrame
    //     0x693094: stp             fp, lr, [SP, #-0x10]!
    //     0x693098: mov             fp, SP
    // 0x69309c: AllocStack(0x8)
    //     0x69309c: sub             SP, SP, #8
    // 0x6930a0: CheckStackOverflow
    //     0x6930a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6930a4: cmp             SP, x16
    //     0x6930a8: b.ls            #0x6930cc
    // 0x6930ac: r0 = DioForNative()
    //     0x6930ac: bl              #0x693400  ; AllocateDioForNativeStub -> DioForNative (size=0x1c)
    // 0x6930b0: mov             x1, x0
    // 0x6930b4: stur            x0, [fp, #-8]
    // 0x6930b8: r0 = DioForNative()
    //     0x6930b8: bl              #0x6930d4  ; [package:dio/src/dio/dio_for_native.dart] DioForNative::DioForNative
    // 0x6930bc: ldur            x0, [fp, #-8]
    // 0x6930c0: LeaveFrame
    //     0x6930c0: mov             SP, fp
    //     0x6930c4: ldp             fp, lr, [SP], #0x10
    // 0x6930c8: ret
    //     0x6930c8: ret             
    // 0x6930cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6930cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6930d0: b               #0x6930ac
  }
}

// class id: 1920, size: 0x1c, field offset: 0x1c
class DioForNative extends _MixinApplication474&Object&DioMixin
    implements Dio {

  _ DioForNative(/* No info */) {
    // ** addr: 0x6930d4, size: 0xa0
    // 0x6930d4: EnterFrame
    //     0x6930d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6930d8: mov             fp, SP
    // 0x6930dc: AllocStack(0x10)
    //     0x6930dc: sub             SP, SP, #0x10
    // 0x6930e0: SetupParameters(DioForNative this /* r1 => r0, fp-0x8 */)
    //     0x6930e0: mov             x0, x1
    //     0x6930e4: stur            x1, [fp, #-8]
    // 0x6930e8: CheckStackOverflow
    //     0x6930e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6930ec: cmp             SP, x16
    //     0x6930f0: b.ls            #0x69316c
    // 0x6930f4: mov             x1, x0
    // 0x6930f8: r0 = _MixinApplication474&Object&DioMixin()
    //     0x6930f8: bl              #0x693234  ; [dart:mixin_deduplication] _MixinApplication474&Object&DioMixin::_MixinApplication474&Object&DioMixin
    // 0x6930fc: r0 = BaseOptions()
    //     0x6930fc: bl              #0x693228  ; AllocateBaseOptionsStub -> BaseOptions (size=0x54)
    // 0x693100: mov             x1, x0
    // 0x693104: stur            x0, [fp, #-0x10]
    // 0x693108: r0 = BaseOptions()
    //     0x693108: bl              #0x693180  ; [package:dio/src/options.dart] BaseOptions::BaseOptions
    // 0x69310c: ldur            x0, [fp, #-0x10]
    // 0x693110: ldur            x1, [fp, #-8]
    // 0x693114: StoreField: r1->field_7 = r0
    //     0x693114: stur            w0, [x1, #7]
    //     0x693118: ldurb           w16, [x1, #-1]
    //     0x69311c: ldurb           w17, [x0, #-1]
    //     0x693120: and             x16, x17, x16, lsr #2
    //     0x693124: tst             x16, HEAP, lsr #32
    //     0x693128: b.eq            #0x693130
    //     0x69312c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x693130: r0 = IOHttpClientAdapter()
    //     0x693130: bl              #0x693174  ; AllocateIOHttpClientAdapterStub -> IOHttpClientAdapter (size=0x1c)
    // 0x693134: r1 = false
    //     0x693134: add             x1, NULL, #0x30  ; false
    // 0x693138: ArrayStore: r0[0] = r1  ; List_4
    //     0x693138: stur            w1, [x0, #0x17]
    // 0x69313c: ldur            x1, [fp, #-8]
    // 0x693140: StoreField: r1->field_f = r0
    //     0x693140: stur            w0, [x1, #0xf]
    //     0x693144: ldurb           w16, [x1, #-1]
    //     0x693148: ldurb           w17, [x0, #-1]
    //     0x69314c: and             x16, x17, x16, lsr #2
    //     0x693150: tst             x16, HEAP, lsr #32
    //     0x693154: b.eq            #0x69315c
    //     0x693158: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x69315c: r0 = Null
    //     0x69315c: mov             x0, NULL
    // 0x693160: LeaveFrame
    //     0x693160: mov             SP, fp
    //     0x693164: ldp             fp, lr, [SP], #0x10
    // 0x693168: ret
    //     0x693168: ret             
    // 0x69316c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69316c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693170: b               #0x6930f4
  }
}
