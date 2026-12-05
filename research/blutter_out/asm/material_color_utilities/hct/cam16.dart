// lib: , url: package:material_color_utilities/hct/cam16.dart

// class id: 1049404, size: 0x8
class :: {
}

// class id: 564, size: 0x24, field offset: 0x8
class Cam16 extends Object {

  static _ fromInt(/* No info */) {
    // ** addr: 0x3c5014, size: 0x5c
    // 0x3c5014: EnterFrame
    //     0x3c5014: stp             fp, lr, [SP, #-0x10]!
    //     0x3c5018: mov             fp, SP
    // 0x3c501c: AllocStack(0x8)
    //     0x3c501c: sub             SP, SP, #8
    // 0x3c5020: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */)
    //     0x3c5020: stur            x1, [fp, #-8]
    // 0x3c5024: CheckStackOverflow
    //     0x3c5024: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c5028: cmp             SP, x16
    //     0x3c502c: b.ls            #0x3c5068
    // 0x3c5030: r0 = LoadStaticField(0xc10)
    //     0x3c5030: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c5034: ldr             x0, [x0, #0x1820]
    // 0x3c5038: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c503c: cmp             w0, w16
    // 0x3c5040: b.ne            #0x3c5050
    // 0x3c5044: r2 = sRgb
    //     0x3c5044: add             x2, PP, #0xc, lsl #12  ; [pp+0xc948] Field <ViewingConditions.sRgb>: static late final (offset: 0xc10)
    //     0x3c5048: ldr             x2, [x2, #0x948]
    // 0x3c504c: r0 = InitLateFinalStaticField()
    //     0x3c504c: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c5050: ldur            x1, [fp, #-8]
    // 0x3c5054: mov             x2, x0
    // 0x3c5058: r0 = fromIntInViewingConditions()
    //     0x3c5058: bl              #0x3c6780  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromIntInViewingConditions
    // 0x3c505c: LeaveFrame
    //     0x3c505c: mov             SP, fp
    //     0x3c5060: ldp             fp, lr, [SP], #0x10
    // 0x3c5064: ret
    //     0x3c5064: ret             
    // 0x3c5068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c5068: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c506c: b               #0x3c5030
  }
  int toInt(Cam16) {
    // ** addr: 0x3c5088, size: 0x60
    // 0x3c5088: EnterFrame
    //     0x3c5088: stp             fp, lr, [SP, #-0x10]!
    //     0x3c508c: mov             fp, SP
    // 0x3c5090: CheckStackOverflow
    //     0x3c5090: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c5094: cmp             SP, x16
    //     0x3c5098: b.ls            #0x3c50c8
    // 0x3c509c: ldr             x1, [fp, #0x10]
    // 0x3c50a0: r0 = toInt()
    //     0x3c50a0: bl              #0x3c50d0  ; [package:material_color_utilities/hct/cam16.dart] Cam16::toInt
    // 0x3c50a4: mov             x2, x0
    // 0x3c50a8: r0 = BoxInt64Instr(r2)
    //     0x3c50a8: sbfiz           x0, x2, #1, #0x1f
    //     0x3c50ac: cmp             x2, x0, asr #1
    //     0x3c50b0: b.eq            #0x3c50bc
    //     0x3c50b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3c50b8: stur            x2, [x0, #7]
    // 0x3c50bc: LeaveFrame
    //     0x3c50bc: mov             SP, fp
    //     0x3c50c0: ldp             fp, lr, [SP], #0x10
    // 0x3c50c4: ret
    //     0x3c50c4: ret             
    // 0x3c50c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c50c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c50cc: b               #0x3c509c
  }
  int toInt(Cam16) {
    // ** addr: 0x3c50d0, size: 0x5c
    // 0x3c50d0: EnterFrame
    //     0x3c50d0: stp             fp, lr, [SP, #-0x10]!
    //     0x3c50d4: mov             fp, SP
    // 0x3c50d8: AllocStack(0x8)
    //     0x3c50d8: sub             SP, SP, #8
    // 0x3c50dc: SetupParameters(Cam16 this /* r1 => r1, fp-0x8 */)
    //     0x3c50dc: stur            x1, [fp, #-8]
    // 0x3c50e0: CheckStackOverflow
    //     0x3c50e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c50e4: cmp             SP, x16
    //     0x3c50e8: b.ls            #0x3c5124
    // 0x3c50ec: r0 = LoadStaticField(0xc10)
    //     0x3c50ec: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x3c50f0: ldr             x0, [x0, #0x1820]
    // 0x3c50f4: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c50f8: cmp             w0, w16
    // 0x3c50fc: b.ne            #0x3c510c
    // 0x3c5100: r2 = sRgb
    //     0x3c5100: add             x2, PP, #0xc, lsl #12  ; [pp+0xc948] Field <ViewingConditions.sRgb>: static late final (offset: 0xc10)
    //     0x3c5104: ldr             x2, [x2, #0x948]
    // 0x3c5108: r0 = InitLateFinalStaticField()
    //     0x3c5108: bl              #0x85b2d4  ; InitLateFinalStaticFieldStub
    // 0x3c510c: ldur            x1, [fp, #-8]
    // 0x3c5110: mov             x2, x0
    // 0x3c5114: r0 = viewed()
    //     0x3c5114: bl              #0x3c512c  ; [package:material_color_utilities/hct/cam16.dart] Cam16::viewed
    // 0x3c5118: LeaveFrame
    //     0x3c5118: mov             SP, fp
    //     0x3c511c: ldp             fp, lr, [SP], #0x10
    // 0x3c5120: ret
    //     0x3c5120: ret             
    // 0x3c5124: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c5124: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c5128: b               #0x3c50ec
  }
  _ viewed(/* No info */) {
    // ** addr: 0x3c512c, size: 0xac
    // 0x3c512c: EnterFrame
    //     0x3c512c: stp             fp, lr, [SP, #-0x10]!
    //     0x3c5130: mov             fp, SP
    // 0x3c5134: CheckStackOverflow
    //     0x3c5134: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c5138: cmp             SP, x16
    //     0x3c513c: b.ls            #0x3c51c4
    // 0x3c5140: LoadField: r3 = r1->field_1f
    //     0x3c5140: ldur            w3, [x1, #0x1f]
    // 0x3c5144: DecompressPointer r3
    //     0x3c5144: add             x3, x3, HEAP, lsl #32
    // 0x3c5148: r0 = xyzInViewingConditions()
    //     0x3c5148: bl              #0x3c55c4  ; [package:material_color_utilities/hct/cam16.dart] Cam16::xyzInViewingConditions
    // 0x3c514c: mov             x2, x0
    // 0x3c5150: LoadField: r0 = r2->field_b
    //     0x3c5150: ldur            w0, [x2, #0xb]
    // 0x3c5154: r3 = LoadInt32Instr(r0)
    //     0x3c5154: sbfx            x3, x0, #1, #0x1f
    // 0x3c5158: mov             x0, x3
    // 0x3c515c: r1 = 0
    //     0x3c515c: movz            x1, #0
    // 0x3c5160: cmp             x1, x0
    // 0x3c5164: b.hs            #0x3c51cc
    // 0x3c5168: LoadField: r4 = r2->field_f
    //     0x3c5168: ldur            w4, [x2, #0xf]
    // 0x3c516c: DecompressPointer r4
    //     0x3c516c: add             x4, x4, HEAP, lsl #32
    // 0x3c5170: LoadField: r2 = r4->field_f
    //     0x3c5170: ldur            w2, [x4, #0xf]
    // 0x3c5174: DecompressPointer r2
    //     0x3c5174: add             x2, x2, HEAP, lsl #32
    // 0x3c5178: mov             x0, x3
    // 0x3c517c: r1 = 1
    //     0x3c517c: movz            x1, #0x1
    // 0x3c5180: cmp             x1, x0
    // 0x3c5184: b.hs            #0x3c51d0
    // 0x3c5188: LoadField: r5 = r4->field_13
    //     0x3c5188: ldur            w5, [x4, #0x13]
    // 0x3c518c: DecompressPointer r5
    //     0x3c518c: add             x5, x5, HEAP, lsl #32
    // 0x3c5190: mov             x0, x3
    // 0x3c5194: r1 = 2
    //     0x3c5194: movz            x1, #0x2
    // 0x3c5198: cmp             x1, x0
    // 0x3c519c: b.hs            #0x3c51d4
    // 0x3c51a0: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3c51a0: ldur            w0, [x4, #0x17]
    // 0x3c51a4: DecompressPointer r0
    //     0x3c51a4: add             x0, x0, HEAP, lsl #32
    // 0x3c51a8: LoadField: d0 = r2->field_7
    //     0x3c51a8: ldur            d0, [x2, #7]
    // 0x3c51ac: LoadField: d1 = r5->field_7
    //     0x3c51ac: ldur            d1, [x5, #7]
    // 0x3c51b0: LoadField: d2 = r0->field_7
    //     0x3c51b0: ldur            d2, [x0, #7]
    // 0x3c51b4: r0 = argbFromXyz()
    //     0x3c51b4: bl              #0x3c51d8  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::argbFromXyz
    // 0x3c51b8: LeaveFrame
    //     0x3c51b8: mov             SP, fp
    //     0x3c51bc: ldp             fp, lr, [SP], #0x10
    // 0x3c51c0: ret
    //     0x3c51c0: ret             
    // 0x3c51c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c51c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c51c8: b               #0x3c5140
    // 0x3c51cc: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c51cc: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c51d0: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c51d0: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c51d4: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c51d4: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  _ xyzInViewingConditions(/* No info */) {
    // ** addr: 0x3c55c4, size: 0x11bc
    // 0x3c55c4: EnterFrame
    //     0x3c55c4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c55c8: mov             fp, SP
    // 0x3c55cc: AllocStack(0x58)
    //     0x3c55cc: sub             SP, SP, #0x58
    // 0x3c55d0: d2 = 0.000000
    //     0x3c55d0: eor             v2.16b, v2.16b, v2.16b
    // 0x3c55d4: mov             x23, x1
    // 0x3c55d8: mov             x20, x2
    // 0x3c55dc: mov             x19, x3
    // 0x3c55e0: stur            x2, [fp, #-8]
    // 0x3c55e4: stur            x3, [fp, #-0x10]
    // 0x3c55e8: CheckStackOverflow
    //     0x3c55e8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c55ec: cmp             SP, x16
    //     0x3c55f0: b.ls            #0x3c6634
    // 0x3c55f4: LoadField: d0 = r23->field_f
    //     0x3c55f4: ldur            d0, [x23, #0xf]
    // 0x3c55f8: fcmp            d0, d2
    // 0x3c55fc: b.eq            #0x3c560c
    // 0x3c5600: ArrayLoad: d1 = r23[0]  ; List_8
    //     0x3c5600: ldur            d1, [x23, #0x17]
    // 0x3c5604: fcmp            d1, d2
    // 0x3c5608: b.ne            #0x3c561c
    // 0x3c560c: d4 = 0.000000
    //     0x3c560c: eor             v4.16b, v4.16b, v4.16b
    // 0x3c5610: d3 = 100.000000
    //     0x3c5610: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c5614: ldr             d3, [x17, #0x8f0]
    // 0x3c5618: b               #0x3c5630
    // 0x3c561c: d3 = 100.000000
    //     0x3c561c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c5620: ldr             d3, [x17, #0x8f0]
    // 0x3c5624: fdiv            d4, d1, d3
    // 0x3c5628: fsqrt           d1, d4
    // 0x3c562c: fdiv            d4, d0, d1
    // 0x3c5630: stur            d4, [fp, #-0x30]
    // 0x3c5634: LoadField: d1 = r20->field_7
    //     0x3c5634: ldur            d1, [x20, #7]
    // 0x3c5638: d0 = 0.290000
    //     0x3c5638: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f8] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0x3c563c: ldr             d0, [x17, #0x9f8]
    // 0x3c5640: d30 = 0.000000
    //     0x3c5640: fmov            d30, d0
    // 0x3c5644: d0 = 1.000000
    //     0x3c5644: fmov            d0, #1.00000000
    // 0x3c5648: fcmp            d1, #0.0
    // 0x3c564c: b.vs            #0x3c5690
    // 0x3c5650: b.eq            #0x3c5718
    // 0x3c5654: fcmp            d1, d0
    // 0x3c5658: b.eq            #0x3c5680
    // 0x3c565c: d31 = 2.000000
    //     0x3c565c: fmov            d31, #2.00000000
    // 0x3c5660: fcmp            d1, d31
    // 0x3c5664: b.eq            #0x3c5688
    // 0x3c5668: d31 = 3.000000
    //     0x3c5668: fmov            d31, #3.00000000
    // 0x3c566c: fcmp            d1, d31
    // 0x3c5670: b.ne            #0x3c5690
    // 0x3c5674: fmul            d0, d30, d30
    // 0x3c5678: fmul            d0, d0, d30
    // 0x3c567c: b               #0x3c5718
    // 0x3c5680: d0 = 0.000000
    //     0x3c5680: fmov            d0, d30
    // 0x3c5684: b               #0x3c5718
    // 0x3c5688: fmul            d0, d30, d30
    // 0x3c568c: b               #0x3c5718
    // 0x3c5690: fcmp            d30, d0
    // 0x3c5694: b.vs            #0x3c56a4
    // 0x3c5698: b.eq            #0x3c5718
    // 0x3c569c: fcmp            d30, d1
    // 0x3c56a0: b.vc            #0x3c56b0
    // 0x3c56a4: d0 = -nan
    //     0x3c56a4: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c56a8: ldr             d0, [x17, #0xb30]
    // 0x3c56ac: b               #0x3c5718
    // 0x3c56b0: d0 = -inf
    //     0x3c56b0: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c56b4: fcmp            d30, d0
    // 0x3c56b8: b.eq            #0x3c56e0
    // 0x3c56bc: d0 = 0.500000
    //     0x3c56bc: fmov            d0, #0.50000000
    // 0x3c56c0: fcmp            d1, d0
    // 0x3c56c4: b.ne            #0x3c56e0
    // 0x3c56c8: fcmp            d30, #0.0
    // 0x3c56cc: b.eq            #0x3c56d8
    // 0x3c56d0: fsqrt           d0, d30
    // 0x3c56d4: b               #0x3c5718
    // 0x3c56d8: d0 = 0.000000
    //     0x3c56d8: eor             v0.16b, v0.16b, v0.16b
    // 0x3c56dc: b               #0x3c5718
    // 0x3c56e0: d0 = 0.000000
    //     0x3c56e0: fmov            d0, d30
    // 0x3c56e4: stp             fp, lr, [SP, #-0x10]!
    // 0x3c56e8: mov             fp, SP
    // 0x3c56ec: CallRuntime_LibcPow(double, double) -> double
    //     0x3c56ec: and             SP, SP, #0xfffffffffffffff0
    //     0x3c56f0: mov             sp, SP
    //     0x3c56f4: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c56f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c56fc: blr             x16
    //     0x3c5700: movz            x16, #0x8
    //     0x3c5704: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5708: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c570c: sub             sp, x16, #1, lsl #12
    //     0x3c5710: mov             SP, fp
    //     0x3c5714: ldp             fp, lr, [SP], #0x10
    // 0x3c5718: mov             v1.16b, v0.16b
    // 0x3c571c: d0 = 1.640000
    //     0x3c571c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca00] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    //     0x3c5720: ldr             d0, [x17, #0xa00]
    // 0x3c5724: fsub            d2, d0, d1
    // 0x3c5728: mov             v0.16b, v2.16b
    // 0x3c572c: d1 = 0.730000
    //     0x3c572c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca08] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    //     0x3c5730: ldr             d1, [x17, #0xa08]
    // 0x3c5734: d30 = 0.000000
    //     0x3c5734: fmov            d30, d0
    // 0x3c5738: d0 = 1.000000
    //     0x3c5738: fmov            d0, #1.00000000
    // 0x3c573c: fcmp            d1, #0.0
    // 0x3c5740: b.vs            #0x3c5784
    // 0x3c5744: b.eq            #0x3c580c
    // 0x3c5748: fcmp            d1, d0
    // 0x3c574c: b.eq            #0x3c5774
    // 0x3c5750: d31 = 2.000000
    //     0x3c5750: fmov            d31, #2.00000000
    // 0x3c5754: fcmp            d1, d31
    // 0x3c5758: b.eq            #0x3c577c
    // 0x3c575c: d31 = 3.000000
    //     0x3c575c: fmov            d31, #3.00000000
    // 0x3c5760: fcmp            d1, d31
    // 0x3c5764: b.ne            #0x3c5784
    // 0x3c5768: fmul            d0, d30, d30
    // 0x3c576c: fmul            d0, d0, d30
    // 0x3c5770: b               #0x3c580c
    // 0x3c5774: d0 = 0.000000
    //     0x3c5774: fmov            d0, d30
    // 0x3c5778: b               #0x3c580c
    // 0x3c577c: fmul            d0, d30, d30
    // 0x3c5780: b               #0x3c580c
    // 0x3c5784: fcmp            d30, d0
    // 0x3c5788: b.vs            #0x3c5798
    // 0x3c578c: b.eq            #0x3c580c
    // 0x3c5790: fcmp            d30, d1
    // 0x3c5794: b.vc            #0x3c57a4
    // 0x3c5798: d0 = -nan
    //     0x3c5798: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c579c: ldr             d0, [x17, #0xb30]
    // 0x3c57a0: b               #0x3c580c
    // 0x3c57a4: d0 = -inf
    //     0x3c57a4: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c57a8: fcmp            d30, d0
    // 0x3c57ac: b.eq            #0x3c57d4
    // 0x3c57b0: d0 = 0.500000
    //     0x3c57b0: fmov            d0, #0.50000000
    // 0x3c57b4: fcmp            d1, d0
    // 0x3c57b8: b.ne            #0x3c57d4
    // 0x3c57bc: fcmp            d30, #0.0
    // 0x3c57c0: b.eq            #0x3c57cc
    // 0x3c57c4: fsqrt           d0, d30
    // 0x3c57c8: b               #0x3c580c
    // 0x3c57cc: d0 = 0.000000
    //     0x3c57cc: eor             v0.16b, v0.16b, v0.16b
    // 0x3c57d0: b               #0x3c580c
    // 0x3c57d4: d0 = 0.000000
    //     0x3c57d4: fmov            d0, d30
    // 0x3c57d8: stp             fp, lr, [SP, #-0x10]!
    // 0x3c57dc: mov             fp, SP
    // 0x3c57e0: CallRuntime_LibcPow(double, double) -> double
    //     0x3c57e0: and             SP, SP, #0xfffffffffffffff0
    //     0x3c57e4: mov             sp, SP
    //     0x3c57e8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c57ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c57f0: blr             x16
    //     0x3c57f4: movz            x16, #0x8
    //     0x3c57f8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c57fc: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c5800: sub             sp, x16, #1, lsl #12
    //     0x3c5804: mov             SP, fp
    //     0x3c5808: ldp             fp, lr, [SP], #0x10
    // 0x3c580c: mov             v1.16b, v0.16b
    // 0x3c5810: ldur            d0, [fp, #-0x30]
    // 0x3c5814: fdiv            d2, d0, d1
    // 0x3c5818: mov             v0.16b, v2.16b
    // 0x3c581c: d1 = 1.111111
    //     0x3c581c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb28] IMM: double(1.1111111111111112) from 0x3ff1c71c71c71c72
    //     0x3c5820: ldr             d1, [x17, #0xb28]
    // 0x3c5824: d30 = 0.000000
    //     0x3c5824: fmov            d30, d0
    // 0x3c5828: d0 = 1.000000
    //     0x3c5828: fmov            d0, #1.00000000
    // 0x3c582c: fcmp            d1, #0.0
    // 0x3c5830: b.vs            #0x3c5874
    // 0x3c5834: b.eq            #0x3c58fc
    // 0x3c5838: fcmp            d1, d0
    // 0x3c583c: b.eq            #0x3c5864
    // 0x3c5840: d31 = 2.000000
    //     0x3c5840: fmov            d31, #2.00000000
    // 0x3c5844: fcmp            d1, d31
    // 0x3c5848: b.eq            #0x3c586c
    // 0x3c584c: d31 = 3.000000
    //     0x3c584c: fmov            d31, #3.00000000
    // 0x3c5850: fcmp            d1, d31
    // 0x3c5854: b.ne            #0x3c5874
    // 0x3c5858: fmul            d0, d30, d30
    // 0x3c585c: fmul            d0, d0, d30
    // 0x3c5860: b               #0x3c58fc
    // 0x3c5864: d0 = 0.000000
    //     0x3c5864: fmov            d0, d30
    // 0x3c5868: b               #0x3c58fc
    // 0x3c586c: fmul            d0, d30, d30
    // 0x3c5870: b               #0x3c58fc
    // 0x3c5874: fcmp            d30, d0
    // 0x3c5878: b.vs            #0x3c5888
    // 0x3c587c: b.eq            #0x3c58fc
    // 0x3c5880: fcmp            d30, d1
    // 0x3c5884: b.vc            #0x3c5894
    // 0x3c5888: d0 = -nan
    //     0x3c5888: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c588c: ldr             d0, [x17, #0xb30]
    // 0x3c5890: b               #0x3c58fc
    // 0x3c5894: d0 = -inf
    //     0x3c5894: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c5898: fcmp            d30, d0
    // 0x3c589c: b.eq            #0x3c58c4
    // 0x3c58a0: d0 = 0.500000
    //     0x3c58a0: fmov            d0, #0.50000000
    // 0x3c58a4: fcmp            d1, d0
    // 0x3c58a8: b.ne            #0x3c58c4
    // 0x3c58ac: fcmp            d30, #0.0
    // 0x3c58b0: b.eq            #0x3c58bc
    // 0x3c58b4: fsqrt           d0, d30
    // 0x3c58b8: b               #0x3c58fc
    // 0x3c58bc: d0 = 0.000000
    //     0x3c58bc: eor             v0.16b, v0.16b, v0.16b
    // 0x3c58c0: b               #0x3c58fc
    // 0x3c58c4: d0 = 0.000000
    //     0x3c58c4: fmov            d0, d30
    // 0x3c58c8: stp             fp, lr, [SP, #-0x10]!
    // 0x3c58cc: mov             fp, SP
    // 0x3c58d0: CallRuntime_LibcPow(double, double) -> double
    //     0x3c58d0: and             SP, SP, #0xfffffffffffffff0
    //     0x3c58d4: mov             sp, SP
    //     0x3c58d8: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c58dc: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c58e0: blr             x16
    //     0x3c58e4: movz            x16, #0x8
    //     0x3c58e8: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c58ec: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c58f0: sub             sp, x16, #1, lsl #12
    //     0x3c58f4: mov             SP, fp
    //     0x3c58f8: ldp             fp, lr, [SP], #0x10
    // 0x3c58fc: mov             v1.16b, v0.16b
    // 0x3c5900: stur            d1, [fp, #-0x38]
    // 0x3c5904: LoadField: d0 = r23->field_7
    //     0x3c5904: ldur            d0, [x23, #7]
    // 0x3c5908: d2 = 3.141593
    //     0x3c5908: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x3c590c: ldr             d2, [x17, #0x9c0]
    // 0x3c5910: fmul            d3, d0, d2
    // 0x3c5914: d0 = 180.000000
    //     0x3c5914: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x3c5918: ldr             d0, [x17, #0x9b8]
    // 0x3c591c: fdiv            d2, d3, d0
    // 0x3c5920: stur            d2, [fp, #-0x30]
    // 0x3c5924: d0 = 2.000000
    //     0x3c5924: fmov            d0, #2.00000000
    // 0x3c5928: fadd            d3, d2, d0
    // 0x3c592c: mov             v0.16b, v3.16b
    // 0x3c5930: stp             fp, lr, [SP, #-0x10]!
    // 0x3c5934: mov             fp, SP
    // 0x3c5938: CallRuntime_LibcCos(double) -> double
    //     0x3c5938: and             SP, SP, #0xfffffffffffffff0
    //     0x3c593c: mov             sp, SP
    //     0x3c5940: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x3c5944: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5948: blr             x16
    //     0x3c594c: movz            x16, #0x8
    //     0x3c5950: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5954: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c5958: sub             sp, x16, #1, lsl #12
    //     0x3c595c: mov             SP, fp
    //     0x3c5960: ldp             fp, lr, [SP], #0x10
    // 0x3c5964: mov             v1.16b, v0.16b
    // 0x3c5968: d0 = 3.800000
    //     0x3c5968: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9d8] IMM: double(3.8) from 0x400e666666666666
    //     0x3c596c: ldr             d0, [x17, #0x9d8]
    // 0x3c5970: fadd            d2, d1, d0
    // 0x3c5974: d0 = 0.250000
    //     0x3c5974: fmov            d0, #0.25000000
    // 0x3c5978: fmul            d3, d2, d0
    // 0x3c597c: stur            d3, [fp, #-0x48]
    // 0x3c5980: LoadField: d2 = r20->field_f
    //     0x3c5980: ldur            d2, [x20, #0xf]
    // 0x3c5984: stur            d2, [fp, #-0x40]
    // 0x3c5988: ArrayLoad: d0 = r23[0]  ; List_8
    //     0x3c5988: ldur            d0, [x23, #0x17]
    // 0x3c598c: d4 = 100.000000
    //     0x3c598c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c5990: ldr             d4, [x17, #0x8f0]
    // 0x3c5994: fdiv            d1, d0, d4
    // 0x3c5998: LoadField: d0 = r20->field_27
    //     0x3c5998: ldur            d0, [x20, #0x27]
    // 0x3c599c: d5 = 1.000000
    //     0x3c599c: fmov            d5, #1.00000000
    // 0x3c59a0: fdiv            d6, d5, d0
    // 0x3c59a4: LoadField: d0 = r20->field_4b
    //     0x3c59a4: ldur            d0, [x20, #0x4b]
    // 0x3c59a8: fdiv            d5, d6, d0
    // 0x3c59ac: mov             v0.16b, v1.16b
    // 0x3c59b0: mov             v1.16b, v5.16b
    // 0x3c59b4: d30 = 0.000000
    //     0x3c59b4: fmov            d30, d0
    // 0x3c59b8: d0 = 1.000000
    //     0x3c59b8: fmov            d0, #1.00000000
    // 0x3c59bc: fcmp            d1, #0.0
    // 0x3c59c0: b.vs            #0x3c5a04
    // 0x3c59c4: b.eq            #0x3c5a8c
    // 0x3c59c8: fcmp            d1, d0
    // 0x3c59cc: b.eq            #0x3c59f4
    // 0x3c59d0: d31 = 2.000000
    //     0x3c59d0: fmov            d31, #2.00000000
    // 0x3c59d4: fcmp            d1, d31
    // 0x3c59d8: b.eq            #0x3c59fc
    // 0x3c59dc: d31 = 3.000000
    //     0x3c59dc: fmov            d31, #3.00000000
    // 0x3c59e0: fcmp            d1, d31
    // 0x3c59e4: b.ne            #0x3c5a04
    // 0x3c59e8: fmul            d0, d30, d30
    // 0x3c59ec: fmul            d0, d0, d30
    // 0x3c59f0: b               #0x3c5a8c
    // 0x3c59f4: d0 = 0.000000
    //     0x3c59f4: fmov            d0, d30
    // 0x3c59f8: b               #0x3c5a8c
    // 0x3c59fc: fmul            d0, d30, d30
    // 0x3c5a00: b               #0x3c5a8c
    // 0x3c5a04: fcmp            d30, d0
    // 0x3c5a08: b.vs            #0x3c5a18
    // 0x3c5a0c: b.eq            #0x3c5a8c
    // 0x3c5a10: fcmp            d30, d1
    // 0x3c5a14: b.vc            #0x3c5a24
    // 0x3c5a18: d0 = -nan
    //     0x3c5a18: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c5a1c: ldr             d0, [x17, #0xb30]
    // 0x3c5a20: b               #0x3c5a8c
    // 0x3c5a24: d0 = -inf
    //     0x3c5a24: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c5a28: fcmp            d30, d0
    // 0x3c5a2c: b.eq            #0x3c5a54
    // 0x3c5a30: d0 = 0.500000
    //     0x3c5a30: fmov            d0, #0.50000000
    // 0x3c5a34: fcmp            d1, d0
    // 0x3c5a38: b.ne            #0x3c5a54
    // 0x3c5a3c: fcmp            d30, #0.0
    // 0x3c5a40: b.eq            #0x3c5a4c
    // 0x3c5a44: fsqrt           d0, d30
    // 0x3c5a48: b               #0x3c5a8c
    // 0x3c5a4c: d0 = 0.000000
    //     0x3c5a4c: eor             v0.16b, v0.16b, v0.16b
    // 0x3c5a50: b               #0x3c5a8c
    // 0x3c5a54: d0 = 0.000000
    //     0x3c5a54: fmov            d0, d30
    // 0x3c5a58: stp             fp, lr, [SP, #-0x10]!
    // 0x3c5a5c: mov             fp, SP
    // 0x3c5a60: CallRuntime_LibcPow(double, double) -> double
    //     0x3c5a60: and             SP, SP, #0xfffffffffffffff0
    //     0x3c5a64: mov             sp, SP
    //     0x3c5a68: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c5a6c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5a70: blr             x16
    //     0x3c5a74: movz            x16, #0x8
    //     0x3c5a78: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5a7c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c5a80: sub             sp, x16, #1, lsl #12
    //     0x3c5a84: mov             SP, fp
    //     0x3c5a88: ldp             fp, lr, [SP], #0x10
    // 0x3c5a8c: mov             v1.16b, v0.16b
    // 0x3c5a90: ldur            d0, [fp, #-0x40]
    // 0x3c5a94: fmul            d2, d0, d1
    // 0x3c5a98: ldur            d0, [fp, #-0x48]
    // 0x3c5a9c: d1 = 3846.153846
    //     0x3c5a9c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9e0] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    //     0x3c5aa0: ldr             d1, [x17, #0x9e0]
    // 0x3c5aa4: fmul            d3, d0, d1
    // 0x3c5aa8: LoadField: d0 = r20->field_2f
    //     0x3c5aa8: ldur            d0, [x20, #0x2f]
    // 0x3c5aac: fmul            d1, d3, d0
    // 0x3c5ab0: LoadField: d0 = r20->field_1f
    //     0x3c5ab0: ldur            d0, [x20, #0x1f]
    // 0x3c5ab4: fmul            d3, d1, d0
    // 0x3c5ab8: stur            d3, [fp, #-0x48]
    // 0x3c5abc: ArrayLoad: d0 = r20[0]  ; List_8
    //     0x3c5abc: ldur            d0, [x20, #0x17]
    // 0x3c5ac0: fdiv            d1, d2, d0
    // 0x3c5ac4: ldur            d0, [fp, #-0x30]
    // 0x3c5ac8: stur            d1, [fp, #-0x40]
    // 0x3c5acc: stp             fp, lr, [SP, #-0x10]!
    // 0x3c5ad0: mov             fp, SP
    // 0x3c5ad4: CallRuntime_LibcSin(double) -> double
    //     0x3c5ad4: and             SP, SP, #0xfffffffffffffff0
    //     0x3c5ad8: mov             sp, SP
    //     0x3c5adc: ldr             x16, [THR, #0x778]  ; THR::LibcSin
    //     0x3c5ae0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5ae4: blr             x16
    //     0x3c5ae8: movz            x16, #0x8
    //     0x3c5aec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5af0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c5af4: sub             sp, x16, #1, lsl #12
    //     0x3c5af8: mov             SP, fp
    //     0x3c5afc: ldp             fp, lr, [SP], #0x10
    // 0x3c5b00: mov             v1.16b, v0.16b
    // 0x3c5b04: ldur            d0, [fp, #-0x30]
    // 0x3c5b08: stur            d1, [fp, #-0x30]
    // 0x3c5b0c: stp             fp, lr, [SP, #-0x10]!
    // 0x3c5b10: mov             fp, SP
    // 0x3c5b14: CallRuntime_LibcCos(double) -> double
    //     0x3c5b14: and             SP, SP, #0xfffffffffffffff0
    //     0x3c5b18: mov             sp, SP
    //     0x3c5b1c: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x3c5b20: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5b24: blr             x16
    //     0x3c5b28: movz            x16, #0x8
    //     0x3c5b2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5b30: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c5b34: sub             sp, x16, #1, lsl #12
    //     0x3c5b38: mov             SP, fp
    //     0x3c5b3c: ldp             fp, lr, [SP], #0x10
    // 0x3c5b40: mov             v2.16b, v0.16b
    // 0x3c5b44: ldur            d0, [fp, #-0x40]
    // 0x3c5b48: d1 = 0.305000
    //     0x3c5b48: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9e8] IMM: double(0.305) from 0x3fd3851eb851eb85
    //     0x3c5b4c: ldr             d1, [x17, #0x9e8]
    // 0x3c5b50: fadd            d3, d0, d1
    // 0x3c5b54: d1 = 23.000000
    //     0x3c5b54: fmov            d1, #23.00000000
    // 0x3c5b58: fmul            d4, d3, d1
    // 0x3c5b5c: ldur            d3, [fp, #-0x38]
    // 0x3c5b60: fmul            d5, d4, d3
    // 0x3c5b64: ldur            d4, [fp, #-0x48]
    // 0x3c5b68: fmul            d6, d4, d1
    // 0x3c5b6c: d1 = 11.000000
    //     0x3c5b6c: fmov            d1, #11.00000000
    // 0x3c5b70: fmul            d4, d3, d1
    // 0x3c5b74: fmul            d1, d4, d2
    // 0x3c5b78: fadd            d4, d6, d1
    // 0x3c5b7c: d1 = 108.000000
    //     0x3c5b7c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb30] IMM: double(108) from 0x405b000000000000
    //     0x3c5b80: ldr             d1, [x17, #0xb30]
    // 0x3c5b84: fmul            d6, d3, d1
    // 0x3c5b88: ldur            d1, [fp, #-0x30]
    // 0x3c5b8c: fmul            d3, d6, d1
    // 0x3c5b90: fadd            d6, d4, d3
    // 0x3c5b94: fdiv            d3, d5, d6
    // 0x3c5b98: fmul            d4, d3, d2
    // 0x3c5b9c: fmul            d2, d3, d1
    // 0x3c5ba0: d1 = 460.000000
    //     0x3c5ba0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb38] IMM: double(460) from 0x407cc00000000000
    //     0x3c5ba4: ldr             d1, [x17, #0xb38]
    // 0x3c5ba8: fmul            d3, d0, d1
    // 0x3c5bac: d0 = 451.000000
    //     0x3c5bac: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb40] IMM: double(451) from 0x407c300000000000
    //     0x3c5bb0: ldr             d0, [x17, #0xb40]
    // 0x3c5bb4: fmul            d1, d4, d0
    // 0x3c5bb8: fadd            d0, d3, d1
    // 0x3c5bbc: d1 = 288.000000
    //     0x3c5bbc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb48] IMM: double(288) from 0x4072000000000000
    //     0x3c5bc0: ldr             d1, [x17, #0xb48]
    // 0x3c5bc4: fmul            d5, d2, d1
    // 0x3c5bc8: fadd            d1, d0, d5
    // 0x3c5bcc: d0 = 1403.000000
    //     0x3c5bcc: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb50] IMM: double(1403) from 0x4095ec0000000000
    //     0x3c5bd0: ldr             d0, [x17, #0xb50]
    // 0x3c5bd4: fdiv            d5, d1, d0
    // 0x3c5bd8: d1 = 891.000000
    //     0x3c5bd8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb58] IMM: double(891) from 0x408bd80000000000
    //     0x3c5bdc: ldr             d1, [x17, #0xb58]
    // 0x3c5be0: fmul            d6, d4, d1
    // 0x3c5be4: fsub            d1, d3, d6
    // 0x3c5be8: d6 = 261.000000
    //     0x3c5be8: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb60] IMM: double(261) from 0x4070500000000000
    //     0x3c5bec: ldr             d6, [x17, #0xb60]
    // 0x3c5bf0: fmul            d7, d2, d6
    // 0x3c5bf4: fsub            d6, d1, d7
    // 0x3c5bf8: fdiv            d1, d6, d0
    // 0x3c5bfc: stur            d1, [fp, #-0x48]
    // 0x3c5c00: d6 = 220.000000
    //     0x3c5c00: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb68] IMM: double(220) from 0x406b800000000000
    //     0x3c5c04: ldr             d6, [x17, #0xb68]
    // 0x3c5c08: fmul            d7, d4, d6
    // 0x3c5c0c: fsub            d4, d3, d7
    // 0x3c5c10: d3 = 6300.000000
    //     0x3c5c10: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb70] IMM: double(6300) from 0x40b89c0000000000
    //     0x3c5c14: ldr             d3, [x17, #0xb70]
    // 0x3c5c18: fmul            d6, d2, d3
    // 0x3c5c1c: fsub            d2, d4, d6
    // 0x3c5c20: fdiv            d3, d2, d0
    // 0x3c5c24: stur            d3, [fp, #-0x40]
    // 0x3c5c28: d0 = 0.000000
    //     0x3c5c28: eor             v0.16b, v0.16b, v0.16b
    // 0x3c5c2c: fcmp            d5, d0
    // 0x3c5c30: b.ne            #0x3c5c3c
    // 0x3c5c34: d4 = 0.000000
    //     0x3c5c34: eor             v4.16b, v4.16b, v4.16b
    // 0x3c5c38: b               #0x3c5c54
    // 0x3c5c3c: fcmp            d0, d5
    // 0x3c5c40: b.le            #0x3c5c4c
    // 0x3c5c44: fneg            d2, d5
    // 0x3c5c48: b               #0x3c5c50
    // 0x3c5c4c: mov             v2.16b, v5.16b
    // 0x3c5c50: mov             v4.16b, v2.16b
    // 0x3c5c54: d2 = 27.130000
    //     0x3c5c54: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x3c5c58: ldr             d2, [x17, #0x9a8]
    // 0x3c5c5c: fmul            d6, d4, d2
    // 0x3c5c60: fcmp            d5, d0
    // 0x3c5c64: b.ne            #0x3c5c70
    // 0x3c5c68: d7 = 0.000000
    //     0x3c5c68: eor             v7.16b, v7.16b, v7.16b
    // 0x3c5c6c: b               #0x3c5c88
    // 0x3c5c70: fcmp            d0, d5
    // 0x3c5c74: b.le            #0x3c5c80
    // 0x3c5c78: fneg            d4, d5
    // 0x3c5c7c: b               #0x3c5c84
    // 0x3c5c80: mov             v4.16b, v5.16b
    // 0x3c5c84: mov             v7.16b, v4.16b
    // 0x3c5c88: d4 = 400.000000
    //     0x3c5c88: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x3c5c8c: ldr             d4, [x17, #0x9a0]
    // 0x3c5c90: fsub            d8, d4, d7
    // 0x3c5c94: fdiv            d7, d6, d8
    // 0x3c5c98: fcmp            d0, d7
    // 0x3c5c9c: b.le            #0x3c5ca8
    // 0x3c5ca0: r0 = 0
    //     0x3c5ca0: movz            x0, #0
    // 0x3c5ca4: b               #0x3c5d1c
    // 0x3c5ca8: fcmp            d7, d0
    // 0x3c5cac: b.le            #0x3c5ce0
    // 0x3c5cb0: r0 = inline_Allocate_Double()
    //     0x3c5cb0: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c5cb4: add             x0, x0, #0x10
    //     0x3c5cb8: cmp             x1, x0
    //     0x3c5cbc: b.ls            #0x3c663c
    //     0x3c5cc0: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c5cc4: sub             x0, x0, #0xf
    //     0x3c5cc8: movz            x1, #0xe15c
    //     0x3c5ccc: movk            x1, #0x3, lsl #16
    //     0x3c5cd0: stur            x1, [x0, #-1]
    // 0x3c5cd4: dmb             ishst
    // 0x3c5cd8: StoreField: r0->field_7 = d7
    //     0x3c5cd8: stur            d7, [x0, #7]
    // 0x3c5cdc: b               #0x3c5d1c
    // 0x3c5ce0: fcmp            d7, d7
    // 0x3c5ce4: b.vc            #0x3c5d18
    // 0x3c5ce8: r0 = inline_Allocate_Double()
    //     0x3c5ce8: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c5cec: add             x0, x0, #0x10
    //     0x3c5cf0: cmp             x1, x0
    //     0x3c5cf4: b.ls            #0x3c666c
    //     0x3c5cf8: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c5cfc: sub             x0, x0, #0xf
    //     0x3c5d00: movz            x1, #0xe15c
    //     0x3c5d04: movk            x1, #0x3, lsl #16
    //     0x3c5d08: stur            x1, [x0, #-1]
    // 0x3c5d0c: dmb             ishst
    // 0x3c5d10: StoreField: r0->field_7 = d7
    //     0x3c5d10: stur            d7, [x0, #7]
    // 0x3c5d14: b               #0x3c5d1c
    // 0x3c5d18: r0 = 0
    //     0x3c5d18: movz            x0, #0
    // 0x3c5d1c: fcmp            d0, d5
    // 0x3c5d20: b.le            #0x3c5d2c
    // 0x3c5d24: r1 = -1
    //     0x3c5d24: movn            x1, #0
    // 0x3c5d28: b               #0x3c5d40
    // 0x3c5d2c: fcmp            d5, d0
    // 0x3c5d30: b.ne            #0x3c5d3c
    // 0x3c5d34: r1 = 0
    //     0x3c5d34: movz            x1, #0
    // 0x3c5d38: b               #0x3c5d40
    // 0x3c5d3c: r1 = 1
    //     0x3c5d3c: movz            x1, #0x1
    // 0x3c5d40: d5 = 100.000000
    //     0x3c5d40: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c5d44: ldr             d5, [x17, #0x8f0]
    // 0x3c5d48: LoadField: d6 = r20->field_3b
    //     0x3c5d48: ldur            d6, [x20, #0x3b]
    // 0x3c5d4c: fdiv            d7, d5, d6
    // 0x3c5d50: stur            d7, [fp, #-0x38]
    // 0x3c5d54: scvtf           d5, x1
    // 0x3c5d58: fmul            d6, d5, d7
    // 0x3c5d5c: stur            d6, [fp, #-0x30]
    // 0x3c5d60: r1 = 60
    //     0x3c5d60: movz            x1, #0x3c
    // 0x3c5d64: branchIfSmi(r0, 0x3c5d70)
    //     0x3c5d64: tbz             w0, #0, #0x3c5d70
    // 0x3c5d68: r1 = LoadClassIdInstr(r0)
    //     0x3c5d68: ldur            x1, [x0, #-1]
    //     0x3c5d6c: ubfx            x1, x1, #0xc, #0x14
    // 0x3c5d70: str             x0, [SP]
    // 0x3c5d74: mov             x0, x1
    // 0x3c5d78: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3c5d78: sub             lr, x0, #0xffd
    //     0x3c5d7c: ldr             lr, [x21, lr, lsl #3]
    //     0x3c5d80: blr             lr
    // 0x3c5d84: LoadField: d0 = r0->field_7
    //     0x3c5d84: ldur            d0, [x0, #7]
    // 0x3c5d88: d1 = 2.380952
    //     0x3c5d88: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb78] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0x3c5d8c: ldr             d1, [x17, #0xb78]
    // 0x3c5d90: d30 = 0.000000
    //     0x3c5d90: fmov            d30, d0
    // 0x3c5d94: d0 = 1.000000
    //     0x3c5d94: fmov            d0, #1.00000000
    // 0x3c5d98: fcmp            d1, #0.0
    // 0x3c5d9c: b.vs            #0x3c5de0
    // 0x3c5da0: b.eq            #0x3c5e68
    // 0x3c5da4: fcmp            d1, d0
    // 0x3c5da8: b.eq            #0x3c5dd0
    // 0x3c5dac: d31 = 2.000000
    //     0x3c5dac: fmov            d31, #2.00000000
    // 0x3c5db0: fcmp            d1, d31
    // 0x3c5db4: b.eq            #0x3c5dd8
    // 0x3c5db8: d31 = 3.000000
    //     0x3c5db8: fmov            d31, #3.00000000
    // 0x3c5dbc: fcmp            d1, d31
    // 0x3c5dc0: b.ne            #0x3c5de0
    // 0x3c5dc4: fmul            d0, d30, d30
    // 0x3c5dc8: fmul            d0, d0, d30
    // 0x3c5dcc: b               #0x3c5e68
    // 0x3c5dd0: d0 = 0.000000
    //     0x3c5dd0: fmov            d0, d30
    // 0x3c5dd4: b               #0x3c5e68
    // 0x3c5dd8: fmul            d0, d30, d30
    // 0x3c5ddc: b               #0x3c5e68
    // 0x3c5de0: fcmp            d30, d0
    // 0x3c5de4: b.vs            #0x3c5df4
    // 0x3c5de8: b.eq            #0x3c5e68
    // 0x3c5dec: fcmp            d30, d1
    // 0x3c5df0: b.vc            #0x3c5e00
    // 0x3c5df4: d0 = -nan
    //     0x3c5df4: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c5df8: ldr             d0, [x17, #0xb30]
    // 0x3c5dfc: b               #0x3c5e68
    // 0x3c5e00: d0 = -inf
    //     0x3c5e00: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c5e04: fcmp            d30, d0
    // 0x3c5e08: b.eq            #0x3c5e30
    // 0x3c5e0c: d0 = 0.500000
    //     0x3c5e0c: fmov            d0, #0.50000000
    // 0x3c5e10: fcmp            d1, d0
    // 0x3c5e14: b.ne            #0x3c5e30
    // 0x3c5e18: fcmp            d30, #0.0
    // 0x3c5e1c: b.eq            #0x3c5e28
    // 0x3c5e20: fsqrt           d0, d30
    // 0x3c5e24: b               #0x3c5e68
    // 0x3c5e28: d0 = 0.000000
    //     0x3c5e28: eor             v0.16b, v0.16b, v0.16b
    // 0x3c5e2c: b               #0x3c5e68
    // 0x3c5e30: d0 = 0.000000
    //     0x3c5e30: fmov            d0, d30
    // 0x3c5e34: stp             fp, lr, [SP, #-0x10]!
    // 0x3c5e38: mov             fp, SP
    // 0x3c5e3c: CallRuntime_LibcPow(double, double) -> double
    //     0x3c5e3c: and             SP, SP, #0xfffffffffffffff0
    //     0x3c5e40: mov             sp, SP
    //     0x3c5e44: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c5e48: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5e4c: blr             x16
    //     0x3c5e50: movz            x16, #0x8
    //     0x3c5e54: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c5e58: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c5e5c: sub             sp, x16, #1, lsl #12
    //     0x3c5e60: mov             SP, fp
    //     0x3c5e64: ldp             fp, lr, [SP], #0x10
    // 0x3c5e68: mov             v1.16b, v0.16b
    // 0x3c5e6c: ldur            d0, [fp, #-0x30]
    // 0x3c5e70: fmul            d2, d0, d1
    // 0x3c5e74: ldur            d0, [fp, #-0x48]
    // 0x3c5e78: stur            d2, [fp, #-0x50]
    // 0x3c5e7c: d1 = 0.000000
    //     0x3c5e7c: eor             v1.16b, v1.16b, v1.16b
    // 0x3c5e80: fcmp            d0, d1
    // 0x3c5e84: b.ne            #0x3c5e90
    // 0x3c5e88: d4 = 0.000000
    //     0x3c5e88: eor             v4.16b, v4.16b, v4.16b
    // 0x3c5e8c: b               #0x3c5ea8
    // 0x3c5e90: fcmp            d1, d0
    // 0x3c5e94: b.le            #0x3c5ea0
    // 0x3c5e98: fneg            d3, d0
    // 0x3c5e9c: b               #0x3c5ea4
    // 0x3c5ea0: mov             v3.16b, v0.16b
    // 0x3c5ea4: mov             v4.16b, v3.16b
    // 0x3c5ea8: d3 = 27.130000
    //     0x3c5ea8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x3c5eac: ldr             d3, [x17, #0x9a8]
    // 0x3c5eb0: fmul            d5, d4, d3
    // 0x3c5eb4: fcmp            d0, d1
    // 0x3c5eb8: b.ne            #0x3c5ec4
    // 0x3c5ebc: d6 = 0.000000
    //     0x3c5ebc: eor             v6.16b, v6.16b, v6.16b
    // 0x3c5ec0: b               #0x3c5edc
    // 0x3c5ec4: fcmp            d1, d0
    // 0x3c5ec8: b.le            #0x3c5ed4
    // 0x3c5ecc: fneg            d4, d0
    // 0x3c5ed0: b               #0x3c5ed8
    // 0x3c5ed4: mov             v4.16b, v0.16b
    // 0x3c5ed8: mov             v6.16b, v4.16b
    // 0x3c5edc: d4 = 400.000000
    //     0x3c5edc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x3c5ee0: ldr             d4, [x17, #0x9a0]
    // 0x3c5ee4: fsub            d7, d4, d6
    // 0x3c5ee8: fdiv            d6, d5, d7
    // 0x3c5eec: fcmp            d1, d6
    // 0x3c5ef0: b.le            #0x3c5efc
    // 0x3c5ef4: r0 = 0
    //     0x3c5ef4: movz            x0, #0
    // 0x3c5ef8: b               #0x3c5f70
    // 0x3c5efc: fcmp            d6, d1
    // 0x3c5f00: b.le            #0x3c5f34
    // 0x3c5f04: r0 = inline_Allocate_Double()
    //     0x3c5f04: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c5f08: add             x0, x0, #0x10
    //     0x3c5f0c: cmp             x1, x0
    //     0x3c5f10: b.ls            #0x3c669c
    //     0x3c5f14: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c5f18: sub             x0, x0, #0xf
    //     0x3c5f1c: movz            x1, #0xe15c
    //     0x3c5f20: movk            x1, #0x3, lsl #16
    //     0x3c5f24: stur            x1, [x0, #-1]
    // 0x3c5f28: dmb             ishst
    // 0x3c5f2c: StoreField: r0->field_7 = d6
    //     0x3c5f2c: stur            d6, [x0, #7]
    // 0x3c5f30: b               #0x3c5f70
    // 0x3c5f34: fcmp            d6, d6
    // 0x3c5f38: b.vc            #0x3c5f6c
    // 0x3c5f3c: r0 = inline_Allocate_Double()
    //     0x3c5f3c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c5f40: add             x0, x0, #0x10
    //     0x3c5f44: cmp             x1, x0
    //     0x3c5f48: b.ls            #0x3c66bc
    //     0x3c5f4c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c5f50: sub             x0, x0, #0xf
    //     0x3c5f54: movz            x1, #0xe15c
    //     0x3c5f58: movk            x1, #0x3, lsl #16
    //     0x3c5f5c: stur            x1, [x0, #-1]
    // 0x3c5f60: dmb             ishst
    // 0x3c5f64: StoreField: r0->field_7 = d6
    //     0x3c5f64: stur            d6, [x0, #7]
    // 0x3c5f68: b               #0x3c5f70
    // 0x3c5f6c: r0 = 0
    //     0x3c5f6c: movz            x0, #0
    // 0x3c5f70: fcmp            d1, d0
    // 0x3c5f74: b.le            #0x3c5f80
    // 0x3c5f78: r1 = -1
    //     0x3c5f78: movn            x1, #0
    // 0x3c5f7c: b               #0x3c5f94
    // 0x3c5f80: fcmp            d0, d1
    // 0x3c5f84: b.ne            #0x3c5f90
    // 0x3c5f88: r1 = 0
    //     0x3c5f88: movz            x1, #0
    // 0x3c5f8c: b               #0x3c5f94
    // 0x3c5f90: r1 = 1
    //     0x3c5f90: movz            x1, #0x1
    // 0x3c5f94: ldur            d0, [fp, #-0x40]
    // 0x3c5f98: ldur            d5, [fp, #-0x38]
    // 0x3c5f9c: scvtf           d6, x1
    // 0x3c5fa0: fmul            d7, d6, d5
    // 0x3c5fa4: stur            d7, [fp, #-0x30]
    // 0x3c5fa8: r1 = 60
    //     0x3c5fa8: movz            x1, #0x3c
    // 0x3c5fac: branchIfSmi(r0, 0x3c5fb8)
    //     0x3c5fac: tbz             w0, #0, #0x3c5fb8
    // 0x3c5fb0: r1 = LoadClassIdInstr(r0)
    //     0x3c5fb0: ldur            x1, [x0, #-1]
    //     0x3c5fb4: ubfx            x1, x1, #0xc, #0x14
    // 0x3c5fb8: str             x0, [SP]
    // 0x3c5fbc: mov             x0, x1
    // 0x3c5fc0: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3c5fc0: sub             lr, x0, #0xffd
    //     0x3c5fc4: ldr             lr, [x21, lr, lsl #3]
    //     0x3c5fc8: blr             lr
    // 0x3c5fcc: LoadField: d0 = r0->field_7
    //     0x3c5fcc: ldur            d0, [x0, #7]
    // 0x3c5fd0: d1 = 2.380952
    //     0x3c5fd0: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb78] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0x3c5fd4: ldr             d1, [x17, #0xb78]
    // 0x3c5fd8: d30 = 0.000000
    //     0x3c5fd8: fmov            d30, d0
    // 0x3c5fdc: d0 = 1.000000
    //     0x3c5fdc: fmov            d0, #1.00000000
    // 0x3c5fe0: fcmp            d1, #0.0
    // 0x3c5fe4: b.vs            #0x3c6028
    // 0x3c5fe8: b.eq            #0x3c60b0
    // 0x3c5fec: fcmp            d1, d0
    // 0x3c5ff0: b.eq            #0x3c6018
    // 0x3c5ff4: d31 = 2.000000
    //     0x3c5ff4: fmov            d31, #2.00000000
    // 0x3c5ff8: fcmp            d1, d31
    // 0x3c5ffc: b.eq            #0x3c6020
    // 0x3c6000: d31 = 3.000000
    //     0x3c6000: fmov            d31, #3.00000000
    // 0x3c6004: fcmp            d1, d31
    // 0x3c6008: b.ne            #0x3c6028
    // 0x3c600c: fmul            d0, d30, d30
    // 0x3c6010: fmul            d0, d0, d30
    // 0x3c6014: b               #0x3c60b0
    // 0x3c6018: d0 = 0.000000
    //     0x3c6018: fmov            d0, d30
    // 0x3c601c: b               #0x3c60b0
    // 0x3c6020: fmul            d0, d30, d30
    // 0x3c6024: b               #0x3c60b0
    // 0x3c6028: fcmp            d30, d0
    // 0x3c602c: b.vs            #0x3c603c
    // 0x3c6030: b.eq            #0x3c60b0
    // 0x3c6034: fcmp            d30, d1
    // 0x3c6038: b.vc            #0x3c6048
    // 0x3c603c: d0 = -nan
    //     0x3c603c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c6040: ldr             d0, [x17, #0xb30]
    // 0x3c6044: b               #0x3c60b0
    // 0x3c6048: d0 = -inf
    //     0x3c6048: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c604c: fcmp            d30, d0
    // 0x3c6050: b.eq            #0x3c6078
    // 0x3c6054: d0 = 0.500000
    //     0x3c6054: fmov            d0, #0.50000000
    // 0x3c6058: fcmp            d1, d0
    // 0x3c605c: b.ne            #0x3c6078
    // 0x3c6060: fcmp            d30, #0.0
    // 0x3c6064: b.eq            #0x3c6070
    // 0x3c6068: fsqrt           d0, d30
    // 0x3c606c: b               #0x3c60b0
    // 0x3c6070: d0 = 0.000000
    //     0x3c6070: eor             v0.16b, v0.16b, v0.16b
    // 0x3c6074: b               #0x3c60b0
    // 0x3c6078: d0 = 0.000000
    //     0x3c6078: fmov            d0, d30
    // 0x3c607c: stp             fp, lr, [SP, #-0x10]!
    // 0x3c6080: mov             fp, SP
    // 0x3c6084: CallRuntime_LibcPow(double, double) -> double
    //     0x3c6084: and             SP, SP, #0xfffffffffffffff0
    //     0x3c6088: mov             sp, SP
    //     0x3c608c: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c6090: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6094: blr             x16
    //     0x3c6098: movz            x16, #0x8
    //     0x3c609c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c60a0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c60a4: sub             sp, x16, #1, lsl #12
    //     0x3c60a8: mov             SP, fp
    //     0x3c60ac: ldp             fp, lr, [SP], #0x10
    // 0x3c60b0: mov             v1.16b, v0.16b
    // 0x3c60b4: ldur            d0, [fp, #-0x30]
    // 0x3c60b8: fmul            d2, d0, d1
    // 0x3c60bc: ldur            d1, [fp, #-0x40]
    // 0x3c60c0: stur            d2, [fp, #-0x48]
    // 0x3c60c4: d0 = 0.000000
    //     0x3c60c4: eor             v0.16b, v0.16b, v0.16b
    // 0x3c60c8: fcmp            d1, d0
    // 0x3c60cc: b.ne            #0x3c60d8
    // 0x3c60d0: d4 = 0.000000
    //     0x3c60d0: eor             v4.16b, v4.16b, v4.16b
    // 0x3c60d4: b               #0x3c60f0
    // 0x3c60d8: fcmp            d0, d1
    // 0x3c60dc: b.le            #0x3c60e8
    // 0x3c60e0: fneg            d3, d1
    // 0x3c60e4: b               #0x3c60ec
    // 0x3c60e8: mov             v3.16b, v1.16b
    // 0x3c60ec: mov             v4.16b, v3.16b
    // 0x3c60f0: d3 = 27.130000
    //     0x3c60f0: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x3c60f4: ldr             d3, [x17, #0x9a8]
    // 0x3c60f8: fmul            d5, d4, d3
    // 0x3c60fc: fcmp            d1, d0
    // 0x3c6100: b.ne            #0x3c610c
    // 0x3c6104: d4 = 0.000000
    //     0x3c6104: eor             v4.16b, v4.16b, v4.16b
    // 0x3c6108: b               #0x3c6124
    // 0x3c610c: fcmp            d0, d1
    // 0x3c6110: b.le            #0x3c611c
    // 0x3c6114: fneg            d3, d1
    // 0x3c6118: b               #0x3c6120
    // 0x3c611c: mov             v3.16b, v1.16b
    // 0x3c6120: mov             v4.16b, v3.16b
    // 0x3c6124: d3 = 400.000000
    //     0x3c6124: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x3c6128: ldr             d3, [x17, #0x9a0]
    // 0x3c612c: fsub            d6, d3, d4
    // 0x3c6130: fdiv            d3, d5, d6
    // 0x3c6134: fcmp            d0, d3
    // 0x3c6138: b.le            #0x3c6144
    // 0x3c613c: r0 = 0
    //     0x3c613c: movz            x0, #0
    // 0x3c6140: b               #0x3c61b8
    // 0x3c6144: fcmp            d3, d0
    // 0x3c6148: b.le            #0x3c617c
    // 0x3c614c: r0 = inline_Allocate_Double()
    //     0x3c614c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c6150: add             x0, x0, #0x10
    //     0x3c6154: cmp             x1, x0
    //     0x3c6158: b.ls            #0x3c66dc
    //     0x3c615c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c6160: sub             x0, x0, #0xf
    //     0x3c6164: movz            x1, #0xe15c
    //     0x3c6168: movk            x1, #0x3, lsl #16
    //     0x3c616c: stur            x1, [x0, #-1]
    // 0x3c6170: dmb             ishst
    // 0x3c6174: StoreField: r0->field_7 = d3
    //     0x3c6174: stur            d3, [x0, #7]
    // 0x3c6178: b               #0x3c61b8
    // 0x3c617c: fcmp            d3, d3
    // 0x3c6180: b.vc            #0x3c61b4
    // 0x3c6184: r0 = inline_Allocate_Double()
    //     0x3c6184: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c6188: add             x0, x0, #0x10
    //     0x3c618c: cmp             x1, x0
    //     0x3c6190: b.ls            #0x3c66f4
    //     0x3c6194: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c6198: sub             x0, x0, #0xf
    //     0x3c619c: movz            x1, #0xe15c
    //     0x3c61a0: movk            x1, #0x3, lsl #16
    //     0x3c61a4: stur            x1, [x0, #-1]
    // 0x3c61a8: dmb             ishst
    // 0x3c61ac: StoreField: r0->field_7 = d3
    //     0x3c61ac: stur            d3, [x0, #7]
    // 0x3c61b0: b               #0x3c61b8
    // 0x3c61b4: r0 = 0
    //     0x3c61b4: movz            x0, #0
    // 0x3c61b8: fcmp            d0, d1
    // 0x3c61bc: b.le            #0x3c61c8
    // 0x3c61c0: r3 = -1
    //     0x3c61c0: movn            x3, #0
    // 0x3c61c4: b               #0x3c61dc
    // 0x3c61c8: fcmp            d1, d0
    // 0x3c61cc: b.ne            #0x3c61d8
    // 0x3c61d0: r3 = 0
    //     0x3c61d0: movz            x3, #0
    // 0x3c61d4: b               #0x3c61dc
    // 0x3c61d8: r3 = 1
    //     0x3c61d8: movz            x3, #0x1
    // 0x3c61dc: ldur            x2, [fp, #-8]
    // 0x3c61e0: ldur            x1, [fp, #-0x10]
    // 0x3c61e4: ldur            d1, [fp, #-0x38]
    // 0x3c61e8: ldur            d0, [fp, #-0x50]
    // 0x3c61ec: scvtf           d3, x3
    // 0x3c61f0: fmul            d4, d3, d1
    // 0x3c61f4: stur            d4, [fp, #-0x30]
    // 0x3c61f8: r3 = 60
    //     0x3c61f8: movz            x3, #0x3c
    // 0x3c61fc: branchIfSmi(r0, 0x3c6208)
    //     0x3c61fc: tbz             w0, #0, #0x3c6208
    // 0x3c6200: r3 = LoadClassIdInstr(r0)
    //     0x3c6200: ldur            x3, [x0, #-1]
    //     0x3c6204: ubfx            x3, x3, #0xc, #0x14
    // 0x3c6208: str             x0, [SP]
    // 0x3c620c: mov             x0, x3
    // 0x3c6210: r0 = GDT[cid_x0 + -0xffd]()
    //     0x3c6210: sub             lr, x0, #0xffd
    //     0x3c6214: ldr             lr, [x21, lr, lsl #3]
    //     0x3c6218: blr             lr
    // 0x3c621c: LoadField: d0 = r0->field_7
    //     0x3c621c: ldur            d0, [x0, #7]
    // 0x3c6220: d1 = 2.380952
    //     0x3c6220: add             x17, PP, #0xc, lsl #12  ; [pp+0xcb78] IMM: double(2.380952380952381) from 0x40030c30c30c30c3
    //     0x3c6224: ldr             d1, [x17, #0xb78]
    // 0x3c6228: d30 = 0.000000
    //     0x3c6228: fmov            d30, d0
    // 0x3c622c: d0 = 1.000000
    //     0x3c622c: fmov            d0, #1.00000000
    // 0x3c6230: fcmp            d1, #0.0
    // 0x3c6234: b.vs            #0x3c6278
    // 0x3c6238: b.eq            #0x3c6300
    // 0x3c623c: fcmp            d1, d0
    // 0x3c6240: b.eq            #0x3c6268
    // 0x3c6244: d31 = 2.000000
    //     0x3c6244: fmov            d31, #2.00000000
    // 0x3c6248: fcmp            d1, d31
    // 0x3c624c: b.eq            #0x3c6270
    // 0x3c6250: d31 = 3.000000
    //     0x3c6250: fmov            d31, #3.00000000
    // 0x3c6254: fcmp            d1, d31
    // 0x3c6258: b.ne            #0x3c6278
    // 0x3c625c: fmul            d0, d30, d30
    // 0x3c6260: fmul            d0, d0, d30
    // 0x3c6264: b               #0x3c6300
    // 0x3c6268: d0 = 0.000000
    //     0x3c6268: fmov            d0, d30
    // 0x3c626c: b               #0x3c6300
    // 0x3c6270: fmul            d0, d30, d30
    // 0x3c6274: b               #0x3c6300
    // 0x3c6278: fcmp            d30, d0
    // 0x3c627c: b.vs            #0x3c628c
    // 0x3c6280: b.eq            #0x3c6300
    // 0x3c6284: fcmp            d30, d1
    // 0x3c6288: b.vc            #0x3c6298
    // 0x3c628c: d0 = -nan
    //     0x3c628c: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c6290: ldr             d0, [x17, #0xb30]
    // 0x3c6294: b               #0x3c6300
    // 0x3c6298: d0 = -inf
    //     0x3c6298: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c629c: fcmp            d30, d0
    // 0x3c62a0: b.eq            #0x3c62c8
    // 0x3c62a4: d0 = 0.500000
    //     0x3c62a4: fmov            d0, #0.50000000
    // 0x3c62a8: fcmp            d1, d0
    // 0x3c62ac: b.ne            #0x3c62c8
    // 0x3c62b0: fcmp            d30, #0.0
    // 0x3c62b4: b.eq            #0x3c62c0
    // 0x3c62b8: fsqrt           d0, d30
    // 0x3c62bc: b               #0x3c6300
    // 0x3c62c0: d0 = 0.000000
    //     0x3c62c0: eor             v0.16b, v0.16b, v0.16b
    // 0x3c62c4: b               #0x3c6300
    // 0x3c62c8: d0 = 0.000000
    //     0x3c62c8: fmov            d0, d30
    // 0x3c62cc: stp             fp, lr, [SP, #-0x10]!
    // 0x3c62d0: mov             fp, SP
    // 0x3c62d4: CallRuntime_LibcPow(double, double) -> double
    //     0x3c62d4: and             SP, SP, #0xfffffffffffffff0
    //     0x3c62d8: mov             sp, SP
    //     0x3c62dc: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c62e0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c62e4: blr             x16
    //     0x3c62e8: movz            x16, #0x8
    //     0x3c62ec: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c62f0: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c62f4: sub             sp, x16, #1, lsl #12
    //     0x3c62f8: mov             SP, fp
    //     0x3c62fc: ldp             fp, lr, [SP], #0x10
    // 0x3c6300: mov             v1.16b, v0.16b
    // 0x3c6304: ldur            d0, [fp, #-0x30]
    // 0x3c6308: fmul            d2, d0, d1
    // 0x3c630c: ldur            x0, [fp, #-8]
    // 0x3c6310: LoadField: r2 = r0->field_37
    //     0x3c6310: ldur            w2, [x0, #0x37]
    // 0x3c6314: DecompressPointer r2
    //     0x3c6314: add             x2, x2, HEAP, lsl #32
    // 0x3c6318: LoadField: r0 = r2->field_b
    //     0x3c6318: ldur            w0, [x2, #0xb]
    // 0x3c631c: r3 = LoadInt32Instr(r0)
    //     0x3c631c: sbfx            x3, x0, #1, #0x1f
    // 0x3c6320: mov             x0, x3
    // 0x3c6324: r1 = 0
    //     0x3c6324: movz            x1, #0
    // 0x3c6328: cmp             x1, x0
    // 0x3c632c: b.hs            #0x3c670c
    // 0x3c6330: LoadField: r4 = r2->field_f
    //     0x3c6330: ldur            w4, [x2, #0xf]
    // 0x3c6334: DecompressPointer r4
    //     0x3c6334: add             x4, x4, HEAP, lsl #32
    // 0x3c6338: LoadField: r0 = r4->field_f
    //     0x3c6338: ldur            w0, [x4, #0xf]
    // 0x3c633c: DecompressPointer r0
    //     0x3c633c: add             x0, x0, HEAP, lsl #32
    // 0x3c6340: LoadField: d0 = r0->field_7
    //     0x3c6340: ldur            d0, [x0, #7]
    // 0x3c6344: ldur            d1, [fp, #-0x50]
    // 0x3c6348: fdiv            d3, d1, d0
    // 0x3c634c: mov             x0, x3
    // 0x3c6350: r1 = 1
    //     0x3c6350: movz            x1, #0x1
    // 0x3c6354: cmp             x1, x0
    // 0x3c6358: b.hs            #0x3c6710
    // 0x3c635c: LoadField: r0 = r4->field_13
    //     0x3c635c: ldur            w0, [x4, #0x13]
    // 0x3c6360: DecompressPointer r0
    //     0x3c6360: add             x0, x0, HEAP, lsl #32
    // 0x3c6364: LoadField: d0 = r0->field_7
    //     0x3c6364: ldur            d0, [x0, #7]
    // 0x3c6368: ldur            d1, [fp, #-0x48]
    // 0x3c636c: fdiv            d4, d1, d0
    // 0x3c6370: mov             x0, x3
    // 0x3c6374: r1 = 2
    //     0x3c6374: movz            x1, #0x2
    // 0x3c6378: cmp             x1, x0
    // 0x3c637c: b.hs            #0x3c6714
    // 0x3c6380: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3c6380: ldur            w0, [x4, #0x17]
    // 0x3c6384: DecompressPointer r0
    //     0x3c6384: add             x0, x0, HEAP, lsl #32
    // 0x3c6388: LoadField: d0 = r0->field_7
    //     0x3c6388: ldur            d0, [x0, #7]
    // 0x3c638c: fdiv            d1, d2, d0
    // 0x3c6390: d0 = 1.862068
    //     0x3c6390: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e3b0] IMM: double(1.86206786) from 0x3ffdcb07ab1a1f91
    //     0x3c6394: ldr             d0, [x17, #0x3b0]
    // 0x3c6398: fmul            d2, d3, d0
    // 0x3c639c: d0 = 1.011255
    //     0x3c639c: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e3b8] IMM: double(1.01125463) from 0x3ff02e1955bc7511
    //     0x3c63a0: ldr             d0, [x17, #0x3b8]
    // 0x3c63a4: fmul            d5, d4, d0
    // 0x3c63a8: fsub            d0, d2, d5
    // 0x3c63ac: d2 = 0.149187
    //     0x3c63ac: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e3c0] IMM: double(0.14918677) from 0x3fc3188d5512abff
    //     0x3c63b0: ldr             d2, [x17, #0x3c0]
    // 0x3c63b4: fmul            d5, d1, d2
    // 0x3c63b8: fadd            d2, d0, d5
    // 0x3c63bc: d0 = 0.387527
    //     0x3c63bc: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e3c8] IMM: double(0.38752654) from 0x3fd8cd3c1de87346
    //     0x3c63c0: ldr             d0, [x17, #0x3c8]
    // 0x3c63c4: fmul            d5, d3, d0
    // 0x3c63c8: d0 = 0.621447
    //     0x3c63c8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e3d0] IMM: double(0.62144744) from 0x3fe3e2e5bddf7419
    //     0x3c63cc: ldr             d0, [x17, #0x3d0]
    // 0x3c63d0: fmul            d6, d4, d0
    // 0x3c63d4: fadd            d0, d5, d6
    // 0x3c63d8: d5 = 0.008974
    //     0x3c63d8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e3d8] IMM: double(0.00897398) from 0x3f8260f334eb6f24
    //     0x3c63dc: ldr             d5, [x17, #0x3d8]
    // 0x3c63e0: fmul            d6, d1, d5
    // 0x3c63e4: fsub            d5, d0, d6
    // 0x3c63e8: stur            d5, [fp, #-0x38]
    // 0x3c63ec: d0 = -0.015842
    //     0x3c63ec: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e3e0] IMM: double(-0.0158415) from 0xbf9038c111ada76e
    //     0x3c63f0: ldr             d0, [x17, #0x3e0]
    // 0x3c63f4: fmul            d6, d3, d0
    // 0x3c63f8: d0 = 0.034123
    //     0x3c63f8: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e3e8] IMM: double(0.03412294) from 0x3fa1788fdeafce39
    //     0x3c63fc: ldr             d0, [x17, #0x3e8]
    // 0x3c6400: fmul            d3, d4, d0
    // 0x3c6404: fsub            d0, d6, d3
    // 0x3c6408: d3 = 1.049964
    //     0x3c6408: add             x17, PP, #0x1e, lsl #12  ; [pp+0x1e3f0] IMM: double(1.04996444) from 0x3ff0cca7833c3510
    //     0x3c640c: ldr             d3, [x17, #0x3f0]
    // 0x3c6410: fmul            d4, d1, d3
    // 0x3c6414: fadd            d1, d0, d4
    // 0x3c6418: ldur            x3, [fp, #-0x10]
    // 0x3c641c: stur            d1, [fp, #-0x30]
    // 0x3c6420: LoadField: r4 = r3->field_7
    //     0x3c6420: ldur            w4, [x3, #7]
    // 0x3c6424: DecompressPointer r4
    //     0x3c6424: add             x4, x4, HEAP, lsl #32
    // 0x3c6428: stur            x4, [fp, #-0x18]
    // 0x3c642c: r5 = inline_Allocate_Double()
    //     0x3c642c: ldp             x5, x0, [THR, #0x60]  ; THR::top
    //     0x3c6430: add             x5, x5, #0x10
    //     0x3c6434: cmp             x0, x5
    //     0x3c6438: b.ls            #0x3c6718
    //     0x3c643c: str             x5, [THR, #0x60]  ; THR::top
    //     0x3c6440: sub             x5, x5, #0xf
    //     0x3c6444: movz            x0, #0xe15c
    //     0x3c6448: movk            x0, #0x3, lsl #16
    //     0x3c644c: stur            x0, [x5, #-1]
    // 0x3c6450: dmb             ishst
    // 0x3c6454: StoreField: r5->field_7 = d2
    //     0x3c6454: stur            d2, [x5, #7]
    // 0x3c6458: mov             x0, x5
    // 0x3c645c: mov             x2, x4
    // 0x3c6460: stur            x5, [fp, #-8]
    // 0x3c6464: r1 = Null
    //     0x3c6464: mov             x1, NULL
    // 0x3c6468: cmp             w2, NULL
    // 0x3c646c: b.eq            #0x3c648c
    // 0x3c6470: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3c6470: ldur            w4, [x2, #0x17]
    // 0x3c6474: DecompressPointer r4
    //     0x3c6474: add             x4, x4, HEAP, lsl #32
    // 0x3c6478: r8 = X0
    //     0x3c6478: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3c647c: LoadField: r9 = r4->field_7
    //     0x3c647c: ldur            x9, [x4, #7]
    // 0x3c6480: r3 = Null
    //     0x3c6480: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e3f8] Null
    //     0x3c6484: ldr             x3, [x3, #0x3f8]
    // 0x3c6488: blr             x9
    // 0x3c648c: ldur            x3, [fp, #-0x10]
    // 0x3c6490: LoadField: r0 = r3->field_b
    //     0x3c6490: ldur            w0, [x3, #0xb]
    // 0x3c6494: r4 = LoadInt32Instr(r0)
    //     0x3c6494: sbfx            x4, x0, #1, #0x1f
    // 0x3c6498: mov             x0, x4
    // 0x3c649c: stur            x4, [fp, #-0x28]
    // 0x3c64a0: r1 = 0
    //     0x3c64a0: movz            x1, #0
    // 0x3c64a4: cmp             x1, x0
    // 0x3c64a8: b.hs            #0x3c673c
    // 0x3c64ac: LoadField: r5 = r3->field_f
    //     0x3c64ac: ldur            w5, [x3, #0xf]
    // 0x3c64b0: DecompressPointer r5
    //     0x3c64b0: add             x5, x5, HEAP, lsl #32
    // 0x3c64b4: mov             x1, x5
    // 0x3c64b8: ldur            x0, [fp, #-8]
    // 0x3c64bc: stur            x5, [fp, #-0x20]
    // 0x3c64c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x3c64c0: add             x25, x1, #0xf
    //     0x3c64c4: str             w0, [x25]
    //     0x3c64c8: tbz             w0, #0, #0x3c64e4
    //     0x3c64cc: ldurb           w16, [x1, #-1]
    //     0x3c64d0: ldurb           w17, [x0, #-1]
    //     0x3c64d4: and             x16, x17, x16, lsr #2
    //     0x3c64d8: tst             x16, HEAP, lsr #32
    //     0x3c64dc: b.eq            #0x3c64e4
    //     0x3c64e0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3c64e4: ldur            d0, [fp, #-0x38]
    // 0x3c64e8: r6 = inline_Allocate_Double()
    //     0x3c64e8: ldp             x6, x0, [THR, #0x60]  ; THR::top
    //     0x3c64ec: add             x6, x6, #0x10
    //     0x3c64f0: cmp             x0, x6
    //     0x3c64f4: b.ls            #0x3c6740
    //     0x3c64f8: str             x6, [THR, #0x60]  ; THR::top
    //     0x3c64fc: sub             x6, x6, #0xf
    //     0x3c6500: movz            x0, #0xe15c
    //     0x3c6504: movk            x0, #0x3, lsl #16
    //     0x3c6508: stur            x0, [x6, #-1]
    // 0x3c650c: dmb             ishst
    // 0x3c6510: StoreField: r6->field_7 = d0
    //     0x3c6510: stur            d0, [x6, #7]
    // 0x3c6514: mov             x0, x6
    // 0x3c6518: ldur            x2, [fp, #-0x18]
    // 0x3c651c: stur            x6, [fp, #-8]
    // 0x3c6520: r1 = Null
    //     0x3c6520: mov             x1, NULL
    // 0x3c6524: cmp             w2, NULL
    // 0x3c6528: b.eq            #0x3c6548
    // 0x3c652c: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3c652c: ldur            w4, [x2, #0x17]
    // 0x3c6530: DecompressPointer r4
    //     0x3c6530: add             x4, x4, HEAP, lsl #32
    // 0x3c6534: r8 = X0
    //     0x3c6534: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3c6538: LoadField: r9 = r4->field_7
    //     0x3c6538: ldur            x9, [x4, #7]
    // 0x3c653c: r3 = Null
    //     0x3c653c: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e408] Null
    //     0x3c6540: ldr             x3, [x3, #0x408]
    // 0x3c6544: blr             x9
    // 0x3c6548: ldur            x0, [fp, #-0x28]
    // 0x3c654c: r1 = 1
    //     0x3c654c: movz            x1, #0x1
    // 0x3c6550: cmp             x1, x0
    // 0x3c6554: b.hs            #0x3c6764
    // 0x3c6558: ldur            x1, [fp, #-0x20]
    // 0x3c655c: ldur            x0, [fp, #-8]
    // 0x3c6560: ArrayStore: r1[1] = r0  ; List_4
    //     0x3c6560: add             x25, x1, #0x13
    //     0x3c6564: str             w0, [x25]
    //     0x3c6568: tbz             w0, #0, #0x3c6584
    //     0x3c656c: ldurb           w16, [x1, #-1]
    //     0x3c6570: ldurb           w17, [x0, #-1]
    //     0x3c6574: and             x16, x17, x16, lsr #2
    //     0x3c6578: tst             x16, HEAP, lsr #32
    //     0x3c657c: b.eq            #0x3c6584
    //     0x3c6580: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3c6584: ldur            d0, [fp, #-0x30]
    // 0x3c6588: r3 = inline_Allocate_Double()
    //     0x3c6588: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x3c658c: add             x3, x3, #0x10
    //     0x3c6590: cmp             x0, x3
    //     0x3c6594: b.ls            #0x3c6768
    //     0x3c6598: str             x3, [THR, #0x60]  ; THR::top
    //     0x3c659c: sub             x3, x3, #0xf
    //     0x3c65a0: movz            x0, #0xe15c
    //     0x3c65a4: movk            x0, #0x3, lsl #16
    //     0x3c65a8: stur            x0, [x3, #-1]
    // 0x3c65ac: dmb             ishst
    // 0x3c65b0: StoreField: r3->field_7 = d0
    //     0x3c65b0: stur            d0, [x3, #7]
    // 0x3c65b4: mov             x0, x3
    // 0x3c65b8: ldur            x2, [fp, #-0x18]
    // 0x3c65bc: stur            x3, [fp, #-8]
    // 0x3c65c0: r1 = Null
    //     0x3c65c0: mov             x1, NULL
    // 0x3c65c4: cmp             w2, NULL
    // 0x3c65c8: b.eq            #0x3c65e8
    // 0x3c65cc: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x3c65cc: ldur            w4, [x2, #0x17]
    // 0x3c65d0: DecompressPointer r4
    //     0x3c65d0: add             x4, x4, HEAP, lsl #32
    // 0x3c65d4: r8 = X0
    //     0x3c65d4: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x3c65d8: LoadField: r9 = r4->field_7
    //     0x3c65d8: ldur            x9, [x4, #7]
    // 0x3c65dc: r3 = Null
    //     0x3c65dc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e418] Null
    //     0x3c65e0: ldr             x3, [x3, #0x418]
    // 0x3c65e4: blr             x9
    // 0x3c65e8: ldur            x0, [fp, #-0x28]
    // 0x3c65ec: r1 = 2
    //     0x3c65ec: movz            x1, #0x2
    // 0x3c65f0: cmp             x1, x0
    // 0x3c65f4: b.hs            #0x3c677c
    // 0x3c65f8: ldur            x1, [fp, #-0x20]
    // 0x3c65fc: ldur            x0, [fp, #-8]
    // 0x3c6600: ArrayStore: r1[2] = r0  ; List_4
    //     0x3c6600: add             x25, x1, #0x17
    //     0x3c6604: str             w0, [x25]
    //     0x3c6608: tbz             w0, #0, #0x3c6624
    //     0x3c660c: ldurb           w16, [x1, #-1]
    //     0x3c6610: ldurb           w17, [x0, #-1]
    //     0x3c6614: and             x16, x17, x16, lsr #2
    //     0x3c6618: tst             x16, HEAP, lsr #32
    //     0x3c661c: b.eq            #0x3c6624
    //     0x3c6620: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x3c6624: ldur            x0, [fp, #-0x10]
    // 0x3c6628: LeaveFrame
    //     0x3c6628: mov             SP, fp
    //     0x3c662c: ldp             fp, lr, [SP], #0x10
    // 0x3c6630: ret
    //     0x3c6630: ret             
    // 0x3c6634: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c6634: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c6638: b               #0x3c55f4
    // 0x3c663c: stp             q5, q7, [SP, #-0x20]!
    // 0x3c6640: stp             q3, q4, [SP, #-0x20]!
    // 0x3c6644: stp             q1, q2, [SP, #-0x20]!
    // 0x3c6648: SaveReg d0
    //     0x3c6648: str             q0, [SP, #-0x10]!
    // 0x3c664c: stp             x19, x20, [SP, #-0x10]!
    // 0x3c6650: r0 = AllocateDouble()
    //     0x3c6650: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c6654: ldp             x19, x20, [SP], #0x10
    // 0x3c6658: RestoreReg d0
    //     0x3c6658: ldr             q0, [SP], #0x10
    // 0x3c665c: ldp             q1, q2, [SP], #0x20
    // 0x3c6660: ldp             q3, q4, [SP], #0x20
    // 0x3c6664: ldp             q5, q7, [SP], #0x20
    // 0x3c6668: b               #0x3c5cd8
    // 0x3c666c: stp             q5, q7, [SP, #-0x20]!
    // 0x3c6670: stp             q3, q4, [SP, #-0x20]!
    // 0x3c6674: stp             q1, q2, [SP, #-0x20]!
    // 0x3c6678: SaveReg d0
    //     0x3c6678: str             q0, [SP, #-0x10]!
    // 0x3c667c: stp             x19, x20, [SP, #-0x10]!
    // 0x3c6680: r0 = AllocateDouble()
    //     0x3c6680: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c6684: ldp             x19, x20, [SP], #0x10
    // 0x3c6688: RestoreReg d0
    //     0x3c6688: ldr             q0, [SP], #0x10
    // 0x3c668c: ldp             q1, q2, [SP], #0x20
    // 0x3c6690: ldp             q3, q4, [SP], #0x20
    // 0x3c6694: ldp             q5, q7, [SP], #0x20
    // 0x3c6698: b               #0x3c5d10
    // 0x3c669c: stp             q4, q6, [SP, #-0x20]!
    // 0x3c66a0: stp             q2, q3, [SP, #-0x20]!
    // 0x3c66a4: stp             q0, q1, [SP, #-0x20]!
    // 0x3c66a8: r0 = AllocateDouble()
    //     0x3c66a8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c66ac: ldp             q0, q1, [SP], #0x20
    // 0x3c66b0: ldp             q2, q3, [SP], #0x20
    // 0x3c66b4: ldp             q4, q6, [SP], #0x20
    // 0x3c66b8: b               #0x3c5f2c
    // 0x3c66bc: stp             q4, q6, [SP, #-0x20]!
    // 0x3c66c0: stp             q2, q3, [SP, #-0x20]!
    // 0x3c66c4: stp             q0, q1, [SP, #-0x20]!
    // 0x3c66c8: r0 = AllocateDouble()
    //     0x3c66c8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c66cc: ldp             q0, q1, [SP], #0x20
    // 0x3c66d0: ldp             q2, q3, [SP], #0x20
    // 0x3c66d4: ldp             q4, q6, [SP], #0x20
    // 0x3c66d8: b               #0x3c5f64
    // 0x3c66dc: stp             q2, q3, [SP, #-0x20]!
    // 0x3c66e0: stp             q0, q1, [SP, #-0x20]!
    // 0x3c66e4: r0 = AllocateDouble()
    //     0x3c66e4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c66e8: ldp             q0, q1, [SP], #0x20
    // 0x3c66ec: ldp             q2, q3, [SP], #0x20
    // 0x3c66f0: b               #0x3c6174
    // 0x3c66f4: stp             q2, q3, [SP, #-0x20]!
    // 0x3c66f8: stp             q0, q1, [SP, #-0x20]!
    // 0x3c66fc: r0 = AllocateDouble()
    //     0x3c66fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c6700: ldp             q0, q1, [SP], #0x20
    // 0x3c6704: ldp             q2, q3, [SP], #0x20
    // 0x3c6708: b               #0x3c61ac
    // 0x3c670c: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c670c: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3c6710: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c6710: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3c6714: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c6714: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3c6718: stp             q2, q5, [SP, #-0x20]!
    // 0x3c671c: SaveReg d1
    //     0x3c671c: str             q1, [SP, #-0x10]!
    // 0x3c6720: stp             x3, x4, [SP, #-0x10]!
    // 0x3c6724: r0 = AllocateDouble()
    //     0x3c6724: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c6728: mov             x5, x0
    // 0x3c672c: ldp             x3, x4, [SP], #0x10
    // 0x3c6730: RestoreReg d1
    //     0x3c6730: ldr             q1, [SP], #0x10
    // 0x3c6734: ldp             q2, q5, [SP], #0x20
    // 0x3c6738: b               #0x3c6454
    // 0x3c673c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c673c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c6740: SaveReg d0
    //     0x3c6740: str             q0, [SP, #-0x10]!
    // 0x3c6744: stp             x4, x5, [SP, #-0x10]!
    // 0x3c6748: SaveReg r3
    //     0x3c6748: str             x3, [SP, #-8]!
    // 0x3c674c: r0 = AllocateDouble()
    //     0x3c674c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c6750: mov             x6, x0
    // 0x3c6754: RestoreReg r3
    //     0x3c6754: ldr             x3, [SP], #8
    // 0x3c6758: ldp             x4, x5, [SP], #0x10
    // 0x3c675c: RestoreReg d0
    //     0x3c675c: ldr             q0, [SP], #0x10
    // 0x3c6760: b               #0x3c6510
    // 0x3c6764: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c6764: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c6768: SaveReg d0
    //     0x3c6768: str             q0, [SP, #-0x10]!
    // 0x3c676c: r0 = AllocateDouble()
    //     0x3c676c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c6770: mov             x3, x0
    // 0x3c6774: RestoreReg d0
    //     0x3c6774: ldr             q0, [SP], #0x10
    // 0x3c6778: b               #0x3c65b0
    // 0x3c677c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c677c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ fromIntInViewingConditions(/* No info */) {
    // ** addr: 0x3c6780, size: 0xb4
    // 0x3c6780: EnterFrame
    //     0x3c6780: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6784: mov             fp, SP
    // 0x3c6788: AllocStack(0x8)
    //     0x3c6788: sub             SP, SP, #8
    // 0x3c678c: SetupParameters(dynamic _ /* r2 => r0, fp-0x8 */)
    //     0x3c678c: mov             x0, x2
    //     0x3c6790: stur            x2, [fp, #-8]
    // 0x3c6794: CheckStackOverflow
    //     0x3c6794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6798: cmp             SP, x16
    //     0x3c679c: b.ls            #0x3c6820
    // 0x3c67a0: r0 = xyzFromArgb()
    //     0x3c67a0: bl              #0x3c4788  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::xyzFromArgb
    // 0x3c67a4: mov             x2, x0
    // 0x3c67a8: LoadField: r0 = r2->field_b
    //     0x3c67a8: ldur            w0, [x2, #0xb]
    // 0x3c67ac: r3 = LoadInt32Instr(r0)
    //     0x3c67ac: sbfx            x3, x0, #1, #0x1f
    // 0x3c67b0: mov             x0, x3
    // 0x3c67b4: r1 = 0
    //     0x3c67b4: movz            x1, #0
    // 0x3c67b8: cmp             x1, x0
    // 0x3c67bc: b.hs            #0x3c6828
    // 0x3c67c0: LoadField: r4 = r2->field_f
    //     0x3c67c0: ldur            w4, [x2, #0xf]
    // 0x3c67c4: DecompressPointer r4
    //     0x3c67c4: add             x4, x4, HEAP, lsl #32
    // 0x3c67c8: LoadField: r2 = r4->field_f
    //     0x3c67c8: ldur            w2, [x4, #0xf]
    // 0x3c67cc: DecompressPointer r2
    //     0x3c67cc: add             x2, x2, HEAP, lsl #32
    // 0x3c67d0: mov             x0, x3
    // 0x3c67d4: r1 = 1
    //     0x3c67d4: movz            x1, #0x1
    // 0x3c67d8: cmp             x1, x0
    // 0x3c67dc: b.hs            #0x3c682c
    // 0x3c67e0: LoadField: r5 = r4->field_13
    //     0x3c67e0: ldur            w5, [x4, #0x13]
    // 0x3c67e4: DecompressPointer r5
    //     0x3c67e4: add             x5, x5, HEAP, lsl #32
    // 0x3c67e8: mov             x0, x3
    // 0x3c67ec: r1 = 2
    //     0x3c67ec: movz            x1, #0x2
    // 0x3c67f0: cmp             x1, x0
    // 0x3c67f4: b.hs            #0x3c6830
    // 0x3c67f8: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3c67f8: ldur            w0, [x4, #0x17]
    // 0x3c67fc: DecompressPointer r0
    //     0x3c67fc: add             x0, x0, HEAP, lsl #32
    // 0x3c6800: LoadField: d0 = r2->field_7
    //     0x3c6800: ldur            d0, [x2, #7]
    // 0x3c6804: LoadField: d1 = r5->field_7
    //     0x3c6804: ldur            d1, [x5, #7]
    // 0x3c6808: LoadField: d2 = r0->field_7
    //     0x3c6808: ldur            d2, [x0, #7]
    // 0x3c680c: ldur            x1, [fp, #-8]
    // 0x3c6810: r0 = fromXyzInViewingConditions()
    //     0x3c6810: bl              #0x3c6834  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromXyzInViewingConditions
    // 0x3c6814: LeaveFrame
    //     0x3c6814: mov             SP, fp
    //     0x3c6818: ldp             fp, lr, [SP], #0x10
    // 0x3c681c: ret
    //     0x3c681c: ret             
    // 0x3c6820: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c6820: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c6824: b               #0x3c67a0
    // 0x3c6828: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c6828: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c682c: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c682c: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
    // 0x3c6830: r0 = RangeErrorSharedWithoutFPURegs()
    //     0x3c6830: bl              #0x85d84c  ; RangeErrorSharedWithoutFPURegsStub
  }
  static _ fromXyzInViewingConditions(/* No info */) {
    // ** addr: 0x3c6834, size: 0xbb0
    // 0x3c6834: EnterFrame
    //     0x3c6834: stp             fp, lr, [SP, #-0x10]!
    //     0x3c6838: mov             fp, SP
    // 0x3c683c: AllocStack(0x38)
    //     0x3c683c: sub             SP, SP, #0x38
    // 0x3c6840: d12 = 0.000000
    //     0x3c6840: eor             v12.16b, v12.16b, v12.16b
    // 0x3c6844: d11 = -0.250268
    //     0x3c6844: add             x17, PP, #0xc, lsl #12  ; [pp+0xc950] IMM: double(-0.250268) from 0xbfd0046412cf0f9d
    //     0x3c6848: ldr             d11, [x17, #0x950]
    // 0x3c684c: d10 = -0.002079
    //     0x3c684c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc958] IMM: double(-0.002079) from 0xbf6107faa044ae86
    //     0x3c6850: ldr             d10, [x17, #0x958]
    // 0x3c6854: d9 = 0.401288
    //     0x3c6854: add             x17, PP, #0xc, lsl #12  ; [pp+0xc960] IMM: double(0.401288) from 0x3fd9aeb3dd11be6e
    //     0x3c6858: ldr             d9, [x17, #0x960]
    // 0x3c685c: d8 = 0.650173
    //     0x3c685c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc968] IMM: double(0.650173) from 0x3fe4ce379b77c02b
    //     0x3c6860: ldr             d8, [x17, #0x968]
    // 0x3c6864: d7 = 0.051461
    //     0x3c6864: add             x17, PP, #0xc, lsl #12  ; [pp+0xc970] IMM: double(0.051461) from 0x3faa5918a009f623
    //     0x3c6868: ldr             d7, [x17, #0x970]
    // 0x3c686c: d6 = 1.204414
    //     0x3c686c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc978] IMM: double(1.204414) from 0x3ff345479d4d8341
    //     0x3c6870: ldr             d6, [x17, #0x978]
    // 0x3c6874: d5 = 0.045854
    //     0x3c6874: add             x17, PP, #0xc, lsl #12  ; [pp+0xc980] IMM: double(0.045854) from 0x3fa77a2cecc814d7
    //     0x3c6878: ldr             d5, [x17, #0x980]
    // 0x3c687c: d4 = 0.048952
    //     0x3c687c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc988] IMM: double(0.048952) from 0x3fa9103c8e25c811
    //     0x3c6880: ldr             d4, [x17, #0x988]
    // 0x3c6884: d3 = 0.953127
    //     0x3c6884: add             x17, PP, #0xc, lsl #12  ; [pp+0xc990] IMM: double(0.953127) from 0x3fee800431bde82d
    //     0x3c6888: ldr             d3, [x17, #0x990]
    // 0x3c688c: mov             x19, x1
    // 0x3c6890: CheckStackOverflow
    //     0x3c6890: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c6894: cmp             SP, x16
    //     0x3c6898: b.ls            #0x3c73d0
    // 0x3c689c: fmul            d13, d0, d9
    // 0x3c68a0: fmul            d9, d1, d8
    // 0x3c68a4: fadd            d8, d13, d9
    // 0x3c68a8: fmul            d9, d2, d7
    // 0x3c68ac: fsub            d7, d8, d9
    // 0x3c68b0: fmul            d8, d0, d11
    // 0x3c68b4: fmul            d9, d1, d6
    // 0x3c68b8: fadd            d6, d8, d9
    // 0x3c68bc: fmul            d8, d2, d5
    // 0x3c68c0: fadd            d5, d6, d8
    // 0x3c68c4: fmul            d6, d0, d10
    // 0x3c68c8: fmul            d0, d1, d4
    // 0x3c68cc: fadd            d1, d6, d0
    // 0x3c68d0: fmul            d0, d2, d3
    // 0x3c68d4: fadd            d2, d1, d0
    // 0x3c68d8: LoadField: r2 = r19->field_37
    //     0x3c68d8: ldur            w2, [x19, #0x37]
    // 0x3c68dc: DecompressPointer r2
    //     0x3c68dc: add             x2, x2, HEAP, lsl #32
    // 0x3c68e0: LoadField: r0 = r2->field_b
    //     0x3c68e0: ldur            w0, [x2, #0xb]
    // 0x3c68e4: r3 = LoadInt32Instr(r0)
    //     0x3c68e4: sbfx            x3, x0, #1, #0x1f
    // 0x3c68e8: mov             x0, x3
    // 0x3c68ec: r1 = 0
    //     0x3c68ec: movz            x1, #0
    // 0x3c68f0: cmp             x1, x0
    // 0x3c68f4: b.hs            #0x3c73d8
    // 0x3c68f8: LoadField: r4 = r2->field_f
    //     0x3c68f8: ldur            w4, [x2, #0xf]
    // 0x3c68fc: DecompressPointer r4
    //     0x3c68fc: add             x4, x4, HEAP, lsl #32
    // 0x3c6900: LoadField: r0 = r4->field_f
    //     0x3c6900: ldur            w0, [x4, #0xf]
    // 0x3c6904: DecompressPointer r0
    //     0x3c6904: add             x0, x0, HEAP, lsl #32
    // 0x3c6908: LoadField: d0 = r0->field_7
    //     0x3c6908: ldur            d0, [x0, #7]
    // 0x3c690c: fmul            d3, d0, d7
    // 0x3c6910: mov             x0, x3
    // 0x3c6914: stur            d3, [fp, #-0x28]
    // 0x3c6918: r1 = 1
    //     0x3c6918: movz            x1, #0x1
    // 0x3c691c: cmp             x1, x0
    // 0x3c6920: b.hs            #0x3c73dc
    // 0x3c6924: LoadField: r0 = r4->field_13
    //     0x3c6924: ldur            w0, [x4, #0x13]
    // 0x3c6928: DecompressPointer r0
    //     0x3c6928: add             x0, x0, HEAP, lsl #32
    // 0x3c692c: LoadField: d0 = r0->field_7
    //     0x3c692c: ldur            d0, [x0, #7]
    // 0x3c6930: fmul            d4, d0, d5
    // 0x3c6934: mov             x0, x3
    // 0x3c6938: stur            d4, [fp, #-0x20]
    // 0x3c693c: r1 = 2
    //     0x3c693c: movz            x1, #0x2
    // 0x3c6940: cmp             x1, x0
    // 0x3c6944: b.hs            #0x3c73e0
    // 0x3c6948: ArrayLoad: r0 = r4[0]  ; List_4
    //     0x3c6948: ldur            w0, [x4, #0x17]
    // 0x3c694c: DecompressPointer r0
    //     0x3c694c: add             x0, x0, HEAP, lsl #32
    // 0x3c6950: LoadField: d0 = r0->field_7
    //     0x3c6950: ldur            d0, [x0, #7]
    // 0x3c6954: fmul            d5, d0, d2
    // 0x3c6958: stur            d5, [fp, #-0x18]
    // 0x3c695c: LoadField: d2 = r19->field_3b
    //     0x3c695c: ldur            d2, [x19, #0x3b]
    // 0x3c6960: stur            d2, [fp, #-0x10]
    // 0x3c6964: fcmp            d3, d12
    // 0x3c6968: b.ne            #0x3c6974
    // 0x3c696c: d0 = 0.000000
    //     0x3c696c: eor             v0.16b, v0.16b, v0.16b
    // 0x3c6970: b               #0x3c6988
    // 0x3c6974: fcmp            d12, d3
    // 0x3c6978: b.le            #0x3c6984
    // 0x3c697c: fneg            d0, d3
    // 0x3c6980: b               #0x3c6988
    // 0x3c6984: mov             v0.16b, v3.16b
    // 0x3c6988: d6 = 100.000000
    //     0x3c6988: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c698c: ldr             d6, [x17, #0x8f0]
    // 0x3c6990: fmul            d1, d2, d0
    // 0x3c6994: fdiv            d0, d1, d6
    // 0x3c6998: d1 = 0.420000
    //     0x3c6998: add             x17, PP, #0xc, lsl #12  ; [pp+0xc998] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x3c699c: ldr             d1, [x17, #0x998]
    // 0x3c69a0: d30 = 0.000000
    //     0x3c69a0: fmov            d30, d0
    // 0x3c69a4: d0 = 1.000000
    //     0x3c69a4: fmov            d0, #1.00000000
    // 0x3c69a8: fcmp            d1, #0.0
    // 0x3c69ac: b.vs            #0x3c69f0
    // 0x3c69b0: b.eq            #0x3c6a78
    // 0x3c69b4: fcmp            d1, d0
    // 0x3c69b8: b.eq            #0x3c69e0
    // 0x3c69bc: d31 = 2.000000
    //     0x3c69bc: fmov            d31, #2.00000000
    // 0x3c69c0: fcmp            d1, d31
    // 0x3c69c4: b.eq            #0x3c69e8
    // 0x3c69c8: d31 = 3.000000
    //     0x3c69c8: fmov            d31, #3.00000000
    // 0x3c69cc: fcmp            d1, d31
    // 0x3c69d0: b.ne            #0x3c69f0
    // 0x3c69d4: fmul            d0, d30, d30
    // 0x3c69d8: fmul            d0, d0, d30
    // 0x3c69dc: b               #0x3c6a78
    // 0x3c69e0: d0 = 0.000000
    //     0x3c69e0: fmov            d0, d30
    // 0x3c69e4: b               #0x3c6a78
    // 0x3c69e8: fmul            d0, d30, d30
    // 0x3c69ec: b               #0x3c6a78
    // 0x3c69f0: fcmp            d30, d0
    // 0x3c69f4: b.vs            #0x3c6a04
    // 0x3c69f8: b.eq            #0x3c6a78
    // 0x3c69fc: fcmp            d30, d1
    // 0x3c6a00: b.vc            #0x3c6a10
    // 0x3c6a04: d0 = -nan
    //     0x3c6a04: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c6a08: ldr             d0, [x17, #0xb30]
    // 0x3c6a0c: b               #0x3c6a78
    // 0x3c6a10: d0 = -inf
    //     0x3c6a10: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c6a14: fcmp            d30, d0
    // 0x3c6a18: b.eq            #0x3c6a40
    // 0x3c6a1c: d0 = 0.500000
    //     0x3c6a1c: fmov            d0, #0.50000000
    // 0x3c6a20: fcmp            d1, d0
    // 0x3c6a24: b.ne            #0x3c6a40
    // 0x3c6a28: fcmp            d30, #0.0
    // 0x3c6a2c: b.eq            #0x3c6a38
    // 0x3c6a30: fsqrt           d0, d30
    // 0x3c6a34: b               #0x3c6a78
    // 0x3c6a38: d0 = 0.000000
    //     0x3c6a38: eor             v0.16b, v0.16b, v0.16b
    // 0x3c6a3c: b               #0x3c6a78
    // 0x3c6a40: d0 = 0.000000
    //     0x3c6a40: fmov            d0, d30
    // 0x3c6a44: stp             fp, lr, [SP, #-0x10]!
    // 0x3c6a48: mov             fp, SP
    // 0x3c6a4c: CallRuntime_LibcPow(double, double) -> double
    //     0x3c6a4c: and             SP, SP, #0xfffffffffffffff0
    //     0x3c6a50: mov             sp, SP
    //     0x3c6a54: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c6a58: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6a5c: blr             x16
    //     0x3c6a60: movz            x16, #0x8
    //     0x3c6a64: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6a68: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c6a6c: sub             sp, x16, #1, lsl #12
    //     0x3c6a70: mov             SP, fp
    //     0x3c6a74: ldp             fp, lr, [SP], #0x10
    // 0x3c6a78: mov             v4.16b, v0.16b
    // 0x3c6a7c: ldur            d3, [fp, #-0x20]
    // 0x3c6a80: d2 = 0.000000
    //     0x3c6a80: eor             v2.16b, v2.16b, v2.16b
    // 0x3c6a84: stur            d4, [fp, #-0x30]
    // 0x3c6a88: fcmp            d3, d2
    // 0x3c6a8c: b.ne            #0x3c6a98
    // 0x3c6a90: d0 = 0.000000
    //     0x3c6a90: eor             v0.16b, v0.16b, v0.16b
    // 0x3c6a94: b               #0x3c6aac
    // 0x3c6a98: fcmp            d2, d3
    // 0x3c6a9c: b.le            #0x3c6aa8
    // 0x3c6aa0: fneg            d0, d3
    // 0x3c6aa4: b               #0x3c6aac
    // 0x3c6aa8: mov             v0.16b, v3.16b
    // 0x3c6aac: ldur            d5, [fp, #-0x18]
    // 0x3c6ab0: ldur            d6, [fp, #-0x10]
    // 0x3c6ab4: d7 = 100.000000
    //     0x3c6ab4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c6ab8: ldr             d7, [x17, #0x8f0]
    // 0x3c6abc: fmul            d1, d6, d0
    // 0x3c6ac0: fdiv            d0, d1, d7
    // 0x3c6ac4: d1 = 0.420000
    //     0x3c6ac4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc998] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x3c6ac8: ldr             d1, [x17, #0x998]
    // 0x3c6acc: d30 = 0.000000
    //     0x3c6acc: fmov            d30, d0
    // 0x3c6ad0: d0 = 1.000000
    //     0x3c6ad0: fmov            d0, #1.00000000
    // 0x3c6ad4: fcmp            d1, #0.0
    // 0x3c6ad8: b.vs            #0x3c6b1c
    // 0x3c6adc: b.eq            #0x3c6ba4
    // 0x3c6ae0: fcmp            d1, d0
    // 0x3c6ae4: b.eq            #0x3c6b0c
    // 0x3c6ae8: d31 = 2.000000
    //     0x3c6ae8: fmov            d31, #2.00000000
    // 0x3c6aec: fcmp            d1, d31
    // 0x3c6af0: b.eq            #0x3c6b14
    // 0x3c6af4: d31 = 3.000000
    //     0x3c6af4: fmov            d31, #3.00000000
    // 0x3c6af8: fcmp            d1, d31
    // 0x3c6afc: b.ne            #0x3c6b1c
    // 0x3c6b00: fmul            d0, d30, d30
    // 0x3c6b04: fmul            d0, d0, d30
    // 0x3c6b08: b               #0x3c6ba4
    // 0x3c6b0c: d0 = 0.000000
    //     0x3c6b0c: fmov            d0, d30
    // 0x3c6b10: b               #0x3c6ba4
    // 0x3c6b14: fmul            d0, d30, d30
    // 0x3c6b18: b               #0x3c6ba4
    // 0x3c6b1c: fcmp            d30, d0
    // 0x3c6b20: b.vs            #0x3c6b30
    // 0x3c6b24: b.eq            #0x3c6ba4
    // 0x3c6b28: fcmp            d30, d1
    // 0x3c6b2c: b.vc            #0x3c6b3c
    // 0x3c6b30: d0 = -nan
    //     0x3c6b30: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c6b34: ldr             d0, [x17, #0xb30]
    // 0x3c6b38: b               #0x3c6ba4
    // 0x3c6b3c: d0 = -inf
    //     0x3c6b3c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c6b40: fcmp            d30, d0
    // 0x3c6b44: b.eq            #0x3c6b6c
    // 0x3c6b48: d0 = 0.500000
    //     0x3c6b48: fmov            d0, #0.50000000
    // 0x3c6b4c: fcmp            d1, d0
    // 0x3c6b50: b.ne            #0x3c6b6c
    // 0x3c6b54: fcmp            d30, #0.0
    // 0x3c6b58: b.eq            #0x3c6b64
    // 0x3c6b5c: fsqrt           d0, d30
    // 0x3c6b60: b               #0x3c6ba4
    // 0x3c6b64: d0 = 0.000000
    //     0x3c6b64: eor             v0.16b, v0.16b, v0.16b
    // 0x3c6b68: b               #0x3c6ba4
    // 0x3c6b6c: d0 = 0.000000
    //     0x3c6b6c: fmov            d0, d30
    // 0x3c6b70: stp             fp, lr, [SP, #-0x10]!
    // 0x3c6b74: mov             fp, SP
    // 0x3c6b78: CallRuntime_LibcPow(double, double) -> double
    //     0x3c6b78: and             SP, SP, #0xfffffffffffffff0
    //     0x3c6b7c: mov             sp, SP
    //     0x3c6b80: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c6b84: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6b88: blr             x16
    //     0x3c6b8c: movz            x16, #0x8
    //     0x3c6b90: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6b94: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c6b98: sub             sp, x16, #1, lsl #12
    //     0x3c6b9c: mov             SP, fp
    //     0x3c6ba0: ldp             fp, lr, [SP], #0x10
    // 0x3c6ba4: mov             v4.16b, v0.16b
    // 0x3c6ba8: ldur            d3, [fp, #-0x18]
    // 0x3c6bac: d2 = 0.000000
    //     0x3c6bac: eor             v2.16b, v2.16b, v2.16b
    // 0x3c6bb0: stur            d4, [fp, #-0x38]
    // 0x3c6bb4: fcmp            d3, d2
    // 0x3c6bb8: b.ne            #0x3c6bc4
    // 0x3c6bbc: d1 = 0.000000
    //     0x3c6bbc: eor             v1.16b, v1.16b, v1.16b
    // 0x3c6bc0: b               #0x3c6bdc
    // 0x3c6bc4: fcmp            d2, d3
    // 0x3c6bc8: b.le            #0x3c6bd4
    // 0x3c6bcc: fneg            d0, d3
    // 0x3c6bd0: b               #0x3c6bd8
    // 0x3c6bd4: mov             v0.16b, v3.16b
    // 0x3c6bd8: mov             v1.16b, v0.16b
    // 0x3c6bdc: ldur            d6, [fp, #-0x28]
    // 0x3c6be0: ldur            d0, [fp, #-0x10]
    // 0x3c6be4: d5 = 100.000000
    //     0x3c6be4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c6be8: ldr             d5, [x17, #0x8f0]
    // 0x3c6bec: fmul            d7, d0, d1
    // 0x3c6bf0: fdiv            d0, d7, d5
    // 0x3c6bf4: d1 = 0.420000
    //     0x3c6bf4: add             x17, PP, #0xc, lsl #12  ; [pp+0xc998] IMM: double(0.42) from 0x3fdae147ae147ae1
    //     0x3c6bf8: ldr             d1, [x17, #0x998]
    // 0x3c6bfc: d30 = 0.000000
    //     0x3c6bfc: fmov            d30, d0
    // 0x3c6c00: d0 = 1.000000
    //     0x3c6c00: fmov            d0, #1.00000000
    // 0x3c6c04: fcmp            d1, #0.0
    // 0x3c6c08: b.vs            #0x3c6c4c
    // 0x3c6c0c: b.eq            #0x3c6cd4
    // 0x3c6c10: fcmp            d1, d0
    // 0x3c6c14: b.eq            #0x3c6c3c
    // 0x3c6c18: d31 = 2.000000
    //     0x3c6c18: fmov            d31, #2.00000000
    // 0x3c6c1c: fcmp            d1, d31
    // 0x3c6c20: b.eq            #0x3c6c44
    // 0x3c6c24: d31 = 3.000000
    //     0x3c6c24: fmov            d31, #3.00000000
    // 0x3c6c28: fcmp            d1, d31
    // 0x3c6c2c: b.ne            #0x3c6c4c
    // 0x3c6c30: fmul            d0, d30, d30
    // 0x3c6c34: fmul            d0, d0, d30
    // 0x3c6c38: b               #0x3c6cd4
    // 0x3c6c3c: d0 = 0.000000
    //     0x3c6c3c: fmov            d0, d30
    // 0x3c6c40: b               #0x3c6cd4
    // 0x3c6c44: fmul            d0, d30, d30
    // 0x3c6c48: b               #0x3c6cd4
    // 0x3c6c4c: fcmp            d30, d0
    // 0x3c6c50: b.vs            #0x3c6c60
    // 0x3c6c54: b.eq            #0x3c6cd4
    // 0x3c6c58: fcmp            d30, d1
    // 0x3c6c5c: b.vc            #0x3c6c6c
    // 0x3c6c60: d0 = -nan
    //     0x3c6c60: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c6c64: ldr             d0, [x17, #0xb30]
    // 0x3c6c68: b               #0x3c6cd4
    // 0x3c6c6c: d0 = -inf
    //     0x3c6c6c: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c6c70: fcmp            d30, d0
    // 0x3c6c74: b.eq            #0x3c6c9c
    // 0x3c6c78: d0 = 0.500000
    //     0x3c6c78: fmov            d0, #0.50000000
    // 0x3c6c7c: fcmp            d1, d0
    // 0x3c6c80: b.ne            #0x3c6c9c
    // 0x3c6c84: fcmp            d30, #0.0
    // 0x3c6c88: b.eq            #0x3c6c94
    // 0x3c6c8c: fsqrt           d0, d30
    // 0x3c6c90: b               #0x3c6cd4
    // 0x3c6c94: d0 = 0.000000
    //     0x3c6c94: eor             v0.16b, v0.16b, v0.16b
    // 0x3c6c98: b               #0x3c6cd4
    // 0x3c6c9c: d0 = 0.000000
    //     0x3c6c9c: fmov            d0, d30
    // 0x3c6ca0: stp             fp, lr, [SP, #-0x10]!
    // 0x3c6ca4: mov             fp, SP
    // 0x3c6ca8: CallRuntime_LibcPow(double, double) -> double
    //     0x3c6ca8: and             SP, SP, #0xfffffffffffffff0
    //     0x3c6cac: mov             sp, SP
    //     0x3c6cb0: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c6cb4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6cb8: blr             x16
    //     0x3c6cbc: movz            x16, #0x8
    //     0x3c6cc0: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6cc4: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c6cc8: sub             sp, x16, #1, lsl #12
    //     0x3c6ccc: mov             SP, fp
    //     0x3c6cd0: ldp             fp, lr, [SP], #0x10
    // 0x3c6cd4: mov             v1.16b, v0.16b
    // 0x3c6cd8: ldur            d0, [fp, #-0x28]
    // 0x3c6cdc: d2 = 0.000000
    //     0x3c6cdc: eor             v2.16b, v2.16b, v2.16b
    // 0x3c6ce0: fcmp            d2, d0
    // 0x3c6ce4: b.le            #0x3c6cf0
    // 0x3c6ce8: r0 = -1
    //     0x3c6ce8: movn            x0, #0
    // 0x3c6cec: b               #0x3c6d04
    // 0x3c6cf0: fcmp            d0, d2
    // 0x3c6cf4: b.ne            #0x3c6d00
    // 0x3c6cf8: r0 = 0
    //     0x3c6cf8: movz            x0, #0
    // 0x3c6cfc: b               #0x3c6d04
    // 0x3c6d00: r0 = 1
    //     0x3c6d00: movz            x0, #0x1
    // 0x3c6d04: ldur            d0, [fp, #-0x20]
    // 0x3c6d08: ldur            d3, [fp, #-0x30]
    // 0x3c6d0c: d5 = 400.000000
    //     0x3c6d0c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a0] IMM: double(400) from 0x4079000000000000
    //     0x3c6d10: ldr             d5, [x17, #0x9a0]
    // 0x3c6d14: d4 = 27.130000
    //     0x3c6d14: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9a8] IMM: double(27.13) from 0x403b2147ae147ae1
    //     0x3c6d18: ldr             d4, [x17, #0x9a8]
    // 0x3c6d1c: scvtf           d6, x0
    // 0x3c6d20: fmul            d7, d6, d5
    // 0x3c6d24: fmul            d6, d7, d3
    // 0x3c6d28: fadd            d7, d3, d4
    // 0x3c6d2c: fdiv            d3, d6, d7
    // 0x3c6d30: fcmp            d2, d0
    // 0x3c6d34: b.le            #0x3c6d40
    // 0x3c6d38: r0 = -1
    //     0x3c6d38: movn            x0, #0
    // 0x3c6d3c: b               #0x3c6d54
    // 0x3c6d40: fcmp            d0, d2
    // 0x3c6d44: b.ne            #0x3c6d50
    // 0x3c6d48: r0 = 0
    //     0x3c6d48: movz            x0, #0
    // 0x3c6d4c: b               #0x3c6d54
    // 0x3c6d50: r0 = 1
    //     0x3c6d50: movz            x0, #0x1
    // 0x3c6d54: ldur            d0, [fp, #-0x18]
    // 0x3c6d58: ldur            d6, [fp, #-0x38]
    // 0x3c6d5c: scvtf           d7, x0
    // 0x3c6d60: fmul            d8, d7, d5
    // 0x3c6d64: fmul            d7, d8, d6
    // 0x3c6d68: fadd            d8, d6, d4
    // 0x3c6d6c: fdiv            d6, d7, d8
    // 0x3c6d70: fcmp            d2, d0
    // 0x3c6d74: b.le            #0x3c6d80
    // 0x3c6d78: r0 = -1
    //     0x3c6d78: movn            x0, #0
    // 0x3c6d7c: b               #0x3c6d94
    // 0x3c6d80: fcmp            d0, d2
    // 0x3c6d84: b.ne            #0x3c6d90
    // 0x3c6d88: r0 = 0
    //     0x3c6d88: movz            x0, #0
    // 0x3c6d8c: b               #0x3c6d94
    // 0x3c6d90: r0 = 1
    //     0x3c6d90: movz            x0, #0x1
    // 0x3c6d94: d12 = -12.000000
    //     0x3c6d94: fmov            d12, #-12.00000000
    // 0x3c6d98: d11 = 11.000000
    //     0x3c6d98: fmov            d11, #11.00000000
    // 0x3c6d9c: d10 = 2.000000
    //     0x3c6d9c: fmov            d10, #2.00000000
    // 0x3c6da0: d9 = 9.000000
    //     0x3c6da0: fmov            d9, #9.00000000
    // 0x3c6da4: d8 = 20.000000
    //     0x3c6da4: fmov            d8, #20.00000000
    // 0x3c6da8: d7 = 21.000000
    //     0x3c6da8: fmov            d7, #21.00000000
    // 0x3c6dac: d0 = 40.000000
    //     0x3c6dac: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b0] IMM: double(40) from 0x4044000000000000
    //     0x3c6db0: ldr             d0, [x17, #0x9b0]
    // 0x3c6db4: scvtf           d13, x0
    // 0x3c6db8: fmul            d14, d13, d5
    // 0x3c6dbc: fmul            d5, d14, d1
    // 0x3c6dc0: fadd            d13, d1, d4
    // 0x3c6dc4: fdiv            d1, d5, d13
    // 0x3c6dc8: fmul            d4, d3, d11
    // 0x3c6dcc: fmul            d5, d6, d12
    // 0x3c6dd0: fadd            d12, d4, d5
    // 0x3c6dd4: fadd            d4, d12, d1
    // 0x3c6dd8: fdiv            d5, d4, d11
    // 0x3c6ddc: stur            d5, [fp, #-0x28]
    // 0x3c6de0: fadd            d4, d3, d6
    // 0x3c6de4: fmul            d11, d1, d10
    // 0x3c6de8: fsub            d12, d4, d11
    // 0x3c6dec: fdiv            d4, d12, d9
    // 0x3c6df0: stur            d4, [fp, #-0x20]
    // 0x3c6df4: fmul            d9, d3, d8
    // 0x3c6df8: fmul            d11, d6, d8
    // 0x3c6dfc: fadd            d6, d9, d11
    // 0x3c6e00: fmul            d9, d1, d7
    // 0x3c6e04: fadd            d7, d6, d9
    // 0x3c6e08: fdiv            d6, d7, d8
    // 0x3c6e0c: stur            d6, [fp, #-0x18]
    // 0x3c6e10: fmul            d7, d3, d0
    // 0x3c6e14: fadd            d0, d7, d11
    // 0x3c6e18: fadd            d3, d0, d1
    // 0x3c6e1c: fdiv            d7, d3, d8
    // 0x3c6e20: mov             v0.16b, v4.16b
    // 0x3c6e24: mov             v1.16b, v5.16b
    // 0x3c6e28: stur            d7, [fp, #-0x10]
    // 0x3c6e2c: stp             fp, lr, [SP, #-0x10]!
    // 0x3c6e30: mov             fp, SP
    // 0x3c6e34: CallRuntime_LibcAtan2(double, double) -> double
    //     0x3c6e34: and             SP, SP, #0xfffffffffffffff0
    //     0x3c6e38: mov             sp, SP
    //     0x3c6e3c: ldr             x16, [THR, #0x7a0]  ; THR::LibcAtan2
    //     0x3c6e40: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6e44: blr             x16
    //     0x3c6e48: movz            x16, #0x8
    //     0x3c6e4c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6e50: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c6e54: sub             sp, x16, #1, lsl #12
    //     0x3c6e58: mov             SP, fp
    //     0x3c6e5c: ldp             fp, lr, [SP], #0x10
    // 0x3c6e60: d2 = 180.000000
    //     0x3c6e60: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x3c6e64: ldr             d2, [x17, #0x9b8]
    // 0x3c6e68: fmul            d1, d0, d2
    // 0x3c6e6c: d3 = 3.141593
    //     0x3c6e6c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x3c6e70: ldr             d3, [x17, #0x9c0]
    // 0x3c6e74: fdiv            d0, d1, d3
    // 0x3c6e78: d1 = 0.000000
    //     0x3c6e78: eor             v1.16b, v1.16b, v1.16b
    // 0x3c6e7c: fcmp            d1, d0
    // 0x3c6e80: b.le            #0x3c6e98
    // 0x3c6e84: d4 = 360.000000
    //     0x3c6e84: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x3c6e88: ldr             d4, [x17, #0x9c8]
    // 0x3c6e8c: fadd            d1, d0, d4
    // 0x3c6e90: mov             v5.16b, v1.16b
    // 0x3c6e94: b               #0x3c6eb4
    // 0x3c6e98: d4 = 360.000000
    //     0x3c6e98: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x3c6e9c: ldr             d4, [x17, #0x9c8]
    // 0x3c6ea0: fcmp            d0, d4
    // 0x3c6ea4: b.lt            #0x3c6eb0
    // 0x3c6ea8: fsub            d1, d0, d4
    // 0x3c6eac: mov             v0.16b, v1.16b
    // 0x3c6eb0: mov             v5.16b, v0.16b
    // 0x3c6eb4: ldur            d0, [fp, #-0x10]
    // 0x3c6eb8: stur            d5, [fp, #-0x30]
    // 0x3c6ebc: ArrayLoad: d1 = r19[0]  ; List_8
    //     0x3c6ebc: ldur            d1, [x19, #0x17]
    // 0x3c6ec0: fmul            d6, d0, d1
    // 0x3c6ec4: LoadField: d0 = r19->field_f
    //     0x3c6ec4: ldur            d0, [x19, #0xf]
    // 0x3c6ec8: fdiv            d1, d6, d0
    // 0x3c6ecc: LoadField: d0 = r19->field_27
    //     0x3c6ecc: ldur            d0, [x19, #0x27]
    // 0x3c6ed0: LoadField: d6 = r19->field_4b
    //     0x3c6ed0: ldur            d6, [x19, #0x4b]
    // 0x3c6ed4: fmul            d7, d0, d6
    // 0x3c6ed8: mov             v0.16b, v1.16b
    // 0x3c6edc: mov             v1.16b, v7.16b
    // 0x3c6ee0: d30 = 0.000000
    //     0x3c6ee0: fmov            d30, d0
    // 0x3c6ee4: d0 = 1.000000
    //     0x3c6ee4: fmov            d0, #1.00000000
    // 0x3c6ee8: fcmp            d1, #0.0
    // 0x3c6eec: b.vs            #0x3c6f30
    // 0x3c6ef0: b.eq            #0x3c6fb8
    // 0x3c6ef4: fcmp            d1, d0
    // 0x3c6ef8: b.eq            #0x3c6f20
    // 0x3c6efc: d31 = 2.000000
    //     0x3c6efc: fmov            d31, #2.00000000
    // 0x3c6f00: fcmp            d1, d31
    // 0x3c6f04: b.eq            #0x3c6f28
    // 0x3c6f08: d31 = 3.000000
    //     0x3c6f08: fmov            d31, #3.00000000
    // 0x3c6f0c: fcmp            d1, d31
    // 0x3c6f10: b.ne            #0x3c6f30
    // 0x3c6f14: fmul            d0, d30, d30
    // 0x3c6f18: fmul            d0, d0, d30
    // 0x3c6f1c: b               #0x3c6fb8
    // 0x3c6f20: d0 = 0.000000
    //     0x3c6f20: fmov            d0, d30
    // 0x3c6f24: b               #0x3c6fb8
    // 0x3c6f28: fmul            d0, d30, d30
    // 0x3c6f2c: b               #0x3c6fb8
    // 0x3c6f30: fcmp            d30, d0
    // 0x3c6f34: b.vs            #0x3c6f44
    // 0x3c6f38: b.eq            #0x3c6fb8
    // 0x3c6f3c: fcmp            d30, d1
    // 0x3c6f40: b.vc            #0x3c6f50
    // 0x3c6f44: d0 = -nan
    //     0x3c6f44: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c6f48: ldr             d0, [x17, #0xb30]
    // 0x3c6f4c: b               #0x3c6fb8
    // 0x3c6f50: d0 = -inf
    //     0x3c6f50: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c6f54: fcmp            d30, d0
    // 0x3c6f58: b.eq            #0x3c6f80
    // 0x3c6f5c: d0 = 0.500000
    //     0x3c6f5c: fmov            d0, #0.50000000
    // 0x3c6f60: fcmp            d1, d0
    // 0x3c6f64: b.ne            #0x3c6f80
    // 0x3c6f68: fcmp            d30, #0.0
    // 0x3c6f6c: b.eq            #0x3c6f78
    // 0x3c6f70: fsqrt           d0, d30
    // 0x3c6f74: b               #0x3c6fb8
    // 0x3c6f78: d0 = 0.000000
    //     0x3c6f78: eor             v0.16b, v0.16b, v0.16b
    // 0x3c6f7c: b               #0x3c6fb8
    // 0x3c6f80: d0 = 0.000000
    //     0x3c6f80: fmov            d0, d30
    // 0x3c6f84: stp             fp, lr, [SP, #-0x10]!
    // 0x3c6f88: mov             fp, SP
    // 0x3c6f8c: CallRuntime_LibcPow(double, double) -> double
    //     0x3c6f8c: and             SP, SP, #0xfffffffffffffff0
    //     0x3c6f90: mov             sp, SP
    //     0x3c6f94: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c6f98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6f9c: blr             x16
    //     0x3c6fa0: movz            x16, #0x8
    //     0x3c6fa4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c6fa8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c6fac: sub             sp, x16, #1, lsl #12
    //     0x3c6fb0: mov             SP, fp
    //     0x3c6fb4: ldp             fp, lr, [SP], #0x10
    // 0x3c6fb8: mov             v1.16b, v0.16b
    // 0x3c6fbc: d0 = 100.000000
    //     0x3c6fbc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x3c6fc0: ldr             d0, [x17, #0x8f0]
    // 0x3c6fc4: fmul            d2, d1, d0
    // 0x3c6fc8: stur            d2, [fp, #-0x38]
    // 0x3c6fcc: fdiv            d1, d2, d0
    // 0x3c6fd0: fsqrt           d3, d1
    // 0x3c6fd4: ldur            d1, [fp, #-0x30]
    // 0x3c6fd8: stur            d3, [fp, #-0x10]
    // 0x3c6fdc: d0 = 20.140000
    //     0x3c6fdc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9d0] IMM: double(20.14) from 0x403423d70a3d70a4
    //     0x3c6fe0: ldr             d0, [x17, #0x9d0]
    // 0x3c6fe4: fcmp            d0, d1
    // 0x3c6fe8: b.le            #0x3c7000
    // 0x3c6fec: d0 = 360.000000
    //     0x3c6fec: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c8] IMM: double(360) from 0x4076800000000000
    //     0x3c6ff0: ldr             d0, [x17, #0x9c8]
    // 0x3c6ff4: fadd            d4, d1, d0
    // 0x3c6ff8: mov             v9.16b, v4.16b
    // 0x3c6ffc: b               #0x3c7004
    // 0x3c7000: mov             v9.16b, v1.16b
    // 0x3c7004: ldur            d6, [fp, #-0x28]
    // 0x3c7008: ldur            d7, [fp, #-0x20]
    // 0x3c700c: ldur            d8, [fp, #-0x18]
    // 0x3c7010: d5 = 2.000000
    //     0x3c7010: fmov            d5, #2.00000000
    // 0x3c7014: d0 = 180.000000
    //     0x3c7014: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9b8] IMM: double(180) from 0x4066800000000000
    //     0x3c7018: ldr             d0, [x17, #0x9b8]
    // 0x3c701c: d4 = 3.141593
    //     0x3c701c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9c0] IMM: double(3.141592653589793) from 0x400921fb54442d18
    //     0x3c7020: ldr             d4, [x17, #0x9c0]
    // 0x3c7024: fmul            d10, d9, d4
    // 0x3c7028: fdiv            d4, d10, d0
    // 0x3c702c: fadd            d0, d4, d5
    // 0x3c7030: stp             fp, lr, [SP, #-0x10]!
    // 0x3c7034: mov             fp, SP
    // 0x3c7038: CallRuntime_LibcCos(double) -> double
    //     0x3c7038: and             SP, SP, #0xfffffffffffffff0
    //     0x3c703c: mov             sp, SP
    //     0x3c7040: ldr             x16, [THR, #0x770]  ; THR::LibcCos
    //     0x3c7044: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7048: blr             x16
    //     0x3c704c: movz            x16, #0x8
    //     0x3c7050: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7054: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c7058: sub             sp, x16, #1, lsl #12
    //     0x3c705c: mov             SP, fp
    //     0x3c7060: ldp             fp, lr, [SP], #0x10
    // 0x3c7064: mov             v1.16b, v0.16b
    // 0x3c7068: d0 = 3.800000
    //     0x3c7068: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9d8] IMM: double(3.8) from 0x400e666666666666
    //     0x3c706c: ldr             d0, [x17, #0x9d8]
    // 0x3c7070: fadd            d2, d1, d0
    // 0x3c7074: d0 = 0.250000
    //     0x3c7074: fmov            d0, #0.25000000
    // 0x3c7078: fmul            d1, d2, d0
    // 0x3c707c: d0 = 3846.153846
    //     0x3c707c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9e0] IMM: double(3846.153846153846) from 0x40ae0c4ec4ec4ec5
    //     0x3c7080: ldr             d0, [x17, #0x9e0]
    // 0x3c7084: fmul            d2, d1, d0
    // 0x3c7088: LoadField: d0 = r19->field_2f
    //     0x3c7088: ldur            d0, [x19, #0x2f]
    // 0x3c708c: fmul            d1, d2, d0
    // 0x3c7090: LoadField: d0 = r19->field_1f
    //     0x3c7090: ldur            d0, [x19, #0x1f]
    // 0x3c7094: fmul            d2, d1, d0
    // 0x3c7098: ldur            d0, [fp, #-0x28]
    // 0x3c709c: fmul            d1, d0, d0
    // 0x3c70a0: ldur            d0, [fp, #-0x20]
    // 0x3c70a4: fmul            d3, d0, d0
    // 0x3c70a8: fadd            d0, d1, d3
    // 0x3c70ac: fsqrt           d1, d0
    // 0x3c70b0: fmul            d0, d2, d1
    // 0x3c70b4: ldur            d1, [fp, #-0x18]
    // 0x3c70b8: d2 = 0.305000
    //     0x3c70b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9e8] IMM: double(0.305) from 0x3fd3851eb851eb85
    //     0x3c70bc: ldr             d2, [x17, #0x9e8]
    // 0x3c70c0: fadd            d3, d1, d2
    // 0x3c70c4: fdiv            d1, d0, d3
    // 0x3c70c8: mov             v0.16b, v1.16b
    // 0x3c70cc: d1 = 0.900000
    //     0x3c70cc: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f0] IMM: double(0.9) from 0x3feccccccccccccd
    //     0x3c70d0: ldr             d1, [x17, #0x9f0]
    // 0x3c70d4: d30 = 0.000000
    //     0x3c70d4: fmov            d30, d0
    // 0x3c70d8: d0 = 1.000000
    //     0x3c70d8: fmov            d0, #1.00000000
    // 0x3c70dc: fcmp            d1, #0.0
    // 0x3c70e0: b.vs            #0x3c7124
    // 0x3c70e4: b.eq            #0x3c71ac
    // 0x3c70e8: fcmp            d1, d0
    // 0x3c70ec: b.eq            #0x3c7114
    // 0x3c70f0: d31 = 2.000000
    //     0x3c70f0: fmov            d31, #2.00000000
    // 0x3c70f4: fcmp            d1, d31
    // 0x3c70f8: b.eq            #0x3c711c
    // 0x3c70fc: d31 = 3.000000
    //     0x3c70fc: fmov            d31, #3.00000000
    // 0x3c7100: fcmp            d1, d31
    // 0x3c7104: b.ne            #0x3c7124
    // 0x3c7108: fmul            d0, d30, d30
    // 0x3c710c: fmul            d0, d0, d30
    // 0x3c7110: b               #0x3c71ac
    // 0x3c7114: d0 = 0.000000
    //     0x3c7114: fmov            d0, d30
    // 0x3c7118: b               #0x3c71ac
    // 0x3c711c: fmul            d0, d30, d30
    // 0x3c7120: b               #0x3c71ac
    // 0x3c7124: fcmp            d30, d0
    // 0x3c7128: b.vs            #0x3c7138
    // 0x3c712c: b.eq            #0x3c71ac
    // 0x3c7130: fcmp            d30, d1
    // 0x3c7134: b.vc            #0x3c7144
    // 0x3c7138: d0 = -nan
    //     0x3c7138: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c713c: ldr             d0, [x17, #0xb30]
    // 0x3c7140: b               #0x3c71ac
    // 0x3c7144: d0 = -inf
    //     0x3c7144: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c7148: fcmp            d30, d0
    // 0x3c714c: b.eq            #0x3c7174
    // 0x3c7150: d0 = 0.500000
    //     0x3c7150: fmov            d0, #0.50000000
    // 0x3c7154: fcmp            d1, d0
    // 0x3c7158: b.ne            #0x3c7174
    // 0x3c715c: fcmp            d30, #0.0
    // 0x3c7160: b.eq            #0x3c716c
    // 0x3c7164: fsqrt           d0, d30
    // 0x3c7168: b               #0x3c71ac
    // 0x3c716c: d0 = 0.000000
    //     0x3c716c: eor             v0.16b, v0.16b, v0.16b
    // 0x3c7170: b               #0x3c71ac
    // 0x3c7174: d0 = 0.000000
    //     0x3c7174: fmov            d0, d30
    // 0x3c7178: stp             fp, lr, [SP, #-0x10]!
    // 0x3c717c: mov             fp, SP
    // 0x3c7180: CallRuntime_LibcPow(double, double) -> double
    //     0x3c7180: and             SP, SP, #0xfffffffffffffff0
    //     0x3c7184: mov             sp, SP
    //     0x3c7188: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c718c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7190: blr             x16
    //     0x3c7194: movz            x16, #0x8
    //     0x3c7198: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c719c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c71a0: sub             sp, x16, #1, lsl #12
    //     0x3c71a4: mov             SP, fp
    //     0x3c71a8: ldp             fp, lr, [SP], #0x10
    // 0x3c71ac: mov             v2.16b, v0.16b
    // 0x3c71b0: stur            d2, [fp, #-0x18]
    // 0x3c71b4: LoadField: d1 = r19->field_7
    //     0x3c71b4: ldur            d1, [x19, #7]
    // 0x3c71b8: d0 = 0.290000
    //     0x3c71b8: add             x17, PP, #0xc, lsl #12  ; [pp+0xc9f8] IMM: double(0.29) from 0x3fd28f5c28f5c28f
    //     0x3c71bc: ldr             d0, [x17, #0x9f8]
    // 0x3c71c0: d30 = 0.000000
    //     0x3c71c0: fmov            d30, d0
    // 0x3c71c4: d0 = 1.000000
    //     0x3c71c4: fmov            d0, #1.00000000
    // 0x3c71c8: fcmp            d1, #0.0
    // 0x3c71cc: b.vs            #0x3c7210
    // 0x3c71d0: b.eq            #0x3c7298
    // 0x3c71d4: fcmp            d1, d0
    // 0x3c71d8: b.eq            #0x3c7200
    // 0x3c71dc: d31 = 2.000000
    //     0x3c71dc: fmov            d31, #2.00000000
    // 0x3c71e0: fcmp            d1, d31
    // 0x3c71e4: b.eq            #0x3c7208
    // 0x3c71e8: d31 = 3.000000
    //     0x3c71e8: fmov            d31, #3.00000000
    // 0x3c71ec: fcmp            d1, d31
    // 0x3c71f0: b.ne            #0x3c7210
    // 0x3c71f4: fmul            d0, d30, d30
    // 0x3c71f8: fmul            d0, d0, d30
    // 0x3c71fc: b               #0x3c7298
    // 0x3c7200: d0 = 0.000000
    //     0x3c7200: fmov            d0, d30
    // 0x3c7204: b               #0x3c7298
    // 0x3c7208: fmul            d0, d30, d30
    // 0x3c720c: b               #0x3c7298
    // 0x3c7210: fcmp            d30, d0
    // 0x3c7214: b.vs            #0x3c7224
    // 0x3c7218: b.eq            #0x3c7298
    // 0x3c721c: fcmp            d30, d1
    // 0x3c7220: b.vc            #0x3c7230
    // 0x3c7224: d0 = -nan
    //     0x3c7224: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c7228: ldr             d0, [x17, #0xb30]
    // 0x3c722c: b               #0x3c7298
    // 0x3c7230: d0 = -inf
    //     0x3c7230: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c7234: fcmp            d30, d0
    // 0x3c7238: b.eq            #0x3c7260
    // 0x3c723c: d0 = 0.500000
    //     0x3c723c: fmov            d0, #0.50000000
    // 0x3c7240: fcmp            d1, d0
    // 0x3c7244: b.ne            #0x3c7260
    // 0x3c7248: fcmp            d30, #0.0
    // 0x3c724c: b.eq            #0x3c7258
    // 0x3c7250: fsqrt           d0, d30
    // 0x3c7254: b               #0x3c7298
    // 0x3c7258: d0 = 0.000000
    //     0x3c7258: eor             v0.16b, v0.16b, v0.16b
    // 0x3c725c: b               #0x3c7298
    // 0x3c7260: d0 = 0.000000
    //     0x3c7260: fmov            d0, d30
    // 0x3c7264: stp             fp, lr, [SP, #-0x10]!
    // 0x3c7268: mov             fp, SP
    // 0x3c726c: CallRuntime_LibcPow(double, double) -> double
    //     0x3c726c: and             SP, SP, #0xfffffffffffffff0
    //     0x3c7270: mov             sp, SP
    //     0x3c7274: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c7278: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c727c: blr             x16
    //     0x3c7280: movz            x16, #0x8
    //     0x3c7284: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7288: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c728c: sub             sp, x16, #1, lsl #12
    //     0x3c7290: mov             SP, fp
    //     0x3c7294: ldp             fp, lr, [SP], #0x10
    // 0x3c7298: mov             v1.16b, v0.16b
    // 0x3c729c: d0 = 1.640000
    //     0x3c729c: add             x17, PP, #0xc, lsl #12  ; [pp+0xca00] IMM: double(1.64) from 0x3ffa3d70a3d70a3d
    //     0x3c72a0: ldr             d0, [x17, #0xa00]
    // 0x3c72a4: fsub            d2, d0, d1
    // 0x3c72a8: mov             v0.16b, v2.16b
    // 0x3c72ac: d1 = 0.730000
    //     0x3c72ac: add             x17, PP, #0xc, lsl #12  ; [pp+0xca08] IMM: double(0.73) from 0x3fe75c28f5c28f5c
    //     0x3c72b0: ldr             d1, [x17, #0xa08]
    // 0x3c72b4: d30 = 0.000000
    //     0x3c72b4: fmov            d30, d0
    // 0x3c72b8: d0 = 1.000000
    //     0x3c72b8: fmov            d0, #1.00000000
    // 0x3c72bc: fcmp            d1, #0.0
    // 0x3c72c0: b.vs            #0x3c7304
    // 0x3c72c4: b.eq            #0x3c738c
    // 0x3c72c8: fcmp            d1, d0
    // 0x3c72cc: b.eq            #0x3c72f4
    // 0x3c72d0: d31 = 2.000000
    //     0x3c72d0: fmov            d31, #2.00000000
    // 0x3c72d4: fcmp            d1, d31
    // 0x3c72d8: b.eq            #0x3c72fc
    // 0x3c72dc: d31 = 3.000000
    //     0x3c72dc: fmov            d31, #3.00000000
    // 0x3c72e0: fcmp            d1, d31
    // 0x3c72e4: b.ne            #0x3c7304
    // 0x3c72e8: fmul            d0, d30, d30
    // 0x3c72ec: fmul            d0, d0, d30
    // 0x3c72f0: b               #0x3c738c
    // 0x3c72f4: d0 = 0.000000
    //     0x3c72f4: fmov            d0, d30
    // 0x3c72f8: b               #0x3c738c
    // 0x3c72fc: fmul            d0, d30, d30
    // 0x3c7300: b               #0x3c738c
    // 0x3c7304: fcmp            d30, d0
    // 0x3c7308: b.vs            #0x3c7318
    // 0x3c730c: b.eq            #0x3c738c
    // 0x3c7310: fcmp            d30, d1
    // 0x3c7314: b.vc            #0x3c7324
    // 0x3c7318: d0 = -nan
    //     0x3c7318: add             x17, PP, #9, lsl #12  ; [pp+0x9b30] IMM: double(-nan) from 0xfff8000000000000
    //     0x3c731c: ldr             d0, [x17, #0xb30]
    // 0x3c7320: b               #0x3c738c
    // 0x3c7324: d0 = -inf
    //     0x3c7324: ldr             d0, [PP, #0xc18]  ; [pp+0xc18] IMM: double(-inf) from 0xfff0000000000000
    // 0x3c7328: fcmp            d30, d0
    // 0x3c732c: b.eq            #0x3c7354
    // 0x3c7330: d0 = 0.500000
    //     0x3c7330: fmov            d0, #0.50000000
    // 0x3c7334: fcmp            d1, d0
    // 0x3c7338: b.ne            #0x3c7354
    // 0x3c733c: fcmp            d30, #0.0
    // 0x3c7340: b.eq            #0x3c734c
    // 0x3c7344: fsqrt           d0, d30
    // 0x3c7348: b               #0x3c738c
    // 0x3c734c: d0 = 0.000000
    //     0x3c734c: eor             v0.16b, v0.16b, v0.16b
    // 0x3c7350: b               #0x3c738c
    // 0x3c7354: d0 = 0.000000
    //     0x3c7354: fmov            d0, d30
    // 0x3c7358: stp             fp, lr, [SP, #-0x10]!
    // 0x3c735c: mov             fp, SP
    // 0x3c7360: CallRuntime_LibcPow(double, double) -> double
    //     0x3c7360: and             SP, SP, #0xfffffffffffffff0
    //     0x3c7364: mov             sp, SP
    //     0x3c7368: ldr             x16, [THR, #0x738]  ; THR::LibcPow
    //     0x3c736c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c7370: blr             x16
    //     0x3c7374: movz            x16, #0x8
    //     0x3c7378: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x3c737c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x3c7380: sub             sp, x16, #1, lsl #12
    //     0x3c7384: mov             SP, fp
    //     0x3c7388: ldp             fp, lr, [SP], #0x10
    // 0x3c738c: mov             v1.16b, v0.16b
    // 0x3c7390: ldur            d0, [fp, #-0x18]
    // 0x3c7394: fmul            d2, d0, d1
    // 0x3c7398: ldur            d0, [fp, #-0x10]
    // 0x3c739c: fmul            d1, d2, d0
    // 0x3c73a0: stur            d1, [fp, #-0x18]
    // 0x3c73a4: r0 = Cam16()
    //     0x3c73a4: bl              #0x3c7494  ; AllocateCam16Stub -> Cam16 (size=0x24)
    // 0x3c73a8: mov             x1, x0
    // 0x3c73ac: ldur            d0, [fp, #-0x30]
    // 0x3c73b0: ldur            d1, [fp, #-0x18]
    // 0x3c73b4: ldur            d2, [fp, #-0x38]
    // 0x3c73b8: stur            x0, [fp, #-8]
    // 0x3c73bc: r0 = Cam16()
    //     0x3c73bc: bl              #0x3c73e4  ; [package:material_color_utilities/hct/cam16.dart] Cam16::Cam16
    // 0x3c73c0: ldur            x0, [fp, #-8]
    // 0x3c73c4: LeaveFrame
    //     0x3c73c4: mov             SP, fp
    //     0x3c73c8: ldp             fp, lr, [SP], #0x10
    // 0x3c73cc: ret
    //     0x3c73cc: ret             
    // 0x3c73d0: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c73d0: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c73d4: b               #0x3c689c
    // 0x3c73d8: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c73d8: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3c73dc: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c73dc: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
    // 0x3c73e0: r0 = RangeErrorSharedWithFPURegs()
    //     0x3c73e0: bl              #0x85d8dc  ; RangeErrorSharedWithFPURegsStub
  }
  _ Cam16(/* No info */) {
    // ** addr: 0x3c73e4, size: 0xb0
    // 0x3c73e4: EnterFrame
    //     0x3c73e4: stp             fp, lr, [SP, #-0x10]!
    //     0x3c73e8: mov             fp, SP
    // 0x3c73ec: AllocStack(0x28)
    //     0x3c73ec: sub             SP, SP, #0x28
    // 0x3c73f0: r0 = 6
    //     0x3c73f0: movz            x0, #0x6
    // 0x3c73f4: mov             x2, x0
    // 0x3c73f8: mov             x3, x1
    // 0x3c73fc: stur            x1, [fp, #-8]
    // 0x3c7400: stur            d0, [fp, #-0x18]
    // 0x3c7404: stur            d1, [fp, #-0x20]
    // 0x3c7408: stur            d2, [fp, #-0x28]
    // 0x3c740c: r1 = Null
    //     0x3c740c: mov             x1, NULL
    // 0x3c7410: r0 = AllocateArray()
    //     0x3c7410: bl              #0x85d210  ; AllocateArrayStub
    // 0x3c7414: stur            x0, [fp, #-0x10]
    // 0x3c7418: r16 = 0.000000
    //     0x3c7418: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x3c741c: StoreField: r0->field_f = r16
    //     0x3c741c: stur            w16, [x0, #0xf]
    // 0x3c7420: r16 = 0.000000
    //     0x3c7420: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x3c7424: StoreField: r0->field_13 = r16
    //     0x3c7424: stur            w16, [x0, #0x13]
    // 0x3c7428: r16 = 0.000000
    //     0x3c7428: ldr             x16, [PP, #0x36a8]  ; [pp+0x36a8] 0
    // 0x3c742c: ArrayStore: r0[0] = r16  ; List_4
    //     0x3c742c: stur            w16, [x0, #0x17]
    // 0x3c7430: r1 = <double>
    //     0x3c7430: add             x1, PP, #0xb, lsl #12  ; [pp+0xb0c8] TypeArguments: <double>
    //     0x3c7434: ldr             x1, [x1, #0xc8]
    // 0x3c7438: r0 = AllocateGrowableArray()
    //     0x3c7438: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x3c743c: ldur            x1, [fp, #-0x10]
    // 0x3c7440: StoreField: r0->field_f = r1
    //     0x3c7440: stur            w1, [x0, #0xf]
    // 0x3c7444: r1 = 6
    //     0x3c7444: movz            x1, #0x6
    // 0x3c7448: StoreField: r0->field_b = r1
    //     0x3c7448: stur            w1, [x0, #0xb]
    // 0x3c744c: ldur            x1, [fp, #-8]
    // 0x3c7450: StoreField: r1->field_1f = r0
    //     0x3c7450: stur            w0, [x1, #0x1f]
    //     0x3c7454: ldurb           w16, [x1, #-1]
    //     0x3c7458: ldurb           w17, [x0, #-1]
    //     0x3c745c: and             x16, x17, x16, lsr #2
    //     0x3c7460: tst             x16, HEAP, lsr #32
    //     0x3c7464: b.eq            #0x3c746c
    //     0x3c7468: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3c746c: ldur            d0, [fp, #-0x18]
    // 0x3c7470: StoreField: r1->field_7 = d0
    //     0x3c7470: stur            d0, [x1, #7]
    // 0x3c7474: ldur            d0, [fp, #-0x20]
    // 0x3c7478: StoreField: r1->field_f = d0
    //     0x3c7478: stur            d0, [x1, #0xf]
    // 0x3c747c: ldur            d0, [fp, #-0x28]
    // 0x3c7480: ArrayStore: r1[0] = d0  ; List_8
    //     0x3c7480: stur            d0, [x1, #0x17]
    // 0x3c7484: r0 = Null
    //     0x3c7484: mov             x0, NULL
    // 0x3c7488: LeaveFrame
    //     0x3c7488: mov             SP, fp
    //     0x3c748c: ldp             fp, lr, [SP], #0x10
    // 0x3c7490: ret
    //     0x3c7490: ret             
  }
}
