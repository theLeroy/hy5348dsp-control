// lib: , url: package:flutter/src/widgets/tap_region.dart

// class id: 1049254, size: 0x8
class :: {
}

// class id: 742, size: 0x8, field offset: 0x8
abstract class TapRegionRegistry extends Object {

  static _ maybeOf(/* No info */) {
    // ** addr: 0x4c71b4, size: 0x40
    // 0x4c71b4: EnterFrame
    //     0x4c71b4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c71b8: mov             fp, SP
    // 0x4c71bc: AllocStack(0x10)
    //     0x4c71bc: sub             SP, SP, #0x10
    // 0x4c71c0: CheckStackOverflow
    //     0x4c71c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c71c4: cmp             SP, x16
    //     0x4c71c8: b.ls            #0x4c71ec
    // 0x4c71cc: r16 = <RenderTapRegionSurface>
    //     0x4c71cc: add             x16, PP, #0x13, lsl #12  ; [pp+0x13f08] TypeArguments: <RenderTapRegionSurface>
    //     0x4c71d0: ldr             x16, [x16, #0xf08]
    // 0x4c71d4: stp             x1, x16, [SP]
    // 0x4c71d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c71d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c71dc: r0 = findAncestorRenderObjectOfType()
    //     0x4c71dc: bl              #0x37e9c0  ; [package:flutter/src/widgets/framework.dart] Element::findAncestorRenderObjectOfType
    // 0x4c71e0: LeaveFrame
    //     0x4c71e0: mov             SP, fp
    //     0x4c71e4: ldp             fp, lr, [SP], #0x10
    // 0x4c71e8: ret
    //     0x4c71e8: ret             
    // 0x4c71ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c71ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c71f0: b               #0x4c71cc
  }
}

// class id: 2131, size: 0x8, field offset: 0x8
class _DummyTapRecognizer extends GestureArenaMember {
}

// class id: 2396, size: 0x7c, field offset: 0x58
class RenderTapRegion extends RenderProxyBoxWithHitTestBehavior {

  _ dispose(/* No info */) {
    // ** addr: 0x467d64, size: 0x68
    // 0x467d64: EnterFrame
    //     0x467d64: stp             fp, lr, [SP, #-0x10]!
    //     0x467d68: mov             fp, SP
    // 0x467d6c: AllocStack(0x8)
    //     0x467d6c: sub             SP, SP, #8
    // 0x467d70: SetupParameters(RenderTapRegion this /* r1 => r0, fp-0x8 */)
    //     0x467d70: mov             x0, x1
    //     0x467d74: stur            x1, [fp, #-8]
    // 0x467d78: CheckStackOverflow
    //     0x467d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467d7c: cmp             SP, x16
    //     0x467d80: b.ls            #0x467dc0
    // 0x467d84: LoadField: r1 = r0->field_57
    //     0x467d84: ldur            w1, [x0, #0x57]
    // 0x467d88: DecompressPointer r1
    //     0x467d88: add             x1, x1, HEAP, lsl #32
    // 0x467d8c: tbnz            w1, #4, #0x467da8
    // 0x467d90: LoadField: r1 = r0->field_77
    //     0x467d90: ldur            w1, [x0, #0x77]
    // 0x467d94: DecompressPointer r1
    //     0x467d94: add             x1, x1, HEAP, lsl #32
    // 0x467d98: cmp             w1, NULL
    // 0x467d9c: b.eq            #0x467dc8
    // 0x467da0: mov             x2, x0
    // 0x467da4: r0 = unregisterTapRegion()
    //     0x467da4: bl              #0x467dec  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x467da8: ldur            x1, [fp, #-8]
    // 0x467dac: r0 = dispose()
    //     0x467dac: bl              #0x468d58  ; [package:flutter/src/rendering/object.dart] RenderObject::dispose
    // 0x467db0: r0 = Null
    //     0x467db0: mov             x0, NULL
    // 0x467db4: LeaveFrame
    //     0x467db4: mov             SP, fp
    //     0x467db8: ldp             fp, lr, [SP], #0x10
    // 0x467dbc: ret
    //     0x467dbc: ret             
    // 0x467dc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467dc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467dc4: b               #0x467d84
    // 0x467dc8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x467dc8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ layout(/* No info */) {
    // ** addr: 0x484c04, size: 0x100
    // 0x484c04: EnterFrame
    //     0x484c04: stp             fp, lr, [SP, #-0x10]!
    //     0x484c08: mov             fp, SP
    // 0x484c0c: AllocStack(0x18)
    //     0x484c0c: sub             SP, SP, #0x18
    // 0x484c10: SetupParameters(RenderTapRegion this /* r1 => r0, fp-0x8 */, {dynamic parentUsesSize = false /* r1 */})
    //     0x484c10: mov             x0, x1
    //     0x484c14: stur            x1, [fp, #-8]
    //     0x484c18: ldur            w1, [x4, #0x13]
    //     0x484c1c: ldur            w3, [x4, #0x1f]
    //     0x484c20: add             x3, x3, HEAP, lsl #32
    //     0x484c24: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ef0] "parentUsesSize"
    //     0x484c28: ldr             x16, [x16, #0xef0]
    //     0x484c2c: cmp             w3, w16
    //     0x484c30: b.ne            #0x484c4c
    //     0x484c34: ldur            w3, [x4, #0x23]
    //     0x484c38: add             x3, x3, HEAP, lsl #32
    //     0x484c3c: sub             w4, w1, w3
    //     0x484c40: add             x1, fp, w4, sxtw #2
    //     0x484c44: ldr             x1, [x1, #8]
    //     0x484c48: b               #0x484c50
    //     0x484c4c: add             x1, NULL, #0x30  ; false
    // 0x484c50: CheckStackOverflow
    //     0x484c50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484c54: cmp             SP, x16
    //     0x484c58: b.ls            #0x484cf8
    // 0x484c5c: str             x1, [SP]
    // 0x484c60: mov             x1, x0
    // 0x484c64: r4 = const [0, 0x3, 0x1, 0x2, parentUsesSize, 0x2, null]
    //     0x484c64: add             x4, PP, #0xf, lsl #12  ; [pp+0xfc80] List(7) [0, 0x3, 0x1, 0x2, "parentUsesSize", 0x2, Null]
    //     0x484c68: ldr             x4, [x4, #0xc80]
    // 0x484c6c: r0 = layout()
    //     0x484c6c: bl              #0x484f24  ; [package:flutter/src/rendering/object.dart] RenderObject::layout
    // 0x484c70: ldur            x0, [fp, #-8]
    // 0x484c74: LoadField: r1 = r0->field_77
    //     0x484c74: ldur            w1, [x0, #0x77]
    // 0x484c78: DecompressPointer r1
    //     0x484c78: add             x1, x1, HEAP, lsl #32
    // 0x484c7c: cmp             w1, NULL
    // 0x484c80: b.ne            #0x484c94
    // 0x484c84: r0 = Null
    //     0x484c84: mov             x0, NULL
    // 0x484c88: LeaveFrame
    //     0x484c88: mov             SP, fp
    //     0x484c8c: ldp             fp, lr, [SP], #0x10
    // 0x484c90: ret
    //     0x484c90: ret             
    // 0x484c94: LoadField: r2 = r0->field_57
    //     0x484c94: ldur            w2, [x0, #0x57]
    // 0x484c98: DecompressPointer r2
    //     0x484c98: add             x2, x2, HEAP, lsl #32
    // 0x484c9c: tbnz            w2, #4, #0x484ca8
    // 0x484ca0: mov             x2, x0
    // 0x484ca4: r0 = unregisterTapRegion()
    //     0x484ca4: bl              #0x467dec  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x484ca8: ldur            x0, [fp, #-8]
    // 0x484cac: LoadField: r1 = r0->field_77
    //     0x484cac: ldur            w1, [x0, #0x77]
    // 0x484cb0: DecompressPointer r1
    //     0x484cb0: add             x1, x1, HEAP, lsl #32
    // 0x484cb4: cmp             w1, NULL
    // 0x484cb8: r16 = true
    //     0x484cb8: add             x16, NULL, #0x20  ; true
    // 0x484cbc: r17 = false
    //     0x484cbc: add             x17, NULL, #0x30  ; false
    // 0x484cc0: csel            x3, x16, x17, ne
    // 0x484cc4: stur            x3, [fp, #-0x10]
    // 0x484cc8: tbnz            w3, #4, #0x484cdc
    // 0x484ccc: cmp             w1, NULL
    // 0x484cd0: b.eq            #0x484d00
    // 0x484cd4: mov             x2, x0
    // 0x484cd8: r0 = registerTapRegion()
    //     0x484cd8: bl              #0x484d04  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::registerTapRegion
    // 0x484cdc: ldur            x1, [fp, #-8]
    // 0x484ce0: ldur            x2, [fp, #-0x10]
    // 0x484ce4: StoreField: r1->field_57 = r2
    //     0x484ce4: stur            w2, [x1, #0x57]
    // 0x484ce8: r0 = Null
    //     0x484ce8: mov             x0, NULL
    // 0x484cec: LeaveFrame
    //     0x484cec: mov             SP, fp
    //     0x484cf0: ldp             fp, lr, [SP], #0x10
    // 0x484cf4: ret
    //     0x484cf4: ret             
    // 0x484cf8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484cf8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484cfc: b               #0x484c5c
    // 0x484d00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484d00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ groupId=(/* No info */) {
    // ** addr: 0x4c6fec, size: 0xdc
    // 0x4c6fec: EnterFrame
    //     0x4c6fec: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6ff0: mov             fp, SP
    // 0x4c6ff4: AllocStack(0x20)
    //     0x4c6ff4: sub             SP, SP, #0x20
    // 0x4c6ff8: SetupParameters(RenderTapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x4c6ff8: stur            x1, [fp, #-8]
    //     0x4c6ffc: mov             x16, x2
    //     0x4c7000: mov             x2, x1
    //     0x4c7004: mov             x1, x16
    //     0x4c7008: stur            x1, [fp, #-0x10]
    // 0x4c700c: CheckStackOverflow
    //     0x4c700c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c7010: cmp             SP, x16
    //     0x4c7014: b.ls            #0x4c70bc
    // 0x4c7018: LoadField: r0 = r2->field_73
    //     0x4c7018: ldur            w0, [x2, #0x73]
    // 0x4c701c: DecompressPointer r0
    //     0x4c701c: add             x0, x0, HEAP, lsl #32
    // 0x4c7020: r3 = 60
    //     0x4c7020: movz            x3, #0x3c
    // 0x4c7024: branchIfSmi(r0, 0x4c7030)
    //     0x4c7024: tbz             w0, #0, #0x4c7030
    // 0x4c7028: r3 = LoadClassIdInstr(r0)
    //     0x4c7028: ldur            x3, [x0, #-1]
    //     0x4c702c: ubfx            x3, x3, #0xc, #0x14
    // 0x4c7030: stp             x1, x0, [SP]
    // 0x4c7034: mov             x0, x3
    // 0x4c7038: mov             lr, x0
    // 0x4c703c: ldr             lr, [x21, lr, lsl #3]
    // 0x4c7040: blr             lr
    // 0x4c7044: tbz             w0, #4, #0x4c70ac
    // 0x4c7048: ldur            x0, [fp, #-8]
    // 0x4c704c: LoadField: r1 = r0->field_57
    //     0x4c704c: ldur            w1, [x0, #0x57]
    // 0x4c7050: DecompressPointer r1
    //     0x4c7050: add             x1, x1, HEAP, lsl #32
    // 0x4c7054: tbnz            w1, #4, #0x4c7080
    // 0x4c7058: LoadField: r1 = r0->field_77
    //     0x4c7058: ldur            w1, [x0, #0x77]
    // 0x4c705c: DecompressPointer r1
    //     0x4c705c: add             x1, x1, HEAP, lsl #32
    // 0x4c7060: cmp             w1, NULL
    // 0x4c7064: b.eq            #0x4c70c4
    // 0x4c7068: mov             x2, x0
    // 0x4c706c: r0 = unregisterTapRegion()
    //     0x4c706c: bl              #0x467dec  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x4c7070: ldur            x1, [fp, #-8]
    // 0x4c7074: r0 = false
    //     0x4c7074: add             x0, NULL, #0x30  ; false
    // 0x4c7078: StoreField: r1->field_57 = r0
    //     0x4c7078: stur            w0, [x1, #0x57]
    // 0x4c707c: b               #0x4c7084
    // 0x4c7080: mov             x1, x0
    // 0x4c7084: ldur            x0, [fp, #-0x10]
    // 0x4c7088: StoreField: r1->field_73 = r0
    //     0x4c7088: stur            w0, [x1, #0x73]
    //     0x4c708c: tbz             w0, #0, #0x4c70a8
    //     0x4c7090: ldurb           w16, [x1, #-1]
    //     0x4c7094: ldurb           w17, [x0, #-1]
    //     0x4c7098: and             x16, x17, x16, lsr #2
    //     0x4c709c: tst             x16, HEAP, lsr #32
    //     0x4c70a0: b.eq            #0x4c70a8
    //     0x4c70a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c70a8: r0 = markNeedsLayout()
    //     0x4c70a8: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c70ac: r0 = Null
    //     0x4c70ac: mov             x0, NULL
    // 0x4c70b0: LeaveFrame
    //     0x4c70b0: mov             SP, fp
    //     0x4c70b4: ldp             fp, lr, [SP], #0x10
    // 0x4c70b8: ret
    //     0x4c70b8: ret             
    // 0x4c70bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c70bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c70c0: b               #0x4c7018
    // 0x4c70c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c70c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  set _ consumeOutsideTaps=(/* No info */) {
    // ** addr: 0x4c70c8, size: 0x44
    // 0x4c70c8: EnterFrame
    //     0x4c70c8: stp             fp, lr, [SP, #-0x10]!
    //     0x4c70cc: mov             fp, SP
    // 0x4c70d0: CheckStackOverflow
    //     0x4c70d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c70d4: cmp             SP, x16
    //     0x4c70d8: b.ls            #0x4c7104
    // 0x4c70dc: LoadField: r0 = r1->field_6f
    //     0x4c70dc: ldur            w0, [x1, #0x6f]
    // 0x4c70e0: DecompressPointer r0
    //     0x4c70e0: add             x0, x0, HEAP, lsl #32
    // 0x4c70e4: cmp             w0, w2
    // 0x4c70e8: b.eq            #0x4c70f4
    // 0x4c70ec: StoreField: r1->field_6f = r2
    //     0x4c70ec: stur            w2, [x1, #0x6f]
    // 0x4c70f0: r0 = markNeedsLayout()
    //     0x4c70f0: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c70f4: r0 = Null
    //     0x4c70f4: mov             x0, NULL
    // 0x4c70f8: LeaveFrame
    //     0x4c70f8: mov             SP, fp
    //     0x4c70fc: ldp             fp, lr, [SP], #0x10
    // 0x4c7100: ret
    //     0x4c7100: ret             
    // 0x4c7104: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c7104: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c7108: b               #0x4c70dc
  }
  set _ registry=(/* No info */) {
    // ** addr: 0x4c710c, size: 0xa8
    // 0x4c710c: EnterFrame
    //     0x4c710c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c7110: mov             fp, SP
    // 0x4c7114: AllocStack(0x10)
    //     0x4c7114: sub             SP, SP, #0x10
    // 0x4c7118: SetupParameters(RenderTapRegion this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x4c7118: mov             x3, x1
    //     0x4c711c: mov             x0, x2
    //     0x4c7120: stur            x1, [fp, #-8]
    //     0x4c7124: stur            x2, [fp, #-0x10]
    // 0x4c7128: CheckStackOverflow
    //     0x4c7128: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c712c: cmp             SP, x16
    //     0x4c7130: b.ls            #0x4c71a8
    // 0x4c7134: LoadField: r1 = r3->field_77
    //     0x4c7134: ldur            w1, [x3, #0x77]
    // 0x4c7138: DecompressPointer r1
    //     0x4c7138: add             x1, x1, HEAP, lsl #32
    // 0x4c713c: cmp             w1, w0
    // 0x4c7140: b.eq            #0x4c7198
    // 0x4c7144: LoadField: r2 = r3->field_57
    //     0x4c7144: ldur            w2, [x3, #0x57]
    // 0x4c7148: DecompressPointer r2
    //     0x4c7148: add             x2, x2, HEAP, lsl #32
    // 0x4c714c: tbnz            w2, #4, #0x4c7170
    // 0x4c7150: cmp             w1, NULL
    // 0x4c7154: b.eq            #0x4c71b0
    // 0x4c7158: mov             x2, x3
    // 0x4c715c: r0 = unregisterTapRegion()
    //     0x4c715c: bl              #0x467dec  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::unregisterTapRegion
    // 0x4c7160: ldur            x1, [fp, #-8]
    // 0x4c7164: r0 = false
    //     0x4c7164: add             x0, NULL, #0x30  ; false
    // 0x4c7168: StoreField: r1->field_57 = r0
    //     0x4c7168: stur            w0, [x1, #0x57]
    // 0x4c716c: b               #0x4c7174
    // 0x4c7170: mov             x1, x3
    // 0x4c7174: ldur            x0, [fp, #-0x10]
    // 0x4c7178: StoreField: r1->field_77 = r0
    //     0x4c7178: stur            w0, [x1, #0x77]
    //     0x4c717c: ldurb           w16, [x1, #-1]
    //     0x4c7180: ldurb           w17, [x0, #-1]
    //     0x4c7184: and             x16, x17, x16, lsr #2
    //     0x4c7188: tst             x16, HEAP, lsr #32
    //     0x4c718c: b.eq            #0x4c7194
    //     0x4c7190: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x4c7194: r0 = markNeedsLayout()
    //     0x4c7194: bl              #0x4698f4  ; [package:flutter/src/rendering/box.dart] RenderBox::markNeedsLayout
    // 0x4c7198: r0 = Null
    //     0x4c7198: mov             x0, NULL
    // 0x4c719c: LeaveFrame
    //     0x4c719c: mov             SP, fp
    //     0x4c71a0: ldp             fp, lr, [SP], #0x10
    // 0x4c71a4: ret
    //     0x4c71a4: ret             
    // 0x4c71a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c71a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c71ac: b               #0x4c7134
    // 0x4c71b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c71b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ RenderTapRegion(/* No info */) {
    // ** addr: 0x751644, size: 0x108
    // 0x751644: EnterFrame
    //     0x751644: stp             fp, lr, [SP, #-0x10]!
    //     0x751648: mov             fp, SP
    // 0x75164c: AllocStack(0x8)
    //     0x75164c: sub             SP, SP, #8
    // 0x751650: r0 = false
    //     0x751650: add             x0, NULL, #0x30  ; false
    // 0x751654: r4 = true
    //     0x751654: add             x4, NULL, #0x20  ; true
    // 0x751658: mov             x16, x7
    // 0x75165c: mov             x7, x1
    // 0x751660: mov             x1, x16
    // 0x751664: mov             x16, x6
    // 0x751668: mov             x6, x2
    // 0x75166c: mov             x2, x16
    // 0x751670: mov             x16, x5
    // 0x751674: mov             x5, x3
    // 0x751678: mov             x3, x16
    // 0x75167c: CheckStackOverflow
    //     0x75167c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751680: cmp             SP, x16
    //     0x751684: b.ls            #0x751744
    // 0x751688: StoreField: r7->field_57 = r0
    //     0x751688: stur            w0, [x7, #0x57]
    // 0x75168c: mov             x0, x3
    // 0x751690: StoreField: r7->field_5b = r0
    //     0x751690: stur            w0, [x7, #0x5b]
    //     0x751694: ldurb           w16, [x7, #-1]
    //     0x751698: ldurb           w17, [x0, #-1]
    //     0x75169c: and             x16, x17, x16, lsr #2
    //     0x7516a0: tst             x16, HEAP, lsr #32
    //     0x7516a4: b.eq            #0x7516ac
    //     0x7516a8: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x7516ac: mov             x0, x2
    // 0x7516b0: StoreField: r7->field_63 = r0
    //     0x7516b0: stur            w0, [x7, #0x63]
    //     0x7516b4: ldurb           w16, [x7, #-1]
    //     0x7516b8: ldurb           w17, [x0, #-1]
    //     0x7516bc: and             x16, x17, x16, lsr #2
    //     0x7516c0: tst             x16, HEAP, lsr #32
    //     0x7516c4: b.eq            #0x7516cc
    //     0x7516c8: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x7516cc: mov             x0, x1
    // 0x7516d0: StoreField: r7->field_77 = r0
    //     0x7516d0: stur            w0, [x7, #0x77]
    //     0x7516d4: ldurb           w16, [x7, #-1]
    //     0x7516d8: ldurb           w17, [x0, #-1]
    //     0x7516dc: and             x16, x17, x16, lsr #2
    //     0x7516e0: tst             x16, HEAP, lsr #32
    //     0x7516e4: b.eq            #0x7516ec
    //     0x7516e8: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x7516ec: StoreField: r7->field_6b = r4
    //     0x7516ec: stur            w4, [x7, #0x6b]
    // 0x7516f0: StoreField: r7->field_6f = r6
    //     0x7516f0: stur            w6, [x7, #0x6f]
    // 0x7516f4: mov             x0, x5
    // 0x7516f8: StoreField: r7->field_73 = r0
    //     0x7516f8: stur            w0, [x7, #0x73]
    //     0x7516fc: tbz             w0, #0, #0x751718
    //     0x751700: ldurb           w16, [x7, #-1]
    //     0x751704: ldurb           w17, [x0, #-1]
    //     0x751708: and             x16, x17, x16, lsr #2
    //     0x75170c: tst             x16, HEAP, lsr #32
    //     0x751710: b.eq            #0x751718
    //     0x751714: bl              #0x85b93c  ; WriteBarrierWrappersStub
    // 0x751718: r16 = Instance_HitTestBehavior
    //     0x751718: add             x16, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x75171c: ldr             x16, [x16, #0x2a0]
    // 0x751720: str             x16, [SP]
    // 0x751724: mov             x1, x7
    // 0x751728: r4 = const [0, 0x2, 0x1, 0x1, behavior, 0x1, null]
    //     0x751728: add             x4, PP, #0x13, lsl #12  ; [pp+0x13f68] List(7) [0, 0x2, 0x1, 0x1, "behavior", 0x1, Null]
    //     0x75172c: ldr             x4, [x4, #0xf68]
    // 0x751730: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x751730: bl              #0x74fe64  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x751734: r0 = Null
    //     0x751734: mov             x0, NULL
    // 0x751738: LeaveFrame
    //     0x751738: mov             SP, fp
    //     0x75173c: ldp             fp, lr, [SP], #0x10
    // 0x751740: ret
    //     0x751740: ret             
    // 0x751744: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x751744: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751748: b               #0x751688
  }
}

