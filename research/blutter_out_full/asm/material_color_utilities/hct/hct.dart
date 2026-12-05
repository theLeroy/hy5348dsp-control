// lib: , url: package:material_color_utilities/hct/hct.dart

// class id: 1049405, size: 0x8
class :: {
}

// class id: 563, size: 0x18, field offset: 0x8
class Hct extends Object {

  late int _argb; // offset: 0x14
  late double _hue; // offset: 0x8
  late double _chroma; // offset: 0xc
  late double _tone; // offset: 0x10

  int toInt(Hct) {
    // ** addr: 0x34a048, size: 0x48
    // 0x34a048: ldr             x1, [SP]
    // 0x34a04c: LoadField: r0 = r1->field_13
    //     0x34a04c: ldur            w0, [x1, #0x13]
    // 0x34a050: DecompressPointer r0
    //     0x34a050: add             x0, x0, HEAP, lsl #32
    // 0x34a054: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x34a058: cmp             w0, w16
    // 0x34a05c: b.eq            #0x34a064
    // 0x34a060: ret
    //     0x34a060: ret             
    // 0x34a064: EnterFrame
    //     0x34a064: stp             fp, lr, [SP, #-0x10]!
    //     0x34a068: mov             fp, SP
    // 0x34a06c: r9 = _argb
    //     0x34a06c: add             x9, PP, #0xc, lsl #12  ; [pp+0xc8e8] Field <Hct._argb@652004467>: late (offset: 0x14)
    //     0x34a070: ldr             x9, [x9, #0x8e8]
    // 0x34a074: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x34a074: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  static _ from(/* No info */) {
    // ** addr: 0x3c43bc, size: 0x4c
    // 0x3c43bc: EnterFrame
    //     0x3c43bc: stp             fp, lr, [SP, #-0x10]!
    //     0x3c43c0: mov             fp, SP
    // 0x3c43c4: AllocStack(0x10)
    //     0x3c43c4: sub             SP, SP, #0x10
    // 0x3c43c8: CheckStackOverflow
    //     0x3c43c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c43cc: cmp             SP, x16
    //     0x3c43d0: b.ls            #0x3c4400
    // 0x3c43d4: r0 = solveToInt()
    //     0x3c43d4: bl              #0x3c8100  ; [package:material_color_utilities/hct/src/hct_solver.dart] HctSolver::solveToInt
    // 0x3c43d8: stur            x0, [fp, #-8]
    // 0x3c43dc: r0 = Hct()
    //     0x3c43dc: bl              #0x3c80f4  ; AllocateHctStub -> Hct (size=0x18)
    // 0x3c43e0: mov             x1, x0
    // 0x3c43e4: ldur            x2, [fp, #-8]
    // 0x3c43e8: stur            x0, [fp, #-0x10]
    // 0x3c43ec: r0 = Hct._()
    //     0x3c43ec: bl              #0x3c4408  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x3c43f0: ldur            x0, [fp, #-0x10]
    // 0x3c43f4: LeaveFrame
    //     0x3c43f4: mov             SP, fp
    //     0x3c43f8: ldp             fp, lr, [SP], #0x10
    // 0x3c43fc: ret
    //     0x3c43fc: ret             
    // 0x3c4400: r0 = StackOverflowSharedWithFPURegs()
    //     0x3c4400: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x3c4404: b               #0x3c43d4
  }
  _ Hct._(/* No info */) {
    // ** addr: 0x3c4408, size: 0x1c8
    // 0x3c4408: EnterFrame
    //     0x3c4408: stp             fp, lr, [SP, #-0x10]!
    //     0x3c440c: mov             fp, SP
    // 0x3c4410: AllocStack(0x8)
    //     0x3c4410: sub             SP, SP, #8
    // 0x3c4414: ldr             x0, [THR, #0x90]  ; THR::object_sentinel
    // 0x3c4418: mov             x3, x1
    // 0x3c441c: stur            x1, [fp, #-8]
    // 0x3c4420: CheckStackOverflow
    //     0x3c4420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3c4424: cmp             SP, x16
    //     0x3c4428: b.ls            #0x3c4588
    // 0x3c442c: StoreField: r3->field_7 = r0
    //     0x3c442c: stur            w0, [x3, #7]
    // 0x3c4430: StoreField: r3->field_b = r0
    //     0x3c4430: stur            w0, [x3, #0xb]
    // 0x3c4434: StoreField: r3->field_f = r0
    //     0x3c4434: stur            w0, [x3, #0xf]
    // 0x3c4438: r0 = BoxInt64Instr(r2)
    //     0x3c4438: sbfiz           x0, x2, #1, #0x1f
    //     0x3c443c: cmp             x2, x0, asr #1
    //     0x3c4440: b.eq            #0x3c444c
    //     0x3c4444: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x3c4448: stur            x2, [x0, #7]
    // 0x3c444c: StoreField: r3->field_13 = r0
    //     0x3c444c: stur            w0, [x3, #0x13]
    //     0x3c4450: tbz             w0, #0, #0x3c446c
    //     0x3c4454: ldurb           w16, [x3, #-1]
    //     0x3c4458: ldurb           w17, [x0, #-1]
    //     0x3c445c: and             x16, x17, x16, lsr #2
    //     0x3c4460: tst             x16, HEAP, lsr #32
    //     0x3c4464: b.eq            #0x3c446c
    //     0x3c4468: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x3c446c: mov             x1, x2
    // 0x3c4470: r0 = fromInt()
    //     0x3c4470: bl              #0x3c5014  ; [package:material_color_utilities/hct/cam16.dart] Cam16::fromInt
    // 0x3c4474: mov             x1, x0
    // 0x3c4478: LoadField: d0 = r1->field_7
    //     0x3c4478: ldur            d0, [x1, #7]
    // 0x3c447c: r0 = inline_Allocate_Double()
    //     0x3c447c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x3c4480: add             x0, x0, #0x10
    //     0x3c4484: cmp             x2, x0
    //     0x3c4488: b.ls            #0x3c4590
    //     0x3c448c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c4490: sub             x0, x0, #0xf
    //     0x3c4494: movz            x2, #0xe15c
    //     0x3c4498: movk            x2, #0x3, lsl #16
    //     0x3c449c: stur            x2, [x0, #-1]
    // 0x3c44a0: dmb             ishst
    // 0x3c44a4: StoreField: r0->field_7 = d0
    //     0x3c44a4: stur            d0, [x0, #7]
    // 0x3c44a8: ldur            x2, [fp, #-8]
    // 0x3c44ac: StoreField: r2->field_7 = r0
    //     0x3c44ac: stur            w0, [x2, #7]
    //     0x3c44b0: ldurb           w16, [x2, #-1]
    //     0x3c44b4: ldurb           w17, [x0, #-1]
    //     0x3c44b8: and             x16, x17, x16, lsr #2
    //     0x3c44bc: tst             x16, HEAP, lsr #32
    //     0x3c44c0: b.eq            #0x3c44c8
    //     0x3c44c4: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3c44c8: LoadField: d0 = r1->field_f
    //     0x3c44c8: ldur            d0, [x1, #0xf]
    // 0x3c44cc: r0 = inline_Allocate_Double()
    //     0x3c44cc: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c44d0: add             x0, x0, #0x10
    //     0x3c44d4: cmp             x1, x0
    //     0x3c44d8: b.ls            #0x3c45a8
    //     0x3c44dc: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c44e0: sub             x0, x0, #0xf
    //     0x3c44e4: movz            x1, #0xe15c
    //     0x3c44e8: movk            x1, #0x3, lsl #16
    //     0x3c44ec: stur            x1, [x0, #-1]
    // 0x3c44f0: dmb             ishst
    // 0x3c44f4: StoreField: r0->field_7 = d0
    //     0x3c44f4: stur            d0, [x0, #7]
    // 0x3c44f8: StoreField: r2->field_b = r0
    //     0x3c44f8: stur            w0, [x2, #0xb]
    //     0x3c44fc: ldurb           w16, [x2, #-1]
    //     0x3c4500: ldurb           w17, [x0, #-1]
    //     0x3c4504: and             x16, x17, x16, lsr #2
    //     0x3c4508: tst             x16, HEAP, lsr #32
    //     0x3c450c: b.eq            #0x3c4514
    //     0x3c4510: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x3c4514: LoadField: r0 = r2->field_13
    //     0x3c4514: ldur            w0, [x2, #0x13]
    // 0x3c4518: DecompressPointer r0
    //     0x3c4518: add             x0, x0, HEAP, lsl #32
    // 0x3c451c: r1 = LoadInt32Instr(r0)
    //     0x3c451c: sbfx            x1, x0, #1, #0x1f
    //     0x3c4520: tbz             w0, #0, #0x3c4528
    //     0x3c4524: ldur            x1, [x0, #7]
    // 0x3c4528: r0 = lstarFromArgb()
    //     0x3c4528: bl              #0x3c45d0  ; [package:material_color_utilities/utils/color_utils.dart] ColorUtils::lstarFromArgb
    // 0x3c452c: r0 = inline_Allocate_Double()
    //     0x3c452c: ldp             x0, x1, [THR, #0x60]  ; THR::top
    //     0x3c4530: add             x0, x0, #0x10
    //     0x3c4534: cmp             x1, x0
    //     0x3c4538: b.ls            #0x3c45c0
    //     0x3c453c: str             x0, [THR, #0x60]  ; THR::top
    //     0x3c4540: sub             x0, x0, #0xf
    //     0x3c4544: movz            x1, #0xe15c
    //     0x3c4548: movk            x1, #0x3, lsl #16
    //     0x3c454c: stur            x1, [x0, #-1]
    // 0x3c4550: dmb             ishst
    // 0x3c4554: StoreField: r0->field_7 = d0
    //     0x3c4554: stur            d0, [x0, #7]
    // 0x3c4558: ldur            x1, [fp, #-8]
    // 0x3c455c: StoreField: r1->field_f = r0
    //     0x3c455c: stur            w0, [x1, #0xf]
    //     0x3c4560: ldurb           w16, [x1, #-1]
    //     0x3c4564: ldurb           w17, [x0, #-1]
    //     0x3c4568: and             x16, x17, x16, lsr #2
    //     0x3c456c: tst             x16, HEAP, lsr #32
    //     0x3c4570: b.eq            #0x3c4578
    //     0x3c4574: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x3c4578: r0 = Null
    //     0x3c4578: mov             x0, NULL
    // 0x3c457c: LeaveFrame
    //     0x3c457c: mov             SP, fp
    //     0x3c4580: ldp             fp, lr, [SP], #0x10
    // 0x3c4584: ret
    //     0x3c4584: ret             
    // 0x3c4588: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3c4588: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3c458c: b               #0x3c442c
    // 0x3c4590: SaveReg d0
    //     0x3c4590: str             q0, [SP, #-0x10]!
    // 0x3c4594: SaveReg r1
    //     0x3c4594: str             x1, [SP, #-8]!
    // 0x3c4598: r0 = AllocateDouble()
    //     0x3c4598: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c459c: RestoreReg r1
    //     0x3c459c: ldr             x1, [SP], #8
    // 0x3c45a0: RestoreReg d0
    //     0x3c45a0: ldr             q0, [SP], #0x10
    // 0x3c45a4: b               #0x3c44a4
    // 0x3c45a8: SaveReg d0
    //     0x3c45a8: str             q0, [SP, #-0x10]!
    // 0x3c45ac: SaveReg r2
    //     0x3c45ac: str             x2, [SP, #-8]!
    // 0x3c45b0: r0 = AllocateDouble()
    //     0x3c45b0: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c45b4: RestoreReg r2
    //     0x3c45b4: ldr             x2, [SP], #8
    // 0x3c45b8: RestoreReg d0
    //     0x3c45b8: ldr             q0, [SP], #0x10
    // 0x3c45bc: b               #0x3c44f4
    // 0x3c45c0: SaveReg d0
    //     0x3c45c0: str             q0, [SP, #-0x10]!
    // 0x3c45c4: r0 = AllocateDouble()
    //     0x3c45c4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x3c45c8: RestoreReg d0
    //     0x3c45c8: ldr             q0, [SP], #0x10
    // 0x3c45cc: b               #0x3c4554
  }
  static _ fromInt(/* No info */) {
    // ** addr: 0x3cb360, size: 0x4c
    // 0x3cb360: EnterFrame
    //     0x3cb360: stp             fp, lr, [SP, #-0x10]!
    //     0x3cb364: mov             fp, SP
    // 0x3cb368: AllocStack(0x10)
    //     0x3cb368: sub             SP, SP, #0x10
    // 0x3cb36c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x3cb36c: mov             x2, x1
    //     0x3cb370: stur            x1, [fp, #-8]
    // 0x3cb374: CheckStackOverflow
    //     0x3cb374: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x3cb378: cmp             SP, x16
    //     0x3cb37c: b.ls            #0x3cb3a4
    // 0x3cb380: r0 = Hct()
    //     0x3cb380: bl              #0x3c80f4  ; AllocateHctStub -> Hct (size=0x18)
    // 0x3cb384: mov             x1, x0
    // 0x3cb388: ldur            x2, [fp, #-8]
    // 0x3cb38c: stur            x0, [fp, #-0x10]
    // 0x3cb390: r0 = Hct._()
    //     0x3cb390: bl              #0x3c4408  ; [package:material_color_utilities/hct/hct.dart] Hct::Hct._
    // 0x3cb394: ldur            x0, [fp, #-0x10]
    // 0x3cb398: LeaveFrame
    //     0x3cb398: mov             SP, fp
    //     0x3cb39c: ldp             fp, lr, [SP], #0x10
    // 0x3cb3a0: ret
    //     0x3cb3a0: ret             
    // 0x3cb3a4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x3cb3a4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x3cb3a8: b               #0x3cb380
  }
  int hashCode(Hct) {
    // ** addr: 0x7067fc, size: 0x74
    // 0x7067fc: EnterFrame
    //     0x7067fc: stp             fp, lr, [SP, #-0x10]!
    //     0x706800: mov             fp, SP
    // 0x706804: AllocStack(0x8)
    //     0x706804: sub             SP, SP, #8
    // 0x706808: CheckStackOverflow
    //     0x706808: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x70680c: cmp             SP, x16
    //     0x706810: b.ls            #0x70685c
    // 0x706814: ldr             x0, [fp, #0x10]
    // 0x706818: LoadField: r1 = r0->field_13
    //     0x706818: ldur            w1, [x0, #0x13]
    // 0x70681c: DecompressPointer r1
    //     0x70681c: add             x1, x1, HEAP, lsl #32
    // 0x706820: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x706824: cmp             w1, w16
    // 0x706828: b.eq            #0x706864
    // 0x70682c: r0 = 60
    //     0x70682c: movz            x0, #0x3c
    // 0x706830: branchIfSmi(r1, 0x70683c)
    //     0x706830: tbz             w1, #0, #0x70683c
    // 0x706834: r0 = LoadClassIdInstr(r1)
    //     0x706834: ldur            x0, [x1, #-1]
    //     0x706838: ubfx            x0, x0, #0xc, #0x14
    // 0x70683c: str             x1, [SP]
    // 0x706840: r0 = GDT[cid_x0 + 0x6c2e]()
    //     0x706840: movz            x17, #0x6c2e
    //     0x706844: add             lr, x0, x17
    //     0x706848: ldr             lr, [x21, lr, lsl #3]
    //     0x70684c: blr             lr
    // 0x706850: LeaveFrame
    //     0x706850: mov             SP, fp
    //     0x706854: ldp             fp, lr, [SP], #0x10
    // 0x706858: ret
    //     0x706858: ret             
    // 0x70685c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x70685c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x706860: b               #0x706814
    // 0x706864: r9 = _argb
    //     0x706864: add             x9, PP, #0xc, lsl #12  ; [pp+0xc8e8] Field <Hct._argb@652004467>: late (offset: 0x14)
    //     0x706868: ldr             x9, [x9, #0x8e8]
    // 0x70686c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x70686c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
  _ toString(/* No info */) {
    // ** addr: 0x715c30, size: 0x314
    // 0x715c30: EnterFrame
    //     0x715c30: stp             fp, lr, [SP, #-0x10]!
    //     0x715c34: mov             fp, SP
    // 0x715c38: AllocStack(0x10)
    //     0x715c38: sub             SP, SP, #0x10
    // 0x715c3c: CheckStackOverflow
    //     0x715c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x715c40: cmp             SP, x16
    //     0x715c44: b.ls            #0x715eac
    // 0x715c48: r1 = Null
    //     0x715c48: mov             x1, NULL
    // 0x715c4c: r2 = 12
    //     0x715c4c: movz            x2, #0xc
    // 0x715c50: r0 = AllocateArray()
    //     0x715c50: bl              #0x85d210  ; AllocateArrayStub
    // 0x715c54: mov             x19, x0
    // 0x715c58: stur            x19, [fp, #-8]
    // 0x715c5c: r16 = "H"
    //     0x715c5c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed60] "H"
    //     0x715c60: ldr             x16, [x16, #0xd60]
    // 0x715c64: StoreField: r19->field_f = r16
    //     0x715c64: stur            w16, [x19, #0xf]
    // 0x715c68: ldr             x20, [fp, #0x10]
    // 0x715c6c: LoadField: r0 = r20->field_7
    //     0x715c6c: ldur            w0, [x20, #7]
    // 0x715c70: DecompressPointer r0
    //     0x715c70: add             x0, x0, HEAP, lsl #32
    // 0x715c74: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x715c78: cmp             w0, w16
    // 0x715c7c: b.eq            #0x715eb4
    // 0x715c80: LoadField: d0 = r0->field_7
    //     0x715c80: ldur            d0, [x0, #7]
    // 0x715c84: stp             fp, lr, [SP, #-0x10]!
    // 0x715c88: mov             fp, SP
    // 0x715c8c: CallRuntime_LibcRound(double) -> double
    //     0x715c8c: and             SP, SP, #0xfffffffffffffff0
    //     0x715c90: mov             sp, SP
    //     0x715c94: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x715c98: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x715c9c: blr             x16
    //     0x715ca0: movz            x16, #0x8
    //     0x715ca4: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x715ca8: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x715cac: sub             sp, x16, #1, lsl #12
    //     0x715cb0: mov             SP, fp
    //     0x715cb4: ldp             fp, lr, [SP], #0x10
    // 0x715cb8: fcmp            d0, d0
    // 0x715cbc: b.vs            #0x715ec0
    // 0x715cc0: fcvtzs          x0, d0
    // 0x715cc4: asr             x16, x0, #0x1e
    // 0x715cc8: cmp             x16, x0, asr #63
    // 0x715ccc: b.ne            #0x715ec0
    // 0x715cd0: lsl             x0, x0, #1
    // 0x715cd4: r1 = 60
    //     0x715cd4: movz            x1, #0x3c
    // 0x715cd8: branchIfSmi(r0, 0x715ce4)
    //     0x715cd8: tbz             w0, #0, #0x715ce4
    // 0x715cdc: r1 = LoadClassIdInstr(r0)
    //     0x715cdc: ldur            x1, [x0, #-1]
    //     0x715ce0: ubfx            x1, x1, #0xc, #0x14
    // 0x715ce4: str             x0, [SP]
    // 0x715ce8: mov             x0, x1
    // 0x715cec: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x715cec: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x715cf0: r0 = GDT[cid_x0 + 0x598e]()
    //     0x715cf0: movz            x17, #0x598e
    //     0x715cf4: add             lr, x0, x17
    //     0x715cf8: ldr             lr, [x21, lr, lsl #3]
    //     0x715cfc: blr             lr
    // 0x715d00: ldur            x1, [fp, #-8]
    // 0x715d04: ArrayStore: r1[1] = r0  ; List_4
    //     0x715d04: add             x25, x1, #0x13
    //     0x715d08: str             w0, [x25]
    //     0x715d0c: tbz             w0, #0, #0x715d28
    //     0x715d10: ldurb           w16, [x1, #-1]
    //     0x715d14: ldurb           w17, [x0, #-1]
    //     0x715d18: and             x16, x17, x16, lsr #2
    //     0x715d1c: tst             x16, HEAP, lsr #32
    //     0x715d20: b.eq            #0x715d28
    //     0x715d24: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x715d28: ldur            x19, [fp, #-8]
    // 0x715d2c: r16 = " C"
    //     0x715d2c: add             x16, PP, #0xe, lsl #12  ; [pp+0xed68] " C"
    //     0x715d30: ldr             x16, [x16, #0xd68]
    // 0x715d34: ArrayStore: r19[0] = r16  ; List_4
    //     0x715d34: stur            w16, [x19, #0x17]
    // 0x715d38: ldr             x20, [fp, #0x10]
    // 0x715d3c: LoadField: r0 = r20->field_b
    //     0x715d3c: ldur            w0, [x20, #0xb]
    // 0x715d40: DecompressPointer r0
    //     0x715d40: add             x0, x0, HEAP, lsl #32
    // 0x715d44: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x715d48: cmp             w0, w16
    // 0x715d4c: b.eq            #0x715ee4
    // 0x715d50: LoadField: d0 = r0->field_7
    //     0x715d50: ldur            d0, [x0, #7]
    // 0x715d54: stp             fp, lr, [SP, #-0x10]!
    // 0x715d58: mov             fp, SP
    // 0x715d5c: CallRuntime_LibcRound(double) -> double
    //     0x715d5c: and             SP, SP, #0xfffffffffffffff0
    //     0x715d60: mov             sp, SP
    //     0x715d64: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x715d68: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x715d6c: blr             x16
    //     0x715d70: movz            x16, #0x8
    //     0x715d74: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x715d78: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x715d7c: sub             sp, x16, #1, lsl #12
    //     0x715d80: mov             SP, fp
    //     0x715d84: ldp             fp, lr, [SP], #0x10
    // 0x715d88: fcmp            d0, d0
    // 0x715d8c: b.vs            #0x715ef0
    // 0x715d90: fcvtzs          x0, d0
    // 0x715d94: asr             x16, x0, #0x1e
    // 0x715d98: cmp             x16, x0, asr #63
    // 0x715d9c: b.ne            #0x715ef0
    // 0x715da0: lsl             x0, x0, #1
    // 0x715da4: mov             x1, x19
    // 0x715da8: ArrayStore: r1[3] = r0  ; List_4
    //     0x715da8: add             x25, x1, #0x1b
    //     0x715dac: str             w0, [x25]
    //     0x715db0: tbz             w0, #0, #0x715dcc
    //     0x715db4: ldurb           w16, [x1, #-1]
    //     0x715db8: ldurb           w17, [x0, #-1]
    //     0x715dbc: and             x16, x17, x16, lsr #2
    //     0x715dc0: tst             x16, HEAP, lsr #32
    //     0x715dc4: b.eq            #0x715dcc
    //     0x715dc8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x715dcc: r16 = " T"
    //     0x715dcc: add             x16, PP, #0xe, lsl #12  ; [pp+0xed70] " T"
    //     0x715dd0: ldr             x16, [x16, #0xd70]
    // 0x715dd4: StoreField: r19->field_1f = r16
    //     0x715dd4: stur            w16, [x19, #0x1f]
    // 0x715dd8: LoadField: r0 = r20->field_f
    //     0x715dd8: ldur            w0, [x20, #0xf]
    // 0x715ddc: DecompressPointer r0
    //     0x715ddc: add             x0, x0, HEAP, lsl #32
    // 0x715de0: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x715de4: cmp             w0, w16
    // 0x715de8: b.eq            #0x715f14
    // 0x715dec: LoadField: d0 = r0->field_7
    //     0x715dec: ldur            d0, [x0, #7]
    // 0x715df0: stp             fp, lr, [SP, #-0x10]!
    // 0x715df4: mov             fp, SP
    // 0x715df8: CallRuntime_LibcRound(double) -> double
    //     0x715df8: and             SP, SP, #0xfffffffffffffff0
    //     0x715dfc: mov             sp, SP
    //     0x715e00: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x715e04: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x715e08: blr             x16
    //     0x715e0c: movz            x16, #0x8
    //     0x715e10: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x715e14: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x715e18: sub             sp, x16, #1, lsl #12
    //     0x715e1c: mov             SP, fp
    //     0x715e20: ldp             fp, lr, [SP], #0x10
    // 0x715e24: fcmp            d0, d0
    // 0x715e28: b.vs            #0x715f20
    // 0x715e2c: fcvtzs          x0, d0
    // 0x715e30: asr             x16, x0, #0x1e
    // 0x715e34: cmp             x16, x0, asr #63
    // 0x715e38: b.ne            #0x715f20
    // 0x715e3c: lsl             x0, x0, #1
    // 0x715e40: r1 = 60
    //     0x715e40: movz            x1, #0x3c
    // 0x715e44: branchIfSmi(r0, 0x715e50)
    //     0x715e44: tbz             w0, #0, #0x715e50
    // 0x715e48: r1 = LoadClassIdInstr(r0)
    //     0x715e48: ldur            x1, [x0, #-1]
    //     0x715e4c: ubfx            x1, x1, #0xc, #0x14
    // 0x715e50: str             x0, [SP]
    // 0x715e54: mov             x0, x1
    // 0x715e58: r4 = const [0, 0x1, 0x1, 0x1, null]
    //     0x715e58: ldr             x4, [PP, #0x388]  ; [pp+0x388] List(5) [0, 0x1, 0x1, 0x1, Null]
    // 0x715e5c: r0 = GDT[cid_x0 + 0x598e]()
    //     0x715e5c: movz            x17, #0x598e
    //     0x715e60: add             lr, x0, x17
    //     0x715e64: ldr             lr, [x21, lr, lsl #3]
    //     0x715e68: blr             lr
    // 0x715e6c: ldur            x1, [fp, #-8]
    // 0x715e70: ArrayStore: r1[5] = r0  ; List_4
    //     0x715e70: add             x25, x1, #0x23
    //     0x715e74: str             w0, [x25]
    //     0x715e78: tbz             w0, #0, #0x715e94
    //     0x715e7c: ldurb           w16, [x1, #-1]
    //     0x715e80: ldurb           w17, [x0, #-1]
    //     0x715e84: and             x16, x17, x16, lsr #2
    //     0x715e88: tst             x16, HEAP, lsr #32
    //     0x715e8c: b.eq            #0x715e94
    //     0x715e90: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x715e94: ldur            x16, [fp, #-8]
    // 0x715e98: str             x16, [SP]
    // 0x715e9c: r0 = _interpolate()
    //     0x715e9c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x715ea0: LeaveFrame
    //     0x715ea0: mov             SP, fp
    //     0x715ea4: ldp             fp, lr, [SP], #0x10
    // 0x715ea8: ret
    //     0x715ea8: ret             
    // 0x715eac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x715eac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x715eb0: b               #0x715c48
    // 0x715eb4: r9 = _hue
    //     0x715eb4: add             x9, PP, #0xc, lsl #12  ; [pp+0xcbd0] Field <Hct._hue@652004467>: late (offset: 0x8)
    //     0x715eb8: ldr             x9, [x9, #0xbd0]
    // 0x715ebc: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x715ebc: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x715ec0: SaveReg d0
    //     0x715ec0: str             q0, [SP, #-0x10]!
    // 0x715ec4: stp             x19, x20, [SP, #-0x10]!
    // 0x715ec8: r0 = 76
    //     0x715ec8: movz            x0, #0x4c
    // 0x715ecc: r30 = DoubleToIntegerStub
    //     0x715ecc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x715ed0: LoadField: r30 = r30->field_7
    //     0x715ed0: ldur            lr, [lr, #7]
    // 0x715ed4: blr             lr
    // 0x715ed8: ldp             x19, x20, [SP], #0x10
    // 0x715edc: RestoreReg d0
    //     0x715edc: ldr             q0, [SP], #0x10
    // 0x715ee0: b               #0x715cd4
    // 0x715ee4: r9 = _chroma
    //     0x715ee4: add             x9, PP, #0xc, lsl #12  ; [pp+0xcc00] Field <Hct._chroma@652004467>: late (offset: 0xc)
    //     0x715ee8: ldr             x9, [x9, #0xc00]
    // 0x715eec: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x715eec: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x715ef0: SaveReg d0
    //     0x715ef0: str             q0, [SP, #-0x10]!
    // 0x715ef4: stp             x19, x20, [SP, #-0x10]!
    // 0x715ef8: r0 = 76
    //     0x715ef8: movz            x0, #0x4c
    // 0x715efc: r30 = DoubleToIntegerStub
    //     0x715efc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x715f00: LoadField: r30 = r30->field_7
    //     0x715f00: ldur            lr, [lr, #7]
    // 0x715f04: blr             lr
    // 0x715f08: ldp             x19, x20, [SP], #0x10
    // 0x715f0c: RestoreReg d0
    //     0x715f0c: ldr             q0, [SP], #0x10
    // 0x715f10: b               #0x715da4
    // 0x715f14: r9 = _tone
    //     0x715f14: add             x9, PP, #0xc, lsl #12  ; [pp+0xcff0] Field <Hct._tone@652004467>: late (offset: 0x10)
    //     0x715f18: ldr             x9, [x9, #0xff0]
    // 0x715f1c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x715f1c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x715f20: SaveReg d0
    //     0x715f20: str             q0, [SP, #-0x10]!
    // 0x715f24: SaveReg r19
    //     0x715f24: str             x19, [SP, #-8]!
    // 0x715f28: r0 = 76
    //     0x715f28: movz            x0, #0x4c
    // 0x715f2c: r30 = DoubleToIntegerStub
    //     0x715f2c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x715f30: LoadField: r30 = r30->field_7
    //     0x715f30: ldur            lr, [lr, #7]
    // 0x715f34: blr             lr
    // 0x715f38: RestoreReg r19
    //     0x715f38: ldr             x19, [SP], #8
    // 0x715f3c: RestoreReg d0
    //     0x715f3c: ldr             q0, [SP], #0x10
    // 0x715f40: b               #0x715e40
  }
  _ ==(/* No info */) {
    // ** addr: 0x7e24dc, size: 0xc4
    // 0x7e24dc: EnterFrame
    //     0x7e24dc: stp             fp, lr, [SP, #-0x10]!
    //     0x7e24e0: mov             fp, SP
    // 0x7e24e4: ldr             x1, [fp, #0x10]
    // 0x7e24e8: cmp             w1, NULL
    // 0x7e24ec: b.ne            #0x7e2500
    // 0x7e24f0: r0 = false
    //     0x7e24f0: add             x0, NULL, #0x30  ; false
    // 0x7e24f4: LeaveFrame
    //     0x7e24f4: mov             SP, fp
    //     0x7e24f8: ldp             fp, lr, [SP], #0x10
    // 0x7e24fc: ret
    //     0x7e24fc: ret             
    // 0x7e2500: r2 = 60
    //     0x7e2500: movz            x2, #0x3c
    // 0x7e2504: branchIfSmi(r1, 0x7e2510)
    //     0x7e2504: tbz             w1, #0, #0x7e2510
    // 0x7e2508: r2 = LoadClassIdInstr(r1)
    //     0x7e2508: ldur            x2, [x1, #-1]
    //     0x7e250c: ubfx            x2, x2, #0xc, #0x14
    // 0x7e2510: cmp             x2, #0x233
    // 0x7e2514: b.eq            #0x7e2528
    // 0x7e2518: r0 = false
    //     0x7e2518: add             x0, NULL, #0x30  ; false
    // 0x7e251c: LeaveFrame
    //     0x7e251c: mov             SP, fp
    //     0x7e2520: ldp             fp, lr, [SP], #0x10
    // 0x7e2524: ret
    //     0x7e2524: ret             
    // 0x7e2528: ldr             x2, [fp, #0x18]
    // 0x7e252c: LoadField: r3 = r1->field_13
    //     0x7e252c: ldur            w3, [x1, #0x13]
    // 0x7e2530: DecompressPointer r3
    //     0x7e2530: add             x3, x3, HEAP, lsl #32
    // 0x7e2534: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e2538: cmp             w3, w16
    // 0x7e253c: b.eq            #0x7e2588
    // 0x7e2540: LoadField: r1 = r2->field_13
    //     0x7e2540: ldur            w1, [x2, #0x13]
    // 0x7e2544: DecompressPointer r1
    //     0x7e2544: add             x1, x1, HEAP, lsl #32
    // 0x7e2548: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x7e254c: cmp             w1, w16
    // 0x7e2550: b.eq            #0x7e2594
    // 0x7e2554: r2 = LoadInt32Instr(r3)
    //     0x7e2554: sbfx            x2, x3, #1, #0x1f
    //     0x7e2558: tbz             w3, #0, #0x7e2560
    //     0x7e255c: ldur            x2, [x3, #7]
    // 0x7e2560: r3 = LoadInt32Instr(r1)
    //     0x7e2560: sbfx            x3, x1, #1, #0x1f
    //     0x7e2564: tbz             w1, #0, #0x7e256c
    //     0x7e2568: ldur            x3, [x1, #7]
    // 0x7e256c: cmp             x2, x3
    // 0x7e2570: r16 = true
    //     0x7e2570: add             x16, NULL, #0x20  ; true
    // 0x7e2574: r17 = false
    //     0x7e2574: add             x17, NULL, #0x30  ; false
    // 0x7e2578: csel            x0, x16, x17, eq
    // 0x7e257c: LeaveFrame
    //     0x7e257c: mov             SP, fp
    //     0x7e2580: ldp             fp, lr, [SP], #0x10
    // 0x7e2584: ret
    //     0x7e2584: ret             
    // 0x7e2588: r9 = _argb
    //     0x7e2588: add             x9, PP, #0xc, lsl #12  ; [pp+0xc8e8] Field <Hct._argb@652004467>: late (offset: 0x14)
    //     0x7e258c: ldr             x9, [x9, #0x8e8]
    // 0x7e2590: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e2590: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
    // 0x7e2594: r9 = _argb
    //     0x7e2594: add             x9, PP, #0xc, lsl #12  ; [pp+0xc8e8] Field <Hct._argb@652004467>: late (offset: 0x14)
    //     0x7e2598: ldr             x9, [x9, #0x8e8]
    // 0x7e259c: r0 = LateInitializationErrorSharedWithoutFPURegs()
    //     0x7e259c: bl              #0x85dc34  ; LateInitializationErrorSharedWithoutFPURegsStub
  }
}
