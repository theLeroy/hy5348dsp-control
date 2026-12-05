// lib: , url: package:flutter/src/widgets/primary_scroll_controller.dart

// class id: 1049212, size: 0x8
class :: {
}

// class id: 3395, size: 0x1c, field offset: 0x10
//   const constructor, 
class PrimaryScrollController extends InheritedWidget {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x545370, size: 0x5c
    // 0x545370: EnterFrame
    //     0x545370: stp             fp, lr, [SP, #-0x10]!
    //     0x545374: mov             fp, SP
    // 0x545378: AllocStack(0x10)
    //     0x545378: sub             SP, SP, #0x10
    // 0x54537c: CheckStackOverflow
    //     0x54537c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x545380: cmp             SP, x16
    //     0x545384: b.ls            #0x5453c4
    // 0x545388: r16 = <PrimaryScrollController>
    //     0x545388: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8e8] TypeArguments: <PrimaryScrollController>
    //     0x54538c: ldr             x16, [x16, #0x8e8]
    // 0x545390: stp             x1, x16, [SP]
    // 0x545394: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x545394: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x545398: r0 = dependOnInheritedWidgetOfExactType()
    //     0x545398: bl              #0x36f024  ; [package:flutter/src/widgets/framework.dart] Element::dependOnInheritedWidgetOfExactType
    // 0x54539c: cmp             w0, NULL
    // 0x5453a0: b.ne            #0x5453ac
    // 0x5453a4: r0 = Null
    //     0x5453a4: mov             x0, NULL
    // 0x5453a8: b               #0x5453b8
    // 0x5453ac: LoadField: r1 = r0->field_f
    //     0x5453ac: ldur            w1, [x0, #0xf]
    // 0x5453b0: DecompressPointer r1
    //     0x5453b0: add             x1, x1, HEAP, lsl #32
    // 0x5453b4: mov             x0, x1
    // 0x5453b8: LeaveFrame
    //     0x5453b8: mov             SP, fp
    //     0x5453bc: ldp             fp, lr, [SP], #0x10
    // 0x5453c0: ret
    //     0x5453c0: ret             
    // 0x5453c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5453c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5453c8: b               #0x545388
  }
  static _ shouldInherit(/* No info */) {
    // ** addr: 0x5453cc, size: 0xdc
    // 0x5453cc: EnterFrame
    //     0x5453cc: stp             fp, lr, [SP, #-0x10]!
    //     0x5453d0: mov             fp, SP
    // 0x5453d4: AllocStack(0x28)
    //     0x5453d4: sub             SP, SP, #0x28
    // 0x5453d8: SetupParameters(dynamic _ /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5453d8: stur            x1, [fp, #-8]
    //     0x5453dc: stur            x2, [fp, #-0x10]
    // 0x5453e0: CheckStackOverflow
    //     0x5453e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5453e4: cmp             SP, x16
    //     0x5453e8: b.ls            #0x5454a0
    // 0x5453ec: r16 = <PrimaryScrollController>
    //     0x5453ec: add             x16, PP, #0x1c, lsl #12  ; [pp+0x1c8e8] TypeArguments: <PrimaryScrollController>
    //     0x5453f0: ldr             x16, [x16, #0x8e8]
    // 0x5453f4: stp             x1, x16, [SP]
    // 0x5453f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5453f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5453fc: r0 = findAncestorWidgetOfExactType()
    //     0x5453fc: bl              #0x38a860  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorWidgetOfExactType
    // 0x545400: stur            x0, [fp, #-0x18]
    // 0x545404: cmp             w0, NULL
    // 0x545408: b.ne            #0x54541c
    // 0x54540c: r0 = false
    //     0x54540c: add             x0, NULL, #0x30  ; false
    // 0x545410: LeaveFrame
    //     0x545410: mov             SP, fp
    //     0x545414: ldp             fp, lr, [SP], #0x10
    // 0x545418: ret
    //     0x545418: ret             
    // 0x54541c: ldur            x1, [fp, #-8]
    // 0x545420: r0 = of()
    //     0x545420: bl              #0x5011cc  ; [package:flutter/src/widgets/scroll_configuration.dart] ScrollConfiguration::of
    // 0x545424: r1 = LoadClassIdInstr(r0)
    //     0x545424: ldur            x1, [x0, #-1]
    //     0x545428: ubfx            x1, x1, #0xc, #0x14
    // 0x54542c: mov             x16, x0
    // 0x545430: mov             x0, x1
    // 0x545434: mov             x1, x16
    // 0x545438: ldur            x2, [fp, #-8]
    // 0x54543c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x54543c: sub             lr, x0, #1, lsl #12
    //     0x545440: ldr             lr, [x21, lr, lsl #3]
    //     0x545444: blr             lr
    // 0x545448: ldur            x0, [fp, #-0x18]
    // 0x54544c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x54544c: ldur            w1, [x0, #0x17]
    // 0x545450: DecompressPointer r1
    //     0x545450: add             x1, x1, HEAP, lsl #32
    // 0x545454: r2 = Instance_TargetPlatform
    //     0x545454: add             x2, PP, #0xc, lsl #12  ; [pp+0xc050] Obj!TargetPlatform@881f81
    //     0x545458: ldr             x2, [x2, #0x50]
    // 0x54545c: r0 = contains()
    //     0x54545c: bl              #0x4ef2c0  ; [dart:_compact_hash] __ConstSet&_HashVMImmutableBase&SetMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashSetMixin&_UnmodifiableSetMixin&_ImmutableLinkedHashSetMixin::contains
    // 0x545460: tbnz            w0, #4, #0x545490
    // 0x545464: ldur            x2, [fp, #-0x10]
    // 0x545468: ldur            x1, [fp, #-0x18]
    // 0x54546c: LoadField: r3 = r1->field_13
    //     0x54546c: ldur            w3, [x1, #0x13]
    // 0x545470: DecompressPointer r3
    //     0x545470: add             x3, x3, HEAP, lsl #32
    // 0x545474: cmp             w3, w2
    // 0x545478: r16 = true
    //     0x545478: add             x16, NULL, #0x20  ; true
    // 0x54547c: r17 = false
    //     0x54547c: add             x17, NULL, #0x30  ; false
    // 0x545480: csel            x0, x16, x17, eq
    // 0x545484: LeaveFrame
    //     0x545484: mov             SP, fp
    //     0x545488: ldp             fp, lr, [SP], #0x10
    // 0x54548c: ret
    //     0x54548c: ret             
    // 0x545490: r0 = false
    //     0x545490: add             x0, NULL, #0x30  ; false
    // 0x545494: LeaveFrame
    //     0x545494: mov             SP, fp
    //     0x545498: ldp             fp, lr, [SP], #0x10
    // 0x54549c: ret
    //     0x54549c: ret             
    // 0x5454a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5454a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5454a4: b               #0x5453ec
  }
  _ updateShouldNotify(/* No info */) {
    // ** addr: 0x7660e8, size: 0x88
    // 0x7660e8: EnterFrame
    //     0x7660e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7660ec: mov             fp, SP
    // 0x7660f0: AllocStack(0x10)
    //     0x7660f0: sub             SP, SP, #0x10
    // 0x7660f4: SetupParameters(PrimaryScrollController this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x7660f4: mov             x0, x2
    //     0x7660f8: mov             x4, x1
    //     0x7660fc: mov             x3, x2
    //     0x766100: stur            x1, [fp, #-8]
    //     0x766104: stur            x2, [fp, #-0x10]
    // 0x766108: r2 = Null
    //     0x766108: mov             x2, NULL
    // 0x76610c: r1 = Null
    //     0x76610c: mov             x1, NULL
    // 0x766110: r4 = 60
    //     0x766110: movz            x4, #0x3c
    // 0x766114: branchIfSmi(r0, 0x766120)
    //     0x766114: tbz             w0, #0, #0x766120
    // 0x766118: r4 = LoadClassIdInstr(r0)
    //     0x766118: ldur            x4, [x0, #-1]
    //     0x76611c: ubfx            x4, x4, #0xc, #0x14
    // 0x766120: cmp             x4, #0xd43
    // 0x766124: b.eq            #0x76613c
    // 0x766128: r8 = PrimaryScrollController
    //     0x766128: add             x8, PP, #0x23, lsl #12  ; [pp+0x239f0] Type: PrimaryScrollController
    //     0x76612c: ldr             x8, [x8, #0x9f0]
    // 0x766130: r3 = Null
    //     0x766130: add             x3, PP, #0x23, lsl #12  ; [pp+0x239f8] Null
    //     0x766134: ldr             x3, [x3, #0x9f8]
    // 0x766138: r0 = DefaultTypeTest()
    //     0x766138: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x76613c: ldur            x1, [fp, #-8]
    // 0x766140: LoadField: r2 = r1->field_f
    //     0x766140: ldur            w2, [x1, #0xf]
    // 0x766144: DecompressPointer r2
    //     0x766144: add             x2, x2, HEAP, lsl #32
    // 0x766148: ldur            x1, [fp, #-0x10]
    // 0x76614c: LoadField: r3 = r1->field_f
    //     0x76614c: ldur            w3, [x1, #0xf]
    // 0x766150: DecompressPointer r3
    //     0x766150: add             x3, x3, HEAP, lsl #32
    // 0x766154: cmp             w2, w3
    // 0x766158: r16 = true
    //     0x766158: add             x16, NULL, #0x20  ; true
    // 0x76615c: r17 = false
    //     0x76615c: add             x17, NULL, #0x30  ; false
    // 0x766160: csel            x0, x16, x17, ne
    // 0x766164: LeaveFrame
    //     0x766164: mov             SP, fp
    //     0x766168: ldp             fp, lr, [SP], #0x10
    // 0x76616c: ret
    //     0x76616c: ret             
  }
  static _ of(/* No info */) {
    // ** addr: 0x782e2c, size: 0x38
    // 0x782e2c: EnterFrame
    //     0x782e2c: stp             fp, lr, [SP, #-0x10]!
    //     0x782e30: mov             fp, SP
    // 0x782e34: CheckStackOverflow
    //     0x782e34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x782e38: cmp             SP, x16
    //     0x782e3c: b.ls            #0x782e58
    // 0x782e40: r0 = maybeOf()
    //     0x782e40: bl              #0x545370  ; [package:flutter/src/widgets/primary_scroll_controller.dart] PrimaryScrollController::maybeOf
    // 0x782e44: cmp             w0, NULL
    // 0x782e48: b.eq            #0x782e60
    // 0x782e4c: LeaveFrame
    //     0x782e4c: mov             SP, fp
    //     0x782e50: ldp             fp, lr, [SP], #0x10
    // 0x782e54: ret
    //     0x782e54: ret             
    // 0x782e58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x782e58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x782e5c: b               #0x782e40
    // 0x782e60: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x782e60: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}
