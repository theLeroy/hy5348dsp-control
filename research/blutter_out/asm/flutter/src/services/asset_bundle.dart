// lib: , url: package:flutter/src/services/asset_bundle.dart

// class id: 1049106, size: 0x8
class :: {

  static late final AssetBundle rootBundle; // offset: 0x84c

  static _ _errorSummaryWithKey(/* No info */) {
    // ** addr: 0x3a5084, size: 0x84
    // 0x3a5084: EnterFrame
    //     0x3a5084: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5088: mov             fp, SP
    // 0x3a508c: AllocStack(0x10)
    //     0x3a508c: sub             SP, SP, #0x10
    // 0x3a5090: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x3a5090: mov             x0, x1
    //     0x3a5094: stur            x1, [fp, #-8]
    // 0x3a5098: CheckStackOverflow
    //     0x3a5098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a509c: cmp             SP, x16
    //     0x3a50a0: b.ls            #0x3a5100
    // 0x3a50a4: r1 = Null
    //     0x3a50a4: mov             x1, NULL
    // 0x3a50a8: r2 = 6
    //     0x3a50a8: movz            x2, #0x6
    // 0x3a50ac: r0 = AllocateArray()
    //     0x3a50ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x3a50b0: r16 = "Unable to load asset: \""
    //     0x3a50b0: ldr             x16, [PP, #0x6c40]  ; [pp+0x6c40] "Unable to load asset: \""
    // 0x3a50b4: StoreField: r0->field_f = r16
    //     0x3a50b4: stur            w16, [x0, #0xf]
    // 0x3a50b8: ldur            x1, [fp, #-8]
    // 0x3a50bc: StoreField: r0->field_13 = r1
    //     0x3a50bc: stur            w1, [x0, #0x13]
    // 0x3a50c0: r16 = "\"."
    //     0x3a50c0: ldr             x16, [PP, #0x1498]  ; [pp+0x1498] "\"."
    // 0x3a50c4: ArrayStore: r0[0] = r16  ; List_4
    //     0x3a50c4: stur            w16, [x0, #0x17]
    // 0x3a50c8: str             x0, [SP]
    // 0x3a50cc: r0 = _interpolate()
    //     0x3a50cc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x3a50d0: r1 = <List<Object>>
    //     0x3a50d0: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3a50d4: stur            x0, [fp, #-8]
    // 0x3a50d8: r0 = ErrorSummary()
    //     0x3a50d8: bl              #0x374acc  ; AllocateErrorSummaryStub -> ErrorSummary (size=0x2c)
    // 0x3a50dc: mov             x1, x0
    // 0x3a50e0: ldur            x2, [fp, #-8]
    // 0x3a50e4: r3 = Instance_DiagnosticLevel
    //     0x3a50e4: ldr             x3, [PP, #0x6c48]  ; [pp+0x6c48] Obj!DiagnosticLevel@882061
    // 0x3a50e8: stur            x0, [fp, #-8]
    // 0x3a50ec: r0 = _ErrorDiagnostic()
    //     0x3a50ec: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3a50f0: ldur            x0, [fp, #-8]
    // 0x3a50f4: LeaveFrame
    //     0x3a50f4: mov             SP, fp
    //     0x3a50f8: ldp             fp, lr, [SP], #0x10
    // 0x3a50fc: ret
    //     0x3a50fc: ret             
    // 0x3a5100: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5100: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5104: b               #0x3a50a4
  }
  static AssetBundle rootBundle() {
    // ** addr: 0x3a5500, size: 0x2c
    // 0x3a5500: EnterFrame
    //     0x3a5500: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5504: mov             fp, SP
    // 0x3a5508: CheckStackOverflow
    //     0x3a5508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a550c: cmp             SP, x16
    //     0x3a5510: b.ls            #0x3a5524
    // 0x3a5514: r0 = _initRootBundle()
    //     0x3a5514: bl              #0x3a552c  ; [package:flutter/src/services/asset_bundle.dart] ::_initRootBundle
    // 0x3a5518: LeaveFrame
    //     0x3a5518: mov             SP, fp
    //     0x3a551c: ldp             fp, lr, [SP], #0x10
    // 0x3a5520: ret
    //     0x3a5520: ret             
    // 0x3a5524: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5524: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5528: b               #0x3a5514
  }
  static AssetBundle _initRootBundle() {
    // ** addr: 0x3a552c, size: 0x40
    // 0x3a552c: EnterFrame
    //     0x3a552c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5530: mov             fp, SP
    // 0x3a5534: AllocStack(0x8)
    //     0x3a5534: sub             SP, SP, #8
    // 0x3a5538: CheckStackOverflow
    //     0x3a5538: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a553c: cmp             SP, x16
    //     0x3a5540: b.ls            #0x3a5564
    // 0x3a5544: r0 = PlatformAssetBundle()
    //     0x3a5544: bl              #0x3a56c8  ; AllocatePlatformAssetBundleStub -> PlatformAssetBundle (size=0x14)
    // 0x3a5548: mov             x1, x0
    // 0x3a554c: stur            x0, [fp, #-8]
    // 0x3a5550: r0 = CachingAssetBundle()
    //     0x3a5550: bl              #0x3a556c  ; [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::CachingAssetBundle
    // 0x3a5554: ldur            x0, [fp, #-8]
    // 0x3a5558: LeaveFrame
    //     0x3a5558: mov             SP, fp
    //     0x3a555c: ldp             fp, lr, [SP], #0x10
    // 0x3a5560: ret
    //     0x3a5560: ret             
    // 0x3a5564: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5564: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5568: b               #0x3a5544
  }
}

// class id: 954, size: 0x8, field offset: 0x8
abstract class AssetBundle extends Object {

