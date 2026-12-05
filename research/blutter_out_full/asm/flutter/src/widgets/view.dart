// lib: , url: package:flutter/src/widgets/view.dart

// class id: 1049266, size: 0x8
class :: {
}

// class id: 1331, size: 0x18, field offset: 0xc
//   const constructor, 
class _DeprecatedRawViewKey<X0 bound State> extends GlobalKey<X0 bound State> {

  _ toString(/* No info */) {
    // ** addr: 0x714884, size: 0x98
    // 0x714884: EnterFrame
    //     0x714884: stp             fp, lr, [SP, #-0x10]!
    //     0x714888: mov             fp, SP
    // 0x71488c: AllocStack(0x10)
    //     0x71488c: sub             SP, SP, #0x10
    // 0x714890: CheckStackOverflow
    //     0x714890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x714894: cmp             SP, x16
    //     0x714898: b.ls            #0x714914
    // 0x71489c: r1 = Null
    //     0x71489c: mov             x1, NULL
    // 0x7148a0: r2 = 6
    //     0x7148a0: movz            x2, #0x6
    // 0x7148a4: r0 = AllocateArray()
    //     0x7148a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7148a8: stur            x0, [fp, #-8]
    // 0x7148ac: r16 = "[_DeprecatedRawViewKey "
    //     0x7148ac: add             x16, PP, #0x16, lsl #12  ; [pp+0x163f0] "[_DeprecatedRawViewKey "
    //     0x7148b0: ldr             x16, [x16, #0x3f0]
    // 0x7148b4: StoreField: r0->field_f = r16
    //     0x7148b4: stur            w16, [x0, #0xf]
    // 0x7148b8: ldr             x1, [fp, #0x10]
    // 0x7148bc: LoadField: r2 = r1->field_b
    //     0x7148bc: ldur            w2, [x1, #0xb]
    // 0x7148c0: DecompressPointer r2
    //     0x7148c0: add             x2, x2, HEAP, lsl #32
    // 0x7148c4: mov             x1, x2
    // 0x7148c8: r0 = describeIdentity()
    //     0x7148c8: bl              #0x71113c  ; [package:flutter/src/foundation/diagnostics.dart] ::describeIdentity
    // 0x7148cc: ldur            x1, [fp, #-8]
    // 0x7148d0: ArrayStore: r1[1] = r0  ; List_4
    //     0x7148d0: add             x25, x1, #0x13
    //     0x7148d4: str             w0, [x25]
    //     0x7148d8: tbz             w0, #0, #0x7148f4
    //     0x7148dc: ldurb           w16, [x1, #-1]
    //     0x7148e0: ldurb           w17, [x0, #-1]
    //     0x7148e4: and             x16, x17, x16, lsr #2
    //     0x7148e8: tst             x16, HEAP, lsr #32
    //     0x7148ec: b.eq            #0x7148f4
    //     0x7148f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7148f4: ldur            x0, [fp, #-8]
    // 0x7148f8: r16 = "]"
    //     0x7148f8: ldr             x16, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x7148fc: ArrayStore: r0[0] = r16  ; List_4
    //     0x7148fc: stur            w16, [x0, #0x17]
    // 0x714900: str             x0, [SP]
    // 0x714904: r0 = _interpolate()
    //     0x714904: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x714908: LeaveFrame
    //     0x714908: mov             SP, fp
    //     0x71490c: ldp             fp, lr, [SP], #0x10
    // 0x714910: ret
    //     0x714910: ret             
    // 0x714914: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x714914: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x714918: b               #0x71489c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d3814, size: 0x140
    // 0x7d3814: EnterFrame
    //     0x7d3814: stp             fp, lr, [SP, #-0x10]!
    //     0x7d3818: mov             fp, SP
    // 0x7d381c: AllocStack(0x10)
    //     0x7d381c: sub             SP, SP, #0x10
    // 0x7d3820: CheckStackOverflow
    //     0x7d3820: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7d3824: cmp             SP, x16
    //     0x7d3828: b.ls            #0x7d394c
    // 0x7d382c: ldr             x0, [fp, #0x10]
    // 0x7d3830: cmp             w0, NULL
    // 0x7d3834: b.ne            #0x7d3848
    // 0x7d3838: r0 = false
    //     0x7d3838: add             x0, NULL, #0x30  ; false
    // 0x7d383c: LeaveFrame
    //     0x7d383c: mov             SP, fp
    //     0x7d3840: ldp             fp, lr, [SP], #0x10
    // 0x7d3844: ret
    //     0x7d3844: ret             
    // 0x7d3848: ldr             x16, [fp, #0x18]
    // 0x7d384c: stp             x16, x0, [SP]
    // 0x7d3850: r0 = _haveSameRuntimeType()
    //     0x7d3850: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7d3854: tbz             w0, #4, #0x7d3868
    // 0x7d3858: r0 = false
    //     0x7d3858: add             x0, NULL, #0x30  ; false
    // 0x7d385c: LeaveFrame
    //     0x7d385c: mov             SP, fp
    //     0x7d3860: ldp             fp, lr, [SP], #0x10
    // 0x7d3864: ret
    //     0x7d3864: ret             
    // 0x7d3868: ldr             x3, [fp, #0x18]
    // 0x7d386c: LoadField: r2 = r3->field_7
    //     0x7d386c: ldur            w2, [x3, #7]
    // 0x7d3870: DecompressPointer r2
    //     0x7d3870: add             x2, x2, HEAP, lsl #32
    // 0x7d3874: ldr             x0, [fp, #0x10]
    // 0x7d3878: r1 = Null
    //     0x7d3878: mov             x1, NULL
    // 0x7d387c: cmp             w0, NULL
    // 0x7d3880: b.eq            #0x7d38cc
    // 0x7d3884: branchIfSmi(r0, 0x7d38cc)
    //     0x7d3884: tbz             w0, #0, #0x7d38cc
    // 0x7d3888: r3 = SubtypeTestCache
    //     0x7d3888: add             x3, PP, #0x16, lsl #12  ; [pp+0x163f8] SubtypeTestCache
    //     0x7d388c: ldr             x3, [x3, #0x3f8]
    // 0x7d3890: r30 = Subtype3TestCacheStub
    //     0x7d3890: ldr             lr, [PP, #0x28]  ; [pp+0x28] Stub: Subtype3TestCache (0x332c20)
    // 0x7d3894: LoadField: r30 = r30->field_7
    //     0x7d3894: ldur            lr, [lr, #7]
    // 0x7d3898: blr             lr
    // 0x7d389c: cmp             w7, NULL
    // 0x7d38a0: b.eq            #0x7d38ac
    // 0x7d38a4: tbnz            w7, #4, #0x7d38cc
    // 0x7d38a8: b               #0x7d38d4
    // 0x7d38ac: r8 = _DeprecatedRawViewKey<X0 bound State>
    //     0x7d38ac: add             x8, PP, #0x16, lsl #12  ; [pp+0x16400] Type: _DeprecatedRawViewKey<X0 bound State>
    //     0x7d38b0: ldr             x8, [x8, #0x400]
    // 0x7d38b4: r3 = SubtypeTestCache
    //     0x7d38b4: add             x3, PP, #0x16, lsl #12  ; [pp+0x16408] SubtypeTestCache
    //     0x7d38b8: ldr             x3, [x3, #0x408]
    // 0x7d38bc: r30 = InstanceOfStub
    //     0x7d38bc: ldr             lr, [PP, #0x370]  ; [pp+0x370] Stub: InstanceOf (0x3212c8)
    // 0x7d38c0: LoadField: r30 = r30->field_7
    //     0x7d38c0: ldur            lr, [lr, #7]
    // 0x7d38c4: blr             lr
    // 0x7d38c8: b               #0x7d38d8
    // 0x7d38cc: r0 = false
    //     0x7d38cc: add             x0, NULL, #0x30  ; false
    // 0x7d38d0: b               #0x7d38d8
    // 0x7d38d4: r0 = true
    //     0x7d38d4: add             x0, NULL, #0x20  ; true
    // 0x7d38d8: tbnz            w0, #4, #0x7d393c
    // 0x7d38dc: ldr             x1, [fp, #0x18]
    // 0x7d38e0: ldr             x2, [fp, #0x10]
    // 0x7d38e4: LoadField: r3 = r2->field_b
    //     0x7d38e4: ldur            w3, [x2, #0xb]
    // 0x7d38e8: DecompressPointer r3
    //     0x7d38e8: add             x3, x3, HEAP, lsl #32
    // 0x7d38ec: LoadField: r4 = r1->field_b
    //     0x7d38ec: ldur            w4, [x1, #0xb]
    // 0x7d38f0: DecompressPointer r4
    //     0x7d38f0: add             x4, x4, HEAP, lsl #32
    // 0x7d38f4: cmp             w3, w4
    // 0x7d38f8: b.ne            #0x7d393c
    // 0x7d38fc: LoadField: r3 = r2->field_f
    //     0x7d38fc: ldur            w3, [x2, #0xf]
    // 0x7d3900: DecompressPointer r3
    //     0x7d3900: add             x3, x3, HEAP, lsl #32
    // 0x7d3904: LoadField: r4 = r1->field_f
    //     0x7d3904: ldur            w4, [x1, #0xf]
    // 0x7d3908: DecompressPointer r4
    //     0x7d3908: add             x4, x4, HEAP, lsl #32
    // 0x7d390c: cmp             w3, w4
    // 0x7d3910: b.ne            #0x7d393c
    // 0x7d3914: LoadField: r3 = r2->field_13
    //     0x7d3914: ldur            w3, [x2, #0x13]
    // 0x7d3918: DecompressPointer r3
    //     0x7d3918: add             x3, x3, HEAP, lsl #32
    // 0x7d391c: LoadField: r2 = r1->field_13
    //     0x7d391c: ldur            w2, [x1, #0x13]
    // 0x7d3920: DecompressPointer r2
    //     0x7d3920: add             x2, x2, HEAP, lsl #32
    // 0x7d3924: cmp             w3, w2
    // 0x7d3928: r16 = true
    //     0x7d3928: add             x16, NULL, #0x20  ; true
    // 0x7d392c: r17 = false
    //     0x7d392c: add             x17, NULL, #0x30  ; false
    // 0x7d3930: csel            x1, x16, x17, eq
    // 0x7d3934: mov             x0, x1
    // 0x7d3938: b               #0x7d3940
    // 0x7d393c: r0 = false
    //     0x7d393c: add             x0, NULL, #0x30  ; false
    // 0x7d3940: LeaveFrame
    //     0x7d3940: mov             SP, fp
    //     0x7d3944: ldp             fp, lr, [SP], #0x10
    // 0x7d3948: ret
    //     0x7d3948: ret             
    // 0x7d394c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7d394c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7d3950: b               #0x7d382c
  }
}

// class id: 2837, size: 0x4c, field offset: 0x44
class _RawViewElement extends RenderTreeRootElement {