// class id: 2397, size: 0x64, field offset: 0x58
class RenderTapRegionSurface extends RenderProxyBoxWithHitTestBehavior
    implements TapRegionRegistry {

  _ hitTest(/* No info */) {
    // ** addr: 0x44893c, size: 0xf8
    // 0x44893c: EnterFrame
    //     0x44893c: stp             fp, lr, [SP, #-0x10]!
    //     0x448940: mov             fp, SP
    // 0x448944: AllocStack(0x20)
    //     0x448944: sub             SP, SP, #0x20
    // 0x448948: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r2, fp-0x18 */)
    //     0x448948: mov             x0, x2
    //     0x44894c: stur            x2, [fp, #-0x10]
    //     0x448950: mov             x2, x3
    //     0x448954: stur            x3, [fp, #-0x18]
    //     0x448958: mov             x3, x1
    //     0x44895c: stur            x1, [fp, #-8]
    // 0x448960: CheckStackOverflow
    //     0x448960: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x448964: cmp             SP, x16
    //     0x448968: b.ls            #0x448a2c
    // 0x44896c: mov             x1, x3
    // 0x448970: r0 = size()
    //     0x448970: bl              #0x391354  ; [package:flutter/src/rendering/box.dart] RenderBox::size
    // 0x448974: mov             x1, x0
    // 0x448978: ldur            x2, [fp, #-0x18]
    // 0x44897c: r0 = contains()
    //     0x44897c: bl              #0x4488b4  ; [dart:ui] Size::contains
    // 0x448980: tbz             w0, #4, #0x448994
    // 0x448984: r0 = false
    //     0x448984: add             x0, NULL, #0x30  ; false
    // 0x448988: LeaveFrame
    //     0x448988: mov             SP, fp
    //     0x44898c: ldp             fp, lr, [SP], #0x10
    // 0x448990: ret
    //     0x448990: ret             
    // 0x448994: ldur            x1, [fp, #-8]
    // 0x448998: ldur            x2, [fp, #-0x10]
    // 0x44899c: ldur            x3, [fp, #-0x18]
    // 0x4489a0: r0 = hitTestChildren()
    //     0x4489a0: bl              #0x444894  ; [package:flutter/src/widgets/layout_builder.dart] _RenderLayoutBuilder::hitTestChildren
    // 0x4489a4: tbnz            w0, #4, #0x4489b4
    // 0x4489a8: ldur            x0, [fp, #-8]
    // 0x4489ac: r2 = true
    //     0x4489ac: add             x2, NULL, #0x20  ; true
    // 0x4489b0: b               #0x4489d8
    // 0x4489b4: ldur            x0, [fp, #-8]
    // 0x4489b8: LoadField: r1 = r0->field_53
    //     0x4489b8: ldur            w1, [x0, #0x53]
    // 0x4489bc: DecompressPointer r1
    //     0x4489bc: add             x1, x1, HEAP, lsl #32
    // 0x4489c0: r16 = Instance_HitTestBehavior
    //     0x4489c0: add             x16, PP, #0x14, lsl #12  ; [pp+0x14f88] Obj!HitTestBehavior@8807a1
    //     0x4489c4: ldr             x16, [x16, #0xf88]
    // 0x4489c8: cmp             w1, w16
    // 0x4489cc: r16 = true
    //     0x4489cc: add             x16, NULL, #0x20  ; true
    // 0x4489d0: r17 = false
    //     0x4489d0: add             x17, NULL, #0x30  ; false
    // 0x4489d4: csel            x2, x16, x17, eq
    // 0x4489d8: stur            x2, [fp, #-0x18]
    // 0x4489dc: tbnz            w2, #4, #0x448a1c
    // 0x4489e0: r1 = <RenderBox>
    //     0x4489e0: add             x1, PP, #0x14, lsl #12  ; [pp+0x14f90] TypeArguments: <RenderBox>
    //     0x4489e4: ldr             x1, [x1, #0xf90]
    // 0x4489e8: r0 = BoxHitTestEntry()
    //     0x4489e8: bl              #0x4488a8  ; AllocateBoxHitTestEntryStub -> BoxHitTestEntry (size=0x14)
    // 0x4489ec: mov             x4, x0
    // 0x4489f0: ldur            x0, [fp, #-8]
    // 0x4489f4: stur            x4, [fp, #-0x20]
    // 0x4489f8: StoreField: r4->field_b = r0
    //     0x4489f8: stur            w0, [x4, #0xb]
    // 0x4489fc: LoadField: r1 = r0->field_57
    //     0x4489fc: ldur            w1, [x0, #0x57]
    // 0x448a00: DecompressPointer r1
    //     0x448a00: add             x1, x1, HEAP, lsl #32
    // 0x448a04: mov             x2, x4
    // 0x448a08: ldur            x3, [fp, #-0x10]
    // 0x448a0c: r0 = []=()
    //     0x448a0c: bl              #0x3693b0  ; [dart:core] Expando::[]=
    // 0x448a10: ldur            x1, [fp, #-0x10]
    // 0x448a14: ldur            x2, [fp, #-0x20]
    // 0x448a18: r0 = add()
    //     0x448a18: bl              #0x37e270  ; [package:flutter/src/gestures/hit_test.dart] HitTestResult::add
    // 0x448a1c: ldur            x0, [fp, #-0x18]
    // 0x448a20: LeaveFrame
    //     0x448a20: mov             SP, fp
    //     0x448a24: ldp             fp, lr, [SP], #0x10
    // 0x448a28: ret
    //     0x448a28: ret             
    // 0x448a2c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x448a2c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x448a30: b               #0x44896c
  }
  _ unregisterTapRegion(/* No info */) {
    // ** addr: 0x467dec, size: 0x12c
    // 0x467dec: EnterFrame
    //     0x467dec: stp             fp, lr, [SP, #-0x10]!
    //     0x467df0: mov             fp, SP
    // 0x467df4: AllocStack(0x18)
    //     0x467df4: sub             SP, SP, #0x18
    // 0x467df8: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x467df8: mov             x3, x1
    //     0x467dfc: mov             x0, x2
    //     0x467e00: stur            x1, [fp, #-8]
    //     0x467e04: stur            x2, [fp, #-0x10]
    // 0x467e08: CheckStackOverflow
    //     0x467e08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x467e0c: cmp             SP, x16
    //     0x467e10: b.ls            #0x467f08
    // 0x467e14: LoadField: r1 = r3->field_5b
    //     0x467e14: ldur            w1, [x3, #0x5b]
    // 0x467e18: DecompressPointer r1
    //     0x467e18: add             x1, x1, HEAP, lsl #32
    // 0x467e1c: mov             x2, x0
    // 0x467e20: r0 = remove()
    //     0x467e20: bl              #0x817a98  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::remove
    // 0x467e24: ldur            x0, [fp, #-8]
    // 0x467e28: LoadField: r3 = r0->field_5f
    //     0x467e28: ldur            w3, [x0, #0x5f]
    // 0x467e2c: DecompressPointer r3
    //     0x467e2c: add             x3, x3, HEAP, lsl #32
    // 0x467e30: ldur            x0, [fp, #-0x10]
    // 0x467e34: stur            x3, [fp, #-0x18]
    // 0x467e38: LoadField: r2 = r0->field_73
    //     0x467e38: ldur            w2, [x0, #0x73]
    // 0x467e3c: DecompressPointer r2
    //     0x467e3c: add             x2, x2, HEAP, lsl #32
    // 0x467e40: mov             x1, x3
    // 0x467e44: r0 = _getValueOrData()
    //     0x467e44: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x467e48: ldur            x3, [fp, #-0x18]
    // 0x467e4c: LoadField: r1 = r3->field_f
    //     0x467e4c: ldur            w1, [x3, #0xf]
    // 0x467e50: DecompressPointer r1
    //     0x467e50: add             x1, x1, HEAP, lsl #32
    // 0x467e54: cmp             w1, w0
    // 0x467e58: b.ne            #0x467e64
    // 0x467e5c: r1 = Null
    //     0x467e5c: mov             x1, NULL
    // 0x467e60: b               #0x467e68
    // 0x467e64: mov             x1, x0
    // 0x467e68: ldur            x4, [fp, #-0x10]
    // 0x467e6c: cmp             w1, NULL
    // 0x467e70: b.eq            #0x467f10
    // 0x467e74: r0 = LoadClassIdInstr(r1)
    //     0x467e74: ldur            x0, [x1, #-1]
    //     0x467e78: ubfx            x0, x0, #0xc, #0x14
    // 0x467e7c: mov             x2, x4
    // 0x467e80: r0 = GDT[cid_x0 + -0xa96]()
    //     0x467e80: sub             lr, x0, #0xa96
    //     0x467e84: ldr             lr, [x21, lr, lsl #3]
    //     0x467e88: blr             lr
    // 0x467e8c: ldur            x0, [fp, #-0x10]
    // 0x467e90: LoadField: r2 = r0->field_73
    //     0x467e90: ldur            w2, [x0, #0x73]
    // 0x467e94: DecompressPointer r2
    //     0x467e94: add             x2, x2, HEAP, lsl #32
    // 0x467e98: ldur            x1, [fp, #-0x18]
    // 0x467e9c: r0 = _getValueOrData()
    //     0x467e9c: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x467ea0: ldur            x2, [fp, #-0x18]
    // 0x467ea4: LoadField: r1 = r2->field_f
    //     0x467ea4: ldur            w1, [x2, #0xf]
    // 0x467ea8: DecompressPointer r1
    //     0x467ea8: add             x1, x1, HEAP, lsl #32
    // 0x467eac: cmp             w1, w0
    // 0x467eb0: b.ne            #0x467ebc
    // 0x467eb4: r1 = Null
    //     0x467eb4: mov             x1, NULL
    // 0x467eb8: b               #0x467ec0
    // 0x467ebc: mov             x1, x0
    // 0x467ec0: cmp             w1, NULL
    // 0x467ec4: b.eq            #0x467f14
    // 0x467ec8: r0 = LoadClassIdInstr(r1)
    //     0x467ec8: ldur            x0, [x1, #-1]
    //     0x467ecc: ubfx            x0, x0, #0xc, #0x14
    // 0x467ed0: r0 = GDT[cid_x0 + 0x910e]()
    //     0x467ed0: movz            x17, #0x910e
    //     0x467ed4: add             lr, x0, x17
    //     0x467ed8: ldr             lr, [x21, lr, lsl #3]
    //     0x467edc: blr             lr
    // 0x467ee0: tbnz            w0, #4, #0x467ef8
    // 0x467ee4: ldur            x0, [fp, #-0x10]
    // 0x467ee8: LoadField: r2 = r0->field_73
    //     0x467ee8: ldur            w2, [x0, #0x73]
    // 0x467eec: DecompressPointer r2
    //     0x467eec: add             x2, x2, HEAP, lsl #32
    // 0x467ef0: ldur            x1, [fp, #-0x18]
    // 0x467ef4: r0 = remove()
    //     0x467ef4: bl              #0x7d70c4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::remove
    // 0x467ef8: r0 = Null
    //     0x467ef8: mov             x0, NULL
    // 0x467efc: LeaveFrame
    //     0x467efc: mov             SP, fp
    //     0x467f00: ldp             fp, lr, [SP], #0x10
    // 0x467f04: ret
    //     0x467f04: ret             
    // 0x467f08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x467f08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x467f0c: b               #0x467e14
    // 0x467f10: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x467f10: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x467f14: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x467f14: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ registerTapRegion(/* No info */) {
    // ** addr: 0x484d04, size: 0x130
    // 0x484d04: EnterFrame
    //     0x484d04: stp             fp, lr, [SP, #-0x10]!
    //     0x484d08: mov             fp, SP
    // 0x484d0c: AllocStack(0x18)
    //     0x484d0c: sub             SP, SP, #0x18
    // 0x484d10: SetupParameters(RenderTapRegionSurface this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x484d10: mov             x3, x1
    //     0x484d14: mov             x0, x2
    //     0x484d18: stur            x1, [fp, #-8]
    //     0x484d1c: stur            x2, [fp, #-0x10]
    // 0x484d20: CheckStackOverflow
    //     0x484d20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x484d24: cmp             SP, x16
    //     0x484d28: b.ls            #0x484e28
    // 0x484d2c: LoadField: r1 = r3->field_5b
    //     0x484d2c: ldur            w1, [x3, #0x5b]
    // 0x484d30: DecompressPointer r1
    //     0x484d30: add             x1, x1, HEAP, lsl #32
    // 0x484d34: mov             x2, x0
    // 0x484d38: r0 = add()
    //     0x484d38: bl              #0x7fb9e0  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::add
    // 0x484d3c: ldur            x0, [fp, #-8]
    // 0x484d40: LoadField: r3 = r0->field_5f
    //     0x484d40: ldur            w3, [x0, #0x5f]
    // 0x484d44: DecompressPointer r3
    //     0x484d44: add             x3, x3, HEAP, lsl #32
    // 0x484d48: ldur            x0, [fp, #-0x10]
    // 0x484d4c: stur            x3, [fp, #-0x18]
    // 0x484d50: LoadField: r4 = r0->field_73
    //     0x484d50: ldur            w4, [x0, #0x73]
    // 0x484d54: DecompressPointer r4
    //     0x484d54: add             x4, x4, HEAP, lsl #32
    // 0x484d58: mov             x1, x3
    // 0x484d5c: mov             x2, x4
    // 0x484d60: stur            x4, [fp, #-8]
    // 0x484d64: r0 = _getValueOrData()
    //     0x484d64: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x484d68: mov             x1, x0
    // 0x484d6c: ldur            x0, [fp, #-0x18]
    // 0x484d70: LoadField: r2 = r0->field_f
    //     0x484d70: ldur            w2, [x0, #0xf]
    // 0x484d74: DecompressPointer r2
    //     0x484d74: add             x2, x2, HEAP, lsl #32
    // 0x484d78: cmp             w2, w1
    // 0x484d7c: b.eq            #0x484d88
    // 0x484d80: cmp             w1, NULL
    // 0x484d84: b.ne            #0x484dc4
    // 0x484d88: r1 = <RenderTapRegion>
    //     0x484d88: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d78] TypeArguments: <RenderTapRegion>
    //     0x484d8c: ldr             x1, [x1, #0xd78]
    // 0x484d90: r0 = _Set()
    //     0x484d90: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x484d94: mov             x1, x0
    // 0x484d98: r0 = _Uint32List
    //     0x484d98: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x484d9c: StoreField: r1->field_1b = r0
    //     0x484d9c: stur            w0, [x1, #0x1b]
    // 0x484da0: StoreField: r1->field_b = rZR
    //     0x484da0: stur            wzr, [x1, #0xb]
    // 0x484da4: r0 = const []
    //     0x484da4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x484da8: StoreField: r1->field_f = r0
    //     0x484da8: stur            w0, [x1, #0xf]
    // 0x484dac: StoreField: r1->field_13 = rZR
    //     0x484dac: stur            wzr, [x1, #0x13]
    // 0x484db0: ArrayStore: r1[0] = rZR  ; List_4
    //     0x484db0: stur            wzr, [x1, #0x17]
    // 0x484db4: mov             x3, x1
    // 0x484db8: ldur            x1, [fp, #-0x18]
    // 0x484dbc: ldur            x2, [fp, #-8]
    // 0x484dc0: r0 = []=()
    //     0x484dc0: bl              #0x7d8cd4  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::[]=
    // 0x484dc4: ldur            x3, [fp, #-0x10]
    // 0x484dc8: ldur            x0, [fp, #-0x18]
    // 0x484dcc: LoadField: r2 = r3->field_73
    //     0x484dcc: ldur            w2, [x3, #0x73]
    // 0x484dd0: DecompressPointer r2
    //     0x484dd0: add             x2, x2, HEAP, lsl #32
    // 0x484dd4: mov             x1, x0
    // 0x484dd8: r0 = _getValueOrData()
    //     0x484dd8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x484ddc: mov             x1, x0
    // 0x484de0: ldur            x0, [fp, #-0x18]
    // 0x484de4: LoadField: r2 = r0->field_f
    //     0x484de4: ldur            w2, [x0, #0xf]
    // 0x484de8: DecompressPointer r2
    //     0x484de8: add             x2, x2, HEAP, lsl #32
    // 0x484dec: cmp             w2, w1
    // 0x484df0: b.ne            #0x484df8
    // 0x484df4: r1 = Null
    //     0x484df4: mov             x1, NULL
    // 0x484df8: cmp             w1, NULL
    // 0x484dfc: b.eq            #0x484e30
    // 0x484e00: r0 = LoadClassIdInstr(r1)
    //     0x484e00: ldur            x0, [x1, #-1]
    //     0x484e04: ubfx            x0, x0, #0xc, #0x14
    // 0x484e08: ldur            x2, [fp, #-0x10]
    // 0x484e0c: r0 = GDT[cid_x0 + -0x76a]()
    //     0x484e0c: sub             lr, x0, #0x76a
    //     0x484e10: ldr             lr, [x21, lr, lsl #3]
    //     0x484e14: blr             lr
    // 0x484e18: r0 = Null
    //     0x484e18: mov             x0, NULL
    // 0x484e1c: LeaveFrame
    //     0x484e1c: mov             SP, fp
    //     0x484e20: ldp             fp, lr, [SP], #0x10
    // 0x484e24: ret
    //     0x484e24: ret             
    // 0x484e28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x484e28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x484e2c: b               #0x484d2c
    // 0x484e30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x484e30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ handleEvent(/* No info */) {
    // ** addr: 0x4c83a0, size: 0x634
    // 0x4c83a0: EnterFrame
    //     0x4c83a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4c83a4: mov             fp, SP
    // 0x4c83a8: AllocStack(0x48)
    //     0x4c83a8: sub             SP, SP, #0x48
    // 0x4c83ac: SetupParameters(RenderTapRegionSurface this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c83ac: mov             x5, x1
    //     0x4c83b0: mov             x4, x2
    //     0x4c83b4: stur            x1, [fp, #-8]
    //     0x4c83b8: stur            x2, [fp, #-0x10]
    //     0x4c83bc: stur            x3, [fp, #-0x18]
    // 0x4c83c0: CheckStackOverflow
    //     0x4c83c0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c83c4: cmp             SP, x16
    //     0x4c83c8: b.ls            #0x4c89ac
    // 0x4c83cc: mov             x0, x3
    // 0x4c83d0: r2 = Null
    //     0x4c83d0: mov             x2, NULL
    // 0x4c83d4: r1 = Null
    //     0x4c83d4: mov             x1, NULL
    // 0x4c83d8: r4 = 60
    //     0x4c83d8: movz            x4, #0x3c
    // 0x4c83dc: branchIfSmi(r0, 0x4c83e8)
    //     0x4c83dc: tbz             w0, #0, #0x4c83e8
    // 0x4c83e0: r4 = LoadClassIdInstr(r0)
    //     0x4c83e0: ldur            x4, [x0, #-1]
    //     0x4c83e4: ubfx            x4, x4, #0xc, #0x14
    // 0x4c83e8: sub             x4, x4, #0x516
    // 0x4c83ec: cmp             x4, #2
    // 0x4c83f0: b.ls            #0x4c8408
    // 0x4c83f4: r8 = HitTestEntry<HitTestTarget>
    //     0x4c83f4: add             x8, PP, #0x10, lsl #12  ; [pp+0x100b0] Type: HitTestEntry<HitTestTarget>
    //     0x4c83f8: ldr             x8, [x8, #0xb0]
    // 0x4c83fc: r3 = Null
    //     0x4c83fc: add             x3, PP, #0x27, lsl #12  ; [pp+0x272c0] Null
    //     0x4c8400: ldr             x3, [x3, #0x2c0]
    // 0x4c8404: r0 = HitTestEntry<HitTestTarget>()
    //     0x4c8404: bl              #0x37c288  ; IsType_HitTestEntry<HitTestTarget>_Stub
    // 0x4c8408: ldur            x0, [fp, #-0x10]
    // 0x4c840c: r2 = Null
    //     0x4c840c: mov             x2, NULL
    // 0x4c8410: r1 = Null
    //     0x4c8410: mov             x1, NULL
    // 0x4c8414: cmp             w0, NULL
    // 0x4c8418: b.eq            #0x4c8438
    // 0x4c841c: branchIfSmi(r0, 0x4c8438)
    //     0x4c841c: tbz             w0, #0, #0x4c8438
    // 0x4c8420: r3 = LoadClassIdInstr(r0)
    //     0x4c8420: ldur            x3, [x0, #-1]
    //     0x4c8424: ubfx            x3, x3, #0xc, #0x14
    // 0x4c8428: cmp             x3, #0x7c7
    // 0x4c842c: b.eq            #0x4c8440
    // 0x4c8430: cmp             x3, #0xad1
    // 0x4c8434: b.eq            #0x4c8440
    // 0x4c8438: r0 = false
    //     0x4c8438: add             x0, NULL, #0x30  ; false
    // 0x4c843c: b               #0x4c8444
    // 0x4c8440: r0 = true
    //     0x4c8440: add             x0, NULL, #0x20  ; true
    // 0x4c8444: tbz             w0, #4, #0x4c8498
    // 0x4c8448: ldur            x0, [fp, #-0x10]
    // 0x4c844c: r2 = Null
    //     0x4c844c: mov             x2, NULL
    // 0x4c8450: r1 = Null
    //     0x4c8450: mov             x1, NULL
    // 0x4c8454: cmp             w0, NULL
    // 0x4c8458: b.eq            #0x4c8478
    // 0x4c845c: branchIfSmi(r0, 0x4c8478)
    //     0x4c845c: tbz             w0, #0, #0x4c8478
    // 0x4c8460: r3 = LoadClassIdInstr(r0)
    //     0x4c8460: ldur            x3, [x0, #-1]
    //     0x4c8464: ubfx            x3, x3, #0xc, #0x14
    // 0x4c8468: cmp             x3, #0x7c3
    // 0x4c846c: b.eq            #0x4c8480
    // 0x4c8470: cmp             x3, #0xacd
    // 0x4c8474: b.eq            #0x4c8480
    // 0x4c8478: r0 = false
    //     0x4c8478: add             x0, NULL, #0x30  ; false
    // 0x4c847c: b               #0x4c8484
    // 0x4c8480: r0 = true
    //     0x4c8480: add             x0, NULL, #0x20  ; true
    // 0x4c8484: tbz             w0, #4, #0x4c8498
    // 0x4c8488: r0 = Null
    //     0x4c8488: mov             x0, NULL
    // 0x4c848c: LeaveFrame
    //     0x4c848c: mov             SP, fp
    //     0x4c8490: ldp             fp, lr, [SP], #0x10
    // 0x4c8494: ret
    //     0x4c8494: ret             
    // 0x4c8498: ldur            x0, [fp, #-8]
    // 0x4c849c: LoadField: r3 = r0->field_5b
    //     0x4c849c: ldur            w3, [x0, #0x5b]
    // 0x4c84a0: DecompressPointer r3
    //     0x4c84a0: add             x3, x3, HEAP, lsl #32
    // 0x4c84a4: stur            x3, [fp, #-0x20]
    // 0x4c84a8: LoadField: r1 = r3->field_13
    //     0x4c84a8: ldur            w1, [x3, #0x13]
    // 0x4c84ac: ArrayLoad: r2 = r3[0]  ; List_4
    //     0x4c84ac: ldur            w2, [x3, #0x17]
    // 0x4c84b0: r4 = LoadInt32Instr(r1)
    //     0x4c84b0: sbfx            x4, x1, #1, #0x1f
    // 0x4c84b4: r1 = LoadInt32Instr(r2)
    //     0x4c84b4: sbfx            x1, x2, #1, #0x1f
    // 0x4c84b8: sub             x2, x4, x1
    // 0x4c84bc: cbnz            x2, #0x4c84d0
    // 0x4c84c0: r0 = Null
    //     0x4c84c0: mov             x0, NULL
    // 0x4c84c4: LeaveFrame
    //     0x4c84c4: mov             SP, fp
    //     0x4c84c8: ldp             fp, lr, [SP], #0x10
    // 0x4c84cc: ret
    //     0x4c84cc: ret             
    // 0x4c84d0: LoadField: r1 = r0->field_57
    //     0x4c84d0: ldur            w1, [x0, #0x57]
    // 0x4c84d4: DecompressPointer r1
    //     0x4c84d4: add             x1, x1, HEAP, lsl #32
    // 0x4c84d8: ldur            x2, [fp, #-0x18]
    // 0x4c84dc: r0 = []()
    //     0x4c84dc: bl              #0x4c8cfc  ; [dart:core] Expando::[]
    // 0x4c84e0: cmp             w0, NULL
    // 0x4c84e4: b.ne            #0x4c84f8
    // 0x4c84e8: r0 = Null
    //     0x4c84e8: mov             x0, NULL
    // 0x4c84ec: LeaveFrame
    //     0x4c84ec: mov             SP, fp
    //     0x4c84f0: ldp             fp, lr, [SP], #0x10
    // 0x4c84f4: ret
    //     0x4c84f4: ret             
    // 0x4c84f8: ldur            x3, [fp, #-8]
    // 0x4c84fc: LoadField: r2 = r0->field_7
    //     0x4c84fc: ldur            w2, [x0, #7]
    // 0x4c8500: DecompressPointer r2
    //     0x4c8500: add             x2, x2, HEAP, lsl #32
    // 0x4c8504: mov             x1, x3
    // 0x4c8508: r0 = _getRegionsHit()
    //     0x4c8508: bl              #0x4c8ba4  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::_getRegionsHit
    // 0x4c850c: r16 = <RenderTapRegion>
    //     0x4c850c: add             x16, PP, #0x14, lsl #12  ; [pp+0x14d78] TypeArguments: <RenderTapRegion>
    //     0x4c8510: ldr             x16, [x16, #0xd78]
    // 0x4c8514: stp             x0, x16, [SP]
    // 0x4c8518: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4c8518: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4c851c: r0 = cast()
    //     0x4c851c: bl              #0x4cbe94  ; [dart:_compact_hash] _Set::cast
    // 0x4c8520: mov             x1, x0
    // 0x4c8524: r0 = _clone()
    //     0x4c8524: bl              #0x41c878  ; [dart:_internal] CastSet::_clone
    // 0x4c8528: r1 = <RenderTapRegion>
    //     0x4c8528: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d78] TypeArguments: <RenderTapRegion>
    //     0x4c852c: ldr             x1, [x1, #0xd78]
    // 0x4c8530: stur            x0, [fp, #-0x18]
    // 0x4c8534: r0 = _Set()
    //     0x4c8534: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4c8538: mov             x2, x0
    // 0x4c853c: r0 = _Uint32List
    //     0x4c853c: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x4c8540: stur            x2, [fp, #-0x28]
    // 0x4c8544: StoreField: r2->field_1b = r0
    //     0x4c8544: stur            w0, [x2, #0x1b]
    // 0x4c8548: StoreField: r2->field_b = rZR
    //     0x4c8548: stur            wzr, [x2, #0xb]
    // 0x4c854c: r0 = const []
    //     0x4c854c: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x4c8550: StoreField: r2->field_f = r0
    //     0x4c8550: stur            w0, [x2, #0xf]
    // 0x4c8554: StoreField: r2->field_13 = rZR
    //     0x4c8554: stur            wzr, [x2, #0x13]
    // 0x4c8558: ArrayStore: r2[0] = rZR  ; List_4
    //     0x4c8558: stur            wzr, [x2, #0x17]
    // 0x4c855c: ldur            x1, [fp, #-0x18]
    // 0x4c8560: r0 = LoadClassIdInstr(r1)
    //     0x4c8560: ldur            x0, [x1, #-1]
    //     0x4c8564: ubfx            x0, x0, #0xc, #0x14
    // 0x4c8568: r0 = GDT[cid_x0 + 0x8274]()
    //     0x4c8568: movz            x17, #0x8274
    //     0x4c856c: add             lr, x0, x17
    //     0x4c8570: ldr             lr, [x21, lr, lsl #3]
    //     0x4c8574: blr             lr
    // 0x4c8578: mov             x2, x0
    // 0x4c857c: ldur            x0, [fp, #-8]
    // 0x4c8580: stur            x2, [fp, #-0x30]
    // 0x4c8584: LoadField: r3 = r0->field_5f
    //     0x4c8584: ldur            w3, [x0, #0x5f]
    // 0x4c8588: DecompressPointer r3
    //     0x4c8588: add             x3, x3, HEAP, lsl #32
    // 0x4c858c: stur            x3, [fp, #-0x18]
    // 0x4c8590: ldur            x4, [fp, #-0x28]
    // 0x4c8594: CheckStackOverflow
    //     0x4c8594: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8598: cmp             SP, x16
    //     0x4c859c: b.ls            #0x4c89b4
    // 0x4c85a0: r0 = LoadClassIdInstr(r2)
    //     0x4c85a0: ldur            x0, [x2, #-1]
    //     0x4c85a4: ubfx            x0, x0, #0xc, #0x14
    // 0x4c85a8: mov             x1, x2
    // 0x4c85ac: r0 = GDT[cid_x0 + 0x930]()
    //     0x4c85ac: add             lr, x0, #0x930
    //     0x4c85b0: ldr             lr, [x21, lr, lsl #3]
    //     0x4c85b4: blr             lr
    // 0x4c85b8: tbnz            w0, #4, #0x4c8678
    // 0x4c85bc: ldur            x2, [fp, #-0x30]
    // 0x4c85c0: ldur            x3, [fp, #-0x18]
    // 0x4c85c4: r0 = LoadClassIdInstr(r2)
    //     0x4c85c4: ldur            x0, [x2, #-1]
    //     0x4c85c8: ubfx            x0, x0, #0xc, #0x14
    // 0x4c85cc: mov             x1, x2
    // 0x4c85d0: r0 = GDT[cid_x0 + 0xc91]()
    //     0x4c85d0: add             lr, x0, #0xc91
    //     0x4c85d4: ldr             lr, [x21, lr, lsl #3]
    //     0x4c85d8: blr             lr
    // 0x4c85dc: LoadField: r2 = r0->field_73
    //     0x4c85dc: ldur            w2, [x0, #0x73]
    // 0x4c85e0: DecompressPointer r2
    //     0x4c85e0: add             x2, x2, HEAP, lsl #32
    // 0x4c85e4: ldur            x1, [fp, #-0x18]
    // 0x4c85e8: r0 = _getValueOrData()
    //     0x4c85e8: bl              #0x85303c  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashMapMixin::_getValueOrData
    // 0x4c85ec: mov             x1, x0
    // 0x4c85f0: ldur            x0, [fp, #-0x18]
    // 0x4c85f4: LoadField: r2 = r0->field_f
    //     0x4c85f4: ldur            w2, [x0, #0xf]
    // 0x4c85f8: DecompressPointer r2
    //     0x4c85f8: add             x2, x2, HEAP, lsl #32
    // 0x4c85fc: cmp             w2, w1
    // 0x4c8600: b.ne            #0x4c860c
    // 0x4c8604: r3 = Null
    //     0x4c8604: mov             x3, NULL
    // 0x4c8608: b               #0x4c8610
    // 0x4c860c: mov             x3, x1
    // 0x4c8610: stur            x3, [fp, #-8]
    // 0x4c8614: cmp             w3, NULL
    // 0x4c8618: b.eq            #0x4c89bc
    // 0x4c861c: r1 = 60
    //     0x4c861c: movz            x1, #0x3c
    // 0x4c8620: branchIfSmi(r3, 0x4c862c)
    //     0x4c8620: tbz             w3, #0, #0x4c862c
    // 0x4c8624: r1 = LoadClassIdInstr(r3)
    //     0x4c8624: ldur            x1, [x3, #-1]
    //     0x4c8628: ubfx            x1, x1, #0xc, #0x14
    // 0x4c862c: cmp             x1, #0x58
    // 0x4c8630: b.ne            #0x4c8660
    // 0x4c8634: ldur            x4, [fp, #-0x28]
    // 0x4c8638: LoadField: r1 = r4->field_13
    //     0x4c8638: ldur            w1, [x4, #0x13]
    // 0x4c863c: ArrayLoad: r2 = r4[0]  ; List_4
    //     0x4c863c: ldur            w2, [x4, #0x17]
    // 0x4c8640: r5 = LoadInt32Instr(r1)
    //     0x4c8640: sbfx            x5, x1, #1, #0x1f
    // 0x4c8644: r1 = LoadInt32Instr(r2)
    //     0x4c8644: sbfx            x1, x2, #1, #0x1f
    // 0x4c8648: sub             x2, x5, x1
    // 0x4c864c: cbnz            x2, #0x4c8660
    // 0x4c8650: mov             x1, x4
    // 0x4c8654: mov             x2, x3
    // 0x4c8658: r0 = _quickCopy()
    //     0x4c8658: bl              #0x3a8708  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase::_quickCopy
    // 0x4c865c: tbz             w0, #4, #0x4c866c
    // 0x4c8660: ldur            x1, [fp, #-0x28]
    // 0x4c8664: ldur            x2, [fp, #-8]
    // 0x4c8668: r0 = addAll()
    //     0x4c8668: bl              #0x3a80d4  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::addAll
    // 0x4c866c: ldur            x2, [fp, #-0x30]
    // 0x4c8670: ldur            x3, [fp, #-0x18]
    // 0x4c8674: b               #0x4c8590
    // 0x4c8678: ldur            x1, [fp, #-0x20]
    // 0x4c867c: ldur            x2, [fp, #-0x28]
    // 0x4c8680: r0 = difference()
    //     0x4c8680: bl              #0x3a0524  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin::difference
    // 0x4c8684: mov             x1, x0
    // 0x4c8688: r0 = iterator()
    //     0x4c8688: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x4c868c: stur            x0, [fp, #-0x20]
    // 0x4c8690: LoadField: r2 = r0->field_7
    //     0x4c8690: ldur            w2, [x0, #7]
    // 0x4c8694: DecompressPointer r2
    //     0x4c8694: add             x2, x2, HEAP, lsl #32
    // 0x4c8698: stur            x2, [fp, #-0x18]
    // 0x4c869c: r3 = false
    //     0x4c869c: add             x3, NULL, #0x30  ; false
    // 0x4c86a0: stur            x3, [fp, #-8]
    // 0x4c86a4: CheckStackOverflow
    //     0x4c86a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c86a8: cmp             SP, x16
    //     0x4c86ac: b.ls            #0x4c89c0
    // 0x4c86b0: mov             x1, x0
    // 0x4c86b4: r0 = moveNext()
    //     0x4c86b4: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4c86b8: tbnz            w0, #4, #0x4c8800
    // 0x4c86bc: ldur            x3, [fp, #-0x20]
    // 0x4c86c0: LoadField: r4 = r3->field_33
    //     0x4c86c0: ldur            w4, [x3, #0x33]
    // 0x4c86c4: DecompressPointer r4
    //     0x4c86c4: add             x4, x4, HEAP, lsl #32
    // 0x4c86c8: stur            x4, [fp, #-0x30]
    // 0x4c86cc: cmp             w4, NULL
    // 0x4c86d0: b.ne            #0x4c8704
    // 0x4c86d4: mov             x0, x4
    // 0x4c86d8: ldur            x2, [fp, #-0x18]
    // 0x4c86dc: r1 = Null
    //     0x4c86dc: mov             x1, NULL
    // 0x4c86e0: cmp             w2, NULL
    // 0x4c86e4: b.eq            #0x4c8704
    // 0x4c86e8: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4c86e8: ldur            w4, [x2, #0x17]
    // 0x4c86ec: DecompressPointer r4
    //     0x4c86ec: add             x4, x4, HEAP, lsl #32
    // 0x4c86f0: r8 = X0
    //     0x4c86f0: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4c86f4: LoadField: r9 = r4->field_7
    //     0x4c86f4: ldur            x9, [x4, #7]
    // 0x4c86f8: r3 = Null
    //     0x4c86f8: add             x3, PP, #0x27, lsl #12  ; [pp+0x272d0] Null
    //     0x4c86fc: ldr             x3, [x3, #0x2d0]
    // 0x4c8700: blr             x9
    // 0x4c8704: ldur            x0, [fp, #-0x10]
    // 0x4c8708: r2 = Null
    //     0x4c8708: mov             x2, NULL
    // 0x4c870c: r1 = Null
    //     0x4c870c: mov             x1, NULL
    // 0x4c8710: cmp             w0, NULL
    // 0x4c8714: b.eq            #0x4c8734
    // 0x4c8718: branchIfSmi(r0, 0x4c8734)
    //     0x4c8718: tbz             w0, #0, #0x4c8734
    // 0x4c871c: r3 = LoadClassIdInstr(r0)
    //     0x4c871c: ldur            x3, [x0, #-1]
    //     0x4c8720: ubfx            x3, x3, #0xc, #0x14
    // 0x4c8724: cmp             x3, #0x7c7
    // 0x4c8728: b.eq            #0x4c873c
    // 0x4c872c: cmp             x3, #0xad1
    // 0x4c8730: b.eq            #0x4c873c
    // 0x4c8734: r0 = false
    //     0x4c8734: add             x0, NULL, #0x30  ; false
    // 0x4c8738: b               #0x4c8740
    // 0x4c873c: r0 = true
    //     0x4c873c: add             x0, NULL, #0x20  ; true
    // 0x4c8740: tbnz            w0, #4, #0x4c8770
    // 0x4c8744: ldur            x1, [fp, #-0x30]
    // 0x4c8748: LoadField: r0 = r1->field_5b
    //     0x4c8748: ldur            w0, [x1, #0x5b]
    // 0x4c874c: DecompressPointer r0
    //     0x4c874c: add             x0, x0, HEAP, lsl #32
    // 0x4c8750: cmp             w0, NULL
    // 0x4c8754: b.eq            #0x4c87d8
    // 0x4c8758: ldur            x16, [fp, #-0x10]
    // 0x4c875c: stp             x16, x0, [SP]
    // 0x4c8760: ClosureCall
    //     0x4c8760: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c8764: ldur            x2, [x0, #0x1f]
    //     0x4c8768: blr             x2
    // 0x4c876c: b               #0x4c87d8
    // 0x4c8770: ldur            x0, [fp, #-0x10]
    // 0x4c8774: r2 = Null
    //     0x4c8774: mov             x2, NULL
    // 0x4c8778: r1 = Null
    //     0x4c8778: mov             x1, NULL
    // 0x4c877c: cmp             w0, NULL
    // 0x4c8780: b.eq            #0x4c87a0
    // 0x4c8784: branchIfSmi(r0, 0x4c87a0)
    //     0x4c8784: tbz             w0, #0, #0x4c87a0
    // 0x4c8788: r3 = LoadClassIdInstr(r0)
    //     0x4c8788: ldur            x3, [x0, #-1]
    //     0x4c878c: ubfx            x3, x3, #0xc, #0x14
    // 0x4c8790: cmp             x3, #0x7c3
    // 0x4c8794: b.eq            #0x4c87a8
    // 0x4c8798: cmp             x3, #0xacd
    // 0x4c879c: b.eq            #0x4c87a8
    // 0x4c87a0: r0 = false
    //     0x4c87a0: add             x0, NULL, #0x30  ; false
    // 0x4c87a4: b               #0x4c87ac
    // 0x4c87a8: r0 = true
    //     0x4c87a8: add             x0, NULL, #0x20  ; true
    // 0x4c87ac: tbnz            w0, #4, #0x4c87d8
    // 0x4c87b0: ldur            x1, [fp, #-0x30]
    // 0x4c87b4: LoadField: r0 = r1->field_63
    //     0x4c87b4: ldur            w0, [x1, #0x63]
    // 0x4c87b8: DecompressPointer r0
    //     0x4c87b8: add             x0, x0, HEAP, lsl #32
    // 0x4c87bc: cmp             w0, NULL
    // 0x4c87c0: b.eq            #0x4c87d8
    // 0x4c87c4: ldur            x16, [fp, #-0x10]
    // 0x4c87c8: stp             x16, x0, [SP]
    // 0x4c87cc: ClosureCall
    //     0x4c87cc: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x4c87d0: ldur            x2, [x0, #0x1f]
    //     0x4c87d4: blr             x2
    // 0x4c87d8: ldur            x0, [fp, #-0x30]
    // 0x4c87dc: LoadField: r1 = r0->field_6f
    //     0x4c87dc: ldur            w1, [x0, #0x6f]
    // 0x4c87e0: DecompressPointer r1
    //     0x4c87e0: add             x1, x1, HEAP, lsl #32
    // 0x4c87e4: tbnz            w1, #4, #0x4c87f0
    // 0x4c87e8: r3 = true
    //     0x4c87e8: add             x3, NULL, #0x20  ; true
    // 0x4c87ec: b               #0x4c87f4
    // 0x4c87f0: ldur            x3, [fp, #-8]
    // 0x4c87f4: ldur            x0, [fp, #-0x20]
    // 0x4c87f8: ldur            x2, [fp, #-0x18]
    // 0x4c87fc: b               #0x4c86a0
    // 0x4c8800: ldur            x1, [fp, #-0x28]
    // 0x4c8804: r0 = iterator()
    //     0x4c8804: bl              #0x6eb900  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::iterator
    // 0x4c8808: stur            x0, [fp, #-0x20]
    // 0x4c880c: LoadField: r2 = r0->field_7
    //     0x4c880c: ldur            w2, [x0, #7]
    // 0x4c8810: DecompressPointer r2
    //     0x4c8810: add             x2, x2, HEAP, lsl #32
    // 0x4c8814: stur            x2, [fp, #-0x18]
    // 0x4c8818: CheckStackOverflow
    //     0x4c8818: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c881c: cmp             SP, x16
    //     0x4c8820: b.ls            #0x4c89c8
    // 0x4c8824: mov             x1, x0
    // 0x4c8828: r0 = moveNext()
    //     0x4c8828: bl              #0x772cb0  ; [dart:_compact_hash] _CompactIterator::moveNext
    // 0x4c882c: tbnz            w0, #4, #0x4c88f8
    // 0x4c8830: ldur            x3, [fp, #-0x20]
    // 0x4c8834: LoadField: r0 = r3->field_33
    //     0x4c8834: ldur            w0, [x3, #0x33]
    // 0x4c8838: DecompressPointer r0
    //     0x4c8838: add             x0, x0, HEAP, lsl #32
    // 0x4c883c: cmp             w0, NULL
    // 0x4c8840: b.ne            #0x4c8870
    // 0x4c8844: ldur            x2, [fp, #-0x18]
    // 0x4c8848: r1 = Null
    //     0x4c8848: mov             x1, NULL
    // 0x4c884c: cmp             w2, NULL
    // 0x4c8850: b.eq            #0x4c8870
    // 0x4c8854: ArrayLoad: r4 = r2[0]  ; List_4
    //     0x4c8854: ldur            w4, [x2, #0x17]
    // 0x4c8858: DecompressPointer r4
    //     0x4c8858: add             x4, x4, HEAP, lsl #32
    // 0x4c885c: r8 = X0
    //     0x4c885c: ldr             x8, [PP, #0x178]  ; [pp+0x178] TypeParameter: X0
    // 0x4c8860: LoadField: r9 = r4->field_7
    //     0x4c8860: ldur            x9, [x4, #7]
    // 0x4c8864: r3 = Null
    //     0x4c8864: add             x3, PP, #0x27, lsl #12  ; [pp+0x272e0] Null
    //     0x4c8868: ldr             x3, [x3, #0x2e0]
    // 0x4c886c: blr             x9
    // 0x4c8870: ldur            x0, [fp, #-0x10]
    // 0x4c8874: r2 = Null
    //     0x4c8874: mov             x2, NULL
    // 0x4c8878: r1 = Null
    //     0x4c8878: mov             x1, NULL
    // 0x4c887c: cmp             w0, NULL
    // 0x4c8880: b.eq            #0x4c88a0
    // 0x4c8884: branchIfSmi(r0, 0x4c88a0)
    //     0x4c8884: tbz             w0, #0, #0x4c88a0
    // 0x4c8888: r3 = LoadClassIdInstr(r0)
    //     0x4c8888: ldur            x3, [x0, #-1]
    //     0x4c888c: ubfx            x3, x3, #0xc, #0x14
    // 0x4c8890: cmp             x3, #0x7c7
    // 0x4c8894: b.eq            #0x4c88a8
    // 0x4c8898: cmp             x3, #0xad1
    // 0x4c889c: b.eq            #0x4c88a8
    // 0x4c88a0: r0 = false
    //     0x4c88a0: add             x0, NULL, #0x30  ; false
    // 0x4c88a4: b               #0x4c88ac
    // 0x4c88a8: r0 = true
    //     0x4c88a8: add             x0, NULL, #0x20  ; true
    // 0x4c88ac: tbz             w0, #4, #0x4c88ec
    // 0x4c88b0: ldur            x0, [fp, #-0x10]
    // 0x4c88b4: r2 = Null
    //     0x4c88b4: mov             x2, NULL
    // 0x4c88b8: r1 = Null
    //     0x4c88b8: mov             x1, NULL
    // 0x4c88bc: cmp             w0, NULL
    // 0x4c88c0: b.eq            #0x4c88e0
    // 0x4c88c4: branchIfSmi(r0, 0x4c88e0)
    //     0x4c88c4: tbz             w0, #0, #0x4c88e0
    // 0x4c88c8: r3 = LoadClassIdInstr(r0)
    //     0x4c88c8: ldur            x3, [x0, #-1]
    //     0x4c88cc: ubfx            x3, x3, #0xc, #0x14
    // 0x4c88d0: cmp             x3, #0x7c3
    // 0x4c88d4: b.eq            #0x4c88e8
    // 0x4c88d8: cmp             x3, #0xacd
    // 0x4c88dc: b.eq            #0x4c88e8
    // 0x4c88e0: r0 = false
    //     0x4c88e0: add             x0, NULL, #0x30  ; false
    // 0x4c88e4: b               #0x4c88ec
    // 0x4c88e8: r0 = true
    //     0x4c88e8: add             x0, NULL, #0x20  ; true
    // 0x4c88ec: ldur            x0, [fp, #-0x20]
    // 0x4c88f0: ldur            x2, [fp, #-0x18]
    // 0x4c88f4: b               #0x4c8818
    // 0x4c88f8: ldur            x0, [fp, #-8]
    // 0x4c88fc: tbnz            w0, #4, #0x4c899c
    // 0x4c8900: ldur            x0, [fp, #-0x10]
    // 0x4c8904: r2 = Null
    //     0x4c8904: mov             x2, NULL
    // 0x4c8908: r1 = Null
    //     0x4c8908: mov             x1, NULL
    // 0x4c890c: cmp             w0, NULL
    // 0x4c8910: b.eq            #0x4c8930
    // 0x4c8914: branchIfSmi(r0, 0x4c8930)
    //     0x4c8914: tbz             w0, #0, #0x4c8930
    // 0x4c8918: r3 = LoadClassIdInstr(r0)
    //     0x4c8918: ldur            x3, [x0, #-1]
    //     0x4c891c: ubfx            x3, x3, #0xc, #0x14
    // 0x4c8920: cmp             x3, #0x7c7
    // 0x4c8924: b.eq            #0x4c8938
    // 0x4c8928: cmp             x3, #0xad1
    // 0x4c892c: b.eq            #0x4c8938
    // 0x4c8930: r0 = false
    //     0x4c8930: add             x0, NULL, #0x30  ; false
    // 0x4c8934: b               #0x4c893c
    // 0x4c8938: r0 = true
    //     0x4c8938: add             x0, NULL, #0x20  ; true
    // 0x4c893c: tbnz            w0, #4, #0x4c899c
    // 0x4c8940: ldur            x1, [fp, #-0x10]
    // 0x4c8944: r0 = LoadStaticField(0x7fc)
    //     0x4c8944: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x4c8948: ldr             x0, [x0, #0xff8]
    // 0x4c894c: cmp             w0, NULL
    // 0x4c8950: b.eq            #0x4c89d0
    // 0x4c8954: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x4c8954: ldur            w2, [x0, #0x17]
    // 0x4c8958: DecompressPointer r2
    //     0x4c8958: add             x2, x2, HEAP, lsl #32
    // 0x4c895c: stur            x2, [fp, #-8]
    // 0x4c8960: r0 = LoadClassIdInstr(r1)
    //     0x4c8960: ldur            x0, [x1, #-1]
    //     0x4c8964: ubfx            x0, x0, #0xc, #0x14
    // 0x4c8968: r0 = GDT[cid_x0 + -0xfec]()
    //     0x4c8968: sub             lr, x0, #0xfec
    //     0x4c896c: ldr             lr, [x21, lr, lsl #3]
    //     0x4c8970: blr             lr
    // 0x4c8974: stur            x0, [fp, #-0x38]
    // 0x4c8978: r0 = _DummyTapRecognizer()
    //     0x4c8978: bl              #0x4c8b98  ; Allocate_DummyTapRecognizerStub -> _DummyTapRecognizer (size=0x8)
    // 0x4c897c: ldur            x1, [fp, #-8]
    // 0x4c8980: ldur            x2, [fp, #-0x38]
    // 0x4c8984: mov             x3, x0
    // 0x4c8988: r0 = add()
    //     0x4c8988: bl              #0x4c89d4  ; [package:flutter/src/gestures/arena.dart] GestureArenaManager::add
    // 0x4c898c: mov             x1, x0
    // 0x4c8990: r2 = Instance_GestureDisposition
    //     0x4c8990: add             x2, PP, #0x15, lsl #12  ; [pp+0x151e0] Obj!GestureDisposition@881f01
    //     0x4c8994: ldr             x2, [x2, #0x1e0]
    // 0x4c8998: r0 = resolve()
    //     0x4c8998: bl              #0x81e2c8  ; [package:flutter/src/gestures/arena.dart] GestureArenaEntry::resolve
    // 0x4c899c: r0 = Null
    //     0x4c899c: mov             x0, NULL
    // 0x4c89a0: LeaveFrame
    //     0x4c89a0: mov             SP, fp
    //     0x4c89a4: ldp             fp, lr, [SP], #0x10
    // 0x4c89a8: ret
    //     0x4c89a8: ret             
    // 0x4c89ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c89ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c89b0: b               #0x4c83cc
    // 0x4c89b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c89b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c89b8: b               #0x4c85a0
    // 0x4c89bc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c89bc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x4c89c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c89c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c89c4: b               #0x4c86b0
    // 0x4c89c8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c89c8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c89cc: b               #0x4c8824
    // 0x4c89d0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x4c89d0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getRegionsHit(/* No info */) {
    // ** addr: 0x4c8ba4, size: 0x158
    // 0x4c8ba4: EnterFrame
    //     0x4c8ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x4c8ba8: mov             fp, SP
    // 0x4c8bac: AllocStack(0x38)
    //     0x4c8bac: sub             SP, SP, #0x38
    // 0x4c8bb0: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x4c8bb0: mov             x0, x1
    //     0x4c8bb4: stur            x1, [fp, #-8]
    //     0x4c8bb8: stur            x2, [fp, #-0x10]
    // 0x4c8bbc: CheckStackOverflow
    //     0x4c8bbc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8bc0: cmp             SP, x16
    //     0x4c8bc4: b.ls            #0x4c8cec
    // 0x4c8bc8: r1 = <HitTestTarget>
    //     0x4c8bc8: ldr             x1, [PP, #0x3ea0]  ; [pp+0x3ea0] TypeArguments: <HitTestTarget>
    // 0x4c8bcc: r0 = _Set()
    //     0x4c8bcc: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x4c8bd0: mov             x3, x0
    // 0x4c8bd4: r0 = _Uint32List
    //     0x4c8bd4: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x4c8bd8: stur            x3, [fp, #-0x38]
    // 0x4c8bdc: StoreField: r3->field_1b = r0
    //     0x4c8bdc: stur            w0, [x3, #0x1b]
    // 0x4c8be0: StoreField: r3->field_b = rZR
    //     0x4c8be0: stur            wzr, [x3, #0xb]
    // 0x4c8be4: r0 = const []
    //     0x4c8be4: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x4c8be8: StoreField: r3->field_f = r0
    //     0x4c8be8: stur            w0, [x3, #0xf]
    // 0x4c8bec: StoreField: r3->field_13 = rZR
    //     0x4c8bec: stur            wzr, [x3, #0x13]
    // 0x4c8bf0: ArrayStore: r3[0] = rZR  ; List_4
    //     0x4c8bf0: stur            wzr, [x3, #0x17]
    // 0x4c8bf4: ldur            x0, [fp, #-0x10]
    // 0x4c8bf8: LoadField: r1 = r0->field_b
    //     0x4c8bf8: ldur            w1, [x0, #0xb]
    // 0x4c8bfc: r4 = LoadInt32Instr(r1)
    //     0x4c8bfc: sbfx            x4, x1, #1, #0x1f
    // 0x4c8c00: ldur            x1, [fp, #-8]
    // 0x4c8c04: stur            x4, [fp, #-0x30]
    // 0x4c8c08: LoadField: r5 = r1->field_5b
    //     0x4c8c08: ldur            w5, [x1, #0x5b]
    // 0x4c8c0c: DecompressPointer r5
    //     0x4c8c0c: add             x5, x5, HEAP, lsl #32
    // 0x4c8c10: stur            x5, [fp, #-0x28]
    // 0x4c8c14: r1 = 0
    //     0x4c8c14: movz            x1, #0
    // 0x4c8c18: CheckStackOverflow
    //     0x4c8c18: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c8c1c: cmp             SP, x16
    //     0x4c8c20: b.ls            #0x4c8cf4
    // 0x4c8c24: LoadField: r2 = r0->field_b
    //     0x4c8c24: ldur            w2, [x0, #0xb]
    // 0x4c8c28: r6 = LoadInt32Instr(r2)
    //     0x4c8c28: sbfx            x6, x2, #1, #0x1f
    // 0x4c8c2c: cmp             x4, x6
    // 0x4c8c30: b.ne            #0x4c8cd0
    // 0x4c8c34: cmp             x1, x6
    // 0x4c8c38: b.ge            #0x4c8cc0
    // 0x4c8c3c: LoadField: r2 = r0->field_f
    //     0x4c8c3c: ldur            w2, [x0, #0xf]
    // 0x4c8c40: DecompressPointer r2
    //     0x4c8c40: add             x2, x2, HEAP, lsl #32
    // 0x4c8c44: ArrayLoad: r6 = r2[r1]  ; Unknown_4
    //     0x4c8c44: add             x16, x2, x1, lsl #2
    //     0x4c8c48: ldur            w6, [x16, #0xf]
    // 0x4c8c4c: DecompressPointer r6
    //     0x4c8c4c: add             x6, x6, HEAP, lsl #32
    // 0x4c8c50: add             x7, x1, #1
    // 0x4c8c54: stur            x7, [fp, #-0x20]
    // 0x4c8c58: LoadField: r8 = r6->field_b
    //     0x4c8c58: ldur            w8, [x6, #0xb]
    // 0x4c8c5c: DecompressPointer r8
    //     0x4c8c5c: add             x8, x8, HEAP, lsl #32
    // 0x4c8c60: stur            x8, [fp, #-0x18]
    // 0x4c8c64: LoadField: r6 = r5->field_f
    //     0x4c8c64: ldur            w6, [x5, #0xf]
    // 0x4c8c68: DecompressPointer r6
    //     0x4c8c68: add             x6, x6, HEAP, lsl #32
    // 0x4c8c6c: mov             x1, x5
    // 0x4c8c70: mov             x2, x8
    // 0x4c8c74: stur            x6, [fp, #-8]
    // 0x4c8c78: r0 = _getKeyOrData()
    //     0x4c8c78: bl              #0x3a7eac  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_getKeyOrData
    // 0x4c8c7c: mov             x1, x0
    // 0x4c8c80: ldur            x0, [fp, #-8]
    // 0x4c8c84: cmp             w0, w1
    // 0x4c8c88: b.eq            #0x4c8ca8
    // 0x4c8c8c: ldur            x1, [fp, #-0x38]
    // 0x4c8c90: ldur            x2, [fp, #-0x18]
    // 0x4c8c94: r0 = _hashCode()
    //     0x4c8c94: bl              #0x859244  ; [dart:_compact_hash] __Map&_HashVMBase&MapMixin&_HashBase&_OperatorEqualsAndHashCode::_hashCode
    // 0x4c8c98: ldur            x1, [fp, #-0x38]
    // 0x4c8c9c: ldur            x2, [fp, #-0x18]
    // 0x4c8ca0: mov             x3, x0
    // 0x4c8ca4: r0 = _add()
    //     0x4c8ca4: bl              #0x3a81a8  ; [dart:_compact_hash] __Set&_HashVMBase&SetMixin&_HashBase&_OperatorEqualsAndHashCode&_LinkedHashSetMixin::_add
    // 0x4c8ca8: ldur            x1, [fp, #-0x20]
    // 0x4c8cac: ldur            x0, [fp, #-0x10]
    // 0x4c8cb0: ldur            x3, [fp, #-0x38]
    // 0x4c8cb4: ldur            x5, [fp, #-0x28]
    // 0x4c8cb8: ldur            x4, [fp, #-0x30]
    // 0x4c8cbc: b               #0x4c8c18
    // 0x4c8cc0: ldur            x0, [fp, #-0x38]
    // 0x4c8cc4: LeaveFrame
    //     0x4c8cc4: mov             SP, fp
    //     0x4c8cc8: ldp             fp, lr, [SP], #0x10
    // 0x4c8ccc: ret
    //     0x4c8ccc: ret             
    // 0x4c8cd0: r0 = ConcurrentModificationError()
    //     0x4c8cd0: bl              #0x33d87c  ; AllocateConcurrentModificationErrorStub -> ConcurrentModificationError (size=0x10)
    // 0x4c8cd4: mov             x1, x0
    // 0x4c8cd8: ldur            x0, [fp, #-0x10]
    // 0x4c8cdc: StoreField: r1->field_b = r0
    //     0x4c8cdc: stur            w0, [x1, #0xb]
    // 0x4c8ce0: mov             x0, x1
    // 0x4c8ce4: r0 = Throw()
    //     0x4c8ce4: bl              #0x85b414  ; ThrowStub
    // 0x4c8ce8: brk             #0
    // 0x4c8cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8cf0: b               #0x4c8bc8
    // 0x4c8cf4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c8cf4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c8cf8: b               #0x4c8c24
  }
  _ RenderTapRegionSurface(/* No info */) {
    // ** addr: 0x7513cc, size: 0x110
    // 0x7513cc: EnterFrame
    //     0x7513cc: stp             fp, lr, [SP, #-0x10]!
    //     0x7513d0: mov             fp, SP
    // 0x7513d4: AllocStack(0x20)
    //     0x7513d4: sub             SP, SP, #0x20
    // 0x7513d8: SetupParameters(RenderTapRegionSurface this /* r1 => r0, fp-0x8 */)
    //     0x7513d8: mov             x0, x1
    //     0x7513dc: stur            x1, [fp, #-8]
    // 0x7513e0: CheckStackOverflow
    //     0x7513e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7513e4: cmp             SP, x16
    //     0x7513e8: b.ls            #0x7514d4
    // 0x7513ec: r1 = <BoxHitTestResult>
    //     0x7513ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x238a0] TypeArguments: <BoxHitTestResult>
    //     0x7513f0: ldr             x1, [x1, #0x8a0]
    // 0x7513f4: r0 = Expando()
    //     0x7513f4: bl              #0x4f9488  ; AllocateExpandoStub -> Expando<X0> (size=0x1c)
    // 0x7513f8: r1 = <_WeakProperty?>
    //     0x7513f8: ldr             x1, [PP, #0xe8]  ; [pp+0xe8] TypeArguments: <_WeakProperty?>
    // 0x7513fc: r2 = 16
    //     0x7513fc: movz            x2, #0x10
    // 0x751400: stur            x0, [fp, #-0x10]
    // 0x751404: r0 = AllocateArray()
    //     0x751404: bl              #0x85d210  ; AllocateArrayStub
    // 0x751408: mov             x1, x0
    // 0x75140c: ldur            x0, [fp, #-0x10]
    // 0x751410: StoreField: r0->field_f = r1
    //     0x751410: stur            w1, [x0, #0xf]
    // 0x751414: StoreField: r0->field_13 = rZR
    //     0x751414: stur            xzr, [x0, #0x13]
    // 0x751418: ldur            x2, [fp, #-8]
    // 0x75141c: StoreField: r2->field_57 = r0
    //     0x75141c: stur            w0, [x2, #0x57]
    //     0x751420: ldurb           w16, [x2, #-1]
    //     0x751424: ldurb           w17, [x0, #-1]
    //     0x751428: and             x16, x17, x16, lsr #2
    //     0x75142c: tst             x16, HEAP, lsr #32
    //     0x751430: b.eq            #0x751438
    //     0x751434: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x751438: r1 = <RenderTapRegion>
    //     0x751438: add             x1, PP, #0x14, lsl #12  ; [pp+0x14d78] TypeArguments: <RenderTapRegion>
    //     0x75143c: ldr             x1, [x1, #0xd78]
    // 0x751440: r0 = _Set()
    //     0x751440: bl              #0x355c44  ; Allocate_SetStub -> _Set<X0> (size=-0x8)
    // 0x751444: mov             x1, x0
    // 0x751448: r0 = _Uint32List
    //     0x751448: ldr             x0, [PP, #0xbf0]  ; [pp+0xbf0] _Uint32List(1) [0x0]
    // 0x75144c: StoreField: r1->field_1b = r0
    //     0x75144c: stur            w0, [x1, #0x1b]
    // 0x751450: StoreField: r1->field_b = rZR
    //     0x751450: stur            wzr, [x1, #0xb]
    // 0x751454: r0 = const []
    //     0x751454: ldr             x0, [PP, #0xbf8]  ; [pp+0xbf8] List(0) []
    // 0x751458: StoreField: r1->field_f = r0
    //     0x751458: stur            w0, [x1, #0xf]
    // 0x75145c: StoreField: r1->field_13 = rZR
    //     0x75145c: stur            wzr, [x1, #0x13]
    // 0x751460: ArrayStore: r1[0] = rZR  ; List_4
    //     0x751460: stur            wzr, [x1, #0x17]
    // 0x751464: mov             x0, x1
    // 0x751468: ldur            x1, [fp, #-8]
    // 0x75146c: StoreField: r1->field_5b = r0
    //     0x75146c: stur            w0, [x1, #0x5b]
    //     0x751470: ldurb           w16, [x1, #-1]
    //     0x751474: ldurb           w17, [x0, #-1]
    //     0x751478: and             x16, x17, x16, lsr #2
    //     0x75147c: tst             x16, HEAP, lsr #32
    //     0x751480: b.eq            #0x751488
    //     0x751484: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x751488: r16 = <Object?, Set<RenderTapRegion>>
    //     0x751488: add             x16, PP, #0x23, lsl #12  ; [pp+0x238a8] TypeArguments: <Object?, Set<RenderTapRegion>>
    //     0x75148c: ldr             x16, [x16, #0x8a8]
    // 0x751490: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x751494: stp             lr, x16, [SP]
    // 0x751498: r0 = Map._fromLiteral()
    //     0x751498: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x75149c: ldur            x1, [fp, #-8]
    // 0x7514a0: StoreField: r1->field_5f = r0
    //     0x7514a0: stur            w0, [x1, #0x5f]
    //     0x7514a4: ldurb           w16, [x1, #-1]
    //     0x7514a8: ldurb           w17, [x0, #-1]
    //     0x7514ac: and             x16, x17, x16, lsr #2
    //     0x7514b0: tst             x16, HEAP, lsr #32
    //     0x7514b4: b.eq            #0x7514bc
    //     0x7514b8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x7514bc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x7514bc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x7514c0: r0 = RenderProxyBoxWithHitTestBehavior()
    //     0x7514c0: bl              #0x74fe64  ; [package:flutter/src/rendering/proxy_box.dart] RenderProxyBoxWithHitTestBehavior::RenderProxyBoxWithHitTestBehavior
    // 0x7514c4: r0 = Null
    //     0x7514c4: mov             x0, NULL
    // 0x7514c8: LeaveFrame
    //     0x7514c8: mov             SP, fp
    //     0x7514cc: ldp             fp, lr, [SP], #0x10
    // 0x7514d0: ret
    //     0x7514d0: ret             
    // 0x7514d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7514d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7514d8: b               #0x7513ec
  }
}

