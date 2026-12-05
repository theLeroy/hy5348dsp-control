// lib: , url: package:mime/src/mime_type.dart

// class id: 1049423, size: 0x8
class :: {

  static late final MimeTypeResolver _globalResolver; // offset: 0xe28

  static _ lookupMimeType(/* No info */) {
    // ** addr: 0x6a6100, size: 0x60
    // 0x6a6100: EnterFrame
    //     0x6a6100: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6104: mov             fp, SP
    // 0x6a6108: AllocStack(0x8)
    //     0x6a6108: sub             SP, SP, #8
    // 0x6a610c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6a610c: mov             x2, x1
    //     0x6a6110: stur            x1, [fp, #-8]
    // 0x6a6114: CheckStackOverflow
    //     0x6a6114: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6118: cmp             SP, x16
    //     0x6a611c: b.ls            #0x6a6158
    // 0x6a6120: r0 = LoadStaticField(0xe28)
    //     0x6a6120: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6a6124: ldr             x0, [x0, #0x1c50]
    // 0x6a6128: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6a612c: cmp             w0, w16
    // 0x6a6130: b.ne            #0x6a6140
    // 0x6a6134: r2 = _globalResolver
    //     0x6a6134: add             x2, PP, #0x1d, lsl #12  ; [pp+0x1d1b8] Field <::._globalResolver@787465196>: static late final (offset: 0xe28)
    //     0x6a6138: ldr             x2, [x2, #0x1b8]
    // 0x6a613c: r0 = InitLateFinalStaticField()
    //     0x6a613c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x6a6140: mov             x1, x0
    // 0x6a6144: ldur            x2, [fp, #-8]
    // 0x6a6148: r0 = lookup()
    //     0x6a6148: bl              #0x6a6160  ; [package:mime/src/mime_type.dart] MimeTypeResolver::lookup
    // 0x6a614c: LeaveFrame
    //     0x6a614c: mov             SP, fp
    //     0x6a6150: ldp             fp, lr, [SP], #0x10
    // 0x6a6154: ret
    //     0x6a6154: ret             
    // 0x6a6158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a615c: b               #0x6a6120
  }
  static MimeTypeResolver _globalResolver() {
    // ** addr: 0x6a62bc, size: 0x40
    // 0x6a62bc: EnterFrame
    //     0x6a62bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a62c0: mov             fp, SP
    // 0x6a62c4: AllocStack(0x8)
    //     0x6a62c4: sub             SP, SP, #8
    // 0x6a62c8: CheckStackOverflow
    //     0x6a62c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a62cc: cmp             SP, x16
    //     0x6a62d0: b.ls            #0x6a62f4
    // 0x6a62d4: r0 = MimeTypeResolver()
    //     0x6a62d4: bl              #0x6a639c  ; AllocateMimeTypeResolverStub -> MimeTypeResolver (size=0x10)
    // 0x6a62d8: mov             x1, x0
    // 0x6a62dc: stur            x0, [fp, #-8]
    // 0x6a62e0: r0 = MimeTypeResolver()
    //     0x6a62e0: bl              #0x6a62fc  ; [package:mime/src/mime_type.dart] MimeTypeResolver::MimeTypeResolver
    // 0x6a62e4: ldur            x0, [fp, #-8]
    // 0x6a62e8: LeaveFrame
    //     0x6a62e8: mov             SP, fp
    //     0x6a62ec: ldp             fp, lr, [SP], #0x10
    // 0x6a62f0: ret
    //     0x6a62f0: ret             
    // 0x6a62f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a62f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a62f8: b               #0x6a62d4
  }
}

// class id: 554, size: 0x10, field offset: 0x8
class MimeTypeResolver extends Object {

