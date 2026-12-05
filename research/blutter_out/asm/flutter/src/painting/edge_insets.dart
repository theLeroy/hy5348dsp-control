// lib: , url: package:flutter/src/painting/edge_insets.dart

// class id: 1049039, size: 0x8
class :: {
}

// class id: 1079, size: 0x8, field offset: 0x8
//   const constructor, 
abstract class EdgeInsetsGeometry extends Object {

  get _ horizontal(/* No info */) {
    // ** addr: 0x418564, size: 0xa8
    // 0x418564: r0 = LoadClassIdInstr(r1)
    //     0x418564: ldur            x0, [x1, #-1]
    //     0x418568: ubfx            x0, x0, #0xc, #0x14
    // 0x41856c: cmp             x0, #0x438
    // 0x418570: b.ne            #0x41857c
    // 0x418574: LoadField: d1 = r1->field_7
    //     0x418574: ldur            d1, [x1, #7]
    // 0x418578: b               #0x418590
    // 0x41857c: cmp             x0, #0x439
    // 0x418580: b.ne            #0x41858c
    // 0x418584: d1 = 0.000000
    //     0x418584: eor             v1.16b, v1.16b, v1.16b
    // 0x418588: b               #0x418590
    // 0x41858c: LoadField: d1 = r1->field_7
    //     0x41858c: ldur            d1, [x1, #7]
    // 0x418590: cmp             x0, #0x438
    // 0x418594: b.ne            #0x4185a0
    // 0x418598: LoadField: d2 = r1->field_f
    //     0x418598: ldur            d2, [x1, #0xf]
    // 0x41859c: b               #0x4185b4
    // 0x4185a0: cmp             x0, #0x439
    // 0x4185a4: b.ne            #0x4185b0
    // 0x4185a8: d2 = 0.000000
    //     0x4185a8: eor             v2.16b, v2.16b, v2.16b
    // 0x4185ac: b               #0x4185b4
    // 0x4185b0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x4185b0: ldur            d2, [x1, #0x17]
    // 0x4185b4: fadd            d3, d1, d2
    // 0x4185b8: cmp             x0, #0x438
    // 0x4185bc: b.ne            #0x4185c8
    // 0x4185c0: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x4185c0: ldur            d1, [x1, #0x17]
    // 0x4185c4: b               #0x4185dc
    // 0x4185c8: cmp             x0, #0x439
    // 0x4185cc: b.ne            #0x4185d8
    // 0x4185d0: LoadField: d1 = r1->field_7
    //     0x4185d0: ldur            d1, [x1, #7]
    // 0x4185d4: b               #0x4185dc
    // 0x4185d8: d1 = 0.000000
    //     0x4185d8: eor             v1.16b, v1.16b, v1.16b
    // 0x4185dc: fadd            d2, d3, d1
    // 0x4185e0: cmp             x0, #0x438
    // 0x4185e4: b.ne            #0x4185f0
    // 0x4185e8: LoadField: d1 = r1->field_1f
    //     0x4185e8: ldur            d1, [x1, #0x1f]
    // 0x4185ec: b               #0x418604
    // 0x4185f0: cmp             x0, #0x439
    // 0x4185f4: b.ne            #0x418600
    // 0x4185f8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x4185f8: ldur            d1, [x1, #0x17]
    // 0x4185fc: b               #0x418604
    // 0x418600: d1 = 0.000000
    //     0x418600: eor             v1.16b, v1.16b, v1.16b
    // 0x418604: fadd            d0, d2, d1
    // 0x418608: ret
    //     0x418608: ret             
  }
  get _ vertical(/* No info */) {
    // ** addr: 0x41860c, size: 0x58
    // 0x41860c: r0 = LoadClassIdInstr(r1)
    //     0x41860c: ldur            x0, [x1, #-1]
    //     0x418610: ubfx            x0, x0, #0xc, #0x14
    // 0x418614: cmp             x0, #0x438
    // 0x418618: b.ne            #0x418624
    // 0x41861c: LoadField: d1 = r1->field_27
    //     0x41861c: ldur            d1, [x1, #0x27]
    // 0x418620: b               #0x418638
    // 0x418624: cmp             x0, #0x439
    // 0x418628: b.ne            #0x418634
    // 0x41862c: LoadField: d1 = r1->field_f
    //     0x41862c: ldur            d1, [x1, #0xf]
    // 0x418630: b               #0x418638
    // 0x418634: LoadField: d1 = r1->field_f
    //     0x418634: ldur            d1, [x1, #0xf]
    // 0x418638: cmp             x0, #0x438
    // 0x41863c: b.ne            #0x418648
    // 0x418640: LoadField: d2 = r1->field_2f
    //     0x418640: ldur            d2, [x1, #0x2f]
    // 0x418644: b               #0x41865c
    // 0x418648: cmp             x0, #0x439
    // 0x41864c: b.ne            #0x418658
    // 0x418650: LoadField: d2 = r1->field_1f
    //     0x418650: ldur            d2, [x1, #0x1f]
    // 0x418654: b               #0x41865c
    // 0x418658: LoadField: d2 = r1->field_1f
    //     0x418658: ldur            d2, [x1, #0x1f]
    // 0x41865c: fadd            d0, d1, d2
    // 0x418660: ret
    //     0x418660: ret             
  }
  get _ collapsedSize(/* No info */) {
    // ** addr: 0x42b724, size: 0x60
    // 0x42b724: EnterFrame
    //     0x42b724: stp             fp, lr, [SP, #-0x10]!
    //     0x42b728: mov             fp, SP
    // 0x42b72c: AllocStack(0x18)
    //     0x42b72c: sub             SP, SP, #0x18
    // 0x42b730: SetupParameters(EdgeInsetsGeometry this /* r1 => r0, fp-0x8 */)
    //     0x42b730: mov             x0, x1
    //     0x42b734: stur            x1, [fp, #-8]
    // 0x42b738: CheckStackOverflow
    //     0x42b738: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x42b73c: cmp             SP, x16
    //     0x42b740: b.ls            #0x42b77c
    // 0x42b744: mov             x1, x0
    // 0x42b748: r0 = horizontal()
    //     0x42b748: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x42b74c: ldur            x1, [fp, #-8]
    // 0x42b750: stur            d0, [fp, #-0x10]
    // 0x42b754: r0 = vertical()
    //     0x42b754: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x42b758: stur            d0, [fp, #-0x18]
    // 0x42b75c: r0 = Size()
    //     0x42b75c: bl              #0x3517f0  ; AllocateSizeStub -> Size (size=0x18)
    // 0x42b760: ldur            d0, [fp, #-0x10]
    // 0x42b764: StoreField: r0->field_7 = d0
    //     0x42b764: stur            d0, [x0, #7]
    // 0x42b768: ldur            d0, [fp, #-0x18]
    // 0x42b76c: StoreField: r0->field_f = d0
    //     0x42b76c: stur            d0, [x0, #0xf]
    // 0x42b770: LeaveFrame
    //     0x42b770: mov             SP, fp
    //     0x42b774: ldp             fp, lr, [SP], #0x10
    // 0x42b778: ret
    //     0x42b778: ret             
    // 0x42b77c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x42b77c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x42b780: b               #0x42b744
  }
  _ along(/* No info */) {
    // ** addr: 0x482dac, size: 0x40
    // 0x482dac: EnterFrame
    //     0x482dac: stp             fp, lr, [SP, #-0x10]!
    //     0x482db0: mov             fp, SP
    // 0x482db4: CheckStackOverflow
    //     0x482db4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x482db8: cmp             SP, x16
    //     0x482dbc: b.ls            #0x482de4
    // 0x482dc0: LoadField: r0 = r2->field_7
    //     0x482dc0: ldur            x0, [x2, #7]
    // 0x482dc4: cmp             x0, #0
    // 0x482dc8: b.gt            #0x482dd4
    // 0x482dcc: r0 = horizontal()
    //     0x482dcc: bl              #0x418564  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::horizontal
    // 0x482dd0: b               #0x482dd8
    // 0x482dd4: r0 = vertical()
    //     0x482dd4: bl              #0x41860c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::vertical
    // 0x482dd8: LeaveFrame
    //     0x482dd8: mov             SP, fp
    //     0x482ddc: ldp             fp, lr, [SP], #0x10
    // 0x482de0: ret
    //     0x482de0: ret             
    // 0x482de4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x482de4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x482de8: b               #0x482dc0
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4dd0e0, size: 0xabc
    // 0x4dd0e0: EnterFrame
    //     0x4dd0e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4dd0e4: mov             fp, SP
    // 0x4dd0e8: AllocStack(0x80)
    //     0x4dd0e8: sub             SP, SP, #0x80
    // 0x4dd0ec: SetupParameters(dynamic _ /* r1 => r5, fp-0x18 */, dynamic _ /* r2 => r4, fp-0x20 */, dynamic _ /* r3 => r0, fp-0x28 */)
    //     0x4dd0ec: mov             x5, x1
    //     0x4dd0f0: mov             x4, x2
    //     0x4dd0f4: mov             x0, x3
    //     0x4dd0f8: stur            x1, [fp, #-0x18]
    //     0x4dd0fc: stur            x2, [fp, #-0x20]
    //     0x4dd100: stur            x3, [fp, #-0x28]
    // 0x4dd104: CheckStackOverflow
    //     0x4dd104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4dd108: cmp             SP, x16
    //     0x4dd10c: b.ls            #0x4dd980
    // 0x4dd110: cmp             w5, w4
    // 0x4dd114: b.ne            #0x4dd128
    // 0x4dd118: mov             x0, x5
    // 0x4dd11c: LeaveFrame
    //     0x4dd11c: mov             SP, fp
    //     0x4dd120: ldp             fp, lr, [SP], #0x10
    // 0x4dd124: ret
    //     0x4dd124: ret             
    // 0x4dd128: cmp             w5, NULL
    // 0x4dd12c: b.ne            #0x4dd294
    // 0x4dd130: cmp             w4, NULL
    // 0x4dd134: b.eq            #0x4dd988
    // 0x4dd138: r1 = LoadClassIdInstr(r4)
    //     0x4dd138: ldur            x1, [x4, #-1]
    //     0x4dd13c: ubfx            x1, x1, #0xc, #0x14
    // 0x4dd140: cmp             x1, #0x438
    // 0x4dd144: b.ne            #0x4dd1cc
    // 0x4dd148: LoadField: d0 = r4->field_7
    //     0x4dd148: ldur            d0, [x4, #7]
    // 0x4dd14c: LoadField: d1 = r0->field_7
    //     0x4dd14c: ldur            d1, [x0, #7]
    // 0x4dd150: fmul            d2, d0, d1
    // 0x4dd154: stur            d2, [fp, #-0x80]
    // 0x4dd158: LoadField: d0 = r4->field_f
    //     0x4dd158: ldur            d0, [x4, #0xf]
    // 0x4dd15c: fmul            d3, d0, d1
    // 0x4dd160: stur            d3, [fp, #-0x78]
    // 0x4dd164: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x4dd164: ldur            d0, [x4, #0x17]
    // 0x4dd168: fmul            d4, d0, d1
    // 0x4dd16c: stur            d4, [fp, #-0x70]
    // 0x4dd170: LoadField: d0 = r4->field_1f
    //     0x4dd170: ldur            d0, [x4, #0x1f]
    // 0x4dd174: fmul            d5, d0, d1
    // 0x4dd178: stur            d5, [fp, #-0x68]
    // 0x4dd17c: LoadField: d0 = r4->field_27
    //     0x4dd17c: ldur            d0, [x4, #0x27]
    // 0x4dd180: fmul            d6, d0, d1
    // 0x4dd184: stur            d6, [fp, #-0x60]
    // 0x4dd188: LoadField: d0 = r4->field_2f
    //     0x4dd188: ldur            d0, [x4, #0x2f]
    // 0x4dd18c: fmul            d7, d0, d1
    // 0x4dd190: stur            d7, [fp, #-0x58]
    // 0x4dd194: r0 = _MixedEdgeInsets()
    //     0x4dd194: bl              #0x4ddfd0  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x4dd198: ldur            d0, [fp, #-0x80]
    // 0x4dd19c: StoreField: r0->field_7 = d0
    //     0x4dd19c: stur            d0, [x0, #7]
    // 0x4dd1a0: ldur            d0, [fp, #-0x78]
    // 0x4dd1a4: StoreField: r0->field_f = d0
    //     0x4dd1a4: stur            d0, [x0, #0xf]
    // 0x4dd1a8: ldur            d0, [fp, #-0x70]
    // 0x4dd1ac: ArrayStore: r0[0] = d0  ; List_8
    //     0x4dd1ac: stur            d0, [x0, #0x17]
    // 0x4dd1b0: ldur            d0, [fp, #-0x68]
    // 0x4dd1b4: StoreField: r0->field_1f = d0
    //     0x4dd1b4: stur            d0, [x0, #0x1f]
    // 0x4dd1b8: ldur            d0, [fp, #-0x60]
    // 0x4dd1bc: StoreField: r0->field_27 = d0
    //     0x4dd1bc: stur            d0, [x0, #0x27]
    // 0x4dd1c0: ldur            d0, [fp, #-0x58]
    // 0x4dd1c4: StoreField: r0->field_2f = d0
    //     0x4dd1c4: stur            d0, [x0, #0x2f]
    // 0x4dd1c8: b               #0x4dd288
    // 0x4dd1cc: cmp             x1, #0x439
    // 0x4dd1d0: b.ne            #0x4dd230
    // 0x4dd1d4: LoadField: d0 = r4->field_7
    //     0x4dd1d4: ldur            d0, [x4, #7]
    // 0x4dd1d8: LoadField: d1 = r0->field_7
    //     0x4dd1d8: ldur            d1, [x0, #7]
    // 0x4dd1dc: fmul            d2, d0, d1
    // 0x4dd1e0: stur            d2, [fp, #-0x70]
    // 0x4dd1e4: LoadField: d0 = r4->field_f
    //     0x4dd1e4: ldur            d0, [x4, #0xf]
    // 0x4dd1e8: fmul            d3, d0, d1
    // 0x4dd1ec: stur            d3, [fp, #-0x68]
    // 0x4dd1f0: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x4dd1f0: ldur            d0, [x4, #0x17]
    // 0x4dd1f4: fmul            d4, d0, d1
    // 0x4dd1f8: stur            d4, [fp, #-0x60]
    // 0x4dd1fc: LoadField: d0 = r4->field_1f
    //     0x4dd1fc: ldur            d0, [x4, #0x1f]
    // 0x4dd200: fmul            d5, d0, d1
    // 0x4dd204: stur            d5, [fp, #-0x58]
    // 0x4dd208: r0 = EdgeInsetsDirectional()
    //     0x4dd208: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x4dd20c: ldur            d0, [fp, #-0x70]
    // 0x4dd210: StoreField: r0->field_7 = d0
    //     0x4dd210: stur            d0, [x0, #7]
    // 0x4dd214: ldur            d0, [fp, #-0x68]
    // 0x4dd218: StoreField: r0->field_f = d0
    //     0x4dd218: stur            d0, [x0, #0xf]
    // 0x4dd21c: ldur            d0, [fp, #-0x60]
    // 0x4dd220: ArrayStore: r0[0] = d0  ; List_8
    //     0x4dd220: stur            d0, [x0, #0x17]
    // 0x4dd224: ldur            d0, [fp, #-0x58]
    // 0x4dd228: StoreField: r0->field_1f = d0
    //     0x4dd228: stur            d0, [x0, #0x1f]
    // 0x4dd22c: b               #0x4dd288
    // 0x4dd230: LoadField: d0 = r4->field_7
    //     0x4dd230: ldur            d0, [x4, #7]
    // 0x4dd234: LoadField: d1 = r0->field_7
    //     0x4dd234: ldur            d1, [x0, #7]
    // 0x4dd238: fmul            d2, d0, d1
    // 0x4dd23c: stur            d2, [fp, #-0x70]
    // 0x4dd240: LoadField: d0 = r4->field_f
    //     0x4dd240: ldur            d0, [x4, #0xf]
    // 0x4dd244: fmul            d3, d0, d1
    // 0x4dd248: stur            d3, [fp, #-0x68]
    // 0x4dd24c: ArrayLoad: d0 = r4[0]  ; List_8
    //     0x4dd24c: ldur            d0, [x4, #0x17]
    // 0x4dd250: fmul            d4, d0, d1
    // 0x4dd254: stur            d4, [fp, #-0x60]
    // 0x4dd258: LoadField: d0 = r4->field_1f
    //     0x4dd258: ldur            d0, [x4, #0x1f]
    // 0x4dd25c: fmul            d5, d0, d1
    // 0x4dd260: stur            d5, [fp, #-0x58]
    // 0x4dd264: r0 = EdgeInsets()
    //     0x4dd264: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4dd268: ldur            d0, [fp, #-0x70]
    // 0x4dd26c: StoreField: r0->field_7 = d0
    //     0x4dd26c: stur            d0, [x0, #7]
    // 0x4dd270: ldur            d0, [fp, #-0x68]
    // 0x4dd274: StoreField: r0->field_f = d0
    //     0x4dd274: stur            d0, [x0, #0xf]
    // 0x4dd278: ldur            d0, [fp, #-0x60]
    // 0x4dd27c: ArrayStore: r0[0] = d0  ; List_8
    //     0x4dd27c: stur            d0, [x0, #0x17]
    // 0x4dd280: ldur            d0, [fp, #-0x58]
    // 0x4dd284: StoreField: r0->field_1f = d0
    //     0x4dd284: stur            d0, [x0, #0x1f]
    // 0x4dd288: LeaveFrame
    //     0x4dd288: mov             SP, fp
    //     0x4dd28c: ldp             fp, lr, [SP], #0x10
    // 0x4dd290: ret
    //     0x4dd290: ret             
    // 0x4dd294: cmp             w4, NULL
    // 0x4dd298: b.ne            #0x4dd3f8
    // 0x4dd29c: d0 = 1.000000
    //     0x4dd29c: fmov            d0, #1.00000000
    // 0x4dd2a0: LoadField: d1 = r0->field_7
    //     0x4dd2a0: ldur            d1, [x0, #7]
    // 0x4dd2a4: fsub            d2, d0, d1
    // 0x4dd2a8: r0 = LoadClassIdInstr(r5)
    //     0x4dd2a8: ldur            x0, [x5, #-1]
    //     0x4dd2ac: ubfx            x0, x0, #0xc, #0x14
    // 0x4dd2b0: cmp             x0, #0x438
    // 0x4dd2b4: b.ne            #0x4dd338
    // 0x4dd2b8: LoadField: d0 = r5->field_7
    //     0x4dd2b8: ldur            d0, [x5, #7]
    // 0x4dd2bc: fmul            d1, d0, d2
    // 0x4dd2c0: stur            d1, [fp, #-0x80]
    // 0x4dd2c4: LoadField: d0 = r5->field_f
    //     0x4dd2c4: ldur            d0, [x5, #0xf]
    // 0x4dd2c8: fmul            d3, d0, d2
    // 0x4dd2cc: stur            d3, [fp, #-0x78]
    // 0x4dd2d0: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x4dd2d0: ldur            d0, [x5, #0x17]
    // 0x4dd2d4: fmul            d4, d0, d2
    // 0x4dd2d8: stur            d4, [fp, #-0x70]
    // 0x4dd2dc: LoadField: d0 = r5->field_1f
    //     0x4dd2dc: ldur            d0, [x5, #0x1f]
    // 0x4dd2e0: fmul            d5, d0, d2
    // 0x4dd2e4: stur            d5, [fp, #-0x68]
    // 0x4dd2e8: LoadField: d0 = r5->field_27
    //     0x4dd2e8: ldur            d0, [x5, #0x27]
    // 0x4dd2ec: fmul            d6, d0, d2
    // 0x4dd2f0: stur            d6, [fp, #-0x60]
    // 0x4dd2f4: LoadField: d0 = r5->field_2f
    //     0x4dd2f4: ldur            d0, [x5, #0x2f]
    // 0x4dd2f8: fmul            d7, d0, d2
    // 0x4dd2fc: stur            d7, [fp, #-0x58]
    // 0x4dd300: r0 = _MixedEdgeInsets()
    //     0x4dd300: bl              #0x4ddfd0  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x4dd304: ldur            d0, [fp, #-0x80]
    // 0x4dd308: StoreField: r0->field_7 = d0
    //     0x4dd308: stur            d0, [x0, #7]
    // 0x4dd30c: ldur            d0, [fp, #-0x78]
    // 0x4dd310: StoreField: r0->field_f = d0
    //     0x4dd310: stur            d0, [x0, #0xf]
    // 0x4dd314: ldur            d0, [fp, #-0x70]
    // 0x4dd318: ArrayStore: r0[0] = d0  ; List_8
    //     0x4dd318: stur            d0, [x0, #0x17]
    // 0x4dd31c: ldur            d0, [fp, #-0x68]
    // 0x4dd320: StoreField: r0->field_1f = d0
    //     0x4dd320: stur            d0, [x0, #0x1f]
    // 0x4dd324: ldur            d0, [fp, #-0x60]
    // 0x4dd328: StoreField: r0->field_27 = d0
    //     0x4dd328: stur            d0, [x0, #0x27]
    // 0x4dd32c: ldur            d0, [fp, #-0x58]
    // 0x4dd330: StoreField: r0->field_2f = d0
    //     0x4dd330: stur            d0, [x0, #0x2f]
    // 0x4dd334: b               #0x4dd3ec
    // 0x4dd338: cmp             x0, #0x439
    // 0x4dd33c: b.ne            #0x4dd398
    // 0x4dd340: LoadField: d0 = r5->field_7
    //     0x4dd340: ldur            d0, [x5, #7]
    // 0x4dd344: fmul            d1, d0, d2
    // 0x4dd348: stur            d1, [fp, #-0x70]
    // 0x4dd34c: LoadField: d0 = r5->field_f
    //     0x4dd34c: ldur            d0, [x5, #0xf]
    // 0x4dd350: fmul            d3, d0, d2
    // 0x4dd354: stur            d3, [fp, #-0x68]
    // 0x4dd358: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x4dd358: ldur            d0, [x5, #0x17]
    // 0x4dd35c: fmul            d4, d0, d2
    // 0x4dd360: stur            d4, [fp, #-0x60]
    // 0x4dd364: LoadField: d0 = r5->field_1f
    //     0x4dd364: ldur            d0, [x5, #0x1f]
    // 0x4dd368: fmul            d5, d0, d2
    // 0x4dd36c: stur            d5, [fp, #-0x58]
    // 0x4dd370: r0 = EdgeInsetsDirectional()
    //     0x4dd370: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x4dd374: ldur            d0, [fp, #-0x70]
    // 0x4dd378: StoreField: r0->field_7 = d0
    //     0x4dd378: stur            d0, [x0, #7]
    // 0x4dd37c: ldur            d0, [fp, #-0x68]
    // 0x4dd380: StoreField: r0->field_f = d0
    //     0x4dd380: stur            d0, [x0, #0xf]
    // 0x4dd384: ldur            d0, [fp, #-0x60]
    // 0x4dd388: ArrayStore: r0[0] = d0  ; List_8
    //     0x4dd388: stur            d0, [x0, #0x17]
    // 0x4dd38c: ldur            d0, [fp, #-0x58]
    // 0x4dd390: StoreField: r0->field_1f = d0
    //     0x4dd390: stur            d0, [x0, #0x1f]
    // 0x4dd394: b               #0x4dd3ec
    // 0x4dd398: LoadField: d0 = r5->field_7
    //     0x4dd398: ldur            d0, [x5, #7]
    // 0x4dd39c: fmul            d1, d0, d2
    // 0x4dd3a0: stur            d1, [fp, #-0x70]
    // 0x4dd3a4: LoadField: d0 = r5->field_f
    //     0x4dd3a4: ldur            d0, [x5, #0xf]
    // 0x4dd3a8: fmul            d3, d0, d2
    // 0x4dd3ac: stur            d3, [fp, #-0x68]
    // 0x4dd3b0: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x4dd3b0: ldur            d0, [x5, #0x17]
    // 0x4dd3b4: fmul            d4, d0, d2
    // 0x4dd3b8: stur            d4, [fp, #-0x60]
    // 0x4dd3bc: LoadField: d0 = r5->field_1f
    //     0x4dd3bc: ldur            d0, [x5, #0x1f]
    // 0x4dd3c0: fmul            d5, d0, d2
    // 0x4dd3c4: stur            d5, [fp, #-0x58]
    // 0x4dd3c8: r0 = EdgeInsets()
    //     0x4dd3c8: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x4dd3cc: ldur            d0, [fp, #-0x70]
    // 0x4dd3d0: StoreField: r0->field_7 = d0
    //     0x4dd3d0: stur            d0, [x0, #7]
    // 0x4dd3d4: ldur            d0, [fp, #-0x68]
    // 0x4dd3d8: StoreField: r0->field_f = d0
    //     0x4dd3d8: stur            d0, [x0, #0xf]
    // 0x4dd3dc: ldur            d0, [fp, #-0x60]
    // 0x4dd3e0: ArrayStore: r0[0] = d0  ; List_8
    //     0x4dd3e0: stur            d0, [x0, #0x17]
    // 0x4dd3e4: ldur            d0, [fp, #-0x58]
    // 0x4dd3e8: StoreField: r0->field_1f = d0
    //     0x4dd3e8: stur            d0, [x0, #0x1f]
    // 0x4dd3ec: LeaveFrame
    //     0x4dd3ec: mov             SP, fp
    //     0x4dd3f0: ldp             fp, lr, [SP], #0x10
    // 0x4dd3f4: ret
    //     0x4dd3f4: ret             
    // 0x4dd3f8: r6 = LoadClassIdInstr(r5)
    //     0x4dd3f8: ldur            x6, [x5, #-1]
    //     0x4dd3fc: ubfx            x6, x6, #0xc, #0x14
    // 0x4dd400: stur            x6, [fp, #-0x10]
    // 0x4dd404: cmp             x6, #0x43a
    // 0x4dd408: b.ne            #0x4dd438
    // 0x4dd40c: r1 = LoadClassIdInstr(r4)
    //     0x4dd40c: ldur            x1, [x4, #-1]
    //     0x4dd410: ubfx            x1, x1, #0xc, #0x14
    // 0x4dd414: cmp             x1, #0x43a
    // 0x4dd418: b.ne            #0x4dd438
    // 0x4dd41c: LoadField: d0 = r0->field_7
    //     0x4dd41c: ldur            d0, [x0, #7]
    // 0x4dd420: mov             x1, x5
    // 0x4dd424: mov             x2, x4
    // 0x4dd428: r0 = lerp()
    //     0x4dd428: bl              #0x3b761c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::lerp
    // 0x4dd42c: LeaveFrame
    //     0x4dd42c: mov             SP, fp
    //     0x4dd430: ldp             fp, lr, [SP], #0x10
    // 0x4dd434: ret
    //     0x4dd434: ret             
    // 0x4dd438: cmp             x6, #0x439
    // 0x4dd43c: b.ne            #0x4dd46c
    // 0x4dd440: r1 = LoadClassIdInstr(r4)
    //     0x4dd440: ldur            x1, [x4, #-1]
    //     0x4dd444: ubfx            x1, x1, #0xc, #0x14
    // 0x4dd448: cmp             x1, #0x439
    // 0x4dd44c: b.ne            #0x4dd46c
    // 0x4dd450: LoadField: d0 = r0->field_7
    //     0x4dd450: ldur            d0, [x0, #7]
    // 0x4dd454: mov             x1, x5
    // 0x4dd458: mov             x2, x4
    // 0x4dd45c: r0 = lerp()
    //     0x4dd45c: bl              #0x4ddc04  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::lerp
    // 0x4dd460: LeaveFrame
    //     0x4dd460: mov             SP, fp
    //     0x4dd464: ldp             fp, lr, [SP], #0x10
    // 0x4dd468: ret
    //     0x4dd468: ret             
    // 0x4dd46c: cmp             x6, #0x438
    // 0x4dd470: b.ne            #0x4dd47c
    // 0x4dd474: LoadField: d0 = r5->field_7
    //     0x4dd474: ldur            d0, [x5, #7]
    // 0x4dd478: b               #0x4dd490
    // 0x4dd47c: cmp             x6, #0x439
    // 0x4dd480: b.ne            #0x4dd48c
    // 0x4dd484: d0 = 0.000000
    //     0x4dd484: eor             v0.16b, v0.16b, v0.16b
    // 0x4dd488: b               #0x4dd490
    // 0x4dd48c: LoadField: d0 = r5->field_7
    //     0x4dd48c: ldur            d0, [x5, #7]
    // 0x4dd490: r7 = LoadClassIdInstr(r4)
    //     0x4dd490: ldur            x7, [x4, #-1]
    //     0x4dd494: ubfx            x7, x7, #0xc, #0x14
    // 0x4dd498: stur            x7, [fp, #-8]
    // 0x4dd49c: cmp             x7, #0x438
    // 0x4dd4a0: b.ne            #0x4dd4ac
    // 0x4dd4a4: LoadField: d1 = r4->field_7
    //     0x4dd4a4: ldur            d1, [x4, #7]
    // 0x4dd4a8: b               #0x4dd4c0
    // 0x4dd4ac: cmp             x7, #0x439
    // 0x4dd4b0: b.ne            #0x4dd4bc
    // 0x4dd4b4: d1 = 0.000000
    //     0x4dd4b4: eor             v1.16b, v1.16b, v1.16b
    // 0x4dd4b8: b               #0x4dd4c0
    // 0x4dd4bc: LoadField: d1 = r4->field_7
    //     0x4dd4bc: ldur            d1, [x4, #7]
    // 0x4dd4c0: r1 = inline_Allocate_Double()
    //     0x4dd4c0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4dd4c4: add             x1, x1, #0x10
    //     0x4dd4c8: cmp             x2, x1
    //     0x4dd4cc: b.ls            #0x4dd98c
    //     0x4dd4d0: str             x1, [THR, #0x60]  ; THR::top
    //     0x4dd4d4: sub             x1, x1, #0xf
    //     0x4dd4d8: movz            x2, #0xe15c
    //     0x4dd4dc: movk            x2, #0x3, lsl #16
    //     0x4dd4e0: stur            x2, [x1, #-1]
    // 0x4dd4e4: dmb             ishst
    // 0x4dd4e8: StoreField: r1->field_7 = d0
    //     0x4dd4e8: stur            d0, [x1, #7]
    // 0x4dd4ec: r2 = inline_Allocate_Double()
    //     0x4dd4ec: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4dd4f0: add             x2, x2, #0x10
    //     0x4dd4f4: cmp             x3, x2
    //     0x4dd4f8: b.ls            #0x4dd9b8
    //     0x4dd4fc: str             x2, [THR, #0x60]  ; THR::top
    //     0x4dd500: sub             x2, x2, #0xf
    //     0x4dd504: movz            x3, #0xe15c
    //     0x4dd508: movk            x3, #0x3, lsl #16
    //     0x4dd50c: stur            x3, [x2, #-1]
    // 0x4dd510: dmb             ishst
    // 0x4dd514: StoreField: r2->field_7 = d1
    //     0x4dd514: stur            d1, [x2, #7]
    // 0x4dd518: mov             x3, x0
    // 0x4dd51c: r0 = lerpDouble()
    //     0x4dd51c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dd520: mov             x4, x0
    // 0x4dd524: ldur            x0, [fp, #-0x10]
    // 0x4dd528: stur            x4, [fp, #-0x30]
    // 0x4dd52c: cmp             x0, #0x438
    // 0x4dd530: b.ne            #0x4dd540
    // 0x4dd534: ldur            x5, [fp, #-0x18]
    // 0x4dd538: LoadField: d0 = r5->field_f
    //     0x4dd538: ldur            d0, [x5, #0xf]
    // 0x4dd53c: b               #0x4dd558
    // 0x4dd540: ldur            x5, [fp, #-0x18]
    // 0x4dd544: cmp             x0, #0x439
    // 0x4dd548: b.ne            #0x4dd554
    // 0x4dd54c: d0 = 0.000000
    //     0x4dd54c: eor             v0.16b, v0.16b, v0.16b
    // 0x4dd550: b               #0x4dd558
    // 0x4dd554: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x4dd554: ldur            d0, [x5, #0x17]
    // 0x4dd558: ldur            x6, [fp, #-8]
    // 0x4dd55c: cmp             x6, #0x438
    // 0x4dd560: b.ne            #0x4dd570
    // 0x4dd564: ldur            x7, [fp, #-0x20]
    // 0x4dd568: LoadField: d1 = r7->field_f
    //     0x4dd568: ldur            d1, [x7, #0xf]
    // 0x4dd56c: b               #0x4dd588
    // 0x4dd570: ldur            x7, [fp, #-0x20]
    // 0x4dd574: cmp             x6, #0x439
    // 0x4dd578: b.ne            #0x4dd584
    // 0x4dd57c: d1 = 0.000000
    //     0x4dd57c: eor             v1.16b, v1.16b, v1.16b
    // 0x4dd580: b               #0x4dd588
    // 0x4dd584: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x4dd584: ldur            d1, [x7, #0x17]
    // 0x4dd588: r1 = inline_Allocate_Double()
    //     0x4dd588: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4dd58c: add             x1, x1, #0x10
    //     0x4dd590: cmp             x2, x1
    //     0x4dd594: b.ls            #0x4dd9e4
    //     0x4dd598: str             x1, [THR, #0x60]  ; THR::top
    //     0x4dd59c: sub             x1, x1, #0xf
    //     0x4dd5a0: movz            x2, #0xe15c
    //     0x4dd5a4: movk            x2, #0x3, lsl #16
    //     0x4dd5a8: stur            x2, [x1, #-1]
    // 0x4dd5ac: dmb             ishst
    // 0x4dd5b0: StoreField: r1->field_7 = d0
    //     0x4dd5b0: stur            d0, [x1, #7]
    // 0x4dd5b4: r2 = inline_Allocate_Double()
    //     0x4dd5b4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4dd5b8: add             x2, x2, #0x10
    //     0x4dd5bc: cmp             x3, x2
    //     0x4dd5c0: b.ls            #0x4dda10
    //     0x4dd5c4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4dd5c8: sub             x2, x2, #0xf
    //     0x4dd5cc: movz            x3, #0xe15c
    //     0x4dd5d0: movk            x3, #0x3, lsl #16
    //     0x4dd5d4: stur            x3, [x2, #-1]
    // 0x4dd5d8: dmb             ishst
    // 0x4dd5dc: StoreField: r2->field_7 = d1
    //     0x4dd5dc: stur            d1, [x2, #7]
    // 0x4dd5e0: ldur            x3, [fp, #-0x28]
    // 0x4dd5e4: r0 = lerpDouble()
    //     0x4dd5e4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dd5e8: mov             x4, x0
    // 0x4dd5ec: ldur            x0, [fp, #-0x10]
    // 0x4dd5f0: stur            x4, [fp, #-0x38]
    // 0x4dd5f4: cmp             x0, #0x438
    // 0x4dd5f8: b.ne            #0x4dd608
    // 0x4dd5fc: ldur            x5, [fp, #-0x18]
    // 0x4dd600: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x4dd600: ldur            d0, [x5, #0x17]
    // 0x4dd604: b               #0x4dd620
    // 0x4dd608: ldur            x5, [fp, #-0x18]
    // 0x4dd60c: cmp             x0, #0x439
    // 0x4dd610: b.ne            #0x4dd61c
    // 0x4dd614: LoadField: d0 = r5->field_7
    //     0x4dd614: ldur            d0, [x5, #7]
    // 0x4dd618: b               #0x4dd620
    // 0x4dd61c: d0 = 0.000000
    //     0x4dd61c: eor             v0.16b, v0.16b, v0.16b
    // 0x4dd620: ldur            x6, [fp, #-8]
    // 0x4dd624: cmp             x6, #0x438
    // 0x4dd628: b.ne            #0x4dd638
    // 0x4dd62c: ldur            x7, [fp, #-0x20]
    // 0x4dd630: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x4dd630: ldur            d1, [x7, #0x17]
    // 0x4dd634: b               #0x4dd650
    // 0x4dd638: ldur            x7, [fp, #-0x20]
    // 0x4dd63c: cmp             x6, #0x439
    // 0x4dd640: b.ne            #0x4dd64c
    // 0x4dd644: LoadField: d1 = r7->field_7
    //     0x4dd644: ldur            d1, [x7, #7]
    // 0x4dd648: b               #0x4dd650
    // 0x4dd64c: d1 = 0.000000
    //     0x4dd64c: eor             v1.16b, v1.16b, v1.16b
    // 0x4dd650: r1 = inline_Allocate_Double()
    //     0x4dd650: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4dd654: add             x1, x1, #0x10
    //     0x4dd658: cmp             x2, x1
    //     0x4dd65c: b.ls            #0x4dda3c
    //     0x4dd660: str             x1, [THR, #0x60]  ; THR::top
    //     0x4dd664: sub             x1, x1, #0xf
    //     0x4dd668: movz            x2, #0xe15c
    //     0x4dd66c: movk            x2, #0x3, lsl #16
    //     0x4dd670: stur            x2, [x1, #-1]
    // 0x4dd674: dmb             ishst
    // 0x4dd678: StoreField: r1->field_7 = d0
    //     0x4dd678: stur            d0, [x1, #7]
    // 0x4dd67c: r2 = inline_Allocate_Double()
    //     0x4dd67c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4dd680: add             x2, x2, #0x10
    //     0x4dd684: cmp             x3, x2
    //     0x4dd688: b.ls            #0x4dda68
    //     0x4dd68c: str             x2, [THR, #0x60]  ; THR::top
    //     0x4dd690: sub             x2, x2, #0xf
    //     0x4dd694: movz            x3, #0xe15c
    //     0x4dd698: movk            x3, #0x3, lsl #16
    //     0x4dd69c: stur            x3, [x2, #-1]
    // 0x4dd6a0: dmb             ishst
    // 0x4dd6a4: StoreField: r2->field_7 = d1
    //     0x4dd6a4: stur            d1, [x2, #7]
    // 0x4dd6a8: ldur            x3, [fp, #-0x28]
    // 0x4dd6ac: r0 = lerpDouble()
    //     0x4dd6ac: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dd6b0: mov             x4, x0
    // 0x4dd6b4: ldur            x0, [fp, #-0x10]
    // 0x4dd6b8: stur            x4, [fp, #-0x40]
    // 0x4dd6bc: cmp             x0, #0x438
    // 0x4dd6c0: b.ne            #0x4dd6d0
    // 0x4dd6c4: ldur            x5, [fp, #-0x18]
    // 0x4dd6c8: LoadField: d0 = r5->field_1f
    //     0x4dd6c8: ldur            d0, [x5, #0x1f]
    // 0x4dd6cc: b               #0x4dd6e8
    // 0x4dd6d0: ldur            x5, [fp, #-0x18]
    // 0x4dd6d4: cmp             x0, #0x439
    // 0x4dd6d8: b.ne            #0x4dd6e4
    // 0x4dd6dc: ArrayLoad: d0 = r5[0]  ; List_8
    //     0x4dd6dc: ldur            d0, [x5, #0x17]
    // 0x4dd6e0: b               #0x4dd6e8
    // 0x4dd6e4: d0 = 0.000000
    //     0x4dd6e4: eor             v0.16b, v0.16b, v0.16b
    // 0x4dd6e8: ldur            x6, [fp, #-8]
    // 0x4dd6ec: cmp             x6, #0x438
    // 0x4dd6f0: b.ne            #0x4dd700
    // 0x4dd6f4: ldur            x7, [fp, #-0x20]
    // 0x4dd6f8: LoadField: d1 = r7->field_1f
    //     0x4dd6f8: ldur            d1, [x7, #0x1f]
    // 0x4dd6fc: b               #0x4dd718
    // 0x4dd700: ldur            x7, [fp, #-0x20]
    // 0x4dd704: cmp             x6, #0x439
    // 0x4dd708: b.ne            #0x4dd714
    // 0x4dd70c: ArrayLoad: d1 = r7[0]  ; List_8
    //     0x4dd70c: ldur            d1, [x7, #0x17]
    // 0x4dd710: b               #0x4dd718
    // 0x4dd714: d1 = 0.000000
    //     0x4dd714: eor             v1.16b, v1.16b, v1.16b
    // 0x4dd718: r1 = inline_Allocate_Double()
    //     0x4dd718: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4dd71c: add             x1, x1, #0x10
    //     0x4dd720: cmp             x2, x1
    //     0x4dd724: b.ls            #0x4dda94
    //     0x4dd728: str             x1, [THR, #0x60]  ; THR::top
    //     0x4dd72c: sub             x1, x1, #0xf
    //     0x4dd730: movz            x2, #0xe15c
    //     0x4dd734: movk            x2, #0x3, lsl #16
    //     0x4dd738: stur            x2, [x1, #-1]
    // 0x4dd73c: dmb             ishst
    // 0x4dd740: StoreField: r1->field_7 = d0
    //     0x4dd740: stur            d0, [x1, #7]
    // 0x4dd744: r2 = inline_Allocate_Double()
    //     0x4dd744: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4dd748: add             x2, x2, #0x10
    //     0x4dd74c: cmp             x3, x2
    //     0x4dd750: b.ls            #0x4ddac0
    //     0x4dd754: str             x2, [THR, #0x60]  ; THR::top
    //     0x4dd758: sub             x2, x2, #0xf
    //     0x4dd75c: movz            x3, #0xe15c
    //     0x4dd760: movk            x3, #0x3, lsl #16
    //     0x4dd764: stur            x3, [x2, #-1]
    // 0x4dd768: dmb             ishst
    // 0x4dd76c: StoreField: r2->field_7 = d1
    //     0x4dd76c: stur            d1, [x2, #7]
    // 0x4dd770: ldur            x3, [fp, #-0x28]
    // 0x4dd774: r0 = lerpDouble()
    //     0x4dd774: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dd778: mov             x4, x0
    // 0x4dd77c: ldur            x0, [fp, #-0x10]
    // 0x4dd780: stur            x4, [fp, #-0x48]
    // 0x4dd784: cmp             x0, #0x438
    // 0x4dd788: b.ne            #0x4dd798
    // 0x4dd78c: ldur            x5, [fp, #-0x18]
    // 0x4dd790: LoadField: d0 = r5->field_27
    //     0x4dd790: ldur            d0, [x5, #0x27]
    // 0x4dd794: b               #0x4dd7b0
    // 0x4dd798: ldur            x5, [fp, #-0x18]
    // 0x4dd79c: cmp             x0, #0x439
    // 0x4dd7a0: b.ne            #0x4dd7ac
    // 0x4dd7a4: LoadField: d0 = r5->field_f
    //     0x4dd7a4: ldur            d0, [x5, #0xf]
    // 0x4dd7a8: b               #0x4dd7b0
    // 0x4dd7ac: LoadField: d0 = r5->field_f
    //     0x4dd7ac: ldur            d0, [x5, #0xf]
    // 0x4dd7b0: ldur            x6, [fp, #-8]
    // 0x4dd7b4: cmp             x6, #0x438
    // 0x4dd7b8: b.ne            #0x4dd7c8
    // 0x4dd7bc: ldur            x7, [fp, #-0x20]
    // 0x4dd7c0: LoadField: d1 = r7->field_27
    //     0x4dd7c0: ldur            d1, [x7, #0x27]
    // 0x4dd7c4: b               #0x4dd7e0
    // 0x4dd7c8: ldur            x7, [fp, #-0x20]
    // 0x4dd7cc: cmp             x6, #0x439
    // 0x4dd7d0: b.ne            #0x4dd7dc
    // 0x4dd7d4: LoadField: d1 = r7->field_f
    //     0x4dd7d4: ldur            d1, [x7, #0xf]
    // 0x4dd7d8: b               #0x4dd7e0
    // 0x4dd7dc: LoadField: d1 = r7->field_f
    //     0x4dd7dc: ldur            d1, [x7, #0xf]
    // 0x4dd7e0: r1 = inline_Allocate_Double()
    //     0x4dd7e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4dd7e4: add             x1, x1, #0x10
    //     0x4dd7e8: cmp             x2, x1
    //     0x4dd7ec: b.ls            #0x4ddaec
    //     0x4dd7f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x4dd7f4: sub             x1, x1, #0xf
    //     0x4dd7f8: movz            x2, #0xe15c
    //     0x4dd7fc: movk            x2, #0x3, lsl #16
    //     0x4dd800: stur            x2, [x1, #-1]
    // 0x4dd804: dmb             ishst
    // 0x4dd808: StoreField: r1->field_7 = d0
    //     0x4dd808: stur            d0, [x1, #7]
    // 0x4dd80c: r2 = inline_Allocate_Double()
    //     0x4dd80c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4dd810: add             x2, x2, #0x10
    //     0x4dd814: cmp             x3, x2
    //     0x4dd818: b.ls            #0x4ddb18
    //     0x4dd81c: str             x2, [THR, #0x60]  ; THR::top
    //     0x4dd820: sub             x2, x2, #0xf
    //     0x4dd824: movz            x3, #0xe15c
    //     0x4dd828: movk            x3, #0x3, lsl #16
    //     0x4dd82c: stur            x3, [x2, #-1]
    // 0x4dd830: dmb             ishst
    // 0x4dd834: StoreField: r2->field_7 = d1
    //     0x4dd834: stur            d1, [x2, #7]
    // 0x4dd838: ldur            x3, [fp, #-0x28]
    // 0x4dd83c: r0 = lerpDouble()
    //     0x4dd83c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dd840: mov             x4, x0
    // 0x4dd844: ldur            x0, [fp, #-0x10]
    // 0x4dd848: stur            x4, [fp, #-0x50]
    // 0x4dd84c: cmp             x0, #0x438
    // 0x4dd850: b.ne            #0x4dd860
    // 0x4dd854: ldur            x1, [fp, #-0x18]
    // 0x4dd858: LoadField: d0 = r1->field_2f
    //     0x4dd858: ldur            d0, [x1, #0x2f]
    // 0x4dd85c: b               #0x4dd878
    // 0x4dd860: ldur            x1, [fp, #-0x18]
    // 0x4dd864: cmp             x0, #0x439
    // 0x4dd868: b.ne            #0x4dd874
    // 0x4dd86c: LoadField: d0 = r1->field_1f
    //     0x4dd86c: ldur            d0, [x1, #0x1f]
    // 0x4dd870: b               #0x4dd878
    // 0x4dd874: LoadField: d0 = r1->field_1f
    //     0x4dd874: ldur            d0, [x1, #0x1f]
    // 0x4dd878: ldur            x0, [fp, #-8]
    // 0x4dd87c: cmp             x0, #0x438
    // 0x4dd880: b.ne            #0x4dd890
    // 0x4dd884: ldur            x1, [fp, #-0x20]
    // 0x4dd888: LoadField: d1 = r1->field_2f
    //     0x4dd888: ldur            d1, [x1, #0x2f]
    // 0x4dd88c: b               #0x4dd8a8
    // 0x4dd890: ldur            x1, [fp, #-0x20]
    // 0x4dd894: cmp             x0, #0x439
    // 0x4dd898: b.ne            #0x4dd8a4
    // 0x4dd89c: LoadField: d1 = r1->field_1f
    //     0x4dd89c: ldur            d1, [x1, #0x1f]
    // 0x4dd8a0: b               #0x4dd8a8
    // 0x4dd8a4: LoadField: d1 = r1->field_1f
    //     0x4dd8a4: ldur            d1, [x1, #0x1f]
    // 0x4dd8a8: ldur            x7, [fp, #-0x30]
    // 0x4dd8ac: ldur            x6, [fp, #-0x38]
    // 0x4dd8b0: ldur            x5, [fp, #-0x40]
    // 0x4dd8b4: ldur            x0, [fp, #-0x48]
    // 0x4dd8b8: r1 = inline_Allocate_Double()
    //     0x4dd8b8: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4dd8bc: add             x1, x1, #0x10
    //     0x4dd8c0: cmp             x2, x1
    //     0x4dd8c4: b.ls            #0x4ddb44
    //     0x4dd8c8: str             x1, [THR, #0x60]  ; THR::top
    //     0x4dd8cc: sub             x1, x1, #0xf
    //     0x4dd8d0: movz            x2, #0xe15c
    //     0x4dd8d4: movk            x2, #0x3, lsl #16
    //     0x4dd8d8: stur            x2, [x1, #-1]
    // 0x4dd8dc: dmb             ishst
    // 0x4dd8e0: StoreField: r1->field_7 = d0
    //     0x4dd8e0: stur            d0, [x1, #7]
    // 0x4dd8e4: r2 = inline_Allocate_Double()
    //     0x4dd8e4: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4dd8e8: add             x2, x2, #0x10
    //     0x4dd8ec: cmp             x3, x2
    //     0x4dd8f0: b.ls            #0x4ddb70
    //     0x4dd8f4: str             x2, [THR, #0x60]  ; THR::top
    //     0x4dd8f8: sub             x2, x2, #0xf
    //     0x4dd8fc: movz            x3, #0xe15c
    //     0x4dd900: movk            x3, #0x3, lsl #16
    //     0x4dd904: stur            x3, [x2, #-1]
    // 0x4dd908: dmb             ishst
    // 0x4dd90c: StoreField: r2->field_7 = d1
    //     0x4dd90c: stur            d1, [x2, #7]
    // 0x4dd910: ldur            x3, [fp, #-0x28]
    // 0x4dd914: r0 = lerpDouble()
    //     0x4dd914: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dd918: mov             x1, x0
    // 0x4dd91c: ldur            x0, [fp, #-0x30]
    // 0x4dd920: stur            x1, [fp, #-0x18]
    // 0x4dd924: LoadField: d0 = r0->field_7
    //     0x4dd924: ldur            d0, [x0, #7]
    // 0x4dd928: stur            d0, [fp, #-0x58]
    // 0x4dd92c: r0 = _MixedEdgeInsets()
    //     0x4dd92c: bl              #0x4ddfd0  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x4dd930: ldur            d0, [fp, #-0x58]
    // 0x4dd934: StoreField: r0->field_7 = d0
    //     0x4dd934: stur            d0, [x0, #7]
    // 0x4dd938: ldur            x1, [fp, #-0x38]
    // 0x4dd93c: LoadField: d0 = r1->field_7
    //     0x4dd93c: ldur            d0, [x1, #7]
    // 0x4dd940: StoreField: r0->field_f = d0
    //     0x4dd940: stur            d0, [x0, #0xf]
    // 0x4dd944: ldur            x1, [fp, #-0x40]
    // 0x4dd948: LoadField: d0 = r1->field_7
    //     0x4dd948: ldur            d0, [x1, #7]
    // 0x4dd94c: ArrayStore: r0[0] = d0  ; List_8
    //     0x4dd94c: stur            d0, [x0, #0x17]
    // 0x4dd950: ldur            x1, [fp, #-0x48]
    // 0x4dd954: LoadField: d0 = r1->field_7
    //     0x4dd954: ldur            d0, [x1, #7]
    // 0x4dd958: StoreField: r0->field_1f = d0
    //     0x4dd958: stur            d0, [x0, #0x1f]
    // 0x4dd95c: ldur            x1, [fp, #-0x50]
    // 0x4dd960: LoadField: d0 = r1->field_7
    //     0x4dd960: ldur            d0, [x1, #7]
    // 0x4dd964: StoreField: r0->field_27 = d0
    //     0x4dd964: stur            d0, [x0, #0x27]
    // 0x4dd968: ldur            x1, [fp, #-0x18]
    // 0x4dd96c: LoadField: d0 = r1->field_7
    //     0x4dd96c: ldur            d0, [x1, #7]
    // 0x4dd970: StoreField: r0->field_2f = d0
    //     0x4dd970: stur            d0, [x0, #0x2f]
    // 0x4dd974: LeaveFrame
    //     0x4dd974: mov             SP, fp
    //     0x4dd978: ldp             fp, lr, [SP], #0x10
    // 0x4dd97c: ret
    //     0x4dd97c: ret             
    // 0x4dd980: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4dd980: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4dd984: b               #0x4dd110
    // 0x4dd988: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4dd988: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4dd98c: stp             q0, q1, [SP, #-0x20]!
    // 0x4dd990: stp             x6, x7, [SP, #-0x10]!
    // 0x4dd994: stp             x4, x5, [SP, #-0x10]!
    // 0x4dd998: SaveReg r0
    //     0x4dd998: str             x0, [SP, #-8]!
    // 0x4dd99c: r0 = AllocateDouble()
    //     0x4dd99c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dd9a0: mov             x1, x0
    // 0x4dd9a4: RestoreReg r0
    //     0x4dd9a4: ldr             x0, [SP], #8
    // 0x4dd9a8: ldp             x4, x5, [SP], #0x10
    // 0x4dd9ac: ldp             x6, x7, [SP], #0x10
    // 0x4dd9b0: ldp             q0, q1, [SP], #0x20
    // 0x4dd9b4: b               #0x4dd4e8
    // 0x4dd9b8: SaveReg d1
    //     0x4dd9b8: str             q1, [SP, #-0x10]!
    // 0x4dd9bc: stp             x6, x7, [SP, #-0x10]!
    // 0x4dd9c0: stp             x4, x5, [SP, #-0x10]!
    // 0x4dd9c4: stp             x0, x1, [SP, #-0x10]!
    // 0x4dd9c8: r0 = AllocateDouble()
    //     0x4dd9c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dd9cc: mov             x2, x0
    // 0x4dd9d0: ldp             x0, x1, [SP], #0x10
    // 0x4dd9d4: ldp             x4, x5, [SP], #0x10
    // 0x4dd9d8: ldp             x6, x7, [SP], #0x10
    // 0x4dd9dc: RestoreReg d1
    //     0x4dd9dc: ldr             q1, [SP], #0x10
    // 0x4dd9e0: b               #0x4dd514
    // 0x4dd9e4: stp             q0, q1, [SP, #-0x20]!
    // 0x4dd9e8: stp             x6, x7, [SP, #-0x10]!
    // 0x4dd9ec: stp             x4, x5, [SP, #-0x10]!
    // 0x4dd9f0: SaveReg r0
    //     0x4dd9f0: str             x0, [SP, #-8]!
    // 0x4dd9f4: r0 = AllocateDouble()
    //     0x4dd9f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dd9f8: mov             x1, x0
    // 0x4dd9fc: RestoreReg r0
    //     0x4dd9fc: ldr             x0, [SP], #8
    // 0x4dda00: ldp             x4, x5, [SP], #0x10
    // 0x4dda04: ldp             x6, x7, [SP], #0x10
    // 0x4dda08: ldp             q0, q1, [SP], #0x20
    // 0x4dda0c: b               #0x4dd5b0
    // 0x4dda10: SaveReg d1
    //     0x4dda10: str             q1, [SP, #-0x10]!
    // 0x4dda14: stp             x6, x7, [SP, #-0x10]!
    // 0x4dda18: stp             x4, x5, [SP, #-0x10]!
    // 0x4dda1c: stp             x0, x1, [SP, #-0x10]!
    // 0x4dda20: r0 = AllocateDouble()
    //     0x4dda20: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dda24: mov             x2, x0
    // 0x4dda28: ldp             x0, x1, [SP], #0x10
    // 0x4dda2c: ldp             x4, x5, [SP], #0x10
    // 0x4dda30: ldp             x6, x7, [SP], #0x10
    // 0x4dda34: RestoreReg d1
    //     0x4dda34: ldr             q1, [SP], #0x10
    // 0x4dda38: b               #0x4dd5dc
    // 0x4dda3c: stp             q0, q1, [SP, #-0x20]!
    // 0x4dda40: stp             x6, x7, [SP, #-0x10]!
    // 0x4dda44: stp             x4, x5, [SP, #-0x10]!
    // 0x4dda48: SaveReg r0
    //     0x4dda48: str             x0, [SP, #-8]!
    // 0x4dda4c: r0 = AllocateDouble()
    //     0x4dda4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dda50: mov             x1, x0
    // 0x4dda54: RestoreReg r0
    //     0x4dda54: ldr             x0, [SP], #8
    // 0x4dda58: ldp             x4, x5, [SP], #0x10
    // 0x4dda5c: ldp             x6, x7, [SP], #0x10
    // 0x4dda60: ldp             q0, q1, [SP], #0x20
    // 0x4dda64: b               #0x4dd678
    // 0x4dda68: SaveReg d1
    //     0x4dda68: str             q1, [SP, #-0x10]!
    // 0x4dda6c: stp             x6, x7, [SP, #-0x10]!
    // 0x4dda70: stp             x4, x5, [SP, #-0x10]!
    // 0x4dda74: stp             x0, x1, [SP, #-0x10]!
    // 0x4dda78: r0 = AllocateDouble()
    //     0x4dda78: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dda7c: mov             x2, x0
    // 0x4dda80: ldp             x0, x1, [SP], #0x10
    // 0x4dda84: ldp             x4, x5, [SP], #0x10
    // 0x4dda88: ldp             x6, x7, [SP], #0x10
    // 0x4dda8c: RestoreReg d1
    //     0x4dda8c: ldr             q1, [SP], #0x10
    // 0x4dda90: b               #0x4dd6a4
    // 0x4dda94: stp             q0, q1, [SP, #-0x20]!
    // 0x4dda98: stp             x6, x7, [SP, #-0x10]!
    // 0x4dda9c: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddaa0: SaveReg r0
    //     0x4ddaa0: str             x0, [SP, #-8]!
    // 0x4ddaa4: r0 = AllocateDouble()
    //     0x4ddaa4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddaa8: mov             x1, x0
    // 0x4ddaac: RestoreReg r0
    //     0x4ddaac: ldr             x0, [SP], #8
    // 0x4ddab0: ldp             x4, x5, [SP], #0x10
    // 0x4ddab4: ldp             x6, x7, [SP], #0x10
    // 0x4ddab8: ldp             q0, q1, [SP], #0x20
    // 0x4ddabc: b               #0x4dd740
    // 0x4ddac0: SaveReg d1
    //     0x4ddac0: str             q1, [SP, #-0x10]!
    // 0x4ddac4: stp             x6, x7, [SP, #-0x10]!
    // 0x4ddac8: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddacc: stp             x0, x1, [SP, #-0x10]!
    // 0x4ddad0: r0 = AllocateDouble()
    //     0x4ddad0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddad4: mov             x2, x0
    // 0x4ddad8: ldp             x0, x1, [SP], #0x10
    // 0x4ddadc: ldp             x4, x5, [SP], #0x10
    // 0x4ddae0: ldp             x6, x7, [SP], #0x10
    // 0x4ddae4: RestoreReg d1
    //     0x4ddae4: ldr             q1, [SP], #0x10
    // 0x4ddae8: b               #0x4dd76c
    // 0x4ddaec: stp             q0, q1, [SP, #-0x20]!
    // 0x4ddaf0: stp             x6, x7, [SP, #-0x10]!
    // 0x4ddaf4: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddaf8: SaveReg r0
    //     0x4ddaf8: str             x0, [SP, #-8]!
    // 0x4ddafc: r0 = AllocateDouble()
    //     0x4ddafc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddb00: mov             x1, x0
    // 0x4ddb04: RestoreReg r0
    //     0x4ddb04: ldr             x0, [SP], #8
    // 0x4ddb08: ldp             x4, x5, [SP], #0x10
    // 0x4ddb0c: ldp             x6, x7, [SP], #0x10
    // 0x4ddb10: ldp             q0, q1, [SP], #0x20
    // 0x4ddb14: b               #0x4dd808
    // 0x4ddb18: SaveReg d1
    //     0x4ddb18: str             q1, [SP, #-0x10]!
    // 0x4ddb1c: stp             x6, x7, [SP, #-0x10]!
    // 0x4ddb20: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddb24: stp             x0, x1, [SP, #-0x10]!
    // 0x4ddb28: r0 = AllocateDouble()
    //     0x4ddb28: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddb2c: mov             x2, x0
    // 0x4ddb30: ldp             x0, x1, [SP], #0x10
    // 0x4ddb34: ldp             x4, x5, [SP], #0x10
    // 0x4ddb38: ldp             x6, x7, [SP], #0x10
    // 0x4ddb3c: RestoreReg d1
    //     0x4ddb3c: ldr             q1, [SP], #0x10
    // 0x4ddb40: b               #0x4dd834
    // 0x4ddb44: stp             q0, q1, [SP, #-0x20]!
    // 0x4ddb48: stp             x6, x7, [SP, #-0x10]!
    // 0x4ddb4c: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddb50: SaveReg r0
    //     0x4ddb50: str             x0, [SP, #-8]!
    // 0x4ddb54: r0 = AllocateDouble()
    //     0x4ddb54: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddb58: mov             x1, x0
    // 0x4ddb5c: RestoreReg r0
    //     0x4ddb5c: ldr             x0, [SP], #8
    // 0x4ddb60: ldp             x4, x5, [SP], #0x10
    // 0x4ddb64: ldp             x6, x7, [SP], #0x10
    // 0x4ddb68: ldp             q0, q1, [SP], #0x20
    // 0x4ddb6c: b               #0x4dd8e0
    // 0x4ddb70: SaveReg d1
    //     0x4ddb70: str             q1, [SP, #-0x10]!
    // 0x4ddb74: stp             x6, x7, [SP, #-0x10]!
    // 0x4ddb78: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddb7c: stp             x0, x1, [SP, #-0x10]!
    // 0x4ddb80: r0 = AllocateDouble()
    //     0x4ddb80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddb84: mov             x2, x0
    // 0x4ddb88: ldp             x0, x1, [SP], #0x10
    // 0x4ddb8c: ldp             x4, x5, [SP], #0x10
    // 0x4ddb90: ldp             x6, x7, [SP], #0x10
    // 0x4ddb94: RestoreReg d1
    //     0x4ddb94: ldr             q1, [SP], #0x10
    // 0x4ddb98: b               #0x4dd90c
  }
  [closure] static EdgeInsetsGeometry? lerp(dynamic, EdgeInsetsGeometry?, EdgeInsetsGeometry?, double) {
    // ** addr: 0x4ddb9c, size: 0x38
    // 0x4ddb9c: EnterFrame
    //     0x4ddb9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4ddba0: mov             fp, SP
    // 0x4ddba4: CheckStackOverflow
    //     0x4ddba4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ddba8: cmp             SP, x16
    //     0x4ddbac: b.ls            #0x4ddbcc
    // 0x4ddbb0: ldr             x1, [fp, #0x20]
    // 0x4ddbb4: ldr             x2, [fp, #0x18]
    // 0x4ddbb8: ldr             x3, [fp, #0x10]
    // 0x4ddbbc: r0 = lerp()
    //     0x4ddbbc: bl              #0x4dd0e0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::lerp
    // 0x4ddbc0: LeaveFrame
    //     0x4ddbc0: mov             SP, fp
    //     0x4ddbc4: ldp             fp, lr, [SP], #0x10
    // 0x4ddbc8: ret
    //     0x4ddbc8: ret             
    // 0x4ddbcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ddbcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ddbd0: b               #0x4ddbb0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x7044fc, size: 0x330
    // 0x7044fc: EnterFrame
    //     0x7044fc: stp             fp, lr, [SP, #-0x10]!
    //     0x704500: mov             fp, SP
    // 0x704504: AllocStack(0x20)
    //     0x704504: sub             SP, SP, #0x20
    // 0x704508: CheckStackOverflow
    //     0x704508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70450c: cmp             SP, x16
    //     0x704510: b.ls            #0x704738
    // 0x704514: ldr             x0, [fp, #0x10]
    // 0x704518: r1 = LoadClassIdInstr(r0)
    //     0x704518: ldur            x1, [x0, #-1]
    //     0x70451c: ubfx            x1, x1, #0xc, #0x14
    // 0x704520: cmp             x1, #0x438
    // 0x704524: b.ne            #0x704530
    // 0x704528: LoadField: d0 = r0->field_7
    //     0x704528: ldur            d0, [x0, #7]
    // 0x70452c: b               #0x704544
    // 0x704530: cmp             x1, #0x439
    // 0x704534: b.ne            #0x704540
    // 0x704538: d0 = 0.000000
    //     0x704538: eor             v0.16b, v0.16b, v0.16b
    // 0x70453c: b               #0x704544
    // 0x704540: LoadField: d0 = r0->field_7
    //     0x704540: ldur            d0, [x0, #7]
    // 0x704544: cmp             x1, #0x438
    // 0x704548: b.ne            #0x704554
    // 0x70454c: LoadField: d1 = r0->field_f
    //     0x70454c: ldur            d1, [x0, #0xf]
    // 0x704550: b               #0x704568
    // 0x704554: cmp             x1, #0x439
    // 0x704558: b.ne            #0x704564
    // 0x70455c: d1 = 0.000000
    //     0x70455c: eor             v1.16b, v1.16b, v1.16b
    // 0x704560: b               #0x704568
    // 0x704564: ArrayLoad: d1 = r0[0]  ; List_8
    //     0x704564: ldur            d1, [x0, #0x17]
    // 0x704568: cmp             x1, #0x438
    // 0x70456c: b.ne            #0x704578
    // 0x704570: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x704570: ldur            d2, [x0, #0x17]
    // 0x704574: b               #0x70458c
    // 0x704578: cmp             x1, #0x439
    // 0x70457c: b.ne            #0x704588
    // 0x704580: LoadField: d2 = r0->field_7
    //     0x704580: ldur            d2, [x0, #7]
    // 0x704584: b               #0x70458c
    // 0x704588: d2 = 0.000000
    //     0x704588: eor             v2.16b, v2.16b, v2.16b
    // 0x70458c: cmp             x1, #0x438
    // 0x704590: b.ne            #0x70459c
    // 0x704594: LoadField: d3 = r0->field_1f
    //     0x704594: ldur            d3, [x0, #0x1f]
    // 0x704598: b               #0x7045b0
    // 0x70459c: cmp             x1, #0x439
    // 0x7045a0: b.ne            #0x7045ac
    // 0x7045a4: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x7045a4: ldur            d3, [x0, #0x17]
    // 0x7045a8: b               #0x7045b0
    // 0x7045ac: d3 = 0.000000
    //     0x7045ac: eor             v3.16b, v3.16b, v3.16b
    // 0x7045b0: cmp             x1, #0x438
    // 0x7045b4: b.ne            #0x7045c0
    // 0x7045b8: LoadField: d4 = r0->field_27
    //     0x7045b8: ldur            d4, [x0, #0x27]
    // 0x7045bc: b               #0x7045d4
    // 0x7045c0: cmp             x1, #0x439
    // 0x7045c4: b.ne            #0x7045d0
    // 0x7045c8: LoadField: d4 = r0->field_f
    //     0x7045c8: ldur            d4, [x0, #0xf]
    // 0x7045cc: b               #0x7045d4
    // 0x7045d0: LoadField: d4 = r0->field_f
    //     0x7045d0: ldur            d4, [x0, #0xf]
    // 0x7045d4: cmp             x1, #0x438
    // 0x7045d8: b.ne            #0x7045e4
    // 0x7045dc: LoadField: d5 = r0->field_2f
    //     0x7045dc: ldur            d5, [x0, #0x2f]
    // 0x7045e0: b               #0x7045f8
    // 0x7045e4: cmp             x1, #0x439
    // 0x7045e8: b.ne            #0x7045f4
    // 0x7045ec: LoadField: d5 = r0->field_1f
    //     0x7045ec: ldur            d5, [x0, #0x1f]
    // 0x7045f0: b               #0x7045f8
    // 0x7045f4: LoadField: d5 = r0->field_1f
    //     0x7045f4: ldur            d5, [x0, #0x1f]
    // 0x7045f8: r1 = inline_Allocate_Double()
    //     0x7045f8: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x7045fc: add             x1, x1, #0x10
    //     0x704600: cmp             x0, x1
    //     0x704604: b.ls            #0x704740
    //     0x704608: str             x1, [THR, #0x60]  ; THR::top
    //     0x70460c: sub             x1, x1, #0xf
    //     0x704610: movz            x0, #0xe15c
    //     0x704614: movk            x0, #0x3, lsl #16
    //     0x704618: stur            x0, [x1, #-1]
    // 0x70461c: dmb             ishst
    // 0x704620: StoreField: r1->field_7 = d0
    //     0x704620: stur            d0, [x1, #7]
    // 0x704624: r2 = inline_Allocate_Double()
    //     0x704624: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x704628: add             x2, x2, #0x10
    //     0x70462c: cmp             x0, x2
    //     0x704630: b.ls            #0x704764
    //     0x704634: str             x2, [THR, #0x60]  ; THR::top
    //     0x704638: sub             x2, x2, #0xf
    //     0x70463c: movz            x0, #0xe15c
    //     0x704640: movk            x0, #0x3, lsl #16
    //     0x704644: stur            x0, [x2, #-1]
    // 0x704648: dmb             ishst
    // 0x70464c: StoreField: r2->field_7 = d1
    //     0x70464c: stur            d1, [x2, #7]
    // 0x704650: r0 = inline_Allocate_Double()
    //     0x704650: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x704654: add             x0, x0, #0x10
    //     0x704658: cmp             x3, x0
    //     0x70465c: b.ls            #0x704790
    //     0x704660: str             x0, [THR, #0x60]  ; THR::top
    //     0x704664: sub             x0, x0, #0xf
    //     0x704668: movz            x3, #0xe15c
    //     0x70466c: movk            x3, #0x3, lsl #16
    //     0x704670: stur            x3, [x0, #-1]
    // 0x704674: dmb             ishst
    // 0x704678: StoreField: r0->field_7 = d2
    //     0x704678: stur            d2, [x0, #7]
    // 0x70467c: r3 = inline_Allocate_Double()
    //     0x70467c: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x704680: add             x3, x3, #0x10
    //     0x704684: cmp             x4, x3
    //     0x704688: b.ls            #0x7047b0
    //     0x70468c: str             x3, [THR, #0x60]  ; THR::top
    //     0x704690: sub             x3, x3, #0xf
    //     0x704694: movz            x4, #0xe15c
    //     0x704698: movk            x4, #0x3, lsl #16
    //     0x70469c: stur            x4, [x3, #-1]
    // 0x7046a0: dmb             ishst
    // 0x7046a4: StoreField: r3->field_7 = d3
    //     0x7046a4: stur            d3, [x3, #7]
    // 0x7046a8: r4 = inline_Allocate_Double()
    //     0x7046a8: ldp             x4, x5, [THR, #0x60]  ; THR::top
    //     0x7046ac: add             x4, x4, #0x10
    //     0x7046b0: cmp             x5, x4
    //     0x7046b4: b.ls            #0x7047dc
    //     0x7046b8: str             x4, [THR, #0x60]  ; THR::top
    //     0x7046bc: sub             x4, x4, #0xf
    //     0x7046c0: movz            x5, #0xe15c
    //     0x7046c4: movk            x5, #0x3, lsl #16
    //     0x7046c8: stur            x5, [x4, #-1]
    // 0x7046cc: dmb             ishst
    // 0x7046d0: StoreField: r4->field_7 = d4
    //     0x7046d0: stur            d4, [x4, #7]
    // 0x7046d4: r5 = inline_Allocate_Double()
    //     0x7046d4: ldp             x5, x6, [THR, #0x60]  ; THR::top
    //     0x7046d8: add             x5, x5, #0x10
    //     0x7046dc: cmp             x6, x5
    //     0x7046e0: b.ls            #0x704800
    //     0x7046e4: str             x5, [THR, #0x60]  ; THR::top
    //     0x7046e8: sub             x5, x5, #0xf
    //     0x7046ec: movz            x6, #0xe15c
    //     0x7046f0: movk            x6, #0x3, lsl #16
    //     0x7046f4: stur            x6, [x5, #-1]
    // 0x7046f8: dmb             ishst
    // 0x7046fc: StoreField: r5->field_7 = d5
    //     0x7046fc: stur            d5, [x5, #7]
    // 0x704700: stp             x3, x0, [SP, #0x10]
    // 0x704704: stp             x5, x4, [SP]
    // 0x704708: r4 = const [0, 0x6, 0x4, 0x6, null]
    //     0x704708: add             x4, PP, #0xf, lsl #12  ; [pp+0xf448] List(5) [0, 0x6, 0x4, 0x6, Null]
    //     0x70470c: ldr             x4, [x4, #0x448]
    // 0x704710: r0 = hash()
    //     0x704710: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704714: mov             x2, x0
    // 0x704718: r0 = BoxInt64Instr(r2)
    //     0x704718: sbfiz           x0, x2, #1, #0x1f
    //     0x70471c: cmp             x2, x0, asr #1
    //     0x704720: b.eq            #0x70472c
    //     0x704724: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704728: stur            x2, [x0, #7]
    // 0x70472c: LeaveFrame
    //     0x70472c: mov             SP, fp
    //     0x704730: ldp             fp, lr, [SP], #0x10
    // 0x704734: ret
    //     0x704734: ret             
    // 0x704738: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704738: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x70473c: b               #0x704514
    // 0x704740: stp             q4, q5, [SP, #-0x20]!
    // 0x704744: stp             q2, q3, [SP, #-0x20]!
    // 0x704748: stp             q0, q1, [SP, #-0x20]!
    // 0x70474c: r0 = AllocateDouble()
    //     0x70474c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x704750: mov             x1, x0
    // 0x704754: ldp             q0, q1, [SP], #0x20
    // 0x704758: ldp             q2, q3, [SP], #0x20
    // 0x70475c: ldp             q4, q5, [SP], #0x20
    // 0x704760: b               #0x704620
    // 0x704764: stp             q4, q5, [SP, #-0x20]!
    // 0x704768: stp             q2, q3, [SP, #-0x20]!
    // 0x70476c: SaveReg d1
    //     0x70476c: str             q1, [SP, #-0x10]!
    // 0x704770: SaveReg r1
    //     0x704770: str             x1, [SP, #-8]!
    // 0x704774: r0 = AllocateDouble()
    //     0x704774: bl              #0x85d160  ; AllocateDoubleStub
    // 0x704778: mov             x2, x0
    // 0x70477c: RestoreReg r1
    //     0x70477c: ldr             x1, [SP], #8
    // 0x704780: RestoreReg d1
    //     0x704780: ldr             q1, [SP], #0x10
    // 0x704784: ldp             q2, q3, [SP], #0x20
    // 0x704788: ldp             q4, q5, [SP], #0x20
    // 0x70478c: b               #0x70464c
    // 0x704790: stp             q4, q5, [SP, #-0x20]!
    // 0x704794: stp             q2, q3, [SP, #-0x20]!
    // 0x704798: stp             x1, x2, [SP, #-0x10]!
    // 0x70479c: r0 = AllocateDouble()
    //     0x70479c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7047a0: ldp             x1, x2, [SP], #0x10
    // 0x7047a4: ldp             q2, q3, [SP], #0x20
    // 0x7047a8: ldp             q4, q5, [SP], #0x20
    // 0x7047ac: b               #0x704678
    // 0x7047b0: stp             q4, q5, [SP, #-0x20]!
    // 0x7047b4: SaveReg d3
    //     0x7047b4: str             q3, [SP, #-0x10]!
    // 0x7047b8: stp             x1, x2, [SP, #-0x10]!
    // 0x7047bc: SaveReg r0
    //     0x7047bc: str             x0, [SP, #-8]!
    // 0x7047c0: r0 = AllocateDouble()
    //     0x7047c0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7047c4: mov             x3, x0
    // 0x7047c8: RestoreReg r0
    //     0x7047c8: ldr             x0, [SP], #8
    // 0x7047cc: ldp             x1, x2, [SP], #0x10
    // 0x7047d0: RestoreReg d3
    //     0x7047d0: ldr             q3, [SP], #0x10
    // 0x7047d4: ldp             q4, q5, [SP], #0x20
    // 0x7047d8: b               #0x7046a4
    // 0x7047dc: stp             q4, q5, [SP, #-0x20]!
    // 0x7047e0: stp             x2, x3, [SP, #-0x10]!
    // 0x7047e4: stp             x0, x1, [SP, #-0x10]!
    // 0x7047e8: r0 = AllocateDouble()
    //     0x7047e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7047ec: mov             x4, x0
    // 0x7047f0: ldp             x0, x1, [SP], #0x10
    // 0x7047f4: ldp             x2, x3, [SP], #0x10
    // 0x7047f8: ldp             q4, q5, [SP], #0x20
    // 0x7047fc: b               #0x7046d0
    // 0x704800: SaveReg d5
    //     0x704800: str             q5, [SP, #-0x10]!
    // 0x704804: stp             x3, x4, [SP, #-0x10]!
    // 0x704808: stp             x1, x2, [SP, #-0x10]!
    // 0x70480c: SaveReg r0
    //     0x70480c: str             x0, [SP, #-8]!
    // 0x704810: r0 = AllocateDouble()
    //     0x704810: bl              #0x85d160  ; AllocateDoubleStub
    // 0x704814: mov             x5, x0
    // 0x704818: RestoreReg r0
    //     0x704818: ldr             x0, [SP], #8
    // 0x70481c: ldp             x1, x2, [SP], #0x10
    // 0x704820: ldp             x3, x4, [SP], #0x10
    // 0x704824: RestoreReg d5
    //     0x704824: ldr             q5, [SP], #0x10
    // 0x704828: b               #0x7046fc
  }
  _ ==(/* No info */) {
    // ** addr: 0x7d9f7c, size: 0x234
    // 0x7d9f7c: ldr             x1, [SP]
    // 0x7d9f80: cmp             w1, NULL
    // 0x7d9f84: b.ne            #0x7d9f90
    // 0x7d9f88: r0 = false
    //     0x7d9f88: add             x0, NULL, #0x30  ; false
    // 0x7d9f8c: ret
    //     0x7d9f8c: ret             
    // 0x7d9f90: r2 = 60
    //     0x7d9f90: movz            x2, #0x3c
    // 0x7d9f94: branchIfSmi(r1, 0x7d9fa0)
    //     0x7d9f94: tbz             w1, #0, #0x7d9fa0
    // 0x7d9f98: r2 = LoadClassIdInstr(r1)
    //     0x7d9f98: ldur            x2, [x1, #-1]
    //     0x7d9f9c: ubfx            x2, x2, #0xc, #0x14
    // 0x7d9fa0: sub             x16, x2, #0x438
    // 0x7d9fa4: cmp             x16, #2
    // 0x7d9fa8: b.hi            #0x7da1a8
    // 0x7d9fac: cmp             x2, #0x438
    // 0x7d9fb0: b.ne            #0x7d9fbc
    // 0x7d9fb4: LoadField: d0 = r1->field_7
    //     0x7d9fb4: ldur            d0, [x1, #7]
    // 0x7d9fb8: b               #0x7d9fd0
    // 0x7d9fbc: cmp             x2, #0x439
    // 0x7d9fc0: b.ne            #0x7d9fcc
    // 0x7d9fc4: d0 = 0.000000
    //     0x7d9fc4: eor             v0.16b, v0.16b, v0.16b
    // 0x7d9fc8: b               #0x7d9fd0
    // 0x7d9fcc: LoadField: d0 = r1->field_7
    //     0x7d9fcc: ldur            d0, [x1, #7]
    // 0x7d9fd0: ldr             x3, [SP, #8]
    // 0x7d9fd4: r4 = LoadClassIdInstr(r3)
    //     0x7d9fd4: ldur            x4, [x3, #-1]
    //     0x7d9fd8: ubfx            x4, x4, #0xc, #0x14
    // 0x7d9fdc: cmp             x4, #0x438
    // 0x7d9fe0: b.ne            #0x7d9fec
    // 0x7d9fe4: LoadField: d1 = r3->field_7
    //     0x7d9fe4: ldur            d1, [x3, #7]
    // 0x7d9fe8: b               #0x7da000
    // 0x7d9fec: cmp             x4, #0x439
    // 0x7d9ff0: b.ne            #0x7d9ffc
    // 0x7d9ff4: d1 = 0.000000
    //     0x7d9ff4: eor             v1.16b, v1.16b, v1.16b
    // 0x7d9ff8: b               #0x7da000
    // 0x7d9ffc: LoadField: d1 = r3->field_7
    //     0x7d9ffc: ldur            d1, [x3, #7]
    // 0x7da000: fcmp            d0, d1
    // 0x7da004: b.ne            #0x7da1a8
    // 0x7da008: cmp             x2, #0x438
    // 0x7da00c: b.ne            #0x7da018
    // 0x7da010: LoadField: d0 = r1->field_f
    //     0x7da010: ldur            d0, [x1, #0xf]
    // 0x7da014: b               #0x7da02c
    // 0x7da018: cmp             x2, #0x439
    // 0x7da01c: b.ne            #0x7da028
    // 0x7da020: d0 = 0.000000
    //     0x7da020: eor             v0.16b, v0.16b, v0.16b
    // 0x7da024: b               #0x7da02c
    // 0x7da028: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7da028: ldur            d0, [x1, #0x17]
    // 0x7da02c: cmp             x4, #0x438
    // 0x7da030: b.ne            #0x7da03c
    // 0x7da034: LoadField: d1 = r3->field_f
    //     0x7da034: ldur            d1, [x3, #0xf]
    // 0x7da038: b               #0x7da050
    // 0x7da03c: cmp             x4, #0x439
    // 0x7da040: b.ne            #0x7da04c
    // 0x7da044: d1 = 0.000000
    //     0x7da044: eor             v1.16b, v1.16b, v1.16b
    // 0x7da048: b               #0x7da050
    // 0x7da04c: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7da04c: ldur            d1, [x3, #0x17]
    // 0x7da050: fcmp            d0, d1
    // 0x7da054: b.ne            #0x7da1a8
    // 0x7da058: cmp             x2, #0x438
    // 0x7da05c: b.ne            #0x7da068
    // 0x7da060: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7da060: ldur            d0, [x1, #0x17]
    // 0x7da064: b               #0x7da07c
    // 0x7da068: cmp             x2, #0x439
    // 0x7da06c: b.ne            #0x7da078
    // 0x7da070: LoadField: d0 = r1->field_7
    //     0x7da070: ldur            d0, [x1, #7]
    // 0x7da074: b               #0x7da07c
    // 0x7da078: d0 = 0.000000
    //     0x7da078: eor             v0.16b, v0.16b, v0.16b
    // 0x7da07c: cmp             x4, #0x438
    // 0x7da080: b.ne            #0x7da08c
    // 0x7da084: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7da084: ldur            d1, [x3, #0x17]
    // 0x7da088: b               #0x7da0a0
    // 0x7da08c: cmp             x4, #0x439
    // 0x7da090: b.ne            #0x7da09c
    // 0x7da094: LoadField: d1 = r3->field_7
    //     0x7da094: ldur            d1, [x3, #7]
    // 0x7da098: b               #0x7da0a0
    // 0x7da09c: d1 = 0.000000
    //     0x7da09c: eor             v1.16b, v1.16b, v1.16b
    // 0x7da0a0: fcmp            d0, d1
    // 0x7da0a4: b.ne            #0x7da1a8
    // 0x7da0a8: cmp             x2, #0x438
    // 0x7da0ac: b.ne            #0x7da0b8
    // 0x7da0b0: LoadField: d0 = r1->field_1f
    //     0x7da0b0: ldur            d0, [x1, #0x1f]
    // 0x7da0b4: b               #0x7da0cc
    // 0x7da0b8: cmp             x2, #0x439
    // 0x7da0bc: b.ne            #0x7da0c8
    // 0x7da0c0: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7da0c0: ldur            d0, [x1, #0x17]
    // 0x7da0c4: b               #0x7da0cc
    // 0x7da0c8: d0 = 0.000000
    //     0x7da0c8: eor             v0.16b, v0.16b, v0.16b
    // 0x7da0cc: cmp             x4, #0x438
    // 0x7da0d0: b.ne            #0x7da0dc
    // 0x7da0d4: LoadField: d1 = r3->field_1f
    //     0x7da0d4: ldur            d1, [x3, #0x1f]
    // 0x7da0d8: b               #0x7da0f0
    // 0x7da0dc: cmp             x4, #0x439
    // 0x7da0e0: b.ne            #0x7da0ec
    // 0x7da0e4: ArrayLoad: d1 = r3[0]  ; List_8
    //     0x7da0e4: ldur            d1, [x3, #0x17]
    // 0x7da0e8: b               #0x7da0f0
    // 0x7da0ec: d1 = 0.000000
    //     0x7da0ec: eor             v1.16b, v1.16b, v1.16b
    // 0x7da0f0: fcmp            d0, d1
    // 0x7da0f4: b.ne            #0x7da1a8
    // 0x7da0f8: cmp             x2, #0x438
    // 0x7da0fc: b.ne            #0x7da108
    // 0x7da100: LoadField: d0 = r1->field_27
    //     0x7da100: ldur            d0, [x1, #0x27]
    // 0x7da104: b               #0x7da11c
    // 0x7da108: cmp             x2, #0x439
    // 0x7da10c: b.ne            #0x7da118
    // 0x7da110: LoadField: d0 = r1->field_f
    //     0x7da110: ldur            d0, [x1, #0xf]
    // 0x7da114: b               #0x7da11c
    // 0x7da118: LoadField: d0 = r1->field_f
    //     0x7da118: ldur            d0, [x1, #0xf]
    // 0x7da11c: cmp             x4, #0x438
    // 0x7da120: b.ne            #0x7da12c
    // 0x7da124: LoadField: d1 = r3->field_27
    //     0x7da124: ldur            d1, [x3, #0x27]
    // 0x7da128: b               #0x7da140
    // 0x7da12c: cmp             x4, #0x439
    // 0x7da130: b.ne            #0x7da13c
    // 0x7da134: LoadField: d1 = r3->field_f
    //     0x7da134: ldur            d1, [x3, #0xf]
    // 0x7da138: b               #0x7da140
    // 0x7da13c: LoadField: d1 = r3->field_f
    //     0x7da13c: ldur            d1, [x3, #0xf]
    // 0x7da140: fcmp            d0, d1
    // 0x7da144: b.ne            #0x7da1a8
    // 0x7da148: cmp             x2, #0x438
    // 0x7da14c: b.ne            #0x7da158
    // 0x7da150: LoadField: d0 = r1->field_2f
    //     0x7da150: ldur            d0, [x1, #0x2f]
    // 0x7da154: b               #0x7da16c
    // 0x7da158: cmp             x2, #0x439
    // 0x7da15c: b.ne            #0x7da168
    // 0x7da160: LoadField: d0 = r1->field_1f
    //     0x7da160: ldur            d0, [x1, #0x1f]
    // 0x7da164: b               #0x7da16c
    // 0x7da168: LoadField: d0 = r1->field_1f
    //     0x7da168: ldur            d0, [x1, #0x1f]
    // 0x7da16c: cmp             x4, #0x438
    // 0x7da170: b.ne            #0x7da17c
    // 0x7da174: LoadField: d1 = r3->field_2f
    //     0x7da174: ldur            d1, [x3, #0x2f]
    // 0x7da178: b               #0x7da190
    // 0x7da17c: cmp             x4, #0x439
    // 0x7da180: b.ne            #0x7da18c
    // 0x7da184: LoadField: d1 = r3->field_1f
    //     0x7da184: ldur            d1, [x3, #0x1f]
    // 0x7da188: b               #0x7da190
    // 0x7da18c: LoadField: d1 = r3->field_1f
    //     0x7da18c: ldur            d1, [x3, #0x1f]
    // 0x7da190: fcmp            d0, d1
    // 0x7da194: r16 = true
    //     0x7da194: add             x16, NULL, #0x20  ; true
    // 0x7da198: r17 = false
    //     0x7da198: add             x17, NULL, #0x30  ; false
    // 0x7da19c: csel            x1, x16, x17, eq
    // 0x7da1a0: mov             x0, x1
    // 0x7da1a4: b               #0x7da1ac
    // 0x7da1a8: r0 = false
    //     0x7da1a8: add             x0, NULL, #0x30  ; false
    // 0x7da1ac: ret
    //     0x7da1ac: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x823548, size: 0x298
    // 0x823548: EnterFrame
    //     0x823548: stp             fp, lr, [SP, #-0x10]!
    //     0x82354c: mov             fp, SP
    // 0x823550: AllocStack(0x30)
    //     0x823550: sub             SP, SP, #0x30
    // 0x823554: r0 = LoadClassIdInstr(r1)
    //     0x823554: ldur            x0, [x1, #-1]
    //     0x823558: ubfx            x0, x0, #0xc, #0x14
    // 0x82355c: cmp             x0, #0x438
    // 0x823560: b.ne            #0x82356c
    // 0x823564: LoadField: d0 = r1->field_7
    //     0x823564: ldur            d0, [x1, #7]
    // 0x823568: b               #0x823580
    // 0x82356c: cmp             x0, #0x439
    // 0x823570: b.ne            #0x82357c
    // 0x823574: d0 = 0.000000
    //     0x823574: eor             v0.16b, v0.16b, v0.16b
    // 0x823578: b               #0x823580
    // 0x82357c: LoadField: d0 = r1->field_7
    //     0x82357c: ldur            d0, [x1, #7]
    // 0x823580: r3 = Instance_EdgeInsets
    //     0x823580: add             x3, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x823584: ldr             x3, [x3, #0xdb8]
    // 0x823588: r2 = Instance__MixedEdgeInsets
    //     0x823588: add             x2, PP, #0x1c, lsl #12  ; [pp+0x1cab8] Obj!_MixedEdgeInsets@85c701
    //     0x82358c: ldr             x2, [x2, #0xab8]
    // 0x823590: LoadField: d1 = r3->field_7
    //     0x823590: ldur            d1, [x3, #7]
    // 0x823594: LoadField: d2 = r2->field_7
    //     0x823594: ldur            d2, [x2, #7]
    // 0x823598: fcmp            d1, d0
    // 0x82359c: b.le            #0x8235a8
    // 0x8235a0: mov             v0.16b, v1.16b
    // 0x8235a4: b               #0x8235c4
    // 0x8235a8: fcmp            d0, d2
    // 0x8235ac: b.le            #0x8235b8
    // 0x8235b0: mov             v0.16b, v2.16b
    // 0x8235b4: b               #0x8235c4
    // 0x8235b8: fcmp            d0, d0
    // 0x8235bc: b.vc            #0x8235c4
    // 0x8235c0: mov             v0.16b, v2.16b
    // 0x8235c4: stur            d0, [fp, #-0x30]
    // 0x8235c8: cmp             x0, #0x438
    // 0x8235cc: b.ne            #0x8235d8
    // 0x8235d0: LoadField: d1 = r1->field_f
    //     0x8235d0: ldur            d1, [x1, #0xf]
    // 0x8235d4: b               #0x8235ec
    // 0x8235d8: cmp             x0, #0x439
    // 0x8235dc: b.ne            #0x8235e8
    // 0x8235e0: d1 = 0.000000
    //     0x8235e0: eor             v1.16b, v1.16b, v1.16b
    // 0x8235e4: b               #0x8235ec
    // 0x8235e8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x8235e8: ldur            d1, [x1, #0x17]
    // 0x8235ec: ArrayLoad: d2 = r3[0]  ; List_8
    //     0x8235ec: ldur            d2, [x3, #0x17]
    // 0x8235f0: LoadField: d3 = r2->field_f
    //     0x8235f0: ldur            d3, [x2, #0xf]
    // 0x8235f4: fcmp            d2, d1
    // 0x8235f8: b.le            #0x823604
    // 0x8235fc: mov             v1.16b, v2.16b
    // 0x823600: b               #0x823620
    // 0x823604: fcmp            d1, d3
    // 0x823608: b.le            #0x823614
    // 0x82360c: mov             v1.16b, v3.16b
    // 0x823610: b               #0x823620
    // 0x823614: fcmp            d1, d1
    // 0x823618: b.vc            #0x823620
    // 0x82361c: mov             v1.16b, v3.16b
    // 0x823620: stur            d1, [fp, #-0x28]
    // 0x823624: cmp             x0, #0x438
    // 0x823628: b.ne            #0x823638
    // 0x82362c: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x82362c: ldur            d2, [x1, #0x17]
    // 0x823630: mov             v3.16b, v2.16b
    // 0x823634: b               #0x823650
    // 0x823638: cmp             x0, #0x439
    // 0x82363c: b.ne            #0x82364c
    // 0x823640: LoadField: d2 = r1->field_7
    //     0x823640: ldur            d2, [x1, #7]
    // 0x823644: mov             v3.16b, v2.16b
    // 0x823648: b               #0x823650
    // 0x82364c: d3 = 0.000000
    //     0x82364c: eor             v3.16b, v3.16b, v3.16b
    // 0x823650: d2 = 0.000000
    //     0x823650: eor             v2.16b, v2.16b, v2.16b
    // 0x823654: ArrayLoad: d4 = r2[0]  ; List_8
    //     0x823654: ldur            d4, [x2, #0x17]
    // 0x823658: fcmp            d2, d3
    // 0x82365c: b.le            #0x823668
    // 0x823660: d3 = 0.000000
    //     0x823660: eor             v3.16b, v3.16b, v3.16b
    // 0x823664: b               #0x823684
    // 0x823668: fcmp            d3, d4
    // 0x82366c: b.le            #0x823678
    // 0x823670: mov             v3.16b, v4.16b
    // 0x823674: b               #0x823684
    // 0x823678: fcmp            d3, d3
    // 0x82367c: b.vc            #0x823684
    // 0x823680: mov             v3.16b, v4.16b
    // 0x823684: stur            d3, [fp, #-0x20]
    // 0x823688: cmp             x0, #0x438
    // 0x82368c: b.ne            #0x823698
    // 0x823690: LoadField: d4 = r1->field_1f
    //     0x823690: ldur            d4, [x1, #0x1f]
    // 0x823694: b               #0x8236ac
    // 0x823698: cmp             x0, #0x439
    // 0x82369c: b.ne            #0x8236a8
    // 0x8236a0: ArrayLoad: d4 = r1[0]  ; List_8
    //     0x8236a0: ldur            d4, [x1, #0x17]
    // 0x8236a4: b               #0x8236ac
    // 0x8236a8: d4 = 0.000000
    //     0x8236a8: eor             v4.16b, v4.16b, v4.16b
    // 0x8236ac: LoadField: d5 = r2->field_1f
    //     0x8236ac: ldur            d5, [x2, #0x1f]
    // 0x8236b0: fcmp            d2, d4
    // 0x8236b4: b.le            #0x8236c0
    // 0x8236b8: d2 = 0.000000
    //     0x8236b8: eor             v2.16b, v2.16b, v2.16b
    // 0x8236bc: b               #0x8236e4
    // 0x8236c0: fcmp            d4, d5
    // 0x8236c4: b.le            #0x8236d0
    // 0x8236c8: mov             v2.16b, v5.16b
    // 0x8236cc: b               #0x8236e4
    // 0x8236d0: fcmp            d4, d4
    // 0x8236d4: b.vc            #0x8236e0
    // 0x8236d8: mov             v2.16b, v5.16b
    // 0x8236dc: b               #0x8236e4
    // 0x8236e0: mov             v2.16b, v4.16b
    // 0x8236e4: stur            d2, [fp, #-0x18]
    // 0x8236e8: cmp             x0, #0x438
    // 0x8236ec: b.ne            #0x8236f8
    // 0x8236f0: LoadField: d4 = r1->field_27
    //     0x8236f0: ldur            d4, [x1, #0x27]
    // 0x8236f4: b               #0x82370c
    // 0x8236f8: cmp             x0, #0x439
    // 0x8236fc: b.ne            #0x823708
    // 0x823700: LoadField: d4 = r1->field_f
    //     0x823700: ldur            d4, [x1, #0xf]
    // 0x823704: b               #0x82370c
    // 0x823708: LoadField: d4 = r1->field_f
    //     0x823708: ldur            d4, [x1, #0xf]
    // 0x82370c: LoadField: d5 = r3->field_f
    //     0x82370c: ldur            d5, [x3, #0xf]
    // 0x823710: LoadField: d6 = r2->field_27
    //     0x823710: ldur            d6, [x2, #0x27]
    // 0x823714: fcmp            d5, d4
    // 0x823718: b.le            #0x823724
    // 0x82371c: mov             v4.16b, v5.16b
    // 0x823720: b               #0x823740
    // 0x823724: fcmp            d4, d6
    // 0x823728: b.le            #0x823734
    // 0x82372c: mov             v4.16b, v6.16b
    // 0x823730: b               #0x823740
    // 0x823734: fcmp            d4, d4
    // 0x823738: b.vc            #0x823740
    // 0x82373c: mov             v4.16b, v6.16b
    // 0x823740: stur            d4, [fp, #-0x10]
    // 0x823744: cmp             x0, #0x438
    // 0x823748: b.ne            #0x823754
    // 0x82374c: LoadField: d5 = r1->field_2f
    //     0x82374c: ldur            d5, [x1, #0x2f]
    // 0x823750: b               #0x823768
    // 0x823754: cmp             x0, #0x439
    // 0x823758: b.ne            #0x823764
    // 0x82375c: LoadField: d5 = r1->field_1f
    //     0x82375c: ldur            d5, [x1, #0x1f]
    // 0x823760: b               #0x823768
    // 0x823764: LoadField: d5 = r1->field_1f
    //     0x823764: ldur            d5, [x1, #0x1f]
    // 0x823768: LoadField: d6 = r3->field_1f
    //     0x823768: ldur            d6, [x3, #0x1f]
    // 0x82376c: LoadField: d7 = r2->field_2f
    //     0x82376c: ldur            d7, [x2, #0x2f]
    // 0x823770: fcmp            d6, d5
    // 0x823774: b.le            #0x823780
    // 0x823778: mov             v5.16b, v6.16b
    // 0x82377c: b               #0x82379c
    // 0x823780: fcmp            d5, d7
    // 0x823784: b.le            #0x823790
    // 0x823788: mov             v5.16b, v7.16b
    // 0x82378c: b               #0x82379c
    // 0x823790: fcmp            d5, d5
    // 0x823794: b.vc            #0x82379c
    // 0x823798: mov             v5.16b, v7.16b
    // 0x82379c: stur            d5, [fp, #-8]
    // 0x8237a0: r0 = _MixedEdgeInsets()
    //     0x8237a0: bl              #0x4ddfd0  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x8237a4: ldur            d0, [fp, #-0x30]
    // 0x8237a8: StoreField: r0->field_7 = d0
    //     0x8237a8: stur            d0, [x0, #7]
    // 0x8237ac: ldur            d0, [fp, #-0x28]
    // 0x8237b0: StoreField: r0->field_f = d0
    //     0x8237b0: stur            d0, [x0, #0xf]
    // 0x8237b4: ldur            d0, [fp, #-0x20]
    // 0x8237b8: ArrayStore: r0[0] = d0  ; List_8
    //     0x8237b8: stur            d0, [x0, #0x17]
    // 0x8237bc: ldur            d0, [fp, #-0x18]
    // 0x8237c0: StoreField: r0->field_1f = d0
    //     0x8237c0: stur            d0, [x0, #0x1f]
    // 0x8237c4: ldur            d0, [fp, #-0x10]
    // 0x8237c8: StoreField: r0->field_27 = d0
    //     0x8237c8: stur            d0, [x0, #0x27]
    // 0x8237cc: ldur            d0, [fp, #-8]
    // 0x8237d0: StoreField: r0->field_2f = d0
    //     0x8237d0: stur            d0, [x0, #0x2f]
    // 0x8237d4: LeaveFrame
    //     0x8237d4: mov             SP, fp
    //     0x8237d8: ldp             fp, lr, [SP], #0x10
    // 0x8237dc: ret
    //     0x8237dc: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x823858, size: 0x23c
    // 0x823858: EnterFrame
    //     0x823858: stp             fp, lr, [SP, #-0x10]!
    //     0x82385c: mov             fp, SP
    // 0x823860: AllocStack(0x30)
    //     0x823860: sub             SP, SP, #0x30
    // 0x823864: r0 = LoadClassIdInstr(r1)
    //     0x823864: ldur            x0, [x1, #-1]
    //     0x823868: ubfx            x0, x0, #0xc, #0x14
    // 0x82386c: cmp             x0, #0x438
    // 0x823870: b.ne            #0x82387c
    // 0x823874: LoadField: d0 = r1->field_7
    //     0x823874: ldur            d0, [x1, #7]
    // 0x823878: b               #0x823890
    // 0x82387c: cmp             x0, #0x439
    // 0x823880: b.ne            #0x82388c
    // 0x823884: d0 = 0.000000
    //     0x823884: eor             v0.16b, v0.16b, v0.16b
    // 0x823888: b               #0x823890
    // 0x82388c: LoadField: d0 = r1->field_7
    //     0x82388c: ldur            d0, [x1, #7]
    // 0x823890: r3 = LoadClassIdInstr(r2)
    //     0x823890: ldur            x3, [x2, #-1]
    //     0x823894: ubfx            x3, x3, #0xc, #0x14
    // 0x823898: cmp             x3, #0x438
    // 0x82389c: b.ne            #0x8238a8
    // 0x8238a0: LoadField: d1 = r2->field_7
    //     0x8238a0: ldur            d1, [x2, #7]
    // 0x8238a4: b               #0x8238bc
    // 0x8238a8: cmp             x3, #0x439
    // 0x8238ac: b.ne            #0x8238b8
    // 0x8238b0: d1 = 0.000000
    //     0x8238b0: eor             v1.16b, v1.16b, v1.16b
    // 0x8238b4: b               #0x8238bc
    // 0x8238b8: LoadField: d1 = r2->field_7
    //     0x8238b8: ldur            d1, [x2, #7]
    // 0x8238bc: fadd            d2, d0, d1
    // 0x8238c0: stur            d2, [fp, #-0x30]
    // 0x8238c4: cmp             x0, #0x438
    // 0x8238c8: b.ne            #0x8238d4
    // 0x8238cc: LoadField: d0 = r1->field_f
    //     0x8238cc: ldur            d0, [x1, #0xf]
    // 0x8238d0: b               #0x8238e8
    // 0x8238d4: cmp             x0, #0x439
    // 0x8238d8: b.ne            #0x8238e4
    // 0x8238dc: d0 = 0.000000
    //     0x8238dc: eor             v0.16b, v0.16b, v0.16b
    // 0x8238e0: b               #0x8238e8
    // 0x8238e4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8238e4: ldur            d0, [x1, #0x17]
    // 0x8238e8: cmp             x3, #0x438
    // 0x8238ec: b.ne            #0x8238f8
    // 0x8238f0: LoadField: d1 = r2->field_f
    //     0x8238f0: ldur            d1, [x2, #0xf]
    // 0x8238f4: b               #0x82390c
    // 0x8238f8: cmp             x3, #0x439
    // 0x8238fc: b.ne            #0x823908
    // 0x823900: d1 = 0.000000
    //     0x823900: eor             v1.16b, v1.16b, v1.16b
    // 0x823904: b               #0x82390c
    // 0x823908: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x823908: ldur            d1, [x2, #0x17]
    // 0x82390c: fadd            d3, d0, d1
    // 0x823910: stur            d3, [fp, #-0x28]
    // 0x823914: cmp             x0, #0x438
    // 0x823918: b.ne            #0x823924
    // 0x82391c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x82391c: ldur            d0, [x1, #0x17]
    // 0x823920: b               #0x823938
    // 0x823924: cmp             x0, #0x439
    // 0x823928: b.ne            #0x823934
    // 0x82392c: LoadField: d0 = r1->field_7
    //     0x82392c: ldur            d0, [x1, #7]
    // 0x823930: b               #0x823938
    // 0x823934: d0 = 0.000000
    //     0x823934: eor             v0.16b, v0.16b, v0.16b
    // 0x823938: cmp             x3, #0x438
    // 0x82393c: b.ne            #0x823948
    // 0x823940: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x823940: ldur            d1, [x2, #0x17]
    // 0x823944: b               #0x82395c
    // 0x823948: cmp             x3, #0x439
    // 0x82394c: b.ne            #0x823958
    // 0x823950: LoadField: d1 = r2->field_7
    //     0x823950: ldur            d1, [x2, #7]
    // 0x823954: b               #0x82395c
    // 0x823958: d1 = 0.000000
    //     0x823958: eor             v1.16b, v1.16b, v1.16b
    // 0x82395c: fadd            d4, d0, d1
    // 0x823960: stur            d4, [fp, #-0x20]
    // 0x823964: cmp             x0, #0x438
    // 0x823968: b.ne            #0x823974
    // 0x82396c: LoadField: d0 = r1->field_1f
    //     0x82396c: ldur            d0, [x1, #0x1f]
    // 0x823970: b               #0x823988
    // 0x823974: cmp             x0, #0x439
    // 0x823978: b.ne            #0x823984
    // 0x82397c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x82397c: ldur            d0, [x1, #0x17]
    // 0x823980: b               #0x823988
    // 0x823984: d0 = 0.000000
    //     0x823984: eor             v0.16b, v0.16b, v0.16b
    // 0x823988: cmp             x3, #0x438
    // 0x82398c: b.ne            #0x823998
    // 0x823990: LoadField: d1 = r2->field_1f
    //     0x823990: ldur            d1, [x2, #0x1f]
    // 0x823994: b               #0x8239ac
    // 0x823998: cmp             x3, #0x439
    // 0x82399c: b.ne            #0x8239a8
    // 0x8239a0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x8239a0: ldur            d1, [x2, #0x17]
    // 0x8239a4: b               #0x8239ac
    // 0x8239a8: d1 = 0.000000
    //     0x8239a8: eor             v1.16b, v1.16b, v1.16b
    // 0x8239ac: fadd            d5, d0, d1
    // 0x8239b0: stur            d5, [fp, #-0x18]
    // 0x8239b4: cmp             x0, #0x438
    // 0x8239b8: b.ne            #0x8239c4
    // 0x8239bc: LoadField: d0 = r1->field_27
    //     0x8239bc: ldur            d0, [x1, #0x27]
    // 0x8239c0: b               #0x8239d8
    // 0x8239c4: cmp             x0, #0x439
    // 0x8239c8: b.ne            #0x8239d4
    // 0x8239cc: LoadField: d0 = r1->field_f
    //     0x8239cc: ldur            d0, [x1, #0xf]
    // 0x8239d0: b               #0x8239d8
    // 0x8239d4: LoadField: d0 = r1->field_f
    //     0x8239d4: ldur            d0, [x1, #0xf]
    // 0x8239d8: cmp             x3, #0x438
    // 0x8239dc: b.ne            #0x8239e8
    // 0x8239e0: LoadField: d1 = r2->field_27
    //     0x8239e0: ldur            d1, [x2, #0x27]
    // 0x8239e4: b               #0x8239fc
    // 0x8239e8: cmp             x3, #0x439
    // 0x8239ec: b.ne            #0x8239f8
    // 0x8239f0: LoadField: d1 = r2->field_f
    //     0x8239f0: ldur            d1, [x2, #0xf]
    // 0x8239f4: b               #0x8239fc
    // 0x8239f8: LoadField: d1 = r2->field_f
    //     0x8239f8: ldur            d1, [x2, #0xf]
    // 0x8239fc: fadd            d6, d0, d1
    // 0x823a00: stur            d6, [fp, #-0x10]
    // 0x823a04: cmp             x0, #0x438
    // 0x823a08: b.ne            #0x823a14
    // 0x823a0c: LoadField: d0 = r1->field_2f
    //     0x823a0c: ldur            d0, [x1, #0x2f]
    // 0x823a10: b               #0x823a28
    // 0x823a14: cmp             x0, #0x439
    // 0x823a18: b.ne            #0x823a24
    // 0x823a1c: LoadField: d0 = r1->field_1f
    //     0x823a1c: ldur            d0, [x1, #0x1f]
    // 0x823a20: b               #0x823a28
    // 0x823a24: LoadField: d0 = r1->field_1f
    //     0x823a24: ldur            d0, [x1, #0x1f]
    // 0x823a28: cmp             x3, #0x438
    // 0x823a2c: b.ne            #0x823a38
    // 0x823a30: LoadField: d1 = r2->field_2f
    //     0x823a30: ldur            d1, [x2, #0x2f]
    // 0x823a34: b               #0x823a4c
    // 0x823a38: cmp             x3, #0x439
    // 0x823a3c: b.ne            #0x823a48
    // 0x823a40: LoadField: d1 = r2->field_1f
    //     0x823a40: ldur            d1, [x2, #0x1f]
    // 0x823a44: b               #0x823a4c
    // 0x823a48: LoadField: d1 = r2->field_1f
    //     0x823a48: ldur            d1, [x2, #0x1f]
    // 0x823a4c: fadd            d7, d0, d1
    // 0x823a50: stur            d7, [fp, #-8]
    // 0x823a54: r0 = _MixedEdgeInsets()
    //     0x823a54: bl              #0x4ddfd0  ; Allocate_MixedEdgeInsetsStub -> _MixedEdgeInsets (size=0x38)
    // 0x823a58: ldur            d0, [fp, #-0x30]
    // 0x823a5c: StoreField: r0->field_7 = d0
    //     0x823a5c: stur            d0, [x0, #7]
    // 0x823a60: ldur            d0, [fp, #-0x28]
    // 0x823a64: StoreField: r0->field_f = d0
    //     0x823a64: stur            d0, [x0, #0xf]
    // 0x823a68: ldur            d0, [fp, #-0x20]
    // 0x823a6c: ArrayStore: r0[0] = d0  ; List_8
    //     0x823a6c: stur            d0, [x0, #0x17]
    // 0x823a70: ldur            d0, [fp, #-0x18]
    // 0x823a74: StoreField: r0->field_1f = d0
    //     0x823a74: stur            d0, [x0, #0x1f]
    // 0x823a78: ldur            d0, [fp, #-0x10]
    // 0x823a7c: StoreField: r0->field_27 = d0
    //     0x823a7c: stur            d0, [x0, #0x27]
    // 0x823a80: ldur            d0, [fp, #-8]
    // 0x823a84: StoreField: r0->field_2f = d0
    //     0x823a84: stur            d0, [x0, #0x2f]
    // 0x823a88: LeaveFrame
    //     0x823a88: mov             SP, fp
    //     0x823a8c: ldp             fp, lr, [SP], #0x10
    // 0x823a90: ret
    //     0x823a90: ret             
  }
}