// class id: 3271, size: 0x34, field offset: 0x10
//   const constructor, 
class TapRegion extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c6e78, size: 0x174
    // 0x4c6e78: EnterFrame
    //     0x4c6e78: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6e7c: mov             fp, SP
    // 0x4c6e80: AllocStack(0x20)
    //     0x4c6e80: sub             SP, SP, #0x20
    // 0x4c6e84: SetupParameters(TapRegion this /* r1 => r5, fp-0x8 */, dynamic _ /* r2 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x4c6e84: mov             x5, x1
    //     0x4c6e88: mov             x4, x2
    //     0x4c6e8c: stur            x1, [fp, #-8]
    //     0x4c6e90: stur            x2, [fp, #-0x10]
    //     0x4c6e94: stur            x3, [fp, #-0x18]
    // 0x4c6e98: CheckStackOverflow
    //     0x4c6e98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4c6e9c: cmp             SP, x16
    //     0x4c6ea0: b.ls            #0x4c6fe4
    // 0x4c6ea4: mov             x0, x3
    // 0x4c6ea8: r2 = Null
    //     0x4c6ea8: mov             x2, NULL
    // 0x4c6eac: r1 = Null
    //     0x4c6eac: mov             x1, NULL
    // 0x4c6eb0: r4 = 60
    //     0x4c6eb0: movz            x4, #0x3c
    // 0x4c6eb4: branchIfSmi(r0, 0x4c6ec0)
    //     0x4c6eb4: tbz             w0, #0, #0x4c6ec0
    // 0x4c6eb8: r4 = LoadClassIdInstr(r0)
    //     0x4c6eb8: ldur            x4, [x0, #-1]
    //     0x4c6ebc: ubfx            x4, x4, #0xc, #0x14
    // 0x4c6ec0: cmp             x4, #0x95c
    // 0x4c6ec4: b.eq            #0x4c6edc
    // 0x4c6ec8: r8 = RenderTapRegion
    //     0x4c6ec8: add             x8, PP, #0x13, lsl #12  ; [pp+0x13ef0] Type: RenderTapRegion
    //     0x4c6ecc: ldr             x8, [x8, #0xef0]
    // 0x4c6ed0: r3 = Null
    //     0x4c6ed0: add             x3, PP, #0x13, lsl #12  ; [pp+0x13ef8] Null
    //     0x4c6ed4: ldr             x3, [x3, #0xef8]
    // 0x4c6ed8: r0 = RenderTapRegion()
    //     0x4c6ed8: bl              #0x467dcc  ; IsType_RenderTapRegion_Stub
    // 0x4c6edc: ldur            x1, [fp, #-0x10]
    // 0x4c6ee0: r0 = isCurrentOf()
    //     0x4c6ee0: bl              #0x4c71f4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0x4c6ee4: cmp             w0, NULL
    // 0x4c6ee8: b.ne            #0x4c6ef4
    // 0x4c6eec: r3 = true
    //     0x4c6eec: add             x3, NULL, #0x20  ; true
    // 0x4c6ef0: b               #0x4c6ef8
    // 0x4c6ef4: mov             x3, x0
    // 0x4c6ef8: ldur            x2, [fp, #-8]
    // 0x4c6efc: ldur            x0, [fp, #-0x18]
    // 0x4c6f00: ldur            x1, [fp, #-0x10]
    // 0x4c6f04: stur            x3, [fp, #-0x20]
    // 0x4c6f08: r0 = maybeOf()
    //     0x4c6f08: bl              #0x4c71b4  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0x4c6f0c: ldur            x1, [fp, #-0x18]
    // 0x4c6f10: mov             x2, x0
    // 0x4c6f14: r0 = registry=()
    //     0x4c6f14: bl              #0x4c710c  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::registry=
    // 0x4c6f18: ldur            x1, [fp, #-0x18]
    // 0x4c6f1c: r2 = true
    //     0x4c6f1c: add             x2, NULL, #0x20  ; true
    // 0x4c6f20: r0 = _NativeScene._()
    //     0x4c6f20: bl              #0x8568b4  ; [dart:ui] _NativeScene::_NativeScene._
    // 0x4c6f24: ldur            x1, [fp, #-0x18]
    // 0x4c6f28: r2 = false
    //     0x4c6f28: add             x2, NULL, #0x30  ; false
    // 0x4c6f2c: r0 = consumeOutsideTaps=()
    //     0x4c6f2c: bl              #0x4c70c8  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::consumeOutsideTaps=
    // 0x4c6f30: ldur            x0, [fp, #-0x18]
    // 0x4c6f34: r1 = Instance_HitTestBehavior
    //     0x4c6f34: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2a0] Obj!HitTestBehavior@880781
    //     0x4c6f38: ldr             x1, [x1, #0x2a0]
    // 0x4c6f3c: StoreField: r0->field_53 = r1
    //     0x4c6f3c: stur            w1, [x0, #0x53]
    // 0x4c6f40: ldur            x3, [fp, #-8]
    // 0x4c6f44: LoadField: r2 = r3->field_27
    //     0x4c6f44: ldur            w2, [x3, #0x27]
    // 0x4c6f48: DecompressPointer r2
    //     0x4c6f48: add             x2, x2, HEAP, lsl #32
    // 0x4c6f4c: mov             x1, x0
    // 0x4c6f50: r0 = groupId=()
    //     0x4c6f50: bl              #0x4c6fec  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::groupId=
    // 0x4c6f54: ldur            x1, [fp, #-0x20]
    // 0x4c6f58: tbnz            w1, #4, #0x4c6f70
    // 0x4c6f5c: ldur            x2, [fp, #-8]
    // 0x4c6f60: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x4c6f60: ldur            w3, [x2, #0x17]
    // 0x4c6f64: DecompressPointer r3
    //     0x4c6f64: add             x3, x3, HEAP, lsl #32
    // 0x4c6f68: mov             x0, x3
    // 0x4c6f6c: b               #0x4c6f78
    // 0x4c6f70: ldur            x2, [fp, #-8]
    // 0x4c6f74: r0 = Null
    //     0x4c6f74: mov             x0, NULL
    // 0x4c6f78: ldur            x3, [fp, #-0x18]
    // 0x4c6f7c: StoreField: r3->field_5b = r0
    //     0x4c6f7c: stur            w0, [x3, #0x5b]
    //     0x4c6f80: ldurb           w16, [x3, #-1]
    //     0x4c6f84: ldurb           w17, [x0, #-1]
    //     0x4c6f88: and             x16, x17, x16, lsr #2
    //     0x4c6f8c: tst             x16, HEAP, lsr #32
    //     0x4c6f90: b.eq            #0x4c6f98
    //     0x4c6f94: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c6f98: StoreField: r3->field_5f = rNULL
    //     0x4c6f98: stur            NULL, [x3, #0x5f]
    // 0x4c6f9c: tbnz            w1, #4, #0x4c6fb0
    // 0x4c6fa0: LoadField: r1 = r2->field_1f
    //     0x4c6fa0: ldur            w1, [x2, #0x1f]
    // 0x4c6fa4: DecompressPointer r1
    //     0x4c6fa4: add             x1, x1, HEAP, lsl #32
    // 0x4c6fa8: mov             x0, x1
    // 0x4c6fac: b               #0x4c6fb4
    // 0x4c6fb0: r0 = Null
    //     0x4c6fb0: mov             x0, NULL
    // 0x4c6fb4: StoreField: r3->field_63 = r0
    //     0x4c6fb4: stur            w0, [x3, #0x63]
    //     0x4c6fb8: ldurb           w16, [x3, #-1]
    //     0x4c6fbc: ldurb           w17, [x0, #-1]
    //     0x4c6fc0: and             x16, x17, x16, lsr #2
    //     0x4c6fc4: tst             x16, HEAP, lsr #32
    //     0x4c6fc8: b.eq            #0x4c6fd0
    //     0x4c6fcc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x4c6fd0: StoreField: r3->field_67 = rNULL
    //     0x4c6fd0: stur            NULL, [x3, #0x67]
    // 0x4c6fd4: r0 = Null
    //     0x4c6fd4: mov             x0, NULL
    // 0x4c6fd8: LeaveFrame
    //     0x4c6fd8: mov             SP, fp
    //     0x4c6fdc: ldp             fp, lr, [SP], #0x10
    // 0x4c6fe0: ret
    //     0x4c6fe0: ret             
    // 0x4c6fe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4c6fe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4c6fe8: b               #0x4c6ea4
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x751568, size: 0xdc
    // 0x751568: EnterFrame
    //     0x751568: stp             fp, lr, [SP, #-0x10]!
    //     0x75156c: mov             fp, SP
    // 0x751570: AllocStack(0x28)
    //     0x751570: sub             SP, SP, #0x28
    // 0x751574: SetupParameters(TapRegion this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */)
    //     0x751574: mov             x0, x2
    //     0x751578: stur            x2, [fp, #-0x10]
    //     0x75157c: mov             x2, x1
    //     0x751580: stur            x1, [fp, #-8]
    // 0x751584: CheckStackOverflow
    //     0x751584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x751588: cmp             SP, x16
    //     0x75158c: b.ls            #0x75163c
    // 0x751590: mov             x1, x0
    // 0x751594: r0 = isCurrentOf()
    //     0x751594: bl              #0x4c71f4  ; [package:flutter/src/widgets/routes.dart] ModalRoute::isCurrentOf
    // 0x751598: cmp             w0, NULL
    // 0x75159c: b.ne            #0x7515a4
    // 0x7515a0: r0 = true
    //     0x7515a0: add             x0, NULL, #0x20  ; true
    // 0x7515a4: ldur            x1, [fp, #-0x10]
    // 0x7515a8: stur            x0, [fp, #-0x18]
    // 0x7515ac: r0 = maybeOf()
    //     0x7515ac: bl              #0x4c71b4  ; [package:flutter/src/widgets/tap_region.dart] TapRegionRegistry::maybeOf
    // 0x7515b0: mov             x1, x0
    // 0x7515b4: ldur            x0, [fp, #-0x18]
    // 0x7515b8: stur            x1, [fp, #-0x28]
    // 0x7515bc: tbnz            w0, #4, #0x7515d4
    // 0x7515c0: ldur            x2, [fp, #-8]
    // 0x7515c4: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x7515c4: ldur            w3, [x2, #0x17]
    // 0x7515c8: DecompressPointer r3
    //     0x7515c8: add             x3, x3, HEAP, lsl #32
    // 0x7515cc: mov             x5, x3
    // 0x7515d0: b               #0x7515dc
    // 0x7515d4: ldur            x2, [fp, #-8]
    // 0x7515d8: r5 = Null
    //     0x7515d8: mov             x5, NULL
    // 0x7515dc: stur            x5, [fp, #-0x20]
    // 0x7515e0: tbnz            w0, #4, #0x7515f4
    // 0x7515e4: LoadField: r0 = r2->field_1f
    //     0x7515e4: ldur            w0, [x2, #0x1f]
    // 0x7515e8: DecompressPointer r0
    //     0x7515e8: add             x0, x0, HEAP, lsl #32
    // 0x7515ec: mov             x6, x0
    // 0x7515f0: b               #0x7515f8
    // 0x7515f4: r6 = Null
    //     0x7515f4: mov             x6, NULL
    // 0x7515f8: stur            x6, [fp, #-0x18]
    // 0x7515fc: LoadField: r3 = r2->field_27
    //     0x7515fc: ldur            w3, [x2, #0x27]
    // 0x751600: DecompressPointer r3
    //     0x751600: add             x3, x3, HEAP, lsl #32
    // 0x751604: stur            x3, [fp, #-0x10]
    // 0x751608: r0 = RenderTapRegion()
    //     0x751608: bl              #0x75174c  ; AllocateRenderTapRegionStub -> RenderTapRegion (size=0x7c)
    // 0x75160c: mov             x1, x0
    // 0x751610: ldur            x3, [fp, #-0x10]
    // 0x751614: ldur            x5, [fp, #-0x20]
    // 0x751618: ldur            x6, [fp, #-0x18]
    // 0x75161c: ldur            x7, [fp, #-0x28]
    // 0x751620: r2 = false
    //     0x751620: add             x2, NULL, #0x30  ; false
    // 0x751624: stur            x0, [fp, #-8]
    // 0x751628: r0 = RenderTapRegion()
    //     0x751628: bl              #0x751644  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegion::RenderTapRegion
    // 0x75162c: ldur            x0, [fp, #-8]
    // 0x751630: LeaveFrame
    //     0x751630: mov             SP, fp
    //     0x751634: ldp             fp, lr, [SP], #0x10
    // 0x751638: ret
    //     0x751638: ret             
    // 0x75163c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x75163c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x751640: b               #0x751590
  }
}

