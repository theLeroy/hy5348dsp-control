// lib: , url: package:vector_graphics_compiler/src/geometry/path.dart

// class id: 1049699, size: 0x8
class :: {

  static _ parseSvgPathData(/* No info */) {
    // ** addr: 0x568a8c, size: 0x1a4
    // 0x568a8c: EnterFrame
    //     0x568a8c: stp             fp, lr, [SP, #-0x10]!
    //     0x568a90: mov             fp, SP
    // 0x568a94: AllocStack(0x38)
    //     0x568a94: sub             SP, SP, #0x38
    // 0x568a98: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x568a98: stur            x1, [fp, #-8]
    //     0x568a9c: stur            x2, [fp, #-0x10]
    // 0x568aa0: CheckStackOverflow
    //     0x568aa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568aa4: cmp             SP, x16
    //     0x568aa8: b.ls            #0x568c20
    // 0x568aac: r0 = LoadClassIdInstr(r1)
    //     0x568aac: ldur            x0, [x1, #-1]
    //     0x568ab0: ubfx            x0, x0, #0xc, #0x14
    // 0x568ab4: r16 = ""
    //     0x568ab4: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x568ab8: stp             x16, x1, [SP]
    // 0x568abc: mov             lr, x0
    // 0x568ac0: ldr             lr, [x21, lr, lsl #3]
    // 0x568ac4: blr             lr
    // 0x568ac8: tbnz            w0, #4, #0x568b14
    // 0x568acc: ldur            x0, [fp, #-0x10]
    // 0x568ad0: cmp             w0, NULL
    // 0x568ad4: b.ne            #0x568ae4
    // 0x568ad8: r2 = Instance_PathFillType
    //     0x568ad8: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2ce70] Obj!PathFillType@87bd91
    //     0x568adc: ldr             x2, [x2, #0xe70]
    // 0x568ae0: b               #0x568ae8
    // 0x568ae4: mov             x2, x0
    // 0x568ae8: stur            x2, [fp, #-0x18]
    // 0x568aec: r0 = Path()
    //     0x568aec: bl              #0x5665a8  ; AllocatePathStub -> Path (size=0x10)
    // 0x568af0: mov             x1, x0
    // 0x568af4: ldur            x2, [fp, #-0x18]
    // 0x568af8: stur            x0, [fp, #-0x18]
    // 0x568afc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x568afc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x568b00: r0 = Path()
    //     0x568b00: bl              #0x5664c4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x568b04: ldur            x0, [fp, #-0x18]
    // 0x568b08: LeaveFrame
    //     0x568b08: mov             SP, fp
    //     0x568b0c: ldp             fp, lr, [SP], #0x10
    // 0x568b10: ret
    //     0x568b10: ret             
    // 0x568b14: ldur            x0, [fp, #-0x10]
    // 0x568b18: r0 = SvgPathStringSource()
    //     0x568b18: bl              #0x56ca48  ; AllocateSvgPathStringSourceStub -> SvgPathStringSource (size=0x20)
    // 0x568b1c: mov             x1, x0
    // 0x568b20: ldur            x2, [fp, #-8]
    // 0x568b24: stur            x0, [fp, #-8]
    // 0x568b28: r0 = SvgPathStringSource()
    //     0x568b28: bl              #0x56c9cc  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::SvgPathStringSource
    // 0x568b2c: r0 = PathBuilder()
    //     0x568b2c: bl              #0x566a5c  ; AllocatePathBuilderStub -> PathBuilder (size=0x10)
    // 0x568b30: mov             x1, x0
    // 0x568b34: ldur            x2, [fp, #-0x10]
    // 0x568b38: stur            x0, [fp, #-0x10]
    // 0x568b3c: r0 = PathBuilder()
    //     0x568b3c: bl              #0x567f64  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::PathBuilder
    // 0x568b40: r0 = SvgPathNormalizer()
    //     0x568b40: bl              #0x56c9c0  ; AllocateSvgPathNormalizerStub -> SvgPathNormalizer (size=0x18)
    // 0x568b44: mov             x2, x0
    // 0x568b48: r0 = Instance_SvgPathSegType
    //     0x568b48: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfd0] Obj!SvgPathSegType@87c311
    //     0x568b4c: ldr             x0, [x0, #0xfd0]
    // 0x568b50: stur            x2, [fp, #-0x18]
    // 0x568b54: StoreField: r2->field_13 = r0
    //     0x568b54: stur            w0, [x2, #0x13]
    // 0x568b58: r0 = Instance__PathOffset
    //     0x568b58: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2cfd8] Obj!_PathOffset@85a6a1
    //     0x568b5c: ldr             x0, [x0, #0xfd8]
    // 0x568b60: StoreField: r2->field_7 = r0
    //     0x568b60: stur            w0, [x2, #7]
    // 0x568b64: StoreField: r2->field_b = r0
    //     0x568b64: stur            w0, [x2, #0xb]
    // 0x568b68: StoreField: r2->field_f = r0
    //     0x568b68: stur            w0, [x2, #0xf]
    // 0x568b6c: ldur            x1, [fp, #-8]
    // 0x568b70: r0 = parseSegments()
    //     0x568b70: bl              #0x56b600  ; [package:path_parsing/src/path_parsing.dart] SvgPathStringSource::parseSegments
    // 0x568b74: mov             x1, x0
    // 0x568b78: r0 = iterator()
    //     0x568b78: bl              #0x4ccc8c  ; [dart:async] _SyncStarIterable::iterator
    // 0x568b7c: stur            x0, [fp, #-0x20]
    // 0x568b80: LoadField: r2 = r0->field_7
    //     0x568b80: ldur            w2, [x0, #7]
    // 0x568b84: DecompressPointer r2
    //     0x568b84: add             x2, x2, HEAP, lsl #32
    // 0x568b88: stur            x2, [fp, #-8]
    // 0x568b8c: CheckStackOverflow
    //     0x568b8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568b90: cmp             SP, x16
    //     0x568b94: b.ls            #0x568c28
    // 0x568b98: mov             x1, x0
    // 0x568b9c: r0 = moveNext()
    //     0x568b9c: bl              #0x772388  ; [dart:async] _SyncStarIterator::moveNext
    // 0x568ba0: tbnz            w0, #4, #0x568c08
    // 0x568ba4: ldur            x3, [fp, #-0x20]
    // 0x568ba8: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x568ba8: ldur            w4, [x3, #0x17]
    // 0x568bac: DecompressPointer r4
    //     0x568bac: add             x4, x4, HEAP, lsl #32
    // 0x568bb0: stur            x4, [fp, #-0x28]
    // 0x568bb4: cmp             w4, NULL
    // 0x568bb8: b.ne            #0x568bec
    // 0x568bbc: mov             x0, x4
    // 0x568bc0: ldur            x2, [fp, #-8]
    // 0x568bc4: r1 = Null
    //     0x568bc4: mov             x1, NULL
    // 0x568bc8: cmp             w2, NULL
    // 0x568bcc: b.eq            #0x568bec
    // 0x568bd0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x568bd0: ldur            w4, [x2, #0x17]
    // 0x568bd4: DecompressPointer r4
    //     0x568bd4: add             x4, x4, HEAP, lsl #32
    // 0x568bd8: r8 = X0
    //     0x568bd8: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x568bdc: LoadField: r9 = r4->field_7
    //     0x568bdc: ldur            x9, [x4, #7]
    // 0x568be0: r3 = Null
    //     0x568be0: add             x3, PP, #0x2c, lsl #12  ; [pp+0x2cfe0] Null
    //     0x568be4: ldr             x3, [x3, #0xfe0]
    // 0x568be8: blr             x9
    // 0x568bec: ldur            x1, [fp, #-0x18]
    // 0x568bf0: ldur            x2, [fp, #-0x28]
    // 0x568bf4: ldur            x3, [fp, #-0x10]
    // 0x568bf8: r0 = emitSegment()
    //     0x568bf8: bl              #0x568c30  ; [package:path_parsing/src/path_parsing.dart] SvgPathNormalizer::emitSegment
    // 0x568bfc: ldur            x0, [fp, #-0x20]
    // 0x568c00: ldur            x2, [fp, #-8]
    // 0x568c04: b               #0x568b8c
    // 0x568c08: ldur            x1, [fp, #-0x10]
    // 0x568c0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x568c0c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x568c10: r0 = toPath()
    //     0x568c10: bl              #0x5663d8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::toPath
    // 0x568c14: LeaveFrame
    //     0x568c14: mov             SP, fp
    //     0x568c18: ldp             fp, lr, [SP], #0x10
    // 0x568c1c: ret
    //     0x568c1c: ret             
    // 0x568c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568c20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568c24: b               #0x568aac
    // 0x568c28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568c28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568c2c: b               #0x568b98
  }
}

// class id: 230, size: 0x20, field offset: 0x8
class _PathDasher extends Object {

  late double length; // offset: 0xc
  late bool draw; // offset: 0x18

