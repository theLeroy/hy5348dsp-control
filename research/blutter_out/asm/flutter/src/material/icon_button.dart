// lib: , url: package:flutter/src/material/icon_button.dart

// class id: 1048946, size: 0x8
class :: {
}

// class id: 2672, size: 0x74, field offset: 0x6c
class _OutlinedIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ side(/* No info */) {
    // ** addr: 0x7ea230, size: 0x68
    // 0x7ea230: EnterFrame
    //     0x7ea230: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea234: mov             fp, SP
    // 0x7ea238: AllocStack(0x18)
    //     0x7ea238: sub             SP, SP, #0x18
    // 0x7ea23c: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7ea23c: stur            x1, [fp, #-8]
    // 0x7ea240: CheckStackOverflow
    //     0x7ea240: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea244: cmp             SP, x16
    //     0x7ea248: b.ls            #0x7ea290
    // 0x7ea24c: r1 = 1
    //     0x7ea24c: movz            x1, #0x1
    // 0x7ea250: r0 = AllocateContext()
    //     0x7ea250: bl              #0x85c120  ; AllocateContextStub
    // 0x7ea254: mov             x1, x0
    // 0x7ea258: ldur            x0, [fp, #-8]
    // 0x7ea25c: StoreField: r1->field_f = r0
    //     0x7ea25c: stur            w0, [x1, #0xf]
    // 0x7ea260: mov             x2, x1
    // 0x7ea264: r1 = Function '<anonymous closure>':.
    //     0x7ea264: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6c0] AnonymousClosure: (0x7ea298), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::side (0x7ea230)
    //     0x7ea268: ldr             x1, [x1, #0x6c0]
    // 0x7ea26c: r0 = AllocateClosure()
    //     0x7ea26c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ea270: r16 = <BorderSide?>
    //     0x7ea270: add             x16, PP, #0x14, lsl #12  ; [pp+0x14740] TypeArguments: <BorderSide?>
    //     0x7ea274: ldr             x16, [x16, #0x740]
    // 0x7ea278: stp             x0, x16, [SP]
    // 0x7ea27c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ea27c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ea280: r0 = resolveWith()
    //     0x7ea280: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ea284: LeaveFrame
    //     0x7ea284: mov             SP, fp
    //     0x7ea288: ldp             fp, lr, [SP], #0x10
    // 0x7ea28c: ret
    //     0x7ea28c: ret             
    // 0x7ea290: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea290: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea294: b               #0x7ea24c
  }
  [closure] BorderSide? <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7ea298, size: 0x1a0
    // 0x7ea298: EnterFrame
    //     0x7ea298: stp             fp, lr, [SP, #-0x10]!
    //     0x7ea29c: mov             fp, SP
    // 0x7ea2a0: AllocStack(0x10)
    //     0x7ea2a0: sub             SP, SP, #0x10
    // 0x7ea2a4: SetupParameters([dynamic _ /* r0 */])
    //     0x7ea2a4: ldr             x0, [fp, #0x18]
    //     0x7ea2a8: ldur            w3, [x0, #0x17]
    //     0x7ea2ac: add             x3, x3, HEAP, lsl #32
    //     0x7ea2b0: stur            x3, [fp, #-8]
    // 0x7ea2b4: CheckStackOverflow
    //     0x7ea2b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ea2b8: cmp             SP, x16
    //     0x7ea2bc: b.ls            #0x7ea430
    // 0x7ea2c0: ldr             x4, [fp, #0x10]
    // 0x7ea2c4: r0 = LoadClassIdInstr(r4)
    //     0x7ea2c4: ldur            x0, [x4, #-1]
    //     0x7ea2c8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea2cc: mov             x1, x4
    // 0x7ea2d0: r2 = Instance_WidgetState
    //     0x7ea2d0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7ea2d4: ldr             x2, [x2, #0x570]
    // 0x7ea2d8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ea2d8: movz            x17, #0x8fe0
    //     0x7ea2dc: add             lr, x0, x17
    //     0x7ea2e0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea2e4: blr             lr
    // 0x7ea2e8: tbnz            w0, #4, #0x7ea2fc
    // 0x7ea2ec: r0 = Null
    //     0x7ea2ec: mov             x0, NULL
    // 0x7ea2f0: LeaveFrame
    //     0x7ea2f0: mov             SP, fp
    //     0x7ea2f4: ldp             fp, lr, [SP], #0x10
    // 0x7ea2f8: ret
    //     0x7ea2f8: ret             
    // 0x7ea2fc: ldr             x1, [fp, #0x10]
    // 0x7ea300: r0 = LoadClassIdInstr(r1)
    //     0x7ea300: ldur            x0, [x1, #-1]
    //     0x7ea304: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea308: r2 = Instance_WidgetState
    //     0x7ea308: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7ea30c: ldr             x2, [x2, #0x730]
    // 0x7ea310: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ea310: movz            x17, #0x8fe0
    //     0x7ea314: add             lr, x0, x17
    //     0x7ea318: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea31c: blr             lr
    // 0x7ea320: tbnz            w0, #4, #0x7ea3b4
    // 0x7ea324: ldur            x0, [fp, #-8]
    // 0x7ea328: LoadField: r1 = r0->field_f
    //     0x7ea328: ldur            w1, [x0, #0xf]
    // 0x7ea32c: DecompressPointer r1
    //     0x7ea32c: add             x1, x1, HEAP, lsl #32
    // 0x7ea330: LoadField: r0 = r1->field_6f
    //     0x7ea330: ldur            w0, [x1, #0x6f]
    // 0x7ea334: DecompressPointer r0
    //     0x7ea334: add             x0, x0, HEAP, lsl #32
    // 0x7ea338: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ea33c: cmp             w0, w16
    // 0x7ea340: b.ne            #0x7ea350
    // 0x7ea344: r2 = _colors
    //     0x7ea344: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ea348: ldr             x2, [x2, #0x6c8]
    // 0x7ea34c: r0 = InitLateFinalInstanceField()
    //     0x7ea34c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ea350: LoadField: r1 = r0->field_7f
    //     0x7ea350: ldur            w1, [x0, #0x7f]
    // 0x7ea354: DecompressPointer r1
    //     0x7ea354: add             x1, x1, HEAP, lsl #32
    // 0x7ea358: r0 = LoadClassIdInstr(r1)
    //     0x7ea358: ldur            x0, [x1, #-1]
    //     0x7ea35c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ea360: d0 = 0.120000
    //     0x7ea360: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7ea364: ldr             d0, [x17, #0x480]
    // 0x7ea368: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ea368: sub             lr, x0, #1, lsl #12
    //     0x7ea36c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ea370: blr             lr
    // 0x7ea374: stur            x0, [fp, #-0x10]
    // 0x7ea378: r0 = BorderSide()
    //     0x7ea378: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x7ea37c: mov             x1, x0
    // 0x7ea380: ldur            x0, [fp, #-0x10]
    // 0x7ea384: StoreField: r1->field_7 = r0
    //     0x7ea384: stur            w0, [x1, #7]
    // 0x7ea388: d0 = 1.000000
    //     0x7ea388: fmov            d0, #1.00000000
    // 0x7ea38c: StoreField: r1->field_b = d0
    //     0x7ea38c: stur            d0, [x1, #0xb]
    // 0x7ea390: r2 = Instance_BorderStyle
    //     0x7ea390: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7ea394: ldr             x2, [x2, #0xa30]
    // 0x7ea398: StoreField: r1->field_13 = r2
    //     0x7ea398: stur            w2, [x1, #0x13]
    // 0x7ea39c: d1 = -1.000000
    //     0x7ea39c: fmov            d1, #-1.00000000
    // 0x7ea3a0: ArrayStore: r1[0] = d1  ; List_8
    //     0x7ea3a0: stur            d1, [x1, #0x17]
    // 0x7ea3a4: mov             x0, x1
    // 0x7ea3a8: LeaveFrame
    //     0x7ea3a8: mov             SP, fp
    //     0x7ea3ac: ldp             fp, lr, [SP], #0x10
    // 0x7ea3b0: ret
    //     0x7ea3b0: ret             
    // 0x7ea3b4: ldur            x0, [fp, #-8]
    // 0x7ea3b8: r2 = Instance_BorderStyle
    //     0x7ea3b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7ea3bc: ldr             x2, [x2, #0xa30]
    // 0x7ea3c0: d0 = 1.000000
    //     0x7ea3c0: fmov            d0, #1.00000000
    // 0x7ea3c4: d1 = -1.000000
    //     0x7ea3c4: fmov            d1, #-1.00000000
    // 0x7ea3c8: LoadField: r1 = r0->field_f
    //     0x7ea3c8: ldur            w1, [x0, #0xf]
    // 0x7ea3cc: DecompressPointer r1
    //     0x7ea3cc: add             x1, x1, HEAP, lsl #32
    // 0x7ea3d0: LoadField: r0 = r1->field_6f
    //     0x7ea3d0: ldur            w0, [x1, #0x6f]
    // 0x7ea3d4: DecompressPointer r0
    //     0x7ea3d4: add             x0, x0, HEAP, lsl #32
    // 0x7ea3d8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ea3dc: cmp             w0, w16
    // 0x7ea3e0: b.ne            #0x7ea3f0
    // 0x7ea3e4: r2 = _colors
    //     0x7ea3e4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ea3e8: ldr             x2, [x2, #0x6c8]
    // 0x7ea3ec: r0 = InitLateFinalInstanceField()
    //     0x7ea3ec: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ea3f0: mov             x1, x0
    // 0x7ea3f4: r0 = outline()
    //     0x7ea3f4: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x7ea3f8: stur            x0, [fp, #-8]
    // 0x7ea3fc: r0 = BorderSide()
    //     0x7ea3fc: bl              #0x411a1c  ; AllocateBorderSideStub -> BorderSide (size=0x20)
    // 0x7ea400: ldur            x1, [fp, #-8]
    // 0x7ea404: StoreField: r0->field_7 = r1
    //     0x7ea404: stur            w1, [x0, #7]
    // 0x7ea408: d0 = 1.000000
    //     0x7ea408: fmov            d0, #1.00000000
    // 0x7ea40c: StoreField: r0->field_b = d0
    //     0x7ea40c: stur            d0, [x0, #0xb]
    // 0x7ea410: r1 = Instance_BorderStyle
    //     0x7ea410: add             x1, PP, #0xf, lsl #12  ; [pp+0xfa30] Obj!BorderStyle@880c21
    //     0x7ea414: ldr             x1, [x1, #0xa30]
    // 0x7ea418: StoreField: r0->field_13 = r1
    //     0x7ea418: stur            w1, [x0, #0x13]
    // 0x7ea41c: d0 = -1.000000
    //     0x7ea41c: fmov            d0, #-1.00000000
    // 0x7ea420: ArrayStore: r0[0] = d0  ; List_8
    //     0x7ea420: stur            d0, [x0, #0x17]
    // 0x7ea424: LeaveFrame
    //     0x7ea424: mov             SP, fp
    //     0x7ea428: ldp             fp, lr, [SP], #0x10
    // 0x7ea42c: ret
    //     0x7ea42c: ret             
    // 0x7ea430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ea430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ea434: b               #0x7ea2c0
  }
  get _ padding(/* No info */) {
    // ** addr: 0x7edd78, size: 0xc
    // 0x7edd78: r0 = Instance_WidgetStatePropertyAll
    //     0x7edd78: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a6e0] Obj!WidgetStatePropertyAll<EdgeInsetsGeometry>@85a751
    //     0x7edd7c: ldr             x0, [x0, #0x6e0]
    // 0x7edd80: ret
    //     0x7edd80: ret             
  }
  get _ minimumSize(/* No info */) {
    // ** addr: 0x7ede94, size: 0xc
    // 0x7ede94: r0 = Instance_WidgetStatePropertyAll
    //     0x7ede94: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a6d8] Obj!WidgetStatePropertyAll<Size>@85a761
    //     0x7ede98: ldr             x0, [x0, #0x6d8]
    // 0x7ede9c: ret
    //     0x7ede9c: ret             
  }
  get _ visualDensity(/* No info */) {
    // ** addr: 0x7ee204, size: 0xc
    // 0x7ee204: r0 = Instance_VisualDensity
    //     0x7ee204: add             x0, PP, #0xc, lsl #12  ; [pp+0xc760] Obj!VisualDensity@873be1
    //     0x7ee208: ldr             x0, [x0, #0x760]
    // 0x7ee20c: ret
    //     0x7ee20c: ret             
  }
  get _ overlayColor(/* No info */) {
    // ** addr: 0x7ef158, size: 0x68
    // 0x7ef158: EnterFrame
    //     0x7ef158: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef15c: mov             fp, SP
    // 0x7ef160: AllocStack(0x18)
    //     0x7ef160: sub             SP, SP, #0x18
    // 0x7ef164: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7ef164: stur            x1, [fp, #-8]
    // 0x7ef168: CheckStackOverflow
    //     0x7ef168: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef16c: cmp             SP, x16
    //     0x7ef170: b.ls            #0x7ef1b8
    // 0x7ef174: r1 = 1
    //     0x7ef174: movz            x1, #0x1
    // 0x7ef178: r0 = AllocateContext()
    //     0x7ef178: bl              #0x85c120  ; AllocateContextStub
    // 0x7ef17c: mov             x1, x0
    // 0x7ef180: ldur            x0, [fp, #-8]
    // 0x7ef184: StoreField: r1->field_f = r0
    //     0x7ef184: stur            w0, [x1, #0xf]
    // 0x7ef188: mov             x2, x1
    // 0x7ef18c: r1 = Function '<anonymous closure>':.
    //     0x7ef18c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6e8] AnonymousClosure: (0x7ef1c0), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::overlayColor (0x7ef158)
    //     0x7ef190: ldr             x1, [x1, #0x6e8]
    // 0x7ef194: r0 = AllocateClosure()
    //     0x7ef194: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ef198: r16 = <Color?>
    //     0x7ef198: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7ef19c: ldr             x16, [x16, #0x5c8]
    // 0x7ef1a0: stp             x0, x16, [SP]
    // 0x7ef1a4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ef1a4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ef1a8: r0 = resolveWith()
    //     0x7ef1a8: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ef1ac: LeaveFrame
    //     0x7ef1ac: mov             SP, fp
    //     0x7ef1b0: ldp             fp, lr, [SP], #0x10
    // 0x7ef1b4: ret
    //     0x7ef1b4: ret             
    // 0x7ef1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef1b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef1bc: b               #0x7ef174
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7ef1c0, size: 0x408
    // 0x7ef1c0: EnterFrame
    //     0x7ef1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x7ef1c4: mov             fp, SP
    // 0x7ef1c8: AllocStack(0x8)
    //     0x7ef1c8: sub             SP, SP, #8
    // 0x7ef1cc: SetupParameters([dynamic _ /* r0 */])
    //     0x7ef1cc: ldr             x0, [fp, #0x18]
    //     0x7ef1d0: ldur            w3, [x0, #0x17]
    //     0x7ef1d4: add             x3, x3, HEAP, lsl #32
    //     0x7ef1d8: stur            x3, [fp, #-8]
    // 0x7ef1dc: CheckStackOverflow
    //     0x7ef1dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ef1e0: cmp             SP, x16
    //     0x7ef1e4: b.ls            #0x7ef5c0
    // 0x7ef1e8: ldr             x4, [fp, #0x10]
    // 0x7ef1ec: r0 = LoadClassIdInstr(r4)
    //     0x7ef1ec: ldur            x0, [x4, #-1]
    //     0x7ef1f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef1f4: mov             x1, x4
    // 0x7ef1f8: r2 = Instance_WidgetState
    //     0x7ef1f8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7ef1fc: ldr             x2, [x2, #0x570]
    // 0x7ef200: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef200: movz            x17, #0x8fe0
    //     0x7ef204: add             lr, x0, x17
    //     0x7ef208: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef20c: blr             lr
    // 0x7ef210: tbnz            w0, #4, #0x7ef3ec
    // 0x7ef214: ldr             x3, [fp, #0x10]
    // 0x7ef218: r0 = LoadClassIdInstr(r3)
    //     0x7ef218: ldur            x0, [x3, #-1]
    //     0x7ef21c: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef220: mov             x1, x3
    // 0x7ef224: r2 = Instance_WidgetState
    //     0x7ef224: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7ef228: ldr             x2, [x2, #0x600]
    // 0x7ef22c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef22c: movz            x17, #0x8fe0
    //     0x7ef230: add             lr, x0, x17
    //     0x7ef234: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef238: blr             lr
    // 0x7ef23c: tbnz            w0, #4, #0x7ef2ac
    // 0x7ef240: ldur            x3, [fp, #-8]
    // 0x7ef244: LoadField: r1 = r3->field_f
    //     0x7ef244: ldur            w1, [x3, #0xf]
    // 0x7ef248: DecompressPointer r1
    //     0x7ef248: add             x1, x1, HEAP, lsl #32
    // 0x7ef24c: LoadField: r0 = r1->field_6f
    //     0x7ef24c: ldur            w0, [x1, #0x6f]
    // 0x7ef250: DecompressPointer r0
    //     0x7ef250: add             x0, x0, HEAP, lsl #32
    // 0x7ef254: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef258: cmp             w0, w16
    // 0x7ef25c: b.ne            #0x7ef26c
    // 0x7ef260: r2 = _colors
    //     0x7ef260: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ef264: ldr             x2, [x2, #0x6c8]
    // 0x7ef268: r0 = InitLateFinalInstanceField()
    //     0x7ef268: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef26c: LoadField: r1 = r0->field_bb
    //     0x7ef26c: ldur            w1, [x0, #0xbb]
    // 0x7ef270: DecompressPointer r1
    //     0x7ef270: add             x1, x1, HEAP, lsl #32
    // 0x7ef274: cmp             w1, NULL
    // 0x7ef278: b.ne            #0x7ef284
    // 0x7ef27c: LoadField: r1 = r0->field_7b
    //     0x7ef27c: ldur            w1, [x0, #0x7b]
    // 0x7ef280: DecompressPointer r1
    //     0x7ef280: add             x1, x1, HEAP, lsl #32
    // 0x7ef284: r0 = LoadClassIdInstr(r1)
    //     0x7ef284: ldur            x0, [x1, #-1]
    //     0x7ef288: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef28c: d0 = 0.100000
    //     0x7ef28c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ef290: ldr             d0, [x17, #0xa30]
    // 0x7ef294: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ef294: sub             lr, x0, #1, lsl #12
    //     0x7ef298: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef29c: blr             lr
    // 0x7ef2a0: LeaveFrame
    //     0x7ef2a0: mov             SP, fp
    //     0x7ef2a4: ldp             fp, lr, [SP], #0x10
    // 0x7ef2a8: ret
    //     0x7ef2a8: ret             
    // 0x7ef2ac: ldr             x4, [fp, #0x10]
    // 0x7ef2b0: ldur            x3, [fp, #-8]
    // 0x7ef2b4: r0 = LoadClassIdInstr(r4)
    //     0x7ef2b4: ldur            x0, [x4, #-1]
    //     0x7ef2b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef2bc: mov             x1, x4
    // 0x7ef2c0: r2 = Instance_WidgetState
    //     0x7ef2c0: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7ef2c4: ldr             x2, [x2, #0x608]
    // 0x7ef2c8: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef2c8: movz            x17, #0x8fe0
    //     0x7ef2cc: add             lr, x0, x17
    //     0x7ef2d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef2d4: blr             lr
    // 0x7ef2d8: tbnz            w0, #4, #0x7ef348
    // 0x7ef2dc: ldur            x3, [fp, #-8]
    // 0x7ef2e0: LoadField: r1 = r3->field_f
    //     0x7ef2e0: ldur            w1, [x3, #0xf]
    // 0x7ef2e4: DecompressPointer r1
    //     0x7ef2e4: add             x1, x1, HEAP, lsl #32
    // 0x7ef2e8: LoadField: r0 = r1->field_6f
    //     0x7ef2e8: ldur            w0, [x1, #0x6f]
    // 0x7ef2ec: DecompressPointer r0
    //     0x7ef2ec: add             x0, x0, HEAP, lsl #32
    // 0x7ef2f0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef2f4: cmp             w0, w16
    // 0x7ef2f8: b.ne            #0x7ef308
    // 0x7ef2fc: r2 = _colors
    //     0x7ef2fc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ef300: ldr             x2, [x2, #0x6c8]
    // 0x7ef304: r0 = InitLateFinalInstanceField()
    //     0x7ef304: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef308: LoadField: r1 = r0->field_bb
    //     0x7ef308: ldur            w1, [x0, #0xbb]
    // 0x7ef30c: DecompressPointer r1
    //     0x7ef30c: add             x1, x1, HEAP, lsl #32
    // 0x7ef310: cmp             w1, NULL
    // 0x7ef314: b.ne            #0x7ef320
    // 0x7ef318: LoadField: r1 = r0->field_7b
    //     0x7ef318: ldur            w1, [x0, #0x7b]
    // 0x7ef31c: DecompressPointer r1
    //     0x7ef31c: add             x1, x1, HEAP, lsl #32
    // 0x7ef320: r0 = LoadClassIdInstr(r1)
    //     0x7ef320: ldur            x0, [x1, #-1]
    //     0x7ef324: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef328: d0 = 0.080000
    //     0x7ef328: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7ef32c: ldr             d0, [x17, #0x610]
    // 0x7ef330: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ef330: sub             lr, x0, #1, lsl #12
    //     0x7ef334: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef338: blr             lr
    // 0x7ef33c: LeaveFrame
    //     0x7ef33c: mov             SP, fp
    //     0x7ef340: ldp             fp, lr, [SP], #0x10
    // 0x7ef344: ret
    //     0x7ef344: ret             
    // 0x7ef348: ldr             x4, [fp, #0x10]
    // 0x7ef34c: ldur            x3, [fp, #-8]
    // 0x7ef350: r0 = LoadClassIdInstr(r4)
    //     0x7ef350: ldur            x0, [x4, #-1]
    //     0x7ef354: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef358: mov             x1, x4
    // 0x7ef35c: r2 = Instance_WidgetState
    //     0x7ef35c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7ef360: ldr             x2, [x2, #0x618]
    // 0x7ef364: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef364: movz            x17, #0x8fe0
    //     0x7ef368: add             lr, x0, x17
    //     0x7ef36c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef370: blr             lr
    // 0x7ef374: tbnz            w0, #4, #0x7ef3e4
    // 0x7ef378: ldur            x3, [fp, #-8]
    // 0x7ef37c: LoadField: r1 = r3->field_f
    //     0x7ef37c: ldur            w1, [x3, #0xf]
    // 0x7ef380: DecompressPointer r1
    //     0x7ef380: add             x1, x1, HEAP, lsl #32
    // 0x7ef384: LoadField: r0 = r1->field_6f
    //     0x7ef384: ldur            w0, [x1, #0x6f]
    // 0x7ef388: DecompressPointer r0
    //     0x7ef388: add             x0, x0, HEAP, lsl #32
    // 0x7ef38c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef390: cmp             w0, w16
    // 0x7ef394: b.ne            #0x7ef3a4
    // 0x7ef398: r2 = _colors
    //     0x7ef398: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ef39c: ldr             x2, [x2, #0x6c8]
    // 0x7ef3a0: r0 = InitLateFinalInstanceField()
    //     0x7ef3a0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef3a4: LoadField: r1 = r0->field_bb
    //     0x7ef3a4: ldur            w1, [x0, #0xbb]
    // 0x7ef3a8: DecompressPointer r1
    //     0x7ef3a8: add             x1, x1, HEAP, lsl #32
    // 0x7ef3ac: cmp             w1, NULL
    // 0x7ef3b0: b.ne            #0x7ef3bc
    // 0x7ef3b4: LoadField: r1 = r0->field_7b
    //     0x7ef3b4: ldur            w1, [x0, #0x7b]
    // 0x7ef3b8: DecompressPointer r1
    //     0x7ef3b8: add             x1, x1, HEAP, lsl #32
    // 0x7ef3bc: r0 = LoadClassIdInstr(r1)
    //     0x7ef3bc: ldur            x0, [x1, #-1]
    //     0x7ef3c0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef3c4: d0 = 0.080000
    //     0x7ef3c4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7ef3c8: ldr             d0, [x17, #0x610]
    // 0x7ef3cc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ef3cc: sub             lr, x0, #1, lsl #12
    //     0x7ef3d0: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef3d4: blr             lr
    // 0x7ef3d8: LeaveFrame
    //     0x7ef3d8: mov             SP, fp
    //     0x7ef3dc: ldp             fp, lr, [SP], #0x10
    // 0x7ef3e0: ret
    //     0x7ef3e0: ret             
    // 0x7ef3e4: ldur            x3, [fp, #-8]
    // 0x7ef3e8: b               #0x7ef3f0
    // 0x7ef3ec: ldur            x3, [fp, #-8]
    // 0x7ef3f0: ldr             x4, [fp, #0x10]
    // 0x7ef3f4: r0 = LoadClassIdInstr(r4)
    //     0x7ef3f4: ldur            x0, [x4, #-1]
    //     0x7ef3f8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef3fc: mov             x1, x4
    // 0x7ef400: r2 = Instance_WidgetState
    //     0x7ef400: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7ef404: ldr             x2, [x2, #0x600]
    // 0x7ef408: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef408: movz            x17, #0x8fe0
    //     0x7ef40c: add             lr, x0, x17
    //     0x7ef410: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef414: blr             lr
    // 0x7ef418: tbnz            w0, #4, #0x7ef478
    // 0x7ef41c: ldur            x3, [fp, #-8]
    // 0x7ef420: LoadField: r1 = r3->field_f
    //     0x7ef420: ldur            w1, [x3, #0xf]
    // 0x7ef424: DecompressPointer r1
    //     0x7ef424: add             x1, x1, HEAP, lsl #32
    // 0x7ef428: LoadField: r0 = r1->field_6f
    //     0x7ef428: ldur            w0, [x1, #0x6f]
    // 0x7ef42c: DecompressPointer r0
    //     0x7ef42c: add             x0, x0, HEAP, lsl #32
    // 0x7ef430: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef434: cmp             w0, w16
    // 0x7ef438: b.ne            #0x7ef448
    // 0x7ef43c: r2 = _colors
    //     0x7ef43c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ef440: ldr             x2, [x2, #0x6c8]
    // 0x7ef444: r0 = InitLateFinalInstanceField()
    //     0x7ef444: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef448: LoadField: r1 = r0->field_7f
    //     0x7ef448: ldur            w1, [x0, #0x7f]
    // 0x7ef44c: DecompressPointer r1
    //     0x7ef44c: add             x1, x1, HEAP, lsl #32
    // 0x7ef450: r0 = LoadClassIdInstr(r1)
    //     0x7ef450: ldur            x0, [x1, #-1]
    //     0x7ef454: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef458: d0 = 0.100000
    //     0x7ef458: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ef45c: ldr             d0, [x17, #0xa30]
    // 0x7ef460: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ef460: sub             lr, x0, #1, lsl #12
    //     0x7ef464: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef468: blr             lr
    // 0x7ef46c: LeaveFrame
    //     0x7ef46c: mov             SP, fp
    //     0x7ef470: ldp             fp, lr, [SP], #0x10
    // 0x7ef474: ret
    //     0x7ef474: ret             
    // 0x7ef478: ldr             x4, [fp, #0x10]
    // 0x7ef47c: ldur            x3, [fp, #-8]
    // 0x7ef480: r0 = LoadClassIdInstr(r4)
    //     0x7ef480: ldur            x0, [x4, #-1]
    //     0x7ef484: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef488: mov             x1, x4
    // 0x7ef48c: r2 = Instance_WidgetState
    //     0x7ef48c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7ef490: ldr             x2, [x2, #0x608]
    // 0x7ef494: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef494: movz            x17, #0x8fe0
    //     0x7ef498: add             lr, x0, x17
    //     0x7ef49c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef4a0: blr             lr
    // 0x7ef4a4: tbnz            w0, #4, #0x7ef514
    // 0x7ef4a8: ldur            x3, [fp, #-8]
    // 0x7ef4ac: LoadField: r1 = r3->field_f
    //     0x7ef4ac: ldur            w1, [x3, #0xf]
    // 0x7ef4b0: DecompressPointer r1
    //     0x7ef4b0: add             x1, x1, HEAP, lsl #32
    // 0x7ef4b4: LoadField: r0 = r1->field_6f
    //     0x7ef4b4: ldur            w0, [x1, #0x6f]
    // 0x7ef4b8: DecompressPointer r0
    //     0x7ef4b8: add             x0, x0, HEAP, lsl #32
    // 0x7ef4bc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef4c0: cmp             w0, w16
    // 0x7ef4c4: b.ne            #0x7ef4d4
    // 0x7ef4c8: r2 = _colors
    //     0x7ef4c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ef4cc: ldr             x2, [x2, #0x6c8]
    // 0x7ef4d0: r0 = InitLateFinalInstanceField()
    //     0x7ef4d0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef4d4: LoadField: r1 = r0->field_a3
    //     0x7ef4d4: ldur            w1, [x0, #0xa3]
    // 0x7ef4d8: DecompressPointer r1
    //     0x7ef4d8: add             x1, x1, HEAP, lsl #32
    // 0x7ef4dc: cmp             w1, NULL
    // 0x7ef4e0: b.ne            #0x7ef4ec
    // 0x7ef4e4: LoadField: r1 = r0->field_7f
    //     0x7ef4e4: ldur            w1, [x0, #0x7f]
    // 0x7ef4e8: DecompressPointer r1
    //     0x7ef4e8: add             x1, x1, HEAP, lsl #32
    // 0x7ef4ec: r0 = LoadClassIdInstr(r1)
    //     0x7ef4ec: ldur            x0, [x1, #-1]
    //     0x7ef4f0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef4f4: d0 = 0.080000
    //     0x7ef4f4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7ef4f8: ldr             d0, [x17, #0x610]
    // 0x7ef4fc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ef4fc: sub             lr, x0, #1, lsl #12
    //     0x7ef500: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef504: blr             lr
    // 0x7ef508: LeaveFrame
    //     0x7ef508: mov             SP, fp
    //     0x7ef50c: ldp             fp, lr, [SP], #0x10
    // 0x7ef510: ret
    //     0x7ef510: ret             
    // 0x7ef514: ldr             x1, [fp, #0x10]
    // 0x7ef518: ldur            x3, [fp, #-8]
    // 0x7ef51c: r0 = LoadClassIdInstr(r1)
    //     0x7ef51c: ldur            x0, [x1, #-1]
    //     0x7ef520: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef524: r2 = Instance_WidgetState
    //     0x7ef524: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7ef528: ldr             x2, [x2, #0x618]
    // 0x7ef52c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef52c: movz            x17, #0x8fe0
    //     0x7ef530: add             lr, x0, x17
    //     0x7ef534: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef538: blr             lr
    // 0x7ef53c: tbnz            w0, #4, #0x7ef5ac
    // 0x7ef540: ldur            x0, [fp, #-8]
    // 0x7ef544: LoadField: r1 = r0->field_f
    //     0x7ef544: ldur            w1, [x0, #0xf]
    // 0x7ef548: DecompressPointer r1
    //     0x7ef548: add             x1, x1, HEAP, lsl #32
    // 0x7ef54c: LoadField: r0 = r1->field_6f
    //     0x7ef54c: ldur            w0, [x1, #0x6f]
    // 0x7ef550: DecompressPointer r0
    //     0x7ef550: add             x0, x0, HEAP, lsl #32
    // 0x7ef554: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef558: cmp             w0, w16
    // 0x7ef55c: b.ne            #0x7ef56c
    // 0x7ef560: r2 = _colors
    //     0x7ef560: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ef564: ldr             x2, [x2, #0x6c8]
    // 0x7ef568: r0 = InitLateFinalInstanceField()
    //     0x7ef568: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef56c: LoadField: r1 = r0->field_a3
    //     0x7ef56c: ldur            w1, [x0, #0xa3]
    // 0x7ef570: DecompressPointer r1
    //     0x7ef570: add             x1, x1, HEAP, lsl #32
    // 0x7ef574: cmp             w1, NULL
    // 0x7ef578: b.ne            #0x7ef584
    // 0x7ef57c: LoadField: r1 = r0->field_7f
    //     0x7ef57c: ldur            w1, [x0, #0x7f]
    // 0x7ef580: DecompressPointer r1
    //     0x7ef580: add             x1, x1, HEAP, lsl #32
    // 0x7ef584: r0 = LoadClassIdInstr(r1)
    //     0x7ef584: ldur            x0, [x1, #-1]
    //     0x7ef588: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef58c: d0 = 0.080000
    //     0x7ef58c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7ef590: ldr             d0, [x17, #0x610]
    // 0x7ef594: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ef594: sub             lr, x0, #1, lsl #12
    //     0x7ef598: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef59c: blr             lr
    // 0x7ef5a0: LeaveFrame
    //     0x7ef5a0: mov             SP, fp
    //     0x7ef5a4: ldp             fp, lr, [SP], #0x10
    // 0x7ef5a8: ret
    //     0x7ef5a8: ret             
    // 0x7ef5ac: r0 = Instance_Color
    //     0x7ef5ac: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ef5b0: ldr             x0, [x0, #0x578]
    // 0x7ef5b4: LeaveFrame
    //     0x7ef5b4: mov             SP, fp
    //     0x7ef5b8: ldp             fp, lr, [SP], #0x10
    // 0x7ef5bc: ret
    //     0x7ef5bc: ret             
    // 0x7ef5c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef5c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef5c4: b               #0x7ef1e8
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x7f02f4, size: 0x68
    // 0x7f02f4: EnterFrame
    //     0x7f02f4: stp             fp, lr, [SP, #-0x10]!
    //     0x7f02f8: mov             fp, SP
    // 0x7f02fc: AllocStack(0x18)
    //     0x7f02fc: sub             SP, SP, #0x18
    // 0x7f0300: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7f0300: stur            x1, [fp, #-8]
    // 0x7f0304: CheckStackOverflow
    //     0x7f0304: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0308: cmp             SP, x16
    //     0x7f030c: b.ls            #0x7f0354
    // 0x7f0310: r1 = 1
    //     0x7f0310: movz            x1, #0x1
    // 0x7f0314: r0 = AllocateContext()
    //     0x7f0314: bl              #0x85c120  ; AllocateContextStub
    // 0x7f0318: mov             x1, x0
    // 0x7f031c: ldur            x0, [fp, #-8]
    // 0x7f0320: StoreField: r1->field_f = r0
    //     0x7f0320: stur            w0, [x1, #0xf]
    // 0x7f0324: mov             x2, x1
    // 0x7f0328: r1 = Function '<anonymous closure>':.
    //     0x7f0328: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6f8] AnonymousClosure: (0x7f035c), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::backgroundColor (0x7f02f4)
    //     0x7f032c: ldr             x1, [x1, #0x6f8]
    // 0x7f0330: r0 = AllocateClosure()
    //     0x7f0330: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f0334: r16 = <Color?>
    //     0x7f0334: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7f0338: ldr             x16, [x16, #0x5c8]
    // 0x7f033c: stp             x0, x16, [SP]
    // 0x7f0340: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f0340: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f0344: r0 = resolveWith()
    //     0x7f0344: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7f0348: LeaveFrame
    //     0x7f0348: mov             SP, fp
    //     0x7f034c: ldp             fp, lr, [SP], #0x10
    // 0x7f0350: ret
    //     0x7f0350: ret             
    // 0x7f0354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0358: b               #0x7f0310
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7f035c, size: 0x190
    // 0x7f035c: EnterFrame
    //     0x7f035c: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0360: mov             fp, SP
    // 0x7f0364: AllocStack(0x8)
    //     0x7f0364: sub             SP, SP, #8
    // 0x7f0368: SetupParameters([dynamic _ /* r0 */])
    //     0x7f0368: ldr             x0, [fp, #0x18]
    //     0x7f036c: ldur            w3, [x0, #0x17]
    //     0x7f0370: add             x3, x3, HEAP, lsl #32
    //     0x7f0374: stur            x3, [fp, #-8]
    // 0x7f0378: CheckStackOverflow
    //     0x7f0378: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f037c: cmp             SP, x16
    //     0x7f0380: b.ls            #0x7f04e4
    // 0x7f0384: ldr             x4, [fp, #0x10]
    // 0x7f0388: r0 = LoadClassIdInstr(r4)
    //     0x7f0388: ldur            x0, [x4, #-1]
    //     0x7f038c: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0390: mov             x1, x4
    // 0x7f0394: r2 = Instance_WidgetState
    //     0x7f0394: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7f0398: ldr             x2, [x2, #0x730]
    // 0x7f039c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f039c: movz            x17, #0x8fe0
    //     0x7f03a0: add             lr, x0, x17
    //     0x7f03a4: ldr             lr, [x21, lr, lsl #3]
    //     0x7f03a8: blr             lr
    // 0x7f03ac: tbnz            w0, #4, #0x7f0448
    // 0x7f03b0: ldr             x1, [fp, #0x10]
    // 0x7f03b4: r0 = LoadClassIdInstr(r1)
    //     0x7f03b4: ldur            x0, [x1, #-1]
    //     0x7f03b8: ubfx            x0, x0, #0xc, #0x14
    // 0x7f03bc: r2 = Instance_WidgetState
    //     0x7f03bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7f03c0: ldr             x2, [x2, #0x570]
    // 0x7f03c4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f03c4: movz            x17, #0x8fe0
    //     0x7f03c8: add             lr, x0, x17
    //     0x7f03cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7f03d0: blr             lr
    // 0x7f03d4: tbnz            w0, #4, #0x7f0434
    // 0x7f03d8: ldur            x3, [fp, #-8]
    // 0x7f03dc: LoadField: r1 = r3->field_f
    //     0x7f03dc: ldur            w1, [x3, #0xf]
    // 0x7f03e0: DecompressPointer r1
    //     0x7f03e0: add             x1, x1, HEAP, lsl #32
    // 0x7f03e4: LoadField: r0 = r1->field_6f
    //     0x7f03e4: ldur            w0, [x1, #0x6f]
    // 0x7f03e8: DecompressPointer r0
    //     0x7f03e8: add             x0, x0, HEAP, lsl #32
    // 0x7f03ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f03f0: cmp             w0, w16
    // 0x7f03f4: b.ne            #0x7f0404
    // 0x7f03f8: r2 = _colors
    //     0x7f03f8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7f03fc: ldr             x2, [x2, #0x6c8]
    // 0x7f0400: r0 = InitLateFinalInstanceField()
    //     0x7f0400: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0404: LoadField: r1 = r0->field_7f
    //     0x7f0404: ldur            w1, [x0, #0x7f]
    // 0x7f0408: DecompressPointer r1
    //     0x7f0408: add             x1, x1, HEAP, lsl #32
    // 0x7f040c: r0 = LoadClassIdInstr(r1)
    //     0x7f040c: ldur            x0, [x1, #-1]
    //     0x7f0410: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0414: d0 = 0.120000
    //     0x7f0414: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7f0418: ldr             d0, [x17, #0x480]
    // 0x7f041c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f041c: sub             lr, x0, #1, lsl #12
    //     0x7f0420: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0424: blr             lr
    // 0x7f0428: LeaveFrame
    //     0x7f0428: mov             SP, fp
    //     0x7f042c: ldp             fp, lr, [SP], #0x10
    // 0x7f0430: ret
    //     0x7f0430: ret             
    // 0x7f0434: r0 = Instance_Color
    //     0x7f0434: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7f0438: ldr             x0, [x0, #0x578]
    // 0x7f043c: LeaveFrame
    //     0x7f043c: mov             SP, fp
    //     0x7f0440: ldp             fp, lr, [SP], #0x10
    // 0x7f0444: ret
    //     0x7f0444: ret             
    // 0x7f0448: ldr             x1, [fp, #0x10]
    // 0x7f044c: ldur            x3, [fp, #-8]
    // 0x7f0450: r0 = LoadClassIdInstr(r1)
    //     0x7f0450: ldur            x0, [x1, #-1]
    //     0x7f0454: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0458: r2 = Instance_WidgetState
    //     0x7f0458: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7f045c: ldr             x2, [x2, #0x570]
    // 0x7f0460: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f0460: movz            x17, #0x8fe0
    //     0x7f0464: add             lr, x0, x17
    //     0x7f0468: ldr             lr, [x21, lr, lsl #3]
    //     0x7f046c: blr             lr
    // 0x7f0470: tbnz            w0, #4, #0x7f04d0
    // 0x7f0474: ldur            x0, [fp, #-8]
    // 0x7f0478: LoadField: r1 = r0->field_f
    //     0x7f0478: ldur            w1, [x0, #0xf]
    // 0x7f047c: DecompressPointer r1
    //     0x7f047c: add             x1, x1, HEAP, lsl #32
    // 0x7f0480: LoadField: r0 = r1->field_6f
    //     0x7f0480: ldur            w0, [x1, #0x6f]
    // 0x7f0484: DecompressPointer r0
    //     0x7f0484: add             x0, x0, HEAP, lsl #32
    // 0x7f0488: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f048c: cmp             w0, w16
    // 0x7f0490: b.ne            #0x7f04a0
    // 0x7f0494: r2 = _colors
    //     0x7f0494: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7f0498: ldr             x2, [x2, #0x6c8]
    // 0x7f049c: r0 = InitLateFinalInstanceField()
    //     0x7f049c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f04a0: LoadField: r1 = r0->field_b7
    //     0x7f04a0: ldur            w1, [x0, #0xb7]
    // 0x7f04a4: DecompressPointer r1
    //     0x7f04a4: add             x1, x1, HEAP, lsl #32
    // 0x7f04a8: cmp             w1, NULL
    // 0x7f04ac: b.ne            #0x7f04c0
    // 0x7f04b0: LoadField: r2 = r0->field_7f
    //     0x7f04b0: ldur            w2, [x0, #0x7f]
    // 0x7f04b4: DecompressPointer r2
    //     0x7f04b4: add             x2, x2, HEAP, lsl #32
    // 0x7f04b8: mov             x0, x2
    // 0x7f04bc: b               #0x7f04c4
    // 0x7f04c0: mov             x0, x1
    // 0x7f04c4: LeaveFrame
    //     0x7f04c4: mov             SP, fp
    //     0x7f04c8: ldp             fp, lr, [SP], #0x10
    // 0x7f04cc: ret
    //     0x7f04cc: ret             
    // 0x7f04d0: r0 = Instance_Color
    //     0x7f04d0: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7f04d4: ldr             x0, [x0, #0x578]
    // 0x7f04d8: LeaveFrame
    //     0x7f04d8: mov             SP, fp
    //     0x7f04dc: ldp             fp, lr, [SP], #0x10
    // 0x7f04e0: ret
    //     0x7f04e0: ret             
    // 0x7f04e4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f04e4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f04e8: b               #0x7f0384
  }
  get _ iconSize(/* No info */) {
    // ** addr: 0x7f06e0, size: 0xc
    // 0x7f06e0: r0 = Instance_WidgetStatePropertyAll
    //     0x7f06e0: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a6d0] Obj!WidgetStatePropertyAll<double>@85a7b1
    //     0x7f06e4: ldr             x0, [x0, #0x6d0]
    // 0x7f06e8: ret
    //     0x7f06e8: ret             
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x7f12b0, size: 0x68
    // 0x7f12b0: EnterFrame
    //     0x7f12b0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f12b4: mov             fp, SP
    // 0x7f12b8: AllocStack(0x18)
    //     0x7f12b8: sub             SP, SP, #0x18
    // 0x7f12bc: SetupParameters(_OutlinedIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7f12bc: stur            x1, [fp, #-8]
    // 0x7f12c0: CheckStackOverflow
    //     0x7f12c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f12c4: cmp             SP, x16
    //     0x7f12c8: b.ls            #0x7f1310
    // 0x7f12cc: r1 = 1
    //     0x7f12cc: movz            x1, #0x1
    // 0x7f12d0: r0 = AllocateContext()
    //     0x7f12d0: bl              #0x85c120  ; AllocateContextStub
    // 0x7f12d4: mov             x1, x0
    // 0x7f12d8: ldur            x0, [fp, #-8]
    // 0x7f12dc: StoreField: r1->field_f = r0
    //     0x7f12dc: stur            w0, [x1, #0xf]
    // 0x7f12e0: mov             x2, x1
    // 0x7f12e4: r1 = Function '<anonymous closure>':.
    //     0x7f12e4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a6f0] AnonymousClosure: (0x7f1318), in [package:flutter/src/material/icon_button.dart] _OutlinedIconButtonDefaultsM3::foregroundColor (0x7f12b0)
    //     0x7f12e8: ldr             x1, [x1, #0x6f0]
    // 0x7f12ec: r0 = AllocateClosure()
    //     0x7f12ec: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f12f0: r16 = <Color?>
    //     0x7f12f0: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7f12f4: ldr             x16, [x16, #0x5c8]
    // 0x7f12f8: stp             x0, x16, [SP]
    // 0x7f12fc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f12fc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f1300: r0 = resolveWith()
    //     0x7f1300: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7f1304: LeaveFrame
    //     0x7f1304: mov             SP, fp
    //     0x7f1308: ldp             fp, lr, [SP], #0x10
    // 0x7f130c: ret
    //     0x7f130c: ret             
    // 0x7f1310: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f1310: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1314: b               #0x7f12cc
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7f1318, size: 0x19c
    // 0x7f1318: EnterFrame
    //     0x7f1318: stp             fp, lr, [SP, #-0x10]!
    //     0x7f131c: mov             fp, SP
    // 0x7f1320: AllocStack(0x8)
    //     0x7f1320: sub             SP, SP, #8
    // 0x7f1324: SetupParameters([dynamic _ /* r0 */])
    //     0x7f1324: ldr             x0, [fp, #0x18]
    //     0x7f1328: ldur            w3, [x0, #0x17]
    //     0x7f132c: add             x3, x3, HEAP, lsl #32
    //     0x7f1330: stur            x3, [fp, #-8]
    // 0x7f1334: CheckStackOverflow
    //     0x7f1334: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1338: cmp             SP, x16
    //     0x7f133c: b.ls            #0x7f14ac
    // 0x7f1340: ldr             x4, [fp, #0x10]
    // 0x7f1344: r0 = LoadClassIdInstr(r4)
    //     0x7f1344: ldur            x0, [x4, #-1]
    //     0x7f1348: ubfx            x0, x0, #0xc, #0x14
    // 0x7f134c: mov             x1, x4
    // 0x7f1350: r2 = Instance_WidgetState
    //     0x7f1350: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7f1354: ldr             x2, [x2, #0x730]
    // 0x7f1358: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f1358: movz            x17, #0x8fe0
    //     0x7f135c: add             lr, x0, x17
    //     0x7f1360: ldr             lr, [x21, lr, lsl #3]
    //     0x7f1364: blr             lr
    // 0x7f1368: tbnz            w0, #4, #0x7f13c8
    // 0x7f136c: ldur            x3, [fp, #-8]
    // 0x7f1370: LoadField: r1 = r3->field_f
    //     0x7f1370: ldur            w1, [x3, #0xf]
    // 0x7f1374: DecompressPointer r1
    //     0x7f1374: add             x1, x1, HEAP, lsl #32
    // 0x7f1378: LoadField: r0 = r1->field_6f
    //     0x7f1378: ldur            w0, [x1, #0x6f]
    // 0x7f137c: DecompressPointer r0
    //     0x7f137c: add             x0, x0, HEAP, lsl #32
    // 0x7f1380: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f1384: cmp             w0, w16
    // 0x7f1388: b.ne            #0x7f1398
    // 0x7f138c: r2 = _colors
    //     0x7f138c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7f1390: ldr             x2, [x2, #0x6c8]
    // 0x7f1394: r0 = InitLateFinalInstanceField()
    //     0x7f1394: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f1398: LoadField: r1 = r0->field_7f
    //     0x7f1398: ldur            w1, [x0, #0x7f]
    // 0x7f139c: DecompressPointer r1
    //     0x7f139c: add             x1, x1, HEAP, lsl #32
    // 0x7f13a0: r0 = LoadClassIdInstr(r1)
    //     0x7f13a0: ldur            x0, [x1, #-1]
    //     0x7f13a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7f13a8: d0 = 0.380000
    //     0x7f13a8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7f13ac: ldr             d0, [x17, #0x770]
    // 0x7f13b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f13b0: sub             lr, x0, #1, lsl #12
    //     0x7f13b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7f13b8: blr             lr
    // 0x7f13bc: LeaveFrame
    //     0x7f13bc: mov             SP, fp
    //     0x7f13c0: ldp             fp, lr, [SP], #0x10
    // 0x7f13c4: ret
    //     0x7f13c4: ret             
    // 0x7f13c8: ldr             x1, [fp, #0x10]
    // 0x7f13cc: ldur            x3, [fp, #-8]
    // 0x7f13d0: r0 = LoadClassIdInstr(r1)
    //     0x7f13d0: ldur            x0, [x1, #-1]
    //     0x7f13d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7f13d8: r2 = Instance_WidgetState
    //     0x7f13d8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7f13dc: ldr             x2, [x2, #0x570]
    // 0x7f13e0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f13e0: movz            x17, #0x8fe0
    //     0x7f13e4: add             lr, x0, x17
    //     0x7f13e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7f13ec: blr             lr
    // 0x7f13f0: tbnz            w0, #4, #0x7f1450
    // 0x7f13f4: ldur            x0, [fp, #-8]
    // 0x7f13f8: LoadField: r1 = r0->field_f
    //     0x7f13f8: ldur            w1, [x0, #0xf]
    // 0x7f13fc: DecompressPointer r1
    //     0x7f13fc: add             x1, x1, HEAP, lsl #32
    // 0x7f1400: LoadField: r0 = r1->field_6f
    //     0x7f1400: ldur            w0, [x1, #0x6f]
    // 0x7f1404: DecompressPointer r0
    //     0x7f1404: add             x0, x0, HEAP, lsl #32
    // 0x7f1408: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f140c: cmp             w0, w16
    // 0x7f1410: b.ne            #0x7f1420
    // 0x7f1414: r2 = _colors
    //     0x7f1414: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7f1418: ldr             x2, [x2, #0x6c8]
    // 0x7f141c: r0 = InitLateFinalInstanceField()
    //     0x7f141c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f1420: LoadField: r1 = r0->field_bb
    //     0x7f1420: ldur            w1, [x0, #0xbb]
    // 0x7f1424: DecompressPointer r1
    //     0x7f1424: add             x1, x1, HEAP, lsl #32
    // 0x7f1428: cmp             w1, NULL
    // 0x7f142c: b.ne            #0x7f1440
    // 0x7f1430: LoadField: r1 = r0->field_7b
    //     0x7f1430: ldur            w1, [x0, #0x7b]
    // 0x7f1434: DecompressPointer r1
    //     0x7f1434: add             x1, x1, HEAP, lsl #32
    // 0x7f1438: mov             x0, x1
    // 0x7f143c: b               #0x7f1444
    // 0x7f1440: mov             x0, x1
    // 0x7f1444: LeaveFrame
    //     0x7f1444: mov             SP, fp
    //     0x7f1448: ldp             fp, lr, [SP], #0x10
    // 0x7f144c: ret
    //     0x7f144c: ret             
    // 0x7f1450: ldur            x0, [fp, #-8]
    // 0x7f1454: LoadField: r1 = r0->field_f
    //     0x7f1454: ldur            w1, [x0, #0xf]
    // 0x7f1458: DecompressPointer r1
    //     0x7f1458: add             x1, x1, HEAP, lsl #32
    // 0x7f145c: LoadField: r0 = r1->field_6f
    //     0x7f145c: ldur            w0, [x1, #0x6f]
    // 0x7f1460: DecompressPointer r0
    //     0x7f1460: add             x0, x0, HEAP, lsl #32
    // 0x7f1464: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f1468: cmp             w0, w16
    // 0x7f146c: b.ne            #0x7f147c
    // 0x7f1470: r2 = _colors
    //     0x7f1470: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a6c8] Field <_OutlinedIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7f1474: ldr             x2, [x2, #0x6c8]
    // 0x7f1478: r0 = InitLateFinalInstanceField()
    //     0x7f1478: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f147c: LoadField: r1 = r0->field_a3
    //     0x7f147c: ldur            w1, [x0, #0xa3]
    // 0x7f1480: DecompressPointer r1
    //     0x7f1480: add             x1, x1, HEAP, lsl #32
    // 0x7f1484: cmp             w1, NULL
    // 0x7f1488: b.ne            #0x7f149c
    // 0x7f148c: LoadField: r2 = r0->field_7f
    //     0x7f148c: ldur            w2, [x0, #0x7f]
    // 0x7f1490: DecompressPointer r2
    //     0x7f1490: add             x2, x2, HEAP, lsl #32
    // 0x7f1494: mov             x0, x2
    // 0x7f1498: b               #0x7f14a0
    // 0x7f149c: mov             x0, x1
    // 0x7f14a0: LeaveFrame
    //     0x7f14a0: mov             SP, fp
    //     0x7f14a4: ldp             fp, lr, [SP], #0x10
    // 0x7f14a8: ret
    //     0x7f14a8: ret             
    // 0x7f14ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f14ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f14b0: b               #0x7f1340
  }
}

