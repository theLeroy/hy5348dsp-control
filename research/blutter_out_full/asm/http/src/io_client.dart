// lib: , url: package:http/src/io_client.dart

// class id: 1049334, size: 0x8
class :: {

  static _ createClient(/* No info */) {
    // ** addr: 0x5920e8, size: 0x44
    // 0x5920e8: EnterFrame
    //     0x5920e8: stp             fp, lr, [SP, #-0x10]!
    //     0x5920ec: mov             fp, SP
    // 0x5920f0: AllocStack(0x8)
    //     0x5920f0: sub             SP, SP, #8
    // 0x5920f4: CheckStackOverflow
    //     0x5920f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5920f8: cmp             SP, x16
    //     0x5920fc: b.ls            #0x592124
    // 0x592100: r1 = Null
    //     0x592100: mov             x1, NULL
    // 0x592104: r0 = HttpClient()
    //     0x592104: bl              #0x592138  ; [dart:_http] HttpClient::HttpClient
    // 0x592108: stur            x0, [fp, #-8]
    // 0x59210c: r0 = IOClient()
    //     0x59210c: bl              #0x59212c  ; AllocateIOClientStub -> IOClient (size=0xc)
    // 0x592110: ldur            x1, [fp, #-8]
    // 0x592114: StoreField: r0->field_7 = r1
    //     0x592114: stur            w1, [x0, #7]
    // 0x592118: LeaveFrame
    //     0x592118: mov             SP, fp
    //     0x59211c: ldp             fp, lr, [SP], #0x10
    // 0x592120: ret
    //     0x592120: ret             
    // 0x592124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x592124: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x592128: b               #0x592100
  }
}

// class id: 619, size: 0x2c, field offset: 0x2c
class _IOStreamedResponseV2 extends IOStreamedResponse
    implements BaseResponseWithUrl {
}

// class id: 624, size: 0xc, field offset: 0x8
class IOClient extends BaseClient {

