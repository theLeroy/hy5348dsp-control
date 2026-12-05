// lib: , url: package:vector_graphics_compiler/src/vector_instructions.dart

// class id: 1049720, size: 0x8
class :: {
}

// class id: 193, size: 0x20, field offset: 0x8
//   const constructor, 
class DrawCommand extends Object {

  DrawCommandType field_c;

  get _ hashCode(/* No info */) {
    // ** addr: 0x7088ec, size: 0x6c
    // 0x7088ec: EnterFrame
    //     0x7088ec: stp             fp, lr, [SP, #-0x10]!
    //     0x7088f0: mov             fp, SP
    // 0x7088f4: AllocStack(0x10)
    //     0x7088f4: sub             SP, SP, #0x10
    // 0x7088f8: CheckStackOverflow
    //     0x7088f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7088fc: cmp             SP, x16
    //     0x708900: b.ls            #0x708950
    // 0x708904: ldr             x0, [fp, #0x10]
    // 0x708908: LoadField: r1 = r0->field_b
    //     0x708908: ldur            w1, [x0, #0xb]
    // 0x70890c: DecompressPointer r1
    //     0x70890c: add             x1, x1, HEAP, lsl #32
    // 0x708910: LoadField: r2 = r0->field_f
    //     0x708910: ldur            w2, [x0, #0xf]
    // 0x708914: DecompressPointer r2
    //     0x708914: add             x2, x2, HEAP, lsl #32
    // 0x708918: LoadField: r3 = r0->field_13
    //     0x708918: ldur            w3, [x0, #0x13]
    // 0x70891c: DecompressPointer r3
    //     0x70891c: add             x3, x3, HEAP, lsl #32
    // 0x708920: stp             NULL, x3, [SP]
    // 0x708924: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x708924: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x708928: r0 = hash()
    //     0x708928: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x70892c: mov             x2, x0
    // 0x708930: r0 = BoxInt64Instr(r2)
    //     0x708930: sbfiz           x0, x2, #1, #0x1f
    //     0x708934: cmp             x2, x0, asr #1
    //     0x708938: b.eq            #0x708944
    //     0x70893c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708940: stur            x2, [x0, #7]
    // 0x708944: LeaveFrame
    //     0x708944: mov             SP, fp
    //     0x708948: ldp             fp, lr, [SP], #0x10
    // 0x70894c: ret
    //     0x70894c: ret             
    // 0x708950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x708950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x708954: b               #0x708904
  }
  _ toString(/* No info */) {
    // ** addr: 0x72213c, size: 0x1c4
    // 0x72213c: EnterFrame
    //     0x72213c: stp             fp, lr, [SP, #-0x10]!
    //     0x722140: mov             fp, SP
    // 0x722144: AllocStack(0x18)
    //     0x722144: sub             SP, SP, #0x18
    // 0x722148: CheckStackOverflow
    //     0x722148: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72214c: cmp             SP, x16
    //     0x722150: b.ls            #0x7222f8
    // 0x722154: r1 = Null
    //     0x722154: mov             x1, NULL
    // 0x722158: r2 = 4
    //     0x722158: movz            x2, #0x4
    // 0x72215c: r0 = AllocateArray()
    //     0x72215c: bl              #0x85d210  ; AllocateArrayStub
    // 0x722160: r16 = "DrawCommand("
    //     0x722160: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b10] "DrawCommand("
    //     0x722164: ldr             x16, [x16, #0xb10]
    // 0x722168: StoreField: r0->field_f = r16
    //     0x722168: stur            w16, [x0, #0xf]
    // 0x72216c: ldr             x1, [fp, #0x10]
    // 0x722170: LoadField: r2 = r1->field_b
    //     0x722170: ldur            w2, [x1, #0xb]
    // 0x722174: DecompressPointer r2
    //     0x722174: add             x2, x2, HEAP, lsl #32
    // 0x722178: StoreField: r0->field_13 = r2
    //     0x722178: stur            w2, [x0, #0x13]
    // 0x72217c: str             x0, [SP]
    // 0x722180: r0 = _interpolate()
    //     0x722180: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x722184: stur            x0, [fp, #-8]
    // 0x722188: r0 = StringBuffer()
    //     0x722188: bl              #0x33bf3c  ; AllocateStringBufferStub -> StringBuffer (size=0x38)
    // 0x72218c: stur            x0, [fp, #-0x10]
    // 0x722190: ldur            x16, [fp, #-8]
    // 0x722194: str             x16, [SP]
    // 0x722198: mov             x1, x0
    // 0x72219c: r4 = const [0, 0x2, 0x1, 0x2, null]
    //     0x72219c: ldr             x4, [PP, #0x518]  ; [pp+0x518] List(5) [0, 0x2, 0x1, 0x2, Null]
    // 0x7221a0: r0 = StringBuffer()
    //     0x7221a0: bl              #0x33b768  ; [dart:core] StringBuffer::StringBuffer
    // 0x7221a4: ldr             x0, [fp, #0x10]
    // 0x7221a8: LoadField: r3 = r0->field_f
    //     0x7221a8: ldur            w3, [x0, #0xf]
    // 0x7221ac: DecompressPointer r3
    //     0x7221ac: add             x3, x3, HEAP, lsl #32
    // 0x7221b0: stur            x3, [fp, #-8]
    // 0x7221b4: cmp             w3, NULL
    // 0x7221b8: b.eq            #0x7221f0
    // 0x7221bc: r1 = Null
    //     0x7221bc: mov             x1, NULL
    // 0x7221c0: r2 = 4
    //     0x7221c0: movz            x2, #0x4
    // 0x7221c4: r0 = AllocateArray()
    //     0x7221c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x7221c8: r16 = ", objectId: "
    //     0x7221c8: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b18] ", objectId: "
    //     0x7221cc: ldr             x16, [x16, #0xb18]
    // 0x7221d0: StoreField: r0->field_f = r16
    //     0x7221d0: stur            w16, [x0, #0xf]
    // 0x7221d4: ldur            x1, [fp, #-8]
    // 0x7221d8: StoreField: r0->field_13 = r1
    //     0x7221d8: stur            w1, [x0, #0x13]
    // 0x7221dc: str             x0, [SP]
    // 0x7221e0: r0 = _interpolate()
    //     0x7221e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7221e4: ldur            x1, [fp, #-0x10]
    // 0x7221e8: mov             x2, x0
    // 0x7221ec: r0 = write()
    //     0x7221ec: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7221f0: ldr             x0, [fp, #0x10]
    // 0x7221f4: LoadField: r3 = r0->field_13
    //     0x7221f4: ldur            w3, [x0, #0x13]
    // 0x7221f8: DecompressPointer r3
    //     0x7221f8: add             x3, x3, HEAP, lsl #32
    // 0x7221fc: stur            x3, [fp, #-8]
    // 0x722200: cmp             w3, NULL
    // 0x722204: b.eq            #0x72223c
    // 0x722208: r1 = Null
    //     0x722208: mov             x1, NULL
    // 0x72220c: r2 = 4
    //     0x72220c: movz            x2, #0x4
    // 0x722210: r0 = AllocateArray()
    //     0x722210: bl              #0x85d210  ; AllocateArrayStub
    // 0x722214: r16 = ", paintId: "
    //     0x722214: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b20] ", paintId: "
    //     0x722218: ldr             x16, [x16, #0xb20]
    // 0x72221c: StoreField: r0->field_f = r16
    //     0x72221c: stur            w16, [x0, #0xf]
    // 0x722220: ldur            x1, [fp, #-8]
    // 0x722224: StoreField: r0->field_13 = r1
    //     0x722224: stur            w1, [x0, #0x13]
    // 0x722228: str             x0, [SP]
    // 0x72222c: r0 = _interpolate()
    //     0x72222c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x722230: ldur            x1, [fp, #-0x10]
    // 0x722234: mov             x2, x0
    // 0x722238: r0 = write()
    //     0x722238: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x72223c: ldr             x0, [fp, #0x10]
    // 0x722240: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x722240: ldur            w3, [x0, #0x17]
    // 0x722244: DecompressPointer r3
    //     0x722244: add             x3, x3, HEAP, lsl #32
    // 0x722248: stur            x3, [fp, #-8]
    // 0x72224c: cmp             w3, NULL
    // 0x722250: b.eq            #0x722288
    // 0x722254: r1 = Null
    //     0x722254: mov             x1, NULL
    // 0x722258: r2 = 4
    //     0x722258: movz            x2, #0x4
    // 0x72225c: r0 = AllocateArray()
    //     0x72225c: bl              #0x85d210  ; AllocateArrayStub
    // 0x722260: r16 = ", patternId: "
    //     0x722260: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b28] ", patternId: "
    //     0x722264: ldr             x16, [x16, #0xb28]
    // 0x722268: StoreField: r0->field_f = r16
    //     0x722268: stur            w16, [x0, #0xf]
    // 0x72226c: ldur            x1, [fp, #-8]
    // 0x722270: StoreField: r0->field_13 = r1
    //     0x722270: stur            w1, [x0, #0x13]
    // 0x722274: str             x0, [SP]
    // 0x722278: r0 = _interpolate()
    //     0x722278: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x72227c: ldur            x1, [fp, #-0x10]
    // 0x722280: mov             x2, x0
    // 0x722284: r0 = write()
    //     0x722284: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x722288: ldr             x0, [fp, #0x10]
    // 0x72228c: LoadField: r3 = r0->field_1b
    //     0x72228c: ldur            w3, [x0, #0x1b]
    // 0x722290: DecompressPointer r3
    //     0x722290: add             x3, x3, HEAP, lsl #32
    // 0x722294: stur            x3, [fp, #-8]
    // 0x722298: cmp             w3, NULL
    // 0x72229c: b.eq            #0x7222d4
    // 0x7222a0: r1 = Null
    //     0x7222a0: mov             x1, NULL
    // 0x7222a4: r2 = 4
    //     0x7222a4: movz            x2, #0x4
    // 0x7222a8: r0 = AllocateArray()
    //     0x7222a8: bl              #0x85d210  ; AllocateArrayStub
    // 0x7222ac: r16 = ", patternDataId: "
    //     0x7222ac: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b30] ", patternDataId: "
    //     0x7222b0: ldr             x16, [x16, #0xb30]
    // 0x7222b4: StoreField: r0->field_f = r16
    //     0x7222b4: stur            w16, [x0, #0xf]
    // 0x7222b8: ldur            x1, [fp, #-8]
    // 0x7222bc: StoreField: r0->field_13 = r1
    //     0x7222bc: stur            w1, [x0, #0x13]
    // 0x7222c0: str             x0, [SP]
    // 0x7222c4: r0 = _interpolate()
    //     0x7222c4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7222c8: ldur            x1, [fp, #-0x10]
    // 0x7222cc: mov             x2, x0
    // 0x7222d0: r0 = write()
    //     0x7222d0: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7222d4: ldur            x1, [fp, #-0x10]
    // 0x7222d8: r2 = ")"
    //     0x7222d8: ldr             x2, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7222dc: r0 = write()
    //     0x7222dc: bl              #0x33bebc  ; [dart:core] StringBuffer::write
    // 0x7222e0: ldur            x16, [fp, #-0x10]
    // 0x7222e4: str             x16, [SP]
    // 0x7222e8: r0 = toString()
    //     0x7222e8: bl              #0x70deac  ; [dart:core] StringBuffer::toString
    // 0x7222ec: LeaveFrame
    //     0x7222ec: mov             SP, fp
    //     0x7222f0: ldp             fp, lr, [SP], #0x10
    // 0x7222f4: ret
    //     0x7222f4: ret             
    // 0x7222f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7222f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7222fc: b               #0x722154
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e68fc, size: 0x104
    // 0x7e68fc: ldr             x1, [SP]
    // 0x7e6900: cmp             w1, NULL
    // 0x7e6904: b.ne            #0x7e6910
    // 0x7e6908: r0 = false
    //     0x7e6908: add             x0, NULL, #0x30  ; false
    // 0x7e690c: ret
    //     0x7e690c: ret             
    // 0x7e6910: r2 = 60
    //     0x7e6910: movz            x2, #0x3c
    // 0x7e6914: branchIfSmi(r1, 0x7e6920)
    //     0x7e6914: tbz             w1, #0, #0x7e6920
    // 0x7e6918: r2 = LoadClassIdInstr(r1)
    //     0x7e6918: ldur            x2, [x1, #-1]
    //     0x7e691c: ubfx            x2, x2, #0xc, #0x14
    // 0x7e6920: cmp             x2, #0xc1
    // 0x7e6924: b.ne            #0x7e69f8
    // 0x7e6928: ldr             x2, [SP, #8]
    // 0x7e692c: LoadField: r3 = r1->field_b
    //     0x7e692c: ldur            w3, [x1, #0xb]
    // 0x7e6930: DecompressPointer r3
    //     0x7e6930: add             x3, x3, HEAP, lsl #32
    // 0x7e6934: LoadField: r4 = r2->field_b
    //     0x7e6934: ldur            w4, [x2, #0xb]
    // 0x7e6938: DecompressPointer r4
    //     0x7e6938: add             x4, x4, HEAP, lsl #32
    // 0x7e693c: cmp             w3, w4
    // 0x7e6940: b.ne            #0x7e69f8
    // 0x7e6944: LoadField: r3 = r1->field_f
    //     0x7e6944: ldur            w3, [x1, #0xf]
    // 0x7e6948: DecompressPointer r3
    //     0x7e6948: add             x3, x3, HEAP, lsl #32
    // 0x7e694c: LoadField: r4 = r2->field_f
    //     0x7e694c: ldur            w4, [x2, #0xf]
    // 0x7e6950: DecompressPointer r4
    //     0x7e6950: add             x4, x4, HEAP, lsl #32
    // 0x7e6954: cmp             w3, w4
    // 0x7e6958: b.eq            #0x7e6994
    // 0x7e695c: and             w16, w3, w4
    // 0x7e6960: branchIfSmi(r16, 0x7e69f8)
    //     0x7e6960: tbz             w16, #0, #0x7e69f8
    // 0x7e6964: r16 = LoadClassIdInstr(r3)
    //     0x7e6964: ldur            x16, [x3, #-1]
    //     0x7e6968: ubfx            x16, x16, #0xc, #0x14
    // 0x7e696c: cmp             x16, #0x3d
    // 0x7e6970: b.ne            #0x7e69f8
    // 0x7e6974: r16 = LoadClassIdInstr(r4)
    //     0x7e6974: ldur            x16, [x4, #-1]
    //     0x7e6978: ubfx            x16, x16, #0xc, #0x14
    // 0x7e697c: cmp             x16, #0x3d
    // 0x7e6980: b.ne            #0x7e69f8
    // 0x7e6984: LoadField: r16 = r3->field_7
    //     0x7e6984: ldur            x16, [x3, #7]
    // 0x7e6988: LoadField: r17 = r4->field_7
    //     0x7e6988: ldur            x17, [x4, #7]
    // 0x7e698c: cmp             x16, x17
    // 0x7e6990: b.ne            #0x7e69f8
    // 0x7e6994: LoadField: r3 = r1->field_13
    //     0x7e6994: ldur            w3, [x1, #0x13]
    // 0x7e6998: DecompressPointer r3
    //     0x7e6998: add             x3, x3, HEAP, lsl #32
    // 0x7e699c: LoadField: r1 = r2->field_13
    //     0x7e699c: ldur            w1, [x2, #0x13]
    // 0x7e69a0: DecompressPointer r1
    //     0x7e69a0: add             x1, x1, HEAP, lsl #32
    // 0x7e69a4: cmp             w3, w1
    // 0x7e69a8: b.eq            #0x7e69ec
    // 0x7e69ac: and             w16, w3, w1
    // 0x7e69b0: branchIfSmi(r16, 0x7e69e4)
    //     0x7e69b0: tbz             w16, #0, #0x7e69e4
    // 0x7e69b4: r16 = LoadClassIdInstr(r3)
    //     0x7e69b4: ldur            x16, [x3, #-1]
    //     0x7e69b8: ubfx            x16, x16, #0xc, #0x14
    // 0x7e69bc: cmp             x16, #0x3d
    // 0x7e69c0: b.ne            #0x7e69e4
    // 0x7e69c4: r16 = LoadClassIdInstr(r1)
    //     0x7e69c4: ldur            x16, [x1, #-1]
    //     0x7e69c8: ubfx            x16, x16, #0xc, #0x14
    // 0x7e69cc: cmp             x16, #0x3d
    // 0x7e69d0: b.ne            #0x7e69e4
    // 0x7e69d4: LoadField: r16 = r3->field_7
    //     0x7e69d4: ldur            x16, [x3, #7]
    // 0x7e69d8: LoadField: r17 = r1->field_7
    //     0x7e69d8: ldur            x17, [x1, #7]
    // 0x7e69dc: cmp             x16, x17
    // 0x7e69e0: b.eq            #0x7e69ec
    // 0x7e69e4: r2 = false
    //     0x7e69e4: add             x2, NULL, #0x30  ; false
    // 0x7e69e8: b               #0x7e69f0
    // 0x7e69ec: r2 = true
    //     0x7e69ec: add             x2, NULL, #0x20  ; true
    // 0x7e69f0: mov             x0, x2
    // 0x7e69f4: b               #0x7e69fc
    // 0x7e69f8: r0 = false
    //     0x7e69f8: add             x0, NULL, #0x30  ; false
    // 0x7e69fc: ret
    //     0x7e69fc: ret             
  }
}