  _ activate(/* No info */) {
    // ** addr: 0x40c578, size: 0x104
    // 0x40c578: EnterFrame
    //     0x40c578: stp             fp, lr, [SP, #-0x10]!
    //     0x40c57c: mov             fp, SP
    // 0x40c580: AllocStack(0x18)
    //     0x40c580: sub             SP, SP, #0x18
    // 0x40c584: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x40c584: mov             x0, x1
    //     0x40c588: stur            x1, [fp, #-8]
    // 0x40c58c: CheckStackOverflow
    //     0x40c58c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c590: cmp             SP, x16
    //     0x40c594: b.ls            #0x40c66c
    // 0x40c598: mov             x1, x0
    // 0x40c59c: r0 = activate()
    //     0x40c59c: bl              #0x40cc6c  ; [package:flutter/src/widgets/framework.dart] Element::activate
    // 0x40c5a0: ldur            x3, [fp, #-8]
    // 0x40c5a4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x40c5a4: ldur            w4, [x3, #0x17]
    // 0x40c5a8: DecompressPointer r4
    //     0x40c5a8: add             x4, x4, HEAP, lsl #32
    // 0x40c5ac: stur            x4, [fp, #-0x10]
    // 0x40c5b0: cmp             w4, NULL
    // 0x40c5b4: b.eq            #0x40c674
    // 0x40c5b8: mov             x0, x4
    // 0x40c5bc: r2 = Null
    //     0x40c5bc: mov             x2, NULL
    // 0x40c5c0: r1 = Null
    //     0x40c5c0: mov             x1, NULL
    // 0x40c5c4: r4 = LoadClassIdInstr(r0)
    //     0x40c5c4: ldur            x4, [x0, #-1]
    //     0x40c5c8: ubfx            x4, x4, #0xc, #0x14
    // 0x40c5cc: cmp             x4, #0xcb2
    // 0x40c5d0: b.eq            #0x40c5e8
    // 0x40c5d4: r8 = _RawViewInternal
    //     0x40c5d4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c38] Type: _RawViewInternal
    //     0x40c5d8: ldr             x8, [x8, #0xc38]
    // 0x40c5dc: r3 = Null
    //     0x40c5dc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17ce8] Null
    //     0x40c5e0: ldr             x3, [x3, #0xce8]
    // 0x40c5e4: r0 = DefaultTypeTest()
    //     0x40c5e4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x40c5e8: ldur            x0, [fp, #-0x10]
    // 0x40c5ec: LoadField: r3 = r0->field_f
    //     0x40c5ec: ldur            w3, [x0, #0xf]
    // 0x40c5f0: DecompressPointer r3
    //     0x40c5f0: add             x3, x3, HEAP, lsl #32
    // 0x40c5f4: ldur            x4, [fp, #-8]
    // 0x40c5f8: stur            x3, [fp, #-0x18]
    // 0x40c5fc: LoadField: r5 = r4->field_3b
    //     0x40c5fc: ldur            w5, [x4, #0x3b]
    // 0x40c600: DecompressPointer r5
    //     0x40c600: add             x5, x5, HEAP, lsl #32
    // 0x40c604: stur            x5, [fp, #-0x10]
    // 0x40c608: cmp             w5, NULL
    // 0x40c60c: b.eq            #0x40c678
    // 0x40c610: mov             x0, x5
    // 0x40c614: r2 = Null
    //     0x40c614: mov             x2, NULL
    // 0x40c618: r1 = Null
    //     0x40c618: mov             x1, NULL
    // 0x40c61c: r4 = LoadClassIdInstr(r0)
    //     0x40c61c: ldur            x4, [x0, #-1]
    //     0x40c620: ubfx            x4, x4, #0xc, #0x14
    // 0x40c624: sub             x4, x4, #0x8ce
    // 0x40c628: cmp             x4, #1
    // 0x40c62c: b.ls            #0x40c644
    // 0x40c630: r8 = RenderView
    //     0x40c630: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c60] Type: RenderView
    //     0x40c634: ldr             x8, [x8, #0xc60]
    // 0x40c638: r3 = Null
    //     0x40c638: add             x3, PP, #0x17, lsl #12  ; [pp+0x17cf8] Null
    //     0x40c63c: ldr             x3, [x3, #0xcf8]
    // 0x40c640: r0 = RenderView()
    //     0x40c640: bl              #0x37e668  ; IsType_RenderView_Stub
    // 0x40c644: ldur            x1, [fp, #-0x18]
    // 0x40c648: ldur            x2, [fp, #-0x10]
    // 0x40c64c: r0 = rootNode=()
    //     0x40c64c: bl              #0x40c988  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x40c650: ldur            x1, [fp, #-8]
    // 0x40c654: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x40c654: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x40c658: r0 = _attachView()
    //     0x40c658: bl              #0x40c67c  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x40c65c: r0 = Null
    //     0x40c65c: mov             x0, NULL
    // 0x40c660: LeaveFrame
    //     0x40c660: mov             SP, fp
    //     0x40c664: ldp             fp, lr, [SP], #0x10
    // 0x40c668: ret
    //     0x40c668: ret             
    // 0x40c66c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c66c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c670: b               #0x40c598
    // 0x40c674: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c674: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40c678: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c678: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _attachView(/* No info */) {
    // ** addr: 0x40c67c, size: 0x170
    // 0x40c67c: EnterFrame
    //     0x40c67c: stp             fp, lr, [SP, #-0x10]!
    //     0x40c680: mov             fp, SP
    // 0x40c684: AllocStack(0x20)
    //     0x40c684: sub             SP, SP, #0x20
    // 0x40c688: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */, [dynamic _ = Null /* r1 */])
    //     0x40c688: mov             x0, x1
    //     0x40c68c: stur            x1, [fp, #-8]
    //     0x40c690: ldur            w1, [x4, #0x13]
    //     0x40c694: sub             x2, x1, #2
    //     0x40c698: cmp             w2, #2
    //     0x40c69c: b.lt            #0x40c6ac
    //     0x40c6a0: add             x1, fp, w2, sxtw #2
    //     0x40c6a4: ldr             x1, [x1, #8]
    //     0x40c6a8: b               #0x40c6b0
    //     0x40c6ac: mov             x1, NULL
    // 0x40c6b0: CheckStackOverflow
    //     0x40c6b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c6b4: cmp             SP, x16
    //     0x40c6b8: b.ls            #0x40c7d8
    // 0x40c6bc: cmp             w1, NULL
    // 0x40c6c0: b.ne            #0x40c6d4
    // 0x40c6c4: mov             x1, x0
    // 0x40c6c8: r0 = pipelineOwnerOf()
    //     0x40c6c8: bl              #0x40c8e8  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0x40c6cc: mov             x4, x0
    // 0x40c6d0: b               #0x40c6d8
    // 0x40c6d4: mov             x4, x1
    // 0x40c6d8: ldur            x3, [fp, #-8]
    // 0x40c6dc: stur            x4, [fp, #-0x18]
    // 0x40c6e0: ArrayLoad: r5 = r3[0]  ; List_4
    //     0x40c6e0: ldur            w5, [x3, #0x17]
    // 0x40c6e4: DecompressPointer r5
    //     0x40c6e4: add             x5, x5, HEAP, lsl #32
    // 0x40c6e8: stur            x5, [fp, #-0x10]
    // 0x40c6ec: cmp             w5, NULL
    // 0x40c6f0: b.eq            #0x40c7e0
    // 0x40c6f4: mov             x0, x5
    // 0x40c6f8: r2 = Null
    //     0x40c6f8: mov             x2, NULL
    // 0x40c6fc: r1 = Null
    //     0x40c6fc: mov             x1, NULL
    // 0x40c700: r4 = LoadClassIdInstr(r0)
    //     0x40c700: ldur            x4, [x0, #-1]
    //     0x40c704: ubfx            x4, x4, #0xc, #0x14
    // 0x40c708: cmp             x4, #0xcb2
    // 0x40c70c: b.eq            #0x40c724
    // 0x40c710: r8 = _RawViewInternal
    //     0x40c710: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c38] Type: _RawViewInternal
    //     0x40c714: ldr             x8, [x8, #0xc38]
    // 0x40c718: r3 = Null
    //     0x40c718: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d08] Null
    //     0x40c71c: ldr             x3, [x3, #0xd08]
    // 0x40c720: r0 = DefaultTypeTest()
    //     0x40c720: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x40c724: ldur            x0, [fp, #-0x10]
    // 0x40c728: LoadField: r2 = r0->field_f
    //     0x40c728: ldur            w2, [x0, #0xf]
    // 0x40c72c: DecompressPointer r2
    //     0x40c72c: add             x2, x2, HEAP, lsl #32
    // 0x40c730: ldur            x1, [fp, #-0x18]
    // 0x40c734: r0 = adoptChild()
    //     0x40c734: bl              #0x40c87c  ; [package:flutter/src/rendering/object.dart] PipelineOwner::adoptChild
    // 0x40c738: r3 = LoadStaticField(0x804)
    //     0x40c738: ldr             x3, [THR, #0x78]  ; THR::field_table_values
    //     0x40c73c: ldr             x3, [x3, #0x1008]
    // 0x40c740: stur            x3, [fp, #-0x20]
    // 0x40c744: cmp             w3, NULL
    // 0x40c748: b.eq            #0x40c7e4
    // 0x40c74c: ldur            x4, [fp, #-8]
    // 0x40c750: LoadField: r5 = r4->field_3b
    //     0x40c750: ldur            w5, [x4, #0x3b]
    // 0x40c754: DecompressPointer r5
    //     0x40c754: add             x5, x5, HEAP, lsl #32
    // 0x40c758: stur            x5, [fp, #-0x10]
    // 0x40c75c: cmp             w5, NULL
    // 0x40c760: b.eq            #0x40c7e8
    // 0x40c764: mov             x0, x5
    // 0x40c768: r2 = Null
    //     0x40c768: mov             x2, NULL
    // 0x40c76c: r1 = Null
    //     0x40c76c: mov             x1, NULL
    // 0x40c770: r4 = LoadClassIdInstr(r0)
    //     0x40c770: ldur            x4, [x0, #-1]
    //     0x40c774: ubfx            x4, x4, #0xc, #0x14
    // 0x40c778: sub             x4, x4, #0x8ce
    // 0x40c77c: cmp             x4, #1
    // 0x40c780: b.ls            #0x40c798
    // 0x40c784: r8 = RenderView
    //     0x40c784: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c60] Type: RenderView
    //     0x40c788: ldr             x8, [x8, #0xc60]
    // 0x40c78c: r3 = Null
    //     0x40c78c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d18] Null
    //     0x40c790: ldr             x3, [x3, #0xd18]
    // 0x40c794: r0 = RenderView()
    //     0x40c794: bl              #0x37e668  ; IsType_RenderView_Stub
    // 0x40c798: ldur            x1, [fp, #-0x20]
    // 0x40c79c: ldur            x2, [fp, #-0x10]
    // 0x40c7a0: r0 = addRenderView()
    //     0x40c7a0: bl              #0x40c7ec  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::addRenderView
    // 0x40c7a4: ldur            x0, [fp, #-0x18]
    // 0x40c7a8: ldur            x1, [fp, #-8]
    // 0x40c7ac: StoreField: r1->field_47 = r0
    //     0x40c7ac: stur            w0, [x1, #0x47]
    //     0x40c7b0: ldurb           w16, [x1, #-1]
    //     0x40c7b4: ldurb           w17, [x0, #-1]
    //     0x40c7b8: and             x16, x17, x16, lsr #2
    //     0x40c7bc: tst             x16, HEAP, lsr #32
    //     0x40c7c0: b.eq            #0x40c7c8
    //     0x40c7c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x40c7c8: r0 = Null
    //     0x40c7c8: mov             x0, NULL
    // 0x40c7cc: LeaveFrame
    //     0x40c7cc: mov             SP, fp
    //     0x40c7d0: ldp             fp, lr, [SP], #0x10
    // 0x40c7d4: ret
    //     0x40c7d4: ret             
    // 0x40c7d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c7d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c7dc: b               #0x40c6bc
    // 0x40c7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c7e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40c7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c7e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40c7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c7e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ forgetChild(/* No info */) {
    // ** addr: 0x418964, size: 0xc
    // 0x418964: StoreField: r1->field_43 = rNULL
    //     0x418964: stur            NULL, [x1, #0x43]
    // 0x418968: r0 = Null
    //     0x418968: mov             x0, NULL
    // 0x41896c: ret
    //     0x41896c: ret             
  }
  _ performRebuild(/* No info */) {
    // ** addr: 0x419950, size: 0x108
    // 0x419950: EnterFrame
    //     0x419950: stp             fp, lr, [SP, #-0x10]!
    //     0x419954: mov             fp, SP
    // 0x419958: AllocStack(0x18)
    //     0x419958: sub             SP, SP, #0x18
    // 0x41995c: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x10 */)
    //     0x41995c: mov             x3, x1
    //     0x419960: stur            x1, [fp, #-0x10]
    // 0x419964: CheckStackOverflow
    //     0x419964: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419968: cmp             SP, x16
    //     0x41996c: b.ls            #0x419a48
    // 0x419970: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x419970: ldur            w4, [x3, #0x17]
    // 0x419974: DecompressPointer r4
    //     0x419974: add             x4, x4, HEAP, lsl #32
    // 0x419978: stur            x4, [fp, #-8]
    // 0x41997c: cmp             w4, NULL
    // 0x419980: b.eq            #0x419a50
    // 0x419984: mov             x0, x4
    // 0x419988: r2 = Null
    //     0x419988: mov             x2, NULL
    // 0x41998c: r1 = Null
    //     0x41998c: mov             x1, NULL
    // 0x419990: r4 = LoadClassIdInstr(r0)
    //     0x419990: ldur            x4, [x0, #-1]
    //     0x419994: ubfx            x4, x4, #0xc, #0x14
    // 0x419998: sub             x4, x4, #0xcb2
    // 0x41999c: cmp             x4, #0x77
    // 0x4199a0: b.ls            #0x4199b8
    // 0x4199a4: r8 = RenderObjectWidget
    //     0x4199a4: add             x8, PP, #0x12, lsl #12  ; [pp+0x12fe0] Type: RenderObjectWidget
    //     0x4199a8: ldr             x8, [x8, #0xfe0]
    // 0x4199ac: r3 = Null
    //     0x4199ac: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d30] Null
    //     0x4199b0: ldr             x3, [x3, #0xd30]
    // 0x4199b4: r0 = DefaultTypeTest()
    //     0x4199b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4199b8: ldur            x3, [fp, #-0x10]
    // 0x4199bc: LoadField: r4 = r3->field_3b
    //     0x4199bc: ldur            w4, [x3, #0x3b]
    // 0x4199c0: DecompressPointer r4
    //     0x4199c0: add             x4, x4, HEAP, lsl #32
    // 0x4199c4: stur            x4, [fp, #-0x18]
    // 0x4199c8: cmp             w4, NULL
    // 0x4199cc: b.eq            #0x419a54
    // 0x4199d0: mov             x0, x4
    // 0x4199d4: r2 = Null
    //     0x4199d4: mov             x2, NULL
    // 0x4199d8: r1 = Null
    //     0x4199d8: mov             x1, NULL
    // 0x4199dc: r4 = LoadClassIdInstr(r0)
    //     0x4199dc: ldur            x4, [x0, #-1]
    //     0x4199e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4199e4: sub             x4, x4, #0x8ce
    // 0x4199e8: cmp             x4, #1
    // 0x4199ec: b.ls            #0x419a04
    // 0x4199f0: r8 = RenderView
    //     0x4199f0: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c60] Type: RenderView
    //     0x4199f4: ldr             x8, [x8, #0xc60]
    // 0x4199f8: r3 = Null
    //     0x4199f8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d40] Null
    //     0x4199fc: ldr             x3, [x3, #0xd40]
    // 0x419a00: r0 = RenderView()
    //     0x419a00: bl              #0x37e668  ; IsType_RenderView_Stub
    // 0x419a04: ldur            x1, [fp, #-8]
    // 0x419a08: r0 = LoadClassIdInstr(r1)
    //     0x419a08: ldur            x0, [x1, #-1]
    //     0x419a0c: ubfx            x0, x0, #0xc, #0x14
    // 0x419a10: ldur            x2, [fp, #-0x10]
    // 0x419a14: ldur            x3, [fp, #-0x18]
    // 0x419a18: r0 = GDT[cid_x0 + 0x89d1]()
    //     0x419a18: movz            x17, #0x89d1
    //     0x419a1c: add             lr, x0, x17
    //     0x419a20: ldr             lr, [x21, lr, lsl #3]
    //     0x419a24: blr             lr
    // 0x419a28: ldur            x1, [fp, #-0x10]
    // 0x419a2c: r0 = performRebuild()
    //     0x419a2c: bl              #0x41c83c  ; [package:flutter/src/widgets/framework.dart] Element::performRebuild
    // 0x419a30: ldur            x1, [fp, #-0x10]
    // 0x419a34: r0 = _updateChild()
    //     0x419a34: bl              #0x419a58  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x419a38: r0 = Null
    //     0x419a38: mov             x0, NULL
    // 0x419a3c: LeaveFrame
    //     0x419a3c: mov             SP, fp
    //     0x419a40: ldp             fp, lr, [SP], #0x10
    // 0x419a44: ret
    //     0x419a44: ret             
    // 0x419a48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419a48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419a4c: b               #0x419970
    // 0x419a50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419a50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x419a54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419a54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _updateChild(/* No info */) {
    // ** addr: 0x419a58, size: 0x348
    // 0x419a58: EnterFrame
    //     0x419a58: stp             fp, lr, [SP, #-0x10]!
    //     0x419a5c: mov             fp, SP
    // 0x419a60: AllocStack(0xa0)
    //     0x419a60: sub             SP, SP, #0xa0
    // 0x419a64: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x70 */)
    //     0x419a64: mov             x3, x1
    //     0x419a68: stur            x1, [fp, #-0x70]
    // 0x419a6c: CheckStackOverflow
    //     0x419a6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419a70: cmp             SP, x16
    //     0x419a74: b.ls            #0x419d94
    // 0x419a78: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x419a78: ldur            w4, [x3, #0x17]
    // 0x419a7c: DecompressPointer r4
    //     0x419a7c: add             x4, x4, HEAP, lsl #32
    // 0x419a80: stur            x4, [fp, #-0x68]
    // 0x419a84: cmp             w4, NULL
    // 0x419a88: b.eq            #0x419d9c
    // 0x419a8c: mov             x0, x4
    // 0x419a90: r2 = Null
    //     0x419a90: mov             x2, NULL
    // 0x419a94: r1 = Null
    //     0x419a94: mov             x1, NULL
    // 0x419a98: r4 = LoadClassIdInstr(r0)
    //     0x419a98: ldur            x4, [x0, #-1]
    //     0x419a9c: ubfx            x4, x4, #0xc, #0x14
    // 0x419aa0: cmp             x4, #0xcb2
    // 0x419aa4: b.eq            #0x419abc
    // 0x419aa8: r8 = _RawViewInternal
    //     0x419aa8: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c38] Type: _RawViewInternal
    //     0x419aac: ldr             x8, [x8, #0xc38]
    // 0x419ab0: r3 = Null
    //     0x419ab0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17c88] Null
    //     0x419ab4: ldr             x3, [x3, #0xc88]
    // 0x419ab8: r0 = DefaultTypeTest()
    //     0x419ab8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x419abc: ldur            x1, [fp, #-0x68]
    // 0x419ac0: LoadField: r2 = r1->field_f
    //     0x419ac0: ldur            w2, [x1, #0xf]
    // 0x419ac4: DecompressPointer r2
    //     0x419ac4: add             x2, x2, HEAP, lsl #32
    // 0x419ac8: stur            x2, [fp, #-0x80]
    // 0x419acc: LoadField: r3 = r1->field_b
    //     0x419acc: ldur            w3, [x1, #0xb]
    // 0x419ad0: DecompressPointer r3
    //     0x419ad0: add             x3, x3, HEAP, lsl #32
    // 0x419ad4: stur            x3, [fp, #-0x78]
    // 0x419ad8: ldur            x16, [fp, #-0x70]
    // 0x419adc: stp             x16, x3, [SP, #8]
    // 0x419ae0: str             x2, [SP]
    // 0x419ae4: mov             x0, x3
    // 0x419ae8: ClosureCall
    //     0x419ae8: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x419aec: ldur            x2, [x0, #0x1f]
    //     0x419af0: blr             x2
    // 0x419af4: mov             x3, x0
    // 0x419af8: ldur            x0, [fp, #-0x70]
    // 0x419afc: stur            x3, [fp, #-0x78]
    // 0x419b00: LoadField: r2 = r0->field_43
    //     0x419b00: ldur            w2, [x0, #0x43]
    // 0x419b04: DecompressPointer r2
    //     0x419b04: add             x2, x2, HEAP, lsl #32
    // 0x419b08: stur            x2, [fp, #-0x88]
    // 0x419b0c: cmp             w3, NULL
    // 0x419b10: b.ne            #0x419b2c
    // 0x419b14: cmp             w2, NULL
    // 0x419b18: b.eq            #0x419b24
    // 0x419b1c: mov             x1, x0
    // 0x419b20: r0 = deactivateChild()
    //     0x419b20: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x419b24: r0 = Null
    //     0x419b24: mov             x0, NULL
    // 0x419b28: b               #0x419c74
    // 0x419b2c: cmp             w2, NULL
    // 0x419b30: b.eq            #0x419c64
    // 0x419b34: ldur            x3, [fp, #-0x78]
    // 0x419b38: r0 = LoadClassIdInstr(r2)
    //     0x419b38: ldur            x0, [x2, #-1]
    //     0x419b3c: ubfx            x0, x0, #0xc, #0x14
    // 0x419b40: mov             x1, x2
    // 0x419b44: r0 = GDT[cid_x0 + -0xff7]()
    //     0x419b44: sub             lr, x0, #0xff7
    //     0x419b48: ldr             lr, [x21, lr, lsl #3]
    //     0x419b4c: blr             lr
    // 0x419b50: ldur            x2, [fp, #-0x78]
    // 0x419b54: cmp             w0, w2
    // 0x419b58: b.ne            #0x419ba8
    // 0x419b5c: ldur            x1, [fp, #-0x88]
    // 0x419b60: LoadField: r0 = r1->field_f
    //     0x419b60: ldur            w0, [x1, #0xf]
    // 0x419b64: DecompressPointer r0
    //     0x419b64: add             x0, x0, HEAP, lsl #32
    // 0x419b68: r3 = 60
    //     0x419b68: movz            x3, #0x3c
    // 0x419b6c: branchIfSmi(r0, 0x419b78)
    //     0x419b6c: tbz             w0, #0, #0x419b78
    // 0x419b70: r3 = LoadClassIdInstr(r0)
    //     0x419b70: ldur            x3, [x0, #-1]
    //     0x419b74: ubfx            x3, x3, #0xc, #0x14
    // 0x419b78: stp             NULL, x0, [SP]
    // 0x419b7c: mov             x0, x3
    // 0x419b80: mov             lr, x0
    // 0x419b84: ldr             lr, [x21, lr, lsl #3]
    // 0x419b88: blr             lr
    // 0x419b8c: tbz             w0, #4, #0x419ba0
    // 0x419b90: ldur            x1, [fp, #-0x70]
    // 0x419b94: ldur            x2, [fp, #-0x88]
    // 0x419b98: r3 = Null
    //     0x419b98: mov             x3, NULL
    // 0x419b9c: r0 = updateSlotForChild()
    //     0x419b9c: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x419ba0: ldur            x0, [fp, #-0x88]
    // 0x419ba4: b               #0x419c74
    // 0x419ba8: ldur            x2, [fp, #-0x88]
    // 0x419bac: r0 = LoadClassIdInstr(r2)
    //     0x419bac: ldur            x0, [x2, #-1]
    //     0x419bb0: ubfx            x0, x0, #0xc, #0x14
    // 0x419bb4: mov             x1, x2
    // 0x419bb8: r0 = GDT[cid_x0 + -0xff7]()
    //     0x419bb8: sub             lr, x0, #0xff7
    //     0x419bbc: ldr             lr, [x21, lr, lsl #3]
    //     0x419bc0: blr             lr
    // 0x419bc4: mov             x1, x0
    // 0x419bc8: ldur            x2, [fp, #-0x78]
    // 0x419bcc: r0 = canUpdate()
    //     0x419bcc: bl              #0x419298  ; [package:flutter/src/widgets/framework.dart] Widget::canUpdate
    // 0x419bd0: tbnz            w0, #4, #0x419c44
    // 0x419bd4: ldur            x2, [fp, #-0x88]
    // 0x419bd8: LoadField: r0 = r2->field_f
    //     0x419bd8: ldur            w0, [x2, #0xf]
    // 0x419bdc: DecompressPointer r0
    //     0x419bdc: add             x0, x0, HEAP, lsl #32
    // 0x419be0: r1 = 60
    //     0x419be0: movz            x1, #0x3c
    // 0x419be4: branchIfSmi(r0, 0x419bf0)
    //     0x419be4: tbz             w0, #0, #0x419bf0
    // 0x419be8: r1 = LoadClassIdInstr(r0)
    //     0x419be8: ldur            x1, [x0, #-1]
    //     0x419bec: ubfx            x1, x1, #0xc, #0x14
    // 0x419bf0: stp             NULL, x0, [SP]
    // 0x419bf4: mov             x0, x1
    // 0x419bf8: mov             lr, x0
    // 0x419bfc: ldr             lr, [x21, lr, lsl #3]
    // 0x419c00: blr             lr
    // 0x419c04: tbz             w0, #4, #0x419c18
    // 0x419c08: ldur            x1, [fp, #-0x70]
    // 0x419c0c: ldur            x2, [fp, #-0x88]
    // 0x419c10: r3 = Null
    //     0x419c10: mov             x3, NULL
    // 0x419c14: r0 = updateSlotForChild()
    //     0x419c14: bl              #0x419310  ; [package:flutter/src/widgets/framework.dart] Element::updateSlotForChild
    // 0x419c18: ldur            x3, [fp, #-0x88]
    // 0x419c1c: r0 = LoadClassIdInstr(r3)
    //     0x419c1c: ldur            x0, [x3, #-1]
    //     0x419c20: ubfx            x0, x0, #0xc, #0x14
    // 0x419c24: mov             x1, x3
    // 0x419c28: ldur            x2, [fp, #-0x78]
    // 0x419c2c: r0 = GDT[cid_x0 + 0x703a]()
    //     0x419c2c: movz            x17, #0x703a
    //     0x419c30: add             lr, x0, x17
    //     0x419c34: ldr             lr, [x21, lr, lsl #3]
    //     0x419c38: blr             lr
    // 0x419c3c: ldur            x0, [fp, #-0x88]
    // 0x419c40: b               #0x419c74
    // 0x419c44: ldur            x1, [fp, #-0x70]
    // 0x419c48: ldur            x2, [fp, #-0x88]
    // 0x419c4c: r0 = deactivateChild()
    //     0x419c4c: bl              #0x418e7c  ; [package:flutter/src/widgets/framework.dart] Element::deactivateChild
    // 0x419c50: ldur            x1, [fp, #-0x70]
    // 0x419c54: ldur            x2, [fp, #-0x78]
    // 0x419c58: r3 = Null
    //     0x419c58: mov             x3, NULL
    // 0x419c5c: r0 = inflateWidget()
    //     0x419c5c: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x419c60: b               #0x419c74
    // 0x419c64: ldur            x1, [fp, #-0x70]
    // 0x419c68: ldur            x2, [fp, #-0x78]
    // 0x419c6c: r3 = Null
    //     0x419c6c: mov             x3, NULL
    // 0x419c70: r0 = inflateWidget()
    //     0x419c70: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x419c74: ldur            x3, [fp, #-0x70]
    // 0x419c78: StoreField: r3->field_43 = r0
    //     0x419c78: stur            w0, [x3, #0x43]
    //     0x419c7c: ldurb           w16, [x3, #-1]
    //     0x419c80: ldurb           w17, [x0, #-1]
    //     0x419c84: and             x16, x17, x16, lsr #2
    //     0x419c88: tst             x16, HEAP, lsr #32
    //     0x419c8c: b.eq            #0x419c94
    //     0x419c90: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x419c94: b               #0x419d84
    // 0x419c98: sub             SP, fp, #0xa0
    // 0x419c9c: ldur            x3, [fp, #-0x70]
    // 0x419ca0: mov             x4, x0
    // 0x419ca4: stur            x0, [fp, #-0x68]
    // 0x419ca8: mov             x0, x1
    // 0x419cac: stur            x1, [fp, #-0x78]
    // 0x419cb0: r1 = Null
    //     0x419cb0: mov             x1, NULL
    // 0x419cb4: r2 = 4
    //     0x419cb4: movz            x2, #0x4
    // 0x419cb8: r0 = AllocateArray()
    //     0x419cb8: bl              #0x85d210  ; AllocateArrayStub
    // 0x419cbc: r16 = "building "
    //     0x419cbc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13078] "building "
    //     0x419cc0: ldr             x16, [x16, #0x78]
    // 0x419cc4: StoreField: r0->field_f = r16
    //     0x419cc4: stur            w16, [x0, #0xf]
    // 0x419cc8: ldur            x1, [fp, #-0x70]
    // 0x419ccc: StoreField: r0->field_13 = r1
    //     0x419ccc: stur            w1, [x0, #0x13]
    // 0x419cd0: str             x0, [SP]
    // 0x419cd4: r0 = _interpolate()
    //     0x419cd4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x419cd8: r1 = <List<Object>>
    //     0x419cd8: ldr             x1, [PP, #0x2288]  ; [pp+0x2288] TypeArguments: <List<Object>>
    // 0x419cdc: stur            x0, [fp, #-0x80]
    // 0x419ce0: r0 = ErrorDescription()
    //     0x419ce0: bl              #0x35eacc  ; AllocateErrorDescriptionStub -> ErrorDescription (size=0x2c)
    // 0x419ce4: mov             x1, x0
    // 0x419ce8: ldur            x2, [fp, #-0x80]
    // 0x419cec: r3 = Instance_DiagnosticLevel
    //     0x419cec: ldr             x3, [PP, #0x2298]  ; [pp+0x2298] Obj!DiagnosticLevel@882041
    // 0x419cf0: r0 = _ErrorDiagnostic()
    //     0x419cf0: bl              #0x35ea14  ; [package:flutter/src/foundation/assertions.dart] _ErrorDiagnostic::_ErrorDiagnostic
    // 0x419cf4: r0 = FlutterErrorDetails()
    //     0x419cf4: bl              #0x35ea08  ; AllocateFlutterErrorDetailsStub -> FlutterErrorDetails (size=0x14)
    // 0x419cf8: mov             x2, x0
    // 0x419cfc: ldur            x0, [fp, #-0x68]
    // 0x419d00: stur            x2, [fp, #-0x80]
    // 0x419d04: StoreField: r2->field_7 = r0
    //     0x419d04: stur            w0, [x2, #7]
    // 0x419d08: ldur            x0, [fp, #-0x78]
    // 0x419d0c: StoreField: r2->field_b = r0
    //     0x419d0c: stur            w0, [x2, #0xb]
    // 0x419d10: r0 = false
    //     0x419d10: add             x0, NULL, #0x30  ; false
    // 0x419d14: StoreField: r2->field_f = r0
    //     0x419d14: stur            w0, [x2, #0xf]
    // 0x419d18: mov             x1, x2
    // 0x419d1c: r0 = reportError()
    //     0x419d1c: bl              #0x359184  ; [package:flutter/src/foundation/assertions.dart] FlutterError::reportError
    // 0x419d20: r0 = LoadStaticField(0x490)
    //     0x419d20: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x419d24: ldr             x0, [x0, #0x920]
    // 0x419d28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x419d2c: cmp             w0, w16
    // 0x419d30: b.ne            #0x419d40
    // 0x419d34: r2 = builder
    //     0x419d34: add             x2, PP, #0x13, lsl #12  ; [pp+0x13070] Field <ErrorWidget.builder>: static late (offset: 0x490)
    //     0x419d38: ldr             x2, [x2, #0x70]
    // 0x419d3c: r0 = InitLateStaticField()
    //     0x419d3c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x419d40: ldur            x1, [fp, #-0x80]
    // 0x419d44: r0 = _defaultErrorWidgetBuilder()
    //     0x419d44: bl              #0x419540  ; [package:flutter/src/widgets/framework.dart] ErrorWidget::_defaultErrorWidgetBuilder
    // 0x419d48: mov             x1, x0
    // 0x419d4c: ldur            x0, [fp, #-0x70]
    // 0x419d50: LoadField: r3 = r0->field_f
    //     0x419d50: ldur            w3, [x0, #0xf]
    // 0x419d54: DecompressPointer r3
    //     0x419d54: add             x3, x3, HEAP, lsl #32
    // 0x419d58: mov             x2, x1
    // 0x419d5c: mov             x1, x0
    // 0x419d60: r0 = inflateWidget()
    //     0x419d60: bl              #0x43484c  ; [package:flutter/src/widgets/framework.dart] Element::inflateWidget
    // 0x419d64: ldur            x1, [fp, #-0x70]
    // 0x419d68: StoreField: r1->field_43 = r0
    //     0x419d68: stur            w0, [x1, #0x43]
    //     0x419d6c: ldurb           w16, [x1, #-1]
    //     0x419d70: ldurb           w17, [x0, #-1]
    //     0x419d74: and             x16, x17, x16, lsr #2
    //     0x419d78: tst             x16, HEAP, lsr #32
    //     0x419d7c: b.eq            #0x419d84
    //     0x419d80: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x419d84: r0 = Null
    //     0x419d84: mov             x0, NULL
    // 0x419d88: LeaveFrame
    //     0x419d88: mov             SP, fp
    //     0x419d8c: ldp             fp, lr, [SP], #0x10
    // 0x419d90: ret
    //     0x419d90: ret             
    // 0x419d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419d94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x419d98: b               #0x419a78
    // 0x419d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x419d9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ mount(/* No info */) {
    // ** addr: 0x41dd90, size: 0x224
    // 0x41dd90: EnterFrame
    //     0x41dd90: stp             fp, lr, [SP, #-0x10]!
    //     0x41dd94: mov             fp, SP
    // 0x41dd98: AllocStack(0x18)
    //     0x41dd98: sub             SP, SP, #0x18
    // 0x41dd9c: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x41dd9c: mov             x0, x1
    //     0x41dda0: stur            x1, [fp, #-8]
    // 0x41dda4: CheckStackOverflow
    //     0x41dda4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x41dda8: cmp             SP, x16
    //     0x41ddac: b.ls            #0x41df98
    // 0x41ddb0: mov             x1, x0
    // 0x41ddb4: r0 = mount()
    //     0x41ddb4: bl              #0x41ef50  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::mount
    // 0x41ddb8: ldur            x3, [fp, #-8]
    // 0x41ddbc: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x41ddbc: ldur            w4, [x3, #0x17]
    // 0x41ddc0: DecompressPointer r4
    //     0x41ddc0: add             x4, x4, HEAP, lsl #32
    // 0x41ddc4: stur            x4, [fp, #-0x10]
    // 0x41ddc8: cmp             w4, NULL
    // 0x41ddcc: b.eq            #0x41dfa0
    // 0x41ddd0: mov             x0, x4
    // 0x41ddd4: r2 = Null
    //     0x41ddd4: mov             x2, NULL
    // 0x41ddd8: r1 = Null
    //     0x41ddd8: mov             x1, NULL
    // 0x41dddc: r4 = LoadClassIdInstr(r0)
    //     0x41dddc: ldur            x4, [x0, #-1]
    //     0x41dde0: ubfx            x4, x4, #0xc, #0x14
    // 0x41dde4: cmp             x4, #0xcb2
    // 0x41dde8: b.eq            #0x41de00
    // 0x41ddec: r8 = _RawViewInternal
    //     0x41ddec: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c38] Type: _RawViewInternal
    //     0x41ddf0: ldr             x8, [x8, #0xc38]
    // 0x41ddf4: r3 = Null
    //     0x41ddf4: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d50] Null
    //     0x41ddf8: ldr             x3, [x3, #0xd50]
    // 0x41ddfc: r0 = DefaultTypeTest()
    //     0x41ddfc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41de00: ldur            x0, [fp, #-0x10]
    // 0x41de04: LoadField: r3 = r0->field_f
    //     0x41de04: ldur            w3, [x0, #0xf]
    // 0x41de08: DecompressPointer r3
    //     0x41de08: add             x3, x3, HEAP, lsl #32
    // 0x41de0c: ldur            x4, [fp, #-8]
    // 0x41de10: stur            x3, [fp, #-0x18]
    // 0x41de14: LoadField: r5 = r4->field_3b
    //     0x41de14: ldur            w5, [x4, #0x3b]
    // 0x41de18: DecompressPointer r5
    //     0x41de18: add             x5, x5, HEAP, lsl #32
    // 0x41de1c: stur            x5, [fp, #-0x10]
    // 0x41de20: cmp             w5, NULL
    // 0x41de24: b.eq            #0x41dfa4
    // 0x41de28: mov             x0, x5
    // 0x41de2c: r2 = Null
    //     0x41de2c: mov             x2, NULL
    // 0x41de30: r1 = Null
    //     0x41de30: mov             x1, NULL
    // 0x41de34: r4 = LoadClassIdInstr(r0)
    //     0x41de34: ldur            x4, [x0, #-1]
    //     0x41de38: ubfx            x4, x4, #0xc, #0x14
    // 0x41de3c: sub             x4, x4, #0x8ce
    // 0x41de40: cmp             x4, #1
    // 0x41de44: b.ls            #0x41de5c
    // 0x41de48: r8 = RenderView
    //     0x41de48: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c60] Type: RenderView
    //     0x41de4c: ldr             x8, [x8, #0xc60]
    // 0x41de50: r3 = Null
    //     0x41de50: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d60] Null
    //     0x41de54: ldr             x3, [x3, #0xd60]
    // 0x41de58: r0 = RenderView()
    //     0x41de58: bl              #0x37e668  ; IsType_RenderView_Stub
    // 0x41de5c: ldur            x1, [fp, #-0x18]
    // 0x41de60: ldur            x2, [fp, #-0x10]
    // 0x41de64: r0 = rootNode=()
    //     0x41de64: bl              #0x40c988  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x41de68: ldur            x1, [fp, #-8]
    // 0x41de6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x41de6c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x41de70: r0 = _attachView()
    //     0x41de70: bl              #0x40c67c  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x41de74: ldur            x1, [fp, #-8]
    // 0x41de78: r0 = _updateChild()
    //     0x41de78: bl              #0x419a58  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x41de7c: ldur            x3, [fp, #-8]
    // 0x41de80: LoadField: r4 = r3->field_3b
    //     0x41de80: ldur            w4, [x3, #0x3b]
    // 0x41de84: DecompressPointer r4
    //     0x41de84: add             x4, x4, HEAP, lsl #32
    // 0x41de88: stur            x4, [fp, #-0x10]
    // 0x41de8c: cmp             w4, NULL
    // 0x41de90: b.eq            #0x41dfa8
    // 0x41de94: mov             x0, x4
    // 0x41de98: r2 = Null
    //     0x41de98: mov             x2, NULL
    // 0x41de9c: r1 = Null
    //     0x41de9c: mov             x1, NULL
    // 0x41dea0: r4 = LoadClassIdInstr(r0)
    //     0x41dea0: ldur            x4, [x0, #-1]
    //     0x41dea4: ubfx            x4, x4, #0xc, #0x14
    // 0x41dea8: sub             x4, x4, #0x8ce
    // 0x41deac: cmp             x4, #1
    // 0x41deb0: b.ls            #0x41dec8
    // 0x41deb4: r8 = RenderView
    //     0x41deb4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c60] Type: RenderView
    //     0x41deb8: ldr             x8, [x8, #0xc60]
    // 0x41debc: r3 = Null
    //     0x41debc: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d70] Null
    //     0x41dec0: ldr             x3, [x3, #0xd70]
    // 0x41dec4: r0 = RenderView()
    //     0x41dec4: bl              #0x37e668  ; IsType_RenderView_Stub
    // 0x41dec8: ldur            x1, [fp, #-0x10]
    // 0x41decc: r0 = prepareInitialFrame()
    //     0x41decc: bl              #0x41e078  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::prepareInitialFrame
    // 0x41ded0: ldur            x3, [fp, #-8]
    // 0x41ded4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x41ded4: ldur            w4, [x3, #0x17]
    // 0x41ded8: DecompressPointer r4
    //     0x41ded8: add             x4, x4, HEAP, lsl #32
    // 0x41dedc: stur            x4, [fp, #-0x10]
    // 0x41dee0: cmp             w4, NULL
    // 0x41dee4: b.eq            #0x41dfac
    // 0x41dee8: mov             x0, x4
    // 0x41deec: r2 = Null
    //     0x41deec: mov             x2, NULL
    // 0x41def0: r1 = Null
    //     0x41def0: mov             x1, NULL
    // 0x41def4: r4 = LoadClassIdInstr(r0)
    //     0x41def4: ldur            x4, [x0, #-1]
    //     0x41def8: ubfx            x4, x4, #0xc, #0x14
    // 0x41defc: cmp             x4, #0xcb2
    // 0x41df00: b.eq            #0x41df18
    // 0x41df04: r8 = _RawViewInternal
    //     0x41df04: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c38] Type: _RawViewInternal
    //     0x41df08: ldr             x8, [x8, #0xc38]
    // 0x41df0c: r3 = Null
    //     0x41df0c: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d80] Null
    //     0x41df10: ldr             x3, [x3, #0xd80]
    // 0x41df14: r0 = DefaultTypeTest()
    //     0x41df14: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x41df18: ldur            x0, [fp, #-0x10]
    // 0x41df1c: LoadField: r1 = r0->field_f
    //     0x41df1c: ldur            w1, [x0, #0xf]
    // 0x41df20: DecompressPointer r1
    //     0x41df20: add             x1, x1, HEAP, lsl #32
    // 0x41df24: LoadField: r0 = r1->field_2b
    //     0x41df24: ldur            w0, [x1, #0x2b]
    // 0x41df28: DecompressPointer r0
    //     0x41df28: add             x0, x0, HEAP, lsl #32
    // 0x41df2c: cmp             w0, NULL
    // 0x41df30: b.eq            #0x41df88
    // 0x41df34: ldur            x0, [fp, #-8]
    // 0x41df38: LoadField: r3 = r0->field_3b
    //     0x41df38: ldur            w3, [x0, #0x3b]
    // 0x41df3c: DecompressPointer r3
    //     0x41df3c: add             x3, x3, HEAP, lsl #32
    // 0x41df40: stur            x3, [fp, #-0x10]
    // 0x41df44: cmp             w3, NULL
    // 0x41df48: b.eq            #0x41dfb0
    // 0x41df4c: mov             x0, x3
    // 0x41df50: r2 = Null
    //     0x41df50: mov             x2, NULL
    // 0x41df54: r1 = Null
    //     0x41df54: mov             x1, NULL
    // 0x41df58: r4 = LoadClassIdInstr(r0)
    //     0x41df58: ldur            x4, [x0, #-1]
    //     0x41df5c: ubfx            x4, x4, #0xc, #0x14
    // 0x41df60: sub             x4, x4, #0x8ce
    // 0x41df64: cmp             x4, #1
    // 0x41df68: b.ls            #0x41df80
    // 0x41df6c: r8 = RenderView
    //     0x41df6c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c60] Type: RenderView
    //     0x41df70: ldr             x8, [x8, #0xc60]
    // 0x41df74: r3 = Null
    //     0x41df74: add             x3, PP, #0x17, lsl #12  ; [pp+0x17d90] Null
    //     0x41df78: ldr             x3, [x3, #0xd90]
    // 0x41df7c: r0 = RenderView()
    //     0x41df7c: bl              #0x37e668  ; IsType_RenderView_Stub
    // 0x41df80: ldur            x1, [fp, #-0x10]
    // 0x41df84: r0 = scheduleInitialSemantics()
    //     0x41df84: bl              #0x41dfb4  ; [package:flutter/src/rendering/binding.dart] _ReusableRenderView::scheduleInitialSemantics
    // 0x41df88: r0 = Null
    //     0x41df88: mov             x0, NULL
    // 0x41df8c: LeaveFrame
    //     0x41df8c: mov             SP, fp
    //     0x41df90: ldp             fp, lr, [SP], #0x10
    // 0x41df94: ret
    //     0x41df94: ret             
    // 0x41df98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41df98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41df9c: b               #0x41ddb0
    // 0x41dfa0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41dfa0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41dfa4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41dfa4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41dfa8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41dfa8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41dfac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41dfac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41dfb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41dfb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ removeRenderObjectChild(/* No info */) {
    // ** addr: 0x48bcc8, size: 0x3c
    // 0x48bcc8: EnterFrame
    //     0x48bcc8: stp             fp, lr, [SP, #-0x10]!
    //     0x48bccc: mov             fp, SP
    // 0x48bcd0: CheckStackOverflow
    //     0x48bcd0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x48bcd4: cmp             SP, x16
    //     0x48bcd8: b.ls            #0x48bcfc
    // 0x48bcdc: r0 = renderObject()
    //     0x48bcdc: bl              #0x7f1ddc  ; [package:flutter/src/widgets/view.dart] _RawViewElement::renderObject
    // 0x48bce0: mov             x1, x0
    // 0x48bce4: r2 = Null
    //     0x48bce4: mov             x2, NULL
    // 0x48bce8: r0 = child=()
    //     0x48bce8: bl              #0x441c38  ; [dart:mixin_deduplication] _MixinApplication394&RenderObject&RenderObjectWithChildMixin::child=
    // 0x48bcec: r0 = Null
    //     0x48bcec: mov             x0, NULL
    // 0x48bcf0: LeaveFrame
    //     0x48bcf0: mov             SP, fp
    //     0x48bcf4: ldp             fp, lr, [SP], #0x10
    // 0x48bcf8: ret
    //     0x48bcf8: ret             
    // 0x48bcfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x48bcfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x48bd00: b               #0x48bcdc
  }
  _ insertRenderObjectChild(/* No info */) {
    // ** addr: 0x4d6660, size: 0xd8
    // 0x4d6660: EnterFrame
    //     0x4d6660: stp             fp, lr, [SP, #-0x10]!
    //     0x4d6664: mov             fp, SP
    // 0x4d6668: AllocStack(0x18)
    //     0x4d6668: sub             SP, SP, #0x18
    // 0x4d666c: SetupParameters(_RawViewElement this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */)
    //     0x4d666c: mov             x5, x1
    //     0x4d6670: mov             x4, x2
    //     0x4d6674: stur            x1, [fp, #-8]
    //     0x4d6678: stur            x2, [fp, #-0x10]
    // 0x4d667c: CheckStackOverflow
    //     0x4d667c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d6680: cmp             SP, x16
    //     0x4d6684: b.ls            #0x4d672c
    // 0x4d6688: mov             x0, x4
    // 0x4d668c: r2 = Null
    //     0x4d668c: mov             x2, NULL
    // 0x4d6690: r1 = Null
    //     0x4d6690: mov             x1, NULL
    // 0x4d6694: r4 = 60
    //     0x4d6694: movz            x4, #0x3c
    // 0x4d6698: branchIfSmi(r0, 0x4d66a4)
    //     0x4d6698: tbz             w0, #0, #0x4d66a4
    // 0x4d669c: r4 = LoadClassIdInstr(r0)
    //     0x4d669c: ldur            x4, [x0, #-1]
    //     0x4d66a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4d66a4: sub             x4, x4, #0x8e7
    // 0x4d66a8: cmp             x4, #0x8c
    // 0x4d66ac: b.ls            #0x4d66c4
    // 0x4d66b0: r8 = RenderBox
    //     0x4d66b0: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x4d66b4: ldr             x8, [x8, #0xb50]
    // 0x4d66b8: r3 = Null
    //     0x4d66b8: add             x3, PP, #0x17, lsl #12  ; [pp+0x17c50] Null
    //     0x4d66bc: ldr             x3, [x3, #0xc50]
    // 0x4d66c0: r0 = RenderBox()
    //     0x4d66c0: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x4d66c4: ldur            x0, [fp, #-8]
    // 0x4d66c8: LoadField: r3 = r0->field_3b
    //     0x4d66c8: ldur            w3, [x0, #0x3b]
    // 0x4d66cc: DecompressPointer r3
    //     0x4d66cc: add             x3, x3, HEAP, lsl #32
    // 0x4d66d0: stur            x3, [fp, #-0x18]
    // 0x4d66d4: cmp             w3, NULL
    // 0x4d66d8: b.eq            #0x4d6734
    // 0x4d66dc: mov             x0, x3
    // 0x4d66e0: r2 = Null
    //     0x4d66e0: mov             x2, NULL
    // 0x4d66e4: r1 = Null
    //     0x4d66e4: mov             x1, NULL
    // 0x4d66e8: r4 = LoadClassIdInstr(r0)
    //     0x4d66e8: ldur            x4, [x0, #-1]
    //     0x4d66ec: ubfx            x4, x4, #0xc, #0x14
    // 0x4d66f0: sub             x4, x4, #0x8ce
    // 0x4d66f4: cmp             x4, #1
    // 0x4d66f8: b.ls            #0x4d6710
    // 0x4d66fc: r8 = RenderView
    //     0x4d66fc: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c60] Type: RenderView
    //     0x4d6700: ldr             x8, [x8, #0xc60]
    // 0x4d6704: r3 = Null
    //     0x4d6704: add             x3, PP, #0x17, lsl #12  ; [pp+0x17c68] Null
    //     0x4d6708: ldr             x3, [x3, #0xc68]
    // 0x4d670c: r0 = RenderView()
    //     0x4d670c: bl              #0x37e668  ; IsType_RenderView_Stub
    // 0x4d6710: ldur            x1, [fp, #-0x18]
    // 0x4d6714: ldur            x2, [fp, #-0x10]
    // 0x4d6718: r0 = child=()
    //     0x4d6718: bl              #0x441c38  ; [dart:mixin_deduplication] _MixinApplication394&RenderObject&RenderObjectWithChildMixin::child=
    // 0x4d671c: r0 = Null
    //     0x4d671c: mov             x0, NULL
    // 0x4d6720: LeaveFrame
    //     0x4d6720: mov             SP, fp
    //     0x4d6724: ldp             fp, lr, [SP], #0x10
    // 0x4d6728: ret
    //     0x4d6728: ret             
    // 0x4d672c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d672c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d6730: b               #0x4d6688
    // 0x4d6734: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d6734: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ unmount(/* No info */) {
    // ** addr: 0x4d9610, size: 0x80
    // 0x4d9610: EnterFrame
    //     0x4d9610: stp             fp, lr, [SP, #-0x10]!
    //     0x4d9614: mov             fp, SP
    // 0x4d9618: AllocStack(0x8)
    //     0x4d9618: sub             SP, SP, #8
    // 0x4d961c: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x8 */)
    //     0x4d961c: mov             x3, x1
    //     0x4d9620: stur            x1, [fp, #-8]
    // 0x4d9624: CheckStackOverflow
    //     0x4d9624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d9628: cmp             SP, x16
    //     0x4d962c: b.ls            #0x4d9684
    // 0x4d9630: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x4d9630: ldur            w0, [x3, #0x17]
    // 0x4d9634: DecompressPointer r0
    //     0x4d9634: add             x0, x0, HEAP, lsl #32
    // 0x4d9638: cmp             w0, NULL
    // 0x4d963c: b.eq            #0x4d968c
    // 0x4d9640: r2 = Null
    //     0x4d9640: mov             x2, NULL
    // 0x4d9644: r1 = Null
    //     0x4d9644: mov             x1, NULL
    // 0x4d9648: r4 = LoadClassIdInstr(r0)
    //     0x4d9648: ldur            x4, [x0, #-1]
    //     0x4d964c: ubfx            x4, x4, #0xc, #0x14
    // 0x4d9650: cmp             x4, #0xcb2
    // 0x4d9654: b.eq            #0x4d966c
    // 0x4d9658: r8 = _RawViewInternal
    //     0x4d9658: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c38] Type: _RawViewInternal
    //     0x4d965c: ldr             x8, [x8, #0xc38]
    // 0x4d9660: r3 = Null
    //     0x4d9660: add             x3, PP, #0x17, lsl #12  ; [pp+0x17c40] Null
    //     0x4d9664: ldr             x3, [x3, #0xc40]
    // 0x4d9668: r0 = DefaultTypeTest()
    //     0x4d9668: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4d966c: ldur            x1, [fp, #-8]
    // 0x4d9670: r0 = unmount()
    //     0x4d9670: bl              #0x4d9728  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::unmount
    // 0x4d9674: r0 = Null
    //     0x4d9674: mov             x0, NULL
    // 0x4d9678: LeaveFrame
    //     0x4d9678: mov             SP, fp
    //     0x4d967c: ldp             fp, lr, [SP], #0x10
    // 0x4d9680: ret
    //     0x4d9680: ret             
    // 0x4d9684: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d9684: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d9688: b               #0x4d9630
    // 0x4d968c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4d968c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x6f090c, size: 0x8c
    // 0x6f090c: EnterFrame
    //     0x6f090c: stp             fp, lr, [SP, #-0x10]!
    //     0x6f0910: mov             fp, SP
    // 0x6f0914: AllocStack(0x10)
    //     0x6f0914: sub             SP, SP, #0x10
    // 0x6f0918: SetupParameters(_RawViewElement this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x6f0918: mov             x4, x1
    //     0x6f091c: mov             x3, x2
    //     0x6f0920: stur            x1, [fp, #-8]
    //     0x6f0924: stur            x2, [fp, #-0x10]
    // 0x6f0928: CheckStackOverflow
    //     0x6f0928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6f092c: cmp             SP, x16
    //     0x6f0930: b.ls            #0x6f0990
    // 0x6f0934: mov             x0, x3
    // 0x6f0938: r2 = Null
    //     0x6f0938: mov             x2, NULL
    // 0x6f093c: r1 = Null
    //     0x6f093c: mov             x1, NULL
    // 0x6f0940: r4 = 60
    //     0x6f0940: movz            x4, #0x3c
    // 0x6f0944: branchIfSmi(r0, 0x6f0950)
    //     0x6f0944: tbz             w0, #0, #0x6f0950
    // 0x6f0948: r4 = LoadClassIdInstr(r0)
    //     0x6f0948: ldur            x4, [x0, #-1]
    //     0x6f094c: ubfx            x4, x4, #0xc, #0x14
    // 0x6f0950: cmp             x4, #0xcb2
    // 0x6f0954: b.eq            #0x6f096c
    // 0x6f0958: r8 = _RawViewInternal
    //     0x6f0958: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c38] Type: _RawViewInternal
    //     0x6f095c: ldr             x8, [x8, #0xc38]
    // 0x6f0960: r3 = Null
    //     0x6f0960: add             x3, PP, #0x17, lsl #12  ; [pp+0x17c78] Null
    //     0x6f0964: ldr             x3, [x3, #0xc78]
    // 0x6f0968: r0 = DefaultTypeTest()
    //     0x6f0968: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6f096c: ldur            x1, [fp, #-8]
    // 0x6f0970: ldur            x2, [fp, #-0x10]
    // 0x6f0974: r0 = update()
    //     0x6f0974: bl              #0x6f07d0  ; [package:flutter/src/widgets/framework.dart] RenderObjectElement::update
    // 0x6f0978: ldur            x1, [fp, #-8]
    // 0x6f097c: r0 = _updateChild()
    //     0x6f097c: bl              #0x419a58  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_updateChild
    // 0x6f0980: r0 = Null
    //     0x6f0980: mov             x0, NULL
    // 0x6f0984: LeaveFrame
    //     0x6f0984: mov             SP, fp
    //     0x6f0988: ldp             fp, lr, [SP], #0x10
    // 0x6f098c: ret
    //     0x6f098c: ret             
    // 0x6f0990: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6f0990: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6f0994: b               #0x6f0934
  }
  _ deactivate(/* No info */) {
    // ** addr: 0x70ef6c, size: 0xa8
    // 0x70ef6c: EnterFrame
    //     0x70ef6c: stp             fp, lr, [SP, #-0x10]!
    //     0x70ef70: mov             fp, SP
    // 0x70ef74: AllocStack(0x10)
    //     0x70ef74: sub             SP, SP, #0x10
    // 0x70ef78: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x70ef78: mov             x0, x1
    //     0x70ef7c: stur            x1, [fp, #-8]
    // 0x70ef80: CheckStackOverflow
    //     0x70ef80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70ef84: cmp             SP, x16
    //     0x70ef88: b.ls            #0x70f008
    // 0x70ef8c: mov             x1, x0
    // 0x70ef90: r0 = _detachView()
    //     0x70ef90: bl              #0x70f014  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0x70ef94: ldur            x3, [fp, #-8]
    // 0x70ef98: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x70ef98: ldur            w4, [x3, #0x17]
    // 0x70ef9c: DecompressPointer r4
    //     0x70ef9c: add             x4, x4, HEAP, lsl #32
    // 0x70efa0: stur            x4, [fp, #-0x10]
    // 0x70efa4: cmp             w4, NULL
    // 0x70efa8: b.eq            #0x70f010
    // 0x70efac: mov             x0, x4
    // 0x70efb0: r2 = Null
    //     0x70efb0: mov             x2, NULL
    // 0x70efb4: r1 = Null
    //     0x70efb4: mov             x1, NULL
    // 0x70efb8: r4 = LoadClassIdInstr(r0)
    //     0x70efb8: ldur            x4, [x0, #-1]
    //     0x70efbc: ubfx            x4, x4, #0xc, #0x14
    // 0x70efc0: cmp             x4, #0xcb2
    // 0x70efc4: b.eq            #0x70efdc
    // 0x70efc8: r8 = _RawViewInternal
    //     0x70efc8: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c38] Type: _RawViewInternal
    //     0x70efcc: ldr             x8, [x8, #0xc38]
    // 0x70efd0: r3 = Null
    //     0x70efd0: add             x3, PP, #0x17, lsl #12  ; [pp+0x17c98] Null
    //     0x70efd4: ldr             x3, [x3, #0xc98]
    // 0x70efd8: r0 = DefaultTypeTest()
    //     0x70efd8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x70efdc: ldur            x0, [fp, #-0x10]
    // 0x70efe0: LoadField: r1 = r0->field_f
    //     0x70efe0: ldur            w1, [x0, #0xf]
    // 0x70efe4: DecompressPointer r1
    //     0x70efe4: add             x1, x1, HEAP, lsl #32
    // 0x70efe8: r2 = Null
    //     0x70efe8: mov             x2, NULL
    // 0x70efec: r0 = rootNode=()
    //     0x70efec: bl              #0x40c988  ; [package:flutter/src/rendering/object.dart] PipelineOwner::rootNode=
    // 0x70eff0: ldur            x1, [fp, #-8]
    // 0x70eff4: r0 = _ensureDeactivated()
    //     0x70eff4: bl              #0x4191a0  ; [package:flutter/src/widgets/framework.dart] Element::_ensureDeactivated
    // 0x70eff8: r0 = Null
    //     0x70eff8: mov             x0, NULL
    // 0x70effc: LeaveFrame
    //     0x70effc: mov             SP, fp
    //     0x70f000: ldp             fp, lr, [SP], #0x10
    // 0x70f004: ret
    //     0x70f004: ret             
    // 0x70f008: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f008: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f00c: b               #0x70ef8c
    // 0x70f010: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f010: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _detachView(/* No info */) {
    // ** addr: 0x70f014, size: 0x124
    // 0x70f014: EnterFrame
    //     0x70f014: stp             fp, lr, [SP, #-0x10]!
    //     0x70f018: mov             fp, SP
    // 0x70f01c: AllocStack(0x20)
    //     0x70f01c: sub             SP, SP, #0x20
    // 0x70f020: SetupParameters(_RawViewElement this /* r1 => r3, fp-0x20 */)
    //     0x70f020: mov             x3, x1
    //     0x70f024: stur            x1, [fp, #-0x20]
    // 0x70f028: CheckStackOverflow
    //     0x70f028: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70f02c: cmp             SP, x16
    //     0x70f030: b.ls            #0x70f124
    // 0x70f034: LoadField: r4 = r3->field_47
    //     0x70f034: ldur            w4, [x3, #0x47]
    // 0x70f038: DecompressPointer r4
    //     0x70f038: add             x4, x4, HEAP, lsl #32
    // 0x70f03c: stur            x4, [fp, #-0x18]
    // 0x70f040: cmp             w4, NULL
    // 0x70f044: b.eq            #0x70f114
    // 0x70f048: r5 = LoadStaticField(0x804)
    //     0x70f048: ldr             x5, [THR, #0x78]  ; THR::field_table_values
    //     0x70f04c: ldr             x5, [x5, #0x1008]
    // 0x70f050: stur            x5, [fp, #-0x10]
    // 0x70f054: cmp             w5, NULL
    // 0x70f058: b.eq            #0x70f12c
    // 0x70f05c: LoadField: r6 = r3->field_3b
    //     0x70f05c: ldur            w6, [x3, #0x3b]
    // 0x70f060: DecompressPointer r6
    //     0x70f060: add             x6, x6, HEAP, lsl #32
    // 0x70f064: stur            x6, [fp, #-8]
    // 0x70f068: cmp             w6, NULL
    // 0x70f06c: b.eq            #0x70f130
    // 0x70f070: mov             x0, x6
    // 0x70f074: r2 = Null
    //     0x70f074: mov             x2, NULL
    // 0x70f078: r1 = Null
    //     0x70f078: mov             x1, NULL
    // 0x70f07c: r4 = LoadClassIdInstr(r0)
    //     0x70f07c: ldur            x4, [x0, #-1]
    //     0x70f080: ubfx            x4, x4, #0xc, #0x14
    // 0x70f084: sub             x4, x4, #0x8ce
    // 0x70f088: cmp             x4, #1
    // 0x70f08c: b.ls            #0x70f0a4
    // 0x70f090: r8 = RenderView
    //     0x70f090: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c60] Type: RenderView
    //     0x70f094: ldr             x8, [x8, #0xc60]
    // 0x70f098: r3 = Null
    //     0x70f098: add             x3, PP, #0x17, lsl #12  ; [pp+0x17ca8] Null
    //     0x70f09c: ldr             x3, [x3, #0xca8]
    // 0x70f0a0: r0 = RenderView()
    //     0x70f0a0: bl              #0x37e668  ; IsType_RenderView_Stub
    // 0x70f0a4: ldur            x1, [fp, #-0x10]
    // 0x70f0a8: ldur            x2, [fp, #-8]
    // 0x70f0ac: r0 = removeRenderView()
    //     0x70f0ac: bl              #0x70f380  ; [dart:mixin_deduplication] _MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding::removeRenderView
    // 0x70f0b0: ldur            x3, [fp, #-0x20]
    // 0x70f0b4: ArrayLoad: r4 = r3[0]  ; List_4
    //     0x70f0b4: ldur            w4, [x3, #0x17]
    // 0x70f0b8: DecompressPointer r4
    //     0x70f0b8: add             x4, x4, HEAP, lsl #32
    // 0x70f0bc: stur            x4, [fp, #-8]
    // 0x70f0c0: cmp             w4, NULL
    // 0x70f0c4: b.eq            #0x70f134
    // 0x70f0c8: mov             x0, x4
    // 0x70f0cc: r2 = Null
    //     0x70f0cc: mov             x2, NULL
    // 0x70f0d0: r1 = Null
    //     0x70f0d0: mov             x1, NULL
    // 0x70f0d4: r4 = LoadClassIdInstr(r0)
    //     0x70f0d4: ldur            x4, [x0, #-1]
    //     0x70f0d8: ubfx            x4, x4, #0xc, #0x14
    // 0x70f0dc: cmp             x4, #0xcb2
    // 0x70f0e0: b.eq            #0x70f0f8
    // 0x70f0e4: r8 = _RawViewInternal
    //     0x70f0e4: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c38] Type: _RawViewInternal
    //     0x70f0e8: ldr             x8, [x8, #0xc38]
    // 0x70f0ec: r3 = Null
    //     0x70f0ec: add             x3, PP, #0x17, lsl #12  ; [pp+0x17cb8] Null
    //     0x70f0f0: ldr             x3, [x3, #0xcb8]
    // 0x70f0f4: r0 = DefaultTypeTest()
    //     0x70f0f4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x70f0f8: ldur            x0, [fp, #-8]
    // 0x70f0fc: LoadField: r2 = r0->field_f
    //     0x70f0fc: ldur            w2, [x0, #0xf]
    // 0x70f100: DecompressPointer r2
    //     0x70f100: add             x2, x2, HEAP, lsl #32
    // 0x70f104: ldur            x1, [fp, #-0x18]
    // 0x70f108: r0 = dropChild()
    //     0x70f108: bl              #0x70f138  ; [package:flutter/src/rendering/object.dart] PipelineOwner::dropChild
    // 0x70f10c: ldur            x1, [fp, #-0x20]
    // 0x70f110: StoreField: r1->field_47 = rNULL
    //     0x70f110: stur            NULL, [x1, #0x47]
    // 0x70f114: r0 = Null
    //     0x70f114: mov             x0, NULL
    // 0x70f118: LeaveFrame
    //     0x70f118: mov             SP, fp
    //     0x70f11c: ldp             fp, lr, [SP], #0x10
    // 0x70f120: ret
    //     0x70f120: ret             
    // 0x70f124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70f124: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70f128: b               #0x70f034
    // 0x70f12c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f12c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70f130: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f130: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x70f134: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x70f134: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ didChangeDependencies(/* No info */) {
    // ** addr: 0x771ca8, size: 0xa4
    // 0x771ca8: EnterFrame
    //     0x771ca8: stp             fp, lr, [SP, #-0x10]!
    //     0x771cac: mov             fp, SP
    // 0x771cb0: AllocStack(0x18)
    //     0x771cb0: sub             SP, SP, #0x18
    // 0x771cb4: SetupParameters(_RawViewElement this /* r1 => r0, fp-0x8 */)
    //     0x771cb4: mov             x0, x1
    //     0x771cb8: stur            x1, [fp, #-8]
    // 0x771cbc: CheckStackOverflow
    //     0x771cbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x771cc0: cmp             SP, x16
    //     0x771cc4: b.ls            #0x771d44
    // 0x771cc8: mov             x1, x0
    // 0x771ccc: r0 = markNeedsBuild()
    //     0x771ccc: bl              #0x759e50  ; [package:flutter/src/widgets/framework.dart] Element::markNeedsBuild
    // 0x771cd0: ldur            x0, [fp, #-8]
    // 0x771cd4: LoadField: r1 = r0->field_47
    //     0x771cd4: ldur            w1, [x0, #0x47]
    // 0x771cd8: DecompressPointer r1
    //     0x771cd8: add             x1, x1, HEAP, lsl #32
    // 0x771cdc: cmp             w1, NULL
    // 0x771ce0: b.ne            #0x771cf4
    // 0x771ce4: r0 = Null
    //     0x771ce4: mov             x0, NULL
    // 0x771ce8: LeaveFrame
    //     0x771ce8: mov             SP, fp
    //     0x771cec: ldp             fp, lr, [SP], #0x10
    // 0x771cf0: ret
    //     0x771cf0: ret             
    // 0x771cf4: mov             x1, x0
    // 0x771cf8: r0 = pipelineOwnerOf()
    //     0x771cf8: bl              #0x40c8e8  ; [package:flutter/src/widgets/view.dart] View::pipelineOwnerOf
    // 0x771cfc: mov             x2, x0
    // 0x771d00: ldur            x0, [fp, #-8]
    // 0x771d04: stur            x2, [fp, #-0x10]
    // 0x771d08: LoadField: r1 = r0->field_47
    //     0x771d08: ldur            w1, [x0, #0x47]
    // 0x771d0c: DecompressPointer r1
    //     0x771d0c: add             x1, x1, HEAP, lsl #32
    // 0x771d10: cmp             w2, w1
    // 0x771d14: b.eq            #0x771d34
    // 0x771d18: mov             x1, x0
    // 0x771d1c: r0 = _detachView()
    //     0x771d1c: bl              #0x70f014  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_detachView
    // 0x771d20: ldur            x16, [fp, #-0x10]
    // 0x771d24: str             x16, [SP]
    // 0x771d28: ldur            x1, [fp, #-8]
    // 0x771d2c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x771d2c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x771d30: r0 = _attachView()
    //     0x771d30: bl              #0x40c67c  ; [package:flutter/src/widgets/view.dart] _RawViewElement::_attachView
    // 0x771d34: r0 = Null
    //     0x771d34: mov             x0, NULL
    // 0x771d38: LeaveFrame
    //     0x771d38: mov             SP, fp
    //     0x771d3c: ldp             fp, lr, [SP], #0x10
    // 0x771d40: ret
    //     0x771d40: ret             
    // 0x771d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x771d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x771d48: b               #0x771cc8
  }
  _ visitChildren(/* No info */) {
    // ** addr: 0x79ba6c, size: 0x54
    // 0x79ba6c: EnterFrame
    //     0x79ba6c: stp             fp, lr, [SP, #-0x10]!
    //     0x79ba70: mov             fp, SP
    // 0x79ba74: AllocStack(0x10)
    //     0x79ba74: sub             SP, SP, #0x10
    // 0x79ba78: SetupParameters(dynamic _ /* r2 => r0 */)
    //     0x79ba78: mov             x0, x2
    // 0x79ba7c: CheckStackOverflow
    //     0x79ba7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ba80: cmp             SP, x16
    //     0x79ba84: b.ls            #0x79bab8
    // 0x79ba88: LoadField: r2 = r1->field_43
    //     0x79ba88: ldur            w2, [x1, #0x43]
    // 0x79ba8c: DecompressPointer r2
    //     0x79ba8c: add             x2, x2, HEAP, lsl #32
    // 0x79ba90: cmp             w2, NULL
    // 0x79ba94: b.eq            #0x79baa8
    // 0x79ba98: stp             x2, x0, [SP]
    // 0x79ba9c: ClosureCall
    //     0x79ba9c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x79baa0: ldur            x2, [x0, #0x1f]
    //     0x79baa4: blr             x2
    // 0x79baa8: r0 = Null
    //     0x79baa8: mov             x0, NULL
    // 0x79baac: LeaveFrame
    //     0x79baac: mov             SP, fp
    //     0x79bab0: ldp             fp, lr, [SP], #0x10
    // 0x79bab4: ret
    //     0x79bab4: ret             
    // 0x79bab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79bab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79babc: b               #0x79ba88
  }
  get _ renderObject(/* No info */) {
    // ** addr: 0x7f1ddc, size: 0x68
    // 0x7f1ddc: EnterFrame
    //     0x7f1ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1de0: mov             fp, SP
    // 0x7f1de4: AllocStack(0x8)
    //     0x7f1de4: sub             SP, SP, #8
    // 0x7f1de8: LoadField: r3 = r1->field_3b
    //     0x7f1de8: ldur            w3, [x1, #0x3b]
    // 0x7f1dec: DecompressPointer r3
    //     0x7f1dec: add             x3, x3, HEAP, lsl #32
    // 0x7f1df0: stur            x3, [fp, #-8]
    // 0x7f1df4: cmp             w3, NULL
    // 0x7f1df8: b.eq            #0x7f1e40
    // 0x7f1dfc: mov             x0, x3
    // 0x7f1e00: r2 = Null
    //     0x7f1e00: mov             x2, NULL
    // 0x7f1e04: r1 = Null
    //     0x7f1e04: mov             x1, NULL
    // 0x7f1e08: r4 = LoadClassIdInstr(r0)
    //     0x7f1e08: ldur            x4, [x0, #-1]
    //     0x7f1e0c: ubfx            x4, x4, #0xc, #0x14
    // 0x7f1e10: sub             x4, x4, #0x8ce
    // 0x7f1e14: cmp             x4, #1
    // 0x7f1e18: b.ls            #0x7f1e30
    // 0x7f1e1c: r8 = RenderView
    //     0x7f1e1c: add             x8, PP, #0x17, lsl #12  ; [pp+0x17c60] Type: RenderView
    //     0x7f1e20: ldr             x8, [x8, #0xc60]
    // 0x7f1e24: r3 = Null
    //     0x7f1e24: add             x3, PP, #0x17, lsl #12  ; [pp+0x17da0] Null
    //     0x7f1e28: ldr             x3, [x3, #0xda0]
    // 0x7f1e2c: r0 = RenderView()
    //     0x7f1e2c: bl              #0x37e668  ; IsType_RenderView_Stub
    // 0x7f1e30: ldur            x0, [fp, #-8]
    // 0x7f1e34: LeaveFrame
    //     0x7f1e34: mov             SP, fp
    //     0x7f1e38: ldp             fp, lr, [SP], #0x10
    // 0x7f1e3c: ret
    //     0x7f1e3c: ret             
    // 0x7f1e40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7f1e40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2899, size: 0x1c, field offset: 0xc
class RawView extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x546404, size: 0xa0
    // 0x546404: EnterFrame
    //     0x546404: stp             fp, lr, [SP, #-0x10]!
    //     0x546408: mov             fp, SP
    // 0x54640c: AllocStack(0x20)
    //     0x54640c: sub             SP, SP, #0x20
    // 0x546410: SetupParameters(RawView this /* r1 => r1, fp-0x8 */)
    //     0x546410: stur            x1, [fp, #-8]
    // 0x546414: CheckStackOverflow
    //     0x546414: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x546418: cmp             SP, x16
    //     0x54641c: b.ls            #0x54649c
    // 0x546420: r1 = 1
    //     0x546420: movz            x1, #0x1
    // 0x546424: r0 = AllocateContext()
    //     0x546424: bl              #0x85c120  ; AllocateContextStub
    // 0x546428: mov             x1, x0
    // 0x54642c: ldur            x0, [fp, #-8]
    // 0x546430: StoreField: r1->field_f = r0
    //     0x546430: stur            w0, [x1, #0xf]
    // 0x546434: LoadField: r6 = r0->field_b
    //     0x546434: ldur            w6, [x0, #0xb]
    // 0x546438: DecompressPointer r6
    //     0x546438: add             x6, x6, HEAP, lsl #32
    // 0x54643c: stur            x6, [fp, #-0x20]
    // 0x546440: LoadField: r3 = r0->field_13
    //     0x546440: ldur            w3, [x0, #0x13]
    // 0x546444: DecompressPointer r3
    //     0x546444: add             x3, x3, HEAP, lsl #32
    // 0x546448: stur            x3, [fp, #-0x18]
    // 0x54644c: ArrayLoad: r5 = r0[0]  ; List_4
    //     0x54644c: ldur            w5, [x0, #0x17]
    // 0x546450: DecompressPointer r5
    //     0x546450: add             x5, x5, HEAP, lsl #32
    // 0x546454: mov             x2, x1
    // 0x546458: stur            x5, [fp, #-0x10]
    // 0x54645c: r1 = Function '<anonymous closure>':.
    //     0x54645c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15688] AnonymousClosure: (0x546598), in [package:flutter/src/widgets/view.dart] RawView::build (0x546404)
    //     0x546460: ldr             x1, [x1, #0x688]
    // 0x546464: r0 = AllocateClosure()
    //     0x546464: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x546468: stur            x0, [fp, #-8]
    // 0x54646c: r0 = _RawViewInternal()
    //     0x54646c: bl              #0x54658c  ; Allocate_RawViewInternalStub -> _RawViewInternal (size=0x18)
    // 0x546470: mov             x1, x0
    // 0x546474: ldur            x2, [fp, #-8]
    // 0x546478: ldur            x3, [fp, #-0x18]
    // 0x54647c: ldur            x5, [fp, #-0x10]
    // 0x546480: ldur            x6, [fp, #-0x20]
    // 0x546484: stur            x0, [fp, #-8]
    // 0x546488: r0 = _RawViewInternal()
    //     0x546488: bl              #0x5464a4  ; [package:flutter/src/widgets/view.dart] _RawViewInternal::_RawViewInternal
    // 0x54648c: ldur            x0, [fp, #-8]
    // 0x546490: LeaveFrame
    //     0x546490: mov             SP, fp
    //     0x546494: ldp             fp, lr, [SP], #0x10
    // 0x546498: ret
    //     0x546498: ret             
    // 0x54649c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54649c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5464a0: b               #0x546420
  }
  [closure] _ViewScope <anonymous closure>(dynamic, BuildContext, PipelineOwner) {
    // ** addr: 0x546598, size: 0x74
    // 0x546598: EnterFrame
    //     0x546598: stp             fp, lr, [SP, #-0x10]!
    //     0x54659c: mov             fp, SP
    // 0x5465a0: AllocStack(0x18)
    //     0x5465a0: sub             SP, SP, #0x18
    // 0x5465a4: SetupParameters([dynamic _ /* r0 */])
    //     0x5465a4: ldr             x0, [fp, #0x20]
    //     0x5465a8: ldur            w1, [x0, #0x17]
    //     0x5465ac: add             x1, x1, HEAP, lsl #32
    // 0x5465b0: LoadField: r0 = r1->field_f
    //     0x5465b0: ldur            w0, [x1, #0xf]
    // 0x5465b4: DecompressPointer r0
    //     0x5465b4: add             x0, x0, HEAP, lsl #32
    // 0x5465b8: LoadField: r1 = r0->field_b
    //     0x5465b8: ldur            w1, [x0, #0xb]
    // 0x5465bc: DecompressPointer r1
    //     0x5465bc: add             x1, x1, HEAP, lsl #32
    // 0x5465c0: stur            x1, [fp, #-0x10]
    // 0x5465c4: LoadField: r2 = r0->field_f
    //     0x5465c4: ldur            w2, [x0, #0xf]
    // 0x5465c8: DecompressPointer r2
    //     0x5465c8: add             x2, x2, HEAP, lsl #32
    // 0x5465cc: stur            x2, [fp, #-8]
    // 0x5465d0: r0 = _PipelineOwnerScope()
    //     0x5465d0: bl              #0x546618  ; Allocate_PipelineOwnerScopeStub -> _PipelineOwnerScope (size=0x14)
    // 0x5465d4: mov             x1, x0
    // 0x5465d8: ldr             x0, [fp, #0x10]
    // 0x5465dc: stur            x1, [fp, #-0x18]
    // 0x5465e0: StoreField: r1->field_f = r0
    //     0x5465e0: stur            w0, [x1, #0xf]
    // 0x5465e4: ldur            x0, [fp, #-8]
    // 0x5465e8: StoreField: r1->field_b = r0
    //     0x5465e8: stur            w0, [x1, #0xb]
    // 0x5465ec: r0 = _ViewScope()
    //     0x5465ec: bl              #0x54660c  ; Allocate_ViewScopeStub -> _ViewScope (size=0x14)
    // 0x5465f0: ldur            x1, [fp, #-0x10]
    // 0x5465f4: StoreField: r0->field_f = r1
    //     0x5465f4: stur            w1, [x0, #0xf]
    // 0x5465f8: ldur            x1, [fp, #-0x18]
    // 0x5465fc: StoreField: r0->field_b = r1
    //     0x5465fc: stur            w1, [x0, #0xb]
    // 0x546600: LeaveFrame
    //     0x546600: mov             SP, fp
    //     0x546604: ldp             fp, lr, [SP], #0x10
    // 0x546608: ret
    //     0x546608: ret             
  }
}

