// lib: , url: package:vector_graphics_compiler/vector_graphics_compiler.dart

// class id: 1049721, size: 0x8
class :: {

  static _ encodeSvg(/* No info */) {
    // ** addr: 0x560450, size: 0x40
    // 0x560450: EnterFrame
    //     0x560450: stp             fp, lr, [SP, #-0x10]!
    //     0x560454: mov             fp, SP
    // 0x560458: mov             x16, x2
    // 0x56045c: mov             x2, x1
    // 0x560460: mov             x1, x16
    // 0x560464: CheckStackOverflow
    //     0x560464: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560468: cmp             SP, x16
    //     0x56046c: b.ls            #0x560488
    // 0x560470: r0 = parse()
    //     0x560470: bl              #0x564cb0  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::parse
    // 0x560474: mov             x1, x0
    // 0x560478: r0 = _encodeInstructions()
    //     0x560478: bl              #0x560490  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeInstructions
    // 0x56047c: LeaveFrame
    //     0x56047c: mov             SP, fp
    //     0x560480: ldp             fp, lr, [SP], #0x10
    // 0x560484: ret
    //     0x560484: ret             
    // 0x560488: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x560488: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56048c: b               #0x560470
  }
  static _ _encodeInstructions(/* No info */) {
    // ** addr: 0x560490, size: 0x1b34
    // 0x560490: EnterFrame
    //     0x560490: stp             fp, lr, [SP, #-0x10]!
    //     0x560494: mov             fp, SP
    // 0x560498: AllocStack(0x100)
    //     0x560498: sub             SP, SP, #0x100
    // 0x56049c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x56049c: stur            x1, [fp, #-8]
    // 0x5604a0: CheckStackOverflow
    //     0x5604a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5604a4: cmp             SP, x16
    //     0x5604a8: b.ls            #0x561e34
    // 0x5604ac: r0 = VectorGraphicsBuffer()
    //     0x5604ac: bl              #0x564c5c  ; AllocateVectorGraphicsBufferStub -> VectorGraphicsBuffer (size=0x58)
    // 0x5604b0: mov             x1, x0
    // 0x5604b4: stur            x0, [fp, #-0x10]
    // 0x5604b8: r0 = VectorGraphicsBuffer()
    //     0x5604b8: bl              #0x564ad0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::VectorGraphicsBuffer
    // 0x5604bc: ldur            x0, [fp, #-8]
    // 0x5604c0: LoadField: d0 = r0->field_7
    //     0x5604c0: ldur            d0, [x0, #7]
    // 0x5604c4: LoadField: d1 = r0->field_f
    //     0x5604c4: ldur            d1, [x0, #0xf]
    // 0x5604c8: ldur            x2, [fp, #-0x10]
    // 0x5604cc: r1 = Instance_VectorGraphicsCodec
    //     0x5604cc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x5604d0: ldr             x1, [x1, #0x990]
    // 0x5604d4: r0 = writeSize()
    //     0x5604d4: bl              #0x5649d0  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeSize
    // 0x5604d8: r16 = <int, int>
    //     0x5604d8: add             x16, PP, #9, lsl #12  ; [pp+0x9ba0] TypeArguments: <int, int>
    //     0x5604dc: ldr             x16, [x16, #0xba0]
    // 0x5604e0: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5604e4: stp             lr, x16, [SP]
    // 0x5604e8: r0 = Map._fromLiteral()
    //     0x5604e8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5604ec: stur            x0, [fp, #-0x18]
    // 0x5604f0: r16 = <int, int>
    //     0x5604f0: add             x16, PP, #9, lsl #12  ; [pp+0x9ba0] TypeArguments: <int, int>
    //     0x5604f4: ldr             x16, [x16, #0xba0]
    // 0x5604f8: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x5604fc: stp             lr, x16, [SP]
    // 0x560500: r0 = Map._fromLiteral()
    //     0x560500: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x560504: stur            x0, [fp, #-0x20]
    // 0x560508: r16 = <Gradient, int>
    //     0x560508: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cc50] TypeArguments: <Gradient, int>
    //     0x56050c: ldr             x16, [x16, #0xc50]
    // 0x560510: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x560514: stp             lr, x16, [SP]
    // 0x560518: r0 = Map._fromLiteral()
    //     0x560518: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x56051c: mov             x4, x0
    // 0x560520: ldur            x0, [fp, #-8]
    // 0x560524: stur            x4, [fp, #-0x40]
    // 0x560528: LoadField: r6 = r0->field_27
    //     0x560528: ldur            w6, [x0, #0x27]
    // 0x56052c: DecompressPointer r6
    //     0x56052c: add             x6, x6, HEAP, lsl #32
    // 0x560530: stur            x6, [fp, #-0x38]
    // 0x560534: LoadField: r1 = r6->field_b
    //     0x560534: ldur            w1, [x6, #0xb]
    // 0x560538: r7 = LoadInt32Instr(r1)
    //     0x560538: sbfx            x7, x1, #1, #0x1f
    // 0x56053c: stur            x7, [fp, #-0x30]
    // 0x560540: r1 = 0
    //     0x560540: movz            x1, #0
    // 0x560544: CheckStackOverflow
    //     0x560544: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560548: cmp             SP, x16
    //     0x56054c: b.ls            #0x561e3c
    // 0x560550: LoadField: r2 = r6->field_b
    //     0x560550: ldur            w2, [x6, #0xb]
    // 0x560554: r3 = LoadInt32Instr(r2)
    //     0x560554: sbfx            x3, x2, #1, #0x1f
    // 0x560558: cmp             x7, x3
    // 0x56055c: b.ne            #0x561e14
    // 0x560560: cmp             x1, x3
    // 0x560564: b.ge            #0x5605bc
    // 0x560568: LoadField: r2 = r6->field_f
    //     0x560568: ldur            w2, [x6, #0xf]
    // 0x56056c: DecompressPointer r2
    //     0x56056c: add             x2, x2, HEAP, lsl #32
    // 0x560570: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x560570: add             x16, x2, x1, lsl #2
    //     0x560574: ldur            w3, [x16, #0xf]
    // 0x560578: DecompressPointer r3
    //     0x560578: add             x3, x3, HEAP, lsl #32
    // 0x56057c: add             x8, x1, #1
    // 0x560580: stur            x8, [fp, #-0x28]
    // 0x560584: LoadField: r1 = r3->field_b
    //     0x560584: ldur            x1, [x3, #0xb]
    // 0x560588: LoadField: r5 = r3->field_7
    //     0x560588: ldur            w5, [x3, #7]
    // 0x56058c: DecompressPointer r5
    //     0x56058c: add             x5, x5, HEAP, lsl #32
    // 0x560590: ldur            x2, [fp, #-0x10]
    // 0x560594: mov             x3, x1
    // 0x560598: r1 = Instance_VectorGraphicsCodec
    //     0x560598: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x56059c: ldr             x1, [x1, #0x990]
    // 0x5605a0: r0 = writeImage()
    //     0x5605a0: bl              #0x564870  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeImage
    // 0x5605a4: ldur            x1, [fp, #-0x28]
    // 0x5605a8: ldur            x0, [fp, #-8]
    // 0x5605ac: ldur            x4, [fp, #-0x40]
    // 0x5605b0: ldur            x6, [fp, #-0x38]
    // 0x5605b4: ldur            x7, [fp, #-0x30]
    // 0x5605b8: b               #0x560544
    // 0x5605bc: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x5605bc: ldur            w4, [x0, #0x17]
    // 0x5605c0: DecompressPointer r4
    //     0x5605c0: add             x4, x4, HEAP, lsl #32
    // 0x5605c4: stur            x4, [fp, #-0x50]
    // 0x5605c8: LoadField: r1 = r4->field_b
    //     0x5605c8: ldur            w1, [x4, #0xb]
    // 0x5605cc: r5 = LoadInt32Instr(r1)
    //     0x5605cc: sbfx            x5, x1, #1, #0x1f
    // 0x5605d0: stur            x5, [fp, #-0x30]
    // 0x5605d4: r1 = 0
    //     0x5605d4: movz            x1, #0
    // 0x5605d8: CheckStackOverflow
    //     0x5605d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5605dc: cmp             SP, x16
    //     0x5605e0: b.ls            #0x561e44
    // 0x5605e4: LoadField: r2 = r4->field_b
    //     0x5605e4: ldur            w2, [x4, #0xb]
    // 0x5605e8: r3 = LoadInt32Instr(r2)
    //     0x5605e8: sbfx            x3, x2, #1, #0x1f
    // 0x5605ec: stur            x3, [fp, #-0x70]
    // 0x5605f0: cmp             x5, x3
    // 0x5605f4: b.ne            #0x561df4
    // 0x5605f8: cmp             x1, x3
    // 0x5605fc: b.ge            #0x560698
    // 0x560600: LoadField: r2 = r4->field_f
    //     0x560600: ldur            w2, [x4, #0xf]
    // 0x560604: DecompressPointer r2
    //     0x560604: add             x2, x2, HEAP, lsl #32
    // 0x560608: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x560608: add             x16, x2, x1, lsl #2
    //     0x56060c: ldur            w6, [x16, #0xf]
    // 0x560610: DecompressPointer r6
    //     0x560610: add             x6, x6, HEAP, lsl #32
    // 0x560614: stur            x6, [fp, #-0x48]
    // 0x560618: add             x7, x1, #1
    // 0x56061c: stur            x7, [fp, #-0x28]
    // 0x560620: LoadField: r1 = r6->field_f
    //     0x560620: ldur            w1, [x6, #0xf]
    // 0x560624: DecompressPointer r1
    //     0x560624: add             x1, x1, HEAP, lsl #32
    // 0x560628: cmp             w1, NULL
    // 0x56062c: b.ne            #0x560638
    // 0x560630: r1 = Null
    //     0x560630: mov             x1, NULL
    // 0x560634: b               #0x560644
    // 0x560638: LoadField: r2 = r1->field_b
    //     0x560638: ldur            w2, [x1, #0xb]
    // 0x56063c: DecompressPointer r2
    //     0x56063c: add             x2, x2, HEAP, lsl #32
    // 0x560640: mov             x1, x2
    // 0x560644: ldur            x2, [fp, #-0x40]
    // 0x560648: ldur            x3, [fp, #-0x10]
    // 0x56064c: r0 = _encodeShader()
    //     0x56064c: bl              #0x563c04  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeShader
    // 0x560650: ldur            x0, [fp, #-0x48]
    // 0x560654: LoadField: r1 = r0->field_b
    //     0x560654: ldur            w1, [x0, #0xb]
    // 0x560658: DecompressPointer r1
    //     0x560658: add             x1, x1, HEAP, lsl #32
    // 0x56065c: cmp             w1, NULL
    // 0x560660: b.ne            #0x56066c
    // 0x560664: r1 = Null
    //     0x560664: mov             x1, NULL
    // 0x560668: b               #0x560678
    // 0x56066c: LoadField: r0 = r1->field_b
    //     0x56066c: ldur            w0, [x1, #0xb]
    // 0x560670: DecompressPointer r0
    //     0x560670: add             x0, x0, HEAP, lsl #32
    // 0x560674: mov             x1, x0
    // 0x560678: ldur            x2, [fp, #-0x40]
    // 0x56067c: ldur            x3, [fp, #-0x10]
    // 0x560680: r0 = _encodeShader()
    //     0x560680: bl              #0x563c04  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeShader
    // 0x560684: ldur            x1, [fp, #-0x28]
    // 0x560688: ldur            x0, [fp, #-8]
    // 0x56068c: ldur            x4, [fp, #-0x50]
    // 0x560690: ldur            x5, [fp, #-0x30]
    // 0x560694: b               #0x5605d8
    // 0x560698: r0 = 0
    //     0x560698: movz            x0, #0
    // 0x56069c: ldur            x5, [fp, #-0x40]
    // 0x5606a0: ldur            x4, [fp, #-0x50]
    // 0x5606a4: CheckStackOverflow
    //     0x5606a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5606a8: cmp             SP, x16
    //     0x5606ac: b.ls            #0x561e4c
    // 0x5606b0: LoadField: r1 = r4->field_b
    //     0x5606b0: ldur            w1, [x4, #0xb]
    // 0x5606b4: r2 = LoadInt32Instr(r1)
    //     0x5606b4: sbfx            x2, x1, #1, #0x1f
    // 0x5606b8: cmp             x3, x2
    // 0x5606bc: b.ne            #0x561dd4
    // 0x5606c0: cmp             x0, x2
    // 0x5606c4: b.ge            #0x560948
    // 0x5606c8: LoadField: r1 = r4->field_f
    //     0x5606c8: ldur            w1, [x4, #0xf]
    // 0x5606cc: DecompressPointer r1
    //     0x5606cc: add             x1, x1, HEAP, lsl #32
    // 0x5606d0: lsl             x6, x0, #1
    // 0x5606d4: stur            x6, [fp, #-0x68]
    // 0x5606d8: ArrayLoad: r7 = r1[r0]  ; Unknown_4
    //     0x5606d8: add             x16, x1, x0, lsl #2
    //     0x5606dc: ldur            w7, [x16, #0xf]
    // 0x5606e0: DecompressPointer r7
    //     0x5606e0: add             x7, x7, HEAP, lsl #32
    // 0x5606e4: stur            x7, [fp, #-0x60]
    // 0x5606e8: add             x8, x0, #1
    // 0x5606ec: stur            x8, [fp, #-0x28]
    // 0x5606f0: LoadField: r9 = r7->field_f
    //     0x5606f0: ldur            w9, [x7, #0xf]
    // 0x5606f4: DecompressPointer r9
    //     0x5606f4: add             x9, x9, HEAP, lsl #32
    // 0x5606f8: stur            x9, [fp, #-0x58]
    // 0x5606fc: LoadField: r10 = r7->field_b
    //     0x5606fc: ldur            w10, [x7, #0xb]
    // 0x560700: DecompressPointer r10
    //     0x560700: add             x10, x10, HEAP, lsl #32
    // 0x560704: stur            x10, [fp, #-0x48]
    // 0x560708: cmp             w9, NULL
    // 0x56070c: b.eq            #0x5607a8
    // 0x560710: LoadField: r2 = r9->field_b
    //     0x560710: ldur            w2, [x9, #0xb]
    // 0x560714: DecompressPointer r2
    //     0x560714: add             x2, x2, HEAP, lsl #32
    // 0x560718: r0 = LoadClassIdInstr(r5)
    //     0x560718: ldur            x0, [x5, #-1]
    //     0x56071c: ubfx            x0, x0, #0xc, #0x14
    // 0x560720: mov             x1, x5
    // 0x560724: r0 = GDT[cid_x0 + -0x86b]()
    //     0x560724: sub             lr, x0, #0x86b
    //     0x560728: ldr             lr, [x21, lr, lsl #3]
    //     0x56072c: blr             lr
    // 0x560730: mov             x1, x0
    // 0x560734: ldur            x0, [fp, #-0x58]
    // 0x560738: LoadField: r2 = r0->field_7
    //     0x560738: ldur            w2, [x0, #7]
    // 0x56073c: DecompressPointer r2
    //     0x56073c: add             x2, x2, HEAP, lsl #32
    // 0x560740: LoadField: r3 = r2->field_7
    //     0x560740: ldur            x3, [x2, #7]
    // 0x560744: ldur            x0, [fp, #-0x60]
    // 0x560748: LoadField: r2 = r0->field_7
    //     0x560748: ldur            w2, [x0, #7]
    // 0x56074c: DecompressPointer r2
    //     0x56074c: add             x2, x2, HEAP, lsl #32
    // 0x560750: LoadField: r5 = r2->field_7
    //     0x560750: ldur            x5, [x2, #7]
    // 0x560754: ldur            x2, [fp, #-0x10]
    // 0x560758: mov             x6, x1
    // 0x56075c: r1 = Instance_VectorGraphicsCodec
    //     0x56075c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x560760: ldr             x1, [x1, #0x990]
    // 0x560764: r0 = writeFill()
    //     0x560764: bl              #0x563a84  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeFill
    // 0x560768: ldur            x1, [fp, #-0x18]
    // 0x56076c: ldur            x2, [fp, #-0x68]
    // 0x560770: stur            x0, [fp, #-0x30]
    // 0x560774: r0 = _hashCode()
    //     0x560774: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x560778: mov             x3, x0
    // 0x56077c: ldur            x2, [fp, #-0x30]
    // 0x560780: r0 = BoxInt64Instr(r2)
    //     0x560780: sbfiz           x0, x2, #1, #0x1f
    //     0x560784: cmp             x2, x0, asr #1
    //     0x560788: b.eq            #0x560794
    //     0x56078c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x560790: stur            x2, [x0, #7]
    // 0x560794: ldur            x1, [fp, #-0x18]
    // 0x560798: ldur            x2, [fp, #-0x68]
    // 0x56079c: mov             x5, x3
    // 0x5607a0: mov             x3, x0
    // 0x5607a4: r0 = _set()
    //     0x5607a4: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x5607a8: ldur            x3, [fp, #-0x48]
    // 0x5607ac: cmp             w3, NULL
    // 0x5607b0: b.eq            #0x56093c
    // 0x5607b4: ldur            x4, [fp, #-0x40]
    // 0x5607b8: LoadField: r2 = r3->field_b
    //     0x5607b8: ldur            w2, [x3, #0xb]
    // 0x5607bc: DecompressPointer r2
    //     0x5607bc: add             x2, x2, HEAP, lsl #32
    // 0x5607c0: r0 = LoadClassIdInstr(r4)
    //     0x5607c0: ldur            x0, [x4, #-1]
    //     0x5607c4: ubfx            x0, x0, #0xc, #0x14
    // 0x5607c8: mov             x1, x4
    // 0x5607cc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5607cc: sub             lr, x0, #0x86b
    //     0x5607d0: ldr             lr, [x21, lr, lsl #3]
    //     0x5607d4: blr             lr
    // 0x5607d8: mov             x3, x0
    // 0x5607dc: ldur            x2, [fp, #-0x48]
    // 0x5607e0: LoadField: r0 = r2->field_7
    //     0x5607e0: ldur            w0, [x2, #7]
    // 0x5607e4: DecompressPointer r0
    //     0x5607e4: add             x0, x0, HEAP, lsl #32
    // 0x5607e8: LoadField: r4 = r0->field_7
    //     0x5607e8: ldur            x4, [x0, #7]
    // 0x5607ec: LoadField: r0 = r2->field_f
    //     0x5607ec: ldur            w0, [x2, #0xf]
    // 0x5607f0: DecompressPointer r0
    //     0x5607f0: add             x0, x0, HEAP, lsl #32
    // 0x5607f4: cmp             w0, NULL
    // 0x5607f8: b.ne            #0x560804
    // 0x5607fc: r0 = Null
    //     0x5607fc: mov             x0, NULL
    // 0x560800: b               #0x560824
    // 0x560804: LoadField: r5 = r0->field_7
    //     0x560804: ldur            x5, [x0, #7]
    // 0x560808: r0 = BoxInt64Instr(r5)
    //     0x560808: sbfiz           x0, x5, #1, #0x1f
    //     0x56080c: cmp             x5, x0, asr #1
    //     0x560810: b.eq            #0x56081c
    //     0x560814: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x560818: stur            x5, [x0, #7]
    // 0x56081c: mov             x1, x0
    // 0x560820: mov             x0, x1
    // 0x560824: cmp             w0, NULL
    // 0x560828: b.ne            #0x560834
    // 0x56082c: r5 = 0
    //     0x56082c: movz            x5, #0
    // 0x560830: b               #0x560844
    // 0x560834: r1 = LoadInt32Instr(r0)
    //     0x560834: sbfx            x1, x0, #1, #0x1f
    //     0x560838: tbz             w0, #0, #0x560840
    //     0x56083c: ldur            x1, [x0, #7]
    // 0x560840: mov             x5, x1
    // 0x560844: LoadField: r0 = r2->field_13
    //     0x560844: ldur            w0, [x2, #0x13]
    // 0x560848: DecompressPointer r0
    //     0x560848: add             x0, x0, HEAP, lsl #32
    // 0x56084c: cmp             w0, NULL
    // 0x560850: b.ne            #0x56085c
    // 0x560854: r0 = Null
    //     0x560854: mov             x0, NULL
    // 0x560858: b               #0x56087c
    // 0x56085c: LoadField: r6 = r0->field_7
    //     0x56085c: ldur            x6, [x0, #7]
    // 0x560860: r0 = BoxInt64Instr(r6)
    //     0x560860: sbfiz           x0, x6, #1, #0x1f
    //     0x560864: cmp             x6, x0, asr #1
    //     0x560868: b.eq            #0x560874
    //     0x56086c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x560870: stur            x6, [x0, #7]
    // 0x560874: mov             x1, x0
    // 0x560878: mov             x0, x1
    // 0x56087c: cmp             w0, NULL
    // 0x560880: b.ne            #0x56088c
    // 0x560884: r6 = 0
    //     0x560884: movz            x6, #0
    // 0x560888: b               #0x56089c
    // 0x56088c: r1 = LoadInt32Instr(r0)
    //     0x56088c: sbfx            x1, x0, #1, #0x1f
    //     0x560890: tbz             w0, #0, #0x560898
    //     0x560894: ldur            x1, [x0, #7]
    // 0x560898: mov             x6, x1
    // 0x56089c: ldur            x0, [fp, #-0x60]
    // 0x5608a0: LoadField: r1 = r0->field_7
    //     0x5608a0: ldur            w1, [x0, #7]
    // 0x5608a4: DecompressPointer r1
    //     0x5608a4: add             x1, x1, HEAP, lsl #32
    // 0x5608a8: LoadField: r7 = r1->field_7
    //     0x5608a8: ldur            x7, [x1, #7]
    // 0x5608ac: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x5608ac: ldur            w0, [x2, #0x17]
    // 0x5608b0: DecompressPointer r0
    //     0x5608b0: add             x0, x0, HEAP, lsl #32
    // 0x5608b4: cmp             w0, NULL
    // 0x5608b8: b.ne            #0x5608c4
    // 0x5608bc: d0 = 4.000000
    //     0x5608bc: fmov            d0, #4.00000000
    // 0x5608c0: b               #0x5608c8
    // 0x5608c4: LoadField: d0 = r0->field_7
    //     0x5608c4: ldur            d0, [x0, #7]
    // 0x5608c8: LoadField: r0 = r2->field_1b
    //     0x5608c8: ldur            w0, [x2, #0x1b]
    // 0x5608cc: DecompressPointer r0
    //     0x5608cc: add             x0, x0, HEAP, lsl #32
    // 0x5608d0: cmp             w0, NULL
    // 0x5608d4: b.ne            #0x5608e0
    // 0x5608d8: d1 = 1.000000
    //     0x5608d8: fmov            d1, #1.00000000
    // 0x5608dc: b               #0x5608e4
    // 0x5608e0: LoadField: d1 = r0->field_7
    //     0x5608e0: ldur            d1, [x0, #7]
    // 0x5608e4: str             x3, [SP]
    // 0x5608e8: ldur            x2, [fp, #-0x10]
    // 0x5608ec: mov             x3, x4
    // 0x5608f0: r1 = Instance_VectorGraphicsCodec
    //     0x5608f0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x5608f4: ldr             x1, [x1, #0x990]
    // 0x5608f8: r0 = writeStroke()
    //     0x5608f8: bl              #0x563804  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeStroke
    // 0x5608fc: ldur            x1, [fp, #-0x20]
    // 0x560900: ldur            x2, [fp, #-0x68]
    // 0x560904: stur            x0, [fp, #-0x30]
    // 0x560908: r0 = _hashCode()
    //     0x560908: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x56090c: mov             x3, x0
    // 0x560910: ldur            x2, [fp, #-0x30]
    // 0x560914: r0 = BoxInt64Instr(r2)
    //     0x560914: sbfiz           x0, x2, #1, #0x1f
    //     0x560918: cmp             x2, x0, asr #1
    //     0x56091c: b.eq            #0x560928
    //     0x560920: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x560924: stur            x2, [x0, #7]
    // 0x560928: ldur            x1, [fp, #-0x20]
    // 0x56092c: ldur            x2, [fp, #-0x68]
    // 0x560930: mov             x5, x3
    // 0x560934: mov             x3, x0
    // 0x560938: r0 = _set()
    //     0x560938: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x56093c: ldur            x0, [fp, #-0x28]
    // 0x560940: ldur            x3, [fp, #-0x70]
    // 0x560944: b               #0x56069c
    // 0x560948: ldur            x0, [fp, #-8]
    // 0x56094c: r16 = <int, int>
    //     0x56094c: add             x16, PP, #9, lsl #12  ; [pp+0x9ba0] TypeArguments: <int, int>
    //     0x560950: ldr             x16, [x16, #0xba0]
    // 0x560954: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x560958: stp             lr, x16, [SP]
    // 0x56095c: r0 = Map._fromLiteral()
    //     0x56095c: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x560960: mov             x2, x0
    // 0x560964: ldur            x0, [fp, #-8]
    // 0x560968: stur            x2, [fp, #-0x60]
    // 0x56096c: LoadField: r3 = r0->field_1b
    //     0x56096c: ldur            w3, [x0, #0x1b]
    // 0x560970: DecompressPointer r3
    //     0x560970: add             x3, x3, HEAP, lsl #32
    // 0x560974: stur            x3, [fp, #-0x58]
    // 0x560978: LoadField: r1 = r3->field_b
    //     0x560978: ldur            w1, [x3, #0xb]
    // 0x56097c: r4 = LoadInt32Instr(r1)
    //     0x56097c: sbfx            x4, x1, #1, #0x1f
    // 0x560980: stur            x4, [fp, #-0x30]
    // 0x560984: r1 = 0
    //     0x560984: movz            x1, #0
    // 0x560988: CheckStackOverflow
    //     0x560988: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56098c: cmp             SP, x16
    //     0x560990: b.ls            #0x561e54
    // 0x560994: LoadField: r5 = r3->field_b
    //     0x560994: ldur            w5, [x3, #0xb]
    // 0x560998: r6 = LoadInt32Instr(r5)
    //     0x560998: sbfx            x6, x5, #1, #0x1f
    // 0x56099c: cmp             x4, x6
    // 0x5609a0: b.ne            #0x561db4
    // 0x5609a4: cmp             x1, x6
    // 0x5609a8: b.ge            #0x561128
    // 0x5609ac: LoadField: r5 = r3->field_f
    //     0x5609ac: ldur            w5, [x3, #0xf]
    // 0x5609b0: DecompressPointer r5
    //     0x5609b0: add             x5, x5, HEAP, lsl #32
    // 0x5609b4: lsl             x6, x1, #1
    // 0x5609b8: stur            x6, [fp, #-0x48]
    // 0x5609bc: ArrayLoad: r7 = r5[r1]  ; Unknown_4
    //     0x5609bc: add             x16, x5, x1, lsl #2
    //     0x5609c0: ldur            w7, [x16, #0xf]
    // 0x5609c4: DecompressPointer r7
    //     0x5609c4: add             x7, x7, HEAP, lsl #32
    // 0x5609c8: stur            x7, [fp, #-0x40]
    // 0x5609cc: add             x5, x1, #1
    // 0x5609d0: stur            x5, [fp, #-0x28]
    // 0x5609d4: r1 = <int>
    //     0x5609d4: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x5609d8: r0 = AllocateGrowableArray()
    //     0x5609d8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5609dc: mov             x2, x0
    // 0x5609e0: r0 = const []
    //     0x5609e0: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x5609e4: stur            x2, [fp, #-0x68]
    // 0x5609e8: StoreField: r2->field_f = r0
    //     0x5609e8: stur            w0, [x2, #0xf]
    // 0x5609ec: StoreField: r2->field_b = rZR
    //     0x5609ec: stur            wzr, [x2, #0xb]
    // 0x5609f0: r1 = <double>
    //     0x5609f0: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5609f4: ldr             x1, [x1, #0xc8]
    // 0x5609f8: r0 = AllocateGrowableArray()
    //     0x5609f8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5609fc: mov             x4, x0
    // 0x560a00: r3 = const []
    //     0x560a00: ldr             x3, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x560a04: stur            x4, [fp, #-0x90]
    // 0x560a08: StoreField: r4->field_f = r3
    //     0x560a08: stur            w3, [x4, #0xf]
    // 0x560a0c: StoreField: r4->field_b = rZR
    //     0x560a0c: stur            wzr, [x4, #0xb]
    // 0x560a10: ldur            x5, [fp, #-0x40]
    // 0x560a14: LoadField: r6 = r5->field_7
    //     0x560a14: ldur            w6, [x5, #7]
    // 0x560a18: DecompressPointer r6
    //     0x560a18: add             x6, x6, HEAP, lsl #32
    // 0x560a1c: stur            x6, [fp, #-0x88]
    // 0x560a20: LoadField: r0 = r6->field_b
    //     0x560a20: ldur            w0, [x6, #0xb]
    // 0x560a24: r7 = LoadInt32Instr(r0)
    //     0x560a24: sbfx            x7, x0, #1, #0x1f
    // 0x560a28: stur            x7, [fp, #-0x80]
    // 0x560a2c: ldur            x8, [fp, #-0x68]
    // 0x560a30: r0 = 0
    //     0x560a30: movz            x0, #0
    // 0x560a34: CheckStackOverflow
    //     0x560a34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x560a38: cmp             SP, x16
    //     0x560a3c: b.ls            #0x561e5c
    // 0x560a40: LoadField: r1 = r6->field_b
    //     0x560a40: ldur            w1, [x6, #0xb]
    // 0x560a44: r2 = LoadInt32Instr(r1)
    //     0x560a44: sbfx            x2, x1, #1, #0x1f
    // 0x560a48: cmp             x7, x2
    // 0x560a4c: b.ne            #0x561cb0
    // 0x560a50: cmp             x0, x2
    // 0x560a54: b.ge            #0x561000
    // 0x560a58: LoadField: r1 = r6->field_f
    //     0x560a58: ldur            w1, [x6, #0xf]
    // 0x560a5c: DecompressPointer r1
    //     0x560a5c: add             x1, x1, HEAP, lsl #32
    // 0x560a60: ArrayLoad: r9 = r1[r0]  ; Unknown_4
    //     0x560a60: add             x16, x1, x0, lsl #2
    //     0x560a64: ldur            w9, [x16, #0xf]
    // 0x560a68: DecompressPointer r9
    //     0x560a68: add             x9, x9, HEAP, lsl #32
    // 0x560a6c: stur            x9, [fp, #-0x78]
    // 0x560a70: add             x10, x0, #1
    // 0x560a74: stur            x10, [fp, #-0x70]
    // 0x560a78: LoadField: r0 = r9->field_7
    //     0x560a78: ldur            w0, [x9, #7]
    // 0x560a7c: DecompressPointer r0
    //     0x560a7c: add             x0, x0, HEAP, lsl #32
    // 0x560a80: LoadField: r1 = r0->field_7
    //     0x560a80: ldur            x1, [x0, #7]
    // 0x560a84: cmp             x1, #1
    // 0x560a88: b.gt            #0x560d38
    // 0x560a8c: cmp             x1, #0
    // 0x560a90: b.gt            #0x560be0
    // 0x560a94: mov             x0, x9
    // 0x560a98: r2 = Null
    //     0x560a98: mov             x2, NULL
    // 0x560a9c: r1 = Null
    //     0x560a9c: mov             x1, NULL
    // 0x560aa0: r4 = LoadClassIdInstr(r0)
    //     0x560aa0: ldur            x4, [x0, #-1]
    //     0x560aa4: ubfx            x4, x4, #0xc, #0x14
    // 0x560aa8: cmp             x4, #0xed
    // 0x560aac: b.eq            #0x560ac4
    // 0x560ab0: r8 = MoveToCommand
    //     0x560ab0: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc58] Type: MoveToCommand
    //     0x560ab4: ldr             x8, [x8, #0xc58]
    // 0x560ab8: r3 = Null
    //     0x560ab8: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc60] Null
    //     0x560abc: ldr             x3, [x3, #0xc60]
    // 0x560ac0: r0 = DefaultTypeTest()
    //     0x560ac0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x560ac4: ldur            x0, [fp, #-0x68]
    // 0x560ac8: LoadField: r1 = r0->field_b
    //     0x560ac8: ldur            w1, [x0, #0xb]
    // 0x560acc: LoadField: r2 = r0->field_f
    //     0x560acc: ldur            w2, [x0, #0xf]
    // 0x560ad0: DecompressPointer r2
    //     0x560ad0: add             x2, x2, HEAP, lsl #32
    // 0x560ad4: LoadField: r3 = r2->field_b
    //     0x560ad4: ldur            w3, [x2, #0xb]
    // 0x560ad8: r2 = LoadInt32Instr(r1)
    //     0x560ad8: sbfx            x2, x1, #1, #0x1f
    // 0x560adc: stur            x2, [fp, #-0x98]
    // 0x560ae0: r1 = LoadInt32Instr(r3)
    //     0x560ae0: sbfx            x1, x3, #1, #0x1f
    // 0x560ae4: cmp             x2, x1
    // 0x560ae8: b.ne            #0x560af4
    // 0x560aec: mov             x1, x0
    // 0x560af0: r0 = _growToNextCapacity()
    //     0x560af0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x560af4: ldur            x0, [fp, #-0x68]
    // 0x560af8: ldur            x1, [fp, #-0x98]
    // 0x560afc: ldur            x4, [fp, #-0x78]
    // 0x560b00: r3 = 4
    //     0x560b00: movz            x3, #0x4
    // 0x560b04: add             x2, x1, #1
    // 0x560b08: lsl             x5, x2, #1
    // 0x560b0c: StoreField: r0->field_b = r5
    //     0x560b0c: stur            w5, [x0, #0xb]
    // 0x560b10: LoadField: r2 = r0->field_f
    //     0x560b10: ldur            w2, [x0, #0xf]
    // 0x560b14: DecompressPointer r2
    //     0x560b14: add             x2, x2, HEAP, lsl #32
    // 0x560b18: ArrayStore: r2[r1] = rZR  ; Unknown_4
    //     0x560b18: add             x5, x2, x1, lsl #2
    //     0x560b1c: stur            wzr, [x5, #0xf]
    // 0x560b20: LoadField: d0 = r4->field_b
    //     0x560b20: ldur            d0, [x4, #0xb]
    // 0x560b24: LoadField: d1 = r4->field_13
    //     0x560b24: ldur            d1, [x4, #0x13]
    // 0x560b28: stur            d1, [fp, #-0xd0]
    // 0x560b2c: r4 = inline_Allocate_Double()
    //     0x560b2c: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x560b30: add             x4, x4, #0x10
    //     0x560b34: cmp             x1, x4
    //     0x560b38: b.ls            #0x561e64
    //     0x560b3c: str             x4, [THR, #0x60]  ; THR::top
    //     0x560b40: sub             x4, x4, #0xf
    //     0x560b44: movz            x1, #0xe15c
    //     0x560b48: movk            x1, #0x3, lsl #16
    //     0x560b4c: stur            x1, [x4, #-1]
    // 0x560b50: dmb             ishst
    // 0x560b54: StoreField: r4->field_7 = d0
    //     0x560b54: stur            d0, [x4, #7]
    // 0x560b58: mov             x2, x3
    // 0x560b5c: stur            x4, [fp, #-0xa0]
    // 0x560b60: r1 = Null
    //     0x560b60: mov             x1, NULL
    // 0x560b64: r0 = AllocateArray()
    //     0x560b64: bl              #0x85d210  ; AllocateArrayStub
    // 0x560b68: mov             x2, x0
    // 0x560b6c: ldur            x0, [fp, #-0xa0]
    // 0x560b70: stur            x2, [fp, #-0xa8]
    // 0x560b74: StoreField: r2->field_f = r0
    //     0x560b74: stur            w0, [x2, #0xf]
    // 0x560b78: ldur            d0, [fp, #-0xd0]
    // 0x560b7c: r0 = inline_Allocate_Double()
    //     0x560b7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x560b80: add             x0, x0, #0x10
    //     0x560b84: cmp             x1, x0
    //     0x560b88: b.ls            #0x561e80
    //     0x560b8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x560b90: sub             x0, x0, #0xf
    //     0x560b94: movz            x1, #0xe15c
    //     0x560b98: movk            x1, #0x3, lsl #16
    //     0x560b9c: stur            x1, [x0, #-1]
    // 0x560ba0: dmb             ishst
    // 0x560ba4: StoreField: r0->field_7 = d0
    //     0x560ba4: stur            d0, [x0, #7]
    // 0x560ba8: StoreField: r2->field_13 = r0
    //     0x560ba8: stur            w0, [x2, #0x13]
    // 0x560bac: r1 = <double>
    //     0x560bac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x560bb0: ldr             x1, [x1, #0xc8]
    // 0x560bb4: r0 = AllocateGrowableArray()
    //     0x560bb4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x560bb8: mov             x1, x0
    // 0x560bbc: ldur            x0, [fp, #-0xa8]
    // 0x560bc0: StoreField: r1->field_f = r0
    //     0x560bc0: stur            w0, [x1, #0xf]
    // 0x560bc4: r0 = 4
    //     0x560bc4: movz            x0, #0x4
    // 0x560bc8: StoreField: r1->field_b = r0
    //     0x560bc8: stur            w0, [x1, #0xb]
    // 0x560bcc: mov             x2, x1
    // 0x560bd0: ldur            x1, [fp, #-0x90]
    // 0x560bd4: r0 = addAll()
    //     0x560bd4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x560bd8: ldur            x5, [fp, #-0x68]
    // 0x560bdc: b               #0x560fe0
    // 0x560be0: mov             x3, x8
    // 0x560be4: mov             x4, x9
    // 0x560be8: mov             x0, x4
    // 0x560bec: r2 = Null
    //     0x560bec: mov             x2, NULL
    // 0x560bf0: r1 = Null
    //     0x560bf0: mov             x1, NULL
    // 0x560bf4: r4 = LoadClassIdInstr(r0)
    //     0x560bf4: ldur            x4, [x0, #-1]
    //     0x560bf8: ubfx            x4, x4, #0xc, #0x14
    // 0x560bfc: cmp             x4, #0xee
    // 0x560c00: b.eq            #0x560c18
    // 0x560c04: r8 = LineToCommand
    //     0x560c04: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc70] Type: LineToCommand
    //     0x560c08: ldr             x8, [x8, #0xc70]
    // 0x560c0c: r3 = Null
    //     0x560c0c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc78] Null
    //     0x560c10: ldr             x3, [x3, #0xc78]
    // 0x560c14: r0 = DefaultTypeTest()
    //     0x560c14: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x560c18: ldur            x0, [fp, #-0x68]
    // 0x560c1c: LoadField: r1 = r0->field_b
    //     0x560c1c: ldur            w1, [x0, #0xb]
    // 0x560c20: LoadField: r2 = r0->field_f
    //     0x560c20: ldur            w2, [x0, #0xf]
    // 0x560c24: DecompressPointer r2
    //     0x560c24: add             x2, x2, HEAP, lsl #32
    // 0x560c28: LoadField: r3 = r2->field_b
    //     0x560c28: ldur            w3, [x2, #0xb]
    // 0x560c2c: r2 = LoadInt32Instr(r1)
    //     0x560c2c: sbfx            x2, x1, #1, #0x1f
    // 0x560c30: stur            x2, [fp, #-0x98]
    // 0x560c34: r1 = LoadInt32Instr(r3)
    //     0x560c34: sbfx            x1, x3, #1, #0x1f
    // 0x560c38: cmp             x2, x1
    // 0x560c3c: b.ne            #0x560c48
    // 0x560c40: mov             x1, x0
    // 0x560c44: r0 = _growToNextCapacity()
    //     0x560c44: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x560c48: ldur            x0, [fp, #-0x68]
    // 0x560c4c: ldur            x1, [fp, #-0x98]
    // 0x560c50: ldur            x3, [fp, #-0x78]
    // 0x560c54: r4 = 4
    //     0x560c54: movz            x4, #0x4
    // 0x560c58: add             x2, x1, #1
    // 0x560c5c: lsl             x5, x2, #1
    // 0x560c60: StoreField: r0->field_b = r5
    //     0x560c60: stur            w5, [x0, #0xb]
    // 0x560c64: LoadField: r2 = r0->field_f
    //     0x560c64: ldur            w2, [x0, #0xf]
    // 0x560c68: DecompressPointer r2
    //     0x560c68: add             x2, x2, HEAP, lsl #32
    // 0x560c6c: add             x5, x2, x1, lsl #2
    // 0x560c70: r16 = 2
    //     0x560c70: movz            x16, #0x2
    // 0x560c74: StoreField: r5->field_f = r16
    //     0x560c74: stur            w16, [x5, #0xf]
    // 0x560c78: LoadField: d0 = r3->field_b
    //     0x560c78: ldur            d0, [x3, #0xb]
    // 0x560c7c: LoadField: d1 = r3->field_13
    //     0x560c7c: ldur            d1, [x3, #0x13]
    // 0x560c80: stur            d1, [fp, #-0xd0]
    // 0x560c84: r3 = inline_Allocate_Double()
    //     0x560c84: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x560c88: add             x3, x3, #0x10
    //     0x560c8c: cmp             x1, x3
    //     0x560c90: b.ls            #0x561e98
    //     0x560c94: str             x3, [THR, #0x60]  ; THR::top
    //     0x560c98: sub             x3, x3, #0xf
    //     0x560c9c: movz            x1, #0xe15c
    //     0x560ca0: movk            x1, #0x3, lsl #16
    //     0x560ca4: stur            x1, [x3, #-1]
    // 0x560ca8: dmb             ishst
    // 0x560cac: StoreField: r3->field_7 = d0
    //     0x560cac: stur            d0, [x3, #7]
    // 0x560cb0: mov             x2, x4
    // 0x560cb4: stur            x3, [fp, #-0xa0]
    // 0x560cb8: r1 = Null
    //     0x560cb8: mov             x1, NULL
    // 0x560cbc: r0 = AllocateArray()
    //     0x560cbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x560cc0: mov             x2, x0
    // 0x560cc4: ldur            x0, [fp, #-0xa0]
    // 0x560cc8: stur            x2, [fp, #-0xa8]
    // 0x560ccc: StoreField: r2->field_f = r0
    //     0x560ccc: stur            w0, [x2, #0xf]
    // 0x560cd0: ldur            d0, [fp, #-0xd0]
    // 0x560cd4: r0 = inline_Allocate_Double()
    //     0x560cd4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x560cd8: add             x0, x0, #0x10
    //     0x560cdc: cmp             x1, x0
    //     0x560ce0: b.ls            #0x561eb4
    //     0x560ce4: str             x0, [THR, #0x60]  ; THR::top
    //     0x560ce8: sub             x0, x0, #0xf
    //     0x560cec: movz            x1, #0xe15c
    //     0x560cf0: movk            x1, #0x3, lsl #16
    //     0x560cf4: stur            x1, [x0, #-1]
    // 0x560cf8: dmb             ishst
    // 0x560cfc: StoreField: r0->field_7 = d0
    //     0x560cfc: stur            d0, [x0, #7]
    // 0x560d00: StoreField: r2->field_13 = r0
    //     0x560d00: stur            w0, [x2, #0x13]
    // 0x560d04: r1 = <double>
    //     0x560d04: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x560d08: ldr             x1, [x1, #0xc8]
    // 0x560d0c: r0 = AllocateGrowableArray()
    //     0x560d0c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x560d10: mov             x1, x0
    // 0x560d14: ldur            x0, [fp, #-0xa8]
    // 0x560d18: StoreField: r1->field_f = r0
    //     0x560d18: stur            w0, [x1, #0xf]
    // 0x560d1c: r0 = 4
    //     0x560d1c: movz            x0, #0x4
    // 0x560d20: StoreField: r1->field_b = r0
    //     0x560d20: stur            w0, [x1, #0xb]
    // 0x560d24: mov             x2, x1
    // 0x560d28: ldur            x1, [fp, #-0x90]
    // 0x560d2c: r0 = addAll()
    //     0x560d2c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x560d30: ldur            x5, [fp, #-0x68]
    // 0x560d34: b               #0x560fe0
    // 0x560d38: mov             x3, x9
    // 0x560d3c: cmp             x1, #2
    // 0x560d40: b.gt            #0x560f88
    // 0x560d44: ldur            x4, [fp, #-0x68]
    // 0x560d48: mov             x0, x3
    // 0x560d4c: r2 = Null
    //     0x560d4c: mov             x2, NULL
    // 0x560d50: r1 = Null
    //     0x560d50: mov             x1, NULL
    // 0x560d54: r4 = LoadClassIdInstr(r0)
    //     0x560d54: ldur            x4, [x0, #-1]
    //     0x560d58: ubfx            x4, x4, #0xc, #0x14
    // 0x560d5c: cmp             x4, #0xec
    // 0x560d60: b.eq            #0x560d78
    // 0x560d64: r8 = CubicToCommand
    //     0x560d64: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc88] Type: CubicToCommand
    //     0x560d68: ldr             x8, [x8, #0xc88]
    // 0x560d6c: r3 = Null
    //     0x560d6c: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cc90] Null
    //     0x560d70: ldr             x3, [x3, #0xc90]
    // 0x560d74: r0 = DefaultTypeTest()
    //     0x560d74: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x560d78: ldur            x0, [fp, #-0x68]
    // 0x560d7c: LoadField: r1 = r0->field_b
    //     0x560d7c: ldur            w1, [x0, #0xb]
    // 0x560d80: LoadField: r2 = r0->field_f
    //     0x560d80: ldur            w2, [x0, #0xf]
    // 0x560d84: DecompressPointer r2
    //     0x560d84: add             x2, x2, HEAP, lsl #32
    // 0x560d88: LoadField: r3 = r2->field_b
    //     0x560d88: ldur            w3, [x2, #0xb]
    // 0x560d8c: r2 = LoadInt32Instr(r1)
    //     0x560d8c: sbfx            x2, x1, #1, #0x1f
    // 0x560d90: stur            x2, [fp, #-0x98]
    // 0x560d94: r1 = LoadInt32Instr(r3)
    //     0x560d94: sbfx            x1, x3, #1, #0x1f
    // 0x560d98: cmp             x2, x1
    // 0x560d9c: b.ne            #0x560da8
    // 0x560da0: mov             x1, x0
    // 0x560da4: r0 = _growToNextCapacity()
    //     0x560da4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x560da8: ldur            x0, [fp, #-0x68]
    // 0x560dac: ldur            x1, [fp, #-0x98]
    // 0x560db0: ldur            x2, [fp, #-0x78]
    // 0x560db4: r3 = 12
    //     0x560db4: movz            x3, #0xc
    // 0x560db8: add             x4, x1, #1
    // 0x560dbc: lsl             x5, x4, #1
    // 0x560dc0: StoreField: r0->field_b = r5
    //     0x560dc0: stur            w5, [x0, #0xb]
    // 0x560dc4: LoadField: r4 = r0->field_f
    //     0x560dc4: ldur            w4, [x0, #0xf]
    // 0x560dc8: DecompressPointer r4
    //     0x560dc8: add             x4, x4, HEAP, lsl #32
    // 0x560dcc: add             x5, x4, x1, lsl #2
    // 0x560dd0: r16 = 4
    //     0x560dd0: movz            x16, #0x4
    // 0x560dd4: StoreField: r5->field_f = r16
    //     0x560dd4: stur            w16, [x5, #0xf]
    // 0x560dd8: LoadField: d0 = r2->field_b
    //     0x560dd8: ldur            d0, [x2, #0xb]
    // 0x560ddc: LoadField: d1 = r2->field_13
    //     0x560ddc: ldur            d1, [x2, #0x13]
    // 0x560de0: stur            d1, [fp, #-0xf0]
    // 0x560de4: LoadField: d2 = r2->field_1b
    //     0x560de4: ldur            d2, [x2, #0x1b]
    // 0x560de8: stur            d2, [fp, #-0xe8]
    // 0x560dec: LoadField: d3 = r2->field_23
    //     0x560dec: ldur            d3, [x2, #0x23]
    // 0x560df0: stur            d3, [fp, #-0xe0]
    // 0x560df4: LoadField: d4 = r2->field_2b
    //     0x560df4: ldur            d4, [x2, #0x2b]
    // 0x560df8: stur            d4, [fp, #-0xd8]
    // 0x560dfc: LoadField: d5 = r2->field_33
    //     0x560dfc: ldur            d5, [x2, #0x33]
    // 0x560e00: stur            d5, [fp, #-0xd0]
    // 0x560e04: r4 = inline_Allocate_Double()
    //     0x560e04: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x560e08: add             x4, x4, #0x10
    //     0x560e0c: cmp             x1, x4
    //     0x560e10: b.ls            #0x561ecc
    //     0x560e14: str             x4, [THR, #0x60]  ; THR::top
    //     0x560e18: sub             x4, x4, #0xf
    //     0x560e1c: movz            x1, #0xe15c
    //     0x560e20: movk            x1, #0x3, lsl #16
    //     0x560e24: stur            x1, [x4, #-1]
    // 0x560e28: dmb             ishst
    // 0x560e2c: StoreField: r4->field_7 = d0
    //     0x560e2c: stur            d0, [x4, #7]
    // 0x560e30: mov             x2, x3
    // 0x560e34: stur            x4, [fp, #-0x78]
    // 0x560e38: r1 = Null
    //     0x560e38: mov             x1, NULL
    // 0x560e3c: r0 = AllocateArray()
    //     0x560e3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x560e40: mov             x2, x0
    // 0x560e44: ldur            x0, [fp, #-0x78]
    // 0x560e48: stur            x2, [fp, #-0xa0]
    // 0x560e4c: StoreField: r2->field_f = r0
    //     0x560e4c: stur            w0, [x2, #0xf]
    // 0x560e50: ldur            d0, [fp, #-0xf0]
    // 0x560e54: r0 = inline_Allocate_Double()
    //     0x560e54: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x560e58: add             x0, x0, #0x10
    //     0x560e5c: cmp             x1, x0
    //     0x560e60: b.ls            #0x561ef8
    //     0x560e64: str             x0, [THR, #0x60]  ; THR::top
    //     0x560e68: sub             x0, x0, #0xf
    //     0x560e6c: movz            x1, #0xe15c
    //     0x560e70: movk            x1, #0x3, lsl #16
    //     0x560e74: stur            x1, [x0, #-1]
    // 0x560e78: dmb             ishst
    // 0x560e7c: StoreField: r0->field_7 = d0
    //     0x560e7c: stur            d0, [x0, #7]
    // 0x560e80: StoreField: r2->field_13 = r0
    //     0x560e80: stur            w0, [x2, #0x13]
    // 0x560e84: ldur            d0, [fp, #-0xe8]
    // 0x560e88: r0 = inline_Allocate_Double()
    //     0x560e88: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x560e8c: add             x0, x0, #0x10
    //     0x560e90: cmp             x1, x0
    //     0x560e94: b.ls            #0x561f10
    //     0x560e98: str             x0, [THR, #0x60]  ; THR::top
    //     0x560e9c: sub             x0, x0, #0xf
    //     0x560ea0: movz            x1, #0xe15c
    //     0x560ea4: movk            x1, #0x3, lsl #16
    //     0x560ea8: stur            x1, [x0, #-1]
    // 0x560eac: dmb             ishst
    // 0x560eb0: StoreField: r0->field_7 = d0
    //     0x560eb0: stur            d0, [x0, #7]
    // 0x560eb4: ArrayStore: r2[0] = r0  ; List_4
    //     0x560eb4: stur            w0, [x2, #0x17]
    // 0x560eb8: ldur            d0, [fp, #-0xe0]
    // 0x560ebc: r0 = inline_Allocate_Double()
    //     0x560ebc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x560ec0: add             x0, x0, #0x10
    //     0x560ec4: cmp             x1, x0
    //     0x560ec8: b.ls            #0x561f28
    //     0x560ecc: str             x0, [THR, #0x60]  ; THR::top
    //     0x560ed0: sub             x0, x0, #0xf
    //     0x560ed4: movz            x1, #0xe15c
    //     0x560ed8: movk            x1, #0x3, lsl #16
    //     0x560edc: stur            x1, [x0, #-1]
    // 0x560ee0: dmb             ishst
    // 0x560ee4: StoreField: r0->field_7 = d0
    //     0x560ee4: stur            d0, [x0, #7]
    // 0x560ee8: StoreField: r2->field_1b = r0
    //     0x560ee8: stur            w0, [x2, #0x1b]
    // 0x560eec: ldur            d0, [fp, #-0xd8]
    // 0x560ef0: r0 = inline_Allocate_Double()
    //     0x560ef0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x560ef4: add             x0, x0, #0x10
    //     0x560ef8: cmp             x1, x0
    //     0x560efc: b.ls            #0x561f40
    //     0x560f00: str             x0, [THR, #0x60]  ; THR::top
    //     0x560f04: sub             x0, x0, #0xf
    //     0x560f08: movz            x1, #0xe15c
    //     0x560f0c: movk            x1, #0x3, lsl #16
    //     0x560f10: stur            x1, [x0, #-1]
    // 0x560f14: dmb             ishst
    // 0x560f18: StoreField: r0->field_7 = d0
    //     0x560f18: stur            d0, [x0, #7]
    // 0x560f1c: StoreField: r2->field_1f = r0
    //     0x560f1c: stur            w0, [x2, #0x1f]
    // 0x560f20: ldur            d0, [fp, #-0xd0]
    // 0x560f24: r0 = inline_Allocate_Double()
    //     0x560f24: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x560f28: add             x0, x0, #0x10
    //     0x560f2c: cmp             x1, x0
    //     0x560f30: b.ls            #0x561f58
    //     0x560f34: str             x0, [THR, #0x60]  ; THR::top
    //     0x560f38: sub             x0, x0, #0xf
    //     0x560f3c: movz            x1, #0xe15c
    //     0x560f40: movk            x1, #0x3, lsl #16
    //     0x560f44: stur            x1, [x0, #-1]
    // 0x560f48: dmb             ishst
    // 0x560f4c: StoreField: r0->field_7 = d0
    //     0x560f4c: stur            d0, [x0, #7]
    // 0x560f50: StoreField: r2->field_23 = r0
    //     0x560f50: stur            w0, [x2, #0x23]
    // 0x560f54: r1 = <double>
    //     0x560f54: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x560f58: ldr             x1, [x1, #0xc8]
    // 0x560f5c: r0 = AllocateGrowableArray()
    //     0x560f5c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x560f60: mov             x1, x0
    // 0x560f64: ldur            x0, [fp, #-0xa0]
    // 0x560f68: StoreField: r1->field_f = r0
    //     0x560f68: stur            w0, [x1, #0xf]
    // 0x560f6c: r0 = 12
    //     0x560f6c: movz            x0, #0xc
    // 0x560f70: StoreField: r1->field_b = r0
    //     0x560f70: stur            w0, [x1, #0xb]
    // 0x560f74: mov             x2, x1
    // 0x560f78: ldur            x1, [fp, #-0x90]
    // 0x560f7c: r0 = addAll()
    //     0x560f7c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x560f80: ldur            x5, [fp, #-0x68]
    // 0x560f84: b               #0x560fe0
    // 0x560f88: ldur            x0, [fp, #-0x68]
    // 0x560f8c: LoadField: r1 = r0->field_b
    //     0x560f8c: ldur            w1, [x0, #0xb]
    // 0x560f90: LoadField: r2 = r0->field_f
    //     0x560f90: ldur            w2, [x0, #0xf]
    // 0x560f94: DecompressPointer r2
    //     0x560f94: add             x2, x2, HEAP, lsl #32
    // 0x560f98: LoadField: r3 = r2->field_b
    //     0x560f98: ldur            w3, [x2, #0xb]
    // 0x560f9c: r2 = LoadInt32Instr(r1)
    //     0x560f9c: sbfx            x2, x1, #1, #0x1f
    // 0x560fa0: stur            x2, [fp, #-0x98]
    // 0x560fa4: r1 = LoadInt32Instr(r3)
    //     0x560fa4: sbfx            x1, x3, #1, #0x1f
    // 0x560fa8: cmp             x2, x1
    // 0x560fac: b.ne            #0x560fb8
    // 0x560fb0: mov             x1, x0
    // 0x560fb4: r0 = _growToNextCapacity()
    //     0x560fb4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x560fb8: ldur            x5, [fp, #-0x68]
    // 0x560fbc: ldur            x0, [fp, #-0x98]
    // 0x560fc0: add             x1, x0, #1
    // 0x560fc4: lsl             x2, x1, #1
    // 0x560fc8: StoreField: r5->field_b = r2
    //     0x560fc8: stur            w2, [x5, #0xb]
    // 0x560fcc: LoadField: r1 = r5->field_f
    //     0x560fcc: ldur            w1, [x5, #0xf]
    // 0x560fd0: DecompressPointer r1
    //     0x560fd0: add             x1, x1, HEAP, lsl #32
    // 0x560fd4: add             x2, x1, x0, lsl #2
    // 0x560fd8: r16 = 6
    //     0x560fd8: movz            x16, #0x6
    // 0x560fdc: StoreField: r2->field_f = r16
    //     0x560fdc: stur            w16, [x2, #0xf]
    // 0x560fe0: ldur            x0, [fp, #-0x70]
    // 0x560fe4: ldur            x6, [fp, #-0x88]
    // 0x560fe8: mov             x8, x5
    // 0x560fec: ldur            x4, [fp, #-0x90]
    // 0x560ff0: ldur            x7, [fp, #-0x80]
    // 0x560ff4: ldur            x5, [fp, #-0x40]
    // 0x560ff8: r3 = const []
    //     0x560ff8: ldr             x3, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x560ffc: b               #0x560a34
    // 0x561000: mov             x5, x8
    // 0x561004: LoadField: r0 = r5->field_b
    //     0x561004: ldur            w0, [x5, #0xb]
    // 0x561008: stur            x0, [fp, #-0x78]
    // 0x56100c: r4 = LoadInt32Instr(r0)
    //     0x56100c: sbfx            x4, x0, #1, #0x1f
    // 0x561010: stur            x4, [fp, #-0x70]
    // 0x561014: tbz             x4, #0x3f, #0x56102c
    // 0x561018: mov             x2, x0
    // 0x56101c: mov             x3, x4
    // 0x561020: r1 = 0
    //     0x561020: movz            x1, #0
    // 0x561024: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x561024: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x561028: r0 = checkValidRange()
    //     0x561028: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x56102c: ldur            x5, [fp, #-0x90]
    // 0x561030: ldur            x4, [fp, #-0x78]
    // 0x561034: r0 = AllocateUint8Array()
    //     0x561034: bl              #0x85ced8  ; AllocateUint8ArrayStub
    // 0x561038: mov             x1, x0
    // 0x56103c: ldur            x3, [fp, #-0x70]
    // 0x561040: ldur            x5, [fp, #-0x68]
    // 0x561044: r2 = 0
    //     0x561044: movz            x2, #0
    // 0x561048: r6 = 0
    //     0x561048: movz            x6, #0
    // 0x56104c: stur            x0, [fp, #-0x68]
    // 0x561050: r0 = _slowSetRange()
    //     0x561050: bl              #0x730f3c  ; [dart:typed_data] __Uint8List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x561054: ldur            x5, [fp, #-0x90]
    // 0x561058: LoadField: r0 = r5->field_b
    //     0x561058: ldur            w0, [x5, #0xb]
    // 0x56105c: stur            x0, [fp, #-0x78]
    // 0x561060: r4 = LoadInt32Instr(r0)
    //     0x561060: sbfx            x4, x0, #1, #0x1f
    // 0x561064: stur            x4, [fp, #-0x70]
    // 0x561068: tbz             x4, #0x3f, #0x561080
    // 0x56106c: mov             x2, x0
    // 0x561070: mov             x3, x4
    // 0x561074: r1 = 0
    //     0x561074: movz            x1, #0
    // 0x561078: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x561078: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x56107c: r0 = checkValidRange()
    //     0x56107c: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x561080: ldur            x0, [fp, #-0x40]
    // 0x561084: ldur            x4, [fp, #-0x78]
    // 0x561088: r0 = AllocateFloat32Array()
    //     0x561088: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x56108c: mov             x1, x0
    // 0x561090: ldur            x3, [fp, #-0x70]
    // 0x561094: ldur            x5, [fp, #-0x90]
    // 0x561098: r2 = 0
    //     0x561098: movz            x2, #0
    // 0x56109c: r6 = 0
    //     0x56109c: movz            x6, #0
    // 0x5610a0: stur            x0, [fp, #-0x78]
    // 0x5610a4: r0 = _slowSetRange()
    //     0x5610a4: bl              #0x729a98  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x5610a8: ldur            x0, [fp, #-0x40]
    // 0x5610ac: LoadField: r1 = r0->field_b
    //     0x5610ac: ldur            w1, [x0, #0xb]
    // 0x5610b0: DecompressPointer r1
    //     0x5610b0: add             x1, x1, HEAP, lsl #32
    // 0x5610b4: LoadField: r6 = r1->field_7
    //     0x5610b4: ldur            x6, [x1, #7]
    // 0x5610b8: ldur            x2, [fp, #-0x10]
    // 0x5610bc: ldur            x3, [fp, #-0x68]
    // 0x5610c0: ldur            x5, [fp, #-0x78]
    // 0x5610c4: r1 = Instance_VectorGraphicsCodec
    //     0x5610c4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x5610c8: ldr             x1, [x1, #0x990]
    // 0x5610cc: r0 = writePath()
    //     0x5610cc: bl              #0x5635d4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writePath
    // 0x5610d0: ldur            x1, [fp, #-0x60]
    // 0x5610d4: ldur            x2, [fp, #-0x48]
    // 0x5610d8: stur            x0, [fp, #-0x70]
    // 0x5610dc: r0 = _hashCode()
    //     0x5610dc: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x5610e0: mov             x3, x0
    // 0x5610e4: ldur            x2, [fp, #-0x70]
    // 0x5610e8: r0 = BoxInt64Instr(r2)
    //     0x5610e8: sbfiz           x0, x2, #1, #0x1f
    //     0x5610ec: cmp             x2, x0, asr #1
    //     0x5610f0: b.eq            #0x5610fc
    //     0x5610f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5610f8: stur            x2, [x0, #7]
    // 0x5610fc: ldur            x1, [fp, #-0x60]
    // 0x561100: ldur            x2, [fp, #-0x48]
    // 0x561104: mov             x5, x3
    // 0x561108: mov             x3, x0
    // 0x56110c: r0 = _set()
    //     0x56110c: bl              #0x338028  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_set
    // 0x561110: ldur            x1, [fp, #-0x28]
    // 0x561114: ldur            x0, [fp, #-8]
    // 0x561118: ldur            x2, [fp, #-0x60]
    // 0x56111c: ldur            x3, [fp, #-0x58]
    // 0x561120: ldur            x4, [fp, #-0x30]
    // 0x561124: b               #0x560988
    // 0x561128: LoadField: r2 = r0->field_33
    //     0x561128: ldur            w2, [x0, #0x33]
    // 0x56112c: DecompressPointer r2
    //     0x56112c: add             x2, x2, HEAP, lsl #32
    // 0x561130: stur            x2, [fp, #-0xa0]
    // 0x561134: LoadField: r1 = r2->field_b
    //     0x561134: ldur            w1, [x2, #0xb]
    // 0x561138: r3 = LoadInt32Instr(r1)
    //     0x561138: sbfx            x3, x1, #1, #0x1f
    // 0x56113c: stur            x3, [fp, #-0x30]
    // 0x561140: r1 = 0
    //     0x561140: movz            x1, #0
    // 0x561144: CheckStackOverflow
    //     0x561144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561148: cmp             SP, x16
    //     0x56114c: b.ls            #0x561f70
    // 0x561150: LoadField: r4 = r2->field_b
    //     0x561150: ldur            w4, [x2, #0xb]
    // 0x561154: r5 = LoadInt32Instr(r4)
    //     0x561154: sbfx            x5, x4, #1, #0x1f
    // 0x561158: cmp             x3, x5
    // 0x56115c: b.ne            #0x561d94
    // 0x561160: cmp             x1, x5
    // 0x561164: b.ge            #0x561218
    // 0x561168: LoadField: r4 = r2->field_f
    //     0x561168: ldur            w4, [x2, #0xf]
    // 0x56116c: DecompressPointer r4
    //     0x56116c: add             x4, x4, HEAP, lsl #32
    // 0x561170: ArrayLoad: r5 = r4[r1]  ; Unknown_4
    //     0x561170: add             x16, x4, x1, lsl #2
    //     0x561174: ldur            w5, [x16, #0xf]
    // 0x561178: DecompressPointer r5
    //     0x561178: add             x5, x5, HEAP, lsl #32
    // 0x56117c: add             x4, x1, #1
    // 0x561180: stur            x4, [fp, #-0x28]
    // 0x561184: LoadField: r6 = r5->field_7
    //     0x561184: ldur            w6, [x5, #7]
    // 0x561188: DecompressPointer r6
    //     0x561188: add             x6, x6, HEAP, lsl #32
    // 0x56118c: stur            x6, [fp, #-0x90]
    // 0x561190: LoadField: r7 = r5->field_f
    //     0x561190: ldur            w7, [x5, #0xf]
    // 0x561194: DecompressPointer r7
    //     0x561194: add             x7, x7, HEAP, lsl #32
    // 0x561198: stur            x7, [fp, #-0x78]
    // 0x56119c: LoadField: r8 = r5->field_b
    //     0x56119c: ldur            w8, [x5, #0xb]
    // 0x5611a0: DecompressPointer r8
    //     0x5611a0: add             x8, x8, HEAP, lsl #32
    // 0x5611a4: stur            x8, [fp, #-0x68]
    // 0x5611a8: LoadField: r9 = r5->field_13
    //     0x5611a8: ldur            w9, [x5, #0x13]
    // 0x5611ac: DecompressPointer r9
    //     0x5611ac: add             x9, x9, HEAP, lsl #32
    // 0x5611b0: stur            x9, [fp, #-0x48]
    // 0x5611b4: ArrayLoad: r10 = r5[0]  ; List_4
    //     0x5611b4: ldur            w10, [x5, #0x17]
    // 0x5611b8: DecompressPointer r10
    //     0x5611b8: add             x10, x10, HEAP, lsl #32
    // 0x5611bc: stur            x10, [fp, #-0x40]
    // 0x5611c0: LoadField: r1 = r5->field_1b
    //     0x5611c0: ldur            w1, [x5, #0x1b]
    // 0x5611c4: DecompressPointer r1
    //     0x5611c4: add             x1, x1, HEAP, lsl #32
    // 0x5611c8: cmp             w1, NULL
    // 0x5611cc: b.ne            #0x5611d8
    // 0x5611d0: r0 = Null
    //     0x5611d0: mov             x0, NULL
    // 0x5611d4: b               #0x5611dc
    // 0x5611d8: r0 = toMatrix4()
    //     0x5611d8: bl              #0x5631d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x5611dc: ldur            x16, [fp, #-0x40]
    // 0x5611e0: stp             x0, x16, [SP]
    // 0x5611e4: ldur            x2, [fp, #-0x10]
    // 0x5611e8: ldur            x3, [fp, #-0x90]
    // 0x5611ec: ldur            x5, [fp, #-0x78]
    // 0x5611f0: ldur            x6, [fp, #-0x68]
    // 0x5611f4: ldur            x7, [fp, #-0x48]
    // 0x5611f8: r1 = Instance_VectorGraphicsCodec
    //     0x5611f8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x5611fc: ldr             x1, [x1, #0x990]
    // 0x561200: r0 = writeTextPosition()
    //     0x561200: bl              #0x562fd4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeTextPosition
    // 0x561204: ldur            x1, [fp, #-0x28]
    // 0x561208: ldur            x0, [fp, #-8]
    // 0x56120c: ldur            x2, [fp, #-0xa0]
    // 0x561210: ldur            x3, [fp, #-0x30]
    // 0x561214: b               #0x561144
    // 0x561218: LoadField: r4 = r0->field_23
    //     0x561218: ldur            w4, [x0, #0x23]
    // 0x56121c: DecompressPointer r4
    //     0x56121c: add             x4, x4, HEAP, lsl #32
    // 0x561220: stur            x4, [fp, #-0x40]
    // 0x561224: LoadField: r1 = r4->field_b
    //     0x561224: ldur            w1, [x4, #0xb]
    // 0x561228: r8 = LoadInt32Instr(r1)
    //     0x561228: sbfx            x8, x1, #1, #0x1f
    // 0x56122c: stur            x8, [fp, #-0x30]
    // 0x561230: r1 = 0
    //     0x561230: movz            x1, #0
    // 0x561234: CheckStackOverflow
    //     0x561234: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561238: cmp             SP, x16
    //     0x56123c: b.ls            #0x561f78
    // 0x561240: LoadField: r2 = r4->field_b
    //     0x561240: ldur            w2, [x4, #0xb]
    // 0x561244: r3 = LoadInt32Instr(r2)
    //     0x561244: sbfx            x3, x2, #1, #0x1f
    // 0x561248: cmp             x8, x3
    // 0x56124c: b.ne            #0x561d74
    // 0x561250: cmp             x1, x3
    // 0x561254: b.ge            #0x5612f0
    // 0x561258: LoadField: r2 = r4->field_f
    //     0x561258: ldur            w2, [x4, #0xf]
    // 0x56125c: DecompressPointer r2
    //     0x56125c: add             x2, x2, HEAP, lsl #32
    // 0x561260: ArrayLoad: r3 = r2[r1]  ; Unknown_4
    //     0x561260: add             x16, x2, x1, lsl #2
    //     0x561264: ldur            w3, [x16, #0xf]
    // 0x561268: DecompressPointer r3
    //     0x561268: add             x3, x3, HEAP, lsl #32
    // 0x56126c: add             x9, x1, #1
    // 0x561270: stur            x9, [fp, #-0x28]
    // 0x561274: LoadField: r1 = r3->field_7
    //     0x561274: ldur            w1, [x3, #7]
    // 0x561278: DecompressPointer r1
    //     0x561278: add             x1, x1, HEAP, lsl #32
    // 0x56127c: LoadField: r7 = r3->field_1b
    //     0x56127c: ldur            w7, [x3, #0x1b]
    // 0x561280: DecompressPointer r7
    //     0x561280: add             x7, x7, HEAP, lsl #32
    // 0x561284: LoadField: d1 = r3->field_b
    //     0x561284: ldur            d1, [x3, #0xb]
    // 0x561288: LoadField: r2 = r3->field_1f
    //     0x561288: ldur            w2, [x3, #0x1f]
    // 0x56128c: DecompressPointer r2
    //     0x56128c: add             x2, x2, HEAP, lsl #32
    // 0x561290: LoadField: r5 = r2->field_7
    //     0x561290: ldur            x5, [x2, #7]
    // 0x561294: LoadField: d0 = r3->field_13
    //     0x561294: ldur            d0, [x3, #0x13]
    // 0x561298: LoadField: r2 = r3->field_23
    //     0x561298: ldur            w2, [x3, #0x23]
    // 0x56129c: DecompressPointer r2
    //     0x56129c: add             x2, x2, HEAP, lsl #32
    // 0x5612a0: LoadField: r6 = r2->field_7
    //     0x5612a0: ldur            x6, [x2, #7]
    // 0x5612a4: LoadField: r2 = r3->field_27
    //     0x5612a4: ldur            w2, [x3, #0x27]
    // 0x5612a8: DecompressPointer r2
    //     0x5612a8: add             x2, x2, HEAP, lsl #32
    // 0x5612ac: LoadField: r10 = r2->field_7
    //     0x5612ac: ldur            x10, [x2, #7]
    // 0x5612b0: LoadField: r2 = r3->field_2b
    //     0x5612b0: ldur            w2, [x3, #0x2b]
    // 0x5612b4: DecompressPointer r2
    //     0x5612b4: add             x2, x2, HEAP, lsl #32
    // 0x5612b8: LoadField: r3 = r2->field_7
    //     0x5612b8: ldur            x3, [x2, #7]
    // 0x5612bc: stp             x1, x5, [SP]
    // 0x5612c0: ldur            x2, [fp, #-0x10]
    // 0x5612c4: mov             x5, x3
    // 0x5612c8: mov             x3, x6
    // 0x5612cc: mov             x6, x10
    // 0x5612d0: r1 = Instance_VectorGraphicsCodec
    //     0x5612d0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x5612d4: ldr             x1, [x1, #0x990]
    // 0x5612d8: r0 = writeTextConfig()
    //     0x5612d8: bl              #0x562bdc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeTextConfig
    // 0x5612dc: ldur            x1, [fp, #-0x28]
    // 0x5612e0: ldur            x0, [fp, #-8]
    // 0x5612e4: ldur            x4, [fp, #-0x40]
    // 0x5612e8: ldur            x8, [fp, #-0x30]
    // 0x5612ec: b               #0x561234
    // 0x5612f0: LoadField: r3 = r0->field_37
    //     0x5612f0: ldur            w3, [x0, #0x37]
    // 0x5612f4: DecompressPointer r3
    //     0x5612f4: add             x3, x3, HEAP, lsl #32
    // 0x5612f8: stur            x3, [fp, #-0xb0]
    // 0x5612fc: LoadField: r1 = r3->field_b
    //     0x5612fc: ldur            w1, [x3, #0xb]
    // 0x561300: r4 = LoadInt32Instr(r1)
    //     0x561300: sbfx            x4, x1, #1, #0x1f
    // 0x561304: stur            x4, [fp, #-0x30]
    // 0x561308: LoadField: r5 = r0->field_2f
    //     0x561308: ldur            w5, [x0, #0x2f]
    // 0x56130c: DecompressPointer r5
    //     0x56130c: add             x5, x5, HEAP, lsl #32
    // 0x561310: stur            x5, [fp, #-0xa8]
    // 0x561314: LoadField: r6 = r0->field_2b
    //     0x561314: ldur            w6, [x0, #0x2b]
    // 0x561318: DecompressPointer r6
    //     0x561318: add             x6, x6, HEAP, lsl #32
    // 0x56131c: stur            x6, [fp, #-0x90]
    // 0x561320: r1 = 0
    //     0x561320: movz            x1, #0
    // 0x561324: ldur            x10, [fp, #-0x10]
    // 0x561328: ldur            x9, [fp, #-0x18]
    // 0x56132c: ldur            x8, [fp, #-0x20]
    // 0x561330: ldur            x7, [fp, #-0x60]
    // 0x561334: CheckStackOverflow
    //     0x561334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x561338: cmp             SP, x16
    //     0x56133c: b.ls            #0x561f80
    // 0x561340: LoadField: r2 = r3->field_b
    //     0x561340: ldur            w2, [x3, #0xb]
    // 0x561344: r11 = LoadInt32Instr(r2)
    //     0x561344: sbfx            x11, x2, #1, #0x1f
    // 0x561348: cmp             x4, x11
    // 0x56134c: b.ne            #0x561d54
    // 0x561350: cmp             x1, x11
    // 0x561354: b.ge            #0x561c78
    // 0x561358: LoadField: r2 = r3->field_f
    //     0x561358: ldur            w2, [x3, #0xf]
    // 0x56135c: DecompressPointer r2
    //     0x56135c: add             x2, x2, HEAP, lsl #32
    // 0x561360: ArrayLoad: r11 = r2[r1]  ; Unknown_4
    //     0x561360: add             x16, x2, x1, lsl #2
    //     0x561364: ldur            w11, [x16, #0xf]
    // 0x561368: DecompressPointer r11
    //     0x561368: add             x11, x11, HEAP, lsl #32
    // 0x56136c: stur            x11, [fp, #-0x78]
    // 0x561370: add             x12, x1, #1
    // 0x561374: stur            x12, [fp, #-0x28]
    // 0x561378: LoadField: r1 = r11->field_b
    //     0x561378: ldur            w1, [x11, #0xb]
    // 0x56137c: DecompressPointer r1
    //     0x56137c: add             x1, x1, HEAP, lsl #32
    // 0x561380: LoadField: r2 = r1->field_7
    //     0x561380: ldur            x2, [x1, #7]
    // 0x561384: cmp             x2, #4
    // 0x561388: b.gt            #0x5618f4
    // 0x56138c: cmp             x2, #2
    // 0x561390: b.gt            #0x561794
    // 0x561394: cmp             x2, #1
    // 0x561398: b.gt            #0x5616c0
    // 0x56139c: cmp             x2, #0
    // 0x5613a0: b.gt            #0x561cd0
    // 0x5613a4: LoadField: r13 = r11->field_13
    //     0x5613a4: ldur            w13, [x11, #0x13]
    // 0x5613a8: DecompressPointer r13
    //     0x5613a8: add             x13, x13, HEAP, lsl #32
    // 0x5613ac: stur            x13, [fp, #-0x68]
    // 0x5613b0: LoadField: r14 = r9->field_f
    //     0x5613b0: ldur            w14, [x9, #0xf]
    // 0x5613b4: DecompressPointer r14
    //     0x5613b4: add             x14, x14, HEAP, lsl #32
    // 0x5613b8: mov             x1, x9
    // 0x5613bc: mov             x2, x13
    // 0x5613c0: stur            x14, [fp, #-0x48]
    // 0x5613c4: r0 = _getValueOrData()
    //     0x5613c4: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x5613c8: mov             x1, x0
    // 0x5613cc: ldur            x0, [fp, #-0x48]
    // 0x5613d0: cmp             w0, w1
    // 0x5613d4: b.eq            #0x561534
    // 0x5613d8: ldur            x5, [fp, #-0x10]
    // 0x5613dc: ldur            x4, [fp, #-0x18]
    // 0x5613e0: ldur            x3, [fp, #-0x60]
    // 0x5613e4: ldur            x6, [fp, #-0x78]
    // 0x5613e8: LoadField: r2 = r6->field_f
    //     0x5613e8: ldur            w2, [x6, #0xf]
    // 0x5613ec: DecompressPointer r2
    //     0x5613ec: add             x2, x2, HEAP, lsl #32
    // 0x5613f0: r0 = LoadClassIdInstr(r3)
    //     0x5613f0: ldur            x0, [x3, #-1]
    //     0x5613f4: ubfx            x0, x0, #0xc, #0x14
    // 0x5613f8: mov             x1, x3
    // 0x5613fc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5613fc: sub             lr, x0, #0x86b
    //     0x561400: ldr             lr, [x21, lr, lsl #3]
    //     0x561404: blr             lr
    // 0x561408: mov             x3, x0
    // 0x56140c: stur            x3, [fp, #-0x48]
    // 0x561410: cmp             w3, NULL
    // 0x561414: b.eq            #0x561f88
    // 0x561418: ldur            x4, [fp, #-0x18]
    // 0x56141c: r0 = LoadClassIdInstr(r4)
    //     0x56141c: ldur            x0, [x4, #-1]
    //     0x561420: ubfx            x0, x0, #0xc, #0x14
    // 0x561424: mov             x1, x4
    // 0x561428: ldur            x2, [fp, #-0x68]
    // 0x56142c: r0 = GDT[cid_x0 + -0x86b]()
    //     0x56142c: sub             lr, x0, #0x86b
    //     0x561430: ldr             lr, [x21, lr, lsl #3]
    //     0x561434: blr             lr
    // 0x561438: stur            x0, [fp, #-0xc0]
    // 0x56143c: cmp             w0, NULL
    // 0x561440: b.eq            #0x561f8c
    // 0x561444: ldur            x3, [fp, #-0x78]
    // 0x561448: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x561448: ldur            w4, [x3, #0x17]
    // 0x56144c: DecompressPointer r4
    //     0x56144c: add             x4, x4, HEAP, lsl #32
    // 0x561450: ldur            x1, [fp, #-0x10]
    // 0x561454: stur            x4, [fp, #-0xb8]
    // 0x561458: r2 = Instance__CurrentSection
    //     0x561458: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x56145c: ldr             x2, [x2, #0xca0]
    // 0x561460: r0 = _checkPhase()
    //     0x561460: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x561464: ldur            x1, [fp, #-0x10]
    // 0x561468: r0 = _addCommandsTag()
    //     0x561468: bl              #0x562990  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x56146c: ldur            x0, [fp, #-0x10]
    // 0x561470: LoadField: r2 = r0->field_7
    //     0x561470: ldur            w2, [x0, #7]
    // 0x561474: DecompressPointer r2
    //     0x561474: add             x2, x2, HEAP, lsl #32
    // 0x561478: stur            x2, [fp, #-0xc8]
    // 0x56147c: LoadField: r1 = r2->field_b
    //     0x56147c: ldur            w1, [x2, #0xb]
    // 0x561480: LoadField: r3 = r2->field_f
    //     0x561480: ldur            w3, [x2, #0xf]
    // 0x561484: DecompressPointer r3
    //     0x561484: add             x3, x3, HEAP, lsl #32
    // 0x561488: LoadField: r4 = r3->field_b
    //     0x561488: ldur            w4, [x3, #0xb]
    // 0x56148c: r3 = LoadInt32Instr(r1)
    //     0x56148c: sbfx            x3, x1, #1, #0x1f
    // 0x561490: stur            x3, [fp, #-0x70]
    // 0x561494: r1 = LoadInt32Instr(r4)
    //     0x561494: sbfx            x1, x4, #1, #0x1f
    // 0x561498: cmp             x3, x1
    // 0x56149c: b.ne            #0x5614a8
    // 0x5614a0: mov             x1, x2
    // 0x5614a4: r0 = _growToNextCapacity()
    //     0x5614a4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5614a8: ldur            x2, [fp, #-0x48]
    // 0x5614ac: ldur            x3, [fp, #-0xc0]
    // 0x5614b0: ldur            x4, [fp, #-0xb8]
    // 0x5614b4: ldur            x0, [fp, #-0xc8]
    // 0x5614b8: ldur            x1, [fp, #-0x70]
    // 0x5614bc: add             x5, x1, #1
    // 0x5614c0: lsl             x6, x5, #1
    // 0x5614c4: StoreField: r0->field_b = r6
    //     0x5614c4: stur            w6, [x0, #0xb]
    // 0x5614c8: LoadField: r5 = r0->field_f
    //     0x5614c8: ldur            w5, [x0, #0xf]
    // 0x5614cc: DecompressPointer r5
    //     0x5614cc: add             x5, x5, HEAP, lsl #32
    // 0x5614d0: add             x0, x5, x1, lsl #2
    // 0x5614d4: r16 = 60
    //     0x5614d4: movz            x16, #0x3c
    // 0x5614d8: StoreField: r0->field_f = r16
    //     0x5614d8: stur            w16, [x0, #0xf]
    // 0x5614dc: r0 = LoadInt32Instr(r2)
    //     0x5614dc: sbfx            x0, x2, #1, #0x1f
    //     0x5614e0: tbz             w2, #0, #0x5614e8
    //     0x5614e4: ldur            x0, [x2, #7]
    // 0x5614e8: ldur            x1, [fp, #-0x10]
    // 0x5614ec: mov             x2, x0
    // 0x5614f0: r0 = _putUint16()
    //     0x5614f0: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x5614f4: ldur            x0, [fp, #-0xc0]
    // 0x5614f8: r2 = LoadInt32Instr(r0)
    //     0x5614f8: sbfx            x2, x0, #1, #0x1f
    //     0x5614fc: tbz             w0, #0, #0x561504
    //     0x561500: ldur            x2, [x0, #7]
    // 0x561504: ldur            x1, [fp, #-0x10]
    // 0x561508: r0 = _putUint16()
    //     0x561508: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x56150c: ldur            x0, [fp, #-0xb8]
    // 0x561510: cmp             w0, NULL
    // 0x561514: b.ne            #0x561520
    // 0x561518: r2 = 65535
    //     0x561518: orr             x2, xzr, #0xffff
    // 0x56151c: b               #0x56152c
    // 0x561520: r2 = LoadInt32Instr(r0)
    //     0x561520: sbfx            x2, x0, #1, #0x1f
    //     0x561524: tbz             w0, #0, #0x56152c
    //     0x561528: ldur            x2, [x0, #7]
    // 0x56152c: ldur            x1, [fp, #-0x10]
    // 0x561530: r0 = _putUint16()
    //     0x561530: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x561534: ldur            x0, [fp, #-0x20]
    // 0x561538: LoadField: r3 = r0->field_f
    //     0x561538: ldur            w3, [x0, #0xf]
    // 0x56153c: DecompressPointer r3
    //     0x56153c: add             x3, x3, HEAP, lsl #32
    // 0x561540: mov             x1, x0
    // 0x561544: ldur            x2, [fp, #-0x68]
    // 0x561548: stur            x3, [fp, #-0x48]
    // 0x56154c: r0 = _getValueOrData()
    //     0x56154c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x561550: mov             x1, x0
    // 0x561554: ldur            x0, [fp, #-0x48]
    // 0x561558: cmp             w0, w1
    // 0x56155c: b.eq            #0x561c5c
    // 0x561560: ldur            x4, [fp, #-0x10]
    // 0x561564: ldur            x3, [fp, #-0x20]
    // 0x561568: ldur            x6, [fp, #-0x60]
    // 0x56156c: ldur            x5, [fp, #-0x78]
    // 0x561570: LoadField: r2 = r5->field_f
    //     0x561570: ldur            w2, [x5, #0xf]
    // 0x561574: DecompressPointer r2
    //     0x561574: add             x2, x2, HEAP, lsl #32
    // 0x561578: r0 = LoadClassIdInstr(r6)
    //     0x561578: ldur            x0, [x6, #-1]
    //     0x56157c: ubfx            x0, x0, #0xc, #0x14
    // 0x561580: mov             x1, x6
    // 0x561584: r0 = GDT[cid_x0 + -0x86b]()
    //     0x561584: sub             lr, x0, #0x86b
    //     0x561588: ldr             lr, [x21, lr, lsl #3]
    //     0x56158c: blr             lr
    // 0x561590: mov             x3, x0
    // 0x561594: stur            x3, [fp, #-0x48]
    // 0x561598: cmp             w3, NULL
    // 0x56159c: b.eq            #0x561f90
    // 0x5615a0: ldur            x4, [fp, #-0x20]
    // 0x5615a4: r0 = LoadClassIdInstr(r4)
    //     0x5615a4: ldur            x0, [x4, #-1]
    //     0x5615a8: ubfx            x0, x0, #0xc, #0x14
    // 0x5615ac: mov             x1, x4
    // 0x5615b0: ldur            x2, [fp, #-0x68]
    // 0x5615b4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5615b4: sub             lr, x0, #0x86b
    //     0x5615b8: ldr             lr, [x21, lr, lsl #3]
    //     0x5615bc: blr             lr
    // 0x5615c0: stur            x0, [fp, #-0xb8]
    // 0x5615c4: cmp             w0, NULL
    // 0x5615c8: b.eq            #0x561f94
    // 0x5615cc: ldur            x3, [fp, #-0x78]
    // 0x5615d0: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x5615d0: ldur            w4, [x3, #0x17]
    // 0x5615d4: DecompressPointer r4
    //     0x5615d4: add             x4, x4, HEAP, lsl #32
    // 0x5615d8: ldur            x1, [fp, #-0x10]
    // 0x5615dc: stur            x4, [fp, #-0x68]
    // 0x5615e0: r2 = Instance__CurrentSection
    //     0x5615e0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x5615e4: ldr             x2, [x2, #0xca0]
    // 0x5615e8: r0 = _checkPhase()
    //     0x5615e8: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x5615ec: ldur            x1, [fp, #-0x10]
    // 0x5615f0: r0 = _addCommandsTag()
    //     0x5615f0: bl              #0x562990  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x5615f4: ldur            x0, [fp, #-0x10]
    // 0x5615f8: LoadField: r2 = r0->field_7
    //     0x5615f8: ldur            w2, [x0, #7]
    // 0x5615fc: DecompressPointer r2
    //     0x5615fc: add             x2, x2, HEAP, lsl #32
    // 0x561600: stur            x2, [fp, #-0xc0]
    // 0x561604: LoadField: r1 = r2->field_b
    //     0x561604: ldur            w1, [x2, #0xb]
    // 0x561608: LoadField: r3 = r2->field_f
    //     0x561608: ldur            w3, [x2, #0xf]
    // 0x56160c: DecompressPointer r3
    //     0x56160c: add             x3, x3, HEAP, lsl #32
    // 0x561610: LoadField: r4 = r3->field_b
    //     0x561610: ldur            w4, [x3, #0xb]
    // 0x561614: r3 = LoadInt32Instr(r1)
    //     0x561614: sbfx            x3, x1, #1, #0x1f
    // 0x561618: stur            x3, [fp, #-0x70]
    // 0x56161c: r1 = LoadInt32Instr(r4)
    //     0x56161c: sbfx            x1, x4, #1, #0x1f
    // 0x561620: cmp             x3, x1
    // 0x561624: b.ne            #0x561630
    // 0x561628: mov             x1, x2
    // 0x56162c: r0 = _growToNextCapacity()
    //     0x56162c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x561630: ldur            x2, [fp, #-0x48]
    // 0x561634: ldur            x3, [fp, #-0xb8]
    // 0x561638: ldur            x4, [fp, #-0x68]
    // 0x56163c: ldur            x0, [fp, #-0xc0]
    // 0x561640: ldur            x1, [fp, #-0x70]
    // 0x561644: add             x5, x1, #1
    // 0x561648: lsl             x6, x5, #1
    // 0x56164c: StoreField: r0->field_b = r6
    //     0x56164c: stur            w6, [x0, #0xb]
    // 0x561650: LoadField: r5 = r0->field_f
    //     0x561650: ldur            w5, [x0, #0xf]
    // 0x561654: DecompressPointer r5
    //     0x561654: add             x5, x5, HEAP, lsl #32
    // 0x561658: add             x0, x5, x1, lsl #2
    // 0x56165c: r16 = 60
    //     0x56165c: movz            x16, #0x3c
    // 0x561660: StoreField: r0->field_f = r16
    //     0x561660: stur            w16, [x0, #0xf]
    // 0x561664: r0 = LoadInt32Instr(r2)
    //     0x561664: sbfx            x0, x2, #1, #0x1f
    //     0x561668: tbz             w2, #0, #0x561670
    //     0x56166c: ldur            x0, [x2, #7]
    // 0x561670: ldur            x1, [fp, #-0x10]
    // 0x561674: mov             x2, x0
    // 0x561678: r0 = _putUint16()
    //     0x561678: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x56167c: ldur            x0, [fp, #-0xb8]
    // 0x561680: r2 = LoadInt32Instr(r0)
    //     0x561680: sbfx            x2, x0, #1, #0x1f
    //     0x561684: tbz             w0, #0, #0x56168c
    //     0x561688: ldur            x2, [x0, #7]
    // 0x56168c: ldur            x1, [fp, #-0x10]
    // 0x561690: r0 = _putUint16()
    //     0x561690: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x561694: ldur            x0, [fp, #-0x68]
    // 0x561698: cmp             w0, NULL
    // 0x56169c: b.ne            #0x5616a8
    // 0x5616a0: r2 = 65535
    //     0x5616a0: orr             x2, xzr, #0xffff
    // 0x5616a4: b               #0x5616b4
    // 0x5616a8: r2 = LoadInt32Instr(r0)
    //     0x5616a8: sbfx            x2, x0, #1, #0x1f
    //     0x5616ac: tbz             w0, #0, #0x5616b4
    //     0x5616b0: ldur            x2, [x0, #7]
    // 0x5616b4: ldur            x1, [fp, #-0x10]
    // 0x5616b8: r0 = _putUint16()
    //     0x5616b8: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x5616bc: b               #0x561c5c
    // 0x5616c0: mov             x4, x10
    // 0x5616c4: mov             x5, x9
    // 0x5616c8: mov             x3, x11
    // 0x5616cc: LoadField: r2 = r3->field_13
    //     0x5616cc: ldur            w2, [x3, #0x13]
    // 0x5616d0: DecompressPointer r2
    //     0x5616d0: add             x2, x2, HEAP, lsl #32
    // 0x5616d4: r0 = LoadClassIdInstr(r5)
    //     0x5616d4: ldur            x0, [x5, #-1]
    //     0x5616d8: ubfx            x0, x0, #0xc, #0x14
    // 0x5616dc: mov             x1, x5
    // 0x5616e0: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5616e0: sub             lr, x0, #0x86b
    //     0x5616e4: ldr             lr, [x21, lr, lsl #3]
    //     0x5616e8: blr             lr
    // 0x5616ec: stur            x0, [fp, #-0x48]
    // 0x5616f0: cmp             w0, NULL
    // 0x5616f4: b.eq            #0x561f98
    // 0x5616f8: ldur            x1, [fp, #-0x10]
    // 0x5616fc: r2 = Instance__CurrentSection
    //     0x5616fc: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x561700: ldr             x2, [x2, #0xca0]
    // 0x561704: r0 = _checkPhase()
    //     0x561704: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x561708: ldur            x1, [fp, #-0x10]
    // 0x56170c: r0 = _addCommandsTag()
    //     0x56170c: bl              #0x562990  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x561710: ldur            x0, [fp, #-0x10]
    // 0x561714: LoadField: r2 = r0->field_7
    //     0x561714: ldur            w2, [x0, #7]
    // 0x561718: DecompressPointer r2
    //     0x561718: add             x2, x2, HEAP, lsl #32
    // 0x56171c: stur            x2, [fp, #-0x68]
    // 0x561720: LoadField: r1 = r2->field_b
    //     0x561720: ldur            w1, [x2, #0xb]
    // 0x561724: LoadField: r3 = r2->field_f
    //     0x561724: ldur            w3, [x2, #0xf]
    // 0x561728: DecompressPointer r3
    //     0x561728: add             x3, x3, HEAP, lsl #32
    // 0x56172c: LoadField: r4 = r3->field_b
    //     0x56172c: ldur            w4, [x3, #0xb]
    // 0x561730: r3 = LoadInt32Instr(r1)
    //     0x561730: sbfx            x3, x1, #1, #0x1f
    // 0x561734: stur            x3, [fp, #-0x70]
    // 0x561738: r1 = LoadInt32Instr(r4)
    //     0x561738: sbfx            x1, x4, #1, #0x1f
    // 0x56173c: cmp             x3, x1
    // 0x561740: b.ne            #0x56174c
    // 0x561744: mov             x1, x2
    // 0x561748: r0 = _growToNextCapacity()
    //     0x561748: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56174c: ldur            x2, [fp, #-0x48]
    // 0x561750: ldur            x0, [fp, #-0x68]
    // 0x561754: ldur            x1, [fp, #-0x70]
    // 0x561758: add             x3, x1, #1
    // 0x56175c: lsl             x4, x3, #1
    // 0x561760: StoreField: r0->field_b = r4
    //     0x561760: stur            w4, [x0, #0xb]
    // 0x561764: LoadField: r3 = r0->field_f
    //     0x561764: ldur            w3, [x0, #0xf]
    // 0x561768: DecompressPointer r3
    //     0x561768: add             x3, x3, HEAP, lsl #32
    // 0x56176c: add             x0, x3, x1, lsl #2
    // 0x561770: r16 = 74
    //     0x561770: movz            x16, #0x4a
    // 0x561774: StoreField: r0->field_f = r16
    //     0x561774: stur            w16, [x0, #0xf]
    // 0x561778: r0 = LoadInt32Instr(r2)
    //     0x561778: sbfx            x0, x2, #1, #0x1f
    //     0x56177c: tbz             w2, #0, #0x561784
    //     0x561780: ldur            x0, [x2, #7]
    // 0x561784: ldur            x1, [fp, #-0x10]
    // 0x561788: mov             x2, x0
    // 0x56178c: r0 = _putUint16()
    //     0x56178c: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x561790: b               #0x561c5c
    // 0x561794: mov             x3, x11
    // 0x561798: cmp             x2, #3
    // 0x56179c: b.gt            #0x561824
    // 0x5617a0: ldur            x0, [fp, #-0x10]
    // 0x5617a4: mov             x1, x0
    // 0x5617a8: r2 = Instance__CurrentSection
    //     0x5617a8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x5617ac: ldr             x2, [x2, #0xca0]
    // 0x5617b0: r0 = _checkPhase()
    //     0x5617b0: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x5617b4: ldur            x1, [fp, #-0x10]
    // 0x5617b8: r0 = _addCommandsTag()
    //     0x5617b8: bl              #0x562990  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x5617bc: ldur            x0, [fp, #-0x10]
    // 0x5617c0: LoadField: r2 = r0->field_7
    //     0x5617c0: ldur            w2, [x0, #7]
    // 0x5617c4: DecompressPointer r2
    //     0x5617c4: add             x2, x2, HEAP, lsl #32
    // 0x5617c8: stur            x2, [fp, #-0x48]
    // 0x5617cc: LoadField: r1 = r2->field_b
    //     0x5617cc: ldur            w1, [x2, #0xb]
    // 0x5617d0: LoadField: r3 = r2->field_f
    //     0x5617d0: ldur            w3, [x2, #0xf]
    // 0x5617d4: DecompressPointer r3
    //     0x5617d4: add             x3, x3, HEAP, lsl #32
    // 0x5617d8: LoadField: r4 = r3->field_b
    //     0x5617d8: ldur            w4, [x3, #0xb]
    // 0x5617dc: r3 = LoadInt32Instr(r1)
    //     0x5617dc: sbfx            x3, x1, #1, #0x1f
    // 0x5617e0: stur            x3, [fp, #-0x70]
    // 0x5617e4: r1 = LoadInt32Instr(r4)
    //     0x5617e4: sbfx            x1, x4, #1, #0x1f
    // 0x5617e8: cmp             x3, x1
    // 0x5617ec: b.ne            #0x5617f8
    // 0x5617f0: mov             x1, x2
    // 0x5617f4: r0 = _growToNextCapacity()
    //     0x5617f4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5617f8: ldur            x0, [fp, #-0x48]
    // 0x5617fc: ldur            x1, [fp, #-0x70]
    // 0x561800: add             x2, x1, #1
    // 0x561804: lsl             x3, x2, #1
    // 0x561808: StoreField: r0->field_b = r3
    //     0x561808: stur            w3, [x0, #0xb]
    // 0x56180c: LoadField: r2 = r0->field_f
    //     0x56180c: ldur            w2, [x0, #0xf]
    // 0x561810: DecompressPointer r2
    //     0x561810: add             x2, x2, HEAP, lsl #32
    // 0x561814: add             x0, x2, x1, lsl #2
    // 0x561818: r16 = 76
    //     0x561818: movz            x16, #0x4c
    // 0x56181c: StoreField: r0->field_f = r16
    //     0x56181c: stur            w16, [x0, #0xf]
    // 0x561820: b               #0x561c5c
    // 0x561824: ldur            x4, [fp, #-0x10]
    // 0x561828: ldur            x5, [fp, #-0x60]
    // 0x56182c: LoadField: r2 = r3->field_f
    //     0x56182c: ldur            w2, [x3, #0xf]
    // 0x561830: DecompressPointer r2
    //     0x561830: add             x2, x2, HEAP, lsl #32
    // 0x561834: r0 = LoadClassIdInstr(r5)
    //     0x561834: ldur            x0, [x5, #-1]
    //     0x561838: ubfx            x0, x0, #0xc, #0x14
    // 0x56183c: mov             x1, x5
    // 0x561840: r0 = GDT[cid_x0 + -0x86b]()
    //     0x561840: sub             lr, x0, #0x86b
    //     0x561844: ldr             lr, [x21, lr, lsl #3]
    //     0x561848: blr             lr
    // 0x56184c: stur            x0, [fp, #-0x48]
    // 0x561850: cmp             w0, NULL
    // 0x561854: b.eq            #0x561f9c
    // 0x561858: ldur            x1, [fp, #-0x10]
    // 0x56185c: r2 = Instance__CurrentSection
    //     0x56185c: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x561860: ldr             x2, [x2, #0xca0]
    // 0x561864: r0 = _checkPhase()
    //     0x561864: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x561868: ldur            x1, [fp, #-0x10]
    // 0x56186c: r0 = _addCommandsTag()
    //     0x56186c: bl              #0x562990  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x561870: ldur            x0, [fp, #-0x10]
    // 0x561874: LoadField: r2 = r0->field_7
    //     0x561874: ldur            w2, [x0, #7]
    // 0x561878: DecompressPointer r2
    //     0x561878: add             x2, x2, HEAP, lsl #32
    // 0x56187c: stur            x2, [fp, #-0x68]
    // 0x561880: LoadField: r1 = r2->field_b
    //     0x561880: ldur            w1, [x2, #0xb]
    // 0x561884: LoadField: r3 = r2->field_f
    //     0x561884: ldur            w3, [x2, #0xf]
    // 0x561888: DecompressPointer r3
    //     0x561888: add             x3, x3, HEAP, lsl #32
    // 0x56188c: LoadField: r4 = r3->field_b
    //     0x56188c: ldur            w4, [x3, #0xb]
    // 0x561890: r3 = LoadInt32Instr(r1)
    //     0x561890: sbfx            x3, x1, #1, #0x1f
    // 0x561894: stur            x3, [fp, #-0x70]
    // 0x561898: r1 = LoadInt32Instr(r4)
    //     0x561898: sbfx            x1, x4, #1, #0x1f
    // 0x56189c: cmp             x3, x1
    // 0x5618a0: b.ne            #0x5618ac
    // 0x5618a4: mov             x1, x2
    // 0x5618a8: r0 = _growToNextCapacity()
    //     0x5618a8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5618ac: ldur            x2, [fp, #-0x48]
    // 0x5618b0: ldur            x0, [fp, #-0x68]
    // 0x5618b4: ldur            x1, [fp, #-0x70]
    // 0x5618b8: add             x3, x1, #1
    // 0x5618bc: lsl             x4, x3, #1
    // 0x5618c0: StoreField: r0->field_b = r4
    //     0x5618c0: stur            w4, [x0, #0xb]
    // 0x5618c4: LoadField: r3 = r0->field_f
    //     0x5618c4: ldur            w3, [x0, #0xf]
    // 0x5618c8: DecompressPointer r3
    //     0x5618c8: add             x3, x3, HEAP, lsl #32
    // 0x5618cc: add             x0, x3, x1, lsl #2
    // 0x5618d0: r16 = 84
    //     0x5618d0: movz            x16, #0x54
    // 0x5618d4: StoreField: r0->field_f = r16
    //     0x5618d4: stur            w16, [x0, #0xf]
    // 0x5618d8: r0 = LoadInt32Instr(r2)
    //     0x5618d8: sbfx            x0, x2, #1, #0x1f
    //     0x5618dc: tbz             w2, #0, #0x5618e4
    //     0x5618e0: ldur            x0, [x2, #7]
    // 0x5618e4: ldur            x1, [fp, #-0x10]
    // 0x5618e8: mov             x2, x0
    // 0x5618ec: r0 = _putUint16()
    //     0x5618ec: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x5618f0: b               #0x561c5c
    // 0x5618f4: mov             x3, x11
    // 0x5618f8: cmp             x2, #7
    // 0x5618fc: b.gt            #0x561b04
    // 0x561900: cmp             x2, #6
    // 0x561904: b.gt            #0x561a38
    // 0x561908: cmp             x2, #5
    // 0x56190c: b.gt            #0x561994
    // 0x561910: ldur            x0, [fp, #-0x10]
    // 0x561914: mov             x1, x0
    // 0x561918: r2 = Instance__CurrentSection
    //     0x561918: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x56191c: ldr             x2, [x2, #0xca0]
    // 0x561920: r0 = _checkPhase()
    //     0x561920: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x561924: ldur            x1, [fp, #-0x10]
    // 0x561928: r0 = _addCommandsTag()
    //     0x561928: bl              #0x562990  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x56192c: ldur            x2, [fp, #-0x10]
    // 0x561930: LoadField: r0 = r2->field_7
    //     0x561930: ldur            w0, [x2, #7]
    // 0x561934: DecompressPointer r0
    //     0x561934: add             x0, x0, HEAP, lsl #32
    // 0x561938: stur            x0, [fp, #-0x48]
    // 0x56193c: LoadField: r1 = r0->field_b
    //     0x56193c: ldur            w1, [x0, #0xb]
    // 0x561940: LoadField: r3 = r0->field_f
    //     0x561940: ldur            w3, [x0, #0xf]
    // 0x561944: DecompressPointer r3
    //     0x561944: add             x3, x3, HEAP, lsl #32
    // 0x561948: LoadField: r4 = r3->field_b
    //     0x561948: ldur            w4, [x3, #0xb]
    // 0x56194c: r3 = LoadInt32Instr(r1)
    //     0x56194c: sbfx            x3, x1, #1, #0x1f
    // 0x561950: stur            x3, [fp, #-0x70]
    // 0x561954: r1 = LoadInt32Instr(r4)
    //     0x561954: sbfx            x1, x4, #1, #0x1f
    // 0x561958: cmp             x3, x1
    // 0x56195c: b.ne            #0x561968
    // 0x561960: mov             x1, x0
    // 0x561964: r0 = _growToNextCapacity()
    //     0x561964: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x561968: ldur            x0, [fp, #-0x48]
    // 0x56196c: ldur            x1, [fp, #-0x70]
    // 0x561970: add             x2, x1, #1
    // 0x561974: lsl             x3, x2, #1
    // 0x561978: StoreField: r0->field_b = r3
    //     0x561978: stur            w3, [x0, #0xb]
    // 0x56197c: LoadField: r2 = r0->field_f
    //     0x56197c: ldur            w2, [x0, #0xf]
    // 0x561980: DecompressPointer r2
    //     0x561980: add             x2, x2, HEAP, lsl #32
    // 0x561984: add             x0, x2, x1, lsl #2
    // 0x561988: r16 = 86
    //     0x561988: movz            x16, #0x56
    // 0x56198c: StoreField: r0->field_f = r16
    //     0x56198c: stur            w16, [x0, #0xf]
    // 0x561990: b               #0x561c5c
    // 0x561994: ldur            x4, [fp, #-0x18]
    // 0x561998: ldur            x5, [fp, #-0x20]
    // 0x56199c: LoadField: r6 = r3->field_f
    //     0x56199c: ldur            w6, [x3, #0xf]
    // 0x5619a0: DecompressPointer r6
    //     0x5619a0: add             x6, x6, HEAP, lsl #32
    // 0x5619a4: stur            x6, [fp, #-0x68]
    // 0x5619a8: cmp             w6, NULL
    // 0x5619ac: b.eq            #0x561fa0
    // 0x5619b0: LoadField: r7 = r3->field_13
    //     0x5619b0: ldur            w7, [x3, #0x13]
    // 0x5619b4: DecompressPointer r7
    //     0x5619b4: add             x7, x7, HEAP, lsl #32
    // 0x5619b8: stur            x7, [fp, #-0x48]
    // 0x5619bc: r0 = LoadClassIdInstr(r4)
    //     0x5619bc: ldur            x0, [x4, #-1]
    //     0x5619c0: ubfx            x0, x0, #0xc, #0x14
    // 0x5619c4: mov             x1, x4
    // 0x5619c8: mov             x2, x7
    // 0x5619cc: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5619cc: sub             lr, x0, #0x86b
    //     0x5619d0: ldr             lr, [x21, lr, lsl #3]
    //     0x5619d4: blr             lr
    // 0x5619d8: mov             x4, x0
    // 0x5619dc: ldur            x3, [fp, #-0x20]
    // 0x5619e0: stur            x4, [fp, #-0xb8]
    // 0x5619e4: r0 = LoadClassIdInstr(r3)
    //     0x5619e4: ldur            x0, [x3, #-1]
    //     0x5619e8: ubfx            x0, x0, #0xc, #0x14
    // 0x5619ec: mov             x1, x3
    // 0x5619f0: ldur            x2, [fp, #-0x48]
    // 0x5619f4: r0 = GDT[cid_x0 + -0x86b]()
    //     0x5619f4: sub             lr, x0, #0x86b
    //     0x5619f8: ldr             lr, [x21, lr, lsl #3]
    //     0x5619fc: blr             lr
    // 0x561a00: ldur            x3, [fp, #-0x78]
    // 0x561a04: ArrayLoad: r7 = r3[0]  ; List_4
    //     0x561a04: ldur            w7, [x3, #0x17]
    // 0x561a08: DecompressPointer r7
    //     0x561a08: add             x7, x7, HEAP, lsl #32
    // 0x561a0c: ldur            x1, [fp, #-0x68]
    // 0x561a10: r3 = LoadInt32Instr(r1)
    //     0x561a10: sbfx            x3, x1, #1, #0x1f
    //     0x561a14: tbz             w1, #0, #0x561a1c
    //     0x561a18: ldur            x3, [x1, #7]
    // 0x561a1c: ldur            x2, [fp, #-0x10]
    // 0x561a20: ldur            x5, [fp, #-0xb8]
    // 0x561a24: mov             x6, x0
    // 0x561a28: r1 = Instance_VectorGraphicsCodec
    //     0x561a28: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x561a2c: ldr             x1, [x1, #0x990]
    // 0x561a30: r0 = writeDrawText()
    //     0x561a30: bl              #0x562778  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeDrawText
    // 0x561a34: b               #0x561c5c
    // 0x561a38: ldur            x2, [fp, #-0x90]
    // 0x561a3c: LoadField: r0 = r3->field_f
    //     0x561a3c: ldur            w0, [x3, #0xf]
    // 0x561a40: DecompressPointer r0
    //     0x561a40: add             x0, x0, HEAP, lsl #32
    // 0x561a44: cmp             w0, NULL
    // 0x561a48: b.eq            #0x561fa4
    // 0x561a4c: LoadField: r1 = r2->field_b
    //     0x561a4c: ldur            w1, [x2, #0xb]
    // 0x561a50: r3 = LoadInt32Instr(r0)
    //     0x561a50: sbfx            x3, x0, #1, #0x1f
    //     0x561a54: tbz             w0, #0, #0x561a5c
    //     0x561a58: ldur            x3, [x0, #7]
    // 0x561a5c: r0 = LoadInt32Instr(r1)
    //     0x561a5c: sbfx            x0, x1, #1, #0x1f
    // 0x561a60: mov             x1, x3
    // 0x561a64: cmp             x1, x0
    // 0x561a68: b.hs            #0x561fa8
    // 0x561a6c: LoadField: r0 = r2->field_f
    //     0x561a6c: ldur            w0, [x2, #0xf]
    // 0x561a70: DecompressPointer r0
    //     0x561a70: add             x0, x0, HEAP, lsl #32
    // 0x561a74: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x561a74: add             x16, x0, x3, lsl #2
    //     0x561a78: ldur            w1, [x16, #0xf]
    // 0x561a7c: DecompressPointer r1
    //     0x561a7c: add             x1, x1, HEAP, lsl #32
    // 0x561a80: LoadField: r3 = r1->field_7
    //     0x561a80: ldur            x3, [x1, #7]
    // 0x561a84: stur            x3, [fp, #-0x70]
    // 0x561a88: LoadField: r0 = r1->field_f
    //     0x561a88: ldur            w0, [x1, #0xf]
    // 0x561a8c: DecompressPointer r0
    //     0x561a8c: add             x0, x0, HEAP, lsl #32
    // 0x561a90: LoadField: d0 = r0->field_7
    //     0x561a90: ldur            d0, [x0, #7]
    // 0x561a94: stur            d0, [fp, #-0xe8]
    // 0x561a98: LoadField: d1 = r0->field_f
    //     0x561a98: ldur            d1, [x0, #0xf]
    // 0x561a9c: stur            d1, [fp, #-0xe0]
    // 0x561aa0: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x561aa0: ldur            d2, [x0, #0x17]
    // 0x561aa4: fsub            d3, d2, d0
    // 0x561aa8: stur            d3, [fp, #-0xd8]
    // 0x561aac: LoadField: d2 = r0->field_1f
    //     0x561aac: ldur            d2, [x0, #0x1f]
    // 0x561ab0: fsub            d4, d2, d1
    // 0x561ab4: stur            d4, [fp, #-0xd0]
    // 0x561ab8: LoadField: r0 = r1->field_13
    //     0x561ab8: ldur            w0, [x1, #0x13]
    // 0x561abc: DecompressPointer r0
    //     0x561abc: add             x0, x0, HEAP, lsl #32
    // 0x561ac0: cmp             w0, NULL
    // 0x561ac4: b.ne            #0x561ad0
    // 0x561ac8: r5 = Null
    //     0x561ac8: mov             x5, NULL
    // 0x561acc: b               #0x561adc
    // 0x561ad0: mov             x1, x0
    // 0x561ad4: r0 = toMatrix4()
    //     0x561ad4: bl              #0x5631d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x561ad8: mov             x5, x0
    // 0x561adc: ldur            x2, [fp, #-0x10]
    // 0x561ae0: ldur            x3, [fp, #-0x70]
    // 0x561ae4: ldur            d0, [fp, #-0xe8]
    // 0x561ae8: ldur            d1, [fp, #-0xe0]
    // 0x561aec: ldur            d2, [fp, #-0xd8]
    // 0x561af0: ldur            d3, [fp, #-0xd0]
    // 0x561af4: r1 = Instance_VectorGraphicsCodec
    //     0x561af4: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x561af8: ldr             x1, [x1, #0x990]
    // 0x561afc: r0 = writeDrawImage()
    //     0x561afc: bl              #0x562648  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeDrawImage
    // 0x561b00: b               #0x561c5c
    // 0x561b04: cmp             x2, #8
    // 0x561b08: b.gt            #0x561bac
    // 0x561b0c: ldur            x2, [fp, #-0xa8]
    // 0x561b10: LoadField: r0 = r3->field_1b
    //     0x561b10: ldur            w0, [x3, #0x1b]
    // 0x561b14: DecompressPointer r0
    //     0x561b14: add             x0, x0, HEAP, lsl #32
    // 0x561b18: cmp             w0, NULL
    // 0x561b1c: b.eq            #0x561fac
    // 0x561b20: LoadField: r1 = r2->field_b
    //     0x561b20: ldur            w1, [x2, #0xb]
    // 0x561b24: r3 = LoadInt32Instr(r0)
    //     0x561b24: sbfx            x3, x0, #1, #0x1f
    //     0x561b28: tbz             w0, #0, #0x561b30
    //     0x561b2c: ldur            x3, [x0, #7]
    // 0x561b30: r0 = LoadInt32Instr(r1)
    //     0x561b30: sbfx            x0, x1, #1, #0x1f
    // 0x561b34: mov             x1, x3
    // 0x561b38: cmp             x1, x0
    // 0x561b3c: b.hs            #0x561fb0
    // 0x561b40: LoadField: r0 = r2->field_f
    //     0x561b40: ldur            w0, [x2, #0xf]
    // 0x561b44: DecompressPointer r0
    //     0x561b44: add             x0, x0, HEAP, lsl #32
    // 0x561b48: ArrayLoad: r1 = r0[r3]  ; Unknown_4
    //     0x561b48: add             x16, x0, x3, lsl #2
    //     0x561b4c: ldur            w1, [x16, #0xf]
    // 0x561b50: DecompressPointer r1
    //     0x561b50: add             x1, x1, HEAP, lsl #32
    // 0x561b54: LoadField: d0 = r1->field_7
    //     0x561b54: ldur            d0, [x1, #7]
    // 0x561b58: stur            d0, [fp, #-0xe8]
    // 0x561b5c: LoadField: d1 = r1->field_f
    //     0x561b5c: ldur            d1, [x1, #0xf]
    // 0x561b60: stur            d1, [fp, #-0xe0]
    // 0x561b64: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x561b64: ldur            d2, [x1, #0x17]
    // 0x561b68: stur            d2, [fp, #-0xd8]
    // 0x561b6c: LoadField: d3 = r1->field_1f
    //     0x561b6c: ldur            d3, [x1, #0x1f]
    // 0x561b70: stur            d3, [fp, #-0xd0]
    // 0x561b74: LoadField: r0 = r1->field_27
    //     0x561b74: ldur            w0, [x1, #0x27]
    // 0x561b78: DecompressPointer r0
    //     0x561b78: add             x0, x0, HEAP, lsl #32
    // 0x561b7c: mov             x1, x0
    // 0x561b80: r0 = toMatrix4()
    //     0x561b80: bl              #0x5631d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x561b84: ldur            x2, [fp, #-0x10]
    // 0x561b88: ldur            d0, [fp, #-0xe8]
    // 0x561b8c: ldur            d1, [fp, #-0xe0]
    // 0x561b90: ldur            d2, [fp, #-0xd8]
    // 0x561b94: ldur            d3, [fp, #-0xd0]
    // 0x561b98: mov             x3, x0
    // 0x561b9c: r1 = Instance_VectorGraphicsCodec
    //     0x561b9c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x561ba0: ldr             x1, [x1, #0x990]
    // 0x561ba4: r0 = writePattern()
    //     0x561ba4: bl              #0x5620d4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writePattern
    // 0x561ba8: b               #0x561c5c
    // 0x561bac: ldur            x0, [fp, #-0x10]
    // 0x561bb0: LoadField: r4 = r3->field_f
    //     0x561bb0: ldur            w4, [x3, #0xf]
    // 0x561bb4: DecompressPointer r4
    //     0x561bb4: add             x4, x4, HEAP, lsl #32
    // 0x561bb8: stur            x4, [fp, #-0x48]
    // 0x561bbc: cmp             w4, NULL
    // 0x561bc0: b.eq            #0x561fb4
    // 0x561bc4: mov             x1, x0
    // 0x561bc8: r2 = Instance__CurrentSection
    //     0x561bc8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cca0] Obj!_CurrentSection@87beb1
    //     0x561bcc: ldr             x2, [x2, #0xca0]
    // 0x561bd0: r0 = _checkPhase()
    //     0x561bd0: bl              #0x562a50  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_checkPhase
    // 0x561bd4: ldur            x1, [fp, #-0x10]
    // 0x561bd8: r0 = _addCommandsTag()
    //     0x561bd8: bl              #0x562990  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_addCommandsTag
    // 0x561bdc: ldur            x0, [fp, #-0x10]
    // 0x561be0: LoadField: r2 = r0->field_7
    //     0x561be0: ldur            w2, [x0, #7]
    // 0x561be4: DecompressPointer r2
    //     0x561be4: add             x2, x2, HEAP, lsl #32
    // 0x561be8: stur            x2, [fp, #-0x68]
    // 0x561bec: LoadField: r1 = r2->field_b
    //     0x561bec: ldur            w1, [x2, #0xb]
    // 0x561bf0: LoadField: r3 = r2->field_f
    //     0x561bf0: ldur            w3, [x2, #0xf]
    // 0x561bf4: DecompressPointer r3
    //     0x561bf4: add             x3, x3, HEAP, lsl #32
    // 0x561bf8: LoadField: r4 = r3->field_b
    //     0x561bf8: ldur            w4, [x3, #0xb]
    // 0x561bfc: r3 = LoadInt32Instr(r1)
    //     0x561bfc: sbfx            x3, x1, #1, #0x1f
    // 0x561c00: stur            x3, [fp, #-0x70]
    // 0x561c04: r1 = LoadInt32Instr(r4)
    //     0x561c04: sbfx            x1, x4, #1, #0x1f
    // 0x561c08: cmp             x3, x1
    // 0x561c0c: b.ne            #0x561c18
    // 0x561c10: mov             x1, x2
    // 0x561c14: r0 = _growToNextCapacity()
    //     0x561c14: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x561c18: ldur            x2, [fp, #-0x48]
    // 0x561c1c: ldur            x0, [fp, #-0x68]
    // 0x561c20: ldur            x1, [fp, #-0x70]
    // 0x561c24: add             x3, x1, #1
    // 0x561c28: lsl             x4, x3, #1
    // 0x561c2c: StoreField: r0->field_b = r4
    //     0x561c2c: stur            w4, [x0, #0xb]
    // 0x561c30: LoadField: r3 = r0->field_f
    //     0x561c30: ldur            w3, [x0, #0xf]
    // 0x561c34: DecompressPointer r3
    //     0x561c34: add             x3, x3, HEAP, lsl #32
    // 0x561c38: add             x0, x3, x1, lsl #2
    // 0x561c3c: r16 = 102
    //     0x561c3c: movz            x16, #0x66
    // 0x561c40: StoreField: r0->field_f = r16
    //     0x561c40: stur            w16, [x0, #0xf]
    // 0x561c44: r0 = LoadInt32Instr(r2)
    //     0x561c44: sbfx            x0, x2, #1, #0x1f
    //     0x561c48: tbz             w2, #0, #0x561c50
    //     0x561c4c: ldur            x0, [x2, #7]
    // 0x561c50: ldur            x1, [fp, #-0x10]
    // 0x561c54: mov             x2, x0
    // 0x561c58: r0 = _putUint16()
    //     0x561c58: bl              #0x5628dc  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::_putUint16
    // 0x561c5c: ldur            x1, [fp, #-0x28]
    // 0x561c60: ldur            x0, [fp, #-8]
    // 0x561c64: ldur            x3, [fp, #-0xb0]
    // 0x561c68: ldur            x5, [fp, #-0xa8]
    // 0x561c6c: ldur            x6, [fp, #-0x90]
    // 0x561c70: ldur            x4, [fp, #-0x30]
    // 0x561c74: b               #0x561324
    // 0x561c78: ldur            x1, [fp, #-0x10]
    // 0x561c7c: r0 = done()
    //     0x561c7c: bl              #0x561fc4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsBuffer::done
    // 0x561c80: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x561c80: ldur            w1, [x0, #0x17]
    // 0x561c84: DecompressPointer r1
    //     0x561c84: add             x1, x1, HEAP, lsl #32
    // 0x561c88: stur            x1, [fp, #-0x10]
    // 0x561c8c: r0 = _ByteBuffer()
    //     0x561c8c: bl              #0x340a8c  ; Allocate_ByteBufferStub -> _ByteBuffer (size=0xc)
    // 0x561c90: mov             x1, x0
    // 0x561c94: ldur            x0, [fp, #-0x10]
    // 0x561c98: StoreField: r1->field_7 = r0
    //     0x561c98: stur            w0, [x1, #7]
    // 0x561c9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x561c9c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x561ca0: r0 = asUint8List()
    //     0x561ca0: bl              #0x857c90  ; [dart:typed_data] _ByteBuffer::asUint8List
    // 0x561ca4: LeaveFrame
    //     0x561ca4: mov             SP, fp
    //     0x561ca8: ldp             fp, lr, [SP], #0x10
    // 0x561cac: ret
    //     0x561cac: ret             
    // 0x561cb0: mov             x0, x6
    // 0x561cb4: r0 = ConcurrentModificationError()
    //     0x561cb4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x561cb8: mov             x1, x0
    // 0x561cbc: ldur            x0, [fp, #-0x88]
    // 0x561cc0: StoreField: r1->field_b = r0
    //     0x561cc0: stur            w0, [x1, #0xb]
    // 0x561cc4: mov             x0, x1
    // 0x561cc8: r0 = Throw()
    //     0x561cc8: bl              #0x85b414  ; ThrowStub
    // 0x561ccc: brk             #0
    // 0x561cd0: mov             x2, x9
    // 0x561cd4: mov             x3, x11
    // 0x561cd8: LoadField: r1 = r0->field_1f
    //     0x561cd8: ldur            w1, [x0, #0x1f]
    // 0x561cdc: DecompressPointer r1
    //     0x561cdc: add             x1, x1, HEAP, lsl #32
    // 0x561ce0: LoadField: r0 = r3->field_f
    //     0x561ce0: ldur            w0, [x3, #0xf]
    // 0x561ce4: DecompressPointer r0
    //     0x561ce4: add             x0, x0, HEAP, lsl #32
    // 0x561ce8: cmp             w0, NULL
    // 0x561cec: b.eq            #0x561fb8
    // 0x561cf0: LoadField: r4 = r1->field_b
    //     0x561cf0: ldur            w4, [x1, #0xb]
    // 0x561cf4: r1 = LoadInt32Instr(r0)
    //     0x561cf4: sbfx            x1, x0, #1, #0x1f
    //     0x561cf8: tbz             w0, #0, #0x561d00
    //     0x561cfc: ldur            x1, [x0, #7]
    // 0x561d00: r0 = LoadInt32Instr(r4)
    //     0x561d00: sbfx            x0, x4, #1, #0x1f
    // 0x561d04: cmp             x1, x0
    // 0x561d08: b.hs            #0x561fbc
    // 0x561d0c: LoadField: r0 = r3->field_13
    //     0x561d0c: ldur            w0, [x3, #0x13]
    // 0x561d10: DecompressPointer r0
    //     0x561d10: add             x0, x0, HEAP, lsl #32
    // 0x561d14: r1 = LoadClassIdInstr(r2)
    //     0x561d14: ldur            x1, [x2, #-1]
    //     0x561d18: ubfx            x1, x1, #0xc, #0x14
    // 0x561d1c: mov             x16, x2
    // 0x561d20: mov             x2, x1
    // 0x561d24: mov             x1, x16
    // 0x561d28: mov             x16, x0
    // 0x561d2c: mov             x0, x2
    // 0x561d30: mov             x2, x16
    // 0x561d34: r0 = GDT[cid_x0 + -0x86b]()
    //     0x561d34: sub             lr, x0, #0x86b
    //     0x561d38: ldr             lr, [x21, lr, lsl #3]
    //     0x561d3c: blr             lr
    // 0x561d40: cmp             w0, NULL
    // 0x561d44: b.eq            #0x561fc0
    // 0x561d48: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x561d48: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x561d4c: r0 = Throw()
    //     0x561d4c: bl              #0x85b414  ; ThrowStub
    // 0x561d50: brk             #0
    // 0x561d54: mov             x0, x3
    // 0x561d58: r0 = ConcurrentModificationError()
    //     0x561d58: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x561d5c: mov             x1, x0
    // 0x561d60: ldur            x0, [fp, #-0xb0]
    // 0x561d64: StoreField: r1->field_b = r0
    //     0x561d64: stur            w0, [x1, #0xb]
    // 0x561d68: mov             x0, x1
    // 0x561d6c: r0 = Throw()
    //     0x561d6c: bl              #0x85b414  ; ThrowStub
    // 0x561d70: brk             #0
    // 0x561d74: mov             x0, x4
    // 0x561d78: r0 = ConcurrentModificationError()
    //     0x561d78: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x561d7c: mov             x1, x0
    // 0x561d80: ldur            x0, [fp, #-0x40]
    // 0x561d84: StoreField: r1->field_b = r0
    //     0x561d84: stur            w0, [x1, #0xb]
    // 0x561d88: mov             x0, x1
    // 0x561d8c: r0 = Throw()
    //     0x561d8c: bl              #0x85b414  ; ThrowStub
    // 0x561d90: brk             #0
    // 0x561d94: mov             x0, x2
    // 0x561d98: r0 = ConcurrentModificationError()
    //     0x561d98: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x561d9c: mov             x1, x0
    // 0x561da0: ldur            x0, [fp, #-0xa0]
    // 0x561da4: StoreField: r1->field_b = r0
    //     0x561da4: stur            w0, [x1, #0xb]
    // 0x561da8: mov             x0, x1
    // 0x561dac: r0 = Throw()
    //     0x561dac: bl              #0x85b414  ; ThrowStub
    // 0x561db0: brk             #0
    // 0x561db4: mov             x0, x3
    // 0x561db8: r0 = ConcurrentModificationError()
    //     0x561db8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x561dbc: mov             x1, x0
    // 0x561dc0: ldur            x0, [fp, #-0x58]
    // 0x561dc4: StoreField: r1->field_b = r0
    //     0x561dc4: stur            w0, [x1, #0xb]
    // 0x561dc8: mov             x0, x1
    // 0x561dcc: r0 = Throw()
    //     0x561dcc: bl              #0x85b414  ; ThrowStub
    // 0x561dd0: brk             #0
    // 0x561dd4: mov             x0, x4
    // 0x561dd8: r0 = ConcurrentModificationError()
    //     0x561dd8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x561ddc: mov             x1, x0
    // 0x561de0: ldur            x0, [fp, #-0x50]
    // 0x561de4: StoreField: r1->field_b = r0
    //     0x561de4: stur            w0, [x1, #0xb]
    // 0x561de8: mov             x0, x1
    // 0x561dec: r0 = Throw()
    //     0x561dec: bl              #0x85b414  ; ThrowStub
    // 0x561df0: brk             #0
    // 0x561df4: mov             x0, x4
    // 0x561df8: r0 = ConcurrentModificationError()
    //     0x561df8: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x561dfc: mov             x1, x0
    // 0x561e00: ldur            x0, [fp, #-0x50]
    // 0x561e04: StoreField: r1->field_b = r0
    //     0x561e04: stur            w0, [x1, #0xb]
    // 0x561e08: mov             x0, x1
    // 0x561e0c: r0 = Throw()
    //     0x561e0c: bl              #0x85b414  ; ThrowStub
    // 0x561e10: brk             #0
    // 0x561e14: mov             x0, x6
    // 0x561e18: r0 = ConcurrentModificationError()
    //     0x561e18: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x561e1c: mov             x1, x0
    // 0x561e20: ldur            x0, [fp, #-0x38]
    // 0x561e24: StoreField: r1->field_b = r0
    //     0x561e24: stur            w0, [x1, #0xb]
    // 0x561e28: mov             x0, x1
    // 0x561e2c: r0 = Throw()
    //     0x561e2c: bl              #0x85b414  ; ThrowStub
    // 0x561e30: brk             #0
    // 0x561e34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561e34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561e38: b               #0x5604ac
    // 0x561e3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561e3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561e40: b               #0x560550
    // 0x561e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561e48: b               #0x5605e4
    // 0x561e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561e4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561e50: b               #0x5606b0
    // 0x561e54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561e54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561e58: b               #0x560994
    // 0x561e5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561e5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561e60: b               #0x560a40
    // 0x561e64: stp             q0, q1, [SP, #-0x20]!
    // 0x561e68: stp             x0, x3, [SP, #-0x10]!
    // 0x561e6c: r0 = AllocateDouble()
    //     0x561e6c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561e70: mov             x4, x0
    // 0x561e74: ldp             x0, x3, [SP], #0x10
    // 0x561e78: ldp             q0, q1, [SP], #0x20
    // 0x561e7c: b               #0x560b54
    // 0x561e80: SaveReg d0
    //     0x561e80: str             q0, [SP, #-0x10]!
    // 0x561e84: SaveReg r2
    //     0x561e84: str             x2, [SP, #-8]!
    // 0x561e88: r0 = AllocateDouble()
    //     0x561e88: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561e8c: RestoreReg r2
    //     0x561e8c: ldr             x2, [SP], #8
    // 0x561e90: RestoreReg d0
    //     0x561e90: ldr             q0, [SP], #0x10
    // 0x561e94: b               #0x560ba4
    // 0x561e98: stp             q0, q1, [SP, #-0x20]!
    // 0x561e9c: stp             x0, x4, [SP, #-0x10]!
    // 0x561ea0: r0 = AllocateDouble()
    //     0x561ea0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561ea4: mov             x3, x0
    // 0x561ea8: ldp             x0, x4, [SP], #0x10
    // 0x561eac: ldp             q0, q1, [SP], #0x20
    // 0x561eb0: b               #0x560cac
    // 0x561eb4: SaveReg d0
    //     0x561eb4: str             q0, [SP, #-0x10]!
    // 0x561eb8: SaveReg r2
    //     0x561eb8: str             x2, [SP, #-8]!
    // 0x561ebc: r0 = AllocateDouble()
    //     0x561ebc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561ec0: RestoreReg r2
    //     0x561ec0: ldr             x2, [SP], #8
    // 0x561ec4: RestoreReg d0
    //     0x561ec4: ldr             q0, [SP], #0x10
    // 0x561ec8: b               #0x560cfc
    // 0x561ecc: stp             q4, q5, [SP, #-0x20]!
    // 0x561ed0: stp             q2, q3, [SP, #-0x20]!
    // 0x561ed4: stp             q0, q1, [SP, #-0x20]!
    // 0x561ed8: stp             x0, x3, [SP, #-0x10]!
    // 0x561edc: r0 = AllocateDouble()
    //     0x561edc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561ee0: mov             x4, x0
    // 0x561ee4: ldp             x0, x3, [SP], #0x10
    // 0x561ee8: ldp             q0, q1, [SP], #0x20
    // 0x561eec: ldp             q2, q3, [SP], #0x20
    // 0x561ef0: ldp             q4, q5, [SP], #0x20
    // 0x561ef4: b               #0x560e2c
    // 0x561ef8: SaveReg d0
    //     0x561ef8: str             q0, [SP, #-0x10]!
    // 0x561efc: SaveReg r2
    //     0x561efc: str             x2, [SP, #-8]!
    // 0x561f00: r0 = AllocateDouble()
    //     0x561f00: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561f04: RestoreReg r2
    //     0x561f04: ldr             x2, [SP], #8
    // 0x561f08: RestoreReg d0
    //     0x561f08: ldr             q0, [SP], #0x10
    // 0x561f0c: b               #0x560e7c
    // 0x561f10: SaveReg d0
    //     0x561f10: str             q0, [SP, #-0x10]!
    // 0x561f14: SaveReg r2
    //     0x561f14: str             x2, [SP, #-8]!
    // 0x561f18: r0 = AllocateDouble()
    //     0x561f18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561f1c: RestoreReg r2
    //     0x561f1c: ldr             x2, [SP], #8
    // 0x561f20: RestoreReg d0
    //     0x561f20: ldr             q0, [SP], #0x10
    // 0x561f24: b               #0x560eb0
    // 0x561f28: SaveReg d0
    //     0x561f28: str             q0, [SP, #-0x10]!
    // 0x561f2c: SaveReg r2
    //     0x561f2c: str             x2, [SP, #-8]!
    // 0x561f30: r0 = AllocateDouble()
    //     0x561f30: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561f34: RestoreReg r2
    //     0x561f34: ldr             x2, [SP], #8
    // 0x561f38: RestoreReg d0
    //     0x561f38: ldr             q0, [SP], #0x10
    // 0x561f3c: b               #0x560ee4
    // 0x561f40: SaveReg d0
    //     0x561f40: str             q0, [SP, #-0x10]!
    // 0x561f44: SaveReg r2
    //     0x561f44: str             x2, [SP, #-8]!
    // 0x561f48: r0 = AllocateDouble()
    //     0x561f48: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561f4c: RestoreReg r2
    //     0x561f4c: ldr             x2, [SP], #8
    // 0x561f50: RestoreReg d0
    //     0x561f50: ldr             q0, [SP], #0x10
    // 0x561f54: b               #0x560f18
    // 0x561f58: SaveReg d0
    //     0x561f58: str             q0, [SP, #-0x10]!
    // 0x561f5c: SaveReg r2
    //     0x561f5c: str             x2, [SP, #-8]!
    // 0x561f60: r0 = AllocateDouble()
    //     0x561f60: bl              #0x85d160  ; AllocateDoubleStub
    // 0x561f64: RestoreReg r2
    //     0x561f64: ldr             x2, [SP], #8
    // 0x561f68: RestoreReg d0
    //     0x561f68: ldr             q0, [SP], #0x10
    // 0x561f6c: b               #0x560f4c
    // 0x561f70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561f70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561f74: b               #0x561150
    // 0x561f78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561f78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561f7c: b               #0x561240
    // 0x561f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x561f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x561f84: b               #0x561340
    // 0x561f88: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561f88: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561f8c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561f8c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561f90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561f94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561f94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561f98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561f98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561f9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561f9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561fa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561fa0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561fa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561fa4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561fa8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x561fa8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x561fac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561fac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561fb0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x561fb0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x561fb4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561fb4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561fb8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561fb8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x561fbc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x561fbc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x561fc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x561fc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _encodeShader(/* No info */) {
    // ** addr: 0x563c04, size: 0x6f0
    // 0x563c04: EnterFrame
    //     0x563c04: stp             fp, lr, [SP, #-0x10]!
    //     0x563c08: mov             fp, SP
    // 0x563c0c: AllocStack(0xa0)
    //     0x563c0c: sub             SP, SP, #0xa0
    // 0x563c10: SetupParameters(dynamic _ /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x563c10: mov             x4, x1
    //     0x563c14: mov             x0, x3
    //     0x563c18: stur            x3, [fp, #-0x18]
    //     0x563c1c: mov             x3, x2
    //     0x563c20: stur            x1, [fp, #-8]
    //     0x563c24: stur            x2, [fp, #-0x10]
    // 0x563c28: CheckStackOverflow
    //     0x563c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563c2c: cmp             SP, x16
    //     0x563c30: b.ls            #0x56427c
    // 0x563c34: cmp             w4, NULL
    // 0x563c38: b.ne            #0x563c4c
    // 0x563c3c: r0 = Null
    //     0x563c3c: mov             x0, NULL
    // 0x563c40: LeaveFrame
    //     0x563c40: mov             SP, fp
    //     0x563c44: ldp             fp, lr, [SP], #0x10
    // 0x563c48: ret
    //     0x563c48: ret             
    // 0x563c4c: r1 = LoadClassIdInstr(r4)
    //     0x563c4c: ldur            x1, [x4, #-1]
    //     0x563c50: ubfx            x1, x1, #0xc, #0x14
    // 0x563c54: cmp             x1, #0xdb
    // 0x563c58: b.ne            #0x563eb4
    // 0x563c5c: LoadField: r1 = r4->field_1f
    //     0x563c5c: ldur            w1, [x4, #0x1f]
    // 0x563c60: DecompressPointer r1
    //     0x563c60: add             x1, x1, HEAP, lsl #32
    // 0x563c64: LoadField: d0 = r1->field_7
    //     0x563c64: ldur            d0, [x1, #7]
    // 0x563c68: stur            d0, [fp, #-0x90]
    // 0x563c6c: LoadField: d1 = r1->field_f
    //     0x563c6c: ldur            d1, [x1, #0xf]
    // 0x563c70: stur            d1, [fp, #-0x88]
    // 0x563c74: LoadField: r1 = r4->field_23
    //     0x563c74: ldur            w1, [x4, #0x23]
    // 0x563c78: DecompressPointer r1
    //     0x563c78: add             x1, x1, HEAP, lsl #32
    // 0x563c7c: LoadField: d2 = r1->field_7
    //     0x563c7c: ldur            d2, [x1, #7]
    // 0x563c80: stur            d2, [fp, #-0x80]
    // 0x563c84: LoadField: d3 = r1->field_f
    //     0x563c84: ldur            d3, [x1, #0xf]
    // 0x563c88: stur            d3, [fp, #-0x78]
    // 0x563c8c: r1 = <int>
    //     0x563c8c: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x563c90: r2 = 0
    //     0x563c90: movz            x2, #0
    // 0x563c94: r0 = _GrowableList()
    //     0x563c94: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x563c98: ldur            x2, [fp, #-8]
    // 0x563c9c: stur            x0, [fp, #-0x48]
    // 0x563ca0: LoadField: r3 = r2->field_b
    //     0x563ca0: ldur            w3, [x2, #0xb]
    // 0x563ca4: DecompressPointer r3
    //     0x563ca4: add             x3, x3, HEAP, lsl #32
    // 0x563ca8: stur            x3, [fp, #-0x40]
    // 0x563cac: cmp             w3, NULL
    // 0x563cb0: b.eq            #0x564284
    // 0x563cb4: LoadField: r1 = r3->field_b
    //     0x563cb4: ldur            w1, [x3, #0xb]
    // 0x563cb8: r4 = LoadInt32Instr(r1)
    //     0x563cb8: sbfx            x4, x1, #1, #0x1f
    // 0x563cbc: stur            x4, [fp, #-0x38]
    // 0x563cc0: r1 = 0
    //     0x563cc0: movz            x1, #0
    // 0x563cc4: CheckStackOverflow
    //     0x563cc4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563cc8: cmp             SP, x16
    //     0x563ccc: b.ls            #0x564288
    // 0x563cd0: LoadField: r5 = r3->field_b
    //     0x563cd0: ldur            w5, [x3, #0xb]
    // 0x563cd4: r6 = LoadInt32Instr(r5)
    //     0x563cd4: sbfx            x6, x5, #1, #0x1f
    // 0x563cd8: cmp             x4, x6
    // 0x563cdc: b.ne            #0x5641f0
    // 0x563ce0: cmp             x1, x6
    // 0x563ce4: b.ge            #0x563db0
    // 0x563ce8: LoadField: r5 = r3->field_f
    //     0x563ce8: ldur            w5, [x3, #0xf]
    // 0x563cec: DecompressPointer r5
    //     0x563cec: add             x5, x5, HEAP, lsl #32
    // 0x563cf0: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x563cf0: add             x16, x5, x1, lsl #2
    //     0x563cf4: ldur            w6, [x16, #0xf]
    // 0x563cf8: DecompressPointer r6
    //     0x563cf8: add             x6, x6, HEAP, lsl #32
    // 0x563cfc: add             x5, x1, #1
    // 0x563d00: stur            x5, [fp, #-0x30]
    // 0x563d04: LoadField: r7 = r6->field_7
    //     0x563d04: ldur            x7, [x6, #7]
    // 0x563d08: stur            x7, [fp, #-0x28]
    // 0x563d0c: LoadField: r1 = r0->field_b
    //     0x563d0c: ldur            w1, [x0, #0xb]
    // 0x563d10: LoadField: r6 = r0->field_f
    //     0x563d10: ldur            w6, [x0, #0xf]
    // 0x563d14: DecompressPointer r6
    //     0x563d14: add             x6, x6, HEAP, lsl #32
    // 0x563d18: LoadField: r8 = r6->field_b
    //     0x563d18: ldur            w8, [x6, #0xb]
    // 0x563d1c: r6 = LoadInt32Instr(r1)
    //     0x563d1c: sbfx            x6, x1, #1, #0x1f
    // 0x563d20: stur            x6, [fp, #-0x20]
    // 0x563d24: r1 = LoadInt32Instr(r8)
    //     0x563d24: sbfx            x1, x8, #1, #0x1f
    // 0x563d28: cmp             x6, x1
    // 0x563d2c: b.ne            #0x563d38
    // 0x563d30: mov             x1, x0
    // 0x563d34: r0 = _growToNextCapacity()
    //     0x563d34: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x563d38: ldur            x5, [fp, #-0x48]
    // 0x563d3c: ldur            x2, [fp, #-0x28]
    // 0x563d40: ldur            x3, [fp, #-0x20]
    // 0x563d44: add             x0, x3, #1
    // 0x563d48: lsl             x1, x0, #1
    // 0x563d4c: StoreField: r5->field_b = r1
    //     0x563d4c: stur            w1, [x5, #0xb]
    // 0x563d50: LoadField: r4 = r5->field_f
    //     0x563d50: ldur            w4, [x5, #0xf]
    // 0x563d54: DecompressPointer r4
    //     0x563d54: add             x4, x4, HEAP, lsl #32
    // 0x563d58: r0 = BoxInt64Instr(r2)
    //     0x563d58: sbfiz           x0, x2, #1, #0x1f
    //     0x563d5c: cmp             x2, x0, asr #1
    //     0x563d60: b.eq            #0x563d6c
    //     0x563d64: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x563d68: stur            x2, [x0, #7]
    // 0x563d6c: mov             x1, x4
    // 0x563d70: ArrayStore: r1[r3] = r0  ; List_4
    //     0x563d70: add             x25, x1, x3, lsl #2
    //     0x563d74: add             x25, x25, #0xf
    //     0x563d78: str             w0, [x25]
    //     0x563d7c: tbz             w0, #0, #0x563d98
    //     0x563d80: ldurb           w16, [x1, #-1]
    //     0x563d84: ldurb           w17, [x0, #-1]
    //     0x563d88: and             x16, x17, x16, lsr #2
    //     0x563d8c: tst             x16, HEAP, lsr #32
    //     0x563d90: b.eq            #0x563d98
    //     0x563d94: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x563d98: ldur            x1, [fp, #-0x30]
    // 0x563d9c: ldur            x2, [fp, #-8]
    // 0x563da0: mov             x0, x5
    // 0x563da4: ldur            x3, [fp, #-0x40]
    // 0x563da8: ldur            x4, [fp, #-0x38]
    // 0x563dac: b               #0x563cc4
    // 0x563db0: mov             x5, x0
    // 0x563db4: LoadField: r0 = r5->field_b
    //     0x563db4: ldur            w0, [x5, #0xb]
    // 0x563db8: stur            x0, [fp, #-0x50]
    // 0x563dbc: r4 = LoadInt32Instr(r0)
    //     0x563dbc: sbfx            x4, x0, #1, #0x1f
    // 0x563dc0: stur            x4, [fp, #-0x20]
    // 0x563dc4: tbz             x4, #0x3f, #0x563ddc
    // 0x563dc8: mov             x2, x0
    // 0x563dcc: mov             x3, x4
    // 0x563dd0: r1 = 0
    //     0x563dd0: movz            x1, #0
    // 0x563dd4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x563dd4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x563dd8: r0 = checkValidRange()
    //     0x563dd8: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x563ddc: ldur            x2, [fp, #-8]
    // 0x563de0: ldur            x4, [fp, #-0x50]
    // 0x563de4: r0 = AllocateInt32Array()
    //     0x563de4: bl              #0x85cbd0  ; AllocateInt32ArrayStub
    // 0x563de8: mov             x1, x0
    // 0x563dec: ldur            x3, [fp, #-0x20]
    // 0x563df0: ldur            x5, [fp, #-0x48]
    // 0x563df4: r2 = 0
    //     0x563df4: movz            x2, #0
    // 0x563df8: r6 = 0
    //     0x563df8: movz            x6, #0
    // 0x563dfc: stur            x0, [fp, #-0x48]
    // 0x563e00: r0 = _slowSetRange()
    //     0x563e00: bl              #0x72d61c  ; [dart:typed_data] __Int32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x563e04: ldur            x0, [fp, #-8]
    // 0x563e08: LoadField: r5 = r0->field_f
    //     0x563e08: ldur            w5, [x0, #0xf]
    // 0x563e0c: DecompressPointer r5
    //     0x563e0c: add             x5, x5, HEAP, lsl #32
    // 0x563e10: stur            x5, [fp, #-0x58]
    // 0x563e14: cmp             w5, NULL
    // 0x563e18: b.eq            #0x564290
    // 0x563e1c: LoadField: r4 = r5->field_b
    //     0x563e1c: ldur            w4, [x5, #0xb]
    // 0x563e20: stur            x4, [fp, #-0x50]
    // 0x563e24: r6 = LoadInt32Instr(r4)
    //     0x563e24: sbfx            x6, x4, #1, #0x1f
    // 0x563e28: stur            x6, [fp, #-0x20]
    // 0x563e2c: tbz             x6, #0x3f, #0x563e44
    // 0x563e30: mov             x2, x4
    // 0x563e34: mov             x3, x6
    // 0x563e38: r1 = 0
    //     0x563e38: movz            x1, #0
    // 0x563e3c: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x563e3c: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x563e40: r0 = checkValidRange()
    //     0x563e40: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x563e44: ldur            x2, [fp, #-8]
    // 0x563e48: ldur            x4, [fp, #-0x50]
    // 0x563e4c: r0 = AllocateFloat32Array()
    //     0x563e4c: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x563e50: mov             x1, x0
    // 0x563e54: ldur            x3, [fp, #-0x20]
    // 0x563e58: ldur            x5, [fp, #-0x58]
    // 0x563e5c: r2 = 0
    //     0x563e5c: movz            x2, #0
    // 0x563e60: r6 = 0
    //     0x563e60: movz            x6, #0
    // 0x563e64: stur            x0, [fp, #-0x50]
    // 0x563e68: r0 = _slowSetRange()
    //     0x563e68: bl              #0x729a98  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x563e6c: ldur            x0, [fp, #-8]
    // 0x563e70: LoadField: r1 = r0->field_13
    //     0x563e70: ldur            w1, [x0, #0x13]
    // 0x563e74: DecompressPointer r1
    //     0x563e74: add             x1, x1, HEAP, lsl #32
    // 0x563e78: cmp             w1, NULL
    // 0x563e7c: b.eq            #0x564294
    // 0x563e80: LoadField: r6 = r1->field_7
    //     0x563e80: ldur            x6, [x1, #7]
    // 0x563e84: ldur            x2, [fp, #-0x18]
    // 0x563e88: ldur            x3, [fp, #-0x48]
    // 0x563e8c: ldur            d0, [fp, #-0x90]
    // 0x563e90: ldur            d1, [fp, #-0x88]
    // 0x563e94: ldur            x5, [fp, #-0x50]
    // 0x563e98: ldur            d2, [fp, #-0x80]
    // 0x563e9c: ldur            d3, [fp, #-0x78]
    // 0x563ea0: r1 = Instance_VectorGraphicsCodec
    //     0x563ea0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x563ea4: ldr             x1, [x1, #0x990]
    // 0x563ea8: r0 = writeLinearGradient()
    //     0x563ea8: bl              #0x56468c  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeLinearGradient
    // 0x563eac: mov             x2, x0
    // 0x563eb0: b               #0x5641bc
    // 0x563eb4: cmp             x1, #0xda
    // 0x563eb8: b.ne            #0x564230
    // 0x563ebc: ldur            x0, [fp, #-8]
    // 0x563ec0: LoadField: r1 = r0->field_1f
    //     0x563ec0: ldur            w1, [x0, #0x1f]
    // 0x563ec4: DecompressPointer r1
    //     0x563ec4: add             x1, x1, HEAP, lsl #32
    // 0x563ec8: LoadField: d0 = r1->field_7
    //     0x563ec8: ldur            d0, [x1, #7]
    // 0x563ecc: stur            d0, [fp, #-0x88]
    // 0x563ed0: LoadField: d1 = r1->field_f
    //     0x563ed0: ldur            d1, [x1, #0xf]
    // 0x563ed4: stur            d1, [fp, #-0x80]
    // 0x563ed8: LoadField: d2 = r0->field_23
    //     0x563ed8: ldur            d2, [x0, #0x23]
    // 0x563edc: stur            d2, [fp, #-0x78]
    // 0x563ee0: LoadField: r1 = r0->field_2b
    //     0x563ee0: ldur            w1, [x0, #0x2b]
    // 0x563ee4: DecompressPointer r1
    //     0x563ee4: add             x1, x1, HEAP, lsl #32
    // 0x563ee8: cmp             w1, NULL
    // 0x563eec: b.ne            #0x563ef8
    // 0x563ef0: r5 = Null
    //     0x563ef0: mov             x5, NULL
    // 0x563ef4: b               #0x563f2c
    // 0x563ef8: LoadField: d3 = r1->field_7
    //     0x563ef8: ldur            d3, [x1, #7]
    // 0x563efc: r2 = inline_Allocate_Double()
    //     0x563efc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x563f00: add             x2, x2, #0x10
    //     0x563f04: cmp             x3, x2
    //     0x563f08: b.ls            #0x564298
    //     0x563f0c: str             x2, [THR, #0x60]  ; THR::top
    //     0x563f10: sub             x2, x2, #0xf
    //     0x563f14: movz            x3, #0xe15c
    //     0x563f18: movk            x3, #0x3, lsl #16
    //     0x563f1c: stur            x3, [x2, #-1]
    // 0x563f20: dmb             ishst
    // 0x563f24: StoreField: r2->field_7 = d3
    //     0x563f24: stur            d3, [x2, #7]
    // 0x563f28: mov             x5, x2
    // 0x563f2c: stur            x5, [fp, #-0x50]
    // 0x563f30: cmp             w1, NULL
    // 0x563f34: b.ne            #0x563f40
    // 0x563f38: r6 = Null
    //     0x563f38: mov             x6, NULL
    // 0x563f3c: b               #0x563f74
    // 0x563f40: LoadField: d3 = r1->field_f
    //     0x563f40: ldur            d3, [x1, #0xf]
    // 0x563f44: r1 = inline_Allocate_Double()
    //     0x563f44: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x563f48: add             x1, x1, #0x10
    //     0x563f4c: cmp             x2, x1
    //     0x563f50: b.ls            #0x5642bc
    //     0x563f54: str             x1, [THR, #0x60]  ; THR::top
    //     0x563f58: sub             x1, x1, #0xf
    //     0x563f5c: movz            x2, #0xe15c
    //     0x563f60: movk            x2, #0x3, lsl #16
    //     0x563f64: stur            x2, [x1, #-1]
    // 0x563f68: dmb             ishst
    // 0x563f6c: StoreField: r1->field_7 = d3
    //     0x563f6c: stur            d3, [x1, #7]
    // 0x563f70: mov             x6, x1
    // 0x563f74: stur            x6, [fp, #-0x48]
    // 0x563f78: r1 = <int>
    //     0x563f78: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x563f7c: r2 = 0
    //     0x563f7c: movz            x2, #0
    // 0x563f80: r0 = _GrowableList()
    //     0x563f80: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x563f84: ldur            x2, [fp, #-8]
    // 0x563f88: stur            x0, [fp, #-0x60]
    // 0x563f8c: LoadField: r3 = r2->field_b
    //     0x563f8c: ldur            w3, [x2, #0xb]
    // 0x563f90: DecompressPointer r3
    //     0x563f90: add             x3, x3, HEAP, lsl #32
    // 0x563f94: stur            x3, [fp, #-0x58]
    // 0x563f98: cmp             w3, NULL
    // 0x563f9c: b.eq            #0x5642e0
    // 0x563fa0: LoadField: r1 = r3->field_b
    //     0x563fa0: ldur            w1, [x3, #0xb]
    // 0x563fa4: r4 = LoadInt32Instr(r1)
    //     0x563fa4: sbfx            x4, x1, #1, #0x1f
    // 0x563fa8: stur            x4, [fp, #-0x38]
    // 0x563fac: r1 = 0
    //     0x563fac: movz            x1, #0
    // 0x563fb0: CheckStackOverflow
    //     0x563fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x563fb4: cmp             SP, x16
    //     0x563fb8: b.ls            #0x5642e4
    // 0x563fbc: LoadField: r5 = r3->field_b
    //     0x563fbc: ldur            w5, [x3, #0xb]
    // 0x563fc0: r6 = LoadInt32Instr(r5)
    //     0x563fc0: sbfx            x6, x5, #1, #0x1f
    // 0x563fc4: cmp             x4, x6
    // 0x563fc8: b.ne            #0x564210
    // 0x563fcc: cmp             x1, x6
    // 0x563fd0: b.ge            #0x56409c
    // 0x563fd4: LoadField: r5 = r3->field_f
    //     0x563fd4: ldur            w5, [x3, #0xf]
    // 0x563fd8: DecompressPointer r5
    //     0x563fd8: add             x5, x5, HEAP, lsl #32
    // 0x563fdc: ArrayLoad: r6 = r5[r1]  ; Unknown_4
    //     0x563fdc: add             x16, x5, x1, lsl #2
    //     0x563fe0: ldur            w6, [x16, #0xf]
    // 0x563fe4: DecompressPointer r6
    //     0x563fe4: add             x6, x6, HEAP, lsl #32
    // 0x563fe8: add             x5, x1, #1
    // 0x563fec: stur            x5, [fp, #-0x30]
    // 0x563ff0: LoadField: r7 = r6->field_7
    //     0x563ff0: ldur            x7, [x6, #7]
    // 0x563ff4: stur            x7, [fp, #-0x28]
    // 0x563ff8: LoadField: r1 = r0->field_b
    //     0x563ff8: ldur            w1, [x0, #0xb]
    // 0x563ffc: LoadField: r6 = r0->field_f
    //     0x563ffc: ldur            w6, [x0, #0xf]
    // 0x564000: DecompressPointer r6
    //     0x564000: add             x6, x6, HEAP, lsl #32
    // 0x564004: LoadField: r8 = r6->field_b
    //     0x564004: ldur            w8, [x6, #0xb]
    // 0x564008: r6 = LoadInt32Instr(r1)
    //     0x564008: sbfx            x6, x1, #1, #0x1f
    // 0x56400c: stur            x6, [fp, #-0x20]
    // 0x564010: r1 = LoadInt32Instr(r8)
    //     0x564010: sbfx            x1, x8, #1, #0x1f
    // 0x564014: cmp             x6, x1
    // 0x564018: b.ne            #0x564024
    // 0x56401c: mov             x1, x0
    // 0x564020: r0 = _growToNextCapacity()
    //     0x564020: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x564024: ldur            x5, [fp, #-0x60]
    // 0x564028: ldur            x2, [fp, #-0x28]
    // 0x56402c: ldur            x3, [fp, #-0x20]
    // 0x564030: add             x0, x3, #1
    // 0x564034: lsl             x1, x0, #1
    // 0x564038: StoreField: r5->field_b = r1
    //     0x564038: stur            w1, [x5, #0xb]
    // 0x56403c: LoadField: r4 = r5->field_f
    //     0x56403c: ldur            w4, [x5, #0xf]
    // 0x564040: DecompressPointer r4
    //     0x564040: add             x4, x4, HEAP, lsl #32
    // 0x564044: r0 = BoxInt64Instr(r2)
    //     0x564044: sbfiz           x0, x2, #1, #0x1f
    //     0x564048: cmp             x2, x0, asr #1
    //     0x56404c: b.eq            #0x564058
    //     0x564050: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x564054: stur            x2, [x0, #7]
    // 0x564058: mov             x1, x4
    // 0x56405c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x56405c: add             x25, x1, x3, lsl #2
    //     0x564060: add             x25, x25, #0xf
    //     0x564064: str             w0, [x25]
    //     0x564068: tbz             w0, #0, #0x564084
    //     0x56406c: ldurb           w16, [x1, #-1]
    //     0x564070: ldurb           w17, [x0, #-1]
    //     0x564074: and             x16, x17, x16, lsr #2
    //     0x564078: tst             x16, HEAP, lsr #32
    //     0x56407c: b.eq            #0x564084
    //     0x564080: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x564084: ldur            x1, [fp, #-0x30]
    // 0x564088: ldur            x2, [fp, #-8]
    // 0x56408c: mov             x0, x5
    // 0x564090: ldur            x3, [fp, #-0x58]
    // 0x564094: ldur            x4, [fp, #-0x38]
    // 0x564098: b               #0x563fb0
    // 0x56409c: mov             x5, x0
    // 0x5640a0: LoadField: r0 = r5->field_b
    //     0x5640a0: ldur            w0, [x5, #0xb]
    // 0x5640a4: stur            x0, [fp, #-0x68]
    // 0x5640a8: r4 = LoadInt32Instr(r0)
    //     0x5640a8: sbfx            x4, x0, #1, #0x1f
    // 0x5640ac: stur            x4, [fp, #-0x20]
    // 0x5640b0: tbz             x4, #0x3f, #0x5640c8
    // 0x5640b4: mov             x2, x0
    // 0x5640b8: mov             x3, x4
    // 0x5640bc: r1 = 0
    //     0x5640bc: movz            x1, #0
    // 0x5640c0: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5640c0: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5640c4: r0 = checkValidRange()
    //     0x5640c4: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x5640c8: ldur            x2, [fp, #-8]
    // 0x5640cc: ldur            x4, [fp, #-0x68]
    // 0x5640d0: r0 = AllocateInt32Array()
    //     0x5640d0: bl              #0x85cbd0  ; AllocateInt32ArrayStub
    // 0x5640d4: mov             x1, x0
    // 0x5640d8: ldur            x3, [fp, #-0x20]
    // 0x5640dc: ldur            x5, [fp, #-0x60]
    // 0x5640e0: r2 = 0
    //     0x5640e0: movz            x2, #0
    // 0x5640e4: r6 = 0
    //     0x5640e4: movz            x6, #0
    // 0x5640e8: stur            x0, [fp, #-0x60]
    // 0x5640ec: r0 = _slowSetRange()
    //     0x5640ec: bl              #0x72d61c  ; [dart:typed_data] __Int32List&_TypedList&_IntListMixin&_TypedIntListMixin::_slowSetRange
    // 0x5640f0: ldur            x0, [fp, #-8]
    // 0x5640f4: LoadField: r5 = r0->field_f
    //     0x5640f4: ldur            w5, [x0, #0xf]
    // 0x5640f8: DecompressPointer r5
    //     0x5640f8: add             x5, x5, HEAP, lsl #32
    // 0x5640fc: stur            x5, [fp, #-0x70]
    // 0x564100: cmp             w5, NULL
    // 0x564104: b.eq            #0x5642ec
    // 0x564108: LoadField: r4 = r5->field_b
    //     0x564108: ldur            w4, [x5, #0xb]
    // 0x56410c: stur            x4, [fp, #-0x68]
    // 0x564110: r6 = LoadInt32Instr(r4)
    //     0x564110: sbfx            x6, x4, #1, #0x1f
    // 0x564114: stur            x6, [fp, #-0x20]
    // 0x564118: tbz             x6, #0x3f, #0x564130
    // 0x56411c: mov             x2, x4
    // 0x564120: mov             x3, x6
    // 0x564124: r1 = 0
    //     0x564124: movz            x1, #0
    // 0x564128: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x564128: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x56412c: r0 = checkValidRange()
    //     0x56412c: bl              #0x33aefc  ; [dart:core] RangeError::checkValidRange
    // 0x564130: ldur            x2, [fp, #-8]
    // 0x564134: ldur            x4, [fp, #-0x68]
    // 0x564138: r0 = AllocateFloat32Array()
    //     0x564138: bl              #0x85c8d0  ; AllocateFloat32ArrayStub
    // 0x56413c: mov             x1, x0
    // 0x564140: ldur            x3, [fp, #-0x20]
    // 0x564144: ldur            x5, [fp, #-0x70]
    // 0x564148: r2 = 0
    //     0x564148: movz            x2, #0
    // 0x56414c: r6 = 0
    //     0x56414c: movz            x6, #0
    // 0x564150: stur            x0, [fp, #-0x68]
    // 0x564154: r0 = _slowSetRange()
    //     0x564154: bl              #0x729a98  ; [dart:typed_data] __Float32List&_TypedList&_DoubleListMixin&_TypedDoubleListMixin::_slowSetRange
    // 0x564158: ldur            x2, [fp, #-8]
    // 0x56415c: LoadField: r0 = r2->field_13
    //     0x56415c: ldur            w0, [x2, #0x13]
    // 0x564160: DecompressPointer r0
    //     0x564160: add             x0, x0, HEAP, lsl #32
    // 0x564164: cmp             w0, NULL
    // 0x564168: b.eq            #0x5642f0
    // 0x56416c: LoadField: r3 = r0->field_7
    //     0x56416c: ldur            x3, [x0, #7]
    // 0x564170: stur            x3, [fp, #-0x20]
    // 0x564174: LoadField: r1 = r2->field_1b
    //     0x564174: ldur            w1, [x2, #0x1b]
    // 0x564178: DecompressPointer r1
    //     0x564178: add             x1, x1, HEAP, lsl #32
    // 0x56417c: r0 = _encodeMatrix()
    //     0x56417c: bl              #0x5645d0  ; [package:vector_graphics_compiler/vector_graphics_compiler.dart] ::_encodeMatrix
    // 0x564180: mov             x1, x0
    // 0x564184: ldur            x0, [fp, #-0x20]
    // 0x564188: stp             x1, x0, [SP]
    // 0x56418c: ldur            x2, [fp, #-0x18]
    // 0x564190: ldur            d0, [fp, #-0x88]
    // 0x564194: ldur            d1, [fp, #-0x80]
    // 0x564198: ldur            x3, [fp, #-0x60]
    // 0x56419c: ldur            x5, [fp, #-0x50]
    // 0x5641a0: ldur            x6, [fp, #-0x48]
    // 0x5641a4: ldur            x7, [fp, #-0x68]
    // 0x5641a8: ldur            d2, [fp, #-0x78]
    // 0x5641ac: r1 = Instance_VectorGraphicsCodec
    //     0x5641ac: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2c990] Obj!VectorGraphicsCodec@85a621
    //     0x5641b0: ldr             x1, [x1, #0x990]
    // 0x5641b4: r0 = writeRadialGradient()
    //     0x5641b4: bl              #0x5642f4  ; [package:vector_graphics_codec/vector_graphics_codec.dart] VectorGraphicsCodec::writeRadialGradient
    // 0x5641b8: mov             x2, x0
    // 0x5641bc: r0 = BoxInt64Instr(r2)
    //     0x5641bc: sbfiz           x0, x2, #1, #0x1f
    //     0x5641c0: cmp             x2, x0, asr #1
    //     0x5641c4: b.eq            #0x5641d0
    //     0x5641c8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5641cc: stur            x2, [x0, #7]
    // 0x5641d0: ldur            x1, [fp, #-0x10]
    // 0x5641d4: ldur            x2, [fp, #-8]
    // 0x5641d8: mov             x3, x0
    // 0x5641dc: r0 = []=()
    //     0x5641dc: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x5641e0: r0 = Null
    //     0x5641e0: mov             x0, NULL
    // 0x5641e4: LeaveFrame
    //     0x5641e4: mov             SP, fp
    //     0x5641e8: ldp             fp, lr, [SP], #0x10
    // 0x5641ec: ret
    //     0x5641ec: ret             
    // 0x5641f0: mov             x0, x3
    // 0x5641f4: r0 = ConcurrentModificationError()
    //     0x5641f4: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x5641f8: mov             x1, x0
    // 0x5641fc: ldur            x0, [fp, #-0x40]
    // 0x564200: StoreField: r1->field_b = r0
    //     0x564200: stur            w0, [x1, #0xb]
    // 0x564204: mov             x0, x1
    // 0x564208: r0 = Throw()
    //     0x564208: bl              #0x85b414  ; ThrowStub
    // 0x56420c: brk             #0
    // 0x564210: mov             x0, x3
    // 0x564214: r0 = ConcurrentModificationError()
    //     0x564214: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x564218: mov             x1, x0
    // 0x56421c: ldur            x0, [fp, #-0x58]
    // 0x564220: StoreField: r1->field_b = r0
    //     0x564220: stur            w0, [x1, #0xb]
    // 0x564224: mov             x0, x1
    // 0x564228: r0 = Throw()
    //     0x564228: bl              #0x85b414  ; ThrowStub
    // 0x56422c: brk             #0
    // 0x564230: ldur            x0, [fp, #-8]
    // 0x564234: r1 = Null
    //     0x564234: mov             x1, NULL
    // 0x564238: r2 = 4
    //     0x564238: movz            x2, #0x4
    // 0x56423c: r0 = AllocateArray()
    //     0x56423c: bl              #0x85d210  ; AllocateArrayStub
    // 0x564240: r16 = "illegal shader type: "
    //     0x564240: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ccf0] "illegal shader type: "
    //     0x564244: ldr             x16, [x16, #0xcf0]
    // 0x564248: StoreField: r0->field_f = r16
    //     0x564248: stur            w16, [x0, #0xf]
    // 0x56424c: ldur            x1, [fp, #-8]
    // 0x564250: StoreField: r0->field_13 = r1
    //     0x564250: stur            w1, [x0, #0x13]
    // 0x564254: str             x0, [SP]
    // 0x564258: r0 = _interpolate()
    //     0x564258: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x56425c: stur            x0, [fp, #-8]
    // 0x564260: r0 = StateError()
    //     0x564260: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x564264: mov             x1, x0
    // 0x564268: ldur            x0, [fp, #-8]
    // 0x56426c: StoreField: r1->field_b = r0
    //     0x56426c: stur            w0, [x1, #0xb]
    // 0x564270: mov             x0, x1
    // 0x564274: r0 = Throw()
    //     0x564274: bl              #0x85b414  ; ThrowStub
    // 0x564278: brk             #0
    // 0x56427c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56427c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564280: b               #0x563c34
    // 0x564284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x564284: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x564288: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564288: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56428c: b               #0x563cd0
    // 0x564290: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x564290: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x564294: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x564294: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x564298: stp             q2, q3, [SP, #-0x20]!
    // 0x56429c: stp             q0, q1, [SP, #-0x20]!
    // 0x5642a0: stp             x0, x1, [SP, #-0x10]!
    // 0x5642a4: r0 = AllocateDouble()
    //     0x5642a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5642a8: mov             x2, x0
    // 0x5642ac: ldp             x0, x1, [SP], #0x10
    // 0x5642b0: ldp             q0, q1, [SP], #0x20
    // 0x5642b4: ldp             q2, q3, [SP], #0x20
    // 0x5642b8: b               #0x563f24
    // 0x5642bc: stp             q2, q3, [SP, #-0x20]!
    // 0x5642c0: stp             q0, q1, [SP, #-0x20]!
    // 0x5642c4: stp             x0, x5, [SP, #-0x10]!
    // 0x5642c8: r0 = AllocateDouble()
    //     0x5642c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5642cc: mov             x1, x0
    // 0x5642d0: ldp             x0, x5, [SP], #0x10
    // 0x5642d4: ldp             q0, q1, [SP], #0x20
    // 0x5642d8: ldp             q2, q3, [SP], #0x20
    // 0x5642dc: b               #0x563f6c
    // 0x5642e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5642e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5642e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5642e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5642e8: b               #0x563fbc
    // 0x5642ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5642ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5642f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5642f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _encodeMatrix(/* No info */) {
    // ** addr: 0x5645d0, size: 0xbc
    // 0x5645d0: EnterFrame
    //     0x5645d0: stp             fp, lr, [SP, #-0x10]!
    //     0x5645d4: mov             fp, SP
    // 0x5645d8: CheckStackOverflow
    //     0x5645d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5645dc: cmp             SP, x16
    //     0x5645e0: b.ls            #0x564684
    // 0x5645e4: cmp             w1, NULL
    // 0x5645e8: b.eq            #0x564664
    // 0x5645ec: r0 = Instance_AffineMatrix
    //     0x5645ec: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cd00] Obj!AffineMatrix@85a561
    //     0x5645f0: ldr             x0, [x0, #0xd00]
    // 0x5645f4: LoadField: d0 = r0->field_7
    //     0x5645f4: ldur            d0, [x0, #7]
    // 0x5645f8: LoadField: d1 = r1->field_7
    //     0x5645f8: ldur            d1, [x1, #7]
    // 0x5645fc: fcmp            d0, d1
    // 0x564600: b.ne            #0x564674
    // 0x564604: LoadField: d0 = r0->field_f
    //     0x564604: ldur            d0, [x0, #0xf]
    // 0x564608: LoadField: d1 = r1->field_f
    //     0x564608: ldur            d1, [x1, #0xf]
    // 0x56460c: fcmp            d0, d1
    // 0x564610: b.ne            #0x564674
    // 0x564614: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x564614: ldur            d0, [x0, #0x17]
    // 0x564618: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x564618: ldur            d1, [x1, #0x17]
    // 0x56461c: fcmp            d0, d1
    // 0x564620: b.ne            #0x564674
    // 0x564624: LoadField: d0 = r0->field_1f
    //     0x564624: ldur            d0, [x0, #0x1f]
    // 0x564628: LoadField: d1 = r1->field_1f
    //     0x564628: ldur            d1, [x1, #0x1f]
    // 0x56462c: fcmp            d0, d1
    // 0x564630: b.ne            #0x564674
    // 0x564634: LoadField: d0 = r0->field_27
    //     0x564634: ldur            d0, [x0, #0x27]
    // 0x564638: LoadField: d1 = r1->field_27
    //     0x564638: ldur            d1, [x1, #0x27]
    // 0x56463c: fcmp            d0, d1
    // 0x564640: b.ne            #0x564674
    // 0x564644: LoadField: d0 = r0->field_2f
    //     0x564644: ldur            d0, [x0, #0x2f]
    // 0x564648: LoadField: d1 = r1->field_2f
    //     0x564648: ldur            d1, [x1, #0x2f]
    // 0x56464c: fcmp            d0, d1
    // 0x564650: b.ne            #0x564674
    // 0x564654: LoadField: d0 = r0->field_37
    //     0x564654: ldur            d0, [x0, #0x37]
    // 0x564658: LoadField: d1 = r1->field_37
    //     0x564658: ldur            d1, [x1, #0x37]
    // 0x56465c: fcmp            d0, d1
    // 0x564660: b.ne            #0x564674
    // 0x564664: r0 = Null
    //     0x564664: mov             x0, NULL
    // 0x564668: LeaveFrame
    //     0x564668: mov             SP, fp
    //     0x56466c: ldp             fp, lr, [SP], #0x10
    // 0x564670: ret
    //     0x564670: ret             
    // 0x564674: r0 = toMatrix4()
    //     0x564674: bl              #0x5631d8  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::toMatrix4
    // 0x564678: LeaveFrame
    //     0x564678: mov             SP, fp
    //     0x56467c: ldp             fp, lr, [SP], #0x10
    // 0x564680: ret
    //     0x564680: ret             
    // 0x564684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564684: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564688: b               #0x5645e4
  }
  static _ parse(/* No info */) {
    // ** addr: 0x564cb0, size: 0x6c
    // 0x564cb0: EnterFrame
    //     0x564cb0: stp             fp, lr, [SP, #-0x10]!
    //     0x564cb4: mov             fp, SP
    // 0x564cb8: AllocStack(0x10)
    //     0x564cb8: sub             SP, SP, #0x10
    // 0x564cbc: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x564cbc: mov             x3, x2
    //     0x564cc0: stur            x2, [fp, #-0x10]
    //     0x564cc4: mov             x2, x1
    //     0x564cc8: stur            x1, [fp, #-8]
    // 0x564ccc: CheckStackOverflow
    //     0x564ccc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x564cd0: cmp             SP, x16
    //     0x564cd4: b.ls            #0x564d14
    // 0x564cd8: r0 = SvgParser()
    //     0x564cd8: bl              #0x576cd4  ; AllocateSvgParserStub -> SvgParser (size=0x4c)
    // 0x564cdc: mov             x1, x0
    // 0x564ce0: ldur            x2, [fp, #-8]
    // 0x564ce4: ldur            x3, [fp, #-0x10]
    // 0x564ce8: stur            x0, [fp, #-8]
    // 0x564cec: r0 = SvgParser()
    //     0x564cec: bl              #0x576994  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::SvgParser
    // 0x564cf0: ldur            x1, [fp, #-8]
    // 0x564cf4: r0 = false
    //     0x564cf4: add             x0, NULL, #0x30  ; false
    // 0x564cf8: StoreField: r1->field_1f = r0
    //     0x564cf8: stur            w0, [x1, #0x1f]
    // 0x564cfc: StoreField: r1->field_23 = r0
    //     0x564cfc: stur            w0, [x1, #0x23]
    // 0x564d00: StoreField: r1->field_27 = r0
    //     0x564d00: stur            w0, [x1, #0x27]
    // 0x564d04: r0 = parse()
    //     0x564d04: bl              #0x564d1c  ; [package:vector_graphics_compiler/src/svg/parser.dart] SvgParser::parse
    // 0x564d08: LeaveFrame
    //     0x564d08: mov             SP, fp
    //     0x564d0c: ldp             fp, lr, [SP], #0x10
    // 0x564d10: ret
    //     0x564d10: ret             
    // 0x564d14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x564d14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x564d18: b               #0x564cd8
  }
}
