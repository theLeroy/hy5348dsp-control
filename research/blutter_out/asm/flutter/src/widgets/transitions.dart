// lib: , url: package:flutter/src/widgets/transitions.dart

// class id: 1049263, size: 0x8
class :: {
}

// class id: 3117, size: 0x10, field offset: 0xc
//   const constructor, 
abstract class AnimatedWidget extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74471c, size: 0x24
    // 0x74471c: EnterFrame
    //     0x74471c: stp             fp, lr, [SP, #-0x10]!
    //     0x744720: mov             fp, SP
    // 0x744724: mov             x0, x1
    // 0x744728: r1 = <AnimatedWidget>
    //     0x744728: add             x1, PP, #0x17, lsl #12  ; [pp+0x174a8] TypeArguments: <AnimatedWidget>
    //     0x74472c: ldr             x1, [x1, #0x4a8]
    // 0x744730: r0 = _AnimatedState()
    //     0x744730: bl              #0x744740  ; Allocate_AnimatedStateStub -> _AnimatedState (size=0x14)
    // 0x744734: LeaveFrame
    //     0x744734: mov             SP, fp
    //     0x744738: ldp             fp, lr, [SP], #0x10
    // 0x74473c: ret
    //     0x74473c: ret             
  }
}

// class id: 3118, size: 0x18, field offset: 0x10
//   const constructor, 
class ListenableBuilder extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x7774ec, size: 0x78
    // 0x7774ec: EnterFrame
    //     0x7774ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7774f0: mov             fp, SP
    // 0x7774f4: AllocStack(0x18)
    //     0x7774f4: sub             SP, SP, #0x18
    // 0x7774f8: CheckStackOverflow
    //     0x7774f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7774fc: cmp             SP, x16
    //     0x777500: b.ls            #0x77755c
    // 0x777504: LoadField: r0 = r1->field_13
    //     0x777504: ldur            w0, [x1, #0x13]
    // 0x777508: DecompressPointer r0
    //     0x777508: add             x0, x0, HEAP, lsl #32
    // 0x77750c: r3 = LoadClassIdInstr(r1)
    //     0x77750c: ldur            x3, [x1, #-1]
    //     0x777510: ubfx            x3, x3, #0xc, #0x14
    // 0x777514: cmp             x3, #0xc2e
    // 0x777518: b.ne            #0x77752c
    // 0x77751c: LoadField: r3 = r1->field_f
    //     0x77751c: ldur            w3, [x1, #0xf]
    // 0x777520: DecompressPointer r3
    //     0x777520: add             x3, x3, HEAP, lsl #32
    // 0x777524: mov             x1, x3
    // 0x777528: b               #0x777538
    // 0x77752c: LoadField: r3 = r1->field_f
    //     0x77752c: ldur            w3, [x1, #0xf]
    // 0x777530: DecompressPointer r3
    //     0x777530: add             x3, x3, HEAP, lsl #32
    // 0x777534: mov             x1, x3
    // 0x777538: stp             x2, x1, [SP, #8]
    // 0x77753c: str             x0, [SP]
    // 0x777540: mov             x0, x1
    // 0x777544: ClosureCall
    //     0x777544: ldr             x4, [PP, #0x350]  ; [pp+0x350] List(5) [0, 0x3, 0x3, 0x3, Null]
    //     0x777548: ldur            x2, [x0, #0x1f]
    //     0x77754c: blr             x2
    // 0x777550: LeaveFrame
    //     0x777550: mov             SP, fp
    //     0x777554: ldp             fp, lr, [SP], #0x10
    // 0x777558: ret
    //     0x777558: ret             
    // 0x77755c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77755c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777560: b               #0x777504
  }
}

// class id: 3119, size: 0x18, field offset: 0x18
//   const constructor, 
class AnimatedBuilder extends ListenableBuilder {
}

// class id: 3120, size: 0x1c, field offset: 0x10
//   const constructor, 
class DecoratedBoxTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x77745c, size: 0x90
    // 0x77745c: EnterFrame
    //     0x77745c: stp             fp, lr, [SP, #-0x10]!
    //     0x777460: mov             fp, SP
    // 0x777464: AllocStack(0x18)
    //     0x777464: sub             SP, SP, #0x18
    // 0x777468: SetupParameters(DecoratedBoxTransition this /* r1 => r0, fp-0x8 */)
    //     0x777468: mov             x0, x1
    //     0x77746c: stur            x1, [fp, #-8]
    // 0x777470: CheckStackOverflow
    //     0x777470: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777474: cmp             SP, x16
    //     0x777478: b.ls            #0x7774e4
    // 0x77747c: LoadField: r1 = r0->field_f
    //     0x77747c: ldur            w1, [x0, #0xf]
    // 0x777480: DecompressPointer r1
    //     0x777480: add             x1, x1, HEAP, lsl #32
    // 0x777484: LoadField: r2 = r1->field_f
    //     0x777484: ldur            w2, [x1, #0xf]
    // 0x777488: DecompressPointer r2
    //     0x777488: add             x2, x2, HEAP, lsl #32
    // 0x77748c: LoadField: r3 = r1->field_b
    //     0x77748c: ldur            w3, [x1, #0xb]
    // 0x777490: DecompressPointer r3
    //     0x777490: add             x3, x3, HEAP, lsl #32
    // 0x777494: mov             x1, x2
    // 0x777498: mov             x2, x3
    // 0x77749c: r0 = evaluate()
    //     0x77749c: bl              #0x4123e0  ; [package:flutter/src/animation/tween.dart] Animatable::evaluate
    // 0x7774a0: mov             x1, x0
    // 0x7774a4: ldur            x0, [fp, #-8]
    // 0x7774a8: stur            x1, [fp, #-0x18]
    // 0x7774ac: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7774ac: ldur            w2, [x0, #0x17]
    // 0x7774b0: DecompressPointer r2
    //     0x7774b0: add             x2, x2, HEAP, lsl #32
    // 0x7774b4: stur            x2, [fp, #-0x10]
    // 0x7774b8: r0 = DecoratedBox()
    //     0x7774b8: bl              #0x52f418  ; AllocateDecoratedBoxStub -> DecoratedBox (size=0x18)
    // 0x7774bc: ldur            x1, [fp, #-0x18]
    // 0x7774c0: StoreField: r0->field_f = r1
    //     0x7774c0: stur            w1, [x0, #0xf]
    // 0x7774c4: r1 = Instance_DecorationPosition
    //     0x7774c4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15288] Obj!DecorationPosition@880761
    //     0x7774c8: ldr             x1, [x1, #0x288]
    // 0x7774cc: StoreField: r0->field_13 = r1
    //     0x7774cc: stur            w1, [x0, #0x13]
    // 0x7774d0: ldur            x1, [fp, #-0x10]
    // 0x7774d4: StoreField: r0->field_b = r1
    //     0x7774d4: stur            w1, [x0, #0xb]
    // 0x7774d8: LeaveFrame
    //     0x7774d8: mov             SP, fp
    //     0x7774dc: ldp             fp, lr, [SP], #0x10
    // 0x7774e0: ret
    //     0x7774e0: ret             
    // 0x7774e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7774e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7774e8: b               #0x77747c
  }
}