  _ dash(/* No info */) {
    // ** addr: 0x80670c, size: 0x3d0
    // 0x80670c: EnterFrame
    //     0x80670c: stp             fp, lr, [SP, #-0x10]!
    //     0x806710: mov             fp, SP
    // 0x806714: AllocStack(0x58)
    //     0x806714: sub             SP, SP, #0x58
    // 0x806718: SetupParameters(_PathDasher this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x806718: mov             x0, x1
    //     0x80671c: stur            x1, [fp, #-8]
    //     0x806720: stur            x2, [fp, #-0x10]
    // 0x806724: CheckStackOverflow
    //     0x806724: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806728: cmp             SP, x16
    //     0x80672c: b.ls            #0x806abc
    // 0x806730: LoadField: r1 = r0->field_7
    //     0x806730: ldur            w1, [x0, #7]
    // 0x806734: DecompressPointer r1
    //     0x806734: add             x1, x1, HEAP, lsl #32
    // 0x806738: r0 = next()
    //     0x806738: bl              #0x807e94  ; [package:vector_graphics_compiler/src/geometry/path.dart] _CircularIntervalList::next
    // 0x80673c: r0 = inline_Allocate_Double()
    //     0x80673c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x806740: add             x0, x0, #0x10
    //     0x806744: cmp             x1, x0
    //     0x806748: b.ls            #0x806ac4
    //     0x80674c: str             x0, [THR, #0x60]  ; THR::top
    //     0x806750: sub             x0, x0, #0xf
    //     0x806754: movz            x1, #0xe15c
    //     0x806758: movk            x1, #0x3, lsl #16
    //     0x80675c: stur            x1, [x0, #-1]
    // 0x806760: dmb             ishst
    // 0x806764: StoreField: r0->field_7 = d0
    //     0x806764: stur            d0, [x0, #7]
    // 0x806768: ldur            x3, [fp, #-8]
    // 0x80676c: StoreField: r3->field_b = r0
    //     0x80676c: stur            w0, [x3, #0xb]
    //     0x806770: ldurb           w16, [x3, #-1]
    //     0x806774: ldurb           w17, [x0, #-1]
    //     0x806778: and             x16, x17, x16, lsr #2
    //     0x80677c: tst             x16, HEAP, lsr #32
    //     0x806780: b.eq            #0x806788
    //     0x806784: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x806788: r0 = true
    //     0x806788: add             x0, NULL, #0x20  ; true
    // 0x80678c: ArrayStore: r3[0] = r0  ; List_4
    //     0x80678c: stur            w0, [x3, #0x17]
    // 0x806790: ldur            x4, [fp, #-0x10]
    // 0x806794: LoadField: r5 = r4->field_7
    //     0x806794: ldur            w5, [x4, #7]
    // 0x806798: DecompressPointer r5
    //     0x806798: add             x5, x5, HEAP, lsl #32
    // 0x80679c: stur            x5, [fp, #-0x38]
    // 0x8067a0: LoadField: r0 = r5->field_b
    //     0x8067a0: ldur            w0, [x5, #0xb]
    // 0x8067a4: r6 = LoadInt32Instr(r0)
    //     0x8067a4: sbfx            x6, x0, #1, #0x1f
    // 0x8067a8: stur            x6, [fp, #-0x30]
    // 0x8067ac: LoadField: r7 = r3->field_1b
    //     0x8067ac: ldur            w7, [x3, #0x1b]
    // 0x8067b0: DecompressPointer r7
    //     0x8067b0: add             x7, x7, HEAP, lsl #32
    // 0x8067b4: stur            x7, [fp, #-0x28]
    // 0x8067b8: r0 = 0
    //     0x8067b8: movz            x0, #0
    // 0x8067bc: CheckStackOverflow
    //     0x8067bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8067c0: cmp             SP, x16
    //     0x8067c4: b.ls            #0x806ad4
    // 0x8067c8: LoadField: r1 = r5->field_b
    //     0x8067c8: ldur            w1, [x5, #0xb]
    // 0x8067cc: r2 = LoadInt32Instr(r1)
    //     0x8067cc: sbfx            x2, x1, #1, #0x1f
    // 0x8067d0: cmp             x6, x2
    // 0x8067d4: b.ne            #0x806a9c
    // 0x8067d8: cmp             x0, x2
    // 0x8067dc: b.ge            #0x806a58
    // 0x8067e0: LoadField: r1 = r5->field_f
    //     0x8067e0: ldur            w1, [x5, #0xf]
    // 0x8067e4: DecompressPointer r1
    //     0x8067e4: add             x1, x1, HEAP, lsl #32
    // 0x8067e8: ArrayLoad: r8 = r1[r0]  ; Unknown_4
    //     0x8067e8: add             x16, x1, x0, lsl #2
    //     0x8067ec: ldur            w8, [x16, #0xf]
    // 0x8067f0: DecompressPointer r8
    //     0x8067f0: add             x8, x8, HEAP, lsl #32
    // 0x8067f4: stur            x8, [fp, #-0x20]
    // 0x8067f8: add             x9, x0, #1
    // 0x8067fc: stur            x9, [fp, #-0x18]
    // 0x806800: LoadField: r0 = r8->field_7
    //     0x806800: ldur            w0, [x8, #7]
    // 0x806804: DecompressPointer r0
    //     0x806804: add             x0, x0, HEAP, lsl #32
    // 0x806808: LoadField: r1 = r0->field_7
    //     0x806808: ldur            x1, [x0, #7]
    // 0x80680c: cmp             x1, #1
    // 0x806810: b.gt            #0x8069b0
    // 0x806814: cmp             x1, #0
    // 0x806818: b.gt            #0x80693c
    // 0x80681c: mov             x0, x8
    // 0x806820: r2 = Null
    //     0x806820: mov             x2, NULL
    // 0x806824: r1 = Null
    //     0x806824: mov             x1, NULL
    // 0x806828: r4 = LoadClassIdInstr(r0)
    //     0x806828: ldur            x4, [x0, #-1]
    //     0x80682c: ubfx            x4, x4, #0xc, #0x14
    // 0x806830: cmp             x4, #0xed
    // 0x806834: b.eq            #0x80684c
    // 0x806838: r8 = MoveToCommand
    //     0x806838: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc58] Type: MoveToCommand
    //     0x80683c: ldr             x8, [x8, #0xc58]
    // 0x806840: r3 = Null
    //     0x806840: add             x3, PP, #0x30, lsl #12  ; [pp+0x30dc0] Null
    //     0x806844: ldr             x3, [x3, #0xdc0]
    // 0x806848: r0 = DefaultTypeTest()
    //     0x806848: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x80684c: ldur            x0, [fp, #-0x20]
    // 0x806850: LoadField: d0 = r0->field_b
    //     0x806850: ldur            d0, [x0, #0xb]
    // 0x806854: stur            d0, [fp, #-0x50]
    // 0x806858: LoadField: d1 = r0->field_13
    //     0x806858: ldur            d1, [x0, #0x13]
    // 0x80685c: stur            d1, [fp, #-0x48]
    // 0x806860: r0 = Point()
    //     0x806860: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x806864: mov             x1, x0
    // 0x806868: ldur            d0, [fp, #-0x50]
    // 0x80686c: StoreField: r1->field_7 = d0
    //     0x80686c: stur            d0, [x1, #7]
    // 0x806870: ldur            d0, [fp, #-0x48]
    // 0x806874: StoreField: r1->field_f = d0
    //     0x806874: stur            d0, [x1, #0xf]
    // 0x806878: mov             x0, x1
    // 0x80687c: ldur            x2, [fp, #-8]
    // 0x806880: StoreField: r2->field_f = r0
    //     0x806880: stur            w0, [x2, #0xf]
    //     0x806884: ldurb           w16, [x2, #-1]
    //     0x806888: ldurb           w17, [x0, #-1]
    //     0x80688c: and             x16, x17, x16, lsr #2
    //     0x806890: tst             x16, HEAP, lsr #32
    //     0x806894: b.eq            #0x80689c
    //     0x806898: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x80689c: mov             x0, x1
    // 0x8068a0: StoreField: r2->field_13 = r0
    //     0x8068a0: stur            w0, [x2, #0x13]
    //     0x8068a4: ldurb           w16, [x2, #-1]
    //     0x8068a8: ldurb           w17, [x0, #-1]
    //     0x8068ac: and             x16, x17, x16, lsr #2
    //     0x8068b0: tst             x16, HEAP, lsr #32
    //     0x8068b4: b.eq            #0x8068bc
    //     0x8068b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x8068bc: ldur            x0, [fp, #-0x28]
    // 0x8068c0: LoadField: r1 = r0->field_b
    //     0x8068c0: ldur            w1, [x0, #0xb]
    // 0x8068c4: LoadField: r3 = r0->field_f
    //     0x8068c4: ldur            w3, [x0, #0xf]
    // 0x8068c8: DecompressPointer r3
    //     0x8068c8: add             x3, x3, HEAP, lsl #32
    // 0x8068cc: LoadField: r4 = r3->field_b
    //     0x8068cc: ldur            w4, [x3, #0xb]
    // 0x8068d0: r3 = LoadInt32Instr(r1)
    //     0x8068d0: sbfx            x3, x1, #1, #0x1f
    // 0x8068d4: stur            x3, [fp, #-0x40]
    // 0x8068d8: r1 = LoadInt32Instr(r4)
    //     0x8068d8: sbfx            x1, x4, #1, #0x1f
    // 0x8068dc: cmp             x3, x1
    // 0x8068e0: b.ne            #0x8068ec
    // 0x8068e4: mov             x1, x0
    // 0x8068e8: r0 = _growToNextCapacity()
    //     0x8068e8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8068ec: ldur            x3, [fp, #-0x28]
    // 0x8068f0: ldur            x2, [fp, #-0x40]
    // 0x8068f4: add             x0, x2, #1
    // 0x8068f8: lsl             x1, x0, #1
    // 0x8068fc: StoreField: r3->field_b = r1
    //     0x8068fc: stur            w1, [x3, #0xb]
    // 0x806900: LoadField: r1 = r3->field_f
    //     0x806900: ldur            w1, [x3, #0xf]
    // 0x806904: DecompressPointer r1
    //     0x806904: add             x1, x1, HEAP, lsl #32
    // 0x806908: ldur            x0, [fp, #-0x20]
    // 0x80690c: ArrayStore: r1[r2] = r0  ; List_4
    //     0x80690c: add             x25, x1, x2, lsl #2
    //     0x806910: add             x25, x25, #0xf
    //     0x806914: str             w0, [x25]
    //     0x806918: tbz             w0, #0, #0x806934
    //     0x80691c: ldurb           w16, [x1, #-1]
    //     0x806920: ldurb           w17, [x0, #-1]
    //     0x806924: and             x16, x17, x16, lsr #2
    //     0x806928: tst             x16, HEAP, lsr #32
    //     0x80692c: b.eq            #0x806934
    //     0x806930: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x806934: ldur            x1, [fp, #-8]
    // 0x806938: b               #0x806a3c
    // 0x80693c: mov             x3, x7
    // 0x806940: mov             x4, x8
    // 0x806944: mov             x0, x4
    // 0x806948: r2 = Null
    //     0x806948: mov             x2, NULL
    // 0x80694c: r1 = Null
    //     0x80694c: mov             x1, NULL
    // 0x806950: r4 = LoadClassIdInstr(r0)
    //     0x806950: ldur            x4, [x0, #-1]
    //     0x806954: ubfx            x4, x4, #0xc, #0x14
    // 0x806958: cmp             x4, #0xee
    // 0x80695c: b.eq            #0x806974
    // 0x806960: r8 = LineToCommand
    //     0x806960: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc70] Type: LineToCommand
    //     0x806964: ldr             x8, [x8, #0xc70]
    // 0x806968: r3 = Null
    //     0x806968: add             x3, PP, #0x30, lsl #12  ; [pp+0x30dd0] Null
    //     0x80696c: ldr             x3, [x3, #0xdd0]
    // 0x806970: r0 = DefaultTypeTest()
    //     0x806970: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x806974: ldur            x3, [fp, #-0x20]
    // 0x806978: LoadField: d0 = r3->field_b
    //     0x806978: ldur            d0, [x3, #0xb]
    // 0x80697c: stur            d0, [fp, #-0x50]
    // 0x806980: LoadField: d1 = r3->field_13
    //     0x806980: ldur            d1, [x3, #0x13]
    // 0x806984: stur            d1, [fp, #-0x48]
    // 0x806988: r0 = Point()
    //     0x806988: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x80698c: ldur            d0, [fp, #-0x50]
    // 0x806990: StoreField: r0->field_7 = d0
    //     0x806990: stur            d0, [x0, #7]
    // 0x806994: ldur            d0, [fp, #-0x48]
    // 0x806998: StoreField: r0->field_f = d0
    //     0x806998: stur            d0, [x0, #0xf]
    // 0x80699c: ldur            x1, [fp, #-8]
    // 0x8069a0: mov             x2, x0
    // 0x8069a4: r0 = _dashLineTo()
    //     0x8069a4: bl              #0x807904  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_dashLineTo
    // 0x8069a8: ldur            x1, [fp, #-8]
    // 0x8069ac: b               #0x806a3c
    // 0x8069b0: mov             x3, x8
    // 0x8069b4: cmp             x1, #2
    // 0x8069b8: b.gt            #0x806a00
    // 0x8069bc: mov             x0, x3
    // 0x8069c0: r2 = Null
    //     0x8069c0: mov             x2, NULL
    // 0x8069c4: r1 = Null
    //     0x8069c4: mov             x1, NULL
    // 0x8069c8: r4 = LoadClassIdInstr(r0)
    //     0x8069c8: ldur            x4, [x0, #-1]
    //     0x8069cc: ubfx            x4, x4, #0xc, #0x14
    // 0x8069d0: cmp             x4, #0xec
    // 0x8069d4: b.eq            #0x8069ec
    // 0x8069d8: r8 = CubicToCommand
    //     0x8069d8: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc88] Type: CubicToCommand
    //     0x8069dc: ldr             x8, [x8, #0xc88]
    // 0x8069e0: r3 = Null
    //     0x8069e0: add             x3, PP, #0x30, lsl #12  ; [pp+0x30de0] Null
    //     0x8069e4: ldr             x3, [x3, #0xde0]
    // 0x8069e8: r0 = DefaultTypeTest()
    //     0x8069e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x8069ec: ldur            x1, [fp, #-8]
    // 0x8069f0: ldur            x2, [fp, #-0x20]
    // 0x8069f4: r0 = _dashCubicTo()
    //     0x8069f4: bl              #0x806adc  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_dashCubicTo
    // 0x8069f8: ldur            x1, [fp, #-8]
    // 0x8069fc: b               #0x806a3c
    // 0x806a00: ldur            x0, [fp, #-8]
    // 0x806a04: LoadField: r2 = r0->field_13
    //     0x806a04: ldur            w2, [x0, #0x13]
    // 0x806a08: DecompressPointer r2
    //     0x806a08: add             x2, x2, HEAP, lsl #32
    // 0x806a0c: mov             x1, x0
    // 0x806a10: r0 = _dashLineTo()
    //     0x806a10: bl              #0x807904  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_dashLineTo
    // 0x806a14: ldur            x1, [fp, #-8]
    // 0x806a18: LoadField: r0 = r1->field_13
    //     0x806a18: ldur            w0, [x1, #0x13]
    // 0x806a1c: DecompressPointer r0
    //     0x806a1c: add             x0, x0, HEAP, lsl #32
    // 0x806a20: StoreField: r1->field_f = r0
    //     0x806a20: stur            w0, [x1, #0xf]
    //     0x806a24: ldurb           w16, [x1, #-1]
    //     0x806a28: ldurb           w17, [x0, #-1]
    //     0x806a2c: and             x16, x17, x16, lsr #2
    //     0x806a30: tst             x16, HEAP, lsr #32
    //     0x806a34: b.eq            #0x806a3c
    //     0x806a38: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x806a3c: ldur            x0, [fp, #-0x18]
    // 0x806a40: mov             x3, x1
    // 0x806a44: ldur            x4, [fp, #-0x10]
    // 0x806a48: ldur            x5, [fp, #-0x38]
    // 0x806a4c: ldur            x7, [fp, #-0x28]
    // 0x806a50: ldur            x6, [fp, #-0x30]
    // 0x806a54: b               #0x8067bc
    // 0x806a58: mov             x0, x4
    // 0x806a5c: LoadField: r2 = r0->field_b
    //     0x806a5c: ldur            w2, [x0, #0xb]
    // 0x806a60: DecompressPointer r2
    //     0x806a60: add             x2, x2, HEAP, lsl #32
    // 0x806a64: stur            x2, [fp, #-8]
    // 0x806a68: r0 = Path()
    //     0x806a68: bl              #0x5665a8  ; AllocatePathStub -> Path (size=0x10)
    // 0x806a6c: stur            x0, [fp, #-0x10]
    // 0x806a70: ldur            x16, [fp, #-0x28]
    // 0x806a74: str             x16, [SP]
    // 0x806a78: mov             x1, x0
    // 0x806a7c: ldur            x2, [fp, #-8]
    // 0x806a80: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0x806a80: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce48] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0x806a84: ldr             x4, [x4, #0xe48]
    // 0x806a88: r0 = Path()
    //     0x806a88: bl              #0x5664c4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x806a8c: ldur            x0, [fp, #-0x10]
    // 0x806a90: LeaveFrame
    //     0x806a90: mov             SP, fp
    //     0x806a94: ldp             fp, lr, [SP], #0x10
    // 0x806a98: ret
    //     0x806a98: ret             
    // 0x806a9c: mov             x0, x5
    // 0x806aa0: r0 = ConcurrentModificationError()
    //     0x806aa0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x806aa4: mov             x1, x0
    // 0x806aa8: ldur            x0, [fp, #-0x38]
    // 0x806aac: StoreField: r1->field_b = r0
    //     0x806aac: stur            w0, [x1, #0xb]
    // 0x806ab0: mov             x0, x1
    // 0x806ab4: r0 = Throw()
    //     0x806ab4: bl              #0x85b414  ; ThrowStub
    // 0x806ab8: brk             #0
    // 0x806abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806abc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806ac0: b               #0x806730
    // 0x806ac4: SaveReg d0
    //     0x806ac4: str             q0, [SP, #-0x10]!
    // 0x806ac8: r0 = AllocateDouble()
    //     0x806ac8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x806acc: RestoreReg d0
    //     0x806acc: ldr             q0, [SP], #0x10
    // 0x806ad0: b               #0x806764
    // 0x806ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806ad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806ad8: b               #0x8067c8
  }
  _ _dashCubicTo(/* No info */) {
    // ** addr: 0x806adc, size: 0x6d4
    // 0x806adc: EnterFrame
    //     0x806adc: stp             fp, lr, [SP, #-0x10]!
    //     0x806ae0: mov             fp, SP
    // 0x806ae4: AllocStack(0x78)
    //     0x806ae4: sub             SP, SP, #0x78
    // 0x806ae8: SetupParameters(_PathDasher this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x806ae8: mov             x3, x1
    //     0x806aec: mov             x0, x2
    //     0x806af0: stur            x1, [fp, #-8]
    //     0x806af4: stur            x2, [fp, #-0x10]
    // 0x806af8: CheckStackOverflow
    //     0x806af8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806afc: cmp             SP, x16
    //     0x806b00: b.ls            #0x807148
    // 0x806b04: LoadField: r2 = r3->field_f
    //     0x806b04: ldur            w2, [x3, #0xf]
    // 0x806b08: DecompressPointer r2
    //     0x806b08: add             x2, x2, HEAP, lsl #32
    // 0x806b0c: mov             x1, x0
    // 0x806b10: r0 = computeLength()
    //     0x806b10: bl              #0x807510  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::computeLength
    // 0x806b14: ldur            x0, [fp, #-8]
    // 0x806b18: LoadField: r1 = r0->field_1b
    //     0x806b18: ldur            w1, [x0, #0x1b]
    // 0x806b1c: DecompressPointer r1
    //     0x806b1c: add             x1, x1, HEAP, lsl #32
    // 0x806b20: stur            x1, [fp, #-0x30]
    // 0x806b24: LoadField: r2 = r0->field_7
    //     0x806b24: ldur            w2, [x0, #7]
    // 0x806b28: DecompressPointer r2
    //     0x806b28: add             x2, x2, HEAP, lsl #32
    // 0x806b2c: stur            x2, [fp, #-0x28]
    // 0x806b30: LoadField: r3 = r2->field_7
    //     0x806b30: ldur            w3, [x2, #7]
    // 0x806b34: DecompressPointer r3
    //     0x806b34: add             x3, x3, HEAP, lsl #32
    // 0x806b38: stur            x3, [fp, #-0x20]
    // 0x806b3c: ldur            x4, [fp, #-0x10]
    // 0x806b40: stur            x4, [fp, #-0x18]
    // 0x806b44: CheckStackOverflow
    //     0x806b44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x806b48: cmp             SP, x16
    //     0x806b4c: b.ls            #0x807150
    // 0x806b50: LoadField: r5 = r0->field_b
    //     0x806b50: ldur            w5, [x0, #0xb]
    // 0x806b54: DecompressPointer r5
    //     0x806b54: add             x5, x5, HEAP, lsl #32
    // 0x806b58: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x806b5c: cmp             w5, w16
    // 0x806b60: b.eq            #0x807158
    // 0x806b64: LoadField: d1 = r5->field_7
    //     0x806b64: ldur            d1, [x5, #7]
    // 0x806b68: fcmp            d0, d1
    // 0x806b6c: b.lt            #0x80702c
    // 0x806b70: fdiv            d2, d1, d0
    // 0x806b74: stur            d2, [fp, #-0x68]
    // 0x806b78: LoadField: r5 = r0->field_f
    //     0x806b78: ldur            w5, [x0, #0xf]
    // 0x806b7c: DecompressPointer r5
    //     0x806b7c: add             x5, x5, HEAP, lsl #32
    // 0x806b80: stur            x5, [fp, #-0x10]
    // 0x806b84: LoadField: d0 = r4->field_b
    //     0x806b84: ldur            d0, [x4, #0xb]
    // 0x806b88: stur            d0, [fp, #-0x60]
    // 0x806b8c: LoadField: d1 = r4->field_13
    //     0x806b8c: ldur            d1, [x4, #0x13]
    // 0x806b90: stur            d1, [fp, #-0x58]
    // 0x806b94: r0 = Point()
    //     0x806b94: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x806b98: ldur            d0, [fp, #-0x60]
    // 0x806b9c: stur            x0, [fp, #-0x38]
    // 0x806ba0: StoreField: r0->field_7 = d0
    //     0x806ba0: stur            d0, [x0, #7]
    // 0x806ba4: ldur            d0, [fp, #-0x58]
    // 0x806ba8: StoreField: r0->field_f = d0
    //     0x806ba8: stur            d0, [x0, #0xf]
    // 0x806bac: ldur            x1, [fp, #-0x18]
    // 0x806bb0: LoadField: d0 = r1->field_1b
    //     0x806bb0: ldur            d0, [x1, #0x1b]
    // 0x806bb4: stur            d0, [fp, #-0x60]
    // 0x806bb8: LoadField: d1 = r1->field_23
    //     0x806bb8: ldur            d1, [x1, #0x23]
    // 0x806bbc: stur            d1, [fp, #-0x58]
    // 0x806bc0: r0 = Point()
    //     0x806bc0: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x806bc4: ldur            d0, [fp, #-0x60]
    // 0x806bc8: stur            x0, [fp, #-0x40]
    // 0x806bcc: StoreField: r0->field_7 = d0
    //     0x806bcc: stur            d0, [x0, #7]
    // 0x806bd0: ldur            d0, [fp, #-0x58]
    // 0x806bd4: StoreField: r0->field_f = d0
    //     0x806bd4: stur            d0, [x0, #0xf]
    // 0x806bd8: ldur            x2, [fp, #-0x18]
    // 0x806bdc: LoadField: d0 = r2->field_2b
    //     0x806bdc: ldur            d0, [x2, #0x2b]
    // 0x806be0: stur            d0, [fp, #-0x60]
    // 0x806be4: LoadField: d1 = r2->field_33
    //     0x806be4: ldur            d1, [x2, #0x33]
    // 0x806be8: stur            d1, [fp, #-0x58]
    // 0x806bec: r0 = Point()
    //     0x806bec: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x806bf0: ldur            d0, [fp, #-0x60]
    // 0x806bf4: StoreField: r0->field_7 = d0
    //     0x806bf4: stur            d0, [x0, #7]
    // 0x806bf8: ldur            d0, [fp, #-0x58]
    // 0x806bfc: StoreField: r0->field_f = d0
    //     0x806bfc: stur            d0, [x0, #0xf]
    // 0x806c00: ldur            x1, [fp, #-0x10]
    // 0x806c04: ldur            x2, [fp, #-0x38]
    // 0x806c08: ldur            x3, [fp, #-0x40]
    // 0x806c0c: mov             x5, x0
    // 0x806c10: ldur            d0, [fp, #-0x68]
    // 0x806c14: r0 = subdivide()
    //     0x806c14: bl              #0x80737c  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::subdivide
    // 0x806c18: mov             x2, x0
    // 0x806c1c: stur            x2, [fp, #-0x10]
    // 0x806c20: LoadField: r0 = r2->field_b
    //     0x806c20: ldur            w0, [x2, #0xb]
    // 0x806c24: r1 = LoadInt32Instr(r0)
    //     0x806c24: sbfx            x1, x0, #1, #0x1f
    // 0x806c28: mov             x0, x1
    // 0x806c2c: r1 = 3
    //     0x806c2c: movz            x1, #0x3
    // 0x806c30: cmp             x1, x0
    // 0x806c34: b.hs            #0x807164
    // 0x806c38: LoadField: r0 = r2->field_f
    //     0x806c38: ldur            w0, [x2, #0xf]
    // 0x806c3c: DecompressPointer r0
    //     0x806c3c: add             x0, x0, HEAP, lsl #32
    // 0x806c40: LoadField: r1 = r0->field_1b
    //     0x806c40: ldur            w1, [x0, #0x1b]
    // 0x806c44: DecompressPointer r1
    //     0x806c44: add             x1, x1, HEAP, lsl #32
    // 0x806c48: mov             x0, x1
    // 0x806c4c: ldur            x3, [fp, #-8]
    // 0x806c50: StoreField: r3->field_f = r0
    //     0x806c50: stur            w0, [x3, #0xf]
    //     0x806c54: ldurb           w16, [x3, #-1]
    //     0x806c58: ldurb           w17, [x0, #-1]
    //     0x806c5c: and             x16, x17, x16, lsr #2
    //     0x806c60: tst             x16, HEAP, lsr #32
    //     0x806c64: b.eq            #0x806c6c
    //     0x806c68: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x806c6c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x806c6c: ldur            w0, [x3, #0x17]
    // 0x806c70: DecompressPointer r0
    //     0x806c70: add             x0, x0, HEAP, lsl #32
    // 0x806c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x806c78: cmp             w0, w16
    // 0x806c7c: b.eq            #0x807168
    // 0x806c80: tbnz            w0, #4, #0x806dc4
    // 0x806c84: ldur            x0, [fp, #-0x30]
    // 0x806c88: LoadField: r1 = r2->field_7
    //     0x806c88: ldur            w1, [x2, #7]
    // 0x806c8c: DecompressPointer r1
    //     0x806c8c: add             x1, x1, HEAP, lsl #32
    // 0x806c90: r0 = SubListIterable()
    //     0x806c90: bl              #0x35e99c  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x806c94: mov             x1, x0
    // 0x806c98: ldur            x2, [fp, #-0x10]
    // 0x806c9c: r3 = 1
    //     0x806c9c: movz            x3, #0x1
    // 0x806ca0: r5 = Null
    //     0x806ca0: mov             x5, NULL
    // 0x806ca4: stur            x0, [fp, #-0x38]
    // 0x806ca8: r0 = SubListIterable()
    //     0x806ca8: bl              #0x35e880  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x806cac: ldur            x1, [fp, #-0x38]
    // 0x806cb0: r2 = 3
    //     0x806cb0: movz            x2, #0x3
    // 0x806cb4: r0 = take()
    //     0x806cb4: bl              #0x807230  ; [dart:_internal] SubListIterable::take
    // 0x806cb8: mov             x1, x0
    // 0x806cbc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x806cbc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x806cc0: r0 = toList()
    //     0x806cc0: bl              #0x39adac  ; [dart:_internal] SubListIterable::toList
    // 0x806cc4: mov             x2, x0
    // 0x806cc8: LoadField: r0 = r2->field_b
    //     0x806cc8: ldur            w0, [x2, #0xb]
    // 0x806ccc: r3 = LoadInt32Instr(r0)
    //     0x806ccc: sbfx            x3, x0, #1, #0x1f
    // 0x806cd0: mov             x0, x3
    // 0x806cd4: r1 = 0
    //     0x806cd4: movz            x1, #0
    // 0x806cd8: cmp             x1, x0
    // 0x806cdc: b.hs            #0x807174
    // 0x806ce0: LoadField: r4 = r2->field_f
    //     0x806ce0: ldur            w4, [x2, #0xf]
    // 0x806ce4: DecompressPointer r4
    //     0x806ce4: add             x4, x4, HEAP, lsl #32
    // 0x806ce8: LoadField: r2 = r4->field_f
    //     0x806ce8: ldur            w2, [x4, #0xf]
    // 0x806cec: DecompressPointer r2
    //     0x806cec: add             x2, x2, HEAP, lsl #32
    // 0x806cf0: mov             x0, x3
    // 0x806cf4: stur            x2, [fp, #-0x48]
    // 0x806cf8: r1 = 1
    //     0x806cf8: movz            x1, #0x1
    // 0x806cfc: cmp             x1, x0
    // 0x806d00: b.hs            #0x807178
    // 0x806d04: LoadField: r5 = r4->field_13
    //     0x806d04: ldur            w5, [x4, #0x13]
    // 0x806d08: DecompressPointer r5
    //     0x806d08: add             x5, x5, HEAP, lsl #32
    // 0x806d0c: mov             x0, x3
    // 0x806d10: stur            x5, [fp, #-0x40]
    // 0x806d14: r1 = 2
    //     0x806d14: movz            x1, #0x2
    // 0x806d18: cmp             x1, x0
    // 0x806d1c: b.hs            #0x80717c
    // 0x806d20: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x806d20: ldur            w0, [x4, #0x17]
    // 0x806d24: DecompressPointer r0
    //     0x806d24: add             x0, x0, HEAP, lsl #32
    // 0x806d28: stur            x0, [fp, #-0x38]
    // 0x806d2c: r0 = CubicToCommand()
    //     0x806d2c: bl              #0x568910  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x806d30: mov             x1, x0
    // 0x806d34: ldur            x2, [fp, #-0x48]
    // 0x806d38: ldur            x3, [fp, #-0x40]
    // 0x806d3c: ldur            x5, [fp, #-0x38]
    // 0x806d40: stur            x0, [fp, #-0x38]
    // 0x806d44: r0 = CubicToCommand.fromPoints()
    //     0x806d44: bl              #0x8071ec  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::CubicToCommand.fromPoints
    // 0x806d48: ldur            x0, [fp, #-0x30]
    // 0x806d4c: LoadField: r1 = r0->field_b
    //     0x806d4c: ldur            w1, [x0, #0xb]
    // 0x806d50: LoadField: r2 = r0->field_f
    //     0x806d50: ldur            w2, [x0, #0xf]
    // 0x806d54: DecompressPointer r2
    //     0x806d54: add             x2, x2, HEAP, lsl #32
    // 0x806d58: LoadField: r3 = r2->field_b
    //     0x806d58: ldur            w3, [x2, #0xb]
    // 0x806d5c: r2 = LoadInt32Instr(r1)
    //     0x806d5c: sbfx            x2, x1, #1, #0x1f
    // 0x806d60: stur            x2, [fp, #-0x50]
    // 0x806d64: r1 = LoadInt32Instr(r3)
    //     0x806d64: sbfx            x1, x3, #1, #0x1f
    // 0x806d68: cmp             x2, x1
    // 0x806d6c: b.ne            #0x806d78
    // 0x806d70: mov             x1, x0
    // 0x806d74: r0 = _growToNextCapacity()
    //     0x806d74: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x806d78: ldur            x2, [fp, #-0x30]
    // 0x806d7c: ldur            x3, [fp, #-0x50]
    // 0x806d80: add             x0, x3, #1
    // 0x806d84: lsl             x1, x0, #1
    // 0x806d88: StoreField: r2->field_b = r1
    //     0x806d88: stur            w1, [x2, #0xb]
    // 0x806d8c: LoadField: r1 = r2->field_f
    //     0x806d8c: ldur            w1, [x2, #0xf]
    // 0x806d90: DecompressPointer r1
    //     0x806d90: add             x1, x1, HEAP, lsl #32
    // 0x806d94: ldur            x0, [fp, #-0x38]
    // 0x806d98: ArrayStore: r1[r3] = r0  ; List_4
    //     0x806d98: add             x25, x1, x3, lsl #2
    //     0x806d9c: add             x25, x25, #0xf
    //     0x806da0: str             w0, [x25]
    //     0x806da4: tbz             w0, #0, #0x806dc0
    //     0x806da8: ldurb           w16, [x1, #-1]
    //     0x806dac: ldurb           w17, [x0, #-1]
    //     0x806db0: and             x16, x17, x16, lsr #2
    //     0x806db4: tst             x16, HEAP, lsr #32
    //     0x806db8: b.eq            #0x806dc0
    //     0x806dbc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x806dc0: b               #0x806e74
    // 0x806dc4: ldur            x2, [fp, #-0x30]
    // 0x806dc8: LoadField: d0 = r1->field_7
    //     0x806dc8: ldur            d0, [x1, #7]
    // 0x806dcc: stur            d0, [fp, #-0x60]
    // 0x806dd0: LoadField: d1 = r1->field_f
    //     0x806dd0: ldur            d1, [x1, #0xf]
    // 0x806dd4: stur            d1, [fp, #-0x58]
    // 0x806dd8: r0 = MoveToCommand()
    //     0x806dd8: bl              #0x567f58  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0x806ddc: ldur            d0, [fp, #-0x60]
    // 0x806de0: stur            x0, [fp, #-0x38]
    // 0x806de4: StoreField: r0->field_b = d0
    //     0x806de4: stur            d0, [x0, #0xb]
    // 0x806de8: ldur            d0, [fp, #-0x58]
    // 0x806dec: StoreField: r0->field_13 = d0
    //     0x806dec: stur            d0, [x0, #0x13]
    // 0x806df0: r2 = Instance_PathCommandType
    //     0x806df0: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf48] Obj!PathCommandType@87bd31
    //     0x806df4: ldr             x2, [x2, #0xf48]
    // 0x806df8: StoreField: r0->field_7 = r2
    //     0x806df8: stur            w2, [x0, #7]
    // 0x806dfc: ldur            x3, [fp, #-0x30]
    // 0x806e00: LoadField: r1 = r3->field_b
    //     0x806e00: ldur            w1, [x3, #0xb]
    // 0x806e04: LoadField: r4 = r3->field_f
    //     0x806e04: ldur            w4, [x3, #0xf]
    // 0x806e08: DecompressPointer r4
    //     0x806e08: add             x4, x4, HEAP, lsl #32
    // 0x806e0c: LoadField: r5 = r4->field_b
    //     0x806e0c: ldur            w5, [x4, #0xb]
    // 0x806e10: r4 = LoadInt32Instr(r1)
    //     0x806e10: sbfx            x4, x1, #1, #0x1f
    // 0x806e14: stur            x4, [fp, #-0x50]
    // 0x806e18: r1 = LoadInt32Instr(r5)
    //     0x806e18: sbfx            x1, x5, #1, #0x1f
    // 0x806e1c: cmp             x4, x1
    // 0x806e20: b.ne            #0x806e2c
    // 0x806e24: mov             x1, x3
    // 0x806e28: r0 = _growToNextCapacity()
    //     0x806e28: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x806e2c: ldur            x2, [fp, #-0x30]
    // 0x806e30: ldur            x3, [fp, #-0x50]
    // 0x806e34: add             x0, x3, #1
    // 0x806e38: lsl             x1, x0, #1
    // 0x806e3c: StoreField: r2->field_b = r1
    //     0x806e3c: stur            w1, [x2, #0xb]
    // 0x806e40: LoadField: r1 = r2->field_f
    //     0x806e40: ldur            w1, [x2, #0xf]
    // 0x806e44: DecompressPointer r1
    //     0x806e44: add             x1, x1, HEAP, lsl #32
    // 0x806e48: ldur            x0, [fp, #-0x38]
    // 0x806e4c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x806e4c: add             x25, x1, x3, lsl #2
    //     0x806e50: add             x25, x25, #0xf
    //     0x806e54: str             w0, [x25]
    //     0x806e58: tbz             w0, #0, #0x806e74
    //     0x806e5c: ldurb           w16, [x1, #-1]
    //     0x806e60: ldurb           w17, [x0, #-1]
    //     0x806e64: and             x16, x17, x16, lsr #2
    //     0x806e68: tst             x16, HEAP, lsr #32
    //     0x806e6c: b.eq            #0x806e74
    //     0x806e70: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x806e74: ldur            x0, [fp, #-0x10]
    // 0x806e78: ldur            x3, [fp, #-0x28]
    // 0x806e7c: ldur            x4, [fp, #-0x20]
    // 0x806e80: LoadField: r1 = r0->field_7
    //     0x806e80: ldur            w1, [x0, #7]
    // 0x806e84: DecompressPointer r1
    //     0x806e84: add             x1, x1, HEAP, lsl #32
    // 0x806e88: r0 = SubListIterable()
    //     0x806e88: bl              #0x35e99c  ; AllocateSubListIterableStub -> SubListIterable<X0> (size=0x1c)
    // 0x806e8c: mov             x1, x0
    // 0x806e90: ldur            x2, [fp, #-0x10]
    // 0x806e94: r3 = 4
    //     0x806e94: movz            x3, #0x4
    // 0x806e98: r5 = Null
    //     0x806e98: mov             x5, NULL
    // 0x806e9c: stur            x0, [fp, #-0x10]
    // 0x806ea0: r0 = SubListIterable()
    //     0x806ea0: bl              #0x35e880  ; [dart:_internal] SubListIterable::SubListIterable
    // 0x806ea4: ldur            x1, [fp, #-0x10]
    // 0x806ea8: r2 = 3
    //     0x806ea8: movz            x2, #0x3
    // 0x806eac: r0 = take()
    //     0x806eac: bl              #0x807230  ; [dart:_internal] SubListIterable::take
    // 0x806eb0: mov             x1, x0
    // 0x806eb4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x806eb4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x806eb8: r0 = toList()
    //     0x806eb8: bl              #0x39adac  ; [dart:_internal] SubListIterable::toList
    // 0x806ebc: mov             x2, x0
    // 0x806ec0: LoadField: r0 = r2->field_b
    //     0x806ec0: ldur            w0, [x2, #0xb]
    // 0x806ec4: r3 = LoadInt32Instr(r0)
    //     0x806ec4: sbfx            x3, x0, #1, #0x1f
    // 0x806ec8: mov             x0, x3
    // 0x806ecc: r1 = 0
    //     0x806ecc: movz            x1, #0
    // 0x806ed0: cmp             x1, x0
    // 0x806ed4: b.hs            #0x807180
    // 0x806ed8: LoadField: r4 = r2->field_f
    //     0x806ed8: ldur            w4, [x2, #0xf]
    // 0x806edc: DecompressPointer r4
    //     0x806edc: add             x4, x4, HEAP, lsl #32
    // 0x806ee0: LoadField: r2 = r4->field_f
    //     0x806ee0: ldur            w2, [x4, #0xf]
    // 0x806ee4: DecompressPointer r2
    //     0x806ee4: add             x2, x2, HEAP, lsl #32
    // 0x806ee8: mov             x0, x3
    // 0x806eec: stur            x2, [fp, #-0x40]
    // 0x806ef0: r1 = 1
    //     0x806ef0: movz            x1, #0x1
    // 0x806ef4: cmp             x1, x0
    // 0x806ef8: b.hs            #0x807184
    // 0x806efc: LoadField: r5 = r4->field_13
    //     0x806efc: ldur            w5, [x4, #0x13]
    // 0x806f00: DecompressPointer r5
    //     0x806f00: add             x5, x5, HEAP, lsl #32
    // 0x806f04: mov             x0, x3
    // 0x806f08: stur            x5, [fp, #-0x38]
    // 0x806f0c: r1 = 2
    //     0x806f0c: movz            x1, #0x2
    // 0x806f10: cmp             x1, x0
    // 0x806f14: b.hs            #0x807188
    // 0x806f18: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x806f18: ldur            w0, [x4, #0x17]
    // 0x806f1c: DecompressPointer r0
    //     0x806f1c: add             x0, x0, HEAP, lsl #32
    // 0x806f20: stur            x0, [fp, #-0x10]
    // 0x806f24: r0 = CubicToCommand()
    //     0x806f24: bl              #0x568910  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x806f28: mov             x1, x0
    // 0x806f2c: ldur            x2, [fp, #-0x40]
    // 0x806f30: ldur            x3, [fp, #-0x38]
    // 0x806f34: ldur            x5, [fp, #-0x10]
    // 0x806f38: stur            x0, [fp, #-0x10]
    // 0x806f3c: r0 = CubicToCommand.fromPoints()
    //     0x806f3c: bl              #0x8071ec  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::CubicToCommand.fromPoints
    // 0x806f40: ldur            x1, [fp, #-0x28]
    // 0x806f44: LoadField: r2 = r1->field_b
    //     0x806f44: ldur            x2, [x1, #0xb]
    // 0x806f48: ldur            x3, [fp, #-0x20]
    // 0x806f4c: stur            x2, [fp, #-0x50]
    // 0x806f50: r0 = LoadClassIdInstr(r3)
    //     0x806f50: ldur            x0, [x3, #-1]
    //     0x806f54: ubfx            x0, x0, #0xc, #0x14
    // 0x806f58: str             x3, [SP]
    // 0x806f5c: r0 = GDT[cid_x0 + 0x8131]()
    //     0x806f5c: movz            x17, #0x8131
    //     0x806f60: add             lr, x0, x17
    //     0x806f64: ldr             lr, [x21, lr, lsl #3]
    //     0x806f68: blr             lr
    // 0x806f6c: r1 = LoadInt32Instr(r0)
    //     0x806f6c: sbfx            x1, x0, #1, #0x1f
    // 0x806f70: ldur            x0, [fp, #-0x50]
    // 0x806f74: cmp             x0, x1
    // 0x806f78: b.lt            #0x806f88
    // 0x806f7c: ldur            x2, [fp, #-0x28]
    // 0x806f80: StoreField: r2->field_b = rZR
    //     0x806f80: stur            xzr, [x2, #0xb]
    // 0x806f84: b               #0x806f8c
    // 0x806f88: ldur            x2, [fp, #-0x28]
    // 0x806f8c: ldur            x4, [fp, #-8]
    // 0x806f90: ldur            x3, [fp, #-0x20]
    // 0x806f94: LoadField: r5 = r2->field_b
    //     0x806f94: ldur            x5, [x2, #0xb]
    // 0x806f98: add             x0, x5, #1
    // 0x806f9c: StoreField: r2->field_b = r0
    //     0x806f9c: stur            x0, [x2, #0xb]
    // 0x806fa0: r0 = BoxInt64Instr(r5)
    //     0x806fa0: sbfiz           x0, x5, #1, #0x1f
    //     0x806fa4: cmp             x5, x0, asr #1
    //     0x806fa8: b.eq            #0x806fb4
    //     0x806fac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x806fb0: stur            x5, [x0, #7]
    // 0x806fb4: r1 = LoadClassIdInstr(r3)
    //     0x806fb4: ldur            x1, [x3, #-1]
    //     0x806fb8: ubfx            x1, x1, #0xc, #0x14
    // 0x806fbc: stp             x0, x3, [SP]
    // 0x806fc0: mov             x0, x1
    // 0x806fc4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x806fc4: sub             lr, x0, #0xf20
    //     0x806fc8: ldr             lr, [x21, lr, lsl #3]
    //     0x806fcc: blr             lr
    // 0x806fd0: ldur            x3, [fp, #-8]
    // 0x806fd4: StoreField: r3->field_b = r0
    //     0x806fd4: stur            w0, [x3, #0xb]
    //     0x806fd8: ldurb           w16, [x3, #-1]
    //     0x806fdc: ldurb           w17, [x0, #-1]
    //     0x806fe0: and             x16, x17, x16, lsr #2
    //     0x806fe4: tst             x16, HEAP, lsr #32
    //     0x806fe8: b.eq            #0x806ff0
    //     0x806fec: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x806ff0: LoadField: r2 = r3->field_f
    //     0x806ff0: ldur            w2, [x3, #0xf]
    // 0x806ff4: DecompressPointer r2
    //     0x806ff4: add             x2, x2, HEAP, lsl #32
    // 0x806ff8: ldur            x1, [fp, #-0x10]
    // 0x806ffc: r0 = computeLength()
    //     0x806ffc: bl              #0x807510  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::computeLength
    // 0x807000: ldur            x3, [fp, #-8]
    // 0x807004: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x807004: ldur            w0, [x3, #0x17]
    // 0x807008: DecompressPointer r0
    //     0x807008: add             x0, x0, HEAP, lsl #32
    // 0x80700c: eor             x1, x0, #0x10
    // 0x807010: ArrayStore: r3[0] = r1  ; List_4
    //     0x807010: stur            w1, [x3, #0x17]
    // 0x807014: ldur            x4, [fp, #-0x10]
    // 0x807018: mov             x0, x3
    // 0x80701c: ldur            x1, [fp, #-0x30]
    // 0x807020: ldur            x2, [fp, #-0x28]
    // 0x807024: ldur            x3, [fp, #-0x20]
    // 0x807028: b               #0x806b40
    // 0x80702c: mov             x3, x0
    // 0x807030: mov             x2, x4
    // 0x807034: fsub            d2, d1, d0
    // 0x807038: r0 = inline_Allocate_Double()
    //     0x807038: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x80703c: add             x0, x0, #0x10
    //     0x807040: cmp             x1, x0
    //     0x807044: b.ls            #0x80718c
    //     0x807048: str             x0, [THR, #0x60]  ; THR::top
    //     0x80704c: sub             x0, x0, #0xf
    //     0x807050: movz            x1, #0xe15c
    //     0x807054: movk            x1, #0x3, lsl #16
    //     0x807058: stur            x1, [x0, #-1]
    // 0x80705c: dmb             ishst
    // 0x807060: StoreField: r0->field_7 = d2
    //     0x807060: stur            d2, [x0, #7]
    // 0x807064: StoreField: r3->field_b = r0
    //     0x807064: stur            w0, [x3, #0xb]
    //     0x807068: ldurb           w16, [x3, #-1]
    //     0x80706c: ldurb           w17, [x0, #-1]
    //     0x807070: and             x16, x17, x16, lsr #2
    //     0x807074: tst             x16, HEAP, lsr #32
    //     0x807078: b.eq            #0x807080
    //     0x80707c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x807080: mov             x1, x2
    // 0x807084: r0 = endPoint()
    //     0x807084: bl              #0x8071b0  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::endPoint
    // 0x807088: ldur            x1, [fp, #-8]
    // 0x80708c: StoreField: r1->field_f = r0
    //     0x80708c: stur            w0, [x1, #0xf]
    //     0x807090: ldurb           w16, [x1, #-1]
    //     0x807094: ldurb           w17, [x0, #-1]
    //     0x807098: and             x16, x17, x16, lsr #2
    //     0x80709c: tst             x16, HEAP, lsr #32
    //     0x8070a0: b.eq            #0x8070a8
    //     0x8070a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x8070a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x8070a8: ldur            w0, [x1, #0x17]
    // 0x8070ac: DecompressPointer r0
    //     0x8070ac: add             x0, x0, HEAP, lsl #32
    // 0x8070b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x8070b4: cmp             w0, w16
    // 0x8070b8: b.eq            #0x8071a4
    // 0x8070bc: tbnz            w0, #4, #0x807138
    // 0x8070c0: ldur            x0, [fp, #-0x30]
    // 0x8070c4: LoadField: r1 = r0->field_b
    //     0x8070c4: ldur            w1, [x0, #0xb]
    // 0x8070c8: LoadField: r2 = r0->field_f
    //     0x8070c8: ldur            w2, [x0, #0xf]
    // 0x8070cc: DecompressPointer r2
    //     0x8070cc: add             x2, x2, HEAP, lsl #32
    // 0x8070d0: LoadField: r3 = r2->field_b
    //     0x8070d0: ldur            w3, [x2, #0xb]
    // 0x8070d4: r2 = LoadInt32Instr(r1)
    //     0x8070d4: sbfx            x2, x1, #1, #0x1f
    // 0x8070d8: stur            x2, [fp, #-0x50]
    // 0x8070dc: r1 = LoadInt32Instr(r3)
    //     0x8070dc: sbfx            x1, x3, #1, #0x1f
    // 0x8070e0: cmp             x2, x1
    // 0x8070e4: b.ne            #0x8070f0
    // 0x8070e8: mov             x1, x0
    // 0x8070ec: r0 = _growToNextCapacity()
    //     0x8070ec: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x8070f0: ldur            x2, [fp, #-0x30]
    // 0x8070f4: ldur            x3, [fp, #-0x50]
    // 0x8070f8: add             x4, x3, #1
    // 0x8070fc: lsl             x5, x4, #1
    // 0x807100: StoreField: r2->field_b = r5
    //     0x807100: stur            w5, [x2, #0xb]
    // 0x807104: LoadField: r1 = r2->field_f
    //     0x807104: ldur            w1, [x2, #0xf]
    // 0x807108: DecompressPointer r1
    //     0x807108: add             x1, x1, HEAP, lsl #32
    // 0x80710c: ldur            x0, [fp, #-0x18]
    // 0x807110: ArrayStore: r1[r3] = r0  ; List_4
    //     0x807110: add             x25, x1, x3, lsl #2
    //     0x807114: add             x25, x25, #0xf
    //     0x807118: str             w0, [x25]
    //     0x80711c: tbz             w0, #0, #0x807138
    //     0x807120: ldurb           w16, [x1, #-1]
    //     0x807124: ldurb           w17, [x0, #-1]
    //     0x807128: and             x16, x17, x16, lsr #2
    //     0x80712c: tst             x16, HEAP, lsr #32
    //     0x807130: b.eq            #0x807138
    //     0x807134: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x807138: r0 = Null
    //     0x807138: mov             x0, NULL
    // 0x80713c: LeaveFrame
    //     0x80713c: mov             SP, fp
    //     0x807140: ldp             fp, lr, [SP], #0x10
    // 0x807144: ret
    //     0x807144: ret             
    // 0x807148: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807148: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80714c: b               #0x806b04
    // 0x807150: r0 = StackOverflowSharedWithFPURegs()
    //     0x807150: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x807154: b               #0x806b50
    // 0x807158: r9 = length
    //     0x807158: add             x9, PP, #0x30, lsl #12  ; [pp+0x30df0] Field <_PathDasher@1156307832.length>: late (offset: 0xc)
    //     0x80715c: ldr             x9, [x9, #0xdf0]
    // 0x807160: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x807160: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x807164: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x807164: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x807168: r9 = draw
    //     0x807168: add             x9, PP, #0x30, lsl #12  ; [pp+0x30df8] Field <_PathDasher@1156307832.draw>: late (offset: 0x18)
    //     0x80716c: ldr             x9, [x9, #0xdf8]
    // 0x807170: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x807170: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x807174: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x807174: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x807178: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x807178: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x80717c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x80717c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x807180: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x807180: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x807184: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x807184: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x807188: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x807188: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x80718c: SaveReg d2
    //     0x80718c: str             q2, [SP, #-0x10]!
    // 0x807190: stp             x2, x3, [SP, #-0x10]!
    // 0x807194: r0 = AllocateDouble()
    //     0x807194: bl              #0x85d160  ; AllocateDoubleStub
    // 0x807198: ldp             x2, x3, [SP], #0x10
    // 0x80719c: RestoreReg d2
    //     0x80719c: ldr             q2, [SP], #0x10
    // 0x8071a0: b               #0x807060
    // 0x8071a4: r9 = draw
    //     0x8071a4: add             x9, PP, #0x30, lsl #12  ; [pp+0x30df8] Field <_PathDasher@1156307832.draw>: late (offset: 0x18)
    //     0x8071a8: ldr             x9, [x9, #0xdf8]
    // 0x8071ac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8071ac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _dashLineTo(/* No info */) {
    // ** addr: 0x807904, size: 0x590
    // 0x807904: EnterFrame
    //     0x807904: stp             fp, lr, [SP, #-0x10]!
    //     0x807908: mov             fp, SP
    // 0x80790c: AllocStack(0x68)
    //     0x80790c: sub             SP, SP, #0x68
    // 0x807910: d0 = 0.000000
    //     0x807910: eor             v0.16b, v0.16b, v0.16b
    // 0x807914: mov             x0, x2
    // 0x807918: stur            x1, [fp, #-0x20]
    // 0x80791c: stur            x2, [fp, #-0x28]
    // 0x807920: CheckStackOverflow
    //     0x807920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807924: cmp             SP, x16
    //     0x807928: b.ls            #0x807e40
    // 0x80792c: LoadField: r2 = r1->field_f
    //     0x80792c: ldur            w2, [x1, #0xf]
    // 0x807930: DecompressPointer r2
    //     0x807930: add             x2, x2, HEAP, lsl #32
    // 0x807934: LoadField: d1 = r2->field_7
    //     0x807934: ldur            d1, [x2, #7]
    // 0x807938: LoadField: d2 = r0->field_7
    //     0x807938: ldur            d2, [x0, #7]
    // 0x80793c: stur            d2, [fp, #-0x58]
    // 0x807940: fsub            d3, d1, d2
    // 0x807944: LoadField: d4 = r2->field_f
    //     0x807944: ldur            d4, [x2, #0xf]
    // 0x807948: LoadField: d5 = r0->field_f
    //     0x807948: ldur            d5, [x0, #0xf]
    // 0x80794c: stur            d5, [fp, #-0x50]
    // 0x807950: fsub            d6, d4, d5
    // 0x807954: fmul            d7, d3, d3
    // 0x807958: fmul            d3, d6, d6
    // 0x80795c: fadd            d6, d7, d3
    // 0x807960: fsqrt           d3, d6
    // 0x807964: fcmp            d0, d3
    // 0x807968: b.ge            #0x80798c
    // 0x80796c: LoadField: r2 = r1->field_b
    //     0x80796c: ldur            w2, [x1, #0xb]
    // 0x807970: DecompressPointer r2
    //     0x807970: add             x2, x2, HEAP, lsl #32
    // 0x807974: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x807978: cmp             w2, w16
    // 0x80797c: b.eq            #0x807e48
    // 0x807980: LoadField: d6 = r2->field_7
    //     0x807980: ldur            d6, [x2, #7]
    // 0x807984: fcmp            d0, d6
    // 0x807988: b.lt            #0x80799c
    // 0x80798c: r0 = Null
    //     0x80798c: mov             x0, NULL
    // 0x807990: LeaveFrame
    //     0x807990: mov             SP, fp
    //     0x807994: ldp             fp, lr, [SP], #0x10
    // 0x807998: ret
    //     0x807998: ret             
    // 0x80799c: LoadField: r2 = r1->field_7
    //     0x80799c: ldur            w2, [x1, #7]
    // 0x8079a0: DecompressPointer r2
    //     0x8079a0: add             x2, x2, HEAP, lsl #32
    // 0x8079a4: stur            x2, [fp, #-0x18]
    // 0x8079a8: LoadField: r3 = r2->field_7
    //     0x8079a8: ldur            w3, [x2, #7]
    // 0x8079ac: DecompressPointer r3
    //     0x8079ac: add             x3, x3, HEAP, lsl #32
    // 0x8079b0: stur            x3, [fp, #-0x10]
    // 0x8079b4: LoadField: r4 = r1->field_1b
    //     0x8079b4: ldur            w4, [x1, #0x1b]
    // 0x8079b8: DecompressPointer r4
    //     0x8079b8: add             x4, x4, HEAP, lsl #32
    // 0x8079bc: stur            x4, [fp, #-8]
    // 0x8079c0: mov             v6.16b, v3.16b
    // 0x8079c4: mov             v3.16b, v4.16b
    // 0x8079c8: mov             v4.16b, v1.16b
    // 0x8079cc: d1 = 1.000000
    //     0x8079cc: fmov            d1, #1.00000000
    // 0x8079d0: CheckStackOverflow
    //     0x8079d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8079d4: cmp             SP, x16
    //     0x8079d8: b.ls            #0x807e54
    // 0x8079dc: LoadField: r5 = r1->field_b
    //     0x8079dc: ldur            w5, [x1, #0xb]
    // 0x8079e0: DecompressPointer r5
    //     0x8079e0: add             x5, x5, HEAP, lsl #32
    // 0x8079e4: LoadField: d7 = r5->field_7
    //     0x8079e4: ldur            d7, [x5, #7]
    // 0x8079e8: fcmp            d6, d7
    // 0x8079ec: b.lt            #0x807cf0
    // 0x8079f0: fdiv            d8, d7, d6
    // 0x8079f4: fsub            d6, d1, d8
    // 0x8079f8: fmul            d7, d6, d4
    // 0x8079fc: fmul            d4, d8, d2
    // 0x807a00: fadd            d9, d7, d4
    // 0x807a04: stur            d9, [fp, #-0x48]
    // 0x807a08: fmul            d4, d6, d3
    // 0x807a0c: fmul            d3, d8, d5
    // 0x807a10: fadd            d6, d4, d3
    // 0x807a14: stur            d6, [fp, #-0x40]
    // 0x807a18: r0 = Point()
    //     0x807a18: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x807a1c: ldur            d0, [fp, #-0x48]
    // 0x807a20: StoreField: r0->field_7 = d0
    //     0x807a20: stur            d0, [x0, #7]
    // 0x807a24: ldur            d0, [fp, #-0x40]
    // 0x807a28: StoreField: r0->field_f = d0
    //     0x807a28: stur            d0, [x0, #0xf]
    // 0x807a2c: ldur            x1, [fp, #-0x20]
    // 0x807a30: StoreField: r1->field_f = r0
    //     0x807a30: stur            w0, [x1, #0xf]
    //     0x807a34: ldurb           w16, [x1, #-1]
    //     0x807a38: ldurb           w17, [x0, #-1]
    //     0x807a3c: and             x16, x17, x16, lsr #2
    //     0x807a40: tst             x16, HEAP, lsr #32
    //     0x807a44: b.eq            #0x807a4c
    //     0x807a48: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x807a4c: ldur            x2, [fp, #-0x18]
    // 0x807a50: LoadField: r3 = r2->field_b
    //     0x807a50: ldur            x3, [x2, #0xb]
    // 0x807a54: ldur            x4, [fp, #-0x10]
    // 0x807a58: stur            x3, [fp, #-0x30]
    // 0x807a5c: r0 = LoadClassIdInstr(r4)
    //     0x807a5c: ldur            x0, [x4, #-1]
    //     0x807a60: ubfx            x0, x0, #0xc, #0x14
    // 0x807a64: str             x4, [SP]
    // 0x807a68: r0 = GDT[cid_x0 + 0x8131]()
    //     0x807a68: movz            x17, #0x8131
    //     0x807a6c: add             lr, x0, x17
    //     0x807a70: ldr             lr, [x21, lr, lsl #3]
    //     0x807a74: blr             lr
    // 0x807a78: r1 = LoadInt32Instr(r0)
    //     0x807a78: sbfx            x1, x0, #1, #0x1f
    // 0x807a7c: ldur            x0, [fp, #-0x30]
    // 0x807a80: cmp             x0, x1
    // 0x807a84: b.lt            #0x807a94
    // 0x807a88: ldur            x2, [fp, #-0x18]
    // 0x807a8c: StoreField: r2->field_b = rZR
    //     0x807a8c: stur            xzr, [x2, #0xb]
    // 0x807a90: b               #0x807a98
    // 0x807a94: ldur            x2, [fp, #-0x18]
    // 0x807a98: ldur            x3, [fp, #-0x20]
    // 0x807a9c: ldur            x4, [fp, #-0x10]
    // 0x807aa0: LoadField: r5 = r2->field_b
    //     0x807aa0: ldur            x5, [x2, #0xb]
    // 0x807aa4: add             x0, x5, #1
    // 0x807aa8: StoreField: r2->field_b = r0
    //     0x807aa8: stur            x0, [x2, #0xb]
    // 0x807aac: r0 = BoxInt64Instr(r5)
    //     0x807aac: sbfiz           x0, x5, #1, #0x1f
    //     0x807ab0: cmp             x5, x0, asr #1
    //     0x807ab4: b.eq            #0x807ac0
    //     0x807ab8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x807abc: stur            x5, [x0, #7]
    // 0x807ac0: r1 = LoadClassIdInstr(r4)
    //     0x807ac0: ldur            x1, [x4, #-1]
    //     0x807ac4: ubfx            x1, x1, #0xc, #0x14
    // 0x807ac8: stp             x0, x4, [SP]
    // 0x807acc: mov             x0, x1
    // 0x807ad0: r0 = GDT[cid_x0 + -0xf20]()
    //     0x807ad0: sub             lr, x0, #0xf20
    //     0x807ad4: ldr             lr, [x21, lr, lsl #3]
    //     0x807ad8: blr             lr
    // 0x807adc: ldur            x1, [fp, #-0x20]
    // 0x807ae0: StoreField: r1->field_b = r0
    //     0x807ae0: stur            w0, [x1, #0xb]
    //     0x807ae4: ldurb           w16, [x1, #-1]
    //     0x807ae8: ldurb           w17, [x0, #-1]
    //     0x807aec: and             x16, x17, x16, lsr #2
    //     0x807af0: tst             x16, HEAP, lsr #32
    //     0x807af4: b.eq            #0x807afc
    //     0x807af8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x807afc: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x807afc: ldur            w0, [x1, #0x17]
    // 0x807b00: DecompressPointer r0
    //     0x807b00: add             x0, x0, HEAP, lsl #32
    // 0x807b04: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x807b08: cmp             w0, w16
    // 0x807b0c: b.eq            #0x807e5c
    // 0x807b10: tbnz            w0, #4, #0x807bd0
    // 0x807b14: ldur            x0, [fp, #-8]
    // 0x807b18: LoadField: r2 = r1->field_f
    //     0x807b18: ldur            w2, [x1, #0xf]
    // 0x807b1c: DecompressPointer r2
    //     0x807b1c: add             x2, x2, HEAP, lsl #32
    // 0x807b20: LoadField: d0 = r2->field_7
    //     0x807b20: ldur            d0, [x2, #7]
    // 0x807b24: stur            d0, [fp, #-0x48]
    // 0x807b28: LoadField: d1 = r2->field_f
    //     0x807b28: ldur            d1, [x2, #0xf]
    // 0x807b2c: stur            d1, [fp, #-0x40]
    // 0x807b30: r0 = LineToCommand()
    //     0x807b30: bl              #0x567e64  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0x807b34: ldur            d0, [fp, #-0x48]
    // 0x807b38: stur            x0, [fp, #-0x38]
    // 0x807b3c: StoreField: r0->field_b = d0
    //     0x807b3c: stur            d0, [x0, #0xb]
    // 0x807b40: ldur            d0, [fp, #-0x40]
    // 0x807b44: StoreField: r0->field_13 = d0
    //     0x807b44: stur            d0, [x0, #0x13]
    // 0x807b48: r2 = Instance_PathCommandType
    //     0x807b48: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf40] Obj!PathCommandType@87bd11
    //     0x807b4c: ldr             x2, [x2, #0xf40]
    // 0x807b50: StoreField: r0->field_7 = r2
    //     0x807b50: stur            w2, [x0, #7]
    // 0x807b54: ldur            x3, [fp, #-8]
    // 0x807b58: LoadField: r1 = r3->field_b
    //     0x807b58: ldur            w1, [x3, #0xb]
    // 0x807b5c: LoadField: r4 = r3->field_f
    //     0x807b5c: ldur            w4, [x3, #0xf]
    // 0x807b60: DecompressPointer r4
    //     0x807b60: add             x4, x4, HEAP, lsl #32
    // 0x807b64: LoadField: r5 = r4->field_b
    //     0x807b64: ldur            w5, [x4, #0xb]
    // 0x807b68: r4 = LoadInt32Instr(r1)
    //     0x807b68: sbfx            x4, x1, #1, #0x1f
    // 0x807b6c: stur            x4, [fp, #-0x30]
    // 0x807b70: r1 = LoadInt32Instr(r5)
    //     0x807b70: sbfx            x1, x5, #1, #0x1f
    // 0x807b74: cmp             x4, x1
    // 0x807b78: b.ne            #0x807b84
    // 0x807b7c: mov             x1, x3
    // 0x807b80: r0 = _growToNextCapacity()
    //     0x807b80: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x807b84: ldur            x2, [fp, #-8]
    // 0x807b88: ldur            x3, [fp, #-0x30]
    // 0x807b8c: add             x0, x3, #1
    // 0x807b90: lsl             x1, x0, #1
    // 0x807b94: StoreField: r2->field_b = r1
    //     0x807b94: stur            w1, [x2, #0xb]
    // 0x807b98: LoadField: r1 = r2->field_f
    //     0x807b98: ldur            w1, [x2, #0xf]
    // 0x807b9c: DecompressPointer r1
    //     0x807b9c: add             x1, x1, HEAP, lsl #32
    // 0x807ba0: ldur            x0, [fp, #-0x38]
    // 0x807ba4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x807ba4: add             x25, x1, x3, lsl #2
    //     0x807ba8: add             x25, x25, #0xf
    //     0x807bac: str             w0, [x25]
    //     0x807bb0: tbz             w0, #0, #0x807bcc
    //     0x807bb4: ldurb           w16, [x1, #-1]
    //     0x807bb8: ldurb           w17, [x0, #-1]
    //     0x807bbc: and             x16, x17, x16, lsr #2
    //     0x807bc0: tst             x16, HEAP, lsr #32
    //     0x807bc4: b.eq            #0x807bcc
    //     0x807bc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x807bcc: b               #0x807c8c
    // 0x807bd0: mov             x0, x1
    // 0x807bd4: ldur            x2, [fp, #-8]
    // 0x807bd8: LoadField: r1 = r0->field_f
    //     0x807bd8: ldur            w1, [x0, #0xf]
    // 0x807bdc: DecompressPointer r1
    //     0x807bdc: add             x1, x1, HEAP, lsl #32
    // 0x807be0: LoadField: d0 = r1->field_7
    //     0x807be0: ldur            d0, [x1, #7]
    // 0x807be4: stur            d0, [fp, #-0x48]
    // 0x807be8: LoadField: d1 = r1->field_f
    //     0x807be8: ldur            d1, [x1, #0xf]
    // 0x807bec: stur            d1, [fp, #-0x40]
    // 0x807bf0: r0 = MoveToCommand()
    //     0x807bf0: bl              #0x567f58  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0x807bf4: ldur            d0, [fp, #-0x48]
    // 0x807bf8: stur            x0, [fp, #-0x38]
    // 0x807bfc: StoreField: r0->field_b = d0
    //     0x807bfc: stur            d0, [x0, #0xb]
    // 0x807c00: ldur            d0, [fp, #-0x40]
    // 0x807c04: StoreField: r0->field_13 = d0
    //     0x807c04: stur            d0, [x0, #0x13]
    // 0x807c08: r2 = Instance_PathCommandType
    //     0x807c08: add             x2, PP, #0x2c, lsl #12  ; [pp+0x2cf48] Obj!PathCommandType@87bd31
    //     0x807c0c: ldr             x2, [x2, #0xf48]
    // 0x807c10: StoreField: r0->field_7 = r2
    //     0x807c10: stur            w2, [x0, #7]
    // 0x807c14: ldur            x3, [fp, #-8]
    // 0x807c18: LoadField: r1 = r3->field_b
    //     0x807c18: ldur            w1, [x3, #0xb]
    // 0x807c1c: LoadField: r4 = r3->field_f
    //     0x807c1c: ldur            w4, [x3, #0xf]
    // 0x807c20: DecompressPointer r4
    //     0x807c20: add             x4, x4, HEAP, lsl #32
    // 0x807c24: LoadField: r5 = r4->field_b
    //     0x807c24: ldur            w5, [x4, #0xb]
    // 0x807c28: r4 = LoadInt32Instr(r1)
    //     0x807c28: sbfx            x4, x1, #1, #0x1f
    // 0x807c2c: stur            x4, [fp, #-0x30]
    // 0x807c30: r1 = LoadInt32Instr(r5)
    //     0x807c30: sbfx            x1, x5, #1, #0x1f
    // 0x807c34: cmp             x4, x1
    // 0x807c38: b.ne            #0x807c44
    // 0x807c3c: mov             x1, x3
    // 0x807c40: r0 = _growToNextCapacity()
    //     0x807c40: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x807c44: ldur            x2, [fp, #-8]
    // 0x807c48: ldur            x3, [fp, #-0x30]
    // 0x807c4c: add             x0, x3, #1
    // 0x807c50: lsl             x1, x0, #1
    // 0x807c54: StoreField: r2->field_b = r1
    //     0x807c54: stur            w1, [x2, #0xb]
    // 0x807c58: LoadField: r1 = r2->field_f
    //     0x807c58: ldur            w1, [x2, #0xf]
    // 0x807c5c: DecompressPointer r1
    //     0x807c5c: add             x1, x1, HEAP, lsl #32
    // 0x807c60: ldur            x0, [fp, #-0x38]
    // 0x807c64: ArrayStore: r1[r3] = r0  ; List_4
    //     0x807c64: add             x25, x1, x3, lsl #2
    //     0x807c68: add             x25, x25, #0xf
    //     0x807c6c: str             w0, [x25]
    //     0x807c70: tbz             w0, #0, #0x807c8c
    //     0x807c74: ldurb           w16, [x1, #-1]
    //     0x807c78: ldurb           w17, [x0, #-1]
    //     0x807c7c: and             x16, x17, x16, lsr #2
    //     0x807c80: tst             x16, HEAP, lsr #32
    //     0x807c84: b.eq            #0x807c8c
    //     0x807c88: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x807c8c: ldur            x1, [fp, #-0x20]
    // 0x807c90: ldur            d0, [fp, #-0x58]
    // 0x807c94: ldur            d1, [fp, #-0x50]
    // 0x807c98: LoadField: r0 = r1->field_f
    //     0x807c98: ldur            w0, [x1, #0xf]
    // 0x807c9c: DecompressPointer r0
    //     0x807c9c: add             x0, x0, HEAP, lsl #32
    // 0x807ca0: LoadField: d4 = r0->field_7
    //     0x807ca0: ldur            d4, [x0, #7]
    // 0x807ca4: fsub            d2, d4, d0
    // 0x807ca8: LoadField: d3 = r0->field_f
    //     0x807ca8: ldur            d3, [x0, #0xf]
    // 0x807cac: fsub            d5, d3, d1
    // 0x807cb0: fmul            d6, d2, d2
    // 0x807cb4: fmul            d2, d5, d5
    // 0x807cb8: fadd            d5, d6, d2
    // 0x807cbc: fsqrt           d6, d5
    // 0x807cc0: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x807cc0: ldur            w0, [x1, #0x17]
    // 0x807cc4: DecompressPointer r0
    //     0x807cc4: add             x0, x0, HEAP, lsl #32
    // 0x807cc8: eor             x3, x0, #0x10
    // 0x807ccc: ArrayStore: r1[0] = r3  ; List_4
    //     0x807ccc: stur            w3, [x1, #0x17]
    // 0x807cd0: ldur            x0, [fp, #-0x28]
    // 0x807cd4: mov             x4, x2
    // 0x807cd8: ldur            x2, [fp, #-0x18]
    // 0x807cdc: ldur            x3, [fp, #-0x10]
    // 0x807ce0: mov             v2.16b, v0.16b
    // 0x807ce4: mov             v5.16b, v1.16b
    // 0x807ce8: d0 = 0.000000
    //     0x807ce8: eor             v0.16b, v0.16b, v0.16b
    // 0x807cec: b               #0x8079cc
    // 0x807cf0: mov             x2, x4
    // 0x807cf4: mov             v31.16b, v0.16b
    // 0x807cf8: mov             v0.16b, v2.16b
    // 0x807cfc: mov             v2.16b, v31.16b
    // 0x807d00: mov             v1.16b, v5.16b
    // 0x807d04: fcmp            d6, d2
    // 0x807d08: b.le            #0x807e0c
    // 0x807d0c: fsub            d2, d7, d6
    // 0x807d10: r0 = inline_Allocate_Double()
    //     0x807d10: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x807d14: add             x0, x0, #0x10
    //     0x807d18: cmp             x3, x0
    //     0x807d1c: b.ls            #0x807e68
    //     0x807d20: str             x0, [THR, #0x60]  ; THR::top
    //     0x807d24: sub             x0, x0, #0xf
    //     0x807d28: movz            x3, #0xe15c
    //     0x807d2c: movk            x3, #0x3, lsl #16
    //     0x807d30: stur            x3, [x0, #-1]
    // 0x807d34: dmb             ishst
    // 0x807d38: StoreField: r0->field_7 = d2
    //     0x807d38: stur            d2, [x0, #7]
    // 0x807d3c: StoreField: r1->field_b = r0
    //     0x807d3c: stur            w0, [x1, #0xb]
    //     0x807d40: ldurb           w16, [x1, #-1]
    //     0x807d44: ldurb           w17, [x0, #-1]
    //     0x807d48: and             x16, x17, x16, lsr #2
    //     0x807d4c: tst             x16, HEAP, lsr #32
    //     0x807d50: b.eq            #0x807d58
    //     0x807d54: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x807d58: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x807d58: ldur            w0, [x1, #0x17]
    // 0x807d5c: DecompressPointer r0
    //     0x807d5c: add             x0, x0, HEAP, lsl #32
    // 0x807d60: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x807d64: cmp             w0, w16
    // 0x807d68: b.eq            #0x807e88
    // 0x807d6c: tbnz            w0, #4, #0x807e0c
    // 0x807d70: r0 = LineToCommand()
    //     0x807d70: bl              #0x567e64  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0x807d74: ldur            d0, [fp, #-0x58]
    // 0x807d78: stur            x0, [fp, #-0x10]
    // 0x807d7c: StoreField: r0->field_b = d0
    //     0x807d7c: stur            d0, [x0, #0xb]
    // 0x807d80: ldur            d0, [fp, #-0x50]
    // 0x807d84: StoreField: r0->field_13 = d0
    //     0x807d84: stur            d0, [x0, #0x13]
    // 0x807d88: r1 = Instance_PathCommandType
    //     0x807d88: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf40] Obj!PathCommandType@87bd11
    //     0x807d8c: ldr             x1, [x1, #0xf40]
    // 0x807d90: StoreField: r0->field_7 = r1
    //     0x807d90: stur            w1, [x0, #7]
    // 0x807d94: ldur            x2, [fp, #-8]
    // 0x807d98: LoadField: r1 = r2->field_b
    //     0x807d98: ldur            w1, [x2, #0xb]
    // 0x807d9c: LoadField: r3 = r2->field_f
    //     0x807d9c: ldur            w3, [x2, #0xf]
    // 0x807da0: DecompressPointer r3
    //     0x807da0: add             x3, x3, HEAP, lsl #32
    // 0x807da4: LoadField: r4 = r3->field_b
    //     0x807da4: ldur            w4, [x3, #0xb]
    // 0x807da8: r3 = LoadInt32Instr(r1)
    //     0x807da8: sbfx            x3, x1, #1, #0x1f
    // 0x807dac: stur            x3, [fp, #-0x30]
    // 0x807db0: r1 = LoadInt32Instr(r4)
    //     0x807db0: sbfx            x1, x4, #1, #0x1f
    // 0x807db4: cmp             x3, x1
    // 0x807db8: b.ne            #0x807dc4
    // 0x807dbc: mov             x1, x2
    // 0x807dc0: r0 = _growToNextCapacity()
    //     0x807dc0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x807dc4: ldur            x2, [fp, #-8]
    // 0x807dc8: ldur            x3, [fp, #-0x30]
    // 0x807dcc: add             x4, x3, #1
    // 0x807dd0: lsl             x5, x4, #1
    // 0x807dd4: StoreField: r2->field_b = r5
    //     0x807dd4: stur            w5, [x2, #0xb]
    // 0x807dd8: LoadField: r1 = r2->field_f
    //     0x807dd8: ldur            w1, [x2, #0xf]
    // 0x807ddc: DecompressPointer r1
    //     0x807ddc: add             x1, x1, HEAP, lsl #32
    // 0x807de0: ldur            x0, [fp, #-0x10]
    // 0x807de4: ArrayStore: r1[r3] = r0  ; List_4
    //     0x807de4: add             x25, x1, x3, lsl #2
    //     0x807de8: add             x25, x25, #0xf
    //     0x807dec: str             w0, [x25]
    //     0x807df0: tbz             w0, #0, #0x807e0c
    //     0x807df4: ldurb           w16, [x1, #-1]
    //     0x807df8: ldurb           w17, [x0, #-1]
    //     0x807dfc: and             x16, x17, x16, lsr #2
    //     0x807e00: tst             x16, HEAP, lsr #32
    //     0x807e04: b.eq            #0x807e0c
    //     0x807e08: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x807e0c: ldur            x1, [fp, #-0x20]
    // 0x807e10: ldur            x0, [fp, #-0x28]
    // 0x807e14: StoreField: r1->field_f = r0
    //     0x807e14: stur            w0, [x1, #0xf]
    //     0x807e18: ldurb           w16, [x1, #-1]
    //     0x807e1c: ldurb           w17, [x0, #-1]
    //     0x807e20: and             x16, x17, x16, lsr #2
    //     0x807e24: tst             x16, HEAP, lsr #32
    //     0x807e28: b.eq            #0x807e30
    //     0x807e2c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x807e30: r0 = Null
    //     0x807e30: mov             x0, NULL
    // 0x807e34: LeaveFrame
    //     0x807e34: mov             SP, fp
    //     0x807e38: ldp             fp, lr, [SP], #0x10
    // 0x807e3c: ret
    //     0x807e3c: ret             
    // 0x807e40: r0 = StackOverflowSharedWithFPURegs()
    //     0x807e40: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x807e44: b               #0x80792c
    // 0x807e48: r9 = length
    //     0x807e48: add             x9, PP, #0x30, lsl #12  ; [pp+0x30df0] Field <_PathDasher@1156307832.length>: late (offset: 0xc)
    //     0x807e4c: ldr             x9, [x9, #0xdf0]
    // 0x807e50: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x807e50: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x807e54: r0 = StackOverflowSharedWithFPURegs()
    //     0x807e54: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x807e58: b               #0x8079dc
    // 0x807e5c: r9 = draw
    //     0x807e5c: add             x9, PP, #0x30, lsl #12  ; [pp+0x30df8] Field <_PathDasher@1156307832.draw>: late (offset: 0x18)
    //     0x807e60: ldr             x9, [x9, #0xdf8]
    // 0x807e64: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x807e64: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x807e68: stp             q1, q2, [SP, #-0x20]!
    // 0x807e6c: SaveReg d0
    //     0x807e6c: str             q0, [SP, #-0x10]!
    // 0x807e70: stp             x1, x2, [SP, #-0x10]!
    // 0x807e74: r0 = AllocateDouble()
    //     0x807e74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x807e78: ldp             x1, x2, [SP], #0x10
    // 0x807e7c: RestoreReg d0
    //     0x807e7c: ldr             q0, [SP], #0x10
    // 0x807e80: ldp             q1, q2, [SP], #0x20
    // 0x807e84: b               #0x807d38
    // 0x807e88: r9 = draw
    //     0x807e88: add             x9, PP, #0x30, lsl #12  ; [pp+0x30df8] Field <_PathDasher@1156307832.draw>: late (offset: 0x18)
    //     0x807e8c: ldr             x9, [x9, #0xdf8]
    // 0x807e90: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x807e90: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ _PathDasher(/* No info */) {
    // ** addr: 0x807f58, size: 0xbc
    // 0x807f58: EnterFrame
    //     0x807f58: stp             fp, lr, [SP, #-0x10]!
    //     0x807f5c: mov             fp, SP
    // 0x807f60: AllocStack(0x10)
    //     0x807f60: sub             SP, SP, #0x10
    // 0x807f64: ldr             x3, [THR, #0x90]  ; THR::object_sentinel
    // 0x807f68: r0 = Instance_Point
    //     0x807f68: add             x0, PP, #0x30, lsl #12  ; [pp+0x30e10] Obj!Point@85a601
    //     0x807f6c: ldr             x0, [x0, #0xe10]
    // 0x807f70: mov             x5, x1
    // 0x807f74: mov             x4, x2
    // 0x807f78: stur            x1, [fp, #-8]
    // 0x807f7c: stur            x2, [fp, #-0x10]
    // 0x807f80: CheckStackOverflow
    //     0x807f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807f84: cmp             SP, x16
    //     0x807f88: b.ls            #0x80800c
    // 0x807f8c: StoreField: r5->field_b = r3
    //     0x807f8c: stur            w3, [x5, #0xb]
    // 0x807f90: StoreField: r5->field_f = r0
    //     0x807f90: stur            w0, [x5, #0xf]
    // 0x807f94: StoreField: r5->field_13 = r0
    //     0x807f94: stur            w0, [x5, #0x13]
    // 0x807f98: ArrayStore: r5[0] = r3  ; List_4
    //     0x807f98: stur            w3, [x5, #0x17]
    // 0x807f9c: r1 = <PathCommand>
    //     0x807f9c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce68] TypeArguments: <PathCommand>
    //     0x807fa0: ldr             x1, [x1, #0xe68]
    // 0x807fa4: r2 = 0
    //     0x807fa4: movz            x2, #0
    // 0x807fa8: r0 = _GrowableList()
    //     0x807fa8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x807fac: ldur            x1, [fp, #-8]
    // 0x807fb0: StoreField: r1->field_1b = r0
    //     0x807fb0: stur            w0, [x1, #0x1b]
    //     0x807fb4: ldurb           w16, [x1, #-1]
    //     0x807fb8: ldurb           w17, [x0, #-1]
    //     0x807fbc: and             x16, x17, x16, lsr #2
    //     0x807fc0: tst             x16, HEAP, lsr #32
    //     0x807fc4: b.eq            #0x807fcc
    //     0x807fc8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x807fcc: r0 = _CircularIntervalList()
    //     0x807fcc: bl              #0x808014  ; Allocate_CircularIntervalListStub -> _CircularIntervalList (size=0x14)
    // 0x807fd0: StoreField: r0->field_b = rZR
    //     0x807fd0: stur            xzr, [x0, #0xb]
    // 0x807fd4: ldur            x1, [fp, #-0x10]
    // 0x807fd8: StoreField: r0->field_7 = r1
    //     0x807fd8: stur            w1, [x0, #7]
    // 0x807fdc: ldur            x1, [fp, #-8]
    // 0x807fe0: StoreField: r1->field_7 = r0
    //     0x807fe0: stur            w0, [x1, #7]
    //     0x807fe4: ldurb           w16, [x1, #-1]
    //     0x807fe8: ldurb           w17, [x0, #-1]
    //     0x807fec: and             x16, x17, x16, lsr #2
    //     0x807ff0: tst             x16, HEAP, lsr #32
    //     0x807ff4: b.eq            #0x807ffc
    //     0x807ff8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x807ffc: r0 = Null
    //     0x807ffc: mov             x0, NULL
    // 0x808000: LeaveFrame
    //     0x808000: mov             SP, fp
    //     0x808004: ldp             fp, lr, [SP], #0x10
    // 0x808008: ret
    //     0x808008: ret             
    // 0x80800c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80800c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x808010: b               #0x807f8c
  }
}

