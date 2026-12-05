// lib: , url: package:flutter/src/material/ink_decoration.dart

// class id: 1048949, size: 0x8
class :: {
}

// class id: 1195, size: 0x24, field offset: 0x14
class InkDecoration extends InkFeature {

  set _ configuration=(/* No info */) {
    // ** addr: 0x6c4f4c, size: 0x94
    // 0x6c4f4c: EnterFrame
    //     0x6c4f4c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4f50: mov             fp, SP
    // 0x6c4f54: AllocStack(0x20)
    //     0x6c4f54: sub             SP, SP, #0x20
    // 0x6c4f58: SetupParameters(InkDecoration this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x6c4f58: mov             x0, x2
    //     0x6c4f5c: stur            x1, [fp, #-8]
    //     0x6c4f60: stur            x2, [fp, #-0x10]
    // 0x6c4f64: CheckStackOverflow
    //     0x6c4f64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4f68: cmp             SP, x16
    //     0x6c4f6c: b.ls            #0x6c4fd8
    // 0x6c4f70: LoadField: r2 = r1->field_1f
    //     0x6c4f70: ldur            w2, [x1, #0x1f]
    // 0x6c4f74: DecompressPointer r2
    //     0x6c4f74: add             x2, x2, HEAP, lsl #32
    // 0x6c4f78: stp             x2, x0, [SP]
    // 0x6c4f7c: r0 = ==()
    //     0x6c4f7c: bl              #0x7da5f4  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::==
    // 0x6c4f80: tbnz            w0, #4, #0x6c4f94
    // 0x6c4f84: r0 = Null
    //     0x6c4f84: mov             x0, NULL
    // 0x6c4f88: LeaveFrame
    //     0x6c4f88: mov             SP, fp
    //     0x6c4f8c: ldp             fp, lr, [SP], #0x10
    // 0x6c4f90: ret
    //     0x6c4f90: ret             
    // 0x6c4f94: ldur            x1, [fp, #-8]
    // 0x6c4f98: ldur            x0, [fp, #-0x10]
    // 0x6c4f9c: StoreField: r1->field_1f = r0
    //     0x6c4f9c: stur            w0, [x1, #0x1f]
    //     0x6c4fa0: ldurb           w16, [x1, #-1]
    //     0x6c4fa4: ldurb           w17, [x0, #-1]
    //     0x6c4fa8: and             x16, x17, x16, lsr #2
    //     0x6c4fac: tst             x16, HEAP, lsr #32
    //     0x6c4fb0: b.eq            #0x6c4fb8
    //     0x6c4fb4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c4fb8: LoadField: r0 = r1->field_7
    //     0x6c4fb8: ldur            w0, [x1, #7]
    // 0x6c4fbc: DecompressPointer r0
    //     0x6c4fbc: add             x0, x0, HEAP, lsl #32
    // 0x6c4fc0: mov             x1, x0
    // 0x6c4fc4: r0 = markNeedsPaint()
    //     0x6c4fc4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x6c4fc8: r0 = Null
    //     0x6c4fc8: mov             x0, NULL
    // 0x6c4fcc: LeaveFrame
    //     0x6c4fcc: mov             SP, fp
    //     0x6c4fd0: ldp             fp, lr, [SP], #0x10
    // 0x6c4fd4: ret
    //     0x6c4fd4: ret             
    // 0x6c4fd8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4fd8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4fdc: b               #0x6c4f70
  }
  set _ isVisible=(/* No info */) {
    // ** addr: 0x6c4fe0, size: 0x60
    // 0x6c4fe0: EnterFrame
    //     0x6c4fe0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4fe4: mov             fp, SP
    // 0x6c4fe8: CheckStackOverflow
    //     0x6c4fe8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4fec: cmp             SP, x16
    //     0x6c4ff0: b.ls            #0x6c5038
    // 0x6c4ff4: LoadField: r0 = r1->field_1b
    //     0x6c4ff4: ldur            w0, [x1, #0x1b]
    // 0x6c4ff8: DecompressPointer r0
    //     0x6c4ff8: add             x0, x0, HEAP, lsl #32
    // 0x6c4ffc: cmp             w2, w0
    // 0x6c5000: b.ne            #0x6c5014
    // 0x6c5004: r0 = Null
    //     0x6c5004: mov             x0, NULL
    // 0x6c5008: LeaveFrame
    //     0x6c5008: mov             SP, fp
    //     0x6c500c: ldp             fp, lr, [SP], #0x10
    // 0x6c5010: ret
    //     0x6c5010: ret             
    // 0x6c5014: StoreField: r1->field_1b = r2
    //     0x6c5014: stur            w2, [x1, #0x1b]
    // 0x6c5018: LoadField: r0 = r1->field_7
    //     0x6c5018: ldur            w0, [x1, #7]
    // 0x6c501c: DecompressPointer r0
    //     0x6c501c: add             x0, x0, HEAP, lsl #32
    // 0x6c5020: mov             x1, x0
    // 0x6c5024: r0 = markNeedsPaint()
    //     0x6c5024: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x6c5028: r0 = Null
    //     0x6c5028: mov             x0, NULL
    // 0x6c502c: LeaveFrame
    //     0x6c502c: mov             SP, fp
    //     0x6c5030: ldp             fp, lr, [SP], #0x10
    // 0x6c5034: ret
    //     0x6c5034: ret             
    // 0x6c5038: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5038: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c503c: b               #0x6c4ff4
  }
  set _ decoration=(/* No info */) {
    // ** addr: 0x6c5040, size: 0x25c
    // 0x6c5040: EnterFrame
    //     0x6c5040: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5044: mov             fp, SP
    // 0x6c5048: AllocStack(0x30)
    //     0x6c5048: sub             SP, SP, #0x30
    // 0x6c504c: SetupParameters(InkDecoration this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6c504c: stur            x1, [fp, #-8]
    //     0x6c5050: mov             x16, x2
    //     0x6c5054: mov             x2, x1
    //     0x6c5058: mov             x1, x16
    //     0x6c505c: stur            x1, [fp, #-0x10]
    // 0x6c5060: CheckStackOverflow
    //     0x6c5060: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5064: cmp             SP, x16
    //     0x6c5068: b.ls            #0x6c5294
    // 0x6c506c: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6c506c: ldur            w0, [x2, #0x17]
    // 0x6c5070: DecompressPointer r0
    //     0x6c5070: add             x0, x0, HEAP, lsl #32
    // 0x6c5074: r3 = LoadClassIdInstr(r1)
    //     0x6c5074: ldur            x3, [x1, #-1]
    //     0x6c5078: ubfx            x3, x3, #0xc, #0x14
    // 0x6c507c: stp             x0, x1, [SP]
    // 0x6c5080: mov             x0, x3
    // 0x6c5084: mov             lr, x0
    // 0x6c5088: ldr             lr, [x21, lr, lsl #3]
    // 0x6c508c: blr             lr
    // 0x6c5090: tbnz            w0, #4, #0x6c50a4
    // 0x6c5094: r0 = Null
    //     0x6c5094: mov             x0, NULL
    // 0x6c5098: LeaveFrame
    //     0x6c5098: mov             SP, fp
    //     0x6c509c: ldp             fp, lr, [SP], #0x10
    // 0x6c50a0: ret
    //     0x6c50a0: ret             
    // 0x6c50a4: ldur            x2, [fp, #-8]
    // 0x6c50a8: ldur            x0, [fp, #-0x10]
    // 0x6c50ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x6c50ac: stur            w0, [x2, #0x17]
    //     0x6c50b0: ldurb           w16, [x2, #-1]
    //     0x6c50b4: ldurb           w17, [x0, #-1]
    //     0x6c50b8: and             x16, x17, x16, lsr #2
    //     0x6c50bc: tst             x16, HEAP, lsr #32
    //     0x6c50c0: b.eq            #0x6c50c8
    //     0x6c50c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6c50c8: LoadField: r0 = r2->field_13
    //     0x6c50c8: ldur            w0, [x2, #0x13]
    // 0x6c50cc: DecompressPointer r0
    //     0x6c50cc: add             x0, x0, HEAP, lsl #32
    // 0x6c50d0: cmp             w0, NULL
    // 0x6c50d4: b.ne            #0x6c50e0
    // 0x6c50d8: mov             x0, x2
    // 0x6c50dc: b               #0x6c514c
    // 0x6c50e0: r1 = LoadClassIdInstr(r0)
    //     0x6c50e0: ldur            x1, [x0, #-1]
    //     0x6c50e4: ubfx            x1, x1, #0xc, #0x14
    // 0x6c50e8: sub             x16, x1, #0x565
    // 0x6c50ec: cmp             x16, #1
    // 0x6c50f0: b.ls            #0x6c5148
    // 0x6c50f4: cmp             x1, #0x563
    // 0x6c50f8: b.ne            #0x6c5124
    // 0x6c50fc: LoadField: r1 = r0->field_33
    //     0x6c50fc: ldur            w1, [x0, #0x33]
    // 0x6c5100: DecompressPointer r1
    //     0x6c5100: add             x1, x1, HEAP, lsl #32
    // 0x6c5104: cmp             w1, NULL
    // 0x6c5108: b.eq            #0x6c5148
    // 0x6c510c: r0 = LoadClassIdInstr(r1)
    //     0x6c510c: ldur            x0, [x1, #-1]
    //     0x6c5110: ubfx            x0, x0, #0xc, #0x14
    // 0x6c5114: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x6c5114: sub             lr, x0, #0xfb4
    //     0x6c5118: ldr             lr, [x21, lr, lsl #3]
    //     0x6c511c: blr             lr
    // 0x6c5120: b               #0x6c5148
    // 0x6c5124: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c5124: ldur            w1, [x0, #0x17]
    // 0x6c5128: DecompressPointer r1
    //     0x6c5128: add             x1, x1, HEAP, lsl #32
    // 0x6c512c: cmp             w1, NULL
    // 0x6c5130: b.eq            #0x6c5148
    // 0x6c5134: r0 = LoadClassIdInstr(r1)
    //     0x6c5134: ldur            x0, [x1, #-1]
    //     0x6c5138: ubfx            x0, x0, #0xc, #0x14
    // 0x6c513c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x6c513c: sub             lr, x0, #0xfb4
    //     0x6c5140: ldr             lr, [x21, lr, lsl #3]
    //     0x6c5144: blr             lr
    // 0x6c5148: ldur            x0, [fp, #-8]
    // 0x6c514c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6c514c: ldur            w3, [x0, #0x17]
    // 0x6c5150: DecompressPointer r3
    //     0x6c5150: add             x3, x3, HEAP, lsl #32
    // 0x6c5154: stur            x3, [fp, #-0x10]
    // 0x6c5158: cmp             w3, NULL
    // 0x6c515c: b.ne            #0x6c516c
    // 0x6c5160: mov             x1, x0
    // 0x6c5164: r0 = Null
    //     0x6c5164: mov             x0, NULL
    // 0x6c5168: b               #0x6c5258
    // 0x6c516c: mov             x2, x0
    // 0x6c5170: r1 = Function '_handleChanged@337412529':.
    //     0x6c5170: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b10] AnonymousClosure: (0x6c529c), in [package:flutter/src/material/ink_decoration.dart] InkDecoration::_handleChanged (0x6c52d4)
    //     0x6c5174: ldr             x1, [x1, #0xb10]
    // 0x6c5178: r0 = AllocateClosure()
    //     0x6c5178: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c517c: mov             x1, x0
    // 0x6c5180: ldur            x0, [fp, #-0x10]
    // 0x6c5184: stur            x1, [fp, #-0x18]
    // 0x6c5188: r2 = LoadClassIdInstr(r0)
    //     0x6c5188: ldur            x2, [x0, #-1]
    //     0x6c518c: ubfx            x2, x2, #0xc, #0x14
    // 0x6c5190: cmp             x2, #0xa99
    // 0x6c5194: b.ne            #0x6c51cc
    // 0x6c5198: r0 = _ShapeDecorationPainter()
    //     0x6c5198: bl              #0x4ab014  ; Allocate_ShapeDecorationPainterStub -> _ShapeDecorationPainter (size=0x38)
    // 0x6c519c: mov             x1, x0
    // 0x6c51a0: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x6c51a4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6c51a4: stur            w0, [x1, #0x17]
    // 0x6c51a8: StoreField: r1->field_27 = r0
    //     0x6c51a8: stur            w0, [x1, #0x27]
    // 0x6c51ac: StoreField: r1->field_2b = r0
    //     0x6c51ac: stur            w0, [x1, #0x2b]
    // 0x6c51b0: StoreField: r1->field_2f = r0
    //     0x6c51b0: stur            w0, [x1, #0x2f]
    // 0x6c51b4: ldur            x0, [fp, #-0x10]
    // 0x6c51b8: StoreField: r1->field_b = r0
    //     0x6c51b8: stur            w0, [x1, #0xb]
    // 0x6c51bc: ldur            x3, [fp, #-0x18]
    // 0x6c51c0: StoreField: r1->field_7 = r3
    //     0x6c51c0: stur            w3, [x1, #7]
    // 0x6c51c4: mov             x0, x1
    // 0x6c51c8: b               #0x6c5254
    // 0x6c51cc: mov             x3, x1
    // 0x6c51d0: cmp             x2, #0xa9a
    // 0x6c51d4: b.ne            #0x6c51f8
    // 0x6c51d8: r0 = _BoxDecorationPainter()
    //     0x6c51d8: bl              #0x4ab008  ; Allocate_BoxDecorationPainterStub -> _BoxDecorationPainter (size=0x1c)
    // 0x6c51dc: mov             x1, x0
    // 0x6c51e0: ldur            x0, [fp, #-0x10]
    // 0x6c51e4: StoreField: r1->field_b = r0
    //     0x6c51e4: stur            w0, [x1, #0xb]
    // 0x6c51e8: ldur            x3, [fp, #-0x18]
    // 0x6c51ec: StoreField: r1->field_7 = r3
    //     0x6c51ec: stur            w3, [x1, #7]
    // 0x6c51f0: mov             x0, x1
    // 0x6c51f4: b               #0x6c5254
    // 0x6c51f8: cmp             x2, #0xa9b
    // 0x6c51fc: b.ne            #0x6c5234
    // 0x6c5200: LoadField: r1 = r0->field_7
    //     0x6c5200: ldur            w1, [x0, #7]
    // 0x6c5204: DecompressPointer r1
    //     0x6c5204: add             x1, x1, HEAP, lsl #32
    // 0x6c5208: stur            x1, [fp, #-0x20]
    // 0x6c520c: r0 = _UnderlinePainter()
    //     0x6c520c: bl              #0x4aaffc  ; Allocate_UnderlinePainterStub -> _UnderlinePainter (size=0x14)
    // 0x6c5210: mov             x1, x0
    // 0x6c5214: ldur            x0, [fp, #-0x10]
    // 0x6c5218: StoreField: r1->field_b = r0
    //     0x6c5218: stur            w0, [x1, #0xb]
    // 0x6c521c: ldur            x0, [fp, #-0x20]
    // 0x6c5220: StoreField: r1->field_f = r0
    //     0x6c5220: stur            w0, [x1, #0xf]
    // 0x6c5224: ldur            x2, [fp, #-0x18]
    // 0x6c5228: StoreField: r1->field_7 = r2
    //     0x6c5228: stur            w2, [x1, #7]
    // 0x6c522c: mov             x0, x1
    // 0x6c5230: b               #0x6c5254
    // 0x6c5234: mov             x2, x3
    // 0x6c5238: r0 = _CupertinoEdgeShadowPainter()
    //     0x6c5238: bl              #0x4aaff0  ; Allocate_CupertinoEdgeShadowPainterStub -> _CupertinoEdgeShadowPainter (size=0x10)
    // 0x6c523c: mov             x1, x0
    // 0x6c5240: ldur            x0, [fp, #-0x10]
    // 0x6c5244: StoreField: r1->field_b = r0
    //     0x6c5244: stur            w0, [x1, #0xb]
    // 0x6c5248: ldur            x0, [fp, #-0x18]
    // 0x6c524c: StoreField: r1->field_7 = r0
    //     0x6c524c: stur            w0, [x1, #7]
    // 0x6c5250: mov             x0, x1
    // 0x6c5254: ldur            x1, [fp, #-8]
    // 0x6c5258: StoreField: r1->field_13 = r0
    //     0x6c5258: stur            w0, [x1, #0x13]
    //     0x6c525c: ldurb           w16, [x1, #-1]
    //     0x6c5260: ldurb           w17, [x0, #-1]
    //     0x6c5264: and             x16, x17, x16, lsr #2
    //     0x6c5268: tst             x16, HEAP, lsr #32
    //     0x6c526c: b.eq            #0x6c5274
    //     0x6c5270: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6c5274: LoadField: r0 = r1->field_7
    //     0x6c5274: ldur            w0, [x1, #7]
    // 0x6c5278: DecompressPointer r0
    //     0x6c5278: add             x0, x0, HEAP, lsl #32
    // 0x6c527c: mov             x1, x0
    // 0x6c5280: r0 = markNeedsPaint()
    //     0x6c5280: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x6c5284: r0 = Null
    //     0x6c5284: mov             x0, NULL
    // 0x6c5288: LeaveFrame
    //     0x6c5288: mov             SP, fp
    //     0x6c528c: ldp             fp, lr, [SP], #0x10
    // 0x6c5290: ret
    //     0x6c5290: ret             
    // 0x6c5294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5298: b               #0x6c506c
  }
  [closure] void _handleChanged(dynamic) {
    // ** addr: 0x6c529c, size: 0x38
    // 0x6c529c: EnterFrame
    //     0x6c529c: stp             fp, lr, [SP, #-0x10]!
    //     0x6c52a0: mov             fp, SP
    // 0x6c52a4: ldr             x0, [fp, #0x10]
    // 0x6c52a8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c52a8: ldur            w1, [x0, #0x17]
    // 0x6c52ac: DecompressPointer r1
    //     0x6c52ac: add             x1, x1, HEAP, lsl #32
    // 0x6c52b0: CheckStackOverflow
    //     0x6c52b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c52b4: cmp             SP, x16
    //     0x6c52b8: b.ls            #0x6c52cc
    // 0x6c52bc: r0 = _handleChanged()
    //     0x6c52bc: bl              #0x6c52d4  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::_handleChanged
    // 0x6c52c0: LeaveFrame
    //     0x6c52c0: mov             SP, fp
    //     0x6c52c4: ldp             fp, lr, [SP], #0x10
    // 0x6c52c8: ret
    //     0x6c52c8: ret             
    // 0x6c52cc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c52cc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c52d0: b               #0x6c52bc
  }
  _ _handleChanged(/* No info */) {
    // ** addr: 0x6c52d4, size: 0x3c
    // 0x6c52d4: EnterFrame
    //     0x6c52d4: stp             fp, lr, [SP, #-0x10]!
    //     0x6c52d8: mov             fp, SP
    // 0x6c52dc: CheckStackOverflow
    //     0x6c52dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c52e0: cmp             SP, x16
    //     0x6c52e4: b.ls            #0x6c5308
    // 0x6c52e8: LoadField: r0 = r1->field_7
    //     0x6c52e8: ldur            w0, [x1, #7]
    // 0x6c52ec: DecompressPointer r0
    //     0x6c52ec: add             x0, x0, HEAP, lsl #32
    // 0x6c52f0: mov             x1, x0
    // 0x6c52f4: r0 = markNeedsPaint()
    //     0x6c52f4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x6c52f8: r0 = Null
    //     0x6c52f8: mov             x0, NULL
    // 0x6c52fc: LeaveFrame
    //     0x6c52fc: mov             SP, fp
    //     0x6c5300: ldp             fp, lr, [SP], #0x10
    // 0x6c5304: ret
    //     0x6c5304: ret             
    // 0x6c5308: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5308: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c530c: b               #0x6c52e8
  }
  _ InkDecoration(/* No info */) {
    // ** addr: 0x6c5310, size: 0x10c
    // 0x6c5310: EnterFrame
    //     0x6c5310: stp             fp, lr, [SP, #-0x10]!
    //     0x6c5314: mov             fp, SP
    // 0x6c5318: AllocStack(0x18)
    //     0x6c5318: sub             SP, SP, #0x18
    // 0x6c531c: r0 = true
    //     0x6c531c: add             x0, NULL, #0x20  ; true
    // 0x6c5320: mov             x4, x2
    // 0x6c5324: mov             x2, x5
    // 0x6c5328: mov             x5, x1
    // 0x6c532c: stur            x1, [fp, #-8]
    // 0x6c5330: mov             x1, x7
    // 0x6c5334: stur            x3, [fp, #-0x10]
    // 0x6c5338: stur            x6, [fp, #-0x18]
    // 0x6c533c: CheckStackOverflow
    //     0x6c533c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c5340: cmp             SP, x16
    //     0x6c5344: b.ls            #0x6c5414
    // 0x6c5348: StoreField: r5->field_1b = r0
    //     0x6c5348: stur            w0, [x5, #0x1b]
    // 0x6c534c: mov             x0, x4
    // 0x6c5350: StoreField: r5->field_1f = r0
    //     0x6c5350: stur            w0, [x5, #0x1f]
    //     0x6c5354: ldurb           w16, [x5, #-1]
    //     0x6c5358: ldurb           w17, [x0, #-1]
    //     0x6c535c: and             x16, x17, x16, lsr #2
    //     0x6c5360: tst             x16, HEAP, lsr #32
    //     0x6c5364: b.eq            #0x6c536c
    //     0x6c5368: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6c536c: ldr             x0, [fp, #0x10]
    // 0x6c5370: StoreField: r5->field_b = r0
    //     0x6c5370: stur            w0, [x5, #0xb]
    //     0x6c5374: ldurb           w16, [x5, #-1]
    //     0x6c5378: ldurb           w17, [x0, #-1]
    //     0x6c537c: and             x16, x17, x16, lsr #2
    //     0x6c5380: tst             x16, HEAP, lsr #32
    //     0x6c5384: b.eq            #0x6c538c
    //     0x6c5388: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6c538c: mov             x0, x1
    // 0x6c5390: StoreField: r5->field_f = r0
    //     0x6c5390: stur            w0, [x5, #0xf]
    //     0x6c5394: ldurb           w16, [x5, #-1]
    //     0x6c5398: ldurb           w17, [x0, #-1]
    //     0x6c539c: and             x16, x17, x16, lsr #2
    //     0x6c53a0: tst             x16, HEAP, lsr #32
    //     0x6c53a4: b.eq            #0x6c53ac
    //     0x6c53a8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6c53ac: mov             x0, x3
    // 0x6c53b0: StoreField: r5->field_7 = r0
    //     0x6c53b0: stur            w0, [x5, #7]
    //     0x6c53b4: ldurb           w16, [x5, #-1]
    //     0x6c53b8: ldurb           w17, [x0, #-1]
    //     0x6c53bc: and             x16, x17, x16, lsr #2
    //     0x6c53c0: tst             x16, HEAP, lsr #32
    //     0x6c53c4: b.eq            #0x6c53cc
    //     0x6c53c8: bl              #0x85b8fc  ; WriteBarrierWrappersStub
    // 0x6c53cc: mov             x1, x5
    // 0x6c53d0: r0 = decoration=()
    //     0x6c53d0: bl              #0x6c5040  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::decoration=
    // 0x6c53d4: ldur            x2, [fp, #-8]
    // 0x6c53d8: LoadField: r0 = r2->field_1b
    //     0x6c53d8: ldur            w0, [x2, #0x1b]
    // 0x6c53dc: DecompressPointer r0
    //     0x6c53dc: add             x0, x0, HEAP, lsl #32
    // 0x6c53e0: ldur            x1, [fp, #-0x18]
    // 0x6c53e4: cmp             w1, w0
    // 0x6c53e8: b.eq            #0x6c53f8
    // 0x6c53ec: StoreField: r2->field_1b = r1
    //     0x6c53ec: stur            w1, [x2, #0x1b]
    // 0x6c53f0: ldur            x1, [fp, #-0x10]
    // 0x6c53f4: r0 = markNeedsPaint()
    //     0x6c53f4: bl              #0x4b7728  ; [package:flutter/src/rendering/object.dart] RenderObject::markNeedsPaint
    // 0x6c53f8: ldur            x1, [fp, #-0x10]
    // 0x6c53fc: ldur            x2, [fp, #-8]
    // 0x6c5400: r0 = addInkFeature()
    //     0x6c5400: bl              #0x5846e4  ; [package:flutter/src/material/material.dart] _RenderInkFeatures::addInkFeature
    // 0x6c5404: r0 = Null
    //     0x6c5404: mov             x0, NULL
    // 0x6c5408: LeaveFrame
    //     0x6c5408: mov             SP, fp
    //     0x6c540c: ldp             fp, lr, [SP], #0x10
    // 0x6c5410: ret
    //     0x6c5410: ret             
    // 0x6c5414: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c5414: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c5418: b               #0x6c5348
  }
  _ paintFeature(/* No info */) {
    // ** addr: 0x7734d4, size: 0x1ec
    // 0x7734d4: EnterFrame
    //     0x7734d4: stp             fp, lr, [SP, #-0x10]!
    //     0x7734d8: mov             fp, SP
    // 0x7734dc: AllocStack(0x38)
    //     0x7734dc: sub             SP, SP, #0x38
    // 0x7734e0: SetupParameters(InkDecoration this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */)
    //     0x7734e0: mov             x0, x3
    //     0x7734e4: stur            x3, [fp, #-0x18]
    //     0x7734e8: mov             x3, x1
    //     0x7734ec: stur            x1, [fp, #-8]
    //     0x7734f0: stur            x2, [fp, #-0x10]
    // 0x7734f4: CheckStackOverflow
    //     0x7734f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7734f8: cmp             SP, x16
    //     0x7734fc: b.ls            #0x7736a8
    // 0x773500: LoadField: r1 = r3->field_13
    //     0x773500: ldur            w1, [x3, #0x13]
    // 0x773504: DecompressPointer r1
    //     0x773504: add             x1, x1, HEAP, lsl #32
    // 0x773508: cmp             w1, NULL
    // 0x77350c: b.eq            #0x77351c
    // 0x773510: LoadField: r1 = r3->field_1b
    //     0x773510: ldur            w1, [x3, #0x1b]
    // 0x773514: DecompressPointer r1
    //     0x773514: add             x1, x1, HEAP, lsl #32
    // 0x773518: tbz             w1, #4, #0x77352c
    // 0x77351c: r0 = Null
    //     0x77351c: mov             x0, NULL
    // 0x773520: LeaveFrame
    //     0x773520: mov             SP, fp
    //     0x773524: ldp             fp, lr, [SP], #0x10
    // 0x773528: ret
    //     0x773528: ret             
    // 0x77352c: mov             x1, x0
    // 0x773530: r0 = getAsTranslation()
    //     0x773530: bl              #0x4aba88  ; [package:flutter/src/painting/matrix_utils.dart] MatrixUtils::getAsTranslation
    // 0x773534: mov             x2, x0
    // 0x773538: ldur            x0, [fp, #-8]
    // 0x77353c: stur            x2, [fp, #-0x28]
    // 0x773540: LoadField: r3 = r0->field_1f
    //     0x773540: ldur            w3, [x0, #0x1f]
    // 0x773544: DecompressPointer r3
    //     0x773544: add             x3, x3, HEAP, lsl #32
    // 0x773548: stur            x3, [fp, #-0x20]
    // 0x77354c: LoadField: r1 = r0->field_b
    //     0x77354c: ldur            w1, [x0, #0xb]
    // 0x773550: DecompressPointer r1
    //     0x773550: add             x1, x1, HEAP, lsl #32
    // 0x773554: r0 = size()
    //     0x773554: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x773558: ldur            x1, [fp, #-0x20]
    // 0x77355c: mov             x2, x0
    // 0x773560: r0 = copyWith()
    //     0x773560: bl              #0x414704  ; [package:flutter/src/painting/image_provider.dart] ImageConfiguration::copyWith
    // 0x773564: ldur            x3, [fp, #-0x28]
    // 0x773568: stur            x0, [fp, #-0x20]
    // 0x77356c: cmp             w3, NULL
    // 0x773570: b.ne            #0x773648
    // 0x773574: ldur            x2, [fp, #-0x10]
    // 0x773578: LoadField: r1 = r2->field_7
    //     0x773578: ldur            w1, [x2, #7]
    // 0x77357c: DecompressPointer r1
    //     0x77357c: add             x1, x1, HEAP, lsl #32
    // 0x773580: cmp             w1, NULL
    // 0x773584: b.eq            #0x7736b0
    // 0x773588: LoadField: r3 = r1->field_7
    //     0x773588: ldur            x3, [x1, #7]
    // 0x77358c: ldr             x1, [x3]
    // 0x773590: cbz             x1, #0x773688
    // 0x773594: ldur            x3, [fp, #-8]
    // 0x773598: ldur            x4, [fp, #-0x18]
    // 0x77359c: mov             x5, x1
    // 0x7735a0: stur            x5, [fp, #-0x30]
    // 0x7735a4: r1 = <Never>
    //     0x7735a4: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x7735a8: r0 = Pointer()
    //     0x7735a8: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x7735ac: mov             x1, x0
    // 0x7735b0: ldur            x0, [fp, #-0x30]
    // 0x7735b4: StoreField: r1->field_7 = r0
    //     0x7735b4: stur            x0, [x1, #7]
    // 0x7735b8: r0 = _save$Method$FfiNative()
    //     0x7735b8: bl              #0x42379c  ; [dart:ui] _NativeCanvas::_save$Method$FfiNative
    // 0x7735bc: ldur            x0, [fp, #-0x18]
    // 0x7735c0: LoadField: r2 = r0->field_7
    //     0x7735c0: ldur            w2, [x0, #7]
    // 0x7735c4: DecompressPointer r2
    //     0x7735c4: add             x2, x2, HEAP, lsl #32
    // 0x7735c8: ldur            x1, [fp, #-0x10]
    // 0x7735cc: r0 = transform()
    //     0x7735cc: bl              #0x427034  ; [dart:ui] _NativeCanvas::transform
    // 0x7735d0: ldur            x0, [fp, #-8]
    // 0x7735d4: LoadField: r1 = r0->field_13
    //     0x7735d4: ldur            w1, [x0, #0x13]
    // 0x7735d8: DecompressPointer r1
    //     0x7735d8: add             x1, x1, HEAP, lsl #32
    // 0x7735dc: cmp             w1, NULL
    // 0x7735e0: b.eq            #0x7736b4
    // 0x7735e4: r0 = LoadClassIdInstr(r1)
    //     0x7735e4: ldur            x0, [x1, #-1]
    //     0x7735e8: ubfx            x0, x0, #0xc, #0x14
    // 0x7735ec: ldur            x2, [fp, #-0x10]
    // 0x7735f0: ldur            x5, [fp, #-0x20]
    // 0x7735f4: r3 = Instance_Offset
    //     0x7735f4: add             x3, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x7735f8: ldr             x3, [x3, #0x60]
    // 0x7735fc: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x7735fc: sub             lr, x0, #0xfc7
    //     0x773600: ldr             lr, [x21, lr, lsl #3]
    //     0x773604: blr             lr
    // 0x773608: ldur            x2, [fp, #-0x10]
    // 0x77360c: LoadField: r0 = r2->field_7
    //     0x77360c: ldur            w0, [x2, #7]
    // 0x773610: DecompressPointer r0
    //     0x773610: add             x0, x0, HEAP, lsl #32
    // 0x773614: cmp             w0, NULL
    // 0x773618: b.eq            #0x7736b8
    // 0x77361c: LoadField: r1 = r0->field_7
    //     0x77361c: ldur            x1, [x0, #7]
    // 0x773620: ldr             x0, [x1]
    // 0x773624: cbz             x0, #0x773698
    // 0x773628: stur            x0, [fp, #-0x30]
    // 0x77362c: r1 = <Never>
    //     0x77362c: ldr             x1, [PP, #0x160]  ; [pp+0x160] TypeArguments: <Never>
    // 0x773630: r0 = Pointer()
    //     0x773630: bl              #0x355e04  ; AllocatePointerStub -> Pointer<X0 bound NativeType> (size=-0x8)
    // 0x773634: mov             x1, x0
    // 0x773638: ldur            x0, [fp, #-0x30]
    // 0x77363c: StoreField: r1->field_7 = r0
    //     0x77363c: stur            x0, [x1, #7]
    // 0x773640: r0 = _restore$Method$FfiNative()
    //     0x773640: bl              #0x4235c8  ; [dart:ui] _NativeCanvas::_restore$Method$FfiNative
    // 0x773644: b               #0x773678
    // 0x773648: ldur            x0, [fp, #-8]
    // 0x77364c: LoadField: r1 = r0->field_13
    //     0x77364c: ldur            w1, [x0, #0x13]
    // 0x773650: DecompressPointer r1
    //     0x773650: add             x1, x1, HEAP, lsl #32
    // 0x773654: cmp             w1, NULL
    // 0x773658: b.eq            #0x7736bc
    // 0x77365c: r0 = LoadClassIdInstr(r1)
    //     0x77365c: ldur            x0, [x1, #-1]
    //     0x773660: ubfx            x0, x0, #0xc, #0x14
    // 0x773664: ldur            x2, [fp, #-0x10]
    // 0x773668: ldur            x5, [fp, #-0x20]
    // 0x77366c: r0 = GDT[cid_x0 + -0xfc7]()
    //     0x77366c: sub             lr, x0, #0xfc7
    //     0x773670: ldr             lr, [x21, lr, lsl #3]
    //     0x773674: blr             lr
    // 0x773678: r0 = Null
    //     0x773678: mov             x0, NULL
    // 0x77367c: LeaveFrame
    //     0x77367c: mov             SP, fp
    //     0x773680: ldp             fp, lr, [SP], #0x10
    // 0x773684: ret
    //     0x773684: ret             
    // 0x773688: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x773688: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x77368c: str             x16, [SP]
    // 0x773690: r0 = _throwNew()
    //     0x773690: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x773694: brk             #0
    // 0x773698: r16 = "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    //     0x773698: ldr             x16, [PP, #0x168]  ; [pp+0x168] "A Dart object attempted to access a native peer, but the native peer has been collected (nullptr). This is usually the result of calling methods on a native-backed object when the native resources have already been disposed."
    // 0x77369c: str             x16, [SP]
    // 0x7736a0: r0 = _throwNew()
    //     0x7736a0: bl              #0x33744c  ; [dart:core] StateError::_throwNew
    // 0x7736a4: brk             #0
    // 0x7736a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7736a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7736ac: b               #0x773500
    // 0x7736b0: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7736b0: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7736b4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7736b4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x7736b8: r0 = NullErrorSharedWithoutFPURegs()
    //     0x7736b8: bl              #0x85db5c  ; NullErrorSharedWithoutFPURegsStub
    // 0x7736bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x7736bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ dispose(/* No info */) {
    // ** addr: 0x797bc8, size: 0xb8
    // 0x797bc8: EnterFrame
    //     0x797bc8: stp             fp, lr, [SP, #-0x10]!
    //     0x797bcc: mov             fp, SP
    // 0x797bd0: AllocStack(0x8)
    //     0x797bd0: sub             SP, SP, #8
    // 0x797bd4: SetupParameters(InkDecoration this /* r1 => r2, fp-0x8 */)
    //     0x797bd4: mov             x2, x1
    //     0x797bd8: stur            x1, [fp, #-8]
    // 0x797bdc: CheckStackOverflow
    //     0x797bdc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x797be0: cmp             SP, x16
    //     0x797be4: b.ls            #0x797c78
    // 0x797be8: LoadField: r0 = r2->field_13
    //     0x797be8: ldur            w0, [x2, #0x13]
    // 0x797bec: DecompressPointer r0
    //     0x797bec: add             x0, x0, HEAP, lsl #32
    // 0x797bf0: cmp             w0, NULL
    // 0x797bf4: b.eq            #0x797c60
    // 0x797bf8: r1 = LoadClassIdInstr(r0)
    //     0x797bf8: ldur            x1, [x0, #-1]
    //     0x797bfc: ubfx            x1, x1, #0xc, #0x14
    // 0x797c00: sub             x16, x1, #0x565
    // 0x797c04: cmp             x16, #1
    // 0x797c08: b.ls            #0x797c60
    // 0x797c0c: cmp             x1, #0x563
    // 0x797c10: b.ne            #0x797c3c
    // 0x797c14: LoadField: r1 = r0->field_33
    //     0x797c14: ldur            w1, [x0, #0x33]
    // 0x797c18: DecompressPointer r1
    //     0x797c18: add             x1, x1, HEAP, lsl #32
    // 0x797c1c: cmp             w1, NULL
    // 0x797c20: b.eq            #0x797c60
    // 0x797c24: r0 = LoadClassIdInstr(r1)
    //     0x797c24: ldur            x0, [x1, #-1]
    //     0x797c28: ubfx            x0, x0, #0xc, #0x14
    // 0x797c2c: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x797c2c: sub             lr, x0, #0xfb4
    //     0x797c30: ldr             lr, [x21, lr, lsl #3]
    //     0x797c34: blr             lr
    // 0x797c38: b               #0x797c60
    // 0x797c3c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x797c3c: ldur            w1, [x0, #0x17]
    // 0x797c40: DecompressPointer r1
    //     0x797c40: add             x1, x1, HEAP, lsl #32
    // 0x797c44: cmp             w1, NULL
    // 0x797c48: b.eq            #0x797c60
    // 0x797c4c: r0 = LoadClassIdInstr(r1)
    //     0x797c4c: ldur            x0, [x1, #-1]
    //     0x797c50: ubfx            x0, x0, #0xc, #0x14
    // 0x797c54: r0 = GDT[cid_x0 + -0xfb4]()
    //     0x797c54: sub             lr, x0, #0xfb4
    //     0x797c58: ldr             lr, [x21, lr, lsl #3]
    //     0x797c5c: blr             lr
    // 0x797c60: ldur            x1, [fp, #-8]
    // 0x797c64: r0 = dispose()
    //     0x797c64: bl              #0x54dea4  ; [package:flutter/src/material/material.dart] InkFeature::dispose
    // 0x797c68: r0 = Null
    //     0x797c68: mov             x0, NULL
    // 0x797c6c: LeaveFrame
    //     0x797c6c: mov             SP, fp
    //     0x797c70: ldp             fp, lr, [SP], #0x10
    // 0x797c74: ret
    //     0x797c74: ret             
    // 0x797c78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x797c78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x797c7c: b               #0x797be8
  }
}