// class id: 3121, size: 0x24, field offset: 0x10
//   const constructor, 
class SizeTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x7772f0, size: 0x16c
    // 0x7772f0: EnterFrame
    //     0x7772f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7772f4: mov             fp, SP
    // 0x7772f8: AllocStack(0x20)
    //     0x7772f8: sub             SP, SP, #0x20
    // 0x7772fc: SetupParameters(SizeTransition this /* r1 => r1, fp-0x8 */)
    //     0x7772fc: stur            x1, [fp, #-8]
    // 0x777300: CheckStackOverflow
    //     0x777300: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777304: cmp             SP, x16
    //     0x777308: b.ls            #0x77743c
    // 0x77730c: LoadField: r0 = r1->field_f
    //     0x77730c: ldur            w0, [x1, #0xf]
    // 0x777310: DecompressPointer r0
    //     0x777310: add             x0, x0, HEAP, lsl #32
    // 0x777314: LoadField: r2 = r0->field_7
    //     0x777314: ldur            x2, [x0, #7]
    // 0x777318: cmp             x2, #0
    // 0x77731c: b.gt            #0x77733c
    // 0x777320: r0 = AlignmentDirectional()
    //     0x777320: bl              #0x40ea88  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x777324: d0 = 1.000000
    //     0x777324: fmov            d0, #1.00000000
    // 0x777328: StoreField: r0->field_7 = d0
    //     0x777328: stur            d0, [x0, #7]
    // 0x77732c: d1 = -1.000000
    //     0x77732c: fmov            d1, #-1.00000000
    // 0x777330: StoreField: r0->field_f = d1
    //     0x777330: stur            d1, [x0, #0xf]
    // 0x777334: mov             x4, x0
    // 0x777338: b               #0x77735c
    // 0x77733c: d1 = -1.000000
    //     0x77733c: fmov            d1, #-1.00000000
    // 0x777340: d0 = 1.000000
    //     0x777340: fmov            d0, #1.00000000
    // 0x777344: r0 = AlignmentDirectional()
    //     0x777344: bl              #0x40ea88  ; AllocateAlignmentDirectionalStub -> AlignmentDirectional (size=0x18)
    // 0x777348: d0 = -1.000000
    //     0x777348: fmov            d0, #-1.00000000
    // 0x77734c: StoreField: r0->field_7 = d0
    //     0x77734c: stur            d0, [x0, #7]
    // 0x777350: d0 = 1.000000
    //     0x777350: fmov            d0, #1.00000000
    // 0x777354: StoreField: r0->field_f = d0
    //     0x777354: stur            d0, [x0, #0xf]
    // 0x777358: mov             x4, x0
    // 0x77735c: ldur            x3, [fp, #-8]
    // 0x777360: stur            x4, [fp, #-0x18]
    // 0x777364: LoadField: r5 = r3->field_b
    //     0x777364: ldur            w5, [x3, #0xb]
    // 0x777368: DecompressPointer r5
    //     0x777368: add             x5, x5, HEAP, lsl #32
    // 0x77736c: mov             x0, x5
    // 0x777370: stur            x5, [fp, #-0x10]
    // 0x777374: r2 = Null
    //     0x777374: mov             x2, NULL
    // 0x777378: r1 = Null
    //     0x777378: mov             x1, NULL
    // 0x77737c: r8 = Animation<double>
    //     0x77737c: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c6b0] Type: Animation<double>
    //     0x777380: ldr             x8, [x8, #0x6b0]
    // 0x777384: r3 = Null
    //     0x777384: add             x3, PP, #0x27, lsl #12  ; [pp+0x27280] Null
    //     0x777388: ldr             x3, [x3, #0x280]
    // 0x77738c: r0 = Animation<double>()
    //     0x77738c: bl              #0x36ca58  ; IsType_Animation<double>_Stub
    // 0x777390: ldur            x1, [fp, #-0x10]
    // 0x777394: r0 = LoadClassIdInstr(r1)
    //     0x777394: ldur            x0, [x1, #-1]
    //     0x777398: ubfx            x0, x0, #0xc, #0x14
    // 0x77739c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x77739c: sub             lr, x0, #1, lsl #12
    //     0x7773a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7773a4: blr             lr
    // 0x7773a8: LoadField: d0 = r0->field_7
    //     0x7773a8: ldur            d0, [x0, #7]
    // 0x7773ac: d1 = 0.000000
    //     0x7773ac: eor             v1.16b, v1.16b, v1.16b
    // 0x7773b0: fmax            v2.2d, v0.2d, v1.2d
    // 0x7773b4: ldur            x0, [fp, #-8]
    // 0x7773b8: stur            d2, [fp, #-0x20]
    // 0x7773bc: LoadField: r1 = r0->field_1f
    //     0x7773bc: ldur            w1, [x0, #0x1f]
    // 0x7773c0: DecompressPointer r1
    //     0x7773c0: add             x1, x1, HEAP, lsl #32
    // 0x7773c4: stur            x1, [fp, #-0x10]
    // 0x7773c8: r0 = Align()
    //     0x7773c8: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x7773cc: mov             x1, x0
    // 0x7773d0: ldur            x0, [fp, #-0x18]
    // 0x7773d4: stur            x1, [fp, #-8]
    // 0x7773d8: StoreField: r1->field_f = r0
    //     0x7773d8: stur            w0, [x1, #0xf]
    // 0x7773dc: ldur            d0, [fp, #-0x20]
    // 0x7773e0: r0 = inline_Allocate_Double()
    //     0x7773e0: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7773e4: add             x0, x0, #0x10
    //     0x7773e8: cmp             x2, x0
    //     0x7773ec: b.ls            #0x777444
    //     0x7773f0: str             x0, [THR, #0x60]  ; THR::top
    //     0x7773f4: sub             x0, x0, #0xf
    //     0x7773f8: movz            x2, #0xe15c
    //     0x7773fc: movk            x2, #0x3, lsl #16
    //     0x777400: stur            x2, [x0, #-1]
    // 0x777404: dmb             ishst
    // 0x777408: StoreField: r0->field_7 = d0
    //     0x777408: stur            d0, [x0, #7]
    // 0x77740c: ArrayStore: r1[0] = r0  ; List_4
    //     0x77740c: stur            w0, [x1, #0x17]
    // 0x777410: ldur            x0, [fp, #-0x10]
    // 0x777414: StoreField: r1->field_b = r0
    //     0x777414: stur            w0, [x1, #0xb]
    // 0x777418: r0 = ClipRect()
    //     0x777418: bl              #0x65a2bc  ; AllocateClipRectStub -> ClipRect (size=0x18)
    // 0x77741c: r1 = Instance_Clip
    //     0x77741c: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x777420: ldr             x1, [x1, #0x368]
    // 0x777424: StoreField: r0->field_13 = r1
    //     0x777424: stur            w1, [x0, #0x13]
    // 0x777428: ldur            x1, [fp, #-8]
    // 0x77742c: StoreField: r0->field_b = r1
    //     0x77742c: stur            w1, [x0, #0xb]
    // 0x777430: LeaveFrame
    //     0x777430: mov             SP, fp
    //     0x777434: ldp             fp, lr, [SP], #0x10
    // 0x777438: ret
    //     0x777438: ret             
    // 0x77743c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x77743c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x777440: b               #0x77730c
    // 0x777444: SaveReg d0
    //     0x777444: str             q0, [SP, #-0x10]!
    // 0x777448: SaveReg r1
    //     0x777448: str             x1, [SP, #-8]!
    // 0x77744c: r0 = AllocateDouble()
    //     0x77744c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x777450: RestoreReg r1
    //     0x777450: ldr             x1, [SP], #8
    // 0x777454: RestoreReg d0
    //     0x777454: ldr             q0, [SP], #0x10
    // 0x777458: b               #0x777408
  }
}

