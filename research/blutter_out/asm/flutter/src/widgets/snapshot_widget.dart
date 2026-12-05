// lib: , url: package:flutter/src/widgets/snapshot_widget.dart

// class id: 1049249, size: 0x8
class :: {
}

// class id: 2031, size: 0x28, field offset: 0x24
class SnapshotController extends ChangeNotifier {

  set _ allowSnapshotting=(/* No info */) {
    // ** addr: 0x586250, size: 0x54
    // 0x586250: EnterFrame
    //     0x586250: stp             fp, lr, [SP, #-0x10]!
    //     0x586254: mov             fp, SP
    // 0x586258: CheckStackOverflow
    //     0x586258: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x58625c: cmp             SP, x16
    //     0x586260: b.ls            #0x58629c
    // 0x586264: LoadField: r0 = r1->field_23
    //     0x586264: ldur            w0, [x1, #0x23]
    // 0x586268: DecompressPointer r0
    //     0x586268: add             x0, x0, HEAP, lsl #32
    // 0x58626c: cmp             w2, w0
    // 0x586270: b.ne            #0x586284
    // 0x586274: r0 = Null
    //     0x586274: mov             x0, NULL
    // 0x586278: LeaveFrame
    //     0x586278: mov             SP, fp
    //     0x58627c: ldp             fp, lr, [SP], #0x10
    // 0x586280: ret
    //     0x586280: ret             
    // 0x586284: StoreField: r1->field_23 = r2
    //     0x586284: stur            w2, [x1, #0x23]
    // 0x586288: r0 = notifyListeners()
    //     0x586288: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x58628c: r0 = Null
    //     0x58628c: mov             x0, NULL
    // 0x586290: LeaveFrame
    //     0x586290: mov             SP, fp
    //     0x586294: ldp             fp, lr, [SP], #0x10
    // 0x586298: ret
    //     0x586298: ret             
    // 0x58629c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x58629c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5862a0: b               #0x586264
  }
}

// class id: 2066, size: 0x24, field offset: 0x24
abstract class SnapshotPainter extends ChangeNotifier {
}

// class id: 2358, size: 0x7c, field offset: 0x54
class _RenderSnapshotWidget extends RenderProxyBox {