// class id: 2673, size: 0x78, field offset: 0x6c
class _FilledTonalIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x74

  get _ overlayColor(/* No info */) {
    // ** addr: 0x7eecd8, size: 0x68
    // 0x7eecd8: EnterFrame
    //     0x7eecd8: stp             fp, lr, [SP, #-0x10]!
    //     0x7eecdc: mov             fp, SP
    // 0x7eece0: AllocStack(0x18)
    //     0x7eece0: sub             SP, SP, #0x18
    // 0x7eece4: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7eece4: stur            x1, [fp, #-8]
    // 0x7eece8: CheckStackOverflow
    //     0x7eece8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eecec: cmp             SP, x16
    //     0x7eecf0: b.ls            #0x7eed38
    // 0x7eecf4: r1 = 1
    //     0x7eecf4: movz            x1, #0x1
    // 0x7eecf8: r0 = AllocateContext()
    //     0x7eecf8: bl              #0x85c120  ; AllocateContextStub
    // 0x7eecfc: mov             x1, x0
    // 0x7eed00: ldur            x0, [fp, #-8]
    // 0x7eed04: StoreField: r1->field_f = r0
    //     0x7eed04: stur            w0, [x1, #0xf]
    // 0x7eed08: mov             x2, x1
    // 0x7eed0c: r1 = Function '<anonymous closure>':.
    //     0x7eed0c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a720] AnonymousClosure: (0x7eed40), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::overlayColor (0x7eecd8)
    //     0x7eed10: ldr             x1, [x1, #0x720]
    // 0x7eed14: r0 = AllocateClosure()
    //     0x7eed14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7eed18: r16 = <Color?>
    //     0x7eed18: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7eed1c: ldr             x16, [x16, #0x5c8]
    // 0x7eed20: stp             x0, x16, [SP]
    // 0x7eed24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7eed24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7eed28: r0 = resolveWith()
    //     0x7eed28: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7eed2c: LeaveFrame
    //     0x7eed2c: mov             SP, fp
    //     0x7eed30: ldp             fp, lr, [SP], #0x10
    // 0x7eed34: ret
    //     0x7eed34: ret             
    // 0x7eed38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eed38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eed3c: b               #0x7eecf4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7eed40, size: 0x418
    // 0x7eed40: EnterFrame
    //     0x7eed40: stp             fp, lr, [SP, #-0x10]!
    //     0x7eed44: mov             fp, SP
    // 0x7eed48: AllocStack(0x8)
    //     0x7eed48: sub             SP, SP, #8
    // 0x7eed4c: SetupParameters([dynamic _ /* r0 */])
    //     0x7eed4c: ldr             x0, [fp, #0x18]
    //     0x7eed50: ldur            w3, [x0, #0x17]
    //     0x7eed54: add             x3, x3, HEAP, lsl #32
    //     0x7eed58: stur            x3, [fp, #-8]
    // 0x7eed5c: CheckStackOverflow
    //     0x7eed5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eed60: cmp             SP, x16
    //     0x7eed64: b.ls            #0x7ef150
    // 0x7eed68: ldr             x4, [fp, #0x10]
    // 0x7eed6c: r0 = LoadClassIdInstr(r4)
    //     0x7eed6c: ldur            x0, [x4, #-1]
    //     0x7eed70: ubfx            x0, x0, #0xc, #0x14
    // 0x7eed74: mov             x1, x4
    // 0x7eed78: r2 = Instance_WidgetState
    //     0x7eed78: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7eed7c: ldr             x2, [x2, #0x570]
    // 0x7eed80: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eed80: movz            x17, #0x8fe0
    //     0x7eed84: add             lr, x0, x17
    //     0x7eed88: ldr             lr, [x21, lr, lsl #3]
    //     0x7eed8c: blr             lr
    // 0x7eed90: tbnz            w0, #4, #0x7eef6c
    // 0x7eed94: ldr             x3, [fp, #0x10]
    // 0x7eed98: r0 = LoadClassIdInstr(r3)
    //     0x7eed98: ldur            x0, [x3, #-1]
    //     0x7eed9c: ubfx            x0, x0, #0xc, #0x14
    // 0x7eeda0: mov             x1, x3
    // 0x7eeda4: r2 = Instance_WidgetState
    //     0x7eeda4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7eeda8: ldr             x2, [x2, #0x600]
    // 0x7eedac: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eedac: movz            x17, #0x8fe0
    //     0x7eedb0: add             lr, x0, x17
    //     0x7eedb4: ldr             lr, [x21, lr, lsl #3]
    //     0x7eedb8: blr             lr
    // 0x7eedbc: tbnz            w0, #4, #0x7eee2c
    // 0x7eedc0: ldur            x3, [fp, #-8]
    // 0x7eedc4: LoadField: r1 = r3->field_f
    //     0x7eedc4: ldur            w1, [x3, #0xf]
    // 0x7eedc8: DecompressPointer r1
    //     0x7eedc8: add             x1, x1, HEAP, lsl #32
    // 0x7eedcc: LoadField: r0 = r1->field_73
    //     0x7eedcc: ldur            w0, [x1, #0x73]
    // 0x7eedd0: DecompressPointer r0
    //     0x7eedd0: add             x0, x0, HEAP, lsl #32
    // 0x7eedd4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eedd8: cmp             w0, w16
    // 0x7eeddc: b.ne            #0x7eedec
    // 0x7eede0: r2 = _colors
    //     0x7eede0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eede4: ldr             x2, [x2, #0x728]
    // 0x7eede8: r0 = InitLateFinalInstanceField()
    //     0x7eede8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eedec: LoadField: r1 = r0->field_37
    //     0x7eedec: ldur            w1, [x0, #0x37]
    // 0x7eedf0: DecompressPointer r1
    //     0x7eedf0: add             x1, x1, HEAP, lsl #32
    // 0x7eedf4: cmp             w1, NULL
    // 0x7eedf8: b.ne            #0x7eee04
    // 0x7eedfc: LoadField: r1 = r0->field_2f
    //     0x7eedfc: ldur            w1, [x0, #0x2f]
    // 0x7eee00: DecompressPointer r1
    //     0x7eee00: add             x1, x1, HEAP, lsl #32
    // 0x7eee04: r0 = LoadClassIdInstr(r1)
    //     0x7eee04: ldur            x0, [x1, #-1]
    //     0x7eee08: ubfx            x0, x0, #0xc, #0x14
    // 0x7eee0c: d0 = 0.100000
    //     0x7eee0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7eee10: ldr             d0, [x17, #0xa30]
    // 0x7eee14: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7eee14: sub             lr, x0, #1, lsl #12
    //     0x7eee18: ldr             lr, [x21, lr, lsl #3]
    //     0x7eee1c: blr             lr
    // 0x7eee20: LeaveFrame
    //     0x7eee20: mov             SP, fp
    //     0x7eee24: ldp             fp, lr, [SP], #0x10
    // 0x7eee28: ret
    //     0x7eee28: ret             
    // 0x7eee2c: ldr             x4, [fp, #0x10]
    // 0x7eee30: ldur            x3, [fp, #-8]
    // 0x7eee34: r0 = LoadClassIdInstr(r4)
    //     0x7eee34: ldur            x0, [x4, #-1]
    //     0x7eee38: ubfx            x0, x0, #0xc, #0x14
    // 0x7eee3c: mov             x1, x4
    // 0x7eee40: r2 = Instance_WidgetState
    //     0x7eee40: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7eee44: ldr             x2, [x2, #0x608]
    // 0x7eee48: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eee48: movz            x17, #0x8fe0
    //     0x7eee4c: add             lr, x0, x17
    //     0x7eee50: ldr             lr, [x21, lr, lsl #3]
    //     0x7eee54: blr             lr
    // 0x7eee58: tbnz            w0, #4, #0x7eeec8
    // 0x7eee5c: ldur            x3, [fp, #-8]
    // 0x7eee60: LoadField: r1 = r3->field_f
    //     0x7eee60: ldur            w1, [x3, #0xf]
    // 0x7eee64: DecompressPointer r1
    //     0x7eee64: add             x1, x1, HEAP, lsl #32
    // 0x7eee68: LoadField: r0 = r1->field_73
    //     0x7eee68: ldur            w0, [x1, #0x73]
    // 0x7eee6c: DecompressPointer r0
    //     0x7eee6c: add             x0, x0, HEAP, lsl #32
    // 0x7eee70: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eee74: cmp             w0, w16
    // 0x7eee78: b.ne            #0x7eee88
    // 0x7eee7c: r2 = _colors
    //     0x7eee7c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eee80: ldr             x2, [x2, #0x728]
    // 0x7eee84: r0 = InitLateFinalInstanceField()
    //     0x7eee84: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eee88: LoadField: r1 = r0->field_37
    //     0x7eee88: ldur            w1, [x0, #0x37]
    // 0x7eee8c: DecompressPointer r1
    //     0x7eee8c: add             x1, x1, HEAP, lsl #32
    // 0x7eee90: cmp             w1, NULL
    // 0x7eee94: b.ne            #0x7eeea0
    // 0x7eee98: LoadField: r1 = r0->field_2f
    //     0x7eee98: ldur            w1, [x0, #0x2f]
    // 0x7eee9c: DecompressPointer r1
    //     0x7eee9c: add             x1, x1, HEAP, lsl #32
    // 0x7eeea0: r0 = LoadClassIdInstr(r1)
    //     0x7eeea0: ldur            x0, [x1, #-1]
    //     0x7eeea4: ubfx            x0, x0, #0xc, #0x14
    // 0x7eeea8: d0 = 0.080000
    //     0x7eeea8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7eeeac: ldr             d0, [x17, #0x610]
    // 0x7eeeb0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7eeeb0: sub             lr, x0, #1, lsl #12
    //     0x7eeeb4: ldr             lr, [x21, lr, lsl #3]
    //     0x7eeeb8: blr             lr
    // 0x7eeebc: LeaveFrame
    //     0x7eeebc: mov             SP, fp
    //     0x7eeec0: ldp             fp, lr, [SP], #0x10
    // 0x7eeec4: ret
    //     0x7eeec4: ret             
    // 0x7eeec8: ldr             x4, [fp, #0x10]
    // 0x7eeecc: ldur            x3, [fp, #-8]
    // 0x7eeed0: r0 = LoadClassIdInstr(r4)
    //     0x7eeed0: ldur            x0, [x4, #-1]
    //     0x7eeed4: ubfx            x0, x0, #0xc, #0x14
    // 0x7eeed8: mov             x1, x4
    // 0x7eeedc: r2 = Instance_WidgetState
    //     0x7eeedc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7eeee0: ldr             x2, [x2, #0x618]
    // 0x7eeee4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eeee4: movz            x17, #0x8fe0
    //     0x7eeee8: add             lr, x0, x17
    //     0x7eeeec: ldr             lr, [x21, lr, lsl #3]
    //     0x7eeef0: blr             lr
    // 0x7eeef4: tbnz            w0, #4, #0x7eef64
    // 0x7eeef8: ldur            x3, [fp, #-8]
    // 0x7eeefc: LoadField: r1 = r3->field_f
    //     0x7eeefc: ldur            w1, [x3, #0xf]
    // 0x7eef00: DecompressPointer r1
    //     0x7eef00: add             x1, x1, HEAP, lsl #32
    // 0x7eef04: LoadField: r0 = r1->field_73
    //     0x7eef04: ldur            w0, [x1, #0x73]
    // 0x7eef08: DecompressPointer r0
    //     0x7eef08: add             x0, x0, HEAP, lsl #32
    // 0x7eef0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eef10: cmp             w0, w16
    // 0x7eef14: b.ne            #0x7eef24
    // 0x7eef18: r2 = _colors
    //     0x7eef18: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eef1c: ldr             x2, [x2, #0x728]
    // 0x7eef20: r0 = InitLateFinalInstanceField()
    //     0x7eef20: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eef24: LoadField: r1 = r0->field_37
    //     0x7eef24: ldur            w1, [x0, #0x37]
    // 0x7eef28: DecompressPointer r1
    //     0x7eef28: add             x1, x1, HEAP, lsl #32
    // 0x7eef2c: cmp             w1, NULL
    // 0x7eef30: b.ne            #0x7eef3c
    // 0x7eef34: LoadField: r1 = r0->field_2f
    //     0x7eef34: ldur            w1, [x0, #0x2f]
    // 0x7eef38: DecompressPointer r1
    //     0x7eef38: add             x1, x1, HEAP, lsl #32
    // 0x7eef3c: r0 = LoadClassIdInstr(r1)
    //     0x7eef3c: ldur            x0, [x1, #-1]
    //     0x7eef40: ubfx            x0, x0, #0xc, #0x14
    // 0x7eef44: d0 = 0.100000
    //     0x7eef44: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7eef48: ldr             d0, [x17, #0xa30]
    // 0x7eef4c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7eef4c: sub             lr, x0, #1, lsl #12
    //     0x7eef50: ldr             lr, [x21, lr, lsl #3]
    //     0x7eef54: blr             lr
    // 0x7eef58: LeaveFrame
    //     0x7eef58: mov             SP, fp
    //     0x7eef5c: ldp             fp, lr, [SP], #0x10
    // 0x7eef60: ret
    //     0x7eef60: ret             
    // 0x7eef64: ldur            x3, [fp, #-8]
    // 0x7eef68: b               #0x7eef70
    // 0x7eef6c: ldur            x3, [fp, #-8]
    // 0x7eef70: ldr             x4, [fp, #0x10]
    // 0x7eef74: r0 = LoadClassIdInstr(r4)
    //     0x7eef74: ldur            x0, [x4, #-1]
    //     0x7eef78: ubfx            x0, x0, #0xc, #0x14
    // 0x7eef7c: mov             x1, x4
    // 0x7eef80: r2 = Instance_WidgetState
    //     0x7eef80: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7eef84: ldr             x2, [x2, #0x600]
    // 0x7eef88: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eef88: movz            x17, #0x8fe0
    //     0x7eef8c: add             lr, x0, x17
    //     0x7eef90: ldr             lr, [x21, lr, lsl #3]
    //     0x7eef94: blr             lr
    // 0x7eef98: tbnz            w0, #4, #0x7ef008
    // 0x7eef9c: ldur            x3, [fp, #-8]
    // 0x7eefa0: LoadField: r1 = r3->field_f
    //     0x7eefa0: ldur            w1, [x3, #0xf]
    // 0x7eefa4: DecompressPointer r1
    //     0x7eefa4: add             x1, x1, HEAP, lsl #32
    // 0x7eefa8: LoadField: r0 = r1->field_73
    //     0x7eefa8: ldur            w0, [x1, #0x73]
    // 0x7eefac: DecompressPointer r0
    //     0x7eefac: add             x0, x0, HEAP, lsl #32
    // 0x7eefb0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eefb4: cmp             w0, w16
    // 0x7eefb8: b.ne            #0x7eefc8
    // 0x7eefbc: r2 = _colors
    //     0x7eefbc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eefc0: ldr             x2, [x2, #0x728]
    // 0x7eefc4: r0 = InitLateFinalInstanceField()
    //     0x7eefc4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eefc8: LoadField: r1 = r0->field_37
    //     0x7eefc8: ldur            w1, [x0, #0x37]
    // 0x7eefcc: DecompressPointer r1
    //     0x7eefcc: add             x1, x1, HEAP, lsl #32
    // 0x7eefd0: cmp             w1, NULL
    // 0x7eefd4: b.ne            #0x7eefe0
    // 0x7eefd8: LoadField: r1 = r0->field_2f
    //     0x7eefd8: ldur            w1, [x0, #0x2f]
    // 0x7eefdc: DecompressPointer r1
    //     0x7eefdc: add             x1, x1, HEAP, lsl #32
    // 0x7eefe0: r0 = LoadClassIdInstr(r1)
    //     0x7eefe0: ldur            x0, [x1, #-1]
    //     0x7eefe4: ubfx            x0, x0, #0xc, #0x14
    // 0x7eefe8: d0 = 0.100000
    //     0x7eefe8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7eefec: ldr             d0, [x17, #0xa30]
    // 0x7eeff0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7eeff0: sub             lr, x0, #1, lsl #12
    //     0x7eeff4: ldr             lr, [x21, lr, lsl #3]
    //     0x7eeff8: blr             lr
    // 0x7eeffc: LeaveFrame
    //     0x7eeffc: mov             SP, fp
    //     0x7ef000: ldp             fp, lr, [SP], #0x10
    // 0x7ef004: ret
    //     0x7ef004: ret             
    // 0x7ef008: ldr             x4, [fp, #0x10]
    // 0x7ef00c: ldur            x3, [fp, #-8]
    // 0x7ef010: r0 = LoadClassIdInstr(r4)
    //     0x7ef010: ldur            x0, [x4, #-1]
    //     0x7ef014: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef018: mov             x1, x4
    // 0x7ef01c: r2 = Instance_WidgetState
    //     0x7ef01c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7ef020: ldr             x2, [x2, #0x608]
    // 0x7ef024: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef024: movz            x17, #0x8fe0
    //     0x7ef028: add             lr, x0, x17
    //     0x7ef02c: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef030: blr             lr
    // 0x7ef034: tbnz            w0, #4, #0x7ef0a4
    // 0x7ef038: ldur            x3, [fp, #-8]
    // 0x7ef03c: LoadField: r1 = r3->field_f
    //     0x7ef03c: ldur            w1, [x3, #0xf]
    // 0x7ef040: DecompressPointer r1
    //     0x7ef040: add             x1, x1, HEAP, lsl #32
    // 0x7ef044: LoadField: r0 = r1->field_73
    //     0x7ef044: ldur            w0, [x1, #0x73]
    // 0x7ef048: DecompressPointer r0
    //     0x7ef048: add             x0, x0, HEAP, lsl #32
    // 0x7ef04c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef050: cmp             w0, w16
    // 0x7ef054: b.ne            #0x7ef064
    // 0x7ef058: r2 = _colors
    //     0x7ef058: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7ef05c: ldr             x2, [x2, #0x728]
    // 0x7ef060: r0 = InitLateFinalInstanceField()
    //     0x7ef060: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef064: LoadField: r1 = r0->field_37
    //     0x7ef064: ldur            w1, [x0, #0x37]
    // 0x7ef068: DecompressPointer r1
    //     0x7ef068: add             x1, x1, HEAP, lsl #32
    // 0x7ef06c: cmp             w1, NULL
    // 0x7ef070: b.ne            #0x7ef07c
    // 0x7ef074: LoadField: r1 = r0->field_2f
    //     0x7ef074: ldur            w1, [x0, #0x2f]
    // 0x7ef078: DecompressPointer r1
    //     0x7ef078: add             x1, x1, HEAP, lsl #32
    // 0x7ef07c: r0 = LoadClassIdInstr(r1)
    //     0x7ef07c: ldur            x0, [x1, #-1]
    //     0x7ef080: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef084: d0 = 0.080000
    //     0x7ef084: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7ef088: ldr             d0, [x17, #0x610]
    // 0x7ef08c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ef08c: sub             lr, x0, #1, lsl #12
    //     0x7ef090: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef094: blr             lr
    // 0x7ef098: LeaveFrame
    //     0x7ef098: mov             SP, fp
    //     0x7ef09c: ldp             fp, lr, [SP], #0x10
    // 0x7ef0a0: ret
    //     0x7ef0a0: ret             
    // 0x7ef0a4: ldr             x1, [fp, #0x10]
    // 0x7ef0a8: ldur            x3, [fp, #-8]
    // 0x7ef0ac: r0 = LoadClassIdInstr(r1)
    //     0x7ef0ac: ldur            x0, [x1, #-1]
    //     0x7ef0b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef0b4: r2 = Instance_WidgetState
    //     0x7ef0b4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7ef0b8: ldr             x2, [x2, #0x618]
    // 0x7ef0bc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ef0bc: movz            x17, #0x8fe0
    //     0x7ef0c0: add             lr, x0, x17
    //     0x7ef0c4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef0c8: blr             lr
    // 0x7ef0cc: tbnz            w0, #4, #0x7ef13c
    // 0x7ef0d0: ldur            x0, [fp, #-8]
    // 0x7ef0d4: LoadField: r1 = r0->field_f
    //     0x7ef0d4: ldur            w1, [x0, #0xf]
    // 0x7ef0d8: DecompressPointer r1
    //     0x7ef0d8: add             x1, x1, HEAP, lsl #32
    // 0x7ef0dc: LoadField: r0 = r1->field_73
    //     0x7ef0dc: ldur            w0, [x1, #0x73]
    // 0x7ef0e0: DecompressPointer r0
    //     0x7ef0e0: add             x0, x0, HEAP, lsl #32
    // 0x7ef0e4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ef0e8: cmp             w0, w16
    // 0x7ef0ec: b.ne            #0x7ef0fc
    // 0x7ef0f0: r2 = _colors
    //     0x7ef0f0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7ef0f4: ldr             x2, [x2, #0x728]
    // 0x7ef0f8: r0 = InitLateFinalInstanceField()
    //     0x7ef0f8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ef0fc: LoadField: r1 = r0->field_37
    //     0x7ef0fc: ldur            w1, [x0, #0x37]
    // 0x7ef100: DecompressPointer r1
    //     0x7ef100: add             x1, x1, HEAP, lsl #32
    // 0x7ef104: cmp             w1, NULL
    // 0x7ef108: b.ne            #0x7ef114
    // 0x7ef10c: LoadField: r1 = r0->field_2f
    //     0x7ef10c: ldur            w1, [x0, #0x2f]
    // 0x7ef110: DecompressPointer r1
    //     0x7ef110: add             x1, x1, HEAP, lsl #32
    // 0x7ef114: r0 = LoadClassIdInstr(r1)
    //     0x7ef114: ldur            x0, [x1, #-1]
    //     0x7ef118: ubfx            x0, x0, #0xc, #0x14
    // 0x7ef11c: d0 = 0.100000
    //     0x7ef11c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ef120: ldr             d0, [x17, #0xa30]
    // 0x7ef124: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ef124: sub             lr, x0, #1, lsl #12
    //     0x7ef128: ldr             lr, [x21, lr, lsl #3]
    //     0x7ef12c: blr             lr
    // 0x7ef130: LeaveFrame
    //     0x7ef130: mov             SP, fp
    //     0x7ef134: ldp             fp, lr, [SP], #0x10
    // 0x7ef138: ret
    //     0x7ef138: ret             
    // 0x7ef13c: r0 = Instance_Color
    //     0x7ef13c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ef140: ldr             x0, [x0, #0x578]
    // 0x7ef144: LeaveFrame
    //     0x7ef144: mov             SP, fp
    //     0x7ef148: ldp             fp, lr, [SP], #0x10
    // 0x7ef14c: ret
    //     0x7ef14c: ret             
    // 0x7ef150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ef150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ef154: b               #0x7eed68
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x7f00f0, size: 0x68
    // 0x7f00f0: EnterFrame
    //     0x7f00f0: stp             fp, lr, [SP, #-0x10]!
    //     0x7f00f4: mov             fp, SP
    // 0x7f00f8: AllocStack(0x18)
    //     0x7f00f8: sub             SP, SP, #0x18
    // 0x7f00fc: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7f00fc: stur            x1, [fp, #-8]
    // 0x7f0100: CheckStackOverflow
    //     0x7f0100: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0104: cmp             SP, x16
    //     0x7f0108: b.ls            #0x7f0150
    // 0x7f010c: r1 = 1
    //     0x7f010c: movz            x1, #0x1
    // 0x7f0110: r0 = AllocateContext()
    //     0x7f0110: bl              #0x85c120  ; AllocateContextStub
    // 0x7f0114: mov             x1, x0
    // 0x7f0118: ldur            x0, [fp, #-8]
    // 0x7f011c: StoreField: r1->field_f = r0
    //     0x7f011c: stur            w0, [x1, #0xf]
    // 0x7f0120: mov             x2, x1
    // 0x7f0124: r1 = Function '<anonymous closure>':.
    //     0x7f0124: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a738] AnonymousClosure: (0x7f0158), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::backgroundColor (0x7f00f0)
    //     0x7f0128: ldr             x1, [x1, #0x738]
    // 0x7f012c: r0 = AllocateClosure()
    //     0x7f012c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f0130: r16 = <Color?>
    //     0x7f0130: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7f0134: ldr             x16, [x16, #0x5c8]
    // 0x7f0138: stp             x0, x16, [SP]
    // 0x7f013c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f013c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f0140: r0 = resolveWith()
    //     0x7f0140: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7f0144: LeaveFrame
    //     0x7f0144: mov             SP, fp
    //     0x7f0148: ldp             fp, lr, [SP], #0x10
    // 0x7f014c: ret
    //     0x7f014c: ret             
    // 0x7f0150: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0150: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0154: b               #0x7f010c
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7f0158, size: 0x19c
    // 0x7f0158: EnterFrame
    //     0x7f0158: stp             fp, lr, [SP, #-0x10]!
    //     0x7f015c: mov             fp, SP
    // 0x7f0160: AllocStack(0x8)
    //     0x7f0160: sub             SP, SP, #8
    // 0x7f0164: SetupParameters([dynamic _ /* r0 */])
    //     0x7f0164: ldr             x0, [fp, #0x18]
    //     0x7f0168: ldur            w3, [x0, #0x17]
    //     0x7f016c: add             x3, x3, HEAP, lsl #32
    //     0x7f0170: stur            x3, [fp, #-8]
    // 0x7f0174: CheckStackOverflow
    //     0x7f0174: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0178: cmp             SP, x16
    //     0x7f017c: b.ls            #0x7f02ec
    // 0x7f0180: ldr             x4, [fp, #0x10]
    // 0x7f0184: r0 = LoadClassIdInstr(r4)
    //     0x7f0184: ldur            x0, [x4, #-1]
    //     0x7f0188: ubfx            x0, x0, #0xc, #0x14
    // 0x7f018c: mov             x1, x4
    // 0x7f0190: r2 = Instance_WidgetState
    //     0x7f0190: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7f0194: ldr             x2, [x2, #0x730]
    // 0x7f0198: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f0198: movz            x17, #0x8fe0
    //     0x7f019c: add             lr, x0, x17
    //     0x7f01a0: ldr             lr, [x21, lr, lsl #3]
    //     0x7f01a4: blr             lr
    // 0x7f01a8: tbnz            w0, #4, #0x7f0208
    // 0x7f01ac: ldur            x3, [fp, #-8]
    // 0x7f01b0: LoadField: r1 = r3->field_f
    //     0x7f01b0: ldur            w1, [x3, #0xf]
    // 0x7f01b4: DecompressPointer r1
    //     0x7f01b4: add             x1, x1, HEAP, lsl #32
    // 0x7f01b8: LoadField: r0 = r1->field_73
    //     0x7f01b8: ldur            w0, [x1, #0x73]
    // 0x7f01bc: DecompressPointer r0
    //     0x7f01bc: add             x0, x0, HEAP, lsl #32
    // 0x7f01c0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f01c4: cmp             w0, w16
    // 0x7f01c8: b.ne            #0x7f01d8
    // 0x7f01cc: r2 = _colors
    //     0x7f01cc: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f01d0: ldr             x2, [x2, #0x728]
    // 0x7f01d4: r0 = InitLateFinalInstanceField()
    //     0x7f01d4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f01d8: LoadField: r1 = r0->field_7f
    //     0x7f01d8: ldur            w1, [x0, #0x7f]
    // 0x7f01dc: DecompressPointer r1
    //     0x7f01dc: add             x1, x1, HEAP, lsl #32
    // 0x7f01e0: r0 = LoadClassIdInstr(r1)
    //     0x7f01e0: ldur            x0, [x1, #-1]
    //     0x7f01e4: ubfx            x0, x0, #0xc, #0x14
    // 0x7f01e8: d0 = 0.120000
    //     0x7f01e8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7f01ec: ldr             d0, [x17, #0x480]
    // 0x7f01f0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f01f0: sub             lr, x0, #1, lsl #12
    //     0x7f01f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7f01f8: blr             lr
    // 0x7f01fc: LeaveFrame
    //     0x7f01fc: mov             SP, fp
    //     0x7f0200: ldp             fp, lr, [SP], #0x10
    // 0x7f0204: ret
    //     0x7f0204: ret             
    // 0x7f0208: ldr             x1, [fp, #0x10]
    // 0x7f020c: ldur            x3, [fp, #-8]
    // 0x7f0210: r0 = LoadClassIdInstr(r1)
    //     0x7f0210: ldur            x0, [x1, #-1]
    //     0x7f0214: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0218: r2 = Instance_WidgetState
    //     0x7f0218: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7f021c: ldr             x2, [x2, #0x570]
    // 0x7f0220: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f0220: movz            x17, #0x8fe0
    //     0x7f0224: add             lr, x0, x17
    //     0x7f0228: ldr             lr, [x21, lr, lsl #3]
    //     0x7f022c: blr             lr
    // 0x7f0230: tbnz            w0, #4, #0x7f0290
    // 0x7f0234: ldur            x0, [fp, #-8]
    // 0x7f0238: LoadField: r1 = r0->field_f
    //     0x7f0238: ldur            w1, [x0, #0xf]
    // 0x7f023c: DecompressPointer r1
    //     0x7f023c: add             x1, x1, HEAP, lsl #32
    // 0x7f0240: LoadField: r0 = r1->field_73
    //     0x7f0240: ldur            w0, [x1, #0x73]
    // 0x7f0244: DecompressPointer r0
    //     0x7f0244: add             x0, x0, HEAP, lsl #32
    // 0x7f0248: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f024c: cmp             w0, w16
    // 0x7f0250: b.ne            #0x7f0260
    // 0x7f0254: r2 = _colors
    //     0x7f0254: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f0258: ldr             x2, [x2, #0x728]
    // 0x7f025c: r0 = InitLateFinalInstanceField()
    //     0x7f025c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0260: LoadField: r1 = r0->field_33
    //     0x7f0260: ldur            w1, [x0, #0x33]
    // 0x7f0264: DecompressPointer r1
    //     0x7f0264: add             x1, x1, HEAP, lsl #32
    // 0x7f0268: cmp             w1, NULL
    // 0x7f026c: b.ne            #0x7f0280
    // 0x7f0270: LoadField: r1 = r0->field_2b
    //     0x7f0270: ldur            w1, [x0, #0x2b]
    // 0x7f0274: DecompressPointer r1
    //     0x7f0274: add             x1, x1, HEAP, lsl #32
    // 0x7f0278: mov             x0, x1
    // 0x7f027c: b               #0x7f0284
    // 0x7f0280: mov             x0, x1
    // 0x7f0284: LeaveFrame
    //     0x7f0284: mov             SP, fp
    //     0x7f0288: ldp             fp, lr, [SP], #0x10
    // 0x7f028c: ret
    //     0x7f028c: ret             
    // 0x7f0290: ldur            x0, [fp, #-8]
    // 0x7f0294: LoadField: r1 = r0->field_f
    //     0x7f0294: ldur            w1, [x0, #0xf]
    // 0x7f0298: DecompressPointer r1
    //     0x7f0298: add             x1, x1, HEAP, lsl #32
    // 0x7f029c: LoadField: r0 = r1->field_73
    //     0x7f029c: ldur            w0, [x1, #0x73]
    // 0x7f02a0: DecompressPointer r0
    //     0x7f02a0: add             x0, x0, HEAP, lsl #32
    // 0x7f02a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f02a8: cmp             w0, w16
    // 0x7f02ac: b.ne            #0x7f02bc
    // 0x7f02b0: r2 = _colors
    //     0x7f02b0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f02b4: ldr             x2, [x2, #0x728]
    // 0x7f02b8: r0 = InitLateFinalInstanceField()
    //     0x7f02b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f02bc: LoadField: r1 = r0->field_33
    //     0x7f02bc: ldur            w1, [x0, #0x33]
    // 0x7f02c0: DecompressPointer r1
    //     0x7f02c0: add             x1, x1, HEAP, lsl #32
    // 0x7f02c4: cmp             w1, NULL
    // 0x7f02c8: b.ne            #0x7f02dc
    // 0x7f02cc: LoadField: r2 = r0->field_2b
    //     0x7f02cc: ldur            w2, [x0, #0x2b]
    // 0x7f02d0: DecompressPointer r2
    //     0x7f02d0: add             x2, x2, HEAP, lsl #32
    // 0x7f02d4: mov             x0, x2
    // 0x7f02d8: b               #0x7f02e0
    // 0x7f02dc: mov             x0, x1
    // 0x7f02e0: LeaveFrame
    //     0x7f02e0: mov             SP, fp
    //     0x7f02e4: ldp             fp, lr, [SP], #0x10
    // 0x7f02e8: ret
    //     0x7f02e8: ret             
    // 0x7f02ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f02ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f02f0: b               #0x7f0180
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x7f10ac, size: 0x68
    // 0x7f10ac: EnterFrame
    //     0x7f10ac: stp             fp, lr, [SP, #-0x10]!
    //     0x7f10b0: mov             fp, SP
    // 0x7f10b4: AllocStack(0x18)
    //     0x7f10b4: sub             SP, SP, #0x18
    // 0x7f10b8: SetupParameters(_FilledTonalIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7f10b8: stur            x1, [fp, #-8]
    // 0x7f10bc: CheckStackOverflow
    //     0x7f10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f10c0: cmp             SP, x16
    //     0x7f10c4: b.ls            #0x7f110c
    // 0x7f10c8: r1 = 1
    //     0x7f10c8: movz            x1, #0x1
    // 0x7f10cc: r0 = AllocateContext()
    //     0x7f10cc: bl              #0x85c120  ; AllocateContextStub
    // 0x7f10d0: mov             x1, x0
    // 0x7f10d4: ldur            x0, [fp, #-8]
    // 0x7f10d8: StoreField: r1->field_f = r0
    //     0x7f10d8: stur            w0, [x1, #0xf]
    // 0x7f10dc: mov             x2, x1
    // 0x7f10e0: r1 = Function '<anonymous closure>':.
    //     0x7f10e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a730] AnonymousClosure: (0x7f1114), in [package:flutter/src/material/icon_button.dart] _FilledTonalIconButtonDefaultsM3::foregroundColor (0x7f10ac)
    //     0x7f10e4: ldr             x1, [x1, #0x730]
    // 0x7f10e8: r0 = AllocateClosure()
    //     0x7f10e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f10ec: r16 = <Color?>
    //     0x7f10ec: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7f10f0: ldr             x16, [x16, #0x5c8]
    // 0x7f10f4: stp             x0, x16, [SP]
    // 0x7f10f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f10f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f10fc: r0 = resolveWith()
    //     0x7f10fc: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7f1100: LeaveFrame
    //     0x7f1100: mov             SP, fp
    //     0x7f1104: ldp             fp, lr, [SP], #0x10
    // 0x7f1108: ret
    //     0x7f1108: ret             
    // 0x7f110c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f110c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f1110: b               #0x7f10c8
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7f1114, size: 0x19c
    // 0x7f1114: EnterFrame
    //     0x7f1114: stp             fp, lr, [SP, #-0x10]!
    //     0x7f1118: mov             fp, SP
    // 0x7f111c: AllocStack(0x8)
    //     0x7f111c: sub             SP, SP, #8
    // 0x7f1120: SetupParameters([dynamic _ /* r0 */])
    //     0x7f1120: ldr             x0, [fp, #0x18]
    //     0x7f1124: ldur            w3, [x0, #0x17]
    //     0x7f1128: add             x3, x3, HEAP, lsl #32
    //     0x7f112c: stur            x3, [fp, #-8]
    // 0x7f1130: CheckStackOverflow
    //     0x7f1130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f1134: cmp             SP, x16
    //     0x7f1138: b.ls            #0x7f12a8
    // 0x7f113c: ldr             x4, [fp, #0x10]
    // 0x7f1140: r0 = LoadClassIdInstr(r4)
    //     0x7f1140: ldur            x0, [x4, #-1]
    //     0x7f1144: ubfx            x0, x0, #0xc, #0x14
    // 0x7f1148: mov             x1, x4
    // 0x7f114c: r2 = Instance_WidgetState
    //     0x7f114c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7f1150: ldr             x2, [x2, #0x730]
    // 0x7f1154: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f1154: movz            x17, #0x8fe0
    //     0x7f1158: add             lr, x0, x17
    //     0x7f115c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f1160: blr             lr
    // 0x7f1164: tbnz            w0, #4, #0x7f11c4
    // 0x7f1168: ldur            x3, [fp, #-8]
    // 0x7f116c: LoadField: r1 = r3->field_f
    //     0x7f116c: ldur            w1, [x3, #0xf]
    // 0x7f1170: DecompressPointer r1
    //     0x7f1170: add             x1, x1, HEAP, lsl #32
    // 0x7f1174: LoadField: r0 = r1->field_73
    //     0x7f1174: ldur            w0, [x1, #0x73]
    // 0x7f1178: DecompressPointer r0
    //     0x7f1178: add             x0, x0, HEAP, lsl #32
    // 0x7f117c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f1180: cmp             w0, w16
    // 0x7f1184: b.ne            #0x7f1194
    // 0x7f1188: r2 = _colors
    //     0x7f1188: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f118c: ldr             x2, [x2, #0x728]
    // 0x7f1190: r0 = InitLateFinalInstanceField()
    //     0x7f1190: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f1194: LoadField: r1 = r0->field_7f
    //     0x7f1194: ldur            w1, [x0, #0x7f]
    // 0x7f1198: DecompressPointer r1
    //     0x7f1198: add             x1, x1, HEAP, lsl #32
    // 0x7f119c: r0 = LoadClassIdInstr(r1)
    //     0x7f119c: ldur            x0, [x1, #-1]
    //     0x7f11a0: ubfx            x0, x0, #0xc, #0x14
    // 0x7f11a4: d0 = 0.380000
    //     0x7f11a4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7f11a8: ldr             d0, [x17, #0x770]
    // 0x7f11ac: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f11ac: sub             lr, x0, #1, lsl #12
    //     0x7f11b0: ldr             lr, [x21, lr, lsl #3]
    //     0x7f11b4: blr             lr
    // 0x7f11b8: LeaveFrame
    //     0x7f11b8: mov             SP, fp
    //     0x7f11bc: ldp             fp, lr, [SP], #0x10
    // 0x7f11c0: ret
    //     0x7f11c0: ret             
    // 0x7f11c4: ldr             x1, [fp, #0x10]
    // 0x7f11c8: ldur            x3, [fp, #-8]
    // 0x7f11cc: r0 = LoadClassIdInstr(r1)
    //     0x7f11cc: ldur            x0, [x1, #-1]
    //     0x7f11d0: ubfx            x0, x0, #0xc, #0x14
    // 0x7f11d4: r2 = Instance_WidgetState
    //     0x7f11d4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7f11d8: ldr             x2, [x2, #0x570]
    // 0x7f11dc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f11dc: movz            x17, #0x8fe0
    //     0x7f11e0: add             lr, x0, x17
    //     0x7f11e4: ldr             lr, [x21, lr, lsl #3]
    //     0x7f11e8: blr             lr
    // 0x7f11ec: tbnz            w0, #4, #0x7f124c
    // 0x7f11f0: ldur            x0, [fp, #-8]
    // 0x7f11f4: LoadField: r1 = r0->field_f
    //     0x7f11f4: ldur            w1, [x0, #0xf]
    // 0x7f11f8: DecompressPointer r1
    //     0x7f11f8: add             x1, x1, HEAP, lsl #32
    // 0x7f11fc: LoadField: r0 = r1->field_73
    //     0x7f11fc: ldur            w0, [x1, #0x73]
    // 0x7f1200: DecompressPointer r0
    //     0x7f1200: add             x0, x0, HEAP, lsl #32
    // 0x7f1204: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f1208: cmp             w0, w16
    // 0x7f120c: b.ne            #0x7f121c
    // 0x7f1210: r2 = _colors
    //     0x7f1210: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f1214: ldr             x2, [x2, #0x728]
    // 0x7f1218: r0 = InitLateFinalInstanceField()
    //     0x7f1218: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f121c: LoadField: r1 = r0->field_37
    //     0x7f121c: ldur            w1, [x0, #0x37]
    // 0x7f1220: DecompressPointer r1
    //     0x7f1220: add             x1, x1, HEAP, lsl #32
    // 0x7f1224: cmp             w1, NULL
    // 0x7f1228: b.ne            #0x7f123c
    // 0x7f122c: LoadField: r1 = r0->field_2f
    //     0x7f122c: ldur            w1, [x0, #0x2f]
    // 0x7f1230: DecompressPointer r1
    //     0x7f1230: add             x1, x1, HEAP, lsl #32
    // 0x7f1234: mov             x0, x1
    // 0x7f1238: b               #0x7f1240
    // 0x7f123c: mov             x0, x1
    // 0x7f1240: LeaveFrame
    //     0x7f1240: mov             SP, fp
    //     0x7f1244: ldp             fp, lr, [SP], #0x10
    // 0x7f1248: ret
    //     0x7f1248: ret             
    // 0x7f124c: ldur            x0, [fp, #-8]
    // 0x7f1250: LoadField: r1 = r0->field_f
    //     0x7f1250: ldur            w1, [x0, #0xf]
    // 0x7f1254: DecompressPointer r1
    //     0x7f1254: add             x1, x1, HEAP, lsl #32
    // 0x7f1258: LoadField: r0 = r1->field_73
    //     0x7f1258: ldur            w0, [x1, #0x73]
    // 0x7f125c: DecompressPointer r0
    //     0x7f125c: add             x0, x0, HEAP, lsl #32
    // 0x7f1260: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f1264: cmp             w0, w16
    // 0x7f1268: b.ne            #0x7f1278
    // 0x7f126c: r2 = _colors
    //     0x7f126c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a728] Field <_FilledTonalIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f1270: ldr             x2, [x2, #0x728]
    // 0x7f1274: r0 = InitLateFinalInstanceField()
    //     0x7f1274: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f1278: LoadField: r1 = r0->field_37
    //     0x7f1278: ldur            w1, [x0, #0x37]
    // 0x7f127c: DecompressPointer r1
    //     0x7f127c: add             x1, x1, HEAP, lsl #32
    // 0x7f1280: cmp             w1, NULL
    // 0x7f1284: b.ne            #0x7f1298
    // 0x7f1288: LoadField: r2 = r0->field_2f
    //     0x7f1288: ldur            w2, [x0, #0x2f]
    // 0x7f128c: DecompressPointer r2
    //     0x7f128c: add             x2, x2, HEAP, lsl #32
    // 0x7f1290: mov             x0, x2
    // 0x7f1294: b               #0x7f129c
    // 0x7f1298: mov             x0, x1
    // 0x7f129c: LeaveFrame
    //     0x7f129c: mov             SP, fp
    //     0x7f12a0: ldp             fp, lr, [SP], #0x10
    // 0x7f12a4: ret
    //     0x7f12a4: ret             
    // 0x7f12a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f12a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f12ac: b               #0x7f113c
  }
}