// class id: 231, size: 0x14, field offset: 0x8
class _CircularIntervalList extends Object {

  get _ next(/* No info */) {
    // ** addr: 0x807e94, size: 0xc4
    // 0x807e94: EnterFrame
    //     0x807e94: stp             fp, lr, [SP, #-0x10]!
    //     0x807e98: mov             fp, SP
    // 0x807e9c: AllocStack(0x28)
    //     0x807e9c: sub             SP, SP, #0x28
    // 0x807ea0: SetupParameters(_CircularIntervalList this /* r1 => r1, fp-0x18 */)
    //     0x807ea0: stur            x1, [fp, #-0x18]
    // 0x807ea4: CheckStackOverflow
    //     0x807ea4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807ea8: cmp             SP, x16
    //     0x807eac: b.ls            #0x807f50
    // 0x807eb0: LoadField: r2 = r1->field_b
    //     0x807eb0: ldur            x2, [x1, #0xb]
    // 0x807eb4: stur            x2, [fp, #-0x10]
    // 0x807eb8: LoadField: r3 = r1->field_7
    //     0x807eb8: ldur            w3, [x1, #7]
    // 0x807ebc: DecompressPointer r3
    //     0x807ebc: add             x3, x3, HEAP, lsl #32
    // 0x807ec0: stur            x3, [fp, #-8]
    // 0x807ec4: r0 = LoadClassIdInstr(r3)
    //     0x807ec4: ldur            x0, [x3, #-1]
    //     0x807ec8: ubfx            x0, x0, #0xc, #0x14
    // 0x807ecc: str             x3, [SP]
    // 0x807ed0: r0 = GDT[cid_x0 + 0x8131]()
    //     0x807ed0: movz            x17, #0x8131
    //     0x807ed4: add             lr, x0, x17
    //     0x807ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x807edc: blr             lr
    // 0x807ee0: r1 = LoadInt32Instr(r0)
    //     0x807ee0: sbfx            x1, x0, #1, #0x1f
    // 0x807ee4: ldur            x0, [fp, #-0x10]
    // 0x807ee8: cmp             x0, x1
    // 0x807eec: b.lt            #0x807efc
    // 0x807ef0: ldur            x0, [fp, #-0x18]
    // 0x807ef4: StoreField: r0->field_b = rZR
    //     0x807ef4: stur            xzr, [x0, #0xb]
    // 0x807ef8: b               #0x807f00
    // 0x807efc: ldur            x0, [fp, #-0x18]
    // 0x807f00: ldur            x2, [fp, #-8]
    // 0x807f04: LoadField: r3 = r0->field_b
    //     0x807f04: ldur            x3, [x0, #0xb]
    // 0x807f08: add             x1, x3, #1
    // 0x807f0c: StoreField: r0->field_b = r1
    //     0x807f0c: stur            x1, [x0, #0xb]
    // 0x807f10: r0 = BoxInt64Instr(r3)
    //     0x807f10: sbfiz           x0, x3, #1, #0x1f
    //     0x807f14: cmp             x3, x0, asr #1
    //     0x807f18: b.eq            #0x807f24
    //     0x807f1c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x807f20: stur            x3, [x0, #7]
    // 0x807f24: r1 = LoadClassIdInstr(r2)
    //     0x807f24: ldur            x1, [x2, #-1]
    //     0x807f28: ubfx            x1, x1, #0xc, #0x14
    // 0x807f2c: stp             x0, x2, [SP]
    // 0x807f30: mov             x0, x1
    // 0x807f34: r0 = GDT[cid_x0 + -0xf20]()
    //     0x807f34: sub             lr, x0, #0xf20
    //     0x807f38: ldr             lr, [x21, lr, lsl #3]
    //     0x807f3c: blr             lr
    // 0x807f40: LoadField: d0 = r0->field_7
    //     0x807f40: ldur            d0, [x0, #7]
    // 0x807f44: LeaveFrame
    //     0x807f44: mov             SP, fp
    //     0x807f48: ldp             fp, lr, [SP], #0x10
    // 0x807f4c: ret
    //     0x807f4c: ret             
    // 0x807f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x807f50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807f54: b               #0x807eb0
  }
}

// class id: 232, size: 0x10, field offset: 0x8
class Path extends Object {