  _ lookup(/* No info */) {
    // ** addr: 0x6a6160, size: 0xc0
    // 0x6a6160: EnterFrame
    //     0x6a6160: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6164: mov             fp, SP
    // 0x6a6168: AllocStack(0x18)
    //     0x6a6168: sub             SP, SP, #0x18
    // 0x6a616c: SetupParameters(MimeTypeResolver this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6a616c: mov             x0, x1
    //     0x6a6170: stur            x1, [fp, #-8]
    //     0x6a6174: mov             x1, x2
    // 0x6a6178: CheckStackOverflow
    //     0x6a6178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a617c: cmp             SP, x16
    //     0x6a6180: b.ls            #0x6a6218
    // 0x6a6184: r0 = _ext()
    //     0x6a6184: bl              #0x6a6220  ; [package:mime/src/mime_type.dart] MimeTypeResolver::_ext
    // 0x6a6188: mov             x3, x0
    // 0x6a618c: ldur            x0, [fp, #-8]
    // 0x6a6190: stur            x3, [fp, #-0x18]
    // 0x6a6194: LoadField: r4 = r0->field_7
    //     0x6a6194: ldur            w4, [x0, #7]
    // 0x6a6198: DecompressPointer r4
    //     0x6a6198: add             x4, x4, HEAP, lsl #32
    // 0x6a619c: mov             x1, x4
    // 0x6a61a0: mov             x2, x3
    // 0x6a61a4: stur            x4, [fp, #-0x10]
    // 0x6a61a8: r0 = _getValueOrData()
    //     0x6a61a8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x6a61ac: mov             x1, x0
    // 0x6a61b0: ldur            x0, [fp, #-0x10]
    // 0x6a61b4: LoadField: r2 = r0->field_f
    //     0x6a61b4: ldur            w2, [x0, #0xf]
    // 0x6a61b8: DecompressPointer r2
    //     0x6a61b8: add             x2, x2, HEAP, lsl #32
    // 0x6a61bc: cmp             w2, w1
    // 0x6a61c0: b.ne            #0x6a61cc
    // 0x6a61c4: r0 = Null
    //     0x6a61c4: mov             x0, NULL
    // 0x6a61c8: b               #0x6a61d0
    // 0x6a61cc: mov             x0, x1
    // 0x6a61d0: cmp             w0, NULL
    // 0x6a61d4: b.eq            #0x6a61e4
    // 0x6a61d8: LeaveFrame
    //     0x6a61d8: mov             SP, fp
    //     0x6a61dc: ldp             fp, lr, [SP], #0x10
    // 0x6a61e0: ret
    //     0x6a61e0: ret             
    // 0x6a61e4: ldur            x2, [fp, #-0x18]
    // 0x6a61e8: r1 = _ConstMap len:996
    //     0x6a61e8: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1c0] Map<String, String>(996)
    //     0x6a61ec: ldr             x1, [x1, #0x1c0]
    // 0x6a61f0: r0 = []()
    //     0x6a61f0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6a61f4: cmp             w0, NULL
    // 0x6a61f8: b.eq            #0x6a6208
    // 0x6a61fc: LeaveFrame
    //     0x6a61fc: mov             SP, fp
    //     0x6a6200: ldp             fp, lr, [SP], #0x10
    // 0x6a6204: ret
    //     0x6a6204: ret             
    // 0x6a6208: r0 = Null
    //     0x6a6208: mov             x0, NULL
    // 0x6a620c: LeaveFrame
    //     0x6a620c: mov             SP, fp
    //     0x6a6210: ldp             fp, lr, [SP], #0x10
    // 0x6a6214: ret
    //     0x6a6214: ret             
    // 0x6a6218: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6218: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a621c: b               #0x6a6184
  }
  static _ _ext(/* No info */) {
    // ** addr: 0x6a6220, size: 0x9c
    // 0x6a6220: EnterFrame
    //     0x6a6220: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6224: mov             fp, SP
    // 0x6a6228: AllocStack(0x10)
    //     0x6a6228: sub             SP, SP, #0x10
    // 0x6a622c: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */)
    //     0x6a622c: mov             x0, x1
    //     0x6a6230: stur            x1, [fp, #-8]
    // 0x6a6234: CheckStackOverflow
    //     0x6a6234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6238: cmp             SP, x16
    //     0x6a623c: b.ls            #0x6a62b4
    // 0x6a6240: mov             x1, x0
    // 0x6a6244: r2 = "."
    //     0x6a6244: ldr             x2, [PP, #0x138]  ; [pp+0x138] "."
    // 0x6a6248: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6248: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a624c: r0 = lastIndexOf()
    //     0x6a624c: bl              #0x35bf54  ; [dart:core] _StringBase::lastIndexOf
    // 0x6a6250: tbz             x0, #0x3f, #0x6a625c
    // 0x6a6254: ldur            x1, [fp, #-8]
    // 0x6a6258: b               #0x6a6274
    // 0x6a625c: ldur            x1, [fp, #-8]
    // 0x6a6260: add             x2, x0, #1
    // 0x6a6264: LoadField: r0 = r1->field_7
    //     0x6a6264: ldur            w0, [x1, #7]
    // 0x6a6268: r3 = LoadInt32Instr(r0)
    //     0x6a6268: sbfx            x3, x0, #1, #0x1f
    // 0x6a626c: cmp             x2, x3
    // 0x6a6270: b.lt            #0x6a6284
    // 0x6a6274: mov             x0, x1
    // 0x6a6278: LeaveFrame
    //     0x6a6278: mov             SP, fp
    //     0x6a627c: ldp             fp, lr, [SP], #0x10
    // 0x6a6280: ret
    //     0x6a6280: ret             
    // 0x6a6284: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6a6284: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6a6288: r0 = substring()
    //     0x6a6288: bl              #0x33ad8c  ; [dart:core] _StringBase::substring
    // 0x6a628c: r1 = LoadClassIdInstr(r0)
    //     0x6a628c: ldur            x1, [x0, #-1]
    //     0x6a6290: ubfx            x1, x1, #0xc, #0x14
    // 0x6a6294: str             x0, [SP]
    // 0x6a6298: mov             x0, x1
    // 0x6a629c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x6a629c: sub             lr, x0, #0xffa
    //     0x6a62a0: ldr             lr, [x21, lr, lsl #3]
    //     0x6a62a4: blr             lr
    // 0x6a62a8: LeaveFrame
    //     0x6a62a8: mov             SP, fp
    //     0x6a62ac: ldp             fp, lr, [SP], #0x10
    // 0x6a62b0: ret
    //     0x6a62b0: ret             
    // 0x6a62b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a62b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a62b8: b               #0x6a6240
  }
  _ MimeTypeResolver(/* No info */) {
    // ** addr: 0x6a62fc, size: 0x80
    // 0x6a62fc: EnterFrame
    //     0x6a62fc: stp             fp, lr, [SP, #-0x10]!
    //     0x6a6300: mov             fp, SP
    // 0x6a6304: AllocStack(0x18)
    //     0x6a6304: sub             SP, SP, #0x18
    // 0x6a6308: SetupParameters(MimeTypeResolver this /* r1 => r1, fp-0x8 */)
    //     0x6a6308: stur            x1, [fp, #-8]
    // 0x6a630c: CheckStackOverflow
    //     0x6a630c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6a6310: cmp             SP, x16
    //     0x6a6314: b.ls            #0x6a6374
    // 0x6a6318: r16 = <String, String>
    //     0x6a6318: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x6a631c: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x6a6320: stp             lr, x16, [SP]
    // 0x6a6324: r0 = Map._fromLiteral()
    //     0x6a6324: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x6a6328: ldur            x3, [fp, #-8]
    // 0x6a632c: StoreField: r3->field_7 = r0
    //     0x6a632c: stur            w0, [x3, #7]
    //     0x6a6330: ldurb           w16, [x3, #-1]
    //     0x6a6334: ldurb           w17, [x0, #-1]
    //     0x6a6338: and             x16, x17, x16, lsr #2
    //     0x6a633c: tst             x16, HEAP, lsr #32
    //     0x6a6340: b.eq            #0x6a6348
    //     0x6a6344: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6a6348: r1 = <MagicNumber>
    //     0x6a6348: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d1c8] TypeArguments: <MagicNumber>
    //     0x6a634c: ldr             x1, [x1, #0x1c8]
    // 0x6a6350: r2 = 0
    //     0x6a6350: movz            x2, #0
    // 0x6a6354: r0 = _GrowableList()
    //     0x6a6354: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6a6358: ldur            x1, [fp, #-8]
    // 0x6a635c: r2 = true
    //     0x6a635c: add             x2, NULL, #0x20  ; true
    // 0x6a6360: StoreField: r1->field_b = r2
    //     0x6a6360: stur            w2, [x1, #0xb]
    // 0x6a6364: r0 = Null
    //     0x6a6364: mov             x0, NULL
    // 0x6a6368: LeaveFrame
    //     0x6a6368: mov             SP, fp
    //     0x6a636c: ldp             fp, lr, [SP], #0x10
    // 0x6a6370: ret
    //     0x6a6370: ret             
    // 0x6a6374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6a6374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6a6378: b               #0x6a6318
  }
}
