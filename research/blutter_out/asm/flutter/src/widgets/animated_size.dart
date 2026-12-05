// lib: , url: package:flutter/src/widgets/animated_size.dart

// class id: 1049149, size: 0x8
class :: {
}

// class id: 3109, size: 0x28, field offset: 0xc
//   const constructor, 
class AnimatedSize extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x744adc, size: 0x24
    // 0x744adc: EnterFrame
    //     0x744adc: stp             fp, lr, [SP, #-0x10]!
    //     0x744ae0: mov             fp, SP
    // 0x744ae4: mov             x0, x1
    // 0x744ae8: r1 = <AnimatedSize>
    //     0x744ae8: add             x1, PP, #0x1c, lsl #12  ; [pp+0x1c4e0] TypeArguments: <AnimatedSize>
    //     0x744aec: ldr             x1, [x1, #0x4e0]
    // 0x744af0: r0 = _AnimatedSizeState()
    //     0x744af0: bl              #0x744b00  ; Allocate_AnimatedSizeStateStub -> _AnimatedSizeState (size=0x1c)
    // 0x744af4: LeaveFrame
    //     0x744af4: mov             SP, fp
    //     0x744af8: ldp             fp, lr, [SP], #0x10
    // 0x744afc: ret
    //     0x744afc: ret             
  }
}

