// lib: , url: package:http/src/request.dart

// class id: 1049336, size: 0x8
class :: {
}

// class id: 621, size: 0x2c, field offset: 0x28
class Request extends BaseRequest {

  get _ contentLength(/* No info */) {
    // ** addr: 0x596404, size: 0x14
    // 0x596404: LoadField: r2 = r1->field_27
    //     0x596404: ldur            w2, [x1, #0x27]
    // 0x596408: DecompressPointer r2
    //     0x596408: add             x2, x2, HEAP, lsl #32
    // 0x59640c: LoadField: r1 = r2->field_13
    //     0x59640c: ldur            w1, [x2, #0x13]
    // 0x596410: r0 = LoadInt32Instr(r1)
    //     0x596410: sbfx            x0, x1, #1, #0x1f
    // 0x596414: ret
    //     0x596414: ret             
  }
  _ finalize(/* No info */) {
    // ** addr: 0x5ac4dc, size: 0x50
    // 0x5ac4dc: EnterFrame
    //     0x5ac4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac4e0: mov             fp, SP
    // 0x5ac4e4: AllocStack(0x8)
    //     0x5ac4e4: sub             SP, SP, #8
    // 0x5ac4e8: SetupParameters(Request this /* r1 => r0, fp-0x8 */)
    //     0x5ac4e8: mov             x0, x1
    //     0x5ac4ec: stur            x1, [fp, #-8]
    // 0x5ac4f0: CheckStackOverflow
    //     0x5ac4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ac4f4: cmp             SP, x16
    //     0x5ac4f8: b.ls            #0x5ac524
    // 0x5ac4fc: mov             x1, x0
    // 0x5ac500: r0 = finalize()
    //     0x5ac500: bl              #0x5ac574  ; [package:http/src/base_request.dart] BaseRequest::finalize
    // 0x5ac504: ldur            x0, [fp, #-8]
    // 0x5ac508: LoadField: r2 = r0->field_27
    //     0x5ac508: ldur            w2, [x0, #0x27]
    // 0x5ac50c: DecompressPointer r2
    //     0x5ac50c: add             x2, x2, HEAP, lsl #32
    // 0x5ac510: r1 = <List<int>>
    //     0x5ac510: ldr             x1, [PP, #0x66f8]  ; [pp+0x66f8] TypeArguments: <List<int>>
    // 0x5ac514: r0 = ByteStream.fromBytes()
    //     0x5ac514: bl              #0x5ac52c  ; [package:http/src/byte_stream.dart] ByteStream::ByteStream.fromBytes
    // 0x5ac518: LeaveFrame
    //     0x5ac518: mov             SP, fp
    //     0x5ac51c: ldp             fp, lr, [SP], #0x10
    // 0x5ac520: ret
    //     0x5ac520: ret             
    // 0x5ac524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ac524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ac528: b               #0x5ac4fc
  }
}