// class id: 194, size: 0x3c, field offset: 0x8
//   const constructor, 
class VectorInstructions extends Object {

  get _ hashCode(/* No info */) {
    // ** addr: 0x708610, size: 0x2dc
    // 0x708610: EnterFrame
    //     0x708610: stp             fp, lr, [SP, #-0x10]!
    //     0x708614: mov             fp, SP
    // 0x708618: AllocStack(0x98)
    //     0x708618: sub             SP, SP, #0x98
    // 0x70861c: CheckStackOverflow
    //     0x70861c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x708620: cmp             SP, x16
    //     0x708624: b.ls            #0x7088ac
    // 0x708628: ldr             x0, [fp, #0x10]
    // 0x70862c: LoadField: d0 = r0->field_7
    //     0x70862c: ldur            d0, [x0, #7]
    // 0x708630: stur            d0, [fp, #-0x50]
    // 0x708634: LoadField: d1 = r0->field_f
    //     0x708634: ldur            d1, [x0, #0xf]
    // 0x708638: stur            d1, [fp, #-0x48]
    // 0x70863c: LoadField: r1 = r0->field_2f
    //     0x70863c: ldur            w1, [x0, #0x2f]
    // 0x708640: DecompressPointer r1
    //     0x708640: add             x1, x1, HEAP, lsl #32
    // 0x708644: r0 = hashAll()
    //     0x708644: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x708648: mov             x2, x0
    // 0x70864c: ldr             x0, [fp, #0x10]
    // 0x708650: stur            x2, [fp, #-8]
    // 0x708654: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x708654: ldur            w1, [x0, #0x17]
    // 0x708658: DecompressPointer r1
    //     0x708658: add             x1, x1, HEAP, lsl #32
    // 0x70865c: r0 = hashAll()
    //     0x70865c: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x708660: mov             x2, x0
    // 0x708664: ldr             x0, [fp, #0x10]
    // 0x708668: stur            x2, [fp, #-0x10]
    // 0x70866c: LoadField: r1 = r0->field_1b
    //     0x70866c: ldur            w1, [x0, #0x1b]
    // 0x708670: DecompressPointer r1
    //     0x708670: add             x1, x1, HEAP, lsl #32
    // 0x708674: r0 = hashAll()
    //     0x708674: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x708678: mov             x2, x0
    // 0x70867c: ldr             x0, [fp, #0x10]
    // 0x708680: stur            x2, [fp, #-0x18]
    // 0x708684: LoadField: r1 = r0->field_1f
    //     0x708684: ldur            w1, [x0, #0x1f]
    // 0x708688: DecompressPointer r1
    //     0x708688: add             x1, x1, HEAP, lsl #32
    // 0x70868c: r0 = hashAll()
    //     0x70868c: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x708690: mov             x2, x0
    // 0x708694: ldr             x0, [fp, #0x10]
    // 0x708698: stur            x2, [fp, #-0x20]
    // 0x70869c: LoadField: r1 = r0->field_23
    //     0x70869c: ldur            w1, [x0, #0x23]
    // 0x7086a0: DecompressPointer r1
    //     0x7086a0: add             x1, x1, HEAP, lsl #32
    // 0x7086a4: r0 = hashAll()
    //     0x7086a4: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x7086a8: mov             x2, x0
    // 0x7086ac: ldr             x0, [fp, #0x10]
    // 0x7086b0: stur            x2, [fp, #-0x28]
    // 0x7086b4: LoadField: r1 = r0->field_37
    //     0x7086b4: ldur            w1, [x0, #0x37]
    // 0x7086b8: DecompressPointer r1
    //     0x7086b8: add             x1, x1, HEAP, lsl #32
    // 0x7086bc: r0 = hashAll()
    //     0x7086bc: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x7086c0: mov             x2, x0
    // 0x7086c4: ldr             x0, [fp, #0x10]
    // 0x7086c8: stur            x2, [fp, #-0x30]
    // 0x7086cc: LoadField: r1 = r0->field_27
    //     0x7086cc: ldur            w1, [x0, #0x27]
    // 0x7086d0: DecompressPointer r1
    //     0x7086d0: add             x1, x1, HEAP, lsl #32
    // 0x7086d4: r0 = hashAll()
    //     0x7086d4: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x7086d8: mov             x2, x0
    // 0x7086dc: ldr             x0, [fp, #0x10]
    // 0x7086e0: stur            x2, [fp, #-0x38]
    // 0x7086e4: LoadField: r1 = r0->field_2b
    //     0x7086e4: ldur            w1, [x0, #0x2b]
    // 0x7086e8: DecompressPointer r1
    //     0x7086e8: add             x1, x1, HEAP, lsl #32
    // 0x7086ec: r0 = hashAll()
    //     0x7086ec: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x7086f0: mov             x2, x0
    // 0x7086f4: ldr             x0, [fp, #0x10]
    // 0x7086f8: stur            x2, [fp, #-0x40]
    // 0x7086fc: LoadField: r1 = r0->field_33
    //     0x7086fc: ldur            w1, [x0, #0x33]
    // 0x708700: DecompressPointer r1
    //     0x708700: add             x1, x1, HEAP, lsl #32
    // 0x708704: r0 = hashAll()
    //     0x708704: bl              #0x6ee2c8  ; [dart:core] Object::hashAll
    // 0x708708: mov             x2, x0
    // 0x70870c: ldur            d0, [fp, #-0x50]
    // 0x708710: r3 = inline_Allocate_Double()
    //     0x708710: ldp             x3, x0, [THR, #0x60]  ; THR::top
    //     0x708714: add             x3, x3, #0x10
    //     0x708718: cmp             x0, x3
    //     0x70871c: b.ls            #0x7088b4
    //     0x708720: str             x3, [THR, #0x60]  ; THR::top
    //     0x708724: sub             x3, x3, #0xf
    //     0x708728: movz            x0, #0xe15c
    //     0x70872c: movk            x0, #0x3, lsl #16
    //     0x708730: stur            x0, [x3, #-1]
    // 0x708734: dmb             ishst
    // 0x708738: StoreField: r3->field_7 = d0
    //     0x708738: stur            d0, [x3, #7]
    // 0x70873c: ldur            d0, [fp, #-0x48]
    // 0x708740: r4 = inline_Allocate_Double()
    //     0x708740: ldp             x4, x0, [THR, #0x60]  ; THR::top
    //     0x708744: add             x4, x4, #0x10
    //     0x708748: cmp             x0, x4
    //     0x70874c: b.ls            #0x7088d0
    //     0x708750: str             x4, [THR, #0x60]  ; THR::top
    //     0x708754: sub             x4, x4, #0xf
    //     0x708758: movz            x0, #0xe15c
    //     0x70875c: movk            x0, #0x3, lsl #16
    //     0x708760: stur            x0, [x4, #-1]
    // 0x708764: dmb             ishst
    // 0x708768: StoreField: r4->field_7 = d0
    //     0x708768: stur            d0, [x4, #7]
    // 0x70876c: ldur            x5, [fp, #-8]
    // 0x708770: r0 = BoxInt64Instr(r5)
    //     0x708770: sbfiz           x0, x5, #1, #0x1f
    //     0x708774: cmp             x5, x0, asr #1
    //     0x708778: b.eq            #0x708784
    //     0x70877c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708780: stur            x5, [x0, #7]
    // 0x708784: mov             x6, x0
    // 0x708788: ldur            x5, [fp, #-0x10]
    // 0x70878c: r0 = BoxInt64Instr(r5)
    //     0x70878c: sbfiz           x0, x5, #1, #0x1f
    //     0x708790: cmp             x5, x0, asr #1
    //     0x708794: b.eq            #0x7087a0
    //     0x708798: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70879c: stur            x5, [x0, #7]
    // 0x7087a0: mov             x7, x0
    // 0x7087a4: ldur            x5, [fp, #-0x18]
    // 0x7087a8: r0 = BoxInt64Instr(r5)
    //     0x7087a8: sbfiz           x0, x5, #1, #0x1f
    //     0x7087ac: cmp             x5, x0, asr #1
    //     0x7087b0: b.eq            #0x7087bc
    //     0x7087b4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7087b8: stur            x5, [x0, #7]
    // 0x7087bc: mov             x8, x0
    // 0x7087c0: ldur            x5, [fp, #-0x20]
    // 0x7087c4: r0 = BoxInt64Instr(r5)
    //     0x7087c4: sbfiz           x0, x5, #1, #0x1f
    //     0x7087c8: cmp             x5, x0, asr #1
    //     0x7087cc: b.eq            #0x7087d8
    //     0x7087d0: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7087d4: stur            x5, [x0, #7]
    // 0x7087d8: mov             x9, x0
    // 0x7087dc: ldur            x5, [fp, #-0x28]
    // 0x7087e0: r0 = BoxInt64Instr(r5)
    //     0x7087e0: sbfiz           x0, x5, #1, #0x1f
    //     0x7087e4: cmp             x5, x0, asr #1
    //     0x7087e8: b.eq            #0x7087f4
    //     0x7087ec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7087f0: stur            x5, [x0, #7]
    // 0x7087f4: mov             x10, x0
    // 0x7087f8: ldur            x5, [fp, #-0x30]
    // 0x7087fc: r0 = BoxInt64Instr(r5)
    //     0x7087fc: sbfiz           x0, x5, #1, #0x1f
    //     0x708800: cmp             x5, x0, asr #1
    //     0x708804: b.eq            #0x708810
    //     0x708808: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70880c: stur            x5, [x0, #7]
    // 0x708810: mov             x11, x0
    // 0x708814: ldur            x5, [fp, #-0x38]
    // 0x708818: r0 = BoxInt64Instr(r5)
    //     0x708818: sbfiz           x0, x5, #1, #0x1f
    //     0x70881c: cmp             x5, x0, asr #1
    //     0x708820: b.eq            #0x70882c
    //     0x708824: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708828: stur            x5, [x0, #7]
    // 0x70882c: mov             x12, x0
    // 0x708830: ldur            x5, [fp, #-0x40]
    // 0x708834: r0 = BoxInt64Instr(r5)
    //     0x708834: sbfiz           x0, x5, #1, #0x1f
    //     0x708838: cmp             x5, x0, asr #1
    //     0x70883c: b.eq            #0x708848
    //     0x708840: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x708844: stur            x5, [x0, #7]
    // 0x708848: mov             x5, x0
    // 0x70884c: r0 = BoxInt64Instr(r2)
    //     0x70884c: sbfiz           x0, x2, #1, #0x1f
    //     0x708850: cmp             x2, x0, asr #1
    //     0x708854: b.eq            #0x708860
    //     0x708858: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70885c: stur            x2, [x0, #7]
    // 0x708860: stp             x7, x6, [SP, #0x38]
    // 0x708864: stp             x9, x8, [SP, #0x28]
    // 0x708868: stp             x11, x10, [SP, #0x18]
    // 0x70886c: stp             x5, x12, [SP, #8]
    // 0x708870: str             x0, [SP]
    // 0x708874: mov             x1, x3
    // 0x708878: mov             x2, x4
    // 0x70887c: r4 = const [0, 0xb, 0x9, 0xb, null]
    //     0x70887c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf818] List(5) [0, 0xb, 0x9, 0xb, Null]
    //     0x708880: ldr             x4, [x4, #0x818]
    // 0x708884: r0 = hash()
    //     0x708884: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x708888: mov             x2, x0
    // 0x70888c: r0 = BoxInt64Instr(r2)
    //     0x70888c: sbfiz           x0, x2, #1, #0x1f
    //     0x708890: cmp             x2, x0, asr #1
    //     0x708894: b.eq            #0x7088a0
    //     0x708898: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x70889c: stur            x2, [x0, #7]
    // 0x7088a0: LeaveFrame
    //     0x7088a0: mov             SP, fp
    //     0x7088a4: ldp             fp, lr, [SP], #0x10
    // 0x7088a8: ret
    //     0x7088a8: ret             
    // 0x7088ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7088ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7088b0: b               #0x708628
    // 0x7088b4: SaveReg d0
    //     0x7088b4: str             q0, [SP, #-0x10]!
    // 0x7088b8: SaveReg r2
    //     0x7088b8: str             x2, [SP, #-8]!
    // 0x7088bc: r0 = AllocateDouble()
    //     0x7088bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7088c0: mov             x3, x0
    // 0x7088c4: RestoreReg r2
    //     0x7088c4: ldr             x2, [SP], #8
    // 0x7088c8: RestoreReg d0
    //     0x7088c8: ldr             q0, [SP], #0x10
    // 0x7088cc: b               #0x708738
    // 0x7088d0: SaveReg d0
    //     0x7088d0: str             q0, [SP, #-0x10]!
    // 0x7088d4: stp             x2, x3, [SP, #-0x10]!
    // 0x7088d8: r0 = AllocateDouble()
    //     0x7088d8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7088dc: mov             x4, x0
    // 0x7088e0: ldp             x2, x3, [SP], #0x10
    // 0x7088e4: RestoreReg d0
    //     0x7088e4: ldr             q0, [SP], #0x10
    // 0x7088e8: b               #0x708768
  }
  _ toString(/* No info */) {
    // ** addr: 0x72203c, size: 0x100
    // 0x72203c: EnterFrame
    //     0x72203c: stp             fp, lr, [SP, #-0x10]!
    //     0x722040: mov             fp, SP
    // 0x722044: AllocStack(0x8)
    //     0x722044: sub             SP, SP, #8
    // 0x722048: CheckStackOverflow
    //     0x722048: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x72204c: cmp             SP, x16
    //     0x722050: b.ls            #0x7220fc
    // 0x722054: r1 = Null
    //     0x722054: mov             x1, NULL
    // 0x722058: r2 = 10
    //     0x722058: movz            x2, #0xa
    // 0x72205c: r0 = AllocateArray()
    //     0x72205c: bl              #0x85d210  ; AllocateArrayStub
    // 0x722060: r16 = "VectorInstructions("
    //     0x722060: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eff0] "VectorInstructions("
    //     0x722064: ldr             x16, [x16, #0xff0]
    // 0x722068: StoreField: r0->field_f = r16
    //     0x722068: stur            w16, [x0, #0xf]
    // 0x72206c: ldr             x1, [fp, #0x10]
    // 0x722070: LoadField: d0 = r1->field_7
    //     0x722070: ldur            d0, [x1, #7]
    // 0x722074: r2 = inline_Allocate_Double()
    //     0x722074: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x722078: add             x2, x2, #0x10
    //     0x72207c: cmp             x3, x2
    //     0x722080: b.ls            #0x722104
    //     0x722084: str             x2, [THR, #0x60]  ; THR::top
    //     0x722088: sub             x2, x2, #0xf
    //     0x72208c: movz            x3, #0xe15c
    //     0x722090: movk            x3, #0x3, lsl #16
    //     0x722094: stur            x3, [x2, #-1]
    // 0x722098: dmb             ishst
    // 0x72209c: StoreField: r2->field_7 = d0
    //     0x72209c: stur            d0, [x2, #7]
    // 0x7220a0: StoreField: r0->field_13 = r2
    //     0x7220a0: stur            w2, [x0, #0x13]
    // 0x7220a4: r16 = ", "
    //     0x7220a4: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x7220a8: ArrayStore: r0[0] = r16  ; List_4
    //     0x7220a8: stur            w16, [x0, #0x17]
    // 0x7220ac: LoadField: d0 = r1->field_f
    //     0x7220ac: ldur            d0, [x1, #0xf]
    // 0x7220b0: r1 = inline_Allocate_Double()
    //     0x7220b0: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x7220b4: add             x1, x1, #0x10
    //     0x7220b8: cmp             x2, x1
    //     0x7220bc: b.ls            #0x722120
    //     0x7220c0: str             x1, [THR, #0x60]  ; THR::top
    //     0x7220c4: sub             x1, x1, #0xf
    //     0x7220c8: movz            x2, #0xe15c
    //     0x7220cc: movk            x2, #0x3, lsl #16
    //     0x7220d0: stur            x2, [x1, #-1]
    // 0x7220d4: dmb             ishst
    // 0x7220d8: StoreField: r1->field_7 = d0
    //     0x7220d8: stur            d0, [x1, #7]
    // 0x7220dc: StoreField: r0->field_1b = r1
    //     0x7220dc: stur            w1, [x0, #0x1b]
    // 0x7220e0: r16 = ")"
    //     0x7220e0: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x7220e4: StoreField: r0->field_1f = r16
    //     0x7220e4: stur            w16, [x0, #0x1f]
    // 0x7220e8: str             x0, [SP]
    // 0x7220ec: r0 = _interpolate()
    //     0x7220ec: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7220f0: LeaveFrame
    //     0x7220f0: mov             SP, fp
    //     0x7220f4: ldp             fp, lr, [SP], #0x10
    // 0x7220f8: ret
    //     0x7220f8: ret             
    // 0x7220fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7220fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x722100: b               #0x722054
    // 0x722104: SaveReg d0
    //     0x722104: str             q0, [SP, #-0x10]!
    // 0x722108: stp             x0, x1, [SP, #-0x10]!
    // 0x72210c: r0 = AllocateDouble()
    //     0x72210c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x722110: mov             x2, x0
    // 0x722114: ldp             x0, x1, [SP], #0x10
    // 0x722118: RestoreReg d0
    //     0x722118: ldr             q0, [SP], #0x10
    // 0x72211c: b               #0x72209c
    // 0x722120: SaveReg d0
    //     0x722120: str             q0, [SP, #-0x10]!
    // 0x722124: SaveReg r0
    //     0x722124: str             x0, [SP, #-8]!
    // 0x722128: r0 = AllocateDouble()
    //     0x722128: bl              #0x85d160  ; AllocateDoubleStub
    // 0x72212c: mov             x1, x0
    // 0x722130: RestoreReg r0
    //     0x722130: ldr             x0, [SP], #8
    // 0x722134: RestoreReg d0
    //     0x722134: ldr             q0, [SP], #0x10
    // 0x722138: b               #0x7220d8
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e66a8, size: 0x254
    // 0x7e66a8: EnterFrame
    //     0x7e66a8: stp             fp, lr, [SP, #-0x10]!
    //     0x7e66ac: mov             fp, SP
    // 0x7e66b0: AllocStack(0x18)
    //     0x7e66b0: sub             SP, SP, #0x18
    // 0x7e66b4: CheckStackOverflow
    //     0x7e66b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7e66b8: cmp             SP, x16
    //     0x7e66bc: b.ls            #0x7e68f4
    // 0x7e66c0: ldr             x0, [fp, #0x10]
    // 0x7e66c4: cmp             w0, NULL
    // 0x7e66c8: b.ne            #0x7e66dc
    // 0x7e66cc: r0 = false
    //     0x7e66cc: add             x0, NULL, #0x30  ; false
    // 0x7e66d0: LeaveFrame
    //     0x7e66d0: mov             SP, fp
    //     0x7e66d4: ldp             fp, lr, [SP], #0x10
    // 0x7e66d8: ret
    //     0x7e66d8: ret             
    // 0x7e66dc: r1 = 60
    //     0x7e66dc: movz            x1, #0x3c
    // 0x7e66e0: branchIfSmi(r0, 0x7e66ec)
    //     0x7e66e0: tbz             w0, #0, #0x7e66ec
    // 0x7e66e4: r1 = LoadClassIdInstr(r0)
    //     0x7e66e4: ldur            x1, [x0, #-1]
    //     0x7e66e8: ubfx            x1, x1, #0xc, #0x14
    // 0x7e66ec: cmp             x1, #0xc2
    // 0x7e66f0: b.ne            #0x7e68e4
    // 0x7e66f4: ldr             x1, [fp, #0x18]
    // 0x7e66f8: LoadField: d0 = r0->field_7
    //     0x7e66f8: ldur            d0, [x0, #7]
    // 0x7e66fc: LoadField: d1 = r1->field_7
    //     0x7e66fc: ldur            d1, [x1, #7]
    // 0x7e6700: fcmp            d0, d1
    // 0x7e6704: b.ne            #0x7e68e4
    // 0x7e6708: LoadField: d0 = r0->field_f
    //     0x7e6708: ldur            d0, [x0, #0xf]
    // 0x7e670c: LoadField: d1 = r1->field_f
    //     0x7e670c: ldur            d1, [x1, #0xf]
    // 0x7e6710: fcmp            d0, d1
    // 0x7e6714: b.ne            #0x7e68e4
    // 0x7e6718: LoadField: r2 = r0->field_2f
    //     0x7e6718: ldur            w2, [x0, #0x2f]
    // 0x7e671c: DecompressPointer r2
    //     0x7e671c: add             x2, x2, HEAP, lsl #32
    // 0x7e6720: LoadField: r3 = r1->field_2f
    //     0x7e6720: ldur            w3, [x1, #0x2f]
    // 0x7e6724: DecompressPointer r3
    //     0x7e6724: add             x3, x3, HEAP, lsl #32
    // 0x7e6728: r16 = <PatternData>
    //     0x7e6728: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2eff8] TypeArguments: <PatternData>
    //     0x7e672c: ldr             x16, [x16, #0xff8]
    // 0x7e6730: stp             x2, x16, [SP, #8]
    // 0x7e6734: str             x3, [SP]
    // 0x7e6738: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e6738: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e673c: r0 = listEquals()
    //     0x7e673c: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e6740: tbnz            w0, #4, #0x7e68e4
    // 0x7e6744: ldr             x1, [fp, #0x18]
    // 0x7e6748: ldr             x0, [fp, #0x10]
    // 0x7e674c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x7e674c: ldur            w2, [x0, #0x17]
    // 0x7e6750: DecompressPointer r2
    //     0x7e6750: add             x2, x2, HEAP, lsl #32
    // 0x7e6754: ArrayLoad: r3 = r1[0]  ; List_4
    //     0x7e6754: ldur            w3, [x1, #0x17]
    // 0x7e6758: DecompressPointer r3
    //     0x7e6758: add             x3, x3, HEAP, lsl #32
    // 0x7e675c: r16 = <Paint>
    //     0x7e675c: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f000] TypeArguments: <Paint>
    //     0x7e6760: ldr             x16, [x16]
    // 0x7e6764: stp             x2, x16, [SP, #8]
    // 0x7e6768: str             x3, [SP]
    // 0x7e676c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e676c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e6770: r0 = listEquals()
    //     0x7e6770: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e6774: tbnz            w0, #4, #0x7e68e4
    // 0x7e6778: ldr             x1, [fp, #0x18]
    // 0x7e677c: ldr             x0, [fp, #0x10]
    // 0x7e6780: LoadField: r2 = r0->field_1b
    //     0x7e6780: ldur            w2, [x0, #0x1b]
    // 0x7e6784: DecompressPointer r2
    //     0x7e6784: add             x2, x2, HEAP, lsl #32
    // 0x7e6788: LoadField: r3 = r1->field_1b
    //     0x7e6788: ldur            w3, [x1, #0x1b]
    // 0x7e678c: DecompressPointer r3
    //     0x7e678c: add             x3, x3, HEAP, lsl #32
    // 0x7e6790: r16 = <Path>
    //     0x7e6790: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd30] TypeArguments: <Path>
    //     0x7e6794: ldr             x16, [x16, #0xd30]
    // 0x7e6798: stp             x2, x16, [SP, #8]
    // 0x7e679c: str             x3, [SP]
    // 0x7e67a0: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e67a0: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e67a4: r0 = listEquals()
    //     0x7e67a4: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e67a8: tbnz            w0, #4, #0x7e68e4
    // 0x7e67ac: ldr             x1, [fp, #0x18]
    // 0x7e67b0: ldr             x0, [fp, #0x10]
    // 0x7e67b4: LoadField: r2 = r0->field_1f
    //     0x7e67b4: ldur            w2, [x0, #0x1f]
    // 0x7e67b8: DecompressPointer r2
    //     0x7e67b8: add             x2, x2, HEAP, lsl #32
    // 0x7e67bc: LoadField: r3 = r1->field_1f
    //     0x7e67bc: ldur            w3, [x1, #0x1f]
    // 0x7e67c0: DecompressPointer r3
    //     0x7e67c0: add             x3, x3, HEAP, lsl #32
    // 0x7e67c4: r16 = <IndexedVertices>
    //     0x7e67c4: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f008] TypeArguments: <IndexedVertices>
    //     0x7e67c8: ldr             x16, [x16, #8]
    // 0x7e67cc: stp             x2, x16, [SP, #8]
    // 0x7e67d0: str             x3, [SP]
    // 0x7e67d4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e67d4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e67d8: r0 = listEquals()
    //     0x7e67d8: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e67dc: tbnz            w0, #4, #0x7e68e4
    // 0x7e67e0: ldr             x1, [fp, #0x18]
    // 0x7e67e4: ldr             x0, [fp, #0x10]
    // 0x7e67e8: LoadField: r2 = r0->field_23
    //     0x7e67e8: ldur            w2, [x0, #0x23]
    // 0x7e67ec: DecompressPointer r2
    //     0x7e67ec: add             x2, x2, HEAP, lsl #32
    // 0x7e67f0: LoadField: r3 = r1->field_23
    //     0x7e67f0: ldur            w3, [x1, #0x23]
    // 0x7e67f4: DecompressPointer r3
    //     0x7e67f4: add             x3, x3, HEAP, lsl #32
    // 0x7e67f8: r16 = <TextConfig>
    //     0x7e67f8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f010] TypeArguments: <TextConfig>
    //     0x7e67fc: ldr             x16, [x16, #0x10]
    // 0x7e6800: stp             x2, x16, [SP, #8]
    // 0x7e6804: str             x3, [SP]
    // 0x7e6808: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e6808: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e680c: r0 = listEquals()
    //     0x7e680c: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e6810: tbnz            w0, #4, #0x7e68e4
    // 0x7e6814: ldr             x1, [fp, #0x18]
    // 0x7e6818: ldr             x0, [fp, #0x10]
    // 0x7e681c: LoadField: r2 = r0->field_37
    //     0x7e681c: ldur            w2, [x0, #0x37]
    // 0x7e6820: DecompressPointer r2
    //     0x7e6820: add             x2, x2, HEAP, lsl #32
    // 0x7e6824: LoadField: r3 = r1->field_37
    //     0x7e6824: ldur            w3, [x1, #0x37]
    // 0x7e6828: DecompressPointer r3
    //     0x7e6828: add             x3, x3, HEAP, lsl #32
    // 0x7e682c: r16 = <DrawCommand>
    //     0x7e682c: add             x16, PP, #0x2c, lsl #12  ; [pp+0x2cd98] TypeArguments: <DrawCommand>
    //     0x7e6830: ldr             x16, [x16, #0xd98]
    // 0x7e6834: stp             x2, x16, [SP, #8]
    // 0x7e6838: str             x3, [SP]
    // 0x7e683c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e683c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e6840: r0 = listEquals()
    //     0x7e6840: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e6844: tbnz            w0, #4, #0x7e68e4
    // 0x7e6848: ldr             x1, [fp, #0x18]
    // 0x7e684c: ldr             x0, [fp, #0x10]
    // 0x7e6850: LoadField: r2 = r0->field_27
    //     0x7e6850: ldur            w2, [x0, #0x27]
    // 0x7e6854: DecompressPointer r2
    //     0x7e6854: add             x2, x2, HEAP, lsl #32
    // 0x7e6858: LoadField: r3 = r1->field_27
    //     0x7e6858: ldur            w3, [x1, #0x27]
    // 0x7e685c: DecompressPointer r3
    //     0x7e685c: add             x3, x3, HEAP, lsl #32
    // 0x7e6860: r16 = <ImageData>
    //     0x7e6860: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f018] TypeArguments: <ImageData>
    //     0x7e6864: ldr             x16, [x16, #0x18]
    // 0x7e6868: stp             x2, x16, [SP, #8]
    // 0x7e686c: str             x3, [SP]
    // 0x7e6870: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e6870: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e6874: r0 = listEquals()
    //     0x7e6874: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e6878: tbnz            w0, #4, #0x7e68e4
    // 0x7e687c: ldr             x1, [fp, #0x18]
    // 0x7e6880: ldr             x0, [fp, #0x10]
    // 0x7e6884: LoadField: r2 = r0->field_2b
    //     0x7e6884: ldur            w2, [x0, #0x2b]
    // 0x7e6888: DecompressPointer r2
    //     0x7e6888: add             x2, x2, HEAP, lsl #32
    // 0x7e688c: LoadField: r3 = r1->field_2b
    //     0x7e688c: ldur            w3, [x1, #0x2b]
    // 0x7e6890: DecompressPointer r3
    //     0x7e6890: add             x3, x3, HEAP, lsl #32
    // 0x7e6894: r16 = <DrawImageData>
    //     0x7e6894: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f020] TypeArguments: <DrawImageData>
    //     0x7e6898: ldr             x16, [x16, #0x20]
    // 0x7e689c: stp             x2, x16, [SP, #8]
    // 0x7e68a0: str             x3, [SP]
    // 0x7e68a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e68a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e68a8: r0 = listEquals()
    //     0x7e68a8: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e68ac: tbnz            w0, #4, #0x7e68e4
    // 0x7e68b0: ldr             x1, [fp, #0x18]
    // 0x7e68b4: ldr             x0, [fp, #0x10]
    // 0x7e68b8: LoadField: r2 = r0->field_33
    //     0x7e68b8: ldur            w2, [x0, #0x33]
    // 0x7e68bc: DecompressPointer r2
    //     0x7e68bc: add             x2, x2, HEAP, lsl #32
    // 0x7e68c0: LoadField: r0 = r1->field_33
    //     0x7e68c0: ldur            w0, [x1, #0x33]
    // 0x7e68c4: DecompressPointer r0
    //     0x7e68c4: add             x0, x0, HEAP, lsl #32
    // 0x7e68c8: r16 = <TextPosition>
    //     0x7e68c8: add             x16, PP, #0x2f, lsl #12  ; [pp+0x2f028] TypeArguments: <TextPosition>
    //     0x7e68cc: ldr             x16, [x16, #0x28]
    // 0x7e68d0: stp             x2, x16, [SP, #8]
    // 0x7e68d4: str             x0, [SP]
    // 0x7e68d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x7e68d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x7e68dc: r0 = listEquals()
    //     0x7e68dc: bl              #0x7e5730  ; [package:vector_graphics_compiler/src/util.dart] ::listEquals
    // 0x7e68e0: b               #0x7e68e8
    // 0x7e68e4: r0 = false
    //     0x7e68e4: add             x0, NULL, #0x30  ; false
    // 0x7e68e8: LeaveFrame
    //     0x7e68e8: mov             SP, fp
    //     0x7e68ec: ldp             fp, lr, [SP], #0x10
    // 0x7e68f0: ret
    //     0x7e68f0: ret             
    // 0x7e68f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7e68f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7e68f8: b               #0x7e66c0
  }
}