  _ Path(/* No info */) {
    // ** addr: 0x5664c4, size: 0xe4
    // 0x5664c4: EnterFrame
    //     0x5664c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5664c8: mov             fp, SP
    // 0x5664cc: AllocStack(0x18)
    //     0x5664cc: sub             SP, SP, #0x18
    // 0x5664d0: SetupParameters(Path this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */, {dynamic commands = const [] /* r4, fp-0x8 */})
    //     0x5664d0: mov             x3, x1
    //     0x5664d4: mov             x0, x2
    //     0x5664d8: stur            x1, [fp, #-0x10]
    //     0x5664dc: stur            x2, [fp, #-0x18]
    //     0x5664e0: ldur            w1, [x4, #0x13]
    //     0x5664e4: ldur            w2, [x4, #0x1f]
    //     0x5664e8: add             x2, x2, HEAP, lsl #32
    //     0x5664ec: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce58] "commands"
    //     0x5664f0: ldr             x16, [x16, #0xe58]
    //     0x5664f4: cmp             w2, w16
    //     0x5664f8: b.ne            #0x566518
    //     0x5664fc: ldur            w2, [x4, #0x23]
    //     0x566500: add             x2, x2, HEAP, lsl #32
    //     0x566504: sub             w4, w1, w2
    //     0x566508: add             x1, fp, w4, sxtw #2
    //     0x56650c: ldr             x1, [x1, #8]
    //     0x566510: mov             x4, x1
    //     0x566514: b               #0x566520
    //     0x566518: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce60] List<PathCommand>(0)
    //     0x56651c: ldr             x4, [x4, #0xe60]
    //     0x566520: stur            x4, [fp, #-8]
    // 0x566524: CheckStackOverflow
    //     0x566524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566528: cmp             SP, x16
    //     0x56652c: b.ls            #0x5665a0
    // 0x566530: r1 = <PathCommand>
    //     0x566530: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce68] TypeArguments: <PathCommand>
    //     0x566534: ldr             x1, [x1, #0xe68]
    // 0x566538: r2 = 0
    //     0x566538: movz            x2, #0
    // 0x56653c: r0 = _GrowableList()
    //     0x56653c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x566540: mov             x2, x0
    // 0x566544: ldur            x1, [fp, #-0x10]
    // 0x566548: StoreField: r1->field_7 = r0
    //     0x566548: stur            w0, [x1, #7]
    //     0x56654c: ldurb           w16, [x1, #-1]
    //     0x566550: ldurb           w17, [x0, #-1]
    //     0x566554: and             x16, x17, x16, lsr #2
    //     0x566558: tst             x16, HEAP, lsr #32
    //     0x56655c: b.eq            #0x566564
    //     0x566560: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x566564: ldur            x0, [fp, #-0x18]
    // 0x566568: StoreField: r1->field_b = r0
    //     0x566568: stur            w0, [x1, #0xb]
    //     0x56656c: ldurb           w16, [x1, #-1]
    //     0x566570: ldurb           w17, [x0, #-1]
    //     0x566574: and             x16, x17, x16, lsr #2
    //     0x566578: tst             x16, HEAP, lsr #32
    //     0x56657c: b.eq            #0x566584
    //     0x566580: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x566584: mov             x1, x2
    // 0x566588: ldur            x2, [fp, #-8]
    // 0x56658c: r0 = addAll()
    //     0x56658c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x566590: r0 = Null
    //     0x566590: mov             x0, NULL
    // 0x566594: LeaveFrame
    //     0x566594: mov             SP, fp
    //     0x566598: ldp             fp, lr, [SP], #0x10
    // 0x56659c: ret
    //     0x56659c: ret             
    // 0x5665a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5665a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5665a4: b               #0x566530
  }
  _ transformed(/* No info */) {
    // ** addr: 0x5742b8, size: 0x1cc
    // 0x5742b8: EnterFrame
    //     0x5742b8: stp             fp, lr, [SP, #-0x10]!
    //     0x5742bc: mov             fp, SP
    // 0x5742c0: AllocStack(0x48)
    //     0x5742c0: sub             SP, SP, #0x48
    // 0x5742c4: SetupParameters(Path this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5742c4: mov             x3, x1
    //     0x5742c8: mov             x0, x2
    //     0x5742cc: stur            x1, [fp, #-8]
    //     0x5742d0: stur            x2, [fp, #-0x10]
    // 0x5742d4: CheckStackOverflow
    //     0x5742d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5742d8: cmp             SP, x16
    //     0x5742dc: b.ls            #0x574474
    // 0x5742e0: r1 = <PathCommand>
    //     0x5742e0: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce68] TypeArguments: <PathCommand>
    //     0x5742e4: ldr             x1, [x1, #0xe68]
    // 0x5742e8: r2 = 0
    //     0x5742e8: movz            x2, #0
    // 0x5742ec: r0 = _GrowableList()
    //     0x5742ec: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5742f0: mov             x4, x0
    // 0x5742f4: ldur            x3, [fp, #-8]
    // 0x5742f8: stur            x4, [fp, #-0x30]
    // 0x5742fc: LoadField: r5 = r3->field_7
    //     0x5742fc: ldur            w5, [x3, #7]
    // 0x574300: DecompressPointer r5
    //     0x574300: add             x5, x5, HEAP, lsl #32
    // 0x574304: stur            x5, [fp, #-0x28]
    // 0x574308: LoadField: r0 = r5->field_b
    //     0x574308: ldur            w0, [x5, #0xb]
    // 0x57430c: r6 = LoadInt32Instr(r0)
    //     0x57430c: sbfx            x6, x0, #1, #0x1f
    // 0x574310: stur            x6, [fp, #-0x20]
    // 0x574314: r0 = 0
    //     0x574314: movz            x0, #0
    // 0x574318: CheckStackOverflow
    //     0x574318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x57431c: cmp             SP, x16
    //     0x574320: b.ls            #0x57447c
    // 0x574324: LoadField: r1 = r5->field_b
    //     0x574324: ldur            w1, [x5, #0xb]
    // 0x574328: r2 = LoadInt32Instr(r1)
    //     0x574328: sbfx            x2, x1, #1, #0x1f
    // 0x57432c: cmp             x6, x2
    // 0x574330: b.ne            #0x574454
    // 0x574334: cmp             x0, x2
    // 0x574338: b.ge            #0x57440c
    // 0x57433c: LoadField: r1 = r5->field_f
    //     0x57433c: ldur            w1, [x5, #0xf]
    // 0x574340: DecompressPointer r1
    //     0x574340: add             x1, x1, HEAP, lsl #32
    // 0x574344: ArrayLoad: r2 = r1[r0]  ; Unknown_4
    //     0x574344: add             x16, x1, x0, lsl #2
    //     0x574348: ldur            w2, [x16, #0xf]
    // 0x57434c: DecompressPointer r2
    //     0x57434c: add             x2, x2, HEAP, lsl #32
    // 0x574350: add             x7, x0, #1
    // 0x574354: stur            x7, [fp, #-0x18]
    // 0x574358: r0 = LoadClassIdInstr(r2)
    //     0x574358: ldur            x0, [x2, #-1]
    //     0x57435c: ubfx            x0, x0, #0xc, #0x14
    // 0x574360: mov             x1, x2
    // 0x574364: ldur            x2, [fp, #-0x10]
    // 0x574368: r0 = GDT[cid_x0 + -0xf4a]()
    //     0x574368: sub             lr, x0, #0xf4a
    //     0x57436c: ldr             lr, [x21, lr, lsl #3]
    //     0x574370: blr             lr
    // 0x574374: mov             x2, x0
    // 0x574378: ldur            x0, [fp, #-0x30]
    // 0x57437c: stur            x2, [fp, #-0x40]
    // 0x574380: LoadField: r1 = r0->field_b
    //     0x574380: ldur            w1, [x0, #0xb]
    // 0x574384: LoadField: r3 = r0->field_f
    //     0x574384: ldur            w3, [x0, #0xf]
    // 0x574388: DecompressPointer r3
    //     0x574388: add             x3, x3, HEAP, lsl #32
    // 0x57438c: LoadField: r4 = r3->field_b
    //     0x57438c: ldur            w4, [x3, #0xb]
    // 0x574390: r3 = LoadInt32Instr(r1)
    //     0x574390: sbfx            x3, x1, #1, #0x1f
    // 0x574394: stur            x3, [fp, #-0x38]
    // 0x574398: r1 = LoadInt32Instr(r4)
    //     0x574398: sbfx            x1, x4, #1, #0x1f
    // 0x57439c: cmp             x3, x1
    // 0x5743a0: b.ne            #0x5743ac
    // 0x5743a4: mov             x1, x0
    // 0x5743a8: r0 = _growToNextCapacity()
    //     0x5743a8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5743ac: ldur            x2, [fp, #-0x30]
    // 0x5743b0: ldur            x3, [fp, #-0x38]
    // 0x5743b4: add             x0, x3, #1
    // 0x5743b8: lsl             x1, x0, #1
    // 0x5743bc: StoreField: r2->field_b = r1
    //     0x5743bc: stur            w1, [x2, #0xb]
    // 0x5743c0: LoadField: r1 = r2->field_f
    //     0x5743c0: ldur            w1, [x2, #0xf]
    // 0x5743c4: DecompressPointer r1
    //     0x5743c4: add             x1, x1, HEAP, lsl #32
    // 0x5743c8: ldur            x0, [fp, #-0x40]
    // 0x5743cc: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5743cc: add             x25, x1, x3, lsl #2
    //     0x5743d0: add             x25, x25, #0xf
    //     0x5743d4: str             w0, [x25]
    //     0x5743d8: tbz             w0, #0, #0x5743f4
    //     0x5743dc: ldurb           w16, [x1, #-1]
    //     0x5743e0: ldurb           w17, [x0, #-1]
    //     0x5743e4: and             x16, x17, x16, lsr #2
    //     0x5743e8: tst             x16, HEAP, lsr #32
    //     0x5743ec: b.eq            #0x5743f4
    //     0x5743f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5743f4: ldur            x0, [fp, #-0x18]
    // 0x5743f8: ldur            x3, [fp, #-8]
    // 0x5743fc: mov             x4, x2
    // 0x574400: ldur            x5, [fp, #-0x28]
    // 0x574404: ldur            x6, [fp, #-0x20]
    // 0x574408: b               #0x574318
    // 0x57440c: mov             x0, x3
    // 0x574410: mov             x2, x4
    // 0x574414: LoadField: r1 = r0->field_b
    //     0x574414: ldur            w1, [x0, #0xb]
    // 0x574418: DecompressPointer r1
    //     0x574418: add             x1, x1, HEAP, lsl #32
    // 0x57441c: stur            x1, [fp, #-0x10]
    // 0x574420: r0 = Path()
    //     0x574420: bl              #0x5665a8  ; AllocatePathStub -> Path (size=0x10)
    // 0x574424: stur            x0, [fp, #-8]
    // 0x574428: ldur            x16, [fp, #-0x30]
    // 0x57442c: str             x16, [SP]
    // 0x574430: mov             x1, x0
    // 0x574434: ldur            x2, [fp, #-0x10]
    // 0x574438: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0x574438: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce48] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0x57443c: ldr             x4, [x4, #0xe48]
    // 0x574440: r0 = Path()
    //     0x574440: bl              #0x5664c4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x574444: ldur            x0, [fp, #-8]
    // 0x574448: LeaveFrame
    //     0x574448: mov             SP, fp
    //     0x57444c: ldp             fp, lr, [SP], #0x10
    // 0x574450: ret
    //     0x574450: ret             
    // 0x574454: mov             x0, x5
    // 0x574458: r0 = ConcurrentModificationError()
    //     0x574458: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x57445c: mov             x1, x0
    // 0x574460: ldur            x0, [fp, #-0x28]
    // 0x574464: StoreField: r1->field_b = r0
    //     0x574464: stur            w0, [x1, #0xb]
    // 0x574468: mov             x0, x1
    // 0x57446c: r0 = Throw()
    //     0x57446c: bl              #0x85b414  ; ThrowStub
    // 0x574470: brk             #0
    // 0x574474: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x574474: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574478: b               #0x5742e0
    // 0x57447c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x57447c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x574480: b               #0x574324
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x707c14, size: 0x84
    // 0x707c14: EnterFrame
    //     0x707c14: stp             fp, lr, [SP, #-0x10]!
    //     0x707c18: mov             fp, SP
    // 0x707c1c: CheckStackOverflow
    //     0x707c1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707c20: cmp             SP, x16
    //     0x707c24: b.ls            #0x707c90
    // 0x707c28: ldr             x0, [fp, #0x10]
    // 0x707c2c: LoadField: r1 = r0->field_7
    //     0x707c2c: ldur            w1, [x0, #7]
    // 0x707c30: DecompressPointer r1
    //     0x707c30: add             x1, x1, HEAP, lsl #32
    // 0x707c34: r0 = hashAll()
    //     0x707c34: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x707c38: mov             x2, x0
    // 0x707c3c: ldr             x0, [fp, #0x10]
    // 0x707c40: LoadField: r3 = r0->field_b
    //     0x707c40: ldur            w3, [x0, #0xb]
    // 0x707c44: DecompressPointer r3
    //     0x707c44: add             x3, x3, HEAP, lsl #32
    // 0x707c48: r0 = BoxInt64Instr(r2)
    //     0x707c48: sbfiz           x0, x2, #1, #0x1f
    //     0x707c4c: cmp             x2, x0, asr #1
    //     0x707c50: b.eq            #0x707c5c
    //     0x707c54: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707c58: stur            x2, [x0, #7]
    // 0x707c5c: mov             x1, x0
    // 0x707c60: mov             x2, x3
    // 0x707c64: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x707c64: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x707c68: r0 = hash()
    //     0x707c68: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x707c6c: mov             x2, x0
    // 0x707c70: r0 = BoxInt64Instr(r2)
    //     0x707c70: sbfiz           x0, x2, #1, #0x1f
    //     0x707c74: cmp             x2, x0, asr #1
    //     0x707c78: b.eq            #0x707c84
    //     0x707c7c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707c80: stur            x2, [x0, #7]
    // 0x707c84: LeaveFrame
    //     0x707c84: mov             SP, fp
    //     0x707c88: ldp             fp, lr, [SP], #0x10
    // 0x707c8c: ret
    //     0x707c8c: ret             
    // 0x707c90: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707c90: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707c94: b               #0x707c28
  }
  _ toString(/* No info */) {
    // ** addr: 0x720bf0, size: 0x118
    // 0x720bf0: EnterFrame
    //     0x720bf0: stp             fp, lr, [SP, #-0x10]!
    //     0x720bf4: mov             fp, SP
    // 0x720bf8: AllocStack(0x18)
    //     0x720bf8: sub             SP, SP, #0x18
    // 0x720bfc: CheckStackOverflow
    //     0x720bfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x720c00: cmp             SP, x16
    //     0x720c04: b.ls            #0x720d00
    // 0x720c08: r0 = StringBuffer()
    //     0x720c08: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x720c0c: stur            x0, [fp, #-8]
    // 0x720c10: r16 = "Path("
    //     0x720c10: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f100] "Path("
    //     0x720c14: ldr             x16, [x16, #0x100]
    // 0x720c18: str             x16, [SP]
    // 0x720c1c: mov             x1, x0
    // 0x720c20: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x720c20: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x720c24: r0 = StringBuffer()
    //     0x720c24: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x720c28: ldr             x0, [fp, #0x10]
    // 0x720c2c: LoadField: r3 = r0->field_7
    //     0x720c2c: ldur            w3, [x0, #7]
    // 0x720c30: DecompressPointer r3
    //     0x720c30: add             x3, x3, HEAP, lsl #32
    // 0x720c34: stur            x3, [fp, #-0x10]
    // 0x720c38: LoadField: r1 = r3->field_b
    //     0x720c38: ldur            w1, [x3, #0xb]
    // 0x720c3c: cbz             w1, #0x720c7c
    // 0x720c40: r1 = Null
    //     0x720c40: mov             x1, NULL
    // 0x720c44: r2 = 6
    //     0x720c44: movz            x2, #0x6
    // 0x720c48: r0 = AllocateArray()
    //     0x720c48: bl              #0x85d210  ; AllocateArrayStub
    // 0x720c4c: r16 = "\n  commands: <PathCommand>"
    //     0x720c4c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f108] "\n  commands: <PathCommand>"
    //     0x720c50: ldr             x16, [x16, #0x108]
    // 0x720c54: StoreField: r0->field_f = r16
    //     0x720c54: stur            w16, [x0, #0xf]
    // 0x720c58: ldur            x1, [fp, #-0x10]
    // 0x720c5c: StoreField: r0->field_13 = r1
    //     0x720c5c: stur            w1, [x0, #0x13]
    // 0x720c60: r16 = ","
    //     0x720c60: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x720c64: ArrayStore: r0[0] = r16  ; List_4
    //     0x720c64: stur            w16, [x0, #0x17]
    // 0x720c68: str             x0, [SP]
    // 0x720c6c: r0 = _interpolate()
    //     0x720c6c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x720c70: ldur            x1, [fp, #-8]
    // 0x720c74: mov             x2, x0
    // 0x720c78: r0 = write()
    //     0x720c78: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x720c7c: ldr             x0, [fp, #0x10]
    // 0x720c80: LoadField: r3 = r0->field_b
    //     0x720c80: ldur            w3, [x0, #0xb]
    // 0x720c84: DecompressPointer r3
    //     0x720c84: add             x3, x3, HEAP, lsl #32
    // 0x720c88: stur            x3, [fp, #-0x10]
    // 0x720c8c: r16 = Instance_PathFillType
    //     0x720c8c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce70] Obj!PathFillType@87bd91
    //     0x720c90: ldr             x16, [x16, #0xe70]
    // 0x720c94: cmp             w3, w16
    // 0x720c98: b.eq            #0x720cd8
    // 0x720c9c: r1 = Null
    //     0x720c9c: mov             x1, NULL
    // 0x720ca0: r2 = 6
    //     0x720ca0: movz            x2, #0x6
    // 0x720ca4: r0 = AllocateArray()
    //     0x720ca4: bl              #0x85d210  ; AllocateArrayStub
    // 0x720ca8: r16 = "\n  fillType: "
    //     0x720ca8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f110] "\n  fillType: "
    //     0x720cac: ldr             x16, [x16, #0x110]
    // 0x720cb0: StoreField: r0->field_f = r16
    //     0x720cb0: stur            w16, [x0, #0xf]
    // 0x720cb4: ldur            x1, [fp, #-0x10]
    // 0x720cb8: StoreField: r0->field_13 = r1
    //     0x720cb8: stur            w1, [x0, #0x13]
    // 0x720cbc: r16 = ","
    //     0x720cbc: ldr             x16, [PP, #0x7568]  ; [pp+0x7568] ","
    // 0x720cc0: ArrayStore: r0[0] = r16  ; List_4
    //     0x720cc0: stur            w16, [x0, #0x17]
    // 0x720cc4: str             x0, [SP]
    // 0x720cc8: r0 = _interpolate()
    //     0x720cc8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x720ccc: ldur            x1, [fp, #-8]
    // 0x720cd0: mov             x2, x0
    // 0x720cd4: r0 = write()
    //     0x720cd4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x720cd8: ldur            x1, [fp, #-8]
    // 0x720cdc: r2 = "\n)"
    //     0x720cdc: add             x2, PP, #0x2f, lsl #12  ; [pp+0x2f118] "\n)"
    //     0x720ce0: ldr             x2, [x2, #0x118]
    // 0x720ce4: r0 = write()
    //     0x720ce4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x720ce8: ldur            x16, [fp, #-8]
    // 0x720cec: str             x16, [SP]
    // 0x720cf0: r0 = toString()
    //     0x720cf0: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x720cf4: LeaveFrame
    //     0x720cf4: mov             SP, fp
    //     0x720cf8: ldp             fp, lr, [SP], #0x10
    // 0x720cfc: ret
    //     0x720cfc: ret             
    // 0x720d00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720d00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720d04: b               #0x720c08
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e566c, size: 0xc4
    // 0x7e566c: EnterFrame
    //     0x7e566c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e5670: mov             fp, SP
    // 0x7e5674: AllocStack(0x18)
    //     0x7e5674: sub             SP, SP, #0x18
    // 0x7e5678: CheckStackOverflow
    //     0x7e5678: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e567c: cmp             SP, x16
    //     0x7e5680: b.ls            #0x7e5728
    // 0x7e5684: ldr             x0, [fp, #0x10]
    // 0x7e5688: cmp             w0, NULL
    // 0x7e568c: b.ne            #0x7e56a0
    // 0x7e5690: r0 = false
    //     0x7e5690: add             x0, NULL, #0x30  ; false
    // 0x7e5694: LeaveFrame
    //     0x7e5694: mov             SP, fp
    //     0x7e5698: ldp             fp, lr, [SP], #0x10
    // 0x7e569c: ret
    //     0x7e569c: ret             
    // 0x7e56a0: r1 = 60
    //     0x7e56a0: movz            x1, #0x3c
    // 0x7e56a4: branchIfSmi(r0, 0x7e56b0)
    //     0x7e56a4: tbz             w0, #0, #0x7e56b0
    // 0x7e56a8: r1 = LoadClassIdInstr(r0)
    //     0x7e56a8: ldur            x1, [x0, #-1]
    //     0x7e56ac: ubfx            x1, x1, #0xc, #0x14
    // 0x7e56b0: cmp             x1, #0xe8
    // 0x7e56b4: b.ne            #0x7e5718
    // 0x7e56b8: ldr             x1, [fp, #0x18]
    // 0x7e56bc: LoadField: r2 = r1->field_7
    //     0x7e56bc: ldur            w2, [x1, #7]
    // 0x7e56c0: DecompressPointer r2
    //     0x7e56c0: add             x2, x2, HEAP, lsl #32
    // 0x7e56c4: LoadField: r3 = r0->field_7
    //     0x7e56c4: ldur            w3, [x0, #7]
    // 0x7e56c8: DecompressPointer r3
    //     0x7e56c8: add             x3, x3, HEAP, lsl #32
    // 0x7e56cc: r16 = <PathCommand>
    //     0x7e56cc: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2ce68] TypeArguments: <PathCommand>
    //     0x7e56d0: ldr             x16, [x16, #0xe68]
    // 0x7e56d4: stp             x2, x16, [SP, #8]
    // 0x7e56d8: str             x3, [SP]
    // 0x7e56dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e56dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e56e0: r0 = listEquals()
    //     0x7e56e0: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e56e4: tbnz            w0, #4, #0x7e5718
    // 0x7e56e8: ldr             x2, [fp, #0x18]
    // 0x7e56ec: ldr             x1, [fp, #0x10]
    // 0x7e56f0: LoadField: r3 = r1->field_b
    //     0x7e56f0: ldur            w3, [x1, #0xb]
    // 0x7e56f4: DecompressPointer r3
    //     0x7e56f4: add             x3, x3, HEAP, lsl #32
    // 0x7e56f8: LoadField: r1 = r2->field_b
    //     0x7e56f8: ldur            w1, [x2, #0xb]
    // 0x7e56fc: DecompressPointer r1
    //     0x7e56fc: add             x1, x1, HEAP, lsl #32
    // 0x7e5700: cmp             w3, w1
    // 0x7e5704: r16 = true
    //     0x7e5704: add             x16, NULL, #0x20  ; true
    // 0x7e5708: r17 = false
    //     0x7e5708: add             x17, NULL, #0x30  ; false
    // 0x7e570c: csel            x2, x16, x17, eq
    // 0x7e5710: mov             x0, x2
    // 0x7e5714: b               #0x7e571c
    // 0x7e5718: r0 = false
    //     0x7e5718: add             x0, NULL, #0x30  ; false
    // 0x7e571c: LeaveFrame
    //     0x7e571c: mov             SP, fp
    //     0x7e5720: ldp             fp, lr, [SP], #0x10
    // 0x7e5724: ret
    //     0x7e5724: ret             
    // 0x7e5728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e5728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e572c: b               #0x7e5684
  }
  get _ isEmpty(/* No info */) {
    // ** addr: 0x8044c0, size: 0x20
    // 0x8044c0: LoadField: r2 = r1->field_7
    //     0x8044c0: ldur            w2, [x1, #7]
    // 0x8044c4: DecompressPointer r2
    //     0x8044c4: add             x2, x2, HEAP, lsl #32
    // 0x8044c8: LoadField: r1 = r2->field_b
    //     0x8044c8: ldur            w1, [x2, #0xb]
    // 0x8044cc: cbz             w1, #0x8044d8
    // 0x8044d0: r0 = false
    //     0x8044d0: add             x0, NULL, #0x30  ; false
    // 0x8044d4: b               #0x8044dc
    // 0x8044d8: r0 = true
    //     0x8044d8: add             x0, NULL, #0x20  ; true
    // 0x8044dc: ret
    //     0x8044dc: ret             
  }
  _ dashed(/* No info */) {
    // ** addr: 0x806684, size: 0x88
    // 0x806684: EnterFrame
    //     0x806684: stp             fp, lr, [SP, #-0x10]!
    //     0x806688: mov             fp, SP
    // 0x80668c: AllocStack(0x10)
    //     0x80668c: sub             SP, SP, #0x10
    // 0x806690: SetupParameters(Path this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x806690: mov             x3, x1
    //     0x806694: stur            x1, [fp, #-8]
    //     0x806698: stur            x2, [fp, #-0x10]
    // 0x80669c: CheckStackOverflow
    //     0x80669c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8066a0: cmp             SP, x16
    //     0x8066a4: b.ls            #0x806704
    // 0x8066a8: r0 = LoadClassIdInstr(r2)
    //     0x8066a8: ldur            x0, [x2, #-1]
    //     0x8066ac: ubfx            x0, x0, #0xc, #0x14
    // 0x8066b0: mov             x1, x2
    // 0x8066b4: r0 = GDT[cid_x0 + 0x910e]()
    //     0x8066b4: movz            x17, #0x910e
    //     0x8066b8: add             lr, x0, x17
    //     0x8066bc: ldr             lr, [x21, lr, lsl #3]
    //     0x8066c0: blr             lr
    // 0x8066c4: tbnz            w0, #4, #0x8066d8
    // 0x8066c8: ldur            x0, [fp, #-8]
    // 0x8066cc: LeaveFrame
    //     0x8066cc: mov             SP, fp
    //     0x8066d0: ldp             fp, lr, [SP], #0x10
    // 0x8066d4: ret
    //     0x8066d4: ret             
    // 0x8066d8: r0 = _PathDasher()
    //     0x8066d8: bl              #0x808020  ; Allocate_PathDasherStub -> _PathDasher (size=0x20)
    // 0x8066dc: mov             x1, x0
    // 0x8066e0: ldur            x2, [fp, #-0x10]
    // 0x8066e4: stur            x0, [fp, #-0x10]
    // 0x8066e8: r0 = _PathDasher()
    //     0x8066e8: bl              #0x807f58  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::_PathDasher
    // 0x8066ec: ldur            x1, [fp, #-0x10]
    // 0x8066f0: ldur            x2, [fp, #-8]
    // 0x8066f4: r0 = dash()
    //     0x8066f4: bl              #0x80670c  ; [package:vector_graphics_compiler/src/geometry/path.dart] _PathDasher::dash
    // 0x8066f8: LeaveFrame
    //     0x8066f8: mov             SP, fp
    //     0x8066fc: ldp             fp, lr, [SP], #0x10
    // 0x806700: ret
    //     0x806700: ret             
    // 0x806704: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x806704: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x806708: b               #0x8066a8
  }
  _ bounds(/* No info */) {
    // ** addr: 0x808154, size: 0x720
    // 0x808154: EnterFrame
    //     0x808154: stp             fp, lr, [SP, #-0x10]!
    //     0x808158: mov             fp, SP
    // 0x80815c: AllocStack(0xa8)
    //     0x80815c: sub             SP, SP, #0xa8
    // 0x808160: CheckStackOverflow
    //     0x808160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x808164: cmp             SP, x16
    //     0x808168: b.ls            #0x8087b8
    // 0x80816c: LoadField: r3 = r1->field_7
    //     0x80816c: ldur            w3, [x1, #7]
    // 0x808170: DecompressPointer r3
    //     0x808170: add             x3, x3, HEAP, lsl #32
    // 0x808174: stur            x3, [fp, #-0x20]
    // 0x808178: LoadField: r0 = r3->field_b
    //     0x808178: ldur            w0, [x3, #0xb]
    // 0x80817c: r4 = LoadInt32Instr(r0)
    //     0x80817c: sbfx            x4, x0, #1, #0x1f
    // 0x808180: stur            x4, [fp, #-0x18]
    // 0x808184: cbnz            w0, #0x80819c
    // 0x808188: r0 = Instance_Rect
    //     0x808188: add             x0, PP, #0x30, lsl #12  ; [pp+0x30e18] Obj!Rect@85a5a1
    //     0x80818c: ldr             x0, [x0, #0xe18]
    // 0x808190: LeaveFrame
    //     0x808190: mov             SP, fp
    //     0x808194: ldp             fp, lr, [SP], #0x10
    // 0x808198: ret
    //     0x808198: ret             
    // 0x80819c: d3 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x80819c: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d0a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x8081a0: ldr             d3, [x17, #0xa0]
    // 0x8081a4: d2 = 179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x8081a4: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d0a0] IMM: double(1.7976931348623157e+308) from 0x7fefffffffffffff
    //     0x8081a8: ldr             d2, [x17, #0xa0]
    // 0x8081ac: d1 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x8081ac: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d098] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x8081b0: ldr             d1, [x17, #0x98]
    // 0x8081b4: d0 = -179769313486231570814527423731704356798070567525844996598917476803157260780028538760589558632766878171540458953514382464234321326889464182768467546703537516986049910576551282076245490090389328944075868508455133942304583236903222948165808559332123348274797826204144723168738177180919299881250404026184124858368.000000
    //     0x8081b4: add             x17, PP, #0x2d, lsl #12  ; [pp+0x2d098] IMM: double(-1.7976931348623157e+308) from 0xffefffffffffffff
    //     0x8081b8: ldr             d0, [x17, #0x98]
    // 0x8081bc: r0 = 0
    //     0x8081bc: movz            x0, #0
    // 0x8081c0: stur            d3, [fp, #-0x48]
    // 0x8081c4: stur            d2, [fp, #-0x50]
    // 0x8081c8: stur            d1, [fp, #-0x58]
    // 0x8081cc: stur            d0, [fp, #-0x60]
    // 0x8081d0: CheckStackOverflow
    //     0x8081d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8081d4: cmp             SP, x16
    //     0x8081d8: b.ls            #0x8087c0
    // 0x8081dc: LoadField: r1 = r3->field_b
    //     0x8081dc: ldur            w1, [x3, #0xb]
    // 0x8081e0: r2 = LoadInt32Instr(r1)
    //     0x8081e0: sbfx            x2, x1, #1, #0x1f
    // 0x8081e4: cmp             x4, x2
    // 0x8081e8: b.ne            #0x808798
    // 0x8081ec: cmp             x0, x2
    // 0x8081f0: b.ge            #0x808750
    // 0x8081f4: LoadField: r1 = r3->field_f
    //     0x8081f4: ldur            w1, [x3, #0xf]
    // 0x8081f8: DecompressPointer r1
    //     0x8081f8: add             x1, x1, HEAP, lsl #32
    // 0x8081fc: ArrayLoad: r5 = r1[r0]  ; Unknown_4
    //     0x8081fc: add             x16, x1, x0, lsl #2
    //     0x808200: ldur            w5, [x16, #0xf]
    // 0x808204: DecompressPointer r5
    //     0x808204: add             x5, x5, HEAP, lsl #32
    // 0x808208: stur            x5, [fp, #-0x10]
    // 0x80820c: add             x6, x0, #1
    // 0x808210: stur            x6, [fp, #-8]
    // 0x808214: LoadField: r0 = r5->field_7
    //     0x808214: ldur            w0, [x5, #7]
    // 0x808218: DecompressPointer r0
    //     0x808218: add             x0, x0, HEAP, lsl #32
    // 0x80821c: LoadField: r1 = r0->field_7
    //     0x80821c: ldur            x1, [x0, #7]
    // 0x808220: cmp             x1, #1
    // 0x808224: b.gt            #0x808320
    // 0x808228: cmp             x1, #0
    // 0x80822c: b.gt            #0x8082a0
    // 0x808230: mov             x0, x5
    // 0x808234: r2 = Null
    //     0x808234: mov             x2, NULL
    // 0x808238: r1 = Null
    //     0x808238: mov             x1, NULL
    // 0x80823c: r4 = LoadClassIdInstr(r0)
    //     0x80823c: ldur            x4, [x0, #-1]
    //     0x808240: ubfx            x4, x4, #0xc, #0x14
    // 0x808244: cmp             x4, #0xed
    // 0x808248: b.eq            #0x808260
    // 0x80824c: r8 = MoveToCommand
    //     0x80824c: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc58] Type: MoveToCommand
    //     0x808250: ldr             x8, [x8, #0xc58]
    // 0x808254: r3 = Null
    //     0x808254: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e20] Null
    //     0x808258: ldr             x3, [x3, #0xe20]
    // 0x80825c: r0 = DefaultTypeTest()
    //     0x80825c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x808260: ldur            x3, [fp, #-0x10]
    // 0x808264: LoadField: d0 = r3->field_b
    //     0x808264: ldur            d0, [x3, #0xb]
    // 0x808268: ldur            d1, [fp, #-0x48]
    // 0x80826c: fmin            v2.2d, v0.2d, v1.2d
    // 0x808270: LoadField: d1 = r3->field_13
    //     0x808270: ldur            d1, [x3, #0x13]
    // 0x808274: ldur            d3, [fp, #-0x50]
    // 0x808278: fmin            v4.2d, v1.2d, v3.2d
    // 0x80827c: ldur            d5, [fp, #-0x58]
    // 0x808280: fmax            v3.2d, v0.2d, v5.2d
    // 0x808284: ldur            d0, [fp, #-0x60]
    // 0x808288: fmax            v5.2d, v1.2d, v0.2d
    // 0x80828c: mov             v1.16b, v3.16b
    // 0x808290: mov             v3.16b, v2.16b
    // 0x808294: mov             v2.16b, v4.16b
    // 0x808298: mov             v0.16b, v5.16b
    // 0x80829c: b               #0x808740
    // 0x8082a0: mov             v5.16b, v1.16b
    // 0x8082a4: mov             v1.16b, v3.16b
    // 0x8082a8: mov             v3.16b, v2.16b
    // 0x8082ac: mov             x3, x5
    // 0x8082b0: mov             x0, x3
    // 0x8082b4: r2 = Null
    //     0x8082b4: mov             x2, NULL
    // 0x8082b8: r1 = Null
    //     0x8082b8: mov             x1, NULL
    // 0x8082bc: r4 = LoadClassIdInstr(r0)
    //     0x8082bc: ldur            x4, [x0, #-1]
    //     0x8082c0: ubfx            x4, x4, #0xc, #0x14
    // 0x8082c4: cmp             x4, #0xee
    // 0x8082c8: b.eq            #0x8082e0
    // 0x8082cc: r8 = LineToCommand
    //     0x8082cc: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc70] Type: LineToCommand
    //     0x8082d0: ldr             x8, [x8, #0xc70]
    // 0x8082d4: r3 = Null
    //     0x8082d4: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e30] Null
    //     0x8082d8: ldr             x3, [x3, #0xe30]
    // 0x8082dc: r0 = DefaultTypeTest()
    //     0x8082dc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x8082e0: ldur            x3, [fp, #-0x10]
    // 0x8082e4: LoadField: d0 = r3->field_b
    //     0x8082e4: ldur            d0, [x3, #0xb]
    // 0x8082e8: ldur            d1, [fp, #-0x48]
    // 0x8082ec: fmin            v2.2d, v0.2d, v1.2d
    // 0x8082f0: LoadField: d1 = r3->field_13
    //     0x8082f0: ldur            d1, [x3, #0x13]
    // 0x8082f4: ldur            d3, [fp, #-0x50]
    // 0x8082f8: fmin            v4.2d, v1.2d, v3.2d
    // 0x8082fc: ldur            d5, [fp, #-0x58]
    // 0x808300: fmax            v3.2d, v0.2d, v5.2d
    // 0x808304: ldur            d0, [fp, #-0x60]
    // 0x808308: fmax            v5.2d, v1.2d, v0.2d
    // 0x80830c: mov             v1.16b, v3.16b
    // 0x808310: mov             v3.16b, v2.16b
    // 0x808314: mov             v2.16b, v4.16b
    // 0x808318: mov             v0.16b, v5.16b
    // 0x80831c: b               #0x808740
    // 0x808320: mov             v5.16b, v1.16b
    // 0x808324: mov             v1.16b, v3.16b
    // 0x808328: mov             v3.16b, v2.16b
    // 0x80832c: mov             x3, x5
    // 0x808330: cmp             x1, #2
    // 0x808334: b.gt            #0x808730
    // 0x808338: mov             x0, x3
    // 0x80833c: r2 = Null
    //     0x80833c: mov             x2, NULL
    // 0x808340: r1 = Null
    //     0x808340: mov             x1, NULL
    // 0x808344: r4 = LoadClassIdInstr(r0)
    //     0x808344: ldur            x4, [x0, #-1]
    //     0x808348: ubfx            x4, x4, #0xc, #0x14
    // 0x80834c: cmp             x4, #0xec
    // 0x808350: b.eq            #0x808368
    // 0x808354: r8 = CubicToCommand
    //     0x808354: add             x8, PP, #0x2c, lsl #12  ; [pp+0x2cc88] Type: CubicToCommand
    //     0x808358: ldr             x8, [x8, #0xc88]
    // 0x80835c: r3 = Null
    //     0x80835c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e40] Null
    //     0x808360: ldr             x3, [x3, #0xe40]
    // 0x808364: r0 = DefaultTypeTest()
    //     0x808364: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x808368: ldur            x0, [fp, #-0x10]
    // 0x80836c: LoadField: d0 = r0->field_b
    //     0x80836c: ldur            d0, [x0, #0xb]
    // 0x808370: LoadField: d1 = r0->field_13
    //     0x808370: ldur            d1, [x0, #0x13]
    // 0x808374: stur            d1, [fp, #-0x68]
    // 0x808378: r3 = inline_Allocate_Double()
    //     0x808378: ldp             x3, x1, [THR, #0x60]  ; THR::top
    //     0x80837c: add             x3, x3, #0x10
    //     0x808380: cmp             x1, x3
    //     0x808384: b.ls            #0x8087c8
    //     0x808388: str             x3, [THR, #0x60]  ; THR::top
    //     0x80838c: sub             x3, x3, #0xf
    //     0x808390: movz            x1, #0xe15c
    //     0x808394: movk            x1, #0x3, lsl #16
    //     0x808398: stur            x1, [x3, #-1]
    // 0x80839c: dmb             ishst
    // 0x8083a0: StoreField: r3->field_7 = d0
    //     0x8083a0: stur            d0, [x3, #7]
    // 0x8083a4: stur            x3, [fp, #-0x28]
    // 0x8083a8: r1 = Null
    //     0x8083a8: mov             x1, NULL
    // 0x8083ac: r2 = 4
    //     0x8083ac: movz            x2, #0x4
    // 0x8083b0: r0 = AllocateArray()
    //     0x8083b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x8083b4: mov             x2, x0
    // 0x8083b8: ldur            x0, [fp, #-0x28]
    // 0x8083bc: stur            x2, [fp, #-0x30]
    // 0x8083c0: StoreField: r2->field_f = r0
    //     0x8083c0: stur            w0, [x2, #0xf]
    // 0x8083c4: ldur            d0, [fp, #-0x68]
    // 0x8083c8: r0 = inline_Allocate_Double()
    //     0x8083c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x8083cc: add             x0, x0, #0x10
    //     0x8083d0: cmp             x1, x0
    //     0x8083d4: b.ls            #0x8087e4
    //     0x8083d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x8083dc: sub             x0, x0, #0xf
    //     0x8083e0: movz            x1, #0xe15c
    //     0x8083e4: movk            x1, #0x3, lsl #16
    //     0x8083e8: stur            x1, [x0, #-1]
    // 0x8083ec: dmb             ishst
    // 0x8083f0: StoreField: r0->field_7 = d0
    //     0x8083f0: stur            d0, [x0, #7]
    // 0x8083f4: StoreField: r2->field_13 = r0
    //     0x8083f4: stur            w0, [x2, #0x13]
    // 0x8083f8: r1 = <double>
    //     0x8083f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x8083fc: ldr             x1, [x1, #0xc8]
    // 0x808400: r0 = AllocateGrowableArray()
    //     0x808400: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x808404: mov             x3, x0
    // 0x808408: ldur            x0, [fp, #-0x30]
    // 0x80840c: stur            x3, [fp, #-0x38]
    // 0x808410: StoreField: r3->field_f = r0
    //     0x808410: stur            w0, [x3, #0xf]
    // 0x808414: r0 = 4
    //     0x808414: movz            x0, #0x4
    // 0x808418: StoreField: r3->field_b = r0
    //     0x808418: stur            w0, [x3, #0xb]
    // 0x80841c: ldur            x4, [fp, #-0x10]
    // 0x808420: LoadField: d0 = r4->field_1b
    //     0x808420: ldur            d0, [x4, #0x1b]
    // 0x808424: LoadField: d1 = r4->field_23
    //     0x808424: ldur            d1, [x4, #0x23]
    // 0x808428: stur            d1, [fp, #-0x68]
    // 0x80842c: r5 = inline_Allocate_Double()
    //     0x80842c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x808430: add             x5, x5, #0x10
    //     0x808434: cmp             x1, x5
    //     0x808438: b.ls            #0x8087fc
    //     0x80843c: str             x5, [THR, #0x60]  ; THR::top
    //     0x808440: sub             x5, x5, #0xf
    //     0x808444: movz            x1, #0xe15c
    //     0x808448: movk            x1, #0x3, lsl #16
    //     0x80844c: stur            x1, [x5, #-1]
    // 0x808450: dmb             ishst
    // 0x808454: StoreField: r5->field_7 = d0
    //     0x808454: stur            d0, [x5, #7]
    // 0x808458: mov             x2, x0
    // 0x80845c: stur            x5, [fp, #-0x28]
    // 0x808460: r1 = Null
    //     0x808460: mov             x1, NULL
    // 0x808464: r0 = AllocateArray()
    //     0x808464: bl              #0x85d210  ; AllocateArrayStub
    // 0x808468: mov             x2, x0
    // 0x80846c: ldur            x0, [fp, #-0x28]
    // 0x808470: stur            x2, [fp, #-0x30]
    // 0x808474: StoreField: r2->field_f = r0
    //     0x808474: stur            w0, [x2, #0xf]
    // 0x808478: ldur            d0, [fp, #-0x68]
    // 0x80847c: r0 = inline_Allocate_Double()
    //     0x80847c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x808480: add             x0, x0, #0x10
    //     0x808484: cmp             x1, x0
    //     0x808488: b.ls            #0x808820
    //     0x80848c: str             x0, [THR, #0x60]  ; THR::top
    //     0x808490: sub             x0, x0, #0xf
    //     0x808494: movz            x1, #0xe15c
    //     0x808498: movk            x1, #0x3, lsl #16
    //     0x80849c: stur            x1, [x0, #-1]
    // 0x8084a0: dmb             ishst
    // 0x8084a4: StoreField: r0->field_7 = d0
    //     0x8084a4: stur            d0, [x0, #7]
    // 0x8084a8: StoreField: r2->field_13 = r0
    //     0x8084a8: stur            w0, [x2, #0x13]
    // 0x8084ac: r1 = <double>
    //     0x8084ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x8084b0: ldr             x1, [x1, #0xc8]
    // 0x8084b4: r0 = AllocateGrowableArray()
    //     0x8084b4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x8084b8: mov             x3, x0
    // 0x8084bc: ldur            x0, [fp, #-0x30]
    // 0x8084c0: stur            x3, [fp, #-0x28]
    // 0x8084c4: StoreField: r3->field_f = r0
    //     0x8084c4: stur            w0, [x3, #0xf]
    // 0x8084c8: r0 = 4
    //     0x8084c8: movz            x0, #0x4
    // 0x8084cc: StoreField: r3->field_b = r0
    //     0x8084cc: stur            w0, [x3, #0xb]
    // 0x8084d0: ldur            x1, [fp, #-0x10]
    // 0x8084d4: LoadField: d0 = r1->field_2b
    //     0x8084d4: ldur            d0, [x1, #0x2b]
    // 0x8084d8: LoadField: d1 = r1->field_33
    //     0x8084d8: ldur            d1, [x1, #0x33]
    // 0x8084dc: stur            d1, [fp, #-0x68]
    // 0x8084e0: r4 = inline_Allocate_Double()
    //     0x8084e0: ldp             x4, x1, [THR, #0x60]  ; THR::top
    //     0x8084e4: add             x4, x4, #0x10
    //     0x8084e8: cmp             x1, x4
    //     0x8084ec: b.ls            #0x808838
    //     0x8084f0: str             x4, [THR, #0x60]  ; THR::top
    //     0x8084f4: sub             x4, x4, #0xf
    //     0x8084f8: movz            x1, #0xe15c
    //     0x8084fc: movk            x1, #0x3, lsl #16
    //     0x808500: stur            x1, [x4, #-1]
    // 0x808504: dmb             ishst
    // 0x808508: StoreField: r4->field_7 = d0
    //     0x808508: stur            d0, [x4, #7]
    // 0x80850c: mov             x2, x0
    // 0x808510: stur            x4, [fp, #-0x10]
    // 0x808514: r1 = Null
    //     0x808514: mov             x1, NULL
    // 0x808518: r0 = AllocateArray()
    //     0x808518: bl              #0x85d210  ; AllocateArrayStub
    // 0x80851c: mov             x2, x0
    // 0x808520: ldur            x0, [fp, #-0x10]
    // 0x808524: stur            x2, [fp, #-0x30]
    // 0x808528: StoreField: r2->field_f = r0
    //     0x808528: stur            w0, [x2, #0xf]
    // 0x80852c: ldur            d0, [fp, #-0x68]
    // 0x808530: r0 = inline_Allocate_Double()
    //     0x808530: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x808534: add             x0, x0, #0x10
    //     0x808538: cmp             x1, x0
    //     0x80853c: b.ls            #0x808854
    //     0x808540: str             x0, [THR, #0x60]  ; THR::top
    //     0x808544: sub             x0, x0, #0xf
    //     0x808548: movz            x1, #0xe15c
    //     0x80854c: movk            x1, #0x3, lsl #16
    //     0x808550: stur            x1, [x0, #-1]
    // 0x808554: dmb             ishst
    // 0x808558: StoreField: r0->field_7 = d0
    //     0x808558: stur            d0, [x0, #7]
    // 0x80855c: StoreField: r2->field_13 = r0
    //     0x80855c: stur            w0, [x2, #0x13]
    // 0x808560: r1 = <double>
    //     0x808560: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x808564: ldr             x1, [x1, #0xc8]
    // 0x808568: r0 = AllocateGrowableArray()
    //     0x808568: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x80856c: mov             x3, x0
    // 0x808570: ldur            x0, [fp, #-0x30]
    // 0x808574: stur            x3, [fp, #-0x10]
    // 0x808578: StoreField: r3->field_f = r0
    //     0x808578: stur            w0, [x3, #0xf]
    // 0x80857c: r0 = 4
    //     0x80857c: movz            x0, #0x4
    // 0x808580: StoreField: r3->field_b = r0
    //     0x808580: stur            w0, [x3, #0xb]
    // 0x808584: r1 = Null
    //     0x808584: mov             x1, NULL
    // 0x808588: r2 = 6
    //     0x808588: movz            x2, #0x6
    // 0x80858c: r0 = AllocateArray()
    //     0x80858c: bl              #0x85d210  ; AllocateArrayStub
    // 0x808590: mov             x3, x0
    // 0x808594: ldur            x0, [fp, #-0x38]
    // 0x808598: stur            x3, [fp, #-0x30]
    // 0x80859c: StoreField: r3->field_f = r0
    //     0x80859c: stur            w0, [x3, #0xf]
    // 0x8085a0: ldur            x0, [fp, #-0x28]
    // 0x8085a4: StoreField: r3->field_13 = r0
    //     0x8085a4: stur            w0, [x3, #0x13]
    // 0x8085a8: ldur            x0, [fp, #-0x10]
    // 0x8085ac: ArrayStore: r3[0] = r0  ; List_4
    //     0x8085ac: stur            w0, [x3, #0x17]
    // 0x8085b0: ldur            d3, [fp, #-0x48]
    // 0x8085b4: ldur            d2, [fp, #-0x50]
    // 0x8085b8: ldur            d1, [fp, #-0x58]
    // 0x8085bc: ldur            d0, [fp, #-0x60]
    // 0x8085c0: r0 = 0
    //     0x8085c0: movz            x0, #0
    // 0x8085c4: stur            d3, [fp, #-0x68]
    // 0x8085c8: stur            d2, [fp, #-0x70]
    // 0x8085cc: stur            d1, [fp, #-0x78]
    // 0x8085d0: stur            d0, [fp, #-0x80]
    // 0x8085d4: CheckStackOverflow
    //     0x8085d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8085d8: cmp             SP, x16
    //     0x8085dc: b.ls            #0x80886c
    // 0x8085e0: cmp             x0, #3
    // 0x8085e4: b.ge            #0x80870c
    // 0x8085e8: ArrayLoad: r4 = r3[r0]  ; Unknown_4
    //     0x8085e8: add             x16, x3, x0, lsl #2
    //     0x8085ec: ldur            w4, [x16, #0xf]
    // 0x8085f0: DecompressPointer r4
    //     0x8085f0: add             x4, x4, HEAP, lsl #32
    // 0x8085f4: stur            x4, [fp, #-0x10]
    // 0x8085f8: add             x5, x0, #1
    // 0x8085fc: stur            x5, [fp, #-0x40]
    // 0x808600: cmp             w4, NULL
    // 0x808604: b.ne            #0x808628
    // 0x808608: mov             x0, x4
    // 0x80860c: r2 = Null
    //     0x80860c: mov             x2, NULL
    // 0x808610: r1 = Null
    //     0x808610: mov             x1, NULL
    // 0x808614: r8 = List<double>
    //     0x808614: add             x8, PP, #0x13, lsl #12  ; [pp+0x13608] Type: List<double>
    //     0x808618: ldr             x8, [x8, #0x608]
    // 0x80861c: r3 = Null
    //     0x80861c: add             x3, PP, #0x30, lsl #12  ; [pp+0x30e50] Null
    //     0x808620: ldr             x3, [x3, #0xe50]
    // 0x808624: r0 = List<double>()
    //     0x808624: bl              #0x351e04  ; IsType_List<double>_Stub
    // 0x808628: ldur            d3, [fp, #-0x68]
    // 0x80862c: ldur            d2, [fp, #-0x70]
    // 0x808630: ldur            d1, [fp, #-0x78]
    // 0x808634: ldur            d0, [fp, #-0x80]
    // 0x808638: ldur            x1, [fp, #-0x10]
    // 0x80863c: r0 = LoadClassIdInstr(r1)
    //     0x80863c: ldur            x0, [x1, #-1]
    //     0x808640: ubfx            x0, x0, #0xc, #0x14
    // 0x808644: stp             xzr, x1, [SP]
    // 0x808648: r0 = GDT[cid_x0 + -0xf20]()
    //     0x808648: sub             lr, x0, #0xf20
    //     0x80864c: ldr             lr, [x21, lr, lsl #3]
    //     0x808650: blr             lr
    // 0x808654: LoadField: d0 = r0->field_7
    //     0x808654: ldur            d0, [x0, #7]
    // 0x808658: ldur            d1, [fp, #-0x68]
    // 0x80865c: fmin            v3.2d, v0.2d, v1.2d
    // 0x808660: ldur            x1, [fp, #-0x10]
    // 0x808664: stur            d3, [fp, #-0x88]
    // 0x808668: r0 = LoadClassIdInstr(r1)
    //     0x808668: ldur            x0, [x1, #-1]
    //     0x80866c: ubfx            x0, x0, #0xc, #0x14
    // 0x808670: r16 = 2
    //     0x808670: movz            x16, #0x2
    // 0x808674: stp             x16, x1, [SP]
    // 0x808678: r0 = GDT[cid_x0 + -0xf20]()
    //     0x808678: sub             lr, x0, #0xf20
    //     0x80867c: ldr             lr, [x21, lr, lsl #3]
    //     0x808680: blr             lr
    // 0x808684: LoadField: d0 = r0->field_7
    //     0x808684: ldur            d0, [x0, #7]
    // 0x808688: ldur            d2, [fp, #-0x70]
    // 0x80868c: fmin            v1.2d, v0.2d, v2.2d
    // 0x808690: ldur            x1, [fp, #-0x10]
    // 0x808694: stur            d1, [fp, #-0x90]
    // 0x808698: r0 = LoadClassIdInstr(r1)
    //     0x808698: ldur            x0, [x1, #-1]
    //     0x80869c: ubfx            x0, x0, #0xc, #0x14
    // 0x8086a0: stp             xzr, x1, [SP]
    // 0x8086a4: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8086a4: sub             lr, x0, #0xf20
    //     0x8086a8: ldr             lr, [x21, lr, lsl #3]
    //     0x8086ac: blr             lr
    // 0x8086b0: LoadField: d0 = r0->field_7
    //     0x8086b0: ldur            d0, [x0, #7]
    // 0x8086b4: ldur            d3, [fp, #-0x78]
    // 0x8086b8: fmax            v1.2d, v0.2d, v3.2d
    // 0x8086bc: ldur            x0, [fp, #-0x10]
    // 0x8086c0: stur            d1, [fp, #-0x98]
    // 0x8086c4: r1 = LoadClassIdInstr(r0)
    //     0x8086c4: ldur            x1, [x0, #-1]
    //     0x8086c8: ubfx            x1, x1, #0xc, #0x14
    // 0x8086cc: r16 = 2
    //     0x8086cc: movz            x16, #0x2
    // 0x8086d0: stp             x16, x0, [SP]
    // 0x8086d4: mov             x0, x1
    // 0x8086d8: r0 = GDT[cid_x0 + -0xf20]()
    //     0x8086d8: sub             lr, x0, #0xf20
    //     0x8086dc: ldr             lr, [x21, lr, lsl #3]
    //     0x8086e0: blr             lr
    // 0x8086e4: LoadField: d0 = r0->field_7
    //     0x8086e4: ldur            d0, [x0, #7]
    // 0x8086e8: ldur            d4, [fp, #-0x80]
    // 0x8086ec: fmax            v5.2d, v0.2d, v4.2d
    // 0x8086f0: ldur            d3, [fp, #-0x88]
    // 0x8086f4: ldur            d2, [fp, #-0x90]
    // 0x8086f8: ldur            d1, [fp, #-0x98]
    // 0x8086fc: mov             v0.16b, v5.16b
    // 0x808700: ldur            x0, [fp, #-0x40]
    // 0x808704: ldur            x3, [fp, #-0x30]
    // 0x808708: b               #0x8085c4
    // 0x80870c: mov             v31.16b, v1.16b
    // 0x808710: mov             v1.16b, v3.16b
    // 0x808714: mov             v3.16b, v31.16b
    // 0x808718: mov             v4.16b, v0.16b
    // 0x80871c: mov             v31.16b, v3.16b
    // 0x808720: mov             v3.16b, v1.16b
    // 0x808724: mov             v1.16b, v31.16b
    // 0x808728: mov             v0.16b, v4.16b
    // 0x80872c: b               #0x808740
    // 0x808730: ldur            d3, [fp, #-0x48]
    // 0x808734: ldur            d2, [fp, #-0x50]
    // 0x808738: ldur            d1, [fp, #-0x58]
    // 0x80873c: ldur            d0, [fp, #-0x60]
    // 0x808740: ldur            x0, [fp, #-8]
    // 0x808744: ldur            x3, [fp, #-0x20]
    // 0x808748: ldur            x4, [fp, #-0x18]
    // 0x80874c: b               #0x8081c0
    // 0x808750: mov             v31.16b, v0.16b
    // 0x808754: mov             v0.16b, v3.16b
    // 0x808758: mov             v3.16b, v31.16b
    // 0x80875c: mov             v31.16b, v1.16b
    // 0x808760: mov             v1.16b, v2.16b
    // 0x808764: mov             v2.16b, v31.16b
    // 0x808768: r0 = Rect()
    //     0x808768: bl              #0x56891c  ; AllocateRectStub -> Rect (size=0x28)
    // 0x80876c: ldur            d0, [fp, #-0x48]
    // 0x808770: StoreField: r0->field_7 = d0
    //     0x808770: stur            d0, [x0, #7]
    // 0x808774: ldur            d0, [fp, #-0x50]
    // 0x808778: StoreField: r0->field_f = d0
    //     0x808778: stur            d0, [x0, #0xf]
    // 0x80877c: ldur            d0, [fp, #-0x58]
    // 0x808780: ArrayStore: r0[0] = d0  ; List_8
    //     0x808780: stur            d0, [x0, #0x17]
    // 0x808784: ldur            d0, [fp, #-0x60]
    // 0x808788: StoreField: r0->field_1f = d0
    //     0x808788: stur            d0, [x0, #0x1f]
    // 0x80878c: LeaveFrame
    //     0x80878c: mov             SP, fp
    //     0x808790: ldp             fp, lr, [SP], #0x10
    // 0x808794: ret
    //     0x808794: ret             
    // 0x808798: mov             x0, x3
    // 0x80879c: r0 = ConcurrentModificationError()
    //     0x80879c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x8087a0: mov             x1, x0
    // 0x8087a4: ldur            x0, [fp, #-0x20]
    // 0x8087a8: StoreField: r1->field_b = r0
    //     0x8087a8: stur            w0, [x1, #0xb]
    // 0x8087ac: mov             x0, x1
    // 0x8087b0: r0 = Throw()
    //     0x8087b0: bl              #0x85b414  ; ThrowStub
    // 0x8087b4: brk             #0
    // 0x8087b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8087b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8087bc: b               #0x80816c
    // 0x8087c0: r0 = StackOverflowSharedWithFPURegs()
    //     0x8087c0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x8087c4: b               #0x8081dc
    // 0x8087c8: stp             q0, q1, [SP, #-0x20]!
    // 0x8087cc: SaveReg r0
    //     0x8087cc: str             x0, [SP, #-8]!
    // 0x8087d0: r0 = AllocateDouble()
    //     0x8087d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8087d4: mov             x3, x0
    // 0x8087d8: RestoreReg r0
    //     0x8087d8: ldr             x0, [SP], #8
    // 0x8087dc: ldp             q0, q1, [SP], #0x20
    // 0x8087e0: b               #0x8083a0
    // 0x8087e4: SaveReg d0
    //     0x8087e4: str             q0, [SP, #-0x10]!
    // 0x8087e8: SaveReg r2
    //     0x8087e8: str             x2, [SP, #-8]!
    // 0x8087ec: r0 = AllocateDouble()
    //     0x8087ec: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8087f0: RestoreReg r2
    //     0x8087f0: ldr             x2, [SP], #8
    // 0x8087f4: RestoreReg d0
    //     0x8087f4: ldr             q0, [SP], #0x10
    // 0x8087f8: b               #0x8083f0
    // 0x8087fc: stp             q0, q1, [SP, #-0x20]!
    // 0x808800: stp             x3, x4, [SP, #-0x10]!
    // 0x808804: SaveReg r0
    //     0x808804: str             x0, [SP, #-8]!
    // 0x808808: r0 = AllocateDouble()
    //     0x808808: bl              #0x85d160  ; AllocateDoubleStub
    // 0x80880c: mov             x5, x0
    // 0x808810: RestoreReg r0
    //     0x808810: ldr             x0, [SP], #8
    // 0x808814: ldp             x3, x4, [SP], #0x10
    // 0x808818: ldp             q0, q1, [SP], #0x20
    // 0x80881c: b               #0x808454
    // 0x808820: SaveReg d0
    //     0x808820: str             q0, [SP, #-0x10]!
    // 0x808824: SaveReg r2
    //     0x808824: str             x2, [SP, #-8]!
    // 0x808828: r0 = AllocateDouble()
    //     0x808828: bl              #0x85d160  ; AllocateDoubleStub
    // 0x80882c: RestoreReg r2
    //     0x80882c: ldr             x2, [SP], #8
    // 0x808830: RestoreReg d0
    //     0x808830: ldr             q0, [SP], #0x10
    // 0x808834: b               #0x8084a4
    // 0x808838: stp             q0, q1, [SP, #-0x20]!
    // 0x80883c: stp             x0, x3, [SP, #-0x10]!
    // 0x808840: r0 = AllocateDouble()
    //     0x808840: bl              #0x85d160  ; AllocateDoubleStub
    // 0x808844: mov             x4, x0
    // 0x808848: ldp             x0, x3, [SP], #0x10
    // 0x80884c: ldp             q0, q1, [SP], #0x20
    // 0x808850: b               #0x808508
    // 0x808854: SaveReg d0
    //     0x808854: str             q0, [SP, #-0x10]!
    // 0x808858: SaveReg r2
    //     0x808858: str             x2, [SP, #-8]!
    // 0x80885c: r0 = AllocateDouble()
    //     0x80885c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x808860: RestoreReg r2
    //     0x808860: ldr             x2, [SP], #8
    // 0x808864: RestoreReg d0
    //     0x808864: ldr             q0, [SP], #0x10
    // 0x808868: b               #0x808558
    // 0x80886c: r0 = StackOverflowSharedWithFPURegs()
    //     0x80886c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x808870: b               #0x8085e0
  }
  _ withFillType(/* No info */) {
    // ** addr: 0x808874, size: 0x84
    // 0x808874: EnterFrame
    //     0x808874: stp             fp, lr, [SP, #-0x10]!
    //     0x808878: mov             fp, SP
    // 0x80887c: AllocStack(0x20)
    //     0x80887c: sub             SP, SP, #0x20
    // 0x808880: SetupParameters(Path this /* r1 => r0 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x808880: mov             x0, x1
    //     0x808884: stur            x2, [fp, #-0x10]
    // 0x808888: CheckStackOverflow
    //     0x808888: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80888c: cmp             SP, x16
    //     0x808890: b.ls            #0x8088f0
    // 0x808894: LoadField: r1 = r0->field_b
    //     0x808894: ldur            w1, [x0, #0xb]
    // 0x808898: DecompressPointer r1
    //     0x808898: add             x1, x1, HEAP, lsl #32
    // 0x80889c: cmp             w2, w1
    // 0x8088a0: b.ne            #0x8088b0
    // 0x8088a4: LeaveFrame
    //     0x8088a4: mov             SP, fp
    //     0x8088a8: ldp             fp, lr, [SP], #0x10
    // 0x8088ac: ret
    //     0x8088ac: ret             
    // 0x8088b0: LoadField: r1 = r0->field_7
    //     0x8088b0: ldur            w1, [x0, #7]
    // 0x8088b4: DecompressPointer r1
    //     0x8088b4: add             x1, x1, HEAP, lsl #32
    // 0x8088b8: stur            x1, [fp, #-8]
    // 0x8088bc: r0 = Path()
    //     0x8088bc: bl              #0x5665a8  ; AllocatePathStub -> Path (size=0x10)
    // 0x8088c0: stur            x0, [fp, #-0x18]
    // 0x8088c4: ldur            x16, [fp, #-8]
    // 0x8088c8: str             x16, [SP]
    // 0x8088cc: mov             x1, x0
    // 0x8088d0: ldur            x2, [fp, #-0x10]
    // 0x8088d4: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0x8088d4: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce48] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0x8088d8: ldr             x4, [x4, #0xe48]
    // 0x8088dc: r0 = Path()
    //     0x8088dc: bl              #0x5664c4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x8088e0: ldur            x0, [fp, #-0x18]
    // 0x8088e4: LeaveFrame
    //     0x8088e4: mov             SP, fp
    //     0x8088e8: ldp             fp, lr, [SP], #0x10
    // 0x8088ec: ret
    //     0x8088ec: ret             
    // 0x8088f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8088f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8088f4: b               #0x808894
  }
}

