// lib: , url: package:dio/src/adapter.dart

// class id: 1048744, size: 0x8
class :: {
}

// class id: 1596, size: 0x2c, field offset: 0x8
class ResponseBody extends Object {

  get _ contentLength(/* No info */) {
    // ** addr: 0x68f59c, size: 0xa8
    // 0x68f59c: EnterFrame
    //     0x68f59c: stp             fp, lr, [SP, #-0x10]!
    //     0x68f5a0: mov             fp, SP
    // 0x68f5a4: CheckStackOverflow
    //     0x68f5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68f5a8: cmp             SP, x16
    //     0x68f5ac: b.ls            #0x68f63c
    // 0x68f5b0: LoadField: r0 = r1->field_1f
    //     0x68f5b0: ldur            w0, [x1, #0x1f]
    // 0x68f5b4: DecompressPointer r0
    //     0x68f5b4: add             x0, x0, HEAP, lsl #32
    // 0x68f5b8: r1 = LoadClassIdInstr(r0)
    //     0x68f5b8: ldur            x1, [x0, #-1]
    //     0x68f5bc: ubfx            x1, x1, #0xc, #0x14
    // 0x68f5c0: mov             x16, x0
    // 0x68f5c4: mov             x0, x1
    // 0x68f5c8: mov             x1, x16
    // 0x68f5cc: r2 = "content-length"
    //     0x68f5cc: ldr             x2, [PP, #0x7788]  ; [pp+0x7788] "content-length"
    // 0x68f5d0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x68f5d0: sub             lr, x0, #0x86b
    //     0x68f5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x68f5d8: blr             lr
    // 0x68f5dc: cmp             w0, NULL
    // 0x68f5e0: b.ne            #0x68f5ec
    // 0x68f5e4: r0 = Null
    //     0x68f5e4: mov             x0, NULL
    // 0x68f5e8: b               #0x68f610
    // 0x68f5ec: r1 = LoadClassIdInstr(r0)
    //     0x68f5ec: ldur            x1, [x0, #-1]
    //     0x68f5f0: ubfx            x1, x1, #0xc, #0x14
    // 0x68f5f4: mov             x16, x0
    // 0x68f5f8: mov             x0, x1
    // 0x68f5fc: mov             x1, x16
    // 0x68f600: r0 = GDT[cid_x0 + 0x93ff]()
    //     0x68f600: movz            x17, #0x93ff
    //     0x68f604: add             lr, x0, x17
    //     0x68f608: ldr             lr, [x21, lr, lsl #3]
    //     0x68f60c: blr             lr
    // 0x68f610: cmp             w0, NULL
    // 0x68f614: b.ne            #0x68f624
    // 0x68f618: r1 = "-1"
    //     0x68f618: add             x1, PP, #0x21, lsl #12  ; [pp+0x216f8] "-1"
    //     0x68f61c: ldr             x1, [x1, #0x6f8]
    // 0x68f620: b               #0x68f628
    // 0x68f624: mov             x1, x0
    // 0x68f628: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x68f628: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x68f62c: r0 = parse()
    //     0x68f62c: bl              #0x353af0  ; [dart:core] int::parse
    // 0x68f630: LeaveFrame
    //     0x68f630: mov             SP, fp
    //     0x68f634: ldp             fp, lr, [SP], #0x10
    // 0x68f638: ret
    //     0x68f638: ret             
    // 0x68f63c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x68f63c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x68f640: b               #0x68f5b0
  }
  _ ResponseBody(/* No info */) {
    // ** addr: 0x690ba0, size: 0x114
    // 0x690ba0: EnterFrame
    //     0x690ba0: stp             fp, lr, [SP, #-0x10]!
    //     0x690ba4: mov             fp, SP
    // 0x690ba8: AllocStack(0x40)
    //     0x690ba8: sub             SP, SP, #0x40
    // 0x690bac: SetupParameters(ResponseBody this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r1, fp-0x20 */, dynamic _ /* r6 => r6, fp-0x28 */, dynamic _ /* r7 => r0, fp-0x30 */)
    //     0x690bac: mov             x4, x1
    //     0x690bb0: stur            x1, [fp, #-8]
    //     0x690bb4: mov             x1, x5
    //     0x690bb8: mov             x0, x7
    //     0x690bbc: stur            x2, [fp, #-0x10]
    //     0x690bc0: stur            x3, [fp, #-0x18]
    //     0x690bc4: stur            x5, [fp, #-0x20]
    //     0x690bc8: stur            x6, [fp, #-0x28]
    //     0x690bcc: stur            x7, [fp, #-0x30]
    // 0x690bd0: CheckStackOverflow
    //     0x690bd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x690bd4: cmp             SP, x16
    //     0x690bd8: b.ls            #0x690cac
    // 0x690bdc: r16 = <String, dynamic>
    //     0x690bdc: ldr             x16, [PP, #0xbe8]  ; [pp+0xbe8] TypeArguments: <String, dynamic>
    // 0x690be0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x690be4: stp             lr, x16, [SP]
    // 0x690be8: r0 = Map._fromLiteral()
    //     0x690be8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x690bec: ldur            x1, [fp, #-8]
    // 0x690bf0: StoreField: r1->field_23 = r0
    //     0x690bf0: stur            w0, [x1, #0x23]
    //     0x690bf4: ldurb           w16, [x1, #-1]
    //     0x690bf8: ldurb           w17, [x0, #-1]
    //     0x690bfc: and             x16, x17, x16, lsr #2
    //     0x690c00: tst             x16, HEAP, lsr #32
    //     0x690c04: b.eq            #0x690c0c
    //     0x690c08: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x690c0c: ldur            x0, [fp, #-0x10]
    // 0x690c10: StoreField: r1->field_b = r0
    //     0x690c10: stur            w0, [x1, #0xb]
    //     0x690c14: ldurb           w16, [x1, #-1]
    //     0x690c18: ldurb           w17, [x0, #-1]
    //     0x690c1c: and             x16, x17, x16, lsr #2
    //     0x690c20: tst             x16, HEAP, lsr #32
    //     0x690c24: b.eq            #0x690c2c
    //     0x690c28: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x690c2c: ldur            x2, [fp, #-0x18]
    // 0x690c30: StoreField: r1->field_f = r2
    //     0x690c30: stur            x2, [x1, #0xf]
    // 0x690c34: ldr             x0, [fp, #0x10]
    // 0x690c38: ArrayStore: r1[0] = r0  ; List_4
    //     0x690c38: stur            w0, [x1, #0x17]
    //     0x690c3c: ldurb           w16, [x1, #-1]
    //     0x690c40: ldurb           w17, [x0, #-1]
    //     0x690c44: and             x16, x17, x16, lsr #2
    //     0x690c48: tst             x16, HEAP, lsr #32
    //     0x690c4c: b.eq            #0x690c54
    //     0x690c50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x690c54: ldur            x2, [fp, #-0x28]
    // 0x690c58: StoreField: r1->field_7 = r2
    //     0x690c58: stur            w2, [x1, #7]
    // 0x690c5c: ldur            x0, [fp, #-0x30]
    // 0x690c60: StoreField: r1->field_1b = r0
    //     0x690c60: stur            w0, [x1, #0x1b]
    //     0x690c64: ldurb           w16, [x1, #-1]
    //     0x690c68: ldurb           w17, [x0, #-1]
    //     0x690c6c: and             x16, x17, x16, lsr #2
    //     0x690c70: tst             x16, HEAP, lsr #32
    //     0x690c74: b.eq            #0x690c7c
    //     0x690c78: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x690c7c: ldur            x0, [fp, #-0x20]
    // 0x690c80: StoreField: r1->field_1f = r0
    //     0x690c80: stur            w0, [x1, #0x1f]
    //     0x690c84: ldurb           w16, [x1, #-1]
    //     0x690c88: ldurb           w17, [x0, #-1]
    //     0x690c8c: and             x16, x17, x16, lsr #2
    //     0x690c90: tst             x16, HEAP, lsr #32
    //     0x690c94: b.eq            #0x690c9c
    //     0x690c98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x690c9c: r0 = Null
    //     0x690c9c: mov             x0, NULL
    // 0x690ca0: LeaveFrame
    //     0x690ca0: mov             SP, fp
    //     0x690ca4: ldp             fp, lr, [SP], #0x10
    // 0x690ca8: ret
    //     0x690ca8: ret             
    // 0x690cac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x690cac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x690cb0: b               #0x690bdc
  }
}

// class id: 1597, size: 0x8, field offset: 0x8
abstract class HttpClientAdapter extends Object {
}