  _ close(/* No info */) {
    // ** addr: 0x5911f4, size: 0x58
    // 0x5911f4: EnterFrame
    //     0x5911f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5911f8: mov             fp, SP
    // 0x5911fc: AllocStack(0x8)
    //     0x5911fc: sub             SP, SP, #8
    // 0x591200: SetupParameters(IOClient this /* r1 => r0, fp-0x8 */)
    //     0x591200: mov             x0, x1
    //     0x591204: stur            x1, [fp, #-8]
    // 0x591208: CheckStackOverflow
    //     0x591208: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x59120c: cmp             SP, x16
    //     0x591210: b.ls            #0x591244
    // 0x591214: LoadField: r1 = r0->field_7
    //     0x591214: ldur            w1, [x0, #7]
    // 0x591218: DecompressPointer r1
    //     0x591218: add             x1, x1, HEAP, lsl #32
    // 0x59121c: cmp             w1, NULL
    // 0x591220: b.eq            #0x591234
    // 0x591224: r2 = true
    //     0x591224: add             x2, NULL, #0x20  ; true
    // 0x591228: r0 = close()
    //     0x591228: bl              #0x59124c  ; [dart:_http] _HttpClient::close
    // 0x59122c: ldur            x1, [fp, #-8]
    // 0x591230: StoreField: r1->field_7 = rNULL
    //     0x591230: stur            NULL, [x1, #7]
    // 0x591234: r0 = Null
    //     0x591234: mov             x0, NULL
    // 0x591238: LeaveFrame
    //     0x591238: mov             SP, fp
    //     0x59123c: ldp             fp, lr, [SP], #0x10
    // 0x591240: ret
    //     0x591240: ret             
    // 0x591244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x591244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x591248: b               #0x591214
  }
  _ send(/* No info */) async {
    // ** addr: 0x592c94, size: 0x630
    // 0x592c94: EnterFrame
    //     0x592c94: stp             fp, lr, [SP, #-0x10]!
    //     0x592c98: mov             fp, SP
    // 0x592c9c: AllocStack(0x128)
    //     0x592c9c: sub             SP, SP, #0x128
    // 0x592ca0: SetupParameters(IOClient this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r2, fp-0xc8 */)
    //     0x592ca0: stur            NULL, [fp, #-8]
    //     0x592ca4: stur            x1, [fp, #-0xc0]
    //     0x592ca8: stur            x2, [fp, #-0xc8]
    // 0x592cac: CheckStackOverflow
    //     0x592cac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x592cb0: cmp             SP, x16
    //     0x592cb4: b.ls            #0x5932b0
    // 0x592cb8: r1 = 7
    //     0x592cb8: movz            x1, #0x7
    // 0x592cbc: r0 = AllocateContext()
    //     0x592cbc: bl              #0x85c120  ; AllocateContextStub
    // 0x592cc0: mov             x1, x0
    // 0x592cc4: ldur            x0, [fp, #-0xc8]
    // 0x592cc8: stur            x1, [fp, #-0xd0]
    // 0x592ccc: StoreField: r1->field_f = r0
    //     0x592ccc: stur            w0, [x1, #0xf]
    // 0x592cd0: InitAsync() -> Future<IOStreamedResponse>
    //     0x592cd0: ldr             x0, [PP, #0x74f8]  ; [pp+0x74f8] TypeArguments: <IOStreamedResponse>
    //     0x592cd4: bl              #0x368f90  ; InitAsyncStub
    // 0x592cd8: ldur            x0, [fp, #-0xc0]
    // 0x592cdc: LoadField: r1 = r0->field_7
    //     0x592cdc: ldur            w1, [x0, #7]
    // 0x592ce0: DecompressPointer r1
    //     0x592ce0: add             x1, x1, HEAP, lsl #32
    // 0x592ce4: cmp             w1, NULL
    // 0x592ce8: b.eq            #0x5930ec
    // 0x592cec: ldur            x2, [fp, #-0xd0]
    // 0x592cf0: LoadField: r1 = r2->field_f
    //     0x592cf0: ldur            w1, [x2, #0xf]
    // 0x592cf4: DecompressPointer r1
    //     0x592cf4: add             x1, x1, HEAP, lsl #32
    // 0x592cf8: r0 = finalize()
    //     0x592cf8: bl              #0x5ac4dc  ; [package:http/src/request.dart] Request::finalize
    // 0x592cfc: stur            x0, [fp, #-0xc8]
    // 0x592d00: ldur            x4, [fp, #-0xc0]
    // 0x592d04: ldur            x5, [fp, #-0xd0]
    // 0x592d08: LoadField: r1 = r4->field_7
    //     0x592d08: ldur            w1, [x4, #7]
    // 0x592d0c: DecompressPointer r1
    //     0x592d0c: add             x1, x1, HEAP, lsl #32
    // 0x592d10: cmp             w1, NULL
    // 0x592d14: b.eq            #0x5932b8
    // 0x592d18: LoadField: r2 = r5->field_f
    //     0x592d18: ldur            w2, [x5, #0xf]
    // 0x592d1c: DecompressPointer r2
    //     0x592d1c: add             x2, x2, HEAP, lsl #32
    // 0x592d20: LoadField: r3 = r2->field_b
    //     0x592d20: ldur            w3, [x2, #0xb]
    // 0x592d24: DecompressPointer r3
    //     0x592d24: add             x3, x3, HEAP, lsl #32
    // 0x592d28: r2 = "GET"
    //     0x592d28: ldr             x2, [PP, #0x7500]  ; [pp+0x7500] "GET"
    // 0x592d2c: r0 = _openUrl()
    //     0x592d2c: bl              #0x5964d8  ; [dart:_http] _HttpClient::_openUrl
    // 0x592d30: mov             x1, x0
    // 0x592d34: stur            x1, [fp, #-0xd8]
    // 0x592d38: r0 = Await()
    //     0x592d38: bl              #0x368d4c  ; AwaitStub
    // 0x592d3c: mov             x1, x0
    // 0x592d40: r2 = true
    //     0x592d40: add             x2, NULL, #0x20  ; true
    // 0x592d44: stur            x0, [fp, #-0xd8]
    // 0x592d48: r0 = followRedirects=()
    //     0x592d48: bl              #0x596488  ; [dart:_http] _HttpClientRequest::followRedirects=
    // 0x592d4c: ldur            x1, [fp, #-0xd8]
    // 0x592d50: r2 = 5
    //     0x592d50: movz            x2, #0x5
    // 0x592d54: r0 = maxRedirects=()
    //     0x592d54: bl              #0x596418  ; [dart:_http] _HttpClientRequest::maxRedirects=
    // 0x592d58: ldur            x2, [fp, #-0xd0]
    // 0x592d5c: LoadField: r1 = r2->field_f
    //     0x592d5c: ldur            w1, [x2, #0xf]
    // 0x592d60: DecompressPointer r1
    //     0x592d60: add             x1, x1, HEAP, lsl #32
    // 0x592d64: r0 = contentLength()
    //     0x592d64: bl              #0x596404  ; [package:http/src/request.dart] Request::contentLength
    // 0x592d68: ldur            x1, [fp, #-0xd8]
    // 0x592d6c: mov             x2, x0
    // 0x592d70: stur            x0, [fp, #-0xe0]
    // 0x592d74: r0 = contentLength=()
    //     0x592d74: bl              #0x5963c8  ; [dart:_http] _HttpOutboundMessage::contentLength=
    // 0x592d78: ldur            x1, [fp, #-0xd8]
    // 0x592d7c: r2 = true
    //     0x592d7c: add             x2, NULL, #0x20  ; true
    // 0x592d80: r0 = persistentConnection=()
    //     0x592d80: bl              #0x593a2c  ; [dart:_http] _HttpOutboundMessage::persistentConnection=
    // 0x592d84: ldur            x0, [fp, #-0xd8]
    // 0x592d88: ldur            x3, [fp, #-0xd0]
    // 0x592d8c: StoreField: r3->field_13 = r0
    //     0x592d8c: stur            w0, [x3, #0x13]
    //     0x592d90: tbz             w0, #0, #0x592dac
    //     0x592d94: ldurb           w16, [x3, #-1]
    //     0x592d98: ldurb           w17, [x0, #-1]
    //     0x592d9c: and             x16, x17, x16, lsr #2
    //     0x592da0: tst             x16, HEAP, lsr #32
    //     0x592da4: b.eq            #0x592dac
    //     0x592da8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x592dac: LoadField: r0 = r3->field_f
    //     0x592dac: ldur            w0, [x3, #0xf]
    // 0x592db0: DecompressPointer r0
    //     0x592db0: add             x0, x0, HEAP, lsl #32
    // 0x592db4: LoadField: r4 = r0->field_1f
    //     0x592db4: ldur            w4, [x0, #0x1f]
    // 0x592db8: DecompressPointer r4
    //     0x592db8: add             x4, x4, HEAP, lsl #32
    // 0x592dbc: mov             x2, x3
    // 0x592dc0: stur            x4, [fp, #-0xe8]
    // 0x592dc4: r1 = Function '<anonymous closure>':.
    //     0x592dc4: ldr             x1, [PP, #0x7508]  ; [pp+0x7508] AnonymousClosure: (0x5acb40), in [package:http/src/io_client.dart] IOClient::send (0x592c94)
    // 0x592dc8: r0 = AllocateClosure()
    //     0x592dc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592dcc: ldur            x1, [fp, #-0xe8]
    // 0x592dd0: r2 = LoadClassIdInstr(r1)
    //     0x592dd0: ldur            x2, [x1, #-1]
    //     0x592dd4: ubfx            x2, x2, #0xc, #0x14
    // 0x592dd8: mov             x16, x0
    // 0x592ddc: mov             x0, x2
    // 0x592de0: mov             x2, x16
    // 0x592de4: r0 = GDT[cid_x0 + 0x354]()
    //     0x592de4: add             lr, x0, #0x354
    //     0x592de8: ldr             lr, [x21, lr, lsl #3]
    //     0x592dec: blr             lr
    // 0x592df0: ldur            x0, [fp, #-0xd0]
    // 0x592df4: r1 = false
    //     0x592df4: add             x1, NULL, #0x30  ; false
    // 0x592df8: ArrayStore: r0[0] = r1  ; List_4
    //     0x592df8: stur            w1, [x0, #0x17]
    // 0x592dfc: LoadField: r3 = r0->field_f
    //     0x592dfc: ldur            w3, [x0, #0xf]
    // 0x592e00: DecompressPointer r3
    //     0x592e00: add             x3, x3, HEAP, lsl #32
    // 0x592e04: stur            x3, [fp, #-0xd8]
    // 0x592e08: LoadField: r2 = r0->field_13
    //     0x592e08: ldur            w2, [x0, #0x13]
    // 0x592e0c: DecompressPointer r2
    //     0x592e0c: add             x2, x2, HEAP, lsl #32
    // 0x592e10: ldur            x1, [fp, #-0xc8]
    // 0x592e14: r0 = pipe()
    //     0x592e14: bl              #0x593940  ; [dart:async] Stream::pipe
    // 0x592e18: mov             x1, x0
    // 0x592e1c: stur            x1, [fp, #-0xe8]
    // 0x592e20: r0 = Await()
    //     0x592e20: bl              #0x368d4c  ; AwaitStub
    // 0x592e24: mov             x3, x0
    // 0x592e28: r2 = Null
    //     0x592e28: mov             x2, NULL
    // 0x592e2c: r1 = Null
    //     0x592e2c: mov             x1, NULL
    // 0x592e30: stur            x3, [fp, #-0xe8]
    // 0x592e34: r4 = 60
    //     0x592e34: movz            x4, #0x3c
    // 0x592e38: branchIfSmi(r0, 0x592e44)
    //     0x592e38: tbz             w0, #0, #0x592e44
    // 0x592e3c: r4 = LoadClassIdInstr(r0)
    //     0x592e3c: ldur            x4, [x0, #-1]
    //     0x592e40: ubfx            x4, x4, #0xc, #0x14
    // 0x592e44: r17 = 4242
    //     0x592e44: movz            x17, #0x1092
    // 0x592e48: cmp             x4, x17
    // 0x592e4c: b.eq            #0x592e5c
    // 0x592e50: r8 = HttpClientResponse
    //     0x592e50: ldr             x8, [PP, #0x7510]  ; [pp+0x7510] Type: HttpClientResponse
    // 0x592e54: r3 = Null
    //     0x592e54: ldr             x3, [PP, #0x7518]  ; [pp+0x7518] Null
    // 0x592e58: r0 = HttpClientResponse()
    //     0x592e58: bl              #0x5acb1c  ; IsType_HttpClientResponse_Stub
    // 0x592e5c: ldur            x0, [fp, #-0xe8]
    // 0x592e60: ldur            x3, [fp, #-0xd0]
    // 0x592e64: StoreField: r3->field_1b = r0
    //     0x592e64: stur            w0, [x3, #0x1b]
    //     0x592e68: ldurb           w16, [x3, #-1]
    //     0x592e6c: ldurb           w17, [x0, #-1]
    //     0x592e70: and             x16, x17, x16, lsr #2
    //     0x592e74: tst             x16, HEAP, lsr #32
    //     0x592e78: b.eq            #0x592e80
    //     0x592e7c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x592e80: StoreField: r3->field_1f = rNULL
    //     0x592e80: stur            NULL, [x3, #0x1f]
    // 0x592e84: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x592e88: StoreField: r3->field_23 = r0
    //     0x592e88: stur            w0, [x3, #0x23]
    // 0x592e8c: mov             x2, x3
    // 0x592e90: r1 = Function '<anonymous closure>':.
    //     0x592e90: ldr             x1, [PP, #0x7528]  ; [pp+0x7528] AnonymousClosure: (0x5ac80c), in [package:http/src/io_client.dart] IOClient::send (0x592c94)
    // 0x592e94: r0 = AllocateClosure()
    //     0x592e94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592e98: ldur            x2, [fp, #-0xd0]
    // 0x592e9c: r1 = Function '<anonymous closure>':.
    //     0x592e9c: ldr             x1, [PP, #0x7530]  ; [pp+0x7530] AnonymousClosure: (0x5ac7a0), in [package:http/src/io_client.dart] IOClient::send (0x592c94)
    // 0x592ea0: stur            x0, [fp, #-0xf0]
    // 0x592ea4: r0 = AllocateClosure()
    //     0x592ea4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592ea8: ldur            x2, [fp, #-0xd0]
    // 0x592eac: r1 = Function '<anonymous closure>':.
    //     0x592eac: ldr             x1, [PP, #0x7538]  ; [pp+0x7538] AnonymousClosure: (0x5ac738), in [package:http/src/io_client.dart] IOClient::send (0x592c94)
    // 0x592eb0: stur            x0, [fp, #-0xf8]
    // 0x592eb4: r0 = AllocateClosure()
    //     0x592eb4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592eb8: ldur            x2, [fp, #-0xd0]
    // 0x592ebc: r1 = Function '<anonymous closure>':.
    //     0x592ebc: ldr             x1, [PP, #0x7540]  ; [pp+0x7540] AnonymousClosure: (0x5ac6cc), in [package:http/src/io_client.dart] IOClient::send (0x592c94)
    // 0x592ec0: stur            x0, [fp, #-0x100]
    // 0x592ec4: r0 = AllocateClosure()
    //     0x592ec4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592ec8: r1 = <List<int>>
    //     0x592ec8: ldr             x1, [PP, #0x66f8]  ; [pp+0x66f8] TypeArguments: <List<int>>
    // 0x592ecc: r17 = -264
    //     0x592ecc: movn            x17, #0x107
    // 0x592ed0: str             x0, [fp, x17]
    // 0x592ed4: r0 = _SyncStreamController()
    //     0x592ed4: bl              #0x3a36c4  ; Allocate_SyncStreamControllerStub -> _SyncStreamController<X0> (size=0x2c)
    // 0x592ed8: StoreField: r0->field_f = rZR
    //     0x592ed8: stur            xzr, [x0, #0xf]
    // 0x592edc: ldur            x1, [fp, #-0xf0]
    // 0x592ee0: StoreField: r0->field_1b = r1
    //     0x592ee0: stur            w1, [x0, #0x1b]
    // 0x592ee4: ldur            x1, [fp, #-0xf8]
    // 0x592ee8: StoreField: r0->field_1f = r1
    //     0x592ee8: stur            w1, [x0, #0x1f]
    // 0x592eec: ldur            x1, [fp, #-0x100]
    // 0x592ef0: StoreField: r0->field_23 = r1
    //     0x592ef0: stur            w1, [x0, #0x23]
    // 0x592ef4: r17 = -264
    //     0x592ef4: movn            x17, #0x107
    // 0x592ef8: ldr             x1, [fp, x17]
    // 0x592efc: StoreField: r0->field_27 = r1
    //     0x592efc: stur            w1, [x0, #0x27]
    // 0x592f00: ldur            x2, [fp, #-0xd0]
    // 0x592f04: StoreField: r2->field_23 = r0
    //     0x592f04: stur            w0, [x2, #0x23]
    //     0x592f08: ldurb           w16, [x2, #-1]
    //     0x592f0c: ldurb           w17, [x0, #-1]
    //     0x592f10: and             x16, x17, x16, lsr #2
    //     0x592f14: tst             x16, HEAP, lsr #32
    //     0x592f18: b.eq            #0x592f20
    //     0x592f1c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x592f20: r16 = <String, String>
    //     0x592f20: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x592f24: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x592f28: stp             lr, x16, [SP]
    // 0x592f2c: r0 = Map._fromLiteral()
    //     0x592f2c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x592f30: ldur            x3, [fp, #-0xd0]
    // 0x592f34: StoreField: r3->field_27 = r0
    //     0x592f34: stur            w0, [x3, #0x27]
    //     0x592f38: ldurb           w16, [x3, #-1]
    //     0x592f3c: ldurb           w17, [x0, #-1]
    //     0x592f40: and             x16, x17, x16, lsr #2
    //     0x592f44: tst             x16, HEAP, lsr #32
    //     0x592f48: b.eq            #0x592f50
    //     0x592f4c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x592f50: ldur            x0, [fp, #-0xe8]
    // 0x592f54: LoadField: r4 = r0->field_b
    //     0x592f54: ldur            w4, [x0, #0xb]
    // 0x592f58: DecompressPointer r4
    //     0x592f58: add             x4, x4, HEAP, lsl #32
    // 0x592f5c: stur            x4, [fp, #-0xc8]
    // 0x592f60: LoadField: r5 = r4->field_13
    //     0x592f60: ldur            w5, [x4, #0x13]
    // 0x592f64: DecompressPointer r5
    //     0x592f64: add             x5, x5, HEAP, lsl #32
    // 0x592f68: mov             x2, x3
    // 0x592f6c: stur            x5, [fp, #-0xc0]
    // 0x592f70: r1 = Function '<anonymous closure>':.
    //     0x592f70: ldr             x1, [PP, #0x7548]  ; [pp+0x7548] AnonymousClosure: (0x5ac5c4), in [package:http/src/io_client.dart] IOClient::send (0x592c94)
    // 0x592f74: r0 = AllocateClosure()
    //     0x592f74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x592f78: ldur            x1, [fp, #-0xc0]
    // 0x592f7c: mov             x2, x0
    // 0x592f80: r0 = forEach()
    //     0x592f80: bl              #0x593554  ; [dart:_http] _HttpHeaders::forEach
    // 0x592f84: ldur            x0, [fp, #-0xd0]
    // 0x592f88: LoadField: r1 = r0->field_23
    //     0x592f88: ldur            w1, [x0, #0x23]
    // 0x592f8c: DecompressPointer r1
    //     0x592f8c: add             x1, x1, HEAP, lsl #32
    // 0x592f90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x592f94: cmp             w1, w16
    // 0x592f98: b.eq            #0x593128
    // 0x592f9c: ldur            x2, [fp, #-0xc8]
    // 0x592fa0: ldur            x3, [fp, #-0xc0]
    // 0x592fa4: r0 = stream()
    //     0x592fa4: bl              #0x7d170c  ; [dart:async] _StreamController::stream
    // 0x592fa8: mov             x2, x0
    // 0x592fac: ldur            x0, [fp, #-0xc8]
    // 0x592fb0: stur            x2, [fp, #-0xf0]
    // 0x592fb4: LoadField: r3 = r0->field_1b
    //     0x592fb4: ldur            w3, [x0, #0x1b]
    // 0x592fb8: DecompressPointer r3
    //     0x592fb8: add             x3, x3, HEAP, lsl #32
    // 0x592fbc: stur            x3, [fp, #-0xd8]
    // 0x592fc0: cmp             w3, NULL
    // 0x592fc4: b.eq            #0x5932bc
    // 0x592fc8: ldur            x1, [fp, #-0xc0]
    // 0x592fcc: LoadField: r4 = r1->field_1b
    //     0x592fcc: ldur            x4, [x1, #0x1b]
    // 0x592fd0: cmn             x4, #1
    // 0x592fd4: b.ne            #0x592fe0
    // 0x592fd8: r5 = Null
    //     0x592fd8: mov             x5, NULL
    // 0x592fdc: b               #0x593004
    // 0x592fe0: ldur            x1, [fp, #-0xe8]
    // 0x592fe4: r0 = contentLength()
    //     0x592fe4: bl              #0x59353c  ; [dart:_http] _HttpInboundMessageListInt::contentLength
    // 0x592fe8: mov             x2, x0
    // 0x592fec: r0 = BoxInt64Instr(r2)
    //     0x592fec: sbfiz           x0, x2, #1, #0x1f
    //     0x592ff0: cmp             x2, x0, asr #1
    //     0x592ff4: b.eq            #0x593000
    //     0x592ff8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x592ffc: stur            x2, [x0, #7]
    // 0x593000: mov             x5, x0
    // 0x593004: ldur            x0, [fp, #-0xd0]
    // 0x593008: ldur            x2, [fp, #-0xe8]
    // 0x59300c: stur            x5, [fp, #-0x100]
    // 0x593010: LoadField: r3 = r0->field_f
    //     0x593010: ldur            w3, [x0, #0xf]
    // 0x593014: DecompressPointer r3
    //     0x593014: add             x3, x3, HEAP, lsl #32
    // 0x593018: stur            x3, [fp, #-0xf8]
    // 0x59301c: LoadField: r6 = r0->field_27
    //     0x59301c: ldur            w6, [x0, #0x27]
    // 0x593020: DecompressPointer r6
    //     0x593020: add             x6, x6, HEAP, lsl #32
    // 0x593024: mov             x1, x2
    // 0x593028: stur            x6, [fp, #-0xc0]
    // 0x59302c: r0 = isRedirect()
    //     0x59302c: bl              #0x5933e4  ; [dart:_http] _HttpClientResponse::isRedirect
    // 0x593030: mov             x2, x0
    // 0x593034: ldur            x0, [fp, #-0xe8]
    // 0x593038: r17 = -264
    //     0x593038: movn            x17, #0x107
    // 0x59303c: str             x2, [fp, x17]
    // 0x593040: LoadField: r1 = r0->field_13
    //     0x593040: ldur            w1, [x0, #0x13]
    // 0x593044: DecompressPointer r1
    //     0x593044: add             x1, x1, HEAP, lsl #32
    // 0x593048: LoadField: r3 = r1->field_67
    //     0x593048: ldur            w3, [x1, #0x67]
    // 0x59304c: DecompressPointer r3
    //     0x59304c: add             x3, x3, HEAP, lsl #32
    // 0x593050: LoadField: r1 = r3->field_b
    //     0x593050: ldur            w1, [x3, #0xb]
    // 0x593054: cbz             w1, #0x593060
    // 0x593058: mov             x1, x3
    // 0x59305c: r0 = last()
    //     0x59305c: bl              #0x4d9fc8  ; [dart:core] _GrowableList::last
    // 0x593060: ldur            x2, [fp, #-0xd8]
    // 0x593064: ldur            x0, [fp, #-0xc8]
    // 0x593068: ldur            x1, [fp, #-0xe8]
    // 0x59306c: r0 = persistentConnection()
    //     0x59306c: bl              #0x5933c8  ; [dart:_http] _HttpInboundMessageListInt::persistentConnection
    // 0x593070: mov             x1, x0
    // 0x593074: ldur            x0, [fp, #-0xc8]
    // 0x593078: r17 = -272
    //     0x593078: movn            x17, #0x10f
    // 0x59307c: str             x1, [fp, x17]
    // 0x593080: LoadField: r2 = r0->field_1f
    //     0x593080: ldur            w2, [x0, #0x1f]
    // 0x593084: DecompressPointer r2
    //     0x593084: add             x2, x2, HEAP, lsl #32
    // 0x593088: stur            x2, [fp, #-0xe8]
    // 0x59308c: cmp             w2, NULL
    // 0x593090: b.eq            #0x5932c0
    // 0x593094: r0 = _IOStreamedResponseV2()
    //     0x593094: bl              #0x5933bc  ; Allocate_IOStreamedResponseV2Stub -> _IOStreamedResponseV2 (size=0x2c)
    // 0x593098: mov             x4, x0
    // 0x59309c: ldur            x0, [fp, #-0xd8]
    // 0x5930a0: stur            x4, [fp, #-0xc8]
    // 0x5930a4: r3 = LoadInt32Instr(r0)
    //     0x5930a4: sbfx            x3, x0, #1, #0x1f
    //     0x5930a8: tbz             w0, #0, #0x5930b0
    //     0x5930ac: ldur            x3, [x0, #7]
    // 0x5930b0: r17 = -272
    //     0x5930b0: movn            x17, #0x10f
    // 0x5930b4: ldr             x16, [fp, x17]
    // 0x5930b8: ldur            lr, [fp, #-0xe8]
    // 0x5930bc: stp             lr, x16, [SP, #8]
    // 0x5930c0: ldur            x16, [fp, #-0xf8]
    // 0x5930c4: str             x16, [SP]
    // 0x5930c8: mov             x1, x4
    // 0x5930cc: ldur            x2, [fp, #-0xf0]
    // 0x5930d0: ldur            x5, [fp, #-0x100]
    // 0x5930d4: ldur            x6, [fp, #-0xc0]
    // 0x5930d8: r17 = -264
    //     0x5930d8: movn            x17, #0x107
    // 0x5930dc: ldr             x7, [fp, x17]
    // 0x5930e0: r0 = StreamedResponse()
    //     0x5930e0: bl              #0x5932dc  ; [package:http/src/streamed_response.dart] StreamedResponse::StreamedResponse
    // 0x5930e4: ldur            x0, [fp, #-0xc8]
    // 0x5930e8: r0 = ReturnAsyncNotFuture()
    //     0x5930e8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x5930ec: ldur            x0, [fp, #-0xd0]
    // 0x5930f0: LoadField: r1 = r0->field_f
    //     0x5930f0: ldur            w1, [x0, #0xf]
    // 0x5930f4: DecompressPointer r1
    //     0x5930f4: add             x1, x1, HEAP, lsl #32
    // 0x5930f8: LoadField: r0 = r1->field_b
    //     0x5930f8: ldur            w0, [x1, #0xb]
    // 0x5930fc: DecompressPointer r0
    //     0x5930fc: add             x0, x0, HEAP, lsl #32
    // 0x593100: stur            x0, [fp, #-0xc0]
    // 0x593104: r0 = ClientException()
    //     0x593104: bl              #0x5932d0  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0x593108: mov             x1, x0
    // 0x59310c: r0 = "HTTP request failed. Client is already closed."
    //     0x59310c: ldr             x0, [PP, #0x7550]  ; [pp+0x7550] "HTTP request failed. Client is already closed."
    // 0x593110: StoreField: r1->field_7 = r0
    //     0x593110: stur            w0, [x1, #7]
    // 0x593114: ldur            x0, [fp, #-0xc0]
    // 0x593118: StoreField: r1->field_b = r0
    //     0x593118: stur            w0, [x1, #0xb]
    // 0x59311c: mov             x0, x1
    // 0x593120: r0 = Throw()
    //     0x593120: bl              #0x85b414  ; ThrowStub
    // 0x593124: brk             #0
    // 0x593128: r16 = "responseController"
    //     0x593128: ldr             x16, [PP, #0x7558]  ; [pp+0x7558] "responseController"
    // 0x59312c: str             x16, [SP]
    // 0x593130: r0 = _throwLocalNotInitialized()
    //     0x593130: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x593134: brk             #0
    // 0x593138: sub             SP, fp, #0x128
    // 0x59313c: mov             x4, x0
    // 0x593140: mov             x3, x1
    // 0x593144: stur            x0, [fp, #-0xc0]
    // 0x593148: stur            x1, [fp, #-0xc8]
    // 0x59314c: r2 = Null
    //     0x59314c: mov             x2, NULL
    // 0x593150: r1 = Null
    //     0x593150: mov             x1, NULL
    // 0x593154: cmp             w0, NULL
    // 0x593158: b.eq            #0x593178
    // 0x59315c: branchIfSmi(r0, 0x593178)
    //     0x59315c: tbz             w0, #0, #0x593178
    // 0x593160: r3 = LoadClassIdInstr(r0)
    //     0x593160: ldur            x3, [x0, #-1]
    //     0x593164: ubfx            x3, x3, #0xc, #0x14
    // 0x593168: cmp             x3, #0x272
    // 0x59316c: b.eq            #0x593180
    // 0x593170: cmp             x3, #0xeb1
    // 0x593174: b.eq            #0x593180
    // 0x593178: r0 = false
    //     0x593178: add             x0, NULL, #0x30  ; false
    // 0x59317c: b               #0x593184
    // 0x593180: r0 = true
    //     0x593180: add             x0, NULL, #0x20  ; true
    // 0x593184: tbnz            w0, #4, #0x59321c
    // 0x593188: ldur            x0, [fp, #-0xd0]
    // 0x59318c: ldur            x1, [fp, #-0xc0]
    // 0x593190: LoadField: r2 = r0->field_f
    //     0x593190: ldur            w2, [x0, #0xf]
    // 0x593194: DecompressPointer r2
    //     0x593194: add             x2, x2, HEAP, lsl #32
    // 0x593198: LoadField: r0 = r2->field_b
    //     0x593198: ldur            w0, [x2, #0xb]
    // 0x59319c: DecompressPointer r0
    //     0x59319c: add             x0, x0, HEAP, lsl #32
    // 0x5931a0: stur            x0, [fp, #-0xd0]
    // 0x5931a4: r0 = _ClientSocketException()
    //     0x5931a4: bl              #0x5932c4  ; Allocate_ClientSocketExceptionStub -> _ClientSocketException (size=0x14)
    // 0x5931a8: mov             x3, x0
    // 0x5931ac: ldur            x2, [fp, #-0xc0]
    // 0x5931b0: stur            x3, [fp, #-0xd8]
    // 0x5931b4: StoreField: r3->field_f = r2
    //     0x5931b4: stur            w2, [x3, #0xf]
    // 0x5931b8: r0 = LoadClassIdInstr(r2)
    //     0x5931b8: ldur            x0, [x2, #-1]
    //     0x5931bc: ubfx            x0, x0, #0xc, #0x14
    // 0x5931c0: mov             x1, x2
    // 0x5931c4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x5931c4: sub             lr, x0, #0xffe
    //     0x5931c8: ldr             lr, [x21, lr, lsl #3]
    //     0x5931cc: blr             lr
    // 0x5931d0: ldur            x1, [fp, #-0xd8]
    // 0x5931d4: StoreField: r1->field_7 = r0
    //     0x5931d4: stur            w0, [x1, #7]
    //     0x5931d8: ldurb           w16, [x1, #-1]
    //     0x5931dc: ldurb           w17, [x0, #-1]
    //     0x5931e0: and             x16, x17, x16, lsr #2
    //     0x5931e4: tst             x16, HEAP, lsr #32
    //     0x5931e8: b.eq            #0x5931f0
    //     0x5931ec: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5931f0: ldur            x0, [fp, #-0xd0]
    // 0x5931f4: StoreField: r1->field_b = r0
    //     0x5931f4: stur            w0, [x1, #0xb]
    //     0x5931f8: ldurb           w16, [x1, #-1]
    //     0x5931fc: ldurb           w17, [x0, #-1]
    //     0x593200: and             x16, x17, x16, lsr #2
    //     0x593204: tst             x16, HEAP, lsr #32
    //     0x593208: b.eq            #0x593210
    //     0x59320c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x593210: mov             x0, x1
    // 0x593214: r0 = Throw()
    //     0x593214: bl              #0x85b414  ; ThrowStub
    // 0x593218: brk             #0
    // 0x59321c: ldur            x2, [fp, #-0xc0]
    // 0x593220: r0 = 60
    //     0x593220: movz            x0, #0x3c
    // 0x593224: branchIfSmi(r2, 0x593230)
    //     0x593224: tbz             w2, #0, #0x593230
    // 0x593228: r0 = LoadClassIdInstr(r2)
    //     0x593228: ldur            x0, [x2, #-1]
    //     0x59322c: ubfx            x0, x0, #0xc, #0x14
    // 0x593230: sub             x16, x0, #0xf05
    // 0x593234: cmp             x16, #2
    // 0x593238: b.hi            #0x59329c
    // 0x59323c: r0 = LoadClassIdInstr(r2)
    //     0x59323c: ldur            x0, [x2, #-1]
    //     0x593240: ubfx            x0, x0, #0xc, #0x14
    // 0x593244: mov             x1, x2
    // 0x593248: r0 = GDT[cid_x0 + -0x1000]()
    //     0x593248: sub             lr, x0, #1, lsl #12
    //     0x59324c: ldr             lr, [x21, lr, lsl #3]
    //     0x593250: blr             lr
    // 0x593254: mov             x2, x0
    // 0x593258: ldur            x1, [fp, #-0xc0]
    // 0x59325c: stur            x2, [fp, #-0xd0]
    // 0x593260: r0 = LoadClassIdInstr(r1)
    //     0x593260: ldur            x0, [x1, #-1]
    //     0x593264: ubfx            x0, x0, #0xc, #0x14
    // 0x593268: r0 = GDT[cid_x0 + -0xfff]()
    //     0x593268: sub             lr, x0, #0xfff
    //     0x59326c: ldr             lr, [x21, lr, lsl #3]
    //     0x593270: blr             lr
    // 0x593274: stur            x0, [fp, #-0xd8]
    // 0x593278: r0 = ClientException()
    //     0x593278: bl              #0x5932d0  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0x59327c: mov             x1, x0
    // 0x593280: ldur            x0, [fp, #-0xd0]
    // 0x593284: StoreField: r1->field_7 = r0
    //     0x593284: stur            w0, [x1, #7]
    // 0x593288: ldur            x0, [fp, #-0xd8]
    // 0x59328c: StoreField: r1->field_b = r0
    //     0x59328c: stur            w0, [x1, #0xb]
    // 0x593290: mov             x0, x1
    // 0x593294: r0 = Throw()
    //     0x593294: bl              #0x85b414  ; ThrowStub
    // 0x593298: brk             #0
    // 0x59329c: mov             x1, x2
    // 0x5932a0: mov             x0, x1
    // 0x5932a4: ldur            x1, [fp, #-0xc8]
    // 0x5932a8: r0 = ReThrow()
    //     0x5932a8: bl              #0x85b3e8  ; ReThrowStub
    // 0x5932ac: brk             #0
    // 0x5932b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5932b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5932b4: b               #0x592cb8
    // 0x5932b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5932b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5932bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5932bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5932c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5932c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x5ac5c4, size: 0xd8
    // 0x5ac5c4: EnterFrame
    //     0x5ac5c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac5c8: mov             fp, SP
    // 0x5ac5cc: AllocStack(0x28)
    //     0x5ac5cc: sub             SP, SP, #0x28
    // 0x5ac5d0: SetupParameters([dynamic _ /* r0 */])
    //     0x5ac5d0: ldr             x0, [fp, #0x20]
    //     0x5ac5d4: ldur            w1, [x0, #0x17]
    //     0x5ac5d8: add             x1, x1, HEAP, lsl #32
    // 0x5ac5dc: CheckStackOverflow
    //     0x5ac5dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ac5e0: cmp             SP, x16
    //     0x5ac5e4: b.ls            #0x5ac694
    // 0x5ac5e8: LoadField: r0 = r1->field_27
    //     0x5ac5e8: ldur            w0, [x1, #0x27]
    // 0x5ac5ec: DecompressPointer r0
    //     0x5ac5ec: add             x0, x0, HEAP, lsl #32
    // 0x5ac5f0: stur            x0, [fp, #-8]
    // 0x5ac5f4: r1 = Function '<anonymous closure>':.
    //     0x5ac5f4: ldr             x1, [PP, #0x7560]  ; [pp+0x7560] AnonymousClosure: (0x5ac69c), in [package:http/src/io_client.dart] IOClient::send (0x592c94)
    // 0x5ac5f8: r2 = Null
    //     0x5ac5f8: mov             x2, NULL
    // 0x5ac5fc: r0 = AllocateClosure()
    //     0x5ac5fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ac600: mov             x1, x0
    // 0x5ac604: ldr             x0, [fp, #0x10]
    // 0x5ac608: r2 = LoadClassIdInstr(r0)
    //     0x5ac608: ldur            x2, [x0, #-1]
    //     0x5ac60c: ubfx            x2, x2, #0xc, #0x14
    // 0x5ac610: r16 = <String>
    //     0x5ac610: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5ac614: stp             x0, x16, [SP, #8]
    // 0x5ac618: str             x1, [SP]
    // 0x5ac61c: mov             x0, x2
    // 0x5ac620: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5ac620: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5ac624: r0 = GDT[cid_x0 + 0x945f]()
    //     0x5ac624: movz            x17, #0x945f
    //     0x5ac628: add             lr, x0, x17
    //     0x5ac62c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ac630: blr             lr
    // 0x5ac634: r1 = LoadClassIdInstr(r0)
    //     0x5ac634: ldur            x1, [x0, #-1]
    //     0x5ac638: ubfx            x1, x1, #0xc, #0x14
    // 0x5ac63c: r16 = ","
    //     0x5ac63c: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x5ac640: str             x16, [SP]
    // 0x5ac644: mov             x16, x0
    // 0x5ac648: mov             x0, x1
    // 0x5ac64c: mov             x1, x16
    // 0x5ac650: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x5ac650: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x5ac654: r0 = GDT[cid_x0 + 0xe87]()
    //     0x5ac654: add             lr, x0, #0xe87
    //     0x5ac658: ldr             lr, [x21, lr, lsl #3]
    //     0x5ac65c: blr             lr
    // 0x5ac660: ldur            x1, [fp, #-8]
    // 0x5ac664: ldr             x2, [fp, #0x18]
    // 0x5ac668: stur            x0, [fp, #-0x10]
    // 0x5ac66c: r0 = _hashCode()
    //     0x5ac66c: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5ac670: ldur            x1, [fp, #-8]
    // 0x5ac674: ldr             x2, [fp, #0x18]
    // 0x5ac678: ldur            x3, [fp, #-0x10]
    // 0x5ac67c: mov             x5, x0
    // 0x5ac680: r0 = _set()
    //     0x5ac680: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5ac684: r0 = Null
    //     0x5ac684: mov             x0, NULL
    // 0x5ac688: LeaveFrame
    //     0x5ac688: mov             SP, fp
    //     0x5ac68c: ldp             fp, lr, [SP], #0x10
    // 0x5ac690: ret
    //     0x5ac690: ret             
    // 0x5ac694: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ac694: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ac698: b               #0x5ac5e8
  }
  [closure] String <anonymous closure>(dynamic, String) {
    // ** addr: 0x5ac69c, size: 0x30
    // 0x5ac69c: EnterFrame
    //     0x5ac69c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac6a0: mov             fp, SP
    // 0x5ac6a4: CheckStackOverflow
    //     0x5ac6a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ac6a8: cmp             SP, x16
    //     0x5ac6ac: b.ls            #0x5ac6c4
    // 0x5ac6b0: ldr             x1, [fp, #0x10]
    // 0x5ac6b4: r0 = trimRight()
    //     0x5ac6b4: bl              #0x35c15c  ; [dart:core] _StringBase::trimRight
    // 0x5ac6b8: LeaveFrame
    //     0x5ac6b8: mov             SP, fp
    //     0x5ac6bc: ldp             fp, lr, [SP], #0x10
    // 0x5ac6c0: ret
    //     0x5ac6c0: ret             
    // 0x5ac6c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ac6c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ac6c8: b               #0x5ac6b0
  }
  [closure] Future<void>? <anonymous closure>(dynamic) {
    // ** addr: 0x5ac6cc, size: 0x6c
    // 0x5ac6cc: EnterFrame
    //     0x5ac6cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac6d0: mov             fp, SP
    // 0x5ac6d4: ldr             x0, [fp, #0x10]
    // 0x5ac6d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ac6d8: ldur            w1, [x0, #0x17]
    // 0x5ac6dc: DecompressPointer r1
    //     0x5ac6dc: add             x1, x1, HEAP, lsl #32
    // 0x5ac6e0: CheckStackOverflow
    //     0x5ac6e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ac6e4: cmp             SP, x16
    //     0x5ac6e8: b.ls            #0x5ac730
    // 0x5ac6ec: LoadField: r0 = r1->field_1f
    //     0x5ac6ec: ldur            w0, [x1, #0x1f]
    // 0x5ac6f0: DecompressPointer r0
    //     0x5ac6f0: add             x0, x0, HEAP, lsl #32
    // 0x5ac6f4: cmp             w0, NULL
    // 0x5ac6f8: b.ne            #0x5ac704
    // 0x5ac6fc: r0 = Null
    //     0x5ac6fc: mov             x0, NULL
    // 0x5ac700: b               #0x5ac724
    // 0x5ac704: r1 = LoadClassIdInstr(r0)
    //     0x5ac704: ldur            x1, [x0, #-1]
    //     0x5ac708: ubfx            x1, x1, #0xc, #0x14
    // 0x5ac70c: mov             x16, x0
    // 0x5ac710: mov             x0, x1
    // 0x5ac714: mov             x1, x16
    // 0x5ac718: r0 = GDT[cid_x0 + -0x9de]()
    //     0x5ac718: sub             lr, x0, #0x9de
    //     0x5ac71c: ldr             lr, [x21, lr, lsl #3]
    //     0x5ac720: blr             lr
    // 0x5ac724: LeaveFrame
    //     0x5ac724: mov             SP, fp
    //     0x5ac728: ldp             fp, lr, [SP], #0x10
    // 0x5ac72c: ret
    //     0x5ac72c: ret             
    // 0x5ac730: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ac730: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ac734: b               #0x5ac6ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5ac738, size: 0x68
    // 0x5ac738: EnterFrame
    //     0x5ac738: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac73c: mov             fp, SP
    // 0x5ac740: ldr             x0, [fp, #0x10]
    // 0x5ac744: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ac744: ldur            w1, [x0, #0x17]
    // 0x5ac748: DecompressPointer r1
    //     0x5ac748: add             x1, x1, HEAP, lsl #32
    // 0x5ac74c: CheckStackOverflow
    //     0x5ac74c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ac750: cmp             SP, x16
    //     0x5ac754: b.ls            #0x5ac798
    // 0x5ac758: LoadField: r0 = r1->field_1f
    //     0x5ac758: ldur            w0, [x1, #0x1f]
    // 0x5ac75c: DecompressPointer r0
    //     0x5ac75c: add             x0, x0, HEAP, lsl #32
    // 0x5ac760: cmp             w0, NULL
    // 0x5ac764: b.eq            #0x5ac788
    // 0x5ac768: r1 = LoadClassIdInstr(r0)
    //     0x5ac768: ldur            x1, [x0, #-1]
    //     0x5ac76c: ubfx            x1, x1, #0xc, #0x14
    // 0x5ac770: mov             x16, x0
    // 0x5ac774: mov             x0, x1
    // 0x5ac778: mov             x1, x16
    // 0x5ac77c: r0 = GDT[cid_x0 + -0x7ea]()
    //     0x5ac77c: sub             lr, x0, #0x7ea
    //     0x5ac780: ldr             lr, [x21, lr, lsl #3]
    //     0x5ac784: blr             lr
    // 0x5ac788: r0 = Null
    //     0x5ac788: mov             x0, NULL
    // 0x5ac78c: LeaveFrame
    //     0x5ac78c: mov             SP, fp
    //     0x5ac790: ldp             fp, lr, [SP], #0x10
    // 0x5ac794: ret
    //     0x5ac794: ret             
    // 0x5ac798: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ac798: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ac79c: b               #0x5ac758
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5ac7a0, size: 0x6c
    // 0x5ac7a0: EnterFrame
    //     0x5ac7a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac7a4: mov             fp, SP
    // 0x5ac7a8: ldr             x0, [fp, #0x10]
    // 0x5ac7ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5ac7ac: ldur            w1, [x0, #0x17]
    // 0x5ac7b0: DecompressPointer r1
    //     0x5ac7b0: add             x1, x1, HEAP, lsl #32
    // 0x5ac7b4: CheckStackOverflow
    //     0x5ac7b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ac7b8: cmp             SP, x16
    //     0x5ac7bc: b.ls            #0x5ac804
    // 0x5ac7c0: LoadField: r0 = r1->field_1f
    //     0x5ac7c0: ldur            w0, [x1, #0x1f]
    // 0x5ac7c4: DecompressPointer r0
    //     0x5ac7c4: add             x0, x0, HEAP, lsl #32
    // 0x5ac7c8: cmp             w0, NULL
    // 0x5ac7cc: b.eq            #0x5ac7f4
    // 0x5ac7d0: r1 = LoadClassIdInstr(r0)
    //     0x5ac7d0: ldur            x1, [x0, #-1]
    //     0x5ac7d4: ubfx            x1, x1, #0xc, #0x14
    // 0x5ac7d8: mov             x16, x0
    // 0x5ac7dc: mov             x0, x1
    // 0x5ac7e0: mov             x1, x16
    // 0x5ac7e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5ac7e4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5ac7e8: r0 = GDT[cid_x0 + -0x7e4]()
    //     0x5ac7e8: sub             lr, x0, #0x7e4
    //     0x5ac7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x5ac7f0: blr             lr
    // 0x5ac7f4: r0 = Null
    //     0x5ac7f4: mov             x0, NULL
    // 0x5ac7f8: LeaveFrame
    //     0x5ac7f8: mov             SP, fp
    //     0x5ac7fc: ldp             fp, lr, [SP], #0x10
    // 0x5ac800: ret
    //     0x5ac800: ret             
    // 0x5ac804: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ac804: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ac808: b               #0x5ac7c0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5ac80c, size: 0x158
    // 0x5ac80c: EnterFrame
    //     0x5ac80c: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac810: mov             fp, SP
    // 0x5ac814: AllocStack(0x30)
    //     0x5ac814: sub             SP, SP, #0x30
    // 0x5ac818: SetupParameters([dynamic _ /* r0 */])
    //     0x5ac818: ldr             x0, [fp, #0x10]
    //     0x5ac81c: ldur            w3, [x0, #0x17]
    //     0x5ac820: add             x3, x3, HEAP, lsl #32
    //     0x5ac824: stur            x3, [fp, #-0x18]
    // 0x5ac828: CheckStackOverflow
    //     0x5ac828: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ac82c: cmp             SP, x16
    //     0x5ac830: b.ls            #0x5ac95c
    // 0x5ac834: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x5ac834: ldur            w0, [x3, #0x17]
    // 0x5ac838: DecompressPointer r0
    //     0x5ac838: add             x0, x0, HEAP, lsl #32
    // 0x5ac83c: tbnz            w0, #4, #0x5ac8ac
    // 0x5ac840: LoadField: r1 = r3->field_23
    //     0x5ac840: ldur            w1, [x3, #0x23]
    // 0x5ac844: DecompressPointer r1
    //     0x5ac844: add             x1, x1, HEAP, lsl #32
    // 0x5ac848: stur            x1, [fp, #-0x10]
    // 0x5ac84c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ac850: cmp             w1, w16
    // 0x5ac854: b.eq            #0x5ac93c
    // 0x5ac858: LoadField: r0 = r3->field_f
    //     0x5ac858: ldur            w0, [x3, #0xf]
    // 0x5ac85c: DecompressPointer r0
    //     0x5ac85c: add             x0, x0, HEAP, lsl #32
    // 0x5ac860: LoadField: r2 = r0->field_b
    //     0x5ac860: ldur            w2, [x0, #0xb]
    // 0x5ac864: DecompressPointer r2
    //     0x5ac864: add             x2, x2, HEAP, lsl #32
    // 0x5ac868: stur            x2, [fp, #-8]
    // 0x5ac86c: r0 = RequestAbortedException()
    //     0x5ac86c: bl              #0x5ac964  ; AllocateRequestAbortedExceptionStub -> RequestAbortedException (size=0x10)
    // 0x5ac870: mov             x1, x0
    // 0x5ac874: r0 = "Request aborted by `abortTrigger`"
    //     0x5ac874: ldr             x0, [PP, #0x7570]  ; [pp+0x7570] "Request aborted by `abortTrigger`"
    // 0x5ac878: StoreField: r1->field_7 = r0
    //     0x5ac878: stur            w0, [x1, #7]
    // 0x5ac87c: ldur            x0, [fp, #-8]
    // 0x5ac880: StoreField: r1->field_b = r0
    //     0x5ac880: stur            w0, [x1, #0xb]
    // 0x5ac884: mov             x2, x1
    // 0x5ac888: ldur            x1, [fp, #-0x10]
    // 0x5ac88c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x5ac88c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x5ac890: r0 = addError()
    //     0x5ac890: bl              #0x7a316c  ; [dart:async] _StreamController::addError
    // 0x5ac894: ldur            x1, [fp, #-0x10]
    // 0x5ac898: r0 = close()
    //     0x5ac898: bl              #0x7561f8  ; [dart:async] _StreamController::close
    // 0x5ac89c: r0 = Null
    //     0x5ac89c: mov             x0, NULL
    // 0x5ac8a0: LeaveFrame
    //     0x5ac8a0: mov             SP, fp
    //     0x5ac8a4: ldp             fp, lr, [SP], #0x10
    // 0x5ac8a8: ret
    //     0x5ac8a8: ret             
    // 0x5ac8ac: LoadField: r0 = r3->field_1b
    //     0x5ac8ac: ldur            w0, [x3, #0x1b]
    // 0x5ac8b0: DecompressPointer r0
    //     0x5ac8b0: add             x0, x0, HEAP, lsl #32
    // 0x5ac8b4: stur            x0, [fp, #-8]
    // 0x5ac8b8: LoadField: r2 = r3->field_23
    //     0x5ac8b8: ldur            w2, [x3, #0x23]
    // 0x5ac8bc: DecompressPointer r2
    //     0x5ac8bc: add             x2, x2, HEAP, lsl #32
    // 0x5ac8c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ac8c4: cmp             w2, w16
    // 0x5ac8c8: b.eq            #0x5ac94c
    // 0x5ac8cc: r1 = Function 'add':.
    //     0x5ac8cc: ldr             x1, [PP, #0x7578]  ; [pp+0x7578] AnonymousClosure: (0x3a54c4), in [dart:async] _StreamController::add (0x756d30)
    // 0x5ac8d0: r0 = AllocateClosure()
    //     0x5ac8d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ac8d4: ldur            x2, [fp, #-0x18]
    // 0x5ac8d8: r1 = Function '<anonymous closure>':.
    //     0x5ac8d8: ldr             x1, [PP, #0x7580]  ; [pp+0x7580] AnonymousClosure: (0x5acab0), in [package:http/src/io_client.dart] IOClient::send (0x592c94)
    // 0x5ac8dc: stur            x0, [fp, #-0x10]
    // 0x5ac8e0: r0 = AllocateClosure()
    //     0x5ac8e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ac8e4: ldur            x2, [fp, #-0x18]
    // 0x5ac8e8: r1 = Function '<anonymous closure>':.
    //     0x5ac8e8: ldr             x1, [PP, #0x7588]  ; [pp+0x7588] AnonymousClosure: (0x5ac970), in [package:http/src/io_client.dart] IOClient::send (0x592c94)
    // 0x5ac8ec: stur            x0, [fp, #-0x20]
    // 0x5ac8f0: r0 = AllocateClosure()
    //     0x5ac8f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5ac8f4: ldur            x16, [fp, #-0x20]
    // 0x5ac8f8: stp             x0, x16, [SP]
    // 0x5ac8fc: ldur            x1, [fp, #-8]
    // 0x5ac900: ldur            x2, [fp, #-0x10]
    // 0x5ac904: r4 = const [0, 0x4, 0x2, 0x2, onDone, 0x2, onError, 0x3, null]
    //     0x5ac904: ldr             x4, [PP, #0x7590]  ; [pp+0x7590] List(9) [0, 0x4, 0x2, 0x2, "onDone", 0x2, "onError", 0x3, Null]
    // 0x5ac908: r0 = listen()
    //     0x5ac908: bl              #0x7a6548  ; [dart:_http] _HttpClientResponse::listen
    // 0x5ac90c: ldur            x1, [fp, #-0x18]
    // 0x5ac910: StoreField: r1->field_1f = r0
    //     0x5ac910: stur            w0, [x1, #0x1f]
    //     0x5ac914: ldurb           w16, [x1, #-1]
    //     0x5ac918: ldurb           w17, [x0, #-1]
    //     0x5ac91c: and             x16, x17, x16, lsr #2
    //     0x5ac920: tst             x16, HEAP, lsr #32
    //     0x5ac924: b.eq            #0x5ac92c
    //     0x5ac928: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5ac92c: r0 = Null
    //     0x5ac92c: mov             x0, NULL
    // 0x5ac930: LeaveFrame
    //     0x5ac930: mov             SP, fp
    //     0x5ac934: ldp             fp, lr, [SP], #0x10
    // 0x5ac938: ret
    //     0x5ac938: ret             
    // 0x5ac93c: r16 = "responseController"
    //     0x5ac93c: ldr             x16, [PP, #0x7558]  ; [pp+0x7558] "responseController"
    // 0x5ac940: str             x16, [SP]
    // 0x5ac944: r0 = _throwLocalNotInitialized()
    //     0x5ac944: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5ac948: brk             #0
    // 0x5ac94c: r16 = "responseController"
    //     0x5ac94c: ldr             x16, [PP, #0x7558]  ; [pp+0x7558] "responseController"
    // 0x5ac950: str             x16, [SP]
    // 0x5ac954: r0 = _throwLocalNotInitialized()
    //     0x5ac954: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5ac958: brk             #0
    // 0x5ac95c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5ac95c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5ac960: b               #0x5ac834
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x5ac970, size: 0x140
    // 0x5ac970: EnterFrame
    //     0x5ac970: stp             fp, lr, [SP, #-0x10]!
    //     0x5ac974: mov             fp, SP
    // 0x5ac978: AllocStack(0x20)
    //     0x5ac978: sub             SP, SP, #0x20
    // 0x5ac97c: SetupParameters([dynamic _ /* r0 */])
    //     0x5ac97c: ldr             x0, [fp, #0x20]
    //     0x5ac980: ldur            w1, [x0, #0x17]
    //     0x5ac984: add             x1, x1, HEAP, lsl #32
    // 0x5ac988: CheckStackOverflow
    //     0x5ac988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5ac98c: cmp             SP, x16
    //     0x5ac990: b.ls            #0x5acaa8
    // 0x5ac994: ldr             x2, [fp, #0x18]
    // 0x5ac998: r0 = 60
    //     0x5ac998: movz            x0, #0x3c
    // 0x5ac99c: branchIfSmi(r2, 0x5ac9a8)
    //     0x5ac99c: tbz             w2, #0, #0x5ac9a8
    // 0x5ac9a0: r0 = LoadClassIdInstr(r2)
    //     0x5ac9a0: ldur            x0, [x2, #-1]
    //     0x5ac9a4: ubfx            x0, x0, #0xc, #0x14
    // 0x5ac9a8: sub             x16, x0, #0xf05
    // 0x5ac9ac: cmp             x16, #2
    // 0x5ac9b0: b.hi            #0x5aca48
    // 0x5ac9b4: LoadField: r3 = r1->field_23
    //     0x5ac9b4: ldur            w3, [x1, #0x23]
    // 0x5ac9b8: DecompressPointer r3
    //     0x5ac9b8: add             x3, x3, HEAP, lsl #32
    // 0x5ac9bc: stur            x3, [fp, #-8]
    // 0x5ac9c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5ac9c4: cmp             w3, w16
    // 0x5ac9c8: b.eq            #0x5aca88
    // 0x5ac9cc: r0 = LoadClassIdInstr(r2)
    //     0x5ac9cc: ldur            x0, [x2, #-1]
    //     0x5ac9d0: ubfx            x0, x0, #0xc, #0x14
    // 0x5ac9d4: mov             x1, x2
    // 0x5ac9d8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5ac9d8: sub             lr, x0, #1, lsl #12
    //     0x5ac9dc: ldr             lr, [x21, lr, lsl #3]
    //     0x5ac9e0: blr             lr
    // 0x5ac9e4: mov             x2, x0
    // 0x5ac9e8: ldr             x0, [fp, #0x18]
    // 0x5ac9ec: stur            x2, [fp, #-0x10]
    // 0x5ac9f0: r1 = LoadClassIdInstr(r0)
    //     0x5ac9f0: ldur            x1, [x0, #-1]
    //     0x5ac9f4: ubfx            x1, x1, #0xc, #0x14
    // 0x5ac9f8: mov             x16, x0
    // 0x5ac9fc: mov             x0, x1
    // 0x5aca00: mov             x1, x16
    // 0x5aca04: r0 = GDT[cid_x0 + -0xfff]()
    //     0x5aca04: sub             lr, x0, #0xfff
    //     0x5aca08: ldr             lr, [x21, lr, lsl #3]
    //     0x5aca0c: blr             lr
    // 0x5aca10: stur            x0, [fp, #-0x18]
    // 0x5aca14: r0 = ClientException()
    //     0x5aca14: bl              #0x5932d0  ; AllocateClientExceptionStub -> ClientException (size=0x10)
    // 0x5aca18: mov             x1, x0
    // 0x5aca1c: ldur            x0, [fp, #-0x10]
    // 0x5aca20: StoreField: r1->field_7 = r0
    //     0x5aca20: stur            w0, [x1, #7]
    // 0x5aca24: ldur            x0, [fp, #-0x18]
    // 0x5aca28: StoreField: r1->field_b = r0
    //     0x5aca28: stur            w0, [x1, #0xb]
    // 0x5aca2c: ldr             x16, [fp, #0x10]
    // 0x5aca30: str             x16, [SP]
    // 0x5aca34: mov             x2, x1
    // 0x5aca38: ldur            x1, [fp, #-8]
    // 0x5aca3c: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5aca3c: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5aca40: r0 = addError()
    //     0x5aca40: bl              #0x7a316c  ; [dart:async] _StreamController::addError
    // 0x5aca44: b               #0x5aca78
    // 0x5aca48: mov             x0, x2
    // 0x5aca4c: LoadField: r2 = r1->field_23
    //     0x5aca4c: ldur            w2, [x1, #0x23]
    // 0x5aca50: DecompressPointer r2
    //     0x5aca50: add             x2, x2, HEAP, lsl #32
    // 0x5aca54: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5aca58: cmp             w2, w16
    // 0x5aca5c: b.eq            #0x5aca98
    // 0x5aca60: ldr             x16, [fp, #0x10]
    // 0x5aca64: str             x16, [SP]
    // 0x5aca68: mov             x1, x2
    // 0x5aca6c: mov             x2, x0
    // 0x5aca70: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5aca70: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5aca74: r0 = addError()
    //     0x5aca74: bl              #0x7a316c  ; [dart:async] _StreamController::addError
    // 0x5aca78: r0 = Null
    //     0x5aca78: mov             x0, NULL
    // 0x5aca7c: LeaveFrame
    //     0x5aca7c: mov             SP, fp
    //     0x5aca80: ldp             fp, lr, [SP], #0x10
    // 0x5aca84: ret
    //     0x5aca84: ret             
    // 0x5aca88: r16 = "responseController"
    //     0x5aca88: ldr             x16, [PP, #0x7558]  ; [pp+0x7558] "responseController"
    // 0x5aca8c: str             x16, [SP]
    // 0x5aca90: r0 = _throwLocalNotInitialized()
    //     0x5aca90: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5aca94: brk             #0
    // 0x5aca98: r16 = "responseController"
    //     0x5aca98: ldr             x16, [PP, #0x7558]  ; [pp+0x7558] "responseController"
    // 0x5aca9c: str             x16, [SP]
    // 0x5acaa0: r0 = _throwLocalNotInitialized()
    //     0x5acaa0: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5acaa4: brk             #0
    // 0x5acaa8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5acaa8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5acaac: b               #0x5ac994
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5acab0, size: 0x6c
    // 0x5acab0: EnterFrame
    //     0x5acab0: stp             fp, lr, [SP, #-0x10]!
    //     0x5acab4: mov             fp, SP
    // 0x5acab8: AllocStack(0x8)
    //     0x5acab8: sub             SP, SP, #8
    // 0x5acabc: SetupParameters([dynamic _ /* r0 */])
    //     0x5acabc: ldr             x0, [fp, #0x10]
    //     0x5acac0: ldur            w1, [x0, #0x17]
    //     0x5acac4: add             x1, x1, HEAP, lsl #32
    // 0x5acac8: CheckStackOverflow
    //     0x5acac8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5acacc: cmp             SP, x16
    //     0x5acad0: b.ls            #0x5acb14
    // 0x5acad4: StoreField: r1->field_1f = rNULL
    //     0x5acad4: stur            NULL, [x1, #0x1f]
    // 0x5acad8: LoadField: r0 = r1->field_23
    //     0x5acad8: ldur            w0, [x1, #0x23]
    // 0x5acadc: DecompressPointer r0
    //     0x5acadc: add             x0, x0, HEAP, lsl #32
    // 0x5acae0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5acae4: cmp             w0, w16
    // 0x5acae8: b.eq            #0x5acb04
    // 0x5acaec: mov             x1, x0
    // 0x5acaf0: r0 = close()
    //     0x5acaf0: bl              #0x7561f8  ; [dart:async] _StreamController::close
    // 0x5acaf4: r0 = Null
    //     0x5acaf4: mov             x0, NULL
    // 0x5acaf8: LeaveFrame
    //     0x5acaf8: mov             SP, fp
    //     0x5acafc: ldp             fp, lr, [SP], #0x10
    // 0x5acb00: ret
    //     0x5acb00: ret             
    // 0x5acb04: r16 = "responseController"
    //     0x5acb04: ldr             x16, [PP, #0x7558]  ; [pp+0x7558] "responseController"
    // 0x5acb08: str             x16, [SP]
    // 0x5acb0c: r0 = _throwLocalNotInitialized()
    //     0x5acb0c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x5acb10: brk             #0
    // 0x5acb14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5acb14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5acb18: b               #0x5acad4
  }
  [closure] void <anonymous closure>(dynamic, String, String) {
    // ** addr: 0x5acb40, size: 0x58
    // 0x5acb40: EnterFrame
    //     0x5acb40: stp             fp, lr, [SP, #-0x10]!
    //     0x5acb44: mov             fp, SP
    // 0x5acb48: ldr             x0, [fp, #0x20]
    // 0x5acb4c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5acb4c: ldur            w1, [x0, #0x17]
    // 0x5acb50: DecompressPointer r1
    //     0x5acb50: add             x1, x1, HEAP, lsl #32
    // 0x5acb54: CheckStackOverflow
    //     0x5acb54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5acb58: cmp             SP, x16
    //     0x5acb5c: b.ls            #0x5acb90
    // 0x5acb60: LoadField: r0 = r1->field_13
    //     0x5acb60: ldur            w0, [x1, #0x13]
    // 0x5acb64: DecompressPointer r0
    //     0x5acb64: add             x0, x0, HEAP, lsl #32
    // 0x5acb68: LoadField: r1 = r0->field_37
    //     0x5acb68: ldur            w1, [x0, #0x37]
    // 0x5acb6c: DecompressPointer r1
    //     0x5acb6c: add             x1, x1, HEAP, lsl #32
    // 0x5acb70: ldr             x2, [fp, #0x18]
    // 0x5acb74: ldr             x3, [fp, #0x10]
    // 0x5acb78: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5acb78: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5acb7c: r0 = set()
    //     0x5acb7c: bl              #0x5a1b70  ; [dart:_http] _HttpHeaders::set
    // 0x5acb80: r0 = Null
    //     0x5acb80: mov             x0, NULL
    // 0x5acb84: LeaveFrame
    //     0x5acb84: mov             SP, fp
    //     0x5acb88: ldp             fp, lr, [SP], #0x10
    // 0x5acb8c: ret
    //     0x5acb8c: ret             
    // 0x5acb90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5acb90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5acb94: b               #0x5acb60
  }
}

