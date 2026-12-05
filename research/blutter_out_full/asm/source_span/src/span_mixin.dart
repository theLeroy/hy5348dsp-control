// lib: , url: package:source_span/src/span_mixin.dart

// class id: 1049657, size: 0x8
class :: {
}

// class id: 292, size: 0x8, field offset: 0x8
abstract class SourceSpanMixin extends Object
    implements SourceSpan {

  _ compareTo(/* No info */) {
    // ** addr: 0x406b80, size: 0x1bc
    // 0x406b80: EnterFrame
    //     0x406b80: stp             fp, lr, [SP, #-0x10]!
    //     0x406b84: mov             fp, SP
    // 0x406b88: AllocStack(0x28)
    //     0x406b88: sub             SP, SP, #0x28
    // 0x406b8c: SetupParameters(SourceSpanMixin this /* r1 => r4, fp-0x8 */, dynamic _ /* r2 => r3, fp-0x10 */)
    //     0x406b8c: mov             x4, x1
    //     0x406b90: mov             x3, x2
    //     0x406b94: stur            x1, [fp, #-8]
    //     0x406b98: stur            x2, [fp, #-0x10]
    // 0x406b9c: CheckStackOverflow
    //     0x406b9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x406ba0: cmp             SP, x16
    //     0x406ba4: b.ls            #0x406d34
    // 0x406ba8: mov             x0, x3
    // 0x406bac: r2 = Null
    //     0x406bac: mov             x2, NULL
    // 0x406bb0: r1 = Null
    //     0x406bb0: mov             x1, NULL
    // 0x406bb4: r4 = 60
    //     0x406bb4: movz            x4, #0x3c
    // 0x406bb8: branchIfSmi(r0, 0x406bc4)
    //     0x406bb8: tbz             w0, #0, #0x406bc4
    // 0x406bbc: r4 = LoadClassIdInstr(r0)
    //     0x406bbc: ldur            x4, [x0, #-1]
    //     0x406bc0: ubfx            x4, x4, #0xc, #0x14
    // 0x406bc4: sub             x4, x4, #0x125
    // 0x406bc8: cmp             x4, #2
    // 0x406bcc: b.ls            #0x406be4
    // 0x406bd0: r8 = SourceSpan
    //     0x406bd0: add             x8, PP, #0xe, lsl #12  ; [pp+0xeee0] Type: SourceSpan
    //     0x406bd4: ldr             x8, [x8, #0xee0]
    // 0x406bd8: r3 = Null
    //     0x406bd8: add             x3, PP, #0xe, lsl #12  ; [pp+0xeee8] Null
    //     0x406bdc: ldr             x3, [x3, #0xee8]
    // 0x406be0: r0 = DefaultTypeTest()
    //     0x406be0: bl              #0x85b08c  ; DefaultTypeTestStub
    // 0x406be4: ldur            x0, [fp, #-8]
    // 0x406be8: r1 = LoadClassIdInstr(r0)
    //     0x406be8: ldur            x1, [x0, #-1]
    //     0x406bec: ubfx            x1, x1, #0xc, #0x14
    // 0x406bf0: stur            x1, [fp, #-0x28]
    // 0x406bf4: cmp             x1, #0x125
    // 0x406bf8: b.ne            #0x406c34
    // 0x406bfc: LoadField: r2 = r0->field_7
    //     0x406bfc: ldur            w2, [x0, #7]
    // 0x406c00: DecompressPointer r2
    //     0x406c00: add             x2, x2, HEAP, lsl #32
    // 0x406c04: stur            x2, [fp, #-0x20]
    // 0x406c08: LoadField: r3 = r0->field_b
    //     0x406c08: ldur            x3, [x0, #0xb]
    // 0x406c0c: stur            x3, [fp, #-0x18]
    // 0x406c10: r0 = FileLocation()
    //     0x406c10: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x406c14: mov             x1, x0
    // 0x406c18: ldur            x2, [fp, #-0x20]
    // 0x406c1c: ldur            x3, [fp, #-0x18]
    // 0x406c20: stur            x0, [fp, #-0x20]
    // 0x406c24: r0 = FileLocation._()
    //     0x406c24: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x406c28: ldur            x4, [fp, #-0x20]
    // 0x406c2c: ldur            x2, [fp, #-8]
    // 0x406c30: b               #0x406c44
    // 0x406c34: mov             x2, x0
    // 0x406c38: LoadField: r0 = r2->field_7
    //     0x406c38: ldur            w0, [x2, #7]
    // 0x406c3c: DecompressPointer r0
    //     0x406c3c: add             x0, x0, HEAP, lsl #32
    // 0x406c40: mov             x4, x0
    // 0x406c44: ldur            x3, [fp, #-0x10]
    // 0x406c48: stur            x4, [fp, #-0x20]
    // 0x406c4c: r0 = LoadClassIdInstr(r3)
    //     0x406c4c: ldur            x0, [x3, #-1]
    //     0x406c50: ubfx            x0, x0, #0xc, #0x14
    // 0x406c54: mov             x1, x3
    // 0x406c58: r0 = GDT[cid_x0 + -0xfff]()
    //     0x406c58: sub             lr, x0, #0xfff
    //     0x406c5c: ldr             lr, [x21, lr, lsl #3]
    //     0x406c60: blr             lr
    // 0x406c64: ldur            x1, [fp, #-0x20]
    // 0x406c68: r2 = LoadClassIdInstr(r1)
    //     0x406c68: ldur            x2, [x1, #-1]
    //     0x406c6c: ubfx            x2, x2, #0xc, #0x14
    // 0x406c70: mov             x16, x0
    // 0x406c74: mov             x0, x2
    // 0x406c78: mov             x2, x16
    // 0x406c7c: r0 = GDT[cid_x0 + 0xc62d]()
    //     0x406c7c: movz            x17, #0xc62d
    //     0x406c80: add             lr, x0, x17
    //     0x406c84: ldr             lr, [x21, lr, lsl #3]
    //     0x406c88: blr             lr
    // 0x406c8c: cbnz            x0, #0x406d28
    // 0x406c90: ldur            x0, [fp, #-0x28]
    // 0x406c94: cmp             x0, #0x125
    // 0x406c98: b.ne            #0x406cd4
    // 0x406c9c: ldur            x0, [fp, #-8]
    // 0x406ca0: LoadField: r2 = r0->field_7
    //     0x406ca0: ldur            w2, [x0, #7]
    // 0x406ca4: DecompressPointer r2
    //     0x406ca4: add             x2, x2, HEAP, lsl #32
    // 0x406ca8: stur            x2, [fp, #-0x20]
    // 0x406cac: LoadField: r3 = r0->field_13
    //     0x406cac: ldur            x3, [x0, #0x13]
    // 0x406cb0: stur            x3, [fp, #-0x18]
    // 0x406cb4: r0 = FileLocation()
    //     0x406cb4: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x406cb8: mov             x1, x0
    // 0x406cbc: ldur            x2, [fp, #-0x20]
    // 0x406cc0: ldur            x3, [fp, #-0x18]
    // 0x406cc4: stur            x0, [fp, #-0x20]
    // 0x406cc8: r0 = FileLocation._()
    //     0x406cc8: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x406ccc: ldur            x2, [fp, #-0x20]
    // 0x406cd0: b               #0x406ce4
    // 0x406cd4: ldur            x0, [fp, #-8]
    // 0x406cd8: LoadField: r1 = r0->field_b
    //     0x406cd8: ldur            w1, [x0, #0xb]
    // 0x406cdc: DecompressPointer r1
    //     0x406cdc: add             x1, x1, HEAP, lsl #32
    // 0x406ce0: mov             x2, x1
    // 0x406ce4: ldur            x1, [fp, #-0x10]
    // 0x406ce8: stur            x2, [fp, #-8]
    // 0x406cec: r0 = LoadClassIdInstr(r1)
    //     0x406cec: ldur            x0, [x1, #-1]
    //     0x406cf0: ubfx            x0, x0, #0xc, #0x14
    // 0x406cf4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x406cf4: sub             lr, x0, #1, lsl #12
    //     0x406cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x406cfc: blr             lr
    // 0x406d00: ldur            x1, [fp, #-8]
    // 0x406d04: r2 = LoadClassIdInstr(r1)
    //     0x406d04: ldur            x2, [x1, #-1]
    //     0x406d08: ubfx            x2, x2, #0xc, #0x14
    // 0x406d0c: mov             x16, x0
    // 0x406d10: mov             x0, x2
    // 0x406d14: mov             x2, x16
    // 0x406d18: r0 = GDT[cid_x0 + 0xc62d]()
    //     0x406d18: movz            x17, #0xc62d
    //     0x406d1c: add             lr, x0, x17
    //     0x406d20: ldr             lr, [x21, lr, lsl #3]
    //     0x406d24: blr             lr
    // 0x406d28: LeaveFrame
    //     0x406d28: mov             SP, fp
    //     0x406d2c: ldp             fp, lr, [SP], #0x10
    // 0x406d30: ret
    //     0x406d30: ret             
    // 0x406d34: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x406d34: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x406d38: b               #0x406ba8
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x707150, size: 0xfc
    // 0x707150: EnterFrame
    //     0x707150: stp             fp, lr, [SP, #-0x10]!
    //     0x707154: mov             fp, SP
    // 0x707158: AllocStack(0x20)
    //     0x707158: sub             SP, SP, #0x20
    // 0x70715c: CheckStackOverflow
    //     0x70715c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707160: cmp             SP, x16
    //     0x707164: b.ls            #0x707244
    // 0x707168: ldr             x0, [fp, #0x10]
    // 0x70716c: r1 = LoadClassIdInstr(r0)
    //     0x70716c: ldur            x1, [x0, #-1]
    //     0x707170: ubfx            x1, x1, #0xc, #0x14
    // 0x707174: stur            x1, [fp, #-0x18]
    // 0x707178: cmp             x1, #0x125
    // 0x70717c: b.ne            #0x7071b8
    // 0x707180: LoadField: r2 = r0->field_7
    //     0x707180: ldur            w2, [x0, #7]
    // 0x707184: DecompressPointer r2
    //     0x707184: add             x2, x2, HEAP, lsl #32
    // 0x707188: stur            x2, [fp, #-0x10]
    // 0x70718c: LoadField: r3 = r0->field_b
    //     0x70718c: ldur            x3, [x0, #0xb]
    // 0x707190: stur            x3, [fp, #-8]
    // 0x707194: r0 = FileLocation()
    //     0x707194: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x707198: mov             x1, x0
    // 0x70719c: ldur            x2, [fp, #-0x10]
    // 0x7071a0: ldur            x3, [fp, #-8]
    // 0x7071a4: stur            x0, [fp, #-0x10]
    // 0x7071a8: r0 = FileLocation._()
    //     0x7071a8: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x7071ac: ldur            x2, [fp, #-0x10]
    // 0x7071b0: ldr             x0, [fp, #0x10]
    // 0x7071b4: b               #0x7071c4
    // 0x7071b8: LoadField: r1 = r0->field_7
    //     0x7071b8: ldur            w1, [x0, #7]
    // 0x7071bc: DecompressPointer r1
    //     0x7071bc: add             x1, x1, HEAP, lsl #32
    // 0x7071c0: mov             x2, x1
    // 0x7071c4: ldur            x1, [fp, #-0x18]
    // 0x7071c8: stur            x2, [fp, #-0x20]
    // 0x7071cc: cmp             x1, #0x125
    // 0x7071d0: b.ne            #0x707208
    // 0x7071d4: LoadField: r1 = r0->field_7
    //     0x7071d4: ldur            w1, [x0, #7]
    // 0x7071d8: DecompressPointer r1
    //     0x7071d8: add             x1, x1, HEAP, lsl #32
    // 0x7071dc: stur            x1, [fp, #-0x10]
    // 0x7071e0: LoadField: r3 = r0->field_13
    //     0x7071e0: ldur            x3, [x0, #0x13]
    // 0x7071e4: stur            x3, [fp, #-8]
    // 0x7071e8: r0 = FileLocation()
    //     0x7071e8: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x7071ec: mov             x1, x0
    // 0x7071f0: ldur            x2, [fp, #-0x10]
    // 0x7071f4: ldur            x3, [fp, #-8]
    // 0x7071f8: stur            x0, [fp, #-0x10]
    // 0x7071fc: r0 = FileLocation._()
    //     0x7071fc: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x707200: ldur            x2, [fp, #-0x10]
    // 0x707204: b               #0x707214
    // 0x707208: LoadField: r1 = r0->field_b
    //     0x707208: ldur            w1, [x0, #0xb]
    // 0x70720c: DecompressPointer r1
    //     0x70720c: add             x1, x1, HEAP, lsl #32
    // 0x707210: mov             x2, x1
    // 0x707214: ldur            x1, [fp, #-0x20]
    // 0x707218: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x707218: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x70721c: r0 = hash()
    //     0x70721c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x707220: mov             x2, x0
    // 0x707224: r0 = BoxInt64Instr(r2)
    //     0x707224: sbfiz           x0, x2, #1, #0x1f
    //     0x707228: cmp             x2, x0, asr #1
    //     0x70722c: b.eq            #0x707238
    //     0x707230: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707234: stur            x2, [x0, #7]
    // 0x707238: LeaveFrame
    //     0x707238: mov             SP, fp
    //     0x70723c: ldp             fp, lr, [SP], #0x10
    // 0x707240: ret
    //     0x707240: ret             
    // 0x707244: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707244: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707248: b               #0x707168
  }
  _ toString(/* No info */) {
    // ** addr: 0x717658, size: 0x20c
    // 0x717658: EnterFrame
    //     0x717658: stp             fp, lr, [SP, #-0x10]!
    //     0x71765c: mov             fp, SP
    // 0x717660: AllocStack(0x28)
    //     0x717660: sub             SP, SP, #0x28
    // 0x717664: CheckStackOverflow
    //     0x717664: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717668: cmp             SP, x16
    //     0x71766c: b.ls            #0x71785c
    // 0x717670: r1 = Null
    //     0x717670: mov             x1, NULL
    // 0x717674: r2 = 18
    //     0x717674: movz            x2, #0x12
    // 0x717678: r0 = AllocateArray()
    //     0x717678: bl              #0x85d210  ; AllocateArrayStub
    // 0x71767c: stur            x0, [fp, #-8]
    // 0x717680: r16 = "<"
    //     0x717680: ldr             x16, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x717684: StoreField: r0->field_f = r16
    //     0x717684: stur            w16, [x0, #0xf]
    // 0x717688: ldr             x16, [fp, #0x10]
    // 0x71768c: str             x16, [SP]
    // 0x717690: r0 = runtimeType()
    //     0x717690: bl              #0x7256b8  ; [dart:core] Object::runtimeType
    // 0x717694: ldur            x1, [fp, #-8]
    // 0x717698: ArrayStore: r1[1] = r0  ; List_4
    //     0x717698: add             x25, x1, #0x13
    //     0x71769c: str             w0, [x25]
    //     0x7176a0: tbz             w0, #0, #0x7176bc
    //     0x7176a4: ldurb           w16, [x1, #-1]
    //     0x7176a8: ldurb           w17, [x0, #-1]
    //     0x7176ac: and             x16, x17, x16, lsr #2
    //     0x7176b0: tst             x16, HEAP, lsr #32
    //     0x7176b4: b.eq            #0x7176bc
    //     0x7176b8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7176bc: ldur            x1, [fp, #-8]
    // 0x7176c0: r16 = ": from "
    //     0x7176c0: add             x16, PP, #0xe, lsl #12  ; [pp+0xeeb8] ": from "
    //     0x7176c4: ldr             x16, [x16, #0xeb8]
    // 0x7176c8: ArrayStore: r1[0] = r16  ; List_4
    //     0x7176c8: stur            w16, [x1, #0x17]
    // 0x7176cc: ldr             x0, [fp, #0x10]
    // 0x7176d0: r2 = LoadClassIdInstr(r0)
    //     0x7176d0: ldur            x2, [x0, #-1]
    //     0x7176d4: ubfx            x2, x2, #0xc, #0x14
    // 0x7176d8: stur            x2, [fp, #-0x20]
    // 0x7176dc: cmp             x2, #0x125
    // 0x7176e0: b.ne            #0x71771c
    // 0x7176e4: LoadField: r3 = r0->field_7
    //     0x7176e4: ldur            w3, [x0, #7]
    // 0x7176e8: DecompressPointer r3
    //     0x7176e8: add             x3, x3, HEAP, lsl #32
    // 0x7176ec: stur            x3, [fp, #-0x18]
    // 0x7176f0: LoadField: r4 = r0->field_b
    //     0x7176f0: ldur            x4, [x0, #0xb]
    // 0x7176f4: stur            x4, [fp, #-0x10]
    // 0x7176f8: r0 = FileLocation()
    //     0x7176f8: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x7176fc: mov             x1, x0
    // 0x717700: ldur            x2, [fp, #-0x18]
    // 0x717704: ldur            x3, [fp, #-0x10]
    // 0x717708: stur            x0, [fp, #-0x18]
    // 0x71770c: r0 = FileLocation._()
    //     0x71770c: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x717710: ldur            x0, [fp, #-0x18]
    // 0x717714: ldr             x2, [fp, #0x10]
    // 0x717718: b               #0x717728
    // 0x71771c: mov             x2, x0
    // 0x717720: LoadField: r0 = r2->field_7
    //     0x717720: ldur            w0, [x2, #7]
    // 0x717724: DecompressPointer r0
    //     0x717724: add             x0, x0, HEAP, lsl #32
    // 0x717728: ldur            x3, [fp, #-8]
    // 0x71772c: ldur            x4, [fp, #-0x20]
    // 0x717730: mov             x1, x3
    // 0x717734: ArrayStore: r1[3] = r0  ; List_4
    //     0x717734: add             x25, x1, #0x1b
    //     0x717738: str             w0, [x25]
    //     0x71773c: tbz             w0, #0, #0x717758
    //     0x717740: ldurb           w16, [x1, #-1]
    //     0x717744: ldurb           w17, [x0, #-1]
    //     0x717748: and             x16, x17, x16, lsr #2
    //     0x71774c: tst             x16, HEAP, lsr #32
    //     0x717750: b.eq            #0x717758
    //     0x717754: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717758: r16 = " to "
    //     0x717758: add             x16, PP, #0xe, lsl #12  ; [pp+0xeec0] " to "
    //     0x71775c: ldr             x16, [x16, #0xec0]
    // 0x717760: StoreField: r3->field_1f = r16
    //     0x717760: stur            w16, [x3, #0x1f]
    // 0x717764: cmp             x4, #0x125
    // 0x717768: b.ne            #0x7177a4
    // 0x71776c: LoadField: r0 = r2->field_7
    //     0x71776c: ldur            w0, [x2, #7]
    // 0x717770: DecompressPointer r0
    //     0x717770: add             x0, x0, HEAP, lsl #32
    // 0x717774: stur            x0, [fp, #-0x18]
    // 0x717778: LoadField: r1 = r2->field_13
    //     0x717778: ldur            x1, [x2, #0x13]
    // 0x71777c: stur            x1, [fp, #-0x10]
    // 0x717780: r0 = FileLocation()
    //     0x717780: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x717784: mov             x1, x0
    // 0x717788: ldur            x2, [fp, #-0x18]
    // 0x71778c: ldur            x3, [fp, #-0x10]
    // 0x717790: stur            x0, [fp, #-0x18]
    // 0x717794: r0 = FileLocation._()
    //     0x717794: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x717798: ldur            x0, [fp, #-0x18]
    // 0x71779c: ldr             x2, [fp, #0x10]
    // 0x7177a0: b               #0x7177ac
    // 0x7177a4: LoadField: r0 = r2->field_b
    //     0x7177a4: ldur            w0, [x2, #0xb]
    // 0x7177a8: DecompressPointer r0
    //     0x7177a8: add             x0, x0, HEAP, lsl #32
    // 0x7177ac: ldur            x4, [fp, #-8]
    // 0x7177b0: ldur            x3, [fp, #-0x20]
    // 0x7177b4: mov             x1, x4
    // 0x7177b8: ArrayStore: r1[5] = r0  ; List_4
    //     0x7177b8: add             x25, x1, #0x23
    //     0x7177bc: str             w0, [x25]
    //     0x7177c0: tbz             w0, #0, #0x7177dc
    //     0x7177c4: ldurb           w16, [x1, #-1]
    //     0x7177c8: ldurb           w17, [x0, #-1]
    //     0x7177cc: and             x16, x17, x16, lsr #2
    //     0x7177d0: tst             x16, HEAP, lsr #32
    //     0x7177d4: b.eq            #0x7177dc
    //     0x7177d8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7177dc: r16 = " \""
    //     0x7177dc: ldr             x16, [PP, #0x7498]  ; [pp+0x7498] " \""
    // 0x7177e0: StoreField: r4->field_27 = r16
    //     0x7177e0: stur            w16, [x4, #0x27]
    // 0x7177e4: cmp             x3, #0x125
    // 0x7177e8: b.ne            #0x717808
    // 0x7177ec: LoadField: r1 = r2->field_7
    //     0x7177ec: ldur            w1, [x2, #7]
    // 0x7177f0: DecompressPointer r1
    //     0x7177f0: add             x1, x1, HEAP, lsl #32
    // 0x7177f4: LoadField: r0 = r2->field_b
    //     0x7177f4: ldur            x0, [x2, #0xb]
    // 0x7177f8: LoadField: r3 = r2->field_13
    //     0x7177f8: ldur            x3, [x2, #0x13]
    // 0x7177fc: mov             x2, x0
    // 0x717800: r0 = getText()
    //     0x717800: bl              #0x717864  ; [package:source_span/src/file.dart] SourceFile::getText
    // 0x717804: b               #0x717810
    // 0x717808: LoadField: r0 = r2->field_f
    //     0x717808: ldur            w0, [x2, #0xf]
    // 0x71780c: DecompressPointer r0
    //     0x71780c: add             x0, x0, HEAP, lsl #32
    // 0x717810: ldur            x2, [fp, #-8]
    // 0x717814: mov             x1, x2
    // 0x717818: ArrayStore: r1[7] = r0  ; List_4
    //     0x717818: add             x25, x1, #0x2b
    //     0x71781c: str             w0, [x25]
    //     0x717820: tbz             w0, #0, #0x71783c
    //     0x717824: ldurb           w16, [x1, #-1]
    //     0x717828: ldurb           w17, [x0, #-1]
    //     0x71782c: and             x16, x17, x16, lsr #2
    //     0x717830: tst             x16, HEAP, lsr #32
    //     0x717834: b.eq            #0x71783c
    //     0x717838: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x71783c: r16 = "\">"
    //     0x71783c: add             x16, PP, #0xe, lsl #12  ; [pp+0xeec8] "\">"
    //     0x717840: ldr             x16, [x16, #0xec8]
    // 0x717844: StoreField: r2->field_2f = r16
    //     0x717844: stur            w16, [x2, #0x2f]
    // 0x717848: str             x2, [SP]
    // 0x71784c: r0 = _interpolate()
    //     0x71784c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x717850: LeaveFrame
    //     0x717850: mov             SP, fp
    //     0x717854: ldp             fp, lr, [SP], #0x10
    // 0x717858: ret
    //     0x717858: ret             
    // 0x71785c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x71785c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717860: b               #0x717670
  }
  _ message(/* No info */) {
    // ** addr: 0x717d28, size: 0x1cc
    // 0x717d28: EnterFrame
    //     0x717d28: stp             fp, lr, [SP, #-0x10]!
    //     0x717d2c: mov             fp, SP
    // 0x717d30: AllocStack(0x40)
    //     0x717d30: sub             SP, SP, #0x40
    // 0x717d34: SetupParameters(SourceSpanMixin this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x717d34: stur            x1, [fp, #-8]
    //     0x717d38: stur            x2, [fp, #-0x10]
    // 0x717d3c: CheckStackOverflow
    //     0x717d3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717d40: cmp             SP, x16
    //     0x717d44: b.ls            #0x717eec
    // 0x717d48: r0 = StringBuffer()
    //     0x717d48: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x717d4c: mov             x1, x0
    // 0x717d50: stur            x0, [fp, #-0x18]
    // 0x717d54: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x717d54: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x717d58: r0 = StringBuffer()
    //     0x717d58: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x717d5c: r1 = Null
    //     0x717d5c: mov             x1, NULL
    // 0x717d60: r2 = 8
    //     0x717d60: movz            x2, #0x8
    // 0x717d64: r0 = AllocateArray()
    //     0x717d64: bl              #0x85d210  ; AllocateArrayStub
    // 0x717d68: stur            x0, [fp, #-0x30]
    // 0x717d6c: r16 = "line "
    //     0x717d6c: add             x16, PP, #0xe, lsl #12  ; [pp+0xef00] "line "
    //     0x717d70: ldr             x16, [x16, #0xf00]
    // 0x717d74: StoreField: r0->field_f = r16
    //     0x717d74: stur            w16, [x0, #0xf]
    // 0x717d78: ldur            x1, [fp, #-8]
    // 0x717d7c: LoadField: r2 = r1->field_7
    //     0x717d7c: ldur            w2, [x1, #7]
    // 0x717d80: DecompressPointer r2
    //     0x717d80: add             x2, x2, HEAP, lsl #32
    // 0x717d84: stur            x2, [fp, #-0x28]
    // 0x717d88: LoadField: r3 = r1->field_b
    //     0x717d88: ldur            x3, [x1, #0xb]
    // 0x717d8c: stur            x3, [fp, #-0x20]
    // 0x717d90: r0 = FileLocation()
    //     0x717d90: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x717d94: mov             x1, x0
    // 0x717d98: ldur            x2, [fp, #-0x28]
    // 0x717d9c: ldur            x3, [fp, #-0x20]
    // 0x717da0: stur            x0, [fp, #-0x38]
    // 0x717da4: r0 = FileLocation._()
    //     0x717da4: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x717da8: ldur            x1, [fp, #-0x38]
    // 0x717dac: r0 = line()
    //     0x717dac: bl              #0x856904  ; [package:source_span/src/file.dart] FileLocation::line
    // 0x717db0: add             x2, x0, #1
    // 0x717db4: r0 = BoxInt64Instr(r2)
    //     0x717db4: sbfiz           x0, x2, #1, #0x1f
    //     0x717db8: cmp             x2, x0, asr #1
    //     0x717dbc: b.eq            #0x717dc8
    //     0x717dc0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717dc4: stur            x2, [x0, #7]
    // 0x717dc8: ldur            x1, [fp, #-0x30]
    // 0x717dcc: ArrayStore: r1[1] = r0  ; List_4
    //     0x717dcc: add             x25, x1, #0x13
    //     0x717dd0: str             w0, [x25]
    //     0x717dd4: tbz             w0, #0, #0x717df0
    //     0x717dd8: ldurb           w16, [x1, #-1]
    //     0x717ddc: ldurb           w17, [x0, #-1]
    //     0x717de0: and             x16, x17, x16, lsr #2
    //     0x717de4: tst             x16, HEAP, lsr #32
    //     0x717de8: b.eq            #0x717df0
    //     0x717dec: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717df0: ldur            x1, [fp, #-0x30]
    // 0x717df4: r16 = ", column "
    //     0x717df4: add             x16, PP, #0xe, lsl #12  ; [pp+0xef08] ", column "
    //     0x717df8: ldr             x16, [x16, #0xf08]
    // 0x717dfc: ArrayStore: r1[0] = r16  ; List_4
    //     0x717dfc: stur            w16, [x1, #0x17]
    // 0x717e00: r0 = FileLocation()
    //     0x717e00: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x717e04: mov             x1, x0
    // 0x717e08: ldur            x2, [fp, #-0x28]
    // 0x717e0c: ldur            x3, [fp, #-0x20]
    // 0x717e10: stur            x0, [fp, #-0x28]
    // 0x717e14: r0 = FileLocation._()
    //     0x717e14: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x717e18: ldur            x1, [fp, #-0x28]
    // 0x717e1c: r0 = column()
    //     0x717e1c: bl              #0x8568bc  ; [package:source_span/src/file.dart] FileLocation::column
    // 0x717e20: add             x2, x0, #1
    // 0x717e24: r0 = BoxInt64Instr(r2)
    //     0x717e24: sbfiz           x0, x2, #1, #0x1f
    //     0x717e28: cmp             x2, x0, asr #1
    //     0x717e2c: b.eq            #0x717e38
    //     0x717e30: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x717e34: stur            x2, [x0, #7]
    // 0x717e38: ldur            x1, [fp, #-0x30]
    // 0x717e3c: ArrayStore: r1[3] = r0  ; List_4
    //     0x717e3c: add             x25, x1, #0x1b
    //     0x717e40: str             w0, [x25]
    //     0x717e44: tbz             w0, #0, #0x717e60
    //     0x717e48: ldurb           w16, [x1, #-1]
    //     0x717e4c: ldurb           w17, [x0, #-1]
    //     0x717e50: and             x16, x17, x16, lsr #2
    //     0x717e54: tst             x16, HEAP, lsr #32
    //     0x717e58: b.eq            #0x717e60
    //     0x717e5c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x717e60: ldur            x16, [fp, #-0x30]
    // 0x717e64: str             x16, [SP]
    // 0x717e68: r0 = _interpolate()
    //     0x717e68: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x717e6c: ldur            x1, [fp, #-0x18]
    // 0x717e70: mov             x2, x0
    // 0x717e74: r0 = write()
    //     0x717e74: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x717e78: r1 = Null
    //     0x717e78: mov             x1, NULL
    // 0x717e7c: r2 = 4
    //     0x717e7c: movz            x2, #0x4
    // 0x717e80: r0 = AllocateArray()
    //     0x717e80: bl              #0x85d210  ; AllocateArrayStub
    // 0x717e84: r16 = ": "
    //     0x717e84: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x717e88: StoreField: r0->field_f = r16
    //     0x717e88: stur            w16, [x0, #0xf]
    // 0x717e8c: ldur            x1, [fp, #-0x10]
    // 0x717e90: StoreField: r0->field_13 = r1
    //     0x717e90: stur            w1, [x0, #0x13]
    // 0x717e94: str             x0, [SP]
    // 0x717e98: r0 = _interpolate()
    //     0x717e98: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x717e9c: ldur            x1, [fp, #-0x18]
    // 0x717ea0: mov             x2, x0
    // 0x717ea4: r0 = write()
    //     0x717ea4: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x717ea8: ldur            x1, [fp, #-8]
    // 0x717eac: r0 = highlight()
    //     0x717eac: bl              #0x717ef4  ; [package:source_span/src/span_mixin.dart] SourceSpanMixin::highlight
    // 0x717eb0: stur            x0, [fp, #-8]
    // 0x717eb4: LoadField: r1 = r0->field_7
    //     0x717eb4: ldur            w1, [x0, #7]
    // 0x717eb8: cbz             w1, #0x717ed4
    // 0x717ebc: ldur            x1, [fp, #-0x18]
    // 0x717ec0: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x717ec0: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x717ec4: r0 = writeln()
    //     0x717ec4: bl              #0x68b0ac  ; [dart:core] StringBuffer::writeln
    // 0x717ec8: ldur            x1, [fp, #-0x18]
    // 0x717ecc: ldur            x2, [fp, #-8]
    // 0x717ed0: r0 = write()
    //     0x717ed0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x717ed4: ldur            x16, [fp, #-0x18]
    // 0x717ed8: str             x16, [SP]
    // 0x717edc: r0 = toString()
    //     0x717edc: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x717ee0: LeaveFrame
    //     0x717ee0: mov             SP, fp
    //     0x717ee4: ldp             fp, lr, [SP], #0x10
    // 0x717ee8: ret
    //     0x717ee8: ret             
    // 0x717eec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717eec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717ef0: b               #0x717d48
  }
  _ highlight(/* No info */) {
    // ** addr: 0x717ef4, size: 0x50
    // 0x717ef4: EnterFrame
    //     0x717ef4: stp             fp, lr, [SP, #-0x10]!
    //     0x717ef8: mov             fp, SP
    // 0x717efc: AllocStack(0x8)
    //     0x717efc: sub             SP, SP, #8
    // 0x717f00: SetupParameters(SourceSpanMixin this /* r1 => r2, fp-0x8 */)
    //     0x717f00: mov             x2, x1
    //     0x717f04: stur            x1, [fp, #-8]
    // 0x717f08: CheckStackOverflow
    //     0x717f08: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x717f0c: cmp             SP, x16
    //     0x717f10: b.ls            #0x717f3c
    // 0x717f14: r0 = Highlighter()
    //     0x717f14: bl              #0x71ff68  ; AllocateHighlighterStub -> Highlighter (size=0x28)
    // 0x717f18: mov             x1, x0
    // 0x717f1c: ldur            x2, [fp, #-8]
    // 0x717f20: stur            x0, [fp, #-8]
    // 0x717f24: r0 = Highlighter()
    //     0x717f24: bl              #0x71cc5c  ; [package:source_span/src/highlighter.dart] Highlighter::Highlighter
    // 0x717f28: ldur            x1, [fp, #-8]
    // 0x717f2c: r0 = highlight()
    //     0x717f2c: bl              #0x717f44  ; [package:source_span/src/highlighter.dart] Highlighter::highlight
    // 0x717f30: LeaveFrame
    //     0x717f30: mov             SP, fp
    //     0x717f34: ldp             fp, lr, [SP], #0x10
    // 0x717f38: ret
    //     0x717f38: ret             
    // 0x717f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x717f3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x717f40: b               #0x717f14
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e4d6c, size: 0x1a8
    // 0x7e4d6c: EnterFrame
    //     0x7e4d6c: stp             fp, lr, [SP, #-0x10]!
    //     0x7e4d70: mov             fp, SP
    // 0x7e4d74: AllocStack(0x28)
    //     0x7e4d74: sub             SP, SP, #0x28
    // 0x7e4d78: CheckStackOverflow
    //     0x7e4d78: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e4d7c: cmp             SP, x16
    //     0x7e4d80: b.ls            #0x7e4f0c
    // 0x7e4d84: ldr             x1, [fp, #0x10]
    // 0x7e4d88: cmp             w1, NULL
    // 0x7e4d8c: b.ne            #0x7e4da0
    // 0x7e4d90: r0 = false
    //     0x7e4d90: add             x0, NULL, #0x30  ; false
    // 0x7e4d94: LeaveFrame
    //     0x7e4d94: mov             SP, fp
    //     0x7e4d98: ldp             fp, lr, [SP], #0x10
    // 0x7e4d9c: ret
    //     0x7e4d9c: ret             
    // 0x7e4da0: r0 = 60
    //     0x7e4da0: movz            x0, #0x3c
    // 0x7e4da4: branchIfSmi(r1, 0x7e4db0)
    //     0x7e4da4: tbz             w1, #0, #0x7e4db0
    // 0x7e4da8: r0 = LoadClassIdInstr(r1)
    //     0x7e4da8: ldur            x0, [x1, #-1]
    //     0x7e4dac: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4db0: sub             x16, x0, #0x125
    // 0x7e4db4: cmp             x16, #2
    // 0x7e4db8: b.hi            #0x7e4efc
    // 0x7e4dbc: ldr             x0, [fp, #0x18]
    // 0x7e4dc0: r2 = LoadClassIdInstr(r0)
    //     0x7e4dc0: ldur            x2, [x0, #-1]
    //     0x7e4dc4: ubfx            x2, x2, #0xc, #0x14
    // 0x7e4dc8: stur            x2, [fp, #-0x18]
    // 0x7e4dcc: cmp             x2, #0x125
    // 0x7e4dd0: b.ne            #0x7e4e0c
    // 0x7e4dd4: LoadField: r3 = r0->field_7
    //     0x7e4dd4: ldur            w3, [x0, #7]
    // 0x7e4dd8: DecompressPointer r3
    //     0x7e4dd8: add             x3, x3, HEAP, lsl #32
    // 0x7e4ddc: stur            x3, [fp, #-0x10]
    // 0x7e4de0: LoadField: r4 = r0->field_b
    //     0x7e4de0: ldur            x4, [x0, #0xb]
    // 0x7e4de4: stur            x4, [fp, #-8]
    // 0x7e4de8: r0 = FileLocation()
    //     0x7e4de8: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x7e4dec: mov             x1, x0
    // 0x7e4df0: ldur            x2, [fp, #-0x10]
    // 0x7e4df4: ldur            x3, [fp, #-8]
    // 0x7e4df8: stur            x0, [fp, #-0x10]
    // 0x7e4dfc: r0 = FileLocation._()
    //     0x7e4dfc: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x7e4e00: ldur            x4, [fp, #-0x10]
    // 0x7e4e04: ldr             x2, [fp, #0x18]
    // 0x7e4e08: b               #0x7e4e1c
    // 0x7e4e0c: mov             x2, x0
    // 0x7e4e10: LoadField: r0 = r2->field_7
    //     0x7e4e10: ldur            w0, [x2, #7]
    // 0x7e4e14: DecompressPointer r0
    //     0x7e4e14: add             x0, x0, HEAP, lsl #32
    // 0x7e4e18: mov             x4, x0
    // 0x7e4e1c: ldr             x3, [fp, #0x10]
    // 0x7e4e20: stur            x4, [fp, #-0x10]
    // 0x7e4e24: r0 = LoadClassIdInstr(r3)
    //     0x7e4e24: ldur            x0, [x3, #-1]
    //     0x7e4e28: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4e2c: mov             x1, x3
    // 0x7e4e30: r0 = GDT[cid_x0 + -0xfff]()
    //     0x7e4e30: sub             lr, x0, #0xfff
    //     0x7e4e34: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4e38: blr             lr
    // 0x7e4e3c: mov             x1, x0
    // 0x7e4e40: ldur            x0, [fp, #-0x10]
    // 0x7e4e44: r2 = LoadClassIdInstr(r0)
    //     0x7e4e44: ldur            x2, [x0, #-1]
    //     0x7e4e48: ubfx            x2, x2, #0xc, #0x14
    // 0x7e4e4c: stp             x1, x0, [SP]
    // 0x7e4e50: mov             x0, x2
    // 0x7e4e54: mov             lr, x0
    // 0x7e4e58: ldr             lr, [x21, lr, lsl #3]
    // 0x7e4e5c: blr             lr
    // 0x7e4e60: tbnz            w0, #4, #0x7e4efc
    // 0x7e4e64: ldur            x0, [fp, #-0x18]
    // 0x7e4e68: cmp             x0, #0x125
    // 0x7e4e6c: b.ne            #0x7e4ea8
    // 0x7e4e70: ldr             x0, [fp, #0x18]
    // 0x7e4e74: LoadField: r2 = r0->field_7
    //     0x7e4e74: ldur            w2, [x0, #7]
    // 0x7e4e78: DecompressPointer r2
    //     0x7e4e78: add             x2, x2, HEAP, lsl #32
    // 0x7e4e7c: stur            x2, [fp, #-0x10]
    // 0x7e4e80: LoadField: r3 = r0->field_13
    //     0x7e4e80: ldur            x3, [x0, #0x13]
    // 0x7e4e84: stur            x3, [fp, #-8]
    // 0x7e4e88: r0 = FileLocation()
    //     0x7e4e88: bl              #0x406eb4  ; AllocateFileLocationStub -> FileLocation (size=0x14)
    // 0x7e4e8c: mov             x1, x0
    // 0x7e4e90: ldur            x2, [fp, #-0x10]
    // 0x7e4e94: ldur            x3, [fp, #-8]
    // 0x7e4e98: stur            x0, [fp, #-0x10]
    // 0x7e4e9c: r0 = FileLocation._()
    //     0x7e4e9c: bl              #0x406d3c  ; [package:source_span/src/file.dart] FileLocation::FileLocation._
    // 0x7e4ea0: ldur            x2, [fp, #-0x10]
    // 0x7e4ea4: b               #0x7e4eb8
    // 0x7e4ea8: ldr             x0, [fp, #0x18]
    // 0x7e4eac: LoadField: r1 = r0->field_b
    //     0x7e4eac: ldur            w1, [x0, #0xb]
    // 0x7e4eb0: DecompressPointer r1
    //     0x7e4eb0: add             x1, x1, HEAP, lsl #32
    // 0x7e4eb4: mov             x2, x1
    // 0x7e4eb8: ldr             x1, [fp, #0x10]
    // 0x7e4ebc: stur            x2, [fp, #-0x10]
    // 0x7e4ec0: r0 = LoadClassIdInstr(r1)
    //     0x7e4ec0: ldur            x0, [x1, #-1]
    //     0x7e4ec4: ubfx            x0, x0, #0xc, #0x14
    // 0x7e4ec8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x7e4ec8: sub             lr, x0, #1, lsl #12
    //     0x7e4ecc: ldr             lr, [x21, lr, lsl #3]
    //     0x7e4ed0: blr             lr
    // 0x7e4ed4: mov             x1, x0
    // 0x7e4ed8: ldur            x0, [fp, #-0x10]
    // 0x7e4edc: r2 = LoadClassIdInstr(r0)
    //     0x7e4edc: ldur            x2, [x0, #-1]
    //     0x7e4ee0: ubfx            x2, x2, #0xc, #0x14
    // 0x7e4ee4: stp             x1, x0, [SP]
    // 0x7e4ee8: mov             x0, x2
    // 0x7e4eec: mov             lr, x0
    // 0x7e4ef0: ldr             lr, [x21, lr, lsl #3]
    // 0x7e4ef4: blr             lr
    // 0x7e4ef8: b               #0x7e4f00
    // 0x7e4efc: r0 = false
    //     0x7e4efc: add             x0, NULL, #0x30  ; false
    // 0x7e4f00: LeaveFrame
    //     0x7e4f00: mov             SP, fp
    //     0x7e4f04: ldp             fp, lr, [SP], #0x10
    // 0x7e4f08: ret
    //     0x7e4f08: ret             
    // 0x7e4f0c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e4f0c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e4f10: b               #0x7e4d84
  }
  get _ length(/* No info */) {
    // ** addr: 0x855b08, size: 0x84
    // 0x855b08: EnterFrame
    //     0x855b08: stp             fp, lr, [SP, #-0x10]!
    //     0x855b0c: mov             fp, SP
    // 0x855b10: AllocStack(0x10)
    //     0x855b10: sub             SP, SP, #0x10
    // 0x855b14: SetupParameters(SourceSpanMixin this /* r1 => r2, fp-0x8 */)
    //     0x855b14: mov             x2, x1
    //     0x855b18: stur            x1, [fp, #-8]
    // 0x855b1c: CheckStackOverflow
    //     0x855b1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x855b20: cmp             SP, x16
    //     0x855b24: b.ls            #0x855b84
    // 0x855b28: LoadField: r1 = r2->field_b
    //     0x855b28: ldur            w1, [x2, #0xb]
    // 0x855b2c: DecompressPointer r1
    //     0x855b2c: add             x1, x1, HEAP, lsl #32
    // 0x855b30: r0 = LoadClassIdInstr(r1)
    //     0x855b30: ldur            x0, [x1, #-1]
    //     0x855b34: ubfx            x0, x0, #0xc, #0x14
    // 0x855b38: r0 = GDT[cid_x0 + -0xfff]()
    //     0x855b38: sub             lr, x0, #0xfff
    //     0x855b3c: ldr             lr, [x21, lr, lsl #3]
    //     0x855b40: blr             lr
    // 0x855b44: mov             x2, x0
    // 0x855b48: ldur            x0, [fp, #-8]
    // 0x855b4c: stur            x2, [fp, #-0x10]
    // 0x855b50: LoadField: r1 = r0->field_7
    //     0x855b50: ldur            w1, [x0, #7]
    // 0x855b54: DecompressPointer r1
    //     0x855b54: add             x1, x1, HEAP, lsl #32
    // 0x855b58: r0 = LoadClassIdInstr(r1)
    //     0x855b58: ldur            x0, [x1, #-1]
    //     0x855b5c: ubfx            x0, x0, #0xc, #0x14
    // 0x855b60: r0 = GDT[cid_x0 + -0xfff]()
    //     0x855b60: sub             lr, x0, #0xfff
    //     0x855b64: ldr             lr, [x21, lr, lsl #3]
    //     0x855b68: blr             lr
    // 0x855b6c: ldur            x1, [fp, #-0x10]
    // 0x855b70: sub             x2, x1, x0
    // 0x855b74: mov             x0, x2
    // 0x855b78: LeaveFrame
    //     0x855b78: mov             SP, fp
    //     0x855b7c: ldp             fp, lr, [SP], #0x10
    // 0x855b80: ret
    //     0x855b80: ret             
    // 0x855b84: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x855b84: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x855b88: b               #0x855b28
  }
  get _ sourceUrl(/* No info */) {
    // ** addr: 0x85638c, size: 0x54
    // 0x85638c: EnterFrame
    //     0x85638c: stp             fp, lr, [SP, #-0x10]!
    //     0x856390: mov             fp, SP
    // 0x856394: CheckStackOverflow
    //     0x856394: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x856398: cmp             SP, x16
    //     0x85639c: b.ls            #0x8563d8
    // 0x8563a0: LoadField: r0 = r1->field_7
    //     0x8563a0: ldur            w0, [x1, #7]
    // 0x8563a4: DecompressPointer r0
    //     0x8563a4: add             x0, x0, HEAP, lsl #32
    // 0x8563a8: r1 = LoadClassIdInstr(r0)
    //     0x8563a8: ldur            x1, [x0, #-1]
    //     0x8563ac: ubfx            x1, x1, #0xc, #0x14
    // 0x8563b0: mov             x16, x0
    // 0x8563b4: mov             x0, x1
    // 0x8563b8: mov             x1, x16
    // 0x8563bc: r0 = GDT[cid_x0 + -0xffb]()
    //     0x8563bc: sub             lr, x0, #0xffb
    //     0x8563c0: ldr             lr, [x21, lr, lsl #3]
    //     0x8563c4: blr             lr
    // 0x8563c8: r0 = Null
    //     0x8563c8: mov             x0, NULL
    // 0x8563cc: LeaveFrame
    //     0x8563cc: mov             SP, fp
    //     0x8563d0: ldp             fp, lr, [SP], #0x10
    // 0x8563d4: ret
    //     0x8563d4: ret             
    // 0x8563d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x8563d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x8563dc: b               #0x8563a0
  }
}