// class id: 3272, size: 0x34, field offset: 0x34
//   const constructor, 
class TextFieldTapRegion extends TapRegion {
}

// class id: 3273, size: 0x10, field offset: 0x10
//   const constructor, 
class TapRegionSurface extends SingleChildRenderObjectWidget {

  _ updateRenderObject(/* No info */) {
    // ** addr: 0x4c6e1c, size: 0x5c
    // 0x4c6e1c: EnterFrame
    //     0x4c6e1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4c6e20: mov             fp, SP
    // 0x4c6e24: mov             x0, x3
    // 0x4c6e28: mov             x5, x1
    // 0x4c6e2c: mov             x4, x2
    // 0x4c6e30: r2 = Null
    //     0x4c6e30: mov             x2, NULL
    // 0x4c6e34: r1 = Null
    //     0x4c6e34: mov             x1, NULL
    // 0x4c6e38: r4 = 60
    //     0x4c6e38: movz            x4, #0x3c
    // 0x4c6e3c: branchIfSmi(r0, 0x4c6e48)
    //     0x4c6e3c: tbz             w0, #0, #0x4c6e48
    // 0x4c6e40: r4 = LoadClassIdInstr(r0)
    //     0x4c6e40: ldur            x4, [x0, #-1]
    //     0x4c6e44: ubfx            x4, x4, #0xc, #0x14
    // 0x4c6e48: sub             x4, x4, #0x95c
    // 0x4c6e4c: cmp             x4, #7
    // 0x4c6e50: b.ls            #0x4c6e68
    // 0x4c6e54: r8 = RenderProxyBoxWithHitTestBehavior
    //     0x4c6e54: add             x8, PP, #0x23, lsl #12  ; [pp+0x23888] Type: RenderProxyBoxWithHitTestBehavior
    //     0x4c6e58: ldr             x8, [x8, #0x888]
    // 0x4c6e5c: r3 = Null
    //     0x4c6e5c: add             x3, PP, #0x23, lsl #12  ; [pp+0x23890] Null
    //     0x4c6e60: ldr             x3, [x3, #0x890]
    // 0x4c6e64: r0 = DefaultTypeTest()
    //     0x4c6e64: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x4c6e68: r0 = Null
    //     0x4c6e68: mov             x0, NULL
    // 0x4c6e6c: LeaveFrame
    //     0x4c6e6c: mov             SP, fp
    //     0x4c6e70: ldp             fp, lr, [SP], #0x10
    // 0x4c6e74: ret
    //     0x4c6e74: ret             
  }
  _ createRenderObject(/* No info */) {
    // ** addr: 0x75138c, size: 0x40
    // 0x75138c: EnterFrame
    //     0x75138c: stp             fp, lr, [SP, #-0x10]!
    //     0x751390: mov             fp, SP
    // 0x751394: AllocStack(0x8)
    //     0x751394: sub             SP, SP, #8
    // 0x751398: CheckStackOverflow
    //     0x751398: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x75139c: cmp             SP, x16
    //     0x7513a0: b.ls            #0x7513c4
    // 0x7513a4: r0 = RenderTapRegionSurface()
    //     0x7513a4: bl              #0x75155c  ; AllocateRenderTapRegionSurfaceStub -> RenderTapRegionSurface (size=0x64)
    // 0x7513a8: mov             x1, x0
    // 0x7513ac: stur            x0, [fp, #-8]
    // 0x7513b0: r0 = RenderTapRegionSurface()
    //     0x7513b0: bl              #0x7513cc  ; [package:flutter/src/widgets/tap_region.dart] RenderTapRegionSurface::RenderTapRegionSurface
    // 0x7513b4: ldur            x0, [fp, #-8]
    // 0x7513b8: LeaveFrame
    //     0x7513b8: mov             SP, fp
    //     0x7513bc: ldp             fp, lr, [SP], #0x10
    // 0x7513c0: ret
    //     0x7513c0: ret             
    // 0x7513c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7513c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7513c8: b               #0x7513a4
  }
}