  _ dispose(/* No info */) {
    // ** addr: 0x468054, size: 0xbc
    // 0x468054: EnterFrame
    //     0x468054: stp             fp, lr, [SP, #-0x10]!
    //     0x468058: mov             fp, SP
    // 0x46805c: AllocStack(0x10)
    //     0x46805c: sub             SP, SP, #0x10
    // 0x468060: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x10 */)
    //     0x468060: mov             x0, x1
    //     0x468064: stur            x1, [fp, #-0x10]
    // 0x468068: CheckStackOverflow
    //     0x468068: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46806c: cmp             SP, x16
    //     0x468070: b.ls            #0x468108
    // 0x468074: LoadField: r3 = r0->field_5f
    //     0x468074: ldur            w3, [x0, #0x5f]
    // 0x468078: DecompressPointer r3
    //     0x468078: add             x3, x3, HEAP, lsl #32
    // 0x46807c: mov             x2, x0
    // 0x468080: stur            x3, [fp, #-8]
    // 0x468084: r1 = Function '_onRasterValueChanged@115188970':.
    //     0x468084: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd20] AnonymousClosure: (0x468314), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x46834c)
    //     0x468088: ldr             x1, [x1, #0xd20]
    // 0x46808c: r0 = AllocateClosure()
    //     0x46808c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x468090: ldur            x1, [fp, #-8]
    // 0x468094: mov             x2, x0
    // 0x468098: r0 = removeListener()
    //     0x468098: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x46809c: ldur            x0, [fp, #-0x10]
    // 0x4680a0: LoadField: r3 = r0->field_5b
    //     0x4680a0: ldur            w3, [x0, #0x5b]
    // 0x4680a4: DecompressPointer r3
    //     0x4680a4: add             x3, x3, HEAP, lsl #32
    // 0x4680a8: mov             x2, x0
    // 0x4680ac: stur            x3, [fp, #-8]
    // 0x4680b0: r1 = Function 'markNeedsPaint':.
    //     0x4680b0: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x4680b4: ldr             x1, [x1, #0x80]
    // 0x4680b8: r0 = AllocateClosure()
    //     0x4680b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4680bc: ldur            x1, [fp, #-8]
    // 0x4680c0: mov             x2, x0
    // 0x4680c4: r0 = removeListener()
    //     0x4680c4: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4680c8: ldur            x0, [fp, #-0x10]
    // 0x4680cc: LoadField: r1 = r0->field_6b
    //     0x4680cc: ldur            w1, [x0, #0x6b]
    // 0x4680d0: DecompressPointer r1
    //     0x4680d0: add             x1, x1, HEAP, lsl #32
    // 0x4680d4: cmp             w1, NULL
    // 0x4680d8: b.ne            #0x4680e4
    // 0x4680dc: mov             x1, x0
    // 0x4680e0: b               #0x4680ec
    // 0x4680e4: r0 = dispose()
    //     0x4680e4: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x4680e8: ldur            x1, [fp, #-0x10]
    // 0x4680ec: StoreField: r1->field_6b = rNULL
    //     0x4680ec: stur            NULL, [x1, #0x6b]
    // 0x4680f0: StoreField: r1->field_6f = rNULL
    //     0x4680f0: stur            NULL, [x1, #0x6f]
    // 0x4680f4: r0 = dispose()
    //     0x4680f4: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x4680f8: r0 = Null
    //     0x4680f8: mov             x0, NULL
    // 0x4680fc: LeaveFrame
    //     0x4680fc: mov             SP, fp
    //     0x468100: ldp             fp, lr, [SP], #0x10
    // 0x468104: ret
    //     0x468104: ret             
    // 0x468108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x46810c: b               #0x468074
  }
  [closure] void _onRasterValueChanged(dynamic) {
    // ** addr: 0x468314, size: 0x38
    // 0x468314: EnterFrame
    //     0x468314: stp             fp, lr, [SP, #-0x10]!
    //     0x468318: mov             fp, SP
    // 0x46831c: ldr             x0, [fp, #0x10]
    // 0x468320: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x468320: ldur            w1, [x0, #0x17]
    // 0x468324: DecompressPointer r1
    //     0x468324: add             x1, x1, HEAP, lsl #32
    // 0x468328: CheckStackOverflow
    //     0x468328: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x46832c: cmp             SP, x16
    //     0x468330: b.ls            #0x468344
    // 0x468334: r0 = _onRasterValueChanged()
    //     0x468334: bl              #0x46834c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0x468338: LeaveFrame
    //     0x468338: mov             SP, fp
    //     0x46833c: ldp             fp, lr, [SP], #0x10
    // 0x468340: ret
    //     0x468340: ret             
    // 0x468344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x468344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x468348: b               #0x468334
  }
  _ _onRasterValueChanged(/* No info */) {
    // ** addr: 0x46834c, size: 0x6c
    // 0x46834c: EnterFrame
    //     0x46834c: stp             fp, lr, [SP, #-0x10]!
    //     0x468350: mov             fp, SP
    // 0x468354: AllocStack(0x8)
    //     0x468354: sub             SP, SP, #8
    // 0x468358: r0 = false
    //     0x468358: add             x0, NULL, #0x30  ; false
    // 0x46835c: mov             x2, x1
    // 0x468360: stur            x1, [fp, #-8]
    // 0x468364: CheckStackOverflow
    //     0x468364: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x468368: cmp             SP, x16
    //     0x46836c: b.ls            #0x4683b0
    // 0x468370: StoreField: r2->field_73 = r0
    //     0x468370: stur            w0, [x2, #0x73]
    // 0x468374: LoadField: r1 = r2->field_6b
    //     0x468374: ldur            w1, [x2, #0x6b]
    // 0x468378: DecompressPointer r1
    //     0x468378: add             x1, x1, HEAP, lsl #32
    // 0x46837c: cmp             w1, NULL
    // 0x468380: b.ne            #0x46838c
    // 0x468384: mov             x1, x2
    // 0x468388: b               #0x468394
    // 0x46838c: r0 = dispose()
    //     0x46838c: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x468390: ldur            x1, [fp, #-8]
    // 0x468394: StoreField: r1->field_6b = rNULL
    //     0x468394: stur            NULL, [x1, #0x6b]
    // 0x468398: StoreField: r1->field_6f = rNULL
    //     0x468398: stur            NULL, [x1, #0x6f]
    // 0x46839c: r0 = markNeedsPaint()
    //     0x46839c: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4683a0: r0 = Null
    //     0x4683a0: mov             x0, NULL
    // 0x4683a4: LeaveFrame
    //     0x4683a4: mov             SP, fp
    //     0x4683a8: ldp             fp, lr, [SP], #0x10
    // 0x4683ac: ret
    //     0x4683ac: ret             
    // 0x4683b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4683b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4683b4: b               #0x468370
  }
  _ attach(/* No info */) {
    // ** addr: 0x498214, size: 0xa0
    // 0x498214: EnterFrame
    //     0x498214: stp             fp, lr, [SP, #-0x10]!
    //     0x498218: mov             fp, SP
    // 0x49821c: AllocStack(0x18)
    //     0x49821c: sub             SP, SP, #0x18
    // 0x498220: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x498220: mov             x3, x1
    //     0x498224: mov             x0, x2
    //     0x498228: stur            x1, [fp, #-0x10]
    //     0x49822c: stur            x2, [fp, #-0x18]
    // 0x498230: CheckStackOverflow
    //     0x498230: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x498234: cmp             SP, x16
    //     0x498238: b.ls            #0x4982ac
    // 0x49823c: LoadField: r4 = r3->field_5f
    //     0x49823c: ldur            w4, [x3, #0x5f]
    // 0x498240: DecompressPointer r4
    //     0x498240: add             x4, x4, HEAP, lsl #32
    // 0x498244: mov             x2, x3
    // 0x498248: stur            x4, [fp, #-8]
    // 0x49824c: r1 = Function '_onRasterValueChanged@115188970':.
    //     0x49824c: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd20] AnonymousClosure: (0x468314), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x46834c)
    //     0x498250: ldr             x1, [x1, #0xd20]
    // 0x498254: r0 = AllocateClosure()
    //     0x498254: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x498258: ldur            x1, [fp, #-8]
    // 0x49825c: mov             x2, x0
    // 0x498260: r0 = addListener()
    //     0x498260: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x498264: ldur            x0, [fp, #-0x10]
    // 0x498268: LoadField: r3 = r0->field_5b
    //     0x498268: ldur            w3, [x0, #0x5b]
    // 0x49826c: DecompressPointer r3
    //     0x49826c: add             x3, x3, HEAP, lsl #32
    // 0x498270: mov             x2, x0
    // 0x498274: stur            x3, [fp, #-8]
    // 0x498278: r1 = Function 'markNeedsPaint':.
    //     0x498278: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49827c: ldr             x1, [x1, #0x80]
    // 0x498280: r0 = AllocateClosure()
    //     0x498280: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x498284: ldur            x1, [fp, #-8]
    // 0x498288: mov             x2, x0
    // 0x49828c: r0 = addListener()
    //     0x49828c: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x498290: ldur            x1, [fp, #-0x10]
    // 0x498294: ldur            x2, [fp, #-0x18]
    // 0x498298: r0 = attach()
    //     0x498298: bl              #0x4984b0  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::attach
    // 0x49829c: r0 = Null
    //     0x49829c: mov             x0, NULL
    // 0x4982a0: LeaveFrame
    //     0x4982a0: mov             SP, fp
    //     0x4982a4: ldp             fp, lr, [SP], #0x10
    // 0x4982a8: ret
    //     0x4982a8: ret             
    // 0x4982ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4982ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4982b0: b               #0x49823c
  }
  _ detach(/* No info */) {
    // ** addr: 0x49bb28, size: 0xc4
    // 0x49bb28: EnterFrame
    //     0x49bb28: stp             fp, lr, [SP, #-0x10]!
    //     0x49bb2c: mov             fp, SP
    // 0x49bb30: AllocStack(0x10)
    //     0x49bb30: sub             SP, SP, #0x10
    // 0x49bb34: r0 = false
    //     0x49bb34: add             x0, NULL, #0x30  ; false
    // 0x49bb38: mov             x3, x1
    // 0x49bb3c: stur            x1, [fp, #-0x10]
    // 0x49bb40: CheckStackOverflow
    //     0x49bb40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x49bb44: cmp             SP, x16
    //     0x49bb48: b.ls            #0x49bbe4
    // 0x49bb4c: StoreField: r3->field_73 = r0
    //     0x49bb4c: stur            w0, [x3, #0x73]
    // 0x49bb50: LoadField: r0 = r3->field_5f
    //     0x49bb50: ldur            w0, [x3, #0x5f]
    // 0x49bb54: DecompressPointer r0
    //     0x49bb54: add             x0, x0, HEAP, lsl #32
    // 0x49bb58: mov             x2, x3
    // 0x49bb5c: stur            x0, [fp, #-8]
    // 0x49bb60: r1 = Function '_onRasterValueChanged@115188970':.
    //     0x49bb60: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd20] AnonymousClosure: (0x468314), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x46834c)
    //     0x49bb64: ldr             x1, [x1, #0xd20]
    // 0x49bb68: r0 = AllocateClosure()
    //     0x49bb68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49bb6c: ldur            x1, [fp, #-8]
    // 0x49bb70: mov             x2, x0
    // 0x49bb74: r0 = removeListener()
    //     0x49bb74: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x49bb78: ldur            x0, [fp, #-0x10]
    // 0x49bb7c: LoadField: r3 = r0->field_5b
    //     0x49bb7c: ldur            w3, [x0, #0x5b]
    // 0x49bb80: DecompressPointer r3
    //     0x49bb80: add             x3, x3, HEAP, lsl #32
    // 0x49bb84: mov             x2, x0
    // 0x49bb88: stur            x3, [fp, #-8]
    // 0x49bb8c: r1 = Function 'markNeedsPaint':.
    //     0x49bb8c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x49bb90: ldr             x1, [x1, #0x80]
    // 0x49bb94: r0 = AllocateClosure()
    //     0x49bb94: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x49bb98: ldur            x1, [fp, #-8]
    // 0x49bb9c: mov             x2, x0
    // 0x49bba0: r0 = removeListener()
    //     0x49bba0: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x49bba4: ldur            x0, [fp, #-0x10]
    // 0x49bba8: LoadField: r1 = r0->field_6b
    //     0x49bba8: ldur            w1, [x0, #0x6b]
    // 0x49bbac: DecompressPointer r1
    //     0x49bbac: add             x1, x1, HEAP, lsl #32
    // 0x49bbb0: cmp             w1, NULL
    // 0x49bbb4: b.ne            #0x49bbc0
    // 0x49bbb8: mov             x1, x0
    // 0x49bbbc: b               #0x49bbc8
    // 0x49bbc0: r0 = dispose()
    //     0x49bbc0: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x49bbc4: ldur            x1, [fp, #-0x10]
    // 0x49bbc8: StoreField: r1->field_6b = rNULL
    //     0x49bbc8: stur            NULL, [x1, #0x6b]
    // 0x49bbcc: StoreField: r1->field_6f = rNULL
    //     0x49bbcc: stur            NULL, [x1, #0x6f]
    // 0x49bbd0: r0 = detach()
    //     0x49bbd0: bl              #0x49bd18  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::detach
    // 0x49bbd4: r0 = Null
    //     0x49bbd4: mov             x0, NULL
    // 0x49bbd8: LeaveFrame
    //     0x49bbd8: mov             SP, fp
    //     0x49bbdc: ldp             fp, lr, [SP], #0x10
    // 0x49bbe0: ret
    //     0x49bbe0: ret             
    // 0x49bbe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x49bbe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x49bbe8: b               #0x49bb4c
  }
  _ paint(/* No info */) {
    // ** addr: 0x4ace7c, size: 0x2fc
    // 0x4ace7c: EnterFrame
    //     0x4ace7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ace80: mov             fp, SP
    // 0x4ace84: AllocStack(0x28)
    //     0x4ace84: sub             SP, SP, #0x28
    // 0x4ace88: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4ace88: mov             x0, x1
    //     0x4ace8c: stur            x1, [fp, #-8]
    //     0x4ace90: stur            x2, [fp, #-0x10]
    //     0x4ace94: stur            x3, [fp, #-0x18]
    // 0x4ace98: CheckStackOverflow
    //     0x4ace98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ace9c: cmp             SP, x16
    //     0x4acea0: b.ls            #0x4ad168
    // 0x4acea4: mov             x1, x0
    // 0x4acea8: r0 = size()
    //     0x4acea8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4aceac: LoadField: d0 = r0->field_7
    //     0x4aceac: ldur            d0, [x0, #7]
    // 0x4aceb0: d1 = 0.000000
    //     0x4aceb0: eor             v1.16b, v1.16b, v1.16b
    // 0x4aceb4: fcmp            d1, d0
    // 0x4aceb8: b.ge            #0x4acec8
    // 0x4acebc: LoadField: d0 = r0->field_f
    //     0x4acebc: ldur            d0, [x0, #0xf]
    // 0x4acec0: fcmp            d1, d0
    // 0x4acec4: b.lt            #0x4acefc
    // 0x4acec8: ldur            x0, [fp, #-8]
    // 0x4acecc: LoadField: r1 = r0->field_6b
    //     0x4acecc: ldur            w1, [x0, #0x6b]
    // 0x4aced0: DecompressPointer r1
    //     0x4aced0: add             x1, x1, HEAP, lsl #32
    // 0x4aced4: cmp             w1, NULL
    // 0x4aced8: b.eq            #0x4acee4
    // 0x4acedc: r0 = dispose()
    //     0x4acedc: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x4acee0: ldur            x0, [fp, #-8]
    // 0x4acee4: StoreField: r0->field_6b = rNULL
    //     0x4acee4: stur            NULL, [x0, #0x6b]
    // 0x4acee8: StoreField: r0->field_6f = rNULL
    //     0x4acee8: stur            NULL, [x0, #0x6f]
    // 0x4aceec: r0 = Null
    //     0x4aceec: mov             x0, NULL
    // 0x4acef0: LeaveFrame
    //     0x4acef0: mov             SP, fp
    //     0x4acef4: ldp             fp, lr, [SP], #0x10
    // 0x4acef8: ret
    //     0x4acef8: ret             
    // 0x4acefc: ldur            x0, [fp, #-8]
    // 0x4acf00: LoadField: r1 = r0->field_5f
    //     0x4acf00: ldur            w1, [x0, #0x5f]
    // 0x4acf04: DecompressPointer r1
    //     0x4acf04: add             x1, x1, HEAP, lsl #32
    // 0x4acf08: LoadField: r2 = r1->field_23
    //     0x4acf08: ldur            w2, [x1, #0x23]
    // 0x4acf0c: DecompressPointer r2
    //     0x4acf0c: add             x2, x2, HEAP, lsl #32
    // 0x4acf10: tbnz            w2, #4, #0x4acf20
    // 0x4acf14: LoadField: r1 = r0->field_73
    //     0x4acf14: ldur            w1, [x0, #0x73]
    // 0x4acf18: DecompressPointer r1
    //     0x4acf18: add             x1, x1, HEAP, lsl #32
    // 0x4acf1c: tbnz            w1, #4, #0x4acfa4
    // 0x4acf20: LoadField: r1 = r0->field_6b
    //     0x4acf20: ldur            w1, [x0, #0x6b]
    // 0x4acf24: DecompressPointer r1
    //     0x4acf24: add             x1, x1, HEAP, lsl #32
    // 0x4acf28: cmp             w1, NULL
    // 0x4acf2c: b.eq            #0x4acf38
    // 0x4acf30: r0 = dispose()
    //     0x4acf30: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x4acf34: ldur            x0, [fp, #-8]
    // 0x4acf38: StoreField: r0->field_6b = rNULL
    //     0x4acf38: stur            NULL, [x0, #0x6b]
    // 0x4acf3c: StoreField: r0->field_6f = rNULL
    //     0x4acf3c: stur            NULL, [x0, #0x6f]
    // 0x4acf40: LoadField: r2 = r0->field_5b
    //     0x4acf40: ldur            w2, [x0, #0x5b]
    // 0x4acf44: DecompressPointer r2
    //     0x4acf44: add             x2, x2, HEAP, lsl #32
    // 0x4acf48: mov             x1, x0
    // 0x4acf4c: stur            x2, [fp, #-0x20]
    // 0x4acf50: r0 = size()
    //     0x4acf50: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4acf54: ldur            x2, [fp, #-8]
    // 0x4acf58: r1 = Function 'paint':.
    //     0x4acf58: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4acf5c: ldr             x1, [x1, #0xb08]
    // 0x4acf60: stur            x0, [fp, #-0x28]
    // 0x4acf64: r0 = AllocateClosure()
    //     0x4acf64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4acf68: ldur            x1, [fp, #-0x20]
    // 0x4acf6c: r2 = LoadClassIdInstr(r1)
    //     0x4acf6c: ldur            x2, [x1, #-1]
    //     0x4acf70: ubfx            x2, x2, #0xc, #0x14
    // 0x4acf74: mov             x6, x0
    // 0x4acf78: mov             x0, x2
    // 0x4acf7c: ldur            x2, [fp, #-0x10]
    // 0x4acf80: ldur            x3, [fp, #-0x18]
    // 0x4acf84: ldur            x5, [fp, #-0x28]
    // 0x4acf88: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4acf88: sub             lr, x0, #0xffe
    //     0x4acf8c: ldr             lr, [x21, lr, lsl #3]
    //     0x4acf90: blr             lr
    // 0x4acf94: r0 = Null
    //     0x4acf94: mov             x0, NULL
    // 0x4acf98: LeaveFrame
    //     0x4acf98: mov             SP, fp
    //     0x4acf9c: ldp             fp, lr, [SP], #0x10
    // 0x4acfa0: ret
    //     0x4acfa0: ret             
    // 0x4acfa4: mov             x1, x0
    // 0x4acfa8: r0 = size()
    //     0x4acfa8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4acfac: mov             x1, x0
    // 0x4acfb0: ldur            x0, [fp, #-8]
    // 0x4acfb4: LoadField: r2 = r0->field_77
    //     0x4acfb4: ldur            w2, [x0, #0x77]
    // 0x4acfb8: DecompressPointer r2
    //     0x4acfb8: add             x2, x2, HEAP, lsl #32
    // 0x4acfbc: cmp             w2, NULL
    // 0x4acfc0: b.eq            #0x4acfe4
    // 0x4acfc4: LoadField: d0 = r2->field_7
    //     0x4acfc4: ldur            d0, [x2, #7]
    // 0x4acfc8: LoadField: d1 = r1->field_7
    //     0x4acfc8: ldur            d1, [x1, #7]
    // 0x4acfcc: fcmp            d0, d1
    // 0x4acfd0: b.ne            #0x4acfe4
    // 0x4acfd4: LoadField: d0 = r2->field_f
    //     0x4acfd4: ldur            d0, [x2, #0xf]
    // 0x4acfd8: LoadField: d1 = r1->field_f
    //     0x4acfd8: ldur            d1, [x1, #0xf]
    // 0x4acfdc: fcmp            d0, d1
    // 0x4acfe0: b.eq            #0x4ad008
    // 0x4acfe4: cmp             w2, NULL
    // 0x4acfe8: b.eq            #0x4ad008
    // 0x4acfec: LoadField: r1 = r0->field_6b
    //     0x4acfec: ldur            w1, [x0, #0x6b]
    // 0x4acff0: DecompressPointer r1
    //     0x4acff0: add             x1, x1, HEAP, lsl #32
    // 0x4acff4: cmp             w1, NULL
    // 0x4acff8: b.eq            #0x4ad004
    // 0x4acffc: r0 = dispose()
    //     0x4acffc: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x4ad000: ldur            x0, [fp, #-8]
    // 0x4ad004: StoreField: r0->field_6b = rNULL
    //     0x4ad004: stur            NULL, [x0, #0x6b]
    // 0x4ad008: LoadField: r1 = r0->field_6b
    //     0x4ad008: ldur            w1, [x0, #0x6b]
    // 0x4ad00c: DecompressPointer r1
    //     0x4ad00c: add             x1, x1, HEAP, lsl #32
    // 0x4ad010: cmp             w1, NULL
    // 0x4ad014: b.ne            #0x4ad07c
    // 0x4ad018: mov             x1, x0
    // 0x4ad01c: r0 = _paintAndDetachToImage()
    //     0x4ad01c: bl              #0x4ad178  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_paintAndDetachToImage
    // 0x4ad020: ldur            x2, [fp, #-8]
    // 0x4ad024: StoreField: r2->field_6b = r0
    //     0x4ad024: stur            w0, [x2, #0x6b]
    //     0x4ad028: ldurb           w16, [x2, #-1]
    //     0x4ad02c: ldurb           w17, [x0, #-1]
    //     0x4ad030: and             x16, x17, x16, lsr #2
    //     0x4ad034: tst             x16, HEAP, lsr #32
    //     0x4ad038: b.eq            #0x4ad040
    //     0x4ad03c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4ad040: mov             x1, x2
    // 0x4ad044: r0 = size()
    //     0x4ad044: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ad048: mov             x1, x0
    // 0x4ad04c: ldur            x0, [fp, #-8]
    // 0x4ad050: LoadField: d0 = r0->field_53
    //     0x4ad050: ldur            d0, [x0, #0x53]
    // 0x4ad054: r0 = *()
    //     0x4ad054: bl              #0x351c04  ; [dart:ui] Size::*
    // 0x4ad058: ldur            x2, [fp, #-8]
    // 0x4ad05c: StoreField: r2->field_6f = r0
    //     0x4ad05c: stur            w0, [x2, #0x6f]
    //     0x4ad060: ldurb           w16, [x2, #-1]
    //     0x4ad064: ldurb           w17, [x0, #-1]
    //     0x4ad068: and             x16, x17, x16, lsr #2
    //     0x4ad06c: tst             x16, HEAP, lsr #32
    //     0x4ad070: b.eq            #0x4ad078
    //     0x4ad074: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4ad078: b               #0x4ad080
    // 0x4ad07c: mov             x2, x0
    // 0x4ad080: LoadField: r0 = r2->field_6b
    //     0x4ad080: ldur            w0, [x2, #0x6b]
    // 0x4ad084: DecompressPointer r0
    //     0x4ad084: add             x0, x0, HEAP, lsl #32
    // 0x4ad088: cmp             w0, NULL
    // 0x4ad08c: b.ne            #0x4ad0e8
    // 0x4ad090: LoadField: r0 = r2->field_5b
    //     0x4ad090: ldur            w0, [x2, #0x5b]
    // 0x4ad094: DecompressPointer r0
    //     0x4ad094: add             x0, x0, HEAP, lsl #32
    // 0x4ad098: mov             x1, x2
    // 0x4ad09c: stur            x0, [fp, #-0x20]
    // 0x4ad0a0: r0 = size()
    //     0x4ad0a0: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ad0a4: ldur            x2, [fp, #-8]
    // 0x4ad0a8: r1 = Function 'paint':.
    //     0x4ad0a8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16b08] AnonymousClosure: (0x4a8308), in [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint (0x4ace24)
    //     0x4ad0ac: ldr             x1, [x1, #0xb08]
    // 0x4ad0b0: stur            x0, [fp, #-0x28]
    // 0x4ad0b4: r0 = AllocateClosure()
    //     0x4ad0b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ad0b8: ldur            x1, [fp, #-0x20]
    // 0x4ad0bc: r2 = LoadClassIdInstr(r1)
    //     0x4ad0bc: ldur            x2, [x1, #-1]
    //     0x4ad0c0: ubfx            x2, x2, #0xc, #0x14
    // 0x4ad0c4: mov             x6, x0
    // 0x4ad0c8: mov             x0, x2
    // 0x4ad0cc: ldur            x2, [fp, #-0x10]
    // 0x4ad0d0: ldur            x3, [fp, #-0x18]
    // 0x4ad0d4: ldur            x5, [fp, #-0x28]
    // 0x4ad0d8: r0 = GDT[cid_x0 + -0xffe]()
    //     0x4ad0d8: sub             lr, x0, #0xffe
    //     0x4ad0dc: ldr             lr, [x21, lr, lsl #3]
    //     0x4ad0e0: blr             lr
    // 0x4ad0e4: b               #0x4ad158
    // 0x4ad0e8: mov             x0, x2
    // 0x4ad0ec: LoadField: r2 = r0->field_5b
    //     0x4ad0ec: ldur            w2, [x0, #0x5b]
    // 0x4ad0f0: DecompressPointer r2
    //     0x4ad0f0: add             x2, x2, HEAP, lsl #32
    // 0x4ad0f4: mov             x1, x0
    // 0x4ad0f8: stur            x2, [fp, #-0x20]
    // 0x4ad0fc: r0 = size()
    //     0x4ad0fc: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ad100: mov             x1, x0
    // 0x4ad104: ldur            x0, [fp, #-8]
    // 0x4ad108: LoadField: r6 = r0->field_6b
    //     0x4ad108: ldur            w6, [x0, #0x6b]
    // 0x4ad10c: DecompressPointer r6
    //     0x4ad10c: add             x6, x6, HEAP, lsl #32
    // 0x4ad110: cmp             w6, NULL
    // 0x4ad114: b.eq            #0x4ad170
    // 0x4ad118: LoadField: r2 = r0->field_6f
    //     0x4ad118: ldur            w2, [x0, #0x6f]
    // 0x4ad11c: DecompressPointer r2
    //     0x4ad11c: add             x2, x2, HEAP, lsl #32
    // 0x4ad120: cmp             w2, NULL
    // 0x4ad124: b.eq            #0x4ad174
    // 0x4ad128: LoadField: d0 = r0->field_53
    //     0x4ad128: ldur            d0, [x0, #0x53]
    // 0x4ad12c: ldur            x0, [fp, #-0x20]
    // 0x4ad130: r2 = LoadClassIdInstr(r0)
    //     0x4ad130: ldur            x2, [x0, #-1]
    //     0x4ad134: ubfx            x2, x2, #0xc, #0x14
    // 0x4ad138: mov             x5, x1
    // 0x4ad13c: mov             x1, x0
    // 0x4ad140: mov             x0, x2
    // 0x4ad144: ldur            x2, [fp, #-0x10]
    // 0x4ad148: ldur            x3, [fp, #-0x18]
    // 0x4ad14c: r0 = GDT[cid_x0 + -0xff7]()
    //     0x4ad14c: sub             lr, x0, #0xff7
    //     0x4ad150: ldr             lr, [x21, lr, lsl #3]
    //     0x4ad154: blr             lr
    // 0x4ad158: r0 = Null
    //     0x4ad158: mov             x0, NULL
    // 0x4ad15c: LeaveFrame
    //     0x4ad15c: mov             SP, fp
    //     0x4ad160: ldp             fp, lr, [SP], #0x10
    // 0x4ad164: ret
    //     0x4ad164: ret             
    // 0x4ad168: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ad168: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ad16c: b               #0x4acea4
    // 0x4ad170: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ad170: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4ad174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4ad174: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _paintAndDetachToImage(/* No info */) {
    // ** addr: 0x4ad178, size: 0x144
    // 0x4ad178: EnterFrame
    //     0x4ad178: stp             fp, lr, [SP, #-0x10]!
    //     0x4ad17c: mov             fp, SP
    // 0x4ad180: AllocStack(0x20)
    //     0x4ad180: sub             SP, SP, #0x20
    // 0x4ad184: SetupParameters(_RenderSnapshotWidget this /* r1 => r1, fp-0x8 */)
    //     0x4ad184: stur            x1, [fp, #-8]
    // 0x4ad188: CheckStackOverflow
    //     0x4ad188: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ad18c: cmp             SP, x16
    //     0x4ad190: b.ls            #0x4ad2b4
    // 0x4ad194: r0 = OffsetLayer()
    //     0x4ad194: bl              #0x4675a8  ; AllocateOffsetLayerStub -> OffsetLayer (size=0x4c)
    // 0x4ad198: mov             x2, x0
    // 0x4ad19c: r0 = Instance_Offset
    //     0x4ad19c: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4ad1a0: ldr             x0, [x0, #0x60]
    // 0x4ad1a4: stur            x2, [fp, #-0x10]
    // 0x4ad1a8: StoreField: r2->field_47 = r0
    //     0x4ad1a8: stur            w0, [x2, #0x47]
    // 0x4ad1ac: mov             x1, x2
    // 0x4ad1b0: r0 = Layer()
    //     0x4ad1b0: bl              #0x402a98  ; [package:flutter/src/rendering/layer.dart] Layer::Layer
    // 0x4ad1b4: ldur            x1, [fp, #-8]
    // 0x4ad1b8: r0 = size()
    //     0x4ad1b8: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ad1bc: mov             x2, x0
    // 0x4ad1c0: r1 = Instance_Offset
    //     0x4ad1c0: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4ad1c4: ldr             x1, [x1, #0x60]
    // 0x4ad1c8: r0 = &()
    //     0x4ad1c8: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4ad1cc: stur            x0, [fp, #-0x18]
    // 0x4ad1d0: r0 = PaintingContext()
    //     0x4ad1d0: bl              #0x400be0  ; AllocatePaintingContextStub -> PaintingContext (size=0x1c)
    // 0x4ad1d4: mov             x4, x0
    // 0x4ad1d8: ldur            x0, [fp, #-0x10]
    // 0x4ad1dc: stur            x4, [fp, #-0x20]
    // 0x4ad1e0: StoreField: r4->field_7 = r0
    //     0x4ad1e0: stur            w0, [x4, #7]
    // 0x4ad1e4: ldur            x1, [fp, #-0x18]
    // 0x4ad1e8: StoreField: r4->field_b = r1
    //     0x4ad1e8: stur            w1, [x4, #0xb]
    // 0x4ad1ec: ldur            x1, [fp, #-8]
    // 0x4ad1f0: mov             x2, x4
    // 0x4ad1f4: r3 = Instance_Offset
    //     0x4ad1f4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4ad1f8: ldr             x3, [x3, #0x60]
    // 0x4ad1fc: r0 = paint()
    //     0x4ad1fc: bl              #0x4ace24  ; [dart:mixin_deduplication] _MixinApplication30&RenderBox&RenderObjectWithChildMixin&RenderProxyBoxMixin::paint
    // 0x4ad200: ldur            x1, [fp, #-0x20]
    // 0x4ad204: r0 = stopRecordingIfNeeded()
    //     0x4ad204: bl              #0x400548  ; [package:flutter/src/rendering/object.dart] PaintingContext::stopRecordingIfNeeded
    // 0x4ad208: ldur            x1, [fp, #-0x10]
    // 0x4ad20c: r0 = supportsRasterization()
    //     0x4ad20c: bl              #0x4f37f0  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::supportsRasterization
    // 0x4ad210: tbz             w0, #4, #0x4ad23c
    // 0x4ad214: ldur            x0, [fp, #-8]
    // 0x4ad218: ldur            x1, [fp, #-0x10]
    // 0x4ad21c: r0 = dispose()
    //     0x4ad21c: bl              #0x4f3410  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0x4ad220: ldur            x0, [fp, #-8]
    // 0x4ad224: r1 = true
    //     0x4ad224: add             x1, NULL, #0x20  ; true
    // 0x4ad228: StoreField: r0->field_73 = r1
    //     0x4ad228: stur            w1, [x0, #0x73]
    // 0x4ad22c: r0 = Null
    //     0x4ad22c: mov             x0, NULL
    // 0x4ad230: LeaveFrame
    //     0x4ad230: mov             SP, fp
    //     0x4ad234: ldp             fp, lr, [SP], #0x10
    // 0x4ad238: ret
    //     0x4ad238: ret             
    // 0x4ad23c: ldur            x0, [fp, #-8]
    // 0x4ad240: mov             x1, x0
    // 0x4ad244: r0 = size()
    //     0x4ad244: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ad248: mov             x2, x0
    // 0x4ad24c: r1 = Instance_Offset
    //     0x4ad24c: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x4ad250: ldr             x1, [x1, #0x60]
    // 0x4ad254: r0 = &()
    //     0x4ad254: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x4ad258: mov             x1, x0
    // 0x4ad25c: ldur            x0, [fp, #-8]
    // 0x4ad260: LoadField: d0 = r0->field_53
    //     0x4ad260: ldur            d0, [x0, #0x53]
    // 0x4ad264: mov             x2, x1
    // 0x4ad268: ldur            x1, [fp, #-0x10]
    // 0x4ad26c: r0 = toImageSync()
    //     0x4ad26c: bl              #0x4ad2bc  ; [package:flutter/src/rendering/layer.dart] OffsetLayer::toImageSync
    // 0x4ad270: ldur            x1, [fp, #-0x10]
    // 0x4ad274: stur            x0, [fp, #-0x10]
    // 0x4ad278: r0 = dispose()
    //     0x4ad278: bl              #0x4f3410  ; [package:flutter/src/rendering/layer.dart] ContainerLayer::dispose
    // 0x4ad27c: ldur            x1, [fp, #-8]
    // 0x4ad280: r0 = size()
    //     0x4ad280: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x4ad284: ldur            x1, [fp, #-8]
    // 0x4ad288: StoreField: r1->field_77 = r0
    //     0x4ad288: stur            w0, [x1, #0x77]
    //     0x4ad28c: ldurb           w16, [x1, #-1]
    //     0x4ad290: ldurb           w17, [x0, #-1]
    //     0x4ad294: and             x16, x17, x16, lsr #2
    //     0x4ad298: tst             x16, HEAP, lsr #32
    //     0x4ad29c: b.eq            #0x4ad2a4
    //     0x4ad2a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ad2a4: ldur            x0, [fp, #-0x10]
    // 0x4ad2a8: LeaveFrame
    //     0x4ad2a8: mov             SP, fp
    //     0x4ad2ac: ldp             fp, lr, [SP], #0x10
    // 0x4ad2b0: ret
    //     0x4ad2b0: ret             
    // 0x4ad2b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ad2b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ad2b8: b               #0x4ad194
  }
  set _ painter=(/* No info */) {
    // ** addr: 0x4c6b44, size: 0x110
    // 0x4c6b44: EnterFrame
    //     0x4c6b44: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6b48: mov             fp, SP
    // 0x4c6b4c: AllocStack(0x30)
    //     0x4c6b4c: sub             SP, SP, #0x30
    // 0x4c6b50: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c6b50: mov             x3, x1
    //     0x4c6b54: mov             x0, x2
    //     0x4c6b58: stur            x1, [fp, #-0x10]
    //     0x4c6b5c: stur            x2, [fp, #-0x18]
    // 0x4c6b60: CheckStackOverflow
    //     0x4c6b60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6b64: cmp             SP, x16
    //     0x4c6b68: b.ls            #0x4c6c4c
    // 0x4c6b6c: LoadField: r4 = r3->field_5b
    //     0x4c6b6c: ldur            w4, [x3, #0x5b]
    // 0x4c6b70: DecompressPointer r4
    //     0x4c6b70: add             x4, x4, HEAP, lsl #32
    // 0x4c6b74: stur            x4, [fp, #-8]
    // 0x4c6b78: cmp             w0, w4
    // 0x4c6b7c: b.ne            #0x4c6b90
    // 0x4c6b80: r0 = Null
    //     0x4c6b80: mov             x0, NULL
    // 0x4c6b84: LeaveFrame
    //     0x4c6b84: mov             SP, fp
    //     0x4c6b88: ldp             fp, lr, [SP], #0x10
    // 0x4c6b8c: ret
    //     0x4c6b8c: ret             
    // 0x4c6b90: mov             x2, x3
    // 0x4c6b94: r1 = Function 'markNeedsPaint':.
    //     0x4c6b94: add             x1, PP, #0x18, lsl #12  ; [pp+0x18080] AnonymousClosure: (0x4682dc), in [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint (0x4b7728)
    //     0x4c6b98: ldr             x1, [x1, #0x80]
    // 0x4c6b9c: r0 = AllocateClosure()
    //     0x4c6b9c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c6ba0: ldur            x1, [fp, #-8]
    // 0x4c6ba4: mov             x2, x0
    // 0x4c6ba8: stur            x0, [fp, #-0x20]
    // 0x4c6bac: r0 = removeListener()
    //     0x4c6bac: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4c6bb0: ldur            x0, [fp, #-0x18]
    // 0x4c6bb4: ldur            x1, [fp, #-0x10]
    // 0x4c6bb8: StoreField: r1->field_5b = r0
    //     0x4c6bb8: stur            w0, [x1, #0x5b]
    //     0x4c6bbc: ldurb           w16, [x1, #-1]
    //     0x4c6bc0: ldurb           w17, [x0, #-1]
    //     0x4c6bc4: and             x16, x17, x16, lsr #2
    //     0x4c6bc8: tst             x16, HEAP, lsr #32
    //     0x4c6bcc: b.eq            #0x4c6bd4
    //     0x4c6bd0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c6bd4: ldur            x16, [fp, #-8]
    // 0x4c6bd8: ldur            lr, [fp, #-0x18]
    // 0x4c6bdc: stp             lr, x16, [SP]
    // 0x4c6be0: r0 = _haveSameRuntimeType()
    //     0x4c6be0: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x4c6be4: tbnz            w0, #4, #0x4c6c10
    // 0x4c6be8: ldur            x3, [fp, #-0x10]
    // 0x4c6bec: LoadField: r1 = r3->field_5b
    //     0x4c6bec: ldur            w1, [x3, #0x5b]
    // 0x4c6bf0: DecompressPointer r1
    //     0x4c6bf0: add             x1, x1, HEAP, lsl #32
    // 0x4c6bf4: r0 = LoadClassIdInstr(r1)
    //     0x4c6bf4: ldur            x0, [x1, #-1]
    //     0x4c6bf8: ubfx            x0, x0, #0xc, #0x14
    // 0x4c6bfc: ldur            x2, [fp, #-8]
    // 0x4c6c00: r0 = GDT[cid_x0 + -0xff5]()
    //     0x4c6c00: sub             lr, x0, #0xff5
    //     0x4c6c04: ldr             lr, [x21, lr, lsl #3]
    //     0x4c6c08: blr             lr
    // 0x4c6c0c: tbnz            w0, #4, #0x4c6c18
    // 0x4c6c10: ldur            x1, [fp, #-0x10]
    // 0x4c6c14: r0 = markNeedsPaint()
    //     0x4c6c14: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c6c18: ldur            x0, [fp, #-0x10]
    // 0x4c6c1c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4c6c1c: ldur            w1, [x0, #0x17]
    // 0x4c6c20: DecompressPointer r1
    //     0x4c6c20: add             x1, x1, HEAP, lsl #32
    // 0x4c6c24: cmp             w1, NULL
    // 0x4c6c28: b.eq            #0x4c6c3c
    // 0x4c6c2c: LoadField: r1 = r0->field_5b
    //     0x4c6c2c: ldur            w1, [x0, #0x5b]
    // 0x4c6c30: DecompressPointer r1
    //     0x4c6c30: add             x1, x1, HEAP, lsl #32
    // 0x4c6c34: ldur            x2, [fp, #-0x20]
    // 0x4c6c38: r0 = addListener()
    //     0x4c6c38: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x4c6c3c: r0 = Null
    //     0x4c6c3c: mov             x0, NULL
    // 0x4c6c40: LeaveFrame
    //     0x4c6c40: mov             SP, fp
    //     0x4c6c44: ldp             fp, lr, [SP], #0x10
    // 0x4c6c48: ret
    //     0x4c6c48: ret             
    // 0x4c6c4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6c4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6c50: b               #0x4c6b6c
  }
  set _ devicePixelRatio=(/* No info */) {
    // ** addr: 0x4c6c54, size: 0x88
    // 0x4c6c54: EnterFrame
    //     0x4c6c54: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6c58: mov             fp, SP
    // 0x4c6c5c: AllocStack(0x8)
    //     0x4c6c5c: sub             SP, SP, #8
    // 0x4c6c60: SetupParameters(_RenderSnapshotWidget this /* r1 => r0, fp-0x8 */)
    //     0x4c6c60: mov             x0, x1
    //     0x4c6c64: stur            x1, [fp, #-8]
    // 0x4c6c68: CheckStackOverflow
    //     0x4c6c68: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6c6c: cmp             SP, x16
    //     0x4c6c70: b.ls            #0x4c6cd4
    // 0x4c6c74: LoadField: d1 = r0->field_53
    //     0x4c6c74: ldur            d1, [x0, #0x53]
    // 0x4c6c78: fcmp            d0, d1
    // 0x4c6c7c: b.ne            #0x4c6c90
    // 0x4c6c80: r0 = Null
    //     0x4c6c80: mov             x0, NULL
    // 0x4c6c84: LeaveFrame
    //     0x4c6c84: mov             SP, fp
    //     0x4c6c88: ldp             fp, lr, [SP], #0x10
    // 0x4c6c8c: ret
    //     0x4c6c8c: ret             
    // 0x4c6c90: StoreField: r0->field_53 = d0
    //     0x4c6c90: stur            d0, [x0, #0x53]
    // 0x4c6c94: LoadField: r1 = r0->field_6b
    //     0x4c6c94: ldur            w1, [x0, #0x6b]
    // 0x4c6c98: DecompressPointer r1
    //     0x4c6c98: add             x1, x1, HEAP, lsl #32
    // 0x4c6c9c: cmp             w1, NULL
    // 0x4c6ca0: b.ne            #0x4c6cb4
    // 0x4c6ca4: r0 = Null
    //     0x4c6ca4: mov             x0, NULL
    // 0x4c6ca8: LeaveFrame
    //     0x4c6ca8: mov             SP, fp
    //     0x4c6cac: ldp             fp, lr, [SP], #0x10
    // 0x4c6cb0: ret
    //     0x4c6cb0: ret             
    // 0x4c6cb4: r0 = dispose()
    //     0x4c6cb4: bl              #0x468110  ; [dart:ui] Image::dispose
    // 0x4c6cb8: ldur            x1, [fp, #-8]
    // 0x4c6cbc: StoreField: r1->field_6b = rNULL
    //     0x4c6cbc: stur            NULL, [x1, #0x6b]
    // 0x4c6cc0: r0 = markNeedsPaint()
    //     0x4c6cc0: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x4c6cc4: r0 = Null
    //     0x4c6cc4: mov             x0, NULL
    // 0x4c6cc8: LeaveFrame
    //     0x4c6cc8: mov             SP, fp
    //     0x4c6ccc: ldp             fp, lr, [SP], #0x10
    // 0x4c6cd0: ret
    //     0x4c6cd0: ret             
    // 0x4c6cd4: r0 = StackOverflowSharedWithFPURegs()
    //     0x4c6cd4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4c6cd8: b               #0x4c6c74
  }
  set _ controller=(/* No info */) {
    // ** addr: 0x4c6d20, size: 0xfc
    // 0x4c6d20: EnterFrame
    //     0x4c6d20: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6d24: mov             fp, SP
    // 0x4c6d28: AllocStack(0x20)
    //     0x4c6d28: sub             SP, SP, #0x20
    // 0x4c6d2c: SetupParameters(_RenderSnapshotWidget this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4c6d2c: mov             x3, x1
    //     0x4c6d30: mov             x0, x2
    //     0x4c6d34: stur            x1, [fp, #-0x10]
    //     0x4c6d38: stur            x2, [fp, #-0x18]
    // 0x4c6d3c: CheckStackOverflow
    //     0x4c6d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6d40: cmp             SP, x16
    //     0x4c6d44: b.ls            #0x4c6e14
    // 0x4c6d48: LoadField: r4 = r3->field_5f
    //     0x4c6d48: ldur            w4, [x3, #0x5f]
    // 0x4c6d4c: DecompressPointer r4
    //     0x4c6d4c: add             x4, x4, HEAP, lsl #32
    // 0x4c6d50: stur            x4, [fp, #-8]
    // 0x4c6d54: cmp             w0, w4
    // 0x4c6d58: b.ne            #0x4c6d6c
    // 0x4c6d5c: r0 = Null
    //     0x4c6d5c: mov             x0, NULL
    // 0x4c6d60: LeaveFrame
    //     0x4c6d60: mov             SP, fp
    //     0x4c6d64: ldp             fp, lr, [SP], #0x10
    // 0x4c6d68: ret
    //     0x4c6d68: ret             
    // 0x4c6d6c: mov             x2, x3
    // 0x4c6d70: r1 = Function '_onRasterValueChanged@115188970':.
    //     0x4c6d70: add             x1, PP, #0x2b, lsl #12  ; [pp+0x2bd20] AnonymousClosure: (0x468314), in [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged (0x46834c)
    //     0x4c6d74: ldr             x1, [x1, #0xd20]
    // 0x4c6d78: r0 = AllocateClosure()
    //     0x4c6d78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4c6d7c: ldur            x1, [fp, #-8]
    // 0x4c6d80: mov             x2, x0
    // 0x4c6d84: stur            x0, [fp, #-8]
    // 0x4c6d88: r0 = removeListener()
    //     0x4c6d88: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x4c6d8c: ldur            x3, [fp, #-0x10]
    // 0x4c6d90: LoadField: r0 = r3->field_5f
    //     0x4c6d90: ldur            w0, [x3, #0x5f]
    // 0x4c6d94: DecompressPointer r0
    //     0x4c6d94: add             x0, x0, HEAP, lsl #32
    // 0x4c6d98: LoadField: r4 = r0->field_23
    //     0x4c6d98: ldur            w4, [x0, #0x23]
    // 0x4c6d9c: DecompressPointer r4
    //     0x4c6d9c: add             x4, x4, HEAP, lsl #32
    // 0x4c6da0: ldur            x0, [fp, #-0x18]
    // 0x4c6da4: stur            x4, [fp, #-0x20]
    // 0x4c6da8: StoreField: r3->field_5f = r0
    //     0x4c6da8: stur            w0, [x3, #0x5f]
    //     0x4c6dac: ldurb           w16, [x3, #-1]
    //     0x4c6db0: ldurb           w17, [x0, #-1]
    //     0x4c6db4: and             x16, x17, x16, lsr #2
    //     0x4c6db8: tst             x16, HEAP, lsr #32
    //     0x4c6dbc: b.eq            #0x4c6dc4
    //     0x4c6dc0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c6dc4: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x4c6dc4: ldur            w0, [x3, #0x17]
    // 0x4c6dc8: DecompressPointer r0
    //     0x4c6dc8: add             x0, x0, HEAP, lsl #32
    // 0x4c6dcc: cmp             w0, NULL
    // 0x4c6dd0: b.eq            #0x4c6e04
    // 0x4c6dd4: ldur            x1, [fp, #-0x18]
    // 0x4c6dd8: ldur            x2, [fp, #-8]
    // 0x4c6ddc: r0 = addListener()
    //     0x4c6ddc: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x4c6de0: ldur            x1, [fp, #-0x10]
    // 0x4c6de4: LoadField: r0 = r1->field_5f
    //     0x4c6de4: ldur            w0, [x1, #0x5f]
    // 0x4c6de8: DecompressPointer r0
    //     0x4c6de8: add             x0, x0, HEAP, lsl #32
    // 0x4c6dec: LoadField: r2 = r0->field_23
    //     0x4c6dec: ldur            w2, [x0, #0x23]
    // 0x4c6df0: DecompressPointer r2
    //     0x4c6df0: add             x2, x2, HEAP, lsl #32
    // 0x4c6df4: ldur            x0, [fp, #-0x20]
    // 0x4c6df8: cmp             w0, w2
    // 0x4c6dfc: b.eq            #0x4c6e04
    // 0x4c6e00: r0 = _onRasterValueChanged()
    //     0x4c6e00: bl              #0x46834c  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_onRasterValueChanged
    // 0x4c6e04: r0 = Null
    //     0x4c6e04: mov             x0, NULL
    // 0x4c6e08: LeaveFrame
    //     0x4c6e08: mov             SP, fp
    //     0x4c6e0c: ldp             fp, lr, [SP], #0x10
    // 0x4c6e10: ret
    //     0x4c6e10: ret             
    // 0x4c6e14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6e14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6e18: b               #0x4c6d48
  }
  _ _RenderSnapshotWidget(/* No info */) {
    // ** addr: 0x7512a8, size: 0xd8
    // 0x7512a8: EnterFrame
    //     0x7512a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7512ac: mov             fp, SP
    // 0x7512b0: AllocStack(0x8)
    //     0x7512b0: sub             SP, SP, #8
    // 0x7512b4: r0 = false
    //     0x7512b4: add             x0, NULL, #0x30  ; false
    // 0x7512b8: r5 = Instance_SnapshotMode
    //     0x7512b8: add             x5, PP, #0x28, lsl #12  ; [pp+0x28748] Obj!SnapshotMode@87cdd1
    //     0x7512bc: ldr             x5, [x5, #0x748]
    // 0x7512c0: r4 = true
    //     0x7512c0: add             x4, NULL, #0x20  ; true
    // 0x7512c4: stur            x1, [fp, #-8]
    // 0x7512c8: mov             x16, x3
    // 0x7512cc: mov             x3, x1
    // 0x7512d0: mov             x1, x16
    // 0x7512d4: CheckStackOverflow
    //     0x7512d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7512d8: cmp             SP, x16
    //     0x7512dc: b.ls            #0x751378
    // 0x7512e0: StoreField: r3->field_73 = r0
    //     0x7512e0: stur            w0, [x3, #0x73]
    // 0x7512e4: StoreField: r3->field_53 = d0
    //     0x7512e4: stur            d0, [x3, #0x53]
    // 0x7512e8: mov             x0, x2
    // 0x7512ec: StoreField: r3->field_5f = r0
    //     0x7512ec: stur            w0, [x3, #0x5f]
    //     0x7512f0: ldurb           w16, [x3, #-1]
    //     0x7512f4: ldurb           w17, [x0, #-1]
    //     0x7512f8: and             x16, x17, x16, lsr #2
    //     0x7512fc: tst             x16, HEAP, lsr #32
    //     0x751300: b.eq            #0x751308
    //     0x751304: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x751308: StoreField: r3->field_63 = r5
    //     0x751308: stur            w5, [x3, #0x63]
    // 0x75130c: mov             x0, x1
    // 0x751310: StoreField: r3->field_5b = r0
    //     0x751310: stur            w0, [x3, #0x5b]
    //     0x751314: ldurb           w16, [x3, #-1]
    //     0x751318: ldurb           w17, [x0, #-1]
    //     0x75131c: and             x16, x17, x16, lsr #2
    //     0x751320: tst             x16, HEAP, lsr #32
    //     0x751324: b.eq            #0x75132c
    //     0x751328: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x75132c: StoreField: r3->field_67 = r4
    //     0x75132c: stur            w4, [x3, #0x67]
    // 0x751330: r0 = _LayoutCacheStorage()
    //     0x751330: bl              #0x4b99f0  ; Allocate_LayoutCacheStorageStub -> _LayoutCacheStorage (size=0x18)
    // 0x751334: ldur            x2, [fp, #-8]
    // 0x751338: StoreField: r2->field_47 = r0
    //     0x751338: stur            w0, [x2, #0x47]
    //     0x75133c: ldurb           w16, [x2, #-1]
    //     0x751340: ldurb           w17, [x0, #-1]
    //     0x751344: and             x16, x17, x16, lsr #2
    //     0x751348: tst             x16, HEAP, lsr #32
    //     0x75134c: b.eq            #0x751354
    //     0x751350: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x751354: mov             x1, x2
    // 0x751358: r0 = RenderObject()
    //     0x751358: bl              #0x4b98ec  ; [package:flutter/src/rendering/object.dart] RenderObject::RenderObject
    // 0x75135c: ldur            x1, [fp, #-8]
    // 0x751360: r2 = Null
    //     0x751360: mov             x2, NULL
    // 0x751364: r0 = child=()
    //     0x751364: bl              #0x441a70  ; [dart:mixin_deduplication] _MixinApplication26&RenderBox&RenderObjectWithChildMixin::child=
    // 0x751368: r0 = Null
    //     0x751368: mov             x0, NULL
    // 0x75136c: LeaveFrame
    //     0x75136c: mov             SP, fp
    //     0x751370: ldp             fp, lr, [SP], #0x10
    // 0x751374: ret
    //     0x751374: ret             
    // 0x751378: r0 = StackOverflowSharedWithFPURegs()
    //     0x751378: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x75137c: b               #0x7512e0
  }
}