// class id: 2674, size: 0x78, field offset: 0x6c
class _FilledIconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x74

  get _ overlayColor(/* No info */) {
    // ** addr: 0x7ee918, size: 0x68
    // 0x7ee918: EnterFrame
    //     0x7ee918: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee91c: mov             fp, SP
    // 0x7ee920: AllocStack(0x18)
    //     0x7ee920: sub             SP, SP, #0x18
    // 0x7ee924: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7ee924: stur            x1, [fp, #-8]
    // 0x7ee928: CheckStackOverflow
    //     0x7ee928: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee92c: cmp             SP, x16
    //     0x7ee930: b.ls            #0x7ee978
    // 0x7ee934: r1 = 1
    //     0x7ee934: movz            x1, #0x1
    // 0x7ee938: r0 = AllocateContext()
    //     0x7ee938: bl              #0x85c120  ; AllocateContextStub
    // 0x7ee93c: mov             x1, x0
    // 0x7ee940: ldur            x0, [fp, #-8]
    // 0x7ee944: StoreField: r1->field_f = r0
    //     0x7ee944: stur            w0, [x1, #0xf]
    // 0x7ee948: mov             x2, x1
    // 0x7ee94c: r1 = Function '<anonymous closure>':.
    //     0x7ee94c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a700] AnonymousClosure: (0x7ee980), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::overlayColor (0x7ee918)
    //     0x7ee950: ldr             x1, [x1, #0x700]
    // 0x7ee954: r0 = AllocateClosure()
    //     0x7ee954: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ee958: r16 = <Color?>
    //     0x7ee958: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7ee95c: ldr             x16, [x16, #0x5c8]
    // 0x7ee960: stp             x0, x16, [SP]
    // 0x7ee964: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ee964: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ee968: r0 = resolveWith()
    //     0x7ee968: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ee96c: LeaveFrame
    //     0x7ee96c: mov             SP, fp
    //     0x7ee970: ldp             fp, lr, [SP], #0x10
    // 0x7ee974: ret
    //     0x7ee974: ret             
    // 0x7ee978: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee978: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee97c: b               #0x7ee934
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7ee980, size: 0x358
    // 0x7ee980: EnterFrame
    //     0x7ee980: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee984: mov             fp, SP
    // 0x7ee988: AllocStack(0x8)
    //     0x7ee988: sub             SP, SP, #8
    // 0x7ee98c: SetupParameters([dynamic _ /* r0 */])
    //     0x7ee98c: ldr             x0, [fp, #0x18]
    //     0x7ee990: ldur            w3, [x0, #0x17]
    //     0x7ee994: add             x3, x3, HEAP, lsl #32
    //     0x7ee998: stur            x3, [fp, #-8]
    // 0x7ee99c: CheckStackOverflow
    //     0x7ee99c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee9a0: cmp             SP, x16
    //     0x7ee9a4: b.ls            #0x7eecd0
    // 0x7ee9a8: ldr             x4, [fp, #0x10]
    // 0x7ee9ac: r0 = LoadClassIdInstr(r4)
    //     0x7ee9ac: ldur            x0, [x4, #-1]
    //     0x7ee9b0: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee9b4: mov             x1, x4
    // 0x7ee9b8: r2 = Instance_WidgetState
    //     0x7ee9b8: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7ee9bc: ldr             x2, [x2, #0x570]
    // 0x7ee9c0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee9c0: movz            x17, #0x8fe0
    //     0x7ee9c4: add             lr, x0, x17
    //     0x7ee9c8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee9cc: blr             lr
    // 0x7ee9d0: tbnz            w0, #4, #0x7eeb4c
    // 0x7ee9d4: ldr             x3, [fp, #0x10]
    // 0x7ee9d8: r0 = LoadClassIdInstr(r3)
    //     0x7ee9d8: ldur            x0, [x3, #-1]
    //     0x7ee9dc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee9e0: mov             x1, x3
    // 0x7ee9e4: r2 = Instance_WidgetState
    //     0x7ee9e4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7ee9e8: ldr             x2, [x2, #0x600]
    // 0x7ee9ec: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee9ec: movz            x17, #0x8fe0
    //     0x7ee9f0: add             lr, x0, x17
    //     0x7ee9f4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee9f8: blr             lr
    // 0x7ee9fc: tbnz            w0, #4, #0x7eea4c
    // 0x7eea00: ldur            x3, [fp, #-8]
    // 0x7eea04: LoadField: r1 = r3->field_f
    //     0x7eea04: ldur            w1, [x3, #0xf]
    // 0x7eea08: DecompressPointer r1
    //     0x7eea08: add             x1, x1, HEAP, lsl #32
    // 0x7eea0c: LoadField: r0 = r1->field_73
    //     0x7eea0c: ldur            w0, [x1, #0x73]
    // 0x7eea10: DecompressPointer r0
    //     0x7eea10: add             x0, x0, HEAP, lsl #32
    // 0x7eea14: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eea18: cmp             w0, w16
    // 0x7eea1c: b.ne            #0x7eea2c
    // 0x7eea20: r2 = _colors
    //     0x7eea20: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eea24: ldr             x2, [x2, #0x708]
    // 0x7eea28: r0 = InitLateFinalInstanceField()
    //     0x7eea28: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eea2c: LoadField: r1 = r0->field_f
    //     0x7eea2c: ldur            w1, [x0, #0xf]
    // 0x7eea30: DecompressPointer r1
    //     0x7eea30: add             x1, x1, HEAP, lsl #32
    // 0x7eea34: d0 = 0.100000
    //     0x7eea34: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7eea38: ldr             d0, [x17, #0xa30]
    // 0x7eea3c: r0 = withOpacity()
    //     0x7eea3c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7eea40: LeaveFrame
    //     0x7eea40: mov             SP, fp
    //     0x7eea44: ldp             fp, lr, [SP], #0x10
    // 0x7eea48: ret
    //     0x7eea48: ret             
    // 0x7eea4c: ldr             x4, [fp, #0x10]
    // 0x7eea50: ldur            x3, [fp, #-8]
    // 0x7eea54: r0 = LoadClassIdInstr(r4)
    //     0x7eea54: ldur            x0, [x4, #-1]
    //     0x7eea58: ubfx            x0, x0, #0xc, #0x14
    // 0x7eea5c: mov             x1, x4
    // 0x7eea60: r2 = Instance_WidgetState
    //     0x7eea60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7eea64: ldr             x2, [x2, #0x608]
    // 0x7eea68: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eea68: movz            x17, #0x8fe0
    //     0x7eea6c: add             lr, x0, x17
    //     0x7eea70: ldr             lr, [x21, lr, lsl #3]
    //     0x7eea74: blr             lr
    // 0x7eea78: tbnz            w0, #4, #0x7eeac8
    // 0x7eea7c: ldur            x3, [fp, #-8]
    // 0x7eea80: LoadField: r1 = r3->field_f
    //     0x7eea80: ldur            w1, [x3, #0xf]
    // 0x7eea84: DecompressPointer r1
    //     0x7eea84: add             x1, x1, HEAP, lsl #32
    // 0x7eea88: LoadField: r0 = r1->field_73
    //     0x7eea88: ldur            w0, [x1, #0x73]
    // 0x7eea8c: DecompressPointer r0
    //     0x7eea8c: add             x0, x0, HEAP, lsl #32
    // 0x7eea90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eea94: cmp             w0, w16
    // 0x7eea98: b.ne            #0x7eeaa8
    // 0x7eea9c: r2 = _colors
    //     0x7eea9c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eeaa0: ldr             x2, [x2, #0x708]
    // 0x7eeaa4: r0 = InitLateFinalInstanceField()
    //     0x7eeaa4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eeaa8: LoadField: r1 = r0->field_f
    //     0x7eeaa8: ldur            w1, [x0, #0xf]
    // 0x7eeaac: DecompressPointer r1
    //     0x7eeaac: add             x1, x1, HEAP, lsl #32
    // 0x7eeab0: d0 = 0.080000
    //     0x7eeab0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7eeab4: ldr             d0, [x17, #0x610]
    // 0x7eeab8: r0 = withOpacity()
    //     0x7eeab8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7eeabc: LeaveFrame
    //     0x7eeabc: mov             SP, fp
    //     0x7eeac0: ldp             fp, lr, [SP], #0x10
    // 0x7eeac4: ret
    //     0x7eeac4: ret             
    // 0x7eeac8: ldr             x4, [fp, #0x10]
    // 0x7eeacc: ldur            x3, [fp, #-8]
    // 0x7eead0: r0 = LoadClassIdInstr(r4)
    //     0x7eead0: ldur            x0, [x4, #-1]
    //     0x7eead4: ubfx            x0, x0, #0xc, #0x14
    // 0x7eead8: mov             x1, x4
    // 0x7eeadc: r2 = Instance_WidgetState
    //     0x7eeadc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7eeae0: ldr             x2, [x2, #0x618]
    // 0x7eeae4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eeae4: movz            x17, #0x8fe0
    //     0x7eeae8: add             lr, x0, x17
    //     0x7eeaec: ldr             lr, [x21, lr, lsl #3]
    //     0x7eeaf0: blr             lr
    // 0x7eeaf4: tbnz            w0, #4, #0x7eeb44
    // 0x7eeaf8: ldur            x3, [fp, #-8]
    // 0x7eeafc: LoadField: r1 = r3->field_f
    //     0x7eeafc: ldur            w1, [x3, #0xf]
    // 0x7eeb00: DecompressPointer r1
    //     0x7eeb00: add             x1, x1, HEAP, lsl #32
    // 0x7eeb04: LoadField: r0 = r1->field_73
    //     0x7eeb04: ldur            w0, [x1, #0x73]
    // 0x7eeb08: DecompressPointer r0
    //     0x7eeb08: add             x0, x0, HEAP, lsl #32
    // 0x7eeb0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eeb10: cmp             w0, w16
    // 0x7eeb14: b.ne            #0x7eeb24
    // 0x7eeb18: r2 = _colors
    //     0x7eeb18: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eeb1c: ldr             x2, [x2, #0x708]
    // 0x7eeb20: r0 = InitLateFinalInstanceField()
    //     0x7eeb20: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eeb24: LoadField: r1 = r0->field_f
    //     0x7eeb24: ldur            w1, [x0, #0xf]
    // 0x7eeb28: DecompressPointer r1
    //     0x7eeb28: add             x1, x1, HEAP, lsl #32
    // 0x7eeb2c: d0 = 0.100000
    //     0x7eeb2c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7eeb30: ldr             d0, [x17, #0xa30]
    // 0x7eeb34: r0 = withOpacity()
    //     0x7eeb34: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7eeb38: LeaveFrame
    //     0x7eeb38: mov             SP, fp
    //     0x7eeb3c: ldp             fp, lr, [SP], #0x10
    // 0x7eeb40: ret
    //     0x7eeb40: ret             
    // 0x7eeb44: ldur            x3, [fp, #-8]
    // 0x7eeb48: b               #0x7eeb50
    // 0x7eeb4c: ldur            x3, [fp, #-8]
    // 0x7eeb50: ldr             x4, [fp, #0x10]
    // 0x7eeb54: r0 = LoadClassIdInstr(r4)
    //     0x7eeb54: ldur            x0, [x4, #-1]
    //     0x7eeb58: ubfx            x0, x0, #0xc, #0x14
    // 0x7eeb5c: mov             x1, x4
    // 0x7eeb60: r2 = Instance_WidgetState
    //     0x7eeb60: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7eeb64: ldr             x2, [x2, #0x600]
    // 0x7eeb68: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eeb68: movz            x17, #0x8fe0
    //     0x7eeb6c: add             lr, x0, x17
    //     0x7eeb70: ldr             lr, [x21, lr, lsl #3]
    //     0x7eeb74: blr             lr
    // 0x7eeb78: tbnz            w0, #4, #0x7eebc8
    // 0x7eeb7c: ldur            x3, [fp, #-8]
    // 0x7eeb80: LoadField: r1 = r3->field_f
    //     0x7eeb80: ldur            w1, [x3, #0xf]
    // 0x7eeb84: DecompressPointer r1
    //     0x7eeb84: add             x1, x1, HEAP, lsl #32
    // 0x7eeb88: LoadField: r0 = r1->field_73
    //     0x7eeb88: ldur            w0, [x1, #0x73]
    // 0x7eeb8c: DecompressPointer r0
    //     0x7eeb8c: add             x0, x0, HEAP, lsl #32
    // 0x7eeb90: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eeb94: cmp             w0, w16
    // 0x7eeb98: b.ne            #0x7eeba8
    // 0x7eeb9c: r2 = _colors
    //     0x7eeb9c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eeba0: ldr             x2, [x2, #0x708]
    // 0x7eeba4: r0 = InitLateFinalInstanceField()
    //     0x7eeba4: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eeba8: LoadField: r1 = r0->field_f
    //     0x7eeba8: ldur            w1, [x0, #0xf]
    // 0x7eebac: DecompressPointer r1
    //     0x7eebac: add             x1, x1, HEAP, lsl #32
    // 0x7eebb0: d0 = 0.100000
    //     0x7eebb0: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7eebb4: ldr             d0, [x17, #0xa30]
    // 0x7eebb8: r0 = withOpacity()
    //     0x7eebb8: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7eebbc: LeaveFrame
    //     0x7eebbc: mov             SP, fp
    //     0x7eebc0: ldp             fp, lr, [SP], #0x10
    // 0x7eebc4: ret
    //     0x7eebc4: ret             
    // 0x7eebc8: ldr             x4, [fp, #0x10]
    // 0x7eebcc: ldur            x3, [fp, #-8]
    // 0x7eebd0: r0 = LoadClassIdInstr(r4)
    //     0x7eebd0: ldur            x0, [x4, #-1]
    //     0x7eebd4: ubfx            x0, x0, #0xc, #0x14
    // 0x7eebd8: mov             x1, x4
    // 0x7eebdc: r2 = Instance_WidgetState
    //     0x7eebdc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7eebe0: ldr             x2, [x2, #0x608]
    // 0x7eebe4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eebe4: movz            x17, #0x8fe0
    //     0x7eebe8: add             lr, x0, x17
    //     0x7eebec: ldr             lr, [x21, lr, lsl #3]
    //     0x7eebf0: blr             lr
    // 0x7eebf4: tbnz            w0, #4, #0x7eec44
    // 0x7eebf8: ldur            x3, [fp, #-8]
    // 0x7eebfc: LoadField: r1 = r3->field_f
    //     0x7eebfc: ldur            w1, [x3, #0xf]
    // 0x7eec00: DecompressPointer r1
    //     0x7eec00: add             x1, x1, HEAP, lsl #32
    // 0x7eec04: LoadField: r0 = r1->field_73
    //     0x7eec04: ldur            w0, [x1, #0x73]
    // 0x7eec08: DecompressPointer r0
    //     0x7eec08: add             x0, x0, HEAP, lsl #32
    // 0x7eec0c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eec10: cmp             w0, w16
    // 0x7eec14: b.ne            #0x7eec24
    // 0x7eec18: r2 = _colors
    //     0x7eec18: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eec1c: ldr             x2, [x2, #0x708]
    // 0x7eec20: r0 = InitLateFinalInstanceField()
    //     0x7eec20: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eec24: LoadField: r1 = r0->field_f
    //     0x7eec24: ldur            w1, [x0, #0xf]
    // 0x7eec28: DecompressPointer r1
    //     0x7eec28: add             x1, x1, HEAP, lsl #32
    // 0x7eec2c: d0 = 0.080000
    //     0x7eec2c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7eec30: ldr             d0, [x17, #0x610]
    // 0x7eec34: r0 = withOpacity()
    //     0x7eec34: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7eec38: LeaveFrame
    //     0x7eec38: mov             SP, fp
    //     0x7eec3c: ldp             fp, lr, [SP], #0x10
    // 0x7eec40: ret
    //     0x7eec40: ret             
    // 0x7eec44: ldr             x1, [fp, #0x10]
    // 0x7eec48: ldur            x3, [fp, #-8]
    // 0x7eec4c: r0 = LoadClassIdInstr(r1)
    //     0x7eec4c: ldur            x0, [x1, #-1]
    //     0x7eec50: ubfx            x0, x0, #0xc, #0x14
    // 0x7eec54: r2 = Instance_WidgetState
    //     0x7eec54: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7eec58: ldr             x2, [x2, #0x618]
    // 0x7eec5c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7eec5c: movz            x17, #0x8fe0
    //     0x7eec60: add             lr, x0, x17
    //     0x7eec64: ldr             lr, [x21, lr, lsl #3]
    //     0x7eec68: blr             lr
    // 0x7eec6c: tbnz            w0, #4, #0x7eecbc
    // 0x7eec70: ldur            x0, [fp, #-8]
    // 0x7eec74: LoadField: r1 = r0->field_f
    //     0x7eec74: ldur            w1, [x0, #0xf]
    // 0x7eec78: DecompressPointer r1
    //     0x7eec78: add             x1, x1, HEAP, lsl #32
    // 0x7eec7c: LoadField: r0 = r1->field_73
    //     0x7eec7c: ldur            w0, [x1, #0x73]
    // 0x7eec80: DecompressPointer r0
    //     0x7eec80: add             x0, x0, HEAP, lsl #32
    // 0x7eec84: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7eec88: cmp             w0, w16
    // 0x7eec8c: b.ne            #0x7eec9c
    // 0x7eec90: r2 = _colors
    //     0x7eec90: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7eec94: ldr             x2, [x2, #0x708]
    // 0x7eec98: r0 = InitLateFinalInstanceField()
    //     0x7eec98: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7eec9c: LoadField: r1 = r0->field_f
    //     0x7eec9c: ldur            w1, [x0, #0xf]
    // 0x7eeca0: DecompressPointer r1
    //     0x7eeca0: add             x1, x1, HEAP, lsl #32
    // 0x7eeca4: d0 = 0.100000
    //     0x7eeca4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7eeca8: ldr             d0, [x17, #0xa30]
    // 0x7eecac: r0 = withOpacity()
    //     0x7eecac: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7eecb0: LeaveFrame
    //     0x7eecb0: mov             SP, fp
    //     0x7eecb4: ldp             fp, lr, [SP], #0x10
    // 0x7eecb8: ret
    //     0x7eecb8: ret             
    // 0x7eecbc: r0 = Instance_Color
    //     0x7eecbc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7eecc0: ldr             x0, [x0, #0x578]
    // 0x7eecc4: LeaveFrame
    //     0x7eecc4: mov             SP, fp
    //     0x7eecc8: ldp             fp, lr, [SP], #0x10
    // 0x7eeccc: ret
    //     0x7eeccc: ret             
    // 0x7eecd0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eecd0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eecd4: b               #0x7ee9a8
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x7eff1c, size: 0x68
    // 0x7eff1c: EnterFrame
    //     0x7eff1c: stp             fp, lr, [SP, #-0x10]!
    //     0x7eff20: mov             fp, SP
    // 0x7eff24: AllocStack(0x18)
    //     0x7eff24: sub             SP, SP, #0x18
    // 0x7eff28: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7eff28: stur            x1, [fp, #-8]
    // 0x7eff2c: CheckStackOverflow
    //     0x7eff2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7eff30: cmp             SP, x16
    //     0x7eff34: b.ls            #0x7eff7c
    // 0x7eff38: r1 = 1
    //     0x7eff38: movz            x1, #0x1
    // 0x7eff3c: r0 = AllocateContext()
    //     0x7eff3c: bl              #0x85c120  ; AllocateContextStub
    // 0x7eff40: mov             x1, x0
    // 0x7eff44: ldur            x0, [fp, #-8]
    // 0x7eff48: StoreField: r1->field_f = r0
    //     0x7eff48: stur            w0, [x1, #0xf]
    // 0x7eff4c: mov             x2, x1
    // 0x7eff50: r1 = Function '<anonymous closure>':.
    //     0x7eff50: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a718] AnonymousClosure: (0x7eff84), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::backgroundColor (0x7eff1c)
    //     0x7eff54: ldr             x1, [x1, #0x718]
    // 0x7eff58: r0 = AllocateClosure()
    //     0x7eff58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7eff5c: r16 = <Color?>
    //     0x7eff5c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7eff60: ldr             x16, [x16, #0x5c8]
    // 0x7eff64: stp             x0, x16, [SP]
    // 0x7eff68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7eff68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7eff6c: r0 = resolveWith()
    //     0x7eff6c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7eff70: LeaveFrame
    //     0x7eff70: mov             SP, fp
    //     0x7eff74: ldp             fp, lr, [SP], #0x10
    // 0x7eff78: ret
    //     0x7eff78: ret             
    // 0x7eff7c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7eff7c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7eff80: b               #0x7eff38
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7eff84, size: 0x16c
    // 0x7eff84: EnterFrame
    //     0x7eff84: stp             fp, lr, [SP, #-0x10]!
    //     0x7eff88: mov             fp, SP
    // 0x7eff8c: AllocStack(0x8)
    //     0x7eff8c: sub             SP, SP, #8
    // 0x7eff90: SetupParameters([dynamic _ /* r0 */])
    //     0x7eff90: ldr             x0, [fp, #0x18]
    //     0x7eff94: ldur            w3, [x0, #0x17]
    //     0x7eff98: add             x3, x3, HEAP, lsl #32
    //     0x7eff9c: stur            x3, [fp, #-8]
    // 0x7effa0: CheckStackOverflow
    //     0x7effa0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7effa4: cmp             SP, x16
    //     0x7effa8: b.ls            #0x7f00e8
    // 0x7effac: ldr             x4, [fp, #0x10]
    // 0x7effb0: r0 = LoadClassIdInstr(r4)
    //     0x7effb0: ldur            x0, [x4, #-1]
    //     0x7effb4: ubfx            x0, x0, #0xc, #0x14
    // 0x7effb8: mov             x1, x4
    // 0x7effbc: r2 = Instance_WidgetState
    //     0x7effbc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7effc0: ldr             x2, [x2, #0x730]
    // 0x7effc4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7effc4: movz            x17, #0x8fe0
    //     0x7effc8: add             lr, x0, x17
    //     0x7effcc: ldr             lr, [x21, lr, lsl #3]
    //     0x7effd0: blr             lr
    // 0x7effd4: tbnz            w0, #4, #0x7f0034
    // 0x7effd8: ldur            x3, [fp, #-8]
    // 0x7effdc: LoadField: r1 = r3->field_f
    //     0x7effdc: ldur            w1, [x3, #0xf]
    // 0x7effe0: DecompressPointer r1
    //     0x7effe0: add             x1, x1, HEAP, lsl #32
    // 0x7effe4: LoadField: r0 = r1->field_73
    //     0x7effe4: ldur            w0, [x1, #0x73]
    // 0x7effe8: DecompressPointer r0
    //     0x7effe8: add             x0, x0, HEAP, lsl #32
    // 0x7effec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7efff0: cmp             w0, w16
    // 0x7efff4: b.ne            #0x7f0004
    // 0x7efff8: r2 = _colors
    //     0x7efff8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7efffc: ldr             x2, [x2, #0x708]
    // 0x7f0000: r0 = InitLateFinalInstanceField()
    //     0x7f0000: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0004: LoadField: r1 = r0->field_7f
    //     0x7f0004: ldur            w1, [x0, #0x7f]
    // 0x7f0008: DecompressPointer r1
    //     0x7f0008: add             x1, x1, HEAP, lsl #32
    // 0x7f000c: r0 = LoadClassIdInstr(r1)
    //     0x7f000c: ldur            x0, [x1, #-1]
    //     0x7f0010: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0014: d0 = 0.120000
    //     0x7f0014: add             x17, PP, #0xc, lsl #12  ; [pp+0xc480] IMM: double(0.12) from 0x3fbeb851eb851eb8
    //     0x7f0018: ldr             d0, [x17, #0x480]
    // 0x7f001c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f001c: sub             lr, x0, #1, lsl #12
    //     0x7f0020: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0024: blr             lr
    // 0x7f0028: LeaveFrame
    //     0x7f0028: mov             SP, fp
    //     0x7f002c: ldp             fp, lr, [SP], #0x10
    // 0x7f0030: ret
    //     0x7f0030: ret             
    // 0x7f0034: ldr             x1, [fp, #0x10]
    // 0x7f0038: ldur            x3, [fp, #-8]
    // 0x7f003c: r0 = LoadClassIdInstr(r1)
    //     0x7f003c: ldur            x0, [x1, #-1]
    //     0x7f0040: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0044: r2 = Instance_WidgetState
    //     0x7f0044: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7f0048: ldr             x2, [x2, #0x570]
    // 0x7f004c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f004c: movz            x17, #0x8fe0
    //     0x7f0050: add             lr, x0, x17
    //     0x7f0054: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0058: blr             lr
    // 0x7f005c: tbnz            w0, #4, #0x7f00a4
    // 0x7f0060: ldur            x0, [fp, #-8]
    // 0x7f0064: LoadField: r1 = r0->field_f
    //     0x7f0064: ldur            w1, [x0, #0xf]
    // 0x7f0068: DecompressPointer r1
    //     0x7f0068: add             x1, x1, HEAP, lsl #32
    // 0x7f006c: LoadField: r0 = r1->field_73
    //     0x7f006c: ldur            w0, [x1, #0x73]
    // 0x7f0070: DecompressPointer r0
    //     0x7f0070: add             x0, x0, HEAP, lsl #32
    // 0x7f0074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0078: cmp             w0, w16
    // 0x7f007c: b.ne            #0x7f008c
    // 0x7f0080: r2 = _colors
    //     0x7f0080: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f0084: ldr             x2, [x2, #0x708]
    // 0x7f0088: r0 = InitLateFinalInstanceField()
    //     0x7f0088: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f008c: LoadField: r1 = r0->field_b
    //     0x7f008c: ldur            w1, [x0, #0xb]
    // 0x7f0090: DecompressPointer r1
    //     0x7f0090: add             x1, x1, HEAP, lsl #32
    // 0x7f0094: mov             x0, x1
    // 0x7f0098: LeaveFrame
    //     0x7f0098: mov             SP, fp
    //     0x7f009c: ldp             fp, lr, [SP], #0x10
    // 0x7f00a0: ret
    //     0x7f00a0: ret             
    // 0x7f00a4: ldur            x0, [fp, #-8]
    // 0x7f00a8: LoadField: r1 = r0->field_f
    //     0x7f00a8: ldur            w1, [x0, #0xf]
    // 0x7f00ac: DecompressPointer r1
    //     0x7f00ac: add             x1, x1, HEAP, lsl #32
    // 0x7f00b0: LoadField: r0 = r1->field_73
    //     0x7f00b0: ldur            w0, [x1, #0x73]
    // 0x7f00b4: DecompressPointer r0
    //     0x7f00b4: add             x0, x0, HEAP, lsl #32
    // 0x7f00b8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f00bc: cmp             w0, w16
    // 0x7f00c0: b.ne            #0x7f00d0
    // 0x7f00c4: r2 = _colors
    //     0x7f00c4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f00c8: ldr             x2, [x2, #0x708]
    // 0x7f00cc: r0 = InitLateFinalInstanceField()
    //     0x7f00cc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f00d0: LoadField: r1 = r0->field_b
    //     0x7f00d0: ldur            w1, [x0, #0xb]
    // 0x7f00d4: DecompressPointer r1
    //     0x7f00d4: add             x1, x1, HEAP, lsl #32
    // 0x7f00d8: mov             x0, x1
    // 0x7f00dc: LeaveFrame
    //     0x7f00dc: mov             SP, fp
    //     0x7f00e0: ldp             fp, lr, [SP], #0x10
    // 0x7f00e4: ret
    //     0x7f00e4: ret             
    // 0x7f00e8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f00e8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f00ec: b               #0x7effac
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x7f0ed8, size: 0x68
    // 0x7f0ed8: EnterFrame
    //     0x7f0ed8: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0edc: mov             fp, SP
    // 0x7f0ee0: AllocStack(0x18)
    //     0x7f0ee0: sub             SP, SP, #0x18
    // 0x7f0ee4: SetupParameters(_FilledIconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7f0ee4: stur            x1, [fp, #-8]
    // 0x7f0ee8: CheckStackOverflow
    //     0x7f0ee8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0eec: cmp             SP, x16
    //     0x7f0ef0: b.ls            #0x7f0f38
    // 0x7f0ef4: r1 = 1
    //     0x7f0ef4: movz            x1, #0x1
    // 0x7f0ef8: r0 = AllocateContext()
    //     0x7f0ef8: bl              #0x85c120  ; AllocateContextStub
    // 0x7f0efc: mov             x1, x0
    // 0x7f0f00: ldur            x0, [fp, #-8]
    // 0x7f0f04: StoreField: r1->field_f = r0
    //     0x7f0f04: stur            w0, [x1, #0xf]
    // 0x7f0f08: mov             x2, x1
    // 0x7f0f0c: r1 = Function '<anonymous closure>':.
    //     0x7f0f0c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a710] AnonymousClosure: (0x7f0f40), in [package:flutter/src/material/icon_button.dart] _FilledIconButtonDefaultsM3::foregroundColor (0x7f0ed8)
    //     0x7f0f10: ldr             x1, [x1, #0x710]
    // 0x7f0f14: r0 = AllocateClosure()
    //     0x7f0f14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f0f18: r16 = <Color?>
    //     0x7f0f18: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7f0f1c: ldr             x16, [x16, #0x5c8]
    // 0x7f0f20: stp             x0, x16, [SP]
    // 0x7f0f24: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f0f24: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f0f28: r0 = resolveWith()
    //     0x7f0f28: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7f0f2c: LeaveFrame
    //     0x7f0f2c: mov             SP, fp
    //     0x7f0f30: ldp             fp, lr, [SP], #0x10
    // 0x7f0f34: ret
    //     0x7f0f34: ret             
    // 0x7f0f38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0f38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0f3c: b               #0x7f0ef4
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7f0f40, size: 0x16c
    // 0x7f0f40: EnterFrame
    //     0x7f0f40: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0f44: mov             fp, SP
    // 0x7f0f48: AllocStack(0x8)
    //     0x7f0f48: sub             SP, SP, #8
    // 0x7f0f4c: SetupParameters([dynamic _ /* r0 */])
    //     0x7f0f4c: ldr             x0, [fp, #0x18]
    //     0x7f0f50: ldur            w3, [x0, #0x17]
    //     0x7f0f54: add             x3, x3, HEAP, lsl #32
    //     0x7f0f58: stur            x3, [fp, #-8]
    // 0x7f0f5c: CheckStackOverflow
    //     0x7f0f5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0f60: cmp             SP, x16
    //     0x7f0f64: b.ls            #0x7f10a4
    // 0x7f0f68: ldr             x4, [fp, #0x10]
    // 0x7f0f6c: r0 = LoadClassIdInstr(r4)
    //     0x7f0f6c: ldur            x0, [x4, #-1]
    //     0x7f0f70: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0f74: mov             x1, x4
    // 0x7f0f78: r2 = Instance_WidgetState
    //     0x7f0f78: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7f0f7c: ldr             x2, [x2, #0x730]
    // 0x7f0f80: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f0f80: movz            x17, #0x8fe0
    //     0x7f0f84: add             lr, x0, x17
    //     0x7f0f88: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0f8c: blr             lr
    // 0x7f0f90: tbnz            w0, #4, #0x7f0ff0
    // 0x7f0f94: ldur            x3, [fp, #-8]
    // 0x7f0f98: LoadField: r1 = r3->field_f
    //     0x7f0f98: ldur            w1, [x3, #0xf]
    // 0x7f0f9c: DecompressPointer r1
    //     0x7f0f9c: add             x1, x1, HEAP, lsl #32
    // 0x7f0fa0: LoadField: r0 = r1->field_73
    //     0x7f0fa0: ldur            w0, [x1, #0x73]
    // 0x7f0fa4: DecompressPointer r0
    //     0x7f0fa4: add             x0, x0, HEAP, lsl #32
    // 0x7f0fa8: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0fac: cmp             w0, w16
    // 0x7f0fb0: b.ne            #0x7f0fc0
    // 0x7f0fb4: r2 = _colors
    //     0x7f0fb4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f0fb8: ldr             x2, [x2, #0x708]
    // 0x7f0fbc: r0 = InitLateFinalInstanceField()
    //     0x7f0fbc: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0fc0: LoadField: r1 = r0->field_7f
    //     0x7f0fc0: ldur            w1, [x0, #0x7f]
    // 0x7f0fc4: DecompressPointer r1
    //     0x7f0fc4: add             x1, x1, HEAP, lsl #32
    // 0x7f0fc8: r0 = LoadClassIdInstr(r1)
    //     0x7f0fc8: ldur            x0, [x1, #-1]
    //     0x7f0fcc: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0fd0: d0 = 0.380000
    //     0x7f0fd0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7f0fd4: ldr             d0, [x17, #0x770]
    // 0x7f0fd8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f0fd8: sub             lr, x0, #1, lsl #12
    //     0x7f0fdc: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0fe0: blr             lr
    // 0x7f0fe4: LeaveFrame
    //     0x7f0fe4: mov             SP, fp
    //     0x7f0fe8: ldp             fp, lr, [SP], #0x10
    // 0x7f0fec: ret
    //     0x7f0fec: ret             
    // 0x7f0ff0: ldr             x1, [fp, #0x10]
    // 0x7f0ff4: ldur            x3, [fp, #-8]
    // 0x7f0ff8: r0 = LoadClassIdInstr(r1)
    //     0x7f0ff8: ldur            x0, [x1, #-1]
    //     0x7f0ffc: ubfx            x0, x0, #0xc, #0x14
    // 0x7f1000: r2 = Instance_WidgetState
    //     0x7f1000: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7f1004: ldr             x2, [x2, #0x570]
    // 0x7f1008: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f1008: movz            x17, #0x8fe0
    //     0x7f100c: add             lr, x0, x17
    //     0x7f1010: ldr             lr, [x21, lr, lsl #3]
    //     0x7f1014: blr             lr
    // 0x7f1018: tbnz            w0, #4, #0x7f1060
    // 0x7f101c: ldur            x0, [fp, #-8]
    // 0x7f1020: LoadField: r1 = r0->field_f
    //     0x7f1020: ldur            w1, [x0, #0xf]
    // 0x7f1024: DecompressPointer r1
    //     0x7f1024: add             x1, x1, HEAP, lsl #32
    // 0x7f1028: LoadField: r0 = r1->field_73
    //     0x7f1028: ldur            w0, [x1, #0x73]
    // 0x7f102c: DecompressPointer r0
    //     0x7f102c: add             x0, x0, HEAP, lsl #32
    // 0x7f1030: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f1034: cmp             w0, w16
    // 0x7f1038: b.ne            #0x7f1048
    // 0x7f103c: r2 = _colors
    //     0x7f103c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f1040: ldr             x2, [x2, #0x708]
    // 0x7f1044: r0 = InitLateFinalInstanceField()
    //     0x7f1044: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f1048: LoadField: r1 = r0->field_f
    //     0x7f1048: ldur            w1, [x0, #0xf]
    // 0x7f104c: DecompressPointer r1
    //     0x7f104c: add             x1, x1, HEAP, lsl #32
    // 0x7f1050: mov             x0, x1
    // 0x7f1054: LeaveFrame
    //     0x7f1054: mov             SP, fp
    //     0x7f1058: ldp             fp, lr, [SP], #0x10
    // 0x7f105c: ret
    //     0x7f105c: ret             
    // 0x7f1060: ldur            x0, [fp, #-8]
    // 0x7f1064: LoadField: r1 = r0->field_f
    //     0x7f1064: ldur            w1, [x0, #0xf]
    // 0x7f1068: DecompressPointer r1
    //     0x7f1068: add             x1, x1, HEAP, lsl #32
    // 0x7f106c: LoadField: r0 = r1->field_73
    //     0x7f106c: ldur            w0, [x1, #0x73]
    // 0x7f1070: DecompressPointer r0
    //     0x7f1070: add             x0, x0, HEAP, lsl #32
    // 0x7f1074: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f1078: cmp             w0, w16
    // 0x7f107c: b.ne            #0x7f108c
    // 0x7f1080: r2 = _colors
    //     0x7f1080: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a708] Field <_FilledIconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x74)
    //     0x7f1084: ldr             x2, [x2, #0x708]
    // 0x7f1088: r0 = InitLateFinalInstanceField()
    //     0x7f1088: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f108c: LoadField: r1 = r0->field_f
    //     0x7f108c: ldur            w1, [x0, #0xf]
    // 0x7f1090: DecompressPointer r1
    //     0x7f1090: add             x1, x1, HEAP, lsl #32
    // 0x7f1094: mov             x0, x1
    // 0x7f1098: LeaveFrame
    //     0x7f1098: mov             SP, fp
    //     0x7f109c: ldp             fp, lr, [SP], #0x10
    // 0x7f10a0: ret
    //     0x7f10a0: ret             
    // 0x7f10a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f10a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f10a8: b               #0x7f0f68
  }
}

