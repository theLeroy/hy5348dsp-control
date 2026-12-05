// lib: , url: package:flutter/src/services/keyboard_inserted_content.dart

// class id: 1049114, size: 0x8
class :: {
}

// class id: 940, size: 0x14, field offset: 0x8
//   const constructor, 
class KeyboardInsertedContent extends Object {

  _ KeyboardInsertedContent.fromJson(/* No info */) {
    // ** addr: 0x3de20c, size: 0x234
    // 0x3de20c: EnterFrame
    //     0x3de20c: stp             fp, lr, [SP, #-0x10]!
    //     0x3de210: mov             fp, SP
    // 0x3de214: AllocStack(0x20)
    //     0x3de214: sub             SP, SP, #0x20
    // 0x3de218: SetupParameters(KeyboardInsertedContent this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x3de218: mov             x4, x1
    //     0x3de21c: mov             x3, x2
    //     0x3de220: stur            x1, [fp, #-8]
    //     0x3de224: stur            x2, [fp, #-0x10]
    // 0x3de228: CheckStackOverflow
    //     0x3de228: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3de22c: cmp             SP, x16
    //     0x3de230: b.ls            #0x3de438
    // 0x3de234: r0 = LoadClassIdInstr(r3)
    //     0x3de234: ldur            x0, [x3, #-1]
    //     0x3de238: ubfx            x0, x0, #0xc, #0x14
    // 0x3de23c: mov             x1, x3
    // 0x3de240: r2 = "mimeType"
    //     0x3de240: add             x2, PP, #9, lsl #12  ; [pp+0x90e8] "mimeType"
    //     0x3de244: ldr             x2, [x2, #0xe8]
    // 0x3de248: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3de248: sub             lr, x0, #0x86b
    //     0x3de24c: ldr             lr, [x21, lr, lsl #3]
    //     0x3de250: blr             lr
    // 0x3de254: mov             x3, x0
    // 0x3de258: r2 = Null
    //     0x3de258: mov             x2, NULL
    // 0x3de25c: r1 = Null
    //     0x3de25c: mov             x1, NULL
    // 0x3de260: stur            x3, [fp, #-0x18]
    // 0x3de264: r4 = 60
    //     0x3de264: movz            x4, #0x3c
    // 0x3de268: branchIfSmi(r0, 0x3de274)
    //     0x3de268: tbz             w0, #0, #0x3de274
    // 0x3de26c: r4 = LoadClassIdInstr(r0)
    //     0x3de26c: ldur            x4, [x0, #-1]
    //     0x3de270: ubfx            x4, x4, #0xc, #0x14
    // 0x3de274: sub             x4, x4, #0x5e
    // 0x3de278: cmp             x4, #1
    // 0x3de27c: b.ls            #0x3de290
    // 0x3de280: r8 = String
    //     0x3de280: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3de284: r3 = Null
    //     0x3de284: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc60] Null
    //     0x3de288: ldr             x3, [x3, #0xc60]
    // 0x3de28c: r0 = String()
    //     0x3de28c: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3de290: ldur            x0, [fp, #-0x18]
    // 0x3de294: ldur            x3, [fp, #-8]
    // 0x3de298: StoreField: r3->field_7 = r0
    //     0x3de298: stur            w0, [x3, #7]
    //     0x3de29c: ldurb           w16, [x3, #-1]
    //     0x3de2a0: ldurb           w17, [x0, #-1]
    //     0x3de2a4: and             x16, x17, x16, lsr #2
    //     0x3de2a8: tst             x16, HEAP, lsr #32
    //     0x3de2ac: b.eq            #0x3de2b4
    //     0x3de2b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3de2b4: ldur            x4, [fp, #-0x10]
    // 0x3de2b8: r0 = LoadClassIdInstr(r4)
    //     0x3de2b8: ldur            x0, [x4, #-1]
    //     0x3de2bc: ubfx            x0, x0, #0xc, #0x14
    // 0x3de2c0: mov             x1, x4
    // 0x3de2c4: r2 = "uri"
    //     0x3de2c4: add             x2, PP, #8, lsl #12  ; [pp+0x8fd0] "uri"
    //     0x3de2c8: ldr             x2, [x2, #0xfd0]
    // 0x3de2cc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3de2cc: sub             lr, x0, #0x86b
    //     0x3de2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x3de2d4: blr             lr
    // 0x3de2d8: mov             x3, x0
    // 0x3de2dc: r2 = Null
    //     0x3de2dc: mov             x2, NULL
    // 0x3de2e0: r1 = Null
    //     0x3de2e0: mov             x1, NULL
    // 0x3de2e4: stur            x3, [fp, #-0x18]
    // 0x3de2e8: r4 = 60
    //     0x3de2e8: movz            x4, #0x3c
    // 0x3de2ec: branchIfSmi(r0, 0x3de2f8)
    //     0x3de2ec: tbz             w0, #0, #0x3de2f8
    // 0x3de2f0: r4 = LoadClassIdInstr(r0)
    //     0x3de2f0: ldur            x4, [x0, #-1]
    //     0x3de2f4: ubfx            x4, x4, #0xc, #0x14
    // 0x3de2f8: sub             x4, x4, #0x5e
    // 0x3de2fc: cmp             x4, #1
    // 0x3de300: b.ls            #0x3de314
    // 0x3de304: r8 = String
    //     0x3de304: ldr             x8, [PP, #0x2d0]  ; [pp+0x2d0] Type: String
    // 0x3de308: r3 = Null
    //     0x3de308: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc70] Null
    //     0x3de30c: ldr             x3, [x3, #0xc70]
    // 0x3de310: r0 = String()
    //     0x3de310: bl              #0x8694bc  ; IsType_String_Stub
    // 0x3de314: ldur            x0, [fp, #-0x18]
    // 0x3de318: ldur            x3, [fp, #-8]
    // 0x3de31c: StoreField: r3->field_b = r0
    //     0x3de31c: stur            w0, [x3, #0xb]
    //     0x3de320: ldurb           w16, [x3, #-1]
    //     0x3de324: ldurb           w17, [x0, #-1]
    //     0x3de328: and             x16, x17, x16, lsr #2
    //     0x3de32c: tst             x16, HEAP, lsr #32
    //     0x3de330: b.eq            #0x3de338
    //     0x3de334: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3de338: ldur            x4, [fp, #-0x10]
    // 0x3de33c: r0 = LoadClassIdInstr(r4)
    //     0x3de33c: ldur            x0, [x4, #-1]
    //     0x3de340: ubfx            x0, x0, #0xc, #0x14
    // 0x3de344: mov             x1, x4
    // 0x3de348: r2 = "data"
    //     0x3de348: ldr             x2, [PP, #0x1330]  ; [pp+0x1330] "data"
    // 0x3de34c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3de34c: sub             lr, x0, #0x86b
    //     0x3de350: ldr             lr, [x21, lr, lsl #3]
    //     0x3de354: blr             lr
    // 0x3de358: cmp             w0, NULL
    // 0x3de35c: b.eq            #0x3de404
    // 0x3de360: ldur            x1, [fp, #-0x10]
    // 0x3de364: r0 = LoadClassIdInstr(r1)
    //     0x3de364: ldur            x0, [x1, #-1]
    //     0x3de368: ubfx            x0, x0, #0xc, #0x14
    // 0x3de36c: r2 = "data"
    //     0x3de36c: ldr             x2, [PP, #0x1330]  ; [pp+0x1330] "data"
    // 0x3de370: r0 = GDT[cid_x0 + -0x86b]()
    //     0x3de370: sub             lr, x0, #0x86b
    //     0x3de374: ldr             lr, [x21, lr, lsl #3]
    //     0x3de378: blr             lr
    // 0x3de37c: mov             x3, x0
    // 0x3de380: r2 = Null
    //     0x3de380: mov             x2, NULL
    // 0x3de384: r1 = Null
    //     0x3de384: mov             x1, NULL
    // 0x3de388: stur            x3, [fp, #-0x10]
    // 0x3de38c: r8 = Iterable
    //     0x3de38c: ldr             x8, [PP, #0xfd8]  ; [pp+0xfd8] Type: Iterable
    // 0x3de390: r3 = Null
    //     0x3de390: add             x3, PP, #0xd, lsl #12  ; [pp+0xdc80] Null
    //     0x3de394: ldr             x3, [x3, #0xc80]
    // 0x3de398: r0 = Iterable()
    //     0x3de398: bl              #0x33eadc  ; IsType_Iterable_Stub
    // 0x3de39c: ldur            x2, [fp, #-0x10]
    // 0x3de3a0: r1 = <int>
    //     0x3de3a0: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x3de3a4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x3de3a4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x3de3a8: r0 = List.from()
    //     0x3de3a8: bl              #0x3de6cc  ; [dart:core] List::List.from
    // 0x3de3ac: stur            x0, [fp, #-0x18]
    // 0x3de3b0: LoadField: r4 = r0->field_b
    //     0x3de3b0: ldur            w4, [x0, #0xb]
    // 0x3de3b4: stur            x4, [fp, #-0x10]
    // 0x3de3b8: r5 = LoadInt32Instr(r4)
    //     0x3de3b8: sbfx            x5, x4, #1, #0x1f
    // 0x3de3bc: stur            x5, [fp, #-0x20]
    // 0x3de3c0: tbz             x5, #0x3f, #0x3de3d8
    // 0x3de3c4: mov             x2, x4
    // 0x3de3c8: mov             x3, x5
    // 0x3de3cc: r1 = 0
    //     0x3de3cc: movz            x1, #0
    // 0x3de3d0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3de3d0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3de3d4: r0 = checkValidRange()
    //     0x3de3d4: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x3de3d8: ldur            x4, [fp, #-0x10]
    // 0x3de3dc: r0 = AllocateUint8Array()
    //     0x3de3dc: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x3de3e0: mov             x1, x0
    // 0x3de3e4: ldur            x3, [fp, #-0x20]
    // 0x3de3e8: ldur            x5, [fp, #-0x18]
    // 0x3de3ec: r2 = 0
    //     0x3de3ec: movz            x2, #0
    // 0x3de3f0: r6 = 0
    //     0x3de3f0: movz            x6, #0
    // 0x3de3f4: stur            x0, [fp, #-0x10]
    // 0x3de3f8: r0 = _slowSetRange()
    //     0x3de3f8: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x3de3fc: ldur            x0, [fp, #-0x10]
    // 0x3de400: b               #0x3de408
    // 0x3de404: r0 = Null
    //     0x3de404: mov             x0, NULL
    // 0x3de408: ldur            x1, [fp, #-8]
    // 0x3de40c: StoreField: r1->field_f = r0
    //     0x3de40c: stur            w0, [x1, #0xf]
    //     0x3de410: ldurb           w16, [x1, #-1]
    //     0x3de414: ldurb           w17, [x0, #-1]
    //     0x3de418: and             x16, x17, x16, lsr #2
    //     0x3de41c: tst             x16, HEAP, lsr #32
    //     0x3de420: b.eq            #0x3de428
    //     0x3de424: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3de428: r0 = Null
    //     0x3de428: mov             x0, NULL
    // 0x3de42c: LeaveFrame
    //     0x3de42c: mov             SP, fp
    //     0x3de430: ldp             fp, lr, [SP], #0x10
    // 0x3de434: ret
    //     0x3de434: ret             
    // 0x3de438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3de438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3de43c: b               #0x3de234
  }
  _ ==(/* No info */) {
    // ** addr: 0x7dceb4, size: 0x144
    // 0x7dceb4: EnterFrame
    //     0x7dceb4: stp             fp, lr, [SP, #-0x10]!
    //     0x7dceb8: mov             fp, SP
    // 0x7dcebc: AllocStack(0x10)
    //     0x7dcebc: sub             SP, SP, #0x10
    // 0x7dcec0: CheckStackOverflow
    //     0x7dcec0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7dcec4: cmp             SP, x16
    //     0x7dcec8: b.ls            #0x7dcff0
    // 0x7dcecc: ldr             x0, [fp, #0x10]
    // 0x7dced0: cmp             w0, NULL
    // 0x7dced4: b.ne            #0x7dcee8
    // 0x7dced8: r0 = false
    //     0x7dced8: add             x0, NULL, #0x30  ; false
    // 0x7dcedc: LeaveFrame
    //     0x7dcedc: mov             SP, fp
    //     0x7dcee0: ldp             fp, lr, [SP], #0x10
    // 0x7dcee4: ret
    //     0x7dcee4: ret             
    // 0x7dcee8: str             x0, [SP]
    // 0x7dceec: r0 = runtimeType()
    //     0x7dceec: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x7dcef0: r1 = LoadClassIdInstr(r0)
    //     0x7dcef0: ldur            x1, [x0, #-1]
    //     0x7dcef4: ubfx            x1, x1, #0xc, #0x14
    // 0x7dcef8: r16 = KeyboardInsertedContent
    //     0x7dcef8: add             x16, PP, #0xf, lsl #12  ; [pp+0xfbb0] Type: KeyboardInsertedContent
    //     0x7dcefc: ldr             x16, [x16, #0xbb0]
    // 0x7dcf00: stp             x16, x0, [SP]
    // 0x7dcf04: mov             x0, x1
    // 0x7dcf08: mov             lr, x0
    // 0x7dcf0c: ldr             lr, [x21, lr, lsl #3]
    // 0x7dcf10: blr             lr
    // 0x7dcf14: tbz             w0, #4, #0x7dcf28
    // 0x7dcf18: r0 = false
    //     0x7dcf18: add             x0, NULL, #0x30  ; false
    // 0x7dcf1c: LeaveFrame
    //     0x7dcf1c: mov             SP, fp
    //     0x7dcf20: ldp             fp, lr, [SP], #0x10
    // 0x7dcf24: ret
    //     0x7dcf24: ret             
    // 0x7dcf28: ldr             x1, [fp, #0x10]
    // 0x7dcf2c: r0 = 60
    //     0x7dcf2c: movz            x0, #0x3c
    // 0x7dcf30: branchIfSmi(r1, 0x7dcf3c)
    //     0x7dcf30: tbz             w1, #0, #0x7dcf3c
    // 0x7dcf34: r0 = LoadClassIdInstr(r1)
    //     0x7dcf34: ldur            x0, [x1, #-1]
    //     0x7dcf38: ubfx            x0, x0, #0xc, #0x14
    // 0x7dcf3c: cmp             x0, #0x3ac
    // 0x7dcf40: b.ne            #0x7dcfe0
    // 0x7dcf44: ldr             x2, [fp, #0x18]
    // 0x7dcf48: LoadField: r0 = r1->field_7
    //     0x7dcf48: ldur            w0, [x1, #7]
    // 0x7dcf4c: DecompressPointer r0
    //     0x7dcf4c: add             x0, x0, HEAP, lsl #32
    // 0x7dcf50: LoadField: r3 = r2->field_7
    //     0x7dcf50: ldur            w3, [x2, #7]
    // 0x7dcf54: DecompressPointer r3
    //     0x7dcf54: add             x3, x3, HEAP, lsl #32
    // 0x7dcf58: r4 = LoadClassIdInstr(r0)
    //     0x7dcf58: ldur            x4, [x0, #-1]
    //     0x7dcf5c: ubfx            x4, x4, #0xc, #0x14
    // 0x7dcf60: stp             x3, x0, [SP]
    // 0x7dcf64: mov             x0, x4
    // 0x7dcf68: mov             lr, x0
    // 0x7dcf6c: ldr             lr, [x21, lr, lsl #3]
    // 0x7dcf70: blr             lr
    // 0x7dcf74: tbnz            w0, #4, #0x7dcfe0
    // 0x7dcf78: ldr             x2, [fp, #0x18]
    // 0x7dcf7c: ldr             x1, [fp, #0x10]
    // 0x7dcf80: LoadField: r0 = r1->field_b
    //     0x7dcf80: ldur            w0, [x1, #0xb]
    // 0x7dcf84: DecompressPointer r0
    //     0x7dcf84: add             x0, x0, HEAP, lsl #32
    // 0x7dcf88: LoadField: r3 = r2->field_b
    //     0x7dcf88: ldur            w3, [x2, #0xb]
    // 0x7dcf8c: DecompressPointer r3
    //     0x7dcf8c: add             x3, x3, HEAP, lsl #32
    // 0x7dcf90: r4 = LoadClassIdInstr(r0)
    //     0x7dcf90: ldur            x4, [x0, #-1]
    //     0x7dcf94: ubfx            x4, x4, #0xc, #0x14
    // 0x7dcf98: stp             x3, x0, [SP]
    // 0x7dcf9c: mov             x0, x4
    // 0x7dcfa0: mov             lr, x0
    // 0x7dcfa4: ldr             lr, [x21, lr, lsl #3]
    // 0x7dcfa8: blr             lr
    // 0x7dcfac: tbnz            w0, #4, #0x7dcfe0
    // 0x7dcfb0: ldr             x2, [fp, #0x18]
    // 0x7dcfb4: ldr             x1, [fp, #0x10]
    // 0x7dcfb8: LoadField: r3 = r1->field_f
    //     0x7dcfb8: ldur            w3, [x1, #0xf]
    // 0x7dcfbc: DecompressPointer r3
    //     0x7dcfbc: add             x3, x3, HEAP, lsl #32
    // 0x7dcfc0: LoadField: r1 = r2->field_f
    //     0x7dcfc0: ldur            w1, [x2, #0xf]
    // 0x7dcfc4: DecompressPointer r1
    //     0x7dcfc4: add             x1, x1, HEAP, lsl #32
    // 0x7dcfc8: cmp             w3, w1
    // 0x7dcfcc: r16 = true
    //     0x7dcfcc: add             x16, NULL, #0x20  ; true
    // 0x7dcfd0: r17 = false
    //     0x7dcfd0: add             x17, NULL, #0x30  ; false
    // 0x7dcfd4: csel            x2, x16, x17, eq
    // 0x7dcfd8: mov             x0, x2
    // 0x7dcfdc: b               #0x7dcfe4
    // 0x7dcfe0: r0 = false
    //     0x7dcfe0: add             x0, NULL, #0x30  ; false
    // 0x7dcfe4: LeaveFrame
    //     0x7dcfe4: mov             SP, fp
    //     0x7dcfe8: ldp             fp, lr, [SP], #0x10
    // 0x7dcfec: ret
    //     0x7dcfec: ret             
    // 0x7dcff0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7dcff0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7dcff4: b               #0x7dcecc
  }
}