// class id: 3274, size: 0x20, field offset: 0x10
//   const constructor, 
class SnapshotWidget extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c6a7c, size: 0xc8
    // 0x4c6a7c: EnterFrame
    //     0x4c6a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6a80: mov             fp, SP
    // 0x4c6a84: AllocStack(0x18)
    //     0x4c6a84: sub             SP, SP, #0x18
    // 0x4c6a88: SetupParameters(SnapshotWidget this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c6a88: mov             x5, x1
    //     0x4c6a8c: mov             x4, x2
    //     0x4c6a90: stur            x1, [fp, #-8]
    //     0x4c6a94: stur            x2, [fp, #-0x10]
    //     0x4c6a98: stur            x3, [fp, #-0x18]
    // 0x4c6a9c: CheckStackOverflow
    //     0x4c6a9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6aa0: cmp             SP, x16
    //     0x4c6aa4: b.ls            #0x4c6b3c
    // 0x4c6aa8: mov             x0, x3
    // 0x4c6aac: r2 = Null
    //     0x4c6aac: mov             x2, NULL
    // 0x4c6ab0: r1 = Null
    //     0x4c6ab0: mov             x1, NULL
    // 0x4c6ab4: r4 = LoadClassIdInstr(r0)
    //     0x4c6ab4: ldur            x4, [x0, #-1]
    //     0x4c6ab8: ubfx            x4, x4, #0xc, #0x14
    // 0x4c6abc: cmp             x4, #0x936
    // 0x4c6ac0: b.eq            #0x4c6ad8
    // 0x4c6ac4: r8 = _RenderSnapshotWidget
    //     0x4c6ac4: add             x8, PP, #0x2b, lsl #12  ; [pp+0x2bd08] Type: _RenderSnapshotWidget
    //     0x4c6ac8: ldr             x8, [x8, #0xd08]
    // 0x4c6acc: r3 = Null
    //     0x4c6acc: add             x3, PP, #0x2b, lsl #12  ; [pp+0x2bd10] Null
    //     0x4c6ad0: ldr             x3, [x3, #0xd10]
    // 0x4c6ad4: r0 = DefaultTypeTest()
    //     0x4c6ad4: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c6ad8: ldur            x0, [fp, #-8]
    // 0x4c6adc: LoadField: r2 = r0->field_f
    //     0x4c6adc: ldur            w2, [x0, #0xf]
    // 0x4c6ae0: DecompressPointer r2
    //     0x4c6ae0: add             x2, x2, HEAP, lsl #32
    // 0x4c6ae4: ldur            x1, [fp, #-0x18]
    // 0x4c6ae8: r0 = controller=()
    //     0x4c6ae8: bl              #0x4c6d20  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::controller=
    // 0x4c6aec: ldur            x1, [fp, #-0x18]
    // 0x4c6af0: r2 = Instance_SnapshotMode
    //     0x4c6af0: add             x2, PP, #0x28, lsl #12  ; [pp+0x28748] Obj!SnapshotMode@87cdd1
    //     0x4c6af4: ldr             x2, [x2, #0x748]
    // 0x4c6af8: r0 = _NativeScene._()
    //     0x4c6af8: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c6afc: ldur            x1, [fp, #-0x10]
    // 0x4c6b00: r0 = devicePixelRatioOf()
    //     0x4c6b00: bl              #0x4c6cdc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x4c6b04: ldur            x1, [fp, #-0x18]
    // 0x4c6b08: r0 = devicePixelRatio=()
    //     0x4c6b08: bl              #0x4c6c54  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::devicePixelRatio=
    // 0x4c6b0c: ldur            x0, [fp, #-8]
    // 0x4c6b10: LoadField: r2 = r0->field_1b
    //     0x4c6b10: ldur            w2, [x0, #0x1b]
    // 0x4c6b14: DecompressPointer r2
    //     0x4c6b14: add             x2, x2, HEAP, lsl #32
    // 0x4c6b18: ldur            x1, [fp, #-0x18]
    // 0x4c6b1c: r0 = painter=()
    //     0x4c6b1c: bl              #0x4c6b44  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::painter=
    // 0x4c6b20: ldur            x1, [fp, #-0x18]
    // 0x4c6b24: r2 = true
    //     0x4c6b24: add             x2, NULL, #0x20  ; true
    // 0x4c6b28: r0 = _NativeScene._()
    //     0x4c6b28: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c6b2c: r0 = Null
    //     0x4c6b2c: mov             x0, NULL
    // 0x4c6b30: LeaveFrame
    //     0x4c6b30: mov             SP, fp
    //     0x4c6b34: ldp             fp, lr, [SP], #0x10
    // 0x4c6b38: ret
    //     0x4c6b38: ret             
    // 0x4c6b3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6b3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6b40: b               #0x4c6aa8
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x75122c, size: 0x7c
    // 0x75122c: EnterFrame
    //     0x75122c: stp             fp, lr, [SP, #-0x10]!
    //     0x751230: mov             fp, SP
    // 0x751234: AllocStack(0x20)
    //     0x751234: sub             SP, SP, #0x20
    // 0x751238: SetupParameters(SnapshotWidget this /* r1 => r0, fp-0x10 */, dynamic _ /* r2 => r1 */)
    //     0x751238: mov             x0, x1
    //     0x75123c: stur            x1, [fp, #-0x10]
    //     0x751240: mov             x1, x2
    // 0x751244: CheckStackOverflow
    //     0x751244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751248: cmp             SP, x16
    //     0x75124c: b.ls            #0x7512a0
    // 0x751250: LoadField: r2 = r0->field_f
    //     0x751250: ldur            w2, [x0, #0xf]
    // 0x751254: DecompressPointer r2
    //     0x751254: add             x2, x2, HEAP, lsl #32
    // 0x751258: stur            x2, [fp, #-8]
    // 0x75125c: r0 = devicePixelRatioOf()
    //     0x75125c: bl              #0x4c6cdc  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::devicePixelRatioOf
    // 0x751260: ldur            x0, [fp, #-0x10]
    // 0x751264: stur            d0, [fp, #-0x20]
    // 0x751268: LoadField: r3 = r0->field_1b
    //     0x751268: ldur            w3, [x0, #0x1b]
    // 0x75126c: DecompressPointer r3
    //     0x75126c: add             x3, x3, HEAP, lsl #32
    // 0x751270: stur            x3, [fp, #-0x18]
    // 0x751274: r0 = _RenderSnapshotWidget()
    //     0x751274: bl              #0x751380  ; Allocate_RenderSnapshotWidgetStub -> _RenderSnapshotWidget (size=0x7c)
    // 0x751278: mov             x1, x0
    // 0x75127c: ldur            x2, [fp, #-8]
    // 0x751280: ldur            d0, [fp, #-0x20]
    // 0x751284: ldur            x3, [fp, #-0x18]
    // 0x751288: stur            x0, [fp, #-8]
    // 0x75128c: r0 = _RenderSnapshotWidget()
    //     0x75128c: bl              #0x7512a8  ; [package:flutter/src/widgets/snapshot_widget.dart] _RenderSnapshotWidget::_RenderSnapshotWidget
    // 0x751290: ldur            x0, [fp, #-8]
    // 0x751294: LeaveFrame
    //     0x751294: mov             SP, fp
    //     0x751298: ldp             fp, lr, [SP], #0x10
    // 0x75129c: ret
    //     0x75129c: ret             
    // 0x7512a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7512a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7512a4: b               #0x751250
  }
}