// class id: 2675, size: 0x74, field offset: 0x6c
class _IconButtonDefaultsM3 extends ButtonStyle {

  late final ColorScheme _colors; // offset: 0x70

  get _ overlayColor(/* No info */) {
    // ** addr: 0x7ee4f8, size: 0x68
    // 0x7ee4f8: EnterFrame
    //     0x7ee4f8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee4fc: mov             fp, SP
    // 0x7ee500: AllocStack(0x18)
    //     0x7ee500: sub             SP, SP, #0x18
    // 0x7ee504: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7ee504: stur            x1, [fp, #-8]
    // 0x7ee508: CheckStackOverflow
    //     0x7ee508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee50c: cmp             SP, x16
    //     0x7ee510: b.ls            #0x7ee558
    // 0x7ee514: r1 = 1
    //     0x7ee514: movz            x1, #0x1
    // 0x7ee518: r0 = AllocateContext()
    //     0x7ee518: bl              #0x85c120  ; AllocateContextStub
    // 0x7ee51c: mov             x1, x0
    // 0x7ee520: ldur            x0, [fp, #-8]
    // 0x7ee524: StoreField: r1->field_f = r0
    //     0x7ee524: stur            w0, [x1, #0xf]
    // 0x7ee528: mov             x2, x1
    // 0x7ee52c: r1 = Function '<anonymous closure>':.
    //     0x7ee52c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a740] AnonymousClosure: (0x7ee560), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::overlayColor (0x7ee4f8)
    //     0x7ee530: ldr             x1, [x1, #0x740]
    // 0x7ee534: r0 = AllocateClosure()
    //     0x7ee534: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7ee538: r16 = <Color?>
    //     0x7ee538: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7ee53c: ldr             x16, [x16, #0x5c8]
    // 0x7ee540: stp             x0, x16, [SP]
    // 0x7ee544: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7ee544: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7ee548: r0 = resolveWith()
    //     0x7ee548: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7ee54c: LeaveFrame
    //     0x7ee54c: mov             SP, fp
    //     0x7ee550: ldp             fp, lr, [SP], #0x10
    // 0x7ee554: ret
    //     0x7ee554: ret             
    // 0x7ee558: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee558: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee55c: b               #0x7ee514
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7ee560, size: 0x3b8
    // 0x7ee560: EnterFrame
    //     0x7ee560: stp             fp, lr, [SP, #-0x10]!
    //     0x7ee564: mov             fp, SP
    // 0x7ee568: AllocStack(0x8)
    //     0x7ee568: sub             SP, SP, #8
    // 0x7ee56c: SetupParameters([dynamic _ /* r0 */])
    //     0x7ee56c: ldr             x0, [fp, #0x18]
    //     0x7ee570: ldur            w3, [x0, #0x17]
    //     0x7ee574: add             x3, x3, HEAP, lsl #32
    //     0x7ee578: stur            x3, [fp, #-8]
    // 0x7ee57c: CheckStackOverflow
    //     0x7ee57c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ee580: cmp             SP, x16
    //     0x7ee584: b.ls            #0x7ee910
    // 0x7ee588: ldr             x4, [fp, #0x10]
    // 0x7ee58c: r0 = LoadClassIdInstr(r4)
    //     0x7ee58c: ldur            x0, [x4, #-1]
    //     0x7ee590: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee594: mov             x1, x4
    // 0x7ee598: r2 = Instance_WidgetState
    //     0x7ee598: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7ee59c: ldr             x2, [x2, #0x570]
    // 0x7ee5a0: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee5a0: movz            x17, #0x8fe0
    //     0x7ee5a4: add             lr, x0, x17
    //     0x7ee5a8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee5ac: blr             lr
    // 0x7ee5b0: tbnz            w0, #4, #0x7ee72c
    // 0x7ee5b4: ldr             x3, [fp, #0x10]
    // 0x7ee5b8: r0 = LoadClassIdInstr(r3)
    //     0x7ee5b8: ldur            x0, [x3, #-1]
    //     0x7ee5bc: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee5c0: mov             x1, x3
    // 0x7ee5c4: r2 = Instance_WidgetState
    //     0x7ee5c4: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7ee5c8: ldr             x2, [x2, #0x600]
    // 0x7ee5cc: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee5cc: movz            x17, #0x8fe0
    //     0x7ee5d0: add             lr, x0, x17
    //     0x7ee5d4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee5d8: blr             lr
    // 0x7ee5dc: tbnz            w0, #4, #0x7ee62c
    // 0x7ee5e0: ldur            x3, [fp, #-8]
    // 0x7ee5e4: LoadField: r1 = r3->field_f
    //     0x7ee5e4: ldur            w1, [x3, #0xf]
    // 0x7ee5e8: DecompressPointer r1
    //     0x7ee5e8: add             x1, x1, HEAP, lsl #32
    // 0x7ee5ec: LoadField: r0 = r1->field_6f
    //     0x7ee5ec: ldur            w0, [x1, #0x6f]
    // 0x7ee5f0: DecompressPointer r0
    //     0x7ee5f0: add             x0, x0, HEAP, lsl #32
    // 0x7ee5f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee5f8: cmp             w0, w16
    // 0x7ee5fc: b.ne            #0x7ee60c
    // 0x7ee600: r2 = _colors
    //     0x7ee600: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a748] Field <_IconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ee604: ldr             x2, [x2, #0x748]
    // 0x7ee608: r0 = InitLateFinalInstanceField()
    //     0x7ee608: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee60c: LoadField: r1 = r0->field_b
    //     0x7ee60c: ldur            w1, [x0, #0xb]
    // 0x7ee610: DecompressPointer r1
    //     0x7ee610: add             x1, x1, HEAP, lsl #32
    // 0x7ee614: d0 = 0.100000
    //     0x7ee614: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ee618: ldr             d0, [x17, #0xa30]
    // 0x7ee61c: r0 = withOpacity()
    //     0x7ee61c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7ee620: LeaveFrame
    //     0x7ee620: mov             SP, fp
    //     0x7ee624: ldp             fp, lr, [SP], #0x10
    // 0x7ee628: ret
    //     0x7ee628: ret             
    // 0x7ee62c: ldr             x4, [fp, #0x10]
    // 0x7ee630: ldur            x3, [fp, #-8]
    // 0x7ee634: r0 = LoadClassIdInstr(r4)
    //     0x7ee634: ldur            x0, [x4, #-1]
    //     0x7ee638: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee63c: mov             x1, x4
    // 0x7ee640: r2 = Instance_WidgetState
    //     0x7ee640: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7ee644: ldr             x2, [x2, #0x608]
    // 0x7ee648: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee648: movz            x17, #0x8fe0
    //     0x7ee64c: add             lr, x0, x17
    //     0x7ee650: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee654: blr             lr
    // 0x7ee658: tbnz            w0, #4, #0x7ee6a8
    // 0x7ee65c: ldur            x3, [fp, #-8]
    // 0x7ee660: LoadField: r1 = r3->field_f
    //     0x7ee660: ldur            w1, [x3, #0xf]
    // 0x7ee664: DecompressPointer r1
    //     0x7ee664: add             x1, x1, HEAP, lsl #32
    // 0x7ee668: LoadField: r0 = r1->field_6f
    //     0x7ee668: ldur            w0, [x1, #0x6f]
    // 0x7ee66c: DecompressPointer r0
    //     0x7ee66c: add             x0, x0, HEAP, lsl #32
    // 0x7ee670: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee674: cmp             w0, w16
    // 0x7ee678: b.ne            #0x7ee688
    // 0x7ee67c: r2 = _colors
    //     0x7ee67c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a748] Field <_IconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ee680: ldr             x2, [x2, #0x748]
    // 0x7ee684: r0 = InitLateFinalInstanceField()
    //     0x7ee684: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee688: LoadField: r1 = r0->field_b
    //     0x7ee688: ldur            w1, [x0, #0xb]
    // 0x7ee68c: DecompressPointer r1
    //     0x7ee68c: add             x1, x1, HEAP, lsl #32
    // 0x7ee690: d0 = 0.080000
    //     0x7ee690: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7ee694: ldr             d0, [x17, #0x610]
    // 0x7ee698: r0 = withOpacity()
    //     0x7ee698: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7ee69c: LeaveFrame
    //     0x7ee69c: mov             SP, fp
    //     0x7ee6a0: ldp             fp, lr, [SP], #0x10
    // 0x7ee6a4: ret
    //     0x7ee6a4: ret             
    // 0x7ee6a8: ldr             x4, [fp, #0x10]
    // 0x7ee6ac: ldur            x3, [fp, #-8]
    // 0x7ee6b0: r0 = LoadClassIdInstr(r4)
    //     0x7ee6b0: ldur            x0, [x4, #-1]
    //     0x7ee6b4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee6b8: mov             x1, x4
    // 0x7ee6bc: r2 = Instance_WidgetState
    //     0x7ee6bc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7ee6c0: ldr             x2, [x2, #0x618]
    // 0x7ee6c4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee6c4: movz            x17, #0x8fe0
    //     0x7ee6c8: add             lr, x0, x17
    //     0x7ee6cc: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee6d0: blr             lr
    // 0x7ee6d4: tbnz            w0, #4, #0x7ee724
    // 0x7ee6d8: ldur            x3, [fp, #-8]
    // 0x7ee6dc: LoadField: r1 = r3->field_f
    //     0x7ee6dc: ldur            w1, [x3, #0xf]
    // 0x7ee6e0: DecompressPointer r1
    //     0x7ee6e0: add             x1, x1, HEAP, lsl #32
    // 0x7ee6e4: LoadField: r0 = r1->field_6f
    //     0x7ee6e4: ldur            w0, [x1, #0x6f]
    // 0x7ee6e8: DecompressPointer r0
    //     0x7ee6e8: add             x0, x0, HEAP, lsl #32
    // 0x7ee6ec: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee6f0: cmp             w0, w16
    // 0x7ee6f4: b.ne            #0x7ee704
    // 0x7ee6f8: r2 = _colors
    //     0x7ee6f8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a748] Field <_IconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ee6fc: ldr             x2, [x2, #0x748]
    // 0x7ee700: r0 = InitLateFinalInstanceField()
    //     0x7ee700: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee704: LoadField: r1 = r0->field_b
    //     0x7ee704: ldur            w1, [x0, #0xb]
    // 0x7ee708: DecompressPointer r1
    //     0x7ee708: add             x1, x1, HEAP, lsl #32
    // 0x7ee70c: d0 = 0.100000
    //     0x7ee70c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ee710: ldr             d0, [x17, #0xa30]
    // 0x7ee714: r0 = withOpacity()
    //     0x7ee714: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x7ee718: LeaveFrame
    //     0x7ee718: mov             SP, fp
    //     0x7ee71c: ldp             fp, lr, [SP], #0x10
    // 0x7ee720: ret
    //     0x7ee720: ret             
    // 0x7ee724: ldur            x3, [fp, #-8]
    // 0x7ee728: b               #0x7ee730
    // 0x7ee72c: ldur            x3, [fp, #-8]
    // 0x7ee730: ldr             x4, [fp, #0x10]
    // 0x7ee734: r0 = LoadClassIdInstr(r4)
    //     0x7ee734: ldur            x0, [x4, #-1]
    //     0x7ee738: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee73c: mov             x1, x4
    // 0x7ee740: r2 = Instance_WidgetState
    //     0x7ee740: add             x2, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x7ee744: ldr             x2, [x2, #0x600]
    // 0x7ee748: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee748: movz            x17, #0x8fe0
    //     0x7ee74c: add             lr, x0, x17
    //     0x7ee750: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee754: blr             lr
    // 0x7ee758: tbnz            w0, #4, #0x7ee7c8
    // 0x7ee75c: ldur            x3, [fp, #-8]
    // 0x7ee760: LoadField: r1 = r3->field_f
    //     0x7ee760: ldur            w1, [x3, #0xf]
    // 0x7ee764: DecompressPointer r1
    //     0x7ee764: add             x1, x1, HEAP, lsl #32
    // 0x7ee768: LoadField: r0 = r1->field_6f
    //     0x7ee768: ldur            w0, [x1, #0x6f]
    // 0x7ee76c: DecompressPointer r0
    //     0x7ee76c: add             x0, x0, HEAP, lsl #32
    // 0x7ee770: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee774: cmp             w0, w16
    // 0x7ee778: b.ne            #0x7ee788
    // 0x7ee77c: r2 = _colors
    //     0x7ee77c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a748] Field <_IconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ee780: ldr             x2, [x2, #0x748]
    // 0x7ee784: r0 = InitLateFinalInstanceField()
    //     0x7ee784: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee788: LoadField: r1 = r0->field_a3
    //     0x7ee788: ldur            w1, [x0, #0xa3]
    // 0x7ee78c: DecompressPointer r1
    //     0x7ee78c: add             x1, x1, HEAP, lsl #32
    // 0x7ee790: cmp             w1, NULL
    // 0x7ee794: b.ne            #0x7ee7a0
    // 0x7ee798: LoadField: r1 = r0->field_7f
    //     0x7ee798: ldur            w1, [x0, #0x7f]
    // 0x7ee79c: DecompressPointer r1
    //     0x7ee79c: add             x1, x1, HEAP, lsl #32
    // 0x7ee7a0: r0 = LoadClassIdInstr(r1)
    //     0x7ee7a0: ldur            x0, [x1, #-1]
    //     0x7ee7a4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee7a8: d0 = 0.100000
    //     0x7ee7a8: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ee7ac: ldr             d0, [x17, #0xa30]
    // 0x7ee7b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ee7b0: sub             lr, x0, #1, lsl #12
    //     0x7ee7b4: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee7b8: blr             lr
    // 0x7ee7bc: LeaveFrame
    //     0x7ee7bc: mov             SP, fp
    //     0x7ee7c0: ldp             fp, lr, [SP], #0x10
    // 0x7ee7c4: ret
    //     0x7ee7c4: ret             
    // 0x7ee7c8: ldr             x4, [fp, #0x10]
    // 0x7ee7cc: ldur            x3, [fp, #-8]
    // 0x7ee7d0: r0 = LoadClassIdInstr(r4)
    //     0x7ee7d0: ldur            x0, [x4, #-1]
    //     0x7ee7d4: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee7d8: mov             x1, x4
    // 0x7ee7dc: r2 = Instance_WidgetState
    //     0x7ee7dc: add             x2, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x7ee7e0: ldr             x2, [x2, #0x608]
    // 0x7ee7e4: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee7e4: movz            x17, #0x8fe0
    //     0x7ee7e8: add             lr, x0, x17
    //     0x7ee7ec: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee7f0: blr             lr
    // 0x7ee7f4: tbnz            w0, #4, #0x7ee864
    // 0x7ee7f8: ldur            x3, [fp, #-8]
    // 0x7ee7fc: LoadField: r1 = r3->field_f
    //     0x7ee7fc: ldur            w1, [x3, #0xf]
    // 0x7ee800: DecompressPointer r1
    //     0x7ee800: add             x1, x1, HEAP, lsl #32
    // 0x7ee804: LoadField: r0 = r1->field_6f
    //     0x7ee804: ldur            w0, [x1, #0x6f]
    // 0x7ee808: DecompressPointer r0
    //     0x7ee808: add             x0, x0, HEAP, lsl #32
    // 0x7ee80c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee810: cmp             w0, w16
    // 0x7ee814: b.ne            #0x7ee824
    // 0x7ee818: r2 = _colors
    //     0x7ee818: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a748] Field <_IconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ee81c: ldr             x2, [x2, #0x748]
    // 0x7ee820: r0 = InitLateFinalInstanceField()
    //     0x7ee820: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee824: LoadField: r1 = r0->field_a3
    //     0x7ee824: ldur            w1, [x0, #0xa3]
    // 0x7ee828: DecompressPointer r1
    //     0x7ee828: add             x1, x1, HEAP, lsl #32
    // 0x7ee82c: cmp             w1, NULL
    // 0x7ee830: b.ne            #0x7ee83c
    // 0x7ee834: LoadField: r1 = r0->field_7f
    //     0x7ee834: ldur            w1, [x0, #0x7f]
    // 0x7ee838: DecompressPointer r1
    //     0x7ee838: add             x1, x1, HEAP, lsl #32
    // 0x7ee83c: r0 = LoadClassIdInstr(r1)
    //     0x7ee83c: ldur            x0, [x1, #-1]
    //     0x7ee840: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee844: d0 = 0.080000
    //     0x7ee844: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x7ee848: ldr             d0, [x17, #0x610]
    // 0x7ee84c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ee84c: sub             lr, x0, #1, lsl #12
    //     0x7ee850: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee854: blr             lr
    // 0x7ee858: LeaveFrame
    //     0x7ee858: mov             SP, fp
    //     0x7ee85c: ldp             fp, lr, [SP], #0x10
    // 0x7ee860: ret
    //     0x7ee860: ret             
    // 0x7ee864: ldr             x1, [fp, #0x10]
    // 0x7ee868: ldur            x3, [fp, #-8]
    // 0x7ee86c: r0 = LoadClassIdInstr(r1)
    //     0x7ee86c: ldur            x0, [x1, #-1]
    //     0x7ee870: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee874: r2 = Instance_WidgetState
    //     0x7ee874: add             x2, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x7ee878: ldr             x2, [x2, #0x618]
    // 0x7ee87c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7ee87c: movz            x17, #0x8fe0
    //     0x7ee880: add             lr, x0, x17
    //     0x7ee884: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee888: blr             lr
    // 0x7ee88c: tbnz            w0, #4, #0x7ee8fc
    // 0x7ee890: ldur            x0, [fp, #-8]
    // 0x7ee894: LoadField: r1 = r0->field_f
    //     0x7ee894: ldur            w1, [x0, #0xf]
    // 0x7ee898: DecompressPointer r1
    //     0x7ee898: add             x1, x1, HEAP, lsl #32
    // 0x7ee89c: LoadField: r0 = r1->field_6f
    //     0x7ee89c: ldur            w0, [x1, #0x6f]
    // 0x7ee8a0: DecompressPointer r0
    //     0x7ee8a0: add             x0, x0, HEAP, lsl #32
    // 0x7ee8a4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ee8a8: cmp             w0, w16
    // 0x7ee8ac: b.ne            #0x7ee8bc
    // 0x7ee8b0: r2 = _colors
    //     0x7ee8b0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a748] Field <_IconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7ee8b4: ldr             x2, [x2, #0x748]
    // 0x7ee8b8: r0 = InitLateFinalInstanceField()
    //     0x7ee8b8: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7ee8bc: LoadField: r1 = r0->field_a3
    //     0x7ee8bc: ldur            w1, [x0, #0xa3]
    // 0x7ee8c0: DecompressPointer r1
    //     0x7ee8c0: add             x1, x1, HEAP, lsl #32
    // 0x7ee8c4: cmp             w1, NULL
    // 0x7ee8c8: b.ne            #0x7ee8d4
    // 0x7ee8cc: LoadField: r1 = r0->field_7f
    //     0x7ee8cc: ldur            w1, [x0, #0x7f]
    // 0x7ee8d0: DecompressPointer r1
    //     0x7ee8d0: add             x1, x1, HEAP, lsl #32
    // 0x7ee8d4: r0 = LoadClassIdInstr(r1)
    //     0x7ee8d4: ldur            x0, [x1, #-1]
    //     0x7ee8d8: ubfx            x0, x0, #0xc, #0x14
    // 0x7ee8dc: d0 = 0.100000
    //     0x7ee8dc: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x7ee8e0: ldr             d0, [x17, #0xa30]
    // 0x7ee8e4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7ee8e4: sub             lr, x0, #1, lsl #12
    //     0x7ee8e8: ldr             lr, [x21, lr, lsl #3]
    //     0x7ee8ec: blr             lr
    // 0x7ee8f0: LeaveFrame
    //     0x7ee8f0: mov             SP, fp
    //     0x7ee8f4: ldp             fp, lr, [SP], #0x10
    // 0x7ee8f8: ret
    //     0x7ee8f8: ret             
    // 0x7ee8fc: r0 = Instance_Color
    //     0x7ee8fc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf578] Obj!Color@860ff1
    //     0x7ee900: ldr             x0, [x0, #0x578]
    // 0x7ee904: LeaveFrame
    //     0x7ee904: mov             SP, fp
    //     0x7ee908: ldp             fp, lr, [SP], #0x10
    // 0x7ee90c: ret
    //     0x7ee90c: ret             
    // 0x7ee910: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ee910: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ee914: b               #0x7ee588
  }
  get _ backgroundColor(/* No info */) {
    // ** addr: 0x7eff10, size: 0xc
    // 0x7eff10: r0 = Instance_WidgetStatePropertyAll
    //     0x7eff10: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2a758] Obj!WidgetStatePropertyAll<Color?>@85a791
    //     0x7eff14: ldr             x0, [x0, #0x758]
    // 0x7eff18: ret
    //     0x7eff18: ret             
  }
  get _ foregroundColor(/* No info */) {
    // ** addr: 0x7f0cec, size: 0x68
    // 0x7f0cec: EnterFrame
    //     0x7f0cec: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0cf0: mov             fp, SP
    // 0x7f0cf4: AllocStack(0x18)
    //     0x7f0cf4: sub             SP, SP, #0x18
    // 0x7f0cf8: SetupParameters(_IconButtonDefaultsM3 this /* r1 => r1, fp-0x8 */)
    //     0x7f0cf8: stur            x1, [fp, #-8]
    // 0x7f0cfc: CheckStackOverflow
    //     0x7f0cfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0d00: cmp             SP, x16
    //     0x7f0d04: b.ls            #0x7f0d4c
    // 0x7f0d08: r1 = 1
    //     0x7f0d08: movz            x1, #0x1
    // 0x7f0d0c: r0 = AllocateContext()
    //     0x7f0d0c: bl              #0x85c120  ; AllocateContextStub
    // 0x7f0d10: mov             x1, x0
    // 0x7f0d14: ldur            x0, [fp, #-8]
    // 0x7f0d18: StoreField: r1->field_f = r0
    //     0x7f0d18: stur            w0, [x1, #0xf]
    // 0x7f0d1c: mov             x2, x1
    // 0x7f0d20: r1 = Function '<anonymous closure>':.
    //     0x7f0d20: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a750] AnonymousClosure: (0x7f0d54), in [package:flutter/src/material/icon_button.dart] _IconButtonDefaultsM3::foregroundColor (0x7f0cec)
    //     0x7f0d24: ldr             x1, [x1, #0x750]
    // 0x7f0d28: r0 = AllocateClosure()
    //     0x7f0d28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x7f0d2c: r16 = <Color?>
    //     0x7f0d2c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x7f0d30: ldr             x16, [x16, #0x5c8]
    // 0x7f0d34: stp             x0, x16, [SP]
    // 0x7f0d38: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x7f0d38: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x7f0d3c: r0 = resolveWith()
    //     0x7f0d3c: bl              #0x518118  ; [package:flutter/src/widgets/widget_state.dart] WidgetStateProperty::resolveWith
    // 0x7f0d40: LeaveFrame
    //     0x7f0d40: mov             SP, fp
    //     0x7f0d44: ldp             fp, lr, [SP], #0x10
    // 0x7f0d48: ret
    //     0x7f0d48: ret             
    // 0x7f0d4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0d4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0d50: b               #0x7f0d08
  }
  [closure] Color <anonymous closure>(dynamic, Set<WidgetState>) {
    // ** addr: 0x7f0d54, size: 0x184
    // 0x7f0d54: EnterFrame
    //     0x7f0d54: stp             fp, lr, [SP, #-0x10]!
    //     0x7f0d58: mov             fp, SP
    // 0x7f0d5c: AllocStack(0x8)
    //     0x7f0d5c: sub             SP, SP, #8
    // 0x7f0d60: SetupParameters([dynamic _ /* r0 */])
    //     0x7f0d60: ldr             x0, [fp, #0x18]
    //     0x7f0d64: ldur            w3, [x0, #0x17]
    //     0x7f0d68: add             x3, x3, HEAP, lsl #32
    //     0x7f0d6c: stur            x3, [fp, #-8]
    // 0x7f0d70: CheckStackOverflow
    //     0x7f0d70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7f0d74: cmp             SP, x16
    //     0x7f0d78: b.ls            #0x7f0ed0
    // 0x7f0d7c: ldr             x4, [fp, #0x10]
    // 0x7f0d80: r0 = LoadClassIdInstr(r4)
    //     0x7f0d80: ldur            x0, [x4, #-1]
    //     0x7f0d84: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0d88: mov             x1, x4
    // 0x7f0d8c: r2 = Instance_WidgetState
    //     0x7f0d8c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf730] Obj!WidgetState@87cbb1
    //     0x7f0d90: ldr             x2, [x2, #0x730]
    // 0x7f0d94: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f0d94: movz            x17, #0x8fe0
    //     0x7f0d98: add             lr, x0, x17
    //     0x7f0d9c: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0da0: blr             lr
    // 0x7f0da4: tbnz            w0, #4, #0x7f0e04
    // 0x7f0da8: ldur            x3, [fp, #-8]
    // 0x7f0dac: LoadField: r1 = r3->field_f
    //     0x7f0dac: ldur            w1, [x3, #0xf]
    // 0x7f0db0: DecompressPointer r1
    //     0x7f0db0: add             x1, x1, HEAP, lsl #32
    // 0x7f0db4: LoadField: r0 = r1->field_6f
    //     0x7f0db4: ldur            w0, [x1, #0x6f]
    // 0x7f0db8: DecompressPointer r0
    //     0x7f0db8: add             x0, x0, HEAP, lsl #32
    // 0x7f0dbc: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0dc0: cmp             w0, w16
    // 0x7f0dc4: b.ne            #0x7f0dd4
    // 0x7f0dc8: r2 = _colors
    //     0x7f0dc8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a748] Field <_IconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7f0dcc: ldr             x2, [x2, #0x748]
    // 0x7f0dd0: r0 = InitLateFinalInstanceField()
    //     0x7f0dd0: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0dd4: LoadField: r1 = r0->field_7f
    //     0x7f0dd4: ldur            w1, [x0, #0x7f]
    // 0x7f0dd8: DecompressPointer r1
    //     0x7f0dd8: add             x1, x1, HEAP, lsl #32
    // 0x7f0ddc: r0 = LoadClassIdInstr(r1)
    //     0x7f0ddc: ldur            x0, [x1, #-1]
    //     0x7f0de0: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0de4: d0 = 0.380000
    //     0x7f0de4: add             x17, PP, #0xf, lsl #12  ; [pp+0xf770] IMM: double(0.38) from 0x3fd851eb851eb852
    //     0x7f0de8: ldr             d0, [x17, #0x770]
    // 0x7f0dec: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7f0dec: sub             lr, x0, #1, lsl #12
    //     0x7f0df0: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0df4: blr             lr
    // 0x7f0df8: LeaveFrame
    //     0x7f0df8: mov             SP, fp
    //     0x7f0dfc: ldp             fp, lr, [SP], #0x10
    // 0x7f0e00: ret
    //     0x7f0e00: ret             
    // 0x7f0e04: ldr             x1, [fp, #0x10]
    // 0x7f0e08: ldur            x3, [fp, #-8]
    // 0x7f0e0c: r0 = LoadClassIdInstr(r1)
    //     0x7f0e0c: ldur            x0, [x1, #-1]
    //     0x7f0e10: ubfx            x0, x0, #0xc, #0x14
    // 0x7f0e14: r2 = Instance_WidgetState
    //     0x7f0e14: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x7f0e18: ldr             x2, [x2, #0x570]
    // 0x7f0e1c: r0 = GDT[cid_x0 + 0x8fe0]()
    //     0x7f0e1c: movz            x17, #0x8fe0
    //     0x7f0e20: add             lr, x0, x17
    //     0x7f0e24: ldr             lr, [x21, lr, lsl #3]
    //     0x7f0e28: blr             lr
    // 0x7f0e2c: tbnz            w0, #4, #0x7f0e74
    // 0x7f0e30: ldur            x0, [fp, #-8]
    // 0x7f0e34: LoadField: r1 = r0->field_f
    //     0x7f0e34: ldur            w1, [x0, #0xf]
    // 0x7f0e38: DecompressPointer r1
    //     0x7f0e38: add             x1, x1, HEAP, lsl #32
    // 0x7f0e3c: LoadField: r0 = r1->field_6f
    //     0x7f0e3c: ldur            w0, [x1, #0x6f]
    // 0x7f0e40: DecompressPointer r0
    //     0x7f0e40: add             x0, x0, HEAP, lsl #32
    // 0x7f0e44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0e48: cmp             w0, w16
    // 0x7f0e4c: b.ne            #0x7f0e5c
    // 0x7f0e50: r2 = _colors
    //     0x7f0e50: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a748] Field <_IconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7f0e54: ldr             x2, [x2, #0x748]
    // 0x7f0e58: r0 = InitLateFinalInstanceField()
    //     0x7f0e58: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0e5c: LoadField: r1 = r0->field_b
    //     0x7f0e5c: ldur            w1, [x0, #0xb]
    // 0x7f0e60: DecompressPointer r1
    //     0x7f0e60: add             x1, x1, HEAP, lsl #32
    // 0x7f0e64: mov             x0, x1
    // 0x7f0e68: LeaveFrame
    //     0x7f0e68: mov             SP, fp
    //     0x7f0e6c: ldp             fp, lr, [SP], #0x10
    // 0x7f0e70: ret
    //     0x7f0e70: ret             
    // 0x7f0e74: ldur            x0, [fp, #-8]
    // 0x7f0e78: LoadField: r1 = r0->field_f
    //     0x7f0e78: ldur            w1, [x0, #0xf]
    // 0x7f0e7c: DecompressPointer r1
    //     0x7f0e7c: add             x1, x1, HEAP, lsl #32
    // 0x7f0e80: LoadField: r0 = r1->field_6f
    //     0x7f0e80: ldur            w0, [x1, #0x6f]
    // 0x7f0e84: DecompressPointer r0
    //     0x7f0e84: add             x0, x0, HEAP, lsl #32
    // 0x7f0e88: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7f0e8c: cmp             w0, w16
    // 0x7f0e90: b.ne            #0x7f0ea0
    // 0x7f0e94: r2 = _colors
    //     0x7f0e94: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2a748] Field <_IconButtonDefaultsM3@334331726._colors@334331726>: late final (offset: 0x70)
    //     0x7f0e98: ldr             x2, [x2, #0x748]
    // 0x7f0e9c: r0 = InitLateFinalInstanceField()
    //     0x7f0e9c: bl              #0x85b190  ; InitLateFinalInstanceFieldStub
    // 0x7f0ea0: LoadField: r1 = r0->field_a3
    //     0x7f0ea0: ldur            w1, [x0, #0xa3]
    // 0x7f0ea4: DecompressPointer r1
    //     0x7f0ea4: add             x1, x1, HEAP, lsl #32
    // 0x7f0ea8: cmp             w1, NULL
    // 0x7f0eac: b.ne            #0x7f0ec0
    // 0x7f0eb0: LoadField: r2 = r0->field_7f
    //     0x7f0eb0: ldur            w2, [x0, #0x7f]
    // 0x7f0eb4: DecompressPointer r2
    //     0x7f0eb4: add             x2, x2, HEAP, lsl #32
    // 0x7f0eb8: mov             x0, x2
    // 0x7f0ebc: b               #0x7f0ec4
    // 0x7f0ec0: mov             x0, x1
    // 0x7f0ec4: LeaveFrame
    //     0x7f0ec4: mov             SP, fp
    //     0x7f0ec8: ldp             fp, lr, [SP], #0x10
    // 0x7f0ecc: ret
    //     0x7f0ecc: ret             
    // 0x7f0ed0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7f0ed0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7f0ed4: b               #0x7f0d7c
  }
}

