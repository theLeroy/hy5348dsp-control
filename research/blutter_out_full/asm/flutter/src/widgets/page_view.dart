// lib: , url: package:flutter/src/widgets/page_view.dart

// class id: 1049206, size: 0x8
class :: {
}

// class id: 867, size: 0xc, field offset: 0xc
//   const constructor, 
class PageScrollPhysics extends ScrollPhysics {

  _ createBallisticSimulation(/* No info */) {
    // ** addr: 0x764008, size: 0x19c
    // 0x764008: EnterFrame
    //     0x764008: stp             fp, lr, [SP, #-0x10]!
    //     0x76400c: mov             fp, SP
    // 0x764010: AllocStack(0x38)
    //     0x764010: sub             SP, SP, #0x38
    // 0x764014: d1 = 0.000000
    //     0x764014: eor             v1.16b, v1.16b, v1.16b
    // 0x764018: mov             x3, x1
    // 0x76401c: mov             x0, x2
    // 0x764020: stur            x1, [fp, #-8]
    // 0x764024: stur            x2, [fp, #-0x10]
    // 0x764028: stur            d0, [fp, #-0x20]
    // 0x76402c: CheckStackOverflow
    //     0x76402c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764030: cmp             SP, x16
    //     0x764034: b.ls            #0x764184
    // 0x764038: fcmp            d1, d0
    // 0x76403c: b.lt            #0x764070
    // 0x764040: LoadField: r1 = r0->field_3f
    //     0x764040: ldur            w1, [x0, #0x3f]
    // 0x764044: DecompressPointer r1
    //     0x764044: add             x1, x1, HEAP, lsl #32
    // 0x764048: cmp             w1, NULL
    // 0x76404c: b.eq            #0x76418c
    // 0x764050: LoadField: r2 = r0->field_2f
    //     0x764050: ldur            w2, [x0, #0x2f]
    // 0x764054: DecompressPointer r2
    //     0x764054: add             x2, x2, HEAP, lsl #32
    // 0x764058: cmp             w2, NULL
    // 0x76405c: b.eq            #0x764190
    // 0x764060: LoadField: d2 = r1->field_7
    //     0x764060: ldur            d2, [x1, #7]
    // 0x764064: LoadField: d3 = r2->field_7
    //     0x764064: ldur            d3, [x2, #7]
    // 0x764068: fcmp            d3, d2
    // 0x76406c: b.ge            #0x7640a8
    // 0x764070: fcmp            d0, d1
    // 0x764074: b.lt            #0x7640c0
    // 0x764078: LoadField: r1 = r0->field_3f
    //     0x764078: ldur            w1, [x0, #0x3f]
    // 0x76407c: DecompressPointer r1
    //     0x76407c: add             x1, x1, HEAP, lsl #32
    // 0x764080: cmp             w1, NULL
    // 0x764084: b.eq            #0x764194
    // 0x764088: LoadField: r2 = r0->field_33
    //     0x764088: ldur            w2, [x0, #0x33]
    // 0x76408c: DecompressPointer r2
    //     0x76408c: add             x2, x2, HEAP, lsl #32
    // 0x764090: cmp             w2, NULL
    // 0x764094: b.eq            #0x764198
    // 0x764098: LoadField: d1 = r1->field_7
    //     0x764098: ldur            d1, [x1, #7]
    // 0x76409c: LoadField: d2 = r2->field_7
    //     0x76409c: ldur            d2, [x2, #7]
    // 0x7640a0: fcmp            d1, d2
    // 0x7640a4: b.lt            #0x7640c0
    // 0x7640a8: mov             x1, x3
    // 0x7640ac: mov             x2, x0
    // 0x7640b0: r0 = createBallisticSimulation()
    //     0x7640b0: bl              #0x764a68  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::createBallisticSimulation
    // 0x7640b4: LeaveFrame
    //     0x7640b4: mov             SP, fp
    //     0x7640b8: ldp             fp, lr, [SP], #0x10
    // 0x7640bc: ret
    //     0x7640bc: ret             
    // 0x7640c0: mov             x1, x3
    // 0x7640c4: mov             x2, x0
    // 0x7640c8: r0 = toleranceFor()
    //     0x7640c8: bl              #0x38d624  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::toleranceFor
    // 0x7640cc: ldur            x1, [fp, #-8]
    // 0x7640d0: ldur            x2, [fp, #-0x10]
    // 0x7640d4: mov             x3, x0
    // 0x7640d8: ldur            d0, [fp, #-0x20]
    // 0x7640dc: stur            x0, [fp, #-0x18]
    // 0x7640e0: r0 = _getTargetPixels()
    //     0x7640e0: bl              #0x7641b0  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getTargetPixels
    // 0x7640e4: ldur            x0, [fp, #-0x10]
    // 0x7640e8: stur            d0, [fp, #-0x28]
    // 0x7640ec: LoadField: r1 = r0->field_3f
    //     0x7640ec: ldur            w1, [x0, #0x3f]
    // 0x7640f0: DecompressPointer r1
    //     0x7640f0: add             x1, x1, HEAP, lsl #32
    // 0x7640f4: cmp             w1, NULL
    // 0x7640f8: b.eq            #0x76419c
    // 0x7640fc: LoadField: d1 = r1->field_7
    //     0x7640fc: ldur            d1, [x1, #7]
    // 0x764100: fcmp            d0, d1
    // 0x764104: b.eq            #0x764174
    // 0x764108: ldur            x1, [fp, #-8]
    // 0x76410c: r0 = spring()
    //     0x76410c: bl              #0x7528e4  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::spring
    // 0x764110: mov             x1, x0
    // 0x764114: ldur            x0, [fp, #-0x10]
    // 0x764118: stur            x1, [fp, #-8]
    // 0x76411c: LoadField: r2 = r0->field_3f
    //     0x76411c: ldur            w2, [x0, #0x3f]
    // 0x764120: DecompressPointer r2
    //     0x764120: add             x2, x2, HEAP, lsl #32
    // 0x764124: cmp             w2, NULL
    // 0x764128: b.eq            #0x7641a0
    // 0x76412c: LoadField: d0 = r2->field_7
    //     0x76412c: ldur            d0, [x2, #7]
    // 0x764130: stur            d0, [fp, #-0x30]
    // 0x764134: r0 = ScrollSpringSimulation()
    //     0x764134: bl              #0x7641a4  ; AllocateScrollSpringSimulationStub -> ScrollSpringSimulation (size=0x1c)
    // 0x764138: stur            x0, [fp, #-0x10]
    // 0x76413c: ldur            x16, [fp, #-0x18]
    // 0x764140: str             x16, [SP]
    // 0x764144: mov             x1, x0
    // 0x764148: ldur            x2, [fp, #-8]
    // 0x76414c: ldur            d0, [fp, #-0x30]
    // 0x764150: ldur            d1, [fp, #-0x28]
    // 0x764154: ldur            d2, [fp, #-0x20]
    // 0x764158: r4 = const [0, 0x6, 0x1, 0x5, tolerance, 0x5, null]
    //     0x764158: add             x4, PP, #0x2e, lsl #12  ; [pp+0x2e198] List(7) [0, 0x6, 0x1, 0x5, "tolerance", 0x5, Null]
    //     0x76415c: ldr             x4, [x4, #0x198]
    // 0x764160: r0 = SpringSimulation()
    //     0x764160: bl              #0x4d5468  ; [package:flutter/src/physics/spring_simulation.dart] SpringSimulation::SpringSimulation
    // 0x764164: ldur            x0, [fp, #-0x10]
    // 0x764168: LeaveFrame
    //     0x764168: mov             SP, fp
    //     0x76416c: ldp             fp, lr, [SP], #0x10
    // 0x764170: ret
    //     0x764170: ret             
    // 0x764174: r0 = Null
    //     0x764174: mov             x0, NULL
    // 0x764178: LeaveFrame
    //     0x764178: mov             SP, fp
    //     0x76417c: ldp             fp, lr, [SP], #0x10
    // 0x764180: ret
    //     0x764180: ret             
    // 0x764184: r0 = StackOverflowSharedWithFPURegs()
    //     0x764184: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x764188: b               #0x764038
    // 0x76418c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x76418c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x764190: r0 = NullCastErrorSharedWithFPURegs()
    //     0x764190: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x764194: r0 = NullCastErrorSharedWithFPURegs()
    //     0x764194: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x764198: r0 = NullCastErrorSharedWithFPURegs()
    //     0x764198: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x76419c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x76419c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x7641a0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7641a0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getTargetPixels(/* No info */) {
    // ** addr: 0x7641b0, size: 0xcc
    // 0x7641b0: EnterFrame
    //     0x7641b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7641b4: mov             fp, SP
    // 0x7641b8: AllocStack(0x20)
    //     0x7641b8: sub             SP, SP, #0x20
    // 0x7641bc: SetupParameters(PageScrollPhysics this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x7641bc: mov             x4, x1
    //     0x7641c0: mov             x0, x2
    //     0x7641c4: stur            x1, [fp, #-8]
    //     0x7641c8: stur            x2, [fp, #-0x10]
    //     0x7641cc: stur            x3, [fp, #-0x18]
    //     0x7641d0: stur            d0, [fp, #-0x20]
    // 0x7641d4: CheckStackOverflow
    //     0x7641d4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7641d8: cmp             SP, x16
    //     0x7641dc: b.ls            #0x764274
    // 0x7641e0: mov             x1, x4
    // 0x7641e4: mov             x2, x0
    // 0x7641e8: r0 = _getPage()
    //     0x7641e8: bl              #0x7642ec  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getPage
    // 0x7641ec: ldur            x0, [fp, #-0x18]
    // 0x7641f0: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x7641f0: ldur            d1, [x0, #0x17]
    // 0x7641f4: fneg            d2, d1
    // 0x7641f8: ldur            d3, [fp, #-0x20]
    // 0x7641fc: fcmp            d2, d3
    // 0x764200: b.le            #0x764214
    // 0x764204: d2 = 0.500000
    //     0x764204: fmov            d2, #0.50000000
    // 0x764208: fsub            d1, d0, d2
    // 0x76420c: mov             v0.16b, v1.16b
    // 0x764210: b               #0x764228
    // 0x764214: d2 = 0.500000
    //     0x764214: fmov            d2, #0.50000000
    // 0x764218: fcmp            d3, d1
    // 0x76421c: b.le            #0x764228
    // 0x764220: fadd            d1, d0, d2
    // 0x764224: mov             v0.16b, v1.16b
    // 0x764228: stp             fp, lr, [SP, #-0x10]!
    // 0x76422c: mov             fp, SP
    // 0x764230: CallRuntime_LibcRound(double) -> double
    //     0x764230: and             SP, SP, #0xfffffffffffffff0
    //     0x764234: mov             sp, SP
    //     0x764238: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x76423c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x764240: blr             x16
    //     0x764244: movz            x16, #0x8
    //     0x764248: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x76424c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x764250: sub             sp, x16, #1, lsl #12
    //     0x764254: mov             SP, fp
    //     0x764258: ldp             fp, lr, [SP], #0x10
    // 0x76425c: ldur            x1, [fp, #-8]
    // 0x764260: ldur            x2, [fp, #-0x10]
    // 0x764264: r0 = _getPixels()
    //     0x764264: bl              #0x76427c  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::_getPixels
    // 0x764268: LeaveFrame
    //     0x764268: mov             SP, fp
    //     0x76426c: ldp             fp, lr, [SP], #0x10
    // 0x764270: ret
    //     0x764270: ret             
    // 0x764274: r0 = StackOverflowSharedWithFPURegs()
    //     0x764274: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x764278: b               #0x7641e0
  }
  _ _getPixels(/* No info */) {
    // ** addr: 0x76427c, size: 0x70
    // 0x76427c: EnterFrame
    //     0x76427c: stp             fp, lr, [SP, #-0x10]!
    //     0x764280: mov             fp, SP
    // 0x764284: mov             x0, x1
    // 0x764288: mov             x1, x2
    // 0x76428c: CheckStackOverflow
    //     0x76428c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764290: cmp             SP, x16
    //     0x764294: b.ls            #0x7642e0
    // 0x764298: r0 = LoadClassIdInstr(r1)
    //     0x764298: ldur            x0, [x1, #-1]
    //     0x76429c: ubfx            x0, x0, #0xc, #0x14
    // 0x7642a0: cmp             x0, #0x82d
    // 0x7642a4: b.ne            #0x7642b8
    // 0x7642a8: r0 = getPixelsFromPage()
    //     0x7642a8: bl              #0x555420  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x7642ac: LeaveFrame
    //     0x7642ac: mov             SP, fp
    //     0x7642b0: ldp             fp, lr, [SP], #0x10
    // 0x7642b4: ret
    //     0x7642b4: ret             
    // 0x7642b8: LoadField: r0 = r1->field_43
    //     0x7642b8: ldur            w0, [x1, #0x43]
    // 0x7642bc: DecompressPointer r0
    //     0x7642bc: add             x0, x0, HEAP, lsl #32
    // 0x7642c0: cmp             w0, NULL
    // 0x7642c4: b.eq            #0x7642e8
    // 0x7642c8: LoadField: d1 = r0->field_7
    //     0x7642c8: ldur            d1, [x0, #7]
    // 0x7642cc: fmul            d2, d0, d1
    // 0x7642d0: mov             v0.16b, v2.16b
    // 0x7642d4: LeaveFrame
    //     0x7642d4: mov             SP, fp
    //     0x7642d8: ldp             fp, lr, [SP], #0x10
    // 0x7642dc: ret
    //     0x7642dc: ret             
    // 0x7642e0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7642e0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7642e4: b               #0x764298
    // 0x7642e8: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7642e8: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ _getPage(/* No info */) {
    // ** addr: 0x7642ec, size: 0x94
    // 0x7642ec: EnterFrame
    //     0x7642ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7642f0: mov             fp, SP
    // 0x7642f4: mov             x0, x1
    // 0x7642f8: mov             x1, x2
    // 0x7642fc: CheckStackOverflow
    //     0x7642fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x764300: cmp             SP, x16
    //     0x764304: b.ls            #0x76436c
    // 0x764308: r0 = LoadClassIdInstr(r1)
    //     0x764308: ldur            x0, [x1, #-1]
    //     0x76430c: ubfx            x0, x0, #0xc, #0x14
    // 0x764310: cmp             x0, #0x82d
    // 0x764314: b.ne            #0x764334
    // 0x764318: r0 = page()
    //     0x764318: bl              #0x556e38  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x76431c: cmp             w0, NULL
    // 0x764320: b.eq            #0x764374
    // 0x764324: LoadField: d0 = r0->field_7
    //     0x764324: ldur            d0, [x0, #7]
    // 0x764328: LeaveFrame
    //     0x764328: mov             SP, fp
    //     0x76432c: ldp             fp, lr, [SP], #0x10
    // 0x764330: ret
    //     0x764330: ret             
    // 0x764334: LoadField: r0 = r1->field_3f
    //     0x764334: ldur            w0, [x1, #0x3f]
    // 0x764338: DecompressPointer r0
    //     0x764338: add             x0, x0, HEAP, lsl #32
    // 0x76433c: cmp             w0, NULL
    // 0x764340: b.eq            #0x764378
    // 0x764344: LoadField: r2 = r1->field_43
    //     0x764344: ldur            w2, [x1, #0x43]
    // 0x764348: DecompressPointer r2
    //     0x764348: add             x2, x2, HEAP, lsl #32
    // 0x76434c: cmp             w2, NULL
    // 0x764350: b.eq            #0x76437c
    // 0x764354: LoadField: d1 = r0->field_7
    //     0x764354: ldur            d1, [x0, #7]
    // 0x764358: LoadField: d2 = r2->field_7
    //     0x764358: ldur            d2, [x2, #7]
    // 0x76435c: fdiv            d0, d1, d2
    // 0x764360: LeaveFrame
    //     0x764360: mov             SP, fp
    //     0x764364: ldp             fp, lr, [SP], #0x10
    // 0x764368: ret
    //     0x764368: ret             
    // 0x76436c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x76436c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x764370: b               #0x764308
    // 0x764374: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764374: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x764378: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x764378: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x76437c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x76437c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ applyTo(/* No info */) {
    // ** addr: 0x827bac, size: 0x40
    // 0x827bac: EnterFrame
    //     0x827bac: stp             fp, lr, [SP, #-0x10]!
    //     0x827bb0: mov             fp, SP
    // 0x827bb4: AllocStack(0x8)
    //     0x827bb4: sub             SP, SP, #8
    // 0x827bb8: CheckStackOverflow
    //     0x827bb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827bbc: cmp             SP, x16
    //     0x827bc0: b.ls            #0x827be4
    // 0x827bc4: r0 = buildParent()
    //     0x827bc4: bl              #0x827b24  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x827bc8: stur            x0, [fp, #-8]
    // 0x827bcc: r0 = PageScrollPhysics()
    //     0x827bcc: bl              #0x827bec  ; AllocatePageScrollPhysicsStub -> PageScrollPhysics (size=0xc)
    // 0x827bd0: ldur            x1, [fp, #-8]
    // 0x827bd4: StoreField: r0->field_7 = r1
    //     0x827bd4: stur            w1, [x0, #7]
    // 0x827bd8: LeaveFrame
    //     0x827bd8: mov             SP, fp
    //     0x827bdc: ldp             fp, lr, [SP], #0x10
    // 0x827be0: ret
    //     0x827be0: ret             
    // 0x827be4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827be4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827be8: b               #0x827bc4
  }
}

// class id: 868, size: 0x10, field offset: 0xc
//   const constructor, 
class _ForceImplicitScrollPhysics extends ScrollPhysics {

