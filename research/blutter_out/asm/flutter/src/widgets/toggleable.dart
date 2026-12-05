// lib: , url: package:flutter/src/widgets/toggleable.dart

// class id: 1049262, size: 0x8
class :: {
}

// class id: 2070, size: 0x60, field offset: 0x24
abstract class ToggleablePainter extends ChangeNotifier
    implements CustomPainter {

  _ paintRadialReaction(/* No info */) {
    // ** addr: 0x4120d8, size: 0x2b4
    // 0x4120d8: EnterFrame
    //     0x4120d8: stp             fp, lr, [SP, #-0x10]!
    //     0x4120dc: mov             fp, SP
    // 0x4120e0: AllocStack(0x48)
    //     0x4120e0: sub             SP, SP, #0x48
    // 0x4120e4: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x4120e4: mov             x0, x3
    //     0x4120e8: stur            x3, [fp, #-0x18]
    //     0x4120ec: mov             x3, x1
    //     0x4120f0: stur            x1, [fp, #-8]
    //     0x4120f4: stur            x2, [fp, #-0x10]
    // 0x4120f8: CheckStackOverflow
    //     0x4120f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4120fc: cmp             SP, x16
    //     0x412100: b.ls            #0x41234c
    // 0x412104: LoadField: r1 = r3->field_27
    //     0x412104: ldur            w1, [x3, #0x27]
    // 0x412108: DecompressPointer r1
    //     0x412108: add             x1, x1, HEAP, lsl #32
    // 0x41210c: cmp             w1, NULL
    // 0x412110: b.eq            #0x412354
    // 0x412114: r0 = status()
    //     0x412114: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x412118: r16 = Instance_AnimationStatus
    //     0x412118: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x41211c: cmp             w0, w16
    // 0x412120: b.ne            #0x41216c
    // 0x412124: ldur            x0, [fp, #-8]
    // 0x412128: LoadField: r1 = r0->field_2b
    //     0x412128: ldur            w1, [x0, #0x2b]
    // 0x41212c: DecompressPointer r1
    //     0x41212c: add             x1, x1, HEAP, lsl #32
    // 0x412130: cmp             w1, NULL
    // 0x412134: b.eq            #0x412358
    // 0x412138: r0 = status()
    //     0x412138: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x41213c: r16 = Instance_AnimationStatus
    //     0x41213c: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x412140: cmp             w0, w16
    // 0x412144: b.ne            #0x41216c
    // 0x412148: ldur            x0, [fp, #-8]
    // 0x41214c: LoadField: r1 = r0->field_2f
    //     0x41214c: ldur            w1, [x0, #0x2f]
    // 0x412150: DecompressPointer r1
    //     0x412150: add             x1, x1, HEAP, lsl #32
    // 0x412154: cmp             w1, NULL
    // 0x412158: b.eq            #0x41235c
    // 0x41215c: r0 = status()
    //     0x41215c: bl              #0x815bbc  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::status
    // 0x412160: r16 = Instance_AnimationStatus
    //     0x412160: ldr             x16, [PP, #0x3698]  ; [pp+0x3698] Obj!AnimationStatus@8822c1
    // 0x412164: cmp             w0, w16
    // 0x412168: b.eq            #0x41233c
    // 0x41216c: ldur            x0, [fp, #-8]
    // 0x412170: r16 = 136
    //     0x412170: movz            x16, #0x88
    // 0x412174: stp             x16, NULL, [SP]
    // 0x412178: r0 = ByteData()
    //     0x412178: bl              #0x350940  ; [dart:typed_data] ByteData::ByteData
    // 0x41217c: stur            x0, [fp, #-0x20]
    // 0x412180: r0 = Paint()
    //     0x412180: bl              #0x3937bc  ; AllocatePaintStub -> Paint (size=0x10)
    // 0x412184: mov             x2, x0
    // 0x412188: ldur            x0, [fp, #-0x20]
    // 0x41218c: stur            x2, [fp, #-0x30]
    // 0x412190: StoreField: r2->field_7 = r0
    //     0x412190: stur            w0, [x2, #7]
    // 0x412194: ldur            x0, [fp, #-8]
    // 0x412198: LoadField: r3 = r0->field_3b
    //     0x412198: ldur            w3, [x0, #0x3b]
    // 0x41219c: DecompressPointer r3
    //     0x41219c: add             x3, x3, HEAP, lsl #32
    // 0x4121a0: stur            x3, [fp, #-0x28]
    // 0x4121a4: cmp             w3, NULL
    // 0x4121a8: b.eq            #0x412360
    // 0x4121ac: LoadField: r4 = r0->field_3f
    //     0x4121ac: ldur            w4, [x0, #0x3f]
    // 0x4121b0: DecompressPointer r4
    //     0x4121b0: add             x4, x4, HEAP, lsl #32
    // 0x4121b4: stur            x4, [fp, #-0x20]
    // 0x4121b8: cmp             w4, NULL
    // 0x4121bc: b.eq            #0x412364
    // 0x4121c0: LoadField: r1 = r0->field_23
    //     0x4121c0: ldur            w1, [x0, #0x23]
    // 0x4121c4: DecompressPointer r1
    //     0x4121c4: add             x1, x1, HEAP, lsl #32
    // 0x4121c8: cmp             w1, NULL
    // 0x4121cc: b.eq            #0x412368
    // 0x4121d0: r0 = value()
    //     0x4121d0: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x4121d4: ldur            x1, [fp, #-0x28]
    // 0x4121d8: ldur            x2, [fp, #-0x20]
    // 0x4121dc: mov             x3, x0
    // 0x4121e0: r0 = lerp()
    //     0x4121e0: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x4121e4: mov             x2, x0
    // 0x4121e8: ldur            x0, [fp, #-8]
    // 0x4121ec: stur            x2, [fp, #-0x28]
    // 0x4121f0: LoadField: r3 = r0->field_43
    //     0x4121f0: ldur            w3, [x0, #0x43]
    // 0x4121f4: DecompressPointer r3
    //     0x4121f4: add             x3, x3, HEAP, lsl #32
    // 0x4121f8: stur            x3, [fp, #-0x20]
    // 0x4121fc: cmp             w3, NULL
    // 0x412200: b.eq            #0x41236c
    // 0x412204: LoadField: r1 = r0->field_2f
    //     0x412204: ldur            w1, [x0, #0x2f]
    // 0x412208: DecompressPointer r1
    //     0x412208: add             x1, x1, HEAP, lsl #32
    // 0x41220c: cmp             w1, NULL
    // 0x412210: b.eq            #0x412370
    // 0x412214: r0 = value()
    //     0x412214: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x412218: ldur            x1, [fp, #-0x28]
    // 0x41221c: ldur            x2, [fp, #-0x20]
    // 0x412220: mov             x3, x0
    // 0x412224: r0 = lerp()
    //     0x412224: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x412228: mov             x2, x0
    // 0x41222c: ldur            x0, [fp, #-8]
    // 0x412230: stur            x2, [fp, #-0x28]
    // 0x412234: LoadField: r3 = r0->field_47
    //     0x412234: ldur            w3, [x0, #0x47]
    // 0x412238: DecompressPointer r3
    //     0x412238: add             x3, x3, HEAP, lsl #32
    // 0x41223c: stur            x3, [fp, #-0x20]
    // 0x412240: cmp             w3, NULL
    // 0x412244: b.eq            #0x412374
    // 0x412248: LoadField: r1 = r0->field_2b
    //     0x412248: ldur            w1, [x0, #0x2b]
    // 0x41224c: DecompressPointer r1
    //     0x41224c: add             x1, x1, HEAP, lsl #32
    // 0x412250: cmp             w1, NULL
    // 0x412254: b.eq            #0x412378
    // 0x412258: r0 = value()
    //     0x412258: bl              #0x816158  ; [package:flutter/src/animation/animations.dart] CurvedAnimation::value
    // 0x41225c: ldur            x1, [fp, #-0x28]
    // 0x412260: ldur            x2, [fp, #-0x20]
    // 0x412264: mov             x3, x0
    // 0x412268: r0 = lerp()
    //     0x412268: bl              #0x411a28  ; [dart:ui] Color::lerp
    // 0x41226c: ldur            x1, [fp, #-0x30]
    // 0x412270: mov             x2, x0
    // 0x412274: r0 = color=()
    //     0x412274: bl              #0x3935c8  ; [dart:ui] Paint::color=
    // 0x412278: ldur            x0, [fp, #-8]
    // 0x41227c: LoadField: r2 = r0->field_4b
    //     0x41227c: ldur            w2, [x0, #0x4b]
    // 0x412280: DecompressPointer r2
    //     0x412280: add             x2, x2, HEAP, lsl #32
    // 0x412284: stur            x2, [fp, #-0x20]
    // 0x412288: cmp             w2, NULL
    // 0x41228c: b.eq            #0x41237c
    // 0x412290: r1 = <double>
    //     0x412290: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x412294: ldr             x1, [x1, #0xc8]
    // 0x412298: r0 = Tween()
    //     0x412298: bl              #0x412450  ; AllocateTweenStub -> Tween<X0> (size=0x14)
    // 0x41229c: mov             x1, x0
    // 0x4122a0: r0 = 0.000000
    //     0x4122a0: ldr             x0, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x4122a4: StoreField: r1->field_b = r0
    //     0x4122a4: stur            w0, [x1, #0xb]
    // 0x4122a8: ldur            x0, [fp, #-0x20]
    // 0x4122ac: StoreField: r1->field_f = r0
    //     0x4122ac: stur            w0, [x1, #0xf]
    // 0x4122b0: ldur            x2, [fp, #-8]
    // 0x4122b4: LoadField: r3 = r2->field_53
    //     0x4122b4: ldur            w3, [x2, #0x53]
    // 0x4122b8: DecompressPointer r3
    //     0x4122b8: add             x3, x3, HEAP, lsl #32
    // 0x4122bc: cmp             w3, NULL
    // 0x4122c0: b.eq            #0x412380
    // 0x4122c4: tbz             w3, #4, #0x4122dc
    // 0x4122c8: LoadField: r3 = r2->field_57
    //     0x4122c8: ldur            w3, [x2, #0x57]
    // 0x4122cc: DecompressPointer r3
    //     0x4122cc: add             x3, x3, HEAP, lsl #32
    // 0x4122d0: cmp             w3, NULL
    // 0x4122d4: b.eq            #0x412384
    // 0x4122d8: tbnz            w3, #4, #0x4122e8
    // 0x4122dc: LoadField: d0 = r0->field_7
    //     0x4122dc: ldur            d0, [x0, #7]
    // 0x4122e0: mov             v1.16b, v0.16b
    // 0x4122e4: b               #0x412308
    // 0x4122e8: LoadField: r0 = r2->field_27
    //     0x4122e8: ldur            w0, [x2, #0x27]
    // 0x4122ec: DecompressPointer r0
    //     0x4122ec: add             x0, x0, HEAP, lsl #32
    // 0x4122f0: cmp             w0, NULL
    // 0x4122f4: b.eq            #0x412388
    // 0x4122f8: mov             x2, x0
    // 0x4122fc: r0 = evaluate()
    //     0x4122fc: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x412300: LoadField: d0 = r0->field_7
    //     0x412300: ldur            d0, [x0, #7]
    // 0x412304: mov             v1.16b, v0.16b
    // 0x412308: d0 = 0.000000
    //     0x412308: eor             v0.16b, v0.16b, v0.16b
    // 0x41230c: stur            d1, [fp, #-0x38]
    // 0x412310: fcmp            d1, d0
    // 0x412314: b.le            #0x41233c
    // 0x412318: ldur            x1, [fp, #-0x18]
    // 0x41231c: r2 = Instance_Offset
    //     0x41231c: add             x2, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x412320: ldr             x2, [x2, #0x60]
    // 0x412324: r0 = +()
    //     0x412324: bl              #0x351b48  ; [dart:ui] Offset::+
    // 0x412328: ldur            x1, [fp, #-0x10]
    // 0x41232c: mov             x2, x0
    // 0x412330: ldur            d0, [fp, #-0x38]
    // 0x412334: ldur            x3, [fp, #-0x30]
    // 0x412338: r0 = drawCircle()
    //     0x412338: bl              #0x410758  ; [dart:ui] _NativeCanvas::drawCircle
    // 0x41233c: r0 = Null
    //     0x41233c: mov             x0, NULL
    // 0x412340: LeaveFrame
    //     0x412340: mov             SP, fp
    //     0x412344: ldp             fp, lr, [SP], #0x10
    // 0x412348: ret
    //     0x412348: ret             
    // 0x41234c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x41234c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x412350: b               #0x412104
    // 0x412354: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412354: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412358: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412358: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41235c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41235c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412360: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412360: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412364: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412364: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412368: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412368: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41236c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41236c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412370: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412370: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412378: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x41237c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x41237c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412380: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412384: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412384: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x412388: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x412388: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ inactiveColor=(/* No info */) {
    // ** addr: 0x4ba150, size: 0xa4
    // 0x4ba150: EnterFrame
    //     0x4ba150: stp             fp, lr, [SP, #-0x10]!
    //     0x4ba154: mov             fp, SP
    // 0x4ba158: AllocStack(0x20)
    //     0x4ba158: sub             SP, SP, #0x20
    // 0x4ba15c: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4ba15c: stur            x1, [fp, #-8]
    //     0x4ba160: mov             x16, x2
    //     0x4ba164: mov             x2, x1
    //     0x4ba168: mov             x1, x16
    //     0x4ba16c: stur            x1, [fp, #-0x10]
    // 0x4ba170: CheckStackOverflow
    //     0x4ba170: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ba174: cmp             SP, x16
    //     0x4ba178: b.ls            #0x4ba1ec
    // 0x4ba17c: LoadField: r0 = r2->field_37
    //     0x4ba17c: ldur            w0, [x2, #0x37]
    // 0x4ba180: DecompressPointer r0
    //     0x4ba180: add             x0, x0, HEAP, lsl #32
    // 0x4ba184: r3 = LoadClassIdInstr(r0)
    //     0x4ba184: ldur            x3, [x0, #-1]
    //     0x4ba188: ubfx            x3, x3, #0xc, #0x14
    // 0x4ba18c: stp             x1, x0, [SP]
    // 0x4ba190: mov             x0, x3
    // 0x4ba194: mov             lr, x0
    // 0x4ba198: ldr             lr, [x21, lr, lsl #3]
    // 0x4ba19c: blr             lr
    // 0x4ba1a0: tbnz            w0, #4, #0x4ba1b4
    // 0x4ba1a4: r0 = Null
    //     0x4ba1a4: mov             x0, NULL
    // 0x4ba1a8: LeaveFrame
    //     0x4ba1a8: mov             SP, fp
    //     0x4ba1ac: ldp             fp, lr, [SP], #0x10
    // 0x4ba1b0: ret
    //     0x4ba1b0: ret             
    // 0x4ba1b4: ldur            x1, [fp, #-8]
    // 0x4ba1b8: ldur            x0, [fp, #-0x10]
    // 0x4ba1bc: StoreField: r1->field_37 = r0
    //     0x4ba1bc: stur            w0, [x1, #0x37]
    //     0x4ba1c0: ldurb           w16, [x1, #-1]
    //     0x4ba1c4: ldurb           w17, [x0, #-1]
    //     0x4ba1c8: and             x16, x17, x16, lsr #2
    //     0x4ba1cc: tst             x16, HEAP, lsr #32
    //     0x4ba1d0: b.eq            #0x4ba1d8
    //     0x4ba1d4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4ba1d8: r0 = notifyListeners()
    //     0x4ba1d8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x4ba1dc: r0 = Null
    //     0x4ba1dc: mov             x0, NULL
    // 0x4ba1e0: LeaveFrame
    //     0x4ba1e0: mov             SP, fp
    //     0x4ba1e4: ldp             fp, lr, [SP], #0x10
    // 0x4ba1e8: ret
    //     0x4ba1e8: ret             
    // 0x4ba1ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ba1ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ba1f0: b               #0x4ba17c
  }
  set _ activeColor=(/* No info */) {
    // ** addr: 0x627178, size: 0xa4
    // 0x627178: EnterFrame
    //     0x627178: stp             fp, lr, [SP, #-0x10]!
    //     0x62717c: mov             fp, SP
    // 0x627180: AllocStack(0x20)
    //     0x627180: sub             SP, SP, #0x20
    // 0x627184: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x627184: stur            x1, [fp, #-8]
    //     0x627188: mov             x16, x2
    //     0x62718c: mov             x2, x1
    //     0x627190: mov             x1, x16
    //     0x627194: stur            x1, [fp, #-0x10]
    // 0x627198: CheckStackOverflow
    //     0x627198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62719c: cmp             SP, x16
    //     0x6271a0: b.ls            #0x627214
    // 0x6271a4: LoadField: r0 = r2->field_33
    //     0x6271a4: ldur            w0, [x2, #0x33]
    // 0x6271a8: DecompressPointer r0
    //     0x6271a8: add             x0, x0, HEAP, lsl #32
    // 0x6271ac: r3 = LoadClassIdInstr(r0)
    //     0x6271ac: ldur            x3, [x0, #-1]
    //     0x6271b0: ubfx            x3, x3, #0xc, #0x14
    // 0x6271b4: stp             x1, x0, [SP]
    // 0x6271b8: mov             x0, x3
    // 0x6271bc: mov             lr, x0
    // 0x6271c0: ldr             lr, [x21, lr, lsl #3]
    // 0x6271c4: blr             lr
    // 0x6271c8: tbnz            w0, #4, #0x6271dc
    // 0x6271cc: r0 = Null
    //     0x6271cc: mov             x0, NULL
    // 0x6271d0: LeaveFrame
    //     0x6271d0: mov             SP, fp
    //     0x6271d4: ldp             fp, lr, [SP], #0x10
    // 0x6271d8: ret
    //     0x6271d8: ret             
    // 0x6271dc: ldur            x1, [fp, #-8]
    // 0x6271e0: ldur            x0, [fp, #-0x10]
    // 0x6271e4: StoreField: r1->field_33 = r0
    //     0x6271e4: stur            w0, [x1, #0x33]
    //     0x6271e8: ldurb           w16, [x1, #-1]
    //     0x6271ec: ldurb           w17, [x0, #-1]
    //     0x6271f0: and             x16, x17, x16, lsr #2
    //     0x6271f4: tst             x16, HEAP, lsr #32
    //     0x6271f8: b.eq            #0x627200
    //     0x6271fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x627200: r0 = notifyListeners()
    //     0x627200: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627204: r0 = Null
    //     0x627204: mov             x0, NULL
    // 0x627208: LeaveFrame
    //     0x627208: mov             SP, fp
    //     0x62720c: ldp             fp, lr, [SP], #0x10
    // 0x627210: ret
    //     0x627210: ret             
    // 0x627214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627218: b               #0x6271a4
  }
  set _ isHovered=(/* No info */) {
    // ** addr: 0x62721c, size: 0x54
    // 0x62721c: EnterFrame
    //     0x62721c: stp             fp, lr, [SP, #-0x10]!
    //     0x627220: mov             fp, SP
    // 0x627224: CheckStackOverflow
    //     0x627224: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627228: cmp             SP, x16
    //     0x62722c: b.ls            #0x627268
    // 0x627230: LoadField: r0 = r1->field_57
    //     0x627230: ldur            w0, [x1, #0x57]
    // 0x627234: DecompressPointer r0
    //     0x627234: add             x0, x0, HEAP, lsl #32
    // 0x627238: cmp             w2, w0
    // 0x62723c: b.ne            #0x627250
    // 0x627240: r0 = Null
    //     0x627240: mov             x0, NULL
    // 0x627244: LeaveFrame
    //     0x627244: mov             SP, fp
    //     0x627248: ldp             fp, lr, [SP], #0x10
    // 0x62724c: ret
    //     0x62724c: ret             
    // 0x627250: StoreField: r1->field_57 = r2
    //     0x627250: stur            w2, [x1, #0x57]
    // 0x627254: r0 = notifyListeners()
    //     0x627254: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627258: r0 = Null
    //     0x627258: mov             x0, NULL
    // 0x62725c: LeaveFrame
    //     0x62725c: mov             SP, fp
    //     0x627260: ldp             fp, lr, [SP], #0x10
    // 0x627264: ret
    //     0x627264: ret             
    // 0x627268: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627268: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62726c: b               #0x627230
  }
  set _ isFocused=(/* No info */) {
    // ** addr: 0x627270, size: 0x54
    // 0x627270: EnterFrame
    //     0x627270: stp             fp, lr, [SP, #-0x10]!
    //     0x627274: mov             fp, SP
    // 0x627278: CheckStackOverflow
    //     0x627278: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62727c: cmp             SP, x16
    //     0x627280: b.ls            #0x6272bc
    // 0x627284: LoadField: r0 = r1->field_53
    //     0x627284: ldur            w0, [x1, #0x53]
    // 0x627288: DecompressPointer r0
    //     0x627288: add             x0, x0, HEAP, lsl #32
    // 0x62728c: cmp             w2, w0
    // 0x627290: b.ne            #0x6272a4
    // 0x627294: r0 = Null
    //     0x627294: mov             x0, NULL
    // 0x627298: LeaveFrame
    //     0x627298: mov             SP, fp
    //     0x62729c: ldp             fp, lr, [SP], #0x10
    // 0x6272a0: ret
    //     0x6272a0: ret             
    // 0x6272a4: StoreField: r1->field_53 = r2
    //     0x6272a4: stur            w2, [x1, #0x53]
    // 0x6272a8: r0 = notifyListeners()
    //     0x6272a8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6272ac: r0 = Null
    //     0x6272ac: mov             x0, NULL
    // 0x6272b0: LeaveFrame
    //     0x6272b0: mov             SP, fp
    //     0x6272b4: ldp             fp, lr, [SP], #0x10
    // 0x6272b8: ret
    //     0x6272b8: ret             
    // 0x6272bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6272bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6272c0: b               #0x627284
  }
  set _ downPosition=(/* No info */) {
    // ** addr: 0x6272c4, size: 0xa4
    // 0x6272c4: EnterFrame
    //     0x6272c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6272c8: mov             fp, SP
    // 0x6272cc: AllocStack(0x20)
    //     0x6272cc: sub             SP, SP, #0x20
    // 0x6272d0: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6272d0: stur            x1, [fp, #-8]
    //     0x6272d4: mov             x16, x2
    //     0x6272d8: mov             x2, x1
    //     0x6272dc: mov             x1, x16
    //     0x6272e0: stur            x1, [fp, #-0x10]
    // 0x6272e4: CheckStackOverflow
    //     0x6272e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6272e8: cmp             SP, x16
    //     0x6272ec: b.ls            #0x627360
    // 0x6272f0: LoadField: r0 = r2->field_4f
    //     0x6272f0: ldur            w0, [x2, #0x4f]
    // 0x6272f4: DecompressPointer r0
    //     0x6272f4: add             x0, x0, HEAP, lsl #32
    // 0x6272f8: r3 = LoadClassIdInstr(r1)
    //     0x6272f8: ldur            x3, [x1, #-1]
    //     0x6272fc: ubfx            x3, x3, #0xc, #0x14
    // 0x627300: stp             x0, x1, [SP]
    // 0x627304: mov             x0, x3
    // 0x627308: mov             lr, x0
    // 0x62730c: ldr             lr, [x21, lr, lsl #3]
    // 0x627310: blr             lr
    // 0x627314: tbnz            w0, #4, #0x627328
    // 0x627318: r0 = Null
    //     0x627318: mov             x0, NULL
    // 0x62731c: LeaveFrame
    //     0x62731c: mov             SP, fp
    //     0x627320: ldp             fp, lr, [SP], #0x10
    // 0x627324: ret
    //     0x627324: ret             
    // 0x627328: ldur            x1, [fp, #-8]
    // 0x62732c: ldur            x0, [fp, #-0x10]
    // 0x627330: StoreField: r1->field_4f = r0
    //     0x627330: stur            w0, [x1, #0x4f]
    //     0x627334: ldurb           w16, [x1, #-1]
    //     0x627338: ldurb           w17, [x0, #-1]
    //     0x62733c: and             x16, x17, x16, lsr #2
    //     0x627340: tst             x16, HEAP, lsr #32
    //     0x627344: b.eq            #0x62734c
    //     0x627348: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x62734c: r0 = notifyListeners()
    //     0x62734c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627350: r0 = Null
    //     0x627350: mov             x0, NULL
    // 0x627354: LeaveFrame
    //     0x627354: mov             SP, fp
    //     0x627358: ldp             fp, lr, [SP], #0x10
    // 0x62735c: ret
    //     0x62735c: ret             
    // 0x627360: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627360: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627364: b               #0x6272f0
  }
  set _ splashRadius=(/* No info */) {
    // ** addr: 0x627368, size: 0xcc
    // 0x627368: EnterFrame
    //     0x627368: stp             fp, lr, [SP, #-0x10]!
    //     0x62736c: mov             fp, SP
    // 0x627370: AllocStack(0x20)
    //     0x627370: sub             SP, SP, #0x20
    // 0x627374: SetupParameters(ToggleablePainter this /* r1 => r1, fp-0x10 */)
    //     0x627374: stur            x1, [fp, #-0x10]
    // 0x627378: CheckStackOverflow
    //     0x627378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62737c: cmp             SP, x16
    //     0x627380: b.ls            #0x627410
    // 0x627384: LoadField: r0 = r1->field_4b
    //     0x627384: ldur            w0, [x1, #0x4b]
    // 0x627388: DecompressPointer r0
    //     0x627388: add             x0, x0, HEAP, lsl #32
    // 0x62738c: r2 = inline_Allocate_Double()
    //     0x62738c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x627390: add             x2, x2, #0x10
    //     0x627394: cmp             x3, x2
    //     0x627398: b.ls            #0x627418
    //     0x62739c: str             x2, [THR, #0x60]  ; THR::top
    //     0x6273a0: sub             x2, x2, #0xf
    //     0x6273a4: movz            x3, #0xe15c
    //     0x6273a8: movk            x3, #0x3, lsl #16
    //     0x6273ac: stur            x3, [x2, #-1]
    // 0x6273b0: dmb             ishst
    // 0x6273b4: StoreField: r2->field_7 = d0
    //     0x6273b4: stur            d0, [x2, #7]
    // 0x6273b8: stur            x2, [fp, #-8]
    // 0x6273bc: stp             x0, x2, [SP]
    // 0x6273c0: r0 = ==()
    //     0x6273c0: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x6273c4: tbnz            w0, #4, #0x6273d8
    // 0x6273c8: r0 = Null
    //     0x6273c8: mov             x0, NULL
    // 0x6273cc: LeaveFrame
    //     0x6273cc: mov             SP, fp
    //     0x6273d0: ldp             fp, lr, [SP], #0x10
    // 0x6273d4: ret
    //     0x6273d4: ret             
    // 0x6273d8: ldur            x1, [fp, #-0x10]
    // 0x6273dc: ldur            x0, [fp, #-8]
    // 0x6273e0: StoreField: r1->field_4b = r0
    //     0x6273e0: stur            w0, [x1, #0x4b]
    //     0x6273e4: ldurb           w16, [x1, #-1]
    //     0x6273e8: ldurb           w17, [x0, #-1]
    //     0x6273ec: and             x16, x17, x16, lsr #2
    //     0x6273f0: tst             x16, HEAP, lsr #32
    //     0x6273f4: b.eq            #0x6273fc
    //     0x6273f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6273fc: r0 = notifyListeners()
    //     0x6273fc: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627400: r0 = Null
    //     0x627400: mov             x0, NULL
    // 0x627404: LeaveFrame
    //     0x627404: mov             SP, fp
    //     0x627408: ldp             fp, lr, [SP], #0x10
    // 0x62740c: ret
    //     0x62740c: ret             
    // 0x627410: r0 = StackOverflowSharedWithFPURegs()
    //     0x627410: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x627414: b               #0x627384
    // 0x627418: SaveReg d0
    //     0x627418: str             q0, [SP, #-0x10]!
    // 0x62741c: stp             x0, x1, [SP, #-0x10]!
    // 0x627420: r0 = AllocateDouble()
    //     0x627420: bl              #0x85d160  ; AllocateDoubleStub
    // 0x627424: mov             x2, x0
    // 0x627428: ldp             x0, x1, [SP], #0x10
    // 0x62742c: RestoreReg d0
    //     0x62742c: ldr             q0, [SP], #0x10
    // 0x627430: b               #0x6273b4
  }
  set _ focusColor=(/* No info */) {
    // ** addr: 0x627434, size: 0xa4
    // 0x627434: EnterFrame
    //     0x627434: stp             fp, lr, [SP, #-0x10]!
    //     0x627438: mov             fp, SP
    // 0x62743c: AllocStack(0x20)
    //     0x62743c: sub             SP, SP, #0x20
    // 0x627440: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x627440: stur            x1, [fp, #-8]
    //     0x627444: mov             x16, x2
    //     0x627448: mov             x2, x1
    //     0x62744c: mov             x1, x16
    //     0x627450: stur            x1, [fp, #-0x10]
    // 0x627454: CheckStackOverflow
    //     0x627454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627458: cmp             SP, x16
    //     0x62745c: b.ls            #0x6274d0
    // 0x627460: LoadField: r0 = r2->field_47
    //     0x627460: ldur            w0, [x2, #0x47]
    // 0x627464: DecompressPointer r0
    //     0x627464: add             x0, x0, HEAP, lsl #32
    // 0x627468: r3 = LoadClassIdInstr(r1)
    //     0x627468: ldur            x3, [x1, #-1]
    //     0x62746c: ubfx            x3, x3, #0xc, #0x14
    // 0x627470: stp             x0, x1, [SP]
    // 0x627474: mov             x0, x3
    // 0x627478: mov             lr, x0
    // 0x62747c: ldr             lr, [x21, lr, lsl #3]
    // 0x627480: blr             lr
    // 0x627484: tbnz            w0, #4, #0x627498
    // 0x627488: r0 = Null
    //     0x627488: mov             x0, NULL
    // 0x62748c: LeaveFrame
    //     0x62748c: mov             SP, fp
    //     0x627490: ldp             fp, lr, [SP], #0x10
    // 0x627494: ret
    //     0x627494: ret             
    // 0x627498: ldur            x1, [fp, #-8]
    // 0x62749c: ldur            x0, [fp, #-0x10]
    // 0x6274a0: StoreField: r1->field_47 = r0
    //     0x6274a0: stur            w0, [x1, #0x47]
    //     0x6274a4: ldurb           w16, [x1, #-1]
    //     0x6274a8: ldurb           w17, [x0, #-1]
    //     0x6274ac: and             x16, x17, x16, lsr #2
    //     0x6274b0: tst             x16, HEAP, lsr #32
    //     0x6274b4: b.eq            #0x6274bc
    //     0x6274b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6274bc: r0 = notifyListeners()
    //     0x6274bc: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6274c0: r0 = Null
    //     0x6274c0: mov             x0, NULL
    // 0x6274c4: LeaveFrame
    //     0x6274c4: mov             SP, fp
    //     0x6274c8: ldp             fp, lr, [SP], #0x10
    // 0x6274cc: ret
    //     0x6274cc: ret             
    // 0x6274d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6274d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6274d4: b               #0x627460
  }
  set _ hoverColor=(/* No info */) {
    // ** addr: 0x6274d8, size: 0xa4
    // 0x6274d8: EnterFrame
    //     0x6274d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6274dc: mov             fp, SP
    // 0x6274e0: AllocStack(0x20)
    //     0x6274e0: sub             SP, SP, #0x20
    // 0x6274e4: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6274e4: stur            x1, [fp, #-8]
    //     0x6274e8: mov             x16, x2
    //     0x6274ec: mov             x2, x1
    //     0x6274f0: mov             x1, x16
    //     0x6274f4: stur            x1, [fp, #-0x10]
    // 0x6274f8: CheckStackOverflow
    //     0x6274f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6274fc: cmp             SP, x16
    //     0x627500: b.ls            #0x627574
    // 0x627504: LoadField: r0 = r2->field_43
    //     0x627504: ldur            w0, [x2, #0x43]
    // 0x627508: DecompressPointer r0
    //     0x627508: add             x0, x0, HEAP, lsl #32
    // 0x62750c: r3 = LoadClassIdInstr(r1)
    //     0x62750c: ldur            x3, [x1, #-1]
    //     0x627510: ubfx            x3, x3, #0xc, #0x14
    // 0x627514: stp             x0, x1, [SP]
    // 0x627518: mov             x0, x3
    // 0x62751c: mov             lr, x0
    // 0x627520: ldr             lr, [x21, lr, lsl #3]
    // 0x627524: blr             lr
    // 0x627528: tbnz            w0, #4, #0x62753c
    // 0x62752c: r0 = Null
    //     0x62752c: mov             x0, NULL
    // 0x627530: LeaveFrame
    //     0x627530: mov             SP, fp
    //     0x627534: ldp             fp, lr, [SP], #0x10
    // 0x627538: ret
    //     0x627538: ret             
    // 0x62753c: ldur            x1, [fp, #-8]
    // 0x627540: ldur            x0, [fp, #-0x10]
    // 0x627544: StoreField: r1->field_43 = r0
    //     0x627544: stur            w0, [x1, #0x43]
    //     0x627548: ldurb           w16, [x1, #-1]
    //     0x62754c: ldurb           w17, [x0, #-1]
    //     0x627550: and             x16, x17, x16, lsr #2
    //     0x627554: tst             x16, HEAP, lsr #32
    //     0x627558: b.eq            #0x627560
    //     0x62755c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x627560: r0 = notifyListeners()
    //     0x627560: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627564: r0 = Null
    //     0x627564: mov             x0, NULL
    // 0x627568: LeaveFrame
    //     0x627568: mov             SP, fp
    //     0x62756c: ldp             fp, lr, [SP], #0x10
    // 0x627570: ret
    //     0x627570: ret             
    // 0x627574: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627574: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627578: b               #0x627504
  }
  set _ reactionColor=(/* No info */) {
    // ** addr: 0x62757c, size: 0xa4
    // 0x62757c: EnterFrame
    //     0x62757c: stp             fp, lr, [SP, #-0x10]!
    //     0x627580: mov             fp, SP
    // 0x627584: AllocStack(0x20)
    //     0x627584: sub             SP, SP, #0x20
    // 0x627588: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x627588: stur            x1, [fp, #-8]
    //     0x62758c: mov             x16, x2
    //     0x627590: mov             x2, x1
    //     0x627594: mov             x1, x16
    //     0x627598: stur            x1, [fp, #-0x10]
    // 0x62759c: CheckStackOverflow
    //     0x62759c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6275a0: cmp             SP, x16
    //     0x6275a4: b.ls            #0x627618
    // 0x6275a8: LoadField: r0 = r2->field_3f
    //     0x6275a8: ldur            w0, [x2, #0x3f]
    // 0x6275ac: DecompressPointer r0
    //     0x6275ac: add             x0, x0, HEAP, lsl #32
    // 0x6275b0: r3 = LoadClassIdInstr(r1)
    //     0x6275b0: ldur            x3, [x1, #-1]
    //     0x6275b4: ubfx            x3, x3, #0xc, #0x14
    // 0x6275b8: stp             x0, x1, [SP]
    // 0x6275bc: mov             x0, x3
    // 0x6275c0: mov             lr, x0
    // 0x6275c4: ldr             lr, [x21, lr, lsl #3]
    // 0x6275c8: blr             lr
    // 0x6275cc: tbnz            w0, #4, #0x6275e0
    // 0x6275d0: r0 = Null
    //     0x6275d0: mov             x0, NULL
    // 0x6275d4: LeaveFrame
    //     0x6275d4: mov             SP, fp
    //     0x6275d8: ldp             fp, lr, [SP], #0x10
    // 0x6275dc: ret
    //     0x6275dc: ret             
    // 0x6275e0: ldur            x1, [fp, #-8]
    // 0x6275e4: ldur            x0, [fp, #-0x10]
    // 0x6275e8: StoreField: r1->field_3f = r0
    //     0x6275e8: stur            w0, [x1, #0x3f]
    //     0x6275ec: ldurb           w16, [x1, #-1]
    //     0x6275f0: ldurb           w17, [x0, #-1]
    //     0x6275f4: and             x16, x17, x16, lsr #2
    //     0x6275f8: tst             x16, HEAP, lsr #32
    //     0x6275fc: b.eq            #0x627604
    //     0x627600: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x627604: r0 = notifyListeners()
    //     0x627604: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627608: r0 = Null
    //     0x627608: mov             x0, NULL
    // 0x62760c: LeaveFrame
    //     0x62760c: mov             SP, fp
    //     0x627610: ldp             fp, lr, [SP], #0x10
    // 0x627614: ret
    //     0x627614: ret             
    // 0x627618: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627618: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x62761c: b               #0x6275a8
  }
  set _ inactiveReactionColor=(/* No info */) {
    // ** addr: 0x627620, size: 0xa4
    // 0x627620: EnterFrame
    //     0x627620: stp             fp, lr, [SP, #-0x10]!
    //     0x627624: mov             fp, SP
    // 0x627628: AllocStack(0x20)
    //     0x627628: sub             SP, SP, #0x20
    // 0x62762c: SetupParameters(ToggleablePainter this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x62762c: stur            x1, [fp, #-8]
    //     0x627630: mov             x16, x2
    //     0x627634: mov             x2, x1
    //     0x627638: mov             x1, x16
    //     0x62763c: stur            x1, [fp, #-0x10]
    // 0x627640: CheckStackOverflow
    //     0x627640: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627644: cmp             SP, x16
    //     0x627648: b.ls            #0x6276bc
    // 0x62764c: LoadField: r0 = r2->field_3b
    //     0x62764c: ldur            w0, [x2, #0x3b]
    // 0x627650: DecompressPointer r0
    //     0x627650: add             x0, x0, HEAP, lsl #32
    // 0x627654: r3 = LoadClassIdInstr(r1)
    //     0x627654: ldur            x3, [x1, #-1]
    //     0x627658: ubfx            x3, x3, #0xc, #0x14
    // 0x62765c: stp             x0, x1, [SP]
    // 0x627660: mov             x0, x3
    // 0x627664: mov             lr, x0
    // 0x627668: ldr             lr, [x21, lr, lsl #3]
    // 0x62766c: blr             lr
    // 0x627670: tbnz            w0, #4, #0x627684
    // 0x627674: r0 = Null
    //     0x627674: mov             x0, NULL
    // 0x627678: LeaveFrame
    //     0x627678: mov             SP, fp
    //     0x62767c: ldp             fp, lr, [SP], #0x10
    // 0x627680: ret
    //     0x627680: ret             
    // 0x627684: ldur            x1, [fp, #-8]
    // 0x627688: ldur            x0, [fp, #-0x10]
    // 0x62768c: StoreField: r1->field_3b = r0
    //     0x62768c: stur            w0, [x1, #0x3b]
    //     0x627690: ldurb           w16, [x1, #-1]
    //     0x627694: ldurb           w17, [x0, #-1]
    //     0x627698: and             x16, x17, x16, lsr #2
    //     0x62769c: tst             x16, HEAP, lsr #32
    //     0x6276a0: b.eq            #0x6276a8
    //     0x6276a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6276a8: r0 = notifyListeners()
    //     0x6276a8: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x6276ac: r0 = Null
    //     0x6276ac: mov             x0, NULL
    // 0x6276b0: LeaveFrame
    //     0x6276b0: mov             SP, fp
    //     0x6276b4: ldp             fp, lr, [SP], #0x10
    // 0x6276b8: ret
    //     0x6276b8: ret             
    // 0x6276bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6276bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6276c0: b               #0x62764c
  }
  set _ reactionHoverFade=(/* No info */) {
    // ** addr: 0x6276c4, size: 0xd8
    // 0x6276c4: EnterFrame
    //     0x6276c4: stp             fp, lr, [SP, #-0x10]!
    //     0x6276c8: mov             fp, SP
    // 0x6276cc: AllocStack(0x18)
    //     0x6276cc: sub             SP, SP, #0x18
    // 0x6276d0: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6276d0: mov             x3, x1
    //     0x6276d4: mov             x0, x2
    //     0x6276d8: stur            x1, [fp, #-0x10]
    //     0x6276dc: stur            x2, [fp, #-0x18]
    // 0x6276e0: CheckStackOverflow
    //     0x6276e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6276e4: cmp             SP, x16
    //     0x6276e8: b.ls            #0x627794
    // 0x6276ec: LoadField: r4 = r3->field_2f
    //     0x6276ec: ldur            w4, [x3, #0x2f]
    // 0x6276f0: DecompressPointer r4
    //     0x6276f0: add             x4, x4, HEAP, lsl #32
    // 0x6276f4: stur            x4, [fp, #-8]
    // 0x6276f8: cmp             w0, w4
    // 0x6276fc: b.ne            #0x627710
    // 0x627700: r0 = Null
    //     0x627700: mov             x0, NULL
    // 0x627704: LeaveFrame
    //     0x627704: mov             SP, fp
    //     0x627708: ldp             fp, lr, [SP], #0x10
    // 0x62770c: ret
    //     0x62770c: ret             
    // 0x627710: cmp             w4, NULL
    // 0x627714: b.ne            #0x627720
    // 0x627718: mov             x0, x3
    // 0x62771c: b               #0x627740
    // 0x627720: mov             x2, x3
    // 0x627724: r1 = Function 'notifyListeners':.
    //     0x627724: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x627728: ldr             x1, [x1, #0x9a0]
    // 0x62772c: r0 = AllocateClosure()
    //     0x62772c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x627730: ldur            x1, [fp, #-8]
    // 0x627734: mov             x2, x0
    // 0x627738: r0 = removeListener()
    //     0x627738: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x62773c: ldur            x0, [fp, #-0x10]
    // 0x627740: mov             x2, x0
    // 0x627744: r1 = Function 'notifyListeners':.
    //     0x627744: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x627748: ldr             x1, [x1, #0x9a0]
    // 0x62774c: r0 = AllocateClosure()
    //     0x62774c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x627750: ldur            x1, [fp, #-0x18]
    // 0x627754: mov             x2, x0
    // 0x627758: r0 = addListener()
    //     0x627758: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x62775c: ldur            x0, [fp, #-0x18]
    // 0x627760: ldur            x1, [fp, #-0x10]
    // 0x627764: StoreField: r1->field_2f = r0
    //     0x627764: stur            w0, [x1, #0x2f]
    //     0x627768: ldurb           w16, [x1, #-1]
    //     0x62776c: ldurb           w17, [x0, #-1]
    //     0x627770: and             x16, x17, x16, lsr #2
    //     0x627774: tst             x16, HEAP, lsr #32
    //     0x627778: b.eq            #0x627780
    //     0x62777c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x627780: r0 = notifyListeners()
    //     0x627780: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627784: r0 = Null
    //     0x627784: mov             x0, NULL
    // 0x627788: LeaveFrame
    //     0x627788: mov             SP, fp
    //     0x62778c: ldp             fp, lr, [SP], #0x10
    // 0x627790: ret
    //     0x627790: ret             
    // 0x627794: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627794: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627798: b               #0x6276ec
  }
  set _ reactionFocusFade=(/* No info */) {
    // ** addr: 0x62779c, size: 0xd8
    // 0x62779c: EnterFrame
    //     0x62779c: stp             fp, lr, [SP, #-0x10]!
    //     0x6277a0: mov             fp, SP
    // 0x6277a4: AllocStack(0x18)
    //     0x6277a4: sub             SP, SP, #0x18
    // 0x6277a8: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6277a8: mov             x3, x1
    //     0x6277ac: mov             x0, x2
    //     0x6277b0: stur            x1, [fp, #-0x10]
    //     0x6277b4: stur            x2, [fp, #-0x18]
    // 0x6277b8: CheckStackOverflow
    //     0x6277b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6277bc: cmp             SP, x16
    //     0x6277c0: b.ls            #0x62786c
    // 0x6277c4: LoadField: r4 = r3->field_2b
    //     0x6277c4: ldur            w4, [x3, #0x2b]
    // 0x6277c8: DecompressPointer r4
    //     0x6277c8: add             x4, x4, HEAP, lsl #32
    // 0x6277cc: stur            x4, [fp, #-8]
    // 0x6277d0: cmp             w0, w4
    // 0x6277d4: b.ne            #0x6277e8
    // 0x6277d8: r0 = Null
    //     0x6277d8: mov             x0, NULL
    // 0x6277dc: LeaveFrame
    //     0x6277dc: mov             SP, fp
    //     0x6277e0: ldp             fp, lr, [SP], #0x10
    // 0x6277e4: ret
    //     0x6277e4: ret             
    // 0x6277e8: cmp             w4, NULL
    // 0x6277ec: b.ne            #0x6277f8
    // 0x6277f0: mov             x0, x3
    // 0x6277f4: b               #0x627818
    // 0x6277f8: mov             x2, x3
    // 0x6277fc: r1 = Function 'notifyListeners':.
    //     0x6277fc: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x627800: ldr             x1, [x1, #0x9a0]
    // 0x627804: r0 = AllocateClosure()
    //     0x627804: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x627808: ldur            x1, [fp, #-8]
    // 0x62780c: mov             x2, x0
    // 0x627810: r0 = removeListener()
    //     0x627810: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x627814: ldur            x0, [fp, #-0x10]
    // 0x627818: mov             x2, x0
    // 0x62781c: r1 = Function 'notifyListeners':.
    //     0x62781c: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x627820: ldr             x1, [x1, #0x9a0]
    // 0x627824: r0 = AllocateClosure()
    //     0x627824: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x627828: ldur            x1, [fp, #-0x18]
    // 0x62782c: mov             x2, x0
    // 0x627830: r0 = addListener()
    //     0x627830: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x627834: ldur            x0, [fp, #-0x18]
    // 0x627838: ldur            x1, [fp, #-0x10]
    // 0x62783c: StoreField: r1->field_2b = r0
    //     0x62783c: stur            w0, [x1, #0x2b]
    //     0x627840: ldurb           w16, [x1, #-1]
    //     0x627844: ldurb           w17, [x0, #-1]
    //     0x627848: and             x16, x17, x16, lsr #2
    //     0x62784c: tst             x16, HEAP, lsr #32
    //     0x627850: b.eq            #0x627858
    //     0x627854: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x627858: r0 = notifyListeners()
    //     0x627858: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x62785c: r0 = Null
    //     0x62785c: mov             x0, NULL
    // 0x627860: LeaveFrame
    //     0x627860: mov             SP, fp
    //     0x627864: ldp             fp, lr, [SP], #0x10
    // 0x627868: ret
    //     0x627868: ret             
    // 0x62786c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x62786c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627870: b               #0x6277c4
  }
  set _ reaction=(/* No info */) {
    // ** addr: 0x627874, size: 0xd8
    // 0x627874: EnterFrame
    //     0x627874: stp             fp, lr, [SP, #-0x10]!
    //     0x627878: mov             fp, SP
    // 0x62787c: AllocStack(0x18)
    //     0x62787c: sub             SP, SP, #0x18
    // 0x627880: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x627880: mov             x3, x1
    //     0x627884: mov             x0, x2
    //     0x627888: stur            x1, [fp, #-0x10]
    //     0x62788c: stur            x2, [fp, #-0x18]
    // 0x627890: CheckStackOverflow
    //     0x627890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x627894: cmp             SP, x16
    //     0x627898: b.ls            #0x627944
    // 0x62789c: LoadField: r4 = r3->field_27
    //     0x62789c: ldur            w4, [x3, #0x27]
    // 0x6278a0: DecompressPointer r4
    //     0x6278a0: add             x4, x4, HEAP, lsl #32
    // 0x6278a4: stur            x4, [fp, #-8]
    // 0x6278a8: cmp             w0, w4
    // 0x6278ac: b.ne            #0x6278c0
    // 0x6278b0: r0 = Null
    //     0x6278b0: mov             x0, NULL
    // 0x6278b4: LeaveFrame
    //     0x6278b4: mov             SP, fp
    //     0x6278b8: ldp             fp, lr, [SP], #0x10
    // 0x6278bc: ret
    //     0x6278bc: ret             
    // 0x6278c0: cmp             w4, NULL
    // 0x6278c4: b.ne            #0x6278d0
    // 0x6278c8: mov             x0, x3
    // 0x6278cc: b               #0x6278f0
    // 0x6278d0: mov             x2, x3
    // 0x6278d4: r1 = Function 'notifyListeners':.
    //     0x6278d4: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6278d8: ldr             x1, [x1, #0x9a0]
    // 0x6278dc: r0 = AllocateClosure()
    //     0x6278dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6278e0: ldur            x1, [fp, #-8]
    // 0x6278e4: mov             x2, x0
    // 0x6278e8: r0 = removeListener()
    //     0x6278e8: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x6278ec: ldur            x0, [fp, #-0x10]
    // 0x6278f0: mov             x2, x0
    // 0x6278f4: r1 = Function 'notifyListeners':.
    //     0x6278f4: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6278f8: ldr             x1, [x1, #0x9a0]
    // 0x6278fc: r0 = AllocateClosure()
    //     0x6278fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x627900: ldur            x1, [fp, #-0x18]
    // 0x627904: mov             x2, x0
    // 0x627908: r0 = addListener()
    //     0x627908: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x62790c: ldur            x0, [fp, #-0x18]
    // 0x627910: ldur            x1, [fp, #-0x10]
    // 0x627914: StoreField: r1->field_27 = r0
    //     0x627914: stur            w0, [x1, #0x27]
    //     0x627918: ldurb           w16, [x1, #-1]
    //     0x62791c: ldurb           w17, [x0, #-1]
    //     0x627920: and             x16, x17, x16, lsr #2
    //     0x627924: tst             x16, HEAP, lsr #32
    //     0x627928: b.eq            #0x627930
    //     0x62792c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x627930: r0 = notifyListeners()
    //     0x627930: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627934: r0 = Null
    //     0x627934: mov             x0, NULL
    // 0x627938: LeaveFrame
    //     0x627938: mov             SP, fp
    //     0x62793c: ldp             fp, lr, [SP], #0x10
    // 0x627940: ret
    //     0x627940: ret             
    // 0x627944: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627944: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627948: b               #0x62789c
  }
  set _ position=(/* No info */) {
    // ** addr: 0x62794c, size: 0xd8
    // 0x62794c: EnterFrame
    //     0x62794c: stp             fp, lr, [SP, #-0x10]!
    //     0x627950: mov             fp, SP
    // 0x627954: AllocStack(0x18)
    //     0x627954: sub             SP, SP, #0x18
    // 0x627958: SetupParameters(ToggleablePainter this /* r1 => r3, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x627958: mov             x3, x1
    //     0x62795c: mov             x0, x2
    //     0x627960: stur            x1, [fp, #-0x10]
    //     0x627964: stur            x2, [fp, #-0x18]
    // 0x627968: CheckStackOverflow
    //     0x627968: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x62796c: cmp             SP, x16
    //     0x627970: b.ls            #0x627a1c
    // 0x627974: LoadField: r4 = r3->field_23
    //     0x627974: ldur            w4, [x3, #0x23]
    // 0x627978: DecompressPointer r4
    //     0x627978: add             x4, x4, HEAP, lsl #32
    // 0x62797c: stur            x4, [fp, #-8]
    // 0x627980: cmp             w0, w4
    // 0x627984: b.ne            #0x627998
    // 0x627988: r0 = Null
    //     0x627988: mov             x0, NULL
    // 0x62798c: LeaveFrame
    //     0x62798c: mov             SP, fp
    //     0x627990: ldp             fp, lr, [SP], #0x10
    // 0x627994: ret
    //     0x627994: ret             
    // 0x627998: cmp             w4, NULL
    // 0x62799c: b.ne            #0x6279a8
    // 0x6279a0: mov             x0, x3
    // 0x6279a4: b               #0x6279c8
    // 0x6279a8: mov             x2, x3
    // 0x6279ac: r1 = Function 'notifyListeners':.
    //     0x6279ac: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6279b0: ldr             x1, [x1, #0x9a0]
    // 0x6279b4: r0 = AllocateClosure()
    //     0x6279b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6279b8: ldur            x1, [fp, #-8]
    // 0x6279bc: mov             x2, x0
    // 0x6279c0: r0 = removeListener()
    //     0x6279c0: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x6279c4: ldur            x0, [fp, #-0x10]
    // 0x6279c8: mov             x2, x0
    // 0x6279cc: r1 = Function 'notifyListeners':.
    //     0x6279cc: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6279d0: ldr             x1, [x1, #0x9a0]
    // 0x6279d4: r0 = AllocateClosure()
    //     0x6279d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6279d8: ldur            x1, [fp, #-0x18]
    // 0x6279dc: mov             x2, x0
    // 0x6279e0: r0 = addListener()
    //     0x6279e0: bl              #0x791014  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::addListener
    // 0x6279e4: ldur            x0, [fp, #-0x18]
    // 0x6279e8: ldur            x1, [fp, #-0x10]
    // 0x6279ec: StoreField: r1->field_23 = r0
    //     0x6279ec: stur            w0, [x1, #0x23]
    //     0x6279f0: ldurb           w16, [x1, #-1]
    //     0x6279f4: ldurb           w17, [x0, #-1]
    //     0x6279f8: and             x16, x17, x16, lsr #2
    //     0x6279fc: tst             x16, HEAP, lsr #32
    //     0x627a00: b.eq            #0x627a08
    //     0x627a04: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x627a08: r0 = notifyListeners()
    //     0x627a08: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x627a0c: r0 = Null
    //     0x627a0c: mov             x0, NULL
    // 0x627a10: LeaveFrame
    //     0x627a10: mov             SP, fp
    //     0x627a14: ldp             fp, lr, [SP], #0x10
    // 0x627a18: ret
    //     0x627a18: ret             
    // 0x627a1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x627a1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x627a20: b               #0x627974
  }
  set _ isActive=(/* No info */) {
    // ** addr: 0x651bdc, size: 0x5c
    // 0x651bdc: EnterFrame
    //     0x651bdc: stp             fp, lr, [SP, #-0x10]!
    //     0x651be0: mov             fp, SP
    // 0x651be4: CheckStackOverflow
    //     0x651be4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x651be8: cmp             SP, x16
    //     0x651bec: b.ls            #0x651c30
    // 0x651bf0: LoadField: r0 = r1->field_5b
    //     0x651bf0: ldur            w0, [x1, #0x5b]
    // 0x651bf4: DecompressPointer r0
    //     0x651bf4: add             x0, x0, HEAP, lsl #32
    // 0x651bf8: r16 = true
    //     0x651bf8: add             x16, NULL, #0x20  ; true
    // 0x651bfc: cmp             w0, w16
    // 0x651c00: b.ne            #0x651c14
    // 0x651c04: r0 = Null
    //     0x651c04: mov             x0, NULL
    // 0x651c08: LeaveFrame
    //     0x651c08: mov             SP, fp
    //     0x651c0c: ldp             fp, lr, [SP], #0x10
    // 0x651c10: ret
    //     0x651c10: ret             
    // 0x651c14: r0 = true
    //     0x651c14: add             x0, NULL, #0x20  ; true
    // 0x651c18: StoreField: r1->field_5b = r0
    //     0x651c18: stur            w0, [x1, #0x5b]
    // 0x651c1c: r0 = notifyListeners()
    //     0x651c1c: bl              #0x378f38  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners
    // 0x651c20: r0 = Null
    //     0x651c20: mov             x0, NULL
    // 0x651c24: LeaveFrame
    //     0x651c24: mov             SP, fp
    //     0x651c28: ldp             fp, lr, [SP], #0x10
    // 0x651c2c: ret
    //     0x651c2c: ret             
    // 0x651c30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x651c30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x651c34: b               #0x651bf0
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6ebfc4, size: 0x10c
    // 0x6ebfc4: EnterFrame
    //     0x6ebfc4: stp             fp, lr, [SP, #-0x10]!
    //     0x6ebfc8: mov             fp, SP
    // 0x6ebfcc: AllocStack(0x10)
    //     0x6ebfcc: sub             SP, SP, #0x10
    // 0x6ebfd0: SetupParameters(ToggleablePainter this /* r1 => r0, fp-0x10 */)
    //     0x6ebfd0: mov             x0, x1
    //     0x6ebfd4: stur            x1, [fp, #-0x10]
    // 0x6ebfd8: CheckStackOverflow
    //     0x6ebfd8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6ebfdc: cmp             SP, x16
    //     0x6ebfe0: b.ls            #0x6ec0c8
    // 0x6ebfe4: LoadField: r3 = r0->field_23
    //     0x6ebfe4: ldur            w3, [x0, #0x23]
    // 0x6ebfe8: DecompressPointer r3
    //     0x6ebfe8: add             x3, x3, HEAP, lsl #32
    // 0x6ebfec: stur            x3, [fp, #-8]
    // 0x6ebff0: cmp             w3, NULL
    // 0x6ebff4: b.eq            #0x6ec018
    // 0x6ebff8: mov             x2, x0
    // 0x6ebffc: r1 = Function 'notifyListeners':.
    //     0x6ebffc: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6ec000: ldr             x1, [x1, #0x9a0]
    // 0x6ec004: r0 = AllocateClosure()
    //     0x6ec004: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec008: ldur            x1, [fp, #-8]
    // 0x6ec00c: mov             x2, x0
    // 0x6ec010: r0 = removeListener()
    //     0x6ec010: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x6ec014: ldur            x0, [fp, #-0x10]
    // 0x6ec018: LoadField: r3 = r0->field_27
    //     0x6ec018: ldur            w3, [x0, #0x27]
    // 0x6ec01c: DecompressPointer r3
    //     0x6ec01c: add             x3, x3, HEAP, lsl #32
    // 0x6ec020: stur            x3, [fp, #-8]
    // 0x6ec024: cmp             w3, NULL
    // 0x6ec028: b.eq            #0x6ec04c
    // 0x6ec02c: mov             x2, x0
    // 0x6ec030: r1 = Function 'notifyListeners':.
    //     0x6ec030: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6ec034: ldr             x1, [x1, #0x9a0]
    // 0x6ec038: r0 = AllocateClosure()
    //     0x6ec038: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec03c: ldur            x1, [fp, #-8]
    // 0x6ec040: mov             x2, x0
    // 0x6ec044: r0 = removeListener()
    //     0x6ec044: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x6ec048: ldur            x0, [fp, #-0x10]
    // 0x6ec04c: LoadField: r3 = r0->field_2b
    //     0x6ec04c: ldur            w3, [x0, #0x2b]
    // 0x6ec050: DecompressPointer r3
    //     0x6ec050: add             x3, x3, HEAP, lsl #32
    // 0x6ec054: stur            x3, [fp, #-8]
    // 0x6ec058: cmp             w3, NULL
    // 0x6ec05c: b.eq            #0x6ec080
    // 0x6ec060: mov             x2, x0
    // 0x6ec064: r1 = Function 'notifyListeners':.
    //     0x6ec064: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6ec068: ldr             x1, [x1, #0x9a0]
    // 0x6ec06c: r0 = AllocateClosure()
    //     0x6ec06c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec070: ldur            x1, [fp, #-8]
    // 0x6ec074: mov             x2, x0
    // 0x6ec078: r0 = removeListener()
    //     0x6ec078: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x6ec07c: ldur            x0, [fp, #-0x10]
    // 0x6ec080: LoadField: r3 = r0->field_2f
    //     0x6ec080: ldur            w3, [x0, #0x2f]
    // 0x6ec084: DecompressPointer r3
    //     0x6ec084: add             x3, x3, HEAP, lsl #32
    // 0x6ec088: stur            x3, [fp, #-8]
    // 0x6ec08c: cmp             w3, NULL
    // 0x6ec090: b.eq            #0x6ec0b0
    // 0x6ec094: mov             x2, x0
    // 0x6ec098: r1 = Function 'notifyListeners':.
    //     0x6ec098: add             x1, PP, #9, lsl #12  ; [pp+0x99a0] AnonymousClosure: (0x379454), in [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::notifyListeners (0x378f38)
    //     0x6ec09c: ldr             x1, [x1, #0x9a0]
    // 0x6ec0a0: r0 = AllocateClosure()
    //     0x6ec0a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6ec0a4: ldur            x1, [fp, #-8]
    // 0x6ec0a8: mov             x2, x0
    // 0x6ec0ac: r0 = removeListener()
    //     0x6ec0ac: bl              #0x7a0870  ; [dart:mixin_deduplication] _MixinApplication131&Animation&AnimationWithParentMixin::removeListener
    // 0x6ec0b0: ldur            x1, [fp, #-0x10]
    // 0x6ec0b4: r0 = dispose()
    //     0x6ec0b4: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6ec0b8: r0 = Null
    //     0x6ec0b8: mov             x0, NULL
    // 0x6ec0bc: LeaveFrame
    //     0x6ec0bc: mov             SP, fp
    //     0x6ec0c0: ldp             fp, lr, [SP], #0x10
    // 0x6ec0c4: ret
    //     0x6ec0c4: ret             
    // 0x6ec0c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6ec0c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6ec0cc: b               #0x6ebfe4
  }
}

// class id: 3748, size: 0x14, field offset: 0x14
abstract class ToggleableStateMixin<X0 bound StatefulWidget> extends TickerProviderStateMixin<X0 bound StatefulWidget> {
}
