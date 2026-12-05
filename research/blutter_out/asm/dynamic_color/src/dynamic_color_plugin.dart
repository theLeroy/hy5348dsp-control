// lib: , url: package:dynamic_color/src/dynamic_color_plugin.dart

// class id: 1048763, size: 0x8
class :: {
}

// class id: 1576, size: 0x8, field offset: 0x8
abstract class DynamicColorPlugin extends Object {

  static _ getAccentColor(/* No info */) async {
    // ** addr: 0x52c904, size: 0x168
    // 0x52c904: EnterFrame
    //     0x52c904: stp             fp, lr, [SP, #-0x10]!
    //     0x52c908: mov             fp, SP
    // 0x52c90c: AllocStack(0x48)
    //     0x52c90c: sub             SP, SP, #0x48
    // 0x52c910: SetupParameters()
    //     0x52c910: stur            NULL, [fp, #-8]
    // 0x52c914: CheckStackOverflow
    //     0x52c914: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x52c918: cmp             SP, x16
    //     0x52c91c: b.ls            #0x52ca64
    // 0x52c920: InitAsync() -> Future<Color?>
    //     0x52c920: add             x0, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x52c924: ldr             x0, [x0, #0x5c8]
    //     0x52c928: bl              #0x368f90  ; InitAsyncStub
    // 0x52c92c: r16 = Instance_OptionalMethodChannel
    //     0x52c92c: add             x16, PP, #0x17, lsl #12  ; [pp+0x17118] Obj!OptionalMethodChannel@85beb1
    //     0x52c930: ldr             x16, [x16, #0x118]
    // 0x52c934: stp             x16, NULL, [SP, #8]
    // 0x52c938: r16 = "getAccentColor"
    //     0x52c938: add             x16, PP, #0x17, lsl #12  ; [pp+0x17120] "getAccentColor"
    //     0x52c93c: ldr             x16, [x16, #0x120]
    // 0x52c940: str             x16, [SP]
    // 0x52c944: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x52c944: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x52c948: r0 = invokeMethod()
    //     0x52c948: bl              #0x82d268  ; [package:flutter/src/services/platform_channel.dart] OptionalMethodChannel::invokeMethod
    // 0x52c94c: mov             x1, x0
    // 0x52c950: stur            x1, [fp, #-0x10]
    // 0x52c954: r0 = Await()
    //     0x52c954: bl              #0x368d4c  ; AwaitStub
    // 0x52c958: mov             x3, x0
    // 0x52c95c: stur            x3, [fp, #-0x10]
    // 0x52c960: cmp             w3, NULL
    // 0x52c964: b.ne            #0x52c970
    // 0x52c968: r0 = Null
    //     0x52c968: mov             x0, NULL
    // 0x52c96c: b               #0x52ca60
    // 0x52c970: r3 as int
    //     0x52c970: mov             x0, x3
    //     0x52c974: mov             x2, NULL
    //     0x52c978: mov             x1, NULL
    //     0x52c97c: tbz             w0, #0, #0x52c9a4
    //     0x52c980: ldur            x4, [x0, #-1]
    //     0x52c984: ubfx            x4, x4, #0xc, #0x14
    //     0x52c988: sub             x4, x4, #0x3c
    //     0x52c98c: cmp             x4, #1
    //     0x52c990: b.ls            #0x52c9a4
    //     0x52c994: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x52c998: add             x3, PP, #0x17, lsl #12  ; [pp+0x17128] Null
    //     0x52c99c: ldr             x3, [x3, #0x128]
    //     0x52c9a0: bl              #0x869b50  ; IsType_int_Stub
    // 0x52c9a4: ldur            x0, [fp, #-0x10]
    // 0x52c9a8: r1 = LoadInt32Instr(r0)
    //     0x52c9a8: sbfx            x1, x0, #1, #0x1f
    //     0x52c9ac: tbz             w0, #0, #0x52c9b4
    //     0x52c9b0: ldur            x1, [x0, #7]
    // 0x52c9b4: stur            x1, [fp, #-0x28]
    // 0x52c9b8: asr             x0, x1, #0x18
    // 0x52c9bc: asr             x2, x1, #0x10
    // 0x52c9c0: stur            x2, [fp, #-0x20]
    // 0x52c9c4: asr             x3, x1, #8
    // 0x52c9c8: stur            x3, [fp, #-0x18]
    // 0x52c9cc: ubfx            x0, x0, #0, #0x20
    // 0x52c9d0: and             w4, w0, #0xff
    // 0x52c9d4: ubfx            x4, x4, #0, #0x20
    // 0x52c9d8: scvtf           d0, x4
    // 0x52c9dc: d1 = 255.000000
    //     0x52c9dc: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x52c9e0: ldr             d1, [x17, #0x48]
    // 0x52c9e4: fdiv            d2, d0, d1
    // 0x52c9e8: stur            d2, [fp, #-0x30]
    // 0x52c9ec: r0 = Color()
    //     0x52c9ec: bl              #0x36e0d8  ; AllocateColorStub -> Color (size=0x2c)
    // 0x52c9f0: r1 = Instance_ColorSpace
    //     0x52c9f0: add             x1, PP, #0xc, lsl #12  ; [pp+0xc748] Obj!ColorSpace@88d051
    //     0x52c9f4: ldr             x1, [x1, #0x748]
    // 0x52c9f8: StoreField: r0->field_27 = r1
    //     0x52c9f8: stur            w1, [x0, #0x27]
    // 0x52c9fc: ldur            d0, [fp, #-0x30]
    // 0x52ca00: StoreField: r0->field_7 = d0
    //     0x52ca00: stur            d0, [x0, #7]
    // 0x52ca04: ldur            x1, [fp, #-0x20]
    // 0x52ca08: ubfx            x1, x1, #0, #0x20
    // 0x52ca0c: and             w2, w1, #0xff
    // 0x52ca10: ubfx            x2, x2, #0, #0x20
    // 0x52ca14: scvtf           d0, x2
    // 0x52ca18: d1 = 255.000000
    //     0x52ca18: add             x17, PP, #0xa, lsl #12  ; [pp+0xa048] IMM: double(255) from 0x406fe00000000000
    //     0x52ca1c: ldr             d1, [x17, #0x48]
    // 0x52ca20: fdiv            d2, d0, d1
    // 0x52ca24: StoreField: r0->field_f = d2
    //     0x52ca24: stur            d2, [x0, #0xf]
    // 0x52ca28: ldur            x1, [fp, #-0x18]
    // 0x52ca2c: ubfx            x1, x1, #0, #0x20
    // 0x52ca30: and             w2, w1, #0xff
    // 0x52ca34: ubfx            x2, x2, #0, #0x20
    // 0x52ca38: scvtf           d0, x2
    // 0x52ca3c: fdiv            d2, d0, d1
    // 0x52ca40: ArrayStore: r0[0] = d2  ; List_8
    //     0x52ca40: stur            d2, [x0, #0x17]
    // 0x52ca44: ldur            x1, [fp, #-0x28]
    // 0x52ca48: ubfx            x1, x1, #0, #0x20
    // 0x52ca4c: and             w2, w1, #0xff
    // 0x52ca50: ubfx            x2, x2, #0, #0x20
    // 0x52ca54: scvtf           d0, x2
    // 0x52ca58: fdiv            d2, d0, d1
    // 0x52ca5c: StoreField: r0->field_1f = d2
    //     0x52ca5c: stur            d2, [x0, #0x1f]
    // 0x52ca60: r0 = ReturnAsyncNotFuture()
    //     0x52ca60: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x52ca64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x52ca64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x52ca68: b               #0x52c920
  }
}