// class id: 3122, size: 0x20, field offset: 0x10
//   const constructor, 
class MatrixTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x7771fc, size: 0xf4
    // 0x7771fc: EnterFrame
    //     0x7771fc: stp             fp, lr, [SP, #-0x10]!
    //     0x777200: mov             fp, SP
    // 0x777204: AllocStack(0x28)
    //     0x777204: sub             SP, SP, #0x28
    // 0x777208: SetupParameters(MatrixTransition this /* r1 => r3, fp-0x10 */)
    //     0x777208: mov             x3, x1
    //     0x77720c: stur            x1, [fp, #-0x10]
    // 0x777210: CheckStackOverflow
    //     0x777210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777214: cmp             SP, x16
    //     0x777218: b.ls            #0x7772e8
    // 0x77721c: LoadField: r4 = r3->field_b
    //     0x77721c: ldur            w4, [x3, #0xb]
    // 0x777220: DecompressPointer r4
    //     0x777220: add             x4, x4, HEAP, lsl #32
    // 0x777224: mov             x0, x4
    // 0x777228: stur            x4, [fp, #-8]
    // 0x77722c: r2 = Null
    //     0x77722c: mov             x2, NULL
    // 0x777230: r1 = Null
    //     0x777230: mov             x1, NULL
    // 0x777234: r8 = Animation<double>
    //     0x777234: add             x8, PP, #0x1c, lsl #12  ; [pp+0x1c6b0] Type: Animation<double>
    //     0x777238: ldr             x8, [x8, #0x6b0]
    // 0x77723c: r3 = Null
    //     0x77723c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e7b8] Null
    //     0x777240: ldr             x3, [x3, #0x7b8]
    // 0x777244: r0 = Animation<double>()
    //     0x777244: bl              #0x36ca58  ; IsType_Animation<double>_Stub
    // 0x777248: ldur            x2, [fp, #-8]
    // 0x77724c: r0 = LoadClassIdInstr(r2)
    //     0x77724c: ldur            x0, [x2, #-1]
    //     0x777250: ubfx            x0, x0, #0xc, #0x14
    // 0x777254: mov             x1, x2
    // 0x777258: r0 = GDT[cid_x0 + -0x1000]()
    //     0x777258: sub             lr, x0, #1, lsl #12
    //     0x77725c: ldr             lr, [x21, lr, lsl #3]
    //     0x777260: blr             lr
    // 0x777264: ldur            x1, [fp, #-0x10]
    // 0x777268: LoadField: r2 = r1->field_f
    //     0x777268: ldur            w2, [x1, #0xf]
    // 0x77726c: DecompressPointer r2
    //     0x77726c: add             x2, x2, HEAP, lsl #32
    // 0x777270: stp             x0, x2, [SP]
    // 0x777274: mov             x0, x2
    // 0x777278: ClosureCall
    //     0x777278: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x77727c: ldur            x2, [x0, #0x1f]
    //     0x777280: blr             x2
    // 0x777284: mov             x2, x0
    // 0x777288: ldur            x1, [fp, #-8]
    // 0x77728c: stur            x2, [fp, #-0x18]
    // 0x777290: r0 = LoadClassIdInstr(r1)
    //     0x777290: ldur            x0, [x1, #-1]
    //     0x777294: ubfx            x0, x0, #0xc, #0x14
    // 0x777298: r0 = GDT[cid_x0 + -0xf49]()
    //     0x777298: sub             lr, x0, #0xf49
    //     0x77729c: ldr             lr, [x21, lr, lsl #3]
    //     0x7772a0: blr             lr
    // 0x7772a4: ldur            x0, [fp, #-0x10]
    // 0x7772a8: LoadField: r1 = r0->field_1b
    //     0x7772a8: ldur            w1, [x0, #0x1b]
    // 0x7772ac: DecompressPointer r1
    //     0x7772ac: add             x1, x1, HEAP, lsl #32
    // 0x7772b0: stur            x1, [fp, #-8]
    // 0x7772b4: r0 = Transform()
    //     0x7772b4: bl              #0x535e9c  ; AllocateTransformStub -> Transform (size=0x24)
    // 0x7772b8: ldur            x1, [fp, #-0x18]
    // 0x7772bc: StoreField: r0->field_f = r1
    //     0x7772bc: stur            w1, [x0, #0xf]
    // 0x7772c0: r1 = Instance_Alignment
    //     0x7772c0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7772c4: ldr             x1, [x1, #0x570]
    // 0x7772c8: ArrayStore: r0[0] = r1  ; List_4
    //     0x7772c8: stur            w1, [x0, #0x17]
    // 0x7772cc: r1 = true
    //     0x7772cc: add             x1, NULL, #0x20  ; true
    // 0x7772d0: StoreField: r0->field_1b = r1
    //     0x7772d0: stur            w1, [x0, #0x1b]
    // 0x7772d4: ldur            x1, [fp, #-8]
    // 0x7772d8: StoreField: r0->field_b = r1
    //     0x7772d8: stur            w1, [x0, #0xb]
    // 0x7772dc: LeaveFrame
    //     0x7772dc: mov             SP, fp
    //     0x7772e0: ldp             fp, lr, [SP], #0x10
    // 0x7772e4: ret
    //     0x7772e4: ret             
    // 0x7772e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7772e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7772ec: b               #0x77721c
  }
}

// class id: 3123, size: 0x20, field offset: 0x20
//   const constructor, 
class RotationTransition extends MatrixTransition {

  [closure] static Matrix4 _handleTurnsMatrix(dynamic, double) {
    // ** addr: 0x63a8a0, size: 0x30
    // 0x63a8a0: EnterFrame
    //     0x63a8a0: stp             fp, lr, [SP, #-0x10]!
    //     0x63a8a4: mov             fp, SP
    // 0x63a8a8: CheckStackOverflow
    //     0x63a8a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a8ac: cmp             SP, x16
    //     0x63a8b0: b.ls            #0x63a8c8
    // 0x63a8b4: ldr             x1, [fp, #0x10]
    // 0x63a8b8: r0 = _handleTurnsMatrix()
    //     0x63a8b8: bl              #0x63a8d0  ; [package:flutter/src/widgets/transitions.dart] RotationTransition::_handleTurnsMatrix
    // 0x63a8bc: LeaveFrame
    //     0x63a8bc: mov             SP, fp
    //     0x63a8c0: ldp             fp, lr, [SP], #0x10
    // 0x63a8c4: ret
    //     0x63a8c4: ret             
    // 0x63a8c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x63a8c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x63a8cc: b               #0x63a8b4
  }
  static _ _handleTurnsMatrix(/* No info */) {
    // ** addr: 0x63a8d0, size: 0x4c
    // 0x63a8d0: EnterFrame
    //     0x63a8d0: stp             fp, lr, [SP, #-0x10]!
    //     0x63a8d4: mov             fp, SP
    // 0x63a8d8: d1 = 3.141593
    //     0x63a8d8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x63a8dc: ldr             d1, [x17, #0x9c0]
    // 0x63a8e0: d0 = 2.000000
    //     0x63a8e0: fmov            d0, #2.00000000
    // 0x63a8e4: CheckStackOverflow
    //     0x63a8e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x63a8e8: cmp             SP, x16
    //     0x63a8ec: b.ls            #0x63a914
    // 0x63a8f0: LoadField: d2 = r1->field_7
    //     0x63a8f0: ldur            d2, [x1, #7]
    // 0x63a8f4: fmul            d3, d2, d1
    // 0x63a8f8: fmul            d1, d3, d0
    // 0x63a8fc: mov             v0.16b, v1.16b
    // 0x63a900: r1 = Null
    //     0x63a900: mov             x1, NULL
    // 0x63a904: r0 = Matrix4.rotationZ()
    //     0x63a904: bl              #0x63a91c  ; [package:vector_math/vector_math_64.dart] Matrix4::Matrix4.rotationZ
    // 0x63a908: LeaveFrame
    //     0x63a908: mov             SP, fp
    //     0x63a90c: ldp             fp, lr, [SP], #0x10
    // 0x63a910: ret
    //     0x63a910: ret             
    // 0x63a914: r0 = StackOverflowSharedWithFPURegs()
    //     0x63a914: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x63a918: b               #0x63a8f0
  }
}