// class id: 2981, size: 0x74, field offset: 0xc
//   const constructor, 
class IconButton extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x5321f4, size: 0x5e8
    // 0x5321f4: EnterFrame
    //     0x5321f4: stp             fp, lr, [SP, #-0x10]!
    //     0x5321f8: mov             fp, SP
    // 0x5321fc: AllocStack(0xa0)
    //     0x5321fc: sub             SP, SP, #0xa0
    // 0x532200: SetupParameters(IconButton this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x532200: mov             x0, x2
    //     0x532204: stur            x2, [fp, #-0x10]
    //     0x532208: mov             x2, x1
    //     0x53220c: stur            x1, [fp, #-8]
    // 0x532210: CheckStackOverflow
    //     0x532210: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x532214: cmp             SP, x16
    //     0x532218: b.ls            #0x53278c
    // 0x53221c: mov             x1, x0
    // 0x532220: r0 = of()
    //     0x532220: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x532224: stur            x0, [fp, #-0x38]
    // 0x532228: LoadField: r1 = r0->field_2f
    //     0x532228: ldur            w1, [x0, #0x2f]
    // 0x53222c: DecompressPointer r1
    //     0x53222c: add             x1, x1, HEAP, lsl #32
    // 0x532230: tbnz            w1, #4, #0x5323d4
    // 0x532234: ldur            x0, [fp, #-8]
    // 0x532238: LoadField: r1 = r0->field_5b
    //     0x532238: ldur            w1, [x0, #0x5b]
    // 0x53223c: DecompressPointer r1
    //     0x53223c: add             x1, x1, HEAP, lsl #32
    // 0x532240: stur            x1, [fp, #-0x18]
    // 0x532244: cmp             w1, NULL
    // 0x532248: b.ne            #0x532258
    // 0x53224c: mov             x0, x1
    // 0x532250: r1 = Null
    //     0x532250: mov             x1, NULL
    // 0x532254: b               #0x532284
    // 0x532258: LoadField: d0 = r1->field_7
    //     0x532258: ldur            d0, [x1, #7]
    // 0x53225c: stur            d0, [fp, #-0x70]
    // 0x532260: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x532260: ldur            d1, [x1, #0x17]
    // 0x532264: stur            d1, [fp, #-0x68]
    // 0x532268: r0 = Size()
    //     0x532268: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x53226c: ldur            d0, [fp, #-0x70]
    // 0x532270: StoreField: r0->field_7 = d0
    //     0x532270: stur            d0, [x0, #7]
    // 0x532274: ldur            d0, [fp, #-0x68]
    // 0x532278: StoreField: r0->field_f = d0
    //     0x532278: stur            d0, [x0, #0xf]
    // 0x53227c: mov             x1, x0
    // 0x532280: ldur            x0, [fp, #-0x18]
    // 0x532284: stur            x1, [fp, #-0x20]
    // 0x532288: cmp             w0, NULL
    // 0x53228c: b.ne            #0x532298
    // 0x532290: r1 = Null
    //     0x532290: mov             x1, NULL
    // 0x532294: b               #0x5322c0
    // 0x532298: LoadField: d0 = r0->field_f
    //     0x532298: ldur            d0, [x0, #0xf]
    // 0x53229c: stur            d0, [fp, #-0x70]
    // 0x5322a0: LoadField: d1 = r0->field_1f
    //     0x5322a0: ldur            d1, [x0, #0x1f]
    // 0x5322a4: stur            d1, [fp, #-0x68]
    // 0x5322a8: r0 = Size()
    //     0x5322a8: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x5322ac: ldur            d0, [fp, #-0x70]
    // 0x5322b0: StoreField: r0->field_7 = d0
    //     0x5322b0: stur            d0, [x0, #7]
    // 0x5322b4: ldur            d0, [fp, #-0x68]
    // 0x5322b8: StoreField: r0->field_f = d0
    //     0x5322b8: stur            d0, [x0, #0xf]
    // 0x5322bc: mov             x1, x0
    // 0x5322c0: ldur            x0, [fp, #-8]
    // 0x5322c4: LoadField: r2 = r0->field_2b
    //     0x5322c4: ldur            w2, [x0, #0x2b]
    // 0x5322c8: DecompressPointer r2
    //     0x5322c8: add             x2, x2, HEAP, lsl #32
    // 0x5322cc: LoadField: r3 = r0->field_13
    //     0x5322cc: ldur            w3, [x0, #0x13]
    // 0x5322d0: DecompressPointer r3
    //     0x5322d0: add             x3, x3, HEAP, lsl #32
    // 0x5322d4: LoadField: r4 = r0->field_b
    //     0x5322d4: ldur            w4, [x0, #0xb]
    // 0x5322d8: DecompressPointer r4
    //     0x5322d8: add             x4, x4, HEAP, lsl #32
    // 0x5322dc: LoadField: r5 = r0->field_57
    //     0x5322dc: ldur            w5, [x0, #0x57]
    // 0x5322e0: DecompressPointer r5
    //     0x5322e0: add             x5, x5, HEAP, lsl #32
    // 0x5322e4: stp             x3, x2, [SP, #0x20]
    // 0x5322e8: ldur            x16, [fp, #-0x20]
    // 0x5322ec: stp             x1, x16, [SP, #0x10]
    // 0x5322f0: stp             x5, x4, [SP]
    // 0x5322f4: r4 = const [0, 0x6, 0x6, 0, enableFeedback, 0x5, foregroundColor, 0, iconSize, 0x4, maximumSize, 0x3, minimumSize, 0x2, padding, 0x1, null]
    //     0x5322f4: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c388] List(17) [0, 0x6, 0x6, 0, "enableFeedback", 0x5, "foregroundColor", 0, "iconSize", 0x4, "maximumSize", 0x3, "minimumSize", 0x2, "padding", 0x1, Null]
    //     0x5322f8: ldr             x4, [x4, #0x388]
    // 0x5322fc: r0 = styleFrom()
    //     0x5322fc: bl              #0x533368  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x532300: mov             x1, x0
    // 0x532304: ldur            x0, [fp, #-8]
    // 0x532308: LoadField: r2 = r0->field_5f
    //     0x532308: ldur            w2, [x0, #0x5f]
    // 0x53230c: DecompressPointer r2
    //     0x53230c: add             x2, x2, HEAP, lsl #32
    // 0x532310: cmp             w2, NULL
    // 0x532314: b.eq            #0x53232c
    // 0x532318: mov             x16, x1
    // 0x53231c: mov             x1, x2
    // 0x532320: mov             x2, x16
    // 0x532324: r0 = merge()
    //     0x532324: bl              #0x5330cc  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0x532328: mov             x1, x0
    // 0x53232c: LoadField: r0 = r1->field_33
    //     0x53232c: ldur            w0, [x1, #0x33]
    // 0x532330: DecompressPointer r0
    //     0x532330: add             x0, x0, HEAP, lsl #32
    // 0x532334: cmp             w0, NULL
    // 0x532338: b.ne            #0x532358
    // 0x53233c: LoadField: r0 = r1->field_f
    //     0x53233c: ldur            w0, [x1, #0xf]
    // 0x532340: DecompressPointer r0
    //     0x532340: add             x0, x0, HEAP, lsl #32
    // 0x532344: str             x0, [SP]
    // 0x532348: r4 = const [0, 0x2, 0x1, 0x1, iconColor, 0x1, null]
    //     0x532348: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c390] List(7) [0, 0x2, 0x1, 0x1, "iconColor", 0x1, Null]
    //     0x53234c: ldr             x4, [x4, #0x390]
    // 0x532350: r0 = copyWith()
    //     0x532350: bl              #0x51eff4  ; [package:flutter/src/material/button_style.dart] ButtonStyle::copyWith
    // 0x532354: b               #0x53235c
    // 0x532358: mov             x0, x1
    // 0x53235c: ldur            x3, [fp, #-8]
    // 0x532360: stur            x0, [fp, #-0x30]
    // 0x532364: LoadField: r1 = r3->field_1f
    //     0x532364: ldur            w1, [x3, #0x1f]
    // 0x532368: DecompressPointer r1
    //     0x532368: add             x1, x1, HEAP, lsl #32
    // 0x53236c: stur            x1, [fp, #-0x28]
    // 0x532370: LoadField: r2 = r3->field_3b
    //     0x532370: ldur            w2, [x3, #0x3b]
    // 0x532374: DecompressPointer r2
    //     0x532374: add             x2, x2, HEAP, lsl #32
    // 0x532378: stur            x2, [fp, #-0x20]
    // 0x53237c: LoadField: r4 = r3->field_53
    //     0x53237c: ldur            w4, [x3, #0x53]
    // 0x532380: DecompressPointer r4
    //     0x532380: add             x4, x4, HEAP, lsl #32
    // 0x532384: stur            x4, [fp, #-0x18]
    // 0x532388: r0 = _SelectableIconButton()
    //     0x532388: bl              #0x5330a0  ; Allocate_SelectableIconButtonStub -> _SelectableIconButton (size=0x38)
    // 0x53238c: mov             x1, x0
    // 0x532390: ldur            x0, [fp, #-0x30]
    // 0x532394: StoreField: r1->field_f = r0
    //     0x532394: stur            w0, [x1, #0xf]
    // 0x532398: r0 = Instance__IconButtonVariant
    //     0x532398: add             x0, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x53239c: ldr             x0, [x0, #0xf00]
    // 0x5323a0: ArrayStore: r1[0] = r0  ; List_4
    //     0x5323a0: stur            w0, [x1, #0x17]
    // 0x5323a4: r4 = false
    //     0x5323a4: add             x4, NULL, #0x30  ; false
    // 0x5323a8: StoreField: r1->field_1b = r4
    //     0x5323a8: stur            w4, [x1, #0x1b]
    // 0x5323ac: ldur            x0, [fp, #-0x20]
    // 0x5323b0: StoreField: r1->field_1f = r0
    //     0x5323b0: stur            w0, [x1, #0x1f]
    // 0x5323b4: ldur            x0, [fp, #-0x18]
    // 0x5323b8: StoreField: r1->field_23 = r0
    //     0x5323b8: stur            w0, [x1, #0x23]
    // 0x5323bc: ldur            x0, [fp, #-0x28]
    // 0x5323c0: StoreField: r1->field_27 = r0
    //     0x5323c0: stur            w0, [x1, #0x27]
    // 0x5323c4: mov             x0, x1
    // 0x5323c8: LeaveFrame
    //     0x5323c8: mov             SP, fp
    //     0x5323cc: ldp             fp, lr, [SP], #0x10
    // 0x5323d0: ret
    //     0x5323d0: ret             
    // 0x5323d4: ldur            x3, [fp, #-8]
    // 0x5323d8: r4 = false
    //     0x5323d8: add             x4, NULL, #0x30  ; false
    // 0x5323dc: LoadField: r5 = r3->field_3b
    //     0x5323dc: ldur            w5, [x3, #0x3b]
    // 0x5323e0: DecompressPointer r5
    //     0x5323e0: add             x5, x5, HEAP, lsl #32
    // 0x5323e4: stur            x5, [fp, #-0x20]
    // 0x5323e8: cmp             w5, NULL
    // 0x5323ec: b.eq            #0x532400
    // 0x5323f0: LoadField: r1 = r3->field_2b
    //     0x5323f0: ldur            w1, [x3, #0x2b]
    // 0x5323f4: DecompressPointer r1
    //     0x5323f4: add             x1, x1, HEAP, lsl #32
    // 0x5323f8: mov             x6, x1
    // 0x5323fc: b               #0x53240c
    // 0x532400: LoadField: r1 = r0->field_43
    //     0x532400: ldur            w1, [x0, #0x43]
    // 0x532404: DecompressPointer r1
    //     0x532404: add             x1, x1, HEAP, lsl #32
    // 0x532408: mov             x6, x1
    // 0x53240c: stur            x6, [fp, #-0x18]
    // 0x532410: LoadField: r1 = r0->field_33
    //     0x532410: ldur            w1, [x0, #0x33]
    // 0x532414: DecompressPointer r1
    //     0x532414: add             x1, x1, HEAP, lsl #32
    // 0x532418: LoadField: r2 = r3->field_5b
    //     0x532418: ldur            w2, [x3, #0x5b]
    // 0x53241c: DecompressPointer r2
    //     0x53241c: add             x2, x2, HEAP, lsl #32
    // 0x532420: cmp             w2, NULL
    // 0x532424: b.ne            #0x532430
    // 0x532428: r2 = Instance_BoxConstraints
    //     0x532428: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1c398] Obj!BoxConstraints@85c1c1
    //     0x53242c: ldr             x2, [x2, #0x398]
    // 0x532430: r0 = effectiveConstraints()
    //     0x532430: bl              #0x532f18  ; [package:flutter/src/material/theme_data.dart] VisualDensity::effectiveConstraints
    // 0x532434: mov             x2, x0
    // 0x532438: ldur            x0, [fp, #-8]
    // 0x53243c: stur            x2, [fp, #-0x28]
    // 0x532440: LoadField: r1 = r0->field_b
    //     0x532440: ldur            w1, [x0, #0xb]
    // 0x532444: DecompressPointer r1
    //     0x532444: add             x1, x1, HEAP, lsl #32
    // 0x532448: cmp             w1, NULL
    // 0x53244c: b.ne            #0x532468
    // 0x532450: ldur            x1, [fp, #-0x10]
    // 0x532454: r0 = of()
    //     0x532454: bl              #0x532a68  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x532458: LoadField: r1 = r0->field_7
    //     0x532458: ldur            w1, [x0, #7]
    // 0x53245c: DecompressPointer r1
    //     0x53245c: add             x1, x1, HEAP, lsl #32
    // 0x532460: mov             x0, x1
    // 0x532464: b               #0x53246c
    // 0x532468: mov             x0, x1
    // 0x53246c: cmp             w0, NULL
    // 0x532470: b.ne            #0x53247c
    // 0x532474: d0 = 24.000000
    //     0x532474: fmov            d0, #24.00000000
    // 0x532478: b               #0x532480
    // 0x53247c: LoadField: d0 = r0->field_7
    //     0x53247c: ldur            d0, [x0, #7]
    // 0x532480: ldur            x0, [fp, #-8]
    // 0x532484: stur            d0, [fp, #-0x68]
    // 0x532488: LoadField: r1 = r0->field_13
    //     0x532488: ldur            w1, [x0, #0x13]
    // 0x53248c: DecompressPointer r1
    //     0x53248c: add             x1, x1, HEAP, lsl #32
    // 0x532490: cmp             w1, NULL
    // 0x532494: b.ne            #0x5324a0
    // 0x532498: r1 = Instance_EdgeInsets
    //     0x532498: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x53249c: ldr             x1, [x1, #0xf18]
    // 0x5324a0: stur            x1, [fp, #-0x40]
    // 0x5324a4: LoadField: r2 = r0->field_57
    //     0x5324a4: ldur            w2, [x0, #0x57]
    // 0x5324a8: DecompressPointer r2
    //     0x5324a8: add             x2, x2, HEAP, lsl #32
    // 0x5324ac: cmp             w2, NULL
    // 0x5324b0: b.ne            #0x5324bc
    // 0x5324b4: r5 = true
    //     0x5324b4: add             x5, NULL, #0x20  ; true
    // 0x5324b8: b               #0x5324c0
    // 0x5324bc: mov             x5, x2
    // 0x5324c0: ldur            x3, [fp, #-0x20]
    // 0x5324c4: ldur            x4, [fp, #-0x18]
    // 0x5324c8: ldur            x2, [fp, #-0x28]
    // 0x5324cc: stur            x5, [fp, #-0x30]
    // 0x5324d0: r6 = inline_Allocate_Double()
    //     0x5324d0: ldp             x6, x7, [THR, #0x60]  ; THR::top
    //     0x5324d4: add             x6, x6, #0x10
    //     0x5324d8: cmp             x7, x6
    //     0x5324dc: b.ls            #0x532794
    //     0x5324e0: str             x6, [THR, #0x60]  ; THR::top
    //     0x5324e4: sub             x6, x6, #0xf
    //     0x5324e8: movz            x7, #0xe15c
    //     0x5324ec: movk            x7, #0x3, lsl #16
    //     0x5324f0: stur            x7, [x6, #-1]
    // 0x5324f4: dmb             ishst
    // 0x5324f8: StoreField: r6->field_7 = d0
    //     0x5324f8: stur            d0, [x6, #7]
    // 0x5324fc: stur            x6, [fp, #-0x10]
    // 0x532500: r0 = IconThemeData()
    //     0x532500: bl              #0x3c06e8  ; AllocateIconThemeDataStub -> IconThemeData (size=0x2c)
    // 0x532504: mov             x1, x0
    // 0x532508: ldur            x0, [fp, #-0x10]
    // 0x53250c: StoreField: r1->field_7 = r0
    //     0x53250c: stur            w0, [x1, #7]
    // 0x532510: ldur            x2, [fp, #-0x18]
    // 0x532514: StoreField: r1->field_1b = r2
    //     0x532514: stur            w2, [x1, #0x1b]
    // 0x532518: ldur            x3, [fp, #-8]
    // 0x53251c: LoadField: r2 = r3->field_1f
    //     0x53251c: ldur            w2, [x3, #0x1f]
    // 0x532520: DecompressPointer r2
    //     0x532520: add             x2, x2, HEAP, lsl #32
    // 0x532524: mov             x16, x1
    // 0x532528: mov             x1, x2
    // 0x53252c: mov             x2, x16
    // 0x532530: r0 = merge()
    //     0x532530: bl              #0x532814  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::merge
    // 0x532534: stur            x0, [fp, #-0x18]
    // 0x532538: r0 = Align()
    //     0x532538: bl              #0x4f5950  ; AllocateAlignStub -> Align (size=0x1c)
    // 0x53253c: mov             x1, x0
    // 0x532540: r0 = Instance_Alignment
    //     0x532540: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x532544: ldr             x0, [x0, #0x570]
    // 0x532548: stur            x1, [fp, #-0x48]
    // 0x53254c: StoreField: r1->field_f = r0
    //     0x53254c: stur            w0, [x1, #0xf]
    // 0x532550: ldur            x0, [fp, #-0x18]
    // 0x532554: StoreField: r1->field_b = r0
    //     0x532554: stur            w0, [x1, #0xb]
    // 0x532558: r0 = SizedBox()
    //     0x532558: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x53255c: mov             x1, x0
    // 0x532560: ldur            x0, [fp, #-0x10]
    // 0x532564: stur            x1, [fp, #-0x18]
    // 0x532568: StoreField: r1->field_f = r0
    //     0x532568: stur            w0, [x1, #0xf]
    // 0x53256c: StoreField: r1->field_13 = r0
    //     0x53256c: stur            w0, [x1, #0x13]
    // 0x532570: ldur            x0, [fp, #-0x48]
    // 0x532574: StoreField: r1->field_b = r0
    //     0x532574: stur            w0, [x1, #0xb]
    // 0x532578: r0 = Padding()
    //     0x532578: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x53257c: ldur            x1, [fp, #-0x40]
    // 0x532580: stur            x0, [fp, #-0x10]
    // 0x532584: StoreField: r0->field_f = r1
    //     0x532584: stur            w1, [x0, #0xf]
    // 0x532588: ldur            x2, [fp, #-0x18]
    // 0x53258c: StoreField: r0->field_b = r2
    //     0x53258c: stur            w2, [x0, #0xb]
    // 0x532590: r0 = ConstrainedBox()
    //     0x532590: bl              #0x4f5028  ; AllocateConstrainedBoxStub -> ConstrainedBox (size=0x14)
    // 0x532594: mov             x2, x0
    // 0x532598: ldur            x0, [fp, #-0x28]
    // 0x53259c: stur            x2, [fp, #-0x60]
    // 0x5325a0: StoreField: r2->field_f = r0
    //     0x5325a0: stur            w0, [x2, #0xf]
    // 0x5325a4: ldur            x0, [fp, #-0x10]
    // 0x5325a8: StoreField: r2->field_b = r0
    //     0x5325a8: stur            w0, [x2, #0xb]
    // 0x5325ac: ldur            x0, [fp, #-0x20]
    // 0x5325b0: cmp             w0, NULL
    // 0x5325b4: r16 = true
    //     0x5325b4: add             x16, NULL, #0x20  ; true
    // 0x5325b8: r17 = false
    //     0x5325b8: add             x17, NULL, #0x30  ; false
    // 0x5325bc: csel            x3, x16, x17, ne
    // 0x5325c0: stur            x3, [fp, #-0x58]
    // 0x5325c4: cmp             w0, NULL
    // 0x5325c8: b.eq            #0x5325d8
    // 0x5325cc: r6 = Instance__WidgetStateMouseCursor
    //     0x5325cc: add             x6, PP, #0x12, lsl #12  ; [pp+0x12eb0] Obj!_WidgetStateMouseCursor@8750e1
    //     0x5325d0: ldr             x6, [x6, #0xeb0]
    // 0x5325d4: b               #0x5325dc
    // 0x5325d8: r6 = Instance_SystemMouseCursor
    //     0x5325d8: ldr             x6, [PP, #0x3dd0]  ; [pp+0x3dd0] Obj!SystemMouseCursor@875091
    // 0x5325dc: ldur            x4, [fp, #-8]
    // 0x5325e0: ldur            x1, [fp, #-0x38]
    // 0x5325e4: ldur            d0, [fp, #-0x68]
    // 0x5325e8: ldur            x5, [fp, #-0x30]
    // 0x5325ec: stur            x6, [fp, #-0x50]
    // 0x5325f0: LoadField: r7 = r1->field_4b
    //     0x5325f0: ldur            w7, [x1, #0x4b]
    // 0x5325f4: DecompressPointer r7
    //     0x5325f4: add             x7, x7, HEAP, lsl #32
    // 0x5325f8: stur            x7, [fp, #-0x48]
    // 0x5325fc: LoadField: r8 = r1->field_57
    //     0x5325fc: ldur            w8, [x1, #0x57]
    // 0x532600: DecompressPointer r8
    //     0x532600: add             x8, x8, HEAP, lsl #32
    // 0x532604: stur            x8, [fp, #-0x28]
    // 0x532608: LoadField: r9 = r1->field_4f
    //     0x532608: ldur            w9, [x1, #0x4f]
    // 0x53260c: DecompressPointer r9
    //     0x53260c: add             x9, x9, HEAP, lsl #32
    // 0x532610: stur            x9, [fp, #-0x18]
    // 0x532614: LoadField: r10 = r1->field_73
    //     0x532614: ldur            w10, [x1, #0x73]
    // 0x532618: DecompressPointer r10
    //     0x532618: add             x10, x10, HEAP, lsl #32
    // 0x53261c: ldur            x1, [fp, #-0x40]
    // 0x532620: stur            x10, [fp, #-0x10]
    // 0x532624: r0 = horizontal()
    //     0x532624: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x532628: ldur            x1, [fp, #-0x40]
    // 0x53262c: stur            d0, [fp, #-0x70]
    // 0x532630: r0 = vertical()
    //     0x532630: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x532634: mov             v1.16b, v0.16b
    // 0x532638: ldur            d0, [fp, #-0x70]
    // 0x53263c: fmin            v2.2d, v0.2d, v1.2d
    // 0x532640: ldur            d0, [fp, #-0x68]
    // 0x532644: fadd            d1, d0, d2
    // 0x532648: d0 = 0.700000
    //     0x532648: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x53264c: ldr             d0, [x17, #0x3a0]
    // 0x532650: fmul            d2, d1, d0
    // 0x532654: d0 = 35.000000
    //     0x532654: add             x17, PP, #0x17, lsl #12  ; [pp+0x17208] IMM: double(35) from 0x4041800000000000
    //     0x532658: ldr             d0, [x17, #0x208]
    // 0x53265c: fmax            v1.2d, v0.2d, v2.2d
    // 0x532660: stur            d1, [fp, #-0x68]
    // 0x532664: r0 = InkResponse()
    //     0x532664: bl              #0x532808  ; AllocateInkResponseStub -> InkResponse (size=0x94)
    // 0x532668: mov             x1, x0
    // 0x53266c: ldur            x0, [fp, #-0x60]
    // 0x532670: stur            x1, [fp, #-0x38]
    // 0x532674: StoreField: r1->field_b = r0
    //     0x532674: stur            w0, [x1, #0xb]
    // 0x532678: ldur            x0, [fp, #-0x20]
    // 0x53267c: StoreField: r1->field_f = r0
    //     0x53267c: stur            w0, [x1, #0xf]
    // 0x532680: ldur            x0, [fp, #-0x50]
    // 0x532684: StoreField: r1->field_43 = r0
    //     0x532684: stur            w0, [x1, #0x43]
    // 0x532688: r0 = false
    //     0x532688: add             x0, NULL, #0x30  ; false
    // 0x53268c: StoreField: r1->field_47 = r0
    //     0x53268c: stur            w0, [x1, #0x47]
    // 0x532690: r2 = Instance_BoxShape
    //     0x532690: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1ab70] Obj!BoxShape@880c01
    //     0x532694: ldr             x2, [x2, #0xb70]
    // 0x532698: StoreField: r1->field_4b = r2
    //     0x532698: stur            w2, [x1, #0x4b]
    // 0x53269c: ldur            d0, [fp, #-0x68]
    // 0x5326a0: r2 = inline_Allocate_Double()
    //     0x5326a0: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x5326a4: add             x2, x2, #0x10
    //     0x5326a8: cmp             x3, x2
    //     0x5326ac: b.ls            #0x5327c0
    //     0x5326b0: str             x2, [THR, #0x60]  ; THR::top
    //     0x5326b4: sub             x2, x2, #0xf
    //     0x5326b8: movz            x3, #0xe15c
    //     0x5326bc: movk            x3, #0x3, lsl #16
    //     0x5326c0: stur            x3, [x2, #-1]
    // 0x5326c4: dmb             ishst
    // 0x5326c8: StoreField: r2->field_7 = d0
    //     0x5326c8: stur            d0, [x2, #7]
    // 0x5326cc: StoreField: r1->field_4f = r2
    //     0x5326cc: stur            w2, [x1, #0x4f]
    // 0x5326d0: ldur            x2, [fp, #-0x48]
    // 0x5326d4: StoreField: r1->field_5b = r2
    //     0x5326d4: stur            w2, [x1, #0x5b]
    // 0x5326d8: ldur            x2, [fp, #-0x28]
    // 0x5326dc: StoreField: r1->field_5f = r2
    //     0x5326dc: stur            w2, [x1, #0x5f]
    // 0x5326e0: ldur            x2, [fp, #-0x18]
    // 0x5326e4: StoreField: r1->field_63 = r2
    //     0x5326e4: stur            w2, [x1, #0x63]
    // 0x5326e8: ldur            x2, [fp, #-0x10]
    // 0x5326ec: StoreField: r1->field_6b = r2
    //     0x5326ec: stur            w2, [x1, #0x6b]
    // 0x5326f0: ldur            x2, [fp, #-0x30]
    // 0x5326f4: StoreField: r1->field_73 = r2
    //     0x5326f4: stur            w2, [x1, #0x73]
    // 0x5326f8: StoreField: r1->field_77 = r0
    //     0x5326f8: stur            w0, [x1, #0x77]
    // 0x5326fc: ldur            x2, [fp, #-0x58]
    // 0x532700: StoreField: r1->field_87 = r2
    //     0x532700: stur            w2, [x1, #0x87]
    // 0x532704: StoreField: r1->field_7f = r0
    //     0x532704: stur            w0, [x1, #0x7f]
    // 0x532708: ldur            x0, [fp, #-8]
    // 0x53270c: LoadField: r3 = r0->field_53
    //     0x53270c: ldur            w3, [x0, #0x53]
    // 0x532710: DecompressPointer r3
    //     0x532710: add             x3, x3, HEAP, lsl #32
    // 0x532714: stur            x3, [fp, #-0x10]
    // 0x532718: cmp             w3, NULL
    // 0x53271c: b.eq            #0x532748
    // 0x532720: r0 = Tooltip()
    //     0x532720: bl              #0x5327dc  ; AllocateTooltipStub -> Tooltip (size=0x68)
    // 0x532724: mov             x1, x0
    // 0x532728: ldur            x0, [fp, #-0x10]
    // 0x53272c: StoreField: r1->field_b = r0
    //     0x53272c: stur            w0, [x1, #0xb]
    // 0x532730: r0 = true
    //     0x532730: add             x0, NULL, #0x20  ; true
    // 0x532734: StoreField: r1->field_4b = r0
    //     0x532734: stur            w0, [x1, #0x4b]
    // 0x532738: ldur            x0, [fp, #-0x38]
    // 0x53273c: StoreField: r1->field_2f = r0
    //     0x53273c: stur            w0, [x1, #0x2f]
    // 0x532740: mov             x0, x1
    // 0x532744: b               #0x53274c
    // 0x532748: mov             x0, x1
    // 0x53274c: stur            x0, [fp, #-8]
    // 0x532750: r0 = Semantics()
    //     0x532750: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x532754: stur            x0, [fp, #-0x10]
    // 0x532758: r16 = true
    //     0x532758: add             x16, NULL, #0x20  ; true
    // 0x53275c: ldur            lr, [fp, #-0x58]
    // 0x532760: stp             lr, x16, [SP, #8]
    // 0x532764: ldur            x16, [fp, #-8]
    // 0x532768: str             x16, [SP]
    // 0x53276c: mov             x1, x0
    // 0x532770: r4 = const [0, 0x4, 0x3, 0x1, button, 0x1, child, 0x3, enabled, 0x2, null]
    //     0x532770: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1c3a0] List(11) [0, 0x4, 0x3, 0x1, "button", 0x1, "child", 0x3, "enabled", 0x2, Null]
    //     0x532774: ldr             x4, [x4, #0x3a0]
    // 0x532778: r0 = Semantics()
    //     0x532778: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x53277c: ldur            x0, [fp, #-0x10]
    // 0x532780: LeaveFrame
    //     0x532780: mov             SP, fp
    //     0x532784: ldp             fp, lr, [SP], #0x10
    // 0x532788: ret
    //     0x532788: ret             
    // 0x53278c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53278c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x532790: b               #0x53221c
    // 0x532794: SaveReg d0
    //     0x532794: str             q0, [SP, #-0x10]!
    // 0x532798: stp             x4, x5, [SP, #-0x10]!
    // 0x53279c: stp             x2, x3, [SP, #-0x10]!
    // 0x5327a0: stp             x0, x1, [SP, #-0x10]!
    // 0x5327a4: r0 = AllocateDouble()
    //     0x5327a4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5327a8: mov             x6, x0
    // 0x5327ac: ldp             x0, x1, [SP], #0x10
    // 0x5327b0: ldp             x2, x3, [SP], #0x10
    // 0x5327b4: ldp             x4, x5, [SP], #0x10
    // 0x5327b8: RestoreReg d0
    //     0x5327b8: ldr             q0, [SP], #0x10
    // 0x5327bc: b               #0x5324f8
    // 0x5327c0: SaveReg d0
    //     0x5327c0: str             q0, [SP, #-0x10]!
    // 0x5327c4: stp             x0, x1, [SP, #-0x10]!
    // 0x5327c8: r0 = AllocateDouble()
    //     0x5327c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5327cc: mov             x2, x0
    // 0x5327d0: ldp             x0, x1, [SP], #0x10
    // 0x5327d4: RestoreReg d0
    //     0x5327d4: ldr             q0, [SP], #0x10
    // 0x5327d8: b               #0x5326c8
  }
  static _ styleFrom(/* No info */) {
    // ** addr: 0x533368, size: 0x5bc
    // 0x533368: EnterFrame
    //     0x533368: stp             fp, lr, [SP, #-0x10]!
    //     0x53336c: mov             fp, SP
    // 0x533370: AllocStack(0x60)
    //     0x533370: sub             SP, SP, #0x60
    // 0x533374: SetupParameters({dynamic backgroundColor = Null /* r3, fp-0x48 */, dynamic enableFeedback = Null /* r5, fp-0x40 */, dynamic foregroundColor = Null /* r6, fp-0x38 */, dynamic iconSize = Null /* r7, fp-0x30 */, dynamic maximumSize = Null /* r8, fp-0x28 */, dynamic minimumSize = Null /* r9, fp-0x20 */, dynamic padding = Null /* r10, fp-0x18 */, dynamic side = Null /* r11, fp-0x10 */, dynamic tapTargetSize = Null /* r0, fp-0x8 */})
    //     0x533374: ldur            w0, [x4, #0x13]
    //     0x533378: ldur            w1, [x4, #0x1f]
    //     0x53337c: add             x1, x1, HEAP, lsl #32
    //     0x533380: add             x16, PP, #0x14, lsl #12  ; [pp+0x14820] "backgroundColor"
    //     0x533384: ldr             x16, [x16, #0x820]
    //     0x533388: cmp             w1, w16
    //     0x53338c: b.ne            #0x5333b0
    //     0x533390: ldur            w1, [x4, #0x23]
    //     0x533394: add             x1, x1, HEAP, lsl #32
    //     0x533398: sub             w2, w0, w1
    //     0x53339c: add             x1, fp, w2, sxtw #2
    //     0x5333a0: ldr             x1, [x1, #8]
    //     0x5333a4: mov             x3, x1
    //     0x5333a8: movz            x1, #0x1
    //     0x5333ac: b               #0x5333b8
    //     0x5333b0: mov             x3, NULL
    //     0x5333b4: movz            x1, #0
    //     0x5333b8: stur            x3, [fp, #-0x48]
    //     0x5333bc: lsl             x2, x1, #1
    //     0x5333c0: lsl             w5, w2, #1
    //     0x5333c4: add             w6, w5, #8
    //     0x5333c8: add             x16, x4, w6, sxtw #1
    //     0x5333cc: ldur            w7, [x16, #0xf]
    //     0x5333d0: add             x7, x7, HEAP, lsl #32
    //     0x5333d4: add             x16, PP, #0x14, lsl #12  ; [pp+0x14830] "enableFeedback"
    //     0x5333d8: ldr             x16, [x16, #0x830]
    //     0x5333dc: cmp             w7, w16
    //     0x5333e0: b.ne            #0x533410
    //     0x5333e4: add             w1, w5, #0xa
    //     0x5333e8: add             x16, x4, w1, sxtw #1
    //     0x5333ec: ldur            w5, [x16, #0xf]
    //     0x5333f0: add             x5, x5, HEAP, lsl #32
    //     0x5333f4: sub             w1, w0, w5
    //     0x5333f8: add             x5, fp, w1, sxtw #2
    //     0x5333fc: ldr             x5, [x5, #8]
    //     0x533400: add             w1, w2, #2
    //     0x533404: sbfx            x2, x1, #1, #0x1f
    //     0x533408: mov             x1, x2
    //     0x53340c: b               #0x533414
    //     0x533410: mov             x5, NULL
    //     0x533414: stur            x5, [fp, #-0x40]
    //     0x533418: lsl             x2, x1, #1
    //     0x53341c: lsl             w6, w2, #1
    //     0x533420: add             w7, w6, #8
    //     0x533424: add             x16, x4, w7, sxtw #1
    //     0x533428: ldur            w8, [x16, #0xf]
    //     0x53342c: add             x8, x8, HEAP, lsl #32
    //     0x533430: add             x16, PP, #0x14, lsl #12  ; [pp+0x14838] "foregroundColor"
    //     0x533434: ldr             x16, [x16, #0x838]
    //     0x533438: cmp             w8, w16
    //     0x53343c: b.ne            #0x53346c
    //     0x533440: add             w1, w6, #0xa
    //     0x533444: add             x16, x4, w1, sxtw #1
    //     0x533448: ldur            w6, [x16, #0xf]
    //     0x53344c: add             x6, x6, HEAP, lsl #32
    //     0x533450: sub             w1, w0, w6
    //     0x533454: add             x6, fp, w1, sxtw #2
    //     0x533458: ldr             x6, [x6, #8]
    //     0x53345c: add             w1, w2, #2
    //     0x533460: sbfx            x2, x1, #1, #0x1f
    //     0x533464: mov             x1, x2
    //     0x533468: b               #0x533470
    //     0x53346c: mov             x6, NULL
    //     0x533470: stur            x6, [fp, #-0x38]
    //     0x533474: lsl             x2, x1, #1
    //     0x533478: lsl             w7, w2, #1
    //     0x53347c: add             w8, w7, #8
    //     0x533480: add             x16, x4, w8, sxtw #1
    //     0x533484: ldur            w9, [x16, #0xf]
    //     0x533488: add             x9, x9, HEAP, lsl #32
    //     0x53348c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14848] "iconSize"
    //     0x533490: ldr             x16, [x16, #0x848]
    //     0x533494: cmp             w9, w16
    //     0x533498: b.ne            #0x5334c8
    //     0x53349c: add             w1, w7, #0xa
    //     0x5334a0: add             x16, x4, w1, sxtw #1
    //     0x5334a4: ldur            w7, [x16, #0xf]
    //     0x5334a8: add             x7, x7, HEAP, lsl #32
    //     0x5334ac: sub             w1, w0, w7
    //     0x5334b0: add             x7, fp, w1, sxtw #2
    //     0x5334b4: ldr             x7, [x7, #8]
    //     0x5334b8: add             w1, w2, #2
    //     0x5334bc: sbfx            x2, x1, #1, #0x1f
    //     0x5334c0: mov             x1, x2
    //     0x5334c4: b               #0x5334cc
    //     0x5334c8: mov             x7, NULL
    //     0x5334cc: stur            x7, [fp, #-0x30]
    //     0x5334d0: lsl             x2, x1, #1
    //     0x5334d4: lsl             w8, w2, #1
    //     0x5334d8: add             w9, w8, #8
    //     0x5334dc: add             x16, x4, w9, sxtw #1
    //     0x5334e0: ldur            w10, [x16, #0xf]
    //     0x5334e4: add             x10, x10, HEAP, lsl #32
    //     0x5334e8: add             x16, PP, #0x14, lsl #12  ; [pp+0x14850] "maximumSize"
    //     0x5334ec: ldr             x16, [x16, #0x850]
    //     0x5334f0: cmp             w10, w16
    //     0x5334f4: b.ne            #0x533524
    //     0x5334f8: add             w1, w8, #0xa
    //     0x5334fc: add             x16, x4, w1, sxtw #1
    //     0x533500: ldur            w8, [x16, #0xf]
    //     0x533504: add             x8, x8, HEAP, lsl #32
    //     0x533508: sub             w1, w0, w8
    //     0x53350c: add             x8, fp, w1, sxtw #2
    //     0x533510: ldr             x8, [x8, #8]
    //     0x533514: add             w1, w2, #2
    //     0x533518: sbfx            x2, x1, #1, #0x1f
    //     0x53351c: mov             x1, x2
    //     0x533520: b               #0x533528
    //     0x533524: mov             x8, NULL
    //     0x533528: stur            x8, [fp, #-0x28]
    //     0x53352c: lsl             x2, x1, #1
    //     0x533530: lsl             w9, w2, #1
    //     0x533534: add             w10, w9, #8
    //     0x533538: add             x16, x4, w10, sxtw #1
    //     0x53353c: ldur            w11, [x16, #0xf]
    //     0x533540: add             x11, x11, HEAP, lsl #32
    //     0x533544: add             x16, PP, #0x14, lsl #12  ; [pp+0x14858] "minimumSize"
    //     0x533548: ldr             x16, [x16, #0x858]
    //     0x53354c: cmp             w11, w16
    //     0x533550: b.ne            #0x533580
    //     0x533554: add             w1, w9, #0xa
    //     0x533558: add             x16, x4, w1, sxtw #1
    //     0x53355c: ldur            w9, [x16, #0xf]
    //     0x533560: add             x9, x9, HEAP, lsl #32
    //     0x533564: sub             w1, w0, w9
    //     0x533568: add             x9, fp, w1, sxtw #2
    //     0x53356c: ldr             x9, [x9, #8]
    //     0x533570: add             w1, w2, #2
    //     0x533574: sbfx            x2, x1, #1, #0x1f
    //     0x533578: mov             x1, x2
    //     0x53357c: b               #0x533584
    //     0x533580: mov             x9, NULL
    //     0x533584: stur            x9, [fp, #-0x20]
    //     0x533588: lsl             x2, x1, #1
    //     0x53358c: lsl             w10, w2, #1
    //     0x533590: add             w11, w10, #8
    //     0x533594: add             x16, x4, w11, sxtw #1
    //     0x533598: ldur            w12, [x16, #0xf]
    //     0x53359c: add             x12, x12, HEAP, lsl #32
    //     0x5335a0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14870] "padding"
    //     0x5335a4: ldr             x16, [x16, #0x870]
    //     0x5335a8: cmp             w12, w16
    //     0x5335ac: b.ne            #0x5335dc
    //     0x5335b0: add             w1, w10, #0xa
    //     0x5335b4: add             x16, x4, w1, sxtw #1
    //     0x5335b8: ldur            w10, [x16, #0xf]
    //     0x5335bc: add             x10, x10, HEAP, lsl #32
    //     0x5335c0: sub             w1, w0, w10
    //     0x5335c4: add             x10, fp, w1, sxtw #2
    //     0x5335c8: ldr             x10, [x10, #8]
    //     0x5335cc: add             w1, w2, #2
    //     0x5335d0: sbfx            x2, x1, #1, #0x1f
    //     0x5335d4: mov             x1, x2
    //     0x5335d8: b               #0x5335e0
    //     0x5335dc: mov             x10, NULL
    //     0x5335e0: stur            x10, [fp, #-0x18]
    //     0x5335e4: lsl             x2, x1, #1
    //     0x5335e8: lsl             w11, w2, #1
    //     0x5335ec: add             w12, w11, #8
    //     0x5335f0: add             x16, x4, w12, sxtw #1
    //     0x5335f4: ldur            w13, [x16, #0xf]
    //     0x5335f8: add             x13, x13, HEAP, lsl #32
    //     0x5335fc: add             x16, PP, #0x14, lsl #12  ; [pp+0x14880] "side"
    //     0x533600: ldr             x16, [x16, #0x880]
    //     0x533604: cmp             w13, w16
    //     0x533608: b.ne            #0x533638
    //     0x53360c: add             w1, w11, #0xa
    //     0x533610: add             x16, x4, w1, sxtw #1
    //     0x533614: ldur            w11, [x16, #0xf]
    //     0x533618: add             x11, x11, HEAP, lsl #32
    //     0x53361c: sub             w1, w0, w11
    //     0x533620: add             x11, fp, w1, sxtw #2
    //     0x533624: ldr             x11, [x11, #8]
    //     0x533628: add             w1, w2, #2
    //     0x53362c: sbfx            x2, x1, #1, #0x1f
    //     0x533630: mov             x1, x2
    //     0x533634: b               #0x53363c
    //     0x533638: mov             x11, NULL
    //     0x53363c: stur            x11, [fp, #-0x10]
    //     0x533640: lsl             x2, x1, #1
    //     0x533644: lsl             w1, w2, #1
    //     0x533648: add             w2, w1, #8
    //     0x53364c: add             x16, x4, w2, sxtw #1
    //     0x533650: ldur            w12, [x16, #0xf]
    //     0x533654: add             x12, x12, HEAP, lsl #32
    //     0x533658: add             x16, PP, #0x14, lsl #12  ; [pp+0x14890] "tapTargetSize"
    //     0x53365c: ldr             x16, [x16, #0x890]
    //     0x533660: cmp             w12, w16
    //     0x533664: b.ne            #0x533688
    //     0x533668: add             w2, w1, #0xa
    //     0x53366c: add             x16, x4, w2, sxtw #1
    //     0x533670: ldur            w1, [x16, #0xf]
    //     0x533674: add             x1, x1, HEAP, lsl #32
    //     0x533678: sub             w2, w0, w1
    //     0x53367c: add             x0, fp, w2, sxtw #2
    //     0x533680: ldr             x0, [x0, #8]
    //     0x533684: b               #0x53368c
    //     0x533688: mov             x0, NULL
    //     0x53368c: stur            x0, [fp, #-8]
    // 0x533690: CheckStackOverflow
    //     0x533690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x533694: cmp             SP, x16
    //     0x533698: b.ls            #0x53391c
    // 0x53369c: cmp             w6, NULL
    // 0x5336a0: b.eq            #0x533800
    // 0x5336a4: r1 = Null
    //     0x5336a4: mov             x1, NULL
    // 0x5336a8: r2 = 12
    //     0x5336a8: movz            x2, #0xc
    // 0x5336ac: r0 = AllocateArray()
    //     0x5336ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x5336b0: mov             x2, x0
    // 0x5336b4: stur            x2, [fp, #-0x50]
    // 0x5336b8: r16 = Instance_WidgetState
    //     0x5336b8: add             x16, PP, #0xf, lsl #12  ; [pp+0xf600] Obj!WidgetState@87cc11
    //     0x5336bc: ldr             x16, [x16, #0x600]
    // 0x5336c0: StoreField: r2->field_f = r16
    //     0x5336c0: stur            w16, [x2, #0xf]
    // 0x5336c4: ldur            x3, [fp, #-0x38]
    // 0x5336c8: r0 = LoadClassIdInstr(r3)
    //     0x5336c8: ldur            x0, [x3, #-1]
    //     0x5336cc: ubfx            x0, x0, #0xc, #0x14
    // 0x5336d0: mov             x1, x3
    // 0x5336d4: d0 = 0.100000
    //     0x5336d4: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x5336d8: ldr             d0, [x17, #0xa30]
    // 0x5336dc: r0 = GDT[cid_x0 + -0x1000]()
    //     0x5336dc: sub             lr, x0, #1, lsl #12
    //     0x5336e0: ldr             lr, [x21, lr, lsl #3]
    //     0x5336e4: blr             lr
    // 0x5336e8: ldur            x1, [fp, #-0x50]
    // 0x5336ec: ArrayStore: r1[1] = r0  ; List_4
    //     0x5336ec: add             x25, x1, #0x13
    //     0x5336f0: str             w0, [x25]
    //     0x5336f4: tbz             w0, #0, #0x533710
    //     0x5336f8: ldurb           w16, [x1, #-1]
    //     0x5336fc: ldurb           w17, [x0, #-1]
    //     0x533700: and             x16, x17, x16, lsr #2
    //     0x533704: tst             x16, HEAP, lsr #32
    //     0x533708: b.eq            #0x533710
    //     0x53370c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x533710: ldur            x2, [fp, #-0x50]
    // 0x533714: r16 = Instance_WidgetState
    //     0x533714: add             x16, PP, #0xf, lsl #12  ; [pp+0xf608] Obj!WidgetState@87cbf1
    //     0x533718: ldr             x16, [x16, #0x608]
    // 0x53371c: ArrayStore: r2[0] = r16  ; List_4
    //     0x53371c: stur            w16, [x2, #0x17]
    // 0x533720: ldur            x3, [fp, #-0x38]
    // 0x533724: r0 = LoadClassIdInstr(r3)
    //     0x533724: ldur            x0, [x3, #-1]
    //     0x533728: ubfx            x0, x0, #0xc, #0x14
    // 0x53372c: mov             x1, x3
    // 0x533730: d0 = 0.080000
    //     0x533730: add             x17, PP, #0xf, lsl #12  ; [pp+0xf610] IMM: double(0.08) from 0x3fb47ae147ae147b
    //     0x533734: ldr             d0, [x17, #0x610]
    // 0x533738: r0 = GDT[cid_x0 + -0x1000]()
    //     0x533738: sub             lr, x0, #1, lsl #12
    //     0x53373c: ldr             lr, [x21, lr, lsl #3]
    //     0x533740: blr             lr
    // 0x533744: ldur            x1, [fp, #-0x50]
    // 0x533748: ArrayStore: r1[3] = r0  ; List_4
    //     0x533748: add             x25, x1, #0x1b
    //     0x53374c: str             w0, [x25]
    //     0x533750: tbz             w0, #0, #0x53376c
    //     0x533754: ldurb           w16, [x1, #-1]
    //     0x533758: ldurb           w17, [x0, #-1]
    //     0x53375c: and             x16, x17, x16, lsr #2
    //     0x533760: tst             x16, HEAP, lsr #32
    //     0x533764: b.eq            #0x53376c
    //     0x533768: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x53376c: ldur            x2, [fp, #-0x50]
    // 0x533770: r16 = Instance_WidgetState
    //     0x533770: add             x16, PP, #0xf, lsl #12  ; [pp+0xf618] Obj!WidgetState@87cbd1
    //     0x533774: ldr             x16, [x16, #0x618]
    // 0x533778: StoreField: r2->field_1f = r16
    //     0x533778: stur            w16, [x2, #0x1f]
    // 0x53377c: ldur            x3, [fp, #-0x38]
    // 0x533780: r0 = LoadClassIdInstr(r3)
    //     0x533780: ldur            x0, [x3, #-1]
    //     0x533784: ubfx            x0, x0, #0xc, #0x14
    // 0x533788: mov             x1, x3
    // 0x53378c: d0 = 0.100000
    //     0x53378c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca30] IMM: double(0.1) from 0x3fb999999999999a
    //     0x533790: ldr             d0, [x17, #0xa30]
    // 0x533794: r0 = GDT[cid_x0 + -0x1000]()
    //     0x533794: sub             lr, x0, #1, lsl #12
    //     0x533798: ldr             lr, [x21, lr, lsl #3]
    //     0x53379c: blr             lr
    // 0x5337a0: ldur            x1, [fp, #-0x50]
    // 0x5337a4: ArrayStore: r1[5] = r0  ; List_4
    //     0x5337a4: add             x25, x1, #0x23
    //     0x5337a8: str             w0, [x25]
    //     0x5337ac: tbz             w0, #0, #0x5337c8
    //     0x5337b0: ldurb           w16, [x1, #-1]
    //     0x5337b4: ldurb           w17, [x0, #-1]
    //     0x5337b8: and             x16, x17, x16, lsr #2
    //     0x5337bc: tst             x16, HEAP, lsr #32
    //     0x5337c0: b.eq            #0x5337c8
    //     0x5337c4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x5337c8: r16 = <WidgetState, Color?>
    //     0x5337c8: add             x16, PP, #0x14, lsl #12  ; [pp+0x148c0] TypeArguments: <WidgetState, Color?>
    //     0x5337cc: ldr             x16, [x16, #0x8c0]
    // 0x5337d0: ldur            lr, [fp, #-0x50]
    // 0x5337d4: stp             lr, x16, [SP]
    // 0x5337d8: r0 = Map._fromLiteral()
    //     0x5337d8: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x5337dc: r1 = <Color?>
    //     0x5337dc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf5c8] TypeArguments: <Color?>
    //     0x5337e0: ldr             x1, [x1, #0x5c8]
    // 0x5337e4: stur            x0, [fp, #-0x50]
    // 0x5337e8: r0 = WidgetStateMapper()
    //     0x5337e8: bl              #0x5121dc  ; AllocateWidgetStateMapperStub -> WidgetStateMapper<X0> (size=0x10)
    // 0x5337ec: mov             x1, x0
    // 0x5337f0: ldur            x0, [fp, #-0x50]
    // 0x5337f4: StoreField: r1->field_b = r0
    //     0x5337f4: stur            w0, [x1, #0xb]
    // 0x5337f8: mov             x4, x1
    // 0x5337fc: b               #0x533804
    // 0x533800: r4 = Null
    //     0x533800: mov             x4, NULL
    // 0x533804: ldur            x0, [fp, #-0x40]
    // 0x533808: ldur            x3, [fp, #-8]
    // 0x53380c: ldur            x1, [fp, #-0x48]
    // 0x533810: stur            x4, [fp, #-0x50]
    // 0x533814: r2 = Null
    //     0x533814: mov             x2, NULL
    // 0x533818: r0 = defaultColor()
    //     0x533818: bl              #0x512124  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x53381c: ldur            x1, [fp, #-0x38]
    // 0x533820: r2 = Null
    //     0x533820: mov             x2, NULL
    // 0x533824: stur            x0, [fp, #-0x38]
    // 0x533828: r0 = defaultColor()
    //     0x533828: bl              #0x512124  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::defaultColor
    // 0x53382c: stur            x0, [fp, #-0x48]
    // 0x533830: r16 = <EdgeInsetsGeometry>
    //     0x533830: add             x16, PP, #0x14, lsl #12  ; [pp+0x148d8] TypeArguments: <EdgeInsetsGeometry>
    //     0x533834: ldr             x16, [x16, #0x8d8]
    // 0x533838: ldur            lr, [fp, #-0x18]
    // 0x53383c: stp             lr, x16, [SP]
    // 0x533840: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x533840: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x533844: r0 = allOrNull()
    //     0x533844: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x533848: stur            x0, [fp, #-0x18]
    // 0x53384c: r16 = <Size>
    //     0x53384c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x533850: ldr             x16, [x16, #0x630]
    // 0x533854: ldur            lr, [fp, #-0x20]
    // 0x533858: stp             lr, x16, [SP]
    // 0x53385c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x53385c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x533860: r0 = allOrNull()
    //     0x533860: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x533864: stur            x0, [fp, #-0x20]
    // 0x533868: r16 = <Size>
    //     0x533868: add             x16, PP, #0x14, lsl #12  ; [pp+0x14630] TypeArguments: <Size>
    //     0x53386c: ldr             x16, [x16, #0x630]
    // 0x533870: ldur            lr, [fp, #-0x28]
    // 0x533874: stp             lr, x16, [SP]
    // 0x533878: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x533878: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x53387c: r0 = allOrNull()
    //     0x53387c: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x533880: stur            x0, [fp, #-0x28]
    // 0x533884: r16 = <double>
    //     0x533884: add             x16, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x533888: ldr             x16, [x16, #0xc8]
    // 0x53388c: ldur            lr, [fp, #-0x30]
    // 0x533890: stp             lr, x16, [SP]
    // 0x533894: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x533894: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x533898: r0 = allOrNull()
    //     0x533898: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x53389c: stur            x0, [fp, #-0x30]
    // 0x5338a0: r16 = <BorderSide>
    //     0x5338a0: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c3b8] TypeArguments: <BorderSide>
    //     0x5338a4: ldr             x16, [x16, #0x3b8]
    // 0x5338a8: ldur            lr, [fp, #-0x10]
    // 0x5338ac: stp             lr, x16, [SP]
    // 0x5338b0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5338b0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5338b4: r0 = allOrNull()
    //     0x5338b4: bl              #0x5120d4  ; [package:flutter/src/material/button_style_button.dart] ButtonStyleButton::allOrNull
    // 0x5338b8: stur            x0, [fp, #-0x10]
    // 0x5338bc: r0 = ButtonStyle()
    //     0x5338bc: bl              #0x4e4af0  ; AllocateButtonStyleStub -> ButtonStyle (size=0x6c)
    // 0x5338c0: ldur            x1, [fp, #-0x38]
    // 0x5338c4: StoreField: r0->field_b = r1
    //     0x5338c4: stur            w1, [x0, #0xb]
    // 0x5338c8: ldur            x1, [fp, #-0x48]
    // 0x5338cc: StoreField: r0->field_f = r1
    //     0x5338cc: stur            w1, [x0, #0xf]
    // 0x5338d0: ldur            x1, [fp, #-0x50]
    // 0x5338d4: StoreField: r0->field_13 = r1
    //     0x5338d4: stur            w1, [x0, #0x13]
    // 0x5338d8: ldur            x1, [fp, #-0x18]
    // 0x5338dc: StoreField: r0->field_23 = r1
    //     0x5338dc: stur            w1, [x0, #0x23]
    // 0x5338e0: ldur            x1, [fp, #-0x20]
    // 0x5338e4: StoreField: r0->field_27 = r1
    //     0x5338e4: stur            w1, [x0, #0x27]
    // 0x5338e8: ldur            x1, [fp, #-0x28]
    // 0x5338ec: StoreField: r0->field_2f = r1
    //     0x5338ec: stur            w1, [x0, #0x2f]
    // 0x5338f0: ldur            x1, [fp, #-0x30]
    // 0x5338f4: StoreField: r0->field_37 = r1
    //     0x5338f4: stur            w1, [x0, #0x37]
    // 0x5338f8: ldur            x1, [fp, #-0x10]
    // 0x5338fc: StoreField: r0->field_3f = r1
    //     0x5338fc: stur            w1, [x0, #0x3f]
    // 0x533900: ldur            x1, [fp, #-8]
    // 0x533904: StoreField: r0->field_4f = r1
    //     0x533904: stur            w1, [x0, #0x4f]
    // 0x533908: ldur            x1, [fp, #-0x40]
    // 0x53390c: StoreField: r0->field_57 = r1
    //     0x53390c: stur            w1, [x0, #0x57]
    // 0x533910: LeaveFrame
    //     0x533910: mov             SP, fp
    //     0x533914: ldp             fp, lr, [SP], #0x10
    // 0x533918: ret
    //     0x533918: ret             
    // 0x53391c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x53391c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x533920: b               #0x53369c
  }
}

