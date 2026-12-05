// lib: , url: package:sqflite_platform_interface/src/factory_platform.dart

// class id: 1049668, size: 0x8
class :: {

  static late final SqfliteDatabaseFactory sqfliteDatabaseFactoryDefault; // offset: 0x1184
  static late final SqfliteDatabaseFactory _databaseFactorySqflitePlugin; // offset: 0x1180

  static SqfliteDatabaseFactory sqfliteDatabaseFactoryDefault() {
    // ** addr: 0x85f7fc, size: 0x44
    // 0x85f7fc: EnterFrame
    //     0x85f7fc: stp             fp, lr, [SP, #-0x10]!
    //     0x85f800: mov             fp, SP
    // 0x85f804: CheckStackOverflow
    //     0x85f804: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f808: cmp             SP, x16
    //     0x85f80c: b.ls            #0x85f838
    // 0x85f810: r0 = LoadStaticField(0x1180)
    //     0x85f810: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x85f814: ldr             x0, [x0, #0x2300]
    // 0x85f818: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x85f81c: cmp             w0, w16
    // 0x85f820: b.ne            #0x85f82c
    // 0x85f824: r2 = _databaseFactorySqflitePlugin
    //     0x85f824: ldr             x2, [PP, #0x110]  ; [pp+0x110] Field <::._databaseFactorySqflitePlugin@1136225172>: static late final (offset: 0x1180)
    // 0x85f828: r0 = InitLateFinalStaticField()
    //     0x85f828: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x85f82c: LeaveFrame
    //     0x85f82c: mov             SP, fp
    //     0x85f830: ldp             fp, lr, [SP], #0x10
    // 0x85f834: ret
    //     0x85f834: ret             
    // 0x85f838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f83c: b               #0x85f810
  }
  static SqfliteDatabaseFactory _databaseFactorySqflitePlugin() {
    // ** addr: 0x85f840, size: 0x40
    // 0x85f840: EnterFrame
    //     0x85f840: stp             fp, lr, [SP, #-0x10]!
    //     0x85f844: mov             fp, SP
    // 0x85f848: AllocStack(0x10)
    //     0x85f848: sub             SP, SP, #0x10
    // 0x85f84c: CheckStackOverflow
    //     0x85f84c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85f850: cmp             SP, x16
    //     0x85f854: b.ls            #0x85f878
    // 0x85f858: r16 = <String, SqfliteDatabaseOpenHelper>
    //     0x85f858: ldr             x16, [PP, #0x118]  ; [pp+0x118] TypeArguments: <String, SqfliteDatabaseOpenHelper>
    // 0x85f85c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x85f860: stp             lr, x16, [SP]
    // 0x85f864: r0 = Map._fromLiteral()
    //     0x85f864: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x85f868: r0 = SqfliteDatabaseFactoryImpl()
    //     0x85f868: bl              #0x85f880  ; AllocateSqfliteDatabaseFactoryImplStub -> SqfliteDatabaseFactoryImpl (size=0xc)
    // 0x85f86c: LeaveFrame
    //     0x85f86c: mov             SP, fp
    //     0x85f870: ldp             fp, lr, [SP], #0x10
    // 0x85f874: ret
    //     0x85f874: ret             
    // 0x85f878: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x85f878: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x85f87c: b               #0x85f858
  }
}

// class id: 2191, size: 0xc, field offset: 0xc
class SqfliteDatabaseFactoryImpl extends _MixinApplication148&Object&SqfliteDatabaseFactoryMixin {
}