// class id: 3124, size: 0x20, field offset: 0x20
//   const constructor, 
class ScaleTransition extends MatrixTransition {

  [closure] static Matrix4 _handleScaleMatrix(dynamic, double) {
    // ** addr: 0x4cc1ec, size: 0x30
    // 0x4cc1ec: EnterFrame
    //     0x4cc1ec: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc1f0: mov             fp, SP
    // 0x4cc1f4: CheckStackOverflow
    //     0x4cc1f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cc1f8: cmp             SP, x16
    //     0x4cc1fc: b.ls            #0x4cc214
    // 0x4cc200: ldr             x1, [fp, #0x10]
    // 0x4cc204: r0 = _handleScaleMatrix()
    //     0x4cc204: bl              #0x4cc21c  ; [package:flutter/src/widgets/transitions.dart] ScaleTransition::_handleScaleMatrix
    // 0x4cc208: LeaveFrame
    //     0x4cc208: mov             SP, fp
    //     0x4cc20c: ldp             fp, lr, [SP], #0x10
    // 0x4cc210: ret
    //     0x4cc210: ret             
    // 0x4cc214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cc214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cc218: b               #0x4cc200
  }
  static _ _handleScaleMatrix(/* No info */) {
    // ** addr: 0x4cc21c, size: 0x54
    // 0x4cc21c: EnterFrame
    //     0x4cc21c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cc220: mov             fp, SP
    // 0x4cc224: AllocStack(0x10)
    //     0x4cc224: sub             SP, SP, #0x10
    // 0x4cc228: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x4cc228: stur            x1, [fp, #-8]
    // 0x4cc22c: r0 = Matrix4()
    //     0x4cc22c: bl              #0x3756e4  ; AllocateMatrix4Stub -> Matrix4 (size=0xc)
    // 0x4cc230: r4 = 32
    //     0x4cc230: movz            x4, #0x20
    // 0x4cc234: stur            x0, [fp, #-0x10]
    // 0x4cc238: r0 = AllocateFloat64Array()
    //     0x4cc238: bl              #0x85c810  ; AllocateFloat64ArrayStub
    // 0x4cc23c: mov             x1, x0
    // 0x4cc240: ldur            x0, [fp, #-0x10]
    // 0x4cc244: StoreField: r0->field_7 = r1
    //     0x4cc244: stur            w1, [x0, #7]
    // 0x4cc248: d0 = 1.000000
    //     0x4cc248: fmov            d0, #1.00000000
    // 0x4cc24c: StoreField: r1->field_8f = d0
    //     0x4cc24c: stur            d0, [x1, #0x8f]
    // 0x4cc250: StoreField: r1->field_67 = d0
    //     0x4cc250: stur            d0, [x1, #0x67]
    // 0x4cc254: ldur            x2, [fp, #-8]
    // 0x4cc258: LoadField: d0 = r2->field_7
    //     0x4cc258: ldur            d0, [x2, #7]
    // 0x4cc25c: StoreField: r1->field_3f = d0
    //     0x4cc25c: stur            d0, [x1, #0x3f]
    // 0x4cc260: ArrayStore: r1[0] = d0  ; List_8
    //     0x4cc260: stur            d0, [x1, #0x17]
    // 0x4cc264: LeaveFrame
    //     0x4cc264: mov             SP, fp
    //     0x4cc268: ldp             fp, lr, [SP], #0x10
    // 0x4cc26c: ret
    //     0x4cc26c: ret             
  }
}

// class id: 3125, size: 0x1c, field offset: 0x10
//   const constructor, 
class SlideTransition extends AnimatedWidget {

  _ build(/* No info */) {
    // ** addr: 0x7770fc, size: 0x100
    // 0x7770fc: EnterFrame
    //     0x7770fc: stp             fp, lr, [SP, #-0x10]!
    //     0x777100: mov             fp, SP
    // 0x777104: AllocStack(0x30)
    //     0x777104: sub             SP, SP, #0x30
    // 0x777108: SetupParameters(SlideTransition this /* r1 => r3, fp-0x10 */)
    //     0x777108: mov             x3, x1
    //     0x77710c: stur            x1, [fp, #-0x10]
    // 0x777110: CheckStackOverflow
    //     0x777110: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x777114: cmp             SP, x16
    //     0x777118: b.ls            #0x7771f4
    // 0x77711c: LoadField: r4 = r3->field_b
    //     0x77711c: ldur            w4, [x3, #0xb]
    // 0x777120: DecompressPointer r4
    //     0x777120: add             x4, x4, HEAP, lsl #32
    // 0x777124: mov             x0, x4
    // 0x777128: stur            x4, [fp, #-8]
    // 0x77712c: r2 = Null
    //     0x77712c: mov             x2, NULL
    // 0x777130: r1 = Null
    //     0x777130: mov             x1, NULL
    // 0x777134: r8 = Animation<Offset>
    //     0x777134: add             x8, PP, #0x23, lsl #12  ; [pp+0x23868] Type: Animation<Offset>
    //     0x777138: ldr             x8, [x8, #0x868]
    // 0x77713c: r3 = Null
    //     0x77713c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23870] Null
    //     0x777140: ldr             x3, [x3, #0x870]
    // 0x777144: r0 = Animation<Offset>()
    //     0x777144: bl              #0x6359e8  ; IsType_Animation<Offset>_Stub
    // 0x777148: ldur            x1, [fp, #-8]
    // 0x77714c: r0 = LoadClassIdInstr(r1)
    //     0x77714c: ldur            x0, [x1, #-1]
    //     0x777150: ubfx            x0, x0, #0xc, #0x14
    // 0x777154: r0 = GDT[cid_x0 + -0x1000]()
    //     0x777154: sub             lr, x0, #1, lsl #12
    //     0x777158: ldr             lr, [x21, lr, lsl #3]
    //     0x77715c: blr             lr
    // 0x777160: mov             x1, x0
    // 0x777164: ldur            x0, [fp, #-0x10]
    // 0x777168: LoadField: r2 = r0->field_f
    //     0x777168: ldur            w2, [x0, #0xf]
    // 0x77716c: DecompressPointer r2
    //     0x77716c: add             x2, x2, HEAP, lsl #32
    // 0x777170: r16 = Instance_TextDirection
    //     0x777170: add             x16, PP, #9, lsl #12  ; [pp+0x9b88] Obj!TextDirection@88c4d1
    //     0x777174: ldr             x16, [x16, #0xb88]
    // 0x777178: cmp             w2, w16
    // 0x77717c: b.ne            #0x7771ac
    // 0x777180: LoadField: d0 = r1->field_7
    //     0x777180: ldur            d0, [x1, #7]
    // 0x777184: fneg            d1, d0
    // 0x777188: stur            d1, [fp, #-0x30]
    // 0x77718c: LoadField: d0 = r1->field_f
    //     0x77718c: ldur            d0, [x1, #0xf]
    // 0x777190: stur            d0, [fp, #-0x28]
    // 0x777194: r0 = Offset()
    //     0x777194: bl              #0x351954  ; AllocateOffsetStub -> Offset (size=0x18)
    // 0x777198: ldur            d0, [fp, #-0x30]
    // 0x77719c: StoreField: r0->field_7 = d0
    //     0x77719c: stur            d0, [x0, #7]
    // 0x7771a0: ldur            d0, [fp, #-0x28]
    // 0x7771a4: StoreField: r0->field_f = d0
    //     0x7771a4: stur            d0, [x0, #0xf]
    // 0x7771a8: mov             x1, x0
    // 0x7771ac: ldur            x0, [fp, #-0x10]
    // 0x7771b0: stur            x1, [fp, #-0x20]
    // 0x7771b4: LoadField: r2 = r0->field_13
    //     0x7771b4: ldur            w2, [x0, #0x13]
    // 0x7771b8: DecompressPointer r2
    //     0x7771b8: add             x2, x2, HEAP, lsl #32
    // 0x7771bc: stur            x2, [fp, #-0x18]
    // 0x7771c0: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x7771c0: ldur            w3, [x0, #0x17]
    // 0x7771c4: DecompressPointer r3
    //     0x7771c4: add             x3, x3, HEAP, lsl #32
    // 0x7771c8: stur            x3, [fp, #-8]
    // 0x7771cc: r0 = FractionalTranslation()
    //     0x7771cc: bl              #0x585270  ; AllocateFractionalTranslationStub -> FractionalTranslation (size=0x18)
    // 0x7771d0: ldur            x1, [fp, #-0x20]
    // 0x7771d4: StoreField: r0->field_f = r1
    //     0x7771d4: stur            w1, [x0, #0xf]
    // 0x7771d8: ldur            x1, [fp, #-0x18]
    // 0x7771dc: StoreField: r0->field_13 = r1
    //     0x7771dc: stur            w1, [x0, #0x13]
    // 0x7771e0: ldur            x1, [fp, #-8]
    // 0x7771e4: StoreField: r0->field_b = r1
    //     0x7771e4: stur            w1, [x0, #0xb]
    // 0x7771e8: LeaveFrame
    //     0x7771e8: mov             SP, fp
    //     0x7771ec: ldp             fp, lr, [SP], #0x10
    // 0x7771f0: ret
    //     0x7771f0: ret             
    // 0x7771f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7771f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7771f8: b               #0x77711c
  }
}