// class id: 1080, size: 0x38, field offset: 0x8
//   const constructor, 
class _MixedEdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;
  _Double field_28;
  _Double field_30;

  _ resolve(/* No info */) {
    // ** addr: 0x825818, size: 0xdc
    // 0x825818: EnterFrame
    //     0x825818: stp             fp, lr, [SP, #-0x10]!
    //     0x82581c: mov             fp, SP
    // 0x825820: AllocStack(0x20)
    //     0x825820: sub             SP, SP, #0x20
    // 0x825824: cmp             w2, NULL
    // 0x825828: b.eq            #0x8258f0
    // 0x82582c: LoadField: r0 = r2->field_7
    //     0x82582c: ldur            x0, [x2, #7]
    // 0x825830: cmp             x0, #0
    // 0x825834: b.gt            #0x825890
    // 0x825838: LoadField: d0 = r1->field_1f
    //     0x825838: ldur            d0, [x1, #0x1f]
    // 0x82583c: LoadField: d1 = r1->field_7
    //     0x82583c: ldur            d1, [x1, #7]
    // 0x825840: fadd            d2, d0, d1
    // 0x825844: stur            d2, [fp, #-0x20]
    // 0x825848: LoadField: d0 = r1->field_27
    //     0x825848: ldur            d0, [x1, #0x27]
    // 0x82584c: stur            d0, [fp, #-0x18]
    // 0x825850: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x825850: ldur            d1, [x1, #0x17]
    // 0x825854: LoadField: d3 = r1->field_f
    //     0x825854: ldur            d3, [x1, #0xf]
    // 0x825858: fadd            d4, d1, d3
    // 0x82585c: stur            d4, [fp, #-0x10]
    // 0x825860: LoadField: d1 = r1->field_2f
    //     0x825860: ldur            d1, [x1, #0x2f]
    // 0x825864: stur            d1, [fp, #-8]
    // 0x825868: r0 = EdgeInsets()
    //     0x825868: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x82586c: ldur            d0, [fp, #-0x20]
    // 0x825870: StoreField: r0->field_7 = d0
    //     0x825870: stur            d0, [x0, #7]
    // 0x825874: ldur            d0, [fp, #-0x18]
    // 0x825878: StoreField: r0->field_f = d0
    //     0x825878: stur            d0, [x0, #0xf]
    // 0x82587c: ldur            d0, [fp, #-0x10]
    // 0x825880: ArrayStore: r0[0] = d0  ; List_8
    //     0x825880: stur            d0, [x0, #0x17]
    // 0x825884: ldur            d0, [fp, #-8]
    // 0x825888: StoreField: r0->field_1f = d0
    //     0x825888: stur            d0, [x0, #0x1f]
    // 0x82588c: b               #0x8258e4
    // 0x825890: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x825890: ldur            d0, [x1, #0x17]
    // 0x825894: LoadField: d1 = r1->field_7
    //     0x825894: ldur            d1, [x1, #7]
    // 0x825898: fadd            d2, d0, d1
    // 0x82589c: stur            d2, [fp, #-0x20]
    // 0x8258a0: LoadField: d0 = r1->field_27
    //     0x8258a0: ldur            d0, [x1, #0x27]
    // 0x8258a4: stur            d0, [fp, #-0x18]
    // 0x8258a8: LoadField: d1 = r1->field_1f
    //     0x8258a8: ldur            d1, [x1, #0x1f]
    // 0x8258ac: LoadField: d3 = r1->field_f
    //     0x8258ac: ldur            d3, [x1, #0xf]
    // 0x8258b0: fadd            d4, d1, d3
    // 0x8258b4: stur            d4, [fp, #-0x10]
    // 0x8258b8: LoadField: d1 = r1->field_2f
    //     0x8258b8: ldur            d1, [x1, #0x2f]
    // 0x8258bc: stur            d1, [fp, #-8]
    // 0x8258c0: r0 = EdgeInsets()
    //     0x8258c0: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8258c4: ldur            d0, [fp, #-0x20]
    // 0x8258c8: StoreField: r0->field_7 = d0
    //     0x8258c8: stur            d0, [x0, #7]
    // 0x8258cc: ldur            d0, [fp, #-0x18]
    // 0x8258d0: StoreField: r0->field_f = d0
    //     0x8258d0: stur            d0, [x0, #0xf]
    // 0x8258d4: ldur            d0, [fp, #-0x10]
    // 0x8258d8: ArrayStore: r0[0] = d0  ; List_8
    //     0x8258d8: stur            d0, [x0, #0x17]
    // 0x8258dc: ldur            d0, [fp, #-8]
    // 0x8258e0: StoreField: r0->field_1f = d0
    //     0x8258e0: stur            d0, [x0, #0x1f]
    // 0x8258e4: LeaveFrame
    //     0x8258e4: mov             SP, fp
    //     0x8258e8: ldp             fp, lr, [SP], #0x10
    // 0x8258ec: ret
    //     0x8258ec: ret             
    // 0x8258f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8258f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1081, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsetsDirectional extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x453264, size: 0x84
    // 0x453264: EnterFrame
    //     0x453264: stp             fp, lr, [SP, #-0x10]!
    //     0x453268: mov             fp, SP
    // 0x45326c: CheckStackOverflow
    //     0x45326c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453270: cmp             SP, x16
    //     0x453274: b.ls            #0x4532c8
    // 0x453278: ldr             x0, [fp, #0x10]
    // 0x45327c: r2 = Null
    //     0x45327c: mov             x2, NULL
    // 0x453280: r1 = Null
    //     0x453280: mov             x1, NULL
    // 0x453284: r4 = 60
    //     0x453284: movz            x4, #0x3c
    // 0x453288: branchIfSmi(r0, 0x453294)
    //     0x453288: tbz             w0, #0, #0x453294
    // 0x45328c: r4 = LoadClassIdInstr(r0)
    //     0x45328c: ldur            x4, [x0, #-1]
    //     0x453290: ubfx            x4, x4, #0xc, #0x14
    // 0x453294: cmp             x4, #0x439
    // 0x453298: b.eq            #0x4532b0
    // 0x45329c: r8 = EdgeInsetsDirectional
    //     0x45329c: add             x8, PP, #0x20, lsl #12  ; [pp+0x20530] Type: EdgeInsetsDirectional
    //     0x4532a0: ldr             x8, [x8, #0x530]
    // 0x4532a4: r3 = Null
    //     0x4532a4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20548] Null
    //     0x4532a8: ldr             x3, [x3, #0x548]
    // 0x4532ac: r0 = DefaultTypeTest()
    //     0x4532ac: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4532b0: ldr             x1, [fp, #0x18]
    // 0x4532b4: ldr             x2, [fp, #0x10]
    // 0x4532b8: r0 = -()
    //     0x4532b8: bl              #0x4532d0  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::-
    // 0x4532bc: LeaveFrame
    //     0x4532bc: mov             SP, fp
    //     0x4532c0: ldp             fp, lr, [SP], #0x10
    // 0x4532c4: ret
    //     0x4532c4: ret             
    // 0x4532c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4532c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4532cc: b               #0x453278
  }
  EdgeInsetsDirectional -(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x4532d0, size: 0x7c
    // 0x4532d0: EnterFrame
    //     0x4532d0: stp             fp, lr, [SP, #-0x10]!
    //     0x4532d4: mov             fp, SP
    // 0x4532d8: AllocStack(0x20)
    //     0x4532d8: sub             SP, SP, #0x20
    // 0x4532dc: LoadField: d0 = r1->field_7
    //     0x4532dc: ldur            d0, [x1, #7]
    // 0x4532e0: LoadField: d1 = r2->field_7
    //     0x4532e0: ldur            d1, [x2, #7]
    // 0x4532e4: fsub            d2, d0, d1
    // 0x4532e8: stur            d2, [fp, #-0x20]
    // 0x4532ec: LoadField: d0 = r1->field_f
    //     0x4532ec: ldur            d0, [x1, #0xf]
    // 0x4532f0: LoadField: d1 = r2->field_f
    //     0x4532f0: ldur            d1, [x2, #0xf]
    // 0x4532f4: fsub            d3, d0, d1
    // 0x4532f8: stur            d3, [fp, #-0x18]
    // 0x4532fc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x4532fc: ldur            d0, [x1, #0x17]
    // 0x453300: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x453300: ldur            d1, [x2, #0x17]
    // 0x453304: fsub            d4, d0, d1
    // 0x453308: stur            d4, [fp, #-0x10]
    // 0x45330c: LoadField: d0 = r1->field_1f
    //     0x45330c: ldur            d0, [x1, #0x1f]
    // 0x453310: LoadField: d1 = r2->field_1f
    //     0x453310: ldur            d1, [x2, #0x1f]
    // 0x453314: fsub            d5, d0, d1
    // 0x453318: stur            d5, [fp, #-8]
    // 0x45331c: r0 = EdgeInsetsDirectional()
    //     0x45331c: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x453320: ldur            d0, [fp, #-0x20]
    // 0x453324: StoreField: r0->field_7 = d0
    //     0x453324: stur            d0, [x0, #7]
    // 0x453328: ldur            d0, [fp, #-0x18]
    // 0x45332c: StoreField: r0->field_f = d0
    //     0x45332c: stur            d0, [x0, #0xf]
    // 0x453330: ldur            d0, [fp, #-0x10]
    // 0x453334: ArrayStore: r0[0] = d0  ; List_8
    //     0x453334: stur            d0, [x0, #0x17]
    // 0x453338: ldur            d0, [fp, #-8]
    // 0x45333c: StoreField: r0->field_1f = d0
    //     0x45333c: stur            d0, [x0, #0x1f]
    // 0x453340: LeaveFrame
    //     0x453340: mov             SP, fp
    //     0x453344: ldp             fp, lr, [SP], #0x10
    // 0x453348: ret
    //     0x453348: ret             
  }
  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0x453364, size: 0x50
    // 0x453364: EnterFrame
    //     0x453364: stp             fp, lr, [SP, #-0x10]!
    //     0x453368: mov             fp, SP
    // 0x45336c: CheckStackOverflow
    //     0x45336c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x453370: cmp             SP, x16
    //     0x453374: b.ls            #0x453394
    // 0x453378: ldr             x0, [fp, #0x10]
    // 0x45337c: LoadField: d0 = r0->field_7
    //     0x45337c: ldur            d0, [x0, #7]
    // 0x453380: ldr             x1, [fp, #0x18]
    // 0x453384: r0 = *()
    //     0x453384: bl              #0x8232dc  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::*
    // 0x453388: LeaveFrame
    //     0x453388: mov             SP, fp
    //     0x45338c: ldp             fp, lr, [SP], #0x10
    // 0x453390: ret
    //     0x453390: ret             
    // 0x453394: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453394: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x453398: b               #0x453378
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x4533b4, size: 0x84
    // 0x4533b4: EnterFrame
    //     0x4533b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4533b8: mov             fp, SP
    // 0x4533bc: CheckStackOverflow
    //     0x4533bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4533c0: cmp             SP, x16
    //     0x4533c4: b.ls            #0x453418
    // 0x4533c8: ldr             x0, [fp, #0x10]
    // 0x4533cc: r2 = Null
    //     0x4533cc: mov             x2, NULL
    // 0x4533d0: r1 = Null
    //     0x4533d0: mov             x1, NULL
    // 0x4533d4: r4 = 60
    //     0x4533d4: movz            x4, #0x3c
    // 0x4533d8: branchIfSmi(r0, 0x4533e4)
    //     0x4533d8: tbz             w0, #0, #0x4533e4
    // 0x4533dc: r4 = LoadClassIdInstr(r0)
    //     0x4533dc: ldur            x4, [x0, #-1]
    //     0x4533e0: ubfx            x4, x4, #0xc, #0x14
    // 0x4533e4: cmp             x4, #0x439
    // 0x4533e8: b.eq            #0x453400
    // 0x4533ec: r8 = EdgeInsetsDirectional
    //     0x4533ec: add             x8, PP, #0x20, lsl #12  ; [pp+0x20530] Type: EdgeInsetsDirectional
    //     0x4533f0: ldr             x8, [x8, #0x530]
    // 0x4533f4: r3 = Null
    //     0x4533f4: add             x3, PP, #0x20, lsl #12  ; [pp+0x20538] Null
    //     0x4533f8: ldr             x3, [x3, #0x538]
    // 0x4533fc: r0 = DefaultTypeTest()
    //     0x4533fc: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x453400: ldr             x1, [fp, #0x18]
    // 0x453404: ldr             x2, [fp, #0x10]
    // 0x453408: r0 = +()
    //     0x453408: bl              #0x453420  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsDirectional::+
    // 0x45340c: LeaveFrame
    //     0x45340c: mov             SP, fp
    //     0x453410: ldp             fp, lr, [SP], #0x10
    // 0x453414: ret
    //     0x453414: ret             
    // 0x453418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x453418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x45341c: b               #0x4533c8
  }
  EdgeInsetsDirectional +(EdgeInsetsDirectional, EdgeInsetsDirectional) {
    // ** addr: 0x453420, size: 0x7c
    // 0x453420: EnterFrame
    //     0x453420: stp             fp, lr, [SP, #-0x10]!
    //     0x453424: mov             fp, SP
    // 0x453428: AllocStack(0x20)
    //     0x453428: sub             SP, SP, #0x20
    // 0x45342c: LoadField: d0 = r1->field_7
    //     0x45342c: ldur            d0, [x1, #7]
    // 0x453430: LoadField: d1 = r2->field_7
    //     0x453430: ldur            d1, [x2, #7]
    // 0x453434: fadd            d2, d0, d1
    // 0x453438: stur            d2, [fp, #-0x20]
    // 0x45343c: LoadField: d0 = r1->field_f
    //     0x45343c: ldur            d0, [x1, #0xf]
    // 0x453440: LoadField: d1 = r2->field_f
    //     0x453440: ldur            d1, [x2, #0xf]
    // 0x453444: fadd            d3, d0, d1
    // 0x453448: stur            d3, [fp, #-0x18]
    // 0x45344c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x45344c: ldur            d0, [x1, #0x17]
    // 0x453450: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x453450: ldur            d1, [x2, #0x17]
    // 0x453454: fadd            d4, d0, d1
    // 0x453458: stur            d4, [fp, #-0x10]
    // 0x45345c: LoadField: d0 = r1->field_1f
    //     0x45345c: ldur            d0, [x1, #0x1f]
    // 0x453460: LoadField: d1 = r2->field_1f
    //     0x453460: ldur            d1, [x2, #0x1f]
    // 0x453464: fadd            d5, d0, d1
    // 0x453468: stur            d5, [fp, #-8]
    // 0x45346c: r0 = EdgeInsetsDirectional()
    //     0x45346c: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x453470: ldur            d0, [fp, #-0x20]
    // 0x453474: StoreField: r0->field_7 = d0
    //     0x453474: stur            d0, [x0, #7]
    // 0x453478: ldur            d0, [fp, #-0x18]
    // 0x45347c: StoreField: r0->field_f = d0
    //     0x45347c: stur            d0, [x0, #0xf]
    // 0x453480: ldur            d0, [fp, #-0x10]
    // 0x453484: ArrayStore: r0[0] = d0  ; List_8
    //     0x453484: stur            d0, [x0, #0x17]
    // 0x453488: ldur            d0, [fp, #-8]
    // 0x45348c: StoreField: r0->field_1f = d0
    //     0x45348c: stur            d0, [x0, #0x1f]
    // 0x453490: LeaveFrame
    //     0x453490: mov             SP, fp
    //     0x453494: ldp             fp, lr, [SP], #0x10
    // 0x453498: ret
    //     0x453498: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x4ddc04, size: 0x3cc
    // 0x4ddc04: EnterFrame
    //     0x4ddc04: stp             fp, lr, [SP, #-0x10]!
    //     0x4ddc08: mov             fp, SP
    // 0x4ddc0c: AllocStack(0x38)
    //     0x4ddc0c: sub             SP, SP, #0x38
    // 0x4ddc10: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x4ddc10: mov             x4, x1
    //     0x4ddc14: mov             x0, x2
    //     0x4ddc18: stur            x1, [fp, #-0x10]
    //     0x4ddc1c: stur            x2, [fp, #-0x18]
    // 0x4ddc20: CheckStackOverflow
    //     0x4ddc20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ddc24: cmp             SP, x16
    //     0x4ddc28: b.ls            #0x4dde94
    // 0x4ddc2c: cmp             w4, w0
    // 0x4ddc30: b.ne            #0x4ddc44
    // 0x4ddc34: mov             x0, x4
    // 0x4ddc38: LeaveFrame
    //     0x4ddc38: mov             SP, fp
    //     0x4ddc3c: ldp             fp, lr, [SP], #0x10
    // 0x4ddc40: ret
    //     0x4ddc40: ret             
    // 0x4ddc44: LoadField: d1 = r4->field_7
    //     0x4ddc44: ldur            d1, [x4, #7]
    // 0x4ddc48: LoadField: d2 = r0->field_7
    //     0x4ddc48: ldur            d2, [x0, #7]
    // 0x4ddc4c: r5 = inline_Allocate_Double()
    //     0x4ddc4c: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x4ddc50: add             x5, x5, #0x10
    //     0x4ddc54: cmp             x1, x5
    //     0x4ddc58: b.ls            #0x4dde9c
    //     0x4ddc5c: str             x5, [THR, #0x60]  ; THR::top
    //     0x4ddc60: sub             x5, x5, #0xf
    //     0x4ddc64: movz            x1, #0xe15c
    //     0x4ddc68: movk            x1, #0x3, lsl #16
    //     0x4ddc6c: stur            x1, [x5, #-1]
    // 0x4ddc70: dmb             ishst
    // 0x4ddc74: StoreField: r5->field_7 = d0
    //     0x4ddc74: stur            d0, [x5, #7]
    // 0x4ddc78: stur            x5, [fp, #-8]
    // 0x4ddc7c: r1 = inline_Allocate_Double()
    //     0x4ddc7c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4ddc80: add             x1, x1, #0x10
    //     0x4ddc84: cmp             x2, x1
    //     0x4ddc88: b.ls            #0x4ddec0
    //     0x4ddc8c: str             x1, [THR, #0x60]  ; THR::top
    //     0x4ddc90: sub             x1, x1, #0xf
    //     0x4ddc94: movz            x2, #0xe15c
    //     0x4ddc98: movk            x2, #0x3, lsl #16
    //     0x4ddc9c: stur            x2, [x1, #-1]
    // 0x4ddca0: dmb             ishst
    // 0x4ddca4: StoreField: r1->field_7 = d1
    //     0x4ddca4: stur            d1, [x1, #7]
    // 0x4ddca8: r2 = inline_Allocate_Double()
    //     0x4ddca8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4ddcac: add             x2, x2, #0x10
    //     0x4ddcb0: cmp             x3, x2
    //     0x4ddcb4: b.ls            #0x4ddee4
    //     0x4ddcb8: str             x2, [THR, #0x60]  ; THR::top
    //     0x4ddcbc: sub             x2, x2, #0xf
    //     0x4ddcc0: movz            x3, #0xe15c
    //     0x4ddcc4: movk            x3, #0x3, lsl #16
    //     0x4ddcc8: stur            x3, [x2, #-1]
    // 0x4ddccc: dmb             ishst
    // 0x4ddcd0: StoreField: r2->field_7 = d2
    //     0x4ddcd0: stur            d2, [x2, #7]
    // 0x4ddcd4: mov             x3, x5
    // 0x4ddcd8: r0 = lerpDouble()
    //     0x4ddcd8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ddcdc: mov             x4, x0
    // 0x4ddce0: ldur            x0, [fp, #-0x10]
    // 0x4ddce4: stur            x4, [fp, #-0x20]
    // 0x4ddce8: LoadField: d0 = r0->field_f
    //     0x4ddce8: ldur            d0, [x0, #0xf]
    // 0x4ddcec: ldur            x5, [fp, #-0x18]
    // 0x4ddcf0: LoadField: d1 = r5->field_f
    //     0x4ddcf0: ldur            d1, [x5, #0xf]
    // 0x4ddcf4: r1 = inline_Allocate_Double()
    //     0x4ddcf4: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4ddcf8: add             x1, x1, #0x10
    //     0x4ddcfc: cmp             x2, x1
    //     0x4ddd00: b.ls            #0x4ddf08
    //     0x4ddd04: str             x1, [THR, #0x60]  ; THR::top
    //     0x4ddd08: sub             x1, x1, #0xf
    //     0x4ddd0c: movz            x2, #0xe15c
    //     0x4ddd10: movk            x2, #0x3, lsl #16
    //     0x4ddd14: stur            x2, [x1, #-1]
    // 0x4ddd18: dmb             ishst
    // 0x4ddd1c: StoreField: r1->field_7 = d0
    //     0x4ddd1c: stur            d0, [x1, #7]
    // 0x4ddd20: r2 = inline_Allocate_Double()
    //     0x4ddd20: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4ddd24: add             x2, x2, #0x10
    //     0x4ddd28: cmp             x3, x2
    //     0x4ddd2c: b.ls            #0x4ddf2c
    //     0x4ddd30: str             x2, [THR, #0x60]  ; THR::top
    //     0x4ddd34: sub             x2, x2, #0xf
    //     0x4ddd38: movz            x3, #0xe15c
    //     0x4ddd3c: movk            x3, #0x3, lsl #16
    //     0x4ddd40: stur            x3, [x2, #-1]
    // 0x4ddd44: dmb             ishst
    // 0x4ddd48: StoreField: r2->field_7 = d1
    //     0x4ddd48: stur            d1, [x2, #7]
    // 0x4ddd4c: ldur            x3, [fp, #-8]
    // 0x4ddd50: r0 = lerpDouble()
    //     0x4ddd50: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4ddd54: mov             x4, x0
    // 0x4ddd58: ldur            x0, [fp, #-0x10]
    // 0x4ddd5c: stur            x4, [fp, #-0x28]
    // 0x4ddd60: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x4ddd60: ldur            d0, [x0, #0x17]
    // 0x4ddd64: ldur            x5, [fp, #-0x18]
    // 0x4ddd68: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x4ddd68: ldur            d1, [x5, #0x17]
    // 0x4ddd6c: r1 = inline_Allocate_Double()
    //     0x4ddd6c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x4ddd70: add             x1, x1, #0x10
    //     0x4ddd74: cmp             x2, x1
    //     0x4ddd78: b.ls            #0x4ddf50
    //     0x4ddd7c: str             x1, [THR, #0x60]  ; THR::top
    //     0x4ddd80: sub             x1, x1, #0xf
    //     0x4ddd84: movz            x2, #0xe15c
    //     0x4ddd88: movk            x2, #0x3, lsl #16
    //     0x4ddd8c: stur            x2, [x1, #-1]
    // 0x4ddd90: dmb             ishst
    // 0x4ddd94: StoreField: r1->field_7 = d0
    //     0x4ddd94: stur            d0, [x1, #7]
    // 0x4ddd98: r2 = inline_Allocate_Double()
    //     0x4ddd98: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x4ddd9c: add             x2, x2, #0x10
    //     0x4ddda0: cmp             x3, x2
    //     0x4ddda4: b.ls            #0x4ddf74
    //     0x4ddda8: str             x2, [THR, #0x60]  ; THR::top
    //     0x4dddac: sub             x2, x2, #0xf
    //     0x4dddb0: movz            x3, #0xe15c
    //     0x4dddb4: movk            x3, #0x3, lsl #16
    //     0x4dddb8: stur            x3, [x2, #-1]
    // 0x4dddbc: dmb             ishst
    // 0x4dddc0: StoreField: r2->field_7 = d1
    //     0x4dddc0: stur            d1, [x2, #7]
    // 0x4dddc4: ldur            x3, [fp, #-8]
    // 0x4dddc8: r0 = lerpDouble()
    //     0x4dddc8: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dddcc: mov             x4, x0
    // 0x4dddd0: ldur            x0, [fp, #-0x10]
    // 0x4dddd4: stur            x4, [fp, #-0x30]
    // 0x4dddd8: LoadField: d0 = r0->field_1f
    //     0x4dddd8: ldur            d0, [x0, #0x1f]
    // 0x4ddddc: ldur            x0, [fp, #-0x18]
    // 0x4ddde0: LoadField: d1 = r0->field_1f
    //     0x4ddde0: ldur            d1, [x0, #0x1f]
    // 0x4ddde4: r1 = inline_Allocate_Double()
    //     0x4ddde4: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x4ddde8: add             x1, x1, #0x10
    //     0x4dddec: cmp             x0, x1
    //     0x4dddf0: b.ls            #0x4ddf98
    //     0x4dddf4: str             x1, [THR, #0x60]  ; THR::top
    //     0x4dddf8: sub             x1, x1, #0xf
    //     0x4dddfc: movz            x0, #0xe15c
    //     0x4dde00: movk            x0, #0x3, lsl #16
    //     0x4dde04: stur            x0, [x1, #-1]
    // 0x4dde08: dmb             ishst
    // 0x4dde0c: StoreField: r1->field_7 = d0
    //     0x4dde0c: stur            d0, [x1, #7]
    // 0x4dde10: r2 = inline_Allocate_Double()
    //     0x4dde10: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x4dde14: add             x2, x2, #0x10
    //     0x4dde18: cmp             x0, x2
    //     0x4dde1c: b.ls            #0x4ddfb4
    //     0x4dde20: str             x2, [THR, #0x60]  ; THR::top
    //     0x4dde24: sub             x2, x2, #0xf
    //     0x4dde28: movz            x0, #0xe15c
    //     0x4dde2c: movk            x0, #0x3, lsl #16
    //     0x4dde30: stur            x0, [x2, #-1]
    // 0x4dde34: dmb             ishst
    // 0x4dde38: StoreField: r2->field_7 = d1
    //     0x4dde38: stur            d1, [x2, #7]
    // 0x4dde3c: ldur            x3, [fp, #-8]
    // 0x4dde40: r0 = lerpDouble()
    //     0x4dde40: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x4dde44: mov             x1, x0
    // 0x4dde48: ldur            x0, [fp, #-0x20]
    // 0x4dde4c: stur            x1, [fp, #-8]
    // 0x4dde50: LoadField: d0 = r0->field_7
    //     0x4dde50: ldur            d0, [x0, #7]
    // 0x4dde54: stur            d0, [fp, #-0x38]
    // 0x4dde58: r0 = EdgeInsetsDirectional()
    //     0x4dde58: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x4dde5c: ldur            d0, [fp, #-0x38]
    // 0x4dde60: StoreField: r0->field_7 = d0
    //     0x4dde60: stur            d0, [x0, #7]
    // 0x4dde64: ldur            x1, [fp, #-0x28]
    // 0x4dde68: LoadField: d0 = r1->field_7
    //     0x4dde68: ldur            d0, [x1, #7]
    // 0x4dde6c: StoreField: r0->field_f = d0
    //     0x4dde6c: stur            d0, [x0, #0xf]
    // 0x4dde70: ldur            x1, [fp, #-0x30]
    // 0x4dde74: LoadField: d0 = r1->field_7
    //     0x4dde74: ldur            d0, [x1, #7]
    // 0x4dde78: ArrayStore: r0[0] = d0  ; List_8
    //     0x4dde78: stur            d0, [x0, #0x17]
    // 0x4dde7c: ldur            x1, [fp, #-8]
    // 0x4dde80: LoadField: d0 = r1->field_7
    //     0x4dde80: ldur            d0, [x1, #7]
    // 0x4dde84: StoreField: r0->field_1f = d0
    //     0x4dde84: stur            d0, [x0, #0x1f]
    // 0x4dde88: LeaveFrame
    //     0x4dde88: mov             SP, fp
    //     0x4dde8c: ldp             fp, lr, [SP], #0x10
    // 0x4dde90: ret
    //     0x4dde90: ret             
    // 0x4dde94: r0 = StackOverflowSharedWithFPURegs()
    //     0x4dde94: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x4dde98: b               #0x4ddc2c
    // 0x4dde9c: stp             q1, q2, [SP, #-0x20]!
    // 0x4ddea0: SaveReg d0
    //     0x4ddea0: str             q0, [SP, #-0x10]!
    // 0x4ddea4: stp             x0, x4, [SP, #-0x10]!
    // 0x4ddea8: r0 = AllocateDouble()
    //     0x4ddea8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddeac: mov             x5, x0
    // 0x4ddeb0: ldp             x0, x4, [SP], #0x10
    // 0x4ddeb4: RestoreReg d0
    //     0x4ddeb4: ldr             q0, [SP], #0x10
    // 0x4ddeb8: ldp             q1, q2, [SP], #0x20
    // 0x4ddebc: b               #0x4ddc74
    // 0x4ddec0: stp             q1, q2, [SP, #-0x20]!
    // 0x4ddec4: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddec8: SaveReg r0
    //     0x4ddec8: str             x0, [SP, #-8]!
    // 0x4ddecc: r0 = AllocateDouble()
    //     0x4ddecc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4dded0: mov             x1, x0
    // 0x4dded4: RestoreReg r0
    //     0x4dded4: ldr             x0, [SP], #8
    // 0x4dded8: ldp             x4, x5, [SP], #0x10
    // 0x4ddedc: ldp             q1, q2, [SP], #0x20
    // 0x4ddee0: b               #0x4ddca4
    // 0x4ddee4: SaveReg d2
    //     0x4ddee4: str             q2, [SP, #-0x10]!
    // 0x4ddee8: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddeec: stp             x0, x1, [SP, #-0x10]!
    // 0x4ddef0: r0 = AllocateDouble()
    //     0x4ddef0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddef4: mov             x2, x0
    // 0x4ddef8: ldp             x0, x1, [SP], #0x10
    // 0x4ddefc: ldp             x4, x5, [SP], #0x10
    // 0x4ddf00: RestoreReg d2
    //     0x4ddf00: ldr             q2, [SP], #0x10
    // 0x4ddf04: b               #0x4ddcd0
    // 0x4ddf08: stp             q0, q1, [SP, #-0x20]!
    // 0x4ddf0c: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddf10: SaveReg r0
    //     0x4ddf10: str             x0, [SP, #-8]!
    // 0x4ddf14: r0 = AllocateDouble()
    //     0x4ddf14: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddf18: mov             x1, x0
    // 0x4ddf1c: RestoreReg r0
    //     0x4ddf1c: ldr             x0, [SP], #8
    // 0x4ddf20: ldp             x4, x5, [SP], #0x10
    // 0x4ddf24: ldp             q0, q1, [SP], #0x20
    // 0x4ddf28: b               #0x4ddd1c
    // 0x4ddf2c: SaveReg d1
    //     0x4ddf2c: str             q1, [SP, #-0x10]!
    // 0x4ddf30: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddf34: stp             x0, x1, [SP, #-0x10]!
    // 0x4ddf38: r0 = AllocateDouble()
    //     0x4ddf38: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddf3c: mov             x2, x0
    // 0x4ddf40: ldp             x0, x1, [SP], #0x10
    // 0x4ddf44: ldp             x4, x5, [SP], #0x10
    // 0x4ddf48: RestoreReg d1
    //     0x4ddf48: ldr             q1, [SP], #0x10
    // 0x4ddf4c: b               #0x4ddd48
    // 0x4ddf50: stp             q0, q1, [SP, #-0x20]!
    // 0x4ddf54: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddf58: SaveReg r0
    //     0x4ddf58: str             x0, [SP, #-8]!
    // 0x4ddf5c: r0 = AllocateDouble()
    //     0x4ddf5c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddf60: mov             x1, x0
    // 0x4ddf64: RestoreReg r0
    //     0x4ddf64: ldr             x0, [SP], #8
    // 0x4ddf68: ldp             x4, x5, [SP], #0x10
    // 0x4ddf6c: ldp             q0, q1, [SP], #0x20
    // 0x4ddf70: b               #0x4ddd94
    // 0x4ddf74: SaveReg d1
    //     0x4ddf74: str             q1, [SP, #-0x10]!
    // 0x4ddf78: stp             x4, x5, [SP, #-0x10]!
    // 0x4ddf7c: stp             x0, x1, [SP, #-0x10]!
    // 0x4ddf80: r0 = AllocateDouble()
    //     0x4ddf80: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddf84: mov             x2, x0
    // 0x4ddf88: ldp             x0, x1, [SP], #0x10
    // 0x4ddf8c: ldp             x4, x5, [SP], #0x10
    // 0x4ddf90: RestoreReg d1
    //     0x4ddf90: ldr             q1, [SP], #0x10
    // 0x4ddf94: b               #0x4dddc0
    // 0x4ddf98: stp             q0, q1, [SP, #-0x20]!
    // 0x4ddf9c: SaveReg r4
    //     0x4ddf9c: str             x4, [SP, #-8]!
    // 0x4ddfa0: r0 = AllocateDouble()
    //     0x4ddfa0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddfa4: mov             x1, x0
    // 0x4ddfa8: RestoreReg r4
    //     0x4ddfa8: ldr             x4, [SP], #8
    // 0x4ddfac: ldp             q0, q1, [SP], #0x20
    // 0x4ddfb0: b               #0x4dde0c
    // 0x4ddfb4: SaveReg d1
    //     0x4ddfb4: str             q1, [SP, #-0x10]!
    // 0x4ddfb8: stp             x1, x4, [SP, #-0x10]!
    // 0x4ddfbc: r0 = AllocateDouble()
    //     0x4ddfbc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x4ddfc0: mov             x2, x0
    // 0x4ddfc4: ldp             x1, x4, [SP], #0x10
    // 0x4ddfc8: RestoreReg d1
    //     0x4ddfc8: ldr             q1, [SP], #0x10
    // 0x4ddfcc: b               #0x4dde38
  }
  EdgeInsetsDirectional *(EdgeInsetsDirectional, double) {
    // ** addr: 0x8232dc, size: 0x6c
    // 0x8232dc: EnterFrame
    //     0x8232dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8232e0: mov             fp, SP
    // 0x8232e4: AllocStack(0x20)
    //     0x8232e4: sub             SP, SP, #0x20
    // 0x8232e8: LoadField: d1 = r1->field_7
    //     0x8232e8: ldur            d1, [x1, #7]
    // 0x8232ec: fmul            d2, d1, d0
    // 0x8232f0: stur            d2, [fp, #-0x20]
    // 0x8232f4: LoadField: d1 = r1->field_f
    //     0x8232f4: ldur            d1, [x1, #0xf]
    // 0x8232f8: fmul            d3, d1, d0
    // 0x8232fc: stur            d3, [fp, #-0x18]
    // 0x823300: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x823300: ldur            d1, [x1, #0x17]
    // 0x823304: fmul            d4, d1, d0
    // 0x823308: stur            d4, [fp, #-0x10]
    // 0x82330c: LoadField: d1 = r1->field_1f
    //     0x82330c: ldur            d1, [x1, #0x1f]
    // 0x823310: fmul            d5, d1, d0
    // 0x823314: stur            d5, [fp, #-8]
    // 0x823318: r0 = EdgeInsetsDirectional()
    //     0x823318: bl              #0x453240  ; AllocateEdgeInsetsDirectionalStub -> EdgeInsetsDirectional (size=0x28)
    // 0x82331c: ldur            d0, [fp, #-0x20]
    // 0x823320: StoreField: r0->field_7 = d0
    //     0x823320: stur            d0, [x0, #7]
    // 0x823324: ldur            d0, [fp, #-0x18]
    // 0x823328: StoreField: r0->field_f = d0
    //     0x823328: stur            d0, [x0, #0xf]
    // 0x82332c: ldur            d0, [fp, #-0x10]
    // 0x823330: ArrayStore: r0[0] = d0  ; List_8
    //     0x823330: stur            d0, [x0, #0x17]
    // 0x823334: ldur            d0, [fp, #-8]
    // 0x823338: StoreField: r0->field_1f = d0
    //     0x823338: stur            d0, [x0, #0x1f]
    // 0x82333c: LeaveFrame
    //     0x82333c: mov             SP, fp
    //     0x823340: ldp             fp, lr, [SP], #0x10
    // 0x823344: ret
    //     0x823344: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x82382c, size: 0x2c
    // 0x82382c: EnterFrame
    //     0x82382c: stp             fp, lr, [SP, #-0x10]!
    //     0x823830: mov             fp, SP
    // 0x823834: CheckStackOverflow
    //     0x823834: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x823838: cmp             SP, x16
    //     0x82383c: b.ls            #0x823850
    // 0x823840: r0 = add()
    //     0x823840: bl              #0x823858  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x823844: LeaveFrame
    //     0x823844: mov             SP, fp
    //     0x823848: ldp             fp, lr, [SP], #0x10
    // 0x82384c: ret
    //     0x82384c: ret             
    // 0x823850: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823850: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823854: b               #0x823840
  }
  _ resolve(/* No info */) {
    // ** addr: 0x82575c, size: 0xbc
    // 0x82575c: EnterFrame
    //     0x82575c: stp             fp, lr, [SP, #-0x10]!
    //     0x825760: mov             fp, SP
    // 0x825764: AllocStack(0x20)
    //     0x825764: sub             SP, SP, #0x20
    // 0x825768: cmp             w2, NULL
    // 0x82576c: b.eq            #0x825814
    // 0x825770: LoadField: r0 = r2->field_7
    //     0x825770: ldur            x0, [x2, #7]
    // 0x825774: cmp             x0, #0
    // 0x825778: b.gt            #0x8257c4
    // 0x82577c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x82577c: ldur            d0, [x1, #0x17]
    // 0x825780: stur            d0, [fp, #-0x20]
    // 0x825784: LoadField: d1 = r1->field_f
    //     0x825784: ldur            d1, [x1, #0xf]
    // 0x825788: stur            d1, [fp, #-0x18]
    // 0x82578c: LoadField: d2 = r1->field_7
    //     0x82578c: ldur            d2, [x1, #7]
    // 0x825790: stur            d2, [fp, #-0x10]
    // 0x825794: LoadField: d3 = r1->field_1f
    //     0x825794: ldur            d3, [x1, #0x1f]
    // 0x825798: stur            d3, [fp, #-8]
    // 0x82579c: r0 = EdgeInsets()
    //     0x82579c: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8257a0: ldur            d0, [fp, #-0x20]
    // 0x8257a4: StoreField: r0->field_7 = d0
    //     0x8257a4: stur            d0, [x0, #7]
    // 0x8257a8: ldur            d0, [fp, #-0x18]
    // 0x8257ac: StoreField: r0->field_f = d0
    //     0x8257ac: stur            d0, [x0, #0xf]
    // 0x8257b0: ldur            d0, [fp, #-0x10]
    // 0x8257b4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8257b4: stur            d0, [x0, #0x17]
    // 0x8257b8: ldur            d0, [fp, #-8]
    // 0x8257bc: StoreField: r0->field_1f = d0
    //     0x8257bc: stur            d0, [x0, #0x1f]
    // 0x8257c0: b               #0x825808
    // 0x8257c4: LoadField: d0 = r1->field_7
    //     0x8257c4: ldur            d0, [x1, #7]
    // 0x8257c8: stur            d0, [fp, #-0x20]
    // 0x8257cc: LoadField: d1 = r1->field_f
    //     0x8257cc: ldur            d1, [x1, #0xf]
    // 0x8257d0: stur            d1, [fp, #-0x18]
    // 0x8257d4: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x8257d4: ldur            d2, [x1, #0x17]
    // 0x8257d8: stur            d2, [fp, #-0x10]
    // 0x8257dc: LoadField: d3 = r1->field_1f
    //     0x8257dc: ldur            d3, [x1, #0x1f]
    // 0x8257e0: stur            d3, [fp, #-8]
    // 0x8257e4: r0 = EdgeInsets()
    //     0x8257e4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8257e8: ldur            d0, [fp, #-0x20]
    // 0x8257ec: StoreField: r0->field_7 = d0
    //     0x8257ec: stur            d0, [x0, #7]
    // 0x8257f0: ldur            d0, [fp, #-0x18]
    // 0x8257f4: StoreField: r0->field_f = d0
    //     0x8257f4: stur            d0, [x0, #0xf]
    // 0x8257f8: ldur            d0, [fp, #-0x10]
    // 0x8257fc: ArrayStore: r0[0] = d0  ; List_8
    //     0x8257fc: stur            d0, [x0, #0x17]
    // 0x825800: ldur            d0, [fp, #-8]
    // 0x825804: StoreField: r0->field_1f = d0
    //     0x825804: stur            d0, [x0, #0x1f]
    // 0x825808: LeaveFrame
    //     0x825808: mov             SP, fp
    //     0x82580c: ldp             fp, lr, [SP], #0x10
    // 0x825810: ret
    //     0x825810: ret             
    // 0x825814: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x825814: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 1082, size: 0x28, field offset: 0x8
//   const constructor, 
class EdgeInsets extends EdgeInsetsGeometry {

  _Double field_8;
  _Double field_10;
  _Double field_18;
  _Double field_20;

  _ inflateRect(/* No info */) {
    // ** addr: 0x38be5c, size: 0x7c
    // 0x38be5c: EnterFrame
    //     0x38be5c: stp             fp, lr, [SP, #-0x10]!
    //     0x38be60: mov             fp, SP
    // 0x38be64: AllocStack(0x20)
    //     0x38be64: sub             SP, SP, #0x20
    // 0x38be68: LoadField: d0 = r2->field_7
    //     0x38be68: ldur            d0, [x2, #7]
    // 0x38be6c: LoadField: d1 = r1->field_7
    //     0x38be6c: ldur            d1, [x1, #7]
    // 0x38be70: fsub            d2, d0, d1
    // 0x38be74: stur            d2, [fp, #-0x20]
    // 0x38be78: LoadField: d0 = r2->field_f
    //     0x38be78: ldur            d0, [x2, #0xf]
    // 0x38be7c: LoadField: d1 = r1->field_f
    //     0x38be7c: ldur            d1, [x1, #0xf]
    // 0x38be80: fsub            d3, d0, d1
    // 0x38be84: stur            d3, [fp, #-0x18]
    // 0x38be88: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x38be88: ldur            d0, [x2, #0x17]
    // 0x38be8c: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x38be8c: ldur            d1, [x1, #0x17]
    // 0x38be90: fadd            d4, d0, d1
    // 0x38be94: stur            d4, [fp, #-0x10]
    // 0x38be98: LoadField: d0 = r2->field_1f
    //     0x38be98: ldur            d0, [x2, #0x1f]
    // 0x38be9c: LoadField: d1 = r1->field_1f
    //     0x38be9c: ldur            d1, [x1, #0x1f]
    // 0x38bea0: fadd            d5, d0, d1
    // 0x38bea4: stur            d5, [fp, #-8]
    // 0x38bea8: r0 = Rect()
    //     0x38bea8: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x38beac: ldur            d0, [fp, #-0x20]
    // 0x38beb0: StoreField: r0->field_7 = d0
    //     0x38beb0: stur            d0, [x0, #7]
    // 0x38beb4: ldur            d0, [fp, #-0x18]
    // 0x38beb8: StoreField: r0->field_f = d0
    //     0x38beb8: stur            d0, [x0, #0xf]
    // 0x38bebc: ldur            d0, [fp, #-0x10]
    // 0x38bec0: ArrayStore: r0[0] = d0  ; List_8
    //     0x38bec0: stur            d0, [x0, #0x17]
    // 0x38bec4: ldur            d0, [fp, #-8]
    // 0x38bec8: StoreField: r0->field_1f = d0
    //     0x38bec8: stur            d0, [x0, #0x1f]
    // 0x38becc: LeaveFrame
    //     0x38becc: mov             SP, fp
    //     0x38bed0: ldp             fp, lr, [SP], #0x10
    // 0x38bed4: ret
    //     0x38bed4: ret             
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0x38bef0, size: 0x84
    // 0x38bef0: EnterFrame
    //     0x38bef0: stp             fp, lr, [SP, #-0x10]!
    //     0x38bef4: mov             fp, SP
    // 0x38bef8: CheckStackOverflow
    //     0x38bef8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38befc: cmp             SP, x16
    //     0x38bf00: b.ls            #0x38bf54
    // 0x38bf04: ldr             x0, [fp, #0x10]
    // 0x38bf08: r2 = Null
    //     0x38bf08: mov             x2, NULL
    // 0x38bf0c: r1 = Null
    //     0x38bf0c: mov             x1, NULL
    // 0x38bf10: r4 = 60
    //     0x38bf10: movz            x4, #0x3c
    // 0x38bf14: branchIfSmi(r0, 0x38bf20)
    //     0x38bf14: tbz             w0, #0, #0x38bf20
    // 0x38bf18: r4 = LoadClassIdInstr(r0)
    //     0x38bf18: ldur            x4, [x0, #-1]
    //     0x38bf1c: ubfx            x4, x4, #0xc, #0x14
    // 0x38bf20: cmp             x4, #0x43a
    // 0x38bf24: b.eq            #0x38bf3c
    // 0x38bf28: r8 = EdgeInsets
    //     0x38bf28: add             x8, PP, #0x20, lsl #12  ; [pp+0x20508] Type: EdgeInsets
    //     0x38bf2c: ldr             x8, [x8, #0x508]
    // 0x38bf30: r3 = Null
    //     0x38bf30: add             x3, PP, #0x20, lsl #12  ; [pp+0x20510] Null
    //     0x38bf34: ldr             x3, [x3, #0x510]
    // 0x38bf38: r0 = EdgeInsets()
    //     0x38bf38: bl              #0x38c134  ; IsType_EdgeInsets_Stub
    // 0x38bf3c: ldr             x1, [fp, #0x18]
    // 0x38bf40: ldr             x2, [fp, #0x10]
    // 0x38bf44: r0 = +()
    //     0x38bf44: bl              #0x38bf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x38bf48: LeaveFrame
    //     0x38bf48: mov             SP, fp
    //     0x38bf4c: ldp             fp, lr, [SP], #0x10
    // 0x38bf50: ret
    //     0x38bf50: ret             
    // 0x38bf54: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38bf54: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38bf58: b               #0x38bf04
  }
  EdgeInsets +(EdgeInsets, EdgeInsets) {
    // ** addr: 0x38bf5c, size: 0x7c
    // 0x38bf5c: EnterFrame
    //     0x38bf5c: stp             fp, lr, [SP, #-0x10]!
    //     0x38bf60: mov             fp, SP
    // 0x38bf64: AllocStack(0x20)
    //     0x38bf64: sub             SP, SP, #0x20
    // 0x38bf68: LoadField: d0 = r1->field_7
    //     0x38bf68: ldur            d0, [x1, #7]
    // 0x38bf6c: LoadField: d1 = r2->field_7
    //     0x38bf6c: ldur            d1, [x2, #7]
    // 0x38bf70: fadd            d2, d0, d1
    // 0x38bf74: stur            d2, [fp, #-0x20]
    // 0x38bf78: LoadField: d0 = r1->field_f
    //     0x38bf78: ldur            d0, [x1, #0xf]
    // 0x38bf7c: LoadField: d1 = r2->field_f
    //     0x38bf7c: ldur            d1, [x2, #0xf]
    // 0x38bf80: fadd            d3, d0, d1
    // 0x38bf84: stur            d3, [fp, #-0x18]
    // 0x38bf88: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x38bf88: ldur            d0, [x1, #0x17]
    // 0x38bf8c: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x38bf8c: ldur            d1, [x2, #0x17]
    // 0x38bf90: fadd            d4, d0, d1
    // 0x38bf94: stur            d4, [fp, #-0x10]
    // 0x38bf98: LoadField: d0 = r1->field_1f
    //     0x38bf98: ldur            d0, [x1, #0x1f]
    // 0x38bf9c: LoadField: d1 = r2->field_1f
    //     0x38bf9c: ldur            d1, [x2, #0x1f]
    // 0x38bfa0: fadd            d5, d0, d1
    // 0x38bfa4: stur            d5, [fp, #-8]
    // 0x38bfa8: r0 = EdgeInsets()
    //     0x38bfa8: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x38bfac: ldur            d0, [fp, #-0x20]
    // 0x38bfb0: StoreField: r0->field_7 = d0
    //     0x38bfb0: stur            d0, [x0, #7]
    // 0x38bfb4: ldur            d0, [fp, #-0x18]
    // 0x38bfb8: StoreField: r0->field_f = d0
    //     0x38bfb8: stur            d0, [x0, #0xf]
    // 0x38bfbc: ldur            d0, [fp, #-0x10]
    // 0x38bfc0: ArrayStore: r0[0] = d0  ; List_8
    //     0x38bfc0: stur            d0, [x0, #0x17]
    // 0x38bfc4: ldur            d0, [fp, #-8]
    // 0x38bfc8: StoreField: r0->field_1f = d0
    //     0x38bfc8: stur            d0, [x0, #0x1f]
    // 0x38bfcc: LeaveFrame
    //     0x38bfcc: mov             SP, fp
    //     0x38bfd0: ldp             fp, lr, [SP], #0x10
    // 0x38bfd4: ret
    //     0x38bfd4: ret             
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0x38bffc, size: 0x84
    // 0x38bffc: EnterFrame
    //     0x38bffc: stp             fp, lr, [SP, #-0x10]!
    //     0x38c000: mov             fp, SP
    // 0x38c004: CheckStackOverflow
    //     0x38c004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c008: cmp             SP, x16
    //     0x38c00c: b.ls            #0x38c060
    // 0x38c010: ldr             x0, [fp, #0x10]
    // 0x38c014: r2 = Null
    //     0x38c014: mov             x2, NULL
    // 0x38c018: r1 = Null
    //     0x38c018: mov             x1, NULL
    // 0x38c01c: r4 = 60
    //     0x38c01c: movz            x4, #0x3c
    // 0x38c020: branchIfSmi(r0, 0x38c02c)
    //     0x38c020: tbz             w0, #0, #0x38c02c
    // 0x38c024: r4 = LoadClassIdInstr(r0)
    //     0x38c024: ldur            x4, [x0, #-1]
    //     0x38c028: ubfx            x4, x4, #0xc, #0x14
    // 0x38c02c: cmp             x4, #0x43a
    // 0x38c030: b.eq            #0x38c048
    // 0x38c034: r8 = EdgeInsets
    //     0x38c034: add             x8, PP, #0x20, lsl #12  ; [pp+0x20508] Type: EdgeInsets
    //     0x38c038: ldr             x8, [x8, #0x508]
    // 0x38c03c: r3 = Null
    //     0x38c03c: add             x3, PP, #0x20, lsl #12  ; [pp+0x20520] Null
    //     0x38c040: ldr             x3, [x3, #0x520]
    // 0x38c044: r0 = EdgeInsets()
    //     0x38c044: bl              #0x38c134  ; IsType_EdgeInsets_Stub
    // 0x38c048: ldr             x1, [fp, #0x18]
    // 0x38c04c: ldr             x2, [fp, #0x10]
    // 0x38c050: r0 = -()
    //     0x38c050: bl              #0x38c068  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::-
    // 0x38c054: LeaveFrame
    //     0x38c054: mov             SP, fp
    //     0x38c058: ldp             fp, lr, [SP], #0x10
    // 0x38c05c: ret
    //     0x38c05c: ret             
    // 0x38c060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c064: b               #0x38c010
  }
  EdgeInsets -(EdgeInsets, EdgeInsets) {
    // ** addr: 0x38c068, size: 0x7c
    // 0x38c068: EnterFrame
    //     0x38c068: stp             fp, lr, [SP, #-0x10]!
    //     0x38c06c: mov             fp, SP
    // 0x38c070: AllocStack(0x20)
    //     0x38c070: sub             SP, SP, #0x20
    // 0x38c074: LoadField: d0 = r1->field_7
    //     0x38c074: ldur            d0, [x1, #7]
    // 0x38c078: LoadField: d1 = r2->field_7
    //     0x38c078: ldur            d1, [x2, #7]
    // 0x38c07c: fsub            d2, d0, d1
    // 0x38c080: stur            d2, [fp, #-0x20]
    // 0x38c084: LoadField: d0 = r1->field_f
    //     0x38c084: ldur            d0, [x1, #0xf]
    // 0x38c088: LoadField: d1 = r2->field_f
    //     0x38c088: ldur            d1, [x2, #0xf]
    // 0x38c08c: fsub            d3, d0, d1
    // 0x38c090: stur            d3, [fp, #-0x18]
    // 0x38c094: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x38c094: ldur            d0, [x1, #0x17]
    // 0x38c098: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x38c098: ldur            d1, [x2, #0x17]
    // 0x38c09c: fsub            d4, d0, d1
    // 0x38c0a0: stur            d4, [fp, #-0x10]
    // 0x38c0a4: LoadField: d0 = r1->field_1f
    //     0x38c0a4: ldur            d0, [x1, #0x1f]
    // 0x38c0a8: LoadField: d1 = r2->field_1f
    //     0x38c0a8: ldur            d1, [x2, #0x1f]
    // 0x38c0ac: fsub            d5, d0, d1
    // 0x38c0b0: stur            d5, [fp, #-8]
    // 0x38c0b4: r0 = EdgeInsets()
    //     0x38c0b4: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x38c0b8: ldur            d0, [fp, #-0x20]
    // 0x38c0bc: StoreField: r0->field_7 = d0
    //     0x38c0bc: stur            d0, [x0, #7]
    // 0x38c0c0: ldur            d0, [fp, #-0x18]
    // 0x38c0c4: StoreField: r0->field_f = d0
    //     0x38c0c4: stur            d0, [x0, #0xf]
    // 0x38c0c8: ldur            d0, [fp, #-0x10]
    // 0x38c0cc: ArrayStore: r0[0] = d0  ; List_8
    //     0x38c0cc: stur            d0, [x0, #0x17]
    // 0x38c0d0: ldur            d0, [fp, #-8]
    // 0x38c0d4: StoreField: r0->field_1f = d0
    //     0x38c0d4: stur            d0, [x0, #0x1f]
    // 0x38c0d8: LeaveFrame
    //     0x38c0d8: mov             SP, fp
    //     0x38c0dc: ldp             fp, lr, [SP], #0x10
    // 0x38c0e0: ret
    //     0x38c0e0: ret             
  }
  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0x38c0fc, size: 0x50
    // 0x38c0fc: EnterFrame
    //     0x38c0fc: stp             fp, lr, [SP, #-0x10]!
    //     0x38c100: mov             fp, SP
    // 0x38c104: CheckStackOverflow
    //     0x38c104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x38c108: cmp             SP, x16
    //     0x38c10c: b.ls            #0x38c12c
    // 0x38c110: ldr             x0, [fp, #0x10]
    // 0x38c114: LoadField: d0 = r0->field_7
    //     0x38c114: ldur            d0, [x0, #7]
    // 0x38c118: ldr             x1, [fp, #0x18]
    // 0x38c11c: r0 = *()
    //     0x38c11c: bl              #0x823270  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0x38c120: LeaveFrame
    //     0x38c120: mov             SP, fp
    //     0x38c124: ldp             fp, lr, [SP], #0x10
    // 0x38c128: ret
    //     0x38c128: ret             
    // 0x38c12c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x38c12c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x38c130: b               #0x38c110
  }
  _ copyWith(/* No info */) {
    // ** addr: 0x395170, size: 0x1e4
    // 0x395170: EnterFrame
    //     0x395170: stp             fp, lr, [SP, #-0x10]!
    //     0x395174: mov             fp, SP
    // 0x395178: AllocStack(0x20)
    //     0x395178: sub             SP, SP, #0x20
    // 0x39517c: SetupParameters({dynamic bottom = Null /* r3 */, dynamic left = Null /* r5 */, dynamic right = Null /* r6 */, dynamic top = Null /* r0 */})
    //     0x39517c: ldur            w0, [x4, #0x13]
    //     0x395180: ldur            w2, [x4, #0x1f]
    //     0x395184: add             x2, x2, HEAP, lsl #32
    //     0x395188: add             x16, PP, #0xd, lsl #12  ; [pp+0xd440] "bottom"
    //     0x39518c: ldr             x16, [x16, #0x440]
    //     0x395190: cmp             w2, w16
    //     0x395194: b.ne            #0x3951b8
    //     0x395198: ldur            w2, [x4, #0x23]
    //     0x39519c: add             x2, x2, HEAP, lsl #32
    //     0x3951a0: sub             w3, w0, w2
    //     0x3951a4: add             x2, fp, w3, sxtw #2
    //     0x3951a8: ldr             x2, [x2, #8]
    //     0x3951ac: mov             x3, x2
    //     0x3951b0: movz            x2, #0x1
    //     0x3951b4: b               #0x3951c0
    //     0x3951b8: mov             x3, NULL
    //     0x3951bc: movz            x2, #0
    //     0x3951c0: lsl             x5, x2, #1
    //     0x3951c4: lsl             w6, w5, #1
    //     0x3951c8: add             w7, w6, #8
    //     0x3951cc: add             x16, x4, w7, sxtw #1
    //     0x3951d0: ldur            w8, [x16, #0xf]
    //     0x3951d4: add             x8, x8, HEAP, lsl #32
    //     0x3951d8: add             x16, PP, #0xd, lsl #12  ; [pp+0xd448] "left"
    //     0x3951dc: ldr             x16, [x16, #0x448]
    //     0x3951e0: cmp             w8, w16
    //     0x3951e4: b.ne            #0x395218
    //     0x3951e8: add             w2, w6, #0xa
    //     0x3951ec: add             x16, x4, w2, sxtw #1
    //     0x3951f0: ldur            w6, [x16, #0xf]
    //     0x3951f4: add             x6, x6, HEAP, lsl #32
    //     0x3951f8: sub             w2, w0, w6
    //     0x3951fc: add             x6, fp, w2, sxtw #2
    //     0x395200: ldr             x6, [x6, #8]
    //     0x395204: add             w2, w5, #2
    //     0x395208: sbfx            x5, x2, #1, #0x1f
    //     0x39520c: mov             x2, x5
    //     0x395210: mov             x5, x6
    //     0x395214: b               #0x39521c
    //     0x395218: mov             x5, NULL
    //     0x39521c: lsl             x6, x2, #1
    //     0x395220: lsl             w7, w6, #1
    //     0x395224: add             w8, w7, #8
    //     0x395228: add             x16, x4, w8, sxtw #1
    //     0x39522c: ldur            w9, [x16, #0xf]
    //     0x395230: add             x9, x9, HEAP, lsl #32
    //     0x395234: add             x16, PP, #0xd, lsl #12  ; [pp+0xd450] "right"
    //     0x395238: ldr             x16, [x16, #0x450]
    //     0x39523c: cmp             w9, w16
    //     0x395240: b.ne            #0x395274
    //     0x395244: add             w2, w7, #0xa
    //     0x395248: add             x16, x4, w2, sxtw #1
    //     0x39524c: ldur            w7, [x16, #0xf]
    //     0x395250: add             x7, x7, HEAP, lsl #32
    //     0x395254: sub             w2, w0, w7
    //     0x395258: add             x7, fp, w2, sxtw #2
    //     0x39525c: ldr             x7, [x7, #8]
    //     0x395260: add             w2, w6, #2
    //     0x395264: sbfx            x6, x2, #1, #0x1f
    //     0x395268: mov             x2, x6
    //     0x39526c: mov             x6, x7
    //     0x395270: b               #0x395278
    //     0x395274: mov             x6, NULL
    //     0x395278: lsl             x7, x2, #1
    //     0x39527c: lsl             w2, w7, #1
    //     0x395280: add             w7, w2, #8
    //     0x395284: add             x16, x4, w7, sxtw #1
    //     0x395288: ldur            w8, [x16, #0xf]
    //     0x39528c: add             x8, x8, HEAP, lsl #32
    //     0x395290: add             x16, PP, #0xd, lsl #12  ; [pp+0xd458] "top"
    //     0x395294: ldr             x16, [x16, #0x458]
    //     0x395298: cmp             w8, w16
    //     0x39529c: b.ne            #0x3952c0
    //     0x3952a0: add             w7, w2, #0xa
    //     0x3952a4: add             x16, x4, w7, sxtw #1
    //     0x3952a8: ldur            w2, [x16, #0xf]
    //     0x3952ac: add             x2, x2, HEAP, lsl #32
    //     0x3952b0: sub             w4, w0, w2
    //     0x3952b4: add             x0, fp, w4, sxtw #2
    //     0x3952b8: ldr             x0, [x0, #8]
    //     0x3952bc: b               #0x3952c4
    //     0x3952c0: mov             x0, NULL
    // 0x3952c4: cmp             w5, NULL
    // 0x3952c8: b.ne            #0x3952d4
    // 0x3952cc: LoadField: d0 = r1->field_7
    //     0x3952cc: ldur            d0, [x1, #7]
    // 0x3952d0: b               #0x3952d8
    // 0x3952d4: LoadField: d0 = r5->field_7
    //     0x3952d4: ldur            d0, [x5, #7]
    // 0x3952d8: stur            d0, [fp, #-0x20]
    // 0x3952dc: cmp             w0, NULL
    // 0x3952e0: b.ne            #0x3952ec
    // 0x3952e4: LoadField: d1 = r1->field_f
    //     0x3952e4: ldur            d1, [x1, #0xf]
    // 0x3952e8: b               #0x3952f0
    // 0x3952ec: LoadField: d1 = r0->field_7
    //     0x3952ec: ldur            d1, [x0, #7]
    // 0x3952f0: stur            d1, [fp, #-0x18]
    // 0x3952f4: cmp             w6, NULL
    // 0x3952f8: b.ne            #0x395304
    // 0x3952fc: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x3952fc: ldur            d2, [x1, #0x17]
    // 0x395300: b               #0x395308
    // 0x395304: LoadField: d2 = r6->field_7
    //     0x395304: ldur            d2, [x6, #7]
    // 0x395308: stur            d2, [fp, #-0x10]
    // 0x39530c: cmp             w3, NULL
    // 0x395310: b.ne            #0x39531c
    // 0x395314: LoadField: d3 = r1->field_1f
    //     0x395314: ldur            d3, [x1, #0x1f]
    // 0x395318: b               #0x395320
    // 0x39531c: LoadField: d3 = r3->field_7
    //     0x39531c: ldur            d3, [x3, #7]
    // 0x395320: stur            d3, [fp, #-8]
    // 0x395324: r0 = EdgeInsets()
    //     0x395324: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x395328: ldur            d0, [fp, #-0x20]
    // 0x39532c: StoreField: r0->field_7 = d0
    //     0x39532c: stur            d0, [x0, #7]
    // 0x395330: ldur            d0, [fp, #-0x18]
    // 0x395334: StoreField: r0->field_f = d0
    //     0x395334: stur            d0, [x0, #0xf]
    // 0x395338: ldur            d0, [fp, #-0x10]
    // 0x39533c: ArrayStore: r0[0] = d0  ; List_8
    //     0x39533c: stur            d0, [x0, #0x17]
    // 0x395340: ldur            d0, [fp, #-8]
    // 0x395344: StoreField: r0->field_1f = d0
    //     0x395344: stur            d0, [x0, #0x1f]
    // 0x395348: LeaveFrame
    //     0x395348: mov             SP, fp
    //     0x39534c: ldp             fp, lr, [SP], #0x10
    // 0x395350: ret
    //     0x395350: ret             
  }
  _ EdgeInsets.fromViewPadding(/* No info */) {
    // ** addr: 0x397894, size: 0x38
    // 0x397894: LoadField: d1 = r2->field_7
    //     0x397894: ldur            d1, [x2, #7]
    // 0x397898: fdiv            d2, d1, d0
    // 0x39789c: StoreField: r1->field_7 = d2
    //     0x39789c: stur            d2, [x1, #7]
    // 0x3978a0: LoadField: d1 = r2->field_f
    //     0x3978a0: ldur            d1, [x2, #0xf]
    // 0x3978a4: fdiv            d2, d1, d0
    // 0x3978a8: StoreField: r1->field_f = d2
    //     0x3978a8: stur            d2, [x1, #0xf]
    // 0x3978ac: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x3978ac: ldur            d1, [x2, #0x17]
    // 0x3978b0: fdiv            d2, d1, d0
    // 0x3978b4: ArrayStore: r1[0] = d2  ; List_8
    //     0x3978b4: stur            d2, [x1, #0x17]
    // 0x3978b8: LoadField: d1 = r2->field_1f
    //     0x3978b8: ldur            d1, [x2, #0x1f]
    // 0x3978bc: fdiv            d2, d1, d0
    // 0x3978c0: StoreField: r1->field_1f = d2
    //     0x3978c0: stur            d2, [x1, #0x1f]
    // 0x3978c4: r0 = Null
    //     0x3978c4: mov             x0, NULL
    // 0x3978c8: ret
    //     0x3978c8: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x3b761c, size: 0x41c
    // 0x3b761c: EnterFrame
    //     0x3b761c: stp             fp, lr, [SP, #-0x10]!
    //     0x3b7620: mov             fp, SP
    // 0x3b7624: AllocStack(0x38)
    //     0x3b7624: sub             SP, SP, #0x38
    // 0x3b7628: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x3b7628: mov             x4, x1
    //     0x3b762c: mov             x0, x2
    //     0x3b7630: stur            x1, [fp, #-0x10]
    //     0x3b7634: stur            x2, [fp, #-0x18]
    // 0x3b7638: CheckStackOverflow
    //     0x3b7638: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3b763c: cmp             SP, x16
    //     0x3b7640: b.ls            #0x3b78f8
    // 0x3b7644: cmp             w4, w0
    // 0x3b7648: b.ne            #0x3b765c
    // 0x3b764c: mov             x0, x4
    // 0x3b7650: LeaveFrame
    //     0x3b7650: mov             SP, fp
    //     0x3b7654: ldp             fp, lr, [SP], #0x10
    // 0x3b7658: ret
    //     0x3b7658: ret             
    // 0x3b765c: cmp             w4, NULL
    // 0x3b7660: b.ne            #0x3b7680
    // 0x3b7664: cmp             w0, NULL
    // 0x3b7668: b.eq            #0x3b7900
    // 0x3b766c: mov             x1, x0
    // 0x3b7670: r0 = *()
    //     0x3b7670: bl              #0x823270  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0x3b7674: LeaveFrame
    //     0x3b7674: mov             SP, fp
    //     0x3b7678: ldp             fp, lr, [SP], #0x10
    // 0x3b767c: ret
    //     0x3b767c: ret             
    // 0x3b7680: cmp             w0, NULL
    // 0x3b7684: b.ne            #0x3b76a8
    // 0x3b7688: d1 = 1.000000
    //     0x3b7688: fmov            d1, #1.00000000
    // 0x3b768c: fsub            d2, d1, d0
    // 0x3b7690: mov             x1, x4
    // 0x3b7694: mov             v0.16b, v2.16b
    // 0x3b7698: r0 = *()
    //     0x3b7698: bl              #0x823270  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::*
    // 0x3b769c: LeaveFrame
    //     0x3b769c: mov             SP, fp
    //     0x3b76a0: ldp             fp, lr, [SP], #0x10
    // 0x3b76a4: ret
    //     0x3b76a4: ret             
    // 0x3b76a8: LoadField: d1 = r4->field_7
    //     0x3b76a8: ldur            d1, [x4, #7]
    // 0x3b76ac: LoadField: d2 = r0->field_7
    //     0x3b76ac: ldur            d2, [x0, #7]
    // 0x3b76b0: r5 = inline_Allocate_Double()
    //     0x3b76b0: ldp             x5, x1, [THR, #0x60]  ; THR::top
    //     0x3b76b4: add             x5, x5, #0x10
    //     0x3b76b8: cmp             x1, x5
    //     0x3b76bc: b.ls            #0x3b7904
    //     0x3b76c0: str             x5, [THR, #0x60]  ; THR::top
    //     0x3b76c4: sub             x5, x5, #0xf
    //     0x3b76c8: movz            x1, #0xe15c
    //     0x3b76cc: movk            x1, #0x3, lsl #16
    //     0x3b76d0: stur            x1, [x5, #-1]
    // 0x3b76d4: dmb             ishst
    // 0x3b76d8: StoreField: r5->field_7 = d0
    //     0x3b76d8: stur            d0, [x5, #7]
    // 0x3b76dc: stur            x5, [fp, #-8]
    // 0x3b76e0: r1 = inline_Allocate_Double()
    //     0x3b76e0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3b76e4: add             x1, x1, #0x10
    //     0x3b76e8: cmp             x2, x1
    //     0x3b76ec: b.ls            #0x3b7928
    //     0x3b76f0: str             x1, [THR, #0x60]  ; THR::top
    //     0x3b76f4: sub             x1, x1, #0xf
    //     0x3b76f8: movz            x2, #0xe15c
    //     0x3b76fc: movk            x2, #0x3, lsl #16
    //     0x3b7700: stur            x2, [x1, #-1]
    // 0x3b7704: dmb             ishst
    // 0x3b7708: StoreField: r1->field_7 = d1
    //     0x3b7708: stur            d1, [x1, #7]
    // 0x3b770c: r2 = inline_Allocate_Double()
    //     0x3b770c: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3b7710: add             x2, x2, #0x10
    //     0x3b7714: cmp             x3, x2
    //     0x3b7718: b.ls            #0x3b794c
    //     0x3b771c: str             x2, [THR, #0x60]  ; THR::top
    //     0x3b7720: sub             x2, x2, #0xf
    //     0x3b7724: movz            x3, #0xe15c
    //     0x3b7728: movk            x3, #0x3, lsl #16
    //     0x3b772c: stur            x3, [x2, #-1]
    // 0x3b7730: dmb             ishst
    // 0x3b7734: StoreField: r2->field_7 = d2
    //     0x3b7734: stur            d2, [x2, #7]
    // 0x3b7738: mov             x3, x5
    // 0x3b773c: r0 = lerpDouble()
    //     0x3b773c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x3b7740: mov             x4, x0
    // 0x3b7744: ldur            x0, [fp, #-0x10]
    // 0x3b7748: stur            x4, [fp, #-0x20]
    // 0x3b774c: LoadField: d0 = r0->field_f
    //     0x3b774c: ldur            d0, [x0, #0xf]
    // 0x3b7750: ldur            x5, [fp, #-0x18]
    // 0x3b7754: LoadField: d1 = r5->field_f
    //     0x3b7754: ldur            d1, [x5, #0xf]
    // 0x3b7758: r1 = inline_Allocate_Double()
    //     0x3b7758: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3b775c: add             x1, x1, #0x10
    //     0x3b7760: cmp             x2, x1
    //     0x3b7764: b.ls            #0x3b7970
    //     0x3b7768: str             x1, [THR, #0x60]  ; THR::top
    //     0x3b776c: sub             x1, x1, #0xf
    //     0x3b7770: movz            x2, #0xe15c
    //     0x3b7774: movk            x2, #0x3, lsl #16
    //     0x3b7778: stur            x2, [x1, #-1]
    // 0x3b777c: dmb             ishst
    // 0x3b7780: StoreField: r1->field_7 = d0
    //     0x3b7780: stur            d0, [x1, #7]
    // 0x3b7784: r2 = inline_Allocate_Double()
    //     0x3b7784: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3b7788: add             x2, x2, #0x10
    //     0x3b778c: cmp             x3, x2
    //     0x3b7790: b.ls            #0x3b7994
    //     0x3b7794: str             x2, [THR, #0x60]  ; THR::top
    //     0x3b7798: sub             x2, x2, #0xf
    //     0x3b779c: movz            x3, #0xe15c
    //     0x3b77a0: movk            x3, #0x3, lsl #16
    //     0x3b77a4: stur            x3, [x2, #-1]
    // 0x3b77a8: dmb             ishst
    // 0x3b77ac: StoreField: r2->field_7 = d1
    //     0x3b77ac: stur            d1, [x2, #7]
    // 0x3b77b0: ldur            x3, [fp, #-8]
    // 0x3b77b4: r0 = lerpDouble()
    //     0x3b77b4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x3b77b8: mov             x4, x0
    // 0x3b77bc: ldur            x0, [fp, #-0x10]
    // 0x3b77c0: stur            x4, [fp, #-0x28]
    // 0x3b77c4: ArrayLoad: d0 = r0[0]  ; List_8
    //     0x3b77c4: ldur            d0, [x0, #0x17]
    // 0x3b77c8: ldur            x5, [fp, #-0x18]
    // 0x3b77cc: ArrayLoad: d1 = r5[0]  ; List_8
    //     0x3b77cc: ldur            d1, [x5, #0x17]
    // 0x3b77d0: r1 = inline_Allocate_Double()
    //     0x3b77d0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x3b77d4: add             x1, x1, #0x10
    //     0x3b77d8: cmp             x2, x1
    //     0x3b77dc: b.ls            #0x3b79b8
    //     0x3b77e0: str             x1, [THR, #0x60]  ; THR::top
    //     0x3b77e4: sub             x1, x1, #0xf
    //     0x3b77e8: movz            x2, #0xe15c
    //     0x3b77ec: movk            x2, #0x3, lsl #16
    //     0x3b77f0: stur            x2, [x1, #-1]
    // 0x3b77f4: dmb             ishst
    // 0x3b77f8: StoreField: r1->field_7 = d0
    //     0x3b77f8: stur            d0, [x1, #7]
    // 0x3b77fc: r2 = inline_Allocate_Double()
    //     0x3b77fc: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x3b7800: add             x2, x2, #0x10
    //     0x3b7804: cmp             x3, x2
    //     0x3b7808: b.ls            #0x3b79dc
    //     0x3b780c: str             x2, [THR, #0x60]  ; THR::top
    //     0x3b7810: sub             x2, x2, #0xf
    //     0x3b7814: movz            x3, #0xe15c
    //     0x3b7818: movk            x3, #0x3, lsl #16
    //     0x3b781c: stur            x3, [x2, #-1]
    // 0x3b7820: dmb             ishst
    // 0x3b7824: StoreField: r2->field_7 = d1
    //     0x3b7824: stur            d1, [x2, #7]
    // 0x3b7828: ldur            x3, [fp, #-8]
    // 0x3b782c: r0 = lerpDouble()
    //     0x3b782c: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x3b7830: mov             x4, x0
    // 0x3b7834: ldur            x0, [fp, #-0x10]
    // 0x3b7838: stur            x4, [fp, #-0x30]
    // 0x3b783c: LoadField: d0 = r0->field_1f
    //     0x3b783c: ldur            d0, [x0, #0x1f]
    // 0x3b7840: ldur            x0, [fp, #-0x18]
    // 0x3b7844: LoadField: d1 = r0->field_1f
    //     0x3b7844: ldur            d1, [x0, #0x1f]
    // 0x3b7848: r1 = inline_Allocate_Double()
    //     0x3b7848: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x3b784c: add             x1, x1, #0x10
    //     0x3b7850: cmp             x0, x1
    //     0x3b7854: b.ls            #0x3b7a00
    //     0x3b7858: str             x1, [THR, #0x60]  ; THR::top
    //     0x3b785c: sub             x1, x1, #0xf
    //     0x3b7860: movz            x0, #0xe15c
    //     0x3b7864: movk            x0, #0x3, lsl #16
    //     0x3b7868: stur            x0, [x1, #-1]
    // 0x3b786c: dmb             ishst
    // 0x3b7870: StoreField: r1->field_7 = d0
    //     0x3b7870: stur            d0, [x1, #7]
    // 0x3b7874: r2 = inline_Allocate_Double()
    //     0x3b7874: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x3b7878: add             x2, x2, #0x10
    //     0x3b787c: cmp             x0, x2
    //     0x3b7880: b.ls            #0x3b7a1c
    //     0x3b7884: str             x2, [THR, #0x60]  ; THR::top
    //     0x3b7888: sub             x2, x2, #0xf
    //     0x3b788c: movz            x0, #0xe15c
    //     0x3b7890: movk            x0, #0x3, lsl #16
    //     0x3b7894: stur            x0, [x2, #-1]
    // 0x3b7898: dmb             ishst
    // 0x3b789c: StoreField: r2->field_7 = d1
    //     0x3b789c: stur            d1, [x2, #7]
    // 0x3b78a0: ldur            x3, [fp, #-8]
    // 0x3b78a4: r0 = lerpDouble()
    //     0x3b78a4: bl              #0x3b7a38  ; [dart:ui] ::lerpDouble
    // 0x3b78a8: mov             x1, x0
    // 0x3b78ac: ldur            x0, [fp, #-0x20]
    // 0x3b78b0: stur            x1, [fp, #-8]
    // 0x3b78b4: LoadField: d0 = r0->field_7
    //     0x3b78b4: ldur            d0, [x0, #7]
    // 0x3b78b8: stur            d0, [fp, #-0x38]
    // 0x3b78bc: r0 = EdgeInsets()
    //     0x3b78bc: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x3b78c0: ldur            d0, [fp, #-0x38]
    // 0x3b78c4: StoreField: r0->field_7 = d0
    //     0x3b78c4: stur            d0, [x0, #7]
    // 0x3b78c8: ldur            x1, [fp, #-0x28]
    // 0x3b78cc: LoadField: d0 = r1->field_7
    //     0x3b78cc: ldur            d0, [x1, #7]
    // 0x3b78d0: StoreField: r0->field_f = d0
    //     0x3b78d0: stur            d0, [x0, #0xf]
    // 0x3b78d4: ldur            x1, [fp, #-0x30]
    // 0x3b78d8: LoadField: d0 = r1->field_7
    //     0x3b78d8: ldur            d0, [x1, #7]
    // 0x3b78dc: ArrayStore: r0[0] = d0  ; List_8
    //     0x3b78dc: stur            d0, [x0, #0x17]
    // 0x3b78e0: ldur            x1, [fp, #-8]
    // 0x3b78e4: LoadField: d0 = r1->field_7
    //     0x3b78e4: ldur            d0, [x1, #7]
    // 0x3b78e8: StoreField: r0->field_1f = d0
    //     0x3b78e8: stur            d0, [x0, #0x1f]
    // 0x3b78ec: LeaveFrame
    //     0x3b78ec: mov             SP, fp
    //     0x3b78f0: ldp             fp, lr, [SP], #0x10
    // 0x3b78f4: ret
    //     0x3b78f4: ret             
    // 0x3b78f8: r0 = StackOverflowSharedWithFPURegs()
    //     0x3b78f8: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3b78fc: b               #0x3b7644
    // 0x3b7900: r0 = NullCastErrorSharedWithFPURegs()
    //     0x3b7900: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
    // 0x3b7904: stp             q1, q2, [SP, #-0x20]!
    // 0x3b7908: SaveReg d0
    //     0x3b7908: str             q0, [SP, #-0x10]!
    // 0x3b790c: stp             x0, x4, [SP, #-0x10]!
    // 0x3b7910: r0 = AllocateDouble()
    //     0x3b7910: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b7914: mov             x5, x0
    // 0x3b7918: ldp             x0, x4, [SP], #0x10
    // 0x3b791c: RestoreReg d0
    //     0x3b791c: ldr             q0, [SP], #0x10
    // 0x3b7920: ldp             q1, q2, [SP], #0x20
    // 0x3b7924: b               #0x3b76d8
    // 0x3b7928: stp             q1, q2, [SP, #-0x20]!
    // 0x3b792c: stp             x4, x5, [SP, #-0x10]!
    // 0x3b7930: SaveReg r0
    //     0x3b7930: str             x0, [SP, #-8]!
    // 0x3b7934: r0 = AllocateDouble()
    //     0x3b7934: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b7938: mov             x1, x0
    // 0x3b793c: RestoreReg r0
    //     0x3b793c: ldr             x0, [SP], #8
    // 0x3b7940: ldp             x4, x5, [SP], #0x10
    // 0x3b7944: ldp             q1, q2, [SP], #0x20
    // 0x3b7948: b               #0x3b7708
    // 0x3b794c: SaveReg d2
    //     0x3b794c: str             q2, [SP, #-0x10]!
    // 0x3b7950: stp             x4, x5, [SP, #-0x10]!
    // 0x3b7954: stp             x0, x1, [SP, #-0x10]!
    // 0x3b7958: r0 = AllocateDouble()
    //     0x3b7958: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b795c: mov             x2, x0
    // 0x3b7960: ldp             x0, x1, [SP], #0x10
    // 0x3b7964: ldp             x4, x5, [SP], #0x10
    // 0x3b7968: RestoreReg d2
    //     0x3b7968: ldr             q2, [SP], #0x10
    // 0x3b796c: b               #0x3b7734
    // 0x3b7970: stp             q0, q1, [SP, #-0x20]!
    // 0x3b7974: stp             x4, x5, [SP, #-0x10]!
    // 0x3b7978: SaveReg r0
    //     0x3b7978: str             x0, [SP, #-8]!
    // 0x3b797c: r0 = AllocateDouble()
    //     0x3b797c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b7980: mov             x1, x0
    // 0x3b7984: RestoreReg r0
    //     0x3b7984: ldr             x0, [SP], #8
    // 0x3b7988: ldp             x4, x5, [SP], #0x10
    // 0x3b798c: ldp             q0, q1, [SP], #0x20
    // 0x3b7990: b               #0x3b7780
    // 0x3b7994: SaveReg d1
    //     0x3b7994: str             q1, [SP, #-0x10]!
    // 0x3b7998: stp             x4, x5, [SP, #-0x10]!
    // 0x3b799c: stp             x0, x1, [SP, #-0x10]!
    // 0x3b79a0: r0 = AllocateDouble()
    //     0x3b79a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b79a4: mov             x2, x0
    // 0x3b79a8: ldp             x0, x1, [SP], #0x10
    // 0x3b79ac: ldp             x4, x5, [SP], #0x10
    // 0x3b79b0: RestoreReg d1
    //     0x3b79b0: ldr             q1, [SP], #0x10
    // 0x3b79b4: b               #0x3b77ac
    // 0x3b79b8: stp             q0, q1, [SP, #-0x20]!
    // 0x3b79bc: stp             x4, x5, [SP, #-0x10]!
    // 0x3b79c0: SaveReg r0
    //     0x3b79c0: str             x0, [SP, #-8]!
    // 0x3b79c4: r0 = AllocateDouble()
    //     0x3b79c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b79c8: mov             x1, x0
    // 0x3b79cc: RestoreReg r0
    //     0x3b79cc: ldr             x0, [SP], #8
    // 0x3b79d0: ldp             x4, x5, [SP], #0x10
    // 0x3b79d4: ldp             q0, q1, [SP], #0x20
    // 0x3b79d8: b               #0x3b77f8
    // 0x3b79dc: SaveReg d1
    //     0x3b79dc: str             q1, [SP, #-0x10]!
    // 0x3b79e0: stp             x4, x5, [SP, #-0x10]!
    // 0x3b79e4: stp             x0, x1, [SP, #-0x10]!
    // 0x3b79e8: r0 = AllocateDouble()
    //     0x3b79e8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b79ec: mov             x2, x0
    // 0x3b79f0: ldp             x0, x1, [SP], #0x10
    // 0x3b79f4: ldp             x4, x5, [SP], #0x10
    // 0x3b79f8: RestoreReg d1
    //     0x3b79f8: ldr             q1, [SP], #0x10
    // 0x3b79fc: b               #0x3b7824
    // 0x3b7a00: stp             q0, q1, [SP, #-0x20]!
    // 0x3b7a04: SaveReg r4
    //     0x3b7a04: str             x4, [SP, #-8]!
    // 0x3b7a08: r0 = AllocateDouble()
    //     0x3b7a08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b7a0c: mov             x1, x0
    // 0x3b7a10: RestoreReg r4
    //     0x3b7a10: ldr             x4, [SP], #8
    // 0x3b7a14: ldp             q0, q1, [SP], #0x20
    // 0x3b7a18: b               #0x3b7870
    // 0x3b7a1c: SaveReg d1
    //     0x3b7a1c: str             q1, [SP, #-0x10]!
    // 0x3b7a20: stp             x1, x4, [SP, #-0x10]!
    // 0x3b7a24: r0 = AllocateDouble()
    //     0x3b7a24: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3b7a28: mov             x2, x0
    // 0x3b7a2c: ldp             x1, x4, [SP], #0x10
    // 0x3b7a30: RestoreReg d1
    //     0x3b7a30: ldr             q1, [SP], #0x10
    // 0x3b7a34: b               #0x3b789c
  }
  _ deflateRect(/* No info */) {
    // ** addr: 0x42b6a8, size: 0x7c
    // 0x42b6a8: EnterFrame
    //     0x42b6a8: stp             fp, lr, [SP, #-0x10]!
    //     0x42b6ac: mov             fp, SP
    // 0x42b6b0: AllocStack(0x20)
    //     0x42b6b0: sub             SP, SP, #0x20
    // 0x42b6b4: LoadField: d0 = r2->field_7
    //     0x42b6b4: ldur            d0, [x2, #7]
    // 0x42b6b8: LoadField: d1 = r1->field_7
    //     0x42b6b8: ldur            d1, [x1, #7]
    // 0x42b6bc: fadd            d2, d0, d1
    // 0x42b6c0: stur            d2, [fp, #-0x20]
    // 0x42b6c4: LoadField: d0 = r2->field_f
    //     0x42b6c4: ldur            d0, [x2, #0xf]
    // 0x42b6c8: LoadField: d1 = r1->field_f
    //     0x42b6c8: ldur            d1, [x1, #0xf]
    // 0x42b6cc: fadd            d3, d0, d1
    // 0x42b6d0: stur            d3, [fp, #-0x18]
    // 0x42b6d4: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x42b6d4: ldur            d0, [x2, #0x17]
    // 0x42b6d8: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x42b6d8: ldur            d1, [x1, #0x17]
    // 0x42b6dc: fsub            d4, d0, d1
    // 0x42b6e0: stur            d4, [fp, #-0x10]
    // 0x42b6e4: LoadField: d0 = r2->field_1f
    //     0x42b6e4: ldur            d0, [x2, #0x1f]
    // 0x42b6e8: LoadField: d1 = r1->field_1f
    //     0x42b6e8: ldur            d1, [x1, #0x1f]
    // 0x42b6ec: fsub            d5, d0, d1
    // 0x42b6f0: stur            d5, [fp, #-8]
    // 0x42b6f4: r0 = Rect()
    //     0x42b6f4: bl              #0x3517ac  ; AllocateRectStub -> Rect (size=0x28)
    // 0x42b6f8: ldur            d0, [fp, #-0x20]
    // 0x42b6fc: StoreField: r0->field_7 = d0
    //     0x42b6fc: stur            d0, [x0, #7]
    // 0x42b700: ldur            d0, [fp, #-0x18]
    // 0x42b704: StoreField: r0->field_f = d0
    //     0x42b704: stur            d0, [x0, #0xf]
    // 0x42b708: ldur            d0, [fp, #-0x10]
    // 0x42b70c: ArrayStore: r0[0] = d0  ; List_8
    //     0x42b70c: stur            d0, [x0, #0x17]
    // 0x42b710: ldur            d0, [fp, #-8]
    // 0x42b714: StoreField: r0->field_1f = d0
    //     0x42b714: stur            d0, [x0, #0x1f]
    // 0x42b718: LeaveFrame
    //     0x42b718: mov             SP, fp
    //     0x42b71c: ldp             fp, lr, [SP], #0x10
    // 0x42b720: ret
    //     0x42b720: ret             
  }
  _ inflateRRect(/* No info */) {
    // ** addr: 0x80de68, size: 0x240
    // 0x80de68: EnterFrame
    //     0x80de68: stp             fp, lr, [SP, #-0x10]!
    //     0x80de6c: mov             fp, SP
    // 0x80de70: AllocStack(0x98)
    //     0x80de70: sub             SP, SP, #0x98
    // 0x80de74: SetupParameters(EdgeInsets this /* r1 => r0 */, dynamic _ /* r2 => r1, fp-0x8 */)
    //     0x80de74: mov             x0, x1
    //     0x80de78: mov             x1, x2
    //     0x80de7c: stur            x2, [fp, #-8]
    // 0x80de80: CheckStackOverflow
    //     0x80de80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80de84: cmp             SP, x16
    //     0x80de88: b.ls            #0x80e0a0
    // 0x80de8c: LoadField: d0 = r1->field_b
    //     0x80de8c: ldur            d0, [x1, #0xb]
    // 0x80de90: LoadField: d1 = r0->field_7
    //     0x80de90: ldur            d1, [x0, #7]
    // 0x80de94: stur            d1, [fp, #-0x78]
    // 0x80de98: fsub            d2, d0, d1
    // 0x80de9c: stur            d2, [fp, #-0x70]
    // 0x80dea0: LoadField: d0 = r1->field_13
    //     0x80dea0: ldur            d0, [x1, #0x13]
    // 0x80dea4: LoadField: d3 = r0->field_f
    //     0x80dea4: ldur            d3, [x0, #0xf]
    // 0x80dea8: stur            d3, [fp, #-0x68]
    // 0x80deac: fsub            d4, d0, d3
    // 0x80deb0: stur            d4, [fp, #-0x60]
    // 0x80deb4: LoadField: d0 = r1->field_1b
    //     0x80deb4: ldur            d0, [x1, #0x1b]
    // 0x80deb8: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x80deb8: ldur            d5, [x0, #0x17]
    // 0x80debc: stur            d5, [fp, #-0x58]
    // 0x80dec0: fadd            d6, d0, d5
    // 0x80dec4: stur            d6, [fp, #-0x50]
    // 0x80dec8: LoadField: d0 = r1->field_23
    //     0x80dec8: ldur            d0, [x1, #0x23]
    // 0x80decc: LoadField: d7 = r0->field_1f
    //     0x80decc: ldur            d7, [x0, #0x1f]
    // 0x80ded0: stur            d7, [fp, #-0x48]
    // 0x80ded4: fadd            d8, d0, d7
    // 0x80ded8: stur            d8, [fp, #-0x40]
    // 0x80dedc: LoadField: d0 = r1->field_2b
    //     0x80dedc: ldur            d0, [x1, #0x2b]
    // 0x80dee0: stur            d0, [fp, #-0x38]
    // 0x80dee4: LoadField: d9 = r1->field_33
    //     0x80dee4: ldur            d9, [x1, #0x33]
    // 0x80dee8: stur            d9, [fp, #-0x30]
    // 0x80deec: r0 = Radius()
    //     0x80deec: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80def0: ldur            d0, [fp, #-0x38]
    // 0x80def4: stur            x0, [fp, #-0x10]
    // 0x80def8: StoreField: r0->field_7 = d0
    //     0x80def8: stur            d0, [x0, #7]
    // 0x80defc: ldur            d0, [fp, #-0x30]
    // 0x80df00: StoreField: r0->field_f = d0
    //     0x80df00: stur            d0, [x0, #0xf]
    // 0x80df04: r0 = Radius()
    //     0x80df04: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80df08: ldur            d0, [fp, #-0x78]
    // 0x80df0c: StoreField: r0->field_7 = d0
    //     0x80df0c: stur            d0, [x0, #7]
    // 0x80df10: ldur            d1, [fp, #-0x68]
    // 0x80df14: StoreField: r0->field_f = d1
    //     0x80df14: stur            d1, [x0, #0xf]
    // 0x80df18: ldur            x1, [fp, #-0x10]
    // 0x80df1c: mov             x2, x0
    // 0x80df20: r0 = +()
    //     0x80df20: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x80df24: r16 = Instance_Radius
    //     0x80df24: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80df28: ldr             x16, [x16, #0xaa0]
    // 0x80df2c: str             x16, [SP]
    // 0x80df30: mov             x1, x0
    // 0x80df34: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x80df34: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x80df38: ldr             x4, [x4, #0xe68]
    // 0x80df3c: r0 = clamp()
    //     0x80df3c: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80df40: ldur            x1, [fp, #-8]
    // 0x80df44: stur            x0, [fp, #-0x10]
    // 0x80df48: r0 = trRadius()
    //     0x80df48: bl              #0x80e0e4  ; [dart:ui] _RRectLike::trRadius
    // 0x80df4c: stur            x0, [fp, #-0x18]
    // 0x80df50: r0 = Radius()
    //     0x80df50: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80df54: ldur            d0, [fp, #-0x58]
    // 0x80df58: StoreField: r0->field_7 = d0
    //     0x80df58: stur            d0, [x0, #7]
    // 0x80df5c: ldur            d1, [fp, #-0x68]
    // 0x80df60: StoreField: r0->field_f = d1
    //     0x80df60: stur            d1, [x0, #0xf]
    // 0x80df64: ldur            x1, [fp, #-0x18]
    // 0x80df68: mov             x2, x0
    // 0x80df6c: r0 = +()
    //     0x80df6c: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x80df70: r16 = Instance_Radius
    //     0x80df70: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80df74: ldr             x16, [x16, #0xaa0]
    // 0x80df78: str             x16, [SP]
    // 0x80df7c: mov             x1, x0
    // 0x80df80: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x80df80: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x80df84: ldr             x4, [x4, #0xe68]
    // 0x80df88: r0 = clamp()
    //     0x80df88: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80df8c: ldur            x1, [fp, #-8]
    // 0x80df90: stur            x0, [fp, #-0x18]
    // 0x80df94: LoadField: d0 = r1->field_4b
    //     0x80df94: ldur            d0, [x1, #0x4b]
    // 0x80df98: stur            d0, [fp, #-0x38]
    // 0x80df9c: LoadField: d1 = r1->field_53
    //     0x80df9c: ldur            d1, [x1, #0x53]
    // 0x80dfa0: stur            d1, [fp, #-0x30]
    // 0x80dfa4: r0 = Radius()
    //     0x80dfa4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80dfa8: ldur            d0, [fp, #-0x38]
    // 0x80dfac: stur            x0, [fp, #-0x20]
    // 0x80dfb0: StoreField: r0->field_7 = d0
    //     0x80dfb0: stur            d0, [x0, #7]
    // 0x80dfb4: ldur            d0, [fp, #-0x30]
    // 0x80dfb8: StoreField: r0->field_f = d0
    //     0x80dfb8: stur            d0, [x0, #0xf]
    // 0x80dfbc: r0 = Radius()
    //     0x80dfbc: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80dfc0: ldur            d0, [fp, #-0x58]
    // 0x80dfc4: StoreField: r0->field_7 = d0
    //     0x80dfc4: stur            d0, [x0, #7]
    // 0x80dfc8: ldur            d0, [fp, #-0x48]
    // 0x80dfcc: StoreField: r0->field_f = d0
    //     0x80dfcc: stur            d0, [x0, #0xf]
    // 0x80dfd0: ldur            x1, [fp, #-0x20]
    // 0x80dfd4: mov             x2, x0
    // 0x80dfd8: r0 = +()
    //     0x80dfd8: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x80dfdc: r16 = Instance_Radius
    //     0x80dfdc: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80dfe0: ldr             x16, [x16, #0xaa0]
    // 0x80dfe4: str             x16, [SP]
    // 0x80dfe8: mov             x1, x0
    // 0x80dfec: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x80dfec: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x80dff0: ldr             x4, [x4, #0xe68]
    // 0x80dff4: r0 = clamp()
    //     0x80dff4: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80dff8: ldur            x1, [fp, #-8]
    // 0x80dffc: stur            x0, [fp, #-8]
    // 0x80e000: r0 = blRadius()
    //     0x80e000: bl              #0x80e0a8  ; [dart:ui] _RRectLike::blRadius
    // 0x80e004: stur            x0, [fp, #-0x20]
    // 0x80e008: r0 = Radius()
    //     0x80e008: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e00c: ldur            d0, [fp, #-0x78]
    // 0x80e010: StoreField: r0->field_7 = d0
    //     0x80e010: stur            d0, [x0, #7]
    // 0x80e014: ldur            d0, [fp, #-0x48]
    // 0x80e018: StoreField: r0->field_f = d0
    //     0x80e018: stur            d0, [x0, #0xf]
    // 0x80e01c: ldur            x1, [fp, #-0x20]
    // 0x80e020: mov             x2, x0
    // 0x80e024: r0 = +()
    //     0x80e024: bl              #0x4153dc  ; [dart:ui] Radius::+
    // 0x80e028: r16 = Instance_Radius
    //     0x80e028: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80e02c: ldr             x16, [x16, #0xaa0]
    // 0x80e030: str             x16, [SP]
    // 0x80e034: mov             x1, x0
    // 0x80e038: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x80e038: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x80e03c: ldr             x4, [x4, #0xe68]
    // 0x80e040: r0 = clamp()
    //     0x80e040: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80e044: r1 = <RRect>
    //     0x80e044: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x80e048: ldr             x1, [x1, #0x480]
    // 0x80e04c: stur            x0, [fp, #-0x20]
    // 0x80e050: r0 = RRect()
    //     0x80e050: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x80e054: stur            x0, [fp, #-0x28]
    // 0x80e058: ldur            x16, [fp, #-0x10]
    // 0x80e05c: ldur            lr, [fp, #-0x18]
    // 0x80e060: stp             lr, x16, [SP, #0x10]
    // 0x80e064: ldur            x16, [fp, #-8]
    // 0x80e068: ldur            lr, [fp, #-0x20]
    // 0x80e06c: stp             lr, x16, [SP]
    // 0x80e070: mov             x1, x0
    // 0x80e074: ldur            d0, [fp, #-0x70]
    // 0x80e078: ldur            d1, [fp, #-0x60]
    // 0x80e07c: ldur            d2, [fp, #-0x50]
    // 0x80e080: ldur            d3, [fp, #-0x40]
    // 0x80e084: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x8, bottomRight, 0x7, topLeft, 0x5, topRight, 0x6, null]
    //     0x80e084: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e5e0] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x8, "bottomRight", 0x7, "topLeft", 0x5, "topRight", 0x6, Null]
    //     0x80e088: ldr             x4, [x4, #0x5e0]
    // 0x80e08c: r0 = RRect.fromLTRBAndCorners()
    //     0x80e08c: bl              #0x7fb6c8  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x80e090: ldur            x0, [fp, #-0x28]
    // 0x80e094: LeaveFrame
    //     0x80e094: mov             SP, fp
    //     0x80e098: ldp             fp, lr, [SP], #0x10
    // 0x80e09c: ret
    //     0x80e09c: ret             
    // 0x80e0a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e0a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e0a4: b               #0x80de8c
  }
  _ deflateRRect(/* No info */) {
    // ** addr: 0x80e120, size: 0x284
    // 0x80e120: EnterFrame
    //     0x80e120: stp             fp, lr, [SP, #-0x10]!
    //     0x80e124: mov             fp, SP
    // 0x80e128: AllocStack(0x98)
    //     0x80e128: sub             SP, SP, #0x98
    // 0x80e12c: SetupParameters(dynamic _ /* r2 => r2, fp-0x8 */)
    //     0x80e12c: stur            x2, [fp, #-8]
    // 0x80e130: CheckStackOverflow
    //     0x80e130: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x80e134: cmp             SP, x16
    //     0x80e138: b.ls            #0x80e39c
    // 0x80e13c: LoadField: d0 = r2->field_b
    //     0x80e13c: ldur            d0, [x2, #0xb]
    // 0x80e140: LoadField: d1 = r1->field_7
    //     0x80e140: ldur            d1, [x1, #7]
    // 0x80e144: stur            d1, [fp, #-0x78]
    // 0x80e148: fadd            d2, d0, d1
    // 0x80e14c: stur            d2, [fp, #-0x70]
    // 0x80e150: LoadField: d0 = r2->field_13
    //     0x80e150: ldur            d0, [x2, #0x13]
    // 0x80e154: LoadField: d3 = r1->field_f
    //     0x80e154: ldur            d3, [x1, #0xf]
    // 0x80e158: stur            d3, [fp, #-0x68]
    // 0x80e15c: fadd            d4, d0, d3
    // 0x80e160: stur            d4, [fp, #-0x60]
    // 0x80e164: LoadField: d0 = r2->field_1b
    //     0x80e164: ldur            d0, [x2, #0x1b]
    // 0x80e168: ArrayLoad: d5 = r1[0]  ; List_8
    //     0x80e168: ldur            d5, [x1, #0x17]
    // 0x80e16c: stur            d5, [fp, #-0x58]
    // 0x80e170: fsub            d6, d0, d5
    // 0x80e174: stur            d6, [fp, #-0x50]
    // 0x80e178: LoadField: d0 = r2->field_23
    //     0x80e178: ldur            d0, [x2, #0x23]
    // 0x80e17c: LoadField: d7 = r1->field_1f
    //     0x80e17c: ldur            d7, [x1, #0x1f]
    // 0x80e180: stur            d7, [fp, #-0x48]
    // 0x80e184: fsub            d8, d0, d7
    // 0x80e188: stur            d8, [fp, #-0x40]
    // 0x80e18c: LoadField: d0 = r2->field_2b
    //     0x80e18c: ldur            d0, [x2, #0x2b]
    // 0x80e190: stur            d0, [fp, #-0x38]
    // 0x80e194: LoadField: d9 = r2->field_33
    //     0x80e194: ldur            d9, [x2, #0x33]
    // 0x80e198: stur            d9, [fp, #-0x30]
    // 0x80e19c: r0 = Radius()
    //     0x80e19c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e1a0: ldur            d0, [fp, #-0x38]
    // 0x80e1a4: stur            x0, [fp, #-0x10]
    // 0x80e1a8: StoreField: r0->field_7 = d0
    //     0x80e1a8: stur            d0, [x0, #7]
    // 0x80e1ac: ldur            d0, [fp, #-0x30]
    // 0x80e1b0: StoreField: r0->field_f = d0
    //     0x80e1b0: stur            d0, [x0, #0xf]
    // 0x80e1b4: r0 = Radius()
    //     0x80e1b4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e1b8: ldur            d0, [fp, #-0x78]
    // 0x80e1bc: StoreField: r0->field_7 = d0
    //     0x80e1bc: stur            d0, [x0, #7]
    // 0x80e1c0: ldur            d1, [fp, #-0x68]
    // 0x80e1c4: StoreField: r0->field_f = d1
    //     0x80e1c4: stur            d1, [x0, #0xf]
    // 0x80e1c8: ldur            x1, [fp, #-0x10]
    // 0x80e1cc: mov             x2, x0
    // 0x80e1d0: r0 = -()
    //     0x80e1d0: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x80e1d4: r16 = Instance_Radius
    //     0x80e1d4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80e1d8: ldr             x16, [x16, #0xaa0]
    // 0x80e1dc: str             x16, [SP]
    // 0x80e1e0: mov             x1, x0
    // 0x80e1e4: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x80e1e4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x80e1e8: ldr             x4, [x4, #0xe68]
    // 0x80e1ec: r0 = clamp()
    //     0x80e1ec: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80e1f0: mov             x1, x0
    // 0x80e1f4: ldur            x0, [fp, #-8]
    // 0x80e1f8: stur            x1, [fp, #-0x10]
    // 0x80e1fc: LoadField: d0 = r0->field_3b
    //     0x80e1fc: ldur            d0, [x0, #0x3b]
    // 0x80e200: stur            d0, [fp, #-0x38]
    // 0x80e204: LoadField: d1 = r0->field_43
    //     0x80e204: ldur            d1, [x0, #0x43]
    // 0x80e208: stur            d1, [fp, #-0x30]
    // 0x80e20c: r0 = Radius()
    //     0x80e20c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e210: ldur            d0, [fp, #-0x38]
    // 0x80e214: stur            x0, [fp, #-0x18]
    // 0x80e218: StoreField: r0->field_7 = d0
    //     0x80e218: stur            d0, [x0, #7]
    // 0x80e21c: ldur            d0, [fp, #-0x30]
    // 0x80e220: StoreField: r0->field_f = d0
    //     0x80e220: stur            d0, [x0, #0xf]
    // 0x80e224: r0 = Radius()
    //     0x80e224: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e228: ldur            d0, [fp, #-0x58]
    // 0x80e22c: StoreField: r0->field_7 = d0
    //     0x80e22c: stur            d0, [x0, #7]
    // 0x80e230: ldur            d1, [fp, #-0x68]
    // 0x80e234: StoreField: r0->field_f = d1
    //     0x80e234: stur            d1, [x0, #0xf]
    // 0x80e238: ldur            x1, [fp, #-0x18]
    // 0x80e23c: mov             x2, x0
    // 0x80e240: r0 = -()
    //     0x80e240: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x80e244: r16 = Instance_Radius
    //     0x80e244: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80e248: ldr             x16, [x16, #0xaa0]
    // 0x80e24c: str             x16, [SP]
    // 0x80e250: mov             x1, x0
    // 0x80e254: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x80e254: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x80e258: ldr             x4, [x4, #0xe68]
    // 0x80e25c: r0 = clamp()
    //     0x80e25c: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80e260: mov             x1, x0
    // 0x80e264: ldur            x0, [fp, #-8]
    // 0x80e268: stur            x1, [fp, #-0x18]
    // 0x80e26c: LoadField: d0 = r0->field_4b
    //     0x80e26c: ldur            d0, [x0, #0x4b]
    // 0x80e270: stur            d0, [fp, #-0x38]
    // 0x80e274: LoadField: d1 = r0->field_53
    //     0x80e274: ldur            d1, [x0, #0x53]
    // 0x80e278: stur            d1, [fp, #-0x30]
    // 0x80e27c: r0 = Radius()
    //     0x80e27c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e280: ldur            d0, [fp, #-0x38]
    // 0x80e284: stur            x0, [fp, #-0x20]
    // 0x80e288: StoreField: r0->field_7 = d0
    //     0x80e288: stur            d0, [x0, #7]
    // 0x80e28c: ldur            d0, [fp, #-0x30]
    // 0x80e290: StoreField: r0->field_f = d0
    //     0x80e290: stur            d0, [x0, #0xf]
    // 0x80e294: r0 = Radius()
    //     0x80e294: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e298: ldur            d0, [fp, #-0x58]
    // 0x80e29c: StoreField: r0->field_7 = d0
    //     0x80e29c: stur            d0, [x0, #7]
    // 0x80e2a0: ldur            d0, [fp, #-0x48]
    // 0x80e2a4: StoreField: r0->field_f = d0
    //     0x80e2a4: stur            d0, [x0, #0xf]
    // 0x80e2a8: ldur            x1, [fp, #-0x20]
    // 0x80e2ac: mov             x2, x0
    // 0x80e2b0: r0 = -()
    //     0x80e2b0: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x80e2b4: r16 = Instance_Radius
    //     0x80e2b4: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80e2b8: ldr             x16, [x16, #0xaa0]
    // 0x80e2bc: str             x16, [SP]
    // 0x80e2c0: mov             x1, x0
    // 0x80e2c4: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x80e2c4: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x80e2c8: ldr             x4, [x4, #0xe68]
    // 0x80e2cc: r0 = clamp()
    //     0x80e2cc: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80e2d0: mov             x1, x0
    // 0x80e2d4: ldur            x0, [fp, #-8]
    // 0x80e2d8: stur            x1, [fp, #-0x20]
    // 0x80e2dc: LoadField: d0 = r0->field_5b
    //     0x80e2dc: ldur            d0, [x0, #0x5b]
    // 0x80e2e0: stur            d0, [fp, #-0x38]
    // 0x80e2e4: LoadField: d1 = r0->field_63
    //     0x80e2e4: ldur            d1, [x0, #0x63]
    // 0x80e2e8: stur            d1, [fp, #-0x30]
    // 0x80e2ec: r0 = Radius()
    //     0x80e2ec: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e2f0: ldur            d0, [fp, #-0x38]
    // 0x80e2f4: stur            x0, [fp, #-8]
    // 0x80e2f8: StoreField: r0->field_7 = d0
    //     0x80e2f8: stur            d0, [x0, #7]
    // 0x80e2fc: ldur            d0, [fp, #-0x30]
    // 0x80e300: StoreField: r0->field_f = d0
    //     0x80e300: stur            d0, [x0, #0xf]
    // 0x80e304: r0 = Radius()
    //     0x80e304: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x80e308: ldur            d0, [fp, #-0x78]
    // 0x80e30c: StoreField: r0->field_7 = d0
    //     0x80e30c: stur            d0, [x0, #7]
    // 0x80e310: ldur            d0, [fp, #-0x48]
    // 0x80e314: StoreField: r0->field_f = d0
    //     0x80e314: stur            d0, [x0, #0xf]
    // 0x80e318: ldur            x1, [fp, #-8]
    // 0x80e31c: mov             x2, x0
    // 0x80e320: r0 = -()
    //     0x80e320: bl              #0x41530c  ; [dart:ui] Radius::-
    // 0x80e324: r16 = Instance_Radius
    //     0x80e324: add             x16, PP, #0xf, lsl #12  ; [pp+0xfaa0] Obj!Radius@86a871
    //     0x80e328: ldr             x16, [x16, #0xaa0]
    // 0x80e32c: str             x16, [SP]
    // 0x80e330: mov             x1, x0
    // 0x80e334: r4 = const [0, 0x2, 0x1, 0x1, minimum, 0x1, null]
    //     0x80e334: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1be68] List(7) [0, 0x2, 0x1, 0x1, "minimum", 0x1, Null]
    //     0x80e338: ldr             x4, [x4, #0xe68]
    // 0x80e33c: r0 = clamp()
    //     0x80e33c: bl              #0x428dc4  ; [dart:ui] Radius::clamp
    // 0x80e340: r1 = <RRect>
    //     0x80e340: add             x1, PP, #0x16, lsl #12  ; [pp+0x16480] TypeArguments: <RRect>
    //     0x80e344: ldr             x1, [x1, #0x480]
    // 0x80e348: stur            x0, [fp, #-8]
    // 0x80e34c: r0 = RRect()
    //     0x80e34c: bl              #0x415270  ; AllocateRRectStub -> RRect (size=0x6c)
    // 0x80e350: stur            x0, [fp, #-0x28]
    // 0x80e354: ldur            x16, [fp, #-0x10]
    // 0x80e358: ldur            lr, [fp, #-0x18]
    // 0x80e35c: stp             lr, x16, [SP, #0x10]
    // 0x80e360: ldur            x16, [fp, #-0x20]
    // 0x80e364: ldur            lr, [fp, #-8]
    // 0x80e368: stp             lr, x16, [SP]
    // 0x80e36c: mov             x1, x0
    // 0x80e370: ldur            d0, [fp, #-0x70]
    // 0x80e374: ldur            d1, [fp, #-0x60]
    // 0x80e378: ldur            d2, [fp, #-0x50]
    // 0x80e37c: ldur            d3, [fp, #-0x40]
    // 0x80e380: r4 = const [0, 0x9, 0x4, 0x5, bottomLeft, 0x8, bottomRight, 0x7, topLeft, 0x5, topRight, 0x6, null]
    //     0x80e380: add             x4, PP, #0x1e, lsl #12  ; [pp+0x1e5e0] List(13) [0, 0x9, 0x4, 0x5, "bottomLeft", 0x8, "bottomRight", 0x7, "topLeft", 0x5, "topRight", 0x6, Null]
    //     0x80e384: ldr             x4, [x4, #0x5e0]
    // 0x80e388: r0 = RRect.fromLTRBAndCorners()
    //     0x80e388: bl              #0x7fb6c8  ; [dart:ui] RRect::RRect.fromLTRBAndCorners
    // 0x80e38c: ldur            x0, [fp, #-0x28]
    // 0x80e390: LeaveFrame
    //     0x80e390: mov             SP, fp
    //     0x80e394: ldp             fp, lr, [SP], #0x10
    // 0x80e398: ret
    //     0x80e398: ret             
    // 0x80e39c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x80e39c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x80e3a0: b               #0x80e13c
  }
  EdgeInsets /(EdgeInsets, double) {
    // ** addr: 0x81939c, size: 0x70
    // 0x81939c: EnterFrame
    //     0x81939c: stp             fp, lr, [SP, #-0x10]!
    //     0x8193a0: mov             fp, SP
    // 0x8193a4: AllocStack(0x20)
    //     0x8193a4: sub             SP, SP, #0x20
    // 0x8193a8: d1 = 2.000000
    //     0x8193a8: fmov            d1, #2.00000000
    // 0x8193ac: LoadField: d0 = r1->field_7
    //     0x8193ac: ldur            d0, [x1, #7]
    // 0x8193b0: fdiv            d2, d0, d1
    // 0x8193b4: stur            d2, [fp, #-0x20]
    // 0x8193b8: LoadField: d0 = r1->field_f
    //     0x8193b8: ldur            d0, [x1, #0xf]
    // 0x8193bc: fdiv            d3, d0, d1
    // 0x8193c0: stur            d3, [fp, #-0x18]
    // 0x8193c4: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x8193c4: ldur            d0, [x1, #0x17]
    // 0x8193c8: fdiv            d4, d0, d1
    // 0x8193cc: stur            d4, [fp, #-0x10]
    // 0x8193d0: LoadField: d0 = r1->field_1f
    //     0x8193d0: ldur            d0, [x1, #0x1f]
    // 0x8193d4: fdiv            d5, d0, d1
    // 0x8193d8: stur            d5, [fp, #-8]
    // 0x8193dc: r0 = EdgeInsets()
    //     0x8193dc: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8193e0: ldur            d0, [fp, #-0x20]
    // 0x8193e4: StoreField: r0->field_7 = d0
    //     0x8193e4: stur            d0, [x0, #7]
    // 0x8193e8: ldur            d0, [fp, #-0x18]
    // 0x8193ec: StoreField: r0->field_f = d0
    //     0x8193ec: stur            d0, [x0, #0xf]
    // 0x8193f0: ldur            d0, [fp, #-0x10]
    // 0x8193f4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8193f4: stur            d0, [x0, #0x17]
    // 0x8193f8: ldur            d0, [fp, #-8]
    // 0x8193fc: StoreField: r0->field_1f = d0
    //     0x8193fc: stur            d0, [x0, #0x1f]
    // 0x819400: LeaveFrame
    //     0x819400: mov             SP, fp
    //     0x819404: ldp             fp, lr, [SP], #0x10
    // 0x819408: ret
    //     0x819408: ret             
  }
  EdgeInsets *(EdgeInsets, double) {
    // ** addr: 0x823270, size: 0x6c
    // 0x823270: EnterFrame
    //     0x823270: stp             fp, lr, [SP, #-0x10]!
    //     0x823274: mov             fp, SP
    // 0x823278: AllocStack(0x20)
    //     0x823278: sub             SP, SP, #0x20
    // 0x82327c: LoadField: d1 = r1->field_7
    //     0x82327c: ldur            d1, [x1, #7]
    // 0x823280: fmul            d2, d1, d0
    // 0x823284: stur            d2, [fp, #-0x20]
    // 0x823288: LoadField: d1 = r1->field_f
    //     0x823288: ldur            d1, [x1, #0xf]
    // 0x82328c: fmul            d3, d1, d0
    // 0x823290: stur            d3, [fp, #-0x18]
    // 0x823294: ArrayLoad: d1 = r1[0]  ; List_8
    //     0x823294: ldur            d1, [x1, #0x17]
    // 0x823298: fmul            d4, d1, d0
    // 0x82329c: stur            d4, [fp, #-0x10]
    // 0x8232a0: LoadField: d1 = r1->field_1f
    //     0x8232a0: ldur            d1, [x1, #0x1f]
    // 0x8232a4: fmul            d5, d1, d0
    // 0x8232a8: stur            d5, [fp, #-8]
    // 0x8232ac: r0 = EdgeInsets()
    //     0x8232ac: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x8232b0: ldur            d0, [fp, #-0x20]
    // 0x8232b4: StoreField: r0->field_7 = d0
    //     0x8232b4: stur            d0, [x0, #7]
    // 0x8232b8: ldur            d0, [fp, #-0x18]
    // 0x8232bc: StoreField: r0->field_f = d0
    //     0x8232bc: stur            d0, [x0, #0xf]
    // 0x8232c0: ldur            d0, [fp, #-0x10]
    // 0x8232c4: ArrayStore: r0[0] = d0  ; List_8
    //     0x8232c4: stur            d0, [x0, #0x17]
    // 0x8232c8: ldur            d0, [fp, #-8]
    // 0x8232cc: StoreField: r0->field_1f = d0
    //     0x8232cc: stur            d0, [x0, #0x1f]
    // 0x8232d0: LeaveFrame
    //     0x8232d0: mov             SP, fp
    //     0x8232d4: ldp             fp, lr, [SP], #0x10
    // 0x8232d8: ret
    //     0x8232d8: ret             
  }
  _ clamp(/* No info */) {
    // ** addr: 0x82340c, size: 0x13c
    // 0x82340c: EnterFrame
    //     0x82340c: stp             fp, lr, [SP, #-0x10]!
    //     0x823410: mov             fp, SP
    // 0x823414: AllocStack(0x20)
    //     0x823414: sub             SP, SP, #0x20
    // 0x823418: r2 = Instance_EdgeInsets
    //     0x823418: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x82341c: ldr             x2, [x2, #0xdb8]
    // 0x823420: r0 = Instance__MixedEdgeInsets
    //     0x823420: add             x0, PP, #0x1c, lsl #12  ; [pp+0x1cab8] Obj!_MixedEdgeInsets@85c701
    //     0x823424: ldr             x0, [x0, #0xab8]
    // 0x823428: LoadField: d0 = r1->field_7
    //     0x823428: ldur            d0, [x1, #7]
    // 0x82342c: LoadField: d1 = r2->field_7
    //     0x82342c: ldur            d1, [x2, #7]
    // 0x823430: LoadField: d2 = r0->field_7
    //     0x823430: ldur            d2, [x0, #7]
    // 0x823434: fcmp            d1, d0
    // 0x823438: b.le            #0x823444
    // 0x82343c: mov             v0.16b, v1.16b
    // 0x823440: b               #0x823460
    // 0x823444: fcmp            d0, d2
    // 0x823448: b.le            #0x823454
    // 0x82344c: mov             v0.16b, v2.16b
    // 0x823450: b               #0x823460
    // 0x823454: fcmp            d0, d0
    // 0x823458: b.vc            #0x823460
    // 0x82345c: mov             v0.16b, v2.16b
    // 0x823460: stur            d0, [fp, #-0x20]
    // 0x823464: LoadField: d1 = r1->field_f
    //     0x823464: ldur            d1, [x1, #0xf]
    // 0x823468: LoadField: d2 = r2->field_f
    //     0x823468: ldur            d2, [x2, #0xf]
    // 0x82346c: LoadField: d3 = r0->field_27
    //     0x82346c: ldur            d3, [x0, #0x27]
    // 0x823470: fcmp            d2, d1
    // 0x823474: b.le            #0x823480
    // 0x823478: mov             v1.16b, v2.16b
    // 0x82347c: b               #0x82349c
    // 0x823480: fcmp            d1, d3
    // 0x823484: b.le            #0x823490
    // 0x823488: mov             v1.16b, v3.16b
    // 0x82348c: b               #0x82349c
    // 0x823490: fcmp            d1, d1
    // 0x823494: b.vc            #0x82349c
    // 0x823498: mov             v1.16b, v3.16b
    // 0x82349c: stur            d1, [fp, #-0x18]
    // 0x8234a0: ArrayLoad: d2 = r1[0]  ; List_8
    //     0x8234a0: ldur            d2, [x1, #0x17]
    // 0x8234a4: ArrayLoad: d3 = r2[0]  ; List_8
    //     0x8234a4: ldur            d3, [x2, #0x17]
    // 0x8234a8: LoadField: d4 = r0->field_f
    //     0x8234a8: ldur            d4, [x0, #0xf]
    // 0x8234ac: fcmp            d3, d2
    // 0x8234b0: b.le            #0x8234bc
    // 0x8234b4: mov             v2.16b, v3.16b
    // 0x8234b8: b               #0x8234d8
    // 0x8234bc: fcmp            d2, d4
    // 0x8234c0: b.le            #0x8234cc
    // 0x8234c4: mov             v2.16b, v4.16b
    // 0x8234c8: b               #0x8234d8
    // 0x8234cc: fcmp            d2, d2
    // 0x8234d0: b.vc            #0x8234d8
    // 0x8234d4: mov             v2.16b, v4.16b
    // 0x8234d8: stur            d2, [fp, #-0x10]
    // 0x8234dc: LoadField: d3 = r1->field_1f
    //     0x8234dc: ldur            d3, [x1, #0x1f]
    // 0x8234e0: LoadField: d4 = r2->field_1f
    //     0x8234e0: ldur            d4, [x2, #0x1f]
    // 0x8234e4: LoadField: d5 = r0->field_2f
    //     0x8234e4: ldur            d5, [x0, #0x2f]
    // 0x8234e8: fcmp            d4, d3
    // 0x8234ec: b.le            #0x8234f8
    // 0x8234f0: mov             v3.16b, v4.16b
    // 0x8234f4: b               #0x823514
    // 0x8234f8: fcmp            d3, d5
    // 0x8234fc: b.le            #0x823508
    // 0x823500: mov             v3.16b, v5.16b
    // 0x823504: b               #0x823514
    // 0x823508: fcmp            d3, d3
    // 0x82350c: b.vc            #0x823514
    // 0x823510: mov             v3.16b, v5.16b
    // 0x823514: stur            d3, [fp, #-8]
    // 0x823518: r0 = EdgeInsets()
    //     0x823518: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x82351c: ldur            d0, [fp, #-0x20]
    // 0x823520: StoreField: r0->field_7 = d0
    //     0x823520: stur            d0, [x0, #7]
    // 0x823524: ldur            d0, [fp, #-0x18]
    // 0x823528: StoreField: r0->field_f = d0
    //     0x823528: stur            d0, [x0, #0xf]
    // 0x82352c: ldur            d0, [fp, #-0x10]
    // 0x823530: ArrayStore: r0[0] = d0  ; List_8
    //     0x823530: stur            d0, [x0, #0x17]
    // 0x823534: ldur            d0, [fp, #-8]
    // 0x823538: StoreField: r0->field_1f = d0
    //     0x823538: stur            d0, [x0, #0x1f]
    // 0x82353c: LeaveFrame
    //     0x82353c: mov             SP, fp
    //     0x823540: ldp             fp, lr, [SP], #0x10
    // 0x823544: ret
    //     0x823544: ret             
  }
  _ add(/* No info */) {
    // ** addr: 0x8237e0, size: 0x4c
    // 0x8237e0: EnterFrame
    //     0x8237e0: stp             fp, lr, [SP, #-0x10]!
    //     0x8237e4: mov             fp, SP
    // 0x8237e8: CheckStackOverflow
    //     0x8237e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8237ec: cmp             SP, x16
    //     0x8237f0: b.ls            #0x823824
    // 0x8237f4: r0 = LoadClassIdInstr(r2)
    //     0x8237f4: ldur            x0, [x2, #-1]
    //     0x8237f8: ubfx            x0, x0, #0xc, #0x14
    // 0x8237fc: cmp             x0, #0x43a
    // 0x823800: b.ne            #0x823814
    // 0x823804: r0 = +()
    //     0x823804: bl              #0x38bf5c  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsets::+
    // 0x823808: LeaveFrame
    //     0x823808: mov             SP, fp
    //     0x82380c: ldp             fp, lr, [SP], #0x10
    // 0x823810: ret
    //     0x823810: ret             
    // 0x823814: r0 = add()
    //     0x823814: bl              #0x823858  ; [package:flutter/src/painting/edge_insets.dart] EdgeInsetsGeometry::add
    // 0x823818: LeaveFrame
    //     0x823818: mov             SP, fp
    //     0x82381c: ldp             fp, lr, [SP], #0x10
    // 0x823820: ret
    //     0x823820: ret             
    // 0x823824: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x823824: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x823828: b               #0x8237f4
  }
}
