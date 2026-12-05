// lib: , url: package:uuid/parsing.dart

// class id: 1049682, size: 0x8
class :: {
}

// class id: 269, size: 0x8, field offset: 0x8
abstract class UuidParsing extends Object {

  static late final List<String> _byteToHex; // offset: 0x11a8

  static _ unparse(/* No info */) {
    // ** addr: 0x6a560c, size: 0x4e8
    // 0x6a560c: EnterFrame
    //     0x6a560c: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5610: mov             fp, SP
    // 0x6a5614: AllocStack(0x38)
    //     0x6a5614: sub             SP, SP, #0x38
    // 0x6a5618: SetupParameters(dynamic _ /* r1 => r1, fp-0x10 */)
    //     0x6a5618: stur            x1, [fp, #-0x10]
    // 0x6a561c: CheckStackOverflow
    //     0x6a561c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5620: cmp             SP, x16
    //     0x6a5624: b.ls            #0x6a5a6c
    // 0x6a5628: LoadField: r0 = r1->field_13
    //     0x6a5628: ldur            w0, [x1, #0x13]
    // 0x6a562c: stur            x0, [fp, #-0x30]
    // 0x6a5630: r2 = LoadInt32Instr(r0)
    //     0x6a5630: sbfx            x2, x0, #1, #0x1f
    // 0x6a5634: stur            x2, [fp, #-8]
    // 0x6a5638: cmp             x2, #0x10
    // 0x6a563c: b.lt            #0x6a5a14
    // 0x6a5640: r0 = LoadStaticField(0x11a8)
    //     0x6a5640: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a5644: ldr             x0, [x0, #0x2350]
    // 0x6a5648: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a564c: cmp             w0, w16
    // 0x6a5650: b.ne            #0x6a5660
    // 0x6a5654: r2 = _byteToHex
    //     0x6a5654: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d218] Field <UuidParsing._byteToHex@1144230318>: static late final (offset: 0x11a8)
    //     0x6a5658: ldr             x2, [x2, #0x218]
    // 0x6a565c: r0 = InitLateFinalStaticField()
    //     0x6a565c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a5660: mov             x2, x0
    // 0x6a5664: ldur            x0, [fp, #-8]
    // 0x6a5668: r1 = 0
    //     0x6a5668: movz            x1, #0
    // 0x6a566c: cmp             x1, x0
    // 0x6a5670: b.hs            #0x6a5a74
    // 0x6a5674: ldur            x3, [fp, #-0x10]
    // 0x6a5678: ArrayLoad: r4 = r3[0]  ; List_1
    //     0x6a5678: ldrb            w4, [x3, #0x17]
    // 0x6a567c: LoadField: r0 = r2->field_b
    //     0x6a567c: ldur            w0, [x2, #0xb]
    // 0x6a5680: r5 = LoadInt32Instr(r0)
    //     0x6a5680: sbfx            x5, x0, #1, #0x1f
    // 0x6a5684: mov             x0, x5
    // 0x6a5688: mov             x1, x4
    // 0x6a568c: stur            x5, [fp, #-0x28]
    // 0x6a5690: cmp             x1, x0
    // 0x6a5694: b.hs            #0x6a5a78
    // 0x6a5698: LoadField: r0 = r2->field_f
    //     0x6a5698: ldur            w0, [x2, #0xf]
    // 0x6a569c: DecompressPointer r0
    //     0x6a569c: add             x0, x0, HEAP, lsl #32
    // 0x6a56a0: stur            x0, [fp, #-0x20]
    // 0x6a56a4: ArrayLoad: r6 = r0[r4]  ; Unknown_4
    //     0x6a56a4: add             x16, x0, x4, lsl #2
    //     0x6a56a8: ldur            w6, [x16, #0xf]
    // 0x6a56ac: DecompressPointer r6
    //     0x6a56ac: add             x6, x6, HEAP, lsl #32
    // 0x6a56b0: stur            x6, [fp, #-0x18]
    // 0x6a56b4: r1 = Null
    //     0x6a56b4: mov             x1, NULL
    // 0x6a56b8: r2 = 40
    //     0x6a56b8: movz            x2, #0x28
    // 0x6a56bc: r0 = AllocateArray()
    //     0x6a56bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a56c0: mov             x2, x0
    // 0x6a56c4: ldur            x0, [fp, #-0x18]
    // 0x6a56c8: StoreField: r2->field_f = r0
    //     0x6a56c8: stur            w0, [x2, #0xf]
    // 0x6a56cc: ldur            x0, [fp, #-8]
    // 0x6a56d0: r1 = 1
    //     0x6a56d0: movz            x1, #0x1
    // 0x6a56d4: cmp             x1, x0
    // 0x6a56d8: b.hs            #0x6a5a7c
    // 0x6a56dc: ldur            x3, [fp, #-0x10]
    // 0x6a56e0: ArrayLoad: r4 = r3[1]  ; TypedUnsigned_1
    //     0x6a56e0: ldrb            w4, [x3, #0x18]
    // 0x6a56e4: ldur            x0, [fp, #-0x28]
    // 0x6a56e8: mov             x1, x4
    // 0x6a56ec: cmp             x1, x0
    // 0x6a56f0: b.hs            #0x6a5a80
    // 0x6a56f4: ldur            x5, [fp, #-0x20]
    // 0x6a56f8: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a56f8: add             x16, x5, x4, lsl #2
    //     0x6a56fc: ldur            w0, [x16, #0xf]
    // 0x6a5700: DecompressPointer r0
    //     0x6a5700: add             x0, x0, HEAP, lsl #32
    // 0x6a5704: StoreField: r2->field_13 = r0
    //     0x6a5704: stur            w0, [x2, #0x13]
    // 0x6a5708: ldur            x0, [fp, #-8]
    // 0x6a570c: r1 = 2
    //     0x6a570c: movz            x1, #0x2
    // 0x6a5710: cmp             x1, x0
    // 0x6a5714: b.hs            #0x6a5a84
    // 0x6a5718: ArrayLoad: r4 = r3[2]  ; TypedUnsigned_1
    //     0x6a5718: ldrb            w4, [x3, #0x19]
    // 0x6a571c: ldur            x0, [fp, #-0x28]
    // 0x6a5720: mov             x1, x4
    // 0x6a5724: cmp             x1, x0
    // 0x6a5728: b.hs            #0x6a5a88
    // 0x6a572c: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a572c: add             x16, x5, x4, lsl #2
    //     0x6a5730: ldur            w0, [x16, #0xf]
    // 0x6a5734: DecompressPointer r0
    //     0x6a5734: add             x0, x0, HEAP, lsl #32
    // 0x6a5738: ArrayStore: r2[0] = r0  ; List_4
    //     0x6a5738: stur            w0, [x2, #0x17]
    // 0x6a573c: ldur            x0, [fp, #-8]
    // 0x6a5740: r1 = 3
    //     0x6a5740: movz            x1, #0x3
    // 0x6a5744: cmp             x1, x0
    // 0x6a5748: b.hs            #0x6a5a8c
    // 0x6a574c: ArrayLoad: r4 = r3[3]  ; TypedUnsigned_1
    //     0x6a574c: ldrb            w4, [x3, #0x1a]
    // 0x6a5750: ldur            x0, [fp, #-0x28]
    // 0x6a5754: mov             x1, x4
    // 0x6a5758: cmp             x1, x0
    // 0x6a575c: b.hs            #0x6a5a90
    // 0x6a5760: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a5760: add             x16, x5, x4, lsl #2
    //     0x6a5764: ldur            w0, [x16, #0xf]
    // 0x6a5768: DecompressPointer r0
    //     0x6a5768: add             x0, x0, HEAP, lsl #32
    // 0x6a576c: StoreField: r2->field_1b = r0
    //     0x6a576c: stur            w0, [x2, #0x1b]
    // 0x6a5770: r16 = "-"
    //     0x6a5770: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x6a5774: StoreField: r2->field_1f = r16
    //     0x6a5774: stur            w16, [x2, #0x1f]
    // 0x6a5778: ldur            x0, [fp, #-8]
    // 0x6a577c: r1 = 4
    //     0x6a577c: movz            x1, #0x4
    // 0x6a5780: cmp             x1, x0
    // 0x6a5784: b.hs            #0x6a5a94
    // 0x6a5788: ArrayLoad: r4 = r3[4]  ; TypedUnsigned_1
    //     0x6a5788: ldrb            w4, [x3, #0x1b]
    // 0x6a578c: ldur            x0, [fp, #-0x28]
    // 0x6a5790: mov             x1, x4
    // 0x6a5794: cmp             x1, x0
    // 0x6a5798: b.hs            #0x6a5a98
    // 0x6a579c: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a579c: add             x16, x5, x4, lsl #2
    //     0x6a57a0: ldur            w0, [x16, #0xf]
    // 0x6a57a4: DecompressPointer r0
    //     0x6a57a4: add             x0, x0, HEAP, lsl #32
    // 0x6a57a8: StoreField: r2->field_23 = r0
    //     0x6a57a8: stur            w0, [x2, #0x23]
    // 0x6a57ac: ldur            x0, [fp, #-8]
    // 0x6a57b0: r1 = 5
    //     0x6a57b0: movz            x1, #0x5
    // 0x6a57b4: cmp             x1, x0
    // 0x6a57b8: b.hs            #0x6a5a9c
    // 0x6a57bc: ArrayLoad: r4 = r3[5]  ; TypedUnsigned_1
    //     0x6a57bc: ldrb            w4, [x3, #0x1c]
    // 0x6a57c0: ldur            x0, [fp, #-0x28]
    // 0x6a57c4: mov             x1, x4
    // 0x6a57c8: cmp             x1, x0
    // 0x6a57cc: b.hs            #0x6a5aa0
    // 0x6a57d0: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a57d0: add             x16, x5, x4, lsl #2
    //     0x6a57d4: ldur            w0, [x16, #0xf]
    // 0x6a57d8: DecompressPointer r0
    //     0x6a57d8: add             x0, x0, HEAP, lsl #32
    // 0x6a57dc: StoreField: r2->field_27 = r0
    //     0x6a57dc: stur            w0, [x2, #0x27]
    // 0x6a57e0: r16 = "-"
    //     0x6a57e0: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x6a57e4: StoreField: r2->field_2b = r16
    //     0x6a57e4: stur            w16, [x2, #0x2b]
    // 0x6a57e8: ldur            x0, [fp, #-8]
    // 0x6a57ec: r1 = 6
    //     0x6a57ec: movz            x1, #0x6
    // 0x6a57f0: cmp             x1, x0
    // 0x6a57f4: b.hs            #0x6a5aa4
    // 0x6a57f8: ArrayLoad: r4 = r3[6]  ; TypedUnsigned_1
    //     0x6a57f8: ldrb            w4, [x3, #0x1d]
    // 0x6a57fc: ldur            x0, [fp, #-0x28]
    // 0x6a5800: mov             x1, x4
    // 0x6a5804: cmp             x1, x0
    // 0x6a5808: b.hs            #0x6a5aa8
    // 0x6a580c: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a580c: add             x16, x5, x4, lsl #2
    //     0x6a5810: ldur            w0, [x16, #0xf]
    // 0x6a5814: DecompressPointer r0
    //     0x6a5814: add             x0, x0, HEAP, lsl #32
    // 0x6a5818: StoreField: r2->field_2f = r0
    //     0x6a5818: stur            w0, [x2, #0x2f]
    // 0x6a581c: ldur            x0, [fp, #-8]
    // 0x6a5820: r1 = 7
    //     0x6a5820: movz            x1, #0x7
    // 0x6a5824: cmp             x1, x0
    // 0x6a5828: b.hs            #0x6a5aac
    // 0x6a582c: ArrayLoad: r4 = r3[7]  ; TypedUnsigned_1
    //     0x6a582c: ldrb            w4, [x3, #0x1e]
    // 0x6a5830: ldur            x0, [fp, #-0x28]
    // 0x6a5834: mov             x1, x4
    // 0x6a5838: cmp             x1, x0
    // 0x6a583c: b.hs            #0x6a5ab0
    // 0x6a5840: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a5840: add             x16, x5, x4, lsl #2
    //     0x6a5844: ldur            w0, [x16, #0xf]
    // 0x6a5848: DecompressPointer r0
    //     0x6a5848: add             x0, x0, HEAP, lsl #32
    // 0x6a584c: StoreField: r2->field_33 = r0
    //     0x6a584c: stur            w0, [x2, #0x33]
    // 0x6a5850: r16 = "-"
    //     0x6a5850: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x6a5854: StoreField: r2->field_37 = r16
    //     0x6a5854: stur            w16, [x2, #0x37]
    // 0x6a5858: ldur            x0, [fp, #-8]
    // 0x6a585c: r1 = 8
    //     0x6a585c: movz            x1, #0x8
    // 0x6a5860: cmp             x1, x0
    // 0x6a5864: b.hs            #0x6a5ab4
    // 0x6a5868: ArrayLoad: r4 = r3[8]  ; TypedUnsigned_1
    //     0x6a5868: ldrb            w4, [x3, #0x1f]
    // 0x6a586c: ldur            x0, [fp, #-0x28]
    // 0x6a5870: mov             x1, x4
    // 0x6a5874: cmp             x1, x0
    // 0x6a5878: b.hs            #0x6a5ab8
    // 0x6a587c: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a587c: add             x16, x5, x4, lsl #2
    //     0x6a5880: ldur            w0, [x16, #0xf]
    // 0x6a5884: DecompressPointer r0
    //     0x6a5884: add             x0, x0, HEAP, lsl #32
    // 0x6a5888: StoreField: r2->field_3b = r0
    //     0x6a5888: stur            w0, [x2, #0x3b]
    // 0x6a588c: ldur            x0, [fp, #-8]
    // 0x6a5890: r1 = 9
    //     0x6a5890: movz            x1, #0x9
    // 0x6a5894: cmp             x1, x0
    // 0x6a5898: b.hs            #0x6a5abc
    // 0x6a589c: ArrayLoad: r4 = r3[9]  ; TypedUnsigned_1
    //     0x6a589c: ldrb            w4, [x3, #0x20]
    // 0x6a58a0: ldur            x0, [fp, #-0x28]
    // 0x6a58a4: mov             x1, x4
    // 0x6a58a8: cmp             x1, x0
    // 0x6a58ac: b.hs            #0x6a5ac0
    // 0x6a58b0: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a58b0: add             x16, x5, x4, lsl #2
    //     0x6a58b4: ldur            w0, [x16, #0xf]
    // 0x6a58b8: DecompressPointer r0
    //     0x6a58b8: add             x0, x0, HEAP, lsl #32
    // 0x6a58bc: StoreField: r2->field_3f = r0
    //     0x6a58bc: stur            w0, [x2, #0x3f]
    // 0x6a58c0: r16 = "-"
    //     0x6a58c0: ldr             x16, [PP, #0x2908]  ; [pp+0x2908] "-"
    // 0x6a58c4: StoreField: r2->field_43 = r16
    //     0x6a58c4: stur            w16, [x2, #0x43]
    // 0x6a58c8: ldur            x0, [fp, #-8]
    // 0x6a58cc: r1 = 10
    //     0x6a58cc: movz            x1, #0xa
    // 0x6a58d0: cmp             x1, x0
    // 0x6a58d4: b.hs            #0x6a5ac4
    // 0x6a58d8: ArrayLoad: r4 = r3[10]  ; TypedUnsigned_1
    //     0x6a58d8: ldrb            w4, [x3, #0x21]
    // 0x6a58dc: ldur            x0, [fp, #-0x28]
    // 0x6a58e0: mov             x1, x4
    // 0x6a58e4: cmp             x1, x0
    // 0x6a58e8: b.hs            #0x6a5ac8
    // 0x6a58ec: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a58ec: add             x16, x5, x4, lsl #2
    //     0x6a58f0: ldur            w0, [x16, #0xf]
    // 0x6a58f4: DecompressPointer r0
    //     0x6a58f4: add             x0, x0, HEAP, lsl #32
    // 0x6a58f8: StoreField: r2->field_47 = r0
    //     0x6a58f8: stur            w0, [x2, #0x47]
    // 0x6a58fc: ldur            x0, [fp, #-8]
    // 0x6a5900: r1 = 11
    //     0x6a5900: movz            x1, #0xb
    // 0x6a5904: cmp             x1, x0
    // 0x6a5908: b.hs            #0x6a5acc
    // 0x6a590c: ArrayLoad: r4 = r3[11]  ; TypedUnsigned_1
    //     0x6a590c: ldrb            w4, [x3, #0x22]
    // 0x6a5910: ldur            x0, [fp, #-0x28]
    // 0x6a5914: mov             x1, x4
    // 0x6a5918: cmp             x1, x0
    // 0x6a591c: b.hs            #0x6a5ad0
    // 0x6a5920: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a5920: add             x16, x5, x4, lsl #2
    //     0x6a5924: ldur            w0, [x16, #0xf]
    // 0x6a5928: DecompressPointer r0
    //     0x6a5928: add             x0, x0, HEAP, lsl #32
    // 0x6a592c: StoreField: r2->field_4b = r0
    //     0x6a592c: stur            w0, [x2, #0x4b]
    // 0x6a5930: ldur            x0, [fp, #-8]
    // 0x6a5934: r1 = 12
    //     0x6a5934: movz            x1, #0xc
    // 0x6a5938: cmp             x1, x0
    // 0x6a593c: b.hs            #0x6a5ad4
    // 0x6a5940: ArrayLoad: r4 = r3[12]  ; TypedUnsigned_1
    //     0x6a5940: ldrb            w4, [x3, #0x23]
    // 0x6a5944: ldur            x0, [fp, #-0x28]
    // 0x6a5948: mov             x1, x4
    // 0x6a594c: cmp             x1, x0
    // 0x6a5950: b.hs            #0x6a5ad8
    // 0x6a5954: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a5954: add             x16, x5, x4, lsl #2
    //     0x6a5958: ldur            w0, [x16, #0xf]
    // 0x6a595c: DecompressPointer r0
    //     0x6a595c: add             x0, x0, HEAP, lsl #32
    // 0x6a5960: StoreField: r2->field_4f = r0
    //     0x6a5960: stur            w0, [x2, #0x4f]
    // 0x6a5964: ldur            x0, [fp, #-8]
    // 0x6a5968: r1 = 13
    //     0x6a5968: movz            x1, #0xd
    // 0x6a596c: cmp             x1, x0
    // 0x6a5970: b.hs            #0x6a5adc
    // 0x6a5974: ArrayLoad: r4 = r3[13]  ; TypedUnsigned_1
    //     0x6a5974: ldrb            w4, [x3, #0x24]
    // 0x6a5978: ldur            x0, [fp, #-0x28]
    // 0x6a597c: mov             x1, x4
    // 0x6a5980: cmp             x1, x0
    // 0x6a5984: b.hs            #0x6a5ae0
    // 0x6a5988: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a5988: add             x16, x5, x4, lsl #2
    //     0x6a598c: ldur            w0, [x16, #0xf]
    // 0x6a5990: DecompressPointer r0
    //     0x6a5990: add             x0, x0, HEAP, lsl #32
    // 0x6a5994: StoreField: r2->field_53 = r0
    //     0x6a5994: stur            w0, [x2, #0x53]
    // 0x6a5998: ldur            x0, [fp, #-8]
    // 0x6a599c: r1 = 14
    //     0x6a599c: movz            x1, #0xe
    // 0x6a59a0: cmp             x1, x0
    // 0x6a59a4: b.hs            #0x6a5ae4
    // 0x6a59a8: ArrayLoad: r4 = r3[14]  ; TypedUnsigned_1
    //     0x6a59a8: ldrb            w4, [x3, #0x25]
    // 0x6a59ac: ldur            x0, [fp, #-0x28]
    // 0x6a59b0: mov             x1, x4
    // 0x6a59b4: cmp             x1, x0
    // 0x6a59b8: b.hs            #0x6a5ae8
    // 0x6a59bc: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a59bc: add             x16, x5, x4, lsl #2
    //     0x6a59c0: ldur            w0, [x16, #0xf]
    // 0x6a59c4: DecompressPointer r0
    //     0x6a59c4: add             x0, x0, HEAP, lsl #32
    // 0x6a59c8: StoreField: r2->field_57 = r0
    //     0x6a59c8: stur            w0, [x2, #0x57]
    // 0x6a59cc: ldur            x0, [fp, #-8]
    // 0x6a59d0: r1 = 15
    //     0x6a59d0: movz            x1, #0xf
    // 0x6a59d4: cmp             x1, x0
    // 0x6a59d8: b.hs            #0x6a5aec
    // 0x6a59dc: ArrayLoad: r4 = r3[15]  ; TypedUnsigned_1
    //     0x6a59dc: ldrb            w4, [x3, #0x26]
    // 0x6a59e0: ldur            x0, [fp, #-0x28]
    // 0x6a59e4: mov             x1, x4
    // 0x6a59e8: cmp             x1, x0
    // 0x6a59ec: b.hs            #0x6a5af0
    // 0x6a59f0: ArrayLoad: r0 = r5[r4]  ; Unknown_4
    //     0x6a59f0: add             x16, x5, x4, lsl #2
    //     0x6a59f4: ldur            w0, [x16, #0xf]
    // 0x6a59f8: DecompressPointer r0
    //     0x6a59f8: add             x0, x0, HEAP, lsl #32
    // 0x6a59fc: StoreField: r2->field_5b = r0
    //     0x6a59fc: stur            w0, [x2, #0x5b]
    // 0x6a5a00: str             x2, [SP]
    // 0x6a5a04: r0 = _interpolate()
    //     0x6a5a04: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6a5a08: LeaveFrame
    //     0x6a5a08: mov             SP, fp
    //     0x6a5a0c: ldp             fp, lr, [SP], #0x10
    // 0x6a5a10: ret
    //     0x6a5a10: ret             
    // 0x6a5a14: r1 = Null
    //     0x6a5a14: mov             x1, NULL
    // 0x6a5a18: r2 = 6
    //     0x6a5a18: movz            x2, #0x6
    // 0x6a5a1c: r0 = AllocateArray()
    //     0x6a5a1c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6a5a20: r16 = "buffer too small: need 16: length="
    //     0x6a5a20: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1d220] "buffer too small: need 16: length="
    //     0x6a5a24: ldr             x16, [x16, #0x220]
    // 0x6a5a28: StoreField: r0->field_f = r16
    //     0x6a5a28: stur            w16, [x0, #0xf]
    // 0x6a5a2c: ldur            x1, [fp, #-0x30]
    // 0x6a5a30: StoreField: r0->field_13 = r1
    //     0x6a5a30: stur            w1, [x0, #0x13]
    // 0x6a5a34: r16 = ""
    //     0x6a5a34: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x6a5a38: ArrayStore: r0[0] = r16  ; List_4
    //     0x6a5a38: stur            w16, [x0, #0x17]
    // 0x6a5a3c: str             x0, [SP]
    // 0x6a5a40: r0 = _interpolate()
    //     0x6a5a40: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6a5a44: stur            x0, [fp, #-0x10]
    // 0x6a5a48: r0 = RangeError()
    //     0x6a5a48: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x6a5a4c: mov             x1, x0
    // 0x6a5a50: ldur            x0, [fp, #-0x10]
    // 0x6a5a54: ArrayStore: r1[0] = r0  ; List_4
    //     0x6a5a54: stur            w0, [x1, #0x17]
    // 0x6a5a58: r0 = false
    //     0x6a5a58: add             x0, NULL, #0x30  ; false
    // 0x6a5a5c: StoreField: r1->field_b = r0
    //     0x6a5a5c: stur            w0, [x1, #0xb]
    // 0x6a5a60: mov             x0, x1
    // 0x6a5a64: r0 = Throw()
    //     0x6a5a64: bl              #0x85b414  ; ThrowStub
    // 0x6a5a68: brk             #0
    // 0x6a5a6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5a6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5a70: b               #0x6a5628
    // 0x6a5a74: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a74: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a78: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a78: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a7c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a7c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a80: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a80: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a84: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a84: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a88: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a88: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a8c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a8c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a90: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a90: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a94: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a94: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5a9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5a9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5aa0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5aa0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5aa4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5aa4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5aa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5aa8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5aac: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5aac: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ab0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ab0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ab4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ab4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ab8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ab8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5abc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5abc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ac0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ac0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ac4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ac4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ac8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ac8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5acc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5acc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ad0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ad0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ad4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ad4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ad8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ad8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5adc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5adc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ae0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ae0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ae4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ae4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5ae8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5ae8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5aec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5aec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x6a5af0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x6a5af0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static List<String> _byteToHex() {
    // ** addr: 0x6a5af4, size: 0xd8
    // 0x6a5af4: EnterFrame
    //     0x6a5af4: stp             fp, lr, [SP, #-0x10]!
    //     0x6a5af8: mov             fp, SP
    // 0x6a5afc: AllocStack(0x20)
    //     0x6a5afc: sub             SP, SP, #0x20
    // 0x6a5b00: CheckStackOverflow
    //     0x6a5b00: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5b04: cmp             SP, x16
    //     0x6a5b08: b.ls            #0x6a5bbc
    // 0x6a5b0c: r1 = <String>
    //     0x6a5b0c: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x6a5b10: r2 = 256
    //     0x6a5b10: movz            x2, #0x100
    // 0x6a5b14: r0 = _GrowableList()
    //     0x6a5b14: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a5b18: stur            x0, [fp, #-0x20]
    // 0x6a5b1c: LoadField: r1 = r0->field_b
    //     0x6a5b1c: ldur            w1, [x0, #0xb]
    // 0x6a5b20: r2 = LoadInt32Instr(r1)
    //     0x6a5b20: sbfx            x2, x1, #1, #0x1f
    // 0x6a5b24: stur            x2, [fp, #-0x18]
    // 0x6a5b28: LoadField: r3 = r0->field_f
    //     0x6a5b28: ldur            w3, [x0, #0xf]
    // 0x6a5b2c: DecompressPointer r3
    //     0x6a5b2c: add             x3, x3, HEAP, lsl #32
    // 0x6a5b30: stur            x3, [fp, #-0x10]
    // 0x6a5b34: r4 = 0
    //     0x6a5b34: movz            x4, #0
    // 0x6a5b38: stur            x4, [fp, #-8]
    // 0x6a5b3c: CheckStackOverflow
    //     0x6a5b3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a5b40: cmp             SP, x16
    //     0x6a5b44: b.ls            #0x6a5bc4
    // 0x6a5b48: cmp             x4, x2
    // 0x6a5b4c: b.ge            #0x6a5bac
    // 0x6a5b50: lsl             x1, x4, #1
    // 0x6a5b54: r0 = _toPow2String()
    //     0x6a5b54: bl              #0x366c04  ; [dart:core] _IntegerImplementation::_toPow2String
    // 0x6a5b58: mov             x1, x0
    // 0x6a5b5c: r2 = 2
    //     0x6a5b5c: movz            x2, #0x2
    // 0x6a5b60: r3 = "0"
    //     0x6a5b60: ldr             x3, [PP, #0x2918]  ; [pp+0x2918] "0"
    // 0x6a5b64: r0 = padLeft()
    //     0x6a5b64: bl              #0x85959c  ; [dart:core] _OneByteString::padLeft
    // 0x6a5b68: ldur            x1, [fp, #-0x10]
    // 0x6a5b6c: ldur            x2, [fp, #-8]
    // 0x6a5b70: ArrayStore: r1[r2] = r0  ; List_4
    //     0x6a5b70: add             x25, x1, x2, lsl #2
    //     0x6a5b74: add             x25, x25, #0xf
    //     0x6a5b78: str             w0, [x25]
    //     0x6a5b7c: tbz             w0, #0, #0x6a5b98
    //     0x6a5b80: ldurb           w16, [x1, #-1]
    //     0x6a5b84: ldurb           w17, [x0, #-1]
    //     0x6a5b88: and             x16, x17, x16, lsr #2
    //     0x6a5b8c: tst             x16, HEAP, lsr #32
    //     0x6a5b90: b.eq            #0x6a5b98
    //     0x6a5b94: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6a5b98: add             x4, x2, #1
    // 0x6a5b9c: ldur            x0, [fp, #-0x20]
    // 0x6a5ba0: ldur            x3, [fp, #-0x10]
    // 0x6a5ba4: ldur            x2, [fp, #-0x18]
    // 0x6a5ba8: b               #0x6a5b38
    // 0x6a5bac: ldur            x0, [fp, #-0x20]
    // 0x6a5bb0: LeaveFrame
    //     0x6a5bb0: mov             SP, fp
    //     0x6a5bb4: ldp             fp, lr, [SP], #0x10
    // 0x6a5bb8: ret
    //     0x6a5bb8: ret             
    // 0x6a5bbc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5bbc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5bc0: b               #0x6a5b0c
    // 0x6a5bc4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a5bc4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a5bc8: b               #0x6a5b48
  }
}
