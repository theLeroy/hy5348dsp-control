// lib: , url: package:flutter/src/widgets/visibility.dart

// class id: 1049268, size: 0x8
class :: {
}

// class id: 2357, size: 0x5c, field offset: 0x54
class _RenderVisibility extends RenderProxyBox {

  _ visitChildrenForSemantics(/* No info */) {
    // ** addr: 0x4836d0, size: 0x48
    // 0x4836d0: EnterFrame
    //     0x4836d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4836d4: mov             fp, SP
    // 0x4836d8: CheckStackOverflow
    //     0x4836d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4836dc: cmp             SP, x16
    //     0x4836e0: b.ls            #0x483710
    // 0x4836e4: LoadField: r0 = r1->field_57
    //     0x4836e4: ldur            w0, [x1, #0x57]
    // 0x4836e8: DecompressPointer r0
    //     0x4836e8: add             x0, x0, HEAP, lsl #32
    // 0x4836ec: tbz             w0, #4, #0x4836fc
    // 0x4836f0: LoadField: r0 = r1->field_53
    //     0x4836f0: ldur            w0, [x1, #0x53]
    // 0x4836f4: DecompressPointer r0
    //     0x4836f4: add             x0, x0, HEAP, lsl #32
    // 0x4836f8: tbnz            w0, #4, #0x483700
    // 0x4836fc: r0 = visitChildren()
    //     0x4836fc: bl              #0x465890  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::visitChildren
    // 0x483700: r0 = Null
    //     0x483700: mov             x0, NULL
    // 0x483704: LeaveFrame
    //     0x483704: mov             SP, fp
    //     0x483708: ldp             fp, lr, [SP], #0x10
    // 0x48370c: ret
    //     0x48370c: ret             
    // 0x483710: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x483710: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x483714: b               #0x4836e4
  }
  _ paint(/* No info */) {
    // ** addr: 0x4add24, size: 0x4c
    // 0x4add24: EnterFrame
    //     0x4add24: stp             fp, lr, [SP, #-0x10]!
    //     0x4add28: mov             fp, SP
    // 0x4add2c: CheckStackOverflow
    //     0x4add2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4add30: cmp             SP, x16
    //     0x4add34: b.ls            #0x4add68
    // 0x4add38: LoadField: r0 = r1->field_53
    //     0x4add38: ldur            w0, [x1, #0x53]
    // 0x4add3c: DecompressPointer r0
    //     0x4add3c: add             x0, x0, HEAP, lsl #32
    // 0x4add40: tbz             w0, #4, #0x4add54
    // 0x4add44: r0 = Null
    //     0x4add44: mov             x0, NULL
    // 0x4add48: LeaveFrame
    //     0x4add48: mov             SP, fp
    //     0x4add4c: ldp             fp, lr, [SP], #0x10
    // 0x4add50: ret
    //     0x4add50: ret             
    // 0x4add54: r0 = paint()
    //     0x4add54: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4add58: r0 = Null
    //     0x4add58: mov             x0, NULL
    // 0x4add5c: LeaveFrame
    //     0x4add5c: mov             SP, fp
    //     0x4add60: ldp             fp, lr, [SP], #0x10
    // 0x4add64: ret
    //     0x4add64: ret             
    // 0x4add68: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4add68: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4add6c: b               #0x4add38
  }
  set _ visible=(/* No info */) {
    // ** addr: 0x4c76d4, size: 0x54
    // 0x4c76d4: EnterFrame
    //     0x4c76d4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c76d8: mov             fp, SP
    // 0x4c76dc: CheckStackOverflow
    //     0x4c76dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c76e0: cmp             SP, x16
    //     0x4c76e4: b.ls            #0x4c7720
    // 0x4c76e8: LoadField: r0 = r1->field_53
    //     0x4c76e8: ldur            w0, [x1, #0x53]
    // 0x4c76ec: DecompressPointer r0
    //     0x4c76ec: add             x0, x0, HEAP, lsl #32
    // 0x4c76f0: cmp             w2, w0
    // 0x4c76f4: b.ne            #0x4c7708
    // 0x4c76f8: r0 = Null
    //     0x4c76f8: mov             x0, NULL
    // 0x4c76fc: LeaveFrame
    //     0x4c76fc: mov             SP, fp
    //     0x4c7700: ldp             fp, lr, [SP], #0x10
    // 0x4c7704: ret
    //     0x4c7704: ret             
    // 0x4c7708: StoreField: r1->field_53 = r2
    //     0x4c7708: stur            w2, [x1, #0x53]
    // 0x4c770c: r0 = markNeedsPaint()
    //     0x4c770c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c7710: r0 = Null
    //     0x4c7710: mov             x0, NULL
    // 0x4c7714: LeaveFrame
    //     0x4c7714: mov             SP, fp
    //     0x4c7718: ldp             fp, lr, [SP], #0x10
    // 0x4c771c: ret
    //     0x4c771c: ret             
    // 0x4c7720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7724: b               #0x4c76e8
  }
  _ _RenderVisibility(/* No info */) {
    // ** addr: 0x7518cc, size: 0x74
    // 0x7518cc: EnterFrame
    //     0x7518cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7518d0: mov             fp, SP
    // 0x7518d4: AllocStack(0x8)
    //     0x7518d4: sub             SP, SP, #8
    // 0x7518d8: SetupParameters(_RenderVisibility this /* r1 => r1, fp-0x8 */)
    //     0x7518d8: stur            x1, [fp, #-8]
    // 0x7518dc: CheckStackOverflow
    //     0x7518dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7518e0: cmp             SP, x16
    //     0x7518e4: b.ls            #0x751938
    // 0x7518e8: StoreField: r1->field_53 = r2
    //     0x7518e8: stur            w2, [x1, #0x53]
    // 0x7518ec: StoreField: r1->field_57 = r3
    //     0x7518ec: stur            w3, [x1, #0x57]
    // 0x7518f0: r0 = _LayoutCacheStorage()
    //     0x7518f0: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x7518f4: ldur            x2, [fp, #-8]
    // 0x7518f8: StoreField: r2->field_47 = r0
    //     0x7518f8: stur            w0, [x2, #0x47]
    //     0x7518fc: ldurb           w16, [x2, #-1]
    //     0x751900: ldurb           w17, [x0, #-1]
    //     0x751904: and             x16, x17, x16, lsr #2
    //     0x751908: tst             x16, HEAP, lsr #32
    //     0x75190c: b.eq            #0x751914
    //     0x751910: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x751914: mov             x1, x2
    // 0x751918: r0 = RenderObject()
    //     0x751918: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x75191c: ldur            x1, [fp, #-8]
    // 0x751920: r2 = Null
    //     0x751920: mov             x2, NULL
    // 0x751924: r0 = child=()
    //     0x751924: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x751928: r0 = Null
    //     0x751928: mov             x0, NULL
    // 0x75192c: LeaveFrame
    //     0x75192c: mov             SP, fp
    //     0x751930: ldp             fp, lr, [SP], #0x10
    // 0x751934: ret
    //     0x751934: ret             
    // 0x751938: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751938: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75193c: b               #0x7518e8
  }
}

