// lib: , url: file:///D:/Workspace/bp1048/apps/bp1048_bt_control/.dart_tool/flutter_build/dart_plugin_registrant.dart

// class id: 1048597, size: 0x8
class :: {
}

// class id: 1743, size: 0x8, field offset: 0x8
class _PluginRegistrant extends Object {

  static void register() {
    // ** addr: 0x85f440, size: 0x164
    // 0x85f440: EnterFrame
    //     0x85f440: stp             fp, lr, [SP, #-0x10]!
    //     0x85f444: mov             fp, SP
    // 0x85f448: AllocStack(0x48)
    //     0x85f448: sub             SP, SP, #0x48
    // 0x85f44c: CheckStackOverflow
    //     0x85f44c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f450: cmp             SP, x16
    //     0x85f454: b.ls            #0x85f59c
    // 0x85f458: r0 = registerWith()
    //     0x85f458: bl              #0x85fad8  ; [package:path_provider_android/path_provider_android.dart] PathProviderAndroid::registerWith
    // 0x85f45c: r0 = Null
    //     0x85f45c: mov             x0, NULL
    // 0x85f460: b               #0x85f4a4
    // 0x85f464: sub             SP, fp, #0x48
    // 0x85f468: stur            x0, [fp, #-0x40]
    // 0x85f46c: r1 = Null
    //     0x85f46c: mov             x1, NULL
    // 0x85f470: r2 = 6
    //     0x85f470: movz            x2, #0x6
    // 0x85f474: r0 = AllocateArray()
    //     0x85f474: bl              #0x85d210  ; AllocateArrayStub
    // 0x85f478: r16 = "`path_provider_android` threw an error: "
    //     0x85f478: ldr             x16, [PP, #0x58]  ; [pp+0x58] "`path_provider_android` threw an error: "
    // 0x85f47c: StoreField: r0->field_f = r16
    //     0x85f47c: stur            w16, [x0, #0xf]
    // 0x85f480: ldur            x1, [fp, #-0x40]
    // 0x85f484: StoreField: r0->field_13 = r1
    //     0x85f484: stur            w1, [x0, #0x13]
    // 0x85f488: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x85f488: ldr             x16, [PP, #0x60]  ; [pp+0x60] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x85f48c: ArrayStore: r0[0] = r16  ; List_4
    //     0x85f48c: stur            w16, [x0, #0x17]
    // 0x85f490: str             x0, [SP]
    // 0x85f494: r0 = _interpolate()
    //     0x85f494: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x85f498: mov             x1, x0
    // 0x85f49c: r0 = print()
    //     0x85f49c: bl              #0x35985c  ; [dart:core] ::print
    // 0x85f4a0: ldur            x0, [fp, #-0x40]
    // 0x85f4a4: stur            x0, [fp, #-0x40]
    // 0x85f4a8: r0 = registerWith()
    //     0x85f4a8: bl              #0x85f8a8  ; [package:shared_preferences_android/src/shared_preferences_android.dart] SharedPreferencesAndroid::registerWith
    // 0x85f4ac: ldur            x0, [fp, #-0x40]
    // 0x85f4b0: b               #0x85f4f4
    // 0x85f4b4: sub             SP, fp, #0x48
    // 0x85f4b8: stur            x0, [fp, #-0x40]
    // 0x85f4bc: r1 = Null
    //     0x85f4bc: mov             x1, NULL
    // 0x85f4c0: r2 = 6
    //     0x85f4c0: movz            x2, #0x6
    // 0x85f4c4: r0 = AllocateArray()
    //     0x85f4c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x85f4c8: r16 = "`shared_preferences_android` threw an error: "
    //     0x85f4c8: ldr             x16, [PP, #0x68]  ; [pp+0x68] "`shared_preferences_android` threw an error: "
    // 0x85f4cc: StoreField: r0->field_f = r16
    //     0x85f4cc: stur            w16, [x0, #0xf]
    // 0x85f4d0: ldur            x1, [fp, #-0x40]
    // 0x85f4d4: StoreField: r0->field_13 = r1
    //     0x85f4d4: stur            w1, [x0, #0x13]
    // 0x85f4d8: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x85f4d8: ldr             x16, [PP, #0x60]  ; [pp+0x60] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x85f4dc: ArrayStore: r0[0] = r16  ; List_4
    //     0x85f4dc: stur            w16, [x0, #0x17]
    // 0x85f4e0: str             x0, [SP]
    // 0x85f4e4: r0 = _interpolate()
    //     0x85f4e4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x85f4e8: mov             x1, x0
    // 0x85f4ec: r0 = print()
    //     0x85f4ec: bl              #0x35985c  ; [dart:core] ::print
    // 0x85f4f0: ldur            x0, [fp, #-0x40]
    // 0x85f4f4: stur            x0, [fp, #-0x40]
    // 0x85f4f8: r0 = initWithDatabaseFactoryMethodChannel()
    //     0x85f4f8: bl              #0x85f798  ; [package:sqflite_platform_interface/sqflite_platform_interface.dart] SqflitePlatform::initWithDatabaseFactoryMethodChannel
    // 0x85f4fc: ldur            x0, [fp, #-0x40]
    // 0x85f500: b               #0x85f544
    // 0x85f504: sub             SP, fp, #0x48
    // 0x85f508: stur            x0, [fp, #-0x40]
    // 0x85f50c: r1 = Null
    //     0x85f50c: mov             x1, NULL
    // 0x85f510: r2 = 6
    //     0x85f510: movz            x2, #0x6
    // 0x85f514: r0 = AllocateArray()
    //     0x85f514: bl              #0x85d210  ; AllocateArrayStub
    // 0x85f518: r16 = "`sqflite_android` threw an error: "
    //     0x85f518: ldr             x16, [PP, #0x70]  ; [pp+0x70] "`sqflite_android` threw an error: "
    // 0x85f51c: StoreField: r0->field_f = r16
    //     0x85f51c: stur            w16, [x0, #0xf]
    // 0x85f520: ldur            x1, [fp, #-0x40]
    // 0x85f524: StoreField: r0->field_13 = r1
    //     0x85f524: stur            w1, [x0, #0x13]
    // 0x85f528: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x85f528: ldr             x16, [PP, #0x60]  ; [pp+0x60] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x85f52c: ArrayStore: r0[0] = r16  ; List_4
    //     0x85f52c: stur            w16, [x0, #0x17]
    // 0x85f530: str             x0, [SP]
    // 0x85f534: r0 = _interpolate()
    //     0x85f534: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x85f538: mov             x1, x0
    // 0x85f53c: r0 = print()
    //     0x85f53c: bl              #0x35985c  ; [dart:core] ::print
    // 0x85f540: ldur            x0, [fp, #-0x40]
    // 0x85f544: stur            x0, [fp, #-0x40]
    // 0x85f548: r0 = registerWith()
    //     0x85f548: bl              #0x85f5a4  ; [package:url_launcher_android/url_launcher_android.dart] UrlLauncherAndroid::registerWith
    // 0x85f54c: b               #0x85f58c
    // 0x85f550: sub             SP, fp, #0x48
    // 0x85f554: stur            x0, [fp, #-0x40]
    // 0x85f558: r1 = Null
    //     0x85f558: mov             x1, NULL
    // 0x85f55c: r2 = 6
    //     0x85f55c: movz            x2, #0x6
    // 0x85f560: r0 = AllocateArray()
    //     0x85f560: bl              #0x85d210  ; AllocateArrayStub
    // 0x85f564: r16 = "`url_launcher_android` threw an error: "
    //     0x85f564: ldr             x16, [PP, #0x78]  ; [pp+0x78] "`url_launcher_android` threw an error: "
    // 0x85f568: StoreField: r0->field_f = r16
    //     0x85f568: stur            w16, [x0, #0xf]
    // 0x85f56c: ldur            x1, [fp, #-0x40]
    // 0x85f570: StoreField: r0->field_13 = r1
    //     0x85f570: stur            w1, [x0, #0x13]
    // 0x85f574: r16 = ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    //     0x85f574: ldr             x16, [PP, #0x60]  ; [pp+0x60] ". The app may not function as expected until you remove this plugin from pubspec.yaml"
    // 0x85f578: ArrayStore: r0[0] = r16  ; List_4
    //     0x85f578: stur            w16, [x0, #0x17]
    // 0x85f57c: str             x0, [SP]
    // 0x85f580: r0 = _interpolate()
    //     0x85f580: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x85f584: mov             x1, x0
    // 0x85f588: r0 = print()
    //     0x85f588: bl              #0x35985c  ; [dart:core] ::print
    // 0x85f58c: r0 = Null
    //     0x85f58c: mov             x0, NULL
    // 0x85f590: LeaveFrame
    //     0x85f590: mov             SP, fp
    //     0x85f594: ldp             fp, lr, [SP], #0x10
    // 0x85f598: ret
    //     0x85f598: ret             
    // 0x85f59c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f59c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f5a0: b               #0x85f458
  }
  [closure] static void register(dynamic) {
    // ** addr: 0x85fc04, size: 0x2c
    // 0x85fc04: EnterFrame
    //     0x85fc04: stp             fp, lr, [SP, #-0x10]!
    //     0x85fc08: mov             fp, SP
    // 0x85fc0c: CheckStackOverflow
    //     0x85fc0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85fc10: cmp             SP, x16
    //     0x85fc14: b.ls            #0x85fc28
    // 0x85fc18: r0 = register()
    //     0x85fc18: bl              #0x85f440  ; [file:///D:/Workspace/bp1048/apps/bp1048_bt_control/.dart_tool/flutter_build/dart_plugin_registrant.dart] _PluginRegistrant::register
    // 0x85fc1c: LeaveFrame
    //     0x85fc1c: mov             SP, fp
    //     0x85fc20: ldp             fp, lr, [SP], #0x10
    // 0x85fc24: ret
    //     0x85fc24: ret             
    // 0x85fc28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85fc28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85fc2c: b               #0x85fc18
  }
}