// class id: 3169, size: 0x20, field offset: 0xc
class Ink extends StatefulWidget {

  _ Ink(/* No info */) {
    // ** addr: 0x53c9dc, size: 0x134
    // 0x53c9dc: EnterFrame
    //     0x53c9dc: stp             fp, lr, [SP, #-0x10]!
    //     0x53c9e0: mov             fp, SP
    // 0x53c9e4: AllocStack(0x10)
    //     0x53c9e4: sub             SP, SP, #0x10
    // 0x53c9e8: SetupParameters(Ink this /* r1 => r1, fp-0x10 */, dynamic _ /* r2 => r0 */, {dynamic color = Null /* r5, fp-0x8 */, dynamic decoration = Null /* r2 */})
    //     0x53c9e8: mov             x0, x2
    //     0x53c9ec: stur            x1, [fp, #-0x10]
    //     0x53c9f0: ldur            w2, [x4, #0x13]
    //     0x53c9f4: ldur            w3, [x4, #0x1f]
    //     0x53c9f8: add             x3, x3, HEAP, lsl #32
    //     0x53c9fc: add             x16, PP, #0xb, lsl #12  ; [pp+0xb640] "color"
    //     0x53ca00: ldr             x16, [x16, #0x640]
    //     0x53ca04: cmp             w3, w16
    //     0x53ca08: b.ne            #0x53ca2c
    //     0x53ca0c: ldur            w3, [x4, #0x23]
    //     0x53ca10: add             x3, x3, HEAP, lsl #32
    //     0x53ca14: sub             w5, w2, w3
    //     0x53ca18: add             x3, fp, w5, sxtw #2
    //     0x53ca1c: ldr             x3, [x3, #8]
    //     0x53ca20: mov             x5, x3
    //     0x53ca24: movz            x3, #0x1
    //     0x53ca28: b               #0x53ca34
    //     0x53ca2c: mov             x5, NULL
    //     0x53ca30: movz            x3, #0
    //     0x53ca34: stur            x5, [fp, #-8]
    //     0x53ca38: lsl             x6, x3, #1
    //     0x53ca3c: lsl             w3, w6, #1
    //     0x53ca40: add             w6, w3, #8
    //     0x53ca44: add             x16, x4, w6, sxtw #1
    //     0x53ca48: ldur            w7, [x16, #0xf]
    //     0x53ca4c: add             x7, x7, HEAP, lsl #32
    //     0x53ca50: add             x16, PP, #0xb, lsl #12  ; [pp+0xb648] "decoration"
    //     0x53ca54: ldr             x16, [x16, #0x648]
    //     0x53ca58: cmp             w7, w16
    //     0x53ca5c: b.ne            #0x53ca80
    //     0x53ca60: add             w6, w3, #0xa
    //     0x53ca64: add             x16, x4, w6, sxtw #1
    //     0x53ca68: ldur            w3, [x16, #0xf]
    //     0x53ca6c: add             x3, x3, HEAP, lsl #32
    //     0x53ca70: sub             w4, w2, w3
    //     0x53ca74: add             x2, fp, w4, sxtw #2
    //     0x53ca78: ldr             x2, [x2, #8]
    //     0x53ca7c: b               #0x53ca84
    //     0x53ca80: mov             x2, NULL
    // 0x53ca84: StoreField: r1->field_b = r0
    //     0x53ca84: stur            w0, [x1, #0xb]
    //     0x53ca88: ldurb           w16, [x1, #-1]
    //     0x53ca8c: ldurb           w17, [x0, #-1]
    //     0x53ca90: and             x16, x17, x16, lsr #2
    //     0x53ca94: tst             x16, HEAP, lsr #32
    //     0x53ca98: b.eq            #0x53caa0
    //     0x53ca9c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x53caa0: cmp             w2, NULL
    // 0x53caa4: b.ne            #0x53cadc
    // 0x53caa8: cmp             w5, NULL
    // 0x53caac: b.eq            #0x53cad0
    // 0x53cab0: r0 = BoxDecoration()
    //     0x53cab0: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x53cab4: ldur            x1, [fp, #-8]
    // 0x53cab8: StoreField: r0->field_7 = r1
    //     0x53cab8: stur            w1, [x0, #7]
    // 0x53cabc: r1 = Instance_BoxShape
    //     0x53cabc: add             x1, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x53cac0: ldr             x1, [x1, #0x3f0]
    // 0x53cac4: StoreField: r0->field_23 = r1
    //     0x53cac4: stur            w1, [x0, #0x23]
    // 0x53cac8: mov             x1, x0
    // 0x53cacc: b               #0x53cad4
    // 0x53cad0: r1 = Null
    //     0x53cad0: mov             x1, NULL
    // 0x53cad4: mov             x0, x1
    // 0x53cad8: b               #0x53cae0
    // 0x53cadc: mov             x0, x2
    // 0x53cae0: ldur            x1, [fp, #-0x10]
    // 0x53cae4: StoreField: r1->field_13 = r0
    //     0x53cae4: stur            w0, [x1, #0x13]
    //     0x53cae8: ldurb           w16, [x1, #-1]
    //     0x53caec: ldurb           w17, [x0, #-1]
    //     0x53caf0: and             x16, x17, x16, lsr #2
    //     0x53caf4: tst             x16, HEAP, lsr #32
    //     0x53caf8: b.eq            #0x53cb00
    //     0x53cafc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x53cb00: r0 = Null
    //     0x53cb00: mov             x0, NULL
    // 0x53cb04: LeaveFrame
    //     0x53cb04: mov             SP, fp
    //     0x53cb08: ldp             fp, lr, [SP], #0x10
    // 0x53cb0c: ret
    //     0x53cb0c: ret             
  }
  get _ _paddingIncludingDecoration(/* No info */) {
    // ** addr: 0x6c4998, size: 0x364
    // 0x6c4998: EnterFrame
    //     0x6c4998: stp             fp, lr, [SP, #-0x10]!
    //     0x6c499c: mov             fp, SP
    // 0x6c49a0: AllocStack(0x28)
    //     0x6c49a0: sub             SP, SP, #0x28
    // 0x6c49a4: CheckStackOverflow
    //     0x6c49a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c49a8: cmp             SP, x16
    //     0x6c49ac: b.ls            #0x6c4cec
    // 0x6c49b0: LoadField: r2 = r1->field_13
    //     0x6c49b0: ldur            w2, [x1, #0x13]
    // 0x6c49b4: DecompressPointer r2
    //     0x6c49b4: add             x2, x2, HEAP, lsl #32
    // 0x6c49b8: stur            x2, [fp, #-8]
    // 0x6c49bc: cmp             w2, NULL
    // 0x6c49c0: b.ne            #0x6c49cc
    // 0x6c49c4: r0 = Null
    //     0x6c49c4: mov             x0, NULL
    // 0x6c49c8: b               #0x6c4b3c
    // 0x6c49cc: r0 = LoadClassIdInstr(r2)
    //     0x6c49cc: ldur            x0, [x2, #-1]
    //     0x6c49d0: ubfx            x0, x0, #0xc, #0x14
    // 0x6c49d4: sub             x16, x0, #0xa9b
    // 0x6c49d8: cmp             x16, #1
    // 0x6c49dc: b.hi            #0x6c49ec
    // 0x6c49e0: r0 = Instance_EdgeInsets
    //     0x6c49e0: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6c49e4: ldr             x0, [x0, #0xdb8]
    // 0x6c49e8: b               #0x6c4b3c
    // 0x6c49ec: cmp             x0, #0xa99
    // 0x6c49f0: b.ne            #0x6c4a14
    // 0x6c49f4: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6c49f4: ldur            w1, [x2, #0x17]
    // 0x6c49f8: DecompressPointer r1
    //     0x6c49f8: add             x1, x1, HEAP, lsl #32
    // 0x6c49fc: r0 = LoadClassIdInstr(r1)
    //     0x6c49fc: ldur            x0, [x1, #-1]
    //     0x6c4a00: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4a04: r0 = GDT[cid_x0 + -0xedf]()
    //     0x6c4a04: sub             lr, x0, #0xedf
    //     0x6c4a08: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4a0c: blr             lr
    // 0x6c4a10: b               #0x6c4b3c
    // 0x6c4a14: mov             x0, x2
    // 0x6c4a18: LoadField: r1 = r0->field_f
    //     0x6c4a18: ldur            w1, [x0, #0xf]
    // 0x6c4a1c: DecompressPointer r1
    //     0x6c4a1c: add             x1, x1, HEAP, lsl #32
    // 0x6c4a20: cmp             w1, NULL
    // 0x6c4a24: b.ne            #0x6c4a30
    // 0x6c4a28: r0 = Null
    //     0x6c4a28: mov             x0, NULL
    // 0x6c4a2c: b               #0x6c4b2c
    // 0x6c4a30: r2 = LoadClassIdInstr(r1)
    //     0x6c4a30: ldur            x2, [x1, #-1]
    //     0x6c4a34: ubfx            x2, x2, #0xc, #0x14
    // 0x6c4a38: cmp             x2, #0x48b
    // 0x6c4a3c: b.ne            #0x6c4a60
    // 0x6c4a40: r0 = EdgeInsets()
    //     0x6c4a40: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6c4a44: d0 = 0.700000
    //     0x6c4a44: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6c4a48: ldr             d0, [x17, #0x3a0]
    // 0x6c4a4c: StoreField: r0->field_7 = d0
    //     0x6c4a4c: stur            d0, [x0, #7]
    // 0x6c4a50: StoreField: r0->field_f = d0
    //     0x6c4a50: stur            d0, [x0, #0xf]
    // 0x6c4a54: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c4a54: stur            d0, [x0, #0x17]
    // 0x6c4a58: StoreField: r0->field_1f = d0
    //     0x6c4a58: stur            d0, [x0, #0x1f]
    // 0x6c4a5c: b               #0x6c4b2c
    // 0x6c4a60: d0 = 0.700000
    //     0x6c4a60: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6c4a64: ldr             d0, [x17, #0x3a0]
    // 0x6c4a68: cmp             x2, #0x48c
    // 0x6c4a6c: b.eq            #0x6c4b70
    // 0x6c4a70: d2 = 1.000000
    //     0x6c4a70: fmov            d2, #1.00000000
    // 0x6c4a74: d1 = 2.000000
    //     0x6c4a74: fmov            d1, #2.00000000
    // 0x6c4a78: LoadField: r0 = r1->field_13
    //     0x6c4a78: ldur            w0, [x1, #0x13]
    // 0x6c4a7c: DecompressPointer r0
    //     0x6c4a7c: add             x0, x0, HEAP, lsl #32
    // 0x6c4a80: LoadField: d3 = r0->field_b
    //     0x6c4a80: ldur            d3, [x0, #0xb]
    // 0x6c4a84: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x6c4a84: ldur            d4, [x0, #0x17]
    // 0x6c4a88: fadd            d5, d4, d2
    // 0x6c4a8c: fdiv            d4, d5, d1
    // 0x6c4a90: fsub            d5, d2, d4
    // 0x6c4a94: fmul            d4, d3, d5
    // 0x6c4a98: stur            d4, [fp, #-0x28]
    // 0x6c4a9c: LoadField: r0 = r1->field_7
    //     0x6c4a9c: ldur            w0, [x1, #7]
    // 0x6c4aa0: DecompressPointer r0
    //     0x6c4aa0: add             x0, x0, HEAP, lsl #32
    // 0x6c4aa4: LoadField: d3 = r0->field_b
    //     0x6c4aa4: ldur            d3, [x0, #0xb]
    // 0x6c4aa8: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x6c4aa8: ldur            d5, [x0, #0x17]
    // 0x6c4aac: fadd            d6, d5, d2
    // 0x6c4ab0: fdiv            d5, d6, d1
    // 0x6c4ab4: fsub            d6, d2, d5
    // 0x6c4ab8: fmul            d5, d3, d6
    // 0x6c4abc: stur            d5, [fp, #-0x20]
    // 0x6c4ac0: LoadField: r0 = r1->field_b
    //     0x6c4ac0: ldur            w0, [x1, #0xb]
    // 0x6c4ac4: DecompressPointer r0
    //     0x6c4ac4: add             x0, x0, HEAP, lsl #32
    // 0x6c4ac8: LoadField: d3 = r0->field_b
    //     0x6c4ac8: ldur            d3, [x0, #0xb]
    // 0x6c4acc: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x6c4acc: ldur            d6, [x0, #0x17]
    // 0x6c4ad0: fadd            d7, d6, d2
    // 0x6c4ad4: fdiv            d6, d7, d1
    // 0x6c4ad8: fsub            d7, d2, d6
    // 0x6c4adc: fmul            d6, d3, d7
    // 0x6c4ae0: stur            d6, [fp, #-0x18]
    // 0x6c4ae4: LoadField: r0 = r1->field_f
    //     0x6c4ae4: ldur            w0, [x1, #0xf]
    // 0x6c4ae8: DecompressPointer r0
    //     0x6c4ae8: add             x0, x0, HEAP, lsl #32
    // 0x6c4aec: LoadField: d3 = r0->field_b
    //     0x6c4aec: ldur            d3, [x0, #0xb]
    // 0x6c4af0: ArrayLoad: d7 = r0[0]  ; List_8
    //     0x6c4af0: ldur            d7, [x0, #0x17]
    // 0x6c4af4: fadd            d8, d7, d2
    // 0x6c4af8: fdiv            d7, d8, d1
    // 0x6c4afc: fsub            d8, d2, d7
    // 0x6c4b00: fmul            d7, d3, d8
    // 0x6c4b04: stur            d7, [fp, #-0x10]
    // 0x6c4b08: r0 = EdgeInsets()
    //     0x6c4b08: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6c4b0c: ldur            d0, [fp, #-0x28]
    // 0x6c4b10: StoreField: r0->field_7 = d0
    //     0x6c4b10: stur            d0, [x0, #7]
    // 0x6c4b14: ldur            d0, [fp, #-0x20]
    // 0x6c4b18: StoreField: r0->field_f = d0
    //     0x6c4b18: stur            d0, [x0, #0xf]
    // 0x6c4b1c: ldur            d0, [fp, #-0x18]
    // 0x6c4b20: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c4b20: stur            d0, [x0, #0x17]
    // 0x6c4b24: ldur            d0, [fp, #-0x10]
    // 0x6c4b28: StoreField: r0->field_1f = d0
    //     0x6c4b28: stur            d0, [x0, #0x1f]
    // 0x6c4b2c: cmp             w0, NULL
    // 0x6c4b30: b.ne            #0x6c4b3c
    // 0x6c4b34: r0 = Instance_EdgeInsets
    //     0x6c4b34: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6c4b38: ldr             x0, [x0, #0xdb8]
    // 0x6c4b3c: cmp             w0, NULL
    // 0x6c4b40: b.ne            #0x6c4b50
    // 0x6c4b44: r0 = Instance_EdgeInsets
    //     0x6c4b44: add             x0, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x6c4b48: ldr             x0, [x0, #0xdb8]
    // 0x6c4b4c: b               #0x6c4b64
    // 0x6c4b50: r1 = LoadClassIdInstr(r0)
    //     0x6c4b50: ldur            x1, [x0, #-1]
    //     0x6c4b54: ubfx            x1, x1, #0xc, #0x14
    // 0x6c4b58: sub             x16, x1, #0x438
    // 0x6c4b5c: cmp             x16, #2
    // 0x6c4b60: b.hi            #0x6c4b7c
    // 0x6c4b64: LeaveFrame
    //     0x6c4b64: mov             SP, fp
    //     0x6c4b68: ldp             fp, lr, [SP], #0x10
    // 0x6c4b6c: ret
    //     0x6c4b6c: ret             
    // 0x6c4b70: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6c4b70: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6c4b74: r0 = Throw()
    //     0x6c4b74: bl              #0x85b414  ; ThrowStub
    // 0x6c4b78: brk             #0
    // 0x6c4b7c: ldur            x0, [fp, #-8]
    // 0x6c4b80: r1 = Null
    //     0x6c4b80: mov             x1, NULL
    // 0x6c4b84: cmp             w1, NULL
    // 0x6c4b88: b.eq            #0x6c4cf4
    // 0x6c4b8c: cmp             w0, NULL
    // 0x6c4b90: b.eq            #0x6c4cf8
    // 0x6c4b94: r1 = LoadClassIdInstr(r0)
    //     0x6c4b94: ldur            x1, [x0, #-1]
    //     0x6c4b98: ubfx            x1, x1, #0xc, #0x14
    // 0x6c4b9c: sub             x16, x1, #0xa9b
    // 0x6c4ba0: cmp             x16, #1
    // 0x6c4ba4: b.ls            #0x6c4ce0
    // 0x6c4ba8: cmp             x1, #0xa99
    // 0x6c4bac: b.ne            #0x6c4bd0
    // 0x6c4bb0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c4bb0: ldur            w1, [x0, #0x17]
    // 0x6c4bb4: DecompressPointer r1
    //     0x6c4bb4: add             x1, x1, HEAP, lsl #32
    // 0x6c4bb8: r0 = LoadClassIdInstr(r1)
    //     0x6c4bb8: ldur            x0, [x1, #-1]
    //     0x6c4bbc: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4bc0: r0 = GDT[cid_x0 + -0xedf]()
    //     0x6c4bc0: sub             lr, x0, #0xedf
    //     0x6c4bc4: ldr             lr, [x21, lr, lsl #3]
    //     0x6c4bc8: blr             lr
    // 0x6c4bcc: b               #0x6c4ce0
    // 0x6c4bd0: LoadField: r1 = r0->field_f
    //     0x6c4bd0: ldur            w1, [x0, #0xf]
    // 0x6c4bd4: DecompressPointer r1
    //     0x6c4bd4: add             x1, x1, HEAP, lsl #32
    // 0x6c4bd8: cmp             w1, NULL
    // 0x6c4bdc: b.eq            #0x6c4ce0
    // 0x6c4be0: r0 = LoadClassIdInstr(r1)
    //     0x6c4be0: ldur            x0, [x1, #-1]
    //     0x6c4be4: ubfx            x0, x0, #0xc, #0x14
    // 0x6c4be8: cmp             x0, #0x48b
    // 0x6c4bec: b.ne            #0x6c4c10
    // 0x6c4bf0: r0 = EdgeInsets()
    //     0x6c4bf0: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6c4bf4: d0 = 0.700000
    //     0x6c4bf4: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6c4bf8: ldr             d0, [x17, #0x3a0]
    // 0x6c4bfc: StoreField: r0->field_7 = d0
    //     0x6c4bfc: stur            d0, [x0, #7]
    // 0x6c4c00: StoreField: r0->field_f = d0
    //     0x6c4c00: stur            d0, [x0, #0xf]
    // 0x6c4c04: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c4c04: stur            d0, [x0, #0x17]
    // 0x6c4c08: StoreField: r0->field_1f = d0
    //     0x6c4c08: stur            d0, [x0, #0x1f]
    // 0x6c4c0c: b               #0x6c4ce0
    // 0x6c4c10: cmp             x0, #0x48c
    // 0x6c4c14: b.ne            #0x6c4c24
    // 0x6c4c18: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6c4c18: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6c4c1c: r0 = Throw()
    //     0x6c4c1c: bl              #0x85b414  ; ThrowStub
    // 0x6c4c20: brk             #0
    // 0x6c4c24: d1 = 1.000000
    //     0x6c4c24: fmov            d1, #1.00000000
    // 0x6c4c28: d0 = 2.000000
    //     0x6c4c28: fmov            d0, #2.00000000
    // 0x6c4c2c: LoadField: r0 = r1->field_13
    //     0x6c4c2c: ldur            w0, [x1, #0x13]
    // 0x6c4c30: DecompressPointer r0
    //     0x6c4c30: add             x0, x0, HEAP, lsl #32
    // 0x6c4c34: LoadField: d2 = r0->field_b
    //     0x6c4c34: ldur            d2, [x0, #0xb]
    // 0x6c4c38: ArrayLoad: d3 = r0[0]  ; List_8
    //     0x6c4c38: ldur            d3, [x0, #0x17]
    // 0x6c4c3c: fadd            d4, d3, d1
    // 0x6c4c40: fdiv            d3, d4, d0
    // 0x6c4c44: fsub            d4, d1, d3
    // 0x6c4c48: fmul            d3, d2, d4
    // 0x6c4c4c: stur            d3, [fp, #-0x28]
    // 0x6c4c50: LoadField: r0 = r1->field_7
    //     0x6c4c50: ldur            w0, [x1, #7]
    // 0x6c4c54: DecompressPointer r0
    //     0x6c4c54: add             x0, x0, HEAP, lsl #32
    // 0x6c4c58: LoadField: d2 = r0->field_b
    //     0x6c4c58: ldur            d2, [x0, #0xb]
    // 0x6c4c5c: ArrayLoad: d4 = r0[0]  ; List_8
    //     0x6c4c5c: ldur            d4, [x0, #0x17]
    // 0x6c4c60: fadd            d5, d4, d1
    // 0x6c4c64: fdiv            d4, d5, d0
    // 0x6c4c68: fsub            d5, d1, d4
    // 0x6c4c6c: fmul            d4, d2, d5
    // 0x6c4c70: stur            d4, [fp, #-0x20]
    // 0x6c4c74: LoadField: r0 = r1->field_b
    //     0x6c4c74: ldur            w0, [x1, #0xb]
    // 0x6c4c78: DecompressPointer r0
    //     0x6c4c78: add             x0, x0, HEAP, lsl #32
    // 0x6c4c7c: LoadField: d2 = r0->field_b
    //     0x6c4c7c: ldur            d2, [x0, #0xb]
    // 0x6c4c80: ArrayLoad: d5 = r0[0]  ; List_8
    //     0x6c4c80: ldur            d5, [x0, #0x17]
    // 0x6c4c84: fadd            d6, d5, d1
    // 0x6c4c88: fdiv            d5, d6, d0
    // 0x6c4c8c: fsub            d6, d1, d5
    // 0x6c4c90: fmul            d5, d2, d6
    // 0x6c4c94: stur            d5, [fp, #-0x18]
    // 0x6c4c98: LoadField: r0 = r1->field_f
    //     0x6c4c98: ldur            w0, [x1, #0xf]
    // 0x6c4c9c: DecompressPointer r0
    //     0x6c4c9c: add             x0, x0, HEAP, lsl #32
    // 0x6c4ca0: LoadField: d2 = r0->field_b
    //     0x6c4ca0: ldur            d2, [x0, #0xb]
    // 0x6c4ca4: ArrayLoad: d6 = r0[0]  ; List_8
    //     0x6c4ca4: ldur            d6, [x0, #0x17]
    // 0x6c4ca8: fadd            d7, d6, d1
    // 0x6c4cac: fdiv            d6, d7, d0
    // 0x6c4cb0: fsub            d0, d1, d6
    // 0x6c4cb4: fmul            d1, d2, d0
    // 0x6c4cb8: stur            d1, [fp, #-0x10]
    // 0x6c4cbc: r0 = EdgeInsets()
    //     0x6c4cbc: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x6c4cc0: ldur            d0, [fp, #-0x28]
    // 0x6c4cc4: StoreField: r0->field_7 = d0
    //     0x6c4cc4: stur            d0, [x0, #7]
    // 0x6c4cc8: ldur            d0, [fp, #-0x20]
    // 0x6c4ccc: StoreField: r0->field_f = d0
    //     0x6c4ccc: stur            d0, [x0, #0xf]
    // 0x6c4cd0: ldur            d0, [fp, #-0x18]
    // 0x6c4cd4: ArrayStore: r0[0] = d0  ; List_8
    //     0x6c4cd4: stur            d0, [x0, #0x17]
    // 0x6c4cd8: ldur            d0, [fp, #-0x10]
    // 0x6c4cdc: StoreField: r0->field_1f = d0
    //     0x6c4cdc: stur            d0, [x0, #0x1f]
    // 0x6c4ce0: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x6c4ce0: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x6c4ce4: r0 = Throw()
    //     0x6c4ce4: bl              #0x85b414  ; ThrowStub
    // 0x6c4ce8: brk             #0
    // 0x6c4cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4cf0: b               #0x6c49b0
    // 0x6c4cf4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4cf4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4cf8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4cf8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ createState(/* No info */) {
    // ** addr: 0x743050, size: 0x44
    // 0x743050: EnterFrame
    //     0x743050: stp             fp, lr, [SP, #-0x10]!
    //     0x743054: mov             fp, SP
    // 0x743058: AllocStack(0x8)
    //     0x743058: sub             SP, SP, #8
    // 0x74305c: SetupParameters(Ink this /* r1 => r0 */)
    //     0x74305c: mov             x0, x1
    // 0x743060: r1 = <Ink>
    //     0x743060: add             x1, PP, #0x24, lsl #12  ; [pp+0x24140] TypeArguments: <Ink>
    //     0x743064: ldr             x1, [x1, #0x140]
    // 0x743068: r0 = _InkState()
    //     0x743068: bl              #0x743094  ; Allocate_InkStateStub -> _InkState (size=0x1c)
    // 0x74306c: r1 = <State<StatefulWidget>>
    //     0x74306c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb9c0] TypeArguments: <State<StatefulWidget>>
    //     0x743070: ldr             x1, [x1, #0x9c0]
    // 0x743074: stur            x0, [fp, #-8]
    // 0x743078: r0 = LabeledGlobalKey()
    //     0x743078: bl              #0x3b2714  ; AllocateLabeledGlobalKeyStub -> LabeledGlobalKey<X0 bound State> (size=0x10)
    // 0x74307c: mov             x1, x0
    // 0x743080: ldur            x0, [fp, #-8]
    // 0x743084: StoreField: r0->field_13 = r1
    //     0x743084: stur            w1, [x0, #0x13]
    // 0x743088: LeaveFrame
    //     0x743088: mov             SP, fp
    //     0x74308c: ldp             fp, lr, [SP], #0x10
    // 0x743090: ret
    //     0x743090: ret             
  }
}

