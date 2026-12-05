// lib: , url: package:bp1048_bt_control/main.dart

// class id: 1048665, size: 0x8
class :: {

  static void main() async {
    // ** addr: 0x85fc38, size: 0x158
    // 0x85fc38: EnterFrame
    //     0x85fc38: stp             fp, lr, [SP, #-0x10]!
    //     0x85fc3c: mov             fp, SP
    // 0x85fc40: AllocStack(0x38)
    //     0x85fc40: sub             SP, SP, #0x38
    // 0x85fc44: SetupParameters()
    //     0x85fc44: stur            NULL, [fp, #-8]
    // 0x85fc48: CheckStackOverflow
    //     0x85fc48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85fc4c: cmp             SP, x16
    //     0x85fc50: b.ls            #0x85fd88
    // 0x85fc54: InitAsync() -> Future<void?>
    //     0x85fc54: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x85fc58: bl              #0x368f90  ; InitAsyncStub
    // 0x85fc5c: r0 = ensureInitialized()
    //     0x85fc5c: bl              #0x39cdac  ; [package:flutter/src/widgets/binding.dart] WidgetsFlutterBinding::ensureInitialized
    // 0x85fc60: r0 = LanguageManager()
    //     0x85fc60: bl              #0x866468  ; AllocateLanguageManagerStub -> LanguageManager (size=0x2c)
    // 0x85fc64: mov             x1, x0
    // 0x85fc68: r0 = Instance_Locale
    //     0x85fc68: ldr             x0, [PP, #0x2128]  ; [pp+0x2128] Obj!Locale@85f101
    // 0x85fc6c: stur            x1, [fp, #-0x10]
    // 0x85fc70: StoreField: r1->field_23 = r0
    //     0x85fc70: stur            w0, [x1, #0x23]
    // 0x85fc74: r0 = true
    //     0x85fc74: add             x0, NULL, #0x20  ; true
    // 0x85fc78: StoreField: r1->field_27 = r0
    //     0x85fc78: stur            w0, [x1, #0x27]
    // 0x85fc7c: StoreField: r1->field_7 = rZR
    //     0x85fc7c: stur            xzr, [x1, #7]
    // 0x85fc80: StoreField: r1->field_13 = rZR
    //     0x85fc80: stur            xzr, [x1, #0x13]
    // 0x85fc84: StoreField: r1->field_1b = rZR
    //     0x85fc84: stur            xzr, [x1, #0x1b]
    // 0x85fc88: r0 = LoadStaticField(0x480)
    //     0x85fc88: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85fc8c: ldr             x0, [x0, #0x900]
    // 0x85fc90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85fc94: cmp             w0, w16
    // 0x85fc98: b.ne            #0x85fca4
    // 0x85fc9c: r2 = _emptyListeners
    //     0x85fc9c: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x85fca0: r0 = InitLateFinalStaticField()
    //     0x85fca0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85fca4: ldur            x1, [fp, #-0x10]
    // 0x85fca8: StoreField: r1->field_f = r0
    //     0x85fca8: stur            w0, [x1, #0xf]
    // 0x85fcac: r1 = 1
    //     0x85fcac: movz            x1, #0x1
    // 0x85fcb0: r0 = AllocateContext()
    //     0x85fcb0: bl              #0x85c120  ; AllocateContextStub
    // 0x85fcb4: mov             x2, x0
    // 0x85fcb8: ldur            x0, [fp, #-0x10]
    // 0x85fcbc: stur            x2, [fp, #-0x18]
    // 0x85fcc0: StoreField: r2->field_f = r0
    //     0x85fcc0: stur            w0, [x2, #0xf]
    // 0x85fcc4: mov             x1, x0
    // 0x85fcc8: r0 = init()
    //     0x85fcc8: bl              #0x86623c  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::init
    // 0x85fccc: mov             x1, x0
    // 0x85fcd0: stur            x1, [fp, #-0x20]
    // 0x85fcd4: r0 = Await()
    //     0x85fcd4: bl              #0x368d4c  ; AwaitStub
    // 0x85fcd8: ldur            x1, [fp, #-0x10]
    // 0x85fcdc: r0 = currentLanguageCode()
    //     0x85fcdc: bl              #0x4f8fc8  ; [package:bp1048_bt_control/service/LanguageManager.dart] LanguageManager::currentLanguageCode
    // 0x85fce0: mov             x2, x0
    // 0x85fce4: StoreStaticField(0xc34, r2)
    //     0x85fce4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85fce8: str             x2, [x0, #0x1868]
    // 0x85fcec: r0 = LoadStaticField(0xe3c)
    //     0x85fcec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85fcf0: ldr             x0, [x0, #0x1c78]
    // 0x85fcf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85fcf8: cmp             w0, w16
    // 0x85fcfc: b.ne            #0x85fd08
    // 0x85fd00: r2 = _instance
    //     0x85fd00: ldr             x2, [PP, #0x2138]  ; [pp+0x2138] Field <FileOpenService._instance@797095360>: static late final (offset: 0xe3c)
    // 0x85fd04: r0 = InitLateFinalStaticField()
    //     0x85fd04: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85fd08: mov             x1, x0
    // 0x85fd0c: r0 = init()
    //     0x85fd0c: bl              #0x864c70  ; [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::init
    // 0x85fd10: r0 = Logger()
    //     0x85fd10: bl              #0x4f8614  ; AllocateLoggerStub -> Logger (size=0x1c)
    // 0x85fd14: mov             x1, x0
    // 0x85fd18: stur            x0, [fp, #-0x10]
    // 0x85fd1c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x85fd1c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x85fd20: r0 = Logger()
    //     0x85fd20: bl              #0x4f7f68  ; [package:logger/src/logger.dart] Logger::Logger
    // 0x85fd24: r0 = MetaService()
    //     0x85fd24: bl              #0x864c64  ; AllocateMetaServiceStub -> MetaService (size=0xc)
    // 0x85fd28: mov             x1, x0
    // 0x85fd2c: ldur            x0, [fp, #-0x10]
    // 0x85fd30: StoreField: r1->field_7 = r0
    //     0x85fd30: stur            w0, [x1, #7]
    // 0x85fd34: r0 = getMeta()
    //     0x85fd34: bl              #0x85fd90  ; [package:bp1048_bt_control/service/meta_service.dart] MetaService::getMeta
    // 0x85fd38: ldur            x2, [fp, #-0x18]
    // 0x85fd3c: r1 = Function '<anonymous closure>': static.
    //     0x85fd3c: ldr             x1, [PP, #0x2140]  ; [pp+0x2140] AnonymousClosure: static (0x8664a8), in [package:bp1048_bt_control/main.dart] ::main (0x85fc38)
    // 0x85fd40: stur            x0, [fp, #-0x10]
    // 0x85fd44: r0 = AllocateClosure()
    //     0x85fd44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x85fd48: r16 = <Null?>
    //     0x85fd48: ldr             x16, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    // 0x85fd4c: ldur            lr, [fp, #-0x10]
    // 0x85fd50: stp             lr, x16, [SP, #8]
    // 0x85fd54: str             x0, [SP]
    // 0x85fd58: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x85fd58: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x85fd5c: r0 = then()
    //     0x85fd5c: bl              #0x7e76d0  ; [dart:async] _Future::then
    // 0x85fd60: r1 = Function '<anonymous closure>': static.
    //     0x85fd60: ldr             x1, [PP, #0x2148]  ; [pp+0x2148] AnonymousClosure: static (0x866474), in [package:bp1048_bt_control/main.dart] ::main (0x85fc38)
    // 0x85fd64: r2 = Null
    //     0x85fd64: mov             x2, NULL
    // 0x85fd68: stur            x0, [fp, #-0x10]
    // 0x85fd6c: r0 = AllocateClosure()
    //     0x85fd6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x85fd70: ldur            x1, [fp, #-0x10]
    // 0x85fd74: mov             x2, x0
    // 0x85fd78: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x85fd78: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x85fd7c: r0 = catchError()
    //     0x85fd7c: bl              #0x7e2ffc  ; [dart:async] _Future::catchError
    // 0x85fd80: r0 = Null
    //     0x85fd80: mov             x0, NULL
    // 0x85fd84: r0 = ReturnAsyncNotFuture()
    //     0x85fd84: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x85fd88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fd88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fd8c: b               #0x85fc54
  }
  [closure] static Null <anonymous closure>(dynamic, dynamic) {
    // ** addr: 0x866474, size: 0x34
    // 0x866474: EnterFrame
    //     0x866474: stp             fp, lr, [SP, #-0x10]!
    //     0x866478: mov             fp, SP
    // 0x86647c: CheckStackOverflow
    //     0x86647c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x866480: cmp             SP, x16
    //     0x866484: b.ls            #0x8664a0
    // 0x866488: r1 = "metaService.getMeta error"
    //     0x866488: ldr             x1, [PP, #0x2150]  ; [pp+0x2150] "metaService.getMeta error"
    // 0x86648c: r0 = printToConsole()
    //     0x86648c: bl              #0x3599c0  ; [dart:_internal] ::printToConsole
    // 0x866490: r0 = Null
    //     0x866490: mov             x0, NULL
    // 0x866494: LeaveFrame
    //     0x866494: mov             SP, fp
    //     0x866498: ldp             fp, lr, [SP], #0x10
    // 0x86649c: ret
    //     0x86649c: ret             
    // 0x8664a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8664a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8664a4: b               #0x866488
  }
  [closure] static Future<Null> <anonymous closure>(dynamic, MetaData) async {
    // ** addr: 0x8664a8, size: 0x1d8
    // 0x8664a8: EnterFrame
    //     0x8664a8: stp             fp, lr, [SP, #-0x10]!
    //     0x8664ac: mov             fp, SP
    // 0x8664b0: AllocStack(0x28)
    //     0x8664b0: sub             SP, SP, #0x28
    // 0x8664b4: SetupParameters(dynamic _ /* r1 */, dynamic _ /* r2, fp-0x18 */)
    //     0x8664b4: stur            NULL, [fp, #-8]
    //     0x8664b8: movz            x0, #0
    //     0x8664bc: add             x1, fp, w0, sxtw #2
    //     0x8664c0: ldr             x1, [x1, #0x18]
    //     0x8664c4: add             x2, fp, w0, sxtw #2
    //     0x8664c8: ldr             x2, [x2, #0x10]
    //     0x8664cc: stur            x2, [fp, #-0x18]
    //     0x8664d0: ldur            w3, [x1, #0x17]
    //     0x8664d4: add             x3, x3, HEAP, lsl #32
    //     0x8664d8: stur            x3, [fp, #-0x10]
    // 0x8664dc: CheckStackOverflow
    //     0x8664dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8664e0: cmp             SP, x16
    //     0x8664e4: b.ls            #0x866678
    // 0x8664e8: InitAsync() -> Future<Null?>
    //     0x8664e8: ldr             x0, [PP, #0x1660]  ; [pp+0x1660] TypeArguments: <Null?>
    //     0x8664ec: bl              #0x368f90  ; InitAsyncStub
    // 0x8664f0: ldur            x2, [fp, #-0x18]
    // 0x8664f4: StoreStaticField(0xc78, r2)
    //     0x8664f4: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x8664f8: str             x2, [x0, #0x18f0]
    // 0x8664fc: r0 = loadDynamicData()
    //     0x8664fc: bl              #0x4f6090  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::loadDynamicData
    // 0x866500: r0 = loadDynamicData()
    //     0x866500: bl              #0x867580  ; [package:bp1048_bt_control/protocol/dto/mvs_amplifier_config.dart] MvsAmplifierService::loadDynamicData
    // 0x866504: r1 = Function '<anonymous closure>': static.
    //     0x866504: ldr             x1, [PP, #0x2158]  ; [pp+0x2158] AnonymousClosure: static (0x867d30), in [package:bp1048_bt_control/main.dart] ::main (0x85fc38)
    // 0x866508: r2 = Null
    //     0x866508: mov             x2, NULL
    // 0x86650c: r0 = AllocateClosure()
    //     0x86650c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x866510: r1 = <BluetoothStateNotifier>
    //     0x866510: ldr             x1, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x866514: stur            x0, [fp, #-0x18]
    // 0x866518: r0 = _CreateInheritedProvider()
    //     0x866518: bl              #0x867574  ; Allocate_CreateInheritedProviderStub -> _CreateInheritedProvider<X0> (size=0x20)
    // 0x86651c: mov             x2, x0
    // 0x866520: ldur            x0, [fp, #-0x18]
    // 0x866524: stur            x2, [fp, #-0x20]
    // 0x866528: StoreField: r2->field_b = r0
    //     0x866528: stur            w0, [x2, #0xb]
    // 0x86652c: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static.
    //     0x86652c: ldr             x0, [PP, #0x2168]  ; [pp+0x2168] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static. (0xffffa0e55fe8)
    // 0x866530: ArrayStore: r2[0] = r0  ; List_4
    //     0x866530: stur            w0, [x2, #0x17]
    // 0x866534: r3 = Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@703228938': static.
    //     0x866534: ldr             x3, [PP, #0x2170]  ; [pp+0x2170] Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@703228938': static. (0xffffa0e557b8)
    // 0x866538: StoreField: r2->field_1b = r3
    //     0x866538: stur            w3, [x2, #0x1b]
    // 0x86653c: r1 = <BluetoothStateNotifier>
    //     0x86653c: ldr             x1, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x866540: r0 = ChangeNotifierProvider()
    //     0x866540: bl              #0x867568  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0x866544: mov             x2, x0
    // 0x866548: ldur            x0, [fp, #-0x20]
    // 0x86654c: stur            x2, [fp, #-0x18]
    // 0x866550: StoreField: r2->field_13 = r0
    //     0x866550: stur            w0, [x2, #0x13]
    // 0x866554: mov             x1, x2
    // 0x866558: r0 = _NativeScene._()
    //     0x866558: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x86655c: r1 = Function '<anonymous closure>': static.
    //     0x86655c: ldr             x1, [PP, #0x2178]  ; [pp+0x2178] AnonymousClosure: static (0x867b98), in [package:bp1048_bt_control/main.dart] ::main (0x85fc38)
    // 0x866560: r2 = Null
    //     0x866560: mov             x2, NULL
    // 0x866564: r0 = AllocateClosure()
    //     0x866564: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x866568: r1 = <MvsDeviceResourceStateNotifier>
    //     0x866568: ldr             x1, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x86656c: stur            x0, [fp, #-0x20]
    // 0x866570: r0 = _CreateInheritedProvider()
    //     0x866570: bl              #0x867574  ; Allocate_CreateInheritedProviderStub -> _CreateInheritedProvider<X0> (size=0x20)
    // 0x866574: mov             x2, x0
    // 0x866578: ldur            x0, [fp, #-0x20]
    // 0x86657c: stur            x2, [fp, #-0x28]
    // 0x866580: StoreField: r2->field_b = r0
    //     0x866580: stur            w0, [x2, #0xb]
    // 0x866584: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static.
    //     0x866584: ldr             x0, [PP, #0x2168]  ; [pp+0x2168] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static. (0xffffa0e55fe8)
    // 0x866588: ArrayStore: r2[0] = r0  ; List_4
    //     0x866588: stur            w0, [x2, #0x17]
    // 0x86658c: r1 = Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@703228938': static.
    //     0x86658c: ldr             x1, [PP, #0x2170]  ; [pp+0x2170] Closure: (BuildContext, ChangeNotifier?) => void from Function '_dispose@703228938': static. (0xffffa0e557b8)
    // 0x866590: StoreField: r2->field_1b = r1
    //     0x866590: stur            w1, [x2, #0x1b]
    // 0x866594: r1 = <MvsDeviceResourceStateNotifier>
    //     0x866594: ldr             x1, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x866598: r0 = ChangeNotifierProvider()
    //     0x866598: bl              #0x867568  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0x86659c: mov             x2, x0
    // 0x8665a0: ldur            x0, [fp, #-0x28]
    // 0x8665a4: stur            x2, [fp, #-0x20]
    // 0x8665a8: StoreField: r2->field_13 = r0
    //     0x8665a8: stur            w0, [x2, #0x13]
    // 0x8665ac: mov             x1, x2
    // 0x8665b0: r0 = _NativeScene._()
    //     0x8665b0: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x8665b4: ldur            x0, [fp, #-0x10]
    // 0x8665b8: LoadField: r2 = r0->field_f
    //     0x8665b8: ldur            w2, [x0, #0xf]
    // 0x8665bc: DecompressPointer r2
    //     0x8665bc: add             x2, x2, HEAP, lsl #32
    // 0x8665c0: stur            x2, [fp, #-0x28]
    // 0x8665c4: r1 = <LanguageManager>
    //     0x8665c4: ldr             x1, [PP, #0x2188]  ; [pp+0x2188] TypeArguments: <LanguageManager>
    // 0x8665c8: r0 = _ValueInheritedProvider()
    //     0x8665c8: bl              #0x86755c  ; Allocate_ValueInheritedProviderStub -> _ValueInheritedProvider<X0> (size=0x18)
    // 0x8665cc: mov             x2, x0
    // 0x8665d0: ldur            x0, [fp, #-0x28]
    // 0x8665d4: stur            x2, [fp, #-0x10]
    // 0x8665d8: StoreField: r2->field_b = r0
    //     0x8665d8: stur            w0, [x2, #0xb]
    // 0x8665dc: r0 = Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static.
    //     0x8665dc: ldr             x0, [PP, #0x2168]  ; [pp+0x2168] Closure: (InheritedContext<Listenable?>, Listenable?) => () => void from Function '_startListening@705289466': static. (0xffffa0e55fe8)
    // 0x8665e0: StoreField: r2->field_13 = r0
    //     0x8665e0: stur            w0, [x2, #0x13]
    // 0x8665e4: r1 = <LanguageManager>
    //     0x8665e4: ldr             x1, [PP, #0x2188]  ; [pp+0x2188] TypeArguments: <LanguageManager>
    // 0x8665e8: r0 = ChangeNotifierProvider()
    //     0x8665e8: bl              #0x867568  ; AllocateChangeNotifierProviderStub -> ChangeNotifierProvider<X0 bound ChangeNotifier?> (size=0x20)
    // 0x8665ec: mov             x2, x0
    // 0x8665f0: ldur            x0, [fp, #-0x10]
    // 0x8665f4: stur            x2, [fp, #-0x28]
    // 0x8665f8: StoreField: r2->field_13 = r0
    //     0x8665f8: stur            w0, [x2, #0x13]
    // 0x8665fc: mov             x1, x2
    // 0x866600: r0 = _NativeScene._()
    //     0x866600: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x866604: r1 = Null
    //     0x866604: mov             x1, NULL
    // 0x866608: r2 = 6
    //     0x866608: movz            x2, #0x6
    // 0x86660c: r0 = AllocateArray()
    //     0x86660c: bl              #0x85d210  ; AllocateArrayStub
    // 0x866610: mov             x2, x0
    // 0x866614: ldur            x0, [fp, #-0x18]
    // 0x866618: stur            x2, [fp, #-0x10]
    // 0x86661c: StoreField: r2->field_f = r0
    //     0x86661c: stur            w0, [x2, #0xf]
    // 0x866620: ldur            x0, [fp, #-0x20]
    // 0x866624: StoreField: r2->field_13 = r0
    //     0x866624: stur            w0, [x2, #0x13]
    // 0x866628: ldur            x0, [fp, #-0x28]
    // 0x86662c: ArrayStore: r2[0] = r0  ; List_4
    //     0x86662c: stur            w0, [x2, #0x17]
    // 0x866630: r1 = <SingleChildWidget>
    //     0x866630: ldr             x1, [PP, #0x2190]  ; [pp+0x2190] TypeArguments: <SingleChildWidget>
    // 0x866634: r0 = AllocateGrowableArray()
    //     0x866634: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x866638: mov             x1, x0
    // 0x86663c: ldur            x0, [fp, #-0x10]
    // 0x866640: StoreField: r1->field_f = r0
    //     0x866640: stur            w0, [x1, #0xf]
    // 0x866644: r0 = 6
    //     0x866644: movz            x0, #0x6
    // 0x866648: StoreField: r1->field_b = r0
    //     0x866648: stur            w0, [x1, #0xb]
    // 0x86664c: r0 = _collapseProviders()
    //     0x86664c: bl              #0x8671f4  ; [package:provider/src/provider.dart] MultiProvider::_collapseProviders
    // 0x866650: stur            x0, [fp, #-0x10]
    // 0x866654: r0 = MultiProvider()
    //     0x866654: bl              #0x8671e8  ; AllocateMultiProviderStub -> MultiProvider (size=0x14)
    // 0x866658: mov             x1, x0
    // 0x86665c: ldur            x0, [fp, #-0x10]
    // 0x866660: StoreField: r1->field_b = r0
    //     0x866660: stur            w0, [x1, #0xb]
    // 0x866664: r0 = Instance_MyApp
    //     0x866664: ldr             x0, [PP, #0x2198]  ; [pp+0x2198] Obj!MyApp@87a851
    // 0x866668: StoreField: r1->field_f = r0
    //     0x866668: stur            w0, [x1, #0xf]
    // 0x86666c: r0 = runApp()
    //     0x86666c: bl              #0x866680  ; [package:flutter/src/widgets/binding.dart] ::runApp
    // 0x866670: r0 = Null
    //     0x866670: mov             x0, NULL
    // 0x866674: r0 = ReturnAsyncNotFuture()
    //     0x866674: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x866678: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x866678: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x86667c: b               #0x8664e8
  }
  [closure] static MvsDeviceResourceStateNotifier <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x867b98, size: 0x40
    // 0x867b98: EnterFrame
    //     0x867b98: stp             fp, lr, [SP, #-0x10]!
    //     0x867b9c: mov             fp, SP
    // 0x867ba0: AllocStack(0x8)
    //     0x867ba0: sub             SP, SP, #8
    // 0x867ba4: CheckStackOverflow
    //     0x867ba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867ba8: cmp             SP, x16
    //     0x867bac: b.ls            #0x867bd0
    // 0x867bb0: r0 = MvsDeviceResourceStateNotifier()
    //     0x867bb0: bl              #0x867d24  ; AllocateMvsDeviceResourceStateNotifierStub -> MvsDeviceResourceStateNotifier (size=0x34)
    // 0x867bb4: mov             x1, x0
    // 0x867bb8: stur            x0, [fp, #-8]
    // 0x867bbc: r0 = MvsDeviceResourceStateNotifier()
    //     0x867bbc: bl              #0x867bd8  ; [package:bp1048_bt_control/provider/mvs_device_resource_state_notifier.dart] MvsDeviceResourceStateNotifier::MvsDeviceResourceStateNotifier
    // 0x867bc0: ldur            x0, [fp, #-8]
    // 0x867bc4: LeaveFrame
    //     0x867bc4: mov             SP, fp
    //     0x867bc8: ldp             fp, lr, [SP], #0x10
    // 0x867bcc: ret
    //     0x867bcc: ret             
    // 0x867bd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867bd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867bd4: b               #0x867bb0
  }
  [closure] static BluetoothStateNotifier <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x867d30, size: 0x40
    // 0x867d30: EnterFrame
    //     0x867d30: stp             fp, lr, [SP, #-0x10]!
    //     0x867d34: mov             fp, SP
    // 0x867d38: AllocStack(0x8)
    //     0x867d38: sub             SP, SP, #8
    // 0x867d3c: CheckStackOverflow
    //     0x867d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x867d40: cmp             SP, x16
    //     0x867d44: b.ls            #0x867d68
    // 0x867d48: r0 = BluetoothStateNotifier()
    //     0x867d48: bl              #0x868520  ; AllocateBluetoothStateNotifierStub -> BluetoothStateNotifier (size=0x8c)
    // 0x867d4c: mov             x1, x0
    // 0x867d50: stur            x0, [fp, #-8]
    // 0x867d54: r0 = BluetoothStateNotifier()
    //     0x867d54: bl              #0x867d70  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::BluetoothStateNotifier
    // 0x867d58: ldur            x0, [fp, #-8]
    // 0x867d5c: LeaveFrame
    //     0x867d5c: mov             SP, fp
    //     0x867d60: ldp             fp, lr, [SP], #0x10
    // 0x867d64: ret
    //     0x867d64: ret             
    // 0x867d68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x867d68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x867d6c: b               #0x867d48
  }
  [closure] static void main(dynamic) {
    // ** addr: 0x86852c, size: 0x2c
    // 0x86852c: EnterFrame
    //     0x86852c: stp             fp, lr, [SP, #-0x10]!
    //     0x868530: mov             fp, SP
    // 0x868534: CheckStackOverflow
    //     0x868534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x868538: cmp             SP, x16
    //     0x86853c: b.ls            #0x868550
    // 0x868540: r0 = main()
    //     0x868540: bl              #0x85fc38  ; [package:bp1048_bt_control/main.dart] ::main
    // 0x868544: LeaveFrame
    //     0x868544: mov             SP, fp
    //     0x868548: ldp             fp, lr, [SP], #0x10
    // 0x86854c: ret
    //     0x86854c: ret             
    // 0x868550: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x868550: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x868554: b               #0x868540
  }
}

