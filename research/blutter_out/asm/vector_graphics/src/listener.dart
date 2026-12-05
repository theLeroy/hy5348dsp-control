// lib: , url: package:vector_graphics/src/listener.dart

// class id: 1049688, size: 0x8
class :: {

  static late final Map<BytesLoader, Completer<void>> _pendingDecodes; // offset: 0x11b4

  static _ decodeVectorGraphics(/* No info */) {
    // ** addr: 0x5771d0, size: 0x268
    // 0x5771d0: EnterFrame
    //     0x5771d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5771d4: mov             fp, SP
    // 0x5771d8: AllocStack(0x90)
    //     0x5771d8: sub             SP, SP, #0x90
    // 0x5771dc: SetupParameters(dynamic _ /* r1 => r1, fp-0x58 */, dynamic _ /* r2 => r2, fp-0x60 */, dynamic _ /* r3 => r3, fp-0x68 */, dynamic _ /* r5 => r5, fp-0x70 */)
    //     0x5771dc: stur            x1, [fp, #-0x58]
    //     0x5771e0: stur            x2, [fp, #-0x60]
    //     0x5771e4: stur            x3, [fp, #-0x68]
    //     0x5771e8: stur            x5, [fp, #-0x70]
    // 0x5771ec: CheckStackOverflow
    //     0x5771ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5771f0: cmp             SP, x16
    //     0x5771f4: b.ls            #0x577430
    // 0x5771f8: r1 = 4
    //     0x5771f8: movz            x1, #0x4
    // 0x5771fc: r0 = AllocateContext()
    //     0x5771fc: bl              #0x85c120  ; AllocateContextStub
    // 0x577200: mov             x3, x0
    // 0x577204: ldur            x0, [fp, #-0x58]
    // 0x577208: stur            x3, [fp, #-0x78]
    // 0x57720c: StoreField: r3->field_f = r0
    //     0x57720c: stur            w0, [x3, #0xf]
    // 0x577210: ldur            x0, [fp, #-0x60]
    // 0x577214: StoreField: r3->field_13 = r0
    //     0x577214: stur            w0, [x3, #0x13]
    // 0x577218: ldur            x0, [fp, #-0x68]
    // 0x57721c: ArrayStore: r3[0] = r0  ; List_4
    //     0x57721c: stur            w0, [x3, #0x17]
    // 0x577220: ldur            x0, [fp, #-0x70]
    // 0x577224: StoreField: r3->field_1b = r0
    //     0x577224: stur            w0, [x3, #0x1b]
    // 0x577228: mov             x2, x3
    // 0x57722c: r1 = Function 'process': static.
    //     0x57722c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c988] AnonymousClosure: static (0x5805f4), in [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics (0x5771d0)
    //     0x577230: ldr             x1, [x1, #0x988]
    // 0x577234: r0 = AllocateClosure()
    //     0x577234: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x577238: stur            x0, [fp, #-0x58]
    // 0x57723c: r1 = 2
    //     0x57723c: movz            x1, #0x2
    // 0x577240: r0 = AllocateContext()
    //     0x577240: bl              #0x85c120  ; AllocateContextStub
    // 0x577244: mov             x3, x0
    // 0x577248: ldur            x0, [fp, #-0x78]
    // 0x57724c: stur            x3, [fp, #-0x60]
    // 0x577250: StoreField: r3->field_b = r0
    //     0x577250: stur            w0, [x3, #0xb]
    // 0x577254: stp             NULL, NULL, [SP, #8]
    // 0x577258: str             NULL, [SP]
    // 0x57725c: r1 = "assets/icons/mic.svg"
    //     0x57725c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e110] "assets/icons/mic.svg"
    //     0x577260: ldr             x1, [x1, #0x110]
    // 0x577264: r2 = Null
    //     0x577264: mov             x2, NULL
    // 0x577268: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x577268: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x57726c: ldr             x4, [x4, #0x3a0]
    // 0x577270: r0 = hash()
    //     0x577270: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x577274: mov             x1, x0
    // 0x577278: ldur            x0, [fp, #-0x78]
    // 0x57727c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x57727c: ldur            w3, [x0, #0x17]
    // 0x577280: DecompressPointer r3
    //     0x577280: add             x3, x3, HEAP, lsl #32
    // 0x577284: LoadField: r5 = r0->field_1b
    //     0x577284: ldur            w5, [x0, #0x1b]
    // 0x577288: DecompressPointer r5
    //     0x577288: add             x5, x5, HEAP, lsl #32
    // 0x57728c: mov             x2, x1
    // 0x577290: r1 = Null
    //     0x577290: mov             x1, NULL
    // 0x577294: r0 = FlutterVectorGraphicsListener()
    //     0x577294: bl              #0x580484  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener
    // 0x577298: mov             x5, x0
    // 0x57729c: ldur            x4, [fp, #-0x60]
    // 0x5772a0: stur            x5, [fp, #-0x68]
    // 0x5772a4: StoreField: r4->field_f = r0
    //     0x5772a4: stur            w0, [x4, #0xf]
    //     0x5772a8: ldurb           w16, [x4, #-1]
    //     0x5772ac: ldurb           w17, [x0, #-1]
    //     0x5772b0: and             x16, x17, x16, lsr #2
    //     0x5772b4: tst             x16, HEAP, lsr #32
    //     0x5772b8: b.eq            #0x5772c0
    //     0x5772bc: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5772c0: ldur            x0, [fp, #-0x78]
    // 0x5772c4: LoadField: r2 = r0->field_f
    //     0x5772c4: ldur            w2, [x0, #0xf]
    // 0x5772c8: DecompressPointer r2
    //     0x5772c8: add             x2, x2, HEAP, lsl #32
    // 0x5772cc: mov             x3, x5
    // 0x5772d0: r1 = Instance_VectorGraphicsCodec
    //     0x5772d0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x5772d4: ldr             x1, [x1, #0x990]
    // 0x5772d8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5772d8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5772dc: r0 = decode()
    //     0x5772dc: bl              #0x577a7c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::decode
    // 0x5772e0: mov             x1, x0
    // 0x5772e4: ldur            x2, [fp, #-0x60]
    // 0x5772e8: StoreField: r2->field_13 = r0
    //     0x5772e8: stur            w0, [x2, #0x13]
    //     0x5772ec: ldurb           w16, [x2, #-1]
    //     0x5772f0: ldurb           w17, [x0, #-1]
    //     0x5772f4: and             x16, x17, x16, lsr #2
    //     0x5772f8: tst             x16, HEAP, lsr #32
    //     0x5772fc: b.eq            #0x577304
    //     0x577300: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x577304: LoadField: r0 = r1->field_7
    //     0x577304: ldur            w0, [x1, #7]
    // 0x577308: DecompressPointer r0
    //     0x577308: add             x0, x0, HEAP, lsl #32
    // 0x57730c: tbnz            w0, #4, #0x577350
    // 0x577310: r1 = <PictureInfo>
    //     0x577310: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c968] TypeArguments: <PictureInfo>
    //     0x577314: ldr             x1, [x1, #0x968]
    // 0x577318: r0 = SynchronousFuture()
    //     0x577318: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x57731c: ldur            x1, [fp, #-0x68]
    // 0x577320: stur            x0, [fp, #-0x70]
    // 0x577324: r0 = toPicture()
    //     0x577324: bl              #0x577488  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0x577328: ldur            x1, [fp, #-0x70]
    // 0x57732c: StoreField: r1->field_b = r0
    //     0x57732c: stur            w0, [x1, #0xb]
    //     0x577330: ldurb           w16, [x1, #-1]
    //     0x577334: ldurb           w17, [x0, #-1]
    //     0x577338: and             x16, x17, x16, lsr #2
    //     0x57733c: tst             x16, HEAP, lsr #32
    //     0x577340: b.eq            #0x577348
    //     0x577344: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x577348: mov             x0, x1
    // 0x57734c: b               #0x577388
    // 0x577350: ldur            x1, [fp, #-0x68]
    // 0x577354: r0 = waitForImageDecode()
    //     0x577354: bl              #0x577444  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::waitForImageDecode
    // 0x577358: ldur            x2, [fp, #-0x60]
    // 0x57735c: r1 = Function '<anonymous closure>': static.
    //     0x57735c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c998] AnonymousClosure: static (0x580550), in [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics (0x5771d0)
    //     0x577360: ldr             x1, [x1, #0x998]
    // 0x577364: stur            x0, [fp, #-0x68]
    // 0x577368: r0 = AllocateClosure()
    //     0x577368: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x57736c: r16 = <PictureInfo>
    //     0x57736c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c968] TypeArguments: <PictureInfo>
    //     0x577370: ldr             x16, [x16, #0x968]
    // 0x577374: ldur            lr, [fp, #-0x68]
    // 0x577378: stp             lr, x16, [SP, #8]
    // 0x57737c: str             x0, [SP]
    // 0x577380: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x577380: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x577384: r0 = then()
    //     0x577384: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x577388: LeaveFrame
    //     0x577388: mov             SP, fp
    //     0x57738c: ldp             fp, lr, [SP], #0x10
    // 0x577390: ret
    //     0x577390: ret             
    // 0x577394: sub             SP, fp, #0x90
    // 0x577398: ldur            x2, [fp, #-0x78]
    // 0x57739c: stur            x0, [fp, #-0x58]
    // 0x5773a0: stur            x1, [fp, #-0x60]
    // 0x5773a4: r0 = LoadStaticField(0x11b4)
    //     0x5773a4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5773a8: ldr             x0, [x0, #0x2368]
    // 0x5773ac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5773b0: cmp             w0, w16
    // 0x5773b4: b.ne            #0x5773c4
    // 0x5773b8: r2 = _pendingDecodes
    //     0x5773b8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2c9a0] Field <::._pendingDecodes@1148399677>: static late final (offset: 0x11b4)
    //     0x5773bc: ldr             x2, [x2, #0x9a0]
    // 0x5773c0: r0 = InitLateFinalStaticField()
    //     0x5773c0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5773c4: mov             x1, x0
    // 0x5773c8: ldur            x0, [fp, #-0x78]
    // 0x5773cc: LoadField: r2 = r0->field_13
    //     0x5773cc: ldur            w2, [x0, #0x13]
    // 0x5773d0: DecompressPointer r2
    //     0x5773d0: add             x2, x2, HEAP, lsl #32
    // 0x5773d4: r0 = remove()
    //     0x5773d4: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x5773d8: cmp             w0, NULL
    // 0x5773dc: b.eq            #0x5773f8
    // 0x5773e0: ldur            x16, [fp, #-0x60]
    // 0x5773e4: str             x16, [SP]
    // 0x5773e8: mov             x1, x0
    // 0x5773ec: ldur            x2, [fp, #-0x58]
    // 0x5773f0: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x5773f0: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x5773f4: r0 = completeError()
    //     0x5773f4: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x5773f8: ldur            x0, [fp, #-0x78]
    // 0x5773fc: ldur            x1, [fp, #-0x58]
    // 0x577400: LoadField: r2 = r0->field_13
    //     0x577400: ldur            w2, [x0, #0x13]
    // 0x577404: DecompressPointer r2
    //     0x577404: add             x2, x2, HEAP, lsl #32
    // 0x577408: stur            x2, [fp, #-0x60]
    // 0x57740c: r0 = VectorGraphicsDecodeException()
    //     0x57740c: bl              #0x577438  ; AllocateVectorGraphicsDecodeExceptionStub -> VectorGraphicsDecodeException (size=0x10)
    // 0x577410: mov             x1, x0
    // 0x577414: ldur            x0, [fp, #-0x60]
    // 0x577418: StoreField: r1->field_7 = r0
    //     0x577418: stur            w0, [x1, #7]
    // 0x57741c: ldur            x0, [fp, #-0x58]
    // 0x577420: StoreField: r1->field_b = r0
    //     0x577420: stur            w0, [x1, #0xb]
    // 0x577424: mov             x0, x1
    // 0x577428: r0 = Throw()
    //     0x577428: bl              #0x85b414  ; ThrowStub
    // 0x57742c: brk             #0
    // 0x577430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577434: b               #0x5771f8
  }
  static Map<BytesLoader, Completer<void>> _pendingDecodes() {
    // ** addr: 0x580510, size: 0x40
    // 0x580510: EnterFrame
    //     0x580510: stp             fp, lr, [SP, #-0x10]!
    //     0x580514: mov             fp, SP
    // 0x580518: AllocStack(0x10)
    //     0x580518: sub             SP, SP, #0x10
    // 0x58051c: CheckStackOverflow
    //     0x58051c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580520: cmp             SP, x16
    //     0x580524: b.ls            #0x580548
    // 0x580528: r16 = <BytesLoader, Completer<void?>>
    //     0x580528: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc00] TypeArguments: <BytesLoader, Completer<void?>>
    //     0x58052c: ldr             x16, [x16, #0xc00]
    // 0x580530: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x580534: stp             lr, x16, [SP]
    // 0x580538: r0 = Map._fromLiteral()
    //     0x580538: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x58053c: LeaveFrame
    //     0x58053c: mov             SP, fp
    //     0x580540: ldp             fp, lr, [SP], #0x10
    // 0x580544: ret
    //     0x580544: ret             
    // 0x580548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580548: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58054c: b               #0x580528
  }
  [closure] static PictureInfo <anonymous closure>(dynamic, void) {
    // ** addr: 0x580550, size: 0xa4
    // 0x580550: EnterFrame
    //     0x580550: stp             fp, lr, [SP, #-0x10]!
    //     0x580554: mov             fp, SP
    // 0x580558: AllocStack(0x18)
    //     0x580558: sub             SP, SP, #0x18
    // 0x58055c: SetupParameters([dynamic _ /* r0 */])
    //     0x58055c: ldr             x0, [fp, #0x18]
    //     0x580560: ldur            w4, [x0, #0x17]
    //     0x580564: add             x4, x4, HEAP, lsl #32
    //     0x580568: stur            x4, [fp, #-0x10]
    // 0x58056c: CheckStackOverflow
    //     0x58056c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580570: cmp             SP, x16
    //     0x580574: b.ls            #0x5805ec
    // 0x580578: LoadField: r0 = r4->field_b
    //     0x580578: ldur            w0, [x4, #0xb]
    // 0x58057c: DecompressPointer r0
    //     0x58057c: add             x0, x0, HEAP, lsl #32
    // 0x580580: LoadField: r2 = r0->field_f
    //     0x580580: ldur            w2, [x0, #0xf]
    // 0x580584: DecompressPointer r2
    //     0x580584: add             x2, x2, HEAP, lsl #32
    // 0x580588: LoadField: r0 = r4->field_f
    //     0x580588: ldur            w0, [x4, #0xf]
    // 0x58058c: DecompressPointer r0
    //     0x58058c: add             x0, x0, HEAP, lsl #32
    // 0x580590: stur            x0, [fp, #-8]
    // 0x580594: LoadField: r1 = r4->field_13
    //     0x580594: ldur            w1, [x4, #0x13]
    // 0x580598: DecompressPointer r1
    //     0x580598: add             x1, x1, HEAP, lsl #32
    // 0x58059c: str             x1, [SP]
    // 0x5805a0: mov             x3, x0
    // 0x5805a4: r1 = Instance_VectorGraphicsCodec
    //     0x5805a4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x5805a8: ldr             x1, [x1, #0x990]
    // 0x5805ac: r4 = const [0, 0x4, 0x1, 0x3, response, 0x3, null]
    //     0x5805ac: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2c9a8] List(7) [0, 0x4, 0x1, 0x3, "response", 0x3, Null]
    //     0x5805b0: ldr             x4, [x4, #0x9a8]
    // 0x5805b4: r0 = decode()
    //     0x5805b4: bl              #0x577a7c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::decode
    // 0x5805b8: ldur            x1, [fp, #-0x10]
    // 0x5805bc: StoreField: r1->field_13 = r0
    //     0x5805bc: stur            w0, [x1, #0x13]
    //     0x5805c0: ldurb           w16, [x1, #-1]
    //     0x5805c4: ldurb           w17, [x0, #-1]
    //     0x5805c8: and             x16, x17, x16, lsr #2
    //     0x5805cc: tst             x16, HEAP, lsr #32
    //     0x5805d0: b.eq            #0x5805d8
    //     0x5805d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5805d8: ldur            x1, [fp, #-8]
    // 0x5805dc: r0 = toPicture()
    //     0x5805dc: bl              #0x577488  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0x5805e0: LeaveFrame
    //     0x5805e0: mov             SP, fp
    //     0x5805e4: ldp             fp, lr, [SP], #0x10
    // 0x5805e8: ret
    //     0x5805e8: ret             
    // 0x5805ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5805ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5805f0: b               #0x580578
  }
  [closure] static Future<PictureInfo> process(dynamic) {
    // ** addr: 0x5805f4, size: 0x17c
    // 0x5805f4: EnterFrame
    //     0x5805f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5805f8: mov             fp, SP
    // 0x5805fc: AllocStack(0x30)
    //     0x5805fc: sub             SP, SP, #0x30
    // 0x580600: SetupParameters([dynamic _ /* r0 */])
    //     0x580600: ldr             x0, [fp, #0x10]
    //     0x580604: ldur            w1, [x0, #0x17]
    //     0x580608: add             x1, x1, HEAP, lsl #32
    //     0x58060c: stur            x1, [fp, #-8]
    // 0x580610: CheckStackOverflow
    //     0x580610: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580614: cmp             SP, x16
    //     0x580618: b.ls            #0x580768
    // 0x58061c: r1 = 2
    //     0x58061c: movz            x1, #0x2
    // 0x580620: r0 = AllocateContext()
    //     0x580620: bl              #0x85c120  ; AllocateContextStub
    // 0x580624: mov             x3, x0
    // 0x580628: ldur            x0, [fp, #-8]
    // 0x58062c: stur            x3, [fp, #-0x10]
    // 0x580630: StoreField: r3->field_b = r0
    //     0x580630: stur            w0, [x3, #0xb]
    // 0x580634: stp             NULL, NULL, [SP, #8]
    // 0x580638: str             NULL, [SP]
    // 0x58063c: r1 = "assets/icons/mic.svg"
    //     0x58063c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e110] "assets/icons/mic.svg"
    //     0x580640: ldr             x1, [x1, #0x110]
    // 0x580644: r2 = Null
    //     0x580644: mov             x2, NULL
    // 0x580648: r4 = const [0, 0x5, 0x3, 0x5, null]
    //     0x580648: add             x4, PP, #0xf, lsl #12  ; [pp+0xf3a0] List(5) [0, 0x5, 0x3, 0x5, Null]
    //     0x58064c: ldr             x4, [x4, #0x3a0]
    // 0x580650: r0 = hash()
    //     0x580650: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x580654: mov             x1, x0
    // 0x580658: ldur            x0, [fp, #-8]
    // 0x58065c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x58065c: ldur            w3, [x0, #0x17]
    // 0x580660: DecompressPointer r3
    //     0x580660: add             x3, x3, HEAP, lsl #32
    // 0x580664: LoadField: r5 = r0->field_1b
    //     0x580664: ldur            w5, [x0, #0x1b]
    // 0x580668: DecompressPointer r5
    //     0x580668: add             x5, x5, HEAP, lsl #32
    // 0x58066c: mov             x2, x1
    // 0x580670: r1 = Null
    //     0x580670: mov             x1, NULL
    // 0x580674: r0 = FlutterVectorGraphicsListener()
    //     0x580674: bl              #0x580484  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener
    // 0x580678: mov             x5, x0
    // 0x58067c: ldur            x4, [fp, #-0x10]
    // 0x580680: stur            x5, [fp, #-0x18]
    // 0x580684: StoreField: r4->field_f = r0
    //     0x580684: stur            w0, [x4, #0xf]
    //     0x580688: ldurb           w16, [x4, #-1]
    //     0x58068c: ldurb           w17, [x0, #-1]
    //     0x580690: and             x16, x17, x16, lsr #2
    //     0x580694: tst             x16, HEAP, lsr #32
    //     0x580698: b.eq            #0x5806a0
    //     0x58069c: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5806a0: ldur            x0, [fp, #-8]
    // 0x5806a4: LoadField: r2 = r0->field_f
    //     0x5806a4: ldur            w2, [x0, #0xf]
    // 0x5806a8: DecompressPointer r2
    //     0x5806a8: add             x2, x2, HEAP, lsl #32
    // 0x5806ac: mov             x3, x5
    // 0x5806b0: r1 = Instance_VectorGraphicsCodec
    //     0x5806b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x5806b4: ldr             x1, [x1, #0x990]
    // 0x5806b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5806b8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5806bc: r0 = decode()
    //     0x5806bc: bl              #0x577a7c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::decode
    // 0x5806c0: mov             x1, x0
    // 0x5806c4: ldur            x2, [fp, #-0x10]
    // 0x5806c8: StoreField: r2->field_13 = r0
    //     0x5806c8: stur            w0, [x2, #0x13]
    //     0x5806cc: ldurb           w16, [x2, #-1]
    //     0x5806d0: ldurb           w17, [x0, #-1]
    //     0x5806d4: and             x16, x17, x16, lsr #2
    //     0x5806d8: tst             x16, HEAP, lsr #32
    //     0x5806dc: b.eq            #0x5806e4
    //     0x5806e0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5806e4: LoadField: r0 = r1->field_7
    //     0x5806e4: ldur            w0, [x1, #7]
    // 0x5806e8: DecompressPointer r0
    //     0x5806e8: add             x0, x0, HEAP, lsl #32
    // 0x5806ec: tbnz            w0, #4, #0x580724
    // 0x5806f0: ldur            x1, [fp, #-0x18]
    // 0x5806f4: r0 = toPicture()
    //     0x5806f4: bl              #0x577488  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0x5806f8: r1 = <PictureInfo>
    //     0x5806f8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c968] TypeArguments: <PictureInfo>
    //     0x5806fc: ldr             x1, [x1, #0x968]
    // 0x580700: stur            x0, [fp, #-8]
    // 0x580704: r0 = SynchronousFuture()
    //     0x580704: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x580708: mov             x1, x0
    // 0x58070c: ldur            x0, [fp, #-8]
    // 0x580710: StoreField: r1->field_b = r0
    //     0x580710: stur            w0, [x1, #0xb]
    // 0x580714: mov             x0, x1
    // 0x580718: LeaveFrame
    //     0x580718: mov             SP, fp
    //     0x58071c: ldp             fp, lr, [SP], #0x10
    // 0x580720: ret
    //     0x580720: ret             
    // 0x580724: ldur            x1, [fp, #-0x18]
    // 0x580728: r0 = waitForImageDecode()
    //     0x580728: bl              #0x577444  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::waitForImageDecode
    // 0x58072c: ldur            x2, [fp, #-0x10]
    // 0x580730: r1 = Function '<anonymous closure>': static.
    //     0x580730: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c998] AnonymousClosure: static (0x580550), in [package:vector_graphics/src/listener.dart] ::decodeVectorGraphics (0x5771d0)
    //     0x580734: ldr             x1, [x1, #0x998]
    // 0x580738: stur            x0, [fp, #-8]
    // 0x58073c: r0 = AllocateClosure()
    //     0x58073c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x580740: r16 = <PictureInfo>
    //     0x580740: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2c968] TypeArguments: <PictureInfo>
    //     0x580744: ldr             x16, [x16, #0x968]
    // 0x580748: ldur            lr, [fp, #-8]
    // 0x58074c: stp             lr, x16, [SP, #8]
    // 0x580750: str             x0, [SP]
    // 0x580754: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x580754: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x580758: r0 = then()
    //     0x580758: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x58075c: LeaveFrame
    //     0x58075c: mov             SP, fp
    //     0x580760: ldp             fp, lr, [SP], #0x10
    // 0x580764: ret
    //     0x580764: ret             
    // 0x580768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58076c: b               #0x58061c
  }
}

// class id: 253, size: 0x10, field offset: 0x8
//   const constructor, 
class VectorGraphicsDecodeException extends Object
    implements Exception {

  _ toString(/* No info */) {
    // ** addr: 0x71ff74, size: 0x74
    // 0x71ff74: EnterFrame
    //     0x71ff74: stp             fp, lr, [SP, #-0x10]!
    //     0x71ff78: mov             fp, SP
    // 0x71ff7c: AllocStack(0x8)
    //     0x71ff7c: sub             SP, SP, #8
    // 0x71ff80: CheckStackOverflow
    //     0x71ff80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71ff84: cmp             SP, x16
    //     0x71ff88: b.ls            #0x71ffe0
    // 0x71ff8c: r1 = Null
    //     0x71ff8c: mov             x1, NULL
    // 0x71ff90: r2 = 8
    //     0x71ff90: movz            x2, #0x8
    // 0x71ff94: r0 = AllocateArray()
    //     0x71ff94: bl              #0x85d210  ; AllocateArrayStub
    // 0x71ff98: r16 = "VectorGraphicsDecodeException: Failed to decode vector graphic from "
    //     0x71ff98: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f170] "VectorGraphicsDecodeException: Failed to decode vector graphic from "
    //     0x71ff9c: ldr             x16, [x16, #0x170]
    // 0x71ffa0: StoreField: r0->field_f = r16
    //     0x71ffa0: stur            w16, [x0, #0xf]
    // 0x71ffa4: ldr             x1, [fp, #0x10]
    // 0x71ffa8: LoadField: r2 = r1->field_7
    //     0x71ffa8: ldur            w2, [x1, #7]
    // 0x71ffac: DecompressPointer r2
    //     0x71ffac: add             x2, x2, HEAP, lsl #32
    // 0x71ffb0: StoreField: r0->field_13 = r2
    //     0x71ffb0: stur            w2, [x0, #0x13]
    // 0x71ffb4: r16 = ".\n\nAdditional error: "
    //     0x71ffb4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f178] ".\n\nAdditional error: "
    //     0x71ffb8: ldr             x16, [x16, #0x178]
    // 0x71ffbc: ArrayStore: r0[0] = r16  ; List_4
    //     0x71ffbc: stur            w16, [x0, #0x17]
    // 0x71ffc0: LoadField: r2 = r1->field_b
    //     0x71ffc0: ldur            w2, [x1, #0xb]
    // 0x71ffc4: DecompressPointer r2
    //     0x71ffc4: add             x2, x2, HEAP, lsl #32
    // 0x71ffc8: StoreField: r0->field_1b = r2
    //     0x71ffc8: stur            w2, [x0, #0x1b]
    // 0x71ffcc: str             x0, [SP]
    // 0x71ffd0: r0 = _interpolate()
    //     0x71ffd0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x71ffd4: LeaveFrame
    //     0x71ffd4: mov             SP, fp
    //     0x71ffd8: ldp             fp, lr, [SP], #0x10
    // 0x71ffdc: ret
    //     0x71ffdc: ret             
    // 0x71ffe0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71ffe0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x71ffe4: b               #0x71ff8c
  }
}

// class id: 254, size: 0x30, field offset: 0x8
//   const constructor, 
class _TextConfig extends Object {
}

// class id: 255, size: 0x20, field offset: 0x8
//   const constructor, 
class _TextPosition extends Object {
}

// class id: 257, size: 0x64, field offset: 0x8
class FlutterVectorGraphicsListener extends VectorGraphicsCodecListener {

  static late final Paint _grayscaleDstInPaint; // offset: 0x11b0
  static late final Paint _emptyPaint; // offset: 0x11ac

  _ waitForImageDecode(/* No info */) {
    // ** addr: 0x577444, size: 0x44
    // 0x577444: EnterFrame
    //     0x577444: stp             fp, lr, [SP, #-0x10]!
    //     0x577448: mov             fp, SP
    // 0x57744c: AllocStack(0x10)
    //     0x57744c: sub             SP, SP, #0x10
    // 0x577450: CheckStackOverflow
    //     0x577450: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577454: cmp             SP, x16
    //     0x577458: b.ls            #0x577480
    // 0x57745c: LoadField: r0 = r1->field_3b
    //     0x57745c: ldur            w0, [x1, #0x3b]
    // 0x577460: DecompressPointer r0
    //     0x577460: add             x0, x0, HEAP, lsl #32
    // 0x577464: r16 = <void?>
    //     0x577464: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x577468: stp             x0, x16, [SP]
    // 0x57746c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x57746c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x577470: r0 = wait()
    //     0x577470: bl              #0x376844  ; [dart:async] Future::wait
    // 0x577474: LeaveFrame
    //     0x577474: mov             SP, fp
    //     0x577478: ldp             fp, lr, [SP], #0x10
    // 0x57747c: ret
    //     0x57747c: ret             
    // 0x577480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577484: b               #0x57745c
  }
  _ toPicture(/* No info */) {
    // ** addr: 0x577488, size: 0x504
    // 0x577488: EnterFrame
    //     0x577488: stp             fp, lr, [SP, #-0x10]!
    //     0x57748c: mov             fp, SP
    // 0x577490: AllocStack(0xb8)
    //     0x577490: sub             SP, SP, #0xb8
    // 0x577494: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x68 */)
    //     0x577494: stur            x1, [fp, #-0x68]
    // 0x577498: CheckStackOverflow
    //     0x577498: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57749c: cmp             SP, x16
    //     0x5774a0: b.ls            #0x57795c
    // 0x5774a4: r0 = PictureInfo()
    //     0x5774a4: bl              #0x577a50  ; AllocatePictureInfoStub -> PictureInfo (size=0x10)
    // 0x5774a8: mov             x2, x0
    // 0x5774ac: ldur            x0, [fp, #-0x68]
    // 0x5774b0: stur            x2, [fp, #-0x70]
    // 0x5774b4: LoadField: r1 = r0->field_1f
    //     0x5774b4: ldur            w1, [x0, #0x1f]
    // 0x5774b8: DecompressPointer r1
    //     0x5774b8: add             x1, x1, HEAP, lsl #32
    // 0x5774bc: r0 = endRecording()
    //     0x5774bc: bl              #0x4007b0  ; [dart:ui] _NativePictureRecorder::endRecording
    // 0x5774c0: ldur            x2, [fp, #-0x68]
    // 0x5774c4: LoadField: r1 = r2->field_4b
    //     0x5774c4: ldur            w1, [x2, #0x4b]
    // 0x5774c8: DecompressPointer r1
    //     0x5774c8: add             x1, x1, HEAP, lsl #32
    // 0x5774cc: ldur            x3, [fp, #-0x70]
    // 0x5774d0: StoreField: r3->field_7 = r0
    //     0x5774d0: stur            w0, [x3, #7]
    //     0x5774d4: ldurb           w16, [x3, #-1]
    //     0x5774d8: ldurb           w17, [x0, #-1]
    //     0x5774dc: and             x16, x17, x16, lsr #2
    //     0x5774e0: tst             x16, HEAP, lsr #32
    //     0x5774e4: b.eq            #0x5774ec
    //     0x5774e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5774ec: mov             x0, x1
    // 0x5774f0: StoreField: r3->field_b = r0
    //     0x5774f0: stur            w0, [x3, #0xb]
    //     0x5774f4: ldurb           w16, [x3, #-1]
    //     0x5774f8: ldurb           w17, [x0, #-1]
    //     0x5774fc: and             x16, x17, x16, lsr #2
    //     0x577500: tst             x16, HEAP, lsr #32
    //     0x577504: b.eq            #0x57750c
    //     0x577508: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x57750c: LoadField: r0 = r2->field_3f
    //     0x57750c: ldur            w0, [x2, #0x3f]
    // 0x577510: DecompressPointer r0
    //     0x577510: add             x0, x0, HEAP, lsl #32
    // 0x577514: stur            x0, [fp, #-0x78]
    // 0x577518: r1 = <Image>
    //     0x577518: ldr             x1, [PP, #0xde0]  ; [pp+0xde0] TypeArguments: <Image>
    // 0x57751c: r0 = _CompactValuesIterable()
    //     0x57751c: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x577520: mov             x1, x0
    // 0x577524: ldur            x0, [fp, #-0x78]
    // 0x577528: StoreField: r1->field_b = r0
    //     0x577528: stur            w0, [x1, #0xb]
    // 0x57752c: r0 = iterator()
    //     0x57752c: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x577530: stur            x0, [fp, #-0x88]
    // 0x577534: LoadField: r2 = r0->field_7
    //     0x577534: ldur            w2, [x0, #7]
    // 0x577538: DecompressPointer r2
    //     0x577538: add             x2, x2, HEAP, lsl #32
    // 0x57753c: stur            x2, [fp, #-0x80]
    // 0x577540: CheckStackOverflow
    //     0x577540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577544: cmp             SP, x16
    //     0x577548: b.ls            #0x577964
    // 0x57754c: mov             x1, x0
    // 0x577550: r0 = moveNext()
    //     0x577550: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x577554: tbnz            w0, #4, #0x5775fc
    // 0x577558: ldur            x3, [fp, #-0x88]
    // 0x57755c: LoadField: r4 = r3->field_33
    //     0x57755c: ldur            w4, [x3, #0x33]
    // 0x577560: DecompressPointer r4
    //     0x577560: add             x4, x4, HEAP, lsl #32
    // 0x577564: stur            x4, [fp, #-0x90]
    // 0x577568: cmp             w4, NULL
    // 0x57756c: b.ne            #0x5775a0
    // 0x577570: mov             x0, x4
    // 0x577574: ldur            x2, [fp, #-0x80]
    // 0x577578: r1 = Null
    //     0x577578: mov             x1, NULL
    // 0x57757c: cmp             w2, NULL
    // 0x577580: b.eq            #0x5775a0
    // 0x577584: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x577584: ldur            w4, [x2, #0x17]
    // 0x577588: DecompressPointer r4
    //     0x577588: add             x4, x4, HEAP, lsl #32
    // 0x57758c: r8 = X0
    //     0x57758c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x577590: LoadField: r9 = r4->field_7
    //     0x577590: ldur            x9, [x4, #7]
    // 0x577594: r3 = Null
    //     0x577594: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9b0] Null
    //     0x577598: ldr             x3, [x3, #0x9b0]
    // 0x57759c: blr             x9
    // 0x5775a0: ldur            x2, [fp, #-0x90]
    // 0x5775a4: r0 = true
    //     0x5775a4: add             x0, NULL, #0x20  ; true
    // 0x5775a8: StoreField: r2->field_1f = r0
    //     0x5775a8: stur            w0, [x2, #0x1f]
    // 0x5775ac: LoadField: r3 = r2->field_7
    //     0x5775ac: ldur            w3, [x2, #7]
    // 0x5775b0: DecompressPointer r3
    //     0x5775b0: add             x3, x3, HEAP, lsl #32
    // 0x5775b4: stur            x3, [fp, #-0xa0]
    // 0x5775b8: LoadField: r4 = r3->field_b
    //     0x5775b8: ldur            w4, [x3, #0xb]
    // 0x5775bc: DecompressPointer r4
    //     0x5775bc: add             x4, x4, HEAP, lsl #32
    // 0x5775c0: mov             x1, x4
    // 0x5775c4: stur            x4, [fp, #-0x98]
    // 0x5775c8: r0 = remove()
    //     0x5775c8: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x5775cc: ldur            x0, [fp, #-0x98]
    // 0x5775d0: LoadField: r1 = r0->field_13
    //     0x5775d0: ldur            w1, [x0, #0x13]
    // 0x5775d4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x5775d4: ldur            w2, [x0, #0x17]
    // 0x5775d8: r0 = LoadInt32Instr(r1)
    //     0x5775d8: sbfx            x0, x1, #1, #0x1f
    // 0x5775dc: r1 = LoadInt32Instr(r2)
    //     0x5775dc: sbfx            x1, x2, #1, #0x1f
    // 0x5775e0: sub             x2, x0, x1
    // 0x5775e4: cbnz            x2, #0x5775f0
    // 0x5775e8: ldur            x1, [fp, #-0xa0]
    // 0x5775ec: r0 = dispose()
    //     0x5775ec: bl              #0x468190  ; [dart:ui] _Image::dispose
    // 0x5775f0: ldur            x0, [fp, #-0x88]
    // 0x5775f4: ldur            x2, [fp, #-0x80]
    // 0x5775f8: b               #0x577540
    // 0x5775fc: ldur            x0, [fp, #-0x68]
    // 0x577600: ldur            x1, [fp, #-0x78]
    // 0x577604: r0 = clear()
    //     0x577604: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x577608: ldur            x2, [fp, #-0x68]
    // 0x57760c: LoadField: r0 = r2->field_43
    //     0x57760c: ldur            w0, [x2, #0x43]
    // 0x577610: DecompressPointer r0
    //     0x577610: add             x0, x0, HEAP, lsl #32
    // 0x577614: stur            x0, [fp, #-0x78]
    // 0x577618: r1 = <_PatternState>
    //     0x577618: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9c0] TypeArguments: <_PatternState>
    //     0x57761c: ldr             x1, [x1, #0x9c0]
    // 0x577620: r0 = _CompactValuesIterable()
    //     0x577620: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x577624: mov             x1, x0
    // 0x577628: ldur            x0, [fp, #-0x78]
    // 0x57762c: StoreField: r1->field_b = r0
    //     0x57762c: stur            w0, [x1, #0xb]
    // 0x577630: r0 = iterator()
    //     0x577630: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x577634: stur            x0, [fp, #-0x88]
    // 0x577638: LoadField: r2 = r0->field_7
    //     0x577638: ldur            w2, [x0, #7]
    // 0x57763c: DecompressPointer r2
    //     0x57763c: add             x2, x2, HEAP, lsl #32
    // 0x577640: stur            x2, [fp, #-0x80]
    // 0x577644: CheckStackOverflow
    //     0x577644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577648: cmp             SP, x16
    //     0x57764c: b.ls            #0x57796c
    // 0x577650: mov             x1, x0
    // 0x577654: r0 = moveNext()
    //     0x577654: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x577658: tbnz            w0, #4, #0x577700
    // 0x57765c: ldur            x3, [fp, #-0x88]
    // 0x577660: LoadField: r4 = r3->field_33
    //     0x577660: ldur            w4, [x3, #0x33]
    // 0x577664: DecompressPointer r4
    //     0x577664: add             x4, x4, HEAP, lsl #32
    // 0x577668: stur            x4, [fp, #-0x90]
    // 0x57766c: cmp             w4, NULL
    // 0x577670: b.ne            #0x5776a4
    // 0x577674: mov             x0, x4
    // 0x577678: ldur            x2, [fp, #-0x80]
    // 0x57767c: r1 = Null
    //     0x57767c: mov             x1, NULL
    // 0x577680: cmp             w2, NULL
    // 0x577684: b.eq            #0x5776a4
    // 0x577688: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x577688: ldur            w4, [x2, #0x17]
    // 0x57768c: DecompressPointer r4
    //     0x57768c: add             x4, x4, HEAP, lsl #32
    // 0x577690: r8 = X0
    //     0x577690: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x577694: LoadField: r9 = r4->field_7
    //     0x577694: ldur            x9, [x4, #7]
    // 0x577698: r3 = Null
    //     0x577698: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9c8] Null
    //     0x57769c: ldr             x3, [x3, #0x9c8]
    // 0x5776a0: blr             x9
    // 0x5776a4: ldur            x0, [fp, #-0x90]
    // 0x5776a8: LoadField: r2 = r0->field_b
    //     0x5776a8: ldur            w2, [x0, #0xb]
    // 0x5776ac: DecompressPointer r2
    //     0x5776ac: add             x2, x2, HEAP, lsl #32
    // 0x5776b0: stur            x2, [fp, #-0x98]
    // 0x5776b4: cmp             w2, NULL
    // 0x5776b8: b.eq            #0x5776f4
    // 0x5776bc: LoadField: r0 = r2->field_7
    //     0x5776bc: ldur            w0, [x2, #7]
    // 0x5776c0: DecompressPointer r0
    //     0x5776c0: add             x0, x0, HEAP, lsl #32
    // 0x5776c4: cmp             w0, NULL
    // 0x5776c8: b.eq            #0x577974
    // 0x5776cc: LoadField: r1 = r0->field_7
    //     0x5776cc: ldur            x1, [x0, #7]
    // 0x5776d0: ldr             x0, [x1]
    // 0x5776d4: cbz             x0, #0x577924
    // 0x5776d8: stur            x0, [fp, #-0xa8]
    // 0x5776dc: r1 = <Never>
    //     0x5776dc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x5776e0: r0 = Pointer()
    //     0x5776e0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x5776e4: mov             x1, x0
    // 0x5776e8: ldur            x0, [fp, #-0xa8]
    // 0x5776ec: StoreField: r1->field_7 = r0
    //     0x5776ec: stur            x0, [x1, #7]
    // 0x5776f0: r0 = __dispose$Method$FfiNative()
    //     0x5776f0: bl              #0x57798c  ; [dart:ui] ImageShader::__dispose$Method$FfiNative
    // 0x5776f4: ldur            x0, [fp, #-0x88]
    // 0x5776f8: ldur            x2, [fp, #-0x80]
    // 0x5776fc: b               #0x577644
    // 0x577700: ldur            x1, [fp, #-0x78]
    // 0x577704: r0 = clear()
    //     0x577704: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x577708: ldur            x0, [fp, #-0x70]
    // 0x57770c: LeaveFrame
    //     0x57770c: mov             SP, fp
    //     0x577710: ldp             fp, lr, [SP], #0x10
    // 0x577714: ret
    //     0x577714: ret             
    // 0x577718: sub             SP, fp, #0xb8
    // 0x57771c: ldur            x2, [fp, #-0x68]
    // 0x577720: mov             x3, x0
    // 0x577724: stur            x0, [fp, #-0x78]
    // 0x577728: mov             x0, x1
    // 0x57772c: stur            x1, [fp, #-0x80]
    // 0x577730: LoadField: r4 = r2->field_3f
    //     0x577730: ldur            w4, [x2, #0x3f]
    // 0x577734: DecompressPointer r4
    //     0x577734: add             x4, x4, HEAP, lsl #32
    // 0x577738: stur            x4, [fp, #-0x70]
    // 0x57773c: r1 = <Image>
    //     0x57773c: ldr             x1, [PP, #0xde0]  ; [pp+0xde0] TypeArguments: <Image>
    // 0x577740: r0 = _CompactValuesIterable()
    //     0x577740: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x577744: mov             x1, x0
    // 0x577748: ldur            x0, [fp, #-0x70]
    // 0x57774c: StoreField: r1->field_b = r0
    //     0x57774c: stur            w0, [x1, #0xb]
    // 0x577750: r0 = iterator()
    //     0x577750: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x577754: stur            x0, [fp, #-0x90]
    // 0x577758: LoadField: r2 = r0->field_7
    //     0x577758: ldur            w2, [x0, #7]
    // 0x57775c: DecompressPointer r2
    //     0x57775c: add             x2, x2, HEAP, lsl #32
    // 0x577760: stur            x2, [fp, #-0x88]
    // 0x577764: CheckStackOverflow
    //     0x577764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x577768: cmp             SP, x16
    //     0x57776c: b.ls            #0x577978
    // 0x577770: mov             x1, x0
    // 0x577774: r0 = moveNext()
    //     0x577774: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x577778: tbnz            w0, #4, #0x577820
    // 0x57777c: ldur            x3, [fp, #-0x90]
    // 0x577780: LoadField: r4 = r3->field_33
    //     0x577780: ldur            w4, [x3, #0x33]
    // 0x577784: DecompressPointer r4
    //     0x577784: add             x4, x4, HEAP, lsl #32
    // 0x577788: stur            x4, [fp, #-0x98]
    // 0x57778c: cmp             w4, NULL
    // 0x577790: b.ne            #0x5777c4
    // 0x577794: mov             x0, x4
    // 0x577798: ldur            x2, [fp, #-0x88]
    // 0x57779c: r1 = Null
    //     0x57779c: mov             x1, NULL
    // 0x5777a0: cmp             w2, NULL
    // 0x5777a4: b.eq            #0x5777c4
    // 0x5777a8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5777a8: ldur            w4, [x2, #0x17]
    // 0x5777ac: DecompressPointer r4
    //     0x5777ac: add             x4, x4, HEAP, lsl #32
    // 0x5777b0: r8 = X0
    //     0x5777b0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5777b4: LoadField: r9 = r4->field_7
    //     0x5777b4: ldur            x9, [x4, #7]
    // 0x5777b8: r3 = Null
    //     0x5777b8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9d8] Null
    //     0x5777bc: ldr             x3, [x3, #0x9d8]
    // 0x5777c0: blr             x9
    // 0x5777c4: ldur            x2, [fp, #-0x98]
    // 0x5777c8: r0 = true
    //     0x5777c8: add             x0, NULL, #0x20  ; true
    // 0x5777cc: StoreField: r2->field_1f = r0
    //     0x5777cc: stur            w0, [x2, #0x1f]
    // 0x5777d0: LoadField: r3 = r2->field_7
    //     0x5777d0: ldur            w3, [x2, #7]
    // 0x5777d4: DecompressPointer r3
    //     0x5777d4: add             x3, x3, HEAP, lsl #32
    // 0x5777d8: stur            x3, [fp, #-0xb0]
    // 0x5777dc: LoadField: r4 = r3->field_b
    //     0x5777dc: ldur            w4, [x3, #0xb]
    // 0x5777e0: DecompressPointer r4
    //     0x5777e0: add             x4, x4, HEAP, lsl #32
    // 0x5777e4: mov             x1, x4
    // 0x5777e8: stur            x4, [fp, #-0xa0]
    // 0x5777ec: r0 = remove()
    //     0x5777ec: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x5777f0: ldur            x0, [fp, #-0xa0]
    // 0x5777f4: LoadField: r1 = r0->field_13
    //     0x5777f4: ldur            w1, [x0, #0x13]
    // 0x5777f8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x5777f8: ldur            w2, [x0, #0x17]
    // 0x5777fc: r0 = LoadInt32Instr(r1)
    //     0x5777fc: sbfx            x0, x1, #1, #0x1f
    // 0x577800: r1 = LoadInt32Instr(r2)
    //     0x577800: sbfx            x1, x2, #1, #0x1f
    // 0x577804: sub             x2, x0, x1
    // 0x577808: cbnz            x2, #0x577814
    // 0x57780c: ldur            x1, [fp, #-0xb0]
    // 0x577810: r0 = dispose()
    //     0x577810: bl              #0x468190  ; [dart:ui] _Image::dispose
    // 0x577814: ldur            x0, [fp, #-0x90]
    // 0x577818: ldur            x2, [fp, #-0x88]
    // 0x57781c: b               #0x577764
    // 0x577820: ldur            x0, [fp, #-0x68]
    // 0x577824: ldur            x1, [fp, #-0x70]
    // 0x577828: r0 = clear()
    //     0x577828: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x57782c: ldur            x0, [fp, #-0x68]
    // 0x577830: LoadField: r2 = r0->field_43
    //     0x577830: ldur            w2, [x0, #0x43]
    // 0x577834: DecompressPointer r2
    //     0x577834: add             x2, x2, HEAP, lsl #32
    // 0x577838: stur            x2, [fp, #-0x70]
    // 0x57783c: r1 = <_PatternState>
    //     0x57783c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c9c0] TypeArguments: <_PatternState>
    //     0x577840: ldr             x1, [x1, #0x9c0]
    // 0x577844: r0 = _CompactValuesIterable()
    //     0x577844: bl              #0x37e8b4  ; Allocate_CompactValuesIterableStub -> _CompactValuesIterable<X0> (size=0x10)
    // 0x577848: mov             x1, x0
    // 0x57784c: ldur            x0, [fp, #-0x70]
    // 0x577850: StoreField: r1->field_b = r0
    //     0x577850: stur            w0, [x1, #0xb]
    // 0x577854: r0 = iterator()
    //     0x577854: bl              #0x4ccf38  ; [dart:_compact_hash] _CompactValuesIterable::iterator
    // 0x577858: stur            x0, [fp, #-0x88]
    // 0x57785c: LoadField: r2 = r0->field_7
    //     0x57785c: ldur            w2, [x0, #7]
    // 0x577860: DecompressPointer r2
    //     0x577860: add             x2, x2, HEAP, lsl #32
    // 0x577864: stur            x2, [fp, #-0x68]
    // 0x577868: CheckStackOverflow
    //     0x577868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57786c: cmp             SP, x16
    //     0x577870: b.ls            #0x577980
    // 0x577874: mov             x1, x0
    // 0x577878: r0 = moveNext()
    //     0x577878: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x57787c: tbnz            w0, #4, #0x577944
    // 0x577880: ldur            x3, [fp, #-0x88]
    // 0x577884: LoadField: r4 = r3->field_33
    //     0x577884: ldur            w4, [x3, #0x33]
    // 0x577888: DecompressPointer r4
    //     0x577888: add             x4, x4, HEAP, lsl #32
    // 0x57788c: stur            x4, [fp, #-0x90]
    // 0x577890: cmp             w4, NULL
    // 0x577894: b.ne            #0x5778c8
    // 0x577898: mov             x0, x4
    // 0x57789c: ldur            x2, [fp, #-0x68]
    // 0x5778a0: r1 = Null
    //     0x5778a0: mov             x1, NULL
    // 0x5778a4: cmp             w2, NULL
    // 0x5778a8: b.eq            #0x5778c8
    // 0x5778ac: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5778ac: ldur            w4, [x2, #0x17]
    // 0x5778b0: DecompressPointer r4
    //     0x5778b0: add             x4, x4, HEAP, lsl #32
    // 0x5778b4: r8 = X0
    //     0x5778b4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x5778b8: LoadField: r9 = r4->field_7
    //     0x5778b8: ldur            x9, [x4, #7]
    // 0x5778bc: r3 = Null
    //     0x5778bc: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2c9e8] Null
    //     0x5778c0: ldr             x3, [x3, #0x9e8]
    // 0x5778c4: blr             x9
    // 0x5778c8: ldur            x0, [fp, #-0x90]
    // 0x5778cc: LoadField: r2 = r0->field_b
    //     0x5778cc: ldur            w2, [x0, #0xb]
    // 0x5778d0: DecompressPointer r2
    //     0x5778d0: add             x2, x2, HEAP, lsl #32
    // 0x5778d4: stur            x2, [fp, #-0x98]
    // 0x5778d8: cmp             w2, NULL
    // 0x5778dc: b.eq            #0x577918
    // 0x5778e0: LoadField: r0 = r2->field_7
    //     0x5778e0: ldur            w0, [x2, #7]
    // 0x5778e4: DecompressPointer r0
    //     0x5778e4: add             x0, x0, HEAP, lsl #32
    // 0x5778e8: cmp             w0, NULL
    // 0x5778ec: b.eq            #0x577988
    // 0x5778f0: LoadField: r1 = r0->field_7
    //     0x5778f0: ldur            x1, [x0, #7]
    // 0x5778f4: ldr             x0, [x1]
    // 0x5778f8: cbz             x0, #0x577934
    // 0x5778fc: stur            x0, [fp, #-0xa8]
    // 0x577900: r1 = <Never>
    //     0x577900: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x577904: r0 = Pointer()
    //     0x577904: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x577908: mov             x1, x0
    // 0x57790c: ldur            x0, [fp, #-0xa8]
    // 0x577910: StoreField: r1->field_7 = r0
    //     0x577910: stur            x0, [x1, #7]
    // 0x577914: r0 = __dispose$Method$FfiNative()
    //     0x577914: bl              #0x57798c  ; [dart:ui] ImageShader::__dispose$Method$FfiNative
    // 0x577918: ldur            x0, [fp, #-0x88]
    // 0x57791c: ldur            x2, [fp, #-0x68]
    // 0x577920: b               #0x577868
    // 0x577924: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x577924: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x577928: str             x16, [SP]
    // 0x57792c: r0 = _throwNew()
    //     0x57792c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x577930: brk             #0
    // 0x577934: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x577934: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x577938: str             x16, [SP]
    // 0x57793c: r0 = _throwNew()
    //     0x57793c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x577940: brk             #0
    // 0x577944: ldur            x1, [fp, #-0x70]
    // 0x577948: r0 = clear()
    //     0x577948: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x57794c: ldur            x0, [fp, #-0x78]
    // 0x577950: ldur            x1, [fp, #-0x80]
    // 0x577954: r0 = ReThrow()
    //     0x577954: bl              #0x85b3e8  ; ReThrowStub
    // 0x577958: brk             #0
    // 0x57795c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57795c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577960: b               #0x5774a4
    // 0x577964: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577964: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577968: b               #0x57754c
    // 0x57796c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57796c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577970: b               #0x577650
    // 0x577974: r0 = NullErrorSharedWithoutFPURegs()
    //     0x577974: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x577978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57797c: b               #0x577770
    // 0x577980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x577980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x577984: b               #0x577874
    // 0x577988: r0 = NullErrorSharedWithoutFPURegs()
    //     0x577988: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onUpdateTextPosition(/* No info */) {
    // ** addr: 0x578298, size: 0x184
    // 0x578298: EnterFrame
    //     0x578298: stp             fp, lr, [SP, #-0x10]!
    //     0x57829c: mov             fp, SP
    // 0x5782a0: mov             x3, x1
    // 0x5782a4: LoadField: r4 = r3->field_37
    //     0x5782a4: ldur            w4, [x3, #0x37]
    // 0x5782a8: DecompressPointer r4
    //     0x5782a8: add             x4, x4, HEAP, lsl #32
    // 0x5782ac: LoadField: r5 = r4->field_b
    //     0x5782ac: ldur            w5, [x4, #0xb]
    // 0x5782b0: r0 = LoadInt32Instr(r5)
    //     0x5782b0: sbfx            x0, x5, #1, #0x1f
    // 0x5782b4: mov             x1, x2
    // 0x5782b8: cmp             x1, x0
    // 0x5782bc: b.hs            #0x578400
    // 0x5782c0: LoadField: r1 = r4->field_f
    //     0x5782c0: ldur            w1, [x4, #0xf]
    // 0x5782c4: DecompressPointer r1
    //     0x5782c4: add             x1, x1, HEAP, lsl #32
    // 0x5782c8: ArrayLoad: r4 = r1[r2]  ; Unknown_4
    //     0x5782c8: add             x16, x1, x2, lsl #2
    //     0x5782cc: ldur            w4, [x16, #0xf]
    // 0x5782d0: DecompressPointer r4
    //     0x5782d0: add             x4, x4, HEAP, lsl #32
    // 0x5782d4: ArrayLoad: r1 = r4[0]  ; List_4
    //     0x5782d4: ldur            w1, [x4, #0x17]
    // 0x5782d8: DecompressPointer r1
    //     0x5782d8: add             x1, x1, HEAP, lsl #32
    // 0x5782dc: tbnz            w1, #4, #0x5782ec
    // 0x5782e0: r1 = 0.000000
    //     0x5782e0: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x5782e4: StoreField: r3->field_4f = r1
    //     0x5782e4: stur            w1, [x3, #0x4f]
    // 0x5782e8: StoreField: r3->field_53 = rZR
    //     0x5782e8: stur            xzr, [x3, #0x53]
    // 0x5782ec: LoadField: r0 = r4->field_7
    //     0x5782ec: ldur            w0, [x4, #7]
    // 0x5782f0: DecompressPointer r0
    //     0x5782f0: add             x0, x0, HEAP, lsl #32
    // 0x5782f4: cmp             w0, NULL
    // 0x5782f8: b.eq            #0x578318
    // 0x5782fc: StoreField: r3->field_4f = r0
    //     0x5782fc: stur            w0, [x3, #0x4f]
    //     0x578300: ldurb           w16, [x3, #-1]
    //     0x578304: ldurb           w17, [x0, #-1]
    //     0x578308: and             x16, x17, x16, lsr #2
    //     0x57830c: tst             x16, HEAP, lsr #32
    //     0x578310: b.eq            #0x578318
    //     0x578314: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x578318: LoadField: r1 = r4->field_b
    //     0x578318: ldur            w1, [x4, #0xb]
    // 0x57831c: DecompressPointer r1
    //     0x57831c: add             x1, x1, HEAP, lsl #32
    // 0x578320: cmp             w1, NULL
    // 0x578324: b.eq            #0x578330
    // 0x578328: LoadField: d0 = r1->field_7
    //     0x578328: ldur            d0, [x1, #7]
    // 0x57832c: StoreField: r3->field_53 = d0
    //     0x57832c: stur            d0, [x3, #0x53]
    // 0x578330: LoadField: r1 = r4->field_f
    //     0x578330: ldur            w1, [x4, #0xf]
    // 0x578334: DecompressPointer r1
    //     0x578334: add             x1, x1, HEAP, lsl #32
    // 0x578338: cmp             w1, NULL
    // 0x57833c: b.eq            #0x5783ac
    // 0x578340: LoadField: r2 = r3->field_4f
    //     0x578340: ldur            w2, [x3, #0x4f]
    // 0x578344: DecompressPointer r2
    //     0x578344: add             x2, x2, HEAP, lsl #32
    // 0x578348: cmp             w2, NULL
    // 0x57834c: b.ne            #0x578358
    // 0x578350: d0 = 0.000000
    //     0x578350: eor             v0.16b, v0.16b, v0.16b
    // 0x578354: b               #0x57835c
    // 0x578358: LoadField: d0 = r2->field_7
    //     0x578358: ldur            d0, [x2, #7]
    // 0x57835c: LoadField: d1 = r1->field_7
    //     0x57835c: ldur            d1, [x1, #7]
    // 0x578360: fadd            d2, d0, d1
    // 0x578364: r0 = inline_Allocate_Double()
    //     0x578364: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x578368: add             x0, x0, #0x10
    //     0x57836c: cmp             x1, x0
    //     0x578370: b.ls            #0x578404
    //     0x578374: str             x0, [THR, #0x60]  ; THR::top
    //     0x578378: sub             x0, x0, #0xf
    //     0x57837c: movz            x1, #0xe15c
    //     0x578380: movk            x1, #0x3, lsl #16
    //     0x578384: stur            x1, [x0, #-1]
    // 0x578388: dmb             ishst
    // 0x57838c: StoreField: r0->field_7 = d2
    //     0x57838c: stur            d2, [x0, #7]
    // 0x578390: StoreField: r3->field_4f = r0
    //     0x578390: stur            w0, [x3, #0x4f]
    //     0x578394: ldurb           w16, [x3, #-1]
    //     0x578398: ldurb           w17, [x0, #-1]
    //     0x57839c: and             x16, x17, x16, lsr #2
    //     0x5783a0: tst             x16, HEAP, lsr #32
    //     0x5783a4: b.eq            #0x5783ac
    //     0x5783a8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5783ac: LoadField: r1 = r4->field_13
    //     0x5783ac: ldur            w1, [x4, #0x13]
    // 0x5783b0: DecompressPointer r1
    //     0x5783b0: add             x1, x1, HEAP, lsl #32
    // 0x5783b4: cmp             w1, NULL
    // 0x5783b8: b.eq            #0x5783cc
    // 0x5783bc: LoadField: d0 = r3->field_53
    //     0x5783bc: ldur            d0, [x3, #0x53]
    // 0x5783c0: LoadField: d1 = r1->field_7
    //     0x5783c0: ldur            d1, [x1, #7]
    // 0x5783c4: fadd            d2, d0, d1
    // 0x5783c8: StoreField: r3->field_53 = d2
    //     0x5783c8: stur            d2, [x3, #0x53]
    // 0x5783cc: LoadField: r0 = r4->field_1b
    //     0x5783cc: ldur            w0, [x4, #0x1b]
    // 0x5783d0: DecompressPointer r0
    //     0x5783d0: add             x0, x0, HEAP, lsl #32
    // 0x5783d4: StoreField: r3->field_5b = r0
    //     0x5783d4: stur            w0, [x3, #0x5b]
    //     0x5783d8: ldurb           w16, [x3, #-1]
    //     0x5783dc: ldurb           w17, [x0, #-1]
    //     0x5783e0: and             x16, x17, x16, lsr #2
    //     0x5783e4: tst             x16, HEAP, lsr #32
    //     0x5783e8: b.eq            #0x5783f0
    //     0x5783ec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5783f0: r0 = Null
    //     0x5783f0: mov             x0, NULL
    // 0x5783f4: LeaveFrame
    //     0x5783f4: mov             SP, fp
    //     0x5783f8: ldp             fp, lr, [SP], #0x10
    // 0x5783fc: ret
    //     0x5783fc: ret             
    // 0x578400: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x578400: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x578404: SaveReg d2
    //     0x578404: str             q2, [SP, #-0x10]!
    // 0x578408: stp             x3, x4, [SP, #-0x10]!
    // 0x57840c: r0 = AllocateDouble()
    //     0x57840c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x578410: ldp             x3, x4, [SP], #0x10
    // 0x578414: RestoreReg d2
    //     0x578414: ldr             q2, [SP], #0x10
    // 0x578418: b               #0x57838c
  }
  _ onTextPosition(/* No info */) {
    // ** addr: 0x578654, size: 0x104
    // 0x578654: EnterFrame
    //     0x578654: stp             fp, lr, [SP, #-0x10]!
    //     0x578658: mov             fp, SP
    // 0x57865c: AllocStack(0x40)
    //     0x57865c: sub             SP, SP, #0x40
    // 0x578660: SetupParameters(dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x578660: stur            x2, [fp, #-0x10]
    //     0x578664: stur            x3, [fp, #-0x18]
    //     0x578668: stur            x5, [fp, #-0x20]
    //     0x57866c: stur            x6, [fp, #-0x28]
    //     0x578670: stur            x7, [fp, #-0x30]
    // 0x578674: CheckStackOverflow
    //     0x578674: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578678: cmp             SP, x16
    //     0x57867c: b.ls            #0x578750
    // 0x578680: LoadField: r0 = r1->field_37
    //     0x578680: ldur            w0, [x1, #0x37]
    // 0x578684: DecompressPointer r0
    //     0x578684: add             x0, x0, HEAP, lsl #32
    // 0x578688: stur            x0, [fp, #-8]
    // 0x57868c: r0 = _TextPosition()
    //     0x57868c: bl              #0x578758  ; Allocate_TextPositionStub -> _TextPosition (size=0x20)
    // 0x578690: mov             x2, x0
    // 0x578694: ldur            x0, [fp, #-0x10]
    // 0x578698: stur            x2, [fp, #-0x40]
    // 0x57869c: StoreField: r2->field_7 = r0
    //     0x57869c: stur            w0, [x2, #7]
    // 0x5786a0: ldur            x0, [fp, #-0x18]
    // 0x5786a4: StoreField: r2->field_b = r0
    //     0x5786a4: stur            w0, [x2, #0xb]
    // 0x5786a8: ldur            x0, [fp, #-0x20]
    // 0x5786ac: StoreField: r2->field_f = r0
    //     0x5786ac: stur            w0, [x2, #0xf]
    // 0x5786b0: ldur            x0, [fp, #-0x28]
    // 0x5786b4: StoreField: r2->field_13 = r0
    //     0x5786b4: stur            w0, [x2, #0x13]
    // 0x5786b8: ldur            x0, [fp, #-0x30]
    // 0x5786bc: ArrayStore: r2[0] = r0  ; List_4
    //     0x5786bc: stur            w0, [x2, #0x17]
    // 0x5786c0: ldr             x0, [fp, #0x10]
    // 0x5786c4: StoreField: r2->field_1b = r0
    //     0x5786c4: stur            w0, [x2, #0x1b]
    // 0x5786c8: ldur            x0, [fp, #-8]
    // 0x5786cc: LoadField: r1 = r0->field_b
    //     0x5786cc: ldur            w1, [x0, #0xb]
    // 0x5786d0: LoadField: r3 = r0->field_f
    //     0x5786d0: ldur            w3, [x0, #0xf]
    // 0x5786d4: DecompressPointer r3
    //     0x5786d4: add             x3, x3, HEAP, lsl #32
    // 0x5786d8: LoadField: r4 = r3->field_b
    //     0x5786d8: ldur            w4, [x3, #0xb]
    // 0x5786dc: r3 = LoadInt32Instr(r1)
    //     0x5786dc: sbfx            x3, x1, #1, #0x1f
    // 0x5786e0: stur            x3, [fp, #-0x38]
    // 0x5786e4: r1 = LoadInt32Instr(r4)
    //     0x5786e4: sbfx            x1, x4, #1, #0x1f
    // 0x5786e8: cmp             x3, x1
    // 0x5786ec: b.ne            #0x5786f8
    // 0x5786f0: mov             x1, x0
    // 0x5786f4: r0 = _growToNextCapacity()
    //     0x5786f4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5786f8: ldur            x2, [fp, #-8]
    // 0x5786fc: ldur            x3, [fp, #-0x38]
    // 0x578700: add             x4, x3, #1
    // 0x578704: lsl             x5, x4, #1
    // 0x578708: StoreField: r2->field_b = r5
    //     0x578708: stur            w5, [x2, #0xb]
    // 0x57870c: LoadField: r1 = r2->field_f
    //     0x57870c: ldur            w1, [x2, #0xf]
    // 0x578710: DecompressPointer r1
    //     0x578710: add             x1, x1, HEAP, lsl #32
    // 0x578714: ldur            x0, [fp, #-0x40]
    // 0x578718: ArrayStore: r1[r3] = r0  ; List_4
    //     0x578718: add             x25, x1, x3, lsl #2
    //     0x57871c: add             x25, x25, #0xf
    //     0x578720: str             w0, [x25]
    //     0x578724: tbz             w0, #0, #0x578740
    //     0x578728: ldurb           w16, [x1, #-1]
    //     0x57872c: ldurb           w17, [x0, #-1]
    //     0x578730: and             x16, x17, x16, lsr #2
    //     0x578734: tst             x16, HEAP, lsr #32
    //     0x578738: b.eq            #0x578740
    //     0x57873c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x578740: r0 = Null
    //     0x578740: mov             x0, NULL
    // 0x578744: LeaveFrame
    //     0x578744: mov             SP, fp
    //     0x578748: ldp             fp, lr, [SP], #0x10
    // 0x57874c: ret
    //     0x57874c: ret             
    // 0x578750: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x578750: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x578754: b               #0x578680
  }
  _ onPatternStart(/* No info */) {
    // ** addr: 0x578784, size: 0x14c
    // 0x578784: EnterFrame
    //     0x578784: stp             fp, lr, [SP, #-0x10]!
    //     0x578788: mov             fp, SP
    // 0x57878c: AllocStack(0x48)
    //     0x57878c: sub             SP, SP, #0x48
    // 0x578790: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x30 */, dynamic _ /* d1 => d1, fp-0x38 */, dynamic _ /* d2 => d2, fp-0x40 */, dynamic _ /* d3 => d3, fp-0x48 */)
    //     0x578790: stur            x1, [fp, #-8]
    //     0x578794: stur            x2, [fp, #-0x10]
    //     0x578798: stur            x3, [fp, #-0x18]
    //     0x57879c: stur            d0, [fp, #-0x30]
    //     0x5787a0: stur            d1, [fp, #-0x38]
    //     0x5787a4: stur            d2, [fp, #-0x40]
    //     0x5787a8: stur            d3, [fp, #-0x48]
    // 0x5787ac: CheckStackOverflow
    //     0x5787ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5787b0: cmp             SP, x16
    //     0x5787b4: b.ls            #0x5788c8
    // 0x5787b8: r0 = _PatternConfig()
    //     0x5787b8: bl              #0x5788dc  ; Allocate_PatternConfigStub -> _PatternConfig (size=0x24)
    // 0x5787bc: ldur            x2, [fp, #-0x10]
    // 0x5787c0: StoreField: r0->field_7 = r2
    //     0x5787c0: stur            x2, [x0, #7]
    // 0x5787c4: ldur            d0, [fp, #-0x40]
    // 0x5787c8: StoreField: r0->field_f = d0
    //     0x5787c8: stur            d0, [x0, #0xf]
    // 0x5787cc: ldur            d1, [fp, #-0x48]
    // 0x5787d0: ArrayStore: r0[0] = d1  ; List_8
    //     0x5787d0: stur            d1, [x0, #0x17]
    // 0x5787d4: ldur            x1, [fp, #-0x18]
    // 0x5787d8: StoreField: r0->field_1f = r1
    //     0x5787d8: stur            w1, [x0, #0x1f]
    // 0x5787dc: ldur            x3, [fp, #-8]
    // 0x5787e0: StoreField: r3->field_5f = r0
    //     0x5787e0: stur            w0, [x3, #0x5f]
    //     0x5787e4: ldurb           w16, [x3, #-1]
    //     0x5787e8: ldurb           w17, [x0, #-1]
    //     0x5787ec: and             x16, x17, x16, lsr #2
    //     0x5787f0: tst             x16, HEAP, lsr #32
    //     0x5787f4: b.eq            #0x5787fc
    //     0x5787f8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5787fc: r1 = Instance__DefaultPictureFactory
    //     0x5787fc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca38] Obj!_DefaultPictureFactory@85a641
    //     0x578800: ldr             x1, [x1, #0xa38]
    // 0x578804: r0 = createPictureRecorder()
    //     0x578804: bl              #0x4a6dc0  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0x578808: mov             x2, x0
    // 0x57880c: r1 = Instance__DefaultPictureFactory
    //     0x57880c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca38] Obj!_DefaultPictureFactory@85a641
    //     0x578810: ldr             x1, [x1, #0xa38]
    // 0x578814: stur            x0, [fp, #-0x18]
    // 0x578818: r0 = createCanvas()
    //     0x578818: bl              #0x4a6a6c  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0x57881c: stur            x0, [fp, #-0x20]
    // 0x578820: r0 = Offset()
    //     0x578820: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x578824: ldur            d0, [fp, #-0x30]
    // 0x578828: stur            x0, [fp, #-0x28]
    // 0x57882c: StoreField: r0->field_7 = d0
    //     0x57882c: stur            d0, [x0, #7]
    // 0x578830: ldur            d0, [fp, #-0x38]
    // 0x578834: StoreField: r0->field_f = d0
    //     0x578834: stur            d0, [x0, #0xf]
    // 0x578838: r0 = Size()
    //     0x578838: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x57883c: ldur            d0, [fp, #-0x40]
    // 0x578840: StoreField: r0->field_7 = d0
    //     0x578840: stur            d0, [x0, #7]
    // 0x578844: ldur            d0, [fp, #-0x48]
    // 0x578848: StoreField: r0->field_f = d0
    //     0x578848: stur            d0, [x0, #0xf]
    // 0x57884c: ldur            x1, [fp, #-0x28]
    // 0x578850: mov             x2, x0
    // 0x578854: r0 = &()
    //     0x578854: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x578858: ldur            x1, [fp, #-0x20]
    // 0x57885c: mov             x2, x0
    // 0x578860: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x578860: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x578864: r0 = clipRect()
    //     0x578864: bl              #0x42c770  ; [dart:ui] _NativeCanvas::clipRect
    // 0x578868: ldur            x0, [fp, #-8]
    // 0x57886c: LoadField: r1 = r0->field_43
    //     0x57886c: ldur            w1, [x0, #0x43]
    // 0x578870: DecompressPointer r1
    //     0x578870: add             x1, x1, HEAP, lsl #32
    // 0x578874: stur            x1, [fp, #-0x28]
    // 0x578878: r0 = _PatternState()
    //     0x578878: bl              #0x5788d0  ; Allocate_PatternStateStub -> _PatternState (size=0x14)
    // 0x57887c: mov             x2, x0
    // 0x578880: ldur            x0, [fp, #-0x18]
    // 0x578884: StoreField: r2->field_f = r0
    //     0x578884: stur            w0, [x2, #0xf]
    // 0x578888: ldur            x0, [fp, #-0x20]
    // 0x57888c: StoreField: r2->field_7 = r0
    //     0x57888c: stur            w0, [x2, #7]
    // 0x578890: ldur            x3, [fp, #-0x10]
    // 0x578894: r0 = BoxInt64Instr(r3)
    //     0x578894: sbfiz           x0, x3, #1, #0x1f
    //     0x578898: cmp             x3, x0, asr #1
    //     0x57889c: b.eq            #0x5788a8
    //     0x5788a0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5788a4: stur            x3, [x0, #7]
    // 0x5788a8: ldur            x1, [fp, #-0x28]
    // 0x5788ac: mov             x3, x2
    // 0x5788b0: mov             x2, x0
    // 0x5788b4: r0 = []=()
    //     0x5788b4: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5788b8: r0 = Null
    //     0x5788b8: mov             x0, NULL
    // 0x5788bc: LeaveFrame
    //     0x5788bc: mov             SP, fp
    //     0x5788c0: ldp             fp, lr, [SP], #0x10
    // 0x5788c4: ret
    //     0x5788c4: ret             
    // 0x5788c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x5788c8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5788cc: b               #0x5787b8
  }
  _ onDrawImage(/* No info */) {
    // ** addr: 0x5788f4, size: 0x2b0
    // 0x5788f4: EnterFrame
    //     0x5788f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5788f8: mov             fp, SP
    // 0x5788fc: AllocStack(0x70)
    //     0x5788fc: sub             SP, SP, #0x70
    // 0x578900: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x40 */, dynamic _ /* d1 => d1, fp-0x48 */, dynamic _ /* d2 => d2, fp-0x50 */, dynamic _ /* d3 => d3, fp-0x58 */)
    //     0x578900: mov             x4, x1
    //     0x578904: stur            x1, [fp, #-0x10]
    //     0x578908: stur            x3, [fp, #-0x18]
    //     0x57890c: stur            d0, [fp, #-0x40]
    //     0x578910: stur            d1, [fp, #-0x48]
    //     0x578914: stur            d2, [fp, #-0x50]
    //     0x578918: stur            d3, [fp, #-0x58]
    // 0x57891c: CheckStackOverflow
    //     0x57891c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578920: cmp             SP, x16
    //     0x578924: b.ls            #0x578b94
    // 0x578928: LoadField: r5 = r4->field_3f
    //     0x578928: ldur            w5, [x4, #0x3f]
    // 0x57892c: DecompressPointer r5
    //     0x57892c: add             x5, x5, HEAP, lsl #32
    // 0x578930: stur            x5, [fp, #-8]
    // 0x578934: r0 = BoxInt64Instr(r2)
    //     0x578934: sbfiz           x0, x2, #1, #0x1f
    //     0x578938: cmp             x2, x0, asr #1
    //     0x57893c: b.eq            #0x578948
    //     0x578940: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x578944: stur            x2, [x0, #7]
    // 0x578948: mov             x1, x5
    // 0x57894c: mov             x2, x0
    // 0x578950: r0 = _getValueOrData()
    //     0x578950: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x578954: mov             x1, x0
    // 0x578958: ldur            x0, [fp, #-8]
    // 0x57895c: LoadField: r2 = r0->field_f
    //     0x57895c: ldur            w2, [x0, #0xf]
    // 0x578960: DecompressPointer r2
    //     0x578960: add             x2, x2, HEAP, lsl #32
    // 0x578964: cmp             w2, w1
    // 0x578968: b.ne            #0x578974
    // 0x57896c: r2 = Null
    //     0x57896c: mov             x2, NULL
    // 0x578970: b               #0x578978
    // 0x578974: mov             x2, x1
    // 0x578978: stur            x2, [fp, #-0x28]
    // 0x57897c: cmp             w2, NULL
    // 0x578980: b.ne            #0x578994
    // 0x578984: r0 = Null
    //     0x578984: mov             x0, NULL
    // 0x578988: LeaveFrame
    //     0x578988: mov             SP, fp
    //     0x57898c: ldp             fp, lr, [SP], #0x10
    // 0x578990: ret
    //     0x578990: ret             
    // 0x578994: ldur            x0, [fp, #-0x18]
    // 0x578998: cmp             w0, NULL
    // 0x57899c: b.eq            #0x5789f8
    // 0x5789a0: ldur            x3, [fp, #-0x10]
    // 0x5789a4: LoadField: r4 = r3->field_23
    //     0x5789a4: ldur            w4, [x3, #0x23]
    // 0x5789a8: DecompressPointer r4
    //     0x5789a8: add             x4, x4, HEAP, lsl #32
    // 0x5789ac: stur            x4, [fp, #-8]
    // 0x5789b0: LoadField: r1 = r4->field_7
    //     0x5789b0: ldur            w1, [x4, #7]
    // 0x5789b4: DecompressPointer r1
    //     0x5789b4: add             x1, x1, HEAP, lsl #32
    // 0x5789b8: cmp             w1, NULL
    // 0x5789bc: b.eq            #0x578b9c
    // 0x5789c0: LoadField: r5 = r1->field_7
    //     0x5789c0: ldur            x5, [x1, #7]
    // 0x5789c4: ldr             x1, [x5]
    // 0x5789c8: cbz             x1, #0x578b74
    // 0x5789cc: mov             x5, x1
    // 0x5789d0: stur            x5, [fp, #-0x20]
    // 0x5789d4: r1 = <Never>
    //     0x5789d4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x5789d8: r0 = Pointer()
    //     0x5789d8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x5789dc: mov             x1, x0
    // 0x5789e0: ldur            x0, [fp, #-0x20]
    // 0x5789e4: StoreField: r1->field_7 = r0
    //     0x5789e4: stur            x0, [x1, #7]
    // 0x5789e8: r0 = _save$Method$FfiNative()
    //     0x5789e8: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x5789ec: ldur            x1, [fp, #-8]
    // 0x5789f0: ldur            x2, [fp, #-0x18]
    // 0x5789f4: r0 = transform()
    //     0x5789f4: bl              #0x427034  ; [dart:ui] _NativeCanvas::transform
    // 0x5789f8: ldur            x0, [fp, #-0x10]
    // 0x5789fc: ldur            d3, [fp, #-0x40]
    // 0x578a00: ldur            d2, [fp, #-0x48]
    // 0x578a04: ldur            d1, [fp, #-0x50]
    // 0x578a08: ldur            d0, [fp, #-0x58]
    // 0x578a0c: ldur            x3, [fp, #-0x18]
    // 0x578a10: ldur            x2, [fp, #-0x28]
    // 0x578a14: LoadField: r4 = r0->field_23
    //     0x578a14: ldur            w4, [x0, #0x23]
    // 0x578a18: DecompressPointer r4
    //     0x578a18: add             x4, x4, HEAP, lsl #32
    // 0x578a1c: stur            x4, [fp, #-8]
    // 0x578a20: LoadField: r5 = r2->field_f
    //     0x578a20: ldur            x5, [x2, #0xf]
    // 0x578a24: r0 = BoxInt64Instr(r5)
    //     0x578a24: sbfiz           x0, x5, #1, #0x1f
    //     0x578a28: cmp             x5, x0, asr #1
    //     0x578a2c: b.eq            #0x578a38
    //     0x578a30: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x578a34: stur            x5, [x0, #7]
    // 0x578a38: stp             x0, NULL, [SP]
    // 0x578a3c: r0 = _Double.fromInteger()
    //     0x578a3c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x578a40: mov             x3, x0
    // 0x578a44: ldur            x2, [fp, #-0x28]
    // 0x578a48: stur            x3, [fp, #-0x10]
    // 0x578a4c: ArrayLoad: r4 = r2[0]  ; List_8
    //     0x578a4c: ldur            x4, [x2, #0x17]
    // 0x578a50: r0 = BoxInt64Instr(r4)
    //     0x578a50: sbfiz           x0, x4, #1, #0x1f
    //     0x578a54: cmp             x4, x0, asr #1
    //     0x578a58: b.eq            #0x578a64
    //     0x578a5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x578a60: stur            x4, [x0, #7]
    // 0x578a64: stp             x0, NULL, [SP]
    // 0x578a68: r0 = _Double.fromInteger()
    //     0x578a68: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x578a6c: stur            x0, [fp, #-0x30]
    // 0x578a70: r0 = Rect()
    //     0x578a70: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x578a74: stur            x0, [fp, #-0x38]
    // 0x578a78: StoreField: r0->field_7 = rZR
    //     0x578a78: stur            xzr, [x0, #7]
    // 0x578a7c: StoreField: r0->field_f = rZR
    //     0x578a7c: stur            xzr, [x0, #0xf]
    // 0x578a80: ldur            x1, [fp, #-0x10]
    // 0x578a84: LoadField: d0 = r1->field_7
    //     0x578a84: ldur            d0, [x1, #7]
    // 0x578a88: ArrayStore: r0[0] = d0  ; List_8
    //     0x578a88: stur            d0, [x0, #0x17]
    // 0x578a8c: ldur            x1, [fp, #-0x30]
    // 0x578a90: LoadField: d0 = r1->field_7
    //     0x578a90: ldur            d0, [x1, #7]
    // 0x578a94: StoreField: r0->field_1f = d0
    //     0x578a94: stur            d0, [x0, #0x1f]
    // 0x578a98: ldur            d1, [fp, #-0x40]
    // 0x578a9c: ldur            d0, [fp, #-0x50]
    // 0x578aa0: fadd            d2, d1, d0
    // 0x578aa4: ldur            d3, [fp, #-0x48]
    // 0x578aa8: ldur            d0, [fp, #-0x58]
    // 0x578aac: stur            d2, [fp, #-0x60]
    // 0x578ab0: fadd            d4, d3, d0
    // 0x578ab4: stur            d4, [fp, #-0x50]
    // 0x578ab8: r0 = Rect()
    //     0x578ab8: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x578abc: ldur            d0, [fp, #-0x40]
    // 0x578ac0: stur            x0, [fp, #-0x10]
    // 0x578ac4: StoreField: r0->field_7 = d0
    //     0x578ac4: stur            d0, [x0, #7]
    // 0x578ac8: ldur            d0, [fp, #-0x48]
    // 0x578acc: StoreField: r0->field_f = d0
    //     0x578acc: stur            d0, [x0, #0xf]
    // 0x578ad0: ldur            d0, [fp, #-0x60]
    // 0x578ad4: ArrayStore: r0[0] = d0  ; List_8
    //     0x578ad4: stur            d0, [x0, #0x17]
    // 0x578ad8: ldur            d0, [fp, #-0x50]
    // 0x578adc: StoreField: r0->field_1f = d0
    //     0x578adc: stur            d0, [x0, #0x1f]
    // 0x578ae0: r16 = 136
    //     0x578ae0: movz            x16, #0x88
    // 0x578ae4: stp             x16, NULL, [SP]
    // 0x578ae8: r0 = ByteData()
    //     0x578ae8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x578aec: stur            x0, [fp, #-0x30]
    // 0x578af0: r0 = Paint()
    //     0x578af0: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x578af4: mov             x1, x0
    // 0x578af8: ldur            x0, [fp, #-0x30]
    // 0x578afc: StoreField: r1->field_7 = r0
    //     0x578afc: stur            w0, [x1, #7]
    // 0x578b00: mov             x6, x1
    // 0x578b04: ldur            x1, [fp, #-8]
    // 0x578b08: ldur            x2, [fp, #-0x28]
    // 0x578b0c: ldur            x3, [fp, #-0x38]
    // 0x578b10: ldur            x5, [fp, #-0x10]
    // 0x578b14: r0 = drawImageRect()
    //     0x578b14: bl              #0x4b5148  ; [dart:ui] _NativeCanvas::drawImageRect
    // 0x578b18: ldur            x0, [fp, #-0x18]
    // 0x578b1c: cmp             w0, NULL
    // 0x578b20: b.eq            #0x578b64
    // 0x578b24: ldur            x0, [fp, #-8]
    // 0x578b28: LoadField: r1 = r0->field_7
    //     0x578b28: ldur            w1, [x0, #7]
    // 0x578b2c: DecompressPointer r1
    //     0x578b2c: add             x1, x1, HEAP, lsl #32
    // 0x578b30: cmp             w1, NULL
    // 0x578b34: b.eq            #0x578ba0
    // 0x578b38: LoadField: r2 = r1->field_7
    //     0x578b38: ldur            x2, [x1, #7]
    // 0x578b3c: ldr             x1, [x2]
    // 0x578b40: cbz             x1, #0x578b84
    // 0x578b44: mov             x2, x1
    // 0x578b48: stur            x2, [fp, #-0x20]
    // 0x578b4c: r1 = <Never>
    //     0x578b4c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x578b50: r0 = Pointer()
    //     0x578b50: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x578b54: mov             x1, x0
    // 0x578b58: ldur            x0, [fp, #-0x20]
    // 0x578b5c: StoreField: r1->field_7 = r0
    //     0x578b5c: stur            x0, [x1, #7]
    // 0x578b60: r0 = _restore$Method$FfiNative()
    //     0x578b60: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x578b64: r0 = Null
    //     0x578b64: mov             x0, NULL
    // 0x578b68: LeaveFrame
    //     0x578b68: mov             SP, fp
    //     0x578b6c: ldp             fp, lr, [SP], #0x10
    // 0x578b70: ret
    //     0x578b70: ret             
    // 0x578b74: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x578b74: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x578b78: str             x16, [SP]
    // 0x578b7c: r0 = _throwNew()
    //     0x578b7c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x578b80: brk             #0
    // 0x578b84: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x578b84: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x578b88: str             x16, [SP]
    // 0x578b8c: r0 = _throwNew()
    //     0x578b8c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x578b90: brk             #0
    // 0x578b94: r0 = StackOverflowSharedWithFPURegs()
    //     0x578b94: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x578b98: b               #0x578928
    // 0x578b9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x578b9c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x578ba0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x578ba0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onImage(/* No info */) {
    // ** addr: 0x578d34, size: 0x2dc
    // 0x578d34: EnterFrame
    //     0x578d34: stp             fp, lr, [SP, #-0x10]!
    //     0x578d38: mov             fp, SP
    // 0x578d3c: AllocStack(0x30)
    //     0x578d3c: sub             SP, SP, #0x30
    // 0x578d40: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x578d40: stur            x1, [fp, #-8]
    //     0x578d44: stur            x2, [fp, #-0x10]
    //     0x578d48: stur            x3, [fp, #-0x18]
    //     0x578d4c: stur            x5, [fp, #-0x20]
    // 0x578d50: CheckStackOverflow
    //     0x578d50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x578d54: cmp             SP, x16
    //     0x578d58: b.ls            #0x579008
    // 0x578d5c: r1 = 6
    //     0x578d5c: movz            x1, #0x6
    // 0x578d60: r0 = AllocateContext()
    //     0x578d60: bl              #0x85c120  ; AllocateContextStub
    // 0x578d64: mov             x3, x0
    // 0x578d68: ldur            x2, [fp, #-8]
    // 0x578d6c: stur            x3, [fp, #-0x28]
    // 0x578d70: StoreField: r3->field_f = r2
    //     0x578d70: stur            w2, [x3, #0xf]
    // 0x578d74: ldur            x4, [fp, #-0x10]
    // 0x578d78: r0 = BoxInt64Instr(r4)
    //     0x578d78: sbfiz           x0, x4, #1, #0x1f
    //     0x578d7c: cmp             x4, x0, asr #1
    //     0x578d80: b.eq            #0x578d8c
    //     0x578d84: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x578d88: stur            x4, [x0, #7]
    // 0x578d8c: StoreField: r3->field_13 = r0
    //     0x578d8c: stur            w0, [x3, #0x13]
    // 0x578d90: ldur            x0, [fp, #-0x20]
    // 0x578d94: ArrayStore: r3[0] = r0  ; List_4
    //     0x578d94: stur            w0, [x3, #0x17]
    // 0x578d98: r1 = <void?>
    //     0x578d98: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x578d9c: r0 = _Future()
    //     0x578d9c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x578da0: stur            x0, [fp, #-0x20]
    // 0x578da4: StoreField: r0->field_b = rZR
    //     0x578da4: stur            xzr, [x0, #0xb]
    // 0x578da8: r0 = LoadStaticField(0x39c)
    //     0x578da8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x578dac: ldr             x0, [x0, #0x738]
    // 0x578db0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x578db4: cmp             w0, w16
    // 0x578db8: b.ne            #0x578dc4
    // 0x578dbc: r2 = _current
    //     0x578dbc: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x578dc0: r0 = InitLateStaticField()
    //     0x578dc0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x578dc4: mov             x1, x0
    // 0x578dc8: ldur            x0, [fp, #-0x20]
    // 0x578dcc: StoreField: r0->field_13 = r1
    //     0x578dcc: stur            w1, [x0, #0x13]
    // 0x578dd0: r1 = <void?>
    //     0x578dd0: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x578dd4: r0 = _AsyncCompleter()
    //     0x578dd4: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x578dd8: mov             x1, x0
    // 0x578ddc: ldur            x0, [fp, #-0x20]
    // 0x578de0: StoreField: r1->field_b = r0
    //     0x578de0: stur            w0, [x1, #0xb]
    // 0x578de4: ldur            x2, [fp, #-0x28]
    // 0x578de8: StoreField: r2->field_1b = r1
    //     0x578de8: stur            w1, [x2, #0x1b]
    // 0x578dec: ldur            x3, [fp, #-8]
    // 0x578df0: LoadField: r4 = r3->field_3b
    //     0x578df0: ldur            w4, [x3, #0x3b]
    // 0x578df4: DecompressPointer r4
    //     0x578df4: add             x4, x4, HEAP, lsl #32
    // 0x578df8: stur            x4, [fp, #-0x30]
    // 0x578dfc: LoadField: r1 = r4->field_b
    //     0x578dfc: ldur            w1, [x4, #0xb]
    // 0x578e00: LoadField: r5 = r4->field_f
    //     0x578e00: ldur            w5, [x4, #0xf]
    // 0x578e04: DecompressPointer r5
    //     0x578e04: add             x5, x5, HEAP, lsl #32
    // 0x578e08: LoadField: r6 = r5->field_b
    //     0x578e08: ldur            w6, [x5, #0xb]
    // 0x578e0c: r5 = LoadInt32Instr(r1)
    //     0x578e0c: sbfx            x5, x1, #1, #0x1f
    // 0x578e10: stur            x5, [fp, #-0x10]
    // 0x578e14: r1 = LoadInt32Instr(r6)
    //     0x578e14: sbfx            x1, x6, #1, #0x1f
    // 0x578e18: cmp             x5, x1
    // 0x578e1c: b.ne            #0x578e28
    // 0x578e20: mov             x1, x4
    // 0x578e24: r0 = _growToNextCapacity()
    //     0x578e24: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x578e28: ldur            x2, [fp, #-0x28]
    // 0x578e2c: ldur            x0, [fp, #-0x30]
    // 0x578e30: ldur            x3, [fp, #-0x10]
    // 0x578e34: add             x1, x3, #1
    // 0x578e38: lsl             x4, x1, #1
    // 0x578e3c: StoreField: r0->field_b = r4
    //     0x578e3c: stur            w4, [x0, #0xb]
    // 0x578e40: LoadField: r1 = r0->field_f
    //     0x578e40: ldur            w1, [x0, #0xf]
    // 0x578e44: DecompressPointer r1
    //     0x578e44: add             x1, x1, HEAP, lsl #32
    // 0x578e48: ldur            x0, [fp, #-0x20]
    // 0x578e4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x578e4c: add             x25, x1, x3, lsl #2
    //     0x578e50: add             x25, x25, #0xf
    //     0x578e54: str             w0, [x25]
    //     0x578e58: tbz             w0, #0, #0x578e74
    //     0x578e5c: ldurb           w16, [x1, #-1]
    //     0x578e60: ldurb           w17, [x0, #-1]
    //     0x578e64: and             x16, x17, x16, lsr #2
    //     0x578e68: tst             x16, HEAP, lsr #32
    //     0x578e6c: b.eq            #0x578e74
    //     0x578e70: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x578e74: r0 = imageCache()
    //     0x578e74: bl              #0x579e04  ; [package:flutter/src/painting/binding.dart] ::imageCache
    // 0x578e78: mov             x4, x0
    // 0x578e7c: ldur            x0, [fp, #-0x28]
    // 0x578e80: stur            x4, [fp, #-0x20]
    // 0x578e84: LoadField: r1 = r0->field_13
    //     0x578e84: ldur            w1, [x0, #0x13]
    // 0x578e88: DecompressPointer r1
    //     0x578e88: add             x1, x1, HEAP, lsl #32
    // 0x578e8c: r2 = LoadInt32Instr(r1)
    //     0x578e8c: sbfx            x2, x1, #1, #0x1f
    //     0x578e90: tbz             w1, #0, #0x578e98
    //     0x578e94: ldur            x2, [x1, #7]
    // 0x578e98: ldur            x1, [fp, #-8]
    // 0x578e9c: ldur            x3, [fp, #-0x18]
    // 0x578ea0: r0 = _createImageKey()
    //     0x578ea0: bl              #0x579d94  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::_createImageKey
    // 0x578ea4: mov             x2, x0
    // 0x578ea8: r0 = BoxInt64Instr(r2)
    //     0x578ea8: sbfiz           x0, x2, #1, #0x1f
    //     0x578eac: cmp             x2, x0, asr #1
    //     0x578eb0: b.eq            #0x578ebc
    //     0x578eb4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x578eb8: stur            x2, [x0, #7]
    // 0x578ebc: ldur            x2, [fp, #-0x28]
    // 0x578ec0: r1 = Function '<anonymous closure>':.
    //     0x578ec0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca40] AnonymousClosure: (0x57a0c4), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0x578d34)
    //     0x578ec4: ldr             x1, [x1, #0xa40]
    // 0x578ec8: stur            x0, [fp, #-8]
    // 0x578ecc: r0 = AllocateClosure()
    //     0x578ecc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x578ed0: ldur            x1, [fp, #-0x20]
    // 0x578ed4: ldur            x2, [fp, #-8]
    // 0x578ed8: mov             x3, x0
    // 0x578edc: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x578edc: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x578ee0: r0 = putIfAbsent()
    //     0x578ee0: bl              #0x579010  ; [package:flutter/src/painting/image_cache.dart] ImageCache::putIfAbsent
    // 0x578ee4: mov             x1, x0
    // 0x578ee8: ldur            x2, [fp, #-0x28]
    // 0x578eec: stur            x1, [fp, #-8]
    // 0x578ef0: StoreField: r2->field_1f = r0
    //     0x578ef0: stur            w0, [x2, #0x1f]
    //     0x578ef4: ldurb           w16, [x2, #-1]
    //     0x578ef8: ldurb           w17, [x0, #-1]
    //     0x578efc: and             x16, x17, x16, lsr #2
    //     0x578f00: tst             x16, HEAP, lsr #32
    //     0x578f04: b.eq            #0x578f0c
    //     0x578f08: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x578f0c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x578f10: StoreField: r2->field_23 = r0
    //     0x578f10: stur            w0, [x2, #0x23]
    // 0x578f14: r0 = ImageStreamListener()
    //     0x578f14: bl              #0x553ca8  ; AllocateImageStreamListenerStub -> ImageStreamListener (size=0x14)
    // 0x578f18: ldur            x2, [fp, #-0x28]
    // 0x578f1c: r1 = Function '<anonymous closure>':.
    //     0x578f1c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca48] AnonymousClosure: (0x579f9c), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0x578d34)
    //     0x578f20: ldr             x1, [x1, #0xa48]
    // 0x578f24: stur            x0, [fp, #-0x20]
    // 0x578f28: r0 = AllocateClosure()
    //     0x578f28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x578f2c: mov             x1, x0
    // 0x578f30: ldur            x0, [fp, #-0x20]
    // 0x578f34: StoreField: r0->field_7 = r1
    //     0x578f34: stur            w1, [x0, #7]
    // 0x578f38: ldur            x2, [fp, #-0x28]
    // 0x578f3c: r1 = Function '<anonymous closure>':.
    //     0x578f3c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca50] AnonymousClosure: (0x579e4c), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0x578d34)
    //     0x578f40: ldr             x1, [x1, #0xa50]
    // 0x578f44: r0 = AllocateClosure()
    //     0x578f44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x578f48: ldur            x2, [fp, #-0x20]
    // 0x578f4c: StoreField: r2->field_f = r0
    //     0x578f4c: stur            w0, [x2, #0xf]
    // 0x578f50: mov             x0, x2
    // 0x578f54: ldur            x1, [fp, #-0x28]
    // 0x578f58: StoreField: r1->field_23 = r0
    //     0x578f58: stur            w0, [x1, #0x23]
    //     0x578f5c: ldurb           w16, [x1, #-1]
    //     0x578f60: ldurb           w17, [x0, #-1]
    //     0x578f64: and             x16, x17, x16, lsr #2
    //     0x578f68: tst             x16, HEAP, lsr #32
    //     0x578f6c: b.eq            #0x578f74
    //     0x578f70: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x578f74: ldur            x0, [fp, #-8]
    // 0x578f78: r1 = LoadClassIdInstr(r0)
    //     0x578f78: ldur            x1, [x0, #-1]
    //     0x578f7c: ubfx            x1, x1, #0xc, #0x14
    // 0x578f80: cmp             x1, #0x9dd
    // 0x578f84: b.ne            #0x578fdc
    // 0x578f88: LoadField: r1 = r0->field_7
    //     0x578f88: ldur            w1, [x0, #7]
    // 0x578f8c: DecompressPointer r1
    //     0x578f8c: add             x1, x1, HEAP, lsl #32
    // 0x578f90: LoadField: r3 = r1->field_b
    //     0x578f90: ldur            w3, [x1, #0xb]
    // 0x578f94: cbnz            w3, #0x578fcc
    // 0x578f98: LoadField: r1 = r0->field_33
    //     0x578f98: ldur            w1, [x0, #0x33]
    // 0x578f9c: DecompressPointer r1
    //     0x578f9c: add             x1, x1, HEAP, lsl #32
    // 0x578fa0: cmp             w1, NULL
    // 0x578fa4: b.eq            #0x578fcc
    // 0x578fa8: LoadField: r3 = r0->field_f
    //     0x578fa8: ldur            w3, [x0, #0xf]
    // 0x578fac: DecompressPointer r3
    //     0x578fac: add             x3, x3, HEAP, lsl #32
    // 0x578fb0: cmp             w3, NULL
    // 0x578fb4: b.eq            #0x578fc4
    // 0x578fb8: r0 = frameCount()
    //     0x578fb8: bl              #0x553a58  ; [dart:ui] _NativeCodec::frameCount
    // 0x578fbc: cmp             x0, #1
    // 0x578fc0: b.le            #0x578fcc
    // 0x578fc4: ldur            x1, [fp, #-8]
    // 0x578fc8: r0 = _decodeNextFrameAndSchedule()
    //     0x578fc8: bl              #0x552478  ; [package:flutter/src/painting/image_stream.dart] MultiFrameImageStreamCompleter::_decodeNextFrameAndSchedule
    // 0x578fcc: ldur            x1, [fp, #-8]
    // 0x578fd0: ldur            x2, [fp, #-0x20]
    // 0x578fd4: r0 = addListener()
    //     0x578fd4: bl              #0x7f3a78  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::addListener
    // 0x578fd8: b               #0x578ff8
    // 0x578fdc: mov             x1, x0
    // 0x578fe0: r0 = LoadClassIdInstr(r1)
    //     0x578fe0: ldur            x0, [x1, #-1]
    //     0x578fe4: ubfx            x0, x0, #0xc, #0x14
    // 0x578fe8: ldur            x2, [fp, #-0x20]
    // 0x578fec: r0 = GDT[cid_x0 + -0xffd]()
    //     0x578fec: sub             lr, x0, #0xffd
    //     0x578ff0: ldr             lr, [x21, lr, lsl #3]
    //     0x578ff4: blr             lr
    // 0x578ff8: r0 = Null
    //     0x578ff8: mov             x0, NULL
    // 0x578ffc: LeaveFrame
    //     0x578ffc: mov             SP, fp
    //     0x579000: ldp             fp, lr, [SP], #0x10
    // 0x579004: ret
    //     0x579004: ret             
    // 0x579008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57900c: b               #0x578d5c
  }
  _ _createImageKey(/* No info */) {
    // ** addr: 0x579d94, size: 0x70
    // 0x579d94: EnterFrame
    //     0x579d94: stp             fp, lr, [SP, #-0x10]!
    //     0x579d98: mov             fp, SP
    // 0x579d9c: AllocStack(0x8)
    //     0x579d9c: sub             SP, SP, #8
    // 0x579da0: CheckStackOverflow
    //     0x579da0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579da4: cmp             SP, x16
    //     0x579da8: b.ls            #0x579dfc
    // 0x579dac: LoadField: r4 = r1->field_7
    //     0x579dac: ldur            x4, [x1, #7]
    // 0x579db0: r0 = BoxInt64Instr(r2)
    //     0x579db0: sbfiz           x0, x2, #1, #0x1f
    //     0x579db4: cmp             x2, x0, asr #1
    //     0x579db8: b.eq            #0x579dc4
    //     0x579dbc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x579dc0: stur            x2, [x0, #7]
    // 0x579dc4: mov             x2, x0
    // 0x579dc8: lsl             x5, x3, #1
    // 0x579dcc: r0 = BoxInt64Instr(r4)
    //     0x579dcc: sbfiz           x0, x4, #1, #0x1f
    //     0x579dd0: cmp             x4, x0, asr #1
    //     0x579dd4: b.eq            #0x579de0
    //     0x579dd8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x579ddc: stur            x4, [x0, #7]
    // 0x579de0: str             x5, [SP]
    // 0x579de4: mov             x1, x0
    // 0x579de8: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x579de8: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x579dec: r0 = hash()
    //     0x579dec: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x579df0: LeaveFrame
    //     0x579df0: mov             SP, fp
    //     0x579df4: ldp             fp, lr, [SP], #0x10
    // 0x579df8: ret
    //     0x579df8: ret             
    // 0x579dfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579dfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579e00: b               #0x579dac
  }
  [closure] void <anonymous closure>(dynamic, Object, StackTrace?) {
    // ** addr: 0x579e4c, size: 0x150
    // 0x579e4c: EnterFrame
    //     0x579e4c: stp             fp, lr, [SP, #-0x10]!
    //     0x579e50: mov             fp, SP
    // 0x579e54: AllocStack(0x18)
    //     0x579e54: sub             SP, SP, #0x18
    // 0x579e58: SetupParameters([dynamic _ /* r0 */])
    //     0x579e58: ldr             x0, [fp, #0x20]
    //     0x579e5c: ldur            w2, [x0, #0x17]
    //     0x579e60: add             x2, x2, HEAP, lsl #32
    //     0x579e64: stur            x2, [fp, #-8]
    // 0x579e68: CheckStackOverflow
    //     0x579e68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579e6c: cmp             SP, x16
    //     0x579e70: b.ls            #0x579f94
    // 0x579e74: LoadField: r1 = r2->field_1b
    //     0x579e74: ldur            w1, [x2, #0x1b]
    // 0x579e78: DecompressPointer r1
    //     0x579e78: add             x1, x1, HEAP, lsl #32
    // 0x579e7c: LoadField: r0 = r1->field_b
    //     0x579e7c: ldur            w0, [x1, #0xb]
    // 0x579e80: DecompressPointer r0
    //     0x579e80: add             x0, x0, HEAP, lsl #32
    // 0x579e84: LoadField: r3 = r0->field_b
    //     0x579e84: ldur            x3, [x0, #0xb]
    // 0x579e88: tst             x3, #0x1e
    // 0x579e8c: b.ne            #0x579e98
    // 0x579e90: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x579e90: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x579e94: r0 = complete()
    //     0x579e94: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x579e98: ldur            x0, [fp, #-8]
    // 0x579e9c: LoadField: r3 = r0->field_1f
    //     0x579e9c: ldur            w3, [x0, #0x1f]
    // 0x579ea0: DecompressPointer r3
    //     0x579ea0: add             x3, x3, HEAP, lsl #32
    // 0x579ea4: stur            x3, [fp, #-0x10]
    // 0x579ea8: LoadField: r2 = r0->field_23
    //     0x579ea8: ldur            w2, [x0, #0x23]
    // 0x579eac: DecompressPointer r2
    //     0x579eac: add             x2, x2, HEAP, lsl #32
    // 0x579eb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x579eb4: cmp             w2, w16
    // 0x579eb8: b.eq            #0x579f80
    // 0x579ebc: r0 = LoadClassIdInstr(r3)
    //     0x579ebc: ldur            x0, [x3, #-1]
    //     0x579ec0: ubfx            x0, x0, #0xc, #0x14
    // 0x579ec4: cmp             x0, #0x9dd
    // 0x579ec8: b.ne            #0x579f10
    // 0x579ecc: mov             x1, x3
    // 0x579ed0: r0 = removeListener()
    //     0x579ed0: bl              #0x7f3d98  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x579ed4: ldur            x0, [fp, #-0x10]
    // 0x579ed8: LoadField: r1 = r0->field_7
    //     0x579ed8: ldur            w1, [x0, #7]
    // 0x579edc: DecompressPointer r1
    //     0x579edc: add             x1, x1, HEAP, lsl #32
    // 0x579ee0: LoadField: r2 = r1->field_b
    //     0x579ee0: ldur            w2, [x1, #0xb]
    // 0x579ee4: cbnz            w2, #0x579f28
    // 0x579ee8: LoadField: r1 = r0->field_57
    //     0x579ee8: ldur            w1, [x0, #0x57]
    // 0x579eec: DecompressPointer r1
    //     0x579eec: add             x1, x1, HEAP, lsl #32
    // 0x579ef0: cmp             w1, NULL
    // 0x579ef4: b.ne            #0x579f00
    // 0x579ef8: mov             x1, x0
    // 0x579efc: b               #0x579f08
    // 0x579f00: r0 = cancel()
    //     0x579f00: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x579f04: ldur            x1, [fp, #-0x10]
    // 0x579f08: StoreField: r1->field_57 = rNULL
    //     0x579f08: stur            NULL, [x1, #0x57]
    // 0x579f0c: b               #0x579f28
    // 0x579f10: mov             x1, x3
    // 0x579f14: r0 = LoadClassIdInstr(r1)
    //     0x579f14: ldur            x0, [x1, #-1]
    //     0x579f18: ubfx            x0, x0, #0xc, #0x14
    // 0x579f1c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x579f1c: sub             lr, x0, #1, lsl #12
    //     0x579f20: ldr             lr, [x21, lr, lsl #3]
    //     0x579f24: blr             lr
    // 0x579f28: ldr             x2, [fp, #0x18]
    // 0x579f2c: ldr             x0, [fp, #0x10]
    // 0x579f30: r1 = <List<Object>>
    //     0x579f30: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x579f34: r0 = ErrorDescription()
    //     0x579f34: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x579f38: mov             x1, x0
    // 0x579f3c: r2 = "Failed to load image"
    //     0x579f3c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca58] "Failed to load image"
    //     0x579f40: ldr             x2, [x2, #0xa58]
    // 0x579f44: r3 = Instance_DiagnosticLevel
    //     0x579f44: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x579f48: r0 = _ErrorDiagnostic()
    //     0x579f48: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x579f4c: r0 = FlutterErrorDetails()
    //     0x579f4c: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x579f50: mov             x1, x0
    // 0x579f54: ldr             x0, [fp, #0x18]
    // 0x579f58: StoreField: r1->field_7 = r0
    //     0x579f58: stur            w0, [x1, #7]
    // 0x579f5c: ldr             x0, [fp, #0x10]
    // 0x579f60: StoreField: r1->field_b = r0
    //     0x579f60: stur            w0, [x1, #0xb]
    // 0x579f64: r0 = true
    //     0x579f64: add             x0, NULL, #0x20  ; true
    // 0x579f68: StoreField: r1->field_f = r0
    //     0x579f68: stur            w0, [x1, #0xf]
    // 0x579f6c: r0 = reportError()
    //     0x579f6c: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x579f70: r0 = Null
    //     0x579f70: mov             x0, NULL
    // 0x579f74: LeaveFrame
    //     0x579f74: mov             SP, fp
    //     0x579f78: ldp             fp, lr, [SP], #0x10
    // 0x579f7c: ret
    //     0x579f7c: ret             
    // 0x579f80: r16 = "listener"
    //     0x579f80: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b10] "listener"
    //     0x579f84: ldr             x16, [x16, #0xb10]
    // 0x579f88: str             x16, [SP]
    // 0x579f8c: r0 = _throwLocalNotInitialized()
    //     0x579f8c: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x579f90: brk             #0
    // 0x579f94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x579f94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x579f98: b               #0x579e74
  }
  [closure] void <anonymous closure>(dynamic, ImageInfo, bool) {
    // ** addr: 0x579f9c, size: 0x128
    // 0x579f9c: EnterFrame
    //     0x579f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x579fa0: mov             fp, SP
    // 0x579fa4: AllocStack(0x18)
    //     0x579fa4: sub             SP, SP, #0x18
    // 0x579fa8: SetupParameters([dynamic _ /* r0 */])
    //     0x579fa8: ldr             x0, [fp, #0x20]
    //     0x579fac: ldur            w3, [x0, #0x17]
    //     0x579fb0: add             x3, x3, HEAP, lsl #32
    //     0x579fb4: stur            x3, [fp, #-0x10]
    // 0x579fb8: CheckStackOverflow
    //     0x579fb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x579fbc: cmp             SP, x16
    //     0x579fc0: b.ls            #0x57a0bc
    // 0x579fc4: LoadField: r0 = r3->field_1f
    //     0x579fc4: ldur            w0, [x3, #0x1f]
    // 0x579fc8: DecompressPointer r0
    //     0x579fc8: add             x0, x0, HEAP, lsl #32
    // 0x579fcc: stur            x0, [fp, #-8]
    // 0x579fd0: LoadField: r2 = r3->field_23
    //     0x579fd0: ldur            w2, [x3, #0x23]
    // 0x579fd4: DecompressPointer r2
    //     0x579fd4: add             x2, x2, HEAP, lsl #32
    // 0x579fd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x579fdc: cmp             w2, w16
    // 0x579fe0: b.eq            #0x57a0a8
    // 0x579fe4: r1 = LoadClassIdInstr(r0)
    //     0x579fe4: ldur            x1, [x0, #-1]
    //     0x579fe8: ubfx            x1, x1, #0xc, #0x14
    // 0x579fec: cmp             x1, #0x9dd
    // 0x579ff0: b.ne            #0x57a038
    // 0x579ff4: mov             x1, x0
    // 0x579ff8: r0 = removeListener()
    //     0x579ff8: bl              #0x7f3d98  ; [package:flutter/src/painting/image_stream.dart] ImageStreamCompleter::removeListener
    // 0x579ffc: ldur            x0, [fp, #-8]
    // 0x57a000: LoadField: r1 = r0->field_7
    //     0x57a000: ldur            w1, [x0, #7]
    // 0x57a004: DecompressPointer r1
    //     0x57a004: add             x1, x1, HEAP, lsl #32
    // 0x57a008: LoadField: r2 = r1->field_b
    //     0x57a008: ldur            w2, [x1, #0xb]
    // 0x57a00c: cbnz            w2, #0x57a050
    // 0x57a010: LoadField: r1 = r0->field_57
    //     0x57a010: ldur            w1, [x0, #0x57]
    // 0x57a014: DecompressPointer r1
    //     0x57a014: add             x1, x1, HEAP, lsl #32
    // 0x57a018: cmp             w1, NULL
    // 0x57a01c: b.ne            #0x57a028
    // 0x57a020: mov             x1, x0
    // 0x57a024: b               #0x57a030
    // 0x57a028: r0 = cancel()
    //     0x57a028: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x57a02c: ldur            x1, [fp, #-8]
    // 0x57a030: StoreField: r1->field_57 = rNULL
    //     0x57a030: stur            NULL, [x1, #0x57]
    // 0x57a034: b               #0x57a050
    // 0x57a038: mov             x1, x0
    // 0x57a03c: r0 = LoadClassIdInstr(r1)
    //     0x57a03c: ldur            x0, [x1, #-1]
    //     0x57a040: ubfx            x0, x0, #0xc, #0x14
    // 0x57a044: r0 = GDT[cid_x0 + -0x1000]()
    //     0x57a044: sub             lr, x0, #1, lsl #12
    //     0x57a048: ldr             lr, [x21, lr, lsl #3]
    //     0x57a04c: blr             lr
    // 0x57a050: ldr             x1, [fp, #0x18]
    // 0x57a054: ldur            x0, [fp, #-0x10]
    // 0x57a058: LoadField: r2 = r0->field_f
    //     0x57a058: ldur            w2, [x0, #0xf]
    // 0x57a05c: DecompressPointer r2
    //     0x57a05c: add             x2, x2, HEAP, lsl #32
    // 0x57a060: LoadField: r3 = r2->field_3f
    //     0x57a060: ldur            w3, [x2, #0x3f]
    // 0x57a064: DecompressPointer r3
    //     0x57a064: add             x3, x3, HEAP, lsl #32
    // 0x57a068: LoadField: r2 = r0->field_13
    //     0x57a068: ldur            w2, [x0, #0x13]
    // 0x57a06c: DecompressPointer r2
    //     0x57a06c: add             x2, x2, HEAP, lsl #32
    // 0x57a070: LoadField: r4 = r1->field_7
    //     0x57a070: ldur            w4, [x1, #7]
    // 0x57a074: DecompressPointer r4
    //     0x57a074: add             x4, x4, HEAP, lsl #32
    // 0x57a078: mov             x1, x3
    // 0x57a07c: mov             x3, x4
    // 0x57a080: r0 = []=()
    //     0x57a080: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x57a084: ldur            x0, [fp, #-0x10]
    // 0x57a088: LoadField: r1 = r0->field_1b
    //     0x57a088: ldur            w1, [x0, #0x1b]
    // 0x57a08c: DecompressPointer r1
    //     0x57a08c: add             x1, x1, HEAP, lsl #32
    // 0x57a090: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57a090: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57a094: r0 = complete()
    //     0x57a094: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x57a098: r0 = Null
    //     0x57a098: mov             x0, NULL
    // 0x57a09c: LeaveFrame
    //     0x57a09c: mov             SP, fp
    //     0x57a0a0: ldp             fp, lr, [SP], #0x10
    // 0x57a0a4: ret
    //     0x57a0a4: ret             
    // 0x57a0a8: r16 = "listener"
    //     0x57a0a8: add             x16, PP, #0x15, lsl #12  ; [pp+0x15b10] "listener"
    //     0x57a0ac: ldr             x16, [x16, #0xb10]
    // 0x57a0b0: str             x16, [SP]
    // 0x57a0b4: r0 = _throwLocalNotInitialized()
    //     0x57a0b4: bl              #0x35b304  ; [dart:_internal] LateError::_throwLocalNotInitialized
    // 0x57a0b8: brk             #0
    // 0x57a0bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57a0bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57a0c0: b               #0x579fc4
  }
  [closure] OneFrameImageStreamCompleter <anonymous closure>(dynamic) {
    // ** addr: 0x57a0c4, size: 0x94
    // 0x57a0c4: EnterFrame
    //     0x57a0c4: stp             fp, lr, [SP, #-0x10]!
    //     0x57a0c8: mov             fp, SP
    // 0x57a0cc: AllocStack(0x20)
    //     0x57a0cc: sub             SP, SP, #0x20
    // 0x57a0d0: SetupParameters([dynamic _ /* r0 */])
    //     0x57a0d0: ldr             x0, [fp, #0x10]
    //     0x57a0d4: ldur            w1, [x0, #0x17]
    //     0x57a0d8: add             x1, x1, HEAP, lsl #32
    // 0x57a0dc: CheckStackOverflow
    //     0x57a0dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57a0e0: cmp             SP, x16
    //     0x57a0e4: b.ls            #0x57a150
    // 0x57a0e8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x57a0e8: ldur            w0, [x1, #0x17]
    // 0x57a0ec: DecompressPointer r0
    //     0x57a0ec: add             x0, x0, HEAP, lsl #32
    // 0x57a0f0: mov             x1, x0
    // 0x57a0f4: r0 = fromUint8List()
    //     0x57a0f4: bl              #0x57a280  ; [dart:ui] ImmutableBuffer::fromUint8List
    // 0x57a0f8: r1 = Function '<anonymous closure>':.
    //     0x57a0f8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca60] AnonymousClosure: (0x57aa64), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onImage (0x578d34)
    //     0x57a0fc: ldr             x1, [x1, #0xa60]
    // 0x57a100: r2 = Null
    //     0x57a100: mov             x2, NULL
    // 0x57a104: stur            x0, [fp, #-8]
    // 0x57a108: r0 = AllocateClosure()
    //     0x57a108: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x57a10c: r16 = <ImageInfo>
    //     0x57a10c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ca68] TypeArguments: <ImageInfo>
    //     0x57a110: ldr             x16, [x16, #0xa68]
    // 0x57a114: ldur            lr, [fp, #-8]
    // 0x57a118: stp             lr, x16, [SP, #8]
    // 0x57a11c: str             x0, [SP]
    // 0x57a120: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x57a120: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x57a124: r0 = then()
    //     0x57a124: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x57a128: stur            x0, [fp, #-8]
    // 0x57a12c: r0 = OneFrameImageStreamCompleter()
    //     0x57a12c: bl              #0x57a274  ; AllocateOneFrameImageStreamCompleterStub -> OneFrameImageStreamCompleter (size=0x30)
    // 0x57a130: mov             x1, x0
    // 0x57a134: ldur            x2, [fp, #-8]
    // 0x57a138: stur            x0, [fp, #-8]
    // 0x57a13c: r0 = OneFrameImageStreamCompleter()
    //     0x57a13c: bl              #0x57a158  ; [package:flutter/src/painting/image_stream.dart] OneFrameImageStreamCompleter::OneFrameImageStreamCompleter
    // 0x57a140: ldur            x0, [fp, #-8]
    // 0x57a144: LeaveFrame
    //     0x57a144: mov             SP, fp
    //     0x57a148: ldp             fp, lr, [SP], #0x10
    // 0x57a14c: ret
    //     0x57a14c: ret             
    // 0x57a150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57a150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57a154: b               #0x57a0e8
  }
  [closure] Future<ImageInfo> <anonymous closure>(dynamic, ImmutableBuffer) async {
    // ** addr: 0x57aa64, size: 0x248
    // 0x57aa64: EnterFrame
    //     0x57aa64: stp             fp, lr, [SP, #-0x10]!
    //     0x57aa68: mov             fp, SP
    // 0x57aa6c: AllocStack(0xc0)
    //     0x57aa6c: sub             SP, SP, #0xc0
    // 0x57aa70: SetupParameters(FlutterVectorGraphicsListener this /* r1 */, dynamic _ /* r2, fp-0x88 */)
    //     0x57aa70: stur            NULL, [fp, #-8]
    //     0x57aa74: movz            x0, #0
    //     0x57aa78: add             x1, fp, w0, sxtw #2
    //     0x57aa7c: ldr             x1, [x1, #0x18]
    //     0x57aa80: add             x2, fp, w0, sxtw #2
    //     0x57aa84: ldr             x2, [x2, #0x10]
    //     0x57aa88: stur            x2, [fp, #-0x88]
    //     0x57aa8c: ldur            w3, [x1, #0x17]
    //     0x57aa90: add             x3, x3, HEAP, lsl #32
    //     0x57aa94: stur            x3, [fp, #-0x80]
    // 0x57aa98: CheckStackOverflow
    //     0x57aa98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57aa9c: cmp             SP, x16
    //     0x57aaa0: b.ls            #0x57ac94
    // 0x57aaa4: InitAsync() -> Future<ImageInfo>
    //     0x57aaa4: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ca68] TypeArguments: <ImageInfo>
    //     0x57aaa8: ldr             x0, [x0, #0xa68]
    //     0x57aaac: bl              #0x368f90  ; InitAsyncStub
    // 0x57aab0: ldur            x1, [fp, #-0x88]
    // 0x57aab4: r0 = encoded()
    //     0x57aab4: bl              #0x57a50c  ; [dart:ui] ImageDescriptor::encoded
    // 0x57aab8: mov             x1, x0
    // 0x57aabc: stur            x1, [fp, #-0x90]
    // 0x57aac0: r0 = Await()
    //     0x57aac0: bl              #0x368d4c  ; AwaitStub
    // 0x57aac4: mov             x1, x0
    // 0x57aac8: stur            x0, [fp, #-0x90]
    // 0x57aacc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x57aacc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x57aad0: r0 = instantiateCodec()
    //     0x57aad0: bl              #0x57ae34  ; [dart:ui] _NativeImageDescriptor::instantiateCodec
    // 0x57aad4: mov             x1, x0
    // 0x57aad8: stur            x1, [fp, #-0x98]
    // 0x57aadc: r0 = Await()
    //     0x57aadc: bl              #0x368d4c  ; AwaitStub
    // 0x57aae0: mov             x1, x0
    // 0x57aae4: stur            x0, [fp, #-0x98]
    // 0x57aae8: r0 = getNextFrame()
    //     0x57aae8: bl              #0x553584  ; [dart:ui] _NativeCodec::getNextFrame
    // 0x57aaec: mov             x1, x0
    // 0x57aaf0: stur            x1, [fp, #-0xa0]
    // 0x57aaf4: r0 = Await()
    //     0x57aaf4: bl              #0x368d4c  ; AwaitStub
    // 0x57aaf8: stur            x0, [fp, #-0xb0]
    // 0x57aafc: LoadField: r2 = r0->field_b
    //     0x57aafc: ldur            w2, [x0, #0xb]
    // 0x57ab00: DecompressPointer r2
    //     0x57ab00: add             x2, x2, HEAP, lsl #32
    // 0x57ab04: ldur            x3, [fp, #-0x90]
    // 0x57ab08: stur            x2, [fp, #-0xa0]
    // 0x57ab0c: LoadField: r1 = r3->field_7
    //     0x57ab0c: ldur            w1, [x3, #7]
    // 0x57ab10: DecompressPointer r1
    //     0x57ab10: add             x1, x1, HEAP, lsl #32
    // 0x57ab14: cmp             w1, NULL
    // 0x57ab18: b.eq            #0x57ac9c
    // 0x57ab1c: LoadField: r4 = r1->field_7
    //     0x57ab1c: ldur            x4, [x1, #7]
    // 0x57ab20: ldr             x5, [x4]
    // 0x57ab24: stur            x5, [fp, #-0xa8]
    // 0x57ab28: cbz             x5, #0x57abec
    // 0x57ab2c: ldur            x4, [fp, #-0x98]
    // 0x57ab30: r1 = <Never>
    //     0x57ab30: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57ab34: r0 = Pointer()
    //     0x57ab34: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57ab38: ldur            x1, [fp, #-0xa8]
    // 0x57ab3c: StoreField: r0->field_7 = r1
    //     0x57ab3c: stur            x1, [x0, #7]
    // 0x57ab40: mov             x1, x0
    // 0x57ab44: r0 = _dispose$Method$FfiNative()
    //     0x57ab44: bl              #0x57ad70  ; [dart:ui] _NativeImageDescriptor::_dispose$Method$FfiNative
    // 0x57ab48: ldur            x0, [fp, #-0x98]
    // 0x57ab4c: LoadField: r1 = r0->field_7
    //     0x57ab4c: ldur            w1, [x0, #7]
    // 0x57ab50: DecompressPointer r1
    //     0x57ab50: add             x1, x1, HEAP, lsl #32
    // 0x57ab54: cmp             w1, NULL
    // 0x57ab58: b.eq            #0x57aca0
    // 0x57ab5c: LoadField: r2 = r1->field_7
    //     0x57ab5c: ldur            x2, [x1, #7]
    // 0x57ab60: ldr             x3, [x2]
    // 0x57ab64: stur            x3, [fp, #-0xa8]
    // 0x57ab68: cbz             x3, #0x57ac00
    // 0x57ab6c: ldur            x2, [fp, #-0xa0]
    // 0x57ab70: r1 = <Never>
    //     0x57ab70: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57ab74: r0 = Pointer()
    //     0x57ab74: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57ab78: ldur            x1, [fp, #-0xa8]
    // 0x57ab7c: StoreField: r0->field_7 = r1
    //     0x57ab7c: stur            x1, [x0, #7]
    // 0x57ab80: mov             x1, x0
    // 0x57ab84: r0 = _dispose$Method$FfiNative()
    //     0x57ab84: bl              #0x3e3764  ; [dart:ui] _NativeCodec::_dispose$Method$FfiNative
    // 0x57ab88: r0 = ImageInfo()
    //     0x57ab88: bl              #0x553578  ; AllocateImageInfoStub -> ImageInfo (size=0x18)
    // 0x57ab8c: mov             x2, x0
    // 0x57ab90: ldur            x0, [fp, #-0xa0]
    // 0x57ab94: stur            x2, [fp, #-0xb8]
    // 0x57ab98: StoreField: r2->field_7 = r0
    //     0x57ab98: stur            w0, [x2, #7]
    // 0x57ab9c: d0 = 1.000000
    //     0x57ab9c: fmov            d0, #1.00000000
    // 0x57aba0: StoreField: r2->field_b = d0
    //     0x57aba0: stur            d0, [x2, #0xb]
    // 0x57aba4: ldur            x0, [fp, #-0x88]
    // 0x57aba8: LoadField: r1 = r0->field_7
    //     0x57aba8: ldur            w1, [x0, #7]
    // 0x57abac: DecompressPointer r1
    //     0x57abac: add             x1, x1, HEAP, lsl #32
    // 0x57abb0: cmp             w1, NULL
    // 0x57abb4: b.eq            #0x57aca4
    // 0x57abb8: LoadField: r3 = r1->field_7
    //     0x57abb8: ldur            x3, [x1, #7]
    // 0x57abbc: ldr             x1, [x3]
    // 0x57abc0: cbz             x1, #0x57ac10
    // 0x57abc4: mov             x3, x1
    // 0x57abc8: stur            x3, [fp, #-0xa8]
    // 0x57abcc: r1 = <Never>
    //     0x57abcc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57abd0: r0 = Pointer()
    //     0x57abd0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57abd4: mov             x1, x0
    // 0x57abd8: ldur            x0, [fp, #-0xa8]
    // 0x57abdc: StoreField: r1->field_7 = r0
    //     0x57abdc: stur            x0, [x1, #7]
    // 0x57abe0: r0 = __dispose$Method$FfiNative()
    //     0x57abe0: bl              #0x57acac  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0x57abe4: ldur            x0, [fp, #-0xb8]
    // 0x57abe8: r0 = ReturnAsyncNotFuture()
    //     0x57abe8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x57abec: mov             x0, x2
    // 0x57abf0: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57abf0: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57abf4: str             x16, [SP]
    // 0x57abf8: r0 = _throwNew()
    //     0x57abf8: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57abfc: brk             #0
    // 0x57ac00: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57ac00: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57ac04: str             x16, [SP]
    // 0x57ac08: r0 = _throwNew()
    //     0x57ac08: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57ac0c: brk             #0
    // 0x57ac10: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57ac10: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57ac14: str             x16, [SP]
    // 0x57ac18: r0 = _throwNew()
    //     0x57ac18: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57ac1c: brk             #0
    // 0x57ac20: sub             SP, fp, #0xc0
    // 0x57ac24: ldur            x2, [fp, #-0x88]
    // 0x57ac28: mov             x3, x0
    // 0x57ac2c: stur            x0, [fp, #-0x80]
    // 0x57ac30: mov             x0, x1
    // 0x57ac34: stur            x1, [fp, #-0x90]
    // 0x57ac38: LoadField: r1 = r2->field_7
    //     0x57ac38: ldur            w1, [x2, #7]
    // 0x57ac3c: DecompressPointer r1
    //     0x57ac3c: add             x1, x1, HEAP, lsl #32
    // 0x57ac40: cmp             w1, NULL
    // 0x57ac44: b.eq            #0x57aca8
    // 0x57ac48: LoadField: r4 = r1->field_7
    //     0x57ac48: ldur            x4, [x1, #7]
    // 0x57ac4c: ldr             x1, [x4]
    // 0x57ac50: cbnz            x1, #0x57ac64
    // 0x57ac54: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57ac54: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57ac58: str             x16, [SP]
    // 0x57ac5c: r0 = _throwNew()
    //     0x57ac5c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57ac60: brk             #0
    // 0x57ac64: mov             x4, x1
    // 0x57ac68: stur            x4, [fp, #-0xa8]
    // 0x57ac6c: r1 = <Never>
    //     0x57ac6c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57ac70: r0 = Pointer()
    //     0x57ac70: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57ac74: mov             x1, x0
    // 0x57ac78: ldur            x0, [fp, #-0xa8]
    // 0x57ac7c: StoreField: r1->field_7 = r0
    //     0x57ac7c: stur            x0, [x1, #7]
    // 0x57ac80: r0 = __dispose$Method$FfiNative()
    //     0x57ac80: bl              #0x57acac  ; [dart:ui] ImmutableBuffer::__dispose$Method$FfiNative
    // 0x57ac84: ldur            x0, [fp, #-0x80]
    // 0x57ac88: ldur            x1, [fp, #-0x90]
    // 0x57ac8c: r0 = ReThrow()
    //     0x57ac8c: bl              #0x85b3e8  ; ReThrowStub
    // 0x57ac90: brk             #0
    // 0x57ac94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ac94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ac98: b               #0x57aaa4
    // 0x57ac9c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57ac9c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57aca0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57aca0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57aca4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57aca4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57aca8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57aca8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onTextConfig(/* No info */) {
    // ** addr: 0x57b998, size: 0x3bc
    // 0x57b998: EnterFrame
    //     0x57b998: stp             fp, lr, [SP, #-0x10]!
    //     0x57b99c: mov             fp, SP
    // 0x57b9a0: AllocStack(0x78)
    //     0x57b9a0: sub             SP, SP, #0x78
    // 0x57b9a4: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r7, fp-0x8 */, dynamic _ /* r2 => r5, fp-0x10 */, dynamic _ /* r3 => r4, fp-0x18 */, dynamic _ /* r5 => r3, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x68 */, dynamic _ /* d1 => d1, fp-0x70 */)
    //     0x57b9a4: mov             x0, x7
    //     0x57b9a8: stur            x7, [fp, #-0x30]
    //     0x57b9ac: mov             x7, x1
    //     0x57b9b0: mov             x4, x3
    //     0x57b9b4: stur            x3, [fp, #-0x18]
    //     0x57b9b8: mov             x3, x5
    //     0x57b9bc: stur            x5, [fp, #-0x20]
    //     0x57b9c0: mov             x5, x2
    //     0x57b9c4: stur            x1, [fp, #-8]
    //     0x57b9c8: stur            x2, [fp, #-0x10]
    //     0x57b9cc: stur            x6, [fp, #-0x28]
    //     0x57b9d0: stur            d0, [fp, #-0x68]
    //     0x57b9d4: stur            d1, [fp, #-0x70]
    // 0x57b9d8: CheckStackOverflow
    //     0x57b9d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57b9dc: cmp             SP, x16
    //     0x57b9e0: b.ls            #0x57bd44
    // 0x57b9e4: r1 = <TextDecoration>
    //     0x57b9e4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca98] TypeArguments: <TextDecoration>
    //     0x57b9e8: ldr             x1, [x1, #0xa98]
    // 0x57b9ec: r2 = 0
    //     0x57b9ec: movz            x2, #0
    // 0x57b9f0: r0 = _GrowableList()
    //     0x57b9f0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57b9f4: mov             x2, x0
    // 0x57b9f8: ldur            x0, [fp, #-0x28]
    // 0x57b9fc: stur            x2, [fp, #-0x40]
    // 0x57ba00: branchIfSmi(r0, 0x57ba60)
    //     0x57ba00: tbz             w0, #0, #0x57ba60
    // 0x57ba04: LoadField: r1 = r2->field_b
    //     0x57ba04: ldur            w1, [x2, #0xb]
    // 0x57ba08: LoadField: r3 = r2->field_f
    //     0x57ba08: ldur            w3, [x2, #0xf]
    // 0x57ba0c: DecompressPointer r3
    //     0x57ba0c: add             x3, x3, HEAP, lsl #32
    // 0x57ba10: LoadField: r4 = r3->field_b
    //     0x57ba10: ldur            w4, [x3, #0xb]
    // 0x57ba14: r3 = LoadInt32Instr(r1)
    //     0x57ba14: sbfx            x3, x1, #1, #0x1f
    // 0x57ba18: stur            x3, [fp, #-0x38]
    // 0x57ba1c: r1 = LoadInt32Instr(r4)
    //     0x57ba1c: sbfx            x1, x4, #1, #0x1f
    // 0x57ba20: cmp             x3, x1
    // 0x57ba24: b.ne            #0x57ba30
    // 0x57ba28: mov             x1, x2
    // 0x57ba2c: r0 = _growToNextCapacity()
    //     0x57ba2c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57ba30: ldur            x0, [fp, #-0x40]
    // 0x57ba34: ldur            x1, [fp, #-0x38]
    // 0x57ba38: add             x2, x1, #1
    // 0x57ba3c: lsl             x3, x2, #1
    // 0x57ba40: StoreField: r0->field_b = r3
    //     0x57ba40: stur            w3, [x0, #0xb]
    // 0x57ba44: LoadField: r2 = r0->field_f
    //     0x57ba44: ldur            w2, [x0, #0xf]
    // 0x57ba48: DecompressPointer r2
    //     0x57ba48: add             x2, x2, HEAP, lsl #32
    // 0x57ba4c: add             x3, x2, x1, lsl #2
    // 0x57ba50: r16 = Instance_TextDecoration
    //     0x57ba50: add             x16, PP, #0x26, lsl #12  ; [pp+0x262d8] Obj!TextDecoration@85ecc1
    //     0x57ba54: ldr             x16, [x16, #0x2d8]
    // 0x57ba58: StoreField: r3->field_f = r16
    //     0x57ba58: stur            w16, [x3, #0xf]
    // 0x57ba5c: b               #0x57ba64
    // 0x57ba60: mov             x0, x2
    // 0x57ba64: ldur            x2, [fp, #-0x28]
    // 0x57ba68: tbz             w2, #1, #0x57bac4
    // 0x57ba6c: LoadField: r1 = r0->field_b
    //     0x57ba6c: ldur            w1, [x0, #0xb]
    // 0x57ba70: LoadField: r3 = r0->field_f
    //     0x57ba70: ldur            w3, [x0, #0xf]
    // 0x57ba74: DecompressPointer r3
    //     0x57ba74: add             x3, x3, HEAP, lsl #32
    // 0x57ba78: LoadField: r4 = r3->field_b
    //     0x57ba78: ldur            w4, [x3, #0xb]
    // 0x57ba7c: r3 = LoadInt32Instr(r1)
    //     0x57ba7c: sbfx            x3, x1, #1, #0x1f
    // 0x57ba80: stur            x3, [fp, #-0x38]
    // 0x57ba84: r1 = LoadInt32Instr(r4)
    //     0x57ba84: sbfx            x1, x4, #1, #0x1f
    // 0x57ba88: cmp             x3, x1
    // 0x57ba8c: b.ne            #0x57ba98
    // 0x57ba90: mov             x1, x0
    // 0x57ba94: r0 = _growToNextCapacity()
    //     0x57ba94: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57ba98: ldur            x0, [fp, #-0x40]
    // 0x57ba9c: ldur            x1, [fp, #-0x38]
    // 0x57baa0: add             x2, x1, #1
    // 0x57baa4: lsl             x3, x2, #1
    // 0x57baa8: StoreField: r0->field_b = r3
    //     0x57baa8: stur            w3, [x0, #0xb]
    // 0x57baac: LoadField: r2 = r0->field_f
    //     0x57baac: ldur            w2, [x0, #0xf]
    // 0x57bab0: DecompressPointer r2
    //     0x57bab0: add             x2, x2, HEAP, lsl #32
    // 0x57bab4: add             x3, x2, x1, lsl #2
    // 0x57bab8: r16 = Instance_TextDecoration
    //     0x57bab8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2caa0] Obj!TextDecoration@85ece1
    //     0x57babc: ldr             x16, [x16, #0xaa0]
    // 0x57bac0: StoreField: r3->field_f = r16
    //     0x57bac0: stur            w16, [x3, #0xf]
    // 0x57bac4: ldur            x1, [fp, #-0x28]
    // 0x57bac8: tbz             w1, #2, #0x57bb28
    // 0x57bacc: LoadField: r1 = r0->field_b
    //     0x57bacc: ldur            w1, [x0, #0xb]
    // 0x57bad0: LoadField: r2 = r0->field_f
    //     0x57bad0: ldur            w2, [x0, #0xf]
    // 0x57bad4: DecompressPointer r2
    //     0x57bad4: add             x2, x2, HEAP, lsl #32
    // 0x57bad8: LoadField: r3 = r2->field_b
    //     0x57bad8: ldur            w3, [x2, #0xb]
    // 0x57badc: r2 = LoadInt32Instr(r1)
    //     0x57badc: sbfx            x2, x1, #1, #0x1f
    // 0x57bae0: stur            x2, [fp, #-0x28]
    // 0x57bae4: r1 = LoadInt32Instr(r3)
    //     0x57bae4: sbfx            x1, x3, #1, #0x1f
    // 0x57bae8: cmp             x2, x1
    // 0x57baec: b.ne            #0x57baf8
    // 0x57baf0: mov             x1, x0
    // 0x57baf4: r0 = _growToNextCapacity()
    //     0x57baf4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57baf8: ldur            x2, [fp, #-0x40]
    // 0x57bafc: ldur            x0, [fp, #-0x28]
    // 0x57bb00: add             x1, x0, #1
    // 0x57bb04: lsl             x3, x1, #1
    // 0x57bb08: StoreField: r2->field_b = r3
    //     0x57bb08: stur            w3, [x2, #0xb]
    // 0x57bb0c: LoadField: r1 = r2->field_f
    //     0x57bb0c: ldur            w1, [x2, #0xf]
    // 0x57bb10: DecompressPointer r1
    //     0x57bb10: add             x1, x1, HEAP, lsl #32
    // 0x57bb14: add             x3, x1, x0, lsl #2
    // 0x57bb18: r16 = Instance_TextDecoration
    //     0x57bb18: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2caa8] Obj!TextDecoration@85ecd1
    //     0x57bb1c: ldr             x16, [x16, #0xaa8]
    // 0x57bb20: StoreField: r3->field_f = r16
    //     0x57bb20: stur            w16, [x3, #0xf]
    // 0x57bb24: b               #0x57bb2c
    // 0x57bb28: mov             x2, x0
    // 0x57bb2c: ldur            x0, [fp, #-8]
    // 0x57bb30: ldur            x6, [fp, #-0x10]
    // 0x57bb34: ldur            x5, [fp, #-0x18]
    // 0x57bb38: ldur            d1, [fp, #-0x68]
    // 0x57bb3c: ldur            x4, [fp, #-0x20]
    // 0x57bb40: ldur            d0, [fp, #-0x70]
    // 0x57bb44: ldur            x3, [fp, #-0x30]
    // 0x57bb48: ldr             x8, [fp, #0x10]
    // 0x57bb4c: r7 = const [Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight', Instance of 'FontWeight']
    //     0x57bb4c: add             x7, PP, #0xc, lsl #12  ; [pp+0xc708] List<FontWeight>(9)
    //     0x57bb50: ldr             x7, [x7, #0x708]
    // 0x57bb54: LoadField: r9 = r0->field_33
    //     0x57bb54: ldur            w9, [x0, #0x33]
    // 0x57bb58: DecompressPointer r9
    //     0x57bb58: add             x9, x9, HEAP, lsl #32
    // 0x57bb5c: mov             x1, x4
    // 0x57bb60: stur            x9, [fp, #-0x48]
    // 0x57bb64: r0 = 9
    //     0x57bb64: movz            x0, #0x9
    // 0x57bb68: cmp             x1, x0
    // 0x57bb6c: b.hs            #0x57bd4c
    // 0x57bb70: ArrayLoad: r0 = r7[r4]  ; Unknown_4
    //     0x57bb70: add             x16, x7, x4, lsl #2
    //     0x57bb74: ldur            w0, [x16, #0xf]
    // 0x57bb78: DecompressPointer r0
    //     0x57bb78: add             x0, x0, HEAP, lsl #32
    // 0x57bb7c: stur            x0, [fp, #-8]
    // 0x57bb80: r1 = Null
    //     0x57bb80: mov             x1, NULL
    // 0x57bb84: r0 = TextDecoration.combine()
    //     0x57bb84: bl              #0x57bd80  ; [dart:ui] TextDecoration::TextDecoration.combine
    // 0x57bb88: ldur            x1, [fp, #-0x30]
    // 0x57bb8c: mov             x2, x0
    // 0x57bb90: r0 = 5
    //     0x57bb90: movz            x0, #0x5
    // 0x57bb94: stur            x2, [fp, #-0x50]
    // 0x57bb98: cmp             x1, x0
    // 0x57bb9c: b.hs            #0x57bd50
    // 0x57bba0: ldur            x0, [fp, #-0x30]
    // 0x57bba4: r1 = const [Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle', Instance of 'TextDecorationStyle']
    //     0x57bba4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cab0] List<TextDecorationStyle>(5)
    //     0x57bba8: ldr             x1, [x1, #0xab0]
    // 0x57bbac: ArrayLoad: r3 = r1[r0]  ; Unknown_4
    //     0x57bbac: add             x16, x1, x0, lsl #2
    //     0x57bbb0: ldur            w3, [x16, #0xf]
    // 0x57bbb4: DecompressPointer r3
    //     0x57bbb4: add             x3, x3, HEAP, lsl #32
    // 0x57bbb8: ldr             x0, [fp, #0x10]
    // 0x57bbbc: stur            x3, [fp, #-0x40]
    // 0x57bbc0: asr             x1, x0, #0x18
    // 0x57bbc4: asr             x4, x0, #0x10
    // 0x57bbc8: stur            x4, [fp, #-0x28]
    // 0x57bbcc: asr             x5, x0, #8
    // 0x57bbd0: stur            x5, [fp, #-0x20]
    // 0x57bbd4: ubfx            x1, x1, #0, #0x20
    // 0x57bbd8: and             w6, w1, #0xff
    // 0x57bbdc: ubfx            x6, x6, #0, #0x20
    // 0x57bbe0: scvtf           d0, x6
    // 0x57bbe4: d1 = 255.000000
    //     0x57bbe4: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x57bbe8: ldr             d1, [x17, #0x48]
    // 0x57bbec: fdiv            d2, d0, d1
    // 0x57bbf0: stur            d2, [fp, #-0x78]
    // 0x57bbf4: r0 = Color()
    //     0x57bbf4: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x57bbf8: mov             x1, x0
    // 0x57bbfc: r0 = Instance_ColorSpace
    //     0x57bbfc: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x57bc00: ldr             x0, [x0, #0x748]
    // 0x57bc04: stur            x1, [fp, #-0x58]
    // 0x57bc08: StoreField: r1->field_27 = r0
    //     0x57bc08: stur            w0, [x1, #0x27]
    // 0x57bc0c: ldur            d0, [fp, #-0x78]
    // 0x57bc10: StoreField: r1->field_7 = d0
    //     0x57bc10: stur            d0, [x1, #7]
    // 0x57bc14: ldur            x0, [fp, #-0x28]
    // 0x57bc18: ubfx            x0, x0, #0, #0x20
    // 0x57bc1c: and             w2, w0, #0xff
    // 0x57bc20: ubfx            x2, x2, #0, #0x20
    // 0x57bc24: scvtf           d0, x2
    // 0x57bc28: d1 = 255.000000
    //     0x57bc28: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x57bc2c: ldr             d1, [x17, #0x48]
    // 0x57bc30: fdiv            d2, d0, d1
    // 0x57bc34: StoreField: r1->field_f = d2
    //     0x57bc34: stur            d2, [x1, #0xf]
    // 0x57bc38: ldur            x0, [fp, #-0x20]
    // 0x57bc3c: ubfx            x0, x0, #0, #0x20
    // 0x57bc40: and             w2, w0, #0xff
    // 0x57bc44: ubfx            x2, x2, #0, #0x20
    // 0x57bc48: scvtf           d0, x2
    // 0x57bc4c: fdiv            d2, d0, d1
    // 0x57bc50: ArrayStore: r1[0] = d2  ; List_8
    //     0x57bc50: stur            d2, [x1, #0x17]
    // 0x57bc54: ldr             x0, [fp, #0x10]
    // 0x57bc58: ubfx            x0, x0, #0, #0x20
    // 0x57bc5c: and             w2, w0, #0xff
    // 0x57bc60: ubfx            x2, x2, #0, #0x20
    // 0x57bc64: scvtf           d0, x2
    // 0x57bc68: fdiv            d2, d0, d1
    // 0x57bc6c: StoreField: r1->field_1f = d2
    //     0x57bc6c: stur            d2, [x1, #0x1f]
    // 0x57bc70: r0 = _TextConfig()
    //     0x57bc70: bl              #0x57bd54  ; Allocate_TextConfigStub -> _TextConfig (size=0x30)
    // 0x57bc74: mov             x2, x0
    // 0x57bc78: ldur            x0, [fp, #-0x10]
    // 0x57bc7c: stur            x2, [fp, #-0x60]
    // 0x57bc80: StoreField: r2->field_7 = r0
    //     0x57bc80: stur            w0, [x2, #7]
    // 0x57bc84: ldur            x0, [fp, #-0x18]
    // 0x57bc88: StoreField: r2->field_b = r0
    //     0x57bc88: stur            w0, [x2, #0xb]
    // 0x57bc8c: ldur            d0, [fp, #-0x68]
    // 0x57bc90: ArrayStore: r2[0] = d0  ; List_8
    //     0x57bc90: stur            d0, [x2, #0x17]
    // 0x57bc94: ldur            x0, [fp, #-8]
    // 0x57bc98: StoreField: r2->field_1f = r0
    //     0x57bc98: stur            w0, [x2, #0x1f]
    // 0x57bc9c: ldur            d0, [fp, #-0x70]
    // 0x57bca0: StoreField: r2->field_f = d0
    //     0x57bca0: stur            d0, [x2, #0xf]
    // 0x57bca4: ldur            x0, [fp, #-0x50]
    // 0x57bca8: StoreField: r2->field_23 = r0
    //     0x57bca8: stur            w0, [x2, #0x23]
    // 0x57bcac: ldur            x0, [fp, #-0x40]
    // 0x57bcb0: StoreField: r2->field_27 = r0
    //     0x57bcb0: stur            w0, [x2, #0x27]
    // 0x57bcb4: ldur            x0, [fp, #-0x58]
    // 0x57bcb8: StoreField: r2->field_2b = r0
    //     0x57bcb8: stur            w0, [x2, #0x2b]
    // 0x57bcbc: ldur            x0, [fp, #-0x48]
    // 0x57bcc0: LoadField: r1 = r0->field_b
    //     0x57bcc0: ldur            w1, [x0, #0xb]
    // 0x57bcc4: LoadField: r3 = r0->field_f
    //     0x57bcc4: ldur            w3, [x0, #0xf]
    // 0x57bcc8: DecompressPointer r3
    //     0x57bcc8: add             x3, x3, HEAP, lsl #32
    // 0x57bccc: LoadField: r4 = r3->field_b
    //     0x57bccc: ldur            w4, [x3, #0xb]
    // 0x57bcd0: r3 = LoadInt32Instr(r1)
    //     0x57bcd0: sbfx            x3, x1, #1, #0x1f
    // 0x57bcd4: stur            x3, [fp, #-0x20]
    // 0x57bcd8: r1 = LoadInt32Instr(r4)
    //     0x57bcd8: sbfx            x1, x4, #1, #0x1f
    // 0x57bcdc: cmp             x3, x1
    // 0x57bce0: b.ne            #0x57bcec
    // 0x57bce4: mov             x1, x0
    // 0x57bce8: r0 = _growToNextCapacity()
    //     0x57bce8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57bcec: ldur            x2, [fp, #-0x48]
    // 0x57bcf0: ldur            x3, [fp, #-0x20]
    // 0x57bcf4: add             x4, x3, #1
    // 0x57bcf8: lsl             x5, x4, #1
    // 0x57bcfc: StoreField: r2->field_b = r5
    //     0x57bcfc: stur            w5, [x2, #0xb]
    // 0x57bd00: LoadField: r1 = r2->field_f
    //     0x57bd00: ldur            w1, [x2, #0xf]
    // 0x57bd04: DecompressPointer r1
    //     0x57bd04: add             x1, x1, HEAP, lsl #32
    // 0x57bd08: ldur            x0, [fp, #-0x60]
    // 0x57bd0c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x57bd0c: add             x25, x1, x3, lsl #2
    //     0x57bd10: add             x25, x25, #0xf
    //     0x57bd14: str             w0, [x25]
    //     0x57bd18: tbz             w0, #0, #0x57bd34
    //     0x57bd1c: ldurb           w16, [x1, #-1]
    //     0x57bd20: ldurb           w17, [x0, #-1]
    //     0x57bd24: and             x16, x17, x16, lsr #2
    //     0x57bd28: tst             x16, HEAP, lsr #32
    //     0x57bd2c: b.eq            #0x57bd34
    //     0x57bd30: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x57bd34: r0 = Null
    //     0x57bd34: mov             x0, NULL
    // 0x57bd38: LeaveFrame
    //     0x57bd38: mov             SP, fp
    //     0x57bd3c: ldp             fp, lr, [SP], #0x10
    // 0x57bd40: ret
    //     0x57bd40: ret             
    // 0x57bd44: r0 = StackOverflowSharedWithFPURegs()
    //     0x57bd44: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x57bd48: b               #0x57b9e4
    // 0x57bd4c: r0 = RangeErrorSharedWithFPURegs()
    //     0x57bd4c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x57bd50: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57bd50: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onDrawText(/* No info */) async {
    // ** addr: 0x57be0c, size: 0x2ac
    // 0x57be0c: EnterFrame
    //     0x57be0c: stp             fp, lr, [SP, #-0x10]!
    //     0x57be10: mov             fp, SP
    // 0x57be14: AllocStack(0x50)
    //     0x57be14: sub             SP, SP, #0x50
    // 0x57be18: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, dynamic _ /* r5 => r5, fp-0x28 */, dynamic _ /* r6 => r6, fp-0x30 */)
    //     0x57be18: stur            NULL, [fp, #-8]
    //     0x57be1c: mov             x0, x1
    //     0x57be20: stur            x1, [fp, #-0x10]
    //     0x57be24: mov             x1, x2
    //     0x57be28: stur            x2, [fp, #-0x18]
    //     0x57be2c: stur            x3, [fp, #-0x20]
    //     0x57be30: stur            x5, [fp, #-0x28]
    //     0x57be34: stur            x6, [fp, #-0x30]
    // 0x57be38: CheckStackOverflow
    //     0x57be38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57be3c: cmp             SP, x16
    //     0x57be40: b.ls            #0x57c054
    // 0x57be44: r1 = 6
    //     0x57be44: movz            x1, #0x6
    // 0x57be48: r0 = AllocateContext()
    //     0x57be48: bl              #0x85c120  ; AllocateContextStub
    // 0x57be4c: mov             x2, x0
    // 0x57be50: ldur            x1, [fp, #-0x10]
    // 0x57be54: stur            x2, [fp, #-0x38]
    // 0x57be58: StoreField: r2->field_f = r1
    //     0x57be58: stur            w1, [x2, #0xf]
    // 0x57be5c: ldur            x0, [fp, #-0x30]
    // 0x57be60: StoreField: r2->field_13 = r0
    //     0x57be60: stur            w0, [x2, #0x13]
    // 0x57be64: InitAsync() -> Future<void?>
    //     0x57be64: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x57be68: bl              #0x368f90  ; InitAsyncStub
    // 0x57be6c: ldur            x3, [fp, #-0x10]
    // 0x57be70: LoadField: r2 = r3->field_33
    //     0x57be70: ldur            w2, [x3, #0x33]
    // 0x57be74: DecompressPointer r2
    //     0x57be74: add             x2, x2, HEAP, lsl #32
    // 0x57be78: LoadField: r0 = r2->field_b
    //     0x57be78: ldur            w0, [x2, #0xb]
    // 0x57be7c: r1 = LoadInt32Instr(r0)
    //     0x57be7c: sbfx            x1, x0, #1, #0x1f
    // 0x57be80: mov             x0, x1
    // 0x57be84: ldur            x1, [fp, #-0x18]
    // 0x57be88: cmp             x1, x0
    // 0x57be8c: b.hs            #0x57c05c
    // 0x57be90: LoadField: r0 = r2->field_f
    //     0x57be90: ldur            w0, [x2, #0xf]
    // 0x57be94: DecompressPointer r0
    //     0x57be94: add             x0, x0, HEAP, lsl #32
    // 0x57be98: ldur            x1, [fp, #-0x18]
    // 0x57be9c: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x57be9c: add             x16, x0, x1, lsl #2
    //     0x57bea0: ldur            w2, [x16, #0xf]
    // 0x57bea4: DecompressPointer r2
    //     0x57bea4: add             x2, x2, HEAP, lsl #32
    // 0x57bea8: mov             x0, x2
    // 0x57beac: ldur            x4, [fp, #-0x38]
    // 0x57beb0: ArrayStore: r4[0] = r0  ; List_4
    //     0x57beb0: stur            w0, [x4, #0x17]
    //     0x57beb4: ldurb           w16, [x4, #-1]
    //     0x57beb8: ldurb           w17, [x0, #-1]
    //     0x57bebc: and             x16, x17, x16, lsr #2
    //     0x57bec0: tst             x16, HEAP, lsr #32
    //     0x57bec4: b.eq            #0x57becc
    //     0x57bec8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x57becc: LoadField: r0 = r3->field_4f
    //     0x57becc: ldur            w0, [x3, #0x4f]
    // 0x57bed0: DecompressPointer r0
    //     0x57bed0: add             x0, x0, HEAP, lsl #32
    // 0x57bed4: cmp             w0, NULL
    // 0x57bed8: b.ne            #0x57bee4
    // 0x57bedc: d0 = 0.000000
    //     0x57bedc: eor             v0.16b, v0.16b, v0.16b
    // 0x57bee0: b               #0x57bee8
    // 0x57bee4: LoadField: d0 = r0->field_7
    //     0x57bee4: ldur            d0, [x0, #7]
    // 0x57bee8: ldur            x5, [fp, #-0x20]
    // 0x57beec: r1 = 0.000000
    //     0x57beec: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x57bef0: stur            d0, [fp, #-0x40]
    // 0x57bef4: r0 = inline_Allocate_Double()
    //     0x57bef4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x57bef8: add             x0, x0, #0x10
    //     0x57befc: cmp             x2, x0
    //     0x57bf00: b.ls            #0x57c060
    //     0x57bf04: str             x0, [THR, #0x60]  ; THR::top
    //     0x57bf08: sub             x0, x0, #0xf
    //     0x57bf0c: movz            x2, #0xe15c
    //     0x57bf10: movk            x2, #0x3, lsl #16
    //     0x57bf14: stur            x2, [x0, #-1]
    // 0x57bf18: dmb             ishst
    // 0x57bf1c: StoreField: r0->field_7 = d0
    //     0x57bf1c: stur            d0, [x0, #7]
    // 0x57bf20: StoreField: r4->field_1b = r0
    //     0x57bf20: stur            w0, [x4, #0x1b]
    //     0x57bf24: ldurb           w16, [x4, #-1]
    //     0x57bf28: ldurb           w17, [x0, #-1]
    //     0x57bf2c: and             x16, x17, x16, lsr #2
    //     0x57bf30: tst             x16, HEAP, lsr #32
    //     0x57bf34: b.eq            #0x57bf3c
    //     0x57bf38: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x57bf3c: LoadField: d1 = r3->field_53
    //     0x57bf3c: ldur            d1, [x3, #0x53]
    // 0x57bf40: r0 = inline_Allocate_Double()
    //     0x57bf40: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x57bf44: add             x0, x0, #0x10
    //     0x57bf48: cmp             x2, x0
    //     0x57bf4c: b.ls            #0x57c080
    //     0x57bf50: str             x0, [THR, #0x60]  ; THR::top
    //     0x57bf54: sub             x0, x0, #0xf
    //     0x57bf58: movz            x2, #0xe15c
    //     0x57bf5c: movk            x2, #0x3, lsl #16
    //     0x57bf60: stur            x2, [x0, #-1]
    // 0x57bf64: dmb             ishst
    // 0x57bf68: StoreField: r0->field_7 = d1
    //     0x57bf68: stur            d1, [x0, #7]
    // 0x57bf6c: StoreField: r4->field_1f = r0
    //     0x57bf6c: stur            w0, [x4, #0x1f]
    //     0x57bf70: ldurb           w16, [x4, #-1]
    //     0x57bf74: ldurb           w17, [x0, #-1]
    //     0x57bf78: and             x16, x17, x16, lsr #2
    //     0x57bf7c: tst             x16, HEAP, lsr #32
    //     0x57bf80: b.eq            #0x57bf88
    //     0x57bf84: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x57bf88: StoreField: r4->field_23 = r1
    //     0x57bf88: stur            w1, [x4, #0x23]
    // 0x57bf8c: mov             x2, x4
    // 0x57bf90: r1 = Function 'draw':.
    //     0x57bf90: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cab8] AnonymousClosure: (0x57c0b8), in [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onDrawText (0x57be0c)
    //     0x57bf94: ldr             x1, [x1, #0xab8]
    // 0x57bf98: r0 = AllocateClosure()
    //     0x57bf98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x57bf9c: mov             x1, x0
    // 0x57bfa0: ldur            x0, [fp, #-0x20]
    // 0x57bfa4: stur            x1, [fp, #-0x30]
    // 0x57bfa8: cmp             w0, NULL
    // 0x57bfac: b.eq            #0x57bfc4
    // 0x57bfb0: stp             x0, x1, [SP]
    // 0x57bfb4: mov             x0, x1
    // 0x57bfb8: ClosureCall
    //     0x57bfb8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x57bfbc: ldur            x2, [x0, #0x1f]
    //     0x57bfc0: blr             x2
    // 0x57bfc4: ldur            x0, [fp, #-0x28]
    // 0x57bfc8: cmp             w0, NULL
    // 0x57bfcc: b.eq            #0x57bfe8
    // 0x57bfd0: ldur            x16, [fp, #-0x30]
    // 0x57bfd4: stp             x0, x16, [SP]
    // 0x57bfd8: ldur            x0, [fp, #-0x30]
    // 0x57bfdc: ClosureCall
    //     0x57bfdc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x57bfe0: ldur            x2, [x0, #0x1f]
    //     0x57bfe4: blr             x2
    // 0x57bfe8: ldur            x1, [fp, #-0x10]
    // 0x57bfec: ldur            x2, [fp, #-0x38]
    // 0x57bff0: ldur            d0, [fp, #-0x40]
    // 0x57bff4: LoadField: r3 = r2->field_23
    //     0x57bff4: ldur            w3, [x2, #0x23]
    // 0x57bff8: DecompressPointer r3
    //     0x57bff8: add             x3, x3, HEAP, lsl #32
    // 0x57bffc: LoadField: d1 = r3->field_7
    //     0x57bffc: ldur            d1, [x3, #7]
    // 0x57c000: fadd            d2, d0, d1
    // 0x57c004: r0 = inline_Allocate_Double()
    //     0x57c004: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x57c008: add             x0, x0, #0x10
    //     0x57c00c: cmp             x2, x0
    //     0x57c010: b.ls            #0x57c0a0
    //     0x57c014: str             x0, [THR, #0x60]  ; THR::top
    //     0x57c018: sub             x0, x0, #0xf
    //     0x57c01c: movz            x2, #0xe15c
    //     0x57c020: movk            x2, #0x3, lsl #16
    //     0x57c024: stur            x2, [x0, #-1]
    // 0x57c028: dmb             ishst
    // 0x57c02c: StoreField: r0->field_7 = d2
    //     0x57c02c: stur            d2, [x0, #7]
    // 0x57c030: StoreField: r1->field_4f = r0
    //     0x57c030: stur            w0, [x1, #0x4f]
    //     0x57c034: ldurb           w16, [x1, #-1]
    //     0x57c038: ldurb           w17, [x0, #-1]
    //     0x57c03c: and             x16, x17, x16, lsr #2
    //     0x57c040: tst             x16, HEAP, lsr #32
    //     0x57c044: b.eq            #0x57c04c
    //     0x57c048: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57c04c: r0 = Null
    //     0x57c04c: mov             x0, NULL
    // 0x57c050: r0 = ReturnAsyncNotFuture()
    //     0x57c050: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x57c054: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c054: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c058: b               #0x57be44
    // 0x57c05c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57c05c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57c060: SaveReg d0
    //     0x57c060: str             q0, [SP, #-0x10]!
    // 0x57c064: stp             x4, x5, [SP, #-0x10]!
    // 0x57c068: stp             x1, x3, [SP, #-0x10]!
    // 0x57c06c: r0 = AllocateDouble()
    //     0x57c06c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57c070: ldp             x1, x3, [SP], #0x10
    // 0x57c074: ldp             x4, x5, [SP], #0x10
    // 0x57c078: RestoreReg d0
    //     0x57c078: ldr             q0, [SP], #0x10
    // 0x57c07c: b               #0x57bf1c
    // 0x57c080: stp             q0, q1, [SP, #-0x20]!
    // 0x57c084: stp             x4, x5, [SP, #-0x10]!
    // 0x57c088: stp             x1, x3, [SP, #-0x10]!
    // 0x57c08c: r0 = AllocateDouble()
    //     0x57c08c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57c090: ldp             x1, x3, [SP], #0x10
    // 0x57c094: ldp             x4, x5, [SP], #0x10
    // 0x57c098: ldp             q0, q1, [SP], #0x20
    // 0x57c09c: b               #0x57bf68
    // 0x57c0a0: SaveReg d2
    //     0x57c0a0: str             q2, [SP, #-0x10]!
    // 0x57c0a4: SaveReg r1
    //     0x57c0a4: str             x1, [SP, #-8]!
    // 0x57c0a8: r0 = AllocateDouble()
    //     0x57c0a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57c0ac: RestoreReg r1
    //     0x57c0ac: ldr             x1, [SP], #8
    // 0x57c0b0: RestoreReg d2
    //     0x57c0b0: ldr             q2, [SP], #0x10
    // 0x57c0b4: b               #0x57c02c
  }
  [closure] void draw(dynamic, int) {
    // ** addr: 0x57c0b8, size: 0x658
    // 0x57c0b8: EnterFrame
    //     0x57c0b8: stp             fp, lr, [SP, #-0x10]!
    //     0x57c0bc: mov             fp, SP
    // 0x57c0c0: AllocStack(0xa8)
    //     0x57c0c0: sub             SP, SP, #0xa8
    // 0x57c0c4: SetupParameters([dynamic _ /* r0 */])
    //     0x57c0c4: ldr             x0, [fp, #0x18]
    //     0x57c0c8: ldur            w3, [x0, #0x17]
    //     0x57c0cc: add             x3, x3, HEAP, lsl #32
    //     0x57c0d0: stur            x3, [fp, #-0x18]
    // 0x57c0d4: CheckStackOverflow
    //     0x57c0d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c0d8: cmp             SP, x16
    //     0x57c0dc: b.ls            #0x57c69c
    // 0x57c0e0: LoadField: r2 = r3->field_f
    //     0x57c0e0: ldur            w2, [x3, #0xf]
    // 0x57c0e4: DecompressPointer r2
    //     0x57c0e4: add             x2, x2, HEAP, lsl #32
    // 0x57c0e8: LoadField: r4 = r2->field_27
    //     0x57c0e8: ldur            w4, [x2, #0x27]
    // 0x57c0ec: DecompressPointer r4
    //     0x57c0ec: add             x4, x4, HEAP, lsl #32
    // 0x57c0f0: LoadField: r0 = r4->field_b
    //     0x57c0f0: ldur            w0, [x4, #0xb]
    // 0x57c0f4: ldr             x1, [fp, #0x10]
    // 0x57c0f8: r5 = LoadInt32Instr(r1)
    //     0x57c0f8: sbfx            x5, x1, #1, #0x1f
    //     0x57c0fc: tbz             w1, #0, #0x57c104
    //     0x57c100: ldur            x5, [x1, #7]
    // 0x57c104: r1 = LoadInt32Instr(r0)
    //     0x57c104: sbfx            x1, x0, #1, #0x1f
    // 0x57c108: mov             x0, x1
    // 0x57c10c: mov             x1, x5
    // 0x57c110: cmp             x1, x0
    // 0x57c114: b.hs            #0x57c6a4
    // 0x57c118: LoadField: r0 = r4->field_f
    //     0x57c118: ldur            w0, [x4, #0xf]
    // 0x57c11c: DecompressPointer r0
    //     0x57c11c: add             x0, x0, HEAP, lsl #32
    // 0x57c120: ArrayLoad: r4 = r0[r5]  ; Unknown_4
    //     0x57c120: add             x16, x0, x5, lsl #2
    //     0x57c124: ldur            w4, [x16, #0xf]
    // 0x57c128: DecompressPointer r4
    //     0x57c128: add             x4, x4, HEAP, lsl #32
    // 0x57c12c: stur            x4, [fp, #-0x10]
    // 0x57c130: LoadField: r0 = r3->field_13
    //     0x57c130: ldur            w0, [x3, #0x13]
    // 0x57c134: DecompressPointer r0
    //     0x57c134: add             x0, x0, HEAP, lsl #32
    // 0x57c138: cmp             w0, NULL
    // 0x57c13c: b.eq            #0x57c1bc
    // 0x57c140: LoadField: r5 = r2->field_43
    //     0x57c140: ldur            w5, [x2, #0x43]
    // 0x57c144: DecompressPointer r5
    //     0x57c144: add             x5, x5, HEAP, lsl #32
    // 0x57c148: mov             x1, x5
    // 0x57c14c: mov             x2, x0
    // 0x57c150: stur            x5, [fp, #-8]
    // 0x57c154: r0 = _getValueOrData()
    //     0x57c154: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57c158: mov             x1, x0
    // 0x57c15c: ldur            x0, [fp, #-8]
    // 0x57c160: LoadField: r2 = r0->field_f
    //     0x57c160: ldur            w2, [x0, #0xf]
    // 0x57c164: DecompressPointer r2
    //     0x57c164: add             x2, x2, HEAP, lsl #32
    // 0x57c168: cmp             w2, w1
    // 0x57c16c: b.ne            #0x57c178
    // 0x57c170: r0 = Null
    //     0x57c170: mov             x0, NULL
    // 0x57c174: b               #0x57c17c
    // 0x57c178: mov             x0, x1
    // 0x57c17c: cmp             w0, NULL
    // 0x57c180: b.eq            #0x57c6a8
    // 0x57c184: LoadField: r2 = r0->field_b
    //     0x57c184: ldur            w2, [x0, #0xb]
    // 0x57c188: DecompressPointer r2
    //     0x57c188: add             x2, x2, HEAP, lsl #32
    // 0x57c18c: ldur            x1, [fp, #-0x10]
    // 0x57c190: stur            x2, [fp, #-8]
    // 0x57c194: r0 = _ensureObjectsInitialized()
    //     0x57c194: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x57c198: r1 = LoadClassIdInstr(r0)
    //     0x57c198: ldur            x1, [x0, #-1]
    //     0x57c19c: ubfx            x1, x1, #0xc, #0x14
    // 0x57c1a0: stp             xzr, x0, [SP, #8]
    // 0x57c1a4: ldur            x16, [fp, #-8]
    // 0x57c1a8: str             x16, [SP]
    // 0x57c1ac: mov             x0, x1
    // 0x57c1b0: r0 = GDT[cid_x0 + -0xebc]()
    //     0x57c1b0: sub             lr, x0, #0xebc
    //     0x57c1b4: ldr             lr, [x21, lr, lsl #3]
    //     0x57c1b8: blr             lr
    // 0x57c1bc: ldur            x0, [fp, #-0x18]
    // 0x57c1c0: LoadField: r1 = r0->field_f
    //     0x57c1c0: ldur            w1, [x0, #0xf]
    // 0x57c1c4: DecompressPointer r1
    //     0x57c1c4: add             x1, x1, HEAP, lsl #32
    // 0x57c1c8: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x57c1c8: ldur            w2, [x1, #0x17]
    // 0x57c1cc: DecompressPointer r2
    //     0x57c1cc: add             x2, x2, HEAP, lsl #32
    // 0x57c1d0: stur            x2, [fp, #-8]
    // 0x57c1d4: r0 = ParagraphStyle()
    //     0x57c1d4: bl              #0x3900fc  ; AllocateParagraphStyleStub -> ParagraphStyle (size=0x28)
    // 0x57c1d8: mov             x1, x0
    // 0x57c1dc: ldur            x2, [fp, #-8]
    // 0x57c1e0: stur            x0, [fp, #-8]
    // 0x57c1e4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57c1e4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57c1e8: r0 = ParagraphStyle()
    //     0x57c1e8: bl              #0x38f9cc  ; [dart:ui] ParagraphStyle::ParagraphStyle
    // 0x57c1ec: r0 = _NativeParagraphBuilder()
    //     0x57c1ec: bl              #0x38f678  ; Allocate_NativeParagraphBuilderStub -> _NativeParagraphBuilder (size=0x1c)
    // 0x57c1f0: mov             x1, x0
    // 0x57c1f4: ldur            x2, [fp, #-8]
    // 0x57c1f8: stur            x0, [fp, #-8]
    // 0x57c1fc: r0 = _NativeParagraphBuilder()
    //     0x57c1fc: bl              #0x38f150  ; [dart:ui] _NativeParagraphBuilder::_NativeParagraphBuilder
    // 0x57c200: ldur            x0, [fp, #-0x18]
    // 0x57c204: LoadField: r1 = r0->field_f
    //     0x57c204: ldur            w1, [x0, #0xf]
    // 0x57c208: DecompressPointer r1
    //     0x57c208: add             x1, x1, HEAP, lsl #32
    // 0x57c20c: LoadField: r2 = r1->field_13
    //     0x57c20c: ldur            w2, [x1, #0x13]
    // 0x57c210: DecompressPointer r2
    //     0x57c210: add             x2, x2, HEAP, lsl #32
    // 0x57c214: stur            x2, [fp, #-0x58]
    // 0x57c218: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x57c218: ldur            w1, [x0, #0x17]
    // 0x57c21c: DecompressPointer r1
    //     0x57c21c: add             x1, x1, HEAP, lsl #32
    // 0x57c220: stur            x1, [fp, #-0x50]
    // 0x57c224: LoadField: r3 = r1->field_1f
    //     0x57c224: ldur            w3, [x1, #0x1f]
    // 0x57c228: DecompressPointer r3
    //     0x57c228: add             x3, x3, HEAP, lsl #32
    // 0x57c22c: stur            x3, [fp, #-0x48]
    // 0x57c230: LoadField: d0 = r1->field_f
    //     0x57c230: ldur            d0, [x1, #0xf]
    // 0x57c234: LoadField: r4 = r1->field_b
    //     0x57c234: ldur            w4, [x1, #0xb]
    // 0x57c238: DecompressPointer r4
    //     0x57c238: add             x4, x4, HEAP, lsl #32
    // 0x57c23c: stur            x4, [fp, #-0x40]
    // 0x57c240: LoadField: r5 = r1->field_23
    //     0x57c240: ldur            w5, [x1, #0x23]
    // 0x57c244: DecompressPointer r5
    //     0x57c244: add             x5, x5, HEAP, lsl #32
    // 0x57c248: stur            x5, [fp, #-0x38]
    // 0x57c24c: LoadField: r6 = r1->field_27
    //     0x57c24c: ldur            w6, [x1, #0x27]
    // 0x57c250: DecompressPointer r6
    //     0x57c250: add             x6, x6, HEAP, lsl #32
    // 0x57c254: stur            x6, [fp, #-0x30]
    // 0x57c258: LoadField: r7 = r1->field_2b
    //     0x57c258: ldur            w7, [x1, #0x2b]
    // 0x57c25c: DecompressPointer r7
    //     0x57c25c: add             x7, x7, HEAP, lsl #32
    // 0x57c260: stur            x7, [fp, #-0x28]
    // 0x57c264: r8 = inline_Allocate_Double()
    //     0x57c264: ldp             x8, x9, [THR, #0x60]  ; THR::top
    //     0x57c268: add             x8, x8, #0x10
    //     0x57c26c: cmp             x9, x8
    //     0x57c270: b.ls            #0x57c6ac
    //     0x57c274: str             x8, [THR, #0x60]  ; THR::top
    //     0x57c278: sub             x8, x8, #0xf
    //     0x57c27c: movz            x9, #0xe15c
    //     0x57c280: movk            x9, #0x3, lsl #16
    //     0x57c284: stur            x9, [x8, #-1]
    // 0x57c288: dmb             ishst
    // 0x57c28c: StoreField: r8->field_7 = d0
    //     0x57c28c: stur            d0, [x8, #7]
    // 0x57c290: stur            x8, [fp, #-0x20]
    // 0x57c294: r0 = TextStyle()
    //     0x57c294: bl              #0x3935bc  ; AllocateTextStyleStub -> TextStyle (size=0x44)
    // 0x57c298: stur            x0, [fp, #-0x60]
    // 0x57c29c: ldur            x16, [fp, #-0x58]
    // 0x57c2a0: ldur            lr, [fp, #-0x10]
    // 0x57c2a4: stp             lr, x16, [SP, #0x20]
    // 0x57c2a8: ldur            x16, [fp, #-0x48]
    // 0x57c2ac: ldur            lr, [fp, #-0x38]
    // 0x57c2b0: stp             lr, x16, [SP, #0x10]
    // 0x57c2b4: ldur            x16, [fp, #-0x30]
    // 0x57c2b8: ldur            lr, [fp, #-0x28]
    // 0x57c2bc: stp             lr, x16, [SP]
    // 0x57c2c0: mov             x1, x0
    // 0x57c2c4: ldur            x2, [fp, #-0x40]
    // 0x57c2c8: ldur            x3, [fp, #-0x20]
    // 0x57c2cc: r4 = const [0, 0x9, 0x6, 0x3, decoration, 0x6, decorationColor, 0x8, decorationStyle, 0x7, fontWeight, 0x5, foreground, 0x4, locale, 0x3, null]
    //     0x57c2cc: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cac0] List(17) [0, 0x9, 0x6, 0x3, "decoration", 0x6, "decorationColor", 0x8, "decorationStyle", 0x7, "fontWeight", 0x5, "foreground", 0x4, "locale", 0x3, Null]
    //     0x57c2d0: ldr             x4, [x4, #0xac0]
    // 0x57c2d4: r0 = TextStyle()
    //     0x57c2d4: bl              #0x392abc  ; [dart:ui] TextStyle::TextStyle
    // 0x57c2d8: ldur            x1, [fp, #-8]
    // 0x57c2dc: ldur            x2, [fp, #-0x60]
    // 0x57c2e0: r0 = pushStyle()
    //     0x57c2e0: bl              #0x392060  ; [dart:ui] _NativeParagraphBuilder::pushStyle
    // 0x57c2e4: ldur            x0, [fp, #-0x50]
    // 0x57c2e8: LoadField: r2 = r0->field_7
    //     0x57c2e8: ldur            w2, [x0, #7]
    // 0x57c2ec: DecompressPointer r2
    //     0x57c2ec: add             x2, x2, HEAP, lsl #32
    // 0x57c2f0: ldur            x1, [fp, #-8]
    // 0x57c2f4: r0 = addText()
    //     0x57c2f4: bl              #0x391dc0  ; [dart:ui] _NativeParagraphBuilder::addText
    // 0x57c2f8: ldur            x1, [fp, #-8]
    // 0x57c2fc: r0 = build()
    //     0x57c2fc: bl              #0x38eef4  ; [dart:ui] _NativeParagraphBuilder::build
    // 0x57c300: mov             x2, x0
    // 0x57c304: r0 = Instance_ParagraphConstraints
    //     0x57c304: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5c8] Obj!ParagraphConstraints@85ec01
    //     0x57c308: ldr             x0, [x0, #0x5c8]
    // 0x57c30c: stur            x2, [fp, #-8]
    // 0x57c310: LoadField: d0 = r0->field_7
    //     0x57c310: ldur            d0, [x0, #7]
    // 0x57c314: stur            d0, [fp, #-0x70]
    // 0x57c318: LoadField: r0 = r2->field_7
    //     0x57c318: ldur            w0, [x2, #7]
    // 0x57c31c: DecompressPointer r0
    //     0x57c31c: add             x0, x0, HEAP, lsl #32
    // 0x57c320: cmp             w0, NULL
    // 0x57c324: b.eq            #0x57c6e0
    // 0x57c328: LoadField: r1 = r0->field_7
    //     0x57c328: ldur            x1, [x0, #7]
    // 0x57c32c: ldr             x0, [x1]
    // 0x57c330: cbz             x0, #0x57c62c
    // 0x57c334: stur            x0, [fp, #-0x68]
    // 0x57c338: r1 = <Never>
    //     0x57c338: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c33c: r0 = Pointer()
    //     0x57c33c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c340: mov             x1, x0
    // 0x57c344: ldur            x0, [fp, #-0x68]
    // 0x57c348: StoreField: r1->field_7 = r0
    //     0x57c348: stur            x0, [x1, #7]
    // 0x57c34c: ldur            d0, [fp, #-0x70]
    // 0x57c350: r0 = __layout$Method$FfiNative()
    //     0x57c350: bl              #0x38edcc  ; [dart:ui] _NativeParagraph::__layout$Method$FfiNative
    // 0x57c354: ldur            x2, [fp, #-8]
    // 0x57c358: LoadField: r0 = r2->field_7
    //     0x57c358: ldur            w0, [x2, #7]
    // 0x57c35c: DecompressPointer r0
    //     0x57c35c: add             x0, x0, HEAP, lsl #32
    // 0x57c360: cmp             w0, NULL
    // 0x57c364: b.eq            #0x57c6e4
    // 0x57c368: LoadField: r1 = r0->field_7
    //     0x57c368: ldur            x1, [x0, #7]
    // 0x57c36c: ldr             x0, [x1]
    // 0x57c370: cbz             x0, #0x57c63c
    // 0x57c374: ldur            x3, [fp, #-0x18]
    // 0x57c378: stur            x0, [fp, #-0x68]
    // 0x57c37c: r1 = <Never>
    //     0x57c37c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c380: r0 = Pointer()
    //     0x57c380: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c384: mov             x1, x0
    // 0x57c388: ldur            x0, [fp, #-0x68]
    // 0x57c38c: StoreField: r1->field_7 = r0
    //     0x57c38c: stur            x0, [x1, #7]
    // 0x57c390: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x57c390: bl              #0x39048c  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x57c394: r0 = inline_Allocate_Double()
    //     0x57c394: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x57c398: add             x0, x0, #0x10
    //     0x57c39c: cmp             x1, x0
    //     0x57c3a0: b.ls            #0x57c6e8
    //     0x57c3a4: str             x0, [THR, #0x60]  ; THR::top
    //     0x57c3a8: sub             x0, x0, #0xf
    //     0x57c3ac: movz            x1, #0xe15c
    //     0x57c3b0: movk            x1, #0x3, lsl #16
    //     0x57c3b4: stur            x1, [x0, #-1]
    // 0x57c3b8: dmb             ishst
    // 0x57c3bc: StoreField: r0->field_7 = d0
    //     0x57c3bc: stur            d0, [x0, #7]
    // 0x57c3c0: ldur            x2, [fp, #-0x18]
    // 0x57c3c4: StoreField: r2->field_23 = r0
    //     0x57c3c4: stur            w0, [x2, #0x23]
    //     0x57c3c8: ldurb           w16, [x2, #-1]
    //     0x57c3cc: ldurb           w17, [x0, #-1]
    //     0x57c3d0: and             x16, x17, x16, lsr #2
    //     0x57c3d4: tst             x16, HEAP, lsr #32
    //     0x57c3d8: b.eq            #0x57c3e0
    //     0x57c3dc: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x57c3e0: LoadField: r0 = r2->field_f
    //     0x57c3e0: ldur            w0, [x2, #0xf]
    // 0x57c3e4: DecompressPointer r0
    //     0x57c3e4: add             x0, x0, HEAP, lsl #32
    // 0x57c3e8: LoadField: r1 = r0->field_5b
    //     0x57c3e8: ldur            w1, [x0, #0x5b]
    // 0x57c3ec: DecompressPointer r1
    //     0x57c3ec: add             x1, x1, HEAP, lsl #32
    // 0x57c3f0: cmp             w1, NULL
    // 0x57c3f4: b.eq            #0x57c46c
    // 0x57c3f8: LoadField: r3 = r0->field_23
    //     0x57c3f8: ldur            w3, [x0, #0x23]
    // 0x57c3fc: DecompressPointer r3
    //     0x57c3fc: add             x3, x3, HEAP, lsl #32
    // 0x57c400: stur            x3, [fp, #-0x10]
    // 0x57c404: LoadField: r0 = r3->field_7
    //     0x57c404: ldur            w0, [x3, #7]
    // 0x57c408: DecompressPointer r0
    //     0x57c408: add             x0, x0, HEAP, lsl #32
    // 0x57c40c: cmp             w0, NULL
    // 0x57c410: b.eq            #0x57c6f8
    // 0x57c414: LoadField: r1 = r0->field_7
    //     0x57c414: ldur            x1, [x0, #7]
    // 0x57c418: ldr             x0, [x1]
    // 0x57c41c: cbz             x0, #0x57c64c
    // 0x57c420: stur            x0, [fp, #-0x68]
    // 0x57c424: r1 = <Never>
    //     0x57c424: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c428: r0 = Pointer()
    //     0x57c428: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c42c: mov             x1, x0
    // 0x57c430: ldur            x0, [fp, #-0x68]
    // 0x57c434: StoreField: r1->field_7 = r0
    //     0x57c434: stur            x0, [x1, #7]
    // 0x57c438: r0 = _save$Method$FfiNative()
    //     0x57c438: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x57c43c: ldur            x0, [fp, #-0x18]
    // 0x57c440: LoadField: r1 = r0->field_f
    //     0x57c440: ldur            w1, [x0, #0xf]
    // 0x57c444: DecompressPointer r1
    //     0x57c444: add             x1, x1, HEAP, lsl #32
    // 0x57c448: LoadField: r2 = r1->field_23
    //     0x57c448: ldur            w2, [x1, #0x23]
    // 0x57c44c: DecompressPointer r2
    //     0x57c44c: add             x2, x2, HEAP, lsl #32
    // 0x57c450: LoadField: r3 = r1->field_5b
    //     0x57c450: ldur            w3, [x1, #0x5b]
    // 0x57c454: DecompressPointer r3
    //     0x57c454: add             x3, x3, HEAP, lsl #32
    // 0x57c458: cmp             w3, NULL
    // 0x57c45c: b.eq            #0x57c6fc
    // 0x57c460: mov             x1, x2
    // 0x57c464: mov             x2, x3
    // 0x57c468: r0 = transform()
    //     0x57c468: bl              #0x427034  ; [dart:ui] _NativeCanvas::transform
    // 0x57c46c: ldur            x0, [fp, #-0x18]
    // 0x57c470: ldur            x2, [fp, #-8]
    // 0x57c474: LoadField: r1 = r0->field_f
    //     0x57c474: ldur            w1, [x0, #0xf]
    // 0x57c478: DecompressPointer r1
    //     0x57c478: add             x1, x1, HEAP, lsl #32
    // 0x57c47c: LoadField: r3 = r1->field_23
    //     0x57c47c: ldur            w3, [x1, #0x23]
    // 0x57c480: DecompressPointer r3
    //     0x57c480: add             x3, x3, HEAP, lsl #32
    // 0x57c484: stur            x3, [fp, #-0x20]
    // 0x57c488: LoadField: r4 = r0->field_1b
    //     0x57c488: ldur            w4, [x0, #0x1b]
    // 0x57c48c: DecompressPointer r4
    //     0x57c48c: add             x4, x4, HEAP, lsl #32
    // 0x57c490: stur            x4, [fp, #-0x10]
    // 0x57c494: LoadField: r1 = r2->field_7
    //     0x57c494: ldur            w1, [x2, #7]
    // 0x57c498: DecompressPointer r1
    //     0x57c498: add             x1, x1, HEAP, lsl #32
    // 0x57c49c: cmp             w1, NULL
    // 0x57c4a0: b.eq            #0x57c700
    // 0x57c4a4: LoadField: r5 = r1->field_7
    //     0x57c4a4: ldur            x5, [x1, #7]
    // 0x57c4a8: ldr             x1, [x5]
    // 0x57c4ac: cbz             x1, #0x57c65c
    // 0x57c4b0: ldur            x5, [fp, #-0x50]
    // 0x57c4b4: mov             x6, x1
    // 0x57c4b8: stur            x6, [fp, #-0x68]
    // 0x57c4bc: r1 = <Never>
    //     0x57c4bc: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c4c0: r0 = Pointer()
    //     0x57c4c0: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c4c4: mov             x1, x0
    // 0x57c4c8: ldur            x0, [fp, #-0x68]
    // 0x57c4cc: StoreField: r1->field_7 = r0
    //     0x57c4cc: stur            x0, [x1, #7]
    // 0x57c4d0: r0 = _maxIntrinsicWidth$Getter$FfiNative()
    //     0x57c4d0: bl              #0x39048c  ; [dart:ui] _NativeParagraph::_maxIntrinsicWidth$Getter$FfiNative
    // 0x57c4d4: ldur            x0, [fp, #-0x50]
    // 0x57c4d8: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x57c4d8: ldur            d1, [x0, #0x17]
    // 0x57c4dc: fmul            d2, d0, d1
    // 0x57c4e0: ldur            x0, [fp, #-0x10]
    // 0x57c4e4: LoadField: d0 = r0->field_7
    //     0x57c4e4: ldur            d0, [x0, #7]
    // 0x57c4e8: fsub            d1, d0, d2
    // 0x57c4ec: ldur            x0, [fp, #-0x18]
    // 0x57c4f0: stur            d1, [fp, #-0x70]
    // 0x57c4f4: LoadField: r2 = r0->field_1f
    //     0x57c4f4: ldur            w2, [x0, #0x1f]
    // 0x57c4f8: DecompressPointer r2
    //     0x57c4f8: add             x2, x2, HEAP, lsl #32
    // 0x57c4fc: ldur            x3, [fp, #-8]
    // 0x57c500: stur            x2, [fp, #-0x10]
    // 0x57c504: LoadField: r1 = r3->field_7
    //     0x57c504: ldur            w1, [x3, #7]
    // 0x57c508: DecompressPointer r1
    //     0x57c508: add             x1, x1, HEAP, lsl #32
    // 0x57c50c: cmp             w1, NULL
    // 0x57c510: b.eq            #0x57c704
    // 0x57c514: LoadField: r4 = r1->field_7
    //     0x57c514: ldur            x4, [x1, #7]
    // 0x57c518: ldr             x1, [x4]
    // 0x57c51c: cbz             x1, #0x57c66c
    // 0x57c520: mov             x4, x1
    // 0x57c524: stur            x4, [fp, #-0x68]
    // 0x57c528: r1 = <Never>
    //     0x57c528: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c52c: r0 = Pointer()
    //     0x57c52c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c530: mov             x1, x0
    // 0x57c534: ldur            x0, [fp, #-0x68]
    // 0x57c538: StoreField: r1->field_7 = r0
    //     0x57c538: stur            x0, [x1, #7]
    // 0x57c53c: r0 = _alphabeticBaseline$Getter$FfiNative()
    //     0x57c53c: bl              #0x45a484  ; [dart:ui] _NativeParagraph::_alphabeticBaseline$Getter$FfiNative
    // 0x57c540: ldur            x0, [fp, #-0x10]
    // 0x57c544: LoadField: d1 = r0->field_7
    //     0x57c544: ldur            d1, [x0, #7]
    // 0x57c548: fsub            d2, d1, d0
    // 0x57c54c: stur            d2, [fp, #-0x78]
    // 0x57c550: r0 = Offset()
    //     0x57c550: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x57c554: ldur            d0, [fp, #-0x70]
    // 0x57c558: StoreField: r0->field_7 = d0
    //     0x57c558: stur            d0, [x0, #7]
    // 0x57c55c: ldur            d0, [fp, #-0x78]
    // 0x57c560: StoreField: r0->field_f = d0
    //     0x57c560: stur            d0, [x0, #0xf]
    // 0x57c564: ldur            x1, [fp, #-0x20]
    // 0x57c568: ldur            x2, [fp, #-8]
    // 0x57c56c: mov             x3, x0
    // 0x57c570: r0 = drawParagraph()
    //     0x57c570: bl              #0x4140ac  ; [dart:ui] _NativeCanvas::drawParagraph
    // 0x57c574: ldur            x0, [fp, #-8]
    // 0x57c578: LoadField: r1 = r0->field_7
    //     0x57c578: ldur            w1, [x0, #7]
    // 0x57c57c: DecompressPointer r1
    //     0x57c57c: add             x1, x1, HEAP, lsl #32
    // 0x57c580: cmp             w1, NULL
    // 0x57c584: b.eq            #0x57c708
    // 0x57c588: LoadField: r2 = r1->field_7
    //     0x57c588: ldur            x2, [x1, #7]
    // 0x57c58c: ldr             x1, [x2]
    // 0x57c590: cbz             x1, #0x57c67c
    // 0x57c594: ldur            x2, [fp, #-0x18]
    // 0x57c598: mov             x3, x1
    // 0x57c59c: stur            x3, [fp, #-0x68]
    // 0x57c5a0: r1 = <Never>
    //     0x57c5a0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c5a4: r0 = Pointer()
    //     0x57c5a4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c5a8: mov             x1, x0
    // 0x57c5ac: ldur            x0, [fp, #-0x68]
    // 0x57c5b0: StoreField: r1->field_7 = r0
    //     0x57c5b0: stur            x0, [x1, #7]
    // 0x57c5b4: r0 = __dispose$Method$FfiNative()
    //     0x57c5b4: bl              #0x41427c  ; [dart:ui] _NativeParagraph::__dispose$Method$FfiNative
    // 0x57c5b8: ldur            x0, [fp, #-0x18]
    // 0x57c5bc: LoadField: r1 = r0->field_f
    //     0x57c5bc: ldur            w1, [x0, #0xf]
    // 0x57c5c0: DecompressPointer r1
    //     0x57c5c0: add             x1, x1, HEAP, lsl #32
    // 0x57c5c4: LoadField: r0 = r1->field_5b
    //     0x57c5c4: ldur            w0, [x1, #0x5b]
    // 0x57c5c8: DecompressPointer r0
    //     0x57c5c8: add             x0, x0, HEAP, lsl #32
    // 0x57c5cc: cmp             w0, NULL
    // 0x57c5d0: b.eq            #0x57c61c
    // 0x57c5d4: LoadField: r0 = r1->field_23
    //     0x57c5d4: ldur            w0, [x1, #0x23]
    // 0x57c5d8: DecompressPointer r0
    //     0x57c5d8: add             x0, x0, HEAP, lsl #32
    // 0x57c5dc: stur            x0, [fp, #-8]
    // 0x57c5e0: LoadField: r1 = r0->field_7
    //     0x57c5e0: ldur            w1, [x0, #7]
    // 0x57c5e4: DecompressPointer r1
    //     0x57c5e4: add             x1, x1, HEAP, lsl #32
    // 0x57c5e8: cmp             w1, NULL
    // 0x57c5ec: b.eq            #0x57c70c
    // 0x57c5f0: LoadField: r2 = r1->field_7
    //     0x57c5f0: ldur            x2, [x1, #7]
    // 0x57c5f4: ldr             x1, [x2]
    // 0x57c5f8: cbz             x1, #0x57c68c
    // 0x57c5fc: mov             x2, x1
    // 0x57c600: stur            x2, [fp, #-0x68]
    // 0x57c604: r1 = <Never>
    //     0x57c604: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c608: r0 = Pointer()
    //     0x57c608: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c60c: mov             x1, x0
    // 0x57c610: ldur            x0, [fp, #-0x68]
    // 0x57c614: StoreField: r1->field_7 = r0
    //     0x57c614: stur            x0, [x1, #7]
    // 0x57c618: r0 = _restore$Method$FfiNative()
    //     0x57c618: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x57c61c: r0 = Null
    //     0x57c61c: mov             x0, NULL
    // 0x57c620: LeaveFrame
    //     0x57c620: mov             SP, fp
    //     0x57c624: ldp             fp, lr, [SP], #0x10
    // 0x57c628: ret
    //     0x57c628: ret             
    // 0x57c62c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57c62c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57c630: str             x16, [SP]
    // 0x57c634: r0 = _throwNew()
    //     0x57c634: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57c638: brk             #0
    // 0x57c63c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57c63c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57c640: str             x16, [SP]
    // 0x57c644: r0 = _throwNew()
    //     0x57c644: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57c648: brk             #0
    // 0x57c64c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57c64c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57c650: str             x16, [SP]
    // 0x57c654: r0 = _throwNew()
    //     0x57c654: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57c658: brk             #0
    // 0x57c65c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57c65c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57c660: str             x16, [SP]
    // 0x57c664: r0 = _throwNew()
    //     0x57c664: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57c668: brk             #0
    // 0x57c66c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57c66c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57c670: str             x16, [SP]
    // 0x57c674: r0 = _throwNew()
    //     0x57c674: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57c678: brk             #0
    // 0x57c67c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57c67c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57c680: str             x16, [SP]
    // 0x57c684: r0 = _throwNew()
    //     0x57c684: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57c688: brk             #0
    // 0x57c68c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57c68c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57c690: str             x16, [SP]
    // 0x57c694: r0 = _throwNew()
    //     0x57c694: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57c698: brk             #0
    // 0x57c69c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57c69c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57c6a0: b               #0x57c0e0
    // 0x57c6a4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57c6a4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57c6a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57c6a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57c6ac: SaveReg d0
    //     0x57c6ac: str             q0, [SP, #-0x10]!
    // 0x57c6b0: stp             x6, x7, [SP, #-0x10]!
    // 0x57c6b4: stp             x4, x5, [SP, #-0x10]!
    // 0x57c6b8: stp             x2, x3, [SP, #-0x10]!
    // 0x57c6bc: stp             x0, x1, [SP, #-0x10]!
    // 0x57c6c0: r0 = AllocateDouble()
    //     0x57c6c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57c6c4: mov             x8, x0
    // 0x57c6c8: ldp             x0, x1, [SP], #0x10
    // 0x57c6cc: ldp             x2, x3, [SP], #0x10
    // 0x57c6d0: ldp             x4, x5, [SP], #0x10
    // 0x57c6d4: ldp             x6, x7, [SP], #0x10
    // 0x57c6d8: RestoreReg d0
    //     0x57c6d8: ldr             q0, [SP], #0x10
    // 0x57c6dc: b               #0x57c28c
    // 0x57c6e0: r0 = NullErrorSharedWithFPURegs()
    //     0x57c6e0: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x57c6e4: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57c6e4: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57c6e8: SaveReg d0
    //     0x57c6e8: str             q0, [SP, #-0x10]!
    // 0x57c6ec: r0 = AllocateDouble()
    //     0x57c6ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x57c6f0: RestoreReg d0
    //     0x57c6f0: ldr             q0, [SP], #0x10
    // 0x57c6f4: b               #0x57c3bc
    // 0x57c6f8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57c6f8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57c6fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57c6fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57c700: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57c700: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57c704: r0 = NullErrorSharedWithFPURegs()
    //     0x57c704: bl              #0x85dba8  ; NullErrorSharedWithFPURegsStub
    // 0x57c708: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57c708: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57c70c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57c70c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onClipPath(/* No info */) {
    // ** addr: 0x57c8cc, size: 0x180
    // 0x57c8cc: EnterFrame
    //     0x57c8cc: stp             fp, lr, [SP, #-0x10]!
    //     0x57c8d0: mov             fp, SP
    // 0x57c8d4: AllocStack(0x30)
    //     0x57c8d4: sub             SP, SP, #0x30
    // 0x57c8d8: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r2, fp-0x18 */, dynamic _ /* r2 => r0, fp-0x20 */)
    //     0x57c8d8: mov             x0, x2
    //     0x57c8dc: stur            x2, [fp, #-0x20]
    //     0x57c8e0: mov             x2, x1
    //     0x57c8e4: stur            x1, [fp, #-0x18]
    // 0x57c8e8: CheckStackOverflow
    //     0x57c8e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57c8ec: cmp             SP, x16
    //     0x57c8f0: b.ls            #0x57ca34
    // 0x57c8f4: LoadField: r3 = r2->field_23
    //     0x57c8f4: ldur            w3, [x2, #0x23]
    // 0x57c8f8: DecompressPointer r3
    //     0x57c8f8: add             x3, x3, HEAP, lsl #32
    // 0x57c8fc: stur            x3, [fp, #-0x10]
    // 0x57c900: LoadField: r1 = r3->field_7
    //     0x57c900: ldur            w1, [x3, #7]
    // 0x57c904: DecompressPointer r1
    //     0x57c904: add             x1, x1, HEAP, lsl #32
    // 0x57c908: cmp             w1, NULL
    // 0x57c90c: b.eq            #0x57ca3c
    // 0x57c910: LoadField: r4 = r1->field_7
    //     0x57c910: ldur            x4, [x1, #7]
    // 0x57c914: ldr             x1, [x4]
    // 0x57c918: cbz             x1, #0x57ca14
    // 0x57c91c: mov             x4, x1
    // 0x57c920: stur            x4, [fp, #-8]
    // 0x57c924: r1 = <Never>
    //     0x57c924: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c928: r0 = Pointer()
    //     0x57c928: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c92c: mov             x1, x0
    // 0x57c930: ldur            x0, [fp, #-8]
    // 0x57c934: StoreField: r1->field_7 = r0
    //     0x57c934: stur            x0, [x1, #7]
    // 0x57c938: r0 = _save$Method$FfiNative()
    //     0x57c938: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x57c93c: ldur            x0, [fp, #-0x18]
    // 0x57c940: LoadField: r2 = r0->field_2b
    //     0x57c940: ldur            w2, [x0, #0x2b]
    // 0x57c944: DecompressPointer r2
    //     0x57c944: add             x2, x2, HEAP, lsl #32
    // 0x57c948: LoadField: r0 = r2->field_b
    //     0x57c948: ldur            w0, [x2, #0xb]
    // 0x57c94c: r1 = LoadInt32Instr(r0)
    //     0x57c94c: sbfx            x1, x0, #1, #0x1f
    // 0x57c950: mov             x0, x1
    // 0x57c954: ldur            x1, [fp, #-0x20]
    // 0x57c958: cmp             x1, x0
    // 0x57c95c: b.hs            #0x57ca40
    // 0x57c960: LoadField: r0 = r2->field_f
    //     0x57c960: ldur            w0, [x2, #0xf]
    // 0x57c964: DecompressPointer r0
    //     0x57c964: add             x0, x0, HEAP, lsl #32
    // 0x57c968: ldur            x1, [fp, #-0x20]
    // 0x57c96c: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x57c96c: add             x16, x0, x1, lsl #2
    //     0x57c970: ldur            w2, [x16, #0xf]
    // 0x57c974: DecompressPointer r2
    //     0x57c974: add             x2, x2, HEAP, lsl #32
    // 0x57c978: ldur            x0, [fp, #-0x10]
    // 0x57c97c: stur            x2, [fp, #-0x18]
    // 0x57c980: LoadField: r1 = r0->field_7
    //     0x57c980: ldur            w1, [x0, #7]
    // 0x57c984: DecompressPointer r1
    //     0x57c984: add             x1, x1, HEAP, lsl #32
    // 0x57c988: cmp             w1, NULL
    // 0x57c98c: b.eq            #0x57ca44
    // 0x57c990: LoadField: r3 = r1->field_7
    //     0x57c990: ldur            x3, [x1, #7]
    // 0x57c994: ldr             x1, [x3]
    // 0x57c998: cbz             x1, #0x57ca24
    // 0x57c99c: mov             x3, x1
    // 0x57c9a0: stur            x3, [fp, #-8]
    // 0x57c9a4: r1 = <Never>
    //     0x57c9a4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c9a8: r0 = Pointer()
    //     0x57c9a8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c9ac: mov             x2, x0
    // 0x57c9b0: ldur            x0, [fp, #-8]
    // 0x57c9b4: stur            x2, [fp, #-0x28]
    // 0x57c9b8: StoreField: r2->field_7 = r0
    //     0x57c9b8: stur            x0, [x2, #7]
    // 0x57c9bc: ldur            x0, [fp, #-0x18]
    // 0x57c9c0: LoadField: r1 = r0->field_7
    //     0x57c9c0: ldur            w1, [x0, #7]
    // 0x57c9c4: DecompressPointer r1
    //     0x57c9c4: add             x1, x1, HEAP, lsl #32
    // 0x57c9c8: cmp             w1, NULL
    // 0x57c9cc: b.eq            #0x57ca48
    // 0x57c9d0: LoadField: r3 = r1->field_7
    //     0x57c9d0: ldur            x3, [x1, #7]
    // 0x57c9d4: ldr             x1, [x3]
    // 0x57c9d8: mov             x3, x1
    // 0x57c9dc: stur            x3, [fp, #-8]
    // 0x57c9e0: r1 = <Never>
    //     0x57c9e0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57c9e4: r0 = Pointer()
    //     0x57c9e4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57c9e8: mov             x1, x0
    // 0x57c9ec: ldur            x0, [fp, #-8]
    // 0x57c9f0: StoreField: r1->field_7 = r0
    //     0x57c9f0: stur            x0, [x1, #7]
    // 0x57c9f4: mov             x2, x1
    // 0x57c9f8: ldur            x1, [fp, #-0x28]
    // 0x57c9fc: r3 = true
    //     0x57c9fc: add             x3, NULL, #0x20  ; true
    // 0x57ca00: r0 = __clipPath$Method$FfiNative()
    //     0x57ca00: bl              #0x432fdc  ; [dart:ui] _NativeCanvas::__clipPath$Method$FfiNative
    // 0x57ca04: r0 = Null
    //     0x57ca04: mov             x0, NULL
    // 0x57ca08: LeaveFrame
    //     0x57ca08: mov             SP, fp
    //     0x57ca0c: ldp             fp, lr, [SP], #0x10
    // 0x57ca10: ret
    //     0x57ca10: ret             
    // 0x57ca14: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57ca14: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57ca18: str             x16, [SP]
    // 0x57ca1c: r0 = _throwNew()
    //     0x57ca1c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57ca20: brk             #0
    // 0x57ca24: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57ca24: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57ca28: str             x16, [SP]
    // 0x57ca2c: r0 = _throwNew()
    //     0x57ca2c: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57ca30: brk             #0
    // 0x57ca34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57ca34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57ca38: b               #0x57c8f4
    // 0x57ca3c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57ca3c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57ca40: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57ca40: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57ca44: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57ca44: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57ca48: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57ca48: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onSize(/* No info */) {
    // ** addr: 0x57ca4c, size: 0xb0
    // 0x57ca4c: EnterFrame
    //     0x57ca4c: stp             fp, lr, [SP, #-0x10]!
    //     0x57ca50: mov             fp, SP
    // 0x57ca54: AllocStack(0x20)
    //     0x57ca54: sub             SP, SP, #0x20
    // 0x57ca58: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x18 */, dynamic _ /* d1 => d1, fp-0x20 */)
    //     0x57ca58: stur            x1, [fp, #-0x10]
    //     0x57ca5c: stur            d0, [fp, #-0x18]
    //     0x57ca60: stur            d1, [fp, #-0x20]
    // 0x57ca64: CheckStackOverflow
    //     0x57ca64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ca68: cmp             SP, x16
    //     0x57ca6c: b.ls            #0x57caf4
    // 0x57ca70: LoadField: r0 = r1->field_23
    //     0x57ca70: ldur            w0, [x1, #0x23]
    // 0x57ca74: DecompressPointer r0
    //     0x57ca74: add             x0, x0, HEAP, lsl #32
    // 0x57ca78: stur            x0, [fp, #-8]
    // 0x57ca7c: r0 = Size()
    //     0x57ca7c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x57ca80: ldur            d0, [fp, #-0x18]
    // 0x57ca84: StoreField: r0->field_7 = d0
    //     0x57ca84: stur            d0, [x0, #7]
    // 0x57ca88: ldur            d1, [fp, #-0x20]
    // 0x57ca8c: StoreField: r0->field_f = d1
    //     0x57ca8c: stur            d1, [x0, #0xf]
    // 0x57ca90: mov             x2, x0
    // 0x57ca94: r1 = Instance_Offset
    //     0x57ca94: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x57ca98: ldr             x1, [x1, #0x60]
    // 0x57ca9c: r0 = &()
    //     0x57ca9c: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x57caa0: ldur            x1, [fp, #-8]
    // 0x57caa4: mov             x2, x0
    // 0x57caa8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x57caa8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x57caac: r0 = clipRect()
    //     0x57caac: bl              #0x42c770  ; [dart:ui] _NativeCanvas::clipRect
    // 0x57cab0: r0 = Size()
    //     0x57cab0: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x57cab4: ldur            d0, [fp, #-0x18]
    // 0x57cab8: StoreField: r0->field_7 = d0
    //     0x57cab8: stur            d0, [x0, #7]
    // 0x57cabc: ldur            d0, [fp, #-0x20]
    // 0x57cac0: StoreField: r0->field_f = d0
    //     0x57cac0: stur            d0, [x0, #0xf]
    // 0x57cac4: ldur            x1, [fp, #-0x10]
    // 0x57cac8: StoreField: r1->field_4b = r0
    //     0x57cac8: stur            w0, [x1, #0x4b]
    //     0x57cacc: ldurb           w16, [x1, #-1]
    //     0x57cad0: ldurb           w17, [x0, #-1]
    //     0x57cad4: and             x16, x17, x16, lsr #2
    //     0x57cad8: tst             x16, HEAP, lsr #32
    //     0x57cadc: b.eq            #0x57cae4
    //     0x57cae0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57cae4: r0 = Null
    //     0x57cae4: mov             x0, NULL
    // 0x57cae8: LeaveFrame
    //     0x57cae8: mov             SP, fp
    //     0x57caec: ldp             fp, lr, [SP], #0x10
    // 0x57caf0: ret
    //     0x57caf0: ret             
    // 0x57caf4: r0 = StackOverflowSharedWithFPURegs()
    //     0x57caf4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x57caf8: b               #0x57ca70
  }
  _ onRadialGradient(/* No info */) {
    // ** addr: 0x57cd1c, size: 0x3c0
    // 0x57cd1c: EnterFrame
    //     0x57cd1c: stp             fp, lr, [SP, #-0x10]!
    //     0x57cd20: mov             fp, SP
    // 0x57cd24: AllocStack(0x90)
    //     0x57cd24: sub             SP, SP, #0x90
    // 0x57cd28: SetupParameters(dynamic _ /* d0 => d2, fp-0x70 */, dynamic _ /* d2 => d0, fp-0x80 */, [dynamic _ /* fp-0x8 */, dynamic _ /* fp-0x10 */, dynamic _ /* fp-0x18 */, dynamic _ /* fp-0x30 */, dynamic _ /* fp-0x78 */])
    //     0x57cd28: stur            d0, [fp, #-0x70]
    //     0x57cd2c: mov             v31.16b, v2.16b
    //     0x57cd30: mov             v2.16b, v0.16b
    //     0x57cd34: mov             v0.16b, v31.16b
    //     0x57cd38: mov             x0, x5
    //     0x57cd3c: stur            x5, [fp, #-0x20]
    //     0x57cd40: mov             x5, x6
    //     0x57cd44: stur            x1, [fp, #-8]
    //     0x57cd48: stur            x2, [fp, #-0x10]
    //     0x57cd4c: stur            x3, [fp, #-0x18]
    //     0x57cd50: stur            x6, [fp, #-0x28]
    //     0x57cd54: stur            x7, [fp, #-0x30]
    //     0x57cd58: stur            d1, [fp, #-0x78]
    //     0x57cd5c: stur            d0, [fp, #-0x80]
    // 0x57cd60: CheckStackOverflow
    //     0x57cd60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57cd64: cmp             SP, x16
    //     0x57cd68: b.ls            #0x57d0c4
    // 0x57cd6c: r0 = Offset()
    //     0x57cd6c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x57cd70: ldur            d0, [fp, #-0x70]
    // 0x57cd74: stur            x0, [fp, #-0x38]
    // 0x57cd78: StoreField: r0->field_7 = d0
    //     0x57cd78: stur            d0, [x0, #7]
    // 0x57cd7c: ldur            d0, [fp, #-0x78]
    // 0x57cd80: StoreField: r0->field_f = d0
    //     0x57cd80: stur            d0, [x0, #0xf]
    // 0x57cd84: ldur            x1, [fp, #-0x10]
    // 0x57cd88: cmp             w1, NULL
    // 0x57cd8c: b.ne            #0x57cd98
    // 0x57cd90: r3 = Null
    //     0x57cd90: mov             x3, NULL
    // 0x57cd94: b               #0x57cdc8
    // 0x57cd98: ldur            x2, [fp, #-0x18]
    // 0x57cd9c: cmp             w2, NULL
    // 0x57cda0: b.eq            #0x57d0cc
    // 0x57cda4: LoadField: d0 = r1->field_7
    //     0x57cda4: ldur            d0, [x1, #7]
    // 0x57cda8: stur            d0, [fp, #-0x70]
    // 0x57cdac: r0 = Offset()
    //     0x57cdac: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x57cdb0: ldur            d0, [fp, #-0x70]
    // 0x57cdb4: StoreField: r0->field_7 = d0
    //     0x57cdb4: stur            d0, [x0, #7]
    // 0x57cdb8: ldur            x1, [fp, #-0x18]
    // 0x57cdbc: LoadField: d0 = r1->field_7
    //     0x57cdbc: ldur            d0, [x1, #7]
    // 0x57cdc0: StoreField: r0->field_f = d0
    //     0x57cdc0: stur            d0, [x0, #0xf]
    // 0x57cdc4: mov             x3, x0
    // 0x57cdc8: ldur            x0, [fp, #-0x20]
    // 0x57cdcc: stur            x3, [fp, #-0x10]
    // 0x57cdd0: r1 = <Color>
    //     0x57cdd0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x57cdd4: ldr             x1, [x1, #0x640]
    // 0x57cdd8: r2 = 0
    //     0x57cdd8: movz            x2, #0
    // 0x57cddc: r0 = _GrowableList()
    //     0x57cddc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57cde0: mov             x1, x0
    // 0x57cde4: ldur            x0, [fp, #-0x20]
    // 0x57cde8: stur            x1, [fp, #-0x60]
    // 0x57cdec: LoadField: r2 = r0->field_13
    //     0x57cdec: ldur            w2, [x0, #0x13]
    // 0x57cdf0: r3 = LoadInt32Instr(r2)
    //     0x57cdf0: sbfx            x3, x2, #1, #0x1f
    // 0x57cdf4: stur            x3, [fp, #-0x58]
    // 0x57cdf8: r2 = 0
    //     0x57cdf8: movz            x2, #0
    // 0x57cdfc: d0 = 255.000000
    //     0x57cdfc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x57ce00: ldr             d0, [x17, #0x48]
    // 0x57ce04: stur            x2, [fp, #-0x50]
    // 0x57ce08: CheckStackOverflow
    //     0x57ce08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ce0c: cmp             SP, x16
    //     0x57ce10: b.ls            #0x57d0d0
    // 0x57ce14: cmp             x2, x3
    // 0x57ce18: b.ge            #0x57cf68
    // 0x57ce1c: LoadField: r4 = r0->field_7
    //     0x57ce1c: ldur            x4, [x0, #7]
    // 0x57ce20: add             x16, x4, x2, lsl #2
    // 0x57ce24: ldrsw           x5, [x16]
    // 0x57ce28: stur            x5, [fp, #-0x18]
    // 0x57ce2c: mov             x4, x5
    // 0x57ce30: sxtw            x4, w4
    // 0x57ce34: asr             x6, x4, #0x18
    // 0x57ce38: asr             x7, x4, #0x10
    // 0x57ce3c: stur            x7, [fp, #-0x48]
    // 0x57ce40: asr             x8, x4, #8
    // 0x57ce44: stur            x8, [fp, #-0x40]
    // 0x57ce48: ubfx            x6, x6, #0, #0x20
    // 0x57ce4c: and             w4, w6, #0xff
    // 0x57ce50: ubfx            x4, x4, #0, #0x20
    // 0x57ce54: scvtf           d1, x4
    // 0x57ce58: fdiv            d2, d1, d0
    // 0x57ce5c: stur            d2, [fp, #-0x70]
    // 0x57ce60: r0 = Color()
    //     0x57ce60: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x57ce64: mov             x2, x0
    // 0x57ce68: r0 = Instance_ColorSpace
    //     0x57ce68: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x57ce6c: ldr             x0, [x0, #0x748]
    // 0x57ce70: stur            x2, [fp, #-0x68]
    // 0x57ce74: StoreField: r2->field_27 = r0
    //     0x57ce74: stur            w0, [x2, #0x27]
    // 0x57ce78: ldur            d0, [fp, #-0x70]
    // 0x57ce7c: StoreField: r2->field_7 = d0
    //     0x57ce7c: stur            d0, [x2, #7]
    // 0x57ce80: ldur            x1, [fp, #-0x48]
    // 0x57ce84: ubfx            x1, x1, #0, #0x20
    // 0x57ce88: and             w3, w1, #0xff
    // 0x57ce8c: ubfx            x3, x3, #0, #0x20
    // 0x57ce90: scvtf           d0, x3
    // 0x57ce94: d1 = 255.000000
    //     0x57ce94: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x57ce98: ldr             d1, [x17, #0x48]
    // 0x57ce9c: fdiv            d2, d0, d1
    // 0x57cea0: StoreField: r2->field_f = d2
    //     0x57cea0: stur            d2, [x2, #0xf]
    // 0x57cea4: ldur            x1, [fp, #-0x40]
    // 0x57cea8: ubfx            x1, x1, #0, #0x20
    // 0x57ceac: and             w3, w1, #0xff
    // 0x57ceb0: ubfx            x3, x3, #0, #0x20
    // 0x57ceb4: scvtf           d0, x3
    // 0x57ceb8: fdiv            d2, d0, d1
    // 0x57cebc: ArrayStore: r2[0] = d2  ; List_8
    //     0x57cebc: stur            d2, [x2, #0x17]
    // 0x57cec0: ldur            x1, [fp, #-0x18]
    // 0x57cec4: and             w3, w1, #0xff
    // 0x57cec8: ubfx            x3, x3, #0, #0x20
    // 0x57cecc: scvtf           d0, x3
    // 0x57ced0: fdiv            d2, d0, d1
    // 0x57ced4: StoreField: r2->field_1f = d2
    //     0x57ced4: stur            d2, [x2, #0x1f]
    // 0x57ced8: ldur            x3, [fp, #-0x60]
    // 0x57cedc: LoadField: r1 = r3->field_b
    //     0x57cedc: ldur            w1, [x3, #0xb]
    // 0x57cee0: LoadField: r4 = r3->field_f
    //     0x57cee0: ldur            w4, [x3, #0xf]
    // 0x57cee4: DecompressPointer r4
    //     0x57cee4: add             x4, x4, HEAP, lsl #32
    // 0x57cee8: LoadField: r5 = r4->field_b
    //     0x57cee8: ldur            w5, [x4, #0xb]
    // 0x57ceec: r4 = LoadInt32Instr(r1)
    //     0x57ceec: sbfx            x4, x1, #1, #0x1f
    // 0x57cef0: stur            x4, [fp, #-0x40]
    // 0x57cef4: r1 = LoadInt32Instr(r5)
    //     0x57cef4: sbfx            x1, x5, #1, #0x1f
    // 0x57cef8: cmp             x4, x1
    // 0x57cefc: b.ne            #0x57cf08
    // 0x57cf00: mov             x1, x3
    // 0x57cf04: r0 = _growToNextCapacity()
    //     0x57cf04: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57cf08: ldur            x3, [fp, #-0x60]
    // 0x57cf0c: ldur            x4, [fp, #-0x50]
    // 0x57cf10: ldur            x2, [fp, #-0x40]
    // 0x57cf14: add             x0, x2, #1
    // 0x57cf18: lsl             x1, x0, #1
    // 0x57cf1c: StoreField: r3->field_b = r1
    //     0x57cf1c: stur            w1, [x3, #0xb]
    // 0x57cf20: LoadField: r1 = r3->field_f
    //     0x57cf20: ldur            w1, [x3, #0xf]
    // 0x57cf24: DecompressPointer r1
    //     0x57cf24: add             x1, x1, HEAP, lsl #32
    // 0x57cf28: ldur            x0, [fp, #-0x68]
    // 0x57cf2c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x57cf2c: add             x25, x1, x2, lsl #2
    //     0x57cf30: add             x25, x25, #0xf
    //     0x57cf34: str             w0, [x25]
    //     0x57cf38: tbz             w0, #0, #0x57cf54
    //     0x57cf3c: ldurb           w16, [x1, #-1]
    //     0x57cf40: ldurb           w17, [x0, #-1]
    //     0x57cf44: and             x16, x17, x16, lsr #2
    //     0x57cf48: tst             x16, HEAP, lsr #32
    //     0x57cf4c: b.eq            #0x57cf54
    //     0x57cf50: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x57cf54: add             x2, x4, #1
    // 0x57cf58: ldur            x0, [fp, #-0x20]
    // 0x57cf5c: mov             x1, x3
    // 0x57cf60: ldur            x3, [fp, #-0x58]
    // 0x57cf64: b               #0x57cdfc
    // 0x57cf68: mov             x3, x1
    // 0x57cf6c: ldur            x1, [fp, #-0x10]
    // 0x57cf70: r0 = LoadClassIdInstr(r1)
    //     0x57cf70: ldur            x0, [x1, #-1]
    //     0x57cf74: ubfx            x0, x0, #0xc, #0x14
    // 0x57cf78: ldur            x16, [fp, #-0x38]
    // 0x57cf7c: stp             x16, x1, [SP]
    // 0x57cf80: mov             lr, x0
    // 0x57cf84: ldr             lr, [x21, lr, lsl #3]
    // 0x57cf88: blr             lr
    // 0x57cf8c: tbz             w0, #4, #0x57cfac
    // 0x57cf90: ldur            x2, [fp, #-0x10]
    // 0x57cf94: cmp             w2, NULL
    // 0x57cf98: r16 = true
    //     0x57cf98: add             x16, NULL, #0x20  ; true
    // 0x57cf9c: r17 = false
    //     0x57cf9c: add             x17, NULL, #0x30  ; false
    // 0x57cfa0: csel            x0, x16, x17, ne
    // 0x57cfa4: mov             x5, x0
    // 0x57cfa8: b               #0x57cfb4
    // 0x57cfac: ldur            x2, [fp, #-0x10]
    // 0x57cfb0: r5 = false
    //     0x57cfb0: add             x5, NULL, #0x30  ; false
    // 0x57cfb4: ldr             x4, [fp, #0x10]
    // 0x57cfb8: r3 = const [Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode']
    //     0x57cfb8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cad8] List<TileMode>(4)
    //     0x57cfbc: ldr             x3, [x3, #0xad8]
    // 0x57cfc0: mov             x1, x4
    // 0x57cfc4: r0 = 4
    //     0x57cfc4: movz            x0, #0x4
    // 0x57cfc8: cmp             x1, x0
    // 0x57cfcc: b.hs            #0x57d0d8
    // 0x57cfd0: ArrayLoad: r6 = r3[r4]  ; Unknown_4
    //     0x57cfd0: add             x16, x3, x4, lsl #2
    //     0x57cfd4: ldur            w6, [x16, #0xf]
    // 0x57cfd8: DecompressPointer r6
    //     0x57cfd8: add             x6, x6, HEAP, lsl #32
    // 0x57cfdc: stur            x6, [fp, #-0x18]
    // 0x57cfe0: tbnz            w5, #4, #0x57cfec
    // 0x57cfe4: mov             x1, x2
    // 0x57cfe8: b               #0x57cff0
    // 0x57cfec: r1 = Null
    //     0x57cfec: mov             x1, NULL
    // 0x57cff0: ldur            x0, [fp, #-8]
    // 0x57cff4: stur            x1, [fp, #-0x10]
    // 0x57cff8: r0 = Gradient()
    //     0x57cff8: bl              #0x40f7b0  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x57cffc: stur            x0, [fp, #-0x20]
    // 0x57d000: ldur            x16, [fp, #-0x10]
    // 0x57d004: str             x16, [SP]
    // 0x57d008: mov             x1, x0
    // 0x57d00c: ldur            x2, [fp, #-0x38]
    // 0x57d010: ldur            d0, [fp, #-0x80]
    // 0x57d014: ldur            x3, [fp, #-0x60]
    // 0x57d018: ldur            x5, [fp, #-0x28]
    // 0x57d01c: ldur            x6, [fp, #-0x18]
    // 0x57d020: ldur            x7, [fp, #-0x30]
    // 0x57d024: r4 = const [0, 0x8, 0x1, 0x8, null]
    //     0x57d024: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cae0] List(5) [0, 0x8, 0x1, 0x8, Null]
    //     0x57d028: ldr             x4, [x4, #0xae0]
    // 0x57d02c: r0 = Gradient.radial()
    //     0x57d02c: bl              #0x42fea4  ; [dart:ui] Gradient::Gradient.radial
    // 0x57d030: ldur            x0, [fp, #-8]
    // 0x57d034: LoadField: r2 = r0->field_2f
    //     0x57d034: ldur            w2, [x0, #0x2f]
    // 0x57d038: DecompressPointer r2
    //     0x57d038: add             x2, x2, HEAP, lsl #32
    // 0x57d03c: stur            x2, [fp, #-0x10]
    // 0x57d040: LoadField: r0 = r2->field_b
    //     0x57d040: ldur            w0, [x2, #0xb]
    // 0x57d044: LoadField: r1 = r2->field_f
    //     0x57d044: ldur            w1, [x2, #0xf]
    // 0x57d048: DecompressPointer r1
    //     0x57d048: add             x1, x1, HEAP, lsl #32
    // 0x57d04c: LoadField: r3 = r1->field_b
    //     0x57d04c: ldur            w3, [x1, #0xb]
    // 0x57d050: r4 = LoadInt32Instr(r0)
    //     0x57d050: sbfx            x4, x0, #1, #0x1f
    // 0x57d054: stur            x4, [fp, #-0x40]
    // 0x57d058: r0 = LoadInt32Instr(r3)
    //     0x57d058: sbfx            x0, x3, #1, #0x1f
    // 0x57d05c: cmp             x4, x0
    // 0x57d060: b.ne            #0x57d06c
    // 0x57d064: mov             x1, x2
    // 0x57d068: r0 = _growToNextCapacity()
    //     0x57d068: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57d06c: ldur            x2, [fp, #-0x10]
    // 0x57d070: ldur            x3, [fp, #-0x40]
    // 0x57d074: add             x4, x3, #1
    // 0x57d078: lsl             x5, x4, #1
    // 0x57d07c: StoreField: r2->field_b = r5
    //     0x57d07c: stur            w5, [x2, #0xb]
    // 0x57d080: LoadField: r1 = r2->field_f
    //     0x57d080: ldur            w1, [x2, #0xf]
    // 0x57d084: DecompressPointer r1
    //     0x57d084: add             x1, x1, HEAP, lsl #32
    // 0x57d088: ldur            x0, [fp, #-0x20]
    // 0x57d08c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x57d08c: add             x25, x1, x3, lsl #2
    //     0x57d090: add             x25, x25, #0xf
    //     0x57d094: str             w0, [x25]
    //     0x57d098: tbz             w0, #0, #0x57d0b4
    //     0x57d09c: ldurb           w16, [x1, #-1]
    //     0x57d0a0: ldurb           w17, [x0, #-1]
    //     0x57d0a4: and             x16, x17, x16, lsr #2
    //     0x57d0a8: tst             x16, HEAP, lsr #32
    //     0x57d0ac: b.eq            #0x57d0b4
    //     0x57d0b0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x57d0b4: r0 = Null
    //     0x57d0b4: mov             x0, NULL
    // 0x57d0b8: LeaveFrame
    //     0x57d0b8: mov             SP, fp
    //     0x57d0bc: ldp             fp, lr, [SP], #0x10
    // 0x57d0c0: ret
    //     0x57d0c0: ret             
    // 0x57d0c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x57d0c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x57d0c8: b               #0x57cd6c
    // 0x57d0cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d0cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d0d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x57d0d0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x57d0d4: b               #0x57ce14
    // 0x57d0d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57d0d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onLinearGradient(/* No info */) {
    // ** addr: 0x57d268, size: 0x314
    // 0x57d268: EnterFrame
    //     0x57d268: stp             fp, lr, [SP, #-0x10]!
    //     0x57d26c: mov             fp, SP
    // 0x57d270: AllocStack(0x98)
    //     0x57d270: sub             SP, SP, #0x98
    // 0x57d274: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* d0 => d0, fp-0x70 */, dynamic _ /* d1 => d1, fp-0x78 */, dynamic _ /* d2 => d2, fp-0x80 */, dynamic _ /* d3 => d3, fp-0x88 */)
    //     0x57d274: mov             x0, x1
    //     0x57d278: stur            x1, [fp, #-8]
    //     0x57d27c: mov             x1, x5
    //     0x57d280: stur            x2, [fp, #-0x10]
    //     0x57d284: stur            x3, [fp, #-0x18]
    //     0x57d288: stur            x5, [fp, #-0x20]
    //     0x57d28c: stur            d0, [fp, #-0x70]
    //     0x57d290: stur            d1, [fp, #-0x78]
    //     0x57d294: stur            d2, [fp, #-0x80]
    //     0x57d298: stur            d3, [fp, #-0x88]
    // 0x57d29c: CheckStackOverflow
    //     0x57d29c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d2a0: cmp             SP, x16
    //     0x57d2a4: b.ls            #0x57d568
    // 0x57d2a8: r0 = Offset()
    //     0x57d2a8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x57d2ac: ldur            d0, [fp, #-0x70]
    // 0x57d2b0: stur            x0, [fp, #-0x28]
    // 0x57d2b4: StoreField: r0->field_7 = d0
    //     0x57d2b4: stur            d0, [x0, #7]
    // 0x57d2b8: ldur            d0, [fp, #-0x78]
    // 0x57d2bc: StoreField: r0->field_f = d0
    //     0x57d2bc: stur            d0, [x0, #0xf]
    // 0x57d2c0: r0 = Offset()
    //     0x57d2c0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x57d2c4: ldur            d0, [fp, #-0x80]
    // 0x57d2c8: stur            x0, [fp, #-0x30]
    // 0x57d2cc: StoreField: r0->field_7 = d0
    //     0x57d2cc: stur            d0, [x0, #7]
    // 0x57d2d0: ldur            d0, [fp, #-0x88]
    // 0x57d2d4: StoreField: r0->field_f = d0
    //     0x57d2d4: stur            d0, [x0, #0xf]
    // 0x57d2d8: r1 = <Color>
    //     0x57d2d8: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x57d2dc: ldr             x1, [x1, #0x640]
    // 0x57d2e0: r2 = 0
    //     0x57d2e0: movz            x2, #0
    // 0x57d2e4: r0 = _GrowableList()
    //     0x57d2e4: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57d2e8: mov             x1, x0
    // 0x57d2ec: ldur            x0, [fp, #-0x10]
    // 0x57d2f0: stur            x1, [fp, #-0x60]
    // 0x57d2f4: LoadField: r2 = r0->field_13
    //     0x57d2f4: ldur            w2, [x0, #0x13]
    // 0x57d2f8: r3 = LoadInt32Instr(r2)
    //     0x57d2f8: sbfx            x3, x2, #1, #0x1f
    // 0x57d2fc: stur            x3, [fp, #-0x58]
    // 0x57d300: r2 = 0
    //     0x57d300: movz            x2, #0
    // 0x57d304: d0 = 255.000000
    //     0x57d304: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x57d308: ldr             d0, [x17, #0x48]
    // 0x57d30c: stur            x2, [fp, #-0x50]
    // 0x57d310: CheckStackOverflow
    //     0x57d310: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d314: cmp             SP, x16
    //     0x57d318: b.ls            #0x57d570
    // 0x57d31c: cmp             x2, x3
    // 0x57d320: b.ge            #0x57d470
    // 0x57d324: LoadField: r4 = r0->field_7
    //     0x57d324: ldur            x4, [x0, #7]
    // 0x57d328: add             x16, x4, x2, lsl #2
    // 0x57d32c: ldrsw           x5, [x16]
    // 0x57d330: stur            x5, [fp, #-0x48]
    // 0x57d334: mov             x4, x5
    // 0x57d338: sxtw            x4, w4
    // 0x57d33c: asr             x6, x4, #0x18
    // 0x57d340: asr             x7, x4, #0x10
    // 0x57d344: stur            x7, [fp, #-0x40]
    // 0x57d348: asr             x8, x4, #8
    // 0x57d34c: stur            x8, [fp, #-0x38]
    // 0x57d350: ubfx            x6, x6, #0, #0x20
    // 0x57d354: and             w4, w6, #0xff
    // 0x57d358: ubfx            x4, x4, #0, #0x20
    // 0x57d35c: scvtf           d1, x4
    // 0x57d360: fdiv            d2, d1, d0
    // 0x57d364: stur            d2, [fp, #-0x70]
    // 0x57d368: r0 = Color()
    //     0x57d368: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x57d36c: mov             x2, x0
    // 0x57d370: r0 = Instance_ColorSpace
    //     0x57d370: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x57d374: ldr             x0, [x0, #0x748]
    // 0x57d378: stur            x2, [fp, #-0x68]
    // 0x57d37c: StoreField: r2->field_27 = r0
    //     0x57d37c: stur            w0, [x2, #0x27]
    // 0x57d380: ldur            d0, [fp, #-0x70]
    // 0x57d384: StoreField: r2->field_7 = d0
    //     0x57d384: stur            d0, [x2, #7]
    // 0x57d388: ldur            x1, [fp, #-0x40]
    // 0x57d38c: ubfx            x1, x1, #0, #0x20
    // 0x57d390: and             w3, w1, #0xff
    // 0x57d394: ubfx            x3, x3, #0, #0x20
    // 0x57d398: scvtf           d0, x3
    // 0x57d39c: d1 = 255.000000
    //     0x57d39c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x57d3a0: ldr             d1, [x17, #0x48]
    // 0x57d3a4: fdiv            d2, d0, d1
    // 0x57d3a8: StoreField: r2->field_f = d2
    //     0x57d3a8: stur            d2, [x2, #0xf]
    // 0x57d3ac: ldur            x1, [fp, #-0x38]
    // 0x57d3b0: ubfx            x1, x1, #0, #0x20
    // 0x57d3b4: and             w3, w1, #0xff
    // 0x57d3b8: ubfx            x3, x3, #0, #0x20
    // 0x57d3bc: scvtf           d0, x3
    // 0x57d3c0: fdiv            d2, d0, d1
    // 0x57d3c4: ArrayStore: r2[0] = d2  ; List_8
    //     0x57d3c4: stur            d2, [x2, #0x17]
    // 0x57d3c8: ldur            x1, [fp, #-0x48]
    // 0x57d3cc: and             w3, w1, #0xff
    // 0x57d3d0: ubfx            x3, x3, #0, #0x20
    // 0x57d3d4: scvtf           d0, x3
    // 0x57d3d8: fdiv            d2, d0, d1
    // 0x57d3dc: StoreField: r2->field_1f = d2
    //     0x57d3dc: stur            d2, [x2, #0x1f]
    // 0x57d3e0: ldur            x3, [fp, #-0x60]
    // 0x57d3e4: LoadField: r1 = r3->field_b
    //     0x57d3e4: ldur            w1, [x3, #0xb]
    // 0x57d3e8: LoadField: r4 = r3->field_f
    //     0x57d3e8: ldur            w4, [x3, #0xf]
    // 0x57d3ec: DecompressPointer r4
    //     0x57d3ec: add             x4, x4, HEAP, lsl #32
    // 0x57d3f0: LoadField: r5 = r4->field_b
    //     0x57d3f0: ldur            w5, [x4, #0xb]
    // 0x57d3f4: r4 = LoadInt32Instr(r1)
    //     0x57d3f4: sbfx            x4, x1, #1, #0x1f
    // 0x57d3f8: stur            x4, [fp, #-0x38]
    // 0x57d3fc: r1 = LoadInt32Instr(r5)
    //     0x57d3fc: sbfx            x1, x5, #1, #0x1f
    // 0x57d400: cmp             x4, x1
    // 0x57d404: b.ne            #0x57d410
    // 0x57d408: mov             x1, x3
    // 0x57d40c: r0 = _growToNextCapacity()
    //     0x57d40c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57d410: ldur            x5, [fp, #-0x60]
    // 0x57d414: ldur            x3, [fp, #-0x50]
    // 0x57d418: ldur            x2, [fp, #-0x38]
    // 0x57d41c: add             x0, x2, #1
    // 0x57d420: lsl             x1, x0, #1
    // 0x57d424: StoreField: r5->field_b = r1
    //     0x57d424: stur            w1, [x5, #0xb]
    // 0x57d428: LoadField: r1 = r5->field_f
    //     0x57d428: ldur            w1, [x5, #0xf]
    // 0x57d42c: DecompressPointer r1
    //     0x57d42c: add             x1, x1, HEAP, lsl #32
    // 0x57d430: ldur            x0, [fp, #-0x68]
    // 0x57d434: ArrayStore: r1[r2] = r0  ; List_4
    //     0x57d434: add             x25, x1, x2, lsl #2
    //     0x57d438: add             x25, x25, #0xf
    //     0x57d43c: str             w0, [x25]
    //     0x57d440: tbz             w0, #0, #0x57d45c
    //     0x57d444: ldurb           w16, [x1, #-1]
    //     0x57d448: ldurb           w17, [x0, #-1]
    //     0x57d44c: and             x16, x17, x16, lsr #2
    //     0x57d450: tst             x16, HEAP, lsr #32
    //     0x57d454: b.eq            #0x57d45c
    //     0x57d458: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x57d45c: add             x2, x3, #1
    // 0x57d460: ldur            x0, [fp, #-0x10]
    // 0x57d464: mov             x1, x5
    // 0x57d468: ldur            x3, [fp, #-0x58]
    // 0x57d46c: b               #0x57d304
    // 0x57d470: ldur            x3, [fp, #-8]
    // 0x57d474: ldur            x2, [fp, #-0x20]
    // 0x57d478: mov             x5, x1
    // 0x57d47c: r4 = const [Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode', Instance of 'TileMode']
    //     0x57d47c: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cad8] List<TileMode>(4)
    //     0x57d480: ldr             x4, [x4, #0xad8]
    // 0x57d484: mov             x1, x2
    // 0x57d488: r0 = 4
    //     0x57d488: movz            x0, #0x4
    // 0x57d48c: cmp             x1, x0
    // 0x57d490: b.hs            #0x57d578
    // 0x57d494: ArrayLoad: r0 = r4[r2]  ; Unknown_4
    //     0x57d494: add             x16, x4, x2, lsl #2
    //     0x57d498: ldur            w0, [x16, #0xf]
    // 0x57d49c: DecompressPointer r0
    //     0x57d49c: add             x0, x0, HEAP, lsl #32
    // 0x57d4a0: stur            x0, [fp, #-0x10]
    // 0x57d4a4: r0 = Gradient()
    //     0x57d4a4: bl              #0x40f7b0  ; AllocateGradientStub -> Gradient (size=0xc)
    // 0x57d4a8: stur            x0, [fp, #-0x48]
    // 0x57d4ac: ldur            x16, [fp, #-0x18]
    // 0x57d4b0: ldur            lr, [fp, #-0x10]
    // 0x57d4b4: stp             lr, x16, [SP]
    // 0x57d4b8: mov             x1, x0
    // 0x57d4bc: ldur            x2, [fp, #-0x28]
    // 0x57d4c0: ldur            x3, [fp, #-0x30]
    // 0x57d4c4: ldur            x5, [fp, #-0x60]
    // 0x57d4c8: r4 = const [0, 0x6, 0x2, 0x6, null]
    //     0x57d4c8: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be50] List(5) [0, 0x6, 0x2, 0x6, Null]
    //     0x57d4cc: ldr             x4, [x4, #0xe50]
    // 0x57d4d0: r0 = Gradient.linear()
    //     0x57d4d0: bl              #0x40ebb4  ; [dart:ui] Gradient::Gradient.linear
    // 0x57d4d4: ldur            x0, [fp, #-8]
    // 0x57d4d8: LoadField: r2 = r0->field_2f
    //     0x57d4d8: ldur            w2, [x0, #0x2f]
    // 0x57d4dc: DecompressPointer r2
    //     0x57d4dc: add             x2, x2, HEAP, lsl #32
    // 0x57d4e0: stur            x2, [fp, #-0x10]
    // 0x57d4e4: LoadField: r0 = r2->field_b
    //     0x57d4e4: ldur            w0, [x2, #0xb]
    // 0x57d4e8: LoadField: r1 = r2->field_f
    //     0x57d4e8: ldur            w1, [x2, #0xf]
    // 0x57d4ec: DecompressPointer r1
    //     0x57d4ec: add             x1, x1, HEAP, lsl #32
    // 0x57d4f0: LoadField: r3 = r1->field_b
    //     0x57d4f0: ldur            w3, [x1, #0xb]
    // 0x57d4f4: r4 = LoadInt32Instr(r0)
    //     0x57d4f4: sbfx            x4, x0, #1, #0x1f
    // 0x57d4f8: stur            x4, [fp, #-0x20]
    // 0x57d4fc: r0 = LoadInt32Instr(r3)
    //     0x57d4fc: sbfx            x0, x3, #1, #0x1f
    // 0x57d500: cmp             x4, x0
    // 0x57d504: b.ne            #0x57d510
    // 0x57d508: mov             x1, x2
    // 0x57d50c: r0 = _growToNextCapacity()
    //     0x57d50c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57d510: ldur            x2, [fp, #-0x10]
    // 0x57d514: ldur            x3, [fp, #-0x20]
    // 0x57d518: add             x4, x3, #1
    // 0x57d51c: lsl             x5, x4, #1
    // 0x57d520: StoreField: r2->field_b = r5
    //     0x57d520: stur            w5, [x2, #0xb]
    // 0x57d524: LoadField: r1 = r2->field_f
    //     0x57d524: ldur            w1, [x2, #0xf]
    // 0x57d528: DecompressPointer r1
    //     0x57d528: add             x1, x1, HEAP, lsl #32
    // 0x57d52c: ldur            x0, [fp, #-0x48]
    // 0x57d530: ArrayStore: r1[r3] = r0  ; List_4
    //     0x57d530: add             x25, x1, x3, lsl #2
    //     0x57d534: add             x25, x25, #0xf
    //     0x57d538: str             w0, [x25]
    //     0x57d53c: tbz             w0, #0, #0x57d558
    //     0x57d540: ldurb           w16, [x1, #-1]
    //     0x57d544: ldurb           w17, [x0, #-1]
    //     0x57d548: and             x16, x17, x16, lsr #2
    //     0x57d54c: tst             x16, HEAP, lsr #32
    //     0x57d550: b.eq            #0x57d558
    //     0x57d554: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x57d558: r0 = Null
    //     0x57d558: mov             x0, NULL
    // 0x57d55c: LeaveFrame
    //     0x57d55c: mov             SP, fp
    //     0x57d560: ldp             fp, lr, [SP], #0x10
    // 0x57d564: ret
    //     0x57d564: ret             
    // 0x57d568: r0 = StackOverflowSharedWithFPURegs()
    //     0x57d568: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x57d56c: b               #0x57d2a8
    // 0x57d570: r0 = StackOverflowSharedWithFPURegs()
    //     0x57d570: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x57d574: b               #0x57d31c
    // 0x57d578: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57d578: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onRestoreLayer(/* No info */) {
    // ** addr: 0x57d57c, size: 0x174
    // 0x57d57c: EnterFrame
    //     0x57d57c: stp             fp, lr, [SP, #-0x10]!
    //     0x57d580: mov             fp, SP
    // 0x57d584: AllocStack(0x38)
    //     0x57d584: sub             SP, SP, #0x38
    // 0x57d588: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r3, fp-0x20 */)
    //     0x57d588: mov             x3, x1
    //     0x57d58c: stur            x1, [fp, #-0x20]
    // 0x57d590: CheckStackOverflow
    //     0x57d590: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d594: cmp             SP, x16
    //     0x57d598: b.ls            #0x57d6d8
    // 0x57d59c: LoadField: r4 = r3->field_5f
    //     0x57d59c: ldur            w4, [x3, #0x5f]
    // 0x57d5a0: DecompressPointer r4
    //     0x57d5a0: add             x4, x4, HEAP, lsl #32
    // 0x57d5a4: stur            x4, [fp, #-0x18]
    // 0x57d5a8: cmp             w4, NULL
    // 0x57d5ac: b.eq            #0x57d670
    // 0x57d5b0: LoadField: r2 = r4->field_7
    //     0x57d5b0: ldur            x2, [x4, #7]
    // 0x57d5b4: LoadField: r5 = r3->field_43
    //     0x57d5b4: ldur            w5, [x3, #0x43]
    // 0x57d5b8: DecompressPointer r5
    //     0x57d5b8: add             x5, x5, HEAP, lsl #32
    // 0x57d5bc: stur            x5, [fp, #-0x10]
    // 0x57d5c0: r0 = BoxInt64Instr(r2)
    //     0x57d5c0: sbfiz           x0, x2, #1, #0x1f
    //     0x57d5c4: cmp             x2, x0, asr #1
    //     0x57d5c8: b.eq            #0x57d5d4
    //     0x57d5cc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x57d5d0: stur            x2, [x0, #7]
    // 0x57d5d4: mov             x1, x5
    // 0x57d5d8: mov             x2, x0
    // 0x57d5dc: stur            x0, [fp, #-8]
    // 0x57d5e0: r0 = _getValueOrData()
    //     0x57d5e0: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57d5e4: mov             x1, x0
    // 0x57d5e8: ldur            x0, [fp, #-0x10]
    // 0x57d5ec: LoadField: r2 = r0->field_f
    //     0x57d5ec: ldur            w2, [x0, #0xf]
    // 0x57d5f0: DecompressPointer r2
    //     0x57d5f0: add             x2, x2, HEAP, lsl #32
    // 0x57d5f4: cmp             w2, w1
    // 0x57d5f8: b.ne            #0x57d600
    // 0x57d5fc: r1 = Null
    //     0x57d5fc: mov             x1, NULL
    // 0x57d600: cmp             w1, NULL
    // 0x57d604: b.eq            #0x57d6e0
    // 0x57d608: LoadField: r3 = r1->field_f
    //     0x57d608: ldur            w3, [x1, #0xf]
    // 0x57d60c: DecompressPointer r3
    //     0x57d60c: add             x3, x3, HEAP, lsl #32
    // 0x57d610: mov             x1, x0
    // 0x57d614: ldur            x2, [fp, #-8]
    // 0x57d618: stur            x3, [fp, #-0x28]
    // 0x57d61c: r0 = _getValueOrData()
    //     0x57d61c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57d620: mov             x1, x0
    // 0x57d624: ldur            x0, [fp, #-0x10]
    // 0x57d628: LoadField: r2 = r0->field_f
    //     0x57d628: ldur            w2, [x0, #0xf]
    // 0x57d62c: DecompressPointer r2
    //     0x57d62c: add             x2, x2, HEAP, lsl #32
    // 0x57d630: cmp             w2, w1
    // 0x57d634: b.ne            #0x57d640
    // 0x57d638: r0 = Null
    //     0x57d638: mov             x0, NULL
    // 0x57d63c: b               #0x57d644
    // 0x57d640: mov             x0, x1
    // 0x57d644: cmp             w0, NULL
    // 0x57d648: b.eq            #0x57d6e4
    // 0x57d64c: LoadField: r5 = r0->field_7
    //     0x57d64c: ldur            w5, [x0, #7]
    // 0x57d650: DecompressPointer r5
    //     0x57d650: add             x5, x5, HEAP, lsl #32
    // 0x57d654: cmp             w5, NULL
    // 0x57d658: b.eq            #0x57d6e8
    // 0x57d65c: ldur            x1, [fp, #-0x20]
    // 0x57d660: ldur            x2, [fp, #-0x18]
    // 0x57d664: ldur            x3, [fp, #-0x28]
    // 0x57d668: r0 = onPatternFinished()
    //     0x57d668: bl              #0x57d6f0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::onPatternFinished
    // 0x57d66c: b               #0x57d6b8
    // 0x57d670: mov             x0, x3
    // 0x57d674: LoadField: r2 = r0->field_23
    //     0x57d674: ldur            w2, [x0, #0x23]
    // 0x57d678: DecompressPointer r2
    //     0x57d678: add             x2, x2, HEAP, lsl #32
    // 0x57d67c: stur            x2, [fp, #-8]
    // 0x57d680: LoadField: r0 = r2->field_7
    //     0x57d680: ldur            w0, [x2, #7]
    // 0x57d684: DecompressPointer r0
    //     0x57d684: add             x0, x0, HEAP, lsl #32
    // 0x57d688: cmp             w0, NULL
    // 0x57d68c: b.eq            #0x57d6ec
    // 0x57d690: LoadField: r1 = r0->field_7
    //     0x57d690: ldur            x1, [x0, #7]
    // 0x57d694: ldr             x0, [x1]
    // 0x57d698: cbz             x0, #0x57d6c8
    // 0x57d69c: stur            x0, [fp, #-0x30]
    // 0x57d6a0: r1 = <Never>
    //     0x57d6a0: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57d6a4: r0 = Pointer()
    //     0x57d6a4: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57d6a8: mov             x1, x0
    // 0x57d6ac: ldur            x0, [fp, #-0x30]
    // 0x57d6b0: StoreField: r1->field_7 = r0
    //     0x57d6b0: stur            x0, [x1, #7]
    // 0x57d6b4: r0 = _restore$Method$FfiNative()
    //     0x57d6b4: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x57d6b8: r0 = Null
    //     0x57d6b8: mov             x0, NULL
    // 0x57d6bc: LeaveFrame
    //     0x57d6bc: mov             SP, fp
    //     0x57d6c0: ldp             fp, lr, [SP], #0x10
    // 0x57d6c4: ret
    //     0x57d6c4: ret             
    // 0x57d6c8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57d6c8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57d6cc: str             x16, [SP]
    // 0x57d6d0: r0 = _throwNew()
    //     0x57d6d0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57d6d4: brk             #0
    // 0x57d6d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d6d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d6dc: b               #0x57d59c
    // 0x57d6e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d6e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d6e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d6e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d6e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d6e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d6ec: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57d6ec: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onPatternFinished(/* No info */) {
    // ** addr: 0x57d6f0, size: 0x2e0
    // 0x57d6f0: EnterFrame
    //     0x57d6f0: stp             fp, lr, [SP, #-0x10]!
    //     0x57d6f4: mov             fp, SP
    // 0x57d6f8: AllocStack(0x68)
    //     0x57d6f8: sub             SP, SP, #0x68
    // 0x57d6fc: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x18 */, dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */)
    //     0x57d6fc: stur            x1, [fp, #-0x18]
    //     0x57d700: stur            x2, [fp, #-0x20]
    //     0x57d704: stur            x3, [fp, #-0x28]
    //     0x57d708: stur            x5, [fp, #-0x30]
    // 0x57d70c: CheckStackOverflow
    //     0x57d70c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57d710: cmp             SP, x16
    //     0x57d714: b.ls            #0x57d968
    // 0x57d718: cmp             w3, NULL
    // 0x57d71c: b.eq            #0x57d970
    // 0x57d720: LoadField: r6 = r1->field_13
    //     0x57d720: ldur            w6, [x1, #0x13]
    // 0x57d724: DecompressPointer r6
    //     0x57d724: add             x6, x6, HEAP, lsl #32
    // 0x57d728: stur            x6, [fp, #-0x10]
    // 0x57d72c: ArrayLoad: r7 = r1[0]  ; List_4
    //     0x57d72c: ldur            w7, [x1, #0x17]
    // 0x57d730: DecompressPointer r7
    //     0x57d730: add             x7, x7, HEAP, lsl #32
    // 0x57d734: stur            x7, [fp, #-8]
    // 0x57d738: r0 = FlutterVectorGraphicsListener()
    //     0x57d738: bl              #0x57e038  ; AllocateFlutterVectorGraphicsListenerStub -> FlutterVectorGraphicsListener (size=0x64)
    // 0x57d73c: mov             x1, x0
    // 0x57d740: ldur            x3, [fp, #-0x28]
    // 0x57d744: ldur            x5, [fp, #-0x30]
    // 0x57d748: ldur            x6, [fp, #-0x10]
    // 0x57d74c: ldur            x7, [fp, #-8]
    // 0x57d750: r2 = 0
    //     0x57d750: movz            x2, #0
    // 0x57d754: stur            x0, [fp, #-8]
    // 0x57d758: r0 = FlutterVectorGraphicsListener._()
    //     0x57d758: bl              #0x57ddb0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener._
    // 0x57d75c: ldur            x0, [fp, #-0x20]
    // 0x57d760: cmp             w0, NULL
    // 0x57d764: b.eq            #0x57d974
    // 0x57d768: LoadField: d0 = r0->field_f
    //     0x57d768: ldur            d0, [x0, #0xf]
    // 0x57d76c: stur            d0, [fp, #-0x40]
    // 0x57d770: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x57d770: ldur            d1, [x0, #0x17]
    // 0x57d774: stur            d1, [fp, #-0x38]
    // 0x57d778: r0 = Size()
    //     0x57d778: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x57d77c: ldur            d0, [fp, #-0x40]
    // 0x57d780: StoreField: r0->field_7 = d0
    //     0x57d780: stur            d0, [x0, #7]
    // 0x57d784: ldur            d1, [fp, #-0x38]
    // 0x57d788: StoreField: r0->field_f = d1
    //     0x57d788: stur            d1, [x0, #0xf]
    // 0x57d78c: ldur            x1, [fp, #-8]
    // 0x57d790: StoreField: r1->field_4b = r0
    //     0x57d790: stur            w0, [x1, #0x4b]
    //     0x57d794: ldurb           w16, [x1, #-1]
    //     0x57d798: ldurb           w17, [x0, #-1]
    //     0x57d79c: and             x16, x17, x16, lsr #2
    //     0x57d7a0: tst             x16, HEAP, lsr #32
    //     0x57d7a4: b.eq            #0x57d7ac
    //     0x57d7a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57d7ac: r0 = toPicture()
    //     0x57d7ac: bl              #0x577488  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::toPicture
    // 0x57d7b0: ldur            x19, [fp, #-0x18]
    // 0x57d7b4: StoreField: r19->field_5f = rNULL
    //     0x57d7b4: stur            NULL, [x19, #0x5f]
    // 0x57d7b8: LoadField: r20 = r0->field_7
    //     0x57d7b8: ldur            w20, [x0, #7]
    // 0x57d7bc: DecompressPointer r20
    //     0x57d7bc: add             x20, x20, HEAP, lsl #32
    // 0x57d7c0: ldur            d0, [fp, #-0x40]
    // 0x57d7c4: stp             fp, lr, [SP, #-0x10]!
    // 0x57d7c8: mov             fp, SP
    // 0x57d7cc: CallRuntime_LibcRound(double) -> double
    //     0x57d7cc: and             SP, SP, #0xfffffffffffffff0
    //     0x57d7d0: mov             sp, SP
    //     0x57d7d4: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x57d7d8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x57d7dc: blr             x16
    //     0x57d7e0: movz            x16, #0x8
    //     0x57d7e4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x57d7e8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x57d7ec: sub             sp, x16, #1, lsl #12
    //     0x57d7f0: mov             SP, fp
    //     0x57d7f4: ldp             fp, lr, [SP], #0x10
    // 0x57d7f8: fcmp            d0, d0
    // 0x57d7fc: b.vs            #0x57d978
    // 0x57d800: fcvtzs          x23, d0
    // 0x57d804: asr             x16, x23, #0x1e
    // 0x57d808: cmp             x16, x23, asr #63
    // 0x57d80c: b.ne            #0x57d978
    // 0x57d810: lsl             x23, x23, #1
    // 0x57d814: ldur            d0, [fp, #-0x38]
    // 0x57d818: stp             fp, lr, [SP, #-0x10]!
    // 0x57d81c: mov             fp, SP
    // 0x57d820: CallRuntime_LibcRound(double) -> double
    //     0x57d820: and             SP, SP, #0xfffffffffffffff0
    //     0x57d824: mov             sp, SP
    //     0x57d828: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x57d82c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x57d830: blr             x16
    //     0x57d834: movz            x16, #0x8
    //     0x57d838: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x57d83c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x57d840: sub             sp, x16, #1, lsl #12
    //     0x57d844: mov             SP, fp
    //     0x57d848: ldp             fp, lr, [SP], #0x10
    // 0x57d84c: fcmp            d0, d0
    // 0x57d850: b.vs            #0x57d9a0
    // 0x57d854: fcvtzs          x0, d0
    // 0x57d858: asr             x16, x0, #0x1e
    // 0x57d85c: cmp             x16, x0, asr #63
    // 0x57d860: b.ne            #0x57d9a0
    // 0x57d864: lsl             x0, x0, #1
    // 0x57d868: r2 = LoadInt32Instr(r23)
    //     0x57d868: sbfx            x2, x23, #1, #0x1f
    //     0x57d86c: tbz             w23, #0, #0x57d874
    //     0x57d870: ldur            x2, [x23, #7]
    // 0x57d874: r3 = LoadInt32Instr(r0)
    //     0x57d874: sbfx            x3, x0, #1, #0x1f
    //     0x57d878: tbz             w0, #0, #0x57d880
    //     0x57d87c: ldur            x3, [x0, #7]
    // 0x57d880: mov             x1, x20
    // 0x57d884: r0 = toImageSync()
    //     0x57d884: bl              #0x57d9dc  ; [dart:ui] _NativePicture::toImageSync
    // 0x57d888: mov             x1, x0
    // 0x57d88c: ldur            x0, [fp, #-0x20]
    // 0x57d890: stur            x1, [fp, #-0x10]
    // 0x57d894: LoadField: r2 = r0->field_1f
    //     0x57d894: ldur            w2, [x0, #0x1f]
    // 0x57d898: DecompressPointer r2
    //     0x57d898: add             x2, x2, HEAP, lsl #32
    // 0x57d89c: stur            x2, [fp, #-8]
    // 0x57d8a0: r0 = ImageShader()
    //     0x57d8a0: bl              #0x57d9d0  ; AllocateImageShaderStub -> ImageShader (size=0xc)
    // 0x57d8a4: stur            x0, [fp, #-0x28]
    // 0x57d8a8: ldur            x16, [fp, #-0x10]
    // 0x57d8ac: stp             x16, x0, [SP, #0x18]
    // 0x57d8b0: r16 = Instance_TileMode
    //     0x57d8b0: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb08] Obj!TileMode@88cfb1
    //     0x57d8b4: ldr             x16, [x16, #0xb08]
    // 0x57d8b8: r30 = Instance_TileMode
    //     0x57d8b8: add             lr, PP, #0x2c, lsl #12  ; [pp+0x2cb08] Obj!TileMode@88cfb1
    //     0x57d8bc: ldr             lr, [lr, #0xb08]
    // 0x57d8c0: stp             lr, x16, [SP, #8]
    // 0x57d8c4: ldur            x16, [fp, #-8]
    // 0x57d8c8: str             x16, [SP]
    // 0x57d8cc: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0x57d8cc: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0x57d8d0: r0 = ImageShader()
    //     0x57d8d0: bl              #0x3581f0  ; [dart:ui] ImageShader::ImageShader
    // 0x57d8d4: ldur            x0, [fp, #-0x18]
    // 0x57d8d8: LoadField: r3 = r0->field_43
    //     0x57d8d8: ldur            w3, [x0, #0x43]
    // 0x57d8dc: DecompressPointer r3
    //     0x57d8dc: add             x3, x3, HEAP, lsl #32
    // 0x57d8e0: ldur            x0, [fp, #-0x20]
    // 0x57d8e4: stur            x3, [fp, #-8]
    // 0x57d8e8: LoadField: r2 = r0->field_7
    //     0x57d8e8: ldur            x2, [x0, #7]
    // 0x57d8ec: r0 = BoxInt64Instr(r2)
    //     0x57d8ec: sbfiz           x0, x2, #1, #0x1f
    //     0x57d8f0: cmp             x2, x0, asr #1
    //     0x57d8f4: b.eq            #0x57d900
    //     0x57d8f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x57d8fc: stur            x2, [x0, #7]
    // 0x57d900: mov             x1, x3
    // 0x57d904: mov             x2, x0
    // 0x57d908: r0 = _getValueOrData()
    //     0x57d908: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57d90c: mov             x1, x0
    // 0x57d910: ldur            x0, [fp, #-8]
    // 0x57d914: LoadField: r2 = r0->field_f
    //     0x57d914: ldur            w2, [x0, #0xf]
    // 0x57d918: DecompressPointer r2
    //     0x57d918: add             x2, x2, HEAP, lsl #32
    // 0x57d91c: cmp             w2, w1
    // 0x57d920: b.ne            #0x57d928
    // 0x57d924: r1 = Null
    //     0x57d924: mov             x1, NULL
    // 0x57d928: cmp             w1, NULL
    // 0x57d92c: b.eq            #0x57d9cc
    // 0x57d930: ldur            x0, [fp, #-0x28]
    // 0x57d934: StoreField: r1->field_b = r0
    //     0x57d934: stur            w0, [x1, #0xb]
    //     0x57d938: ldurb           w16, [x1, #-1]
    //     0x57d93c: ldurb           w17, [x0, #-1]
    //     0x57d940: and             x16, x17, x16, lsr #2
    //     0x57d944: tst             x16, HEAP, lsr #32
    //     0x57d948: b.eq            #0x57d950
    //     0x57d94c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57d950: ldur            x1, [fp, #-0x10]
    // 0x57d954: r0 = dispose()
    //     0x57d954: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x57d958: r0 = Null
    //     0x57d958: mov             x0, NULL
    // 0x57d95c: LeaveFrame
    //     0x57d95c: mov             SP, fp
    //     0x57d960: ldp             fp, lr, [SP], #0x10
    // 0x57d964: ret
    //     0x57d964: ret             
    // 0x57d968: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57d968: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57d96c: b               #0x57d718
    // 0x57d970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d970: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d974: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57d978: SaveReg d0
    //     0x57d978: str             q0, [SP, #-0x10]!
    // 0x57d97c: stp             x19, x20, [SP, #-0x10]!
    // 0x57d980: r0 = 76
    //     0x57d980: movz            x0, #0x4c
    // 0x57d984: r30 = DoubleToIntegerStub
    //     0x57d984: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x57d988: LoadField: r30 = r30->field_7
    //     0x57d988: ldur            lr, [lr, #7]
    // 0x57d98c: blr             lr
    // 0x57d990: mov             x23, x0
    // 0x57d994: ldp             x19, x20, [SP], #0x10
    // 0x57d998: RestoreReg d0
    //     0x57d998: ldr             q0, [SP], #0x10
    // 0x57d99c: b               #0x57d814
    // 0x57d9a0: SaveReg d0
    //     0x57d9a0: str             q0, [SP, #-0x10]!
    // 0x57d9a4: stp             x20, x23, [SP, #-0x10]!
    // 0x57d9a8: SaveReg r19
    //     0x57d9a8: str             x19, [SP, #-8]!
    // 0x57d9ac: r0 = 76
    //     0x57d9ac: movz            x0, #0x4c
    // 0x57d9b0: r30 = DoubleToIntegerStub
    //     0x57d9b0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x57d9b4: LoadField: r30 = r30->field_7
    //     0x57d9b4: ldur            lr, [lr, #7]
    // 0x57d9b8: blr             lr
    // 0x57d9bc: RestoreReg r19
    //     0x57d9bc: ldr             x19, [SP], #8
    // 0x57d9c0: ldp             x20, x23, [SP], #0x10
    // 0x57d9c4: RestoreReg d0
    //     0x57d9c4: ldr             q0, [SP], #0x10
    // 0x57d9c8: b               #0x57d868
    // 0x57d9cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57d9cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ FlutterVectorGraphicsListener._(/* No info */) {
    // ** addr: 0x57ddb0, size: 0x288
    // 0x57ddb0: EnterFrame
    //     0x57ddb0: stp             fp, lr, [SP, #-0x10]!
    //     0x57ddb4: mov             fp, SP
    // 0x57ddb8: AllocStack(0x40)
    //     0x57ddb8: sub             SP, SP, #0x40
    // 0x57ddbc: r0 = Instance_Size
    //     0x57ddbc: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x57ddc0: mov             x8, x1
    // 0x57ddc4: mov             x4, x6
    // 0x57ddc8: stur            x6, [fp, #-0x28]
    // 0x57ddcc: mov             x6, x3
    // 0x57ddd0: stur            x3, [fp, #-0x18]
    // 0x57ddd4: mov             x3, x7
    // 0x57ddd8: stur            x7, [fp, #-0x30]
    // 0x57dddc: mov             x7, x2
    // 0x57dde0: stur            x1, [fp, #-8]
    // 0x57dde4: stur            x2, [fp, #-0x10]
    // 0x57dde8: stur            x5, [fp, #-0x20]
    // 0x57ddec: CheckStackOverflow
    //     0x57ddec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57ddf0: cmp             SP, x16
    //     0x57ddf4: b.ls            #0x57e030
    // 0x57ddf8: StoreField: r8->field_4b = r0
    //     0x57ddf8: stur            w0, [x8, #0x4b]
    // 0x57ddfc: StoreField: r8->field_53 = rZR
    //     0x57ddfc: stur            xzr, [x8, #0x53]
    // 0x57de00: r1 = <Paint>
    //     0x57de00: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1be38] TypeArguments: <Paint>
    //     0x57de04: ldr             x1, [x1, #0xe38]
    // 0x57de08: r2 = 0
    //     0x57de08: movz            x2, #0
    // 0x57de0c: r0 = _GrowableList()
    //     0x57de0c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57de10: ldur            x3, [fp, #-8]
    // 0x57de14: StoreField: r3->field_27 = r0
    //     0x57de14: stur            w0, [x3, #0x27]
    //     0x57de18: ldurb           w16, [x3, #-1]
    //     0x57de1c: ldurb           w17, [x0, #-1]
    //     0x57de20: and             x16, x17, x16, lsr #2
    //     0x57de24: tst             x16, HEAP, lsr #32
    //     0x57de28: b.eq            #0x57de30
    //     0x57de2c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x57de30: r1 = <Path>
    //     0x57de30: add             x1, PP, #0x16, lsl #12  ; [pp+0x16310] TypeArguments: <Path>
    //     0x57de34: ldr             x1, [x1, #0x310]
    // 0x57de38: r2 = 0
    //     0x57de38: movz            x2, #0
    // 0x57de3c: r0 = _GrowableList()
    //     0x57de3c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57de40: ldur            x3, [fp, #-8]
    // 0x57de44: StoreField: r3->field_2b = r0
    //     0x57de44: stur            w0, [x3, #0x2b]
    //     0x57de48: ldurb           w16, [x3, #-1]
    //     0x57de4c: ldurb           w17, [x0, #-1]
    //     0x57de50: and             x16, x17, x16, lsr #2
    //     0x57de54: tst             x16, HEAP, lsr #32
    //     0x57de58: b.eq            #0x57de60
    //     0x57de5c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x57de60: r1 = <Shader>
    //     0x57de60: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb28] TypeArguments: <Shader>
    //     0x57de64: ldr             x1, [x1, #0xb28]
    // 0x57de68: r2 = 0
    //     0x57de68: movz            x2, #0
    // 0x57de6c: r0 = _GrowableList()
    //     0x57de6c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57de70: ldur            x3, [fp, #-8]
    // 0x57de74: StoreField: r3->field_2f = r0
    //     0x57de74: stur            w0, [x3, #0x2f]
    //     0x57de78: ldurb           w16, [x3, #-1]
    //     0x57de7c: ldurb           w17, [x0, #-1]
    //     0x57de80: and             x16, x17, x16, lsr #2
    //     0x57de84: tst             x16, HEAP, lsr #32
    //     0x57de88: b.eq            #0x57de90
    //     0x57de8c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x57de90: r1 = <_TextConfig>
    //     0x57de90: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb30] TypeArguments: <_TextConfig>
    //     0x57de94: ldr             x1, [x1, #0xb30]
    // 0x57de98: r2 = 0
    //     0x57de98: movz            x2, #0
    // 0x57de9c: r0 = _GrowableList()
    //     0x57de9c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57dea0: ldur            x3, [fp, #-8]
    // 0x57dea4: StoreField: r3->field_33 = r0
    //     0x57dea4: stur            w0, [x3, #0x33]
    //     0x57dea8: ldurb           w16, [x3, #-1]
    //     0x57deac: ldurb           w17, [x0, #-1]
    //     0x57deb0: and             x16, x17, x16, lsr #2
    //     0x57deb4: tst             x16, HEAP, lsr #32
    //     0x57deb8: b.eq            #0x57dec0
    //     0x57debc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x57dec0: r1 = <_TextPosition>
    //     0x57dec0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cb38] TypeArguments: <_TextPosition>
    //     0x57dec4: ldr             x1, [x1, #0xb38]
    // 0x57dec8: r2 = 0
    //     0x57dec8: movz            x2, #0
    // 0x57decc: r0 = _GrowableList()
    //     0x57decc: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57ded0: ldur            x3, [fp, #-8]
    // 0x57ded4: StoreField: r3->field_37 = r0
    //     0x57ded4: stur            w0, [x3, #0x37]
    //     0x57ded8: ldurb           w16, [x3, #-1]
    //     0x57dedc: ldurb           w17, [x0, #-1]
    //     0x57dee0: and             x16, x17, x16, lsr #2
    //     0x57dee4: tst             x16, HEAP, lsr #32
    //     0x57dee8: b.eq            #0x57def0
    //     0x57deec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x57def0: r1 = <Future<void?>>
    //     0x57def0: ldr             x1, [PP, #0x3388]  ; [pp+0x3388] TypeArguments: <Future<void?>>
    // 0x57def4: r2 = 0
    //     0x57def4: movz            x2, #0
    // 0x57def8: r0 = _GrowableList()
    //     0x57def8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x57defc: ldur            x1, [fp, #-8]
    // 0x57df00: StoreField: r1->field_3b = r0
    //     0x57df00: stur            w0, [x1, #0x3b]
    //     0x57df04: ldurb           w16, [x1, #-1]
    //     0x57df08: ldurb           w17, [x0, #-1]
    //     0x57df0c: and             x16, x17, x16, lsr #2
    //     0x57df10: tst             x16, HEAP, lsr #32
    //     0x57df14: b.eq            #0x57df1c
    //     0x57df18: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57df1c: r16 = <int, Image>
    //     0x57df1c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb40] TypeArguments: <int, Image>
    //     0x57df20: ldr             x16, [x16, #0xb40]
    // 0x57df24: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x57df28: stp             lr, x16, [SP]
    // 0x57df2c: r0 = Map._fromLiteral()
    //     0x57df2c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x57df30: ldur            x1, [fp, #-8]
    // 0x57df34: StoreField: r1->field_3f = r0
    //     0x57df34: stur            w0, [x1, #0x3f]
    //     0x57df38: ldurb           w16, [x1, #-1]
    //     0x57df3c: ldurb           w17, [x0, #-1]
    //     0x57df40: and             x16, x17, x16, lsr #2
    //     0x57df44: tst             x16, HEAP, lsr #32
    //     0x57df48: b.eq            #0x57df50
    //     0x57df4c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57df50: r16 = <int, _PatternState>
    //     0x57df50: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cb48] TypeArguments: <int, _PatternState>
    //     0x57df54: ldr             x16, [x16, #0xb48]
    // 0x57df58: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x57df5c: stp             lr, x16, [SP]
    // 0x57df60: r0 = Map._fromLiteral()
    //     0x57df60: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x57df64: ldur            x1, [fp, #-8]
    // 0x57df68: StoreField: r1->field_43 = r0
    //     0x57df68: stur            w0, [x1, #0x43]
    //     0x57df6c: ldurb           w16, [x1, #-1]
    //     0x57df70: ldurb           w17, [x0, #-1]
    //     0x57df74: and             x16, x17, x16, lsr #2
    //     0x57df78: tst             x16, HEAP, lsr #32
    //     0x57df7c: b.eq            #0x57df84
    //     0x57df80: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57df84: ldur            x2, [fp, #-0x10]
    // 0x57df88: StoreField: r1->field_7 = r2
    //     0x57df88: stur            x2, [x1, #7]
    // 0x57df8c: r2 = Instance__DefaultPictureFactory
    //     0x57df8c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ca38] Obj!_DefaultPictureFactory@85a641
    //     0x57df90: ldr             x2, [x2, #0xa38]
    // 0x57df94: StoreField: r1->field_f = r2
    //     0x57df94: stur            w2, [x1, #0xf]
    // 0x57df98: ldur            x0, [fp, #-0x18]
    // 0x57df9c: StoreField: r1->field_1f = r0
    //     0x57df9c: stur            w0, [x1, #0x1f]
    //     0x57dfa0: ldurb           w16, [x1, #-1]
    //     0x57dfa4: ldurb           w17, [x0, #-1]
    //     0x57dfa8: and             x16, x17, x16, lsr #2
    //     0x57dfac: tst             x16, HEAP, lsr #32
    //     0x57dfb0: b.eq            #0x57dfb8
    //     0x57dfb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57dfb8: ldur            x0, [fp, #-0x20]
    // 0x57dfbc: StoreField: r1->field_23 = r0
    //     0x57dfbc: stur            w0, [x1, #0x23]
    //     0x57dfc0: ldurb           w16, [x1, #-1]
    //     0x57dfc4: ldurb           w17, [x0, #-1]
    //     0x57dfc8: and             x16, x17, x16, lsr #2
    //     0x57dfcc: tst             x16, HEAP, lsr #32
    //     0x57dfd0: b.eq            #0x57dfd8
    //     0x57dfd4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57dfd8: ldur            x0, [fp, #-0x28]
    // 0x57dfdc: StoreField: r1->field_13 = r0
    //     0x57dfdc: stur            w0, [x1, #0x13]
    //     0x57dfe0: ldurb           w16, [x1, #-1]
    //     0x57dfe4: ldurb           w17, [x0, #-1]
    //     0x57dfe8: and             x16, x17, x16, lsr #2
    //     0x57dfec: tst             x16, HEAP, lsr #32
    //     0x57dff0: b.eq            #0x57dff8
    //     0x57dff4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57dff8: ldur            x0, [fp, #-0x30]
    // 0x57dffc: ArrayStore: r1[0] = r0  ; List_4
    //     0x57dffc: stur            w0, [x1, #0x17]
    //     0x57e000: ldurb           w16, [x1, #-1]
    //     0x57e004: ldurb           w17, [x0, #-1]
    //     0x57e008: and             x16, x17, x16, lsr #2
    //     0x57e00c: tst             x16, HEAP, lsr #32
    //     0x57e010: b.eq            #0x57e018
    //     0x57e014: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x57e018: r2 = true
    //     0x57e018: add             x2, NULL, #0x20  ; true
    // 0x57e01c: StoreField: r1->field_1b = r2
    //     0x57e01c: stur            w2, [x1, #0x1b]
    // 0x57e020: r0 = Null
    //     0x57e020: mov             x0, NULL
    // 0x57e024: LeaveFrame
    //     0x57e024: mov             SP, fp
    //     0x57e028: ldp             fp, lr, [SP], #0x10
    // 0x57e02c: ret
    //     0x57e02c: ret             
    // 0x57e030: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57e030: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57e034: b               #0x57ddf8
  }
  _ onSaveLayer(/* No info */) {
    // ** addr: 0x57e044, size: 0xe4
    // 0x57e044: EnterFrame
    //     0x57e044: stp             fp, lr, [SP, #-0x10]!
    //     0x57e048: mov             fp, SP
    // 0x57e04c: AllocStack(0x28)
    //     0x57e04c: sub             SP, SP, #0x28
    // 0x57e050: CheckStackOverflow
    //     0x57e050: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e054: cmp             SP, x16
    //     0x57e058: b.ls            #0x57e118
    // 0x57e05c: LoadField: r3 = r1->field_23
    //     0x57e05c: ldur            w3, [x1, #0x23]
    // 0x57e060: DecompressPointer r3
    //     0x57e060: add             x3, x3, HEAP, lsl #32
    // 0x57e064: stur            x3, [fp, #-0x20]
    // 0x57e068: LoadField: r4 = r1->field_27
    //     0x57e068: ldur            w4, [x1, #0x27]
    // 0x57e06c: DecompressPointer r4
    //     0x57e06c: add             x4, x4, HEAP, lsl #32
    // 0x57e070: LoadField: r0 = r4->field_b
    //     0x57e070: ldur            w0, [x4, #0xb]
    // 0x57e074: r1 = LoadInt32Instr(r0)
    //     0x57e074: sbfx            x1, x0, #1, #0x1f
    // 0x57e078: mov             x0, x1
    // 0x57e07c: mov             x1, x2
    // 0x57e080: cmp             x1, x0
    // 0x57e084: b.hs            #0x57e120
    // 0x57e088: LoadField: r0 = r4->field_f
    //     0x57e088: ldur            w0, [x4, #0xf]
    // 0x57e08c: DecompressPointer r0
    //     0x57e08c: add             x0, x0, HEAP, lsl #32
    // 0x57e090: ArrayLoad: r1 = r0[r2]  ; Unknown_4
    //     0x57e090: add             x16, x0, x2, lsl #2
    //     0x57e094: ldur            w1, [x16, #0xf]
    // 0x57e098: DecompressPointer r1
    //     0x57e098: add             x1, x1, HEAP, lsl #32
    // 0x57e09c: LoadField: r2 = r1->field_b
    //     0x57e09c: ldur            w2, [x1, #0xb]
    // 0x57e0a0: DecompressPointer r2
    //     0x57e0a0: add             x2, x2, HEAP, lsl #32
    // 0x57e0a4: stur            x2, [fp, #-0x18]
    // 0x57e0a8: LoadField: r0 = r1->field_7
    //     0x57e0a8: ldur            w0, [x1, #7]
    // 0x57e0ac: DecompressPointer r0
    //     0x57e0ac: add             x0, x0, HEAP, lsl #32
    // 0x57e0b0: stur            x0, [fp, #-0x10]
    // 0x57e0b4: LoadField: r1 = r3->field_7
    //     0x57e0b4: ldur            w1, [x3, #7]
    // 0x57e0b8: DecompressPointer r1
    //     0x57e0b8: add             x1, x1, HEAP, lsl #32
    // 0x57e0bc: cmp             w1, NULL
    // 0x57e0c0: b.eq            #0x57e124
    // 0x57e0c4: LoadField: r4 = r1->field_7
    //     0x57e0c4: ldur            x4, [x1, #7]
    // 0x57e0c8: ldr             x1, [x4]
    // 0x57e0cc: cbz             x1, #0x57e108
    // 0x57e0d0: mov             x4, x1
    // 0x57e0d4: stur            x4, [fp, #-8]
    // 0x57e0d8: r1 = <Never>
    //     0x57e0d8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57e0dc: r0 = Pointer()
    //     0x57e0dc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57e0e0: mov             x1, x0
    // 0x57e0e4: ldur            x0, [fp, #-8]
    // 0x57e0e8: StoreField: r1->field_7 = r0
    //     0x57e0e8: stur            x0, [x1, #7]
    // 0x57e0ec: ldur            x2, [fp, #-0x18]
    // 0x57e0f0: ldur            x3, [fp, #-0x10]
    // 0x57e0f4: r0 = __saveLayerWithoutBounds$Method$FfiNative()
    //     0x57e0f4: bl              #0x57c710  ; [dart:ui] _NativeCanvas::__saveLayerWithoutBounds$Method$FfiNative
    // 0x57e0f8: r0 = Null
    //     0x57e0f8: mov             x0, NULL
    // 0x57e0fc: LeaveFrame
    //     0x57e0fc: mov             SP, fp
    //     0x57e100: ldp             fp, lr, [SP], #0x10
    // 0x57e104: ret
    //     0x57e104: ret             
    // 0x57e108: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57e108: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57e10c: str             x16, [SP]
    // 0x57e110: r0 = _throwNew()
    //     0x57e110: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57e114: brk             #0
    // 0x57e118: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57e118: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57e11c: b               #0x57e05c
    // 0x57e120: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57e120: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57e124: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57e124: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onDrawVertices(/* No info */) {
    // ** addr: 0x57e128, size: 0x210
    // 0x57e128: EnterFrame
    //     0x57e128: stp             fp, lr, [SP, #-0x10]!
    //     0x57e12c: mov             fp, SP
    // 0x57e130: AllocStack(0x38)
    //     0x57e130: sub             SP, SP, #0x38
    // 0x57e134: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x57e134: stur            x1, [fp, #-8]
    //     0x57e138: stur            x2, [fp, #-0x10]
    //     0x57e13c: stur            x3, [fp, #-0x18]
    //     0x57e140: stur            x5, [fp, #-0x20]
    // 0x57e144: CheckStackOverflow
    //     0x57e144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57e148: cmp             SP, x16
    //     0x57e14c: b.ls            #0x57e320
    // 0x57e150: r0 = Vertices()
    //     0x57e150: bl              #0x57e8c0  ; AllocateVerticesStub -> Vertices (size=0xc)
    // 0x57e154: mov             x1, x0
    // 0x57e158: ldur            x2, [fp, #-0x10]
    // 0x57e15c: ldur            x3, [fp, #-0x18]
    // 0x57e160: stur            x0, [fp, #-0x10]
    // 0x57e164: r0 = Vertices.raw()
    //     0x57e164: bl              #0x57e5e0  ; [dart:ui] Vertices::Vertices.raw
    // 0x57e168: ldur            x0, [fp, #-0x20]
    // 0x57e16c: cmp             w0, NULL
    // 0x57e170: b.eq            #0x57e1bc
    // 0x57e174: ldur            x2, [fp, #-8]
    // 0x57e178: LoadField: r3 = r2->field_27
    //     0x57e178: ldur            w3, [x2, #0x27]
    // 0x57e17c: DecompressPointer r3
    //     0x57e17c: add             x3, x3, HEAP, lsl #32
    // 0x57e180: LoadField: r1 = r3->field_b
    //     0x57e180: ldur            w1, [x3, #0xb]
    // 0x57e184: r4 = LoadInt32Instr(r0)
    //     0x57e184: sbfx            x4, x0, #1, #0x1f
    //     0x57e188: tbz             w0, #0, #0x57e190
    //     0x57e18c: ldur            x4, [x0, #7]
    // 0x57e190: r0 = LoadInt32Instr(r1)
    //     0x57e190: sbfx            x0, x1, #1, #0x1f
    // 0x57e194: mov             x1, x4
    // 0x57e198: cmp             x1, x0
    // 0x57e19c: b.hs            #0x57e328
    // 0x57e1a0: LoadField: r0 = r3->field_f
    //     0x57e1a0: ldur            w0, [x3, #0xf]
    // 0x57e1a4: DecompressPointer r0
    //     0x57e1a4: add             x0, x0, HEAP, lsl #32
    // 0x57e1a8: ArrayLoad: r1 = r0[r4]  ; Unknown_4
    //     0x57e1a8: add             x16, x0, x4, lsl #2
    //     0x57e1ac: ldur            w1, [x16, #0xf]
    // 0x57e1b0: DecompressPointer r1
    //     0x57e1b0: add             x1, x1, HEAP, lsl #32
    // 0x57e1b4: mov             x0, x1
    // 0x57e1b8: b               #0x57e1c4
    // 0x57e1bc: ldur            x2, [fp, #-8]
    // 0x57e1c0: r0 = Null
    //     0x57e1c0: mov             x0, NULL
    // 0x57e1c4: LoadField: r1 = r2->field_23
    //     0x57e1c4: ldur            w1, [x2, #0x23]
    // 0x57e1c8: DecompressPointer r1
    //     0x57e1c8: add             x1, x1, HEAP, lsl #32
    // 0x57e1cc: stur            x1, [fp, #-0x18]
    // 0x57e1d0: cmp             w0, NULL
    // 0x57e1d4: b.ne            #0x57e200
    // 0x57e1d8: r0 = LoadStaticField(0x11ac)
    //     0x57e1d8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x57e1dc: ldr             x0, [x0, #0x2358]
    // 0x57e1e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x57e1e4: cmp             w0, w16
    // 0x57e1e8: b.ne            #0x57e1f8
    // 0x57e1ec: r2 = _emptyPaint
    //     0x57e1ec: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cb50] Field <FlutterVectorGraphicsListener._emptyPaint@1148399677>: static late final (offset: 0x11ac)
    //     0x57e1f0: ldr             x2, [x2, #0xb50]
    // 0x57e1f4: r0 = InitLateFinalStaticField()
    //     0x57e1f4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x57e1f8: mov             x1, x0
    // 0x57e1fc: b               #0x57e204
    // 0x57e200: mov             x1, x0
    // 0x57e204: ldur            x0, [fp, #-0x18]
    // 0x57e208: LoadField: r5 = r1->field_b
    //     0x57e208: ldur            w5, [x1, #0xb]
    // 0x57e20c: DecompressPointer r5
    //     0x57e20c: add             x5, x5, HEAP, lsl #32
    // 0x57e210: stur            x5, [fp, #-0x20]
    // 0x57e214: LoadField: r6 = r1->field_7
    //     0x57e214: ldur            w6, [x1, #7]
    // 0x57e218: DecompressPointer r6
    //     0x57e218: add             x6, x6, HEAP, lsl #32
    // 0x57e21c: stur            x6, [fp, #-8]
    // 0x57e220: LoadField: r1 = r0->field_7
    //     0x57e220: ldur            w1, [x0, #7]
    // 0x57e224: DecompressPointer r1
    //     0x57e224: add             x1, x1, HEAP, lsl #32
    // 0x57e228: cmp             w1, NULL
    // 0x57e22c: b.eq            #0x57e32c
    // 0x57e230: LoadField: r2 = r1->field_7
    //     0x57e230: ldur            x2, [x1, #7]
    // 0x57e234: ldr             x1, [x2]
    // 0x57e238: cbz             x1, #0x57e300
    // 0x57e23c: ldur            x2, [fp, #-0x10]
    // 0x57e240: mov             x3, x1
    // 0x57e244: stur            x3, [fp, #-0x28]
    // 0x57e248: r1 = <Never>
    //     0x57e248: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57e24c: r0 = Pointer()
    //     0x57e24c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57e250: mov             x2, x0
    // 0x57e254: ldur            x0, [fp, #-0x28]
    // 0x57e258: stur            x2, [fp, #-0x30]
    // 0x57e25c: StoreField: r2->field_7 = r0
    //     0x57e25c: stur            x0, [x2, #7]
    // 0x57e260: ldur            x0, [fp, #-0x10]
    // 0x57e264: LoadField: r1 = r0->field_7
    //     0x57e264: ldur            w1, [x0, #7]
    // 0x57e268: DecompressPointer r1
    //     0x57e268: add             x1, x1, HEAP, lsl #32
    // 0x57e26c: cmp             w1, NULL
    // 0x57e270: b.eq            #0x57e330
    // 0x57e274: LoadField: r3 = r1->field_7
    //     0x57e274: ldur            x3, [x1, #7]
    // 0x57e278: ldr             x1, [x3]
    // 0x57e27c: mov             x3, x1
    // 0x57e280: stur            x3, [fp, #-0x28]
    // 0x57e284: r1 = <Never>
    //     0x57e284: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57e288: r0 = Pointer()
    //     0x57e288: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57e28c: mov             x1, x0
    // 0x57e290: ldur            x0, [fp, #-0x28]
    // 0x57e294: StoreField: r1->field_7 = r0
    //     0x57e294: stur            x0, [x1, #7]
    // 0x57e298: mov             x2, x1
    // 0x57e29c: ldur            x1, [fp, #-0x30]
    // 0x57e2a0: ldur            x5, [fp, #-0x20]
    // 0x57e2a4: ldur            x6, [fp, #-8]
    // 0x57e2a8: r3 = 3
    //     0x57e2a8: movz            x3, #0x3
    // 0x57e2ac: r0 = __drawVertices$Method$FfiNative()
    //     0x57e2ac: bl              #0x57e3fc  ; [dart:ui] _NativeCanvas::__drawVertices$Method$FfiNative
    // 0x57e2b0: ldur            x0, [fp, #-0x10]
    // 0x57e2b4: LoadField: r1 = r0->field_7
    //     0x57e2b4: ldur            w1, [x0, #7]
    // 0x57e2b8: DecompressPointer r1
    //     0x57e2b8: add             x1, x1, HEAP, lsl #32
    // 0x57e2bc: cmp             w1, NULL
    // 0x57e2c0: b.eq            #0x57e334
    // 0x57e2c4: LoadField: r2 = r1->field_7
    //     0x57e2c4: ldur            x2, [x1, #7]
    // 0x57e2c8: ldr             x1, [x2]
    // 0x57e2cc: cbz             x1, #0x57e310
    // 0x57e2d0: mov             x2, x1
    // 0x57e2d4: stur            x2, [fp, #-0x28]
    // 0x57e2d8: r1 = <Never>
    //     0x57e2d8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57e2dc: r0 = Pointer()
    //     0x57e2dc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57e2e0: mov             x1, x0
    // 0x57e2e4: ldur            x0, [fp, #-0x28]
    // 0x57e2e8: StoreField: r1->field_7 = r0
    //     0x57e2e8: stur            x0, [x1, #7]
    // 0x57e2ec: r0 = __dispose$Method$FfiNative()
    //     0x57e2ec: bl              #0x57e338  ; [dart:ui] Vertices::__dispose$Method$FfiNative
    // 0x57e2f0: r0 = Null
    //     0x57e2f0: mov             x0, NULL
    // 0x57e2f4: LeaveFrame
    //     0x57e2f4: mov             SP, fp
    //     0x57e2f8: ldp             fp, lr, [SP], #0x10
    // 0x57e2fc: ret
    //     0x57e2fc: ret             
    // 0x57e300: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57e300: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57e304: str             x16, [SP]
    // 0x57e308: r0 = _throwNew()
    //     0x57e308: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57e30c: brk             #0
    // 0x57e310: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57e310: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57e314: str             x16, [SP]
    // 0x57e318: r0 = _throwNew()
    //     0x57e318: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57e31c: brk             #0
    // 0x57e320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57e320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57e324: b               #0x57e150
    // 0x57e328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57e328: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57e32c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57e32c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57e330: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57e330: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57e334: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57e334: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onDrawPath(/* No info */) async {
    // ** addr: 0x57eab0, size: 0x374
    // 0x57eab0: EnterFrame
    //     0x57eab0: stp             fp, lr, [SP, #-0x10]!
    //     0x57eab4: mov             fp, SP
    // 0x57eab8: AllocStack(0x68)
    //     0x57eab8: sub             SP, SP, #0x68
    // 0x57eabc: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */, dynamic _ /* r3 => r1, fp-0x20 */, dynamic _ /* r5 => r2, fp-0x28 */)
    //     0x57eabc: stur            NULL, [fp, #-8]
    //     0x57eac0: mov             x4, x1
    //     0x57eac4: stur            x1, [fp, #-0x10]
    //     0x57eac8: mov             x1, x3
    //     0x57eacc: stur            x3, [fp, #-0x20]
    //     0x57ead0: mov             x3, x2
    //     0x57ead4: stur            x2, [fp, #-0x18]
    //     0x57ead8: mov             x2, x5
    //     0x57eadc: stur            x5, [fp, #-0x28]
    // 0x57eae0: CheckStackOverflow
    //     0x57eae0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57eae4: cmp             SP, x16
    //     0x57eae8: b.ls            #0x57edf8
    // 0x57eaec: InitAsync() -> Future<void?>
    //     0x57eaec: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x57eaf0: bl              #0x368f90  ; InitAsyncStub
    // 0x57eaf4: ldur            x3, [fp, #-0x10]
    // 0x57eaf8: LoadField: r2 = r3->field_2b
    //     0x57eaf8: ldur            w2, [x3, #0x2b]
    // 0x57eafc: DecompressPointer r2
    //     0x57eafc: add             x2, x2, HEAP, lsl #32
    // 0x57eb00: LoadField: r0 = r2->field_b
    //     0x57eb00: ldur            w0, [x2, #0xb]
    // 0x57eb04: r1 = LoadInt32Instr(r0)
    //     0x57eb04: sbfx            x1, x0, #1, #0x1f
    // 0x57eb08: mov             x0, x1
    // 0x57eb0c: ldur            x1, [fp, #-0x18]
    // 0x57eb10: cmp             x1, x0
    // 0x57eb14: b.hs            #0x57ee00
    // 0x57eb18: LoadField: r0 = r2->field_f
    //     0x57eb18: ldur            w0, [x2, #0xf]
    // 0x57eb1c: DecompressPointer r0
    //     0x57eb1c: add             x0, x0, HEAP, lsl #32
    // 0x57eb20: ldur            x1, [fp, #-0x18]
    // 0x57eb24: ArrayLoad: r4 = r0[r1]  ; Unknown_4
    //     0x57eb24: add             x16, x0, x1, lsl #2
    //     0x57eb28: ldur            w4, [x16, #0xf]
    // 0x57eb2c: DecompressPointer r4
    //     0x57eb2c: add             x4, x4, HEAP, lsl #32
    // 0x57eb30: stur            x4, [fp, #-0x40]
    // 0x57eb34: LoadField: r2 = r3->field_27
    //     0x57eb34: ldur            w2, [x3, #0x27]
    // 0x57eb38: DecompressPointer r2
    //     0x57eb38: add             x2, x2, HEAP, lsl #32
    // 0x57eb3c: LoadField: r0 = r2->field_b
    //     0x57eb3c: ldur            w0, [x2, #0xb]
    // 0x57eb40: r1 = LoadInt32Instr(r0)
    //     0x57eb40: sbfx            x1, x0, #1, #0x1f
    // 0x57eb44: mov             x0, x1
    // 0x57eb48: ldur            x1, [fp, #-0x20]
    // 0x57eb4c: cmp             x1, x0
    // 0x57eb50: b.hs            #0x57ee04
    // 0x57eb54: LoadField: r0 = r2->field_f
    //     0x57eb54: ldur            w0, [x2, #0xf]
    // 0x57eb58: DecompressPointer r0
    //     0x57eb58: add             x0, x0, HEAP, lsl #32
    // 0x57eb5c: ldur            x1, [fp, #-0x20]
    // 0x57eb60: ArrayLoad: r5 = r0[r1]  ; Unknown_4
    //     0x57eb60: add             x16, x0, x1, lsl #2
    //     0x57eb64: ldur            w5, [x16, #0xf]
    // 0x57eb68: DecompressPointer r5
    //     0x57eb68: add             x5, x5, HEAP, lsl #32
    // 0x57eb6c: ldur            x2, [fp, #-0x28]
    // 0x57eb70: stur            x5, [fp, #-0x38]
    // 0x57eb74: cmp             w2, NULL
    // 0x57eb78: b.eq            #0x57ebf4
    // 0x57eb7c: LoadField: r0 = r3->field_43
    //     0x57eb7c: ldur            w0, [x3, #0x43]
    // 0x57eb80: DecompressPointer r0
    //     0x57eb80: add             x0, x0, HEAP, lsl #32
    // 0x57eb84: mov             x1, x0
    // 0x57eb88: stur            x0, [fp, #-0x30]
    // 0x57eb8c: r0 = _getValueOrData()
    //     0x57eb8c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57eb90: mov             x1, x0
    // 0x57eb94: ldur            x0, [fp, #-0x30]
    // 0x57eb98: LoadField: r2 = r0->field_f
    //     0x57eb98: ldur            w2, [x0, #0xf]
    // 0x57eb9c: DecompressPointer r2
    //     0x57eb9c: add             x2, x2, HEAP, lsl #32
    // 0x57eba0: cmp             w2, w1
    // 0x57eba4: b.ne            #0x57ebb0
    // 0x57eba8: r0 = Null
    //     0x57eba8: mov             x0, NULL
    // 0x57ebac: b               #0x57ebb4
    // 0x57ebb0: mov             x0, x1
    // 0x57ebb4: cmp             w0, NULL
    // 0x57ebb8: b.eq            #0x57ee08
    // 0x57ebbc: LoadField: r2 = r0->field_b
    //     0x57ebbc: ldur            w2, [x0, #0xb]
    // 0x57ebc0: DecompressPointer r2
    //     0x57ebc0: add             x2, x2, HEAP, lsl #32
    // 0x57ebc4: ldur            x1, [fp, #-0x38]
    // 0x57ebc8: stur            x2, [fp, #-0x28]
    // 0x57ebcc: r0 = _ensureObjectsInitialized()
    //     0x57ebcc: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x57ebd0: r1 = LoadClassIdInstr(r0)
    //     0x57ebd0: ldur            x1, [x0, #-1]
    //     0x57ebd4: ubfx            x1, x1, #0xc, #0x14
    // 0x57ebd8: stp             xzr, x0, [SP, #8]
    // 0x57ebdc: ldur            x16, [fp, #-0x28]
    // 0x57ebe0: str             x16, [SP]
    // 0x57ebe4: mov             x0, x1
    // 0x57ebe8: r0 = GDT[cid_x0 + -0xebc]()
    //     0x57ebe8: sub             lr, x0, #0xebc
    //     0x57ebec: ldr             lr, [x21, lr, lsl #3]
    //     0x57ebf0: blr             lr
    // 0x57ebf4: ldur            x0, [fp, #-0x10]
    // 0x57ebf8: LoadField: r1 = r0->field_5f
    //     0x57ebf8: ldur            w1, [x0, #0x5f]
    // 0x57ebfc: DecompressPointer r1
    //     0x57ebfc: add             x1, x1, HEAP, lsl #32
    // 0x57ec00: cmp             w1, NULL
    // 0x57ec04: b.eq            #0x57ed20
    // 0x57ec08: LoadField: r3 = r0->field_43
    //     0x57ec08: ldur            w3, [x0, #0x43]
    // 0x57ec0c: DecompressPointer r3
    //     0x57ec0c: add             x3, x3, HEAP, lsl #32
    // 0x57ec10: stur            x3, [fp, #-0x28]
    // 0x57ec14: LoadField: r2 = r1->field_7
    //     0x57ec14: ldur            x2, [x1, #7]
    // 0x57ec18: r0 = BoxInt64Instr(r2)
    //     0x57ec18: sbfiz           x0, x2, #1, #0x1f
    //     0x57ec1c: cmp             x2, x0, asr #1
    //     0x57ec20: b.eq            #0x57ec2c
    //     0x57ec24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x57ec28: stur            x2, [x0, #7]
    // 0x57ec2c: mov             x1, x3
    // 0x57ec30: mov             x2, x0
    // 0x57ec34: r0 = _getValueOrData()
    //     0x57ec34: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x57ec38: mov             x1, x0
    // 0x57ec3c: ldur            x0, [fp, #-0x28]
    // 0x57ec40: LoadField: r2 = r0->field_f
    //     0x57ec40: ldur            w2, [x0, #0xf]
    // 0x57ec44: DecompressPointer r2
    //     0x57ec44: add             x2, x2, HEAP, lsl #32
    // 0x57ec48: cmp             w2, w1
    // 0x57ec4c: b.ne            #0x57ec58
    // 0x57ec50: r0 = Null
    //     0x57ec50: mov             x0, NULL
    // 0x57ec54: b               #0x57ec5c
    // 0x57ec58: mov             x0, x1
    // 0x57ec5c: ldur            x1, [fp, #-0x38]
    // 0x57ec60: cmp             w0, NULL
    // 0x57ec64: b.eq            #0x57ee0c
    // 0x57ec68: LoadField: r2 = r0->field_7
    //     0x57ec68: ldur            w2, [x0, #7]
    // 0x57ec6c: DecompressPointer r2
    //     0x57ec6c: add             x2, x2, HEAP, lsl #32
    // 0x57ec70: stur            x2, [fp, #-0x48]
    // 0x57ec74: cmp             w2, NULL
    // 0x57ec78: b.eq            #0x57ee10
    // 0x57ec7c: LoadField: r3 = r1->field_b
    //     0x57ec7c: ldur            w3, [x1, #0xb]
    // 0x57ec80: DecompressPointer r3
    //     0x57ec80: add             x3, x3, HEAP, lsl #32
    // 0x57ec84: stur            x3, [fp, #-0x30]
    // 0x57ec88: LoadField: r5 = r1->field_7
    //     0x57ec88: ldur            w5, [x1, #7]
    // 0x57ec8c: DecompressPointer r5
    //     0x57ec8c: add             x5, x5, HEAP, lsl #32
    // 0x57ec90: stur            x5, [fp, #-0x28]
    // 0x57ec94: LoadField: r0 = r2->field_7
    //     0x57ec94: ldur            w0, [x2, #7]
    // 0x57ec98: DecompressPointer r0
    //     0x57ec98: add             x0, x0, HEAP, lsl #32
    // 0x57ec9c: cmp             w0, NULL
    // 0x57eca0: b.eq            #0x57ee14
    // 0x57eca4: LoadField: r1 = r0->field_7
    //     0x57eca4: ldur            x1, [x0, #7]
    // 0x57eca8: ldr             x0, [x1]
    // 0x57ecac: cbz             x0, #0x57edd8
    // 0x57ecb0: ldur            x4, [fp, #-0x40]
    // 0x57ecb4: stur            x0, [fp, #-0x18]
    // 0x57ecb8: r1 = <Never>
    //     0x57ecb8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57ecbc: r0 = Pointer()
    //     0x57ecbc: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57ecc0: mov             x2, x0
    // 0x57ecc4: ldur            x0, [fp, #-0x18]
    // 0x57ecc8: stur            x2, [fp, #-0x50]
    // 0x57eccc: StoreField: r2->field_7 = r0
    //     0x57eccc: stur            x0, [x2, #7]
    // 0x57ecd0: ldur            x0, [fp, #-0x40]
    // 0x57ecd4: LoadField: r1 = r0->field_7
    //     0x57ecd4: ldur            w1, [x0, #7]
    // 0x57ecd8: DecompressPointer r1
    //     0x57ecd8: add             x1, x1, HEAP, lsl #32
    // 0x57ecdc: cmp             w1, NULL
    // 0x57ece0: b.eq            #0x57ee18
    // 0x57ece4: LoadField: r3 = r1->field_7
    //     0x57ece4: ldur            x3, [x1, #7]
    // 0x57ece8: ldr             x1, [x3]
    // 0x57ecec: mov             x3, x1
    // 0x57ecf0: stur            x3, [fp, #-0x18]
    // 0x57ecf4: r1 = <Never>
    //     0x57ecf4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57ecf8: r0 = Pointer()
    //     0x57ecf8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57ecfc: mov             x1, x0
    // 0x57ed00: ldur            x0, [fp, #-0x18]
    // 0x57ed04: StoreField: r1->field_7 = r0
    //     0x57ed04: stur            x0, [x1, #7]
    // 0x57ed08: mov             x2, x1
    // 0x57ed0c: ldur            x1, [fp, #-0x50]
    // 0x57ed10: ldur            x3, [fp, #-0x30]
    // 0x57ed14: ldur            x5, [fp, #-0x28]
    // 0x57ed18: r0 = __drawPath$Method$FfiNative()
    //     0x57ed18: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x57ed1c: b               #0x57edd0
    // 0x57ed20: ldur            x1, [fp, #-0x38]
    // 0x57ed24: LoadField: r2 = r0->field_23
    //     0x57ed24: ldur            w2, [x0, #0x23]
    // 0x57ed28: DecompressPointer r2
    //     0x57ed28: add             x2, x2, HEAP, lsl #32
    // 0x57ed2c: stur            x2, [fp, #-0x30]
    // 0x57ed30: LoadField: r3 = r1->field_b
    //     0x57ed30: ldur            w3, [x1, #0xb]
    // 0x57ed34: DecompressPointer r3
    //     0x57ed34: add             x3, x3, HEAP, lsl #32
    // 0x57ed38: stur            x3, [fp, #-0x28]
    // 0x57ed3c: LoadField: r5 = r1->field_7
    //     0x57ed3c: ldur            w5, [x1, #7]
    // 0x57ed40: DecompressPointer r5
    //     0x57ed40: add             x5, x5, HEAP, lsl #32
    // 0x57ed44: stur            x5, [fp, #-0x10]
    // 0x57ed48: LoadField: r0 = r2->field_7
    //     0x57ed48: ldur            w0, [x2, #7]
    // 0x57ed4c: DecompressPointer r0
    //     0x57ed4c: add             x0, x0, HEAP, lsl #32
    // 0x57ed50: cmp             w0, NULL
    // 0x57ed54: b.eq            #0x57ee1c
    // 0x57ed58: LoadField: r1 = r0->field_7
    //     0x57ed58: ldur            x1, [x0, #7]
    // 0x57ed5c: ldr             x0, [x1]
    // 0x57ed60: cbz             x0, #0x57ede8
    // 0x57ed64: ldur            x4, [fp, #-0x40]
    // 0x57ed68: stur            x0, [fp, #-0x18]
    // 0x57ed6c: r1 = <Never>
    //     0x57ed6c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57ed70: r0 = Pointer()
    //     0x57ed70: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57ed74: mov             x2, x0
    // 0x57ed78: ldur            x0, [fp, #-0x18]
    // 0x57ed7c: stur            x2, [fp, #-0x38]
    // 0x57ed80: StoreField: r2->field_7 = r0
    //     0x57ed80: stur            x0, [x2, #7]
    // 0x57ed84: ldur            x0, [fp, #-0x40]
    // 0x57ed88: LoadField: r1 = r0->field_7
    //     0x57ed88: ldur            w1, [x0, #7]
    // 0x57ed8c: DecompressPointer r1
    //     0x57ed8c: add             x1, x1, HEAP, lsl #32
    // 0x57ed90: cmp             w1, NULL
    // 0x57ed94: b.eq            #0x57ee20
    // 0x57ed98: LoadField: r3 = r1->field_7
    //     0x57ed98: ldur            x3, [x1, #7]
    // 0x57ed9c: ldr             x1, [x3]
    // 0x57eda0: mov             x3, x1
    // 0x57eda4: stur            x3, [fp, #-0x18]
    // 0x57eda8: r1 = <Never>
    //     0x57eda8: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57edac: r0 = Pointer()
    //     0x57edac: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57edb0: mov             x1, x0
    // 0x57edb4: ldur            x0, [fp, #-0x18]
    // 0x57edb8: StoreField: r1->field_7 = r0
    //     0x57edb8: stur            x0, [x1, #7]
    // 0x57edbc: mov             x2, x1
    // 0x57edc0: ldur            x1, [fp, #-0x38]
    // 0x57edc4: ldur            x3, [fp, #-0x28]
    // 0x57edc8: ldur            x5, [fp, #-0x10]
    // 0x57edcc: r0 = __drawPath$Method$FfiNative()
    //     0x57edcc: bl              #0x40d670  ; [dart:ui] _NativeCanvas::__drawPath$Method$FfiNative
    // 0x57edd0: r0 = Null
    //     0x57edd0: mov             x0, NULL
    // 0x57edd4: r0 = ReturnAsyncNotFuture()
    //     0x57edd4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x57edd8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57edd8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57eddc: str             x16, [SP]
    // 0x57ede0: r0 = _throwNew()
    //     0x57ede0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57ede4: brk             #0
    // 0x57ede8: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57ede8: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57edec: str             x16, [SP]
    // 0x57edf0: r0 = _throwNew()
    //     0x57edf0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57edf4: brk             #0
    // 0x57edf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57edf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57edfc: b               #0x57eaec
    // 0x57ee00: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57ee00: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57ee04: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57ee04: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57ee08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57ee08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57ee0c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57ee0c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57ee10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x57ee10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x57ee14: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57ee14: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57ee18: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57ee18: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57ee1c: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57ee1c: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x57ee20: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57ee20: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  _ onPaintObject(/* No info */) {
    // ** addr: 0x57efb8, size: 0x380
    // 0x57efb8: EnterFrame
    //     0x57efb8: stp             fp, lr, [SP, #-0x10]!
    //     0x57efbc: mov             fp, SP
    // 0x57efc0: AllocStack(0x70)
    //     0x57efc0: sub             SP, SP, #0x70
    // 0x57efc4: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r7, fp-0x30 */)
    //     0x57efc4: mov             x0, x1
    //     0x57efc8: stur            x1, [fp, #-8]
    //     0x57efcc: mov             x1, x2
    //     0x57efd0: stur            x2, [fp, #-0x10]
    //     0x57efd4: stur            x3, [fp, #-0x18]
    //     0x57efd8: stur            x5, [fp, #-0x20]
    //     0x57efdc: stur            x6, [fp, #-0x28]
    //     0x57efe0: stur            x7, [fp, #-0x30]
    // 0x57efe4: CheckStackOverflow
    //     0x57efe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57efe8: cmp             SP, x16
    //     0x57efec: b.ls            #0x57f320
    // 0x57eff0: r16 = 136
    //     0x57eff0: movz            x16, #0x88
    // 0x57eff4: stp             x16, NULL, [SP]
    // 0x57eff8: r0 = ByteData()
    //     0x57eff8: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x57effc: stur            x0, [fp, #-0x38]
    // 0x57f000: r0 = Paint()
    //     0x57f000: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x57f004: mov             x1, x0
    // 0x57f008: ldur            x0, [fp, #-0x38]
    // 0x57f00c: stur            x1, [fp, #-0x50]
    // 0x57f010: StoreField: r1->field_7 = r0
    //     0x57f010: stur            w0, [x1, #7]
    // 0x57f014: ldur            x2, [fp, #-0x18]
    // 0x57f018: asr             x3, x2, #0x18
    // 0x57f01c: asr             x4, x2, #0x10
    // 0x57f020: stur            x4, [fp, #-0x48]
    // 0x57f024: asr             x5, x2, #8
    // 0x57f028: stur            x5, [fp, #-0x40]
    // 0x57f02c: ubfx            x3, x3, #0, #0x20
    // 0x57f030: and             w6, w3, #0xff
    // 0x57f034: ubfx            x6, x6, #0, #0x20
    // 0x57f038: scvtf           d0, x6
    // 0x57f03c: d1 = 255.000000
    //     0x57f03c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x57f040: ldr             d1, [x17, #0x48]
    // 0x57f044: fdiv            d2, d0, d1
    // 0x57f048: stur            d2, [fp, #-0x58]
    // 0x57f04c: r0 = Color()
    //     0x57f04c: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x57f050: mov             x1, x0
    // 0x57f054: r0 = Instance_ColorSpace
    //     0x57f054: add             x0, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x57f058: ldr             x0, [x0, #0x748]
    // 0x57f05c: StoreField: r1->field_27 = r0
    //     0x57f05c: stur            w0, [x1, #0x27]
    // 0x57f060: ldur            d0, [fp, #-0x58]
    // 0x57f064: StoreField: r1->field_7 = d0
    //     0x57f064: stur            d0, [x1, #7]
    // 0x57f068: ldur            x0, [fp, #-0x48]
    // 0x57f06c: ubfx            x0, x0, #0, #0x20
    // 0x57f070: and             w2, w0, #0xff
    // 0x57f074: ubfx            x2, x2, #0, #0x20
    // 0x57f078: scvtf           d0, x2
    // 0x57f07c: d1 = 255.000000
    //     0x57f07c: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x57f080: ldr             d1, [x17, #0x48]
    // 0x57f084: fdiv            d2, d0, d1
    // 0x57f088: StoreField: r1->field_f = d2
    //     0x57f088: stur            d2, [x1, #0xf]
    // 0x57f08c: ldur            x0, [fp, #-0x40]
    // 0x57f090: ubfx            x0, x0, #0, #0x20
    // 0x57f094: and             w2, w0, #0xff
    // 0x57f098: ubfx            x2, x2, #0, #0x20
    // 0x57f09c: scvtf           d0, x2
    // 0x57f0a0: fdiv            d2, d0, d1
    // 0x57f0a4: ArrayStore: r1[0] = d2  ; List_8
    //     0x57f0a4: stur            d2, [x1, #0x17]
    // 0x57f0a8: ldur            x0, [fp, #-0x18]
    // 0x57f0ac: ubfx            x0, x0, #0, #0x20
    // 0x57f0b0: and             w2, w0, #0xff
    // 0x57f0b4: ubfx            x2, x2, #0, #0x20
    // 0x57f0b8: scvtf           d0, x2
    // 0x57f0bc: fdiv            d2, d0, d1
    // 0x57f0c0: StoreField: r1->field_1f = d2
    //     0x57f0c0: stur            d2, [x1, #0x1f]
    // 0x57f0c4: mov             x2, x1
    // 0x57f0c8: ldur            x1, [fp, #-0x50]
    // 0x57f0cc: r0 = color=()
    //     0x57f0cc: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x57f0d0: ldur            x2, [fp, #-0x10]
    // 0x57f0d4: cbz             x2, #0x57f108
    // 0x57f0d8: r3 = const [Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode', Instance of 'BlendMode']
    //     0x57f0d8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cb98] List<BlendMode>(29)
    //     0x57f0dc: ldr             x3, [x3, #0xb98]
    // 0x57f0e0: mov             x1, x2
    // 0x57f0e4: r0 = 29
    //     0x57f0e4: movz            x0, #0x1d
    // 0x57f0e8: cmp             x1, x0
    // 0x57f0ec: b.hs            #0x57f328
    // 0x57f0f0: ArrayLoad: r0 = r3[r2]  ; Unknown_4
    //     0x57f0f0: add             x16, x3, x2, lsl #2
    //     0x57f0f4: ldur            w0, [x16, #0xf]
    // 0x57f0f8: DecompressPointer r0
    //     0x57f0f8: add             x0, x0, HEAP, lsl #32
    // 0x57f0fc: ldur            x1, [fp, #-0x50]
    // 0x57f100: mov             x2, x0
    // 0x57f104: r0 = blendMode=()
    //     0x57f104: bl              #0x42d2c0  ; [dart:ui] Paint::blendMode=
    // 0x57f108: ldur            x0, [fp, #-0x28]
    // 0x57f10c: cmp             w0, NULL
    // 0x57f110: b.eq            #0x57f184
    // 0x57f114: ldur            x2, [fp, #-8]
    // 0x57f118: LoadField: r3 = r2->field_2f
    //     0x57f118: ldur            w3, [x2, #0x2f]
    // 0x57f11c: DecompressPointer r3
    //     0x57f11c: add             x3, x3, HEAP, lsl #32
    // 0x57f120: LoadField: r1 = r3->field_b
    //     0x57f120: ldur            w1, [x3, #0xb]
    // 0x57f124: r4 = LoadInt32Instr(r0)
    //     0x57f124: sbfx            x4, x0, #1, #0x1f
    //     0x57f128: tbz             w0, #0, #0x57f130
    //     0x57f12c: ldur            x4, [x0, #7]
    // 0x57f130: r0 = LoadInt32Instr(r1)
    //     0x57f130: sbfx            x0, x1, #1, #0x1f
    // 0x57f134: mov             x1, x4
    // 0x57f138: cmp             x1, x0
    // 0x57f13c: b.hs            #0x57f32c
    // 0x57f140: LoadField: r0 = r3->field_f
    //     0x57f140: ldur            w0, [x3, #0xf]
    // 0x57f144: DecompressPointer r0
    //     0x57f144: add             x0, x0, HEAP, lsl #32
    // 0x57f148: ArrayLoad: r3 = r0[r4]  ; Unknown_4
    //     0x57f148: add             x16, x0, x4, lsl #2
    //     0x57f14c: ldur            w3, [x16, #0xf]
    // 0x57f150: DecompressPointer r3
    //     0x57f150: add             x3, x3, HEAP, lsl #32
    // 0x57f154: ldur            x1, [fp, #-0x50]
    // 0x57f158: stur            x3, [fp, #-0x28]
    // 0x57f15c: r0 = _ensureObjectsInitialized()
    //     0x57f15c: bl              #0x40e63c  ; [dart:ui] Paint::_ensureObjectsInitialized
    // 0x57f160: r1 = LoadClassIdInstr(r0)
    //     0x57f160: ldur            x1, [x0, #-1]
    //     0x57f164: ubfx            x1, x1, #0xc, #0x14
    // 0x57f168: stp             xzr, x0, [SP, #8]
    // 0x57f16c: ldur            x16, [fp, #-0x28]
    // 0x57f170: str             x16, [SP]
    // 0x57f174: mov             x0, x1
    // 0x57f178: r0 = GDT[cid_x0 + -0xebc]()
    //     0x57f178: sub             lr, x0, #0xebc
    //     0x57f17c: ldr             lr, [x21, lr, lsl #3]
    //     0x57f180: blr             lr
    // 0x57f184: ldur            x0, [fp, #-0x20]
    // 0x57f188: cmp             x0, #1
    // 0x57f18c: b.ne            #0x57f28c
    // 0x57f190: ldur            x1, [fp, #-0x30]
    // 0x57f194: ldur            x0, [fp, #-0x38]
    // 0x57f198: r2 = 1
    //     0x57f198: movz            x2, #0x1
    // 0x57f19c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x57f19c: ldur            w3, [x0, #0x17]
    // 0x57f1a0: DecompressPointer r3
    //     0x57f1a0: add             x3, x3, HEAP, lsl #32
    // 0x57f1a4: LoadField: r0 = r3->field_7
    //     0x57f1a4: ldur            x0, [x3, #7]
    // 0x57f1a8: str             w2, [x0, #0x1c]
    // 0x57f1ac: cmp             w1, NULL
    // 0x57f1b0: b.eq            #0x57f1f0
    // 0x57f1b4: cbz             w1, #0x57f1f0
    // 0x57f1b8: r2 = const [Instance of 'StrokeCap', Instance of 'StrokeCap', Instance of 'StrokeCap']
    //     0x57f1b8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cba0] List<StrokeCap>(3)
    //     0x57f1bc: ldr             x2, [x2, #0xba0]
    // 0x57f1c0: r4 = LoadInt32Instr(r1)
    //     0x57f1c0: sbfx            x4, x1, #1, #0x1f
    // 0x57f1c4: mov             x1, x4
    // 0x57f1c8: r0 = 3
    //     0x57f1c8: movz            x0, #0x3
    // 0x57f1cc: cmp             x1, x0
    // 0x57f1d0: b.hs            #0x57f330
    // 0x57f1d4: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x57f1d4: add             x16, x2, x4, lsl #2
    //     0x57f1d8: ldur            w0, [x16, #0xf]
    // 0x57f1dc: DecompressPointer r0
    //     0x57f1dc: add             x0, x0, HEAP, lsl #32
    // 0x57f1e0: LoadField: r1 = r0->field_7
    //     0x57f1e0: ldur            x1, [x0, #7]
    // 0x57f1e4: sxtw            x1, w1
    // 0x57f1e8: LoadField: r0 = r3->field_7
    //     0x57f1e8: ldur            x0, [x3, #7]
    // 0x57f1ec: str             w1, [x0, #0x24]
    // 0x57f1f0: ldr             x0, [fp, #0x20]
    // 0x57f1f4: cmp             w0, NULL
    // 0x57f1f8: b.eq            #0x57f238
    // 0x57f1fc: cbz             w0, #0x57f238
    // 0x57f200: r2 = const [Instance of 'StrokeJoin', Instance of 'StrokeJoin', Instance of 'StrokeJoin']
    //     0x57f200: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cba8] List<StrokeJoin>(3)
    //     0x57f204: ldr             x2, [x2, #0xba8]
    // 0x57f208: r4 = LoadInt32Instr(r0)
    //     0x57f208: sbfx            x4, x0, #1, #0x1f
    // 0x57f20c: mov             x1, x4
    // 0x57f210: r0 = 3
    //     0x57f210: movz            x0, #0x3
    // 0x57f214: cmp             x1, x0
    // 0x57f218: b.hs            #0x57f334
    // 0x57f21c: ArrayLoad: r0 = r2[r4]  ; Unknown_4
    //     0x57f21c: add             x16, x2, x4, lsl #2
    //     0x57f220: ldur            w0, [x16, #0xf]
    // 0x57f224: DecompressPointer r0
    //     0x57f224: add             x0, x0, HEAP, lsl #32
    // 0x57f228: LoadField: r1 = r0->field_7
    //     0x57f228: ldur            x1, [x0, #7]
    // 0x57f22c: sxtw            x1, w1
    // 0x57f230: LoadField: r0 = r3->field_7
    //     0x57f230: ldur            x0, [x3, #7]
    // 0x57f234: str             w1, [x0, #0x28]
    // 0x57f238: ldr             x0, [fp, #0x18]
    // 0x57f23c: cmp             w0, NULL
    // 0x57f240: b.eq            #0x57f264
    // 0x57f244: d0 = 4.000000
    //     0x57f244: fmov            d0, #4.00000000
    // 0x57f248: LoadField: d1 = r0->field_7
    //     0x57f248: ldur            d1, [x0, #7]
    // 0x57f24c: fcmp            d1, d0
    // 0x57f250: b.eq            #0x57f264
    // 0x57f254: fsub            d2, d1, d0
    // 0x57f258: fcvt            s0, d2
    // 0x57f25c: LoadField: r0 = r3->field_7
    //     0x57f25c: ldur            x0, [x3, #7]
    // 0x57f260: str             s0, [x0, #0x2c]
    // 0x57f264: ldr             x0, [fp, #0x10]
    // 0x57f268: cmp             w0, NULL
    // 0x57f26c: b.eq            #0x57f28c
    // 0x57f270: d0 = 0.000000
    //     0x57f270: eor             v0.16b, v0.16b, v0.16b
    // 0x57f274: LoadField: d1 = r0->field_7
    //     0x57f274: ldur            d1, [x0, #7]
    // 0x57f278: fcmp            d1, d0
    // 0x57f27c: b.eq            #0x57f28c
    // 0x57f280: fcvt            s0, d1
    // 0x57f284: LoadField: r0 = r3->field_7
    //     0x57f284: ldur            x0, [x3, #7]
    // 0x57f288: str             s0, [x0, #0x20]
    // 0x57f28c: ldur            x0, [fp, #-8]
    // 0x57f290: LoadField: r2 = r0->field_27
    //     0x57f290: ldur            w2, [x0, #0x27]
    // 0x57f294: DecompressPointer r2
    //     0x57f294: add             x2, x2, HEAP, lsl #32
    // 0x57f298: stur            x2, [fp, #-0x28]
    // 0x57f29c: LoadField: r0 = r2->field_b
    //     0x57f29c: ldur            w0, [x2, #0xb]
    // 0x57f2a0: LoadField: r1 = r2->field_f
    //     0x57f2a0: ldur            w1, [x2, #0xf]
    // 0x57f2a4: DecompressPointer r1
    //     0x57f2a4: add             x1, x1, HEAP, lsl #32
    // 0x57f2a8: LoadField: r3 = r1->field_b
    //     0x57f2a8: ldur            w3, [x1, #0xb]
    // 0x57f2ac: r4 = LoadInt32Instr(r0)
    //     0x57f2ac: sbfx            x4, x0, #1, #0x1f
    // 0x57f2b0: stur            x4, [fp, #-0x10]
    // 0x57f2b4: r0 = LoadInt32Instr(r3)
    //     0x57f2b4: sbfx            x0, x3, #1, #0x1f
    // 0x57f2b8: cmp             x4, x0
    // 0x57f2bc: b.ne            #0x57f2c8
    // 0x57f2c0: mov             x1, x2
    // 0x57f2c4: r0 = _growToNextCapacity()
    //     0x57f2c4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57f2c8: ldur            x2, [fp, #-0x28]
    // 0x57f2cc: ldur            x3, [fp, #-0x10]
    // 0x57f2d0: add             x4, x3, #1
    // 0x57f2d4: lsl             x5, x4, #1
    // 0x57f2d8: StoreField: r2->field_b = r5
    //     0x57f2d8: stur            w5, [x2, #0xb]
    // 0x57f2dc: LoadField: r1 = r2->field_f
    //     0x57f2dc: ldur            w1, [x2, #0xf]
    // 0x57f2e0: DecompressPointer r1
    //     0x57f2e0: add             x1, x1, HEAP, lsl #32
    // 0x57f2e4: ldur            x0, [fp, #-0x50]
    // 0x57f2e8: ArrayStore: r1[r3] = r0  ; List_4
    //     0x57f2e8: add             x25, x1, x3, lsl #2
    //     0x57f2ec: add             x25, x25, #0xf
    //     0x57f2f0: str             w0, [x25]
    //     0x57f2f4: tbz             w0, #0, #0x57f310
    //     0x57f2f8: ldurb           w16, [x1, #-1]
    //     0x57f2fc: ldurb           w17, [x0, #-1]
    //     0x57f300: and             x16, x17, x16, lsr #2
    //     0x57f304: tst             x16, HEAP, lsr #32
    //     0x57f308: b.eq            #0x57f310
    //     0x57f30c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x57f310: r0 = Null
    //     0x57f310: mov             x0, NULL
    // 0x57f314: LeaveFrame
    //     0x57f314: mov             SP, fp
    //     0x57f318: ldp             fp, lr, [SP], #0x10
    // 0x57f31c: ret
    //     0x57f31c: ret             
    // 0x57f320: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57f320: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57f324: b               #0x57eff0
    // 0x57f328: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f328: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57f32c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f32c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57f330: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f330: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57f334: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57f334: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ onPathStart(/* No info */) {
    // ** addr: 0x57f9f4, size: 0x188
    // 0x57f9f4: EnterFrame
    //     0x57f9f4: stp             fp, lr, [SP, #-0x10]!
    //     0x57f9f8: mov             fp, SP
    // 0x57f9fc: AllocStack(0x30)
    //     0x57f9fc: sub             SP, SP, #0x30
    // 0x57fa00: SetupParameters(FlutterVectorGraphicsListener this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x57fa00: mov             x0, x1
    //     0x57fa04: stur            x1, [fp, #-8]
    //     0x57fa08: mov             x1, x2
    //     0x57fa0c: stur            x2, [fp, #-0x10]
    // 0x57fa10: CheckStackOverflow
    //     0x57fa10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57fa14: cmp             SP, x16
    //     0x57fa18: b.ls            #0x57fb6c
    // 0x57fa1c: r0 = _NativePath()
    //     0x57fa1c: bl              #0x40e18c  ; Allocate_NativePathStub -> _NativePath (size=0xc)
    // 0x57fa20: mov             x1, x0
    // 0x57fa24: stur            x0, [fp, #-0x18]
    // 0x57fa28: r0 = __constructor$Method$FfiNative()
    //     0x57fa28: bl              #0x40dff0  ; [dart:ui] _NativePath::__constructor$Method$FfiNative
    // 0x57fa2c: ldur            x1, [fp, #-0x10]
    // 0x57fa30: r0 = 2
    //     0x57fa30: movz            x0, #0x2
    // 0x57fa34: cmp             x1, x0
    // 0x57fa38: b.hs            #0x57fb74
    // 0x57fa3c: ldur            x1, [fp, #-0x10]
    // 0x57fa40: r0 = const [Instance of 'PathFillType', Instance of 'PathFillType']
    //     0x57fa40: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cbc0] List<PathFillType>(2)
    //     0x57fa44: ldr             x0, [x0, #0xbc0]
    // 0x57fa48: ArrayLoad: r2 = r0[r1]  ; Unknown_4
    //     0x57fa48: add             x16, x0, x1, lsl #2
    //     0x57fa4c: ldur            w2, [x16, #0xf]
    // 0x57fa50: DecompressPointer r2
    //     0x57fa50: add             x2, x2, HEAP, lsl #32
    // 0x57fa54: LoadField: r0 = r2->field_7
    //     0x57fa54: ldur            x0, [x2, #7]
    // 0x57fa58: ldur            x2, [fp, #-0x18]
    // 0x57fa5c: stur            x0, [fp, #-0x20]
    // 0x57fa60: LoadField: r1 = r2->field_7
    //     0x57fa60: ldur            w1, [x2, #7]
    // 0x57fa64: DecompressPointer r1
    //     0x57fa64: add             x1, x1, HEAP, lsl #32
    // 0x57fa68: cmp             w1, NULL
    // 0x57fa6c: b.eq            #0x57fb78
    // 0x57fa70: LoadField: r3 = r1->field_7
    //     0x57fa70: ldur            x3, [x1, #7]
    // 0x57fa74: ldr             x1, [x3]
    // 0x57fa78: cbz             x1, #0x57fb5c
    // 0x57fa7c: ldur            x3, [fp, #-8]
    // 0x57fa80: mov             x4, x1
    // 0x57fa84: stur            x4, [fp, #-0x10]
    // 0x57fa88: r1 = <Never>
    //     0x57fa88: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x57fa8c: r0 = Pointer()
    //     0x57fa8c: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x57fa90: mov             x1, x0
    // 0x57fa94: ldur            x0, [fp, #-0x10]
    // 0x57fa98: StoreField: r1->field_7 = r0
    //     0x57fa98: stur            x0, [x1, #7]
    // 0x57fa9c: ldur            x2, [fp, #-0x20]
    // 0x57faa0: r0 = __setFillType$Method$FfiNative()
    //     0x57faa0: bl              #0x57fb7c  ; [dart:ui] _NativePath::__setFillType$Method$FfiNative
    // 0x57faa4: ldur            x0, [fp, #-8]
    // 0x57faa8: LoadField: r2 = r0->field_2b
    //     0x57faa8: ldur            w2, [x0, #0x2b]
    // 0x57faac: DecompressPointer r2
    //     0x57faac: add             x2, x2, HEAP, lsl #32
    // 0x57fab0: stur            x2, [fp, #-0x28]
    // 0x57fab4: LoadField: r1 = r2->field_b
    //     0x57fab4: ldur            w1, [x2, #0xb]
    // 0x57fab8: LoadField: r3 = r2->field_f
    //     0x57fab8: ldur            w3, [x2, #0xf]
    // 0x57fabc: DecompressPointer r3
    //     0x57fabc: add             x3, x3, HEAP, lsl #32
    // 0x57fac0: LoadField: r4 = r3->field_b
    //     0x57fac0: ldur            w4, [x3, #0xb]
    // 0x57fac4: r3 = LoadInt32Instr(r1)
    //     0x57fac4: sbfx            x3, x1, #1, #0x1f
    // 0x57fac8: stur            x3, [fp, #-0x10]
    // 0x57facc: r1 = LoadInt32Instr(r4)
    //     0x57facc: sbfx            x1, x4, #1, #0x1f
    // 0x57fad0: cmp             x3, x1
    // 0x57fad4: b.ne            #0x57fae0
    // 0x57fad8: mov             x1, x2
    // 0x57fadc: r0 = _growToNextCapacity()
    //     0x57fadc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x57fae0: ldur            x2, [fp, #-8]
    // 0x57fae4: ldur            x0, [fp, #-0x28]
    // 0x57fae8: ldur            x3, [fp, #-0x10]
    // 0x57faec: add             x1, x3, #1
    // 0x57faf0: lsl             x4, x1, #1
    // 0x57faf4: StoreField: r0->field_b = r4
    //     0x57faf4: stur            w4, [x0, #0xb]
    // 0x57faf8: LoadField: r1 = r0->field_f
    //     0x57faf8: ldur            w1, [x0, #0xf]
    // 0x57fafc: DecompressPointer r1
    //     0x57fafc: add             x1, x1, HEAP, lsl #32
    // 0x57fb00: ldur            x0, [fp, #-0x18]
    // 0x57fb04: ArrayStore: r1[r3] = r0  ; List_4
    //     0x57fb04: add             x25, x1, x3, lsl #2
    //     0x57fb08: add             x25, x25, #0xf
    //     0x57fb0c: str             w0, [x25]
    //     0x57fb10: tbz             w0, #0, #0x57fb2c
    //     0x57fb14: ldurb           w16, [x1, #-1]
    //     0x57fb18: ldurb           w17, [x0, #-1]
    //     0x57fb1c: and             x16, x17, x16, lsr #2
    //     0x57fb20: tst             x16, HEAP, lsr #32
    //     0x57fb24: b.eq            #0x57fb2c
    //     0x57fb28: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x57fb2c: ldur            x0, [fp, #-0x18]
    // 0x57fb30: StoreField: r2->field_47 = r0
    //     0x57fb30: stur            w0, [x2, #0x47]
    //     0x57fb34: ldurb           w16, [x2, #-1]
    //     0x57fb38: ldurb           w17, [x0, #-1]
    //     0x57fb3c: and             x16, x17, x16, lsr #2
    //     0x57fb40: tst             x16, HEAP, lsr #32
    //     0x57fb44: b.eq            #0x57fb4c
    //     0x57fb48: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x57fb4c: r0 = Null
    //     0x57fb4c: mov             x0, NULL
    // 0x57fb50: LeaveFrame
    //     0x57fb50: mov             SP, fp
    //     0x57fb54: ldp             fp, lr, [SP], #0x10
    // 0x57fb58: ret
    //     0x57fb58: ret             
    // 0x57fb5c: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x57fb5c: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x57fb60: str             x16, [SP]
    // 0x57fb64: r0 = _throwNew()
    //     0x57fb64: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x57fb68: brk             #0
    // 0x57fb6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57fb6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x57fb70: b               #0x57fa1c
    // 0x57fb74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x57fb74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x57fb78: r0 = NullErrorSharedWithoutFPURegs()
    //     0x57fb78: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
  }
  static Paint _grayscaleDstInPaint() {
    // ** addr: 0x580410, size: 0x74
    // 0x580410: EnterFrame
    //     0x580410: stp             fp, lr, [SP, #-0x10]!
    //     0x580414: mov             fp, SP
    // 0x580418: AllocStack(0x20)
    //     0x580418: sub             SP, SP, #0x20
    // 0x58041c: CheckStackOverflow
    //     0x58041c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x580420: cmp             SP, x16
    //     0x580424: b.ls            #0x58047c
    // 0x580428: r16 = 136
    //     0x580428: movz            x16, #0x88
    // 0x58042c: stp             x16, NULL, [SP]
    // 0x580430: r0 = ByteData()
    //     0x580430: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x580434: stur            x0, [fp, #-8]
    // 0x580438: r0 = Paint()
    //     0x580438: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x58043c: mov             x3, x0
    // 0x580440: ldur            x0, [fp, #-8]
    // 0x580444: stur            x3, [fp, #-0x10]
    // 0x580448: StoreField: r3->field_7 = r0
    //     0x580448: stur            w0, [x3, #7]
    // 0x58044c: mov             x1, x3
    // 0x580450: r2 = Instance_BlendMode
    //     0x580450: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf0] Obj!BlendMode@88d5b1
    //     0x580454: ldr             x2, [x2, #0xbf0]
    // 0x580458: r0 = blendMode=()
    //     0x580458: bl              #0x42d2c0  ; [dart:ui] Paint::blendMode=
    // 0x58045c: ldur            x1, [fp, #-0x10]
    // 0x580460: r2 = Instance_ColorFilter
    //     0x580460: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cbf8] Obj!ColorFilter@85f861
    //     0x580464: ldr             x2, [x2, #0xbf8]
    // 0x580468: r0 = colorFilter=()
    //     0x580468: bl              #0x4b5ca4  ; [dart:ui] Paint::colorFilter=
    // 0x58046c: ldur            x0, [fp, #-0x10]
    // 0x580470: LeaveFrame
    //     0x580470: mov             SP, fp
    //     0x580474: ldp             fp, lr, [SP], #0x10
    // 0x580478: ret
    //     0x580478: ret             
    // 0x58047c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58047c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x580480: b               #0x580428
  }
  factory _ FlutterVectorGraphicsListener(/* No info */) {
    // ** addr: 0x580484, size: 0x8c
    // 0x580484: EnterFrame
    //     0x580484: stp             fp, lr, [SP, #-0x10]!
    //     0x580488: mov             fp, SP
    // 0x58048c: AllocStack(0x28)
    //     0x58048c: sub             SP, SP, #0x28
    // 0x580490: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */, dynamic _ /* r3 => r6, fp-0x10 */, dynamic _ /* r5 => r7, fp-0x18 */)
    //     0x580490: mov             x6, x3
    //     0x580494: mov             x7, x5
    //     0x580498: stur            x2, [fp, #-8]
    //     0x58049c: stur            x3, [fp, #-0x10]
    //     0x5804a0: stur            x5, [fp, #-0x18]
    // 0x5804a4: CheckStackOverflow
    //     0x5804a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5804a8: cmp             SP, x16
    //     0x5804ac: b.ls            #0x580508
    // 0x5804b0: r1 = Instance__DefaultPictureFactory
    //     0x5804b0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca38] Obj!_DefaultPictureFactory@85a641
    //     0x5804b4: ldr             x1, [x1, #0xa38]
    // 0x5804b8: r0 = createPictureRecorder()
    //     0x5804b8: bl              #0x4a6dc0  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createPictureRecorder
    // 0x5804bc: mov             x2, x0
    // 0x5804c0: r1 = Instance__DefaultPictureFactory
    //     0x5804c0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ca38] Obj!_DefaultPictureFactory@85a641
    //     0x5804c4: ldr             x1, [x1, #0xa38]
    // 0x5804c8: stur            x0, [fp, #-0x20]
    // 0x5804cc: r0 = createCanvas()
    //     0x5804cc: bl              #0x4a6a6c  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::createCanvas
    // 0x5804d0: stur            x0, [fp, #-0x28]
    // 0x5804d4: r0 = FlutterVectorGraphicsListener()
    //     0x5804d4: bl              #0x57e038  ; AllocateFlutterVectorGraphicsListenerStub -> FlutterVectorGraphicsListener (size=0x64)
    // 0x5804d8: mov             x1, x0
    // 0x5804dc: ldur            x2, [fp, #-8]
    // 0x5804e0: ldur            x3, [fp, #-0x20]
    // 0x5804e4: ldur            x5, [fp, #-0x28]
    // 0x5804e8: ldur            x6, [fp, #-0x10]
    // 0x5804ec: ldur            x7, [fp, #-0x18]
    // 0x5804f0: stur            x0, [fp, #-0x10]
    // 0x5804f4: r0 = FlutterVectorGraphicsListener._()
    //     0x5804f4: bl              #0x57ddb0  ; [package:vector_graphics/src/listener.dart] FlutterVectorGraphicsListener::FlutterVectorGraphicsListener._
    // 0x5804f8: ldur            x0, [fp, #-0x10]
    // 0x5804fc: LeaveFrame
    //     0x5804fc: mov             SP, fp
    //     0x580500: ldp             fp, lr, [SP], #0x10
    // 0x580504: ret
    //     0x580504: ret             
    // 0x580508: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x580508: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x58050c: b               #0x5804b0
  }
}

// class id: 258, size: 0x8, field offset: 0x8
//   const constructor, 
class _DefaultPictureFactory extends Object
    implements PictureFactory {
}

// class id: 259, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class PictureFactory extends Object {
}

// class id: 260, size: 0x14, field offset: 0x8
class _PatternState extends Object {
}

// class id: 261, size: 0x24, field offset: 0x8
class _PatternConfig extends Object {
}

// class id: 262, size: 0x10, field offset: 0x8
class PictureInfo extends Object {
}
