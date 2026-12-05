// lib: , url: package:http/src/utils.dart

// class id: 1049339, size: 0x8
class :: {

  static _ toByteStream(/* No info */) {
    // ** addr: 0x593380, size: 0x30
    // 0x593380: EnterFrame
    //     0x593380: stp             fp, lr, [SP, #-0x10]!
    //     0x593384: mov             fp, SP
    // 0x593388: AllocStack(0x8)
    //     0x593388: sub             SP, SP, #8
    // 0x59338c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x59338c: mov             x0, x1
    //     0x593390: stur            x1, [fp, #-8]
    // 0x593394: r1 = <List<int>>
    //     0x593394: ldr             x1, [PP, #0x66f8]  ; [pp+0x66f8] TypeArguments: <List<int>>
    // 0x593398: r0 = ByteStream()
    //     0x593398: bl              #0x5933b0  ; AllocateByteStreamStub -> ByteStream (size=0x10)
    // 0x59339c: ldur            x1, [fp, #-8]
    // 0x5933a0: StoreField: r0->field_b = r1
    //     0x5933a0: stur            w1, [x0, #0xb]
    // 0x5933a4: LeaveFrame
    //     0x5933a4: mov             SP, fp
    //     0x5933a8: ldp             fp, lr, [SP], #0x10
    // 0x5933ac: ret
    //     0x5933ac: ret             
  }
  static _ encodingForContentTypeHeader(/* No info */) {
    // ** addr: 0x863e64, size: 0xfc
    // 0x863e64: EnterFrame
    //     0x863e64: stp             fp, lr, [SP, #-0x10]!
    //     0x863e68: mov             fp, SP
    // 0x863e6c: AllocStack(0x20)
    //     0x863e6c: sub             SP, SP, #0x20
    // 0x863e70: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x863e70: mov             x0, x1
    //     0x863e74: stur            x1, [fp, #-8]
    // 0x863e78: CheckStackOverflow
    //     0x863e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x863e7c: cmp             SP, x16
    //     0x863e80: b.ls            #0x863f58
    // 0x863e84: LoadField: r1 = r0->field_f
    //     0x863e84: ldur            w1, [x0, #0xf]
    // 0x863e88: DecompressPointer r1
    //     0x863e88: add             x1, x1, HEAP, lsl #32
    // 0x863e8c: r2 = "charset"
    //     0x863e8c: ldr             x2, [PP, #0x72b8]  ; [pp+0x72b8] "charset"
    // 0x863e90: r0 = []()
    //     0x863e90: bl              #0x7c7f44  ; [dart:collection] MapView::[]
    // 0x863e94: mov             x2, x0
    // 0x863e98: ldur            x1, [fp, #-8]
    // 0x863e9c: stur            x2, [fp, #-0x10]
    // 0x863ea0: LoadField: r0 = r1->field_7
    //     0x863ea0: ldur            w0, [x1, #7]
    // 0x863ea4: DecompressPointer r0
    //     0x863ea4: add             x0, x0, HEAP, lsl #32
    // 0x863ea8: r3 = LoadClassIdInstr(r0)
    //     0x863ea8: ldur            x3, [x0, #-1]
    //     0x863eac: ubfx            x3, x3, #0xc, #0x14
    // 0x863eb0: r16 = "application"
    //     0x863eb0: ldr             x16, [PP, #0x72c0]  ; [pp+0x72c0] "application"
    // 0x863eb4: stp             x16, x0, [SP]
    // 0x863eb8: mov             x0, x3
    // 0x863ebc: mov             lr, x0
    // 0x863ec0: ldr             lr, [x21, lr, lsl #3]
    // 0x863ec4: blr             lr
    // 0x863ec8: tbnz            w0, #4, #0x863f1c
    // 0x863ecc: ldur            x0, [fp, #-8]
    // 0x863ed0: LoadField: r1 = r0->field_b
    //     0x863ed0: ldur            w1, [x0, #0xb]
    // 0x863ed4: DecompressPointer r1
    //     0x863ed4: add             x1, x1, HEAP, lsl #32
    // 0x863ed8: r0 = LoadClassIdInstr(r1)
    //     0x863ed8: ldur            x0, [x1, #-1]
    //     0x863edc: ubfx            x0, x0, #0xc, #0x14
    // 0x863ee0: r16 = "json"
    //     0x863ee0: ldr             x16, [PP, #0x72c8]  ; [pp+0x72c8] "json"
    // 0x863ee4: stp             x16, x1, [SP]
    // 0x863ee8: mov             lr, x0
    // 0x863eec: ldr             lr, [x21, lr, lsl #3]
    // 0x863ef0: blr             lr
    // 0x863ef4: tbnz            w0, #4, #0x863f14
    // 0x863ef8: ldur            x1, [fp, #-0x10]
    // 0x863efc: cmp             w1, NULL
    // 0x863f00: b.ne            #0x863f20
    // 0x863f04: r0 = Instance_Utf8Codec
    //     0x863f04: ldr             x0, [PP, #0x6b8]  ; [pp+0x6b8] Obj!Utf8Codec@87b231
    // 0x863f08: LeaveFrame
    //     0x863f08: mov             SP, fp
    //     0x863f0c: ldp             fp, lr, [SP], #0x10
    // 0x863f10: ret
    //     0x863f10: ret             
    // 0x863f14: ldur            x1, [fp, #-0x10]
    // 0x863f18: b               #0x863f20
    // 0x863f1c: ldur            x1, [fp, #-0x10]
    // 0x863f20: cmp             w1, NULL
    // 0x863f24: b.eq            #0x863f48
    // 0x863f28: r0 = getByName()
    //     0x863f28: bl              #0x863f60  ; [dart:convert] Encoding::getByName
    // 0x863f2c: cmp             w0, NULL
    // 0x863f30: b.ne            #0x863f3c
    // 0x863f34: r1 = Instance_Latin1Codec
    //     0x863f34: ldr             x1, [PP, #0xf00]  ; [pp+0xf00] Obj!Latin1Codec@87b241
    // 0x863f38: b               #0x863f40
    // 0x863f3c: mov             x1, x0
    // 0x863f40: mov             x0, x1
    // 0x863f44: b               #0x863f4c
    // 0x863f48: r0 = Instance_Latin1Codec
    //     0x863f48: ldr             x0, [PP, #0xf00]  ; [pp+0xf00] Obj!Latin1Codec@87b241
    // 0x863f4c: LeaveFrame
    //     0x863f4c: mov             SP, fp
    //     0x863f50: ldp             fp, lr, [SP], #0x10
    // 0x863f54: ret
    //     0x863f54: ret             
    // 0x863f58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x863f58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x863f5c: b               #0x863e84
  }
}