// class id: 3048, size: 0x1c, field offset: 0xc
class View extends StatefulWidget {

  static _ of(/* No info */) {
    // ** addr: 0x395624, size: 0x38
    // 0x395624: EnterFrame
    //     0x395624: stp             fp, lr, [SP, #-0x10]!
    //     0x395628: mov             fp, SP
    // 0x39562c: CheckStackOverflow
    //     0x39562c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x395630: cmp             SP, x16
    //     0x395634: b.ls            #0x395650
    // 0x395638: r0 = maybeOf()
    //     0x395638: bl              #0x39565c  ; [package:flutter/src/widgets/view.dart] View::maybeOf
    // 0x39563c: cmp             w0, NULL
    // 0x395640: b.eq            #0x395658
    // 0x395644: LeaveFrame
    //     0x395644: mov             SP, fp
    //     0x395648: ldp             fp, lr, [SP], #0x10
    // 0x39564c: ret
    //     0x39564c: ret             
    // 0x395650: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x395650: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x395654: b               #0x395638
    // 0x395658: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x395658: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ maybeOf(/* No info */) {
    // ** addr: 0x39565c, size: 0x5c
    // 0x39565c: EnterFrame
    //     0x39565c: stp             fp, lr, [SP, #-0x10]!
    //     0x395660: mov             fp, SP
    // 0x395664: AllocStack(0x10)
    //     0x395664: sub             SP, SP, #0x10
    // 0x395668: CheckStackOverflow
    //     0x395668: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x39566c: cmp             SP, x16
    //     0x395670: b.ls            #0x3956b0
    // 0x395674: r16 = <_ViewScope>
    //     0x395674: add             x16, PP, #0xb, lsl #12  ; [pp+0xb438] TypeArguments: <_ViewScope>
    //     0x395678: ldr             x16, [x16, #0x438]
    // 0x39567c: stp             x1, x16, [SP]
    // 0x395680: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x395680: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x395684: r0 = dependOnInheritedWidgetOfExactType()
    //     0x395684: bl              #0x3956b8  ; [package:flutter/src/widgets/lookup_boundary.dart] LookupBoundary::dependOnInheritedWidgetOfExactType
    // 0x395688: cmp             w0, NULL
    // 0x39568c: b.ne            #0x395698
    // 0x395690: r0 = Null
    //     0x395690: mov             x0, NULL
    // 0x395694: b               #0x3956a4
    // 0x395698: LoadField: r1 = r0->field_f
    //     0x395698: ldur            w1, [x0, #0xf]
    // 0x39569c: DecompressPointer r1
    //     0x39569c: add             x1, x1, HEAP, lsl #32
    // 0x3956a0: mov             x0, x1
    // 0x3956a4: LeaveFrame
    //     0x3956a4: mov             SP, fp
    //     0x3956a8: ldp             fp, lr, [SP], #0x10
    // 0x3956ac: ret
    //     0x3956ac: ret             
    // 0x3956b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3956b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3956b4: b               #0x395674
  }
  static _ pipelineOwnerOf(/* No info */) {
    // ** addr: 0x40c8e8, size: 0xa0
    // 0x40c8e8: EnterFrame
    //     0x40c8e8: stp             fp, lr, [SP, #-0x10]!
    //     0x40c8ec: mov             fp, SP
    // 0x40c8f0: AllocStack(0x10)
    //     0x40c8f0: sub             SP, SP, #0x10
    // 0x40c8f4: CheckStackOverflow
    //     0x40c8f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x40c8f8: cmp             SP, x16
    //     0x40c8fc: b.ls            #0x40c970
    // 0x40c900: r16 = <_PipelineOwnerScope>
    //     0x40c900: add             x16, PP, #0x17, lsl #12  ; [pp+0x17d28] TypeArguments: <_PipelineOwnerScope>
    //     0x40c904: ldr             x16, [x16, #0xd28]
    // 0x40c908: stp             x1, x16, [SP]
    // 0x40c90c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x40c90c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x40c910: r0 = dependOnInheritedWidgetOfExactType()
    //     0x40c910: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x40c914: cmp             w0, NULL
    // 0x40c918: b.ne            #0x40c924
    // 0x40c91c: r1 = Null
    //     0x40c91c: mov             x1, NULL
    // 0x40c920: b               #0x40c92c
    // 0x40c924: LoadField: r1 = r0->field_f
    //     0x40c924: ldur            w1, [x0, #0xf]
    // 0x40c928: DecompressPointer r1
    //     0x40c928: add             x1, x1, HEAP, lsl #32
    // 0x40c92c: cmp             w1, NULL
    // 0x40c930: b.ne            #0x40c960
    // 0x40c934: r2 = LoadStaticField(0x804)
    //     0x40c934: ldr             x2, [THR, #0x78]  ; THR::field_table_values
    //     0x40c938: ldr             x2, [x2, #0x1008]
    // 0x40c93c: cmp             w2, NULL
    // 0x40c940: b.eq            #0x40c978
    // 0x40c944: LoadField: r3 = r2->field_db
    //     0x40c944: ldur            w3, [x2, #0xdb]
    // 0x40c948: DecompressPointer r3
    //     0x40c948: add             x3, x3, HEAP, lsl #32
    // 0x40c94c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x40c950: cmp             w3, w16
    // 0x40c954: b.eq            #0x40c97c
    // 0x40c958: mov             x0, x3
    // 0x40c95c: b               #0x40c964
    // 0x40c960: mov             x0, x1
    // 0x40c964: LeaveFrame
    //     0x40c964: mov             SP, fp
    //     0x40c968: ldp             fp, lr, [SP], #0x10
    // 0x40c96c: ret
    //     0x40c96c: ret             
    // 0x40c970: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40c970: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x40c974: b               #0x40c900
    // 0x40c978: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x40c978: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x40c97c: r9 = _rootPipelineOwner
    //     0x40c97c: add             x9, PP, #9, lsl #12  ; [pp+0x9a38] Field <_MixinApplication220&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding@18353248._rootPipelineOwner@168452173>: late (offset: 0xdc)
    //     0x40c980: ldr             x9, [x9, #0xa38]
    // 0x40c984: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x40c984: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x746854, size: 0x48
    // 0x746854: EnterFrame
    //     0x746854: stp             fp, lr, [SP, #-0x10]!
    //     0x746858: mov             fp, SP
    // 0x74685c: AllocStack(0x8)
    //     0x74685c: sub             SP, SP, #8
    // 0x746860: CheckStackOverflow
    //     0x746860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x746864: cmp             SP, x16
    //     0x746868: b.ls            #0x746894
    // 0x74686c: r1 = <View>
    //     0x74686c: add             x1, PP, #0x12, lsl #12  ; [pp+0x12d70] TypeArguments: <View>
    //     0x746870: ldr             x1, [x1, #0xd70]
    // 0x746874: r0 = _ViewState()
    //     0x746874: bl              #0x746968  ; Allocate_ViewStateStub -> _ViewState (size=0x20)
    // 0x746878: mov             x1, x0
    // 0x74687c: stur            x0, [fp, #-8]
    // 0x746880: r0 = _ViewState()
    //     0x746880: bl              #0x74689c  ; [package:flutter/src/widgets/view.dart] _ViewState::_ViewState
    // 0x746884: ldur            x0, [fp, #-8]
    // 0x746888: LeaveFrame
    //     0x746888: mov             SP, fp
    //     0x74688c: ldp             fp, lr, [SP], #0x10
    // 0x746890: ret
    //     0x746890: ret             
    // 0x746894: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746894: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746898: b               #0x74686c
  }
}

