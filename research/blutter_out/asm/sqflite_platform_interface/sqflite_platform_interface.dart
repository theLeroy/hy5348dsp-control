// lib: , url: package:sqflite_platform_interface/sqflite_platform_interface.dart

// class id: 1049667, size: 0x8
class :: {
}

// class id: 279, size: 0x8, field offset: 0x8
abstract class SqflitePlatform extends Object {

  static void initWithDatabaseFactoryMethodChannel() {
    // ** addr: 0x85f798, size: 0x64
    // 0x85f798: EnterFrame
    //     0x85f798: stp             fp, lr, [SP, #-0x10]!
    //     0x85f79c: mov             fp, SP
    // 0x85f7a0: CheckStackOverflow
    //     0x85f7a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f7a4: cmp             SP, x16
    //     0x85f7a8: b.ls            #0x85f7f4
    // 0x85f7ac: r0 = LoadStaticField(0xe7c)
    //     0x85f7ac: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85f7b0: ldr             x0, [x0, #0x1cf8]
    // 0x85f7b4: cmp             w0, NULL
    // 0x85f7b8: b.ne            #0x85f7e4
    // 0x85f7bc: r0 = LoadStaticField(0x1184)
    //     0x85f7bc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85f7c0: ldr             x0, [x0, #0x2308]
    // 0x85f7c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85f7c8: cmp             w0, w16
    // 0x85f7cc: b.ne            #0x85f7d8
    // 0x85f7d0: r2 = sqfliteDatabaseFactoryDefault
    //     0x85f7d0: ldr             x2, [PP, #0x108]  ; [pp+0x108] Field <::.sqfliteDatabaseFactoryDefault>: static late final (offset: 0x1184)
    // 0x85f7d4: r0 = InitLateFinalStaticField()
    //     0x85f7d4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85f7d8: mov             x2, x0
    // 0x85f7dc: StoreStaticField(0xe7c, r2)
    //     0x85f7dc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x85f7e0: str             x2, [x1, #0x1cf8]
    // 0x85f7e4: r0 = Null
    //     0x85f7e4: mov             x0, NULL
    // 0x85f7e8: LeaveFrame
    //     0x85f7e8: mov             SP, fp
    //     0x85f7ec: ldp             fp, lr, [SP], #0x10
    // 0x85f7f0: ret
    //     0x85f7f0: ret             
    // 0x85f7f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f7f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f7f8: b               #0x85f7ac
  }
}