  _ loadString(/* No info */) async {
    // ** addr: 0x8634a4, size: 0xa0
    // 0x8634a4: EnterFrame
    //     0x8634a4: stp             fp, lr, [SP, #-0x10]!
    //     0x8634a8: mov             fp, SP
    // 0x8634ac: AllocStack(0x30)
    //     0x8634ac: sub             SP, SP, #0x30
    // 0x8634b0: SetupParameters(AssetBundle this /* r1 => r1, fp-0x10 */)
    //     0x8634b0: stur            NULL, [fp, #-8]
    //     0x8634b4: stur            x1, [fp, #-0x10]
    // 0x8634b8: CheckStackOverflow
    //     0x8634b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8634bc: cmp             SP, x16
    //     0x8634c0: b.ls            #0x86353c
    // 0x8634c4: InitAsync() -> Future<String>
    //     0x8634c4: ldr             x0, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    //     0x8634c8: bl              #0x368f90  ; InitAsyncStub
    // 0x8634cc: ldur            x1, [fp, #-0x10]
    // 0x8634d0: r2 = "assets/metaV2.json"
    //     0x8634d0: ldr             x2, [PP, #0x6a28]  ; [pp+0x6a28] "assets/metaV2.json"
    // 0x8634d4: r0 = load()
    //     0x8634d4: bl              #0x3a4e00  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x8634d8: mov             x1, x0
    // 0x8634dc: stur            x1, [fp, #-0x10]
    // 0x8634e0: r0 = Await()
    //     0x8634e0: bl              #0x368d4c  ; AwaitStub
    // 0x8634e4: LoadField: r1 = r0->field_13
    //     0x8634e4: ldur            w1, [x0, #0x13]
    // 0x8634e8: r2 = LoadInt32Instr(r1)
    //     0x8634e8: sbfx            x2, x1, #1, #0x1f
    // 0x8634ec: r17 = 51200
    //     0x8634ec: movz            x17, #0xc800
    // 0x8634f0: cmp             x2, x17
    // 0x8634f4: b.ge            #0x86351c
    // 0x8634f8: mov             x2, x0
    // 0x8634fc: r1 = Null
    //     0x8634fc: mov             x1, NULL
    // 0x863500: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863500: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863504: r0 = Uint8List.sublistView()
    //     0x863504: bl              #0x576da8  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x863508: mov             x2, x0
    // 0x86350c: r1 = Instance_Utf8Codec
    //     0x86350c: ldr             x1, [PP, #0x6b8]  ; [pp+0x6b8] Obj!Utf8Codec@87b231
    // 0x863510: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863510: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863514: r0 = decode()
    //     0x863514: bl              #0x78a3a4  ; [dart:convert] Utf8Codec::decode
    // 0x863518: r0 = ReturnAsyncNotFuture()
    //     0x863518: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x86351c: r16 = <ByteData, String>
    //     0x86351c: ldr             x16, [PP, #0x6a30]  ; [pp+0x6a30] TypeArguments: <ByteData, String>
    // 0x863520: r30 = Closure: (ByteData) => String from Function '_utf8decode@181177032': static.
    //     0x863520: ldr             lr, [PP, #0x6a38]  ; [pp+0x6a38] Closure: (ByteData) => String from Function '_utf8decode@181177032': static. (0xffffa0e63544)
    // 0x863524: stp             lr, x16, [SP, #0x10]
    // 0x863528: r16 = "UTF8 decode for \"assets/metaV2.json\""
    //     0x863528: ldr             x16, [PP, #0x6a40]  ; [pp+0x6a40] "UTF8 decode for \"assets/metaV2.json\""
    // 0x86352c: stp             x16, x0, [SP]
    // 0x863530: r4 = const [0x2, 0x3, 0x3, 0x2, debugLabel, 0x2, null]
    //     0x863530: ldr             x4, [PP, #0x6a48]  ; [pp+0x6a48] List(7) [0x2, 0x3, 0x3, 0x2, "debugLabel", 0x2, Null]
    // 0x863534: r0 = compute()
    //     0x863534: bl              #0x3a3914  ; [package:flutter/src/foundation/isolates.dart] ::compute
    // 0x863538: r0 = ReturnAsync()
    //     0x863538: b               #0x34b044  ; ReturnAsyncStub
    // 0x86353c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86353c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863540: b               #0x8634c4
  }
  [closure] static String _utf8decode(dynamic, ByteData) {
    // ** addr: 0x863544, size: 0x30
    // 0x863544: EnterFrame
    //     0x863544: stp             fp, lr, [SP, #-0x10]!
    //     0x863548: mov             fp, SP
    // 0x86354c: CheckStackOverflow
    //     0x86354c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863550: cmp             SP, x16
    //     0x863554: b.ls            #0x86356c
    // 0x863558: ldr             x1, [fp, #0x10]
    // 0x86355c: r0 = _utf8decode()
    //     0x86355c: bl              #0x863574  ; [package:flutter/src/services/asset_bundle.dart] AssetBundle::_utf8decode
    // 0x863560: LeaveFrame
    //     0x863560: mov             SP, fp
    //     0x863564: ldp             fp, lr, [SP], #0x10
    // 0x863568: ret
    //     0x863568: ret             
    // 0x86356c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86356c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863570: b               #0x863558
  }
  static _ _utf8decode(/* No info */) {
    // ** addr: 0x863574, size: 0x48
    // 0x863574: EnterFrame
    //     0x863574: stp             fp, lr, [SP, #-0x10]!
    //     0x863578: mov             fp, SP
    // 0x86357c: mov             x2, x1
    // 0x863580: CheckStackOverflow
    //     0x863580: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863584: cmp             SP, x16
    //     0x863588: b.ls            #0x8635b4
    // 0x86358c: r1 = Null
    //     0x86358c: mov             x1, NULL
    // 0x863590: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x863590: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x863594: r0 = Uint8List.sublistView()
    //     0x863594: bl              #0x576da8  ; [dart:typed_data] Uint8List::Uint8List.sublistView
    // 0x863598: mov             x2, x0
    // 0x86359c: r1 = Instance_Utf8Codec
    //     0x86359c: ldr             x1, [PP, #0x6b8]  ; [pp+0x6b8] Obj!Utf8Codec@87b231
    // 0x8635a0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x8635a0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x8635a4: r0 = decode()
    //     0x8635a4: bl              #0x78a3a4  ; [dart:convert] Utf8Codec::decode
    // 0x8635a8: LeaveFrame
    //     0x8635a8: mov             SP, fp
    //     0x8635ac: ldp             fp, lr, [SP], #0x10
    // 0x8635b0: ret
    //     0x8635b0: ret             
    // 0x8635b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8635b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8635b8: b               #0x86358c
  }
}

// class id: 955, size: 0x14, field offset: 0x8
abstract class CachingAssetBundle extends AssetBundle {

