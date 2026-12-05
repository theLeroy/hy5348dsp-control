// lib: , url: package:shared_preferences_android/src/shared_preferences_async_android.dart

// class id: 1049646, size: 0x8
class :: {
}

// class id: 304, size: 0x8, field offset: 0x8
class SharedPreferencesAsyncAndroid extends SharedPreferencesAsyncPlatform {

  static void registerWith() {
    // ** addr: 0x85f958, size: 0x38
    // 0x85f958: EnterFrame
    //     0x85f958: stp             fp, lr, [SP, #-0x10]!
    //     0x85f95c: mov             fp, SP
    // 0x85f960: CheckStackOverflow
    //     0x85f960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f964: cmp             SP, x16
    //     0x85f968: b.ls            #0x85f988
    // 0x85f96c: r0 = SharedPreferencesAsyncAndroid()
    //     0x85f96c: bl              #0x85fa4c  ; AllocateSharedPreferencesAsyncAndroidStub -> SharedPreferencesAsyncAndroid (size=0x8)
    // 0x85f970: mov             x1, x0
    // 0x85f974: r0 = SharedPreferencesAsyncAndroid()
    //     0x85f974: bl              #0x85f990  ; [package:shared_preferences_android/src/shared_preferences_async_android.dart] SharedPreferencesAsyncAndroid::SharedPreferencesAsyncAndroid
    // 0x85f978: r0 = Null
    //     0x85f978: mov             x0, NULL
    // 0x85f97c: LeaveFrame
    //     0x85f97c: mov             SP, fp
    //     0x85f980: ldp             fp, lr, [SP], #0x10
    // 0x85f984: ret
    //     0x85f984: ret             
    // 0x85f988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f98c: b               #0x85f96c
  }
  _ SharedPreferencesAsyncAndroid(/* No info */) {
    // ** addr: 0x85f990, size: 0x4c
    // 0x85f990: EnterFrame
    //     0x85f990: stp             fp, lr, [SP, #-0x10]!
    //     0x85f994: mov             fp, SP
    // 0x85f998: CheckStackOverflow
    //     0x85f998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f99c: cmp             SP, x16
    //     0x85f9a0: b.ls            #0x85f9d4
    // 0x85f9a4: r0 = SharedPreferencesAsyncApi()
    //     0x85f9a4: bl              #0x85fa40  ; AllocateSharedPreferencesAsyncApiStub -> SharedPreferencesAsyncApi (size=0x8)
    // 0x85f9a8: mov             x1, x0
    // 0x85f9ac: r2 = "data_store"
    //     0x85f9ac: ldr             x2, [PP, #0x128]  ; [pp+0x128] "data_store"
    // 0x85f9b0: r0 = SharedPreferencesAsyncApi()
    //     0x85f9b0: bl              #0x85f9dc  ; [package:shared_preferences_android/src/messages_async.g.dart] SharedPreferencesAsyncApi::SharedPreferencesAsyncApi
    // 0x85f9b4: r0 = SharedPreferencesAsyncApi()
    //     0x85f9b4: bl              #0x85fa40  ; AllocateSharedPreferencesAsyncApiStub -> SharedPreferencesAsyncApi (size=0x8)
    // 0x85f9b8: mov             x1, x0
    // 0x85f9bc: r2 = "shared_preferences"
    //     0x85f9bc: ldr             x2, [PP, #0x130]  ; [pp+0x130] "shared_preferences"
    // 0x85f9c0: r0 = SharedPreferencesAsyncApi()
    //     0x85f9c0: bl              #0x85f9dc  ; [package:shared_preferences_android/src/messages_async.g.dart] SharedPreferencesAsyncApi::SharedPreferencesAsyncApi
    // 0x85f9c4: r0 = Null
    //     0x85f9c4: mov             x0, NULL
    // 0x85f9c8: LeaveFrame
    //     0x85f9c8: mov             SP, fp
    //     0x85f9cc: ldp             fp, lr, [SP], #0x10
    // 0x85f9d0: ret
    //     0x85f9d0: ret             
    // 0x85f9d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f9d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f9d8: b               #0x85f9a4
  }
}