// class id: 233, size: 0x10, field offset: 0x8
class PathBuilder extends Object
    implements PathProxy {

  late PathFillType fillType; // offset: 0xc

  _ toPath(/* No info */) {
    // ** addr: 0x5663d8, size: 0xcc
    // 0x5663d8: EnterFrame
    //     0x5663d8: stp             fp, lr, [SP, #-0x10]!
    //     0x5663dc: mov             fp, SP
    // 0x5663e0: AllocStack(0x28)
    //     0x5663e0: sub             SP, SP, #0x28
    // 0x5663e4: SetupParameters({dynamic reset = true /* r0, fp-0x18 */})
    //     0x5663e4: ldur            w0, [x4, #0x13]
    //     0x5663e8: ldur            w2, [x4, #0x1f]
    //     0x5663ec: add             x2, x2, HEAP, lsl #32
    //     0x5663f0: ldr             x16, [PP, #0x3c98]  ; [pp+0x3c98] "reset"
    //     0x5663f4: cmp             w2, w16
    //     0x5663f8: b.ne            #0x566414
    //     0x5663fc: ldur            w2, [x4, #0x23]
    //     0x566400: add             x2, x2, HEAP, lsl #32
    //     0x566404: sub             w3, w0, w2
    //     0x566408: add             x0, fp, w3, sxtw #2
    //     0x56640c: ldr             x0, [x0, #8]
    //     0x566410: b               #0x566418
    //     0x566414: add             x0, NULL, #0x20  ; true
    //     0x566418: stur            x0, [fp, #-0x18]
    // 0x56641c: CheckStackOverflow
    //     0x56641c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566420: cmp             SP, x16
    //     0x566424: b.ls            #0x566490
    // 0x566428: LoadField: r2 = r1->field_7
    //     0x566428: ldur            w2, [x1, #7]
    // 0x56642c: DecompressPointer r2
    //     0x56642c: add             x2, x2, HEAP, lsl #32
    // 0x566430: stur            x2, [fp, #-0x10]
    // 0x566434: LoadField: r3 = r1->field_b
    //     0x566434: ldur            w3, [x1, #0xb]
    // 0x566438: DecompressPointer r3
    //     0x566438: add             x3, x3, HEAP, lsl #32
    // 0x56643c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x566440: cmp             w3, w16
    // 0x566444: b.eq            #0x566498
    // 0x566448: stur            x3, [fp, #-8]
    // 0x56644c: r0 = Path()
    //     0x56644c: bl              #0x5665a8  ; AllocatePathStub -> Path (size=0x10)
    // 0x566450: stur            x0, [fp, #-0x20]
    // 0x566454: ldur            x16, [fp, #-0x10]
    // 0x566458: str             x16, [SP]
    // 0x56645c: mov             x1, x0
    // 0x566460: ldur            x2, [fp, #-8]
    // 0x566464: r4 = const [0, 0x3, 0x1, 0x2, commands, 0x2, null]
    //     0x566464: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2ce48] List(7) [0, 0x3, 0x1, 0x2, "commands", 0x2, Null]
    //     0x566468: ldr             x4, [x4, #0xe48]
    // 0x56646c: r0 = Path()
    //     0x56646c: bl              #0x5664c4  ; [package:vector_graphics_compiler/src/geometry/path.dart] Path::Path
    // 0x566470: ldur            x0, [fp, #-0x18]
    // 0x566474: tbnz            w0, #4, #0x566480
    // 0x566478: ldur            x1, [fp, #-0x10]
    // 0x56647c: r0 = clear()
    //     0x56647c: bl              #0x370744  ; [dart:core] _GrowableList::clear
    // 0x566480: ldur            x0, [fp, #-0x20]
    // 0x566484: LeaveFrame
    //     0x566484: mov             SP, fp
    //     0x566488: ldp             fp, lr, [SP], #0x10
    // 0x56648c: ret
    //     0x56648c: ret             
    // 0x566490: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566490: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566494: b               #0x566428
    // 0x566498: r9 = fillType
    //     0x566498: add             x9, PP, #0x2c, lsl #12  ; [pp+0x2ce50] Field <PathBuilder.fillType>: late (offset: 0xc)
    //     0x56649c: ldr             x9, [x9, #0xe50]
    // 0x5664a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5664a0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ addPath(/* No info */) {
    // ** addr: 0x56695c, size: 0x50
    // 0x56695c: EnterFrame
    //     0x56695c: stp             fp, lr, [SP, #-0x10]!
    //     0x566960: mov             fp, SP
    // 0x566964: AllocStack(0x8)
    //     0x566964: sub             SP, SP, #8
    // 0x566968: SetupParameters(PathBuilder this /* r1 => r0, fp-0x8 */)
    //     0x566968: mov             x0, x1
    //     0x56696c: stur            x1, [fp, #-8]
    // 0x566970: CheckStackOverflow
    //     0x566970: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x566974: cmp             SP, x16
    //     0x566978: b.ls            #0x5669a4
    // 0x56697c: LoadField: r1 = r0->field_7
    //     0x56697c: ldur            w1, [x0, #7]
    // 0x566980: DecompressPointer r1
    //     0x566980: add             x1, x1, HEAP, lsl #32
    // 0x566984: LoadField: r3 = r2->field_7
    //     0x566984: ldur            w3, [x2, #7]
    // 0x566988: DecompressPointer r3
    //     0x566988: add             x3, x3, HEAP, lsl #32
    // 0x56698c: mov             x2, x3
    // 0x566990: r0 = addAll()
    //     0x566990: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x566994: ldur            x0, [fp, #-8]
    // 0x566998: LeaveFrame
    //     0x566998: mov             SP, fp
    //     0x56699c: ldp             fp, lr, [SP], #0x10
    // 0x5669a0: ret
    //     0x5669a0: ret             
    // 0x5669a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5669a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5669a8: b               #0x56697c
  }
  _ PathBuilder.fromPath(/* No info */) {
    // ** addr: 0x5669ac, size: 0xb0
    // 0x5669ac: EnterFrame
    //     0x5669ac: stp             fp, lr, [SP, #-0x10]!
    //     0x5669b0: mov             fp, SP
    // 0x5669b4: AllocStack(0x10)
    //     0x5669b4: sub             SP, SP, #0x10
    // 0x5669b8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5669bc: mov             x4, x1
    // 0x5669c0: mov             x3, x2
    // 0x5669c4: stur            x1, [fp, #-8]
    // 0x5669c8: stur            x2, [fp, #-0x10]
    // 0x5669cc: CheckStackOverflow
    //     0x5669cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5669d0: cmp             SP, x16
    //     0x5669d4: b.ls            #0x566a54
    // 0x5669d8: StoreField: r4->field_b = r0
    //     0x5669d8: stur            w0, [x4, #0xb]
    // 0x5669dc: r1 = <PathCommand>
    //     0x5669dc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce68] TypeArguments: <PathCommand>
    //     0x5669e0: ldr             x1, [x1, #0xe68]
    // 0x5669e4: r2 = 0
    //     0x5669e4: movz            x2, #0
    // 0x5669e8: r0 = _GrowableList()
    //     0x5669e8: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x5669ec: ldur            x3, [fp, #-8]
    // 0x5669f0: StoreField: r3->field_7 = r0
    //     0x5669f0: stur            w0, [x3, #7]
    //     0x5669f4: ldurb           w16, [x3, #-1]
    //     0x5669f8: ldurb           w17, [x0, #-1]
    //     0x5669fc: and             x16, x17, x16, lsr #2
    //     0x566a00: tst             x16, HEAP, lsr #32
    //     0x566a04: b.eq            #0x566a0c
    //     0x566a08: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x566a0c: mov             x1, x3
    // 0x566a10: ldur            x2, [fp, #-0x10]
    // 0x566a14: r0 = addPath()
    //     0x566a14: bl              #0x56695c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addPath
    // 0x566a18: ldur            x1, [fp, #-0x10]
    // 0x566a1c: LoadField: r0 = r1->field_b
    //     0x566a1c: ldur            w0, [x1, #0xb]
    // 0x566a20: DecompressPointer r0
    //     0x566a20: add             x0, x0, HEAP, lsl #32
    // 0x566a24: ldur            x1, [fp, #-8]
    // 0x566a28: StoreField: r1->field_b = r0
    //     0x566a28: stur            w0, [x1, #0xb]
    //     0x566a2c: ldurb           w16, [x1, #-1]
    //     0x566a30: ldurb           w17, [x0, #-1]
    //     0x566a34: and             x16, x17, x16, lsr #2
    //     0x566a38: tst             x16, HEAP, lsr #32
    //     0x566a3c: b.eq            #0x566a44
    //     0x566a40: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x566a44: r0 = Null
    //     0x566a44: mov             x0, NULL
    // 0x566a48: LeaveFrame
    //     0x566a48: mov             SP, fp
    //     0x566a4c: ldp             fp, lr, [SP], #0x10
    // 0x566a50: ret
    //     0x566a50: ret             
    // 0x566a54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x566a54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x566a58: b               #0x5669d8
  }
  _ lineTo(/* No info */) {
    // ** addr: 0x567d7c, size: 0xe8
    // 0x567d7c: EnterFrame
    //     0x567d7c: stp             fp, lr, [SP, #-0x10]!
    //     0x567d80: mov             fp, SP
    // 0x567d84: AllocStack(0x30)
    //     0x567d84: sub             SP, SP, #0x30
    // 0x567d88: SetupParameters(PathBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x567d88: mov             x0, x1
    //     0x567d8c: stur            x1, [fp, #-0x10]
    //     0x567d90: stur            d0, [fp, #-0x28]
    //     0x567d94: stur            d1, [fp, #-0x30]
    // 0x567d98: CheckStackOverflow
    //     0x567d98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567d9c: cmp             SP, x16
    //     0x567da0: b.ls            #0x567e5c
    // 0x567da4: LoadField: r1 = r0->field_7
    //     0x567da4: ldur            w1, [x0, #7]
    // 0x567da8: DecompressPointer r1
    //     0x567da8: add             x1, x1, HEAP, lsl #32
    // 0x567dac: stur            x1, [fp, #-8]
    // 0x567db0: r0 = LineToCommand()
    //     0x567db0: bl              #0x567e64  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0x567db4: ldur            d0, [fp, #-0x28]
    // 0x567db8: stur            x0, [fp, #-0x20]
    // 0x567dbc: StoreField: r0->field_b = d0
    //     0x567dbc: stur            d0, [x0, #0xb]
    // 0x567dc0: ldur            d0, [fp, #-0x30]
    // 0x567dc4: StoreField: r0->field_13 = d0
    //     0x567dc4: stur            d0, [x0, #0x13]
    // 0x567dc8: r1 = Instance_PathCommandType
    //     0x567dc8: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf40] Obj!PathCommandType@87bd11
    //     0x567dcc: ldr             x1, [x1, #0xf40]
    // 0x567dd0: StoreField: r0->field_7 = r1
    //     0x567dd0: stur            w1, [x0, #7]
    // 0x567dd4: ldur            x2, [fp, #-8]
    // 0x567dd8: LoadField: r1 = r2->field_b
    //     0x567dd8: ldur            w1, [x2, #0xb]
    // 0x567ddc: LoadField: r3 = r2->field_f
    //     0x567ddc: ldur            w3, [x2, #0xf]
    // 0x567de0: DecompressPointer r3
    //     0x567de0: add             x3, x3, HEAP, lsl #32
    // 0x567de4: LoadField: r4 = r3->field_b
    //     0x567de4: ldur            w4, [x3, #0xb]
    // 0x567de8: r3 = LoadInt32Instr(r1)
    //     0x567de8: sbfx            x3, x1, #1, #0x1f
    // 0x567dec: stur            x3, [fp, #-0x18]
    // 0x567df0: r1 = LoadInt32Instr(r4)
    //     0x567df0: sbfx            x1, x4, #1, #0x1f
    // 0x567df4: cmp             x3, x1
    // 0x567df8: b.ne            #0x567e04
    // 0x567dfc: mov             x1, x2
    // 0x567e00: r0 = _growToNextCapacity()
    //     0x567e00: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x567e04: ldur            x2, [fp, #-8]
    // 0x567e08: ldur            x3, [fp, #-0x18]
    // 0x567e0c: add             x4, x3, #1
    // 0x567e10: lsl             x5, x4, #1
    // 0x567e14: StoreField: r2->field_b = r5
    //     0x567e14: stur            w5, [x2, #0xb]
    // 0x567e18: LoadField: r1 = r2->field_f
    //     0x567e18: ldur            w1, [x2, #0xf]
    // 0x567e1c: DecompressPointer r1
    //     0x567e1c: add             x1, x1, HEAP, lsl #32
    // 0x567e20: ldur            x0, [fp, #-0x20]
    // 0x567e24: ArrayStore: r1[r3] = r0  ; List_4
    //     0x567e24: add             x25, x1, x3, lsl #2
    //     0x567e28: add             x25, x25, #0xf
    //     0x567e2c: str             w0, [x25]
    //     0x567e30: tbz             w0, #0, #0x567e4c
    //     0x567e34: ldurb           w16, [x1, #-1]
    //     0x567e38: ldurb           w17, [x0, #-1]
    //     0x567e3c: and             x16, x17, x16, lsr #2
    //     0x567e40: tst             x16, HEAP, lsr #32
    //     0x567e44: b.eq            #0x567e4c
    //     0x567e48: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x567e4c: ldur            x0, [fp, #-0x10]
    // 0x567e50: LeaveFrame
    //     0x567e50: mov             SP, fp
    //     0x567e54: ldp             fp, lr, [SP], #0x10
    // 0x567e58: ret
    //     0x567e58: ret             
    // 0x567e5c: r0 = StackOverflowSharedWithFPURegs()
    //     0x567e5c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x567e60: b               #0x567da4
  }
  _ moveTo(/* No info */) {
    // ** addr: 0x567e70, size: 0xe8
    // 0x567e70: EnterFrame
    //     0x567e70: stp             fp, lr, [SP, #-0x10]!
    //     0x567e74: mov             fp, SP
    // 0x567e78: AllocStack(0x30)
    //     0x567e78: sub             SP, SP, #0x30
    // 0x567e7c: SetupParameters(PathBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */)
    //     0x567e7c: mov             x0, x1
    //     0x567e80: stur            x1, [fp, #-0x10]
    //     0x567e84: stur            d0, [fp, #-0x28]
    //     0x567e88: stur            d1, [fp, #-0x30]
    // 0x567e8c: CheckStackOverflow
    //     0x567e8c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567e90: cmp             SP, x16
    //     0x567e94: b.ls            #0x567f50
    // 0x567e98: LoadField: r1 = r0->field_7
    //     0x567e98: ldur            w1, [x0, #7]
    // 0x567e9c: DecompressPointer r1
    //     0x567e9c: add             x1, x1, HEAP, lsl #32
    // 0x567ea0: stur            x1, [fp, #-8]
    // 0x567ea4: r0 = MoveToCommand()
    //     0x567ea4: bl              #0x567f58  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0x567ea8: ldur            d0, [fp, #-0x28]
    // 0x567eac: stur            x0, [fp, #-0x20]
    // 0x567eb0: StoreField: r0->field_b = d0
    //     0x567eb0: stur            d0, [x0, #0xb]
    // 0x567eb4: ldur            d0, [fp, #-0x30]
    // 0x567eb8: StoreField: r0->field_13 = d0
    //     0x567eb8: stur            d0, [x0, #0x13]
    // 0x567ebc: r1 = Instance_PathCommandType
    //     0x567ebc: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf48] Obj!PathCommandType@87bd31
    //     0x567ec0: ldr             x1, [x1, #0xf48]
    // 0x567ec4: StoreField: r0->field_7 = r1
    //     0x567ec4: stur            w1, [x0, #7]
    // 0x567ec8: ldur            x2, [fp, #-8]
    // 0x567ecc: LoadField: r1 = r2->field_b
    //     0x567ecc: ldur            w1, [x2, #0xb]
    // 0x567ed0: LoadField: r3 = r2->field_f
    //     0x567ed0: ldur            w3, [x2, #0xf]
    // 0x567ed4: DecompressPointer r3
    //     0x567ed4: add             x3, x3, HEAP, lsl #32
    // 0x567ed8: LoadField: r4 = r3->field_b
    //     0x567ed8: ldur            w4, [x3, #0xb]
    // 0x567edc: r3 = LoadInt32Instr(r1)
    //     0x567edc: sbfx            x3, x1, #1, #0x1f
    // 0x567ee0: stur            x3, [fp, #-0x18]
    // 0x567ee4: r1 = LoadInt32Instr(r4)
    //     0x567ee4: sbfx            x1, x4, #1, #0x1f
    // 0x567ee8: cmp             x3, x1
    // 0x567eec: b.ne            #0x567ef8
    // 0x567ef0: mov             x1, x2
    // 0x567ef4: r0 = _growToNextCapacity()
    //     0x567ef4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x567ef8: ldur            x2, [fp, #-8]
    // 0x567efc: ldur            x3, [fp, #-0x18]
    // 0x567f00: add             x4, x3, #1
    // 0x567f04: lsl             x5, x4, #1
    // 0x567f08: StoreField: r2->field_b = r5
    //     0x567f08: stur            w5, [x2, #0xb]
    // 0x567f0c: LoadField: r1 = r2->field_f
    //     0x567f0c: ldur            w1, [x2, #0xf]
    // 0x567f10: DecompressPointer r1
    //     0x567f10: add             x1, x1, HEAP, lsl #32
    // 0x567f14: ldur            x0, [fp, #-0x20]
    // 0x567f18: ArrayStore: r1[r3] = r0  ; List_4
    //     0x567f18: add             x25, x1, x3, lsl #2
    //     0x567f1c: add             x25, x25, #0xf
    //     0x567f20: str             w0, [x25]
    //     0x567f24: tbz             w0, #0, #0x567f40
    //     0x567f28: ldurb           w16, [x1, #-1]
    //     0x567f2c: ldurb           w17, [x0, #-1]
    //     0x567f30: and             x16, x17, x16, lsr #2
    //     0x567f34: tst             x16, HEAP, lsr #32
    //     0x567f38: b.eq            #0x567f40
    //     0x567f3c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x567f40: ldur            x0, [fp, #-0x10]
    // 0x567f44: LeaveFrame
    //     0x567f44: mov             SP, fp
    //     0x567f48: ldp             fp, lr, [SP], #0x10
    // 0x567f4c: ret
    //     0x567f4c: ret             
    // 0x567f50: r0 = StackOverflowSharedWithFPURegs()
    //     0x567f50: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x567f54: b               #0x567e98
  }
  _ PathBuilder(/* No info */) {
    // ** addr: 0x567f64, size: 0xa8
    // 0x567f64: EnterFrame
    //     0x567f64: stp             fp, lr, [SP, #-0x10]!
    //     0x567f68: mov             fp, SP
    // 0x567f6c: AllocStack(0x10)
    //     0x567f6c: sub             SP, SP, #0x10
    // 0x567f70: SetupParameters(PathBuilder this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x567f70: mov             x3, x1
    //     0x567f74: mov             x0, x2
    //     0x567f78: stur            x1, [fp, #-8]
    //     0x567f7c: stur            x2, [fp, #-0x10]
    // 0x567f80: CheckStackOverflow
    //     0x567f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x567f84: cmp             SP, x16
    //     0x567f88: b.ls            #0x568004
    // 0x567f8c: r1 = <PathCommand>
    //     0x567f8c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2ce68] TypeArguments: <PathCommand>
    //     0x567f90: ldr             x1, [x1, #0xe68]
    // 0x567f94: r2 = 0
    //     0x567f94: movz            x2, #0
    // 0x567f98: r0 = _GrowableList()
    //     0x567f98: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x567f9c: ldur            x1, [fp, #-8]
    // 0x567fa0: StoreField: r1->field_7 = r0
    //     0x567fa0: stur            w0, [x1, #7]
    //     0x567fa4: ldurb           w16, [x1, #-1]
    //     0x567fa8: ldurb           w17, [x0, #-1]
    //     0x567fac: and             x16, x17, x16, lsr #2
    //     0x567fb0: tst             x16, HEAP, lsr #32
    //     0x567fb4: b.eq            #0x567fbc
    //     0x567fb8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x567fbc: ldur            x2, [fp, #-0x10]
    // 0x567fc0: cmp             w2, NULL
    // 0x567fc4: b.ne            #0x567fd4
    // 0x567fc8: r0 = Instance_PathFillType
    //     0x567fc8: add             x0, PP, #0x2c, lsl #12  ; [pp+0x2ce70] Obj!PathFillType@87bd91
    //     0x567fcc: ldr             x0, [x0, #0xe70]
    // 0x567fd0: b               #0x567fd8
    // 0x567fd4: mov             x0, x2
    // 0x567fd8: StoreField: r1->field_b = r0
    //     0x567fd8: stur            w0, [x1, #0xb]
    //     0x567fdc: ldurb           w16, [x1, #-1]
    //     0x567fe0: ldurb           w17, [x0, #-1]
    //     0x567fe4: and             x16, x17, x16, lsr #2
    //     0x567fe8: tst             x16, HEAP, lsr #32
    //     0x567fec: b.eq            #0x567ff4
    //     0x567ff0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x567ff4: r0 = Null
    //     0x567ff4: mov             x0, NULL
    // 0x567ff8: LeaveFrame
    //     0x567ff8: mov             SP, fp
    //     0x567ffc: ldp             fp, lr, [SP], #0x10
    // 0x568000: ret
    //     0x568000: ret             
    // 0x568004: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x568004: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x568008: b               #0x567f8c
  }
  _ addOval(/* No info */) {
    // ** addr: 0x568608, size: 0x1f0
    // 0x568608: EnterFrame
    //     0x568608: stp             fp, lr, [SP, #-0x10]!
    //     0x56860c: mov             fp, SP
    // 0x568610: AllocStack(0x70)
    //     0x568610: sub             SP, SP, #0x70
    // 0x568614: d1 = 0.500000
    //     0x568614: fmov            d1, #0.50000000
    // 0x568618: d0 = 0.551915
    //     0x568618: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cfb0] IMM: double(0.551915024494) from 0x3fe1a949b28bedb9
    //     0x56861c: ldr             d0, [x17, #0xfb0]
    // 0x568620: mov             x0, x1
    // 0x568624: stur            x1, [fp, #-8]
    // 0x568628: CheckStackOverflow
    //     0x568628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56862c: cmp             SP, x16
    //     0x568630: b.ls            #0x5687f0
    // 0x568634: ArrayLoad: d2 = r2[0]  ; List_8
    //     0x568634: ldur            d2, [x2, #0x17]
    // 0x568638: LoadField: d3 = r2->field_7
    //     0x568638: ldur            d3, [x2, #7]
    // 0x56863c: fsub            d4, d2, d3
    // 0x568640: fmul            d2, d4, d1
    // 0x568644: stur            d2, [fp, #-0x50]
    // 0x568648: LoadField: d4 = r2->field_1f
    //     0x568648: ldur            d4, [x2, #0x1f]
    // 0x56864c: LoadField: d5 = r2->field_f
    //     0x56864c: ldur            d5, [x2, #0xf]
    // 0x568650: fsub            d6, d4, d5
    // 0x568654: fmul            d4, d6, d1
    // 0x568658: stur            d4, [fp, #-0x48]
    // 0x56865c: fadd            d6, d3, d2
    // 0x568660: stur            d6, [fp, #-0x40]
    // 0x568664: fadd            d3, d5, d4
    // 0x568668: stur            d3, [fp, #-0x38]
    // 0x56866c: fmul            d5, d2, d0
    // 0x568670: stur            d5, [fp, #-0x30]
    // 0x568674: fmul            d7, d4, d0
    // 0x568678: stur            d7, [fp, #-0x28]
    // 0x56867c: fsub            d8, d3, d4
    // 0x568680: mov             x1, x0
    // 0x568684: mov             v0.16b, v6.16b
    // 0x568688: mov             v1.16b, v8.16b
    // 0x56868c: stur            d8, [fp, #-0x20]
    // 0x568690: r0 = moveTo()
    //     0x568690: bl              #0x567e70  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x568694: ldur            d6, [fp, #-0x40]
    // 0x568698: ldur            d7, [fp, #-0x30]
    // 0x56869c: fadd            d8, d6, d7
    // 0x5686a0: ldur            d9, [fp, #-0x50]
    // 0x5686a4: stur            d8, [fp, #-0x68]
    // 0x5686a8: fadd            d10, d6, d9
    // 0x5686ac: ldur            d11, [fp, #-0x38]
    // 0x5686b0: ldur            d12, [fp, #-0x28]
    // 0x5686b4: stur            d10, [fp, #-0x60]
    // 0x5686b8: fsub            d13, d11, d12
    // 0x5686bc: ldur            x1, [fp, #-8]
    // 0x5686c0: mov             v0.16b, v8.16b
    // 0x5686c4: ldur            d1, [fp, #-0x20]
    // 0x5686c8: mov             v2.16b, v10.16b
    // 0x5686cc: mov             v3.16b, v13.16b
    // 0x5686d0: mov             v4.16b, v10.16b
    // 0x5686d4: mov             v5.16b, v11.16b
    // 0x5686d8: stur            d13, [fp, #-0x58]
    // 0x5686dc: r0 = cubicTo()
    //     0x5686dc: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x5686e0: ldur            d6, [fp, #-0x38]
    // 0x5686e4: ldur            d0, [fp, #-0x28]
    // 0x5686e8: fadd            d7, d6, d0
    // 0x5686ec: ldur            d0, [fp, #-0x48]
    // 0x5686f0: stur            d7, [fp, #-0x70]
    // 0x5686f4: fadd            d8, d6, d0
    // 0x5686f8: ldur            x1, [fp, #-8]
    // 0x5686fc: ldur            d0, [fp, #-0x60]
    // 0x568700: mov             v1.16b, v7.16b
    // 0x568704: ldur            d2, [fp, #-0x68]
    // 0x568708: mov             v3.16b, v8.16b
    // 0x56870c: ldur            d4, [fp, #-0x40]
    // 0x568710: mov             v5.16b, v8.16b
    // 0x568714: stur            d8, [fp, #-0x28]
    // 0x568718: r0 = cubicTo()
    //     0x568718: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x56871c: ldur            d6, [fp, #-0x40]
    // 0x568720: ldur            d0, [fp, #-0x30]
    // 0x568724: fsub            d7, d6, d0
    // 0x568728: ldur            d0, [fp, #-0x50]
    // 0x56872c: stur            d7, [fp, #-0x48]
    // 0x568730: fsub            d8, d6, d0
    // 0x568734: ldur            x1, [fp, #-8]
    // 0x568738: mov             v0.16b, v7.16b
    // 0x56873c: ldur            d1, [fp, #-0x28]
    // 0x568740: mov             v2.16b, v8.16b
    // 0x568744: ldur            d3, [fp, #-0x70]
    // 0x568748: mov             v4.16b, v8.16b
    // 0x56874c: ldur            d5, [fp, #-0x38]
    // 0x568750: stur            d8, [fp, #-0x30]
    // 0x568754: r0 = cubicTo()
    //     0x568754: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x568758: ldur            x1, [fp, #-8]
    // 0x56875c: ldur            d0, [fp, #-0x30]
    // 0x568760: ldur            d1, [fp, #-0x58]
    // 0x568764: ldur            d2, [fp, #-0x48]
    // 0x568768: ldur            d3, [fp, #-0x20]
    // 0x56876c: ldur            d4, [fp, #-0x40]
    // 0x568770: ldur            d5, [fp, #-0x20]
    // 0x568774: r0 = cubicTo()
    //     0x568774: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x568778: ldur            x0, [fp, #-8]
    // 0x56877c: LoadField: r2 = r0->field_7
    //     0x56877c: ldur            w2, [x0, #7]
    // 0x568780: DecompressPointer r2
    //     0x568780: add             x2, x2, HEAP, lsl #32
    // 0x568784: stur            x2, [fp, #-0x18]
    // 0x568788: LoadField: r1 = r2->field_b
    //     0x568788: ldur            w1, [x2, #0xb]
    // 0x56878c: LoadField: r3 = r2->field_f
    //     0x56878c: ldur            w3, [x2, #0xf]
    // 0x568790: DecompressPointer r3
    //     0x568790: add             x3, x3, HEAP, lsl #32
    // 0x568794: LoadField: r4 = r3->field_b
    //     0x568794: ldur            w4, [x3, #0xb]
    // 0x568798: r3 = LoadInt32Instr(r1)
    //     0x568798: sbfx            x3, x1, #1, #0x1f
    // 0x56879c: stur            x3, [fp, #-0x10]
    // 0x5687a0: r1 = LoadInt32Instr(r4)
    //     0x5687a0: sbfx            x1, x4, #1, #0x1f
    // 0x5687a4: cmp             x3, x1
    // 0x5687a8: b.ne            #0x5687b4
    // 0x5687ac: mov             x1, x2
    // 0x5687b0: r0 = _growToNextCapacity()
    //     0x5687b0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5687b4: ldur            x1, [fp, #-0x18]
    // 0x5687b8: ldur            x2, [fp, #-0x10]
    // 0x5687bc: add             x3, x2, #1
    // 0x5687c0: lsl             x4, x3, #1
    // 0x5687c4: StoreField: r1->field_b = r4
    //     0x5687c4: stur            w4, [x1, #0xb]
    // 0x5687c8: LoadField: r3 = r1->field_f
    //     0x5687c8: ldur            w3, [x1, #0xf]
    // 0x5687cc: DecompressPointer r3
    //     0x5687cc: add             x3, x3, HEAP, lsl #32
    // 0x5687d0: add             x1, x3, x2, lsl #2
    // 0x5687d4: r16 = Instance_CloseCommand
    //     0x5687d4: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] Obj!CloseCommand@85a551
    //     0x5687d8: ldr             x16, [x16, #0xfb8]
    // 0x5687dc: StoreField: r1->field_f = r16
    //     0x5687dc: stur            w16, [x1, #0xf]
    // 0x5687e0: ldur            x0, [fp, #-8]
    // 0x5687e4: LeaveFrame
    //     0x5687e4: mov             SP, fp
    //     0x5687e8: ldp             fp, lr, [SP], #0x10
    // 0x5687ec: ret
    //     0x5687ec: ret             
    // 0x5687f0: r0 = StackOverflowSharedWithFPURegs()
    //     0x5687f0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5687f4: b               #0x568634
  }
  _ cubicTo(/* No info */) {
    // ** addr: 0x5687f8, size: 0x118
    // 0x5687f8: EnterFrame
    //     0x5687f8: stp             fp, lr, [SP, #-0x10]!
    //     0x5687fc: mov             fp, SP
    // 0x568800: AllocStack(0x50)
    //     0x568800: sub             SP, SP, #0x50
    // 0x568804: SetupParameters(PathBuilder this /* r1 => r0, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x28 */, dynamic _ /* d1 => d1, fp-0x30 */, dynamic _ /* d2 => d2, fp-0x38 */, dynamic _ /* d3 => d3, fp-0x40 */, dynamic _ /* d4 => d4, fp-0x48 */, dynamic _ /* d5 => d5, fp-0x50 */)
    //     0x568804: mov             x0, x1
    //     0x568808: stur            x1, [fp, #-0x10]
    //     0x56880c: stur            d0, [fp, #-0x28]
    //     0x568810: stur            d1, [fp, #-0x30]
    //     0x568814: stur            d2, [fp, #-0x38]
    //     0x568818: stur            d3, [fp, #-0x40]
    //     0x56881c: stur            d4, [fp, #-0x48]
    //     0x568820: stur            d5, [fp, #-0x50]
    // 0x568824: CheckStackOverflow
    //     0x568824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x568828: cmp             SP, x16
    //     0x56882c: b.ls            #0x568908
    // 0x568830: LoadField: r1 = r0->field_7
    //     0x568830: ldur            w1, [x0, #7]
    // 0x568834: DecompressPointer r1
    //     0x568834: add             x1, x1, HEAP, lsl #32
    // 0x568838: stur            x1, [fp, #-8]
    // 0x56883c: r0 = CubicToCommand()
    //     0x56883c: bl              #0x568910  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x568840: ldur            d0, [fp, #-0x28]
    // 0x568844: stur            x0, [fp, #-0x20]
    // 0x568848: StoreField: r0->field_b = d0
    //     0x568848: stur            d0, [x0, #0xb]
    // 0x56884c: ldur            d0, [fp, #-0x30]
    // 0x568850: StoreField: r0->field_13 = d0
    //     0x568850: stur            d0, [x0, #0x13]
    // 0x568854: ldur            d0, [fp, #-0x38]
    // 0x568858: StoreField: r0->field_1b = d0
    //     0x568858: stur            d0, [x0, #0x1b]
    // 0x56885c: ldur            d0, [fp, #-0x40]
    // 0x568860: StoreField: r0->field_23 = d0
    //     0x568860: stur            d0, [x0, #0x23]
    // 0x568864: ldur            d0, [fp, #-0x48]
    // 0x568868: StoreField: r0->field_2b = d0
    //     0x568868: stur            d0, [x0, #0x2b]
    // 0x56886c: ldur            d0, [fp, #-0x50]
    // 0x568870: StoreField: r0->field_33 = d0
    //     0x568870: stur            d0, [x0, #0x33]
    // 0x568874: r1 = Instance_PathCommandType
    //     0x568874: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfc0] Obj!PathCommandType@87bd51
    //     0x568878: ldr             x1, [x1, #0xfc0]
    // 0x56887c: StoreField: r0->field_7 = r1
    //     0x56887c: stur            w1, [x0, #7]
    // 0x568880: ldur            x2, [fp, #-8]
    // 0x568884: LoadField: r1 = r2->field_b
    //     0x568884: ldur            w1, [x2, #0xb]
    // 0x568888: LoadField: r3 = r2->field_f
    //     0x568888: ldur            w3, [x2, #0xf]
    // 0x56888c: DecompressPointer r3
    //     0x56888c: add             x3, x3, HEAP, lsl #32
    // 0x568890: LoadField: r4 = r3->field_b
    //     0x568890: ldur            w4, [x3, #0xb]
    // 0x568894: r3 = LoadInt32Instr(r1)
    //     0x568894: sbfx            x3, x1, #1, #0x1f
    // 0x568898: stur            x3, [fp, #-0x18]
    // 0x56889c: r1 = LoadInt32Instr(r4)
    //     0x56889c: sbfx            x1, x4, #1, #0x1f
    // 0x5688a0: cmp             x3, x1
    // 0x5688a4: b.ne            #0x5688b0
    // 0x5688a8: mov             x1, x2
    // 0x5688ac: r0 = _growToNextCapacity()
    //     0x5688ac: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5688b0: ldur            x2, [fp, #-8]
    // 0x5688b4: ldur            x3, [fp, #-0x18]
    // 0x5688b8: add             x4, x3, #1
    // 0x5688bc: lsl             x5, x4, #1
    // 0x5688c0: StoreField: r2->field_b = r5
    //     0x5688c0: stur            w5, [x2, #0xb]
    // 0x5688c4: LoadField: r1 = r2->field_f
    //     0x5688c4: ldur            w1, [x2, #0xf]
    // 0x5688c8: DecompressPointer r1
    //     0x5688c8: add             x1, x1, HEAP, lsl #32
    // 0x5688cc: ldur            x0, [fp, #-0x20]
    // 0x5688d0: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5688d0: add             x25, x1, x3, lsl #2
    //     0x5688d4: add             x25, x25, #0xf
    //     0x5688d8: str             w0, [x25]
    //     0x5688dc: tbz             w0, #0, #0x5688f8
    //     0x5688e0: ldurb           w16, [x1, #-1]
    //     0x5688e4: ldurb           w17, [x0, #-1]
    //     0x5688e8: and             x16, x17, x16, lsr #2
    //     0x5688ec: tst             x16, HEAP, lsr #32
    //     0x5688f0: b.eq            #0x5688f8
    //     0x5688f4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5688f8: ldur            x0, [fp, #-0x10]
    // 0x5688fc: LeaveFrame
    //     0x5688fc: mov             SP, fp
    //     0x568900: ldp             fp, lr, [SP], #0x10
    // 0x568904: ret
    //     0x568904: ret             
    // 0x568908: r0 = StackOverflowSharedWithFPURegs()
    //     0x568908: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x56890c: b               #0x568830
  }
  _ addRect(/* No info */) {
    // ** addr: 0x56ce38, size: 0x10c
    // 0x56ce38: EnterFrame
    //     0x56ce38: stp             fp, lr, [SP, #-0x10]!
    //     0x56ce3c: mov             fp, SP
    // 0x56ce40: AllocStack(0x30)
    //     0x56ce40: sub             SP, SP, #0x30
    // 0x56ce44: SetupParameters(PathBuilder this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x56ce44: mov             x0, x1
    //     0x56ce48: stur            x1, [fp, #-8]
    //     0x56ce4c: stur            x2, [fp, #-0x10]
    // 0x56ce50: CheckStackOverflow
    //     0x56ce50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56ce54: cmp             SP, x16
    //     0x56ce58: b.ls            #0x56cf3c
    // 0x56ce5c: LoadField: d2 = r2->field_7
    //     0x56ce5c: ldur            d2, [x2, #7]
    // 0x56ce60: stur            d2, [fp, #-0x28]
    // 0x56ce64: LoadField: d3 = r2->field_f
    //     0x56ce64: ldur            d3, [x2, #0xf]
    // 0x56ce68: mov             x1, x0
    // 0x56ce6c: mov             v0.16b, v2.16b
    // 0x56ce70: mov             v1.16b, v3.16b
    // 0x56ce74: stur            d3, [fp, #-0x20]
    // 0x56ce78: r0 = moveTo()
    //     0x56ce78: bl              #0x567e70  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x56ce7c: ldur            x0, [fp, #-0x10]
    // 0x56ce80: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x56ce80: ldur            d2, [x0, #0x17]
    // 0x56ce84: ldur            x1, [fp, #-8]
    // 0x56ce88: mov             v0.16b, v2.16b
    // 0x56ce8c: ldur            d1, [fp, #-0x20]
    // 0x56ce90: stur            d2, [fp, #-0x30]
    // 0x56ce94: r0 = lineTo()
    //     0x56ce94: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x56ce98: ldur            x0, [fp, #-0x10]
    // 0x56ce9c: LoadField: d2 = r0->field_1f
    //     0x56ce9c: ldur            d2, [x0, #0x1f]
    // 0x56cea0: ldur            x1, [fp, #-8]
    // 0x56cea4: ldur            d0, [fp, #-0x30]
    // 0x56cea8: mov             v1.16b, v2.16b
    // 0x56ceac: stur            d2, [fp, #-0x20]
    // 0x56ceb0: r0 = lineTo()
    //     0x56ceb0: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x56ceb4: ldur            x1, [fp, #-8]
    // 0x56ceb8: ldur            d0, [fp, #-0x28]
    // 0x56cebc: ldur            d1, [fp, #-0x20]
    // 0x56cec0: r0 = lineTo()
    //     0x56cec0: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x56cec4: ldur            x0, [fp, #-8]
    // 0x56cec8: LoadField: r2 = r0->field_7
    //     0x56cec8: ldur            w2, [x0, #7]
    // 0x56cecc: DecompressPointer r2
    //     0x56cecc: add             x2, x2, HEAP, lsl #32
    // 0x56ced0: stur            x2, [fp, #-0x10]
    // 0x56ced4: LoadField: r1 = r2->field_b
    //     0x56ced4: ldur            w1, [x2, #0xb]
    // 0x56ced8: LoadField: r3 = r2->field_f
    //     0x56ced8: ldur            w3, [x2, #0xf]
    // 0x56cedc: DecompressPointer r3
    //     0x56cedc: add             x3, x3, HEAP, lsl #32
    // 0x56cee0: LoadField: r4 = r3->field_b
    //     0x56cee0: ldur            w4, [x3, #0xb]
    // 0x56cee4: r3 = LoadInt32Instr(r1)
    //     0x56cee4: sbfx            x3, x1, #1, #0x1f
    // 0x56cee8: stur            x3, [fp, #-0x18]
    // 0x56ceec: r1 = LoadInt32Instr(r4)
    //     0x56ceec: sbfx            x1, x4, #1, #0x1f
    // 0x56cef0: cmp             x3, x1
    // 0x56cef4: b.ne            #0x56cf00
    // 0x56cef8: mov             x1, x2
    // 0x56cefc: r0 = _growToNextCapacity()
    //     0x56cefc: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56cf00: ldur            x1, [fp, #-0x10]
    // 0x56cf04: ldur            x2, [fp, #-0x18]
    // 0x56cf08: add             x3, x2, #1
    // 0x56cf0c: lsl             x4, x3, #1
    // 0x56cf10: StoreField: r1->field_b = r4
    //     0x56cf10: stur            w4, [x1, #0xb]
    // 0x56cf14: LoadField: r3 = r1->field_f
    //     0x56cf14: ldur            w3, [x1, #0xf]
    // 0x56cf18: DecompressPointer r3
    //     0x56cf18: add             x3, x3, HEAP, lsl #32
    // 0x56cf1c: add             x1, x3, x2, lsl #2
    // 0x56cf20: r16 = Instance_CloseCommand
    //     0x56cf20: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] Obj!CloseCommand@85a551
    //     0x56cf24: ldr             x16, [x16, #0xfb8]
    // 0x56cf28: StoreField: r1->field_f = r16
    //     0x56cf28: stur            w16, [x1, #0xf]
    // 0x56cf2c: ldur            x0, [fp, #-8]
    // 0x56cf30: LeaveFrame
    //     0x56cf30: mov             SP, fp
    //     0x56cf34: ldp             fp, lr, [SP], #0x10
    // 0x56cf38: ret
    //     0x56cf38: ret             
    // 0x56cf3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x56cf3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x56cf40: b               #0x56ce5c
  }
  _ addRRect(/* No info */) {
    // ** addr: 0x56cf44, size: 0x288
    // 0x56cf44: EnterFrame
    //     0x56cf44: stp             fp, lr, [SP, #-0x10]!
    //     0x56cf48: mov             fp, SP
    // 0x56cf4c: AllocStack(0x88)
    //     0x56cf4c: sub             SP, SP, #0x88
    // 0x56cf50: d2 = 0.000000
    //     0x56cf50: eor             v2.16b, v2.16b, v2.16b
    // 0x56cf54: stur            x1, [fp, #-8]
    // 0x56cf58: stur            x2, [fp, #-0x10]
    // 0x56cf5c: stur            d0, [fp, #-0x28]
    // 0x56cf60: stur            d1, [fp, #-0x30]
    // 0x56cf64: CheckStackOverflow
    //     0x56cf64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x56cf68: cmp             SP, x16
    //     0x56cf6c: b.ls            #0x56d1c4
    // 0x56cf70: fcmp            d0, d2
    // 0x56cf74: b.ne            #0x56cf90
    // 0x56cf78: fcmp            d1, d2
    // 0x56cf7c: b.ne            #0x56cf90
    // 0x56cf80: r0 = addRect()
    //     0x56cf80: bl              #0x56ce38  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::addRect
    // 0x56cf84: LeaveFrame
    //     0x56cf84: mov             SP, fp
    //     0x56cf88: ldp             fp, lr, [SP], #0x10
    // 0x56cf8c: ret
    //     0x56cf8c: ret             
    // 0x56cf90: r0 = Point()
    //     0x56cf90: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x56cf94: ldur            d1, [fp, #-0x28]
    // 0x56cf98: StoreField: r0->field_7 = d1
    //     0x56cf98: stur            d1, [x0, #7]
    // 0x56cf9c: ldur            d2, [fp, #-0x30]
    // 0x56cfa0: StoreField: r0->field_f = d2
    //     0x56cfa0: stur            d2, [x0, #0xf]
    // 0x56cfa4: mov             x1, x0
    // 0x56cfa8: d0 = 0.551915
    //     0x56cfa8: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cfb0] IMM: double(0.551915024494) from 0x3fe1a949b28bedb9
    //     0x56cfac: ldr             d0, [x17, #0xfb0]
    // 0x56cfb0: r0 = *()
    //     0x56cfb0: bl              #0x56d1cc  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::*
    // 0x56cfb4: mov             x2, x0
    // 0x56cfb8: ldur            x0, [fp, #-0x10]
    // 0x56cfbc: stur            x2, [fp, #-0x18]
    // 0x56cfc0: LoadField: d4 = r0->field_7
    //     0x56cfc0: ldur            d4, [x0, #7]
    // 0x56cfc4: ldur            d2, [fp, #-0x28]
    // 0x56cfc8: stur            d4, [fp, #-0x48]
    // 0x56cfcc: fadd            d3, d4, d2
    // 0x56cfd0: stur            d3, [fp, #-0x40]
    // 0x56cfd4: LoadField: d5 = r0->field_f
    //     0x56cfd4: ldur            d5, [x0, #0xf]
    // 0x56cfd8: ldur            x1, [fp, #-8]
    // 0x56cfdc: mov             v0.16b, v3.16b
    // 0x56cfe0: mov             v1.16b, v5.16b
    // 0x56cfe4: stur            d5, [fp, #-0x38]
    // 0x56cfe8: r0 = moveTo()
    //     0x56cfe8: bl              #0x567e70  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::moveTo
    // 0x56cfec: ldur            x0, [fp, #-0x10]
    // 0x56cff0: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x56cff0: ldur            d0, [x0, #0x17]
    // 0x56cff4: ldur            d4, [fp, #-0x48]
    // 0x56cff8: fsub            d1, d0, d4
    // 0x56cffc: fadd            d2, d4, d1
    // 0x56d000: ldur            d0, [fp, #-0x28]
    // 0x56d004: stur            d2, [fp, #-0x58]
    // 0x56d008: fsub            d3, d2, d0
    // 0x56d00c: ldur            x1, [fp, #-8]
    // 0x56d010: mov             v0.16b, v3.16b
    // 0x56d014: ldur            d1, [fp, #-0x38]
    // 0x56d018: stur            d3, [fp, #-0x50]
    // 0x56d01c: r0 = lineTo()
    //     0x56d01c: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x56d020: ldur            x0, [fp, #-0x18]
    // 0x56d024: LoadField: d6 = r0->field_7
    //     0x56d024: ldur            d6, [x0, #7]
    // 0x56d028: ldur            d7, [fp, #-0x50]
    // 0x56d02c: stur            d6, [fp, #-0x78]
    // 0x56d030: fadd            d8, d7, d6
    // 0x56d034: ldur            d10, [fp, #-0x30]
    // 0x56d038: ldur            d9, [fp, #-0x38]
    // 0x56d03c: stur            d8, [fp, #-0x70]
    // 0x56d040: fadd            d11, d9, d10
    // 0x56d044: stur            d11, [fp, #-0x68]
    // 0x56d048: LoadField: d12 = r0->field_f
    //     0x56d048: ldur            d12, [x0, #0xf]
    // 0x56d04c: stur            d12, [fp, #-0x60]
    // 0x56d050: fsub            d13, d11, d12
    // 0x56d054: ldur            x1, [fp, #-8]
    // 0x56d058: mov             v0.16b, v8.16b
    // 0x56d05c: mov             v1.16b, v9.16b
    // 0x56d060: ldur            d2, [fp, #-0x58]
    // 0x56d064: mov             v3.16b, v13.16b
    // 0x56d068: ldur            d4, [fp, #-0x58]
    // 0x56d06c: mov             v5.16b, v11.16b
    // 0x56d070: stur            d13, [fp, #-0x28]
    // 0x56d074: r0 = cubicTo()
    //     0x56d074: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x56d078: ldur            x0, [fp, #-0x10]
    // 0x56d07c: LoadField: d0 = r0->field_1f
    //     0x56d07c: ldur            d0, [x0, #0x1f]
    // 0x56d080: ldur            d5, [fp, #-0x38]
    // 0x56d084: fsub            d1, d0, d5
    // 0x56d088: fadd            d2, d5, d1
    // 0x56d08c: ldur            d0, [fp, #-0x30]
    // 0x56d090: stur            d2, [fp, #-0x88]
    // 0x56d094: fsub            d3, d2, d0
    // 0x56d098: ldur            x1, [fp, #-8]
    // 0x56d09c: ldur            d0, [fp, #-0x58]
    // 0x56d0a0: mov             v1.16b, v3.16b
    // 0x56d0a4: stur            d3, [fp, #-0x80]
    // 0x56d0a8: r0 = lineTo()
    //     0x56d0a8: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x56d0ac: ldur            d0, [fp, #-0x60]
    // 0x56d0b0: ldur            d6, [fp, #-0x80]
    // 0x56d0b4: fadd            d7, d6, d0
    // 0x56d0b8: ldur            x1, [fp, #-8]
    // 0x56d0bc: ldur            d0, [fp, #-0x58]
    // 0x56d0c0: mov             v1.16b, v7.16b
    // 0x56d0c4: ldur            d2, [fp, #-0x70]
    // 0x56d0c8: ldur            d3, [fp, #-0x88]
    // 0x56d0cc: ldur            d4, [fp, #-0x50]
    // 0x56d0d0: ldur            d5, [fp, #-0x88]
    // 0x56d0d4: stur            d7, [fp, #-0x30]
    // 0x56d0d8: r0 = cubicTo()
    //     0x56d0d8: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x56d0dc: ldur            x1, [fp, #-8]
    // 0x56d0e0: ldur            d0, [fp, #-0x40]
    // 0x56d0e4: ldur            d1, [fp, #-0x88]
    // 0x56d0e8: r0 = lineTo()
    //     0x56d0e8: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x56d0ec: ldur            d6, [fp, #-0x40]
    // 0x56d0f0: ldur            d0, [fp, #-0x78]
    // 0x56d0f4: fsub            d7, d6, d0
    // 0x56d0f8: ldur            x1, [fp, #-8]
    // 0x56d0fc: mov             v0.16b, v7.16b
    // 0x56d100: ldur            d1, [fp, #-0x88]
    // 0x56d104: ldur            d2, [fp, #-0x48]
    // 0x56d108: ldur            d3, [fp, #-0x30]
    // 0x56d10c: ldur            d4, [fp, #-0x48]
    // 0x56d110: ldur            d5, [fp, #-0x80]
    // 0x56d114: stur            d7, [fp, #-0x50]
    // 0x56d118: r0 = cubicTo()
    //     0x56d118: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x56d11c: ldur            x1, [fp, #-8]
    // 0x56d120: ldur            d0, [fp, #-0x48]
    // 0x56d124: ldur            d1, [fp, #-0x68]
    // 0x56d128: r0 = lineTo()
    //     0x56d128: bl              #0x567d7c  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::lineTo
    // 0x56d12c: ldur            x1, [fp, #-8]
    // 0x56d130: ldur            d0, [fp, #-0x48]
    // 0x56d134: ldur            d1, [fp, #-0x28]
    // 0x56d138: ldur            d2, [fp, #-0x50]
    // 0x56d13c: ldur            d3, [fp, #-0x38]
    // 0x56d140: ldur            d4, [fp, #-0x40]
    // 0x56d144: ldur            d5, [fp, #-0x38]
    // 0x56d148: r0 = cubicTo()
    //     0x56d148: bl              #0x5687f8  ; [package:vector_graphics_compiler/src/geometry/path.dart] PathBuilder::cubicTo
    // 0x56d14c: ldur            x0, [fp, #-8]
    // 0x56d150: LoadField: r2 = r0->field_7
    //     0x56d150: ldur            w2, [x0, #7]
    // 0x56d154: DecompressPointer r2
    //     0x56d154: add             x2, x2, HEAP, lsl #32
    // 0x56d158: stur            x2, [fp, #-0x10]
    // 0x56d15c: LoadField: r1 = r2->field_b
    //     0x56d15c: ldur            w1, [x2, #0xb]
    // 0x56d160: LoadField: r3 = r2->field_f
    //     0x56d160: ldur            w3, [x2, #0xf]
    // 0x56d164: DecompressPointer r3
    //     0x56d164: add             x3, x3, HEAP, lsl #32
    // 0x56d168: LoadField: r4 = r3->field_b
    //     0x56d168: ldur            w4, [x3, #0xb]
    // 0x56d16c: r3 = LoadInt32Instr(r1)
    //     0x56d16c: sbfx            x3, x1, #1, #0x1f
    // 0x56d170: stur            x3, [fp, #-0x20]
    // 0x56d174: r1 = LoadInt32Instr(r4)
    //     0x56d174: sbfx            x1, x4, #1, #0x1f
    // 0x56d178: cmp             x3, x1
    // 0x56d17c: b.ne            #0x56d188
    // 0x56d180: mov             x1, x2
    // 0x56d184: r0 = _growToNextCapacity()
    //     0x56d184: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x56d188: ldur            x1, [fp, #-0x10]
    // 0x56d18c: ldur            x2, [fp, #-0x20]
    // 0x56d190: add             x3, x2, #1
    // 0x56d194: lsl             x4, x3, #1
    // 0x56d198: StoreField: r1->field_b = r4
    //     0x56d198: stur            w4, [x1, #0xb]
    // 0x56d19c: LoadField: r3 = r1->field_f
    //     0x56d19c: ldur            w3, [x1, #0xf]
    // 0x56d1a0: DecompressPointer r3
    //     0x56d1a0: add             x3, x3, HEAP, lsl #32
    // 0x56d1a4: add             x1, x3, x2, lsl #2
    // 0x56d1a8: r16 = Instance_CloseCommand
    //     0x56d1a8: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cfb8] Obj!CloseCommand@85a551
    //     0x56d1ac: ldr             x16, [x16, #0xfb8]
    // 0x56d1b0: StoreField: r1->field_f = r16
    //     0x56d1b0: stur            w16, [x1, #0xf]
    // 0x56d1b4: ldur            x0, [fp, #-8]
    // 0x56d1b8: LeaveFrame
    //     0x56d1b8: mov             SP, fp
    //     0x56d1bc: ldp             fp, lr, [SP], #0x10
    // 0x56d1c0: ret
    //     0x56d1c0: ret             
    // 0x56d1c4: r0 = StackOverflowSharedWithFPURegs()
    //     0x56d1c4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x56d1c8: b               #0x56cf70
  }
}

