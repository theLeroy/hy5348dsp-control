// lib: , url: package:vector_graphics_compiler/src/geometry/basic_types.dart

// class id: 1049696, size: 0x8
class :: {
}

// class id: 242, size: 0x28, field offset: 0x8
//   const constructor, 
class Rect extends Object {

  _Mint field_8;
  _Mint field_10;
  _Mint field_18;
  _Mint field_20;

  get _ hashCode(/* No info */) {
    // ** addr: 0x707428, size: 0x190
    // 0x707428: EnterFrame
    //     0x707428: stp             fp, lr, [SP, #-0x10]!
    //     0x70742c: mov             fp, SP
    // 0x707430: AllocStack(0x10)
    //     0x707430: sub             SP, SP, #0x10
    // 0x707434: CheckStackOverflow
    //     0x707434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707438: cmp             SP, x16
    //     0x70743c: b.ls            #0x707534
    // 0x707440: ldr             x0, [fp, #0x10]
    // 0x707444: LoadField: d0 = r0->field_7
    //     0x707444: ldur            d0, [x0, #7]
    // 0x707448: LoadField: d1 = r0->field_f
    //     0x707448: ldur            d1, [x0, #0xf]
    // 0x70744c: ArrayLoad: d2 = r0[0]  ; List_8
    //     0x70744c: ldur            d2, [x0, #0x17]
    // 0x707450: LoadField: d3 = r0->field_1f
    //     0x707450: ldur            d3, [x0, #0x1f]
    // 0x707454: r1 = inline_Allocate_Double()
    //     0x707454: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x707458: add             x1, x1, #0x10
    //     0x70745c: cmp             x0, x1
    //     0x707460: b.ls            #0x70753c
    //     0x707464: str             x1, [THR, #0x60]  ; THR::top
    //     0x707468: sub             x1, x1, #0xf
    //     0x70746c: movz            x0, #0xe15c
    //     0x707470: movk            x0, #0x3, lsl #16
    //     0x707474: stur            x0, [x1, #-1]
    // 0x707478: dmb             ishst
    // 0x70747c: StoreField: r1->field_7 = d0
    //     0x70747c: stur            d0, [x1, #7]
    // 0x707480: r2 = inline_Allocate_Double()
    //     0x707480: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x707484: add             x2, x2, #0x10
    //     0x707488: cmp             x0, x2
    //     0x70748c: b.ls            #0x707558
    //     0x707490: str             x2, [THR, #0x60]  ; THR::top
    //     0x707494: sub             x2, x2, #0xf
    //     0x707498: movz            x0, #0xe15c
    //     0x70749c: movk            x0, #0x3, lsl #16
    //     0x7074a0: stur            x0, [x2, #-1]
    // 0x7074a4: dmb             ishst
    // 0x7074a8: StoreField: r2->field_7 = d1
    //     0x7074a8: stur            d1, [x2, #7]
    // 0x7074ac: r0 = inline_Allocate_Double()
    //     0x7074ac: ldp             x0, x3, [THR, #0x60]  ; THR::top
    //     0x7074b0: add             x0, x0, #0x10
    //     0x7074b4: cmp             x3, x0
    //     0x7074b8: b.ls            #0x70757c
    //     0x7074bc: str             x0, [THR, #0x60]  ; THR::top
    //     0x7074c0: sub             x0, x0, #0xf
    //     0x7074c4: movz            x3, #0xe15c
    //     0x7074c8: movk            x3, #0x3, lsl #16
    //     0x7074cc: stur            x3, [x0, #-1]
    // 0x7074d0: dmb             ishst
    // 0x7074d4: StoreField: r0->field_7 = d2
    //     0x7074d4: stur            d2, [x0, #7]
    // 0x7074d8: r3 = inline_Allocate_Double()
    //     0x7074d8: ldp             x3, x4, [THR, #0x60]  ; THR::top
    //     0x7074dc: add             x3, x3, #0x10
    //     0x7074e0: cmp             x4, x3
    //     0x7074e4: b.ls            #0x707594
    //     0x7074e8: str             x3, [THR, #0x60]  ; THR::top
    //     0x7074ec: sub             x3, x3, #0xf
    //     0x7074f0: movz            x4, #0xe15c
    //     0x7074f4: movk            x4, #0x3, lsl #16
    //     0x7074f8: stur            x4, [x3, #-1]
    // 0x7074fc: dmb             ishst
    // 0x707500: StoreField: r3->field_7 = d3
    //     0x707500: stur            d3, [x3, #7]
    // 0x707504: stp             x3, x0, [SP]
    // 0x707508: r4 = const [0, 0x4, 0x2, 0x4, null]
    //     0x707508: ldr             x4, [PP, #0xe18]  ; [pp+0xe18] List(5) [0, 0x4, 0x2, 0x4, Null]
    // 0x70750c: r0 = hash()
    //     0x70750c: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x707510: mov             x2, x0
    // 0x707514: r0 = BoxInt64Instr(r2)
    //     0x707514: sbfiz           x0, x2, #1, #0x1f
    //     0x707518: cmp             x2, x0, asr #1
    //     0x70751c: b.eq            #0x707528
    //     0x707520: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x707524: stur            x2, [x0, #7]
    // 0x707528: LeaveFrame
    //     0x707528: mov             SP, fp
    //     0x70752c: ldp             fp, lr, [SP], #0x10
    // 0x707530: ret
    //     0x707530: ret             
    // 0x707534: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x707534: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x707538: b               #0x707440
    // 0x70753c: stp             q2, q3, [SP, #-0x20]!
    // 0x707540: stp             q0, q1, [SP, #-0x20]!
    // 0x707544: r0 = AllocateDouble()
    //     0x707544: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707548: mov             x1, x0
    // 0x70754c: ldp             q0, q1, [SP], #0x20
    // 0x707550: ldp             q2, q3, [SP], #0x20
    // 0x707554: b               #0x70747c
    // 0x707558: stp             q2, q3, [SP, #-0x20]!
    // 0x70755c: SaveReg d1
    //     0x70755c: str             q1, [SP, #-0x10]!
    // 0x707560: SaveReg r1
    //     0x707560: str             x1, [SP, #-8]!
    // 0x707564: r0 = AllocateDouble()
    //     0x707564: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707568: mov             x2, x0
    // 0x70756c: RestoreReg r1
    //     0x70756c: ldr             x1, [SP], #8
    // 0x707570: RestoreReg d1
    //     0x707570: ldr             q1, [SP], #0x10
    // 0x707574: ldp             q2, q3, [SP], #0x20
    // 0x707578: b               #0x7074a8
    // 0x70757c: stp             q2, q3, [SP, #-0x20]!
    // 0x707580: stp             x1, x2, [SP, #-0x10]!
    // 0x707584: r0 = AllocateDouble()
    //     0x707584: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707588: ldp             x1, x2, [SP], #0x10
    // 0x70758c: ldp             q2, q3, [SP], #0x20
    // 0x707590: b               #0x7074d4
    // 0x707594: SaveReg d3
    //     0x707594: str             q3, [SP, #-0x10]!
    // 0x707598: stp             x1, x2, [SP, #-0x10]!
    // 0x70759c: SaveReg r0
    //     0x70759c: str             x0, [SP, #-8]!
    // 0x7075a0: r0 = AllocateDouble()
    //     0x7075a0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7075a4: mov             x3, x0
    // 0x7075a8: RestoreReg r0
    //     0x7075a8: ldr             x0, [SP], #8
    // 0x7075ac: ldp             x1, x2, [SP], #0x10
    // 0x7075b0: RestoreReg d3
    //     0x7075b0: ldr             q3, [SP], #0x10
    // 0x7075b4: b               #0x707500
  }
  _ toString(/* No info */) {
    // ** addr: 0x7200e8, size: 0x234
    // 0x7200e8: EnterFrame
    //     0x7200e8: stp             fp, lr, [SP, #-0x10]!
    //     0x7200ec: mov             fp, SP
    // 0x7200f0: AllocStack(0x8)
    //     0x7200f0: sub             SP, SP, #8
    // 0x7200f4: CheckStackOverflow
    //     0x7200f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7200f8: cmp             SP, x16
    //     0x7200fc: b.ls            #0x7202b4
    // 0x720100: r1 = Null
    //     0x720100: mov             x1, NULL
    // 0x720104: r2 = 18
    //     0x720104: movz            x2, #0x12
    // 0x720108: r0 = AllocateArray()
    //     0x720108: bl              #0x85d210  ; AllocateArrayStub
    // 0x72010c: mov             x2, x0
    // 0x720110: r16 = "Rect.fromLTRB("
    //     0x720110: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efe8] "Rect.fromLTRB("
    //     0x720114: ldr             x16, [x16, #0xfe8]
    // 0x720118: StoreField: r2->field_f = r16
    //     0x720118: stur            w16, [x2, #0xf]
    // 0x72011c: ldr             x3, [fp, #0x10]
    // 0x720120: LoadField: d0 = r3->field_7
    //     0x720120: ldur            d0, [x3, #7]
    // 0x720124: r0 = inline_Allocate_Double()
    //     0x720124: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720128: add             x0, x0, #0x10
    //     0x72012c: cmp             x1, x0
    //     0x720130: b.ls            #0x7202bc
    //     0x720134: str             x0, [THR, #0x60]  ; THR::top
    //     0x720138: sub             x0, x0, #0xf
    //     0x72013c: movz            x1, #0xe15c
    //     0x720140: movk            x1, #0x3, lsl #16
    //     0x720144: stur            x1, [x0, #-1]
    // 0x720148: dmb             ishst
    // 0x72014c: StoreField: r0->field_7 = d0
    //     0x72014c: stur            d0, [x0, #7]
    // 0x720150: mov             x1, x2
    // 0x720154: ArrayStore: r1[1] = r0  ; List_4
    //     0x720154: add             x25, x1, #0x13
    //     0x720158: str             w0, [x25]
    //     0x72015c: tbz             w0, #0, #0x720178
    //     0x720160: ldurb           w16, [x1, #-1]
    //     0x720164: ldurb           w17, [x0, #-1]
    //     0x720168: and             x16, x17, x16, lsr #2
    //     0x72016c: tst             x16, HEAP, lsr #32
    //     0x720170: b.eq            #0x720178
    //     0x720174: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720178: r16 = ", "
    //     0x720178: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x72017c: ArrayStore: r2[0] = r16  ; List_4
    //     0x72017c: stur            w16, [x2, #0x17]
    // 0x720180: LoadField: d0 = r3->field_f
    //     0x720180: ldur            d0, [x3, #0xf]
    // 0x720184: r0 = inline_Allocate_Double()
    //     0x720184: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720188: add             x0, x0, #0x10
    //     0x72018c: cmp             x1, x0
    //     0x720190: b.ls            #0x7202d4
    //     0x720194: str             x0, [THR, #0x60]  ; THR::top
    //     0x720198: sub             x0, x0, #0xf
    //     0x72019c: movz            x1, #0xe15c
    //     0x7201a0: movk            x1, #0x3, lsl #16
    //     0x7201a4: stur            x1, [x0, #-1]
    // 0x7201a8: dmb             ishst
    // 0x7201ac: StoreField: r0->field_7 = d0
    //     0x7201ac: stur            d0, [x0, #7]
    // 0x7201b0: mov             x1, x2
    // 0x7201b4: ArrayStore: r1[3] = r0  ; List_4
    //     0x7201b4: add             x25, x1, #0x1b
    //     0x7201b8: str             w0, [x25]
    //     0x7201bc: tbz             w0, #0, #0x7201d8
    //     0x7201c0: ldurb           w16, [x1, #-1]
    //     0x7201c4: ldurb           w17, [x0, #-1]
    //     0x7201c8: and             x16, x17, x16, lsr #2
    //     0x7201cc: tst             x16, HEAP, lsr #32
    //     0x7201d0: b.eq            #0x7201d8
    //     0x7201d4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x7201d8: r16 = ", "
    //     0x7201d8: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x7201dc: StoreField: r2->field_1f = r16
    //     0x7201dc: stur            w16, [x2, #0x1f]
    // 0x7201e0: ArrayLoad: d0 = r3[0]  ; List_8
    //     0x7201e0: ldur            d0, [x3, #0x17]
    // 0x7201e4: r0 = inline_Allocate_Double()
    //     0x7201e4: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x7201e8: add             x0, x0, #0x10
    //     0x7201ec: cmp             x1, x0
    //     0x7201f0: b.ls            #0x7202ec
    //     0x7201f4: str             x0, [THR, #0x60]  ; THR::top
    //     0x7201f8: sub             x0, x0, #0xf
    //     0x7201fc: movz            x1, #0xe15c
    //     0x720200: movk            x1, #0x3, lsl #16
    //     0x720204: stur            x1, [x0, #-1]
    // 0x720208: dmb             ishst
    // 0x72020c: StoreField: r0->field_7 = d0
    //     0x72020c: stur            d0, [x0, #7]
    // 0x720210: mov             x1, x2
    // 0x720214: ArrayStore: r1[5] = r0  ; List_4
    //     0x720214: add             x25, x1, #0x23
    //     0x720218: str             w0, [x25]
    //     0x72021c: tbz             w0, #0, #0x720238
    //     0x720220: ldurb           w16, [x1, #-1]
    //     0x720224: ldurb           w17, [x0, #-1]
    //     0x720228: and             x16, x17, x16, lsr #2
    //     0x72022c: tst             x16, HEAP, lsr #32
    //     0x720230: b.eq            #0x720238
    //     0x720234: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720238: r16 = ", "
    //     0x720238: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x72023c: StoreField: r2->field_27 = r16
    //     0x72023c: stur            w16, [x2, #0x27]
    // 0x720240: LoadField: d0 = r3->field_1f
    //     0x720240: ldur            d0, [x3, #0x1f]
    // 0x720244: r0 = inline_Allocate_Double()
    //     0x720244: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x720248: add             x0, x0, #0x10
    //     0x72024c: cmp             x1, x0
    //     0x720250: b.ls            #0x720304
    //     0x720254: str             x0, [THR, #0x60]  ; THR::top
    //     0x720258: sub             x0, x0, #0xf
    //     0x72025c: movz            x1, #0xe15c
    //     0x720260: movk            x1, #0x3, lsl #16
    //     0x720264: stur            x1, [x0, #-1]
    // 0x720268: dmb             ishst
    // 0x72026c: StoreField: r0->field_7 = d0
    //     0x72026c: stur            d0, [x0, #7]
    // 0x720270: mov             x1, x2
    // 0x720274: ArrayStore: r1[7] = r0  ; List_4
    //     0x720274: add             x25, x1, #0x2b
    //     0x720278: str             w0, [x25]
    //     0x72027c: tbz             w0, #0, #0x720298
    //     0x720280: ldurb           w16, [x1, #-1]
    //     0x720284: ldurb           w17, [x0, #-1]
    //     0x720288: and             x16, x17, x16, lsr #2
    //     0x72028c: tst             x16, HEAP, lsr #32
    //     0x720290: b.eq            #0x720298
    //     0x720294: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x720298: r16 = ")"
    //     0x720298: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x72029c: StoreField: r2->field_2f = r16
    //     0x72029c: stur            w16, [x2, #0x2f]
    // 0x7202a0: str             x2, [SP]
    // 0x7202a4: r0 = _interpolate()
    //     0x7202a4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x7202a8: LeaveFrame
    //     0x7202a8: mov             SP, fp
    //     0x7202ac: ldp             fp, lr, [SP], #0x10
    // 0x7202b0: ret
    //     0x7202b0: ret             
    // 0x7202b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7202b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7202b8: b               #0x720100
    // 0x7202bc: SaveReg d0
    //     0x7202bc: str             q0, [SP, #-0x10]!
    // 0x7202c0: stp             x2, x3, [SP, #-0x10]!
    // 0x7202c4: r0 = AllocateDouble()
    //     0x7202c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7202c8: ldp             x2, x3, [SP], #0x10
    // 0x7202cc: RestoreReg d0
    //     0x7202cc: ldr             q0, [SP], #0x10
    // 0x7202d0: b               #0x72014c
    // 0x7202d4: SaveReg d0
    //     0x7202d4: str             q0, [SP, #-0x10]!
    // 0x7202d8: stp             x2, x3, [SP, #-0x10]!
    // 0x7202dc: r0 = AllocateDouble()
    //     0x7202dc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7202e0: ldp             x2, x3, [SP], #0x10
    // 0x7202e4: RestoreReg d0
    //     0x7202e4: ldr             q0, [SP], #0x10
    // 0x7202e8: b               #0x7201ac
    // 0x7202ec: SaveReg d0
    //     0x7202ec: str             q0, [SP, #-0x10]!
    // 0x7202f0: stp             x2, x3, [SP, #-0x10]!
    // 0x7202f4: r0 = AllocateDouble()
    //     0x7202f4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7202f8: ldp             x2, x3, [SP], #0x10
    // 0x7202fc: RestoreReg d0
    //     0x7202fc: ldr             q0, [SP], #0x10
    // 0x720300: b               #0x72020c
    // 0x720304: SaveReg d0
    //     0x720304: str             q0, [SP, #-0x10]!
    // 0x720308: SaveReg r2
    //     0x720308: str             x2, [SP, #-8]!
    // 0x72030c: r0 = AllocateDouble()
    //     0x72030c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x720310: RestoreReg r2
    //     0x720310: ldr             x2, [SP], #8
    // 0x720314: RestoreReg d0
    //     0x720314: ldr             q0, [SP], #0x10
    // 0x720318: b               #0x72026c
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e537c, size: 0x88
    // 0x7e537c: ldr             x1, [SP]
    // 0x7e5380: cmp             w1, NULL
    // 0x7e5384: b.ne            #0x7e5390
    // 0x7e5388: r0 = false
    //     0x7e5388: add             x0, NULL, #0x30  ; false
    // 0x7e538c: ret
    //     0x7e538c: ret             
    // 0x7e5390: r2 = 60
    //     0x7e5390: movz            x2, #0x3c
    // 0x7e5394: branchIfSmi(r1, 0x7e53a0)
    //     0x7e5394: tbz             w1, #0, #0x7e53a0
    // 0x7e5398: r2 = LoadClassIdInstr(r1)
    //     0x7e5398: ldur            x2, [x1, #-1]
    //     0x7e539c: ubfx            x2, x2, #0xc, #0x14
    // 0x7e53a0: cmp             x2, #0xf2
    // 0x7e53a4: b.ne            #0x7e53fc
    // 0x7e53a8: ldr             x2, [SP, #8]
    // 0x7e53ac: LoadField: d0 = r1->field_7
    //     0x7e53ac: ldur            d0, [x1, #7]
    // 0x7e53b0: LoadField: d1 = r2->field_7
    //     0x7e53b0: ldur            d1, [x2, #7]
    // 0x7e53b4: fcmp            d0, d1
    // 0x7e53b8: b.ne            #0x7e53fc
    // 0x7e53bc: LoadField: d0 = r1->field_f
    //     0x7e53bc: ldur            d0, [x1, #0xf]
    // 0x7e53c0: LoadField: d1 = r2->field_f
    //     0x7e53c0: ldur            d1, [x2, #0xf]
    // 0x7e53c4: fcmp            d0, d1
    // 0x7e53c8: b.ne            #0x7e53fc
    // 0x7e53cc: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x7e53cc: ldur            d0, [x1, #0x17]
    // 0x7e53d0: ArrayLoad: d1 = r2[0]  ; List_8
    //     0x7e53d0: ldur            d1, [x2, #0x17]
    // 0x7e53d4: fcmp            d0, d1
    // 0x7e53d8: b.ne            #0x7e53fc
    // 0x7e53dc: LoadField: d0 = r1->field_1f
    //     0x7e53dc: ldur            d0, [x1, #0x1f]
    // 0x7e53e0: LoadField: d1 = r2->field_1f
    //     0x7e53e0: ldur            d1, [x2, #0x1f]
    // 0x7e53e4: fcmp            d0, d1
    // 0x7e53e8: r16 = true
    //     0x7e53e8: add             x16, NULL, #0x20  ; true
    // 0x7e53ec: r17 = false
    //     0x7e53ec: add             x17, NULL, #0x30  ; false
    // 0x7e53f0: csel            x1, x16, x17, eq
    // 0x7e53f4: mov             x0, x1
    // 0x7e53f8: b               #0x7e5400
    // 0x7e53fc: r0 = false
    //     0x7e53fc: add             x0, NULL, #0x30  ; false
    // 0x7e5400: ret
    //     0x7e5400: ret             
  }
}

