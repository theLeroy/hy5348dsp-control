// lib: , url: package:flutter/src/widgets/scroll_aware_image_provider.dart

// class id: 1049222, size: 0x8
class :: {
}

// class id: 1061, size: 0x14, field offset: 0xc
//   const constructor, 
class ScrollAwareImageProvider<X0> extends ImageProvider<X0> {

  get _ hashCode(/* No info */) {
    // ** addr: 0x704c20, size: 0x5c
    // 0x704c20: EnterFrame
    //     0x704c20: stp             fp, lr, [SP, #-0x10]!
    //     0x704c24: mov             fp, SP
    // 0x704c28: CheckStackOverflow
    //     0x704c28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x704c2c: cmp             SP, x16
    //     0x704c30: b.ls            #0x704c74
    // 0x704c34: ldr             x0, [fp, #0x10]
    // 0x704c38: LoadField: r1 = r0->field_b
    //     0x704c38: ldur            w1, [x0, #0xb]
    // 0x704c3c: DecompressPointer r1
    //     0x704c3c: add             x1, x1, HEAP, lsl #32
    // 0x704c40: LoadField: r2 = r0->field_f
    //     0x704c40: ldur            w2, [x0, #0xf]
    // 0x704c44: DecompressPointer r2
    //     0x704c44: add             x2, x2, HEAP, lsl #32
    // 0x704c48: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x704c48: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x704c4c: r0 = hash()
    //     0x704c4c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x704c50: mov             x2, x0
    // 0x704c54: r0 = BoxInt64Instr(r2)
    //     0x704c54: sbfiz           x0, x2, #1, #0x1f
    //     0x704c58: cmp             x2, x0, asr #1
    //     0x704c5c: b.eq            #0x704c68
    //     0x704c60: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x704c64: stur            x2, [x0, #7]
    // 0x704c68: LeaveFrame
    //     0x704c68: mov             SP, fp
    //     0x704c6c: ldp             fp, lr, [SP], #0x10
    // 0x704c70: ret
    //     0x704c70: ret             
    // 0x704c74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x704c74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x704c78: b               #0x704c34
  }
  _ ==(/* No info */) {
    // ** addr: 0x7da978, size: 0xe8
    // 0x7da978: EnterFrame
    //     0x7da978: stp             fp, lr, [SP, #-0x10]!
    //     0x7da97c: mov             fp, SP
    // 0x7da980: AllocStack(0x10)
    //     0x7da980: sub             SP, SP, #0x10
    // 0x7da984: CheckStackOverflow
    //     0x7da984: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7da988: cmp             SP, x16
    //     0x7da98c: b.ls            #0x7daa58
    // 0x7da990: ldr             x0, [fp, #0x10]
    // 0x7da994: cmp             w0, NULL
    // 0x7da998: b.ne            #0x7da9ac
    // 0x7da99c: r0 = false
    //     0x7da99c: add             x0, NULL, #0x30  ; false
    // 0x7da9a0: LeaveFrame
    //     0x7da9a0: mov             SP, fp
    //     0x7da9a4: ldp             fp, lr, [SP], #0x10
    // 0x7da9a8: ret
    //     0x7da9a8: ret             
    // 0x7da9ac: ldr             x1, [fp, #0x18]
    // 0x7da9b0: cmp             w1, w0
    // 0x7da9b4: b.ne            #0x7da9c8
    // 0x7da9b8: r0 = true
    //     0x7da9b8: add             x0, NULL, #0x20  ; true
    // 0x7da9bc: LeaveFrame
    //     0x7da9bc: mov             SP, fp
    //     0x7da9c0: ldp             fp, lr, [SP], #0x10
    // 0x7da9c4: ret
    //     0x7da9c4: ret             
    // 0x7da9c8: stp             x1, x0, [SP]
    // 0x7da9cc: r0 = _haveSameRuntimeType()
    //     0x7da9cc: bl              #0x3e9ce4  ; [dart:core] Object::_haveSameRuntimeType
    // 0x7da9d0: tbz             w0, #4, #0x7da9e4
    // 0x7da9d4: r0 = false
    //     0x7da9d4: add             x0, NULL, #0x30  ; false
    // 0x7da9d8: LeaveFrame
    //     0x7da9d8: mov             SP, fp
    //     0x7da9dc: ldp             fp, lr, [SP], #0x10
    // 0x7da9e0: ret
    //     0x7da9e0: ret             
    // 0x7da9e4: ldr             x0, [fp, #0x10]
    // 0x7da9e8: r1 = 60
    //     0x7da9e8: movz            x1, #0x3c
    // 0x7da9ec: branchIfSmi(r0, 0x7da9f8)
    //     0x7da9ec: tbz             w0, #0, #0x7da9f8
    // 0x7da9f0: r1 = LoadClassIdInstr(r0)
    //     0x7da9f0: ldur            x1, [x0, #-1]
    //     0x7da9f4: ubfx            x1, x1, #0xc, #0x14
    // 0x7da9f8: cmp             x1, #0x425
    // 0x7da9fc: b.ne            #0x7daa48
    // 0x7daa00: ldr             x1, [fp, #0x18]
    // 0x7daa04: LoadField: r2 = r1->field_b
    //     0x7daa04: ldur            w2, [x1, #0xb]
    // 0x7daa08: DecompressPointer r2
    //     0x7daa08: add             x2, x2, HEAP, lsl #32
    // 0x7daa0c: LoadField: r3 = r0->field_b
    //     0x7daa0c: ldur            w3, [x0, #0xb]
    // 0x7daa10: DecompressPointer r3
    //     0x7daa10: add             x3, x3, HEAP, lsl #32
    // 0x7daa14: cmp             w2, w3
    // 0x7daa18: b.ne            #0x7daa48
    // 0x7daa1c: LoadField: r2 = r1->field_f
    //     0x7daa1c: ldur            w2, [x1, #0xf]
    // 0x7daa20: DecompressPointer r2
    //     0x7daa20: add             x2, x2, HEAP, lsl #32
    // 0x7daa24: LoadField: r1 = r0->field_f
    //     0x7daa24: ldur            w1, [x0, #0xf]
    // 0x7daa28: DecompressPointer r1
    //     0x7daa28: add             x1, x1, HEAP, lsl #32
    // 0x7daa2c: r0 = LoadClassIdInstr(r2)
    //     0x7daa2c: ldur            x0, [x2, #-1]
    //     0x7daa30: ubfx            x0, x0, #0xc, #0x14
    // 0x7daa34: stp             x1, x2, [SP]
    // 0x7daa38: mov             lr, x0
    // 0x7daa3c: ldr             lr, [x21, lr, lsl #3]
    // 0x7daa40: blr             lr
    // 0x7daa44: b               #0x7daa4c
    // 0x7daa48: r0 = false
    //     0x7daa48: add             x0, NULL, #0x30  ; false
    // 0x7daa4c: LeaveFrame
    //     0x7daa4c: mov             SP, fp
    //     0x7daa50: ldp             fp, lr, [SP], #0x10
    // 0x7daa54: ret
    //     0x7daa54: ret             
    // 0x7daa58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7daa58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7daa5c: b               #0x7da990
  }
  _ obtainKey(/* No info */) {
    // ** addr: 0x8271dc, size: 0x50
    // 0x8271dc: EnterFrame
    //     0x8271dc: stp             fp, lr, [SP, #-0x10]!
    //     0x8271e0: mov             fp, SP
    // 0x8271e4: CheckStackOverflow
    //     0x8271e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8271e8: cmp             SP, x16
    //     0x8271ec: b.ls            #0x827224
    // 0x8271f0: LoadField: r0 = r1->field_f
    //     0x8271f0: ldur            w0, [x1, #0xf]
    // 0x8271f4: DecompressPointer r0
    //     0x8271f4: add             x0, x0, HEAP, lsl #32
    // 0x8271f8: r1 = LoadClassIdInstr(r0)
    //     0x8271f8: ldur            x1, [x0, #-1]
    //     0x8271fc: ubfx            x1, x1, #0xc, #0x14
    // 0x827200: mov             x16, x0
    // 0x827204: mov             x0, x1
    // 0x827208: mov             x1, x16
    // 0x82720c: r0 = GDT[cid_x0 + -0xffa]()
    //     0x82720c: sub             lr, x0, #0xffa
    //     0x827210: ldr             lr, [x21, lr, lsl #3]
    //     0x827214: blr             lr
    // 0x827218: LeaveFrame
    //     0x827218: mov             SP, fp
    //     0x82721c: ldp             fp, lr, [SP], #0x10
    // 0x827220: ret
    //     0x827220: ret             
    // 0x827224: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827224: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827228: b               #0x8271f0
  }
  _ resolveStreamForKey(/* No info */) {
    // ** addr: 0x8274ac, size: 0x254
    // 0x8274ac: EnterFrame
    //     0x8274ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8274b0: mov             fp, SP
    // 0x8274b4: AllocStack(0x28)
    //     0x8274b4: sub             SP, SP, #0x28
    // 0x8274b8: SetupParameters(ScrollAwareImageProvider<X0> this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r0, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x8274b8: mov             x0, x3
    //     0x8274bc: stur            x1, [fp, #-8]
    //     0x8274c0: stur            x2, [fp, #-0x10]
    //     0x8274c4: stur            x3, [fp, #-0x18]
    //     0x8274c8: stur            x5, [fp, #-0x20]
    // 0x8274cc: CheckStackOverflow
    //     0x8274cc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x8274d0: cmp             SP, x16
    //     0x8274d4: b.ls            #0x8276dc
    // 0x8274d8: r1 = 4
    //     0x8274d8: movz            x1, #0x4
    // 0x8274dc: r0 = AllocateContext()
    //     0x8274dc: bl              #0x85c120  ; AllocateContextStub
    // 0x8274e0: mov             x4, x0
    // 0x8274e4: ldur            x3, [fp, #-8]
    // 0x8274e8: stur            x4, [fp, #-0x28]
    // 0x8274ec: StoreField: r4->field_f = r3
    //     0x8274ec: stur            w3, [x4, #0xf]
    // 0x8274f0: ldur            x5, [fp, #-0x10]
    // 0x8274f4: StoreField: r4->field_13 = r5
    //     0x8274f4: stur            w5, [x4, #0x13]
    // 0x8274f8: ldur            x6, [fp, #-0x18]
    // 0x8274fc: ArrayStore: r4[0] = r6  ; List_4
    //     0x8274fc: stur            w6, [x4, #0x17]
    // 0x827500: ldur            x0, [fp, #-0x20]
    // 0x827504: StoreField: r4->field_1b = r0
    //     0x827504: stur            w0, [x4, #0x1b]
    // 0x827508: LoadField: r2 = r3->field_7
    //     0x827508: ldur            w2, [x3, #7]
    // 0x82750c: DecompressPointer r2
    //     0x82750c: add             x2, x2, HEAP, lsl #32
    // 0x827510: mov             x0, x6
    // 0x827514: r1 = Null
    //     0x827514: mov             x1, NULL
    // 0x827518: cmp             w2, NULL
    // 0x82751c: b.eq            #0x827540
    // 0x827520: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x827520: ldur            w4, [x2, #0x17]
    // 0x827524: DecompressPointer r4
    //     0x827524: add             x4, x4, HEAP, lsl #32
    // 0x827528: r8 = X0
    //     0x827528: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2e1e0] TypeParameter: X0
    //     0x82752c: ldr             x8, [x8, #0x1e0]
    // 0x827530: LoadField: r9 = r4->field_7
    //     0x827530: ldur            x9, [x4, #7]
    // 0x827534: r3 = Null
    //     0x827534: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2e1e8] Null
    //     0x827538: ldr             x3, [x3, #0x1e8]
    // 0x82753c: blr             x9
    // 0x827540: ldur            x0, [fp, #-0x10]
    // 0x827544: LoadField: r1 = r0->field_7
    //     0x827544: ldur            w1, [x0, #7]
    // 0x827548: DecompressPointer r1
    //     0x827548: add             x1, x1, HEAP, lsl #32
    // 0x82754c: cmp             w1, NULL
    // 0x827550: b.ne            #0x827584
    // 0x827554: r0 = LoadStaticField(0x770)
    //     0x827554: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x827558: ldr             x0, [x0, #0xee0]
    // 0x82755c: cmp             w0, NULL
    // 0x827560: b.eq            #0x8276e4
    // 0x827564: LoadField: r1 = r0->field_ab
    //     0x827564: ldur            w1, [x0, #0xab]
    // 0x827568: DecompressPointer r1
    //     0x827568: add             x1, x1, HEAP, lsl #32
    // 0x82756c: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x827570: cmp             w1, w16
    // 0x827574: b.eq            #0x8276e8
    // 0x827578: ldur            x2, [fp, #-0x18]
    // 0x82757c: r0 = containsKey()
    //     0x82757c: bl              #0x827960  ; [package:flutter/src/painting/image_cache.dart] ImageCache::containsKey
    // 0x827580: tbnz            w0, #4, #0x8275dc
    // 0x827584: ldur            x0, [fp, #-8]
    // 0x827588: ldur            x2, [fp, #-0x28]
    // 0x82758c: LoadField: r1 = r0->field_f
    //     0x82758c: ldur            w1, [x0, #0xf]
    // 0x827590: DecompressPointer r1
    //     0x827590: add             x1, x1, HEAP, lsl #32
    // 0x827594: LoadField: r0 = r2->field_13
    //     0x827594: ldur            w0, [x2, #0x13]
    // 0x827598: DecompressPointer r0
    //     0x827598: add             x0, x0, HEAP, lsl #32
    // 0x82759c: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x82759c: ldur            w3, [x2, #0x17]
    // 0x8275a0: DecompressPointer r3
    //     0x8275a0: add             x3, x3, HEAP, lsl #32
    // 0x8275a4: LoadField: r5 = r2->field_1b
    //     0x8275a4: ldur            w5, [x2, #0x1b]
    // 0x8275a8: DecompressPointer r5
    //     0x8275a8: add             x5, x5, HEAP, lsl #32
    // 0x8275ac: r2 = LoadClassIdInstr(r1)
    //     0x8275ac: ldur            x2, [x1, #-1]
    //     0x8275b0: ubfx            x2, x2, #0xc, #0x14
    // 0x8275b4: mov             x16, x0
    // 0x8275b8: mov             x0, x2
    // 0x8275bc: mov             x2, x16
    // 0x8275c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8275c0: sub             lr, x0, #1, lsl #12
    //     0x8275c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8275c8: blr             lr
    // 0x8275cc: r0 = Null
    //     0x8275cc: mov             x0, NULL
    // 0x8275d0: LeaveFrame
    //     0x8275d0: mov             SP, fp
    //     0x8275d4: ldp             fp, lr, [SP], #0x10
    // 0x8275d8: ret
    //     0x8275d8: ret             
    // 0x8275dc: ldur            x0, [fp, #-8]
    // 0x8275e0: ldur            x2, [fp, #-0x28]
    // 0x8275e4: LoadField: r1 = r0->field_b
    //     0x8275e4: ldur            w1, [x0, #0xb]
    // 0x8275e8: DecompressPointer r1
    //     0x8275e8: add             x1, x1, HEAP, lsl #32
    // 0x8275ec: LoadField: r3 = r1->field_b
    //     0x8275ec: ldur            w3, [x1, #0xb]
    // 0x8275f0: DecompressPointer r3
    //     0x8275f0: add             x3, x3, HEAP, lsl #32
    // 0x8275f4: cmp             w3, NULL
    // 0x8275f8: b.ne            #0x82760c
    // 0x8275fc: r0 = Null
    //     0x8275fc: mov             x0, NULL
    // 0x827600: LeaveFrame
    //     0x827600: mov             SP, fp
    //     0x827604: ldp             fp, lr, [SP], #0x10
    // 0x827608: ret
    //     0x827608: ret             
    // 0x82760c: LoadField: r4 = r3->field_f
    //     0x82760c: ldur            w4, [x3, #0xf]
    // 0x827610: DecompressPointer r4
    //     0x827610: add             x4, x4, HEAP, lsl #32
    // 0x827614: cmp             w4, NULL
    // 0x827618: b.eq            #0x8276f4
    // 0x82761c: r0 = context()
    //     0x82761c: bl              #0x827924  ; [package:flutter/src/widgets/disposable_build_context.dart] DisposableBuildContext::context
    // 0x827620: cmp             w0, NULL
    // 0x827624: b.eq            #0x8276f8
    // 0x827628: mov             x1, x0
    // 0x82762c: r0 = recommendDeferredLoadingForContext()
    //     0x82762c: bl              #0x827700  ; [package:flutter/src/widgets/scrollable.dart] Scrollable::recommendDeferredLoadingForContext
    // 0x827630: tbnz            w0, #4, #0x827678
    // 0x827634: r0 = LoadStaticField(0x5ec)
    //     0x827634: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x827638: ldr             x0, [x0, #0xbd8]
    // 0x82763c: stur            x0, [fp, #-0x10]
    // 0x827640: cmp             w0, NULL
    // 0x827644: b.eq            #0x8276fc
    // 0x827648: ldur            x2, [fp, #-0x28]
    // 0x82764c: r1 = Function '<anonymous closure>':.
    //     0x82764c: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e1f8] AnonymousClosure: (0x827a2c), in [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey (0x8274ac)
    //     0x827650: ldr             x1, [x1, #0x1f8]
    // 0x827654: r0 = AllocateClosure()
    //     0x827654: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x827658: ldur            x1, [fp, #-0x10]
    // 0x82765c: mov             x2, x0
    // 0x827660: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x827660: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x827664: r0 = scheduleFrameCallback()
    //     0x827664: bl              #0x379e18  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::scheduleFrameCallback
    // 0x827668: r0 = Null
    //     0x827668: mov             x0, NULL
    // 0x82766c: LeaveFrame
    //     0x82766c: mov             SP, fp
    //     0x827670: ldp             fp, lr, [SP], #0x10
    // 0x827674: ret
    //     0x827674: ret             
    // 0x827678: ldur            x0, [fp, #-8]
    // 0x82767c: ldur            x1, [fp, #-0x28]
    // 0x827680: LoadField: r2 = r0->field_f
    //     0x827680: ldur            w2, [x0, #0xf]
    // 0x827684: DecompressPointer r2
    //     0x827684: add             x2, x2, HEAP, lsl #32
    // 0x827688: LoadField: r0 = r1->field_13
    //     0x827688: ldur            w0, [x1, #0x13]
    // 0x82768c: DecompressPointer r0
    //     0x82768c: add             x0, x0, HEAP, lsl #32
    // 0x827690: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x827690: ldur            w3, [x1, #0x17]
    // 0x827694: DecompressPointer r3
    //     0x827694: add             x3, x3, HEAP, lsl #32
    // 0x827698: LoadField: r5 = r1->field_1b
    //     0x827698: ldur            w5, [x1, #0x1b]
    // 0x82769c: DecompressPointer r5
    //     0x82769c: add             x5, x5, HEAP, lsl #32
    // 0x8276a0: r1 = LoadClassIdInstr(r2)
    //     0x8276a0: ldur            x1, [x2, #-1]
    //     0x8276a4: ubfx            x1, x1, #0xc, #0x14
    // 0x8276a8: mov             x16, x2
    // 0x8276ac: mov             x2, x1
    // 0x8276b0: mov             x1, x16
    // 0x8276b4: mov             x16, x0
    // 0x8276b8: mov             x0, x2
    // 0x8276bc: mov             x2, x16
    // 0x8276c0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x8276c0: sub             lr, x0, #1, lsl #12
    //     0x8276c4: ldr             lr, [x21, lr, lsl #3]
    //     0x8276c8: blr             lr
    // 0x8276cc: r0 = Null
    //     0x8276cc: mov             x0, NULL
    // 0x8276d0: LeaveFrame
    //     0x8276d0: mov             SP, fp
    //     0x8276d4: ldp             fp, lr, [SP], #0x10
    // 0x8276d8: ret
    //     0x8276d8: ret             
    // 0x8276dc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8276dc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8276e0: b               #0x8274d8
    // 0x8276e4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8276e4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8276e8: r9 = _imageCache
    //     0x8276e8: add             x9, PP, #0xa, lsl #12  ; [pp+0xa578] Field <_MixinApplication218&BindingBase&GestureBinding&SchedulerBinding&ServicesBinding&PaintingBinding@18353248._imageCache@121047248>: late (offset: 0xac)
    //     0x8276ec: ldr             x9, [x9, #0x578]
    // 0x8276f0: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x8276f0: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x8276f4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8276f4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8276f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8276f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x8276fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x8276fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, Duration) {
    // ** addr: 0x827a2c, size: 0x50
    // 0x827a2c: EnterFrame
    //     0x827a2c: stp             fp, lr, [SP, #-0x10]!
    //     0x827a30: mov             fp, SP
    // 0x827a34: AllocStack(0x8)
    //     0x827a34: sub             SP, SP, #8
    // 0x827a38: SetupParameters([dynamic _ /* r0 */])
    //     0x827a38: ldr             x0, [fp, #0x18]
    //     0x827a3c: ldur            w2, [x0, #0x17]
    //     0x827a40: add             x2, x2, HEAP, lsl #32
    // 0x827a44: CheckStackOverflow
    //     0x827a44: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827a48: cmp             SP, x16
    //     0x827a4c: b.ls            #0x827a74
    // 0x827a50: r1 = Function '<anonymous closure>':.
    //     0x827a50: add             x1, PP, #0x2e, lsl #12  ; [pp+0x2e200] AnonymousClosure: (0x827a7c), in [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey (0x8274ac)
    //     0x827a54: ldr             x1, [x1, #0x200]
    // 0x827a58: r0 = AllocateClosure()
    //     0x827a58: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x827a5c: str             x0, [SP]
    // 0x827a60: r0 = scheduleMicrotask()
    //     0x827a60: bl              #0x34bd24  ; [dart:async] ::scheduleMicrotask
    // 0x827a64: r0 = Null
    //     0x827a64: mov             x0, NULL
    // 0x827a68: LeaveFrame
    //     0x827a68: mov             SP, fp
    //     0x827a6c: ldp             fp, lr, [SP], #0x10
    // 0x827a70: ret
    //     0x827a70: ret             
    // 0x827a74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827a74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827a78: b               #0x827a50
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x827a7c, size: 0x60
    // 0x827a7c: EnterFrame
    //     0x827a7c: stp             fp, lr, [SP, #-0x10]!
    //     0x827a80: mov             fp, SP
    // 0x827a84: ldr             x0, [fp, #0x10]
    // 0x827a88: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x827a88: ldur            w1, [x0, #0x17]
    // 0x827a8c: DecompressPointer r1
    //     0x827a8c: add             x1, x1, HEAP, lsl #32
    // 0x827a90: CheckStackOverflow
    //     0x827a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x827a94: cmp             SP, x16
    //     0x827a98: b.ls            #0x827ad4
    // 0x827a9c: LoadField: r0 = r1->field_f
    //     0x827a9c: ldur            w0, [x1, #0xf]
    // 0x827aa0: DecompressPointer r0
    //     0x827aa0: add             x0, x0, HEAP, lsl #32
    // 0x827aa4: LoadField: r2 = r1->field_13
    //     0x827aa4: ldur            w2, [x1, #0x13]
    // 0x827aa8: DecompressPointer r2
    //     0x827aa8: add             x2, x2, HEAP, lsl #32
    // 0x827aac: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x827aac: ldur            w3, [x1, #0x17]
    // 0x827ab0: DecompressPointer r3
    //     0x827ab0: add             x3, x3, HEAP, lsl #32
    // 0x827ab4: LoadField: r5 = r1->field_1b
    //     0x827ab4: ldur            w5, [x1, #0x1b]
    // 0x827ab8: DecompressPointer r5
    //     0x827ab8: add             x5, x5, HEAP, lsl #32
    // 0x827abc: mov             x1, x0
    // 0x827ac0: r0 = resolveStreamForKey()
    //     0x827ac0: bl              #0x8274ac  ; [package:flutter/src/widgets/scroll_aware_image_provider.dart] ScrollAwareImageProvider::resolveStreamForKey
    // 0x827ac4: r0 = Null
    //     0x827ac4: mov             x0, NULL
    // 0x827ac8: LeaveFrame
    //     0x827ac8: mov             SP, fp
    //     0x827acc: ldp             fp, lr, [SP], #0x10
    // 0x827ad0: ret
    //     0x827ad0: ret             
    // 0x827ad4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x827ad4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x827ad8: b               #0x827a9c
  }
}