// class id: 2898, size: 0x24, field offset: 0xc
//   const constructor, 
class Visibility extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x546624, size: 0xd4
    // 0x546624: EnterFrame
    //     0x546624: stp             fp, lr, [SP, #-0x10]!
    //     0x546628: mov             fp, SP
    // 0x54662c: AllocStack(0x28)
    //     0x54662c: sub             SP, SP, #0x28
    // 0x546630: SetupParameters(Visibility this /* r1 => r1, fp-0x20 */)
    //     0x546630: stur            x1, [fp, #-0x20]
    // 0x546634: LoadField: r0 = r1->field_f
    //     0x546634: ldur            w0, [x1, #0xf]
    // 0x546638: DecompressPointer r0
    //     0x546638: add             x0, x0, HEAP, lsl #32
    // 0x54663c: stur            x0, [fp, #-0x18]
    // 0x546640: tbz             w0, #4, #0x546658
    // 0x546644: LoadField: r2 = r1->field_1f
    //     0x546644: ldur            w2, [x1, #0x1f]
    // 0x546648: DecompressPointer r2
    //     0x546648: add             x2, x2, HEAP, lsl #32
    // 0x54664c: eor             x3, x2, #0x10
    // 0x546650: mov             x2, x3
    // 0x546654: b               #0x54665c
    // 0x546658: r2 = false
    //     0x546658: add             x2, NULL, #0x30  ; false
    // 0x54665c: stur            x2, [fp, #-0x10]
    // 0x546660: LoadField: r3 = r1->field_b
    //     0x546660: ldur            w3, [x1, #0xb]
    // 0x546664: DecompressPointer r3
    //     0x546664: add             x3, x3, HEAP, lsl #32
    // 0x546668: stur            x3, [fp, #-8]
    // 0x54666c: r0 = ExcludeFocus()
    //     0x54666c: bl              #0x536a60  ; AllocateExcludeFocusStub -> ExcludeFocus (size=0x14)
    // 0x546670: mov             x1, x0
    // 0x546674: ldur            x0, [fp, #-0x10]
    // 0x546678: stur            x1, [fp, #-0x28]
    // 0x54667c: StoreField: r1->field_b = r0
    //     0x54667c: stur            w0, [x1, #0xb]
    // 0x546680: ldur            x0, [fp, #-8]
    // 0x546684: StoreField: r1->field_f = r0
    //     0x546684: stur            w0, [x1, #0xf]
    // 0x546688: ldur            x0, [fp, #-0x20]
    // 0x54668c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x54668c: ldur            w2, [x0, #0x17]
    // 0x546690: DecompressPointer r2
    //     0x546690: add             x2, x2, HEAP, lsl #32
    // 0x546694: stur            x2, [fp, #-8]
    // 0x546698: r0 = IgnorePointer()
    //     0x546698: bl              #0x53b308  ; AllocateIgnorePointerStub -> IgnorePointer (size=0x18)
    // 0x54669c: mov             x1, x0
    // 0x5466a0: r0 = false
    //     0x5466a0: add             x0, NULL, #0x30  ; false
    // 0x5466a4: stur            x1, [fp, #-0x10]
    // 0x5466a8: StoreField: r1->field_f = r0
    //     0x5466a8: stur            w0, [x1, #0xf]
    // 0x5466ac: ldur            x0, [fp, #-0x28]
    // 0x5466b0: StoreField: r1->field_b = r0
    //     0x5466b0: stur            w0, [x1, #0xb]
    // 0x5466b4: r0 = _Visibility()
    //     0x5466b4: bl              #0x546704  ; Allocate_VisibilityStub -> _Visibility (size=0x18)
    // 0x5466b8: mov             x1, x0
    // 0x5466bc: ldur            x0, [fp, #-0x18]
    // 0x5466c0: stur            x1, [fp, #-0x20]
    // 0x5466c4: StoreField: r1->field_f = r0
    //     0x5466c4: stur            w0, [x1, #0xf]
    // 0x5466c8: ldur            x2, [fp, #-8]
    // 0x5466cc: StoreField: r1->field_13 = r2
    //     0x5466cc: stur            w2, [x1, #0x13]
    // 0x5466d0: ldur            x2, [fp, #-0x10]
    // 0x5466d4: StoreField: r1->field_b = r2
    //     0x5466d4: stur            w2, [x1, #0xb]
    // 0x5466d8: r0 = _VisibilityScope()
    //     0x5466d8: bl              #0x5466f8  ; Allocate_VisibilityScopeStub -> _VisibilityScope (size=0x14)
    // 0x5466dc: ldur            x1, [fp, #-0x18]
    // 0x5466e0: StoreField: r0->field_f = r1
    //     0x5466e0: stur            w1, [x0, #0xf]
    // 0x5466e4: ldur            x1, [fp, #-0x20]
    // 0x5466e8: StoreField: r0->field_b = r1
    //     0x5466e8: stur            w1, [x0, #0xb]
    // 0x5466ec: LeaveFrame
    //     0x5466ec: mov             SP, fp
    //     0x5466f0: ldp             fp, lr, [SP], #0x10
    // 0x5466f4: ret
    //     0x5466f4: ret             
  }
  static _ of(/* No info */) {
    // ** addr: 0x6c5428, size: 0x160
    // 0x6c5428: EnterFrame
    //     0x6c5428: stp             fp, lr, [SP, #-0x10]!
    //     0x6c542c: mov             fp, SP
    // 0x6c5430: AllocStack(0x38)
    //     0x6c5430: sub             SP, SP, #0x38
    // 0x6c5434: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x6c5434: stur            x1, [fp, #-8]
    // 0x6c5438: CheckStackOverflow
    //     0x6c5438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c543c: cmp             SP, x16
    //     0x6c5440: b.ls            #0x6c5570
    // 0x6c5444: r0 = LoadClassIdInstr(r1)
    //     0x6c5444: ldur            x0, [x1, #-1]
    //     0x6c5448: ubfx            x0, x0, #0xc, #0x14
    // 0x6c544c: r16 = <_VisibilityScope>
    //     0x6c544c: add             x16, PP, #0x27, lsl #12  ; [pp+0x27b18] TypeArguments: <_VisibilityScope>
    //     0x6c5450: ldr             x16, [x16, #0xb18]
    // 0x6c5454: stp             x1, x16, [SP]
    // 0x6c5458: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c5458: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c545c: r0 = GDT[cid_x0 + 0x968]()
    //     0x6c545c: add             lr, x0, #0x968
    //     0x6c5460: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5464: blr             lr
    // 0x6c5468: mov             x5, x0
    // 0x6c546c: ldur            x4, [fp, #-8]
    // 0x6c5470: r0 = true
    //     0x6c5470: add             x0, NULL, #0x20  ; true
    // 0x6c5474: ldur            x3, [fp, #-8]
    // 0x6c5478: stur            x5, [fp, #-0x10]
    // 0x6c547c: stur            x4, [fp, #-0x18]
    // 0x6c5480: CheckStackOverflow
    //     0x6c5480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5484: cmp             SP, x16
    //     0x6c5488: b.ls            #0x6c5578
    // 0x6c548c: tbnz            w0, #4, #0x6c5564
    // 0x6c5490: cmp             w5, NULL
    // 0x6c5494: b.eq            #0x6c5564
    // 0x6c5498: r0 = LoadClassIdInstr(r3)
    //     0x6c5498: ldur            x0, [x3, #-1]
    //     0x6c549c: ubfx            x0, x0, #0xc, #0x14
    // 0x6c54a0: mov             x1, x3
    // 0x6c54a4: mov             x2, x5
    // 0x6c54a8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6c54a8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6c54ac: r0 = GDT[cid_x0 + 0xda8]()
    //     0x6c54ac: add             lr, x0, #0xda8
    //     0x6c54b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6c54b4: blr             lr
    // 0x6c54b8: mov             x3, x0
    // 0x6c54bc: r2 = Null
    //     0x6c54bc: mov             x2, NULL
    // 0x6c54c0: r1 = Null
    //     0x6c54c0: mov             x1, NULL
    // 0x6c54c4: stur            x3, [fp, #-0x20]
    // 0x6c54c8: r4 = LoadClassIdInstr(r0)
    //     0x6c54c8: ldur            x4, [x0, #-1]
    //     0x6c54cc: ubfx            x4, x4, #0xc, #0x14
    // 0x6c54d0: cmp             x4, #0xd37
    // 0x6c54d4: b.eq            #0x6c54ec
    // 0x6c54d8: r8 = _VisibilityScope
    //     0x6c54d8: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] Type: _VisibilityScope
    //     0x6c54dc: ldr             x8, [x8, #0x7a0]
    // 0x6c54e0: r3 = Null
    //     0x6c54e0: add             x3, PP, #0x27, lsl #12  ; [pp+0x27b20] Null
    //     0x6c54e4: ldr             x3, [x3, #0xb20]
    // 0x6c54e8: r0 = DefaultTypeTest()
    //     0x6c54e8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x6c54ec: ldur            x0, [fp, #-0x20]
    // 0x6c54f0: LoadField: r1 = r0->field_f
    //     0x6c54f0: ldur            w1, [x0, #0xf]
    // 0x6c54f4: DecompressPointer r1
    //     0x6c54f4: add             x1, x1, HEAP, lsl #32
    // 0x6c54f8: ldur            x0, [fp, #-0x10]
    // 0x6c54fc: stur            x1, [fp, #-0x28]
    // 0x6c5500: LoadField: r2 = r0->field_7
    //     0x6c5500: ldur            w2, [x0, #7]
    // 0x6c5504: DecompressPointer r2
    //     0x6c5504: add             x2, x2, HEAP, lsl #32
    // 0x6c5508: CheckStackOverflow
    //     0x6c5508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c550c: cmp             SP, x16
    //     0x6c5510: b.ls            #0x6c5580
    // 0x6c5514: cmp             w2, NULL
    // 0x6c5518: b.eq            #0x6c5524
    // 0x6c551c: mov             x4, x2
    // 0x6c5520: b               #0x6c5528
    // 0x6c5524: ldur            x4, [fp, #-0x18]
    // 0x6c5528: stur            x4, [fp, #-0x10]
    // 0x6c552c: r0 = LoadClassIdInstr(r4)
    //     0x6c552c: ldur            x0, [x4, #-1]
    //     0x6c5530: ubfx            x0, x0, #0xc, #0x14
    // 0x6c5534: r16 = <_VisibilityScope>
    //     0x6c5534: add             x16, PP, #0x27, lsl #12  ; [pp+0x27b18] TypeArguments: <_VisibilityScope>
    //     0x6c5538: ldr             x16, [x16, #0xb18]
    // 0x6c553c: stp             x4, x16, [SP]
    // 0x6c5540: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x6c5540: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x6c5544: r0 = GDT[cid_x0 + 0x968]()
    //     0x6c5544: add             lr, x0, #0x968
    //     0x6c5548: ldr             lr, [x21, lr, lsl #3]
    //     0x6c554c: blr             lr
    // 0x6c5550: mov             x1, x0
    // 0x6c5554: ldur            x0, [fp, #-0x28]
    // 0x6c5558: mov             x5, x1
    // 0x6c555c: ldur            x4, [fp, #-0x10]
    // 0x6c5560: b               #0x6c5474
    // 0x6c5564: LeaveFrame
    //     0x6c5564: mov             SP, fp
    //     0x6c5568: ldp             fp, lr, [SP], #0x10
    // 0x6c556c: ret
    //     0x6c556c: ret             
    // 0x6c5570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5570: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5574: b               #0x6c5444
    // 0x6c5578: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5578: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c557c: b               #0x6c548c
    // 0x6c5580: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5580: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5584: b               #0x6c5514
  }
}