  _ CachingAssetBundle(/* No info */) {
    // ** addr: 0x3a556c, size: 0xc4
    // 0x3a556c: EnterFrame
    //     0x3a556c: stp             fp, lr, [SP, #-0x10]!
    //     0x3a5570: mov             fp, SP
    // 0x3a5574: AllocStack(0x18)
    //     0x3a5574: sub             SP, SP, #0x18
    // 0x3a5578: SetupParameters(CachingAssetBundle this /* r1 => r1, fp-0x8 */)
    //     0x3a5578: stur            x1, [fp, #-8]
    // 0x3a557c: CheckStackOverflow
    //     0x3a557c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a5580: cmp             SP, x16
    //     0x3a5584: b.ls            #0x3a5628
    // 0x3a5588: r16 = <String, Future<String>>
    //     0x3a5588: ldr             x16, [PP, #0x6c50]  ; [pp+0x6c50] TypeArguments: <String, Future<String>>
    // 0x3a558c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a5590: stp             lr, x16, [SP]
    // 0x3a5594: r0 = Map._fromLiteral()
    //     0x3a5594: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a5598: ldur            x1, [fp, #-8]
    // 0x3a559c: StoreField: r1->field_7 = r0
    //     0x3a559c: stur            w0, [x1, #7]
    //     0x3a55a0: ldurb           w16, [x1, #-1]
    //     0x3a55a4: ldurb           w17, [x0, #-1]
    //     0x3a55a8: and             x16, x17, x16, lsr #2
    //     0x3a55ac: tst             x16, HEAP, lsr #32
    //     0x3a55b0: b.eq            #0x3a55b8
    //     0x3a55b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a55b8: r16 = <String, Future>
    //     0x3a55b8: ldr             x16, [PP, #0x6c58]  ; [pp+0x6c58] TypeArguments: <String, Future>
    // 0x3a55bc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a55c0: stp             lr, x16, [SP]
    // 0x3a55c4: r0 = Map._fromLiteral()
    //     0x3a55c4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a55c8: ldur            x1, [fp, #-8]
    // 0x3a55cc: StoreField: r1->field_b = r0
    //     0x3a55cc: stur            w0, [x1, #0xb]
    //     0x3a55d0: ldurb           w16, [x1, #-1]
    //     0x3a55d4: ldurb           w17, [x0, #-1]
    //     0x3a55d8: and             x16, x17, x16, lsr #2
    //     0x3a55dc: tst             x16, HEAP, lsr #32
    //     0x3a55e0: b.eq            #0x3a55e8
    //     0x3a55e4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a55e8: r16 = <String, Future>
    //     0x3a55e8: ldr             x16, [PP, #0x6c58]  ; [pp+0x6c58] TypeArguments: <String, Future>
    // 0x3a55ec: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x3a55f0: stp             lr, x16, [SP]
    // 0x3a55f4: r0 = Map._fromLiteral()
    //     0x3a55f4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x3a55f8: ldur            x1, [fp, #-8]
    // 0x3a55fc: StoreField: r1->field_f = r0
    //     0x3a55fc: stur            w0, [x1, #0xf]
    //     0x3a5600: ldurb           w16, [x1, #-1]
    //     0x3a5604: ldurb           w17, [x0, #-1]
    //     0x3a5608: and             x16, x17, x16, lsr #2
    //     0x3a560c: tst             x16, HEAP, lsr #32
    //     0x3a5610: b.eq            #0x3a5618
    //     0x3a5614: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3a5618: r0 = Null
    //     0x3a5618: mov             x0, NULL
    // 0x3a561c: LeaveFrame
    //     0x3a561c: mov             SP, fp
    //     0x3a5620: ldp             fp, lr, [SP], #0x10
    // 0x3a5624: ret
    //     0x3a5624: ret             
    // 0x3a5628: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a5628: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a562c: b               #0x3a5588
  }
  _ clear(/* No info */) {
    // ** addr: 0x3e3878, size: 0x64
    // 0x3e3878: EnterFrame
    //     0x3e3878: stp             fp, lr, [SP, #-0x10]!
    //     0x3e387c: mov             fp, SP
    // 0x3e3880: AllocStack(0x8)
    //     0x3e3880: sub             SP, SP, #8
    // 0x3e3884: SetupParameters(CachingAssetBundle this /* r1 => r0, fp-0x8 */)
    //     0x3e3884: mov             x0, x1
    //     0x3e3888: stur            x1, [fp, #-8]
    // 0x3e388c: CheckStackOverflow
    //     0x3e388c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3e3890: cmp             SP, x16
    //     0x3e3894: b.ls            #0x3e38d4
    // 0x3e3898: LoadField: r1 = r0->field_7
    //     0x3e3898: ldur            w1, [x0, #7]
    // 0x3e389c: DecompressPointer r1
    //     0x3e389c: add             x1, x1, HEAP, lsl #32
    // 0x3e38a0: r0 = clear()
    //     0x3e38a0: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3e38a4: ldur            x0, [fp, #-8]
    // 0x3e38a8: LoadField: r1 = r0->field_b
    //     0x3e38a8: ldur            w1, [x0, #0xb]
    // 0x3e38ac: DecompressPointer r1
    //     0x3e38ac: add             x1, x1, HEAP, lsl #32
    // 0x3e38b0: r0 = clear()
    //     0x3e38b0: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3e38b4: ldur            x0, [fp, #-8]
    // 0x3e38b8: LoadField: r1 = r0->field_f
    //     0x3e38b8: ldur            w1, [x0, #0xf]
    // 0x3e38bc: DecompressPointer r1
    //     0x3e38bc: add             x1, x1, HEAP, lsl #32
    // 0x3e38c0: r0 = clear()
    //     0x3e38c0: bl              #0x356640  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::clear
    // 0x3e38c4: r0 = Null
    //     0x3e38c4: mov             x0, NULL
    // 0x3e38c8: LeaveFrame
    //     0x3e38c8: mov             SP, fp
    //     0x3e38cc: ldp             fp, lr, [SP], #0x10
    // 0x3e38d0: ret
    //     0x3e38d0: ret             
    // 0x3e38d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3e38d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3e38d8: b               #0x3e3898
  }
  Future<Y0> loadStructuredBinaryData<Y0>(CachingAssetBundle, String, (dynamic, ByteData) => FutureOr<Y0>) {
    // ** addr: 0x825e28, size: 0x250
    // 0x825e28: EnterFrame
    //     0x825e28: stp             fp, lr, [SP, #-0x10]!
    //     0x825e2c: mov             fp, SP
    // 0x825e30: AllocStack(0x48)
    //     0x825e30: sub             SP, SP, #0x48
    // 0x825e34: SetupParameters([dynamic _, dynamic _, dynamic _ /* r1 */])
    //     0x825e34: ldur            w0, [x4, #0xf]
    //     0x825e38: cbnz            w0, #0x825e44
    //     0x825e3c: mov             x0, NULL
    //     0x825e40: b               #0x825e54
    //     0x825e44: ldur            w0, [x4, #0x17]
    //     0x825e48: add             x1, fp, w0, sxtw #2
    //     0x825e4c: ldr             x1, [x1, #0x10]
    //     0x825e50: mov             x0, x1
    //     0x825e54: ldr             x1, [fp, #0x20]
    //     0x825e58: stur            x0, [fp, #-8]
    // 0x825e5c: CheckStackOverflow
    //     0x825e5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x825e60: cmp             SP, x16
    //     0x825e64: b.ls            #0x82606c
    // 0x825e68: r1 = 4
    //     0x825e68: movz            x1, #0x4
    // 0x825e6c: r0 = AllocateContext()
    //     0x825e6c: bl              #0x85c120  ; AllocateContextStub
    // 0x825e70: mov             x3, x0
    // 0x825e74: ldr             x0, [fp, #0x20]
    // 0x825e78: stur            x3, [fp, #-0x18]
    // 0x825e7c: StoreField: r3->field_f = r0
    //     0x825e7c: stur            w0, [x3, #0xf]
    // 0x825e80: r2 = "AssetManifest.bin"
    //     0x825e80: add             x2, PP, #0x26, lsl #12  ; [pp+0x266d8] "AssetManifest.bin"
    //     0x825e84: ldr             x2, [x2, #0x6d8]
    // 0x825e88: StoreField: r3->field_13 = r2
    //     0x825e88: stur            w2, [x3, #0x13]
    // 0x825e8c: LoadField: r4 = r0->field_f
    //     0x825e8c: ldur            w4, [x0, #0xf]
    // 0x825e90: DecompressPointer r4
    //     0x825e90: add             x4, x4, HEAP, lsl #32
    // 0x825e94: mov             x1, x4
    // 0x825e98: stur            x4, [fp, #-0x10]
    // 0x825e9c: r0 = containsKey()
    //     0x825e9c: bl              #0x7dd770  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::containsKey
    // 0x825ea0: tbnz            w0, #4, #0x825f1c
    // 0x825ea4: ldur            x0, [fp, #-0x18]
    // 0x825ea8: ldur            x3, [fp, #-0x10]
    // 0x825eac: LoadField: r2 = r0->field_13
    //     0x825eac: ldur            w2, [x0, #0x13]
    // 0x825eb0: DecompressPointer r2
    //     0x825eb0: add             x2, x2, HEAP, lsl #32
    // 0x825eb4: mov             x1, x3
    // 0x825eb8: r0 = _getValueOrData()
    //     0x825eb8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x825ebc: ldur            x3, [fp, #-0x10]
    // 0x825ec0: LoadField: r1 = r3->field_f
    //     0x825ec0: ldur            w1, [x3, #0xf]
    // 0x825ec4: DecompressPointer r1
    //     0x825ec4: add             x1, x1, HEAP, lsl #32
    // 0x825ec8: cmp             w1, w0
    // 0x825ecc: b.ne            #0x825ed8
    // 0x825ed0: r3 = Null
    //     0x825ed0: mov             x3, NULL
    // 0x825ed4: b               #0x825edc
    // 0x825ed8: mov             x3, x0
    // 0x825edc: stur            x3, [fp, #-0x20]
    // 0x825ee0: cmp             w3, NULL
    // 0x825ee4: b.eq            #0x826074
    // 0x825ee8: mov             x0, x3
    // 0x825eec: ldur            x1, [fp, #-8]
    // 0x825ef0: r2 = Null
    //     0x825ef0: mov             x2, NULL
    // 0x825ef4: r8 = Future<Y0>
    //     0x825ef4: add             x8, PP, #0x26, lsl #12  ; [pp+0x26700] Type: Future<Y0>
    //     0x825ef8: ldr             x8, [x8, #0x700]
    // 0x825efc: LoadField: r9 = r8->field_7
    //     0x825efc: ldur            x9, [x8, #7]
    // 0x825f00: r3 = Null
    //     0x825f00: add             x3, PP, #0x26, lsl #12  ; [pp+0x26708] Null
    //     0x825f04: ldr             x3, [x3, #0x708]
    // 0x825f08: blr             x9
    // 0x825f0c: ldur            x0, [fp, #-0x20]
    // 0x825f10: LeaveFrame
    //     0x825f10: mov             SP, fp
    //     0x825f14: ldp             fp, lr, [SP], #0x10
    // 0x825f18: ret
    //     0x825f18: ret             
    // 0x825f1c: ldur            x4, [fp, #-8]
    // 0x825f20: ldur            x0, [fp, #-0x18]
    // 0x825f24: ldur            x3, [fp, #-0x10]
    // 0x825f28: ArrayStore: r0[0] = rNULL  ; List_4
    //     0x825f28: stur            NULL, [x0, #0x17]
    // 0x825f2c: StoreField: r0->field_1b = rNULL
    //     0x825f2c: stur            NULL, [x0, #0x1b]
    // 0x825f30: LoadField: r2 = r0->field_13
    //     0x825f30: ldur            w2, [x0, #0x13]
    // 0x825f34: DecompressPointer r2
    //     0x825f34: add             x2, x2, HEAP, lsl #32
    // 0x825f38: ldr             x1, [fp, #0x20]
    // 0x825f3c: r0 = load()
    //     0x825f3c: bl              #0x3a4e00  ; [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load
    // 0x825f40: ldur            x16, [fp, #-8]
    // 0x825f44: stp             x0, x16, [SP, #8]
    // 0x825f48: r16 = Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@492287047.fromStandardMessageCodecMessage': static.
    //     0x825f48: add             x16, PP, #0x26, lsl #12  ; [pp+0x266e0] Closure: (ByteData) => _AssetManifestBin from Function '_AssetManifestBin@492287047.fromStandardMessageCodecMessage': static. (0xffffa0e262b0)
    //     0x825f4c: ldr             x16, [x16, #0x6e0]
    // 0x825f50: str             x16, [SP]
    // 0x825f54: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x825f54: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x825f58: r0 = then()
    //     0x825f58: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x825f5c: ldur            x2, [fp, #-0x18]
    // 0x825f60: r1 = Function '<anonymous closure>':.
    //     0x825f60: add             x1, PP, #0x26, lsl #12  ; [pp+0x26718] AnonymousClosure: (0x826100), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData (0x825e28)
    //     0x825f64: ldr             x1, [x1, #0x718]
    // 0x825f68: stur            x0, [fp, #-0x20]
    // 0x825f6c: r0 = AllocateClosure()
    //     0x825f6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x825f70: mov             x3, x0
    // 0x825f74: ldur            x0, [fp, #-8]
    // 0x825f78: stur            x3, [fp, #-0x28]
    // 0x825f7c: StoreField: r3->field_b = r0
    //     0x825f7c: stur            w0, [x3, #0xb]
    // 0x825f80: ldur            x2, [fp, #-0x18]
    // 0x825f84: r1 = Function '<anonymous closure>':.
    //     0x825f84: add             x1, PP, #0x26, lsl #12  ; [pp+0x26720] AnonymousClosure: (0x826078), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadStructuredBinaryData (0x825e28)
    //     0x825f88: ldr             x1, [x1, #0x720]
    // 0x825f8c: r0 = AllocateClosure()
    //     0x825f8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x825f90: ldur            x1, [fp, #-8]
    // 0x825f94: StoreField: r0->field_b = r1
    //     0x825f94: stur            w1, [x0, #0xb]
    // 0x825f98: r16 = <void?>
    //     0x825f98: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x825f9c: ldur            lr, [fp, #-0x20]
    // 0x825fa0: stp             lr, x16, [SP, #0x10]
    // 0x825fa4: ldur            x16, [fp, #-0x28]
    // 0x825fa8: stp             x0, x16, [SP]
    // 0x825fac: r4 = const [0x1, 0x3, 0x3, 0x2, onError, 0x2, null]
    //     0x825fac: ldr             x4, [PP, #0x18a0]  ; [pp+0x18a0] List(7) [0x1, 0x3, 0x3, 0x2, "onError", 0x2, Null]
    // 0x825fb0: r0 = then()
    //     0x825fb0: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x825fb4: ldur            x0, [fp, #-0x18]
    // 0x825fb8: LoadField: r1 = r0->field_1b
    //     0x825fb8: ldur            w1, [x0, #0x1b]
    // 0x825fbc: DecompressPointer r1
    //     0x825fbc: add             x1, x1, HEAP, lsl #32
    // 0x825fc0: cmp             w1, NULL
    // 0x825fc4: b.eq            #0x825fd8
    // 0x825fc8: mov             x0, x1
    // 0x825fcc: LeaveFrame
    //     0x825fcc: mov             SP, fp
    //     0x825fd0: ldp             fp, lr, [SP], #0x10
    // 0x825fd4: ret
    //     0x825fd4: ret             
    // 0x825fd8: ldur            x1, [fp, #-8]
    // 0x825fdc: r0 = _Future()
    //     0x825fdc: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x825fe0: stur            x0, [fp, #-0x20]
    // 0x825fe4: StoreField: r0->field_b = rZR
    //     0x825fe4: stur            xzr, [x0, #0xb]
    // 0x825fe8: r0 = LoadStaticField(0x39c)
    //     0x825fe8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x825fec: ldr             x0, [x0, #0x738]
    // 0x825ff0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x825ff4: cmp             w0, w16
    // 0x825ff8: b.ne            #0x826004
    // 0x825ffc: r2 = _current
    //     0x825ffc: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x826000: r0 = InitLateStaticField()
    //     0x826000: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x826004: ldur            x3, [fp, #-0x20]
    // 0x826008: StoreField: r3->field_13 = r0
    //     0x826008: stur            w0, [x3, #0x13]
    // 0x82600c: ldur            x1, [fp, #-8]
    // 0x826010: r0 = _AsyncCompleter()
    //     0x826010: bl              #0x368f14  ; Allocate_AsyncCompleterStub -> _AsyncCompleter<X0> (size=0x10)
    // 0x826014: ldur            x3, [fp, #-0x20]
    // 0x826018: StoreField: r0->field_b = r3
    //     0x826018: stur            w3, [x0, #0xb]
    // 0x82601c: ldur            x4, [fp, #-0x18]
    // 0x826020: ArrayStore: r4[0] = r0  ; List_4
    //     0x826020: stur            w0, [x4, #0x17]
    //     0x826024: ldurb           w16, [x4, #-1]
    //     0x826028: ldurb           w17, [x0, #-1]
    //     0x82602c: and             x16, x17, x16, lsr #2
    //     0x826030: tst             x16, HEAP, lsr #32
    //     0x826034: b.eq            #0x82603c
    //     0x826038: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x82603c: LoadField: r2 = r4->field_13
    //     0x82603c: ldur            w2, [x4, #0x13]
    // 0x826040: DecompressPointer r2
    //     0x826040: add             x2, x2, HEAP, lsl #32
    // 0x826044: ldur            x1, [fp, #-0x10]
    // 0x826048: r0 = []=()
    //     0x826048: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x82604c: ldur            x1, [fp, #-0x18]
    // 0x826050: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x826050: ldur            w2, [x1, #0x17]
    // 0x826054: DecompressPointer r2
    //     0x826054: add             x2, x2, HEAP, lsl #32
    // 0x826058: LoadField: r0 = r2->field_b
    //     0x826058: ldur            w0, [x2, #0xb]
    // 0x82605c: DecompressPointer r0
    //     0x82605c: add             x0, x0, HEAP, lsl #32
    // 0x826060: LeaveFrame
    //     0x826060: mov             SP, fp
    //     0x826064: ldp             fp, lr, [SP], #0x10
    // 0x826068: ret
    //     0x826068: ret             
    // 0x82606c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x82606c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x826070: b               #0x825e68
    // 0x826074: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x826074: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Object, StackTrace) {
    // ** addr: 0x826078, size: 0x88
    // 0x826078: EnterFrame
    //     0x826078: stp             fp, lr, [SP, #-0x10]!
    //     0x82607c: mov             fp, SP
    // 0x826080: AllocStack(0x10)
    //     0x826080: sub             SP, SP, #0x10
    // 0x826084: SetupParameters([dynamic _ /* r0 */])
    //     0x826084: ldr             x0, [fp, #0x20]
    //     0x826088: ldur            w3, [x0, #0x17]
    //     0x82608c: add             x3, x3, HEAP, lsl #32
    //     0x826090: stur            x3, [fp, #-8]
    // 0x826094: CheckStackOverflow
    //     0x826094: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x826098: cmp             SP, x16
    //     0x82609c: b.ls            #0x8260f4
    // 0x8260a0: LoadField: r0 = r3->field_f
    //     0x8260a0: ldur            w0, [x3, #0xf]
    // 0x8260a4: DecompressPointer r0
    //     0x8260a4: add             x0, x0, HEAP, lsl #32
    // 0x8260a8: LoadField: r1 = r0->field_f
    //     0x8260a8: ldur            w1, [x0, #0xf]
    // 0x8260ac: DecompressPointer r1
    //     0x8260ac: add             x1, x1, HEAP, lsl #32
    // 0x8260b0: LoadField: r2 = r3->field_13
    //     0x8260b0: ldur            w2, [x3, #0x13]
    // 0x8260b4: DecompressPointer r2
    //     0x8260b4: add             x2, x2, HEAP, lsl #32
    // 0x8260b8: r0 = remove()
    //     0x8260b8: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x8260bc: ldur            x0, [fp, #-8]
    // 0x8260c0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x8260c0: ldur            w1, [x0, #0x17]
    // 0x8260c4: DecompressPointer r1
    //     0x8260c4: add             x1, x1, HEAP, lsl #32
    // 0x8260c8: cmp             w1, NULL
    // 0x8260cc: b.eq            #0x8260fc
    // 0x8260d0: ldr             x16, [fp, #0x10]
    // 0x8260d4: str             x16, [SP]
    // 0x8260d8: ldr             x2, [fp, #0x18]
    // 0x8260dc: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x8260dc: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x8260e0: r0 = completeError()
    //     0x8260e0: bl              #0x34ba60  ; [dart:async] _Completer::completeError
    // 0x8260e4: r0 = Null
    //     0x8260e4: mov             x0, NULL
    // 0x8260e8: LeaveFrame
    //     0x8260e8: mov             SP, fp
    //     0x8260ec: ldp             fp, lr, [SP], #0x10
    // 0x8260f0: ret
    //     0x8260f0: ret             
    // 0x8260f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8260f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8260f8: b               #0x8260a0
    // 0x8260fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8260fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, Y0) {
    // ** addr: 0x826100, size: 0xc8
    // 0x826100: EnterFrame
    //     0x826100: stp             fp, lr, [SP, #-0x10]!
    //     0x826104: mov             fp, SP
    // 0x826108: AllocStack(0x10)
    //     0x826108: sub             SP, SP, #0x10
    // 0x82610c: SetupParameters([dynamic _ /* r0 */])
    //     0x82610c: ldr             x0, [fp, #0x18]
    //     0x826110: ldur            w2, [x0, #0x17]
    //     0x826114: add             x2, x2, HEAP, lsl #32
    //     0x826118: stur            x2, [fp, #-8]
    // 0x82611c: CheckStackOverflow
    //     0x82611c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x826120: cmp             SP, x16
    //     0x826124: b.ls            #0x8261c0
    // 0x826128: LoadField: r1 = r0->field_b
    //     0x826128: ldur            w1, [x0, #0xb]
    // 0x82612c: DecompressPointer r1
    //     0x82612c: add             x1, x1, HEAP, lsl #32
    // 0x826130: r0 = SynchronousFuture()
    //     0x826130: bl              #0x560008  ; AllocateSynchronousFutureStub -> SynchronousFuture<X0> (size=0x10)
    // 0x826134: mov             x1, x0
    // 0x826138: ldr             x4, [fp, #0x10]
    // 0x82613c: StoreField: r1->field_b = r4
    //     0x82613c: stur            w4, [x1, #0xb]
    // 0x826140: mov             x0, x1
    // 0x826144: ldur            x5, [fp, #-8]
    // 0x826148: StoreField: r5->field_1b = r0
    //     0x826148: stur            w0, [x5, #0x1b]
    //     0x82614c: ldurb           w16, [x5, #-1]
    //     0x826150: ldurb           w17, [x0, #-1]
    //     0x826154: and             x16, x17, x16, lsr #2
    //     0x826158: tst             x16, HEAP, lsr #32
    //     0x82615c: b.eq            #0x826164
    //     0x826160: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x826164: LoadField: r0 = r5->field_f
    //     0x826164: ldur            w0, [x5, #0xf]
    // 0x826168: DecompressPointer r0
    //     0x826168: add             x0, x0, HEAP, lsl #32
    // 0x82616c: LoadField: r2 = r0->field_f
    //     0x82616c: ldur            w2, [x0, #0xf]
    // 0x826170: DecompressPointer r2
    //     0x826170: add             x2, x2, HEAP, lsl #32
    // 0x826174: LoadField: r0 = r5->field_13
    //     0x826174: ldur            w0, [x5, #0x13]
    // 0x826178: DecompressPointer r0
    //     0x826178: add             x0, x0, HEAP, lsl #32
    // 0x82617c: mov             x3, x1
    // 0x826180: mov             x1, x2
    // 0x826184: mov             x2, x0
    // 0x826188: r0 = []=()
    //     0x826188: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x82618c: ldur            x0, [fp, #-8]
    // 0x826190: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x826190: ldur            w1, [x0, #0x17]
    // 0x826194: DecompressPointer r1
    //     0x826194: add             x1, x1, HEAP, lsl #32
    // 0x826198: cmp             w1, NULL
    // 0x82619c: b.eq            #0x8261b0
    // 0x8261a0: ldr             x16, [fp, #0x10]
    // 0x8261a4: str             x16, [SP]
    // 0x8261a8: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x8261a8: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x8261ac: r0 = complete()
    //     0x8261ac: bl              #0x7e2610  ; [dart:async] _AsyncCompleter::complete
    // 0x8261b0: r0 = Null
    //     0x8261b0: mov             x0, NULL
    // 0x8261b4: LeaveFrame
    //     0x8261b4: mov             SP, fp
    //     0x8261b8: ldp             fp, lr, [SP], #0x10
    // 0x8261bc: ret
    //     0x8261bc: ret             
    // 0x8261c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8261c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8261c4: b               #0x826128
  }
  _ loadString(/* No info */) {
    // ** addr: 0x8633f4, size: 0x6c
    // 0x8633f4: EnterFrame
    //     0x8633f4: stp             fp, lr, [SP, #-0x10]!
    //     0x8633f8: mov             fp, SP
    // 0x8633fc: AllocStack(0x10)
    //     0x8633fc: sub             SP, SP, #0x10
    // 0x863400: SetupParameters(CachingAssetBundle this /* r1 => r1, fp-0x8 */)
    //     0x863400: stur            x1, [fp, #-8]
    // 0x863404: CheckStackOverflow
    //     0x863404: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863408: cmp             SP, x16
    //     0x86340c: b.ls            #0x863458
    // 0x863410: r1 = 1
    //     0x863410: movz            x1, #0x1
    // 0x863414: r0 = AllocateContext()
    //     0x863414: bl              #0x85c120  ; AllocateContextStub
    // 0x863418: mov             x1, x0
    // 0x86341c: ldur            x0, [fp, #-8]
    // 0x863420: StoreField: r1->field_f = r0
    //     0x863420: stur            w0, [x1, #0xf]
    // 0x863424: LoadField: r3 = r0->field_7
    //     0x863424: ldur            w3, [x0, #7]
    // 0x863428: DecompressPointer r3
    //     0x863428: add             x3, x3, HEAP, lsl #32
    // 0x86342c: mov             x2, x1
    // 0x863430: stur            x3, [fp, #-0x10]
    // 0x863434: r1 = Function '<anonymous closure>':.
    //     0x863434: ldr             x1, [PP, #0x6a20]  ; [pp+0x6a20] AnonymousClosure: (0x863460), in [package:flutter/src/services/asset_bundle.dart] CachingAssetBundle::loadString (0x8633f4)
    // 0x863438: r0 = AllocateClosure()
    //     0x863438: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x86343c: ldur            x1, [fp, #-0x10]
    // 0x863440: mov             x3, x0
    // 0x863444: r2 = "assets/metaV2.json"
    //     0x863444: ldr             x2, [PP, #0x6a28]  ; [pp+0x6a28] "assets/metaV2.json"
    // 0x863448: r0 = putIfAbsent()
    //     0x863448: bl              #0x7c4604  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::putIfAbsent
    // 0x86344c: LeaveFrame
    //     0x86344c: mov             SP, fp
    //     0x863450: ldp             fp, lr, [SP], #0x10
    // 0x863454: ret
    //     0x863454: ret             
    // 0x863458: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863458: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86345c: b               #0x863410
  }
  [closure] Future<String> <anonymous closure>(dynamic) {
    // ** addr: 0x863460, size: 0x44
    // 0x863460: EnterFrame
    //     0x863460: stp             fp, lr, [SP, #-0x10]!
    //     0x863464: mov             fp, SP
    // 0x863468: ldr             x0, [fp, #0x10]
    // 0x86346c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x86346c: ldur            w1, [x0, #0x17]
    // 0x863470: DecompressPointer r1
    //     0x863470: add             x1, x1, HEAP, lsl #32
    // 0x863474: CheckStackOverflow
    //     0x863474: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863478: cmp             SP, x16
    //     0x86347c: b.ls            #0x86349c
    // 0x863480: LoadField: r0 = r1->field_f
    //     0x863480: ldur            w0, [x1, #0xf]
    // 0x863484: DecompressPointer r0
    //     0x863484: add             x0, x0, HEAP, lsl #32
    // 0x863488: mov             x1, x0
    // 0x86348c: r0 = loadString()
    //     0x86348c: bl              #0x8634a4  ; [package:flutter/src/services/asset_bundle.dart] AssetBundle::loadString
    // 0x863490: LeaveFrame
    //     0x863490: mov             SP, fp
    //     0x863494: ldp             fp, lr, [SP], #0x10
    // 0x863498: ret
    //     0x863498: ret             
    // 0x86349c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x86349c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8634a0: b               #0x863480
  }
}

