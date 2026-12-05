// lib: , url: package:http/http.dart

// class id: 1049326, size: 0x8
class :: {

  static _ get(/* No info */) {
    // ** addr: 0x5910c4, size: 0x60
    // 0x5910c4: EnterFrame
    //     0x5910c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5910c8: mov             fp, SP
    // 0x5910cc: AllocStack(0x18)
    //     0x5910cc: sub             SP, SP, #0x18
    // 0x5910d0: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x5910d0: stur            x1, [fp, #-8]
    // 0x5910d4: CheckStackOverflow
    //     0x5910d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5910d8: cmp             SP, x16
    //     0x5910dc: b.ls            #0x59111c
    // 0x5910e0: r1 = 1
    //     0x5910e0: movz            x1, #0x1
    // 0x5910e4: r0 = AllocateContext()
    //     0x5910e4: bl              #0x85c120  ; AllocateContextStub
    // 0x5910e8: mov             x1, x0
    // 0x5910ec: ldur            x0, [fp, #-8]
    // 0x5910f0: StoreField: r1->field_f = r0
    //     0x5910f0: stur            w0, [x1, #0xf]
    // 0x5910f4: mov             x2, x1
    // 0x5910f8: r1 = Function '<anonymous closure>': static.
    //     0x5910f8: ldr             x1, [PP, #0x74a8]  ; [pp+0x74a8] AnonymousClosure: static (0x5926a0), in [package:http/http.dart] ::get (0x5910c4)
    // 0x5910fc: r0 = AllocateClosure()
    //     0x5910fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x591100: r16 = <Response>
    //     0x591100: ldr             x16, [PP, #0x74b0]  ; [pp+0x74b0] TypeArguments: <Response>
    // 0x591104: stp             x0, x16, [SP]
    // 0x591108: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x591108: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x59110c: r0 = _withClient()
    //     0x59110c: bl              #0x591124  ; [package:http/http.dart] ::_withClient
    // 0x591110: LeaveFrame
    //     0x591110: mov             SP, fp
    //     0x591114: ldp             fp, lr, [SP], #0x10
    // 0x591118: ret
    //     0x591118: ret             
    // 0x59111c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59111c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591120: b               #0x5910e0
  }
  static _ _withClient(/* No info */) async {
    // ** addr: 0x591124, size: 0xd0
    // 0x591124: EnterFrame
    //     0x591124: stp             fp, lr, [SP, #-0x10]!
    //     0x591128: mov             fp, SP
    // 0x59112c: AllocStack(0x88)
    //     0x59112c: sub             SP, SP, #0x88
    // 0x591130: SetupParameters(dynamic _ /* r1, fp-0x70 */)
    //     0x591130: stur            NULL, [fp, #-8]
    //     0x591134: movz            x0, #0
    //     0x591138: add             x1, fp, w0, sxtw #2
    //     0x59113c: ldr             x1, [x1, #0x10]
    //     0x591140: stur            x1, [fp, #-0x70]
    // 0x591144: LoadField: r0 = r4->field_f
    //     0x591144: ldur            w0, [x4, #0xf]
    // 0x591148: cbnz            w0, #0x591154
    // 0x59114c: r2 = Null
    //     0x59114c: mov             x2, NULL
    // 0x591150: b               #0x591160
    // 0x591154: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x591154: ldur            w0, [x4, #0x17]
    // 0x591158: add             x2, fp, w0, sxtw #2
    // 0x59115c: ldr             x2, [x2, #0x10]
    // 0x591160: stur            x2, [fp, #-0x68]
    // 0x591164: CheckStackOverflow
    //     0x591164: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x591168: cmp             SP, x16
    //     0x59116c: b.ls            #0x5911ec
    // 0x591170: mov             x0, x2
    // 0x591174: r0 = InitAsync()
    //     0x591174: bl              #0x368f90  ; InitAsyncStub
    // 0x591178: r1 = Null
    //     0x591178: mov             x1, NULL
    // 0x59117c: r0 = Client()
    //     0x59117c: bl              #0x5920b8  ; [package:http/src/client.dart] Client::Client
    // 0x591180: mov             x1, x0
    // 0x591184: stur            x1, [fp, #-0x68]
    // 0x591188: ldur            x16, [fp, #-0x70]
    // 0x59118c: stp             x1, x16, [SP]
    // 0x591190: ldur            x0, [fp, #-0x70]
    // 0x591194: ClosureCall
    //     0x591194: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x591198: ldur            x2, [x0, #0x1f]
    //     0x59119c: blr             x2
    // 0x5911a0: mov             x1, x0
    // 0x5911a4: stur            x1, [fp, #-0x78]
    // 0x5911a8: r0 = Await()
    //     0x5911a8: bl              #0x368d4c  ; AwaitStub
    // 0x5911ac: stur            x0, [fp, #-0x70]
    // 0x5911b0: ldur            x1, [fp, #-0x68]
    // 0x5911b4: r0 = close()
    //     0x5911b4: bl              #0x5911f4  ; [package:http/src/io_client.dart] IOClient::close
    // 0x5911b8: ldur            x0, [fp, #-0x70]
    // 0x5911bc: r0 = ReturnAsync()
    //     0x5911bc: b               #0x34b044  ; ReturnAsyncStub
    // 0x5911c0: sub             SP, fp, #0x88
    // 0x5911c4: mov             x2, x0
    // 0x5911c8: stur            x0, [fp, #-0x70]
    // 0x5911cc: mov             x0, x1
    // 0x5911d0: stur            x1, [fp, #-0x78]
    // 0x5911d4: ldur            x1, [fp, #-0x68]
    // 0x5911d8: r0 = close()
    //     0x5911d8: bl              #0x5911f4  ; [package:http/src/io_client.dart] IOClient::close
    // 0x5911dc: ldur            x0, [fp, #-0x70]
    // 0x5911e0: ldur            x1, [fp, #-0x78]
    // 0x5911e4: r0 = ReThrow()
    //     0x5911e4: bl              #0x85b3e8  ; ReThrowStub
    // 0x5911e8: brk             #0
    // 0x5911ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5911ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5911f0: b               #0x591170
  }
  [closure] static Future<Response> <anonymous closure>(dynamic, Client) {
    // ** addr: 0x5926a0, size: 0x44
    // 0x5926a0: EnterFrame
    //     0x5926a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5926a4: mov             fp, SP
    // 0x5926a8: ldr             x0, [fp, #0x18]
    // 0x5926ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5926ac: ldur            w1, [x0, #0x17]
    // 0x5926b0: DecompressPointer r1
    //     0x5926b0: add             x1, x1, HEAP, lsl #32
    // 0x5926b4: CheckStackOverflow
    //     0x5926b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5926b8: cmp             SP, x16
    //     0x5926bc: b.ls            #0x5926dc
    // 0x5926c0: LoadField: r2 = r1->field_f
    //     0x5926c0: ldur            w2, [x1, #0xf]
    // 0x5926c4: DecompressPointer r2
    //     0x5926c4: add             x2, x2, HEAP, lsl #32
    // 0x5926c8: ldr             x1, [fp, #0x10]
    // 0x5926cc: r0 = _sendUnstreamed()
    //     0x5926cc: bl              #0x5926e4  ; [package:http/src/base_client.dart] BaseClient::_sendUnstreamed
    // 0x5926d0: LeaveFrame
    //     0x5926d0: mov             SP, fp
    //     0x5926d4: ldp             fp, lr, [SP], #0x10
    // 0x5926d8: ret
    //     0x5926d8: ret             
    // 0x5926dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5926dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5926e0: b               #0x5926c0
  }
}
