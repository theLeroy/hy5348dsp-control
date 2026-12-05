// lib: , url: package:mime/src/extension.dart

// class id: 1049421, size: 0x8
class :: {

  static late final Map<String, String> _defaultMimeTypeMap; // offset: 0xe24

  static _ extensionFromMime(/* No info */) {
    // ** addr: 0x6a64a4, size: 0x80
    // 0x6a64a4: EnterFrame
    //     0x6a64a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a64a8: mov             fp, SP
    // 0x6a64ac: AllocStack(0x10)
    //     0x6a64ac: sub             SP, SP, #0x10
    // 0x6a64b0: CheckStackOverflow
    //     0x6a64b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a64b4: cmp             SP, x16
    //     0x6a64b8: b.ls            #0x6a651c
    // 0x6a64bc: r0 = LoadStaticField(0xe24)
    //     0x6a64bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a64c0: ldr             x0, [x0, #0x1c48]
    // 0x6a64c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a64c8: cmp             w0, w16
    // 0x6a64cc: b.ne            #0x6a64dc
    // 0x6a64d0: r2 = _defaultMimeTypeMap
    //     0x6a64d0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d248] Field <::._defaultMimeTypeMap@786227402>: static late final (offset: 0xe24)
    //     0x6a64d4: ldr             x2, [x2, #0x248]
    // 0x6a64d8: r0 = InitLateFinalStaticField()
    //     0x6a64d8: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a64dc: stur            x0, [fp, #-8]
    // 0x6a64e0: r16 = "octet-stream"
    //     0x6a64e0: ldr             x16, [PP, #0x72e0]  ; [pp+0x72e0] "octet-stream"
    // 0x6a64e4: str             x16, [SP]
    // 0x6a64e8: r0 = toLowerCase()
    //     0x6a64e8: bl              #0x859734  ; [dart:core] _OneByteString::toLowerCase
    // 0x6a64ec: ldur            x1, [fp, #-8]
    // 0x6a64f0: mov             x2, x0
    // 0x6a64f4: r0 = _getValueOrData()
    //     0x6a64f4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a64f8: ldur            x1, [fp, #-8]
    // 0x6a64fc: LoadField: r2 = r1->field_f
    //     0x6a64fc: ldur            w2, [x1, #0xf]
    // 0x6a6500: DecompressPointer r2
    //     0x6a6500: add             x2, x2, HEAP, lsl #32
    // 0x6a6504: cmp             w2, w0
    // 0x6a6508: b.ne            #0x6a6510
    // 0x6a650c: r0 = Null
    //     0x6a650c: mov             x0, NULL
    // 0x6a6510: LeaveFrame
    //     0x6a6510: mov             SP, fp
    //     0x6a6514: ldp             fp, lr, [SP], #0x10
    // 0x6a6518: ret
    //     0x6a6518: ret             
    // 0x6a651c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a651c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6520: b               #0x6a64bc
  }
  static Map<String, String> _defaultMimeTypeMap() {
    // ** addr: 0x6a6524, size: 0x394
    // 0x6a6524: EnterFrame
    //     0x6a6524: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6528: mov             fp, SP
    // 0x6a652c: AllocStack(0x30)
    //     0x6a652c: sub             SP, SP, #0x30
    // 0x6a6530: CheckStackOverflow
    //     0x6a6530: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6534: cmp             SP, x16
    //     0x6a6538: b.ls            #0x6a68a8
    // 0x6a653c: r16 = <String, String>
    //     0x6a653c: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x6a6540: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a6544: stp             lr, x16, [SP]
    // 0x6a6548: r0 = Map._fromLiteral()
    //     0x6a6548: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6a654c: mov             x4, x0
    // 0x6a6550: r0 = _ConstMap len:996
    //     0x6a6550: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d1c0] Map<String, String>(996)
    //     0x6a6554: ldr             x0, [x0, #0x1c0]
    // 0x6a6558: stur            x4, [fp, #-8]
    // 0x6a655c: LoadField: r2 = r0->field_7
    //     0x6a655c: ldur            w2, [x0, #7]
    // 0x6a6560: DecompressPointer r2
    //     0x6a6560: add             x2, x2, HEAP, lsl #32
    // 0x6a6564: r1 = Null
    //     0x6a6564: mov             x1, NULL
    // 0x6a6568: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x6a6568: ldr             x3, [PP, #0x25e0]  ; [pp+0x25e0] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x6a656c: r30 = InstantiateTypeArgumentsStub
    //     0x6a656c: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x6a6570: LoadField: r30 = r30->field_7
    //     0x6a6570: ldur            lr, [lr, #7]
    // 0x6a6574: blr             lr
    // 0x6a6578: mov             x1, x0
    // 0x6a657c: r0 = _CompactEntriesIterable()
    //     0x6a657c: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x6a6580: mov             x1, x0
    // 0x6a6584: r0 = _ConstMap len:996
    //     0x6a6584: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d1c0] Map<String, String>(996)
    //     0x6a6588: ldr             x0, [x0, #0x1c0]
    // 0x6a658c: StoreField: r1->field_b = r0
    //     0x6a658c: stur            w0, [x1, #0xb]
    // 0x6a6590: r0 = iterator()
    //     0x6a6590: bl              #0x4ccff4  ; [dart:_compact_hash] _CompactEntriesIterable::iterator
    // 0x6a6594: stur            x0, [fp, #-0x10]
    // 0x6a6598: CheckStackOverflow
    //     0x6a6598: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a659c: cmp             SP, x16
    //     0x6a65a0: b.ls            #0x6a68b0
    // 0x6a65a4: mov             x1, x0
    // 0x6a65a8: r0 = moveNext()
    //     0x6a65a8: bl              #0x772e08  ; [dart:_compact_hash] _CompactEntriesIterator::moveNext
    // 0x6a65ac: tbnz            w0, #4, #0x6a6604
    // 0x6a65b0: ldur            x0, [fp, #-0x10]
    // 0x6a65b4: LoadField: r1 = r0->field_2b
    //     0x6a65b4: ldur            w1, [x0, #0x2b]
    // 0x6a65b8: DecompressPointer r1
    //     0x6a65b8: add             x1, x1, HEAP, lsl #32
    // 0x6a65bc: cmp             w1, NULL
    // 0x6a65c0: b.eq            #0x6a689c
    // 0x6a65c4: LoadField: r3 = r1->field_f
    //     0x6a65c4: ldur            w3, [x1, #0xf]
    // 0x6a65c8: DecompressPointer r3
    //     0x6a65c8: add             x3, x3, HEAP, lsl #32
    // 0x6a65cc: stur            x3, [fp, #-0x20]
    // 0x6a65d0: LoadField: r4 = r1->field_b
    //     0x6a65d0: ldur            w4, [x1, #0xb]
    // 0x6a65d4: DecompressPointer r4
    //     0x6a65d4: add             x4, x4, HEAP, lsl #32
    // 0x6a65d8: ldur            x1, [fp, #-8]
    // 0x6a65dc: mov             x2, x3
    // 0x6a65e0: stur            x4, [fp, #-0x18]
    // 0x6a65e4: r0 = _hashCode()
    //     0x6a65e4: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x6a65e8: ldur            x1, [fp, #-8]
    // 0x6a65ec: ldur            x2, [fp, #-0x20]
    // 0x6a65f0: ldur            x3, [fp, #-0x18]
    // 0x6a65f4: mov             x5, x0
    // 0x6a65f8: r0 = _set()
    //     0x6a65f8: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x6a65fc: ldur            x0, [fp, #-0x10]
    // 0x6a6600: b               #0x6a6598
    // 0x6a6604: ldur            x1, [fp, #-8]
    // 0x6a6608: r2 = "application/msword"
    //     0x6a6608: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d250] "application/msword"
    //     0x6a660c: ldr             x2, [x2, #0x250]
    // 0x6a6610: r3 = "doc"
    //     0x6a6610: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d258] "doc"
    //     0x6a6614: ldr             x3, [x3, #0x258]
    // 0x6a6618: r0 = []=()
    //     0x6a6618: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a661c: ldur            x1, [fp, #-8]
    // 0x6a6620: r2 = "application/vnd.ms-excel"
    //     0x6a6620: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d260] "application/vnd.ms-excel"
    //     0x6a6624: ldr             x2, [x2, #0x260]
    // 0x6a6628: r3 = "xls"
    //     0x6a6628: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d268] "xls"
    //     0x6a662c: ldr             x3, [x3, #0x268]
    // 0x6a6630: r0 = []=()
    //     0x6a6630: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a6634: ldur            x1, [fp, #-8]
    // 0x6a6638: r2 = "application/vnd.ms-powerpoint"
    //     0x6a6638: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d270] "application/vnd.ms-powerpoint"
    //     0x6a663c: ldr             x2, [x2, #0x270]
    // 0x6a6640: r3 = "ppt"
    //     0x6a6640: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d278] "ppt"
    //     0x6a6644: ldr             x3, [x3, #0x278]
    // 0x6a6648: r0 = []=()
    //     0x6a6648: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a664c: ldur            x1, [fp, #-8]
    // 0x6a6650: r2 = "application/x-debian-package"
    //     0x6a6650: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d280] "application/x-debian-package"
    //     0x6a6654: ldr             x2, [x2, #0x280]
    // 0x6a6658: r3 = "deb"
    //     0x6a6658: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d288] "deb"
    //     0x6a665c: ldr             x3, [x3, #0x288]
    // 0x6a6660: r0 = []=()
    //     0x6a6660: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a6664: ldur            x1, [fp, #-8]
    // 0x6a6668: r2 = "application/xhtml+xml"
    //     0x6a6668: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d290] "application/xhtml+xml"
    //     0x6a666c: ldr             x2, [x2, #0x290]
    // 0x6a6670: r3 = "xhtml"
    //     0x6a6670: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d298] "xhtml"
    //     0x6a6674: ldr             x3, [x3, #0x298]
    // 0x6a6678: r0 = []=()
    //     0x6a6678: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a667c: ldur            x1, [fp, #-8]
    // 0x6a6680: r2 = "application/xml"
    //     0x6a6680: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2a0] "application/xml"
    //     0x6a6684: ldr             x2, [x2, #0x2a0]
    // 0x6a6688: r3 = "xml"
    //     0x6a6688: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2a8] "xml"
    //     0x6a668c: ldr             x3, [x3, #0x2a8]
    // 0x6a6690: r0 = []=()
    //     0x6a6690: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a6694: ldur            x1, [fp, #-8]
    // 0x6a6698: r2 = "audio/x-aiff"
    //     0x6a6698: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2b0] "audio/x-aiff"
    //     0x6a669c: ldr             x2, [x2, #0x2b0]
    // 0x6a66a0: r3 = "aif"
    //     0x6a66a0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2b8] "aif"
    //     0x6a66a4: ldr             x3, [x3, #0x2b8]
    // 0x6a66a8: r0 = []=()
    //     0x6a66a8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a66ac: ldur            x1, [fp, #-8]
    // 0x6a66b0: r2 = "audio/midi"
    //     0x6a66b0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2c0] "audio/midi"
    //     0x6a66b4: ldr             x2, [x2, #0x2c0]
    // 0x6a66b8: r3 = "mid"
    //     0x6a66b8: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1b2c0] "mid"
    //     0x6a66bc: ldr             x3, [x3, #0x2c0]
    // 0x6a66c0: r0 = []=()
    //     0x6a66c0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a66c4: ldur            x1, [fp, #-8]
    // 0x6a66c8: r2 = "audio/mp4"
    //     0x6a66c8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2c8] "audio/mp4"
    //     0x6a66cc: ldr             x2, [x2, #0x2c8]
    // 0x6a66d0: r3 = "m4a"
    //     0x6a66d0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2d0] "m4a"
    //     0x6a66d4: ldr             x3, [x3, #0x2d0]
    // 0x6a66d8: r0 = []=()
    //     0x6a66d8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a66dc: ldur            x1, [fp, #-8]
    // 0x6a66e0: r2 = "audio/ogg"
    //     0x6a66e0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2d8] "audio/ogg"
    //     0x6a66e4: ldr             x2, [x2, #0x2d8]
    // 0x6a66e8: r3 = "ogg"
    //     0x6a66e8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2e0] "ogg"
    //     0x6a66ec: ldr             x3, [x3, #0x2e0]
    // 0x6a66f0: r0 = []=()
    //     0x6a66f0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a66f4: ldur            x1, [fp, #-8]
    // 0x6a66f8: r2 = "image/jpeg"
    //     0x6a66f8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2e8] "image/jpeg"
    //     0x6a66fc: ldr             x2, [x2, #0x2e8]
    // 0x6a6700: r3 = "jpg"
    //     0x6a6700: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d2f0] "jpg"
    //     0x6a6704: ldr             x3, [x3, #0x2f0]
    // 0x6a6708: r0 = []=()
    //     0x6a6708: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a670c: ldur            x1, [fp, #-8]
    // 0x6a6710: r2 = "image/tiff"
    //     0x6a6710: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d2f8] "image/tiff"
    //     0x6a6714: ldr             x2, [x2, #0x2f8]
    // 0x6a6718: r3 = "tif"
    //     0x6a6718: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d300] "tif"
    //     0x6a671c: ldr             x3, [x3, #0x300]
    // 0x6a6720: r0 = []=()
    //     0x6a6720: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a6724: ldur            x1, [fp, #-8]
    // 0x6a6728: r2 = "image/svg+xml"
    //     0x6a6728: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d308] "image/svg+xml"
    //     0x6a672c: ldr             x2, [x2, #0x308]
    // 0x6a6730: r3 = "svg"
    //     0x6a6730: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d310] "svg"
    //     0x6a6734: ldr             x3, [x3, #0x310]
    // 0x6a6738: r0 = []=()
    //     0x6a6738: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a673c: ldur            x1, [fp, #-8]
    // 0x6a6740: r2 = "model/vrml"
    //     0x6a6740: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d318] "model/vrml"
    //     0x6a6744: ldr             x2, [x2, #0x318]
    // 0x6a6748: r3 = "vrml"
    //     0x6a6748: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d320] "vrml"
    //     0x6a674c: ldr             x3, [x3, #0x320]
    // 0x6a6750: r0 = []=()
    //     0x6a6750: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a6754: ldur            x1, [fp, #-8]
    // 0x6a6758: r2 = "text/calendar"
    //     0x6a6758: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d328] "text/calendar"
    //     0x6a675c: ldr             x2, [x2, #0x328]
    // 0x6a6760: r3 = "ics"
    //     0x6a6760: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d330] "ics"
    //     0x6a6764: ldr             x3, [x3, #0x330]
    // 0x6a6768: r0 = []=()
    //     0x6a6768: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a676c: ldur            x1, [fp, #-8]
    // 0x6a6770: r2 = "text/html"
    //     0x6a6770: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d338] "text/html"
    //     0x6a6774: ldr             x2, [x2, #0x338]
    // 0x6a6778: r3 = "html"
    //     0x6a6778: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d340] "html"
    //     0x6a677c: ldr             x3, [x3, #0x340]
    // 0x6a6780: r0 = []=()
    //     0x6a6780: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a6784: ldur            x1, [fp, #-8]
    // 0x6a6788: r2 = "text/javascript"
    //     0x6a6788: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d348] "text/javascript"
    //     0x6a678c: ldr             x2, [x2, #0x348]
    // 0x6a6790: r3 = "js"
    //     0x6a6790: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d350] "js"
    //     0x6a6794: ldr             x3, [x3, #0x350]
    // 0x6a6798: r0 = []=()
    //     0x6a6798: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a679c: ldur            x1, [fp, #-8]
    // 0x6a67a0: r2 = "text/markdown"
    //     0x6a67a0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d358] "text/markdown"
    //     0x6a67a4: ldr             x2, [x2, #0x358]
    // 0x6a67a8: r3 = "md"
    //     0x6a67a8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d360] "md"
    //     0x6a67ac: ldr             x3, [x3, #0x360]
    // 0x6a67b0: r0 = []=()
    //     0x6a67b0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a67b4: ldur            x1, [fp, #-8]
    // 0x6a67b8: r2 = "text/plain"
    //     0x6a67b8: add             x2, PP, #0xb, lsl #12  ; [pp+0xbcb0] "text/plain"
    //     0x6a67bc: ldr             x2, [x2, #0xcb0]
    // 0x6a67c0: r3 = "txt"
    //     0x6a67c0: add             x3, PP, #0x1a, lsl #12  ; [pp+0x1a800] "txt"
    //     0x6a67c4: ldr             x3, [x3, #0x800]
    // 0x6a67c8: r0 = []=()
    //     0x6a67c8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a67cc: ldur            x1, [fp, #-8]
    // 0x6a67d0: r2 = "text/sgml"
    //     0x6a67d0: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d368] "text/sgml"
    //     0x6a67d4: ldr             x2, [x2, #0x368]
    // 0x6a67d8: r3 = "sgml"
    //     0x6a67d8: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d370] "sgml"
    //     0x6a67dc: ldr             x3, [x3, #0x370]
    // 0x6a67e0: r0 = []=()
    //     0x6a67e0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a67e4: ldur            x1, [fp, #-8]
    // 0x6a67e8: r2 = "text/x-asm"
    //     0x6a67e8: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d378] "text/x-asm"
    //     0x6a67ec: ldr             x2, [x2, #0x378]
    // 0x6a67f0: r3 = "asm"
    //     0x6a67f0: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d380] "asm"
    //     0x6a67f4: ldr             x3, [x3, #0x380]
    // 0x6a67f8: r0 = []=()
    //     0x6a67f8: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a67fc: ldur            x1, [fp, #-8]
    // 0x6a6800: r2 = "text/x-c"
    //     0x6a6800: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d388] "text/x-c"
    //     0x6a6804: ldr             x2, [x2, #0x388]
    // 0x6a6808: r3 = "c"
    //     0x6a6808: add             x3, PP, #0xa, lsl #12  ; [pp+0xaf48] "c"
    //     0x6a680c: ldr             x3, [x3, #0xf48]
    // 0x6a6810: r0 = []=()
    //     0x6a6810: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a6814: ldur            x1, [fp, #-8]
    // 0x6a6818: r2 = "text/x-pascal"
    //     0x6a6818: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d390] "text/x-pascal"
    //     0x6a681c: ldr             x2, [x2, #0x390]
    // 0x6a6820: r3 = "pas"
    //     0x6a6820: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d398] "pas"
    //     0x6a6824: ldr             x3, [x3, #0x398]
    // 0x6a6828: r0 = []=()
    //     0x6a6828: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a682c: ldur            x1, [fp, #-8]
    // 0x6a6830: r2 = "video/mp4"
    //     0x6a6830: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3a0] "video/mp4"
    //     0x6a6834: ldr             x2, [x2, #0x3a0]
    // 0x6a6838: r3 = "mp4"
    //     0x6a6838: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d3a8] "mp4"
    //     0x6a683c: ldr             x3, [x3, #0x3a8]
    // 0x6a6840: r0 = []=()
    //     0x6a6840: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a6844: ldur            x1, [fp, #-8]
    // 0x6a6848: r2 = "video/mpeg"
    //     0x6a6848: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3b0] "video/mpeg"
    //     0x6a684c: ldr             x2, [x2, #0x3b0]
    // 0x6a6850: r3 = "mpg"
    //     0x6a6850: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d3b8] "mpg"
    //     0x6a6854: ldr             x3, [x3, #0x3b8]
    // 0x6a6858: r0 = []=()
    //     0x6a6858: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a685c: ldur            x1, [fp, #-8]
    // 0x6a6860: r2 = "video/quicktime"
    //     0x6a6860: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3c0] "video/quicktime"
    //     0x6a6864: ldr             x2, [x2, #0x3c0]
    // 0x6a6868: r3 = "mov"
    //     0x6a6868: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d3c8] "mov"
    //     0x6a686c: ldr             x3, [x3, #0x3c8]
    // 0x6a6870: r0 = []=()
    //     0x6a6870: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a6874: ldur            x1, [fp, #-8]
    // 0x6a6878: r2 = "video/x-matroska"
    //     0x6a6878: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d3d0] "video/x-matroska"
    //     0x6a687c: ldr             x2, [x2, #0x3d0]
    // 0x6a6880: r3 = "mkv"
    //     0x6a6880: add             x3, PP, #0x1d, lsl #12  ; [pp+0x1d3d8] "mkv"
    //     0x6a6884: ldr             x3, [x3, #0x3d8]
    // 0x6a6888: r0 = []=()
    //     0x6a6888: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x6a688c: ldur            x0, [fp, #-8]
    // 0x6a6890: LeaveFrame
    //     0x6a6890: mov             SP, fp
    //     0x6a6894: ldp             fp, lr, [SP], #0x10
    // 0x6a6898: ret
    //     0x6a6898: ret             
    // 0x6a689c: r0 = noElement()
    //     0x6a689c: bl              #0x33dd3c  ; [dart:_internal] IterableElementError::noElement
    // 0x6a68a0: r0 = Throw()
    //     0x6a68a0: bl              #0x85b414  ; ThrowStub
    // 0x6a68a4: brk             #0
    // 0x6a68a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a68a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a68ac: b               #0x6a653c
    // 0x6a68b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a68b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a68b4: b               #0x6a65a4
  }
}