// class id: 2999, size: 0xc, field offset: 0xc
//   const constructor, 
class MyApp extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x515958, size: 0xfc
    // 0x515958: EnterFrame
    //     0x515958: stp             fp, lr, [SP, #-0x10]!
    //     0x51595c: mov             fp, SP
    // 0x515960: AllocStack(0x18)
    //     0x515960: sub             SP, SP, #0x18
    // 0x515964: CheckStackOverflow
    //     0x515964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x515968: cmp             SP, x16
    //     0x51596c: b.ls            #0x515a4c
    // 0x515970: r1 = Instance_VisualDensity
    //     0x515970: add             x1, PP, #0xc, lsl #12  ; [pp+0xc760] Obj!VisualDensity@873be1
    //     0x515974: ldr             x1, [x1, #0x760]
    // 0x515978: r0 = FlexThemeData.light()
    //     0x515978: bl              #0x529b3c  ; [package:flex_color_scheme/src/flex_theme_data_extensions.dart] ::FlexThemeData.light
    // 0x51597c: r1 = Instance_VisualDensity
    //     0x51597c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc760] Obj!VisualDensity@873be1
    //     0x515980: ldr             x1, [x1, #0x760]
    // 0x515984: stur            x0, [fp, #-8]
    // 0x515988: r0 = FlexThemeData.dark()
    //     0x515988: bl              #0x515a60  ; [package:flex_color_scheme/src/flex_theme_data_extensions.dart] ::FlexThemeData.dark
    // 0x51598c: stur            x0, [fp, #-0x10]
    // 0x515990: r0 = GetMaterialApp()
    //     0x515990: bl              #0x515a54  ; AllocateGetMaterialAppStub -> GetMaterialApp (size=0xcc)
    // 0x515994: mov             x3, x0
    // 0x515998: r0 = Instance_HomeScreen
    //     0x515998: add             x0, PP, #0x14, lsl #12  ; [pp+0x14310] Obj!HomeScreen@87aa91
    //     0x51599c: ldr             x0, [x0, #0x310]
    // 0x5159a0: stur            x3, [fp, #-0x18]
    // 0x5159a4: StoreField: r3->field_13 = r0
    //     0x5159a4: stur            w0, [x3, #0x13]
    // 0x5159a8: r0 = _ConstMap len:0
    //     0x5159a8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14318] Map<String, (dynamic this, BuildContext) => Widget>(0)
    //     0x5159ac: ldr             x0, [x0, #0x318]
    // 0x5159b0: ArrayStore: r3[0] = r0  ; List_4
    //     0x5159b0: stur            w0, [x3, #0x17]
    // 0x5159b4: r0 = const []
    //     0x5159b4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14320] List<NavigatorObserver>(0)
    //     0x5159b8: ldr             x0, [x0, #0x320]
    // 0x5159bc: StoreField: r3->field_2b = r0
    //     0x5159bc: stur            w0, [x3, #0x2b]
    // 0x5159c0: r1 = Function '<anonymous closure>':.
    //     0x5159c0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14328] AnonymousClosure: (0x52a4b0), in [package:bp1048_bt_control/main.dart] MyApp::build (0x515958)
    //     0x5159c4: ldr             x1, [x1, #0x328]
    // 0x5159c8: r2 = Null
    //     0x5159c8: mov             x2, NULL
    // 0x5159cc: r0 = AllocateClosure()
    //     0x5159cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5159d0: mov             x1, x0
    // 0x5159d4: ldur            x0, [fp, #-0x18]
    // 0x5159d8: StoreField: r0->field_2f = r1
    //     0x5159d8: stur            w1, [x0, #0x2f]
    // 0x5159dc: r1 = "HNYATX"
    //     0x5159dc: add             x1, PP, #0x14, lsl #12  ; [pp+0x14330] "HNYATX"
    //     0x5159e0: ldr             x1, [x1, #0x330]
    // 0x5159e4: StoreField: r0->field_33 = r1
    //     0x5159e4: stur            w1, [x0, #0x33]
    // 0x5159e8: ldur            x1, [fp, #-8]
    // 0x5159ec: StoreField: r0->field_3b = r1
    //     0x5159ec: stur            w1, [x0, #0x3b]
    // 0x5159f0: ldur            x1, [fp, #-0x10]
    // 0x5159f4: StoreField: r0->field_3f = r1
    //     0x5159f4: stur            w1, [x0, #0x3f]
    // 0x5159f8: r1 = Instance_ThemeMode
    //     0x5159f8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14338] Obj!ThemeMode@881c41
    //     0x5159fc: ldr             x1, [x1, #0x338]
    // 0x515a00: StoreField: r0->field_43 = r1
    //     0x515a00: stur            w1, [x0, #0x43]
    // 0x515a04: r1 = const [Instance of 'Locale']
    //     0x515a04: add             x1, PP, #0x14, lsl #12  ; [pp+0x14340] List<Locale>(1)
    //     0x515a08: ldr             x1, [x1, #0x340]
    // 0x515a0c: StoreField: r0->field_6f = r1
    //     0x515a0c: stur            w1, [x0, #0x6f]
    // 0x515a10: r1 = false
    //     0x515a10: add             x1, NULL, #0x30  ; false
    // 0x515a14: StoreField: r0->field_8f = r1
    //     0x515a14: stur            w1, [x0, #0x8f]
    // 0x515a18: StoreField: r0->field_73 = r1
    //     0x515a18: stur            w1, [x0, #0x73]
    // 0x515a1c: StoreField: r0->field_77 = r1
    //     0x515a1c: stur            w1, [x0, #0x77]
    // 0x515a20: StoreField: r0->field_7b = r1
    //     0x515a20: stur            w1, [x0, #0x7b]
    // 0x515a24: StoreField: r0->field_7f = r1
    //     0x515a24: stur            w1, [x0, #0x7f]
    // 0x515a28: r2 = true
    //     0x515a28: add             x2, NULL, #0x20  ; true
    // 0x515a2c: StoreField: r0->field_83 = r2
    //     0x515a2c: stur            w2, [x0, #0x83]
    // 0x515a30: StoreField: r0->field_ab = r1
    //     0x515a30: stur            w1, [x0, #0xab]
    // 0x515a34: r1 = Instance_SmartManagement
    //     0x515a34: add             x1, PP, #0x14, lsl #12  ; [pp+0x14348] Obj!SmartManagement@87c591
    //     0x515a38: ldr             x1, [x1, #0x348]
    // 0x515a3c: StoreField: r0->field_b7 = r1
    //     0x515a3c: stur            w1, [x0, #0xb7]
    // 0x515a40: LeaveFrame
    //     0x515a40: mov             SP, fp
    //     0x515a44: ldp             fp, lr, [SP], #0x10
    // 0x515a48: ret
    //     0x515a48: ret             
    // 0x515a4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x515a4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x515a50: b               #0x515970
  }
  [closure] Stack <anonymous closure>(dynamic, BuildContext, Widget?) {
    // ** addr: 0x52a4b0, size: 0xa8
    // 0x52a4b0: EnterFrame
    //     0x52a4b0: stp             fp, lr, [SP, #-0x10]!
    //     0x52a4b4: mov             fp, SP
    // 0x52a4b8: AllocStack(0x10)
    //     0x52a4b8: sub             SP, SP, #0x10
    // 0x52a4bc: r0 = 4
    //     0x52a4bc: movz            x0, #0x4
    // 0x52a4c0: ldr             x3, [fp, #0x10]
    // 0x52a4c4: cmp             w3, NULL
    // 0x52a4c8: b.eq            #0x52a554
    // 0x52a4cc: mov             x2, x0
    // 0x52a4d0: r1 = Null
    //     0x52a4d0: mov             x1, NULL
    // 0x52a4d4: r0 = AllocateArray()
    //     0x52a4d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x52a4d8: mov             x2, x0
    // 0x52a4dc: ldr             x0, [fp, #0x10]
    // 0x52a4e0: stur            x2, [fp, #-8]
    // 0x52a4e4: StoreField: r2->field_f = r0
    //     0x52a4e4: stur            w0, [x2, #0xf]
    // 0x52a4e8: r16 = Instance_DropdownAlert
    //     0x52a4e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14350] Obj!DropdownAlert@87a921
    //     0x52a4ec: ldr             x16, [x16, #0x350]
    // 0x52a4f0: StoreField: r2->field_13 = r16
    //     0x52a4f0: stur            w16, [x2, #0x13]
    // 0x52a4f4: r1 = <Widget>
    //     0x52a4f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x52a4f8: ldr             x1, [x1, #0xe98]
    // 0x52a4fc: r0 = AllocateGrowableArray()
    //     0x52a4fc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x52a500: mov             x1, x0
    // 0x52a504: ldur            x0, [fp, #-8]
    // 0x52a508: stur            x1, [fp, #-0x10]
    // 0x52a50c: StoreField: r1->field_f = r0
    //     0x52a50c: stur            w0, [x1, #0xf]
    // 0x52a510: r0 = 4
    //     0x52a510: movz            x0, #0x4
    // 0x52a514: StoreField: r1->field_b = r0
    //     0x52a514: stur            w0, [x1, #0xb]
    // 0x52a518: r0 = Stack()
    //     0x52a518: bl              #0x4f5944  ; AllocateStackStub -> Stack (size=0x20)
    // 0x52a51c: r1 = Instance_AlignmentDirectional
    //     0x52a51c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x52a520: ldr             x1, [x1, #0x358]
    // 0x52a524: StoreField: r0->field_f = r1
    //     0x52a524: stur            w1, [x0, #0xf]
    // 0x52a528: r1 = Instance_StackFit
    //     0x52a528: add             x1, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x52a52c: ldr             x1, [x1, #0x360]
    // 0x52a530: ArrayStore: r0[0] = r1  ; List_4
    //     0x52a530: stur            w1, [x0, #0x17]
    // 0x52a534: r1 = Instance_Clip
    //     0x52a534: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x52a538: ldr             x1, [x1, #0x368]
    // 0x52a53c: StoreField: r0->field_1b = r1
    //     0x52a53c: stur            w1, [x0, #0x1b]
    // 0x52a540: ldur            x1, [fp, #-0x10]
    // 0x52a544: StoreField: r0->field_b = r1
    //     0x52a544: stur            w1, [x0, #0xb]
    // 0x52a548: LeaveFrame
    //     0x52a548: mov             SP, fp
    //     0x52a54c: ldp             fp, lr, [SP], #0x10
    // 0x52a550: ret
    //     0x52a550: ret             
    // 0x52a554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x52a554: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 3215, size: 0xc, field offset: 0xc
//   const constructor, 
class HomeScreen extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741f10, size: 0x2c
    // 0x741f10: EnterFrame
    //     0x741f10: stp             fp, lr, [SP, #-0x10]!
    //     0x741f14: mov             fp, SP
    // 0x741f18: mov             x0, x1
    // 0x741f1c: r1 = <HomeScreen>
    //     0x741f1c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15088] TypeArguments: <HomeScreen>
    //     0x741f20: ldr             x1, [x1, #0x88]
    // 0x741f24: r0 = _HomeScreenState()
    //     0x741f24: bl              #0x741f3c  ; Allocate_HomeScreenStateStub -> _HomeScreenState (size=0x1c)
    // 0x741f28: r1 = false
    //     0x741f28: add             x1, NULL, #0x30  ; false
    // 0x741f2c: StoreField: r0->field_13 = r1
    //     0x741f2c: stur            w1, [x0, #0x13]
    // 0x741f30: LeaveFrame
    //     0x741f30: mov             SP, fp
    //     0x741f34: ldp             fp, lr, [SP], #0x10
    // 0x741f38: ret
    //     0x741f38: ret             
  }
}