// class id: 243, size: 0x18, field offset: 0x8
//   const constructor, 
class Point extends Object {

  _Mint field_8;
  _Mint field_10;

  _ *(/* No info */) {
    // ** addr: 0x56d1cc, size: 0x4c
    // 0x56d1cc: EnterFrame
    //     0x56d1cc: stp             fp, lr, [SP, #-0x10]!
    //     0x56d1d0: mov             fp, SP
    // 0x56d1d4: AllocStack(0x10)
    //     0x56d1d4: sub             SP, SP, #0x10
    // 0x56d1d8: d1 = 0.551915
    //     0x56d1d8: add             x17, PP, #0x2c, lsl #12  ; [pp+0x2cfb0] IMM: double(0.551915024494) from 0x3fe1a949b28bedb9
    //     0x56d1dc: ldr             d1, [x17, #0xfb0]
    // 0x56d1e0: LoadField: d0 = r1->field_7
    //     0x56d1e0: ldur            d0, [x1, #7]
    // 0x56d1e4: fmul            d2, d0, d1
    // 0x56d1e8: stur            d2, [fp, #-0x10]
    // 0x56d1ec: LoadField: d0 = r1->field_f
    //     0x56d1ec: ldur            d0, [x1, #0xf]
    // 0x56d1f0: fmul            d3, d0, d1
    // 0x56d1f4: stur            d3, [fp, #-8]
    // 0x56d1f8: r0 = Point()
    //     0x56d1f8: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x56d1fc: ldur            d0, [fp, #-0x10]
    // 0x56d200: StoreField: r0->field_7 = d0
    //     0x56d200: stur            d0, [x0, #7]
    // 0x56d204: ldur            d0, [fp, #-8]
    // 0x56d208: StoreField: r0->field_f = d0
    //     0x56d208: stur            d0, [x0, #0xf]
    // 0x56d20c: LeaveFrame
    //     0x56d20c: mov             SP, fp
    //     0x56d210: ldp             fp, lr, [SP], #0x10
    // 0x56d214: ret
    //     0x56d214: ret             
  }
  Point +(Point, Point) {
    // ** addr: 0x56d230, size: 0x64
    // 0x56d230: EnterFrame
    //     0x56d230: stp             fp, lr, [SP, #-0x10]!
    //     0x56d234: mov             fp, SP
    // 0x56d238: ldr             x0, [fp, #0x10]
    // 0x56d23c: r2 = Null
    //     0x56d23c: mov             x2, NULL
    // 0x56d240: r1 = Null
    //     0x56d240: mov             x1, NULL
    // 0x56d244: r4 = 60
    //     0x56d244: movz            x4, #0x3c
    // 0x56d248: branchIfSmi(r0, 0x56d254)
    //     0x56d248: tbz             w0, #0, #0x56d254
    // 0x56d24c: r4 = LoadClassIdInstr(r0)
    //     0x56d24c: ldur            x4, [x0, #-1]
    //     0x56d250: ubfx            x4, x4, #0xc, #0x14
    // 0x56d254: cmp             x4, #0xf3
    // 0x56d258: b.eq            #0x56d270
    // 0x56d25c: r8 = Point
    //     0x56d25c: add             x8, PP, #0x2e, lsl #12  ; [pp+0x2efd0] Type: Point
    //     0x56d260: ldr             x8, [x8, #0xfd0]
    // 0x56d264: r3 = Null
    //     0x56d264: add             x3, PP, #0x2e, lsl #12  ; [pp+0x2efd8] Null
    //     0x56d268: ldr             x3, [x3, #0xfd8]
    // 0x56d26c: r0 = Point()
    //     0x56d26c: bl              #0x56d27c  ; IsType_Point_Stub
    // 0x56d270: r0 = "Attempt to execute code removed by Dart AOT compiler (TFA)"
    //     0x56d270: ldr             x0, [PP, #0x758]  ; [pp+0x758] "Attempt to execute code removed by Dart AOT compiler (TFA)"
    // 0x56d274: r0 = Throw()
    //     0x56d274: bl              #0x85b414  ; ThrowStub
    // 0x56d278: brk             #0
  }
  get _ hashCode(/* No info */) {
    // ** addr: 0x70734c, size: 0xdc
    // 0x70734c: EnterFrame
    //     0x70734c: stp             fp, lr, [SP, #-0x10]!
    //     0x707350: mov             fp, SP
    // 0x707354: CheckStackOverflow
    //     0x707354: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x707358: cmp             SP, x16
    //     0x70735c: b.ls            #0x7073f0
    // 0x707360: ldr             x0, [fp, #0x10]
    // 0x707364: LoadField: d0 = r0->field_7
    //     0x707364: ldur            d0, [x0, #7]
    // 0x707368: LoadField: d1 = r0->field_f
    //     0x707368: ldur            d1, [x0, #0xf]
    // 0x70736c: r1 = inline_Allocate_Double()
    //     0x70736c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x707370: add             x1, x1, #0x10
    //     0x707374: cmp             x0, x1
    //     0x707378: b.ls            #0x7073f8
    //     0x70737c: str             x1, [THR, #0x60]  ; THR::top
    //     0x707380: sub             x1, x1, #0xf
    //     0x707384: movz            x0, #0xe15c
    //     0x707388: movk            x0, #0x3, lsl #16
    //     0x70738c: stur            x0, [x1, #-1]
    // 0x707390: dmb             ishst
    // 0x707394: StoreField: r1->field_7 = d0
    //     0x707394: stur            d0, [x1, #7]
    // 0x707398: r2 = inline_Allocate_Double()
    //     0x707398: ldp             x2, x0, [THR, #0x60]  ; THR::top
    //     0x70739c: add             x2, x2, #0x10
    //     0x7073a0: cmp             x0, x2
    //     0x7073a4: b.ls            #0x70740c
    //     0x7073a8: str             x2, [THR, #0x60]  ; THR::top
    //     0x7073ac: sub             x2, x2, #0xf
    //     0x7073b0: movz            x0, #0xe15c
    //     0x7073b4: movk            x0, #0x3, lsl #16
    //     0x7073b8: stur            x0, [x2, #-1]
    // 0x7073bc: dmb             ishst
    // 0x7073c0: StoreField: r2->field_7 = d1
    //     0x7073c0: stur            d1, [x2, #7]
    // 0x7073c4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x7073c4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x7073c8: r0 = hash()
    //     0x7073c8: bl              #0x3ece10  ; [dart:core] Object::hash
    // 0x7073cc: mov             x2, x0
    // 0x7073d0: r0 = BoxInt64Instr(r2)
    //     0x7073d0: sbfiz           x0, x2, #1, #0x1f
    //     0x7073d4: cmp             x2, x0, asr #1
    //     0x7073d8: b.eq            #0x7073e4
    //     0x7073dc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x7073e0: stur            x2, [x0, #7]
    // 0x7073e4: LeaveFrame
    //     0x7073e4: mov             SP, fp
    //     0x7073e8: ldp             fp, lr, [SP], #0x10
    // 0x7073ec: ret
    //     0x7073ec: ret             
    // 0x7073f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7073f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7073f4: b               #0x707360
    // 0x7073f8: stp             q0, q1, [SP, #-0x20]!
    // 0x7073fc: r0 = AllocateDouble()
    //     0x7073fc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707400: mov             x1, x0
    // 0x707404: ldp             q0, q1, [SP], #0x20
    // 0x707408: b               #0x707394
    // 0x70740c: SaveReg d1
    //     0x70740c: str             q1, [SP, #-0x10]!
    // 0x707410: SaveReg r1
    //     0x707410: str             x1, [SP, #-8]!
    // 0x707414: r0 = AllocateDouble()
    //     0x707414: bl              #0x85d160  ; AllocateDoubleStub
    // 0x707418: mov             x2, x0
    // 0x70741c: RestoreReg r1
    //     0x70741c: ldr             x1, [SP], #8
    // 0x707420: RestoreReg d1
    //     0x707420: ldr             q1, [SP], #0x10
    // 0x707424: b               #0x7073c0
  }
  _ toString(/* No info */) {
    // ** addr: 0x71ffe8, size: 0x100
    // 0x71ffe8: EnterFrame
    //     0x71ffe8: stp             fp, lr, [SP, #-0x10]!
    //     0x71ffec: mov             fp, SP
    // 0x71fff0: AllocStack(0x8)
    //     0x71fff0: sub             SP, SP, #8
    // 0x71fff4: CheckStackOverflow
    //     0x71fff4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x71fff8: cmp             SP, x16
    //     0x71fffc: b.ls            #0x7200a8
    // 0x720000: r1 = Null
    //     0x720000: mov             x1, NULL
    // 0x720004: r2 = 10
    //     0x720004: movz            x2, #0xa
    // 0x720008: r0 = AllocateArray()
    //     0x720008: bl              #0x85d210  ; AllocateArrayStub
    // 0x72000c: r16 = "Point("
    //     0x72000c: add             x16, PP, #0x2e, lsl #12  ; [pp+0x2efc8] "Point("
    //     0x720010: ldr             x16, [x16, #0xfc8]
    // 0x720014: StoreField: r0->field_f = r16
    //     0x720014: stur            w16, [x0, #0xf]
    // 0x720018: ldr             x1, [fp, #0x10]
    // 0x72001c: LoadField: d0 = r1->field_7
    //     0x72001c: ldur            d0, [x1, #7]
    // 0x720020: r2 = inline_Allocate_Double()
    //     0x720020: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x720024: add             x2, x2, #0x10
    //     0x720028: cmp             x3, x2
    //     0x72002c: b.ls            #0x7200b0
    //     0x720030: str             x2, [THR, #0x60]  ; THR::top
    //     0x720034: sub             x2, x2, #0xf
    //     0x720038: movz            x3, #0xe15c
    //     0x72003c: movk            x3, #0x3, lsl #16
    //     0x720040: stur            x3, [x2, #-1]
    // 0x720044: dmb             ishst
    // 0x720048: StoreField: r2->field_7 = d0
    //     0x720048: stur            d0, [x2, #7]
    // 0x72004c: StoreField: r0->field_13 = r2
    //     0x72004c: stur            w2, [x0, #0x13]
    // 0x720050: r16 = ", "
    //     0x720050: ldr             x16, [PP, #0x2588]  ; [pp+0x2588] ", "
    // 0x720054: ArrayStore: r0[0] = r16  ; List_4
    //     0x720054: stur            w16, [x0, #0x17]
    // 0x720058: LoadField: d0 = r1->field_f
    //     0x720058: ldur            d0, [x1, #0xf]
    // 0x72005c: r1 = inline_Allocate_Double()
    //     0x72005c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x720060: add             x1, x1, #0x10
    //     0x720064: cmp             x2, x1
    //     0x720068: b.ls            #0x7200cc
    //     0x72006c: str             x1, [THR, #0x60]  ; THR::top
    //     0x720070: sub             x1, x1, #0xf
    //     0x720074: movz            x2, #0xe15c
    //     0x720078: movk            x2, #0x3, lsl #16
    //     0x72007c: stur            x2, [x1, #-1]
    // 0x720080: dmb             ishst
    // 0x720084: StoreField: r1->field_7 = d0
    //     0x720084: stur            d0, [x1, #7]
    // 0x720088: StoreField: r0->field_1b = r1
    //     0x720088: stur            w1, [x0, #0x1b]
    // 0x72008c: r16 = ")"
    //     0x72008c: ldr             x16, [PP, #0x2568]  ; [pp+0x2568] ")"
    // 0x720090: StoreField: r0->field_1f = r16
    //     0x720090: stur            w16, [x0, #0x1f]
    // 0x720094: str             x0, [SP]
    // 0x720098: r0 = _interpolate()
    //     0x720098: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x72009c: LeaveFrame
    //     0x72009c: mov             SP, fp
    //     0x7200a0: ldp             fp, lr, [SP], #0x10
    // 0x7200a4: ret
    //     0x7200a4: ret             
    // 0x7200a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x7200a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x7200ac: b               #0x720000
    // 0x7200b0: SaveReg d0
    //     0x7200b0: str             q0, [SP, #-0x10]!
    // 0x7200b4: stp             x0, x1, [SP, #-0x10]!
    // 0x7200b8: r0 = AllocateDouble()
    //     0x7200b8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7200bc: mov             x2, x0
    // 0x7200c0: ldp             x0, x1, [SP], #0x10
    // 0x7200c4: RestoreReg d0
    //     0x7200c4: ldr             q0, [SP], #0x10
    // 0x7200c8: b               #0x720048
    // 0x7200cc: SaveReg d0
    //     0x7200cc: str             q0, [SP, #-0x10]!
    // 0x7200d0: SaveReg r0
    //     0x7200d0: str             x0, [SP, #-8]!
    // 0x7200d4: r0 = AllocateDouble()
    //     0x7200d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x7200d8: mov             x1, x0
    // 0x7200dc: RestoreReg r0
    //     0x7200dc: ldr             x0, [SP], #8
    // 0x7200e0: RestoreReg d0
    //     0x7200e0: ldr             q0, [SP], #0x10
    // 0x7200e4: b               #0x720084
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e5314, size: 0x68
    // 0x7e5314: ldr             x1, [SP]
    // 0x7e5318: cmp             w1, NULL
    // 0x7e531c: b.ne            #0x7e5328
    // 0x7e5320: r0 = false
    //     0x7e5320: add             x0, NULL, #0x30  ; false
    // 0x7e5324: ret
    //     0x7e5324: ret             
    // 0x7e5328: r2 = 60
    //     0x7e5328: movz            x2, #0x3c
    // 0x7e532c: branchIfSmi(r1, 0x7e5338)
    //     0x7e532c: tbz             w1, #0, #0x7e5338
    // 0x7e5330: r2 = LoadClassIdInstr(r1)
    //     0x7e5330: ldur            x2, [x1, #-1]
    //     0x7e5334: ubfx            x2, x2, #0xc, #0x14
    // 0x7e5338: cmp             x2, #0xf3
    // 0x7e533c: b.ne            #0x7e5374
    // 0x7e5340: ldr             x2, [SP, #8]
    // 0x7e5344: LoadField: d0 = r1->field_7
    //     0x7e5344: ldur            d0, [x1, #7]
    // 0x7e5348: LoadField: d1 = r2->field_7
    //     0x7e5348: ldur            d1, [x2, #7]
    // 0x7e534c: fcmp            d0, d1
    // 0x7e5350: b.ne            #0x7e5374
    // 0x7e5354: LoadField: d0 = r1->field_f
    //     0x7e5354: ldur            d0, [x1, #0xf]
    // 0x7e5358: LoadField: d1 = r2->field_f
    //     0x7e5358: ldur            d1, [x2, #0xf]
    // 0x7e535c: fcmp            d0, d1
    // 0x7e5360: r16 = true
    //     0x7e5360: add             x16, NULL, #0x20  ; true
    // 0x7e5364: r17 = false
    //     0x7e5364: add             x17, NULL, #0x30  ; false
    // 0x7e5368: csel            x1, x16, x17, eq
    // 0x7e536c: mov             x0, x1
    // 0x7e5370: b               #0x7e5378
    // 0x7e5374: r0 = false
    //     0x7e5374: add             x0, NULL, #0x30  ; false
    // 0x7e5378: ret
    //     0x7e5378: ret             
  }
  static _ lerp(/* No info */) {
    // ** addr: 0x8074ac, size: 0x64
    // 0x8074ac: EnterFrame
    //     0x8074ac: stp             fp, lr, [SP, #-0x10]!
    //     0x8074b0: mov             fp, SP
    // 0x8074b4: AllocStack(0x10)
    //     0x8074b4: sub             SP, SP, #0x10
    // 0x8074b8: d1 = 1.000000
    //     0x8074b8: fmov            d1, #1.00000000
    // 0x8074bc: LoadField: d2 = r1->field_7
    //     0x8074bc: ldur            d2, [x1, #7]
    // 0x8074c0: LoadField: d3 = r2->field_7
    //     0x8074c0: ldur            d3, [x2, #7]
    // 0x8074c4: fsub            d4, d1, d0
    // 0x8074c8: fmul            d1, d4, d2
    // 0x8074cc: fmul            d2, d0, d3
    // 0x8074d0: fadd            d3, d1, d2
    // 0x8074d4: stur            d3, [fp, #-0x10]
    // 0x8074d8: LoadField: d1 = r1->field_f
    //     0x8074d8: ldur            d1, [x1, #0xf]
    // 0x8074dc: LoadField: d2 = r2->field_f
    //     0x8074dc: ldur            d2, [x2, #0xf]
    // 0x8074e0: fmul            d5, d4, d1
    // 0x8074e4: fmul            d1, d0, d2
    // 0x8074e8: fadd            d0, d5, d1
    // 0x8074ec: stur            d0, [fp, #-8]
    // 0x8074f0: r0 = Point()
    //     0x8074f0: bl              #0x56d29c  ; AllocatePointStub -> Point (size=0x18)
    // 0x8074f4: ldur            d0, [fp, #-0x10]
    // 0x8074f8: StoreField: r0->field_7 = d0
    //     0x8074f8: stur            d0, [x0, #7]
    // 0x8074fc: ldur            d0, [fp, #-8]
    // 0x807500: StoreField: r0->field_f = d0
    //     0x807500: stur            d0, [x0, #0xf]
    // 0x807504: LeaveFrame
    //     0x807504: mov             SP, fp
    //     0x807508: ldp             fp, lr, [SP], #0x10
    // 0x80750c: ret
    //     0x80750c: ret             
  }
}