// class id: 3269, size: 0x18, field offset: 0x10
//   const constructor, 
class _Visibility extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c7638, size: 0x9c
    // 0x4c7638: EnterFrame
    //     0x4c7638: stp             fp, lr, [SP, #-0x10]!
    //     0x4c763c: mov             fp, SP
    // 0x4c7640: AllocStack(0x10)
    //     0x4c7640: sub             SP, SP, #0x10
    // 0x4c7644: SetupParameters(_Visibility this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c7644: mov             x4, x1
    //     0x4c7648: stur            x1, [fp, #-8]
    //     0x4c764c: stur            x3, [fp, #-0x10]
    // 0x4c7650: CheckStackOverflow
    //     0x4c7650: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7654: cmp             SP, x16
    //     0x4c7658: b.ls            #0x4c76cc
    // 0x4c765c: mov             x0, x3
    // 0x4c7660: r2 = Null
    //     0x4c7660: mov             x2, NULL
    // 0x4c7664: r1 = Null
    //     0x4c7664: mov             x1, NULL
    // 0x4c7668: r4 = 60
    //     0x4c7668: movz            x4, #0x3c
    // 0x4c766c: branchIfSmi(r0, 0x4c7678)
    //     0x4c766c: tbz             w0, #0, #0x4c7678
    // 0x4c7670: r4 = LoadClassIdInstr(r0)
    //     0x4c7670: ldur            x4, [x0, #-1]
    //     0x4c7674: ubfx            x4, x4, #0xc, #0x14
    // 0x4c7678: cmp             x4, #0x935
    // 0x4c767c: b.eq            #0x4c7694
    // 0x4c7680: r8 = _RenderVisibility
    //     0x4c7680: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e788] Type: _RenderVisibility
    //     0x4c7684: ldr             x8, [x8, #0x788]
    // 0x4c7688: r3 = Null
    //     0x4c7688: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e790] Null
    //     0x4c768c: ldr             x3, [x3, #0x790]
    // 0x4c7690: r0 = DefaultTypeTest()
    //     0x4c7690: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c7694: ldur            x0, [fp, #-8]
    // 0x4c7698: LoadField: r2 = r0->field_f
    //     0x4c7698: ldur            w2, [x0, #0xf]
    // 0x4c769c: DecompressPointer r2
    //     0x4c769c: add             x2, x2, HEAP, lsl #32
    // 0x4c76a0: ldur            x1, [fp, #-0x10]
    // 0x4c76a4: r0 = visible=()
    //     0x4c76a4: bl              #0x4c76d4  ; [package:flutter/src/widgets/visibility.dart] _RenderVisibility::visible=
    // 0x4c76a8: ldur            x0, [fp, #-8]
    // 0x4c76ac: LoadField: r2 = r0->field_13
    //     0x4c76ac: ldur            w2, [x0, #0x13]
    // 0x4c76b0: DecompressPointer r2
    //     0x4c76b0: add             x2, x2, HEAP, lsl #32
    // 0x4c76b4: ldur            x1, [fp, #-0x10]
    // 0x4c76b8: r0 = allowImplicitScrolling=()
    //     0x4c76b8: bl              #0x4c66b0  ; [package:flutter/src/widgets/scrollable.dart] _RenderScrollSemantics::allowImplicitScrolling=
    // 0x4c76bc: r0 = Null
    //     0x4c76bc: mov             x0, NULL
    // 0x4c76c0: LeaveFrame
    //     0x4c76c0: mov             SP, fp
    //     0x4c76c4: ldp             fp, lr, [SP], #0x10
    // 0x4c76c8: ret
    //     0x4c76c8: ret             
    // 0x4c76cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c76cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c76d0: b               #0x4c765c
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x75186c, size: 0x60
    // 0x75186c: EnterFrame
    //     0x75186c: stp             fp, lr, [SP, #-0x10]!
    //     0x751870: mov             fp, SP
    // 0x751874: AllocStack(0x10)
    //     0x751874: sub             SP, SP, #0x10
    // 0x751878: CheckStackOverflow
    //     0x751878: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75187c: cmp             SP, x16
    //     0x751880: b.ls            #0x7518c4
    // 0x751884: LoadField: r2 = r1->field_f
    //     0x751884: ldur            w2, [x1, #0xf]
    // 0x751888: DecompressPointer r2
    //     0x751888: add             x2, x2, HEAP, lsl #32
    // 0x75188c: stur            x2, [fp, #-0x10]
    // 0x751890: LoadField: r3 = r1->field_13
    //     0x751890: ldur            w3, [x1, #0x13]
    // 0x751894: DecompressPointer r3
    //     0x751894: add             x3, x3, HEAP, lsl #32
    // 0x751898: stur            x3, [fp, #-8]
    // 0x75189c: r0 = _RenderVisibility()
    //     0x75189c: bl              #0x751940  ; Allocate_RenderVisibilityStub -> _RenderVisibility (size=0x5c)
    // 0x7518a0: mov             x1, x0
    // 0x7518a4: ldur            x2, [fp, #-0x10]
    // 0x7518a8: ldur            x3, [fp, #-8]
    // 0x7518ac: stur            x0, [fp, #-8]
    // 0x7518b0: r0 = _RenderVisibility()
    //     0x7518b0: bl              #0x7518cc  ; [package:flutter/src/widgets/visibility.dart] _RenderVisibility::_RenderVisibility
    // 0x7518b4: ldur            x0, [fp, #-8]
    // 0x7518b8: LeaveFrame
    //     0x7518b8: mov             SP, fp
    //     0x7518bc: ldp             fp, lr, [SP], #0x10
    // 0x7518c0: ret
    //     0x7518c0: ret             
    // 0x7518c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7518c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7518c8: b               #0x751884
  }
}