// class id: 234, size: 0xc, field offset: 0x8
//   const constructor, 
abstract class PathCommand extends Object {
}

// class id: 235, size: 0xc, field offset: 0xc
//   const constructor, 
class CloseCommand extends PathCommand {

  PathCommandType field_8;

  _ toString(/* No info */) {
    // ** addr: 0x720be4, size: 0xc
    // 0x720be4: r0 = "CloseCommand()"
    //     0x720be4: add             x0, PP, #0x2f, lsl #12  ; [pp+0x2f130] "CloseCommand()"
    //     0x720be8: ldr             x0, [x0, #0x130]
    // 0x720bec: ret
    //     0x720bec: ret             
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5634, size: 0x38
    // 0x7e5634: ldr             x1, [SP]
    // 0x7e5638: cmp             w1, NULL
    // 0x7e563c: b.ne            #0x7e5648
    // 0x7e5640: r0 = false
    //     0x7e5640: add             x0, NULL, #0x30  ; false
    // 0x7e5644: ret
    //     0x7e5644: ret             
    // 0x7e5648: r2 = 60
    //     0x7e5648: movz            x2, #0x3c
    // 0x7e564c: branchIfSmi(r1, 0x7e5658)
    //     0x7e564c: tbz             w1, #0, #0x7e5658
    // 0x7e5650: r2 = LoadClassIdInstr(r1)
    //     0x7e5650: ldur            x2, [x1, #-1]
    //     0x7e5654: ubfx            x2, x2, #0xc, #0x14
    // 0x7e5658: cmp             x2, #0xeb
    // 0x7e565c: r16 = true
    //     0x7e565c: add             x16, NULL, #0x20  ; true
    // 0x7e5660: r17 = false
    //     0x7e5660: add             x17, NULL, #0x30  ; false
    // 0x7e5664: csel            x0, x16, x17, eq
    // 0x7e5668: ret
    //     0x7e5668: ret             
  }
}

// class id: 236, size: 0x3c, field offset: 0xc
//   const constructor, 
class CubicToCommand extends PathCommand {