// class id: 956, size: 0x14, field offset: 0x14
class PlatformAssetBundle extends CachingAssetBundle {

  _ load(/* No info */) {
    // ** addr: 0x3a4e00, size: 0xec
    // 0x3a4e00: EnterFrame
    //     0x3a4e00: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4e04: mov             fp, SP
    // 0x3a4e08: AllocStack(0x28)
    //     0x3a4e08: sub             SP, SP, #0x28
    // 0x3a4e0c: SetupParameters(PlatformAssetBundle this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x3a4e0c: mov             x0, x1
    //     0x3a4e10: mov             x1, x2
    //     0x3a4e14: stur            x2, [fp, #-8]
    // 0x3a4e18: CheckStackOverflow
    //     0x3a4e18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4e1c: cmp             SP, x16
    //     0x3a4e20: b.ls            #0x3a4ed8
    // 0x3a4e24: r1 = 1
    //     0x3a4e24: movz            x1, #0x1
    // 0x3a4e28: r0 = AllocateContext()
    //     0x3a4e28: bl              #0x85c120  ; AllocateContextStub
    // 0x3a4e2c: ldur            x1, [fp, #-8]
    // 0x3a4e30: stur            x0, [fp, #-0x10]
    // 0x3a4e34: StoreField: r0->field_f = r1
    //     0x3a4e34: stur            w1, [x0, #0xf]
    // 0x3a4e38: r0 = encodeFull()
    //     0x3a4e38: bl              #0x3a4f74  ; [dart:core] Uri::encodeFull
    // 0x3a4e3c: str             x0, [SP]
    // 0x3a4e40: r1 = Null
    //     0x3a4e40: mov             x1, NULL
    // 0x3a4e44: r4 = const [0, 0x2, 0x1, 0x1, path, 0x1, null]
    //     0x3a4e44: ldr             x4, [PP, #0x6c10]  ; [pp+0x6c10] List(7) [0, 0x2, 0x1, 0x1, "path", 0x1, Null]
    // 0x3a4e48: r0 = _Uri()
    //     0x3a4e48: bl              #0x33a73c  ; [dart:core] _Uri::_Uri
    // 0x3a4e4c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x3a4e4c: ldur            w2, [x0, #0x17]
    // 0x3a4e50: DecompressPointer r2
    //     0x3a4e50: add             x2, x2, HEAP, lsl #32
    // 0x3a4e54: r1 = Instance_Utf8Encoder
    //     0x3a4e54: ldr             x1, [PP, #0xf10]  ; [pp+0xf10] Obj!Utf8Encoder@87b2d1
    // 0x3a4e58: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3a4e58: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3a4e5c: r0 = convert()
    //     0x3a4e5c: bl              #0x787b18  ; [dart:convert] Utf8Encoder::convert
    // 0x3a4e60: r1 = LoadStaticField(0x7b8)
    //     0x3a4e60: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x3a4e64: ldr             x1, [x1, #0xf70]
    // 0x3a4e68: cmp             w1, NULL
    // 0x3a4e6c: b.eq            #0x3a4ee0
    // 0x3a4e70: LoadField: r2 = r1->field_97
    //     0x3a4e70: ldur            w2, [x1, #0x97]
    // 0x3a4e74: DecompressPointer r2
    //     0x3a4e74: add             x2, x2, HEAP, lsl #32
    // 0x3a4e78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3a4e7c: cmp             w2, w16
    // 0x3a4e80: b.eq            #0x3a4ee4
    // 0x3a4e84: mov             x2, x0
    // 0x3a4e88: r1 = Null
    //     0x3a4e88: mov             x1, NULL
    // 0x3a4e8c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3a4e8c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3a4e90: r0 = ByteData.sublistView()
    //     0x3a4e90: bl              #0x3a4eec  ; [dart:typed_data] ByteData::ByteData.sublistView
    // 0x3a4e94: mov             x3, x0
    // 0x3a4e98: r1 = Instance__DefaultBinaryMessenger
    //     0x3a4e98: ldr             x1, [PP, #0x2cc0]  ; [pp+0x2cc0] Obj!_DefaultBinaryMessenger@85c001
    // 0x3a4e9c: r2 = "flutter/assets"
    //     0x3a4e9c: ldr             x2, [PP, #0x6c18]  ; [pp+0x6c18] "flutter/assets"
    // 0x3a4ea0: r0 = send()
    //     0x3a4ea0: bl              #0x3503d8  ; [package:flutter/src/services/binding.dart] _DefaultBinaryMessenger::send
    // 0x3a4ea4: ldur            x2, [fp, #-0x10]
    // 0x3a4ea8: r1 = Function '<anonymous closure>':.
    //     0x3a4ea8: ldr             x1, [PP, #0x6c20]  ; [pp+0x6c20] AnonymousClosure: (0x3a4fb0), in [package:flutter/src/services/asset_bundle.dart] PlatformAssetBundle::load (0x3a4e00)
    // 0x3a4eac: stur            x0, [fp, #-8]
    // 0x3a4eb0: r0 = AllocateClosure()
    //     0x3a4eb0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x3a4eb4: r16 = <ByteData>
    //     0x3a4eb4: ldr             x16, [PP, #0x6c28]  ; [pp+0x6c28] TypeArguments: <ByteData>
    // 0x3a4eb8: ldur            lr, [fp, #-8]
    // 0x3a4ebc: stp             lr, x16, [SP, #8]
    // 0x3a4ec0: str             x0, [SP]
    // 0x3a4ec4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x3a4ec4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x3a4ec8: r0 = then()
    //     0x3a4ec8: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x3a4ecc: LeaveFrame
    //     0x3a4ecc: mov             SP, fp
    //     0x3a4ed0: ldp             fp, lr, [SP], #0x10
    // 0x3a4ed4: ret
    //     0x3a4ed4: ret             
    // 0x3a4ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a4ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a4edc: b               #0x3a4e24
    // 0x3a4ee0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x3a4ee0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x3a4ee4: r9 = _defaultBinaryMessenger
    //     0x3a4ee4: ldr             x9, [PP, #0x2d20]  ; [pp+0x2d20] Field <_MixinApplication217&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding@18353248._defaultBinaryMessenger@147240726>: late final (offset: 0x98)
    // 0x3a4ee8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x3a4ee8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] ByteData <anonymous closure>(dynamic, ByteData?) {
    // ** addr: 0x3a4fb0, size: 0xd4
    // 0x3a4fb0: EnterFrame
    //     0x3a4fb0: stp             fp, lr, [SP, #-0x10]!
    //     0x3a4fb4: mov             fp, SP
    // 0x3a4fb8: AllocStack(0x18)
    //     0x3a4fb8: sub             SP, SP, #0x18
    // 0x3a4fbc: SetupParameters([dynamic _ /* r0 */])
    //     0x3a4fbc: ldr             x0, [fp, #0x18]
    //     0x3a4fc0: ldur            w1, [x0, #0x17]
    //     0x3a4fc4: add             x1, x1, HEAP, lsl #32
    // 0x3a4fc8: CheckStackOverflow
    //     0x3a4fc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3a4fcc: cmp             SP, x16
    //     0x3a4fd0: b.ls            #0x3a507c
    // 0x3a4fd4: ldr             x0, [fp, #0x10]
    // 0x3a4fd8: cmp             w0, NULL
    // 0x3a4fdc: b.eq            #0x3a4fec
    // 0x3a4fe0: LeaveFrame
    //     0x3a4fe0: mov             SP, fp
    //     0x3a4fe4: ldp             fp, lr, [SP], #0x10
    // 0x3a4fe8: ret
    //     0x3a4fe8: ret             
    // 0x3a4fec: LoadField: r0 = r1->field_f
    //     0x3a4fec: ldur            w0, [x1, #0xf]
    // 0x3a4ff0: DecompressPointer r0
    //     0x3a4ff0: add             x0, x0, HEAP, lsl #32
    // 0x3a4ff4: mov             x1, x0
    // 0x3a4ff8: r0 = _errorSummaryWithKey()
    //     0x3a4ff8: bl              #0x3a5084  ; [package:flutter/src/services/asset_bundle.dart] ::_errorSummaryWithKey
    // 0x3a4ffc: r1 = <List<Object>>
    //     0x3a4ffc: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x3a5000: stur            x0, [fp, #-8]
    // 0x3a5004: r0 = ErrorDescription()
    //     0x3a5004: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x3a5008: mov             x1, x0
    // 0x3a500c: r2 = "The asset does not exist or has empty data."
    //     0x3a500c: ldr             x2, [PP, #0x6c30]  ; [pp+0x6c30] "The asset does not exist or has empty data."
    // 0x3a5010: r3 = Instance_DiagnosticLevel
    //     0x3a5010: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x3a5014: stur            x0, [fp, #-0x10]
    // 0x3a5018: r0 = _ErrorDiagnostic()
    //     0x3a5018: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x3a501c: r1 = Null
    //     0x3a501c: mov             x1, NULL
    // 0x3a5020: r2 = 4
    //     0x3a5020: movz            x2, #0x4
    // 0x3a5024: r0 = AllocateArray()
    //     0x3a5024: bl              #0x85d210  ; AllocateArrayStub
    // 0x3a5028: mov             x2, x0
    // 0x3a502c: ldur            x0, [fp, #-8]
    // 0x3a5030: stur            x2, [fp, #-0x18]
    // 0x3a5034: StoreField: r2->field_f = r0
    //     0x3a5034: stur            w0, [x2, #0xf]
    // 0x3a5038: ldur            x0, [fp, #-0x10]
    // 0x3a503c: StoreField: r2->field_13 = r0
    //     0x3a503c: stur            w0, [x2, #0x13]
    // 0x3a5040: r1 = <DiagnosticsNode>
    //     0x3a5040: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x3a5044: r0 = AllocateGrowableArray()
    //     0x3a5044: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3a5048: mov             x1, x0
    // 0x3a504c: ldur            x0, [fp, #-0x18]
    // 0x3a5050: stur            x1, [fp, #-8]
    // 0x3a5054: StoreField: r1->field_f = r0
    //     0x3a5054: stur            w0, [x1, #0xf]
    // 0x3a5058: r0 = 4
    //     0x3a5058: movz            x0, #0x4
    // 0x3a505c: StoreField: r1->field_b = r0
    //     0x3a505c: stur            w0, [x1, #0xb]
    // 0x3a5060: r0 = FlutterError()
    //     0x3a5060: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x3a5064: mov             x1, x0
    // 0x3a5068: ldur            x0, [fp, #-8]
    // 0x3a506c: StoreField: r1->field_b = r0
    //     0x3a506c: stur            w0, [x1, #0xb]
    // 0x3a5070: mov             x0, x1
    // 0x3a5074: r0 = Throw()
    //     0x3a5074: bl              #0x85b414  ; ThrowStub
    // 0x3a5078: brk             #0
    // 0x3a507c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3a507c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3a5080: b               #0x3a4fd4
  }
  _ loadBuffer(/* No info */) async {
    // ** addr: 0x80b8d0, size: 0x1e4
    // 0x80b8d0: EnterFrame
    //     0x80b8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x80b8d4: mov             fp, SP
    // 0x80b8d8: AllocStack(0x90)
    //     0x80b8d8: sub             SP, SP, #0x90
    // 0x80b8dc: SetupParameters(PlatformAssetBundle this /* r1 => r2, fp-0x68 */, dynamic _ /* r2 => r1, fp-0x70 */)
    //     0x80b8dc: stur            NULL, [fp, #-8]
    //     0x80b8e0: stur            x1, [fp, #-0x68]
    //     0x80b8e4: mov             x16, x2
    //     0x80b8e8: mov             x2, x1
    //     0x80b8ec: mov             x1, x16
    //     0x80b8f0: stur            x1, [fp, #-0x70]
    // 0x80b8f4: CheckStackOverflow
    //     0x80b8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80b8f8: cmp             SP, x16
    //     0x80b8fc: b.ls            #0x80baac
    // 0x80b900: InitAsync() -> Future<ImmutableBuffer>
    //     0x80b900: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a110] TypeArguments: <ImmutableBuffer>
    //     0x80b904: ldr             x0, [x0, #0x110]
    //     0x80b908: bl              #0x368f90  ; InitAsyncStub
    // 0x80b90c: ldur            x1, [fp, #-0x70]
    // 0x80b910: r0 = fromAsset()
    //     0x80b910: bl              #0x80bab4  ; [dart:ui] ImmutableBuffer::fromAsset
    // 0x80b914: mov             x1, x0
    // 0x80b918: stur            x1, [fp, #-0x68]
    // 0x80b91c: r0 = Await()
    //     0x80b91c: bl              #0x368d4c  ; AwaitStub
    // 0x80b920: r0 = ReturnAsync()
    //     0x80b920: b               #0x34b044  ; ReturnAsyncStub
    // 0x80b924: sub             SP, fp, #0x90
    // 0x80b928: mov             x4, x0
    // 0x80b92c: mov             x3, x1
    // 0x80b930: stur            x0, [fp, #-0x68]
    // 0x80b934: stur            x1, [fp, #-0x78]
    // 0x80b938: r2 = Null
    //     0x80b938: mov             x2, NULL
    // 0x80b93c: r1 = Null
    //     0x80b93c: mov             x1, NULL
    // 0x80b940: cmp             w0, NULL
    // 0x80b944: b.eq            #0x80b9d0
    // 0x80b948: branchIfSmi(r0, 0x80b9d0)
    //     0x80b948: tbz             w0, #0, #0x80b9d0
    // 0x80b94c: r3 = LoadClassIdInstr(r0)
    //     0x80b94c: ldur            x3, [x0, #-1]
    //     0x80b950: ubfx            x3, x3, #0xc, #0x14
    // 0x80b954: r4 = LoadClassIdInstr(r0)
    //     0x80b954: ldur            x4, [x0, #-1]
    //     0x80b958: ubfx            x4, x4, #0xc, #0x14
    // 0x80b95c: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x80b960: ldr             x3, [x3, #0x18]
    // 0x80b964: ldr             x3, [x3, x4, lsl #3]
    // 0x80b968: LoadField: r3 = r3->field_2b
    //     0x80b968: ldur            w3, [x3, #0x2b]
    // 0x80b96c: DecompressPointer r3
    //     0x80b96c: add             x3, x3, HEAP, lsl #32
    // 0x80b970: cmp             w3, NULL
    // 0x80b974: b.eq            #0x80b9d0
    // 0x80b978: LoadField: r3 = r3->field_f
    //     0x80b978: ldur            w3, [x3, #0xf]
    // 0x80b97c: lsr             x3, x3, #3
    // 0x80b980: r17 = 4391
    //     0x80b980: movz            x17, #0x1127
    // 0x80b984: cmp             x3, x17
    // 0x80b988: b.eq            #0x80b9d8
    // 0x80b98c: r3 = SubtypeTestCache
    //     0x80b98c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a170] SubtypeTestCache
    //     0x80b990: ldr             x3, [x3, #0x170]
    // 0x80b994: r30 = Subtype1TestCacheStub
    //     0x80b994: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x80b998: LoadField: r30 = r30->field_7
    //     0x80b998: ldur            lr, [lr, #7]
    // 0x80b99c: blr             lr
    // 0x80b9a0: cmp             w7, NULL
    // 0x80b9a4: b.eq            #0x80b9b0
    // 0x80b9a8: tbnz            w7, #4, #0x80b9d0
    // 0x80b9ac: b               #0x80b9d8
    // 0x80b9b0: r8 = Exception
    //     0x80b9b0: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a178] Type: Exception
    //     0x80b9b4: ldr             x8, [x8, #0x178]
    // 0x80b9b8: r3 = SubtypeTestCache
    //     0x80b9b8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a180] SubtypeTestCache
    //     0x80b9bc: ldr             x3, [x3, #0x180]
    // 0x80b9c0: r30 = InstanceOfStub
    //     0x80b9c0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x80b9c4: LoadField: r30 = r30->field_7
    //     0x80b9c4: ldur            lr, [lr, #7]
    // 0x80b9c8: blr             lr
    // 0x80b9cc: b               #0x80b9dc
    // 0x80b9d0: r0 = false
    //     0x80b9d0: add             x0, NULL, #0x30  ; false
    // 0x80b9d4: b               #0x80b9dc
    // 0x80b9d8: r0 = true
    //     0x80b9d8: add             x0, NULL, #0x20  ; true
    // 0x80b9dc: tbnz            w0, #4, #0x80ba9c
    // 0x80b9e0: ldur            x0, [fp, #-0x68]
    // 0x80b9e4: ldur            x1, [fp, #-0x70]
    // 0x80b9e8: r0 = _errorSummaryWithKey()
    //     0x80b9e8: bl              #0x3a5084  ; [package:flutter/src/services/asset_bundle.dart] ::_errorSummaryWithKey
    // 0x80b9ec: mov             x1, x0
    // 0x80b9f0: ldur            x0, [fp, #-0x68]
    // 0x80b9f4: stur            x1, [fp, #-0x70]
    // 0x80b9f8: r2 = LoadClassIdInstr(r0)
    //     0x80b9f8: ldur            x2, [x0, #-1]
    //     0x80b9fc: ubfx            x2, x2, #0xc, #0x14
    // 0x80ba00: str             x0, [SP]
    // 0x80ba04: mov             x0, x2
    // 0x80ba08: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x80ba08: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x80ba0c: r0 = GDT[cid_x0 + 0x598e]()
    //     0x80ba0c: movz            x17, #0x598e
    //     0x80ba10: add             lr, x0, x17
    //     0x80ba14: ldr             lr, [x21, lr, lsl #3]
    //     0x80ba18: blr             lr
    // 0x80ba1c: r1 = <List<Object>>
    //     0x80ba1c: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x80ba20: stur            x0, [fp, #-0x80]
    // 0x80ba24: r0 = ErrorDescription()
    //     0x80ba24: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x80ba28: mov             x1, x0
    // 0x80ba2c: ldur            x2, [fp, #-0x80]
    // 0x80ba30: r3 = Instance_DiagnosticLevel
    //     0x80ba30: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x80ba34: stur            x0, [fp, #-0x80]
    // 0x80ba38: r0 = _ErrorDiagnostic()
    //     0x80ba38: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x80ba3c: r1 = Null
    //     0x80ba3c: mov             x1, NULL
    // 0x80ba40: r2 = 4
    //     0x80ba40: movz            x2, #0x4
    // 0x80ba44: r0 = AllocateArray()
    //     0x80ba44: bl              #0x85d210  ; AllocateArrayStub
    // 0x80ba48: mov             x2, x0
    // 0x80ba4c: ldur            x0, [fp, #-0x70]
    // 0x80ba50: stur            x2, [fp, #-0x88]
    // 0x80ba54: StoreField: r2->field_f = r0
    //     0x80ba54: stur            w0, [x2, #0xf]
    // 0x80ba58: ldur            x0, [fp, #-0x80]
    // 0x80ba5c: StoreField: r2->field_13 = r0
    //     0x80ba5c: stur            w0, [x2, #0x13]
    // 0x80ba60: r1 = <DiagnosticsNode>
    //     0x80ba60: ldr             x1, [PP, #0x6c38]  ; [pp+0x6c38] TypeArguments: <DiagnosticsNode>
    // 0x80ba64: r0 = AllocateGrowableArray()
    //     0x80ba64: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x80ba68: mov             x1, x0
    // 0x80ba6c: ldur            x0, [fp, #-0x88]
    // 0x80ba70: stur            x1, [fp, #-0x70]
    // 0x80ba74: StoreField: r1->field_f = r0
    //     0x80ba74: stur            w0, [x1, #0xf]
    // 0x80ba78: r0 = 4
    //     0x80ba78: movz            x0, #0x4
    // 0x80ba7c: StoreField: r1->field_b = r0
    //     0x80ba7c: stur            w0, [x1, #0xb]
    // 0x80ba80: r0 = FlutterError()
    //     0x80ba80: bl              #0x374ac0  ; AllocateFlutterErrorStub -> FlutterError (size=0x10)
    // 0x80ba84: mov             x1, x0
    // 0x80ba88: ldur            x0, [fp, #-0x70]
    // 0x80ba8c: StoreField: r1->field_b = r0
    //     0x80ba8c: stur            w0, [x1, #0xb]
    // 0x80ba90: mov             x0, x1
    // 0x80ba94: r0 = Throw()
    //     0x80ba94: bl              #0x85b414  ; ThrowStub
    // 0x80ba98: brk             #0
    // 0x80ba9c: ldur            x0, [fp, #-0x68]
    // 0x80baa0: ldur            x1, [fp, #-0x78]
    // 0x80baa4: r0 = ReThrow()
    //     0x80baa4: bl              #0x85b3e8  ; ReThrowStub
    // 0x80baa8: brk             #0
    // 0x80baac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80baac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80bab0: b               #0x80b900
  }
}