// class id: 3383, size: 0x14, field offset: 0x10
//   const constructor, 
class _VisibilityScope extends InheritedWidget {

  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x766600, size: 0x88
    // 0x766600: EnterFrame
    //     0x766600: stp             fp, lr, [SP, #-0x10]!
    //     0x766604: mov             fp, SP
    // 0x766608: AllocStack(0x10)
    //     0x766608: sub             SP, SP, #0x10
    // 0x76660c: SetupParameters(_VisibilityScope this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x76660c: mov             x0, x2
    //     0x766610: mov             x4, x1
    //     0x766614: mov             x3, x2
    //     0x766618: stur            x1, [fp, #-8]
    //     0x76661c: stur            x2, [fp, #-0x10]
    // 0x766620: r2 = Null
    //     0x766620: mov             x2, NULL
    // 0x766624: r1 = Null
    //     0x766624: mov             x1, NULL
    // 0x766628: r4 = 60
    //     0x766628: movz            x4, #0x3c
    // 0x76662c: branchIfSmi(r0, 0x766638)
    //     0x76662c: tbz             w0, #0, #0x766638
    // 0x766630: r4 = LoadClassIdInstr(r0)
    //     0x766630: ldur            x4, [x0, #-1]
    //     0x766634: ubfx            x4, x4, #0xc, #0x14
    // 0x766638: cmp             x4, #0xd37
    // 0x76663c: b.eq            #0x766654
    // 0x766640: r8 = _VisibilityScope
    //     0x766640: add             x8, PP, #0x1e, lsl #12  ; [pp+0x1e7a0] Type: _VisibilityScope
    //     0x766644: ldr             x8, [x8, #0x7a0]
    // 0x766648: r3 = Null
    //     0x766648: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e7a8] Null
    //     0x76664c: ldr             x3, [x3, #0x7a8]
    // 0x766650: r0 = DefaultTypeTest()
    //     0x766650: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x766654: ldur            x1, [fp, #-8]
    // 0x766658: LoadField: r2 = r1->field_f
    //     0x766658: ldur            w2, [x1, #0xf]
    // 0x76665c: DecompressPointer r2
    //     0x76665c: add             x2, x2, HEAP, lsl #32
    // 0x766660: ldur            x1, [fp, #-0x10]
    // 0x766664: LoadField: r3 = r1->field_f
    //     0x766664: ldur            w3, [x1, #0xf]
    // 0x766668: DecompressPointer r3
    //     0x766668: add             x3, x3, HEAP, lsl #32
    // 0x76666c: cmp             w2, w3
    // 0x766670: r16 = true
    //     0x766670: add             x16, NULL, #0x20  ; true
    // 0x766674: r17 = false
    //     0x766674: add             x17, NULL, #0x30  ; false
    // 0x766678: csel            x0, x16, x17, ne
    // 0x76667c: LeaveFrame
    //     0x76667c: mov             SP, fp
    //     0x766680: ldp             fp, lr, [SP], #0x10
    // 0x766684: ret
    //     0x766684: ret             
  }
}