// class id: 3543, size: 0x1c, field offset: 0x14
class _HomeScreenState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x61721c, size: 0xfc
    // 0x61721c: EnterFrame
    //     0x61721c: stp             fp, lr, [SP, #-0x10]!
    //     0x617220: mov             fp, SP
    // 0x617224: AllocStack(0x28)
    //     0x617224: sub             SP, SP, #0x28
    // 0x617228: SetupParameters(_HomeScreenState this /* r1 => r1, fp-0x8 */)
    //     0x617228: stur            x1, [fp, #-8]
    // 0x61722c: CheckStackOverflow
    //     0x61722c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617230: cmp             SP, x16
    //     0x617234: b.ls            #0x617310
    // 0x617238: r1 = 1
    //     0x617238: movz            x1, #0x1
    // 0x61723c: r0 = AllocateContext()
    //     0x61723c: bl              #0x85c120  ; AllocateContextStub
    // 0x617240: mov             x1, x0
    // 0x617244: ldur            x0, [fp, #-8]
    // 0x617248: stur            x1, [fp, #-0x10]
    // 0x61724c: StoreField: r1->field_f = r0
    //     0x61724c: stur            w0, [x1, #0xf]
    // 0x617250: r0 = LoadStaticField(0xe8c)
    //     0x617250: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x617254: ldr             x0, [x0, #0x1d18]
    // 0x617258: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61725c: cmp             w0, w16
    // 0x617260: b.ne            #0x617270
    // 0x617264: r2 = Get
    //     0x617264: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x617268: ldr             x2, [x2, #0x90]
    // 0x61726c: r0 = InitLateFinalStaticField()
    //     0x61726c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x617270: r0 = HomeController()
    //     0x617270: bl              #0x617834  ; AllocateHomeControllerStub -> HomeController (size=0x24)
    // 0x617274: mov             x1, x0
    // 0x617278: stur            x0, [fp, #-0x18]
    // 0x61727c: r0 = HomeController()
    //     0x61727c: bl              #0x6173d4  ; [package:bp1048_bt_control/controller/home_controller.dart] HomeController::HomeController
    // 0x617280: r16 = <HomeController>
    //     0x617280: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] TypeArguments: <HomeController>
    //     0x617284: ldr             x16, [x16, #0x8d0]
    // 0x617288: ldur            lr, [fp, #-0x18]
    // 0x61728c: stp             lr, x16, [SP]
    // 0x617290: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x617290: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x617294: r0 = Inst.put()
    //     0x617294: bl              #0x61734c  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.put
    // 0x617298: r0 = LoadStaticField(0xe3c)
    //     0x617298: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x61729c: ldr             x0, [x0, #0x1c78]
    // 0x6172a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6172a4: cmp             w0, w16
    // 0x6172a8: b.ne            #0x6172b4
    // 0x6172ac: r2 = _instance
    //     0x6172ac: ldr             x2, [PP, #0x2138]  ; [pp+0x2138] Field <FileOpenService._instance@797095360>: static late final (offset: 0xe3c)
    // 0x6172b0: r0 = InitLateFinalStaticField()
    //     0x6172b0: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6172b4: mov             x1, x0
    // 0x6172b8: r0 = onFileOpen()
    //     0x6172b8: bl              #0x617318  ; [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::onFileOpen
    // 0x6172bc: ldur            x2, [fp, #-0x10]
    // 0x6172c0: r1 = Function '<anonymous closure>':.
    //     0x6172c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15ef0] AnonymousClosure: (0x617840), in [package:bp1048_bt_control/main.dart] _HomeScreenState::initState (0x61721c)
    //     0x6172c4: ldr             x1, [x1, #0xef0]
    // 0x6172c8: stur            x0, [fp, #-0x10]
    // 0x6172cc: r0 = AllocateClosure()
    //     0x6172cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6172d0: ldur            x1, [fp, #-0x10]
    // 0x6172d4: mov             x2, x0
    // 0x6172d8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6172d8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6172dc: r0 = listen()
    //     0x6172dc: bl              #0x7a4f8c  ; [dart:async] _StreamImpl::listen
    // 0x6172e0: ldur            x1, [fp, #-8]
    // 0x6172e4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6172e4: stur            w0, [x1, #0x17]
    //     0x6172e8: ldurb           w16, [x1, #-1]
    //     0x6172ec: ldurb           w17, [x0, #-1]
    //     0x6172f0: and             x16, x17, x16, lsr #2
    //     0x6172f4: tst             x16, HEAP, lsr #32
    //     0x6172f8: b.eq            #0x617300
    //     0x6172fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x617300: r0 = Null
    //     0x617300: mov             x0, NULL
    // 0x617304: LeaveFrame
    //     0x617304: mov             SP, fp
    //     0x617308: ldp             fp, lr, [SP], #0x10
    // 0x61730c: ret
    //     0x61730c: ret             
    // 0x617310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x617310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x617314: b               #0x617238
  }
  [closure] void <anonymous closure>(dynamic, String) {
    // ** addr: 0x617840, size: 0xc0
    // 0x617840: EnterFrame
    //     0x617840: stp             fp, lr, [SP, #-0x10]!
    //     0x617844: mov             fp, SP
    // 0x617848: AllocStack(0x20)
    //     0x617848: sub             SP, SP, #0x20
    // 0x61784c: SetupParameters([dynamic _ /* r0 */])
    //     0x61784c: ldr             x0, [fp, #0x18]
    //     0x617850: ldur            w1, [x0, #0x17]
    //     0x617854: add             x1, x1, HEAP, lsl #32
    //     0x617858: stur            x1, [fp, #-8]
    // 0x61785c: CheckStackOverflow
    //     0x61785c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x617860: cmp             SP, x16
    //     0x617864: b.ls            #0x6178f0
    // 0x617868: LoadField: r0 = r1->field_f
    //     0x617868: ldur            w0, [x1, #0xf]
    // 0x61786c: DecompressPointer r0
    //     0x61786c: add             x0, x0, HEAP, lsl #32
    // 0x617870: LoadField: r2 = r0->field_f
    //     0x617870: ldur            w2, [x0, #0xf]
    // 0x617874: DecompressPointer r2
    //     0x617874: add             x2, x2, HEAP, lsl #32
    // 0x617878: cmp             w2, NULL
    // 0x61787c: b.eq            #0x6178f8
    // 0x617880: r16 = <BluetoothStateNotifier>
    //     0x617880: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x617884: stp             x2, x16, [SP]
    // 0x617888: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x617888: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x61788c: r0 = ReadContext.read()
    //     0x61788c: bl              #0x4fac88  ; [package:provider/src/provider.dart] ::ReadContext.read
    // 0x617890: stur            x0, [fp, #-0x10]
    // 0x617894: r0 = LoadStaticField(0xe3c)
    //     0x617894: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x617898: ldr             x0, [x0, #0x1c78]
    // 0x61789c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6178a0: cmp             w0, w16
    // 0x6178a4: b.ne            #0x6178b0
    // 0x6178a8: r2 = _instance
    //     0x6178a8: ldr             x2, [PP, #0x2138]  ; [pp+0x2138] Field <FileOpenService._instance@797095360>: static late final (offset: 0xe3c)
    // 0x6178ac: r0 = InitLateFinalStaticField()
    //     0x6178ac: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6178b0: mov             x1, x0
    // 0x6178b4: ldur            x0, [fp, #-8]
    // 0x6178b8: LoadField: r2 = r0->field_f
    //     0x6178b8: ldur            w2, [x0, #0xf]
    // 0x6178bc: DecompressPointer r2
    //     0x6178bc: add             x2, x2, HEAP, lsl #32
    // 0x6178c0: LoadField: r0 = r2->field_f
    //     0x6178c0: ldur            w0, [x2, #0xf]
    // 0x6178c4: DecompressPointer r0
    //     0x6178c4: add             x0, x0, HEAP, lsl #32
    // 0x6178c8: cmp             w0, NULL
    // 0x6178cc: b.eq            #0x6178fc
    // 0x6178d0: mov             x2, x0
    // 0x6178d4: ldur            x3, [fp, #-0x10]
    // 0x6178d8: ldr             x5, [fp, #0x10]
    // 0x6178dc: r0 = handleFileOpenFromBackground()
    //     0x6178dc: bl              #0x617900  ; [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::handleFileOpenFromBackground
    // 0x6178e0: r0 = Null
    //     0x6178e0: mov             x0, NULL
    // 0x6178e4: LeaveFrame
    //     0x6178e4: mov             SP, fp
    //     0x6178e8: ldp             fp, lr, [SP], #0x10
    // 0x6178ec: ret
    //     0x6178ec: ret             
    // 0x6178f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6178f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6178f4: b               #0x617868
    // 0x6178f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6178f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6178fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6178fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6bd514, size: 0xcc
    // 0x6bd514: EnterFrame
    //     0x6bd514: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd518: mov             fp, SP
    // 0x6bd51c: AllocStack(0x18)
    //     0x6bd51c: sub             SP, SP, #0x18
    // 0x6bd520: SetupParameters(_HomeScreenState this /* r1 => r1, fp-0x8 */)
    //     0x6bd520: stur            x1, [fp, #-8]
    // 0x6bd524: CheckStackOverflow
    //     0x6bd524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd528: cmp             SP, x16
    //     0x6bd52c: b.ls            #0x6bd5d8
    // 0x6bd530: r1 = 4
    //     0x6bd530: movz            x1, #0x4
    // 0x6bd534: r0 = AllocateContext()
    //     0x6bd534: bl              #0x85c120  ; AllocateContextStub
    // 0x6bd538: mov             x1, x0
    // 0x6bd53c: ldur            x0, [fp, #-8]
    // 0x6bd540: stur            x1, [fp, #-0x10]
    // 0x6bd544: StoreField: r1->field_f = r0
    //     0x6bd544: stur            w0, [x1, #0xf]
    // 0x6bd548: r0 = LoadStaticField(0xe8c)
    //     0x6bd548: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bd54c: ldr             x0, [x0, #0x1d18]
    // 0x6bd550: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bd554: cmp             w0, w16
    // 0x6bd558: b.ne            #0x6bd568
    // 0x6bd55c: r2 = Get
    //     0x6bd55c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15090] Field <::.Get>: static late final (offset: 0xe8c)
    //     0x6bd560: ldr             x2, [x2, #0x90]
    // 0x6bd564: r0 = InitLateFinalStaticField()
    //     0x6bd564: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6bd568: r16 = <HomeController>
    //     0x6bd568: add             x16, PP, #0x15, lsl #12  ; [pp+0x158d0] TypeArguments: <HomeController>
    //     0x6bd56c: ldr             x16, [x16, #0x8d0]
    // 0x6bd570: str             x16, [SP]
    // 0x6bd574: r4 = const [0x1, 0, 0, 0, null]
    //     0x6bd574: ldr             x4, [PP, #0x48]  ; [pp+0x48] List(5) [0x1, 0, 0, 0, Null]
    // 0x6bd578: r0 = Inst.find()
    //     0x6bd578: bl              #0x514a50  ; [package:get/get_instance/src/extension_instance.dart] ::Inst.find
    // 0x6bd57c: ldur            x2, [fp, #-0x10]
    // 0x6bd580: StoreField: r2->field_13 = r0
    //     0x6bd580: stur            w0, [x2, #0x13]
    //     0x6bd584: ldurb           w16, [x2, #-1]
    //     0x6bd588: ldurb           w17, [x0, #-1]
    //     0x6bd58c: and             x16, x17, x16, lsr #2
    //     0x6bd590: tst             x16, HEAP, lsr #32
    //     0x6bd594: b.eq            #0x6bd59c
    //     0x6bd598: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6bd59c: r0 = 100
    //     0x6bd59c: movz            x0, #0x64
    // 0x6bd5a0: ArrayStore: r2[0] = r0  ; List_4
    //     0x6bd5a0: stur            w0, [x2, #0x17]
    // 0x6bd5a4: r0 = 140
    //     0x6bd5a4: movz            x0, #0x8c
    // 0x6bd5a8: StoreField: r2->field_1b = r0
    //     0x6bd5a8: stur            w0, [x2, #0x1b]
    // 0x6bd5ac: r1 = Function '<anonymous closure>':.
    //     0x6bd5ac: add             x1, PP, #0x15, lsl #12  ; [pp+0x158d8] AnonymousClosure: (0x6bd5e0), in [package:bp1048_bt_control/main.dart] _HomeScreenState::build (0x6bd514)
    //     0x6bd5b0: ldr             x1, [x1, #0x8d8]
    // 0x6bd5b4: r0 = AllocateClosure()
    //     0x6bd5b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bd5b8: r1 = <BluetoothStateNotifier>
    //     0x6bd5b8: ldr             x1, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6bd5bc: stur            x0, [fp, #-8]
    // 0x6bd5c0: r0 = Consumer()
    //     0x6bd5c0: bl              #0x50ac70  ; AllocateConsumerStub -> Consumer<X0> (size=0x18)
    // 0x6bd5c4: ldur            x1, [fp, #-8]
    // 0x6bd5c8: StoreField: r0->field_13 = r1
    //     0x6bd5c8: stur            w1, [x0, #0x13]
    // 0x6bd5cc: LeaveFrame
    //     0x6bd5cc: mov             SP, fp
    //     0x6bd5d0: ldp             fp, lr, [SP], #0x10
    // 0x6bd5d4: ret
    //     0x6bd5d4: ret             
    // 0x6bd5d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd5d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd5dc: b               #0x6bd530
  }
  [closure] Scaffold <anonymous closure>(dynamic, BuildContext, BluetoothStateNotifier, Widget?) {
    // ** addr: 0x6bd5e0, size: 0x274
    // 0x6bd5e0: EnterFrame
    //     0x6bd5e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd5e4: mov             fp, SP
    // 0x6bd5e8: AllocStack(0x28)
    //     0x6bd5e8: sub             SP, SP, #0x28
    // 0x6bd5ec: SetupParameters([dynamic _ /* r0 */])
    //     0x6bd5ec: ldr             x0, [fp, #0x28]
    //     0x6bd5f0: ldur            w1, [x0, #0x17]
    //     0x6bd5f4: add             x1, x1, HEAP, lsl #32
    //     0x6bd5f8: stur            x1, [fp, #-8]
    // 0x6bd5fc: CheckStackOverflow
    //     0x6bd5fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd600: cmp             SP, x16
    //     0x6bd604: b.ls            #0x6bd848
    // 0x6bd608: r1 = 2
    //     0x6bd608: movz            x1, #0x2
    // 0x6bd60c: r0 = AllocateContext()
    //     0x6bd60c: bl              #0x85c120  ; AllocateContextStub
    // 0x6bd610: mov             x3, x0
    // 0x6bd614: ldur            x0, [fp, #-8]
    // 0x6bd618: stur            x3, [fp, #-0x20]
    // 0x6bd61c: StoreField: r3->field_b = r0
    //     0x6bd61c: stur            w0, [x3, #0xb]
    // 0x6bd620: ldr             x1, [fp, #0x20]
    // 0x6bd624: StoreField: r3->field_f = r1
    //     0x6bd624: stur            w1, [x3, #0xf]
    // 0x6bd628: ldr             x1, [fp, #0x18]
    // 0x6bd62c: StoreField: r3->field_13 = r1
    //     0x6bd62c: stur            w1, [x3, #0x13]
    // 0x6bd630: LoadField: r2 = r1->field_27
    //     0x6bd630: ldur            w2, [x1, #0x27]
    // 0x6bd634: DecompressPointer r2
    //     0x6bd634: add             x2, x2, HEAP, lsl #32
    // 0x6bd638: r16 = Instance_BluetoothConnectionState
    //     0x6bd638: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x6bd63c: cmp             w2, w16
    // 0x6bd640: r16 = true
    //     0x6bd640: add             x16, NULL, #0x20  ; true
    // 0x6bd644: r17 = false
    //     0x6bd644: add             x17, NULL, #0x30  ; false
    // 0x6bd648: csel            x1, x16, x17, eq
    // 0x6bd64c: tbnz            w1, #4, #0x6bd754
    // 0x6bd650: LoadField: r2 = r0->field_f
    //     0x6bd650: ldur            w2, [x0, #0xf]
    // 0x6bd654: DecompressPointer r2
    //     0x6bd654: add             x2, x2, HEAP, lsl #32
    // 0x6bd658: LoadField: r4 = r2->field_13
    //     0x6bd658: ldur            w4, [x2, #0x13]
    // 0x6bd65c: DecompressPointer r4
    //     0x6bd65c: add             x4, x4, HEAP, lsl #32
    // 0x6bd660: tbz             w4, #4, #0x6bd754
    // 0x6bd664: StoreField: r2->field_13 = r1
    //     0x6bd664: stur            w1, [x2, #0x13]
    // 0x6bd668: r0 = LoadStaticField(0x6a0)
    //     0x6bd668: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bd66c: ldr             x0, [x0, #0xd40]
    // 0x6bd670: cmp             w0, NULL
    // 0x6bd674: b.eq            #0x6bd850
    // 0x6bd678: LoadField: r4 = r0->field_53
    //     0x6bd678: ldur            w4, [x0, #0x53]
    // 0x6bd67c: DecompressPointer r4
    //     0x6bd67c: add             x4, x4, HEAP, lsl #32
    // 0x6bd680: stur            x4, [fp, #-0x18]
    // 0x6bd684: LoadField: r0 = r4->field_7
    //     0x6bd684: ldur            w0, [x4, #7]
    // 0x6bd688: DecompressPointer r0
    //     0x6bd688: add             x0, x0, HEAP, lsl #32
    // 0x6bd68c: mov             x2, x3
    // 0x6bd690: stur            x0, [fp, #-0x10]
    // 0x6bd694: r1 = Function '<anonymous closure>':.
    //     0x6bd694: add             x1, PP, #0x15, lsl #12  ; [pp+0x158e0] AnonymousClosure: (0x6bd9b0), in [package:bp1048_bt_control/main.dart] _HomeScreenState::build (0x6bd514)
    //     0x6bd698: ldr             x1, [x1, #0x8e0]
    // 0x6bd69c: r0 = AllocateClosure()
    //     0x6bd69c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bd6a0: ldur            x2, [fp, #-0x10]
    // 0x6bd6a4: mov             x3, x0
    // 0x6bd6a8: r1 = Null
    //     0x6bd6a8: mov             x1, NULL
    // 0x6bd6ac: stur            x3, [fp, #-0x10]
    // 0x6bd6b0: cmp             w2, NULL
    // 0x6bd6b4: b.eq            #0x6bd6d4
    // 0x6bd6b8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x6bd6b8: ldur            w4, [x2, #0x17]
    // 0x6bd6bc: DecompressPointer r4
    //     0x6bd6bc: add             x4, x4, HEAP, lsl #32
    // 0x6bd6c0: r8 = X0
    //     0x6bd6c0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x6bd6c4: LoadField: r9 = r4->field_7
    //     0x6bd6c4: ldur            x9, [x4, #7]
    // 0x6bd6c8: r3 = Null
    //     0x6bd6c8: add             x3, PP, #0x15, lsl #12  ; [pp+0x158e8] Null
    //     0x6bd6cc: ldr             x3, [x3, #0x8e8]
    // 0x6bd6d0: blr             x9
    // 0x6bd6d4: ldur            x0, [fp, #-0x18]
    // 0x6bd6d8: LoadField: r1 = r0->field_b
    //     0x6bd6d8: ldur            w1, [x0, #0xb]
    // 0x6bd6dc: LoadField: r2 = r0->field_f
    //     0x6bd6dc: ldur            w2, [x0, #0xf]
    // 0x6bd6e0: DecompressPointer r2
    //     0x6bd6e0: add             x2, x2, HEAP, lsl #32
    // 0x6bd6e4: LoadField: r3 = r2->field_b
    //     0x6bd6e4: ldur            w3, [x2, #0xb]
    // 0x6bd6e8: r2 = LoadInt32Instr(r1)
    //     0x6bd6e8: sbfx            x2, x1, #1, #0x1f
    // 0x6bd6ec: stur            x2, [fp, #-0x28]
    // 0x6bd6f0: r1 = LoadInt32Instr(r3)
    //     0x6bd6f0: sbfx            x1, x3, #1, #0x1f
    // 0x6bd6f4: cmp             x2, x1
    // 0x6bd6f8: b.ne            #0x6bd704
    // 0x6bd6fc: mov             x1, x0
    // 0x6bd700: r0 = _growToNextCapacity()
    //     0x6bd700: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x6bd704: ldur            x0, [fp, #-0x18]
    // 0x6bd708: ldur            x2, [fp, #-0x28]
    // 0x6bd70c: add             x1, x2, #1
    // 0x6bd710: lsl             x3, x1, #1
    // 0x6bd714: StoreField: r0->field_b = r3
    //     0x6bd714: stur            w3, [x0, #0xb]
    // 0x6bd718: LoadField: r1 = r0->field_f
    //     0x6bd718: ldur            w1, [x0, #0xf]
    // 0x6bd71c: DecompressPointer r1
    //     0x6bd71c: add             x1, x1, HEAP, lsl #32
    // 0x6bd720: ldur            x0, [fp, #-0x10]
    // 0x6bd724: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6bd724: add             x25, x1, x2, lsl #2
    //     0x6bd728: add             x25, x25, #0xf
    //     0x6bd72c: str             w0, [x25]
    //     0x6bd730: tbz             w0, #0, #0x6bd74c
    //     0x6bd734: ldurb           w16, [x1, #-1]
    //     0x6bd738: ldurb           w17, [x0, #-1]
    //     0x6bd73c: and             x16, x17, x16, lsr #2
    //     0x6bd740: tst             x16, HEAP, lsr #32
    //     0x6bd744: b.eq            #0x6bd74c
    //     0x6bd748: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6bd74c: r1 = false
    //     0x6bd74c: add             x1, NULL, #0x30  ; false
    // 0x6bd750: b               #0x6bd770
    // 0x6bd754: tbz             w1, #4, #0x6bd76c
    // 0x6bd758: r1 = false
    //     0x6bd758: add             x1, NULL, #0x30  ; false
    // 0x6bd75c: LoadField: r2 = r0->field_f
    //     0x6bd75c: ldur            w2, [x0, #0xf]
    // 0x6bd760: DecompressPointer r2
    //     0x6bd760: add             x2, x2, HEAP, lsl #32
    // 0x6bd764: StoreField: r2->field_13 = r1
    //     0x6bd764: stur            w1, [x2, #0x13]
    // 0x6bd768: b               #0x6bd770
    // 0x6bd76c: r1 = false
    //     0x6bd76c: add             x1, NULL, #0x30  ; false
    // 0x6bd770: r0 = Obx()
    //     0x6bd770: bl              #0x6bd860  ; AllocateObxStub -> Obx (size=0x10)
    // 0x6bd774: ldur            x2, [fp, #-0x20]
    // 0x6bd778: r1 = Function '<anonymous closure>':.
    //     0x6bd778: add             x1, PP, #0x15, lsl #12  ; [pp+0x158f8] AnonymousClosure: (0x6bd904), in [package:bp1048_bt_control/main.dart] _HomeScreenState::build (0x6bd514)
    //     0x6bd77c: ldr             x1, [x1, #0x8f8]
    // 0x6bd780: stur            x0, [fp, #-8]
    // 0x6bd784: r0 = AllocateClosure()
    //     0x6bd784: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bd788: mov             x1, x0
    // 0x6bd78c: ldur            x0, [fp, #-8]
    // 0x6bd790: StoreField: r0->field_b = r1
    //     0x6bd790: stur            w1, [x0, #0xb]
    // 0x6bd794: r0 = PreferredSize()
    //     0x6bd794: bl              #0x6bd854  ; AllocatePreferredSizeStub -> PreferredSize (size=0x14)
    // 0x6bd798: mov             x1, x0
    // 0x6bd79c: r0 = Instance_Size
    //     0x6bd79c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15900] Obj!Size@86ad61
    //     0x6bd7a0: ldr             x0, [x0, #0x900]
    // 0x6bd7a4: stur            x1, [fp, #-0x10]
    // 0x6bd7a8: StoreField: r1->field_f = r0
    //     0x6bd7a8: stur            w0, [x1, #0xf]
    // 0x6bd7ac: ldur            x0, [fp, #-8]
    // 0x6bd7b0: StoreField: r1->field_b = r0
    //     0x6bd7b0: stur            w0, [x1, #0xb]
    // 0x6bd7b4: r0 = Obx()
    //     0x6bd7b4: bl              #0x6bd860  ; AllocateObxStub -> Obx (size=0x10)
    // 0x6bd7b8: ldur            x2, [fp, #-0x20]
    // 0x6bd7bc: r1 = Function '<anonymous closure>':.
    //     0x6bd7bc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15908] AnonymousClosure: (0x6bd86c), in [package:bp1048_bt_control/main.dart] _HomeScreenState::build (0x6bd514)
    //     0x6bd7c0: ldr             x1, [x1, #0x908]
    // 0x6bd7c4: stur            x0, [fp, #-8]
    // 0x6bd7c8: r0 = AllocateClosure()
    //     0x6bd7c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bd7cc: mov             x1, x0
    // 0x6bd7d0: ldur            x0, [fp, #-8]
    // 0x6bd7d4: StoreField: r0->field_b = r1
    //     0x6bd7d4: stur            w1, [x0, #0xb]
    // 0x6bd7d8: r0 = Scaffold()
    //     0x6bd7d8: bl              #0x50ac4c  ; AllocateScaffoldStub -> Scaffold (size=0x78)
    // 0x6bd7dc: ldur            x1, [fp, #-0x10]
    // 0x6bd7e0: ArrayStore: r0[0] = r1  ; List_4
    //     0x6bd7e0: stur            w1, [x0, #0x17]
    // 0x6bd7e4: ldur            x1, [fp, #-8]
    // 0x6bd7e8: StoreField: r0->field_1b = r1
    //     0x6bd7e8: stur            w1, [x0, #0x1b]
    // 0x6bd7ec: r1 = Instance_AlignmentDirectional
    //     0x6bd7ec: add             x1, PP, #0x15, lsl #12  ; [pp+0x15910] Obj!AlignmentDirectional@85db11
    //     0x6bd7f0: ldr             x1, [x1, #0x910]
    // 0x6bd7f4: StoreField: r0->field_2f = r1
    //     0x6bd7f4: stur            w1, [x0, #0x2f]
    // 0x6bd7f8: r1 = Instance_ResponsiveDrawer
    //     0x6bd7f8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15918] Obj!ResponsiveDrawer@87a871
    //     0x6bd7fc: ldr             x1, [x1, #0x918]
    // 0x6bd800: StoreField: r0->field_37 = r1
    //     0x6bd800: stur            w1, [x0, #0x37]
    // 0x6bd804: r1 = true
    //     0x6bd804: add             x1, NULL, #0x20  ; true
    // 0x6bd808: StoreField: r0->field_5f = r1
    //     0x6bd808: stur            w1, [x0, #0x5f]
    // 0x6bd80c: r2 = Instance_DragStartBehavior
    //     0x6bd80c: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6bd810: ldr             x2, [x2, #0x298]
    // 0x6bd814: StoreField: r0->field_63 = r2
    //     0x6bd814: stur            w2, [x0, #0x63]
    // 0x6bd818: r2 = false
    //     0x6bd818: add             x2, NULL, #0x30  ; false
    // 0x6bd81c: StoreField: r0->field_b = r2
    //     0x6bd81c: stur            w2, [x0, #0xb]
    // 0x6bd820: StoreField: r0->field_f = r1
    //     0x6bd820: stur            w1, [x0, #0xf]
    // 0x6bd824: StoreField: r0->field_13 = r2
    //     0x6bd824: stur            w2, [x0, #0x13]
    // 0x6bd828: r2 = Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static.
    //     0x6bd828: add             x2, PP, #0x15, lsl #12  ; [pp+0x15920] Closure: (BuildContext, Animation<double>) => Widget from Function '_defaultBottomSheetScrimBuilder@96420462': static. (0xffffa0b0b750)
    //     0x6bd82c: ldr             x2, [x2, #0x920]
    // 0x6bd830: StoreField: r0->field_4b = r2
    //     0x6bd830: stur            w2, [x0, #0x4b]
    // 0x6bd834: StoreField: r0->field_6b = r1
    //     0x6bd834: stur            w1, [x0, #0x6b]
    // 0x6bd838: StoreField: r0->field_6f = r1
    //     0x6bd838: stur            w1, [x0, #0x6f]
    // 0x6bd83c: LeaveFrame
    //     0x6bd83c: mov             SP, fp
    //     0x6bd840: ldp             fp, lr, [SP], #0x10
    // 0x6bd844: ret
    //     0x6bd844: ret             
    // 0x6bd848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd848: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd84c: b               #0x6bd608
    // 0x6bd850: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bd850: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] IndexedStack <anonymous closure>(dynamic) {
    // ** addr: 0x6bd86c, size: 0x98
    // 0x6bd86c: EnterFrame
    //     0x6bd86c: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd870: mov             fp, SP
    // 0x6bd874: AllocStack(0x8)
    //     0x6bd874: sub             SP, SP, #8
    // 0x6bd878: SetupParameters([dynamic _ /* r0 */])
    //     0x6bd878: ldr             x0, [fp, #0x10]
    //     0x6bd87c: ldur            w1, [x0, #0x17]
    //     0x6bd880: add             x1, x1, HEAP, lsl #32
    // 0x6bd884: CheckStackOverflow
    //     0x6bd884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd888: cmp             SP, x16
    //     0x6bd88c: b.ls            #0x6bd8fc
    // 0x6bd890: LoadField: r0 = r1->field_b
    //     0x6bd890: ldur            w0, [x1, #0xb]
    // 0x6bd894: DecompressPointer r0
    //     0x6bd894: add             x0, x0, HEAP, lsl #32
    // 0x6bd898: LoadField: r1 = r0->field_13
    //     0x6bd898: ldur            w1, [x0, #0x13]
    // 0x6bd89c: DecompressPointer r1
    //     0x6bd89c: add             x1, x1, HEAP, lsl #32
    // 0x6bd8a0: LoadField: r0 = r1->field_1b
    //     0x6bd8a0: ldur            w0, [x1, #0x1b]
    // 0x6bd8a4: DecompressPointer r0
    //     0x6bd8a4: add             x0, x0, HEAP, lsl #32
    // 0x6bd8a8: mov             x1, x0
    // 0x6bd8ac: r0 = value()
    //     0x6bd8ac: bl              #0x406040  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value
    // 0x6bd8b0: stur            x0, [fp, #-8]
    // 0x6bd8b4: r0 = IndexedStack()
    //     0x6bd8b4: bl              #0x62b708  ; AllocateIndexedStackStub -> IndexedStack (size=0x24)
    // 0x6bd8b8: r1 = Instance_AlignmentDirectional
    //     0x6bd8b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14358] Obj!AlignmentDirectional@85dad1
    //     0x6bd8bc: ldr             x1, [x1, #0x358]
    // 0x6bd8c0: StoreField: r0->field_b = r1
    //     0x6bd8c0: stur            w1, [x0, #0xb]
    // 0x6bd8c4: r1 = Instance_Clip
    //     0x6bd8c4: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6bd8c8: ldr             x1, [x1, #0x368]
    // 0x6bd8cc: StoreField: r0->field_13 = r1
    //     0x6bd8cc: stur            w1, [x0, #0x13]
    // 0x6bd8d0: r1 = Instance_StackFit
    //     0x6bd8d0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14360] Obj!StackFit@880661
    //     0x6bd8d4: ldr             x1, [x1, #0x360]
    // 0x6bd8d8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6bd8d8: stur            w1, [x0, #0x17]
    // 0x6bd8dc: ldur            x1, [fp, #-8]
    // 0x6bd8e0: StoreField: r0->field_1b = r1
    //     0x6bd8e0: stur            w1, [x0, #0x1b]
    // 0x6bd8e4: r1 = const [Instance of 'BpDeviceSelectPage', Instance of 'BpDeviceInfoPage', Instance of 'BpSimpleEffectPage', Instance of 'BpAudioModulePage', Instance of 'BpAudioEffectPage', Instance of 'BpSystemSettingsPage', Instance of 'RgbControlPage', Instance of 'PersonalizationStorePage', Instance of 'AboutPage']
    //     0x6bd8e4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15930] List<Widget>(9)
    //     0x6bd8e8: ldr             x1, [x1, #0x930]
    // 0x6bd8ec: StoreField: r0->field_1f = r1
    //     0x6bd8ec: stur            w1, [x0, #0x1f]
    // 0x6bd8f0: LeaveFrame
    //     0x6bd8f0: mov             SP, fp
    //     0x6bd8f4: ldp             fp, lr, [SP], #0x10
    // 0x6bd8f8: ret
    //     0x6bd8f8: ret             
    // 0x6bd8fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd8fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd900: b               #0x6bd890
  }
  [closure] MainAppBar <anonymous closure>(dynamic) {
    // ** addr: 0x6bd904, size: 0xa0
    // 0x6bd904: EnterFrame
    //     0x6bd904: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd908: mov             fp, SP
    // 0x6bd90c: AllocStack(0x28)
    //     0x6bd90c: sub             SP, SP, #0x28
    // 0x6bd910: SetupParameters([dynamic _ /* r0 */])
    //     0x6bd910: ldr             x0, [fp, #0x10]
    //     0x6bd914: ldur            w1, [x0, #0x17]
    //     0x6bd918: add             x1, x1, HEAP, lsl #32
    // 0x6bd91c: CheckStackOverflow
    //     0x6bd91c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd920: cmp             SP, x16
    //     0x6bd924: b.ls            #0x6bd99c
    // 0x6bd928: LoadField: r0 = r1->field_b
    //     0x6bd928: ldur            w0, [x1, #0xb]
    // 0x6bd92c: DecompressPointer r0
    //     0x6bd92c: add             x0, x0, HEAP, lsl #32
    // 0x6bd930: stur            x0, [fp, #-8]
    // 0x6bd934: LoadField: r1 = r0->field_13
    //     0x6bd934: ldur            w1, [x0, #0x13]
    // 0x6bd938: DecompressPointer r1
    //     0x6bd938: add             x1, x1, HEAP, lsl #32
    // 0x6bd93c: LoadField: r2 = r1->field_1f
    //     0x6bd93c: ldur            w2, [x1, #0x1f]
    // 0x6bd940: DecompressPointer r2
    //     0x6bd940: add             x2, x2, HEAP, lsl #32
    // 0x6bd944: mov             x1, x2
    // 0x6bd948: r0 = value()
    //     0x6bd948: bl              #0x406040  ; [dart:mixin_deduplication] _MixinApplication323&RxNotifier&RxObjectMixin::value
    // 0x6bd94c: stur            x0, [fp, #-0x10]
    // 0x6bd950: r0 = Text()
    //     0x6bd950: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6bd954: mov             x1, x0
    // 0x6bd958: ldur            x0, [fp, #-0x10]
    // 0x6bd95c: stur            x1, [fp, #-0x18]
    // 0x6bd960: StoreField: r1->field_b = r0
    //     0x6bd960: stur            w0, [x1, #0xb]
    // 0x6bd964: ldur            x0, [fp, #-8]
    // 0x6bd968: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6bd968: ldur            w2, [x0, #0x17]
    // 0x6bd96c: stp             x2, NULL, [SP]
    // 0x6bd970: r0 = _Double.fromInteger()
    //     0x6bd970: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6bd974: ldur            x0, [fp, #-8]
    // 0x6bd978: LoadField: r1 = r0->field_1b
    //     0x6bd978: ldur            w1, [x0, #0x1b]
    // 0x6bd97c: stp             x1, NULL, [SP]
    // 0x6bd980: r0 = _Double.fromInteger()
    //     0x6bd980: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6bd984: r0 = MainAppBar()
    //     0x6bd984: bl              #0x6bd9a4  ; AllocateMainAppBarStub -> MainAppBar (size=0x10)
    // 0x6bd988: ldur            x1, [fp, #-0x18]
    // 0x6bd98c: StoreField: r0->field_b = r1
    //     0x6bd98c: stur            w1, [x0, #0xb]
    // 0x6bd990: LeaveFrame
    //     0x6bd990: mov             SP, fp
    //     0x6bd994: ldp             fp, lr, [SP], #0x10
    // 0x6bd998: ret
    //     0x6bd998: ret             
    // 0x6bd99c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd99c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd9a0: b               #0x6bd928
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x6bd9b0, size: 0x98
    // 0x6bd9b0: EnterFrame
    //     0x6bd9b0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd9b4: mov             fp, SP
    // 0x6bd9b8: AllocStack(0x8)
    //     0x6bd9b8: sub             SP, SP, #8
    // 0x6bd9bc: SetupParameters([dynamic _ /* r0 */])
    //     0x6bd9bc: ldr             x0, [fp, #0x18]
    //     0x6bd9c0: ldur            w1, [x0, #0x17]
    //     0x6bd9c4: add             x1, x1, HEAP, lsl #32
    //     0x6bd9c8: stur            x1, [fp, #-8]
    // 0x6bd9cc: CheckStackOverflow
    //     0x6bd9cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd9d0: cmp             SP, x16
    //     0x6bd9d4: b.ls            #0x6bda40
    // 0x6bd9d8: LoadField: r0 = r1->field_b
    //     0x6bd9d8: ldur            w0, [x1, #0xb]
    // 0x6bd9dc: DecompressPointer r0
    //     0x6bd9dc: add             x0, x0, HEAP, lsl #32
    // 0x6bd9e0: LoadField: r2 = r0->field_f
    //     0x6bd9e0: ldur            w2, [x0, #0xf]
    // 0x6bd9e4: DecompressPointer r2
    //     0x6bd9e4: add             x2, x2, HEAP, lsl #32
    // 0x6bd9e8: LoadField: r0 = r2->field_f
    //     0x6bd9e8: ldur            w0, [x2, #0xf]
    // 0x6bd9ec: DecompressPointer r0
    //     0x6bd9ec: add             x0, x0, HEAP, lsl #32
    // 0x6bd9f0: cmp             w0, NULL
    // 0x6bd9f4: b.eq            #0x6bda30
    // 0x6bd9f8: r0 = LoadStaticField(0xe3c)
    //     0x6bd9f8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6bd9fc: ldr             x0, [x0, #0x1c78]
    // 0x6bda00: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6bda04: cmp             w0, w16
    // 0x6bda08: b.ne            #0x6bda14
    // 0x6bda0c: r2 = _instance
    //     0x6bda0c: ldr             x2, [PP, #0x2138]  ; [pp+0x2138] Field <FileOpenService._instance@797095360>: static late final (offset: 0xe3c)
    // 0x6bda10: r0 = InitLateFinalStaticField()
    //     0x6bda10: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6bda14: mov             x1, x0
    // 0x6bda18: ldur            x0, [fp, #-8]
    // 0x6bda1c: LoadField: r2 = r0->field_f
    //     0x6bda1c: ldur            w2, [x0, #0xf]
    // 0x6bda20: DecompressPointer r2
    //     0x6bda20: add             x2, x2, HEAP, lsl #32
    // 0x6bda24: LoadField: r3 = r0->field_13
    //     0x6bda24: ldur            w3, [x0, #0x13]
    // 0x6bda28: DecompressPointer r3
    //     0x6bda28: add             x3, x3, HEAP, lsl #32
    // 0x6bda2c: r0 = tryOpenPendingFile()
    //     0x6bda2c: bl              #0x617ce8  ; [package:bp1048_bt_control/service/file_open_service.dart] FileOpenService::tryOpenPendingFile
    // 0x6bda30: r0 = Null
    //     0x6bda30: mov             x0, NULL
    // 0x6bda34: LeaveFrame
    //     0x6bda34: mov             SP, fp
    //     0x6bda38: ldp             fp, lr, [SP], #0x10
    // 0x6bda3c: ret
    //     0x6bda3c: ret             
    // 0x6bda40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bda40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bda44: b               #0x6bd9d8
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1ce4, size: 0x5c
    // 0x6e1ce4: EnterFrame
    //     0x6e1ce4: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1ce8: mov             fp, SP
    // 0x6e1cec: CheckStackOverflow
    //     0x6e1cec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1cf0: cmp             SP, x16
    //     0x6e1cf4: b.ls            #0x6e1d38
    // 0x6e1cf8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x6e1cf8: ldur            w0, [x1, #0x17]
    // 0x6e1cfc: DecompressPointer r0
    //     0x6e1cfc: add             x0, x0, HEAP, lsl #32
    // 0x6e1d00: cmp             w0, NULL
    // 0x6e1d04: b.eq            #0x6e1d28
    // 0x6e1d08: r1 = LoadClassIdInstr(r0)
    //     0x6e1d08: ldur            x1, [x0, #-1]
    //     0x6e1d0c: ubfx            x1, x1, #0xc, #0x14
    // 0x6e1d10: mov             x16, x0
    // 0x6e1d14: mov             x0, x1
    // 0x6e1d18: mov             x1, x16
    // 0x6e1d1c: r0 = GDT[cid_x0 + -0x9de]()
    //     0x6e1d1c: sub             lr, x0, #0x9de
    //     0x6e1d20: ldr             lr, [x21, lr, lsl #3]
    //     0x6e1d24: blr             lr
    // 0x6e1d28: r0 = Null
    //     0x6e1d28: mov             x0, NULL
    // 0x6e1d2c: LeaveFrame
    //     0x6e1d2c: mov             SP, fp
    //     0x6e1d30: ldp             fp, lr, [SP], #0x10
    // 0x6e1d34: ret
    //     0x6e1d34: ret             
    // 0x6e1d38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e1d38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e1d3c: b               #0x6e1cf8
  }
}