// class id: 4472, size: 0x14, field offset: 0x14
enum SnapshotMode extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x740038, size: 0x64
    // 0x740038: EnterFrame
    //     0x740038: stp             fp, lr, [SP, #-0x10]!
    //     0x74003c: mov             fp, SP
    // 0x740040: AllocStack(0x10)
    //     0x740040: sub             SP, SP, #0x10
    // 0x740044: SetupParameters(SnapshotMode this /* r1 => r0, fp-0x8 */)
    //     0x740044: mov             x0, x1
    //     0x740048: stur            x1, [fp, #-8]
    // 0x74004c: CheckStackOverflow
    //     0x74004c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x740050: cmp             SP, x16
    //     0x740054: b.ls            #0x740094
    // 0x740058: r1 = Null
    //     0x740058: mov             x1, NULL
    // 0x74005c: r2 = 4
    //     0x74005c: movz            x2, #0x4
    // 0x740060: r0 = AllocateArray()
    //     0x740060: bl              #0x85d210  ; AllocateArrayStub
    // 0x740064: r16 = "SnapshotMode."
    //     0x740064: add             x16, PP, #0x2b, lsl #12  ; [pp+0x2bd00] "SnapshotMode."
    //     0x740068: ldr             x16, [x16, #0xd00]
    // 0x74006c: StoreField: r0->field_f = r16
    //     0x74006c: stur            w16, [x0, #0xf]
    // 0x740070: ldur            x1, [fp, #-8]
    // 0x740074: LoadField: r2 = r1->field_f
    //     0x740074: ldur            w2, [x1, #0xf]
    // 0x740078: DecompressPointer r2
    //     0x740078: add             x2, x2, HEAP, lsl #32
    // 0x74007c: StoreField: r0->field_13 = r2
    //     0x74007c: stur            w2, [x0, #0x13]
    // 0x740080: str             x0, [SP]
    // 0x740084: r0 = _interpolate()
    //     0x740084: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x740088: LeaveFrame
    //     0x740088: mov             SP, fp
    //     0x74008c: ldp             fp, lr, [SP], #0x10
    // 0x740090: ret
    //     0x740090: ret             
    // 0x740094: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x740094: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x740098: b               #0x740058
  }
}