// class id: 3517, size: 0x1c, field offset: 0x14
class _InkState extends State<dynamic> {

  _ deactivate(/* No info */) {
    // ** addr: 0x54e1f0, size: 0x44
    // 0x54e1f0: EnterFrame
    //     0x54e1f0: stp             fp, lr, [SP, #-0x10]!
    //     0x54e1f4: mov             fp, SP
    // 0x54e1f8: CheckStackOverflow
    //     0x54e1f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x54e1fc: cmp             SP, x16
    //     0x54e200: b.ls            #0x54e22c
    // 0x54e204: ArrayLoad: r0 = r1[0]  ; List_4
    //     0x54e204: ldur            w0, [x1, #0x17]
    // 0x54e208: DecompressPointer r0
    //     0x54e208: add             x0, x0, HEAP, lsl #32
    // 0x54e20c: cmp             w0, NULL
    // 0x54e210: b.eq            #0x54e21c
    // 0x54e214: mov             x1, x0
    // 0x54e218: r0 = dispose()
    //     0x54e218: bl              #0x797bc8  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::dispose
    // 0x54e21c: r0 = Null
    //     0x54e21c: mov             x0, NULL
    // 0x54e220: LeaveFrame
    //     0x54e220: mov             SP, fp
    //     0x54e224: ldp             fp, lr, [SP], #0x10
    // 0x54e228: ret
    //     0x54e228: ret             
    // 0x54e22c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x54e22c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x54e230: b               #0x54e204
  }
  _ build(/* No info */) {
    // ** addr: 0x6c48e0, size: 0xb8
    // 0x6c48e0: EnterFrame
    //     0x6c48e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6c48e4: mov             fp, SP
    // 0x6c48e8: AllocStack(0x28)
    //     0x6c48e8: sub             SP, SP, #0x28
    // 0x6c48ec: SetupParameters(_InkState this /* r1 => r0, fp-0x10 */)
    //     0x6c48ec: mov             x0, x1
    //     0x6c48f0: stur            x1, [fp, #-0x10]
    // 0x6c48f4: CheckStackOverflow
    //     0x6c48f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c48f8: cmp             SP, x16
    //     0x6c48fc: b.ls            #0x6c4988
    // 0x6c4900: LoadField: r2 = r0->field_13
    //     0x6c4900: ldur            w2, [x0, #0x13]
    // 0x6c4904: DecompressPointer r2
    //     0x6c4904: add             x2, x2, HEAP, lsl #32
    // 0x6c4908: stur            x2, [fp, #-8]
    // 0x6c490c: LoadField: r1 = r0->field_b
    //     0x6c490c: ldur            w1, [x0, #0xb]
    // 0x6c4910: DecompressPointer r1
    //     0x6c4910: add             x1, x1, HEAP, lsl #32
    // 0x6c4914: cmp             w1, NULL
    // 0x6c4918: b.eq            #0x6c4990
    // 0x6c491c: r0 = _paddingIncludingDecoration()
    //     0x6c491c: bl              #0x6c4998  ; [package:flutter/src/material/ink_decoration.dart] Ink::_paddingIncludingDecoration
    // 0x6c4920: ldur            x2, [fp, #-0x10]
    // 0x6c4924: r1 = Function '_build@337412529':.
    //     0x6c4924: add             x1, PP, #0x27, lsl #12  ; [pp+0x27af0] AnonymousClosure: (0x6c4cfc), in [package:flutter/src/material/ink_decoration.dart] _InkState::_build (0x6c4d38)
    //     0x6c4928: ldr             x1, [x1, #0xaf0]
    // 0x6c492c: stur            x0, [fp, #-0x18]
    // 0x6c4930: r0 = AllocateClosure()
    //     0x6c4930: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c4934: stur            x0, [fp, #-0x20]
    // 0x6c4938: r0 = Builder()
    //     0x6c4938: bl              #0x3b2b5c  ; AllocateBuilderStub -> Builder (size=0x10)
    // 0x6c493c: mov             x1, x0
    // 0x6c4940: ldur            x0, [fp, #-0x20]
    // 0x6c4944: stur            x1, [fp, #-0x28]
    // 0x6c4948: StoreField: r1->field_b = r0
    //     0x6c4948: stur            w0, [x1, #0xb]
    // 0x6c494c: r0 = Padding()
    //     0x6c494c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x6c4950: ldur            x1, [fp, #-0x18]
    // 0x6c4954: StoreField: r0->field_f = r1
    //     0x6c4954: stur            w1, [x0, #0xf]
    // 0x6c4958: ldur            x1, [fp, #-0x28]
    // 0x6c495c: StoreField: r0->field_b = r1
    //     0x6c495c: stur            w1, [x0, #0xb]
    // 0x6c4960: ldur            x1, [fp, #-8]
    // 0x6c4964: StoreField: r0->field_7 = r1
    //     0x6c4964: stur            w1, [x0, #7]
    // 0x6c4968: ldur            x1, [fp, #-0x10]
    // 0x6c496c: LoadField: r2 = r1->field_b
    //     0x6c496c: ldur            w2, [x1, #0xb]
    // 0x6c4970: DecompressPointer r2
    //     0x6c4970: add             x2, x2, HEAP, lsl #32
    // 0x6c4974: cmp             w2, NULL
    // 0x6c4978: b.eq            #0x6c4994
    // 0x6c497c: LeaveFrame
    //     0x6c497c: mov             SP, fp
    //     0x6c4980: ldp             fp, lr, [SP], #0x10
    // 0x6c4984: ret
    //     0x6c4984: ret             
    // 0x6c4988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c498c: b               #0x6c4900
    // 0x6c4990: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4990: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4994: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4994: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Widget _build(dynamic, BuildContext) {
    // ** addr: 0x6c4cfc, size: 0x3c
    // 0x6c4cfc: EnterFrame
    //     0x6c4cfc: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4d00: mov             fp, SP
    // 0x6c4d04: ldr             x0, [fp, #0x18]
    // 0x6c4d08: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c4d08: ldur            w1, [x0, #0x17]
    // 0x6c4d0c: DecompressPointer r1
    //     0x6c4d0c: add             x1, x1, HEAP, lsl #32
    // 0x6c4d10: CheckStackOverflow
    //     0x6c4d10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4d14: cmp             SP, x16
    //     0x6c4d18: b.ls            #0x6c4d30
    // 0x6c4d1c: ldr             x2, [fp, #0x10]
    // 0x6c4d20: r0 = _build()
    //     0x6c4d20: bl              #0x6c4d38  ; [package:flutter/src/material/ink_decoration.dart] _InkState::_build
    // 0x6c4d24: LeaveFrame
    //     0x6c4d24: mov             SP, fp
    //     0x6c4d28: ldp             fp, lr, [SP], #0x10
    // 0x6c4d2c: ret
    //     0x6c4d2c: ret             
    // 0x6c4d30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4d30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4d34: b               #0x6c4d1c
  }
  _ _build(/* No info */) {
    // ** addr: 0x6c4d38, size: 0x214
    // 0x6c4d38: EnterFrame
    //     0x6c4d38: stp             fp, lr, [SP, #-0x10]!
    //     0x6c4d3c: mov             fp, SP
    // 0x6c4d40: AllocStack(0x50)
    //     0x6c4d40: sub             SP, SP, #0x50
    // 0x6c4d44: SetupParameters(_InkState this /* r1 => r2, fp-0x10 */, dynamic _ /* r2 => r0, fp-0x18 */)
    //     0x6c4d44: mov             x0, x2
    //     0x6c4d48: stur            x2, [fp, #-0x18]
    //     0x6c4d4c: mov             x2, x1
    //     0x6c4d50: stur            x1, [fp, #-0x10]
    // 0x6c4d54: CheckStackOverflow
    //     0x6c4d54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c4d58: cmp             SP, x16
    //     0x6c4d5c: b.ls            #0x6c4f28
    // 0x6c4d60: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6c4d60: ldur            w1, [x2, #0x17]
    // 0x6c4d64: DecompressPointer r1
    //     0x6c4d64: add             x1, x1, HEAP, lsl #32
    // 0x6c4d68: cmp             w1, NULL
    // 0x6c4d6c: b.ne            #0x6c4e84
    // 0x6c4d70: LoadField: r1 = r2->field_b
    //     0x6c4d70: ldur            w1, [x2, #0xb]
    // 0x6c4d74: DecompressPointer r1
    //     0x6c4d74: add             x1, x1, HEAP, lsl #32
    // 0x6c4d78: cmp             w1, NULL
    // 0x6c4d7c: b.eq            #0x6c4f30
    // 0x6c4d80: LoadField: r5 = r1->field_13
    //     0x6c4d80: ldur            w5, [x1, #0x13]
    // 0x6c4d84: DecompressPointer r5
    //     0x6c4d84: add             x5, x5, HEAP, lsl #32
    // 0x6c4d88: mov             x1, x0
    // 0x6c4d8c: stur            x5, [fp, #-8]
    // 0x6c4d90: r0 = of()
    //     0x6c4d90: bl              #0x6c5428  ; [package:flutter/src/widgets/visibility.dart] Visibility::of
    // 0x6c4d94: ldur            x1, [fp, #-0x18]
    // 0x6c4d98: stur            x0, [fp, #-0x20]
    // 0x6c4d9c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c4d9c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c4da0: r0 = createLocalImageConfiguration()
    //     0x6c4da0: bl              #0x4c2ef0  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x6c4da4: ldur            x1, [fp, #-0x18]
    // 0x6c4da8: stur            x0, [fp, #-0x28]
    // 0x6c4dac: r0 = of()
    //     0x6c4dac: bl              #0x5848dc  ; [package:flutter/src/material/material.dart] Material::of
    // 0x6c4db0: ldur            x2, [fp, #-0x10]
    // 0x6c4db4: stur            x0, [fp, #-0x30]
    // 0x6c4db8: LoadField: r1 = r2->field_13
    //     0x6c4db8: ldur            w1, [x2, #0x13]
    // 0x6c4dbc: DecompressPointer r1
    //     0x6c4dbc: add             x1, x1, HEAP, lsl #32
    // 0x6c4dc0: r0 = _currentElement()
    //     0x6c4dc0: bl              #0x37eba8  ; [package:flutter/src/widgets/framework.dart] GlobalKey::_currentElement
    // 0x6c4dc4: cmp             w0, NULL
    // 0x6c4dc8: b.eq            #0x6c4f34
    // 0x6c4dcc: mov             x1, x0
    // 0x6c4dd0: r0 = findRenderObject()
    //     0x6c4dd0: bl              #0x3756f0  ; [package:flutter/src/widgets/framework.dart] Element::findRenderObject
    // 0x6c4dd4: mov             x3, x0
    // 0x6c4dd8: stur            x3, [fp, #-0x38]
    // 0x6c4ddc: cmp             w3, NULL
    // 0x6c4de0: b.eq            #0x6c4f38
    // 0x6c4de4: mov             x0, x3
    // 0x6c4de8: r2 = Null
    //     0x6c4de8: mov             x2, NULL
    // 0x6c4dec: r1 = Null
    //     0x6c4dec: mov             x1, NULL
    // 0x6c4df0: r4 = LoadClassIdInstr(r0)
    //     0x6c4df0: ldur            x4, [x0, #-1]
    //     0x6c4df4: ubfx            x4, x4, #0xc, #0x14
    // 0x6c4df8: sub             x4, x4, #0x8e7
    // 0x6c4dfc: cmp             x4, #0x8c
    // 0x6c4e00: b.ls            #0x6c4e18
    // 0x6c4e04: r8 = RenderBox
    //     0x6c4e04: add             x8, PP, #0xb, lsl #12  ; [pp+0xbb50] Type: RenderBox
    //     0x6c4e08: ldr             x8, [x8, #0xb50]
    // 0x6c4e0c: r3 = Null
    //     0x6c4e0c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27af8] Null
    //     0x6c4e10: ldr             x3, [x3, #0xaf8]
    // 0x6c4e14: r0 = RenderBox()
    //     0x6c4e14: bl              #0x37e68c  ; IsType_RenderBox_Stub
    // 0x6c4e18: ldur            x2, [fp, #-0x10]
    // 0x6c4e1c: r1 = Function '_handleRemoved@337412529':.
    //     0x6c4e1c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27b08] AnonymousClosure: (0x6c5588), in [package:flutter/src/rendering/object.dart] RenderObject::detach (0x49d02c)
    //     0x6c4e20: ldr             x1, [x1, #0xb08]
    // 0x6c4e24: r0 = AllocateClosure()
    //     0x6c4e24: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6c4e28: stur            x0, [fp, #-0x40]
    // 0x6c4e2c: r0 = InkDecoration()
    //     0x6c4e2c: bl              #0x6c541c  ; AllocateInkDecorationStub -> InkDecoration (size=0x24)
    // 0x6c4e30: stur            x0, [fp, #-0x48]
    // 0x6c4e34: ldur            x16, [fp, #-0x38]
    // 0x6c4e38: str             x16, [SP]
    // 0x6c4e3c: mov             x1, x0
    // 0x6c4e40: ldur            x2, [fp, #-0x28]
    // 0x6c4e44: ldur            x3, [fp, #-0x30]
    // 0x6c4e48: ldur            x5, [fp, #-8]
    // 0x6c4e4c: ldur            x6, [fp, #-0x20]
    // 0x6c4e50: ldur            x7, [fp, #-0x40]
    // 0x6c4e54: r0 = InkDecoration()
    //     0x6c4e54: bl              #0x6c5310  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::InkDecoration
    // 0x6c4e58: ldur            x0, [fp, #-0x48]
    // 0x6c4e5c: ldur            x3, [fp, #-0x10]
    // 0x6c4e60: ArrayStore: r3[0] = r0  ; List_4
    //     0x6c4e60: stur            w0, [x3, #0x17]
    //     0x6c4e64: ldurb           w16, [x3, #-1]
    //     0x6c4e68: ldurb           w17, [x0, #-1]
    //     0x6c4e6c: and             x16, x17, x16, lsr #2
    //     0x6c4e70: tst             x16, HEAP, lsr #32
    //     0x6c4e74: b.eq            #0x6c4e7c
    //     0x6c4e78: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6c4e7c: mov             x1, x3
    // 0x6c4e80: b               #0x6c4f04
    // 0x6c4e84: mov             x3, x2
    // 0x6c4e88: LoadField: r0 = r3->field_b
    //     0x6c4e88: ldur            w0, [x3, #0xb]
    // 0x6c4e8c: DecompressPointer r0
    //     0x6c4e8c: add             x0, x0, HEAP, lsl #32
    // 0x6c4e90: cmp             w0, NULL
    // 0x6c4e94: b.eq            #0x6c4f3c
    // 0x6c4e98: LoadField: r2 = r0->field_13
    //     0x6c4e98: ldur            w2, [x0, #0x13]
    // 0x6c4e9c: DecompressPointer r2
    //     0x6c4e9c: add             x2, x2, HEAP, lsl #32
    // 0x6c4ea0: r0 = decoration=()
    //     0x6c4ea0: bl              #0x6c5040  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::decoration=
    // 0x6c4ea4: ldur            x0, [fp, #-0x10]
    // 0x6c4ea8: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6c4ea8: ldur            w2, [x0, #0x17]
    // 0x6c4eac: DecompressPointer r2
    //     0x6c4eac: add             x2, x2, HEAP, lsl #32
    // 0x6c4eb0: stur            x2, [fp, #-8]
    // 0x6c4eb4: cmp             w2, NULL
    // 0x6c4eb8: b.eq            #0x6c4f40
    // 0x6c4ebc: ldur            x1, [fp, #-0x18]
    // 0x6c4ec0: r0 = of()
    //     0x6c4ec0: bl              #0x6c5428  ; [package:flutter/src/widgets/visibility.dart] Visibility::of
    // 0x6c4ec4: ldur            x1, [fp, #-8]
    // 0x6c4ec8: mov             x2, x0
    // 0x6c4ecc: r0 = isVisible=()
    //     0x6c4ecc: bl              #0x6c4fe0  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::isVisible=
    // 0x6c4ed0: ldur            x0, [fp, #-0x10]
    // 0x6c4ed4: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x6c4ed4: ldur            w2, [x0, #0x17]
    // 0x6c4ed8: DecompressPointer r2
    //     0x6c4ed8: add             x2, x2, HEAP, lsl #32
    // 0x6c4edc: stur            x2, [fp, #-8]
    // 0x6c4ee0: cmp             w2, NULL
    // 0x6c4ee4: b.eq            #0x6c4f44
    // 0x6c4ee8: ldur            x1, [fp, #-0x18]
    // 0x6c4eec: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6c4eec: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6c4ef0: r0 = createLocalImageConfiguration()
    //     0x6c4ef0: bl              #0x4c2ef0  ; [package:flutter/src/widgets/image.dart] ::createLocalImageConfiguration
    // 0x6c4ef4: ldur            x1, [fp, #-8]
    // 0x6c4ef8: mov             x2, x0
    // 0x6c4efc: r0 = configuration=()
    //     0x6c4efc: bl              #0x6c4f4c  ; [package:flutter/src/material/ink_decoration.dart] InkDecoration::configuration=
    // 0x6c4f00: ldur            x1, [fp, #-0x10]
    // 0x6c4f04: LoadField: r2 = r1->field_b
    //     0x6c4f04: ldur            w2, [x1, #0xb]
    // 0x6c4f08: DecompressPointer r2
    //     0x6c4f08: add             x2, x2, HEAP, lsl #32
    // 0x6c4f0c: cmp             w2, NULL
    // 0x6c4f10: b.eq            #0x6c4f48
    // 0x6c4f14: LoadField: r0 = r2->field_b
    //     0x6c4f14: ldur            w0, [x2, #0xb]
    // 0x6c4f18: DecompressPointer r0
    //     0x6c4f18: add             x0, x0, HEAP, lsl #32
    // 0x6c4f1c: LeaveFrame
    //     0x6c4f1c: mov             SP, fp
    //     0x6c4f20: ldp             fp, lr, [SP], #0x10
    // 0x6c4f24: ret
    //     0x6c4f24: ret             
    // 0x6c4f28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c4f28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c4f2c: b               #0x6c4d60
    // 0x6c4f30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4f30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4f34: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4f34: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4f38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4f3c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4f3c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4f40: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4f40: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4f44: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4f44: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6c4f48: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6c4f48: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void _handleRemoved(dynamic) {
    // ** addr: 0x6c5588, size: 0x38
    // 0x6c5588: EnterFrame
    //     0x6c5588: stp             fp, lr, [SP, #-0x10]!
    //     0x6c558c: mov             fp, SP
    // 0x6c5590: ldr             x0, [fp, #0x10]
    // 0x6c5594: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6c5594: ldur            w1, [x0, #0x17]
    // 0x6c5598: DecompressPointer r1
    //     0x6c5598: add             x1, x1, HEAP, lsl #32
    // 0x6c559c: CheckStackOverflow
    //     0x6c559c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6c55a0: cmp             SP, x16
    //     0x6c55a4: b.ls            #0x6c55b8
    // 0x6c55a8: r0 = detach()
    //     0x6c55a8: bl              #0x49d02c  ; [package:flutter/src/rendering/object.dart] RenderObject::detach
    // 0x6c55ac: LeaveFrame
    //     0x6c55ac: mov             SP, fp
    //     0x6c55b0: ldp             fp, lr, [SP], #0x10
    // 0x6c55b4: ret
    //     0x6c55b4: ret             
    // 0x6c55b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6c55b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6c55bc: b               #0x6c55a8
  }
}
