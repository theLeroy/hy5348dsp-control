// lib: , url: package:intl/src/date_format_internal.dart

// class id: 1049347, size: 0x8
class :: {

  static late dynamic dateTimePatterns; // offset: 0x1118
  static late dynamic _dateTimeSymbols; // offset: 0x110c

  static dynamic dateTimePatterns() {
    // ** addr: 0x5c61f8, size: 0x58
    // 0x5c61f8: EnterFrame
    //     0x5c61f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5c61fc: mov             fp, SP
    // 0x5c6200: CheckStackOverflow
    //     0x5c6200: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c6204: cmp             SP, x16
    //     0x5c6208: b.ls            #0x5c6248
    // 0x5c620c: r1 = <String>
    //     0x5c620c: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5c6210: r2 = 0
    //     0x5c6210: movz            x2, #0
    // 0x5c6214: r0 = _GrowableList()
    //     0x5c6214: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c6218: r1 = <Map<String, String>>
    //     0x5c6218: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b730] TypeArguments: <Map<String, String>>
    //     0x5c621c: ldr             x1, [x1, #0x730]
    // 0x5c6220: r0 = UninitializedLocaleData()
    //     0x5c6220: bl              #0x5c6250  ; AllocateUninitializedLocaleDataStub -> UninitializedLocaleData<X0> (size=0x14)
    // 0x5c6224: r1 = "initializeDateFormatting(<locale>)"
    //     0x5c6224: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b738] "initializeDateFormatting(<locale>)"
    //     0x5c6228: ldr             x1, [x1, #0x738]
    // 0x5c622c: StoreField: r0->field_b = r1
    //     0x5c622c: stur            w1, [x0, #0xb]
    // 0x5c6230: r1 = _ConstMap len:44
    //     0x5c6230: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b6f0] Map<String, String>(44)
    //     0x5c6234: ldr             x1, [x1, #0x6f0]
    // 0x5c6238: StoreField: r0->field_f = r1
    //     0x5c6238: stur            w1, [x0, #0xf]
    // 0x5c623c: LeaveFrame
    //     0x5c623c: mov             SP, fp
    //     0x5c6240: ldp             fp, lr, [SP], #0x10
    // 0x5c6244: ret
    //     0x5c6244: ret             
    // 0x5c6248: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c6248: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c624c: b               #0x5c620c
  }
  static dynamic _dateTimeSymbols() {
    // ** addr: 0x5c644c, size: 0x7c
    // 0x5c644c: EnterFrame
    //     0x5c644c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c6450: mov             fp, SP
    // 0x5c6454: AllocStack(0x8)
    //     0x5c6454: sub             SP, SP, #8
    // 0x5c6458: CheckStackOverflow
    //     0x5c6458: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c645c: cmp             SP, x16
    //     0x5c6460: b.ls            #0x5c64c0
    // 0x5c6464: r0 = LoadStaticField(0x1108)
    //     0x5c6464: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c6468: ldr             x0, [x0, #0x2210]
    // 0x5c646c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c6470: cmp             w0, w16
    // 0x5c6474: b.ne            #0x5c6484
    // 0x5c6478: r2 = en_USSymbols
    //     0x5c6478: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1b798] Field <::.en_USSymbols>: static late final (offset: 0x1108)
    //     0x5c647c: ldr             x2, [x2, #0x798]
    // 0x5c6480: r0 = InitLateFinalStaticField()
    //     0x5c6480: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c6484: r1 = <String>
    //     0x5c6484: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x5c6488: r2 = 0
    //     0x5c6488: movz            x2, #0
    // 0x5c648c: stur            x0, [fp, #-8]
    // 0x5c6490: r0 = _GrowableList()
    //     0x5c6490: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5c6494: r1 = <DateSymbols>
    //     0x5c6494: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b7a0] TypeArguments: <DateSymbols>
    //     0x5c6498: ldr             x1, [x1, #0x7a0]
    // 0x5c649c: r0 = UninitializedLocaleData()
    //     0x5c649c: bl              #0x5c6250  ; AllocateUninitializedLocaleDataStub -> UninitializedLocaleData<X0> (size=0x14)
    // 0x5c64a0: r1 = "initializeDateFormatting(<locale>)"
    //     0x5c64a0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b738] "initializeDateFormatting(<locale>)"
    //     0x5c64a4: ldr             x1, [x1, #0x738]
    // 0x5c64a8: StoreField: r0->field_b = r1
    //     0x5c64a8: stur            w1, [x0, #0xb]
    // 0x5c64ac: ldur            x1, [fp, #-8]
    // 0x5c64b0: StoreField: r0->field_f = r1
    //     0x5c64b0: stur            w1, [x0, #0xf]
    // 0x5c64b4: LeaveFrame
    //     0x5c64b4: mov             SP, fp
    //     0x5c64b8: ldp             fp, lr, [SP], #0x10
    // 0x5c64bc: ret
    //     0x5c64bc: ret             
    // 0x5c64c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c64c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c64c4: b               #0x5c6464
  }
}