// class id: 3170, size: 0x38, field offset: 0xc
//   const constructor, 
class _SelectableIconButton extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x743020, size: 0x24
    // 0x743020: EnterFrame
    //     0x743020: stp             fp, lr, [SP, #-0x10]!
    //     0x743024: mov             fp, SP
    // 0x743028: mov             x0, x1
    // 0x74302c: r1 = <_SelectableIconButton>
    //     0x74302c: add             x1, PP, #0x1e, lsl #12  ; [pp+0x1e960] TypeArguments: <_SelectableIconButton>
    //     0x743030: ldr             x1, [x1, #0x960]
    // 0x743034: r0 = _SelectableIconButtonState()
    //     0x743034: bl              #0x743044  ; Allocate_SelectableIconButtonStateStub -> _SelectableIconButtonState (size=0x18)
    // 0x743038: LeaveFrame
    //     0x743038: mov             SP, fp
    //     0x74303c: ldp             fp, lr, [SP], #0x10
    // 0x743040: ret
    //     0x743040: ret             
  }
}

// class id: 3182, size: 0x44, field offset: 0x3c
//   const constructor, 
class _IconButtonM3 extends ButtonStyleButton {

  _ defaultStyleOf(/* No info */) {
    // ** addr: 0x7c8c10, size: 0x184
    // 0x7c8c10: EnterFrame
    //     0x7c8c10: stp             fp, lr, [SP, #-0x10]!
    //     0x7c8c14: mov             fp, SP
    // 0x7c8c18: AllocStack(0x8)
    //     0x7c8c18: sub             SP, SP, #8
    // 0x7c8c1c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x7c8c1c: stur            x2, [fp, #-8]
    // 0x7c8c20: LoadField: r0 = r1->field_3b
    //     0x7c8c20: ldur            w0, [x1, #0x3b]
    // 0x7c8c24: DecompressPointer r0
    //     0x7c8c24: add             x0, x0, HEAP, lsl #32
    // 0x7c8c28: LoadField: r1 = r0->field_7
    //     0x7c8c28: ldur            x1, [x0, #7]
    // 0x7c8c2c: cmp             x1, #1
    // 0x7c8c30: b.gt            #0x7c8cdc
    // 0x7c8c34: cmp             x1, #0
    // 0x7c8c38: b.gt            #0x7c8c7c
    // 0x7c8c3c: r0 = _IconButtonDefaultsM3()
    //     0x7c8c3c: bl              #0x7c8db8  ; Allocate_IconButtonDefaultsM3Stub -> _IconButtonDefaultsM3 (size=0x74)
    // 0x7c8c40: mov             x1, x0
    // 0x7c8c44: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8c48: StoreField: r1->field_6f = r0
    //     0x7c8c48: stur            w0, [x1, #0x6f]
    // 0x7c8c4c: ldur            x2, [fp, #-8]
    // 0x7c8c50: StoreField: r1->field_6b = r2
    //     0x7c8c50: stur            w2, [x1, #0x6b]
    // 0x7c8c54: r3 = Instance_Duration
    //     0x7c8c54: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c8c58: ldr             x3, [x3, #0xf0]
    // 0x7c8c5c: StoreField: r1->field_53 = r3
    //     0x7c8c5c: stur            w3, [x1, #0x53]
    // 0x7c8c60: r4 = true
    //     0x7c8c60: add             x4, NULL, #0x20  ; true
    // 0x7c8c64: StoreField: r1->field_57 = r4
    //     0x7c8c64: stur            w4, [x1, #0x57]
    // 0x7c8c68: r5 = Instance_Alignment
    //     0x7c8c68: add             x5, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c8c6c: ldr             x5, [x5, #0x570]
    // 0x7c8c70: StoreField: r1->field_5b = r5
    //     0x7c8c70: stur            w5, [x1, #0x5b]
    // 0x7c8c74: mov             x0, x1
    // 0x7c8c78: b               #0x7c8d88
    // 0x7c8c7c: r4 = true
    //     0x7c8c7c: add             x4, NULL, #0x20  ; true
    // 0x7c8c80: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8c84: r3 = Instance_Duration
    //     0x7c8c84: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c8c88: ldr             x3, [x3, #0xf0]
    // 0x7c8c8c: r5 = Instance_Alignment
    //     0x7c8c8c: add             x5, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c8c90: ldr             x5, [x5, #0x570]
    // 0x7c8c94: r0 = _FilledIconButtonDefaultsM3()
    //     0x7c8c94: bl              #0x7c8dac  ; Allocate_FilledIconButtonDefaultsM3Stub -> _FilledIconButtonDefaultsM3 (size=0x78)
    // 0x7c8c98: mov             x1, x0
    // 0x7c8c9c: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8ca0: StoreField: r1->field_73 = r0
    //     0x7c8ca0: stur            w0, [x1, #0x73]
    // 0x7c8ca4: ldur            x2, [fp, #-8]
    // 0x7c8ca8: StoreField: r1->field_6b = r2
    //     0x7c8ca8: stur            w2, [x1, #0x6b]
    // 0x7c8cac: r3 = false
    //     0x7c8cac: add             x3, NULL, #0x30  ; false
    // 0x7c8cb0: StoreField: r1->field_6f = r3
    //     0x7c8cb0: stur            w3, [x1, #0x6f]
    // 0x7c8cb4: r4 = Instance_Duration
    //     0x7c8cb4: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c8cb8: ldr             x4, [x4, #0xf0]
    // 0x7c8cbc: StoreField: r1->field_53 = r4
    //     0x7c8cbc: stur            w4, [x1, #0x53]
    // 0x7c8cc0: r5 = true
    //     0x7c8cc0: add             x5, NULL, #0x20  ; true
    // 0x7c8cc4: StoreField: r1->field_57 = r5
    //     0x7c8cc4: stur            w5, [x1, #0x57]
    // 0x7c8cc8: r6 = Instance_Alignment
    //     0x7c8cc8: add             x6, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c8ccc: ldr             x6, [x6, #0x570]
    // 0x7c8cd0: StoreField: r1->field_5b = r6
    //     0x7c8cd0: stur            w6, [x1, #0x5b]
    // 0x7c8cd4: mov             x0, x1
    // 0x7c8cd8: b               #0x7c8d88
    // 0x7c8cdc: r5 = true
    //     0x7c8cdc: add             x5, NULL, #0x20  ; true
    // 0x7c8ce0: r3 = false
    //     0x7c8ce0: add             x3, NULL, #0x30  ; false
    // 0x7c8ce4: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8ce8: r4 = Instance_Duration
    //     0x7c8ce8: add             x4, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c8cec: ldr             x4, [x4, #0xf0]
    // 0x7c8cf0: r6 = Instance_Alignment
    //     0x7c8cf0: add             x6, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c8cf4: ldr             x6, [x6, #0x570]
    // 0x7c8cf8: cmp             x1, #2
    // 0x7c8cfc: b.gt            #0x7c8d48
    // 0x7c8d00: r0 = _FilledTonalIconButtonDefaultsM3()
    //     0x7c8d00: bl              #0x7c8da0  ; Allocate_FilledTonalIconButtonDefaultsM3Stub -> _FilledTonalIconButtonDefaultsM3 (size=0x78)
    // 0x7c8d04: mov             x1, x0
    // 0x7c8d08: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8d0c: StoreField: r1->field_73 = r0
    //     0x7c8d0c: stur            w0, [x1, #0x73]
    // 0x7c8d10: ldur            x2, [fp, #-8]
    // 0x7c8d14: StoreField: r1->field_6b = r2
    //     0x7c8d14: stur            w2, [x1, #0x6b]
    // 0x7c8d18: r0 = false
    //     0x7c8d18: add             x0, NULL, #0x30  ; false
    // 0x7c8d1c: StoreField: r1->field_6f = r0
    //     0x7c8d1c: stur            w0, [x1, #0x6f]
    // 0x7c8d20: r3 = Instance_Duration
    //     0x7c8d20: add             x3, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c8d24: ldr             x3, [x3, #0xf0]
    // 0x7c8d28: StoreField: r1->field_53 = r3
    //     0x7c8d28: stur            w3, [x1, #0x53]
    // 0x7c8d2c: r4 = true
    //     0x7c8d2c: add             x4, NULL, #0x20  ; true
    // 0x7c8d30: StoreField: r1->field_57 = r4
    //     0x7c8d30: stur            w4, [x1, #0x57]
    // 0x7c8d34: r5 = Instance_Alignment
    //     0x7c8d34: add             x5, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c8d38: ldr             x5, [x5, #0x570]
    // 0x7c8d3c: StoreField: r1->field_5b = r5
    //     0x7c8d3c: stur            w5, [x1, #0x5b]
    // 0x7c8d40: mov             x0, x1
    // 0x7c8d44: b               #0x7c8d88
    // 0x7c8d48: mov             x3, x4
    // 0x7c8d4c: mov             x4, x5
    // 0x7c8d50: mov             x5, x6
    // 0x7c8d54: r0 = _OutlinedIconButtonDefaultsM3()
    //     0x7c8d54: bl              #0x7c8d94  ; Allocate_OutlinedIconButtonDefaultsM3Stub -> _OutlinedIconButtonDefaultsM3 (size=0x74)
    // 0x7c8d58: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x7c8d5c: StoreField: r0->field_6f = r1
    //     0x7c8d5c: stur            w1, [x0, #0x6f]
    // 0x7c8d60: ldur            x1, [fp, #-8]
    // 0x7c8d64: StoreField: r0->field_6b = r1
    //     0x7c8d64: stur            w1, [x0, #0x6b]
    // 0x7c8d68: r1 = Instance_Duration
    //     0x7c8d68: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x7c8d6c: ldr             x1, [x1, #0xf0]
    // 0x7c8d70: StoreField: r0->field_53 = r1
    //     0x7c8d70: stur            w1, [x0, #0x53]
    // 0x7c8d74: r1 = true
    //     0x7c8d74: add             x1, NULL, #0x20  ; true
    // 0x7c8d78: StoreField: r0->field_57 = r1
    //     0x7c8d78: stur            w1, [x0, #0x57]
    // 0x7c8d7c: r1 = Instance_Alignment
    //     0x7c8d7c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x7c8d80: ldr             x1, [x1, #0x570]
    // 0x7c8d84: StoreField: r0->field_5b = r1
    //     0x7c8d84: stur            w1, [x0, #0x5b]
    // 0x7c8d88: LeaveFrame
    //     0x7c8d88: mov             SP, fp
    //     0x7c8d8c: ldp             fp, lr, [SP], #0x10
    // 0x7c8d90: ret
    //     0x7c8d90: ret             
  }
  _ themeStyleOf(/* No info */) {
    // ** addr: 0x7ce3e8, size: 0x168
    // 0x7ce3e8: EnterFrame
    //     0x7ce3e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7ce3ec: mov             fp, SP
    // 0x7ce3f0: AllocStack(0x38)
    //     0x7ce3f0: sub             SP, SP, #0x38
    // 0x7ce3f4: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x7ce3f4: mov             x0, x2
    //     0x7ce3f8: stur            x2, [fp, #-8]
    // 0x7ce3fc: CheckStackOverflow
    //     0x7ce3fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7ce400: cmp             SP, x16
    //     0x7ce404: b.ls            #0x7ce548
    // 0x7ce408: mov             x1, x0
    // 0x7ce40c: r0 = of()
    //     0x7ce40c: bl              #0x532a68  ; [package:flutter/src/widgets/icon_theme.dart] IconTheme::of
    // 0x7ce410: mov             x1, x0
    // 0x7ce414: stur            x1, [fp, #-0x18]
    // 0x7ce418: LoadField: r2 = r1->field_7
    //     0x7ce418: ldur            w2, [x1, #7]
    // 0x7ce41c: DecompressPointer r2
    //     0x7ce41c: add             x2, x2, HEAP, lsl #32
    // 0x7ce420: stur            x2, [fp, #-0x10]
    // 0x7ce424: r0 = LoadClassIdInstr(r2)
    //     0x7ce424: ldur            x0, [x2, #-1]
    //     0x7ce428: ubfx            x0, x0, #0xc, #0x14
    // 0x7ce42c: r16 = 24.000000
    //     0x7ce42c: add             x16, PP, #0xf, lsl #12  ; [pp+0xf938] 24
    //     0x7ce430: ldr             x16, [x16, #0x938]
    // 0x7ce434: stp             x16, x2, [SP]
    // 0x7ce438: mov             lr, x0
    // 0x7ce43c: ldr             lr, [x21, lr, lsl #3]
    // 0x7ce440: blr             lr
    // 0x7ce444: mov             x2, x0
    // 0x7ce448: ldur            x0, [fp, #-0x18]
    // 0x7ce44c: stur            x2, [fp, #-0x28]
    // 0x7ce450: LoadField: r3 = r0->field_1b
    //     0x7ce450: ldur            w3, [x0, #0x1b]
    // 0x7ce454: DecompressPointer r3
    //     0x7ce454: add             x3, x3, HEAP, lsl #32
    // 0x7ce458: ldur            x1, [fp, #-8]
    // 0x7ce45c: stur            x3, [fp, #-0x20]
    // 0x7ce460: r0 = brightnessOf()
    //     0x7ce460: bl              #0x55c8e4  ; [package:flutter/src/material/theme.dart] Theme::brightnessOf
    // 0x7ce464: LoadField: r1 = r0->field_7
    //     0x7ce464: ldur            x1, [x0, #7]
    // 0x7ce468: cmp             x1, #0
    // 0x7ce46c: b.gt            #0x7ce498
    // 0x7ce470: r0 = LoadStaticField(0x980)
    //     0x7ce470: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7ce474: ldr             x0, [x0, #0x1300]
    // 0x7ce478: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ce47c: cmp             w0, w16
    // 0x7ce480: b.ne            #0x7ce490
    // 0x7ce484: r2 = kDefaultIconLightColor
    //     0x7ce484: add             x2, PP, #0xc, lsl #12  ; [pp+0xc510] Field <::.kDefaultIconLightColor>: static late final (offset: 0x980)
    //     0x7ce488: ldr             x2, [x2, #0x510]
    // 0x7ce48c: r0 = InitLateFinalStaticField()
    //     0x7ce48c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7ce490: mov             x1, x0
    // 0x7ce494: b               #0x7ce4bc
    // 0x7ce498: r0 = LoadStaticField(0x984)
    //     0x7ce498: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x7ce49c: ldr             x0, [x0, #0x1308]
    // 0x7ce4a0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7ce4a4: cmp             w0, w16
    // 0x7ce4a8: b.ne            #0x7ce4b8
    // 0x7ce4ac: r2 = kDefaultIconDarkColor
    //     0x7ce4ac: add             x2, PP, #0xc, lsl #12  ; [pp+0xc518] Field <::.kDefaultIconDarkColor>: static late final (offset: 0x984)
    //     0x7ce4b0: ldr             x2, [x2, #0x518]
    // 0x7ce4b4: r0 = InitLateFinalStaticField()
    //     0x7ce4b4: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x7ce4b8: mov             x1, x0
    // 0x7ce4bc: ldur            x0, [fp, #-0x20]
    // 0x7ce4c0: cmp             w0, w1
    // 0x7ce4c4: b.ne            #0x7ce4d0
    // 0x7ce4c8: r1 = Null
    //     0x7ce4c8: mov             x1, NULL
    // 0x7ce4cc: b               #0x7ce4d4
    // 0x7ce4d0: mov             x1, x0
    // 0x7ce4d4: ldur            x0, [fp, #-0x28]
    // 0x7ce4d8: tbnz            w0, #4, #0x7ce4e4
    // 0x7ce4dc: r0 = Null
    //     0x7ce4dc: mov             x0, NULL
    // 0x7ce4e0: b               #0x7ce4e8
    // 0x7ce4e4: ldur            x0, [fp, #-0x10]
    // 0x7ce4e8: stp             x0, x1, [SP]
    // 0x7ce4ec: r4 = const [0, 0x2, 0x2, 0, foregroundColor, 0, iconSize, 0x1, null]
    //     0x7ce4ec: add             x4, PP, #0x20, lsl #12  ; [pp+0x20460] List(9) [0, 0x2, 0x2, 0, "foregroundColor", 0, "iconSize", 0x1, Null]
    //     0x7ce4f0: ldr             x4, [x4, #0x460]
    // 0x7ce4f4: r0 = styleFrom()
    //     0x7ce4f4: bl              #0x533368  ; [package:flutter/src/material/icon_button.dart] IconButton::styleFrom
    // 0x7ce4f8: ldur            x1, [fp, #-8]
    // 0x7ce4fc: stur            x0, [fp, #-8]
    // 0x7ce500: r0 = of()
    //     0x7ce500: bl              #0x53cc80  ; [package:flutter/src/material/icon_button_theme.dart] IconButtonTheme::of
    // 0x7ce504: LoadField: r1 = r0->field_7
    //     0x7ce504: ldur            w1, [x0, #7]
    // 0x7ce508: DecompressPointer r1
    //     0x7ce508: add             x1, x1, HEAP, lsl #32
    // 0x7ce50c: cmp             w1, NULL
    // 0x7ce510: b.ne            #0x7ce51c
    // 0x7ce514: r1 = Null
    //     0x7ce514: mov             x1, NULL
    // 0x7ce518: b               #0x7ce528
    // 0x7ce51c: ldur            x2, [fp, #-8]
    // 0x7ce520: r0 = merge()
    //     0x7ce520: bl              #0x5330cc  ; [package:flutter/src/material/button_style.dart] ButtonStyle::merge
    // 0x7ce524: mov             x1, x0
    // 0x7ce528: cmp             w1, NULL
    // 0x7ce52c: b.ne            #0x7ce538
    // 0x7ce530: ldur            x0, [fp, #-8]
    // 0x7ce534: b               #0x7ce53c
    // 0x7ce538: mov             x0, x1
    // 0x7ce53c: LeaveFrame
    //     0x7ce53c: mov             SP, fp
    //     0x7ce540: ldp             fp, lr, [SP], #0x10
    // 0x7ce544: ret
    //     0x7ce544: ret             
    // 0x7ce548: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7ce548: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7ce54c: b               #0x7ce408
  }
}