  _ applyTo(/* No info */) {
    // ** addr: 0x827adc, size: 0x48
    // 0x827adc: EnterFrame
    //     0x827adc: stp             fp, lr, [SP, #-0x10]!
    //     0x827ae0: mov             fp, SP
    // 0x827ae4: AllocStack(0x8)
    //     0x827ae4: sub             SP, SP, #8
    // 0x827ae8: CheckStackOverflow
    //     0x827ae8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827aec: cmp             SP, x16
    //     0x827af0: b.ls            #0x827b1c
    // 0x827af4: r0 = buildParent()
    //     0x827af4: bl              #0x827b24  ; [package:flutter/src/widgets/scroll_physics.dart] ScrollPhysics::buildParent
    // 0x827af8: stur            x0, [fp, #-8]
    // 0x827afc: r0 = _ForceImplicitScrollPhysics()
    //     0x827afc: bl              #0x6d0188  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x10)
    // 0x827b00: r1 = false
    //     0x827b00: add             x1, NULL, #0x30  ; false
    // 0x827b04: StoreField: r0->field_b = r1
    //     0x827b04: stur            w1, [x0, #0xb]
    // 0x827b08: ldur            x1, [fp, #-8]
    // 0x827b0c: StoreField: r0->field_7 = r1
    //     0x827b0c: stur            w1, [x0, #7]
    // 0x827b10: LeaveFrame
    //     0x827b10: mov             SP, fp
    //     0x827b14: ldp             fp, lr, [SP], #0x10
    // 0x827b18: ret
    //     0x827b18: ret             
    // 0x827b1c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827b1c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827b20: b               #0x827af4
  }
}

// class id: 2060, size: 0x54, field offset: 0x40
class PageController extends ScrollController {

  _ jumpToPage(/* No info */) {
    // ** addr: 0x55d9e0, size: 0x160
    // 0x55d9e0: EnterFrame
    //     0x55d9e0: stp             fp, lr, [SP, #-0x10]!
    //     0x55d9e4: mov             fp, SP
    // 0x55d9e8: AllocStack(0x20)
    //     0x55d9e8: sub             SP, SP, #0x20
    // 0x55d9ec: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x55d9ec: stur            x2, [fp, #-8]
    // 0x55d9f0: CheckStackOverflow
    //     0x55d9f0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55d9f4: cmp             SP, x16
    //     0x55d9f8: b.ls            #0x55db38
    // 0x55d9fc: LoadField: r0 = r1->field_3b
    //     0x55d9fc: ldur            w0, [x1, #0x3b]
    // 0x55da00: DecompressPointer r0
    //     0x55da00: add             x0, x0, HEAP, lsl #32
    // 0x55da04: mov             x1, x0
    // 0x55da08: r0 = single()
    //     0x55da08: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x55da0c: mov             x3, x0
    // 0x55da10: r2 = Null
    //     0x55da10: mov             x2, NULL
    // 0x55da14: r1 = Null
    //     0x55da14: mov             x1, NULL
    // 0x55da18: stur            x3, [fp, #-0x10]
    // 0x55da1c: r4 = 60
    //     0x55da1c: movz            x4, #0x3c
    // 0x55da20: branchIfSmi(r0, 0x55da2c)
    //     0x55da20: tbz             w0, #0, #0x55da2c
    // 0x55da24: r4 = LoadClassIdInstr(r0)
    //     0x55da24: ldur            x4, [x0, #-1]
    //     0x55da28: ubfx            x4, x4, #0xc, #0x14
    // 0x55da2c: cmp             x4, #0x82d
    // 0x55da30: b.eq            #0x55da48
    // 0x55da34: r8 = _PagePosition
    //     0x55da34: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fb0] Type: _PagePosition
    //     0x55da38: ldr             x8, [x8, #0xfb0]
    // 0x55da3c: r3 = Null
    //     0x55da3c: add             x3, PP, #0x24, lsl #12  ; [pp+0x24030] Null
    //     0x55da40: ldr             x3, [x3, #0x30]
    // 0x55da44: r0 = DefaultTypeTest()
    //     0x55da44: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x55da48: ldur            x2, [fp, #-0x10]
    // 0x55da4c: LoadField: r0 = r2->field_83
    //     0x55da4c: ldur            w0, [x2, #0x83]
    // 0x55da50: DecompressPointer r0
    //     0x55da50: add             x0, x0, HEAP, lsl #32
    // 0x55da54: cmp             w0, NULL
    // 0x55da58: b.eq            #0x55daac
    // 0x55da5c: ldur            x3, [fp, #-8]
    // 0x55da60: r0 = BoxInt64Instr(r3)
    //     0x55da60: sbfiz           x0, x3, #1, #0x1f
    //     0x55da64: cmp             x3, x0, asr #1
    //     0x55da68: b.eq            #0x55da74
    //     0x55da6c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55da70: stur            x3, [x0, #7]
    // 0x55da74: stp             x0, NULL, [SP]
    // 0x55da78: r0 = _Double.fromInteger()
    //     0x55da78: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x55da7c: ldur            x2, [fp, #-0x10]
    // 0x55da80: StoreField: r2->field_83 = r0
    //     0x55da80: stur            w0, [x2, #0x83]
    //     0x55da84: ldurb           w16, [x2, #-1]
    //     0x55da88: ldurb           w17, [x0, #-1]
    //     0x55da8c: and             x16, x17, x16, lsr #2
    //     0x55da90: tst             x16, HEAP, lsr #32
    //     0x55da94: b.eq            #0x55da9c
    //     0x55da98: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55da9c: r0 = Null
    //     0x55da9c: mov             x0, NULL
    // 0x55daa0: LeaveFrame
    //     0x55daa0: mov             SP, fp
    //     0x55daa4: ldp             fp, lr, [SP], #0x10
    // 0x55daa8: ret
    //     0x55daa8: ret             
    // 0x55daac: ldur            x3, [fp, #-8]
    // 0x55dab0: LoadField: r0 = r2->field_43
    //     0x55dab0: ldur            w0, [x2, #0x43]
    // 0x55dab4: DecompressPointer r0
    //     0x55dab4: add             x0, x0, HEAP, lsl #32
    // 0x55dab8: cmp             w0, NULL
    // 0x55dabc: b.ne            #0x55daf8
    // 0x55dac0: r0 = BoxInt64Instr(r3)
    //     0x55dac0: sbfiz           x0, x3, #1, #0x1f
    //     0x55dac4: cmp             x3, x0, asr #1
    //     0x55dac8: b.eq            #0x55dad4
    //     0x55dacc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55dad0: stur            x3, [x0, #7]
    // 0x55dad4: stp             x0, NULL, [SP]
    // 0x55dad8: r0 = _Double.fromInteger()
    //     0x55dad8: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x55dadc: LoadField: d0 = r0->field_7
    //     0x55dadc: ldur            d0, [x0, #7]
    // 0x55dae0: ldur            x2, [fp, #-0x10]
    // 0x55dae4: StoreField: r2->field_7b = d0
    //     0x55dae4: stur            d0, [x2, #0x7b]
    // 0x55dae8: r0 = Null
    //     0x55dae8: mov             x0, NULL
    // 0x55daec: LeaveFrame
    //     0x55daec: mov             SP, fp
    //     0x55daf0: ldp             fp, lr, [SP], #0x10
    // 0x55daf4: ret
    //     0x55daf4: ret             
    // 0x55daf8: r0 = BoxInt64Instr(r3)
    //     0x55daf8: sbfiz           x0, x3, #1, #0x1f
    //     0x55dafc: cmp             x3, x0, asr #1
    //     0x55db00: b.eq            #0x55db0c
    //     0x55db04: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55db08: stur            x3, [x0, #7]
    // 0x55db0c: stp             x0, NULL, [SP]
    // 0x55db10: r0 = _Double.fromInteger()
    //     0x55db10: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x55db14: LoadField: d0 = r0->field_7
    //     0x55db14: ldur            d0, [x0, #7]
    // 0x55db18: ldur            x1, [fp, #-0x10]
    // 0x55db1c: r0 = getPixelsFromPage()
    //     0x55db1c: bl              #0x555420  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x55db20: ldur            x1, [fp, #-0x10]
    // 0x55db24: r0 = jumpTo()
    //     0x55db24: bl              #0x38a1e0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::jumpTo
    // 0x55db28: r0 = Null
    //     0x55db28: mov             x0, NULL
    // 0x55db2c: LeaveFrame
    //     0x55db2c: mov             SP, fp
    //     0x55db30: ldp             fp, lr, [SP], #0x10
    // 0x55db34: ret
    //     0x55db34: ret             
    // 0x55db38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55db38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55db3c: b               #0x55d9fc
  }
  get _ page(/* No info */) {
    // ** addr: 0x55dfa0, size: 0x80
    // 0x55dfa0: EnterFrame
    //     0x55dfa0: stp             fp, lr, [SP, #-0x10]!
    //     0x55dfa4: mov             fp, SP
    // 0x55dfa8: AllocStack(0x8)
    //     0x55dfa8: sub             SP, SP, #8
    // 0x55dfac: CheckStackOverflow
    //     0x55dfac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55dfb0: cmp             SP, x16
    //     0x55dfb4: b.ls            #0x55e018
    // 0x55dfb8: LoadField: r0 = r1->field_3b
    //     0x55dfb8: ldur            w0, [x1, #0x3b]
    // 0x55dfbc: DecompressPointer r0
    //     0x55dfbc: add             x0, x0, HEAP, lsl #32
    // 0x55dfc0: mov             x1, x0
    // 0x55dfc4: r0 = single()
    //     0x55dfc4: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x55dfc8: mov             x3, x0
    // 0x55dfcc: r2 = Null
    //     0x55dfcc: mov             x2, NULL
    // 0x55dfd0: r1 = Null
    //     0x55dfd0: mov             x1, NULL
    // 0x55dfd4: stur            x3, [fp, #-8]
    // 0x55dfd8: r4 = 60
    //     0x55dfd8: movz            x4, #0x3c
    // 0x55dfdc: branchIfSmi(r0, 0x55dfe8)
    //     0x55dfdc: tbz             w0, #0, #0x55dfe8
    // 0x55dfe0: r4 = LoadClassIdInstr(r0)
    //     0x55dfe0: ldur            x4, [x0, #-1]
    //     0x55dfe4: ubfx            x4, x4, #0xc, #0x14
    // 0x55dfe8: cmp             x4, #0x82d
    // 0x55dfec: b.eq            #0x55e004
    // 0x55dff0: r8 = _PagePosition
    //     0x55dff0: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fb0] Type: _PagePosition
    //     0x55dff4: ldr             x8, [x8, #0xfb0]
    // 0x55dff8: r3 = Null
    //     0x55dff8: add             x3, PP, #0x23, lsl #12  ; [pp+0x23fc8] Null
    //     0x55dffc: ldr             x3, [x3, #0xfc8]
    // 0x55e000: r0 = DefaultTypeTest()
    //     0x55e000: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x55e004: ldur            x1, [fp, #-8]
    // 0x55e008: r0 = page()
    //     0x55e008: bl              #0x556e38  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x55e00c: LeaveFrame
    //     0x55e00c: mov             SP, fp
    //     0x55e010: ldp             fp, lr, [SP], #0x10
    // 0x55e014: ret
    //     0x55e014: ret             
    // 0x55e018: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e018: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e01c: b               #0x55dfb8
  }
  _ animateToPage(/* No info */) {
    // ** addr: 0x55e24c, size: 0x1f4
    // 0x55e24c: EnterFrame
    //     0x55e24c: stp             fp, lr, [SP, #-0x10]!
    //     0x55e250: mov             fp, SP
    // 0x55e254: AllocStack(0x28)
    //     0x55e254: sub             SP, SP, #0x28
    // 0x55e258: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x55e258: stur            x2, [fp, #-8]
    // 0x55e25c: CheckStackOverflow
    //     0x55e25c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55e260: cmp             SP, x16
    //     0x55e264: b.ls            #0x55e438
    // 0x55e268: LoadField: r0 = r1->field_3b
    //     0x55e268: ldur            w0, [x1, #0x3b]
    // 0x55e26c: DecompressPointer r0
    //     0x55e26c: add             x0, x0, HEAP, lsl #32
    // 0x55e270: mov             x1, x0
    // 0x55e274: r0 = single()
    //     0x55e274: bl              #0x35d6d8  ; [dart:core] _GrowableList::single
    // 0x55e278: mov             x3, x0
    // 0x55e27c: r2 = Null
    //     0x55e27c: mov             x2, NULL
    // 0x55e280: r1 = Null
    //     0x55e280: mov             x1, NULL
    // 0x55e284: stur            x3, [fp, #-0x10]
    // 0x55e288: r4 = 60
    //     0x55e288: movz            x4, #0x3c
    // 0x55e28c: branchIfSmi(r0, 0x55e298)
    //     0x55e28c: tbz             w0, #0, #0x55e298
    // 0x55e290: r4 = LoadClassIdInstr(r0)
    //     0x55e290: ldur            x4, [x0, #-1]
    //     0x55e294: ubfx            x4, x4, #0xc, #0x14
    // 0x55e298: cmp             x4, #0x82d
    // 0x55e29c: b.eq            #0x55e2b4
    // 0x55e2a0: r8 = _PagePosition
    //     0x55e2a0: add             x8, PP, #0x23, lsl #12  ; [pp+0x23fb0] Type: _PagePosition
    //     0x55e2a4: ldr             x8, [x8, #0xfb0]
    // 0x55e2a8: r3 = Null
    //     0x55e2a8: add             x3, PP, #0x24, lsl #12  ; [pp+0x24020] Null
    //     0x55e2ac: ldr             x3, [x3, #0x20]
    // 0x55e2b0: r0 = DefaultTypeTest()
    //     0x55e2b0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x55e2b4: ldur            x2, [fp, #-0x10]
    // 0x55e2b8: LoadField: r0 = r2->field_83
    //     0x55e2b8: ldur            w0, [x2, #0x83]
    // 0x55e2bc: DecompressPointer r0
    //     0x55e2bc: add             x0, x0, HEAP, lsl #32
    // 0x55e2c0: cmp             w0, NULL
    // 0x55e2c4: b.eq            #0x55e35c
    // 0x55e2c8: ldur            x3, [fp, #-8]
    // 0x55e2cc: r0 = BoxInt64Instr(r3)
    //     0x55e2cc: sbfiz           x0, x3, #1, #0x1f
    //     0x55e2d0: cmp             x3, x0, asr #1
    //     0x55e2d4: b.eq            #0x55e2e0
    //     0x55e2d8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55e2dc: stur            x3, [x0, #7]
    // 0x55e2e0: stp             x0, NULL, [SP]
    // 0x55e2e4: r0 = _Double.fromInteger()
    //     0x55e2e4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x55e2e8: ldur            x2, [fp, #-0x10]
    // 0x55e2ec: StoreField: r2->field_83 = r0
    //     0x55e2ec: stur            w0, [x2, #0x83]
    //     0x55e2f0: ldurb           w16, [x2, #-1]
    //     0x55e2f4: ldurb           w17, [x0, #-1]
    //     0x55e2f8: and             x16, x17, x16, lsr #2
    //     0x55e2fc: tst             x16, HEAP, lsr #32
    //     0x55e300: b.eq            #0x55e308
    //     0x55e304: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x55e308: r1 = <void?>
    //     0x55e308: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x55e30c: r0 = _Future()
    //     0x55e30c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x55e310: stur            x0, [fp, #-0x18]
    // 0x55e314: StoreField: r0->field_b = rZR
    //     0x55e314: stur            xzr, [x0, #0xb]
    // 0x55e318: r0 = LoadStaticField(0x39c)
    //     0x55e318: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x55e31c: ldr             x0, [x0, #0x738]
    // 0x55e320: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55e324: cmp             w0, w16
    // 0x55e328: b.ne            #0x55e334
    // 0x55e32c: r2 = _current
    //     0x55e32c: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x55e330: r0 = InitLateStaticField()
    //     0x55e330: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x55e334: mov             x1, x0
    // 0x55e338: ldur            x0, [fp, #-0x18]
    // 0x55e33c: StoreField: r0->field_13 = r1
    //     0x55e33c: stur            w1, [x0, #0x13]
    // 0x55e340: mov             x1, x0
    // 0x55e344: r2 = Null
    //     0x55e344: mov             x2, NULL
    // 0x55e348: r0 = _asyncComplete()
    //     0x55e348: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x55e34c: ldur            x0, [fp, #-0x18]
    // 0x55e350: LeaveFrame
    //     0x55e350: mov             SP, fp
    //     0x55e354: ldp             fp, lr, [SP], #0x10
    // 0x55e358: ret
    //     0x55e358: ret             
    // 0x55e35c: ldur            x3, [fp, #-8]
    // 0x55e360: LoadField: r0 = r2->field_43
    //     0x55e360: ldur            w0, [x2, #0x43]
    // 0x55e364: DecompressPointer r0
    //     0x55e364: add             x0, x0, HEAP, lsl #32
    // 0x55e368: cmp             w0, NULL
    // 0x55e36c: b.ne            #0x55e3ec
    // 0x55e370: r0 = BoxInt64Instr(r3)
    //     0x55e370: sbfiz           x0, x3, #1, #0x1f
    //     0x55e374: cmp             x3, x0, asr #1
    //     0x55e378: b.eq            #0x55e384
    //     0x55e37c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55e380: stur            x3, [x0, #7]
    // 0x55e384: stp             x0, NULL, [SP]
    // 0x55e388: r0 = _Double.fromInteger()
    //     0x55e388: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x55e38c: LoadField: d0 = r0->field_7
    //     0x55e38c: ldur            d0, [x0, #7]
    // 0x55e390: ldur            x2, [fp, #-0x10]
    // 0x55e394: StoreField: r2->field_7b = d0
    //     0x55e394: stur            d0, [x2, #0x7b]
    // 0x55e398: r1 = <void?>
    //     0x55e398: ldr             x1, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x55e39c: r0 = _Future()
    //     0x55e39c: bl              #0x368f20  ; Allocate_FutureStub -> _Future<X0> (size=0x1c)
    // 0x55e3a0: stur            x0, [fp, #-0x18]
    // 0x55e3a4: StoreField: r0->field_b = rZR
    //     0x55e3a4: stur            xzr, [x0, #0xb]
    // 0x55e3a8: r0 = LoadStaticField(0x39c)
    //     0x55e3a8: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x55e3ac: ldr             x0, [x0, #0x738]
    // 0x55e3b0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x55e3b4: cmp             w0, w16
    // 0x55e3b8: b.ne            #0x55e3c4
    // 0x55e3bc: r2 = _current
    //     0x55e3bc: ldr             x2, [PP, #0x200]  ; [pp+0x200] Field <Zone._current@5048458>: static late (offset: 0x39c)
    // 0x55e3c0: r0 = InitLateStaticField()
    //     0x55e3c0: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x55e3c4: mov             x1, x0
    // 0x55e3c8: ldur            x0, [fp, #-0x18]
    // 0x55e3cc: StoreField: r0->field_13 = r1
    //     0x55e3cc: stur            w1, [x0, #0x13]
    // 0x55e3d0: mov             x1, x0
    // 0x55e3d4: r2 = Null
    //     0x55e3d4: mov             x2, NULL
    // 0x55e3d8: r0 = _asyncComplete()
    //     0x55e3d8: bl              #0x3685a4  ; [dart:async] _Future::_asyncComplete
    // 0x55e3dc: ldur            x0, [fp, #-0x18]
    // 0x55e3e0: LeaveFrame
    //     0x55e3e0: mov             SP, fp
    //     0x55e3e4: ldp             fp, lr, [SP], #0x10
    // 0x55e3e8: ret
    //     0x55e3e8: ret             
    // 0x55e3ec: r0 = BoxInt64Instr(r3)
    //     0x55e3ec: sbfiz           x0, x3, #1, #0x1f
    //     0x55e3f0: cmp             x3, x0, asr #1
    //     0x55e3f4: b.eq            #0x55e400
    //     0x55e3f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x55e3fc: stur            x3, [x0, #7]
    // 0x55e400: stp             x0, NULL, [SP]
    // 0x55e404: r0 = _Double.fromInteger()
    //     0x55e404: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x55e408: LoadField: d0 = r0->field_7
    //     0x55e408: ldur            d0, [x0, #7]
    // 0x55e40c: ldur            x1, [fp, #-0x10]
    // 0x55e410: r0 = getPixelsFromPage()
    //     0x55e410: bl              #0x555420  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x55e414: ldur            x1, [fp, #-0x10]
    // 0x55e418: r2 = Instance_Cubic
    //     0x55e418: add             x2, PP, #0xb, lsl #12  ; [pp+0xbe40] Obj!Cubic@85e321
    //     0x55e41c: ldr             x2, [x2, #0xe40]
    // 0x55e420: r3 = Instance_Duration
    //     0x55e420: add             x3, PP, #0x15, lsl #12  ; [pp+0x150d8] Obj!Duration@88d7f1
    //     0x55e424: ldr             x3, [x3, #0xd8]
    // 0x55e428: r0 = animateTo()
    //     0x55e428: bl              #0x38c2e8  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::animateTo
    // 0x55e42c: LeaveFrame
    //     0x55e42c: mov             SP, fp
    //     0x55e430: ldp             fp, lr, [SP], #0x10
    // 0x55e434: ret
    //     0x55e434: ret             
    // 0x55e438: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x55e438: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x55e43c: b               #0x55e268
  }
}

