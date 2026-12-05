// lib: , url: package:flutter/src/material/adaptive_text_selection_toolbar.dart

// class id: 1048894, size: 0x8
class :: {
}

// class id: 2975, size: 0x18, field offset: 0xc
//   const constructor, 
class AdaptiveTextSelectionToolbar extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x533da4, size: 0x23c
    // 0x533da4: EnterFrame
    //     0x533da4: stp             fp, lr, [SP, #-0x10]!
    //     0x533da8: mov             fp, SP
    // 0x533dac: AllocStack(0x20)
    //     0x533dac: sub             SP, SP, #0x20
    // 0x533db0: SetupParameters(AdaptiveTextSelectionToolbar this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x533db0: mov             x3, x1
    //     0x533db4: mov             x0, x2
    //     0x533db8: stur            x1, [fp, #-8]
    //     0x533dbc: stur            x2, [fp, #-0x10]
    // 0x533dc0: CheckStackOverflow
    //     0x533dc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533dc4: cmp             SP, x16
    //     0x533dc8: b.ls            #0x533fd8
    // 0x533dcc: LoadField: r2 = r3->field_b
    //     0x533dcc: ldur            w2, [x3, #0xb]
    // 0x533dd0: DecompressPointer r2
    //     0x533dd0: add             x2, x2, HEAP, lsl #32
    // 0x533dd4: LoadField: r1 = r2->field_b
    //     0x533dd4: ldur            w1, [x2, #0xb]
    // 0x533dd8: cbnz            w1, #0x533df0
    // 0x533ddc: r0 = Instance_SizedBox
    //     0x533ddc: add             x0, PP, #0xb, lsl #12  ; [pp+0xbb88] Obj!SizedBox@87ac21
    //     0x533de0: ldr             x0, [x0, #0xb88]
    // 0x533de4: LeaveFrame
    //     0x533de4: mov             SP, fp
    //     0x533de8: ldp             fp, lr, [SP], #0x10
    // 0x533dec: ret
    //     0x533dec: ret             
    // 0x533df0: mov             x1, x0
    // 0x533df4: r0 = getAdaptiveButtons()
    //     0x533df4: bl              #0x534010  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons
    // 0x533df8: r1 = LoadClassIdInstr(r0)
    //     0x533df8: ldur            x1, [x0, #-1]
    //     0x533dfc: ubfx            x1, x1, #0xc, #0x14
    // 0x533e00: mov             x16, x0
    // 0x533e04: mov             x0, x1
    // 0x533e08: mov             x1, x16
    // 0x533e0c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x533e0c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x533e10: r0 = GDT[cid_x0 + 0xb9dc]()
    //     0x533e10: movz            x17, #0xb9dc
    //     0x533e14: add             lr, x0, x17
    //     0x533e18: ldr             lr, [x21, lr, lsl #3]
    //     0x533e1c: blr             lr
    // 0x533e20: ldur            x1, [fp, #-0x10]
    // 0x533e24: stur            x0, [fp, #-0x10]
    // 0x533e28: r0 = of()
    //     0x533e28: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x533e2c: LoadField: r1 = r0->field_23
    //     0x533e2c: ldur            w1, [x0, #0x23]
    // 0x533e30: DecompressPointer r1
    //     0x533e30: add             x1, x1, HEAP, lsl #32
    // 0x533e34: LoadField: r0 = r1->field_7
    //     0x533e34: ldur            x0, [x1, #7]
    // 0x533e38: cmp             x0, #2
    // 0x533e3c: b.gt            #0x533f44
    // 0x533e40: cmp             x0, #1
    // 0x533e44: b.gt            #0x533ecc
    // 0x533e48: cmp             x0, #0
    // 0x533e4c: b.gt            #0x533ec0
    // 0x533e50: ldur            x1, [fp, #-8]
    // 0x533e54: LoadField: r0 = r1->field_13
    //     0x533e54: ldur            w0, [x1, #0x13]
    // 0x533e58: DecompressPointer r0
    //     0x533e58: add             x0, x0, HEAP, lsl #32
    // 0x533e5c: LoadField: r1 = r0->field_7
    //     0x533e5c: ldur            w1, [x0, #7]
    // 0x533e60: DecompressPointer r1
    //     0x533e60: add             x1, x1, HEAP, lsl #32
    // 0x533e64: stur            x1, [fp, #-0x20]
    // 0x533e68: LoadField: r2 = r0->field_b
    //     0x533e68: ldur            w2, [x0, #0xb]
    // 0x533e6c: DecompressPointer r2
    //     0x533e6c: add             x2, x2, HEAP, lsl #32
    // 0x533e70: cmp             w2, NULL
    // 0x533e74: b.ne            #0x533e7c
    // 0x533e78: mov             x2, x1
    // 0x533e7c: ldur            x0, [fp, #-0x10]
    // 0x533e80: stur            x2, [fp, #-0x18]
    // 0x533e84: r0 = TextSelectionToolbar()
    //     0x533e84: bl              #0x534004  ; AllocateTextSelectionToolbarStub -> TextSelectionToolbar (size=0x1c)
    // 0x533e88: mov             x1, x0
    // 0x533e8c: ldur            x0, [fp, #-0x20]
    // 0x533e90: StoreField: r1->field_b = r0
    //     0x533e90: stur            w0, [x1, #0xb]
    // 0x533e94: ldur            x0, [fp, #-0x18]
    // 0x533e98: StoreField: r1->field_f = r0
    //     0x533e98: stur            w0, [x1, #0xf]
    // 0x533e9c: r0 = Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@135142888': static.
    //     0x533e9c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d80] Closure: (BuildContext, Widget) => Widget from Function '_defaultToolbarBuilder@135142888': static. (0xffffa0b348b4)
    //     0x533ea0: ldr             x0, [x0, #0xd80]
    // 0x533ea4: ArrayStore: r1[0] = r0  ; List_4
    //     0x533ea4: stur            w0, [x1, #0x17]
    // 0x533ea8: ldur            x0, [fp, #-0x10]
    // 0x533eac: StoreField: r1->field_13 = r0
    //     0x533eac: stur            w0, [x1, #0x13]
    // 0x533eb0: mov             x0, x1
    // 0x533eb4: LeaveFrame
    //     0x533eb4: mov             SP, fp
    //     0x533eb8: ldp             fp, lr, [SP], #0x10
    // 0x533ebc: ret
    //     0x533ebc: ret             
    // 0x533ec0: ldur            x1, [fp, #-8]
    // 0x533ec4: ldur            x0, [fp, #-0x10]
    // 0x533ec8: b               #0x533fa4
    // 0x533ecc: ldur            x1, [fp, #-8]
    // 0x533ed0: ldur            x0, [fp, #-0x10]
    // 0x533ed4: LoadField: r2 = r1->field_13
    //     0x533ed4: ldur            w2, [x1, #0x13]
    // 0x533ed8: DecompressPointer r2
    //     0x533ed8: add             x2, x2, HEAP, lsl #32
    // 0x533edc: LoadField: r1 = r2->field_7
    //     0x533edc: ldur            w1, [x2, #7]
    // 0x533ee0: DecompressPointer r1
    //     0x533ee0: add             x1, x1, HEAP, lsl #32
    // 0x533ee4: stur            x1, [fp, #-0x20]
    // 0x533ee8: LoadField: r3 = r2->field_b
    //     0x533ee8: ldur            w3, [x2, #0xb]
    // 0x533eec: DecompressPointer r3
    //     0x533eec: add             x3, x3, HEAP, lsl #32
    // 0x533ef0: cmp             w3, NULL
    // 0x533ef4: b.ne            #0x533f00
    // 0x533ef8: mov             x2, x1
    // 0x533efc: b               #0x533f04
    // 0x533f00: mov             x2, x3
    // 0x533f04: stur            x2, [fp, #-0x18]
    // 0x533f08: r0 = CupertinoTextSelectionToolbar()
    //     0x533f08: bl              #0x533ff8  ; AllocateCupertinoTextSelectionToolbarStub -> CupertinoTextSelectionToolbar (size=0x1c)
    // 0x533f0c: mov             x1, x0
    // 0x533f10: ldur            x0, [fp, #-0x20]
    // 0x533f14: StoreField: r1->field_b = r0
    //     0x533f14: stur            w0, [x1, #0xb]
    // 0x533f18: ldur            x0, [fp, #-0x18]
    // 0x533f1c: StoreField: r1->field_f = r0
    //     0x533f1c: stur            w0, [x1, #0xf]
    // 0x533f20: ldur            x2, [fp, #-0x10]
    // 0x533f24: StoreField: r1->field_13 = r2
    //     0x533f24: stur            w2, [x1, #0x13]
    // 0x533f28: r0 = Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@157408280': static.
    //     0x533f28: add             x0, PP, #0x14, lsl #12  ; [pp+0x14d88] Closure: (BuildContext, Offset, Offset, Widget) => Widget from Function '_defaultToolbarBuilder@157408280': static. (0xffffa0b31440)
    //     0x533f2c: ldr             x0, [x0, #0xd88]
    // 0x533f30: ArrayStore: r1[0] = r0  ; List_4
    //     0x533f30: stur            w0, [x1, #0x17]
    // 0x533f34: mov             x0, x1
    // 0x533f38: LeaveFrame
    //     0x533f38: mov             SP, fp
    //     0x533f3c: ldp             fp, lr, [SP], #0x10
    // 0x533f40: ret
    //     0x533f40: ret             
    // 0x533f44: ldur            x1, [fp, #-8]
    // 0x533f48: ldur            x2, [fp, #-0x10]
    // 0x533f4c: cmp             x0, #4
    // 0x533f50: b.gt            #0x533fa0
    // 0x533f54: cmp             x0, #3
    // 0x533f58: b.gt            #0x533f64
    // 0x533f5c: mov             x0, x2
    // 0x533f60: b               #0x533fa4
    // 0x533f64: LoadField: r0 = r1->field_13
    //     0x533f64: ldur            w0, [x1, #0x13]
    // 0x533f68: DecompressPointer r0
    //     0x533f68: add             x0, x0, HEAP, lsl #32
    // 0x533f6c: LoadField: r1 = r0->field_7
    //     0x533f6c: ldur            w1, [x0, #7]
    // 0x533f70: DecompressPointer r1
    //     0x533f70: add             x1, x1, HEAP, lsl #32
    // 0x533f74: stur            x1, [fp, #-0x18]
    // 0x533f78: r0 = CupertinoDesktopTextSelectionToolbar()
    //     0x533f78: bl              #0x533fec  ; AllocateCupertinoDesktopTextSelectionToolbarStub -> CupertinoDesktopTextSelectionToolbar (size=0x14)
    // 0x533f7c: mov             x1, x0
    // 0x533f80: ldur            x0, [fp, #-0x18]
    // 0x533f84: StoreField: r1->field_b = r0
    //     0x533f84: stur            w0, [x1, #0xb]
    // 0x533f88: ldur            x0, [fp, #-0x10]
    // 0x533f8c: StoreField: r1->field_f = r0
    //     0x533f8c: stur            w0, [x1, #0xf]
    // 0x533f90: mov             x0, x1
    // 0x533f94: LeaveFrame
    //     0x533f94: mov             SP, fp
    //     0x533f98: ldp             fp, lr, [SP], #0x10
    // 0x533f9c: ret
    //     0x533f9c: ret             
    // 0x533fa0: mov             x0, x2
    // 0x533fa4: LoadField: r2 = r1->field_13
    //     0x533fa4: ldur            w2, [x1, #0x13]
    // 0x533fa8: DecompressPointer r2
    //     0x533fa8: add             x2, x2, HEAP, lsl #32
    // 0x533fac: LoadField: r1 = r2->field_7
    //     0x533fac: ldur            w1, [x2, #7]
    // 0x533fb0: DecompressPointer r1
    //     0x533fb0: add             x1, x1, HEAP, lsl #32
    // 0x533fb4: stur            x1, [fp, #-8]
    // 0x533fb8: r0 = DesktopTextSelectionToolbar()
    //     0x533fb8: bl              #0x533fe0  ; AllocateDesktopTextSelectionToolbarStub -> DesktopTextSelectionToolbar (size=0x14)
    // 0x533fbc: ldur            x1, [fp, #-8]
    // 0x533fc0: StoreField: r0->field_b = r1
    //     0x533fc0: stur            w1, [x0, #0xb]
    // 0x533fc4: ldur            x1, [fp, #-0x10]
    // 0x533fc8: StoreField: r0->field_f = r1
    //     0x533fc8: stur            w1, [x0, #0xf]
    // 0x533fcc: LeaveFrame
    //     0x533fcc: mov             SP, fp
    //     0x533fd0: ldp             fp, lr, [SP], #0x10
    // 0x533fd4: ret
    //     0x533fd4: ret             
    // 0x533fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x533fd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533fdc: b               #0x533dcc
  }
  static _ getAdaptiveButtons(/* No info */) {
    // ** addr: 0x534010, size: 0x33c
    // 0x534010: EnterFrame
    //     0x534010: stp             fp, lr, [SP, #-0x10]!
    //     0x534014: mov             fp, SP
    // 0x534018: AllocStack(0x70)
    //     0x534018: sub             SP, SP, #0x70
    // 0x53401c: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x53401c: stur            x1, [fp, #-8]
    //     0x534020: stur            x2, [fp, #-0x10]
    // 0x534024: CheckStackOverflow
    //     0x534024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534028: cmp             SP, x16
    //     0x53402c: b.ls            #0x53433c
    // 0x534030: r1 = 1
    //     0x534030: movz            x1, #0x1
    // 0x534034: r0 = AllocateContext()
    //     0x534034: bl              #0x85c120  ; AllocateContextStub
    // 0x534038: ldur            x1, [fp, #-8]
    // 0x53403c: stur            x0, [fp, #-0x18]
    // 0x534040: StoreField: r0->field_f = r1
    //     0x534040: stur            w1, [x0, #0xf]
    // 0x534044: r0 = of()
    //     0x534044: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x534048: LoadField: r1 = r0->field_23
    //     0x534048: ldur            w1, [x0, #0x23]
    // 0x53404c: DecompressPointer r1
    //     0x53404c: add             x1, x1, HEAP, lsl #32
    // 0x534050: LoadField: r0 = r1->field_7
    //     0x534050: ldur            x0, [x1, #7]
    // 0x534054: cmp             x0, #2
    // 0x534058: b.gt            #0x5342bc
    // 0x53405c: cmp             x0, #1
    // 0x534060: b.gt            #0x534284
    // 0x534064: r1 = <Widget>
    //     0x534064: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x534068: ldr             x1, [x1, #0xe98]
    // 0x53406c: r2 = 0
    //     0x53406c: movz            x2, #0
    // 0x534070: r0 = _GrowableList()
    //     0x534070: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x534074: stur            x0, [fp, #-0x28]
    // 0x534078: r3 = 0
    //     0x534078: movz            x3, #0
    // 0x53407c: ldur            x1, [fp, #-0x10]
    // 0x534080: ldur            x2, [fp, #-0x18]
    // 0x534084: stur            x3, [fp, #-0x20]
    // 0x534088: CheckStackOverflow
    //     0x534088: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x53408c: cmp             SP, x16
    //     0x534090: b.ls            #0x534344
    // 0x534094: LoadField: r4 = r1->field_b
    //     0x534094: ldur            w4, [x1, #0xb]
    // 0x534098: r5 = LoadInt32Instr(r4)
    //     0x534098: sbfx            x5, x4, #1, #0x1f
    // 0x53409c: cmp             x3, x5
    // 0x5340a0: b.ge            #0x534270
    // 0x5340a4: LoadField: r4 = r1->field_f
    //     0x5340a4: ldur            w4, [x1, #0xf]
    // 0x5340a8: DecompressPointer r4
    //     0x5340a8: add             x4, x4, HEAP, lsl #32
    // 0x5340ac: ArrayLoad: r6 = r4[r3]  ; Unknown_4
    //     0x5340ac: add             x16, x4, x3, lsl #2
    //     0x5340b0: ldur            w6, [x16, #0xf]
    // 0x5340b4: DecompressPointer r6
    //     0x5340b4: add             x6, x6, HEAP, lsl #32
    // 0x5340b8: stur            x6, [fp, #-8]
    // 0x5340bc: cbnz            x3, #0x5340e0
    // 0x5340c0: cmp             x5, #1
    // 0x5340c4: b.ne            #0x5340d4
    // 0x5340c8: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x5340c8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14d98] Obj!_TextSelectionToolbarItemPosition@880e61
    //     0x5340cc: ldr             x4, [x4, #0xd98]
    // 0x5340d0: b               #0x534100
    // 0x5340d4: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x5340d4: add             x4, PP, #0x14, lsl #12  ; [pp+0x14da0] Obj!_TextSelectionToolbarItemPosition@880e41
    //     0x5340d8: ldr             x4, [x4, #0xda0]
    // 0x5340dc: b               #0x534100
    // 0x5340e0: sub             x4, x5, #1
    // 0x5340e4: cmp             x3, x4
    // 0x5340e8: b.ne            #0x5340f8
    // 0x5340ec: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x5340ec: add             x4, PP, #0x14, lsl #12  ; [pp+0x14da8] Obj!_TextSelectionToolbarItemPosition@880e21
    //     0x5340f0: ldr             x4, [x4, #0xda8]
    // 0x5340f4: b               #0x534100
    // 0x5340f8: r4 = Instance__TextSelectionToolbarItemPosition
    //     0x5340f8: add             x4, PP, #0x14, lsl #12  ; [pp+0x14db0] Obj!_TextSelectionToolbarItemPosition@880e01
    //     0x5340fc: ldr             x4, [x4, #0xdb0]
    // 0x534100: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x534100: add             x16, PP, #0x14, lsl #12  ; [pp+0x14da0] Obj!_TextSelectionToolbarItemPosition@880e41
    //     0x534104: ldr             x16, [x16, #0xda0]
    // 0x534108: cmp             w4, w16
    // 0x53410c: b.eq            #0x534120
    // 0x534110: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x534110: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d98] Obj!_TextSelectionToolbarItemPosition@880e61
    //     0x534114: ldr             x16, [x16, #0xd98]
    // 0x534118: cmp             w4, w16
    // 0x53411c: b.ne            #0x534128
    // 0x534120: d0 = 14.500000
    //     0x534120: fmov            d0, #14.50000000
    // 0x534124: b               #0x53412c
    // 0x534128: d0 = 9.500000
    //     0x534128: fmov            d0, #9.50000000
    // 0x53412c: stur            d0, [fp, #-0x58]
    // 0x534130: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x534130: add             x16, PP, #0x14, lsl #12  ; [pp+0x14da8] Obj!_TextSelectionToolbarItemPosition@880e21
    //     0x534134: ldr             x16, [x16, #0xda8]
    // 0x534138: cmp             w4, w16
    // 0x53413c: b.eq            #0x534150
    // 0x534140: r16 = Instance__TextSelectionToolbarItemPosition
    //     0x534140: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d98] Obj!_TextSelectionToolbarItemPosition@880e61
    //     0x534144: ldr             x16, [x16, #0xd98]
    // 0x534148: cmp             w4, w16
    // 0x53414c: b.ne            #0x534158
    // 0x534150: d1 = 14.500000
    //     0x534150: fmov            d1, #14.50000000
    // 0x534154: b               #0x53415c
    // 0x534158: d1 = 9.500000
    //     0x534158: fmov            d1, #9.50000000
    // 0x53415c: stur            d1, [fp, #-0x50]
    // 0x534160: r0 = EdgeInsetsDirectional()
    //     0x534160: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x534164: ldur            d0, [fp, #-0x58]
    // 0x534168: stur            x0, [fp, #-0x38]
    // 0x53416c: StoreField: r0->field_7 = d0
    //     0x53416c: stur            d0, [x0, #7]
    // 0x534170: StoreField: r0->field_f = rZR
    //     0x534170: stur            xzr, [x0, #0xf]
    // 0x534174: ldur            d0, [fp, #-0x50]
    // 0x534178: ArrayStore: r0[0] = d0  ; List_8
    //     0x534178: stur            d0, [x0, #0x17]
    // 0x53417c: StoreField: r0->field_1f = rZR
    //     0x53417c: stur            xzr, [x0, #0x1f]
    // 0x534180: ldur            x2, [fp, #-8]
    // 0x534184: LoadField: r3 = r2->field_7
    //     0x534184: ldur            w3, [x2, #7]
    // 0x534188: DecompressPointer r3
    //     0x534188: add             x3, x3, HEAP, lsl #32
    // 0x53418c: ldur            x4, [fp, #-0x18]
    // 0x534190: stur            x3, [fp, #-0x30]
    // 0x534194: LoadField: r1 = r4->field_f
    //     0x534194: ldur            w1, [x4, #0xf]
    // 0x534198: DecompressPointer r1
    //     0x534198: add             x1, x1, HEAP, lsl #32
    // 0x53419c: r0 = getButtonLabel()
    //     0x53419c: bl              #0x534358  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0x5341a0: stur            x0, [fp, #-8]
    // 0x5341a4: r0 = Text()
    //     0x5341a4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5341a8: mov             x1, x0
    // 0x5341ac: ldur            x0, [fp, #-8]
    // 0x5341b0: stur            x1, [fp, #-0x40]
    // 0x5341b4: StoreField: r1->field_b = r0
    //     0x5341b4: stur            w0, [x1, #0xb]
    // 0x5341b8: r0 = TextSelectionToolbarTextButton()
    //     0x5341b8: bl              #0x53434c  ; AllocateTextSelectionToolbarTextButtonStub -> TextSelectionToolbarTextButton (size=0x1c)
    // 0x5341bc: mov             x2, x0
    // 0x5341c0: ldur            x0, [fp, #-0x40]
    // 0x5341c4: stur            x2, [fp, #-8]
    // 0x5341c8: StoreField: r2->field_b = r0
    //     0x5341c8: stur            w0, [x2, #0xb]
    // 0x5341cc: ldur            x0, [fp, #-0x38]
    // 0x5341d0: StoreField: r2->field_13 = r0
    //     0x5341d0: stur            w0, [x2, #0x13]
    // 0x5341d4: ldur            x0, [fp, #-0x30]
    // 0x5341d8: StoreField: r2->field_f = r0
    //     0x5341d8: stur            w0, [x2, #0xf]
    // 0x5341dc: r0 = Instance_AlignmentDirectional
    //     0x5341dc: add             x0, PP, #0x14, lsl #12  ; [pp+0x14db8] Obj!AlignmentDirectional@85daf1
    //     0x5341e0: ldr             x0, [x0, #0xdb8]
    // 0x5341e4: ArrayStore: r2[0] = r0  ; List_4
    //     0x5341e4: stur            w0, [x2, #0x17]
    // 0x5341e8: ldur            x3, [fp, #-0x28]
    // 0x5341ec: LoadField: r1 = r3->field_b
    //     0x5341ec: ldur            w1, [x3, #0xb]
    // 0x5341f0: LoadField: r4 = r3->field_f
    //     0x5341f0: ldur            w4, [x3, #0xf]
    // 0x5341f4: DecompressPointer r4
    //     0x5341f4: add             x4, x4, HEAP, lsl #32
    // 0x5341f8: LoadField: r5 = r4->field_b
    //     0x5341f8: ldur            w5, [x4, #0xb]
    // 0x5341fc: r4 = LoadInt32Instr(r1)
    //     0x5341fc: sbfx            x4, x1, #1, #0x1f
    // 0x534200: stur            x4, [fp, #-0x48]
    // 0x534204: r1 = LoadInt32Instr(r5)
    //     0x534204: sbfx            x1, x5, #1, #0x1f
    // 0x534208: cmp             x4, x1
    // 0x53420c: b.ne            #0x534218
    // 0x534210: mov             x1, x3
    // 0x534214: r0 = _growToNextCapacity()
    //     0x534214: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x534218: ldur            x2, [fp, #-0x28]
    // 0x53421c: ldur            x4, [fp, #-0x20]
    // 0x534220: ldur            x3, [fp, #-0x48]
    // 0x534224: add             x0, x3, #1
    // 0x534228: lsl             x1, x0, #1
    // 0x53422c: StoreField: r2->field_b = r1
    //     0x53422c: stur            w1, [x2, #0xb]
    // 0x534230: LoadField: r1 = r2->field_f
    //     0x534230: ldur            w1, [x2, #0xf]
    // 0x534234: DecompressPointer r1
    //     0x534234: add             x1, x1, HEAP, lsl #32
    // 0x534238: ldur            x0, [fp, #-8]
    // 0x53423c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x53423c: add             x25, x1, x3, lsl #2
    //     0x534240: add             x25, x25, #0xf
    //     0x534244: str             w0, [x25]
    //     0x534248: tbz             w0, #0, #0x534264
    //     0x53424c: ldurb           w16, [x1, #-1]
    //     0x534250: ldurb           w17, [x0, #-1]
    //     0x534254: and             x16, x17, x16, lsr #2
    //     0x534258: tst             x16, HEAP, lsr #32
    //     0x53425c: b.eq            #0x534264
    //     0x534260: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x534264: add             x3, x4, #1
    // 0x534268: mov             x0, x2
    // 0x53426c: b               #0x53407c
    // 0x534270: mov             x2, x0
    // 0x534274: mov             x0, x2
    // 0x534278: LeaveFrame
    //     0x534278: mov             SP, fp
    //     0x53427c: ldp             fp, lr, [SP], #0x10
    // 0x534280: ret
    //     0x534280: ret             
    // 0x534284: r1 = Function '<anonymous closure>': static.
    //     0x534284: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dc0] AnonymousClosure: static (0x53487c), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0x534010)
    //     0x534288: ldr             x1, [x1, #0xdc0]
    // 0x53428c: r2 = Null
    //     0x53428c: mov             x2, NULL
    // 0x534290: r0 = AllocateClosure()
    //     0x534290: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x534294: r16 = <Widget>
    //     0x534294: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x534298: ldr             x16, [x16, #0xe98]
    // 0x53429c: ldur            lr, [fp, #-0x10]
    // 0x5342a0: stp             lr, x16, [SP, #8]
    // 0x5342a4: str             x0, [SP]
    // 0x5342a8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5342a8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5342ac: r0 = map()
    //     0x5342ac: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5342b0: LeaveFrame
    //     0x5342b0: mov             SP, fp
    //     0x5342b4: ldp             fp, lr, [SP], #0x10
    // 0x5342b8: ret
    //     0x5342b8: ret             
    // 0x5342bc: cmp             x0, #4
    // 0x5342c0: b.gt            #0x534304
    // 0x5342c4: cmp             x0, #3
    // 0x5342c8: b.le            #0x534304
    // 0x5342cc: ldur            x2, [fp, #-0x18]
    // 0x5342d0: r1 = Function '<anonymous closure>': static.
    //     0x5342d0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dc8] AnonymousClosure: static (0x5347e0), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0x534010)
    //     0x5342d4: ldr             x1, [x1, #0xdc8]
    // 0x5342d8: r0 = AllocateClosure()
    //     0x5342d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5342dc: r16 = <Widget>
    //     0x5342dc: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5342e0: ldr             x16, [x16, #0xe98]
    // 0x5342e4: ldur            lr, [fp, #-0x10]
    // 0x5342e8: stp             lr, x16, [SP, #8]
    // 0x5342ec: str             x0, [SP]
    // 0x5342f0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5342f0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5342f4: r0 = map()
    //     0x5342f4: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x5342f8: LeaveFrame
    //     0x5342f8: mov             SP, fp
    //     0x5342fc: ldp             fp, lr, [SP], #0x10
    // 0x534300: ret
    //     0x534300: ret             
    // 0x534304: ldur            x2, [fp, #-0x18]
    // 0x534308: r1 = Function '<anonymous closure>': static.
    //     0x534308: add             x1, PP, #0x14, lsl #12  ; [pp+0x14dd0] AnonymousClosure: static (0x534658), in [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getAdaptiveButtons (0x534010)
    //     0x53430c: ldr             x1, [x1, #0xdd0]
    // 0x534310: r0 = AllocateClosure()
    //     0x534310: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x534314: r16 = <Widget>
    //     0x534314: add             x16, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x534318: ldr             x16, [x16, #0xe98]
    // 0x53431c: ldur            lr, [fp, #-0x10]
    // 0x534320: stp             lr, x16, [SP, #8]
    // 0x534324: str             x0, [SP]
    // 0x534328: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x534328: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x53432c: r0 = map()
    //     0x53432c: bl              #0x4cadf8  ; [dart:collection] ListBase::map
    // 0x534330: LeaveFrame
    //     0x534330: mov             SP, fp
    //     0x534334: ldp             fp, lr, [SP], #0x10
    // 0x534338: ret
    //     0x534338: ret             
    // 0x53433c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53433c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534340: b               #0x534030
    // 0x534344: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534344: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x534348: b               #0x534094
  }
  static _ getButtonLabel(/* No info */) {
    // ** addr: 0x534358, size: 0x184
    // 0x534358: EnterFrame
    //     0x534358: stp             fp, lr, [SP, #-0x10]!
    //     0x53435c: mov             fp, SP
    // 0x534360: AllocStack(0x18)
    //     0x534360: sub             SP, SP, #0x18
    // 0x534364: SetupParameters(dynamic _ /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x534364: mov             x0, x1
    //     0x534368: stur            x1, [fp, #-8]
    //     0x53436c: stur            x2, [fp, #-0x10]
    // 0x534370: CheckStackOverflow
    //     0x534370: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534374: cmp             SP, x16
    //     0x534378: b.ls            #0x5344d4
    // 0x53437c: LoadField: r1 = r2->field_f
    //     0x53437c: ldur            w1, [x2, #0xf]
    // 0x534380: DecompressPointer r1
    //     0x534380: add             x1, x1, HEAP, lsl #32
    // 0x534384: cmp             w1, NULL
    // 0x534388: b.eq            #0x53439c
    // 0x53438c: mov             x0, x1
    // 0x534390: LeaveFrame
    //     0x534390: mov             SP, fp
    //     0x534394: ldp             fp, lr, [SP], #0x10
    // 0x534398: ret
    //     0x534398: ret             
    // 0x53439c: mov             x1, x0
    // 0x5343a0: r0 = of()
    //     0x5343a0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5343a4: LoadField: r1 = r0->field_23
    //     0x5343a4: ldur            w1, [x0, #0x23]
    // 0x5343a8: DecompressPointer r1
    //     0x5343a8: add             x1, x1, HEAP, lsl #32
    // 0x5343ac: LoadField: r0 = r1->field_7
    //     0x5343ac: ldur            x0, [x1, #7]
    // 0x5343b0: cmp             x0, #2
    // 0x5343b4: b.gt            #0x5343c4
    // 0x5343b8: cmp             x0, #1
    // 0x5343bc: b.gt            #0x5343d4
    // 0x5343c0: b               #0x5343ec
    // 0x5343c4: cmp             x0, #4
    // 0x5343c8: b.gt            #0x5343ec
    // 0x5343cc: cmp             x0, #3
    // 0x5343d0: b.le            #0x5343ec
    // 0x5343d4: ldur            x1, [fp, #-8]
    // 0x5343d8: ldur            x2, [fp, #-0x10]
    // 0x5343dc: r0 = getButtonLabel()
    //     0x5343dc: bl              #0x5344dc  ; [package:flutter/src/cupertino/text_selection_toolbar_button.dart] CupertinoTextSelectionToolbarButton::getButtonLabel
    // 0x5343e0: LeaveFrame
    //     0x5343e0: mov             SP, fp
    //     0x5343e4: ldp             fp, lr, [SP], #0x10
    // 0x5343e8: ret
    //     0x5343e8: ret             
    // 0x5343ec: ldur            x0, [fp, #-0x10]
    // 0x5343f0: ldur            x1, [fp, #-8]
    // 0x5343f4: r0 = of()
    //     0x5343f4: bl              #0x4f5674  ; [package:flutter/src/material/material_localizations.dart] MaterialLocalizations::of
    // 0x5343f8: ldur            x0, [fp, #-0x10]
    // 0x5343fc: LoadField: r1 = r0->field_b
    //     0x5343fc: ldur            w1, [x0, #0xb]
    // 0x534400: DecompressPointer r1
    //     0x534400: add             x1, x1, HEAP, lsl #32
    // 0x534404: LoadField: r0 = r1->field_7
    //     0x534404: ldur            x0, [x1, #7]
    // 0x534408: cmp             x0, #4
    // 0x53440c: b.gt            #0x534474
    // 0x534410: cmp             x0, #2
    // 0x534414: b.gt            #0x53444c
    // 0x534418: cmp             x0, #1
    // 0x53441c: b.gt            #0x534440
    // 0x534420: cmp             x0, #0
    // 0x534424: b.gt            #0x534434
    // 0x534428: r0 = "Cut"
    //     0x534428: add             x0, PP, #0x14, lsl #12  ; [pp+0x14de8] "Cut"
    //     0x53442c: ldr             x0, [x0, #0xde8]
    // 0x534430: b               #0x5344c8
    // 0x534434: r0 = "Copy"
    //     0x534434: add             x0, PP, #0x14, lsl #12  ; [pp+0x14df0] "Copy"
    //     0x534438: ldr             x0, [x0, #0xdf0]
    // 0x53443c: b               #0x5344c8
    // 0x534440: r0 = "Paste"
    //     0x534440: add             x0, PP, #0x14, lsl #12  ; [pp+0x14df8] "Paste"
    //     0x534444: ldr             x0, [x0, #0xdf8]
    // 0x534448: b               #0x5344c8
    // 0x53444c: cmp             x0, #3
    // 0x534450: b.gt            #0x534460
    // 0x534454: r0 = "Select all"
    //     0x534454: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e00] "Select all"
    //     0x534458: ldr             x0, [x0, #0xe00]
    // 0x53445c: b               #0x5344c8
    // 0x534460: r16 = "Delete"
    //     0x534460: add             x16, PP, #0x14, lsl #12  ; [pp+0x14e08] "Delete"
    //     0x534464: ldr             x16, [x16, #0xe08]
    // 0x534468: str             x16, [SP]
    // 0x53446c: r0 = toUpperCase()
    //     0x53446c: bl              #0x859328  ; [dart:core] _OneByteString::toUpperCase
    // 0x534470: b               #0x5344c8
    // 0x534474: cmp             x0, #7
    // 0x534478: b.gt            #0x5344b0
    // 0x53447c: cmp             x0, #6
    // 0x534480: b.gt            #0x5344a4
    // 0x534484: cmp             x0, #5
    // 0x534488: b.gt            #0x534498
    // 0x53448c: r0 = "Look Up"
    //     0x53448c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e10] "Look Up"
    //     0x534490: ldr             x0, [x0, #0xe10]
    // 0x534494: b               #0x5344c8
    // 0x534498: r0 = "Search Web"
    //     0x534498: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e18] "Search Web"
    //     0x53449c: ldr             x0, [x0, #0xe18]
    // 0x5344a0: b               #0x5344c8
    // 0x5344a4: r0 = "Share"
    //     0x5344a4: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e20] "Share"
    //     0x5344a8: ldr             x0, [x0, #0xe20]
    // 0x5344ac: b               #0x5344c8
    // 0x5344b0: cmp             x0, #8
    // 0x5344b4: b.gt            #0x5344c4
    // 0x5344b8: r0 = "Scan text"
    //     0x5344b8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14e28] "Scan text"
    //     0x5344bc: ldr             x0, [x0, #0xe28]
    // 0x5344c0: b               #0x5344c8
    // 0x5344c4: r0 = ""
    //     0x5344c4: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5344c8: LeaveFrame
    //     0x5344c8: mov             SP, fp
    //     0x5344cc: ldp             fp, lr, [SP], #0x10
    // 0x5344d0: ret
    //     0x5344d0: ret             
    // 0x5344d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5344d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5344d8: b               #0x53437c
  }
  [closure] static DesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0x534658, size: 0x80
    // 0x534658: EnterFrame
    //     0x534658: stp             fp, lr, [SP, #-0x10]!
    //     0x53465c: mov             fp, SP
    // 0x534660: AllocStack(0x18)
    //     0x534660: sub             SP, SP, #0x18
    // 0x534664: SetupParameters([dynamic _ /* r0 */])
    //     0x534664: ldr             x0, [fp, #0x18]
    //     0x534668: ldur            w1, [x0, #0x17]
    //     0x53466c: add             x1, x1, HEAP, lsl #32
    // 0x534670: CheckStackOverflow
    //     0x534670: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x534674: cmp             SP, x16
    //     0x534678: b.ls            #0x5346d0
    // 0x53467c: LoadField: r0 = r1->field_f
    //     0x53467c: ldur            w0, [x1, #0xf]
    // 0x534680: DecompressPointer r0
    //     0x534680: add             x0, x0, HEAP, lsl #32
    // 0x534684: ldr             x2, [fp, #0x10]
    // 0x534688: stur            x0, [fp, #-0x10]
    // 0x53468c: LoadField: r3 = r2->field_7
    //     0x53468c: ldur            w3, [x2, #7]
    // 0x534690: DecompressPointer r3
    //     0x534690: add             x3, x3, HEAP, lsl #32
    // 0x534694: mov             x1, x0
    // 0x534698: stur            x3, [fp, #-8]
    // 0x53469c: r0 = getButtonLabel()
    //     0x53469c: bl              #0x534358  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0x5346a0: stur            x0, [fp, #-0x18]
    // 0x5346a4: r0 = DesktopTextSelectionToolbarButton()
    //     0x5346a4: bl              #0x5347d4  ; AllocateDesktopTextSelectionToolbarButtonStub -> DesktopTextSelectionToolbarButton (size=0x14)
    // 0x5346a8: mov             x1, x0
    // 0x5346ac: ldur            x2, [fp, #-0x10]
    // 0x5346b0: ldur            x3, [fp, #-8]
    // 0x5346b4: ldur            x5, [fp, #-0x18]
    // 0x5346b8: stur            x0, [fp, #-8]
    // 0x5346bc: r0 = DesktopTextSelectionToolbarButton.text()
    //     0x5346bc: bl              #0x5346d8  ; [package:flutter/src/material/desktop_text_selection_toolbar_button.dart] DesktopTextSelectionToolbarButton::DesktopTextSelectionToolbarButton.text
    // 0x5346c0: ldur            x0, [fp, #-8]
    // 0x5346c4: LeaveFrame
    //     0x5346c4: mov             SP, fp
    //     0x5346c8: ldp             fp, lr, [SP], #0x10
    // 0x5346cc: ret
    //     0x5346cc: ret             
    // 0x5346d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5346d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5346d4: b               #0x53467c
  }
  [closure] static CupertinoDesktopTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0x5347e0, size: 0x70
    // 0x5347e0: EnterFrame
    //     0x5347e0: stp             fp, lr, [SP, #-0x10]!
    //     0x5347e4: mov             fp, SP
    // 0x5347e8: AllocStack(0x10)
    //     0x5347e8: sub             SP, SP, #0x10
    // 0x5347ec: SetupParameters([dynamic _ /* r0 */])
    //     0x5347ec: ldr             x0, [fp, #0x18]
    //     0x5347f0: ldur            w1, [x0, #0x17]
    //     0x5347f4: add             x1, x1, HEAP, lsl #32
    // 0x5347f8: CheckStackOverflow
    //     0x5347f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5347fc: cmp             SP, x16
    //     0x534800: b.ls            #0x534848
    // 0x534804: ldr             x2, [fp, #0x10]
    // 0x534808: LoadField: r0 = r2->field_7
    //     0x534808: ldur            w0, [x2, #7]
    // 0x53480c: DecompressPointer r0
    //     0x53480c: add             x0, x0, HEAP, lsl #32
    // 0x534810: stur            x0, [fp, #-8]
    // 0x534814: LoadField: r3 = r1->field_f
    //     0x534814: ldur            w3, [x1, #0xf]
    // 0x534818: DecompressPointer r3
    //     0x534818: add             x3, x3, HEAP, lsl #32
    // 0x53481c: mov             x1, x3
    // 0x534820: r0 = getButtonLabel()
    //     0x534820: bl              #0x534358  ; [package:flutter/src/material/adaptive_text_selection_toolbar.dart] AdaptiveTextSelectionToolbar::getButtonLabel
    // 0x534824: stur            x0, [fp, #-0x10]
    // 0x534828: r0 = CupertinoDesktopTextSelectionToolbarButton()
    //     0x534828: bl              #0x534850  ; AllocateCupertinoDesktopTextSelectionToolbarButtonStub -> CupertinoDesktopTextSelectionToolbarButton (size=0x18)
    // 0x53482c: ldur            x1, [fp, #-8]
    // 0x534830: StoreField: r0->field_f = r1
    //     0x534830: stur            w1, [x0, #0xf]
    // 0x534834: ldur            x1, [fp, #-0x10]
    // 0x534838: StoreField: r0->field_b = r1
    //     0x534838: stur            w1, [x0, #0xb]
    // 0x53483c: LeaveFrame
    //     0x53483c: mov             SP, fp
    //     0x534840: ldp             fp, lr, [SP], #0x10
    // 0x534844: ret
    //     0x534844: ret             
    // 0x534848: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x534848: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x53484c: b               #0x534804
  }
  [closure] static CupertinoTextSelectionToolbarButton <anonymous closure>(dynamic, ContextMenuButtonItem) {
    // ** addr: 0x53487c, size: 0x2c
    // 0x53487c: EnterFrame
    //     0x53487c: stp             fp, lr, [SP, #-0x10]!
    //     0x534880: mov             fp, SP
    // 0x534884: r0 = CupertinoTextSelectionToolbarButton()
    //     0x534884: bl              #0x5348a8  ; AllocateCupertinoTextSelectionToolbarButtonStub -> CupertinoTextSelectionToolbarButton (size=0x1c)
    // 0x534888: ldr             x1, [fp, #0x10]
    // 0x53488c: StoreField: r0->field_f = r1
    //     0x53488c: stur            w1, [x0, #0xf]
    // 0x534890: LoadField: r2 = r1->field_7
    //     0x534890: ldur            w2, [x1, #7]
    // 0x534894: DecompressPointer r2
    //     0x534894: add             x2, x2, HEAP, lsl #32
    // 0x534898: ArrayStore: r0[0] = r2  ; List_4
    //     0x534898: stur            w2, [x0, #0x17]
    // 0x53489c: LeaveFrame
    //     0x53489c: mov             SP, fp
    //     0x5348a0: ldp             fp, lr, [SP], #0x10
    // 0x5348a4: ret
    //     0x5348a4: ret             
  }
}