// class id: 3518, size: 0x18, field offset: 0x14
class _SelectableIconButtonState extends State<dynamic> {

  _ didUpdateWidget(/* No info */) {
    // ** addr: 0x5b0a5c, size: 0xb8
    // 0x5b0a5c: EnterFrame
    //     0x5b0a5c: stp             fp, lr, [SP, #-0x10]!
    //     0x5b0a60: mov             fp, SP
    // 0x5b0a64: AllocStack(0x10)
    //     0x5b0a64: sub             SP, SP, #0x10
    // 0x5b0a68: SetupParameters(_SelectableIconButtonState this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x5b0a68: mov             x0, x2
    //     0x5b0a6c: mov             x4, x1
    //     0x5b0a70: mov             x3, x2
    //     0x5b0a74: stur            x1, [fp, #-8]
    //     0x5b0a78: stur            x2, [fp, #-0x10]
    // 0x5b0a7c: r2 = Null
    //     0x5b0a7c: mov             x2, NULL
    // 0x5b0a80: r1 = Null
    //     0x5b0a80: mov             x1, NULL
    // 0x5b0a84: r4 = 60
    //     0x5b0a84: movz            x4, #0x3c
    // 0x5b0a88: branchIfSmi(r0, 0x5b0a94)
    //     0x5b0a88: tbz             w0, #0, #0x5b0a94
    // 0x5b0a8c: r4 = LoadClassIdInstr(r0)
    //     0x5b0a8c: ldur            x4, [x0, #-1]
    //     0x5b0a90: ubfx            x4, x4, #0xc, #0x14
    // 0x5b0a94: cmp             x4, #0xc62
    // 0x5b0a98: b.eq            #0x5b0ab0
    // 0x5b0a9c: r8 = _SelectableIconButton
    //     0x5b0a9c: add             x8, PP, #0x24, lsl #12  ; [pp+0x24168] Type: _SelectableIconButton
    //     0x5b0aa0: ldr             x8, [x8, #0x168]
    // 0x5b0aa4: r3 = Null
    //     0x5b0aa4: add             x3, PP, #0x24, lsl #12  ; [pp+0x24170] Null
    //     0x5b0aa8: ldr             x3, [x3, #0x170]
    // 0x5b0aac: r0 = _SelectableIconButton()
    //     0x5b0aac: bl              #0x5330ac  ; IsType__SelectableIconButton_Stub
    // 0x5b0ab0: ldur            x3, [fp, #-8]
    // 0x5b0ab4: LoadField: r2 = r3->field_7
    //     0x5b0ab4: ldur            w2, [x3, #7]
    // 0x5b0ab8: DecompressPointer r2
    //     0x5b0ab8: add             x2, x2, HEAP, lsl #32
    // 0x5b0abc: ldur            x0, [fp, #-0x10]
    // 0x5b0ac0: r1 = Null
    //     0x5b0ac0: mov             x1, NULL
    // 0x5b0ac4: cmp             w2, NULL
    // 0x5b0ac8: b.eq            #0x5b0aec
    // 0x5b0acc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x5b0acc: ldur            w4, [x2, #0x17]
    // 0x5b0ad0: DecompressPointer r4
    //     0x5b0ad0: add             x4, x4, HEAP, lsl #32
    // 0x5b0ad4: r8 = X0 bound StatefulWidget
    //     0x5b0ad4: add             x8, PP, #0x14, lsl #12  ; [pp+0x140d0] TypeParameter: X0 bound StatefulWidget
    //     0x5b0ad8: ldr             x8, [x8, #0xd0]
    // 0x5b0adc: LoadField: r9 = r4->field_7
    //     0x5b0adc: ldur            x9, [x4, #7]
    // 0x5b0ae0: r3 = Null
    //     0x5b0ae0: add             x3, PP, #0x24, lsl #12  ; [pp+0x24180] Null
    //     0x5b0ae4: ldr             x3, [x3, #0x180]
    // 0x5b0ae8: blr             x9
    // 0x5b0aec: ldur            x1, [fp, #-8]
    // 0x5b0af0: LoadField: r2 = r1->field_b
    //     0x5b0af0: ldur            w2, [x1, #0xb]
    // 0x5b0af4: DecompressPointer r2
    //     0x5b0af4: add             x2, x2, HEAP, lsl #32
    // 0x5b0af8: cmp             w2, NULL
    // 0x5b0afc: b.eq            #0x5b0b10
    // 0x5b0b00: r0 = Null
    //     0x5b0b00: mov             x0, NULL
    // 0x5b0b04: LeaveFrame
    //     0x5b0b04: mov             SP, fp
    //     0x5b0b08: ldp             fp, lr, [SP], #0x10
    // 0x5b0b0c: ret
    //     0x5b0b0c: ret             
    // 0x5b0b10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5b0b10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ initState(/* No info */) {
    // ** addr: 0x619394, size: 0xb0
    // 0x619394: EnterFrame
    //     0x619394: stp             fp, lr, [SP, #-0x10]!
    //     0x619398: mov             fp, SP
    // 0x61939c: AllocStack(0x10)
    //     0x61939c: sub             SP, SP, #0x10
    // 0x6193a0: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x8 */)
    //     0x6193a0: mov             x0, x1
    //     0x6193a4: stur            x1, [fp, #-8]
    // 0x6193a8: CheckStackOverflow
    //     0x6193a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6193ac: cmp             SP, x16
    //     0x6193b0: b.ls            #0x619434
    // 0x6193b4: LoadField: r1 = r0->field_b
    //     0x6193b4: ldur            w1, [x0, #0xb]
    // 0x6193b8: DecompressPointer r1
    //     0x6193b8: add             x1, x1, HEAP, lsl #32
    // 0x6193bc: cmp             w1, NULL
    // 0x6193c0: b.eq            #0x61943c
    // 0x6193c4: r1 = <Set<WidgetState>>
    //     0x6193c4: add             x1, PP, #0x18, lsl #12  ; [pp+0x18300] TypeArguments: <Set<WidgetState>>
    //     0x6193c8: ldr             x1, [x1, #0x300]
    // 0x6193cc: r0 = WidgetStatesController()
    //     0x6193cc: bl              #0x5824d8  ; AllocateWidgetStatesControllerStub -> WidgetStatesController (size=0x2c)
    // 0x6193d0: mov             x1, x0
    // 0x6193d4: stur            x0, [fp, #-0x10]
    // 0x6193d8: r0 = WidgetStatesController()
    //     0x6193d8: bl              #0x582408  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::WidgetStatesController
    // 0x6193dc: ldur            x0, [fp, #-0x10]
    // 0x6193e0: ldur            x1, [fp, #-8]
    // 0x6193e4: StoreField: r1->field_13 = r0
    //     0x6193e4: stur            w0, [x1, #0x13]
    //     0x6193e8: ldurb           w16, [x1, #-1]
    //     0x6193ec: ldurb           w17, [x0, #-1]
    //     0x6193f0: and             x16, x17, x16, lsr #2
    //     0x6193f4: tst             x16, HEAP, lsr #32
    //     0x6193f8: b.eq            #0x619400
    //     0x6193fc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x619400: LoadField: r0 = r1->field_b
    //     0x619400: ldur            w0, [x1, #0xb]
    // 0x619404: DecompressPointer r0
    //     0x619404: add             x0, x0, HEAP, lsl #32
    // 0x619408: cmp             w0, NULL
    // 0x61940c: b.eq            #0x619440
    // 0x619410: ldur            x1, [fp, #-0x10]
    // 0x619414: r2 = Instance_WidgetState
    //     0x619414: add             x2, PP, #0xf, lsl #12  ; [pp+0xf570] Obj!WidgetState@87cb91
    //     0x619418: ldr             x2, [x2, #0x570]
    // 0x61941c: r3 = false
    //     0x61941c: add             x3, NULL, #0x30  ; false
    // 0x619420: r0 = update()
    //     0x619420: bl              #0x58223c  ; [package:flutter/src/widgets/widget_state.dart] WidgetStatesController::update
    // 0x619424: r0 = Null
    //     0x619424: mov             x0, NULL
    // 0x619428: LeaveFrame
    //     0x619428: mov             SP, fp
    //     0x61942c: ldp             fp, lr, [SP], #0x10
    // 0x619430: ret
    //     0x619430: ret             
    // 0x619434: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x619434: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x619438: b               #0x6193b4
    // 0x61943c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61943c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x619440: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619440: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  get _ statesController(/* No info */) {
    // ** addr: 0x619444, size: 0x3c
    // 0x619444: EnterFrame
    //     0x619444: stp             fp, lr, [SP, #-0x10]!
    //     0x619448: mov             fp, SP
    // 0x61944c: LoadField: r2 = r1->field_b
    //     0x61944c: ldur            w2, [x1, #0xb]
    // 0x619450: DecompressPointer r2
    //     0x619450: add             x2, x2, HEAP, lsl #32
    // 0x619454: cmp             w2, NULL
    // 0x619458: b.eq            #0x619478
    // 0x61945c: LoadField: r0 = r1->field_13
    //     0x61945c: ldur            w0, [x1, #0x13]
    // 0x619460: DecompressPointer r0
    //     0x619460: add             x0, x0, HEAP, lsl #32
    // 0x619464: cmp             w0, NULL
    // 0x619468: b.eq            #0x61947c
    // 0x61946c: LeaveFrame
    //     0x61946c: mov             SP, fp
    //     0x619470: ldp             fp, lr, [SP], #0x10
    // 0x619474: ret
    //     0x619474: ret             
    // 0x619478: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x619478: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x61947c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x61947c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6c47bc, size: 0x118
    // 0x6c47bc: EnterFrame
    //     0x6c47bc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c47c0: mov             fp, SP
    // 0x6c47c4: AllocStack(0x40)
    //     0x6c47c4: sub             SP, SP, #0x40
    // 0x6c47c8: SetupParameters(_SelectableIconButtonState this /* r1 => r0, fp-0x8 */)
    //     0x6c47c8: mov             x0, x1
    //     0x6c47cc: stur            x1, [fp, #-8]
    // 0x6c47d0: CheckStackOverflow
    //     0x6c47d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c47d4: cmp             SP, x16
    //     0x6c47d8: b.ls            #0x6c48c4
    // 0x6c47dc: LoadField: r1 = r0->field_b
    //     0x6c47dc: ldur            w1, [x0, #0xb]
    // 0x6c47e0: DecompressPointer r1
    //     0x6c47e0: add             x1, x1, HEAP, lsl #32
    // 0x6c47e4: cmp             w1, NULL
    // 0x6c47e8: b.eq            #0x6c48cc
    // 0x6c47ec: mov             x1, x0
    // 0x6c47f0: r0 = statesController()
    //     0x6c47f0: bl              #0x619444  ; [package:flutter/src/material/icon_button.dart] _SelectableIconButtonState::statesController
    // 0x6c47f4: mov             x1, x0
    // 0x6c47f8: ldur            x0, [fp, #-8]
    // 0x6c47fc: stur            x1, [fp, #-0x28]
    // 0x6c4800: LoadField: r2 = r0->field_b
    //     0x6c4800: ldur            w2, [x0, #0xb]
    // 0x6c4804: DecompressPointer r2
    //     0x6c4804: add             x2, x2, HEAP, lsl #32
    // 0x6c4808: cmp             w2, NULL
    // 0x6c480c: b.eq            #0x6c48d0
    // 0x6c4810: LoadField: r0 = r2->field_f
    //     0x6c4810: ldur            w0, [x2, #0xf]
    // 0x6c4814: DecompressPointer r0
    //     0x6c4814: add             x0, x0, HEAP, lsl #32
    // 0x6c4818: stur            x0, [fp, #-0x20]
    // 0x6c481c: LoadField: r3 = r2->field_1f
    //     0x6c481c: ldur            w3, [x2, #0x1f]
    // 0x6c4820: DecompressPointer r3
    //     0x6c4820: add             x3, x3, HEAP, lsl #32
    // 0x6c4824: stur            x3, [fp, #-0x18]
    // 0x6c4828: LoadField: r4 = r2->field_23
    //     0x6c4828: ldur            w4, [x2, #0x23]
    // 0x6c482c: DecompressPointer r4
    //     0x6c482c: add             x4, x4, HEAP, lsl #32
    // 0x6c4830: stur            x4, [fp, #-0x10]
    // 0x6c4834: LoadField: r5 = r2->field_27
    //     0x6c4834: ldur            w5, [x2, #0x27]
    // 0x6c4838: DecompressPointer r5
    //     0x6c4838: add             x5, x5, HEAP, lsl #32
    // 0x6c483c: stur            x5, [fp, #-8]
    // 0x6c4840: r0 = Semantics()
    //     0x6c4840: bl              #0x4f501c  ; AllocateSemanticsStub -> Semantics (size=0x28)
    // 0x6c4844: stur            x0, [fp, #-0x30]
    // 0x6c4848: ldur            x16, [fp, #-8]
    // 0x6c484c: stp             x16, NULL, [SP]
    // 0x6c4850: mov             x1, x0
    // 0x6c4854: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, selected, 0x1, null]
    //     0x6c4854: add             x4, PP, #0x24, lsl #12  ; [pp+0x24160] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "selected", 0x1, Null]
    //     0x6c4858: ldr             x4, [x4, #0x160]
    // 0x6c485c: r0 = Semantics()
    //     0x6c485c: bl              #0x4f3d44  ; [package:flutter/src/widgets/basic.dart] Semantics::Semantics
    // 0x6c4860: r0 = _IconButtonM3()
    //     0x6c4860: bl              #0x6c48d4  ; Allocate_IconButtonM3Stub -> _IconButtonM3 (size=0x44)
    // 0x6c4864: r1 = Instance__IconButtonVariant
    //     0x6c4864: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x6c4868: ldr             x1, [x1, #0xf00]
    // 0x6c486c: StoreField: r0->field_3b = r1
    //     0x6c486c: stur            w1, [x0, #0x3b]
    // 0x6c4870: r1 = false
    //     0x6c4870: add             x1, NULL, #0x30  ; false
    // 0x6c4874: StoreField: r0->field_3f = r1
    //     0x6c4874: stur            w1, [x0, #0x3f]
    // 0x6c4878: ldur            x2, [fp, #-0x18]
    // 0x6c487c: StoreField: r0->field_b = r2
    //     0x6c487c: stur            w2, [x0, #0xb]
    // 0x6c4880: ldur            x2, [fp, #-0x20]
    // 0x6c4884: StoreField: r0->field_1b = r2
    //     0x6c4884: stur            w2, [x0, #0x1b]
    // 0x6c4888: StoreField: r0->field_27 = r1
    //     0x6c4888: stur            w1, [x0, #0x27]
    // 0x6c488c: r1 = Instance_Clip
    //     0x6c488c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6c4890: ldr             x1, [x1, #0x268]
    // 0x6c4894: StoreField: r0->field_1f = r1
    //     0x6c4894: stur            w1, [x0, #0x1f]
    // 0x6c4898: ldur            x1, [fp, #-0x28]
    // 0x6c489c: StoreField: r0->field_2b = r1
    //     0x6c489c: stur            w1, [x0, #0x2b]
    // 0x6c48a0: r1 = true
    //     0x6c48a0: add             x1, NULL, #0x20  ; true
    // 0x6c48a4: StoreField: r0->field_2f = r1
    //     0x6c48a4: stur            w1, [x0, #0x2f]
    // 0x6c48a8: ldur            x1, [fp, #-0x10]
    // 0x6c48ac: StoreField: r0->field_33 = r1
    //     0x6c48ac: stur            w1, [x0, #0x33]
    // 0x6c48b0: ldur            x1, [fp, #-0x30]
    // 0x6c48b4: StoreField: r0->field_37 = r1
    //     0x6c48b4: stur            w1, [x0, #0x37]
    // 0x6c48b8: LeaveFrame
    //     0x6c48b8: mov             SP, fp
    //     0x6c48bc: ldp             fp, lr, [SP], #0x10
    // 0x6c48c0: ret
    //     0x6c48c0: ret             
    // 0x6c48c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c48c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c48c8: b               #0x6c47dc
    // 0x6c48cc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c48cc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c48d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c48d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e2eac, size: 0x44
    // 0x6e2eac: EnterFrame
    //     0x6e2eac: stp             fp, lr, [SP, #-0x10]!
    //     0x6e2eb0: mov             fp, SP
    // 0x6e2eb4: CheckStackOverflow
    //     0x6e2eb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e2eb8: cmp             SP, x16
    //     0x6e2ebc: b.ls            #0x6e2ee8
    // 0x6e2ec0: LoadField: r0 = r1->field_13
    //     0x6e2ec0: ldur            w0, [x1, #0x13]
    // 0x6e2ec4: DecompressPointer r0
    //     0x6e2ec4: add             x0, x0, HEAP, lsl #32
    // 0x6e2ec8: cmp             w0, NULL
    // 0x6e2ecc: b.eq            #0x6e2ed8
    // 0x6e2ed0: mov             x1, x0
    // 0x6e2ed4: r0 = dispose()
    //     0x6e2ed4: bl              #0x6ec86c  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::dispose
    // 0x6e2ed8: r0 = Null
    //     0x6e2ed8: mov             x0, NULL
    // 0x6e2edc: LeaveFrame
    //     0x6e2edc: mov             SP, fp
    //     0x6e2ee0: ldp             fp, lr, [SP], #0x10
    // 0x6e2ee4: ret
    //     0x6e2ee4: ret             
    // 0x6e2ee8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e2ee8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e2eec: b               #0x6e2ec0
  }
}

