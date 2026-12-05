// lib: , url: package:flutter/src/widgets/display_feature_sub_screen.dart

// class id: 1049168, size: 0x8
class :: {
}

// class id: 2921, size: 0x14, field offset: 0xc
//   const constructor, 
class DisplayFeatureSubScreen extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x540f40, size: 0x160
    // 0x540f40: EnterFrame
    //     0x540f40: stp             fp, lr, [SP, #-0x10]!
    //     0x540f44: mov             fp, SP
    // 0x540f48: AllocStack(0x48)
    //     0x540f48: sub             SP, SP, #0x48
    // 0x540f4c: SetupParameters(DisplayFeatureSubScreen this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x540f4c: mov             x0, x2
    //     0x540f50: stur            x2, [fp, #-0x10]
    //     0x540f54: mov             x2, x1
    //     0x540f58: stur            x1, [fp, #-8]
    // 0x540f5c: CheckStackOverflow
    //     0x540f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x540f60: cmp             SP, x16
    //     0x540f64: b.ls            #0x541098
    // 0x540f68: mov             x1, x0
    // 0x540f6c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x540f6c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x540f70: r0 = _of()
    //     0x540f70: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x540f74: stur            x0, [fp, #-0x20]
    // 0x540f78: LoadField: r3 = r0->field_7
    //     0x540f78: ldur            w3, [x0, #7]
    // 0x540f7c: DecompressPointer r3
    //     0x540f7c: add             x3, x3, HEAP, lsl #32
    // 0x540f80: mov             x2, x3
    // 0x540f84: stur            x3, [fp, #-0x18]
    // 0x540f88: r1 = Instance_Offset
    //     0x540f88: add             x1, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x540f8c: ldr             x1, [x1, #0x60]
    // 0x540f90: r0 = &()
    //     0x540f90: bl              #0x394c80  ; [dart:ui] Offset::&
    // 0x540f94: ldur            x1, [fp, #-0x10]
    // 0x540f98: stur            x0, [fp, #-0x10]
    // 0x540f9c: r0 = _fallbackAnchorPoint()
    //     0x540f9c: bl              #0x54203c  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_fallbackAnchorPoint
    // 0x540fa0: mov             x1, x0
    // 0x540fa4: ldur            x2, [fp, #-0x18]
    // 0x540fa8: r0 = _capOffset()
    //     0x540fa8: bl              #0x541fa8  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_capOffset
    // 0x540fac: ldur            x1, [fp, #-0x20]
    // 0x540fb0: stur            x0, [fp, #-0x28]
    // 0x540fb4: r0 = avoidBounds()
    //     0x540fb4: bl              #0x541eac  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds
    // 0x540fb8: ldur            x1, [fp, #-0x10]
    // 0x540fbc: mov             x2, x0
    // 0x540fc0: r0 = subScreensInBounds()
    //     0x540fc0: bl              #0x541760  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::subScreensInBounds
    // 0x540fc4: mov             x1, x0
    // 0x540fc8: ldur            x2, [fp, #-0x28]
    // 0x540fcc: r0 = _closestToAnchorPoint()
    //     0x540fcc: bl              #0x54141c  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_closestToAnchorPoint
    // 0x540fd0: stur            x0, [fp, #-0x10]
    // 0x540fd4: LoadField: d0 = r0->field_7
    //     0x540fd4: ldur            d0, [x0, #7]
    // 0x540fd8: stur            d0, [fp, #-0x48]
    // 0x540fdc: LoadField: d1 = r0->field_f
    //     0x540fdc: ldur            d1, [x0, #0xf]
    // 0x540fe0: ldur            x1, [fp, #-0x18]
    // 0x540fe4: stur            d1, [fp, #-0x40]
    // 0x540fe8: LoadField: d2 = r1->field_7
    //     0x540fe8: ldur            d2, [x1, #7]
    // 0x540fec: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x540fec: ldur            d3, [x0, #0x17]
    // 0x540ff0: fsub            d4, d2, d3
    // 0x540ff4: stur            d4, [fp, #-0x38]
    // 0x540ff8: LoadField: d2 = r1->field_f
    //     0x540ff8: ldur            d2, [x1, #0xf]
    // 0x540ffc: LoadField: d3 = r0->field_1f
    //     0x540ffc: ldur            d3, [x0, #0x1f]
    // 0x541000: fsub            d5, d2, d3
    // 0x541004: stur            d5, [fp, #-0x30]
    // 0x541008: r0 = EdgeInsets()
    //     0x541008: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x54100c: ldur            d0, [fp, #-0x48]
    // 0x541010: stur            x0, [fp, #-0x18]
    // 0x541014: StoreField: r0->field_7 = d0
    //     0x541014: stur            d0, [x0, #7]
    // 0x541018: ldur            d0, [fp, #-0x40]
    // 0x54101c: StoreField: r0->field_f = d0
    //     0x54101c: stur            d0, [x0, #0xf]
    // 0x541020: ldur            d0, [fp, #-0x38]
    // 0x541024: ArrayStore: r0[0] = d0  ; List_8
    //     0x541024: stur            d0, [x0, #0x17]
    // 0x541028: ldur            d0, [fp, #-0x30]
    // 0x54102c: StoreField: r0->field_1f = d0
    //     0x54102c: stur            d0, [x0, #0x1f]
    // 0x541030: ldur            x1, [fp, #-0x20]
    // 0x541034: ldur            x2, [fp, #-0x10]
    // 0x541038: r0 = removeDisplayFeatures()
    //     0x541038: bl              #0x5410a0  ; [package:flutter/src/widgets/media_query.dart] MediaQueryData::removeDisplayFeatures
    // 0x54103c: mov             x2, x0
    // 0x541040: ldur            x0, [fp, #-8]
    // 0x541044: stur            x2, [fp, #-0x20]
    // 0x541048: LoadField: r3 = r0->field_f
    //     0x541048: ldur            w3, [x0, #0xf]
    // 0x54104c: DecompressPointer r3
    //     0x54104c: add             x3, x3, HEAP, lsl #32
    // 0x541050: stur            x3, [fp, #-0x10]
    // 0x541054: r1 = <_MediaQueryAspect>
    //     0x541054: add             x1, PP, #0x16, lsl #12  ; [pp+0x163a8] TypeArguments: <_MediaQueryAspect>
    //     0x541058: ldr             x1, [x1, #0x3a8]
    // 0x54105c: r0 = MediaQuery()
    //     0x54105c: bl              #0x53582c  ; AllocateMediaQueryStub -> MediaQuery (size=0x18)
    // 0x541060: mov             x1, x0
    // 0x541064: ldur            x0, [fp, #-0x20]
    // 0x541068: stur            x1, [fp, #-8]
    // 0x54106c: StoreField: r1->field_13 = r0
    //     0x54106c: stur            w0, [x1, #0x13]
    // 0x541070: ldur            x0, [fp, #-0x10]
    // 0x541074: StoreField: r1->field_b = r0
    //     0x541074: stur            w0, [x1, #0xb]
    // 0x541078: r0 = Padding()
    //     0x541078: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x54107c: ldur            x1, [fp, #-0x18]
    // 0x541080: StoreField: r0->field_f = r1
    //     0x541080: stur            w1, [x0, #0xf]
    // 0x541084: ldur            x1, [fp, #-8]
    // 0x541088: StoreField: r0->field_b = r1
    //     0x541088: stur            w1, [x0, #0xb]
    // 0x54108c: LeaveFrame
    //     0x54108c: mov             SP, fp
    //     0x541090: ldp             fp, lr, [SP], #0x10
    // 0x541094: ret
    //     0x541094: ret             
    // 0x541098: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541098: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54109c: b               #0x540f68
  }
  static _ _closestToAnchorPoint(/* No info */) {
    // ** addr: 0x54141c, size: 0x11c
    // 0x54141c: EnterFrame
    //     0x54141c: stp             fp, lr, [SP, #-0x10]!
    //     0x541420: mov             fp, SP
    // 0x541424: AllocStack(0x38)
    //     0x541424: sub             SP, SP, #0x38
    // 0x541428: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x541428: mov             x0, x2
    //     0x54142c: stur            x2, [fp, #-0x10]
    //     0x541430: mov             x2, x1
    //     0x541434: stur            x1, [fp, #-8]
    // 0x541438: CheckStackOverflow
    //     0x541438: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54143c: cmp             SP, x16
    //     0x541440: b.ls            #0x541528
    // 0x541444: mov             x1, x2
    // 0x541448: r0 = first()
    //     0x541448: bl              #0x4cb5a0  ; [dart:core] _GrowableList::first
    // 0x54144c: ldur            x1, [fp, #-0x10]
    // 0x541450: mov             x2, x0
    // 0x541454: stur            x0, [fp, #-0x18]
    // 0x541458: r0 = _distanceFromPointToRect()
    //     0x541458: bl              #0x541538  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_distanceFromPointToRect
    // 0x54145c: ldur            x0, [fp, #-8]
    // 0x541460: LoadField: r1 = r0->field_b
    //     0x541460: ldur            w1, [x0, #0xb]
    // 0x541464: r3 = LoadInt32Instr(r1)
    //     0x541464: sbfx            x3, x1, #1, #0x1f
    // 0x541468: stur            x3, [fp, #-0x30]
    // 0x54146c: ldur            x4, [fp, #-0x18]
    // 0x541470: r1 = 0
    //     0x541470: movz            x1, #0
    // 0x541474: stur            x4, [fp, #-0x28]
    // 0x541478: stur            d0, [fp, #-0x38]
    // 0x54147c: CheckStackOverflow
    //     0x54147c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x541480: cmp             SP, x16
    //     0x541484: b.ls            #0x541530
    // 0x541488: LoadField: r2 = r0->field_b
    //     0x541488: ldur            w2, [x0, #0xb]
    // 0x54148c: r5 = LoadInt32Instr(r2)
    //     0x54148c: sbfx            x5, x2, #1, #0x1f
    // 0x541490: cmp             x3, x5
    // 0x541494: b.ne            #0x54150c
    // 0x541498: cmp             x1, x5
    // 0x54149c: b.ge            #0x5414fc
    // 0x5414a0: LoadField: r2 = r0->field_f
    //     0x5414a0: ldur            w2, [x0, #0xf]
    // 0x5414a4: DecompressPointer r2
    //     0x5414a4: add             x2, x2, HEAP, lsl #32
    // 0x5414a8: ArrayLoad: r5 = r2[r1]  ; Unknown_4
    //     0x5414a8: add             x16, x2, x1, lsl #2
    //     0x5414ac: ldur            w5, [x16, #0xf]
    // 0x5414b0: DecompressPointer r5
    //     0x5414b0: add             x5, x5, HEAP, lsl #32
    // 0x5414b4: stur            x5, [fp, #-0x18]
    // 0x5414b8: add             x6, x1, #1
    // 0x5414bc: ldur            x1, [fp, #-0x10]
    // 0x5414c0: mov             x2, x5
    // 0x5414c4: stur            x6, [fp, #-0x20]
    // 0x5414c8: r0 = _distanceFromPointToRect()
    //     0x5414c8: bl              #0x541538  ; [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::_distanceFromPointToRect
    // 0x5414cc: mov             v1.16b, v0.16b
    // 0x5414d0: ldur            d0, [fp, #-0x38]
    // 0x5414d4: fcmp            d0, d1
    // 0x5414d8: b.le            #0x5414e8
    // 0x5414dc: ldur            x4, [fp, #-0x18]
    // 0x5414e0: mov             v0.16b, v1.16b
    // 0x5414e4: b               #0x5414ec
    // 0x5414e8: ldur            x4, [fp, #-0x28]
    // 0x5414ec: ldur            x1, [fp, #-0x20]
    // 0x5414f0: ldur            x0, [fp, #-8]
    // 0x5414f4: ldur            x3, [fp, #-0x30]
    // 0x5414f8: b               #0x541474
    // 0x5414fc: ldur            x0, [fp, #-0x28]
    // 0x541500: LeaveFrame
    //     0x541500: mov             SP, fp
    //     0x541504: ldp             fp, lr, [SP], #0x10
    // 0x541508: ret
    //     0x541508: ret             
    // 0x54150c: r0 = ConcurrentModificationError()
    //     0x54150c: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x541510: mov             x1, x0
    // 0x541514: ldur            x0, [fp, #-8]
    // 0x541518: StoreField: r1->field_b = r0
    //     0x541518: stur            w0, [x1, #0xb]
    // 0x54151c: mov             x0, x1
    // 0x541520: r0 = Throw()
    //     0x541520: bl              #0x85b414  ; ThrowStub
    // 0x541524: brk             #0
    // 0x541528: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541528: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54152c: b               #0x541444
    // 0x541530: r0 = StackOverflowSharedWithFPURegs()
    //     0x541530: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x541534: b               #0x541488
  }
  static _ _distanceFromPointToRect(/* No info */) {
    // ** addr: 0x541538, size: 0x228
    // 0x541538: EnterFrame
    //     0x541538: stp             fp, lr, [SP, #-0x10]!
    //     0x54153c: mov             fp, SP
    // 0x541540: AllocStack(0x18)
    //     0x541540: sub             SP, SP, #0x18
    // 0x541544: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x541544: stur            x1, [fp, #-8]
    // 0x541548: CheckStackOverflow
    //     0x541548: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54154c: cmp             SP, x16
    //     0x541550: b.ls            #0x541758
    // 0x541554: LoadField: d0 = r1->field_7
    //     0x541554: ldur            d0, [x1, #7]
    // 0x541558: LoadField: d1 = r2->field_7
    //     0x541558: ldur            d1, [x2, #7]
    // 0x54155c: stur            d1, [fp, #-0x18]
    // 0x541560: fcmp            d1, d0
    // 0x541564: b.le            #0x541630
    // 0x541568: LoadField: d2 = r1->field_f
    //     0x541568: ldur            d2, [x1, #0xf]
    // 0x54156c: LoadField: d3 = r2->field_f
    //     0x54156c: ldur            d3, [x2, #0xf]
    // 0x541570: stur            d3, [fp, #-0x10]
    // 0x541574: fcmp            d3, d2
    // 0x541578: b.le            #0x5415c4
    // 0x54157c: r0 = Offset()
    //     0x54157c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x541580: ldur            d1, [fp, #-0x18]
    // 0x541584: StoreField: r0->field_7 = d1
    //     0x541584: stur            d1, [x0, #7]
    // 0x541588: ldur            d0, [fp, #-0x10]
    // 0x54158c: StoreField: r0->field_f = d0
    //     0x54158c: stur            d0, [x0, #0xf]
    // 0x541590: ldur            x1, [fp, #-8]
    // 0x541594: mov             x2, x0
    // 0x541598: r0 = -()
    //     0x541598: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x54159c: LoadField: d0 = r0->field_7
    //     0x54159c: ldur            d0, [x0, #7]
    // 0x5415a0: fmul            d1, d0, d0
    // 0x5415a4: LoadField: d0 = r0->field_f
    //     0x5415a4: ldur            d0, [x0, #0xf]
    // 0x5415a8: fmul            d2, d0, d0
    // 0x5415ac: fadd            d0, d1, d2
    // 0x5415b0: fsqrt           d1, d0
    // 0x5415b4: mov             v0.16b, v1.16b
    // 0x5415b8: LeaveFrame
    //     0x5415b8: mov             SP, fp
    //     0x5415bc: ldp             fp, lr, [SP], #0x10
    // 0x5415c0: ret
    //     0x5415c0: ret             
    // 0x5415c4: LoadField: d3 = r2->field_1f
    //     0x5415c4: ldur            d3, [x2, #0x1f]
    // 0x5415c8: stur            d3, [fp, #-0x10]
    // 0x5415cc: fcmp            d2, d3
    // 0x5415d0: b.le            #0x54161c
    // 0x5415d4: r0 = Offset()
    //     0x5415d4: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x5415d8: ldur            d1, [fp, #-0x18]
    // 0x5415dc: StoreField: r0->field_7 = d1
    //     0x5415dc: stur            d1, [x0, #7]
    // 0x5415e0: ldur            d0, [fp, #-0x10]
    // 0x5415e4: StoreField: r0->field_f = d0
    //     0x5415e4: stur            d0, [x0, #0xf]
    // 0x5415e8: ldur            x1, [fp, #-8]
    // 0x5415ec: mov             x2, x0
    // 0x5415f0: r0 = -()
    //     0x5415f0: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x5415f4: LoadField: d0 = r0->field_7
    //     0x5415f4: ldur            d0, [x0, #7]
    // 0x5415f8: fmul            d1, d0, d0
    // 0x5415fc: LoadField: d0 = r0->field_f
    //     0x5415fc: ldur            d0, [x0, #0xf]
    // 0x541600: fmul            d2, d0, d0
    // 0x541604: fadd            d0, d1, d2
    // 0x541608: fsqrt           d1, d0
    // 0x54160c: mov             v0.16b, v1.16b
    // 0x541610: LeaveFrame
    //     0x541610: mov             SP, fp
    //     0x541614: ldp             fp, lr, [SP], #0x10
    // 0x541618: ret
    //     0x541618: ret             
    // 0x54161c: fsub            d2, d1, d0
    // 0x541620: mov             v0.16b, v2.16b
    // 0x541624: LeaveFrame
    //     0x541624: mov             SP, fp
    //     0x541628: ldp             fp, lr, [SP], #0x10
    // 0x54162c: ret
    //     0x54162c: ret             
    // 0x541630: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x541630: ldur            d1, [x2, #0x17]
    // 0x541634: stur            d1, [fp, #-0x18]
    // 0x541638: fcmp            d0, d1
    // 0x54163c: b.le            #0x541708
    // 0x541640: ldur            x1, [fp, #-8]
    // 0x541644: LoadField: d2 = r1->field_f
    //     0x541644: ldur            d2, [x1, #0xf]
    // 0x541648: LoadField: d3 = r2->field_f
    //     0x541648: ldur            d3, [x2, #0xf]
    // 0x54164c: stur            d3, [fp, #-0x10]
    // 0x541650: fcmp            d3, d2
    // 0x541654: b.le            #0x5416a0
    // 0x541658: r0 = Offset()
    //     0x541658: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x54165c: ldur            d1, [fp, #-0x18]
    // 0x541660: StoreField: r0->field_7 = d1
    //     0x541660: stur            d1, [x0, #7]
    // 0x541664: ldur            d0, [fp, #-0x10]
    // 0x541668: StoreField: r0->field_f = d0
    //     0x541668: stur            d0, [x0, #0xf]
    // 0x54166c: ldur            x1, [fp, #-8]
    // 0x541670: mov             x2, x0
    // 0x541674: r0 = -()
    //     0x541674: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x541678: LoadField: d0 = r0->field_7
    //     0x541678: ldur            d0, [x0, #7]
    // 0x54167c: fmul            d1, d0, d0
    // 0x541680: LoadField: d0 = r0->field_f
    //     0x541680: ldur            d0, [x0, #0xf]
    // 0x541684: fmul            d2, d0, d0
    // 0x541688: fadd            d0, d1, d2
    // 0x54168c: fsqrt           d1, d0
    // 0x541690: mov             v0.16b, v1.16b
    // 0x541694: LeaveFrame
    //     0x541694: mov             SP, fp
    //     0x541698: ldp             fp, lr, [SP], #0x10
    // 0x54169c: ret
    //     0x54169c: ret             
    // 0x5416a0: LoadField: d3 = r2->field_1f
    //     0x5416a0: ldur            d3, [x2, #0x1f]
    // 0x5416a4: stur            d3, [fp, #-0x10]
    // 0x5416a8: fcmp            d2, d3
    // 0x5416ac: b.le            #0x5416f4
    // 0x5416b0: r0 = Offset()
    //     0x5416b0: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x5416b4: ldur            d1, [fp, #-0x18]
    // 0x5416b8: StoreField: r0->field_7 = d1
    //     0x5416b8: stur            d1, [x0, #7]
    // 0x5416bc: ldur            d0, [fp, #-0x10]
    // 0x5416c0: StoreField: r0->field_f = d0
    //     0x5416c0: stur            d0, [x0, #0xf]
    // 0x5416c4: ldur            x1, [fp, #-8]
    // 0x5416c8: mov             x2, x0
    // 0x5416cc: r0 = -()
    //     0x5416cc: bl              #0x3519e4  ; [dart:ui] Offset::-
    // 0x5416d0: LoadField: d2 = r0->field_7
    //     0x5416d0: ldur            d2, [x0, #7]
    // 0x5416d4: fmul            d3, d2, d2
    // 0x5416d8: LoadField: d2 = r0->field_f
    //     0x5416d8: ldur            d2, [x0, #0xf]
    // 0x5416dc: fmul            d4, d2, d2
    // 0x5416e0: fadd            d2, d3, d4
    // 0x5416e4: fsqrt           d0, d2
    // 0x5416e8: LeaveFrame
    //     0x5416e8: mov             SP, fp
    //     0x5416ec: ldp             fp, lr, [SP], #0x10
    // 0x5416f0: ret
    //     0x5416f0: ret             
    // 0x5416f4: fsub            d2, d0, d1
    // 0x5416f8: mov             v0.16b, v2.16b
    // 0x5416fc: LeaveFrame
    //     0x5416fc: mov             SP, fp
    //     0x541700: ldp             fp, lr, [SP], #0x10
    // 0x541704: ret
    //     0x541704: ret             
    // 0x541708: ldur            x0, [fp, #-8]
    // 0x54170c: LoadField: d1 = r0->field_f
    //     0x54170c: ldur            d1, [x0, #0xf]
    // 0x541710: LoadField: d2 = r2->field_f
    //     0x541710: ldur            d2, [x2, #0xf]
    // 0x541714: fcmp            d2, d1
    // 0x541718: b.le            #0x54172c
    // 0x54171c: fsub            d0, d2, d1
    // 0x541720: LeaveFrame
    //     0x541720: mov             SP, fp
    //     0x541724: ldp             fp, lr, [SP], #0x10
    // 0x541728: ret
    //     0x541728: ret             
    // 0x54172c: LoadField: d2 = r2->field_1f
    //     0x54172c: ldur            d2, [x2, #0x1f]
    // 0x541730: fcmp            d1, d2
    // 0x541734: b.le            #0x541748
    // 0x541738: fsub            d0, d1, d2
    // 0x54173c: LeaveFrame
    //     0x54173c: mov             SP, fp
    //     0x541740: ldp             fp, lr, [SP], #0x10
    // 0x541744: ret
    //     0x541744: ret             
    // 0x541748: d0 = 0.000000
    //     0x541748: eor             v0.16b, v0.16b, v0.16b
    // 0x54174c: LeaveFrame
    //     0x54174c: mov             SP, fp
    //     0x541750: ldp             fp, lr, [SP], #0x10
    // 0x541754: ret
    //     0x541754: ret             
    // 0x541758: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541758: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54175c: b               #0x541554
  }
  static _ subScreensInBounds(/* No info */) {
    // ** addr: 0x541760, size: 0x74c
    // 0x541760: EnterFrame
    //     0x541760: stp             fp, lr, [SP, #-0x10]!
    //     0x541764: mov             fp, SP
    // 0x541768: AllocStack(0xa0)
    //     0x541768: sub             SP, SP, #0xa0
    // 0x54176c: r0 = 2
    //     0x54176c: movz            x0, #0x2
    // 0x541770: mov             x4, x1
    // 0x541774: mov             x3, x2
    // 0x541778: stur            x1, [fp, #-8]
    // 0x54177c: stur            x2, [fp, #-0x10]
    // 0x541780: CheckStackOverflow
    //     0x541780: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x541784: cmp             SP, x16
    //     0x541788: b.ls            #0x541e80
    // 0x54178c: mov             x2, x0
    // 0x541790: r1 = Null
    //     0x541790: mov             x1, NULL
    // 0x541794: r0 = AllocateArray()
    //     0x541794: bl              #0x85d210  ; AllocateArrayStub
    // 0x541798: mov             x2, x0
    // 0x54179c: ldur            x0, [fp, #-8]
    // 0x5417a0: stur            x2, [fp, #-0x18]
    // 0x5417a4: StoreField: r2->field_f = r0
    //     0x5417a4: stur            w0, [x2, #0xf]
    // 0x5417a8: r1 = <Rect>
    //     0x5417a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4b0] TypeArguments: <Rect>
    //     0x5417ac: ldr             x1, [x1, #0x4b0]
    // 0x5417b0: r0 = AllocateGrowableArray()
    //     0x5417b0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5417b4: mov             x2, x0
    // 0x5417b8: ldur            x0, [fp, #-0x18]
    // 0x5417bc: stur            x2, [fp, #-8]
    // 0x5417c0: StoreField: r2->field_f = r0
    //     0x5417c0: stur            w0, [x2, #0xf]
    // 0x5417c4: r0 = 2
    //     0x5417c4: movz            x0, #0x2
    // 0x5417c8: StoreField: r2->field_b = r0
    //     0x5417c8: stur            w0, [x2, #0xb]
    // 0x5417cc: ldur            x1, [fp, #-0x10]
    // 0x5417d0: r0 = LoadClassIdInstr(r1)
    //     0x5417d0: ldur            x0, [x1, #-1]
    //     0x5417d4: ubfx            x0, x0, #0xc, #0x14
    // 0x5417d8: r0 = GDT[cid_x0 + 0x8274]()
    //     0x5417d8: movz            x17, #0x8274
    //     0x5417dc: add             lr, x0, x17
    //     0x5417e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5417e4: blr             lr
    // 0x5417e8: mov             x2, x0
    // 0x5417ec: stur            x2, [fp, #-0x10]
    // 0x5417f0: ldur            x3, [fp, #-8]
    // 0x5417f4: stur            x3, [fp, #-8]
    // 0x5417f8: CheckStackOverflow
    //     0x5417f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5417fc: cmp             SP, x16
    //     0x541800: b.ls            #0x541e88
    // 0x541804: r0 = LoadClassIdInstr(r2)
    //     0x541804: ldur            x0, [x2, #-1]
    //     0x541808: ubfx            x0, x0, #0xc, #0x14
    // 0x54180c: mov             x1, x2
    // 0x541810: r0 = GDT[cid_x0 + 0x930]()
    //     0x541810: add             lr, x0, #0x930
    //     0x541814: ldr             lr, [x21, lr, lsl #3]
    //     0x541818: blr             lr
    // 0x54181c: tbnz            w0, #4, #0x541e50
    // 0x541820: ldur            x2, [fp, #-0x10]
    // 0x541824: ldur            x3, [fp, #-8]
    // 0x541828: r0 = LoadClassIdInstr(r2)
    //     0x541828: ldur            x0, [x2, #-1]
    //     0x54182c: ubfx            x0, x0, #0xc, #0x14
    // 0x541830: mov             x1, x2
    // 0x541834: r0 = GDT[cid_x0 + 0xc91]()
    //     0x541834: add             lr, x0, #0xc91
    //     0x541838: ldr             lr, [x21, lr, lsl #3]
    //     0x54183c: blr             lr
    // 0x541840: r1 = <Rect>
    //     0x541840: add             x1, PP, #0xb, lsl #12  ; [pp+0xb4b0] TypeArguments: <Rect>
    //     0x541844: ldr             x1, [x1, #0x4b0]
    // 0x541848: stur            x0, [fp, #-0x18]
    // 0x54184c: r0 = AllocateGrowableArray()
    //     0x54184c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x541850: mov             x1, x0
    // 0x541854: r0 = const []
    //     0x541854: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x541858: stur            x1, [fp, #-0x40]
    // 0x54185c: StoreField: r1->field_f = r0
    //     0x54185c: stur            w0, [x1, #0xf]
    // 0x541860: StoreField: r1->field_b = rZR
    //     0x541860: stur            wzr, [x1, #0xb]
    // 0x541864: ldur            x2, [fp, #-8]
    // 0x541868: LoadField: r3 = r2->field_b
    //     0x541868: ldur            w3, [x2, #0xb]
    // 0x54186c: r4 = LoadInt32Instr(r3)
    //     0x54186c: sbfx            x4, x3, #1, #0x1f
    // 0x541870: ldur            x3, [fp, #-0x18]
    // 0x541874: stur            x4, [fp, #-0x38]
    // 0x541878: LoadField: d0 = r3->field_f
    //     0x541878: ldur            d0, [x3, #0xf]
    // 0x54187c: stur            d0, [fp, #-0xa0]
    // 0x541880: LoadField: d1 = r3->field_7
    //     0x541880: ldur            d1, [x3, #7]
    // 0x541884: stur            d1, [fp, #-0x98]
    // 0x541888: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x541888: ldur            d2, [x3, #0x17]
    // 0x54188c: stur            d2, [fp, #-0x90]
    // 0x541890: LoadField: d3 = r3->field_1f
    //     0x541890: ldur            d3, [x3, #0x1f]
    // 0x541894: stur            d3, [fp, #-0x88]
    // 0x541898: r6 = const []
    //     0x541898: ldr             x6, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x54189c: r5 = 0
    //     0x54189c: movz            x5, #0
    // 0x5418a0: r3 = 0
    //     0x5418a0: movz            x3, #0
    // 0x5418a4: stur            x6, [fp, #-0x28]
    // 0x5418a8: stur            x5, [fp, #-0x30]
    // 0x5418ac: CheckStackOverflow
    //     0x5418ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5418b0: cmp             SP, x16
    //     0x5418b4: b.ls            #0x541e90
    // 0x5418b8: LoadField: r7 = r2->field_b
    //     0x5418b8: ldur            w7, [x2, #0xb]
    // 0x5418bc: r8 = LoadInt32Instr(r7)
    //     0x5418bc: sbfx            x8, x7, #1, #0x1f
    // 0x5418c0: cmp             x4, x8
    // 0x5418c4: b.ne            #0x541e60
    // 0x5418c8: cmp             x3, x8
    // 0x5418cc: b.ge            #0x541e40
    // 0x5418d0: LoadField: r7 = r2->field_f
    //     0x5418d0: ldur            w7, [x2, #0xf]
    // 0x5418d4: DecompressPointer r7
    //     0x5418d4: add             x7, x7, HEAP, lsl #32
    // 0x5418d8: ArrayLoad: r8 = r7[r3]  ; Unknown_4
    //     0x5418d8: add             x16, x7, x3, lsl #2
    //     0x5418dc: ldur            w8, [x16, #0xf]
    // 0x5418e0: DecompressPointer r8
    //     0x5418e0: add             x8, x8, HEAP, lsl #32
    // 0x5418e4: stur            x8, [fp, #-0x18]
    // 0x5418e8: add             x7, x3, #1
    // 0x5418ec: stur            x7, [fp, #-0x20]
    // 0x5418f0: LoadField: d4 = r8->field_f
    //     0x5418f0: ldur            d4, [x8, #0xf]
    // 0x5418f4: stur            d4, [fp, #-0x80]
    // 0x5418f8: fcmp            d4, d0
    // 0x5418fc: b.lt            #0x541b44
    // 0x541900: LoadField: d5 = r8->field_1f
    //     0x541900: ldur            d5, [x8, #0x1f]
    // 0x541904: stur            d5, [fp, #-0x78]
    // 0x541908: fcmp            d3, d5
    // 0x54190c: b.lt            #0x541b2c
    // 0x541910: LoadField: d6 = r8->field_7
    //     0x541910: ldur            d6, [x8, #7]
    // 0x541914: stur            d6, [fp, #-0x70]
    // 0x541918: fcmp            d1, d6
    // 0x54191c: b.le            #0x5419f8
    // 0x541920: fsub            d7, d1, d6
    // 0x541924: fsub            d8, d5, d4
    // 0x541928: fadd            d9, d6, d7
    // 0x54192c: stur            d9, [fp, #-0x68]
    // 0x541930: fadd            d7, d4, d8
    // 0x541934: stur            d7, [fp, #-0x60]
    // 0x541938: r0 = Rect()
    //     0x541938: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x54193c: ldur            d0, [fp, #-0x70]
    // 0x541940: stur            x0, [fp, #-0x48]
    // 0x541944: StoreField: r0->field_7 = d0
    //     0x541944: stur            d0, [x0, #7]
    // 0x541948: ldur            d0, [fp, #-0x80]
    // 0x54194c: StoreField: r0->field_f = d0
    //     0x54194c: stur            d0, [x0, #0xf]
    // 0x541950: ldur            d1, [fp, #-0x68]
    // 0x541954: ArrayStore: r0[0] = d1  ; List_8
    //     0x541954: stur            d1, [x0, #0x17]
    // 0x541958: ldur            d1, [fp, #-0x60]
    // 0x54195c: StoreField: r0->field_1f = d1
    //     0x54195c: stur            d1, [x0, #0x1f]
    // 0x541960: ldur            x1, [fp, #-0x28]
    // 0x541964: LoadField: r2 = r1->field_b
    //     0x541964: ldur            w2, [x1, #0xb]
    // 0x541968: r1 = LoadInt32Instr(r2)
    //     0x541968: sbfx            x1, x2, #1, #0x1f
    // 0x54196c: ldur            x2, [fp, #-0x30]
    // 0x541970: cmp             x2, x1
    // 0x541974: b.ne            #0x541980
    // 0x541978: ldur            x1, [fp, #-0x40]
    // 0x54197c: r0 = _growToNextCapacity()
    //     0x54197c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x541980: ldur            x3, [fp, #-0x40]
    // 0x541984: ldur            x2, [fp, #-0x30]
    // 0x541988: add             x4, x2, #1
    // 0x54198c: r0 = BoxInt64Instr(r4)
    //     0x54198c: sbfiz           x0, x4, #1, #0x1f
    //     0x541990: cmp             x4, x0, asr #1
    //     0x541994: b.eq            #0x5419a0
    //     0x541998: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x54199c: stur            x4, [x0, #7]
    // 0x5419a0: StoreField: r3->field_b = r0
    //     0x5419a0: stur            w0, [x3, #0xb]
    // 0x5419a4: mov             x0, x4
    // 0x5419a8: mov             x1, x2
    // 0x5419ac: cmp             x1, x0
    // 0x5419b0: b.hs            #0x541e98
    // 0x5419b4: LoadField: r6 = r3->field_f
    //     0x5419b4: ldur            w6, [x3, #0xf]
    // 0x5419b8: DecompressPointer r6
    //     0x5419b8: add             x6, x6, HEAP, lsl #32
    // 0x5419bc: mov             x1, x6
    // 0x5419c0: ldur            x0, [fp, #-0x48]
    // 0x5419c4: ArrayStore: r1[r2] = r0  ; List_4
    //     0x5419c4: add             x25, x1, x2, lsl #2
    //     0x5419c8: add             x25, x25, #0xf
    //     0x5419cc: str             w0, [x25]
    //     0x5419d0: tbz             w0, #0, #0x5419ec
    //     0x5419d4: ldurb           w16, [x1, #-1]
    //     0x5419d8: ldurb           w17, [x0, #-1]
    //     0x5419dc: and             x16, x17, x16, lsr #2
    //     0x5419e0: tst             x16, HEAP, lsr #32
    //     0x5419e4: b.eq            #0x5419ec
    //     0x5419e8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5419ec: mov             x2, x6
    // 0x5419f0: mov             x1, x4
    // 0x5419f4: b               #0x541a10
    // 0x5419f8: mov             x3, x1
    // 0x5419fc: mov             x1, x6
    // 0x541a00: mov             x2, x5
    // 0x541a04: mov             x16, x2
    // 0x541a08: mov             x2, x1
    // 0x541a0c: mov             x1, x16
    // 0x541a10: ldur            d0, [fp, #-0x90]
    // 0x541a14: ldur            x0, [fp, #-0x18]
    // 0x541a18: stur            x2, [fp, #-0x48]
    // 0x541a1c: stur            x1, [fp, #-0x50]
    // 0x541a20: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x541a20: ldur            d1, [x0, #0x17]
    // 0x541a24: fcmp            d1, d0
    // 0x541a28: b.le            #0x541b0c
    // 0x541a2c: ldur            d2, [fp, #-0x80]
    // 0x541a30: ldur            d3, [fp, #-0x78]
    // 0x541a34: fsub            d4, d1, d0
    // 0x541a38: fsub            d1, d3, d2
    // 0x541a3c: fadd            d3, d0, d4
    // 0x541a40: stur            d3, [fp, #-0x68]
    // 0x541a44: fadd            d4, d2, d1
    // 0x541a48: stur            d4, [fp, #-0x60]
    // 0x541a4c: r0 = Rect()
    //     0x541a4c: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x541a50: ldur            d0, [fp, #-0x90]
    // 0x541a54: stur            x0, [fp, #-0x58]
    // 0x541a58: StoreField: r0->field_7 = d0
    //     0x541a58: stur            d0, [x0, #7]
    // 0x541a5c: ldur            d1, [fp, #-0x80]
    // 0x541a60: StoreField: r0->field_f = d1
    //     0x541a60: stur            d1, [x0, #0xf]
    // 0x541a64: ldur            d1, [fp, #-0x68]
    // 0x541a68: ArrayStore: r0[0] = d1  ; List_8
    //     0x541a68: stur            d1, [x0, #0x17]
    // 0x541a6c: ldur            d1, [fp, #-0x60]
    // 0x541a70: StoreField: r0->field_1f = d1
    //     0x541a70: stur            d1, [x0, #0x1f]
    // 0x541a74: ldur            x1, [fp, #-0x48]
    // 0x541a78: LoadField: r2 = r1->field_b
    //     0x541a78: ldur            w2, [x1, #0xb]
    // 0x541a7c: r1 = LoadInt32Instr(r2)
    //     0x541a7c: sbfx            x1, x2, #1, #0x1f
    // 0x541a80: ldur            x2, [fp, #-0x50]
    // 0x541a84: cmp             x2, x1
    // 0x541a88: b.ne            #0x541a94
    // 0x541a8c: ldur            x1, [fp, #-0x40]
    // 0x541a90: r0 = _growToNextCapacity()
    //     0x541a90: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x541a94: ldur            x3, [fp, #-0x40]
    // 0x541a98: ldur            x2, [fp, #-0x50]
    // 0x541a9c: add             x4, x2, #1
    // 0x541aa0: r0 = BoxInt64Instr(r4)
    //     0x541aa0: sbfiz           x0, x4, #1, #0x1f
    //     0x541aa4: cmp             x4, x0, asr #1
    //     0x541aa8: b.eq            #0x541ab4
    //     0x541aac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x541ab0: stur            x4, [x0, #7]
    // 0x541ab4: StoreField: r3->field_b = r0
    //     0x541ab4: stur            w0, [x3, #0xb]
    // 0x541ab8: mov             x0, x4
    // 0x541abc: mov             x1, x2
    // 0x541ac0: cmp             x1, x0
    // 0x541ac4: b.hs            #0x541e9c
    // 0x541ac8: LoadField: r6 = r3->field_f
    //     0x541ac8: ldur            w6, [x3, #0xf]
    // 0x541acc: DecompressPointer r6
    //     0x541acc: add             x6, x6, HEAP, lsl #32
    // 0x541ad0: mov             x1, x6
    // 0x541ad4: ldur            x0, [fp, #-0x58]
    // 0x541ad8: ArrayStore: r1[r2] = r0  ; List_4
    //     0x541ad8: add             x25, x1, x2, lsl #2
    //     0x541adc: add             x25, x25, #0xf
    //     0x541ae0: str             w0, [x25]
    //     0x541ae4: tbz             w0, #0, #0x541b00
    //     0x541ae8: ldurb           w16, [x1, #-1]
    //     0x541aec: ldurb           w17, [x0, #-1]
    //     0x541af0: and             x16, x17, x16, lsr #2
    //     0x541af4: tst             x16, HEAP, lsr #32
    //     0x541af8: b.eq            #0x541b00
    //     0x541afc: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x541b00: mov             x1, x6
    // 0x541b04: mov             x0, x4
    // 0x541b08: b               #0x541b1c
    // 0x541b0c: mov             x16, x1
    // 0x541b10: mov             x1, x2
    // 0x541b14: mov             x2, x16
    // 0x541b18: mov             x0, x2
    // 0x541b1c: mov             x6, x1
    // 0x541b20: mov             x5, x0
    // 0x541b24: mov             x4, x3
    // 0x541b28: b               #0x541e18
    // 0x541b2c: mov             v1.16b, v4.16b
    // 0x541b30: mov             x3, x1
    // 0x541b34: mov             x1, x6
    // 0x541b38: mov             x2, x5
    // 0x541b3c: mov             x0, x8
    // 0x541b40: b               #0x541b58
    // 0x541b44: mov             v1.16b, v4.16b
    // 0x541b48: mov             x3, x1
    // 0x541b4c: mov             x1, x6
    // 0x541b50: mov             x2, x5
    // 0x541b54: mov             x0, x8
    // 0x541b58: ldur            d0, [fp, #-0x98]
    // 0x541b5c: LoadField: d2 = r0->field_7
    //     0x541b5c: ldur            d2, [x0, #7]
    // 0x541b60: stur            d2, [fp, #-0x78]
    // 0x541b64: fcmp            d2, d0
    // 0x541b68: b.lt            #0x541d84
    // 0x541b6c: ldur            d3, [fp, #-0x90]
    // 0x541b70: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x541b70: ldur            d4, [x0, #0x17]
    // 0x541b74: stur            d4, [fp, #-0x70]
    // 0x541b78: fcmp            d3, d4
    // 0x541b7c: b.lt            #0x541d84
    // 0x541b80: ldur            d5, [fp, #-0xa0]
    // 0x541b84: fcmp            d5, d1
    // 0x541b88: b.le            #0x541c64
    // 0x541b8c: fsub            d6, d4, d2
    // 0x541b90: fsub            d7, d5, d1
    // 0x541b94: fadd            d8, d2, d6
    // 0x541b98: stur            d8, [fp, #-0x68]
    // 0x541b9c: fadd            d6, d1, d7
    // 0x541ba0: stur            d6, [fp, #-0x60]
    // 0x541ba4: r0 = Rect()
    //     0x541ba4: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x541ba8: ldur            d0, [fp, #-0x78]
    // 0x541bac: stur            x0, [fp, #-0x48]
    // 0x541bb0: StoreField: r0->field_7 = d0
    //     0x541bb0: stur            d0, [x0, #7]
    // 0x541bb4: ldur            d1, [fp, #-0x80]
    // 0x541bb8: StoreField: r0->field_f = d1
    //     0x541bb8: stur            d1, [x0, #0xf]
    // 0x541bbc: ldur            d1, [fp, #-0x68]
    // 0x541bc0: ArrayStore: r0[0] = d1  ; List_8
    //     0x541bc0: stur            d1, [x0, #0x17]
    // 0x541bc4: ldur            d1, [fp, #-0x60]
    // 0x541bc8: StoreField: r0->field_1f = d1
    //     0x541bc8: stur            d1, [x0, #0x1f]
    // 0x541bcc: ldur            x1, [fp, #-0x28]
    // 0x541bd0: LoadField: r2 = r1->field_b
    //     0x541bd0: ldur            w2, [x1, #0xb]
    // 0x541bd4: r1 = LoadInt32Instr(r2)
    //     0x541bd4: sbfx            x1, x2, #1, #0x1f
    // 0x541bd8: ldur            x2, [fp, #-0x30]
    // 0x541bdc: cmp             x2, x1
    // 0x541be0: b.ne            #0x541bec
    // 0x541be4: ldur            x1, [fp, #-0x40]
    // 0x541be8: r0 = _growToNextCapacity()
    //     0x541be8: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x541bec: ldur            x3, [fp, #-0x40]
    // 0x541bf0: ldur            x2, [fp, #-0x30]
    // 0x541bf4: add             x4, x2, #1
    // 0x541bf8: r0 = BoxInt64Instr(r4)
    //     0x541bf8: sbfiz           x0, x4, #1, #0x1f
    //     0x541bfc: cmp             x4, x0, asr #1
    //     0x541c00: b.eq            #0x541c0c
    //     0x541c04: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x541c08: stur            x4, [x0, #7]
    // 0x541c0c: StoreField: r3->field_b = r0
    //     0x541c0c: stur            w0, [x3, #0xb]
    // 0x541c10: mov             x0, x4
    // 0x541c14: mov             x1, x2
    // 0x541c18: cmp             x1, x0
    // 0x541c1c: b.hs            #0x541ea0
    // 0x541c20: LoadField: r6 = r3->field_f
    //     0x541c20: ldur            w6, [x3, #0xf]
    // 0x541c24: DecompressPointer r6
    //     0x541c24: add             x6, x6, HEAP, lsl #32
    // 0x541c28: mov             x1, x6
    // 0x541c2c: ldur            x0, [fp, #-0x48]
    // 0x541c30: ArrayStore: r1[r2] = r0  ; List_4
    //     0x541c30: add             x25, x1, x2, lsl #2
    //     0x541c34: add             x25, x25, #0xf
    //     0x541c38: str             w0, [x25]
    //     0x541c3c: tbz             w0, #0, #0x541c58
    //     0x541c40: ldurb           w16, [x1, #-1]
    //     0x541c44: ldurb           w17, [x0, #-1]
    //     0x541c48: and             x16, x17, x16, lsr #2
    //     0x541c4c: tst             x16, HEAP, lsr #32
    //     0x541c50: b.eq            #0x541c58
    //     0x541c54: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x541c58: mov             x2, x6
    // 0x541c5c: mov             x1, x4
    // 0x541c60: b               #0x541c70
    // 0x541c64: mov             x16, x2
    // 0x541c68: mov             x2, x1
    // 0x541c6c: mov             x1, x16
    // 0x541c70: ldur            d0, [fp, #-0x88]
    // 0x541c74: ldur            x0, [fp, #-0x18]
    // 0x541c78: stur            x2, [fp, #-0x48]
    // 0x541c7c: stur            x1, [fp, #-0x50]
    // 0x541c80: LoadField: d1 = r0->field_1f
    //     0x541c80: ldur            d1, [x0, #0x1f]
    // 0x541c84: fcmp            d1, d0
    // 0x541c88: b.le            #0x541d6c
    // 0x541c8c: ldur            d2, [fp, #-0x78]
    // 0x541c90: ldur            d3, [fp, #-0x70]
    // 0x541c94: fsub            d4, d3, d2
    // 0x541c98: fsub            d3, d1, d0
    // 0x541c9c: fadd            d1, d2, d4
    // 0x541ca0: stur            d1, [fp, #-0x68]
    // 0x541ca4: fadd            d4, d0, d3
    // 0x541ca8: stur            d4, [fp, #-0x60]
    // 0x541cac: r0 = Rect()
    //     0x541cac: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x541cb0: ldur            d0, [fp, #-0x78]
    // 0x541cb4: stur            x0, [fp, #-0x58]
    // 0x541cb8: StoreField: r0->field_7 = d0
    //     0x541cb8: stur            d0, [x0, #7]
    // 0x541cbc: ldur            d0, [fp, #-0x88]
    // 0x541cc0: StoreField: r0->field_f = d0
    //     0x541cc0: stur            d0, [x0, #0xf]
    // 0x541cc4: ldur            d1, [fp, #-0x68]
    // 0x541cc8: ArrayStore: r0[0] = d1  ; List_8
    //     0x541cc8: stur            d1, [x0, #0x17]
    // 0x541ccc: ldur            d1, [fp, #-0x60]
    // 0x541cd0: StoreField: r0->field_1f = d1
    //     0x541cd0: stur            d1, [x0, #0x1f]
    // 0x541cd4: ldur            x1, [fp, #-0x48]
    // 0x541cd8: LoadField: r2 = r1->field_b
    //     0x541cd8: ldur            w2, [x1, #0xb]
    // 0x541cdc: r1 = LoadInt32Instr(r2)
    //     0x541cdc: sbfx            x1, x2, #1, #0x1f
    // 0x541ce0: ldur            x2, [fp, #-0x50]
    // 0x541ce4: cmp             x2, x1
    // 0x541ce8: b.ne            #0x541cf4
    // 0x541cec: ldur            x1, [fp, #-0x40]
    // 0x541cf0: r0 = _growToNextCapacity()
    //     0x541cf0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x541cf4: ldur            x3, [fp, #-0x40]
    // 0x541cf8: ldur            x2, [fp, #-0x50]
    // 0x541cfc: add             x4, x2, #1
    // 0x541d00: r0 = BoxInt64Instr(r4)
    //     0x541d00: sbfiz           x0, x4, #1, #0x1f
    //     0x541d04: cmp             x4, x0, asr #1
    //     0x541d08: b.eq            #0x541d14
    //     0x541d0c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x541d10: stur            x4, [x0, #7]
    // 0x541d14: StoreField: r3->field_b = r0
    //     0x541d14: stur            w0, [x3, #0xb]
    // 0x541d18: mov             x0, x4
    // 0x541d1c: mov             x1, x2
    // 0x541d20: cmp             x1, x0
    // 0x541d24: b.hs            #0x541ea4
    // 0x541d28: LoadField: r6 = r3->field_f
    //     0x541d28: ldur            w6, [x3, #0xf]
    // 0x541d2c: DecompressPointer r6
    //     0x541d2c: add             x6, x6, HEAP, lsl #32
    // 0x541d30: mov             x1, x6
    // 0x541d34: ldur            x0, [fp, #-0x58]
    // 0x541d38: ArrayStore: r1[r2] = r0  ; List_4
    //     0x541d38: add             x25, x1, x2, lsl #2
    //     0x541d3c: add             x25, x25, #0xf
    //     0x541d40: str             w0, [x25]
    //     0x541d44: tbz             w0, #0, #0x541d60
    //     0x541d48: ldurb           w16, [x1, #-1]
    //     0x541d4c: ldurb           w17, [x0, #-1]
    //     0x541d50: and             x16, x17, x16, lsr #2
    //     0x541d54: tst             x16, HEAP, lsr #32
    //     0x541d58: b.eq            #0x541d60
    //     0x541d5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x541d60: mov             x1, x6
    // 0x541d64: mov             x0, x4
    // 0x541d68: b               #0x541d7c
    // 0x541d6c: mov             x16, x1
    // 0x541d70: mov             x1, x2
    // 0x541d74: mov             x2, x16
    // 0x541d78: mov             x0, x2
    // 0x541d7c: mov             x4, x3
    // 0x541d80: b               #0x541e10
    // 0x541d84: LoadField: r4 = r1->field_b
    //     0x541d84: ldur            w4, [x1, #0xb]
    // 0x541d88: r1 = LoadInt32Instr(r4)
    //     0x541d88: sbfx            x1, x4, #1, #0x1f
    // 0x541d8c: cmp             x2, x1
    // 0x541d90: b.ne            #0x541d9c
    // 0x541d94: mov             x1, x3
    // 0x541d98: r0 = _growToNextCapacity()
    //     0x541d98: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x541d9c: ldur            x4, [fp, #-0x40]
    // 0x541da0: ldur            x2, [fp, #-0x30]
    // 0x541da4: add             x5, x2, #1
    // 0x541da8: r0 = BoxInt64Instr(r5)
    //     0x541da8: sbfiz           x0, x5, #1, #0x1f
    //     0x541dac: cmp             x5, x0, asr #1
    //     0x541db0: b.eq            #0x541dbc
    //     0x541db4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x541db8: stur            x5, [x0, #7]
    // 0x541dbc: StoreField: r4->field_b = r0
    //     0x541dbc: stur            w0, [x4, #0xb]
    // 0x541dc0: mov             x0, x5
    // 0x541dc4: mov             x1, x2
    // 0x541dc8: cmp             x1, x0
    // 0x541dcc: b.hs            #0x541ea8
    // 0x541dd0: LoadField: r6 = r4->field_f
    //     0x541dd0: ldur            w6, [x4, #0xf]
    // 0x541dd4: DecompressPointer r6
    //     0x541dd4: add             x6, x6, HEAP, lsl #32
    // 0x541dd8: mov             x1, x6
    // 0x541ddc: ldur            x0, [fp, #-0x18]
    // 0x541de0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x541de0: add             x25, x1, x2, lsl #2
    //     0x541de4: add             x25, x25, #0xf
    //     0x541de8: str             w0, [x25]
    //     0x541dec: tbz             w0, #0, #0x541e08
    //     0x541df0: ldurb           w16, [x1, #-1]
    //     0x541df4: ldurb           w17, [x0, #-1]
    //     0x541df8: and             x16, x17, x16, lsr #2
    //     0x541dfc: tst             x16, HEAP, lsr #32
    //     0x541e00: b.eq            #0x541e08
    //     0x541e04: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x541e08: mov             x1, x6
    // 0x541e0c: mov             x0, x5
    // 0x541e10: mov             x6, x1
    // 0x541e14: mov             x5, x0
    // 0x541e18: ldur            x3, [fp, #-0x20]
    // 0x541e1c: ldur            x2, [fp, #-8]
    // 0x541e20: ldur            d0, [fp, #-0xa0]
    // 0x541e24: ldur            d1, [fp, #-0x98]
    // 0x541e28: ldur            d2, [fp, #-0x90]
    // 0x541e2c: ldur            d3, [fp, #-0x88]
    // 0x541e30: mov             x1, x4
    // 0x541e34: ldur            x4, [fp, #-0x38]
    // 0x541e38: r0 = const []
    //     0x541e38: ldr             x0, [PP, #0x458]  ; [pp+0x458] List(0) []
    // 0x541e3c: b               #0x5418a4
    // 0x541e40: mov             x4, x1
    // 0x541e44: mov             x3, x4
    // 0x541e48: ldur            x2, [fp, #-0x10]
    // 0x541e4c: b               #0x5417f4
    // 0x541e50: ldur            x0, [fp, #-8]
    // 0x541e54: LeaveFrame
    //     0x541e54: mov             SP, fp
    //     0x541e58: ldp             fp, lr, [SP], #0x10
    // 0x541e5c: ret
    //     0x541e5c: ret             
    // 0x541e60: mov             x0, x2
    // 0x541e64: r0 = ConcurrentModificationError()
    //     0x541e64: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x541e68: mov             x1, x0
    // 0x541e6c: ldur            x0, [fp, #-8]
    // 0x541e70: StoreField: r1->field_b = r0
    //     0x541e70: stur            w0, [x1, #0xb]
    // 0x541e74: mov             x0, x1
    // 0x541e78: r0 = Throw()
    //     0x541e78: bl              #0x85b414  ; ThrowStub
    // 0x541e7c: brk             #0
    // 0x541e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x541e84: b               #0x54178c
    // 0x541e88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541e88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x541e8c: b               #0x541804
    // 0x541e90: r0 = StackOverflowSharedWithFPURegs()
    //     0x541e90: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x541e94: b               #0x5418b8
    // 0x541e98: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x541e98: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x541e9c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x541e9c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x541ea0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x541ea0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x541ea4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x541ea4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x541ea8: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x541ea8: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ avoidBounds(/* No info */) {
    // ** addr: 0x541eac, size: 0x84
    // 0x541eac: EnterFrame
    //     0x541eac: stp             fp, lr, [SP, #-0x10]!
    //     0x541eb0: mov             fp, SP
    // 0x541eb4: AllocStack(0x20)
    //     0x541eb4: sub             SP, SP, #0x20
    // 0x541eb8: CheckStackOverflow
    //     0x541eb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x541ebc: cmp             SP, x16
    //     0x541ec0: b.ls            #0x541f28
    // 0x541ec4: LoadField: r0 = r1->field_5b
    //     0x541ec4: ldur            w0, [x1, #0x5b]
    // 0x541ec8: DecompressPointer r0
    //     0x541ec8: add             x0, x0, HEAP, lsl #32
    // 0x541ecc: stur            x0, [fp, #-8]
    // 0x541ed0: r1 = Function '<anonymous closure>': static.
    //     0x541ed0: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b40] AnonymousClosure: static (0x541f30), in [package:flutter/src/widgets/display_feature_sub_screen.dart] DisplayFeatureSubScreen::avoidBounds (0x541eac)
    //     0x541ed4: ldr             x1, [x1, #0xb40]
    // 0x541ed8: r2 = Null
    //     0x541ed8: mov             x2, NULL
    // 0x541edc: r0 = AllocateClosure()
    //     0x541edc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x541ee0: ldur            x1, [fp, #-8]
    // 0x541ee4: mov             x2, x0
    // 0x541ee8: r0 = where()
    //     0x541ee8: bl              #0x4cc858  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::where
    // 0x541eec: r1 = Function '<anonymous closure>': static.
    //     0x541eec: add             x1, PP, #0x24, lsl #12  ; [pp+0x24b48] Function: [dart:ui] Image::_image (0x715af8)
    //     0x541ef0: ldr             x1, [x1, #0xb48]
    // 0x541ef4: r2 = Null
    //     0x541ef4: mov             x2, NULL
    // 0x541ef8: stur            x0, [fp, #-8]
    // 0x541efc: r0 = AllocateClosure()
    //     0x541efc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x541f00: r16 = <Rect>
    //     0x541f00: add             x16, PP, #0xb, lsl #12  ; [pp+0xb4b0] TypeArguments: <Rect>
    //     0x541f04: ldr             x16, [x16, #0x4b0]
    // 0x541f08: ldur            lr, [fp, #-8]
    // 0x541f0c: stp             lr, x16, [SP, #8]
    // 0x541f10: str             x0, [SP]
    // 0x541f14: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x541f14: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x541f18: r0 = map()
    //     0x541f18: bl              #0x486a6c  ; [dart:_internal] WhereIterable::map
    // 0x541f1c: LeaveFrame
    //     0x541f1c: mov             SP, fp
    //     0x541f20: ldp             fp, lr, [SP], #0x10
    // 0x541f24: ret
    //     0x541f24: ret             
    // 0x541f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x541f2c: b               #0x541ec4
  }
  [closure] static bool <anonymous closure>(dynamic, DisplayFeature) {
    // ** addr: 0x541f30, size: 0x78
    // 0x541f30: EnterFrame
    //     0x541f30: stp             fp, lr, [SP, #-0x10]!
    //     0x541f34: mov             fp, SP
    // 0x541f38: CheckStackOverflow
    //     0x541f38: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x541f3c: cmp             SP, x16
    //     0x541f40: b.ls            #0x541fa0
    // 0x541f44: ldr             x0, [fp, #0x10]
    // 0x541f48: LoadField: r1 = r0->field_7
    //     0x541f48: ldur            w1, [x0, #7]
    // 0x541f4c: DecompressPointer r1
    //     0x541f4c: add             x1, x1, HEAP, lsl #32
    // 0x541f50: r0 = shortestSide()
    //     0x541f50: bl              #0x430510  ; [dart:ui] Rect::shortestSide
    // 0x541f54: mov             v1.16b, v0.16b
    // 0x541f58: d0 = 0.000000
    //     0x541f58: eor             v0.16b, v0.16b, v0.16b
    // 0x541f5c: fcmp            d1, d0
    // 0x541f60: b.le            #0x541f6c
    // 0x541f64: r0 = true
    //     0x541f64: add             x0, NULL, #0x20  ; true
    // 0x541f68: b               #0x541f94
    // 0x541f6c: ldr             x1, [fp, #0x10]
    // 0x541f70: LoadField: r2 = r1->field_f
    //     0x541f70: ldur            w2, [x1, #0xf]
    // 0x541f74: DecompressPointer r2
    //     0x541f74: add             x2, x2, HEAP, lsl #32
    // 0x541f78: r16 = Instance_DisplayFeatureState
    //     0x541f78: add             x16, PP, #0x24, lsl #12  ; [pp+0x24b50] Obj!DisplayFeatureState@88cdb1
    //     0x541f7c: ldr             x16, [x16, #0xb50]
    // 0x541f80: cmp             w2, w16
    // 0x541f84: r16 = true
    //     0x541f84: add             x16, NULL, #0x20  ; true
    // 0x541f88: r17 = false
    //     0x541f88: add             x17, NULL, #0x30  ; false
    // 0x541f8c: csel            x1, x16, x17, eq
    // 0x541f90: mov             x0, x1
    // 0x541f94: LeaveFrame
    //     0x541f94: mov             SP, fp
    //     0x541f98: ldp             fp, lr, [SP], #0x10
    // 0x541f9c: ret
    //     0x541f9c: ret             
    // 0x541fa0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x541fa0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x541fa4: b               #0x541f44
  }
  static _ _capOffset(/* No info */) {
    // ** addr: 0x541fa8, size: 0x94
    // 0x541fa8: EnterFrame
    //     0x541fa8: stp             fp, lr, [SP, #-0x10]!
    //     0x541fac: mov             fp, SP
    // 0x541fb0: AllocStack(0x10)
    //     0x541fb0: sub             SP, SP, #0x10
    // 0x541fb4: d0 = 0.000000
    //     0x541fb4: eor             v0.16b, v0.16b, v0.16b
    // 0x541fb8: mov             x0, x1
    // 0x541fbc: LoadField: d1 = r0->field_7
    //     0x541fbc: ldur            d1, [x0, #7]
    // 0x541fc0: fcmp            d1, d0
    // 0x541fc4: b.lt            #0x541ff8
    // 0x541fc8: LoadField: d2 = r2->field_7
    //     0x541fc8: ldur            d2, [x2, #7]
    // 0x541fcc: fcmp            d2, d1
    // 0x541fd0: b.lt            #0x541ff8
    // 0x541fd4: LoadField: d2 = r0->field_f
    //     0x541fd4: ldur            d2, [x0, #0xf]
    // 0x541fd8: fcmp            d2, d0
    // 0x541fdc: b.lt            #0x541ff8
    // 0x541fe0: LoadField: d3 = r2->field_f
    //     0x541fe0: ldur            d3, [x2, #0xf]
    // 0x541fe4: fcmp            d3, d2
    // 0x541fe8: b.lt            #0x541ff8
    // 0x541fec: LeaveFrame
    //     0x541fec: mov             SP, fp
    //     0x541ff0: ldp             fp, lr, [SP], #0x10
    // 0x541ff4: ret
    //     0x541ff4: ret             
    // 0x541ff8: fmax            v2.2d, v0.2d, v1.2d
    // 0x541ffc: LoadField: d1 = r2->field_7
    //     0x541ffc: ldur            d1, [x2, #7]
    // 0x542000: fmin            v3.2d, v2.2d, v1.2d
    // 0x542004: stur            d3, [fp, #-0x10]
    // 0x542008: LoadField: d1 = r0->field_f
    //     0x542008: ldur            d1, [x0, #0xf]
    // 0x54200c: fmax            v2.2d, v0.2d, v1.2d
    // 0x542010: LoadField: d0 = r2->field_f
    //     0x542010: ldur            d0, [x2, #0xf]
    // 0x542014: fmin            v1.2d, v2.2d, v0.2d
    // 0x542018: stur            d1, [fp, #-8]
    // 0x54201c: r0 = Offset()
    //     0x54201c: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x542020: ldur            d0, [fp, #-0x10]
    // 0x542024: StoreField: r0->field_7 = d0
    //     0x542024: stur            d0, [x0, #7]
    // 0x542028: ldur            d0, [fp, #-8]
    // 0x54202c: StoreField: r0->field_f = d0
    //     0x54202c: stur            d0, [x0, #0xf]
    // 0x542030: LeaveFrame
    //     0x542030: mov             SP, fp
    //     0x542034: ldp             fp, lr, [SP], #0x10
    // 0x542038: ret
    //     0x542038: ret             
  }
  static _ _fallbackAnchorPoint(/* No info */) {
    // ** addr: 0x54203c, size: 0x4c
    // 0x54203c: EnterFrame
    //     0x54203c: stp             fp, lr, [SP, #-0x10]!
    //     0x542040: mov             fp, SP
    // 0x542044: CheckStackOverflow
    //     0x542044: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x542048: cmp             SP, x16
    //     0x54204c: b.ls            #0x542080
    // 0x542050: r0 = of()
    //     0x542050: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x542054: LoadField: r1 = r0->field_7
    //     0x542054: ldur            x1, [x0, #7]
    // 0x542058: cmp             x1, #0
    // 0x54205c: b.gt            #0x54206c
    // 0x542060: r0 = Instance_Offset
    //     0x542060: add             x0, PP, #0x27, lsl #12  ; [pp+0x277a8] Obj!Offset@86b381
    //     0x542064: ldr             x0, [x0, #0x7a8]
    // 0x542068: b               #0x542074
    // 0x54206c: r0 = Instance_Offset
    //     0x54206c: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x542070: ldr             x0, [x0, #0x60]
    // 0x542074: LeaveFrame
    //     0x542074: mov             SP, fp
    //     0x542078: ldp             fp, lr, [SP], #0x10
    // 0x54207c: ret
    //     0x54207c: ret             
    // 0x542080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x542080: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x542084: b               #0x542050
  }
}