// class id: 3270, size: 0x18, field offset: 0x10
//   const constructor, 
class FadeTransition extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c7450, size: 0x9c
    // 0x4c7450: EnterFrame
    //     0x4c7450: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7454: mov             fp, SP
    // 0x4c7458: AllocStack(0x10)
    //     0x4c7458: sub             SP, SP, #0x10
    // 0x4c745c: SetupParameters(FadeTransition this /* r1 => r4, fp-0x8 */, dynamic _ /* r3 => r3, fp-0x10 */)
    //     0x4c745c: mov             x4, x1
    //     0x4c7460: stur            x1, [fp, #-8]
    //     0x4c7464: stur            x3, [fp, #-0x10]
    // 0x4c7468: CheckStackOverflow
    //     0x4c7468: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c746c: cmp             SP, x16
    //     0x4c7470: b.ls            #0x4c74e4
    // 0x4c7474: mov             x0, x3
    // 0x4c7478: r2 = Null
    //     0x4c7478: mov             x2, NULL
    // 0x4c747c: r1 = Null
    //     0x4c747c: mov             x1, NULL
    // 0x4c7480: r4 = 60
    //     0x4c7480: movz            x4, #0x3c
    // 0x4c7484: branchIfSmi(r0, 0x4c7490)
    //     0x4c7484: tbz             w0, #0, #0x4c7490
    // 0x4c7488: r4 = LoadClassIdInstr(r0)
    //     0x4c7488: ldur            x4, [x0, #-1]
    //     0x4c748c: ubfx            x4, x4, #0xc, #0x14
    // 0x4c7490: cmp             x4, #0x96d
    // 0x4c7494: b.eq            #0x4c74ac
    // 0x4c7498: r8 = RenderAnimatedOpacity
    //     0x4c7498: add             x8, PP, #0x15, lsl #12  ; [pp+0x15330] Type: RenderAnimatedOpacity
    //     0x4c749c: ldr             x8, [x8, #0x330]
    // 0x4c74a0: r3 = Null
    //     0x4c74a0: add             x3, PP, #0x15, lsl #12  ; [pp+0x15338] Null
    //     0x4c74a4: ldr             x3, [x3, #0x338]
    // 0x4c74a8: r0 = DefaultTypeTest()
    //     0x4c74a8: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c74ac: ldur            x0, [fp, #-8]
    // 0x4c74b0: LoadField: r2 = r0->field_f
    //     0x4c74b0: ldur            w2, [x0, #0xf]
    // 0x4c74b4: DecompressPointer r2
    //     0x4c74b4: add             x2, x2, HEAP, lsl #32
    // 0x4c74b8: ldur            x1, [fp, #-0x10]
    // 0x4c74bc: r0 = opacity=()
    //     0x4c74bc: bl              #0x4c74ec  ; [dart:mixin_deduplication] _MixinApplication412&RenderProxyBox&RenderAnimatedOpacityMixin::opacity=
    // 0x4c74c0: ldur            x0, [fp, #-8]
    // 0x4c74c4: LoadField: r2 = r0->field_13
    //     0x4c74c4: ldur            w2, [x0, #0x13]
    // 0x4c74c8: DecompressPointer r2
    //     0x4c74c8: add             x2, x2, HEAP, lsl #32
    // 0x4c74cc: ldur            x1, [fp, #-0x10]
    // 0x4c74d0: r0 = alwaysIncludeSemantics=()
    //     0x4c74d0: bl              #0x4c65a0  ; [dart:mixin_deduplication] _MixinApplication412&RenderProxyBox&RenderAnimatedOpacityMixin::alwaysIncludeSemantics=
    // 0x4c74d4: r0 = Null
    //     0x4c74d4: mov             x0, NULL
    // 0x4c74d8: LeaveFrame
    //     0x4c74d8: mov             SP, fp
    //     0x4c74dc: ldp             fp, lr, [SP], #0x10
    // 0x4c74e0: ret
    //     0x4c74e0: ret             
    // 0x4c74e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c74e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c74e8: b               #0x4c7474
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x751758, size: 0x60
    // 0x751758: EnterFrame
    //     0x751758: stp             fp, lr, [SP, #-0x10]!
    //     0x75175c: mov             fp, SP
    // 0x751760: AllocStack(0x10)
    //     0x751760: sub             SP, SP, #0x10
    // 0x751764: CheckStackOverflow
    //     0x751764: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751768: cmp             SP, x16
    //     0x75176c: b.ls            #0x7517b0
    // 0x751770: LoadField: r3 = r1->field_f
    //     0x751770: ldur            w3, [x1, #0xf]
    // 0x751774: DecompressPointer r3
    //     0x751774: add             x3, x3, HEAP, lsl #32
    // 0x751778: stur            x3, [fp, #-0x10]
    // 0x75177c: LoadField: r2 = r1->field_13
    //     0x75177c: ldur            w2, [x1, #0x13]
    // 0x751780: DecompressPointer r2
    //     0x751780: add             x2, x2, HEAP, lsl #32
    // 0x751784: stur            x2, [fp, #-8]
    // 0x751788: r0 = RenderAnimatedOpacity()
    //     0x751788: bl              #0x751860  ; AllocateRenderAnimatedOpacityStub -> RenderAnimatedOpacity (size=0x64)
    // 0x75178c: mov             x1, x0
    // 0x751790: ldur            x2, [fp, #-8]
    // 0x751794: ldur            x3, [fp, #-0x10]
    // 0x751798: stur            x0, [fp, #-8]
    // 0x75179c: r0 = RenderAnimatedOpacity()
    //     0x75179c: bl              #0x7517b8  ; [package:flutter/src/rendering/proxy_box.dart] RenderAnimatedOpacity::RenderAnimatedOpacity
    // 0x7517a0: ldur            x0, [fp, #-8]
    // 0x7517a4: LeaveFrame
    //     0x7517a4: mov             SP, fp
    //     0x7517a8: ldp             fp, lr, [SP], #0x10
    // 0x7517ac: ret
    //     0x7517ac: ret             
    // 0x7517b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7517b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7517b4: b               #0x751770
  }
}