// class id: 4593, size: 0x14, field offset: 0x14
enum _IconButtonVariant extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73d860, size: 0x64
    // 0x73d860: EnterFrame
    //     0x73d860: stp             fp, lr, [SP, #-0x10]!
    //     0x73d864: mov             fp, SP
    // 0x73d868: AllocStack(0x10)
    //     0x73d868: sub             SP, SP, #0x10
    // 0x73d86c: SetupParameters(_IconButtonVariant this /* r1 => r0, fp-0x8 */)
    //     0x73d86c: mov             x0, x1
    //     0x73d870: stur            x1, [fp, #-8]
    // 0x73d874: CheckStackOverflow
    //     0x73d874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73d878: cmp             SP, x16
    //     0x73d87c: b.ls            #0x73d8bc
    // 0x73d880: r1 = Null
    //     0x73d880: mov             x1, NULL
    // 0x73d884: r2 = 4
    //     0x73d884: movz            x2, #0x4
    // 0x73d888: r0 = AllocateArray()
    //     0x73d888: bl              #0x85d210  ; AllocateArrayStub
    // 0x73d88c: r16 = "_IconButtonVariant."
    //     0x73d88c: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c380] "_IconButtonVariant."
    //     0x73d890: ldr             x16, [x16, #0x380]
    // 0x73d894: StoreField: r0->field_f = r16
    //     0x73d894: stur            w16, [x0, #0xf]
    // 0x73d898: ldur            x1, [fp, #-8]
    // 0x73d89c: LoadField: r2 = r1->field_f
    //     0x73d89c: ldur            w2, [x1, #0xf]
    // 0x73d8a0: DecompressPointer r2
    //     0x73d8a0: add             x2, x2, HEAP, lsl #32
    // 0x73d8a4: StoreField: r0->field_13 = r2
    //     0x73d8a4: stur            w2, [x0, #0x13]
    // 0x73d8a8: str             x0, [SP]
    // 0x73d8ac: r0 = _interpolate()
    //     0x73d8ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73d8b0: LeaveFrame
    //     0x73d8b0: mov             SP, fp
    //     0x73d8b4: ldp             fp, lr, [SP], #0x10
    // 0x73d8b8: ret
    //     0x73d8b8: ret             
    // 0x73d8bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73d8bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73d8c0: b               #0x73d880
  }
}
