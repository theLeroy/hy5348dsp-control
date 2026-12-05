// lib: , url: package:flutter/src/widgets/scrollbar.dart

// class id: 1049237, size: 0x8
class :: {

  static _ _isThumbEvent(/* No info */) {
    // ** addr: 0x75a1b8, size: 0x16c
    // 0x75a1b8: EnterFrame
    //     0x75a1b8: stp             fp, lr, [SP, #-0x10]!
    //     0x75a1bc: mov             fp, SP
    // 0x75a1c0: AllocStack(0x20)
    //     0x75a1c0: sub             SP, SP, #0x20
    // 0x75a1c4: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x75a1c4: mov             x0, x2
    //     0x75a1c8: stur            x2, [fp, #-0x10]
    //     0x75a1cc: mov             x2, x1
    //     0x75a1d0: stur            x1, [fp, #-8]
    // 0x75a1d4: CheckStackOverflow
    //     0x75a1d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a1d8: cmp             SP, x16
    //     0x75a1dc: b.ls            #0x75a314
    // 0x75a1e0: mov             x1, x2
    // 0x75a1e4: r0 = _currentElement()
    //     0x75a1e4: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x75a1e8: cmp             w0, NULL
    // 0x75a1ec: b.ne            #0x75a200
    // 0x75a1f0: r0 = false
    //     0x75a1f0: add             x0, NULL, #0x30  ; false
    // 0x75a1f4: LeaveFrame
    //     0x75a1f4: mov             SP, fp
    //     0x75a1f8: ldp             fp, lr, [SP], #0x10
    // 0x75a1fc: ret
    //     0x75a1fc: ret             
    // 0x75a200: ldur            x0, [fp, #-0x10]
    // 0x75a204: ldur            x1, [fp, #-8]
    // 0x75a208: r0 = _currentElement()
    //     0x75a208: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x75a20c: cmp             w0, NULL
    // 0x75a210: b.eq            #0x75a31c
    // 0x75a214: r1 = LoadClassIdInstr(r0)
    //     0x75a214: ldur            x1, [x0, #-1]
    //     0x75a218: ubfx            x1, x1, #0xc, #0x14
    // 0x75a21c: mov             x16, x0
    // 0x75a220: mov             x0, x1
    // 0x75a224: mov             x1, x16
    // 0x75a228: r0 = GDT[cid_x0 + -0xff7]()
    //     0x75a228: sub             lr, x0, #0xff7
    //     0x75a22c: ldr             lr, [x21, lr, lsl #3]
    //     0x75a230: blr             lr
    // 0x75a234: mov             x3, x0
    // 0x75a238: r2 = Null
    //     0x75a238: mov             x2, NULL
    // 0x75a23c: r1 = Null
    //     0x75a23c: mov             x1, NULL
    // 0x75a240: stur            x3, [fp, #-0x18]
    // 0x75a244: r4 = LoadClassIdInstr(r0)
    //     0x75a244: ldur            x4, [x0, #-1]
    //     0x75a248: ubfx            x4, x4, #0xc, #0x14
    // 0x75a24c: cmp             x4, #0xcfd
    // 0x75a250: b.eq            #0x75a268
    // 0x75a254: r8 = CustomPaint
    //     0x75a254: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eb18] Type: CustomPaint
    //     0x75a258: ldr             x8, [x8, #0xb18]
    // 0x75a25c: r3 = Null
    //     0x75a25c: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb60] Null
    //     0x75a260: ldr             x3, [x3, #0xb60]
    // 0x75a264: r0 = DefaultTypeTest()
    //     0x75a264: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x75a268: ldur            x0, [fp, #-0x18]
    // 0x75a26c: LoadField: r3 = r0->field_13
    //     0x75a26c: ldur            w3, [x0, #0x13]
    // 0x75a270: DecompressPointer r3
    //     0x75a270: add             x3, x3, HEAP, lsl #32
    // 0x75a274: stur            x3, [fp, #-0x20]
    // 0x75a278: cmp             w3, NULL
    // 0x75a27c: b.eq            #0x75a320
    // 0x75a280: mov             x0, x3
    // 0x75a284: r2 = Null
    //     0x75a284: mov             x2, NULL
    // 0x75a288: r1 = Null
    //     0x75a288: mov             x1, NULL
    // 0x75a28c: r4 = LoadClassIdInstr(r0)
    //     0x75a28c: ldur            x4, [x0, #-1]
    //     0x75a290: ubfx            x4, x4, #0xc, #0x14
    // 0x75a294: cmp             x4, #0x7f0
    // 0x75a298: b.eq            #0x75a2b0
    // 0x75a29c: r8 = ScrollbarPainter
    //     0x75a29c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eb30] Type: ScrollbarPainter
    //     0x75a2a0: ldr             x8, [x8, #0xb30]
    // 0x75a2a4: r3 = Null
    //     0x75a2a4: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb70] Null
    //     0x75a2a8: ldr             x3, [x3, #0xb70]
    // 0x75a2ac: r0 = DefaultTypeTest()
    //     0x75a2ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x75a2b0: ldur            x2, [fp, #-0x10]
    // 0x75a2b4: r0 = LoadClassIdInstr(r2)
    //     0x75a2b4: ldur            x0, [x2, #-1]
    //     0x75a2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x75a2bc: mov             x1, x2
    // 0x75a2c0: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x75a2c0: sub             lr, x0, #0xf6f
    //     0x75a2c4: ldr             lr, [x21, lr, lsl #3]
    //     0x75a2c8: blr             lr
    // 0x75a2cc: ldur            x1, [fp, #-8]
    // 0x75a2d0: mov             x2, x0
    // 0x75a2d4: r0 = _getLocalOffset()
    //     0x75a2d4: bl              #0x75a4bc  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0x75a2d8: mov             x2, x0
    // 0x75a2dc: ldur            x1, [fp, #-0x10]
    // 0x75a2e0: stur            x2, [fp, #-8]
    // 0x75a2e4: r0 = LoadClassIdInstr(r1)
    //     0x75a2e4: ldur            x0, [x1, #-1]
    //     0x75a2e8: ubfx            x0, x0, #0xc, #0x14
    // 0x75a2ec: r0 = GDT[cid_x0 + -0xf13]()
    //     0x75a2ec: sub             lr, x0, #0xf13
    //     0x75a2f0: ldr             lr, [x21, lr, lsl #3]
    //     0x75a2f4: blr             lr
    // 0x75a2f8: ldur            x1, [fp, #-0x20]
    // 0x75a2fc: ldur            x2, [fp, #-8]
    // 0x75a300: mov             x3, x0
    // 0x75a304: r0 = hitTestOnlyThumbInteractive()
    //     0x75a304: bl              #0x75a324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestOnlyThumbInteractive
    // 0x75a308: LeaveFrame
    //     0x75a308: mov             SP, fp
    //     0x75a30c: ldp             fp, lr, [SP], #0x10
    // 0x75a310: ret
    //     0x75a310: ret             
    // 0x75a314: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a314: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a318: b               #0x75a1e0
    // 0x75a31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75a31c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75a320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75a320: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _getLocalOffset(/* No info */) {
    // ** addr: 0x75a4bc, size: 0x9c
    // 0x75a4bc: EnterFrame
    //     0x75a4bc: stp             fp, lr, [SP, #-0x10]!
    //     0x75a4c0: mov             fp, SP
    // 0x75a4c4: AllocStack(0x10)
    //     0x75a4c4: sub             SP, SP, #0x10
    // 0x75a4c8: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x75a4c8: stur            x2, [fp, #-8]
    // 0x75a4cc: CheckStackOverflow
    //     0x75a4cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a4d0: cmp             SP, x16
    //     0x75a4d4: b.ls            #0x75a548
    // 0x75a4d8: r0 = _currentElement()
    //     0x75a4d8: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x75a4dc: cmp             w0, NULL
    // 0x75a4e0: b.eq            #0x75a550
    // 0x75a4e4: mov             x1, x0
    // 0x75a4e8: r0 = findRenderObject()
    //     0x75a4e8: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x75a4ec: mov             x3, x0
    // 0x75a4f0: stur            x3, [fp, #-0x10]
    // 0x75a4f4: cmp             w3, NULL
    // 0x75a4f8: b.eq            #0x75a554
    // 0x75a4fc: mov             x0, x3
    // 0x75a500: r2 = Null
    //     0x75a500: mov             x2, NULL
    // 0x75a504: r1 = Null
    //     0x75a504: mov             x1, NULL
    // 0x75a508: r4 = LoadClassIdInstr(r0)
    //     0x75a508: ldur            x4, [x0, #-1]
    //     0x75a50c: ubfx            x4, x4, #0xc, #0x14
    // 0x75a510: sub             x4, x4, #0x8e7
    // 0x75a514: cmp             x4, #0x8c
    // 0x75a518: b.ls            #0x75a530
    // 0x75a51c: r8 = RenderBox
    //     0x75a51c: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x75a520: ldr             x8, [x8, #0xb50]
    // 0x75a524: r3 = Null
    //     0x75a524: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb50] Null
    //     0x75a528: ldr             x3, [x3, #0xb50]
    // 0x75a52c: r0 = RenderBox()
    //     0x75a52c: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x75a530: ldur            x1, [fp, #-0x10]
    // 0x75a534: ldur            x2, [fp, #-8]
    // 0x75a538: r0 = globalToLocal()
    //     0x75a538: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x75a53c: LeaveFrame
    //     0x75a53c: mov             SP, fp
    //     0x75a540: ldp             fp, lr, [SP], #0x10
    // 0x75a544: ret
    //     0x75a544: ret             
    // 0x75a548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a548: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a54c: b               #0x75a4d8
    // 0x75a550: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75a550: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75a554: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75a554: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  static _ _isTrackEvent(/* No info */) {
    // ** addr: 0x75a854, size: 0x198
    // 0x75a854: EnterFrame
    //     0x75a854: stp             fp, lr, [SP, #-0x10]!
    //     0x75a858: mov             fp, SP
    // 0x75a85c: AllocStack(0x20)
    //     0x75a85c: sub             SP, SP, #0x20
    // 0x75a860: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x75a860: mov             x0, x2
    //     0x75a864: stur            x2, [fp, #-0x10]
    //     0x75a868: mov             x2, x1
    //     0x75a86c: stur            x1, [fp, #-8]
    // 0x75a870: CheckStackOverflow
    //     0x75a870: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a874: cmp             SP, x16
    //     0x75a878: b.ls            #0x75a9dc
    // 0x75a87c: mov             x1, x2
    // 0x75a880: r0 = _currentElement()
    //     0x75a880: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x75a884: cmp             w0, NULL
    // 0x75a888: b.ne            #0x75a89c
    // 0x75a88c: r0 = false
    //     0x75a88c: add             x0, NULL, #0x30  ; false
    // 0x75a890: LeaveFrame
    //     0x75a890: mov             SP, fp
    //     0x75a894: ldp             fp, lr, [SP], #0x10
    // 0x75a898: ret
    //     0x75a898: ret             
    // 0x75a89c: ldur            x0, [fp, #-0x10]
    // 0x75a8a0: ldur            x1, [fp, #-8]
    // 0x75a8a4: r0 = _currentElement()
    //     0x75a8a4: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x75a8a8: cmp             w0, NULL
    // 0x75a8ac: b.eq            #0x75a9e4
    // 0x75a8b0: r1 = LoadClassIdInstr(r0)
    //     0x75a8b0: ldur            x1, [x0, #-1]
    //     0x75a8b4: ubfx            x1, x1, #0xc, #0x14
    // 0x75a8b8: mov             x16, x0
    // 0x75a8bc: mov             x0, x1
    // 0x75a8c0: mov             x1, x16
    // 0x75a8c4: r0 = GDT[cid_x0 + -0xff7]()
    //     0x75a8c4: sub             lr, x0, #0xff7
    //     0x75a8c8: ldr             lr, [x21, lr, lsl #3]
    //     0x75a8cc: blr             lr
    // 0x75a8d0: mov             x3, x0
    // 0x75a8d4: r2 = Null
    //     0x75a8d4: mov             x2, NULL
    // 0x75a8d8: r1 = Null
    //     0x75a8d8: mov             x1, NULL
    // 0x75a8dc: stur            x3, [fp, #-0x18]
    // 0x75a8e0: r4 = LoadClassIdInstr(r0)
    //     0x75a8e0: ldur            x4, [x0, #-1]
    //     0x75a8e4: ubfx            x4, x4, #0xc, #0x14
    // 0x75a8e8: cmp             x4, #0xcfd
    // 0x75a8ec: b.eq            #0x75a904
    // 0x75a8f0: r8 = CustomPaint
    //     0x75a8f0: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eb18] Type: CustomPaint
    //     0x75a8f4: ldr             x8, [x8, #0xb18]
    // 0x75a8f8: r3 = Null
    //     0x75a8f8: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb20] Null
    //     0x75a8fc: ldr             x3, [x3, #0xb20]
    // 0x75a900: r0 = DefaultTypeTest()
    //     0x75a900: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x75a904: ldur            x0, [fp, #-0x18]
    // 0x75a908: LoadField: r3 = r0->field_13
    //     0x75a908: ldur            w3, [x0, #0x13]
    // 0x75a90c: DecompressPointer r3
    //     0x75a90c: add             x3, x3, HEAP, lsl #32
    // 0x75a910: stur            x3, [fp, #-0x20]
    // 0x75a914: cmp             w3, NULL
    // 0x75a918: b.eq            #0x75a9e8
    // 0x75a91c: mov             x0, x3
    // 0x75a920: r2 = Null
    //     0x75a920: mov             x2, NULL
    // 0x75a924: r1 = Null
    //     0x75a924: mov             x1, NULL
    // 0x75a928: r4 = LoadClassIdInstr(r0)
    //     0x75a928: ldur            x4, [x0, #-1]
    //     0x75a92c: ubfx            x4, x4, #0xc, #0x14
    // 0x75a930: cmp             x4, #0x7f0
    // 0x75a934: b.eq            #0x75a94c
    // 0x75a938: r8 = ScrollbarPainter
    //     0x75a938: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eb30] Type: ScrollbarPainter
    //     0x75a93c: ldr             x8, [x8, #0xb30]
    // 0x75a940: r3 = Null
    //     0x75a940: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb38] Null
    //     0x75a944: ldr             x3, [x3, #0xb38]
    // 0x75a948: r0 = DefaultTypeTest()
    //     0x75a948: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x75a94c: ldur            x2, [fp, #-0x10]
    // 0x75a950: r0 = LoadClassIdInstr(r2)
    //     0x75a950: ldur            x0, [x2, #-1]
    //     0x75a954: ubfx            x0, x0, #0xc, #0x14
    // 0x75a958: mov             x1, x2
    // 0x75a95c: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x75a95c: sub             lr, x0, #0xf6f
    //     0x75a960: ldr             lr, [x21, lr, lsl #3]
    //     0x75a964: blr             lr
    // 0x75a968: ldur            x1, [fp, #-8]
    // 0x75a96c: mov             x2, x0
    // 0x75a970: r0 = _getLocalOffset()
    //     0x75a970: bl              #0x75a4bc  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0x75a974: mov             x2, x0
    // 0x75a978: ldur            x1, [fp, #-0x10]
    // 0x75a97c: stur            x2, [fp, #-8]
    // 0x75a980: r0 = LoadClassIdInstr(r1)
    //     0x75a980: ldur            x0, [x1, #-1]
    //     0x75a984: ubfx            x0, x0, #0xc, #0x14
    // 0x75a988: r0 = GDT[cid_x0 + -0xf13]()
    //     0x75a988: sub             lr, x0, #0xf13
    //     0x75a98c: ldr             lr, [x21, lr, lsl #3]
    //     0x75a990: blr             lr
    // 0x75a994: ldur            x1, [fp, #-0x20]
    // 0x75a998: ldur            x2, [fp, #-8]
    // 0x75a99c: mov             x3, x0
    // 0x75a9a0: stur            x0, [fp, #-0x10]
    // 0x75a9a4: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x75a9a4: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x75a9a8: r0 = hitTestInteractive()
    //     0x75a9a8: bl              #0x75a9ec  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestInteractive
    // 0x75a9ac: tbnz            w0, #4, #0x75a9cc
    // 0x75a9b0: ldur            x1, [fp, #-0x20]
    // 0x75a9b4: ldur            x2, [fp, #-8]
    // 0x75a9b8: ldur            x3, [fp, #-0x10]
    // 0x75a9bc: r0 = hitTestOnlyThumbInteractive()
    //     0x75a9bc: bl              #0x75a324  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestOnlyThumbInteractive
    // 0x75a9c0: eor             x1, x0, #0x10
    // 0x75a9c4: mov             x0, x1
    // 0x75a9c8: b               #0x75a9d0
    // 0x75a9cc: r0 = false
    //     0x75a9cc: add             x0, NULL, #0x30  ; false
    // 0x75a9d0: LeaveFrame
    //     0x75a9d0: mov             SP, fp
    //     0x75a9d4: ldp             fp, lr, [SP], #0x10
    // 0x75a9d8: ret
    //     0x75a9d8: ret             
    // 0x75a9dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a9dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a9e0: b               #0x75a87c
    // 0x75a9e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75a9e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75a9e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75a9e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 2032, size: 0x94, field offset: 0x24
class ScrollbarPainter extends ChangeNotifier
    implements CustomPainter {

  late double _thumbOffset; // offset: 0x84
  late double _thumbExtent; // offset: 0x88

  _ paint(/* No info */) {
    // ** addr: 0x416b20, size: 0x1d0
    // 0x416b20: EnterFrame
    //     0x416b20: stp             fp, lr, [SP, #-0x10]!
    //     0x416b24: mov             fp, SP
    // 0x416b28: AllocStack(0x20)
    //     0x416b28: sub             SP, SP, #0x20
    // 0x416b2c: SetupParameters(ScrollbarPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x416b2c: mov             x4, x1
    //     0x416b30: mov             x0, x2
    //     0x416b34: stur            x1, [fp, #-8]
    //     0x416b38: stur            x2, [fp, #-0x10]
    //     0x416b3c: stur            x3, [fp, #-0x18]
    // 0x416b40: CheckStackOverflow
    //     0x416b40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416b44: cmp             SP, x16
    //     0x416b48: b.ls            #0x416cc0
    // 0x416b4c: LoadField: r1 = r4->field_8f
    //     0x416b4c: ldur            w1, [x4, #0x8f]
    // 0x416b50: DecompressPointer r1
    //     0x416b50: add             x1, x1, HEAP, lsl #32
    // 0x416b54: cmp             w1, NULL
    // 0x416b58: b.eq            #0x416b70
    // 0x416b5c: LoadField: r2 = r4->field_8b
    //     0x416b5c: ldur            w2, [x4, #0x8b]
    // 0x416b60: DecompressPointer r2
    //     0x416b60: add             x2, x2, HEAP, lsl #32
    // 0x416b64: mov             x1, x4
    // 0x416b68: r0 = _needPaint()
    //     0x416b68: bl              #0x4187b4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0x416b6c: tbz             w0, #4, #0x416b80
    // 0x416b70: r0 = Null
    //     0x416b70: mov             x0, NULL
    // 0x416b74: LeaveFrame
    //     0x416b74: mov             SP, fp
    //     0x416b78: ldp             fp, lr, [SP], #0x10
    // 0x416b7c: ret
    //     0x416b7c: ret             
    // 0x416b80: ldur            x0, [fp, #-8]
    // 0x416b84: mov             x1, x0
    // 0x416b88: r0 = _trackExtent()
    //     0x416b88: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x416b8c: ldur            x0, [fp, #-8]
    // 0x416b90: LoadField: d1 = r0->field_43
    //     0x416b90: ldur            d1, [x0, #0x43]
    // 0x416b94: d2 = 2.000000
    //     0x416b94: fmov            d2, #2.00000000
    // 0x416b98: fmul            d3, d1, d2
    // 0x416b9c: fsub            d1, d0, d3
    // 0x416ba0: d0 = 0.000000
    //     0x416ba0: eor             v0.16b, v0.16b, v0.16b
    // 0x416ba4: fcmp            d0, d1
    // 0x416ba8: b.lt            #0x416bbc
    // 0x416bac: r0 = Null
    //     0x416bac: mov             x0, NULL
    // 0x416bb0: LeaveFrame
    //     0x416bb0: mov             SP, fp
    //     0x416bb4: ldp             fp, lr, [SP], #0x10
    // 0x416bb8: ret
    //     0x416bb8: ret             
    // 0x416bbc: LoadField: r1 = r0->field_8b
    //     0x416bbc: ldur            w1, [x0, #0x8b]
    // 0x416bc0: DecompressPointer r1
    //     0x416bc0: add             x1, x1, HEAP, lsl #32
    // 0x416bc4: cmp             w1, NULL
    // 0x416bc8: b.eq            #0x416cc8
    // 0x416bcc: LoadField: r2 = r1->field_b
    //     0x416bcc: ldur            w2, [x1, #0xb]
    // 0x416bd0: DecompressPointer r2
    //     0x416bd0: add             x2, x2, HEAP, lsl #32
    // 0x416bd4: cmp             w2, NULL
    // 0x416bd8: b.eq            #0x416ccc
    // 0x416bdc: LoadField: d0 = r2->field_7
    //     0x416bdc: ldur            d0, [x2, #7]
    // 0x416be0: mov             x1, v0.d[0]
    // 0x416be4: and             x1, x1, #0x7fffffffffffffff
    // 0x416be8: r17 = 9218868437227405312
    //     0x416be8: orr             x17, xzr, #0x7ff0000000000000
    // 0x416bec: cmp             x1, x17
    // 0x416bf0: b.ne            #0x416c04
    // 0x416bf4: r0 = Null
    //     0x416bf4: mov             x0, NULL
    // 0x416bf8: LeaveFrame
    //     0x416bf8: mov             SP, fp
    //     0x416bfc: ldp             fp, lr, [SP], #0x10
    // 0x416c00: ret
    //     0x416c00: ret             
    // 0x416c04: mov             x1, x0
    // 0x416c08: r0 = _setThumbExtent()
    //     0x416c08: bl              #0x417ef8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_setThumbExtent
    // 0x416c0c: ldur            x0, [fp, #-8]
    // 0x416c10: LoadField: r2 = r0->field_8b
    //     0x416c10: ldur            w2, [x0, #0x8b]
    // 0x416c14: DecompressPointer r2
    //     0x416c14: add             x2, x2, HEAP, lsl #32
    // 0x416c18: cmp             w2, NULL
    // 0x416c1c: b.eq            #0x416cd0
    // 0x416c20: LoadField: r1 = r0->field_87
    //     0x416c20: ldur            w1, [x0, #0x87]
    // 0x416c24: DecompressPointer r1
    //     0x416c24: add             x1, x1, HEAP, lsl #32
    // 0x416c28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x416c2c: cmp             w1, w16
    // 0x416c30: b.eq            #0x416cd4
    // 0x416c34: LoadField: d0 = r1->field_7
    //     0x416c34: ldur            d0, [x1, #7]
    // 0x416c38: mov             x1, x0
    // 0x416c3c: r0 = _getScrollToTrack()
    //     0x416c3c: bl              #0x417db8  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_getScrollToTrack
    // 0x416c40: ldur            x1, [fp, #-8]
    // 0x416c44: stur            d0, [fp, #-0x20]
    // 0x416c48: r0 = _leadingThumbMainAxisOffset()
    //     0x416c48: bl              #0x417d6c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingThumbMainAxisOffset
    // 0x416c4c: mov             v1.16b, v0.16b
    // 0x416c50: ldur            d0, [fp, #-0x20]
    // 0x416c54: fadd            d2, d0, d1
    // 0x416c58: r0 = inline_Allocate_Double()
    //     0x416c58: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x416c5c: add             x0, x0, #0x10
    //     0x416c60: cmp             x1, x0
    //     0x416c64: b.ls            #0x416ce0
    //     0x416c68: str             x0, [THR, #0x60]  ; THR::top
    //     0x416c6c: sub             x0, x0, #0xf
    //     0x416c70: movz            x1, #0xe15c
    //     0x416c74: movk            x1, #0x3, lsl #16
    //     0x416c78: stur            x1, [x0, #-1]
    // 0x416c7c: dmb             ishst
    // 0x416c80: StoreField: r0->field_7 = d2
    //     0x416c80: stur            d2, [x0, #7]
    // 0x416c84: ldur            x1, [fp, #-8]
    // 0x416c88: StoreField: r1->field_83 = r0
    //     0x416c88: stur            w0, [x1, #0x83]
    //     0x416c8c: ldurb           w16, [x1, #-1]
    //     0x416c90: ldurb           w17, [x0, #-1]
    //     0x416c94: and             x16, x17, x16, lsr #2
    //     0x416c98: tst             x16, HEAP, lsr #32
    //     0x416c9c: b.eq            #0x416ca4
    //     0x416ca0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x416ca4: ldur            x2, [fp, #-0x10]
    // 0x416ca8: ldur            x3, [fp, #-0x18]
    // 0x416cac: r0 = _paintScrollbar()
    //     0x416cac: bl              #0x416d44  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintScrollbar
    // 0x416cb0: r0 = Null
    //     0x416cb0: mov             x0, NULL
    // 0x416cb4: LeaveFrame
    //     0x416cb4: mov             SP, fp
    //     0x416cb8: ldp             fp, lr, [SP], #0x10
    // 0x416cbc: ret
    //     0x416cbc: ret             
    // 0x416cc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416cc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416cc4: b               #0x416b4c
    // 0x416cc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x416cc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x416ccc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x416ccc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x416cd0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x416cd0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x416cd4: r9 = _thumbExtent
    //     0x416cd4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2baa8] Field <ScrollbarPainter._thumbExtent@127211710>: late (offset: 0x88)
    //     0x416cd8: ldr             x9, [x9, #0xaa8]
    // 0x416cdc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x416cdc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x416ce0: SaveReg d2
    //     0x416ce0: str             q2, [SP, #-0x10]!
    // 0x416ce4: r0 = AllocateDouble()
    //     0x416ce4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x416ce8: RestoreReg d2
    //     0x416ce8: ldr             q2, [SP], #0x10
    // 0x416cec: b               #0x416c80
  }
  get _ _traversableTrackExtent(/* No info */) {
    // ** addr: 0x416cf0, size: 0x54
    // 0x416cf0: EnterFrame
    //     0x416cf0: stp             fp, lr, [SP, #-0x10]!
    //     0x416cf4: mov             fp, SP
    // 0x416cf8: AllocStack(0x8)
    //     0x416cf8: sub             SP, SP, #8
    // 0x416cfc: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x416cfc: mov             x0, x1
    //     0x416d00: stur            x1, [fp, #-8]
    // 0x416d04: CheckStackOverflow
    //     0x416d04: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416d08: cmp             SP, x16
    //     0x416d0c: b.ls            #0x416d3c
    // 0x416d10: mov             x1, x0
    // 0x416d14: r0 = _trackExtent()
    //     0x416d14: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x416d18: ldur            x0, [fp, #-8]
    // 0x416d1c: LoadField: d1 = r0->field_43
    //     0x416d1c: ldur            d1, [x0, #0x43]
    // 0x416d20: d2 = 2.000000
    //     0x416d20: fmov            d2, #2.00000000
    // 0x416d24: fmul            d3, d1, d2
    // 0x416d28: fsub            d1, d0, d3
    // 0x416d2c: mov             v0.16b, v1.16b
    // 0x416d30: LeaveFrame
    //     0x416d30: mov             SP, fp
    //     0x416d34: ldp             fp, lr, [SP], #0x10
    // 0x416d38: ret
    //     0x416d38: ret             
    // 0x416d3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x416d3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x416d40: b               #0x416d10
  }
  _ _paintScrollbar(/* No info */) {
    // ** addr: 0x416d44, size: 0x800
    // 0x416d44: EnterFrame
    //     0x416d44: stp             fp, lr, [SP, #-0x10]!
    //     0x416d48: mov             fp, SP
    // 0x416d4c: AllocStack(0x70)
    //     0x416d4c: sub             SP, SP, #0x70
    // 0x416d50: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x416d50: mov             x0, x2
    //     0x416d54: stur            x2, [fp, #-0x10]
    //     0x416d58: mov             x2, x1
    //     0x416d5c: stur            x1, [fp, #-8]
    //     0x416d60: stur            x3, [fp, #-0x18]
    // 0x416d64: CheckStackOverflow
    //     0x416d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x416d68: cmp             SP, x16
    //     0x416d6c: b.ls            #0x4174d0
    // 0x416d70: mov             x1, x2
    // 0x416d74: r0 = _resolvedOrientation()
    //     0x416d74: bl              #0x417d08  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0x416d78: ldur            x1, [fp, #-8]
    // 0x416d7c: r0 = _resolvedOrientation()
    //     0x416d7c: bl              #0x417d08  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0x416d80: LoadField: r1 = r0->field_7
    //     0x416d80: ldur            x1, [x0, #7]
    // 0x416d84: cmp             x1, #1
    // 0x416d88: b.gt            #0x417038
    // 0x416d8c: cmp             x1, #0
    // 0x416d90: b.gt            #0x416ef0
    // 0x416d94: ldur            x1, [fp, #-8]
    // 0x416d98: LoadField: d0 = r1->field_37
    //     0x416d98: ldur            d0, [x1, #0x37]
    // 0x416d9c: stur            d0, [fp, #-0x48]
    // 0x416da0: LoadField: r0 = r1->field_87
    //     0x416da0: ldur            w0, [x1, #0x87]
    // 0x416da4: DecompressPointer r0
    //     0x416da4: add             x0, x0, HEAP, lsl #32
    // 0x416da8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x416dac: cmp             w0, w16
    // 0x416db0: b.eq            #0x4174d8
    // 0x416db4: stur            x0, [fp, #-0x20]
    // 0x416db8: r0 = Size()
    //     0x416db8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x416dbc: ldur            d0, [fp, #-0x48]
    // 0x416dc0: stur            x0, [fp, #-0x28]
    // 0x416dc4: StoreField: r0->field_7 = d0
    //     0x416dc4: stur            d0, [x0, #7]
    // 0x416dc8: ldur            x1, [fp, #-0x20]
    // 0x416dcc: LoadField: d1 = r1->field_7
    //     0x416dcc: ldur            d1, [x1, #7]
    // 0x416dd0: StoreField: r0->field_f = d1
    //     0x416dd0: stur            d1, [x0, #0xf]
    // 0x416dd4: ldur            x2, [fp, #-8]
    // 0x416dd8: LoadField: d1 = r2->field_4b
    //     0x416dd8: ldur            d1, [x2, #0x4b]
    // 0x416ddc: d2 = 2.000000
    //     0x416ddc: fmov            d2, #2.00000000
    // 0x416de0: fmul            d3, d1, d2
    // 0x416de4: fadd            d1, d0, d3
    // 0x416de8: mov             x1, x2
    // 0x416dec: stur            d1, [fp, #-0x50]
    // 0x416df0: r0 = _trackExtent()
    //     0x416df0: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x416df4: stur            d0, [fp, #-0x48]
    // 0x416df8: r0 = Size()
    //     0x416df8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x416dfc: ldur            d0, [fp, #-0x50]
    // 0x416e00: stur            x0, [fp, #-0x30]
    // 0x416e04: StoreField: r0->field_7 = d0
    //     0x416e04: stur            d0, [x0, #7]
    // 0x416e08: ldur            d1, [fp, #-0x48]
    // 0x416e0c: StoreField: r0->field_f = d1
    //     0x416e0c: stur            d1, [x0, #0xf]
    // 0x416e10: ldur            x2, [fp, #-8]
    // 0x416e14: LoadField: d1 = r2->field_4b
    //     0x416e14: ldur            d1, [x2, #0x4b]
    // 0x416e18: LoadField: r1 = r2->field_7b
    //     0x416e18: ldur            w1, [x2, #0x7b]
    // 0x416e1c: DecompressPointer r1
    //     0x416e1c: add             x1, x1, HEAP, lsl #32
    // 0x416e20: LoadField: d2 = r1->field_7
    //     0x416e20: ldur            d2, [x1, #7]
    // 0x416e24: fadd            d3, d1, d2
    // 0x416e28: stur            d3, [fp, #-0x58]
    // 0x416e2c: LoadField: r3 = r2->field_83
    //     0x416e2c: ldur            w3, [x2, #0x83]
    // 0x416e30: DecompressPointer r3
    //     0x416e30: add             x3, x3, HEAP, lsl #32
    // 0x416e34: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x416e38: cmp             w3, w16
    // 0x416e3c: b.eq            #0x4174e4
    // 0x416e40: stur            x3, [fp, #-0x20]
    // 0x416e44: fsub            d2, d3, d1
    // 0x416e48: mov             x1, x2
    // 0x416e4c: stur            d2, [fp, #-0x48]
    // 0x416e50: r0 = _leadingTrackMainAxisOffset()
    //     0x416e50: bl              #0x417bdc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x416e54: stur            d0, [fp, #-0x60]
    // 0x416e58: r0 = Offset()
    //     0x416e58: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x416e5c: ldur            d0, [fp, #-0x48]
    // 0x416e60: stur            x0, [fp, #-0x38]
    // 0x416e64: StoreField: r0->field_7 = d0
    //     0x416e64: stur            d0, [x0, #7]
    // 0x416e68: ldur            d1, [fp, #-0x60]
    // 0x416e6c: StoreField: r0->field_f = d1
    //     0x416e6c: stur            d1, [x0, #0xf]
    // 0x416e70: r0 = Offset()
    //     0x416e70: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x416e74: ldur            d0, [fp, #-0x50]
    // 0x416e78: StoreField: r0->field_7 = d0
    //     0x416e78: stur            d0, [x0, #7]
    // 0x416e7c: StoreField: r0->field_f = rZR
    //     0x416e7c: stur            xzr, [x0, #0xf]
    // 0x416e80: ldur            x1, [fp, #-0x38]
    // 0x416e84: mov             x2, x0
    // 0x416e88: r0 = +()
    //     0x416e88: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x416e8c: ldur            d0, [fp, #-0x50]
    // 0x416e90: ldur            d1, [fp, #-0x48]
    // 0x416e94: stur            x0, [fp, #-0x40]
    // 0x416e98: fadd            d2, d1, d0
    // 0x416e9c: ldur            x1, [fp, #-8]
    // 0x416ea0: stur            d2, [fp, #-0x68]
    // 0x416ea4: r0 = _trackExtent()
    //     0x416ea4: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x416ea8: mov             v1.16b, v0.16b
    // 0x416eac: ldur            d0, [fp, #-0x60]
    // 0x416eb0: fadd            d2, d0, d1
    // 0x416eb4: stur            d2, [fp, #-0x48]
    // 0x416eb8: r0 = Offset()
    //     0x416eb8: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x416ebc: ldur            d0, [fp, #-0x68]
    // 0x416ec0: StoreField: r0->field_7 = d0
    //     0x416ec0: stur            d0, [x0, #7]
    // 0x416ec4: ldur            d0, [fp, #-0x48]
    // 0x416ec8: StoreField: r0->field_f = d0
    //     0x416ec8: stur            d0, [x0, #0xf]
    // 0x416ecc: ldur            x1, [fp, #-0x20]
    // 0x416ed0: LoadField: d0 = r1->field_7
    //     0x416ed0: ldur            d0, [x1, #7]
    // 0x416ed4: ldur            d1, [fp, #-0x58]
    // 0x416ed8: ldur            x5, [fp, #-0x28]
    // 0x416edc: ldur            x2, [fp, #-0x30]
    // 0x416ee0: ldur            x1, [fp, #-0x38]
    // 0x416ee4: ldur            x4, [fp, #-0x40]
    // 0x416ee8: mov             x3, x0
    // 0x416eec: b               #0x417318
    // 0x416ef0: ldur            x1, [fp, #-8]
    // 0x416ef4: ldur            x0, [fp, #-0x18]
    // 0x416ef8: d2 = 2.000000
    //     0x416ef8: fmov            d2, #2.00000000
    // 0x416efc: LoadField: d0 = r1->field_37
    //     0x416efc: ldur            d0, [x1, #0x37]
    // 0x416f00: stur            d0, [fp, #-0x48]
    // 0x416f04: LoadField: r2 = r1->field_87
    //     0x416f04: ldur            w2, [x1, #0x87]
    // 0x416f08: DecompressPointer r2
    //     0x416f08: add             x2, x2, HEAP, lsl #32
    // 0x416f0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x416f10: cmp             w2, w16
    // 0x416f14: b.eq            #0x4174f0
    // 0x416f18: stur            x2, [fp, #-0x20]
    // 0x416f1c: r0 = Size()
    //     0x416f1c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x416f20: ldur            d0, [fp, #-0x48]
    // 0x416f24: stur            x0, [fp, #-0x28]
    // 0x416f28: StoreField: r0->field_7 = d0
    //     0x416f28: stur            d0, [x0, #7]
    // 0x416f2c: ldur            x1, [fp, #-0x20]
    // 0x416f30: LoadField: d1 = r1->field_7
    //     0x416f30: ldur            d1, [x1, #7]
    // 0x416f34: StoreField: r0->field_f = d1
    //     0x416f34: stur            d1, [x0, #0xf]
    // 0x416f38: ldur            x2, [fp, #-8]
    // 0x416f3c: LoadField: d1 = r2->field_4b
    //     0x416f3c: ldur            d1, [x2, #0x4b]
    // 0x416f40: d2 = 2.000000
    //     0x416f40: fmov            d2, #2.00000000
    // 0x416f44: fmul            d3, d1, d2
    // 0x416f48: fadd            d1, d0, d3
    // 0x416f4c: mov             x1, x2
    // 0x416f50: stur            d1, [fp, #-0x50]
    // 0x416f54: r0 = _trackExtent()
    //     0x416f54: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x416f58: stur            d0, [fp, #-0x48]
    // 0x416f5c: r0 = Size()
    //     0x416f5c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x416f60: ldur            d0, [fp, #-0x50]
    // 0x416f64: stur            x0, [fp, #-0x30]
    // 0x416f68: StoreField: r0->field_7 = d0
    //     0x416f68: stur            d0, [x0, #7]
    // 0x416f6c: ldur            d0, [fp, #-0x48]
    // 0x416f70: StoreField: r0->field_f = d0
    //     0x416f70: stur            d0, [x0, #0xf]
    // 0x416f74: ldur            x2, [fp, #-0x18]
    // 0x416f78: LoadField: d0 = r2->field_7
    //     0x416f78: ldur            d0, [x2, #7]
    // 0x416f7c: ldur            x2, [fp, #-8]
    // 0x416f80: LoadField: d1 = r2->field_37
    //     0x416f80: ldur            d1, [x2, #0x37]
    // 0x416f84: fsub            d2, d0, d1
    // 0x416f88: LoadField: d0 = r2->field_4b
    //     0x416f88: ldur            d0, [x2, #0x4b]
    // 0x416f8c: fsub            d1, d2, d0
    // 0x416f90: LoadField: r1 = r2->field_7b
    //     0x416f90: ldur            w1, [x2, #0x7b]
    // 0x416f94: DecompressPointer r1
    //     0x416f94: add             x1, x1, HEAP, lsl #32
    // 0x416f98: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x416f98: ldur            d2, [x1, #0x17]
    // 0x416f9c: fsub            d3, d1, d2
    // 0x416fa0: stur            d3, [fp, #-0x50]
    // 0x416fa4: LoadField: r3 = r2->field_83
    //     0x416fa4: ldur            w3, [x2, #0x83]
    // 0x416fa8: DecompressPointer r3
    //     0x416fa8: add             x3, x3, HEAP, lsl #32
    // 0x416fac: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x416fb0: cmp             w3, w16
    // 0x416fb4: b.eq            #0x4174fc
    // 0x416fb8: stur            x3, [fp, #-0x20]
    // 0x416fbc: fsub            d1, d3, d0
    // 0x416fc0: mov             x1, x2
    // 0x416fc4: stur            d1, [fp, #-0x48]
    // 0x416fc8: r0 = _leadingTrackMainAxisOffset()
    //     0x416fc8: bl              #0x417bdc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x416fcc: stur            d0, [fp, #-0x58]
    // 0x416fd0: r0 = Offset()
    //     0x416fd0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x416fd4: ldur            d0, [fp, #-0x48]
    // 0x416fd8: stur            x0, [fp, #-0x38]
    // 0x416fdc: StoreField: r0->field_7 = d0
    //     0x416fdc: stur            d0, [x0, #7]
    // 0x416fe0: ldur            d1, [fp, #-0x58]
    // 0x416fe4: StoreField: r0->field_f = d1
    //     0x416fe4: stur            d1, [x0, #0xf]
    // 0x416fe8: ldur            x1, [fp, #-8]
    // 0x416fec: r0 = _trackExtent()
    //     0x416fec: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x416ff0: mov             v1.16b, v0.16b
    // 0x416ff4: ldur            d0, [fp, #-0x58]
    // 0x416ff8: fadd            d2, d0, d1
    // 0x416ffc: stur            d2, [fp, #-0x60]
    // 0x417000: r0 = Offset()
    //     0x417000: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x417004: ldur            d0, [fp, #-0x48]
    // 0x417008: StoreField: r0->field_7 = d0
    //     0x417008: stur            d0, [x0, #7]
    // 0x41700c: ldur            d0, [fp, #-0x60]
    // 0x417010: StoreField: r0->field_f = d0
    //     0x417010: stur            d0, [x0, #0xf]
    // 0x417014: ldur            x1, [fp, #-0x20]
    // 0x417018: LoadField: d0 = r1->field_7
    //     0x417018: ldur            d0, [x1, #7]
    // 0x41701c: ldur            d1, [fp, #-0x50]
    // 0x417020: ldur            x5, [fp, #-0x28]
    // 0x417024: ldur            x2, [fp, #-0x30]
    // 0x417028: ldur            x1, [fp, #-0x38]
    // 0x41702c: ldur            x4, [fp, #-0x38]
    // 0x417030: mov             x3, x0
    // 0x417034: b               #0x417318
    // 0x417038: ldur            x2, [fp, #-0x18]
    // 0x41703c: d2 = 2.000000
    //     0x41703c: fmov            d2, #2.00000000
    // 0x417040: cmp             x1, #2
    // 0x417044: b.gt            #0x4171bc
    // 0x417048: ldur            x1, [fp, #-8]
    // 0x41704c: LoadField: r0 = r1->field_87
    //     0x41704c: ldur            w0, [x1, #0x87]
    // 0x417050: DecompressPointer r0
    //     0x417050: add             x0, x0, HEAP, lsl #32
    // 0x417054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x417058: cmp             w0, w16
    // 0x41705c: b.eq            #0x417508
    // 0x417060: LoadField: d0 = r1->field_37
    //     0x417060: ldur            d0, [x1, #0x37]
    // 0x417064: stur            d0, [fp, #-0x50]
    // 0x417068: LoadField: d1 = r0->field_7
    //     0x417068: ldur            d1, [x0, #7]
    // 0x41706c: stur            d1, [fp, #-0x48]
    // 0x417070: r0 = Size()
    //     0x417070: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x417074: ldur            d0, [fp, #-0x48]
    // 0x417078: stur            x0, [fp, #-0x20]
    // 0x41707c: StoreField: r0->field_7 = d0
    //     0x41707c: stur            d0, [x0, #7]
    // 0x417080: ldur            d0, [fp, #-0x50]
    // 0x417084: StoreField: r0->field_f = d0
    //     0x417084: stur            d0, [x0, #0xf]
    // 0x417088: ldur            x1, [fp, #-8]
    // 0x41708c: r0 = _trackExtent()
    //     0x41708c: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x417090: ldur            x1, [fp, #-8]
    // 0x417094: stur            d0, [fp, #-0x58]
    // 0x417098: LoadField: d1 = r1->field_37
    //     0x417098: ldur            d1, [x1, #0x37]
    // 0x41709c: LoadField: d2 = r1->field_4b
    //     0x41709c: ldur            d2, [x1, #0x4b]
    // 0x4170a0: stur            d2, [fp, #-0x50]
    // 0x4170a4: d3 = 2.000000
    //     0x4170a4: fmov            d3, #2.00000000
    // 0x4170a8: fmul            d4, d2, d3
    // 0x4170ac: fadd            d3, d1, d4
    // 0x4170b0: stur            d3, [fp, #-0x48]
    // 0x4170b4: r0 = Size()
    //     0x4170b4: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4170b8: ldur            d0, [fp, #-0x58]
    // 0x4170bc: stur            x0, [fp, #-0x30]
    // 0x4170c0: StoreField: r0->field_7 = d0
    //     0x4170c0: stur            d0, [x0, #7]
    // 0x4170c4: ldur            d0, [fp, #-0x48]
    // 0x4170c8: StoreField: r0->field_f = d0
    //     0x4170c8: stur            d0, [x0, #0xf]
    // 0x4170cc: ldur            x2, [fp, #-8]
    // 0x4170d0: LoadField: r3 = r2->field_83
    //     0x4170d0: ldur            w3, [x2, #0x83]
    // 0x4170d4: DecompressPointer r3
    //     0x4170d4: add             x3, x3, HEAP, lsl #32
    // 0x4170d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4170dc: cmp             w3, w16
    // 0x4170e0: b.eq            #0x417514
    // 0x4170e4: stur            x3, [fp, #-0x28]
    // 0x4170e8: LoadField: r1 = r2->field_7b
    //     0x4170e8: ldur            w1, [x2, #0x7b]
    // 0x4170ec: DecompressPointer r1
    //     0x4170ec: add             x1, x1, HEAP, lsl #32
    // 0x4170f0: LoadField: d1 = r1->field_f
    //     0x4170f0: ldur            d1, [x1, #0xf]
    // 0x4170f4: ldur            d2, [fp, #-0x50]
    // 0x4170f8: fadd            d3, d2, d1
    // 0x4170fc: mov             x1, x2
    // 0x417100: stur            d3, [fp, #-0x58]
    // 0x417104: r0 = _leadingTrackMainAxisOffset()
    //     0x417104: bl              #0x417bdc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x417108: ldur            x1, [fp, #-8]
    // 0x41710c: stur            d0, [fp, #-0x60]
    // 0x417110: LoadField: d1 = r1->field_4b
    //     0x417110: ldur            d1, [x1, #0x4b]
    // 0x417114: ldur            d2, [fp, #-0x58]
    // 0x417118: fsub            d3, d2, d1
    // 0x41711c: stur            d3, [fp, #-0x50]
    // 0x417120: r0 = Offset()
    //     0x417120: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x417124: ldur            d0, [fp, #-0x60]
    // 0x417128: stur            x0, [fp, #-0x38]
    // 0x41712c: StoreField: r0->field_7 = d0
    //     0x41712c: stur            d0, [x0, #7]
    // 0x417130: ldur            d1, [fp, #-0x50]
    // 0x417134: StoreField: r0->field_f = d1
    //     0x417134: stur            d1, [x0, #0xf]
    // 0x417138: r0 = Offset()
    //     0x417138: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x41713c: StoreField: r0->field_7 = rZR
    //     0x41713c: stur            xzr, [x0, #7]
    // 0x417140: ldur            d0, [fp, #-0x48]
    // 0x417144: StoreField: r0->field_f = d0
    //     0x417144: stur            d0, [x0, #0xf]
    // 0x417148: ldur            x1, [fp, #-0x38]
    // 0x41714c: mov             x2, x0
    // 0x417150: r0 = +()
    //     0x417150: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x417154: ldur            x1, [fp, #-8]
    // 0x417158: stur            x0, [fp, #-0x40]
    // 0x41715c: r0 = _trackExtent()
    //     0x41715c: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x417160: mov             v1.16b, v0.16b
    // 0x417164: ldur            d0, [fp, #-0x60]
    // 0x417168: fadd            d2, d0, d1
    // 0x41716c: ldur            d0, [fp, #-0x48]
    // 0x417170: ldur            d1, [fp, #-0x50]
    // 0x417174: stur            d2, [fp, #-0x68]
    // 0x417178: fadd            d3, d1, d0
    // 0x41717c: stur            d3, [fp, #-0x60]
    // 0x417180: r0 = Offset()
    //     0x417180: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x417184: ldur            d0, [fp, #-0x68]
    // 0x417188: StoreField: r0->field_7 = d0
    //     0x417188: stur            d0, [x0, #7]
    // 0x41718c: ldur            d0, [fp, #-0x60]
    // 0x417190: StoreField: r0->field_f = d0
    //     0x417190: stur            d0, [x0, #0xf]
    // 0x417194: ldur            x1, [fp, #-0x28]
    // 0x417198: LoadField: d0 = r1->field_7
    //     0x417198: ldur            d0, [x1, #7]
    // 0x41719c: mov             v1.16b, v0.16b
    // 0x4171a0: ldur            d0, [fp, #-0x58]
    // 0x4171a4: ldur            x5, [fp, #-0x20]
    // 0x4171a8: ldur            x2, [fp, #-0x30]
    // 0x4171ac: ldur            x1, [fp, #-0x38]
    // 0x4171b0: ldur            x4, [fp, #-0x40]
    // 0x4171b4: mov             x3, x0
    // 0x4171b8: b               #0x417318
    // 0x4171bc: ldur            x1, [fp, #-8]
    // 0x4171c0: mov             v3.16b, v2.16b
    // 0x4171c4: LoadField: r0 = r1->field_87
    //     0x4171c4: ldur            w0, [x1, #0x87]
    // 0x4171c8: DecompressPointer r0
    //     0x4171c8: add             x0, x0, HEAP, lsl #32
    // 0x4171cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x4171d0: cmp             w0, w16
    // 0x4171d4: b.eq            #0x417520
    // 0x4171d8: LoadField: d0 = r1->field_37
    //     0x4171d8: ldur            d0, [x1, #0x37]
    // 0x4171dc: stur            d0, [fp, #-0x50]
    // 0x4171e0: LoadField: d1 = r0->field_7
    //     0x4171e0: ldur            d1, [x0, #7]
    // 0x4171e4: stur            d1, [fp, #-0x48]
    // 0x4171e8: r0 = Size()
    //     0x4171e8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x4171ec: ldur            d0, [fp, #-0x48]
    // 0x4171f0: stur            x0, [fp, #-0x20]
    // 0x4171f4: StoreField: r0->field_7 = d0
    //     0x4171f4: stur            d0, [x0, #7]
    // 0x4171f8: ldur            d0, [fp, #-0x50]
    // 0x4171fc: StoreField: r0->field_f = d0
    //     0x4171fc: stur            d0, [x0, #0xf]
    // 0x417200: ldur            x1, [fp, #-8]
    // 0x417204: r0 = _trackExtent()
    //     0x417204: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x417208: ldur            x1, [fp, #-8]
    // 0x41720c: stur            d0, [fp, #-0x60]
    // 0x417210: LoadField: d1 = r1->field_37
    //     0x417210: ldur            d1, [x1, #0x37]
    // 0x417214: stur            d1, [fp, #-0x58]
    // 0x417218: LoadField: d2 = r1->field_4b
    //     0x417218: ldur            d2, [x1, #0x4b]
    // 0x41721c: stur            d2, [fp, #-0x50]
    // 0x417220: d3 = 2.000000
    //     0x417220: fmov            d3, #2.00000000
    // 0x417224: fmul            d4, d2, d3
    // 0x417228: fadd            d3, d1, d4
    // 0x41722c: stur            d3, [fp, #-0x48]
    // 0x417230: r0 = Size()
    //     0x417230: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x417234: ldur            d0, [fp, #-0x60]
    // 0x417238: stur            x0, [fp, #-0x30]
    // 0x41723c: StoreField: r0->field_7 = d0
    //     0x41723c: stur            d0, [x0, #7]
    // 0x417240: ldur            d0, [fp, #-0x48]
    // 0x417244: StoreField: r0->field_f = d0
    //     0x417244: stur            d0, [x0, #0xf]
    // 0x417248: ldur            x2, [fp, #-8]
    // 0x41724c: LoadField: r3 = r2->field_83
    //     0x41724c: ldur            w3, [x2, #0x83]
    // 0x417250: DecompressPointer r3
    //     0x417250: add             x3, x3, HEAP, lsl #32
    // 0x417254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x417258: cmp             w3, w16
    // 0x41725c: b.eq            #0x41752c
    // 0x417260: ldur            x1, [fp, #-0x18]
    // 0x417264: stur            x3, [fp, #-0x28]
    // 0x417268: LoadField: d0 = r1->field_f
    //     0x417268: ldur            d0, [x1, #0xf]
    // 0x41726c: ldur            d1, [fp, #-0x58]
    // 0x417270: fsub            d2, d0, d1
    // 0x417274: ldur            d0, [fp, #-0x50]
    // 0x417278: fsub            d1, d2, d0
    // 0x41727c: LoadField: r1 = r2->field_7b
    //     0x41727c: ldur            w1, [x2, #0x7b]
    // 0x417280: DecompressPointer r1
    //     0x417280: add             x1, x1, HEAP, lsl #32
    // 0x417284: LoadField: d0 = r1->field_1f
    //     0x417284: ldur            d0, [x1, #0x1f]
    // 0x417288: fsub            d2, d1, d0
    // 0x41728c: mov             x1, x2
    // 0x417290: stur            d2, [fp, #-0x48]
    // 0x417294: r0 = _leadingTrackMainAxisOffset()
    //     0x417294: bl              #0x417bdc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x417298: ldur            x1, [fp, #-8]
    // 0x41729c: stur            d0, [fp, #-0x58]
    // 0x4172a0: LoadField: d1 = r1->field_4b
    //     0x4172a0: ldur            d1, [x1, #0x4b]
    // 0x4172a4: ldur            d2, [fp, #-0x48]
    // 0x4172a8: fsub            d3, d2, d1
    // 0x4172ac: stur            d3, [fp, #-0x50]
    // 0x4172b0: r0 = Offset()
    //     0x4172b0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4172b4: ldur            d0, [fp, #-0x58]
    // 0x4172b8: stur            x0, [fp, #-0x18]
    // 0x4172bc: StoreField: r0->field_7 = d0
    //     0x4172bc: stur            d0, [x0, #7]
    // 0x4172c0: ldur            d1, [fp, #-0x50]
    // 0x4172c4: StoreField: r0->field_f = d1
    //     0x4172c4: stur            d1, [x0, #0xf]
    // 0x4172c8: ldur            x1, [fp, #-8]
    // 0x4172cc: r0 = _trackExtent()
    //     0x4172cc: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x4172d0: mov             v1.16b, v0.16b
    // 0x4172d4: ldur            d0, [fp, #-0x58]
    // 0x4172d8: fadd            d2, d0, d1
    // 0x4172dc: stur            d2, [fp, #-0x60]
    // 0x4172e0: r0 = Offset()
    //     0x4172e0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x4172e4: ldur            d0, [fp, #-0x60]
    // 0x4172e8: StoreField: r0->field_7 = d0
    //     0x4172e8: stur            d0, [x0, #7]
    // 0x4172ec: ldur            d0, [fp, #-0x50]
    // 0x4172f0: StoreField: r0->field_f = d0
    //     0x4172f0: stur            d0, [x0, #0xf]
    // 0x4172f4: ldur            x1, [fp, #-0x28]
    // 0x4172f8: LoadField: d0 = r1->field_7
    //     0x4172f8: ldur            d0, [x1, #7]
    // 0x4172fc: mov             v1.16b, v0.16b
    // 0x417300: ldur            d0, [fp, #-0x48]
    // 0x417304: ldur            x5, [fp, #-0x20]
    // 0x417308: ldur            x2, [fp, #-0x30]
    // 0x41730c: ldur            x1, [fp, #-0x18]
    // 0x417310: ldur            x4, [fp, #-0x18]
    // 0x417314: mov             x3, x0
    // 0x417318: ldur            x0, [fp, #-8]
    // 0x41731c: stur            x5, [fp, #-0x18]
    // 0x417320: stur            x4, [fp, #-0x20]
    // 0x417324: stur            x3, [fp, #-0x28]
    // 0x417328: stur            d1, [fp, #-0x48]
    // 0x41732c: stur            d0, [fp, #-0x50]
    // 0x417330: r0 = &()
    //     0x417330: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x417334: ldur            x1, [fp, #-8]
    // 0x417338: StoreField: r1->field_77 = r0
    //     0x417338: stur            w0, [x1, #0x77]
    //     0x41733c: ldurb           w16, [x1, #-1]
    //     0x417340: ldurb           w17, [x0, #-1]
    //     0x417344: and             x16, x17, x16, lsr #2
    //     0x417348: tst             x16, HEAP, lsr #32
    //     0x41734c: b.eq            #0x417354
    //     0x417350: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x417354: r0 = Offset()
    //     0x417354: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x417358: ldur            d0, [fp, #-0x48]
    // 0x41735c: StoreField: r0->field_7 = d0
    //     0x41735c: stur            d0, [x0, #7]
    // 0x417360: ldur            d0, [fp, #-0x50]
    // 0x417364: StoreField: r0->field_f = d0
    //     0x417364: stur            d0, [x0, #0xf]
    // 0x417368: mov             x1, x0
    // 0x41736c: ldur            x2, [fp, #-0x18]
    // 0x417370: r0 = &()
    //     0x417370: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x417374: ldur            x2, [fp, #-8]
    // 0x417378: StoreField: r2->field_7f = r0
    //     0x417378: stur            w0, [x2, #0x7f]
    //     0x41737c: ldurb           w16, [x2, #-1]
    //     0x417380: ldurb           w17, [x0, #-1]
    //     0x417384: and             x16, x17, x16, lsr #2
    //     0x417388: tst             x16, HEAP, lsr #32
    //     0x41738c: b.eq            #0x417394
    //     0x417390: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x417394: LoadField: r1 = r2->field_3f
    //     0x417394: ldur            w1, [x2, #0x3f]
    // 0x417398: DecompressPointer r1
    //     0x417398: add             x1, x1, HEAP, lsl #32
    // 0x41739c: r0 = value()
    //     0x41739c: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x4173a0: LoadField: d0 = r0->field_7
    //     0x4173a0: ldur            d0, [x0, #7]
    // 0x4173a4: d1 = 0.000000
    //     0x4173a4: eor             v1.16b, v1.16b, v1.16b
    // 0x4173a8: fcmp            d0, d1
    // 0x4173ac: b.eq            #0x4174c0
    // 0x4173b0: ldur            x0, [fp, #-8]
    // 0x4173b4: LoadField: r2 = r0->field_77
    //     0x4173b4: ldur            w2, [x0, #0x77]
    // 0x4173b8: DecompressPointer r2
    //     0x4173b8: add             x2, x2, HEAP, lsl #32
    // 0x4173bc: stur            x2, [fp, #-0x18]
    // 0x4173c0: cmp             w2, NULL
    // 0x4173c4: b.eq            #0x417538
    // 0x4173c8: mov             x1, x0
    // 0x4173cc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x4173cc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x4173d0: r0 = _paintTrack()
    //     0x4173d0: bl              #0x417a08  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintTrack
    // 0x4173d4: ldur            x1, [fp, #-0x10]
    // 0x4173d8: ldur            x2, [fp, #-0x18]
    // 0x4173dc: mov             x3, x0
    // 0x4173e0: r0 = drawRect()
    //     0x4173e0: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4173e4: r16 = true
    //     0x4173e4: add             x16, NULL, #0x20  ; true
    // 0x4173e8: str             x16, [SP]
    // 0x4173ec: ldur            x1, [fp, #-8]
    // 0x4173f0: r4 = const [0, 0x2, 0x1, 0x1, isBorder, 0x1, null]
    //     0x4173f0: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eba0] List(7) [0, 0x2, 0x1, 0x1, "isBorder", 0x1, Null]
    //     0x4173f4: ldr             x4, [x4, #0xba0]
    // 0x4173f8: r0 = _paintTrack()
    //     0x4173f8: bl              #0x417a08  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintTrack
    // 0x4173fc: ldur            x1, [fp, #-0x10]
    // 0x417400: ldur            x2, [fp, #-0x20]
    // 0x417404: ldur            x3, [fp, #-0x28]
    // 0x417408: mov             x5, x0
    // 0x41740c: r0 = drawLine()
    //     0x41740c: bl              #0x40d8bc  ; [dart:ui] _NativeCanvas::drawLine
    // 0x417410: ldur            x0, [fp, #-8]
    // 0x417414: LoadField: r3 = r0->field_53
    //     0x417414: ldur            w3, [x0, #0x53]
    // 0x417418: DecompressPointer r3
    //     0x417418: add             x3, x3, HEAP, lsl #32
    // 0x41741c: stur            x3, [fp, #-0x20]
    // 0x417420: cmp             w3, NULL
    // 0x417424: b.eq            #0x417484
    // 0x417428: LoadField: r2 = r0->field_7f
    //     0x417428: ldur            w2, [x0, #0x7f]
    // 0x41742c: DecompressPointer r2
    //     0x41742c: add             x2, x2, HEAP, lsl #32
    // 0x417430: stur            x2, [fp, #-0x18]
    // 0x417434: cmp             w2, NULL
    // 0x417438: b.eq            #0x41753c
    // 0x41743c: r1 = <RRect>
    //     0x41743c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x417440: ldr             x1, [x1, #0x480]
    // 0x417444: r0 = RRect()
    //     0x417444: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x417448: mov             x1, x0
    // 0x41744c: ldur            x2, [fp, #-0x18]
    // 0x417450: ldur            x3, [fp, #-0x20]
    // 0x417454: stur            x0, [fp, #-0x18]
    // 0x417458: r0 = RRect.fromRectAndRadius()
    //     0x417458: bl              #0x415be0  ; [dart:ui] RRect::RRect.fromRectAndRadius
    // 0x41745c: ldur            x1, [fp, #-8]
    // 0x417460: r0 = _paintThumb()
    //     0x417460: bl              #0x417544  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintThumb
    // 0x417464: ldur            x1, [fp, #-0x10]
    // 0x417468: ldur            x2, [fp, #-0x18]
    // 0x41746c: mov             x3, x0
    // 0x417470: r0 = drawRRect()
    //     0x417470: bl              #0x414d3c  ; [dart:ui] _NativeCanvas::drawRRect
    // 0x417474: r0 = Null
    //     0x417474: mov             x0, NULL
    // 0x417478: LeaveFrame
    //     0x417478: mov             SP, fp
    //     0x41747c: ldp             fp, lr, [SP], #0x10
    // 0x417480: ret
    //     0x417480: ret             
    // 0x417484: mov             x1, x0
    // 0x417488: LoadField: r2 = r1->field_7f
    //     0x417488: ldur            w2, [x1, #0x7f]
    // 0x41748c: DecompressPointer r2
    //     0x41748c: add             x2, x2, HEAP, lsl #32
    // 0x417490: stur            x2, [fp, #-0x18]
    // 0x417494: cmp             w2, NULL
    // 0x417498: b.eq            #0x417540
    // 0x41749c: r0 = _paintThumb()
    //     0x41749c: bl              #0x417544  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_paintThumb
    // 0x4174a0: ldur            x1, [fp, #-0x10]
    // 0x4174a4: ldur            x2, [fp, #-0x18]
    // 0x4174a8: mov             x3, x0
    // 0x4174ac: r0 = drawRect()
    //     0x4174ac: bl              #0x41760c  ; [dart:ui] _NativeCanvas::drawRect
    // 0x4174b0: r0 = Null
    //     0x4174b0: mov             x0, NULL
    // 0x4174b4: LeaveFrame
    //     0x4174b4: mov             SP, fp
    //     0x4174b8: ldp             fp, lr, [SP], #0x10
    // 0x4174bc: ret
    //     0x4174bc: ret             
    // 0x4174c0: r0 = Null
    //     0x4174c0: mov             x0, NULL
    // 0x4174c4: LeaveFrame
    //     0x4174c4: mov             SP, fp
    //     0x4174c8: ldp             fp, lr, [SP], #0x10
    // 0x4174cc: ret
    //     0x4174cc: ret             
    // 0x4174d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4174d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4174d4: b               #0x416d70
    // 0x4174d8: r9 = _thumbExtent
    //     0x4174d8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2baa8] Field <ScrollbarPainter._thumbExtent@127211710>: late (offset: 0x88)
    //     0x4174dc: ldr             x9, [x9, #0xaa8]
    // 0x4174e0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4174e0: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4174e4: r9 = _thumbOffset
    //     0x4174e4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2ba18] Field <ScrollbarPainter._thumbOffset@127211710>: late (offset: 0x84)
    //     0x4174e8: ldr             x9, [x9, #0xa18]
    // 0x4174ec: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4174ec: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4174f0: r9 = _thumbExtent
    //     0x4174f0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2baa8] Field <ScrollbarPainter._thumbExtent@127211710>: late (offset: 0x88)
    //     0x4174f4: ldr             x9, [x9, #0xaa8]
    // 0x4174f8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x4174f8: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x4174fc: r9 = _thumbOffset
    //     0x4174fc: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2ba18] Field <ScrollbarPainter._thumbOffset@127211710>: late (offset: 0x84)
    //     0x417500: ldr             x9, [x9, #0xa18]
    // 0x417504: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x417504: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x417508: r9 = _thumbExtent
    //     0x417508: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2baa8] Field <ScrollbarPainter._thumbExtent@127211710>: late (offset: 0x88)
    //     0x41750c: ldr             x9, [x9, #0xaa8]
    // 0x417510: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x417510: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x417514: r9 = _thumbOffset
    //     0x417514: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2ba18] Field <ScrollbarPainter._thumbOffset@127211710>: late (offset: 0x84)
    //     0x417518: ldr             x9, [x9, #0xa18]
    // 0x41751c: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x41751c: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x417520: r9 = _thumbExtent
    //     0x417520: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2baa8] Field <ScrollbarPainter._thumbExtent@127211710>: late (offset: 0x88)
    //     0x417524: ldr             x9, [x9, #0xaa8]
    // 0x417528: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x417528: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x41752c: r9 = _thumbOffset
    //     0x41752c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2ba18] Field <ScrollbarPainter._thumbOffset@127211710>: late (offset: 0x84)
    //     0x417530: ldr             x9, [x9, #0xa18]
    // 0x417534: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x417534: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x417538: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x417538: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41753c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41753c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x417540: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x417540: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _paintThumb(/* No info */) {
    // ** addr: 0x417544, size: 0xc8
    // 0x417544: EnterFrame
    //     0x417544: stp             fp, lr, [SP, #-0x10]!
    //     0x417548: mov             fp, SP
    // 0x41754c: AllocStack(0x30)
    //     0x41754c: sub             SP, SP, #0x30
    // 0x417550: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */)
    //     0x417550: stur            x1, [fp, #-8]
    // 0x417554: CheckStackOverflow
    //     0x417554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417558: cmp             SP, x16
    //     0x41755c: b.ls            #0x417604
    // 0x417560: r16 = 136
    //     0x417560: movz            x16, #0x88
    // 0x417564: stp             x16, NULL, [SP]
    // 0x417568: r0 = ByteData()
    //     0x417568: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x41756c: stur            x0, [fp, #-0x10]
    // 0x417570: r0 = Paint()
    //     0x417570: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x417574: mov             x2, x0
    // 0x417578: ldur            x0, [fp, #-0x10]
    // 0x41757c: stur            x2, [fp, #-0x18]
    // 0x417580: StoreField: r2->field_7 = r0
    //     0x417580: stur            w0, [x2, #7]
    // 0x417584: ldur            x3, [fp, #-8]
    // 0x417588: LoadField: r4 = r3->field_23
    //     0x417588: ldur            w4, [x3, #0x23]
    // 0x41758c: DecompressPointer r4
    //     0x41758c: add             x4, x4, HEAP, lsl #32
    // 0x417590: stur            x4, [fp, #-0x10]
    // 0x417594: r0 = LoadClassIdInstr(r4)
    //     0x417594: ldur            x0, [x4, #-1]
    //     0x417598: ubfx            x0, x0, #0xc, #0x14
    // 0x41759c: mov             x1, x4
    // 0x4175a0: r0 = GDT[cid_x0 + -0xf78]()
    //     0x4175a0: sub             lr, x0, #0xf78
    //     0x4175a4: ldr             lr, [x21, lr, lsl #3]
    //     0x4175a8: blr             lr
    // 0x4175ac: ldur            x0, [fp, #-8]
    // 0x4175b0: stur            d0, [fp, #-0x20]
    // 0x4175b4: LoadField: r1 = r0->field_3f
    //     0x4175b4: ldur            w1, [x0, #0x3f]
    // 0x4175b8: DecompressPointer r1
    //     0x4175b8: add             x1, x1, HEAP, lsl #32
    // 0x4175bc: r0 = value()
    //     0x4175bc: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x4175c0: LoadField: d0 = r0->field_7
    //     0x4175c0: ldur            d0, [x0, #7]
    // 0x4175c4: ldur            d1, [fp, #-0x20]
    // 0x4175c8: fmul            d2, d1, d0
    // 0x4175cc: ldur            x1, [fp, #-0x10]
    // 0x4175d0: r0 = LoadClassIdInstr(r1)
    //     0x4175d0: ldur            x0, [x1, #-1]
    //     0x4175d4: ubfx            x0, x0, #0xc, #0x14
    // 0x4175d8: mov             v0.16b, v2.16b
    // 0x4175dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x4175dc: sub             lr, x0, #1, lsl #12
    //     0x4175e0: ldr             lr, [x21, lr, lsl #3]
    //     0x4175e4: blr             lr
    // 0x4175e8: ldur            x1, [fp, #-0x18]
    // 0x4175ec: mov             x2, x0
    // 0x4175f0: r0 = color=()
    //     0x4175f0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x4175f4: ldur            x0, [fp, #-0x18]
    // 0x4175f8: LeaveFrame
    //     0x4175f8: mov             SP, fp
    //     0x4175fc: ldp             fp, lr, [SP], #0x10
    // 0x417600: ret
    //     0x417600: ret             
    // 0x417604: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417604: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417608: b               #0x417560
  }
  _ _paintTrack(/* No info */) {
    // ** addr: 0x417a08, size: 0x1d4
    // 0x417a08: EnterFrame
    //     0x417a08: stp             fp, lr, [SP, #-0x10]!
    //     0x417a0c: mov             fp, SP
    // 0x417a10: AllocStack(0x38)
    //     0x417a10: sub             SP, SP, #0x38
    // 0x417a14: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */, {dynamic isBorder = false /* r0 */})
    //     0x417a14: stur            x1, [fp, #-8]
    //     0x417a18: ldur            w0, [x4, #0x13]
    //     0x417a1c: ldur            w2, [x4, #0x1f]
    //     0x417a20: add             x2, x2, HEAP, lsl #32
    //     0x417a24: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eba8] "isBorder"
    //     0x417a28: ldr             x16, [x16, #0xba8]
    //     0x417a2c: cmp             w2, w16
    //     0x417a30: b.ne            #0x417a4c
    //     0x417a34: ldur            w2, [x4, #0x23]
    //     0x417a38: add             x2, x2, HEAP, lsl #32
    //     0x417a3c: sub             w3, w0, w2
    //     0x417a40: add             x0, fp, w3, sxtw #2
    //     0x417a44: ldr             x0, [x0, #8]
    //     0x417a48: b               #0x417a50
    //     0x417a4c: add             x0, NULL, #0x30  ; false
    // 0x417a50: CheckStackOverflow
    //     0x417a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417a54: cmp             SP, x16
    //     0x417a58: b.ls            #0x417bd4
    // 0x417a5c: tbnz            w0, #4, #0x417b2c
    // 0x417a60: r16 = 136
    //     0x417a60: movz            x16, #0x88
    // 0x417a64: stp             x16, NULL, [SP]
    // 0x417a68: r0 = ByteData()
    //     0x417a68: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x417a6c: stur            x0, [fp, #-0x10]
    // 0x417a70: r0 = Paint()
    //     0x417a70: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x417a74: mov             x3, x0
    // 0x417a78: ldur            x2, [fp, #-0x10]
    // 0x417a7c: stur            x3, [fp, #-0x20]
    // 0x417a80: StoreField: r3->field_7 = r2
    //     0x417a80: stur            w2, [x3, #7]
    // 0x417a84: ldur            x4, [fp, #-8]
    // 0x417a88: LoadField: r5 = r4->field_2b
    //     0x417a88: ldur            w5, [x4, #0x2b]
    // 0x417a8c: DecompressPointer r5
    //     0x417a8c: add             x5, x5, HEAP, lsl #32
    // 0x417a90: stur            x5, [fp, #-0x18]
    // 0x417a94: r0 = LoadClassIdInstr(r5)
    //     0x417a94: ldur            x0, [x5, #-1]
    //     0x417a98: ubfx            x0, x0, #0xc, #0x14
    // 0x417a9c: mov             x1, x5
    // 0x417aa0: r0 = GDT[cid_x0 + -0xf78]()
    //     0x417aa0: sub             lr, x0, #0xf78
    //     0x417aa4: ldr             lr, [x21, lr, lsl #3]
    //     0x417aa8: blr             lr
    // 0x417aac: ldur            x0, [fp, #-8]
    // 0x417ab0: stur            d0, [fp, #-0x28]
    // 0x417ab4: LoadField: r1 = r0->field_3f
    //     0x417ab4: ldur            w1, [x0, #0x3f]
    // 0x417ab8: DecompressPointer r1
    //     0x417ab8: add             x1, x1, HEAP, lsl #32
    // 0x417abc: r0 = value()
    //     0x417abc: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x417ac0: LoadField: d0 = r0->field_7
    //     0x417ac0: ldur            d0, [x0, #7]
    // 0x417ac4: ldur            d1, [fp, #-0x28]
    // 0x417ac8: fmul            d2, d1, d0
    // 0x417acc: ldur            x1, [fp, #-0x18]
    // 0x417ad0: r0 = LoadClassIdInstr(r1)
    //     0x417ad0: ldur            x0, [x1, #-1]
    //     0x417ad4: ubfx            x0, x0, #0xc, #0x14
    // 0x417ad8: mov             v0.16b, v2.16b
    // 0x417adc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x417adc: sub             lr, x0, #1, lsl #12
    //     0x417ae0: ldr             lr, [x21, lr, lsl #3]
    //     0x417ae4: blr             lr
    // 0x417ae8: ldur            x1, [fp, #-0x20]
    // 0x417aec: mov             x2, x0
    // 0x417af0: r0 = color=()
    //     0x417af0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x417af4: ldur            x0, [fp, #-0x10]
    // 0x417af8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x417af8: ldur            w1, [x0, #0x17]
    // 0x417afc: DecompressPointer r1
    //     0x417afc: add             x1, x1, HEAP, lsl #32
    // 0x417b00: LoadField: r0 = r1->field_7
    //     0x417b00: ldur            x0, [x1, #7]
    // 0x417b04: r2 = 1
    //     0x417b04: movz            x2, #0x1
    // 0x417b08: str             w2, [x0, #0x1c]
    // 0x417b0c: LoadField: r0 = r1->field_7
    //     0x417b0c: ldur            x0, [x1, #7]
    // 0x417b10: d0 = 0.000000
    //     0x417b10: add             x17, PP, #0x16, lsl #12  ; [pp+0x16170] IMM: 0x3f800000
    //     0x417b14: ldr             s0, [x17, #0x170]
    // 0x417b18: str             s0, [x0, #0x20]
    // 0x417b1c: ldur            x0, [fp, #-0x20]
    // 0x417b20: LeaveFrame
    //     0x417b20: mov             SP, fp
    //     0x417b24: ldp             fp, lr, [SP], #0x10
    // 0x417b28: ret
    //     0x417b28: ret             
    // 0x417b2c: mov             x0, x1
    // 0x417b30: r16 = 136
    //     0x417b30: movz            x16, #0x88
    // 0x417b34: stp             x16, NULL, [SP]
    // 0x417b38: r0 = ByteData()
    //     0x417b38: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x417b3c: stur            x0, [fp, #-0x10]
    // 0x417b40: r0 = Paint()
    //     0x417b40: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x417b44: mov             x2, x0
    // 0x417b48: ldur            x0, [fp, #-0x10]
    // 0x417b4c: stur            x2, [fp, #-0x18]
    // 0x417b50: StoreField: r2->field_7 = r0
    //     0x417b50: stur            w0, [x2, #7]
    // 0x417b54: ldur            x3, [fp, #-8]
    // 0x417b58: LoadField: r4 = r3->field_27
    //     0x417b58: ldur            w4, [x3, #0x27]
    // 0x417b5c: DecompressPointer r4
    //     0x417b5c: add             x4, x4, HEAP, lsl #32
    // 0x417b60: stur            x4, [fp, #-0x10]
    // 0x417b64: r0 = LoadClassIdInstr(r4)
    //     0x417b64: ldur            x0, [x4, #-1]
    //     0x417b68: ubfx            x0, x0, #0xc, #0x14
    // 0x417b6c: mov             x1, x4
    // 0x417b70: r0 = GDT[cid_x0 + -0xf78]()
    //     0x417b70: sub             lr, x0, #0xf78
    //     0x417b74: ldr             lr, [x21, lr, lsl #3]
    //     0x417b78: blr             lr
    // 0x417b7c: ldur            x0, [fp, #-8]
    // 0x417b80: stur            d0, [fp, #-0x28]
    // 0x417b84: LoadField: r1 = r0->field_3f
    //     0x417b84: ldur            w1, [x0, #0x3f]
    // 0x417b88: DecompressPointer r1
    //     0x417b88: add             x1, x1, HEAP, lsl #32
    // 0x417b8c: r0 = value()
    //     0x417b8c: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x417b90: LoadField: d0 = r0->field_7
    //     0x417b90: ldur            d0, [x0, #7]
    // 0x417b94: ldur            d1, [fp, #-0x28]
    // 0x417b98: fmul            d2, d1, d0
    // 0x417b9c: ldur            x1, [fp, #-0x10]
    // 0x417ba0: r0 = LoadClassIdInstr(r1)
    //     0x417ba0: ldur            x0, [x1, #-1]
    //     0x417ba4: ubfx            x0, x0, #0xc, #0x14
    // 0x417ba8: mov             v0.16b, v2.16b
    // 0x417bac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x417bac: sub             lr, x0, #1, lsl #12
    //     0x417bb0: ldr             lr, [x21, lr, lsl #3]
    //     0x417bb4: blr             lr
    // 0x417bb8: ldur            x1, [fp, #-0x18]
    // 0x417bbc: mov             x2, x0
    // 0x417bc0: r0 = color=()
    //     0x417bc0: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x417bc4: ldur            x0, [fp, #-0x18]
    // 0x417bc8: LeaveFrame
    //     0x417bc8: mov             SP, fp
    //     0x417bcc: ldp             fp, lr, [SP], #0x10
    // 0x417bd0: ret
    //     0x417bd0: ret             
    // 0x417bd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417bd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417bd8: b               #0x417a5c
  }
  get _ _leadingTrackMainAxisOffset(/* No info */) {
    // ** addr: 0x417bdc, size: 0x12c
    // 0x417bdc: EnterFrame
    //     0x417bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x417be0: mov             fp, SP
    // 0x417be4: AllocStack(0x8)
    //     0x417be4: sub             SP, SP, #8
    // 0x417be8: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x417be8: mov             x0, x1
    //     0x417bec: stur            x1, [fp, #-8]
    // 0x417bf0: CheckStackOverflow
    //     0x417bf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417bf4: cmp             SP, x16
    //     0x417bf8: b.ls            #0x417cdc
    // 0x417bfc: mov             x1, x0
    // 0x417c00: r0 = _resolvedOrientation()
    //     0x417c00: bl              #0x417d08  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_resolvedOrientation
    // 0x417c04: r16 = Instance_ScrollbarOrientation
    //     0x417c04: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ebb0] Obj!ScrollbarOrientation@87ce71
    //     0x417c08: ldr             x16, [x16, #0xbb0]
    // 0x417c0c: cmp             w0, w16
    // 0x417c10: b.eq            #0x417c24
    // 0x417c14: r16 = Instance_ScrollbarOrientation
    //     0x417c14: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ebb8] Obj!ScrollbarOrientation@87ce51
    //     0x417c18: ldr             x16, [x16, #0xbb8]
    // 0x417c1c: cmp             w0, w16
    // 0x417c20: b.ne            #0x417c68
    // 0x417c24: ldur            x1, [fp, #-8]
    // 0x417c28: LoadField: r2 = r1->field_7b
    //     0x417c28: ldur            w2, [x1, #0x7b]
    // 0x417c2c: DecompressPointer r2
    //     0x417c2c: add             x2, x2, HEAP, lsl #32
    // 0x417c30: LoadField: d1 = r2->field_f
    //     0x417c30: ldur            d1, [x2, #0xf]
    // 0x417c34: r2 = inline_Allocate_Double()
    //     0x417c34: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x417c38: add             x2, x2, #0x10
    //     0x417c3c: cmp             x3, x2
    //     0x417c40: b.ls            #0x417ce4
    //     0x417c44: str             x2, [THR, #0x60]  ; THR::top
    //     0x417c48: sub             x2, x2, #0xf
    //     0x417c4c: movz            x3, #0xe15c
    //     0x417c50: movk            x3, #0x3, lsl #16
    //     0x417c54: stur            x3, [x2, #-1]
    // 0x417c58: dmb             ishst
    // 0x417c5c: StoreField: r2->field_7 = d1
    //     0x417c5c: stur            d1, [x2, #7]
    // 0x417c60: mov             x0, x2
    // 0x417c64: b               #0x417ccc
    // 0x417c68: ldur            x1, [fp, #-8]
    // 0x417c6c: r16 = Instance_ScrollbarOrientation
    //     0x417c6c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ebc0] Obj!ScrollbarOrientation@87ce31
    //     0x417c70: ldr             x16, [x16, #0xbc0]
    // 0x417c74: cmp             w0, w16
    // 0x417c78: b.eq            #0x417c8c
    // 0x417c7c: r16 = Instance_ScrollbarOrientation
    //     0x417c7c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2ebc8] Obj!ScrollbarOrientation@87ce11
    //     0x417c80: ldr             x16, [x16, #0xbc8]
    // 0x417c84: cmp             w0, w16
    // 0x417c88: b.ne            #0x417cc8
    // 0x417c8c: LoadField: r0 = r1->field_7b
    //     0x417c8c: ldur            w0, [x1, #0x7b]
    // 0x417c90: DecompressPointer r0
    //     0x417c90: add             x0, x0, HEAP, lsl #32
    // 0x417c94: LoadField: d1 = r0->field_7
    //     0x417c94: ldur            d1, [x0, #7]
    // 0x417c98: r0 = inline_Allocate_Double()
    //     0x417c98: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x417c9c: add             x0, x0, #0x10
    //     0x417ca0: cmp             x1, x0
    //     0x417ca4: b.ls            #0x417cf8
    //     0x417ca8: str             x0, [THR, #0x60]  ; THR::top
    //     0x417cac: sub             x0, x0, #0xf
    //     0x417cb0: movz            x1, #0xe15c
    //     0x417cb4: movk            x1, #0x3, lsl #16
    //     0x417cb8: stur            x1, [x0, #-1]
    // 0x417cbc: dmb             ishst
    // 0x417cc0: StoreField: r0->field_7 = d1
    //     0x417cc0: stur            d1, [x0, #7]
    // 0x417cc4: b               #0x417ccc
    // 0x417cc8: r0 = Null
    //     0x417cc8: mov             x0, NULL
    // 0x417ccc: LoadField: d0 = r0->field_7
    //     0x417ccc: ldur            d0, [x0, #7]
    // 0x417cd0: LeaveFrame
    //     0x417cd0: mov             SP, fp
    //     0x417cd4: ldp             fp, lr, [SP], #0x10
    // 0x417cd8: ret
    //     0x417cd8: ret             
    // 0x417cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417cdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417ce0: b               #0x417bfc
    // 0x417ce4: SaveReg d1
    //     0x417ce4: str             q1, [SP, #-0x10]!
    // 0x417ce8: r0 = AllocateDouble()
    //     0x417ce8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x417cec: mov             x2, x0
    // 0x417cf0: RestoreReg d1
    //     0x417cf0: ldr             q1, [SP], #0x10
    // 0x417cf4: b               #0x417c5c
    // 0x417cf8: SaveReg d1
    //     0x417cf8: str             q1, [SP, #-0x10]!
    // 0x417cfc: r0 = AllocateDouble()
    //     0x417cfc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x417d00: RestoreReg d1
    //     0x417d00: ldr             q1, [SP], #0x10
    // 0x417d04: b               #0x417cc0
  }
  get _ _resolvedOrientation(/* No info */) {
    // ** addr: 0x417d08, size: 0x64
    // 0x417d08: LoadField: r2 = r1->field_8f
    //     0x417d08: ldur            w2, [x1, #0x8f]
    // 0x417d0c: DecompressPointer r2
    //     0x417d0c: add             x2, x2, HEAP, lsl #32
    // 0x417d10: r16 = Instance_AxisDirection
    //     0x417d10: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x417d14: ldr             x16, [x16, #0xb28]
    // 0x417d18: cmp             w2, w16
    // 0x417d1c: b.eq            #0x417d30
    // 0x417d20: r16 = Instance_AxisDirection
    //     0x417d20: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x417d24: ldr             x16, [x16, #0xb20]
    // 0x417d28: cmp             w2, w16
    // 0x417d2c: b.ne            #0x417d60
    // 0x417d30: LoadField: r2 = r1->field_33
    //     0x417d30: ldur            w2, [x1, #0x33]
    // 0x417d34: DecompressPointer r2
    //     0x417d34: add             x2, x2, HEAP, lsl #32
    // 0x417d38: r16 = Instance_TextDirection
    //     0x417d38: add             x16, PP, #9, lsl #12  ; [pp+0x9ba8] Obj!TextDirection@88c4b1
    //     0x417d3c: ldr             x16, [x16, #0xba8]
    // 0x417d40: cmp             w2, w16
    // 0x417d44: b.ne            #0x417d54
    // 0x417d48: r0 = Instance_ScrollbarOrientation
    //     0x417d48: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebb8] Obj!ScrollbarOrientation@87ce51
    //     0x417d4c: ldr             x0, [x0, #0xbb8]
    // 0x417d50: b               #0x417d5c
    // 0x417d54: r0 = Instance_ScrollbarOrientation
    //     0x417d54: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebb0] Obj!ScrollbarOrientation@87ce71
    //     0x417d58: ldr             x0, [x0, #0xbb0]
    // 0x417d5c: ret
    //     0x417d5c: ret             
    // 0x417d60: r0 = Instance_ScrollbarOrientation
    //     0x417d60: add             x0, PP, #0x2e, lsl #12  ; [pp+0x2ebc8] Obj!ScrollbarOrientation@87ce11
    //     0x417d64: ldr             x0, [x0, #0xbc8]
    // 0x417d68: ret
    //     0x417d68: ret             
  }
  get _ _leadingThumbMainAxisOffset(/* No info */) {
    // ** addr: 0x417d6c, size: 0x4c
    // 0x417d6c: EnterFrame
    //     0x417d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x417d70: mov             fp, SP
    // 0x417d74: AllocStack(0x8)
    //     0x417d74: sub             SP, SP, #8
    // 0x417d78: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x417d78: mov             x0, x1
    //     0x417d7c: stur            x1, [fp, #-8]
    // 0x417d80: CheckStackOverflow
    //     0x417d80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417d84: cmp             SP, x16
    //     0x417d88: b.ls            #0x417db0
    // 0x417d8c: mov             x1, x0
    // 0x417d90: r0 = _leadingTrackMainAxisOffset()
    //     0x417d90: bl              #0x417bdc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_leadingTrackMainAxisOffset
    // 0x417d94: ldur            x0, [fp, #-8]
    // 0x417d98: LoadField: d1 = r0->field_43
    //     0x417d98: ldur            d1, [x0, #0x43]
    // 0x417d9c: fadd            d2, d0, d1
    // 0x417da0: mov             v0.16b, v2.16b
    // 0x417da4: LeaveFrame
    //     0x417da4: mov             SP, fp
    //     0x417da8: ldp             fp, lr, [SP], #0x10
    // 0x417dac: ret
    //     0x417dac: ret             
    // 0x417db0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x417db0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x417db4: b               #0x417d8c
  }
  _ _getScrollToTrack(/* No info */) {
    // ** addr: 0x417db8, size: 0x140
    // 0x417db8: EnterFrame
    //     0x417db8: stp             fp, lr, [SP, #-0x10]!
    //     0x417dbc: mov             fp, SP
    // 0x417dc0: AllocStack(0x18)
    //     0x417dc0: sub             SP, SP, #0x18
    // 0x417dc4: d1 = 0.000000
    //     0x417dc4: eor             v1.16b, v1.16b, v1.16b
    // 0x417dc8: mov             x0, x1
    // 0x417dcc: stur            x1, [fp, #-8]
    // 0x417dd0: stur            d0, [fp, #-0x18]
    // 0x417dd4: CheckStackOverflow
    //     0x417dd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417dd8: cmp             SP, x16
    //     0x417ddc: b.ls            #0x417ee4
    // 0x417de0: LoadField: r1 = r2->field_b
    //     0x417de0: ldur            w1, [x2, #0xb]
    // 0x417de4: DecompressPointer r1
    //     0x417de4: add             x1, x1, HEAP, lsl #32
    // 0x417de8: cmp             w1, NULL
    // 0x417dec: b.eq            #0x417eec
    // 0x417df0: LoadField: r3 = r2->field_7
    //     0x417df0: ldur            w3, [x2, #7]
    // 0x417df4: DecompressPointer r3
    //     0x417df4: add             x3, x3, HEAP, lsl #32
    // 0x417df8: cmp             w3, NULL
    // 0x417dfc: b.eq            #0x417ef0
    // 0x417e00: LoadField: d2 = r1->field_7
    //     0x417e00: ldur            d2, [x1, #7]
    // 0x417e04: LoadField: d3 = r3->field_7
    //     0x417e04: ldur            d3, [x3, #7]
    // 0x417e08: fsub            d4, d2, d3
    // 0x417e0c: fcmp            d4, d1
    // 0x417e10: b.le            #0x417e68
    // 0x417e14: LoadField: r1 = r2->field_f
    //     0x417e14: ldur            w1, [x2, #0xf]
    // 0x417e18: DecompressPointer r1
    //     0x417e18: add             x1, x1, HEAP, lsl #32
    // 0x417e1c: cmp             w1, NULL
    // 0x417e20: b.eq            #0x417ef4
    // 0x417e24: LoadField: d2 = r1->field_7
    //     0x417e24: ldur            d2, [x1, #7]
    // 0x417e28: fsub            d5, d2, d3
    // 0x417e2c: fdiv            d2, d5, d4
    // 0x417e30: fcmp            d1, d2
    // 0x417e34: b.le            #0x417e44
    // 0x417e38: d2 = 0.000000
    //     0x417e38: eor             v2.16b, v2.16b, v2.16b
    // 0x417e3c: d1 = 1.000000
    //     0x417e3c: fmov            d1, #1.00000000
    // 0x417e40: b               #0x417e70
    // 0x417e44: d1 = 1.000000
    //     0x417e44: fmov            d1, #1.00000000
    // 0x417e48: fcmp            d2, d1
    // 0x417e4c: b.le            #0x417e58
    // 0x417e50: d2 = 1.000000
    //     0x417e50: fmov            d2, #1.00000000
    // 0x417e54: b               #0x417e70
    // 0x417e58: fcmp            d2, d2
    // 0x417e5c: b.vc            #0x417e70
    // 0x417e60: d2 = 1.000000
    //     0x417e60: fmov            d2, #1.00000000
    // 0x417e64: b               #0x417e70
    // 0x417e68: d1 = 1.000000
    //     0x417e68: fmov            d1, #1.00000000
    // 0x417e6c: d2 = 0.000000
    //     0x417e6c: eor             v2.16b, v2.16b, v2.16b
    // 0x417e70: LoadField: r1 = r0->field_8f
    //     0x417e70: ldur            w1, [x0, #0x8f]
    // 0x417e74: DecompressPointer r1
    //     0x417e74: add             x1, x1, HEAP, lsl #32
    // 0x417e78: r16 = Instance_AxisDirection
    //     0x417e78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x417e7c: ldr             x16, [x16, #0xb20]
    // 0x417e80: cmp             w1, w16
    // 0x417e84: b.eq            #0x417e98
    // 0x417e88: r16 = Instance_AxisDirection
    //     0x417e88: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x417e8c: ldr             x16, [x16, #0xb30]
    // 0x417e90: cmp             w1, w16
    // 0x417e94: b.ne            #0x417ea4
    // 0x417e98: fsub            d3, d1, d2
    // 0x417e9c: mov             v1.16b, v3.16b
    // 0x417ea0: b               #0x417ea8
    // 0x417ea4: mov             v1.16b, v2.16b
    // 0x417ea8: mov             x1, x0
    // 0x417eac: stur            d1, [fp, #-0x10]
    // 0x417eb0: r0 = _trackExtent()
    //     0x417eb0: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x417eb4: ldur            x0, [fp, #-8]
    // 0x417eb8: LoadField: d1 = r0->field_43
    //     0x417eb8: ldur            d1, [x0, #0x43]
    // 0x417ebc: d2 = 2.000000
    //     0x417ebc: fmov            d2, #2.00000000
    // 0x417ec0: fmul            d3, d1, d2
    // 0x417ec4: fsub            d1, d0, d3
    // 0x417ec8: ldur            d2, [fp, #-0x18]
    // 0x417ecc: fsub            d3, d1, d2
    // 0x417ed0: ldur            d1, [fp, #-0x10]
    // 0x417ed4: fmul            d0, d1, d3
    // 0x417ed8: LeaveFrame
    //     0x417ed8: mov             SP, fp
    //     0x417edc: ldp             fp, lr, [SP], #0x10
    // 0x417ee0: ret
    //     0x417ee0: ret             
    // 0x417ee4: r0 = StackOverflowSharedWithFPURegs()
    //     0x417ee4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x417ee8: b               #0x417de0
    // 0x417eec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x417eec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x417ef0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x417ef0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x417ef4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x417ef4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _setThumbExtent(/* No info */) {
    // ** addr: 0x417ef8, size: 0x310
    // 0x417ef8: EnterFrame
    //     0x417ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x417efc: mov             fp, SP
    // 0x417f00: AllocStack(0x28)
    //     0x417f00: sub             SP, SP, #0x28
    // 0x417f04: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */)
    //     0x417f04: mov             x0, x1
    //     0x417f08: stur            x1, [fp, #-8]
    // 0x417f0c: CheckStackOverflow
    //     0x417f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x417f10: cmp             SP, x16
    //     0x417f14: b.ls            #0x4181d8
    // 0x417f18: LoadField: r1 = r0->field_8b
    //     0x417f18: ldur            w1, [x0, #0x8b]
    // 0x417f1c: DecompressPointer r1
    //     0x417f1c: add             x1, x1, HEAP, lsl #32
    // 0x417f20: cmp             w1, NULL
    // 0x417f24: b.eq            #0x4181e0
    // 0x417f28: r0 = extentInside()
    //     0x417f28: bl              #0x418664  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::extentInside
    // 0x417f2c: ldur            x1, [fp, #-8]
    // 0x417f30: stur            d0, [fp, #-0x10]
    // 0x417f34: r0 = _totalTrackMainAxisOffsets()
    //     0x417f34: bl              #0x4184f0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0x417f38: mov             v1.16b, v0.16b
    // 0x417f3c: ldur            d0, [fp, #-0x10]
    // 0x417f40: fsub            d2, d0, d1
    // 0x417f44: ldur            x1, [fp, #-8]
    // 0x417f48: stur            d2, [fp, #-0x18]
    // 0x417f4c: r0 = _totalContentExtent()
    //     0x417f4c: bl              #0x418478  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalContentExtent
    // 0x417f50: ldur            x1, [fp, #-8]
    // 0x417f54: stur            d0, [fp, #-0x10]
    // 0x417f58: r0 = _totalTrackMainAxisOffsets()
    //     0x417f58: bl              #0x4184f0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0x417f5c: mov             v1.16b, v0.16b
    // 0x417f60: ldur            d0, [fp, #-0x10]
    // 0x417f64: fsub            d2, d0, d1
    // 0x417f68: ldur            d0, [fp, #-0x18]
    // 0x417f6c: fdiv            d1, d0, d2
    // 0x417f70: d0 = 0.000000
    //     0x417f70: eor             v0.16b, v0.16b, v0.16b
    // 0x417f74: fcmp            d0, d1
    // 0x417f78: b.le            #0x417f88
    // 0x417f7c: d1 = 0.000000
    //     0x417f7c: eor             v1.16b, v1.16b, v1.16b
    // 0x417f80: d2 = 1.000000
    //     0x417f80: fmov            d2, #1.00000000
    // 0x417f84: b               #0x417fa8
    // 0x417f88: d2 = 1.000000
    //     0x417f88: fmov            d2, #1.00000000
    // 0x417f8c: fcmp            d1, d2
    // 0x417f90: b.le            #0x417f9c
    // 0x417f94: d1 = 1.000000
    //     0x417f94: fmov            d1, #1.00000000
    // 0x417f98: b               #0x417fa8
    // 0x417f9c: fcmp            d1, d1
    // 0x417fa0: b.vc            #0x417fa8
    // 0x417fa4: d1 = 1.000000
    //     0x417fa4: fmov            d1, #1.00000000
    // 0x417fa8: ldur            x0, [fp, #-8]
    // 0x417fac: mov             x1, x0
    // 0x417fb0: stur            d1, [fp, #-0x10]
    // 0x417fb4: r0 = _trackExtent()
    //     0x417fb4: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x417fb8: ldur            x0, [fp, #-8]
    // 0x417fbc: LoadField: d1 = r0->field_43
    //     0x417fbc: ldur            d1, [x0, #0x43]
    // 0x417fc0: d2 = 2.000000
    //     0x417fc0: fmov            d2, #2.00000000
    // 0x417fc4: fmul            d3, d1, d2
    // 0x417fc8: fsub            d1, d0, d3
    // 0x417fcc: LoadField: d0 = r0->field_67
    //     0x417fcc: ldur            d0, [x0, #0x67]
    // 0x417fd0: fmin            v3.2d, v1.2d, v0.2d
    // 0x417fd4: mov             x1, x0
    // 0x417fd8: stur            d3, [fp, #-0x18]
    // 0x417fdc: r0 = _trackExtent()
    //     0x417fdc: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x417fe0: ldur            x0, [fp, #-8]
    // 0x417fe4: LoadField: d1 = r0->field_43
    //     0x417fe4: ldur            d1, [x0, #0x43]
    // 0x417fe8: d2 = 2.000000
    //     0x417fe8: fmov            d2, #2.00000000
    // 0x417fec: fmul            d3, d1, d2
    // 0x417ff0: fsub            d1, d0, d3
    // 0x417ff4: ldur            d0, [fp, #-0x10]
    // 0x417ff8: fmul            d3, d1, d0
    // 0x417ffc: ldur            d0, [fp, #-0x18]
    // 0x418000: fmax            v1.2d, v0.2d, v3.2d
    // 0x418004: stur            d1, [fp, #-0x10]
    // 0x418008: LoadField: r1 = r0->field_8b
    //     0x418008: ldur            w1, [x0, #0x8b]
    // 0x41800c: DecompressPointer r1
    //     0x41800c: add             x1, x1, HEAP, lsl #32
    // 0x418010: cmp             w1, NULL
    // 0x418014: b.eq            #0x4181e4
    // 0x418018: r0 = extentInside()
    //     0x418018: bl              #0x418664  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::extentInside
    // 0x41801c: ldur            x0, [fp, #-8]
    // 0x418020: LoadField: r1 = r0->field_8b
    //     0x418020: ldur            w1, [x0, #0x8b]
    // 0x418024: DecompressPointer r1
    //     0x418024: add             x1, x1, HEAP, lsl #32
    // 0x418028: cmp             w1, NULL
    // 0x41802c: b.eq            #0x4181e8
    // 0x418030: LoadField: r2 = r1->field_13
    //     0x418030: ldur            w2, [x1, #0x13]
    // 0x418034: DecompressPointer r2
    //     0x418034: add             x2, x2, HEAP, lsl #32
    // 0x418038: cmp             w2, NULL
    // 0x41803c: b.eq            #0x4181ec
    // 0x418040: LoadField: d1 = r2->field_7
    //     0x418040: ldur            d1, [x2, #7]
    // 0x418044: fdiv            d2, d0, d1
    // 0x418048: d0 = 1.000000
    //     0x418048: fmov            d0, #1.00000000
    // 0x41804c: fsub            d1, d0, d2
    // 0x418050: stur            d1, [fp, #-0x20]
    // 0x418054: LoadField: d2 = r0->field_5f
    //     0x418054: ldur            d2, [x0, #0x5f]
    // 0x418058: mov             x1, x0
    // 0x41805c: stur            d2, [fp, #-0x18]
    // 0x418060: r0 = _trackExtent()
    //     0x418060: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x418064: ldur            x0, [fp, #-8]
    // 0x418068: LoadField: d1 = r0->field_43
    //     0x418068: ldur            d1, [x0, #0x43]
    // 0x41806c: d2 = 2.000000
    //     0x41806c: fmov            d2, #2.00000000
    // 0x418070: fmul            d3, d1, d2
    // 0x418074: fsub            d1, d0, d3
    // 0x418078: ldur            d0, [fp, #-0x18]
    // 0x41807c: fmin            v3.2d, v0.2d, v1.2d
    // 0x418080: mov             x1, x0
    // 0x418084: stur            d3, [fp, #-0x28]
    // 0x418088: r0 = _beforeExtent()
    //     0x418088: bl              #0x418390  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_beforeExtent
    // 0x41808c: mov             v1.16b, v0.16b
    // 0x418090: d0 = 0.000000
    //     0x418090: eor             v0.16b, v0.16b, v0.16b
    // 0x418094: fcmp            d1, d0
    // 0x418098: b.le            #0x4180bc
    // 0x41809c: ldur            x1, [fp, #-8]
    // 0x4180a0: r0 = _afterExtent()
    //     0x4180a0: bl              #0x418208  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_afterExtent
    // 0x4180a4: mov             v1.16b, v0.16b
    // 0x4180a8: d0 = 0.000000
    //     0x4180a8: eor             v0.16b, v0.16b, v0.16b
    // 0x4180ac: fcmp            d1, d0
    // 0x4180b0: b.le            #0x4180bc
    // 0x4180b4: ldur            d1, [fp, #-0x28]
    // 0x4180b8: b               #0x418124
    // 0x4180bc: ldur            d1, [fp, #-0x20]
    // 0x4180c0: fcmp            d0, d1
    // 0x4180c4: b.le            #0x4180d8
    // 0x4180c8: d3 = 0.000000
    //     0x4180c8: eor             v3.16b, v3.16b, v3.16b
    // 0x4180cc: d0 = 0.200000
    //     0x4180cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x4180d0: ldr             d0, [x17, #0xa80]
    // 0x4180d4: b               #0x41810c
    // 0x4180d8: d0 = 0.200000
    //     0x4180d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x4180dc: ldr             d0, [x17, #0xa80]
    // 0x4180e0: fcmp            d1, d0
    // 0x4180e4: b.le            #0x4180f4
    // 0x4180e8: d3 = 0.200000
    //     0x4180e8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x4180ec: ldr             d3, [x17, #0xa80]
    // 0x4180f0: b               #0x41810c
    // 0x4180f4: fcmp            d1, d1
    // 0x4180f8: b.vc            #0x418108
    // 0x4180fc: d3 = 0.200000
    //     0x4180fc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca80] IMM: double(0.2) from 0x3fc999999999999a
    //     0x418100: ldr             d3, [x17, #0xa80]
    // 0x418104: b               #0x41810c
    // 0x418108: mov             v3.16b, v1.16b
    // 0x41810c: ldur            d1, [fp, #-0x28]
    // 0x418110: d2 = 1.000000
    //     0x418110: fmov            d2, #1.00000000
    // 0x418114: fdiv            d4, d3, d0
    // 0x418118: fsub            d0, d2, d4
    // 0x41811c: fmul            d2, d1, d0
    // 0x418120: mov             v1.16b, v2.16b
    // 0x418124: ldur            x0, [fp, #-8]
    // 0x418128: ldur            d0, [fp, #-0x10]
    // 0x41812c: mov             x1, x0
    // 0x418130: stur            d1, [fp, #-0x18]
    // 0x418134: r0 = _trackExtent()
    //     0x418134: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x418138: ldur            x1, [fp, #-8]
    // 0x41813c: LoadField: d1 = r1->field_43
    //     0x41813c: ldur            d1, [x1, #0x43]
    // 0x418140: d2 = 2.000000
    //     0x418140: fmov            d2, #2.00000000
    // 0x418144: fmul            d3, d1, d2
    // 0x418148: fsub            d1, d0, d3
    // 0x41814c: ldur            d2, [fp, #-0x18]
    // 0x418150: ldur            d0, [fp, #-0x10]
    // 0x418154: fcmp            d2, d0
    // 0x418158: b.le            #0x418164
    // 0x41815c: mov             v0.16b, v2.16b
    // 0x418160: b               #0x418180
    // 0x418164: fcmp            d0, d1
    // 0x418168: b.le            #0x418174
    // 0x41816c: mov             v0.16b, v1.16b
    // 0x418170: b               #0x418180
    // 0x418174: fcmp            d0, d0
    // 0x418178: b.vc            #0x418180
    // 0x41817c: mov             v0.16b, v1.16b
    // 0x418180: r0 = inline_Allocate_Double()
    //     0x418180: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x418184: add             x0, x0, #0x10
    //     0x418188: cmp             x2, x0
    //     0x41818c: b.ls            #0x4181f0
    //     0x418190: str             x0, [THR, #0x60]  ; THR::top
    //     0x418194: sub             x0, x0, #0xf
    //     0x418198: movz            x2, #0xe15c
    //     0x41819c: movk            x2, #0x3, lsl #16
    //     0x4181a0: stur            x2, [x0, #-1]
    // 0x4181a4: dmb             ishst
    // 0x4181a8: StoreField: r0->field_7 = d0
    //     0x4181a8: stur            d0, [x0, #7]
    // 0x4181ac: StoreField: r1->field_87 = r0
    //     0x4181ac: stur            w0, [x1, #0x87]
    //     0x4181b0: ldurb           w16, [x1, #-1]
    //     0x4181b4: ldurb           w17, [x0, #-1]
    //     0x4181b8: and             x16, x17, x16, lsr #2
    //     0x4181bc: tst             x16, HEAP, lsr #32
    //     0x4181c0: b.eq            #0x4181c8
    //     0x4181c4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4181c8: r0 = Null
    //     0x4181c8: mov             x0, NULL
    // 0x4181cc: LeaveFrame
    //     0x4181cc: mov             SP, fp
    //     0x4181d0: ldp             fp, lr, [SP], #0x10
    // 0x4181d4: ret
    //     0x4181d4: ret             
    // 0x4181d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4181d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4181dc: b               #0x417f18
    // 0x4181e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4181e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4181e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4181e4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4181e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4181e8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4181ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4181ec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4181f0: SaveReg d0
    //     0x4181f0: str             q0, [SP, #-0x10]!
    // 0x4181f4: SaveReg r1
    //     0x4181f4: str             x1, [SP, #-8]!
    // 0x4181f8: r0 = AllocateDouble()
    //     0x4181f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4181fc: RestoreReg r1
    //     0x4181fc: ldr             x1, [SP], #8
    // 0x418200: RestoreReg d0
    //     0x418200: ldr             q0, [SP], #0x10
    // 0x418204: b               #0x4181a8
  }
  get _ _afterExtent(/* No info */) {
    // ** addr: 0x418208, size: 0xe8
    // 0x418208: EnterFrame
    //     0x418208: stp             fp, lr, [SP, #-0x10]!
    //     0x41820c: mov             fp, SP
    // 0x418210: LoadField: r0 = r1->field_8f
    //     0x418210: ldur            w0, [x1, #0x8f]
    // 0x418214: DecompressPointer r0
    //     0x418214: add             x0, x0, HEAP, lsl #32
    // 0x418218: r16 = Instance_AxisDirection
    //     0x418218: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x41821c: ldr             x16, [x16, #0xb20]
    // 0x418220: cmp             w0, w16
    // 0x418224: b.eq            #0x418238
    // 0x418228: r16 = Instance_AxisDirection
    //     0x418228: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x41822c: ldr             x16, [x16, #0xb30]
    // 0x418230: cmp             w0, w16
    // 0x418234: b.ne            #0x418284
    // 0x418238: d1 = 0.000000
    //     0x418238: eor             v1.16b, v1.16b, v1.16b
    // 0x41823c: LoadField: r0 = r1->field_8b
    //     0x41823c: ldur            w0, [x1, #0x8b]
    // 0x418240: DecompressPointer r0
    //     0x418240: add             x0, x0, HEAP, lsl #32
    // 0x418244: cmp             w0, NULL
    // 0x418248: b.eq            #0x4182d8
    // 0x41824c: LoadField: r2 = r0->field_f
    //     0x41824c: ldur            w2, [x0, #0xf]
    // 0x418250: DecompressPointer r2
    //     0x418250: add             x2, x2, HEAP, lsl #32
    // 0x418254: cmp             w2, NULL
    // 0x418258: b.eq            #0x4182dc
    // 0x41825c: LoadField: r3 = r0->field_7
    //     0x41825c: ldur            w3, [x0, #7]
    // 0x418260: DecompressPointer r3
    //     0x418260: add             x3, x3, HEAP, lsl #32
    // 0x418264: cmp             w3, NULL
    // 0x418268: b.eq            #0x4182e0
    // 0x41826c: LoadField: d2 = r2->field_7
    //     0x41826c: ldur            d2, [x2, #7]
    // 0x418270: LoadField: d3 = r3->field_7
    //     0x418270: ldur            d3, [x3, #7]
    // 0x418274: fsub            d4, d2, d3
    // 0x418278: fmax            v2.2d, v4.2d, v1.2d
    // 0x41827c: mov             v0.16b, v2.16b
    // 0x418280: b               #0x4182cc
    // 0x418284: d1 = 0.000000
    //     0x418284: eor             v1.16b, v1.16b, v1.16b
    // 0x418288: LoadField: r0 = r1->field_8b
    //     0x418288: ldur            w0, [x1, #0x8b]
    // 0x41828c: DecompressPointer r0
    //     0x41828c: add             x0, x0, HEAP, lsl #32
    // 0x418290: cmp             w0, NULL
    // 0x418294: b.eq            #0x4182e4
    // 0x418298: LoadField: r1 = r0->field_b
    //     0x418298: ldur            w1, [x0, #0xb]
    // 0x41829c: DecompressPointer r1
    //     0x41829c: add             x1, x1, HEAP, lsl #32
    // 0x4182a0: cmp             w1, NULL
    // 0x4182a4: b.eq            #0x4182e8
    // 0x4182a8: LoadField: r2 = r0->field_f
    //     0x4182a8: ldur            w2, [x0, #0xf]
    // 0x4182ac: DecompressPointer r2
    //     0x4182ac: add             x2, x2, HEAP, lsl #32
    // 0x4182b0: cmp             w2, NULL
    // 0x4182b4: b.eq            #0x4182ec
    // 0x4182b8: LoadField: d2 = r1->field_7
    //     0x4182b8: ldur            d2, [x1, #7]
    // 0x4182bc: LoadField: d3 = r2->field_7
    //     0x4182bc: ldur            d3, [x2, #7]
    // 0x4182c0: fsub            d4, d2, d3
    // 0x4182c4: fmax            v2.2d, v4.2d, v1.2d
    // 0x4182c8: mov             v0.16b, v2.16b
    // 0x4182cc: LeaveFrame
    //     0x4182cc: mov             SP, fp
    //     0x4182d0: ldp             fp, lr, [SP], #0x10
    // 0x4182d4: ret
    //     0x4182d4: ret             
    // 0x4182d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4182d8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4182dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4182dc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4182e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4182e0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4182e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4182e4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4182e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4182e8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x4182ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4182ec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _beforeExtent(/* No info */) {
    // ** addr: 0x418390, size: 0xe8
    // 0x418390: EnterFrame
    //     0x418390: stp             fp, lr, [SP, #-0x10]!
    //     0x418394: mov             fp, SP
    // 0x418398: LoadField: r0 = r1->field_8f
    //     0x418398: ldur            w0, [x1, #0x8f]
    // 0x41839c: DecompressPointer r0
    //     0x41839c: add             x0, x0, HEAP, lsl #32
    // 0x4183a0: r16 = Instance_AxisDirection
    //     0x4183a0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x4183a4: ldr             x16, [x16, #0xb20]
    // 0x4183a8: cmp             w0, w16
    // 0x4183ac: b.eq            #0x4183c0
    // 0x4183b0: r16 = Instance_AxisDirection
    //     0x4183b0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x4183b4: ldr             x16, [x16, #0xb30]
    // 0x4183b8: cmp             w0, w16
    // 0x4183bc: b.ne            #0x41840c
    // 0x4183c0: d1 = 0.000000
    //     0x4183c0: eor             v1.16b, v1.16b, v1.16b
    // 0x4183c4: LoadField: r0 = r1->field_8b
    //     0x4183c4: ldur            w0, [x1, #0x8b]
    // 0x4183c8: DecompressPointer r0
    //     0x4183c8: add             x0, x0, HEAP, lsl #32
    // 0x4183cc: cmp             w0, NULL
    // 0x4183d0: b.eq            #0x418460
    // 0x4183d4: LoadField: r2 = r0->field_b
    //     0x4183d4: ldur            w2, [x0, #0xb]
    // 0x4183d8: DecompressPointer r2
    //     0x4183d8: add             x2, x2, HEAP, lsl #32
    // 0x4183dc: cmp             w2, NULL
    // 0x4183e0: b.eq            #0x418464
    // 0x4183e4: LoadField: r3 = r0->field_f
    //     0x4183e4: ldur            w3, [x0, #0xf]
    // 0x4183e8: DecompressPointer r3
    //     0x4183e8: add             x3, x3, HEAP, lsl #32
    // 0x4183ec: cmp             w3, NULL
    // 0x4183f0: b.eq            #0x418468
    // 0x4183f4: LoadField: d2 = r2->field_7
    //     0x4183f4: ldur            d2, [x2, #7]
    // 0x4183f8: LoadField: d3 = r3->field_7
    //     0x4183f8: ldur            d3, [x3, #7]
    // 0x4183fc: fsub            d4, d2, d3
    // 0x418400: fmax            v2.2d, v4.2d, v1.2d
    // 0x418404: mov             v0.16b, v2.16b
    // 0x418408: b               #0x418454
    // 0x41840c: d1 = 0.000000
    //     0x41840c: eor             v1.16b, v1.16b, v1.16b
    // 0x418410: LoadField: r0 = r1->field_8b
    //     0x418410: ldur            w0, [x1, #0x8b]
    // 0x418414: DecompressPointer r0
    //     0x418414: add             x0, x0, HEAP, lsl #32
    // 0x418418: cmp             w0, NULL
    // 0x41841c: b.eq            #0x41846c
    // 0x418420: LoadField: r1 = r0->field_f
    //     0x418420: ldur            w1, [x0, #0xf]
    // 0x418424: DecompressPointer r1
    //     0x418424: add             x1, x1, HEAP, lsl #32
    // 0x418428: cmp             w1, NULL
    // 0x41842c: b.eq            #0x418470
    // 0x418430: LoadField: r2 = r0->field_7
    //     0x418430: ldur            w2, [x0, #7]
    // 0x418434: DecompressPointer r2
    //     0x418434: add             x2, x2, HEAP, lsl #32
    // 0x418438: cmp             w2, NULL
    // 0x41843c: b.eq            #0x418474
    // 0x418440: LoadField: d2 = r1->field_7
    //     0x418440: ldur            d2, [x1, #7]
    // 0x418444: LoadField: d3 = r2->field_7
    //     0x418444: ldur            d3, [x2, #7]
    // 0x418448: fsub            d4, d2, d3
    // 0x41844c: fmax            v2.2d, v4.2d, v1.2d
    // 0x418450: mov             v0.16b, v2.16b
    // 0x418454: LeaveFrame
    //     0x418454: mov             SP, fp
    //     0x418458: ldp             fp, lr, [SP], #0x10
    // 0x41845c: ret
    //     0x41845c: ret             
    // 0x418460: r0 = NullCastErrorSharedWithFPURegs()
    //     0x418460: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x418464: r0 = NullCastErrorSharedWithFPURegs()
    //     0x418464: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x418468: r0 = NullCastErrorSharedWithFPURegs()
    //     0x418468: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x41846c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x41846c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x418470: r0 = NullCastErrorSharedWithFPURegs()
    //     0x418470: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x418474: r0 = NullCastErrorSharedWithFPURegs()
    //     0x418474: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _totalContentExtent(/* No info */) {
    // ** addr: 0x418478, size: 0x78
    // 0x418478: EnterFrame
    //     0x418478: stp             fp, lr, [SP, #-0x10]!
    //     0x41847c: mov             fp, SP
    // 0x418480: LoadField: r0 = r1->field_8b
    //     0x418480: ldur            w0, [x1, #0x8b]
    // 0x418484: DecompressPointer r0
    //     0x418484: add             x0, x0, HEAP, lsl #32
    // 0x418488: cmp             w0, NULL
    // 0x41848c: b.eq            #0x4184e0
    // 0x418490: LoadField: r1 = r0->field_b
    //     0x418490: ldur            w1, [x0, #0xb]
    // 0x418494: DecompressPointer r1
    //     0x418494: add             x1, x1, HEAP, lsl #32
    // 0x418498: cmp             w1, NULL
    // 0x41849c: b.eq            #0x4184e4
    // 0x4184a0: LoadField: r2 = r0->field_7
    //     0x4184a0: ldur            w2, [x0, #7]
    // 0x4184a4: DecompressPointer r2
    //     0x4184a4: add             x2, x2, HEAP, lsl #32
    // 0x4184a8: cmp             w2, NULL
    // 0x4184ac: b.eq            #0x4184e8
    // 0x4184b0: LoadField: d1 = r1->field_7
    //     0x4184b0: ldur            d1, [x1, #7]
    // 0x4184b4: LoadField: d2 = r2->field_7
    //     0x4184b4: ldur            d2, [x2, #7]
    // 0x4184b8: fsub            d3, d1, d2
    // 0x4184bc: LoadField: r1 = r0->field_13
    //     0x4184bc: ldur            w1, [x0, #0x13]
    // 0x4184c0: DecompressPointer r1
    //     0x4184c0: add             x1, x1, HEAP, lsl #32
    // 0x4184c4: cmp             w1, NULL
    // 0x4184c8: b.eq            #0x4184ec
    // 0x4184cc: LoadField: d1 = r1->field_7
    //     0x4184cc: ldur            d1, [x1, #7]
    // 0x4184d0: fadd            d0, d3, d1
    // 0x4184d4: LeaveFrame
    //     0x4184d4: mov             SP, fp
    //     0x4184d8: ldp             fp, lr, [SP], #0x10
    // 0x4184dc: ret
    //     0x4184dc: ret             
    // 0x4184e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4184e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4184e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4184e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4184e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4184e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4184ec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x4184ec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  get _ _totalTrackMainAxisOffsets(/* No info */) {
    // ** addr: 0x4184f0, size: 0x74
    // 0x4184f0: EnterFrame
    //     0x4184f0: stp             fp, lr, [SP, #-0x10]!
    //     0x4184f4: mov             fp, SP
    // 0x4184f8: CheckStackOverflow
    //     0x4184f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4184fc: cmp             SP, x16
    //     0x418500: b.ls            #0x41855c
    // 0x418504: LoadField: r0 = r1->field_8f
    //     0x418504: ldur            w0, [x1, #0x8f]
    // 0x418508: DecompressPointer r0
    //     0x418508: add             x0, x0, HEAP, lsl #32
    // 0x41850c: r16 = Instance_AxisDirection
    //     0x41850c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x418510: ldr             x16, [x16, #0xb28]
    // 0x418514: cmp             w0, w16
    // 0x418518: b.eq            #0x41852c
    // 0x41851c: r16 = Instance_AxisDirection
    //     0x41851c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x418520: ldr             x16, [x16, #0xb20]
    // 0x418524: cmp             w0, w16
    // 0x418528: b.ne            #0x418540
    // 0x41852c: LoadField: r0 = r1->field_7b
    //     0x41852c: ldur            w0, [x1, #0x7b]
    // 0x418530: DecompressPointer r0
    //     0x418530: add             x0, x0, HEAP, lsl #32
    // 0x418534: mov             x1, x0
    // 0x418538: r0 = vertical()
    //     0x418538: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x41853c: b               #0x418550
    // 0x418540: LoadField: r0 = r1->field_7b
    //     0x418540: ldur            w0, [x1, #0x7b]
    // 0x418544: DecompressPointer r0
    //     0x418544: add             x0, x0, HEAP, lsl #32
    // 0x418548: mov             x1, x0
    // 0x41854c: r0 = horizontal()
    //     0x41854c: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x418550: LeaveFrame
    //     0x418550: mov             SP, fp
    //     0x418554: ldp             fp, lr, [SP], #0x10
    // 0x418558: ret
    //     0x418558: ret             
    // 0x41855c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41855c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x418560: b               #0x418504
  }
  get _ _trackExtent(/* No info */) {
    // ** addr: 0x418748, size: 0x6c
    // 0x418748: EnterFrame
    //     0x418748: stp             fp, lr, [SP, #-0x10]!
    //     0x41874c: mov             fp, SP
    // 0x418750: AllocStack(0x8)
    //     0x418750: sub             SP, SP, #8
    // 0x418754: CheckStackOverflow
    //     0x418754: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x418758: cmp             SP, x16
    //     0x41875c: b.ls            #0x4187a4
    // 0x418760: LoadField: r0 = r1->field_8b
    //     0x418760: ldur            w0, [x1, #0x8b]
    // 0x418764: DecompressPointer r0
    //     0x418764: add             x0, x0, HEAP, lsl #32
    // 0x418768: cmp             w0, NULL
    // 0x41876c: b.eq            #0x4187ac
    // 0x418770: LoadField: r2 = r0->field_13
    //     0x418770: ldur            w2, [x0, #0x13]
    // 0x418774: DecompressPointer r2
    //     0x418774: add             x2, x2, HEAP, lsl #32
    // 0x418778: stur            x2, [fp, #-8]
    // 0x41877c: cmp             w2, NULL
    // 0x418780: b.eq            #0x4187b0
    // 0x418784: r0 = _totalTrackMainAxisOffsets()
    //     0x418784: bl              #0x4184f0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_totalTrackMainAxisOffsets
    // 0x418788: ldur            x0, [fp, #-8]
    // 0x41878c: LoadField: d1 = r0->field_7
    //     0x41878c: ldur            d1, [x0, #7]
    // 0x418790: fsub            d2, d1, d0
    // 0x418794: mov             v0.16b, v2.16b
    // 0x418798: LeaveFrame
    //     0x418798: mov             SP, fp
    //     0x41879c: ldp             fp, lr, [SP], #0x10
    // 0x4187a0: ret
    //     0x4187a0: ret             
    // 0x4187a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4187a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4187a8: b               #0x418760
    // 0x4187ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4187ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4187b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4187b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _needPaint(/* No info */) {
    // ** addr: 0x4187b4, size: 0x74
    // 0x4187b4: EnterFrame
    //     0x4187b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4187b8: mov             fp, SP
    // 0x4187bc: cmp             w2, NULL
    // 0x4187c0: b.eq            #0x418810
    // 0x4187c4: d0 = 0.000000
    //     0x4187c4: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x4187c8: ldr             d0, [x17, #0xec0]
    // 0x4187cc: LoadField: r1 = r2->field_b
    //     0x4187cc: ldur            w1, [x2, #0xb]
    // 0x4187d0: DecompressPointer r1
    //     0x4187d0: add             x1, x1, HEAP, lsl #32
    // 0x4187d4: cmp             w1, NULL
    // 0x4187d8: b.eq            #0x418820
    // 0x4187dc: LoadField: r3 = r2->field_7
    //     0x4187dc: ldur            w3, [x2, #7]
    // 0x4187e0: DecompressPointer r3
    //     0x4187e0: add             x3, x3, HEAP, lsl #32
    // 0x4187e4: cmp             w3, NULL
    // 0x4187e8: b.eq            #0x418824
    // 0x4187ec: LoadField: d1 = r1->field_7
    //     0x4187ec: ldur            d1, [x1, #7]
    // 0x4187f0: LoadField: d2 = r3->field_7
    //     0x4187f0: ldur            d2, [x3, #7]
    // 0x4187f4: fsub            d3, d1, d2
    // 0x4187f8: fcmp            d3, d0
    // 0x4187fc: r16 = true
    //     0x4187fc: add             x16, NULL, #0x20  ; true
    // 0x418800: r17 = false
    //     0x418800: add             x17, NULL, #0x30  ; false
    // 0x418804: csel            x1, x16, x17, gt
    // 0x418808: mov             x0, x1
    // 0x41880c: b               #0x418814
    // 0x418810: r0 = false
    //     0x418810: add             x0, NULL, #0x30  ; false
    // 0x418814: LeaveFrame
    //     0x418814: mov             SP, fp
    //     0x418818: ldp             fp, lr, [SP], #0x10
    // 0x41881c: ret
    //     0x41881c: ret             
    // 0x418820: r0 = NullCastErrorSharedWithFPURegs()
    //     0x418820: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x418824: r0 = NullCastErrorSharedWithFPURegs()
    //     0x418824: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ shouldRepaint(/* No info */) {
    // ** addr: 0x419724, size: 0x22c
    // 0x419724: EnterFrame
    //     0x419724: stp             fp, lr, [SP, #-0x10]!
    //     0x419728: mov             fp, SP
    // 0x41972c: AllocStack(0x20)
    //     0x41972c: sub             SP, SP, #0x20
    // 0x419730: SetupParameters(ScrollbarPainter this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x419730: mov             x4, x1
    //     0x419734: mov             x3, x2
    //     0x419738: stur            x1, [fp, #-8]
    //     0x41973c: stur            x2, [fp, #-0x10]
    // 0x419740: CheckStackOverflow
    //     0x419740: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x419744: cmp             SP, x16
    //     0x419748: b.ls            #0x419948
    // 0x41974c: mov             x0, x3
    // 0x419750: r2 = Null
    //     0x419750: mov             x2, NULL
    // 0x419754: r1 = Null
    //     0x419754: mov             x1, NULL
    // 0x419758: r4 = 60
    //     0x419758: movz            x4, #0x3c
    // 0x41975c: branchIfSmi(r0, 0x419768)
    //     0x41975c: tbz             w0, #0, #0x419768
    // 0x419760: r4 = LoadClassIdInstr(r0)
    //     0x419760: ldur            x4, [x0, #-1]
    //     0x419764: ubfx            x4, x4, #0xc, #0x14
    // 0x419768: cmp             x4, #0x7f0
    // 0x41976c: b.eq            #0x419784
    // 0x419770: r8 = ScrollbarPainter
    //     0x419770: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2eb30] Type: ScrollbarPainter
    //     0x419774: ldr             x8, [x8, #0xb30]
    // 0x419778: r3 = Null
    //     0x419778: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2eb90] Null
    //     0x41977c: ldr             x3, [x3, #0xb90]
    // 0x419780: r0 = DefaultTypeTest()
    //     0x419780: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x419784: ldur            x1, [fp, #-8]
    // 0x419788: LoadField: r0 = r1->field_23
    //     0x419788: ldur            w0, [x1, #0x23]
    // 0x41978c: DecompressPointer r0
    //     0x41978c: add             x0, x0, HEAP, lsl #32
    // 0x419790: ldur            x2, [fp, #-0x10]
    // 0x419794: LoadField: r3 = r2->field_23
    //     0x419794: ldur            w3, [x2, #0x23]
    // 0x419798: DecompressPointer r3
    //     0x419798: add             x3, x3, HEAP, lsl #32
    // 0x41979c: r4 = LoadClassIdInstr(r0)
    //     0x41979c: ldur            x4, [x0, #-1]
    //     0x4197a0: ubfx            x4, x4, #0xc, #0x14
    // 0x4197a4: stp             x3, x0, [SP]
    // 0x4197a8: mov             x0, x4
    // 0x4197ac: mov             lr, x0
    // 0x4197b0: ldr             lr, [x21, lr, lsl #3]
    // 0x4197b4: blr             lr
    // 0x4197b8: tbnz            w0, #4, #0x419910
    // 0x4197bc: ldur            x1, [fp, #-8]
    // 0x4197c0: ldur            x2, [fp, #-0x10]
    // 0x4197c4: LoadField: r0 = r1->field_27
    //     0x4197c4: ldur            w0, [x1, #0x27]
    // 0x4197c8: DecompressPointer r0
    //     0x4197c8: add             x0, x0, HEAP, lsl #32
    // 0x4197cc: LoadField: r3 = r2->field_27
    //     0x4197cc: ldur            w3, [x2, #0x27]
    // 0x4197d0: DecompressPointer r3
    //     0x4197d0: add             x3, x3, HEAP, lsl #32
    // 0x4197d4: r4 = LoadClassIdInstr(r0)
    //     0x4197d4: ldur            x4, [x0, #-1]
    //     0x4197d8: ubfx            x4, x4, #0xc, #0x14
    // 0x4197dc: stp             x3, x0, [SP]
    // 0x4197e0: mov             x0, x4
    // 0x4197e4: mov             lr, x0
    // 0x4197e8: ldr             lr, [x21, lr, lsl #3]
    // 0x4197ec: blr             lr
    // 0x4197f0: tbnz            w0, #4, #0x419910
    // 0x4197f4: ldur            x1, [fp, #-8]
    // 0x4197f8: ldur            x2, [fp, #-0x10]
    // 0x4197fc: LoadField: r0 = r1->field_2b
    //     0x4197fc: ldur            w0, [x1, #0x2b]
    // 0x419800: DecompressPointer r0
    //     0x419800: add             x0, x0, HEAP, lsl #32
    // 0x419804: LoadField: r3 = r2->field_2b
    //     0x419804: ldur            w3, [x2, #0x2b]
    // 0x419808: DecompressPointer r3
    //     0x419808: add             x3, x3, HEAP, lsl #32
    // 0x41980c: r4 = LoadClassIdInstr(r0)
    //     0x41980c: ldur            x4, [x0, #-1]
    //     0x419810: ubfx            x4, x4, #0xc, #0x14
    // 0x419814: stp             x3, x0, [SP]
    // 0x419818: mov             x0, x4
    // 0x41981c: mov             lr, x0
    // 0x419820: ldr             lr, [x21, lr, lsl #3]
    // 0x419824: blr             lr
    // 0x419828: tbnz            w0, #4, #0x419910
    // 0x41982c: ldur            x1, [fp, #-8]
    // 0x419830: ldur            x2, [fp, #-0x10]
    // 0x419834: LoadField: r0 = r1->field_33
    //     0x419834: ldur            w0, [x1, #0x33]
    // 0x419838: DecompressPointer r0
    //     0x419838: add             x0, x0, HEAP, lsl #32
    // 0x41983c: LoadField: r3 = r2->field_33
    //     0x41983c: ldur            w3, [x2, #0x33]
    // 0x419840: DecompressPointer r3
    //     0x419840: add             x3, x3, HEAP, lsl #32
    // 0x419844: cmp             w0, w3
    // 0x419848: b.ne            #0x419910
    // 0x41984c: LoadField: d0 = r1->field_37
    //     0x41984c: ldur            d0, [x1, #0x37]
    // 0x419850: LoadField: d1 = r2->field_37
    //     0x419850: ldur            d1, [x2, #0x37]
    // 0x419854: fcmp            d0, d1
    // 0x419858: b.ne            #0x419910
    // 0x41985c: LoadField: r0 = r1->field_3f
    //     0x41985c: ldur            w0, [x1, #0x3f]
    // 0x419860: DecompressPointer r0
    //     0x419860: add             x0, x0, HEAP, lsl #32
    // 0x419864: LoadField: r3 = r2->field_3f
    //     0x419864: ldur            w3, [x2, #0x3f]
    // 0x419868: DecompressPointer r3
    //     0x419868: add             x3, x3, HEAP, lsl #32
    // 0x41986c: cmp             w0, w3
    // 0x419870: b.ne            #0x419910
    // 0x419874: LoadField: d0 = r1->field_43
    //     0x419874: ldur            d0, [x1, #0x43]
    // 0x419878: LoadField: d1 = r2->field_43
    //     0x419878: ldur            d1, [x2, #0x43]
    // 0x41987c: fcmp            d0, d1
    // 0x419880: b.ne            #0x419910
    // 0x419884: LoadField: d0 = r1->field_4b
    //     0x419884: ldur            d0, [x1, #0x4b]
    // 0x419888: LoadField: d1 = r2->field_4b
    //     0x419888: ldur            d1, [x2, #0x4b]
    // 0x41988c: fcmp            d0, d1
    // 0x419890: b.ne            #0x419910
    // 0x419894: LoadField: r0 = r1->field_53
    //     0x419894: ldur            w0, [x1, #0x53]
    // 0x419898: DecompressPointer r0
    //     0x419898: add             x0, x0, HEAP, lsl #32
    // 0x41989c: LoadField: r3 = r2->field_53
    //     0x41989c: ldur            w3, [x2, #0x53]
    // 0x4198a0: DecompressPointer r3
    //     0x4198a0: add             x3, x3, HEAP, lsl #32
    // 0x4198a4: r4 = LoadClassIdInstr(r0)
    //     0x4198a4: ldur            x4, [x0, #-1]
    //     0x4198a8: ubfx            x4, x4, #0xc, #0x14
    // 0x4198ac: stp             x3, x0, [SP]
    // 0x4198b0: mov             x0, x4
    // 0x4198b4: mov             lr, x0
    // 0x4198b8: ldr             lr, [x21, lr, lsl #3]
    // 0x4198bc: blr             lr
    // 0x4198c0: tbnz            w0, #4, #0x419910
    // 0x4198c4: ldur            x0, [fp, #-8]
    // 0x4198c8: ldur            x1, [fp, #-0x10]
    // 0x4198cc: LoadField: r2 = r0->field_5b
    //     0x4198cc: ldur            w2, [x0, #0x5b]
    // 0x4198d0: DecompressPointer r2
    //     0x4198d0: add             x2, x2, HEAP, lsl #32
    // 0x4198d4: LoadField: r3 = r1->field_5b
    //     0x4198d4: ldur            w3, [x1, #0x5b]
    // 0x4198d8: DecompressPointer r3
    //     0x4198d8: add             x3, x3, HEAP, lsl #32
    // 0x4198dc: stp             x3, x2, [SP]
    // 0x4198e0: r0 = ==()
    //     0x4198e0: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x4198e4: tbnz            w0, #4, #0x419910
    // 0x4198e8: ldur            x1, [fp, #-8]
    // 0x4198ec: ldur            x2, [fp, #-0x10]
    // 0x4198f0: LoadField: d0 = r1->field_5f
    //     0x4198f0: ldur            d0, [x1, #0x5f]
    // 0x4198f4: LoadField: d1 = r2->field_5f
    //     0x4198f4: ldur            d1, [x2, #0x5f]
    // 0x4198f8: fcmp            d0, d1
    // 0x4198fc: b.ne            #0x419910
    // 0x419900: LoadField: d0 = r1->field_67
    //     0x419900: ldur            d0, [x1, #0x67]
    // 0x419904: LoadField: d1 = r2->field_67
    //     0x419904: ldur            d1, [x2, #0x67]
    // 0x419908: fcmp            d0, d1
    // 0x41990c: b.eq            #0x419918
    // 0x419910: r0 = true
    //     0x419910: add             x0, NULL, #0x20  ; true
    // 0x419914: b               #0x41993c
    // 0x419918: LoadField: r3 = r1->field_73
    //     0x419918: ldur            w3, [x1, #0x73]
    // 0x41991c: DecompressPointer r3
    //     0x41991c: add             x3, x3, HEAP, lsl #32
    // 0x419920: LoadField: r1 = r2->field_73
    //     0x419920: ldur            w1, [x2, #0x73]
    // 0x419924: DecompressPointer r1
    //     0x419924: add             x1, x1, HEAP, lsl #32
    // 0x419928: cmp             w3, w1
    // 0x41992c: r16 = true
    //     0x41992c: add             x16, NULL, #0x20  ; true
    // 0x419930: r17 = false
    //     0x419930: add             x17, NULL, #0x30  ; false
    // 0x419934: csel            x2, x16, x17, ne
    // 0x419938: mov             x0, x2
    // 0x41993c: LeaveFrame
    //     0x41993c: mov             SP, fp
    //     0x419940: ldp             fp, lr, [SP], #0x10
    // 0x419944: ret
    //     0x419944: ret             
    // 0x419948: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x419948: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x41994c: b               #0x41974c
  }
  _ ScrollbarPainter(/* No info */) {
    // ** addr: 0x5bdeec, size: 0x13c
    // 0x5bdeec: EnterFrame
    //     0x5bdeec: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdef0: mov             fp, SP
    // 0x5bdef4: AllocStack(0x10)
    //     0x5bdef4: sub             SP, SP, #0x10
    // 0x5bdef8: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bdefc: r7 = Instance_Color
    //     0x5bdefc: add             x7, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Color@85f941
    //     0x5bdf00: ldr             x7, [x7, #0x500]
    // 0x5bdf04: r6 = Instance_EdgeInsets
    //     0x5bdf04: add             x6, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x5bdf08: ldr             x6, [x6, #0xdb8]
    // 0x5bdf0c: r5 = Instance_Color
    //     0x5bdf0c: add             x5, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x5bdf10: ldr             x5, [x5, #0x578]
    // 0x5bdf14: r4 = false
    //     0x5bdf14: add             x4, NULL, #0x30  ; false
    // 0x5bdf18: d2 = 18.000000
    //     0x5bdf18: fmov            d2, #18.00000000
    // 0x5bdf1c: stur            x1, [fp, #-8]
    // 0x5bdf20: mov             x16, x3
    // 0x5bdf24: mov             x3, x1
    // 0x5bdf28: mov             x1, x16
    // 0x5bdf2c: stur            x2, [fp, #-0x10]
    // 0x5bdf30: CheckStackOverflow
    //     0x5bdf30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdf34: cmp             SP, x16
    //     0x5bdf38: b.ls            #0x5be020
    // 0x5bdf3c: StoreField: r3->field_83 = r0
    //     0x5bdf3c: stur            w0, [x3, #0x83]
    // 0x5bdf40: StoreField: r3->field_87 = r0
    //     0x5bdf40: stur            w0, [x3, #0x87]
    // 0x5bdf44: mov             x0, x2
    // 0x5bdf48: StoreField: r3->field_3f = r0
    //     0x5bdf48: stur            w0, [x3, #0x3f]
    //     0x5bdf4c: ldurb           w16, [x3, #-1]
    //     0x5bdf50: ldurb           w17, [x0, #-1]
    //     0x5bdf54: and             x16, x17, x16, lsr #2
    //     0x5bdf58: tst             x16, HEAP, lsr #32
    //     0x5bdf5c: b.eq            #0x5bdf64
    //     0x5bdf60: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5bdf64: StoreField: r3->field_23 = r7
    //     0x5bdf64: stur            w7, [x3, #0x23]
    // 0x5bdf68: StoreField: r3->field_37 = d1
    //     0x5bdf68: stur            d1, [x3, #0x37]
    // 0x5bdf6c: mov             x0, x1
    // 0x5bdf70: StoreField: r3->field_53 = r0
    //     0x5bdf70: stur            w0, [x3, #0x53]
    //     0x5bdf74: ldurb           w16, [x3, #-1]
    //     0x5bdf78: ldurb           w17, [x0, #-1]
    //     0x5bdf7c: and             x16, x17, x16, lsr #2
    //     0x5bdf80: tst             x16, HEAP, lsr #32
    //     0x5bdf84: b.eq            #0x5bdf8c
    //     0x5bdf88: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5bdf8c: StoreField: r3->field_5b = r6
    //     0x5bdf8c: stur            w6, [x3, #0x5b]
    // 0x5bdf90: StoreField: r3->field_7b = r6
    //     0x5bdf90: stur            w6, [x3, #0x7b]
    // 0x5bdf94: StoreField: r3->field_43 = d0
    //     0x5bdf94: stur            d0, [x3, #0x43]
    // 0x5bdf98: StoreField: r3->field_4b = rZR
    //     0x5bdf98: stur            xzr, [x3, #0x4b]
    // 0x5bdf9c: StoreField: r3->field_5f = d2
    //     0x5bdf9c: stur            d2, [x3, #0x5f]
    // 0x5bdfa0: StoreField: r3->field_27 = r5
    //     0x5bdfa0: stur            w5, [x3, #0x27]
    // 0x5bdfa4: StoreField: r3->field_2b = r5
    //     0x5bdfa4: stur            w5, [x3, #0x2b]
    // 0x5bdfa8: StoreField: r3->field_67 = d2
    //     0x5bdfa8: stur            d2, [x3, #0x67]
    // 0x5bdfac: StoreField: r3->field_73 = r4
    //     0x5bdfac: stur            w4, [x3, #0x73]
    // 0x5bdfb0: StoreField: r3->field_7 = rZR
    //     0x5bdfb0: stur            xzr, [x3, #7]
    // 0x5bdfb4: StoreField: r3->field_13 = rZR
    //     0x5bdfb4: stur            xzr, [x3, #0x13]
    // 0x5bdfb8: StoreField: r3->field_1b = rZR
    //     0x5bdfb8: stur            xzr, [x3, #0x1b]
    // 0x5bdfbc: r0 = LoadStaticField(0x480)
    //     0x5bdfbc: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x5bdfc0: ldr             x0, [x0, #0x900]
    // 0x5bdfc4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bdfc8: cmp             w0, w16
    // 0x5bdfcc: b.ne            #0x5bdfd8
    // 0x5bdfd0: r2 = _emptyListeners
    //     0x5bdfd0: ldr             x2, [PP, #0x2130]  ; [pp+0x2130] Field <ChangeNotifier._emptyListeners@25329750>: static late final (offset: 0x480)
    // 0x5bdfd4: r0 = InitLateFinalStaticField()
    //     0x5bdfd4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x5bdfd8: ldur            x2, [fp, #-8]
    // 0x5bdfdc: StoreField: r2->field_f = r0
    //     0x5bdfdc: stur            w0, [x2, #0xf]
    //     0x5bdfe0: ldurb           w16, [x2, #-1]
    //     0x5bdfe4: ldurb           w17, [x0, #-1]
    //     0x5bdfe8: and             x16, x17, x16, lsr #2
    //     0x5bdfec: tst             x16, HEAP, lsr #32
    //     0x5bdff0: b.eq            #0x5bdff8
    //     0x5bdff4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bdff8: r1 = Function 'notifyListeners':.
    //     0x5bdff8: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x5bdffc: ldr             x1, [x1, #0x9a0]
    // 0x5be000: r0 = AllocateClosure()
    //     0x5be000: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5be004: ldur            x1, [fp, #-0x10]
    // 0x5be008: mov             x2, x0
    // 0x5be00c: r0 = addListener()
    //     0x5be00c: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x5be010: r0 = Null
    //     0x5be010: mov             x0, NULL
    // 0x5be014: LeaveFrame
    //     0x5be014: mov             SP, fp
    //     0x5be018: ldp             fp, lr, [SP], #0x10
    // 0x5be01c: ret
    //     0x5be01c: ret             
    // 0x5be020: r0 = StackOverflowSharedWithFPURegs()
    //     0x5be020: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x5be024: b               #0x5bdf3c
  }
  _ getTrackToScroll(/* No info */) {
    // ** addr: 0x63e314, size: 0xc8
    // 0x63e314: EnterFrame
    //     0x63e314: stp             fp, lr, [SP, #-0x10]!
    //     0x63e318: mov             fp, SP
    // 0x63e31c: AllocStack(0x18)
    //     0x63e31c: sub             SP, SP, #0x18
    // 0x63e320: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x63e320: mov             x0, x1
    //     0x63e324: stur            x1, [fp, #-8]
    //     0x63e328: stur            d0, [fp, #-0x18]
    // 0x63e32c: CheckStackOverflow
    //     0x63e32c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e330: cmp             SP, x16
    //     0x63e334: b.ls            #0x63e3bc
    // 0x63e338: LoadField: r1 = r0->field_8b
    //     0x63e338: ldur            w1, [x0, #0x8b]
    // 0x63e33c: DecompressPointer r1
    //     0x63e33c: add             x1, x1, HEAP, lsl #32
    // 0x63e340: cmp             w1, NULL
    // 0x63e344: b.eq            #0x63e3c4
    // 0x63e348: LoadField: r2 = r1->field_b
    //     0x63e348: ldur            w2, [x1, #0xb]
    // 0x63e34c: DecompressPointer r2
    //     0x63e34c: add             x2, x2, HEAP, lsl #32
    // 0x63e350: cmp             w2, NULL
    // 0x63e354: b.eq            #0x63e3c8
    // 0x63e358: LoadField: r3 = r1->field_7
    //     0x63e358: ldur            w3, [x1, #7]
    // 0x63e35c: DecompressPointer r3
    //     0x63e35c: add             x3, x3, HEAP, lsl #32
    // 0x63e360: cmp             w3, NULL
    // 0x63e364: b.eq            #0x63e3cc
    // 0x63e368: LoadField: d1 = r2->field_7
    //     0x63e368: ldur            d1, [x2, #7]
    // 0x63e36c: LoadField: d2 = r3->field_7
    //     0x63e36c: ldur            d2, [x3, #7]
    // 0x63e370: fsub            d3, d1, d2
    // 0x63e374: mov             x1, x0
    // 0x63e378: stur            d3, [fp, #-0x10]
    // 0x63e37c: r0 = _traversableTrackExtent()
    //     0x63e37c: bl              #0x416cf0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_traversableTrackExtent
    // 0x63e380: ldur            x0, [fp, #-8]
    // 0x63e384: LoadField: r1 = r0->field_87
    //     0x63e384: ldur            w1, [x0, #0x87]
    // 0x63e388: DecompressPointer r1
    //     0x63e388: add             x1, x1, HEAP, lsl #32
    // 0x63e38c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63e390: cmp             w1, w16
    // 0x63e394: b.eq            #0x63e3d0
    // 0x63e398: LoadField: d1 = r1->field_7
    //     0x63e398: ldur            d1, [x1, #7]
    // 0x63e39c: fsub            d2, d0, d1
    // 0x63e3a0: ldur            d1, [fp, #-0x18]
    // 0x63e3a4: ldur            d3, [fp, #-0x10]
    // 0x63e3a8: fmul            d4, d3, d1
    // 0x63e3ac: fdiv            d0, d4, d2
    // 0x63e3b0: LeaveFrame
    //     0x63e3b0: mov             SP, fp
    //     0x63e3b4: ldp             fp, lr, [SP], #0x10
    // 0x63e3b8: ret
    //     0x63e3b8: ret             
    // 0x63e3bc: r0 = StackOverflowSharedWithFPURegs()
    //     0x63e3bc: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x63e3c0: b               #0x63e338
    // 0x63e3c4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e3c4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e3c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e3c8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e3cc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e3cc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e3d0: r9 = _thumbExtent
    //     0x63e3d0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2baa8] Field <ScrollbarPainter._thumbExtent@127211710>: late (offset: 0x88)
    //     0x63e3d4: ldr             x9, [x9, #0xaa8]
    // 0x63e3d8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x63e3d8: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
  _ update(/* No info */) {
    // ** addr: 0x63eb08, size: 0x24c
    // 0x63eb08: EnterFrame
    //     0x63eb08: stp             fp, lr, [SP, #-0x10]!
    //     0x63eb0c: mov             fp, SP
    // 0x63eb10: AllocStack(0x28)
    //     0x63eb10: sub             SP, SP, #0x28
    // 0x63eb14: SetupParameters(ScrollbarPainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x63eb14: mov             x0, x3
    //     0x63eb18: stur            x3, [fp, #-0x18]
    //     0x63eb1c: mov             x3, x1
    //     0x63eb20: stur            x1, [fp, #-8]
    //     0x63eb24: stur            x2, [fp, #-0x10]
    // 0x63eb28: CheckStackOverflow
    //     0x63eb28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63eb2c: cmp             SP, x16
    //     0x63eb30: b.ls            #0x63ed2c
    // 0x63eb34: LoadField: r1 = r3->field_8b
    //     0x63eb34: ldur            w1, [x3, #0x8b]
    // 0x63eb38: DecompressPointer r1
    //     0x63eb38: add             x1, x1, HEAP, lsl #32
    // 0x63eb3c: cmp             w1, NULL
    // 0x63eb40: b.eq            #0x63ec94
    // 0x63eb44: d0 = 0.000000
    //     0x63eb44: eor             v0.16b, v0.16b, v0.16b
    // 0x63eb48: LoadField: r4 = r1->field_f
    //     0x63eb48: ldur            w4, [x1, #0xf]
    // 0x63eb4c: DecompressPointer r4
    //     0x63eb4c: add             x4, x4, HEAP, lsl #32
    // 0x63eb50: cmp             w4, NULL
    // 0x63eb54: b.eq            #0x63ed34
    // 0x63eb58: LoadField: r5 = r1->field_7
    //     0x63eb58: ldur            w5, [x1, #7]
    // 0x63eb5c: DecompressPointer r5
    //     0x63eb5c: add             x5, x5, HEAP, lsl #32
    // 0x63eb60: cmp             w5, NULL
    // 0x63eb64: b.eq            #0x63ed38
    // 0x63eb68: LoadField: d1 = r4->field_7
    //     0x63eb68: ldur            d1, [x4, #7]
    // 0x63eb6c: LoadField: d2 = r5->field_7
    //     0x63eb6c: ldur            d2, [x5, #7]
    // 0x63eb70: fsub            d3, d1, d2
    // 0x63eb74: fmax            v1.2d, v3.2d, v0.2d
    // 0x63eb78: LoadField: r4 = r2->field_f
    //     0x63eb78: ldur            w4, [x2, #0xf]
    // 0x63eb7c: DecompressPointer r4
    //     0x63eb7c: add             x4, x4, HEAP, lsl #32
    // 0x63eb80: cmp             w4, NULL
    // 0x63eb84: b.eq            #0x63ed3c
    // 0x63eb88: LoadField: r5 = r2->field_7
    //     0x63eb88: ldur            w5, [x2, #7]
    // 0x63eb8c: DecompressPointer r5
    //     0x63eb8c: add             x5, x5, HEAP, lsl #32
    // 0x63eb90: cmp             w5, NULL
    // 0x63eb94: b.eq            #0x63ed40
    // 0x63eb98: LoadField: d2 = r4->field_7
    //     0x63eb98: ldur            d2, [x4, #7]
    // 0x63eb9c: stur            d2, [fp, #-0x20]
    // 0x63eba0: LoadField: d3 = r5->field_7
    //     0x63eba0: ldur            d3, [x5, #7]
    // 0x63eba4: fsub            d4, d2, d3
    // 0x63eba8: fmax            v3.2d, v4.2d, v0.2d
    // 0x63ebac: fcmp            d1, d3
    // 0x63ebb0: b.ne            #0x63ec84
    // 0x63ebb4: r0 = extentInside()
    //     0x63ebb4: bl              #0x418664  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::extentInside
    // 0x63ebb8: ldur            x1, [fp, #-0x10]
    // 0x63ebbc: stur            d0, [fp, #-0x28]
    // 0x63ebc0: r0 = extentInside()
    //     0x63ebc0: bl              #0x418664  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::extentInside
    // 0x63ebc4: mov             v1.16b, v0.16b
    // 0x63ebc8: ldur            d0, [fp, #-0x28]
    // 0x63ebcc: fcmp            d0, d1
    // 0x63ebd0: b.ne            #0x63ec74
    // 0x63ebd4: ldur            x4, [fp, #-8]
    // 0x63ebd8: ldur            x3, [fp, #-0x10]
    // 0x63ebdc: ldur            d1, [fp, #-0x20]
    // 0x63ebe0: d0 = 0.000000
    //     0x63ebe0: eor             v0.16b, v0.16b, v0.16b
    // 0x63ebe4: LoadField: r0 = r4->field_8b
    //     0x63ebe4: ldur            w0, [x4, #0x8b]
    // 0x63ebe8: DecompressPointer r0
    //     0x63ebe8: add             x0, x0, HEAP, lsl #32
    // 0x63ebec: cmp             w0, NULL
    // 0x63ebf0: b.eq            #0x63ed44
    // 0x63ebf4: LoadField: r1 = r0->field_b
    //     0x63ebf4: ldur            w1, [x0, #0xb]
    // 0x63ebf8: DecompressPointer r1
    //     0x63ebf8: add             x1, x1, HEAP, lsl #32
    // 0x63ebfc: cmp             w1, NULL
    // 0x63ec00: b.eq            #0x63ed48
    // 0x63ec04: LoadField: r2 = r0->field_f
    //     0x63ec04: ldur            w2, [x0, #0xf]
    // 0x63ec08: DecompressPointer r2
    //     0x63ec08: add             x2, x2, HEAP, lsl #32
    // 0x63ec0c: cmp             w2, NULL
    // 0x63ec10: b.eq            #0x63ed4c
    // 0x63ec14: LoadField: d2 = r1->field_7
    //     0x63ec14: ldur            d2, [x1, #7]
    // 0x63ec18: LoadField: d3 = r2->field_7
    //     0x63ec18: ldur            d3, [x2, #7]
    // 0x63ec1c: fsub            d4, d2, d3
    // 0x63ec20: fmax            v2.2d, v4.2d, v0.2d
    // 0x63ec24: LoadField: r0 = r3->field_b
    //     0x63ec24: ldur            w0, [x3, #0xb]
    // 0x63ec28: DecompressPointer r0
    //     0x63ec28: add             x0, x0, HEAP, lsl #32
    // 0x63ec2c: cmp             w0, NULL
    // 0x63ec30: b.eq            #0x63ed50
    // 0x63ec34: LoadField: d3 = r0->field_7
    //     0x63ec34: ldur            d3, [x0, #7]
    // 0x63ec38: fsub            d4, d3, d1
    // 0x63ec3c: fmax            v1.2d, v4.2d, v0.2d
    // 0x63ec40: fcmp            d2, d1
    // 0x63ec44: b.ne            #0x63ec6c
    // 0x63ec48: ldur            x1, [fp, #-0x18]
    // 0x63ec4c: LoadField: r0 = r4->field_8f
    //     0x63ec4c: ldur            w0, [x4, #0x8f]
    // 0x63ec50: DecompressPointer r0
    //     0x63ec50: add             x0, x0, HEAP, lsl #32
    // 0x63ec54: cmp             w0, w1
    // 0x63ec58: b.ne            #0x63eca0
    // 0x63ec5c: r0 = Null
    //     0x63ec5c: mov             x0, NULL
    // 0x63ec60: LeaveFrame
    //     0x63ec60: mov             SP, fp
    //     0x63ec64: ldp             fp, lr, [SP], #0x10
    // 0x63ec68: ret
    //     0x63ec68: ret             
    // 0x63ec6c: ldur            x1, [fp, #-0x18]
    // 0x63ec70: b               #0x63eca0
    // 0x63ec74: ldur            x4, [fp, #-8]
    // 0x63ec78: ldur            x3, [fp, #-0x10]
    // 0x63ec7c: ldur            x1, [fp, #-0x18]
    // 0x63ec80: b               #0x63eca0
    // 0x63ec84: mov             x4, x3
    // 0x63ec88: mov             x3, x2
    // 0x63ec8c: mov             x1, x0
    // 0x63ec90: b               #0x63eca0
    // 0x63ec94: mov             x4, x3
    // 0x63ec98: mov             x3, x2
    // 0x63ec9c: mov             x1, x0
    // 0x63eca0: LoadField: r2 = r4->field_8b
    //     0x63eca0: ldur            w2, [x4, #0x8b]
    // 0x63eca4: DecompressPointer r2
    //     0x63eca4: add             x2, x2, HEAP, lsl #32
    // 0x63eca8: mov             x0, x3
    // 0x63ecac: StoreField: r4->field_8b = r0
    //     0x63ecac: stur            w0, [x4, #0x8b]
    //     0x63ecb0: ldurb           w16, [x4, #-1]
    //     0x63ecb4: ldurb           w17, [x0, #-1]
    //     0x63ecb8: and             x16, x17, x16, lsr #2
    //     0x63ecbc: tst             x16, HEAP, lsr #32
    //     0x63ecc0: b.eq            #0x63ecc8
    //     0x63ecc4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x63ecc8: mov             x0, x1
    // 0x63eccc: StoreField: r4->field_8f = r0
    //     0x63eccc: stur            w0, [x4, #0x8f]
    //     0x63ecd0: ldurb           w16, [x4, #-1]
    //     0x63ecd4: ldurb           w17, [x0, #-1]
    //     0x63ecd8: and             x16, x17, x16, lsr #2
    //     0x63ecdc: tst             x16, HEAP, lsr #32
    //     0x63ece0: b.eq            #0x63ece8
    //     0x63ece4: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x63ece8: mov             x1, x4
    // 0x63ecec: r0 = _needPaint()
    //     0x63ecec: bl              #0x4187b4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0x63ecf0: tbz             w0, #4, #0x63ed14
    // 0x63ecf4: ldur            x1, [fp, #-8]
    // 0x63ecf8: ldur            x2, [fp, #-0x10]
    // 0x63ecfc: r0 = _needPaint()
    //     0x63ecfc: bl              #0x4187b4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_needPaint
    // 0x63ed00: tbz             w0, #4, #0x63ed14
    // 0x63ed04: r0 = Null
    //     0x63ed04: mov             x0, NULL
    // 0x63ed08: LeaveFrame
    //     0x63ed08: mov             SP, fp
    //     0x63ed0c: ldp             fp, lr, [SP], #0x10
    // 0x63ed10: ret
    //     0x63ed10: ret             
    // 0x63ed14: ldur            x1, [fp, #-8]
    // 0x63ed18: r0 = notifyListeners()
    //     0x63ed18: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x63ed1c: r0 = Null
    //     0x63ed1c: mov             x0, NULL
    // 0x63ed20: LeaveFrame
    //     0x63ed20: mov             SP, fp
    //     0x63ed24: ldp             fp, lr, [SP], #0x10
    // 0x63ed28: ret
    //     0x63ed28: ret             
    // 0x63ed2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63ed2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63ed30: b               #0x63eb34
    // 0x63ed34: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63ed34: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63ed38: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63ed38: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63ed3c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63ed3c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63ed40: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63ed40: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63ed44: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63ed44: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63ed48: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63ed48: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63ed4c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63ed4c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63ed50: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63ed50: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ec804, size: 0x68
    // 0x6ec804: EnterFrame
    //     0x6ec804: stp             fp, lr, [SP, #-0x10]!
    //     0x6ec808: mov             fp, SP
    // 0x6ec80c: AllocStack(0x10)
    //     0x6ec80c: sub             SP, SP, #0x10
    // 0x6ec810: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x10 */)
    //     0x6ec810: mov             x0, x1
    //     0x6ec814: stur            x1, [fp, #-0x10]
    // 0x6ec818: CheckStackOverflow
    //     0x6ec818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ec81c: cmp             SP, x16
    //     0x6ec820: b.ls            #0x6ec864
    // 0x6ec824: LoadField: r3 = r0->field_3f
    //     0x6ec824: ldur            w3, [x0, #0x3f]
    // 0x6ec828: DecompressPointer r3
    //     0x6ec828: add             x3, x3, HEAP, lsl #32
    // 0x6ec82c: mov             x2, x0
    // 0x6ec830: stur            x3, [fp, #-8]
    // 0x6ec834: r1 = Function 'notifyListeners':.
    //     0x6ec834: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6ec838: ldr             x1, [x1, #0x9a0]
    // 0x6ec83c: r0 = AllocateClosure()
    //     0x6ec83c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec840: ldur            x1, [fp, #-8]
    // 0x6ec844: mov             x2, x0
    // 0x6ec848: r0 = removeListener()
    //     0x6ec848: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x6ec84c: ldur            x1, [fp, #-0x10]
    // 0x6ec850: r0 = dispose()
    //     0x6ec850: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec854: r0 = Null
    //     0x6ec854: mov             x0, NULL
    // 0x6ec858: LeaveFrame
    //     0x6ec858: mov             SP, fp
    //     0x6ec85c: ldp             fp, lr, [SP], #0x10
    // 0x6ec860: ret
    //     0x6ec860: ret             
    // 0x6ec864: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec864: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec868: b               #0x6ec824
  }
  _ hitTest(/* No info */) {
    // ** addr: 0x7554c4, size: 0xbc
    // 0x7554c4: EnterFrame
    //     0x7554c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7554c8: mov             fp, SP
    // 0x7554cc: AllocStack(0x10)
    //     0x7554cc: sub             SP, SP, #0x10
    // 0x7554d0: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7554d0: mov             x0, x1
    //     0x7554d4: stur            x1, [fp, #-8]
    //     0x7554d8: stur            x2, [fp, #-0x10]
    // 0x7554dc: CheckStackOverflow
    //     0x7554dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7554e0: cmp             SP, x16
    //     0x7554e4: b.ls            #0x755574
    // 0x7554e8: LoadField: r1 = r0->field_7f
    //     0x7554e8: ldur            w1, [x0, #0x7f]
    // 0x7554ec: DecompressPointer r1
    //     0x7554ec: add             x1, x1, HEAP, lsl #32
    // 0x7554f0: cmp             w1, NULL
    // 0x7554f4: b.ne            #0x755508
    // 0x7554f8: r0 = Null
    //     0x7554f8: mov             x0, NULL
    // 0x7554fc: LeaveFrame
    //     0x7554fc: mov             SP, fp
    //     0x755500: ldp             fp, lr, [SP], #0x10
    // 0x755504: ret
    //     0x755504: ret             
    // 0x755508: LoadField: r1 = r0->field_73
    //     0x755508: ldur            w1, [x0, #0x73]
    // 0x75550c: DecompressPointer r1
    //     0x75550c: add             x1, x1, HEAP, lsl #32
    // 0x755510: tbz             w1, #4, #0x75553c
    // 0x755514: LoadField: r1 = r0->field_3f
    //     0x755514: ldur            w1, [x0, #0x3f]
    // 0x755518: DecompressPointer r1
    //     0x755518: add             x1, x1, HEAP, lsl #32
    // 0x75551c: r0 = value()
    //     0x75551c: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x755520: LoadField: d0 = r0->field_7
    //     0x755520: ldur            d0, [x0, #7]
    // 0x755524: d1 = 0.000000
    //     0x755524: eor             v1.16b, v1.16b, v1.16b
    // 0x755528: fcmp            d0, d1
    // 0x75552c: b.eq            #0x75553c
    // 0x755530: ldur            x1, [fp, #-8]
    // 0x755534: r0 = _lastMetricsAreScrollable()
    //     0x755534: bl              #0x755580  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0x755538: tbz             w0, #4, #0x75554c
    // 0x75553c: r0 = false
    //     0x75553c: add             x0, NULL, #0x30  ; false
    // 0x755540: LeaveFrame
    //     0x755540: mov             SP, fp
    //     0x755544: ldp             fp, lr, [SP], #0x10
    // 0x755548: ret
    //     0x755548: ret             
    // 0x75554c: ldur            x0, [fp, #-8]
    // 0x755550: LoadField: r1 = r0->field_77
    //     0x755550: ldur            w1, [x0, #0x77]
    // 0x755554: DecompressPointer r1
    //     0x755554: add             x1, x1, HEAP, lsl #32
    // 0x755558: cmp             w1, NULL
    // 0x75555c: b.eq            #0x75557c
    // 0x755560: ldur            x2, [fp, #-0x10]
    // 0x755564: r0 = contains()
    //     0x755564: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x755568: LeaveFrame
    //     0x755568: mov             SP, fp
    //     0x75556c: ldp             fp, lr, [SP], #0x10
    // 0x755570: ret
    //     0x755570: ret             
    // 0x755574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x755574: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x755578: b               #0x7554e8
    // 0x75557c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75557c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _lastMetricsAreScrollable(/* No info */) {
    // ** addr: 0x755580, size: 0x68
    // 0x755580: EnterFrame
    //     0x755580: stp             fp, lr, [SP, #-0x10]!
    //     0x755584: mov             fp, SP
    // 0x755588: LoadField: r2 = r1->field_8b
    //     0x755588: ldur            w2, [x1, #0x8b]
    // 0x75558c: DecompressPointer r2
    //     0x75558c: add             x2, x2, HEAP, lsl #32
    // 0x755590: cmp             w2, NULL
    // 0x755594: b.eq            #0x7555dc
    // 0x755598: LoadField: r1 = r2->field_7
    //     0x755598: ldur            w1, [x2, #7]
    // 0x75559c: DecompressPointer r1
    //     0x75559c: add             x1, x1, HEAP, lsl #32
    // 0x7555a0: cmp             w1, NULL
    // 0x7555a4: b.eq            #0x7555e0
    // 0x7555a8: LoadField: r3 = r2->field_b
    //     0x7555a8: ldur            w3, [x2, #0xb]
    // 0x7555ac: DecompressPointer r3
    //     0x7555ac: add             x3, x3, HEAP, lsl #32
    // 0x7555b0: cmp             w3, NULL
    // 0x7555b4: b.eq            #0x7555e4
    // 0x7555b8: LoadField: d0 = r1->field_7
    //     0x7555b8: ldur            d0, [x1, #7]
    // 0x7555bc: LoadField: d1 = r3->field_7
    //     0x7555bc: ldur            d1, [x3, #7]
    // 0x7555c0: fcmp            d0, d1
    // 0x7555c4: r16 = true
    //     0x7555c4: add             x16, NULL, #0x20  ; true
    // 0x7555c8: r17 = false
    //     0x7555c8: add             x17, NULL, #0x30  ; false
    // 0x7555cc: csel            x0, x16, x17, ne
    // 0x7555d0: LeaveFrame
    //     0x7555d0: mov             SP, fp
    //     0x7555d4: ldp             fp, lr, [SP], #0x10
    // 0x7555d8: ret
    //     0x7555d8: ret             
    // 0x7555dc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7555dc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7555e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7555e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7555e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7555e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestOnlyThumbInteractive(/* No info */) {
    // ** addr: 0x75a324, size: 0x198
    // 0x75a324: EnterFrame
    //     0x75a324: stp             fp, lr, [SP, #-0x10]!
    //     0x75a328: mov             fp, SP
    // 0x75a32c: AllocStack(0x20)
    //     0x75a32c: sub             SP, SP, #0x20
    // 0x75a330: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x75a330: mov             x0, x1
    //     0x75a334: stur            x1, [fp, #-8]
    //     0x75a338: stur            x2, [fp, #-0x10]
    //     0x75a33c: stur            x3, [fp, #-0x18]
    // 0x75a340: CheckStackOverflow
    //     0x75a340: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a344: cmp             SP, x16
    //     0x75a348: b.ls            #0x75a4ac
    // 0x75a34c: LoadField: r1 = r0->field_7f
    //     0x75a34c: ldur            w1, [x0, #0x7f]
    // 0x75a350: DecompressPointer r1
    //     0x75a350: add             x1, x1, HEAP, lsl #32
    // 0x75a354: cmp             w1, NULL
    // 0x75a358: b.ne            #0x75a36c
    // 0x75a35c: r0 = false
    //     0x75a35c: add             x0, NULL, #0x30  ; false
    // 0x75a360: LeaveFrame
    //     0x75a360: mov             SP, fp
    //     0x75a364: ldp             fp, lr, [SP], #0x10
    // 0x75a368: ret
    //     0x75a368: ret             
    // 0x75a36c: LoadField: r1 = r0->field_73
    //     0x75a36c: ldur            w1, [x0, #0x73]
    // 0x75a370: DecompressPointer r1
    //     0x75a370: add             x1, x1, HEAP, lsl #32
    // 0x75a374: tbnz            w1, #4, #0x75a388
    // 0x75a378: r0 = false
    //     0x75a378: add             x0, NULL, #0x30  ; false
    // 0x75a37c: LeaveFrame
    //     0x75a37c: mov             SP, fp
    //     0x75a380: ldp             fp, lr, [SP], #0x10
    // 0x75a384: ret
    //     0x75a384: ret             
    // 0x75a388: LoadField: r1 = r0->field_3f
    //     0x75a388: ldur            w1, [x0, #0x3f]
    // 0x75a38c: DecompressPointer r1
    //     0x75a38c: add             x1, x1, HEAP, lsl #32
    // 0x75a390: r0 = value()
    //     0x75a390: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x75a394: LoadField: d0 = r0->field_7
    //     0x75a394: ldur            d0, [x0, #7]
    // 0x75a398: d1 = 0.000000
    //     0x75a398: eor             v1.16b, v1.16b, v1.16b
    // 0x75a39c: fcmp            d0, d1
    // 0x75a3a0: b.ne            #0x75a3b4
    // 0x75a3a4: r0 = false
    //     0x75a3a4: add             x0, NULL, #0x30  ; false
    // 0x75a3a8: LeaveFrame
    //     0x75a3a8: mov             SP, fp
    //     0x75a3ac: ldp             fp, lr, [SP], #0x10
    // 0x75a3b0: ret
    //     0x75a3b0: ret             
    // 0x75a3b4: ldur            x1, [fp, #-8]
    // 0x75a3b8: r0 = _lastMetricsAreScrollable()
    //     0x75a3b8: bl              #0x755580  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0x75a3bc: tbz             w0, #4, #0x75a3d0
    // 0x75a3c0: r0 = false
    //     0x75a3c0: add             x0, NULL, #0x30  ; false
    // 0x75a3c4: LeaveFrame
    //     0x75a3c4: mov             SP, fp
    //     0x75a3c8: ldp             fp, lr, [SP], #0x10
    // 0x75a3cc: ret
    //     0x75a3cc: ret             
    // 0x75a3d0: ldur            x0, [fp, #-0x18]
    // 0x75a3d4: LoadField: r1 = r0->field_7
    //     0x75a3d4: ldur            x1, [x0, #7]
    // 0x75a3d8: cmp             x1, #2
    // 0x75a3dc: b.gt            #0x75a400
    // 0x75a3e0: cmp             x1, #1
    // 0x75a3e4: b.gt            #0x75a3f8
    // 0x75a3e8: cmp             x1, #0
    // 0x75a3ec: b.le            #0x75a418
    // 0x75a3f0: ldur            x0, [fp, #-8]
    // 0x75a3f4: b               #0x75a488
    // 0x75a3f8: ldur            x0, [fp, #-8]
    // 0x75a3fc: b               #0x75a488
    // 0x75a400: cmp             x1, #4
    // 0x75a404: b.gt            #0x75a484
    // 0x75a408: cmp             x1, #3
    // 0x75a40c: b.gt            #0x75a418
    // 0x75a410: ldur            x0, [fp, #-8]
    // 0x75a414: b               #0x75a488
    // 0x75a418: ldur            x0, [fp, #-8]
    // 0x75a41c: LoadField: r2 = r0->field_7f
    //     0x75a41c: ldur            w2, [x0, #0x7f]
    // 0x75a420: DecompressPointer r2
    //     0x75a420: add             x2, x2, HEAP, lsl #32
    // 0x75a424: stur            x2, [fp, #-0x18]
    // 0x75a428: cmp             w2, NULL
    // 0x75a42c: b.eq            #0x75a4b4
    // 0x75a430: mov             x1, x2
    // 0x75a434: r0 = center()
    //     0x75a434: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x75a438: stur            x0, [fp, #-0x20]
    // 0x75a43c: r0 = Rect()
    //     0x75a43c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x75a440: mov             x1, x0
    // 0x75a444: ldur            x2, [fp, #-0x20]
    // 0x75a448: d0 = 48.000000
    //     0x75a448: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x75a44c: ldr             d0, [x17, #0x390]
    // 0x75a450: d1 = 48.000000
    //     0x75a450: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x75a454: ldr             d1, [x17, #0x390]
    // 0x75a458: stur            x0, [fp, #-0x20]
    // 0x75a45c: r0 = Rect.fromCenter()
    //     0x75a45c: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x75a460: ldur            x1, [fp, #-0x18]
    // 0x75a464: ldur            x2, [fp, #-0x20]
    // 0x75a468: r0 = expandToInclude()
    //     0x75a468: bl              #0x3711f8  ; [dart:ui] Rect::expandToInclude
    // 0x75a46c: mov             x1, x0
    // 0x75a470: ldur            x2, [fp, #-0x10]
    // 0x75a474: r0 = contains()
    //     0x75a474: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x75a478: LeaveFrame
    //     0x75a478: mov             SP, fp
    //     0x75a47c: ldp             fp, lr, [SP], #0x10
    // 0x75a480: ret
    //     0x75a480: ret             
    // 0x75a484: ldur            x0, [fp, #-8]
    // 0x75a488: LoadField: r1 = r0->field_7f
    //     0x75a488: ldur            w1, [x0, #0x7f]
    // 0x75a48c: DecompressPointer r1
    //     0x75a48c: add             x1, x1, HEAP, lsl #32
    // 0x75a490: cmp             w1, NULL
    // 0x75a494: b.eq            #0x75a4b8
    // 0x75a498: ldur            x2, [fp, #-0x10]
    // 0x75a49c: r0 = contains()
    //     0x75a49c: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x75a4a0: LeaveFrame
    //     0x75a4a0: mov             SP, fp
    //     0x75a4a4: ldp             fp, lr, [SP], #0x10
    // 0x75a4a8: ret
    //     0x75a4a8: ret             
    // 0x75a4ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a4ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a4b0: b               #0x75a34c
    // 0x75a4b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75a4b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75a4b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75a4b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ hitTestInteractive(/* No info */) {
    // ** addr: 0x75a9ec, size: 0x1fc
    // 0x75a9ec: EnterFrame
    //     0x75a9ec: stp             fp, lr, [SP, #-0x10]!
    //     0x75a9f0: mov             fp, SP
    // 0x75a9f4: AllocStack(0x30)
    //     0x75a9f4: sub             SP, SP, #0x30
    // 0x75a9f8: SetupParameters(ScrollbarPainter this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */, {dynamic forHover = false /* r4, fp-0x8 */})
    //     0x75a9f8: mov             x0, x1
    //     0x75a9fc: stur            x1, [fp, #-0x10]
    //     0x75aa00: stur            x2, [fp, #-0x18]
    //     0x75aa04: stur            x3, [fp, #-0x20]
    //     0x75aa08: ldur            w1, [x4, #0x13]
    //     0x75aa0c: ldur            w5, [x4, #0x1f]
    //     0x75aa10: add             x5, x5, HEAP, lsl #32
    //     0x75aa14: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eb48] "forHover"
    //     0x75aa18: ldr             x16, [x16, #0xb48]
    //     0x75aa1c: cmp             w5, w16
    //     0x75aa20: b.ne            #0x75aa40
    //     0x75aa24: ldur            w5, [x4, #0x23]
    //     0x75aa28: add             x5, x5, HEAP, lsl #32
    //     0x75aa2c: sub             w4, w1, w5
    //     0x75aa30: add             x1, fp, w4, sxtw #2
    //     0x75aa34: ldr             x1, [x1, #8]
    //     0x75aa38: mov             x4, x1
    //     0x75aa3c: b               #0x75aa44
    //     0x75aa40: add             x4, NULL, #0x30  ; false
    //     0x75aa44: stur            x4, [fp, #-8]
    // 0x75aa48: CheckStackOverflow
    //     0x75aa48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75aa4c: cmp             SP, x16
    //     0x75aa50: b.ls            #0x75abd8
    // 0x75aa54: LoadField: r1 = r0->field_77
    //     0x75aa54: ldur            w1, [x0, #0x77]
    // 0x75aa58: DecompressPointer r1
    //     0x75aa58: add             x1, x1, HEAP, lsl #32
    // 0x75aa5c: cmp             w1, NULL
    // 0x75aa60: b.ne            #0x75aa74
    // 0x75aa64: r0 = false
    //     0x75aa64: add             x0, NULL, #0x30  ; false
    // 0x75aa68: LeaveFrame
    //     0x75aa68: mov             SP, fp
    //     0x75aa6c: ldp             fp, lr, [SP], #0x10
    // 0x75aa70: ret
    //     0x75aa70: ret             
    // 0x75aa74: LoadField: r1 = r0->field_73
    //     0x75aa74: ldur            w1, [x0, #0x73]
    // 0x75aa78: DecompressPointer r1
    //     0x75aa78: add             x1, x1, HEAP, lsl #32
    // 0x75aa7c: tbnz            w1, #4, #0x75aa90
    // 0x75aa80: r0 = false
    //     0x75aa80: add             x0, NULL, #0x30  ; false
    // 0x75aa84: LeaveFrame
    //     0x75aa84: mov             SP, fp
    //     0x75aa88: ldp             fp, lr, [SP], #0x10
    // 0x75aa8c: ret
    //     0x75aa8c: ret             
    // 0x75aa90: mov             x1, x0
    // 0x75aa94: r0 = _lastMetricsAreScrollable()
    //     0x75aa94: bl              #0x755580  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_lastMetricsAreScrollable
    // 0x75aa98: tbz             w0, #4, #0x75aaac
    // 0x75aa9c: r0 = false
    //     0x75aa9c: add             x0, NULL, #0x30  ; false
    // 0x75aaa0: LeaveFrame
    //     0x75aaa0: mov             SP, fp
    //     0x75aaa4: ldp             fp, lr, [SP], #0x10
    // 0x75aaa8: ret
    //     0x75aaa8: ret             
    // 0x75aaac: ldur            x0, [fp, #-0x10]
    // 0x75aab0: LoadField: r2 = r0->field_77
    //     0x75aab0: ldur            w2, [x0, #0x77]
    // 0x75aab4: DecompressPointer r2
    //     0x75aab4: add             x2, x2, HEAP, lsl #32
    // 0x75aab8: stur            x2, [fp, #-0x28]
    // 0x75aabc: cmp             w2, NULL
    // 0x75aac0: b.eq            #0x75abe0
    // 0x75aac4: LoadField: r1 = r0->field_7f
    //     0x75aac4: ldur            w1, [x0, #0x7f]
    // 0x75aac8: DecompressPointer r1
    //     0x75aac8: add             x1, x1, HEAP, lsl #32
    // 0x75aacc: cmp             w1, NULL
    // 0x75aad0: b.eq            #0x75abe4
    // 0x75aad4: r0 = center()
    //     0x75aad4: bl              #0x3912c0  ; [dart:ui] Rect::center
    // 0x75aad8: stur            x0, [fp, #-0x30]
    // 0x75aadc: r0 = Rect()
    //     0x75aadc: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x75aae0: mov             x1, x0
    // 0x75aae4: ldur            x2, [fp, #-0x30]
    // 0x75aae8: d0 = 48.000000
    //     0x75aae8: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x75aaec: ldr             d0, [x17, #0x390]
    // 0x75aaf0: d1 = 48.000000
    //     0x75aaf0: add             x17, PP, #0xd, lsl #12  ; [pp+0xd390] IMM: double(48) from 0x4048000000000000
    //     0x75aaf4: ldr             d1, [x17, #0x390]
    // 0x75aaf8: stur            x0, [fp, #-0x30]
    // 0x75aafc: r0 = Rect.fromCenter()
    //     0x75aafc: bl              #0x391284  ; [dart:ui] Rect::Rect.fromCenter
    // 0x75ab00: ldur            x1, [fp, #-0x28]
    // 0x75ab04: ldur            x2, [fp, #-0x30]
    // 0x75ab08: r0 = expandToInclude()
    //     0x75ab08: bl              #0x3711f8  ; [dart:ui] Rect::expandToInclude
    // 0x75ab0c: mov             x2, x0
    // 0x75ab10: ldur            x0, [fp, #-0x10]
    // 0x75ab14: stur            x2, [fp, #-0x30]
    // 0x75ab18: LoadField: r1 = r0->field_3f
    //     0x75ab18: ldur            w1, [x0, #0x3f]
    // 0x75ab1c: DecompressPointer r1
    //     0x75ab1c: add             x1, x1, HEAP, lsl #32
    // 0x75ab20: r0 = value()
    //     0x75ab20: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x75ab24: LoadField: d0 = r0->field_7
    //     0x75ab24: ldur            d0, [x0, #7]
    // 0x75ab28: d1 = 0.000000
    //     0x75ab28: eor             v1.16b, v1.16b, v1.16b
    // 0x75ab2c: fcmp            d0, d1
    // 0x75ab30: b.ne            #0x75ab74
    // 0x75ab34: ldur            x0, [fp, #-8]
    // 0x75ab38: tbnz            w0, #4, #0x75ab64
    // 0x75ab3c: ldur            x0, [fp, #-0x20]
    // 0x75ab40: r16 = Instance_PointerDeviceKind
    //     0x75ab40: ldr             x16, [PP, #0x3d98]  ; [pp+0x3d98] Obj!PointerDeviceKind@88cb51
    // 0x75ab44: cmp             w0, w16
    // 0x75ab48: b.ne            #0x75ab64
    // 0x75ab4c: ldur            x1, [fp, #-0x30]
    // 0x75ab50: ldur            x2, [fp, #-0x18]
    // 0x75ab54: r0 = contains()
    //     0x75ab54: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x75ab58: LeaveFrame
    //     0x75ab58: mov             SP, fp
    //     0x75ab5c: ldp             fp, lr, [SP], #0x10
    // 0x75ab60: ret
    //     0x75ab60: ret             
    // 0x75ab64: r0 = false
    //     0x75ab64: add             x0, NULL, #0x30  ; false
    // 0x75ab68: LeaveFrame
    //     0x75ab68: mov             SP, fp
    //     0x75ab6c: ldp             fp, lr, [SP], #0x10
    // 0x75ab70: ret
    //     0x75ab70: ret             
    // 0x75ab74: ldur            x0, [fp, #-0x20]
    // 0x75ab78: LoadField: r1 = r0->field_7
    //     0x75ab78: ldur            x1, [x0, #7]
    // 0x75ab7c: cmp             x1, #2
    // 0x75ab80: b.gt            #0x75ab98
    // 0x75ab84: cmp             x1, #1
    // 0x75ab88: b.gt            #0x75abc0
    // 0x75ab8c: cmp             x1, #0
    // 0x75ab90: b.gt            #0x75abc0
    // 0x75ab94: b               #0x75aba8
    // 0x75ab98: cmp             x1, #4
    // 0x75ab9c: b.gt            #0x75abc0
    // 0x75aba0: cmp             x1, #3
    // 0x75aba4: b.le            #0x75abc0
    // 0x75aba8: ldur            x1, [fp, #-0x30]
    // 0x75abac: ldur            x2, [fp, #-0x18]
    // 0x75abb0: r0 = contains()
    //     0x75abb0: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x75abb4: LeaveFrame
    //     0x75abb4: mov             SP, fp
    //     0x75abb8: ldp             fp, lr, [SP], #0x10
    // 0x75abbc: ret
    //     0x75abbc: ret             
    // 0x75abc0: ldur            x1, [fp, #-0x28]
    // 0x75abc4: ldur            x2, [fp, #-0x18]
    // 0x75abc8: r0 = contains()
    //     0x75abc8: bl              #0x444a80  ; [dart:ui] Rect::contains
    // 0x75abcc: LeaveFrame
    //     0x75abcc: mov             SP, fp
    //     0x75abd0: ldp             fp, lr, [SP], #0x10
    // 0x75abd4: ret
    //     0x75abd4: ret             
    // 0x75abd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75abd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75abdc: b               #0x75aa54
    // 0x75abe0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75abe0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x75abe4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75abe4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ minOverscrollLength=(/* No info */) {
    // ** addr: 0x7c5040, size: 0x50
    // 0x7c5040: EnterFrame
    //     0x7c5040: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5044: mov             fp, SP
    // 0x7c5048: CheckStackOverflow
    //     0x7c5048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c504c: cmp             SP, x16
    //     0x7c5050: b.ls            #0x7c5088
    // 0x7c5054: LoadField: d1 = r1->field_67
    //     0x7c5054: ldur            d1, [x1, #0x67]
    // 0x7c5058: fcmp            d1, d0
    // 0x7c505c: b.ne            #0x7c5070
    // 0x7c5060: r0 = Null
    //     0x7c5060: mov             x0, NULL
    // 0x7c5064: LeaveFrame
    //     0x7c5064: mov             SP, fp
    //     0x7c5068: ldp             fp, lr, [SP], #0x10
    // 0x7c506c: ret
    //     0x7c506c: ret             
    // 0x7c5070: StoreField: r1->field_67 = d0
    //     0x7c5070: stur            d0, [x1, #0x67]
    // 0x7c5074: r0 = notifyListeners()
    //     0x7c5074: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5078: r0 = Null
    //     0x7c5078: mov             x0, NULL
    // 0x7c507c: LeaveFrame
    //     0x7c507c: mov             SP, fp
    //     0x7c5080: ldp             fp, lr, [SP], #0x10
    // 0x7c5084: ret
    //     0x7c5084: ret             
    // 0x7c5088: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c5088: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7c508c: b               #0x7c5054
  }
  set _ minLength=(/* No info */) {
    // ** addr: 0x7c5090, size: 0x50
    // 0x7c5090: EnterFrame
    //     0x7c5090: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5094: mov             fp, SP
    // 0x7c5098: CheckStackOverflow
    //     0x7c5098: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c509c: cmp             SP, x16
    //     0x7c50a0: b.ls            #0x7c50d8
    // 0x7c50a4: LoadField: d1 = r1->field_5f
    //     0x7c50a4: ldur            d1, [x1, #0x5f]
    // 0x7c50a8: fcmp            d1, d0
    // 0x7c50ac: b.ne            #0x7c50c0
    // 0x7c50b0: r0 = Null
    //     0x7c50b0: mov             x0, NULL
    // 0x7c50b4: LeaveFrame
    //     0x7c50b4: mov             SP, fp
    //     0x7c50b8: ldp             fp, lr, [SP], #0x10
    // 0x7c50bc: ret
    //     0x7c50bc: ret             
    // 0x7c50c0: StoreField: r1->field_5f = d0
    //     0x7c50c0: stur            d0, [x1, #0x5f]
    // 0x7c50c4: r0 = notifyListeners()
    //     0x7c50c4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c50c8: r0 = Null
    //     0x7c50c8: mov             x0, NULL
    // 0x7c50cc: LeaveFrame
    //     0x7c50cc: mov             SP, fp
    //     0x7c50d0: ldp             fp, lr, [SP], #0x10
    // 0x7c50d4: ret
    //     0x7c50d4: ret             
    // 0x7c50d8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c50d8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7c50dc: b               #0x7c50a4
  }
  set _ padding=(/* No info */) {
    // ** addr: 0x7c50e0, size: 0xa8
    // 0x7c50e0: EnterFrame
    //     0x7c50e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c50e4: mov             fp, SP
    // 0x7c50e8: AllocStack(0x20)
    //     0x7c50e8: sub             SP, SP, #0x20
    // 0x7c50ec: SetupParameters(ScrollbarPainter this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7c50ec: mov             x0, x2
    //     0x7c50f0: stur            x1, [fp, #-8]
    //     0x7c50f4: stur            x2, [fp, #-0x10]
    // 0x7c50f8: CheckStackOverflow
    //     0x7c50f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c50fc: cmp             SP, x16
    //     0x7c5100: b.ls            #0x7c5180
    // 0x7c5104: LoadField: r2 = r1->field_5b
    //     0x7c5104: ldur            w2, [x1, #0x5b]
    // 0x7c5108: DecompressPointer r2
    //     0x7c5108: add             x2, x2, HEAP, lsl #32
    // 0x7c510c: stp             x0, x2, [SP]
    // 0x7c5110: r0 = ==()
    //     0x7c5110: bl              #0x7d9f7c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::==
    // 0x7c5114: tbnz            w0, #4, #0x7c5128
    // 0x7c5118: r0 = Null
    //     0x7c5118: mov             x0, NULL
    // 0x7c511c: LeaveFrame
    //     0x7c511c: mov             SP, fp
    //     0x7c5120: ldp             fp, lr, [SP], #0x10
    // 0x7c5124: ret
    //     0x7c5124: ret             
    // 0x7c5128: ldur            x1, [fp, #-8]
    // 0x7c512c: ldur            x0, [fp, #-0x10]
    // 0x7c5130: StoreField: r1->field_5b = r0
    //     0x7c5130: stur            w0, [x1, #0x5b]
    //     0x7c5134: ldurb           w16, [x1, #-1]
    //     0x7c5138: ldurb           w17, [x0, #-1]
    //     0x7c513c: and             x16, x17, x16, lsr #2
    //     0x7c5140: tst             x16, HEAP, lsr #32
    //     0x7c5144: b.eq            #0x7c514c
    //     0x7c5148: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c514c: ldur            x0, [fp, #-0x10]
    // 0x7c5150: StoreField: r1->field_7b = r0
    //     0x7c5150: stur            w0, [x1, #0x7b]
    //     0x7c5154: ldurb           w16, [x1, #-1]
    //     0x7c5158: ldurb           w17, [x0, #-1]
    //     0x7c515c: and             x16, x17, x16, lsr #2
    //     0x7c5160: tst             x16, HEAP, lsr #32
    //     0x7c5164: b.eq            #0x7c516c
    //     0x7c5168: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c516c: r0 = notifyListeners()
    //     0x7c516c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5170: r0 = Null
    //     0x7c5170: mov             x0, NULL
    // 0x7c5174: LeaveFrame
    //     0x7c5174: mov             SP, fp
    //     0x7c5178: ldp             fp, lr, [SP], #0x10
    // 0x7c517c: ret
    //     0x7c517c: ret             
    // 0x7c5180: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5180: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5184: b               #0x7c5104
  }
  set _ radius=(/* No info */) {
    // ** addr: 0x7c5188, size: 0xa4
    // 0x7c5188: EnterFrame
    //     0x7c5188: stp             fp, lr, [SP, #-0x10]!
    //     0x7c518c: mov             fp, SP
    // 0x7c5190: AllocStack(0x20)
    //     0x7c5190: sub             SP, SP, #0x20
    // 0x7c5194: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7c5194: stur            x1, [fp, #-8]
    //     0x7c5198: mov             x16, x2
    //     0x7c519c: mov             x2, x1
    //     0x7c51a0: mov             x1, x16
    //     0x7c51a4: stur            x1, [fp, #-0x10]
    // 0x7c51a8: CheckStackOverflow
    //     0x7c51a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c51ac: cmp             SP, x16
    //     0x7c51b0: b.ls            #0x7c5224
    // 0x7c51b4: LoadField: r0 = r2->field_53
    //     0x7c51b4: ldur            w0, [x2, #0x53]
    // 0x7c51b8: DecompressPointer r0
    //     0x7c51b8: add             x0, x0, HEAP, lsl #32
    // 0x7c51bc: r3 = LoadClassIdInstr(r0)
    //     0x7c51bc: ldur            x3, [x0, #-1]
    //     0x7c51c0: ubfx            x3, x3, #0xc, #0x14
    // 0x7c51c4: stp             x1, x0, [SP]
    // 0x7c51c8: mov             x0, x3
    // 0x7c51cc: mov             lr, x0
    // 0x7c51d0: ldr             lr, [x21, lr, lsl #3]
    // 0x7c51d4: blr             lr
    // 0x7c51d8: tbnz            w0, #4, #0x7c51ec
    // 0x7c51dc: r0 = Null
    //     0x7c51dc: mov             x0, NULL
    // 0x7c51e0: LeaveFrame
    //     0x7c51e0: mov             SP, fp
    //     0x7c51e4: ldp             fp, lr, [SP], #0x10
    // 0x7c51e8: ret
    //     0x7c51e8: ret             
    // 0x7c51ec: ldur            x1, [fp, #-8]
    // 0x7c51f0: ldur            x0, [fp, #-0x10]
    // 0x7c51f4: StoreField: r1->field_53 = r0
    //     0x7c51f4: stur            w0, [x1, #0x53]
    //     0x7c51f8: ldurb           w16, [x1, #-1]
    //     0x7c51fc: ldurb           w17, [x0, #-1]
    //     0x7c5200: and             x16, x17, x16, lsr #2
    //     0x7c5204: tst             x16, HEAP, lsr #32
    //     0x7c5208: b.eq            #0x7c5210
    //     0x7c520c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c5210: r0 = notifyListeners()
    //     0x7c5210: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5214: r0 = Null
    //     0x7c5214: mov             x0, NULL
    // 0x7c5218: LeaveFrame
    //     0x7c5218: mov             SP, fp
    //     0x7c521c: ldp             fp, lr, [SP], #0x10
    // 0x7c5220: ret
    //     0x7c5220: ret             
    // 0x7c5224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5224: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5228: b               #0x7c51b4
  }
  set _ crossAxisMargin=(/* No info */) {
    // ** addr: 0x7c52c0, size: 0x50
    // 0x7c52c0: EnterFrame
    //     0x7c52c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c52c4: mov             fp, SP
    // 0x7c52c8: CheckStackOverflow
    //     0x7c52c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c52cc: cmp             SP, x16
    //     0x7c52d0: b.ls            #0x7c5308
    // 0x7c52d4: LoadField: d1 = r1->field_4b
    //     0x7c52d4: ldur            d1, [x1, #0x4b]
    // 0x7c52d8: fcmp            d1, d0
    // 0x7c52dc: b.ne            #0x7c52f0
    // 0x7c52e0: r0 = Null
    //     0x7c52e0: mov             x0, NULL
    // 0x7c52e4: LeaveFrame
    //     0x7c52e4: mov             SP, fp
    //     0x7c52e8: ldp             fp, lr, [SP], #0x10
    // 0x7c52ec: ret
    //     0x7c52ec: ret             
    // 0x7c52f0: StoreField: r1->field_4b = d0
    //     0x7c52f0: stur            d0, [x1, #0x4b]
    // 0x7c52f4: r0 = notifyListeners()
    //     0x7c52f4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c52f8: r0 = Null
    //     0x7c52f8: mov             x0, NULL
    // 0x7c52fc: LeaveFrame
    //     0x7c52fc: mov             SP, fp
    //     0x7c5300: ldp             fp, lr, [SP], #0x10
    // 0x7c5304: ret
    //     0x7c5304: ret             
    // 0x7c5308: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c5308: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7c530c: b               #0x7c52d4
  }
  set _ mainAxisMargin=(/* No info */) {
    // ** addr: 0x7c5310, size: 0x50
    // 0x7c5310: EnterFrame
    //     0x7c5310: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5314: mov             fp, SP
    // 0x7c5318: CheckStackOverflow
    //     0x7c5318: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c531c: cmp             SP, x16
    //     0x7c5320: b.ls            #0x7c5358
    // 0x7c5324: LoadField: d1 = r1->field_43
    //     0x7c5324: ldur            d1, [x1, #0x43]
    // 0x7c5328: fcmp            d1, d0
    // 0x7c532c: b.ne            #0x7c5340
    // 0x7c5330: r0 = Null
    //     0x7c5330: mov             x0, NULL
    // 0x7c5334: LeaveFrame
    //     0x7c5334: mov             SP, fp
    //     0x7c5338: ldp             fp, lr, [SP], #0x10
    // 0x7c533c: ret
    //     0x7c533c: ret             
    // 0x7c5340: StoreField: r1->field_43 = d0
    //     0x7c5340: stur            d0, [x1, #0x43]
    // 0x7c5344: r0 = notifyListeners()
    //     0x7c5344: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5348: r0 = Null
    //     0x7c5348: mov             x0, NULL
    // 0x7c534c: LeaveFrame
    //     0x7c534c: mov             SP, fp
    //     0x7c5350: ldp             fp, lr, [SP], #0x10
    // 0x7c5354: ret
    //     0x7c5354: ret             
    // 0x7c5358: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c5358: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7c535c: b               #0x7c5324
  }
  set _ thickness=(/* No info */) {
    // ** addr: 0x7c5360, size: 0x50
    // 0x7c5360: EnterFrame
    //     0x7c5360: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5364: mov             fp, SP
    // 0x7c5368: CheckStackOverflow
    //     0x7c5368: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c536c: cmp             SP, x16
    //     0x7c5370: b.ls            #0x7c53a8
    // 0x7c5374: LoadField: d1 = r1->field_37
    //     0x7c5374: ldur            d1, [x1, #0x37]
    // 0x7c5378: fcmp            d1, d0
    // 0x7c537c: b.ne            #0x7c5390
    // 0x7c5380: r0 = Null
    //     0x7c5380: mov             x0, NULL
    // 0x7c5384: LeaveFrame
    //     0x7c5384: mov             SP, fp
    //     0x7c5388: ldp             fp, lr, [SP], #0x10
    // 0x7c538c: ret
    //     0x7c538c: ret             
    // 0x7c5390: StoreField: r1->field_37 = d0
    //     0x7c5390: stur            d0, [x1, #0x37]
    // 0x7c5394: r0 = notifyListeners()
    //     0x7c5394: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5398: r0 = Null
    //     0x7c5398: mov             x0, NULL
    // 0x7c539c: LeaveFrame
    //     0x7c539c: mov             SP, fp
    //     0x7c53a0: ldp             fp, lr, [SP], #0x10
    // 0x7c53a4: ret
    //     0x7c53a4: ret             
    // 0x7c53a8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c53a8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7c53ac: b               #0x7c5374
  }
  set _ textDirection=(/* No info */) {
    // ** addr: 0x7c5440, size: 0x94
    // 0x7c5440: EnterFrame
    //     0x7c5440: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5444: mov             fp, SP
    // 0x7c5448: mov             x0, x2
    // 0x7c544c: CheckStackOverflow
    //     0x7c544c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5450: cmp             SP, x16
    //     0x7c5454: b.ls            #0x7c54cc
    // 0x7c5458: LoadField: r2 = r1->field_33
    //     0x7c5458: ldur            w2, [x1, #0x33]
    // 0x7c545c: DecompressPointer r2
    //     0x7c545c: add             x2, x2, HEAP, lsl #32
    // 0x7c5460: cmp             w2, w0
    // 0x7c5464: b.ne            #0x7c5478
    // 0x7c5468: r0 = Null
    //     0x7c5468: mov             x0, NULL
    // 0x7c546c: LeaveFrame
    //     0x7c546c: mov             SP, fp
    //     0x7c5470: ldp             fp, lr, [SP], #0x10
    // 0x7c5474: ret
    //     0x7c5474: ret             
    // 0x7c5478: StoreField: r1->field_33 = r0
    //     0x7c5478: stur            w0, [x1, #0x33]
    //     0x7c547c: ldurb           w16, [x1, #-1]
    //     0x7c5480: ldurb           w17, [x0, #-1]
    //     0x7c5484: and             x16, x17, x16, lsr #2
    //     0x7c5488: tst             x16, HEAP, lsr #32
    //     0x7c548c: b.eq            #0x7c5494
    //     0x7c5490: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c5494: LoadField: r0 = r1->field_5b
    //     0x7c5494: ldur            w0, [x1, #0x5b]
    // 0x7c5498: DecompressPointer r0
    //     0x7c5498: add             x0, x0, HEAP, lsl #32
    // 0x7c549c: StoreField: r1->field_7b = r0
    //     0x7c549c: stur            w0, [x1, #0x7b]
    //     0x7c54a0: ldurb           w16, [x1, #-1]
    //     0x7c54a4: ldurb           w17, [x0, #-1]
    //     0x7c54a8: and             x16, x17, x16, lsr #2
    //     0x7c54ac: tst             x16, HEAP, lsr #32
    //     0x7c54b0: b.eq            #0x7c54b8
    //     0x7c54b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c54b8: r0 = notifyListeners()
    //     0x7c54b8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c54bc: r0 = Null
    //     0x7c54bc: mov             x0, NULL
    // 0x7c54c0: LeaveFrame
    //     0x7c54c0: mov             SP, fp
    //     0x7c54c4: ldp             fp, lr, [SP], #0x10
    // 0x7c54c8: ret
    //     0x7c54c8: ret             
    // 0x7c54cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c54cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c54d0: b               #0x7c5458
  }
  set _ color=(/* No info */) {
    // ** addr: 0x7c54d4, size: 0xa4
    // 0x7c54d4: EnterFrame
    //     0x7c54d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c54d8: mov             fp, SP
    // 0x7c54dc: AllocStack(0x20)
    //     0x7c54dc: sub             SP, SP, #0x20
    // 0x7c54e0: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7c54e0: stur            x1, [fp, #-8]
    //     0x7c54e4: mov             x16, x2
    //     0x7c54e8: mov             x2, x1
    //     0x7c54ec: mov             x1, x16
    //     0x7c54f0: stur            x1, [fp, #-0x10]
    // 0x7c54f4: CheckStackOverflow
    //     0x7c54f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c54f8: cmp             SP, x16
    //     0x7c54fc: b.ls            #0x7c5570
    // 0x7c5500: LoadField: r0 = r2->field_23
    //     0x7c5500: ldur            w0, [x2, #0x23]
    // 0x7c5504: DecompressPointer r0
    //     0x7c5504: add             x0, x0, HEAP, lsl #32
    // 0x7c5508: r3 = LoadClassIdInstr(r0)
    //     0x7c5508: ldur            x3, [x0, #-1]
    //     0x7c550c: ubfx            x3, x3, #0xc, #0x14
    // 0x7c5510: stp             x1, x0, [SP]
    // 0x7c5514: mov             x0, x3
    // 0x7c5518: mov             lr, x0
    // 0x7c551c: ldr             lr, [x21, lr, lsl #3]
    // 0x7c5520: blr             lr
    // 0x7c5524: tbnz            w0, #4, #0x7c5538
    // 0x7c5528: r0 = Null
    //     0x7c5528: mov             x0, NULL
    // 0x7c552c: LeaveFrame
    //     0x7c552c: mov             SP, fp
    //     0x7c5530: ldp             fp, lr, [SP], #0x10
    // 0x7c5534: ret
    //     0x7c5534: ret             
    // 0x7c5538: ldur            x1, [fp, #-8]
    // 0x7c553c: ldur            x0, [fp, #-0x10]
    // 0x7c5540: StoreField: r1->field_23 = r0
    //     0x7c5540: stur            w0, [x1, #0x23]
    //     0x7c5544: ldurb           w16, [x1, #-1]
    //     0x7c5548: ldurb           w17, [x0, #-1]
    //     0x7c554c: and             x16, x17, x16, lsr #2
    //     0x7c5550: tst             x16, HEAP, lsr #32
    //     0x7c5554: b.eq            #0x7c555c
    //     0x7c5558: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c555c: r0 = notifyListeners()
    //     0x7c555c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5560: r0 = Null
    //     0x7c5560: mov             x0, NULL
    // 0x7c5564: LeaveFrame
    //     0x7c5564: mov             SP, fp
    //     0x7c5568: ldp             fp, lr, [SP], #0x10
    // 0x7c556c: ret
    //     0x7c556c: ret             
    // 0x7c5570: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5570: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5574: b               #0x7c5500
  }
  set _ ignorePointer=(/* No info */) {
    // ** addr: 0x7c5908, size: 0x54
    // 0x7c5908: EnterFrame
    //     0x7c5908: stp             fp, lr, [SP, #-0x10]!
    //     0x7c590c: mov             fp, SP
    // 0x7c5910: CheckStackOverflow
    //     0x7c5910: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5914: cmp             SP, x16
    //     0x7c5918: b.ls            #0x7c5954
    // 0x7c591c: LoadField: r0 = r1->field_73
    //     0x7c591c: ldur            w0, [x1, #0x73]
    // 0x7c5920: DecompressPointer r0
    //     0x7c5920: add             x0, x0, HEAP, lsl #32
    // 0x7c5924: cmp             w0, w2
    // 0x7c5928: b.ne            #0x7c593c
    // 0x7c592c: r0 = Null
    //     0x7c592c: mov             x0, NULL
    // 0x7c5930: LeaveFrame
    //     0x7c5930: mov             SP, fp
    //     0x7c5934: ldp             fp, lr, [SP], #0x10
    // 0x7c5938: ret
    //     0x7c5938: ret             
    // 0x7c593c: StoreField: r1->field_73 = r2
    //     0x7c593c: stur            w2, [x1, #0x73]
    // 0x7c5940: r0 = notifyListeners()
    //     0x7c5940: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5944: r0 = Null
    //     0x7c5944: mov             x0, NULL
    // 0x7c5948: LeaveFrame
    //     0x7c5948: mov             SP, fp
    //     0x7c594c: ldp             fp, lr, [SP], #0x10
    // 0x7c5950: ret
    //     0x7c5950: ret             
    // 0x7c5954: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5954: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5958: b               #0x7c591c
  }
  set _ trackBorderColor=(/* No info */) {
    // ** addr: 0x7c5cbc, size: 0xa4
    // 0x7c5cbc: EnterFrame
    //     0x7c5cbc: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5cc0: mov             fp, SP
    // 0x7c5cc4: AllocStack(0x20)
    //     0x7c5cc4: sub             SP, SP, #0x20
    // 0x7c5cc8: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7c5cc8: stur            x1, [fp, #-8]
    //     0x7c5ccc: mov             x16, x2
    //     0x7c5cd0: mov             x2, x1
    //     0x7c5cd4: mov             x1, x16
    //     0x7c5cd8: stur            x1, [fp, #-0x10]
    // 0x7c5cdc: CheckStackOverflow
    //     0x7c5cdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5ce0: cmp             SP, x16
    //     0x7c5ce4: b.ls            #0x7c5d58
    // 0x7c5ce8: LoadField: r0 = r2->field_2b
    //     0x7c5ce8: ldur            w0, [x2, #0x2b]
    // 0x7c5cec: DecompressPointer r0
    //     0x7c5cec: add             x0, x0, HEAP, lsl #32
    // 0x7c5cf0: r3 = LoadClassIdInstr(r0)
    //     0x7c5cf0: ldur            x3, [x0, #-1]
    //     0x7c5cf4: ubfx            x3, x3, #0xc, #0x14
    // 0x7c5cf8: stp             x1, x0, [SP]
    // 0x7c5cfc: mov             x0, x3
    // 0x7c5d00: mov             lr, x0
    // 0x7c5d04: ldr             lr, [x21, lr, lsl #3]
    // 0x7c5d08: blr             lr
    // 0x7c5d0c: tbnz            w0, #4, #0x7c5d20
    // 0x7c5d10: r0 = Null
    //     0x7c5d10: mov             x0, NULL
    // 0x7c5d14: LeaveFrame
    //     0x7c5d14: mov             SP, fp
    //     0x7c5d18: ldp             fp, lr, [SP], #0x10
    // 0x7c5d1c: ret
    //     0x7c5d1c: ret             
    // 0x7c5d20: ldur            x1, [fp, #-8]
    // 0x7c5d24: ldur            x0, [fp, #-0x10]
    // 0x7c5d28: StoreField: r1->field_2b = r0
    //     0x7c5d28: stur            w0, [x1, #0x2b]
    //     0x7c5d2c: ldurb           w16, [x1, #-1]
    //     0x7c5d30: ldurb           w17, [x0, #-1]
    //     0x7c5d34: and             x16, x17, x16, lsr #2
    //     0x7c5d38: tst             x16, HEAP, lsr #32
    //     0x7c5d3c: b.eq            #0x7c5d44
    //     0x7c5d40: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c5d44: r0 = notifyListeners()
    //     0x7c5d44: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5d48: r0 = Null
    //     0x7c5d48: mov             x0, NULL
    // 0x7c5d4c: LeaveFrame
    //     0x7c5d4c: mov             SP, fp
    //     0x7c5d50: ldp             fp, lr, [SP], #0x10
    // 0x7c5d54: ret
    //     0x7c5d54: ret             
    // 0x7c5d58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5d58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5d5c: b               #0x7c5ce8
  }
  set _ trackColor=(/* No info */) {
    // ** addr: 0x7c5f3c, size: 0xa4
    // 0x7c5f3c: EnterFrame
    //     0x7c5f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x7c5f40: mov             fp, SP
    // 0x7c5f44: AllocStack(0x20)
    //     0x7c5f44: sub             SP, SP, #0x20
    // 0x7c5f48: SetupParameters(ScrollbarPainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x7c5f48: stur            x1, [fp, #-8]
    //     0x7c5f4c: mov             x16, x2
    //     0x7c5f50: mov             x2, x1
    //     0x7c5f54: mov             x1, x16
    //     0x7c5f58: stur            x1, [fp, #-0x10]
    // 0x7c5f5c: CheckStackOverflow
    //     0x7c5f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c5f60: cmp             SP, x16
    //     0x7c5f64: b.ls            #0x7c5fd8
    // 0x7c5f68: LoadField: r0 = r2->field_27
    //     0x7c5f68: ldur            w0, [x2, #0x27]
    // 0x7c5f6c: DecompressPointer r0
    //     0x7c5f6c: add             x0, x0, HEAP, lsl #32
    // 0x7c5f70: r3 = LoadClassIdInstr(r0)
    //     0x7c5f70: ldur            x3, [x0, #-1]
    //     0x7c5f74: ubfx            x3, x3, #0xc, #0x14
    // 0x7c5f78: stp             x1, x0, [SP]
    // 0x7c5f7c: mov             x0, x3
    // 0x7c5f80: mov             lr, x0
    // 0x7c5f84: ldr             lr, [x21, lr, lsl #3]
    // 0x7c5f88: blr             lr
    // 0x7c5f8c: tbnz            w0, #4, #0x7c5fa0
    // 0x7c5f90: r0 = Null
    //     0x7c5f90: mov             x0, NULL
    // 0x7c5f94: LeaveFrame
    //     0x7c5f94: mov             SP, fp
    //     0x7c5f98: ldp             fp, lr, [SP], #0x10
    // 0x7c5f9c: ret
    //     0x7c5f9c: ret             
    // 0x7c5fa0: ldur            x1, [fp, #-8]
    // 0x7c5fa4: ldur            x0, [fp, #-0x10]
    // 0x7c5fa8: StoreField: r1->field_27 = r0
    //     0x7c5fa8: stur            w0, [x1, #0x27]
    //     0x7c5fac: ldurb           w16, [x1, #-1]
    //     0x7c5fb0: ldurb           w17, [x0, #-1]
    //     0x7c5fb4: and             x16, x17, x16, lsr #2
    //     0x7c5fb8: tst             x16, HEAP, lsr #32
    //     0x7c5fbc: b.eq            #0x7c5fc4
    //     0x7c5fc0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c5fc4: r0 = notifyListeners()
    //     0x7c5fc4: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c5fc8: r0 = Null
    //     0x7c5fc8: mov             x0, NULL
    // 0x7c5fcc: LeaveFrame
    //     0x7c5fcc: mov             SP, fp
    //     0x7c5fd0: ldp             fp, lr, [SP], #0x10
    // 0x7c5fd4: ret
    //     0x7c5fd4: ret             
    // 0x7c5fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c5fd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c5fdc: b               #0x7c5f68
  }
  _ getThumbScrollOffset(/* No info */) {
    // ** addr: 0x7c84e0, size: 0x138
    // 0x7c84e0: EnterFrame
    //     0x7c84e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7c84e4: mov             fp, SP
    // 0x7c84e8: AllocStack(0x10)
    //     0x7c84e8: sub             SP, SP, #0x10
    // 0x7c84ec: d0 = 0.000000
    //     0x7c84ec: eor             v0.16b, v0.16b, v0.16b
    // 0x7c84f0: mov             x0, x1
    // 0x7c84f4: stur            x1, [fp, #-8]
    // 0x7c84f8: CheckStackOverflow
    //     0x7c84f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c84fc: cmp             SP, x16
    //     0x7c8500: b.ls            #0x7c85f4
    // 0x7c8504: LoadField: r1 = r0->field_8b
    //     0x7c8504: ldur            w1, [x0, #0x8b]
    // 0x7c8508: DecompressPointer r1
    //     0x7c8508: add             x1, x1, HEAP, lsl #32
    // 0x7c850c: cmp             w1, NULL
    // 0x7c8510: b.eq            #0x7c85fc
    // 0x7c8514: LoadField: r2 = r1->field_b
    //     0x7c8514: ldur            w2, [x1, #0xb]
    // 0x7c8518: DecompressPointer r2
    //     0x7c8518: add             x2, x2, HEAP, lsl #32
    // 0x7c851c: cmp             w2, NULL
    // 0x7c8520: b.eq            #0x7c8600
    // 0x7c8524: LoadField: r3 = r1->field_7
    //     0x7c8524: ldur            w3, [x1, #7]
    // 0x7c8528: DecompressPointer r3
    //     0x7c8528: add             x3, x3, HEAP, lsl #32
    // 0x7c852c: cmp             w3, NULL
    // 0x7c8530: b.eq            #0x7c8604
    // 0x7c8534: LoadField: d1 = r2->field_7
    //     0x7c8534: ldur            d1, [x2, #7]
    // 0x7c8538: LoadField: d2 = r3->field_7
    //     0x7c8538: ldur            d2, [x3, #7]
    // 0x7c853c: fsub            d3, d1, d2
    // 0x7c8540: fdiv            d4, d1, d3
    // 0x7c8544: fdiv            d1, d2, d3
    // 0x7c8548: fcmp            d3, d0
    // 0x7c854c: b.le            #0x7c85a0
    // 0x7c8550: LoadField: r2 = r1->field_f
    //     0x7c8550: ldur            w2, [x1, #0xf]
    // 0x7c8554: DecompressPointer r2
    //     0x7c8554: add             x2, x2, HEAP, lsl #32
    // 0x7c8558: cmp             w2, NULL
    // 0x7c855c: b.eq            #0x7c8608
    // 0x7c8560: LoadField: d0 = r2->field_7
    //     0x7c8560: ldur            d0, [x2, #7]
    // 0x7c8564: fdiv            d2, d0, d3
    // 0x7c8568: fcmp            d1, d2
    // 0x7c856c: b.le            #0x7c8578
    // 0x7c8570: mov             v0.16b, v1.16b
    // 0x7c8574: b               #0x7c85a4
    // 0x7c8578: fcmp            d2, d4
    // 0x7c857c: b.le            #0x7c8588
    // 0x7c8580: mov             v0.16b, v4.16b
    // 0x7c8584: b               #0x7c85a4
    // 0x7c8588: fcmp            d2, d2
    // 0x7c858c: b.vc            #0x7c8598
    // 0x7c8590: mov             v0.16b, v4.16b
    // 0x7c8594: b               #0x7c85a4
    // 0x7c8598: mov             v0.16b, v2.16b
    // 0x7c859c: b               #0x7c85a4
    // 0x7c85a0: d0 = 0.000000
    //     0x7c85a0: eor             v0.16b, v0.16b, v0.16b
    // 0x7c85a4: mov             x1, x0
    // 0x7c85a8: stur            d0, [fp, #-0x10]
    // 0x7c85ac: r0 = _trackExtent()
    //     0x7c85ac: bl              #0x418748  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::_trackExtent
    // 0x7c85b0: ldur            x0, [fp, #-8]
    // 0x7c85b4: LoadField: d1 = r0->field_43
    //     0x7c85b4: ldur            d1, [x0, #0x43]
    // 0x7c85b8: d2 = 2.000000
    //     0x7c85b8: fmov            d2, #2.00000000
    // 0x7c85bc: fmul            d3, d1, d2
    // 0x7c85c0: fsub            d1, d0, d3
    // 0x7c85c4: LoadField: r1 = r0->field_87
    //     0x7c85c4: ldur            w1, [x0, #0x87]
    // 0x7c85c8: DecompressPointer r1
    //     0x7c85c8: add             x1, x1, HEAP, lsl #32
    // 0x7c85cc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c85d0: cmp             w1, w16
    // 0x7c85d4: b.eq            #0x7c860c
    // 0x7c85d8: LoadField: d2 = r1->field_7
    //     0x7c85d8: ldur            d2, [x1, #7]
    // 0x7c85dc: fsub            d3, d1, d2
    // 0x7c85e0: ldur            d1, [fp, #-0x10]
    // 0x7c85e4: fmul            d0, d1, d3
    // 0x7c85e8: LeaveFrame
    //     0x7c85e8: mov             SP, fp
    //     0x7c85ec: ldp             fp, lr, [SP], #0x10
    // 0x7c85f0: ret
    //     0x7c85f0: ret             
    // 0x7c85f4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7c85f4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7c85f8: b               #0x7c8504
    // 0x7c85fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7c85fc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7c8600: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7c8600: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7c8604: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7c8604: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7c8608: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7c8608: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7c860c: r9 = _thumbExtent
    //     0x7c860c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2baa8] Field <ScrollbarPainter._thumbExtent@127211710>: late (offset: 0x88)
    //     0x7c8610: ldr             x9, [x9, #0xaa8]
    // 0x7c8614: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x7c8614: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
  }
}

// class id: 2143, size: 0x8c, field offset: 0x88
class _TrackTapGestureRecognizer extends TapGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x75a7f0, size: 0x64
    // 0x75a7f0: EnterFrame
    //     0x75a7f0: stp             fp, lr, [SP, #-0x10]!
    //     0x75a7f4: mov             fp, SP
    // 0x75a7f8: AllocStack(0x10)
    //     0x75a7f8: sub             SP, SP, #0x10
    // 0x75a7fc: SetupParameters(_TrackTapGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x75a7fc: mov             x3, x1
    //     0x75a800: mov             x0, x2
    //     0x75a804: stur            x1, [fp, #-8]
    //     0x75a808: stur            x2, [fp, #-0x10]
    // 0x75a80c: CheckStackOverflow
    //     0x75a80c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a810: cmp             SP, x16
    //     0x75a814: b.ls            #0x75a84c
    // 0x75a818: LoadField: r1 = r3->field_87
    //     0x75a818: ldur            w1, [x3, #0x87]
    // 0x75a81c: DecompressPointer r1
    //     0x75a81c: add             x1, x1, HEAP, lsl #32
    // 0x75a820: mov             x2, x0
    // 0x75a824: r0 = _isTrackEvent()
    //     0x75a824: bl              #0x75a854  ; [package:flutter/src/widgets/scrollbar.dart] ::_isTrackEvent
    // 0x75a828: tbnz            w0, #4, #0x75a83c
    // 0x75a82c: ldur            x1, [fp, #-8]
    // 0x75a830: ldur            x2, [fp, #-0x10]
    // 0x75a834: r0 = isPointerAllowed()
    //     0x75a834: bl              #0x75abe8  ; [package:flutter/src/gestures/tap.dart] TapGestureRecognizer::isPointerAllowed
    // 0x75a838: b               #0x75a840
    // 0x75a83c: r0 = false
    //     0x75a83c: add             x0, NULL, #0x30  ; false
    // 0x75a840: LeaveFrame
    //     0x75a840: mov             SP, fp
    //     0x75a844: ldp             fp, lr, [SP], #0x10
    // 0x75a848: ret
    //     0x75a848: ret             
    // 0x75a84c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a84c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a850: b               #0x75a818
  }
}

// class id: 2150, size: 0x94, field offset: 0x90
class _HorizontalThumbDragGestureRecognizer extends HorizontalDragGestureRecognizer {

  _ isPointerAllowed(/* No info */) {
    // ** addr: 0x75a154, size: 0x64
    // 0x75a154: EnterFrame
    //     0x75a154: stp             fp, lr, [SP, #-0x10]!
    //     0x75a158: mov             fp, SP
    // 0x75a15c: AllocStack(0x10)
    //     0x75a15c: sub             SP, SP, #0x10
    // 0x75a160: SetupParameters(_HorizontalThumbDragGestureRecognizer this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x75a160: mov             x3, x1
    //     0x75a164: mov             x0, x2
    //     0x75a168: stur            x1, [fp, #-8]
    //     0x75a16c: stur            x2, [fp, #-0x10]
    // 0x75a170: CheckStackOverflow
    //     0x75a170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75a174: cmp             SP, x16
    //     0x75a178: b.ls            #0x75a1b0
    // 0x75a17c: LoadField: r1 = r3->field_8f
    //     0x75a17c: ldur            w1, [x3, #0x8f]
    // 0x75a180: DecompressPointer r1
    //     0x75a180: add             x1, x1, HEAP, lsl #32
    // 0x75a184: mov             x2, x0
    // 0x75a188: r0 = _isThumbEvent()
    //     0x75a188: bl              #0x75a1b8  ; [package:flutter/src/widgets/scrollbar.dart] ::_isThumbEvent
    // 0x75a18c: tbnz            w0, #4, #0x75a1a0
    // 0x75a190: ldur            x1, [fp, #-8]
    // 0x75a194: ldur            x2, [fp, #-0x10]
    // 0x75a198: r0 = isPointerAllowed()
    //     0x75a198: bl              #0x75a558  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::isPointerAllowed
    // 0x75a19c: b               #0x75a1a4
    // 0x75a1a0: r0 = false
    //     0x75a1a0: add             x0, NULL, #0x30  ; false
    // 0x75a1a4: LeaveFrame
    //     0x75a1a4: mov             SP, fp
    //     0x75a1a8: ldp             fp, lr, [SP], #0x10
    // 0x75a1ac: ret
    //     0x75a1ac: ret             
    // 0x75a1b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75a1b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x75a1b4: b               #0x75a17c
  }
}

// class id: 2152, size: 0x94, field offset: 0x90
class _VerticalThumbDragGestureRecognizer extends VerticalDragGestureRecognizer {
}

// class id: 3194, size: 0x6c, field offset: 0xc
//   const constructor, 
class RawScrollbar extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x7425e0, size: 0x48
    // 0x7425e0: EnterFrame
    //     0x7425e0: stp             fp, lr, [SP, #-0x10]!
    //     0x7425e4: mov             fp, SP
    // 0x7425e8: AllocStack(0x8)
    //     0x7425e8: sub             SP, SP, #8
    // 0x7425ec: CheckStackOverflow
    //     0x7425ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7425f0: cmp             SP, x16
    //     0x7425f4: b.ls            #0x742620
    // 0x7425f8: r1 = <RawScrollbar>
    //     0x7425f8: add             x1, PP, #0x28, lsl #12  ; [pp+0x28700] TypeArguments: <RawScrollbar>
    //     0x7425fc: ldr             x1, [x1, #0x700]
    // 0x742600: r0 = RawScrollbarState()
    //     0x742600: bl              #0x742628  ; AllocateRawScrollbarStateStub -> RawScrollbarState<X0 bound RawScrollbar> (size=0x58)
    // 0x742604: mov             x1, x0
    // 0x742608: stur            x0, [fp, #-8]
    // 0x74260c: r0 = RawScrollbarState()
    //     0x74260c: bl              #0x742498  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::RawScrollbarState
    // 0x742610: ldur            x0, [fp, #-8]
    // 0x742614: LeaveFrame
    //     0x742614: mov             SP, fp
    //     0x742618: ldp             fp, lr, [SP], #0x10
    // 0x74261c: ret
    //     0x74261c: ret             
    // 0x742620: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x742620: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x742624: b               #0x7425f8
  }
}

// class id: 3670, size: 0x58, field offset: 0x1c
class RawScrollbarState<X0 bound RawScrollbar> extends _MixinApplication121&State&TickerProviderStateMixin<X0 bound RawScrollbar> {

  late final ScrollbarPainter scrollbarPainter; // offset: 0x54
  late AnimationController _fadeoutAnimationController; // offset: 0x30
  late CurvedAnimation _fadeoutOpacityAnimation; // offset: 0x34

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x588b4c, size: 0x164
    // 0x588b4c: EnterFrame
    //     0x588b4c: stp             fp, lr, [SP, #-0x10]!
    //     0x588b50: mov             fp, SP
    // 0x588b54: AllocStack(0x18)
    //     0x588b54: sub             SP, SP, #0x18
    // 0x588b58: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x588b58: mov             x4, x1
    //     0x588b5c: mov             x3, x2
    //     0x588b60: stur            x1, [fp, #-0x10]
    //     0x588b64: stur            x2, [fp, #-0x18]
    // 0x588b68: CheckStackOverflow
    //     0x588b68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x588b6c: cmp             SP, x16
    //     0x588b70: b.ls            #0x588c8c
    // 0x588b74: LoadField: r5 = r4->field_7
    //     0x588b74: ldur            w5, [x4, #7]
    // 0x588b78: DecompressPointer r5
    //     0x588b78: add             x5, x5, HEAP, lsl #32
    // 0x588b7c: mov             x0, x3
    // 0x588b80: mov             x2, x5
    // 0x588b84: stur            x5, [fp, #-8]
    // 0x588b88: r1 = Null
    //     0x588b88: mov             x1, NULL
    // 0x588b8c: cmp             w2, NULL
    // 0x588b90: b.eq            #0x588bb4
    // 0x588b94: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x588b94: ldur            w4, [x2, #0x17]
    // 0x588b98: DecompressPointer r4
    //     0x588b98: add             x4, x4, HEAP, lsl #32
    // 0x588b9c: r8 = X0 bound RawScrollbar
    //     0x588b9c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bb40] TypeParameter: X0 bound RawScrollbar
    //     0x588ba0: ldr             x8, [x8, #0xb40]
    // 0x588ba4: LoadField: r9 = r4->field_7
    //     0x588ba4: ldur            x9, [x4, #7]
    // 0x588ba8: r3 = Null
    //     0x588ba8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb48] Null
    //     0x588bac: ldr             x3, [x3, #0xb48]
    // 0x588bb0: blr             x9
    // 0x588bb4: ldur            x0, [fp, #-0x18]
    // 0x588bb8: ldur            x2, [fp, #-8]
    // 0x588bbc: r1 = Null
    //     0x588bbc: mov             x1, NULL
    // 0x588bc0: cmp             w2, NULL
    // 0x588bc4: b.eq            #0x588be8
    // 0x588bc8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x588bc8: ldur            w4, [x2, #0x17]
    // 0x588bcc: DecompressPointer r4
    //     0x588bcc: add             x4, x4, HEAP, lsl #32
    // 0x588bd0: r8 = X0 bound StatefulWidget
    //     0x588bd0: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x588bd4: ldr             x8, [x8, #0xd0]
    // 0x588bd8: LoadField: r9 = r4->field_7
    //     0x588bd8: ldur            x9, [x4, #7]
    // 0x588bdc: r3 = Null
    //     0x588bdc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb58] Null
    //     0x588be0: ldr             x3, [x3, #0xb58]
    // 0x588be4: blr             x9
    // 0x588be8: ldur            x0, [fp, #-0x10]
    // 0x588bec: LoadField: r1 = r0->field_b
    //     0x588bec: ldur            w1, [x0, #0xb]
    // 0x588bf0: DecompressPointer r1
    //     0x588bf0: add             x1, x1, HEAP, lsl #32
    // 0x588bf4: cmp             w1, NULL
    // 0x588bf8: b.eq            #0x588c94
    // 0x588bfc: LoadField: r2 = r1->field_13
    //     0x588bfc: ldur            w2, [x1, #0x13]
    // 0x588c00: DecompressPointer r2
    //     0x588c00: add             x2, x2, HEAP, lsl #32
    // 0x588c04: ldur            x1, [fp, #-0x18]
    // 0x588c08: LoadField: r3 = r1->field_13
    //     0x588c08: ldur            w3, [x1, #0x13]
    // 0x588c0c: DecompressPointer r3
    //     0x588c0c: add             x3, x3, HEAP, lsl #32
    // 0x588c10: cmp             w2, w3
    // 0x588c14: b.eq            #0x588c7c
    // 0x588c18: cmp             w2, NULL
    // 0x588c1c: b.eq            #0x588c60
    // 0x588c20: tbnz            w2, #4, #0x588c60
    // 0x588c24: LoadField: r1 = r0->field_2b
    //     0x588c24: ldur            w1, [x0, #0x2b]
    // 0x588c28: DecompressPointer r1
    //     0x588c28: add             x1, x1, HEAP, lsl #32
    // 0x588c2c: cmp             w1, NULL
    // 0x588c30: b.eq            #0x588c3c
    // 0x588c34: r0 = cancel()
    //     0x588c34: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x588c38: ldur            x0, [fp, #-0x10]
    // 0x588c3c: LoadField: r1 = r0->field_2f
    //     0x588c3c: ldur            w1, [x0, #0x2f]
    // 0x588c40: DecompressPointer r1
    //     0x588c40: add             x1, x1, HEAP, lsl #32
    // 0x588c44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x588c48: cmp             w1, w16
    // 0x588c4c: b.eq            #0x588c98
    // 0x588c50: d0 = 1.000000
    //     0x588c50: fmov            d0, #1.00000000
    // 0x588c54: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x588c54: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x588c58: r0 = animateTo()
    //     0x588c58: bl              #0x38c7d0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::animateTo
    // 0x588c5c: b               #0x588c7c
    // 0x588c60: LoadField: r1 = r0->field_2f
    //     0x588c60: ldur            w1, [x0, #0x2f]
    // 0x588c64: DecompressPointer r1
    //     0x588c64: add             x1, x1, HEAP, lsl #32
    // 0x588c68: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x588c6c: cmp             w1, w16
    // 0x588c70: b.eq            #0x588ca4
    // 0x588c74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x588c74: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x588c78: r0 = reverse()
    //     0x588c78: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x588c7c: r0 = Null
    //     0x588c7c: mov             x0, NULL
    // 0x588c80: LeaveFrame
    //     0x588c80: mov             SP, fp
    //     0x588c84: ldp             fp, lr, [SP], #0x10
    // 0x588c88: ret
    //     0x588c88: ret             
    // 0x588c8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x588c8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x588c90: b               #0x588b74
    // 0x588c94: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x588c94: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x588c98: r9 = _fadeoutAnimationController
    //     0x588c98: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x588c9c: ldr             x9, [x9, #0x890]
    // 0x588ca0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x588ca0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x588ca4: r9 = _fadeoutAnimationController
    //     0x588ca4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x588ca8: ldr             x9, [x9, #0x890]
    // 0x588cac: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x588cac: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x5bdd24, size: 0x1c8
    // 0x5bdd24: EnterFrame
    //     0x5bdd24: stp             fp, lr, [SP, #-0x10]!
    //     0x5bdd28: mov             fp, SP
    // 0x5bdd2c: AllocStack(0x30)
    //     0x5bdd2c: sub             SP, SP, #0x30
    // 0x5bdd30: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x10 */)
    //     0x5bdd30: mov             x2, x1
    //     0x5bdd34: stur            x1, [fp, #-0x10]
    // 0x5bdd38: CheckStackOverflow
    //     0x5bdd38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5bdd3c: cmp             SP, x16
    //     0x5bdd40: b.ls            #0x5bdedc
    // 0x5bdd44: LoadField: r0 = r2->field_b
    //     0x5bdd44: ldur            w0, [x2, #0xb]
    // 0x5bdd48: DecompressPointer r0
    //     0x5bdd48: add             x0, x0, HEAP, lsl #32
    // 0x5bdd4c: cmp             w0, NULL
    // 0x5bdd50: b.eq            #0x5bdee4
    // 0x5bdd54: LoadField: r3 = r0->field_43
    //     0x5bdd54: ldur            w3, [x0, #0x43]
    // 0x5bdd58: DecompressPointer r3
    //     0x5bdd58: add             x3, x3, HEAP, lsl #32
    // 0x5bdd5c: stur            x3, [fp, #-8]
    // 0x5bdd60: r1 = <double>
    //     0x5bdd60: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bdd64: ldr             x1, [x1, #0xc8]
    // 0x5bdd68: r0 = AnimationController()
    //     0x5bdd68: bl              #0x38cce4  ; AllocateAnimationControllerStub -> AnimationController (size=0x4c)
    // 0x5bdd6c: stur            x0, [fp, #-0x18]
    // 0x5bdd70: ldur            x16, [fp, #-8]
    // 0x5bdd74: str             x16, [SP]
    // 0x5bdd78: mov             x1, x0
    // 0x5bdd7c: ldur            x2, [fp, #-0x10]
    // 0x5bdd80: r4 = const [0, 0x3, 0x1, 0x2, duration, 0x2, null]
    //     0x5bdd80: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f68] List(7) [0, 0x3, 0x1, 0x2, "duration", 0x2, Null]
    //     0x5bdd84: ldr             x4, [x4, #0xf68]
    // 0x5bdd88: r0 = AnimationController()
    //     0x5bdd88: bl              #0x3dc704  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::AnimationController
    // 0x5bdd8c: ldur            x2, [fp, #-0x10]
    // 0x5bdd90: r1 = Function '_validateInteractions@127211710':.
    //     0x5bdd90: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb68] AnonymousClosure: (0x5be034), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_validateInteractions (0x5be070)
    //     0x5bdd94: ldr             x1, [x1, #0xb68]
    // 0x5bdd98: r0 = AllocateClosure()
    //     0x5bdd98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5bdd9c: ldur            x1, [fp, #-0x18]
    // 0x5bdda0: mov             x2, x0
    // 0x5bdda4: r0 = addStatusListener()
    //     0x5bdda4: bl              #0x81565c  ; [dart:mixin_deduplication] _MixinApplication427&Animation&AnimationEagerListenerMixin&AnimationLocalListenersMixin&AnimationLocalStatusListenersMixin::addStatusListener
    // 0x5bdda8: ldur            x0, [fp, #-0x18]
    // 0x5bddac: ldur            x2, [fp, #-0x10]
    // 0x5bddb0: StoreField: r2->field_2f = r0
    //     0x5bddb0: stur            w0, [x2, #0x2f]
    //     0x5bddb4: ldurb           w16, [x2, #-1]
    //     0x5bddb8: ldurb           w17, [x0, #-1]
    //     0x5bddbc: and             x16, x17, x16, lsr #2
    //     0x5bddc0: tst             x16, HEAP, lsr #32
    //     0x5bddc4: b.eq            #0x5bddcc
    //     0x5bddc8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5bddcc: r1 = <double>
    //     0x5bddcc: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x5bddd0: ldr             x1, [x1, #0xc8]
    // 0x5bddd4: r0 = CurvedAnimation()
    //     0x5bddd4: bl              #0x4cc5ac  ; AllocateCurvedAnimationStub -> CurvedAnimation (size=0x1c)
    // 0x5bddd8: mov             x1, x0
    // 0x5bdddc: ldur            x3, [fp, #-0x18]
    // 0x5bdde0: r2 = Instance_Cubic
    //     0x5bdde0: add             x2, PP, #0xd, lsl #12  ; [pp+0xd3a0] Obj!Cubic@85e351
    //     0x5bdde4: ldr             x2, [x2, #0x3a0]
    // 0x5bdde8: stur            x0, [fp, #-8]
    // 0x5bddec: r4 = const [0, 0x3, 0, 0x3, null]
    //     0x5bddec: ldr             x4, [PP, #0x2b8]  ; [pp+0x2b8] List(5) [0, 0x3, 0, 0x3, Null]
    // 0x5bddf0: r0 = CurvedAnimation()
    //     0x5bddf0: bl              #0x4cc468  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::CurvedAnimation
    // 0x5bddf4: ldur            x0, [fp, #-8]
    // 0x5bddf8: ldur            x1, [fp, #-0x10]
    // 0x5bddfc: StoreField: r1->field_33 = r0
    //     0x5bddfc: stur            w0, [x1, #0x33]
    //     0x5bde00: ldurb           w16, [x1, #-1]
    //     0x5bde04: ldurb           w17, [x0, #-1]
    //     0x5bde08: and             x16, x17, x16, lsr #2
    //     0x5bde0c: tst             x16, HEAP, lsr #32
    //     0x5bde10: b.eq            #0x5bde18
    //     0x5bde14: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bde18: LoadField: r0 = r1->field_b
    //     0x5bde18: ldur            w0, [x1, #0xb]
    // 0x5bde1c: DecompressPointer r0
    //     0x5bde1c: add             x0, x0, HEAP, lsl #32
    // 0x5bde20: cmp             w0, NULL
    // 0x5bde24: b.eq            #0x5bdee8
    // 0x5bde28: LoadField: r2 = r0->field_1f
    //     0x5bde28: ldur            w2, [x0, #0x1f]
    // 0x5bde2c: DecompressPointer r2
    //     0x5bde2c: add             x2, x2, HEAP, lsl #32
    // 0x5bde30: cmp             w2, NULL
    // 0x5bde34: b.ne            #0x5bde40
    // 0x5bde38: d1 = 6.000000
    //     0x5bde38: fmov            d1, #6.00000000
    // 0x5bde3c: b               #0x5bde48
    // 0x5bde40: LoadField: d0 = r2->field_7
    //     0x5bde40: ldur            d0, [x2, #7]
    // 0x5bde44: mov             v1.16b, v0.16b
    // 0x5bde48: stur            d1, [fp, #-0x28]
    // 0x5bde4c: LoadField: r3 = r0->field_1b
    //     0x5bde4c: ldur            w3, [x0, #0x1b]
    // 0x5bde50: DecompressPointer r3
    //     0x5bde50: add             x3, x3, HEAP, lsl #32
    // 0x5bde54: stur            x3, [fp, #-0x18]
    // 0x5bde58: LoadField: d0 = r0->field_57
    //     0x5bde58: ldur            d0, [x0, #0x57]
    // 0x5bde5c: stur            d0, [fp, #-0x20]
    // 0x5bde60: r0 = ScrollbarPainter()
    //     0x5bde60: bl              #0x5be028  ; AllocateScrollbarPainterStub -> ScrollbarPainter (size=0x94)
    // 0x5bde64: mov             x1, x0
    // 0x5bde68: ldur            x2, [fp, #-8]
    // 0x5bde6c: ldur            d0, [fp, #-0x20]
    // 0x5bde70: ldur            x3, [fp, #-0x18]
    // 0x5bde74: ldur            d1, [fp, #-0x28]
    // 0x5bde78: stur            x0, [fp, #-8]
    // 0x5bde7c: r0 = ScrollbarPainter()
    //     0x5bde7c: bl              #0x5bdeec  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::ScrollbarPainter
    // 0x5bde80: ldur            x1, [fp, #-0x10]
    // 0x5bde84: LoadField: r0 = r1->field_53
    //     0x5bde84: ldur            w0, [x1, #0x53]
    // 0x5bde88: DecompressPointer r0
    //     0x5bde88: add             x0, x0, HEAP, lsl #32
    // 0x5bde8c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5bde90: cmp             w0, w16
    // 0x5bde94: b.ne            #0x5bdec8
    // 0x5bde98: ldur            x0, [fp, #-8]
    // 0x5bde9c: StoreField: r1->field_53 = r0
    //     0x5bde9c: stur            w0, [x1, #0x53]
    //     0x5bdea0: ldurb           w16, [x1, #-1]
    //     0x5bdea4: ldurb           w17, [x0, #-1]
    //     0x5bdea8: and             x16, x17, x16, lsr #2
    //     0x5bdeac: tst             x16, HEAP, lsr #32
    //     0x5bdeb0: b.eq            #0x5bdeb8
    //     0x5bdeb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5bdeb8: r0 = Null
    //     0x5bdeb8: mov             x0, NULL
    // 0x5bdebc: LeaveFrame
    //     0x5bdebc: mov             SP, fp
    //     0x5bdec0: ldp             fp, lr, [SP], #0x10
    // 0x5bdec4: ret
    //     0x5bdec4: ret             
    // 0x5bdec8: r16 = "scrollbarPainter"
    //     0x5bdec8: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bb70] "scrollbarPainter"
    //     0x5bdecc: ldr             x16, [x16, #0xb70]
    // 0x5bded0: str             x16, [SP]
    // 0x5bded4: r0 = _throwFieldAlreadyInitialized()
    //     0x5bded4: bl              #0x35b4a8  ; [dart:_internal] LateError::_throwFieldAlreadyInitialized
    // 0x5bded8: brk             #0
    // 0x5bdedc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5bdedc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5bdee0: b               #0x5bdd44
    // 0x5bdee4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdee4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5bdee8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5bdee8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _validateInteractions(dynamic, AnimationStatus) {
    // ** addr: 0x5be034, size: 0x3c
    // 0x5be034: EnterFrame
    //     0x5be034: stp             fp, lr, [SP, #-0x10]!
    //     0x5be038: mov             fp, SP
    // 0x5be03c: ldr             x0, [fp, #0x18]
    // 0x5be040: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5be040: ldur            w1, [x0, #0x17]
    // 0x5be044: DecompressPointer r1
    //     0x5be044: add             x1, x1, HEAP, lsl #32
    // 0x5be048: CheckStackOverflow
    //     0x5be048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be04c: cmp             SP, x16
    //     0x5be050: b.ls            #0x5be068
    // 0x5be054: ldr             x2, [fp, #0x10]
    // 0x5be058: r0 = _validateInteractions()
    //     0x5be058: bl              #0x5be070  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_validateInteractions
    // 0x5be05c: LeaveFrame
    //     0x5be05c: mov             SP, fp
    //     0x5be060: ldp             fp, lr, [SP], #0x10
    // 0x5be064: ret
    //     0x5be064: ret             
    // 0x5be068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be068: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be06c: b               #0x5be054
  }
  _ _validateInteractions(/* No info */) {
    // ** addr: 0x5be070, size: 0x150
    // 0x5be070: EnterFrame
    //     0x5be070: stp             fp, lr, [SP, #-0x10]!
    //     0x5be074: mov             fp, SP
    // 0x5be078: AllocStack(0x8)
    //     0x5be078: sub             SP, SP, #8
    // 0x5be07c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x5be07c: mov             x0, x1
    //     0x5be080: stur            x1, [fp, #-8]
    // 0x5be084: CheckStackOverflow
    //     0x5be084: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be088: cmp             SP, x16
    //     0x5be08c: b.ls            #0x5be184
    // 0x5be090: r16 = Instance_AnimationStatus
    //     0x5be090: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x5be094: cmp             w2, w16
    // 0x5be098: b.eq            #0x5be174
    // 0x5be09c: mov             x1, x0
    // 0x5be0a0: r0 = _effectiveScrollController()
    //     0x5be0a0: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x5be0a4: cmp             w0, NULL
    // 0x5be0a8: b.eq            #0x5be174
    // 0x5be0ac: ldur            x1, [fp, #-8]
    // 0x5be0b0: r2 = LoadClassIdInstr(r1)
    //     0x5be0b0: ldur            x2, [x1, #-1]
    //     0x5be0b4: ubfx            x2, x2, #0xc, #0x14
    // 0x5be0b8: cmp             x2, #0xe56
    // 0x5be0bc: b.eq            #0x5be10c
    // 0x5be0c0: cmp             x2, #0xe57
    // 0x5be0c4: b.ne            #0x5be10c
    // 0x5be0c8: LoadField: r2 = r1->field_b
    //     0x5be0c8: ldur            w2, [x1, #0xb]
    // 0x5be0cc: DecompressPointer r2
    //     0x5be0cc: add             x2, x2, HEAP, lsl #32
    // 0x5be0d0: cmp             w2, NULL
    // 0x5be0d4: b.eq            #0x5be18c
    // 0x5be0d8: LoadField: r3 = r1->field_67
    //     0x5be0d8: ldur            w3, [x1, #0x67]
    // 0x5be0dc: DecompressPointer r3
    //     0x5be0dc: add             x3, x3, HEAP, lsl #32
    // 0x5be0e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5be0e4: cmp             w3, w16
    // 0x5be0e8: b.eq            #0x5be190
    // 0x5be0ec: LoadField: r3 = r1->field_6b
    //     0x5be0ec: ldur            w3, [x1, #0x6b]
    // 0x5be0f0: DecompressPointer r3
    //     0x5be0f0: add             x3, x3, HEAP, lsl #32
    // 0x5be0f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5be0f8: cmp             w3, w16
    // 0x5be0fc: b.eq            #0x5be19c
    // 0x5be100: eor             x4, x3, #0x10
    // 0x5be104: tbnz            w4, #4, #0x5be174
    // 0x5be108: b               #0x5be11c
    // 0x5be10c: LoadField: r2 = r1->field_b
    //     0x5be10c: ldur            w2, [x1, #0xb]
    // 0x5be110: DecompressPointer r2
    //     0x5be110: add             x2, x2, HEAP, lsl #32
    // 0x5be114: cmp             w2, NULL
    // 0x5be118: b.eq            #0x5be1a8
    // 0x5be11c: LoadField: r3 = r1->field_2f
    //     0x5be11c: ldur            w3, [x1, #0x2f]
    // 0x5be120: DecompressPointer r3
    //     0x5be120: add             x3, x3, HEAP, lsl #32
    // 0x5be124: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5be128: cmp             w3, w16
    // 0x5be12c: b.eq            #0x5be1ac
    // 0x5be130: LoadField: r1 = r3->field_43
    //     0x5be130: ldur            w1, [x3, #0x43]
    // 0x5be134: DecompressPointer r1
    //     0x5be134: add             x1, x1, HEAP, lsl #32
    // 0x5be138: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5be13c: cmp             w1, w16
    // 0x5be140: b.eq            #0x5be1b8
    // 0x5be144: r16 = Instance_AnimationStatus
    //     0x5be144: ldr             x16, [PP, #0x36b0]  ; [pp+0x36b0] Obj!AnimationStatus@882281
    // 0x5be148: cmp             w1, w16
    // 0x5be14c: b.ne            #0x5be174
    // 0x5be150: LoadField: r1 = r2->field_13
    //     0x5be150: ldur            w1, [x2, #0x13]
    // 0x5be154: DecompressPointer r1
    //     0x5be154: add             x1, x1, HEAP, lsl #32
    // 0x5be158: cmp             w1, NULL
    // 0x5be15c: b.eq            #0x5be174
    // 0x5be160: tbnz            w1, #4, #0x5be174
    // 0x5be164: r0 = Null
    //     0x5be164: mov             x0, NULL
    // 0x5be168: LeaveFrame
    //     0x5be168: mov             SP, fp
    //     0x5be16c: ldp             fp, lr, [SP], #0x10
    // 0x5be170: ret
    //     0x5be170: ret             
    // 0x5be174: r0 = Null
    //     0x5be174: mov             x0, NULL
    // 0x5be178: LeaveFrame
    //     0x5be178: mov             SP, fp
    //     0x5be17c: ldp             fp, lr, [SP], #0x10
    // 0x5be180: ret
    //     0x5be180: ret             
    // 0x5be184: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be184: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be188: b               #0x5be090
    // 0x5be18c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be18c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be190: r9 = _scrollbarTheme
    //     0x5be190: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x5be194: ldr             x9, [x9, #0x888]
    // 0x5be198: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5be198: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5be19c: r9 = _useAndroidScrollbar
    //     0x5be19c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x5be1a0: ldr             x9, [x9, #0x950]
    // 0x5be1a4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5be1a4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5be1a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be1a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be1ac: r9 = _fadeoutAnimationController
    //     0x5be1ac: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x5be1b0: ldr             x9, [x9, #0x890]
    // 0x5be1b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5be1b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x5be1b8: r9 = _status
    //     0x5be1b8: ldr             x9, [PP, #0x36e0]  ; [pp+0x36e0] Field <AnimationController._status@72066280>: late (offset: 0x44)
    // 0x5be1bc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5be1bc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  get _ _effectiveScrollController(/* No info */) {
    // ** addr: 0x5be1c0, size: 0x70
    // 0x5be1c0: EnterFrame
    //     0x5be1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x5be1c4: mov             fp, SP
    // 0x5be1c8: CheckStackOverflow
    //     0x5be1c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5be1cc: cmp             SP, x16
    //     0x5be1d0: b.ls            #0x5be220
    // 0x5be1d4: LoadField: r0 = r1->field_b
    //     0x5be1d4: ldur            w0, [x1, #0xb]
    // 0x5be1d8: DecompressPointer r0
    //     0x5be1d8: add             x0, x0, HEAP, lsl #32
    // 0x5be1dc: cmp             w0, NULL
    // 0x5be1e0: b.eq            #0x5be228
    // 0x5be1e4: LoadField: r2 = r0->field_f
    //     0x5be1e4: ldur            w2, [x0, #0xf]
    // 0x5be1e8: DecompressPointer r2
    //     0x5be1e8: add             x2, x2, HEAP, lsl #32
    // 0x5be1ec: cmp             w2, NULL
    // 0x5be1f0: b.ne            #0x5be210
    // 0x5be1f4: LoadField: r0 = r1->field_f
    //     0x5be1f4: ldur            w0, [x1, #0xf]
    // 0x5be1f8: DecompressPointer r0
    //     0x5be1f8: add             x0, x0, HEAP, lsl #32
    // 0x5be1fc: cmp             w0, NULL
    // 0x5be200: b.eq            #0x5be22c
    // 0x5be204: mov             x1, x0
    // 0x5be208: r0 = maybeOf()
    //     0x5be208: bl              #0x545370  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x5be20c: b               #0x5be214
    // 0x5be210: mov             x0, x2
    // 0x5be214: LeaveFrame
    //     0x5be214: mov             SP, fp
    //     0x5be218: ldp             fp, lr, [SP], #0x10
    // 0x5be21c: ret
    //     0x5be21c: ret             
    // 0x5be220: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5be220: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5be224: b               #0x5be1d4
    // 0x5be228: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be228: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5be22c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5be22c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x63bfdc, size: 0x258
    // 0x63bfdc: EnterFrame
    //     0x63bfdc: stp             fp, lr, [SP, #-0x10]!
    //     0x63bfe0: mov             fp, SP
    // 0x63bfe4: AllocStack(0x40)
    //     0x63bfe4: sub             SP, SP, #0x40
    // 0x63bfe8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0x63bfe8: stur            x1, [fp, #-8]
    // 0x63bfec: CheckStackOverflow
    //     0x63bfec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63bff0: cmp             SP, x16
    //     0x63bff4: b.ls            #0x63c21c
    // 0x63bff8: r1 = 1
    //     0x63bff8: movz            x1, #0x1
    // 0x63bffc: r0 = AllocateContext()
    //     0x63bffc: bl              #0x85c120  ; AllocateContextStub
    // 0x63c000: mov             x3, x0
    // 0x63c004: ldur            x2, [fp, #-8]
    // 0x63c008: stur            x3, [fp, #-0x10]
    // 0x63c00c: StoreField: r3->field_f = r2
    //     0x63c00c: stur            w2, [x3, #0xf]
    // 0x63c010: r0 = LoadClassIdInstr(r2)
    //     0x63c010: ldur            x0, [x2, #-1]
    //     0x63c014: ubfx            x0, x0, #0xc, #0x14
    // 0x63c018: mov             x1, x2
    // 0x63c01c: r0 = GDT[cid_x0 + -0x62d]()
    //     0x63c01c: sub             lr, x0, #0x62d
    //     0x63c020: ldr             lr, [x21, lr, lsl #3]
    //     0x63c024: blr             lr
    // 0x63c028: ldur            x0, [fp, #-8]
    // 0x63c02c: LoadField: r2 = r0->field_4f
    //     0x63c02c: ldur            w2, [x0, #0x4f]
    // 0x63c030: DecompressPointer r2
    //     0x63c030: add             x2, x2, HEAP, lsl #32
    // 0x63c034: mov             x1, x0
    // 0x63c038: stur            x2, [fp, #-0x18]
    // 0x63c03c: r0 = _gestures()
    //     0x63c03c: bl              #0x63c240  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures
    // 0x63c040: ldur            x2, [fp, #-8]
    // 0x63c044: stur            x0, [fp, #-0x38]
    // 0x63c048: LoadField: r1 = r2->field_37
    //     0x63c048: ldur            w1, [x2, #0x37]
    // 0x63c04c: DecompressPointer r1
    //     0x63c04c: add             x1, x1, HEAP, lsl #32
    // 0x63c050: stur            x1, [fp, #-0x30]
    // 0x63c054: LoadField: r3 = r2->field_53
    //     0x63c054: ldur            w3, [x2, #0x53]
    // 0x63c058: DecompressPointer r3
    //     0x63c058: add             x3, x3, HEAP, lsl #32
    // 0x63c05c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63c060: cmp             w3, w16
    // 0x63c064: b.eq            #0x63c224
    // 0x63c068: stur            x3, [fp, #-0x28]
    // 0x63c06c: LoadField: r4 = r2->field_b
    //     0x63c06c: ldur            w4, [x2, #0xb]
    // 0x63c070: DecompressPointer r4
    //     0x63c070: add             x4, x4, HEAP, lsl #32
    // 0x63c074: cmp             w4, NULL
    // 0x63c078: b.eq            #0x63c230
    // 0x63c07c: LoadField: r5 = r4->field_b
    //     0x63c07c: ldur            w5, [x4, #0xb]
    // 0x63c080: DecompressPointer r5
    //     0x63c080: add             x5, x5, HEAP, lsl #32
    // 0x63c084: stur            x5, [fp, #-0x20]
    // 0x63c088: r0 = RepaintBoundary()
    //     0x63c088: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x63c08c: mov             x1, x0
    // 0x63c090: ldur            x0, [fp, #-0x20]
    // 0x63c094: stur            x1, [fp, #-0x40]
    // 0x63c098: StoreField: r1->field_b = r0
    //     0x63c098: stur            w0, [x1, #0xb]
    // 0x63c09c: r0 = CustomPaint()
    //     0x63c09c: bl              #0x53d110  ; AllocateCustomPaintStub -> CustomPaint (size=0x24)
    // 0x63c0a0: mov             x3, x0
    // 0x63c0a4: ldur            x0, [fp, #-0x28]
    // 0x63c0a8: stur            x3, [fp, #-0x20]
    // 0x63c0ac: StoreField: r3->field_13 = r0
    //     0x63c0ac: stur            w0, [x3, #0x13]
    // 0x63c0b0: r0 = Instance_Size
    //     0x63c0b0: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x63c0b4: ArrayStore: r3[0] = r0  ; List_4
    //     0x63c0b4: stur            w0, [x3, #0x17]
    // 0x63c0b8: r0 = false
    //     0x63c0b8: add             x0, NULL, #0x30  ; false
    // 0x63c0bc: StoreField: r3->field_1b = r0
    //     0x63c0bc: stur            w0, [x3, #0x1b]
    // 0x63c0c0: StoreField: r3->field_1f = r0
    //     0x63c0c0: stur            w0, [x3, #0x1f]
    // 0x63c0c4: ldur            x1, [fp, #-0x40]
    // 0x63c0c8: StoreField: r3->field_b = r1
    //     0x63c0c8: stur            w1, [x3, #0xb]
    // 0x63c0cc: ldur            x1, [fp, #-0x30]
    // 0x63c0d0: StoreField: r3->field_7 = r1
    //     0x63c0d0: stur            w1, [x3, #7]
    // 0x63c0d4: ldur            x2, [fp, #-0x10]
    // 0x63c0d8: r1 = Function '<anonymous closure>':.
    //     0x63c0d8: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b850] AnonymousClosure: (0x640304), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::build (0x63bfdc)
    //     0x63c0dc: ldr             x1, [x1, #0x850]
    // 0x63c0e0: r0 = AllocateClosure()
    //     0x63c0e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c0e4: stur            x0, [fp, #-0x28]
    // 0x63c0e8: r0 = MouseRegion()
    //     0x63c0e8: bl              #0x50114c  ; AllocateMouseRegionStub -> MouseRegion (size=0x28)
    // 0x63c0ec: mov             x3, x0
    // 0x63c0f0: ldur            x0, [fp, #-0x28]
    // 0x63c0f4: stur            x3, [fp, #-0x30]
    // 0x63c0f8: ArrayStore: r3[0] = r0  ; List_4
    //     0x63c0f8: stur            w0, [x3, #0x17]
    // 0x63c0fc: ldur            x2, [fp, #-0x10]
    // 0x63c100: r1 = Function '<anonymous closure>':.
    //     0x63c100: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b858] AnonymousClosure: (0x6401c8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::build (0x63bfdc)
    //     0x63c104: ldr             x1, [x1, #0x858]
    // 0x63c108: r0 = AllocateClosure()
    //     0x63c108: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c10c: mov             x1, x0
    // 0x63c110: ldur            x0, [fp, #-0x30]
    // 0x63c114: StoreField: r0->field_13 = r1
    //     0x63c114: stur            w1, [x0, #0x13]
    // 0x63c118: r1 = Instance__DeferringMouseCursor
    //     0x63c118: ldr             x1, [PP, #0x3e10]  ; [pp+0x3e10] Obj!_DeferringMouseCursor@8750d1
    // 0x63c11c: StoreField: r0->field_1b = r1
    //     0x63c11c: stur            w1, [x0, #0x1b]
    // 0x63c120: r1 = true
    //     0x63c120: add             x1, NULL, #0x20  ; true
    // 0x63c124: StoreField: r0->field_1f = r1
    //     0x63c124: stur            w1, [x0, #0x1f]
    // 0x63c128: ldur            x1, [fp, #-0x20]
    // 0x63c12c: StoreField: r0->field_b = r1
    //     0x63c12c: stur            w1, [x0, #0xb]
    // 0x63c130: r0 = RawGestureDetector()
    //     0x63c130: bl              #0x52f81c  ; AllocateRawGestureDetectorStub -> RawGestureDetector (size=0x20)
    // 0x63c134: mov             x1, x0
    // 0x63c138: ldur            x0, [fp, #-0x30]
    // 0x63c13c: stur            x1, [fp, #-0x10]
    // 0x63c140: StoreField: r1->field_b = r0
    //     0x63c140: stur            w0, [x1, #0xb]
    // 0x63c144: ldur            x0, [fp, #-0x38]
    // 0x63c148: StoreField: r1->field_f = r0
    //     0x63c148: stur            w0, [x1, #0xf]
    // 0x63c14c: r0 = false
    //     0x63c14c: add             x0, NULL, #0x30  ; false
    // 0x63c150: ArrayStore: r1[0] = r0  ; List_4
    //     0x63c150: stur            w0, [x1, #0x17]
    // 0x63c154: ldur            x0, [fp, #-0x18]
    // 0x63c158: StoreField: r1->field_7 = r0
    //     0x63c158: stur            w0, [x1, #7]
    // 0x63c15c: r0 = Listener()
    //     0x63c15c: bl              #0x63c234  ; AllocateListenerStub -> Listener (size=0x38)
    // 0x63c160: ldur            x2, [fp, #-8]
    // 0x63c164: r1 = Function '_receivedPointerSignal@127211710':.
    //     0x63c164: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b860] AnonymousClosure: (0x63f428), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_receivedPointerSignal (0x63f464)
    //     0x63c168: ldr             x1, [x1, #0x860]
    // 0x63c16c: stur            x0, [fp, #-0x18]
    // 0x63c170: r0 = AllocateClosure()
    //     0x63c170: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c174: mov             x1, x0
    // 0x63c178: ldur            x0, [fp, #-0x18]
    // 0x63c17c: StoreField: r0->field_2f = r1
    //     0x63c17c: stur            w1, [x0, #0x2f]
    // 0x63c180: r1 = Instance_HitTestBehavior
    //     0x63c180: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x63c184: ldr             x1, [x1, #0x2a0]
    // 0x63c188: StoreField: r0->field_33 = r1
    //     0x63c188: stur            w1, [x0, #0x33]
    // 0x63c18c: ldur            x1, [fp, #-0x10]
    // 0x63c190: StoreField: r0->field_b = r1
    //     0x63c190: stur            w1, [x0, #0xb]
    // 0x63c194: r0 = RepaintBoundary()
    //     0x63c194: bl              #0x629880  ; AllocateRepaintBoundaryStub -> RepaintBoundary (size=0x10)
    // 0x63c198: mov             x3, x0
    // 0x63c19c: ldur            x0, [fp, #-0x18]
    // 0x63c1a0: stur            x3, [fp, #-0x10]
    // 0x63c1a4: StoreField: r3->field_b = r0
    //     0x63c1a4: stur            w0, [x3, #0xb]
    // 0x63c1a8: ldur            x2, [fp, #-8]
    // 0x63c1ac: r1 = Function '_handleScrollNotification@127211710':.
    //     0x63c1ac: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b868] AnonymousClosure: (0x63efc4), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollNotification (0x63f000)
    //     0x63c1b0: ldr             x1, [x1, #0x868]
    // 0x63c1b4: r0 = AllocateClosure()
    //     0x63c1b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c1b8: r1 = <ScrollNotification>
    //     0x63c1b8: add             x1, PP, #0x23, lsl #12  ; [pp+0x23988] TypeArguments: <ScrollNotification>
    //     0x63c1bc: ldr             x1, [x1, #0x988]
    // 0x63c1c0: stur            x0, [fp, #-0x18]
    // 0x63c1c4: r0 = NotificationListener()
    //     0x63c1c4: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x63c1c8: mov             x3, x0
    // 0x63c1cc: ldur            x0, [fp, #-0x18]
    // 0x63c1d0: stur            x3, [fp, #-0x20]
    // 0x63c1d4: StoreField: r3->field_13 = r0
    //     0x63c1d4: stur            w0, [x3, #0x13]
    // 0x63c1d8: ldur            x0, [fp, #-0x10]
    // 0x63c1dc: StoreField: r3->field_b = r0
    //     0x63c1dc: stur            w0, [x3, #0xb]
    // 0x63c1e0: ldur            x2, [fp, #-8]
    // 0x63c1e4: r1 = Function '_handleScrollMetricsNotification@127211710':.
    //     0x63c1e4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b870] AnonymousClosure: (0x63e77c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0x63e7b8)
    //     0x63c1e8: ldr             x1, [x1, #0x870]
    // 0x63c1ec: r0 = AllocateClosure()
    //     0x63c1ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c1f0: r1 = <ScrollMetricsNotification>
    //     0x63c1f0: add             x1, PP, #0x23, lsl #12  ; [pp+0x23998] TypeArguments: <ScrollMetricsNotification>
    //     0x63c1f4: ldr             x1, [x1, #0x998]
    // 0x63c1f8: stur            x0, [fp, #-8]
    // 0x63c1fc: r0 = NotificationListener()
    //     0x63c1fc: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x63c200: ldur            x1, [fp, #-8]
    // 0x63c204: StoreField: r0->field_13 = r1
    //     0x63c204: stur            w1, [x0, #0x13]
    // 0x63c208: ldur            x1, [fp, #-0x20]
    // 0x63c20c: StoreField: r0->field_b = r1
    //     0x63c20c: stur            w1, [x0, #0xb]
    // 0x63c210: LeaveFrame
    //     0x63c210: mov             SP, fp
    //     0x63c214: ldp             fp, lr, [SP], #0x10
    // 0x63c218: ret
    //     0x63c218: ret             
    // 0x63c21c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c21c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c220: b               #0x63bff8
    // 0x63c224: r9 = scrollbarPainter
    //     0x63c224: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x63c228: ldr             x9, [x9, #0x308]
    // 0x63c22c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63c22c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63c230: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c230: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _gestures(/* No info */) {
    // ** addr: 0x63c240, size: 0x210
    // 0x63c240: EnterFrame
    //     0x63c240: stp             fp, lr, [SP, #-0x10]!
    //     0x63c244: mov             fp, SP
    // 0x63c248: AllocStack(0x30)
    //     0x63c248: sub             SP, SP, #0x30
    // 0x63c24c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0x63c24c: stur            x1, [fp, #-8]
    // 0x63c250: CheckStackOverflow
    //     0x63c250: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c254: cmp             SP, x16
    //     0x63c258: b.ls            #0x63c444
    // 0x63c25c: r1 = 1
    //     0x63c25c: movz            x1, #0x1
    // 0x63c260: r0 = AllocateContext()
    //     0x63c260: bl              #0x85c120  ; AllocateContextStub
    // 0x63c264: ldur            x1, [fp, #-8]
    // 0x63c268: stur            x0, [fp, #-0x10]
    // 0x63c26c: StoreField: r0->field_f = r1
    //     0x63c26c: stur            w1, [x0, #0xf]
    // 0x63c270: r16 = <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x63c270: add             x16, PP, #0x14, lsl #12  ; [pp+0x14ef0] TypeArguments: <Type, GestureRecognizerFactory<GestureRecognizer>>
    //     0x63c274: ldr             x16, [x16, #0xef0]
    // 0x63c278: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x63c27c: stp             lr, x16, [SP]
    // 0x63c280: r0 = Map._fromLiteral()
    //     0x63c280: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x63c284: ldur            x1, [fp, #-8]
    // 0x63c288: stur            x0, [fp, #-0x18]
    // 0x63c28c: r0 = _canHandleScrollGestures()
    //     0x63c28c: bl              #0x63c4dc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_canHandleScrollGestures
    // 0x63c290: tbz             w0, #4, #0x63c2a4
    // 0x63c294: ldur            x0, [fp, #-0x18]
    // 0x63c298: LeaveFrame
    //     0x63c298: mov             SP, fp
    //     0x63c29c: ldp             fp, lr, [SP], #0x10
    // 0x63c2a0: ret
    //     0x63c2a0: ret             
    // 0x63c2a4: ldur            x1, [fp, #-8]
    // 0x63c2a8: r0 = _effectiveScrollController()
    //     0x63c2a8: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63c2ac: cmp             w0, NULL
    // 0x63c2b0: b.eq            #0x63c44c
    // 0x63c2b4: r1 = LoadClassIdInstr(r0)
    //     0x63c2b4: ldur            x1, [x0, #-1]
    //     0x63c2b8: ubfx            x1, x1, #0xc, #0x14
    // 0x63c2bc: sub             x16, x1, #0x80b
    // 0x63c2c0: cmp             x16, #1
    // 0x63c2c4: b.ls            #0x63c320
    // 0x63c2c8: cmp             x1, #0x80d
    // 0x63c2cc: b.ne            #0x63c320
    // 0x63c2d0: LoadField: r1 = r0->field_3b
    //     0x63c2d0: ldur            w1, [x0, #0x3b]
    // 0x63c2d4: DecompressPointer r1
    //     0x63c2d4: add             x1, x1, HEAP, lsl #32
    // 0x63c2d8: r0 = single()
    //     0x63c2d8: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63c2dc: mov             x3, x0
    // 0x63c2e0: r2 = Null
    //     0x63c2e0: mov             x2, NULL
    // 0x63c2e4: r1 = Null
    //     0x63c2e4: mov             x1, NULL
    // 0x63c2e8: stur            x3, [fp, #-0x20]
    // 0x63c2ec: r4 = 60
    //     0x63c2ec: movz            x4, #0x3c
    // 0x63c2f0: branchIfSmi(r0, 0x63c2fc)
    //     0x63c2f0: tbz             w0, #0, #0x63c2fc
    // 0x63c2f4: r4 = LoadClassIdInstr(r0)
    //     0x63c2f4: ldur            x4, [x0, #-1]
    //     0x63c2f8: ubfx            x4, x4, #0xc, #0x14
    // 0x63c2fc: cmp             x4, #0x82e
    // 0x63c300: b.eq            #0x63c318
    // 0x63c304: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63c304: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63c308: ldr             x8, [x8, #0x898]
    // 0x63c30c: r3 = Null
    //     0x63c30c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b968] Null
    //     0x63c310: ldr             x3, [x3, #0x968]
    // 0x63c314: r0 = DefaultTypeTest()
    //     0x63c314: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63c318: ldur            x1, [fp, #-0x20]
    // 0x63c31c: b               #0x63c330
    // 0x63c320: LoadField: r1 = r0->field_3b
    //     0x63c320: ldur            w1, [x0, #0x3b]
    // 0x63c324: DecompressPointer r1
    //     0x63c324: add             x1, x1, HEAP, lsl #32
    // 0x63c328: r0 = single()
    //     0x63c328: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63c32c: mov             x1, x0
    // 0x63c330: r0 = axis()
    //     0x63c330: bl              #0x63c450  ; [dart:mixin_deduplication] _MixinApplication44&ViewportOffset&ScrollMetrics::axis
    // 0x63c334: LoadField: r1 = r0->field_7
    //     0x63c334: ldur            x1, [x0, #7]
    // 0x63c338: cmp             x1, #0
    // 0x63c33c: b.gt            #0x63c394
    // 0x63c340: r1 = <_HorizontalThumbDragGestureRecognizer>
    //     0x63c340: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b978] TypeArguments: <_HorizontalThumbDragGestureRecognizer>
    //     0x63c344: ldr             x1, [x1, #0x978]
    // 0x63c348: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x63c348: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x63c34c: ldur            x2, [fp, #-0x10]
    // 0x63c350: r1 = Function '<anonymous closure>':.
    //     0x63c350: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b980] AnonymousClosure: (0x63e700), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x63c240)
    //     0x63c354: ldr             x1, [x1, #0x980]
    // 0x63c358: stur            x0, [fp, #-0x20]
    // 0x63c35c: r0 = AllocateClosure()
    //     0x63c35c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c360: ldur            x3, [fp, #-0x20]
    // 0x63c364: StoreField: r3->field_b = r0
    //     0x63c364: stur            w0, [x3, #0xb]
    // 0x63c368: ldur            x2, [fp, #-8]
    // 0x63c36c: r1 = Function '_initThumbDragGestureRecognizer@127211710':.
    //     0x63c36c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b988] AnonymousClosure: (0x63d178), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer (0x63d1b4)
    //     0x63c370: ldr             x1, [x1, #0x988]
    // 0x63c374: r0 = AllocateClosure()
    //     0x63c374: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c378: ldur            x3, [fp, #-0x20]
    // 0x63c37c: StoreField: r3->field_f = r0
    //     0x63c37c: stur            w0, [x3, #0xf]
    // 0x63c380: ldur            x1, [fp, #-0x18]
    // 0x63c384: r2 = _HorizontalThumbDragGestureRecognizer
    //     0x63c384: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b990] Type: _HorizontalThumbDragGestureRecognizer
    //     0x63c388: ldr             x2, [x2, #0x990]
    // 0x63c38c: r0 = []=()
    //     0x63c38c: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x63c390: b               #0x63c3e4
    // 0x63c394: r1 = <_VerticalThumbDragGestureRecognizer>
    //     0x63c394: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b998] TypeArguments: <_VerticalThumbDragGestureRecognizer>
    //     0x63c398: ldr             x1, [x1, #0x998]
    // 0x63c39c: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x63c39c: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x63c3a0: ldur            x2, [fp, #-0x10]
    // 0x63c3a4: r1 = Function '<anonymous closure>':.
    //     0x63c3a4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9a0] AnonymousClosure: (0x63d0dc), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x63c240)
    //     0x63c3a8: ldr             x1, [x1, #0x9a0]
    // 0x63c3ac: stur            x0, [fp, #-0x20]
    // 0x63c3b0: r0 = AllocateClosure()
    //     0x63c3b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c3b4: ldur            x3, [fp, #-0x20]
    // 0x63c3b8: StoreField: r3->field_b = r0
    //     0x63c3b8: stur            w0, [x3, #0xb]
    // 0x63c3bc: ldur            x2, [fp, #-8]
    // 0x63c3c0: r1 = Function '_initThumbDragGestureRecognizer@127211710':.
    //     0x63c3c0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b988] AnonymousClosure: (0x63d178), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer (0x63d1b4)
    //     0x63c3c4: ldr             x1, [x1, #0x988]
    // 0x63c3c8: r0 = AllocateClosure()
    //     0x63c3c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c3cc: ldur            x3, [fp, #-0x20]
    // 0x63c3d0: StoreField: r3->field_f = r0
    //     0x63c3d0: stur            w0, [x3, #0xf]
    // 0x63c3d4: ldur            x1, [fp, #-0x18]
    // 0x63c3d8: r2 = _VerticalThumbDragGestureRecognizer
    //     0x63c3d8: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b9a8] Type: _VerticalThumbDragGestureRecognizer
    //     0x63c3dc: ldr             x2, [x2, #0x9a8]
    // 0x63c3e0: r0 = []=()
    //     0x63c3e0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x63c3e4: r1 = <_TrackTapGestureRecognizer>
    //     0x63c3e4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9b0] TypeArguments: <_TrackTapGestureRecognizer>
    //     0x63c3e8: ldr             x1, [x1, #0x9b0]
    // 0x63c3ec: r0 = GestureRecognizerFactoryWithHandlers()
    //     0x63c3ec: bl              #0x52f828  ; AllocateGestureRecognizerFactoryWithHandlersStub -> GestureRecognizerFactoryWithHandlers<X0 bound GestureRecognizer> (size=0x14)
    // 0x63c3f0: ldur            x2, [fp, #-0x10]
    // 0x63c3f4: r1 = Function '<anonymous closure>':.
    //     0x63c3f4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9b8] AnonymousClosure: (0x63d030), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x63c240)
    //     0x63c3f8: ldr             x1, [x1, #0x9b8]
    // 0x63c3fc: stur            x0, [fp, #-8]
    // 0x63c400: r0 = AllocateClosure()
    //     0x63c400: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c404: ldur            x3, [fp, #-8]
    // 0x63c408: StoreField: r3->field_b = r0
    //     0x63c408: stur            w0, [x3, #0xb]
    // 0x63c40c: ldur            x2, [fp, #-0x10]
    // 0x63c410: r1 = Function '<anonymous closure>':.
    //     0x63c410: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9c0] AnonymousClosure: (0x63c81c), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_gestures (0x63c240)
    //     0x63c414: ldr             x1, [x1, #0x9c0]
    // 0x63c418: r0 = AllocateClosure()
    //     0x63c418: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c41c: ldur            x3, [fp, #-8]
    // 0x63c420: StoreField: r3->field_f = r0
    //     0x63c420: stur            w0, [x3, #0xf]
    // 0x63c424: ldur            x1, [fp, #-0x18]
    // 0x63c428: r2 = _TrackTapGestureRecognizer
    //     0x63c428: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2b9c8] Type: _TrackTapGestureRecognizer
    //     0x63c42c: ldr             x2, [x2, #0x9c8]
    // 0x63c430: r0 = []=()
    //     0x63c430: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x63c434: ldur            x0, [fp, #-0x18]
    // 0x63c438: LeaveFrame
    //     0x63c438: mov             SP, fp
    //     0x63c43c: ldp             fp, lr, [SP], #0x10
    // 0x63c440: ret
    //     0x63c440: ret             
    // 0x63c444: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c444: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c448: b               #0x63c25c
    // 0x63c44c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c44c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _canHandleScrollGestures(/* No info */) {
    // ** addr: 0x63c4dc, size: 0x320
    // 0x63c4dc: EnterFrame
    //     0x63c4dc: stp             fp, lr, [SP, #-0x10]!
    //     0x63c4e0: mov             fp, SP
    // 0x63c4e4: AllocStack(0x10)
    //     0x63c4e4: sub             SP, SP, #0x10
    // 0x63c4e8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x63c4e8: mov             x0, x1
    //     0x63c4ec: stur            x1, [fp, #-8]
    // 0x63c4f0: CheckStackOverflow
    //     0x63c4f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c4f4: cmp             SP, x16
    //     0x63c4f8: b.ls            #0x63c7bc
    // 0x63c4fc: r1 = LoadClassIdInstr(r0)
    //     0x63c4fc: ldur            x1, [x0, #-1]
    //     0x63c500: ubfx            x1, x1, #0xc, #0x14
    // 0x63c504: cmp             x1, #0xe56
    // 0x63c508: b.eq            #0x63c558
    // 0x63c50c: cmp             x1, #0xe57
    // 0x63c510: b.ne            #0x63c558
    // 0x63c514: LoadField: r1 = r0->field_b
    //     0x63c514: ldur            w1, [x0, #0xb]
    // 0x63c518: DecompressPointer r1
    //     0x63c518: add             x1, x1, HEAP, lsl #32
    // 0x63c51c: cmp             w1, NULL
    // 0x63c520: b.eq            #0x63c7c4
    // 0x63c524: LoadField: r1 = r0->field_67
    //     0x63c524: ldur            w1, [x0, #0x67]
    // 0x63c528: DecompressPointer r1
    //     0x63c528: add             x1, x1, HEAP, lsl #32
    // 0x63c52c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63c530: cmp             w1, w16
    // 0x63c534: b.eq            #0x63c7c8
    // 0x63c538: LoadField: r1 = r0->field_6b
    //     0x63c538: ldur            w1, [x0, #0x6b]
    // 0x63c53c: DecompressPointer r1
    //     0x63c53c: add             x1, x1, HEAP, lsl #32
    // 0x63c540: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63c544: cmp             w1, w16
    // 0x63c548: b.eq            #0x63c7d4
    // 0x63c54c: eor             x2, x1, #0x10
    // 0x63c550: tbnz            w2, #4, #0x63c7ac
    // 0x63c554: b               #0x63c568
    // 0x63c558: LoadField: r1 = r0->field_b
    //     0x63c558: ldur            w1, [x0, #0xb]
    // 0x63c55c: DecompressPointer r1
    //     0x63c55c: add             x1, x1, HEAP, lsl #32
    // 0x63c560: cmp             w1, NULL
    // 0x63c564: b.eq            #0x63c7e0
    // 0x63c568: mov             x1, x0
    // 0x63c56c: r0 = _effectiveScrollController()
    //     0x63c56c: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63c570: cmp             w0, NULL
    // 0x63c574: b.eq            #0x63c7ac
    // 0x63c578: ldur            x1, [fp, #-8]
    // 0x63c57c: r0 = _effectiveScrollController()
    //     0x63c57c: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63c580: cmp             w0, NULL
    // 0x63c584: b.eq            #0x63c7e4
    // 0x63c588: LoadField: r1 = r0->field_3b
    //     0x63c588: ldur            w1, [x0, #0x3b]
    // 0x63c58c: DecompressPointer r1
    //     0x63c58c: add             x1, x1, HEAP, lsl #32
    // 0x63c590: LoadField: r0 = r1->field_b
    //     0x63c590: ldur            w0, [x1, #0xb]
    // 0x63c594: cmp             w0, #2
    // 0x63c598: b.ne            #0x63c7ac
    // 0x63c59c: ldur            x1, [fp, #-8]
    // 0x63c5a0: r0 = _effectiveScrollController()
    //     0x63c5a0: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63c5a4: cmp             w0, NULL
    // 0x63c5a8: b.eq            #0x63c7e8
    // 0x63c5ac: r1 = LoadClassIdInstr(r0)
    //     0x63c5ac: ldur            x1, [x0, #-1]
    //     0x63c5b0: ubfx            x1, x1, #0xc, #0x14
    // 0x63c5b4: sub             x16, x1, #0x80b
    // 0x63c5b8: cmp             x16, #1
    // 0x63c5bc: b.ls            #0x63c618
    // 0x63c5c0: cmp             x1, #0x80d
    // 0x63c5c4: b.ne            #0x63c618
    // 0x63c5c8: LoadField: r1 = r0->field_3b
    //     0x63c5c8: ldur            w1, [x0, #0x3b]
    // 0x63c5cc: DecompressPointer r1
    //     0x63c5cc: add             x1, x1, HEAP, lsl #32
    // 0x63c5d0: r0 = single()
    //     0x63c5d0: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63c5d4: mov             x3, x0
    // 0x63c5d8: r2 = Null
    //     0x63c5d8: mov             x2, NULL
    // 0x63c5dc: r1 = Null
    //     0x63c5dc: mov             x1, NULL
    // 0x63c5e0: stur            x3, [fp, #-0x10]
    // 0x63c5e4: r4 = 60
    //     0x63c5e4: movz            x4, #0x3c
    // 0x63c5e8: branchIfSmi(r0, 0x63c5f4)
    //     0x63c5e8: tbz             w0, #0, #0x63c5f4
    // 0x63c5ec: r4 = LoadClassIdInstr(r0)
    //     0x63c5ec: ldur            x4, [x0, #-1]
    //     0x63c5f0: ubfx            x4, x4, #0xc, #0x14
    // 0x63c5f4: cmp             x4, #0x82e
    // 0x63c5f8: b.eq            #0x63c610
    // 0x63c5fc: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63c5fc: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63c600: ldr             x8, [x8, #0x898]
    // 0x63c604: r3 = Null
    //     0x63c604: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb08] Null
    //     0x63c608: ldr             x3, [x3, #0xb08]
    // 0x63c60c: r0 = DefaultTypeTest()
    //     0x63c60c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63c610: ldur            x0, [fp, #-0x10]
    // 0x63c614: b               #0x63c624
    // 0x63c618: LoadField: r1 = r0->field_3b
    //     0x63c618: ldur            w1, [x0, #0x3b]
    // 0x63c61c: DecompressPointer r1
    //     0x63c61c: add             x1, x1, HEAP, lsl #32
    // 0x63c620: r0 = single()
    //     0x63c620: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63c624: LoadField: r1 = r0->field_2f
    //     0x63c624: ldur            w1, [x0, #0x2f]
    // 0x63c628: DecompressPointer r1
    //     0x63c628: add             x1, x1, HEAP, lsl #32
    // 0x63c62c: cmp             w1, NULL
    // 0x63c630: b.eq            #0x63c7ac
    // 0x63c634: LoadField: r1 = r0->field_33
    //     0x63c634: ldur            w1, [x0, #0x33]
    // 0x63c638: DecompressPointer r1
    //     0x63c638: add             x1, x1, HEAP, lsl #32
    // 0x63c63c: cmp             w1, NULL
    // 0x63c640: b.eq            #0x63c7ac
    // 0x63c644: ldur            x1, [fp, #-8]
    // 0x63c648: r0 = _effectiveScrollController()
    //     0x63c648: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63c64c: cmp             w0, NULL
    // 0x63c650: b.eq            #0x63c7ec
    // 0x63c654: r1 = LoadClassIdInstr(r0)
    //     0x63c654: ldur            x1, [x0, #-1]
    //     0x63c658: ubfx            x1, x1, #0xc, #0x14
    // 0x63c65c: sub             x16, x1, #0x80b
    // 0x63c660: cmp             x16, #1
    // 0x63c664: b.ls            #0x63c6c0
    // 0x63c668: cmp             x1, #0x80d
    // 0x63c66c: b.ne            #0x63c6c0
    // 0x63c670: LoadField: r1 = r0->field_3b
    //     0x63c670: ldur            w1, [x0, #0x3b]
    // 0x63c674: DecompressPointer r1
    //     0x63c674: add             x1, x1, HEAP, lsl #32
    // 0x63c678: r0 = single()
    //     0x63c678: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63c67c: mov             x3, x0
    // 0x63c680: r2 = Null
    //     0x63c680: mov             x2, NULL
    // 0x63c684: r1 = Null
    //     0x63c684: mov             x1, NULL
    // 0x63c688: stur            x3, [fp, #-0x10]
    // 0x63c68c: r4 = 60
    //     0x63c68c: movz            x4, #0x3c
    // 0x63c690: branchIfSmi(r0, 0x63c69c)
    //     0x63c690: tbz             w0, #0, #0x63c69c
    // 0x63c694: r4 = LoadClassIdInstr(r0)
    //     0x63c694: ldur            x4, [x0, #-1]
    //     0x63c698: ubfx            x4, x4, #0xc, #0x14
    // 0x63c69c: cmp             x4, #0x82e
    // 0x63c6a0: b.eq            #0x63c6b8
    // 0x63c6a4: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63c6a4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63c6a8: ldr             x8, [x8, #0x898]
    // 0x63c6ac: r3 = Null
    //     0x63c6ac: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb18] Null
    //     0x63c6b0: ldr             x3, [x3, #0xb18]
    // 0x63c6b4: r0 = DefaultTypeTest()
    //     0x63c6b4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63c6b8: ldur            x0, [fp, #-0x10]
    // 0x63c6bc: b               #0x63c6cc
    // 0x63c6c0: LoadField: r1 = r0->field_3b
    //     0x63c6c0: ldur            w1, [x0, #0x3b]
    // 0x63c6c4: DecompressPointer r1
    //     0x63c6c4: add             x1, x1, HEAP, lsl #32
    // 0x63c6c8: r0 = single()
    //     0x63c6c8: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63c6cc: LoadField: r2 = r0->field_33
    //     0x63c6cc: ldur            w2, [x0, #0x33]
    // 0x63c6d0: DecompressPointer r2
    //     0x63c6d0: add             x2, x2, HEAP, lsl #32
    // 0x63c6d4: stur            x2, [fp, #-0x10]
    // 0x63c6d8: cmp             w2, NULL
    // 0x63c6dc: b.eq            #0x63c7f0
    // 0x63c6e0: ldur            x1, [fp, #-8]
    // 0x63c6e4: r0 = _effectiveScrollController()
    //     0x63c6e4: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63c6e8: cmp             w0, NULL
    // 0x63c6ec: b.eq            #0x63c7f4
    // 0x63c6f0: r1 = LoadClassIdInstr(r0)
    //     0x63c6f0: ldur            x1, [x0, #-1]
    //     0x63c6f4: ubfx            x1, x1, #0xc, #0x14
    // 0x63c6f8: sub             x16, x1, #0x80b
    // 0x63c6fc: cmp             x16, #1
    // 0x63c700: b.ls            #0x63c75c
    // 0x63c704: cmp             x1, #0x80d
    // 0x63c708: b.ne            #0x63c75c
    // 0x63c70c: LoadField: r1 = r0->field_3b
    //     0x63c70c: ldur            w1, [x0, #0x3b]
    // 0x63c710: DecompressPointer r1
    //     0x63c710: add             x1, x1, HEAP, lsl #32
    // 0x63c714: r0 = single()
    //     0x63c714: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63c718: mov             x3, x0
    // 0x63c71c: r2 = Null
    //     0x63c71c: mov             x2, NULL
    // 0x63c720: r1 = Null
    //     0x63c720: mov             x1, NULL
    // 0x63c724: stur            x3, [fp, #-8]
    // 0x63c728: r4 = 60
    //     0x63c728: movz            x4, #0x3c
    // 0x63c72c: branchIfSmi(r0, 0x63c738)
    //     0x63c72c: tbz             w0, #0, #0x63c738
    // 0x63c730: r4 = LoadClassIdInstr(r0)
    //     0x63c730: ldur            x4, [x0, #-1]
    //     0x63c734: ubfx            x4, x4, #0xc, #0x14
    // 0x63c738: cmp             x4, #0x82e
    // 0x63c73c: b.eq            #0x63c754
    // 0x63c740: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63c740: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63c744: ldr             x8, [x8, #0x898]
    // 0x63c748: r3 = Null
    //     0x63c748: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bb28] Null
    //     0x63c74c: ldr             x3, [x3, #0xb28]
    // 0x63c750: r0 = DefaultTypeTest()
    //     0x63c750: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63c754: ldur            x2, [fp, #-8]
    // 0x63c758: b               #0x63c76c
    // 0x63c75c: LoadField: r1 = r0->field_3b
    //     0x63c75c: ldur            w1, [x0, #0x3b]
    // 0x63c760: DecompressPointer r1
    //     0x63c760: add             x1, x1, HEAP, lsl #32
    // 0x63c764: r0 = single()
    //     0x63c764: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63c768: mov             x2, x0
    // 0x63c76c: ldur            x1, [fp, #-0x10]
    // 0x63c770: d0 = 0.000000
    //     0x63c770: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x63c774: ldr             d0, [x17, #0xec0]
    // 0x63c778: LoadField: r3 = r2->field_2f
    //     0x63c778: ldur            w3, [x2, #0x2f]
    // 0x63c77c: DecompressPointer r3
    //     0x63c77c: add             x3, x3, HEAP, lsl #32
    // 0x63c780: cmp             w3, NULL
    // 0x63c784: b.eq            #0x63c7f8
    // 0x63c788: LoadField: d1 = r1->field_7
    //     0x63c788: ldur            d1, [x1, #7]
    // 0x63c78c: LoadField: d2 = r3->field_7
    //     0x63c78c: ldur            d2, [x3, #7]
    // 0x63c790: fsub            d3, d1, d2
    // 0x63c794: fcmp            d3, d0
    // 0x63c798: r16 = true
    //     0x63c798: add             x16, NULL, #0x20  ; true
    // 0x63c79c: r17 = false
    //     0x63c79c: add             x17, NULL, #0x30  ; false
    // 0x63c7a0: csel            x1, x16, x17, gt
    // 0x63c7a4: mov             x0, x1
    // 0x63c7a8: b               #0x63c7b0
    // 0x63c7ac: r0 = false
    //     0x63c7ac: add             x0, NULL, #0x30  ; false
    // 0x63c7b0: LeaveFrame
    //     0x63c7b0: mov             SP, fp
    //     0x63c7b4: ldp             fp, lr, [SP], #0x10
    // 0x63c7b8: ret
    //     0x63c7b8: ret             
    // 0x63c7bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63c7bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63c7c0: b               #0x63c4fc
    // 0x63c7c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c7c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63c7c8: r9 = _scrollbarTheme
    //     0x63c7c8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x63c7cc: ldr             x9, [x9, #0x888]
    // 0x63c7d0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63c7d0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63c7d4: r9 = _useAndroidScrollbar
    //     0x63c7d4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x63c7d8: ldr             x9, [x9, #0x950]
    // 0x63c7dc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63c7dc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63c7e0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c7e0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63c7e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c7e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63c7e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c7e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63c7ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c7ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63c7f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c7f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63c7f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63c7f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63c7f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63c7f8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, _TrackTapGestureRecognizer) {
    // ** addr: 0x63c81c, size: 0x7c
    // 0x63c81c: EnterFrame
    //     0x63c81c: stp             fp, lr, [SP, #-0x10]!
    //     0x63c820: mov             fp, SP
    // 0x63c824: ldr             x0, [fp, #0x18]
    // 0x63c828: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63c828: ldur            w1, [x0, #0x17]
    // 0x63c82c: DecompressPointer r1
    //     0x63c82c: add             x1, x1, HEAP, lsl #32
    // 0x63c830: LoadField: r2 = r1->field_f
    //     0x63c830: ldur            w2, [x1, #0xf]
    // 0x63c834: DecompressPointer r2
    //     0x63c834: add             x2, x2, HEAP, lsl #32
    // 0x63c838: r0 = LoadClassIdInstr(r2)
    //     0x63c838: ldur            x0, [x2, #-1]
    //     0x63c83c: ubfx            x0, x0, #0xc, #0x14
    // 0x63c840: sub             x16, x0, #0xe56
    // 0x63c844: cmp             x16, #1
    // 0x63c848: b.hi            #0x63c85c
    // 0x63c84c: r1 = Function 'handleTrackTapDown':.
    //     0x63c84c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9d0] AnonymousClosure: (0x63cff4), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown (0x63c96c)
    //     0x63c850: ldr             x1, [x1, #0x9d0]
    // 0x63c854: r0 = AllocateClosure()
    //     0x63c854: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c858: b               #0x63c868
    // 0x63c85c: r1 = Function 'handleTrackTapDown':.
    //     0x63c85c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b9d8] AnonymousClosure: (0x63c898), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleTrackTapDown (0x63c8d4)
    //     0x63c860: ldr             x1, [x1, #0x9d8]
    // 0x63c864: r0 = AllocateClosure()
    //     0x63c864: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63c868: ldr             x1, [fp, #0x10]
    // 0x63c86c: StoreField: r1->field_57 = r0
    //     0x63c86c: stur            w0, [x1, #0x57]
    //     0x63c870: ldurb           w16, [x1, #-1]
    //     0x63c874: ldurb           w17, [x0, #-1]
    //     0x63c878: and             x16, x17, x16, lsr #2
    //     0x63c87c: tst             x16, HEAP, lsr #32
    //     0x63c880: b.eq            #0x63c888
    //     0x63c884: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x63c888: r0 = Null
    //     0x63c888: mov             x0, NULL
    // 0x63c88c: LeaveFrame
    //     0x63c88c: mov             SP, fp
    //     0x63c890: ldp             fp, lr, [SP], #0x10
    // 0x63c894: ret
    //     0x63c894: ret             
  }
  _ handleTrackTapDown(/* No info */) {
    // ** addr: 0x63c96c, size: 0x48c
    // 0x63c96c: EnterFrame
    //     0x63c96c: stp             fp, lr, [SP, #-0x10]!
    //     0x63c970: mov             fp, SP
    // 0x63c974: AllocStack(0x20)
    //     0x63c974: sub             SP, SP, #0x20
    // 0x63c978: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x63c978: mov             x0, x1
    //     0x63c97c: stur            x1, [fp, #-8]
    //     0x63c980: stur            x2, [fp, #-0x10]
    // 0x63c984: CheckStackOverflow
    //     0x63c984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63c988: cmp             SP, x16
    //     0x63c98c: b.ls            #0x63cda4
    // 0x63c990: mov             x1, x0
    // 0x63c994: r0 = _effectiveScrollController()
    //     0x63c994: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63c998: mov             x1, x0
    // 0x63c99c: ldur            x2, [fp, #-8]
    // 0x63c9a0: StoreField: r2->field_27 = r0
    //     0x63c9a0: stur            w0, [x2, #0x27]
    //     0x63c9a4: ldurb           w16, [x2, #-1]
    //     0x63c9a8: ldurb           w17, [x0, #-1]
    //     0x63c9ac: and             x16, x17, x16, lsr #2
    //     0x63c9b0: tst             x16, HEAP, lsr #32
    //     0x63c9b4: b.eq            #0x63c9bc
    //     0x63c9b8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x63c9bc: cmp             w1, NULL
    // 0x63c9c0: b.eq            #0x63cdac
    // 0x63c9c4: r0 = LoadClassIdInstr(r1)
    //     0x63c9c4: ldur            x0, [x1, #-1]
    //     0x63c9c8: ubfx            x0, x0, #0xc, #0x14
    // 0x63c9cc: sub             x16, x0, #0x80b
    // 0x63c9d0: cmp             x16, #1
    // 0x63c9d4: b.ls            #0x63ca34
    // 0x63c9d8: cmp             x0, #0x80d
    // 0x63c9dc: b.ne            #0x63ca34
    // 0x63c9e0: LoadField: r0 = r1->field_3b
    //     0x63c9e0: ldur            w0, [x1, #0x3b]
    // 0x63c9e4: DecompressPointer r0
    //     0x63c9e4: add             x0, x0, HEAP, lsl #32
    // 0x63c9e8: mov             x1, x0
    // 0x63c9ec: r0 = single()
    //     0x63c9ec: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63c9f0: mov             x3, x0
    // 0x63c9f4: r2 = Null
    //     0x63c9f4: mov             x2, NULL
    // 0x63c9f8: r1 = Null
    //     0x63c9f8: mov             x1, NULL
    // 0x63c9fc: stur            x3, [fp, #-0x18]
    // 0x63ca00: r4 = 60
    //     0x63ca00: movz            x4, #0x3c
    // 0x63ca04: branchIfSmi(r0, 0x63ca10)
    //     0x63ca04: tbz             w0, #0, #0x63ca10
    // 0x63ca08: r4 = LoadClassIdInstr(r0)
    //     0x63ca08: ldur            x4, [x0, #-1]
    //     0x63ca0c: ubfx            x4, x4, #0xc, #0x14
    // 0x63ca10: cmp             x4, #0x82e
    // 0x63ca14: b.eq            #0x63ca2c
    // 0x63ca18: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63ca18: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63ca1c: ldr             x8, [x8, #0x898]
    // 0x63ca20: r3 = Null
    //     0x63ca20: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9e0] Null
    //     0x63ca24: ldr             x3, [x3, #0x9e0]
    // 0x63ca28: r0 = DefaultTypeTest()
    //     0x63ca28: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63ca2c: ldur            x3, [fp, #-0x18]
    // 0x63ca30: b               #0x63ca48
    // 0x63ca34: LoadField: r0 = r1->field_3b
    //     0x63ca34: ldur            w0, [x1, #0x3b]
    // 0x63ca38: DecompressPointer r0
    //     0x63ca38: add             x0, x0, HEAP, lsl #32
    // 0x63ca3c: mov             x1, x0
    // 0x63ca40: r0 = single()
    //     0x63ca40: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63ca44: mov             x3, x0
    // 0x63ca48: stur            x3, [fp, #-0x18]
    // 0x63ca4c: LoadField: r1 = r3->field_23
    //     0x63ca4c: ldur            w1, [x3, #0x23]
    // 0x63ca50: DecompressPointer r1
    //     0x63ca50: add             x1, x1, HEAP, lsl #32
    // 0x63ca54: r0 = LoadClassIdInstr(r1)
    //     0x63ca54: ldur            x0, [x1, #-1]
    //     0x63ca58: ubfx            x0, x0, #0xc, #0x14
    // 0x63ca5c: mov             x2, x3
    // 0x63ca60: r0 = GDT[cid_x0 + -0x1000]()
    //     0x63ca60: sub             lr, x0, #1, lsl #12
    //     0x63ca64: ldr             lr, [x21, lr, lsl #3]
    //     0x63ca68: blr             lr
    // 0x63ca6c: tbz             w0, #4, #0x63ca80
    // 0x63ca70: r0 = Null
    //     0x63ca70: mov             x0, NULL
    // 0x63ca74: LeaveFrame
    //     0x63ca74: mov             SP, fp
    //     0x63ca78: ldp             fp, lr, [SP], #0x10
    // 0x63ca7c: ret
    //     0x63ca7c: ret             
    // 0x63ca80: ldur            x0, [fp, #-0x18]
    // 0x63ca84: LoadField: r1 = r0->field_27
    //     0x63ca84: ldur            w1, [x0, #0x27]
    // 0x63ca88: DecompressPointer r1
    //     0x63ca88: add             x1, x1, HEAP, lsl #32
    // 0x63ca8c: LoadField: r0 = r1->field_b
    //     0x63ca8c: ldur            w0, [x1, #0xb]
    // 0x63ca90: DecompressPointer r0
    //     0x63ca90: add             x0, x0, HEAP, lsl #32
    // 0x63ca94: cmp             w0, NULL
    // 0x63ca98: b.eq            #0x63cdb0
    // 0x63ca9c: LoadField: r2 = r0->field_b
    //     0x63ca9c: ldur            w2, [x0, #0xb]
    // 0x63caa0: DecompressPointer r2
    //     0x63caa0: add             x2, x2, HEAP, lsl #32
    // 0x63caa4: r16 = Instance_AxisDirection
    //     0x63caa4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x63caa8: ldr             x16, [x16, #0xb20]
    // 0x63caac: cmp             w2, w16
    // 0x63cab0: b.eq            #0x63cac4
    // 0x63cab4: r16 = Instance_AxisDirection
    //     0x63cab4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x63cab8: ldr             x16, [x16, #0xb28]
    // 0x63cabc: cmp             w2, w16
    // 0x63cac0: b.ne            #0x63cad0
    // 0x63cac4: r0 = Instance_Axis
    //     0x63cac4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x63cac8: ldr             x0, [x0, #0x5a0]
    // 0x63cacc: b               #0x63cb00
    // 0x63cad0: r16 = Instance_AxisDirection
    //     0x63cad0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x63cad4: ldr             x16, [x16, #0xb30]
    // 0x63cad8: cmp             w2, w16
    // 0x63cadc: b.eq            #0x63caf0
    // 0x63cae0: r16 = Instance_AxisDirection
    //     0x63cae0: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x63cae4: ldr             x16, [x16, #0xb38]
    // 0x63cae8: cmp             w2, w16
    // 0x63caec: b.ne            #0x63cafc
    // 0x63caf0: r0 = Instance_Axis
    //     0x63caf0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x63caf4: ldr             x0, [x0, #0x5a8]
    // 0x63caf8: b               #0x63cb00
    // 0x63cafc: r0 = Null
    //     0x63cafc: mov             x0, NULL
    // 0x63cb00: LoadField: r2 = r0->field_7
    //     0x63cb00: ldur            x2, [x0, #7]
    // 0x63cb04: cmp             x2, #0
    // 0x63cb08: b.gt            #0x63cb6c
    // 0x63cb0c: ldur            x0, [fp, #-8]
    // 0x63cb10: ldur            x2, [fp, #-0x10]
    // 0x63cb14: LoadField: r3 = r2->field_b
    //     0x63cb14: ldur            w3, [x2, #0xb]
    // 0x63cb18: DecompressPointer r3
    //     0x63cb18: add             x3, x3, HEAP, lsl #32
    // 0x63cb1c: LoadField: d0 = r3->field_7
    //     0x63cb1c: ldur            d0, [x3, #7]
    // 0x63cb20: LoadField: r2 = r0->field_53
    //     0x63cb20: ldur            w2, [x0, #0x53]
    // 0x63cb24: DecompressPointer r2
    //     0x63cb24: add             x2, x2, HEAP, lsl #32
    // 0x63cb28: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63cb2c: cmp             w2, w16
    // 0x63cb30: b.eq            #0x63cdb4
    // 0x63cb34: LoadField: r3 = r2->field_83
    //     0x63cb34: ldur            w3, [x2, #0x83]
    // 0x63cb38: DecompressPointer r3
    //     0x63cb38: add             x3, x3, HEAP, lsl #32
    // 0x63cb3c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63cb40: cmp             w3, w16
    // 0x63cb44: b.eq            #0x63cdc0
    // 0x63cb48: LoadField: d1 = r3->field_7
    //     0x63cb48: ldur            d1, [x3, #7]
    // 0x63cb4c: fcmp            d0, d1
    // 0x63cb50: b.le            #0x63cb60
    // 0x63cb54: r2 = Instance_AxisDirection
    //     0x63cb54: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x63cb58: ldr             x2, [x2, #0xb38]
    // 0x63cb5c: b               #0x63cbc8
    // 0x63cb60: r2 = Instance_AxisDirection
    //     0x63cb60: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x63cb64: ldr             x2, [x2, #0xb30]
    // 0x63cb68: b               #0x63cbc8
    // 0x63cb6c: ldur            x0, [fp, #-8]
    // 0x63cb70: ldur            x2, [fp, #-0x10]
    // 0x63cb74: LoadField: r3 = r2->field_b
    //     0x63cb74: ldur            w3, [x2, #0xb]
    // 0x63cb78: DecompressPointer r3
    //     0x63cb78: add             x3, x3, HEAP, lsl #32
    // 0x63cb7c: LoadField: d0 = r3->field_f
    //     0x63cb7c: ldur            d0, [x3, #0xf]
    // 0x63cb80: LoadField: r2 = r0->field_53
    //     0x63cb80: ldur            w2, [x0, #0x53]
    // 0x63cb84: DecompressPointer r2
    //     0x63cb84: add             x2, x2, HEAP, lsl #32
    // 0x63cb88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63cb8c: cmp             w2, w16
    // 0x63cb90: b.eq            #0x63cdcc
    // 0x63cb94: LoadField: r3 = r2->field_83
    //     0x63cb94: ldur            w3, [x2, #0x83]
    // 0x63cb98: DecompressPointer r3
    //     0x63cb98: add             x3, x3, HEAP, lsl #32
    // 0x63cb9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63cba0: cmp             w3, w16
    // 0x63cba4: b.eq            #0x63cdd8
    // 0x63cba8: LoadField: d1 = r3->field_7
    //     0x63cba8: ldur            d1, [x3, #7]
    // 0x63cbac: fcmp            d0, d1
    // 0x63cbb0: b.le            #0x63cbc0
    // 0x63cbb4: r2 = Instance_AxisDirection
    //     0x63cbb4: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x63cbb8: ldr             x2, [x2, #0xb28]
    // 0x63cbbc: b               #0x63cbc8
    // 0x63cbc0: r2 = Instance_AxisDirection
    //     0x63cbc0: add             x2, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x63cbc4: ldr             x2, [x2, #0xb20]
    // 0x63cbc8: stur            x2, [fp, #-0x10]
    // 0x63cbcc: LoadField: r3 = r1->field_4b
    //     0x63cbcc: ldur            w3, [x1, #0x4b]
    // 0x63cbd0: DecompressPointer r3
    //     0x63cbd0: add             x3, x3, HEAP, lsl #32
    // 0x63cbd4: mov             x1, x3
    // 0x63cbd8: r0 = _currentElement()
    //     0x63cbd8: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x63cbdc: cmp             w0, NULL
    // 0x63cbe0: b.eq            #0x63cde4
    // 0x63cbe4: mov             x1, x0
    // 0x63cbe8: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63cbe8: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63cbec: r0 = maybeOf()
    //     0x63cbec: bl              #0x377160  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::maybeOf
    // 0x63cbf0: stur            x0, [fp, #-0x18]
    // 0x63cbf4: r0 = ScrollIntent()
    //     0x63cbf4: bl              #0x63cfe8  ; AllocateScrollIntentStub -> ScrollIntent (size=0x10)
    // 0x63cbf8: mov             x1, x0
    // 0x63cbfc: ldur            x0, [fp, #-0x10]
    // 0x63cc00: StoreField: r1->field_7 = r0
    //     0x63cc00: stur            w0, [x1, #7]
    // 0x63cc04: r0 = Instance_ScrollIncrementType
    //     0x63cc04: add             x0, PP, #0x2b, lsl #12  ; [pp+0x2b9f0] Obj!ScrollIncrementType@87ce91
    //     0x63cc08: ldr             x0, [x0, #0x9f0]
    // 0x63cc0c: StoreField: r1->field_b = r0
    //     0x63cc0c: stur            w0, [x1, #0xb]
    // 0x63cc10: ldur            x0, [fp, #-0x18]
    // 0x63cc14: cmp             w0, NULL
    // 0x63cc18: b.eq            #0x63cde8
    // 0x63cc1c: mov             x2, x1
    // 0x63cc20: mov             x1, x0
    // 0x63cc24: r0 = getDirectionalIncrement()
    //     0x63cc24: bl              #0x63cdf8  ; [package:flutter/src/widgets/scrollable_helpers.dart] ScrollAction::getDirectionalIncrement
    // 0x63cc28: ldur            x0, [fp, #-8]
    // 0x63cc2c: stur            d0, [fp, #-0x20]
    // 0x63cc30: LoadField: r1 = r0->field_27
    //     0x63cc30: ldur            w1, [x0, #0x27]
    // 0x63cc34: DecompressPointer r1
    //     0x63cc34: add             x1, x1, HEAP, lsl #32
    // 0x63cc38: cmp             w1, NULL
    // 0x63cc3c: b.eq            #0x63cdec
    // 0x63cc40: r2 = LoadClassIdInstr(r1)
    //     0x63cc40: ldur            x2, [x1, #-1]
    //     0x63cc44: ubfx            x2, x2, #0xc, #0x14
    // 0x63cc48: sub             x16, x2, #0x80b
    // 0x63cc4c: cmp             x16, #1
    // 0x63cc50: b.ls            #0x63ccb0
    // 0x63cc54: cmp             x2, #0x80d
    // 0x63cc58: b.ne            #0x63ccb0
    // 0x63cc5c: LoadField: r2 = r1->field_3b
    //     0x63cc5c: ldur            w2, [x1, #0x3b]
    // 0x63cc60: DecompressPointer r2
    //     0x63cc60: add             x2, x2, HEAP, lsl #32
    // 0x63cc64: mov             x1, x2
    // 0x63cc68: r0 = single()
    //     0x63cc68: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63cc6c: mov             x3, x0
    // 0x63cc70: r2 = Null
    //     0x63cc70: mov             x2, NULL
    // 0x63cc74: r1 = Null
    //     0x63cc74: mov             x1, NULL
    // 0x63cc78: stur            x3, [fp, #-0x10]
    // 0x63cc7c: r4 = 60
    //     0x63cc7c: movz            x4, #0x3c
    // 0x63cc80: branchIfSmi(r0, 0x63cc8c)
    //     0x63cc80: tbz             w0, #0, #0x63cc8c
    // 0x63cc84: r4 = LoadClassIdInstr(r0)
    //     0x63cc84: ldur            x4, [x0, #-1]
    //     0x63cc88: ubfx            x4, x4, #0xc, #0x14
    // 0x63cc8c: cmp             x4, #0x82e
    // 0x63cc90: b.eq            #0x63cca8
    // 0x63cc94: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63cc94: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63cc98: ldr             x8, [x8, #0x898]
    // 0x63cc9c: r3 = Null
    //     0x63cc9c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b9f8] Null
    //     0x63cca0: ldr             x3, [x3, #0x9f8]
    // 0x63cca4: r0 = DefaultTypeTest()
    //     0x63cca4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63cca8: ldur            x2, [fp, #-0x10]
    // 0x63ccac: b               #0x63ccc4
    // 0x63ccb0: LoadField: r0 = r1->field_3b
    //     0x63ccb0: ldur            w0, [x1, #0x3b]
    // 0x63ccb4: DecompressPointer r0
    //     0x63ccb4: add             x0, x0, HEAP, lsl #32
    // 0x63ccb8: mov             x1, x0
    // 0x63ccbc: r0 = single()
    //     0x63ccbc: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63ccc0: mov             x2, x0
    // 0x63ccc4: ldur            x0, [fp, #-8]
    // 0x63ccc8: stur            x2, [fp, #-0x10]
    // 0x63cccc: LoadField: r1 = r0->field_27
    //     0x63cccc: ldur            w1, [x0, #0x27]
    // 0x63ccd0: DecompressPointer r1
    //     0x63ccd0: add             x1, x1, HEAP, lsl #32
    // 0x63ccd4: cmp             w1, NULL
    // 0x63ccd8: b.eq            #0x63cdf0
    // 0x63ccdc: r0 = LoadClassIdInstr(r1)
    //     0x63ccdc: ldur            x0, [x1, #-1]
    //     0x63cce0: ubfx            x0, x0, #0xc, #0x14
    // 0x63cce4: sub             x16, x0, #0x80b
    // 0x63cce8: cmp             x16, #1
    // 0x63ccec: b.ls            #0x63cd4c
    // 0x63ccf0: cmp             x0, #0x80d
    // 0x63ccf4: b.ne            #0x63cd4c
    // 0x63ccf8: LoadField: r0 = r1->field_3b
    //     0x63ccf8: ldur            w0, [x1, #0x3b]
    // 0x63ccfc: DecompressPointer r0
    //     0x63ccfc: add             x0, x0, HEAP, lsl #32
    // 0x63cd00: mov             x1, x0
    // 0x63cd04: r0 = single()
    //     0x63cd04: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63cd08: mov             x3, x0
    // 0x63cd0c: r2 = Null
    //     0x63cd0c: mov             x2, NULL
    // 0x63cd10: r1 = Null
    //     0x63cd10: mov             x1, NULL
    // 0x63cd14: stur            x3, [fp, #-8]
    // 0x63cd18: r4 = 60
    //     0x63cd18: movz            x4, #0x3c
    // 0x63cd1c: branchIfSmi(r0, 0x63cd28)
    //     0x63cd1c: tbz             w0, #0, #0x63cd28
    // 0x63cd20: r4 = LoadClassIdInstr(r0)
    //     0x63cd20: ldur            x4, [x0, #-1]
    //     0x63cd24: ubfx            x4, x4, #0xc, #0x14
    // 0x63cd28: cmp             x4, #0x82e
    // 0x63cd2c: b.eq            #0x63cd44
    // 0x63cd30: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63cd30: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63cd34: ldr             x8, [x8, #0x898]
    // 0x63cd38: r3 = Null
    //     0x63cd38: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba08] Null
    //     0x63cd3c: ldr             x3, [x3, #0xa08]
    // 0x63cd40: r0 = DefaultTypeTest()
    //     0x63cd40: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63cd44: ldur            x0, [fp, #-8]
    // 0x63cd48: b               #0x63cd5c
    // 0x63cd4c: LoadField: r0 = r1->field_3b
    //     0x63cd4c: ldur            w0, [x1, #0x3b]
    // 0x63cd50: DecompressPointer r0
    //     0x63cd50: add             x0, x0, HEAP, lsl #32
    // 0x63cd54: mov             x1, x0
    // 0x63cd58: r0 = single()
    //     0x63cd58: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63cd5c: ldur            d0, [fp, #-0x20]
    // 0x63cd60: LoadField: r1 = r0->field_3f
    //     0x63cd60: ldur            w1, [x0, #0x3f]
    // 0x63cd64: DecompressPointer r1
    //     0x63cd64: add             x1, x1, HEAP, lsl #32
    // 0x63cd68: cmp             w1, NULL
    // 0x63cd6c: b.eq            #0x63cdf4
    // 0x63cd70: LoadField: d1 = r1->field_7
    //     0x63cd70: ldur            d1, [x1, #7]
    // 0x63cd74: fadd            d2, d1, d0
    // 0x63cd78: ldur            x1, [fp, #-0x10]
    // 0x63cd7c: mov             v0.16b, v2.16b
    // 0x63cd80: r2 = Instance_Cubic
    //     0x63cd80: add             x2, PP, #0x23, lsl #12  ; [pp+0x23968] Obj!Cubic@85e4a1
    //     0x63cd84: ldr             x2, [x2, #0x968]
    // 0x63cd88: r3 = Instance_Duration
    //     0x63cd88: add             x3, PP, #0xd, lsl #12  ; [pp+0xd3a8] Obj!Duration@88d801
    //     0x63cd8c: ldr             x3, [x3, #0x3a8]
    // 0x63cd90: r0 = moveTo()
    //     0x63cd90: bl              #0x4971e4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::moveTo
    // 0x63cd94: r0 = Null
    //     0x63cd94: mov             x0, NULL
    // 0x63cd98: LeaveFrame
    //     0x63cd98: mov             SP, fp
    //     0x63cd9c: ldp             fp, lr, [SP], #0x10
    // 0x63cda0: ret
    //     0x63cda0: ret             
    // 0x63cda4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63cda4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63cda8: b               #0x63c990
    // 0x63cdac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cdac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63cdb0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cdb0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63cdb4: r9 = scrollbarPainter
    //     0x63cdb4: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x63cdb8: ldr             x9, [x9, #0x308]
    // 0x63cdbc: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x63cdbc: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x63cdc0: r9 = _thumbOffset
    //     0x63cdc0: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2ba18] Field <ScrollbarPainter._thumbOffset@127211710>: late (offset: 0x84)
    //     0x63cdc4: ldr             x9, [x9, #0xa18]
    // 0x63cdc8: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x63cdc8: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x63cdcc: r9 = scrollbarPainter
    //     0x63cdcc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x63cdd0: ldr             x9, [x9, #0x308]
    // 0x63cdd4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x63cdd4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x63cdd8: r9 = _thumbOffset
    //     0x63cdd8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2ba18] Field <ScrollbarPainter._thumbOffset@127211710>: late (offset: 0x84)
    //     0x63cddc: ldr             x9, [x9, #0xa18]
    // 0x63cde0: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x63cde0: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x63cde4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cde4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63cde8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cde8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63cdec: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63cdec: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63cdf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63cdf0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63cdf4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63cdf4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] void handleTrackTapDown(dynamic, TapDownDetails) {
    // ** addr: 0x63cff4, size: 0x3c
    // 0x63cff4: EnterFrame
    //     0x63cff4: stp             fp, lr, [SP, #-0x10]!
    //     0x63cff8: mov             fp, SP
    // 0x63cffc: ldr             x0, [fp, #0x18]
    // 0x63d000: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63d000: ldur            w1, [x0, #0x17]
    // 0x63d004: DecompressPointer r1
    //     0x63d004: add             x1, x1, HEAP, lsl #32
    // 0x63d008: CheckStackOverflow
    //     0x63d008: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d00c: cmp             SP, x16
    //     0x63d010: b.ls            #0x63d028
    // 0x63d014: ldr             x2, [fp, #0x10]
    // 0x63d018: r0 = handleTrackTapDown()
    //     0x63d018: bl              #0x63c96c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleTrackTapDown
    // 0x63d01c: LeaveFrame
    //     0x63d01c: mov             SP, fp
    //     0x63d020: ldp             fp, lr, [SP], #0x10
    // 0x63d024: ret
    //     0x63d024: ret             
    // 0x63d028: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d028: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d02c: b               #0x63d014
  }
  [closure] _TrackTapGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x63d030, size: 0x80
    // 0x63d030: EnterFrame
    //     0x63d030: stp             fp, lr, [SP, #-0x10]!
    //     0x63d034: mov             fp, SP
    // 0x63d038: AllocStack(0x20)
    //     0x63d038: sub             SP, SP, #0x20
    // 0x63d03c: SetupParameters([dynamic _ /* r0 */])
    //     0x63d03c: ldr             x0, [fp, #0x10]
    //     0x63d040: ldur            w1, [x0, #0x17]
    //     0x63d044: add             x1, x1, HEAP, lsl #32
    // 0x63d048: CheckStackOverflow
    //     0x63d048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d04c: cmp             SP, x16
    //     0x63d050: b.ls            #0x63d0a8
    // 0x63d054: LoadField: r0 = r1->field_f
    //     0x63d054: ldur            w0, [x1, #0xf]
    // 0x63d058: DecompressPointer r0
    //     0x63d058: add             x0, x0, HEAP, lsl #32
    // 0x63d05c: LoadField: r1 = r0->field_37
    //     0x63d05c: ldur            w1, [x0, #0x37]
    // 0x63d060: DecompressPointer r1
    //     0x63d060: add             x1, x1, HEAP, lsl #32
    // 0x63d064: stur            x1, [fp, #-8]
    // 0x63d068: r0 = _TrackTapGestureRecognizer()
    //     0x63d068: bl              #0x63d0b0  ; Allocate_TrackTapGestureRecognizerStub -> _TrackTapGestureRecognizer (size=0x8c)
    // 0x63d06c: mov             x2, x0
    // 0x63d070: ldur            x0, [fp, #-8]
    // 0x63d074: stur            x2, [fp, #-0x10]
    // 0x63d078: StoreField: r2->field_87 = r0
    //     0x63d078: stur            w0, [x2, #0x87]
    // 0x63d07c: r16 = -1.000000
    //     0x63d07c: add             x16, PP, #0xc, lsl #12  ; [pp+0xcaf8] -1
    //     0x63d080: ldr             x16, [x16, #0xaf8]
    // 0x63d084: stp             x16, NULL, [SP]
    // 0x63d088: mov             x1, x2
    // 0x63d08c: r4 = const [0, 0x3, 0x2, 0x1, postAcceptSlopTolerance, 0x2, supportedDevices, 0x1, null]
    //     0x63d08c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18000] List(9) [0, 0x3, 0x2, 0x1, "postAcceptSlopTolerance", 0x2, "supportedDevices", 0x1, Null]
    //     0x63d090: ldr             x4, [x4]
    // 0x63d094: r0 = BaseTapGestureRecognizer()
    //     0x63d094: bl              #0x498e70  ; [package:flutter/src/gestures/tap.dart] BaseTapGestureRecognizer::BaseTapGestureRecognizer
    // 0x63d098: ldur            x0, [fp, #-0x10]
    // 0x63d09c: LeaveFrame
    //     0x63d09c: mov             SP, fp
    //     0x63d0a0: ldp             fp, lr, [SP], #0x10
    // 0x63d0a4: ret
    //     0x63d0a4: ret             
    // 0x63d0a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d0a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d0ac: b               #0x63d054
  }
  [closure] _VerticalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x63d0dc, size: 0x70
    // 0x63d0dc: EnterFrame
    //     0x63d0dc: stp             fp, lr, [SP, #-0x10]!
    //     0x63d0e0: mov             fp, SP
    // 0x63d0e4: AllocStack(0x10)
    //     0x63d0e4: sub             SP, SP, #0x10
    // 0x63d0e8: SetupParameters([dynamic _ /* r0 */])
    //     0x63d0e8: ldr             x0, [fp, #0x10]
    //     0x63d0ec: ldur            w1, [x0, #0x17]
    //     0x63d0f0: add             x1, x1, HEAP, lsl #32
    // 0x63d0f4: CheckStackOverflow
    //     0x63d0f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d0f8: cmp             SP, x16
    //     0x63d0fc: b.ls            #0x63d144
    // 0x63d100: LoadField: r0 = r1->field_f
    //     0x63d100: ldur            w0, [x1, #0xf]
    // 0x63d104: DecompressPointer r0
    //     0x63d104: add             x0, x0, HEAP, lsl #32
    // 0x63d108: LoadField: r1 = r0->field_37
    //     0x63d108: ldur            w1, [x0, #0x37]
    // 0x63d10c: DecompressPointer r1
    //     0x63d10c: add             x1, x1, HEAP, lsl #32
    // 0x63d110: stur            x1, [fp, #-8]
    // 0x63d114: r0 = _VerticalThumbDragGestureRecognizer()
    //     0x63d114: bl              #0x63d14c  ; Allocate_VerticalThumbDragGestureRecognizerStub -> _VerticalThumbDragGestureRecognizer (size=0x94)
    // 0x63d118: mov             x3, x0
    // 0x63d11c: ldur            x0, [fp, #-8]
    // 0x63d120: stur            x3, [fp, #-0x10]
    // 0x63d124: StoreField: r3->field_8f = r0
    //     0x63d124: stur            w0, [x3, #0x8f]
    // 0x63d128: mov             x1, x3
    // 0x63d12c: r2 = Null
    //     0x63d12c: mov             x2, NULL
    // 0x63d130: r0 = DragGestureRecognizer()
    //     0x63d130: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x63d134: ldur            x0, [fp, #-0x10]
    // 0x63d138: LeaveFrame
    //     0x63d138: mov             SP, fp
    //     0x63d13c: ldp             fp, lr, [SP], #0x10
    // 0x63d140: ret
    //     0x63d140: ret             
    // 0x63d144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d148: b               #0x63d100
  }
  [closure] void _initThumbDragGestureRecognizer(dynamic, DragGestureRecognizer) {
    // ** addr: 0x63d178, size: 0x3c
    // 0x63d178: EnterFrame
    //     0x63d178: stp             fp, lr, [SP, #-0x10]!
    //     0x63d17c: mov             fp, SP
    // 0x63d180: ldr             x0, [fp, #0x18]
    // 0x63d184: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63d184: ldur            w1, [x0, #0x17]
    // 0x63d188: DecompressPointer r1
    //     0x63d188: add             x1, x1, HEAP, lsl #32
    // 0x63d18c: CheckStackOverflow
    //     0x63d18c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d190: cmp             SP, x16
    //     0x63d194: b.ls            #0x63d1ac
    // 0x63d198: ldr             x2, [fp, #0x10]
    // 0x63d19c: r0 = _initThumbDragGestureRecognizer()
    //     0x63d19c: bl              #0x63d1b4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_initThumbDragGestureRecognizer
    // 0x63d1a0: LeaveFrame
    //     0x63d1a0: mov             SP, fp
    //     0x63d1a4: ldp             fp, lr, [SP], #0x10
    // 0x63d1a8: ret
    //     0x63d1a8: ret             
    // 0x63d1ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d1ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d1b0: b               #0x63d198
  }
  _ _initThumbDragGestureRecognizer(/* No info */) {
    // ** addr: 0x63d1b4, size: 0x134
    // 0x63d1b4: EnterFrame
    //     0x63d1b4: stp             fp, lr, [SP, #-0x10]!
    //     0x63d1b8: mov             fp, SP
    // 0x63d1bc: AllocStack(0x10)
    //     0x63d1bc: sub             SP, SP, #0x10
    // 0x63d1c0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x63d1c0: mov             x0, x2
    //     0x63d1c4: stur            x2, [fp, #-0x10]
    //     0x63d1c8: mov             x2, x1
    //     0x63d1cc: mov             x3, x1
    //     0x63d1d0: stur            x1, [fp, #-8]
    // 0x63d1d4: r1 = Function '_handleThumbDragDown@127211710':.
    //     0x63d1d4: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba20] AnonymousClosure: (0x63e554), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragDown (0x63e590)
    //     0x63d1d8: ldr             x1, [x1, #0xa20]
    // 0x63d1dc: r0 = AllocateClosure()
    //     0x63d1dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63d1e0: ldur            x3, [fp, #-0x10]
    // 0x63d1e4: StoreField: r3->field_2b = r0
    //     0x63d1e4: stur            w0, [x3, #0x2b]
    //     0x63d1e8: ldurb           w16, [x3, #-1]
    //     0x63d1ec: ldurb           w17, [x0, #-1]
    //     0x63d1f0: and             x16, x17, x16, lsr #2
    //     0x63d1f4: tst             x16, HEAP, lsr #32
    //     0x63d1f8: b.eq            #0x63d200
    //     0x63d1fc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63d200: ldur            x2, [fp, #-8]
    // 0x63d204: r1 = Function '_handleThumbDragStart@127211710':.
    //     0x63d204: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba28] AnonymousClosure: (0x63e3dc), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragStart (0x63e418)
    //     0x63d208: ldr             x1, [x1, #0xa28]
    // 0x63d20c: r0 = AllocateClosure()
    //     0x63d20c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63d210: ldur            x3, [fp, #-0x10]
    // 0x63d214: StoreField: r3->field_2f = r0
    //     0x63d214: stur            w0, [x3, #0x2f]
    //     0x63d218: ldurb           w16, [x3, #-1]
    //     0x63d21c: ldurb           w17, [x0, #-1]
    //     0x63d220: and             x16, x17, x16, lsr #2
    //     0x63d224: tst             x16, HEAP, lsr #32
    //     0x63d228: b.eq            #0x63d230
    //     0x63d22c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63d230: ldur            x2, [fp, #-8]
    // 0x63d234: r1 = Function '_handleThumbDragUpdate@127211710':.
    //     0x63d234: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba30] AnonymousClosure: (0x63d5f0), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragUpdate (0x63d62c)
    //     0x63d238: ldr             x1, [x1, #0xa30]
    // 0x63d23c: r0 = AllocateClosure()
    //     0x63d23c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63d240: ldur            x3, [fp, #-0x10]
    // 0x63d244: StoreField: r3->field_33 = r0
    //     0x63d244: stur            w0, [x3, #0x33]
    //     0x63d248: ldurb           w16, [x3, #-1]
    //     0x63d24c: ldurb           w17, [x0, #-1]
    //     0x63d250: and             x16, x17, x16, lsr #2
    //     0x63d254: tst             x16, HEAP, lsr #32
    //     0x63d258: b.eq            #0x63d260
    //     0x63d25c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63d260: ldur            x2, [fp, #-8]
    // 0x63d264: r1 = Function '_handleThumbDragEnd@127211710':.
    //     0x63d264: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba38] AnonymousClosure: (0x63d404), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragEnd (0x63d440)
    //     0x63d268: ldr             x1, [x1, #0xa38]
    // 0x63d26c: r0 = AllocateClosure()
    //     0x63d26c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63d270: ldur            x3, [fp, #-0x10]
    // 0x63d274: StoreField: r3->field_37 = r0
    //     0x63d274: stur            w0, [x3, #0x37]
    //     0x63d278: ldurb           w16, [x3, #-1]
    //     0x63d27c: ldurb           w17, [x0, #-1]
    //     0x63d280: and             x16, x17, x16, lsr #2
    //     0x63d284: tst             x16, HEAP, lsr #32
    //     0x63d288: b.eq            #0x63d290
    //     0x63d28c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63d290: ldur            x2, [fp, #-8]
    // 0x63d294: r1 = Function '_handleThumbDragCancel@127211710':.
    //     0x63d294: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba40] AnonymousClosure: (0x63d2e8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragCancel (0x63d320)
    //     0x63d298: ldr             x1, [x1, #0xa40]
    // 0x63d29c: r0 = AllocateClosure()
    //     0x63d29c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63d2a0: ldur            x1, [fp, #-0x10]
    // 0x63d2a4: StoreField: r1->field_3b = r0
    //     0x63d2a4: stur            w0, [x1, #0x3b]
    //     0x63d2a8: ldurb           w16, [x1, #-1]
    //     0x63d2ac: ldurb           w17, [x0, #-1]
    //     0x63d2b0: and             x16, x17, x16, lsr #2
    //     0x63d2b4: tst             x16, HEAP, lsr #32
    //     0x63d2b8: b.eq            #0x63d2c0
    //     0x63d2bc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x63d2c0: r2 = Instance_DeviceGestureSettings
    //     0x63d2c0: add             x2, PP, #0x2b, lsl #12  ; [pp+0x2ba48] Obj!DeviceGestureSettings@85e171
    //     0x63d2c4: ldr             x2, [x2, #0xa48]
    // 0x63d2c8: StoreField: r1->field_7 = r2
    //     0x63d2c8: stur            w2, [x1, #7]
    // 0x63d2cc: r2 = Instance_DragStartBehavior
    //     0x63d2cc: add             x2, PP, #0x23, lsl #12  ; [pp+0x237b8] Obj!DragStartBehavior@881d81
    //     0x63d2d0: ldr             x2, [x2, #0x7b8]
    // 0x63d2d4: StoreField: r1->field_23 = r2
    //     0x63d2d4: stur            w2, [x1, #0x23]
    // 0x63d2d8: r0 = Null
    //     0x63d2d8: mov             x0, NULL
    // 0x63d2dc: LeaveFrame
    //     0x63d2dc: mov             SP, fp
    //     0x63d2e0: ldp             fp, lr, [SP], #0x10
    // 0x63d2e4: ret
    //     0x63d2e4: ret             
  }
  [closure] void _handleThumbDragCancel(dynamic) {
    // ** addr: 0x63d2e8, size: 0x38
    // 0x63d2e8: EnterFrame
    //     0x63d2e8: stp             fp, lr, [SP, #-0x10]!
    //     0x63d2ec: mov             fp, SP
    // 0x63d2f0: ldr             x0, [fp, #0x10]
    // 0x63d2f4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63d2f4: ldur            w1, [x0, #0x17]
    // 0x63d2f8: DecompressPointer r1
    //     0x63d2f8: add             x1, x1, HEAP, lsl #32
    // 0x63d2fc: CheckStackOverflow
    //     0x63d2fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d300: cmp             SP, x16
    //     0x63d304: b.ls            #0x63d318
    // 0x63d308: r0 = _handleThumbDragCancel()
    //     0x63d308: bl              #0x63d320  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragCancel
    // 0x63d30c: LeaveFrame
    //     0x63d30c: mov             SP, fp
    //     0x63d310: ldp             fp, lr, [SP], #0x10
    // 0x63d314: ret
    //     0x63d314: ret             
    // 0x63d318: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d318: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d31c: b               #0x63d308
  }
  _ _handleThumbDragCancel(/* No info */) {
    // ** addr: 0x63d320, size: 0x8c
    // 0x63d320: EnterFrame
    //     0x63d320: stp             fp, lr, [SP, #-0x10]!
    //     0x63d324: mov             fp, SP
    // 0x63d328: AllocStack(0x8)
    //     0x63d328: sub             SP, SP, #8
    // 0x63d32c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x63d32c: mov             x0, x1
    //     0x63d330: stur            x1, [fp, #-8]
    // 0x63d334: CheckStackOverflow
    //     0x63d334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d338: cmp             SP, x16
    //     0x63d33c: b.ls            #0x63d3a4
    // 0x63d340: LoadField: r1 = r0->field_4f
    //     0x63d340: ldur            w1, [x0, #0x4f]
    // 0x63d344: DecompressPointer r1
    //     0x63d344: add             x1, x1, HEAP, lsl #32
    // 0x63d348: r0 = _currentElement()
    //     0x63d348: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x63d34c: cmp             w0, NULL
    // 0x63d350: b.ne            #0x63d364
    // 0x63d354: r0 = Null
    //     0x63d354: mov             x0, NULL
    // 0x63d358: LeaveFrame
    //     0x63d358: mov             SP, fp
    //     0x63d35c: ldp             fp, lr, [SP], #0x10
    // 0x63d360: ret
    //     0x63d360: ret             
    // 0x63d364: ldur            x0, [fp, #-8]
    // 0x63d368: LoadField: r1 = r0->field_47
    //     0x63d368: ldur            w1, [x0, #0x47]
    // 0x63d36c: DecompressPointer r1
    //     0x63d36c: add             x1, x1, HEAP, lsl #32
    // 0x63d370: cmp             w1, NULL
    // 0x63d374: b.eq            #0x63d380
    // 0x63d378: r0 = cancel()
    //     0x63d378: bl              #0x63d3ac  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0x63d37c: ldur            x0, [fp, #-8]
    // 0x63d380: LoadField: r1 = r0->field_3f
    //     0x63d380: ldur            w1, [x0, #0x3f]
    // 0x63d384: DecompressPointer r1
    //     0x63d384: add             x1, x1, HEAP, lsl #32
    // 0x63d388: cmp             w1, NULL
    // 0x63d38c: b.eq            #0x63d394
    // 0x63d390: r0 = cancel()
    //     0x63d390: bl              #0x63d3ac  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::cancel
    // 0x63d394: r0 = Null
    //     0x63d394: mov             x0, NULL
    // 0x63d398: LeaveFrame
    //     0x63d398: mov             SP, fp
    //     0x63d39c: ldp             fp, lr, [SP], #0x10
    // 0x63d3a0: ret
    //     0x63d3a0: ret             
    // 0x63d3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d3a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d3a8: b               #0x63d340
  }
  [closure] void _handleThumbDragEnd(dynamic, DragEndDetails) {
    // ** addr: 0x63d404, size: 0x3c
    // 0x63d404: EnterFrame
    //     0x63d404: stp             fp, lr, [SP, #-0x10]!
    //     0x63d408: mov             fp, SP
    // 0x63d40c: ldr             x0, [fp, #0x18]
    // 0x63d410: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63d410: ldur            w1, [x0, #0x17]
    // 0x63d414: DecompressPointer r1
    //     0x63d414: add             x1, x1, HEAP, lsl #32
    // 0x63d418: CheckStackOverflow
    //     0x63d418: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d41c: cmp             SP, x16
    //     0x63d420: b.ls            #0x63d438
    // 0x63d424: ldr             x2, [fp, #0x10]
    // 0x63d428: r0 = _handleThumbDragEnd()
    //     0x63d428: bl              #0x63d440  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragEnd
    // 0x63d42c: LeaveFrame
    //     0x63d42c: mov             SP, fp
    //     0x63d430: ldp             fp, lr, [SP], #0x10
    // 0x63d434: ret
    //     0x63d434: ret             
    // 0x63d438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d43c: b               #0x63d424
  }
  _ _handleThumbDragEnd(/* No info */) {
    // ** addr: 0x63d440, size: 0xe4
    // 0x63d440: EnterFrame
    //     0x63d440: stp             fp, lr, [SP, #-0x10]!
    //     0x63d444: mov             fp, SP
    // 0x63d448: AllocStack(0x20)
    //     0x63d448: sub             SP, SP, #0x20
    // 0x63d44c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x63d44c: mov             x3, x1
    //     0x63d450: mov             x0, x2
    //     0x63d454: stur            x1, [fp, #-8]
    //     0x63d458: stur            x2, [fp, #-0x10]
    // 0x63d45c: CheckStackOverflow
    //     0x63d45c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d460: cmp             SP, x16
    //     0x63d464: b.ls            #0x63d51c
    // 0x63d468: LoadField: r2 = r0->field_7
    //     0x63d468: ldur            w2, [x0, #7]
    // 0x63d46c: DecompressPointer r2
    //     0x63d46c: add             x2, x2, HEAP, lsl #32
    // 0x63d470: mov             x1, x3
    // 0x63d474: r0 = _globalToScrollbar()
    //     0x63d474: bl              #0x63d524  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0x63d478: mov             x1, x0
    // 0x63d47c: ldur            x0, [fp, #-0x10]
    // 0x63d480: stur            x1, [fp, #-0x20]
    // 0x63d484: LoadField: r3 = r0->field_b
    //     0x63d484: ldur            w3, [x0, #0xb]
    // 0x63d488: DecompressPointer r3
    //     0x63d488: add             x3, x3, HEAP, lsl #32
    // 0x63d48c: ldur            x0, [fp, #-8]
    // 0x63d490: stur            x3, [fp, #-0x18]
    // 0x63d494: r2 = LoadClassIdInstr(r0)
    //     0x63d494: ldur            x2, [x0, #-1]
    //     0x63d498: ubfx            x2, x2, #0xc, #0x14
    // 0x63d49c: cmp             x2, #0xe57
    // 0x63d4a0: b.ne            #0x63d4ec
    // 0x63d4a4: r1 = 1
    //     0x63d4a4: movz            x1, #0x1
    // 0x63d4a8: r0 = AllocateContext()
    //     0x63d4a8: bl              #0x85c120  ; AllocateContextStub
    // 0x63d4ac: mov             x4, x0
    // 0x63d4b0: ldur            x0, [fp, #-8]
    // 0x63d4b4: stur            x4, [fp, #-0x10]
    // 0x63d4b8: StoreField: r4->field_f = r0
    //     0x63d4b8: stur            w0, [x4, #0xf]
    // 0x63d4bc: mov             x1, x0
    // 0x63d4c0: ldur            x2, [fp, #-0x20]
    // 0x63d4c4: ldur            x3, [fp, #-0x18]
    // 0x63d4c8: r0 = handleThumbPressEnd()
    //     0x63d4c8: bl              #0x7e8b10  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressEnd
    // 0x63d4cc: ldur            x2, [fp, #-0x10]
    // 0x63d4d0: r1 = Function '<anonymous closure>':.
    //     0x63d4d0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2ba50] AnonymousClosure: (0x63d5cc), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressEnd (0x7e8a90)
    //     0x63d4d4: ldr             x1, [x1, #0xa50]
    // 0x63d4d8: r0 = AllocateClosure()
    //     0x63d4d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63d4dc: ldur            x1, [fp, #-8]
    // 0x63d4e0: mov             x2, x0
    // 0x63d4e4: r0 = setState()
    //     0x63d4e4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x63d4e8: b               #0x63d50c
    // 0x63d4ec: mov             x1, x0
    // 0x63d4f0: r0 = LoadClassIdInstr(r1)
    //     0x63d4f0: ldur            x0, [x1, #-1]
    //     0x63d4f4: ubfx            x0, x0, #0xc, #0x14
    // 0x63d4f8: ldur            x2, [fp, #-0x20]
    // 0x63d4fc: ldur            x3, [fp, #-0x18]
    // 0x63d500: r0 = GDT[cid_x0 + -0xe2c]()
    //     0x63d500: sub             lr, x0, #0xe2c
    //     0x63d504: ldr             lr, [x21, lr, lsl #3]
    //     0x63d508: blr             lr
    // 0x63d50c: r0 = Null
    //     0x63d50c: mov             x0, NULL
    // 0x63d510: LeaveFrame
    //     0x63d510: mov             SP, fp
    //     0x63d514: ldp             fp, lr, [SP], #0x10
    // 0x63d518: ret
    //     0x63d518: ret             
    // 0x63d51c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d51c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d520: b               #0x63d468
  }
  _ _globalToScrollbar(/* No info */) {
    // ** addr: 0x63d524, size: 0xa8
    // 0x63d524: EnterFrame
    //     0x63d524: stp             fp, lr, [SP, #-0x10]!
    //     0x63d528: mov             fp, SP
    // 0x63d52c: AllocStack(0x10)
    //     0x63d52c: sub             SP, SP, #0x10
    // 0x63d530: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x63d530: stur            x2, [fp, #-8]
    // 0x63d534: CheckStackOverflow
    //     0x63d534: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d538: cmp             SP, x16
    //     0x63d53c: b.ls            #0x63d5bc
    // 0x63d540: LoadField: r0 = r1->field_37
    //     0x63d540: ldur            w0, [x1, #0x37]
    // 0x63d544: DecompressPointer r0
    //     0x63d544: add             x0, x0, HEAP, lsl #32
    // 0x63d548: mov             x1, x0
    // 0x63d54c: r0 = _currentElement()
    //     0x63d54c: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x63d550: cmp             w0, NULL
    // 0x63d554: b.eq            #0x63d5c4
    // 0x63d558: mov             x1, x0
    // 0x63d55c: r0 = findRenderObject()
    //     0x63d55c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x63d560: mov             x3, x0
    // 0x63d564: stur            x3, [fp, #-0x10]
    // 0x63d568: cmp             w3, NULL
    // 0x63d56c: b.eq            #0x63d5c8
    // 0x63d570: mov             x0, x3
    // 0x63d574: r2 = Null
    //     0x63d574: mov             x2, NULL
    // 0x63d578: r1 = Null
    //     0x63d578: mov             x1, NULL
    // 0x63d57c: r4 = LoadClassIdInstr(r0)
    //     0x63d57c: ldur            x4, [x0, #-1]
    //     0x63d580: ubfx            x4, x4, #0xc, #0x14
    // 0x63d584: sub             x4, x4, #0x8e7
    // 0x63d588: cmp             x4, #0x8c
    // 0x63d58c: b.ls            #0x63d5a4
    // 0x63d590: r8 = RenderBox
    //     0x63d590: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x63d594: ldr             x8, [x8, #0xb50]
    // 0x63d598: r3 = Null
    //     0x63d598: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba68] Null
    //     0x63d59c: ldr             x3, [x3, #0xa68]
    // 0x63d5a0: r0 = RenderBox()
    //     0x63d5a0: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x63d5a4: ldur            x1, [fp, #-0x10]
    // 0x63d5a8: ldur            x2, [fp, #-8]
    // 0x63d5ac: r0 = globalToLocal()
    //     0x63d5ac: bl              #0x3b69d0  ; [package:flutter/src/rendering/box.dart] RenderBox::globalToLocal
    // 0x63d5b0: LeaveFrame
    //     0x63d5b0: mov             SP, fp
    //     0x63d5b4: ldp             fp, lr, [SP], #0x10
    // 0x63d5b8: ret
    //     0x63d5b8: ret             
    // 0x63d5bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d5bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d5c0: b               #0x63d540
    // 0x63d5c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d5c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63d5c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d5c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleThumbDragUpdate(dynamic, DragUpdateDetails) {
    // ** addr: 0x63d5f0, size: 0x3c
    // 0x63d5f0: EnterFrame
    //     0x63d5f0: stp             fp, lr, [SP, #-0x10]!
    //     0x63d5f4: mov             fp, SP
    // 0x63d5f8: ldr             x0, [fp, #0x18]
    // 0x63d5fc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63d5fc: ldur            w1, [x0, #0x17]
    // 0x63d600: DecompressPointer r1
    //     0x63d600: add             x1, x1, HEAP, lsl #32
    // 0x63d604: CheckStackOverflow
    //     0x63d604: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d608: cmp             SP, x16
    //     0x63d60c: b.ls            #0x63d624
    // 0x63d610: ldr             x2, [fp, #0x10]
    // 0x63d614: r0 = _handleThumbDragUpdate()
    //     0x63d614: bl              #0x63d62c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragUpdate
    // 0x63d618: LeaveFrame
    //     0x63d618: mov             SP, fp
    //     0x63d61c: ldp             fp, lr, [SP], #0x10
    // 0x63d620: ret
    //     0x63d620: ret             
    // 0x63d624: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d624: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d628: b               #0x63d610
  }
  _ _handleThumbDragUpdate(/* No info */) {
    // ** addr: 0x63d62c, size: 0x58
    // 0x63d62c: EnterFrame
    //     0x63d62c: stp             fp, lr, [SP, #-0x10]!
    //     0x63d630: mov             fp, SP
    // 0x63d634: AllocStack(0x8)
    //     0x63d634: sub             SP, SP, #8
    // 0x63d638: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x63d638: mov             x0, x1
    //     0x63d63c: stur            x1, [fp, #-8]
    // 0x63d640: CheckStackOverflow
    //     0x63d640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d644: cmp             SP, x16
    //     0x63d648: b.ls            #0x63d67c
    // 0x63d64c: LoadField: r1 = r2->field_7
    //     0x63d64c: ldur            w1, [x2, #7]
    // 0x63d650: DecompressPointer r1
    //     0x63d650: add             x1, x1, HEAP, lsl #32
    // 0x63d654: mov             x2, x1
    // 0x63d658: mov             x1, x0
    // 0x63d65c: r0 = _globalToScrollbar()
    //     0x63d65c: bl              #0x63d524  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0x63d660: ldur            x1, [fp, #-8]
    // 0x63d664: mov             x2, x0
    // 0x63d668: r0 = handleThumbPressUpdate()
    //     0x63d668: bl              #0x63d684  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressUpdate
    // 0x63d66c: r0 = Null
    //     0x63d66c: mov             x0, NULL
    // 0x63d670: LeaveFrame
    //     0x63d670: mov             SP, fp
    //     0x63d674: ldp             fp, lr, [SP], #0x10
    // 0x63d678: ret
    //     0x63d678: ret             
    // 0x63d67c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d67c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d680: b               #0x63d64c
  }
  _ handleThumbPressUpdate(/* No info */) {
    // ** addr: 0x63d684, size: 0x2f4
    // 0x63d684: EnterFrame
    //     0x63d684: stp             fp, lr, [SP, #-0x10]!
    //     0x63d688: mov             fp, SP
    // 0x63d68c: AllocStack(0x40)
    //     0x63d68c: sub             SP, SP, #0x40
    // 0x63d690: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x63d690: stur            x1, [fp, #-8]
    //     0x63d694: stur            x2, [fp, #-0x10]
    // 0x63d698: CheckStackOverflow
    //     0x63d698: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63d69c: cmp             SP, x16
    //     0x63d6a0: b.ls            #0x63d960
    // 0x63d6a4: LoadField: r0 = r1->field_1f
    //     0x63d6a4: ldur            w0, [x1, #0x1f]
    // 0x63d6a8: DecompressPointer r0
    //     0x63d6a8: add             x0, x0, HEAP, lsl #32
    // 0x63d6ac: r3 = LoadClassIdInstr(r0)
    //     0x63d6ac: ldur            x3, [x0, #-1]
    //     0x63d6b0: ubfx            x3, x3, #0xc, #0x14
    // 0x63d6b4: stp             x2, x0, [SP]
    // 0x63d6b8: mov             x0, x3
    // 0x63d6bc: mov             lr, x0
    // 0x63d6c0: ldr             lr, [x21, lr, lsl #3]
    // 0x63d6c4: blr             lr
    // 0x63d6c8: tbnz            w0, #4, #0x63d6dc
    // 0x63d6cc: r0 = Null
    //     0x63d6cc: mov             x0, NULL
    // 0x63d6d0: LeaveFrame
    //     0x63d6d0: mov             SP, fp
    //     0x63d6d4: ldp             fp, lr, [SP], #0x10
    // 0x63d6d8: ret
    //     0x63d6d8: ret             
    // 0x63d6dc: ldur            x0, [fp, #-8]
    // 0x63d6e0: LoadField: r1 = r0->field_27
    //     0x63d6e0: ldur            w1, [x0, #0x27]
    // 0x63d6e4: DecompressPointer r1
    //     0x63d6e4: add             x1, x1, HEAP, lsl #32
    // 0x63d6e8: cmp             w1, NULL
    // 0x63d6ec: b.eq            #0x63d968
    // 0x63d6f0: r2 = LoadClassIdInstr(r1)
    //     0x63d6f0: ldur            x2, [x1, #-1]
    //     0x63d6f4: ubfx            x2, x2, #0xc, #0x14
    // 0x63d6f8: sub             x16, x2, #0x80b
    // 0x63d6fc: cmp             x16, #1
    // 0x63d700: b.ls            #0x63d760
    // 0x63d704: cmp             x2, #0x80d
    // 0x63d708: b.ne            #0x63d760
    // 0x63d70c: LoadField: r2 = r1->field_3b
    //     0x63d70c: ldur            w2, [x1, #0x3b]
    // 0x63d710: DecompressPointer r2
    //     0x63d710: add             x2, x2, HEAP, lsl #32
    // 0x63d714: mov             x1, x2
    // 0x63d718: r0 = single()
    //     0x63d718: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63d71c: mov             x3, x0
    // 0x63d720: r2 = Null
    //     0x63d720: mov             x2, NULL
    // 0x63d724: r1 = Null
    //     0x63d724: mov             x1, NULL
    // 0x63d728: stur            x3, [fp, #-0x18]
    // 0x63d72c: r4 = 60
    //     0x63d72c: movz            x4, #0x3c
    // 0x63d730: branchIfSmi(r0, 0x63d73c)
    //     0x63d730: tbz             w0, #0, #0x63d73c
    // 0x63d734: r4 = LoadClassIdInstr(r0)
    //     0x63d734: ldur            x4, [x0, #-1]
    //     0x63d738: ubfx            x4, x4, #0xc, #0x14
    // 0x63d73c: cmp             x4, #0x82e
    // 0x63d740: b.eq            #0x63d758
    // 0x63d744: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63d744: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63d748: ldr             x8, [x8, #0x898]
    // 0x63d74c: r3 = Null
    //     0x63d74c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba78] Null
    //     0x63d750: ldr             x3, [x3, #0xa78]
    // 0x63d754: r0 = DefaultTypeTest()
    //     0x63d754: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63d758: ldur            x2, [fp, #-0x18]
    // 0x63d75c: b               #0x63d774
    // 0x63d760: LoadField: r0 = r1->field_3b
    //     0x63d760: ldur            w0, [x1, #0x3b]
    // 0x63d764: DecompressPointer r0
    //     0x63d764: add             x0, x0, HEAP, lsl #32
    // 0x63d768: mov             x1, x0
    // 0x63d76c: r0 = single()
    //     0x63d76c: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63d770: mov             x2, x0
    // 0x63d774: LoadField: r1 = r2->field_23
    //     0x63d774: ldur            w1, [x2, #0x23]
    // 0x63d778: DecompressPointer r1
    //     0x63d778: add             x1, x1, HEAP, lsl #32
    // 0x63d77c: r0 = LoadClassIdInstr(r1)
    //     0x63d77c: ldur            x0, [x1, #-1]
    //     0x63d780: ubfx            x0, x0, #0xc, #0x14
    // 0x63d784: r0 = GDT[cid_x0 + -0x1000]()
    //     0x63d784: sub             lr, x0, #1, lsl #12
    //     0x63d788: ldr             lr, [x21, lr, lsl #3]
    //     0x63d78c: blr             lr
    // 0x63d790: tbz             w0, #4, #0x63d7a4
    // 0x63d794: r0 = Null
    //     0x63d794: mov             x0, NULL
    // 0x63d798: LeaveFrame
    //     0x63d798: mov             SP, fp
    //     0x63d79c: ldp             fp, lr, [SP], #0x10
    // 0x63d7a0: ret
    //     0x63d7a0: ret             
    // 0x63d7a4: ldur            x0, [fp, #-8]
    // 0x63d7a8: LoadField: r3 = r0->field_4b
    //     0x63d7a8: ldur            w3, [x0, #0x4b]
    // 0x63d7ac: DecompressPointer r3
    //     0x63d7ac: add             x3, x3, HEAP, lsl #32
    // 0x63d7b0: stur            x3, [fp, #-0x18]
    // 0x63d7b4: cmp             w3, NULL
    // 0x63d7b8: b.ne            #0x63d7cc
    // 0x63d7bc: r0 = Null
    //     0x63d7bc: mov             x0, NULL
    // 0x63d7c0: LeaveFrame
    //     0x63d7c0: mov             SP, fp
    //     0x63d7c4: ldp             fp, lr, [SP], #0x10
    // 0x63d7c8: ret
    //     0x63d7c8: ret             
    // 0x63d7cc: LoadField: r1 = r0->field_3f
    //     0x63d7cc: ldur            w1, [x0, #0x3f]
    // 0x63d7d0: DecompressPointer r1
    //     0x63d7d0: add             x1, x1, HEAP, lsl #32
    // 0x63d7d4: cmp             w1, NULL
    // 0x63d7d8: b.ne            #0x63d7ec
    // 0x63d7dc: r0 = Null
    //     0x63d7dc: mov             x0, NULL
    // 0x63d7e0: LeaveFrame
    //     0x63d7e0: mov             SP, fp
    //     0x63d7e4: ldp             fp, lr, [SP], #0x10
    // 0x63d7e8: ret
    //     0x63d7e8: ret             
    // 0x63d7ec: mov             x1, x0
    // 0x63d7f0: ldur            x2, [fp, #-0x10]
    // 0x63d7f4: r0 = _getPrimaryDelta()
    //     0x63d7f4: bl              #0x63ddbc  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_getPrimaryDelta
    // 0x63d7f8: stur            x0, [fp, #-0x20]
    // 0x63d7fc: cmp             w0, NULL
    // 0x63d800: b.ne            #0x63d814
    // 0x63d804: r0 = Null
    //     0x63d804: mov             x0, NULL
    // 0x63d808: LeaveFrame
    //     0x63d808: mov             SP, fp
    //     0x63d80c: ldp             fp, lr, [SP], #0x10
    // 0x63d810: ret
    //     0x63d810: ret             
    // 0x63d814: ldur            x1, [fp, #-0x18]
    // 0x63d818: LoadField: r2 = r1->field_7
    //     0x63d818: ldur            x2, [x1, #7]
    // 0x63d81c: cmp             x2, #0
    // 0x63d820: b.gt            #0x63d848
    // 0x63d824: LoadField: d0 = r0->field_7
    //     0x63d824: ldur            d0, [x0, #7]
    // 0x63d828: stur            d0, [fp, #-0x30]
    // 0x63d82c: r0 = Offset()
    //     0x63d82c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x63d830: ldur            d0, [fp, #-0x30]
    // 0x63d834: StoreField: r0->field_7 = d0
    //     0x63d834: stur            d0, [x0, #7]
    // 0x63d838: StoreField: r0->field_f = rZR
    //     0x63d838: stur            xzr, [x0, #0xf]
    // 0x63d83c: mov             x4, x0
    // 0x63d840: ldur            x2, [fp, #-0x20]
    // 0x63d844: b               #0x63d860
    // 0x63d848: r0 = Offset()
    //     0x63d848: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x63d84c: StoreField: r0->field_7 = rZR
    //     0x63d84c: stur            xzr, [x0, #7]
    // 0x63d850: ldur            x2, [fp, #-0x20]
    // 0x63d854: LoadField: d0 = r2->field_7
    //     0x63d854: ldur            d0, [x2, #7]
    // 0x63d858: StoreField: r0->field_f = d0
    //     0x63d858: stur            d0, [x0, #0xf]
    // 0x63d85c: mov             x4, x0
    // 0x63d860: ldur            x0, [fp, #-8]
    // 0x63d864: ldur            x3, [fp, #-0x10]
    // 0x63d868: stur            x4, [fp, #-0x18]
    // 0x63d86c: LoadField: r1 = r0->field_37
    //     0x63d86c: ldur            w1, [x0, #0x37]
    // 0x63d870: DecompressPointer r1
    //     0x63d870: add             x1, x1, HEAP, lsl #32
    // 0x63d874: r0 = _currentElement()
    //     0x63d874: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x63d878: cmp             w0, NULL
    // 0x63d87c: b.eq            #0x63d96c
    // 0x63d880: mov             x1, x0
    // 0x63d884: r0 = findRenderObject()
    //     0x63d884: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x63d888: mov             x3, x0
    // 0x63d88c: stur            x3, [fp, #-0x28]
    // 0x63d890: cmp             w3, NULL
    // 0x63d894: b.eq            #0x63d970
    // 0x63d898: mov             x0, x3
    // 0x63d89c: r2 = Null
    //     0x63d89c: mov             x2, NULL
    // 0x63d8a0: r1 = Null
    //     0x63d8a0: mov             x1, NULL
    // 0x63d8a4: r4 = LoadClassIdInstr(r0)
    //     0x63d8a4: ldur            x4, [x0, #-1]
    //     0x63d8a8: ubfx            x4, x4, #0xc, #0x14
    // 0x63d8ac: sub             x4, x4, #0x8e7
    // 0x63d8b0: cmp             x4, #0x8c
    // 0x63d8b4: b.ls            #0x63d8cc
    // 0x63d8b8: r8 = RenderBox
    //     0x63d8b8: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x63d8bc: ldr             x8, [x8, #0xb50]
    // 0x63d8c0: r3 = Null
    //     0x63d8c0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba88] Null
    //     0x63d8c4: ldr             x3, [x3, #0xa88]
    // 0x63d8c8: r0 = RenderBox()
    //     0x63d8c8: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x63d8cc: ldur            x1, [fp, #-0x28]
    // 0x63d8d0: ldur            x2, [fp, #-0x10]
    // 0x63d8d4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x63d8d4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x63d8d8: r0 = localToGlobal()
    //     0x63d8d8: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x63d8dc: stur            x0, [fp, #-0x28]
    // 0x63d8e0: r0 = DragUpdateDetails()
    //     0x63d8e0: bl              #0x4a1050  ; AllocateDragUpdateDetailsStub -> DragUpdateDetails (size=0x20)
    // 0x63d8e4: mov             x1, x0
    // 0x63d8e8: ldur            x0, [fp, #-0x28]
    // 0x63d8ec: StoreField: r1->field_7 = r0
    //     0x63d8ec: stur            w0, [x1, #7]
    // 0x63d8f0: ldur            x0, [fp, #-0x18]
    // 0x63d8f4: StoreField: r1->field_13 = r0
    //     0x63d8f4: stur            w0, [x1, #0x13]
    // 0x63d8f8: ldur            x0, [fp, #-0x20]
    // 0x63d8fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x63d8fc: stur            w0, [x1, #0x17]
    // 0x63d900: ldur            x0, [fp, #-0x10]
    // 0x63d904: StoreField: r1->field_b = r0
    //     0x63d904: stur            w0, [x1, #0xb]
    // 0x63d908: ldur            x3, [fp, #-8]
    // 0x63d90c: LoadField: r2 = r3->field_3f
    //     0x63d90c: ldur            w2, [x3, #0x3f]
    // 0x63d910: DecompressPointer r2
    //     0x63d910: add             x2, x2, HEAP, lsl #32
    // 0x63d914: cmp             w2, NULL
    // 0x63d918: b.eq            #0x63d974
    // 0x63d91c: mov             x16, x1
    // 0x63d920: mov             x1, x2
    // 0x63d924: mov             x2, x16
    // 0x63d928: r0 = update()
    //     0x63d928: bl              #0x63d978  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::update
    // 0x63d92c: ldur            x0, [fp, #-0x10]
    // 0x63d930: ldur            x1, [fp, #-8]
    // 0x63d934: StoreField: r1->field_1f = r0
    //     0x63d934: stur            w0, [x1, #0x1f]
    //     0x63d938: ldurb           w16, [x1, #-1]
    //     0x63d93c: ldurb           w17, [x0, #-1]
    //     0x63d940: and             x16, x17, x16, lsr #2
    //     0x63d944: tst             x16, HEAP, lsr #32
    //     0x63d948: b.eq            #0x63d950
    //     0x63d94c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x63d950: r0 = Null
    //     0x63d950: mov             x0, NULL
    // 0x63d954: LeaveFrame
    //     0x63d954: mov             SP, fp
    //     0x63d958: ldp             fp, lr, [SP], #0x10
    // 0x63d95c: ret
    //     0x63d95c: ret             
    // 0x63d960: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63d960: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63d964: b               #0x63d6a4
    // 0x63d968: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d968: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63d96c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d96c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63d970: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d970: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63d974: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63d974: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getPrimaryDelta(/* No info */) {
    // ** addr: 0x63ddbc, size: 0x558
    // 0x63ddbc: EnterFrame
    //     0x63ddbc: stp             fp, lr, [SP, #-0x10]!
    //     0x63ddc0: mov             fp, SP
    // 0x63ddc4: AllocStack(0x30)
    //     0x63ddc4: sub             SP, SP, #0x30
    // 0x63ddc8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x63ddc8: mov             x0, x1
    //     0x63ddcc: stur            x1, [fp, #-8]
    //     0x63ddd0: stur            x2, [fp, #-0x10]
    // 0x63ddd4: CheckStackOverflow
    //     0x63ddd4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ddd8: cmp             SP, x16
    //     0x63dddc: b.ls            #0x63e29c
    // 0x63dde0: LoadField: r1 = r0->field_27
    //     0x63dde0: ldur            w1, [x0, #0x27]
    // 0x63dde4: DecompressPointer r1
    //     0x63dde4: add             x1, x1, HEAP, lsl #32
    // 0x63dde8: cmp             w1, NULL
    // 0x63ddec: b.eq            #0x63e2a4
    // 0x63ddf0: r3 = LoadClassIdInstr(r1)
    //     0x63ddf0: ldur            x3, [x1, #-1]
    //     0x63ddf4: ubfx            x3, x3, #0xc, #0x14
    // 0x63ddf8: sub             x16, x3, #0x80b
    // 0x63ddfc: cmp             x16, #1
    // 0x63de00: b.ls            #0x63de60
    // 0x63de04: cmp             x3, #0x80d
    // 0x63de08: b.ne            #0x63de60
    // 0x63de0c: LoadField: r3 = r1->field_3b
    //     0x63de0c: ldur            w3, [x1, #0x3b]
    // 0x63de10: DecompressPointer r3
    //     0x63de10: add             x3, x3, HEAP, lsl #32
    // 0x63de14: mov             x1, x3
    // 0x63de18: r0 = single()
    //     0x63de18: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63de1c: mov             x3, x0
    // 0x63de20: r2 = Null
    //     0x63de20: mov             x2, NULL
    // 0x63de24: r1 = Null
    //     0x63de24: mov             x1, NULL
    // 0x63de28: stur            x3, [fp, #-0x18]
    // 0x63de2c: r4 = 60
    //     0x63de2c: movz            x4, #0x3c
    // 0x63de30: branchIfSmi(r0, 0x63de3c)
    //     0x63de30: tbz             w0, #0, #0x63de3c
    // 0x63de34: r4 = LoadClassIdInstr(r0)
    //     0x63de34: ldur            x4, [x0, #-1]
    //     0x63de38: ubfx            x4, x4, #0xc, #0x14
    // 0x63de3c: cmp             x4, #0x82e
    // 0x63de40: b.eq            #0x63de58
    // 0x63de44: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63de44: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63de48: ldr             x8, [x8, #0x898]
    // 0x63de4c: r3 = Null
    //     0x63de4c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba98] Null
    //     0x63de50: ldr             x3, [x3, #0xa98]
    // 0x63de54: r0 = DefaultTypeTest()
    //     0x63de54: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63de58: ldur            x2, [fp, #-0x18]
    // 0x63de5c: b               #0x63de74
    // 0x63de60: LoadField: r0 = r1->field_3b
    //     0x63de60: ldur            w0, [x1, #0x3b]
    // 0x63de64: DecompressPointer r0
    //     0x63de64: add             x0, x0, HEAP, lsl #32
    // 0x63de68: mov             x1, x0
    // 0x63de6c: r0 = single()
    //     0x63de6c: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63de70: mov             x2, x0
    // 0x63de74: stur            x2, [fp, #-0x20]
    // 0x63de78: LoadField: r0 = r2->field_27
    //     0x63de78: ldur            w0, [x2, #0x27]
    // 0x63de7c: DecompressPointer r0
    //     0x63de7c: add             x0, x0, HEAP, lsl #32
    // 0x63de80: stur            x0, [fp, #-0x18]
    // 0x63de84: LoadField: r1 = r0->field_b
    //     0x63de84: ldur            w1, [x0, #0xb]
    // 0x63de88: DecompressPointer r1
    //     0x63de88: add             x1, x1, HEAP, lsl #32
    // 0x63de8c: cmp             w1, NULL
    // 0x63de90: b.eq            #0x63e2a8
    // 0x63de94: LoadField: r3 = r1->field_b
    //     0x63de94: ldur            w3, [x1, #0xb]
    // 0x63de98: DecompressPointer r3
    //     0x63de98: add             x3, x3, HEAP, lsl #32
    // 0x63de9c: LoadField: r1 = r3->field_7
    //     0x63de9c: ldur            x1, [x3, #7]
    // 0x63dea0: cmp             x1, #1
    // 0x63dea4: b.gt            #0x63df38
    // 0x63dea8: cmp             x1, #0
    // 0x63deac: b.gt            #0x63def4
    // 0x63deb0: ldur            x4, [fp, #-8]
    // 0x63deb4: ldur            x3, [fp, #-0x10]
    // 0x63deb8: LoadField: r1 = r4->field_1b
    //     0x63deb8: ldur            w1, [x4, #0x1b]
    // 0x63debc: DecompressPointer r1
    //     0x63debc: add             x1, x1, HEAP, lsl #32
    // 0x63dec0: cmp             w1, NULL
    // 0x63dec4: b.eq            #0x63e2ac
    // 0x63dec8: LoadField: d0 = r1->field_f
    //     0x63dec8: ldur            d0, [x1, #0xf]
    // 0x63decc: LoadField: d1 = r3->field_f
    //     0x63decc: ldur            d1, [x3, #0xf]
    // 0x63ded0: fsub            d2, d0, d1
    // 0x63ded4: LoadField: r1 = r4->field_1f
    //     0x63ded4: ldur            w1, [x4, #0x1f]
    // 0x63ded8: DecompressPointer r1
    //     0x63ded8: add             x1, x1, HEAP, lsl #32
    // 0x63dedc: cmp             w1, NULL
    // 0x63dee0: b.eq            #0x63e2b0
    // 0x63dee4: LoadField: d0 = r1->field_f
    //     0x63dee4: ldur            d0, [x1, #0xf]
    // 0x63dee8: fsub            d3, d0, d1
    // 0x63deec: mov             v1.16b, v3.16b
    // 0x63def0: b               #0x63dfbc
    // 0x63def4: ldur            x4, [fp, #-8]
    // 0x63def8: ldur            x3, [fp, #-0x10]
    // 0x63defc: LoadField: d0 = r3->field_7
    //     0x63defc: ldur            d0, [x3, #7]
    // 0x63df00: LoadField: r1 = r4->field_1b
    //     0x63df00: ldur            w1, [x4, #0x1b]
    // 0x63df04: DecompressPointer r1
    //     0x63df04: add             x1, x1, HEAP, lsl #32
    // 0x63df08: cmp             w1, NULL
    // 0x63df0c: b.eq            #0x63e2b4
    // 0x63df10: LoadField: d1 = r1->field_7
    //     0x63df10: ldur            d1, [x1, #7]
    // 0x63df14: fsub            d2, d0, d1
    // 0x63df18: LoadField: r1 = r4->field_1f
    //     0x63df18: ldur            w1, [x4, #0x1f]
    // 0x63df1c: DecompressPointer r1
    //     0x63df1c: add             x1, x1, HEAP, lsl #32
    // 0x63df20: cmp             w1, NULL
    // 0x63df24: b.eq            #0x63e2b8
    // 0x63df28: LoadField: d1 = r1->field_7
    //     0x63df28: ldur            d1, [x1, #7]
    // 0x63df2c: fsub            d3, d0, d1
    // 0x63df30: mov             v1.16b, v3.16b
    // 0x63df34: b               #0x63dfbc
    // 0x63df38: ldur            x4, [fp, #-8]
    // 0x63df3c: ldur            x3, [fp, #-0x10]
    // 0x63df40: cmp             x1, #2
    // 0x63df44: b.gt            #0x63df84
    // 0x63df48: LoadField: d0 = r3->field_f
    //     0x63df48: ldur            d0, [x3, #0xf]
    // 0x63df4c: LoadField: r1 = r4->field_1b
    //     0x63df4c: ldur            w1, [x4, #0x1b]
    // 0x63df50: DecompressPointer r1
    //     0x63df50: add             x1, x1, HEAP, lsl #32
    // 0x63df54: cmp             w1, NULL
    // 0x63df58: b.eq            #0x63e2bc
    // 0x63df5c: LoadField: d1 = r1->field_f
    //     0x63df5c: ldur            d1, [x1, #0xf]
    // 0x63df60: fsub            d2, d0, d1
    // 0x63df64: LoadField: r1 = r4->field_1f
    //     0x63df64: ldur            w1, [x4, #0x1f]
    // 0x63df68: DecompressPointer r1
    //     0x63df68: add             x1, x1, HEAP, lsl #32
    // 0x63df6c: cmp             w1, NULL
    // 0x63df70: b.eq            #0x63e2c0
    // 0x63df74: LoadField: d1 = r1->field_f
    //     0x63df74: ldur            d1, [x1, #0xf]
    // 0x63df78: fsub            d3, d0, d1
    // 0x63df7c: mov             v1.16b, v3.16b
    // 0x63df80: b               #0x63dfbc
    // 0x63df84: LoadField: r1 = r4->field_1b
    //     0x63df84: ldur            w1, [x4, #0x1b]
    // 0x63df88: DecompressPointer r1
    //     0x63df88: add             x1, x1, HEAP, lsl #32
    // 0x63df8c: cmp             w1, NULL
    // 0x63df90: b.eq            #0x63e2c4
    // 0x63df94: LoadField: d0 = r1->field_7
    //     0x63df94: ldur            d0, [x1, #7]
    // 0x63df98: LoadField: d1 = r3->field_7
    //     0x63df98: ldur            d1, [x3, #7]
    // 0x63df9c: fsub            d2, d0, d1
    // 0x63dfa0: LoadField: r1 = r4->field_1f
    //     0x63dfa0: ldur            w1, [x4, #0x1f]
    // 0x63dfa4: DecompressPointer r1
    //     0x63dfa4: add             x1, x1, HEAP, lsl #32
    // 0x63dfa8: cmp             w1, NULL
    // 0x63dfac: b.eq            #0x63e2c8
    // 0x63dfb0: LoadField: d0 = r1->field_7
    //     0x63dfb0: ldur            d0, [x1, #7]
    // 0x63dfb4: fsub            d3, d0, d1
    // 0x63dfb8: mov             v1.16b, v3.16b
    // 0x63dfbc: stur            d2, [fp, #-0x28]
    // 0x63dfc0: stur            d1, [fp, #-0x30]
    // 0x63dfc4: LoadField: r1 = r4->field_53
    //     0x63dfc4: ldur            w1, [x4, #0x53]
    // 0x63dfc8: DecompressPointer r1
    //     0x63dfc8: add             x1, x1, HEAP, lsl #32
    // 0x63dfcc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63dfd0: cmp             w1, w16
    // 0x63dfd4: b.eq            #0x63e2cc
    // 0x63dfd8: LoadField: r3 = r4->field_23
    //     0x63dfd8: ldur            w3, [x4, #0x23]
    // 0x63dfdc: DecompressPointer r3
    //     0x63dfdc: add             x3, x3, HEAP, lsl #32
    // 0x63dfe0: cmp             w3, NULL
    // 0x63dfe4: b.eq            #0x63e2d8
    // 0x63dfe8: LoadField: d0 = r3->field_7
    //     0x63dfe8: ldur            d0, [x3, #7]
    // 0x63dfec: fadd            d3, d0, d2
    // 0x63dff0: mov             v0.16b, v3.16b
    // 0x63dff4: r0 = getTrackToScroll()
    //     0x63dff4: bl              #0x63e314  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getTrackToScroll
    // 0x63dff8: mov             v2.16b, v0.16b
    // 0x63dffc: ldur            d1, [fp, #-0x28]
    // 0x63e000: d0 = 0.000000
    //     0x63e000: eor             v0.16b, v0.16b, v0.16b
    // 0x63e004: fcmp            d1, d0
    // 0x63e008: b.le            #0x63e038
    // 0x63e00c: ldur            x2, [fp, #-0x20]
    // 0x63e010: LoadField: r0 = r2->field_3f
    //     0x63e010: ldur            w0, [x2, #0x3f]
    // 0x63e014: DecompressPointer r0
    //     0x63e014: add             x0, x0, HEAP, lsl #32
    // 0x63e018: cmp             w0, NULL
    // 0x63e01c: b.eq            #0x63e2dc
    // 0x63e020: LoadField: d3 = r0->field_7
    //     0x63e020: ldur            d3, [x0, #7]
    // 0x63e024: fcmp            d3, d2
    // 0x63e028: b.le            #0x63e03c
    // 0x63e02c: LoadField: d0 = r0->field_7
    //     0x63e02c: ldur            d0, [x0, #7]
    // 0x63e030: mov             v1.16b, v0.16b
    // 0x63e034: b               #0x63e068
    // 0x63e038: ldur            x2, [fp, #-0x20]
    // 0x63e03c: fcmp            d0, d1
    // 0x63e040: b.le            #0x63e094
    // 0x63e044: LoadField: r0 = r2->field_3f
    //     0x63e044: ldur            w0, [x2, #0x3f]
    // 0x63e048: DecompressPointer r0
    //     0x63e048: add             x0, x0, HEAP, lsl #32
    // 0x63e04c: cmp             w0, NULL
    // 0x63e050: b.eq            #0x63e2e0
    // 0x63e054: LoadField: d0 = r0->field_7
    //     0x63e054: ldur            d0, [x0, #7]
    // 0x63e058: fcmp            d2, d0
    // 0x63e05c: b.le            #0x63e094
    // 0x63e060: LoadField: d0 = r0->field_7
    //     0x63e060: ldur            d0, [x0, #7]
    // 0x63e064: mov             v1.16b, v0.16b
    // 0x63e068: ldur            x0, [fp, #-8]
    // 0x63e06c: stur            d1, [fp, #-0x28]
    // 0x63e070: LoadField: r1 = r0->field_53
    //     0x63e070: ldur            w1, [x0, #0x53]
    // 0x63e074: DecompressPointer r1
    //     0x63e074: add             x1, x1, HEAP, lsl #32
    // 0x63e078: ldur            d0, [fp, #-0x30]
    // 0x63e07c: r0 = getTrackToScroll()
    //     0x63e07c: bl              #0x63e314  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getTrackToScroll
    // 0x63e080: mov             v1.16b, v0.16b
    // 0x63e084: ldur            d0, [fp, #-0x28]
    // 0x63e088: fadd            d2, d0, d1
    // 0x63e08c: mov             v1.16b, v2.16b
    // 0x63e090: b               #0x63e098
    // 0x63e094: mov             v1.16b, v2.16b
    // 0x63e098: ldur            x3, [fp, #-0x20]
    // 0x63e09c: stur            d1, [fp, #-0x28]
    // 0x63e0a0: LoadField: r0 = r3->field_3f
    //     0x63e0a0: ldur            w0, [x3, #0x3f]
    // 0x63e0a4: DecompressPointer r0
    //     0x63e0a4: add             x0, x0, HEAP, lsl #32
    // 0x63e0a8: cmp             w0, NULL
    // 0x63e0ac: b.eq            #0x63e2e4
    // 0x63e0b0: LoadField: d0 = r0->field_7
    //     0x63e0b0: ldur            d0, [x0, #7]
    // 0x63e0b4: fcmp            d1, d0
    // 0x63e0b8: b.eq            #0x63e28c
    // 0x63e0bc: ldur            x4, [fp, #-8]
    // 0x63e0c0: LoadField: r1 = r3->field_23
    //     0x63e0c0: ldur            w1, [x3, #0x23]
    // 0x63e0c4: DecompressPointer r1
    //     0x63e0c4: add             x1, x1, HEAP, lsl #32
    // 0x63e0c8: r0 = LoadClassIdInstr(r1)
    //     0x63e0c8: ldur            x0, [x1, #-1]
    //     0x63e0cc: ubfx            x0, x0, #0xc, #0x14
    // 0x63e0d0: mov             x2, x3
    // 0x63e0d4: mov             v0.16b, v1.16b
    // 0x63e0d8: r0 = GDT[cid_x0 + -0xf79]()
    //     0x63e0d8: sub             lr, x0, #0xf79
    //     0x63e0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x63e0e0: blr             lr
    // 0x63e0e4: mov             v1.16b, v0.16b
    // 0x63e0e8: ldur            d0, [fp, #-0x28]
    // 0x63e0ec: fsub            d2, d0, d1
    // 0x63e0f0: ldur            x0, [fp, #-8]
    // 0x63e0f4: stur            d2, [fp, #-0x30]
    // 0x63e0f8: LoadField: r1 = r0->field_f
    //     0x63e0f8: ldur            w1, [x0, #0xf]
    // 0x63e0fc: DecompressPointer r1
    //     0x63e0fc: add             x1, x1, HEAP, lsl #32
    // 0x63e100: cmp             w1, NULL
    // 0x63e104: b.eq            #0x63e2e8
    // 0x63e108: r0 = of()
    //     0x63e108: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x63e10c: mov             x1, x0
    // 0x63e110: ldur            x0, [fp, #-8]
    // 0x63e114: LoadField: r2 = r0->field_f
    //     0x63e114: ldur            w2, [x0, #0xf]
    // 0x63e118: DecompressPointer r2
    //     0x63e118: add             x2, x2, HEAP, lsl #32
    // 0x63e11c: cmp             w2, NULL
    // 0x63e120: b.eq            #0x63e2ec
    // 0x63e124: r0 = LoadClassIdInstr(r1)
    //     0x63e124: ldur            x0, [x1, #-1]
    //     0x63e128: ubfx            x0, x0, #0xc, #0x14
    // 0x63e12c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x63e12c: sub             lr, x0, #1, lsl #12
    //     0x63e130: ldr             lr, [x21, lr, lsl #3]
    //     0x63e134: blr             lr
    // 0x63e138: LoadField: r1 = r0->field_7
    //     0x63e138: ldur            x1, [x0, #7]
    // 0x63e13c: cmp             x1, #2
    // 0x63e140: b.gt            #0x63e160
    // 0x63e144: cmp             x1, #1
    // 0x63e148: b.gt            #0x63e154
    // 0x63e14c: cmp             x1, #0
    // 0x63e150: b.gt            #0x63e160
    // 0x63e154: ldur            d0, [fp, #-0x30]
    // 0x63e158: ldur            x1, [fp, #-0x20]
    // 0x63e15c: b               #0x63e1bc
    // 0x63e160: ldur            d0, [fp, #-0x30]
    // 0x63e164: ldur            x1, [fp, #-0x20]
    // 0x63e168: LoadField: r2 = r1->field_2f
    //     0x63e168: ldur            w2, [x1, #0x2f]
    // 0x63e16c: DecompressPointer r2
    //     0x63e16c: add             x2, x2, HEAP, lsl #32
    // 0x63e170: cmp             w2, NULL
    // 0x63e174: b.eq            #0x63e2f0
    // 0x63e178: LoadField: r3 = r1->field_33
    //     0x63e178: ldur            w3, [x1, #0x33]
    // 0x63e17c: DecompressPointer r3
    //     0x63e17c: add             x3, x3, HEAP, lsl #32
    // 0x63e180: cmp             w3, NULL
    // 0x63e184: b.eq            #0x63e2f4
    // 0x63e188: LoadField: d1 = r2->field_7
    //     0x63e188: ldur            d1, [x2, #7]
    // 0x63e18c: fcmp            d1, d0
    // 0x63e190: b.le            #0x63e19c
    // 0x63e194: mov             v0.16b, v1.16b
    // 0x63e198: b               #0x63e1bc
    // 0x63e19c: LoadField: d1 = r3->field_7
    //     0x63e19c: ldur            d1, [x3, #7]
    // 0x63e1a0: fcmp            d0, d1
    // 0x63e1a4: b.le            #0x63e1b0
    // 0x63e1a8: mov             v0.16b, v1.16b
    // 0x63e1ac: b               #0x63e1bc
    // 0x63e1b0: fcmp            d0, d0
    // 0x63e1b4: b.vc            #0x63e1bc
    // 0x63e1b8: mov             v0.16b, v1.16b
    // 0x63e1bc: ldur            x2, [fp, #-0x18]
    // 0x63e1c0: LoadField: r3 = r2->field_b
    //     0x63e1c0: ldur            w3, [x2, #0xb]
    // 0x63e1c4: DecompressPointer r3
    //     0x63e1c4: add             x3, x3, HEAP, lsl #32
    // 0x63e1c8: cmp             w3, NULL
    // 0x63e1cc: b.eq            #0x63e2f8
    // 0x63e1d0: LoadField: r2 = r3->field_b
    //     0x63e1d0: ldur            w2, [x3, #0xb]
    // 0x63e1d4: DecompressPointer r2
    //     0x63e1d4: add             x2, x2, HEAP, lsl #32
    // 0x63e1d8: r16 = Instance_AxisDirection
    //     0x63e1d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x63e1dc: ldr             x16, [x16, #0xb20]
    // 0x63e1e0: cmp             w2, w16
    // 0x63e1e4: b.eq            #0x63e1f8
    // 0x63e1e8: r16 = Instance_AxisDirection
    //     0x63e1e8: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x63e1ec: ldr             x16, [x16, #0xb30]
    // 0x63e1f0: cmp             w2, w16
    // 0x63e1f4: b.ne            #0x63e218
    // 0x63e1f8: LoadField: r3 = r1->field_3f
    //     0x63e1f8: ldur            w3, [x1, #0x3f]
    // 0x63e1fc: DecompressPointer r3
    //     0x63e1fc: add             x3, x3, HEAP, lsl #32
    // 0x63e200: cmp             w3, NULL
    // 0x63e204: b.eq            #0x63e2fc
    // 0x63e208: LoadField: d1 = r3->field_7
    //     0x63e208: ldur            d1, [x3, #7]
    // 0x63e20c: fsub            d2, d0, d1
    // 0x63e210: mov             v0.16b, v2.16b
    // 0x63e214: b               #0x63e254
    // 0x63e218: r16 = Instance_AxisDirection
    //     0x63e218: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x63e21c: ldr             x16, [x16, #0xb28]
    // 0x63e220: cmp             w2, w16
    // 0x63e224: b.eq            #0x63e238
    // 0x63e228: r16 = Instance_AxisDirection
    //     0x63e228: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x63e22c: ldr             x16, [x16, #0xb38]
    // 0x63e230: cmp             w2, w16
    // 0x63e234: b.eq            #0x63e238
    // 0x63e238: LoadField: r2 = r1->field_3f
    //     0x63e238: ldur            w2, [x1, #0x3f]
    // 0x63e23c: DecompressPointer r2
    //     0x63e23c: add             x2, x2, HEAP, lsl #32
    // 0x63e240: cmp             w2, NULL
    // 0x63e244: b.eq            #0x63e300
    // 0x63e248: LoadField: d1 = r2->field_7
    //     0x63e248: ldur            d1, [x2, #7]
    // 0x63e24c: fsub            d2, d1, d0
    // 0x63e250: mov             v0.16b, v2.16b
    // 0x63e254: r0 = inline_Allocate_Double()
    //     0x63e254: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x63e258: add             x0, x0, #0x10
    //     0x63e25c: cmp             x1, x0
    //     0x63e260: b.ls            #0x63e304
    //     0x63e264: str             x0, [THR, #0x60]  ; THR::top
    //     0x63e268: sub             x0, x0, #0xf
    //     0x63e26c: movz            x1, #0xe15c
    //     0x63e270: movk            x1, #0x3, lsl #16
    //     0x63e274: stur            x1, [x0, #-1]
    // 0x63e278: dmb             ishst
    // 0x63e27c: StoreField: r0->field_7 = d0
    //     0x63e27c: stur            d0, [x0, #7]
    // 0x63e280: LeaveFrame
    //     0x63e280: mov             SP, fp
    //     0x63e284: ldp             fp, lr, [SP], #0x10
    // 0x63e288: ret
    //     0x63e288: ret             
    // 0x63e28c: r0 = Null
    //     0x63e28c: mov             x0, NULL
    // 0x63e290: LeaveFrame
    //     0x63e290: mov             SP, fp
    //     0x63e294: ldp             fp, lr, [SP], #0x10
    // 0x63e298: ret
    //     0x63e298: ret             
    // 0x63e29c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e29c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e2a0: b               #0x63dde0
    // 0x63e2a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63e2a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63e2a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63e2a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63e2ac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63e2ac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63e2b0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2b0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2b4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2b4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2b8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2b8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2bc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2bc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2c0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2c0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63e2c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63e2c8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2c8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2cc: r9 = scrollbarPainter
    //     0x63e2cc: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x63e2d0: ldr             x9, [x9, #0x308]
    // 0x63e2d4: r0 = LateInitializationErrorSharedWithFPURegs()
    //     0x63e2d4: bl              #0x85dc84  ; LateInitializationErrorSharedWithFPURegsStub
    // 0x63e2d8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2d8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2dc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2dc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2e0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2e4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2e4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2e8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2ec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63e2ec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63e2f0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2f0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2f4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2f4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2f8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2f8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e2fc: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e2fc: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e300: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63e300: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63e304: SaveReg d0
    //     0x63e304: str             q0, [SP, #-0x10]!
    // 0x63e308: r0 = AllocateDouble()
    //     0x63e308: bl              #0x85d160  ; AllocateDoubleStub
    // 0x63e30c: RestoreReg d0
    //     0x63e30c: ldr             q0, [SP], #0x10
    // 0x63e310: b               #0x63e27c
  }
  [closure] void _handleThumbDragStart(dynamic, DragStartDetails) {
    // ** addr: 0x63e3dc, size: 0x3c
    // 0x63e3dc: EnterFrame
    //     0x63e3dc: stp             fp, lr, [SP, #-0x10]!
    //     0x63e3e0: mov             fp, SP
    // 0x63e3e4: ldr             x0, [fp, #0x18]
    // 0x63e3e8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63e3e8: ldur            w1, [x0, #0x17]
    // 0x63e3ec: DecompressPointer r1
    //     0x63e3ec: add             x1, x1, HEAP, lsl #32
    // 0x63e3f0: CheckStackOverflow
    //     0x63e3f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e3f4: cmp             SP, x16
    //     0x63e3f8: b.ls            #0x63e410
    // 0x63e3fc: ldr             x2, [fp, #0x10]
    // 0x63e400: r0 = _handleThumbDragStart()
    //     0x63e400: bl              #0x63e418  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragStart
    // 0x63e404: LeaveFrame
    //     0x63e404: mov             SP, fp
    //     0x63e408: ldp             fp, lr, [SP], #0x10
    // 0x63e40c: ret
    //     0x63e40c: ret             
    // 0x63e410: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e410: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e414: b               #0x63e3fc
  }
  _ _handleThumbDragStart(/* No info */) {
    // ** addr: 0x63e418, size: 0x118
    // 0x63e418: EnterFrame
    //     0x63e418: stp             fp, lr, [SP, #-0x10]!
    //     0x63e41c: mov             fp, SP
    // 0x63e420: AllocStack(0x18)
    //     0x63e420: sub             SP, SP, #0x18
    // 0x63e424: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x63e424: mov             x0, x1
    //     0x63e428: stur            x1, [fp, #-8]
    // 0x63e42c: CheckStackOverflow
    //     0x63e42c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e430: cmp             SP, x16
    //     0x63e434: b.ls            #0x63e528
    // 0x63e438: LoadField: r1 = r2->field_7
    //     0x63e438: ldur            w1, [x2, #7]
    // 0x63e43c: DecompressPointer r1
    //     0x63e43c: add             x1, x1, HEAP, lsl #32
    // 0x63e440: mov             x2, x1
    // 0x63e444: mov             x1, x0
    // 0x63e448: r0 = _globalToScrollbar()
    //     0x63e448: bl              #0x63d524  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_globalToScrollbar
    // 0x63e44c: ldur            x1, [fp, #-8]
    // 0x63e450: stur            x0, [fp, #-0x10]
    // 0x63e454: r2 = LoadClassIdInstr(r1)
    //     0x63e454: ldur            x2, [x1, #-1]
    //     0x63e458: ubfx            x2, x2, #0xc, #0x14
    // 0x63e45c: cmp             x2, #0xe57
    // 0x63e460: b.ne            #0x63e4a8
    // 0x63e464: r1 = 1
    //     0x63e464: movz            x1, #0x1
    // 0x63e468: r0 = AllocateContext()
    //     0x63e468: bl              #0x85c120  ; AllocateContextStub
    // 0x63e46c: mov             x3, x0
    // 0x63e470: ldur            x0, [fp, #-8]
    // 0x63e474: stur            x3, [fp, #-0x18]
    // 0x63e478: StoreField: r3->field_f = r0
    //     0x63e478: stur            w0, [x3, #0xf]
    // 0x63e47c: mov             x1, x0
    // 0x63e480: ldur            x2, [fp, #-0x10]
    // 0x63e484: r0 = handleThumbPressStart()
    //     0x63e484: bl              #0x7c81b8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x63e488: ldur            x2, [fp, #-0x18]
    // 0x63e48c: r1 = Function '<anonymous closure>':.
    //     0x63e48c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bab0] AnonymousClosure: (0x63e530), in [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState::handleThumbPressStart (0x7c8140)
    //     0x63e490: ldr             x1, [x1, #0xab0]
    // 0x63e494: r0 = AllocateClosure()
    //     0x63e494: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63e498: ldur            x1, [fp, #-8]
    // 0x63e49c: mov             x2, x0
    // 0x63e4a0: r0 = setState()
    //     0x63e4a0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x63e4a4: b               #0x63e518
    // 0x63e4a8: cmp             x2, #0xe58
    // 0x63e4ac: b.ne            #0x63e4fc
    // 0x63e4b0: ldur            x0, [fp, #-8]
    // 0x63e4b4: mov             x1, x0
    // 0x63e4b8: ldur            x2, [fp, #-0x10]
    // 0x63e4bc: r0 = handleThumbPressStart()
    //     0x63e4bc: bl              #0x7c81b8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPressStart
    // 0x63e4c0: ldur            x1, [fp, #-8]
    // 0x63e4c4: LoadField: r0 = r1->field_4b
    //     0x63e4c4: ldur            w0, [x1, #0x4b]
    // 0x63e4c8: DecompressPointer r0
    //     0x63e4c8: add             x0, x0, HEAP, lsl #32
    // 0x63e4cc: cmp             w0, NULL
    // 0x63e4d0: b.eq            #0x63e518
    // 0x63e4d4: LoadField: r2 = r0->field_7
    //     0x63e4d4: ldur            x2, [x0, #7]
    // 0x63e4d8: cmp             x2, #0
    // 0x63e4dc: b.gt            #0x63e4ec
    // 0x63e4e0: ldur            x2, [fp, #-0x10]
    // 0x63e4e4: LoadField: d0 = r2->field_7
    //     0x63e4e4: ldur            d0, [x2, #7]
    // 0x63e4e8: b               #0x63e4f4
    // 0x63e4ec: ldur            x2, [fp, #-0x10]
    // 0x63e4f0: LoadField: d0 = r2->field_f
    //     0x63e4f0: ldur            d0, [x2, #0xf]
    // 0x63e4f4: StoreField: r1->field_5b = d0
    //     0x63e4f4: stur            d0, [x1, #0x5b]
    // 0x63e4f8: b               #0x63e518
    // 0x63e4fc: ldur            x1, [fp, #-8]
    // 0x63e500: ldur            x2, [fp, #-0x10]
    // 0x63e504: r0 = LoadClassIdInstr(r1)
    //     0x63e504: ldur            x0, [x1, #-1]
    //     0x63e508: ubfx            x0, x0, #0xc, #0x14
    // 0x63e50c: r0 = GDT[cid_x0 + -0x6cc]()
    //     0x63e50c: sub             lr, x0, #0x6cc
    //     0x63e510: ldr             lr, [x21, lr, lsl #3]
    //     0x63e514: blr             lr
    // 0x63e518: r0 = Null
    //     0x63e518: mov             x0, NULL
    // 0x63e51c: LeaveFrame
    //     0x63e51c: mov             SP, fp
    //     0x63e520: ldp             fp, lr, [SP], #0x10
    // 0x63e524: ret
    //     0x63e524: ret             
    // 0x63e528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e52c: b               #0x63e438
  }
  [closure] void _handleThumbDragDown(dynamic, DragDownDetails) {
    // ** addr: 0x63e554, size: 0x3c
    // 0x63e554: EnterFrame
    //     0x63e554: stp             fp, lr, [SP, #-0x10]!
    //     0x63e558: mov             fp, SP
    // 0x63e55c: ldr             x0, [fp, #0x18]
    // 0x63e560: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63e560: ldur            w1, [x0, #0x17]
    // 0x63e564: DecompressPointer r1
    //     0x63e564: add             x1, x1, HEAP, lsl #32
    // 0x63e568: CheckStackOverflow
    //     0x63e568: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e56c: cmp             SP, x16
    //     0x63e570: b.ls            #0x63e588
    // 0x63e574: ldr             x2, [fp, #0x10]
    // 0x63e578: r0 = _handleThumbDragDown()
    //     0x63e578: bl              #0x63e590  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleThumbDragDown
    // 0x63e57c: LeaveFrame
    //     0x63e57c: mov             SP, fp
    //     0x63e580: ldp             fp, lr, [SP], #0x10
    // 0x63e584: ret
    //     0x63e584: ret             
    // 0x63e588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e58c: b               #0x63e574
  }
  _ _handleThumbDragDown(/* No info */) {
    // ** addr: 0x63e590, size: 0xd8
    // 0x63e590: EnterFrame
    //     0x63e590: stp             fp, lr, [SP, #-0x10]!
    //     0x63e594: mov             fp, SP
    // 0x63e598: AllocStack(0x28)
    //     0x63e598: sub             SP, SP, #0x28
    // 0x63e59c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x63e59c: mov             x0, x1
    //     0x63e5a0: stur            x1, [fp, #-8]
    // 0x63e5a4: CheckStackOverflow
    //     0x63e5a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e5a8: cmp             SP, x16
    //     0x63e5ac: b.ls            #0x63e654
    // 0x63e5b0: r1 = LoadClassIdInstr(r0)
    //     0x63e5b0: ldur            x1, [x0, #-1]
    //     0x63e5b4: ubfx            x1, x1, #0xc, #0x14
    // 0x63e5b8: cmp             x1, #0xe58
    // 0x63e5bc: b.ne            #0x63e62c
    // 0x63e5c0: LoadField: r1 = r0->field_4b
    //     0x63e5c0: ldur            w1, [x0, #0x4b]
    // 0x63e5c4: DecompressPointer r1
    //     0x63e5c4: add             x1, x1, HEAP, lsl #32
    // 0x63e5c8: cmp             w1, NULL
    // 0x63e5cc: b.eq            #0x63e644
    // 0x63e5d0: mov             x1, x0
    // 0x63e5d4: r0 = handleThumbPress()
    //     0x63e5d4: bl              #0x7c7168  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleThumbPress
    // 0x63e5d8: ldur            x1, [fp, #-8]
    // 0x63e5dc: LoadField: r0 = r1->field_57
    //     0x63e5dc: ldur            w0, [x1, #0x57]
    // 0x63e5e0: DecompressPointer r0
    //     0x63e5e0: add             x0, x0, HEAP, lsl #32
    // 0x63e5e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63e5e8: cmp             w0, w16
    // 0x63e5ec: b.eq            #0x63e65c
    // 0x63e5f0: mov             x1, x0
    // 0x63e5f4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63e5f4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63e5f8: r0 = forward()
    //     0x63e5f8: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x63e5fc: r1 = Function '<anonymous closure>':.
    //     0x63e5fc: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bae0] AnonymousClosure: (0x63e668), in [package:flutter/src/cupertino/scrollbar.dart] _CupertinoScrollbarState::handleThumbPress (0x7c70b0)
    //     0x63e600: ldr             x1, [x1, #0xae0]
    // 0x63e604: r2 = Null
    //     0x63e604: mov             x2, NULL
    // 0x63e608: stur            x0, [fp, #-0x10]
    // 0x63e60c: r0 = AllocateClosure()
    //     0x63e60c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63e610: r16 = <void?>
    //     0x63e610: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x63e614: ldur            lr, [fp, #-0x10]
    // 0x63e618: stp             lr, x16, [SP, #8]
    // 0x63e61c: str             x0, [SP]
    // 0x63e620: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x63e620: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x63e624: r0 = then()
    //     0x63e624: bl              #0x829628  ; [package:flutter/src/scheduler/ticker.dart] TickerFuture::then
    // 0x63e628: b               #0x63e644
    // 0x63e62c: mov             x1, x0
    // 0x63e630: r0 = LoadClassIdInstr(r1)
    //     0x63e630: ldur            x0, [x1, #-1]
    //     0x63e634: ubfx            x0, x0, #0xc, #0x14
    // 0x63e638: r0 = GDT[cid_x0 + -0x670]()
    //     0x63e638: sub             lr, x0, #0x670
    //     0x63e63c: ldr             lr, [x21, lr, lsl #3]
    //     0x63e640: blr             lr
    // 0x63e644: r0 = Null
    //     0x63e644: mov             x0, NULL
    // 0x63e648: LeaveFrame
    //     0x63e648: mov             SP, fp
    //     0x63e64c: ldp             fp, lr, [SP], #0x10
    // 0x63e650: ret
    //     0x63e650: ret             
    // 0x63e654: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e654: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e658: b               #0x63e5b0
    // 0x63e65c: r9 = _thicknessAnimationController
    //     0x63e65c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a2f0] Field <_CupertinoScrollbarState@460305104._thicknessAnimationController@460305104>: late (offset: 0x58)
    //     0x63e660: ldr             x9, [x9, #0x2f0]
    // 0x63e664: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63e664: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] _HorizontalThumbDragGestureRecognizer <anonymous closure>(dynamic) {
    // ** addr: 0x63e700, size: 0x70
    // 0x63e700: EnterFrame
    //     0x63e700: stp             fp, lr, [SP, #-0x10]!
    //     0x63e704: mov             fp, SP
    // 0x63e708: AllocStack(0x10)
    //     0x63e708: sub             SP, SP, #0x10
    // 0x63e70c: SetupParameters([dynamic _ /* r0 */])
    //     0x63e70c: ldr             x0, [fp, #0x10]
    //     0x63e710: ldur            w1, [x0, #0x17]
    //     0x63e714: add             x1, x1, HEAP, lsl #32
    // 0x63e718: CheckStackOverflow
    //     0x63e718: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e71c: cmp             SP, x16
    //     0x63e720: b.ls            #0x63e768
    // 0x63e724: LoadField: r0 = r1->field_f
    //     0x63e724: ldur            w0, [x1, #0xf]
    // 0x63e728: DecompressPointer r0
    //     0x63e728: add             x0, x0, HEAP, lsl #32
    // 0x63e72c: LoadField: r1 = r0->field_37
    //     0x63e72c: ldur            w1, [x0, #0x37]
    // 0x63e730: DecompressPointer r1
    //     0x63e730: add             x1, x1, HEAP, lsl #32
    // 0x63e734: stur            x1, [fp, #-8]
    // 0x63e738: r0 = _HorizontalThumbDragGestureRecognizer()
    //     0x63e738: bl              #0x63e770  ; Allocate_HorizontalThumbDragGestureRecognizerStub -> _HorizontalThumbDragGestureRecognizer (size=0x94)
    // 0x63e73c: mov             x3, x0
    // 0x63e740: ldur            x0, [fp, #-8]
    // 0x63e744: stur            x3, [fp, #-0x10]
    // 0x63e748: StoreField: r3->field_8f = r0
    //     0x63e748: stur            w0, [x3, #0x8f]
    // 0x63e74c: mov             x1, x3
    // 0x63e750: r2 = Null
    //     0x63e750: mov             x2, NULL
    // 0x63e754: r0 = DragGestureRecognizer()
    //     0x63e754: bl              #0x52fa8c  ; [package:flutter/src/gestures/monodrag.dart] DragGestureRecognizer::DragGestureRecognizer
    // 0x63e758: ldur            x0, [fp, #-0x10]
    // 0x63e75c: LeaveFrame
    //     0x63e75c: mov             SP, fp
    //     0x63e760: ldp             fp, lr, [SP], #0x10
    // 0x63e764: ret
    //     0x63e764: ret             
    // 0x63e768: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e768: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e76c: b               #0x63e724
  }
  [closure] bool _handleScrollMetricsNotification(dynamic, ScrollMetricsNotification) {
    // ** addr: 0x63e77c, size: 0x3c
    // 0x63e77c: EnterFrame
    //     0x63e77c: stp             fp, lr, [SP, #-0x10]!
    //     0x63e780: mov             fp, SP
    // 0x63e784: ldr             x0, [fp, #0x18]
    // 0x63e788: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63e788: ldur            w1, [x0, #0x17]
    // 0x63e78c: DecompressPointer r1
    //     0x63e78c: add             x1, x1, HEAP, lsl #32
    // 0x63e790: CheckStackOverflow
    //     0x63e790: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e794: cmp             SP, x16
    //     0x63e798: b.ls            #0x63e7b0
    // 0x63e79c: ldr             x2, [fp, #0x10]
    // 0x63e7a0: r0 = _handleScrollMetricsNotification()
    //     0x63e7a0: bl              #0x63e7b8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification
    // 0x63e7a4: LeaveFrame
    //     0x63e7a4: mov             SP, fp
    //     0x63e7a8: ldp             fp, lr, [SP], #0x10
    // 0x63e7ac: ret
    //     0x63e7ac: ret             
    // 0x63e7b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63e7b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63e7b4: b               #0x63e79c
  }
  _ _handleScrollMetricsNotification(/* No info */) {
    // ** addr: 0x63e7b8, size: 0x2e8
    // 0x63e7b8: EnterFrame
    //     0x63e7b8: stp             fp, lr, [SP, #-0x10]!
    //     0x63e7bc: mov             fp, SP
    // 0x63e7c0: AllocStack(0x20)
    //     0x63e7c0: sub             SP, SP, #0x20
    // 0x63e7c4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x63e7c4: mov             x0, x1
    //     0x63e7c8: stur            x1, [fp, #-8]
    //     0x63e7cc: mov             x1, x2
    //     0x63e7d0: stur            x2, [fp, #-0x10]
    // 0x63e7d4: CheckStackOverflow
    //     0x63e7d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63e7d8: cmp             SP, x16
    //     0x63e7dc: b.ls            #0x63ea64
    // 0x63e7e0: r1 = 2
    //     0x63e7e0: movz            x1, #0x2
    // 0x63e7e4: r0 = AllocateContext()
    //     0x63e7e4: bl              #0x85c120  ; AllocateContextStub
    // 0x63e7e8: mov             x2, x0
    // 0x63e7ec: ldur            x0, [fp, #-8]
    // 0x63e7f0: stur            x2, [fp, #-0x18]
    // 0x63e7f4: StoreField: r2->field_f = r0
    //     0x63e7f4: stur            w0, [x2, #0xf]
    // 0x63e7f8: LoadField: r1 = r0->field_b
    //     0x63e7f8: ldur            w1, [x0, #0xb]
    // 0x63e7fc: DecompressPointer r1
    //     0x63e7fc: add             x1, x1, HEAP, lsl #32
    // 0x63e800: cmp             w1, NULL
    // 0x63e804: b.eq            #0x63ea6c
    // 0x63e808: ldur            x1, [fp, #-0x10]
    // 0x63e80c: r0 = asScrollUpdate()
    //     0x63e80c: bl              #0x63ee60  ; [package:flutter/src/widgets/scroll_position.dart] ScrollMetricsNotification::asScrollUpdate
    // 0x63e810: mov             x1, x0
    // 0x63e814: r0 = defaultScrollNotificationPredicate()
    //     0x63e814: bl              #0x52ae68  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x63e818: tbz             w0, #4, #0x63e82c
    // 0x63e81c: r0 = false
    //     0x63e81c: add             x0, NULL, #0x30  ; false
    // 0x63e820: LeaveFrame
    //     0x63e820: mov             SP, fp
    //     0x63e824: ldp             fp, lr, [SP], #0x10
    // 0x63e828: ret
    //     0x63e828: ret             
    // 0x63e82c: ldur            x0, [fp, #-8]
    // 0x63e830: r1 = LoadClassIdInstr(r0)
    //     0x63e830: ldur            x1, [x0, #-1]
    //     0x63e834: ubfx            x1, x1, #0xc, #0x14
    // 0x63e838: cmp             x1, #0xe56
    // 0x63e83c: b.eq            #0x63e898
    // 0x63e840: cmp             x1, #0xe57
    // 0x63e844: b.ne            #0x63e898
    // 0x63e848: LoadField: r1 = r0->field_b
    //     0x63e848: ldur            w1, [x0, #0xb]
    // 0x63e84c: DecompressPointer r1
    //     0x63e84c: add             x1, x1, HEAP, lsl #32
    // 0x63e850: cmp             w1, NULL
    // 0x63e854: b.eq            #0x63ea70
    // 0x63e858: LoadField: r2 = r1->field_13
    //     0x63e858: ldur            w2, [x1, #0x13]
    // 0x63e85c: DecompressPointer r2
    //     0x63e85c: add             x2, x2, HEAP, lsl #32
    // 0x63e860: cmp             w2, NULL
    // 0x63e864: b.ne            #0x63e884
    // 0x63e868: LoadField: r1 = r0->field_67
    //     0x63e868: ldur            w1, [x0, #0x67]
    // 0x63e86c: DecompressPointer r1
    //     0x63e86c: add             x1, x1, HEAP, lsl #32
    // 0x63e870: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63e874: cmp             w1, w16
    // 0x63e878: b.eq            #0x63ea74
    // 0x63e87c: r1 = Null
    //     0x63e87c: mov             x1, NULL
    // 0x63e880: b               #0x63e888
    // 0x63e884: mov             x1, x2
    // 0x63e888: cmp             w1, NULL
    // 0x63e88c: b.eq            #0x63e8ec
    // 0x63e890: tbnz            w1, #4, #0x63e8ec
    // 0x63e894: b               #0x63e8bc
    // 0x63e898: LoadField: r1 = r0->field_b
    //     0x63e898: ldur            w1, [x0, #0xb]
    // 0x63e89c: DecompressPointer r1
    //     0x63e89c: add             x1, x1, HEAP, lsl #32
    // 0x63e8a0: cmp             w1, NULL
    // 0x63e8a4: b.eq            #0x63ea80
    // 0x63e8a8: LoadField: r2 = r1->field_13
    //     0x63e8a8: ldur            w2, [x1, #0x13]
    // 0x63e8ac: DecompressPointer r2
    //     0x63e8ac: add             x2, x2, HEAP, lsl #32
    // 0x63e8b0: cmp             w2, NULL
    // 0x63e8b4: b.eq            #0x63e8ec
    // 0x63e8b8: tbnz            w2, #4, #0x63e8ec
    // 0x63e8bc: LoadField: r1 = r0->field_2f
    //     0x63e8bc: ldur            w1, [x0, #0x2f]
    // 0x63e8c0: DecompressPointer r1
    //     0x63e8c0: add             x1, x1, HEAP, lsl #32
    // 0x63e8c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63e8c8: cmp             w1, w16
    // 0x63e8cc: b.eq            #0x63ea84
    // 0x63e8d0: r0 = isForwardOrCompleted()
    //     0x63e8d0: bl              #0x4c5050  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x63e8d4: tbz             w0, #4, #0x63e8ec
    // 0x63e8d8: ldur            x0, [fp, #-8]
    // 0x63e8dc: LoadField: r1 = r0->field_2f
    //     0x63e8dc: ldur            w1, [x0, #0x2f]
    // 0x63e8e0: DecompressPointer r1
    //     0x63e8e0: add             x1, x1, HEAP, lsl #32
    // 0x63e8e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63e8e4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63e8e8: r0 = forward()
    //     0x63e8e8: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x63e8ec: ldur            x0, [fp, #-0x10]
    // 0x63e8f0: ldur            x3, [fp, #-0x18]
    // 0x63e8f4: LoadField: r4 = r0->field_f
    //     0x63e8f4: ldur            w4, [x0, #0xf]
    // 0x63e8f8: DecompressPointer r4
    //     0x63e8f8: add             x4, x4, HEAP, lsl #32
    // 0x63e8fc: mov             x0, x4
    // 0x63e900: stur            x4, [fp, #-0x20]
    // 0x63e904: StoreField: r3->field_13 = r0
    //     0x63e904: stur            w0, [x3, #0x13]
    //     0x63e908: ldurb           w16, [x3, #-1]
    //     0x63e90c: ldurb           w17, [x0, #-1]
    //     0x63e910: and             x16, x17, x16, lsr #2
    //     0x63e914: tst             x16, HEAP, lsr #32
    //     0x63e918: b.eq            #0x63e920
    //     0x63e91c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63e920: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x63e920: ldur            w0, [x4, #0x17]
    // 0x63e924: DecompressPointer r0
    //     0x63e924: add             x0, x0, HEAP, lsl #32
    // 0x63e928: stur            x0, [fp, #-0x10]
    // 0x63e92c: r16 = Instance_AxisDirection
    //     0x63e92c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x63e930: ldr             x16, [x16, #0xb20]
    // 0x63e934: cmp             w0, w16
    // 0x63e938: b.eq            #0x63e94c
    // 0x63e93c: r16 = Instance_AxisDirection
    //     0x63e93c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x63e940: ldr             x16, [x16, #0xb28]
    // 0x63e944: cmp             w0, w16
    // 0x63e948: b.ne            #0x63e958
    // 0x63e94c: r2 = Instance_Axis
    //     0x63e94c: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x63e950: ldr             x2, [x2, #0x5a0]
    // 0x63e954: b               #0x63e988
    // 0x63e958: r16 = Instance_AxisDirection
    //     0x63e958: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x63e95c: ldr             x16, [x16, #0xb30]
    // 0x63e960: cmp             w0, w16
    // 0x63e964: b.eq            #0x63e978
    // 0x63e968: r16 = Instance_AxisDirection
    //     0x63e968: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x63e96c: ldr             x16, [x16, #0xb38]
    // 0x63e970: cmp             w0, w16
    // 0x63e974: b.ne            #0x63e984
    // 0x63e978: r2 = Instance_Axis
    //     0x63e978: add             x2, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x63e97c: ldr             x2, [x2, #0x5a8]
    // 0x63e980: b               #0x63e988
    // 0x63e984: r2 = Null
    //     0x63e984: mov             x2, NULL
    // 0x63e988: ldur            x1, [fp, #-8]
    // 0x63e98c: r0 = _shouldUpdatePainter()
    //     0x63e98c: bl              #0x63ed54  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0x63e990: tbnz            w0, #4, #0x63e9b8
    // 0x63e994: ldur            x0, [fp, #-8]
    // 0x63e998: LoadField: r1 = r0->field_53
    //     0x63e998: ldur            w1, [x0, #0x53]
    // 0x63e99c: DecompressPointer r1
    //     0x63e99c: add             x1, x1, HEAP, lsl #32
    // 0x63e9a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63e9a4: cmp             w1, w16
    // 0x63e9a8: b.eq            #0x63ea90
    // 0x63e9ac: ldur            x2, [fp, #-0x20]
    // 0x63e9b0: ldur            x3, [fp, #-0x10]
    // 0x63e9b4: r0 = update()
    //     0x63e9b4: bl              #0x63eb08  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0x63e9b8: ldur            x0, [fp, #-8]
    // 0x63e9bc: ldur            x1, [fp, #-0x20]
    // 0x63e9c0: r0 = axis()
    //     0x63e9c0: bl              #0x63eaa0  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::axis
    // 0x63e9c4: mov             x1, x0
    // 0x63e9c8: ldur            x0, [fp, #-8]
    // 0x63e9cc: LoadField: r2 = r0->field_4b
    //     0x63e9cc: ldur            w2, [x0, #0x4b]
    // 0x63e9d0: DecompressPointer r2
    //     0x63e9d0: add             x2, x2, HEAP, lsl #32
    // 0x63e9d4: cmp             w1, w2
    // 0x63e9d8: b.eq            #0x63e9f8
    // 0x63e9dc: ldur            x2, [fp, #-0x18]
    // 0x63e9e0: r1 = Function '<anonymous closure>':.
    //     0x63e9e0: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b878] AnonymousClosure: (0x63ef18), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0x63e7b8)
    //     0x63e9e4: ldr             x1, [x1, #0x878]
    // 0x63e9e8: r0 = AllocateClosure()
    //     0x63e9e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63e9ec: ldur            x1, [fp, #-8]
    // 0x63e9f0: mov             x2, x0
    // 0x63e9f4: r0 = setState()
    //     0x63e9f4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x63e9f8: ldur            x0, [fp, #-8]
    // 0x63e9fc: ldur            x1, [fp, #-0x20]
    // 0x63ea00: d0 = 0.000000
    //     0x63ea00: eor             v0.16b, v0.16b, v0.16b
    // 0x63ea04: LoadField: r2 = r0->field_43
    //     0x63ea04: ldur            w2, [x0, #0x43]
    // 0x63ea08: DecompressPointer r2
    //     0x63ea08: add             x2, x2, HEAP, lsl #32
    // 0x63ea0c: LoadField: r3 = r1->field_b
    //     0x63ea0c: ldur            w3, [x1, #0xb]
    // 0x63ea10: DecompressPointer r3
    //     0x63ea10: add             x3, x3, HEAP, lsl #32
    // 0x63ea14: cmp             w3, NULL
    // 0x63ea18: b.eq            #0x63ea9c
    // 0x63ea1c: LoadField: d1 = r3->field_7
    //     0x63ea1c: ldur            d1, [x3, #7]
    // 0x63ea20: fcmp            d1, d0
    // 0x63ea24: r16 = true
    //     0x63ea24: add             x16, NULL, #0x20  ; true
    // 0x63ea28: r17 = false
    //     0x63ea28: add             x17, NULL, #0x30  ; false
    // 0x63ea2c: csel            x1, x16, x17, gt
    // 0x63ea30: cmp             w2, w1
    // 0x63ea34: b.eq            #0x63ea54
    // 0x63ea38: ldur            x2, [fp, #-0x18]
    // 0x63ea3c: r1 = Function '<anonymous closure>':.
    //     0x63ea3c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b880] AnonymousClosure: (0x63eeec), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollMetricsNotification (0x63e7b8)
    //     0x63ea40: ldr             x1, [x1, #0x880]
    // 0x63ea44: r0 = AllocateClosure()
    //     0x63ea44: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63ea48: ldur            x1, [fp, #-8]
    // 0x63ea4c: mov             x2, x0
    // 0x63ea50: r0 = setState()
    //     0x63ea50: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x63ea54: r0 = false
    //     0x63ea54: add             x0, NULL, #0x30  ; false
    // 0x63ea58: LeaveFrame
    //     0x63ea58: mov             SP, fp
    //     0x63ea5c: ldp             fp, lr, [SP], #0x10
    // 0x63ea60: ret
    //     0x63ea60: ret             
    // 0x63ea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63ea64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63ea68: b               #0x63e7e0
    // 0x63ea6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63ea6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63ea70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63ea70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63ea74: r9 = _scrollbarTheme
    //     0x63ea74: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x63ea78: ldr             x9, [x9, #0x888]
    // 0x63ea7c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63ea7c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63ea80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63ea80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63ea84: r9 = _fadeoutAnimationController
    //     0x63ea84: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x63ea88: ldr             x9, [x9, #0x890]
    // 0x63ea8c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63ea8c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63ea90: r9 = scrollbarPainter
    //     0x63ea90: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x63ea94: ldr             x9, [x9, #0x308]
    // 0x63ea98: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63ea98: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63ea9c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63ea9c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _shouldUpdatePainter(/* No info */) {
    // ** addr: 0x63ed54, size: 0x10c
    // 0x63ed54: EnterFrame
    //     0x63ed54: stp             fp, lr, [SP, #-0x10]!
    //     0x63ed58: mov             fp, SP
    // 0x63ed5c: AllocStack(0x10)
    //     0x63ed5c: sub             SP, SP, #0x10
    // 0x63ed60: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x63ed60: stur            x2, [fp, #-8]
    // 0x63ed64: CheckStackOverflow
    //     0x63ed64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63ed68: cmp             SP, x16
    //     0x63ed6c: b.ls            #0x63ee58
    // 0x63ed70: r0 = _effectiveScrollController()
    //     0x63ed70: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63ed74: cmp             w0, NULL
    // 0x63ed78: b.ne            #0x63ed8c
    // 0x63ed7c: r0 = true
    //     0x63ed7c: add             x0, NULL, #0x20  ; true
    // 0x63ed80: LeaveFrame
    //     0x63ed80: mov             SP, fp
    //     0x63ed84: ldp             fp, lr, [SP], #0x10
    // 0x63ed88: ret
    //     0x63ed88: ret             
    // 0x63ed8c: LoadField: r1 = r0->field_3b
    //     0x63ed8c: ldur            w1, [x0, #0x3b]
    // 0x63ed90: DecompressPointer r1
    //     0x63ed90: add             x1, x1, HEAP, lsl #32
    // 0x63ed94: LoadField: r2 = r1->field_b
    //     0x63ed94: ldur            w2, [x1, #0xb]
    // 0x63ed98: r3 = LoadInt32Instr(r2)
    //     0x63ed98: sbfx            x3, x2, #1, #0x1f
    // 0x63ed9c: cmp             x3, #1
    // 0x63eda0: b.le            #0x63edb4
    // 0x63eda4: r0 = false
    //     0x63eda4: add             x0, NULL, #0x30  ; false
    // 0x63eda8: LeaveFrame
    //     0x63eda8: mov             SP, fp
    //     0x63edac: ldp             fp, lr, [SP], #0x10
    // 0x63edb0: ret
    //     0x63edb0: ret             
    // 0x63edb4: cbnz            w2, #0x63edc0
    // 0x63edb8: r0 = true
    //     0x63edb8: add             x0, NULL, #0x20  ; true
    // 0x63edbc: b               #0x63ee4c
    // 0x63edc0: r2 = LoadClassIdInstr(r0)
    //     0x63edc0: ldur            x2, [x0, #-1]
    //     0x63edc4: ubfx            x2, x2, #0xc, #0x14
    // 0x63edc8: sub             x16, x2, #0x80b
    // 0x63edcc: cmp             x16, #1
    // 0x63edd0: b.ls            #0x63ee24
    // 0x63edd4: cmp             x2, #0x80d
    // 0x63edd8: b.ne            #0x63ee24
    // 0x63eddc: r0 = single()
    //     0x63eddc: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63ede0: mov             x3, x0
    // 0x63ede4: r2 = Null
    //     0x63ede4: mov             x2, NULL
    // 0x63ede8: r1 = Null
    //     0x63ede8: mov             x1, NULL
    // 0x63edec: stur            x3, [fp, #-0x10]
    // 0x63edf0: r4 = 60
    //     0x63edf0: movz            x4, #0x3c
    // 0x63edf4: branchIfSmi(r0, 0x63ee00)
    //     0x63edf4: tbz             w0, #0, #0x63ee00
    // 0x63edf8: r4 = LoadClassIdInstr(r0)
    //     0x63edf8: ldur            x4, [x0, #-1]
    //     0x63edfc: ubfx            x4, x4, #0xc, #0x14
    // 0x63ee00: cmp             x4, #0x82e
    // 0x63ee04: b.eq            #0x63ee1c
    // 0x63ee08: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63ee08: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63ee0c: ldr             x8, [x8, #0x898]
    // 0x63ee10: r3 = Null
    //     0x63ee10: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8a0] Null
    //     0x63ee14: ldr             x3, [x3, #0x8a0]
    // 0x63ee18: r0 = DefaultTypeTest()
    //     0x63ee18: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63ee1c: ldur            x1, [fp, #-0x10]
    // 0x63ee20: b               #0x63ee2c
    // 0x63ee24: r0 = single()
    //     0x63ee24: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63ee28: mov             x1, x0
    // 0x63ee2c: ldur            x0, [fp, #-8]
    // 0x63ee30: r0 = axis()
    //     0x63ee30: bl              #0x63c450  ; [dart:mixin_deduplication] _MixinApplication44&ViewportOffset&ScrollMetrics::axis
    // 0x63ee34: ldur            x1, [fp, #-8]
    // 0x63ee38: cmp             w0, w1
    // 0x63ee3c: r16 = true
    //     0x63ee3c: add             x16, NULL, #0x20  ; true
    // 0x63ee40: r17 = false
    //     0x63ee40: add             x17, NULL, #0x30  ; false
    // 0x63ee44: csel            x2, x16, x17, eq
    // 0x63ee48: mov             x0, x2
    // 0x63ee4c: LeaveFrame
    //     0x63ee4c: mov             SP, fp
    //     0x63ee50: ldp             fp, lr, [SP], #0x10
    // 0x63ee54: ret
    //     0x63ee54: ret             
    // 0x63ee58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63ee58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63ee5c: b               #0x63ed70
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x63eeec, size: 0x2c
    // 0x63eeec: ldr             x1, [SP]
    // 0x63eef0: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x63eef0: ldur            w2, [x1, #0x17]
    // 0x63eef4: DecompressPointer r2
    //     0x63eef4: add             x2, x2, HEAP, lsl #32
    // 0x63eef8: LoadField: r1 = r2->field_f
    //     0x63eef8: ldur            w1, [x2, #0xf]
    // 0x63eefc: DecompressPointer r1
    //     0x63eefc: add             x1, x1, HEAP, lsl #32
    // 0x63ef00: LoadField: r2 = r1->field_43
    //     0x63ef00: ldur            w2, [x1, #0x43]
    // 0x63ef04: DecompressPointer r2
    //     0x63ef04: add             x2, x2, HEAP, lsl #32
    // 0x63ef08: eor             x3, x2, #0x10
    // 0x63ef0c: StoreField: r1->field_43 = r3
    //     0x63ef0c: stur            w3, [x1, #0x43]
    // 0x63ef10: r0 = Null
    //     0x63ef10: mov             x0, NULL
    // 0x63ef14: ret
    //     0x63ef14: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x63ef18, size: 0xac
    // 0x63ef18: ldr             x1, [SP]
    // 0x63ef1c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x63ef1c: ldur            w2, [x1, #0x17]
    // 0x63ef20: DecompressPointer r2
    //     0x63ef20: add             x2, x2, HEAP, lsl #32
    // 0x63ef24: LoadField: r1 = r2->field_f
    //     0x63ef24: ldur            w1, [x2, #0xf]
    // 0x63ef28: DecompressPointer r1
    //     0x63ef28: add             x1, x1, HEAP, lsl #32
    // 0x63ef2c: LoadField: r3 = r2->field_13
    //     0x63ef2c: ldur            w3, [x2, #0x13]
    // 0x63ef30: DecompressPointer r3
    //     0x63ef30: add             x3, x3, HEAP, lsl #32
    // 0x63ef34: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x63ef34: ldur            w2, [x3, #0x17]
    // 0x63ef38: DecompressPointer r2
    //     0x63ef38: add             x2, x2, HEAP, lsl #32
    // 0x63ef3c: r16 = Instance_AxisDirection
    //     0x63ef3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x63ef40: ldr             x16, [x16, #0xb20]
    // 0x63ef44: cmp             w2, w16
    // 0x63ef48: b.eq            #0x63ef5c
    // 0x63ef4c: r16 = Instance_AxisDirection
    //     0x63ef4c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x63ef50: ldr             x16, [x16, #0xb28]
    // 0x63ef54: cmp             w2, w16
    // 0x63ef58: b.ne            #0x63ef68
    // 0x63ef5c: r0 = Instance_Axis
    //     0x63ef5c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x63ef60: ldr             x0, [x0, #0x5a0]
    // 0x63ef64: b               #0x63ef98
    // 0x63ef68: r16 = Instance_AxisDirection
    //     0x63ef68: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x63ef6c: ldr             x16, [x16, #0xb30]
    // 0x63ef70: cmp             w2, w16
    // 0x63ef74: b.eq            #0x63ef88
    // 0x63ef78: r16 = Instance_AxisDirection
    //     0x63ef78: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x63ef7c: ldr             x16, [x16, #0xb38]
    // 0x63ef80: cmp             w2, w16
    // 0x63ef84: b.ne            #0x63ef94
    // 0x63ef88: r0 = Instance_Axis
    //     0x63ef88: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x63ef8c: ldr             x0, [x0, #0x5a8]
    // 0x63ef90: b               #0x63ef98
    // 0x63ef94: r0 = Null
    //     0x63ef94: mov             x0, NULL
    // 0x63ef98: StoreField: r1->field_4b = r0
    //     0x63ef98: stur            w0, [x1, #0x4b]
    //     0x63ef9c: ldurb           w16, [x1, #-1]
    //     0x63efa0: ldurb           w17, [x0, #-1]
    //     0x63efa4: and             x16, x17, x16, lsr #2
    //     0x63efa8: tst             x16, HEAP, lsr #32
    //     0x63efac: b.eq            #0x63efbc
    //     0x63efb0: str             lr, [SP, #-8]!
    //     0x63efb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    //     0x63efb8: ldr             lr, [SP], #8
    // 0x63efbc: r0 = Null
    //     0x63efbc: mov             x0, NULL
    // 0x63efc0: ret
    //     0x63efc0: ret             
  }
  [closure] bool _handleScrollNotification(dynamic, ScrollNotification) {
    // ** addr: 0x63efc4, size: 0x3c
    // 0x63efc4: EnterFrame
    //     0x63efc4: stp             fp, lr, [SP, #-0x10]!
    //     0x63efc8: mov             fp, SP
    // 0x63efcc: ldr             x0, [fp, #0x18]
    // 0x63efd0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63efd0: ldur            w1, [x0, #0x17]
    // 0x63efd4: DecompressPointer r1
    //     0x63efd4: add             x1, x1, HEAP, lsl #32
    // 0x63efd8: CheckStackOverflow
    //     0x63efd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63efdc: cmp             SP, x16
    //     0x63efe0: b.ls            #0x63eff8
    // 0x63efe4: ldr             x2, [fp, #0x10]
    // 0x63efe8: r0 = _handleScrollNotification()
    //     0x63efe8: bl              #0x63f000  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handleScrollNotification
    // 0x63efec: LeaveFrame
    //     0x63efec: mov             SP, fp
    //     0x63eff0: ldp             fp, lr, [SP], #0x10
    // 0x63eff4: ret
    //     0x63eff4: ret             
    // 0x63eff8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63eff8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63effc: b               #0x63efe4
  }
  _ _handleScrollNotification(/* No info */) {
    // ** addr: 0x63f000, size: 0x244
    // 0x63f000: EnterFrame
    //     0x63f000: stp             fp, lr, [SP, #-0x10]!
    //     0x63f004: mov             fp, SP
    // 0x63f008: AllocStack(0x18)
    //     0x63f008: sub             SP, SP, #0x18
    // 0x63f00c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x63f00c: mov             x0, x2
    //     0x63f010: stur            x2, [fp, #-0x10]
    //     0x63f014: mov             x2, x1
    //     0x63f018: stur            x1, [fp, #-8]
    // 0x63f01c: CheckStackOverflow
    //     0x63f01c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63f020: cmp             SP, x16
    //     0x63f024: b.ls            #0x63f200
    // 0x63f028: LoadField: r1 = r2->field_b
    //     0x63f028: ldur            w1, [x2, #0xb]
    // 0x63f02c: DecompressPointer r1
    //     0x63f02c: add             x1, x1, HEAP, lsl #32
    // 0x63f030: cmp             w1, NULL
    // 0x63f034: b.eq            #0x63f208
    // 0x63f038: mov             x1, x0
    // 0x63f03c: r0 = defaultScrollNotificationPredicate()
    //     0x63f03c: bl              #0x52ae68  ; [package:flutter/src/widgets/scroll_notification.dart] ::defaultScrollNotificationPredicate
    // 0x63f040: tbz             w0, #4, #0x63f054
    // 0x63f044: r0 = false
    //     0x63f044: add             x0, NULL, #0x30  ; false
    // 0x63f048: LeaveFrame
    //     0x63f048: mov             SP, fp
    //     0x63f04c: ldp             fp, lr, [SP], #0x10
    // 0x63f050: ret
    //     0x63f050: ret             
    // 0x63f054: ldur            x0, [fp, #-0x10]
    // 0x63f058: LoadField: r2 = r0->field_f
    //     0x63f058: ldur            w2, [x0, #0xf]
    // 0x63f05c: DecompressPointer r2
    //     0x63f05c: add             x2, x2, HEAP, lsl #32
    // 0x63f060: stur            x2, [fp, #-0x18]
    // 0x63f064: LoadField: r1 = r2->field_b
    //     0x63f064: ldur            w1, [x2, #0xb]
    // 0x63f068: DecompressPointer r1
    //     0x63f068: add             x1, x1, HEAP, lsl #32
    // 0x63f06c: cmp             w1, NULL
    // 0x63f070: b.eq            #0x63f20c
    // 0x63f074: LoadField: r3 = r2->field_7
    //     0x63f074: ldur            w3, [x2, #7]
    // 0x63f078: DecompressPointer r3
    //     0x63f078: add             x3, x3, HEAP, lsl #32
    // 0x63f07c: cmp             w3, NULL
    // 0x63f080: b.eq            #0x63f210
    // 0x63f084: LoadField: d0 = r1->field_7
    //     0x63f084: ldur            d0, [x1, #7]
    // 0x63f088: LoadField: d1 = r3->field_7
    //     0x63f088: ldur            d1, [x3, #7]
    // 0x63f08c: fcmp            d1, d0
    // 0x63f090: b.lt            #0x63f120
    // 0x63f094: ldur            x0, [fp, #-8]
    // 0x63f098: LoadField: r1 = r0->field_2f
    //     0x63f098: ldur            w1, [x0, #0x2f]
    // 0x63f09c: DecompressPointer r1
    //     0x63f09c: add             x1, x1, HEAP, lsl #32
    // 0x63f0a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63f0a4: cmp             w1, w16
    // 0x63f0a8: b.eq            #0x63f214
    // 0x63f0ac: r0 = isForwardOrCompleted()
    //     0x63f0ac: bl              #0x4c5050  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x63f0b0: tbnz            w0, #4, #0x63f0c8
    // 0x63f0b4: ldur            x0, [fp, #-8]
    // 0x63f0b8: LoadField: r1 = r0->field_2f
    //     0x63f0b8: ldur            w1, [x0, #0x2f]
    // 0x63f0bc: DecompressPointer r1
    //     0x63f0bc: add             x1, x1, HEAP, lsl #32
    // 0x63f0c0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63f0c0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63f0c4: r0 = reverse()
    //     0x63f0c4: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x63f0c8: ldur            x1, [fp, #-0x18]
    // 0x63f0cc: r0 = axis()
    //     0x63f0cc: bl              #0x63eaa0  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::axis
    // 0x63f0d0: ldur            x1, [fp, #-8]
    // 0x63f0d4: mov             x2, x0
    // 0x63f0d8: r0 = _shouldUpdatePainter()
    //     0x63f0d8: bl              #0x63ed54  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0x63f0dc: tbnz            w0, #4, #0x63f110
    // 0x63f0e0: ldur            x2, [fp, #-8]
    // 0x63f0e4: ldur            x3, [fp, #-0x18]
    // 0x63f0e8: LoadField: r1 = r2->field_53
    //     0x63f0e8: ldur            w1, [x2, #0x53]
    // 0x63f0ec: DecompressPointer r1
    //     0x63f0ec: add             x1, x1, HEAP, lsl #32
    // 0x63f0f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63f0f4: cmp             w1, w16
    // 0x63f0f8: b.eq            #0x63f220
    // 0x63f0fc: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x63f0fc: ldur            w0, [x3, #0x17]
    // 0x63f100: DecompressPointer r0
    //     0x63f100: add             x0, x0, HEAP, lsl #32
    // 0x63f104: mov             x2, x3
    // 0x63f108: mov             x3, x0
    // 0x63f10c: r0 = update()
    //     0x63f10c: bl              #0x63eb08  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0x63f110: r0 = false
    //     0x63f110: add             x0, NULL, #0x30  ; false
    // 0x63f114: LeaveFrame
    //     0x63f114: mov             SP, fp
    //     0x63f118: ldp             fp, lr, [SP], #0x10
    // 0x63f11c: ret
    //     0x63f11c: ret             
    // 0x63f120: mov             x3, x2
    // 0x63f124: ldur            x2, [fp, #-8]
    // 0x63f128: r1 = LoadClassIdInstr(r0)
    //     0x63f128: ldur            x1, [x0, #-1]
    //     0x63f12c: ubfx            x1, x1, #0xc, #0x14
    // 0x63f130: cmp             x1, #0x83c
    // 0x63f134: b.eq            #0x63f140
    // 0x63f138: cmp             x1, #0x83b
    // 0x63f13c: b.ne            #0x63f1cc
    // 0x63f140: LoadField: r1 = r2->field_2f
    //     0x63f140: ldur            w1, [x2, #0x2f]
    // 0x63f144: DecompressPointer r1
    //     0x63f144: add             x1, x1, HEAP, lsl #32
    // 0x63f148: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63f14c: cmp             w1, w16
    // 0x63f150: b.eq            #0x63f22c
    // 0x63f154: r0 = isForwardOrCompleted()
    //     0x63f154: bl              #0x4c5050  ; [package:flutter/src/animation/animation.dart] Animation::isForwardOrCompleted
    // 0x63f158: tbz             w0, #4, #0x63f170
    // 0x63f15c: ldur            x0, [fp, #-8]
    // 0x63f160: LoadField: r1 = r0->field_2f
    //     0x63f160: ldur            w1, [x0, #0x2f]
    // 0x63f164: DecompressPointer r1
    //     0x63f164: add             x1, x1, HEAP, lsl #32
    // 0x63f168: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63f168: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63f16c: r0 = forward()
    //     0x63f16c: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x63f170: ldur            x0, [fp, #-8]
    // 0x63f174: LoadField: r1 = r0->field_2b
    //     0x63f174: ldur            w1, [x0, #0x2b]
    // 0x63f178: DecompressPointer r1
    //     0x63f178: add             x1, x1, HEAP, lsl #32
    // 0x63f17c: cmp             w1, NULL
    // 0x63f180: b.eq            #0x63f188
    // 0x63f184: r0 = cancel()
    //     0x63f184: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x63f188: ldur            x1, [fp, #-0x18]
    // 0x63f18c: r0 = axis()
    //     0x63f18c: bl              #0x63eaa0  ; [dart:mixin_deduplication] _MixinApplication43&Object&ScrollMetrics::axis
    // 0x63f190: ldur            x1, [fp, #-8]
    // 0x63f194: mov             x2, x0
    // 0x63f198: r0 = _shouldUpdatePainter()
    //     0x63f198: bl              #0x63ed54  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_shouldUpdatePainter
    // 0x63f19c: tbnz            w0, #4, #0x63f1f0
    // 0x63f1a0: ldur            x0, [fp, #-8]
    // 0x63f1a4: ldur            x2, [fp, #-0x18]
    // 0x63f1a8: LoadField: r1 = r0->field_53
    //     0x63f1a8: ldur            w1, [x0, #0x53]
    // 0x63f1ac: DecompressPointer r1
    //     0x63f1ac: add             x1, x1, HEAP, lsl #32
    // 0x63f1b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63f1b4: cmp             w1, w16
    // 0x63f1b8: b.eq            #0x63f238
    // 0x63f1bc: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x63f1bc: ldur            w3, [x2, #0x17]
    // 0x63f1c0: DecompressPointer r3
    //     0x63f1c0: add             x3, x3, HEAP, lsl #32
    // 0x63f1c4: r0 = update()
    //     0x63f1c4: bl              #0x63eb08  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::update
    // 0x63f1c8: b               #0x63f1f0
    // 0x63f1cc: mov             x0, x2
    // 0x63f1d0: cmp             x1, #0x83a
    // 0x63f1d4: b.ne            #0x63f1f0
    // 0x63f1d8: LoadField: r1 = r0->field_3f
    //     0x63f1d8: ldur            w1, [x0, #0x3f]
    // 0x63f1dc: DecompressPointer r1
    //     0x63f1dc: add             x1, x1, HEAP, lsl #32
    // 0x63f1e0: cmp             w1, NULL
    // 0x63f1e4: b.ne            #0x63f1f0
    // 0x63f1e8: mov             x1, x0
    // 0x63f1ec: r0 = _maybeStartFadeoutTimer()
    //     0x63f1ec: bl              #0x63f244  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x63f1f0: r0 = false
    //     0x63f1f0: add             x0, NULL, #0x30  ; false
    // 0x63f1f4: LeaveFrame
    //     0x63f1f4: mov             SP, fp
    //     0x63f1f8: ldp             fp, lr, [SP], #0x10
    // 0x63f1fc: ret
    //     0x63f1fc: ret             
    // 0x63f200: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63f200: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63f204: b               #0x63f028
    // 0x63f208: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63f208: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63f20c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63f20c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63f210: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63f210: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63f214: r9 = _fadeoutAnimationController
    //     0x63f214: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x63f218: ldr             x9, [x9, #0x890]
    // 0x63f21c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63f21c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63f220: r9 = scrollbarPainter
    //     0x63f220: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x63f224: ldr             x9, [x9, #0x308]
    // 0x63f228: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63f228: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63f22c: r9 = _fadeoutAnimationController
    //     0x63f22c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x63f230: ldr             x9, [x9, #0x890]
    // 0x63f234: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63f234: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63f238: r9 = scrollbarPainter
    //     0x63f238: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x63f23c: ldr             x9, [x9, #0x308]
    // 0x63f240: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63f240: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _maybeStartFadeoutTimer(/* No info */) {
    // ** addr: 0x63f244, size: 0x164
    // 0x63f244: EnterFrame
    //     0x63f244: stp             fp, lr, [SP, #-0x10]!
    //     0x63f248: mov             fp, SP
    // 0x63f24c: AllocStack(0x18)
    //     0x63f24c: sub             SP, SP, #0x18
    // 0x63f250: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r1, fp-0x8 */)
    //     0x63f250: stur            x1, [fp, #-8]
    // 0x63f254: CheckStackOverflow
    //     0x63f254: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63f258: cmp             SP, x16
    //     0x63f25c: b.ls            #0x63f388
    // 0x63f260: r1 = 1
    //     0x63f260: movz            x1, #0x1
    // 0x63f264: r0 = AllocateContext()
    //     0x63f264: bl              #0x85c120  ; AllocateContextStub
    // 0x63f268: mov             x2, x0
    // 0x63f26c: ldur            x0, [fp, #-8]
    // 0x63f270: stur            x2, [fp, #-0x10]
    // 0x63f274: StoreField: r2->field_f = r0
    //     0x63f274: stur            w0, [x2, #0xf]
    // 0x63f278: r1 = LoadClassIdInstr(r0)
    //     0x63f278: ldur            x1, [x0, #-1]
    //     0x63f27c: ubfx            x1, x1, #0xc, #0x14
    // 0x63f280: cmp             x1, #0xe56
    // 0x63f284: b.eq            #0x63f2e0
    // 0x63f288: cmp             x1, #0xe57
    // 0x63f28c: b.ne            #0x63f2e0
    // 0x63f290: LoadField: r1 = r0->field_b
    //     0x63f290: ldur            w1, [x0, #0xb]
    // 0x63f294: DecompressPointer r1
    //     0x63f294: add             x1, x1, HEAP, lsl #32
    // 0x63f298: cmp             w1, NULL
    // 0x63f29c: b.eq            #0x63f390
    // 0x63f2a0: LoadField: r3 = r1->field_13
    //     0x63f2a0: ldur            w3, [x1, #0x13]
    // 0x63f2a4: DecompressPointer r3
    //     0x63f2a4: add             x3, x3, HEAP, lsl #32
    // 0x63f2a8: cmp             w3, NULL
    // 0x63f2ac: b.ne            #0x63f2cc
    // 0x63f2b0: LoadField: r1 = r0->field_67
    //     0x63f2b0: ldur            w1, [x0, #0x67]
    // 0x63f2b4: DecompressPointer r1
    //     0x63f2b4: add             x1, x1, HEAP, lsl #32
    // 0x63f2b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63f2bc: cmp             w1, w16
    // 0x63f2c0: b.eq            #0x63f394
    // 0x63f2c4: r1 = Null
    //     0x63f2c4: mov             x1, NULL
    // 0x63f2c8: b               #0x63f2d0
    // 0x63f2cc: mov             x1, x3
    // 0x63f2d0: cmp             w1, NULL
    // 0x63f2d4: b.eq            #0x63f304
    // 0x63f2d8: tbz             w1, #4, #0x63f378
    // 0x63f2dc: b               #0x63f304
    // 0x63f2e0: LoadField: r1 = r0->field_b
    //     0x63f2e0: ldur            w1, [x0, #0xb]
    // 0x63f2e4: DecompressPointer r1
    //     0x63f2e4: add             x1, x1, HEAP, lsl #32
    // 0x63f2e8: cmp             w1, NULL
    // 0x63f2ec: b.eq            #0x63f3a0
    // 0x63f2f0: LoadField: r3 = r1->field_13
    //     0x63f2f0: ldur            w3, [x1, #0x13]
    // 0x63f2f4: DecompressPointer r3
    //     0x63f2f4: add             x3, x3, HEAP, lsl #32
    // 0x63f2f8: cmp             w3, NULL
    // 0x63f2fc: b.eq            #0x63f304
    // 0x63f300: tbz             w3, #4, #0x63f378
    // 0x63f304: LoadField: r1 = r0->field_2b
    //     0x63f304: ldur            w1, [x0, #0x2b]
    // 0x63f308: DecompressPointer r1
    //     0x63f308: add             x1, x1, HEAP, lsl #32
    // 0x63f30c: cmp             w1, NULL
    // 0x63f310: b.eq            #0x63f31c
    // 0x63f314: r0 = cancel()
    //     0x63f314: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x63f318: ldur            x0, [fp, #-8]
    // 0x63f31c: LoadField: r1 = r0->field_b
    //     0x63f31c: ldur            w1, [x0, #0xb]
    // 0x63f320: DecompressPointer r1
    //     0x63f320: add             x1, x1, HEAP, lsl #32
    // 0x63f324: cmp             w1, NULL
    // 0x63f328: b.eq            #0x63f3a4
    // 0x63f32c: LoadField: r3 = r1->field_47
    //     0x63f32c: ldur            w3, [x1, #0x47]
    // 0x63f330: DecompressPointer r3
    //     0x63f330: add             x3, x3, HEAP, lsl #32
    // 0x63f334: ldur            x2, [fp, #-0x10]
    // 0x63f338: stur            x3, [fp, #-0x18]
    // 0x63f33c: r1 = Function '<anonymous closure>':.
    //     0x63f33c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8b0] AnonymousClosure: (0x63f3a8), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer (0x63f244)
    //     0x63f340: ldr             x1, [x1, #0x8b0]
    // 0x63f344: r0 = AllocateClosure()
    //     0x63f344: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63f348: ldur            x2, [fp, #-0x18]
    // 0x63f34c: mov             x3, x0
    // 0x63f350: r1 = Null
    //     0x63f350: mov             x1, NULL
    // 0x63f354: r0 = Timer()
    //     0x63f354: bl              #0x338df0  ; [dart:async] Timer::Timer
    // 0x63f358: ldur            x1, [fp, #-8]
    // 0x63f35c: StoreField: r1->field_2b = r0
    //     0x63f35c: stur            w0, [x1, #0x2b]
    //     0x63f360: ldurb           w16, [x1, #-1]
    //     0x63f364: ldurb           w17, [x0, #-1]
    //     0x63f368: and             x16, x17, x16, lsr #2
    //     0x63f36c: tst             x16, HEAP, lsr #32
    //     0x63f370: b.eq            #0x63f378
    //     0x63f374: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x63f378: r0 = Null
    //     0x63f378: mov             x0, NULL
    // 0x63f37c: LeaveFrame
    //     0x63f37c: mov             SP, fp
    //     0x63f380: ldp             fp, lr, [SP], #0x10
    // 0x63f384: ret
    //     0x63f384: ret             
    // 0x63f388: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63f388: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63f38c: b               #0x63f260
    // 0x63f390: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63f390: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63f394: r9 = _scrollbarTheme
    //     0x63f394: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x63f398: ldr             x9, [x9, #0x888]
    // 0x63f39c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63f39c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63f3a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63f3a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63f3a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63f3a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x63f3a8, size: 0x80
    // 0x63f3a8: EnterFrame
    //     0x63f3a8: stp             fp, lr, [SP, #-0x10]!
    //     0x63f3ac: mov             fp, SP
    // 0x63f3b0: AllocStack(0x8)
    //     0x63f3b0: sub             SP, SP, #8
    // 0x63f3b4: SetupParameters([dynamic _ /* r0 */])
    //     0x63f3b4: ldr             x0, [fp, #0x10]
    //     0x63f3b8: ldur            w2, [x0, #0x17]
    //     0x63f3bc: add             x2, x2, HEAP, lsl #32
    //     0x63f3c0: stur            x2, [fp, #-8]
    // 0x63f3c4: CheckStackOverflow
    //     0x63f3c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63f3c8: cmp             SP, x16
    //     0x63f3cc: b.ls            #0x63f414
    // 0x63f3d0: LoadField: r0 = r2->field_f
    //     0x63f3d0: ldur            w0, [x2, #0xf]
    // 0x63f3d4: DecompressPointer r0
    //     0x63f3d4: add             x0, x0, HEAP, lsl #32
    // 0x63f3d8: LoadField: r1 = r0->field_2f
    //     0x63f3d8: ldur            w1, [x0, #0x2f]
    // 0x63f3dc: DecompressPointer r1
    //     0x63f3dc: add             x1, x1, HEAP, lsl #32
    // 0x63f3e0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63f3e4: cmp             w1, w16
    // 0x63f3e8: b.eq            #0x63f41c
    // 0x63f3ec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x63f3ec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x63f3f0: r0 = reverse()
    //     0x63f3f0: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x63f3f4: ldur            x1, [fp, #-8]
    // 0x63f3f8: LoadField: r2 = r1->field_f
    //     0x63f3f8: ldur            w2, [x1, #0xf]
    // 0x63f3fc: DecompressPointer r2
    //     0x63f3fc: add             x2, x2, HEAP, lsl #32
    // 0x63f400: StoreField: r2->field_2b = rNULL
    //     0x63f400: stur            NULL, [x2, #0x2b]
    // 0x63f404: r0 = Null
    //     0x63f404: mov             x0, NULL
    // 0x63f408: LeaveFrame
    //     0x63f408: mov             SP, fp
    //     0x63f40c: ldp             fp, lr, [SP], #0x10
    // 0x63f410: ret
    //     0x63f410: ret             
    // 0x63f414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63f414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63f418: b               #0x63f3d0
    // 0x63f41c: r9 = _fadeoutAnimationController
    //     0x63f41c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x63f420: ldr             x9, [x9, #0x890]
    // 0x63f424: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63f424: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  [closure] void _receivedPointerSignal(dynamic, PointerSignalEvent) {
    // ** addr: 0x63f428, size: 0x3c
    // 0x63f428: EnterFrame
    //     0x63f428: stp             fp, lr, [SP, #-0x10]!
    //     0x63f42c: mov             fp, SP
    // 0x63f430: ldr             x0, [fp, #0x18]
    // 0x63f434: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63f434: ldur            w1, [x0, #0x17]
    // 0x63f438: DecompressPointer r1
    //     0x63f438: add             x1, x1, HEAP, lsl #32
    // 0x63f43c: CheckStackOverflow
    //     0x63f43c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63f440: cmp             SP, x16
    //     0x63f444: b.ls            #0x63f45c
    // 0x63f448: ldr             x2, [fp, #0x10]
    // 0x63f44c: r0 = _receivedPointerSignal()
    //     0x63f44c: bl              #0x63f464  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_receivedPointerSignal
    // 0x63f450: LeaveFrame
    //     0x63f450: mov             SP, fp
    //     0x63f454: ldp             fp, lr, [SP], #0x10
    // 0x63f458: ret
    //     0x63f458: ret             
    // 0x63f45c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63f45c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63f460: b               #0x63f448
  }
  _ _receivedPointerSignal(/* No info */) {
    // ** addr: 0x63f464, size: 0x2e0
    // 0x63f464: EnterFrame
    //     0x63f464: stp             fp, lr, [SP, #-0x10]!
    //     0x63f468: mov             fp, SP
    // 0x63f46c: AllocStack(0x28)
    //     0x63f46c: sub             SP, SP, #0x28
    // 0x63f470: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x63f470: mov             x0, x2
    //     0x63f474: stur            x2, [fp, #-0x10]
    //     0x63f478: mov             x2, x1
    //     0x63f47c: stur            x1, [fp, #-8]
    // 0x63f480: CheckStackOverflow
    //     0x63f480: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63f484: cmp             SP, x16
    //     0x63f488: b.ls            #0x63f724
    // 0x63f48c: mov             x1, x2
    // 0x63f490: r0 = _effectiveScrollController()
    //     0x63f490: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63f494: ldur            x2, [fp, #-8]
    // 0x63f498: StoreField: r2->field_27 = r0
    //     0x63f498: stur            w0, [x2, #0x27]
    //     0x63f49c: ldurb           w16, [x2, #-1]
    //     0x63f4a0: ldurb           w17, [x0, #-1]
    //     0x63f4a4: and             x16, x17, x16, lsr #2
    //     0x63f4a8: tst             x16, HEAP, lsr #32
    //     0x63f4ac: b.eq            #0x63f4b4
    //     0x63f4b0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x63f4b4: LoadField: r3 = r2->field_53
    //     0x63f4b4: ldur            w3, [x2, #0x53]
    // 0x63f4b8: DecompressPointer r3
    //     0x63f4b8: add             x3, x3, HEAP, lsl #32
    // 0x63f4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x63f4c0: cmp             w3, w16
    // 0x63f4c4: b.eq            #0x63f72c
    // 0x63f4c8: ldur            x4, [fp, #-0x10]
    // 0x63f4cc: stur            x3, [fp, #-0x18]
    // 0x63f4d0: r0 = LoadClassIdInstr(r4)
    //     0x63f4d0: ldur            x0, [x4, #-1]
    //     0x63f4d4: ubfx            x0, x0, #0xc, #0x14
    // 0x63f4d8: mov             x1, x4
    // 0x63f4dc: r0 = GDT[cid_x0 + -0xb36]()
    //     0x63f4dc: sub             lr, x0, #0xb36
    //     0x63f4e0: ldr             lr, [x21, lr, lsl #3]
    //     0x63f4e4: blr             lr
    // 0x63f4e8: ldur            x1, [fp, #-0x18]
    // 0x63f4ec: mov             x2, x0
    // 0x63f4f0: r0 = hitTest()
    //     0x63f4f0: bl              #0x7554c4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTest
    // 0x63f4f4: cmp             w0, NULL
    // 0x63f4f8: b.eq            #0x63f714
    // 0x63f4fc: tbnz            w0, #4, #0x63f714
    // 0x63f500: ldur            x0, [fp, #-8]
    // 0x63f504: LoadField: r1 = r0->field_27
    //     0x63f504: ldur            w1, [x0, #0x27]
    // 0x63f508: DecompressPointer r1
    //     0x63f508: add             x1, x1, HEAP, lsl #32
    // 0x63f50c: cmp             w1, NULL
    // 0x63f510: b.eq            #0x63f714
    // 0x63f514: LoadField: r2 = r1->field_3b
    //     0x63f514: ldur            w2, [x1, #0x3b]
    // 0x63f518: DecompressPointer r2
    //     0x63f518: add             x2, x2, HEAP, lsl #32
    // 0x63f51c: LoadField: r3 = r2->field_b
    //     0x63f51c: ldur            w3, [x2, #0xb]
    // 0x63f520: cbz             w3, #0x63f714
    // 0x63f524: LoadField: r3 = r0->field_3f
    //     0x63f524: ldur            w3, [x0, #0x3f]
    // 0x63f528: DecompressPointer r3
    //     0x63f528: add             x3, x3, HEAP, lsl #32
    // 0x63f52c: cmp             w3, NULL
    // 0x63f530: b.ne            #0x63f714
    // 0x63f534: r3 = LoadClassIdInstr(r1)
    //     0x63f534: ldur            x3, [x1, #-1]
    //     0x63f538: ubfx            x3, x3, #0xc, #0x14
    // 0x63f53c: sub             x16, x3, #0x80b
    // 0x63f540: cmp             x16, #1
    // 0x63f544: b.ls            #0x63f59c
    // 0x63f548: cmp             x3, #0x80d
    // 0x63f54c: b.ne            #0x63f59c
    // 0x63f550: mov             x1, x2
    // 0x63f554: r0 = single()
    //     0x63f554: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63f558: mov             x3, x0
    // 0x63f55c: r2 = Null
    //     0x63f55c: mov             x2, NULL
    // 0x63f560: r1 = Null
    //     0x63f560: mov             x1, NULL
    // 0x63f564: stur            x3, [fp, #-0x18]
    // 0x63f568: r4 = 60
    //     0x63f568: movz            x4, #0x3c
    // 0x63f56c: branchIfSmi(r0, 0x63f578)
    //     0x63f56c: tbz             w0, #0, #0x63f578
    // 0x63f570: r4 = LoadClassIdInstr(r0)
    //     0x63f570: ldur            x4, [x0, #-1]
    //     0x63f574: ubfx            x4, x4, #0xc, #0x14
    // 0x63f578: cmp             x4, #0x82e
    // 0x63f57c: b.eq            #0x63f594
    // 0x63f580: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63f580: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63f584: ldr             x8, [x8, #0x898]
    // 0x63f588: r3 = Null
    //     0x63f588: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8b8] Null
    //     0x63f58c: ldr             x3, [x3, #0x8b8]
    // 0x63f590: r0 = DefaultTypeTest()
    //     0x63f590: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63f594: ldur            x3, [fp, #-0x18]
    // 0x63f598: b               #0x63f5a8
    // 0x63f59c: mov             x1, x2
    // 0x63f5a0: r0 = single()
    //     0x63f5a0: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63f5a4: mov             x3, x0
    // 0x63f5a8: ldur            x0, [fp, #-0x10]
    // 0x63f5ac: stur            x3, [fp, #-0x18]
    // 0x63f5b0: r2 = Null
    //     0x63f5b0: mov             x2, NULL
    // 0x63f5b4: r1 = Null
    //     0x63f5b4: mov             x1, NULL
    // 0x63f5b8: cmp             w0, NULL
    // 0x63f5bc: b.eq            #0x63f5dc
    // 0x63f5c0: branchIfSmi(r0, 0x63f5dc)
    //     0x63f5c0: tbz             w0, #0, #0x63f5dc
    // 0x63f5c4: r3 = LoadClassIdInstr(r0)
    //     0x63f5c4: ldur            x3, [x0, #-1]
    //     0x63f5c8: ubfx            x3, x3, #0xc, #0x14
    // 0x63f5cc: cmp             x3, #0x7c1
    // 0x63f5d0: b.eq            #0x63f5e4
    // 0x63f5d4: cmp             x3, #0xab9
    // 0x63f5d8: b.eq            #0x63f5e4
    // 0x63f5dc: r0 = false
    //     0x63f5dc: add             x0, NULL, #0x30  ; false
    // 0x63f5e0: b               #0x63f5e8
    // 0x63f5e4: r0 = true
    //     0x63f5e4: add             x0, NULL, #0x20  ; true
    // 0x63f5e8: tbnz            w0, #4, #0x63f6b4
    // 0x63f5ec: ldur            x3, [fp, #-0x18]
    // 0x63f5f0: LoadField: r1 = r3->field_23
    //     0x63f5f0: ldur            w1, [x3, #0x23]
    // 0x63f5f4: DecompressPointer r1
    //     0x63f5f4: add             x1, x1, HEAP, lsl #32
    // 0x63f5f8: r0 = LoadClassIdInstr(r1)
    //     0x63f5f8: ldur            x0, [x1, #-1]
    //     0x63f5fc: ubfx            x0, x0, #0xc, #0x14
    // 0x63f600: mov             x2, x3
    // 0x63f604: r0 = GDT[cid_x0 + -0x1000]()
    //     0x63f604: sub             lr, x0, #1, lsl #12
    //     0x63f608: ldr             lr, [x21, lr, lsl #3]
    //     0x63f60c: blr             lr
    // 0x63f610: tbz             w0, #4, #0x63f624
    // 0x63f614: r0 = Null
    //     0x63f614: mov             x0, NULL
    // 0x63f618: LeaveFrame
    //     0x63f618: mov             SP, fp
    //     0x63f61c: ldp             fp, lr, [SP], #0x10
    // 0x63f620: ret
    //     0x63f620: ret             
    // 0x63f624: ldur            x1, [fp, #-8]
    // 0x63f628: ldur            x2, [fp, #-0x10]
    // 0x63f62c: r0 = _pointerSignalEventDelta()
    //     0x63f62c: bl              #0x63fa30  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_pointerSignalEventDelta
    // 0x63f630: ldur            x1, [fp, #-8]
    // 0x63f634: mov             v1.16b, v0.16b
    // 0x63f638: stur            d1, [fp, #-0x28]
    // 0x63f63c: r0 = _targetScrollOffsetForPointerScroll()
    //     0x63f63c: bl              #0x63f7c4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_targetScrollOffsetForPointerScroll
    // 0x63f640: mov             v2.16b, v0.16b
    // 0x63f644: ldur            d0, [fp, #-0x28]
    // 0x63f648: d1 = 0.000000
    //     0x63f648: eor             v1.16b, v1.16b, v1.16b
    // 0x63f64c: fcmp            d0, d1
    // 0x63f650: b.eq            #0x63f714
    // 0x63f654: ldur            x3, [fp, #-0x18]
    // 0x63f658: LoadField: r0 = r3->field_3f
    //     0x63f658: ldur            w0, [x3, #0x3f]
    // 0x63f65c: DecompressPointer r0
    //     0x63f65c: add             x0, x0, HEAP, lsl #32
    // 0x63f660: cmp             w0, NULL
    // 0x63f664: b.eq            #0x63f738
    // 0x63f668: LoadField: d0 = r0->field_7
    //     0x63f668: ldur            d0, [x0, #7]
    // 0x63f66c: fcmp            d2, d0
    // 0x63f670: b.eq            #0x63f714
    // 0x63f674: r0 = LoadStaticField(0x7fc)
    //     0x63f674: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x63f678: ldr             x0, [x0, #0xff8]
    // 0x63f67c: cmp             w0, NULL
    // 0x63f680: b.eq            #0x63f73c
    // 0x63f684: LoadField: r3 = r0->field_1b
    //     0x63f684: ldur            w3, [x0, #0x1b]
    // 0x63f688: DecompressPointer r3
    //     0x63f688: add             x3, x3, HEAP, lsl #32
    // 0x63f68c: ldur            x2, [fp, #-8]
    // 0x63f690: stur            x3, [fp, #-0x20]
    // 0x63f694: r1 = Function '_handlePointerScroll@127211710':.
    //     0x63f694: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b8c8] AnonymousClosure: (0x63fc70), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handlePointerScroll (0x63fcac)
    //     0x63f698: ldr             x1, [x1, #0x8c8]
    // 0x63f69c: r0 = AllocateClosure()
    //     0x63f69c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x63f6a0: ldur            x1, [fp, #-0x20]
    // 0x63f6a4: ldur            x2, [fp, #-0x10]
    // 0x63f6a8: mov             x3, x0
    // 0x63f6ac: r0 = register()
    //     0x63f6ac: bl              #0x63f744  ; [package:flutter/src/gestures/pointer_signal_resolver.dart] PointerSignalResolver::register
    // 0x63f6b0: b               #0x63f714
    // 0x63f6b4: ldur            x3, [fp, #-0x18]
    // 0x63f6b8: ldur            x0, [fp, #-0x10]
    // 0x63f6bc: r2 = Null
    //     0x63f6bc: mov             x2, NULL
    // 0x63f6c0: r1 = Null
    //     0x63f6c0: mov             x1, NULL
    // 0x63f6c4: cmp             w0, NULL
    // 0x63f6c8: b.eq            #0x63f6e8
    // 0x63f6cc: branchIfSmi(r0, 0x63f6e8)
    //     0x63f6cc: tbz             w0, #0, #0x63f6e8
    // 0x63f6d0: r3 = LoadClassIdInstr(r0)
    //     0x63f6d0: ldur            x3, [x0, #-1]
    //     0x63f6d4: ubfx            x3, x3, #0xc, #0x14
    // 0x63f6d8: cmp             x3, #0x7bf
    // 0x63f6dc: b.eq            #0x63f6f0
    // 0x63f6e0: cmp             x3, #0xab7
    // 0x63f6e4: b.eq            #0x63f6f0
    // 0x63f6e8: r0 = false
    //     0x63f6e8: add             x0, NULL, #0x30  ; false
    // 0x63f6ec: b               #0x63f6f4
    // 0x63f6f0: r0 = true
    //     0x63f6f0: add             x0, NULL, #0x20  ; true
    // 0x63f6f4: tbnz            w0, #4, #0x63f714
    // 0x63f6f8: ldur            x1, [fp, #-0x18]
    // 0x63f6fc: LoadField: r0 = r1->field_3f
    //     0x63f6fc: ldur            w0, [x1, #0x3f]
    // 0x63f700: DecompressPointer r0
    //     0x63f700: add             x0, x0, HEAP, lsl #32
    // 0x63f704: cmp             w0, NULL
    // 0x63f708: b.eq            #0x63f740
    // 0x63f70c: LoadField: d0 = r0->field_7
    //     0x63f70c: ldur            d0, [x0, #7]
    // 0x63f710: r0 = jumpTo()
    //     0x63f710: bl              #0x38a1e0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x63f714: r0 = Null
    //     0x63f714: mov             x0, NULL
    // 0x63f718: LeaveFrame
    //     0x63f718: mov             SP, fp
    //     0x63f71c: ldp             fp, lr, [SP], #0x10
    // 0x63f720: ret
    //     0x63f720: ret             
    // 0x63f724: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63f724: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63f728: b               #0x63f48c
    // 0x63f72c: r9 = scrollbarPainter
    //     0x63f72c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x63f730: ldr             x9, [x9, #0x308]
    // 0x63f734: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x63f734: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x63f738: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63f738: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63f73c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63f73c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63f740: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63f740: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _targetScrollOffsetForPointerScroll(/* No info */) {
    // ** addr: 0x63f7c4, size: 0x26c
    // 0x63f7c4: EnterFrame
    //     0x63f7c4: stp             fp, lr, [SP, #-0x10]!
    //     0x63f7c8: mov             fp, SP
    // 0x63f7cc: AllocStack(0x20)
    //     0x63f7cc: sub             SP, SP, #0x20
    // 0x63f7d0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* d0 => d0, fp-0x18 */)
    //     0x63f7d0: mov             x0, x1
    //     0x63f7d4: stur            x1, [fp, #-8]
    //     0x63f7d8: stur            d0, [fp, #-0x18]
    // 0x63f7dc: CheckStackOverflow
    //     0x63f7dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63f7e0: cmp             SP, x16
    //     0x63f7e4: b.ls            #0x63fa10
    // 0x63f7e8: LoadField: r1 = r0->field_27
    //     0x63f7e8: ldur            w1, [x0, #0x27]
    // 0x63f7ec: DecompressPointer r1
    //     0x63f7ec: add             x1, x1, HEAP, lsl #32
    // 0x63f7f0: cmp             w1, NULL
    // 0x63f7f4: b.eq            #0x63fa18
    // 0x63f7f8: r2 = LoadClassIdInstr(r1)
    //     0x63f7f8: ldur            x2, [x1, #-1]
    //     0x63f7fc: ubfx            x2, x2, #0xc, #0x14
    // 0x63f800: sub             x16, x2, #0x80b
    // 0x63f804: cmp             x16, #1
    // 0x63f808: b.ls            #0x63f868
    // 0x63f80c: cmp             x2, #0x80d
    // 0x63f810: b.ne            #0x63f868
    // 0x63f814: LoadField: r2 = r1->field_3b
    //     0x63f814: ldur            w2, [x1, #0x3b]
    // 0x63f818: DecompressPointer r2
    //     0x63f818: add             x2, x2, HEAP, lsl #32
    // 0x63f81c: mov             x1, x2
    // 0x63f820: r0 = single()
    //     0x63f820: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63f824: mov             x3, x0
    // 0x63f828: r2 = Null
    //     0x63f828: mov             x2, NULL
    // 0x63f82c: r1 = Null
    //     0x63f82c: mov             x1, NULL
    // 0x63f830: stur            x3, [fp, #-0x10]
    // 0x63f834: r4 = 60
    //     0x63f834: movz            x4, #0x3c
    // 0x63f838: branchIfSmi(r0, 0x63f844)
    //     0x63f838: tbz             w0, #0, #0x63f844
    // 0x63f83c: r4 = LoadClassIdInstr(r0)
    //     0x63f83c: ldur            x4, [x0, #-1]
    //     0x63f840: ubfx            x4, x4, #0xc, #0x14
    // 0x63f844: cmp             x4, #0x82e
    // 0x63f848: b.eq            #0x63f860
    // 0x63f84c: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63f84c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63f850: ldr             x8, [x8, #0x898]
    // 0x63f854: r3 = Null
    //     0x63f854: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b900] Null
    //     0x63f858: ldr             x3, [x3, #0x900]
    // 0x63f85c: r0 = DefaultTypeTest()
    //     0x63f85c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63f860: ldur            x1, [fp, #-0x10]
    // 0x63f864: b               #0x63f87c
    // 0x63f868: LoadField: r0 = r1->field_3b
    //     0x63f868: ldur            w0, [x1, #0x3b]
    // 0x63f86c: DecompressPointer r0
    //     0x63f86c: add             x0, x0, HEAP, lsl #32
    // 0x63f870: mov             x1, x0
    // 0x63f874: r0 = single()
    //     0x63f874: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63f878: mov             x1, x0
    // 0x63f87c: ldur            x0, [fp, #-8]
    // 0x63f880: ldur            d0, [fp, #-0x18]
    // 0x63f884: LoadField: r2 = r1->field_3f
    //     0x63f884: ldur            w2, [x1, #0x3f]
    // 0x63f888: DecompressPointer r2
    //     0x63f888: add             x2, x2, HEAP, lsl #32
    // 0x63f88c: cmp             w2, NULL
    // 0x63f890: b.eq            #0x63fa1c
    // 0x63f894: LoadField: d1 = r2->field_7
    //     0x63f894: ldur            d1, [x2, #7]
    // 0x63f898: fadd            d2, d1, d0
    // 0x63f89c: stur            d2, [fp, #-0x20]
    // 0x63f8a0: LoadField: r1 = r0->field_27
    //     0x63f8a0: ldur            w1, [x0, #0x27]
    // 0x63f8a4: DecompressPointer r1
    //     0x63f8a4: add             x1, x1, HEAP, lsl #32
    // 0x63f8a8: cmp             w1, NULL
    // 0x63f8ac: b.eq            #0x63fa20
    // 0x63f8b0: r2 = LoadClassIdInstr(r1)
    //     0x63f8b0: ldur            x2, [x1, #-1]
    //     0x63f8b4: ubfx            x2, x2, #0xc, #0x14
    // 0x63f8b8: sub             x16, x2, #0x80b
    // 0x63f8bc: cmp             x16, #1
    // 0x63f8c0: b.ls            #0x63f920
    // 0x63f8c4: cmp             x2, #0x80d
    // 0x63f8c8: b.ne            #0x63f920
    // 0x63f8cc: LoadField: r2 = r1->field_3b
    //     0x63f8cc: ldur            w2, [x1, #0x3b]
    // 0x63f8d0: DecompressPointer r2
    //     0x63f8d0: add             x2, x2, HEAP, lsl #32
    // 0x63f8d4: mov             x1, x2
    // 0x63f8d8: r0 = single()
    //     0x63f8d8: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63f8dc: mov             x3, x0
    // 0x63f8e0: r2 = Null
    //     0x63f8e0: mov             x2, NULL
    // 0x63f8e4: r1 = Null
    //     0x63f8e4: mov             x1, NULL
    // 0x63f8e8: stur            x3, [fp, #-0x10]
    // 0x63f8ec: r4 = 60
    //     0x63f8ec: movz            x4, #0x3c
    // 0x63f8f0: branchIfSmi(r0, 0x63f8fc)
    //     0x63f8f0: tbz             w0, #0, #0x63f8fc
    // 0x63f8f4: r4 = LoadClassIdInstr(r0)
    //     0x63f8f4: ldur            x4, [x0, #-1]
    //     0x63f8f8: ubfx            x4, x4, #0xc, #0x14
    // 0x63f8fc: cmp             x4, #0x82e
    // 0x63f900: b.eq            #0x63f918
    // 0x63f904: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63f904: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63f908: ldr             x8, [x8, #0x898]
    // 0x63f90c: r3 = Null
    //     0x63f90c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b910] Null
    //     0x63f910: ldr             x3, [x3, #0x910]
    // 0x63f914: r0 = DefaultTypeTest()
    //     0x63f914: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63f918: ldur            x1, [fp, #-0x10]
    // 0x63f91c: b               #0x63f934
    // 0x63f920: LoadField: r0 = r1->field_3b
    //     0x63f920: ldur            w0, [x1, #0x3b]
    // 0x63f924: DecompressPointer r0
    //     0x63f924: add             x0, x0, HEAP, lsl #32
    // 0x63f928: mov             x1, x0
    // 0x63f92c: r0 = single()
    //     0x63f92c: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63f930: mov             x1, x0
    // 0x63f934: ldur            x0, [fp, #-8]
    // 0x63f938: ldur            d0, [fp, #-0x20]
    // 0x63f93c: LoadField: r2 = r1->field_2f
    //     0x63f93c: ldur            w2, [x1, #0x2f]
    // 0x63f940: DecompressPointer r2
    //     0x63f940: add             x2, x2, HEAP, lsl #32
    // 0x63f944: cmp             w2, NULL
    // 0x63f948: b.eq            #0x63fa24
    // 0x63f94c: LoadField: d1 = r2->field_7
    //     0x63f94c: ldur            d1, [x2, #7]
    // 0x63f950: fmax            v2.2d, v0.2d, v1.2d
    // 0x63f954: stur            d2, [fp, #-0x18]
    // 0x63f958: LoadField: r1 = r0->field_27
    //     0x63f958: ldur            w1, [x0, #0x27]
    // 0x63f95c: DecompressPointer r1
    //     0x63f95c: add             x1, x1, HEAP, lsl #32
    // 0x63f960: cmp             w1, NULL
    // 0x63f964: b.eq            #0x63fa28
    // 0x63f968: r0 = LoadClassIdInstr(r1)
    //     0x63f968: ldur            x0, [x1, #-1]
    //     0x63f96c: ubfx            x0, x0, #0xc, #0x14
    // 0x63f970: sub             x16, x0, #0x80b
    // 0x63f974: cmp             x16, #1
    // 0x63f978: b.ls            #0x63f9d8
    // 0x63f97c: cmp             x0, #0x80d
    // 0x63f980: b.ne            #0x63f9d8
    // 0x63f984: LoadField: r0 = r1->field_3b
    //     0x63f984: ldur            w0, [x1, #0x3b]
    // 0x63f988: DecompressPointer r0
    //     0x63f988: add             x0, x0, HEAP, lsl #32
    // 0x63f98c: mov             x1, x0
    // 0x63f990: r0 = single()
    //     0x63f990: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63f994: mov             x3, x0
    // 0x63f998: r2 = Null
    //     0x63f998: mov             x2, NULL
    // 0x63f99c: r1 = Null
    //     0x63f99c: mov             x1, NULL
    // 0x63f9a0: stur            x3, [fp, #-8]
    // 0x63f9a4: r4 = 60
    //     0x63f9a4: movz            x4, #0x3c
    // 0x63f9a8: branchIfSmi(r0, 0x63f9b4)
    //     0x63f9a8: tbz             w0, #0, #0x63f9b4
    // 0x63f9ac: r4 = LoadClassIdInstr(r0)
    //     0x63f9ac: ldur            x4, [x0, #-1]
    //     0x63f9b0: ubfx            x4, x4, #0xc, #0x14
    // 0x63f9b4: cmp             x4, #0x82e
    // 0x63f9b8: b.eq            #0x63f9d0
    // 0x63f9bc: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63f9bc: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63f9c0: ldr             x8, [x8, #0x898]
    // 0x63f9c4: r3 = Null
    //     0x63f9c4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b920] Null
    //     0x63f9c8: ldr             x3, [x3, #0x920]
    // 0x63f9cc: r0 = DefaultTypeTest()
    //     0x63f9cc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63f9d0: ldur            x0, [fp, #-8]
    // 0x63f9d4: b               #0x63f9e8
    // 0x63f9d8: LoadField: r0 = r1->field_3b
    //     0x63f9d8: ldur            w0, [x1, #0x3b]
    // 0x63f9dc: DecompressPointer r0
    //     0x63f9dc: add             x0, x0, HEAP, lsl #32
    // 0x63f9e0: mov             x1, x0
    // 0x63f9e4: r0 = single()
    //     0x63f9e4: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63f9e8: ldur            d1, [fp, #-0x18]
    // 0x63f9ec: LoadField: r1 = r0->field_33
    //     0x63f9ec: ldur            w1, [x0, #0x33]
    // 0x63f9f0: DecompressPointer r1
    //     0x63f9f0: add             x1, x1, HEAP, lsl #32
    // 0x63f9f4: cmp             w1, NULL
    // 0x63f9f8: b.eq            #0x63fa2c
    // 0x63f9fc: LoadField: d2 = r1->field_7
    //     0x63f9fc: ldur            d2, [x1, #7]
    // 0x63fa00: fmin            v0.2d, v1.2d, v2.2d
    // 0x63fa04: LeaveFrame
    //     0x63fa04: mov             SP, fp
    //     0x63fa08: ldp             fp, lr, [SP], #0x10
    // 0x63fa0c: ret
    //     0x63fa0c: ret             
    // 0x63fa10: r0 = StackOverflowSharedWithFPURegs()
    //     0x63fa10: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x63fa14: b               #0x63f7e8
    // 0x63fa18: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63fa18: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63fa1c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63fa1c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63fa20: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63fa20: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63fa24: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63fa24: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63fa28: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63fa28: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63fa2c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63fa2c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _pointerSignalEventDelta(/* No info */) {
    // ** addr: 0x63fa30, size: 0x240
    // 0x63fa30: EnterFrame
    //     0x63fa30: stp             fp, lr, [SP, #-0x10]!
    //     0x63fa34: mov             fp, SP
    // 0x63fa38: AllocStack(0x20)
    //     0x63fa38: sub             SP, SP, #0x20
    // 0x63fa3c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x63fa3c: mov             x0, x2
    //     0x63fa40: stur            x2, [fp, #-0x10]
    //     0x63fa44: mov             x2, x1
    //     0x63fa48: stur            x1, [fp, #-8]
    // 0x63fa4c: CheckStackOverflow
    //     0x63fa4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63fa50: cmp             SP, x16
    //     0x63fa54: b.ls            #0x63fc5c
    // 0x63fa58: LoadField: r1 = r2->field_27
    //     0x63fa58: ldur            w1, [x2, #0x27]
    // 0x63fa5c: DecompressPointer r1
    //     0x63fa5c: add             x1, x1, HEAP, lsl #32
    // 0x63fa60: cmp             w1, NULL
    // 0x63fa64: b.eq            #0x63fc64
    // 0x63fa68: r3 = LoadClassIdInstr(r1)
    //     0x63fa68: ldur            x3, [x1, #-1]
    //     0x63fa6c: ubfx            x3, x3, #0xc, #0x14
    // 0x63fa70: sub             x16, x3, #0x80b
    // 0x63fa74: cmp             x16, #1
    // 0x63fa78: b.ls            #0x63fad8
    // 0x63fa7c: cmp             x3, #0x80d
    // 0x63fa80: b.ne            #0x63fad8
    // 0x63fa84: LoadField: r3 = r1->field_3b
    //     0x63fa84: ldur            w3, [x1, #0x3b]
    // 0x63fa88: DecompressPointer r3
    //     0x63fa88: add             x3, x3, HEAP, lsl #32
    // 0x63fa8c: mov             x1, x3
    // 0x63fa90: r0 = single()
    //     0x63fa90: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63fa94: mov             x3, x0
    // 0x63fa98: r2 = Null
    //     0x63fa98: mov             x2, NULL
    // 0x63fa9c: r1 = Null
    //     0x63fa9c: mov             x1, NULL
    // 0x63faa0: stur            x3, [fp, #-0x18]
    // 0x63faa4: r4 = 60
    //     0x63faa4: movz            x4, #0x3c
    // 0x63faa8: branchIfSmi(r0, 0x63fab4)
    //     0x63faa8: tbz             w0, #0, #0x63fab4
    // 0x63faac: r4 = LoadClassIdInstr(r0)
    //     0x63faac: ldur            x4, [x0, #-1]
    //     0x63fab0: ubfx            x4, x4, #0xc, #0x14
    // 0x63fab4: cmp             x4, #0x82e
    // 0x63fab8: b.eq            #0x63fad0
    // 0x63fabc: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63fabc: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63fac0: ldr             x8, [x8, #0x898]
    // 0x63fac4: r3 = Null
    //     0x63fac4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b930] Null
    //     0x63fac8: ldr             x3, [x3, #0x930]
    // 0x63facc: r0 = DefaultTypeTest()
    //     0x63facc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63fad0: ldur            x1, [fp, #-0x18]
    // 0x63fad4: b               #0x63faec
    // 0x63fad8: LoadField: r0 = r1->field_3b
    //     0x63fad8: ldur            w0, [x1, #0x3b]
    // 0x63fadc: DecompressPointer r0
    //     0x63fadc: add             x0, x0, HEAP, lsl #32
    // 0x63fae0: mov             x1, x0
    // 0x63fae4: r0 = single()
    //     0x63fae4: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63fae8: mov             x1, x0
    // 0x63faec: r0 = axis()
    //     0x63faec: bl              #0x63c450  ; [dart:mixin_deduplication] _MixinApplication44&ViewportOffset&ScrollMetrics::axis
    // 0x63faf0: r16 = Instance_Axis
    //     0x63faf0: add             x16, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x63faf4: ldr             x16, [x16, #0x5a8]
    // 0x63faf8: cmp             w0, w16
    // 0x63fafc: b.ne            #0x63fb20
    // 0x63fb00: ldur            x1, [fp, #-0x10]
    // 0x63fb04: r0 = LoadClassIdInstr(r1)
    //     0x63fb04: ldur            x0, [x1, #-1]
    //     0x63fb08: ubfx            x0, x0, #0xc, #0x14
    // 0x63fb0c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x63fb0c: sub             lr, x0, #0xffe
    //     0x63fb10: ldr             lr, [x21, lr, lsl #3]
    //     0x63fb14: blr             lr
    // 0x63fb18: LoadField: d0 = r0->field_7
    //     0x63fb18: ldur            d0, [x0, #7]
    // 0x63fb1c: b               #0x63fb3c
    // 0x63fb20: ldur            x1, [fp, #-0x10]
    // 0x63fb24: r0 = LoadClassIdInstr(r1)
    //     0x63fb24: ldur            x0, [x1, #-1]
    //     0x63fb28: ubfx            x0, x0, #0xc, #0x14
    // 0x63fb2c: r0 = GDT[cid_x0 + -0xffe]()
    //     0x63fb2c: sub             lr, x0, #0xffe
    //     0x63fb30: ldr             lr, [x21, lr, lsl #3]
    //     0x63fb34: blr             lr
    // 0x63fb38: LoadField: d0 = r0->field_f
    //     0x63fb38: ldur            d0, [x0, #0xf]
    // 0x63fb3c: ldur            x0, [fp, #-8]
    // 0x63fb40: stur            d0, [fp, #-0x20]
    // 0x63fb44: LoadField: r1 = r0->field_27
    //     0x63fb44: ldur            w1, [x0, #0x27]
    // 0x63fb48: DecompressPointer r1
    //     0x63fb48: add             x1, x1, HEAP, lsl #32
    // 0x63fb4c: cmp             w1, NULL
    // 0x63fb50: b.eq            #0x63fc68
    // 0x63fb54: r0 = LoadClassIdInstr(r1)
    //     0x63fb54: ldur            x0, [x1, #-1]
    //     0x63fb58: ubfx            x0, x0, #0xc, #0x14
    // 0x63fb5c: sub             x16, x0, #0x80b
    // 0x63fb60: cmp             x16, #1
    // 0x63fb64: b.ls            #0x63fbc4
    // 0x63fb68: cmp             x0, #0x80d
    // 0x63fb6c: b.ne            #0x63fbc4
    // 0x63fb70: LoadField: r0 = r1->field_3b
    //     0x63fb70: ldur            w0, [x1, #0x3b]
    // 0x63fb74: DecompressPointer r0
    //     0x63fb74: add             x0, x0, HEAP, lsl #32
    // 0x63fb78: mov             x1, x0
    // 0x63fb7c: r0 = single()
    //     0x63fb7c: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63fb80: mov             x3, x0
    // 0x63fb84: r2 = Null
    //     0x63fb84: mov             x2, NULL
    // 0x63fb88: r1 = Null
    //     0x63fb88: mov             x1, NULL
    // 0x63fb8c: stur            x3, [fp, #-8]
    // 0x63fb90: r4 = 60
    //     0x63fb90: movz            x4, #0x3c
    // 0x63fb94: branchIfSmi(r0, 0x63fba0)
    //     0x63fb94: tbz             w0, #0, #0x63fba0
    // 0x63fb98: r4 = LoadClassIdInstr(r0)
    //     0x63fb98: ldur            x4, [x0, #-1]
    //     0x63fb9c: ubfx            x4, x4, #0xc, #0x14
    // 0x63fba0: cmp             x4, #0x82e
    // 0x63fba4: b.eq            #0x63fbbc
    // 0x63fba8: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63fba8: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63fbac: ldr             x8, [x8, #0x898]
    // 0x63fbb0: r3 = Null
    //     0x63fbb0: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b940] Null
    //     0x63fbb4: ldr             x3, [x3, #0x940]
    // 0x63fbb8: r0 = DefaultTypeTest()
    //     0x63fbb8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63fbbc: ldur            x0, [fp, #-8]
    // 0x63fbc0: b               #0x63fbd4
    // 0x63fbc4: LoadField: r0 = r1->field_3b
    //     0x63fbc4: ldur            w0, [x1, #0x3b]
    // 0x63fbc8: DecompressPointer r0
    //     0x63fbc8: add             x0, x0, HEAP, lsl #32
    // 0x63fbcc: mov             x1, x0
    // 0x63fbd0: r0 = single()
    //     0x63fbd0: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63fbd4: LoadField: r1 = r0->field_27
    //     0x63fbd4: ldur            w1, [x0, #0x27]
    // 0x63fbd8: DecompressPointer r1
    //     0x63fbd8: add             x1, x1, HEAP, lsl #32
    // 0x63fbdc: LoadField: r0 = r1->field_b
    //     0x63fbdc: ldur            w0, [x1, #0xb]
    // 0x63fbe0: DecompressPointer r0
    //     0x63fbe0: add             x0, x0, HEAP, lsl #32
    // 0x63fbe4: cmp             w0, NULL
    // 0x63fbe8: b.eq            #0x63fc6c
    // 0x63fbec: LoadField: r1 = r0->field_b
    //     0x63fbec: ldur            w1, [x0, #0xb]
    // 0x63fbf0: DecompressPointer r1
    //     0x63fbf0: add             x1, x1, HEAP, lsl #32
    // 0x63fbf4: r16 = Instance_AxisDirection
    //     0x63fbf4: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb20] Obj!AxisDirection@880cc1
    //     0x63fbf8: ldr             x16, [x16, #0xb20]
    // 0x63fbfc: cmp             w1, w16
    // 0x63fc00: b.eq            #0x63fc14
    // 0x63fc04: r16 = Instance_AxisDirection
    //     0x63fc04: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x63fc08: ldr             x16, [x16, #0xb30]
    // 0x63fc0c: cmp             w1, w16
    // 0x63fc10: b.ne            #0x63fc28
    // 0x63fc14: ldur            d1, [fp, #-0x20]
    // 0x63fc18: d2 = -1.000000
    //     0x63fc18: fmov            d2, #-1.00000000
    // 0x63fc1c: fmul            d3, d1, d2
    // 0x63fc20: mov             v0.16b, v3.16b
    // 0x63fc24: b               #0x63fc50
    // 0x63fc28: ldur            d1, [fp, #-0x20]
    // 0x63fc2c: r16 = Instance_AxisDirection
    //     0x63fc2c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x63fc30: ldr             x16, [x16, #0xb28]
    // 0x63fc34: cmp             w1, w16
    // 0x63fc38: b.eq            #0x63fc4c
    // 0x63fc3c: r16 = Instance_AxisDirection
    //     0x63fc3c: add             x16, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x63fc40: ldr             x16, [x16, #0xb38]
    // 0x63fc44: cmp             w1, w16
    // 0x63fc48: b.eq            #0x63fc4c
    // 0x63fc4c: mov             v0.16b, v1.16b
    // 0x63fc50: LeaveFrame
    //     0x63fc50: mov             SP, fp
    //     0x63fc54: ldp             fp, lr, [SP], #0x10
    // 0x63fc58: ret
    //     0x63fc58: ret             
    // 0x63fc5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63fc5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63fc60: b               #0x63fa58
    // 0x63fc64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63fc64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x63fc68: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63fc68: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63fc6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63fc6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handlePointerScroll(dynamic, PointerEvent) {
    // ** addr: 0x63fc70, size: 0x3c
    // 0x63fc70: EnterFrame
    //     0x63fc70: stp             fp, lr, [SP, #-0x10]!
    //     0x63fc74: mov             fp, SP
    // 0x63fc78: ldr             x0, [fp, #0x18]
    // 0x63fc7c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x63fc7c: ldur            w1, [x0, #0x17]
    // 0x63fc80: DecompressPointer r1
    //     0x63fc80: add             x1, x1, HEAP, lsl #32
    // 0x63fc84: CheckStackOverflow
    //     0x63fc84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63fc88: cmp             SP, x16
    //     0x63fc8c: b.ls            #0x63fca4
    // 0x63fc90: ldr             x2, [fp, #0x10]
    // 0x63fc94: r0 = _handlePointerScroll()
    //     0x63fc94: bl              #0x63fcac  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_handlePointerScroll
    // 0x63fc98: LeaveFrame
    //     0x63fc98: mov             SP, fp
    //     0x63fc9c: ldp             fp, lr, [SP], #0x10
    // 0x63fca0: ret
    //     0x63fca0: ret             
    // 0x63fca4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63fca4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63fca8: b               #0x63fc90
  }
  _ _handlePointerScroll(/* No info */) {
    // ** addr: 0x63fcac, size: 0x234
    // 0x63fcac: EnterFrame
    //     0x63fcac: stp             fp, lr, [SP, #-0x10]!
    //     0x63fcb0: mov             fp, SP
    // 0x63fcb4: AllocStack(0x20)
    //     0x63fcb4: sub             SP, SP, #0x20
    // 0x63fcb8: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x63fcb8: mov             x0, x2
    //     0x63fcbc: stur            x2, [fp, #-0x10]
    //     0x63fcc0: mov             x2, x1
    //     0x63fcc4: stur            x1, [fp, #-8]
    // 0x63fcc8: CheckStackOverflow
    //     0x63fcc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63fccc: cmp             SP, x16
    //     0x63fcd0: b.ls            #0x63fecc
    // 0x63fcd4: mov             x1, x2
    // 0x63fcd8: r0 = _effectiveScrollController()
    //     0x63fcd8: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x63fcdc: ldur            x3, [fp, #-8]
    // 0x63fce0: StoreField: r3->field_27 = r0
    //     0x63fce0: stur            w0, [x3, #0x27]
    //     0x63fce4: ldurb           w16, [x3, #-1]
    //     0x63fce8: ldurb           w17, [x0, #-1]
    //     0x63fcec: and             x16, x17, x16, lsr #2
    //     0x63fcf0: tst             x16, HEAP, lsr #32
    //     0x63fcf4: b.eq            #0x63fcfc
    //     0x63fcf8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x63fcfc: ldur            x0, [fp, #-0x10]
    // 0x63fd00: r2 = Null
    //     0x63fd00: mov             x2, NULL
    // 0x63fd04: r1 = Null
    //     0x63fd04: mov             x1, NULL
    // 0x63fd08: r4 = LoadClassIdInstr(r0)
    //     0x63fd08: ldur            x4, [x0, #-1]
    //     0x63fd0c: ubfx            x4, x4, #0xc, #0x14
    // 0x63fd10: cmp             x4, #0x7c1
    // 0x63fd14: b.eq            #0x63fd34
    // 0x63fd18: cmp             x4, #0xab9
    // 0x63fd1c: b.eq            #0x63fd34
    // 0x63fd20: r8 = PointerScrollEvent
    //     0x63fd20: add             x8, PP, #0x28, lsl #12  ; [pp+0x28240] Type: PointerScrollEvent
    //     0x63fd24: ldr             x8, [x8, #0x240]
    // 0x63fd28: r3 = Null
    //     0x63fd28: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8d0] Null
    //     0x63fd2c: ldr             x3, [x3, #0x8d0]
    // 0x63fd30: r0 = DefaultTypeTest()
    //     0x63fd30: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63fd34: ldur            x1, [fp, #-8]
    // 0x63fd38: ldur            x2, [fp, #-0x10]
    // 0x63fd3c: r0 = _pointerSignalEventDelta()
    //     0x63fd3c: bl              #0x63fa30  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_pointerSignalEventDelta
    // 0x63fd40: ldur            x1, [fp, #-8]
    // 0x63fd44: mov             v1.16b, v0.16b
    // 0x63fd48: stur            d1, [fp, #-0x18]
    // 0x63fd4c: r0 = _targetScrollOffsetForPointerScroll()
    //     0x63fd4c: bl              #0x63f7c4  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_targetScrollOffsetForPointerScroll
    // 0x63fd50: mov             v2.16b, v0.16b
    // 0x63fd54: ldur            d0, [fp, #-0x18]
    // 0x63fd58: d1 = 0.000000
    //     0x63fd58: eor             v1.16b, v1.16b, v1.16b
    // 0x63fd5c: stur            d2, [fp, #-0x20]
    // 0x63fd60: fcmp            d0, d1
    // 0x63fd64: b.eq            #0x63febc
    // 0x63fd68: ldur            x0, [fp, #-8]
    // 0x63fd6c: LoadField: r1 = r0->field_27
    //     0x63fd6c: ldur            w1, [x0, #0x27]
    // 0x63fd70: DecompressPointer r1
    //     0x63fd70: add             x1, x1, HEAP, lsl #32
    // 0x63fd74: cmp             w1, NULL
    // 0x63fd78: b.eq            #0x63fed4
    // 0x63fd7c: r2 = LoadClassIdInstr(r1)
    //     0x63fd7c: ldur            x2, [x1, #-1]
    //     0x63fd80: ubfx            x2, x2, #0xc, #0x14
    // 0x63fd84: sub             x16, x2, #0x80b
    // 0x63fd88: cmp             x16, #1
    // 0x63fd8c: b.ls            #0x63fdec
    // 0x63fd90: cmp             x2, #0x80d
    // 0x63fd94: b.ne            #0x63fdec
    // 0x63fd98: LoadField: r2 = r1->field_3b
    //     0x63fd98: ldur            w2, [x1, #0x3b]
    // 0x63fd9c: DecompressPointer r2
    //     0x63fd9c: add             x2, x2, HEAP, lsl #32
    // 0x63fda0: mov             x1, x2
    // 0x63fda4: r0 = single()
    //     0x63fda4: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63fda8: mov             x3, x0
    // 0x63fdac: r2 = Null
    //     0x63fdac: mov             x2, NULL
    // 0x63fdb0: r1 = Null
    //     0x63fdb0: mov             x1, NULL
    // 0x63fdb4: stur            x3, [fp, #-0x10]
    // 0x63fdb8: r4 = 60
    //     0x63fdb8: movz            x4, #0x3c
    // 0x63fdbc: branchIfSmi(r0, 0x63fdc8)
    //     0x63fdbc: tbz             w0, #0, #0x63fdc8
    // 0x63fdc0: r4 = LoadClassIdInstr(r0)
    //     0x63fdc0: ldur            x4, [x0, #-1]
    //     0x63fdc4: ubfx            x4, x4, #0xc, #0x14
    // 0x63fdc8: cmp             x4, #0x82e
    // 0x63fdcc: b.eq            #0x63fde4
    // 0x63fdd0: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63fdd0: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63fdd4: ldr             x8, [x8, #0x898]
    // 0x63fdd8: r3 = Null
    //     0x63fdd8: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8e0] Null
    //     0x63fddc: ldr             x3, [x3, #0x8e0]
    // 0x63fde0: r0 = DefaultTypeTest()
    //     0x63fde0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63fde4: ldur            x0, [fp, #-0x10]
    // 0x63fde8: b               #0x63fdfc
    // 0x63fdec: LoadField: r0 = r1->field_3b
    //     0x63fdec: ldur            w0, [x1, #0x3b]
    // 0x63fdf0: DecompressPointer r0
    //     0x63fdf0: add             x0, x0, HEAP, lsl #32
    // 0x63fdf4: mov             x1, x0
    // 0x63fdf8: r0 = single()
    //     0x63fdf8: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63fdfc: ldur            d0, [fp, #-0x20]
    // 0x63fe00: LoadField: r1 = r0->field_3f
    //     0x63fe00: ldur            w1, [x0, #0x3f]
    // 0x63fe04: DecompressPointer r1
    //     0x63fe04: add             x1, x1, HEAP, lsl #32
    // 0x63fe08: cmp             w1, NULL
    // 0x63fe0c: b.eq            #0x63fed8
    // 0x63fe10: LoadField: d1 = r1->field_7
    //     0x63fe10: ldur            d1, [x1, #7]
    // 0x63fe14: fcmp            d0, d1
    // 0x63fe18: b.eq            #0x63febc
    // 0x63fe1c: ldur            x0, [fp, #-8]
    // 0x63fe20: LoadField: r1 = r0->field_27
    //     0x63fe20: ldur            w1, [x0, #0x27]
    // 0x63fe24: DecompressPointer r1
    //     0x63fe24: add             x1, x1, HEAP, lsl #32
    // 0x63fe28: cmp             w1, NULL
    // 0x63fe2c: b.eq            #0x63fedc
    // 0x63fe30: r0 = LoadClassIdInstr(r1)
    //     0x63fe30: ldur            x0, [x1, #-1]
    //     0x63fe34: ubfx            x0, x0, #0xc, #0x14
    // 0x63fe38: sub             x16, x0, #0x80b
    // 0x63fe3c: cmp             x16, #1
    // 0x63fe40: b.ls            #0x63fea0
    // 0x63fe44: cmp             x0, #0x80d
    // 0x63fe48: b.ne            #0x63fea0
    // 0x63fe4c: LoadField: r0 = r1->field_3b
    //     0x63fe4c: ldur            w0, [x1, #0x3b]
    // 0x63fe50: DecompressPointer r0
    //     0x63fe50: add             x0, x0, HEAP, lsl #32
    // 0x63fe54: mov             x1, x0
    // 0x63fe58: r0 = single()
    //     0x63fe58: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63fe5c: mov             x3, x0
    // 0x63fe60: r2 = Null
    //     0x63fe60: mov             x2, NULL
    // 0x63fe64: r1 = Null
    //     0x63fe64: mov             x1, NULL
    // 0x63fe68: stur            x3, [fp, #-8]
    // 0x63fe6c: r4 = 60
    //     0x63fe6c: movz            x4, #0x3c
    // 0x63fe70: branchIfSmi(r0, 0x63fe7c)
    //     0x63fe70: tbz             w0, #0, #0x63fe7c
    // 0x63fe74: r4 = LoadClassIdInstr(r0)
    //     0x63fe74: ldur            x4, [x0, #-1]
    //     0x63fe78: ubfx            x4, x4, #0xc, #0x14
    // 0x63fe7c: cmp             x4, #0x82e
    // 0x63fe80: b.eq            #0x63fe98
    // 0x63fe84: r8 = _DraggableScrollableSheetScrollPosition
    //     0x63fe84: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x63fe88: ldr             x8, [x8, #0x898]
    // 0x63fe8c: r3 = Null
    //     0x63fe8c: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2b8f0] Null
    //     0x63fe90: ldr             x3, [x3, #0x8f0]
    // 0x63fe94: r0 = DefaultTypeTest()
    //     0x63fe94: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x63fe98: ldur            x1, [fp, #-8]
    // 0x63fe9c: b               #0x63feb4
    // 0x63fea0: LoadField: r0 = r1->field_3b
    //     0x63fea0: ldur            w0, [x1, #0x3b]
    // 0x63fea4: DecompressPointer r0
    //     0x63fea4: add             x0, x0, HEAP, lsl #32
    // 0x63fea8: mov             x1, x0
    // 0x63feac: r0 = single()
    //     0x63feac: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x63feb0: mov             x1, x0
    // 0x63feb4: ldur            d0, [fp, #-0x18]
    // 0x63feb8: r0 = pointerScroll()
    //     0x63feb8: bl              #0x63fee0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::pointerScroll
    // 0x63febc: r0 = Null
    //     0x63febc: mov             x0, NULL
    // 0x63fec0: LeaveFrame
    //     0x63fec0: mov             SP, fp
    //     0x63fec4: ldp             fp, lr, [SP], #0x10
    // 0x63fec8: ret
    //     0x63fec8: ret             
    // 0x63fecc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63fecc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63fed0: b               #0x63fcd4
    // 0x63fed4: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63fed4: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63fed8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x63fed8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x63fedc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x63fedc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerHoverEvent) {
    // ** addr: 0x6401c8, size: 0x13c
    // 0x6401c8: EnterFrame
    //     0x6401c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6401cc: mov             fp, SP
    // 0x6401d0: AllocStack(0x8)
    //     0x6401d0: sub             SP, SP, #8
    // 0x6401d4: SetupParameters([dynamic _ /* r0 */])
    //     0x6401d4: ldr             x0, [fp, #0x18]
    //     0x6401d8: ldur            w2, [x0, #0x17]
    //     0x6401dc: add             x2, x2, HEAP, lsl #32
    //     0x6401e0: stur            x2, [fp, #-8]
    // 0x6401e4: CheckStackOverflow
    //     0x6401e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6401e8: cmp             SP, x16
    //     0x6401ec: b.ls            #0x6402dc
    // 0x6401f0: ldr             x3, [fp, #0x10]
    // 0x6401f4: r0 = LoadClassIdInstr(r3)
    //     0x6401f4: ldur            x0, [x3, #-1]
    //     0x6401f8: ubfx            x0, x0, #0xc, #0x14
    // 0x6401fc: mov             x1, x3
    // 0x640200: r0 = GDT[cid_x0 + -0xf13]()
    //     0x640200: sub             lr, x0, #0xf13
    //     0x640204: ldr             lr, [x21, lr, lsl #3]
    //     0x640208: blr             lr
    // 0x64020c: LoadField: r1 = r0->field_7
    //     0x64020c: ldur            x1, [x0, #7]
    // 0x640210: cmp             x1, #2
    // 0x640214: b.gt            #0x64022c
    // 0x640218: cmp             x1, #1
    // 0x64021c: b.gt            #0x6402cc
    // 0x640220: cmp             x1, #0
    // 0x640224: b.gt            #0x64023c
    // 0x640228: b               #0x6402cc
    // 0x64022c: cmp             x1, #4
    // 0x640230: b.gt            #0x6402cc
    // 0x640234: cmp             x1, #3
    // 0x640238: b.le            #0x6402cc
    // 0x64023c: ldur            x0, [fp, #-8]
    // 0x640240: LoadField: r1 = r0->field_f
    //     0x640240: ldur            w1, [x0, #0xf]
    // 0x640244: DecompressPointer r1
    //     0x640244: add             x1, x1, HEAP, lsl #32
    // 0x640248: r0 = LoadClassIdInstr(r1)
    //     0x640248: ldur            x0, [x1, #-1]
    //     0x64024c: ubfx            x0, x0, #0xc, #0x14
    // 0x640250: cmp             x0, #0xe56
    // 0x640254: b.eq            #0x6402a4
    // 0x640258: cmp             x0, #0xe57
    // 0x64025c: b.ne            #0x6402a4
    // 0x640260: LoadField: r0 = r1->field_b
    //     0x640260: ldur            w0, [x1, #0xb]
    // 0x640264: DecompressPointer r0
    //     0x640264: add             x0, x0, HEAP, lsl #32
    // 0x640268: cmp             w0, NULL
    // 0x64026c: b.eq            #0x6402e4
    // 0x640270: LoadField: r0 = r1->field_67
    //     0x640270: ldur            w0, [x1, #0x67]
    // 0x640274: DecompressPointer r0
    //     0x640274: add             x0, x0, HEAP, lsl #32
    // 0x640278: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64027c: cmp             w0, w16
    // 0x640280: b.eq            #0x6402e8
    // 0x640284: LoadField: r0 = r1->field_6b
    //     0x640284: ldur            w0, [x1, #0x6b]
    // 0x640288: DecompressPointer r0
    //     0x640288: add             x0, x0, HEAP, lsl #32
    // 0x64028c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x640290: cmp             w0, w16
    // 0x640294: b.eq            #0x6402f4
    // 0x640298: eor             x2, x0, #0x10
    // 0x64029c: tbnz            w2, #4, #0x6402cc
    // 0x6402a0: b               #0x6402b4
    // 0x6402a4: LoadField: r0 = r1->field_b
    //     0x6402a4: ldur            w0, [x1, #0xb]
    // 0x6402a8: DecompressPointer r0
    //     0x6402a8: add             x0, x0, HEAP, lsl #32
    // 0x6402ac: cmp             w0, NULL
    // 0x6402b0: b.eq            #0x640300
    // 0x6402b4: r0 = LoadClassIdInstr(r1)
    //     0x6402b4: ldur            x0, [x1, #-1]
    //     0x6402b8: ubfx            x0, x0, #0xc, #0x14
    // 0x6402bc: ldr             x2, [fp, #0x10]
    // 0x6402c0: r0 = GDT[cid_x0 + -0xe46]()
    //     0x6402c0: sub             lr, x0, #0xe46
    //     0x6402c4: ldr             lr, [x21, lr, lsl #3]
    //     0x6402c8: blr             lr
    // 0x6402cc: r0 = Null
    //     0x6402cc: mov             x0, NULL
    // 0x6402d0: LeaveFrame
    //     0x6402d0: mov             SP, fp
    //     0x6402d4: ldp             fp, lr, [SP], #0x10
    // 0x6402d8: ret
    //     0x6402d8: ret             
    // 0x6402dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6402dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6402e0: b               #0x6401f0
    // 0x6402e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6402e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6402e8: r9 = _scrollbarTheme
    //     0x6402e8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x6402ec: ldr             x9, [x9, #0x888]
    // 0x6402f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6402f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6402f4: r9 = _useAndroidScrollbar
    //     0x6402f4: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x6402f8: ldr             x9, [x9, #0x950]
    // 0x6402fc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6402fc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x640300: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x640300: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, PointerExitEvent) {
    // ** addr: 0x640304, size: 0x1b0
    // 0x640304: EnterFrame
    //     0x640304: stp             fp, lr, [SP, #-0x10]!
    //     0x640308: mov             fp, SP
    // 0x64030c: AllocStack(0x10)
    //     0x64030c: sub             SP, SP, #0x10
    // 0x640310: SetupParameters([dynamic _ /* r0 */])
    //     0x640310: ldr             x0, [fp, #0x18]
    //     0x640314: ldur            w2, [x0, #0x17]
    //     0x640318: add             x2, x2, HEAP, lsl #32
    //     0x64031c: stur            x2, [fp, #-8]
    // 0x640320: CheckStackOverflow
    //     0x640320: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x640324: cmp             SP, x16
    //     0x640328: b.ls            #0x640480
    // 0x64032c: ldr             x1, [fp, #0x10]
    // 0x640330: r0 = LoadClassIdInstr(r1)
    //     0x640330: ldur            x0, [x1, #-1]
    //     0x640334: ubfx            x0, x0, #0xc, #0x14
    // 0x640338: r0 = GDT[cid_x0 + -0xf13]()
    //     0x640338: sub             lr, x0, #0xf13
    //     0x64033c: ldr             lr, [x21, lr, lsl #3]
    //     0x640340: blr             lr
    // 0x640344: LoadField: r1 = r0->field_7
    //     0x640344: ldur            x1, [x0, #7]
    // 0x640348: cmp             x1, #2
    // 0x64034c: b.gt            #0x640364
    // 0x640350: cmp             x1, #1
    // 0x640354: b.gt            #0x640470
    // 0x640358: cmp             x1, #0
    // 0x64035c: b.gt            #0x640374
    // 0x640360: b               #0x640470
    // 0x640364: cmp             x1, #4
    // 0x640368: b.gt            #0x640470
    // 0x64036c: cmp             x1, #3
    // 0x640370: b.le            #0x640470
    // 0x640374: ldur            x0, [fp, #-8]
    // 0x640378: LoadField: r1 = r0->field_f
    //     0x640378: ldur            w1, [x0, #0xf]
    // 0x64037c: DecompressPointer r1
    //     0x64037c: add             x1, x1, HEAP, lsl #32
    // 0x640380: stur            x1, [fp, #-0x10]
    // 0x640384: r0 = LoadClassIdInstr(r1)
    //     0x640384: ldur            x0, [x1, #-1]
    //     0x640388: ubfx            x0, x0, #0xc, #0x14
    // 0x64038c: cmp             x0, #0xe56
    // 0x640390: b.eq            #0x6403e0
    // 0x640394: cmp             x0, #0xe57
    // 0x640398: b.ne            #0x6403e0
    // 0x64039c: LoadField: r2 = r1->field_b
    //     0x64039c: ldur            w2, [x1, #0xb]
    // 0x6403a0: DecompressPointer r2
    //     0x6403a0: add             x2, x2, HEAP, lsl #32
    // 0x6403a4: cmp             w2, NULL
    // 0x6403a8: b.eq            #0x640488
    // 0x6403ac: LoadField: r2 = r1->field_67
    //     0x6403ac: ldur            w2, [x1, #0x67]
    // 0x6403b0: DecompressPointer r2
    //     0x6403b0: add             x2, x2, HEAP, lsl #32
    // 0x6403b4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6403b8: cmp             w2, w16
    // 0x6403bc: b.eq            #0x64048c
    // 0x6403c0: LoadField: r2 = r1->field_6b
    //     0x6403c0: ldur            w2, [x1, #0x6b]
    // 0x6403c4: DecompressPointer r2
    //     0x6403c4: add             x2, x2, HEAP, lsl #32
    // 0x6403c8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6403cc: cmp             w2, w16
    // 0x6403d0: b.eq            #0x640498
    // 0x6403d4: eor             x3, x2, #0x10
    // 0x6403d8: tbnz            w3, #4, #0x640470
    // 0x6403dc: b               #0x6403f0
    // 0x6403e0: LoadField: r2 = r1->field_b
    //     0x6403e0: ldur            w2, [x1, #0xb]
    // 0x6403e4: DecompressPointer r2
    //     0x6403e4: add             x2, x2, HEAP, lsl #32
    // 0x6403e8: cmp             w2, NULL
    // 0x6403ec: b.eq            #0x6404a4
    // 0x6403f0: cmp             x0, #0xe56
    // 0x6403f4: b.eq            #0x640464
    // 0x6403f8: cmp             x0, #0xe57
    // 0x6403fc: b.ne            #0x640464
    // 0x640400: r1 = 1
    //     0x640400: movz            x1, #0x1
    // 0x640404: r0 = AllocateContext()
    //     0x640404: bl              #0x85c120  ; AllocateContextStub
    // 0x640408: mov             x2, x0
    // 0x64040c: ldur            x0, [fp, #-0x10]
    // 0x640410: stur            x2, [fp, #-8]
    // 0x640414: StoreField: r2->field_f = r0
    //     0x640414: stur            w0, [x2, #0xf]
    // 0x640418: mov             x1, x0
    // 0x64041c: r0 = handleHoverExit()
    //     0x64041c: bl              #0x7e9854  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::handleHoverExit
    // 0x640420: ldur            x2, [fp, #-8]
    // 0x640424: r1 = Function '<anonymous closure>':.
    //     0x640424: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2b958] AnonymousClosure: (0x6404b4), of [package:flutter/src/material/scrollbar.dart] _MaterialScrollbarState
    //     0x640428: ldr             x1, [x1, #0x958]
    // 0x64042c: r0 = AllocateClosure()
    //     0x64042c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x640430: ldur            x1, [fp, #-0x10]
    // 0x640434: mov             x2, x0
    // 0x640438: r0 = setState()
    //     0x640438: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x64043c: ldur            x1, [fp, #-0x10]
    // 0x640440: LoadField: r0 = r1->field_57
    //     0x640440: ldur            w0, [x1, #0x57]
    // 0x640444: DecompressPointer r0
    //     0x640444: add             x0, x0, HEAP, lsl #32
    // 0x640448: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x64044c: cmp             w0, w16
    // 0x640450: b.eq            #0x6404a8
    // 0x640454: mov             x1, x0
    // 0x640458: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x640458: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x64045c: r0 = reverse()
    //     0x64045c: bl              #0x3794b0  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::reverse
    // 0x640460: b               #0x640470
    // 0x640464: r0 = false
    //     0x640464: add             x0, NULL, #0x30  ; false
    // 0x640468: StoreField: r1->field_3b = r0
    //     0x640468: stur            w0, [x1, #0x3b]
    // 0x64046c: r0 = _maybeStartFadeoutTimer()
    //     0x64046c: bl              #0x63f244  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x640470: r0 = Null
    //     0x640470: mov             x0, NULL
    // 0x640474: LeaveFrame
    //     0x640474: mov             SP, fp
    //     0x640478: ldp             fp, lr, [SP], #0x10
    // 0x64047c: ret
    //     0x64047c: ret             
    // 0x640480: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x640480: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x640484: b               #0x64032c
    // 0x640488: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x640488: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x64048c: r9 = _scrollbarTheme
    //     0x64048c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b888] Field <_MaterialScrollbarState@360083257._scrollbarTheme@360083257>: late (offset: 0x68)
    //     0x640490: ldr             x9, [x9, #0x888]
    // 0x640494: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x640494: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x640498: r9 = _useAndroidScrollbar
    //     0x640498: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b950] Field <_MaterialScrollbarState@360083257._useAndroidScrollbar@360083257>: late (offset: 0x6c)
    //     0x64049c: ldr             x9, [x9, #0x950]
    // 0x6404a0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6404a0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6404a4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6404a4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6404a8: r9 = _hoverAnimationController
    //     0x6404a8: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b960] Field <_MaterialScrollbarState@360083257._hoverAnimationController@360083257>: late (offset: 0x58)
    //     0x6404ac: ldr             x9, [x9, #0x960]
    // 0x6404b0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6404b0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6dcc7c, size: 0xcc
    // 0x6dcc7c: EnterFrame
    //     0x6dcc7c: stp             fp, lr, [SP, #-0x10]!
    //     0x6dcc80: mov             fp, SP
    // 0x6dcc84: AllocStack(0x8)
    //     0x6dcc84: sub             SP, SP, #8
    // 0x6dcc88: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x6dcc88: mov             x0, x1
    //     0x6dcc8c: stur            x1, [fp, #-8]
    // 0x6dcc90: CheckStackOverflow
    //     0x6dcc90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6dcc94: cmp             SP, x16
    //     0x6dcc98: b.ls            #0x6dcd1c
    // 0x6dcc9c: LoadField: r1 = r0->field_2f
    //     0x6dcc9c: ldur            w1, [x0, #0x2f]
    // 0x6dcca0: DecompressPointer r1
    //     0x6dcca0: add             x1, x1, HEAP, lsl #32
    // 0x6dcca4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dcca8: cmp             w1, w16
    // 0x6dccac: b.eq            #0x6dcd24
    // 0x6dccb0: r0 = dispose()
    //     0x6dccb0: bl              #0x467c04  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::dispose
    // 0x6dccb4: ldur            x0, [fp, #-8]
    // 0x6dccb8: LoadField: r1 = r0->field_2b
    //     0x6dccb8: ldur            w1, [x0, #0x2b]
    // 0x6dccbc: DecompressPointer r1
    //     0x6dccbc: add             x1, x1, HEAP, lsl #32
    // 0x6dccc0: cmp             w1, NULL
    // 0x6dccc4: b.eq            #0x6dccd0
    // 0x6dccc8: r0 = cancel()
    //     0x6dccc8: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x6dcccc: ldur            x0, [fp, #-8]
    // 0x6dccd0: LoadField: r1 = r0->field_53
    //     0x6dccd0: ldur            w1, [x0, #0x53]
    // 0x6dccd4: DecompressPointer r1
    //     0x6dccd4: add             x1, x1, HEAP, lsl #32
    // 0x6dccd8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dccdc: cmp             w1, w16
    // 0x6dcce0: b.eq            #0x6dcd30
    // 0x6dcce4: r0 = dispose()
    //     0x6dcce4: bl              #0x6ec804  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::dispose
    // 0x6dcce8: ldur            x0, [fp, #-8]
    // 0x6dccec: LoadField: r1 = r0->field_33
    //     0x6dccec: ldur            w1, [x0, #0x33]
    // 0x6dccf0: DecompressPointer r1
    //     0x6dccf0: add             x1, x1, HEAP, lsl #32
    // 0x6dccf4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6dccf8: cmp             w1, w16
    // 0x6dccfc: b.eq            #0x6dcd3c
    // 0x6dcd00: r0 = dispose()
    //     0x6dcd00: bl              #0x468458  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::dispose
    // 0x6dcd04: ldur            x1, [fp, #-8]
    // 0x6dcd08: r0 = dispose()
    //     0x6dcd08: bl              #0x6dcd48  ; [dart:mixin_deduplication] _MixinApplication121&State&TickerProviderStateMixin::dispose
    // 0x6dcd0c: r0 = Null
    //     0x6dcd0c: mov             x0, NULL
    // 0x6dcd10: LeaveFrame
    //     0x6dcd10: mov             SP, fp
    //     0x6dcd14: ldp             fp, lr, [SP], #0x10
    // 0x6dcd18: ret
    //     0x6dcd18: ret             
    // 0x6dcd1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6dcd1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6dcd20: b               #0x6dcc9c
    // 0x6dcd24: r9 = _fadeoutAnimationController
    //     0x6dcd24: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x6dcd28: ldr             x9, [x9, #0x890]
    // 0x6dcd2c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcd2c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dcd30: r9 = scrollbarPainter
    //     0x6dcd30: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x6dcd34: ldr             x9, [x9, #0x308]
    // 0x6dcd38: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcd38: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x6dcd3c: r9 = _fadeoutOpacityAnimation
    //     0x6dcd3c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2bb38] Field <RawScrollbarState._fadeoutOpacityAnimation@127211710>: late (offset: 0x34)
    //     0x6dcd40: ldr             x9, [x9, #0xb38]
    // 0x6dcd44: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6dcd44: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ RawScrollbarState(/* No info */) {
    // ** addr: 0x742498, size: 0x98
    // 0x742498: EnterFrame
    //     0x742498: stp             fp, lr, [SP, #-0x10]!
    //     0x74249c: mov             fp, SP
    // 0x7424a0: AllocStack(0x8)
    //     0x7424a0: sub             SP, SP, #8
    // 0x7424a4: ldr             x2, [THR, #0x90]  ; THR::object_sentinel
    // 0x7424a8: r0 = false
    //     0x7424a8: add             x0, NULL, #0x30  ; false
    // 0x7424ac: mov             x3, x1
    // 0x7424b0: stur            x1, [fp, #-8]
    // 0x7424b4: StoreField: r3->field_2f = r2
    //     0x7424b4: stur            w2, [x3, #0x2f]
    // 0x7424b8: StoreField: r3->field_33 = r2
    //     0x7424b8: stur            w2, [x3, #0x33]
    // 0x7424bc: StoreField: r3->field_3b = r0
    //     0x7424bc: stur            w0, [x3, #0x3b]
    // 0x7424c0: StoreField: r3->field_43 = r0
    //     0x7424c0: stur            w0, [x3, #0x43]
    // 0x7424c4: StoreField: r3->field_53 = r2
    //     0x7424c4: stur            w2, [x3, #0x53]
    // 0x7424c8: r1 = <State<StatefulWidget>>
    //     0x7424c8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x7424cc: ldr             x1, [x1, #0x9c0]
    // 0x7424d0: r0 = LabeledGlobalKey()
    //     0x7424d0: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x7424d4: ldur            x2, [fp, #-8]
    // 0x7424d8: StoreField: r2->field_37 = r0
    //     0x7424d8: stur            w0, [x2, #0x37]
    //     0x7424dc: ldurb           w16, [x2, #-1]
    //     0x7424e0: ldurb           w17, [x0, #-1]
    //     0x7424e4: and             x16, x17, x16, lsr #2
    //     0x7424e8: tst             x16, HEAP, lsr #32
    //     0x7424ec: b.eq            #0x7424f4
    //     0x7424f0: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7424f4: r1 = <RawGestureDetectorState>
    //     0x7424f4: add             x1, PP, #0x24, lsl #12  ; [pp+0x244a0] TypeArguments: <RawGestureDetectorState>
    //     0x7424f8: ldr             x1, [x1, #0x4a0]
    // 0x7424fc: r0 = LabeledGlobalKey()
    //     0x7424fc: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x742500: ldur            x1, [fp, #-8]
    // 0x742504: StoreField: r1->field_4f = r0
    //     0x742504: stur            w0, [x1, #0x4f]
    //     0x742508: ldurb           w16, [x1, #-1]
    //     0x74250c: ldurb           w17, [x0, #-1]
    //     0x742510: and             x16, x17, x16, lsr #2
    //     0x742514: tst             x16, HEAP, lsr #32
    //     0x742518: b.eq            #0x742520
    //     0x74251c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x742520: r0 = Null
    //     0x742520: mov             x0, NULL
    // 0x742524: LeaveFrame
    //     0x742524: mov             SP, fp
    //     0x742528: ldp             fp, lr, [SP], #0x10
    // 0x74252c: ret
    //     0x74252c: ret             
  }
  _ updateScrollbarPainter(/* No info */) {
    // ** addr: 0x7c67c4, size: 0x348
    // 0x7c67c4: EnterFrame
    //     0x7c67c4: stp             fp, lr, [SP, #-0x10]!
    //     0x7c67c8: mov             fp, SP
    // 0x7c67cc: AllocStack(0x18)
    //     0x7c67cc: sub             SP, SP, #0x18
    // 0x7c67d0: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x7c67d0: mov             x0, x1
    //     0x7c67d4: stur            x1, [fp, #-8]
    // 0x7c67d8: CheckStackOverflow
    //     0x7c67d8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c67dc: cmp             SP, x16
    //     0x7c67e0: b.ls            #0x7c6abc
    // 0x7c67e4: LoadField: r1 = r0->field_f
    //     0x7c67e4: ldur            w1, [x0, #0xf]
    // 0x7c67e8: DecompressPointer r1
    //     0x7c67e8: add             x1, x1, HEAP, lsl #32
    // 0x7c67ec: cmp             w1, NULL
    // 0x7c67f0: b.eq            #0x7c6ac4
    // 0x7c67f4: r0 = of()
    //     0x7c67f4: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x7c67f8: mov             x3, x0
    // 0x7c67fc: ldur            x0, [fp, #-8]
    // 0x7c6800: stur            x3, [fp, #-0x18]
    // 0x7c6804: LoadField: r4 = r0->field_53
    //     0x7c6804: ldur            w4, [x0, #0x53]
    // 0x7c6808: DecompressPointer r4
    //     0x7c6808: add             x4, x4, HEAP, lsl #32
    // 0x7c680c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c6810: cmp             w4, w16
    // 0x7c6814: b.eq            #0x7c6ac8
    // 0x7c6818: stur            x4, [fp, #-0x10]
    // 0x7c681c: LoadField: r1 = r0->field_b
    //     0x7c681c: ldur            w1, [x0, #0xb]
    // 0x7c6820: DecompressPointer r1
    //     0x7c6820: add             x1, x1, HEAP, lsl #32
    // 0x7c6824: cmp             w1, NULL
    // 0x7c6828: b.eq            #0x7c6ad4
    // 0x7c682c: mov             x1, x4
    // 0x7c6830: r2 = Instance_Color
    //     0x7c6830: add             x2, PP, #0xc, lsl #12  ; [pp+0xc500] Obj!Color@85f941
    //     0x7c6834: ldr             x2, [x2, #0x500]
    // 0x7c6838: r0 = color=()
    //     0x7c6838: bl              #0x7c54d4  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::color=
    // 0x7c683c: ldur            x0, [fp, #-8]
    // 0x7c6840: LoadField: r1 = r0->field_b
    //     0x7c6840: ldur            w1, [x0, #0xb]
    // 0x7c6844: DecompressPointer r1
    //     0x7c6844: add             x1, x1, HEAP, lsl #32
    // 0x7c6848: cmp             w1, NULL
    // 0x7c684c: b.eq            #0x7c6ad8
    // 0x7c6850: ldur            x1, [fp, #-0x10]
    // 0x7c6854: r2 = Null
    //     0x7c6854: mov             x2, NULL
    // 0x7c6858: r0 = _NativeScene._()
    //     0x7c6858: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x7c685c: ldur            x0, [fp, #-8]
    // 0x7c6860: LoadField: r1 = r0->field_b
    //     0x7c6860: ldur            w1, [x0, #0xb]
    // 0x7c6864: DecompressPointer r1
    //     0x7c6864: add             x1, x1, HEAP, lsl #32
    // 0x7c6868: cmp             w1, NULL
    // 0x7c686c: b.eq            #0x7c6adc
    // 0x7c6870: LoadField: r2 = r1->field_13
    //     0x7c6870: ldur            w2, [x1, #0x13]
    // 0x7c6874: DecompressPointer r2
    //     0x7c6874: add             x2, x2, HEAP, lsl #32
    // 0x7c6878: cmp             w2, NULL
    // 0x7c687c: b.eq            #0x7c6884
    // 0x7c6880: tbz             w2, #4, #0x7c6884
    // 0x7c6884: ldur            x1, [fp, #-0x10]
    // 0x7c6888: r2 = Instance_Color
    //     0x7c6888: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7c688c: ldr             x2, [x2, #0x578]
    // 0x7c6890: r0 = trackColor=()
    //     0x7c6890: bl              #0x7c5f3c  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackColor=
    // 0x7c6894: ldur            x1, [fp, #-8]
    // 0x7c6898: r0 = _showTrack()
    //     0x7c6898: bl              #0x7c6b0c  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_showTrack
    // 0x7c689c: tbnz            w0, #4, #0x7c68c0
    // 0x7c68a0: ldur            x0, [fp, #-8]
    // 0x7c68a4: LoadField: r1 = r0->field_b
    //     0x7c68a4: ldur            w1, [x0, #0xb]
    // 0x7c68a8: DecompressPointer r1
    //     0x7c68a8: add             x1, x1, HEAP, lsl #32
    // 0x7c68ac: cmp             w1, NULL
    // 0x7c68b0: b.eq            #0x7c6ae0
    // 0x7c68b4: r2 = Instance_Color
    //     0x7c68b4: add             x2, PP, #0x2e, lsl #12  ; [pp+0x2eb88] Obj!Color@8610b1
    //     0x7c68b8: ldr             x2, [x2, #0xb88]
    // 0x7c68bc: b               #0x7c68cc
    // 0x7c68c0: ldur            x0, [fp, #-8]
    // 0x7c68c4: r2 = Instance_Color
    //     0x7c68c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7c68c8: ldr             x2, [x2, #0x578]
    // 0x7c68cc: ldur            x1, [fp, #-0x10]
    // 0x7c68d0: r0 = trackBorderColor=()
    //     0x7c68d0: bl              #0x7c5cbc  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::trackBorderColor=
    // 0x7c68d4: ldur            x1, [fp, #-0x10]
    // 0x7c68d8: ldur            x2, [fp, #-0x18]
    // 0x7c68dc: r0 = textDirection=()
    //     0x7c68dc: bl              #0x7c5440  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::textDirection=
    // 0x7c68e0: ldur            x0, [fp, #-8]
    // 0x7c68e4: LoadField: r1 = r0->field_b
    //     0x7c68e4: ldur            w1, [x0, #0xb]
    // 0x7c68e8: DecompressPointer r1
    //     0x7c68e8: add             x1, x1, HEAP, lsl #32
    // 0x7c68ec: cmp             w1, NULL
    // 0x7c68f0: b.eq            #0x7c6ae4
    // 0x7c68f4: LoadField: r2 = r1->field_1f
    //     0x7c68f4: ldur            w2, [x1, #0x1f]
    // 0x7c68f8: DecompressPointer r2
    //     0x7c68f8: add             x2, x2, HEAP, lsl #32
    // 0x7c68fc: cmp             w2, NULL
    // 0x7c6900: b.ne            #0x7c690c
    // 0x7c6904: d0 = 6.000000
    //     0x7c6904: fmov            d0, #6.00000000
    // 0x7c6908: b               #0x7c6910
    // 0x7c690c: LoadField: d0 = r2->field_7
    //     0x7c690c: ldur            d0, [x2, #7]
    // 0x7c6910: ldur            x2, [fp, #-0x10]
    // 0x7c6914: LoadField: d1 = r2->field_37
    //     0x7c6914: ldur            d1, [x2, #0x37]
    // 0x7c6918: fcmp            d1, d0
    // 0x7c691c: b.ne            #0x7c6928
    // 0x7c6920: mov             x3, x2
    // 0x7c6924: b               #0x7c693c
    // 0x7c6928: StoreField: r2->field_37 = d0
    //     0x7c6928: stur            d0, [x2, #0x37]
    // 0x7c692c: mov             x1, x2
    // 0x7c6930: r0 = notifyListeners()
    //     0x7c6930: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c6934: ldur            x0, [fp, #-8]
    // 0x7c6938: ldur            x3, [fp, #-0x10]
    // 0x7c693c: LoadField: r1 = r0->field_b
    //     0x7c693c: ldur            w1, [x0, #0xb]
    // 0x7c6940: DecompressPointer r1
    //     0x7c6940: add             x1, x1, HEAP, lsl #32
    // 0x7c6944: cmp             w1, NULL
    // 0x7c6948: b.eq            #0x7c6ae8
    // 0x7c694c: LoadField: r2 = r1->field_1b
    //     0x7c694c: ldur            w2, [x1, #0x1b]
    // 0x7c6950: DecompressPointer r2
    //     0x7c6950: add             x2, x2, HEAP, lsl #32
    // 0x7c6954: mov             x1, x3
    // 0x7c6958: r0 = radius=()
    //     0x7c6958: bl              #0x7c5188  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::radius=
    // 0x7c695c: ldur            x0, [fp, #-8]
    // 0x7c6960: LoadField: r1 = r0->field_b
    //     0x7c6960: ldur            w1, [x0, #0xb]
    // 0x7c6964: DecompressPointer r1
    //     0x7c6964: add             x1, x1, HEAP, lsl #32
    // 0x7c6968: cmp             w1, NULL
    // 0x7c696c: b.eq            #0x7c6aec
    // 0x7c6970: LoadField: r1 = r0->field_f
    //     0x7c6970: ldur            w1, [x0, #0xf]
    // 0x7c6974: DecompressPointer r1
    //     0x7c6974: add             x1, x1, HEAP, lsl #32
    // 0x7c6978: cmp             w1, NULL
    // 0x7c697c: b.eq            #0x7c6af0
    // 0x7c6980: r0 = paddingOf()
    //     0x7c6980: bl              #0x52f540  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::paddingOf
    // 0x7c6984: ldur            x1, [fp, #-0x10]
    // 0x7c6988: mov             x2, x0
    // 0x7c698c: r0 = padding=()
    //     0x7c698c: bl              #0x7c50e0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::padding=
    // 0x7c6990: ldur            x0, [fp, #-8]
    // 0x7c6994: LoadField: r1 = r0->field_b
    //     0x7c6994: ldur            w1, [x0, #0xb]
    // 0x7c6998: DecompressPointer r1
    //     0x7c6998: add             x1, x1, HEAP, lsl #32
    // 0x7c699c: cmp             w1, NULL
    // 0x7c69a0: b.eq            #0x7c6af4
    // 0x7c69a4: LoadField: d0 = r1->field_57
    //     0x7c69a4: ldur            d0, [x1, #0x57]
    // 0x7c69a8: ldur            x2, [fp, #-0x10]
    // 0x7c69ac: LoadField: d1 = r2->field_43
    //     0x7c69ac: ldur            d1, [x2, #0x43]
    // 0x7c69b0: fcmp            d1, d0
    // 0x7c69b4: b.ne            #0x7c69c0
    // 0x7c69b8: mov             x3, x2
    // 0x7c69bc: b               #0x7c69d4
    // 0x7c69c0: StoreField: r2->field_43 = d0
    //     0x7c69c0: stur            d0, [x2, #0x43]
    // 0x7c69c4: mov             x1, x2
    // 0x7c69c8: r0 = notifyListeners()
    //     0x7c69c8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c69cc: ldur            x0, [fp, #-8]
    // 0x7c69d0: ldur            x3, [fp, #-0x10]
    // 0x7c69d4: LoadField: r1 = r0->field_b
    //     0x7c69d4: ldur            w1, [x0, #0xb]
    // 0x7c69d8: DecompressPointer r1
    //     0x7c69d8: add             x1, x1, HEAP, lsl #32
    // 0x7c69dc: cmp             w1, NULL
    // 0x7c69e0: b.eq            #0x7c6af8
    // 0x7c69e4: mov             x1, x3
    // 0x7c69e8: r2 = Null
    //     0x7c69e8: mov             x2, NULL
    // 0x7c69ec: r0 = _NativeScene._()
    //     0x7c69ec: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x7c69f0: ldur            x0, [fp, #-8]
    // 0x7c69f4: LoadField: r1 = r0->field_b
    //     0x7c69f4: ldur            w1, [x0, #0xb]
    // 0x7c69f8: DecompressPointer r1
    //     0x7c69f8: add             x1, x1, HEAP, lsl #32
    // 0x7c69fc: cmp             w1, NULL
    // 0x7c6a00: b.eq            #0x7c6afc
    // 0x7c6a04: ldur            x2, [fp, #-0x10]
    // 0x7c6a08: LoadField: d0 = r2->field_4b
    //     0x7c6a08: ldur            d0, [x2, #0x4b]
    // 0x7c6a0c: d1 = 0.000000
    //     0x7c6a0c: eor             v1.16b, v1.16b, v1.16b
    // 0x7c6a10: fcmp            d0, d1
    // 0x7c6a14: b.eq            #0x7c6a2c
    // 0x7c6a18: StoreField: r2->field_4b = rZR
    //     0x7c6a18: stur            xzr, [x2, #0x4b]
    // 0x7c6a1c: mov             x1, x2
    // 0x7c6a20: r0 = notifyListeners()
    //     0x7c6a20: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c6a24: ldur            x0, [fp, #-8]
    // 0x7c6a28: ldur            x2, [fp, #-0x10]
    // 0x7c6a2c: d0 = 18.000000
    //     0x7c6a2c: fmov            d0, #18.00000000
    // 0x7c6a30: LoadField: r1 = r0->field_b
    //     0x7c6a30: ldur            w1, [x0, #0xb]
    // 0x7c6a34: DecompressPointer r1
    //     0x7c6a34: add             x1, x1, HEAP, lsl #32
    // 0x7c6a38: cmp             w1, NULL
    // 0x7c6a3c: b.eq            #0x7c6b00
    // 0x7c6a40: LoadField: d1 = r2->field_5f
    //     0x7c6a40: ldur            d1, [x2, #0x5f]
    // 0x7c6a44: fcmp            d1, d0
    // 0x7c6a48: b.eq            #0x7c6a64
    // 0x7c6a4c: StoreField: r2->field_5f = d0
    //     0x7c6a4c: stur            d0, [x2, #0x5f]
    // 0x7c6a50: mov             x1, x2
    // 0x7c6a54: r0 = notifyListeners()
    //     0x7c6a54: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c6a58: ldur            x0, [fp, #-8]
    // 0x7c6a5c: ldur            x2, [fp, #-0x10]
    // 0x7c6a60: d0 = 18.000000
    //     0x7c6a60: fmov            d0, #18.00000000
    // 0x7c6a64: LoadField: r1 = r0->field_b
    //     0x7c6a64: ldur            w1, [x0, #0xb]
    // 0x7c6a68: DecompressPointer r1
    //     0x7c6a68: add             x1, x1, HEAP, lsl #32
    // 0x7c6a6c: cmp             w1, NULL
    // 0x7c6a70: b.eq            #0x7c6b04
    // 0x7c6a74: LoadField: d1 = r2->field_67
    //     0x7c6a74: ldur            d1, [x2, #0x67]
    // 0x7c6a78: fcmp            d1, d0
    // 0x7c6a7c: b.eq            #0x7c6a90
    // 0x7c6a80: StoreField: r2->field_67 = d0
    //     0x7c6a80: stur            d0, [x2, #0x67]
    // 0x7c6a84: mov             x1, x2
    // 0x7c6a88: r0 = notifyListeners()
    //     0x7c6a88: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x7c6a8c: ldur            x0, [fp, #-8]
    // 0x7c6a90: LoadField: r1 = r0->field_b
    //     0x7c6a90: ldur            w1, [x0, #0xb]
    // 0x7c6a94: DecompressPointer r1
    //     0x7c6a94: add             x1, x1, HEAP, lsl #32
    // 0x7c6a98: cmp             w1, NULL
    // 0x7c6a9c: b.eq            #0x7c6b08
    // 0x7c6aa0: ldur            x1, [fp, #-0x10]
    // 0x7c6aa4: r2 = false
    //     0x7c6aa4: add             x2, NULL, #0x30  ; false
    // 0x7c6aa8: r0 = ignorePointer=()
    //     0x7c6aa8: bl              #0x7c5908  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::ignorePointer=
    // 0x7c6aac: r0 = Null
    //     0x7c6aac: mov             x0, NULL
    // 0x7c6ab0: LeaveFrame
    //     0x7c6ab0: mov             SP, fp
    //     0x7c6ab4: ldp             fp, lr, [SP], #0x10
    // 0x7c6ab8: ret
    //     0x7c6ab8: ret             
    // 0x7c6abc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c6abc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c6ac0: b               #0x7c67e4
    // 0x7c6ac4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6ac4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6ac8: r9 = scrollbarPainter
    //     0x7c6ac8: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x7c6acc: ldr             x9, [x9, #0x308]
    // 0x7c6ad0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c6ad0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c6ad4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6ad4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6ad8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6ad8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6adc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6adc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6ae0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6ae0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6ae4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6ae4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6ae8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6ae8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6aec: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6aec: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6af0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6af0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6af4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6af4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6af8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6af8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6afc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6afc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c6b00: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7c6b00: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7c6b04: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7c6b04: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7c6b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6b08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ _showTrack(/* No info */) {
    // ** addr: 0x7c6b0c, size: 0x38
    // 0x7c6b0c: LoadField: r2 = r1->field_b
    //     0x7c6b0c: ldur            w2, [x1, #0xb]
    // 0x7c6b10: DecompressPointer r2
    //     0x7c6b10: add             x2, x2, HEAP, lsl #32
    // 0x7c6b14: cmp             w2, NULL
    // 0x7c6b18: b.eq            #0x7c6b38
    // 0x7c6b1c: LoadField: r1 = r2->field_13
    //     0x7c6b1c: ldur            w1, [x2, #0x13]
    // 0x7c6b20: DecompressPointer r1
    //     0x7c6b20: add             x1, x1, HEAP, lsl #32
    // 0x7c6b24: cmp             w1, NULL
    // 0x7c6b28: b.eq            #0x7c6b30
    // 0x7c6b2c: tbz             w1, #4, #0x7c6b30
    // 0x7c6b30: r0 = false
    //     0x7c6b30: add             x0, NULL, #0x30  ; false
    // 0x7c6b34: ret
    //     0x7c6b34: ret             
    // 0x7c6b38: EnterFrame
    //     0x7c6b38: stp             fp, lr, [SP, #-0x10]!
    //     0x7c6b3c: mov             fp, SP
    // 0x7c6b40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c6b40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleThumbPress(/* No info */) {
    // ** addr: 0x7c7168, size: 0x16c
    // 0x7c7168: EnterFrame
    //     0x7c7168: stp             fp, lr, [SP, #-0x10]!
    //     0x7c716c: mov             fp, SP
    // 0x7c7170: AllocStack(0x10)
    //     0x7c7170: sub             SP, SP, #0x10
    // 0x7c7174: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */)
    //     0x7c7174: mov             x0, x1
    //     0x7c7178: stur            x1, [fp, #-8]
    // 0x7c717c: CheckStackOverflow
    //     0x7c717c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7180: cmp             SP, x16
    //     0x7c7184: b.ls            #0x7c72c8
    // 0x7c7188: mov             x1, x0
    // 0x7c718c: r0 = _effectiveScrollController()
    //     0x7c718c: bl              #0x5be1c0  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_effectiveScrollController
    // 0x7c7190: ldur            x2, [fp, #-8]
    // 0x7c7194: StoreField: r2->field_27 = r0
    //     0x7c7194: stur            w0, [x2, #0x27]
    //     0x7c7198: ldurb           w16, [x2, #-1]
    //     0x7c719c: ldurb           w17, [x0, #-1]
    //     0x7c71a0: and             x16, x17, x16, lsr #2
    //     0x7c71a4: tst             x16, HEAP, lsr #32
    //     0x7c71a8: b.eq            #0x7c71b0
    //     0x7c71ac: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7c71b0: LoadField: r0 = r2->field_4b
    //     0x7c71b0: ldur            w0, [x2, #0x4b]
    // 0x7c71b4: DecompressPointer r0
    //     0x7c71b4: add             x0, x0, HEAP, lsl #32
    // 0x7c71b8: cmp             w0, NULL
    // 0x7c71bc: b.ne            #0x7c71d0
    // 0x7c71c0: r0 = Null
    //     0x7c71c0: mov             x0, NULL
    // 0x7c71c4: LeaveFrame
    //     0x7c71c4: mov             SP, fp
    //     0x7c71c8: ldp             fp, lr, [SP], #0x10
    // 0x7c71cc: ret
    //     0x7c71cc: ret             
    // 0x7c71d0: LoadField: r1 = r2->field_2b
    //     0x7c71d0: ldur            w1, [x2, #0x2b]
    // 0x7c71d4: DecompressPointer r1
    //     0x7c71d4: add             x1, x1, HEAP, lsl #32
    // 0x7c71d8: cmp             w1, NULL
    // 0x7c71dc: b.eq            #0x7c71e8
    // 0x7c71e0: r0 = cancel()
    //     0x7c71e0: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x7c71e4: ldur            x2, [fp, #-8]
    // 0x7c71e8: LoadField: r0 = r2->field_27
    //     0x7c71e8: ldur            w0, [x2, #0x27]
    // 0x7c71ec: DecompressPointer r0
    //     0x7c71ec: add             x0, x0, HEAP, lsl #32
    // 0x7c71f0: cmp             w0, NULL
    // 0x7c71f4: b.eq            #0x7c72d0
    // 0x7c71f8: r1 = LoadClassIdInstr(r0)
    //     0x7c71f8: ldur            x1, [x0, #-1]
    //     0x7c71fc: ubfx            x1, x1, #0xc, #0x14
    // 0x7c7200: sub             x16, x1, #0x80b
    // 0x7c7204: cmp             x16, #1
    // 0x7c7208: b.ls            #0x7c7264
    // 0x7c720c: cmp             x1, #0x80d
    // 0x7c7210: b.ne            #0x7c7264
    // 0x7c7214: LoadField: r1 = r0->field_3b
    //     0x7c7214: ldur            w1, [x0, #0x3b]
    // 0x7c7218: DecompressPointer r1
    //     0x7c7218: add             x1, x1, HEAP, lsl #32
    // 0x7c721c: r0 = single()
    //     0x7c721c: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x7c7220: mov             x3, x0
    // 0x7c7224: r2 = Null
    //     0x7c7224: mov             x2, NULL
    // 0x7c7228: r1 = Null
    //     0x7c7228: mov             x1, NULL
    // 0x7c722c: stur            x3, [fp, #-0x10]
    // 0x7c7230: r4 = 60
    //     0x7c7230: movz            x4, #0x3c
    // 0x7c7234: branchIfSmi(r0, 0x7c7240)
    //     0x7c7234: tbz             w0, #0, #0x7c7240
    // 0x7c7238: r4 = LoadClassIdInstr(r0)
    //     0x7c7238: ldur            x4, [x0, #-1]
    //     0x7c723c: ubfx            x4, x4, #0xc, #0x14
    // 0x7c7240: cmp             x4, #0x82e
    // 0x7c7244: b.eq            #0x7c725c
    // 0x7c7248: r8 = _DraggableScrollableSheetScrollPosition
    //     0x7c7248: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x7c724c: ldr             x8, [x8, #0x898]
    // 0x7c7250: r3 = Null
    //     0x7c7250: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2baf0] Null
    //     0x7c7254: ldr             x3, [x3, #0xaf0]
    // 0x7c7258: r0 = DefaultTypeTest()
    //     0x7c7258: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7c725c: ldur            x3, [fp, #-0x10]
    // 0x7c7260: b               #0x7c7274
    // 0x7c7264: LoadField: r1 = r0->field_3b
    //     0x7c7264: ldur            w1, [x0, #0x3b]
    // 0x7c7268: DecompressPointer r1
    //     0x7c7268: add             x1, x1, HEAP, lsl #32
    // 0x7c726c: r0 = single()
    //     0x7c726c: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x7c7270: mov             x3, x0
    // 0x7c7274: ldur            x0, [fp, #-8]
    // 0x7c7278: mov             x2, x0
    // 0x7c727c: stur            x3, [fp, #-0x10]
    // 0x7c7280: r1 = Function '_disposeThumbHold@127211710':.
    //     0x7c7280: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bb00] AnonymousClosure: (0x7c7478), in [package:flutter/src/widgets/overlay.dart] _OverlayPortalElement::forgetChild (0x418970)
    //     0x7c7284: ldr             x1, [x1, #0xb00]
    // 0x7c7288: r0 = AllocateClosure()
    //     0x7c7288: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c728c: ldur            x1, [fp, #-0x10]
    // 0x7c7290: mov             x2, x0
    // 0x7c7294: r0 = hold()
    //     0x7c7294: bl              #0x7c72d4  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::hold
    // 0x7c7298: ldur            x1, [fp, #-8]
    // 0x7c729c: StoreField: r1->field_47 = r0
    //     0x7c729c: stur            w0, [x1, #0x47]
    //     0x7c72a0: ldurb           w16, [x1, #-1]
    //     0x7c72a4: ldurb           w17, [x0, #-1]
    //     0x7c72a8: and             x16, x17, x16, lsr #2
    //     0x7c72ac: tst             x16, HEAP, lsr #32
    //     0x7c72b0: b.eq            #0x7c72b8
    //     0x7c72b4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c72b8: r0 = Null
    //     0x7c72b8: mov             x0, NULL
    // 0x7c72bc: LeaveFrame
    //     0x7c72bc: mov             SP, fp
    //     0x7c72c0: ldp             fp, lr, [SP], #0x10
    // 0x7c72c4: ret
    //     0x7c72c4: ret             
    // 0x7c72c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c72c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c72cc: b               #0x7c7188
    // 0x7c72d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c72d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _disposeThumbHold(dynamic) {
    // ** addr: 0x7c7478, size: 0x38
    // 0x7c7478: EnterFrame
    //     0x7c7478: stp             fp, lr, [SP, #-0x10]!
    //     0x7c747c: mov             fp, SP
    // 0x7c7480: ldr             x0, [fp, #0x10]
    // 0x7c7484: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c7484: ldur            w1, [x0, #0x17]
    // 0x7c7488: DecompressPointer r1
    //     0x7c7488: add             x1, x1, HEAP, lsl #32
    // 0x7c748c: CheckStackOverflow
    //     0x7c748c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c7490: cmp             SP, x16
    //     0x7c7494: b.ls            #0x7c74a8
    // 0x7c7498: r0 = forgetChild()
    //     0x7c7498: bl              #0x418970  ; [package:flutter/src/widgets/overlay.dart] _OverlayPortalElement::forgetChild
    // 0x7c749c: LeaveFrame
    //     0x7c749c: mov             SP, fp
    //     0x7c74a0: ldp             fp, lr, [SP], #0x10
    // 0x7c74a4: ret
    //     0x7c74a4: ret             
    // 0x7c74a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c74a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c74ac: b               #0x7c7498
  }
  _ handleThumbPressStart(/* No info */) {
    // ** addr: 0x7c81b8, size: 0x328
    // 0x7c81b8: EnterFrame
    //     0x7c81b8: stp             fp, lr, [SP, #-0x10]!
    //     0x7c81bc: mov             fp, SP
    // 0x7c81c0: AllocStack(0x28)
    //     0x7c81c0: sub             SP, SP, #0x28
    // 0x7c81c4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7c81c4: mov             x0, x1
    //     0x7c81c8: stur            x1, [fp, #-8]
    //     0x7c81cc: stur            x2, [fp, #-0x10]
    // 0x7c81d0: CheckStackOverflow
    //     0x7c81d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c81d4: cmp             SP, x16
    //     0x7c81d8: b.ls            #0x7c84a4
    // 0x7c81dc: LoadField: r1 = r0->field_4b
    //     0x7c81dc: ldur            w1, [x0, #0x4b]
    // 0x7c81e0: DecompressPointer r1
    //     0x7c81e0: add             x1, x1, HEAP, lsl #32
    // 0x7c81e4: cmp             w1, NULL
    // 0x7c81e8: b.ne            #0x7c81fc
    // 0x7c81ec: r0 = Null
    //     0x7c81ec: mov             x0, NULL
    // 0x7c81f0: LeaveFrame
    //     0x7c81f0: mov             SP, fp
    //     0x7c81f4: ldp             fp, lr, [SP], #0x10
    // 0x7c81f8: ret
    //     0x7c81f8: ret             
    // 0x7c81fc: LoadField: r1 = r0->field_2b
    //     0x7c81fc: ldur            w1, [x0, #0x2b]
    // 0x7c8200: DecompressPointer r1
    //     0x7c8200: add             x1, x1, HEAP, lsl #32
    // 0x7c8204: cmp             w1, NULL
    // 0x7c8208: b.ne            #0x7c8214
    // 0x7c820c: mov             x2, x0
    // 0x7c8210: b               #0x7c821c
    // 0x7c8214: r0 = cancel()
    //     0x7c8214: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x7c8218: ldur            x2, [fp, #-8]
    // 0x7c821c: LoadField: r1 = r2->field_2f
    //     0x7c821c: ldur            w1, [x2, #0x2f]
    // 0x7c8220: DecompressPointer r1
    //     0x7c8220: add             x1, x1, HEAP, lsl #32
    // 0x7c8224: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8228: cmp             w1, w16
    // 0x7c822c: b.eq            #0x7c84ac
    // 0x7c8230: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7c8230: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7c8234: r0 = forward()
    //     0x7c8234: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7c8238: ldur            x2, [fp, #-8]
    // 0x7c823c: LoadField: r0 = r2->field_27
    //     0x7c823c: ldur            w0, [x2, #0x27]
    // 0x7c8240: DecompressPointer r0
    //     0x7c8240: add             x0, x0, HEAP, lsl #32
    // 0x7c8244: cmp             w0, NULL
    // 0x7c8248: b.eq            #0x7c84b8
    // 0x7c824c: r1 = LoadClassIdInstr(r0)
    //     0x7c824c: ldur            x1, [x0, #-1]
    //     0x7c8250: ubfx            x1, x1, #0xc, #0x14
    // 0x7c8254: sub             x16, x1, #0x80b
    // 0x7c8258: cmp             x16, #1
    // 0x7c825c: b.ls            #0x7c82b8
    // 0x7c8260: cmp             x1, #0x80d
    // 0x7c8264: b.ne            #0x7c82b8
    // 0x7c8268: LoadField: r1 = r0->field_3b
    //     0x7c8268: ldur            w1, [x0, #0x3b]
    // 0x7c826c: DecompressPointer r1
    //     0x7c826c: add             x1, x1, HEAP, lsl #32
    // 0x7c8270: r0 = single()
    //     0x7c8270: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x7c8274: mov             x3, x0
    // 0x7c8278: r2 = Null
    //     0x7c8278: mov             x2, NULL
    // 0x7c827c: r1 = Null
    //     0x7c827c: mov             x1, NULL
    // 0x7c8280: stur            x3, [fp, #-0x18]
    // 0x7c8284: r4 = 60
    //     0x7c8284: movz            x4, #0x3c
    // 0x7c8288: branchIfSmi(r0, 0x7c8294)
    //     0x7c8288: tbz             w0, #0, #0x7c8294
    // 0x7c828c: r4 = LoadClassIdInstr(r0)
    //     0x7c828c: ldur            x4, [x0, #-1]
    //     0x7c8290: ubfx            x4, x4, #0xc, #0x14
    // 0x7c8294: cmp             x4, #0x82e
    // 0x7c8298: b.eq            #0x7c82b0
    // 0x7c829c: r8 = _DraggableScrollableSheetScrollPosition
    //     0x7c829c: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2b898] Type: _DraggableScrollableSheetScrollPosition
    //     0x7c82a0: ldr             x8, [x8, #0x898]
    // 0x7c82a4: r3 = Null
    //     0x7c82a4: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bab8] Null
    //     0x7c82a8: ldr             x3, [x3, #0xab8]
    // 0x7c82ac: r0 = DefaultTypeTest()
    //     0x7c82ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x7c82b0: ldur            x0, [fp, #-0x18]
    // 0x7c82b4: b               #0x7c82c4
    // 0x7c82b8: LoadField: r1 = r0->field_3b
    //     0x7c82b8: ldur            w1, [x0, #0x3b]
    // 0x7c82bc: DecompressPointer r1
    //     0x7c82bc: add             x1, x1, HEAP, lsl #32
    // 0x7c82c0: r0 = single()
    //     0x7c82c0: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x7c82c4: ldur            x2, [fp, #-8]
    // 0x7c82c8: stur            x0, [fp, #-0x18]
    // 0x7c82cc: LoadField: r1 = r2->field_37
    //     0x7c82cc: ldur            w1, [x2, #0x37]
    // 0x7c82d0: DecompressPointer r1
    //     0x7c82d0: add             x1, x1, HEAP, lsl #32
    // 0x7c82d4: r0 = _currentElement()
    //     0x7c82d4: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7c82d8: cmp             w0, NULL
    // 0x7c82dc: b.eq            #0x7c84bc
    // 0x7c82e0: mov             x1, x0
    // 0x7c82e4: r0 = findRenderObject()
    //     0x7c82e4: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7c82e8: mov             x3, x0
    // 0x7c82ec: stur            x3, [fp, #-0x20]
    // 0x7c82f0: cmp             w3, NULL
    // 0x7c82f4: b.eq            #0x7c84c0
    // 0x7c82f8: mov             x0, x3
    // 0x7c82fc: r2 = Null
    //     0x7c82fc: mov             x2, NULL
    // 0x7c8300: r1 = Null
    //     0x7c8300: mov             x1, NULL
    // 0x7c8304: r4 = LoadClassIdInstr(r0)
    //     0x7c8304: ldur            x4, [x0, #-1]
    //     0x7c8308: ubfx            x4, x4, #0xc, #0x14
    // 0x7c830c: sub             x4, x4, #0x8e7
    // 0x7c8310: cmp             x4, #0x8c
    // 0x7c8314: b.ls            #0x7c832c
    // 0x7c8318: r8 = RenderBox
    //     0x7c8318: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x7c831c: ldr             x8, [x8, #0xb50]
    // 0x7c8320: r3 = Null
    //     0x7c8320: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bac8] Null
    //     0x7c8324: ldr             x3, [x3, #0xac8]
    // 0x7c8328: r0 = RenderBox()
    //     0x7c8328: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x7c832c: ldur            x1, [fp, #-0x20]
    // 0x7c8330: ldur            x2, [fp, #-0x10]
    // 0x7c8334: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7c8334: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7c8338: r0 = localToGlobal()
    //     0x7c8338: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x7c833c: stur            x0, [fp, #-0x20]
    // 0x7c8340: r0 = DragStartDetails()
    //     0x7c8340: bl              #0x3d3e4c  ; AllocateDragStartDetailsStub -> DragStartDetails (size=0x14)
    // 0x7c8344: mov             x3, x0
    // 0x7c8348: ldur            x0, [fp, #-0x20]
    // 0x7c834c: stur            x3, [fp, #-0x28]
    // 0x7c8350: StoreField: r3->field_7 = r0
    //     0x7c8350: stur            w0, [x3, #7]
    // 0x7c8354: ldur            x2, [fp, #-8]
    // 0x7c8358: r1 = Function '_disposeThumbDrag@127211710':.
    //     0x7c8358: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bad8] AnonymousClosure: (0x7c8618), in [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_disposeThumbDrag (0x7c8650)
    //     0x7c835c: ldr             x1, [x1, #0xad8]
    // 0x7c8360: r0 = AllocateClosure()
    //     0x7c8360: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7c8364: mov             x2, x0
    // 0x7c8368: ldur            x1, [fp, #-0x18]
    // 0x7c836c: r0 = 60
    //     0x7c836c: movz            x0, #0x3c
    // 0x7c8370: branchIfSmi(r1, 0x7c837c)
    //     0x7c8370: tbz             w1, #0, #0x7c837c
    // 0x7c8374: r0 = LoadClassIdInstr(r1)
    //     0x7c8374: ldur            x0, [x1, #-1]
    //     0x7c8378: ubfx            x0, x0, #0xc, #0x14
    // 0x7c837c: cmp             x0, #0x82e
    // 0x7c8380: b.ne            #0x7c83b4
    // 0x7c8384: mov             x0, x2
    // 0x7c8388: StoreField: r1->field_7b = r0
    //     0x7c8388: stur            w0, [x1, #0x7b]
    //     0x7c838c: ldurb           w16, [x1, #-1]
    //     0x7c8390: ldurb           w17, [x0, #-1]
    //     0x7c8394: and             x16, x17, x16, lsr #2
    //     0x7c8398: tst             x16, HEAP, lsr #32
    //     0x7c839c: b.eq            #0x7c83a4
    //     0x7c83a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c83a4: mov             x3, x2
    // 0x7c83a8: ldur            x2, [fp, #-0x28]
    // 0x7c83ac: r0 = drag()
    //     0x7c83ac: bl              #0x7fca2c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::drag
    // 0x7c83b0: b               #0x7c83d0
    // 0x7c83b4: r0 = LoadClassIdInstr(r1)
    //     0x7c83b4: ldur            x0, [x1, #-1]
    //     0x7c83b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7c83bc: mov             x3, x2
    // 0x7c83c0: ldur            x2, [fp, #-0x28]
    // 0x7c83c4: r0 = GDT[cid_x0 + -0xfec]()
    //     0x7c83c4: sub             lr, x0, #0xfec
    //     0x7c83c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7c83cc: blr             lr
    // 0x7c83d0: ldur            x2, [fp, #-8]
    // 0x7c83d4: StoreField: r2->field_3f = r0
    //     0x7c83d4: stur            w0, [x2, #0x3f]
    //     0x7c83d8: ldurb           w16, [x2, #-1]
    //     0x7c83dc: ldurb           w17, [x0, #-1]
    //     0x7c83e0: and             x16, x17, x16, lsr #2
    //     0x7c83e4: tst             x16, HEAP, lsr #32
    //     0x7c83e8: b.eq            #0x7c83f0
    //     0x7c83ec: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7c83f0: ldur            x0, [fp, #-0x10]
    // 0x7c83f4: StoreField: r2->field_1b = r0
    //     0x7c83f4: stur            w0, [x2, #0x1b]
    //     0x7c83f8: ldurb           w16, [x2, #-1]
    //     0x7c83fc: ldurb           w17, [x0, #-1]
    //     0x7c8400: and             x16, x17, x16, lsr #2
    //     0x7c8404: tst             x16, HEAP, lsr #32
    //     0x7c8408: b.eq            #0x7c8410
    //     0x7c840c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7c8410: ldur            x0, [fp, #-0x10]
    // 0x7c8414: StoreField: r2->field_1f = r0
    //     0x7c8414: stur            w0, [x2, #0x1f]
    //     0x7c8418: ldurb           w16, [x2, #-1]
    //     0x7c841c: ldurb           w17, [x0, #-1]
    //     0x7c8420: and             x16, x17, x16, lsr #2
    //     0x7c8424: tst             x16, HEAP, lsr #32
    //     0x7c8428: b.eq            #0x7c8430
    //     0x7c842c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x7c8430: LoadField: r1 = r2->field_53
    //     0x7c8430: ldur            w1, [x2, #0x53]
    // 0x7c8434: DecompressPointer r1
    //     0x7c8434: add             x1, x1, HEAP, lsl #32
    // 0x7c8438: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c843c: cmp             w1, w16
    // 0x7c8440: b.eq            #0x7c84c4
    // 0x7c8444: r0 = getThumbScrollOffset()
    //     0x7c8444: bl              #0x7c84e0  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::getThumbScrollOffset
    // 0x7c8448: r0 = inline_Allocate_Double()
    //     0x7c8448: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7c844c: add             x0, x0, #0x10
    //     0x7c8450: cmp             x1, x0
    //     0x7c8454: b.ls            #0x7c84d0
    //     0x7c8458: str             x0, [THR, #0x60]  ; THR::top
    //     0x7c845c: sub             x0, x0, #0xf
    //     0x7c8460: movz            x1, #0xe15c
    //     0x7c8464: movk            x1, #0x3, lsl #16
    //     0x7c8468: stur            x1, [x0, #-1]
    // 0x7c846c: dmb             ishst
    // 0x7c8470: StoreField: r0->field_7 = d0
    //     0x7c8470: stur            d0, [x0, #7]
    // 0x7c8474: ldur            x1, [fp, #-8]
    // 0x7c8478: StoreField: r1->field_23 = r0
    //     0x7c8478: stur            w0, [x1, #0x23]
    //     0x7c847c: ldurb           w16, [x1, #-1]
    //     0x7c8480: ldurb           w17, [x0, #-1]
    //     0x7c8484: and             x16, x17, x16, lsr #2
    //     0x7c8488: tst             x16, HEAP, lsr #32
    //     0x7c848c: b.eq            #0x7c8494
    //     0x7c8490: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7c8494: r0 = Null
    //     0x7c8494: mov             x0, NULL
    // 0x7c8498: LeaveFrame
    //     0x7c8498: mov             SP, fp
    //     0x7c849c: ldp             fp, lr, [SP], #0x10
    // 0x7c84a0: ret
    //     0x7c84a0: ret             
    // 0x7c84a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c84a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c84a8: b               #0x7c81dc
    // 0x7c84ac: r9 = _fadeoutAnimationController
    //     0x7c84ac: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x7c84b0: ldr             x9, [x9, #0x890]
    // 0x7c84b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c84b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c84b8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c84b8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c84bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c84bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c84c0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7c84c0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7c84c4: r9 = scrollbarPainter
    //     0x7c84c4: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x7c84c8: ldr             x9, [x9, #0x308]
    // 0x7c84cc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7c84cc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7c84d0: SaveReg d0
    //     0x7c84d0: str             q0, [SP, #-0x10]!
    // 0x7c84d4: r0 = AllocateDouble()
    //     0x7c84d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7c84d8: RestoreReg d0
    //     0x7c84d8: ldr             q0, [SP], #0x10
    // 0x7c84dc: b               #0x7c8470
  }
  [closure] void _disposeThumbDrag(dynamic) {
    // ** addr: 0x7c8618, size: 0x38
    // 0x7c8618: EnterFrame
    //     0x7c8618: stp             fp, lr, [SP, #-0x10]!
    //     0x7c861c: mov             fp, SP
    // 0x7c8620: ldr             x0, [fp, #0x10]
    // 0x7c8624: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x7c8624: ldur            w1, [x0, #0x17]
    // 0x7c8628: DecompressPointer r1
    //     0x7c8628: add             x1, x1, HEAP, lsl #32
    // 0x7c862c: CheckStackOverflow
    //     0x7c862c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7c8630: cmp             SP, x16
    //     0x7c8634: b.ls            #0x7c8648
    // 0x7c8638: r0 = _disposeThumbDrag()
    //     0x7c8638: bl              #0x7c8650  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_disposeThumbDrag
    // 0x7c863c: LeaveFrame
    //     0x7c863c: mov             SP, fp
    //     0x7c8640: ldp             fp, lr, [SP], #0x10
    // 0x7c8644: ret
    //     0x7c8644: ret             
    // 0x7c8648: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7c8648: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7c864c: b               #0x7c8638
  }
  _ _disposeThumbDrag(/* No info */) {
    // ** addr: 0x7c8650, size: 0xc
    // 0x7c8650: StoreField: r1->field_3f = rNULL
    //     0x7c8650: stur            NULL, [x1, #0x3f]
    // 0x7c8654: r0 = Null
    //     0x7c8654: mov             x0, NULL
    // 0x7c8658: ret
    //     0x7c8658: ret             
  }
  _ handleThumbPressEnd(/* No info */) {
    // ** addr: 0x7e8b10, size: 0x264
    // 0x7e8b10: EnterFrame
    //     0x7e8b10: stp             fp, lr, [SP, #-0x10]!
    //     0x7e8b14: mov             fp, SP
    // 0x7e8b18: AllocStack(0x30)
    //     0x7e8b18: sub             SP, SP, #0x30
    // 0x7e8b1c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r0, fp-0x20 */)
    //     0x7e8b1c: mov             x0, x3
    //     0x7e8b20: stur            x3, [fp, #-0x20]
    //     0x7e8b24: mov             x3, x1
    //     0x7e8b28: stur            x1, [fp, #-0x10]
    //     0x7e8b2c: stur            x2, [fp, #-0x18]
    // 0x7e8b30: CheckStackOverflow
    //     0x7e8b30: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e8b34: cmp             SP, x16
    //     0x7e8b38: b.ls            #0x7e8d44
    // 0x7e8b3c: LoadField: r4 = r3->field_4b
    //     0x7e8b3c: ldur            w4, [x3, #0x4b]
    // 0x7e8b40: DecompressPointer r4
    //     0x7e8b40: add             x4, x4, HEAP, lsl #32
    // 0x7e8b44: stur            x4, [fp, #-8]
    // 0x7e8b48: cmp             w4, NULL
    // 0x7e8b4c: b.ne            #0x7e8b60
    // 0x7e8b50: r0 = Null
    //     0x7e8b50: mov             x0, NULL
    // 0x7e8b54: LeaveFrame
    //     0x7e8b54: mov             SP, fp
    //     0x7e8b58: ldp             fp, lr, [SP], #0x10
    // 0x7e8b5c: ret
    //     0x7e8b5c: ret             
    // 0x7e8b60: mov             x1, x3
    // 0x7e8b64: r0 = _maybeStartFadeoutTimer()
    //     0x7e8b64: bl              #0x63f244  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x7e8b68: ldur            x0, [fp, #-0x10]
    // 0x7e8b6c: StoreField: r0->field_27 = rNULL
    //     0x7e8b6c: stur            NULL, [x0, #0x27]
    // 0x7e8b70: StoreField: r0->field_1f = rNULL
    //     0x7e8b70: stur            NULL, [x0, #0x1f]
    // 0x7e8b74: LoadField: r1 = r0->field_3f
    //     0x7e8b74: ldur            w1, [x0, #0x3f]
    // 0x7e8b78: DecompressPointer r1
    //     0x7e8b78: add             x1, x1, HEAP, lsl #32
    // 0x7e8b7c: cmp             w1, NULL
    // 0x7e8b80: b.ne            #0x7e8b94
    // 0x7e8b84: r0 = Null
    //     0x7e8b84: mov             x0, NULL
    // 0x7e8b88: LeaveFrame
    //     0x7e8b88: mov             SP, fp
    //     0x7e8b8c: ldp             fp, lr, [SP], #0x10
    // 0x7e8b90: ret
    //     0x7e8b90: ret             
    // 0x7e8b94: ldur            x2, [fp, #-8]
    // 0x7e8b98: LoadField: r1 = r0->field_f
    //     0x7e8b98: ldur            w1, [x0, #0xf]
    // 0x7e8b9c: DecompressPointer r1
    //     0x7e8b9c: add             x1, x1, HEAP, lsl #32
    // 0x7e8ba0: cmp             w1, NULL
    // 0x7e8ba4: b.eq            #0x7e8d4c
    // 0x7e8ba8: r0 = of()
    //     0x7e8ba8: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x7e8bac: ldur            x3, [fp, #-0x10]
    // 0x7e8bb0: LoadField: r2 = r3->field_f
    //     0x7e8bb0: ldur            w2, [x3, #0xf]
    // 0x7e8bb4: DecompressPointer r2
    //     0x7e8bb4: add             x2, x2, HEAP, lsl #32
    // 0x7e8bb8: cmp             w2, NULL
    // 0x7e8bbc: b.eq            #0x7e8d50
    // 0x7e8bc0: r1 = LoadClassIdInstr(r0)
    //     0x7e8bc0: ldur            x1, [x0, #-1]
    //     0x7e8bc4: ubfx            x1, x1, #0xc, #0x14
    // 0x7e8bc8: mov             x16, x0
    // 0x7e8bcc: mov             x0, x1
    // 0x7e8bd0: mov             x1, x16
    // 0x7e8bd4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7e8bd4: sub             lr, x0, #1, lsl #12
    //     0x7e8bd8: ldr             lr, [x21, lr, lsl #3]
    //     0x7e8bdc: blr             lr
    // 0x7e8be0: ldur            x1, [fp, #-0x20]
    // 0x7e8be4: r0 = unary-()
    //     0x7e8be4: bl              #0x7e8f08  ; [package:flutter/src/gestures/velocity_tracker.dart] Velocity::unary-
    // 0x7e8be8: mov             x2, x0
    // 0x7e8bec: ldur            x0, [fp, #-0x10]
    // 0x7e8bf0: stur            x2, [fp, #-0x20]
    // 0x7e8bf4: LoadField: r1 = r0->field_37
    //     0x7e8bf4: ldur            w1, [x0, #0x37]
    // 0x7e8bf8: DecompressPointer r1
    //     0x7e8bf8: add             x1, x1, HEAP, lsl #32
    // 0x7e8bfc: r0 = _currentElement()
    //     0x7e8bfc: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7e8c00: cmp             w0, NULL
    // 0x7e8c04: b.eq            #0x7e8d54
    // 0x7e8c08: mov             x1, x0
    // 0x7e8c0c: r0 = findRenderObject()
    //     0x7e8c0c: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x7e8c10: mov             x3, x0
    // 0x7e8c14: stur            x3, [fp, #-0x28]
    // 0x7e8c18: cmp             w3, NULL
    // 0x7e8c1c: b.eq            #0x7e8d58
    // 0x7e8c20: mov             x0, x3
    // 0x7e8c24: r2 = Null
    //     0x7e8c24: mov             x2, NULL
    // 0x7e8c28: r1 = Null
    //     0x7e8c28: mov             x1, NULL
    // 0x7e8c2c: r4 = LoadClassIdInstr(r0)
    //     0x7e8c2c: ldur            x4, [x0, #-1]
    //     0x7e8c30: ubfx            x4, x4, #0xc, #0x14
    // 0x7e8c34: sub             x4, x4, #0x8e7
    // 0x7e8c38: cmp             x4, #0x8c
    // 0x7e8c3c: b.ls            #0x7e8c54
    // 0x7e8c40: r8 = RenderBox
    //     0x7e8c40: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x7e8c44: ldr             x8, [x8, #0xb50]
    // 0x7e8c48: r3 = Null
    //     0x7e8c48: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2ba58] Null
    //     0x7e8c4c: ldr             x3, [x3, #0xa58]
    // 0x7e8c50: r0 = RenderBox()
    //     0x7e8c50: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x7e8c54: ldur            x1, [fp, #-0x28]
    // 0x7e8c58: ldur            x2, [fp, #-0x18]
    // 0x7e8c5c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7e8c5c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7e8c60: r0 = localToGlobal()
    //     0x7e8c60: bl              #0x391a34  ; [package:flutter/src/rendering/box.dart] RenderBox::localToGlobal
    // 0x7e8c64: mov             x1, x0
    // 0x7e8c68: ldur            x0, [fp, #-8]
    // 0x7e8c6c: stur            x1, [fp, #-0x18]
    // 0x7e8c70: LoadField: r2 = r0->field_7
    //     0x7e8c70: ldur            x2, [x0, #7]
    // 0x7e8c74: cmp             x2, #0
    // 0x7e8c78: b.gt            #0x7e8c90
    // 0x7e8c7c: ldur            x0, [fp, #-0x20]
    // 0x7e8c80: LoadField: r2 = r0->field_7
    //     0x7e8c80: ldur            w2, [x0, #7]
    // 0x7e8c84: DecompressPointer r2
    //     0x7e8c84: add             x2, x2, HEAP, lsl #32
    // 0x7e8c88: LoadField: d0 = r2->field_7
    //     0x7e8c88: ldur            d0, [x2, #7]
    // 0x7e8c8c: b               #0x7e8ca0
    // 0x7e8c90: ldur            x0, [fp, #-0x20]
    // 0x7e8c94: LoadField: r2 = r0->field_7
    //     0x7e8c94: ldur            w2, [x0, #7]
    // 0x7e8c98: DecompressPointer r2
    //     0x7e8c98: add             x2, x2, HEAP, lsl #32
    // 0x7e8c9c: LoadField: d0 = r2->field_f
    //     0x7e8c9c: ldur            d0, [x2, #0xf]
    // 0x7e8ca0: ldur            x2, [fp, #-0x10]
    // 0x7e8ca4: stur            d0, [fp, #-0x30]
    // 0x7e8ca8: r0 = DragEndDetails()
    //     0x7e8ca8: bl              #0x4c3b8c  ; AllocateDragEndDetailsStub -> DragEndDetails (size=0x14)
    // 0x7e8cac: mov             x1, x0
    // 0x7e8cb0: ldur            x0, [fp, #-0x18]
    // 0x7e8cb4: StoreField: r1->field_7 = r0
    //     0x7e8cb4: stur            w0, [x1, #7]
    // 0x7e8cb8: ldur            x0, [fp, #-0x20]
    // 0x7e8cbc: StoreField: r1->field_b = r0
    //     0x7e8cbc: stur            w0, [x1, #0xb]
    // 0x7e8cc0: ldur            d0, [fp, #-0x30]
    // 0x7e8cc4: r0 = inline_Allocate_Double()
    //     0x7e8cc4: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7e8cc8: add             x0, x0, #0x10
    //     0x7e8ccc: cmp             x2, x0
    //     0x7e8cd0: b.ls            #0x7e8d5c
    //     0x7e8cd4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7e8cd8: sub             x0, x0, #0xf
    //     0x7e8cdc: movz            x2, #0xe15c
    //     0x7e8ce0: movk            x2, #0x3, lsl #16
    //     0x7e8ce4: stur            x2, [x0, #-1]
    // 0x7e8ce8: dmb             ishst
    // 0x7e8cec: StoreField: r0->field_7 = d0
    //     0x7e8cec: stur            d0, [x0, #7]
    // 0x7e8cf0: StoreField: r1->field_f = r0
    //     0x7e8cf0: stur            w0, [x1, #0xf]
    // 0x7e8cf4: ldur            x0, [fp, #-0x10]
    // 0x7e8cf8: LoadField: r2 = r0->field_3f
    //     0x7e8cf8: ldur            w2, [x0, #0x3f]
    // 0x7e8cfc: DecompressPointer r2
    //     0x7e8cfc: add             x2, x2, HEAP, lsl #32
    // 0x7e8d00: cmp             w2, NULL
    // 0x7e8d04: b.ne            #0x7e8d10
    // 0x7e8d08: mov             x1, x0
    // 0x7e8d0c: b               #0x7e8d24
    // 0x7e8d10: mov             x16, x1
    // 0x7e8d14: mov             x1, x2
    // 0x7e8d18: mov             x2, x16
    // 0x7e8d1c: r0 = end()
    //     0x7e8d1c: bl              #0x7e8d74  ; [package:flutter/src/widgets/scroll_activity.dart] ScrollDragController::end
    // 0x7e8d20: ldur            x1, [fp, #-0x10]
    // 0x7e8d24: StoreField: r1->field_1b = rNULL
    //     0x7e8d24: stur            NULL, [x1, #0x1b]
    // 0x7e8d28: StoreField: r1->field_1f = rNULL
    //     0x7e8d28: stur            NULL, [x1, #0x1f]
    // 0x7e8d2c: StoreField: r1->field_23 = rNULL
    //     0x7e8d2c: stur            NULL, [x1, #0x23]
    // 0x7e8d30: StoreField: r1->field_27 = rNULL
    //     0x7e8d30: stur            NULL, [x1, #0x27]
    // 0x7e8d34: r0 = Null
    //     0x7e8d34: mov             x0, NULL
    // 0x7e8d38: LeaveFrame
    //     0x7e8d38: mov             SP, fp
    //     0x7e8d3c: ldp             fp, lr, [SP], #0x10
    // 0x7e8d40: ret
    //     0x7e8d40: ret             
    // 0x7e8d44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e8d44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e8d48: b               #0x7e8b3c
    // 0x7e8d4c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e8d4c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e8d50: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e8d50: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e8d54: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e8d54: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e8d58: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7e8d58: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7e8d5c: SaveReg d0
    //     0x7e8d5c: str             q0, [SP, #-0x10]!
    // 0x7e8d60: SaveReg r1
    //     0x7e8d60: str             x1, [SP, #-8]!
    // 0x7e8d64: r0 = AllocateDouble()
    //     0x7e8d64: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7e8d68: RestoreReg r1
    //     0x7e8d68: ldr             x1, [SP], #8
    // 0x7e8d6c: RestoreReg d0
    //     0x7e8d6c: ldr             q0, [SP], #0x10
    // 0x7e8d70: b               #0x7e8cec
  }
  _ isPointerOverScrollbar(/* No info */) {
    // ** addr: 0x7e90a8, size: 0xc4
    // 0x7e90a8: EnterFrame
    //     0x7e90a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e90ac: mov             fp, SP
    // 0x7e90b0: AllocStack(0x28)
    //     0x7e90b0: sub             SP, SP, #0x28
    // 0x7e90b4: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r2, fp-0x18 */, dynamic _ /* r3 => r3, fp-0x20 */)
    //     0x7e90b4: mov             x0, x1
    //     0x7e90b8: stur            x1, [fp, #-0x10]
    //     0x7e90bc: stur            x2, [fp, #-0x18]
    //     0x7e90c0: stur            x3, [fp, #-0x20]
    // 0x7e90c4: CheckStackOverflow
    //     0x7e90c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e90c8: cmp             SP, x16
    //     0x7e90cc: b.ls            #0x7e9158
    // 0x7e90d0: LoadField: r4 = r0->field_37
    //     0x7e90d0: ldur            w4, [x0, #0x37]
    // 0x7e90d4: DecompressPointer r4
    //     0x7e90d4: add             x4, x4, HEAP, lsl #32
    // 0x7e90d8: mov             x1, x4
    // 0x7e90dc: stur            x4, [fp, #-8]
    // 0x7e90e0: r0 = _currentElement()
    //     0x7e90e0: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x7e90e4: cmp             w0, NULL
    // 0x7e90e8: b.ne            #0x7e90fc
    // 0x7e90ec: r0 = false
    //     0x7e90ec: add             x0, NULL, #0x30  ; false
    // 0x7e90f0: LeaveFrame
    //     0x7e90f0: mov             SP, fp
    //     0x7e90f4: ldp             fp, lr, [SP], #0x10
    // 0x7e90f8: ret
    //     0x7e90f8: ret             
    // 0x7e90fc: ldur            x0, [fp, #-0x10]
    // 0x7e9100: ldur            x1, [fp, #-8]
    // 0x7e9104: ldur            x2, [fp, #-0x18]
    // 0x7e9108: r0 = _getLocalOffset()
    //     0x7e9108: bl              #0x75a4bc  ; [package:flutter/src/widgets/scrollbar.dart] ::_getLocalOffset
    // 0x7e910c: mov             x1, x0
    // 0x7e9110: ldur            x0, [fp, #-0x10]
    // 0x7e9114: LoadField: r2 = r0->field_53
    //     0x7e9114: ldur            w2, [x0, #0x53]
    // 0x7e9118: DecompressPointer r2
    //     0x7e9118: add             x2, x2, HEAP, lsl #32
    // 0x7e911c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e9120: cmp             w2, w16
    // 0x7e9124: b.eq            #0x7e9160
    // 0x7e9128: r16 = true
    //     0x7e9128: add             x16, NULL, #0x20  ; true
    // 0x7e912c: str             x16, [SP]
    // 0x7e9130: mov             x16, x1
    // 0x7e9134: mov             x1, x2
    // 0x7e9138: mov             x2, x16
    // 0x7e913c: ldur            x3, [fp, #-0x20]
    // 0x7e9140: r4 = const [0, 0x4, 0x1, 0x3, forHover, 0x3, null]
    //     0x7e9140: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2eb80] List(7) [0, 0x4, 0x1, 0x3, "forHover", 0x3, Null]
    //     0x7e9144: ldr             x4, [x4, #0xb80]
    // 0x7e9148: r0 = hitTestInteractive()
    //     0x7e9148: bl              #0x75a9ec  ; [package:flutter/src/widgets/scrollbar.dart] ScrollbarPainter::hitTestInteractive
    // 0x7e914c: LeaveFrame
    //     0x7e914c: mov             SP, fp
    //     0x7e9150: ldp             fp, lr, [SP], #0x10
    // 0x7e9154: ret
    //     0x7e9154: ret             
    // 0x7e9158: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9158: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e915c: b               #0x7e90d0
    // 0x7e9160: r9 = scrollbarPainter
    //     0x7e9160: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a308] Field <RawScrollbarState.scrollbarPainter>: late final (offset: 0x54)
    //     0x7e9164: ldr             x9, [x9, #0x308]
    // 0x7e9168: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e9168: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleHover(/* No info */) {
    // ** addr: 0x7e9190, size: 0xf8
    // 0x7e9190: EnterFrame
    //     0x7e9190: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9194: mov             fp, SP
    // 0x7e9198: AllocStack(0x18)
    //     0x7e9198: sub             SP, SP, #0x18
    // 0x7e919c: SetupParameters(RawScrollbarState<X0 bound RawScrollbar> this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x7e919c: mov             x3, x1
    //     0x7e91a0: stur            x1, [fp, #-8]
    //     0x7e91a4: stur            x2, [fp, #-0x10]
    // 0x7e91a8: CheckStackOverflow
    //     0x7e91a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e91ac: cmp             SP, x16
    //     0x7e91b0: b.ls            #0x7e9274
    // 0x7e91b4: r0 = LoadClassIdInstr(r2)
    //     0x7e91b4: ldur            x0, [x2, #-1]
    //     0x7e91b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7e91bc: mov             x1, x2
    // 0x7e91c0: r0 = GDT[cid_x0 + -0xf6f]()
    //     0x7e91c0: sub             lr, x0, #0xf6f
    //     0x7e91c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7e91c8: blr             lr
    // 0x7e91cc: mov             x2, x0
    // 0x7e91d0: ldur            x1, [fp, #-0x10]
    // 0x7e91d4: stur            x2, [fp, #-0x18]
    // 0x7e91d8: r0 = LoadClassIdInstr(r1)
    //     0x7e91d8: ldur            x0, [x1, #-1]
    //     0x7e91dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7e91e0: r0 = GDT[cid_x0 + -0xf13]()
    //     0x7e91e0: sub             lr, x0, #0xf13
    //     0x7e91e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7e91e8: blr             lr
    // 0x7e91ec: ldur            x1, [fp, #-8]
    // 0x7e91f0: ldur            x2, [fp, #-0x18]
    // 0x7e91f4: mov             x3, x0
    // 0x7e91f8: r0 = isPointerOverScrollbar()
    //     0x7e91f8: bl              #0x7e90a8  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::isPointerOverScrollbar
    // 0x7e91fc: tbnz            w0, #4, #0x7e9248
    // 0x7e9200: ldur            x0, [fp, #-8]
    // 0x7e9204: r1 = true
    //     0x7e9204: add             x1, NULL, #0x20  ; true
    // 0x7e9208: StoreField: r0->field_3b = r1
    //     0x7e9208: stur            w1, [x0, #0x3b]
    // 0x7e920c: LoadField: r1 = r0->field_2f
    //     0x7e920c: ldur            w1, [x0, #0x2f]
    // 0x7e9210: DecompressPointer r1
    //     0x7e9210: add             x1, x1, HEAP, lsl #32
    // 0x7e9214: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e9218: cmp             w1, w16
    // 0x7e921c: b.eq            #0x7e927c
    // 0x7e9220: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7e9220: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7e9224: r0 = forward()
    //     0x7e9224: bl              #0x388c80  ; [package:flutter/src/animation/animation_controller.dart] AnimationController::forward
    // 0x7e9228: ldur            x1, [fp, #-8]
    // 0x7e922c: LoadField: r0 = r1->field_2b
    //     0x7e922c: ldur            w0, [x1, #0x2b]
    // 0x7e9230: DecompressPointer r0
    //     0x7e9230: add             x0, x0, HEAP, lsl #32
    // 0x7e9234: cmp             w0, NULL
    // 0x7e9238: b.eq            #0x7e9264
    // 0x7e923c: mov             x1, x0
    // 0x7e9240: r0 = cancel()
    //     0x7e9240: bl              #0x363d30  ; [dart:isolate] _Timer::cancel
    // 0x7e9244: b               #0x7e9264
    // 0x7e9248: ldur            x1, [fp, #-8]
    // 0x7e924c: LoadField: r0 = r1->field_3b
    //     0x7e924c: ldur            w0, [x1, #0x3b]
    // 0x7e9250: DecompressPointer r0
    //     0x7e9250: add             x0, x0, HEAP, lsl #32
    // 0x7e9254: tbnz            w0, #4, #0x7e9264
    // 0x7e9258: r0 = false
    //     0x7e9258: add             x0, NULL, #0x30  ; false
    // 0x7e925c: StoreField: r1->field_3b = r0
    //     0x7e925c: stur            w0, [x1, #0x3b]
    // 0x7e9260: r0 = _maybeStartFadeoutTimer()
    //     0x7e9260: bl              #0x63f244  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x7e9264: r0 = Null
    //     0x7e9264: mov             x0, NULL
    // 0x7e9268: LeaveFrame
    //     0x7e9268: mov             SP, fp
    //     0x7e926c: ldp             fp, lr, [SP], #0x10
    // 0x7e9270: ret
    //     0x7e9270: ret             
    // 0x7e9274: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9274: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9278: b               #0x7e91b4
    // 0x7e927c: r9 = _fadeoutAnimationController
    //     0x7e927c: add             x9, PP, #0x2b, lsl #12  ; [pp+0x2b890] Field <RawScrollbarState._fadeoutAnimationController@127211710>: late (offset: 0x30)
    //     0x7e9280: ldr             x9, [x9, #0x890]
    // 0x7e9284: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e9284: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ handleHoverExit(/* No info */) {
    // ** addr: 0x7e9854, size: 0x38
    // 0x7e9854: EnterFrame
    //     0x7e9854: stp             fp, lr, [SP, #-0x10]!
    //     0x7e9858: mov             fp, SP
    // 0x7e985c: r0 = false
    //     0x7e985c: add             x0, NULL, #0x30  ; false
    // 0x7e9860: CheckStackOverflow
    //     0x7e9860: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e9864: cmp             SP, x16
    //     0x7e9868: b.ls            #0x7e9884
    // 0x7e986c: StoreField: r1->field_3b = r0
    //     0x7e986c: stur            w0, [x1, #0x3b]
    // 0x7e9870: r0 = _maybeStartFadeoutTimer()
    //     0x7e9870: bl              #0x63f244  ; [package:flutter/src/widgets/scrollbar.dart] RawScrollbarState::_maybeStartFadeoutTimer
    // 0x7e9874: r0 = Null
    //     0x7e9874: mov             x0, NULL
    // 0x7e9878: LeaveFrame
    //     0x7e9878: mov             SP, fp
    //     0x7e987c: ldp             fp, lr, [SP], #0x10
    // 0x7e9880: ret
    //     0x7e9880: ret             
    // 0x7e9884: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e9884: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e9888: b               #0x7e986c
  }
}

// class id: 4474, size: 0x14, field offset: 0x14
enum ScrollbarOrientation extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73ff70, size: 0x64
    // 0x73ff70: EnterFrame
    //     0x73ff70: stp             fp, lr, [SP, #-0x10]!
    //     0x73ff74: mov             fp, SP
    // 0x73ff78: AllocStack(0x10)
    //     0x73ff78: sub             SP, SP, #0x10
    // 0x73ff7c: SetupParameters(ScrollbarOrientation this /* r1 => r0, fp-0x8 */)
    //     0x73ff7c: mov             x0, x1
    //     0x73ff80: stur            x1, [fp, #-8]
    // 0x73ff84: CheckStackOverflow
    //     0x73ff84: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73ff88: cmp             SP, x16
    //     0x73ff8c: b.ls            #0x73ffcc
    // 0x73ff90: r1 = Null
    //     0x73ff90: mov             x1, NULL
    // 0x73ff94: r2 = 4
    //     0x73ff94: movz            x2, #0x4
    // 0x73ff98: r0 = AllocateArray()
    //     0x73ff98: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ff9c: r16 = "ScrollbarOrientation."
    //     0x73ff9c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2fdd8] "ScrollbarOrientation."
    //     0x73ffa0: ldr             x16, [x16, #0xdd8]
    // 0x73ffa4: StoreField: r0->field_f = r16
    //     0x73ffa4: stur            w16, [x0, #0xf]
    // 0x73ffa8: ldur            x1, [fp, #-8]
    // 0x73ffac: LoadField: r2 = r1->field_f
    //     0x73ffac: ldur            w2, [x1, #0xf]
    // 0x73ffb0: DecompressPointer r2
    //     0x73ffb0: add             x2, x2, HEAP, lsl #32
    // 0x73ffb4: StoreField: r0->field_13 = r2
    //     0x73ffb4: stur            w2, [x0, #0x13]
    // 0x73ffb8: str             x0, [SP]
    // 0x73ffbc: r0 = _interpolate()
    //     0x73ffbc: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ffc0: LeaveFrame
    //     0x73ffc0: mov             SP, fp
    //     0x73ffc4: ldp             fp, lr, [SP], #0x10
    // 0x73ffc8: ret
    //     0x73ffc8: ret             
    // 0x73ffcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ffcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ffd0: b               #0x73ff90
  }
}