// class id: 3250, size: 0x18, field offset: 0xc
class _RawViewInternal extends RenderObjectWidget {

  _ _RawViewInternal(/* No info */) {
    // ** addr: 0x5464a4, size: 0xdc
    // 0x5464a4: EnterFrame
    //     0x5464a4: stp             fp, lr, [SP, #-0x10]!
    //     0x5464a8: mov             fp, SP
    // 0x5464ac: AllocStack(0x20)
    //     0x5464ac: sub             SP, SP, #0x20
    // 0x5464b0: SetupParameters(_RawViewInternal this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0 */, dynamic _ /* r3 => r3, fp-0x10 */, dynamic _ /* r5 => r2, fp-0x18 */, dynamic _ /* r6 => r6, fp-0x20 */)
    //     0x5464b0: mov             x0, x2
    //     0x5464b4: mov             x4, x1
    //     0x5464b8: stur            x1, [fp, #-8]
    //     0x5464bc: mov             x1, x2
    //     0x5464c0: mov             x2, x5
    //     0x5464c4: stur            x3, [fp, #-0x10]
    //     0x5464c8: stur            x5, [fp, #-0x18]
    //     0x5464cc: stur            x6, [fp, #-0x20]
    // 0x5464d0: StoreField: r4->field_b = r0
    //     0x5464d0: stur            w0, [x4, #0xb]
    //     0x5464d4: ldurb           w16, [x4, #-1]
    //     0x5464d8: ldurb           w17, [x0, #-1]
    //     0x5464dc: and             x16, x17, x16, lsr #2
    //     0x5464e0: tst             x16, HEAP, lsr #32
    //     0x5464e4: b.eq            #0x5464ec
    //     0x5464e8: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x5464ec: mov             x0, x3
    // 0x5464f0: StoreField: r4->field_f = r0
    //     0x5464f0: stur            w0, [x4, #0xf]
    //     0x5464f4: ldurb           w16, [x4, #-1]
    //     0x5464f8: ldurb           w17, [x0, #-1]
    //     0x5464fc: and             x16, x17, x16, lsr #2
    //     0x546500: tst             x16, HEAP, lsr #32
    //     0x546504: b.eq            #0x54650c
    //     0x546508: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x54650c: mov             x0, x2
    // 0x546510: StoreField: r4->field_13 = r0
    //     0x546510: stur            w0, [x4, #0x13]
    //     0x546514: ldurb           w16, [x4, #-1]
    //     0x546518: ldurb           w17, [x0, #-1]
    //     0x54651c: and             x16, x17, x16, lsr #2
    //     0x546520: tst             x16, HEAP, lsr #32
    //     0x546524: b.eq            #0x54652c
    //     0x546528: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x54652c: r1 = <State<StatefulWidget>>
    //     0x54652c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x546530: ldr             x1, [x1, #0x9c0]
    // 0x546534: r0 = _DeprecatedRawViewKey()
    //     0x546534: bl              #0x546580  ; Allocate_DeprecatedRawViewKeyStub -> _DeprecatedRawViewKey<X0 bound State> (size=0x18)
    // 0x546538: ldur            x1, [fp, #-0x20]
    // 0x54653c: StoreField: r0->field_b = r1
    //     0x54653c: stur            w1, [x0, #0xb]
    // 0x546540: ldur            x1, [fp, #-0x10]
    // 0x546544: StoreField: r0->field_f = r1
    //     0x546544: stur            w1, [x0, #0xf]
    // 0x546548: ldur            x1, [fp, #-0x18]
    // 0x54654c: StoreField: r0->field_13 = r1
    //     0x54654c: stur            w1, [x0, #0x13]
    // 0x546550: ldur            x1, [fp, #-8]
    // 0x546554: StoreField: r1->field_7 = r0
    //     0x546554: stur            w0, [x1, #7]
    //     0x546558: ldurb           w16, [x1, #-1]
    //     0x54655c: ldurb           w17, [x0, #-1]
    //     0x546560: and             x16, x17, x16, lsr #2
    //     0x546564: tst             x16, HEAP, lsr #32
    //     0x546568: b.eq            #0x546570
    //     0x54656c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x546570: r0 = Null
    //     0x546570: mov             x0, NULL
    // 0x546574: LeaveFrame
    //     0x546574: mov             SP, fp
    //     0x546578: ldp             fp, lr, [SP], #0x10
    // 0x54657c: ret
    //     0x54657c: ret             
  }
  _ createElement(/* No info */) {
    // ** addr: 0x6edb34, size: 0x4c
    // 0x6edb34: EnterFrame
    //     0x6edb34: stp             fp, lr, [SP, #-0x10]!
    //     0x6edb38: mov             fp, SP
    // 0x6edb3c: AllocStack(0x8)
    //     0x6edb3c: sub             SP, SP, #8
    // 0x6edb40: SetupParameters(_RawViewInternal this /* r1 => r1, fp-0x8 */)
    //     0x6edb40: stur            x1, [fp, #-8]
    // 0x6edb44: r0 = _RawViewElement()
    //     0x6edb44: bl              #0x6edb80  ; Allocate_RawViewElementStub -> _RawViewElement (size=0x4c)
    // 0x6edb48: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x6edb4c: StoreField: r0->field_13 = r1
    //     0x6edb4c: stur            w1, [x0, #0x13]
    // 0x6edb50: r1 = Instance__ElementLifecycle
    //     0x6edb50: ldr             x1, [PP, #0x3fd0]  ; [pp+0x3fd0] Obj!_ElementLifecycle@87d731
    // 0x6edb54: StoreField: r0->field_23 = r1
    //     0x6edb54: stur            w1, [x0, #0x23]
    // 0x6edb58: r1 = false
    //     0x6edb58: add             x1, NULL, #0x30  ; false
    // 0x6edb5c: StoreField: r0->field_2f = r1
    //     0x6edb5c: stur            w1, [x0, #0x2f]
    // 0x6edb60: r2 = true
    //     0x6edb60: add             x2, NULL, #0x20  ; true
    // 0x6edb64: StoreField: r0->field_33 = r2
    //     0x6edb64: stur            w2, [x0, #0x33]
    // 0x6edb68: StoreField: r0->field_37 = r1
    //     0x6edb68: stur            w1, [x0, #0x37]
    // 0x6edb6c: ldur            x1, [fp, #-8]
    // 0x6edb70: ArrayStore: r0[0] = r1  ; List_4
    //     0x6edb70: stur            w1, [x0, #0x17]
    // 0x6edb74: LeaveFrame
    //     0x6edb74: mov             SP, fp
    //     0x6edb78: ldp             fp, lr, [SP], #0x10
    // 0x6edb7c: ret
    //     0x6edb7c: ret             
  }
}