  get _ hashCode(/* No info */) {
    // ** addr: 0x707988, size: 0x28c
    // 0x707988: EnterFrame
    //     0x707988: stp             fp, lr, [SP, #-0x10]!
    //     0x70798c: mov             fp, SP
    // 0x707990: AllocStack(0x28)
    //     0x707990: sub             SP, SP, #0x28
    // 0x707994: CheckStackOverflow
    //     0x707994: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707998: cmp             SP, x16
    //     0x70799c: b.ls            #0x707b08
    // 0x7079a0: ldr             x0, [fp, #0x10]
    // 0x7079a4: LoadField: r1 = r0->field_7
    //     0x7079a4: ldur            w1, [x0, #7]
    // 0x7079a8: DecompressPointer r1
    //     0x7079a8: add             x1, x1, HEAP, lsl #32
    // 0x7079ac: LoadField: d0 = r0->field_b
    //     0x7079ac: ldur            d0, [x0, #0xb]
    // 0x7079b0: LoadField: d1 = r0->field_13
    //     0x7079b0: ldur            d1, [x0, #0x13]
    // 0x7079b4: LoadField: d2 = r0->field_1b
    //     0x7079b4: ldur            d2, [x0, #0x1b]
    // 0x7079b8: LoadField: d3 = r0->field_23
    //     0x7079b8: ldur            d3, [x0, #0x23]
    // 0x7079bc: LoadField: d4 = r0->field_2b
    //     0x7079bc: ldur            d4, [x0, #0x2b]
    // 0x7079c0: LoadField: d5 = r0->field_33
    //     0x7079c0: ldur            d5, [x0, #0x33]
    // 0x7079c4: r2 = inline_Allocate_Double()
    //     0x7079c4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x7079c8: add             x2, x2, #0x10
    //     0x7079cc: cmp             x0, x2
    //     0x7079d0: b.ls            #0x707b10
    //     0x7079d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x7079d8: sub             x2, x2, #0xf
    //     0x7079dc: movz            x0, #0xe15c
    //     0x7079e0: movk            x0, #0x3, lsl #16
    //     0x7079e4: stur            x0, [x2, #-1]
    // 0x7079e8: dmb             ishst
    // 0x7079ec: StoreField: r2->field_7 = d0
    //     0x7079ec: stur            d0, [x2, #7]
    // 0x7079f0: r0 = inline_Allocate_Double()
    //     0x7079f0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x7079f4: add             x0, x0, #0x10
    //     0x7079f8: cmp             x3, x0
    //     0x7079fc: b.ls            #0x707b3c
    //     0x707a00: str             x0, [THR, #0x60]  ; THR::top
    //     0x707a04: sub             x0, x0, #0xf
    //     0x707a08: movz            x3, #0xe15c
    //     0x707a0c: movk            x3, #0x3, lsl #16
    //     0x707a10: stur            x3, [x0, #-1]
    // 0x707a14: dmb             ishst
    // 0x707a18: StoreField: r0->field_7 = d1
    //     0x707a18: stur            d1, [x0, #7]
    // 0x707a1c: r3 = inline_Allocate_Double()
    //     0x707a1c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x707a20: add             x3, x3, #0x10
    //     0x707a24: cmp             x4, x3
    //     0x707a28: b.ls            #0x707b64
    //     0x707a2c: str             x3, [THR, #0x60]  ; THR::top
    //     0x707a30: sub             x3, x3, #0xf
    //     0x707a34: movz            x4, #0xe15c
    //     0x707a38: movk            x4, #0x3, lsl #16
    //     0x707a3c: stur            x4, [x3, #-1]
    // 0x707a40: dmb             ishst
    // 0x707a44: StoreField: r3->field_7 = d2
    //     0x707a44: stur            d2, [x3, #7]
    // 0x707a48: r4 = inline_Allocate_Double()
    //     0x707a48: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x707a4c: add             x4, x4, #0x10
    //     0x707a50: cmp             x5, x4
    //     0x707a54: b.ls            #0x707b90
    //     0x707a58: str             x4, [THR, #0x60]  ; THR::top
    //     0x707a5c: sub             x4, x4, #0xf
    //     0x707a60: movz            x5, #0xe15c
    //     0x707a64: movk            x5, #0x3, lsl #16
    //     0x707a68: stur            x5, [x4, #-1]
    // 0x707a6c: dmb             ishst
    // 0x707a70: StoreField: r4->field_7 = d3
    //     0x707a70: stur            d3, [x4, #7]
    // 0x707a74: r5 = inline_Allocate_Double()
    //     0x707a74: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x707a78: add             x5, x5, #0x10
    //     0x707a7c: cmp             x6, x5
    //     0x707a80: b.ls            #0x707bbc
    //     0x707a84: str             x5, [THR, #0x60]  ; THR::top
    //     0x707a88: sub             x5, x5, #0xf
    //     0x707a8c: movz            x6, #0xe15c
    //     0x707a90: movk            x6, #0x3, lsl #16
    //     0x707a94: stur            x6, [x5, #-1]
    // 0x707a98: dmb             ishst
    // 0x707a9c: StoreField: r5->field_7 = d4
    //     0x707a9c: stur            d4, [x5, #7]
    // 0x707aa0: r6 = inline_Allocate_Double()
    //     0x707aa0: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x707aa4: add             x6, x6, #0x10
    //     0x707aa8: cmp             x7, x6
    //     0x707aac: b.ls            #0x707be8
    //     0x707ab0: str             x6, [THR, #0x60]  ; THR::top
    //     0x707ab4: sub             x6, x6, #0xf
    //     0x707ab8: movz            x7, #0xe15c
    //     0x707abc: movk            x7, #0x3, lsl #16
    //     0x707ac0: stur            x7, [x6, #-1]
    // 0x707ac4: dmb             ishst
    // 0x707ac8: StoreField: r6->field_7 = d5
    //     0x707ac8: stur            d5, [x6, #7]
    // 0x707acc: stp             x3, x0, [SP, #0x18]
    // 0x707ad0: stp             x5, x4, [SP, #8]
    // 0x707ad4: str             x6, [SP]
    // 0x707ad8: r4 = const [0, 0x7, 0x5, 0x7, null]
    //     0x707ad8: add             x4, PP, #0xf, lsl #12  ; [pp+0xf330] List(5) [0, 0x7, 0x5, 0x7, Null]
    //     0x707adc: ldr             x4, [x4, #0x330]
    // 0x707ae0: r0 = hash()
    //     0x707ae0: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x707ae4: mov             x2, x0
    // 0x707ae8: r0 = BoxInt64Instr(r2)
    //     0x707ae8: sbfiz           x0, x2, #1, #0x1f
    //     0x707aec: cmp             x2, x0, asr #1
    //     0x707af0: b.eq            #0x707afc
    //     0x707af4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707af8: stur            x2, [x0, #7]
    // 0x707afc: LeaveFrame
    //     0x707afc: mov             SP, fp
    //     0x707b00: ldp             fp, lr, [SP], #0x10
    // 0x707b04: ret
    //     0x707b04: ret             
    // 0x707b08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707b08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707b0c: b               #0x7079a0
    // 0x707b10: stp             q4, q5, [SP, #-0x20]!
    // 0x707b14: stp             q2, q3, [SP, #-0x20]!
    // 0x707b18: stp             q0, q1, [SP, #-0x20]!
    // 0x707b1c: SaveReg r1
    //     0x707b1c: str             x1, [SP, #-8]!
    // 0x707b20: r0 = AllocateDouble()
    //     0x707b20: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707b24: mov             x2, x0
    // 0x707b28: RestoreReg r1
    //     0x707b28: ldr             x1, [SP], #8
    // 0x707b2c: ldp             q0, q1, [SP], #0x20
    // 0x707b30: ldp             q2, q3, [SP], #0x20
    // 0x707b34: ldp             q4, q5, [SP], #0x20
    // 0x707b38: b               #0x7079ec
    // 0x707b3c: stp             q4, q5, [SP, #-0x20]!
    // 0x707b40: stp             q2, q3, [SP, #-0x20]!
    // 0x707b44: SaveReg d1
    //     0x707b44: str             q1, [SP, #-0x10]!
    // 0x707b48: stp             x1, x2, [SP, #-0x10]!
    // 0x707b4c: r0 = AllocateDouble()
    //     0x707b4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707b50: ldp             x1, x2, [SP], #0x10
    // 0x707b54: RestoreReg d1
    //     0x707b54: ldr             q1, [SP], #0x10
    // 0x707b58: ldp             q2, q3, [SP], #0x20
    // 0x707b5c: ldp             q4, q5, [SP], #0x20
    // 0x707b60: b               #0x707a18
    // 0x707b64: stp             q4, q5, [SP, #-0x20]!
    // 0x707b68: stp             q2, q3, [SP, #-0x20]!
    // 0x707b6c: stp             x1, x2, [SP, #-0x10]!
    // 0x707b70: SaveReg r0
    //     0x707b70: str             x0, [SP, #-8]!
    // 0x707b74: r0 = AllocateDouble()
    //     0x707b74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707b78: mov             x3, x0
    // 0x707b7c: RestoreReg r0
    //     0x707b7c: ldr             x0, [SP], #8
    // 0x707b80: ldp             x1, x2, [SP], #0x10
    // 0x707b84: ldp             q2, q3, [SP], #0x20
    // 0x707b88: ldp             q4, q5, [SP], #0x20
    // 0x707b8c: b               #0x707a44
    // 0x707b90: stp             q4, q5, [SP, #-0x20]!
    // 0x707b94: SaveReg d3
    //     0x707b94: str             q3, [SP, #-0x10]!
    // 0x707b98: stp             x2, x3, [SP, #-0x10]!
    // 0x707b9c: stp             x0, x1, [SP, #-0x10]!
    // 0x707ba0: r0 = AllocateDouble()
    //     0x707ba0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707ba4: mov             x4, x0
    // 0x707ba8: ldp             x0, x1, [SP], #0x10
    // 0x707bac: ldp             x2, x3, [SP], #0x10
    // 0x707bb0: RestoreReg d3
    //     0x707bb0: ldr             q3, [SP], #0x10
    // 0x707bb4: ldp             q4, q5, [SP], #0x20
    // 0x707bb8: b               #0x707a70
    // 0x707bbc: stp             q4, q5, [SP, #-0x20]!
    // 0x707bc0: stp             x3, x4, [SP, #-0x10]!
    // 0x707bc4: stp             x1, x2, [SP, #-0x10]!
    // 0x707bc8: SaveReg r0
    //     0x707bc8: str             x0, [SP, #-8]!
    // 0x707bcc: r0 = AllocateDouble()
    //     0x707bcc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707bd0: mov             x5, x0
    // 0x707bd4: RestoreReg r0
    //     0x707bd4: ldr             x0, [SP], #8
    // 0x707bd8: ldp             x1, x2, [SP], #0x10
    // 0x707bdc: ldp             x3, x4, [SP], #0x10
    // 0x707be0: ldp             q4, q5, [SP], #0x20
    // 0x707be4: b               #0x707a9c
    // 0x707be8: SaveReg d5
    //     0x707be8: str             q5, [SP, #-0x10]!
    // 0x707bec: stp             x4, x5, [SP, #-0x10]!
    // 0x707bf0: stp             x2, x3, [SP, #-0x10]!
    // 0x707bf4: stp             x0, x1, [SP, #-0x10]!
    // 0x707bf8: r0 = AllocateDouble()
    //     0x707bf8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707bfc: mov             x6, x0
    // 0x707c00: ldp             x0, x1, [SP], #0x10
    // 0x707c04: ldp             x2, x3, [SP], #0x10
    // 0x707c08: ldp             x4, x5, [SP], #0x10
    // 0x707c0c: RestoreReg d5
    //     0x707c0c: ldr             q5, [SP], #0x10
    // 0x707c10: b               #0x707ac8
  }
  _ toString(/* No info */) {
    // ** addr: 0x7208c0, size: 0x324
    // 0x7208c0: EnterFrame
    //     0x7208c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7208c4: mov             fp, SP
    // 0x7208c8: AllocStack(0x8)
    //     0x7208c8: sub             SP, SP, #8
    // 0x7208cc: CheckStackOverflow
    //     0x7208cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7208d0: cmp             SP, x16
    //     0x7208d4: b.ls            #0x720b4c
    // 0x7208d8: r1 = Null
    //     0x7208d8: mov             x1, NULL
    // 0x7208dc: r2 = 26
    //     0x7208dc: movz            x2, #0x1a
    // 0x7208e0: r0 = AllocateArray()
    //     0x7208e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7208e4: mov             x2, x0
    // 0x7208e8: r16 = "CubicToCommand("
    //     0x7208e8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f128] "CubicToCommand("
    //     0x7208ec: ldr             x16, [x16, #0x128]
    // 0x7208f0: StoreField: r2->field_f = r16
    //     0x7208f0: stur            w16, [x2, #0xf]
    // 0x7208f4: ldr             x3, [fp, #0x10]
    // 0x7208f8: LoadField: d0 = r3->field_b
    //     0x7208f8: ldur            d0, [x3, #0xb]
    // 0x7208fc: r0 = inline_Allocate_Double()
    //     0x7208fc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720900: add             x0, x0, #0x10
    //     0x720904: cmp             x1, x0
    //     0x720908: b.ls            #0x720b54
    //     0x72090c: str             x0, [THR, #0x60]  ; THR::top
    //     0x720910: sub             x0, x0, #0xf
    //     0x720914: movz            x1, #0xe15c
    //     0x720918: movk            x1, #0x3, lsl #16
    //     0x72091c: stur            x1, [x0, #-1]
    // 0x720920: dmb             ishst
    // 0x720924: StoreField: r0->field_7 = d0
    //     0x720924: stur            d0, [x0, #7]
    // 0x720928: mov             x1, x2
    // 0x72092c: ArrayStore: r1[1] = r0  ; List_4
    //     0x72092c: add             x25, x1, #0x13
    //     0x720930: str             w0, [x25]
    //     0x720934: tbz             w0, #0, #0x720950
    //     0x720938: ldurb           w16, [x1, #-1]
    //     0x72093c: ldurb           w17, [x0, #-1]
    //     0x720940: and             x16, x17, x16, lsr #2
    //     0x720944: tst             x16, HEAP, lsr #32
    //     0x720948: b.eq            #0x720950
    //     0x72094c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720950: r16 = ", "
    //     0x720950: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x720954: ArrayStore: r2[0] = r16  ; List_4
    //     0x720954: stur            w16, [x2, #0x17]
    // 0x720958: LoadField: d0 = r3->field_13
    //     0x720958: ldur            d0, [x3, #0x13]
    // 0x72095c: r0 = inline_Allocate_Double()
    //     0x72095c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720960: add             x0, x0, #0x10
    //     0x720964: cmp             x1, x0
    //     0x720968: b.ls            #0x720b6c
    //     0x72096c: str             x0, [THR, #0x60]  ; THR::top
    //     0x720970: sub             x0, x0, #0xf
    //     0x720974: movz            x1, #0xe15c
    //     0x720978: movk            x1, #0x3, lsl #16
    //     0x72097c: stur            x1, [x0, #-1]
    // 0x720980: dmb             ishst
    // 0x720984: StoreField: r0->field_7 = d0
    //     0x720984: stur            d0, [x0, #7]
    // 0x720988: mov             x1, x2
    // 0x72098c: ArrayStore: r1[3] = r0  ; List_4
    //     0x72098c: add             x25, x1, #0x1b
    //     0x720990: str             w0, [x25]
    //     0x720994: tbz             w0, #0, #0x7209b0
    //     0x720998: ldurb           w16, [x1, #-1]
    //     0x72099c: ldurb           w17, [x0, #-1]
    //     0x7209a0: and             x16, x17, x16, lsr #2
    //     0x7209a4: tst             x16, HEAP, lsr #32
    //     0x7209a8: b.eq            #0x7209b0
    //     0x7209ac: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7209b0: r16 = ", "
    //     0x7209b0: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x7209b4: StoreField: r2->field_1f = r16
    //     0x7209b4: stur            w16, [x2, #0x1f]
    // 0x7209b8: LoadField: d0 = r3->field_1b
    //     0x7209b8: ldur            d0, [x3, #0x1b]
    // 0x7209bc: r0 = inline_Allocate_Double()
    //     0x7209bc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7209c0: add             x0, x0, #0x10
    //     0x7209c4: cmp             x1, x0
    //     0x7209c8: b.ls            #0x720b84
    //     0x7209cc: str             x0, [THR, #0x60]  ; THR::top
    //     0x7209d0: sub             x0, x0, #0xf
    //     0x7209d4: movz            x1, #0xe15c
    //     0x7209d8: movk            x1, #0x3, lsl #16
    //     0x7209dc: stur            x1, [x0, #-1]
    // 0x7209e0: dmb             ishst
    // 0x7209e4: StoreField: r0->field_7 = d0
    //     0x7209e4: stur            d0, [x0, #7]
    // 0x7209e8: mov             x1, x2
    // 0x7209ec: ArrayStore: r1[5] = r0  ; List_4
    //     0x7209ec: add             x25, x1, #0x23
    //     0x7209f0: str             w0, [x25]
    //     0x7209f4: tbz             w0, #0, #0x720a10
    //     0x7209f8: ldurb           w16, [x1, #-1]
    //     0x7209fc: ldurb           w17, [x0, #-1]
    //     0x720a00: and             x16, x17, x16, lsr #2
    //     0x720a04: tst             x16, HEAP, lsr #32
    //     0x720a08: b.eq            #0x720a10
    //     0x720a0c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720a10: r16 = ", "
    //     0x720a10: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x720a14: StoreField: r2->field_27 = r16
    //     0x720a14: stur            w16, [x2, #0x27]
    // 0x720a18: LoadField: d0 = r3->field_23
    //     0x720a18: ldur            d0, [x3, #0x23]
    // 0x720a1c: r0 = inline_Allocate_Double()
    //     0x720a1c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720a20: add             x0, x0, #0x10
    //     0x720a24: cmp             x1, x0
    //     0x720a28: b.ls            #0x720b9c
    //     0x720a2c: str             x0, [THR, #0x60]  ; THR::top
    //     0x720a30: sub             x0, x0, #0xf
    //     0x720a34: movz            x1, #0xe15c
    //     0x720a38: movk            x1, #0x3, lsl #16
    //     0x720a3c: stur            x1, [x0, #-1]
    // 0x720a40: dmb             ishst
    // 0x720a44: StoreField: r0->field_7 = d0
    //     0x720a44: stur            d0, [x0, #7]
    // 0x720a48: mov             x1, x2
    // 0x720a4c: ArrayStore: r1[7] = r0  ; List_4
    //     0x720a4c: add             x25, x1, #0x2b
    //     0x720a50: str             w0, [x25]
    //     0x720a54: tbz             w0, #0, #0x720a70
    //     0x720a58: ldurb           w16, [x1, #-1]
    //     0x720a5c: ldurb           w17, [x0, #-1]
    //     0x720a60: and             x16, x17, x16, lsr #2
    //     0x720a64: tst             x16, HEAP, lsr #32
    //     0x720a68: b.eq            #0x720a70
    //     0x720a6c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720a70: r16 = ", "
    //     0x720a70: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x720a74: StoreField: r2->field_2f = r16
    //     0x720a74: stur            w16, [x2, #0x2f]
    // 0x720a78: LoadField: d0 = r3->field_2b
    //     0x720a78: ldur            d0, [x3, #0x2b]
    // 0x720a7c: r0 = inline_Allocate_Double()
    //     0x720a7c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720a80: add             x0, x0, #0x10
    //     0x720a84: cmp             x1, x0
    //     0x720a88: b.ls            #0x720bb4
    //     0x720a8c: str             x0, [THR, #0x60]  ; THR::top
    //     0x720a90: sub             x0, x0, #0xf
    //     0x720a94: movz            x1, #0xe15c
    //     0x720a98: movk            x1, #0x3, lsl #16
    //     0x720a9c: stur            x1, [x0, #-1]
    // 0x720aa0: dmb             ishst
    // 0x720aa4: StoreField: r0->field_7 = d0
    //     0x720aa4: stur            d0, [x0, #7]
    // 0x720aa8: mov             x1, x2
    // 0x720aac: ArrayStore: r1[9] = r0  ; List_4
    //     0x720aac: add             x25, x1, #0x33
    //     0x720ab0: str             w0, [x25]
    //     0x720ab4: tbz             w0, #0, #0x720ad0
    //     0x720ab8: ldurb           w16, [x1, #-1]
    //     0x720abc: ldurb           w17, [x0, #-1]
    //     0x720ac0: and             x16, x17, x16, lsr #2
    //     0x720ac4: tst             x16, HEAP, lsr #32
    //     0x720ac8: b.eq            #0x720ad0
    //     0x720acc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720ad0: r16 = ", "
    //     0x720ad0: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x720ad4: StoreField: r2->field_37 = r16
    //     0x720ad4: stur            w16, [x2, #0x37]
    // 0x720ad8: LoadField: d0 = r3->field_33
    //     0x720ad8: ldur            d0, [x3, #0x33]
    // 0x720adc: r0 = inline_Allocate_Double()
    //     0x720adc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720ae0: add             x0, x0, #0x10
    //     0x720ae4: cmp             x1, x0
    //     0x720ae8: b.ls            #0x720bcc
    //     0x720aec: str             x0, [THR, #0x60]  ; THR::top
    //     0x720af0: sub             x0, x0, #0xf
    //     0x720af4: movz            x1, #0xe15c
    //     0x720af8: movk            x1, #0x3, lsl #16
    //     0x720afc: stur            x1, [x0, #-1]
    // 0x720b00: dmb             ishst
    // 0x720b04: StoreField: r0->field_7 = d0
    //     0x720b04: stur            d0, [x0, #7]
    // 0x720b08: mov             x1, x2
    // 0x720b0c: ArrayStore: r1[11] = r0  ; List_4
    //     0x720b0c: add             x25, x1, #0x3b
    //     0x720b10: str             w0, [x25]
    //     0x720b14: tbz             w0, #0, #0x720b30
    //     0x720b18: ldurb           w16, [x1, #-1]
    //     0x720b1c: ldurb           w17, [x0, #-1]
    //     0x720b20: and             x16, x17, x16, lsr #2
    //     0x720b24: tst             x16, HEAP, lsr #32
    //     0x720b28: b.eq            #0x720b30
    //     0x720b2c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720b30: r16 = ")"
    //     0x720b30: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x720b34: StoreField: r2->field_3f = r16
    //     0x720b34: stur            w16, [x2, #0x3f]
    // 0x720b38: str             x2, [SP]
    // 0x720b3c: r0 = _interpolate()
    //     0x720b3c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x720b40: LeaveFrame
    //     0x720b40: mov             SP, fp
    //     0x720b44: ldp             fp, lr, [SP], #0x10
    // 0x720b48: ret
    //     0x720b48: ret             
    // 0x720b4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720b4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720b50: b               #0x7208d8
    // 0x720b54: SaveReg d0
    //     0x720b54: str             q0, [SP, #-0x10]!
    // 0x720b58: stp             x2, x3, [SP, #-0x10]!
    // 0x720b5c: r0 = AllocateDouble()
    //     0x720b5c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720b60: ldp             x2, x3, [SP], #0x10
    // 0x720b64: RestoreReg d0
    //     0x720b64: ldr             q0, [SP], #0x10
    // 0x720b68: b               #0x720924
    // 0x720b6c: SaveReg d0
    //     0x720b6c: str             q0, [SP, #-0x10]!
    // 0x720b70: stp             x2, x3, [SP, #-0x10]!
    // 0x720b74: r0 = AllocateDouble()
    //     0x720b74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720b78: ldp             x2, x3, [SP], #0x10
    // 0x720b7c: RestoreReg d0
    //     0x720b7c: ldr             q0, [SP], #0x10
    // 0x720b80: b               #0x720984
    // 0x720b84: SaveReg d0
    //     0x720b84: str             q0, [SP, #-0x10]!
    // 0x720b88: stp             x2, x3, [SP, #-0x10]!
    // 0x720b8c: r0 = AllocateDouble()
    //     0x720b8c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720b90: ldp             x2, x3, [SP], #0x10
    // 0x720b94: RestoreReg d0
    //     0x720b94: ldr             q0, [SP], #0x10
    // 0x720b98: b               #0x7209e4
    // 0x720b9c: SaveReg d0
    //     0x720b9c: str             q0, [SP, #-0x10]!
    // 0x720ba0: stp             x2, x3, [SP, #-0x10]!
    // 0x720ba4: r0 = AllocateDouble()
    //     0x720ba4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720ba8: ldp             x2, x3, [SP], #0x10
    // 0x720bac: RestoreReg d0
    //     0x720bac: ldr             q0, [SP], #0x10
    // 0x720bb0: b               #0x720a44
    // 0x720bb4: SaveReg d0
    //     0x720bb4: str             q0, [SP, #-0x10]!
    // 0x720bb8: stp             x2, x3, [SP, #-0x10]!
    // 0x720bbc: r0 = AllocateDouble()
    //     0x720bbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720bc0: ldp             x2, x3, [SP], #0x10
    // 0x720bc4: RestoreReg d0
    //     0x720bc4: ldr             q0, [SP], #0x10
    // 0x720bc8: b               #0x720aa4
    // 0x720bcc: SaveReg d0
    //     0x720bcc: str             q0, [SP, #-0x10]!
    // 0x720bd0: SaveReg r2
    //     0x720bd0: str             x2, [SP, #-8]!
    // 0x720bd4: r0 = AllocateDouble()
    //     0x720bd4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720bd8: RestoreReg r2
    //     0x720bd8: ldr             x2, [SP], #8
    // 0x720bdc: RestoreReg d0
    //     0x720bdc: ldr             q0, [SP], #0x10
    // 0x720be0: b               #0x720b04
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e558c, size: 0xa8
    // 0x7e558c: ldr             x1, [SP]
    // 0x7e5590: cmp             w1, NULL
    // 0x7e5594: b.ne            #0x7e55a0
    // 0x7e5598: r0 = false
    //     0x7e5598: add             x0, NULL, #0x30  ; false
    // 0x7e559c: ret
    //     0x7e559c: ret             
    // 0x7e55a0: r2 = 60
    //     0x7e55a0: movz            x2, #0x3c
    // 0x7e55a4: branchIfSmi(r1, 0x7e55b0)
    //     0x7e55a4: tbz             w1, #0, #0x7e55b0
    // 0x7e55a8: r2 = LoadClassIdInstr(r1)
    //     0x7e55a8: ldur            x2, [x1, #-1]
    //     0x7e55ac: ubfx            x2, x2, #0xc, #0x14
    // 0x7e55b0: cmp             x2, #0xec
    // 0x7e55b4: b.ne            #0x7e562c
    // 0x7e55b8: ldr             x2, [SP, #8]
    // 0x7e55bc: LoadField: d0 = r1->field_b
    //     0x7e55bc: ldur            d0, [x1, #0xb]
    // 0x7e55c0: LoadField: d1 = r2->field_b
    //     0x7e55c0: ldur            d1, [x2, #0xb]
    // 0x7e55c4: fcmp            d0, d1
    // 0x7e55c8: b.ne            #0x7e562c
    // 0x7e55cc: LoadField: d0 = r1->field_13
    //     0x7e55cc: ldur            d0, [x1, #0x13]
    // 0x7e55d0: LoadField: d1 = r2->field_13
    //     0x7e55d0: ldur            d1, [x2, #0x13]
    // 0x7e55d4: fcmp            d0, d1
    // 0x7e55d8: b.ne            #0x7e562c
    // 0x7e55dc: LoadField: d0 = r1->field_1b
    //     0x7e55dc: ldur            d0, [x1, #0x1b]
    // 0x7e55e0: LoadField: d1 = r2->field_1b
    //     0x7e55e0: ldur            d1, [x2, #0x1b]
    // 0x7e55e4: fcmp            d0, d1
    // 0x7e55e8: b.ne            #0x7e562c
    // 0x7e55ec: LoadField: d0 = r1->field_23
    //     0x7e55ec: ldur            d0, [x1, #0x23]
    // 0x7e55f0: LoadField: d1 = r2->field_23
    //     0x7e55f0: ldur            d1, [x2, #0x23]
    // 0x7e55f4: fcmp            d0, d1
    // 0x7e55f8: b.ne            #0x7e562c
    // 0x7e55fc: LoadField: d0 = r1->field_2b
    //     0x7e55fc: ldur            d0, [x1, #0x2b]
    // 0x7e5600: LoadField: d1 = r2->field_2b
    //     0x7e5600: ldur            d1, [x2, #0x2b]
    // 0x7e5604: fcmp            d0, d1
    // 0x7e5608: b.ne            #0x7e562c
    // 0x7e560c: LoadField: d0 = r1->field_33
    //     0x7e560c: ldur            d0, [x1, #0x33]
    // 0x7e5610: LoadField: d1 = r2->field_33
    //     0x7e5610: ldur            d1, [x2, #0x33]
    // 0x7e5614: fcmp            d0, d1
    // 0x7e5618: r16 = true
    //     0x7e5618: add             x16, NULL, #0x20  ; true
    // 0x7e561c: r17 = false
    //     0x7e561c: add             x17, NULL, #0x30  ; false
    // 0x7e5620: csel            x1, x16, x17, eq
    // 0x7e5624: mov             x0, x1
    // 0x7e5628: b               #0x7e5630
    // 0x7e562c: r0 = false
    //     0x7e562c: add             x0, NULL, #0x30  ; false
    // 0x7e5630: ret
    //     0x7e5630: ret             
  }
  get _ endPoint(/* No info */) {
    // ** addr: 0x8071b0, size: 0x3c
    // 0x8071b0: EnterFrame
    //     0x8071b0: stp             fp, lr, [SP, #-0x10]!
    //     0x8071b4: mov             fp, SP
    // 0x8071b8: AllocStack(0x10)
    //     0x8071b8: sub             SP, SP, #0x10
    // 0x8071bc: LoadField: d0 = r1->field_2b
    //     0x8071bc: ldur            d0, [x1, #0x2b]
    // 0x8071c0: stur            d0, [fp, #-0x10]
    // 0x8071c4: LoadField: d1 = r1->field_33
    //     0x8071c4: ldur            d1, [x1, #0x33]
    // 0x8071c8: stur            d1, [fp, #-8]
    // 0x8071cc: r0 = Point()
    //     0x8071cc: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x8071d0: ldur            d0, [fp, #-0x10]
    // 0x8071d4: StoreField: r0->field_7 = d0
    //     0x8071d4: stur            d0, [x0, #7]
    // 0x8071d8: ldur            d0, [fp, #-8]
    // 0x8071dc: StoreField: r0->field_f = d0
    //     0x8071dc: stur            d0, [x0, #0xf]
    // 0x8071e0: LeaveFrame
    //     0x8071e0: mov             SP, fp
    //     0x8071e4: ldp             fp, lr, [SP], #0x10
    // 0x8071e8: ret
    //     0x8071e8: ret             
  }
  _ CubicToCommand.fromPoints(/* No info */) {
    // ** addr: 0x8071ec, size: 0x44
    // 0x8071ec: r4 = Instance_PathCommandType
    //     0x8071ec: add             x4, PP, #0x2c, lsl #12  ; [pp+0x2cfc0] Obj!PathCommandType@87bd51
    //     0x8071f0: ldr             x4, [x4, #0xfc0]
    // 0x8071f4: LoadField: d0 = r2->field_7
    //     0x8071f4: ldur            d0, [x2, #7]
    // 0x8071f8: LoadField: d1 = r2->field_f
    //     0x8071f8: ldur            d1, [x2, #0xf]
    // 0x8071fc: LoadField: d2 = r3->field_7
    //     0x8071fc: ldur            d2, [x3, #7]
    // 0x807200: LoadField: d3 = r3->field_f
    //     0x807200: ldur            d3, [x3, #0xf]
    // 0x807204: LoadField: d4 = r5->field_7
    //     0x807204: ldur            d4, [x5, #7]
    // 0x807208: LoadField: d5 = r5->field_f
    //     0x807208: ldur            d5, [x5, #0xf]
    // 0x80720c: StoreField: r1->field_b = d0
    //     0x80720c: stur            d0, [x1, #0xb]
    // 0x807210: StoreField: r1->field_13 = d1
    //     0x807210: stur            d1, [x1, #0x13]
    // 0x807214: StoreField: r1->field_1b = d2
    //     0x807214: stur            d2, [x1, #0x1b]
    // 0x807218: StoreField: r1->field_23 = d3
    //     0x807218: stur            d3, [x1, #0x23]
    // 0x80721c: StoreField: r1->field_2b = d4
    //     0x80721c: stur            d4, [x1, #0x2b]
    // 0x807220: StoreField: r1->field_33 = d5
    //     0x807220: stur            d5, [x1, #0x33]
    // 0x807224: StoreField: r1->field_7 = r4
    //     0x807224: stur            w4, [x1, #7]
    // 0x807228: r0 = Null
    //     0x807228: mov             x0, NULL
    // 0x80722c: ret
    //     0x80722c: ret             
  }
  static _ subdivide(/* No info */) {
    // ** addr: 0x80737c, size: 0x130
    // 0x80737c: EnterFrame
    //     0x80737c: stp             fp, lr, [SP, #-0x10]!
    //     0x807380: mov             fp, SP
    // 0x807384: AllocStack(0x48)
    //     0x807384: sub             SP, SP, #0x48
    // 0x807388: SetupParameters(dynamic _ /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r0, fp-0x20 */, dynamic _ /* d0 => d1, fp-0x48 */)
    //     0x807388: mov             x0, x5
    //     0x80738c: stur            x5, [fp, #-0x20]
    //     0x807390: mov             x5, x1
    //     0x807394: mov             x4, x2
    //     0x807398: mov             v1.16b, v0.16b
    //     0x80739c: stur            x1, [fp, #-8]
    //     0x8073a0: stur            x2, [fp, #-0x10]
    //     0x8073a4: stur            x3, [fp, #-0x18]
    //     0x8073a8: stur            d0, [fp, #-0x48]
    // 0x8073ac: CheckStackOverflow
    //     0x8073ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8073b0: cmp             SP, x16
    //     0x8073b4: b.ls            #0x8074a4
    // 0x8073b8: mov             x1, x5
    // 0x8073bc: mov             x2, x4
    // 0x8073c0: mov             v0.16b, v1.16b
    // 0x8073c4: r0 = lerp()
    //     0x8073c4: bl              #0x8074ac  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x8073c8: ldur            x1, [fp, #-0x10]
    // 0x8073cc: ldur            x2, [fp, #-0x18]
    // 0x8073d0: ldur            d0, [fp, #-0x48]
    // 0x8073d4: stur            x0, [fp, #-0x10]
    // 0x8073d8: r0 = lerp()
    //     0x8073d8: bl              #0x8074ac  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x8073dc: ldur            x1, [fp, #-0x18]
    // 0x8073e0: ldur            x2, [fp, #-0x20]
    // 0x8073e4: ldur            d0, [fp, #-0x48]
    // 0x8073e8: stur            x0, [fp, #-0x18]
    // 0x8073ec: r0 = lerp()
    //     0x8073ec: bl              #0x8074ac  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x8073f0: ldur            x1, [fp, #-0x10]
    // 0x8073f4: ldur            x2, [fp, #-0x18]
    // 0x8073f8: ldur            d0, [fp, #-0x48]
    // 0x8073fc: stur            x0, [fp, #-0x28]
    // 0x807400: r0 = lerp()
    //     0x807400: bl              #0x8074ac  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x807404: ldur            x1, [fp, #-0x18]
    // 0x807408: ldur            x2, [fp, #-0x28]
    // 0x80740c: ldur            d0, [fp, #-0x48]
    // 0x807410: stur            x0, [fp, #-0x18]
    // 0x807414: r0 = lerp()
    //     0x807414: bl              #0x8074ac  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x807418: ldur            x1, [fp, #-0x18]
    // 0x80741c: mov             x2, x0
    // 0x807420: ldur            d0, [fp, #-0x48]
    // 0x807424: stur            x0, [fp, #-0x30]
    // 0x807428: r0 = lerp()
    //     0x807428: bl              #0x8074ac  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x80742c: r1 = Null
    //     0x80742c: mov             x1, NULL
    // 0x807430: r2 = 14
    //     0x807430: movz            x2, #0xe
    // 0x807434: stur            x0, [fp, #-0x38]
    // 0x807438: r0 = AllocateArray()
    //     0x807438: bl              #0x85d210  ; AllocateArrayStub
    // 0x80743c: mov             x2, x0
    // 0x807440: ldur            x0, [fp, #-8]
    // 0x807444: stur            x2, [fp, #-0x40]
    // 0x807448: StoreField: r2->field_f = r0
    //     0x807448: stur            w0, [x2, #0xf]
    // 0x80744c: ldur            x0, [fp, #-0x10]
    // 0x807450: StoreField: r2->field_13 = r0
    //     0x807450: stur            w0, [x2, #0x13]
    // 0x807454: ldur            x0, [fp, #-0x18]
    // 0x807458: ArrayStore: r2[0] = r0  ; List_4
    //     0x807458: stur            w0, [x2, #0x17]
    // 0x80745c: ldur            x0, [fp, #-0x38]
    // 0x807460: StoreField: r2->field_1b = r0
    //     0x807460: stur            w0, [x2, #0x1b]
    // 0x807464: ldur            x0, [fp, #-0x30]
    // 0x807468: StoreField: r2->field_1f = r0
    //     0x807468: stur            w0, [x2, #0x1f]
    // 0x80746c: ldur            x0, [fp, #-0x28]
    // 0x807470: StoreField: r2->field_23 = r0
    //     0x807470: stur            w0, [x2, #0x23]
    // 0x807474: ldur            x0, [fp, #-0x20]
    // 0x807478: StoreField: r2->field_27 = r0
    //     0x807478: stur            w0, [x2, #0x27]
    // 0x80747c: r1 = <Point>
    //     0x80747c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e00] TypeArguments: <Point>
    //     0x807480: ldr             x1, [x1, #0xe00]
    // 0x807484: r0 = AllocateGrowableArray()
    //     0x807484: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x807488: ldur            x1, [fp, #-0x40]
    // 0x80748c: StoreField: r0->field_f = r1
    //     0x80748c: stur            w1, [x0, #0xf]
    // 0x807490: r1 = 14
    //     0x807490: movz            x1, #0xe
    // 0x807494: StoreField: r0->field_b = r1
    //     0x807494: stur            w1, [x0, #0xb]
    // 0x807498: LeaveFrame
    //     0x807498: mov             SP, fp
    //     0x80749c: ldp             fp, lr, [SP], #0x10
    // 0x8074a0: ret
    //     0x8074a0: ret             
    // 0x8074a4: r0 = StackOverflowSharedWithFPURegs()
    //     0x8074a4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x8074a8: b               #0x8073b8
  }
  _ computeLength(/* No info */) {
    // ** addr: 0x807510, size: 0x114
    // 0x807510: EnterFrame
    //     0x807510: stp             fp, lr, [SP, #-0x10]!
    //     0x807514: mov             fp, SP
    // 0x807518: AllocStack(0x68)
    //     0x807518: sub             SP, SP, #0x68
    // 0x80751c: SetupParameters(CubicToCommand this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x80751c: stur            x1, [fp, #-8]
    //     0x807520: stur            x2, [fp, #-0x10]
    // 0x807524: CheckStackOverflow
    //     0x807524: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807528: cmp             SP, x16
    //     0x80752c: b.ls            #0x80761c
    // 0x807530: r1 = 1
    //     0x807530: movz            x1, #0x1
    // 0x807534: r0 = AllocateContext()
    //     0x807534: bl              #0x85c120  ; AllocateContextStub
    // 0x807538: mov             x2, x0
    // 0x80753c: r1 = Function 'compute':.
    //     0x80753c: add             x1, PP, #0x30, lsl #12  ; [pp+0x30e08] AnonymousClosure: (0x807624), in [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::computeLength (0x807510)
    //     0x807540: ldr             x1, [x1, #0xe08]
    // 0x807544: stur            x0, [fp, #-0x18]
    // 0x807548: r0 = AllocateClosure()
    //     0x807548: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x80754c: mov             x1, x0
    // 0x807550: ldur            x0, [fp, #-0x18]
    // 0x807554: stur            x1, [fp, #-0x20]
    // 0x807558: StoreField: r0->field_f = r1
    //     0x807558: stur            w1, [x0, #0xf]
    // 0x80755c: ldur            x0, [fp, #-8]
    // 0x807560: LoadField: d0 = r0->field_b
    //     0x807560: ldur            d0, [x0, #0xb]
    // 0x807564: stur            d0, [fp, #-0x38]
    // 0x807568: LoadField: d1 = r0->field_13
    //     0x807568: ldur            d1, [x0, #0x13]
    // 0x80756c: stur            d1, [fp, #-0x30]
    // 0x807570: r0 = Point()
    //     0x807570: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x807574: ldur            d0, [fp, #-0x38]
    // 0x807578: stur            x0, [fp, #-0x18]
    // 0x80757c: StoreField: r0->field_7 = d0
    //     0x80757c: stur            d0, [x0, #7]
    // 0x807580: ldur            d0, [fp, #-0x30]
    // 0x807584: StoreField: r0->field_f = d0
    //     0x807584: stur            d0, [x0, #0xf]
    // 0x807588: ldur            x1, [fp, #-8]
    // 0x80758c: LoadField: d0 = r1->field_1b
    //     0x80758c: ldur            d0, [x1, #0x1b]
    // 0x807590: stur            d0, [fp, #-0x38]
    // 0x807594: LoadField: d1 = r1->field_23
    //     0x807594: ldur            d1, [x1, #0x23]
    // 0x807598: stur            d1, [fp, #-0x30]
    // 0x80759c: r0 = Point()
    //     0x80759c: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x8075a0: ldur            d0, [fp, #-0x38]
    // 0x8075a4: stur            x0, [fp, #-0x28]
    // 0x8075a8: StoreField: r0->field_7 = d0
    //     0x8075a8: stur            d0, [x0, #7]
    // 0x8075ac: ldur            d0, [fp, #-0x30]
    // 0x8075b0: StoreField: r0->field_f = d0
    //     0x8075b0: stur            d0, [x0, #0xf]
    // 0x8075b4: ldur            x1, [fp, #-8]
    // 0x8075b8: LoadField: d0 = r1->field_2b
    //     0x8075b8: ldur            d0, [x1, #0x2b]
    // 0x8075bc: stur            d0, [fp, #-0x38]
    // 0x8075c0: LoadField: d1 = r1->field_33
    //     0x8075c0: ldur            d1, [x1, #0x33]
    // 0x8075c4: stur            d1, [fp, #-0x30]
    // 0x8075c8: r0 = Point()
    //     0x8075c8: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x8075cc: ldur            d0, [fp, #-0x38]
    // 0x8075d0: StoreField: r0->field_7 = d0
    //     0x8075d0: stur            d0, [x0, #7]
    // 0x8075d4: ldur            d0, [fp, #-0x30]
    // 0x8075d8: StoreField: r0->field_f = d0
    //     0x8075d8: stur            d0, [x0, #0xf]
    // 0x8075dc: ldur            x16, [fp, #-0x20]
    // 0x8075e0: ldur            lr, [fp, #-0x10]
    // 0x8075e4: stp             lr, x16, [SP, #0x20]
    // 0x8075e8: ldur            x16, [fp, #-0x18]
    // 0x8075ec: ldur            lr, [fp, #-0x28]
    // 0x8075f0: stp             lr, x16, [SP, #0x10]
    // 0x8075f4: r16 = 0.000000
    //     0x8075f4: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x8075f8: stp             x16, x0, [SP]
    // 0x8075fc: ldur            x0, [fp, #-0x20]
    // 0x807600: ClosureCall
    //     0x807600: ldr             x4, [PP, #0x26c0]  ; [pp+0x26c0] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x807604: ldur            x2, [x0, #0x1f]
    //     0x807608: blr             x2
    // 0x80760c: LoadField: d0 = r0->field_7
    //     0x80760c: ldur            d0, [x0, #7]
    // 0x807610: LeaveFrame
    //     0x807610: mov             SP, fp
    //     0x807614: ldp             fp, lr, [SP], #0x10
    // 0x807618: ret
    //     0x807618: ret             
    // 0x80761c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80761c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x807620: b               #0x807530
  }
  [closure] double compute(dynamic, Point, Point, Point, Point, double) {
    // ** addr: 0x807624, size: 0x2e0
    // 0x807624: EnterFrame
    //     0x807624: stp             fp, lr, [SP, #-0x10]!
    //     0x807628: mov             fp, SP
    // 0x80762c: AllocStack(0x48)
    //     0x80762c: sub             SP, SP, #0x48
    // 0x807630: SetupParameters([dynamic _ /* r0 */])
    //     0x807630: ldr             x0, [fp, #0x38]
    //     0x807634: ldur            w3, [x0, #0x17]
    //     0x807638: add             x3, x3, HEAP, lsl #32
    //     0x80763c: stur            x3, [fp, #-8]
    // 0x807640: CheckStackOverflow
    //     0x807640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x807644: cmp             SP, x16
    //     0x807648: b.ls            #0x8078c8
    // 0x80764c: ldr             x1, [fp, #0x30]
    // 0x807650: ldr             x2, [fp, #0x18]
    // 0x807654: d0 = 0.333333
    //     0x807654: add             x17, PP, #0xc, lsl #12  ; [pp+0xc908] IMM: double(0.3333333333333333) from 0x3fd5555555555555
    //     0x807658: ldr             d0, [x17, #0x908]
    // 0x80765c: r0 = lerp()
    //     0x80765c: bl              #0x8074ac  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x807660: mov             x1, x0
    // 0x807664: ldr             x0, [fp, #0x28]
    // 0x807668: LoadField: d0 = r0->field_7
    //     0x807668: ldur            d0, [x0, #7]
    // 0x80766c: LoadField: d1 = r1->field_7
    //     0x80766c: ldur            d1, [x1, #7]
    // 0x807670: fsub            d2, d0, d1
    // 0x807674: LoadField: d0 = r0->field_f
    //     0x807674: ldur            d0, [x0, #0xf]
    // 0x807678: LoadField: d1 = r1->field_f
    //     0x807678: ldur            d1, [x1, #0xf]
    // 0x80767c: fsub            d3, d0, d1
    // 0x807680: fmul            d0, d2, d2
    // 0x807684: fmul            d1, d3, d3
    // 0x807688: fadd            d2, d0, d1
    // 0x80768c: fsqrt           d0, d2
    // 0x807690: d1 = 1.500000
    //     0x807690: fmov            d1, #1.50000000
    // 0x807694: fcmp            d0, d1
    // 0x807698: b.le            #0x8076a4
    // 0x80769c: ldr             x3, [fp, #0x20]
    // 0x8076a0: b               #0x8076f4
    // 0x8076a4: ldr             x3, [fp, #0x20]
    // 0x8076a8: ldr             x1, [fp, #0x30]
    // 0x8076ac: ldr             x2, [fp, #0x18]
    // 0x8076b0: d0 = 0.666667
    //     0x8076b0: add             x17, PP, #0x24, lsl #12  ; [pp+0x249a8] IMM: double(0.6666666666666666) from 0x3fe5555555555555
    //     0x8076b4: ldr             d0, [x17, #0x9a8]
    // 0x8076b8: r0 = lerp()
    //     0x8076b8: bl              #0x8074ac  ; [package:vector_graphics_compiler/src/geometry/basic_types.dart] Point::lerp
    // 0x8076bc: ldr             x3, [fp, #0x20]
    // 0x8076c0: LoadField: d0 = r3->field_7
    //     0x8076c0: ldur            d0, [x3, #7]
    // 0x8076c4: LoadField: d1 = r0->field_7
    //     0x8076c4: ldur            d1, [x0, #7]
    // 0x8076c8: fsub            d2, d0, d1
    // 0x8076cc: LoadField: d0 = r3->field_f
    //     0x8076cc: ldur            d0, [x3, #0xf]
    // 0x8076d0: LoadField: d1 = r0->field_f
    //     0x8076d0: ldur            d1, [x0, #0xf]
    // 0x8076d4: fsub            d3, d0, d1
    // 0x8076d8: fmul            d0, d2, d2
    // 0x8076dc: fmul            d1, d3, d3
    // 0x8076e0: fadd            d2, d0, d1
    // 0x8076e4: fsqrt           d0, d2
    // 0x8076e8: d1 = 1.500000
    //     0x8076e8: fmov            d1, #1.50000000
    // 0x8076ec: fcmp            d0, d1
    // 0x8076f0: b.le            #0x807850
    // 0x8076f4: ldur            x0, [fp, #-8]
    // 0x8076f8: ldr             x1, [fp, #0x30]
    // 0x8076fc: ldr             x2, [fp, #0x28]
    // 0x807700: ldr             x5, [fp, #0x18]
    // 0x807704: d0 = 0.500000
    //     0x807704: fmov            d0, #0.50000000
    // 0x807708: r0 = subdivide()
    //     0x807708: bl              #0x80737c  ; [package:vector_graphics_compiler/src/geometry/path.dart] CubicToCommand::subdivide
    // 0x80770c: mov             x2, x0
    // 0x807710: ldur            x0, [fp, #-8]
    // 0x807714: stur            x2, [fp, #-0x18]
    // 0x807718: LoadField: r3 = r0->field_f
    //     0x807718: ldur            w3, [x0, #0xf]
    // 0x80771c: DecompressPointer r3
    //     0x80771c: add             x3, x3, HEAP, lsl #32
    // 0x807720: stur            x3, [fp, #-0x10]
    // 0x807724: LoadField: r0 = r2->field_b
    //     0x807724: ldur            w0, [x2, #0xb]
    // 0x807728: r4 = LoadInt32Instr(r0)
    //     0x807728: sbfx            x4, x0, #1, #0x1f
    // 0x80772c: mov             x0, x4
    // 0x807730: r1 = 0
    //     0x807730: movz            x1, #0
    // 0x807734: cmp             x1, x0
    // 0x807738: b.hs            #0x8078d0
    // 0x80773c: LoadField: r5 = r2->field_f
    //     0x80773c: ldur            w5, [x2, #0xf]
    // 0x807740: DecompressPointer r5
    //     0x807740: add             x5, x5, HEAP, lsl #32
    // 0x807744: LoadField: r6 = r5->field_f
    //     0x807744: ldur            w6, [x5, #0xf]
    // 0x807748: DecompressPointer r6
    //     0x807748: add             x6, x6, HEAP, lsl #32
    // 0x80774c: mov             x0, x4
    // 0x807750: r1 = 1
    //     0x807750: movz            x1, #0x1
    // 0x807754: cmp             x1, x0
    // 0x807758: b.hs            #0x8078d4
    // 0x80775c: LoadField: r7 = r5->field_13
    //     0x80775c: ldur            w7, [x5, #0x13]
    // 0x807760: DecompressPointer r7
    //     0x807760: add             x7, x7, HEAP, lsl #32
    // 0x807764: mov             x0, x4
    // 0x807768: r1 = 2
    //     0x807768: movz            x1, #0x2
    // 0x80776c: cmp             x1, x0
    // 0x807770: b.hs            #0x8078d8
    // 0x807774: ArrayLoad: r8 = r5[0]  ; List_4
    //     0x807774: ldur            w8, [x5, #0x17]
    // 0x807778: DecompressPointer r8
    //     0x807778: add             x8, x8, HEAP, lsl #32
    // 0x80777c: mov             x0, x4
    // 0x807780: r1 = 3
    //     0x807780: movz            x1, #0x3
    // 0x807784: cmp             x1, x0
    // 0x807788: b.hs            #0x8078dc
    // 0x80778c: LoadField: r0 = r5->field_1b
    //     0x80778c: ldur            w0, [x5, #0x1b]
    // 0x807790: DecompressPointer r0
    //     0x807790: add             x0, x0, HEAP, lsl #32
    // 0x807794: stp             x6, x3, [SP, #0x20]
    // 0x807798: stp             x8, x7, [SP, #0x10]
    // 0x80779c: ldr             x16, [fp, #0x10]
    // 0x8077a0: stp             x16, x0, [SP]
    // 0x8077a4: mov             x0, x3
    // 0x8077a8: ClosureCall
    //     0x8077a8: ldr             x4, [PP, #0x26c0]  ; [pp+0x26c0] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x8077ac: ldur            x2, [x0, #0x1f]
    //     0x8077b0: blr             x2
    // 0x8077b4: mov             x3, x0
    // 0x8077b8: ldur            x2, [fp, #-0x18]
    // 0x8077bc: LoadField: r0 = r2->field_b
    //     0x8077bc: ldur            w0, [x2, #0xb]
    // 0x8077c0: r4 = LoadInt32Instr(r0)
    //     0x8077c0: sbfx            x4, x0, #1, #0x1f
    // 0x8077c4: mov             x0, x4
    // 0x8077c8: r1 = 3
    //     0x8077c8: movz            x1, #0x3
    // 0x8077cc: cmp             x1, x0
    // 0x8077d0: b.hs            #0x8078e0
    // 0x8077d4: LoadField: r5 = r2->field_f
    //     0x8077d4: ldur            w5, [x2, #0xf]
    // 0x8077d8: DecompressPointer r5
    //     0x8077d8: add             x5, x5, HEAP, lsl #32
    // 0x8077dc: LoadField: r2 = r5->field_1b
    //     0x8077dc: ldur            w2, [x5, #0x1b]
    // 0x8077e0: DecompressPointer r2
    //     0x8077e0: add             x2, x2, HEAP, lsl #32
    // 0x8077e4: mov             x0, x4
    // 0x8077e8: r1 = 4
    //     0x8077e8: movz            x1, #0x4
    // 0x8077ec: cmp             x1, x0
    // 0x8077f0: b.hs            #0x8078e4
    // 0x8077f4: LoadField: r6 = r5->field_1f
    //     0x8077f4: ldur            w6, [x5, #0x1f]
    // 0x8077f8: DecompressPointer r6
    //     0x8077f8: add             x6, x6, HEAP, lsl #32
    // 0x8077fc: mov             x0, x4
    // 0x807800: r1 = 5
    //     0x807800: movz            x1, #0x5
    // 0x807804: cmp             x1, x0
    // 0x807808: b.hs            #0x8078e8
    // 0x80780c: LoadField: r7 = r5->field_23
    //     0x80780c: ldur            w7, [x5, #0x23]
    // 0x807810: DecompressPointer r7
    //     0x807810: add             x7, x7, HEAP, lsl #32
    // 0x807814: mov             x0, x4
    // 0x807818: r1 = 6
    //     0x807818: movz            x1, #0x6
    // 0x80781c: cmp             x1, x0
    // 0x807820: b.hs            #0x8078ec
    // 0x807824: LoadField: r0 = r5->field_27
    //     0x807824: ldur            w0, [x5, #0x27]
    // 0x807828: DecompressPointer r0
    //     0x807828: add             x0, x0, HEAP, lsl #32
    // 0x80782c: ldur            x16, [fp, #-0x10]
    // 0x807830: stp             x2, x16, [SP, #0x20]
    // 0x807834: stp             x7, x6, [SP, #0x10]
    // 0x807838: stp             x3, x0, [SP]
    // 0x80783c: ldur            x0, [fp, #-0x10]
    // 0x807840: ClosureCall
    //     0x807840: ldr             x4, [PP, #0x26c0]  ; [pp+0x26c0] List(5) [0, 0x6, 0x6, 0x6, Null]
    //     0x807844: ldur            x2, [x0, #0x1f]
    //     0x807848: blr             x2
    // 0x80784c: b               #0x8078bc
    // 0x807850: ldr             x3, [fp, #0x30]
    // 0x807854: ldr             x2, [fp, #0x18]
    // 0x807858: ldr             x1, [fp, #0x10]
    // 0x80785c: LoadField: d0 = r3->field_7
    //     0x80785c: ldur            d0, [x3, #7]
    // 0x807860: LoadField: d1 = r2->field_7
    //     0x807860: ldur            d1, [x2, #7]
    // 0x807864: fsub            d2, d0, d1
    // 0x807868: LoadField: d0 = r3->field_f
    //     0x807868: ldur            d0, [x3, #0xf]
    // 0x80786c: LoadField: d1 = r2->field_f
    //     0x80786c: ldur            d1, [x2, #0xf]
    // 0x807870: fsub            d3, d0, d1
    // 0x807874: fmul            d0, d2, d2
    // 0x807878: fmul            d1, d3, d3
    // 0x80787c: fadd            d2, d0, d1
    // 0x807880: fsqrt           d0, d2
    // 0x807884: LoadField: d1 = r1->field_7
    //     0x807884: ldur            d1, [x1, #7]
    // 0x807888: fadd            d2, d1, d0
    // 0x80788c: r1 = inline_Allocate_Double()
    //     0x80788c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x807890: add             x1, x1, #0x10
    //     0x807894: cmp             x2, x1
    //     0x807898: b.ls            #0x8078f0
    //     0x80789c: str             x1, [THR, #0x60]  ; THR::top
    //     0x8078a0: sub             x1, x1, #0xf
    //     0x8078a4: movz            x2, #0xe15c
    //     0x8078a8: movk            x2, #0x3, lsl #16
    //     0x8078ac: stur            x2, [x1, #-1]
    // 0x8078b0: dmb             ishst
    // 0x8078b4: StoreField: r1->field_7 = d2
    //     0x8078b4: stur            d2, [x1, #7]
    // 0x8078b8: mov             x0, x1
    // 0x8078bc: LeaveFrame
    //     0x8078bc: mov             SP, fp
    //     0x8078c0: ldp             fp, lr, [SP], #0x10
    // 0x8078c4: ret
    //     0x8078c4: ret             
    // 0x8078c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8078c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8078cc: b               #0x80764c
    // 0x8078d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8078d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8078d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8078d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8078d8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8078d8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8078dc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8078dc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8078e0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8078e0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8078e4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8078e4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8078e8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8078e8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8078ec: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x8078ec: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x8078f0: SaveReg d2
    //     0x8078f0: str             q2, [SP, #-0x10]!
    // 0x8078f4: r0 = AllocateDouble()
    //     0x8078f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x8078f8: mov             x1, x0
    // 0x8078fc: RestoreReg d2
    //     0x8078fc: ldr             q2, [SP], #0x10
    // 0x807900: b               #0x8078b4
  }
  _ transformed(/* No info */) {
    // ** addr: 0x85384c, size: 0x160
    // 0x85384c: EnterFrame
    //     0x85384c: stp             fp, lr, [SP, #-0x10]!
    //     0x853850: mov             fp, SP
    // 0x853854: AllocStack(0x50)
    //     0x853854: sub             SP, SP, #0x50
    // 0x853858: SetupParameters(CubicToCommand this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x853858: mov             x0, x1
    //     0x85385c: stur            x1, [fp, #-8]
    //     0x853860: mov             x1, x2
    //     0x853864: stur            x2, [fp, #-0x10]
    // 0x853868: CheckStackOverflow
    //     0x853868: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x85386c: cmp             SP, x16
    //     0x853870: b.ls            #0x8539a4
    // 0x853874: LoadField: d0 = r0->field_b
    //     0x853874: ldur            d0, [x0, #0xb]
    // 0x853878: stur            d0, [fp, #-0x30]
    // 0x85387c: LoadField: d1 = r0->field_13
    //     0x85387c: ldur            d1, [x0, #0x13]
    // 0x853880: stur            d1, [fp, #-0x28]
    // 0x853884: r0 = Point()
    //     0x853884: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x853888: ldur            d0, [fp, #-0x30]
    // 0x85388c: StoreField: r0->field_7 = d0
    //     0x85388c: stur            d0, [x0, #7]
    // 0x853890: ldur            d0, [fp, #-0x28]
    // 0x853894: StoreField: r0->field_f = d0
    //     0x853894: stur            d0, [x0, #0xf]
    // 0x853898: ldur            x1, [fp, #-0x10]
    // 0x85389c: mov             x2, x0
    // 0x8538a0: r0 = transformPoint()
    //     0x8538a0: bl              #0x8062d0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x8538a4: mov             x1, x0
    // 0x8538a8: ldur            x0, [fp, #-8]
    // 0x8538ac: stur            x1, [fp, #-0x18]
    // 0x8538b0: LoadField: d0 = r0->field_1b
    //     0x8538b0: ldur            d0, [x0, #0x1b]
    // 0x8538b4: stur            d0, [fp, #-0x30]
    // 0x8538b8: LoadField: d1 = r0->field_23
    //     0x8538b8: ldur            d1, [x0, #0x23]
    // 0x8538bc: stur            d1, [fp, #-0x28]
    // 0x8538c0: r0 = Point()
    //     0x8538c0: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x8538c4: ldur            d0, [fp, #-0x30]
    // 0x8538c8: StoreField: r0->field_7 = d0
    //     0x8538c8: stur            d0, [x0, #7]
    // 0x8538cc: ldur            d0, [fp, #-0x28]
    // 0x8538d0: StoreField: r0->field_f = d0
    //     0x8538d0: stur            d0, [x0, #0xf]
    // 0x8538d4: ldur            x1, [fp, #-0x10]
    // 0x8538d8: mov             x2, x0
    // 0x8538dc: r0 = transformPoint()
    //     0x8538dc: bl              #0x8062d0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x8538e0: mov             x1, x0
    // 0x8538e4: ldur            x0, [fp, #-8]
    // 0x8538e8: stur            x1, [fp, #-0x20]
    // 0x8538ec: LoadField: d0 = r0->field_2b
    //     0x8538ec: ldur            d0, [x0, #0x2b]
    // 0x8538f0: stur            d0, [fp, #-0x30]
    // 0x8538f4: LoadField: d1 = r0->field_33
    //     0x8538f4: ldur            d1, [x0, #0x33]
    // 0x8538f8: stur            d1, [fp, #-0x28]
    // 0x8538fc: r0 = Point()
    //     0x8538fc: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x853900: ldur            d0, [fp, #-0x30]
    // 0x853904: StoreField: r0->field_7 = d0
    //     0x853904: stur            d0, [x0, #7]
    // 0x853908: ldur            d0, [fp, #-0x28]
    // 0x85390c: StoreField: r0->field_f = d0
    //     0x85390c: stur            d0, [x0, #0xf]
    // 0x853910: ldur            x1, [fp, #-0x10]
    // 0x853914: mov             x2, x0
    // 0x853918: r0 = transformPoint()
    //     0x853918: bl              #0x8062d0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x85391c: mov             x1, x0
    // 0x853920: ldur            x0, [fp, #-0x18]
    // 0x853924: LoadField: d0 = r0->field_7
    //     0x853924: ldur            d0, [x0, #7]
    // 0x853928: stur            d0, [fp, #-0x50]
    // 0x85392c: LoadField: d1 = r0->field_f
    //     0x85392c: ldur            d1, [x0, #0xf]
    // 0x853930: ldur            x0, [fp, #-0x20]
    // 0x853934: stur            d1, [fp, #-0x48]
    // 0x853938: LoadField: d2 = r0->field_7
    //     0x853938: ldur            d2, [x0, #7]
    // 0x85393c: stur            d2, [fp, #-0x40]
    // 0x853940: LoadField: d3 = r0->field_f
    //     0x853940: ldur            d3, [x0, #0xf]
    // 0x853944: stur            d3, [fp, #-0x38]
    // 0x853948: LoadField: d4 = r1->field_7
    //     0x853948: ldur            d4, [x1, #7]
    // 0x85394c: stur            d4, [fp, #-0x30]
    // 0x853950: LoadField: d5 = r1->field_f
    //     0x853950: ldur            d5, [x1, #0xf]
    // 0x853954: stur            d5, [fp, #-0x28]
    // 0x853958: r0 = CubicToCommand()
    //     0x853958: bl              #0x568910  ; AllocateCubicToCommandStub -> CubicToCommand (size=0x3c)
    // 0x85395c: ldur            d0, [fp, #-0x50]
    // 0x853960: StoreField: r0->field_b = d0
    //     0x853960: stur            d0, [x0, #0xb]
    // 0x853964: ldur            d0, [fp, #-0x48]
    // 0x853968: StoreField: r0->field_13 = d0
    //     0x853968: stur            d0, [x0, #0x13]
    // 0x85396c: ldur            d0, [fp, #-0x40]
    // 0x853970: StoreField: r0->field_1b = d0
    //     0x853970: stur            d0, [x0, #0x1b]
    // 0x853974: ldur            d0, [fp, #-0x38]
    // 0x853978: StoreField: r0->field_23 = d0
    //     0x853978: stur            d0, [x0, #0x23]
    // 0x85397c: ldur            d0, [fp, #-0x30]
    // 0x853980: StoreField: r0->field_2b = d0
    //     0x853980: stur            d0, [x0, #0x2b]
    // 0x853984: ldur            d0, [fp, #-0x28]
    // 0x853988: StoreField: r0->field_33 = d0
    //     0x853988: stur            d0, [x0, #0x33]
    // 0x85398c: r1 = Instance_PathCommandType
    //     0x85398c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cfc0] Obj!PathCommandType@87bd51
    //     0x853990: ldr             x1, [x1, #0xfc0]
    // 0x853994: StoreField: r0->field_7 = r1
    //     0x853994: stur            w1, [x0, #7]
    // 0x853998: LeaveFrame
    //     0x853998: mov             SP, fp
    //     0x85399c: ldp             fp, lr, [SP], #0x10
    // 0x8539a0: ret
    //     0x8539a0: ret             
    // 0x8539a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8539a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8539a8: b               #0x853874
  }
}