// class id: 4422, size: 0x14, field offset: 0x14
enum DrawCommandType extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x741184, size: 0x64
    // 0x741184: EnterFrame
    //     0x741184: stp             fp, lr, [SP, #-0x10]!
    //     0x741188: mov             fp, SP
    // 0x74118c: AllocStack(0x10)
    //     0x74118c: sub             SP, SP, #0x10
    // 0x741190: SetupParameters(DrawCommandType this /* r1 => r0, fp-0x8 */)
    //     0x741190: mov             x0, x1
    //     0x741194: stur            x1, [fp, #-8]
    // 0x741198: CheckStackOverflow
    //     0x741198: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x74119c: cmp             SP, x16
    //     0x7411a0: b.ls            #0x7411e0
    // 0x7411a4: r1 = Null
    //     0x7411a4: mov             x1, NULL
    // 0x7411a8: r2 = 4
    //     0x7411a8: movz            x2, #0x4
    // 0x7411ac: r0 = AllocateArray()
    //     0x7411ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x7411b0: r16 = "DrawCommandType."
    //     0x7411b0: add             x16, PP, #0x31, lsl #12  ; [pp+0x31b38] "DrawCommandType."
    //     0x7411b4: ldr             x16, [x16, #0xb38]
    // 0x7411b8: StoreField: r0->field_f = r16
    //     0x7411b8: stur            w16, [x0, #0xf]
    // 0x7411bc: ldur            x1, [fp, #-8]
    // 0x7411c0: LoadField: r2 = r1->field_f
    //     0x7411c0: ldur            w2, [x1, #0xf]
    // 0x7411c4: DecompressPointer r2
    //     0x7411c4: add             x2, x2, HEAP, lsl #32
    // 0x7411c8: StoreField: r0->field_13 = r2
    //     0x7411c8: stur            w2, [x0, #0x13]
    // 0x7411cc: str             x0, [SP]
    // 0x7411d0: r0 = _interpolate()
    //     0x7411d0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7411d4: LeaveFrame
    //     0x7411d4: mov             SP, fp
    //     0x7411d8: ldp             fp, lr, [SP], #0x10
    // 0x7411dc: ret
    //     0x7411dc: ret             
    // 0x7411e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7411e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7411e4: b               #0x7411a4
  }
}