// class id: 3384, size: 0x14, field offset: 0x10
//   const constructor, 
class _PipelineOwnerScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x766578, size: 0x88
    // 0x766578: EnterFrame
    //     0x766578: stp             fp, lr, [SP, #-0x10]!
    //     0x76657c: mov             fp, SP
    // 0x766580: AllocStack(0x10)
    //     0x766580: sub             SP, SP, #0x10
    // 0x766584: SetupParameters(_PipelineOwnerScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x766584: mov             x0, x2
    //     0x766588: mov             x4, x1
    //     0x76658c: mov             x3, x2
    //     0x766590: stur            x1, [fp, #-8]
    //     0x766594: stur            x2, [fp, #-0x10]
    // 0x766598: r2 = Null
    //     0x766598: mov             x2, NULL
    // 0x76659c: r1 = Null
    //     0x76659c: mov             x1, NULL
    // 0x7665a0: r4 = 60
    //     0x7665a0: movz            x4, #0x3c
    // 0x7665a4: branchIfSmi(r0, 0x7665b0)
    //     0x7665a4: tbz             w0, #0, #0x7665b0
    // 0x7665a8: r4 = LoadClassIdInstr(r0)
    //     0x7665a8: ldur            x4, [x0, #-1]
    //     0x7665ac: ubfx            x4, x4, #0xc, #0x14
    // 0x7665b0: cmp             x4, #0xd38
    // 0x7665b4: b.eq            #0x7665cc
    // 0x7665b8: r8 = _PipelineOwnerScope
    //     0x7665b8: add             x8, PP, #0x16, lsl #12  ; [pp+0x16410] Type: _PipelineOwnerScope
    //     0x7665bc: ldr             x8, [x8, #0x410]
    // 0x7665c0: r3 = Null
    //     0x7665c0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16418] Null
    //     0x7665c4: ldr             x3, [x3, #0x418]
    // 0x7665c8: r0 = DefaultTypeTest()
    //     0x7665c8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7665cc: ldur            x1, [fp, #-8]
    // 0x7665d0: LoadField: r2 = r1->field_f
    //     0x7665d0: ldur            w2, [x1, #0xf]
    // 0x7665d4: DecompressPointer r2
    //     0x7665d4: add             x2, x2, HEAP, lsl #32
    // 0x7665d8: ldur            x1, [fp, #-0x10]
    // 0x7665dc: LoadField: r3 = r1->field_f
    //     0x7665dc: ldur            w3, [x1, #0xf]
    // 0x7665e0: DecompressPointer r3
    //     0x7665e0: add             x3, x3, HEAP, lsl #32
    // 0x7665e4: cmp             w2, w3
    // 0x7665e8: r16 = true
    //     0x7665e8: add             x16, NULL, #0x20  ; true
    // 0x7665ec: r17 = false
    //     0x7665ec: add             x17, NULL, #0x30  ; false
    // 0x7665f0: csel            x0, x16, x17, ne
    // 0x7665f4: LeaveFrame
    //     0x7665f4: mov             SP, fp
    //     0x7665f8: ldp             fp, lr, [SP], #0x10
    // 0x7665fc: ret
    //     0x7665fc: ret             
  }
}