// class id: 626, size: 0x14, field offset: 0x10
class _ClientSocketException extends ClientException
    implements SocketException {

  _ toString(/* No info */) {
    // ** addr: 0x715600, size: 0x74
    // 0x715600: EnterFrame
    //     0x715600: stp             fp, lr, [SP, #-0x10]!
    //     0x715604: mov             fp, SP
    // 0x715608: AllocStack(0x8)
    //     0x715608: sub             SP, SP, #8
    // 0x71560c: CheckStackOverflow
    //     0x71560c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715610: cmp             SP, x16
    //     0x715614: b.ls            #0x71566c
    // 0x715618: r1 = Null
    //     0x715618: mov             x1, NULL
    // 0x71561c: r2 = 8
    //     0x71561c: movz            x2, #0x8
    // 0x715620: r0 = AllocateArray()
    //     0x715620: bl              #0x85d210  ; AllocateArrayStub
    // 0x715624: r16 = "ClientException with "
    //     0x715624: add             x16, PP, #0xe, lsl #12  ; [pp+0xe068] "ClientException with "
    //     0x715628: ldr             x16, [x16, #0x68]
    // 0x71562c: StoreField: r0->field_f = r16
    //     0x71562c: stur            w16, [x0, #0xf]
    // 0x715630: ldr             x1, [fp, #0x10]
    // 0x715634: LoadField: r2 = r1->field_f
    //     0x715634: ldur            w2, [x1, #0xf]
    // 0x715638: DecompressPointer r2
    //     0x715638: add             x2, x2, HEAP, lsl #32
    // 0x71563c: StoreField: r0->field_13 = r2
    //     0x71563c: stur            w2, [x0, #0x13]
    // 0x715640: r16 = ", uri="
    //     0x715640: add             x16, PP, #0xe, lsl #12  ; [pp+0xe070] ", uri="
    //     0x715644: ldr             x16, [x16, #0x70]
    // 0x715648: ArrayStore: r0[0] = r16  ; List_4
    //     0x715648: stur            w16, [x0, #0x17]
    // 0x71564c: LoadField: r2 = r1->field_b
    //     0x71564c: ldur            w2, [x1, #0xb]
    // 0x715650: DecompressPointer r2
    //     0x715650: add             x2, x2, HEAP, lsl #32
    // 0x715654: StoreField: r0->field_1b = r2
    //     0x715654: stur            w2, [x0, #0x1b]
    // 0x715658: str             x0, [SP]
    // 0x71565c: r0 = _interpolate()
    //     0x71565c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x715660: LeaveFrame
    //     0x715660: mov             SP, fp
    //     0x715664: ldp             fp, lr, [SP], #0x10
    // 0x715668: ret
    //     0x715668: ret             
    // 0x71566c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71566c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715670: b               #0x715618
  }
}