// class id: 237, size: 0x1c, field offset: 0xc
//   const constructor, 
class MoveToCommand extends PathCommand {

  get _ hashCode(/* No info */) {
    // ** addr: 0x707898, size: 0xf0
    // 0x707898: EnterFrame
    //     0x707898: stp             fp, lr, [SP, #-0x10]!
    //     0x70789c: mov             fp, SP
    // 0x7078a0: AllocStack(0x8)
    //     0x7078a0: sub             SP, SP, #8
    // 0x7078a4: CheckStackOverflow
    //     0x7078a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7078a8: cmp             SP, x16
    //     0x7078ac: b.ls            #0x70794c
    // 0x7078b0: ldr             x0, [fp, #0x10]
    // 0x7078b4: LoadField: r1 = r0->field_7
    //     0x7078b4: ldur            w1, [x0, #7]
    // 0x7078b8: DecompressPointer r1
    //     0x7078b8: add             x1, x1, HEAP, lsl #32
    // 0x7078bc: LoadField: d0 = r0->field_b
    //     0x7078bc: ldur            d0, [x0, #0xb]
    // 0x7078c0: LoadField: d1 = r0->field_13
    //     0x7078c0: ldur            d1, [x0, #0x13]
    // 0x7078c4: r2 = inline_Allocate_Double()
    //     0x7078c4: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x7078c8: add             x2, x2, #0x10
    //     0x7078cc: cmp             x0, x2
    //     0x7078d0: b.ls            #0x707954
    //     0x7078d4: str             x2, [THR, #0x60]  ; THR::top
    //     0x7078d8: sub             x2, x2, #0xf
    //     0x7078dc: movz            x0, #0xe15c
    //     0x7078e0: movk            x0, #0x3, lsl #16
    //     0x7078e4: stur            x0, [x2, #-1]
    // 0x7078e8: dmb             ishst
    // 0x7078ec: StoreField: r2->field_7 = d0
    //     0x7078ec: stur            d0, [x2, #7]
    // 0x7078f0: r0 = inline_Allocate_Double()
    //     0x7078f0: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x7078f4: add             x0, x0, #0x10
    //     0x7078f8: cmp             x3, x0
    //     0x7078fc: b.ls            #0x707970
    //     0x707900: str             x0, [THR, #0x60]  ; THR::top
    //     0x707904: sub             x0, x0, #0xf
    //     0x707908: movz            x3, #0xe15c
    //     0x70790c: movk            x3, #0x3, lsl #16
    //     0x707910: stur            x3, [x0, #-1]
    // 0x707914: dmb             ishst
    // 0x707918: StoreField: r0->field_7 = d1
    //     0x707918: stur            d1, [x0, #7]
    // 0x70791c: str             x0, [SP]
    // 0x707920: r4 = const [0, 0x3, 0x1, 0x3, null]
    //     0x707920: ldr             x4, [PP, #0x258]  ; [pp+0x258] List(5) [0, 0x3, 0x1, 0x3, Null]
    // 0x707924: r0 = hash()
    //     0x707924: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x707928: mov             x2, x0
    // 0x70792c: r0 = BoxInt64Instr(r2)
    //     0x70792c: sbfiz           x0, x2, #1, #0x1f
    //     0x707930: cmp             x2, x0, asr #1
    //     0x707934: b.eq            #0x707940
    //     0x707938: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70793c: stur            x2, [x0, #7]
    // 0x707940: LeaveFrame
    //     0x707940: mov             SP, fp
    //     0x707944: ldp             fp, lr, [SP], #0x10
    // 0x707948: ret
    //     0x707948: ret             
    // 0x70794c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70794c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707950: b               #0x7078b0
    // 0x707954: stp             q0, q1, [SP, #-0x20]!
    // 0x707958: SaveReg r1
    //     0x707958: str             x1, [SP, #-8]!
    // 0x70795c: r0 = AllocateDouble()
    //     0x70795c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707960: mov             x2, x0
    // 0x707964: RestoreReg r1
    //     0x707964: ldr             x1, [SP], #8
    // 0x707968: ldp             q0, q1, [SP], #0x20
    // 0x70796c: b               #0x7078ec
    // 0x707970: SaveReg d1
    //     0x707970: str             q1, [SP, #-0x10]!
    // 0x707974: stp             x1, x2, [SP, #-0x10]!
    // 0x707978: r0 = AllocateDouble()
    //     0x707978: bl              #0x85d160  ; AllocateDoubleStub
    // 0x70797c: ldp             x1, x2, [SP], #0x10
    // 0x707980: RestoreReg d1
    //     0x707980: ldr             q1, [SP], #0x10
    // 0x707984: b               #0x707918
  }
  _ toString(/* No info */) {
    // ** addr: 0x7207c0, size: 0x100
    // 0x7207c0: EnterFrame
    //     0x7207c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7207c4: mov             fp, SP
    // 0x7207c8: AllocStack(0x8)
    //     0x7207c8: sub             SP, SP, #8
    // 0x7207cc: CheckStackOverflow
    //     0x7207cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7207d0: cmp             SP, x16
    //     0x7207d4: b.ls            #0x720880
    // 0x7207d8: r1 = Null
    //     0x7207d8: mov             x1, NULL
    // 0x7207dc: r2 = 10
    //     0x7207dc: movz            x2, #0xa
    // 0x7207e0: r0 = AllocateArray()
    //     0x7207e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7207e4: r16 = "MoveToCommand("
    //     0x7207e4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f148] "MoveToCommand("
    //     0x7207e8: ldr             x16, [x16, #0x148]
    // 0x7207ec: StoreField: r0->field_f = r16
    //     0x7207ec: stur            w16, [x0, #0xf]
    // 0x7207f0: ldr             x1, [fp, #0x10]
    // 0x7207f4: LoadField: d0 = r1->field_b
    //     0x7207f4: ldur            d0, [x1, #0xb]
    // 0x7207f8: r2 = inline_Allocate_Double()
    //     0x7207f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x7207fc: add             x2, x2, #0x10
    //     0x720800: cmp             x3, x2
    //     0x720804: b.ls            #0x720888
    //     0x720808: str             x2, [THR, #0x60]  ; THR::top
    //     0x72080c: sub             x2, x2, #0xf
    //     0x720810: movz            x3, #0xe15c
    //     0x720814: movk            x3, #0x3, lsl #16
    //     0x720818: stur            x3, [x2, #-1]
    // 0x72081c: dmb             ishst
    // 0x720820: StoreField: r2->field_7 = d0
    //     0x720820: stur            d0, [x2, #7]
    // 0x720824: StoreField: r0->field_13 = r2
    //     0x720824: stur            w2, [x0, #0x13]
    // 0x720828: r16 = ", "
    //     0x720828: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x72082c: ArrayStore: r0[0] = r16  ; List_4
    //     0x72082c: stur            w16, [x0, #0x17]
    // 0x720830: LoadField: d0 = r1->field_13
    //     0x720830: ldur            d0, [x1, #0x13]
    // 0x720834: r1 = inline_Allocate_Double()
    //     0x720834: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x720838: add             x1, x1, #0x10
    //     0x72083c: cmp             x2, x1
    //     0x720840: b.ls            #0x7208a4
    //     0x720844: str             x1, [THR, #0x60]  ; THR::top
    //     0x720848: sub             x1, x1, #0xf
    //     0x72084c: movz            x2, #0xe15c
    //     0x720850: movk            x2, #0x3, lsl #16
    //     0x720854: stur            x2, [x1, #-1]
    // 0x720858: dmb             ishst
    // 0x72085c: StoreField: r1->field_7 = d0
    //     0x72085c: stur            d0, [x1, #7]
    // 0x720860: StoreField: r0->field_1b = r1
    //     0x720860: stur            w1, [x0, #0x1b]
    // 0x720864: r16 = ")"
    //     0x720864: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x720868: StoreField: r0->field_1f = r16
    //     0x720868: stur            w16, [x0, #0x1f]
    // 0x72086c: str             x0, [SP]
    // 0x720870: r0 = _interpolate()
    //     0x720870: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x720874: LeaveFrame
    //     0x720874: mov             SP, fp
    //     0x720878: ldp             fp, lr, [SP], #0x10
    // 0x72087c: ret
    //     0x72087c: ret             
    // 0x720880: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720880: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720884: b               #0x7207d8
    // 0x720888: SaveReg d0
    //     0x720888: str             q0, [SP, #-0x10]!
    // 0x72088c: stp             x0, x1, [SP, #-0x10]!
    // 0x720890: r0 = AllocateDouble()
    //     0x720890: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720894: mov             x2, x0
    // 0x720898: ldp             x0, x1, [SP], #0x10
    // 0x72089c: RestoreReg d0
    //     0x72089c: ldr             q0, [SP], #0x10
    // 0x7208a0: b               #0x720820
    // 0x7208a4: SaveReg d0
    //     0x7208a4: str             q0, [SP, #-0x10]!
    // 0x7208a8: SaveReg r0
    //     0x7208a8: str             x0, [SP, #-8]!
    // 0x7208ac: r0 = AllocateDouble()
    //     0x7208ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7208b0: mov             x1, x0
    // 0x7208b4: RestoreReg r0
    //     0x7208b4: ldr             x0, [SP], #8
    // 0x7208b8: RestoreReg d0
    //     0x7208b8: ldr             q0, [SP], #0x10
    // 0x7208bc: b               #0x72085c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5524, size: 0x68
    // 0x7e5524: ldr             x1, [SP]
    // 0x7e5528: cmp             w1, NULL
    // 0x7e552c: b.ne            #0x7e5538
    // 0x7e5530: r0 = false
    //     0x7e5530: add             x0, NULL, #0x30  ; false
    // 0x7e5534: ret
    //     0x7e5534: ret             
    // 0x7e5538: r2 = 60
    //     0x7e5538: movz            x2, #0x3c
    // 0x7e553c: branchIfSmi(r1, 0x7e5548)
    //     0x7e553c: tbz             w1, #0, #0x7e5548
    // 0x7e5540: r2 = LoadClassIdInstr(r1)
    //     0x7e5540: ldur            x2, [x1, #-1]
    //     0x7e5544: ubfx            x2, x2, #0xc, #0x14
    // 0x7e5548: cmp             x2, #0xed
    // 0x7e554c: b.ne            #0x7e5584
    // 0x7e5550: ldr             x2, [SP, #8]
    // 0x7e5554: LoadField: d0 = r1->field_b
    //     0x7e5554: ldur            d0, [x1, #0xb]
    // 0x7e5558: LoadField: d1 = r2->field_b
    //     0x7e5558: ldur            d1, [x2, #0xb]
    // 0x7e555c: fcmp            d0, d1
    // 0x7e5560: b.ne            #0x7e5584
    // 0x7e5564: LoadField: d0 = r1->field_13
    //     0x7e5564: ldur            d0, [x1, #0x13]
    // 0x7e5568: LoadField: d1 = r2->field_13
    //     0x7e5568: ldur            d1, [x2, #0x13]
    // 0x7e556c: fcmp            d0, d1
    // 0x7e5570: r16 = true
    //     0x7e5570: add             x16, NULL, #0x20  ; true
    // 0x7e5574: r17 = false
    //     0x7e5574: add             x17, NULL, #0x30  ; false
    // 0x7e5578: csel            x1, x16, x17, eq
    // 0x7e557c: mov             x0, x1
    // 0x7e5580: b               #0x7e5588
    // 0x7e5584: r0 = false
    //     0x7e5584: add             x0, NULL, #0x30  ; false
    // 0x7e5588: ret
    //     0x7e5588: ret             
  }
  _ transformed(/* No info */) {
    // ** addr: 0x8537b4, size: 0x98
    // 0x8537b4: EnterFrame
    //     0x8537b4: stp             fp, lr, [SP, #-0x10]!
    //     0x8537b8: mov             fp, SP
    // 0x8537bc: AllocStack(0x18)
    //     0x8537bc: sub             SP, SP, #0x18
    // 0x8537c0: SetupParameters(MoveToCommand this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x8537c0: mov             x0, x1
    //     0x8537c4: mov             x1, x2
    //     0x8537c8: stur            x2, [fp, #-8]
    // 0x8537cc: CheckStackOverflow
    //     0x8537cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8537d0: cmp             SP, x16
    //     0x8537d4: b.ls            #0x853844
    // 0x8537d8: LoadField: d0 = r0->field_b
    //     0x8537d8: ldur            d0, [x0, #0xb]
    // 0x8537dc: stur            d0, [fp, #-0x18]
    // 0x8537e0: LoadField: d1 = r0->field_13
    //     0x8537e0: ldur            d1, [x0, #0x13]
    // 0x8537e4: stur            d1, [fp, #-0x10]
    // 0x8537e8: r0 = Point()
    //     0x8537e8: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x8537ec: ldur            d0, [fp, #-0x18]
    // 0x8537f0: StoreField: r0->field_7 = d0
    //     0x8537f0: stur            d0, [x0, #7]
    // 0x8537f4: ldur            d0, [fp, #-0x10]
    // 0x8537f8: StoreField: r0->field_f = d0
    //     0x8537f8: stur            d0, [x0, #0xf]
    // 0x8537fc: ldur            x1, [fp, #-8]
    // 0x853800: mov             x2, x0
    // 0x853804: r0 = transformPoint()
    //     0x853804: bl              #0x8062d0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x853808: LoadField: d0 = r0->field_7
    //     0x853808: ldur            d0, [x0, #7]
    // 0x85380c: stur            d0, [fp, #-0x18]
    // 0x853810: LoadField: d1 = r0->field_f
    //     0x853810: ldur            d1, [x0, #0xf]
    // 0x853814: stur            d1, [fp, #-0x10]
    // 0x853818: r0 = MoveToCommand()
    //     0x853818: bl              #0x567f58  ; AllocateMoveToCommandStub -> MoveToCommand (size=0x1c)
    // 0x85381c: ldur            d0, [fp, #-0x18]
    // 0x853820: StoreField: r0->field_b = d0
    //     0x853820: stur            d0, [x0, #0xb]
    // 0x853824: ldur            d0, [fp, #-0x10]
    // 0x853828: StoreField: r0->field_13 = d0
    //     0x853828: stur            d0, [x0, #0x13]
    // 0x85382c: r1 = Instance_PathCommandType
    //     0x85382c: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf48] Obj!PathCommandType@87bd31
    //     0x853830: ldr             x1, [x1, #0xf48]
    // 0x853834: StoreField: r0->field_7 = r1
    //     0x853834: stur            w1, [x0, #7]
    // 0x853838: LeaveFrame
    //     0x853838: mov             SP, fp
    //     0x85383c: ldp             fp, lr, [SP], #0x10
    // 0x853840: ret
    //     0x853840: ret             
    // 0x853844: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x853844: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x853848: b               #0x8537d8
  }
}

// class id: 238, size: 0x1c, field offset: 0xc
//   const constructor, 
class LineToCommand extends PathCommand {

  _ toString(/* No info */) {
    // ** addr: 0x7206c0, size: 0x100
    // 0x7206c0: EnterFrame
    //     0x7206c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7206c4: mov             fp, SP
    // 0x7206c8: AllocStack(0x8)
    //     0x7206c8: sub             SP, SP, #8
    // 0x7206cc: CheckStackOverflow
    //     0x7206cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7206d0: cmp             SP, x16
    //     0x7206d4: b.ls            #0x720780
    // 0x7206d8: r1 = Null
    //     0x7206d8: mov             x1, NULL
    // 0x7206dc: r2 = 10
    //     0x7206dc: movz            x2, #0xa
    // 0x7206e0: r0 = AllocateArray()
    //     0x7206e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x7206e4: r16 = "LineToCommand("
    //     0x7206e4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f138] "LineToCommand("
    //     0x7206e8: ldr             x16, [x16, #0x138]
    // 0x7206ec: StoreField: r0->field_f = r16
    //     0x7206ec: stur            w16, [x0, #0xf]
    // 0x7206f0: ldr             x1, [fp, #0x10]
    // 0x7206f4: LoadField: d0 = r1->field_b
    //     0x7206f4: ldur            d0, [x1, #0xb]
    // 0x7206f8: r2 = inline_Allocate_Double()
    //     0x7206f8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x7206fc: add             x2, x2, #0x10
    //     0x720700: cmp             x3, x2
    //     0x720704: b.ls            #0x720788
    //     0x720708: str             x2, [THR, #0x60]  ; THR::top
    //     0x72070c: sub             x2, x2, #0xf
    //     0x720710: movz            x3, #0xe15c
    //     0x720714: movk            x3, #0x3, lsl #16
    //     0x720718: stur            x3, [x2, #-1]
    // 0x72071c: dmb             ishst
    // 0x720720: StoreField: r2->field_7 = d0
    //     0x720720: stur            d0, [x2, #7]
    // 0x720724: StoreField: r0->field_13 = r2
    //     0x720724: stur            w2, [x0, #0x13]
    // 0x720728: r16 = ", "
    //     0x720728: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x72072c: ArrayStore: r0[0] = r16  ; List_4
    //     0x72072c: stur            w16, [x0, #0x17]
    // 0x720730: LoadField: d0 = r1->field_13
    //     0x720730: ldur            d0, [x1, #0x13]
    // 0x720734: r1 = inline_Allocate_Double()
    //     0x720734: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x720738: add             x1, x1, #0x10
    //     0x72073c: cmp             x2, x1
    //     0x720740: b.ls            #0x7207a4
    //     0x720744: str             x1, [THR, #0x60]  ; THR::top
    //     0x720748: sub             x1, x1, #0xf
    //     0x72074c: movz            x2, #0xe15c
    //     0x720750: movk            x2, #0x3, lsl #16
    //     0x720754: stur            x2, [x1, #-1]
    // 0x720758: dmb             ishst
    // 0x72075c: StoreField: r1->field_7 = d0
    //     0x72075c: stur            d0, [x1, #7]
    // 0x720760: StoreField: r0->field_1b = r1
    //     0x720760: stur            w1, [x0, #0x1b]
    // 0x720764: r16 = ")"
    //     0x720764: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x720768: StoreField: r0->field_1f = r16
    //     0x720768: stur            w16, [x0, #0x1f]
    // 0x72076c: str             x0, [SP]
    // 0x720770: r0 = _interpolate()
    //     0x720770: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x720774: LeaveFrame
    //     0x720774: mov             SP, fp
    //     0x720778: ldp             fp, lr, [SP], #0x10
    // 0x72077c: ret
    //     0x72077c: ret             
    // 0x720780: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x720780: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x720784: b               #0x7206d8
    // 0x720788: SaveReg d0
    //     0x720788: str             q0, [SP, #-0x10]!
    // 0x72078c: stp             x0, x1, [SP, #-0x10]!
    // 0x720790: r0 = AllocateDouble()
    //     0x720790: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720794: mov             x2, x0
    // 0x720798: ldp             x0, x1, [SP], #0x10
    // 0x72079c: RestoreReg d0
    //     0x72079c: ldr             q0, [SP], #0x10
    // 0x7207a0: b               #0x720720
    // 0x7207a4: SaveReg d0
    //     0x7207a4: str             q0, [SP, #-0x10]!
    // 0x7207a8: SaveReg r0
    //     0x7207a8: str             x0, [SP, #-8]!
    // 0x7207ac: r0 = AllocateDouble()
    //     0x7207ac: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7207b0: mov             x1, x0
    // 0x7207b4: RestoreReg r0
    //     0x7207b4: ldr             x0, [SP], #8
    // 0x7207b8: RestoreReg d0
    //     0x7207b8: ldr             q0, [SP], #0x10
    // 0x7207bc: b               #0x72075c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e54bc, size: 0x68
    // 0x7e54bc: ldr             x1, [SP]
    // 0x7e54c0: cmp             w1, NULL
    // 0x7e54c4: b.ne            #0x7e54d0
    // 0x7e54c8: r0 = false
    //     0x7e54c8: add             x0, NULL, #0x30  ; false
    // 0x7e54cc: ret
    //     0x7e54cc: ret             
    // 0x7e54d0: r2 = 60
    //     0x7e54d0: movz            x2, #0x3c
    // 0x7e54d4: branchIfSmi(r1, 0x7e54e0)
    //     0x7e54d4: tbz             w1, #0, #0x7e54e0
    // 0x7e54d8: r2 = LoadClassIdInstr(r1)
    //     0x7e54d8: ldur            x2, [x1, #-1]
    //     0x7e54dc: ubfx            x2, x2, #0xc, #0x14
    // 0x7e54e0: cmp             x2, #0xee
    // 0x7e54e4: b.ne            #0x7e551c
    // 0x7e54e8: ldr             x2, [SP, #8]
    // 0x7e54ec: LoadField: d0 = r1->field_b
    //     0x7e54ec: ldur            d0, [x1, #0xb]
    // 0x7e54f0: LoadField: d1 = r2->field_b
    //     0x7e54f0: ldur            d1, [x2, #0xb]
    // 0x7e54f4: fcmp            d0, d1
    // 0x7e54f8: b.ne            #0x7e551c
    // 0x7e54fc: LoadField: d0 = r1->field_13
    //     0x7e54fc: ldur            d0, [x1, #0x13]
    // 0x7e5500: LoadField: d1 = r2->field_13
    //     0x7e5500: ldur            d1, [x2, #0x13]
    // 0x7e5504: fcmp            d0, d1
    // 0x7e5508: r16 = true
    //     0x7e5508: add             x16, NULL, #0x20  ; true
    // 0x7e550c: r17 = false
    //     0x7e550c: add             x17, NULL, #0x30  ; false
    // 0x7e5510: csel            x1, x16, x17, eq
    // 0x7e5514: mov             x0, x1
    // 0x7e5518: b               #0x7e5520
    // 0x7e551c: r0 = false
    //     0x7e551c: add             x0, NULL, #0x30  ; false
    // 0x7e5520: ret
    //     0x7e5520: ret             
  }
  _ transformed(/* No info */) {
    // ** addr: 0x85371c, size: 0x98
    // 0x85371c: EnterFrame
    //     0x85371c: stp             fp, lr, [SP, #-0x10]!
    //     0x853720: mov             fp, SP
    // 0x853724: AllocStack(0x18)
    //     0x853724: sub             SP, SP, #0x18
    // 0x853728: SetupParameters(LineToCommand this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x853728: mov             x0, x1
    //     0x85372c: mov             x1, x2
    //     0x853730: stur            x2, [fp, #-8]
    // 0x853734: CheckStackOverflow
    //     0x853734: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x853738: cmp             SP, x16
    //     0x85373c: b.ls            #0x8537ac
    // 0x853740: LoadField: d0 = r0->field_b
    //     0x853740: ldur            d0, [x0, #0xb]
    // 0x853744: stur            d0, [fp, #-0x18]
    // 0x853748: LoadField: d1 = r0->field_13
    //     0x853748: ldur            d1, [x0, #0x13]
    // 0x85374c: stur            d1, [fp, #-0x10]
    // 0x853750: r0 = Point()
    //     0x853750: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x853754: ldur            d0, [fp, #-0x18]
    // 0x853758: StoreField: r0->field_7 = d0
    //     0x853758: stur            d0, [x0, #7]
    // 0x85375c: ldur            d0, [fp, #-0x10]
    // 0x853760: StoreField: r0->field_f = d0
    //     0x853760: stur            d0, [x0, #0xf]
    // 0x853764: ldur            x1, [fp, #-8]
    // 0x853768: mov             x2, x0
    // 0x85376c: r0 = transformPoint()
    //     0x85376c: bl              #0x8062d0  ; [package:vector_graphics_compiler/src/geometry/matrix.dart] AffineMatrix::transformPoint
    // 0x853770: LoadField: d0 = r0->field_7
    //     0x853770: ldur            d0, [x0, #7]
    // 0x853774: stur            d0, [fp, #-0x18]
    // 0x853778: LoadField: d1 = r0->field_f
    //     0x853778: ldur            d1, [x0, #0xf]
    // 0x85377c: stur            d1, [fp, #-0x10]
    // 0x853780: r0 = LineToCommand()
    //     0x853780: bl              #0x567e64  ; AllocateLineToCommandStub -> LineToCommand (size=0x1c)
    // 0x853784: ldur            d0, [fp, #-0x18]
    // 0x853788: StoreField: r0->field_b = d0
    //     0x853788: stur            d0, [x0, #0xb]
    // 0x85378c: ldur            d0, [fp, #-0x10]
    // 0x853790: StoreField: r0->field_13 = d0
    //     0x853790: stur            d0, [x0, #0x13]
    // 0x853794: r1 = Instance_PathCommandType
    //     0x853794: add             x1, PP, #0x2c, lsl #12  ; [pp+0x2cf40] Obj!PathCommandType@87bd11
    //     0x853798: ldr             x1, [x1, #0xf40]
    // 0x85379c: StoreField: r0->field_7 = r1
    //     0x85379c: stur            w1, [x0, #7]
    // 0x8537a0: LeaveFrame
    //     0x8537a0: mov             SP, fp
    //     0x8537a4: ldp             fp, lr, [SP], #0x10
    // 0x8537a8: ret
    //     0x8537a8: ret             
    // 0x8537ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8537ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8537b0: b               #0x853740
  }
}

// class id: 4435, size: 0x14, field offset: 0x14
enum PathCommandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740d9c, size: 0x64
    // 0x740d9c: EnterFrame
    //     0x740d9c: stp             fp, lr, [SP, #-0x10]!
    //     0x740da0: mov             fp, SP
    // 0x740da4: AllocStack(0x10)
    //     0x740da4: sub             SP, SP, #0x10
    // 0x740da8: SetupParameters(PathCommandType this /* r1 => r0, fp-0x8 */)
    //     0x740da8: mov             x0, x1
    //     0x740dac: stur            x1, [fp, #-8]
    // 0x740db0: CheckStackOverflow
    //     0x740db0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740db4: cmp             SP, x16
    //     0x740db8: b.ls            #0x740df8
    // 0x740dbc: r1 = Null
    //     0x740dbc: mov             x1, NULL
    // 0x740dc0: r2 = 4
    //     0x740dc0: movz            x2, #0x4
    // 0x740dc4: r0 = AllocateArray()
    //     0x740dc4: bl              #0x85d210  ; AllocateArrayStub
    // 0x740dc8: r16 = "PathCommandType."
    //     0x740dc8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f140] "PathCommandType."
    //     0x740dcc: ldr             x16, [x16, #0x140]
    // 0x740dd0: StoreField: r0->field_f = r16
    //     0x740dd0: stur            w16, [x0, #0xf]
    // 0x740dd4: ldur            x1, [fp, #-8]
    // 0x740dd8: LoadField: r2 = r1->field_f
    //     0x740dd8: ldur            w2, [x1, #0xf]
    // 0x740ddc: DecompressPointer r2
    //     0x740ddc: add             x2, x2, HEAP, lsl #32
    // 0x740de0: StoreField: r0->field_13 = r2
    //     0x740de0: stur            w2, [x0, #0x13]
    // 0x740de4: str             x0, [SP]
    // 0x740de8: r0 = _interpolate()
    //     0x740de8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740dec: LeaveFrame
    //     0x740dec: mov             SP, fp
    //     0x740df0: ldp             fp, lr, [SP], #0x10
    // 0x740df4: ret
    //     0x740df4: ret             
    // 0x740df8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740df8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740dfc: b               #0x740dbc
  }
}

// class id: 4436, size: 0x14, field offset: 0x14
enum PathFillType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740d38, size: 0x64
    // 0x740d38: EnterFrame
    //     0x740d38: stp             fp, lr, [SP, #-0x10]!
    //     0x740d3c: mov             fp, SP
    // 0x740d40: AllocStack(0x10)
    //     0x740d40: sub             SP, SP, #0x10
    // 0x740d44: SetupParameters(PathFillType this /* r1 => r0, fp-0x8 */)
    //     0x740d44: mov             x0, x1
    //     0x740d48: stur            x1, [fp, #-8]
    // 0x740d4c: CheckStackOverflow
    //     0x740d4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740d50: cmp             SP, x16
    //     0x740d54: b.ls            #0x740d94
    // 0x740d58: r1 = Null
    //     0x740d58: mov             x1, NULL
    // 0x740d5c: r2 = 4
    //     0x740d5c: movz            x2, #0x4
    // 0x740d60: r0 = AllocateArray()
    //     0x740d60: bl              #0x85d210  ; AllocateArrayStub
    // 0x740d64: r16 = "PathFillType."
    //     0x740d64: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f120] "PathFillType."
    //     0x740d68: ldr             x16, [x16, #0x120]
    // 0x740d6c: StoreField: r0->field_f = r16
    //     0x740d6c: stur            w16, [x0, #0xf]
    // 0x740d70: ldur            x1, [fp, #-8]
    // 0x740d74: LoadField: r2 = r1->field_f
    //     0x740d74: ldur            w2, [x1, #0xf]
    // 0x740d78: DecompressPointer r2
    //     0x740d78: add             x2, x2, HEAP, lsl #32
    // 0x740d7c: StoreField: r0->field_13 = r2
    //     0x740d7c: stur            w2, [x0, #0x13]
    // 0x740d80: str             x0, [SP]
    // 0x740d84: r0 = _interpolate()
    //     0x740d84: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740d88: LeaveFrame
    //     0x740d88: mov             SP, fp
    //     0x740d8c: ldp             fp, lr, [SP], #0x10
    // 0x740d90: ret
    //     0x740d90: ret             
    // 0x740d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740d94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740d98: b               #0x740d58
  }
}