// class id: 2093, size: 0x90, field offset: 0x7c
class _PagePosition extends ScrollPositionWithSingleContext
    implements PageMetrics {

  _ getPageFromPixels(/* No info */) {
    // ** addr: 0x38a9e8, size: 0xf4
    // 0x38a9e8: EnterFrame
    //     0x38a9e8: stp             fp, lr, [SP, #-0x10]!
    //     0x38a9ec: mov             fp, SP
    // 0x38a9f0: AllocStack(0x10)
    //     0x38a9f0: sub             SP, SP, #0x10
    // 0x38a9f4: SetupParameters(dynamic _ /* d0 => d0, fp-0x8 */, dynamic _ /* d1 => d1, fp-0x10 */)
    //     0x38a9f4: stur            d0, [fp, #-8]
    //     0x38a9f8: stur            d1, [fp, #-0x10]
    // 0x38a9fc: CheckStackOverflow
    //     0x38a9fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38aa00: cmp             SP, x16
    //     0x38aa04: b.ls            #0x38aad4
    // 0x38aa08: r0 = _initialPageOffset()
    //     0x38aa08: bl              #0x38aadc  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::_initialPageOffset
    // 0x38aa0c: mov             v1.16b, v0.16b
    // 0x38aa10: ldur            d0, [fp, #-8]
    // 0x38aa14: fsub            d2, d0, d1
    // 0x38aa18: d1 = 0.000000
    //     0x38aa18: eor             v1.16b, v1.16b, v1.16b
    // 0x38aa1c: fmax            v0.2d, v1.2d, v2.2d
    // 0x38aa20: ldur            d2, [fp, #-0x10]
    // 0x38aa24: fdiv            d3, d0, d2
    // 0x38aa28: mov             v0.16b, v3.16b
    // 0x38aa2c: stur            d3, [fp, #-8]
    // 0x38aa30: stp             fp, lr, [SP, #-0x10]!
    // 0x38aa34: mov             fp, SP
    // 0x38aa38: CallRuntime_LibcRound(double) -> double
    //     0x38aa38: and             SP, SP, #0xfffffffffffffff0
    //     0x38aa3c: mov             sp, SP
    //     0x38aa40: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x38aa44: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x38aa48: blr             x16
    //     0x38aa4c: movz            x16, #0x8
    //     0x38aa50: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x38aa54: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x38aa58: sub             sp, x16, #1, lsl #12
    //     0x38aa5c: mov             SP, fp
    //     0x38aa60: ldp             fp, lr, [SP], #0x10
    // 0x38aa64: mov             v1.16b, v0.16b
    // 0x38aa68: ldur            d0, [fp, #-8]
    // 0x38aa6c: fsub            d2, d0, d1
    // 0x38aa70: d3 = 0.000000
    //     0x38aa70: eor             v3.16b, v3.16b, v3.16b
    // 0x38aa74: fcmp            d2, d3
    // 0x38aa78: b.ne            #0x38aa90
    // 0x38aa7c: d4 = 0.000000
    //     0x38aa7c: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x38aa80: ldr             d4, [x17, #0xec0]
    // 0x38aa84: fcmp            d4, d3
    // 0x38aa88: b.le            #0x38aac8
    // 0x38aa8c: b               #0x38aab8
    // 0x38aa90: d4 = 0.000000
    //     0x38aa90: add             x17, PP, #0xb, lsl #12  ; [pp+0xbec0] IMM: double(1e-10) from 0x3ddb7cdfd9d7bdbb
    //     0x38aa94: ldr             d4, [x17, #0xec0]
    // 0x38aa98: fcmp            d3, d2
    // 0x38aa9c: b.le            #0x38aab0
    // 0x38aaa0: fneg            d3, d2
    // 0x38aaa4: fcmp            d4, d3
    // 0x38aaa8: b.le            #0x38aac8
    // 0x38aaac: b               #0x38aab8
    // 0x38aab0: fcmp            d4, d2
    // 0x38aab4: b.le            #0x38aac8
    // 0x38aab8: mov             v0.16b, v1.16b
    // 0x38aabc: LeaveFrame
    //     0x38aabc: mov             SP, fp
    //     0x38aac0: ldp             fp, lr, [SP], #0x10
    // 0x38aac4: ret
    //     0x38aac4: ret             
    // 0x38aac8: LeaveFrame
    //     0x38aac8: mov             SP, fp
    //     0x38aacc: ldp             fp, lr, [SP], #0x10
    // 0x38aad0: ret
    //     0x38aad0: ret             
    // 0x38aad4: r0 = StackOverflowSharedWithFPURegs()
    //     0x38aad4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x38aad8: b               #0x38aa08
  }
  get _ _initialPageOffset(/* No info */) {
    // ** addr: 0x38aadc, size: 0x38
    // 0x38aadc: d2 = 0.000000
    //     0x38aadc: eor             v2.16b, v2.16b, v2.16b
    // 0x38aae0: d1 = 2.000000
    //     0x38aae0: fmov            d1, #2.00000000
    // 0x38aae4: LoadField: r0 = r1->field_43
    //     0x38aae4: ldur            w0, [x1, #0x43]
    // 0x38aae8: DecompressPointer r0
    //     0x38aae8: add             x0, x0, HEAP, lsl #32
    // 0x38aaec: cmp             w0, NULL
    // 0x38aaf0: b.eq            #0x38ab08
    // 0x38aaf4: LoadField: d3 = r0->field_7
    //     0x38aaf4: ldur            d3, [x0, #7]
    // 0x38aaf8: fmul            d4, d3, d2
    // 0x38aafc: fdiv            d3, d4, d1
    // 0x38ab00: fmax            v0.2d, v2.2d, v3.2d
    // 0x38ab04: ret
    //     0x38ab04: ret             
    // 0x38ab08: EnterFrame
    //     0x38ab08: stp             fp, lr, [SP, #-0x10]!
    //     0x38ab0c: mov             fp, SP
    // 0x38ab10: r0 = NullCastErrorSharedWithFPURegs()
    //     0x38ab10: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ getPixelsFromPage(/* No info */) {
    // ** addr: 0x555420, size: 0x40
    // 0x555420: d2 = 0.000000
    //     0x555420: eor             v2.16b, v2.16b, v2.16b
    // 0x555424: d1 = 2.000000
    //     0x555424: fmov            d1, #2.00000000
    // 0x555428: LoadField: r0 = r1->field_43
    //     0x555428: ldur            w0, [x1, #0x43]
    // 0x55542c: DecompressPointer r0
    //     0x55542c: add             x0, x0, HEAP, lsl #32
    // 0x555430: cmp             w0, NULL
    // 0x555434: b.eq            #0x555454
    // 0x555438: LoadField: d3 = r0->field_7
    //     0x555438: ldur            d3, [x0, #7]
    // 0x55543c: fmul            d4, d0, d3
    // 0x555440: fmul            d5, d3, d2
    // 0x555444: fdiv            d3, d5, d1
    // 0x555448: fmax            v1.2d, v2.2d, v3.2d
    // 0x55544c: fadd            d0, d4, d1
    // 0x555450: ret
    //     0x555450: ret             
    // 0x555454: EnterFrame
    //     0x555454: stp             fp, lr, [SP, #-0x10]!
    //     0x555458: mov             fp, SP
    // 0x55545c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x55545c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  set _ viewportFraction=(/* No info */) {
    // ** addr: 0x556db0, size: 0x88
    // 0x556db0: EnterFrame
    //     0x556db0: stp             fp, lr, [SP, #-0x10]!
    //     0x556db4: mov             fp, SP
    // 0x556db8: AllocStack(0x8)
    //     0x556db8: sub             SP, SP, #8
    // 0x556dbc: d1 = 1.000000
    //     0x556dbc: fmov            d1, #1.00000000
    // 0x556dc0: mov             x0, x1
    // 0x556dc4: stur            x1, [fp, #-8]
    // 0x556dc8: CheckStackOverflow
    //     0x556dc8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556dcc: cmp             SP, x16
    //     0x556dd0: b.ls            #0x556e30
    // 0x556dd4: fcmp            d1, d1
    // 0x556dd8: b.ne            #0x556dec
    // 0x556ddc: r0 = Null
    //     0x556ddc: mov             x0, NULL
    // 0x556de0: LeaveFrame
    //     0x556de0: mov             SP, fp
    //     0x556de4: ldp             fp, lr, [SP], #0x10
    // 0x556de8: ret
    //     0x556de8: ret             
    // 0x556dec: mov             x1, x0
    // 0x556df0: r0 = page()
    //     0x556df0: bl              #0x556e38  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::page
    // 0x556df4: mov             x1, x0
    // 0x556df8: ldur            x0, [fp, #-8]
    // 0x556dfc: d0 = 1.000000
    //     0x556dfc: fmov            d0, #1.00000000
    // 0x556e00: StoreField: r0->field_87 = d0
    //     0x556e00: stur            d0, [x0, #0x87]
    // 0x556e04: cmp             w1, NULL
    // 0x556e08: b.eq            #0x556e20
    // 0x556e0c: LoadField: d0 = r1->field_7
    //     0x556e0c: ldur            d0, [x1, #7]
    // 0x556e10: mov             x1, x0
    // 0x556e14: r0 = getPixelsFromPage()
    //     0x556e14: bl              #0x555420  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x556e18: ldur            x1, [fp, #-8]
    // 0x556e1c: r0 = forcePixels()
    //     0x556e1c: bl              #0x38b51c  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::forcePixels
    // 0x556e20: r0 = Null
    //     0x556e20: mov             x0, NULL
    // 0x556e24: LeaveFrame
    //     0x556e24: mov             SP, fp
    //     0x556e28: ldp             fp, lr, [SP], #0x10
    // 0x556e2c: ret
    //     0x556e2c: ret             
    // 0x556e30: r0 = StackOverflowSharedWithFPURegs()
    //     0x556e30: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x556e34: b               #0x556dd4
  }
  get _ page(/* No info */) {
    // ** addr: 0x556e38, size: 0x14c
    // 0x556e38: EnterFrame
    //     0x556e38: stp             fp, lr, [SP, #-0x10]!
    //     0x556e3c: mov             fp, SP
    // 0x556e40: CheckStackOverflow
    //     0x556e40: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x556e44: cmp             SP, x16
    //     0x556e48: b.ls            #0x556f5c
    // 0x556e4c: LoadField: r0 = r1->field_3f
    //     0x556e4c: ldur            w0, [x1, #0x3f]
    // 0x556e50: DecompressPointer r0
    //     0x556e50: add             x0, x0, HEAP, lsl #32
    // 0x556e54: cmp             w0, NULL
    // 0x556e58: b.ne            #0x556e6c
    // 0x556e5c: r0 = Null
    //     0x556e5c: mov             x0, NULL
    // 0x556e60: LeaveFrame
    //     0x556e60: mov             SP, fp
    //     0x556e64: ldp             fp, lr, [SP], #0x10
    // 0x556e68: ret
    //     0x556e68: ret             
    // 0x556e6c: LoadField: r2 = r1->field_2f
    //     0x556e6c: ldur            w2, [x1, #0x2f]
    // 0x556e70: DecompressPointer r2
    //     0x556e70: add             x2, x2, HEAP, lsl #32
    // 0x556e74: cmp             w2, NULL
    // 0x556e78: b.eq            #0x556e8c
    // 0x556e7c: LoadField: r3 = r1->field_33
    //     0x556e7c: ldur            w3, [x1, #0x33]
    // 0x556e80: DecompressPointer r3
    //     0x556e80: add             x3, x3, HEAP, lsl #32
    // 0x556e84: cmp             w3, NULL
    // 0x556e88: b.ne            #0x556e98
    // 0x556e8c: LoadField: r3 = r1->field_47
    //     0x556e8c: ldur            w3, [x1, #0x47]
    // 0x556e90: DecompressPointer r3
    //     0x556e90: add             x3, x3, HEAP, lsl #32
    // 0x556e94: tbnz            w3, #4, #0x556f4c
    // 0x556e98: LoadField: r3 = r1->field_83
    //     0x556e98: ldur            w3, [x1, #0x83]
    // 0x556e9c: DecompressPointer r3
    //     0x556e9c: add             x3, x3, HEAP, lsl #32
    // 0x556ea0: cmp             w3, NULL
    // 0x556ea4: b.ne            #0x556f14
    // 0x556ea8: cmp             w2, NULL
    // 0x556eac: b.eq            #0x556f64
    // 0x556eb0: LoadField: r3 = r1->field_33
    //     0x556eb0: ldur            w3, [x1, #0x33]
    // 0x556eb4: DecompressPointer r3
    //     0x556eb4: add             x3, x3, HEAP, lsl #32
    // 0x556eb8: cmp             w3, NULL
    // 0x556ebc: b.eq            #0x556f68
    // 0x556ec0: LoadField: d0 = r0->field_7
    //     0x556ec0: ldur            d0, [x0, #7]
    // 0x556ec4: LoadField: d1 = r2->field_7
    //     0x556ec4: ldur            d1, [x2, #7]
    // 0x556ec8: fcmp            d1, d0
    // 0x556ecc: b.le            #0x556ed8
    // 0x556ed0: mov             v0.16b, v1.16b
    // 0x556ed4: b               #0x556ef8
    // 0x556ed8: LoadField: d1 = r3->field_7
    //     0x556ed8: ldur            d1, [x3, #7]
    // 0x556edc: fcmp            d0, d1
    // 0x556ee0: b.le            #0x556eec
    // 0x556ee4: mov             v0.16b, v1.16b
    // 0x556ee8: b               #0x556ef8
    // 0x556eec: fcmp            d0, d0
    // 0x556ef0: b.vc            #0x556ef8
    // 0x556ef4: mov             v0.16b, v1.16b
    // 0x556ef8: LoadField: r0 = r1->field_43
    //     0x556ef8: ldur            w0, [x1, #0x43]
    // 0x556efc: DecompressPointer r0
    //     0x556efc: add             x0, x0, HEAP, lsl #32
    // 0x556f00: cmp             w0, NULL
    // 0x556f04: b.eq            #0x556f6c
    // 0x556f08: LoadField: d1 = r0->field_7
    //     0x556f08: ldur            d1, [x0, #7]
    // 0x556f0c: r0 = getPageFromPixels()
    //     0x556f0c: bl              #0x38a9e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x556f10: b               #0x556f18
    // 0x556f14: LoadField: d0 = r3->field_7
    //     0x556f14: ldur            d0, [x3, #7]
    // 0x556f18: r1 = inline_Allocate_Double()
    //     0x556f18: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x556f1c: add             x1, x1, #0x10
    //     0x556f20: cmp             x2, x1
    //     0x556f24: b.ls            #0x556f70
    //     0x556f28: str             x1, [THR, #0x60]  ; THR::top
    //     0x556f2c: sub             x1, x1, #0xf
    //     0x556f30: movz            x2, #0xe15c
    //     0x556f34: movk            x2, #0x3, lsl #16
    //     0x556f38: stur            x2, [x1, #-1]
    // 0x556f3c: dmb             ishst
    // 0x556f40: StoreField: r1->field_7 = d0
    //     0x556f40: stur            d0, [x1, #7]
    // 0x556f44: mov             x0, x1
    // 0x556f48: b               #0x556f50
    // 0x556f4c: r0 = Null
    //     0x556f4c: mov             x0, NULL
    // 0x556f50: LeaveFrame
    //     0x556f50: mov             SP, fp
    //     0x556f54: ldp             fp, lr, [SP], #0x10
    // 0x556f58: ret
    //     0x556f58: ret             
    // 0x556f5c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x556f5c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x556f60: b               #0x556e4c
    // 0x556f64: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556f64: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x556f68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x556f6c: r0 = NullCastErrorSharedWithFPURegs()
    //     0x556f6c: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x556f70: SaveReg d0
    //     0x556f70: str             q0, [SP, #-0x10]!
    // 0x556f74: r0 = AllocateDouble()
    //     0x556f74: bl              #0x85d160  ; AllocateDoubleStub
    // 0x556f78: mov             x1, x0
    // 0x556f7c: RestoreReg d0
    //     0x556f7c: ldr             q0, [SP], #0x10
    // 0x556f80: b               #0x556f40
  }
  _ _PagePosition(/* No info */) {
    // ** addr: 0x5570f4, size: 0xa0
    // 0x5570f4: EnterFrame
    //     0x5570f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5570f8: mov             fp, SP
    // 0x5570fc: AllocStack(0x30)
    //     0x5570fc: sub             SP, SP, #0x30
    // 0x557100: d0 = 1.000000
    //     0x557100: fmov            d0, #1.00000000
    // 0x557104: mov             x4, x2
    // 0x557108: stur            x2, [fp, #-0x10]
    // 0x55710c: mov             x2, x3
    // 0x557110: mov             x3, x5
    // 0x557114: stur            x5, [fp, #-0x18]
    // 0x557118: mov             x5, x6
    // 0x55711c: stur            x6, [fp, #-0x20]
    // 0x557120: mov             x6, x1
    // 0x557124: stur            x1, [fp, #-8]
    // 0x557128: CheckStackOverflow
    //     0x557128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x55712c: cmp             SP, x16
    //     0x557130: b.ls            #0x55718c
    // 0x557134: StoreField: r6->field_87 = d0
    //     0x557134: stur            d0, [x6, #0x87]
    // 0x557138: r0 = BoxInt64Instr(r2)
    //     0x557138: sbfiz           x0, x2, #1, #0x1f
    //     0x55713c: cmp             x2, x0, asr #1
    //     0x557140: b.eq            #0x55714c
    //     0x557144: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x557148: stur            x2, [x0, #7]
    // 0x55714c: stp             x0, NULL, [SP]
    // 0x557150: r0 = _Double.fromInteger()
    //     0x557150: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x557154: LoadField: d0 = r0->field_7
    //     0x557154: ldur            d0, [x0, #7]
    // 0x557158: ldur            x1, [fp, #-8]
    // 0x55715c: StoreField: r1->field_7b = d0
    //     0x55715c: stur            d0, [x1, #0x7b]
    // 0x557160: str             NULL, [SP]
    // 0x557164: ldur            x2, [fp, #-0x10]
    // 0x557168: ldur            x3, [fp, #-0x18]
    // 0x55716c: ldur            x5, [fp, #-0x20]
    // 0x557170: r4 = const [0, 0x5, 0x1, 0x4, initialPixels, 0x4, null]
    //     0x557170: add             x4, PP, #0x28, lsl #12  ; [pp+0x282a0] List(7) [0, 0x5, 0x1, 0x4, "initialPixels", 0x4, Null]
    //     0x557174: ldr             x4, [x4, #0x2a0]
    // 0x557178: r0 = ScrollPositionWithSingleContext()
    //     0x557178: bl              #0x5571a0  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::ScrollPositionWithSingleContext
    // 0x55717c: r0 = Null
    //     0x55717c: mov             x0, NULL
    // 0x557180: LeaveFrame
    //     0x557180: mov             SP, fp
    //     0x557184: ldp             fp, lr, [SP], #0x10
    // 0x557188: ret
    //     0x557188: ret             
    // 0x55718c: r0 = StackOverflowSharedWithFPURegs()
    //     0x55718c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x557190: b               #0x557134
  }
  _ absorb(/* No info */) {
    // ** addr: 0x79eccc, size: 0xa0
    // 0x79eccc: EnterFrame
    //     0x79eccc: stp             fp, lr, [SP, #-0x10]!
    //     0x79ecd0: mov             fp, SP
    // 0x79ecd4: AllocStack(0x10)
    //     0x79ecd4: sub             SP, SP, #0x10
    // 0x79ecd8: SetupParameters(_PagePosition this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x79ecd8: mov             x3, x1
    //     0x79ecdc: mov             x0, x2
    //     0x79ece0: stur            x1, [fp, #-8]
    //     0x79ece4: stur            x2, [fp, #-0x10]
    // 0x79ece8: CheckStackOverflow
    //     0x79ece8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x79ecec: cmp             SP, x16
    //     0x79ecf0: b.ls            #0x79ed64
    // 0x79ecf4: mov             x1, x3
    // 0x79ecf8: mov             x2, x0
    // 0x79ecfc: r0 = absorb()
    //     0x79ecfc: bl              #0x79ed6c  ; [package:flutter/src/widgets/scroll_position_with_single_context.dart] ScrollPositionWithSingleContext::absorb
    // 0x79ed00: ldur            x1, [fp, #-0x10]
    // 0x79ed04: r2 = LoadClassIdInstr(r1)
    //     0x79ed04: ldur            x2, [x1, #-1]
    //     0x79ed08: ubfx            x2, x2, #0xc, #0x14
    // 0x79ed0c: cmp             x2, #0x82d
    // 0x79ed10: b.eq            #0x79ed24
    // 0x79ed14: r0 = Null
    //     0x79ed14: mov             x0, NULL
    // 0x79ed18: LeaveFrame
    //     0x79ed18: mov             SP, fp
    //     0x79ed1c: ldp             fp, lr, [SP], #0x10
    // 0x79ed20: ret
    //     0x79ed20: ret             
    // 0x79ed24: LoadField: r0 = r1->field_83
    //     0x79ed24: ldur            w0, [x1, #0x83]
    // 0x79ed28: DecompressPointer r0
    //     0x79ed28: add             x0, x0, HEAP, lsl #32
    // 0x79ed2c: cmp             w0, NULL
    // 0x79ed30: b.eq            #0x79ed54
    // 0x79ed34: ldur            x1, [fp, #-8]
    // 0x79ed38: StoreField: r1->field_83 = r0
    //     0x79ed38: stur            w0, [x1, #0x83]
    //     0x79ed3c: ldurb           w16, [x1, #-1]
    //     0x79ed40: ldurb           w17, [x0, #-1]
    //     0x79ed44: and             x16, x17, x16, lsr #2
    //     0x79ed48: tst             x16, HEAP, lsr #32
    //     0x79ed4c: b.eq            #0x79ed54
    //     0x79ed50: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x79ed54: r0 = Null
    //     0x79ed54: mov             x0, NULL
    // 0x79ed58: LeaveFrame
    //     0x79ed58: mov             SP, fp
    //     0x79ed5c: ldp             fp, lr, [SP], #0x10
    // 0x79ed60: ret
    //     0x79ed60: ret             
    // 0x79ed64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x79ed64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x79ed68: b               #0x79ecf4
  }
  _ ensureVisible(/* No info */) {
    // ** addr: 0x7a40a8, size: 0x34
    // 0x7a40a8: EnterFrame
    //     0x7a40a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7a40ac: mov             fp, SP
    // 0x7a40b0: CheckStackOverflow
    //     0x7a40b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a40b4: cmp             SP, x16
    //     0x7a40b8: b.ls            #0x7a40d4
    // 0x7a40bc: r4 = const [0, 0x6, 0, 0x6, null]
    //     0x7a40bc: add             x4, PP, #0xd, lsl #12  ; [pp+0xdad0] List(5) [0, 0x6, 0, 0x6, Null]
    //     0x7a40c0: ldr             x4, [x4, #0xad0]
    // 0x7a40c4: r0 = ensureVisible()
    //     0x7a40c4: bl              #0x7a40dc  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::ensureVisible
    // 0x7a40c8: LeaveFrame
    //     0x7a40c8: mov             SP, fp
    //     0x7a40cc: ldp             fp, lr, [SP], #0x10
    // 0x7a40d0: ret
    //     0x7a40d0: ret             
    // 0x7a40d4: r0 = StackOverflowSharedWithFPURegs()
    //     0x7a40d4: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7a40d8: b               #0x7a40bc
  }
  _ restoreScrollOffset(/* No info */) {
    // ** addr: 0x7a891c, size: 0xf0
    // 0x7a891c: EnterFrame
    //     0x7a891c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8920: mov             fp, SP
    // 0x7a8924: AllocStack(0x10)
    //     0x7a8924: sub             SP, SP, #0x10
    // 0x7a8928: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0x7a8928: mov             x0, x1
    //     0x7a892c: stur            x1, [fp, #-0x10]
    // 0x7a8930: CheckStackOverflow
    //     0x7a8930: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8934: cmp             SP, x16
    //     0x7a8938: b.ls            #0x7a89fc
    // 0x7a893c: LoadField: r1 = r0->field_3f
    //     0x7a893c: ldur            w1, [x0, #0x3f]
    // 0x7a8940: DecompressPointer r1
    //     0x7a8940: add             x1, x1, HEAP, lsl #32
    // 0x7a8944: cmp             w1, NULL
    // 0x7a8948: b.ne            #0x7a89ec
    // 0x7a894c: LoadField: r2 = r0->field_27
    //     0x7a894c: ldur            w2, [x0, #0x27]
    // 0x7a8950: DecompressPointer r2
    //     0x7a8950: add             x2, x2, HEAP, lsl #32
    // 0x7a8954: stur            x2, [fp, #-8]
    // 0x7a8958: LoadField: r1 = r2->field_f
    //     0x7a8958: ldur            w1, [x2, #0xf]
    // 0x7a895c: DecompressPointer r1
    //     0x7a895c: add             x1, x1, HEAP, lsl #32
    // 0x7a8960: cmp             w1, NULL
    // 0x7a8964: b.eq            #0x7a8a04
    // 0x7a8968: r0 = maybeOf()
    //     0x7a8968: bl              #0x38a804  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x7a896c: cmp             w0, NULL
    // 0x7a8970: b.ne            #0x7a897c
    // 0x7a8974: r3 = Null
    //     0x7a8974: mov             x3, NULL
    // 0x7a8978: b               #0x7a899c
    // 0x7a897c: ldur            x1, [fp, #-8]
    // 0x7a8980: LoadField: r2 = r1->field_f
    //     0x7a8980: ldur            w2, [x1, #0xf]
    // 0x7a8984: DecompressPointer r2
    //     0x7a8984: add             x2, x2, HEAP, lsl #32
    // 0x7a8988: cmp             w2, NULL
    // 0x7a898c: b.eq            #0x7a8a08
    // 0x7a8990: mov             x1, x0
    // 0x7a8994: r0 = readState()
    //     0x7a8994: bl              #0x5c0c48  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::readState
    // 0x7a8998: mov             x3, x0
    // 0x7a899c: mov             x0, x3
    // 0x7a89a0: stur            x3, [fp, #-8]
    // 0x7a89a4: r2 = Null
    //     0x7a89a4: mov             x2, NULL
    // 0x7a89a8: r1 = Null
    //     0x7a89a8: mov             x1, NULL
    // 0x7a89ac: r4 = 60
    //     0x7a89ac: movz            x4, #0x3c
    // 0x7a89b0: branchIfSmi(r0, 0x7a89bc)
    //     0x7a89b0: tbz             w0, #0, #0x7a89bc
    // 0x7a89b4: r4 = LoadClassIdInstr(r0)
    //     0x7a89b4: ldur            x4, [x0, #-1]
    //     0x7a89b8: ubfx            x4, x4, #0xc, #0x14
    // 0x7a89bc: cmp             x4, #0x3e
    // 0x7a89c0: b.eq            #0x7a89d4
    // 0x7a89c4: r8 = double?
    //     0x7a89c4: ldr             x8, [PP, #0xb70]  ; [pp+0xb70] Type: double?
    // 0x7a89c8: r3 = Null
    //     0x7a89c8: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a518] Null
    //     0x7a89cc: ldr             x3, [x3, #0x518]
    // 0x7a89d0: r0 = double?()
    //     0x7a89d0: bl              #0x869540  ; IsType_double?_Stub
    // 0x7a89d4: ldur            x1, [fp, #-8]
    // 0x7a89d8: cmp             w1, NULL
    // 0x7a89dc: b.eq            #0x7a89ec
    // 0x7a89e0: ldur            x2, [fp, #-0x10]
    // 0x7a89e4: LoadField: d0 = r1->field_7
    //     0x7a89e4: ldur            d0, [x1, #7]
    // 0x7a89e8: StoreField: r2->field_7b = d0
    //     0x7a89e8: stur            d0, [x2, #0x7b]
    // 0x7a89ec: r0 = Null
    //     0x7a89ec: mov             x0, NULL
    // 0x7a89f0: LeaveFrame
    //     0x7a89f0: mov             SP, fp
    //     0x7a89f4: ldp             fp, lr, [SP], #0x10
    // 0x7a89f8: ret
    //     0x7a89f8: ret             
    // 0x7a89fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a89fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8a00: b               #0x7a893c
    // 0x7a8a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8a04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8a08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ saveScrollOffset(/* No info */) {
    // ** addr: 0x7a8c7c, size: 0x120
    // 0x7a8c7c: EnterFrame
    //     0x7a8c7c: stp             fp, lr, [SP, #-0x10]!
    //     0x7a8c80: mov             fp, SP
    // 0x7a8c84: AllocStack(0x20)
    //     0x7a8c84: sub             SP, SP, #0x20
    // 0x7a8c88: SetupParameters(_PagePosition this /* r1 => r0, fp-0x10 */)
    //     0x7a8c88: mov             x0, x1
    //     0x7a8c8c: stur            x1, [fp, #-0x10]
    // 0x7a8c90: CheckStackOverflow
    //     0x7a8c90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7a8c94: cmp             SP, x16
    //     0x7a8c98: b.ls            #0x7a8d70
    // 0x7a8c9c: LoadField: r2 = r0->field_27
    //     0x7a8c9c: ldur            w2, [x0, #0x27]
    // 0x7a8ca0: DecompressPointer r2
    //     0x7a8ca0: add             x2, x2, HEAP, lsl #32
    // 0x7a8ca4: stur            x2, [fp, #-8]
    // 0x7a8ca8: LoadField: r1 = r2->field_f
    //     0x7a8ca8: ldur            w1, [x2, #0xf]
    // 0x7a8cac: DecompressPointer r1
    //     0x7a8cac: add             x1, x1, HEAP, lsl #32
    // 0x7a8cb0: cmp             w1, NULL
    // 0x7a8cb4: b.eq            #0x7a8d78
    // 0x7a8cb8: r0 = maybeOf()
    //     0x7a8cb8: bl              #0x38a804  ; [package:flutter/src/widgets/page_storage.dart] PageStorage::maybeOf
    // 0x7a8cbc: stur            x0, [fp, #-0x20]
    // 0x7a8cc0: cmp             w0, NULL
    // 0x7a8cc4: b.eq            #0x7a8d60
    // 0x7a8cc8: ldur            x1, [fp, #-0x10]
    // 0x7a8ccc: ldur            x2, [fp, #-8]
    // 0x7a8cd0: LoadField: r3 = r2->field_f
    //     0x7a8cd0: ldur            w3, [x2, #0xf]
    // 0x7a8cd4: DecompressPointer r3
    //     0x7a8cd4: add             x3, x3, HEAP, lsl #32
    // 0x7a8cd8: stur            x3, [fp, #-0x18]
    // 0x7a8cdc: cmp             w3, NULL
    // 0x7a8ce0: b.eq            #0x7a8d7c
    // 0x7a8ce4: LoadField: r2 = r1->field_83
    //     0x7a8ce4: ldur            w2, [x1, #0x83]
    // 0x7a8ce8: DecompressPointer r2
    //     0x7a8ce8: add             x2, x2, HEAP, lsl #32
    // 0x7a8cec: cmp             w2, NULL
    // 0x7a8cf0: b.ne            #0x7a8d24
    // 0x7a8cf4: LoadField: r2 = r1->field_3f
    //     0x7a8cf4: ldur            w2, [x1, #0x3f]
    // 0x7a8cf8: DecompressPointer r2
    //     0x7a8cf8: add             x2, x2, HEAP, lsl #32
    // 0x7a8cfc: cmp             w2, NULL
    // 0x7a8d00: b.eq            #0x7a8d80
    // 0x7a8d04: LoadField: r4 = r1->field_43
    //     0x7a8d04: ldur            w4, [x1, #0x43]
    // 0x7a8d08: DecompressPointer r4
    //     0x7a8d08: add             x4, x4, HEAP, lsl #32
    // 0x7a8d0c: cmp             w4, NULL
    // 0x7a8d10: b.eq            #0x7a8d84
    // 0x7a8d14: LoadField: d0 = r2->field_7
    //     0x7a8d14: ldur            d0, [x2, #7]
    // 0x7a8d18: LoadField: d1 = r4->field_7
    //     0x7a8d18: ldur            d1, [x4, #7]
    // 0x7a8d1c: r0 = getPageFromPixels()
    //     0x7a8d1c: bl              #0x38a9e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x7a8d20: b               #0x7a8d28
    // 0x7a8d24: LoadField: d0 = r2->field_7
    //     0x7a8d24: ldur            d0, [x2, #7]
    // 0x7a8d28: r3 = inline_Allocate_Double()
    //     0x7a8d28: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x7a8d2c: add             x3, x3, #0x10
    //     0x7a8d30: cmp             x0, x3
    //     0x7a8d34: b.ls            #0x7a8d88
    //     0x7a8d38: str             x3, [THR, #0x60]  ; THR::top
    //     0x7a8d3c: sub             x3, x3, #0xf
    //     0x7a8d40: movz            x0, #0xe15c
    //     0x7a8d44: movk            x0, #0x3, lsl #16
    //     0x7a8d48: stur            x0, [x3, #-1]
    // 0x7a8d4c: dmb             ishst
    // 0x7a8d50: StoreField: r3->field_7 = d0
    //     0x7a8d50: stur            d0, [x3, #7]
    // 0x7a8d54: ldur            x1, [fp, #-0x20]
    // 0x7a8d58: ldur            x2, [fp, #-0x18]
    // 0x7a8d5c: r0 = writeState()
    //     0x7a8d5c: bl              #0x38a554  ; [package:flutter/src/widgets/page_storage.dart] PageStorageBucket::writeState
    // 0x7a8d60: r0 = Null
    //     0x7a8d60: mov             x0, NULL
    // 0x7a8d64: LeaveFrame
    //     0x7a8d64: mov             SP, fp
    //     0x7a8d68: ldp             fp, lr, [SP], #0x10
    // 0x7a8d6c: ret
    //     0x7a8d6c: ret             
    // 0x7a8d70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7a8d70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7a8d74: b               #0x7a8c9c
    // 0x7a8d78: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8d78: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8d7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8d7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8d80: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8d80: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8d84: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7a8d84: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7a8d88: SaveReg d0
    //     0x7a8d88: str             q0, [SP, #-0x10]!
    // 0x7a8d8c: r0 = AllocateDouble()
    //     0x7a8d8c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7a8d90: mov             x3, x0
    // 0x7a8d94: RestoreReg d0
    //     0x7a8d94: ldr             q0, [SP], #0x10
    // 0x7a8d98: b               #0x7a8d50
  }
  _ applyViewportDimension(/* No info */) {
    // ** addr: 0x7fd06c, size: 0x288
    // 0x7fd06c: EnterFrame
    //     0x7fd06c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd070: mov             fp, SP
    // 0x7fd074: AllocStack(0x38)
    //     0x7fd074: sub             SP, SP, #0x38
    // 0x7fd078: SetupParameters(_PagePosition this /* r1 => r1, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x7fd078: stur            x1, [fp, #-0x10]
    //     0x7fd07c: stur            d0, [fp, #-0x20]
    // 0x7fd080: CheckStackOverflow
    //     0x7fd080: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd084: cmp             SP, x16
    //     0x7fd088: b.ls            #0x7fd2a0
    // 0x7fd08c: LoadField: r0 = r1->field_43
    //     0x7fd08c: ldur            w0, [x1, #0x43]
    // 0x7fd090: DecompressPointer r0
    //     0x7fd090: add             x0, x0, HEAP, lsl #32
    // 0x7fd094: cmp             w0, NULL
    // 0x7fd098: b.ne            #0x7fd0a0
    // 0x7fd09c: r0 = Null
    //     0x7fd09c: mov             x0, NULL
    // 0x7fd0a0: stur            x0, [fp, #-8]
    // 0x7fd0a4: r2 = inline_Allocate_Double()
    //     0x7fd0a4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x7fd0a8: add             x2, x2, #0x10
    //     0x7fd0ac: cmp             x3, x2
    //     0x7fd0b0: b.ls            #0x7fd2a8
    //     0x7fd0b4: str             x2, [THR, #0x60]  ; THR::top
    //     0x7fd0b8: sub             x2, x2, #0xf
    //     0x7fd0bc: movz            x3, #0xe15c
    //     0x7fd0c0: movk            x3, #0x3, lsl #16
    //     0x7fd0c4: stur            x3, [x2, #-1]
    // 0x7fd0c8: dmb             ishst
    // 0x7fd0cc: StoreField: r2->field_7 = d0
    //     0x7fd0cc: stur            d0, [x2, #7]
    // 0x7fd0d0: stp             x0, x2, [SP]
    // 0x7fd0d4: r0 = ==()
    //     0x7fd0d4: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x7fd0d8: tbnz            w0, #4, #0x7fd0ec
    // 0x7fd0dc: r0 = true
    //     0x7fd0dc: add             x0, NULL, #0x20  ; true
    // 0x7fd0e0: LeaveFrame
    //     0x7fd0e0: mov             SP, fp
    //     0x7fd0e4: ldp             fp, lr, [SP], #0x10
    // 0x7fd0e8: ret
    //     0x7fd0e8: ret             
    // 0x7fd0ec: ldur            x0, [fp, #-0x10]
    // 0x7fd0f0: mov             x1, x0
    // 0x7fd0f4: ldur            d0, [fp, #-0x20]
    // 0x7fd0f8: r0 = applyViewportDimension()
    //     0x7fd0f8: bl              #0x7fd2f4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyViewportDimension
    // 0x7fd0fc: ldur            x1, [fp, #-0x10]
    // 0x7fd100: LoadField: r0 = r1->field_3f
    //     0x7fd100: ldur            w0, [x1, #0x3f]
    // 0x7fd104: DecompressPointer r0
    //     0x7fd104: add             x0, x0, HEAP, lsl #32
    // 0x7fd108: cmp             w0, NULL
    // 0x7fd10c: b.eq            #0x7fd118
    // 0x7fd110: mov             x2, x0
    // 0x7fd114: b               #0x7fd11c
    // 0x7fd118: r2 = Null
    //     0x7fd118: mov             x2, NULL
    // 0x7fd11c: stur            x2, [fp, #-0x18]
    // 0x7fd120: cmp             w2, NULL
    // 0x7fd124: b.ne            #0x7fd134
    // 0x7fd128: LoadField: d0 = r1->field_7b
    //     0x7fd128: ldur            d0, [x1, #0x7b]
    // 0x7fd12c: mov             v2.16b, v0.16b
    // 0x7fd130: b               #0x7fd19c
    // 0x7fd134: ldur            x3, [fp, #-8]
    // 0x7fd138: r0 = LoadClassIdInstr(r3)
    //     0x7fd138: ldur            x0, [x3, #-1]
    //     0x7fd13c: ubfx            x0, x0, #0xc, #0x14
    // 0x7fd140: r16 = 0.000000
    //     0x7fd140: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x7fd144: stp             x16, x3, [SP]
    // 0x7fd148: mov             lr, x0
    // 0x7fd14c: ldr             lr, [x21, lr, lsl #3]
    // 0x7fd150: blr             lr
    // 0x7fd154: tbnz            w0, #4, #0x7fd174
    // 0x7fd158: ldur            x0, [fp, #-0x10]
    // 0x7fd15c: LoadField: r1 = r0->field_83
    //     0x7fd15c: ldur            w1, [x0, #0x83]
    // 0x7fd160: DecompressPointer r1
    //     0x7fd160: add             x1, x1, HEAP, lsl #32
    // 0x7fd164: cmp             w1, NULL
    // 0x7fd168: b.eq            #0x7fd2c4
    // 0x7fd16c: LoadField: d0 = r1->field_7
    //     0x7fd16c: ldur            d0, [x1, #7]
    // 0x7fd170: b               #0x7fd198
    // 0x7fd174: ldur            x0, [fp, #-0x10]
    // 0x7fd178: ldur            x1, [fp, #-8]
    // 0x7fd17c: ldur            x2, [fp, #-0x18]
    // 0x7fd180: cmp             w1, NULL
    // 0x7fd184: b.eq            #0x7fd2c8
    // 0x7fd188: LoadField: d0 = r2->field_7
    //     0x7fd188: ldur            d0, [x2, #7]
    // 0x7fd18c: LoadField: d1 = r1->field_7
    //     0x7fd18c: ldur            d1, [x1, #7]
    // 0x7fd190: mov             x1, x0
    // 0x7fd194: r0 = getPageFromPixels()
    //     0x7fd194: bl              #0x38a9e8  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPageFromPixels
    // 0x7fd198: mov             v2.16b, v0.16b
    // 0x7fd19c: ldur            d1, [fp, #-0x20]
    // 0x7fd1a0: ldur            x1, [fp, #-0x10]
    // 0x7fd1a4: mov             v0.16b, v2.16b
    // 0x7fd1a8: stur            d2, [fp, #-0x28]
    // 0x7fd1ac: r0 = getPixelsFromPage()
    //     0x7fd1ac: bl              #0x555420  ; [package:flutter/src/widgets/page_view.dart] _PagePosition::getPixelsFromPage
    // 0x7fd1b0: mov             v2.16b, v0.16b
    // 0x7fd1b4: ldur            d0, [fp, #-0x20]
    // 0x7fd1b8: d1 = 0.000000
    //     0x7fd1b8: eor             v1.16b, v1.16b, v1.16b
    // 0x7fd1bc: fcmp            d0, d1
    // 0x7fd1c0: b.ne            #0x7fd1f8
    // 0x7fd1c4: ldur            d0, [fp, #-0x28]
    // 0x7fd1c8: r0 = inline_Allocate_Double()
    //     0x7fd1c8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7fd1cc: add             x0, x0, #0x10
    //     0x7fd1d0: cmp             x1, x0
    //     0x7fd1d4: b.ls            #0x7fd2cc
    //     0x7fd1d8: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fd1dc: sub             x0, x0, #0xf
    //     0x7fd1e0: movz            x1, #0xe15c
    //     0x7fd1e4: movk            x1, #0x3, lsl #16
    //     0x7fd1e8: stur            x1, [x0, #-1]
    // 0x7fd1ec: dmb             ishst
    // 0x7fd1f0: StoreField: r0->field_7 = d0
    //     0x7fd1f0: stur            d0, [x0, #7]
    // 0x7fd1f4: b               #0x7fd1fc
    // 0x7fd1f8: r0 = Null
    //     0x7fd1f8: mov             x0, NULL
    // 0x7fd1fc: ldur            x1, [fp, #-0x10]
    // 0x7fd200: StoreField: r1->field_83 = r0
    //     0x7fd200: stur            w0, [x1, #0x83]
    //     0x7fd204: ldurb           w16, [x1, #-1]
    //     0x7fd208: ldurb           w17, [x0, #-1]
    //     0x7fd20c: and             x16, x17, x16, lsr #2
    //     0x7fd210: tst             x16, HEAP, lsr #32
    //     0x7fd214: b.eq            #0x7fd21c
    //     0x7fd218: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fd21c: r0 = inline_Allocate_Double()
    //     0x7fd21c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x7fd220: add             x0, x0, #0x10
    //     0x7fd224: cmp             x2, x0
    //     0x7fd228: b.ls            #0x7fd2dc
    //     0x7fd22c: str             x0, [THR, #0x60]  ; THR::top
    //     0x7fd230: sub             x0, x0, #0xf
    //     0x7fd234: movz            x2, #0xe15c
    //     0x7fd238: movk            x2, #0x3, lsl #16
    //     0x7fd23c: stur            x2, [x0, #-1]
    // 0x7fd240: dmb             ishst
    // 0x7fd244: StoreField: r0->field_7 = d2
    //     0x7fd244: stur            d2, [x0, #7]
    // 0x7fd248: stur            x0, [fp, #-8]
    // 0x7fd24c: ldur            x16, [fp, #-0x18]
    // 0x7fd250: stp             x16, x0, [SP]
    // 0x7fd254: r0 = ==()
    //     0x7fd254: bl              #0x7e82f0  ; [dart:core] _Double::==
    // 0x7fd258: tbz             w0, #4, #0x7fd290
    // 0x7fd25c: ldur            x1, [fp, #-0x10]
    // 0x7fd260: ldur            x0, [fp, #-8]
    // 0x7fd264: StoreField: r1->field_3f = r0
    //     0x7fd264: stur            w0, [x1, #0x3f]
    //     0x7fd268: ldurb           w16, [x1, #-1]
    //     0x7fd26c: ldurb           w17, [x0, #-1]
    //     0x7fd270: and             x16, x17, x16, lsr #2
    //     0x7fd274: tst             x16, HEAP, lsr #32
    //     0x7fd278: b.eq            #0x7fd280
    //     0x7fd27c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7fd280: r0 = false
    //     0x7fd280: add             x0, NULL, #0x30  ; false
    // 0x7fd284: LeaveFrame
    //     0x7fd284: mov             SP, fp
    //     0x7fd288: ldp             fp, lr, [SP], #0x10
    // 0x7fd28c: ret
    //     0x7fd28c: ret             
    // 0x7fd290: r0 = true
    //     0x7fd290: add             x0, NULL, #0x20  ; true
    // 0x7fd294: LeaveFrame
    //     0x7fd294: mov             SP, fp
    //     0x7fd298: ldp             fp, lr, [SP], #0x10
    // 0x7fd29c: ret
    //     0x7fd29c: ret             
    // 0x7fd2a0: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fd2a0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fd2a4: b               #0x7fd08c
    // 0x7fd2a8: SaveReg d0
    //     0x7fd2a8: str             q0, [SP, #-0x10]!
    // 0x7fd2ac: stp             x0, x1, [SP, #-0x10]!
    // 0x7fd2b0: r0 = AllocateDouble()
    //     0x7fd2b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fd2b4: mov             x2, x0
    // 0x7fd2b8: ldp             x0, x1, [SP], #0x10
    // 0x7fd2bc: RestoreReg d0
    //     0x7fd2bc: ldr             q0, [SP], #0x10
    // 0x7fd2c0: b               #0x7fd0cc
    // 0x7fd2c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd2c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fd2c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fd2c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fd2cc: stp             q0, q2, [SP, #-0x20]!
    // 0x7fd2d0: r0 = AllocateDouble()
    //     0x7fd2d0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fd2d4: ldp             q0, q2, [SP], #0x20
    // 0x7fd2d8: b               #0x7fd1f0
    // 0x7fd2dc: SaveReg d2
    //     0x7fd2dc: str             q2, [SP, #-0x10]!
    // 0x7fd2e0: SaveReg r1
    //     0x7fd2e0: str             x1, [SP, #-8]!
    // 0x7fd2e4: r0 = AllocateDouble()
    //     0x7fd2e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7fd2e8: RestoreReg r1
    //     0x7fd2e8: ldr             x1, [SP], #8
    // 0x7fd2ec: RestoreReg d2
    //     0x7fd2ec: ldr             q2, [SP], #0x10
    // 0x7fd2f0: b               #0x7fd244
  }
  _ applyContentDimensions(/* No info */) {
    // ** addr: 0x7fd56c, size: 0x68
    // 0x7fd56c: EnterFrame
    //     0x7fd56c: stp             fp, lr, [SP, #-0x10]!
    //     0x7fd570: mov             fp, SP
    // 0x7fd574: d3 = 0.000000
    //     0x7fd574: eor             v3.16b, v3.16b, v3.16b
    // 0x7fd578: d2 = 2.000000
    //     0x7fd578: fmov            d2, #2.00000000
    // 0x7fd57c: CheckStackOverflow
    //     0x7fd57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7fd580: cmp             SP, x16
    //     0x7fd584: b.ls            #0x7fd5c8
    // 0x7fd588: LoadField: r0 = r1->field_43
    //     0x7fd588: ldur            w0, [x1, #0x43]
    // 0x7fd58c: DecompressPointer r0
    //     0x7fd58c: add             x0, x0, HEAP, lsl #32
    // 0x7fd590: cmp             w0, NULL
    // 0x7fd594: b.eq            #0x7fd5d0
    // 0x7fd598: LoadField: d4 = r0->field_7
    //     0x7fd598: ldur            d4, [x0, #7]
    // 0x7fd59c: fmul            d5, d4, d3
    // 0x7fd5a0: fdiv            d4, d5, d2
    // 0x7fd5a4: fmax            v2.2d, v3.2d, v4.2d
    // 0x7fd5a8: fadd            d3, d0, d2
    // 0x7fd5ac: fsub            d0, d1, d2
    // 0x7fd5b0: fmax            v1.2d, v3.2d, v0.2d
    // 0x7fd5b4: mov             v0.16b, v3.16b
    // 0x7fd5b8: r0 = applyContentDimensions()
    //     0x7fd5b8: bl              #0x7fd5d4  ; [package:flutter/src/widgets/scroll_position.dart] ScrollPosition::applyContentDimensions
    // 0x7fd5bc: LeaveFrame
    //     0x7fd5bc: mov             SP, fp
    //     0x7fd5c0: ldp             fp, lr, [SP], #0x10
    // 0x7fd5c4: ret
    //     0x7fd5c4: ret             
    // 0x7fd5c8: r0 = StackOverflowSharedWithFPURegs()
    //     0x7fd5c8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x7fd5cc: b               #0x7fd588
    // 0x7fd5d0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x7fd5d0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x7fee20, size: 0x114
    // 0x7fee20: EnterFrame
    //     0x7fee20: stp             fp, lr, [SP, #-0x10]!
    //     0x7fee24: mov             fp, SP
    // 0x7fee28: AllocStack(0x28)
    //     0x7fee28: sub             SP, SP, #0x28
    // 0x7fee2c: LoadField: r0 = r1->field_2f
    //     0x7fee2c: ldur            w0, [x1, #0x2f]
    // 0x7fee30: DecompressPointer r0
    //     0x7fee30: add             x0, x0, HEAP, lsl #32
    // 0x7fee34: cmp             w0, NULL
    // 0x7fee38: b.eq            #0x7fee54
    // 0x7fee3c: LoadField: r2 = r1->field_33
    //     0x7fee3c: ldur            w2, [x1, #0x33]
    // 0x7fee40: DecompressPointer r2
    //     0x7fee40: add             x2, x2, HEAP, lsl #32
    // 0x7fee44: cmp             w2, NULL
    // 0x7fee48: b.eq            #0x7fee54
    // 0x7fee4c: mov             x2, x0
    // 0x7fee50: b               #0x7fee58
    // 0x7fee54: r2 = Null
    //     0x7fee54: mov             x2, NULL
    // 0x7fee58: stur            x2, [fp, #-0x28]
    // 0x7fee5c: cmp             w0, NULL
    // 0x7fee60: b.eq            #0x7fee74
    // 0x7fee64: LoadField: r0 = r1->field_33
    //     0x7fee64: ldur            w0, [x1, #0x33]
    // 0x7fee68: DecompressPointer r0
    //     0x7fee68: add             x0, x0, HEAP, lsl #32
    // 0x7fee6c: cmp             w0, NULL
    // 0x7fee70: b.ne            #0x7fee78
    // 0x7fee74: r0 = Null
    //     0x7fee74: mov             x0, NULL
    // 0x7fee78: stur            x0, [fp, #-0x20]
    // 0x7fee7c: LoadField: r3 = r1->field_3f
    //     0x7fee7c: ldur            w3, [x1, #0x3f]
    // 0x7fee80: DecompressPointer r3
    //     0x7fee80: add             x3, x3, HEAP, lsl #32
    // 0x7fee84: cmp             w3, NULL
    // 0x7fee88: b.ne            #0x7fee90
    // 0x7fee8c: r3 = Null
    //     0x7fee8c: mov             x3, NULL
    // 0x7fee90: stur            x3, [fp, #-0x18]
    // 0x7fee94: LoadField: r4 = r1->field_43
    //     0x7fee94: ldur            w4, [x1, #0x43]
    // 0x7fee98: DecompressPointer r4
    //     0x7fee98: add             x4, x4, HEAP, lsl #32
    // 0x7fee9c: cmp             w4, NULL
    // 0x7feea0: b.ne            #0x7feea8
    // 0x7feea4: r4 = Null
    //     0x7feea4: mov             x4, NULL
    // 0x7feea8: stur            x4, [fp, #-0x10]
    // 0x7feeac: LoadField: r5 = r1->field_27
    //     0x7feeac: ldur            w5, [x1, #0x27]
    // 0x7feeb0: DecompressPointer r5
    //     0x7feeb0: add             x5, x5, HEAP, lsl #32
    // 0x7feeb4: LoadField: r1 = r5->field_b
    //     0x7feeb4: ldur            w1, [x5, #0xb]
    // 0x7feeb8: DecompressPointer r1
    //     0x7feeb8: add             x1, x1, HEAP, lsl #32
    // 0x7feebc: cmp             w1, NULL
    // 0x7feec0: b.eq            #0x7fef24
    // 0x7feec4: LoadField: r6 = r1->field_b
    //     0x7feec4: ldur            w6, [x1, #0xb]
    // 0x7feec8: DecompressPointer r6
    //     0x7feec8: add             x6, x6, HEAP, lsl #32
    // 0x7feecc: stur            x6, [fp, #-8]
    // 0x7feed0: LoadField: r1 = r5->field_33
    //     0x7feed0: ldur            w1, [x5, #0x33]
    // 0x7feed4: DecompressPointer r1
    //     0x7feed4: add             x1, x1, HEAP, lsl #32
    // 0x7feed8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7feedc: cmp             w1, w16
    // 0x7feee0: b.eq            #0x7fef28
    // 0x7feee4: r0 = PageMetrics()
    //     0x7feee4: bl              #0x7fef34  ; AllocatePageMetricsStub -> PageMetrics (size=0x24)
    // 0x7feee8: d0 = 1.000000
    //     0x7feee8: fmov            d0, #1.00000000
    // 0x7feeec: StoreField: r0->field_1b = d0
    //     0x7feeec: stur            d0, [x0, #0x1b]
    // 0x7feef0: ldur            x1, [fp, #-8]
    // 0x7feef4: ArrayStore: r0[0] = r1  ; List_4
    //     0x7feef4: stur            w1, [x0, #0x17]
    // 0x7feef8: ldur            x1, [fp, #-0x28]
    // 0x7feefc: StoreField: r0->field_7 = r1
    //     0x7feefc: stur            w1, [x0, #7]
    // 0x7fef00: ldur            x1, [fp, #-0x20]
    // 0x7fef04: StoreField: r0->field_b = r1
    //     0x7fef04: stur            w1, [x0, #0xb]
    // 0x7fef08: ldur            x1, [fp, #-0x18]
    // 0x7fef0c: StoreField: r0->field_f = r1
    //     0x7fef0c: stur            w1, [x0, #0xf]
    // 0x7fef10: ldur            x1, [fp, #-0x10]
    // 0x7fef14: StoreField: r0->field_13 = r1
    //     0x7fef14: stur            w1, [x0, #0x13]
    // 0x7fef18: LeaveFrame
    //     0x7fef18: mov             SP, fp
    //     0x7fef1c: ldp             fp, lr, [SP], #0x10
    // 0x7fef20: ret
    //     0x7fef20: ret             
    // 0x7fef24: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7fef24: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7fef28: r9 = _devicePixelRatio
    //     0x7fef28: add             x9, PP, #0xd, lsl #12  ; [pp+0xd438] Field <ScrollableState._devicePixelRatio@206019050>: late (offset: 0x34)
    //     0x7fef2c: ldr             x9, [x9, #0x438]
    // 0x7fef30: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7fef30: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}

// class id: 2217, size: 0x24, field offset: 0x1c
class PageMetrics extends FixedScrollMetrics {
}

// class id: 3077, size: 0x44, field offset: 0xc
//   const constructor, 
class PageView extends StatefulWidget {

  _ PageView(/* No info */) {
    // ** addr: 0x6cd9a4, size: 0x110
    // 0x6cd9a4: EnterFrame
    //     0x6cd9a4: stp             fp, lr, [SP, #-0x10]!
    //     0x6cd9a8: mov             fp, SP
    // 0x6cd9ac: AllocStack(0x10)
    //     0x6cd9ac: sub             SP, SP, #0x10
    // 0x6cd9b0: r0 = Instance_Axis
    //     0x6cd9b0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6cd9b4: ldr             x0, [x0, #0x5a8]
    // 0x6cd9b8: r9 = false
    //     0x6cd9b8: add             x9, NULL, #0x30  ; false
    // 0x6cd9bc: r8 = true
    //     0x6cd9bc: add             x8, NULL, #0x20  ; true
    // 0x6cd9c0: r7 = Instance_DragStartBehavior
    //     0x6cd9c0: add             x7, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6cd9c4: ldr             x7, [x7, #0x298]
    // 0x6cd9c8: r6 = Instance_Clip
    //     0x6cd9c8: add             x6, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6cd9cc: ldr             x6, [x6, #0x368]
    // 0x6cd9d0: r4 = Instance_HitTestBehavior
    //     0x6cd9d0: add             x4, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x6cd9d4: ldr             x4, [x4, #0xf88]
    // 0x6cd9d8: stur            x1, [fp, #-8]
    // 0x6cd9dc: mov             x16, x5
    // 0x6cd9e0: mov             x5, x1
    // 0x6cd9e4: mov             x1, x16
    // 0x6cd9e8: stur            x2, [fp, #-0x10]
    // 0x6cd9ec: mov             x16, x3
    // 0x6cd9f0: mov             x3, x2
    // 0x6cd9f4: mov             x2, x16
    // 0x6cd9f8: CheckStackOverflow
    //     0x6cd9f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cd9fc: cmp             SP, x16
    //     0x6cda00: b.ls            #0x6cdaac
    // 0x6cda04: StoreField: r5->field_13 = r0
    //     0x6cda04: stur            w0, [x5, #0x13]
    // 0x6cda08: ArrayStore: r5[0] = r9  ; List_4
    //     0x6cda08: stur            w9, [x5, #0x17]
    // 0x6cda0c: mov             x0, x2
    // 0x6cda10: StoreField: r5->field_1b = r0
    //     0x6cda10: stur            w0, [x5, #0x1b]
    //     0x6cda14: ldurb           w16, [x5, #-1]
    //     0x6cda18: ldurb           w17, [x0, #-1]
    //     0x6cda1c: and             x16, x17, x16, lsr #2
    //     0x6cda20: tst             x16, HEAP, lsr #32
    //     0x6cda24: b.eq            #0x6cda2c
    //     0x6cda28: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6cda2c: mov             x0, x1
    // 0x6cda30: StoreField: r5->field_1f = r0
    //     0x6cda30: stur            w0, [x5, #0x1f]
    //     0x6cda34: ldurb           w16, [x5, #-1]
    //     0x6cda38: ldurb           w17, [x0, #-1]
    //     0x6cda3c: and             x16, x17, x16, lsr #2
    //     0x6cda40: tst             x16, HEAP, lsr #32
    //     0x6cda44: b.eq            #0x6cda4c
    //     0x6cda48: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6cda4c: StoreField: r5->field_23 = r8
    //     0x6cda4c: stur            w8, [x5, #0x23]
    // 0x6cda50: StoreField: r5->field_2f = r7
    //     0x6cda50: stur            w7, [x5, #0x2f]
    // 0x6cda54: StoreField: r5->field_b = r9
    //     0x6cda54: stur            w9, [x5, #0xb]
    // 0x6cda58: StoreField: r5->field_33 = r6
    //     0x6cda58: stur            w6, [x5, #0x33]
    // 0x6cda5c: StoreField: r5->field_37 = r4
    //     0x6cda5c: stur            w4, [x5, #0x37]
    // 0x6cda60: StoreField: r5->field_3f = r8
    //     0x6cda60: stur            w8, [x5, #0x3f]
    // 0x6cda64: r0 = SliverChildListDelegate()
    //     0x6cda64: bl              #0x5149e0  ; AllocateSliverChildListDelegateStub -> SliverChildListDelegate (size=0x28)
    // 0x6cda68: mov             x1, x0
    // 0x6cda6c: ldur            x2, [fp, #-0x10]
    // 0x6cda70: stur            x0, [fp, #-0x10]
    // 0x6cda74: r0 = SliverChildListDelegate()
    //     0x6cda74: bl              #0x5148f4  ; [package:flutter/src/widgets/scroll_delegate.dart] SliverChildListDelegate::SliverChildListDelegate
    // 0x6cda78: ldur            x0, [fp, #-0x10]
    // 0x6cda7c: ldur            x1, [fp, #-8]
    // 0x6cda80: StoreField: r1->field_2b = r0
    //     0x6cda80: stur            w0, [x1, #0x2b]
    //     0x6cda84: ldurb           w16, [x1, #-1]
    //     0x6cda88: ldurb           w17, [x0, #-1]
    //     0x6cda8c: and             x16, x17, x16, lsr #2
    //     0x6cda90: tst             x16, HEAP, lsr #32
    //     0x6cda94: b.eq            #0x6cda9c
    //     0x6cda98: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6cda9c: r0 = Null
    //     0x6cda9c: mov             x0, NULL
    // 0x6cdaa0: LeaveFrame
    //     0x6cdaa0: mov             SP, fp
    //     0x6cdaa4: ldp             fp, lr, [SP], #0x10
    // 0x6cdaa8: ret
    //     0x6cdaa8: ret             
    // 0x6cdaac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6cdaac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6cdab0: b               #0x6cda04
  }
  _ createState(/* No info */) {
    // ** addr: 0x745bb0, size: 0x30
    // 0x745bb0: EnterFrame
    //     0x745bb0: stp             fp, lr, [SP, #-0x10]!
    //     0x745bb4: mov             fp, SP
    // 0x745bb8: mov             x0, x1
    // 0x745bbc: r1 = <PageView>
    //     0x745bbc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27690] TypeArguments: <PageView>
    //     0x745bc0: ldr             x1, [x1, #0x690]
    // 0x745bc4: r0 = _PageViewState()
    //     0x745bc4: bl              #0x745be0  ; Allocate_PageViewStateStub -> _PageViewState (size=0x20)
    // 0x745bc8: StoreField: r0->field_13 = rZR
    //     0x745bc8: stur            xzr, [x0, #0x13]
    // 0x745bcc: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x745bd0: StoreField: r0->field_1b = r1
    //     0x745bd0: stur            w1, [x0, #0x1b]
    // 0x745bd4: LeaveFrame
    //     0x745bd4: mov             SP, fp
    //     0x745bd8: ldp             fp, lr, [SP], #0x10
    // 0x745bdc: ret
    //     0x745bdc: ret             
  }
}

// class id: 3486, size: 0x20, field offset: 0x14
class _PageViewState extends State<dynamic> {

  late PageController _controller; // offset: 0x1c

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b79fc, size: 0x11c
    // 0x5b79fc: EnterFrame
    //     0x5b79fc: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7a00: mov             fp, SP
    // 0x5b7a04: AllocStack(0x10)
    //     0x5b7a04: sub             SP, SP, #0x10
    // 0x5b7a08: SetupParameters(_PageViewState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x5b7a08: mov             x4, x1
    //     0x5b7a0c: mov             x3, x2
    //     0x5b7a10: stur            x1, [fp, #-8]
    //     0x5b7a14: stur            x2, [fp, #-0x10]
    // 0x5b7a18: CheckStackOverflow
    //     0x5b7a18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7a1c: cmp             SP, x16
    //     0x5b7a20: b.ls            #0x5b7b00
    // 0x5b7a24: mov             x0, x3
    // 0x5b7a28: r2 = Null
    //     0x5b7a28: mov             x2, NULL
    // 0x5b7a2c: r1 = Null
    //     0x5b7a2c: mov             x1, NULL
    // 0x5b7a30: r4 = 60
    //     0x5b7a30: movz            x4, #0x3c
    // 0x5b7a34: branchIfSmi(r0, 0x5b7a40)
    //     0x5b7a34: tbz             w0, #0, #0x5b7a40
    // 0x5b7a38: r4 = LoadClassIdInstr(r0)
    //     0x5b7a38: ldur            x4, [x0, #-1]
    //     0x5b7a3c: ubfx            x4, x4, #0xc, #0x14
    // 0x5b7a40: cmp             x4, #0xc05
    // 0x5b7a44: b.eq            #0x5b7a5c
    // 0x5b7a48: r8 = PageView
    //     0x5b7a48: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a548] Type: PageView
    //     0x5b7a4c: ldr             x8, [x8, #0x548]
    // 0x5b7a50: r3 = Null
    //     0x5b7a50: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a550] Null
    //     0x5b7a54: ldr             x3, [x3, #0x550]
    // 0x5b7a58: r0 = PageView()
    //     0x5b7a58: bl              #0x5b7bc4  ; IsType_PageView_Stub
    // 0x5b7a5c: ldur            x0, [fp, #-0x10]
    // 0x5b7a60: LoadField: r1 = r0->field_1b
    //     0x5b7a60: ldur            w1, [x0, #0x1b]
    // 0x5b7a64: DecompressPointer r1
    //     0x5b7a64: add             x1, x1, HEAP, lsl #32
    // 0x5b7a68: ldur            x2, [fp, #-8]
    // 0x5b7a6c: LoadField: r3 = r2->field_b
    //     0x5b7a6c: ldur            w3, [x2, #0xb]
    // 0x5b7a70: DecompressPointer r3
    //     0x5b7a70: add             x3, x3, HEAP, lsl #32
    // 0x5b7a74: cmp             w3, NULL
    // 0x5b7a78: b.eq            #0x5b7b08
    // 0x5b7a7c: LoadField: r4 = r3->field_1b
    //     0x5b7a7c: ldur            w4, [x3, #0x1b]
    // 0x5b7a80: DecompressPointer r4
    //     0x5b7a80: add             x4, x4, HEAP, lsl #32
    // 0x5b7a84: cmp             w1, w4
    // 0x5b7a88: b.eq            #0x5b7ab4
    // 0x5b7a8c: cmp             w1, NULL
    // 0x5b7a90: b.ne            #0x5b7aac
    // 0x5b7a94: LoadField: r1 = r2->field_1b
    //     0x5b7a94: ldur            w1, [x2, #0x1b]
    // 0x5b7a98: DecompressPointer r1
    //     0x5b7a98: add             x1, x1, HEAP, lsl #32
    // 0x5b7a9c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x5b7aa0: cmp             w1, w16
    // 0x5b7aa4: b.eq            #0x5b7b0c
    // 0x5b7aa8: r0 = dispose()
    //     0x5b7aa8: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x5b7aac: ldur            x1, [fp, #-8]
    // 0x5b7ab0: r0 = _initController()
    //     0x5b7ab0: bl              #0x5b7b18  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_initController
    // 0x5b7ab4: ldur            x0, [fp, #-8]
    // 0x5b7ab8: LoadField: r2 = r0->field_7
    //     0x5b7ab8: ldur            w2, [x0, #7]
    // 0x5b7abc: DecompressPointer r2
    //     0x5b7abc: add             x2, x2, HEAP, lsl #32
    // 0x5b7ac0: ldur            x0, [fp, #-0x10]
    // 0x5b7ac4: r1 = Null
    //     0x5b7ac4: mov             x1, NULL
    // 0x5b7ac8: cmp             w2, NULL
    // 0x5b7acc: b.eq            #0x5b7af0
    // 0x5b7ad0: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b7ad0: ldur            w4, [x2, #0x17]
    // 0x5b7ad4: DecompressPointer r4
    //     0x5b7ad4: add             x4, x4, HEAP, lsl #32
    // 0x5b7ad8: r8 = X0 bound StatefulWidget
    //     0x5b7ad8: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b7adc: ldr             x8, [x8, #0xd0]
    // 0x5b7ae0: LoadField: r9 = r4->field_7
    //     0x5b7ae0: ldur            x9, [x4, #7]
    // 0x5b7ae4: r3 = Null
    //     0x5b7ae4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2a560] Null
    //     0x5b7ae8: ldr             x3, [x3, #0x560]
    // 0x5b7aec: blr             x9
    // 0x5b7af0: r0 = Null
    //     0x5b7af0: mov             x0, NULL
    // 0x5b7af4: LeaveFrame
    //     0x5b7af4: mov             SP, fp
    //     0x5b7af8: ldp             fp, lr, [SP], #0x10
    // 0x5b7afc: ret
    //     0x5b7afc: ret             
    // 0x5b7b00: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7b00: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7b04: b               #0x5b7a24
    // 0x5b7b08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7b08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x5b7b0c: r9 = _controller
    //     0x5b7b0c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a538] Field <_PageViewState@412030489._controller@412030489>: late (offset: 0x1c)
    //     0x5b7b10: ldr             x9, [x9, #0x538]
    // 0x5b7b14: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x5b7b14: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _initController(/* No info */) {
    // ** addr: 0x5b7b18, size: 0xac
    // 0x5b7b18: EnterFrame
    //     0x5b7b18: stp             fp, lr, [SP, #-0x10]!
    //     0x5b7b1c: mov             fp, SP
    // 0x5b7b20: AllocStack(0x10)
    //     0x5b7b20: sub             SP, SP, #0x10
    // 0x5b7b24: SetupParameters(_PageViewState this /* r1 => r1, fp-0x8 */)
    //     0x5b7b24: stur            x1, [fp, #-8]
    // 0x5b7b28: CheckStackOverflow
    //     0x5b7b28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5b7b2c: cmp             SP, x16
    //     0x5b7b30: b.ls            #0x5b7bb8
    // 0x5b7b34: LoadField: r0 = r1->field_b
    //     0x5b7b34: ldur            w0, [x1, #0xb]
    // 0x5b7b38: DecompressPointer r0
    //     0x5b7b38: add             x0, x0, HEAP, lsl #32
    // 0x5b7b3c: cmp             w0, NULL
    // 0x5b7b40: b.eq            #0x5b7bc0
    // 0x5b7b44: LoadField: r2 = r0->field_1b
    //     0x5b7b44: ldur            w2, [x0, #0x1b]
    // 0x5b7b48: DecompressPointer r2
    //     0x5b7b48: add             x2, x2, HEAP, lsl #32
    // 0x5b7b4c: cmp             w2, NULL
    // 0x5b7b50: b.ne            #0x5b7b84
    // 0x5b7b54: r0 = PageController()
    //     0x5b7b54: bl              #0x55db40  ; AllocatePageControllerStub -> PageController (size=0x54)
    // 0x5b7b58: stur            x0, [fp, #-0x10]
    // 0x5b7b5c: StoreField: r0->field_3f = rZR
    //     0x5b7b5c: stur            xzr, [x0, #0x3f]
    // 0x5b7b60: r1 = true
    //     0x5b7b60: add             x1, NULL, #0x20  ; true
    // 0x5b7b64: StoreField: r0->field_47 = r1
    //     0x5b7b64: stur            w1, [x0, #0x47]
    // 0x5b7b68: d0 = 1.000000
    //     0x5b7b68: fmov            d0, #1.00000000
    // 0x5b7b6c: StoreField: r0->field_4b = d0
    //     0x5b7b6c: stur            d0, [x0, #0x4b]
    // 0x5b7b70: mov             x1, x0
    // 0x5b7b74: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x5b7b74: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x5b7b78: r0 = ScrollController()
    //     0x5b7b78: bl              #0x395518  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::ScrollController
    // 0x5b7b7c: ldur            x0, [fp, #-0x10]
    // 0x5b7b80: b               #0x5b7b88
    // 0x5b7b84: mov             x0, x2
    // 0x5b7b88: ldur            x1, [fp, #-8]
    // 0x5b7b8c: StoreField: r1->field_1b = r0
    //     0x5b7b8c: stur            w0, [x1, #0x1b]
    //     0x5b7b90: ldurb           w16, [x1, #-1]
    //     0x5b7b94: ldurb           w17, [x0, #-1]
    //     0x5b7b98: and             x16, x17, x16, lsr #2
    //     0x5b7b9c: tst             x16, HEAP, lsr #32
    //     0x5b7ba0: b.eq            #0x5b7ba8
    //     0x5b7ba4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5b7ba8: r0 = Null
    //     0x5b7ba8: mov             x0, NULL
    // 0x5b7bac: LeaveFrame
    //     0x5b7bac: mov             SP, fp
    //     0x5b7bb0: ldp             fp, lr, [SP], #0x10
    // 0x5b7bb4: ret
    //     0x5b7bb4: ret             
    // 0x5b7bb8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5b7bb8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5b7bbc: b               #0x5b7b34
    // 0x5b7bc0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b7bc0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x61a060, size: 0x6c
    // 0x61a060: EnterFrame
    //     0x61a060: stp             fp, lr, [SP, #-0x10]!
    //     0x61a064: mov             fp, SP
    // 0x61a068: AllocStack(0x8)
    //     0x61a068: sub             SP, SP, #8
    // 0x61a06c: SetupParameters(_PageViewState this /* r1 => r0, fp-0x8 */)
    //     0x61a06c: mov             x0, x1
    //     0x61a070: stur            x1, [fp, #-8]
    // 0x61a074: CheckStackOverflow
    //     0x61a074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x61a078: cmp             SP, x16
    //     0x61a07c: b.ls            #0x61a0b8
    // 0x61a080: mov             x1, x0
    // 0x61a084: r0 = _initController()
    //     0x61a084: bl              #0x5b7b18  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_initController
    // 0x61a088: ldur            x1, [fp, #-8]
    // 0x61a08c: LoadField: r2 = r1->field_1b
    //     0x61a08c: ldur            w2, [x1, #0x1b]
    // 0x61a090: DecompressPointer r2
    //     0x61a090: add             x2, x2, HEAP, lsl #32
    // 0x61a094: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x61a098: cmp             w2, w16
    // 0x61a09c: b.eq            #0x61a0c0
    // 0x61a0a0: LoadField: r3 = r2->field_3f
    //     0x61a0a0: ldur            x3, [x2, #0x3f]
    // 0x61a0a4: StoreField: r1->field_13 = r3
    //     0x61a0a4: stur            x3, [x1, #0x13]
    // 0x61a0a8: r0 = Null
    //     0x61a0a8: mov             x0, NULL
    // 0x61a0ac: LeaveFrame
    //     0x61a0ac: mov             SP, fp
    //     0x61a0b0: ldp             fp, lr, [SP], #0x10
    // 0x61a0b4: ret
    //     0x61a0b4: ret             
    // 0x61a0b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x61a0b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x61a0bc: b               #0x61a080
    // 0x61a0c0: r9 = _controller
    //     0x61a0c0: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a538] Field <_PageViewState@412030489._controller@412030489>: late (offset: 0x1c)
    //     0x61a0c4: ldr             x9, [x9, #0x538]
    // 0x61a0c8: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x61a0c8: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6cff90, size: 0x1f8
    // 0x6cff90: EnterFrame
    //     0x6cff90: stp             fp, lr, [SP, #-0x10]!
    //     0x6cff94: mov             fp, SP
    // 0x6cff98: AllocStack(0x38)
    //     0x6cff98: sub             SP, SP, #0x38
    // 0x6cff9c: SetupParameters(_PageViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x6cff9c: stur            x1, [fp, #-8]
    //     0x6cffa0: stur            x2, [fp, #-0x10]
    // 0x6cffa4: CheckStackOverflow
    //     0x6cffa4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6cffa8: cmp             SP, x16
    //     0x6cffac: b.ls            #0x6d016c
    // 0x6cffb0: r1 = 2
    //     0x6cffb0: movz            x1, #0x2
    // 0x6cffb4: r0 = AllocateContext()
    //     0x6cffb4: bl              #0x85c120  ; AllocateContextStub
    // 0x6cffb8: mov             x3, x0
    // 0x6cffbc: ldur            x0, [fp, #-8]
    // 0x6cffc0: stur            x3, [fp, #-0x18]
    // 0x6cffc4: StoreField: r3->field_f = r0
    //     0x6cffc4: stur            w0, [x3, #0xf]
    // 0x6cffc8: mov             x1, x0
    // 0x6cffcc: ldur            x2, [fp, #-0x10]
    // 0x6cffd0: r0 = _getDirection()
    //     0x6cffd0: bl              #0x6d0194  ; [package:flutter/src/widgets/page_view.dart] _PageViewState::_getDirection
    // 0x6cffd4: mov             x1, x0
    // 0x6cffd8: ldur            x2, [fp, #-0x18]
    // 0x6cffdc: stur            x1, [fp, #-0x28]
    // 0x6cffe0: StoreField: r2->field_13 = r0
    //     0x6cffe0: stur            w0, [x2, #0x13]
    //     0x6cffe4: ldurb           w16, [x2, #-1]
    //     0x6cffe8: ldurb           w17, [x0, #-1]
    //     0x6cffec: and             x16, x17, x16, lsr #2
    //     0x6cfff0: tst             x16, HEAP, lsr #32
    //     0x6cfff4: b.eq            #0x6cfffc
    //     0x6cfff8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6cfffc: ldur            x0, [fp, #-8]
    // 0x6d0000: LoadField: r3 = r0->field_b
    //     0x6d0000: ldur            w3, [x0, #0xb]
    // 0x6d0004: DecompressPointer r3
    //     0x6d0004: add             x3, x3, HEAP, lsl #32
    // 0x6d0008: stur            x3, [fp, #-0x20]
    // 0x6d000c: cmp             w3, NULL
    // 0x6d0010: b.eq            #0x6d0174
    // 0x6d0014: r0 = _ForceImplicitScrollPhysics()
    //     0x6d0014: bl              #0x6d0188  ; Allocate_ForceImplicitScrollPhysicsStub -> _ForceImplicitScrollPhysics (size=0x10)
    // 0x6d0018: mov             x3, x0
    // 0x6d001c: r0 = false
    //     0x6d001c: add             x0, NULL, #0x30  ; false
    // 0x6d0020: stur            x3, [fp, #-0x30]
    // 0x6d0024: StoreField: r3->field_b = r0
    //     0x6d0024: stur            w0, [x3, #0xb]
    // 0x6d0028: ldur            x1, [fp, #-0x20]
    // 0x6d002c: LoadField: r2 = r1->field_1f
    //     0x6d002c: ldur            w2, [x1, #0x1f]
    // 0x6d0030: DecompressPointer r2
    //     0x6d0030: add             x2, x2, HEAP, lsl #32
    // 0x6d0034: r1 = Instance_PageScrollPhysics
    //     0x6d0034: add             x1, PP, #0x23, lsl #12  ; [pp+0x23f90] Obj!PageScrollPhysics@85b8c1
    //     0x6d0038: ldr             x1, [x1, #0xf90]
    // 0x6d003c: r0 = applyTo()
    //     0x6d003c: bl              #0x827bac  ; [package:flutter/src/widgets/page_view.dart] PageScrollPhysics::applyTo
    // 0x6d0040: ldur            x1, [fp, #-0x30]
    // 0x6d0044: mov             x2, x0
    // 0x6d0048: r0 = applyTo()
    //     0x6d0048: bl              #0x827adc  ; [package:flutter/src/widgets/page_view.dart] _ForceImplicitScrollPhysics::applyTo
    // 0x6d004c: mov             x2, x0
    // 0x6d0050: ldur            x0, [fp, #-8]
    // 0x6d0054: stur            x2, [fp, #-0x30]
    // 0x6d0058: LoadField: r1 = r0->field_b
    //     0x6d0058: ldur            w1, [x0, #0xb]
    // 0x6d005c: DecompressPointer r1
    //     0x6d005c: add             x1, x1, HEAP, lsl #32
    // 0x6d0060: cmp             w1, NULL
    // 0x6d0064: b.eq            #0x6d0178
    // 0x6d0068: LoadField: r3 = r0->field_1b
    //     0x6d0068: ldur            w3, [x0, #0x1b]
    // 0x6d006c: DecompressPointer r3
    //     0x6d006c: add             x3, x3, HEAP, lsl #32
    // 0x6d0070: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d0074: cmp             w3, w16
    // 0x6d0078: b.eq            #0x6d017c
    // 0x6d007c: ldur            x1, [fp, #-0x10]
    // 0x6d0080: stur            x3, [fp, #-0x20]
    // 0x6d0084: r0 = of()
    //     0x6d0084: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x6d0088: r1 = LoadClassIdInstr(r0)
    //     0x6d0088: ldur            x1, [x0, #-1]
    //     0x6d008c: ubfx            x1, x1, #0xc, #0x14
    // 0x6d0090: r16 = false
    //     0x6d0090: add             x16, NULL, #0x30  ; false
    // 0x6d0094: str             x16, [SP]
    // 0x6d0098: mov             x16, x0
    // 0x6d009c: mov             x0, x1
    // 0x6d00a0: mov             x1, x16
    // 0x6d00a4: r4 = const [0, 0x2, 0x1, 0x1, scrollbars, 0x1, null]
    //     0x6d00a4: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e6a0] List(7) [0, 0x2, 0x1, 0x1, "scrollbars", 0x1, Null]
    //     0x6d00a8: ldr             x4, [x4, #0x6a0]
    // 0x6d00ac: r0 = GDT[cid_x0 + -0xffe]()
    //     0x6d00ac: sub             lr, x0, #0xffe
    //     0x6d00b0: ldr             lr, [x21, lr, lsl #3]
    //     0x6d00b4: blr             lr
    // 0x6d00b8: stur            x0, [fp, #-8]
    // 0x6d00bc: r0 = Scrollable()
    //     0x6d00bc: bl              #0x545364  ; AllocateScrollableStub -> Scrollable (size=0x3c)
    // 0x6d00c0: mov             x3, x0
    // 0x6d00c4: ldur            x0, [fp, #-0x28]
    // 0x6d00c8: stur            x3, [fp, #-0x10]
    // 0x6d00cc: StoreField: r3->field_b = r0
    //     0x6d00cc: stur            w0, [x3, #0xb]
    // 0x6d00d0: ldur            x0, [fp, #-0x20]
    // 0x6d00d4: StoreField: r3->field_f = r0
    //     0x6d00d4: stur            w0, [x3, #0xf]
    // 0x6d00d8: ldur            x0, [fp, #-0x30]
    // 0x6d00dc: StoreField: r3->field_13 = r0
    //     0x6d00dc: stur            w0, [x3, #0x13]
    // 0x6d00e0: ldur            x2, [fp, #-0x18]
    // 0x6d00e4: r1 = Function '<anonymous closure>':.
    //     0x6d00e4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a528] AnonymousClosure: (0x6d0288), in [package:flutter/src/widgets/page_view.dart] _PageViewState::build (0x6cff90)
    //     0x6d00e8: ldr             x1, [x1, #0x528]
    // 0x6d00ec: r0 = AllocateClosure()
    //     0x6d00ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d00f0: mov             x1, x0
    // 0x6d00f4: ldur            x0, [fp, #-0x10]
    // 0x6d00f8: ArrayStore: r0[0] = r1  ; List_4
    //     0x6d00f8: stur            w1, [x0, #0x17]
    // 0x6d00fc: r1 = false
    //     0x6d00fc: add             x1, NULL, #0x30  ; false
    // 0x6d0100: StoreField: r0->field_1f = r1
    //     0x6d0100: stur            w1, [x0, #0x1f]
    // 0x6d0104: r1 = Instance_DragStartBehavior
    //     0x6d0104: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x6d0108: ldr             x1, [x1, #0x298]
    // 0x6d010c: StoreField: r0->field_2b = r1
    //     0x6d010c: stur            w1, [x0, #0x2b]
    // 0x6d0110: ldur            x1, [fp, #-8]
    // 0x6d0114: StoreField: r0->field_33 = r1
    //     0x6d0114: stur            w1, [x0, #0x33]
    // 0x6d0118: r1 = Instance_Clip
    //     0x6d0118: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6d011c: ldr             x1, [x1, #0x368]
    // 0x6d0120: StoreField: r0->field_37 = r1
    //     0x6d0120: stur            w1, [x0, #0x37]
    // 0x6d0124: r1 = Instance_HitTestBehavior
    //     0x6d0124: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x6d0128: ldr             x1, [x1, #0xf88]
    // 0x6d012c: StoreField: r0->field_23 = r1
    //     0x6d012c: stur            w1, [x0, #0x23]
    // 0x6d0130: ldur            x2, [fp, #-0x18]
    // 0x6d0134: r1 = Function '<anonymous closure>':.
    //     0x6d0134: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a530] AnonymousClosure: (0x6d0244), in [package:flutter/src/widgets/page_view.dart] _PageViewState::build (0x6cff90)
    //     0x6d0138: ldr             x1, [x1, #0x530]
    // 0x6d013c: r0 = AllocateClosure()
    //     0x6d013c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6d0140: r1 = <ScrollNotification>
    //     0x6d0140: add             x1, PP, #0x23, lsl #12  ; [pp+0x23988] TypeArguments: <ScrollNotification>
    //     0x6d0144: ldr             x1, [x1, #0x988]
    // 0x6d0148: stur            x0, [fp, #-8]
    // 0x6d014c: r0 = NotificationListener()
    //     0x6d014c: bl              #0x5b3fe4  ; AllocateNotificationListenerStub -> NotificationListener<X0 bound Notification> (size=0x18)
    // 0x6d0150: ldur            x1, [fp, #-8]
    // 0x6d0154: StoreField: r0->field_13 = r1
    //     0x6d0154: stur            w1, [x0, #0x13]
    // 0x6d0158: ldur            x1, [fp, #-0x10]
    // 0x6d015c: StoreField: r0->field_b = r1
    //     0x6d015c: stur            w1, [x0, #0xb]
    // 0x6d0160: LeaveFrame
    //     0x6d0160: mov             SP, fp
    //     0x6d0164: ldp             fp, lr, [SP], #0x10
    // 0x6d0168: ret
    //     0x6d0168: ret             
    // 0x6d016c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d016c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0170: b               #0x6cffb0
    // 0x6d0174: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0174: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0178: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0178: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d017c: r9 = _controller
    //     0x6d017c: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a538] Field <_PageViewState@412030489._controller@412030489>: late (offset: 0x1c)
    //     0x6d0180: ldr             x9, [x9, #0x538]
    // 0x6d0184: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d0184: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ _getDirection(/* No info */) {
    // ** addr: 0x6d0194, size: 0xb0
    // 0x6d0194: EnterFrame
    //     0x6d0194: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0198: mov             fp, SP
    // 0x6d019c: AllocStack(0x8)
    //     0x6d019c: sub             SP, SP, #8
    // 0x6d01a0: SetupParameters(_PageViewState this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1 */)
    //     0x6d01a0: mov             x0, x1
    //     0x6d01a4: stur            x1, [fp, #-8]
    //     0x6d01a8: mov             x1, x2
    // 0x6d01ac: CheckStackOverflow
    //     0x6d01ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6d01b0: cmp             SP, x16
    //     0x6d01b4: b.ls            #0x6d0234
    // 0x6d01b8: LoadField: r2 = r0->field_b
    //     0x6d01b8: ldur            w2, [x0, #0xb]
    // 0x6d01bc: DecompressPointer r2
    //     0x6d01bc: add             x2, x2, HEAP, lsl #32
    // 0x6d01c0: cmp             w2, NULL
    // 0x6d01c4: b.eq            #0x6d023c
    // 0x6d01c8: LoadField: r3 = r2->field_13
    //     0x6d01c8: ldur            w3, [x2, #0x13]
    // 0x6d01cc: DecompressPointer r3
    //     0x6d01cc: add             x3, x3, HEAP, lsl #32
    // 0x6d01d0: LoadField: r2 = r3->field_7
    //     0x6d01d0: ldur            x2, [x3, #7]
    // 0x6d01d4: cmp             x2, #0
    // 0x6d01d8: b.gt            #0x6d0220
    // 0x6d01dc: r0 = of()
    //     0x6d01dc: bl              #0x3da204  ; [package:flutter/src/widgets/basic.dart] Directionality::of
    // 0x6d01e0: LoadField: r1 = r0->field_7
    //     0x6d01e0: ldur            x1, [x0, #7]
    // 0x6d01e4: cmp             x1, #0
    // 0x6d01e8: b.gt            #0x6d01f8
    // 0x6d01ec: r0 = Instance_AxisDirection
    //     0x6d01ec: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb30] Obj!AxisDirection@880c81
    //     0x6d01f0: ldr             x0, [x0, #0xb30]
    // 0x6d01f4: b               #0x6d0200
    // 0x6d01f8: r0 = Instance_AxisDirection
    //     0x6d01f8: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb38] Obj!AxisDirection@880c61
    //     0x6d01fc: ldr             x0, [x0, #0xb38]
    // 0x6d0200: ldur            x1, [fp, #-8]
    // 0x6d0204: LoadField: r2 = r1->field_b
    //     0x6d0204: ldur            w2, [x1, #0xb]
    // 0x6d0208: DecompressPointer r2
    //     0x6d0208: add             x2, x2, HEAP, lsl #32
    // 0x6d020c: cmp             w2, NULL
    // 0x6d0210: b.eq            #0x6d0240
    // 0x6d0214: LeaveFrame
    //     0x6d0214: mov             SP, fp
    //     0x6d0218: ldp             fp, lr, [SP], #0x10
    // 0x6d021c: ret
    //     0x6d021c: ret             
    // 0x6d0220: r0 = Instance_AxisDirection
    //     0x6d0220: add             x0, PP, #0xd, lsl #12  ; [pp+0xdb28] Obj!AxisDirection@880ca1
    //     0x6d0224: ldr             x0, [x0, #0xb28]
    // 0x6d0228: LeaveFrame
    //     0x6d0228: mov             SP, fp
    //     0x6d022c: ldp             fp, lr, [SP], #0x10
    // 0x6d0230: ret
    //     0x6d0230: ret             
    // 0x6d0234: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6d0234: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6d0238: b               #0x6d01b8
    // 0x6d023c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d023c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d0240: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0240: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] bool <anonymous closure>(dynamic, ScrollNotification) {
    // ** addr: 0x6d0244, size: 0x44
    // 0x6d0244: ldr             x1, [SP, #8]
    // 0x6d0248: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6d0248: ldur            w2, [x1, #0x17]
    // 0x6d024c: DecompressPointer r2
    //     0x6d024c: add             x2, x2, HEAP, lsl #32
    // 0x6d0250: ldr             x1, [SP]
    // 0x6d0254: LoadField: r3 = r1->field_7
    //     0x6d0254: ldur            x3, [x1, #7]
    // 0x6d0258: cbnz            x3, #0x6d0274
    // 0x6d025c: LoadField: r1 = r2->field_f
    //     0x6d025c: ldur            w1, [x2, #0xf]
    // 0x6d0260: DecompressPointer r1
    //     0x6d0260: add             x1, x1, HEAP, lsl #32
    // 0x6d0264: LoadField: r2 = r1->field_b
    //     0x6d0264: ldur            w2, [x1, #0xb]
    // 0x6d0268: DecompressPointer r2
    //     0x6d0268: add             x2, x2, HEAP, lsl #32
    // 0x6d026c: cmp             w2, NULL
    // 0x6d0270: b.eq            #0x6d027c
    // 0x6d0274: r0 = false
    //     0x6d0274: add             x0, NULL, #0x30  ; false
    // 0x6d0278: ret
    //     0x6d0278: ret             
    // 0x6d027c: EnterFrame
    //     0x6d027c: stp             fp, lr, [SP, #-0x10]!
    //     0x6d0280: mov             fp, SP
    // 0x6d0284: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d0284: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Viewport <anonymous closure>(dynamic, BuildContext, ViewportOffset) {
    // ** addr: 0x6d0288, size: 0x130
    // 0x6d0288: EnterFrame
    //     0x6d0288: stp             fp, lr, [SP, #-0x10]!
    //     0x6d028c: mov             fp, SP
    // 0x6d0290: AllocStack(0x18)
    //     0x6d0290: sub             SP, SP, #0x18
    // 0x6d0294: SetupParameters([dynamic _ /* r0 */])
    //     0x6d0294: ldr             x0, [fp, #0x20]
    //     0x6d0298: ldur            w1, [x0, #0x17]
    //     0x6d029c: add             x1, x1, HEAP, lsl #32
    //     0x6d02a0: stur            x1, [fp, #-0x10]
    // 0x6d02a4: LoadField: r0 = r1->field_f
    //     0x6d02a4: ldur            w0, [x1, #0xf]
    // 0x6d02a8: DecompressPointer r0
    //     0x6d02a8: add             x0, x0, HEAP, lsl #32
    // 0x6d02ac: LoadField: r2 = r0->field_b
    //     0x6d02ac: ldur            w2, [x0, #0xb]
    // 0x6d02b0: DecompressPointer r2
    //     0x6d02b0: add             x2, x2, HEAP, lsl #32
    // 0x6d02b4: cmp             w2, NULL
    // 0x6d02b8: b.eq            #0x6d03a8
    // 0x6d02bc: LoadField: r3 = r0->field_1b
    //     0x6d02bc: ldur            w3, [x0, #0x1b]
    // 0x6d02c0: DecompressPointer r3
    //     0x6d02c0: add             x3, x3, HEAP, lsl #32
    // 0x6d02c4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6d02c8: cmp             w3, w16
    // 0x6d02cc: b.eq            #0x6d03ac
    // 0x6d02d0: LoadField: r0 = r2->field_2b
    //     0x6d02d0: ldur            w0, [x2, #0x2b]
    // 0x6d02d4: DecompressPointer r0
    //     0x6d02d4: add             x0, x0, HEAP, lsl #32
    // 0x6d02d8: stur            x0, [fp, #-8]
    // 0x6d02dc: r0 = SliverFillViewport()
    //     0x6d02dc: bl              #0x6d03b8  ; AllocateSliverFillViewportStub -> SliverFillViewport (size=0x1c)
    // 0x6d02e0: mov             x3, x0
    // 0x6d02e4: ldur            x0, [fp, #-8]
    // 0x6d02e8: stur            x3, [fp, #-0x18]
    // 0x6d02ec: ArrayStore: r3[0] = r0  ; List_4
    //     0x6d02ec: stur            w0, [x3, #0x17]
    // 0x6d02f0: d0 = 1.000000
    //     0x6d02f0: fmov            d0, #1.00000000
    // 0x6d02f4: StoreField: r3->field_b = d0
    //     0x6d02f4: stur            d0, [x3, #0xb]
    // 0x6d02f8: r0 = true
    //     0x6d02f8: add             x0, NULL, #0x20  ; true
    // 0x6d02fc: StoreField: r3->field_13 = r0
    //     0x6d02fc: stur            w0, [x3, #0x13]
    // 0x6d0300: r1 = Null
    //     0x6d0300: mov             x1, NULL
    // 0x6d0304: r2 = 2
    //     0x6d0304: movz            x2, #0x2
    // 0x6d0308: r0 = AllocateArray()
    //     0x6d0308: bl              #0x85d210  ; AllocateArrayStub
    // 0x6d030c: mov             x2, x0
    // 0x6d0310: ldur            x0, [fp, #-0x18]
    // 0x6d0314: stur            x2, [fp, #-8]
    // 0x6d0318: StoreField: r2->field_f = r0
    //     0x6d0318: stur            w0, [x2, #0xf]
    // 0x6d031c: r1 = <Widget>
    //     0x6d031c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6d0320: ldr             x1, [x1, #0xe98]
    // 0x6d0324: r0 = AllocateGrowableArray()
    //     0x6d0324: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6d0328: mov             x1, x0
    // 0x6d032c: ldur            x0, [fp, #-8]
    // 0x6d0330: stur            x1, [fp, #-0x18]
    // 0x6d0334: StoreField: r1->field_f = r0
    //     0x6d0334: stur            w0, [x1, #0xf]
    // 0x6d0338: r0 = 2
    //     0x6d0338: movz            x0, #0x2
    // 0x6d033c: StoreField: r1->field_b = r0
    //     0x6d033c: stur            w0, [x1, #0xb]
    // 0x6d0340: ldur            x0, [fp, #-0x10]
    // 0x6d0344: LoadField: r2 = r0->field_13
    //     0x6d0344: ldur            w2, [x0, #0x13]
    // 0x6d0348: DecompressPointer r2
    //     0x6d0348: add             x2, x2, HEAP, lsl #32
    // 0x6d034c: stur            x2, [fp, #-8]
    // 0x6d0350: r0 = Viewport()
    //     0x6d0350: bl              #0x5458a4  ; AllocateViewportStub -> Viewport (size=0x38)
    // 0x6d0354: ldur            x1, [fp, #-8]
    // 0x6d0358: StoreField: r0->field_f = r1
    //     0x6d0358: stur            w1, [x0, #0xf]
    // 0x6d035c: ArrayStore: r0[0] = rZR  ; List_8
    //     0x6d035c: stur            xzr, [x0, #0x17]
    // 0x6d0360: ldr             x1, [fp, #0x10]
    // 0x6d0364: StoreField: r0->field_1f = r1
    //     0x6d0364: stur            w1, [x0, #0x1f]
    // 0x6d0368: r1 = 0.000000
    //     0x6d0368: ldr             x1, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x6d036c: StoreField: r0->field_27 = r1
    //     0x6d036c: stur            w1, [x0, #0x27]
    // 0x6d0370: r1 = Instance_CacheExtentStyle
    //     0x6d0370: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a540] Obj!CacheExtentStyle@880641
    //     0x6d0374: ldr             x1, [x1, #0x540]
    // 0x6d0378: StoreField: r0->field_2b = r1
    //     0x6d0378: stur            w1, [x0, #0x2b]
    // 0x6d037c: r1 = Instance_SliverPaintOrder
    //     0x6d037c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18df0] Obj!SliverPaintOrder@880601
    //     0x6d0380: ldr             x1, [x1, #0xdf0]
    // 0x6d0384: StoreField: r0->field_2f = r1
    //     0x6d0384: stur            w1, [x0, #0x2f]
    // 0x6d0388: r1 = Instance_Clip
    //     0x6d0388: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6d038c: ldr             x1, [x1, #0x368]
    // 0x6d0390: StoreField: r0->field_33 = r1
    //     0x6d0390: stur            w1, [x0, #0x33]
    // 0x6d0394: ldur            x1, [fp, #-0x18]
    // 0x6d0398: StoreField: r0->field_b = r1
    //     0x6d0398: stur            w1, [x0, #0xb]
    // 0x6d039c: LeaveFrame
    //     0x6d039c: mov             SP, fp
    //     0x6d03a0: ldp             fp, lr, [SP], #0x10
    // 0x6d03a4: ret
    //     0x6d03a4: ret             
    // 0x6d03a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6d03a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6d03ac: r9 = _controller
    //     0x6d03ac: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a538] Field <_PageViewState@412030489._controller@412030489>: late (offset: 0x1c)
    //     0x6d03b0: ldr             x9, [x9, #0x538]
    // 0x6d03b4: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6d03b4: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e3b14, size: 0x78
    // 0x6e3b14: EnterFrame
    //     0x6e3b14: stp             fp, lr, [SP, #-0x10]!
    //     0x6e3b18: mov             fp, SP
    // 0x6e3b1c: CheckStackOverflow
    //     0x6e3b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e3b20: cmp             SP, x16
    //     0x6e3b24: b.ls            #0x6e3b74
    // 0x6e3b28: LoadField: r0 = r1->field_b
    //     0x6e3b28: ldur            w0, [x1, #0xb]
    // 0x6e3b2c: DecompressPointer r0
    //     0x6e3b2c: add             x0, x0, HEAP, lsl #32
    // 0x6e3b30: cmp             w0, NULL
    // 0x6e3b34: b.eq            #0x6e3b7c
    // 0x6e3b38: LoadField: r2 = r0->field_1b
    //     0x6e3b38: ldur            w2, [x0, #0x1b]
    // 0x6e3b3c: DecompressPointer r2
    //     0x6e3b3c: add             x2, x2, HEAP, lsl #32
    // 0x6e3b40: cmp             w2, NULL
    // 0x6e3b44: b.ne            #0x6e3b64
    // 0x6e3b48: LoadField: r0 = r1->field_1b
    //     0x6e3b48: ldur            w0, [x1, #0x1b]
    // 0x6e3b4c: DecompressPointer r0
    //     0x6e3b4c: add             x0, x0, HEAP, lsl #32
    // 0x6e3b50: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6e3b54: cmp             w0, w16
    // 0x6e3b58: b.eq            #0x6e3b80
    // 0x6e3b5c: mov             x1, x0
    // 0x6e3b60: r0 = dispose()
    //     0x6e3b60: bl              #0x6ec3d0  ; [package:flutter/src/widgets/scroll_controller.dart] ScrollController::dispose
    // 0x6e3b64: r0 = Null
    //     0x6e3b64: mov             x0, NULL
    // 0x6e3b68: LeaveFrame
    //     0x6e3b68: mov             SP, fp
    //     0x6e3b6c: ldp             fp, lr, [SP], #0x10
    // 0x6e3b70: ret
    //     0x6e3b70: ret             
    // 0x6e3b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e3b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e3b78: b               #0x6e3b28
    // 0x6e3b7c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6e3b7c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6e3b80: r9 = _controller
    //     0x6e3b80: add             x9, PP, #0x2a, lsl #12  ; [pp+0x2a538] Field <_PageViewState@412030489._controller@412030489>: late (offset: 0x1c)
    //     0x6e3b84: ldr             x9, [x9, #0x538]
    // 0x6e3b88: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x6e3b88: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