// class id: 3385, size: 0x14, field offset: 0x10
//   const constructor, 
class _ViewScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7664f0, size: 0x88
    // 0x7664f0: EnterFrame
    //     0x7664f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7664f4: mov             fp, SP
    // 0x7664f8: AllocStack(0x10)
    //     0x7664f8: sub             SP, SP, #0x10
    // 0x7664fc: SetupParameters(_ViewScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7664fc: mov             x0, x2
    //     0x766500: mov             x4, x1
    //     0x766504: mov             x3, x2
    //     0x766508: stur            x1, [fp, #-8]
    //     0x76650c: stur            x2, [fp, #-0x10]
    // 0x766510: r2 = Null
    //     0x766510: mov             x2, NULL
    // 0x766514: r1 = Null
    //     0x766514: mov             x1, NULL
    // 0x766518: r4 = 60
    //     0x766518: movz            x4, #0x3c
    // 0x76651c: branchIfSmi(r0, 0x766528)
    //     0x76651c: tbz             w0, #0, #0x766528
    // 0x766520: r4 = LoadClassIdInstr(r0)
    //     0x766520: ldur            x4, [x0, #-1]
    //     0x766524: ubfx            x4, x4, #0xc, #0x14
    // 0x766528: cmp             x4, #0xd39
    // 0x76652c: b.eq            #0x766544
    // 0x766530: r8 = _ViewScope
    //     0x766530: add             x8, PP, #0x16, lsl #12  ; [pp+0x16428] Type: _ViewScope
    //     0x766534: ldr             x8, [x8, #0x428]
    // 0x766538: r3 = Null
    //     0x766538: add             x3, PP, #0x16, lsl #12  ; [pp+0x16430] Null
    //     0x76653c: ldr             x3, [x3, #0x430]
    // 0x766540: r0 = DefaultTypeTest()
    //     0x766540: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x766544: ldur            x1, [fp, #-8]
    // 0x766548: LoadField: r2 = r1->field_f
    //     0x766548: ldur            w2, [x1, #0xf]
    // 0x76654c: DecompressPointer r2
    //     0x76654c: add             x2, x2, HEAP, lsl #32
    // 0x766550: ldur            x1, [fp, #-0x10]
    // 0x766554: LoadField: r3 = r1->field_f
    //     0x766554: ldur            w3, [x1, #0xf]
    // 0x766558: DecompressPointer r3
    //     0x766558: add             x3, x3, HEAP, lsl #32
    // 0x76655c: cmp             w2, w3
    // 0x766560: r16 = true
    //     0x766560: add             x16, NULL, #0x20  ; true
    // 0x766564: r17 = false
    //     0x766564: add             x17, NULL, #0x30  ; false
    // 0x766568: csel            x0, x16, x17, ne
    // 0x76656c: LeaveFrame
    //     0x76656c: mov             SP, fp
    //     0x766570: ldp             fp, lr, [SP], #0x10
    // 0x766574: ret
    //     0x766574: ret             
  }
}