// class id: 3329, size: 0x2c, field offset: 0x10
//   const constructor, 
class _AnimatedSize extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4be93c, size: 0x130
    // 0x4be93c: EnterFrame
    //     0x4be93c: stp             fp, lr, [SP, #-0x10]!
    //     0x4be940: mov             fp, SP
    // 0x4be944: AllocStack(0x18)
    //     0x4be944: sub             SP, SP, #0x18
    // 0x4be948: SetupParameters(_AnimatedSize this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4be948: mov             x5, x1
    //     0x4be94c: mov             x4, x2
    //     0x4be950: stur            x1, [fp, #-8]
    //     0x4be954: stur            x2, [fp, #-0x10]
    //     0x4be958: stur            x3, [fp, #-0x18]
    // 0x4be95c: CheckStackOverflow
    //     0x4be95c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4be960: cmp             SP, x16
    //     0x4be964: b.ls            #0x4bea64
    // 0x4be968: mov             x0, x3
    // 0x4be96c: r2 = Null
    //     0x4be96c: mov             x2, NULL
    // 0x4be970: r1 = Null
    //     0x4be970: mov             x1, NULL
    // 0x4be974: r4 = 60
    //     0x4be974: movz            x4, #0x3c
    // 0x4be978: branchIfSmi(r0, 0x4be984)
    //     0x4be978: tbz             w0, #0, #0x4be984
    // 0x4be97c: r4 = LoadClassIdInstr(r0)
    //     0x4be97c: ldur            x4, [x0, #-1]
    //     0x4be980: ubfx            x4, x4, #0xc, #0x14
    // 0x4be984: cmp             x4, #0x92c
    // 0x4be988: b.eq            #0x4be9a0
    // 0x4be98c: r8 = RenderAnimatedSize
    //     0x4be98c: add             x8, PP, #0x24, lsl #12  ; [pp+0x244a8] Type: RenderAnimatedSize
    //     0x4be990: ldr             x8, [x8, #0x4a8]
    // 0x4be994: r3 = Null
    //     0x4be994: add             x3, PP, #0x24, lsl #12  ; [pp+0x244b0] Null
    //     0x4be998: ldr             x3, [x3, #0x4b0]
    // 0x4be99c: r0 = DefaultTypeTest()
    //     0x4be99c: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4be9a0: ldur            x1, [fp, #-0x18]
    // 0x4be9a4: r2 = Instance_Alignment
    //     0x4be9a4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x4be9a8: ldr             x2, [x2, #0x570]
    // 0x4be9ac: r0 = alignment=()
    //     0x4be9ac: bl              #0x4bee3c  ; [package:flutter/src/rendering/shifted_box.dart] RenderAligningShiftedBox::alignment=
    // 0x4be9b0: ldur            x0, [fp, #-8]
    // 0x4be9b4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4be9b4: ldur            w2, [x0, #0x17]
    // 0x4be9b8: DecompressPointer r2
    //     0x4be9b8: add             x2, x2, HEAP, lsl #32
    // 0x4be9bc: ldur            x1, [fp, #-0x18]
    // 0x4be9c0: r0 = duration=()
    //     0x4be9c0: bl              #0x4bed90  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::duration=
    // 0x4be9c4: ldur            x1, [fp, #-0x18]
    // 0x4be9c8: r2 = Null
    //     0x4be9c8: mov             x2, NULL
    // 0x4be9cc: r0 = reverseDuration=()
    //     0x4be9cc: bl              #0x4bed44  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::reverseDuration=
    // 0x4be9d0: ldur            x0, [fp, #-8]
    // 0x4be9d4: LoadField: r2 = r0->field_13
    //     0x4be9d4: ldur            w2, [x0, #0x13]
    // 0x4be9d8: DecompressPointer r2
    //     0x4be9d8: add             x2, x2, HEAP, lsl #32
    // 0x4be9dc: ldur            x1, [fp, #-0x18]
    // 0x4be9e0: r0 = curve=()
    //     0x4be9e0: bl              #0x4becd4  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::curve=
    // 0x4be9e4: ldur            x0, [fp, #-8]
    // 0x4be9e8: LoadField: r2 = r0->field_1f
    //     0x4be9e8: ldur            w2, [x0, #0x1f]
    // 0x4be9ec: DecompressPointer r2
    //     0x4be9ec: add             x2, x2, HEAP, lsl #32
    // 0x4be9f0: ldur            x1, [fp, #-0x18]
    // 0x4be9f4: r0 = vsync=()
    //     0x4be9f4: bl              #0x4bea6c  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::vsync=
    // 0x4be9f8: ldur            x1, [fp, #-0x10]
    // 0x4be9fc: r0 = maybeOf()
    //     0x4be9fc: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x4bea00: ldur            x2, [fp, #-0x18]
    // 0x4bea04: LoadField: r1 = r2->field_5b
    //     0x4bea04: ldur            w1, [x2, #0x5b]
    // 0x4bea08: DecompressPointer r1
    //     0x4bea08: add             x1, x1, HEAP, lsl #32
    // 0x4bea0c: cmp             w1, w0
    // 0x4bea10: b.eq            #0x4bea38
    // 0x4bea14: StoreField: r2->field_5b = r0
    //     0x4bea14: stur            w0, [x2, #0x5b]
    //     0x4bea18: ldurb           w16, [x2, #-1]
    //     0x4bea1c: ldurb           w17, [x0, #-1]
    //     0x4bea20: and             x16, x17, x16, lsr #2
    //     0x4bea24: tst             x16, HEAP, lsr #32
    //     0x4bea28: b.eq            #0x4bea30
    //     0x4bea2c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x4bea30: mov             x1, x2
    // 0x4bea34: r0 = _markNeedResolution()
    //     0x4bea34: bl              #0x4be3a4  ; [package:flutter/src/rendering/shifted_box.dart] RenderPadding::_markNeedResolution
    // 0x4bea38: ldur            x1, [fp, #-0x18]
    // 0x4bea3c: r2 = Instance_Clip
    //     0x4bea3c: add             x2, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x4bea40: ldr             x2, [x2, #0x368]
    // 0x4bea44: r0 = _NativeScene._()
    //     0x4bea44: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bea48: ldur            x1, [fp, #-0x18]
    // 0x4bea4c: r2 = Null
    //     0x4bea4c: mov             x2, NULL
    // 0x4bea50: r0 = _NativeScene._()
    //     0x4bea50: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4bea54: r0 = Null
    //     0x4bea54: mov             x0, NULL
    // 0x4bea58: LeaveFrame
    //     0x4bea58: mov             SP, fp
    //     0x4bea5c: ldp             fp, lr, [SP], #0x10
    // 0x4bea60: ret
    //     0x4bea60: ret             
    // 0x4bea64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4bea64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4bea68: b               #0x4be968
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x74e068, size: 0x84
    // 0x74e068: EnterFrame
    //     0x74e068: stp             fp, lr, [SP, #-0x10]!
    //     0x74e06c: mov             fp, SP
    // 0x74e070: AllocStack(0x20)
    //     0x74e070: sub             SP, SP, #0x20
    // 0x74e074: SetupParameters(_AnimatedSize this /* r1 => r0 */, dynamic _ /* r2 => r1 */)
    //     0x74e074: mov             x0, x1
    //     0x74e078: mov             x1, x2
    // 0x74e07c: CheckStackOverflow
    //     0x74e07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74e080: cmp             SP, x16
    //     0x74e084: b.ls            #0x74e0e4
    // 0x74e088: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x74e088: ldur            w3, [x0, #0x17]
    // 0x74e08c: DecompressPointer r3
    //     0x74e08c: add             x3, x3, HEAP, lsl #32
    // 0x74e090: stur            x3, [fp, #-0x18]
    // 0x74e094: LoadField: r2 = r0->field_13
    //     0x74e094: ldur            w2, [x0, #0x13]
    // 0x74e098: DecompressPointer r2
    //     0x74e098: add             x2, x2, HEAP, lsl #32
    // 0x74e09c: stur            x2, [fp, #-0x10]
    // 0x74e0a0: LoadField: r6 = r0->field_1f
    //     0x74e0a0: ldur            w6, [x0, #0x1f]
    // 0x74e0a4: DecompressPointer r6
    //     0x74e0a4: add             x6, x6, HEAP, lsl #32
    // 0x74e0a8: stur            x6, [fp, #-8]
    // 0x74e0ac: r0 = maybeOf()
    //     0x74e0ac: bl              #0x4b7de0  ; [package:flutter/src/widgets/basic.dart] Directionality::maybeOf
    // 0x74e0b0: stur            x0, [fp, #-0x20]
    // 0x74e0b4: r0 = RenderAnimatedSize()
    //     0x74e0b4: bl              #0x74e418  ; AllocateRenderAnimatedSizeStub -> RenderAnimatedSize (size=0x8c)
    // 0x74e0b8: mov             x1, x0
    // 0x74e0bc: ldur            x2, [fp, #-0x10]
    // 0x74e0c0: ldur            x3, [fp, #-0x18]
    // 0x74e0c4: ldur            x5, [fp, #-0x20]
    // 0x74e0c8: ldur            x6, [fp, #-8]
    // 0x74e0cc: stur            x0, [fp, #-8]
    // 0x74e0d0: r0 = RenderAnimatedSize()
    //     0x74e0d0: bl              #0x74e0ec  ; [package:flutter/src/rendering/animated_size.dart] RenderAnimatedSize::RenderAnimatedSize
    // 0x74e0d4: ldur            x0, [fp, #-8]
    // 0x74e0d8: LeaveFrame
    //     0x74e0d8: mov             SP, fp
    //     0x74e0dc: ldp             fp, lr, [SP], #0x10
    // 0x74e0e0: ret
    //     0x74e0e0: ret             
    // 0x74e0e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x74e0e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x74e0e8: b               #0x74e088
  }
}

