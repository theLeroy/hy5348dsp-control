// lib: , url: package:http/src/streamed_response.dart

// class id: 1049338, size: 0x8
class :: {
}

// class id: 617, size: 0x2c, field offset: 0x28
abstract class StreamedResponse extends BaseResponse {

  _ StreamedResponse(/* No info */) {
    // ** addr: 0x5932dc, size: 0xa4
    // 0x5932dc: EnterFrame
    //     0x5932dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5932e0: mov             fp, SP
    // 0x5932e4: AllocStack(0x38)
    //     0x5932e4: sub             SP, SP, #0x38
    // 0x5932e8: SetupParameters(StreamedResponse this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */, dynamic _ /* r3 => r2, fp-0x10 */, dynamic _ /* r5 => r3, fp-0x18 */, dynamic _ /* r6 => r5, fp-0x20 */, dynamic _ /* r7 => r6, fp-0x28 */)
    //     0x5932e8: mov             x0, x1
    //     0x5932ec: stur            x1, [fp, #-8]
    //     0x5932f0: mov             x1, x2
    //     0x5932f4: mov             x2, x3
    //     0x5932f8: stur            x3, [fp, #-0x10]
    //     0x5932fc: mov             x3, x5
    //     0x593300: stur            x5, [fp, #-0x18]
    //     0x593304: mov             x5, x6
    //     0x593308: stur            x6, [fp, #-0x20]
    //     0x59330c: mov             x6, x7
    //     0x593310: stur            x7, [fp, #-0x28]
    // 0x593314: CheckStackOverflow
    //     0x593314: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x593318: cmp             SP, x16
    //     0x59331c: b.ls            #0x593378
    // 0x593320: r0 = toByteStream()
    //     0x593320: bl              #0x593380  ; [package:http/src/utils.dart] ::toByteStream
    // 0x593324: ldur            x1, [fp, #-8]
    // 0x593328: StoreField: r1->field_27 = r0
    //     0x593328: stur            w0, [x1, #0x27]
    //     0x59332c: ldurb           w16, [x1, #-1]
    //     0x593330: ldurb           w17, [x0, #-1]
    //     0x593334: and             x16, x17, x16, lsr #2
    //     0x593338: tst             x16, HEAP, lsr #32
    //     0x59333c: b.eq            #0x593344
    //     0x593340: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x593344: ldr             x16, [fp, #0x18]
    // 0x593348: ldr             lr, [fp, #0x10]
    // 0x59334c: stp             lr, x16, [SP]
    // 0x593350: ldur            x2, [fp, #-0x10]
    // 0x593354: ldur            x3, [fp, #-0x18]
    // 0x593358: ldur            x5, [fp, #-0x20]
    // 0x59335c: ldur            x6, [fp, #-0x28]
    // 0x593360: ldr             x7, [fp, #0x20]
    // 0x593364: r0 = BaseResponse()
    //     0x593364: bl              #0x5928bc  ; [package:http/src/base_response.dart] BaseResponse::BaseResponse
    // 0x593368: r0 = Null
    //     0x593368: mov             x0, NULL
    // 0x59336c: LeaveFrame
    //     0x59336c: mov             SP, fp
    //     0x593370: ldp             fp, lr, [SP], #0x10
    // 0x593374: ret
    //     0x593374: ret             
    // 0x593378: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x593378: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x59337c: b               #0x593320
  }
}