// class id: 3584, size: 0x20, field offset: 0x14
class _ViewState extends _MixinApplication309&State&WidgetsBindingObserver {

  _ didChangeViewFocus(/* No info */) {
    // ** addr: 0x36e170, size: 0x194
    // 0x36e170: EnterFrame
    //     0x36e170: stp             fp, lr, [SP, #-0x10]!
    //     0x36e174: mov             fp, SP
    // 0x36e178: AllocStack(0x8)
    //     0x36e178: sub             SP, SP, #8
    // 0x36e17c: CheckStackOverflow
    //     0x36e17c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x36e180: cmp             SP, x16
    //     0x36e184: b.ls            #0x36e2ec
    // 0x36e188: LoadField: r0 = r2->field_f
    //     0x36e188: ldur            w0, [x2, #0xf]
    // 0x36e18c: DecompressPointer r0
    //     0x36e18c: add             x0, x0, HEAP, lsl #32
    // 0x36e190: LoadField: r3 = r0->field_7
    //     0x36e190: ldur            x3, [x0, #7]
    // 0x36e194: cmp             x3, #0
    // 0x36e198: b.gt            #0x36e1a4
    // 0x36e19c: r0 = false
    //     0x36e19c: add             x0, NULL, #0x30  ; false
    // 0x36e1a0: b               #0x36e1d8
    // 0x36e1a4: LoadField: r0 = r2->field_7
    //     0x36e1a4: ldur            x0, [x2, #7]
    // 0x36e1a8: LoadField: r4 = r1->field_b
    //     0x36e1a8: ldur            w4, [x1, #0xb]
    // 0x36e1ac: DecompressPointer r4
    //     0x36e1ac: add             x4, x4, HEAP, lsl #32
    // 0x36e1b0: cmp             w4, NULL
    // 0x36e1b4: b.eq            #0x36e2f4
    // 0x36e1b8: LoadField: r5 = r4->field_b
    //     0x36e1b8: ldur            w5, [x4, #0xb]
    // 0x36e1bc: DecompressPointer r5
    //     0x36e1bc: add             x5, x5, HEAP, lsl #32
    // 0x36e1c0: LoadField: r4 = r5->field_7
    //     0x36e1c0: ldur            x4, [x5, #7]
    // 0x36e1c4: cmp             x0, x4
    // 0x36e1c8: r16 = true
    //     0x36e1c8: add             x16, NULL, #0x20  ; true
    // 0x36e1cc: r17 = false
    //     0x36e1cc: add             x17, NULL, #0x30  ; false
    // 0x36e1d0: csel            x5, x16, x17, eq
    // 0x36e1d4: mov             x0, x5
    // 0x36e1d8: StoreField: r1->field_1b = r0
    //     0x36e1d8: stur            w0, [x1, #0x1b]
    // 0x36e1dc: LoadField: r0 = r2->field_7
    //     0x36e1dc: ldur            x0, [x2, #7]
    // 0x36e1e0: LoadField: r4 = r1->field_b
    //     0x36e1e0: ldur            w4, [x1, #0xb]
    // 0x36e1e4: DecompressPointer r4
    //     0x36e1e4: add             x4, x4, HEAP, lsl #32
    // 0x36e1e8: cmp             w4, NULL
    // 0x36e1ec: b.eq            #0x36e2f8
    // 0x36e1f0: LoadField: r5 = r4->field_b
    //     0x36e1f0: ldur            w5, [x4, #0xb]
    // 0x36e1f4: DecompressPointer r5
    //     0x36e1f4: add             x5, x5, HEAP, lsl #32
    // 0x36e1f8: LoadField: r4 = r5->field_7
    //     0x36e1f8: ldur            x4, [x5, #7]
    // 0x36e1fc: cmp             x0, x4
    // 0x36e200: b.eq            #0x36e214
    // 0x36e204: r0 = Null
    //     0x36e204: mov             x0, NULL
    // 0x36e208: LeaveFrame
    //     0x36e208: mov             SP, fp
    //     0x36e20c: ldp             fp, lr, [SP], #0x10
    // 0x36e210: ret
    //     0x36e210: ret             
    // 0x36e214: cmp             x3, #0
    // 0x36e218: b.gt            #0x36e254
    // 0x36e21c: r0 = LoadStaticField(0x6a0)
    //     0x36e21c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x36e220: ldr             x0, [x0, #0xd40]
    // 0x36e224: cmp             w0, NULL
    // 0x36e228: b.eq            #0x36e2fc
    // 0x36e22c: LoadField: r1 = r0->field_ef
    //     0x36e22c: ldur            w1, [x0, #0xef]
    // 0x36e230: DecompressPointer r1
    //     0x36e230: add             x1, x1, HEAP, lsl #32
    // 0x36e234: cmp             w1, NULL
    // 0x36e238: b.eq            #0x36e300
    // 0x36e23c: LoadField: r0 = r1->field_13
    //     0x36e23c: ldur            w0, [x1, #0x13]
    // 0x36e240: DecompressPointer r0
    //     0x36e240: add             x0, x0, HEAP, lsl #32
    // 0x36e244: LoadField: r1 = r0->field_27
    //     0x36e244: ldur            w1, [x0, #0x27]
    // 0x36e248: DecompressPointer r1
    //     0x36e248: add             x1, x1, HEAP, lsl #32
    // 0x36e24c: r0 = requestScopeFocus()
    //     0x36e24c: bl              #0x37791c  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::requestScopeFocus
    // 0x36e250: b               #0x36e2dc
    // 0x36e254: LoadField: r0 = r2->field_13
    //     0x36e254: ldur            w0, [x2, #0x13]
    // 0x36e258: DecompressPointer r0
    //     0x36e258: add             x0, x0, HEAP, lsl #32
    // 0x36e25c: LoadField: r2 = r0->field_7
    //     0x36e25c: ldur            x2, [x0, #7]
    // 0x36e260: cmp             x2, #1
    // 0x36e264: b.gt            #0x36e2a8
    // 0x36e268: cmp             x2, #0
    // 0x36e26c: b.gt            #0x36e280
    // 0x36e270: LoadField: r0 = r1->field_13
    //     0x36e270: ldur            w0, [x1, #0x13]
    // 0x36e274: DecompressPointer r0
    //     0x36e274: add             x0, x0, HEAP, lsl #32
    // 0x36e278: mov             x1, x0
    // 0x36e27c: b               #0x36e2d4
    // 0x36e280: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x36e280: ldur            w0, [x1, #0x17]
    // 0x36e284: DecompressPointer r0
    //     0x36e284: add             x0, x0, HEAP, lsl #32
    // 0x36e288: LoadField: r2 = r1->field_13
    //     0x36e288: ldur            w2, [x1, #0x13]
    // 0x36e28c: DecompressPointer r2
    //     0x36e28c: add             x2, x2, HEAP, lsl #32
    // 0x36e290: mov             x1, x0
    // 0x36e294: r3 = true
    //     0x36e294: add             x3, NULL, #0x20  ; true
    // 0x36e298: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x36e298: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x36e29c: r0 = _findInitialFocus()
    //     0x36e29c: bl              #0x370204  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::_findInitialFocus
    // 0x36e2a0: mov             x1, x0
    // 0x36e2a4: b               #0x36e2d4
    // 0x36e2a8: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x36e2a8: ldur            w0, [x1, #0x17]
    // 0x36e2ac: DecompressPointer r0
    //     0x36e2ac: add             x0, x0, HEAP, lsl #32
    // 0x36e2b0: LoadField: r2 = r1->field_13
    //     0x36e2b0: ldur            w2, [x1, #0x13]
    // 0x36e2b4: DecompressPointer r2
    //     0x36e2b4: add             x2, x2, HEAP, lsl #32
    // 0x36e2b8: r16 = true
    //     0x36e2b8: add             x16, NULL, #0x20  ; true
    // 0x36e2bc: str             x16, [SP]
    // 0x36e2c0: mov             x1, x0
    // 0x36e2c4: r4 = const [0, 0x3, 0x1, 0x2, ignoreCurrentFocus, 0x2, null]
    //     0x36e2c4: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f98] List(7) [0, 0x3, 0x1, 0x2, "ignoreCurrentFocus", 0x2, Null]
    //     0x36e2c8: ldr             x4, [x4, #0xf98]
    // 0x36e2cc: r0 = findLastFocus()
    //     0x36e2cc: bl              #0x370188  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalPolicy::findLastFocus
    // 0x36e2d0: mov             x1, x0
    // 0x36e2d4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x36e2d4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x36e2d8: r0 = requestFocus()
    //     0x36e2d8: bl              #0x36e3d4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::requestFocus
    // 0x36e2dc: r0 = Null
    //     0x36e2dc: mov             x0, NULL
    // 0x36e2e0: LeaveFrame
    //     0x36e2e0: mov             SP, fp
    //     0x36e2e4: ldp             fp, lr, [SP], #0x10
    // 0x36e2e8: ret
    //     0x36e2e8: ret             
    // 0x36e2ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x36e2ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x36e2f0: b               #0x36e188
    // 0x36e2f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36e2f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36e2f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36e2f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36e2fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36e2fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x36e300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36e300: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5c3260, size: 0xf4
    // 0x5c3260: EnterFrame
    //     0x5c3260: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3264: mov             fp, SP
    // 0x5c3268: AllocStack(0x18)
    //     0x5c3268: sub             SP, SP, #0x18
    // 0x5c326c: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0x5c326c: mov             x0, x1
    //     0x5c3270: stur            x1, [fp, #-0x18]
    // 0x5c3274: CheckStackOverflow
    //     0x5c3274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3278: cmp             SP, x16
    //     0x5c327c: b.ls            #0x5c3348
    // 0x5c3280: r1 = LoadStaticField(0x6a0)
    //     0x5c3280: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c3284: ldr             x1, [x1, #0xd40]
    // 0x5c3288: cmp             w1, NULL
    // 0x5c328c: b.eq            #0x5c3350
    // 0x5c3290: LoadField: r2 = r1->field_f3
    //     0x5c3290: ldur            w2, [x1, #0xf3]
    // 0x5c3294: DecompressPointer r2
    //     0x5c3294: add             x2, x2, HEAP, lsl #32
    // 0x5c3298: stur            x2, [fp, #-0x10]
    // 0x5c329c: LoadField: r1 = r2->field_b
    //     0x5c329c: ldur            w1, [x2, #0xb]
    // 0x5c32a0: LoadField: r3 = r2->field_f
    //     0x5c32a0: ldur            w3, [x2, #0xf]
    // 0x5c32a4: DecompressPointer r3
    //     0x5c32a4: add             x3, x3, HEAP, lsl #32
    // 0x5c32a8: LoadField: r4 = r3->field_b
    //     0x5c32a8: ldur            w4, [x3, #0xb]
    // 0x5c32ac: r3 = LoadInt32Instr(r1)
    //     0x5c32ac: sbfx            x3, x1, #1, #0x1f
    // 0x5c32b0: stur            x3, [fp, #-8]
    // 0x5c32b4: r1 = LoadInt32Instr(r4)
    //     0x5c32b4: sbfx            x1, x4, #1, #0x1f
    // 0x5c32b8: cmp             x3, x1
    // 0x5c32bc: b.ne            #0x5c32c8
    // 0x5c32c0: mov             x1, x2
    // 0x5c32c4: r0 = _growToNextCapacity()
    //     0x5c32c4: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x5c32c8: ldur            x2, [fp, #-0x18]
    // 0x5c32cc: ldur            x0, [fp, #-0x10]
    // 0x5c32d0: ldur            x3, [fp, #-8]
    // 0x5c32d4: add             x1, x3, #1
    // 0x5c32d8: lsl             x4, x1, #1
    // 0x5c32dc: StoreField: r0->field_b = r4
    //     0x5c32dc: stur            w4, [x0, #0xb]
    // 0x5c32e0: LoadField: r1 = r0->field_f
    //     0x5c32e0: ldur            w1, [x0, #0xf]
    // 0x5c32e4: DecompressPointer r1
    //     0x5c32e4: add             x1, x1, HEAP, lsl #32
    // 0x5c32e8: mov             x0, x2
    // 0x5c32ec: ArrayStore: r1[r3] = r0  ; List_4
    //     0x5c32ec: add             x25, x1, x3, lsl #2
    //     0x5c32f0: add             x25, x25, #0xf
    //     0x5c32f4: str             w0, [x25]
    //     0x5c32f8: tbz             w0, #0, #0x5c3314
    //     0x5c32fc: ldurb           w16, [x1, #-1]
    //     0x5c3300: ldurb           w17, [x0, #-1]
    //     0x5c3304: and             x16, x17, x16, lsr #2
    //     0x5c3308: tst             x16, HEAP, lsr #32
    //     0x5c330c: b.eq            #0x5c3314
    //     0x5c3310: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5c3314: LoadField: r0 = r2->field_13
    //     0x5c3314: ldur            w0, [x2, #0x13]
    // 0x5c3318: DecompressPointer r0
    //     0x5c3318: add             x0, x0, HEAP, lsl #32
    // 0x5c331c: stur            x0, [fp, #-0x10]
    // 0x5c3320: r1 = Function '_scopeFocusChangeListener@197024595':.
    //     0x5c3320: add             x1, PP, #0x13, lsl #12  ; [pp+0x13fa0] AnonymousClosure: (0x5c3354), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0x5c338c)
    //     0x5c3324: ldr             x1, [x1, #0xfa0]
    // 0x5c3328: r0 = AllocateClosure()
    //     0x5c3328: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c332c: ldur            x1, [fp, #-0x10]
    // 0x5c3330: mov             x2, x0
    // 0x5c3334: r0 = addListener()
    //     0x5c3334: bl              #0x779404  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::addListener
    // 0x5c3338: r0 = Null
    //     0x5c3338: mov             x0, NULL
    // 0x5c333c: LeaveFrame
    //     0x5c333c: mov             SP, fp
    //     0x5c3340: ldp             fp, lr, [SP], #0x10
    // 0x5c3344: ret
    //     0x5c3344: ret             
    // 0x5c3348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c334c: b               #0x5c3280
    // 0x5c3350: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c3350: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _scopeFocusChangeListener(dynamic) {
    // ** addr: 0x5c3354, size: 0x38
    // 0x5c3354: EnterFrame
    //     0x5c3354: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3358: mov             fp, SP
    // 0x5c335c: ldr             x0, [fp, #0x10]
    // 0x5c3360: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c3360: ldur            w1, [x0, #0x17]
    // 0x5c3364: DecompressPointer r1
    //     0x5c3364: add             x1, x1, HEAP, lsl #32
    // 0x5c3368: CheckStackOverflow
    //     0x5c3368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c336c: cmp             SP, x16
    //     0x5c3370: b.ls            #0x5c3384
    // 0x5c3374: r0 = _scopeFocusChangeListener()
    //     0x5c3374: bl              #0x5c338c  ; [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener
    // 0x5c3378: LeaveFrame
    //     0x5c3378: mov             SP, fp
    //     0x5c337c: ldp             fp, lr, [SP], #0x10
    // 0x5c3380: ret
    //     0x5c3380: ret             
    // 0x5c3384: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3384: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3388: b               #0x5c3374
  }
  _ _scopeFocusChangeListener(/* No info */) {
    // ** addr: 0x5c338c, size: 0xe4
    // 0x5c338c: EnterFrame
    //     0x5c338c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3390: mov             fp, SP
    // 0x5c3394: AllocStack(0x18)
    //     0x5c3394: sub             SP, SP, #0x18
    // 0x5c3398: SetupParameters(_ViewState this /* r1 => r0, fp-0x18 */)
    //     0x5c3398: mov             x0, x1
    //     0x5c339c: stur            x1, [fp, #-0x18]
    // 0x5c33a0: CheckStackOverflow
    //     0x5c33a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c33a4: cmp             SP, x16
    //     0x5c33a8: b.ls            #0x5c3460
    // 0x5c33ac: LoadField: r2 = r0->field_1b
    //     0x5c33ac: ldur            w2, [x0, #0x1b]
    // 0x5c33b0: DecompressPointer r2
    //     0x5c33b0: add             x2, x2, HEAP, lsl #32
    // 0x5c33b4: stur            x2, [fp, #-0x10]
    // 0x5c33b8: LoadField: r3 = r0->field_13
    //     0x5c33b8: ldur            w3, [x0, #0x13]
    // 0x5c33bc: DecompressPointer r3
    //     0x5c33bc: add             x3, x3, HEAP, lsl #32
    // 0x5c33c0: mov             x1, x3
    // 0x5c33c4: stur            x3, [fp, #-8]
    // 0x5c33c8: r0 = hasFocus()
    //     0x5c33c8: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5c33cc: mov             x1, x0
    // 0x5c33d0: ldur            x0, [fp, #-0x10]
    // 0x5c33d4: cmp             w0, w1
    // 0x5c33d8: b.eq            #0x5c33e8
    // 0x5c33dc: ldur            x1, [fp, #-8]
    // 0x5c33e0: r0 = hasFocus()
    //     0x5c33e0: bl              #0x36ffc4  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::hasFocus
    // 0x5c33e4: tbz             w0, #4, #0x5c33f8
    // 0x5c33e8: r0 = Null
    //     0x5c33e8: mov             x0, NULL
    // 0x5c33ec: LeaveFrame
    //     0x5c33ec: mov             SP, fp
    //     0x5c33f0: ldp             fp, lr, [SP], #0x10
    // 0x5c33f4: ret
    //     0x5c33f4: ret             
    // 0x5c33f8: ldur            x0, [fp, #-0x18]
    // 0x5c33fc: r1 = LoadStaticField(0x6a0)
    //     0x5c33fc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x5c3400: ldr             x1, [x1, #0xd40]
    // 0x5c3404: cmp             w1, NULL
    // 0x5c3408: b.eq            #0x5c3468
    // 0x5c340c: r0 = LoadStaticField(0x594)
    //     0x5c340c: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5c3410: ldr             x0, [x0, #0xb28]
    // 0x5c3414: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5c3418: cmp             w0, w16
    // 0x5c341c: b.ne            #0x5c3428
    // 0x5c3420: r2 = _instance
    //     0x5c3420: ldr             x2, [PP, #0x390]  ; [pp+0x390] Field <PlatformDispatcher._instance@36065589>: static late final (offset: 0x594)
    // 0x5c3424: r0 = InitLateFinalStaticField()
    //     0x5c3424: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5c3428: mov             x1, x0
    // 0x5c342c: ldur            x0, [fp, #-0x18]
    // 0x5c3430: LoadField: r2 = r0->field_b
    //     0x5c3430: ldur            w2, [x0, #0xb]
    // 0x5c3434: DecompressPointer r2
    //     0x5c3434: add             x2, x2, HEAP, lsl #32
    // 0x5c3438: cmp             w2, NULL
    // 0x5c343c: b.eq            #0x5c346c
    // 0x5c3440: LoadField: r0 = r2->field_b
    //     0x5c3440: ldur            w0, [x2, #0xb]
    // 0x5c3444: DecompressPointer r0
    //     0x5c3444: add             x0, x0, HEAP, lsl #32
    // 0x5c3448: LoadField: r2 = r0->field_7
    //     0x5c3448: ldur            x2, [x0, #7]
    // 0x5c344c: r0 = requestViewFocusChange()
    //     0x5c344c: bl              #0x5c3470  ; [dart:ui] PlatformDispatcher::requestViewFocusChange
    // 0x5c3450: r0 = Null
    //     0x5c3450: mov             x0, NULL
    // 0x5c3454: LeaveFrame
    //     0x5c3454: mov             SP, fp
    //     0x5c3458: ldp             fp, lr, [SP], #0x10
    // 0x5c345c: ret
    //     0x5c345c: ret             
    // 0x5c3460: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c3460: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c3464: b               #0x5c33ac
    // 0x5c3468: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c3468: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5c346c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c346c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x660948, size: 0xfc
    // 0x660948: EnterFrame
    //     0x660948: stp             fp, lr, [SP, #-0x10]!
    //     0x66094c: mov             fp, SP
    // 0x660950: AllocStack(0x38)
    //     0x660950: sub             SP, SP, #0x38
    // 0x660954: CheckStackOverflow
    //     0x660954: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x660958: cmp             SP, x16
    //     0x66095c: b.ls            #0x660a38
    // 0x660960: LoadField: r0 = r1->field_b
    //     0x660960: ldur            w0, [x1, #0xb]
    // 0x660964: DecompressPointer r0
    //     0x660964: add             x0, x0, HEAP, lsl #32
    // 0x660968: cmp             w0, NULL
    // 0x66096c: b.eq            #0x660a40
    // 0x660970: LoadField: r2 = r0->field_b
    //     0x660970: ldur            w2, [x0, #0xb]
    // 0x660974: DecompressPointer r2
    //     0x660974: add             x2, x2, HEAP, lsl #32
    // 0x660978: stur            x2, [fp, #-0x30]
    // 0x66097c: LoadField: r3 = r0->field_13
    //     0x66097c: ldur            w3, [x0, #0x13]
    // 0x660980: DecompressPointer r3
    //     0x660980: add             x3, x3, HEAP, lsl #32
    // 0x660984: stur            x3, [fp, #-0x28]
    // 0x660988: ArrayLoad: r4 = r0[0]  ; List_4
    //     0x660988: ldur            w4, [x0, #0x17]
    // 0x66098c: DecompressPointer r4
    //     0x66098c: add             x4, x4, HEAP, lsl #32
    // 0x660990: stur            x4, [fp, #-0x20]
    // 0x660994: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x660994: ldur            w5, [x1, #0x17]
    // 0x660998: DecompressPointer r5
    //     0x660998: add             x5, x5, HEAP, lsl #32
    // 0x66099c: stur            x5, [fp, #-0x18]
    // 0x6609a0: LoadField: r6 = r1->field_13
    //     0x6609a0: ldur            w6, [x1, #0x13]
    // 0x6609a4: DecompressPointer r6
    //     0x6609a4: add             x6, x6, HEAP, lsl #32
    // 0x6609a8: stur            x6, [fp, #-0x10]
    // 0x6609ac: LoadField: r1 = r0->field_f
    //     0x6609ac: ldur            w1, [x0, #0xf]
    // 0x6609b0: DecompressPointer r1
    //     0x6609b0: add             x1, x1, HEAP, lsl #32
    // 0x6609b4: stur            x1, [fp, #-8]
    // 0x6609b8: r0 = _FocusScopeWithExternalFocusNode()
    //     0x6609b8: bl              #0x660a98  ; Allocate_FocusScopeWithExternalFocusNodeStub -> _FocusScopeWithExternalFocusNode (size=0x40)
    // 0x6609bc: mov             x1, x0
    // 0x6609c0: ldur            x0, [fp, #-8]
    // 0x6609c4: stur            x1, [fp, #-0x38]
    // 0x6609c8: StoreField: r1->field_f = r0
    //     0x6609c8: stur            w0, [x1, #0xf]
    // 0x6609cc: ldur            x0, [fp, #-0x10]
    // 0x6609d0: StoreField: r1->field_13 = r0
    //     0x6609d0: stur            w0, [x1, #0x13]
    // 0x6609d4: r0 = false
    //     0x6609d4: add             x0, NULL, #0x30  ; false
    // 0x6609d8: ArrayStore: r1[0] = r0  ; List_4
    //     0x6609d8: stur            w0, [x1, #0x17]
    // 0x6609dc: StoreField: r1->field_37 = r0
    //     0x6609dc: stur            w0, [x1, #0x37]
    // 0x6609e0: r0 = FocusTraversalGroup()
    //     0x6609e0: bl              #0x65336c  ; AllocateFocusTraversalGroupStub -> FocusTraversalGroup (size=0x20)
    // 0x6609e4: mov             x1, x0
    // 0x6609e8: ldur            x2, [fp, #-0x38]
    // 0x6609ec: ldur            x3, [fp, #-0x18]
    // 0x6609f0: stur            x0, [fp, #-8]
    // 0x6609f4: r0 = FocusTraversalGroup()
    //     0x6609f4: bl              #0x6532a0  ; [package:flutter/src/widgets/focus_traversal.dart] FocusTraversalGroup::FocusTraversalGroup
    // 0x6609f8: ldur            x1, [fp, #-8]
    // 0x6609fc: ldur            x2, [fp, #-0x30]
    // 0x660a00: r0 = fromView()
    //     0x660a00: bl              #0x660a50  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::fromView
    // 0x660a04: stur            x0, [fp, #-8]
    // 0x660a08: r0 = RawView()
    //     0x660a08: bl              #0x660a44  ; AllocateRawViewStub -> RawView (size=0x1c)
    // 0x660a0c: ldur            x1, [fp, #-0x30]
    // 0x660a10: StoreField: r0->field_b = r1
    //     0x660a10: stur            w1, [x0, #0xb]
    // 0x660a14: ldur            x1, [fp, #-8]
    // 0x660a18: StoreField: r0->field_f = r1
    //     0x660a18: stur            w1, [x0, #0xf]
    // 0x660a1c: ldur            x1, [fp, #-0x28]
    // 0x660a20: StoreField: r0->field_13 = r1
    //     0x660a20: stur            w1, [x0, #0x13]
    // 0x660a24: ldur            x1, [fp, #-0x20]
    // 0x660a28: ArrayStore: r0[0] = r1  ; List_4
    //     0x660a28: stur            w1, [x0, #0x17]
    // 0x660a2c: LeaveFrame
    //     0x660a2c: mov             SP, fp
    //     0x660a30: ldp             fp, lr, [SP], #0x10
    // 0x660a34: ret
    //     0x660a34: ret             
    // 0x660a38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x660a38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x660a3c: b               #0x660960
    // 0x660a40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x660a40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e0dac, size: 0x84
    // 0x6e0dac: EnterFrame
    //     0x6e0dac: stp             fp, lr, [SP, #-0x10]!
    //     0x6e0db0: mov             fp, SP
    // 0x6e0db4: AllocStack(0x10)
    //     0x6e0db4: sub             SP, SP, #0x10
    // 0x6e0db8: SetupParameters(_ViewState this /* r1 => r0, fp-0x8 */)
    //     0x6e0db8: mov             x0, x1
    //     0x6e0dbc: stur            x1, [fp, #-8]
    // 0x6e0dc0: CheckStackOverflow
    //     0x6e0dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e0dc4: cmp             SP, x16
    //     0x6e0dc8: b.ls            #0x6e0e24
    // 0x6e0dcc: r1 = LoadStaticField(0x6a0)
    //     0x6e0dcc: ldr             x1, [THR, #0x78]  ; THR::field_table_values
    //     0x6e0dd0: ldr             x1, [x1, #0xd40]
    // 0x6e0dd4: cmp             w1, NULL
    // 0x6e0dd8: b.eq            #0x6e0e2c
    // 0x6e0ddc: mov             x2, x0
    // 0x6e0de0: r0 = removeObserver()
    //     0x6e0de0: bl              #0x549dec  ; [dart:mixin_deduplication] _MixinApplication221&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding&SemanticsBinding&RendererBinding&WidgetsBinding::removeObserver
    // 0x6e0de4: ldur            x2, [fp, #-8]
    // 0x6e0de8: LoadField: r0 = r2->field_13
    //     0x6e0de8: ldur            w0, [x2, #0x13]
    // 0x6e0dec: DecompressPointer r0
    //     0x6e0dec: add             x0, x0, HEAP, lsl #32
    // 0x6e0df0: stur            x0, [fp, #-0x10]
    // 0x6e0df4: r1 = Function '_scopeFocusChangeListener@197024595':.
    //     0x6e0df4: add             x1, PP, #0x13, lsl #12  ; [pp+0x13fa0] AnonymousClosure: (0x5c3354), in [package:flutter/src/widgets/view.dart] _ViewState::_scopeFocusChangeListener (0x5c338c)
    //     0x6e0df8: ldr             x1, [x1, #0xfa0]
    // 0x6e0dfc: r0 = AllocateClosure()
    //     0x6e0dfc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e0e00: ldur            x1, [fp, #-0x10]
    // 0x6e0e04: mov             x2, x0
    // 0x6e0e08: r0 = removeListener()
    //     0x6e0e08: bl              #0x78f514  ; [dart:mixin_deduplication] _MixinApplication232&Object&DiagnosticableTreeMixin&ChangeNotifier::removeListener
    // 0x6e0e0c: ldur            x1, [fp, #-0x10]
    // 0x6e0e10: r0 = dispose()
    //     0x6e0e10: bl              #0x6ea594  ; [package:flutter/src/widgets/focus_manager.dart] FocusNode::dispose
    // 0x6e0e14: r0 = Null
    //     0x6e0e14: mov             x0, NULL
    // 0x6e0e18: LeaveFrame
    //     0x6e0e18: mov             SP, fp
    //     0x6e0e1c: ldp             fp, lr, [SP], #0x10
    // 0x6e0e20: ret
    //     0x6e0e20: ret             
    // 0x6e0e24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e0e24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e0e28: b               #0x6e0dcc
    // 0x6e0e2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e0e2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ViewState(/* No info */) {
    // ** addr: 0x74689c, size: 0xcc
    // 0x74689c: EnterFrame
    //     0x74689c: stp             fp, lr, [SP, #-0x10]!
    //     0x7468a0: mov             fp, SP
    // 0x7468a4: AllocStack(0x20)
    //     0x7468a4: sub             SP, SP, #0x20
    // 0x7468a8: r0 = false
    //     0x7468a8: add             x0, NULL, #0x30  ; false
    // 0x7468ac: stur            x1, [fp, #-8]
    // 0x7468b0: CheckStackOverflow
    //     0x7468b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7468b4: cmp             SP, x16
    //     0x7468b8: b.ls            #0x746960
    // 0x7468bc: StoreField: r1->field_1b = r0
    //     0x7468bc: stur            w0, [x1, #0x1b]
    // 0x7468c0: r0 = FocusScopeNode()
    //     0x7468c0: bl              #0x39f87c  ; AllocateFocusScopeNodeStub -> FocusScopeNode (size=0x74)
    // 0x7468c4: stur            x0, [fp, #-0x10]
    // 0x7468c8: str             NULL, [SP]
    // 0x7468cc: mov             x1, x0
    // 0x7468d0: r4 = const [0, 0x2, 0x1, 0x1, debugLabel, 0x1, null]
    //     0x7468d0: add             x4, PP, #9, lsl #12  ; [pp+0x9748] List(7) [0, 0x2, 0x1, 0x1, "debugLabel", 0x1, Null]
    //     0x7468d4: ldr             x4, [x4, #0x748]
    // 0x7468d8: r0 = FocusScopeNode()
    //     0x7468d8: bl              #0x39f4d8  ; [package:flutter/src/widgets/focus_manager.dart] FocusScopeNode::FocusScopeNode
    // 0x7468dc: ldur            x0, [fp, #-0x10]
    // 0x7468e0: ldur            x1, [fp, #-8]
    // 0x7468e4: StoreField: r1->field_13 = r0
    //     0x7468e4: stur            w0, [x1, #0x13]
    //     0x7468e8: ldurb           w16, [x1, #-1]
    //     0x7468ec: ldurb           w17, [x0, #-1]
    //     0x7468f0: and             x16, x17, x16, lsr #2
    //     0x7468f4: tst             x16, HEAP, lsr #32
    //     0x7468f8: b.eq            #0x746900
    //     0x7468fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x746900: r16 = <FocusScopeNode, _DirectionalPolicyData>
    //     0x746900: add             x16, PP, #0xd, lsl #12  ; [pp+0xda98] TypeArguments: <FocusScopeNode, _DirectionalPolicyData>
    //     0x746904: ldr             x16, [x16, #0xa98]
    // 0x746908: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x74690c: stp             lr, x16, [SP]
    // 0x746910: r0 = Map._fromLiteral()
    //     0x746910: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x746914: stur            x0, [fp, #-0x10]
    // 0x746918: r0 = ReadingOrderTraversalPolicy()
    //     0x746918: bl              #0x376060  ; AllocateReadingOrderTraversalPolicyStub -> ReadingOrderTraversalPolicy (size=0x10)
    // 0x74691c: ldur            x1, [fp, #-0x10]
    // 0x746920: StoreField: r0->field_b = r1
    //     0x746920: stur            w1, [x0, #0xb]
    // 0x746924: r1 = Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static.
    //     0x746924: add             x1, PP, #0xd, lsl #12  ; [pp+0xdaa0] Closure: (FocusNode, {ScrollPositionAlignmentPolicy? alignmentPolicy, double? alignment, Duration? duration, Curve? curve}) => void from Function 'defaultTraversalRequestFocusCallback': static. (0xffffa097606c)
    //     0x746928: ldr             x1, [x1, #0xaa0]
    // 0x74692c: StoreField: r0->field_7 = r1
    //     0x74692c: stur            w1, [x0, #7]
    // 0x746930: ldur            x1, [fp, #-8]
    // 0x746934: ArrayStore: r1[0] = r0  ; List_4
    //     0x746934: stur            w0, [x1, #0x17]
    //     0x746938: ldurb           w16, [x1, #-1]
    //     0x74693c: ldurb           w17, [x0, #-1]
    //     0x746940: and             x16, x17, x16, lsr #2
    //     0x746944: tst             x16, HEAP, lsr #32
    //     0x746948: b.eq            #0x746950
    //     0x74694c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x746950: r0 = Null
    //     0x746950: mov             x0, NULL
    // 0x746954: LeaveFrame
    //     0x746954: mov             SP, fp
    //     0x746958: ldp             fp, lr, [SP], #0x10
    // 0x74695c: ret
    //     0x74695c: ret             
    // 0x746960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x746960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x746964: b               #0x7468bc
  }
}