// class id: 3642, size: 0x1c, field offset: 0x1c
class _AnimatedSizeState extends _MixinApplication201&State&SingleTickerProviderStateMixin {

  _ build(/* No info */) {
    // ** addr: 0x652be0, size: 0x90
    // 0x652be0: EnterFrame
    //     0x652be0: stp             fp, lr, [SP, #-0x10]!
    //     0x652be4: mov             fp, SP
    // 0x652be8: AllocStack(0x20)
    //     0x652be8: sub             SP, SP, #0x20
    // 0x652bec: SetupParameters(_AnimatedSizeState this /* r1 => r1, fp-0x20 */)
    //     0x652bec: stur            x1, [fp, #-0x20]
    // 0x652bf0: LoadField: r0 = r1->field_b
    //     0x652bf0: ldur            w0, [x1, #0xb]
    // 0x652bf4: DecompressPointer r0
    //     0x652bf4: add             x0, x0, HEAP, lsl #32
    // 0x652bf8: cmp             w0, NULL
    // 0x652bfc: b.eq            #0x652c6c
    // 0x652c00: LoadField: r2 = r0->field_13
    //     0x652c00: ldur            w2, [x0, #0x13]
    // 0x652c04: DecompressPointer r2
    //     0x652c04: add             x2, x2, HEAP, lsl #32
    // 0x652c08: stur            x2, [fp, #-0x18]
    // 0x652c0c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x652c0c: ldur            w3, [x0, #0x17]
    // 0x652c10: DecompressPointer r3
    //     0x652c10: add             x3, x3, HEAP, lsl #32
    // 0x652c14: stur            x3, [fp, #-0x10]
    // 0x652c18: LoadField: r4 = r0->field_b
    //     0x652c18: ldur            w4, [x0, #0xb]
    // 0x652c1c: DecompressPointer r4
    //     0x652c1c: add             x4, x4, HEAP, lsl #32
    // 0x652c20: stur            x4, [fp, #-8]
    // 0x652c24: r0 = _AnimatedSize()
    //     0x652c24: bl              #0x652c70  ; Allocate_AnimatedSizeStub -> _AnimatedSize (size=0x2c)
    // 0x652c28: r1 = Instance_Alignment
    //     0x652c28: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x652c2c: ldr             x1, [x1, #0x570]
    // 0x652c30: StoreField: r0->field_f = r1
    //     0x652c30: stur            w1, [x0, #0xf]
    // 0x652c34: ldur            x1, [fp, #-0x18]
    // 0x652c38: StoreField: r0->field_13 = r1
    //     0x652c38: stur            w1, [x0, #0x13]
    // 0x652c3c: ldur            x1, [fp, #-0x10]
    // 0x652c40: ArrayStore: r0[0] = r1  ; List_4
    //     0x652c40: stur            w1, [x0, #0x17]
    // 0x652c44: ldur            x1, [fp, #-0x20]
    // 0x652c48: StoreField: r0->field_1f = r1
    //     0x652c48: stur            w1, [x0, #0x1f]
    // 0x652c4c: r1 = Instance_Clip
    //     0x652c4c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x652c50: ldr             x1, [x1, #0x368]
    // 0x652c54: StoreField: r0->field_23 = r1
    //     0x652c54: stur            w1, [x0, #0x23]
    // 0x652c58: ldur            x1, [fp, #-8]
    // 0x652c5c: StoreField: r0->field_b = r1
    //     0x652c5c: stur            w1, [x0, #0xb]
    // 0x652c60: LeaveFrame
    //     0x652c60: mov             SP, fp
    //     0x652c64: ldp             fp, lr, [SP], #0x10
    // 0x652c68: ret
    //     0x652c68: ret             
    // 0x652c6c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x652c6c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