// class id: 3470, size: 0x14, field offset: 0x14
class _AnimatedState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b8bd0, size: 0x1d4
    // 0x5b8bd0: EnterFrame
    //     0x5b8bd0: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8bd4: mov             fp, SP
    // 0x5b8bd8: AllocStack(0x28)
    //     0x5b8bd8: sub             SP, SP, #0x28
    // 0x5b8bdc: SetupParameters(_AnimatedState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b8bdc: mov             x4, x1
    //     0x5b8be0: mov             x3, x2
    //     0x5b8be4: stur            x1, [fp, #-8]
    //     0x5b8be8: stur            x2, [fp, #-0x10]
    // 0x5b8bec: CheckStackOverflow
    //     0x5b8bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8bf0: cmp             SP, x16
    //     0x5b8bf4: b.ls            #0x5b8d94
    // 0x5b8bf8: mov             x0, x3
    // 0x5b8bfc: r2 = Null
    //     0x5b8bfc: mov             x2, NULL
    // 0x5b8c00: r1 = Null
    //     0x5b8c00: mov             x1, NULL
    // 0x5b8c04: r4 = 60
    //     0x5b8c04: movz            x4, #0x3c
    // 0x5b8c08: branchIfSmi(r0, 0x5b8c14)
    //     0x5b8c08: tbz             w0, #0, #0x5b8c14
    // 0x5b8c0c: r4 = LoadClassIdInstr(r0)
    //     0x5b8c0c: ldur            x4, [x0, #-1]
    //     0x5b8c10: ubfx            x4, x4, #0xc, #0x14
    // 0x5b8c14: sub             x4, x4, #0xc2e
    // 0x5b8c18: cmp             x4, #9
    // 0x5b8c1c: b.ls            #0x5b8c34
    // 0x5b8c20: r8 = AnimatedWidget
    //     0x5b8c20: add             x8, PP, #0x1b, lsl #12  ; [pp+0x1bf58] Type: AnimatedWidget
    //     0x5b8c24: ldr             x8, [x8, #0xf58]
    // 0x5b8c28: r3 = Null
    //     0x5b8c28: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bf60] Null
    //     0x5b8c2c: ldr             x3, [x3, #0xf60]
    // 0x5b8c30: r0 = AnimatedWidget()
    //     0x5b8c30: bl              #0x4cc188  ; IsType_AnimatedWidget_Stub
    // 0x5b8c34: ldur            x3, [fp, #-8]
    // 0x5b8c38: LoadField: r2 = r3->field_7
    //     0x5b8c38: ldur            w2, [x3, #7]
    // 0x5b8c3c: DecompressPointer r2
    //     0x5b8c3c: add             x2, x2, HEAP, lsl #32
    // 0x5b8c40: ldur            x0, [fp, #-0x10]
    // 0x5b8c44: r1 = Null
    //     0x5b8c44: mov             x1, NULL
    // 0x5b8c48: cmp             w2, NULL
    // 0x5b8c4c: b.eq            #0x5b8c70
    // 0x5b8c50: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b8c50: ldur            w4, [x2, #0x17]
    // 0x5b8c54: DecompressPointer r4
    //     0x5b8c54: add             x4, x4, HEAP, lsl #32
    // 0x5b8c58: r8 = X0 bound StatefulWidget
    //     0x5b8c58: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b8c5c: ldr             x8, [x8, #0xd0]
    // 0x5b8c60: LoadField: r9 = r4->field_7
    //     0x5b8c60: ldur            x9, [x4, #7]
    // 0x5b8c64: r3 = Null
    //     0x5b8c64: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bf70] Null
    //     0x5b8c68: ldr             x3, [x3, #0xf70]
    // 0x5b8c6c: blr             x9
    // 0x5b8c70: ldur            x2, [fp, #-8]
    // 0x5b8c74: LoadField: r1 = r2->field_b
    //     0x5b8c74: ldur            w1, [x2, #0xb]
    // 0x5b8c78: DecompressPointer r1
    //     0x5b8c78: add             x1, x1, HEAP, lsl #32
    // 0x5b8c7c: cmp             w1, NULL
    // 0x5b8c80: b.eq            #0x5b8d9c
    // 0x5b8c84: r0 = LoadClassIdInstr(r1)
    //     0x5b8c84: ldur            x0, [x1, #-1]
    //     0x5b8c88: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8c8c: r0 = GDT[cid_x0 + -0xeb7]()
    //     0x5b8c8c: sub             lr, x0, #0xeb7
    //     0x5b8c90: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8c94: blr             lr
    // 0x5b8c98: mov             x3, x0
    // 0x5b8c9c: ldur            x2, [fp, #-0x10]
    // 0x5b8ca0: stur            x3, [fp, #-0x18]
    // 0x5b8ca4: r0 = LoadClassIdInstr(r2)
    //     0x5b8ca4: ldur            x0, [x2, #-1]
    //     0x5b8ca8: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8cac: mov             x1, x2
    // 0x5b8cb0: r0 = GDT[cid_x0 + -0xeb7]()
    //     0x5b8cb0: sub             lr, x0, #0xeb7
    //     0x5b8cb4: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8cb8: blr             lr
    // 0x5b8cbc: mov             x1, x0
    // 0x5b8cc0: ldur            x0, [fp, #-0x18]
    // 0x5b8cc4: r2 = LoadClassIdInstr(r0)
    //     0x5b8cc4: ldur            x2, [x0, #-1]
    //     0x5b8cc8: ubfx            x2, x2, #0xc, #0x14
    // 0x5b8ccc: stp             x1, x0, [SP]
    // 0x5b8cd0: mov             x0, x2
    // 0x5b8cd4: mov             lr, x0
    // 0x5b8cd8: ldr             lr, [x21, lr, lsl #3]
    // 0x5b8cdc: blr             lr
    // 0x5b8ce0: tbz             w0, #4, #0x5b8d84
    // 0x5b8ce4: ldur            x2, [fp, #-8]
    // 0x5b8ce8: ldur            x1, [fp, #-0x10]
    // 0x5b8cec: r0 = LoadClassIdInstr(r1)
    //     0x5b8cec: ldur            x0, [x1, #-1]
    //     0x5b8cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8cf4: r0 = GDT[cid_x0 + -0xeb7]()
    //     0x5b8cf4: sub             lr, x0, #0xeb7
    //     0x5b8cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8cfc: blr             lr
    // 0x5b8d00: ldur            x2, [fp, #-8]
    // 0x5b8d04: r1 = Function '_handleChange@445170175':.
    //     0x5b8d04: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf48] AnonymousClosure: (0x5b8da4), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x5b8ddc)
    //     0x5b8d08: ldr             x1, [x1, #0xf48]
    // 0x5b8d0c: stur            x0, [fp, #-0x10]
    // 0x5b8d10: r0 = AllocateClosure()
    //     0x5b8d10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b8d14: mov             x3, x0
    // 0x5b8d18: ldur            x1, [fp, #-0x10]
    // 0x5b8d1c: stur            x3, [fp, #-0x18]
    // 0x5b8d20: r0 = LoadClassIdInstr(r1)
    //     0x5b8d20: ldur            x0, [x1, #-1]
    //     0x5b8d24: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8d28: mov             x2, x3
    // 0x5b8d2c: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x5b8d2c: add             lr, x0, #0xd1c
    //     0x5b8d30: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8d34: blr             lr
    // 0x5b8d38: ldur            x0, [fp, #-8]
    // 0x5b8d3c: LoadField: r1 = r0->field_b
    //     0x5b8d3c: ldur            w1, [x0, #0xb]
    // 0x5b8d40: DecompressPointer r1
    //     0x5b8d40: add             x1, x1, HEAP, lsl #32
    // 0x5b8d44: cmp             w1, NULL
    // 0x5b8d48: b.eq            #0x5b8da0
    // 0x5b8d4c: r0 = LoadClassIdInstr(r1)
    //     0x5b8d4c: ldur            x0, [x1, #-1]
    //     0x5b8d50: ubfx            x0, x0, #0xc, #0x14
    // 0x5b8d54: r0 = GDT[cid_x0 + -0xeb7]()
    //     0x5b8d54: sub             lr, x0, #0xeb7
    //     0x5b8d58: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8d5c: blr             lr
    // 0x5b8d60: r1 = LoadClassIdInstr(r0)
    //     0x5b8d60: ldur            x1, [x0, #-1]
    //     0x5b8d64: ubfx            x1, x1, #0xc, #0x14
    // 0x5b8d68: mov             x16, x0
    // 0x5b8d6c: mov             x0, x1
    // 0x5b8d70: mov             x1, x16
    // 0x5b8d74: ldur            x2, [fp, #-0x18]
    // 0x5b8d78: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x5b8d78: add             lr, x0, #0xfb2
    //     0x5b8d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x5b8d80: blr             lr
    // 0x5b8d84: r0 = Null
    //     0x5b8d84: mov             x0, NULL
    // 0x5b8d88: LeaveFrame
    //     0x5b8d88: mov             SP, fp
    //     0x5b8d8c: ldp             fp, lr, [SP], #0x10
    // 0x5b8d90: ret
    //     0x5b8d90: ret             
    // 0x5b8d94: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8d94: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8d98: b               #0x5b8bf8
    // 0x5b8d9c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b8d9c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b8da0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b8da0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleChange(dynamic) {
    // ** addr: 0x5b8da4, size: 0x38
    // 0x5b8da4: EnterFrame
    //     0x5b8da4: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8da8: mov             fp, SP
    // 0x5b8dac: ldr             x0, [fp, #0x10]
    // 0x5b8db0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5b8db0: ldur            w1, [x0, #0x17]
    // 0x5b8db4: DecompressPointer r1
    //     0x5b8db4: add             x1, x1, HEAP, lsl #32
    // 0x5b8db8: CheckStackOverflow
    //     0x5b8db8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8dbc: cmp             SP, x16
    //     0x5b8dc0: b.ls            #0x5b8dd4
    // 0x5b8dc4: r0 = _handleChange()
    //     0x5b8dc4: bl              #0x5b8ddc  ; [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange
    // 0x5b8dc8: LeaveFrame
    //     0x5b8dc8: mov             SP, fp
    //     0x5b8dcc: ldp             fp, lr, [SP], #0x10
    // 0x5b8dd0: ret
    //     0x5b8dd0: ret             
    // 0x5b8dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8dd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8dd8: b               #0x5b8dc4
  }
  _ _handleChange(/* No info */) {
    // ** addr: 0x5b8ddc, size: 0x74
    // 0x5b8ddc: EnterFrame
    //     0x5b8ddc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b8de0: mov             fp, SP
    // 0x5b8de4: AllocStack(0x8)
    //     0x5b8de4: sub             SP, SP, #8
    // 0x5b8de8: SetupParameters(_AnimatedState this /* r1 => r0, fp-0x8 */)
    //     0x5b8de8: mov             x0, x1
    //     0x5b8dec: stur            x1, [fp, #-8]
    // 0x5b8df0: CheckStackOverflow
    //     0x5b8df0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b8df4: cmp             SP, x16
    //     0x5b8df8: b.ls            #0x5b8e48
    // 0x5b8dfc: LoadField: r1 = r0->field_f
    //     0x5b8dfc: ldur            w1, [x0, #0xf]
    // 0x5b8e00: DecompressPointer r1
    //     0x5b8e00: add             x1, x1, HEAP, lsl #32
    // 0x5b8e04: cmp             w1, NULL
    // 0x5b8e08: b.ne            #0x5b8e1c
    // 0x5b8e0c: r0 = Null
    //     0x5b8e0c: mov             x0, NULL
    // 0x5b8e10: LeaveFrame
    //     0x5b8e10: mov             SP, fp
    //     0x5b8e14: ldp             fp, lr, [SP], #0x10
    // 0x5b8e18: ret
    //     0x5b8e18: ret             
    // 0x5b8e1c: r1 = Function '<anonymous closure>':.
    //     0x5b8e1c: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf50] Function: [dart:ui] _NativeScene::_NativeScene._ (0x8568b4)
    //     0x5b8e20: ldr             x1, [x1, #0xf50]
    // 0x5b8e24: r2 = Null
    //     0x5b8e24: mov             x2, NULL
    // 0x5b8e28: r0 = AllocateClosure()
    //     0x5b8e28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5b8e2c: ldur            x1, [fp, #-8]
    // 0x5b8e30: mov             x2, x0
    // 0x5b8e34: r0 = setState()
    //     0x5b8e34: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5b8e38: r0 = Null
    //     0x5b8e38: mov             x0, NULL
    // 0x5b8e3c: LeaveFrame
    //     0x5b8e3c: mov             SP, fp
    //     0x5b8e40: ldp             fp, lr, [SP], #0x10
    // 0x5b8e44: ret
    //     0x5b8e44: ret             
    // 0x5b8e48: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b8e48: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b8e4c: b               #0x5b8dfc
  }
  _ initState(/* No info */) {
    // ** addr: 0x61ac98, size: 0x98
    // 0x61ac98: EnterFrame
    //     0x61ac98: stp             fp, lr, [SP, #-0x10]!
    //     0x61ac9c: mov             fp, SP
    // 0x61aca0: AllocStack(0x8)
    //     0x61aca0: sub             SP, SP, #8
    // 0x61aca4: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0x61aca4: mov             x2, x1
    //     0x61aca8: stur            x1, [fp, #-8]
    // 0x61acac: CheckStackOverflow
    //     0x61acac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61acb0: cmp             SP, x16
    //     0x61acb4: b.ls            #0x61ad24
    // 0x61acb8: LoadField: r1 = r2->field_b
    //     0x61acb8: ldur            w1, [x2, #0xb]
    // 0x61acbc: DecompressPointer r1
    //     0x61acbc: add             x1, x1, HEAP, lsl #32
    // 0x61acc0: cmp             w1, NULL
    // 0x61acc4: b.eq            #0x61ad2c
    // 0x61acc8: r0 = LoadClassIdInstr(r1)
    //     0x61acc8: ldur            x0, [x1, #-1]
    //     0x61accc: ubfx            x0, x0, #0xc, #0x14
    // 0x61acd0: r0 = GDT[cid_x0 + -0xeb7]()
    //     0x61acd0: sub             lr, x0, #0xeb7
    //     0x61acd4: ldr             lr, [x21, lr, lsl #3]
    //     0x61acd8: blr             lr
    // 0x61acdc: ldur            x2, [fp, #-8]
    // 0x61ace0: r1 = Function '_handleChange@445170175':.
    //     0x61ace0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf48] AnonymousClosure: (0x5b8da4), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x5b8ddc)
    //     0x61ace4: ldr             x1, [x1, #0xf48]
    // 0x61ace8: stur            x0, [fp, #-8]
    // 0x61acec: r0 = AllocateClosure()
    //     0x61acec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x61acf0: ldur            x1, [fp, #-8]
    // 0x61acf4: r2 = LoadClassIdInstr(r1)
    //     0x61acf4: ldur            x2, [x1, #-1]
    //     0x61acf8: ubfx            x2, x2, #0xc, #0x14
    // 0x61acfc: mov             x16, x0
    // 0x61ad00: mov             x0, x2
    // 0x61ad04: mov             x2, x16
    // 0x61ad08: r0 = GDT[cid_x0 + 0xfb2]()
    //     0x61ad08: add             lr, x0, #0xfb2
    //     0x61ad0c: ldr             lr, [x21, lr, lsl #3]
    //     0x61ad10: blr             lr
    // 0x61ad14: r0 = Null
    //     0x61ad14: mov             x0, NULL
    // 0x61ad18: LeaveFrame
    //     0x61ad18: mov             SP, fp
    //     0x61ad1c: ldp             fp, lr, [SP], #0x10
    // 0x61ad20: ret
    //     0x61ad20: ret             
    // 0x61ad24: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61ad24: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61ad28: b               #0x61acb8
    // 0x61ad2c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61ad2c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6d5b98, size: 0x5c
    // 0x6d5b98: EnterFrame
    //     0x6d5b98: stp             fp, lr, [SP, #-0x10]!
    //     0x6d5b9c: mov             fp, SP
    // 0x6d5ba0: CheckStackOverflow
    //     0x6d5ba0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d5ba4: cmp             SP, x16
    //     0x6d5ba8: b.ls            #0x6d5be8
    // 0x6d5bac: LoadField: r0 = r1->field_b
    //     0x6d5bac: ldur            w0, [x1, #0xb]
    // 0x6d5bb0: DecompressPointer r0
    //     0x6d5bb0: add             x0, x0, HEAP, lsl #32
    // 0x6d5bb4: cmp             w0, NULL
    // 0x6d5bb8: b.eq            #0x6d5bf0
    // 0x6d5bbc: r1 = LoadClassIdInstr(r0)
    //     0x6d5bbc: ldur            x1, [x0, #-1]
    //     0x6d5bc0: ubfx            x1, x1, #0xc, #0x14
    // 0x6d5bc4: mov             x16, x0
    // 0x6d5bc8: mov             x0, x1
    // 0x6d5bcc: mov             x1, x16
    // 0x6d5bd0: r0 = GDT[cid_x0 + 0xcc8]()
    //     0x6d5bd0: add             lr, x0, #0xcc8
    //     0x6d5bd4: ldr             lr, [x21, lr, lsl #3]
    //     0x6d5bd8: blr             lr
    // 0x6d5bdc: LeaveFrame
    //     0x6d5bdc: mov             SP, fp
    //     0x6d5be0: ldp             fp, lr, [SP], #0x10
    // 0x6d5be4: ret
    //     0x6d5be4: ret             
    // 0x6d5be8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d5be8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d5bec: b               #0x6d5bac
    // 0x6d5bf0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d5bf0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e4078, size: 0x98
    // 0x6e4078: EnterFrame
    //     0x6e4078: stp             fp, lr, [SP, #-0x10]!
    //     0x6e407c: mov             fp, SP
    // 0x6e4080: AllocStack(0x8)
    //     0x6e4080: sub             SP, SP, #8
    // 0x6e4084: SetupParameters(_AnimatedState this /* r1 => r2, fp-0x8 */)
    //     0x6e4084: mov             x2, x1
    //     0x6e4088: stur            x1, [fp, #-8]
    // 0x6e408c: CheckStackOverflow
    //     0x6e408c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e4090: cmp             SP, x16
    //     0x6e4094: b.ls            #0x6e4104
    // 0x6e4098: LoadField: r1 = r2->field_b
    //     0x6e4098: ldur            w1, [x2, #0xb]
    // 0x6e409c: DecompressPointer r1
    //     0x6e409c: add             x1, x1, HEAP, lsl #32
    // 0x6e40a0: cmp             w1, NULL
    // 0x6e40a4: b.eq            #0x6e410c
    // 0x6e40a8: r0 = LoadClassIdInstr(r1)
    //     0x6e40a8: ldur            x0, [x1, #-1]
    //     0x6e40ac: ubfx            x0, x0, #0xc, #0x14
    // 0x6e40b0: r0 = GDT[cid_x0 + -0xeb7]()
    //     0x6e40b0: sub             lr, x0, #0xeb7
    //     0x6e40b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6e40b8: blr             lr
    // 0x6e40bc: ldur            x2, [fp, #-8]
    // 0x6e40c0: r1 = Function '_handleChange@445170175':.
    //     0x6e40c0: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1bf48] AnonymousClosure: (0x5b8da4), in [package:flutter/src/widgets/transitions.dart] _AnimatedState::_handleChange (0x5b8ddc)
    //     0x6e40c4: ldr             x1, [x1, #0xf48]
    // 0x6e40c8: stur            x0, [fp, #-8]
    // 0x6e40cc: r0 = AllocateClosure()
    //     0x6e40cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e40d0: ldur            x1, [fp, #-8]
    // 0x6e40d4: r2 = LoadClassIdInstr(r1)
    //     0x6e40d4: ldur            x2, [x1, #-1]
    //     0x6e40d8: ubfx            x2, x2, #0xc, #0x14
    // 0x6e40dc: mov             x16, x0
    // 0x6e40e0: mov             x0, x2
    // 0x6e40e4: mov             x2, x16
    // 0x6e40e8: r0 = GDT[cid_x0 + 0xd1c]()
    //     0x6e40e8: add             lr, x0, #0xd1c
    //     0x6e40ec: ldr             lr, [x21, lr, lsl #3]
    //     0x6e40f0: blr             lr
    // 0x6e40f4: r0 = Null
    //     0x6e40f4: mov             x0, NULL
    // 0x6e40f8: LeaveFrame
    //     0x6e40f8: mov             SP, fp
    //     0x6e40fc: ldp             fp, lr, [SP], #0x10
    // 0x6e4100: ret
    //     0x6e4100: ret             
    // 0x6e4104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e4104: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e4108: b               #0x6e4098
    // 0x6e410c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e410c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
