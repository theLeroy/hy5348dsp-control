// lib: , url: package:http/src/base_client.dart

// class id: 1049328, size: 0x8
class :: {
}

// class id: 623, size: 0x8, field offset: 0x8
abstract class BaseClient extends Object
    implements Client {

  _ _sendUnstreamed(/* No info */) async {
    // ** addr: 0x5926e4, size: 0x80
    // 0x5926e4: EnterFrame
    //     0x5926e4: stp             fp, lr, [SP, #-0x10]!
    //     0x5926e8: mov             fp, SP
    // 0x5926ec: AllocStack(0x20)
    //     0x5926ec: sub             SP, SP, #0x20
    // 0x5926f0: SetupParameters(BaseClient this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */)
    //     0x5926f0: stur            NULL, [fp, #-8]
    //     0x5926f4: stur            x1, [fp, #-0x10]
    //     0x5926f8: stur            x2, [fp, #-0x18]
    // 0x5926fc: CheckStackOverflow
    //     0x5926fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592700: cmp             SP, x16
    //     0x592704: b.ls            #0x59275c
    // 0x592708: InitAsync() -> Future<Response>
    //     0x592708: ldr             x0, [PP, #0x74b0]  ; [pp+0x74b0] TypeArguments: <Response>
    //     0x59270c: bl              #0x368f90  ; InitAsyncStub
    // 0x592710: r0 = Request()
    //     0x592710: bl              #0x5ad1d8  ; AllocateRequestStub -> Request (size=0x2c)
    // 0x592714: r4 = 0
    //     0x592714: movz            x4, #0
    // 0x592718: stur            x0, [fp, #-0x20]
    // 0x59271c: r0 = AllocateUint8Array()
    //     0x59271c: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x592720: mov             x1, x0
    // 0x592724: ldur            x0, [fp, #-0x20]
    // 0x592728: StoreField: r0->field_27 = r1
    //     0x592728: stur            w1, [x0, #0x27]
    // 0x59272c: mov             x1, x0
    // 0x592730: ldur            x2, [fp, #-0x18]
    // 0x592734: r0 = BaseRequest()
    //     0x592734: bl              #0x5acb98  ; [package:http/src/base_request.dart] BaseRequest::BaseRequest
    // 0x592738: ldur            x1, [fp, #-0x10]
    // 0x59273c: ldur            x2, [fp, #-0x20]
    // 0x592740: r0 = send()
    //     0x592740: bl              #0x592c94  ; [package:http/src/io_client.dart] IOClient::send
    // 0x592744: mov             x1, x0
    // 0x592748: stur            x1, [fp, #-0x10]
    // 0x59274c: r0 = Await()
    //     0x59274c: bl              #0x368d4c  ; AwaitStub
    // 0x592750: mov             x1, x0
    // 0x592754: r0 = fromStream()
    //     0x592754: bl              #0x592764  ; [package:http/src/response.dart] Response::fromStream
    // 0x592758: r0 = ReturnAsync()
    //     0x592758: b               #0x34b044  ; ReturnAsyncStub
    // 0x59275c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x59275c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592760: b               #0x592708
  }
}
