// lib: , url: package:dio/src/adapters/io_adapter.dart

// class id: 1048745, size: 0x8
class :: {
}

// class id: 1595, size: 0x1c, field offset: 0x8
class IOHttpClientAdapter extends Object
    implements HttpClientAdapter {

  _ fetch(/* No info */) async {
    // ** addr: 0x69040c, size: 0x50
    // 0x69040c: EnterFrame
    //     0x69040c: stp             fp, lr, [SP, #-0x10]!
    //     0x690410: mov             fp, SP
    // 0x690414: AllocStack(0x20)
    //     0x690414: sub             SP, SP, #0x20
    // 0x690418: SetupParameters(IOHttpClientAdapter this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x690418: stur            NULL, [fp, #-8]
    //     0x69041c: stur            x1, [fp, #-0x10]
    //     0x690420: stur            x2, [fp, #-0x18]
    //     0x690424: stur            x3, [fp, #-0x20]
    // 0x690428: CheckStackOverflow
    //     0x690428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69042c: cmp             SP, x16
    //     0x690430: b.ls            #0x690454
    // 0x690434: InitAsync() -> Future<ResponseBody>
    //     0x690434: add             x0, PP, #0x21, lsl #12  ; [pp+0x21398] TypeArguments: <ResponseBody>
    //     0x690438: ldr             x0, [x0, #0x398]
    //     0x69043c: bl              #0x368f90  ; InitAsyncStub
    // 0x690440: ldur            x1, [fp, #-0x10]
    // 0x690444: ldur            x2, [fp, #-0x18]
    // 0x690448: ldur            x3, [fp, #-0x20]
    // 0x69044c: r0 = _fetch()
    //     0x69044c: bl              #0x69045c  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch
    // 0x690450: r0 = ReturnAsync()
    //     0x690450: b               #0x34b044  ; ReturnAsyncStub
    // 0x690454: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690454: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690458: b               #0x690434
  }
  _ _fetch(/* No info */) async {
    // ** addr: 0x69045c, size: 0x5dc
    // 0x69045c: EnterFrame
    //     0x69045c: stp             fp, lr, [SP, #-0x10]!
    //     0x690460: mov             fp, SP
    // 0x690464: AllocStack(0x120)
    //     0x690464: sub             SP, SP, #0x120
    // 0x690468: SetupParameters(IOHttpClientAdapter this /* r1 => r1, fp-0xc0 */, dynamic _ /* r2 => r0, fp-0xc8 */, dynamic _ /* r3 => r2, fp-0xd0 */)
    //     0x690468: stur            NULL, [fp, #-8]
    //     0x69046c: mov             x0, x2
    //     0x690470: stur            x2, [fp, #-0xc8]
    //     0x690474: mov             x2, x3
    //     0x690478: stur            x1, [fp, #-0xc0]
    //     0x69047c: stur            x3, [fp, #-0xd0]
    // 0x690480: CheckStackOverflow
    //     0x690480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690484: cmp             SP, x16
    //     0x690488: b.ls            #0x6909ec
    // 0x69048c: r1 = 3
    //     0x69048c: movz            x1, #0x3
    // 0x690490: r0 = AllocateContext()
    //     0x690490: bl              #0x85c120  ; AllocateContextStub
    // 0x690494: mov             x1, x0
    // 0x690498: ldur            x0, [fp, #-0xc8]
    // 0x69049c: stur            x1, [fp, #-0xd8]
    // 0x6904a0: StoreField: r1->field_f = r0
    //     0x6904a0: stur            w0, [x1, #0xf]
    // 0x6904a4: InitAsync() -> Future<ResponseBody>
    //     0x6904a4: add             x0, PP, #0x21, lsl #12  ; [pp+0x21398] TypeArguments: <ResponseBody>
    //     0x6904a8: ldr             x0, [x0, #0x398]
    //     0x6904ac: bl              #0x368f90  ; InitAsyncStub
    // 0x6904b0: ldur            x1, [fp, #-0xc0]
    // 0x6904b4: r2 = Null
    //     0x6904b4: mov             x2, NULL
    // 0x6904b8: r0 = _configHttpClient()
    //     0x6904b8: bl              #0x691cbc  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_configHttpClient
    // 0x6904bc: ldur            x2, [fp, #-0xd8]
    // 0x6904c0: stur            x0, [fp, #-0xe0]
    // 0x6904c4: LoadField: r1 = r2->field_f
    //     0x6904c4: ldur            w1, [x2, #0xf]
    // 0x6904c8: DecompressPointer r1
    //     0x6904c8: add             x1, x1, HEAP, lsl #32
    // 0x6904cc: LoadField: r3 = r1->field_7
    //     0x6904cc: ldur            w3, [x1, #7]
    // 0x6904d0: DecompressPointer r3
    //     0x6904d0: add             x3, x3, HEAP, lsl #32
    // 0x6904d4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6904d8: cmp             w3, w16
    // 0x6904dc: b.eq            #0x6909f4
    // 0x6904e0: stur            x3, [fp, #-0xc8]
    // 0x6904e4: r0 = uri()
    //     0x6904e4: bl              #0x690dc0  ; [package:dio/src/options.dart] RequestOptions::uri
    // 0x6904e8: ldur            x1, [fp, #-0xe0]
    // 0x6904ec: ldur            x2, [fp, #-0xc8]
    // 0x6904f0: mov             x3, x0
    // 0x6904f4: r0 = _openUrl()
    //     0x6904f4: bl              #0x5964d8  ; [dart:_http] _HttpClient::_openUrl
    // 0x6904f8: mov             x1, x0
    // 0x6904fc: ldur            x2, [fp, #-0xd8]
    // 0x690500: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x690504: stur            x1, [fp, #-0xc8]
    // 0x690508: StoreField: r2->field_13 = r0
    //     0x690508: stur            w0, [x2, #0x13]
    // 0x69050c: mov             x0, x1
    // 0x690510: r0 = Await()
    //     0x690510: bl              #0x368d4c  ; AwaitStub
    // 0x690514: mov             x3, x0
    // 0x690518: ldur            x2, [fp, #-0xd8]
    // 0x69051c: stur            x3, [fp, #-0xe8]
    // 0x690520: StoreField: r2->field_13 = r0
    //     0x690520: stur            w0, [x2, #0x13]
    //     0x690524: tbz             w0, #0, #0x690540
    //     0x690528: ldurb           w16, [x2, #-1]
    //     0x69052c: ldurb           w17, [x0, #-1]
    //     0x690530: and             x16, x17, x16, lsr #2
    //     0x690534: tst             x16, HEAP, lsr #32
    //     0x690538: b.eq            #0x690540
    //     0x69053c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x690540: r1 = <HttpClientRequest>
    //     0x690540: add             x1, PP, #0x21, lsl #12  ; [pp+0x217a0] TypeArguments: <HttpClientRequest>
    //     0x690544: ldr             x1, [x1, #0x7a0]
    // 0x690548: r0 = _WeakReference()
    //     0x690548: bl              #0x385800  ; Allocate_WeakReferenceStub -> _WeakReference<X0> (size=-0x8)
    // 0x69054c: mov             x3, x0
    // 0x690550: ldur            x0, [fp, #-0xe8]
    // 0x690554: stur            x3, [fp, #-0xf0]
    // 0x690558: StoreField: r3->field_7 = r0
    //     0x690558: stur            w0, [x3, #7]
    // 0x69055c: ldur            x0, [fp, #-0xd8]
    // 0x690560: LoadField: r1 = r0->field_f
    //     0x690560: ldur            w1, [x0, #0xf]
    // 0x690564: DecompressPointer r1
    //     0x690564: add             x1, x1, HEAP, lsl #32
    // 0x690568: LoadField: r4 = r1->field_b
    //     0x690568: ldur            w4, [x1, #0xb]
    // 0x69056c: DecompressPointer r4
    //     0x69056c: add             x4, x4, HEAP, lsl #32
    // 0x690570: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690574: cmp             w4, w16
    // 0x690578: b.eq            #0x690a00
    // 0x69057c: mov             x2, x0
    // 0x690580: stur            x4, [fp, #-0xc8]
    // 0x690584: r1 = Function '<anonymous closure>':.
    //     0x690584: add             x1, PP, #0x21, lsl #12  ; [pp+0x217a8] AnonymousClosure: (0x692060), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x69045c)
    //     0x690588: ldr             x1, [x1, #0x7a8]
    // 0x69058c: r0 = AllocateClosure()
    //     0x69058c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x690590: ldur            x1, [fp, #-0xc8]
    // 0x690594: r2 = LoadClassIdInstr(r1)
    //     0x690594: ldur            x2, [x1, #-1]
    //     0x690598: ubfx            x2, x2, #0xc, #0x14
    // 0x69059c: mov             x16, x0
    // 0x6905a0: mov             x0, x2
    // 0x6905a4: mov             x2, x16
    // 0x6905a8: r0 = GDT[cid_x0 + 0x354]()
    //     0x6905a8: add             lr, x0, #0x354
    //     0x6905ac: ldr             lr, [x21, lr, lsl #3]
    //     0x6905b0: blr             lr
    // 0x6905b4: ldur            x0, [fp, #-0xd8]
    // 0x6905b8: LoadField: r1 = r0->field_13
    //     0x6905b8: ldur            w1, [x0, #0x13]
    // 0x6905bc: DecompressPointer r1
    //     0x6905bc: add             x1, x1, HEAP, lsl #32
    // 0x6905c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6905c4: cmp             w1, w16
    // 0x6905c8: b.eq            #0x69085c
    // 0x6905cc: LoadField: r2 = r0->field_f
    //     0x6905cc: ldur            w2, [x0, #0xf]
    // 0x6905d0: DecompressPointer r2
    //     0x6905d0: add             x2, x2, HEAP, lsl #32
    // 0x6905d4: LoadField: r3 = r2->field_2f
    //     0x6905d4: ldur            w3, [x2, #0x2f]
    // 0x6905d8: DecompressPointer r3
    //     0x6905d8: add             x3, x3, HEAP, lsl #32
    // 0x6905dc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6905e0: cmp             w3, w16
    // 0x6905e4: b.eq            #0x690a0c
    // 0x6905e8: LoadField: r3 = r1->field_33
    //     0x6905e8: ldur            w3, [x1, #0x33]
    // 0x6905ec: DecompressPointer r3
    //     0x6905ec: add             x3, x3, HEAP, lsl #32
    // 0x6905f0: LoadField: r4 = r3->field_13
    //     0x6905f0: ldur            w4, [x3, #0x13]
    // 0x6905f4: DecompressPointer r4
    //     0x6905f4: add             x4, x4, HEAP, lsl #32
    // 0x6905f8: tbz             w4, #4, #0x690870
    // 0x6905fc: ldur            x3, [fp, #-0xd0]
    // 0x690600: r5 = true
    //     0x690600: add             x5, NULL, #0x20  ; true
    // 0x690604: r4 = 5
    //     0x690604: movz            x4, #0x5
    // 0x690608: StoreField: r1->field_5b = r5
    //     0x690608: stur            w5, [x1, #0x5b]
    // 0x69060c: LoadField: r6 = r2->field_33
    //     0x69060c: ldur            w6, [x2, #0x33]
    // 0x690610: DecompressPointer r6
    //     0x690610: add             x6, x6, HEAP, lsl #32
    // 0x690614: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690618: cmp             w6, w16
    // 0x69061c: b.eq            #0x690a18
    // 0x690620: StoreField: r1->field_5f = r4
    //     0x690620: stur            x4, [x1, #0x5f]
    // 0x690624: LoadField: r4 = r2->field_37
    //     0x690624: ldur            w4, [x2, #0x37]
    // 0x690628: DecompressPointer r4
    //     0x690628: add             x4, x4, HEAP, lsl #32
    // 0x69062c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690630: cmp             w4, w16
    // 0x690634: b.eq            #0x690a24
    // 0x690638: LoadField: r2 = r1->field_37
    //     0x690638: ldur            w2, [x1, #0x37]
    // 0x69063c: DecompressPointer r2
    //     0x69063c: add             x2, x2, HEAP, lsl #32
    // 0x690640: mov             x1, x2
    // 0x690644: mov             x2, x5
    // 0x690648: r0 = persistentConnection=()
    //     0x690648: bl              #0x593a6c  ; [dart:_http] _HttpHeaders::persistentConnection=
    // 0x69064c: ldur            x2, [fp, #-0xd0]
    // 0x690650: cmp             w2, NULL
    // 0x690654: b.eq            #0x690680
    // 0x690658: ldur            x0, [fp, #-0xd8]
    // 0x69065c: LoadField: r1 = r0->field_13
    //     0x69065c: ldur            w1, [x0, #0x13]
    // 0x690660: DecompressPointer r1
    //     0x690660: add             x1, x1, HEAP, lsl #32
    // 0x690664: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690668: cmp             w1, w16
    // 0x69066c: b.eq            #0x69088c
    // 0x690670: r0 = addStream()
    //     0x690670: bl              #0x7985c4  ; [dart:_http] _HttpOutboundMessage::addStream
    // 0x690674: mov             x1, x0
    // 0x690678: stur            x1, [fp, #-0xc8]
    // 0x69067c: r0 = Await()
    //     0x69067c: bl              #0x368d4c  ; AwaitStub
    // 0x690680: ldur            x2, [fp, #-0xd8]
    // 0x690684: LoadField: r1 = r2->field_13
    //     0x690684: ldur            w1, [x2, #0x13]
    // 0x690688: DecompressPointer r1
    //     0x690688: add             x1, x1, HEAP, lsl #32
    // 0x69068c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x690690: cmp             w1, w16
    // 0x690694: b.eq            #0x6908a0
    // 0x690698: r0 = close()
    //     0x690698: bl              #0x769a9c  ; [dart:_http] _HttpClientRequest::close
    // 0x69069c: mov             x1, x0
    // 0x6906a0: stur            x1, [fp, #-0xc8]
    // 0x6906a4: r0 = Await()
    //     0x6906a4: bl              #0x368d4c  ; AwaitStub
    // 0x6906a8: stur            x0, [fp, #-0xc0]
    // 0x6906ac: r16 = <String, List<String>>
    //     0x6906ac: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, List<String>>
    // 0x6906b0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6906b4: stp             lr, x16, [SP]
    // 0x6906b8: r0 = Map._fromLiteral()
    //     0x6906b8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6906bc: mov             x4, x0
    // 0x6906c0: ldur            x3, [fp, #-0xd8]
    // 0x6906c4: stur            x4, [fp, #-0xe8]
    // 0x6906c8: ArrayStore: r3[0] = r0  ; List_4
    //     0x6906c8: stur            w0, [x3, #0x17]
    //     0x6906cc: ldurb           w16, [x3, #-1]
    //     0x6906d0: ldurb           w17, [x0, #-1]
    //     0x6906d4: and             x16, x17, x16, lsr #2
    //     0x6906d8: tst             x16, HEAP, lsr #32
    //     0x6906dc: b.eq            #0x6906e4
    //     0x6906e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6906e4: ldur            x0, [fp, #-0xc0]
    // 0x6906e8: LoadField: r5 = r0->field_b
    //     0x6906e8: ldur            w5, [x0, #0xb]
    // 0x6906ec: DecompressPointer r5
    //     0x6906ec: add             x5, x5, HEAP, lsl #32
    // 0x6906f0: stur            x5, [fp, #-0xd0]
    // 0x6906f4: LoadField: r6 = r5->field_13
    //     0x6906f4: ldur            w6, [x5, #0x13]
    // 0x6906f8: DecompressPointer r6
    //     0x6906f8: add             x6, x6, HEAP, lsl #32
    // 0x6906fc: mov             x2, x3
    // 0x690700: stur            x6, [fp, #-0xc8]
    // 0x690704: r1 = Function '<anonymous closure>':.
    //     0x690704: add             x1, PP, #0x21, lsl #12  ; [pp+0x217b0] AnonymousClosure: (0x692010), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x69045c)
    //     0x690708: ldr             x1, [x1, #0x7b0]
    // 0x69070c: r0 = AllocateClosure()
    //     0x69070c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x690710: ldur            x1, [fp, #-0xc8]
    // 0x690714: mov             x2, x0
    // 0x690718: r0 = forEach()
    //     0x690718: bl              #0x593554  ; [dart:_http] _HttpHeaders::forEach
    // 0x69071c: r16 = <Uint8List>
    //     0x69071c: ldr             x16, [PP, #0x67b8]  ; [pp+0x67b8] TypeArguments: <Uint8List>
    // 0x690720: ldur            lr, [fp, #-0xc0]
    // 0x690724: stp             lr, x16, [SP]
    // 0x690728: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x690728: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x69072c: r0 = cast()
    //     0x69072c: bl              #0x690cc0  ; [dart:async] Stream::cast
    // 0x690730: mov             x2, x0
    // 0x690734: ldur            x0, [fp, #-0xd0]
    // 0x690738: stur            x2, [fp, #-0xf0]
    // 0x69073c: LoadField: r3 = r0->field_1b
    //     0x69073c: ldur            w3, [x0, #0x1b]
    // 0x690740: DecompressPointer r3
    //     0x690740: add             x3, x3, HEAP, lsl #32
    // 0x690744: stur            x3, [fp, #-0xc8]
    // 0x690748: cmp             w3, NULL
    // 0x69074c: b.eq            #0x690a30
    // 0x690750: ldur            x1, [fp, #-0xc0]
    // 0x690754: r0 = isRedirect()
    //     0x690754: bl              #0x5933e4  ; [dart:_http] _HttpClientResponse::isRedirect
    // 0x690758: tbnz            w0, #4, #0x690768
    // 0x69075c: ldur            x0, [fp, #-0xc0]
    // 0x690760: r6 = true
    //     0x690760: add             x6, NULL, #0x20  ; true
    // 0x690764: b               #0x690794
    // 0x690768: ldur            x0, [fp, #-0xc0]
    // 0x69076c: LoadField: r1 = r0->field_13
    //     0x69076c: ldur            w1, [x0, #0x13]
    // 0x690770: DecompressPointer r1
    //     0x690770: add             x1, x1, HEAP, lsl #32
    // 0x690774: LoadField: r2 = r1->field_67
    //     0x690774: ldur            w2, [x1, #0x67]
    // 0x690778: DecompressPointer r2
    //     0x690778: add             x2, x2, HEAP, lsl #32
    // 0x69077c: LoadField: r1 = r2->field_b
    //     0x69077c: ldur            w1, [x2, #0xb]
    // 0x690780: cbnz            w1, #0x69078c
    // 0x690784: r2 = false
    //     0x690784: add             x2, NULL, #0x30  ; false
    // 0x690788: b               #0x690790
    // 0x69078c: r2 = true
    //     0x69078c: add             x2, NULL, #0x20  ; true
    // 0x690790: mov             x6, x2
    // 0x690794: ldur            x3, [fp, #-0xd0]
    // 0x690798: ldur            x4, [fp, #-0xc8]
    // 0x69079c: stur            x6, [fp, #-0xf8]
    // 0x6907a0: LoadField: r1 = r0->field_13
    //     0x6907a0: ldur            w1, [x0, #0x13]
    // 0x6907a4: DecompressPointer r1
    //     0x6907a4: add             x1, x1, HEAP, lsl #32
    // 0x6907a8: LoadField: r0 = r1->field_67
    //     0x6907a8: ldur            w0, [x1, #0x67]
    // 0x6907ac: DecompressPointer r0
    //     0x6907ac: add             x0, x0, HEAP, lsl #32
    // 0x6907b0: stur            x0, [fp, #-0xc0]
    // 0x6907b4: r1 = Function '<anonymous closure>':.
    //     0x6907b4: add             x1, PP, #0x21, lsl #12  ; [pp+0x217b8] AnonymousClosure: (0x691fac), in [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_fetch (0x69045c)
    //     0x6907b8: ldr             x1, [x1, #0x7b8]
    // 0x6907bc: r2 = Null
    //     0x6907bc: mov             x2, NULL
    // 0x6907c0: r0 = AllocateClosure()
    //     0x6907c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6907c4: r16 = <RedirectRecord>
    //     0x6907c4: add             x16, PP, #0x21, lsl #12  ; [pp+0x217c0] TypeArguments: <RedirectRecord>
    //     0x6907c8: ldr             x16, [x16, #0x7c0]
    // 0x6907cc: ldur            lr, [fp, #-0xc0]
    // 0x6907d0: stp             lr, x16, [SP, #8]
    // 0x6907d4: str             x0, [SP]
    // 0x6907d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6907d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6907dc: r0 = map()
    //     0x6907dc: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x6907e0: mov             x1, x0
    // 0x6907e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6907e4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6907e8: r0 = toList()
    //     0x6907e8: bl              #0x39b100  ; [dart:_internal] ListIterable::toList
    // 0x6907ec: mov             x1, x0
    // 0x6907f0: ldur            x0, [fp, #-0xd0]
    // 0x6907f4: r17 = -264
    //     0x6907f4: movn            x17, #0x107
    // 0x6907f8: str             x1, [fp, x17]
    // 0x6907fc: LoadField: r2 = r0->field_1f
    //     0x6907fc: ldur            w2, [x0, #0x1f]
    // 0x690800: DecompressPointer r2
    //     0x690800: add             x2, x2, HEAP, lsl #32
    // 0x690804: stur            x2, [fp, #-0xc0]
    // 0x690808: cmp             w2, NULL
    // 0x69080c: b.eq            #0x690a34
    // 0x690810: ldur            x0, [fp, #-0xc8]
    // 0x690814: r3 = LoadInt32Instr(r0)
    //     0x690814: sbfx            x3, x0, #1, #0x1f
    //     0x690818: tbz             w0, #0, #0x690820
    //     0x69081c: ldur            x3, [x0, #7]
    // 0x690820: stur            x3, [fp, #-0x100]
    // 0x690824: r0 = ResponseBody()
    //     0x690824: bl              #0x690cb4  ; AllocateResponseBodyStub -> ResponseBody (size=0x2c)
    // 0x690828: stur            x0, [fp, #-0xc8]
    // 0x69082c: ldur            x16, [fp, #-0xc0]
    // 0x690830: str             x16, [SP]
    // 0x690834: mov             x1, x0
    // 0x690838: ldur            x2, [fp, #-0xf0]
    // 0x69083c: ldur            x3, [fp, #-0x100]
    // 0x690840: ldur            x5, [fp, #-0xe8]
    // 0x690844: ldur            x6, [fp, #-0xf8]
    // 0x690848: r17 = -264
    //     0x690848: movn            x17, #0x107
    // 0x69084c: ldr             x7, [fp, x17]
    // 0x690850: r0 = ResponseBody()
    //     0x690850: bl              #0x690ba0  ; [package:dio/src/adapter.dart] ResponseBody::ResponseBody
    // 0x690854: ldur            x0, [fp, #-0xc8]
    // 0x690858: r0 = ReturnAsyncNotFuture()
    //     0x690858: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x69085c: r16 = "request"
    //     0x69085c: add             x16, PP, #0x21, lsl #12  ; [pp+0x217c8] "request"
    //     0x690860: ldr             x16, [x16, #0x7c8]
    // 0x690864: str             x16, [SP]
    // 0x690868: r0 = _throwLocalNotInitialized()
    //     0x690868: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x69086c: brk             #0
    // 0x690870: r0 = StateError()
    //     0x690870: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x690874: mov             x1, x0
    // 0x690878: r0 = "Request already sent"
    //     0x690878: ldr             x0, [PP, #0x7c38]  ; [pp+0x7c38] "Request already sent"
    // 0x69087c: StoreField: r1->field_b = r0
    //     0x69087c: stur            w0, [x1, #0xb]
    // 0x690880: mov             x0, x1
    // 0x690884: r0 = Throw()
    //     0x690884: bl              #0x85b414  ; ThrowStub
    // 0x690888: brk             #0
    // 0x69088c: r16 = "request"
    //     0x69088c: add             x16, PP, #0x21, lsl #12  ; [pp+0x217c8] "request"
    //     0x690890: ldr             x16, [x16, #0x7c8]
    // 0x690894: str             x16, [SP]
    // 0x690898: r0 = _throwLocalNotInitialized()
    //     0x690898: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x69089c: brk             #0
    // 0x6908a0: r16 = "request"
    //     0x6908a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x217c8] "request"
    //     0x6908a4: ldr             x16, [x16, #0x7c8]
    // 0x6908a8: str             x16, [SP]
    // 0x6908ac: r0 = _throwLocalNotInitialized()
    //     0x6908ac: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x6908b0: brk             #0
    // 0x6908b4: sub             SP, fp, #0x120
    // 0x6908b8: ldur            x3, [fp, #-0xd8]
    // 0x6908bc: mov             x5, x0
    // 0x6908c0: mov             x4, x1
    // 0x6908c4: stur            x0, [fp, #-0xc0]
    // 0x6908c8: stur            x1, [fp, #-0xc8]
    // 0x6908cc: r2 = Null
    //     0x6908cc: mov             x2, NULL
    // 0x6908d0: r1 = Null
    //     0x6908d0: mov             x1, NULL
    // 0x6908d4: cmp             w0, NULL
    // 0x6908d8: b.eq            #0x6908f8
    // 0x6908dc: branchIfSmi(r0, 0x6908f8)
    //     0x6908dc: tbz             w0, #0, #0x6908f8
    // 0x6908e0: r3 = LoadClassIdInstr(r0)
    //     0x6908e0: ldur            x3, [x0, #-1]
    //     0x6908e4: ubfx            x3, x3, #0xc, #0x14
    // 0x6908e8: cmp             x3, #0x272
    // 0x6908ec: b.eq            #0x690900
    // 0x6908f0: cmp             x3, #0xeb1
    // 0x6908f4: b.eq            #0x690900
    // 0x6908f8: r0 = false
    //     0x6908f8: add             x0, NULL, #0x30  ; false
    // 0x6908fc: b               #0x690904
    // 0x690900: r0 = true
    //     0x690900: add             x0, NULL, #0x20  ; true
    // 0x690904: tbnz            w0, #4, #0x6909dc
    // 0x690908: ldur            x2, [fp, #-0xc0]
    // 0x69090c: r0 = LoadClassIdInstr(r2)
    //     0x69090c: ldur            x0, [x2, #-1]
    //     0x690910: ubfx            x0, x0, #0xc, #0x14
    // 0x690914: mov             x1, x2
    // 0x690918: r0 = GDT[cid_x0 + -0xffe]()
    //     0x690918: sub             lr, x0, #0xffe
    //     0x69091c: ldr             lr, [x21, lr, lsl #3]
    //     0x690920: blr             lr
    // 0x690924: r1 = LoadClassIdInstr(r0)
    //     0x690924: ldur            x1, [x0, #-1]
    //     0x690928: ubfx            x1, x1, #0xc, #0x14
    // 0x69092c: mov             x16, x0
    // 0x690930: mov             x0, x1
    // 0x690934: mov             x1, x16
    // 0x690938: r2 = "timed out"
    //     0x690938: add             x2, PP, #0x21, lsl #12  ; [pp+0x217d0] "timed out"
    //     0x69093c: ldr             x2, [x2, #0x7d0]
    // 0x690940: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x690940: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x690944: r0 = GDT[cid_x0 + -0xffc]()
    //     0x690944: sub             lr, x0, #0xffc
    //     0x690948: ldr             lr, [x21, lr, lsl #3]
    //     0x69094c: blr             lr
    // 0x690950: tbnz            w0, #4, #0x690994
    // 0x690954: ldur            x0, [fp, #-0xe0]
    // 0x690958: LoadField: r1 = r0->field_3b
    //     0x690958: ldur            w1, [x0, #0x3b]
    // 0x69095c: DecompressPointer r1
    //     0x69095c: add             x1, x1, HEAP, lsl #32
    // 0x690960: cmp             w1, NULL
    // 0x690964: b.eq            #0x690974
    // 0x690968: LoadField: r0 = r1->field_7
    //     0x690968: ldur            x0, [x1, #7]
    // 0x69096c: cmp             x0, #0
    // 0x690970: b.gt            #0x690974
    // 0x690974: ldur            x0, [fp, #-0xd8]
    // 0x690978: LoadField: r3 = r0->field_f
    //     0x690978: ldur            w3, [x0, #0xf]
    // 0x69097c: DecompressPointer r3
    //     0x69097c: add             x3, x3, HEAP, lsl #32
    // 0x690980: ldur            x2, [fp, #-0xc0]
    // 0x690984: r1 = Null
    //     0x690984: mov             x1, NULL
    // 0x690988: r0 = DioException.connectionTimeout()
    //     0x690988: bl              #0x690ae8  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionTimeout
    // 0x69098c: r0 = Throw()
    //     0x69098c: bl              #0x85b414  ; ThrowStub
    // 0x690990: brk             #0
    // 0x690994: ldur            x0, [fp, #-0xd8]
    // 0x690998: ldur            x2, [fp, #-0xc0]
    // 0x69099c: LoadField: r5 = r0->field_f
    //     0x69099c: ldur            w5, [x0, #0xf]
    // 0x6909a0: DecompressPointer r5
    //     0x6909a0: add             x5, x5, HEAP, lsl #32
    // 0x6909a4: stur            x5, [fp, #-0xd0]
    // 0x6909a8: r0 = LoadClassIdInstr(r2)
    //     0x6909a8: ldur            x0, [x2, #-1]
    //     0x6909ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6909b0: mov             x1, x2
    // 0x6909b4: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6909b4: sub             lr, x0, #0xffe
    //     0x6909b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6909bc: blr             lr
    // 0x6909c0: ldur            x2, [fp, #-0xc0]
    // 0x6909c4: mov             x3, x0
    // 0x6909c8: ldur            x5, [fp, #-0xd0]
    // 0x6909cc: r1 = Null
    //     0x6909cc: mov             x1, NULL
    // 0x6909d0: r0 = DioException.connectionError()
    //     0x6909d0: bl              #0x690a38  ; [package:dio/src/dio_exception.dart] DioException::DioException.connectionError
    // 0x6909d4: r0 = Throw()
    //     0x6909d4: bl              #0x85b414  ; ThrowStub
    // 0x6909d8: brk             #0
    // 0x6909dc: ldur            x0, [fp, #-0xc0]
    // 0x6909e0: ldur            x1, [fp, #-0xc8]
    // 0x6909e4: r0 = ReThrow()
    //     0x6909e4: bl              #0x85b3e8  ; ReThrowStub
    // 0x6909e8: brk             #0
    // 0x6909ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6909ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6909f0: b               #0x69048c
    // 0x6909f4: r9 = method
    //     0x6909f4: add             x9, PP, #0x21, lsl #12  ; [pp+0x217d8] Field <_RequestConfig@251184022.method>: late (offset: 0x8)
    //     0x6909f8: ldr             x9, [x9, #0x7d8]
    // 0x6909fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6909fc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x690a00: r9 = _headers
    //     0x690a00: add             x9, PP, #0x21, lsl #12  ; [pp+0x217e0] Field <_RequestConfig@251184022._headers@251184022>: late (offset: 0xc)
    //     0x690a04: ldr             x9, [x9, #0x7e0]
    // 0x690a08: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x690a08: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x690a0c: r9 = followRedirects
    //     0x690a0c: add             x9, PP, #0x21, lsl #12  ; [pp+0x217e8] Field <_RequestConfig@251184022.followRedirects>: late (offset: 0x30)
    //     0x690a10: ldr             x9, [x9, #0x7e8]
    // 0x690a14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x690a14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x690a18: r9 = maxRedirects
    //     0x690a18: add             x9, PP, #0x21, lsl #12  ; [pp+0x217f0] Field <_RequestConfig@251184022.maxRedirects>: late (offset: 0x34)
    //     0x690a1c: ldr             x9, [x9, #0x7f0]
    // 0x690a20: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x690a20: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x690a24: r9 = persistentConnection
    //     0x690a24: add             x9, PP, #0x21, lsl #12  ; [pp+0x217f8] Field <_RequestConfig@251184022.persistentConnection>: late (offset: 0x38)
    //     0x690a28: ldr             x9, [x9, #0x7f8]
    // 0x690a2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x690a2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x690a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x690a30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x690a34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x690a34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _configHttpClient(/* No info */) {
    // ** addr: 0x691cbc, size: 0x80
    // 0x691cbc: EnterFrame
    //     0x691cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x691cc0: mov             fp, SP
    // 0x691cc4: AllocStack(0x8)
    //     0x691cc4: sub             SP, SP, #8
    // 0x691cc8: SetupParameters(IOHttpClientAdapter this /* r1 => r0, fp-0x8 */)
    //     0x691cc8: mov             x0, x1
    //     0x691ccc: stur            x1, [fp, #-8]
    // 0x691cd0: CheckStackOverflow
    //     0x691cd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691cd4: cmp             SP, x16
    //     0x691cd8: b.ls            #0x691d34
    // 0x691cdc: LoadField: r1 = r0->field_13
    //     0x691cdc: ldur            w1, [x0, #0x13]
    // 0x691ce0: DecompressPointer r1
    //     0x691ce0: add             x1, x1, HEAP, lsl #32
    // 0x691ce4: cmp             w1, NULL
    // 0x691ce8: b.ne            #0x691d20
    // 0x691cec: mov             x1, x0
    // 0x691cf0: r0 = _createHttpClient()
    //     0x691cf0: bl              #0x691d3c  ; [package:dio/src/adapters/io_adapter.dart] IOHttpClientAdapter::_createHttpClient
    // 0x691cf4: mov             x1, x0
    // 0x691cf8: ldur            x2, [fp, #-8]
    // 0x691cfc: StoreField: r2->field_13 = r0
    //     0x691cfc: stur            w0, [x2, #0x13]
    //     0x691d00: ldurb           w16, [x2, #-1]
    //     0x691d04: ldurb           w17, [x0, #-1]
    //     0x691d08: and             x16, x17, x16, lsr #2
    //     0x691d0c: tst             x16, HEAP, lsr #32
    //     0x691d10: b.eq            #0x691d18
    //     0x691d14: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x691d18: mov             x0, x1
    // 0x691d1c: b               #0x691d24
    // 0x691d20: mov             x0, x1
    // 0x691d24: StoreField: r0->field_3b = rNULL
    //     0x691d24: stur            NULL, [x0, #0x3b]
    // 0x691d28: LeaveFrame
    //     0x691d28: mov             SP, fp
    //     0x691d2c: ldp             fp, lr, [SP], #0x10
    // 0x691d30: ret
    //     0x691d30: ret             
    // 0x691d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691d38: b               #0x691cdc
  }
  _ _createHttpClient(/* No info */) {
    // ** addr: 0x691d3c, size: 0x8c
    // 0x691d3c: EnterFrame
    //     0x691d3c: stp             fp, lr, [SP, #-0x10]!
    //     0x691d40: mov             fp, SP
    // 0x691d44: AllocStack(0x8)
    //     0x691d44: sub             SP, SP, #8
    // 0x691d48: CheckStackOverflow
    //     0x691d48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x691d4c: cmp             SP, x16
    //     0x691d50: b.ls            #0x691dc0
    // 0x691d54: r0 = LoadStaticField(0x39c)
    //     0x691d54: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x691d58: ldr             x0, [x0, #0x738]
    // 0x691d5c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x691d60: cmp             w0, w16
    // 0x691d64: b.ne            #0x691d70
    // 0x691d68: r2 = _current
    //     0x691d68: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x691d6c: r0 = InitLateStaticField()
    //     0x691d6c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x691d70: r0 = LoadStaticField(0x47c)
    //     0x691d70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x691d74: ldr             x0, [x0, #0x8f8]
    // 0x691d78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x691d7c: cmp             w0, w16
    // 0x691d80: b.ne            #0x691d90
    // 0x691d84: r2 = _httpOverridesToken
    //     0x691d84: add             x2, PP, #8, lsl #12  ; [pp+0x8c88] Field <::._httpOverridesToken@17463476>: static late final (offset: 0x47c)
    //     0x691d88: ldr             x2, [x2, #0xc88]
    // 0x691d8c: r0 = InitLateFinalStaticField()
    //     0x691d8c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x691d90: r0 = _HttpClient()
    //     0x691d90: bl              #0x59264c  ; Allocate_HttpClientStub -> _HttpClient (size=0x4c)
    // 0x691d94: mov             x1, x0
    // 0x691d98: stur            x0, [fp, #-8]
    // 0x691d9c: r0 = _HttpClient()
    //     0x691d9c: bl              #0x5921b4  ; [dart:_http] _HttpClient::_HttpClient
    // 0x691da0: ldur            x1, [fp, #-8]
    // 0x691da4: r2 = Instance_Duration
    //     0x691da4: add             x2, PP, #0x21, lsl #12  ; [pp+0x21908] Obj!Duration@88da11
    //     0x691da8: ldr             x2, [x2, #0x908]
    // 0x691dac: r0 = idleTimeout=()
    //     0x691dac: bl              #0x691dc8  ; [dart:_http] _HttpClient::idleTimeout=
    // 0x691db0: ldur            x0, [fp, #-8]
    // 0x691db4: LeaveFrame
    //     0x691db4: mov             SP, fp
    //     0x691db8: ldp             fp, lr, [SP], #0x10
    // 0x691dbc: ret
    //     0x691dbc: ret             
    // 0x691dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x691dc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x691dc4: b               #0x691d54
  }
  [closure] RedirectRecord <anonymous closure>(dynamic, RedirectInfo) {
    // ** addr: 0x691fac, size: 0x58
    // 0x691fac: EnterFrame
    //     0x691fac: stp             fp, lr, [SP, #-0x10]!
    //     0x691fb0: mov             fp, SP
    // 0x691fb4: AllocStack(0x18)
    //     0x691fb4: sub             SP, SP, #0x18
    // 0x691fb8: ldr             x0, [fp, #0x10]
    // 0x691fbc: LoadField: r1 = r0->field_7
    //     0x691fbc: ldur            x1, [x0, #7]
    // 0x691fc0: stur            x1, [fp, #-0x18]
    // 0x691fc4: LoadField: r2 = r0->field_f
    //     0x691fc4: ldur            w2, [x0, #0xf]
    // 0x691fc8: DecompressPointer r2
    //     0x691fc8: add             x2, x2, HEAP, lsl #32
    // 0x691fcc: stur            x2, [fp, #-0x10]
    // 0x691fd0: LoadField: r3 = r0->field_13
    //     0x691fd0: ldur            w3, [x0, #0x13]
    // 0x691fd4: DecompressPointer r3
    //     0x691fd4: add             x3, x3, HEAP, lsl #32
    // 0x691fd8: stur            x3, [fp, #-8]
    // 0x691fdc: r0 = RedirectRecord()
    //     0x691fdc: bl              #0x692004  ; AllocateRedirectRecordStub -> RedirectRecord (size=0x18)
    // 0x691fe0: ldur            x1, [fp, #-0x18]
    // 0x691fe4: StoreField: r0->field_7 = r1
    //     0x691fe4: stur            x1, [x0, #7]
    // 0x691fe8: ldur            x1, [fp, #-0x10]
    // 0x691fec: StoreField: r0->field_f = r1
    //     0x691fec: stur            w1, [x0, #0xf]
    // 0x691ff0: ldur            x1, [fp, #-8]
    // 0x691ff4: StoreField: r0->field_13 = r1
    //     0x691ff4: stur            w1, [x0, #0x13]
    // 0x691ff8: LeaveFrame
    //     0x691ff8: mov             SP, fp
    //     0x691ffc: ldp             fp, lr, [SP], #0x10
    // 0x692000: ret
    //     0x692000: ret             
  }
  [closure] void <anonymous closure>(dynamic, String, List<String>) {
    // ** addr: 0x692010, size: 0x50
    // 0x692010: EnterFrame
    //     0x692010: stp             fp, lr, [SP, #-0x10]!
    //     0x692014: mov             fp, SP
    // 0x692018: ldr             x0, [fp, #0x20]
    // 0x69201c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x69201c: ldur            w1, [x0, #0x17]
    // 0x692020: DecompressPointer r1
    //     0x692020: add             x1, x1, HEAP, lsl #32
    // 0x692024: CheckStackOverflow
    //     0x692024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x692028: cmp             SP, x16
    //     0x69202c: b.ls            #0x692058
    // 0x692030: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x692030: ldur            w0, [x1, #0x17]
    // 0x692034: DecompressPointer r0
    //     0x692034: add             x0, x0, HEAP, lsl #32
    // 0x692038: mov             x1, x0
    // 0x69203c: ldr             x2, [fp, #0x18]
    // 0x692040: ldr             x3, [fp, #0x10]
    // 0x692044: r0 = []=()
    //     0x692044: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x692048: r0 = Null
    //     0x692048: mov             x0, NULL
    // 0x69204c: LeaveFrame
    //     0x69204c: mov             SP, fp
    //     0x692050: ldp             fp, lr, [SP], #0x10
    // 0x692054: ret
    //     0x692054: ret             
    // 0x692058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x69205c: b               #0x692030
  }
  [closure] void <anonymous closure>(dynamic, String, dynamic) {
    // ** addr: 0x692060, size: 0xb8
    // 0x692060: EnterFrame
    //     0x692060: stp             fp, lr, [SP, #-0x10]!
    //     0x692064: mov             fp, SP
    // 0x692068: AllocStack(0x8)
    //     0x692068: sub             SP, SP, #8
    // 0x69206c: SetupParameters([dynamic _ /* r0 */])
    //     0x69206c: ldr             x0, [fp, #0x20]
    //     0x692070: ldur            w1, [x0, #0x17]
    //     0x692074: add             x1, x1, HEAP, lsl #32
    // 0x692078: CheckStackOverflow
    //     0x692078: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69207c: cmp             SP, x16
    //     0x692080: b.ls            #0x692104
    // 0x692084: ldr             x3, [fp, #0x10]
    // 0x692088: cmp             w3, NULL
    // 0x69208c: b.eq            #0x6920e0
    // 0x692090: LoadField: r0 = r1->field_13
    //     0x692090: ldur            w0, [x1, #0x13]
    // 0x692094: DecompressPointer r0
    //     0x692094: add             x0, x0, HEAP, lsl #32
    // 0x692098: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x69209c: cmp             w0, w16
    // 0x6920a0: b.eq            #0x6920f0
    // 0x6920a4: LoadField: r2 = r0->field_37
    //     0x6920a4: ldur            w2, [x0, #0x37]
    // 0x6920a8: DecompressPointer r2
    //     0x6920a8: add             x2, x2, HEAP, lsl #32
    // 0x6920ac: LoadField: r0 = r1->field_f
    //     0x6920ac: ldur            w0, [x1, #0xf]
    // 0x6920b0: DecompressPointer r0
    //     0x6920b0: add             x0, x0, HEAP, lsl #32
    // 0x6920b4: LoadField: r1 = r0->field_f
    //     0x6920b4: ldur            w1, [x0, #0xf]
    // 0x6920b8: DecompressPointer r1
    //     0x6920b8: add             x1, x1, HEAP, lsl #32
    // 0x6920bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6920c0: cmp             w1, w16
    // 0x6920c4: b.eq            #0x69210c
    // 0x6920c8: r16 = false
    //     0x6920c8: add             x16, NULL, #0x30  ; false
    // 0x6920cc: str             x16, [SP]
    // 0x6920d0: mov             x1, x2
    // 0x6920d4: ldr             x2, [fp, #0x18]
    // 0x6920d8: r4 = const [0, 0x4, 0x1, 0x3, preserveHeaderCase, 0x3, null]
    //     0x6920d8: ldr             x4, [PP, #0x7c28]  ; [pp+0x7c28] List(7) [0, 0x4, 0x1, 0x3, "preserveHeaderCase", 0x3, Null]
    // 0x6920dc: r0 = set()
    //     0x6920dc: bl              #0x5a1b70  ; [dart:_http] _HttpHeaders::set
    // 0x6920e0: r0 = Null
    //     0x6920e0: mov             x0, NULL
    // 0x6920e4: LeaveFrame
    //     0x6920e4: mov             SP, fp
    //     0x6920e8: ldp             fp, lr, [SP], #0x10
    // 0x6920ec: ret
    //     0x6920ec: ret             
    // 0x6920f0: r16 = "request"
    //     0x6920f0: add             x16, PP, #0x21, lsl #12  ; [pp+0x217c8] "request"
    //     0x6920f4: ldr             x16, [x16, #0x7c8]
    // 0x6920f8: str             x16, [SP]
    // 0x6920fc: r0 = _throwLocalNotInitialized()
    //     0x6920fc: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x692100: brk             #0
    // 0x692104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x692104: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x692108: b               #0x692084
    // 0x69210c: r9 = preserveHeaderCase
    //     0x69210c: add             x9, PP, #0x21, lsl #12  ; [pp+0x213b8] Field <_RequestConfig@251184022.preserveHeaderCase>: late (offset: 0x10)
    //     0x692110: ldr             x9, [x9, #0x3b8]
    // 0x692114: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x692114: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
