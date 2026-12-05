// lib: , url: package:typed_data/src/typed_buffer.dart

// class id: 1049676, size: 0x8
class :: {
}

// class id: 4289, size: 0x18, field offset: 0xc
abstract class TypedDataBuffer<X0> extends ListBase<X0> {

  int length(TypedDataBuffer<X0>) {
    // ** addr: 0x4d90e8, size: 0x48
    // 0x4d90e8: ldr             x2, [SP]
    // 0x4d90ec: LoadField: r3 = r2->field_f
    //     0x4d90ec: ldur            x3, [x2, #0xf]
    // 0x4d90f0: r0 = BoxInt64Instr(r3)
    //     0x4d90f0: sbfiz           x0, x3, #1, #0x1f
    //     0x4d90f4: cmp             x3, x0, asr #1
    //     0x4d90f8: b.eq            #0x4d9114
    //     0x4d90fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d9100: mov             fp, SP
    //     0x4d9104: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x4d9108: mov             SP, fp
    //     0x4d910c: ldp             fp, lr, [SP], #0x10
    //     0x4d9110: stur            x3, [x0, #7]
    // 0x4d9114: ret
    //     0x4d9114: ret             
  }
  _ setRange(/* No info */) {
    // ** addr: 0x377fd4, size: 0x738
    // 0x377fd4: EnterFrame
    //     0x377fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x377fd8: mov             fp, SP
    // 0x377fdc: AllocStack(0x60)
    //     0x377fdc: sub             SP, SP, #0x60
    // 0x377fe0: SetupParameters(TypedDataBuffer<X0> this /* r1 => r7, fp-0x18 */, dynamic _ /* r2 => r6, fp-0x20 */, dynamic _ /* r3 => r5, fp-0x28 */, dynamic _ /* r5 => r3, fp-0x30 */)
    //     0x377fe0: mov             x7, x1
    //     0x377fe4: mov             x6, x2
    //     0x377fe8: stur            x3, [fp, #-0x28]
    //     0x377fec: mov             x16, x5
    //     0x377ff0: mov             x5, x3
    //     0x377ff4: mov             x3, x16
    //     0x377ff8: stur            x1, [fp, #-0x18]
    //     0x377ffc: stur            x2, [fp, #-0x20]
    //     0x378000: stur            x3, [fp, #-0x30]
    // 0x378004: LoadField: r0 = r4->field_13
    //     0x378004: ldur            w0, [x4, #0x13]
    // 0x378008: sub             x1, x0, #8
    // 0x37800c: cmp             w1, #2
    // 0x378010: b.lt            #0x378030
    // 0x378014: add             x0, fp, w1, sxtw #2
    // 0x378018: ldr             x0, [x0, #8]
    // 0x37801c: r1 = LoadInt32Instr(r0)
    //     0x37801c: sbfx            x1, x0, #1, #0x1f
    //     0x378020: tbz             w0, #0, #0x378028
    //     0x378024: ldur            x1, [x0, #7]
    // 0x378028: mov             x4, x1
    // 0x37802c: b               #0x378034
    // 0x378030: r4 = 0
    //     0x378030: movz            x4, #0
    // 0x378034: stur            x4, [fp, #-0x10]
    // 0x378038: CheckStackOverflow
    //     0x378038: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x37803c: cmp             SP, x16
    //     0x378040: b.ls            #0x378704
    // 0x378044: LoadField: r8 = r7->field_7
    //     0x378044: ldur            w8, [x7, #7]
    // 0x378048: DecompressPointer r8
    //     0x378048: add             x8, x8, HEAP, lsl #32
    // 0x37804c: mov             x0, x3
    // 0x378050: mov             x2, x8
    // 0x378054: stur            x8, [fp, #-8]
    // 0x378058: r1 = Null
    //     0x378058: mov             x1, NULL
    // 0x37805c: r8 = Iterable<X0>
    //     0x37805c: ldr             x8, [PP, #0x568]  ; [pp+0x568] Type: Iterable<X0>
    // 0x378060: LoadField: r9 = r8->field_7
    //     0x378060: ldur            x9, [x8, #7]
    // 0x378064: r3 = Null
    //     0x378064: add             x3, PP, #0xe, lsl #12  ; [pp+0xee40] Null
    //     0x378068: ldr             x3, [x3, #0xe40]
    // 0x37806c: blr             x9
    // 0x378070: ldur            x3, [fp, #-0x18]
    // 0x378074: LoadField: r2 = r3->field_f
    //     0x378074: ldur            x2, [x3, #0xf]
    // 0x378078: ldur            x4, [fp, #-0x28]
    // 0x37807c: cmp             x4, x2
    // 0x378080: b.gt            #0x3785f8
    // 0x378084: ldur            x0, [fp, #-0x30]
    // 0x378088: ldur            x2, [fp, #-8]
    // 0x37808c: r1 = Null
    //     0x37808c: mov             x1, NULL
    // 0x378090: cmp             w0, NULL
    // 0x378094: b.eq            #0x3780e0
    // 0x378098: branchIfSmi(r0, 0x3780e0)
    //     0x378098: tbz             w0, #0, #0x3780e0
    // 0x37809c: r3 = SubtypeTestCache
    //     0x37809c: add             x3, PP, #0xe, lsl #12  ; [pp+0xee50] SubtypeTestCache
    //     0x3780a0: ldr             x3, [x3, #0xe50]
    // 0x3780a4: r30 = Subtype3TestCacheStub
    //     0x3780a4: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x3780a8: LoadField: r30 = r30->field_7
    //     0x3780a8: ldur            lr, [lr, #7]
    // 0x3780ac: blr             lr
    // 0x3780b0: cmp             w7, NULL
    // 0x3780b4: b.eq            #0x3780c0
    // 0x3780b8: tbnz            w7, #4, #0x3780e0
    // 0x3780bc: b               #0x3780e8
    // 0x3780c0: r8 = TypedDataBuffer<X0>
    //     0x3780c0: add             x8, PP, #0xe, lsl #12  ; [pp+0xee58] Type: TypedDataBuffer<X0>
    //     0x3780c4: ldr             x8, [x8, #0xe58]
    // 0x3780c8: r3 = SubtypeTestCache
    //     0x3780c8: add             x3, PP, #0xe, lsl #12  ; [pp+0xee60] SubtypeTestCache
    //     0x3780cc: ldr             x3, [x3, #0xe60]
    // 0x3780d0: r30 = InstanceOfStub
    //     0x3780d0: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x3780d4: LoadField: r30 = r30->field_7
    //     0x3780d4: ldur            lr, [lr, #7]
    // 0x3780d8: blr             lr
    // 0x3780dc: b               #0x3780ec
    // 0x3780e0: r0 = false
    //     0x3780e0: add             x0, NULL, #0x30  ; false
    // 0x3780e4: b               #0x3780ec
    // 0x3780e8: r0 = true
    //     0x3780e8: add             x0, NULL, #0x20  ; true
    // 0x3780ec: tbnz            w0, #4, #0x37831c
    // 0x3780f0: ldur            x0, [fp, #-0x18]
    // 0x3780f4: ldur            x4, [fp, #-0x20]
    // 0x3780f8: ldur            x3, [fp, #-0x30]
    // 0x3780fc: LoadField: r5 = r0->field_b
    //     0x3780fc: ldur            w5, [x0, #0xb]
    // 0x378100: DecompressPointer r5
    //     0x378100: add             x5, x5, HEAP, lsl #32
    // 0x378104: stur            x5, [fp, #-0x38]
    // 0x378108: LoadField: r6 = r3->field_b
    //     0x378108: ldur            w6, [x3, #0xb]
    // 0x37810c: DecompressPointer r6
    //     0x37810c: add             x6, x6, HEAP, lsl #32
    // 0x378110: stur            x6, [fp, #-8]
    // 0x378114: tbz             x4, #0x3f, #0x378120
    // 0x378118: ldur            x7, [fp, #-0x28]
    // 0x37811c: b               #0x37813c
    // 0x378120: ldur            x7, [fp, #-0x28]
    // 0x378124: cmp             x4, x7
    // 0x378128: b.gt            #0x37813c
    // 0x37812c: LoadField: r0 = r5->field_13
    //     0x37812c: ldur            w0, [x5, #0x13]
    // 0x378130: r1 = LoadInt32Instr(r0)
    //     0x378130: sbfx            x1, x0, #1, #0x1f
    // 0x378134: cmp             x7, x1
    // 0x378138: b.le            #0x378168
    // 0x37813c: LoadField: r2 = r5->field_13
    //     0x37813c: ldur            w2, [x5, #0x13]
    // 0x378140: r0 = BoxInt64Instr(r7)
    //     0x378140: sbfiz           x0, x7, #1, #0x1f
    //     0x378144: cmp             x7, x0, asr #1
    //     0x378148: b.eq            #0x378154
    //     0x37814c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x378150: stur            x7, [x0, #7]
    // 0x378154: r3 = LoadInt32Instr(r2)
    //     0x378154: sbfx            x3, x2, #1, #0x1f
    // 0x378158: mov             x1, x4
    // 0x37815c: mov             x2, x0
    // 0x378160: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x378160: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x378164: r0 = checkValidRange()
    //     0x378164: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x378168: ldur            x6, [fp, #-0x10]
    // 0x37816c: tbnz            x6, #0x3f, #0x37865c
    // 0x378170: ldur            x4, [fp, #-0x20]
    // 0x378174: ldur            x5, [fp, #-0x28]
    // 0x378178: ldur            x2, [fp, #-8]
    // 0x37817c: sub             x3, x5, x4
    // 0x378180: LoadField: r0 = r2->field_13
    //     0x378180: ldur            w0, [x2, #0x13]
    // 0x378184: r1 = LoadInt32Instr(r0)
    //     0x378184: sbfx            x1, x0, #1, #0x1f
    // 0x378188: sub             x0, x1, x6
    // 0x37818c: cmp             x0, x3
    // 0x378190: b.lt            #0x3786a4
    // 0x378194: cbz             x3, #0x3785e8
    // 0x378198: r0 = BoxInt64Instr(r3)
    //     0x378198: sbfiz           x0, x3, #1, #0x1f
    //     0x37819c: cmp             x3, x0, asr #1
    //     0x3781a0: b.eq            #0x3781ac
    //     0x3781a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3781a8: stur            x3, [x0, #7]
    // 0x3781ac: mov             x5, x0
    // 0x3781b0: cmp             w5, #0x800
    // 0x3781b4: b.ge            #0x3782bc
    // 0x3781b8: ldur            x7, [fp, #-0x38]
    // 0x3781bc: r0 = BoxInt64Instr(r4)
    //     0x3781bc: sbfiz           x0, x4, #1, #0x1f
    //     0x3781c0: cmp             x4, x0, asr #1
    //     0x3781c4: b.eq            #0x3781d0
    //     0x3781c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3781cc: stur            x4, [x0, #7]
    // 0x3781d0: mov             x3, x0
    // 0x3781d4: r0 = BoxInt64Instr(r6)
    //     0x3781d4: sbfiz           x0, x6, #1, #0x1f
    //     0x3781d8: cmp             x6, x0, asr #1
    //     0x3781dc: b.eq            #0x3781e8
    //     0x3781e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3781e4: stur            x6, [x0, #7]
    // 0x3781e8: sxtw            x0, w0
    // 0x3781ec: add             x4, x2, x0, asr #1
    // 0x3781f0: add             x4, x4, #0x17
    // 0x3781f4: sxtw            x3, w3
    // 0x3781f8: add             x1, x7, x3, asr #1
    // 0x3781fc: add             x1, x1, #0x17
    // 0x378200: cbz             x5, #0x3782b8
    // 0x378204: cmp             x1, x4
    // 0x378208: b.ls            #0x378270
    // 0x37820c: sxtw            x5, w5
    // 0x378210: add             x16, x4, x5, asr #1
    // 0x378214: cmp             x1, x16
    // 0x378218: b.hs            #0x378270
    // 0x37821c: mov             x4, x16
    // 0x378220: add             x1, x1, x5, asr #1
    // 0x378224: tbz             w5, #4, #0x378230
    // 0x378228: ldr             x16, [x4, #-8]!
    // 0x37822c: str             x16, [x1, #-8]!
    // 0x378230: tbz             w5, #3, #0x37823c
    // 0x378234: ldr             w16, [x4, #-4]!
    // 0x378238: str             w16, [x1, #-4]!
    // 0x37823c: tbz             w5, #2, #0x378248
    // 0x378240: ldrh            w16, [x4, #-2]!
    // 0x378244: strh            w16, [x1, #-2]!
    // 0x378248: tbz             w5, #1, #0x378254
    // 0x37824c: ldrb            w16, [x4, #-1]!
    // 0x378250: strb            w16, [x1, #-1]!
    // 0x378254: ands            w5, w5, #0xffffffe1
    // 0x378258: b.eq            #0x3782b8
    // 0x37825c: ldp             x16, x17, [x4, #-0x10]!
    // 0x378260: stp             x16, x17, [x1, #-0x10]!
    // 0x378264: subs            w5, w5, #0x20
    // 0x378268: b.ne            #0x37825c
    // 0x37826c: b               #0x3782b8
    // 0x378270: tbz             w5, #4, #0x37827c
    // 0x378274: ldr             x16, [x4], #8
    // 0x378278: str             x16, [x1], #8
    // 0x37827c: tbz             w5, #3, #0x378288
    // 0x378280: ldr             w16, [x4], #4
    // 0x378284: str             w16, [x1], #4
    // 0x378288: tbz             w5, #2, #0x378294
    // 0x37828c: ldrh            w16, [x4], #2
    // 0x378290: strh            w16, [x1], #2
    // 0x378294: tbz             w5, #1, #0x3782a0
    // 0x378298: ldrb            w16, [x4], #1
    // 0x37829c: strb            w16, [x1], #1
    // 0x3782a0: ands            w5, w5, #0xffffffe1
    // 0x3782a4: b.eq            #0x3782b8
    // 0x3782a8: ldp             x16, x17, [x4], #0x10
    // 0x3782ac: stp             x16, x17, [x1], #0x10
    // 0x3782b0: subs            w5, w5, #0x20
    // 0x3782b4: b.ne            #0x3782a8
    // 0x3782b8: b               #0x3785e8
    // 0x3782bc: ldur            x7, [fp, #-0x38]
    // 0x3782c0: LoadField: r0 = r7->field_7
    //     0x3782c0: ldur            x0, [x7, #7]
    // 0x3782c4: add             x1, x0, x4
    // 0x3782c8: LoadField: r0 = r2->field_7
    //     0x3782c8: ldur            x0, [x2, #7]
    // 0x3782cc: add             x2, x0, x6
    // 0x3782d0: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x3782d0: mov             x0, THR
    //     0x3782d4: ldr             x9, [x0, #0x890]
    //     0x3782d8: mov             x0, x1
    //     0x3782dc: mov             x1, x2
    //     0x3782e0: mov             x2, x3
    //     0x3782e4: mov             x17, fp
    //     0x3782e8: str             fp, [SP, #-8]!
    //     0x3782ec: mov             fp, SP
    //     0x3782f0: and             SP, SP, #0xfffffffffffffff0
    //     0x3782f4: mov             x19, sp
    //     0x3782f8: mov             sp, SP
    //     0x3782fc: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x378300: blr             x9
    //     0x378304: movz            x16, #0x8
    //     0x378308: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x37830c: mov             sp, x19
    //     0x378310: mov             SP, fp
    //     0x378314: ldr             fp, [SP], #8
    // 0x378318: b               #0x3785e8
    // 0x37831c: ldur            x0, [fp, #-0x18]
    // 0x378320: ldur            x4, [fp, #-0x20]
    // 0x378324: ldur            x5, [fp, #-0x28]
    // 0x378328: ldur            x3, [fp, #-0x30]
    // 0x37832c: ldur            x6, [fp, #-0x10]
    // 0x378330: LoadField: r7 = r0->field_b
    //     0x378330: ldur            w7, [x0, #0xb]
    // 0x378334: DecompressPointer r7
    //     0x378334: add             x7, x7, HEAP, lsl #32
    // 0x378338: mov             x0, x3
    // 0x37833c: stur            x7, [fp, #-8]
    // 0x378340: r2 = Null
    //     0x378340: mov             x2, NULL
    // 0x378344: r1 = Null
    //     0x378344: mov             x1, NULL
    // 0x378348: r8 = Iterable<int>
    //     0x378348: ldr             x8, [PP, #0x74e0]  ; [pp+0x74e0] Type: Iterable<int>
    // 0x37834c: r3 = Null
    //     0x37834c: add             x3, PP, #0xe, lsl #12  ; [pp+0xee68] Null
    //     0x378350: ldr             x3, [x3, #0xe68]
    // 0x378354: r0 = Iterable<int>()
    //     0x378354: bl              #0x378794  ; IsType_Iterable<int>_Stub
    // 0x378358: ldur            x4, [fp, #-0x20]
    // 0x37835c: tbz             x4, #0x3f, #0x37836c
    // 0x378360: ldur            x5, [fp, #-0x28]
    // 0x378364: ldur            x6, [fp, #-8]
    // 0x378368: b               #0x378394
    // 0x37836c: ldur            x5, [fp, #-0x28]
    // 0x378370: cmp             x4, x5
    // 0x378374: b.le            #0x378380
    // 0x378378: ldur            x6, [fp, #-8]
    // 0x37837c: b               #0x378394
    // 0x378380: ldur            x6, [fp, #-8]
    // 0x378384: LoadField: r0 = r6->field_13
    //     0x378384: ldur            w0, [x6, #0x13]
    // 0x378388: r1 = LoadInt32Instr(r0)
    //     0x378388: sbfx            x1, x0, #1, #0x1f
    // 0x37838c: cmp             x5, x1
    // 0x378390: b.le            #0x3783c0
    // 0x378394: LoadField: r2 = r6->field_13
    //     0x378394: ldur            w2, [x6, #0x13]
    // 0x378398: r0 = BoxInt64Instr(r5)
    //     0x378398: sbfiz           x0, x5, #1, #0x1f
    //     0x37839c: cmp             x5, x0, asr #1
    //     0x3783a0: b.eq            #0x3783ac
    //     0x3783a4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3783a8: stur            x5, [x0, #7]
    // 0x3783ac: r3 = LoadInt32Instr(r2)
    //     0x3783ac: sbfx            x3, x2, #1, #0x1f
    // 0x3783b0: mov             x1, x4
    // 0x3783b4: mov             x2, x0
    // 0x3783b8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x3783b8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x3783bc: r0 = checkValidRange()
    //     0x3783bc: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x3783c0: ldur            x6, [fp, #-0x10]
    // 0x3783c4: tbnz            x6, #0x3f, #0x3786b0
    // 0x3783c8: ldur            x2, [fp, #-0x30]
    // 0x3783cc: r0 = LoadClassIdInstr(r2)
    //     0x3783cc: ldur            x0, [x2, #-1]
    //     0x3783d0: ubfx            x0, x0, #0xc, #0x14
    // 0x3783d4: sub             x16, x0, #0x70
    // 0x3783d8: cmp             x16, #0x37
    // 0x3783dc: b.hi            #0x3785d0
    // 0x3783e0: r0 = LoadClassIdInstr(r2)
    //     0x3783e0: ldur            x0, [x2, #-1]
    //     0x3783e4: ubfx            x0, x0, #0xc, #0x14
    // 0x3783e8: mov             x1, x2
    // 0x3783ec: r0 = GDT[cid_x0 + 0x8169]()
    //     0x3783ec: movz            x17, #0x8169
    //     0x3783f0: add             lr, x0, x17
    //     0x3783f4: ldr             lr, [x21, lr, lsl #3]
    //     0x3783f8: blr             lr
    // 0x3783fc: cmp             x0, #1
    // 0x378400: b.ne            #0x3785b8
    // 0x378404: ldur            x2, [fp, #-0x20]
    // 0x378408: ldur            x3, [fp, #-0x28]
    // 0x37840c: ldur            x5, [fp, #-0x30]
    // 0x378410: ldur            x6, [fp, #-0x10]
    // 0x378414: sub             x4, x3, x2
    // 0x378418: LoadField: r0 = r5->field_13
    //     0x378418: ldur            w0, [x5, #0x13]
    // 0x37841c: r1 = LoadInt32Instr(r0)
    //     0x37841c: sbfx            x1, x0, #1, #0x1f
    // 0x378420: sub             x0, x1, x6
    // 0x378424: cmp             x0, x4
    // 0x378428: b.lt            #0x3786f8
    // 0x37842c: cbz             x4, #0x3785e8
    // 0x378430: r0 = BoxInt64Instr(r4)
    //     0x378430: sbfiz           x0, x4, #1, #0x1f
    //     0x378434: cmp             x4, x0, asr #1
    //     0x378438: b.eq            #0x378444
    //     0x37843c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x378440: stur            x4, [x0, #7]
    // 0x378444: mov             x3, x0
    // 0x378448: cmp             w3, #0x800
    // 0x37844c: b.ge            #0x378558
    // 0x378450: ldur            x7, [fp, #-8]
    // 0x378454: r0 = BoxInt64Instr(r2)
    //     0x378454: sbfiz           x0, x2, #1, #0x1f
    //     0x378458: cmp             x2, x0, asr #1
    //     0x37845c: b.eq            #0x378468
    //     0x378460: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x378464: stur            x2, [x0, #7]
    // 0x378468: mov             x2, x0
    // 0x37846c: r0 = BoxInt64Instr(r6)
    //     0x37846c: sbfiz           x0, x6, #1, #0x1f
    //     0x378470: cmp             x6, x0, asr #1
    //     0x378474: b.eq            #0x378480
    //     0x378478: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37847c: stur            x6, [x0, #7]
    // 0x378480: LoadField: r1 = r5->field_7
    //     0x378480: ldur            x1, [x5, #7]
    // 0x378484: mov             x5, x3
    // 0x378488: sxtw            x0, w0
    // 0x37848c: add             x4, x1, x0, asr #1
    // 0x378490: sxtw            x2, w2
    // 0x378494: add             x3, x7, x2, asr #1
    // 0x378498: add             x3, x3, #0x17
    // 0x37849c: cbz             x5, #0x378554
    // 0x3784a0: cmp             x3, x4
    // 0x3784a4: b.ls            #0x37850c
    // 0x3784a8: sxtw            x5, w5
    // 0x3784ac: add             x16, x4, x5, asr #1
    // 0x3784b0: cmp             x3, x16
    // 0x3784b4: b.hs            #0x37850c
    // 0x3784b8: mov             x4, x16
    // 0x3784bc: add             x3, x3, x5, asr #1
    // 0x3784c0: tbz             w5, #4, #0x3784cc
    // 0x3784c4: ldr             x16, [x4, #-8]!
    // 0x3784c8: str             x16, [x3, #-8]!
    // 0x3784cc: tbz             w5, #3, #0x3784d8
    // 0x3784d0: ldr             w16, [x4, #-4]!
    // 0x3784d4: str             w16, [x3, #-4]!
    // 0x3784d8: tbz             w5, #2, #0x3784e4
    // 0x3784dc: ldrh            w16, [x4, #-2]!
    // 0x3784e0: strh            w16, [x3, #-2]!
    // 0x3784e4: tbz             w5, #1, #0x3784f0
    // 0x3784e8: ldrb            w16, [x4, #-1]!
    // 0x3784ec: strb            w16, [x3, #-1]!
    // 0x3784f0: ands            w5, w5, #0xffffffe1
    // 0x3784f4: b.eq            #0x378554
    // 0x3784f8: ldp             x16, x17, [x4, #-0x10]!
    // 0x3784fc: stp             x16, x17, [x3, #-0x10]!
    // 0x378500: subs            w5, w5, #0x20
    // 0x378504: b.ne            #0x3784f8
    // 0x378508: b               #0x378554
    // 0x37850c: tbz             w5, #4, #0x378518
    // 0x378510: ldr             x16, [x4], #8
    // 0x378514: str             x16, [x3], #8
    // 0x378518: tbz             w5, #3, #0x378524
    // 0x37851c: ldr             w16, [x4], #4
    // 0x378520: str             w16, [x3], #4
    // 0x378524: tbz             w5, #2, #0x378530
    // 0x378528: ldrh            w16, [x4], #2
    // 0x37852c: strh            w16, [x3], #2
    // 0x378530: tbz             w5, #1, #0x37853c
    // 0x378534: ldrb            w16, [x4], #1
    // 0x378538: strb            w16, [x3], #1
    // 0x37853c: ands            w5, w5, #0xffffffe1
    // 0x378540: b.eq            #0x378554
    // 0x378544: ldp             x16, x17, [x4], #0x10
    // 0x378548: stp             x16, x17, [x3], #0x10
    // 0x37854c: subs            w5, w5, #0x20
    // 0x378550: b.ne            #0x378544
    // 0x378554: b               #0x3785e8
    // 0x378558: ldur            x7, [fp, #-8]
    // 0x37855c: LoadField: r0 = r7->field_7
    //     0x37855c: ldur            x0, [x7, #7]
    // 0x378560: add             x1, x0, x2
    // 0x378564: LoadField: r0 = r5->field_7
    //     0x378564: ldur            x0, [x5, #7]
    // 0x378568: add             x2, x0, x6
    // 0x37856c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x37856c: mov             x0, THR
    //     0x378570: ldr             x9, [x0, #0x890]
    //     0x378574: mov             x0, x1
    //     0x378578: mov             x1, x2
    //     0x37857c: mov             x2, x4
    //     0x378580: mov             x17, fp
    //     0x378584: str             fp, [SP, #-8]!
    //     0x378588: mov             fp, SP
    //     0x37858c: and             SP, SP, #0xfffffffffffffff0
    //     0x378590: mov             x19, sp
    //     0x378594: mov             sp, SP
    //     0x378598: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x37859c: blr             x9
    //     0x3785a0: movz            x16, #0x8
    //     0x3785a4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3785a8: mov             sp, x19
    //     0x3785ac: mov             SP, fp
    //     0x3785b0: ldr             fp, [SP], #8
    // 0x3785b4: b               #0x3785e8
    // 0x3785b8: ldur            x2, [fp, #-0x20]
    // 0x3785bc: ldur            x3, [fp, #-0x28]
    // 0x3785c0: ldur            x5, [fp, #-0x30]
    // 0x3785c4: ldur            x6, [fp, #-0x10]
    // 0x3785c8: ldur            x7, [fp, #-8]
    // 0x3785cc: b               #0x3785e0
    // 0x3785d0: mov             x5, x2
    // 0x3785d4: ldur            x2, [fp, #-0x20]
    // 0x3785d8: ldur            x3, [fp, #-0x28]
    // 0x3785dc: ldur            x7, [fp, #-8]
    // 0x3785e0: mov             x1, x7
    // 0x3785e4: r0 = _slowSetRange()
    //     0x3785e4: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x3785e8: r0 = Null
    //     0x3785e8: mov             x0, NULL
    // 0x3785ec: LeaveFrame
    //     0x3785ec: mov             SP, fp
    //     0x3785f0: ldp             fp, lr, [SP], #0x10
    // 0x3785f4: ret
    //     0x3785f4: ret             
    // 0x3785f8: mov             x3, x4
    // 0x3785fc: r0 = BoxInt64Instr(r3)
    //     0x3785fc: sbfiz           x0, x3, #1, #0x1f
    //     0x378600: cmp             x3, x0, asr #1
    //     0x378604: b.eq            #0x378610
    //     0x378608: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37860c: stur            x3, [x0, #7]
    // 0x378610: mov             x3, x0
    // 0x378614: stur            x3, [fp, #-0x18]
    // 0x378618: r0 = BoxInt64Instr(r2)
    //     0x378618: sbfiz           x0, x2, #1, #0x1f
    //     0x37861c: cmp             x2, x0, asr #1
    //     0x378620: b.eq            #0x37862c
    //     0x378624: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x378628: stur            x2, [x0, #7]
    // 0x37862c: stur            x0, [fp, #-8]
    // 0x378630: r0 = RangeError()
    //     0x378630: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x378634: stur            x0, [fp, #-0x30]
    // 0x378638: ldur            x16, [fp, #-0x18]
    // 0x37863c: stp             x16, x0, [SP, #0x10]
    // 0x378640: ldur            x16, [fp, #-8]
    // 0x378644: stp             x16, xzr, [SP]
    // 0x378648: r4 = const [0, 0x4, 0x4, 0x4, null]
    //     0x378648: ldr             x4, [PP, #0x5f8]  ; [pp+0x5f8] List(5) [0, 0x4, 0x4, 0x4, Null]
    // 0x37864c: r0 = RangeError.range()
    //     0x37864c: bl              #0x33b0c8  ; [dart:core] RangeError::RangeError.range
    // 0x378650: ldur            x0, [fp, #-0x30]
    // 0x378654: r0 = Throw()
    //     0x378654: bl              #0x85b414  ; ThrowStub
    // 0x378658: brk             #0
    // 0x37865c: r0 = BoxInt64Instr(r6)
    //     0x37865c: sbfiz           x0, x6, #1, #0x1f
    //     0x378660: cmp             x6, x0, asr #1
    //     0x378664: b.eq            #0x378670
    //     0x378668: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x37866c: stur            x6, [x0, #7]
    // 0x378670: stur            x0, [fp, #-8]
    // 0x378674: r0 = RangeError()
    //     0x378674: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x378678: stur            x0, [fp, #-0x18]
    // 0x37867c: ldur            x16, [fp, #-8]
    // 0x378680: stp             x16, x0, [SP, #0x18]
    // 0x378684: stp             NULL, xzr, [SP, #8]
    // 0x378688: r16 = "skipCount"
    //     0x378688: ldr             x16, [PP, #0x988]  ; [pp+0x988] "skipCount"
    // 0x37868c: str             x16, [SP]
    // 0x378690: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0x378690: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0x378694: r0 = RangeError.range()
    //     0x378694: bl              #0x33b0c8  ; [dart:core] RangeError::RangeError.range
    // 0x378698: ldur            x0, [fp, #-0x18]
    // 0x37869c: r0 = Throw()
    //     0x37869c: bl              #0x85b414  ; ThrowStub
    // 0x3786a0: brk             #0
    // 0x3786a4: r0 = tooFew()
    //     0x3786a4: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x3786a8: r0 = Throw()
    //     0x3786a8: bl              #0x85b414  ; ThrowStub
    // 0x3786ac: brk             #0
    // 0x3786b0: r0 = BoxInt64Instr(r6)
    //     0x3786b0: sbfiz           x0, x6, #1, #0x1f
    //     0x3786b4: cmp             x6, x0, asr #1
    //     0x3786b8: b.eq            #0x3786c4
    //     0x3786bc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3786c0: stur            x6, [x0, #7]
    // 0x3786c4: stur            x0, [fp, #-8]
    // 0x3786c8: r0 = RangeError()
    //     0x3786c8: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x3786cc: stur            x0, [fp, #-0x18]
    // 0x3786d0: ldur            x16, [fp, #-8]
    // 0x3786d4: stp             x16, x0, [SP, #0x18]
    // 0x3786d8: stp             NULL, xzr, [SP, #8]
    // 0x3786dc: r16 = "skipCount"
    //     0x3786dc: ldr             x16, [PP, #0x988]  ; [pp+0x988] "skipCount"
    // 0x3786e0: str             x16, [SP]
    // 0x3786e4: r4 = const [0, 0x5, 0x5, 0x5, null]
    //     0x3786e4: ldr             x4, [PP, #0x1188]  ; [pp+0x1188] List(5) [0, 0x5, 0x5, 0x5, Null]
    // 0x3786e8: r0 = RangeError.range()
    //     0x3786e8: bl              #0x33b0c8  ; [dart:core] RangeError::RangeError.range
    // 0x3786ec: ldur            x0, [fp, #-0x18]
    // 0x3786f0: r0 = Throw()
    //     0x3786f0: bl              #0x85b414  ; ThrowStub
    // 0x3786f4: brk             #0
    // 0x3786f8: r0 = tooFew()
    //     0x3786f8: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x3786fc: r0 = Throw()
    //     0x3786fc: bl              #0x85b414  ; ThrowStub
    // 0x378700: brk             #0
    // 0x378704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x378704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378708: b               #0x378044
  }
  X0 [](TypedDataBuffer<X0>, int) {
    // ** addr: 0x378724, size: 0x88
    // 0x378724: EnterFrame
    //     0x378724: stp             fp, lr, [SP, #-0x10]!
    //     0x378728: mov             fp, SP
    // 0x37872c: AllocStack(0x10)
    //     0x37872c: sub             SP, SP, #0x10
    // 0x378730: CheckStackOverflow
    //     0x378730: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x378734: cmp             SP, x16
    //     0x378738: b.ls            #0x37878c
    // 0x37873c: ldr             x0, [fp, #0x10]
    // 0x378740: r2 = Null
    //     0x378740: mov             x2, NULL
    // 0x378744: r1 = Null
    //     0x378744: mov             x1, NULL
    // 0x378748: branchIfSmi(r0, 0x378770)
    //     0x378748: tbz             w0, #0, #0x378770
    // 0x37874c: r4 = LoadClassIdInstr(r0)
    //     0x37874c: ldur            x4, [x0, #-1]
    //     0x378750: ubfx            x4, x4, #0xc, #0x14
    // 0x378754: sub             x4, x4, #0x3c
    // 0x378758: cmp             x4, #1
    // 0x37875c: b.ls            #0x378770
    // 0x378760: r8 = int
    //     0x378760: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x378764: r3 = Null
    //     0x378764: add             x3, PP, #0xe, lsl #12  ; [pp+0xeea8] Null
    //     0x378768: ldr             x3, [x3, #0xea8]
    // 0x37876c: r0 = int()
    //     0x37876c: bl              #0x869b50  ; IsType_int_Stub
    // 0x378770: ldr             x16, [fp, #0x18]
    // 0x378774: ldr             lr, [fp, #0x10]
    // 0x378778: stp             lr, x16, [SP]
    // 0x37877c: r0 = []()
    //     0x37877c: bl              #0x7e3f94  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::[]
    // 0x378780: LeaveFrame
    //     0x378780: mov             SP, fp
    //     0x378784: ldp             fp, lr, [SP], #0x10
    // 0x378788: ret
    //     0x378788: ret             
    // 0x37878c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x37878c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x378790: b               #0x37873c
  }
  get _ buffer(/* No info */) {
    // ** addr: 0x79d3c4, size: 0x30
    // 0x79d3c4: EnterFrame
    //     0x79d3c4: stp             fp, lr, [SP, #-0x10]!
    //     0x79d3c8: mov             fp, SP
    // 0x79d3cc: AllocStack(0x8)
    //     0x79d3cc: sub             SP, SP, #8
    // 0x79d3d0: LoadField: r0 = r1->field_b
    //     0x79d3d0: ldur            w0, [x1, #0xb]
    // 0x79d3d4: DecompressPointer r0
    //     0x79d3d4: add             x0, x0, HEAP, lsl #32
    // 0x79d3d8: stur            x0, [fp, #-8]
    // 0x79d3dc: r0 = _ByteBuffer()
    //     0x79d3dc: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x79d3e0: ldur            x1, [fp, #-8]
    // 0x79d3e4: StoreField: r0->field_7 = r1
    //     0x79d3e4: stur            w1, [x0, #7]
    // 0x79d3e8: LeaveFrame
    //     0x79d3e8: mov             SP, fp
    //     0x79d3ec: ldp             fp, lr, [SP], #0x10
    // 0x79d3f0: ret
    //     0x79d3f0: ret             
  }
  _ addAll(/* No info */) {
    // ** addr: 0x79d7f4, size: 0x74
    // 0x79d7f4: EnterFrame
    //     0x79d7f4: stp             fp, lr, [SP, #-0x10]!
    //     0x79d7f8: mov             fp, SP
    // 0x79d7fc: AllocStack(0x10)
    //     0x79d7fc: sub             SP, SP, #0x10
    // 0x79d800: SetupParameters(TypedDataBuffer<X0> this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x79d800: mov             x4, x1
    //     0x79d804: mov             x3, x2
    //     0x79d808: stur            x1, [fp, #-8]
    //     0x79d80c: stur            x2, [fp, #-0x10]
    // 0x79d810: CheckStackOverflow
    //     0x79d810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d814: cmp             SP, x16
    //     0x79d818: b.ls            #0x79d860
    // 0x79d81c: LoadField: r2 = r4->field_7
    //     0x79d81c: ldur            w2, [x4, #7]
    // 0x79d820: DecompressPointer r2
    //     0x79d820: add             x2, x2, HEAP, lsl #32
    // 0x79d824: mov             x0, x3
    // 0x79d828: r1 = Null
    //     0x79d828: mov             x1, NULL
    // 0x79d82c: r8 = Iterable<X0>
    //     0x79d82c: ldr             x8, [PP, #0x568]  ; [pp+0x568] Type: Iterable<X0>
    // 0x79d830: LoadField: r9 = r8->field_7
    //     0x79d830: ldur            x9, [x8, #7]
    // 0x79d834: r3 = Null
    //     0x79d834: add             x3, PP, #0xe, lsl #12  ; [pp+0xe348] Null
    //     0x79d838: ldr             x3, [x3, #0x348]
    // 0x79d83c: blr             x9
    // 0x79d840: ldur            x1, [fp, #-8]
    // 0x79d844: ldur            x2, [fp, #-0x10]
    // 0x79d848: r3 = Null
    //     0x79d848: mov             x3, NULL
    // 0x79d84c: r0 = _addAll()
    //     0x79d84c: bl              #0x79d868  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_addAll
    // 0x79d850: r0 = Null
    //     0x79d850: mov             x0, NULL
    // 0x79d854: LeaveFrame
    //     0x79d854: mov             SP, fp
    //     0x79d858: ldp             fp, lr, [SP], #0x10
    // 0x79d85c: ret
    //     0x79d85c: ret             
    // 0x79d860: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79d860: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79d864: b               #0x79d81c
  }
  _ _addAll(/* No info */) {
    // ** addr: 0x79d868, size: 0x238
    // 0x79d868: EnterFrame
    //     0x79d868: stp             fp, lr, [SP, #-0x10]!
    //     0x79d86c: mov             fp, SP
    // 0x79d870: AllocStack(0x20)
    //     0x79d870: sub             SP, SP, #0x20
    // 0x79d874: SetupParameters(TypedDataBuffer<X0> this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x79d874: mov             x5, x1
    //     0x79d878: mov             x4, x2
    //     0x79d87c: stur            x1, [fp, #-8]
    //     0x79d880: stur            x2, [fp, #-0x10]
    // 0x79d884: CheckStackOverflow
    //     0x79d884: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d888: cmp             SP, x16
    //     0x79d88c: b.ls            #0x79da90
    // 0x79d890: mov             x0, x4
    // 0x79d894: r2 = Null
    //     0x79d894: mov             x2, NULL
    // 0x79d898: r1 = Null
    //     0x79d898: mov             x1, NULL
    // 0x79d89c: cmp             w0, NULL
    // 0x79d8a0: b.eq            #0x79d944
    // 0x79d8a4: branchIfSmi(r0, 0x79d944)
    //     0x79d8a4: tbz             w0, #0, #0x79d944
    // 0x79d8a8: r3 = LoadClassIdInstr(r0)
    //     0x79d8a8: ldur            x3, [x0, #-1]
    //     0x79d8ac: ubfx            x3, x3, #0xc, #0x14
    // 0x79d8b0: r17 = 4327
    //     0x79d8b0: movz            x17, #0x10e7
    // 0x79d8b4: cmp             x3, x17
    // 0x79d8b8: b.eq            #0x79d94c
    // 0x79d8bc: sub             x3, x3, #0x5a
    // 0x79d8c0: cmp             x3, #2
    // 0x79d8c4: b.ls            #0x79d94c
    // 0x79d8c8: r4 = LoadClassIdInstr(r0)
    //     0x79d8c8: ldur            x4, [x0, #-1]
    //     0x79d8cc: ubfx            x4, x4, #0xc, #0x14
    // 0x79d8d0: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x79d8d4: ldr             x3, [x3, #0x18]
    // 0x79d8d8: ldr             x3, [x3, x4, lsl #3]
    // 0x79d8dc: LoadField: r3 = r3->field_2b
    //     0x79d8dc: ldur            w3, [x3, #0x2b]
    // 0x79d8e0: DecompressPointer r3
    //     0x79d8e0: add             x3, x3, HEAP, lsl #32
    // 0x79d8e4: cmp             w3, NULL
    // 0x79d8e8: b.eq            #0x79d944
    // 0x79d8ec: LoadField: r3 = r3->field_f
    //     0x79d8ec: ldur            w3, [x3, #0xf]
    // 0x79d8f0: lsr             x3, x3, #3
    // 0x79d8f4: r17 = 4327
    //     0x79d8f4: movz            x17, #0x10e7
    // 0x79d8f8: cmp             x3, x17
    // 0x79d8fc: b.eq            #0x79d94c
    // 0x79d900: r3 = SubtypeTestCache
    //     0x79d900: add             x3, PP, #0xe, lsl #12  ; [pp+0xe358] SubtypeTestCache
    //     0x79d904: ldr             x3, [x3, #0x358]
    // 0x79d908: r30 = Subtype1TestCacheStub
    //     0x79d908: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x79d90c: LoadField: r30 = r30->field_7
    //     0x79d90c: ldur            lr, [lr, #7]
    // 0x79d910: blr             lr
    // 0x79d914: cmp             w7, NULL
    // 0x79d918: b.eq            #0x79d924
    // 0x79d91c: tbnz            w7, #4, #0x79d944
    // 0x79d920: b               #0x79d94c
    // 0x79d924: r8 = List
    //     0x79d924: add             x8, PP, #0xe, lsl #12  ; [pp+0xe360] Type: List
    //     0x79d928: ldr             x8, [x8, #0x360]
    // 0x79d92c: r3 = SubtypeTestCache
    //     0x79d92c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe368] SubtypeTestCache
    //     0x79d930: ldr             x3, [x3, #0x368]
    // 0x79d934: r30 = InstanceOfStub
    //     0x79d934: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x79d938: LoadField: r30 = r30->field_7
    //     0x79d938: ldur            lr, [lr, #7]
    // 0x79d93c: blr             lr
    // 0x79d940: b               #0x79d950
    // 0x79d944: r0 = false
    //     0x79d944: add             x0, NULL, #0x30  ; false
    // 0x79d948: b               #0x79d950
    // 0x79d94c: r0 = true
    //     0x79d94c: add             x0, NULL, #0x20  ; true
    // 0x79d950: tbnz            w0, #4, #0x79d978
    // 0x79d954: ldur            x3, [fp, #-0x10]
    // 0x79d958: r0 = LoadClassIdInstr(r3)
    //     0x79d958: ldur            x0, [x3, #-1]
    //     0x79d95c: ubfx            x0, x0, #0xc, #0x14
    // 0x79d960: str             x3, [SP]
    // 0x79d964: r0 = GDT[cid_x0 + 0x8131]()
    //     0x79d964: movz            x17, #0x8131
    //     0x79d968: add             lr, x0, x17
    //     0x79d96c: ldr             lr, [x21, lr, lsl #3]
    //     0x79d970: blr             lr
    // 0x79d974: b               #0x79d97c
    // 0x79d978: r0 = Null
    //     0x79d978: mov             x0, NULL
    // 0x79d97c: cmp             w0, NULL
    // 0x79d980: b.eq            #0x79d9bc
    // 0x79d984: ldur            x2, [fp, #-8]
    // 0x79d988: LoadField: r1 = r2->field_f
    //     0x79d988: ldur            x1, [x2, #0xf]
    // 0x79d98c: r5 = LoadInt32Instr(r0)
    //     0x79d98c: sbfx            x5, x0, #1, #0x1f
    //     0x79d990: tbz             w0, #0, #0x79d998
    //     0x79d994: ldur            x5, [x0, #7]
    // 0x79d998: mov             x16, x1
    // 0x79d99c: mov             x1, x2
    // 0x79d9a0: mov             x2, x16
    // 0x79d9a4: ldur            x3, [fp, #-0x10]
    // 0x79d9a8: r0 = _insertKnownLength()
    //     0x79d9a8: bl              #0x79daa0  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_insertKnownLength
    // 0x79d9ac: r0 = Null
    //     0x79d9ac: mov             x0, NULL
    // 0x79d9b0: LeaveFrame
    //     0x79d9b0: mov             SP, fp
    //     0x79d9b4: ldp             fp, lr, [SP], #0x10
    // 0x79d9b8: ret
    //     0x79d9b8: ret             
    // 0x79d9bc: ldur            x2, [fp, #-8]
    // 0x79d9c0: ldur            x1, [fp, #-0x10]
    // 0x79d9c4: r0 = LoadClassIdInstr(r1)
    //     0x79d9c4: ldur            x0, [x1, #-1]
    //     0x79d9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x79d9cc: r0 = GDT[cid_x0 + 0x8274]()
    //     0x79d9cc: movz            x17, #0x8274
    //     0x79d9d0: add             lr, x0, x17
    //     0x79d9d4: ldr             lr, [x21, lr, lsl #3]
    //     0x79d9d8: blr             lr
    // 0x79d9dc: mov             x2, x0
    // 0x79d9e0: stur            x2, [fp, #-0x10]
    // 0x79d9e4: r3 = 0
    //     0x79d9e4: movz            x3, #0
    // 0x79d9e8: stur            x3, [fp, #-0x18]
    // 0x79d9ec: CheckStackOverflow
    //     0x79d9ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79d9f0: cmp             SP, x16
    //     0x79d9f4: b.ls            #0x79da98
    // 0x79d9f8: r0 = LoadClassIdInstr(r2)
    //     0x79d9f8: ldur            x0, [x2, #-1]
    //     0x79d9fc: ubfx            x0, x0, #0xc, #0x14
    // 0x79da00: mov             x1, x2
    // 0x79da04: r0 = GDT[cid_x0 + 0x930]()
    //     0x79da04: add             lr, x0, #0x930
    //     0x79da08: ldr             lr, [x21, lr, lsl #3]
    //     0x79da0c: blr             lr
    // 0x79da10: tbnz            w0, #4, #0x79da5c
    // 0x79da14: ldur            x2, [fp, #-0x10]
    // 0x79da18: ldur            x3, [fp, #-0x18]
    // 0x79da1c: r0 = LoadClassIdInstr(r2)
    //     0x79da1c: ldur            x0, [x2, #-1]
    //     0x79da20: ubfx            x0, x0, #0xc, #0x14
    // 0x79da24: mov             x1, x2
    // 0x79da28: r0 = GDT[cid_x0 + 0xc91]()
    //     0x79da28: add             lr, x0, #0xc91
    //     0x79da2c: ldr             lr, [x21, lr, lsl #3]
    //     0x79da30: blr             lr
    // 0x79da34: mov             x1, x0
    // 0x79da38: ldur            x0, [fp, #-0x18]
    // 0x79da3c: tbnz            x0, #0x3f, #0x79da4c
    // 0x79da40: mov             x2, x1
    // 0x79da44: ldur            x1, [fp, #-8]
    // 0x79da48: r0 = _add()
    //     0x79da48: bl              #0x79e478  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_add
    // 0x79da4c: ldur            x0, [fp, #-0x18]
    // 0x79da50: add             x3, x0, #1
    // 0x79da54: ldur            x2, [fp, #-0x10]
    // 0x79da58: b               #0x79d9e8
    // 0x79da5c: ldur            x0, [fp, #-0x18]
    // 0x79da60: tbnz            x0, #0x3f, #0x79da74
    // 0x79da64: r0 = Null
    //     0x79da64: mov             x0, NULL
    // 0x79da68: LeaveFrame
    //     0x79da68: mov             SP, fp
    //     0x79da6c: ldp             fp, lr, [SP], #0x10
    // 0x79da70: ret
    //     0x79da70: ret             
    // 0x79da74: r0 = StateError()
    //     0x79da74: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x79da78: mov             x1, x0
    // 0x79da7c: r0 = "Too few elements"
    //     0x79da7c: ldr             x0, [PP, #0x990]  ; [pp+0x990] "Too few elements"
    // 0x79da80: StoreField: r1->field_b = r0
    //     0x79da80: stur            w0, [x1, #0xb]
    // 0x79da84: mov             x0, x1
    // 0x79da88: r0 = Throw()
    //     0x79da88: bl              #0x85b414  ; ThrowStub
    // 0x79da8c: brk             #0
    // 0x79da90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79da90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79da94: b               #0x79d890
    // 0x79da98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79da98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79da9c: b               #0x79d9f8
  }
  _ _insertKnownLength(/* No info */) {
    // ** addr: 0x79daa0, size: 0x6f4
    // 0x79daa0: EnterFrame
    //     0x79daa0: stp             fp, lr, [SP, #-0x10]!
    //     0x79daa4: mov             fp, SP
    // 0x79daa8: AllocStack(0x50)
    //     0x79daa8: sub             SP, SP, #0x50
    // 0x79daac: SetupParameters(TypedDataBuffer<X0> this /* r1 => r6, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x79daac: mov             x6, x1
    //     0x79dab0: mov             x4, x2
    //     0x79dab4: stur            x1, [fp, #-8]
    //     0x79dab8: stur            x2, [fp, #-0x10]
    //     0x79dabc: stur            x3, [fp, #-0x18]
    //     0x79dac0: stur            x5, [fp, #-0x20]
    // 0x79dac4: CheckStackOverflow
    //     0x79dac4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79dac8: cmp             SP, x16
    //     0x79dacc: b.ls            #0x79e18c
    // 0x79dad0: mov             x0, x3
    // 0x79dad4: r2 = Null
    //     0x79dad4: mov             x2, NULL
    // 0x79dad8: r1 = Null
    //     0x79dad8: mov             x1, NULL
    // 0x79dadc: cmp             w0, NULL
    // 0x79dae0: b.eq            #0x79db84
    // 0x79dae4: branchIfSmi(r0, 0x79db84)
    //     0x79dae4: tbz             w0, #0, #0x79db84
    // 0x79dae8: r3 = LoadClassIdInstr(r0)
    //     0x79dae8: ldur            x3, [x0, #-1]
    //     0x79daec: ubfx            x3, x3, #0xc, #0x14
    // 0x79daf0: r17 = 4327
    //     0x79daf0: movz            x17, #0x10e7
    // 0x79daf4: cmp             x3, x17
    // 0x79daf8: b.eq            #0x79db8c
    // 0x79dafc: sub             x3, x3, #0x5a
    // 0x79db00: cmp             x3, #2
    // 0x79db04: b.ls            #0x79db8c
    // 0x79db08: r4 = LoadClassIdInstr(r0)
    //     0x79db08: ldur            x4, [x0, #-1]
    //     0x79db0c: ubfx            x4, x4, #0xc, #0x14
    // 0x79db10: ldr             x3, [THR, #0x680]  ; THR::isolate_group
    // 0x79db14: ldr             x3, [x3, #0x18]
    // 0x79db18: ldr             x3, [x3, x4, lsl #3]
    // 0x79db1c: LoadField: r3 = r3->field_2b
    //     0x79db1c: ldur            w3, [x3, #0x2b]
    // 0x79db20: DecompressPointer r3
    //     0x79db20: add             x3, x3, HEAP, lsl #32
    // 0x79db24: cmp             w3, NULL
    // 0x79db28: b.eq            #0x79db84
    // 0x79db2c: LoadField: r3 = r3->field_f
    //     0x79db2c: ldur            w3, [x3, #0xf]
    // 0x79db30: lsr             x3, x3, #3
    // 0x79db34: r17 = 4327
    //     0x79db34: movz            x17, #0x10e7
    // 0x79db38: cmp             x3, x17
    // 0x79db3c: b.eq            #0x79db8c
    // 0x79db40: r3 = SubtypeTestCache
    //     0x79db40: add             x3, PP, #0xe, lsl #12  ; [pp+0xe370] SubtypeTestCache
    //     0x79db44: ldr             x3, [x3, #0x370]
    // 0x79db48: r30 = Subtype1TestCacheStub
    //     0x79db48: ldr             lr, [PP, #0x8e8]  ; [pp+0x8e8] Stub: Subtype1TestCache (0x332f78)
    // 0x79db4c: LoadField: r30 = r30->field_7
    //     0x79db4c: ldur            lr, [lr, #7]
    // 0x79db50: blr             lr
    // 0x79db54: cmp             w7, NULL
    // 0x79db58: b.eq            #0x79db64
    // 0x79db5c: tbnz            w7, #4, #0x79db84
    // 0x79db60: b               #0x79db8c
    // 0x79db64: r8 = List
    //     0x79db64: add             x8, PP, #0xe, lsl #12  ; [pp+0xe378] Type: List
    //     0x79db68: ldr             x8, [x8, #0x378]
    // 0x79db6c: r3 = SubtypeTestCache
    //     0x79db6c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe380] SubtypeTestCache
    //     0x79db70: ldr             x3, [x3, #0x380]
    // 0x79db74: r30 = InstanceOfStub
    //     0x79db74: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x79db78: LoadField: r30 = r30->field_7
    //     0x79db78: ldur            lr, [lr, #7]
    // 0x79db7c: blr             lr
    // 0x79db80: b               #0x79db90
    // 0x79db84: r0 = false
    //     0x79db84: add             x0, NULL, #0x30  ; false
    // 0x79db88: b               #0x79db90
    // 0x79db8c: r0 = true
    //     0x79db8c: add             x0, NULL, #0x20  ; true
    // 0x79db90: tbnz            w0, #4, #0x79dc04
    // 0x79db94: ldur            x1, [fp, #-0x18]
    // 0x79db98: r0 = LoadClassIdInstr(r1)
    //     0x79db98: ldur            x0, [x1, #-1]
    //     0x79db9c: ubfx            x0, x0, #0xc, #0x14
    // 0x79dba0: str             x1, [SP]
    // 0x79dba4: r0 = GDT[cid_x0 + 0x8131]()
    //     0x79dba4: movz            x17, #0x8131
    //     0x79dba8: add             lr, x0, x17
    //     0x79dbac: ldr             lr, [x21, lr, lsl #3]
    //     0x79dbb0: blr             lr
    // 0x79dbb4: r1 = LoadInt32Instr(r0)
    //     0x79dbb4: sbfx            x1, x0, #1, #0x1f
    //     0x79dbb8: tbz             w0, #0, #0x79dbc0
    //     0x79dbbc: ldur            x1, [x0, #7]
    // 0x79dbc0: tbnz            x1, #0x3f, #0x79e108
    // 0x79dbc4: ldur            x1, [fp, #-0x18]
    // 0x79dbc8: ldur            x2, [fp, #-0x20]
    // 0x79dbcc: r0 = LoadClassIdInstr(r1)
    //     0x79dbcc: ldur            x0, [x1, #-1]
    //     0x79dbd0: ubfx            x0, x0, #0xc, #0x14
    // 0x79dbd4: str             x1, [SP]
    // 0x79dbd8: r0 = GDT[cid_x0 + 0x8131]()
    //     0x79dbd8: movz            x17, #0x8131
    //     0x79dbdc: add             lr, x0, x17
    //     0x79dbe0: ldr             lr, [x21, lr, lsl #3]
    //     0x79dbe4: blr             lr
    // 0x79dbe8: r1 = LoadInt32Instr(r0)
    //     0x79dbe8: sbfx            x1, x0, #1, #0x1f
    //     0x79dbec: tbz             w0, #0, #0x79dbf4
    //     0x79dbf0: ldur            x1, [x0, #7]
    // 0x79dbf4: ldur            x0, [fp, #-0x20]
    // 0x79dbf8: cmp             x0, x1
    // 0x79dbfc: b.le            #0x79dc08
    // 0x79dc00: b               #0x79e108
    // 0x79dc04: ldur            x0, [fp, #-0x20]
    // 0x79dc08: ldur            x4, [fp, #-8]
    // 0x79dc0c: ldur            x3, [fp, #-0x10]
    // 0x79dc10: LoadField: r1 = r4->field_f
    //     0x79dc10: ldur            x1, [x4, #0xf]
    // 0x79dc14: add             x5, x1, x0
    // 0x79dc18: mov             x1, x4
    // 0x79dc1c: mov             x2, x5
    // 0x79dc20: stur            x5, [fp, #-0x28]
    // 0x79dc24: r0 = _ensureCapacity()
    //     0x79dc24: bl              #0x79e194  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_ensureCapacity
    // 0x79dc28: ldur            x4, [fp, #-8]
    // 0x79dc2c: LoadField: r5 = r4->field_b
    //     0x79dc2c: ldur            w5, [x4, #0xb]
    // 0x79dc30: DecompressPointer r5
    //     0x79dc30: add             x5, x5, HEAP, lsl #32
    // 0x79dc34: ldur            x6, [fp, #-0x10]
    // 0x79dc38: ldur            x0, [fp, #-0x20]
    // 0x79dc3c: stur            x5, [fp, #-0x48]
    // 0x79dc40: add             x7, x6, x0
    // 0x79dc44: stur            x7, [fp, #-0x40]
    // 0x79dc48: LoadField: r1 = r4->field_f
    //     0x79dc48: ldur            x1, [x4, #0xf]
    // 0x79dc4c: add             x8, x1, x0
    // 0x79dc50: stur            x8, [fp, #-0x38]
    // 0x79dc54: tbnz            x7, #0x3f, #0x79dc70
    // 0x79dc58: cmp             x7, x8
    // 0x79dc5c: b.gt            #0x79dc70
    // 0x79dc60: LoadField: r0 = r5->field_13
    //     0x79dc60: ldur            w0, [x5, #0x13]
    // 0x79dc64: r1 = LoadInt32Instr(r0)
    //     0x79dc64: sbfx            x1, x0, #1, #0x1f
    // 0x79dc68: cmp             x8, x1
    // 0x79dc6c: b.le            #0x79dcb0
    // 0x79dc70: LoadField: r9 = r5->field_13
    //     0x79dc70: ldur            w9, [x5, #0x13]
    // 0x79dc74: stur            x9, [fp, #-0x30]
    // 0x79dc78: r0 = BoxInt64Instr(r8)
    //     0x79dc78: sbfiz           x0, x8, #1, #0x1f
    //     0x79dc7c: cmp             x8, x0, asr #1
    //     0x79dc80: b.eq            #0x79dc8c
    //     0x79dc84: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79dc88: stur            x8, [x0, #7]
    // 0x79dc8c: r3 = LoadInt32Instr(r9)
    //     0x79dc8c: sbfx            x3, x9, #1, #0x1f
    // 0x79dc90: mov             x1, x7
    // 0x79dc94: mov             x2, x0
    // 0x79dc98: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79dc98: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79dc9c: r0 = checkValidRange()
    //     0x79dc9c: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x79dca0: ldur            x0, [fp, #-0x30]
    // 0x79dca4: r1 = LoadInt32Instr(r0)
    //     0x79dca4: sbfx            x1, x0, #1, #0x1f
    // 0x79dca8: mov             x0, x1
    // 0x79dcac: b               #0x79dcb8
    // 0x79dcb0: r1 = LoadInt32Instr(r0)
    //     0x79dcb0: sbfx            x1, x0, #1, #0x1f
    // 0x79dcb4: mov             x0, x1
    // 0x79dcb8: ldur            x20, [fp, #-0x10]
    // 0x79dcbc: tbnz            x20, #0x3f, #0x79e124
    // 0x79dcc0: ldur            x23, [fp, #-0x40]
    // 0x79dcc4: ldur            x1, [fp, #-0x38]
    // 0x79dcc8: sub             x2, x1, x23
    // 0x79dccc: sub             x1, x0, x20
    // 0x79dcd0: cmp             x1, x2
    // 0x79dcd4: b.lt            #0x79e174
    // 0x79dcd8: cbz             x2, #0x79de5c
    // 0x79dcdc: r0 = BoxInt64Instr(r2)
    //     0x79dcdc: sbfiz           x0, x2, #1, #0x1f
    //     0x79dce0: cmp             x2, x0, asr #1
    //     0x79dce4: b.eq            #0x79dcf0
    //     0x79dce8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79dcec: stur            x2, [x0, #7]
    // 0x79dcf0: mov             x3, x0
    // 0x79dcf4: cmp             w3, #0x800
    // 0x79dcf8: b.ge            #0x79de04
    // 0x79dcfc: ldur            x4, [fp, #-0x48]
    // 0x79dd00: r0 = BoxInt64Instr(r20)
    //     0x79dd00: sbfiz           x0, x20, #1, #0x1f
    //     0x79dd04: cmp             x20, x0, asr #1
    //     0x79dd08: b.eq            #0x79dd14
    //     0x79dd0c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79dd10: stur            x20, [x0, #7]
    // 0x79dd14: mov             x2, x0
    // 0x79dd18: r0 = BoxInt64Instr(r23)
    //     0x79dd18: sbfiz           x0, x23, #1, #0x1f
    //     0x79dd1c: cmp             x23, x0, asr #1
    //     0x79dd20: b.eq            #0x79dd2c
    //     0x79dd24: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79dd28: stur            x23, [x0, #7]
    // 0x79dd2c: mov             x5, x3
    // 0x79dd30: sxtw            x2, w2
    // 0x79dd34: add             x3, x4, x2, asr #1
    // 0x79dd38: add             x3, x3, #0x17
    // 0x79dd3c: sxtw            x0, w0
    // 0x79dd40: add             x1, x4, x0, asr #1
    // 0x79dd44: add             x1, x1, #0x17
    // 0x79dd48: cbz             x5, #0x79de00
    // 0x79dd4c: cmp             x1, x3
    // 0x79dd50: b.ls            #0x79ddb8
    // 0x79dd54: sxtw            x5, w5
    // 0x79dd58: add             x16, x3, x5, asr #1
    // 0x79dd5c: cmp             x1, x16
    // 0x79dd60: b.hs            #0x79ddb8
    // 0x79dd64: mov             x3, x16
    // 0x79dd68: add             x1, x1, x5, asr #1
    // 0x79dd6c: tbz             w5, #4, #0x79dd78
    // 0x79dd70: ldr             x16, [x3, #-8]!
    // 0x79dd74: str             x16, [x1, #-8]!
    // 0x79dd78: tbz             w5, #3, #0x79dd84
    // 0x79dd7c: ldr             w16, [x3, #-4]!
    // 0x79dd80: str             w16, [x1, #-4]!
    // 0x79dd84: tbz             w5, #2, #0x79dd90
    // 0x79dd88: ldrh            w16, [x3, #-2]!
    // 0x79dd8c: strh            w16, [x1, #-2]!
    // 0x79dd90: tbz             w5, #1, #0x79dd9c
    // 0x79dd94: ldrb            w16, [x3, #-1]!
    // 0x79dd98: strb            w16, [x1, #-1]!
    // 0x79dd9c: ands            w5, w5, #0xffffffe1
    // 0x79dda0: b.eq            #0x79de00
    // 0x79dda4: ldp             x16, x17, [x3, #-0x10]!
    // 0x79dda8: stp             x16, x17, [x1, #-0x10]!
    // 0x79ddac: subs            w5, w5, #0x20
    // 0x79ddb0: b.ne            #0x79dda4
    // 0x79ddb4: b               #0x79de00
    // 0x79ddb8: tbz             w5, #4, #0x79ddc4
    // 0x79ddbc: ldr             x16, [x3], #8
    // 0x79ddc0: str             x16, [x1], #8
    // 0x79ddc4: tbz             w5, #3, #0x79ddd0
    // 0x79ddc8: ldr             w16, [x3], #4
    // 0x79ddcc: str             w16, [x1], #4
    // 0x79ddd0: tbz             w5, #2, #0x79dddc
    // 0x79ddd4: ldrh            w16, [x3], #2
    // 0x79ddd8: strh            w16, [x1], #2
    // 0x79dddc: tbz             w5, #1, #0x79dde8
    // 0x79dde0: ldrb            w16, [x3], #1
    // 0x79dde4: strb            w16, [x1], #1
    // 0x79dde8: ands            w5, w5, #0xffffffe1
    // 0x79ddec: b.eq            #0x79de00
    // 0x79ddf0: ldp             x16, x17, [x3], #0x10
    // 0x79ddf4: stp             x16, x17, [x1], #0x10
    // 0x79ddf8: subs            w5, w5, #0x20
    // 0x79ddfc: b.ne            #0x79ddf0
    // 0x79de00: b               #0x79de5c
    // 0x79de04: ldur            x4, [fp, #-0x48]
    // 0x79de08: LoadField: r0 = r4->field_7
    //     0x79de08: ldur            x0, [x4, #7]
    // 0x79de0c: add             x1, x0, x23
    // 0x79de10: LoadField: r0 = r4->field_7
    //     0x79de10: ldur            x0, [x4, #7]
    // 0x79de14: add             x3, x0, x20
    // 0x79de18: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x79de18: mov             x0, THR
    //     0x79de1c: ldr             x9, [x0, #0x890]
    //     0x79de20: mov             x0, x1
    //     0x79de24: mov             x1, x3
    //     0x79de28: mov             x17, fp
    //     0x79de2c: str             fp, [SP, #-8]!
    //     0x79de30: mov             fp, SP
    //     0x79de34: and             SP, SP, #0xfffffffffffffff0
    //     0x79de38: mov             x19, sp
    //     0x79de3c: mov             sp, SP
    //     0x79de40: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x79de44: blr             x9
    //     0x79de48: movz            x16, #0x8
    //     0x79de4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x79de50: mov             sp, x19
    //     0x79de54: mov             SP, fp
    //     0x79de58: ldr             fp, [SP], #8
    // 0x79de5c: ldur            x3, [fp, #-8]
    // 0x79de60: LoadField: r4 = r3->field_b
    //     0x79de60: ldur            w4, [x3, #0xb]
    // 0x79de64: DecompressPointer r4
    //     0x79de64: add             x4, x4, HEAP, lsl #32
    // 0x79de68: ldur            x0, [fp, #-0x18]
    // 0x79de6c: stur            x4, [fp, #-0x30]
    // 0x79de70: r2 = Null
    //     0x79de70: mov             x2, NULL
    // 0x79de74: r1 = Null
    //     0x79de74: mov             x1, NULL
    // 0x79de78: r8 = Iterable<int>
    //     0x79de78: ldr             x8, [PP, #0x74e0]  ; [pp+0x74e0] Type: Iterable<int>
    // 0x79de7c: r3 = Null
    //     0x79de7c: add             x3, PP, #0xe, lsl #12  ; [pp+0xe388] Null
    //     0x79de80: ldr             x3, [x3, #0x388]
    // 0x79de84: r0 = Iterable<int>()
    //     0x79de84: bl              #0x378794  ; IsType_Iterable<int>_Stub
    // 0x79de88: ldur            x4, [fp, #-0x10]
    // 0x79de8c: tbz             x4, #0x3f, #0x79de9c
    // 0x79de90: ldur            x5, [fp, #-0x40]
    // 0x79de94: ldur            x6, [fp, #-0x30]
    // 0x79de98: b               #0x79dec4
    // 0x79de9c: ldur            x5, [fp, #-0x40]
    // 0x79dea0: cmp             x4, x5
    // 0x79dea4: b.le            #0x79deb0
    // 0x79dea8: ldur            x6, [fp, #-0x30]
    // 0x79deac: b               #0x79dec4
    // 0x79deb0: ldur            x6, [fp, #-0x30]
    // 0x79deb4: LoadField: r0 = r6->field_13
    //     0x79deb4: ldur            w0, [x6, #0x13]
    // 0x79deb8: r1 = LoadInt32Instr(r0)
    //     0x79deb8: sbfx            x1, x0, #1, #0x1f
    // 0x79debc: cmp             x5, x1
    // 0x79dec0: b.le            #0x79def0
    // 0x79dec4: LoadField: r2 = r6->field_13
    //     0x79dec4: ldur            w2, [x6, #0x13]
    // 0x79dec8: r0 = BoxInt64Instr(r5)
    //     0x79dec8: sbfiz           x0, x5, #1, #0x1f
    //     0x79decc: cmp             x5, x0, asr #1
    //     0x79ded0: b.eq            #0x79dedc
    //     0x79ded4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79ded8: stur            x5, [x0, #7]
    // 0x79dedc: r3 = LoadInt32Instr(r2)
    //     0x79dedc: sbfx            x3, x2, #1, #0x1f
    // 0x79dee0: mov             x1, x4
    // 0x79dee4: mov             x2, x0
    // 0x79dee8: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79dee8: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79deec: r0 = checkValidRange()
    //     0x79deec: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x79def0: ldur            x2, [fp, #-0x18]
    // 0x79def4: r0 = LoadClassIdInstr(r2)
    //     0x79def4: ldur            x0, [x2, #-1]
    //     0x79def8: ubfx            x0, x0, #0xc, #0x14
    // 0x79defc: sub             x16, x0, #0x70
    // 0x79df00: cmp             x16, #0x37
    // 0x79df04: b.hi            #0x79e0d0
    // 0x79df08: r0 = LoadClassIdInstr(r2)
    //     0x79df08: ldur            x0, [x2, #-1]
    //     0x79df0c: ubfx            x0, x0, #0xc, #0x14
    // 0x79df10: mov             x1, x2
    // 0x79df14: r0 = GDT[cid_x0 + 0x8169]()
    //     0x79df14: movz            x17, #0x8169
    //     0x79df18: add             lr, x0, x17
    //     0x79df1c: ldr             lr, [x21, lr, lsl #3]
    //     0x79df20: blr             lr
    // 0x79df24: cmp             x0, #1
    // 0x79df28: b.ne            #0x79e0bc
    // 0x79df2c: ldur            x2, [fp, #-0x10]
    // 0x79df30: ldur            x5, [fp, #-0x18]
    // 0x79df34: ldur            x3, [fp, #-0x40]
    // 0x79df38: sub             x4, x3, x2
    // 0x79df3c: LoadField: r0 = r5->field_13
    //     0x79df3c: ldur            w0, [x5, #0x13]
    // 0x79df40: r1 = LoadInt32Instr(r0)
    //     0x79df40: sbfx            x1, x0, #1, #0x1f
    // 0x79df44: cmp             x1, x4
    // 0x79df48: b.lt            #0x79e180
    // 0x79df4c: cbz             x4, #0x79e0ec
    // 0x79df50: r0 = BoxInt64Instr(r4)
    //     0x79df50: sbfiz           x0, x4, #1, #0x1f
    //     0x79df54: cmp             x4, x0, asr #1
    //     0x79df58: b.eq            #0x79df64
    //     0x79df5c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79df60: stur            x4, [x0, #7]
    // 0x79df64: mov             x3, x0
    // 0x79df68: cmp             w3, #0x800
    // 0x79df6c: b.ge            #0x79e05c
    // 0x79df70: ldur            x6, [fp, #-0x30]
    // 0x79df74: r0 = BoxInt64Instr(r2)
    //     0x79df74: sbfiz           x0, x2, #1, #0x1f
    //     0x79df78: cmp             x2, x0, asr #1
    //     0x79df7c: b.eq            #0x79df88
    //     0x79df80: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79df84: stur            x2, [x0, #7]
    // 0x79df88: LoadField: r1 = r5->field_7
    //     0x79df88: ldur            x1, [x5, #7]
    // 0x79df8c: mov             x4, x3
    // 0x79df90: mov             x3, x1
    // 0x79df94: sxtw            x0, w0
    // 0x79df98: add             x2, x6, x0, asr #1
    // 0x79df9c: add             x2, x2, #0x17
    // 0x79dfa0: cbz             x4, #0x79e058
    // 0x79dfa4: cmp             x2, x3
    // 0x79dfa8: b.ls            #0x79e010
    // 0x79dfac: sxtw            x4, w4
    // 0x79dfb0: add             x16, x3, x4, asr #1
    // 0x79dfb4: cmp             x2, x16
    // 0x79dfb8: b.hs            #0x79e010
    // 0x79dfbc: mov             x3, x16
    // 0x79dfc0: add             x2, x2, x4, asr #1
    // 0x79dfc4: tbz             w4, #4, #0x79dfd0
    // 0x79dfc8: ldr             x16, [x3, #-8]!
    // 0x79dfcc: str             x16, [x2, #-8]!
    // 0x79dfd0: tbz             w4, #3, #0x79dfdc
    // 0x79dfd4: ldr             w16, [x3, #-4]!
    // 0x79dfd8: str             w16, [x2, #-4]!
    // 0x79dfdc: tbz             w4, #2, #0x79dfe8
    // 0x79dfe0: ldrh            w16, [x3, #-2]!
    // 0x79dfe4: strh            w16, [x2, #-2]!
    // 0x79dfe8: tbz             w4, #1, #0x79dff4
    // 0x79dfec: ldrb            w16, [x3, #-1]!
    // 0x79dff0: strb            w16, [x2, #-1]!
    // 0x79dff4: ands            w4, w4, #0xffffffe1
    // 0x79dff8: b.eq            #0x79e058
    // 0x79dffc: ldp             x16, x17, [x3, #-0x10]!
    // 0x79e000: stp             x16, x17, [x2, #-0x10]!
    // 0x79e004: subs            w4, w4, #0x20
    // 0x79e008: b.ne            #0x79dffc
    // 0x79e00c: b               #0x79e058
    // 0x79e010: tbz             w4, #4, #0x79e01c
    // 0x79e014: ldr             x16, [x3], #8
    // 0x79e018: str             x16, [x2], #8
    // 0x79e01c: tbz             w4, #3, #0x79e028
    // 0x79e020: ldr             w16, [x3], #4
    // 0x79e024: str             w16, [x2], #4
    // 0x79e028: tbz             w4, #2, #0x79e034
    // 0x79e02c: ldrh            w16, [x3], #2
    // 0x79e030: strh            w16, [x2], #2
    // 0x79e034: tbz             w4, #1, #0x79e040
    // 0x79e038: ldrb            w16, [x3], #1
    // 0x79e03c: strb            w16, [x2], #1
    // 0x79e040: ands            w4, w4, #0xffffffe1
    // 0x79e044: b.eq            #0x79e058
    // 0x79e048: ldp             x16, x17, [x3], #0x10
    // 0x79e04c: stp             x16, x17, [x2], #0x10
    // 0x79e050: subs            w4, w4, #0x20
    // 0x79e054: b.ne            #0x79e048
    // 0x79e058: b               #0x79e0ec
    // 0x79e05c: ldur            x6, [fp, #-0x30]
    // 0x79e060: LoadField: r0 = r6->field_7
    //     0x79e060: ldur            x0, [x6, #7]
    // 0x79e064: add             x1, x0, x2
    // 0x79e068: LoadField: r0 = r5->field_7
    //     0x79e068: ldur            x0, [x5, #7]
    // 0x79e06c: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x79e06c: mov             x2, THR
    //     0x79e070: ldr             x9, [x2, #0x890]
    //     0x79e074: mov             x16, x0
    //     0x79e078: mov             x0, x1
    //     0x79e07c: mov             x1, x16
    //     0x79e080: mov             x2, x4
    //     0x79e084: mov             x17, fp
    //     0x79e088: str             fp, [SP, #-8]!
    //     0x79e08c: mov             fp, SP
    //     0x79e090: and             SP, SP, #0xfffffffffffffff0
    //     0x79e094: mov             x19, sp
    //     0x79e098: mov             sp, SP
    //     0x79e09c: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x79e0a0: blr             x9
    //     0x79e0a4: movz            x16, #0x8
    //     0x79e0a8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x79e0ac: mov             sp, x19
    //     0x79e0b0: mov             SP, fp
    //     0x79e0b4: ldr             fp, [SP], #8
    // 0x79e0b8: b               #0x79e0ec
    // 0x79e0bc: ldur            x2, [fp, #-0x10]
    // 0x79e0c0: ldur            x5, [fp, #-0x18]
    // 0x79e0c4: ldur            x3, [fp, #-0x40]
    // 0x79e0c8: ldur            x6, [fp, #-0x30]
    // 0x79e0cc: b               #0x79e0e0
    // 0x79e0d0: mov             x5, x2
    // 0x79e0d4: ldur            x2, [fp, #-0x10]
    // 0x79e0d8: ldur            x3, [fp, #-0x40]
    // 0x79e0dc: ldur            x6, [fp, #-0x30]
    // 0x79e0e0: mov             x1, x6
    // 0x79e0e4: r6 = 0
    //     0x79e0e4: movz            x6, #0
    // 0x79e0e8: r0 = _slowSetRange()
    //     0x79e0e8: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x79e0ec: ldur            x0, [fp, #-8]
    // 0x79e0f0: ldur            x1, [fp, #-0x28]
    // 0x79e0f4: StoreField: r0->field_f = r1
    //     0x79e0f4: stur            x1, [x0, #0xf]
    // 0x79e0f8: r0 = Null
    //     0x79e0f8: mov             x0, NULL
    // 0x79e0fc: LeaveFrame
    //     0x79e0fc: mov             SP, fp
    //     0x79e100: ldp             fp, lr, [SP], #0x10
    // 0x79e104: ret
    //     0x79e104: ret             
    // 0x79e108: r0 = StateError()
    //     0x79e108: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x79e10c: mov             x1, x0
    // 0x79e110: r0 = "Too few elements"
    //     0x79e110: ldr             x0, [PP, #0x990]  ; [pp+0x990] "Too few elements"
    // 0x79e114: StoreField: r1->field_b = r0
    //     0x79e114: stur            w0, [x1, #0xb]
    // 0x79e118: mov             x0, x1
    // 0x79e11c: r0 = Throw()
    //     0x79e11c: bl              #0x85b414  ; ThrowStub
    // 0x79e120: brk             #0
    // 0x79e124: mov             x2, x20
    // 0x79e128: r0 = RangeError()
    //     0x79e128: bl              #0x33b248  ; AllocateRangeErrorStub -> RangeError (size=0x24)
    // 0x79e12c: mov             x2, x0
    // 0x79e130: StoreField: r2->field_1b = rZR
    //     0x79e130: stur            wzr, [x2, #0x1b]
    // 0x79e134: r0 = "skipCount"
    //     0x79e134: ldr             x0, [PP, #0x988]  ; [pp+0x988] "skipCount"
    // 0x79e138: StoreField: r2->field_13 = r0
    //     0x79e138: stur            w0, [x2, #0x13]
    // 0x79e13c: r0 = "Invalid value"
    //     0x79e13c: ldr             x0, [PP, #0x2f0]  ; [pp+0x2f0] "Invalid value"
    // 0x79e140: ArrayStore: r2[0] = r0  ; List_4
    //     0x79e140: stur            w0, [x2, #0x17]
    // 0x79e144: ldur            x3, [fp, #-0x10]
    // 0x79e148: r0 = BoxInt64Instr(r3)
    //     0x79e148: sbfiz           x0, x3, #1, #0x1f
    //     0x79e14c: cmp             x3, x0, asr #1
    //     0x79e150: b.eq            #0x79e15c
    //     0x79e154: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79e158: stur            x3, [x0, #7]
    // 0x79e15c: StoreField: r2->field_f = r0
    //     0x79e15c: stur            w0, [x2, #0xf]
    // 0x79e160: r0 = true
    //     0x79e160: add             x0, NULL, #0x20  ; true
    // 0x79e164: StoreField: r2->field_b = r0
    //     0x79e164: stur            w0, [x2, #0xb]
    // 0x79e168: mov             x0, x2
    // 0x79e16c: r0 = Throw()
    //     0x79e16c: bl              #0x85b414  ; ThrowStub
    // 0x79e170: brk             #0
    // 0x79e174: r0 = tooFew()
    //     0x79e174: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x79e178: r0 = Throw()
    //     0x79e178: bl              #0x85b414  ; ThrowStub
    // 0x79e17c: brk             #0
    // 0x79e180: r0 = tooFew()
    //     0x79e180: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x79e184: r0 = Throw()
    //     0x79e184: bl              #0x85b414  ; ThrowStub
    // 0x79e188: brk             #0
    // 0x79e18c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e18c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e190: b               #0x79dad0
  }
  _ _ensureCapacity(/* No info */) {
    // ** addr: 0x79e194, size: 0x264
    // 0x79e194: EnterFrame
    //     0x79e194: stp             fp, lr, [SP, #-0x10]!
    //     0x79e198: mov             fp, SP
    // 0x79e19c: AllocStack(0x20)
    //     0x79e19c: sub             SP, SP, #0x20
    // 0x79e1a0: SetupParameters(TypedDataBuffer<X0> this /* r1 => r3, fp-0x8 */)
    //     0x79e1a0: mov             x3, x1
    //     0x79e1a4: stur            x1, [fp, #-8]
    // 0x79e1a8: CheckStackOverflow
    //     0x79e1a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e1ac: cmp             SP, x16
    //     0x79e1b0: b.ls            #0x79e3f0
    // 0x79e1b4: LoadField: r0 = r3->field_b
    //     0x79e1b4: ldur            w0, [x3, #0xb]
    // 0x79e1b8: DecompressPointer r0
    //     0x79e1b8: add             x0, x0, HEAP, lsl #32
    // 0x79e1bc: LoadField: r1 = r0->field_13
    //     0x79e1bc: ldur            w1, [x0, #0x13]
    // 0x79e1c0: r0 = LoadInt32Instr(r1)
    //     0x79e1c0: sbfx            x0, x1, #1, #0x1f
    // 0x79e1c4: cmp             x2, x0
    // 0x79e1c8: b.gt            #0x79e1dc
    // 0x79e1cc: r0 = Null
    //     0x79e1cc: mov             x0, NULL
    // 0x79e1d0: LeaveFrame
    //     0x79e1d0: mov             SP, fp
    //     0x79e1d4: ldp             fp, lr, [SP], #0x10
    // 0x79e1d8: ret
    //     0x79e1d8: ret             
    // 0x79e1dc: r0 = BoxInt64Instr(r2)
    //     0x79e1dc: sbfiz           x0, x2, #1, #0x1f
    //     0x79e1e0: cmp             x2, x0, asr #1
    //     0x79e1e4: b.eq            #0x79e1f0
    //     0x79e1e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79e1ec: stur            x2, [x0, #7]
    // 0x79e1f0: mov             x1, x3
    // 0x79e1f4: mov             x2, x0
    // 0x79e1f8: r0 = _createBiggerBuffer()
    //     0x79e1f8: bl              #0x79e3f8  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_createBiggerBuffer
    // 0x79e1fc: mov             x5, x0
    // 0x79e200: ldur            x4, [fp, #-8]
    // 0x79e204: stur            x5, [fp, #-0x20]
    // 0x79e208: LoadField: r6 = r4->field_f
    //     0x79e208: ldur            x6, [x4, #0xf]
    // 0x79e20c: stur            x6, [fp, #-0x18]
    // 0x79e210: LoadField: r7 = r4->field_b
    //     0x79e210: ldur            w7, [x4, #0xb]
    // 0x79e214: DecompressPointer r7
    //     0x79e214: add             x7, x7, HEAP, lsl #32
    // 0x79e218: stur            x7, [fp, #-0x10]
    // 0x79e21c: tbnz            x6, #0x3f, #0x79e230
    // 0x79e220: LoadField: r0 = r5->field_13
    //     0x79e220: ldur            w0, [x5, #0x13]
    // 0x79e224: r1 = LoadInt32Instr(r0)
    //     0x79e224: sbfx            x1, x0, #1, #0x1f
    // 0x79e228: cmp             x6, x1
    // 0x79e22c: b.le            #0x79e25c
    // 0x79e230: LoadField: r2 = r5->field_13
    //     0x79e230: ldur            w2, [x5, #0x13]
    // 0x79e234: r0 = BoxInt64Instr(r6)
    //     0x79e234: sbfiz           x0, x6, #1, #0x1f
    //     0x79e238: cmp             x6, x0, asr #1
    //     0x79e23c: b.eq            #0x79e248
    //     0x79e240: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79e244: stur            x6, [x0, #7]
    // 0x79e248: r3 = LoadInt32Instr(r2)
    //     0x79e248: sbfx            x3, x2, #1, #0x1f
    // 0x79e24c: mov             x2, x0
    // 0x79e250: r1 = 0
    //     0x79e250: movz            x1, #0
    // 0x79e254: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79e254: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79e258: r0 = checkValidRange()
    //     0x79e258: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x79e25c: ldur            x2, [fp, #-0x18]
    // 0x79e260: ldur            x3, [fp, #-0x10]
    // 0x79e264: LoadField: r0 = r3->field_13
    //     0x79e264: ldur            w0, [x3, #0x13]
    // 0x79e268: r1 = LoadInt32Instr(r0)
    //     0x79e268: sbfx            x1, x0, #1, #0x1f
    // 0x79e26c: cmp             x1, x2
    // 0x79e270: b.lt            #0x79e3e4
    // 0x79e274: cbnz            x2, #0x79e280
    // 0x79e278: ldur            x20, [fp, #-0x20]
    // 0x79e27c: b               #0x79e3b0
    // 0x79e280: r0 = BoxInt64Instr(r2)
    //     0x79e280: sbfiz           x0, x2, #1, #0x1f
    //     0x79e284: cmp             x2, x0, asr #1
    //     0x79e288: b.eq            #0x79e294
    //     0x79e28c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79e290: stur            x2, [x0, #7]
    // 0x79e294: cmp             w0, #0x800
    // 0x79e298: b.ge            #0x79e368
    // 0x79e29c: ldur            x20, [fp, #-0x20]
    // 0x79e2a0: mov             x2, x0
    // 0x79e2a4: add             x1, x3, #0x17
    // 0x79e2a8: add             x0, x20, #0x17
    // 0x79e2ac: cbz             x2, #0x79e364
    // 0x79e2b0: cmp             x0, x1
    // 0x79e2b4: b.ls            #0x79e31c
    // 0x79e2b8: sxtw            x2, w2
    // 0x79e2bc: add             x16, x1, x2, asr #1
    // 0x79e2c0: cmp             x0, x16
    // 0x79e2c4: b.hs            #0x79e31c
    // 0x79e2c8: mov             x1, x16
    // 0x79e2cc: add             x0, x0, x2, asr #1
    // 0x79e2d0: tbz             w2, #4, #0x79e2dc
    // 0x79e2d4: ldr             x16, [x1, #-8]!
    // 0x79e2d8: str             x16, [x0, #-8]!
    // 0x79e2dc: tbz             w2, #3, #0x79e2e8
    // 0x79e2e0: ldr             w16, [x1, #-4]!
    // 0x79e2e4: str             w16, [x0, #-4]!
    // 0x79e2e8: tbz             w2, #2, #0x79e2f4
    // 0x79e2ec: ldrh            w16, [x1, #-2]!
    // 0x79e2f0: strh            w16, [x0, #-2]!
    // 0x79e2f4: tbz             w2, #1, #0x79e300
    // 0x79e2f8: ldrb            w16, [x1, #-1]!
    // 0x79e2fc: strb            w16, [x0, #-1]!
    // 0x79e300: ands            w2, w2, #0xffffffe1
    // 0x79e304: b.eq            #0x79e364
    // 0x79e308: ldp             x16, x17, [x1, #-0x10]!
    // 0x79e30c: stp             x16, x17, [x0, #-0x10]!
    // 0x79e310: subs            w2, w2, #0x20
    // 0x79e314: b.ne            #0x79e308
    // 0x79e318: b               #0x79e364
    // 0x79e31c: tbz             w2, #4, #0x79e328
    // 0x79e320: ldr             x16, [x1], #8
    // 0x79e324: str             x16, [x0], #8
    // 0x79e328: tbz             w2, #3, #0x79e334
    // 0x79e32c: ldr             w16, [x1], #4
    // 0x79e330: str             w16, [x0], #4
    // 0x79e334: tbz             w2, #2, #0x79e340
    // 0x79e338: ldrh            w16, [x1], #2
    // 0x79e33c: strh            w16, [x0], #2
    // 0x79e340: tbz             w2, #1, #0x79e34c
    // 0x79e344: ldrb            w16, [x1], #1
    // 0x79e348: strb            w16, [x0], #1
    // 0x79e34c: ands            w2, w2, #0xffffffe1
    // 0x79e350: b.eq            #0x79e364
    // 0x79e354: ldp             x16, x17, [x1], #0x10
    // 0x79e358: stp             x16, x17, [x0], #0x10
    // 0x79e35c: subs            w2, w2, #0x20
    // 0x79e360: b.ne            #0x79e354
    // 0x79e364: b               #0x79e3b0
    // 0x79e368: ldur            x20, [fp, #-0x20]
    // 0x79e36c: LoadField: r0 = r20->field_7
    //     0x79e36c: ldur            x0, [x20, #7]
    // 0x79e370: LoadField: r1 = r3->field_7
    //     0x79e370: ldur            x1, [x3, #7]
    // 0x79e374: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x79e374: mov             x3, THR
    //     0x79e378: ldr             x9, [x3, #0x890]
    //     0x79e37c: mov             x17, fp
    //     0x79e380: str             fp, [SP, #-8]!
    //     0x79e384: mov             fp, SP
    //     0x79e388: and             SP, SP, #0xfffffffffffffff0
    //     0x79e38c: mov             x19, sp
    //     0x79e390: mov             sp, SP
    //     0x79e394: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x79e398: blr             x9
    //     0x79e39c: movz            x16, #0x8
    //     0x79e3a0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x79e3a4: mov             sp, x19
    //     0x79e3a8: mov             SP, fp
    //     0x79e3ac: ldr             fp, [SP], #8
    // 0x79e3b0: ldur            x1, [fp, #-8]
    // 0x79e3b4: mov             x0, x20
    // 0x79e3b8: StoreField: r1->field_b = r0
    //     0x79e3b8: stur            w0, [x1, #0xb]
    //     0x79e3bc: ldurb           w16, [x1, #-1]
    //     0x79e3c0: ldurb           w17, [x0, #-1]
    //     0x79e3c4: and             x16, x17, x16, lsr #2
    //     0x79e3c8: tst             x16, HEAP, lsr #32
    //     0x79e3cc: b.eq            #0x79e3d4
    //     0x79e3d0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79e3d4: r0 = Null
    //     0x79e3d4: mov             x0, NULL
    // 0x79e3d8: LeaveFrame
    //     0x79e3d8: mov             SP, fp
    //     0x79e3dc: ldp             fp, lr, [SP], #0x10
    // 0x79e3e0: ret
    //     0x79e3e0: ret             
    // 0x79e3e4: r0 = tooFew()
    //     0x79e3e4: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x79e3e8: r0 = Throw()
    //     0x79e3e8: bl              #0x85b414  ; ThrowStub
    // 0x79e3ec: brk             #0
    // 0x79e3f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e3f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e3f4: b               #0x79e1b4
  }
  _ _createBiggerBuffer(/* No info */) {
    // ** addr: 0x79e3f8, size: 0x80
    // 0x79e3f8: EnterFrame
    //     0x79e3f8: stp             fp, lr, [SP, #-0x10]!
    //     0x79e3fc: mov             fp, SP
    // 0x79e400: LoadField: r0 = r1->field_b
    //     0x79e400: ldur            w0, [x1, #0xb]
    // 0x79e404: DecompressPointer r0
    //     0x79e404: add             x0, x0, HEAP, lsl #32
    // 0x79e408: LoadField: r1 = r0->field_13
    //     0x79e408: ldur            w1, [x0, #0x13]
    // 0x79e40c: r0 = LoadInt32Instr(r1)
    //     0x79e40c: sbfx            x0, x1, #1, #0x1f
    // 0x79e410: lsl             x1, x0, #1
    // 0x79e414: cmp             w2, NULL
    // 0x79e418: b.eq            #0x79e438
    // 0x79e41c: r0 = LoadInt32Instr(r2)
    //     0x79e41c: sbfx            x0, x2, #1, #0x1f
    //     0x79e420: tbz             w2, #0, #0x79e428
    //     0x79e424: ldur            x0, [x2, #7]
    // 0x79e428: cmp             x1, x0
    // 0x79e42c: b.ge            #0x79e438
    // 0x79e430: mov             x2, x0
    // 0x79e434: b               #0x79e450
    // 0x79e438: cmp             x1, #8
    // 0x79e43c: b.ge            #0x79e448
    // 0x79e440: r0 = 8
    //     0x79e440: movz            x0, #0x8
    // 0x79e444: b               #0x79e44c
    // 0x79e448: mov             x0, x1
    // 0x79e44c: mov             x2, x0
    // 0x79e450: r0 = BoxInt64Instr(r2)
    //     0x79e450: sbfiz           x0, x2, #1, #0x1f
    //     0x79e454: cmp             x2, x0, asr #1
    //     0x79e458: b.eq            #0x79e464
    //     0x79e45c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79e460: stur            x2, [x0, #7]
    // 0x79e464: mov             x4, x0
    // 0x79e468: r0 = AllocateUint8Array()
    //     0x79e468: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x79e46c: LeaveFrame
    //     0x79e46c: mov             SP, fp
    //     0x79e470: ldp             fp, lr, [SP], #0x10
    // 0x79e474: ret
    //     0x79e474: ret             
  }
  _ _add(/* No info */) {
    // ** addr: 0x79e478, size: 0xf4
    // 0x79e478: EnterFrame
    //     0x79e478: stp             fp, lr, [SP, #-0x10]!
    //     0x79e47c: mov             fp, SP
    // 0x79e480: AllocStack(0x20)
    //     0x79e480: sub             SP, SP, #0x20
    // 0x79e484: SetupParameters(TypedDataBuffer<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x79e484: mov             x3, x1
    //     0x79e488: mov             x0, x2
    //     0x79e48c: stur            x1, [fp, #-8]
    //     0x79e490: stur            x2, [fp, #-0x10]
    // 0x79e494: CheckStackOverflow
    //     0x79e494: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e498: cmp             SP, x16
    //     0x79e49c: b.ls            #0x79e560
    // 0x79e4a0: LoadField: r2 = r3->field_f
    //     0x79e4a0: ldur            x2, [x3, #0xf]
    // 0x79e4a4: LoadField: r1 = r3->field_b
    //     0x79e4a4: ldur            w1, [x3, #0xb]
    // 0x79e4a8: DecompressPointer r1
    //     0x79e4a8: add             x1, x1, HEAP, lsl #32
    // 0x79e4ac: LoadField: r4 = r1->field_13
    //     0x79e4ac: ldur            w4, [x1, #0x13]
    // 0x79e4b0: r1 = LoadInt32Instr(r4)
    //     0x79e4b0: sbfx            x1, x4, #1, #0x1f
    // 0x79e4b4: cmp             x2, x1
    // 0x79e4b8: b.ne            #0x79e4c4
    // 0x79e4bc: mov             x1, x3
    // 0x79e4c0: r0 = _grow()
    //     0x79e4c0: bl              #0x79e56c  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_grow
    // 0x79e4c4: ldur            x0, [fp, #-8]
    // 0x79e4c8: ldur            x3, [fp, #-0x10]
    // 0x79e4cc: LoadField: r4 = r0->field_b
    //     0x79e4cc: ldur            w4, [x0, #0xb]
    // 0x79e4d0: DecompressPointer r4
    //     0x79e4d0: add             x4, x4, HEAP, lsl #32
    // 0x79e4d4: stur            x4, [fp, #-0x20]
    // 0x79e4d8: LoadField: r5 = r0->field_f
    //     0x79e4d8: ldur            x5, [x0, #0xf]
    // 0x79e4dc: stur            x5, [fp, #-0x18]
    // 0x79e4e0: add             x1, x5, #1
    // 0x79e4e4: StoreField: r0->field_f = r1
    //     0x79e4e4: stur            x1, [x0, #0xf]
    // 0x79e4e8: r3 as int
    //     0x79e4e8: mov             x0, x3
    //     0x79e4ec: mov             x2, NULL
    //     0x79e4f0: mov             x1, NULL
    //     0x79e4f4: tbz             w0, #0, #0x79e51c
    //     0x79e4f8: ldur            x4, [x0, #-1]
    //     0x79e4fc: ubfx            x4, x4, #0xc, #0x14
    //     0x79e500: sub             x4, x4, #0x3c
    //     0x79e504: cmp             x4, #1
    //     0x79e508: b.ls            #0x79e51c
    //     0x79e50c: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    //     0x79e510: add             x3, PP, #0xe, lsl #12  ; [pp+0xe398] Null
    //     0x79e514: ldr             x3, [x3, #0x398]
    //     0x79e518: bl              #0x869b50  ; IsType_int_Stub
    // 0x79e51c: ldur            x2, [fp, #-0x20]
    // 0x79e520: LoadField: r3 = r2->field_13
    //     0x79e520: ldur            w3, [x2, #0x13]
    // 0x79e524: r0 = LoadInt32Instr(r3)
    //     0x79e524: sbfx            x0, x3, #1, #0x1f
    // 0x79e528: ldur            x1, [fp, #-0x18]
    // 0x79e52c: cmp             x1, x0
    // 0x79e530: b.hs            #0x79e568
    // 0x79e534: ldur            x1, [fp, #-0x10]
    // 0x79e538: r3 = LoadInt32Instr(r1)
    //     0x79e538: sbfx            x3, x1, #1, #0x1f
    //     0x79e53c: tbz             w1, #0, #0x79e544
    //     0x79e540: ldur            x3, [x1, #7]
    // 0x79e544: ldur            x1, [fp, #-0x18]
    // 0x79e548: ArrayStore: r2[r1] = r3  ; TypeUnknown_1
    //     0x79e548: add             x4, x2, x1
    //     0x79e54c: strb            w3, [x4, #0x17]
    // 0x79e550: r0 = Null
    //     0x79e550: mov             x0, NULL
    // 0x79e554: LeaveFrame
    //     0x79e554: mov             SP, fp
    //     0x79e558: ldp             fp, lr, [SP], #0x10
    // 0x79e55c: ret
    //     0x79e55c: ret             
    // 0x79e560: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e560: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e564: b               #0x79e4a0
    // 0x79e568: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x79e568: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ _grow(/* No info */) {
    // ** addr: 0x79e56c, size: 0x230
    // 0x79e56c: EnterFrame
    //     0x79e56c: stp             fp, lr, [SP, #-0x10]!
    //     0x79e570: mov             fp, SP
    // 0x79e574: AllocStack(0x20)
    //     0x79e574: sub             SP, SP, #0x20
    // 0x79e578: SetupParameters(TypedDataBuffer<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x79e578: mov             x3, x1
    //     0x79e57c: mov             x0, x2
    //     0x79e580: stur            x1, [fp, #-8]
    //     0x79e584: stur            x2, [fp, #-0x10]
    // 0x79e588: CheckStackOverflow
    //     0x79e588: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79e58c: cmp             SP, x16
    //     0x79e590: b.ls            #0x79e794
    // 0x79e594: mov             x1, x3
    // 0x79e598: r2 = Null
    //     0x79e598: mov             x2, NULL
    // 0x79e59c: r0 = _createBiggerBuffer()
    //     0x79e59c: bl              #0x79e3f8  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_createBiggerBuffer
    // 0x79e5a0: mov             x5, x0
    // 0x79e5a4: ldur            x4, [fp, #-8]
    // 0x79e5a8: stur            x5, [fp, #-0x20]
    // 0x79e5ac: LoadField: r6 = r4->field_b
    //     0x79e5ac: ldur            w6, [x4, #0xb]
    // 0x79e5b0: DecompressPointer r6
    //     0x79e5b0: add             x6, x6, HEAP, lsl #32
    // 0x79e5b4: ldur            x7, [fp, #-0x10]
    // 0x79e5b8: stur            x6, [fp, #-0x18]
    // 0x79e5bc: tbnz            x7, #0x3f, #0x79e5d0
    // 0x79e5c0: LoadField: r0 = r5->field_13
    //     0x79e5c0: ldur            w0, [x5, #0x13]
    // 0x79e5c4: r1 = LoadInt32Instr(r0)
    //     0x79e5c4: sbfx            x1, x0, #1, #0x1f
    // 0x79e5c8: cmp             x7, x1
    // 0x79e5cc: b.le            #0x79e5fc
    // 0x79e5d0: LoadField: r2 = r5->field_13
    //     0x79e5d0: ldur            w2, [x5, #0x13]
    // 0x79e5d4: r0 = BoxInt64Instr(r7)
    //     0x79e5d4: sbfiz           x0, x7, #1, #0x1f
    //     0x79e5d8: cmp             x7, x0, asr #1
    //     0x79e5dc: b.eq            #0x79e5e8
    //     0x79e5e0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79e5e4: stur            x7, [x0, #7]
    // 0x79e5e8: r3 = LoadInt32Instr(r2)
    //     0x79e5e8: sbfx            x3, x2, #1, #0x1f
    // 0x79e5ec: mov             x2, x0
    // 0x79e5f0: r1 = 0
    //     0x79e5f0: movz            x1, #0
    // 0x79e5f4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x79e5f4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x79e5f8: r0 = checkValidRange()
    //     0x79e5f8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x79e5fc: ldur            x3, [fp, #-0x10]
    // 0x79e600: ldur            x2, [fp, #-0x18]
    // 0x79e604: LoadField: r0 = r2->field_13
    //     0x79e604: ldur            w0, [x2, #0x13]
    // 0x79e608: r1 = LoadInt32Instr(r0)
    //     0x79e608: sbfx            x1, x0, #1, #0x1f
    // 0x79e60c: cmp             x1, x3
    // 0x79e610: b.lt            #0x79e788
    // 0x79e614: cbnz            x3, #0x79e620
    // 0x79e618: ldur            x20, [fp, #-0x20]
    // 0x79e61c: b               #0x79e754
    // 0x79e620: r0 = BoxInt64Instr(r3)
    //     0x79e620: sbfiz           x0, x3, #1, #0x1f
    //     0x79e624: cmp             x3, x0, asr #1
    //     0x79e628: b.eq            #0x79e634
    //     0x79e62c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x79e630: stur            x3, [x0, #7]
    // 0x79e634: cmp             w0, #0x800
    // 0x79e638: b.ge            #0x79e708
    // 0x79e63c: ldur            x20, [fp, #-0x20]
    // 0x79e640: mov             x3, x0
    // 0x79e644: add             x1, x2, #0x17
    // 0x79e648: add             x0, x20, #0x17
    // 0x79e64c: cbz             x3, #0x79e704
    // 0x79e650: cmp             x0, x1
    // 0x79e654: b.ls            #0x79e6bc
    // 0x79e658: sxtw            x3, w3
    // 0x79e65c: add             x16, x1, x3, asr #1
    // 0x79e660: cmp             x0, x16
    // 0x79e664: b.hs            #0x79e6bc
    // 0x79e668: mov             x1, x16
    // 0x79e66c: add             x0, x0, x3, asr #1
    // 0x79e670: tbz             w3, #4, #0x79e67c
    // 0x79e674: ldr             x16, [x1, #-8]!
    // 0x79e678: str             x16, [x0, #-8]!
    // 0x79e67c: tbz             w3, #3, #0x79e688
    // 0x79e680: ldr             w16, [x1, #-4]!
    // 0x79e684: str             w16, [x0, #-4]!
    // 0x79e688: tbz             w3, #2, #0x79e694
    // 0x79e68c: ldrh            w16, [x1, #-2]!
    // 0x79e690: strh            w16, [x0, #-2]!
    // 0x79e694: tbz             w3, #1, #0x79e6a0
    // 0x79e698: ldrb            w16, [x1, #-1]!
    // 0x79e69c: strb            w16, [x0, #-1]!
    // 0x79e6a0: ands            w3, w3, #0xffffffe1
    // 0x79e6a4: b.eq            #0x79e704
    // 0x79e6a8: ldp             x16, x17, [x1, #-0x10]!
    // 0x79e6ac: stp             x16, x17, [x0, #-0x10]!
    // 0x79e6b0: subs            w3, w3, #0x20
    // 0x79e6b4: b.ne            #0x79e6a8
    // 0x79e6b8: b               #0x79e704
    // 0x79e6bc: tbz             w3, #4, #0x79e6c8
    // 0x79e6c0: ldr             x16, [x1], #8
    // 0x79e6c4: str             x16, [x0], #8
    // 0x79e6c8: tbz             w3, #3, #0x79e6d4
    // 0x79e6cc: ldr             w16, [x1], #4
    // 0x79e6d0: str             w16, [x0], #4
    // 0x79e6d4: tbz             w3, #2, #0x79e6e0
    // 0x79e6d8: ldrh            w16, [x1], #2
    // 0x79e6dc: strh            w16, [x0], #2
    // 0x79e6e0: tbz             w3, #1, #0x79e6ec
    // 0x79e6e4: ldrb            w16, [x1], #1
    // 0x79e6e8: strb            w16, [x0], #1
    // 0x79e6ec: ands            w3, w3, #0xffffffe1
    // 0x79e6f0: b.eq            #0x79e704
    // 0x79e6f4: ldp             x16, x17, [x1], #0x10
    // 0x79e6f8: stp             x16, x17, [x0], #0x10
    // 0x79e6fc: subs            w3, w3, #0x20
    // 0x79e700: b.ne            #0x79e6f4
    // 0x79e704: b               #0x79e754
    // 0x79e708: ldur            x20, [fp, #-0x20]
    // 0x79e70c: LoadField: r0 = r20->field_7
    //     0x79e70c: ldur            x0, [x20, #7]
    // 0x79e710: LoadField: r1 = r2->field_7
    //     0x79e710: ldur            x1, [x2, #7]
    // 0x79e714: CallRuntime_MemoryMove(void*, const void*, size_t) -> void*
    //     0x79e714: mov             x2, THR
    //     0x79e718: ldr             x9, [x2, #0x890]
    //     0x79e71c: mov             x2, x3
    //     0x79e720: mov             x17, fp
    //     0x79e724: str             fp, [SP, #-8]!
    //     0x79e728: mov             fp, SP
    //     0x79e72c: and             SP, SP, #0xfffffffffffffff0
    //     0x79e730: mov             x19, sp
    //     0x79e734: mov             sp, SP
    //     0x79e738: str             x9, [THR, #0x6c0]  ; THR::vm_tag
    //     0x79e73c: blr             x9
    //     0x79e740: movz            x16, #0x8
    //     0x79e744: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x79e748: mov             sp, x19
    //     0x79e74c: mov             SP, fp
    //     0x79e750: ldr             fp, [SP], #8
    // 0x79e754: ldur            x1, [fp, #-8]
    // 0x79e758: mov             x0, x20
    // 0x79e75c: StoreField: r1->field_b = r0
    //     0x79e75c: stur            w0, [x1, #0xb]
    //     0x79e760: ldurb           w16, [x1, #-1]
    //     0x79e764: ldurb           w17, [x0, #-1]
    //     0x79e768: and             x16, x17, x16, lsr #2
    //     0x79e76c: tst             x16, HEAP, lsr #32
    //     0x79e770: b.eq            #0x79e778
    //     0x79e774: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79e778: r0 = Null
    //     0x79e778: mov             x0, NULL
    // 0x79e77c: LeaveFrame
    //     0x79e77c: mov             SP, fp
    //     0x79e780: ldp             fp, lr, [SP], #0x10
    // 0x79e784: ret
    //     0x79e784: ret             
    // 0x79e788: r0 = tooFew()
    //     0x79e788: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x79e78c: r0 = Throw()
    //     0x79e78c: bl              #0x85b414  ; ThrowStub
    // 0x79e790: brk             #0
    // 0x79e794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79e794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79e798: b               #0x79e594
  }
  _ add(/* No info */) {
    // ** addr: 0x7d2e70, size: 0x70
    // 0x7d2e70: EnterFrame
    //     0x7d2e70: stp             fp, lr, [SP, #-0x10]!
    //     0x7d2e74: mov             fp, SP
    // 0x7d2e78: CheckStackOverflow
    //     0x7d2e78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d2e7c: cmp             SP, x16
    //     0x7d2e80: b.ls            #0x7d2ed8
    // 0x7d2e84: ldr             x3, [fp, #0x18]
    // 0x7d2e88: LoadField: r2 = r3->field_7
    //     0x7d2e88: ldur            w2, [x3, #7]
    // 0x7d2e8c: DecompressPointer r2
    //     0x7d2e8c: add             x2, x2, HEAP, lsl #32
    // 0x7d2e90: ldr             x0, [fp, #0x10]
    // 0x7d2e94: r1 = Null
    //     0x7d2e94: mov             x1, NULL
    // 0x7d2e98: cmp             w2, NULL
    // 0x7d2e9c: b.eq            #0x7d2ebc
    // 0x7d2ea0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7d2ea0: ldur            w4, [x2, #0x17]
    // 0x7d2ea4: DecompressPointer r4
    //     0x7d2ea4: add             x4, x4, HEAP, lsl #32
    // 0x7d2ea8: r8 = X0
    //     0x7d2ea8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7d2eac: LoadField: r9 = r4->field_7
    //     0x7d2eac: ldur            x9, [x4, #7]
    // 0x7d2eb0: r3 = Null
    //     0x7d2eb0: add             x3, PP, #0xe, lsl #12  ; [pp+0xee78] Null
    //     0x7d2eb4: ldr             x3, [x3, #0xe78]
    // 0x7d2eb8: blr             x9
    // 0x7d2ebc: ldr             x1, [fp, #0x18]
    // 0x7d2ec0: ldr             x2, [fp, #0x10]
    // 0x7d2ec4: r0 = _add()
    //     0x7d2ec4: bl              #0x79e478  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_add
    // 0x7d2ec8: r0 = Null
    //     0x7d2ec8: mov             x0, NULL
    // 0x7d2ecc: LeaveFrame
    //     0x7d2ecc: mov             SP, fp
    //     0x7d2ed0: ldp             fp, lr, [SP], #0x10
    // 0x7d2ed4: ret
    //     0x7d2ed4: ret             
    // 0x7d2ed8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d2ed8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d2edc: b               #0x7d2e84
  }
  set _ length=(/* No info */) {
    // ** addr: 0x7df248, size: 0x250
    // 0x7df248: EnterFrame
    //     0x7df248: stp             fp, lr, [SP, #-0x10]!
    //     0x7df24c: mov             fp, SP
    // 0x7df250: AllocStack(0x28)
    //     0x7df250: sub             SP, SP, #0x28
    // 0x7df254: SetupParameters(TypedDataBuffer<X0> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7df254: mov             x3, x1
    //     0x7df258: stur            x1, [fp, #-8]
    //     0x7df25c: stur            x2, [fp, #-0x10]
    // 0x7df260: CheckStackOverflow
    //     0x7df260: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df264: cmp             SP, x16
    //     0x7df268: b.ls            #0x7df484
    // 0x7df26c: LoadField: r4 = r3->field_f
    //     0x7df26c: ldur            x4, [x3, #0xf]
    // 0x7df270: cmp             x2, x4
    // 0x7df274: b.ge            #0x7df2d0
    // 0x7df278: LoadField: r5 = r3->field_b
    //     0x7df278: ldur            w5, [x3, #0xb]
    // 0x7df27c: DecompressPointer r5
    //     0x7df27c: add             x5, x5, HEAP, lsl #32
    // 0x7df280: LoadField: r0 = r5->field_13
    //     0x7df280: ldur            w0, [x5, #0x13]
    // 0x7df284: r6 = LoadInt32Instr(r0)
    //     0x7df284: sbfx            x6, x0, #1, #0x1f
    // 0x7df288: mov             x7, x2
    // 0x7df28c: CheckStackOverflow
    //     0x7df28c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7df290: cmp             SP, x16
    //     0x7df294: b.ls            #0x7df48c
    // 0x7df298: cmp             x7, x4
    // 0x7df29c: b.ge            #0x7df2c4
    // 0x7df2a0: mov             x0, x6
    // 0x7df2a4: mov             x1, x7
    // 0x7df2a8: cmp             x1, x0
    // 0x7df2ac: b.hs            #0x7df494
    // 0x7df2b0: ArrayStore: r5[r7] = rZR  ; TypeUnknown_1
    //     0x7df2b0: add             x0, x5, x7
    //     0x7df2b4: strb            wzr, [x0, #0x17]
    // 0x7df2b8: add             x0, x7, #1
    // 0x7df2bc: mov             x7, x0
    // 0x7df2c0: b               #0x7df28c
    // 0x7df2c4: mov             x1, x3
    // 0x7df2c8: mov             x0, x2
    // 0x7df2cc: b               #0x7df464
    // 0x7df2d0: LoadField: r0 = r3->field_b
    //     0x7df2d0: ldur            w0, [x3, #0xb]
    // 0x7df2d4: DecompressPointer r0
    //     0x7df2d4: add             x0, x0, HEAP, lsl #32
    // 0x7df2d8: LoadField: r1 = r0->field_13
    //     0x7df2d8: ldur            w1, [x0, #0x13]
    // 0x7df2dc: r0 = LoadInt32Instr(r1)
    //     0x7df2dc: sbfx            x0, x1, #1, #0x1f
    // 0x7df2e0: cmp             x2, x0
    // 0x7df2e4: b.le            #0x7df45c
    // 0x7df2e8: cbnz            x0, #0x7df310
    // 0x7df2ec: r0 = BoxInt64Instr(r2)
    //     0x7df2ec: sbfiz           x0, x2, #1, #0x1f
    //     0x7df2f0: cmp             x2, x0, asr #1
    //     0x7df2f4: b.eq            #0x7df300
    //     0x7df2f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7df2fc: stur            x2, [x0, #7]
    // 0x7df300: mov             x4, x0
    // 0x7df304: r0 = AllocateUint8Array()
    //     0x7df304: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x7df308: mov             x5, x0
    // 0x7df30c: b               #0x7df338
    // 0x7df310: mov             x3, x2
    // 0x7df314: r0 = BoxInt64Instr(r3)
    //     0x7df314: sbfiz           x0, x3, #1, #0x1f
    //     0x7df318: cmp             x3, x0, asr #1
    //     0x7df31c: b.eq            #0x7df328
    //     0x7df320: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7df324: stur            x3, [x0, #7]
    // 0x7df328: ldur            x1, [fp, #-8]
    // 0x7df32c: mov             x2, x0
    // 0x7df330: r0 = _createBiggerBuffer()
    //     0x7df330: bl              #0x79e3f8  ; [package:typed_data/src/typed_buffer.dart] TypedDataBuffer::_createBiggerBuffer
    // 0x7df334: mov             x5, x0
    // 0x7df338: ldur            x4, [fp, #-8]
    // 0x7df33c: stur            x5, [fp, #-0x28]
    // 0x7df340: LoadField: r6 = r4->field_f
    //     0x7df340: ldur            x6, [x4, #0xf]
    // 0x7df344: stur            x6, [fp, #-0x20]
    // 0x7df348: LoadField: r7 = r4->field_b
    //     0x7df348: ldur            w7, [x4, #0xb]
    // 0x7df34c: DecompressPointer r7
    //     0x7df34c: add             x7, x7, HEAP, lsl #32
    // 0x7df350: stur            x7, [fp, #-0x18]
    // 0x7df354: tbnz            x6, #0x3f, #0x7df368
    // 0x7df358: LoadField: r0 = r5->field_13
    //     0x7df358: ldur            w0, [x5, #0x13]
    // 0x7df35c: r1 = LoadInt32Instr(r0)
    //     0x7df35c: sbfx            x1, x0, #1, #0x1f
    // 0x7df360: cmp             x6, x1
    // 0x7df364: b.le            #0x7df394
    // 0x7df368: LoadField: r2 = r5->field_13
    //     0x7df368: ldur            w2, [x5, #0x13]
    // 0x7df36c: r0 = BoxInt64Instr(r6)
    //     0x7df36c: sbfiz           x0, x6, #1, #0x1f
    //     0x7df370: cmp             x6, x0, asr #1
    //     0x7df374: b.eq            #0x7df380
    //     0x7df378: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7df37c: stur            x6, [x0, #7]
    // 0x7df380: r3 = LoadInt32Instr(r2)
    //     0x7df380: sbfx            x3, x2, #1, #0x1f
    // 0x7df384: mov             x2, x0
    // 0x7df388: r1 = 0
    //     0x7df388: movz            x1, #0
    // 0x7df38c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7df38c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7df390: r0 = checkValidRange()
    //     0x7df390: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x7df394: ldur            x2, [fp, #-0x28]
    // 0x7df398: r0 = LoadClassIdInstr(r2)
    //     0x7df398: ldur            x0, [x2, #-1]
    //     0x7df39c: ubfx            x0, x0, #0xc, #0x14
    // 0x7df3a0: mov             x1, x2
    // 0x7df3a4: r0 = GDT[cid_x0 + 0x8169]()
    //     0x7df3a4: movz            x17, #0x8169
    //     0x7df3a8: add             lr, x0, x17
    //     0x7df3ac: ldr             lr, [x21, lr, lsl #3]
    //     0x7df3b0: blr             lr
    // 0x7df3b4: cmp             x0, #1
    // 0x7df3b8: b.ne            #0x7df404
    // 0x7df3bc: ldur            x3, [fp, #-0x20]
    // 0x7df3c0: ldur            x5, [fp, #-0x18]
    // 0x7df3c4: LoadField: r0 = r5->field_13
    //     0x7df3c4: ldur            w0, [x5, #0x13]
    // 0x7df3c8: r1 = LoadInt32Instr(r0)
    //     0x7df3c8: sbfx            x1, x0, #1, #0x1f
    // 0x7df3cc: cmp             x1, x3
    // 0x7df3d0: b.lt            #0x7df478
    // 0x7df3d4: cbz             x3, #0x7df434
    // 0x7df3d8: ldur            x4, [fp, #-0x28]
    // 0x7df3dc: r0 = LoadClassIdInstr(r4)
    //     0x7df3dc: ldur            x0, [x4, #-1]
    //     0x7df3e0: ubfx            x0, x0, #0xc, #0x14
    // 0x7df3e4: mov             x1, x4
    // 0x7df3e8: r2 = 0
    //     0x7df3e8: movz            x2, #0
    // 0x7df3ec: r6 = 0
    //     0x7df3ec: movz            x6, #0
    // 0x7df3f0: r0 = GDT[cid_x0 + 0x3057]()
    //     0x7df3f0: movz            x17, #0x3057
    //     0x7df3f4: add             lr, x0, x17
    //     0x7df3f8: ldr             lr, [x21, lr, lsl #3]
    //     0x7df3fc: blr             lr
    // 0x7df400: b               #0x7df434
    // 0x7df404: ldur            x4, [fp, #-0x28]
    // 0x7df408: ldur            x3, [fp, #-0x20]
    // 0x7df40c: ldur            x5, [fp, #-0x18]
    // 0x7df410: r0 = LoadClassIdInstr(r4)
    //     0x7df410: ldur            x0, [x4, #-1]
    //     0x7df414: ubfx            x0, x0, #0xc, #0x14
    // 0x7df418: mov             x1, x4
    // 0x7df41c: r2 = 0
    //     0x7df41c: movz            x2, #0
    // 0x7df420: r6 = 0
    //     0x7df420: movz            x6, #0
    // 0x7df424: r0 = GDT[cid_x0 + 0x42f7]()
    //     0x7df424: movz            x17, #0x42f7
    //     0x7df428: add             lr, x0, x17
    //     0x7df42c: ldr             lr, [x21, lr, lsl #3]
    //     0x7df430: blr             lr
    // 0x7df434: ldur            x1, [fp, #-8]
    // 0x7df438: ldur            x0, [fp, #-0x28]
    // 0x7df43c: StoreField: r1->field_b = r0
    //     0x7df43c: stur            w0, [x1, #0xb]
    //     0x7df440: ldurb           w16, [x1, #-1]
    //     0x7df444: ldurb           w17, [x0, #-1]
    //     0x7df448: and             x16, x17, x16, lsr #2
    //     0x7df44c: tst             x16, HEAP, lsr #32
    //     0x7df450: b.eq            #0x7df458
    //     0x7df454: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7df458: b               #0x7df460
    // 0x7df45c: mov             x1, x3
    // 0x7df460: ldur            x0, [fp, #-0x10]
    // 0x7df464: StoreField: r1->field_f = r0
    //     0x7df464: stur            x0, [x1, #0xf]
    // 0x7df468: r0 = Null
    //     0x7df468: mov             x0, NULL
    // 0x7df46c: LeaveFrame
    //     0x7df46c: mov             SP, fp
    //     0x7df470: ldp             fp, lr, [SP], #0x10
    // 0x7df474: ret
    //     0x7df474: ret             
    // 0x7df478: r0 = tooFew()
    //     0x7df478: bl              #0x340f9c  ; [dart:_internal] IterableElementError::tooFew
    // 0x7df47c: r0 = Throw()
    //     0x7df47c: bl              #0x85b414  ; ThrowStub
    // 0x7df480: brk             #0
    // 0x7df484: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df484: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df488: b               #0x7df26c
    // 0x7df48c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7df48c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7df490: b               #0x7df298
    // 0x7df494: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7df494: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ []=(/* No info */) {
    // ** addr: 0x7e2d00, size: 0x138
    // 0x7e2d00: EnterFrame
    //     0x7e2d00: stp             fp, lr, [SP, #-0x10]!
    //     0x7e2d04: mov             fp, SP
    // 0x7e2d08: AllocStack(0x10)
    //     0x7e2d08: sub             SP, SP, #0x10
    // 0x7e2d0c: CheckStackOverflow
    //     0x7e2d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e2d10: cmp             SP, x16
    //     0x7e2d14: b.ls            #0x7e2e2c
    // 0x7e2d18: ldr             x3, [fp, #0x20]
    // 0x7e2d1c: LoadField: r2 = r3->field_7
    //     0x7e2d1c: ldur            w2, [x3, #7]
    // 0x7e2d20: DecompressPointer r2
    //     0x7e2d20: add             x2, x2, HEAP, lsl #32
    // 0x7e2d24: ldr             x0, [fp, #0x10]
    // 0x7e2d28: r1 = Null
    //     0x7e2d28: mov             x1, NULL
    // 0x7e2d2c: cmp             w2, NULL
    // 0x7e2d30: b.eq            #0x7e2d50
    // 0x7e2d34: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x7e2d34: ldur            w4, [x2, #0x17]
    // 0x7e2d38: DecompressPointer r4
    //     0x7e2d38: add             x4, x4, HEAP, lsl #32
    // 0x7e2d3c: r8 = X0
    //     0x7e2d3c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x7e2d40: LoadField: r9 = r4->field_7
    //     0x7e2d40: ldur            x9, [x4, #7]
    // 0x7e2d44: r3 = Null
    //     0x7e2d44: add             x3, PP, #0xe, lsl #12  ; [pp+0xee88] Null
    //     0x7e2d48: ldr             x3, [x3, #0xe88]
    // 0x7e2d4c: blr             x9
    // 0x7e2d50: ldr             x3, [fp, #0x20]
    // 0x7e2d54: LoadField: r0 = r3->field_f
    //     0x7e2d54: ldur            x0, [x3, #0xf]
    // 0x7e2d58: ldr             x1, [fp, #0x18]
    // 0x7e2d5c: r4 = LoadInt32Instr(r1)
    //     0x7e2d5c: sbfx            x4, x1, #1, #0x1f
    //     0x7e2d60: tbz             w1, #0, #0x7e2d68
    //     0x7e2d64: ldur            x4, [x1, #7]
    // 0x7e2d68: stur            x4, [fp, #-0x10]
    // 0x7e2d6c: cmp             x4, x0
    // 0x7e2d70: b.ge            #0x7e2e00
    // 0x7e2d74: ldr             x5, [fp, #0x10]
    // 0x7e2d78: LoadField: r6 = r3->field_b
    //     0x7e2d78: ldur            w6, [x3, #0xb]
    // 0x7e2d7c: DecompressPointer r6
    //     0x7e2d7c: add             x6, x6, HEAP, lsl #32
    // 0x7e2d80: mov             x0, x5
    // 0x7e2d84: stur            x6, [fp, #-8]
    // 0x7e2d88: r2 = Null
    //     0x7e2d88: mov             x2, NULL
    // 0x7e2d8c: r1 = Null
    //     0x7e2d8c: mov             x1, NULL
    // 0x7e2d90: branchIfSmi(r0, 0x7e2db8)
    //     0x7e2d90: tbz             w0, #0, #0x7e2db8
    // 0x7e2d94: r4 = LoadClassIdInstr(r0)
    //     0x7e2d94: ldur            x4, [x0, #-1]
    //     0x7e2d98: ubfx            x4, x4, #0xc, #0x14
    // 0x7e2d9c: sub             x4, x4, #0x3c
    // 0x7e2da0: cmp             x4, #1
    // 0x7e2da4: b.ls            #0x7e2db8
    // 0x7e2da8: r8 = int
    //     0x7e2da8: ldr             x8, [PP, #0x11b8]  ; [pp+0x11b8] Type: int
    // 0x7e2dac: r3 = Null
    //     0x7e2dac: add             x3, PP, #0xe, lsl #12  ; [pp+0xee98] Null
    //     0x7e2db0: ldr             x3, [x3, #0xe98]
    // 0x7e2db4: r0 = int()
    //     0x7e2db4: bl              #0x869b50  ; IsType_int_Stub
    // 0x7e2db8: ldur            x2, [fp, #-8]
    // 0x7e2dbc: LoadField: r0 = r2->field_13
    //     0x7e2dbc: ldur            w0, [x2, #0x13]
    // 0x7e2dc0: r1 = LoadInt32Instr(r0)
    //     0x7e2dc0: sbfx            x1, x0, #1, #0x1f
    // 0x7e2dc4: mov             x0, x1
    // 0x7e2dc8: ldur            x1, [fp, #-0x10]
    // 0x7e2dcc: cmp             x1, x0
    // 0x7e2dd0: b.hs            #0x7e2e34
    // 0x7e2dd4: ldr             x0, [fp, #0x10]
    // 0x7e2dd8: r1 = LoadInt32Instr(r0)
    //     0x7e2dd8: sbfx            x1, x0, #1, #0x1f
    //     0x7e2ddc: tbz             w0, #0, #0x7e2de4
    //     0x7e2de0: ldur            x1, [x0, #7]
    // 0x7e2de4: ldur            x0, [fp, #-0x10]
    // 0x7e2de8: ArrayStore: r2[r0] = r1  ; TypeUnknown_1
    //     0x7e2de8: add             x3, x2, x0
    //     0x7e2dec: strb            w1, [x3, #0x17]
    // 0x7e2df0: r0 = Null
    //     0x7e2df0: mov             x0, NULL
    // 0x7e2df4: LeaveFrame
    //     0x7e2df4: mov             SP, fp
    //     0x7e2df8: ldp             fp, lr, [SP], #0x10
    // 0x7e2dfc: ret
    //     0x7e2dfc: ret             
    // 0x7e2e00: mov             x0, x4
    // 0x7e2e04: r0 = IndexError()
    //     0x7e2e04: bl              #0x491538  ; AllocateIndexErrorStub -> IndexError (size=0x24)
    // 0x7e2e08: mov             x1, x0
    // 0x7e2e0c: ldur            x2, [fp, #-0x10]
    // 0x7e2e10: ldr             x3, [fp, #0x20]
    // 0x7e2e14: stur            x0, [fp, #-8]
    // 0x7e2e18: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7e2e18: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7e2e1c: r0 = IndexError()
    //     0x7e2e1c: bl              #0x7e2e38  ; [dart:core] IndexError::IndexError
    // 0x7e2e20: ldur            x0, [fp, #-8]
    // 0x7e2e24: r0 = Throw()
    //     0x7e2e24: bl              #0x85b414  ; ThrowStub
    // 0x7e2e28: brk             #0
    // 0x7e2e2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e2e2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e2e30: b               #0x7e2d18
    // 0x7e2e34: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e2e34: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  X0 [](TypedDataBuffer<X0>, int) {
    // ** addr: 0x7e3f94, size: 0xac
    // 0x7e3f94: EnterFrame
    //     0x7e3f94: stp             fp, lr, [SP, #-0x10]!
    //     0x7e3f98: mov             fp, SP
    // 0x7e3f9c: AllocStack(0x10)
    //     0x7e3f9c: sub             SP, SP, #0x10
    // 0x7e3fa0: CheckStackOverflow
    //     0x7e3fa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e3fa4: cmp             SP, x16
    //     0x7e3fa8: b.ls            #0x7e4034
    // 0x7e3fac: ldr             x3, [fp, #0x18]
    // 0x7e3fb0: LoadField: r0 = r3->field_f
    //     0x7e3fb0: ldur            x0, [x3, #0xf]
    // 0x7e3fb4: ldr             x1, [fp, #0x10]
    // 0x7e3fb8: r2 = LoadInt32Instr(r1)
    //     0x7e3fb8: sbfx            x2, x1, #1, #0x1f
    //     0x7e3fbc: tbz             w1, #0, #0x7e3fc4
    //     0x7e3fc0: ldur            x2, [x1, #7]
    // 0x7e3fc4: stur            x2, [fp, #-8]
    // 0x7e3fc8: cmp             x2, x0
    // 0x7e3fcc: b.ge            #0x7e400c
    // 0x7e3fd0: LoadField: r4 = r3->field_b
    //     0x7e3fd0: ldur            w4, [x3, #0xb]
    // 0x7e3fd4: DecompressPointer r4
    //     0x7e3fd4: add             x4, x4, HEAP, lsl #32
    // 0x7e3fd8: LoadField: r0 = r4->field_13
    //     0x7e3fd8: ldur            w0, [x4, #0x13]
    // 0x7e3fdc: r1 = LoadInt32Instr(r0)
    //     0x7e3fdc: sbfx            x1, x0, #1, #0x1f
    // 0x7e3fe0: mov             x0, x1
    // 0x7e3fe4: mov             x1, x2
    // 0x7e3fe8: cmp             x1, x0
    // 0x7e3fec: b.hs            #0x7e403c
    // 0x7e3ff0: ArrayLoad: r0 = r4[r2]  ; List_1
    //     0x7e3ff0: add             x16, x4, x2
    //     0x7e3ff4: ldrb            w0, [x16, #0x17]
    // 0x7e3ff8: lsl             x1, x0, #1
    // 0x7e3ffc: mov             x0, x1
    // 0x7e4000: LeaveFrame
    //     0x7e4000: mov             SP, fp
    //     0x7e4004: ldp             fp, lr, [SP], #0x10
    // 0x7e4008: ret
    //     0x7e4008: ret             
    // 0x7e400c: r0 = IndexError()
    //     0x7e400c: bl              #0x491538  ; AllocateIndexErrorStub -> IndexError (size=0x24)
    // 0x7e4010: mov             x1, x0
    // 0x7e4014: ldur            x2, [fp, #-8]
    // 0x7e4018: ldr             x3, [fp, #0x18]
    // 0x7e401c: stur            x0, [fp, #-0x10]
    // 0x7e4020: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x7e4020: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x7e4024: r0 = IndexError()
    //     0x7e4024: bl              #0x7e2e38  ; [dart:core] IndexError::IndexError
    // 0x7e4028: ldur            x0, [fp, #-0x10]
    // 0x7e402c: r0 = Throw()
    //     0x7e402c: bl              #0x85b414  ; ThrowStub
    // 0x7e4030: brk             #0
    // 0x7e4034: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4034: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4038: b               #0x7e3fac
    // 0x7e403c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x7e403c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
}

// class id: 4290, size: 0x18, field offset: 0x18
abstract class _IntBuffer extends TypedDataBuffer<dynamic> {
}

// class id: 4291, size: 0x18, field offset: 0x18
class Uint8Buffer extends _IntBuffer {
}
