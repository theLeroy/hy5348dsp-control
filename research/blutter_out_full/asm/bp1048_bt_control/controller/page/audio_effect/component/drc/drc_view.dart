// lib: , url: package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart

// class id: 1048631, size: 0x8
class :: {
}

// class id: 3241, size: 0x10, field offset: 0xc
//   const constructor, 
class DRCView extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x74146c, size: 0x30
    // 0x74146c: EnterFrame
    //     0x74146c: stp             fp, lr, [SP, #-0x10]!
    //     0x741470: mov             fp, SP
    // 0x741474: mov             x0, x1
    // 0x741478: r1 = <DRCView>
    //     0x741478: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f88] TypeArguments: <DRCView>
    //     0x74147c: ldr             x1, [x1, #0xf88]
    // 0x741480: r0 = _DRCViewState()
    //     0x741480: bl              #0x74149c  ; Allocate_DRCViewStateStub -> _DRCViewState (size=0x24)
    // 0x741484: r1 = "Full"
    //     0x741484: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x741488: ldr             x1, [x1, #0xf90]
    // 0x74148c: StoreField: r0->field_1f = r1
    //     0x74148c: stur            w1, [x0, #0x1f]
    // 0x741490: LeaveFrame
    //     0x741490: mov             SP, fp
    //     0x741494: ldp             fp, lr, [SP], #0x10
    // 0x741498: ret
    //     0x741498: ret             
  }
}

// class id: 3577, size: 0x24, field offset: 0x1c
class _DRCViewState extends _MixinApplication342&State&TickerProviderStateMixin {

  _ initState(/* No info */) {
    // ** addr: 0x5c3f00, size: 0x1cc
    // 0x5c3f00: EnterFrame
    //     0x5c3f00: stp             fp, lr, [SP, #-0x10]!
    //     0x5c3f04: mov             fp, SP
    // 0x5c3f08: AllocStack(0x18)
    //     0x5c3f08: sub             SP, SP, #0x18
    // 0x5c3f0c: SetupParameters(_DRCViewState this /* r1 => r3, fp-0x10 */)
    //     0x5c3f0c: mov             x3, x1
    //     0x5c3f10: stur            x1, [fp, #-0x10]
    // 0x5c3f14: CheckStackOverflow
    //     0x5c3f14: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c3f18: cmp             SP, x16
    //     0x5c3f1c: b.ls            #0x5c40c0
    // 0x5c3f20: LoadField: r0 = r3->field_b
    //     0x5c3f20: ldur            w0, [x3, #0xb]
    // 0x5c3f24: DecompressPointer r0
    //     0x5c3f24: add             x0, x0, HEAP, lsl #32
    // 0x5c3f28: cmp             w0, NULL
    // 0x5c3f2c: b.eq            #0x5c40c8
    // 0x5c3f30: LoadField: r1 = r0->field_b
    //     0x5c3f30: ldur            w1, [x0, #0xb]
    // 0x5c3f34: DecompressPointer r1
    //     0x5c3f34: add             x1, x1, HEAP, lsl #32
    // 0x5c3f38: LoadField: r4 = r1->field_1b
    //     0x5c3f38: ldur            w4, [x1, #0x1b]
    // 0x5c3f3c: DecompressPointer r4
    //     0x5c3f3c: add             x4, x4, HEAP, lsl #32
    // 0x5c3f40: mov             x0, x4
    // 0x5c3f44: stur            x4, [fp, #-8]
    // 0x5c3f48: r2 = Null
    //     0x5c3f48: mov             x2, NULL
    // 0x5c3f4c: r1 = Null
    //     0x5c3f4c: mov             x1, NULL
    // 0x5c3f50: r4 = LoadClassIdInstr(r0)
    //     0x5c3f50: ldur            x4, [x0, #-1]
    //     0x5c3f54: ubfx            x4, x4, #0xc, #0x14
    // 0x5c3f58: sub             x4, x4, #0x98d
    // 0x5c3f5c: cmp             x4, #2
    // 0x5c3f60: b.ls            #0x5c3f78
    // 0x5c3f64: r8 = MvsEffDRC?
    //     0x5c3f64: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a9f8] Type: MvsEffDRC?
    //     0x5c3f68: ldr             x8, [x8, #0x9f8]
    // 0x5c3f6c: r3 = Null
    //     0x5c3f6c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad38] Null
    //     0x5c3f70: ldr             x3, [x3, #0xd38]
    // 0x5c3f74: r0 = DefaultNullableTypeTest()
    //     0x5c3f74: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x5c3f78: ldur            x0, [fp, #-8]
    // 0x5c3f7c: cmp             w0, NULL
    // 0x5c3f80: b.ne            #0x5c3f8c
    // 0x5c3f84: r0 = Null
    //     0x5c3f84: mov             x0, NULL
    // 0x5c3f88: b               #0x5c3f98
    // 0x5c3f8c: LoadField: r1 = r0->field_b
    //     0x5c3f8c: ldur            w1, [x0, #0xb]
    // 0x5c3f90: DecompressPointer r1
    //     0x5c3f90: add             x1, x1, HEAP, lsl #32
    // 0x5c3f94: mov             x0, x1
    // 0x5c3f98: cmp             w0, NULL
    // 0x5c3f9c: b.ne            #0x5c3fa8
    // 0x5c3fa0: r2 = 0
    //     0x5c3fa0: movz            x2, #0
    // 0x5c3fa4: b               #0x5c3fb8
    // 0x5c3fa8: r1 = LoadInt32Instr(r0)
    //     0x5c3fa8: sbfx            x1, x0, #1, #0x1f
    //     0x5c3fac: tbz             w0, #0, #0x5c3fb4
    //     0x5c3fb0: ldur            x1, [x0, #7]
    // 0x5c3fb4: mov             x2, x1
    // 0x5c3fb8: cmp             x2, #2
    // 0x5c3fbc: b.gt            #0x5c3ff4
    // 0x5c3fc0: cmp             x2, #1
    // 0x5c3fc4: b.gt            #0x5c3fec
    // 0x5c3fc8: r0 = BoxInt64Instr(r2)
    //     0x5c3fc8: sbfiz           x0, x2, #1, #0x1f
    //     0x5c3fcc: cmp             x2, x0, asr #1
    //     0x5c3fd0: b.eq            #0x5c3fdc
    //     0x5c3fd4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c3fd8: stur            x2, [x0, #7]
    // 0x5c3fdc: cmp             w0, #2
    // 0x5c3fe0: b.ne            #0x5c4028
    // 0x5c3fe4: r3 = 2
    //     0x5c3fe4: movz            x3, #0x2
    // 0x5c3fe8: b               #0x5c402c
    // 0x5c3fec: r3 = 3
    //     0x5c3fec: movz            x3, #0x3
    // 0x5c3ff0: b               #0x5c402c
    // 0x5c3ff4: cmp             x2, #3
    // 0x5c3ff8: b.gt            #0x5c4004
    // 0x5c3ffc: r3 = 3
    //     0x5c3ffc: movz            x3, #0x3
    // 0x5c4000: b               #0x5c402c
    // 0x5c4004: r0 = BoxInt64Instr(r2)
    //     0x5c4004: sbfiz           x0, x2, #1, #0x1f
    //     0x5c4008: cmp             x2, x0, asr #1
    //     0x5c400c: b.eq            #0x5c4018
    //     0x5c4010: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c4014: stur            x2, [x0, #7]
    // 0x5c4018: cmp             w0, #8
    // 0x5c401c: b.ne            #0x5c4028
    // 0x5c4020: r3 = 4
    //     0x5c4020: movz            x3, #0x4
    // 0x5c4024: b               #0x5c402c
    // 0x5c4028: r3 = 1
    //     0x5c4028: movz            x3, #0x1
    // 0x5c402c: ldur            x0, [fp, #-0x10]
    // 0x5c4030: mov             x1, x0
    // 0x5c4034: stur            x3, [fp, #-0x18]
    // 0x5c4038: r0 = _getDefaultBand()
    //     0x5c4038: bl              #0x5c40ec  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_getDefaultBand
    // 0x5c403c: ldur            x3, [fp, #-0x10]
    // 0x5c4040: StoreField: r3->field_1f = r0
    //     0x5c4040: stur            w0, [x3, #0x1f]
    //     0x5c4044: ldurb           w16, [x3, #-1]
    //     0x5c4048: ldurb           w17, [x0, #-1]
    //     0x5c404c: and             x16, x17, x16, lsr #2
    //     0x5c4050: tst             x16, HEAP, lsr #32
    //     0x5c4054: b.eq            #0x5c405c
    //     0x5c4058: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c405c: r0 = TabController()
    //     0x5c405c: bl              #0x589380  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0x5c4060: mov             x1, x0
    // 0x5c4064: ldur            x2, [fp, #-0x18]
    // 0x5c4068: ldur            x3, [fp, #-0x10]
    // 0x5c406c: stur            x0, [fp, #-8]
    // 0x5c4070: r0 = TabController()
    //     0x5c4070: bl              #0x5b9a38  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0x5c4074: ldur            x0, [fp, #-8]
    // 0x5c4078: ldur            x2, [fp, #-0x10]
    // 0x5c407c: StoreField: r2->field_1b = r0
    //     0x5c407c: stur            w0, [x2, #0x1b]
    //     0x5c4080: ldurb           w16, [x2, #-1]
    //     0x5c4084: ldurb           w17, [x0, #-1]
    //     0x5c4088: and             x16, x17, x16, lsr #2
    //     0x5c408c: tst             x16, HEAP, lsr #32
    //     0x5c4090: b.eq            #0x5c4098
    //     0x5c4094: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x5c4098: r1 = Function '_handleTabChange@239310007':.
    //     0x5c4098: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad18] AnonymousClosure: (0x5c414c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_handleTabChange (0x5c4184)
    //     0x5c409c: ldr             x1, [x1, #0xd18]
    // 0x5c40a0: r0 = AllocateClosure()
    //     0x5c40a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c40a4: ldur            x1, [fp, #-8]
    // 0x5c40a8: mov             x2, x0
    // 0x5c40ac: r0 = addListener()
    //     0x5c40ac: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x5c40b0: r0 = Null
    //     0x5c40b0: mov             x0, NULL
    // 0x5c40b4: LeaveFrame
    //     0x5c40b4: mov             SP, fp
    //     0x5c40b8: ldp             fp, lr, [SP], #0x10
    // 0x5c40bc: ret
    //     0x5c40bc: ret             
    // 0x5c40c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c40c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c40c4: b               #0x5c3f20
    // 0x5c40c8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c40c8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _getDefaultBand(/* No info */) {
    // ** addr: 0x5c40ec, size: 0x60
    // 0x5c40ec: EnterFrame
    //     0x5c40ec: stp             fp, lr, [SP, #-0x10]!
    //     0x5c40f0: mov             fp, SP
    // 0x5c40f4: CheckStackOverflow
    //     0x5c40f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c40f8: cmp             SP, x16
    //     0x5c40fc: b.ls            #0x5c4144
    // 0x5c4100: cbnz            x2, #0x5c4124
    // 0x5c4104: r1 = "Full"
    //     0x5c4104: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x5c4108: ldr             x1, [x1, #0xf90]
    // 0x5c410c: r2 = Instance_MvsEffectType
    //     0x5c410c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c4110: ldr             x2, [x2, #0xa18]
    // 0x5c4114: r0 = translateEffDetail()
    //     0x5c4114: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4118: LeaveFrame
    //     0x5c4118: mov             SP, fp
    //     0x5c411c: ldp             fp, lr, [SP], #0x10
    // 0x5c4120: ret
    //     0x5c4120: ret             
    // 0x5c4124: r1 = "Lower"
    //     0x5c4124: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x5c4128: ldr             x1, [x1, #0xa28]
    // 0x5c412c: r2 = Instance_MvsEffectType
    //     0x5c412c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c4130: ldr             x2, [x2, #0xa18]
    // 0x5c4134: r0 = translateEffDetail()
    //     0x5c4134: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4138: LeaveFrame
    //     0x5c4138: mov             SP, fp
    //     0x5c413c: ldp             fp, lr, [SP], #0x10
    // 0x5c4140: ret
    //     0x5c4140: ret             
    // 0x5c4144: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c4144: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4148: b               #0x5c4100
  }
  [closure] void _handleTabChange(dynamic) {
    // ** addr: 0x5c414c, size: 0x38
    // 0x5c414c: EnterFrame
    //     0x5c414c: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4150: mov             fp, SP
    // 0x5c4154: ldr             x0, [fp, #0x10]
    // 0x5c4158: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5c4158: ldur            w1, [x0, #0x17]
    // 0x5c415c: DecompressPointer r1
    //     0x5c415c: add             x1, x1, HEAP, lsl #32
    // 0x5c4160: CheckStackOverflow
    //     0x5c4160: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4164: cmp             SP, x16
    //     0x5c4168: b.ls            #0x5c417c
    // 0x5c416c: r0 = _handleTabChange()
    //     0x5c416c: bl              #0x5c4184  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_handleTabChange
    // 0x5c4170: LeaveFrame
    //     0x5c4170: mov             SP, fp
    //     0x5c4174: ldp             fp, lr, [SP], #0x10
    // 0x5c4178: ret
    //     0x5c4178: ret             
    // 0x5c417c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c417c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c4180: b               #0x5c416c
  }
  _ _handleTabChange(/* No info */) {
    // ** addr: 0x5c4184, size: 0x7c
    // 0x5c4184: EnterFrame
    //     0x5c4184: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4188: mov             fp, SP
    // 0x5c418c: AllocStack(0x8)
    //     0x5c418c: sub             SP, SP, #8
    // 0x5c4190: SetupParameters(_DRCViewState this /* r1 => r1, fp-0x8 */)
    //     0x5c4190: stur            x1, [fp, #-8]
    // 0x5c4194: CheckStackOverflow
    //     0x5c4194: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c4198: cmp             SP, x16
    //     0x5c419c: b.ls            #0x5c41f8
    // 0x5c41a0: r1 = 1
    //     0x5c41a0: movz            x1, #0x1
    // 0x5c41a4: r0 = AllocateContext()
    //     0x5c41a4: bl              #0x85c120  ; AllocateContextStub
    // 0x5c41a8: mov             x1, x0
    // 0x5c41ac: ldur            x0, [fp, #-8]
    // 0x5c41b0: StoreField: r1->field_f = r0
    //     0x5c41b0: stur            w0, [x1, #0xf]
    // 0x5c41b4: LoadField: r2 = r0->field_1b
    //     0x5c41b4: ldur            w2, [x0, #0x1b]
    // 0x5c41b8: DecompressPointer r2
    //     0x5c41b8: add             x2, x2, HEAP, lsl #32
    // 0x5c41bc: cmp             w2, NULL
    // 0x5c41c0: b.eq            #0x5c41e8
    // 0x5c41c4: LoadField: r3 = r2->field_43
    //     0x5c41c4: ldur            x3, [x2, #0x43]
    // 0x5c41c8: cbnz            x3, #0x5c41e8
    // 0x5c41cc: mov             x2, x1
    // 0x5c41d0: r1 = Function '<anonymous closure>':.
    //     0x5c41d0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad20] AnonymousClosure: (0x5c4200), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_handleTabChange (0x5c4184)
    //     0x5c41d4: ldr             x1, [x1, #0xd20]
    // 0x5c41d8: r0 = AllocateClosure()
    //     0x5c41d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5c41dc: ldur            x1, [fp, #-8]
    // 0x5c41e0: mov             x2, x0
    // 0x5c41e4: r0 = setState()
    //     0x5c41e4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x5c41e8: r0 = Null
    //     0x5c41e8: mov             x0, NULL
    // 0x5c41ec: LeaveFrame
    //     0x5c41ec: mov             SP, fp
    //     0x5c41f0: ldp             fp, lr, [SP], #0x10
    // 0x5c41f4: ret
    //     0x5c41f4: ret             
    // 0x5c41f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c41f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c41fc: b               #0x5c41a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5c4200, size: 0x3c8
    // 0x5c4200: EnterFrame
    //     0x5c4200: stp             fp, lr, [SP, #-0x10]!
    //     0x5c4204: mov             fp, SP
    // 0x5c4208: AllocStack(0x10)
    //     0x5c4208: sub             SP, SP, #0x10
    // 0x5c420c: SetupParameters([dynamic _ /* r0 */])
    //     0x5c420c: ldr             x0, [fp, #0x10]
    //     0x5c4210: ldur            w1, [x0, #0x17]
    //     0x5c4214: add             x1, x1, HEAP, lsl #32
    // 0x5c4218: CheckStackOverflow
    //     0x5c4218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5c421c: cmp             SP, x16
    //     0x5c4220: b.ls            #0x5c45bc
    // 0x5c4224: LoadField: r3 = r1->field_f
    //     0x5c4224: ldur            w3, [x1, #0xf]
    // 0x5c4228: DecompressPointer r3
    //     0x5c4228: add             x3, x3, HEAP, lsl #32
    // 0x5c422c: stur            x3, [fp, #-0x10]
    // 0x5c4230: LoadField: r0 = r3->field_b
    //     0x5c4230: ldur            w0, [x3, #0xb]
    // 0x5c4234: DecompressPointer r0
    //     0x5c4234: add             x0, x0, HEAP, lsl #32
    // 0x5c4238: cmp             w0, NULL
    // 0x5c423c: b.eq            #0x5c45c4
    // 0x5c4240: LoadField: r1 = r0->field_b
    //     0x5c4240: ldur            w1, [x0, #0xb]
    // 0x5c4244: DecompressPointer r1
    //     0x5c4244: add             x1, x1, HEAP, lsl #32
    // 0x5c4248: LoadField: r4 = r1->field_1b
    //     0x5c4248: ldur            w4, [x1, #0x1b]
    // 0x5c424c: DecompressPointer r4
    //     0x5c424c: add             x4, x4, HEAP, lsl #32
    // 0x5c4250: mov             x0, x4
    // 0x5c4254: stur            x4, [fp, #-8]
    // 0x5c4258: r2 = Null
    //     0x5c4258: mov             x2, NULL
    // 0x5c425c: r1 = Null
    //     0x5c425c: mov             x1, NULL
    // 0x5c4260: r4 = LoadClassIdInstr(r0)
    //     0x5c4260: ldur            x4, [x0, #-1]
    //     0x5c4264: ubfx            x4, x4, #0xc, #0x14
    // 0x5c4268: sub             x4, x4, #0x98d
    // 0x5c426c: cmp             x4, #2
    // 0x5c4270: b.ls            #0x5c4288
    // 0x5c4274: r8 = MvsEffDRC?
    //     0x5c4274: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a9f8] Type: MvsEffDRC?
    //     0x5c4278: ldr             x8, [x8, #0x9f8]
    // 0x5c427c: r3 = Null
    //     0x5c427c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2ad28] Null
    //     0x5c4280: ldr             x3, [x3, #0xd28]
    // 0x5c4284: r0 = DefaultNullableTypeTest()
    //     0x5c4284: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x5c4288: ldur            x0, [fp, #-8]
    // 0x5c428c: cmp             w0, NULL
    // 0x5c4290: b.eq            #0x5c45ac
    // 0x5c4294: LoadField: r1 = r0->field_b
    //     0x5c4294: ldur            w1, [x0, #0xb]
    // 0x5c4298: DecompressPointer r1
    //     0x5c4298: add             x1, x1, HEAP, lsl #32
    // 0x5c429c: cmp             w1, NULL
    // 0x5c42a0: b.ne            #0x5c42ac
    // 0x5c42a4: r2 = 0
    //     0x5c42a4: movz            x2, #0
    // 0x5c42a8: b               #0x5c42bc
    // 0x5c42ac: r0 = LoadInt32Instr(r1)
    //     0x5c42ac: sbfx            x0, x1, #1, #0x1f
    //     0x5c42b0: tbz             w1, #0, #0x5c42b8
    //     0x5c42b4: ldur            x0, [x1, #7]
    // 0x5c42b8: mov             x2, x0
    // 0x5c42bc: ldur            x3, [fp, #-0x10]
    // 0x5c42c0: LoadField: r0 = r3->field_1b
    //     0x5c42c0: ldur            w0, [x3, #0x1b]
    // 0x5c42c4: DecompressPointer r0
    //     0x5c42c4: add             x0, x0, HEAP, lsl #32
    // 0x5c42c8: cmp             w0, NULL
    // 0x5c42cc: b.ne            #0x5c42d8
    // 0x5c42d0: r0 = Null
    //     0x5c42d0: mov             x0, NULL
    // 0x5c42d4: b               #0x5c42f0
    // 0x5c42d8: LoadField: r4 = r0->field_33
    //     0x5c42d8: ldur            x4, [x0, #0x33]
    // 0x5c42dc: r0 = BoxInt64Instr(r4)
    //     0x5c42dc: sbfiz           x0, x4, #1, #0x1f
    //     0x5c42e0: cmp             x4, x0, asr #1
    //     0x5c42e4: b.eq            #0x5c42f0
    //     0x5c42e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c42ec: stur            x4, [x0, #7]
    // 0x5c42f0: cmp             w0, NULL
    // 0x5c42f4: b.ne            #0x5c4300
    // 0x5c42f8: r4 = 0
    //     0x5c42f8: movz            x4, #0
    // 0x5c42fc: b               #0x5c4310
    // 0x5c4300: r1 = LoadInt32Instr(r0)
    //     0x5c4300: sbfx            x1, x0, #1, #0x1f
    //     0x5c4304: tbz             w0, #0, #0x5c430c
    //     0x5c4308: ldur            x1, [x0, #7]
    // 0x5c430c: mov             x4, x1
    // 0x5c4310: r0 = BoxInt64Instr(r2)
    //     0x5c4310: sbfiz           x0, x2, #1, #0x1f
    //     0x5c4314: cmp             x2, x0, asr #1
    //     0x5c4318: b.eq            #0x5c4324
    //     0x5c431c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c4320: stur            x2, [x0, #7]
    // 0x5c4324: cbnz            w0, #0x5c4360
    // 0x5c4328: r1 = "Full"
    //     0x5c4328: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x5c432c: ldr             x1, [x1, #0xf90]
    // 0x5c4330: r2 = Instance_MvsEffectType
    //     0x5c4330: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c4334: ldr             x2, [x2, #0xa18]
    // 0x5c4338: r0 = translateEffDetail()
    //     0x5c4338: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c433c: ldur            x3, [fp, #-0x10]
    // 0x5c4340: StoreField: r3->field_1f = r0
    //     0x5c4340: stur            w0, [x3, #0x1f]
    //     0x5c4344: ldurb           w16, [x3, #-1]
    //     0x5c4348: ldurb           w17, [x0, #-1]
    //     0x5c434c: and             x16, x17, x16, lsr #2
    //     0x5c4350: tst             x16, HEAP, lsr #32
    //     0x5c4354: b.eq            #0x5c435c
    //     0x5c4358: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c435c: b               #0x5c45ac
    // 0x5c4360: cmp             w0, #2
    // 0x5c4364: b.ne            #0x5c43d0
    // 0x5c4368: r0 = BoxInt64Instr(r4)
    //     0x5c4368: sbfiz           x0, x4, #1, #0x1f
    //     0x5c436c: cmp             x4, x0, asr #1
    //     0x5c4370: b.eq            #0x5c437c
    //     0x5c4374: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c4378: stur            x4, [x0, #7]
    // 0x5c437c: cbnz            w0, #0x5c4398
    // 0x5c4380: r1 = "Lower"
    //     0x5c4380: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x5c4384: ldr             x1, [x1, #0xa28]
    // 0x5c4388: r2 = Instance_MvsEffectType
    //     0x5c4388: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c438c: ldr             x2, [x2, #0xa18]
    // 0x5c4390: r0 = translateEffDetail()
    //     0x5c4390: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4394: b               #0x5c43ac
    // 0x5c4398: r1 = "Upper"
    //     0x5c4398: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x5c439c: ldr             x1, [x1, #0xa38]
    // 0x5c43a0: r2 = Instance_MvsEffectType
    //     0x5c43a0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c43a4: ldr             x2, [x2, #0xa18]
    // 0x5c43a8: r0 = translateEffDetail()
    //     0x5c43a8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c43ac: ldur            x3, [fp, #-0x10]
    // 0x5c43b0: StoreField: r3->field_1f = r0
    //     0x5c43b0: stur            w0, [x3, #0x1f]
    //     0x5c43b4: ldurb           w16, [x3, #-1]
    //     0x5c43b8: ldurb           w17, [x0, #-1]
    //     0x5c43bc: and             x16, x17, x16, lsr #2
    //     0x5c43c0: tst             x16, HEAP, lsr #32
    //     0x5c43c4: b.eq            #0x5c43cc
    //     0x5c43c8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c43cc: b               #0x5c45ac
    // 0x5c43d0: cmp             w0, #4
    // 0x5c43d4: b.ne            #0x5c4460
    // 0x5c43d8: r0 = BoxInt64Instr(r4)
    //     0x5c43d8: sbfiz           x0, x4, #1, #0x1f
    //     0x5c43dc: cmp             x4, x0, asr #1
    //     0x5c43e0: b.eq            #0x5c43ec
    //     0x5c43e4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c43e8: stur            x4, [x0, #7]
    // 0x5c43ec: cbnz            w0, #0x5c4408
    // 0x5c43f0: r1 = "Lower"
    //     0x5c43f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x5c43f4: ldr             x1, [x1, #0xa28]
    // 0x5c43f8: r2 = Instance_MvsEffectType
    //     0x5c43f8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c43fc: ldr             x2, [x2, #0xa18]
    // 0x5c4400: r0 = translateEffDetail()
    //     0x5c4400: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4404: b               #0x5c443c
    // 0x5c4408: cmp             w0, #2
    // 0x5c440c: b.ne            #0x5c4428
    // 0x5c4410: r1 = "Upper"
    //     0x5c4410: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x5c4414: ldr             x1, [x1, #0xa38]
    // 0x5c4418: r2 = Instance_MvsEffectType
    //     0x5c4418: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c441c: ldr             x2, [x2, #0xa18]
    // 0x5c4420: r0 = translateEffDetail()
    //     0x5c4420: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4424: b               #0x5c443c
    // 0x5c4428: r1 = "Full"
    //     0x5c4428: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x5c442c: ldr             x1, [x1, #0xf90]
    // 0x5c4430: r2 = Instance_MvsEffectType
    //     0x5c4430: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c4434: ldr             x2, [x2, #0xa18]
    // 0x5c4438: r0 = translateEffDetail()
    //     0x5c4438: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c443c: ldur            x3, [fp, #-0x10]
    // 0x5c4440: StoreField: r3->field_1f = r0
    //     0x5c4440: stur            w0, [x3, #0x1f]
    //     0x5c4444: ldurb           w16, [x3, #-1]
    //     0x5c4448: ldurb           w17, [x0, #-1]
    //     0x5c444c: and             x16, x17, x16, lsr #2
    //     0x5c4450: tst             x16, HEAP, lsr #32
    //     0x5c4454: b.eq            #0x5c445c
    //     0x5c4458: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c445c: b               #0x5c45ac
    // 0x5c4460: cmp             w0, #6
    // 0x5c4464: b.ne            #0x5c44f0
    // 0x5c4468: r0 = BoxInt64Instr(r4)
    //     0x5c4468: sbfiz           x0, x4, #1, #0x1f
    //     0x5c446c: cmp             x4, x0, asr #1
    //     0x5c4470: b.eq            #0x5c447c
    //     0x5c4474: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c4478: stur            x4, [x0, #7]
    // 0x5c447c: cbnz            w0, #0x5c4498
    // 0x5c4480: r1 = "Lower"
    //     0x5c4480: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x5c4484: ldr             x1, [x1, #0xa28]
    // 0x5c4488: r2 = Instance_MvsEffectType
    //     0x5c4488: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c448c: ldr             x2, [x2, #0xa18]
    // 0x5c4490: r0 = translateEffDetail()
    //     0x5c4490: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4494: b               #0x5c44cc
    // 0x5c4498: cmp             w0, #2
    // 0x5c449c: b.ne            #0x5c44b8
    // 0x5c44a0: r1 = "Mid"
    //     0x5c44a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa30] "Mid"
    //     0x5c44a4: ldr             x1, [x1, #0xa30]
    // 0x5c44a8: r2 = Instance_MvsEffectType
    //     0x5c44a8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c44ac: ldr             x2, [x2, #0xa18]
    // 0x5c44b0: r0 = translateEffDetail()
    //     0x5c44b0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c44b4: b               #0x5c44cc
    // 0x5c44b8: r1 = "Upper"
    //     0x5c44b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x5c44bc: ldr             x1, [x1, #0xa38]
    // 0x5c44c0: r2 = Instance_MvsEffectType
    //     0x5c44c0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c44c4: ldr             x2, [x2, #0xa18]
    // 0x5c44c8: r0 = translateEffDetail()
    //     0x5c44c8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c44cc: ldur            x3, [fp, #-0x10]
    // 0x5c44d0: StoreField: r3->field_1f = r0
    //     0x5c44d0: stur            w0, [x3, #0x1f]
    //     0x5c44d4: ldurb           w16, [x3, #-1]
    //     0x5c44d8: ldurb           w17, [x0, #-1]
    //     0x5c44dc: and             x16, x17, x16, lsr #2
    //     0x5c44e0: tst             x16, HEAP, lsr #32
    //     0x5c44e4: b.eq            #0x5c44ec
    //     0x5c44e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x5c44ec: b               #0x5c45ac
    // 0x5c44f0: cmp             w0, #8
    // 0x5c44f4: b.ne            #0x5c45ac
    // 0x5c44f8: r0 = BoxInt64Instr(r4)
    //     0x5c44f8: sbfiz           x0, x4, #1, #0x1f
    //     0x5c44fc: cmp             x4, x0, asr #1
    //     0x5c4500: b.eq            #0x5c450c
    //     0x5c4504: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x5c4508: stur            x4, [x0, #7]
    // 0x5c450c: cbnz            w0, #0x5c4528
    // 0x5c4510: r1 = "Lower"
    //     0x5c4510: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x5c4514: ldr             x1, [x1, #0xa28]
    // 0x5c4518: r2 = Instance_MvsEffectType
    //     0x5c4518: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c451c: ldr             x2, [x2, #0xa18]
    // 0x5c4520: r0 = translateEffDetail()
    //     0x5c4520: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4524: b               #0x5c458c
    // 0x5c4528: cmp             w0, #2
    // 0x5c452c: b.ne            #0x5c454c
    // 0x5c4530: r1 = "Mid"
    //     0x5c4530: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa30] "Mid"
    //     0x5c4534: ldr             x1, [x1, #0xa30]
    // 0x5c4538: r2 = Instance_MvsEffectType
    //     0x5c4538: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c453c: ldr             x2, [x2, #0xa18]
    // 0x5c4540: r0 = translateEffDetail()
    //     0x5c4540: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4544: mov             x1, x0
    // 0x5c4548: b               #0x5c4588
    // 0x5c454c: cmp             w0, #4
    // 0x5c4550: b.ne            #0x5c4570
    // 0x5c4554: r1 = "Upper"
    //     0x5c4554: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x5c4558: ldr             x1, [x1, #0xa38]
    // 0x5c455c: r2 = Instance_MvsEffectType
    //     0x5c455c: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c4560: ldr             x2, [x2, #0xa18]
    // 0x5c4564: r0 = translateEffDetail()
    //     0x5c4564: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4568: mov             x1, x0
    // 0x5c456c: b               #0x5c4588
    // 0x5c4570: r1 = "Full"
    //     0x5c4570: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x5c4574: ldr             x1, [x1, #0xf90]
    // 0x5c4578: r2 = Instance_MvsEffectType
    //     0x5c4578: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x5c457c: ldr             x2, [x2, #0xa18]
    // 0x5c4580: r0 = translateEffDetail()
    //     0x5c4580: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x5c4584: mov             x1, x0
    // 0x5c4588: mov             x0, x1
    // 0x5c458c: ldur            x1, [fp, #-0x10]
    // 0x5c4590: StoreField: r1->field_1f = r0
    //     0x5c4590: stur            w0, [x1, #0x1f]
    //     0x5c4594: ldurb           w16, [x1, #-1]
    //     0x5c4598: ldurb           w17, [x0, #-1]
    //     0x5c459c: and             x16, x17, x16, lsr #2
    //     0x5c45a0: tst             x16, HEAP, lsr #32
    //     0x5c45a4: b.eq            #0x5c45ac
    //     0x5c45a8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5c45ac: r0 = Null
    //     0x5c45ac: mov             x0, NULL
    // 0x5c45b0: LeaveFrame
    //     0x5c45b0: mov             SP, fp
    //     0x5c45b4: ldp             fp, lr, [SP], #0x10
    // 0x5c45b8: ret
    //     0x5c45b8: ret             
    // 0x5c45bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5c45bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5c45c0: b               #0x5c4224
    // 0x5c45c4: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x5c45c4: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ build(/* No info */) {
    // ** addr: 0x6614d8, size: 0xa64
    // 0x6614d8: EnterFrame
    //     0x6614d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6614dc: mov             fp, SP
    // 0x6614e0: AllocStack(0x80)
    //     0x6614e0: sub             SP, SP, #0x80
    // 0x6614e4: SetupParameters(_DRCViewState this /* r1 => r3, fp-0x10 */)
    //     0x6614e4: mov             x3, x1
    //     0x6614e8: stur            x1, [fp, #-0x10]
    // 0x6614ec: CheckStackOverflow
    //     0x6614ec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6614f0: cmp             SP, x16
    //     0x6614f4: b.ls            #0x661f30
    // 0x6614f8: LoadField: r0 = r3->field_b
    //     0x6614f8: ldur            w0, [x3, #0xb]
    // 0x6614fc: DecompressPointer r0
    //     0x6614fc: add             x0, x0, HEAP, lsl #32
    // 0x661500: cmp             w0, NULL
    // 0x661504: b.eq            #0x661f38
    // 0x661508: LoadField: r1 = r0->field_b
    //     0x661508: ldur            w1, [x0, #0xb]
    // 0x66150c: DecompressPointer r1
    //     0x66150c: add             x1, x1, HEAP, lsl #32
    // 0x661510: LoadField: r4 = r1->field_1b
    //     0x661510: ldur            w4, [x1, #0x1b]
    // 0x661514: DecompressPointer r4
    //     0x661514: add             x4, x4, HEAP, lsl #32
    // 0x661518: mov             x0, x4
    // 0x66151c: stur            x4, [fp, #-8]
    // 0x661520: r2 = Null
    //     0x661520: mov             x2, NULL
    // 0x661524: r1 = Null
    //     0x661524: mov             x1, NULL
    // 0x661528: r4 = LoadClassIdInstr(r0)
    //     0x661528: ldur            x4, [x0, #-1]
    //     0x66152c: ubfx            x4, x4, #0xc, #0x14
    // 0x661530: sub             x4, x4, #0x98d
    // 0x661534: cmp             x4, #2
    // 0x661538: b.ls            #0x661550
    // 0x66153c: r8 = MvsEffDRC?
    //     0x66153c: add             x8, PP, #0x2a, lsl #12  ; [pp+0x2a9f8] Type: MvsEffDRC?
    //     0x661540: ldr             x8, [x8, #0x9f8]
    // 0x661544: r3 = Null
    //     0x661544: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa00] Null
    //     0x661548: ldr             x3, [x3, #0xa00]
    // 0x66154c: r0 = DefaultNullableTypeTest()
    //     0x66154c: bl              #0x85b074  ; DefaultNullableTypeTestStub
    // 0x661550: ldur            x3, [fp, #-8]
    // 0x661554: cmp             w3, NULL
    // 0x661558: b.ne            #0x6615b4
    // 0x66155c: r1 = "No data available"
    //     0x66155c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa10] "No data available"
    //     0x661560: ldr             x1, [x1, #0xa10]
    // 0x661564: r2 = Instance_MvsEffectType
    //     0x661564: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x661568: ldr             x2, [x2, #0xa18]
    // 0x66156c: r0 = translateEffDetail()
    //     0x66156c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x661570: stur            x0, [fp, #-0x18]
    // 0x661574: r0 = Text()
    //     0x661574: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x661578: mov             x1, x0
    // 0x66157c: ldur            x0, [fp, #-0x18]
    // 0x661580: stur            x1, [fp, #-0x20]
    // 0x661584: StoreField: r1->field_b = r0
    //     0x661584: stur            w0, [x1, #0xb]
    // 0x661588: r0 = Center()
    //     0x661588: bl              #0x4fb908  ; AllocateCenterStub -> Center (size=0x1c)
    // 0x66158c: mov             x1, x0
    // 0x661590: r0 = Instance_Alignment
    //     0x661590: add             x0, PP, #0x15, lsl #12  ; [pp+0x15570] Obj!Alignment@85dc11
    //     0x661594: ldr             x0, [x0, #0x570]
    // 0x661598: StoreField: r1->field_f = r0
    //     0x661598: stur            w0, [x1, #0xf]
    // 0x66159c: ldur            x0, [fp, #-0x20]
    // 0x6615a0: StoreField: r1->field_b = r0
    //     0x6615a0: stur            w0, [x1, #0xb]
    // 0x6615a4: mov             x0, x1
    // 0x6615a8: LeaveFrame
    //     0x6615a8: mov             SP, fp
    //     0x6615ac: ldp             fp, lr, [SP], #0x10
    // 0x6615b0: ret
    //     0x6615b0: ret             
    // 0x6615b4: LoadField: r0 = r3->field_b
    //     0x6615b4: ldur            w0, [x3, #0xb]
    // 0x6615b8: DecompressPointer r0
    //     0x6615b8: add             x0, x0, HEAP, lsl #32
    // 0x6615bc: cmp             w0, NULL
    // 0x6615c0: b.ne            #0x6615cc
    // 0x6615c4: r4 = 0
    //     0x6615c4: movz            x4, #0
    // 0x6615c8: b               #0x6615dc
    // 0x6615cc: r1 = LoadInt32Instr(r0)
    //     0x6615cc: sbfx            x1, x0, #1, #0x1f
    //     0x6615d0: tbz             w0, #0, #0x6615d8
    //     0x6615d4: ldur            x1, [x0, #7]
    // 0x6615d8: mov             x4, x1
    // 0x6615dc: stur            x4, [fp, #-0x28]
    // 0x6615e0: cmp             x4, #2
    // 0x6615e4: b.gt            #0x66161c
    // 0x6615e8: cmp             x4, #1
    // 0x6615ec: b.gt            #0x661614
    // 0x6615f0: r0 = BoxInt64Instr(r4)
    //     0x6615f0: sbfiz           x0, x4, #1, #0x1f
    //     0x6615f4: cmp             x4, x0, asr #1
    //     0x6615f8: b.eq            #0x661604
    //     0x6615fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x661600: stur            x4, [x0, #7]
    // 0x661604: cmp             w0, #2
    // 0x661608: b.ne            #0x661650
    // 0x66160c: r2 = 2
    //     0x66160c: movz            x2, #0x2
    // 0x661610: b               #0x661654
    // 0x661614: r2 = 3
    //     0x661614: movz            x2, #0x3
    // 0x661618: b               #0x661654
    // 0x66161c: cmp             x4, #3
    // 0x661620: b.gt            #0x66162c
    // 0x661624: r2 = 3
    //     0x661624: movz            x2, #0x3
    // 0x661628: b               #0x661654
    // 0x66162c: r0 = BoxInt64Instr(r4)
    //     0x66162c: sbfiz           x0, x4, #1, #0x1f
    //     0x661630: cmp             x4, x0, asr #1
    //     0x661634: b.eq            #0x661640
    //     0x661638: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x66163c: stur            x4, [x0, #7]
    // 0x661640: cmp             w0, #8
    // 0x661644: b.ne            #0x661650
    // 0x661648: r2 = 4
    //     0x661648: movz            x2, #0x4
    // 0x66164c: b               #0x661654
    // 0x661650: r2 = 1
    //     0x661650: movz            x2, #0x1
    // 0x661654: ldur            x1, [fp, #-0x10]
    // 0x661658: r0 = _ensureTabController()
    //     0x661658: bl              #0x667a34  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_ensureTabController
    // 0x66165c: ldur            x2, [fp, #-8]
    // 0x661660: LoadField: r0 = r2->field_f
    //     0x661660: ldur            w0, [x2, #0xf]
    // 0x661664: DecompressPointer r0
    //     0x661664: add             x0, x0, HEAP, lsl #32
    // 0x661668: cmp             w0, NULL
    // 0x66166c: b.ne            #0x661678
    // 0x661670: r3 = 1
    //     0x661670: movz            x3, #0x1
    // 0x661674: b               #0x661688
    // 0x661678: r1 = LoadInt32Instr(r0)
    //     0x661678: sbfx            x1, x0, #1, #0x1f
    //     0x66167c: tbz             w0, #0, #0x661684
    //     0x661680: ldur            x1, [x0, #7]
    // 0x661684: mov             x3, x1
    // 0x661688: stur            x3, [fp, #-0x30]
    // 0x66168c: LoadField: r0 = r2->field_1f
    //     0x66168c: ldur            w0, [x2, #0x1f]
    // 0x661690: DecompressPointer r0
    //     0x661690: add             x0, x0, HEAP, lsl #32
    // 0x661694: cmp             w0, NULL
    // 0x661698: b.ne            #0x6616a4
    // 0x66169c: r0 = 20000.000000
    //     0x66169c: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aa20] 20000
    //     0x6616a0: ldr             x0, [x0, #0xa20]
    // 0x6616a4: r1 = 60
    //     0x6616a4: movz            x1, #0x3c
    // 0x6616a8: branchIfSmi(r0, 0x6616b4)
    //     0x6616a8: tbz             w0, #0, #0x6616b4
    // 0x6616ac: r1 = LoadClassIdInstr(r0)
    //     0x6616ac: ldur            x1, [x0, #-1]
    //     0x6616b0: ubfx            x1, x1, #0xc, #0x14
    // 0x6616b4: str             x0, [SP]
    // 0x6616b8: mov             x0, x1
    // 0x6616bc: r0 = GDT[cid_x0 + -0xffd]()
    //     0x6616bc: sub             lr, x0, #0xffd
    //     0x6616c0: ldr             lr, [x21, lr, lsl #3]
    //     0x6616c4: blr             lr
    // 0x6616c8: mov             x1, x0
    // 0x6616cc: ldur            x2, [fp, #-8]
    // 0x6616d0: stur            x1, [fp, #-0x18]
    // 0x6616d4: LoadField: r0 = r2->field_1b
    //     0x6616d4: ldur            w0, [x2, #0x1b]
    // 0x6616d8: DecompressPointer r0
    //     0x6616d8: add             x0, x0, HEAP, lsl #32
    // 0x6616dc: cmp             w0, NULL
    // 0x6616e0: b.ne            #0x6616ec
    // 0x6616e4: r0 = 20.000000
    //     0x6616e4: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6616e8: ldr             x0, [x0, #0x6c0]
    // 0x6616ec: ldur            x3, [fp, #-0x10]
    // 0x6616f0: r4 = 60
    //     0x6616f0: movz            x4, #0x3c
    // 0x6616f4: branchIfSmi(r0, 0x661700)
    //     0x6616f4: tbz             w0, #0, #0x661700
    // 0x6616f8: r4 = LoadClassIdInstr(r0)
    //     0x6616f8: ldur            x4, [x0, #-1]
    //     0x6616fc: ubfx            x4, x4, #0xc, #0x14
    // 0x661700: str             x0, [SP]
    // 0x661704: mov             x0, x4
    // 0x661708: r0 = GDT[cid_x0 + -0xffd]()
    //     0x661708: sub             lr, x0, #0xffd
    //     0x66170c: ldr             lr, [x21, lr, lsl #3]
    //     0x661710: blr             lr
    // 0x661714: mov             x3, x0
    // 0x661718: ldur            x0, [fp, #-0x10]
    // 0x66171c: stur            x3, [fp, #-0x38]
    // 0x661720: LoadField: r4 = r0->field_1f
    //     0x661720: ldur            w4, [x0, #0x1f]
    // 0x661724: DecompressPointer r4
    //     0x661724: add             x4, x4, HEAP, lsl #32
    // 0x661728: stur            x4, [fp, #-0x20]
    // 0x66172c: r1 = "Lower"
    //     0x66172c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x661730: ldr             x1, [x1, #0xa28]
    // 0x661734: r2 = Instance_MvsEffectType
    //     0x661734: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x661738: ldr             x2, [x2, #0xa18]
    // 0x66173c: r0 = translateEffDetail()
    //     0x66173c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x661740: mov             x1, x0
    // 0x661744: ldur            x0, [fp, #-0x20]
    // 0x661748: r2 = LoadClassIdInstr(r0)
    //     0x661748: ldur            x2, [x0, #-1]
    //     0x66174c: ubfx            x2, x2, #0xc, #0x14
    // 0x661750: stp             x1, x0, [SP]
    // 0x661754: mov             x0, x2
    // 0x661758: mov             lr, x0
    // 0x66175c: ldr             lr, [x21, lr, lsl #3]
    // 0x661760: blr             lr
    // 0x661764: tbnz            w0, #4, #0x6617dc
    // 0x661768: ldur            x2, [fp, #-8]
    // 0x66176c: LoadField: r0 = r2->field_23
    //     0x66176c: ldur            w0, [x2, #0x23]
    // 0x661770: DecompressPointer r0
    //     0x661770: add             x0, x0, HEAP, lsl #32
    // 0x661774: cmp             w0, NULL
    // 0x661778: b.ne            #0x661784
    // 0x66177c: d0 = -20.000000
    //     0x66177c: fmov            d0, #-20.00000000
    // 0x661780: b               #0x661788
    // 0x661784: LoadField: d0 = r0->field_7
    //     0x661784: ldur            d0, [x0, #7]
    // 0x661788: stur            d0, [fp, #-0x68]
    // 0x66178c: LoadField: r0 = r2->field_33
    //     0x66178c: ldur            w0, [x2, #0x33]
    // 0x661790: DecompressPointer r0
    //     0x661790: add             x0, x0, HEAP, lsl #32
    // 0x661794: cmp             w0, NULL
    // 0x661798: b.ne            #0x6617a4
    // 0x66179c: r3 = 4
    //     0x66179c: movz            x3, #0x4
    // 0x6617a0: b               #0x6617b4
    // 0x6617a4: r1 = LoadInt32Instr(r0)
    //     0x6617a4: sbfx            x1, x0, #1, #0x1f
    //     0x6617a8: tbz             w0, #0, #0x6617b0
    //     0x6617ac: ldur            x1, [x0, #7]
    // 0x6617b0: mov             x3, x1
    // 0x6617b4: r0 = BoxInt64Instr(r3)
    //     0x6617b4: sbfiz           x0, x3, #1, #0x1f
    //     0x6617b8: cmp             x3, x0, asr #1
    //     0x6617bc: b.eq            #0x6617c8
    //     0x6617c0: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x6617c4: stur            x3, [x0, #7]
    // 0x6617c8: stp             x0, NULL, [SP]
    // 0x6617cc: r0 = _Double.fromInteger()
    //     0x6617cc: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6617d0: LoadField: d0 = r0->field_7
    //     0x6617d0: ldur            d0, [x0, #7]
    // 0x6617d4: ldur            d1, [fp, #-0x68]
    // 0x6617d8: b               #0x661a2c
    // 0x6617dc: ldur            x0, [fp, #-0x10]
    // 0x6617e0: LoadField: r3 = r0->field_1f
    //     0x6617e0: ldur            w3, [x0, #0x1f]
    // 0x6617e4: DecompressPointer r3
    //     0x6617e4: add             x3, x3, HEAP, lsl #32
    // 0x6617e8: stur            x3, [fp, #-0x20]
    // 0x6617ec: r1 = "Mid"
    //     0x6617ec: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa30] "Mid"
    //     0x6617f0: ldr             x1, [x1, #0xa30]
    // 0x6617f4: r2 = Instance_MvsEffectType
    //     0x6617f4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6617f8: ldr             x2, [x2, #0xa18]
    // 0x6617fc: r0 = translateEffDetail()
    //     0x6617fc: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x661800: mov             x1, x0
    // 0x661804: ldur            x0, [fp, #-0x20]
    // 0x661808: r2 = LoadClassIdInstr(r0)
    //     0x661808: ldur            x2, [x0, #-1]
    //     0x66180c: ubfx            x2, x2, #0xc, #0x14
    // 0x661810: stp             x1, x0, [SP]
    // 0x661814: mov             x0, x2
    // 0x661818: mov             lr, x0
    // 0x66181c: ldr             lr, [x21, lr, lsl #3]
    // 0x661820: blr             lr
    // 0x661824: tbnz            w0, #4, #0x66189c
    // 0x661828: ldur            x2, [fp, #-8]
    // 0x66182c: LoadField: r0 = r2->field_27
    //     0x66182c: ldur            w0, [x2, #0x27]
    // 0x661830: DecompressPointer r0
    //     0x661830: add             x0, x0, HEAP, lsl #32
    // 0x661834: cmp             w0, NULL
    // 0x661838: b.ne            #0x661844
    // 0x66183c: d0 = -20.000000
    //     0x66183c: fmov            d0, #-20.00000000
    // 0x661840: b               #0x661848
    // 0x661844: LoadField: d0 = r0->field_7
    //     0x661844: ldur            d0, [x0, #7]
    // 0x661848: stur            d0, [fp, #-0x68]
    // 0x66184c: LoadField: r0 = r2->field_37
    //     0x66184c: ldur            w0, [x2, #0x37]
    // 0x661850: DecompressPointer r0
    //     0x661850: add             x0, x0, HEAP, lsl #32
    // 0x661854: cmp             w0, NULL
    // 0x661858: b.ne            #0x661864
    // 0x66185c: r3 = 4
    //     0x66185c: movz            x3, #0x4
    // 0x661860: b               #0x661874
    // 0x661864: r1 = LoadInt32Instr(r0)
    //     0x661864: sbfx            x1, x0, #1, #0x1f
    //     0x661868: tbz             w0, #0, #0x661870
    //     0x66186c: ldur            x1, [x0, #7]
    // 0x661870: mov             x3, x1
    // 0x661874: r0 = BoxInt64Instr(r3)
    //     0x661874: sbfiz           x0, x3, #1, #0x1f
    //     0x661878: cmp             x3, x0, asr #1
    //     0x66187c: b.eq            #0x661888
    //     0x661880: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x661884: stur            x3, [x0, #7]
    // 0x661888: stp             x0, NULL, [SP]
    // 0x66188c: r0 = _Double.fromInteger()
    //     0x66188c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x661890: LoadField: d0 = r0->field_7
    //     0x661890: ldur            d0, [x0, #7]
    // 0x661894: ldur            d1, [fp, #-0x68]
    // 0x661898: b               #0x661a2c
    // 0x66189c: ldur            x0, [fp, #-0x10]
    // 0x6618a0: LoadField: r3 = r0->field_1f
    //     0x6618a0: ldur            w3, [x0, #0x1f]
    // 0x6618a4: DecompressPointer r3
    //     0x6618a4: add             x3, x3, HEAP, lsl #32
    // 0x6618a8: stur            x3, [fp, #-0x20]
    // 0x6618ac: r1 = "Upper"
    //     0x6618ac: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x6618b0: ldr             x1, [x1, #0xa38]
    // 0x6618b4: r2 = Instance_MvsEffectType
    //     0x6618b4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6618b8: ldr             x2, [x2, #0xa18]
    // 0x6618bc: r0 = translateEffDetail()
    //     0x6618bc: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6618c0: mov             x1, x0
    // 0x6618c4: ldur            x0, [fp, #-0x20]
    // 0x6618c8: r2 = LoadClassIdInstr(r0)
    //     0x6618c8: ldur            x2, [x0, #-1]
    //     0x6618cc: ubfx            x2, x2, #0xc, #0x14
    // 0x6618d0: stp             x1, x0, [SP]
    // 0x6618d4: mov             x0, x2
    // 0x6618d8: mov             lr, x0
    // 0x6618dc: ldr             lr, [x21, lr, lsl #3]
    // 0x6618e0: blr             lr
    // 0x6618e4: tbnz            w0, #4, #0x6619bc
    // 0x6618e8: ldur            x3, [fp, #-0x28]
    // 0x6618ec: r0 = BoxInt64Instr(r3)
    //     0x6618ec: sbfiz           x0, x3, #1, #0x1f
    //     0x6618f0: cmp             x3, x0, asr #1
    //     0x6618f4: b.eq            #0x661900
    //     0x6618f8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6618fc: stur            x3, [x0, #7]
    // 0x661900: cmp             w0, #2
    // 0x661904: b.ne            #0x661910
    // 0x661908: r0 = true
    //     0x661908: add             x0, NULL, #0x20  ; true
    // 0x66190c: b               #0x661924
    // 0x661910: cmp             w0, #4
    // 0x661914: r16 = true
    //     0x661914: add             x16, NULL, #0x20  ; true
    // 0x661918: r17 = false
    //     0x661918: add             x17, NULL, #0x30  ; false
    // 0x66191c: csel            x1, x16, x17, eq
    // 0x661920: mov             x0, x1
    // 0x661924: tbnz            w0, #4, #0x661938
    // 0x661928: ldur            x2, [fp, #-8]
    // 0x66192c: LoadField: r1 = r2->field_27
    //     0x66192c: ldur            w1, [x2, #0x27]
    // 0x661930: DecompressPointer r1
    //     0x661930: add             x1, x1, HEAP, lsl #32
    // 0x661934: b               #0x661944
    // 0x661938: ldur            x2, [fp, #-8]
    // 0x66193c: LoadField: r1 = r2->field_2b
    //     0x66193c: ldur            w1, [x2, #0x2b]
    // 0x661940: DecompressPointer r1
    //     0x661940: add             x1, x1, HEAP, lsl #32
    // 0x661944: cmp             w1, NULL
    // 0x661948: b.ne            #0x661954
    // 0x66194c: d0 = -20.000000
    //     0x66194c: fmov            d0, #-20.00000000
    // 0x661950: b               #0x661958
    // 0x661954: LoadField: d0 = r1->field_7
    //     0x661954: ldur            d0, [x1, #7]
    // 0x661958: stur            d0, [fp, #-0x68]
    // 0x66195c: tbnz            w0, #4, #0x66196c
    // 0x661960: LoadField: r0 = r2->field_37
    //     0x661960: ldur            w0, [x2, #0x37]
    // 0x661964: DecompressPointer r0
    //     0x661964: add             x0, x0, HEAP, lsl #32
    // 0x661968: b               #0x661974
    // 0x66196c: LoadField: r0 = r2->field_3b
    //     0x66196c: ldur            w0, [x2, #0x3b]
    // 0x661970: DecompressPointer r0
    //     0x661970: add             x0, x0, HEAP, lsl #32
    // 0x661974: cmp             w0, NULL
    // 0x661978: b.ne            #0x661984
    // 0x66197c: r4 = 4
    //     0x66197c: movz            x4, #0x4
    // 0x661980: b               #0x661994
    // 0x661984: r1 = LoadInt32Instr(r0)
    //     0x661984: sbfx            x1, x0, #1, #0x1f
    //     0x661988: tbz             w0, #0, #0x661990
    //     0x66198c: ldur            x1, [x0, #7]
    // 0x661990: mov             x4, x1
    // 0x661994: r0 = BoxInt64Instr(r4)
    //     0x661994: sbfiz           x0, x4, #1, #0x1f
    //     0x661998: cmp             x4, x0, asr #1
    //     0x66199c: b.eq            #0x6619a8
    //     0x6619a0: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x6619a4: stur            x4, [x0, #7]
    // 0x6619a8: stp             x0, NULL, [SP]
    // 0x6619ac: r0 = _Double.fromInteger()
    //     0x6619ac: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6619b0: LoadField: d0 = r0->field_7
    //     0x6619b0: ldur            d0, [x0, #7]
    // 0x6619b4: ldur            d1, [fp, #-0x68]
    // 0x6619b8: b               #0x661a2c
    // 0x6619bc: ldur            x2, [fp, #-8]
    // 0x6619c0: LoadField: r0 = r2->field_2f
    //     0x6619c0: ldur            w0, [x2, #0x2f]
    // 0x6619c4: DecompressPointer r0
    //     0x6619c4: add             x0, x0, HEAP, lsl #32
    // 0x6619c8: cmp             w0, NULL
    // 0x6619cc: b.ne            #0x6619d8
    // 0x6619d0: d0 = -20.000000
    //     0x6619d0: fmov            d0, #-20.00000000
    // 0x6619d4: b               #0x6619dc
    // 0x6619d8: LoadField: d0 = r0->field_7
    //     0x6619d8: ldur            d0, [x0, #7]
    // 0x6619dc: stur            d0, [fp, #-0x68]
    // 0x6619e0: LoadField: r0 = r2->field_3f
    //     0x6619e0: ldur            w0, [x2, #0x3f]
    // 0x6619e4: DecompressPointer r0
    //     0x6619e4: add             x0, x0, HEAP, lsl #32
    // 0x6619e8: cmp             w0, NULL
    // 0x6619ec: b.ne            #0x6619f8
    // 0x6619f0: r3 = 4
    //     0x6619f0: movz            x3, #0x4
    // 0x6619f4: b               #0x661a08
    // 0x6619f8: r1 = LoadInt32Instr(r0)
    //     0x6619f8: sbfx            x1, x0, #1, #0x1f
    //     0x6619fc: tbz             w0, #0, #0x661a04
    //     0x661a00: ldur            x1, [x0, #7]
    // 0x661a04: mov             x3, x1
    // 0x661a08: r0 = BoxInt64Instr(r3)
    //     0x661a08: sbfiz           x0, x3, #1, #0x1f
    //     0x661a0c: cmp             x3, x0, asr #1
    //     0x661a10: b.eq            #0x661a1c
    //     0x661a14: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x661a18: stur            x3, [x0, #7]
    // 0x661a1c: stp             x0, NULL, [SP]
    // 0x661a20: r0 = _Double.fromInteger()
    //     0x661a20: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x661a24: LoadField: d0 = r0->field_7
    //     0x661a24: ldur            d0, [x0, #7]
    // 0x661a28: ldur            d1, [fp, #-0x68]
    // 0x661a2c: ldur            x0, [fp, #-0x28]
    // 0x661a30: ldur            x1, [fp, #-0x10]
    // 0x661a34: ldur            x2, [fp, #-8]
    // 0x661a38: mov             x3, x0
    // 0x661a3c: stur            d1, [fp, #-0x68]
    // 0x661a40: stur            d0, [fp, #-0x70]
    // 0x661a44: r0 = _buildModeSelector()
    //     0x661a44: bl              #0x667488  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildModeSelector
    // 0x661a48: r1 = Null
    //     0x661a48: mov             x1, NULL
    // 0x661a4c: r2 = 4
    //     0x661a4c: movz            x2, #0x4
    // 0x661a50: stur            x0, [fp, #-0x20]
    // 0x661a54: r0 = AllocateArray()
    //     0x661a54: bl              #0x85d210  ; AllocateArrayStub
    // 0x661a58: mov             x2, x0
    // 0x661a5c: ldur            x0, [fp, #-0x20]
    // 0x661a60: stur            x2, [fp, #-0x40]
    // 0x661a64: StoreField: r2->field_f = r0
    //     0x661a64: stur            w0, [x2, #0xf]
    // 0x661a68: r16 = Instance_SizedBox
    //     0x661a68: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x661a6c: ldr             x16, [x16, #0x1c0]
    // 0x661a70: StoreField: r2->field_13 = r16
    //     0x661a70: stur            w16, [x2, #0x13]
    // 0x661a74: r1 = <Widget>
    //     0x661a74: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x661a78: ldr             x1, [x1, #0xe98]
    // 0x661a7c: r0 = AllocateGrowableArray()
    //     0x661a7c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x661a80: mov             x4, x0
    // 0x661a84: ldur            x0, [fp, #-0x40]
    // 0x661a88: stur            x4, [fp, #-0x48]
    // 0x661a8c: StoreField: r4->field_f = r0
    //     0x661a8c: stur            w0, [x4, #0xf]
    // 0x661a90: r5 = 4
    //     0x661a90: movz            x5, #0x4
    // 0x661a94: StoreField: r4->field_b = r5
    //     0x661a94: stur            w5, [x4, #0xb]
    // 0x661a98: ldur            x6, [fp, #-0x28]
    // 0x661a9c: r0 = BoxInt64Instr(r6)
    //     0x661a9c: sbfiz           x0, x6, #1, #0x1f
    //     0x661aa0: cmp             x6, x0, asr #1
    //     0x661aa4: b.eq            #0x661ab0
    //     0x661aa8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x661aac: stur            x6, [x0, #7]
    // 0x661ab0: stur            x0, [fp, #-0x20]
    // 0x661ab4: cmp             x6, #1
    // 0x661ab8: b.lt            #0x661c90
    // 0x661abc: ldur            x7, [fp, #-0x30]
    // 0x661ac0: ldur            x1, [fp, #-0x10]
    // 0x661ac4: ldur            x2, [fp, #-8]
    // 0x661ac8: mov             x3, x7
    // 0x661acc: r0 = _buildCrossoverFilterSelector()
    //     0x661acc: bl              #0x666324  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFilterSelector
    // 0x661ad0: r1 = Null
    //     0x661ad0: mov             x1, NULL
    // 0x661ad4: r2 = 4
    //     0x661ad4: movz            x2, #0x4
    // 0x661ad8: stur            x0, [fp, #-0x40]
    // 0x661adc: r0 = AllocateArray()
    //     0x661adc: bl              #0x85d210  ; AllocateArrayStub
    // 0x661ae0: mov             x2, x0
    // 0x661ae4: ldur            x0, [fp, #-0x40]
    // 0x661ae8: stur            x2, [fp, #-0x50]
    // 0x661aec: StoreField: r2->field_f = r0
    //     0x661aec: stur            w0, [x2, #0xf]
    // 0x661af0: r16 = Instance_SizedBox
    //     0x661af0: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x661af4: ldr             x16, [x16, #0x1c0]
    // 0x661af8: StoreField: r2->field_13 = r16
    //     0x661af8: stur            w16, [x2, #0x13]
    // 0x661afc: r1 = <Widget>
    //     0x661afc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x661b00: ldr             x1, [x1, #0xe98]
    // 0x661b04: r0 = AllocateGrowableArray()
    //     0x661b04: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x661b08: mov             x3, x0
    // 0x661b0c: ldur            x0, [fp, #-0x50]
    // 0x661b10: stur            x3, [fp, #-0x40]
    // 0x661b14: StoreField: r3->field_f = r0
    //     0x661b14: stur            w0, [x3, #0xf]
    // 0x661b18: r4 = 4
    //     0x661b18: movz            x4, #0x4
    // 0x661b1c: StoreField: r3->field_b = r4
    //     0x661b1c: stur            w4, [x3, #0xb]
    // 0x661b20: ldur            x2, [fp, #-0x30]
    // 0x661b24: r0 = BoxInt64Instr(r2)
    //     0x661b24: sbfiz           x0, x2, #1, #0x1f
    //     0x661b28: cmp             x2, x0, asr #1
    //     0x661b2c: b.eq            #0x661b38
    //     0x661b30: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x661b34: stur            x2, [x0, #7]
    // 0x661b38: cmp             w0, #8
    // 0x661b3c: b.ne            #0x661ba4
    // 0x661b40: ldur            x1, [fp, #-0x10]
    // 0x661b44: ldur            x2, [fp, #-8]
    // 0x661b48: r0 = _buildQControls()
    //     0x661b48: bl              #0x665d90  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildQControls
    // 0x661b4c: r1 = Null
    //     0x661b4c: mov             x1, NULL
    // 0x661b50: r2 = 4
    //     0x661b50: movz            x2, #0x4
    // 0x661b54: stur            x0, [fp, #-0x50]
    // 0x661b58: r0 = AllocateArray()
    //     0x661b58: bl              #0x85d210  ; AllocateArrayStub
    // 0x661b5c: mov             x2, x0
    // 0x661b60: ldur            x0, [fp, #-0x50]
    // 0x661b64: stur            x2, [fp, #-0x58]
    // 0x661b68: StoreField: r2->field_f = r0
    //     0x661b68: stur            w0, [x2, #0xf]
    // 0x661b6c: r16 = Instance_SizedBox
    //     0x661b6c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x661b70: ldr             x16, [x16, #0x1c0]
    // 0x661b74: StoreField: r2->field_13 = r16
    //     0x661b74: stur            w16, [x2, #0x13]
    // 0x661b78: r1 = <Widget>
    //     0x661b78: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x661b7c: ldr             x1, [x1, #0xe98]
    // 0x661b80: r0 = AllocateGrowableArray()
    //     0x661b80: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x661b84: mov             x1, x0
    // 0x661b88: ldur            x0, [fp, #-0x58]
    // 0x661b8c: StoreField: r1->field_f = r0
    //     0x661b8c: stur            w0, [x1, #0xf]
    // 0x661b90: r0 = 4
    //     0x661b90: movz            x0, #0x4
    // 0x661b94: StoreField: r1->field_b = r0
    //     0x661b94: stur            w0, [x1, #0xb]
    // 0x661b98: mov             x2, x1
    // 0x661b9c: ldur            x1, [fp, #-0x40]
    // 0x661ba0: r0 = addAll()
    //     0x661ba0: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x661ba4: ldur            x1, [fp, #-0x18]
    // 0x661ba8: ldur            x0, [fp, #-0x40]
    // 0x661bac: LoadField: d0 = r1->field_7
    //     0x661bac: ldur            d0, [x1, #7]
    // 0x661bb0: ldur            x1, [fp, #-0x10]
    // 0x661bb4: ldur            x2, [fp, #-8]
    // 0x661bb8: r0 = _buildCrossoverFreq1Control()
    //     0x661bb8: bl              #0x665a78  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq1Control
    // 0x661bbc: mov             x2, x0
    // 0x661bc0: ldur            x0, [fp, #-0x40]
    // 0x661bc4: stur            x2, [fp, #-0x18]
    // 0x661bc8: LoadField: r1 = r0->field_b
    //     0x661bc8: ldur            w1, [x0, #0xb]
    // 0x661bcc: LoadField: r3 = r0->field_f
    //     0x661bcc: ldur            w3, [x0, #0xf]
    // 0x661bd0: DecompressPointer r3
    //     0x661bd0: add             x3, x3, HEAP, lsl #32
    // 0x661bd4: LoadField: r4 = r3->field_b
    //     0x661bd4: ldur            w4, [x3, #0xb]
    // 0x661bd8: r3 = LoadInt32Instr(r1)
    //     0x661bd8: sbfx            x3, x1, #1, #0x1f
    // 0x661bdc: stur            x3, [fp, #-0x30]
    // 0x661be0: r1 = LoadInt32Instr(r4)
    //     0x661be0: sbfx            x1, x4, #1, #0x1f
    // 0x661be4: cmp             x3, x1
    // 0x661be8: b.ne            #0x661bf4
    // 0x661bec: mov             x1, x0
    // 0x661bf0: r0 = _growToNextCapacity()
    //     0x661bf0: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x661bf4: ldur            x2, [fp, #-0x40]
    // 0x661bf8: ldur            x3, [fp, #-0x30]
    // 0x661bfc: add             x4, x3, #1
    // 0x661c00: stur            x4, [fp, #-0x60]
    // 0x661c04: lsl             x0, x4, #1
    // 0x661c08: StoreField: r2->field_b = r0
    //     0x661c08: stur            w0, [x2, #0xb]
    // 0x661c0c: LoadField: r5 = r2->field_f
    //     0x661c0c: ldur            w5, [x2, #0xf]
    // 0x661c10: DecompressPointer r5
    //     0x661c10: add             x5, x5, HEAP, lsl #32
    // 0x661c14: mov             x1, x5
    // 0x661c18: ldur            x0, [fp, #-0x18]
    // 0x661c1c: ArrayStore: r1[r3] = r0  ; List_4
    //     0x661c1c: add             x25, x1, x3, lsl #2
    //     0x661c20: add             x25, x25, #0xf
    //     0x661c24: str             w0, [x25]
    //     0x661c28: tbz             w0, #0, #0x661c44
    //     0x661c2c: ldurb           w16, [x1, #-1]
    //     0x661c30: ldurb           w17, [x0, #-1]
    //     0x661c34: and             x16, x17, x16, lsr #2
    //     0x661c38: tst             x16, HEAP, lsr #32
    //     0x661c3c: b.eq            #0x661c44
    //     0x661c40: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x661c44: LoadField: r0 = r5->field_b
    //     0x661c44: ldur            w0, [x5, #0xb]
    // 0x661c48: r1 = LoadInt32Instr(r0)
    //     0x661c48: sbfx            x1, x0, #1, #0x1f
    // 0x661c4c: cmp             x4, x1
    // 0x661c50: b.ne            #0x661c5c
    // 0x661c54: mov             x1, x2
    // 0x661c58: r0 = _growToNextCapacity()
    //     0x661c58: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x661c5c: ldur            x0, [fp, #-0x60]
    // 0x661c60: ldur            x2, [fp, #-0x40]
    // 0x661c64: add             x1, x0, #1
    // 0x661c68: lsl             x3, x1, #1
    // 0x661c6c: StoreField: r2->field_b = r3
    //     0x661c6c: stur            w3, [x2, #0xb]
    // 0x661c70: LoadField: r1 = r2->field_f
    //     0x661c70: ldur            w1, [x2, #0xf]
    // 0x661c74: DecompressPointer r1
    //     0x661c74: add             x1, x1, HEAP, lsl #32
    // 0x661c78: add             x3, x1, x0, lsl #2
    // 0x661c7c: r16 = Instance_SizedBox
    //     0x661c7c: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x661c80: ldr             x16, [x16, #0x1c0]
    // 0x661c84: StoreField: r3->field_f = r16
    //     0x661c84: stur            w16, [x3, #0xf]
    // 0x661c88: ldur            x1, [fp, #-0x48]
    // 0x661c8c: r0 = addAll()
    //     0x661c8c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x661c90: ldur            x0, [fp, #-0x20]
    // 0x661c94: cmp             w0, #6
    // 0x661c98: b.eq            #0x661ca4
    // 0x661c9c: cmp             w0, #8
    // 0x661ca0: b.ne            #0x661d10
    // 0x661ca4: ldur            x0, [fp, #-0x38]
    // 0x661ca8: LoadField: d0 = r0->field_7
    //     0x661ca8: ldur            d0, [x0, #7]
    // 0x661cac: ldur            x1, [fp, #-0x10]
    // 0x661cb0: ldur            x2, [fp, #-8]
    // 0x661cb4: r0 = _buildCrossoverFreq2Control()
    //     0x661cb4: bl              #0x665758  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq2Control
    // 0x661cb8: r1 = Null
    //     0x661cb8: mov             x1, NULL
    // 0x661cbc: r2 = 4
    //     0x661cbc: movz            x2, #0x4
    // 0x661cc0: stur            x0, [fp, #-0x18]
    // 0x661cc4: r0 = AllocateArray()
    //     0x661cc4: bl              #0x85d210  ; AllocateArrayStub
    // 0x661cc8: mov             x2, x0
    // 0x661ccc: ldur            x0, [fp, #-0x18]
    // 0x661cd0: stur            x2, [fp, #-0x20]
    // 0x661cd4: StoreField: r2->field_f = r0
    //     0x661cd4: stur            w0, [x2, #0xf]
    // 0x661cd8: r16 = Instance_SizedBox
    //     0x661cd8: add             x16, PP, #0x17, lsl #12  ; [pp+0x171c0] Obj!SizedBox@87ad41
    //     0x661cdc: ldr             x16, [x16, #0x1c0]
    // 0x661ce0: StoreField: r2->field_13 = r16
    //     0x661ce0: stur            w16, [x2, #0x13]
    // 0x661ce4: r1 = <Widget>
    //     0x661ce4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x661ce8: ldr             x1, [x1, #0xe98]
    // 0x661cec: r0 = AllocateGrowableArray()
    //     0x661cec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x661cf0: mov             x1, x0
    // 0x661cf4: ldur            x0, [fp, #-0x20]
    // 0x661cf8: StoreField: r1->field_f = r0
    //     0x661cf8: stur            w0, [x1, #0xf]
    // 0x661cfc: r0 = 4
    //     0x661cfc: movz            x0, #0x4
    // 0x661d00: StoreField: r1->field_b = r0
    //     0x661d00: stur            w0, [x1, #0xb]
    // 0x661d04: mov             x2, x1
    // 0x661d08: ldur            x1, [fp, #-0x48]
    // 0x661d0c: r0 = addAll()
    //     0x661d0c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x661d10: ldur            d1, [fp, #-0x68]
    // 0x661d14: ldur            d0, [fp, #-0x70]
    // 0x661d18: ldur            x1, [fp, #-0x48]
    // 0x661d1c: r0 = DRCCurveWidget()
    //     0x661d1c: bl              #0x66572c  ; AllocateDRCCurveWidgetStub -> DRCCurveWidget (size=0x28)
    // 0x661d20: ldur            d0, [fp, #-0x68]
    // 0x661d24: stur            x0, [fp, #-0x18]
    // 0x661d28: StoreField: r0->field_b = d0
    //     0x661d28: stur            d0, [x0, #0xb]
    // 0x661d2c: ldur            d0, [fp, #-0x70]
    // 0x661d30: StoreField: r0->field_13 = d0
    //     0x661d30: stur            d0, [x0, #0x13]
    // 0x661d34: d0 = 300.000000
    //     0x661d34: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6f8] IMM: double(300) from 0x4072c00000000000
    //     0x661d38: ldr             d0, [x17, #0x6f8]
    // 0x661d3c: StoreField: r0->field_1f = d0
    //     0x661d3c: stur            d0, [x0, #0x1f]
    // 0x661d40: r0 = Padding()
    //     0x661d40: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x661d44: mov             x2, x0
    // 0x661d48: r0 = Instance_EdgeInsets
    //     0x661d48: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d520] Obj!EdgeInsets@85d191
    //     0x661d4c: ldr             x0, [x0, #0x520]
    // 0x661d50: stur            x2, [fp, #-0x20]
    // 0x661d54: StoreField: r2->field_f = r0
    //     0x661d54: stur            w0, [x2, #0xf]
    // 0x661d58: ldur            x0, [fp, #-0x18]
    // 0x661d5c: StoreField: r2->field_b = r0
    //     0x661d5c: stur            w0, [x2, #0xb]
    // 0x661d60: ldur            x0, [fp, #-0x48]
    // 0x661d64: LoadField: r1 = r0->field_b
    //     0x661d64: ldur            w1, [x0, #0xb]
    // 0x661d68: LoadField: r3 = r0->field_f
    //     0x661d68: ldur            w3, [x0, #0xf]
    // 0x661d6c: DecompressPointer r3
    //     0x661d6c: add             x3, x3, HEAP, lsl #32
    // 0x661d70: LoadField: r4 = r3->field_b
    //     0x661d70: ldur            w4, [x3, #0xb]
    // 0x661d74: r3 = LoadInt32Instr(r1)
    //     0x661d74: sbfx            x3, x1, #1, #0x1f
    // 0x661d78: stur            x3, [fp, #-0x30]
    // 0x661d7c: r1 = LoadInt32Instr(r4)
    //     0x661d7c: sbfx            x1, x4, #1, #0x1f
    // 0x661d80: cmp             x3, x1
    // 0x661d84: b.ne            #0x661d90
    // 0x661d88: mov             x1, x0
    // 0x661d8c: r0 = _growToNextCapacity()
    //     0x661d8c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x661d90: ldur            x4, [fp, #-0x48]
    // 0x661d94: ldur            x2, [fp, #-0x30]
    // 0x661d98: add             x0, x2, #1
    // 0x661d9c: lsl             x1, x0, #1
    // 0x661da0: StoreField: r4->field_b = r1
    //     0x661da0: stur            w1, [x4, #0xb]
    // 0x661da4: LoadField: r1 = r4->field_f
    //     0x661da4: ldur            w1, [x4, #0xf]
    // 0x661da8: DecompressPointer r1
    //     0x661da8: add             x1, x1, HEAP, lsl #32
    // 0x661dac: ldur            x0, [fp, #-0x20]
    // 0x661db0: ArrayStore: r1[r2] = r0  ; List_4
    //     0x661db0: add             x25, x1, x2, lsl #2
    //     0x661db4: add             x25, x25, #0xf
    //     0x661db8: str             w0, [x25]
    //     0x661dbc: tbz             w0, #0, #0x661dd8
    //     0x661dc0: ldurb           w16, [x1, #-1]
    //     0x661dc4: ldurb           w17, [x0, #-1]
    //     0x661dc8: and             x16, x17, x16, lsr #2
    //     0x661dcc: tst             x16, HEAP, lsr #32
    //     0x661dd0: b.eq            #0x661dd8
    //     0x661dd4: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x661dd8: ldur            x1, [fp, #-0x10]
    // 0x661ddc: ldur            x2, [fp, #-8]
    // 0x661de0: ldur            x3, [fp, #-0x28]
    // 0x661de4: r0 = _buildBandTabView()
    //     0x661de4: bl              #0x661f3c  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandTabView
    // 0x661de8: mov             x2, x0
    // 0x661dec: ldur            x0, [fp, #-0x48]
    // 0x661df0: stur            x2, [fp, #-8]
    // 0x661df4: LoadField: r1 = r0->field_b
    //     0x661df4: ldur            w1, [x0, #0xb]
    // 0x661df8: LoadField: r3 = r0->field_f
    //     0x661df8: ldur            w3, [x0, #0xf]
    // 0x661dfc: DecompressPointer r3
    //     0x661dfc: add             x3, x3, HEAP, lsl #32
    // 0x661e00: LoadField: r4 = r3->field_b
    //     0x661e00: ldur            w4, [x3, #0xb]
    // 0x661e04: r3 = LoadInt32Instr(r1)
    //     0x661e04: sbfx            x3, x1, #1, #0x1f
    // 0x661e08: stur            x3, [fp, #-0x28]
    // 0x661e0c: r1 = LoadInt32Instr(r4)
    //     0x661e0c: sbfx            x1, x4, #1, #0x1f
    // 0x661e10: cmp             x3, x1
    // 0x661e14: b.ne            #0x661e20
    // 0x661e18: mov             x1, x0
    // 0x661e1c: r0 = _growToNextCapacity()
    //     0x661e1c: bl              #0x342384  ; [dart:core] _GrowableList::_growToNextCapacity
    // 0x661e20: ldur            x2, [fp, #-0x48]
    // 0x661e24: ldur            x3, [fp, #-0x28]
    // 0x661e28: add             x0, x3, #1
    // 0x661e2c: lsl             x1, x0, #1
    // 0x661e30: StoreField: r2->field_b = r1
    //     0x661e30: stur            w1, [x2, #0xb]
    // 0x661e34: LoadField: r1 = r2->field_f
    //     0x661e34: ldur            w1, [x2, #0xf]
    // 0x661e38: DecompressPointer r1
    //     0x661e38: add             x1, x1, HEAP, lsl #32
    // 0x661e3c: ldur            x0, [fp, #-8]
    // 0x661e40: ArrayStore: r1[r3] = r0  ; List_4
    //     0x661e40: add             x25, x1, x3, lsl #2
    //     0x661e44: add             x25, x25, #0xf
    //     0x661e48: str             w0, [x25]
    //     0x661e4c: tbz             w0, #0, #0x661e68
    //     0x661e50: ldurb           w16, [x1, #-1]
    //     0x661e54: ldurb           w17, [x0, #-1]
    //     0x661e58: and             x16, x17, x16, lsr #2
    //     0x661e5c: tst             x16, HEAP, lsr #32
    //     0x661e60: b.eq            #0x661e68
    //     0x661e64: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x661e68: r0 = Column()
    //     0x661e68: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x661e6c: mov             x1, x0
    // 0x661e70: r0 = Instance_Axis
    //     0x661e70: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x661e74: ldr             x0, [x0, #0x5a0]
    // 0x661e78: stur            x1, [fp, #-8]
    // 0x661e7c: StoreField: r1->field_f = r0
    //     0x661e7c: stur            w0, [x1, #0xf]
    // 0x661e80: r0 = Instance_MainAxisAlignment
    //     0x661e80: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x661e84: ldr             x0, [x0, #0x248]
    // 0x661e88: StoreField: r1->field_13 = r0
    //     0x661e88: stur            w0, [x1, #0x13]
    // 0x661e8c: r0 = Instance_MainAxisSize
    //     0x661e8c: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x661e90: ldr             x0, [x0, #0xbc0]
    // 0x661e94: ArrayStore: r1[0] = r0  ; List_4
    //     0x661e94: stur            w0, [x1, #0x17]
    // 0x661e98: r0 = Instance_CrossAxisAlignment
    //     0x661e98: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x661e9c: ldr             x0, [x0, #0x868]
    // 0x661ea0: StoreField: r1->field_1b = r0
    //     0x661ea0: stur            w0, [x1, #0x1b]
    // 0x661ea4: r0 = Instance_VerticalDirection
    //     0x661ea4: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x661ea8: ldr             x0, [x0, #0x260]
    // 0x661eac: StoreField: r1->field_23 = r0
    //     0x661eac: stur            w0, [x1, #0x23]
    // 0x661eb0: r0 = Instance_Clip
    //     0x661eb0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x661eb4: ldr             x0, [x0, #0x268]
    // 0x661eb8: StoreField: r1->field_2b = r0
    //     0x661eb8: stur            w0, [x1, #0x2b]
    // 0x661ebc: StoreField: r1->field_2f = rZR
    //     0x661ebc: stur            xzr, [x1, #0x2f]
    // 0x661ec0: ldur            x0, [fp, #-0x48]
    // 0x661ec4: StoreField: r1->field_b = r0
    //     0x661ec4: stur            w0, [x1, #0xb]
    // 0x661ec8: r0 = Padding()
    //     0x661ec8: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x661ecc: mov             x1, x0
    // 0x661ed0: r0 = Instance_EdgeInsets
    //     0x661ed0: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x661ed4: ldr             x0, [x0, #0xf48]
    // 0x661ed8: stur            x1, [fp, #-0x10]
    // 0x661edc: StoreField: r1->field_f = r0
    //     0x661edc: stur            w0, [x1, #0xf]
    // 0x661ee0: ldur            x0, [fp, #-8]
    // 0x661ee4: StoreField: r1->field_b = r0
    //     0x661ee4: stur            w0, [x1, #0xb]
    // 0x661ee8: r0 = Card()
    //     0x661ee8: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x661eec: r1 = 2.000000
    //     0x661eec: add             x1, PP, #0x14, lsl #12  ; [pp+0x149b0] 2
    //     0x661ef0: ldr             x1, [x1, #0x9b0]
    // 0x661ef4: ArrayStore: r0[0] = r1  ; List_4
    //     0x661ef4: stur            w1, [x0, #0x17]
    // 0x661ef8: r1 = true
    //     0x661ef8: add             x1, NULL, #0x20  ; true
    // 0x661efc: StoreField: r0->field_1f = r1
    //     0x661efc: stur            w1, [x0, #0x1f]
    // 0x661f00: r2 = Instance_EdgeInsets
    //     0x661f00: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x661f04: ldr             x2, [x2, #0xf18]
    // 0x661f08: StoreField: r0->field_27 = r2
    //     0x661f08: stur            w2, [x0, #0x27]
    // 0x661f0c: ldur            x2, [fp, #-0x10]
    // 0x661f10: StoreField: r0->field_2f = r2
    //     0x661f10: stur            w2, [x0, #0x2f]
    // 0x661f14: StoreField: r0->field_2b = r1
    //     0x661f14: stur            w1, [x0, #0x2b]
    // 0x661f18: r1 = Instance__CardVariant
    //     0x661f18: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x661f1c: ldr             x1, [x1, #0xa70]
    // 0x661f20: StoreField: r0->field_33 = r1
    //     0x661f20: stur            w1, [x0, #0x33]
    // 0x661f24: LeaveFrame
    //     0x661f24: mov             SP, fp
    //     0x661f28: ldp             fp, lr, [SP], #0x10
    // 0x661f2c: ret
    //     0x661f2c: ret             
    // 0x661f30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x661f30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x661f34: b               #0x6614f8
    // 0x661f38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x661f38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBandTabView(/* No info */) {
    // ** addr: 0x661f3c, size: 0xad0
    // 0x661f3c: EnterFrame
    //     0x661f3c: stp             fp, lr, [SP, #-0x10]!
    //     0x661f40: mov             fp, SP
    // 0x661f44: AllocStack(0x70)
    //     0x661f44: sub             SP, SP, #0x70
    // 0x661f48: SetupParameters(_DRCViewState this /* r1 => r3, fp-0x8 */, dynamic _ /* r2 => r0, fp-0x10 */, dynamic _ /* r3 => r5, fp-0x18 */)
    //     0x661f48: mov             x5, x3
    //     0x661f4c: stur            x3, [fp, #-0x18]
    //     0x661f50: mov             x3, x1
    //     0x661f54: mov             x0, x2
    //     0x661f58: stur            x1, [fp, #-8]
    //     0x661f5c: stur            x2, [fp, #-0x10]
    // 0x661f60: CheckStackOverflow
    //     0x661f60: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x661f64: cmp             SP, x16
    //     0x661f68: b.ls            #0x6629f4
    // 0x661f6c: r1 = <Widget>
    //     0x661f6c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x661f70: ldr             x1, [x1, #0xe98]
    // 0x661f74: r2 = 0
    //     0x661f74: movz            x2, #0
    // 0x661f78: r0 = _GrowableList()
    //     0x661f78: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x661f7c: r1 = <Widget>
    //     0x661f7c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x661f80: ldr             x1, [x1, #0xe98]
    // 0x661f84: r2 = 0
    //     0x661f84: movz            x2, #0
    // 0x661f88: stur            x0, [fp, #-0x20]
    // 0x661f8c: r0 = _GrowableList()
    //     0x661f8c: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x661f90: ldur            x5, [fp, #-0x18]
    // 0x661f94: cbnz            x5, #0x662068
    // 0x661f98: r1 = "Full"
    //     0x661f98: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x661f9c: ldr             x1, [x1, #0xf90]
    // 0x661fa0: r2 = Instance_MvsEffectType
    //     0x661fa0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x661fa4: ldr             x2, [x2, #0xa18]
    // 0x661fa8: r0 = translateEffDetail()
    //     0x661fa8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x661fac: stur            x0, [fp, #-0x28]
    // 0x661fb0: r0 = Tab()
    //     0x661fb0: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x661fb4: mov             x3, x0
    // 0x661fb8: ldur            x0, [fp, #-0x28]
    // 0x661fbc: stur            x3, [fp, #-0x30]
    // 0x661fc0: StoreField: r3->field_b = r0
    //     0x661fc0: stur            w0, [x3, #0xb]
    // 0x661fc4: r1 = Null
    //     0x661fc4: mov             x1, NULL
    // 0x661fc8: r2 = 2
    //     0x661fc8: movz            x2, #0x2
    // 0x661fcc: r0 = AllocateArray()
    //     0x661fcc: bl              #0x85d210  ; AllocateArrayStub
    // 0x661fd0: mov             x2, x0
    // 0x661fd4: ldur            x0, [fp, #-0x30]
    // 0x661fd8: stur            x2, [fp, #-0x28]
    // 0x661fdc: StoreField: r2->field_f = r0
    //     0x661fdc: stur            w0, [x2, #0xf]
    // 0x661fe0: r1 = <Widget>
    //     0x661fe0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x661fe4: ldr             x1, [x1, #0xe98]
    // 0x661fe8: r0 = AllocateGrowableArray()
    //     0x661fe8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x661fec: mov             x4, x0
    // 0x661ff0: ldur            x0, [fp, #-0x28]
    // 0x661ff4: stur            x4, [fp, #-0x30]
    // 0x661ff8: StoreField: r4->field_f = r0
    //     0x661ff8: stur            w0, [x4, #0xf]
    // 0x661ffc: r0 = 2
    //     0x661ffc: movz            x0, #0x2
    // 0x662000: StoreField: r4->field_b = r0
    //     0x662000: stur            w0, [x4, #0xb]
    // 0x662004: ldur            x1, [fp, #-8]
    // 0x662008: ldur            x2, [fp, #-0x10]
    // 0x66200c: ldur            x5, [fp, #-0x18]
    // 0x662010: r3 = "Full"
    //     0x662010: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x662014: ldr             x3, [x3, #0xf90]
    // 0x662018: r0 = _buildBandControls()
    //     0x662018: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x66201c: r1 = Null
    //     0x66201c: mov             x1, NULL
    // 0x662020: r2 = 2
    //     0x662020: movz            x2, #0x2
    // 0x662024: stur            x0, [fp, #-0x28]
    // 0x662028: r0 = AllocateArray()
    //     0x662028: bl              #0x85d210  ; AllocateArrayStub
    // 0x66202c: mov             x2, x0
    // 0x662030: ldur            x0, [fp, #-0x28]
    // 0x662034: stur            x2, [fp, #-0x38]
    // 0x662038: StoreField: r2->field_f = r0
    //     0x662038: stur            w0, [x2, #0xf]
    // 0x66203c: r1 = <Widget>
    //     0x66203c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x662040: ldr             x1, [x1, #0xe98]
    // 0x662044: r0 = AllocateGrowableArray()
    //     0x662044: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x662048: mov             x1, x0
    // 0x66204c: ldur            x0, [fp, #-0x38]
    // 0x662050: StoreField: r1->field_f = r0
    //     0x662050: stur            w0, [x1, #0xf]
    // 0x662054: r0 = 2
    //     0x662054: movz            x0, #0x2
    // 0x662058: StoreField: r1->field_b = r0
    //     0x662058: stur            w0, [x1, #0xb]
    // 0x66205c: ldur            x4, [fp, #-0x30]
    // 0x662060: mov             x3, x1
    // 0x662064: b               #0x66269c
    // 0x662068: cmp             x5, #1
    // 0x66206c: b.ne            #0x662198
    // 0x662070: r1 = "Lower"
    //     0x662070: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x662074: ldr             x1, [x1, #0xa28]
    // 0x662078: r2 = Instance_MvsEffectType
    //     0x662078: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x66207c: ldr             x2, [x2, #0xa18]
    // 0x662080: r0 = translateEffDetail()
    //     0x662080: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x662084: stur            x0, [fp, #-0x28]
    // 0x662088: r0 = Tab()
    //     0x662088: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x66208c: mov             x3, x0
    // 0x662090: ldur            x0, [fp, #-0x28]
    // 0x662094: stur            x3, [fp, #-0x30]
    // 0x662098: StoreField: r3->field_b = r0
    //     0x662098: stur            w0, [x3, #0xb]
    // 0x66209c: r1 = "Upper"
    //     0x66209c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x6620a0: ldr             x1, [x1, #0xa38]
    // 0x6620a4: r2 = Instance_MvsEffectType
    //     0x6620a4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6620a8: ldr             x2, [x2, #0xa18]
    // 0x6620ac: r0 = translateEffDetail()
    //     0x6620ac: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6620b0: stur            x0, [fp, #-0x28]
    // 0x6620b4: r0 = Tab()
    //     0x6620b4: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x6620b8: mov             x3, x0
    // 0x6620bc: ldur            x0, [fp, #-0x28]
    // 0x6620c0: stur            x3, [fp, #-0x38]
    // 0x6620c4: StoreField: r3->field_b = r0
    //     0x6620c4: stur            w0, [x3, #0xb]
    // 0x6620c8: r1 = Null
    //     0x6620c8: mov             x1, NULL
    // 0x6620cc: r2 = 4
    //     0x6620cc: movz            x2, #0x4
    // 0x6620d0: r0 = AllocateArray()
    //     0x6620d0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6620d4: mov             x2, x0
    // 0x6620d8: ldur            x0, [fp, #-0x30]
    // 0x6620dc: stur            x2, [fp, #-0x28]
    // 0x6620e0: StoreField: r2->field_f = r0
    //     0x6620e0: stur            w0, [x2, #0xf]
    // 0x6620e4: ldur            x0, [fp, #-0x38]
    // 0x6620e8: StoreField: r2->field_13 = r0
    //     0x6620e8: stur            w0, [x2, #0x13]
    // 0x6620ec: r1 = <Widget>
    //     0x6620ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6620f0: ldr             x1, [x1, #0xe98]
    // 0x6620f4: r0 = AllocateGrowableArray()
    //     0x6620f4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6620f8: mov             x4, x0
    // 0x6620fc: ldur            x0, [fp, #-0x28]
    // 0x662100: stur            x4, [fp, #-0x30]
    // 0x662104: StoreField: r4->field_f = r0
    //     0x662104: stur            w0, [x4, #0xf]
    // 0x662108: r0 = 4
    //     0x662108: movz            x0, #0x4
    // 0x66210c: StoreField: r4->field_b = r0
    //     0x66210c: stur            w0, [x4, #0xb]
    // 0x662110: ldur            x1, [fp, #-8]
    // 0x662114: ldur            x2, [fp, #-0x10]
    // 0x662118: ldur            x5, [fp, #-0x18]
    // 0x66211c: r3 = "Lower"
    //     0x66211c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x662120: ldr             x3, [x3, #0xa28]
    // 0x662124: r0 = _buildBandControls()
    //     0x662124: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x662128: ldur            x1, [fp, #-8]
    // 0x66212c: ldur            x2, [fp, #-0x10]
    // 0x662130: ldur            x5, [fp, #-0x18]
    // 0x662134: r3 = "Upper"
    //     0x662134: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x662138: ldr             x3, [x3, #0xa38]
    // 0x66213c: stur            x0, [fp, #-0x28]
    // 0x662140: r0 = _buildBandControls()
    //     0x662140: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x662144: r1 = Null
    //     0x662144: mov             x1, NULL
    // 0x662148: r2 = 4
    //     0x662148: movz            x2, #0x4
    // 0x66214c: stur            x0, [fp, #-0x38]
    // 0x662150: r0 = AllocateArray()
    //     0x662150: bl              #0x85d210  ; AllocateArrayStub
    // 0x662154: mov             x2, x0
    // 0x662158: ldur            x0, [fp, #-0x28]
    // 0x66215c: stur            x2, [fp, #-0x40]
    // 0x662160: StoreField: r2->field_f = r0
    //     0x662160: stur            w0, [x2, #0xf]
    // 0x662164: ldur            x0, [fp, #-0x38]
    // 0x662168: StoreField: r2->field_13 = r0
    //     0x662168: stur            w0, [x2, #0x13]
    // 0x66216c: r1 = <Widget>
    //     0x66216c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x662170: ldr             x1, [x1, #0xe98]
    // 0x662174: r0 = AllocateGrowableArray()
    //     0x662174: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x662178: mov             x1, x0
    // 0x66217c: ldur            x0, [fp, #-0x40]
    // 0x662180: StoreField: r1->field_f = r0
    //     0x662180: stur            w0, [x1, #0xf]
    // 0x662184: r3 = 4
    //     0x662184: movz            x3, #0x4
    // 0x662188: StoreField: r1->field_b = r3
    //     0x662188: stur            w3, [x1, #0xb]
    // 0x66218c: mov             x0, x1
    // 0x662190: ldur            x1, [fp, #-0x30]
    // 0x662194: b               #0x662694
    // 0x662198: r3 = 4
    //     0x662198: movz            x3, #0x4
    // 0x66219c: cmp             x5, #2
    // 0x6621a0: b.ne            #0x662324
    // 0x6621a4: r1 = "Lower"
    //     0x6621a4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x6621a8: ldr             x1, [x1, #0xa28]
    // 0x6621ac: r2 = Instance_MvsEffectType
    //     0x6621ac: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6621b0: ldr             x2, [x2, #0xa18]
    // 0x6621b4: r0 = translateEffDetail()
    //     0x6621b4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6621b8: stur            x0, [fp, #-0x28]
    // 0x6621bc: r0 = Tab()
    //     0x6621bc: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x6621c0: mov             x3, x0
    // 0x6621c4: ldur            x0, [fp, #-0x28]
    // 0x6621c8: stur            x3, [fp, #-0x30]
    // 0x6621cc: StoreField: r3->field_b = r0
    //     0x6621cc: stur            w0, [x3, #0xb]
    // 0x6621d0: r1 = "Upper"
    //     0x6621d0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x6621d4: ldr             x1, [x1, #0xa38]
    // 0x6621d8: r2 = Instance_MvsEffectType
    //     0x6621d8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6621dc: ldr             x2, [x2, #0xa18]
    // 0x6621e0: r0 = translateEffDetail()
    //     0x6621e0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6621e4: stur            x0, [fp, #-0x28]
    // 0x6621e8: r0 = Tab()
    //     0x6621e8: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x6621ec: mov             x3, x0
    // 0x6621f0: ldur            x0, [fp, #-0x28]
    // 0x6621f4: stur            x3, [fp, #-0x38]
    // 0x6621f8: StoreField: r3->field_b = r0
    //     0x6621f8: stur            w0, [x3, #0xb]
    // 0x6621fc: r1 = "Full"
    //     0x6621fc: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x662200: ldr             x1, [x1, #0xf90]
    // 0x662204: r2 = Instance_MvsEffectType
    //     0x662204: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x662208: ldr             x2, [x2, #0xa18]
    // 0x66220c: r0 = translateEffDetail()
    //     0x66220c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x662210: stur            x0, [fp, #-0x28]
    // 0x662214: r0 = Tab()
    //     0x662214: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x662218: mov             x3, x0
    // 0x66221c: ldur            x0, [fp, #-0x28]
    // 0x662220: stur            x3, [fp, #-0x40]
    // 0x662224: StoreField: r3->field_b = r0
    //     0x662224: stur            w0, [x3, #0xb]
    // 0x662228: r1 = Null
    //     0x662228: mov             x1, NULL
    // 0x66222c: r2 = 6
    //     0x66222c: movz            x2, #0x6
    // 0x662230: r0 = AllocateArray()
    //     0x662230: bl              #0x85d210  ; AllocateArrayStub
    // 0x662234: mov             x2, x0
    // 0x662238: ldur            x0, [fp, #-0x30]
    // 0x66223c: stur            x2, [fp, #-0x28]
    // 0x662240: StoreField: r2->field_f = r0
    //     0x662240: stur            w0, [x2, #0xf]
    // 0x662244: ldur            x0, [fp, #-0x38]
    // 0x662248: StoreField: r2->field_13 = r0
    //     0x662248: stur            w0, [x2, #0x13]
    // 0x66224c: ldur            x0, [fp, #-0x40]
    // 0x662250: ArrayStore: r2[0] = r0  ; List_4
    //     0x662250: stur            w0, [x2, #0x17]
    // 0x662254: r1 = <Widget>
    //     0x662254: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x662258: ldr             x1, [x1, #0xe98]
    // 0x66225c: r0 = AllocateGrowableArray()
    //     0x66225c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x662260: mov             x4, x0
    // 0x662264: ldur            x0, [fp, #-0x28]
    // 0x662268: stur            x4, [fp, #-0x30]
    // 0x66226c: StoreField: r4->field_f = r0
    //     0x66226c: stur            w0, [x4, #0xf]
    // 0x662270: r0 = 6
    //     0x662270: movz            x0, #0x6
    // 0x662274: StoreField: r4->field_b = r0
    //     0x662274: stur            w0, [x4, #0xb]
    // 0x662278: ldur            x1, [fp, #-8]
    // 0x66227c: ldur            x2, [fp, #-0x10]
    // 0x662280: ldur            x5, [fp, #-0x18]
    // 0x662284: r3 = "Lower"
    //     0x662284: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x662288: ldr             x3, [x3, #0xa28]
    // 0x66228c: r0 = _buildBandControls()
    //     0x66228c: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x662290: ldur            x1, [fp, #-8]
    // 0x662294: ldur            x2, [fp, #-0x10]
    // 0x662298: ldur            x5, [fp, #-0x18]
    // 0x66229c: r3 = "Upper"
    //     0x66229c: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x6622a0: ldr             x3, [x3, #0xa38]
    // 0x6622a4: stur            x0, [fp, #-0x28]
    // 0x6622a8: r0 = _buildBandControls()
    //     0x6622a8: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x6622ac: ldur            x1, [fp, #-8]
    // 0x6622b0: ldur            x2, [fp, #-0x10]
    // 0x6622b4: ldur            x5, [fp, #-0x18]
    // 0x6622b8: r3 = "Full"
    //     0x6622b8: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x6622bc: ldr             x3, [x3, #0xf90]
    // 0x6622c0: stur            x0, [fp, #-0x38]
    // 0x6622c4: r0 = _buildBandControls()
    //     0x6622c4: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x6622c8: r1 = Null
    //     0x6622c8: mov             x1, NULL
    // 0x6622cc: r2 = 6
    //     0x6622cc: movz            x2, #0x6
    // 0x6622d0: stur            x0, [fp, #-0x40]
    // 0x6622d4: r0 = AllocateArray()
    //     0x6622d4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6622d8: mov             x2, x0
    // 0x6622dc: ldur            x0, [fp, #-0x28]
    // 0x6622e0: stur            x2, [fp, #-0x48]
    // 0x6622e4: StoreField: r2->field_f = r0
    //     0x6622e4: stur            w0, [x2, #0xf]
    // 0x6622e8: ldur            x0, [fp, #-0x38]
    // 0x6622ec: StoreField: r2->field_13 = r0
    //     0x6622ec: stur            w0, [x2, #0x13]
    // 0x6622f0: ldur            x0, [fp, #-0x40]
    // 0x6622f4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6622f4: stur            w0, [x2, #0x17]
    // 0x6622f8: r1 = <Widget>
    //     0x6622f8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6622fc: ldr             x1, [x1, #0xe98]
    // 0x662300: r0 = AllocateGrowableArray()
    //     0x662300: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x662304: mov             x1, x0
    // 0x662308: ldur            x0, [fp, #-0x48]
    // 0x66230c: StoreField: r1->field_f = r0
    //     0x66230c: stur            w0, [x1, #0xf]
    // 0x662310: r3 = 6
    //     0x662310: movz            x3, #0x6
    // 0x662314: StoreField: r1->field_b = r3
    //     0x662314: stur            w3, [x1, #0xb]
    // 0x662318: mov             x0, x1
    // 0x66231c: ldur            x1, [fp, #-0x30]
    // 0x662320: b               #0x662694
    // 0x662324: r3 = 6
    //     0x662324: movz            x3, #0x6
    // 0x662328: cmp             x5, #3
    // 0x66232c: b.ne            #0x6624b0
    // 0x662330: r1 = "Lower"
    //     0x662330: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x662334: ldr             x1, [x1, #0xa28]
    // 0x662338: r2 = Instance_MvsEffectType
    //     0x662338: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x66233c: ldr             x2, [x2, #0xa18]
    // 0x662340: r0 = translateEffDetail()
    //     0x662340: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x662344: stur            x0, [fp, #-0x28]
    // 0x662348: r0 = Tab()
    //     0x662348: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x66234c: mov             x3, x0
    // 0x662350: ldur            x0, [fp, #-0x28]
    // 0x662354: stur            x3, [fp, #-0x30]
    // 0x662358: StoreField: r3->field_b = r0
    //     0x662358: stur            w0, [x3, #0xb]
    // 0x66235c: r1 = "Mid"
    //     0x66235c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa30] "Mid"
    //     0x662360: ldr             x1, [x1, #0xa30]
    // 0x662364: r2 = Instance_MvsEffectType
    //     0x662364: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x662368: ldr             x2, [x2, #0xa18]
    // 0x66236c: r0 = translateEffDetail()
    //     0x66236c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x662370: stur            x0, [fp, #-0x28]
    // 0x662374: r0 = Tab()
    //     0x662374: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x662378: mov             x3, x0
    // 0x66237c: ldur            x0, [fp, #-0x28]
    // 0x662380: stur            x3, [fp, #-0x38]
    // 0x662384: StoreField: r3->field_b = r0
    //     0x662384: stur            w0, [x3, #0xb]
    // 0x662388: r1 = "Upper"
    //     0x662388: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x66238c: ldr             x1, [x1, #0xa38]
    // 0x662390: r2 = Instance_MvsEffectType
    //     0x662390: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x662394: ldr             x2, [x2, #0xa18]
    // 0x662398: r0 = translateEffDetail()
    //     0x662398: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x66239c: stur            x0, [fp, #-0x28]
    // 0x6623a0: r0 = Tab()
    //     0x6623a0: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x6623a4: mov             x3, x0
    // 0x6623a8: ldur            x0, [fp, #-0x28]
    // 0x6623ac: stur            x3, [fp, #-0x40]
    // 0x6623b0: StoreField: r3->field_b = r0
    //     0x6623b0: stur            w0, [x3, #0xb]
    // 0x6623b4: r1 = Null
    //     0x6623b4: mov             x1, NULL
    // 0x6623b8: r2 = 6
    //     0x6623b8: movz            x2, #0x6
    // 0x6623bc: r0 = AllocateArray()
    //     0x6623bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6623c0: mov             x2, x0
    // 0x6623c4: ldur            x0, [fp, #-0x30]
    // 0x6623c8: stur            x2, [fp, #-0x28]
    // 0x6623cc: StoreField: r2->field_f = r0
    //     0x6623cc: stur            w0, [x2, #0xf]
    // 0x6623d0: ldur            x0, [fp, #-0x38]
    // 0x6623d4: StoreField: r2->field_13 = r0
    //     0x6623d4: stur            w0, [x2, #0x13]
    // 0x6623d8: ldur            x0, [fp, #-0x40]
    // 0x6623dc: ArrayStore: r2[0] = r0  ; List_4
    //     0x6623dc: stur            w0, [x2, #0x17]
    // 0x6623e0: r1 = <Widget>
    //     0x6623e0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6623e4: ldr             x1, [x1, #0xe98]
    // 0x6623e8: r0 = AllocateGrowableArray()
    //     0x6623e8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6623ec: mov             x4, x0
    // 0x6623f0: ldur            x0, [fp, #-0x28]
    // 0x6623f4: stur            x4, [fp, #-0x30]
    // 0x6623f8: StoreField: r4->field_f = r0
    //     0x6623f8: stur            w0, [x4, #0xf]
    // 0x6623fc: r0 = 6
    //     0x6623fc: movz            x0, #0x6
    // 0x662400: StoreField: r4->field_b = r0
    //     0x662400: stur            w0, [x4, #0xb]
    // 0x662404: ldur            x1, [fp, #-8]
    // 0x662408: ldur            x2, [fp, #-0x10]
    // 0x66240c: ldur            x5, [fp, #-0x18]
    // 0x662410: r3 = "Lower"
    //     0x662410: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x662414: ldr             x3, [x3, #0xa28]
    // 0x662418: r0 = _buildBandControls()
    //     0x662418: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x66241c: ldur            x1, [fp, #-8]
    // 0x662420: ldur            x2, [fp, #-0x10]
    // 0x662424: ldur            x5, [fp, #-0x18]
    // 0x662428: r3 = "Mid"
    //     0x662428: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa30] "Mid"
    //     0x66242c: ldr             x3, [x3, #0xa30]
    // 0x662430: stur            x0, [fp, #-0x28]
    // 0x662434: r0 = _buildBandControls()
    //     0x662434: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x662438: ldur            x1, [fp, #-8]
    // 0x66243c: ldur            x2, [fp, #-0x10]
    // 0x662440: ldur            x5, [fp, #-0x18]
    // 0x662444: r3 = "Upper"
    //     0x662444: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x662448: ldr             x3, [x3, #0xa38]
    // 0x66244c: stur            x0, [fp, #-0x38]
    // 0x662450: r0 = _buildBandControls()
    //     0x662450: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x662454: r1 = Null
    //     0x662454: mov             x1, NULL
    // 0x662458: r2 = 6
    //     0x662458: movz            x2, #0x6
    // 0x66245c: stur            x0, [fp, #-0x40]
    // 0x662460: r0 = AllocateArray()
    //     0x662460: bl              #0x85d210  ; AllocateArrayStub
    // 0x662464: mov             x2, x0
    // 0x662468: ldur            x0, [fp, #-0x28]
    // 0x66246c: stur            x2, [fp, #-0x48]
    // 0x662470: StoreField: r2->field_f = r0
    //     0x662470: stur            w0, [x2, #0xf]
    // 0x662474: ldur            x0, [fp, #-0x38]
    // 0x662478: StoreField: r2->field_13 = r0
    //     0x662478: stur            w0, [x2, #0x13]
    // 0x66247c: ldur            x0, [fp, #-0x40]
    // 0x662480: ArrayStore: r2[0] = r0  ; List_4
    //     0x662480: stur            w0, [x2, #0x17]
    // 0x662484: r1 = <Widget>
    //     0x662484: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x662488: ldr             x1, [x1, #0xe98]
    // 0x66248c: r0 = AllocateGrowableArray()
    //     0x66248c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x662490: mov             x1, x0
    // 0x662494: ldur            x0, [fp, #-0x48]
    // 0x662498: StoreField: r1->field_f = r0
    //     0x662498: stur            w0, [x1, #0xf]
    // 0x66249c: r0 = 6
    //     0x66249c: movz            x0, #0x6
    // 0x6624a0: StoreField: r1->field_b = r0
    //     0x6624a0: stur            w0, [x1, #0xb]
    // 0x6624a4: mov             x0, x1
    // 0x6624a8: ldur            x1, [fp, #-0x30]
    // 0x6624ac: b               #0x662694
    // 0x6624b0: cmp             x5, #4
    // 0x6624b4: b.ne            #0x662690
    // 0x6624b8: r1 = "Lower"
    //     0x6624b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x6624bc: ldr             x1, [x1, #0xa28]
    // 0x6624c0: r2 = Instance_MvsEffectType
    //     0x6624c0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6624c4: ldr             x2, [x2, #0xa18]
    // 0x6624c8: r0 = translateEffDetail()
    //     0x6624c8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6624cc: stur            x0, [fp, #-0x28]
    // 0x6624d0: r0 = Tab()
    //     0x6624d0: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x6624d4: mov             x3, x0
    // 0x6624d8: ldur            x0, [fp, #-0x28]
    // 0x6624dc: stur            x3, [fp, #-0x30]
    // 0x6624e0: StoreField: r3->field_b = r0
    //     0x6624e0: stur            w0, [x3, #0xb]
    // 0x6624e4: r1 = "Mid"
    //     0x6624e4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa30] "Mid"
    //     0x6624e8: ldr             x1, [x1, #0xa30]
    // 0x6624ec: r2 = Instance_MvsEffectType
    //     0x6624ec: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6624f0: ldr             x2, [x2, #0xa18]
    // 0x6624f4: r0 = translateEffDetail()
    //     0x6624f4: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6624f8: stur            x0, [fp, #-0x28]
    // 0x6624fc: r0 = Tab()
    //     0x6624fc: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x662500: mov             x3, x0
    // 0x662504: ldur            x0, [fp, #-0x28]
    // 0x662508: stur            x3, [fp, #-0x38]
    // 0x66250c: StoreField: r3->field_b = r0
    //     0x66250c: stur            w0, [x3, #0xb]
    // 0x662510: r1 = "Upper"
    //     0x662510: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x662514: ldr             x1, [x1, #0xa38]
    // 0x662518: r2 = Instance_MvsEffectType
    //     0x662518: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x66251c: ldr             x2, [x2, #0xa18]
    // 0x662520: r0 = translateEffDetail()
    //     0x662520: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x662524: stur            x0, [fp, #-0x28]
    // 0x662528: r0 = Tab()
    //     0x662528: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x66252c: mov             x3, x0
    // 0x662530: ldur            x0, [fp, #-0x28]
    // 0x662534: stur            x3, [fp, #-0x40]
    // 0x662538: StoreField: r3->field_b = r0
    //     0x662538: stur            w0, [x3, #0xb]
    // 0x66253c: r1 = "Full"
    //     0x66253c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x662540: ldr             x1, [x1, #0xf90]
    // 0x662544: r2 = Instance_MvsEffectType
    //     0x662544: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x662548: ldr             x2, [x2, #0xa18]
    // 0x66254c: r0 = translateEffDetail()
    //     0x66254c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x662550: stur            x0, [fp, #-0x28]
    // 0x662554: r0 = Tab()
    //     0x662554: bl              #0x5b9b48  ; AllocateTabStub -> Tab (size=0x20)
    // 0x662558: mov             x3, x0
    // 0x66255c: ldur            x0, [fp, #-0x28]
    // 0x662560: stur            x3, [fp, #-0x48]
    // 0x662564: StoreField: r3->field_b = r0
    //     0x662564: stur            w0, [x3, #0xb]
    // 0x662568: r1 = Null
    //     0x662568: mov             x1, NULL
    // 0x66256c: r2 = 8
    //     0x66256c: movz            x2, #0x8
    // 0x662570: r0 = AllocateArray()
    //     0x662570: bl              #0x85d210  ; AllocateArrayStub
    // 0x662574: mov             x2, x0
    // 0x662578: ldur            x0, [fp, #-0x30]
    // 0x66257c: stur            x2, [fp, #-0x28]
    // 0x662580: StoreField: r2->field_f = r0
    //     0x662580: stur            w0, [x2, #0xf]
    // 0x662584: ldur            x0, [fp, #-0x38]
    // 0x662588: StoreField: r2->field_13 = r0
    //     0x662588: stur            w0, [x2, #0x13]
    // 0x66258c: ldur            x0, [fp, #-0x40]
    // 0x662590: ArrayStore: r2[0] = r0  ; List_4
    //     0x662590: stur            w0, [x2, #0x17]
    // 0x662594: ldur            x0, [fp, #-0x48]
    // 0x662598: StoreField: r2->field_1b = r0
    //     0x662598: stur            w0, [x2, #0x1b]
    // 0x66259c: r1 = <Widget>
    //     0x66259c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6625a0: ldr             x1, [x1, #0xe98]
    // 0x6625a4: r0 = AllocateGrowableArray()
    //     0x6625a4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6625a8: mov             x4, x0
    // 0x6625ac: ldur            x0, [fp, #-0x28]
    // 0x6625b0: stur            x4, [fp, #-0x30]
    // 0x6625b4: StoreField: r4->field_f = r0
    //     0x6625b4: stur            w0, [x4, #0xf]
    // 0x6625b8: r0 = 8
    //     0x6625b8: movz            x0, #0x8
    // 0x6625bc: StoreField: r4->field_b = r0
    //     0x6625bc: stur            w0, [x4, #0xb]
    // 0x6625c0: ldur            x1, [fp, #-8]
    // 0x6625c4: ldur            x2, [fp, #-0x10]
    // 0x6625c8: ldur            x5, [fp, #-0x18]
    // 0x6625cc: r3 = "Lower"
    //     0x6625cc: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x6625d0: ldr             x3, [x3, #0xa28]
    // 0x6625d4: r0 = _buildBandControls()
    //     0x6625d4: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x6625d8: ldur            x1, [fp, #-8]
    // 0x6625dc: ldur            x2, [fp, #-0x10]
    // 0x6625e0: ldur            x5, [fp, #-0x18]
    // 0x6625e4: r3 = "Mid"
    //     0x6625e4: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa30] "Mid"
    //     0x6625e8: ldr             x3, [x3, #0xa30]
    // 0x6625ec: stur            x0, [fp, #-0x28]
    // 0x6625f0: r0 = _buildBandControls()
    //     0x6625f0: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x6625f4: ldur            x1, [fp, #-8]
    // 0x6625f8: ldur            x2, [fp, #-0x10]
    // 0x6625fc: ldur            x5, [fp, #-0x18]
    // 0x662600: r3 = "Upper"
    //     0x662600: add             x3, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x662604: ldr             x3, [x3, #0xa38]
    // 0x662608: stur            x0, [fp, #-0x38]
    // 0x66260c: r0 = _buildBandControls()
    //     0x66260c: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x662610: ldur            x1, [fp, #-8]
    // 0x662614: ldur            x2, [fp, #-0x10]
    // 0x662618: ldur            x5, [fp, #-0x18]
    // 0x66261c: r3 = "Full"
    //     0x66261c: add             x3, PP, #0x27, lsl #12  ; [pp+0x27f90] "Full"
    //     0x662620: ldr             x3, [x3, #0xf90]
    // 0x662624: stur            x0, [fp, #-0x10]
    // 0x662628: r0 = _buildBandControls()
    //     0x662628: bl              #0x662a54  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls
    // 0x66262c: r1 = Null
    //     0x66262c: mov             x1, NULL
    // 0x662630: r2 = 8
    //     0x662630: movz            x2, #0x8
    // 0x662634: stur            x0, [fp, #-0x40]
    // 0x662638: r0 = AllocateArray()
    //     0x662638: bl              #0x85d210  ; AllocateArrayStub
    // 0x66263c: mov             x2, x0
    // 0x662640: ldur            x0, [fp, #-0x28]
    // 0x662644: stur            x2, [fp, #-0x48]
    // 0x662648: StoreField: r2->field_f = r0
    //     0x662648: stur            w0, [x2, #0xf]
    // 0x66264c: ldur            x0, [fp, #-0x38]
    // 0x662650: StoreField: r2->field_13 = r0
    //     0x662650: stur            w0, [x2, #0x13]
    // 0x662654: ldur            x0, [fp, #-0x10]
    // 0x662658: ArrayStore: r2[0] = r0  ; List_4
    //     0x662658: stur            w0, [x2, #0x17]
    // 0x66265c: ldur            x0, [fp, #-0x40]
    // 0x662660: StoreField: r2->field_1b = r0
    //     0x662660: stur            w0, [x2, #0x1b]
    // 0x662664: r1 = <Widget>
    //     0x662664: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x662668: ldr             x1, [x1, #0xe98]
    // 0x66266c: r0 = AllocateGrowableArray()
    //     0x66266c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x662670: mov             x1, x0
    // 0x662674: ldur            x0, [fp, #-0x48]
    // 0x662678: StoreField: r1->field_f = r0
    //     0x662678: stur            w0, [x1, #0xf]
    // 0x66267c: r0 = 8
    //     0x66267c: movz            x0, #0x8
    // 0x662680: StoreField: r1->field_b = r0
    //     0x662680: stur            w0, [x1, #0xb]
    // 0x662684: mov             x0, x1
    // 0x662688: ldur            x1, [fp, #-0x30]
    // 0x66268c: b               #0x662694
    // 0x662690: ldur            x1, [fp, #-0x20]
    // 0x662694: mov             x4, x1
    // 0x662698: mov             x3, x0
    // 0x66269c: ldur            x0, [fp, #-8]
    // 0x6626a0: stur            x4, [fp, #-0x10]
    // 0x6626a4: stur            x3, [fp, #-0x20]
    // 0x6626a8: r1 = _ConstMap len:12
    //     0x6626a8: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x6626ac: ldr             x1, [x1, #0x460]
    // 0x6626b0: r2 = 400
    //     0x6626b0: movz            x2, #0x190
    // 0x6626b4: r0 = []()
    //     0x6626b4: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6626b8: cmp             w0, NULL
    // 0x6626bc: b.eq            #0x6629fc
    // 0x6626c0: mov             x2, x0
    // 0x6626c4: r1 = Null
    //     0x6626c4: mov             x1, NULL
    // 0x6626c8: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6626c8: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6626cc: r0 = Border.all()
    //     0x6626cc: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6626d0: stur            x0, [fp, #-0x28]
    // 0x6626d4: r0 = Radius()
    //     0x6626d4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6626d8: d0 = 8.000000
    //     0x6626d8: fmov            d0, #8.00000000
    // 0x6626dc: stur            x0, [fp, #-0x30]
    // 0x6626e0: StoreField: r0->field_7 = d0
    //     0x6626e0: stur            d0, [x0, #7]
    // 0x6626e4: StoreField: r0->field_f = d0
    //     0x6626e4: stur            d0, [x0, #0xf]
    // 0x6626e8: r0 = BorderRadius()
    //     0x6626e8: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6626ec: mov             x1, x0
    // 0x6626f0: ldur            x0, [fp, #-0x30]
    // 0x6626f4: stur            x1, [fp, #-0x38]
    // 0x6626f8: StoreField: r1->field_7 = r0
    //     0x6626f8: stur            w0, [x1, #7]
    // 0x6626fc: StoreField: r1->field_b = r0
    //     0x6626fc: stur            w0, [x1, #0xb]
    // 0x662700: StoreField: r1->field_f = r0
    //     0x662700: stur            w0, [x1, #0xf]
    // 0x662704: StoreField: r1->field_13 = r0
    //     0x662704: stur            w0, [x1, #0x13]
    // 0x662708: r0 = BoxDecoration()
    //     0x662708: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x66270c: mov             x2, x0
    // 0x662710: ldur            x0, [fp, #-0x28]
    // 0x662714: stur            x2, [fp, #-0x30]
    // 0x662718: StoreField: r2->field_f = r0
    //     0x662718: stur            w0, [x2, #0xf]
    // 0x66271c: ldur            x0, [fp, #-0x38]
    // 0x662720: StoreField: r2->field_13 = r0
    //     0x662720: stur            w0, [x2, #0x13]
    // 0x662724: r0 = Instance_BoxShape
    //     0x662724: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x662728: ldr             x0, [x0, #0x3f0]
    // 0x66272c: StoreField: r2->field_23 = r0
    //     0x66272c: stur            w0, [x2, #0x23]
    // 0x662730: r1 = Instance_MaterialColor
    //     0x662730: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x662734: ldr             x1, [x1, #0x768]
    // 0x662738: r0 = shade100()
    //     0x662738: bl              #0x662a0c  ; [package:flutter/src/material/colors.dart] MaterialColor::shade100
    // 0x66273c: stur            x0, [fp, #-0x28]
    // 0x662740: r0 = BoxDecoration()
    //     0x662740: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x662744: mov             x2, x0
    // 0x662748: ldur            x0, [fp, #-0x28]
    // 0x66274c: stur            x2, [fp, #-0x38]
    // 0x662750: StoreField: r2->field_7 = r0
    //     0x662750: stur            w0, [x2, #7]
    // 0x662754: r0 = Instance_BorderRadius
    //     0x662754: add             x0, PP, #0x2a, lsl #12  ; [pp+0x2aa40] Obj!BorderRadius@85da71
    //     0x662758: ldr             x0, [x0, #0xa40]
    // 0x66275c: StoreField: r2->field_13 = r0
    //     0x66275c: stur            w0, [x2, #0x13]
    // 0x662760: r0 = Instance_BoxShape
    //     0x662760: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x662764: ldr             x0, [x0, #0x3f0]
    // 0x662768: StoreField: r2->field_23 = r0
    //     0x662768: stur            w0, [x2, #0x23]
    // 0x66276c: ldur            x0, [fp, #-8]
    // 0x662770: LoadField: r3 = r0->field_1b
    //     0x662770: ldur            w3, [x0, #0x1b]
    // 0x662774: DecompressPointer r3
    //     0x662774: add             x3, x3, HEAP, lsl #32
    // 0x662778: stur            x3, [fp, #-0x28]
    // 0x66277c: LoadField: r1 = r0->field_f
    //     0x66277c: ldur            w1, [x0, #0xf]
    // 0x662780: DecompressPointer r1
    //     0x662780: add             x1, x1, HEAP, lsl #32
    // 0x662784: cmp             w1, NULL
    // 0x662788: b.eq            #0x662a00
    // 0x66278c: r0 = of()
    //     0x66278c: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x662790: LoadField: r3 = r0->field_5b
    //     0x662790: ldur            w3, [x0, #0x5b]
    // 0x662794: DecompressPointer r3
    //     0x662794: add             x3, x3, HEAP, lsl #32
    // 0x662798: stur            x3, [fp, #-0x40]
    // 0x66279c: r1 = _ConstMap len:12
    //     0x66279c: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x6627a0: ldr             x1, [x1, #0x460]
    // 0x6627a4: r2 = 1400
    //     0x6627a4: movz            x2, #0x578
    // 0x6627a8: r0 = []()
    //     0x6627a8: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6627ac: stur            x0, [fp, #-0x48]
    // 0x6627b0: cmp             w0, NULL
    // 0x6627b4: b.eq            #0x662a04
    // 0x6627b8: ldur            x2, [fp, #-8]
    // 0x6627bc: LoadField: r1 = r2->field_f
    //     0x6627bc: ldur            w1, [x2, #0xf]
    // 0x6627c0: DecompressPointer r1
    //     0x6627c0: add             x1, x1, HEAP, lsl #32
    // 0x6627c4: cmp             w1, NULL
    // 0x6627c8: b.eq            #0x662a08
    // 0x6627cc: r0 = of()
    //     0x6627cc: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6627d0: LoadField: r1 = r0->field_5b
    //     0x6627d0: ldur            w1, [x0, #0x5b]
    // 0x6627d4: DecompressPointer r1
    //     0x6627d4: add             x1, x1, HEAP, lsl #32
    // 0x6627d8: stur            x1, [fp, #-0x50]
    // 0x6627dc: r0 = TabBar()
    //     0x6627dc: bl              #0x620174  ; AllocateTabBarStub -> TabBar (size=0x8c)
    // 0x6627e0: mov             x1, x0
    // 0x6627e4: ldur            x0, [fp, #-0x10]
    // 0x6627e8: stur            x1, [fp, #-0x58]
    // 0x6627ec: StoreField: r1->field_b = r0
    //     0x6627ec: stur            w0, [x1, #0xb]
    // 0x6627f0: ldur            x0, [fp, #-0x28]
    // 0x6627f4: StoreField: r1->field_f = r0
    //     0x6627f4: stur            w0, [x1, #0xf]
    // 0x6627f8: r0 = false
    //     0x6627f8: add             x0, NULL, #0x30  ; false
    // 0x6627fc: StoreField: r1->field_13 = r0
    //     0x6627fc: stur            w0, [x1, #0x13]
    // 0x662800: ldur            x0, [fp, #-0x50]
    // 0x662804: StoreField: r1->field_1b = r0
    //     0x662804: stur            w0, [x1, #0x1b]
    // 0x662808: r0 = true
    //     0x662808: add             x0, NULL, #0x20  ; true
    // 0x66280c: StoreField: r1->field_2f = r0
    //     0x66280c: stur            w0, [x1, #0x2f]
    // 0x662810: d0 = 3.000000
    //     0x662810: fmov            d0, #3.00000000
    // 0x662814: StoreField: r1->field_1f = d0
    //     0x662814: stur            d0, [x1, #0x1f]
    // 0x662818: r2 = Instance_EdgeInsets
    //     0x662818: add             x2, PP, #0xb, lsl #12  ; [pp+0xbdb8] Obj!EdgeInsets@85cb31
    //     0x66281c: ldr             x2, [x2, #0xdb8]
    // 0x662820: StoreField: r1->field_27 = r2
    //     0x662820: stur            w2, [x1, #0x27]
    // 0x662824: ldur            x2, [fp, #-0x40]
    // 0x662828: StoreField: r1->field_3f = r2
    //     0x662828: stur            w2, [x1, #0x3f]
    // 0x66282c: ldur            x2, [fp, #-0x48]
    // 0x662830: StoreField: r1->field_43 = r2
    //     0x662830: stur            w2, [x1, #0x43]
    // 0x662834: r2 = Instance_DragStartBehavior
    //     0x662834: add             x2, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x662838: ldr             x2, [x2, #0x298]
    // 0x66283c: StoreField: r1->field_57 = r2
    //     0x66283c: stur            w2, [x1, #0x57]
    // 0x662840: StoreField: r1->field_87 = r0
    //     0x662840: stur            w0, [x1, #0x87]
    // 0x662844: r0 = Container()
    //     0x662844: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x662848: stur            x0, [fp, #-0x10]
    // 0x66284c: ldur            x16, [fp, #-0x38]
    // 0x662850: ldur            lr, [fp, #-0x58]
    // 0x662854: stp             lr, x16, [SP]
    // 0x662858: mov             x1, x0
    // 0x66285c: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x66285c: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b940] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x662860: ldr             x4, [x4, #0x940]
    // 0x662864: r0 = Container()
    //     0x662864: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x662868: ldur            x0, [fp, #-8]
    // 0x66286c: LoadField: r1 = r0->field_1b
    //     0x66286c: ldur            w1, [x0, #0x1b]
    // 0x662870: DecompressPointer r1
    //     0x662870: add             x1, x1, HEAP, lsl #32
    // 0x662874: stur            x1, [fp, #-0x28]
    // 0x662878: r0 = TabBarView()
    //     0x662878: bl              #0x61c1ec  ; AllocateTabBarViewStub -> TabBarView (size=0x28)
    // 0x66287c: mov             x1, x0
    // 0x662880: ldur            x0, [fp, #-0x20]
    // 0x662884: stur            x1, [fp, #-8]
    // 0x662888: StoreField: r1->field_f = r0
    //     0x662888: stur            w0, [x1, #0xf]
    // 0x66288c: ldur            x0, [fp, #-0x28]
    // 0x662890: StoreField: r1->field_b = r0
    //     0x662890: stur            w0, [x1, #0xb]
    // 0x662894: r0 = Instance_DragStartBehavior
    //     0x662894: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x662898: ldr             x0, [x0, #0x298]
    // 0x66289c: ArrayStore: r1[0] = r0  ; List_4
    //     0x66289c: stur            w0, [x1, #0x17]
    // 0x6628a0: d0 = 1.000000
    //     0x6628a0: fmov            d0, #1.00000000
    // 0x6628a4: StoreField: r1->field_1b = d0
    //     0x6628a4: stur            d0, [x1, #0x1b]
    // 0x6628a8: r0 = Instance_Clip
    //     0x6628a8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x6628ac: ldr             x0, [x0, #0x368]
    // 0x6628b0: StoreField: r1->field_23 = r0
    //     0x6628b0: stur            w0, [x1, #0x23]
    // 0x6628b4: r0 = Container()
    //     0x6628b4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6628b8: stur            x0, [fp, #-0x20]
    // 0x6628bc: r16 = Instance_EdgeInsets
    //     0x6628bc: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x6628c0: ldr             x16, [x16, #0xf48]
    // 0x6628c4: ldur            lr, [fp, #-8]
    // 0x6628c8: stp             lr, x16, [SP]
    // 0x6628cc: mov             x1, x0
    // 0x6628d0: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x6628d0: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f50] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x6628d4: ldr             x4, [x4, #0xf50]
    // 0x6628d8: r0 = Container()
    //     0x6628d8: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6628dc: r1 = <FlexParentData>
    //     0x6628dc: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6628e0: ldr             x1, [x1, #0xbc8]
    // 0x6628e4: r0 = Expanded()
    //     0x6628e4: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x6628e8: mov             x3, x0
    // 0x6628ec: r0 = 1
    //     0x6628ec: movz            x0, #0x1
    // 0x6628f0: stur            x3, [fp, #-8]
    // 0x6628f4: StoreField: r3->field_13 = r0
    //     0x6628f4: stur            x0, [x3, #0x13]
    // 0x6628f8: r0 = Instance_FlexFit
    //     0x6628f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x6628fc: ldr             x0, [x0, #0xbd0]
    // 0x662900: StoreField: r3->field_1b = r0
    //     0x662900: stur            w0, [x3, #0x1b]
    // 0x662904: ldur            x0, [fp, #-0x20]
    // 0x662908: StoreField: r3->field_b = r0
    //     0x662908: stur            w0, [x3, #0xb]
    // 0x66290c: r1 = Null
    //     0x66290c: mov             x1, NULL
    // 0x662910: r2 = 4
    //     0x662910: movz            x2, #0x4
    // 0x662914: r0 = AllocateArray()
    //     0x662914: bl              #0x85d210  ; AllocateArrayStub
    // 0x662918: mov             x2, x0
    // 0x66291c: ldur            x0, [fp, #-0x10]
    // 0x662920: stur            x2, [fp, #-0x20]
    // 0x662924: StoreField: r2->field_f = r0
    //     0x662924: stur            w0, [x2, #0xf]
    // 0x662928: ldur            x0, [fp, #-8]
    // 0x66292c: StoreField: r2->field_13 = r0
    //     0x66292c: stur            w0, [x2, #0x13]
    // 0x662930: r1 = <Widget>
    //     0x662930: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x662934: ldr             x1, [x1, #0xe98]
    // 0x662938: r0 = AllocateGrowableArray()
    //     0x662938: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x66293c: mov             x1, x0
    // 0x662940: ldur            x0, [fp, #-0x20]
    // 0x662944: stur            x1, [fp, #-8]
    // 0x662948: StoreField: r1->field_f = r0
    //     0x662948: stur            w0, [x1, #0xf]
    // 0x66294c: r0 = 4
    //     0x66294c: movz            x0, #0x4
    // 0x662950: StoreField: r1->field_b = r0
    //     0x662950: stur            w0, [x1, #0xb]
    // 0x662954: r0 = Column()
    //     0x662954: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x662958: mov             x1, x0
    // 0x66295c: r0 = Instance_Axis
    //     0x66295c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x662960: ldr             x0, [x0, #0x5a0]
    // 0x662964: stur            x1, [fp, #-0x10]
    // 0x662968: StoreField: r1->field_f = r0
    //     0x662968: stur            w0, [x1, #0xf]
    // 0x66296c: r0 = Instance_MainAxisAlignment
    //     0x66296c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x662970: ldr             x0, [x0, #0x248]
    // 0x662974: StoreField: r1->field_13 = r0
    //     0x662974: stur            w0, [x1, #0x13]
    // 0x662978: r0 = Instance_MainAxisSize
    //     0x662978: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x66297c: ldr             x0, [x0, #0xbc0]
    // 0x662980: ArrayStore: r1[0] = r0  ; List_4
    //     0x662980: stur            w0, [x1, #0x17]
    // 0x662984: r0 = Instance_CrossAxisAlignment
    //     0x662984: add             x0, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x662988: ldr             x0, [x0, #0x258]
    // 0x66298c: StoreField: r1->field_1b = r0
    //     0x66298c: stur            w0, [x1, #0x1b]
    // 0x662990: r0 = Instance_VerticalDirection
    //     0x662990: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x662994: ldr             x0, [x0, #0x260]
    // 0x662998: StoreField: r1->field_23 = r0
    //     0x662998: stur            w0, [x1, #0x23]
    // 0x66299c: r0 = Instance_Clip
    //     0x66299c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6629a0: ldr             x0, [x0, #0x268]
    // 0x6629a4: StoreField: r1->field_2b = r0
    //     0x6629a4: stur            w0, [x1, #0x2b]
    // 0x6629a8: StoreField: r1->field_2f = rZR
    //     0x6629a8: stur            xzr, [x1, #0x2f]
    // 0x6629ac: ldur            x0, [fp, #-8]
    // 0x6629b0: StoreField: r1->field_b = r0
    //     0x6629b0: stur            w0, [x1, #0xb]
    // 0x6629b4: r0 = Container()
    //     0x6629b4: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6629b8: stur            x0, [fp, #-8]
    // 0x6629bc: r16 = 490.000000
    //     0x6629bc: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2aa48] 490
    //     0x6629c0: ldr             x16, [x16, #0xa48]
    // 0x6629c4: ldur            lr, [fp, #-0x30]
    // 0x6629c8: stp             lr, x16, [SP, #8]
    // 0x6629cc: ldur            x16, [fp, #-0x10]
    // 0x6629d0: str             x16, [SP]
    // 0x6629d4: mov             x1, x0
    // 0x6629d8: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, height, 0x1, null]
    //     0x6629d8: add             x4, PP, #0x23, lsl #12  ; [pp+0x23470] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "height", 0x1, Null]
    //     0x6629dc: ldr             x4, [x4, #0x470]
    // 0x6629e0: r0 = Container()
    //     0x6629e0: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6629e4: ldur            x0, [fp, #-8]
    // 0x6629e8: LeaveFrame
    //     0x6629e8: mov             SP, fp
    //     0x6629ec: ldp             fp, lr, [SP], #0x10
    // 0x6629f0: ret
    //     0x6629f0: ret             
    // 0x6629f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6629f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6629f8: b               #0x661f6c
    // 0x6629fc: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6629fc: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x662a00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x662a00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x662a04: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x662a04: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x662a08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x662a08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildBandControls(/* No info */) {
    // ** addr: 0x662a54, size: 0x978
    // 0x662a54: EnterFrame
    //     0x662a54: stp             fp, lr, [SP, #-0x10]!
    //     0x662a58: mov             fp, SP
    // 0x662a5c: AllocStack(0x78)
    //     0x662a5c: sub             SP, SP, #0x78
    // 0x662a60: SetupParameters(_DRCViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x662a60: stur            x1, [fp, #-8]
    //     0x662a64: stur            x2, [fp, #-0x10]
    //     0x662a68: stur            x3, [fp, #-0x18]
    //     0x662a6c: stur            x5, [fp, #-0x20]
    // 0x662a70: CheckStackOverflow
    //     0x662a70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x662a74: cmp             SP, x16
    //     0x662a78: b.ls            #0x6633c4
    // 0x662a7c: r1 = 3
    //     0x662a7c: movz            x1, #0x3
    // 0x662a80: r0 = AllocateContext()
    //     0x662a80: bl              #0x85c120  ; AllocateContextStub
    // 0x662a84: ldur            x1, [fp, #-8]
    // 0x662a88: stur            x0, [fp, #-0x28]
    // 0x662a8c: StoreField: r0->field_f = r1
    //     0x662a8c: stur            w1, [x0, #0xf]
    // 0x662a90: ldur            x2, [fp, #-0x10]
    // 0x662a94: StoreField: r0->field_13 = r2
    //     0x662a94: stur            w2, [x0, #0x13]
    // 0x662a98: ldur            x16, [fp, #-0x18]
    // 0x662a9c: r30 = "Lower"
    //     0x662a9c: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2aa28] "Lower"
    //     0x662aa0: ldr             lr, [lr, #0xa28]
    // 0x662aa4: stp             lr, x16, [SP]
    // 0x662aa8: r0 = ==()
    //     0x662aa8: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x662aac: tbnz            w0, #4, #0x662cbc
    // 0x662ab0: ldur            x2, [fp, #-0x28]
    // 0x662ab4: LoadField: r0 = r2->field_13
    //     0x662ab4: ldur            w0, [x2, #0x13]
    // 0x662ab8: DecompressPointer r0
    //     0x662ab8: add             x0, x0, HEAP, lsl #32
    // 0x662abc: LoadField: r1 = r0->field_63
    //     0x662abc: ldur            w1, [x0, #0x63]
    // 0x662ac0: DecompressPointer r1
    //     0x662ac0: add             x1, x1, HEAP, lsl #32
    // 0x662ac4: cmp             w1, NULL
    // 0x662ac8: b.ne            #0x662ad4
    // 0x662acc: d1 = 0.000000
    //     0x662acc: eor             v1.16b, v1.16b, v1.16b
    // 0x662ad0: b               #0x662adc
    // 0x662ad4: LoadField: d0 = r1->field_7
    //     0x662ad4: ldur            d0, [x1, #7]
    // 0x662ad8: mov             v1.16b, v0.16b
    // 0x662adc: stur            d1, [fp, #-0x50]
    // 0x662ae0: LoadField: r1 = r0->field_23
    //     0x662ae0: ldur            w1, [x0, #0x23]
    // 0x662ae4: DecompressPointer r1
    //     0x662ae4: add             x1, x1, HEAP, lsl #32
    // 0x662ae8: cmp             w1, NULL
    // 0x662aec: b.ne            #0x662af8
    // 0x662af0: d4 = -20.000000
    //     0x662af0: fmov            d4, #-20.00000000
    // 0x662af4: b               #0x662b00
    // 0x662af8: LoadField: d0 = r1->field_7
    //     0x662af8: ldur            d0, [x1, #7]
    // 0x662afc: mov             v4.16b, v0.16b
    // 0x662b00: stur            d4, [fp, #-0x48]
    // 0x662b04: LoadField: r1 = r0->field_33
    //     0x662b04: ldur            w1, [x0, #0x33]
    // 0x662b08: DecompressPointer r1
    //     0x662b08: add             x1, x1, HEAP, lsl #32
    // 0x662b0c: cmp             w1, NULL
    // 0x662b10: b.ne            #0x662b1c
    // 0x662b14: r3 = 4
    //     0x662b14: movz            x3, #0x4
    // 0x662b18: b               #0x662b2c
    // 0x662b1c: r0 = LoadInt32Instr(r1)
    //     0x662b1c: sbfx            x0, x1, #1, #0x1f
    //     0x662b20: tbz             w1, #0, #0x662b28
    //     0x662b24: ldur            x0, [x1, #7]
    // 0x662b28: mov             x3, x0
    // 0x662b2c: r0 = BoxInt64Instr(r3)
    //     0x662b2c: sbfiz           x0, x3, #1, #0x1f
    //     0x662b30: cmp             x3, x0, asr #1
    //     0x662b34: b.eq            #0x662b40
    //     0x662b38: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x662b3c: stur            x3, [x0, #7]
    // 0x662b40: stp             x0, NULL, [SP]
    // 0x662b44: r0 = _Double.fromInteger()
    //     0x662b44: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x662b48: mov             x3, x0
    // 0x662b4c: ldur            x2, [fp, #-0x28]
    // 0x662b50: stur            x3, [fp, #-0x10]
    // 0x662b54: LoadField: r0 = r2->field_13
    //     0x662b54: ldur            w0, [x2, #0x13]
    // 0x662b58: DecompressPointer r0
    //     0x662b58: add             x0, x0, HEAP, lsl #32
    // 0x662b5c: LoadField: r1 = r0->field_43
    //     0x662b5c: ldur            w1, [x0, #0x43]
    // 0x662b60: DecompressPointer r1
    //     0x662b60: add             x1, x1, HEAP, lsl #32
    // 0x662b64: cmp             w1, NULL
    // 0x662b68: b.ne            #0x662b74
    // 0x662b6c: r4 = 20
    //     0x662b6c: movz            x4, #0x14
    // 0x662b70: b               #0x662b84
    // 0x662b74: r0 = LoadInt32Instr(r1)
    //     0x662b74: sbfx            x0, x1, #1, #0x1f
    //     0x662b78: tbz             w1, #0, #0x662b80
    //     0x662b7c: ldur            x0, [x1, #7]
    // 0x662b80: mov             x4, x0
    // 0x662b84: r0 = BoxInt64Instr(r4)
    //     0x662b84: sbfiz           x0, x4, #1, #0x1f
    //     0x662b88: cmp             x4, x0, asr #1
    //     0x662b8c: b.eq            #0x662b98
    //     0x662b90: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x662b94: stur            x4, [x0, #7]
    // 0x662b98: stp             x0, NULL, [SP]
    // 0x662b9c: r0 = _Double.fromInteger()
    //     0x662b9c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x662ba0: mov             x3, x0
    // 0x662ba4: ldur            x2, [fp, #-0x28]
    // 0x662ba8: stur            x3, [fp, #-0x30]
    // 0x662bac: LoadField: r0 = r2->field_13
    //     0x662bac: ldur            w0, [x2, #0x13]
    // 0x662bb0: DecompressPointer r0
    //     0x662bb0: add             x0, x0, HEAP, lsl #32
    // 0x662bb4: LoadField: r1 = r0->field_53
    //     0x662bb4: ldur            w1, [x0, #0x53]
    // 0x662bb8: DecompressPointer r1
    //     0x662bb8: add             x1, x1, HEAP, lsl #32
    // 0x662bbc: cmp             w1, NULL
    // 0x662bc0: b.ne            #0x662bcc
    // 0x662bc4: r5 = 200
    //     0x662bc4: movz            x5, #0xc8
    // 0x662bc8: b               #0x662bdc
    // 0x662bcc: r0 = LoadInt32Instr(r1)
    //     0x662bcc: sbfx            x0, x1, #1, #0x1f
    //     0x662bd0: tbz             w1, #0, #0x662bd8
    //     0x662bd4: ldur            x0, [x1, #7]
    // 0x662bd8: mov             x5, x0
    // 0x662bdc: ldur            x4, [fp, #-0x10]
    // 0x662be0: r0 = BoxInt64Instr(r5)
    //     0x662be0: sbfiz           x0, x5, #1, #0x1f
    //     0x662be4: cmp             x5, x0, asr #1
    //     0x662be8: b.eq            #0x662bf4
    //     0x662bec: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x662bf0: stur            x5, [x0, #7]
    // 0x662bf4: stp             x0, NULL, [SP]
    // 0x662bf8: r0 = _Double.fromInteger()
    //     0x662bf8: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x662bfc: mov             x1, x0
    // 0x662c00: ldur            x0, [fp, #-0x10]
    // 0x662c04: LoadField: d2 = r0->field_7
    //     0x662c04: ldur            d2, [x0, #7]
    // 0x662c08: ldur            x0, [fp, #-0x30]
    // 0x662c0c: stur            d2, [fp, #-0x68]
    // 0x662c10: LoadField: d0 = r0->field_7
    //     0x662c10: ldur            d0, [x0, #7]
    // 0x662c14: stur            d0, [fp, #-0x60]
    // 0x662c18: LoadField: d3 = r1->field_7
    //     0x662c18: ldur            d3, [x1, #7]
    // 0x662c1c: ldur            x2, [fp, #-0x28]
    // 0x662c20: stur            d3, [fp, #-0x58]
    // 0x662c24: r1 = Function '<anonymous closure>':.
    //     0x662c24: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa50] AnonymousClosure: (0x66560c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662c28: ldr             x1, [x1, #0xa50]
    // 0x662c2c: r0 = AllocateClosure()
    //     0x662c2c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662c30: ldur            x2, [fp, #-0x28]
    // 0x662c34: r1 = Function '<anonymous closure>':.
    //     0x662c34: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa58] AnonymousClosure: (0x6654ec), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662c38: ldr             x1, [x1, #0xa58]
    // 0x662c3c: stur            x0, [fp, #-0x10]
    // 0x662c40: r0 = AllocateClosure()
    //     0x662c40: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662c44: ldur            x2, [fp, #-0x28]
    // 0x662c48: r1 = Function '<anonymous closure>':.
    //     0x662c48: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa60] AnonymousClosure: (0x665384), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662c4c: ldr             x1, [x1, #0xa60]
    // 0x662c50: stur            x0, [fp, #-0x30]
    // 0x662c54: r0 = AllocateClosure()
    //     0x662c54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662c58: ldur            x2, [fp, #-0x28]
    // 0x662c5c: r1 = Function '<anonymous closure>':.
    //     0x662c5c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa68] AnonymousClosure: (0x66521c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662c60: ldr             x1, [x1, #0xa68]
    // 0x662c64: stur            x0, [fp, #-0x38]
    // 0x662c68: r0 = AllocateClosure()
    //     0x662c68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662c6c: ldur            x2, [fp, #-0x28]
    // 0x662c70: r1 = Function '<anonymous closure>':.
    //     0x662c70: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa70] AnonymousClosure: (0x6650b4), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662c74: ldr             x1, [x1, #0xa70]
    // 0x662c78: stur            x0, [fp, #-0x40]
    // 0x662c7c: r0 = AllocateClosure()
    //     0x662c7c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662c80: ldur            x1, [fp, #-8]
    // 0x662c84: ldur            d0, [fp, #-0x60]
    // 0x662c88: ldur            x2, [fp, #-0x40]
    // 0x662c8c: ldur            x3, [fp, #-0x10]
    // 0x662c90: ldur            x5, [fp, #-0x38]
    // 0x662c94: mov             x6, x0
    // 0x662c98: ldur            x7, [fp, #-0x30]
    // 0x662c9c: ldur            d1, [fp, #-0x50]
    // 0x662ca0: ldur            d2, [fp, #-0x68]
    // 0x662ca4: ldur            d3, [fp, #-0x58]
    // 0x662ca8: ldur            d4, [fp, #-0x48]
    // 0x662cac: r0 = _buildBandControlPanel()
    //     0x662cac: bl              #0x6633cc  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControlPanel
    // 0x662cb0: LeaveFrame
    //     0x662cb0: mov             SP, fp
    //     0x662cb4: ldp             fp, lr, [SP], #0x10
    // 0x662cb8: ret
    //     0x662cb8: ret             
    // 0x662cbc: ldur            x16, [fp, #-0x18]
    // 0x662cc0: r30 = "Mid"
    //     0x662cc0: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2aa30] "Mid"
    //     0x662cc4: ldr             lr, [lr, #0xa30]
    // 0x662cc8: stp             lr, x16, [SP]
    // 0x662ccc: r0 = ==()
    //     0x662ccc: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x662cd0: tbnz            w0, #4, #0x662ee0
    // 0x662cd4: ldur            x2, [fp, #-0x28]
    // 0x662cd8: LoadField: r0 = r2->field_13
    //     0x662cd8: ldur            w0, [x2, #0x13]
    // 0x662cdc: DecompressPointer r0
    //     0x662cdc: add             x0, x0, HEAP, lsl #32
    // 0x662ce0: LoadField: r1 = r0->field_67
    //     0x662ce0: ldur            w1, [x0, #0x67]
    // 0x662ce4: DecompressPointer r1
    //     0x662ce4: add             x1, x1, HEAP, lsl #32
    // 0x662ce8: cmp             w1, NULL
    // 0x662cec: b.ne            #0x662cf8
    // 0x662cf0: d1 = 0.000000
    //     0x662cf0: eor             v1.16b, v1.16b, v1.16b
    // 0x662cf4: b               #0x662d00
    // 0x662cf8: LoadField: d0 = r1->field_7
    //     0x662cf8: ldur            d0, [x1, #7]
    // 0x662cfc: mov             v1.16b, v0.16b
    // 0x662d00: stur            d1, [fp, #-0x50]
    // 0x662d04: LoadField: r1 = r0->field_27
    //     0x662d04: ldur            w1, [x0, #0x27]
    // 0x662d08: DecompressPointer r1
    //     0x662d08: add             x1, x1, HEAP, lsl #32
    // 0x662d0c: cmp             w1, NULL
    // 0x662d10: b.ne            #0x662d1c
    // 0x662d14: d4 = -20.000000
    //     0x662d14: fmov            d4, #-20.00000000
    // 0x662d18: b               #0x662d24
    // 0x662d1c: LoadField: d0 = r1->field_7
    //     0x662d1c: ldur            d0, [x1, #7]
    // 0x662d20: mov             v4.16b, v0.16b
    // 0x662d24: stur            d4, [fp, #-0x48]
    // 0x662d28: LoadField: r1 = r0->field_37
    //     0x662d28: ldur            w1, [x0, #0x37]
    // 0x662d2c: DecompressPointer r1
    //     0x662d2c: add             x1, x1, HEAP, lsl #32
    // 0x662d30: cmp             w1, NULL
    // 0x662d34: b.ne            #0x662d40
    // 0x662d38: r3 = 4
    //     0x662d38: movz            x3, #0x4
    // 0x662d3c: b               #0x662d50
    // 0x662d40: r0 = LoadInt32Instr(r1)
    //     0x662d40: sbfx            x0, x1, #1, #0x1f
    //     0x662d44: tbz             w1, #0, #0x662d4c
    //     0x662d48: ldur            x0, [x1, #7]
    // 0x662d4c: mov             x3, x0
    // 0x662d50: r0 = BoxInt64Instr(r3)
    //     0x662d50: sbfiz           x0, x3, #1, #0x1f
    //     0x662d54: cmp             x3, x0, asr #1
    //     0x662d58: b.eq            #0x662d64
    //     0x662d5c: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x662d60: stur            x3, [x0, #7]
    // 0x662d64: stp             x0, NULL, [SP]
    // 0x662d68: r0 = _Double.fromInteger()
    //     0x662d68: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x662d6c: mov             x3, x0
    // 0x662d70: ldur            x2, [fp, #-0x28]
    // 0x662d74: stur            x3, [fp, #-0x10]
    // 0x662d78: LoadField: r0 = r2->field_13
    //     0x662d78: ldur            w0, [x2, #0x13]
    // 0x662d7c: DecompressPointer r0
    //     0x662d7c: add             x0, x0, HEAP, lsl #32
    // 0x662d80: LoadField: r1 = r0->field_47
    //     0x662d80: ldur            w1, [x0, #0x47]
    // 0x662d84: DecompressPointer r1
    //     0x662d84: add             x1, x1, HEAP, lsl #32
    // 0x662d88: cmp             w1, NULL
    // 0x662d8c: b.ne            #0x662d98
    // 0x662d90: r4 = 20
    //     0x662d90: movz            x4, #0x14
    // 0x662d94: b               #0x662da8
    // 0x662d98: r0 = LoadInt32Instr(r1)
    //     0x662d98: sbfx            x0, x1, #1, #0x1f
    //     0x662d9c: tbz             w1, #0, #0x662da4
    //     0x662da0: ldur            x0, [x1, #7]
    // 0x662da4: mov             x4, x0
    // 0x662da8: r0 = BoxInt64Instr(r4)
    //     0x662da8: sbfiz           x0, x4, #1, #0x1f
    //     0x662dac: cmp             x4, x0, asr #1
    //     0x662db0: b.eq            #0x662dbc
    //     0x662db4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x662db8: stur            x4, [x0, #7]
    // 0x662dbc: stp             x0, NULL, [SP]
    // 0x662dc0: r0 = _Double.fromInteger()
    //     0x662dc0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x662dc4: mov             x3, x0
    // 0x662dc8: ldur            x2, [fp, #-0x28]
    // 0x662dcc: stur            x3, [fp, #-0x30]
    // 0x662dd0: LoadField: r0 = r2->field_13
    //     0x662dd0: ldur            w0, [x2, #0x13]
    // 0x662dd4: DecompressPointer r0
    //     0x662dd4: add             x0, x0, HEAP, lsl #32
    // 0x662dd8: LoadField: r1 = r0->field_57
    //     0x662dd8: ldur            w1, [x0, #0x57]
    // 0x662ddc: DecompressPointer r1
    //     0x662ddc: add             x1, x1, HEAP, lsl #32
    // 0x662de0: cmp             w1, NULL
    // 0x662de4: b.ne            #0x662df0
    // 0x662de8: r5 = 200
    //     0x662de8: movz            x5, #0xc8
    // 0x662dec: b               #0x662e00
    // 0x662df0: r0 = LoadInt32Instr(r1)
    //     0x662df0: sbfx            x0, x1, #1, #0x1f
    //     0x662df4: tbz             w1, #0, #0x662dfc
    //     0x662df8: ldur            x0, [x1, #7]
    // 0x662dfc: mov             x5, x0
    // 0x662e00: ldur            x4, [fp, #-0x10]
    // 0x662e04: r0 = BoxInt64Instr(r5)
    //     0x662e04: sbfiz           x0, x5, #1, #0x1f
    //     0x662e08: cmp             x5, x0, asr #1
    //     0x662e0c: b.eq            #0x662e18
    //     0x662e10: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x662e14: stur            x5, [x0, #7]
    // 0x662e18: stp             x0, NULL, [SP]
    // 0x662e1c: r0 = _Double.fromInteger()
    //     0x662e1c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x662e20: mov             x1, x0
    // 0x662e24: ldur            x0, [fp, #-0x10]
    // 0x662e28: LoadField: d2 = r0->field_7
    //     0x662e28: ldur            d2, [x0, #7]
    // 0x662e2c: ldur            x0, [fp, #-0x30]
    // 0x662e30: stur            d2, [fp, #-0x68]
    // 0x662e34: LoadField: d0 = r0->field_7
    //     0x662e34: ldur            d0, [x0, #7]
    // 0x662e38: stur            d0, [fp, #-0x60]
    // 0x662e3c: LoadField: d3 = r1->field_7
    //     0x662e3c: ldur            d3, [x1, #7]
    // 0x662e40: ldur            x2, [fp, #-0x28]
    // 0x662e44: stur            d3, [fp, #-0x58]
    // 0x662e48: r1 = Function '<anonymous closure>':.
    //     0x662e48: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa78] AnonymousClosure: (0x664f94), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662e4c: ldr             x1, [x1, #0xa78]
    // 0x662e50: r0 = AllocateClosure()
    //     0x662e50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662e54: ldur            x2, [fp, #-0x28]
    // 0x662e58: r1 = Function '<anonymous closure>':.
    //     0x662e58: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa80] AnonymousClosure: (0x664e74), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662e5c: ldr             x1, [x1, #0xa80]
    // 0x662e60: stur            x0, [fp, #-0x10]
    // 0x662e64: r0 = AllocateClosure()
    //     0x662e64: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662e68: ldur            x2, [fp, #-0x28]
    // 0x662e6c: r1 = Function '<anonymous closure>':.
    //     0x662e6c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa88] AnonymousClosure: (0x664d0c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662e70: ldr             x1, [x1, #0xa88]
    // 0x662e74: stur            x0, [fp, #-0x30]
    // 0x662e78: r0 = AllocateClosure()
    //     0x662e78: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662e7c: ldur            x2, [fp, #-0x28]
    // 0x662e80: r1 = Function '<anonymous closure>':.
    //     0x662e80: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa90] AnonymousClosure: (0x664ba4), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662e84: ldr             x1, [x1, #0xa90]
    // 0x662e88: stur            x0, [fp, #-0x38]
    // 0x662e8c: r0 = AllocateClosure()
    //     0x662e8c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662e90: ldur            x2, [fp, #-0x28]
    // 0x662e94: r1 = Function '<anonymous closure>':.
    //     0x662e94: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aa98] AnonymousClosure: (0x664a3c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x662e98: ldr             x1, [x1, #0xa98]
    // 0x662e9c: stur            x0, [fp, #-0x40]
    // 0x662ea0: r0 = AllocateClosure()
    //     0x662ea0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x662ea4: ldur            x1, [fp, #-8]
    // 0x662ea8: ldur            d0, [fp, #-0x60]
    // 0x662eac: ldur            x2, [fp, #-0x40]
    // 0x662eb0: ldur            x3, [fp, #-0x10]
    // 0x662eb4: ldur            x5, [fp, #-0x38]
    // 0x662eb8: mov             x6, x0
    // 0x662ebc: ldur            x7, [fp, #-0x30]
    // 0x662ec0: ldur            d1, [fp, #-0x50]
    // 0x662ec4: ldur            d2, [fp, #-0x68]
    // 0x662ec8: ldur            d3, [fp, #-0x58]
    // 0x662ecc: ldur            d4, [fp, #-0x48]
    // 0x662ed0: r0 = _buildBandControlPanel()
    //     0x662ed0: bl              #0x6633cc  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControlPanel
    // 0x662ed4: LeaveFrame
    //     0x662ed4: mov             SP, fp
    //     0x662ed8: ldp             fp, lr, [SP], #0x10
    // 0x662edc: ret
    //     0x662edc: ret             
    // 0x662ee0: ldur            x16, [fp, #-0x18]
    // 0x662ee4: r30 = "Upper"
    //     0x662ee4: add             lr, PP, #0x2a, lsl #12  ; [pp+0x2aa38] "Upper"
    //     0x662ee8: ldr             lr, [lr, #0xa38]
    // 0x662eec: stp             lr, x16, [SP]
    // 0x662ef0: r0 = ==()
    //     0x662ef0: bl              #0x7e7bfc  ; [dart:core] _OneByteString::==
    // 0x662ef4: tbnz            w0, #4, #0x6631b8
    // 0x662ef8: ldur            x0, [fp, #-0x20]
    // 0x662efc: cmp             x0, #1
    // 0x662f00: b.ne            #0x662f0c
    // 0x662f04: r0 = true
    //     0x662f04: add             x0, NULL, #0x20  ; true
    // 0x662f08: b               #0x662f20
    // 0x662f0c: cmp             x0, #2
    // 0x662f10: r16 = true
    //     0x662f10: add             x16, NULL, #0x20  ; true
    // 0x662f14: r17 = false
    //     0x662f14: add             x17, NULL, #0x30  ; false
    // 0x662f18: csel            x1, x16, x17, eq
    // 0x662f1c: mov             x0, x1
    // 0x662f20: ldur            x2, [fp, #-0x28]
    // 0x662f24: ArrayStore: r2[0] = r0  ; List_4
    //     0x662f24: stur            w0, [x2, #0x17]
    // 0x662f28: tbnz            w0, #4, #0x662f40
    // 0x662f2c: LoadField: r1 = r2->field_13
    //     0x662f2c: ldur            w1, [x2, #0x13]
    // 0x662f30: DecompressPointer r1
    //     0x662f30: add             x1, x1, HEAP, lsl #32
    // 0x662f34: LoadField: r3 = r1->field_67
    //     0x662f34: ldur            w3, [x1, #0x67]
    // 0x662f38: DecompressPointer r3
    //     0x662f38: add             x3, x3, HEAP, lsl #32
    // 0x662f3c: b               #0x662f50
    // 0x662f40: LoadField: r1 = r2->field_13
    //     0x662f40: ldur            w1, [x2, #0x13]
    // 0x662f44: DecompressPointer r1
    //     0x662f44: add             x1, x1, HEAP, lsl #32
    // 0x662f48: LoadField: r3 = r1->field_6b
    //     0x662f48: ldur            w3, [x1, #0x6b]
    // 0x662f4c: DecompressPointer r3
    //     0x662f4c: add             x3, x3, HEAP, lsl #32
    // 0x662f50: cmp             w3, NULL
    // 0x662f54: b.ne            #0x662f60
    // 0x662f58: d1 = 0.000000
    //     0x662f58: eor             v1.16b, v1.16b, v1.16b
    // 0x662f5c: b               #0x662f68
    // 0x662f60: LoadField: d0 = r3->field_7
    //     0x662f60: ldur            d0, [x3, #7]
    // 0x662f64: mov             v1.16b, v0.16b
    // 0x662f68: stur            d1, [fp, #-0x50]
    // 0x662f6c: tbnz            w0, #4, #0x662f7c
    // 0x662f70: LoadField: r3 = r1->field_27
    //     0x662f70: ldur            w3, [x1, #0x27]
    // 0x662f74: DecompressPointer r3
    //     0x662f74: add             x3, x3, HEAP, lsl #32
    // 0x662f78: b               #0x662f84
    // 0x662f7c: LoadField: r3 = r1->field_2b
    //     0x662f7c: ldur            w3, [x1, #0x2b]
    // 0x662f80: DecompressPointer r3
    //     0x662f80: add             x3, x3, HEAP, lsl #32
    // 0x662f84: cmp             w3, NULL
    // 0x662f88: b.ne            #0x662f94
    // 0x662f8c: d4 = -20.000000
    //     0x662f8c: fmov            d4, #-20.00000000
    // 0x662f90: b               #0x662f9c
    // 0x662f94: LoadField: d0 = r3->field_7
    //     0x662f94: ldur            d0, [x3, #7]
    // 0x662f98: mov             v4.16b, v0.16b
    // 0x662f9c: stur            d4, [fp, #-0x48]
    // 0x662fa0: tbnz            w0, #4, #0x662fb0
    // 0x662fa4: LoadField: r0 = r1->field_37
    //     0x662fa4: ldur            w0, [x1, #0x37]
    // 0x662fa8: DecompressPointer r0
    //     0x662fa8: add             x0, x0, HEAP, lsl #32
    // 0x662fac: b               #0x662fb8
    // 0x662fb0: LoadField: r0 = r1->field_3b
    //     0x662fb0: ldur            w0, [x1, #0x3b]
    // 0x662fb4: DecompressPointer r0
    //     0x662fb4: add             x0, x0, HEAP, lsl #32
    // 0x662fb8: cmp             w0, NULL
    // 0x662fbc: b.ne            #0x662fc8
    // 0x662fc0: r3 = 4
    //     0x662fc0: movz            x3, #0x4
    // 0x662fc4: b               #0x662fd8
    // 0x662fc8: r1 = LoadInt32Instr(r0)
    //     0x662fc8: sbfx            x1, x0, #1, #0x1f
    //     0x662fcc: tbz             w0, #0, #0x662fd4
    //     0x662fd0: ldur            x1, [x0, #7]
    // 0x662fd4: mov             x3, x1
    // 0x662fd8: r0 = BoxInt64Instr(r3)
    //     0x662fd8: sbfiz           x0, x3, #1, #0x1f
    //     0x662fdc: cmp             x3, x0, asr #1
    //     0x662fe0: b.eq            #0x662fec
    //     0x662fe4: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x662fe8: stur            x3, [x0, #7]
    // 0x662fec: stp             x0, NULL, [SP]
    // 0x662ff0: r0 = _Double.fromInteger()
    //     0x662ff0: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x662ff4: mov             x3, x0
    // 0x662ff8: ldur            x2, [fp, #-0x28]
    // 0x662ffc: stur            x3, [fp, #-0x10]
    // 0x663000: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x663000: ldur            w0, [x2, #0x17]
    // 0x663004: DecompressPointer r0
    //     0x663004: add             x0, x0, HEAP, lsl #32
    // 0x663008: tbnz            w0, #4, #0x663024
    // 0x66300c: LoadField: r0 = r2->field_13
    //     0x66300c: ldur            w0, [x2, #0x13]
    // 0x663010: DecompressPointer r0
    //     0x663010: add             x0, x0, HEAP, lsl #32
    // 0x663014: LoadField: r1 = r0->field_47
    //     0x663014: ldur            w1, [x0, #0x47]
    // 0x663018: DecompressPointer r1
    //     0x663018: add             x1, x1, HEAP, lsl #32
    // 0x66301c: mov             x0, x1
    // 0x663020: b               #0x663038
    // 0x663024: LoadField: r0 = r2->field_13
    //     0x663024: ldur            w0, [x2, #0x13]
    // 0x663028: DecompressPointer r0
    //     0x663028: add             x0, x0, HEAP, lsl #32
    // 0x66302c: LoadField: r1 = r0->field_4b
    //     0x66302c: ldur            w1, [x0, #0x4b]
    // 0x663030: DecompressPointer r1
    //     0x663030: add             x1, x1, HEAP, lsl #32
    // 0x663034: mov             x0, x1
    // 0x663038: cmp             w0, NULL
    // 0x66303c: b.ne            #0x663048
    // 0x663040: r4 = 20
    //     0x663040: movz            x4, #0x14
    // 0x663044: b               #0x663058
    // 0x663048: r1 = LoadInt32Instr(r0)
    //     0x663048: sbfx            x1, x0, #1, #0x1f
    //     0x66304c: tbz             w0, #0, #0x663054
    //     0x663050: ldur            x1, [x0, #7]
    // 0x663054: mov             x4, x1
    // 0x663058: r0 = BoxInt64Instr(r4)
    //     0x663058: sbfiz           x0, x4, #1, #0x1f
    //     0x66305c: cmp             x4, x0, asr #1
    //     0x663060: b.eq            #0x66306c
    //     0x663064: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x663068: stur            x4, [x0, #7]
    // 0x66306c: stp             x0, NULL, [SP]
    // 0x663070: r0 = _Double.fromInteger()
    //     0x663070: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x663074: mov             x3, x0
    // 0x663078: ldur            x2, [fp, #-0x28]
    // 0x66307c: stur            x3, [fp, #-0x18]
    // 0x663080: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x663080: ldur            w0, [x2, #0x17]
    // 0x663084: DecompressPointer r0
    //     0x663084: add             x0, x0, HEAP, lsl #32
    // 0x663088: tbnz            w0, #4, #0x6630a4
    // 0x66308c: LoadField: r0 = r2->field_13
    //     0x66308c: ldur            w0, [x2, #0x13]
    // 0x663090: DecompressPointer r0
    //     0x663090: add             x0, x0, HEAP, lsl #32
    // 0x663094: LoadField: r1 = r0->field_57
    //     0x663094: ldur            w1, [x0, #0x57]
    // 0x663098: DecompressPointer r1
    //     0x663098: add             x1, x1, HEAP, lsl #32
    // 0x66309c: mov             x0, x1
    // 0x6630a0: b               #0x6630b8
    // 0x6630a4: LoadField: r0 = r2->field_13
    //     0x6630a4: ldur            w0, [x2, #0x13]
    // 0x6630a8: DecompressPointer r0
    //     0x6630a8: add             x0, x0, HEAP, lsl #32
    // 0x6630ac: LoadField: r1 = r0->field_5b
    //     0x6630ac: ldur            w1, [x0, #0x5b]
    // 0x6630b0: DecompressPointer r1
    //     0x6630b0: add             x1, x1, HEAP, lsl #32
    // 0x6630b4: mov             x0, x1
    // 0x6630b8: cmp             w0, NULL
    // 0x6630bc: b.ne            #0x6630c8
    // 0x6630c0: r5 = 200
    //     0x6630c0: movz            x5, #0xc8
    // 0x6630c4: b               #0x6630d8
    // 0x6630c8: r1 = LoadInt32Instr(r0)
    //     0x6630c8: sbfx            x1, x0, #1, #0x1f
    //     0x6630cc: tbz             w0, #0, #0x6630d4
    //     0x6630d0: ldur            x1, [x0, #7]
    // 0x6630d4: mov             x5, x1
    // 0x6630d8: ldur            x4, [fp, #-0x10]
    // 0x6630dc: r0 = BoxInt64Instr(r5)
    //     0x6630dc: sbfiz           x0, x5, #1, #0x1f
    //     0x6630e0: cmp             x5, x0, asr #1
    //     0x6630e4: b.eq            #0x6630f0
    //     0x6630e8: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6630ec: stur            x5, [x0, #7]
    // 0x6630f0: stp             x0, NULL, [SP]
    // 0x6630f4: r0 = _Double.fromInteger()
    //     0x6630f4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6630f8: mov             x1, x0
    // 0x6630fc: ldur            x0, [fp, #-0x10]
    // 0x663100: LoadField: d2 = r0->field_7
    //     0x663100: ldur            d2, [x0, #7]
    // 0x663104: ldur            x0, [fp, #-0x18]
    // 0x663108: stur            d2, [fp, #-0x68]
    // 0x66310c: LoadField: d0 = r0->field_7
    //     0x66310c: ldur            d0, [x0, #7]
    // 0x663110: stur            d0, [fp, #-0x60]
    // 0x663114: LoadField: d3 = r1->field_7
    //     0x663114: ldur            d3, [x1, #7]
    // 0x663118: ldur            x2, [fp, #-0x28]
    // 0x66311c: stur            d3, [fp, #-0x58]
    // 0x663120: r1 = Function '<anonymous closure>':.
    //     0x663120: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aaa0] AnonymousClosure: (0x6648dc), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663124: ldr             x1, [x1, #0xaa0]
    // 0x663128: r0 = AllocateClosure()
    //     0x663128: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66312c: ldur            x2, [fp, #-0x28]
    // 0x663130: r1 = Function '<anonymous closure>':.
    //     0x663130: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aaa8] AnonymousClosure: (0x66477c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663134: ldr             x1, [x1, #0xaa8]
    // 0x663138: stur            x0, [fp, #-0x10]
    // 0x66313c: r0 = AllocateClosure()
    //     0x66313c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663140: ldur            x2, [fp, #-0x28]
    // 0x663144: r1 = Function '<anonymous closure>':.
    //     0x663144: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aab0] AnonymousClosure: (0x66458c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663148: ldr             x1, [x1, #0xab0]
    // 0x66314c: stur            x0, [fp, #-0x18]
    // 0x663150: r0 = AllocateClosure()
    //     0x663150: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663154: ldur            x2, [fp, #-0x28]
    // 0x663158: r1 = Function '<anonymous closure>':.
    //     0x663158: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aab8] AnonymousClosure: (0x66439c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x66315c: ldr             x1, [x1, #0xab8]
    // 0x663160: stur            x0, [fp, #-0x30]
    // 0x663164: r0 = AllocateClosure()
    //     0x663164: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663168: ldur            x2, [fp, #-0x28]
    // 0x66316c: r1 = Function '<anonymous closure>':.
    //     0x66316c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aac0] AnonymousClosure: (0x6641ac), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663170: ldr             x1, [x1, #0xac0]
    // 0x663174: stur            x0, [fp, #-0x38]
    // 0x663178: r0 = AllocateClosure()
    //     0x663178: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66317c: ldur            x1, [fp, #-8]
    // 0x663180: ldur            d0, [fp, #-0x60]
    // 0x663184: ldur            x2, [fp, #-0x38]
    // 0x663188: ldur            x3, [fp, #-0x10]
    // 0x66318c: ldur            x5, [fp, #-0x30]
    // 0x663190: mov             x6, x0
    // 0x663194: ldur            x7, [fp, #-0x18]
    // 0x663198: ldur            d1, [fp, #-0x50]
    // 0x66319c: ldur            d2, [fp, #-0x68]
    // 0x6631a0: ldur            d3, [fp, #-0x58]
    // 0x6631a4: ldur            d4, [fp, #-0x48]
    // 0x6631a8: r0 = _buildBandControlPanel()
    //     0x6631a8: bl              #0x6633cc  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControlPanel
    // 0x6631ac: LeaveFrame
    //     0x6631ac: mov             SP, fp
    //     0x6631b0: ldp             fp, lr, [SP], #0x10
    // 0x6631b4: ret
    //     0x6631b4: ret             
    // 0x6631b8: ldur            x2, [fp, #-0x28]
    // 0x6631bc: LoadField: r0 = r2->field_13
    //     0x6631bc: ldur            w0, [x2, #0x13]
    // 0x6631c0: DecompressPointer r0
    //     0x6631c0: add             x0, x0, HEAP, lsl #32
    // 0x6631c4: LoadField: r1 = r0->field_6f
    //     0x6631c4: ldur            w1, [x0, #0x6f]
    // 0x6631c8: DecompressPointer r1
    //     0x6631c8: add             x1, x1, HEAP, lsl #32
    // 0x6631cc: cmp             w1, NULL
    // 0x6631d0: b.ne            #0x6631dc
    // 0x6631d4: d1 = 0.000000
    //     0x6631d4: eor             v1.16b, v1.16b, v1.16b
    // 0x6631d8: b               #0x6631e4
    // 0x6631dc: LoadField: d0 = r1->field_7
    //     0x6631dc: ldur            d0, [x1, #7]
    // 0x6631e0: mov             v1.16b, v0.16b
    // 0x6631e4: stur            d1, [fp, #-0x50]
    // 0x6631e8: LoadField: r1 = r0->field_2f
    //     0x6631e8: ldur            w1, [x0, #0x2f]
    // 0x6631ec: DecompressPointer r1
    //     0x6631ec: add             x1, x1, HEAP, lsl #32
    // 0x6631f0: cmp             w1, NULL
    // 0x6631f4: b.ne            #0x663200
    // 0x6631f8: d4 = -20.000000
    //     0x6631f8: fmov            d4, #-20.00000000
    // 0x6631fc: b               #0x663208
    // 0x663200: LoadField: d0 = r1->field_7
    //     0x663200: ldur            d0, [x1, #7]
    // 0x663204: mov             v4.16b, v0.16b
    // 0x663208: stur            d4, [fp, #-0x48]
    // 0x66320c: LoadField: r1 = r0->field_3f
    //     0x66320c: ldur            w1, [x0, #0x3f]
    // 0x663210: DecompressPointer r1
    //     0x663210: add             x1, x1, HEAP, lsl #32
    // 0x663214: cmp             w1, NULL
    // 0x663218: b.ne            #0x663224
    // 0x66321c: r3 = 4
    //     0x66321c: movz            x3, #0x4
    // 0x663220: b               #0x663234
    // 0x663224: r0 = LoadInt32Instr(r1)
    //     0x663224: sbfx            x0, x1, #1, #0x1f
    //     0x663228: tbz             w1, #0, #0x663230
    //     0x66322c: ldur            x0, [x1, #7]
    // 0x663230: mov             x3, x0
    // 0x663234: r0 = BoxInt64Instr(r3)
    //     0x663234: sbfiz           x0, x3, #1, #0x1f
    //     0x663238: cmp             x3, x0, asr #1
    //     0x66323c: b.eq            #0x663248
    //     0x663240: bl              #0x85d554  ; AllocateMintSharedWithFPURegsStub
    //     0x663244: stur            x3, [x0, #7]
    // 0x663248: stp             x0, NULL, [SP]
    // 0x66324c: r0 = _Double.fromInteger()
    //     0x66324c: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x663250: mov             x3, x0
    // 0x663254: ldur            x2, [fp, #-0x28]
    // 0x663258: stur            x3, [fp, #-0x10]
    // 0x66325c: LoadField: r0 = r2->field_13
    //     0x66325c: ldur            w0, [x2, #0x13]
    // 0x663260: DecompressPointer r0
    //     0x663260: add             x0, x0, HEAP, lsl #32
    // 0x663264: LoadField: r1 = r0->field_4f
    //     0x663264: ldur            w1, [x0, #0x4f]
    // 0x663268: DecompressPointer r1
    //     0x663268: add             x1, x1, HEAP, lsl #32
    // 0x66326c: cmp             w1, NULL
    // 0x663270: b.ne            #0x66327c
    // 0x663274: r4 = 20
    //     0x663274: movz            x4, #0x14
    // 0x663278: b               #0x66328c
    // 0x66327c: r0 = LoadInt32Instr(r1)
    //     0x66327c: sbfx            x0, x1, #1, #0x1f
    //     0x663280: tbz             w1, #0, #0x663288
    //     0x663284: ldur            x0, [x1, #7]
    // 0x663288: mov             x4, x0
    // 0x66328c: r0 = BoxInt64Instr(r4)
    //     0x66328c: sbfiz           x0, x4, #1, #0x1f
    //     0x663290: cmp             x4, x0, asr #1
    //     0x663294: b.eq            #0x6632a0
    //     0x663298: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x66329c: stur            x4, [x0, #7]
    // 0x6632a0: stp             x0, NULL, [SP]
    // 0x6632a4: r0 = _Double.fromInteger()
    //     0x6632a4: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x6632a8: mov             x3, x0
    // 0x6632ac: ldur            x2, [fp, #-0x28]
    // 0x6632b0: stur            x3, [fp, #-0x18]
    // 0x6632b4: LoadField: r0 = r2->field_13
    //     0x6632b4: ldur            w0, [x2, #0x13]
    // 0x6632b8: DecompressPointer r0
    //     0x6632b8: add             x0, x0, HEAP, lsl #32
    // 0x6632bc: LoadField: r1 = r0->field_5f
    //     0x6632bc: ldur            w1, [x0, #0x5f]
    // 0x6632c0: DecompressPointer r1
    //     0x6632c0: add             x1, x1, HEAP, lsl #32
    // 0x6632c4: cmp             w1, NULL
    // 0x6632c8: b.ne            #0x6632d4
    // 0x6632cc: r5 = 200
    //     0x6632cc: movz            x5, #0xc8
    // 0x6632d0: b               #0x6632e4
    // 0x6632d4: r0 = LoadInt32Instr(r1)
    //     0x6632d4: sbfx            x0, x1, #1, #0x1f
    //     0x6632d8: tbz             w1, #0, #0x6632e0
    //     0x6632dc: ldur            x0, [x1, #7]
    // 0x6632e0: mov             x5, x0
    // 0x6632e4: ldur            x4, [fp, #-0x10]
    // 0x6632e8: r0 = BoxInt64Instr(r5)
    //     0x6632e8: sbfiz           x0, x5, #1, #0x1f
    //     0x6632ec: cmp             x5, x0, asr #1
    //     0x6632f0: b.eq            #0x6632fc
    //     0x6632f4: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6632f8: stur            x5, [x0, #7]
    // 0x6632fc: stp             x0, NULL, [SP]
    // 0x663300: r0 = _Double.fromInteger()
    //     0x663300: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x663304: mov             x1, x0
    // 0x663308: ldur            x0, [fp, #-0x10]
    // 0x66330c: LoadField: d2 = r0->field_7
    //     0x66330c: ldur            d2, [x0, #7]
    // 0x663310: ldur            x0, [fp, #-0x18]
    // 0x663314: stur            d2, [fp, #-0x68]
    // 0x663318: LoadField: d0 = r0->field_7
    //     0x663318: ldur            d0, [x0, #7]
    // 0x66331c: stur            d0, [fp, #-0x60]
    // 0x663320: LoadField: d3 = r1->field_7
    //     0x663320: ldur            d3, [x1, #7]
    // 0x663324: ldur            x2, [fp, #-0x28]
    // 0x663328: stur            d3, [fp, #-0x58]
    // 0x66332c: r1 = Function '<anonymous closure>':.
    //     0x66332c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aac8] AnonymousClosure: (0x66408c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663330: ldr             x1, [x1, #0xac8]
    // 0x663334: r0 = AllocateClosure()
    //     0x663334: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663338: ldur            x2, [fp, #-0x28]
    // 0x66333c: r1 = Function '<anonymous closure>':.
    //     0x66333c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aad0] AnonymousClosure: (0x663f6c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663340: ldr             x1, [x1, #0xad0]
    // 0x663344: stur            x0, [fp, #-0x10]
    // 0x663348: r0 = AllocateClosure()
    //     0x663348: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66334c: ldur            x2, [fp, #-0x28]
    // 0x663350: r1 = Function '<anonymous closure>':.
    //     0x663350: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aad8] AnonymousClosure: (0x663e04), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663354: ldr             x1, [x1, #0xad8]
    // 0x663358: stur            x0, [fp, #-0x18]
    // 0x66335c: r0 = AllocateClosure()
    //     0x66335c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663360: ldur            x2, [fp, #-0x28]
    // 0x663364: r1 = Function '<anonymous closure>':.
    //     0x663364: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aae0] AnonymousClosure: (0x663c9c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663368: ldr             x1, [x1, #0xae0]
    // 0x66336c: stur            x0, [fp, #-0x30]
    // 0x663370: r0 = AllocateClosure()
    //     0x663370: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663374: ldur            x2, [fp, #-0x28]
    // 0x663378: r1 = Function '<anonymous closure>':.
    //     0x663378: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aae8] AnonymousClosure: (0x663b34), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x66337c: ldr             x1, [x1, #0xae8]
    // 0x663380: stur            x0, [fp, #-0x28]
    // 0x663384: r0 = AllocateClosure()
    //     0x663384: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663388: ldur            x1, [fp, #-8]
    // 0x66338c: ldur            d0, [fp, #-0x60]
    // 0x663390: ldur            x2, [fp, #-0x28]
    // 0x663394: ldur            x3, [fp, #-0x10]
    // 0x663398: ldur            x5, [fp, #-0x30]
    // 0x66339c: mov             x6, x0
    // 0x6633a0: ldur            x7, [fp, #-0x18]
    // 0x6633a4: ldur            d1, [fp, #-0x50]
    // 0x6633a8: ldur            d2, [fp, #-0x68]
    // 0x6633ac: ldur            d3, [fp, #-0x58]
    // 0x6633b0: ldur            d4, [fp, #-0x48]
    // 0x6633b4: r0 = _buildBandControlPanel()
    //     0x6633b4: bl              #0x6633cc  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControlPanel
    // 0x6633b8: LeaveFrame
    //     0x6633b8: mov             SP, fp
    //     0x6633bc: ldp             fp, lr, [SP], #0x10
    // 0x6633c0: ret
    //     0x6633c0: ret             
    // 0x6633c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6633c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6633c8: b               #0x662a7c
  }
  _ _buildBandControlPanel(/* No info */) {
    // ** addr: 0x6633cc, size: 0x37c
    // 0x6633cc: EnterFrame
    //     0x6633cc: stp             fp, lr, [SP, #-0x10]!
    //     0x6633d0: mov             fp, SP
    // 0x6633d4: AllocStack(0x70)
    //     0x6633d4: sub             SP, SP, #0x70
    // 0x6633d8: SetupParameters(_DRCViewState this /* r1 => d3, fp-0x60 */, dynamic _ /* r3 => r4, fp-0x28 */, dynamic _ /* r5 => r6, fp-0x20 */, dynamic _ /* r7 => d2, fp-0x48 */, dynamic _ /* d0 => d4, fp-0x50 */, dynamic _ /* d3 => d0, fp-0x58 */)
    //     0x6633d8: mov             x4, x3
    //     0x6633dc: stur            x3, [fp, #-0x18]
    //     0x6633e0: mov             x3, x5
    //     0x6633e4: stur            x5, [fp, #-0x20]
    //     0x6633e8: mov             x5, x7
    //     0x6633ec: stur            x7, [fp, #-0x30]
    //     0x6633f0: mov             x7, x1
    //     0x6633f4: stur            d0, [fp, #-0x40]
    //     0x6633f8: mov             v31.16b, v3.16b
    //     0x6633fc: mov             v3.16b, v0.16b
    //     0x663400: mov             v0.16b, v31.16b
    //     0x663404: mov             v31.16b, v4.16b
    //     0x663408: mov             v4.16b, v3.16b
    //     0x66340c: mov             v3.16b, v31.16b
    //     0x663410: mov             x0, x6
    //     0x663414: stur            x6, [fp, #-0x28]
    //     0x663418: mov             x6, x2
    //     0x66341c: stur            d1, [fp, #-0x48]
    //     0x663420: mov             v31.16b, v2.16b
    //     0x663424: mov             v2.16b, v1.16b
    //     0x663428: mov             v1.16b, v31.16b
    //     0x66342c: stur            x1, [fp, #-8]
    //     0x663430: stur            x2, [fp, #-0x10]
    //     0x663434: stur            d1, [fp, #-0x50]
    //     0x663438: stur            d0, [fp, #-0x58]
    //     0x66343c: stur            d3, [fp, #-0x60]
    // 0x663440: CheckStackOverflow
    //     0x663440: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663444: cmp             SP, x16
    //     0x663448: b.ls            #0x663740
    // 0x66344c: r1 = "Pre Gain"
    //     0x66344c: add             x1, PP, #0x27, lsl #12  ; [pp+0x27e78] "Pre Gain"
    //     0x663450: ldr             x1, [x1, #0xe78]
    // 0x663454: r2 = Instance_MvsEffectType
    //     0x663454: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x663458: ldr             x2, [x2, #0xa18]
    // 0x66345c: r0 = translateEffDetail()
    //     0x66345c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x663460: stur            x0, [fp, #-0x38]
    // 0x663464: r0 = getQ412DbValList()
    //     0x663464: bl              #0x6638e4  ; [package:bp1048_bt_control/protocol/util/mvs_ble_util.dart] ::getQ412DbValList
    // 0x663468: r16 = "dB"
    //     0x663468: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x66346c: ldr             x16, [x16, #0x898]
    // 0x663470: stp             x0, x16, [SP]
    // 0x663474: ldur            x1, [fp, #-8]
    // 0x663478: ldur            x2, [fp, #-0x38]
    // 0x66347c: ldur            x3, [fp, #-0x18]
    // 0x663480: ldur            x5, [fp, #-0x18]
    // 0x663484: ldur            d3, [fp, #-0x48]
    // 0x663488: d0 = 18.010000
    //     0x663488: add             x17, PP, #0x2a, lsl #12  ; [pp+0x2ab90] IMM: double(18.01) from 0x4032028f5c28f5c3
    //     0x66348c: ldr             d0, [x17, #0xb90]
    // 0x663490: d1 = -72.250000
    //     0x663490: add             x17, PP, #0x22, lsl #12  ; [pp+0x22948] IMM: double(-72.25) from 0xc052100000000000
    //     0x663494: ldr             d1, [x17, #0x948]
    // 0x663498: d2 = 0.010000
    //     0x663498: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x66349c: ldr             d2, [x17, #0xbf0]
    // 0x6634a0: r4 = const [0, 0xa, 0x2, 0x8, possibleValues, 0x9, unit, 0x8, null]
    //     0x6634a0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ab98] List(9) [0, 0xa, 0x2, 0x8, "possibleValues", 0x9, "unit", 0x8, Null]
    //     0x6634a4: ldr             x4, [x4, #0xb98]
    // 0x6634a8: r0 = _buildParameterSlider()
    //     0x6634a8: bl              #0x663748  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildParameterSlider
    // 0x6634ac: r1 = <Widget>
    //     0x6634ac: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6634b0: ldr             x1, [x1, #0xe98]
    // 0x6634b4: r2 = 18
    //     0x6634b4: movz            x2, #0x12
    // 0x6634b8: stur            x0, [fp, #-0x18]
    // 0x6634bc: r0 = AllocateArray()
    //     0x6634bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x6634c0: mov             x3, x0
    // 0x6634c4: ldur            x0, [fp, #-0x18]
    // 0x6634c8: stur            x3, [fp, #-0x38]
    // 0x6634cc: StoreField: r3->field_f = r0
    //     0x6634cc: stur            w0, [x3, #0xf]
    // 0x6634d0: r16 = Instance_SizedBox
    //     0x6634d0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6634d4: ldr             x16, [x16, #0xe98]
    // 0x6634d8: StoreField: r3->field_13 = r16
    //     0x6634d8: stur            w16, [x3, #0x13]
    // 0x6634dc: r1 = "Threshold"
    //     0x6634dc: add             x1, PP, #0x23, lsl #12  ; [pp+0x23208] "Threshold"
    //     0x6634e0: ldr             x1, [x1, #0x208]
    // 0x6634e4: r2 = Instance_MvsEffectType
    //     0x6634e4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6634e8: ldr             x2, [x2, #0xa18]
    // 0x6634ec: r0 = translateEffDetail()
    //     0x6634ec: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6634f0: r16 = "dB"
    //     0x6634f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x6634f4: ldr             x16, [x16, #0x898]
    // 0x6634f8: str             x16, [SP]
    // 0x6634fc: ldur            x1, [fp, #-8]
    // 0x663500: mov             x2, x0
    // 0x663504: ldur            x3, [fp, #-0x30]
    // 0x663508: ldur            x5, [fp, #-0x30]
    // 0x66350c: ldur            d3, [fp, #-0x60]
    // 0x663510: d0 = 0.000000
    //     0x663510: eor             v0.16b, v0.16b, v0.16b
    // 0x663514: d1 = -90.000000
    //     0x663514: add             x17, PP, #0x20, lsl #12  ; [pp+0x207a8] IMM: double(-90) from 0xc056800000000000
    //     0x663518: ldr             d1, [x17, #0x7a8]
    // 0x66351c: d2 = 0.010000
    //     0x66351c: add             x17, PP, #0xc, lsl #12  ; [pp+0xcbf0] IMM: double(0.01) from 0x3f847ae147ae147b
    //     0x663520: ldr             d2, [x17, #0xbf0]
    // 0x663524: r4 = const [0, 0x9, 0x1, 0x8, unit, 0x8, null]
    //     0x663524: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2aba0] List(7) [0, 0x9, 0x1, 0x8, "unit", 0x8, Null]
    //     0x663528: ldr             x4, [x4, #0xba0]
    // 0x66352c: r0 = _buildParameterSlider()
    //     0x66352c: bl              #0x663748  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildParameterSlider
    // 0x663530: ldur            x1, [fp, #-0x38]
    // 0x663534: ArrayStore: r1[2] = r0  ; List_4
    //     0x663534: add             x25, x1, #0x17
    //     0x663538: str             w0, [x25]
    //     0x66353c: tbz             w0, #0, #0x663558
    //     0x663540: ldurb           w16, [x1, #-1]
    //     0x663544: ldurb           w17, [x0, #-1]
    //     0x663548: and             x16, x17, x16, lsr #2
    //     0x66354c: tst             x16, HEAP, lsr #32
    //     0x663550: b.eq            #0x663558
    //     0x663554: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x663558: ldur            x0, [fp, #-0x38]
    // 0x66355c: r16 = Instance_SizedBox
    //     0x66355c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x663560: ldr             x16, [x16, #0xe98]
    // 0x663564: StoreField: r0->field_1b = r16
    //     0x663564: stur            w16, [x0, #0x1b]
    // 0x663568: r1 = "Ratio"
    //     0x663568: add             x1, PP, #0x23, lsl #12  ; [pp+0x23228] "Ratio"
    //     0x66356c: ldr             x1, [x1, #0x228]
    // 0x663570: r2 = Instance_MvsEffectType
    //     0x663570: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x663574: ldr             x2, [x2, #0xa18]
    // 0x663578: r0 = translateEffDetail()
    //     0x663578: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x66357c: r16 = false
    //     0x66357c: add             x16, NULL, #0x30  ; false
    // 0x663580: str             x16, [SP]
    // 0x663584: ldur            x1, [fp, #-8]
    // 0x663588: mov             x2, x0
    // 0x66358c: ldur            x3, [fp, #-0x20]
    // 0x663590: ldur            x5, [fp, #-0x20]
    // 0x663594: ldur            d3, [fp, #-0x50]
    // 0x663598: d0 = 1000.000000
    //     0x663598: add             x17, PP, #0x17, lsl #12  ; [pp+0x17418] IMM: double(1000) from 0x408f400000000000
    //     0x66359c: ldr             d0, [x17, #0x418]
    // 0x6635a0: d1 = 1.000000
    //     0x6635a0: fmov            d1, #1.00000000
    // 0x6635a4: d2 = 1.000000
    //     0x6635a4: fmov            d2, #1.00000000
    // 0x6635a8: r4 = const [0, 0x9, 0x1, 0x8, showDecimals, 0x8, null]
    //     0x6635a8: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2aba8] List(7) [0, 0x9, 0x1, 0x8, "showDecimals", 0x8, Null]
    //     0x6635ac: ldr             x4, [x4, #0xba8]
    // 0x6635b0: r0 = _buildParameterSlider()
    //     0x6635b0: bl              #0x663748  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildParameterSlider
    // 0x6635b4: ldur            x1, [fp, #-0x38]
    // 0x6635b8: ArrayStore: r1[4] = r0  ; List_4
    //     0x6635b8: add             x25, x1, #0x1f
    //     0x6635bc: str             w0, [x25]
    //     0x6635c0: tbz             w0, #0, #0x6635dc
    //     0x6635c4: ldurb           w16, [x1, #-1]
    //     0x6635c8: ldurb           w17, [x0, #-1]
    //     0x6635cc: and             x16, x17, x16, lsr #2
    //     0x6635d0: tst             x16, HEAP, lsr #32
    //     0x6635d4: b.eq            #0x6635dc
    //     0x6635d8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6635dc: ldur            x0, [fp, #-0x38]
    // 0x6635e0: r16 = Instance_SizedBox
    //     0x6635e0: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x6635e4: ldr             x16, [x16, #0xe98]
    // 0x6635e8: StoreField: r0->field_23 = r16
    //     0x6635e8: stur            w16, [x0, #0x23]
    // 0x6635ec: r1 = "Attack Time"
    //     0x6635ec: add             x1, PP, #0x23, lsl #12  ; [pp+0x23240] "Attack Time"
    //     0x6635f0: ldr             x1, [x1, #0x240]
    // 0x6635f4: r2 = Instance_MvsEffectType
    //     0x6635f4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6635f8: ldr             x2, [x2, #0xa18]
    // 0x6635fc: r0 = translateEffDetail()
    //     0x6635fc: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x663600: r16 = "ms"
    //     0x663600: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x663604: ldr             x16, [x16, #0x1e8]
    // 0x663608: r30 = false
    //     0x663608: add             lr, NULL, #0x30  ; false
    // 0x66360c: stp             lr, x16, [SP]
    // 0x663610: ldur            x1, [fp, #-8]
    // 0x663614: mov             x2, x0
    // 0x663618: ldur            x3, [fp, #-0x10]
    // 0x66361c: ldur            x5, [fp, #-0x10]
    // 0x663620: ldur            d3, [fp, #-0x40]
    // 0x663624: d0 = 7500.000000
    //     0x663624: add             x17, PP, #0x23, lsl #12  ; [pp+0x23258] IMM: double(7500) from 0x40bd4c0000000000
    //     0x663628: ldr             d0, [x17, #0x258]
    // 0x66362c: d1 = 0.000000
    //     0x66362c: eor             v1.16b, v1.16b, v1.16b
    // 0x663630: d2 = 1.000000
    //     0x663630: fmov            d2, #1.00000000
    // 0x663634: r4 = const [0, 0xa, 0x2, 0x8, showDecimals, 0x9, unit, 0x8, null]
    //     0x663634: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abb0] List(9) [0, 0xa, 0x2, 0x8, "showDecimals", 0x9, "unit", 0x8, Null]
    //     0x663638: ldr             x4, [x4, #0xbb0]
    // 0x66363c: r0 = _buildParameterSlider()
    //     0x66363c: bl              #0x663748  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildParameterSlider
    // 0x663640: ldur            x1, [fp, #-0x38]
    // 0x663644: ArrayStore: r1[6] = r0  ; List_4
    //     0x663644: add             x25, x1, #0x27
    //     0x663648: str             w0, [x25]
    //     0x66364c: tbz             w0, #0, #0x663668
    //     0x663650: ldurb           w16, [x1, #-1]
    //     0x663654: ldurb           w17, [x0, #-1]
    //     0x663658: and             x16, x17, x16, lsr #2
    //     0x66365c: tst             x16, HEAP, lsr #32
    //     0x663660: b.eq            #0x663668
    //     0x663664: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x663668: ldur            x0, [fp, #-0x38]
    // 0x66366c: r16 = Instance_SizedBox
    //     0x66366c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18e98] Obj!SizedBox@87ac81
    //     0x663670: ldr             x16, [x16, #0xe98]
    // 0x663674: StoreField: r0->field_2b = r16
    //     0x663674: stur            w16, [x0, #0x2b]
    // 0x663678: r1 = "Release Time"
    //     0x663678: add             x1, PP, #0x23, lsl #12  ; [pp+0x23260] "Release Time"
    //     0x66367c: ldr             x1, [x1, #0x260]
    // 0x663680: r2 = Instance_MvsEffectType
    //     0x663680: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x663684: ldr             x2, [x2, #0xa18]
    // 0x663688: r0 = translateEffDetail()
    //     0x663688: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x66368c: r16 = "ms"
    //     0x66368c: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b1e8] "ms"
    //     0x663690: ldr             x16, [x16, #0x1e8]
    // 0x663694: r30 = false
    //     0x663694: add             lr, NULL, #0x30  ; false
    // 0x663698: stp             lr, x16, [SP]
    // 0x66369c: ldur            x1, [fp, #-8]
    // 0x6636a0: mov             x2, x0
    // 0x6636a4: ldur            x3, [fp, #-0x28]
    // 0x6636a8: ldur            x5, [fp, #-0x28]
    // 0x6636ac: ldur            d3, [fp, #-0x58]
    // 0x6636b0: d0 = 7500.000000
    //     0x6636b0: add             x17, PP, #0x23, lsl #12  ; [pp+0x23258] IMM: double(7500) from 0x40bd4c0000000000
    //     0x6636b4: ldr             d0, [x17, #0x258]
    // 0x6636b8: d1 = 0.000000
    //     0x6636b8: eor             v1.16b, v1.16b, v1.16b
    // 0x6636bc: d2 = 1.000000
    //     0x6636bc: fmov            d2, #1.00000000
    // 0x6636c0: r4 = const [0, 0xa, 0x2, 0x8, showDecimals, 0x9, unit, 0x8, null]
    //     0x6636c0: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abb0] List(9) [0, 0xa, 0x2, 0x8, "showDecimals", 0x9, "unit", 0x8, Null]
    //     0x6636c4: ldr             x4, [x4, #0xbb0]
    // 0x6636c8: r0 = _buildParameterSlider()
    //     0x6636c8: bl              #0x663748  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildParameterSlider
    // 0x6636cc: ldur            x1, [fp, #-0x38]
    // 0x6636d0: ArrayStore: r1[8] = r0  ; List_4
    //     0x6636d0: add             x25, x1, #0x2f
    //     0x6636d4: str             w0, [x25]
    //     0x6636d8: tbz             w0, #0, #0x6636f4
    //     0x6636dc: ldurb           w16, [x1, #-1]
    //     0x6636e0: ldurb           w17, [x0, #-1]
    //     0x6636e4: and             x16, x17, x16, lsr #2
    //     0x6636e8: tst             x16, HEAP, lsr #32
    //     0x6636ec: b.eq            #0x6636f4
    //     0x6636f0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6636f4: r1 = <Widget>
    //     0x6636f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6636f8: ldr             x1, [x1, #0xe98]
    // 0x6636fc: r0 = AllocateGrowableArray()
    //     0x6636fc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x663700: mov             x1, x0
    // 0x663704: ldur            x0, [fp, #-0x38]
    // 0x663708: stur            x1, [fp, #-8]
    // 0x66370c: StoreField: r1->field_f = r0
    //     0x66370c: stur            w0, [x1, #0xf]
    // 0x663710: r0 = 18
    //     0x663710: movz            x0, #0x12
    // 0x663714: StoreField: r1->field_b = r0
    //     0x663714: stur            w0, [x1, #0xb]
    // 0x663718: r0 = ListView()
    //     0x663718: bl              #0x4febe0  ; AllocateListViewStub -> ListView (size=0x6c)
    // 0x66371c: mov             x1, x0
    // 0x663720: ldur            x2, [fp, #-8]
    // 0x663724: stur            x0, [fp, #-8]
    // 0x663728: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x663728: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66372c: r0 = ListView()
    //     0x66372c: bl              #0x514640  ; [package:flutter/src/widgets/scroll_view.dart] ListView::ListView
    // 0x663730: ldur            x0, [fp, #-8]
    // 0x663734: LeaveFrame
    //     0x663734: mov             SP, fp
    //     0x663738: ldp             fp, lr, [SP], #0x10
    // 0x66373c: ret
    //     0x66373c: ret             
    // 0x663740: r0 = StackOverflowSharedWithFPURegs()
    //     0x663740: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x663744: b               #0x66344c
  }
  _ _buildParameterSlider(/* No info */) {
    // ** addr: 0x663748, size: 0x19c
    // 0x663748: EnterFrame
    //     0x663748: stp             fp, lr, [SP, #-0x10]!
    //     0x66374c: mov             fp, SP
    // 0x663750: AllocStack(0x50)
    //     0x663750: sub             SP, SP, #0x50
    // 0x663754: SetupParameters(dynamic _ /* r2 => r2, fp-0x20 */, dynamic _ /* r3 => r3, fp-0x28 */, dynamic _ /* r5 => r5, fp-0x30 */, dynamic _ /* d0 => d0, fp-0x38 */, dynamic _ /* d1 => d1, fp-0x40 */, dynamic _ /* d2 => d2, fp-0x48 */, dynamic _ /* d3 => d3, fp-0x50 */, {dynamic possibleValues = Null /* r7, fp-0x18 */, dynamic showDecimals = true /* r8, fp-0x10 */, dynamic unit = "" /* r0, fp-0x8 */})
    //     0x663754: stur            x2, [fp, #-0x20]
    //     0x663758: stur            x3, [fp, #-0x28]
    //     0x66375c: stur            x5, [fp, #-0x30]
    //     0x663760: stur            d0, [fp, #-0x38]
    //     0x663764: stur            d1, [fp, #-0x40]
    //     0x663768: stur            d2, [fp, #-0x48]
    //     0x66376c: stur            d3, [fp, #-0x50]
    //     0x663770: ldur            w0, [x4, #0x13]
    //     0x663774: ldur            w6, [x4, #0x1f]
    //     0x663778: add             x6, x6, HEAP, lsl #32
    //     0x66377c: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abb8] "possibleValues"
    //     0x663780: ldr             x16, [x16, #0xbb8]
    //     0x663784: cmp             w6, w16
    //     0x663788: b.ne            #0x6637ac
    //     0x66378c: ldur            w6, [x4, #0x23]
    //     0x663790: add             x6, x6, HEAP, lsl #32
    //     0x663794: sub             w7, w0, w6
    //     0x663798: add             x6, fp, w7, sxtw #2
    //     0x66379c: ldr             x6, [x6, #8]
    //     0x6637a0: mov             x7, x6
    //     0x6637a4: movz            x6, #0x1
    //     0x6637a8: b               #0x6637b4
    //     0x6637ac: mov             x7, NULL
    //     0x6637b0: movz            x6, #0
    //     0x6637b4: stur            x7, [fp, #-0x18]
    //     0x6637b8: lsl             x8, x6, #1
    //     0x6637bc: lsl             w9, w8, #1
    //     0x6637c0: add             w10, w9, #8
    //     0x6637c4: add             x16, x4, w10, sxtw #1
    //     0x6637c8: ldur            w11, [x16, #0xf]
    //     0x6637cc: add             x11, x11, HEAP, lsl #32
    //     0x6637d0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abc0] "showDecimals"
    //     0x6637d4: ldr             x16, [x16, #0xbc0]
    //     0x6637d8: cmp             w11, w16
    //     0x6637dc: b.ne            #0x663810
    //     0x6637e0: add             w6, w9, #0xa
    //     0x6637e4: add             x16, x4, w6, sxtw #1
    //     0x6637e8: ldur            w9, [x16, #0xf]
    //     0x6637ec: add             x9, x9, HEAP, lsl #32
    //     0x6637f0: sub             w6, w0, w9
    //     0x6637f4: add             x9, fp, w6, sxtw #2
    //     0x6637f8: ldr             x9, [x9, #8]
    //     0x6637fc: add             w6, w8, #2
    //     0x663800: sbfx            x8, x6, #1, #0x1f
    //     0x663804: mov             x6, x8
    //     0x663808: mov             x8, x9
    //     0x66380c: b               #0x663814
    //     0x663810: add             x8, NULL, #0x20  ; true
    //     0x663814: stur            x8, [fp, #-0x10]
    //     0x663818: lsl             x9, x6, #1
    //     0x66381c: lsl             w6, w9, #1
    //     0x663820: add             w9, w6, #8
    //     0x663824: add             x16, x4, w9, sxtw #1
    //     0x663828: ldur            w10, [x16, #0xf]
    //     0x66382c: add             x10, x10, HEAP, lsl #32
    //     0x663830: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2abc8] "unit"
    //     0x663834: ldr             x16, [x16, #0xbc8]
    //     0x663838: cmp             w10, w16
    //     0x66383c: b.ne            #0x663860
    //     0x663840: add             w9, w6, #0xa
    //     0x663844: add             x16, x4, w9, sxtw #1
    //     0x663848: ldur            w6, [x16, #0xf]
    //     0x66384c: add             x6, x6, HEAP, lsl #32
    //     0x663850: sub             w4, w0, w6
    //     0x663854: add             x0, fp, w4, sxtw #2
    //     0x663858: ldr             x0, [x0, #8]
    //     0x66385c: b               #0x663864
    //     0x663860: ldr             x0, [PP, #0x80]  ; [pp+0x80] ""
    //     0x663864: stur            x0, [fp, #-8]
    // 0x663868: LoadField: r4 = r1->field_f
    //     0x663868: ldur            w4, [x1, #0xf]
    // 0x66386c: DecompressPointer r4
    //     0x66386c: add             x4, x4, HEAP, lsl #32
    // 0x663870: cmp             w4, NULL
    // 0x663874: b.eq            #0x6638e0
    // 0x663878: r0 = CustomSlider()
    //     0x663878: bl              #0x61e828  ; AllocateCustomSliderStub -> CustomSlider (size=0x50)
    // 0x66387c: ldur            x1, [fp, #-0x20]
    // 0x663880: StoreField: r0->field_b = r1
    //     0x663880: stur            w1, [x0, #0xb]
    // 0x663884: ldur            d0, [fp, #-0x50]
    // 0x663888: StoreField: r0->field_13 = d0
    //     0x663888: stur            d0, [x0, #0x13]
    // 0x66388c: ldur            d0, [fp, #-0x40]
    // 0x663890: StoreField: r0->field_1b = d0
    //     0x663890: stur            d0, [x0, #0x1b]
    // 0x663894: ldur            d0, [fp, #-0x38]
    // 0x663898: StoreField: r0->field_23 = d0
    //     0x663898: stur            d0, [x0, #0x23]
    // 0x66389c: ldur            d0, [fp, #-0x48]
    // 0x6638a0: StoreField: r0->field_2b = d0
    //     0x6638a0: stur            d0, [x0, #0x2b]
    // 0x6638a4: ldur            x1, [fp, #-0x28]
    // 0x6638a8: StoreField: r0->field_37 = r1
    //     0x6638a8: stur            w1, [x0, #0x37]
    // 0x6638ac: ldur            x1, [fp, #-0x30]
    // 0x6638b0: StoreField: r0->field_3b = r1
    //     0x6638b0: stur            w1, [x0, #0x3b]
    // 0x6638b4: r1 = true
    //     0x6638b4: add             x1, NULL, #0x20  ; true
    // 0x6638b8: StoreField: r0->field_3f = r1
    //     0x6638b8: stur            w1, [x0, #0x3f]
    // 0x6638bc: ldur            x1, [fp, #-8]
    // 0x6638c0: StoreField: r0->field_43 = r1
    //     0x6638c0: stur            w1, [x0, #0x43]
    // 0x6638c4: ldur            x1, [fp, #-0x10]
    // 0x6638c8: StoreField: r0->field_47 = r1
    //     0x6638c8: stur            w1, [x0, #0x47]
    // 0x6638cc: ldur            x1, [fp, #-0x18]
    // 0x6638d0: StoreField: r0->field_4b = r1
    //     0x6638d0: stur            w1, [x0, #0x4b]
    // 0x6638d4: LeaveFrame
    //     0x6638d4: mov             SP, fp
    //     0x6638d8: ldp             fp, lr, [SP], #0x10
    // 0x6638dc: ret
    //     0x6638dc: ret             
    // 0x6638e0: r0 = NullCastErrorSharedWithFPURegs()
    //     0x6638e0: bl              #0x85d9f8  ; NullCastErrorSharedWithFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x663b34, size: 0x84
    // 0x663b34: EnterFrame
    //     0x663b34: stp             fp, lr, [SP, #-0x10]!
    //     0x663b38: mov             fp, SP
    // 0x663b3c: AllocStack(0x10)
    //     0x663b3c: sub             SP, SP, #0x10
    // 0x663b40: SetupParameters([dynamic _ /* r0 */])
    //     0x663b40: ldr             x0, [fp, #0x18]
    //     0x663b44: ldur            w1, [x0, #0x17]
    //     0x663b48: add             x1, x1, HEAP, lsl #32
    //     0x663b4c: stur            x1, [fp, #-8]
    // 0x663b50: CheckStackOverflow
    //     0x663b50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663b54: cmp             SP, x16
    //     0x663b58: b.ls            #0x663bb0
    // 0x663b5c: r1 = 1
    //     0x663b5c: movz            x1, #0x1
    // 0x663b60: r0 = AllocateContext()
    //     0x663b60: bl              #0x85c120  ; AllocateContextStub
    // 0x663b64: mov             x1, x0
    // 0x663b68: ldur            x0, [fp, #-8]
    // 0x663b6c: StoreField: r1->field_b = r0
    //     0x663b6c: stur            w0, [x1, #0xb]
    // 0x663b70: ldr             x2, [fp, #0x10]
    // 0x663b74: StoreField: r1->field_f = r2
    //     0x663b74: stur            w2, [x1, #0xf]
    // 0x663b78: LoadField: r3 = r0->field_f
    //     0x663b78: ldur            w3, [x0, #0xf]
    // 0x663b7c: DecompressPointer r3
    //     0x663b7c: add             x3, x3, HEAP, lsl #32
    // 0x663b80: mov             x2, x1
    // 0x663b84: stur            x3, [fp, #-0x10]
    // 0x663b88: r1 = Function '<anonymous closure>':.
    //     0x663b88: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aaf0] AnonymousClosure: (0x663bb8), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663b8c: ldr             x1, [x1, #0xaf0]
    // 0x663b90: r0 = AllocateClosure()
    //     0x663b90: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663b94: ldur            x1, [fp, #-0x10]
    // 0x663b98: mov             x2, x0
    // 0x663b9c: r0 = setState()
    //     0x663b9c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x663ba0: r0 = Null
    //     0x663ba0: mov             x0, NULL
    // 0x663ba4: LeaveFrame
    //     0x663ba4: mov             SP, fp
    //     0x663ba8: ldp             fp, lr, [SP], #0x10
    // 0x663bac: ret
    //     0x663bac: ret             
    // 0x663bb0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663bb0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663bb4: b               #0x663b5c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x663bb8, size: 0xe4
    // 0x663bb8: EnterFrame
    //     0x663bb8: stp             fp, lr, [SP, #-0x10]!
    //     0x663bbc: mov             fp, SP
    // 0x663bc0: ldr             x0, [fp, #0x10]
    // 0x663bc4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x663bc4: ldur            w1, [x0, #0x17]
    // 0x663bc8: DecompressPointer r1
    //     0x663bc8: add             x1, x1, HEAP, lsl #32
    // 0x663bcc: CheckStackOverflow
    //     0x663bcc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663bd0: cmp             SP, x16
    //     0x663bd4: b.ls            #0x663c6c
    // 0x663bd8: LoadField: r2 = r1->field_b
    //     0x663bd8: ldur            w2, [x1, #0xb]
    // 0x663bdc: DecompressPointer r2
    //     0x663bdc: add             x2, x2, HEAP, lsl #32
    // 0x663be0: LoadField: r3 = r2->field_13
    //     0x663be0: ldur            w3, [x2, #0x13]
    // 0x663be4: DecompressPointer r3
    //     0x663be4: add             x3, x3, HEAP, lsl #32
    // 0x663be8: LoadField: r0 = r1->field_f
    //     0x663be8: ldur            w0, [x1, #0xf]
    // 0x663bec: DecompressPointer r0
    //     0x663bec: add             x0, x0, HEAP, lsl #32
    // 0x663bf0: LoadField: d0 = r0->field_7
    //     0x663bf0: ldur            d0, [x0, #7]
    // 0x663bf4: fcmp            d0, d0
    // 0x663bf8: b.vs            #0x663c74
    // 0x663bfc: fcvtzs          x0, d0
    // 0x663c00: asr             x16, x0, #0x1e
    // 0x663c04: cmp             x16, x0, asr #63
    // 0x663c08: b.ne            #0x663c74
    // 0x663c0c: lsl             x0, x0, #1
    // 0x663c10: StoreField: r3->field_5f = r0
    //     0x663c10: stur            w0, [x3, #0x5f]
    //     0x663c14: tbz             w0, #0, #0x663c30
    //     0x663c18: ldurb           w16, [x3, #-1]
    //     0x663c1c: ldurb           w17, [x0, #-1]
    //     0x663c20: and             x16, x17, x16, lsr #2
    //     0x663c24: tst             x16, HEAP, lsr #32
    //     0x663c28: b.eq            #0x663c30
    //     0x663c2c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x663c30: LoadField: r0 = r2->field_f
    //     0x663c30: ldur            w0, [x2, #0xf]
    // 0x663c34: DecompressPointer r0
    //     0x663c34: add             x0, x0, HEAP, lsl #32
    // 0x663c38: LoadField: r1 = r0->field_b
    //     0x663c38: ldur            w1, [x0, #0xb]
    // 0x663c3c: DecompressPointer r1
    //     0x663c3c: add             x1, x1, HEAP, lsl #32
    // 0x663c40: cmp             w1, NULL
    // 0x663c44: b.eq            #0x663c98
    // 0x663c48: LoadField: r0 = r1->field_b
    //     0x663c48: ldur            w0, [x1, #0xb]
    // 0x663c4c: DecompressPointer r0
    //     0x663c4c: add             x0, x0, HEAP, lsl #32
    // 0x663c50: mov             x1, x0
    // 0x663c54: mov             x2, x3
    // 0x663c58: r0 = update()
    //     0x663c58: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x663c5c: r0 = Null
    //     0x663c5c: mov             x0, NULL
    // 0x663c60: LeaveFrame
    //     0x663c60: mov             SP, fp
    //     0x663c64: ldp             fp, lr, [SP], #0x10
    // 0x663c68: ret
    //     0x663c68: ret             
    // 0x663c6c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663c6c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663c70: b               #0x663bd8
    // 0x663c74: SaveReg d0
    //     0x663c74: str             q0, [SP, #-0x10]!
    // 0x663c78: stp             x2, x3, [SP, #-0x10]!
    // 0x663c7c: r0 = 76
    //     0x663c7c: movz            x0, #0x4c
    // 0x663c80: r30 = DoubleToIntegerStub
    //     0x663c80: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x663c84: LoadField: r30 = r30->field_7
    //     0x663c84: ldur            lr, [lr, #7]
    // 0x663c88: blr             lr
    // 0x663c8c: ldp             x2, x3, [SP], #0x10
    // 0x663c90: RestoreReg d0
    //     0x663c90: ldr             q0, [SP], #0x10
    // 0x663c94: b               #0x663c10
    // 0x663c98: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x663c98: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x663c9c, size: 0x84
    // 0x663c9c: EnterFrame
    //     0x663c9c: stp             fp, lr, [SP, #-0x10]!
    //     0x663ca0: mov             fp, SP
    // 0x663ca4: AllocStack(0x10)
    //     0x663ca4: sub             SP, SP, #0x10
    // 0x663ca8: SetupParameters([dynamic _ /* r0 */])
    //     0x663ca8: ldr             x0, [fp, #0x18]
    //     0x663cac: ldur            w1, [x0, #0x17]
    //     0x663cb0: add             x1, x1, HEAP, lsl #32
    //     0x663cb4: stur            x1, [fp, #-8]
    // 0x663cb8: CheckStackOverflow
    //     0x663cb8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663cbc: cmp             SP, x16
    //     0x663cc0: b.ls            #0x663d18
    // 0x663cc4: r1 = 1
    //     0x663cc4: movz            x1, #0x1
    // 0x663cc8: r0 = AllocateContext()
    //     0x663cc8: bl              #0x85c120  ; AllocateContextStub
    // 0x663ccc: mov             x1, x0
    // 0x663cd0: ldur            x0, [fp, #-8]
    // 0x663cd4: StoreField: r1->field_b = r0
    //     0x663cd4: stur            w0, [x1, #0xb]
    // 0x663cd8: ldr             x2, [fp, #0x10]
    // 0x663cdc: StoreField: r1->field_f = r2
    //     0x663cdc: stur            w2, [x1, #0xf]
    // 0x663ce0: LoadField: r3 = r0->field_f
    //     0x663ce0: ldur            w3, [x0, #0xf]
    // 0x663ce4: DecompressPointer r3
    //     0x663ce4: add             x3, x3, HEAP, lsl #32
    // 0x663ce8: mov             x2, x1
    // 0x663cec: stur            x3, [fp, #-0x10]
    // 0x663cf0: r1 = Function '<anonymous closure>':.
    //     0x663cf0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aaf8] AnonymousClosure: (0x663d20), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663cf4: ldr             x1, [x1, #0xaf8]
    // 0x663cf8: r0 = AllocateClosure()
    //     0x663cf8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663cfc: ldur            x1, [fp, #-0x10]
    // 0x663d00: mov             x2, x0
    // 0x663d04: r0 = setState()
    //     0x663d04: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x663d08: r0 = Null
    //     0x663d08: mov             x0, NULL
    // 0x663d0c: LeaveFrame
    //     0x663d0c: mov             SP, fp
    //     0x663d10: ldp             fp, lr, [SP], #0x10
    // 0x663d14: ret
    //     0x663d14: ret             
    // 0x663d18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663d18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663d1c: b               #0x663cc4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x663d20, size: 0xe4
    // 0x663d20: EnterFrame
    //     0x663d20: stp             fp, lr, [SP, #-0x10]!
    //     0x663d24: mov             fp, SP
    // 0x663d28: ldr             x0, [fp, #0x10]
    // 0x663d2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x663d2c: ldur            w1, [x0, #0x17]
    // 0x663d30: DecompressPointer r1
    //     0x663d30: add             x1, x1, HEAP, lsl #32
    // 0x663d34: CheckStackOverflow
    //     0x663d34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663d38: cmp             SP, x16
    //     0x663d3c: b.ls            #0x663dd4
    // 0x663d40: LoadField: r2 = r1->field_b
    //     0x663d40: ldur            w2, [x1, #0xb]
    // 0x663d44: DecompressPointer r2
    //     0x663d44: add             x2, x2, HEAP, lsl #32
    // 0x663d48: LoadField: r3 = r2->field_13
    //     0x663d48: ldur            w3, [x2, #0x13]
    // 0x663d4c: DecompressPointer r3
    //     0x663d4c: add             x3, x3, HEAP, lsl #32
    // 0x663d50: LoadField: r0 = r1->field_f
    //     0x663d50: ldur            w0, [x1, #0xf]
    // 0x663d54: DecompressPointer r0
    //     0x663d54: add             x0, x0, HEAP, lsl #32
    // 0x663d58: LoadField: d0 = r0->field_7
    //     0x663d58: ldur            d0, [x0, #7]
    // 0x663d5c: fcmp            d0, d0
    // 0x663d60: b.vs            #0x663ddc
    // 0x663d64: fcvtzs          x0, d0
    // 0x663d68: asr             x16, x0, #0x1e
    // 0x663d6c: cmp             x16, x0, asr #63
    // 0x663d70: b.ne            #0x663ddc
    // 0x663d74: lsl             x0, x0, #1
    // 0x663d78: StoreField: r3->field_4f = r0
    //     0x663d78: stur            w0, [x3, #0x4f]
    //     0x663d7c: tbz             w0, #0, #0x663d98
    //     0x663d80: ldurb           w16, [x3, #-1]
    //     0x663d84: ldurb           w17, [x0, #-1]
    //     0x663d88: and             x16, x17, x16, lsr #2
    //     0x663d8c: tst             x16, HEAP, lsr #32
    //     0x663d90: b.eq            #0x663d98
    //     0x663d94: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x663d98: LoadField: r0 = r2->field_f
    //     0x663d98: ldur            w0, [x2, #0xf]
    // 0x663d9c: DecompressPointer r0
    //     0x663d9c: add             x0, x0, HEAP, lsl #32
    // 0x663da0: LoadField: r1 = r0->field_b
    //     0x663da0: ldur            w1, [x0, #0xb]
    // 0x663da4: DecompressPointer r1
    //     0x663da4: add             x1, x1, HEAP, lsl #32
    // 0x663da8: cmp             w1, NULL
    // 0x663dac: b.eq            #0x663e00
    // 0x663db0: LoadField: r0 = r1->field_b
    //     0x663db0: ldur            w0, [x1, #0xb]
    // 0x663db4: DecompressPointer r0
    //     0x663db4: add             x0, x0, HEAP, lsl #32
    // 0x663db8: mov             x1, x0
    // 0x663dbc: mov             x2, x3
    // 0x663dc0: r0 = update()
    //     0x663dc0: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x663dc4: r0 = Null
    //     0x663dc4: mov             x0, NULL
    // 0x663dc8: LeaveFrame
    //     0x663dc8: mov             SP, fp
    //     0x663dcc: ldp             fp, lr, [SP], #0x10
    // 0x663dd0: ret
    //     0x663dd0: ret             
    // 0x663dd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663dd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663dd8: b               #0x663d40
    // 0x663ddc: SaveReg d0
    //     0x663ddc: str             q0, [SP, #-0x10]!
    // 0x663de0: stp             x2, x3, [SP, #-0x10]!
    // 0x663de4: r0 = 76
    //     0x663de4: movz            x0, #0x4c
    // 0x663de8: r30 = DoubleToIntegerStub
    //     0x663de8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x663dec: LoadField: r30 = r30->field_7
    //     0x663dec: ldur            lr, [lr, #7]
    // 0x663df0: blr             lr
    // 0x663df4: ldp             x2, x3, [SP], #0x10
    // 0x663df8: RestoreReg d0
    //     0x663df8: ldr             q0, [SP], #0x10
    // 0x663dfc: b               #0x663d78
    // 0x663e00: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x663e00: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x663e04, size: 0x84
    // 0x663e04: EnterFrame
    //     0x663e04: stp             fp, lr, [SP, #-0x10]!
    //     0x663e08: mov             fp, SP
    // 0x663e0c: AllocStack(0x10)
    //     0x663e0c: sub             SP, SP, #0x10
    // 0x663e10: SetupParameters([dynamic _ /* r0 */])
    //     0x663e10: ldr             x0, [fp, #0x18]
    //     0x663e14: ldur            w1, [x0, #0x17]
    //     0x663e18: add             x1, x1, HEAP, lsl #32
    //     0x663e1c: stur            x1, [fp, #-8]
    // 0x663e20: CheckStackOverflow
    //     0x663e20: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663e24: cmp             SP, x16
    //     0x663e28: b.ls            #0x663e80
    // 0x663e2c: r1 = 1
    //     0x663e2c: movz            x1, #0x1
    // 0x663e30: r0 = AllocateContext()
    //     0x663e30: bl              #0x85c120  ; AllocateContextStub
    // 0x663e34: mov             x1, x0
    // 0x663e38: ldur            x0, [fp, #-8]
    // 0x663e3c: StoreField: r1->field_b = r0
    //     0x663e3c: stur            w0, [x1, #0xb]
    // 0x663e40: ldr             x2, [fp, #0x10]
    // 0x663e44: StoreField: r1->field_f = r2
    //     0x663e44: stur            w2, [x1, #0xf]
    // 0x663e48: LoadField: r3 = r0->field_f
    //     0x663e48: ldur            w3, [x0, #0xf]
    // 0x663e4c: DecompressPointer r3
    //     0x663e4c: add             x3, x3, HEAP, lsl #32
    // 0x663e50: mov             x2, x1
    // 0x663e54: stur            x3, [fp, #-0x10]
    // 0x663e58: r1 = Function '<anonymous closure>':.
    //     0x663e58: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab00] AnonymousClosure: (0x663e88), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663e5c: ldr             x1, [x1, #0xb00]
    // 0x663e60: r0 = AllocateClosure()
    //     0x663e60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663e64: ldur            x1, [fp, #-0x10]
    // 0x663e68: mov             x2, x0
    // 0x663e6c: r0 = setState()
    //     0x663e6c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x663e70: r0 = Null
    //     0x663e70: mov             x0, NULL
    // 0x663e74: LeaveFrame
    //     0x663e74: mov             SP, fp
    //     0x663e78: ldp             fp, lr, [SP], #0x10
    // 0x663e7c: ret
    //     0x663e7c: ret             
    // 0x663e80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663e80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663e84: b               #0x663e2c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x663e88, size: 0xe4
    // 0x663e88: EnterFrame
    //     0x663e88: stp             fp, lr, [SP, #-0x10]!
    //     0x663e8c: mov             fp, SP
    // 0x663e90: ldr             x0, [fp, #0x10]
    // 0x663e94: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x663e94: ldur            w1, [x0, #0x17]
    // 0x663e98: DecompressPointer r1
    //     0x663e98: add             x1, x1, HEAP, lsl #32
    // 0x663e9c: CheckStackOverflow
    //     0x663e9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663ea0: cmp             SP, x16
    //     0x663ea4: b.ls            #0x663f3c
    // 0x663ea8: LoadField: r2 = r1->field_b
    //     0x663ea8: ldur            w2, [x1, #0xb]
    // 0x663eac: DecompressPointer r2
    //     0x663eac: add             x2, x2, HEAP, lsl #32
    // 0x663eb0: LoadField: r3 = r2->field_13
    //     0x663eb0: ldur            w3, [x2, #0x13]
    // 0x663eb4: DecompressPointer r3
    //     0x663eb4: add             x3, x3, HEAP, lsl #32
    // 0x663eb8: LoadField: r0 = r1->field_f
    //     0x663eb8: ldur            w0, [x1, #0xf]
    // 0x663ebc: DecompressPointer r0
    //     0x663ebc: add             x0, x0, HEAP, lsl #32
    // 0x663ec0: LoadField: d0 = r0->field_7
    //     0x663ec0: ldur            d0, [x0, #7]
    // 0x663ec4: fcmp            d0, d0
    // 0x663ec8: b.vs            #0x663f44
    // 0x663ecc: fcvtzs          x0, d0
    // 0x663ed0: asr             x16, x0, #0x1e
    // 0x663ed4: cmp             x16, x0, asr #63
    // 0x663ed8: b.ne            #0x663f44
    // 0x663edc: lsl             x0, x0, #1
    // 0x663ee0: StoreField: r3->field_3f = r0
    //     0x663ee0: stur            w0, [x3, #0x3f]
    //     0x663ee4: tbz             w0, #0, #0x663f00
    //     0x663ee8: ldurb           w16, [x3, #-1]
    //     0x663eec: ldurb           w17, [x0, #-1]
    //     0x663ef0: and             x16, x17, x16, lsr #2
    //     0x663ef4: tst             x16, HEAP, lsr #32
    //     0x663ef8: b.eq            #0x663f00
    //     0x663efc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x663f00: LoadField: r0 = r2->field_f
    //     0x663f00: ldur            w0, [x2, #0xf]
    // 0x663f04: DecompressPointer r0
    //     0x663f04: add             x0, x0, HEAP, lsl #32
    // 0x663f08: LoadField: r1 = r0->field_b
    //     0x663f08: ldur            w1, [x0, #0xb]
    // 0x663f0c: DecompressPointer r1
    //     0x663f0c: add             x1, x1, HEAP, lsl #32
    // 0x663f10: cmp             w1, NULL
    // 0x663f14: b.eq            #0x663f68
    // 0x663f18: LoadField: r0 = r1->field_b
    //     0x663f18: ldur            w0, [x1, #0xb]
    // 0x663f1c: DecompressPointer r0
    //     0x663f1c: add             x0, x0, HEAP, lsl #32
    // 0x663f20: mov             x1, x0
    // 0x663f24: mov             x2, x3
    // 0x663f28: r0 = update()
    //     0x663f28: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x663f2c: r0 = Null
    //     0x663f2c: mov             x0, NULL
    // 0x663f30: LeaveFrame
    //     0x663f30: mov             SP, fp
    //     0x663f34: ldp             fp, lr, [SP], #0x10
    // 0x663f38: ret
    //     0x663f38: ret             
    // 0x663f3c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663f3c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663f40: b               #0x663ea8
    // 0x663f44: SaveReg d0
    //     0x663f44: str             q0, [SP, #-0x10]!
    // 0x663f48: stp             x2, x3, [SP, #-0x10]!
    // 0x663f4c: r0 = 76
    //     0x663f4c: movz            x0, #0x4c
    // 0x663f50: r30 = DoubleToIntegerStub
    //     0x663f50: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x663f54: LoadField: r30 = r30->field_7
    //     0x663f54: ldur            lr, [lr, #7]
    // 0x663f58: blr             lr
    // 0x663f5c: ldp             x2, x3, [SP], #0x10
    // 0x663f60: RestoreReg d0
    //     0x663f60: ldr             q0, [SP], #0x10
    // 0x663f64: b               #0x663ee0
    // 0x663f68: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x663f68: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x663f6c, size: 0x84
    // 0x663f6c: EnterFrame
    //     0x663f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x663f70: mov             fp, SP
    // 0x663f74: AllocStack(0x10)
    //     0x663f74: sub             SP, SP, #0x10
    // 0x663f78: SetupParameters([dynamic _ /* r0 */])
    //     0x663f78: ldr             x0, [fp, #0x18]
    //     0x663f7c: ldur            w1, [x0, #0x17]
    //     0x663f80: add             x1, x1, HEAP, lsl #32
    //     0x663f84: stur            x1, [fp, #-8]
    // 0x663f88: CheckStackOverflow
    //     0x663f88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x663f8c: cmp             SP, x16
    //     0x663f90: b.ls            #0x663fe8
    // 0x663f94: r1 = 1
    //     0x663f94: movz            x1, #0x1
    // 0x663f98: r0 = AllocateContext()
    //     0x663f98: bl              #0x85c120  ; AllocateContextStub
    // 0x663f9c: mov             x1, x0
    // 0x663fa0: ldur            x0, [fp, #-8]
    // 0x663fa4: StoreField: r1->field_b = r0
    //     0x663fa4: stur            w0, [x1, #0xb]
    // 0x663fa8: ldr             x2, [fp, #0x10]
    // 0x663fac: StoreField: r1->field_f = r2
    //     0x663fac: stur            w2, [x1, #0xf]
    // 0x663fb0: LoadField: r3 = r0->field_f
    //     0x663fb0: ldur            w3, [x0, #0xf]
    // 0x663fb4: DecompressPointer r3
    //     0x663fb4: add             x3, x3, HEAP, lsl #32
    // 0x663fb8: mov             x2, x1
    // 0x663fbc: stur            x3, [fp, #-0x10]
    // 0x663fc0: r1 = Function '<anonymous closure>':.
    //     0x663fc0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab08] AnonymousClosure: (0x663ff0), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x663fc4: ldr             x1, [x1, #0xb08]
    // 0x663fc8: r0 = AllocateClosure()
    //     0x663fc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x663fcc: ldur            x1, [fp, #-0x10]
    // 0x663fd0: mov             x2, x0
    // 0x663fd4: r0 = setState()
    //     0x663fd4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x663fd8: r0 = Null
    //     0x663fd8: mov             x0, NULL
    // 0x663fdc: LeaveFrame
    //     0x663fdc: mov             SP, fp
    //     0x663fe0: ldp             fp, lr, [SP], #0x10
    // 0x663fe4: ret
    //     0x663fe4: ret             
    // 0x663fe8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x663fe8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x663fec: b               #0x663f94
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x663ff0, size: 0x9c
    // 0x663ff0: EnterFrame
    //     0x663ff0: stp             fp, lr, [SP, #-0x10]!
    //     0x663ff4: mov             fp, SP
    // 0x663ff8: ldr             x0, [fp, #0x10]
    // 0x663ffc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x663ffc: ldur            w1, [x0, #0x17]
    // 0x664000: DecompressPointer r1
    //     0x664000: add             x1, x1, HEAP, lsl #32
    // 0x664004: CheckStackOverflow
    //     0x664004: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664008: cmp             SP, x16
    //     0x66400c: b.ls            #0x664080
    // 0x664010: LoadField: r2 = r1->field_b
    //     0x664010: ldur            w2, [x1, #0xb]
    // 0x664014: DecompressPointer r2
    //     0x664014: add             x2, x2, HEAP, lsl #32
    // 0x664018: LoadField: r3 = r2->field_13
    //     0x664018: ldur            w3, [x2, #0x13]
    // 0x66401c: DecompressPointer r3
    //     0x66401c: add             x3, x3, HEAP, lsl #32
    // 0x664020: LoadField: r0 = r1->field_f
    //     0x664020: ldur            w0, [x1, #0xf]
    // 0x664024: DecompressPointer r0
    //     0x664024: add             x0, x0, HEAP, lsl #32
    // 0x664028: StoreField: r3->field_2f = r0
    //     0x664028: stur            w0, [x3, #0x2f]
    //     0x66402c: ldurb           w16, [x3, #-1]
    //     0x664030: ldurb           w17, [x0, #-1]
    //     0x664034: and             x16, x17, x16, lsr #2
    //     0x664038: tst             x16, HEAP, lsr #32
    //     0x66403c: b.eq            #0x664044
    //     0x664040: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x664044: LoadField: r0 = r2->field_f
    //     0x664044: ldur            w0, [x2, #0xf]
    // 0x664048: DecompressPointer r0
    //     0x664048: add             x0, x0, HEAP, lsl #32
    // 0x66404c: LoadField: r1 = r0->field_b
    //     0x66404c: ldur            w1, [x0, #0xb]
    // 0x664050: DecompressPointer r1
    //     0x664050: add             x1, x1, HEAP, lsl #32
    // 0x664054: cmp             w1, NULL
    // 0x664058: b.eq            #0x664088
    // 0x66405c: LoadField: r0 = r1->field_b
    //     0x66405c: ldur            w0, [x1, #0xb]
    // 0x664060: DecompressPointer r0
    //     0x664060: add             x0, x0, HEAP, lsl #32
    // 0x664064: mov             x1, x0
    // 0x664068: mov             x2, x3
    // 0x66406c: r0 = update()
    //     0x66406c: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664070: r0 = Null
    //     0x664070: mov             x0, NULL
    // 0x664074: LeaveFrame
    //     0x664074: mov             SP, fp
    //     0x664078: ldp             fp, lr, [SP], #0x10
    // 0x66407c: ret
    //     0x66407c: ret             
    // 0x664080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664080: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664084: b               #0x664010
    // 0x664088: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x664088: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x66408c, size: 0x84
    // 0x66408c: EnterFrame
    //     0x66408c: stp             fp, lr, [SP, #-0x10]!
    //     0x664090: mov             fp, SP
    // 0x664094: AllocStack(0x10)
    //     0x664094: sub             SP, SP, #0x10
    // 0x664098: SetupParameters([dynamic _ /* r0 */])
    //     0x664098: ldr             x0, [fp, #0x18]
    //     0x66409c: ldur            w1, [x0, #0x17]
    //     0x6640a0: add             x1, x1, HEAP, lsl #32
    //     0x6640a4: stur            x1, [fp, #-8]
    // 0x6640a8: CheckStackOverflow
    //     0x6640a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6640ac: cmp             SP, x16
    //     0x6640b0: b.ls            #0x664108
    // 0x6640b4: r1 = 1
    //     0x6640b4: movz            x1, #0x1
    // 0x6640b8: r0 = AllocateContext()
    //     0x6640b8: bl              #0x85c120  ; AllocateContextStub
    // 0x6640bc: mov             x1, x0
    // 0x6640c0: ldur            x0, [fp, #-8]
    // 0x6640c4: StoreField: r1->field_b = r0
    //     0x6640c4: stur            w0, [x1, #0xb]
    // 0x6640c8: ldr             x2, [fp, #0x10]
    // 0x6640cc: StoreField: r1->field_f = r2
    //     0x6640cc: stur            w2, [x1, #0xf]
    // 0x6640d0: LoadField: r3 = r0->field_f
    //     0x6640d0: ldur            w3, [x0, #0xf]
    // 0x6640d4: DecompressPointer r3
    //     0x6640d4: add             x3, x3, HEAP, lsl #32
    // 0x6640d8: mov             x2, x1
    // 0x6640dc: stur            x3, [fp, #-0x10]
    // 0x6640e0: r1 = Function '<anonymous closure>':.
    //     0x6640e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab10] AnonymousClosure: (0x664110), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x6640e4: ldr             x1, [x1, #0xb10]
    // 0x6640e8: r0 = AllocateClosure()
    //     0x6640e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6640ec: ldur            x1, [fp, #-0x10]
    // 0x6640f0: mov             x2, x0
    // 0x6640f4: r0 = setState()
    //     0x6640f4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6640f8: r0 = Null
    //     0x6640f8: mov             x0, NULL
    // 0x6640fc: LeaveFrame
    //     0x6640fc: mov             SP, fp
    //     0x664100: ldp             fp, lr, [SP], #0x10
    // 0x664104: ret
    //     0x664104: ret             
    // 0x664108: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664108: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66410c: b               #0x6640b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664110, size: 0x9c
    // 0x664110: EnterFrame
    //     0x664110: stp             fp, lr, [SP, #-0x10]!
    //     0x664114: mov             fp, SP
    // 0x664118: ldr             x0, [fp, #0x10]
    // 0x66411c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66411c: ldur            w1, [x0, #0x17]
    // 0x664120: DecompressPointer r1
    //     0x664120: add             x1, x1, HEAP, lsl #32
    // 0x664124: CheckStackOverflow
    //     0x664124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664128: cmp             SP, x16
    //     0x66412c: b.ls            #0x6641a0
    // 0x664130: LoadField: r2 = r1->field_b
    //     0x664130: ldur            w2, [x1, #0xb]
    // 0x664134: DecompressPointer r2
    //     0x664134: add             x2, x2, HEAP, lsl #32
    // 0x664138: LoadField: r3 = r2->field_13
    //     0x664138: ldur            w3, [x2, #0x13]
    // 0x66413c: DecompressPointer r3
    //     0x66413c: add             x3, x3, HEAP, lsl #32
    // 0x664140: LoadField: r0 = r1->field_f
    //     0x664140: ldur            w0, [x1, #0xf]
    // 0x664144: DecompressPointer r0
    //     0x664144: add             x0, x0, HEAP, lsl #32
    // 0x664148: StoreField: r3->field_6f = r0
    //     0x664148: stur            w0, [x3, #0x6f]
    //     0x66414c: ldurb           w16, [x3, #-1]
    //     0x664150: ldurb           w17, [x0, #-1]
    //     0x664154: and             x16, x17, x16, lsr #2
    //     0x664158: tst             x16, HEAP, lsr #32
    //     0x66415c: b.eq            #0x664164
    //     0x664160: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x664164: LoadField: r0 = r2->field_f
    //     0x664164: ldur            w0, [x2, #0xf]
    // 0x664168: DecompressPointer r0
    //     0x664168: add             x0, x0, HEAP, lsl #32
    // 0x66416c: LoadField: r1 = r0->field_b
    //     0x66416c: ldur            w1, [x0, #0xb]
    // 0x664170: DecompressPointer r1
    //     0x664170: add             x1, x1, HEAP, lsl #32
    // 0x664174: cmp             w1, NULL
    // 0x664178: b.eq            #0x6641a8
    // 0x66417c: LoadField: r0 = r1->field_b
    //     0x66417c: ldur            w0, [x1, #0xb]
    // 0x664180: DecompressPointer r0
    //     0x664180: add             x0, x0, HEAP, lsl #32
    // 0x664184: mov             x1, x0
    // 0x664188: mov             x2, x3
    // 0x66418c: r0 = update()
    //     0x66418c: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664190: r0 = Null
    //     0x664190: mov             x0, NULL
    // 0x664194: LeaveFrame
    //     0x664194: mov             SP, fp
    //     0x664198: ldp             fp, lr, [SP], #0x10
    // 0x66419c: ret
    //     0x66419c: ret             
    // 0x6641a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6641a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6641a4: b               #0x664130
    // 0x6641a8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6641a8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x6641ac, size: 0x84
    // 0x6641ac: EnterFrame
    //     0x6641ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6641b0: mov             fp, SP
    // 0x6641b4: AllocStack(0x10)
    //     0x6641b4: sub             SP, SP, #0x10
    // 0x6641b8: SetupParameters([dynamic _ /* r0 */])
    //     0x6641b8: ldr             x0, [fp, #0x18]
    //     0x6641bc: ldur            w1, [x0, #0x17]
    //     0x6641c0: add             x1, x1, HEAP, lsl #32
    //     0x6641c4: stur            x1, [fp, #-8]
    // 0x6641c8: CheckStackOverflow
    //     0x6641c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6641cc: cmp             SP, x16
    //     0x6641d0: b.ls            #0x664228
    // 0x6641d4: r1 = 1
    //     0x6641d4: movz            x1, #0x1
    // 0x6641d8: r0 = AllocateContext()
    //     0x6641d8: bl              #0x85c120  ; AllocateContextStub
    // 0x6641dc: mov             x1, x0
    // 0x6641e0: ldur            x0, [fp, #-8]
    // 0x6641e4: StoreField: r1->field_b = r0
    //     0x6641e4: stur            w0, [x1, #0xb]
    // 0x6641e8: ldr             x2, [fp, #0x10]
    // 0x6641ec: StoreField: r1->field_f = r2
    //     0x6641ec: stur            w2, [x1, #0xf]
    // 0x6641f0: LoadField: r3 = r0->field_f
    //     0x6641f0: ldur            w3, [x0, #0xf]
    // 0x6641f4: DecompressPointer r3
    //     0x6641f4: add             x3, x3, HEAP, lsl #32
    // 0x6641f8: mov             x2, x1
    // 0x6641fc: stur            x3, [fp, #-0x10]
    // 0x664200: r1 = Function '<anonymous closure>':.
    //     0x664200: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab18] AnonymousClosure: (0x664230), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x664204: ldr             x1, [x1, #0xb18]
    // 0x664208: r0 = AllocateClosure()
    //     0x664208: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66420c: ldur            x1, [fp, #-0x10]
    // 0x664210: mov             x2, x0
    // 0x664214: r0 = setState()
    //     0x664214: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x664218: r0 = Null
    //     0x664218: mov             x0, NULL
    // 0x66421c: LeaveFrame
    //     0x66421c: mov             SP, fp
    //     0x664220: ldp             fp, lr, [SP], #0x10
    // 0x664224: ret
    //     0x664224: ret             
    // 0x664228: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664228: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66422c: b               #0x6641d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664230, size: 0x16c
    // 0x664230: EnterFrame
    //     0x664230: stp             fp, lr, [SP, #-0x10]!
    //     0x664234: mov             fp, SP
    // 0x664238: ldr             x0, [fp, #0x10]
    // 0x66423c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66423c: ldur            w1, [x0, #0x17]
    // 0x664240: DecompressPointer r1
    //     0x664240: add             x1, x1, HEAP, lsl #32
    // 0x664244: CheckStackOverflow
    //     0x664244: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664248: cmp             SP, x16
    //     0x66424c: b.ls            #0x664348
    // 0x664250: LoadField: r2 = r1->field_b
    //     0x664250: ldur            w2, [x1, #0xb]
    // 0x664254: DecompressPointer r2
    //     0x664254: add             x2, x2, HEAP, lsl #32
    // 0x664258: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x664258: ldur            w0, [x2, #0x17]
    // 0x66425c: DecompressPointer r0
    //     0x66425c: add             x0, x0, HEAP, lsl #32
    // 0x664260: tbnz            w0, #4, #0x6642bc
    // 0x664264: LoadField: r3 = r2->field_13
    //     0x664264: ldur            w3, [x2, #0x13]
    // 0x664268: DecompressPointer r3
    //     0x664268: add             x3, x3, HEAP, lsl #32
    // 0x66426c: LoadField: r0 = r1->field_f
    //     0x66426c: ldur            w0, [x1, #0xf]
    // 0x664270: DecompressPointer r0
    //     0x664270: add             x0, x0, HEAP, lsl #32
    // 0x664274: LoadField: d0 = r0->field_7
    //     0x664274: ldur            d0, [x0, #7]
    // 0x664278: fcmp            d0, d0
    // 0x66427c: b.vs            #0x664350
    // 0x664280: fcvtzs          x0, d0
    // 0x664284: asr             x16, x0, #0x1e
    // 0x664288: cmp             x16, x0, asr #63
    // 0x66428c: b.ne            #0x664350
    // 0x664290: lsl             x0, x0, #1
    // 0x664294: StoreField: r3->field_57 = r0
    //     0x664294: stur            w0, [x3, #0x57]
    //     0x664298: tbz             w0, #0, #0x6642b4
    //     0x66429c: ldurb           w16, [x3, #-1]
    //     0x6642a0: ldurb           w17, [x0, #-1]
    //     0x6642a4: and             x16, x17, x16, lsr #2
    //     0x6642a8: tst             x16, HEAP, lsr #32
    //     0x6642ac: b.eq            #0x6642b4
    //     0x6642b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6642b4: mov             x0, x3
    // 0x6642b8: b               #0x664310
    // 0x6642bc: LoadField: r3 = r2->field_13
    //     0x6642bc: ldur            w3, [x2, #0x13]
    // 0x6642c0: DecompressPointer r3
    //     0x6642c0: add             x3, x3, HEAP, lsl #32
    // 0x6642c4: LoadField: r0 = r1->field_f
    //     0x6642c4: ldur            w0, [x1, #0xf]
    // 0x6642c8: DecompressPointer r0
    //     0x6642c8: add             x0, x0, HEAP, lsl #32
    // 0x6642cc: LoadField: d0 = r0->field_7
    //     0x6642cc: ldur            d0, [x0, #7]
    // 0x6642d0: fcmp            d0, d0
    // 0x6642d4: b.vs            #0x664374
    // 0x6642d8: fcvtzs          x0, d0
    // 0x6642dc: asr             x16, x0, #0x1e
    // 0x6642e0: cmp             x16, x0, asr #63
    // 0x6642e4: b.ne            #0x664374
    // 0x6642e8: lsl             x0, x0, #1
    // 0x6642ec: StoreField: r3->field_5b = r0
    //     0x6642ec: stur            w0, [x3, #0x5b]
    //     0x6642f0: tbz             w0, #0, #0x66430c
    //     0x6642f4: ldurb           w16, [x3, #-1]
    //     0x6642f8: ldurb           w17, [x0, #-1]
    //     0x6642fc: and             x16, x17, x16, lsr #2
    //     0x664300: tst             x16, HEAP, lsr #32
    //     0x664304: b.eq            #0x66430c
    //     0x664308: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x66430c: mov             x0, x3
    // 0x664310: LoadField: r1 = r2->field_f
    //     0x664310: ldur            w1, [x2, #0xf]
    // 0x664314: DecompressPointer r1
    //     0x664314: add             x1, x1, HEAP, lsl #32
    // 0x664318: LoadField: r2 = r1->field_b
    //     0x664318: ldur            w2, [x1, #0xb]
    // 0x66431c: DecompressPointer r2
    //     0x66431c: add             x2, x2, HEAP, lsl #32
    // 0x664320: cmp             w2, NULL
    // 0x664324: b.eq            #0x664398
    // 0x664328: LoadField: r1 = r2->field_b
    //     0x664328: ldur            w1, [x2, #0xb]
    // 0x66432c: DecompressPointer r1
    //     0x66432c: add             x1, x1, HEAP, lsl #32
    // 0x664330: mov             x2, x0
    // 0x664334: r0 = update()
    //     0x664334: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664338: r0 = Null
    //     0x664338: mov             x0, NULL
    // 0x66433c: LeaveFrame
    //     0x66433c: mov             SP, fp
    //     0x664340: ldp             fp, lr, [SP], #0x10
    // 0x664344: ret
    //     0x664344: ret             
    // 0x664348: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664348: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66434c: b               #0x664250
    // 0x664350: SaveReg d0
    //     0x664350: str             q0, [SP, #-0x10]!
    // 0x664354: stp             x2, x3, [SP, #-0x10]!
    // 0x664358: r0 = 76
    //     0x664358: movz            x0, #0x4c
    // 0x66435c: r30 = DoubleToIntegerStub
    //     0x66435c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x664360: LoadField: r30 = r30->field_7
    //     0x664360: ldur            lr, [lr, #7]
    // 0x664364: blr             lr
    // 0x664368: ldp             x2, x3, [SP], #0x10
    // 0x66436c: RestoreReg d0
    //     0x66436c: ldr             q0, [SP], #0x10
    // 0x664370: b               #0x664294
    // 0x664374: SaveReg d0
    //     0x664374: str             q0, [SP, #-0x10]!
    // 0x664378: stp             x2, x3, [SP, #-0x10]!
    // 0x66437c: r0 = 76
    //     0x66437c: movz            x0, #0x4c
    // 0x664380: r30 = DoubleToIntegerStub
    //     0x664380: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x664384: LoadField: r30 = r30->field_7
    //     0x664384: ldur            lr, [lr, #7]
    // 0x664388: blr             lr
    // 0x66438c: ldp             x2, x3, [SP], #0x10
    // 0x664390: RestoreReg d0
    //     0x664390: ldr             q0, [SP], #0x10
    // 0x664394: b               #0x6642ec
    // 0x664398: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x664398: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x66439c, size: 0x84
    // 0x66439c: EnterFrame
    //     0x66439c: stp             fp, lr, [SP, #-0x10]!
    //     0x6643a0: mov             fp, SP
    // 0x6643a4: AllocStack(0x10)
    //     0x6643a4: sub             SP, SP, #0x10
    // 0x6643a8: SetupParameters([dynamic _ /* r0 */])
    //     0x6643a8: ldr             x0, [fp, #0x18]
    //     0x6643ac: ldur            w1, [x0, #0x17]
    //     0x6643b0: add             x1, x1, HEAP, lsl #32
    //     0x6643b4: stur            x1, [fp, #-8]
    // 0x6643b8: CheckStackOverflow
    //     0x6643b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6643bc: cmp             SP, x16
    //     0x6643c0: b.ls            #0x664418
    // 0x6643c4: r1 = 1
    //     0x6643c4: movz            x1, #0x1
    // 0x6643c8: r0 = AllocateContext()
    //     0x6643c8: bl              #0x85c120  ; AllocateContextStub
    // 0x6643cc: mov             x1, x0
    // 0x6643d0: ldur            x0, [fp, #-8]
    // 0x6643d4: StoreField: r1->field_b = r0
    //     0x6643d4: stur            w0, [x1, #0xb]
    // 0x6643d8: ldr             x2, [fp, #0x10]
    // 0x6643dc: StoreField: r1->field_f = r2
    //     0x6643dc: stur            w2, [x1, #0xf]
    // 0x6643e0: LoadField: r3 = r0->field_f
    //     0x6643e0: ldur            w3, [x0, #0xf]
    // 0x6643e4: DecompressPointer r3
    //     0x6643e4: add             x3, x3, HEAP, lsl #32
    // 0x6643e8: mov             x2, x1
    // 0x6643ec: stur            x3, [fp, #-0x10]
    // 0x6643f0: r1 = Function '<anonymous closure>':.
    //     0x6643f0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab20] AnonymousClosure: (0x664420), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x6643f4: ldr             x1, [x1, #0xb20]
    // 0x6643f8: r0 = AllocateClosure()
    //     0x6643f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6643fc: ldur            x1, [fp, #-0x10]
    // 0x664400: mov             x2, x0
    // 0x664404: r0 = setState()
    //     0x664404: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x664408: r0 = Null
    //     0x664408: mov             x0, NULL
    // 0x66440c: LeaveFrame
    //     0x66440c: mov             SP, fp
    //     0x664410: ldp             fp, lr, [SP], #0x10
    // 0x664414: ret
    //     0x664414: ret             
    // 0x664418: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664418: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66441c: b               #0x6643c4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664420, size: 0x16c
    // 0x664420: EnterFrame
    //     0x664420: stp             fp, lr, [SP, #-0x10]!
    //     0x664424: mov             fp, SP
    // 0x664428: ldr             x0, [fp, #0x10]
    // 0x66442c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66442c: ldur            w1, [x0, #0x17]
    // 0x664430: DecompressPointer r1
    //     0x664430: add             x1, x1, HEAP, lsl #32
    // 0x664434: CheckStackOverflow
    //     0x664434: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664438: cmp             SP, x16
    //     0x66443c: b.ls            #0x664538
    // 0x664440: LoadField: r2 = r1->field_b
    //     0x664440: ldur            w2, [x1, #0xb]
    // 0x664444: DecompressPointer r2
    //     0x664444: add             x2, x2, HEAP, lsl #32
    // 0x664448: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x664448: ldur            w0, [x2, #0x17]
    // 0x66444c: DecompressPointer r0
    //     0x66444c: add             x0, x0, HEAP, lsl #32
    // 0x664450: tbnz            w0, #4, #0x6644ac
    // 0x664454: LoadField: r3 = r2->field_13
    //     0x664454: ldur            w3, [x2, #0x13]
    // 0x664458: DecompressPointer r3
    //     0x664458: add             x3, x3, HEAP, lsl #32
    // 0x66445c: LoadField: r0 = r1->field_f
    //     0x66445c: ldur            w0, [x1, #0xf]
    // 0x664460: DecompressPointer r0
    //     0x664460: add             x0, x0, HEAP, lsl #32
    // 0x664464: LoadField: d0 = r0->field_7
    //     0x664464: ldur            d0, [x0, #7]
    // 0x664468: fcmp            d0, d0
    // 0x66446c: b.vs            #0x664540
    // 0x664470: fcvtzs          x0, d0
    // 0x664474: asr             x16, x0, #0x1e
    // 0x664478: cmp             x16, x0, asr #63
    // 0x66447c: b.ne            #0x664540
    // 0x664480: lsl             x0, x0, #1
    // 0x664484: StoreField: r3->field_47 = r0
    //     0x664484: stur            w0, [x3, #0x47]
    //     0x664488: tbz             w0, #0, #0x6644a4
    //     0x66448c: ldurb           w16, [x3, #-1]
    //     0x664490: ldurb           w17, [x0, #-1]
    //     0x664494: and             x16, x17, x16, lsr #2
    //     0x664498: tst             x16, HEAP, lsr #32
    //     0x66449c: b.eq            #0x6644a4
    //     0x6644a0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6644a4: mov             x0, x3
    // 0x6644a8: b               #0x664500
    // 0x6644ac: LoadField: r3 = r2->field_13
    //     0x6644ac: ldur            w3, [x2, #0x13]
    // 0x6644b0: DecompressPointer r3
    //     0x6644b0: add             x3, x3, HEAP, lsl #32
    // 0x6644b4: LoadField: r0 = r1->field_f
    //     0x6644b4: ldur            w0, [x1, #0xf]
    // 0x6644b8: DecompressPointer r0
    //     0x6644b8: add             x0, x0, HEAP, lsl #32
    // 0x6644bc: LoadField: d0 = r0->field_7
    //     0x6644bc: ldur            d0, [x0, #7]
    // 0x6644c0: fcmp            d0, d0
    // 0x6644c4: b.vs            #0x664564
    // 0x6644c8: fcvtzs          x0, d0
    // 0x6644cc: asr             x16, x0, #0x1e
    // 0x6644d0: cmp             x16, x0, asr #63
    // 0x6644d4: b.ne            #0x664564
    // 0x6644d8: lsl             x0, x0, #1
    // 0x6644dc: StoreField: r3->field_4b = r0
    //     0x6644dc: stur            w0, [x3, #0x4b]
    //     0x6644e0: tbz             w0, #0, #0x6644fc
    //     0x6644e4: ldurb           w16, [x3, #-1]
    //     0x6644e8: ldurb           w17, [x0, #-1]
    //     0x6644ec: and             x16, x17, x16, lsr #2
    //     0x6644f0: tst             x16, HEAP, lsr #32
    //     0x6644f4: b.eq            #0x6644fc
    //     0x6644f8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6644fc: mov             x0, x3
    // 0x664500: LoadField: r1 = r2->field_f
    //     0x664500: ldur            w1, [x2, #0xf]
    // 0x664504: DecompressPointer r1
    //     0x664504: add             x1, x1, HEAP, lsl #32
    // 0x664508: LoadField: r2 = r1->field_b
    //     0x664508: ldur            w2, [x1, #0xb]
    // 0x66450c: DecompressPointer r2
    //     0x66450c: add             x2, x2, HEAP, lsl #32
    // 0x664510: cmp             w2, NULL
    // 0x664514: b.eq            #0x664588
    // 0x664518: LoadField: r1 = r2->field_b
    //     0x664518: ldur            w1, [x2, #0xb]
    // 0x66451c: DecompressPointer r1
    //     0x66451c: add             x1, x1, HEAP, lsl #32
    // 0x664520: mov             x2, x0
    // 0x664524: r0 = update()
    //     0x664524: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664528: r0 = Null
    //     0x664528: mov             x0, NULL
    // 0x66452c: LeaveFrame
    //     0x66452c: mov             SP, fp
    //     0x664530: ldp             fp, lr, [SP], #0x10
    // 0x664534: ret
    //     0x664534: ret             
    // 0x664538: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664538: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66453c: b               #0x664440
    // 0x664540: SaveReg d0
    //     0x664540: str             q0, [SP, #-0x10]!
    // 0x664544: stp             x2, x3, [SP, #-0x10]!
    // 0x664548: r0 = 76
    //     0x664548: movz            x0, #0x4c
    // 0x66454c: r30 = DoubleToIntegerStub
    //     0x66454c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x664550: LoadField: r30 = r30->field_7
    //     0x664550: ldur            lr, [lr, #7]
    // 0x664554: blr             lr
    // 0x664558: ldp             x2, x3, [SP], #0x10
    // 0x66455c: RestoreReg d0
    //     0x66455c: ldr             q0, [SP], #0x10
    // 0x664560: b               #0x664484
    // 0x664564: SaveReg d0
    //     0x664564: str             q0, [SP, #-0x10]!
    // 0x664568: stp             x2, x3, [SP, #-0x10]!
    // 0x66456c: r0 = 76
    //     0x66456c: movz            x0, #0x4c
    // 0x664570: r30 = DoubleToIntegerStub
    //     0x664570: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x664574: LoadField: r30 = r30->field_7
    //     0x664574: ldur            lr, [lr, #7]
    // 0x664578: blr             lr
    // 0x66457c: ldp             x2, x3, [SP], #0x10
    // 0x664580: RestoreReg d0
    //     0x664580: ldr             q0, [SP], #0x10
    // 0x664584: b               #0x6644dc
    // 0x664588: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x664588: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x66458c, size: 0x84
    // 0x66458c: EnterFrame
    //     0x66458c: stp             fp, lr, [SP, #-0x10]!
    //     0x664590: mov             fp, SP
    // 0x664594: AllocStack(0x10)
    //     0x664594: sub             SP, SP, #0x10
    // 0x664598: SetupParameters([dynamic _ /* r0 */])
    //     0x664598: ldr             x0, [fp, #0x18]
    //     0x66459c: ldur            w1, [x0, #0x17]
    //     0x6645a0: add             x1, x1, HEAP, lsl #32
    //     0x6645a4: stur            x1, [fp, #-8]
    // 0x6645a8: CheckStackOverflow
    //     0x6645a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6645ac: cmp             SP, x16
    //     0x6645b0: b.ls            #0x664608
    // 0x6645b4: r1 = 1
    //     0x6645b4: movz            x1, #0x1
    // 0x6645b8: r0 = AllocateContext()
    //     0x6645b8: bl              #0x85c120  ; AllocateContextStub
    // 0x6645bc: mov             x1, x0
    // 0x6645c0: ldur            x0, [fp, #-8]
    // 0x6645c4: StoreField: r1->field_b = r0
    //     0x6645c4: stur            w0, [x1, #0xb]
    // 0x6645c8: ldr             x2, [fp, #0x10]
    // 0x6645cc: StoreField: r1->field_f = r2
    //     0x6645cc: stur            w2, [x1, #0xf]
    // 0x6645d0: LoadField: r3 = r0->field_f
    //     0x6645d0: ldur            w3, [x0, #0xf]
    // 0x6645d4: DecompressPointer r3
    //     0x6645d4: add             x3, x3, HEAP, lsl #32
    // 0x6645d8: mov             x2, x1
    // 0x6645dc: stur            x3, [fp, #-0x10]
    // 0x6645e0: r1 = Function '<anonymous closure>':.
    //     0x6645e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab28] AnonymousClosure: (0x664610), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x6645e4: ldr             x1, [x1, #0xb28]
    // 0x6645e8: r0 = AllocateClosure()
    //     0x6645e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6645ec: ldur            x1, [fp, #-0x10]
    // 0x6645f0: mov             x2, x0
    // 0x6645f4: r0 = setState()
    //     0x6645f4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6645f8: r0 = Null
    //     0x6645f8: mov             x0, NULL
    // 0x6645fc: LeaveFrame
    //     0x6645fc: mov             SP, fp
    //     0x664600: ldp             fp, lr, [SP], #0x10
    // 0x664604: ret
    //     0x664604: ret             
    // 0x664608: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664608: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66460c: b               #0x6645b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664610, size: 0x16c
    // 0x664610: EnterFrame
    //     0x664610: stp             fp, lr, [SP, #-0x10]!
    //     0x664614: mov             fp, SP
    // 0x664618: ldr             x0, [fp, #0x10]
    // 0x66461c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66461c: ldur            w1, [x0, #0x17]
    // 0x664620: DecompressPointer r1
    //     0x664620: add             x1, x1, HEAP, lsl #32
    // 0x664624: CheckStackOverflow
    //     0x664624: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664628: cmp             SP, x16
    //     0x66462c: b.ls            #0x664728
    // 0x664630: LoadField: r2 = r1->field_b
    //     0x664630: ldur            w2, [x1, #0xb]
    // 0x664634: DecompressPointer r2
    //     0x664634: add             x2, x2, HEAP, lsl #32
    // 0x664638: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x664638: ldur            w0, [x2, #0x17]
    // 0x66463c: DecompressPointer r0
    //     0x66463c: add             x0, x0, HEAP, lsl #32
    // 0x664640: tbnz            w0, #4, #0x66469c
    // 0x664644: LoadField: r3 = r2->field_13
    //     0x664644: ldur            w3, [x2, #0x13]
    // 0x664648: DecompressPointer r3
    //     0x664648: add             x3, x3, HEAP, lsl #32
    // 0x66464c: LoadField: r0 = r1->field_f
    //     0x66464c: ldur            w0, [x1, #0xf]
    // 0x664650: DecompressPointer r0
    //     0x664650: add             x0, x0, HEAP, lsl #32
    // 0x664654: LoadField: d0 = r0->field_7
    //     0x664654: ldur            d0, [x0, #7]
    // 0x664658: fcmp            d0, d0
    // 0x66465c: b.vs            #0x664730
    // 0x664660: fcvtzs          x0, d0
    // 0x664664: asr             x16, x0, #0x1e
    // 0x664668: cmp             x16, x0, asr #63
    // 0x66466c: b.ne            #0x664730
    // 0x664670: lsl             x0, x0, #1
    // 0x664674: StoreField: r3->field_37 = r0
    //     0x664674: stur            w0, [x3, #0x37]
    //     0x664678: tbz             w0, #0, #0x664694
    //     0x66467c: ldurb           w16, [x3, #-1]
    //     0x664680: ldurb           w17, [x0, #-1]
    //     0x664684: and             x16, x17, x16, lsr #2
    //     0x664688: tst             x16, HEAP, lsr #32
    //     0x66468c: b.eq            #0x664694
    //     0x664690: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x664694: mov             x0, x3
    // 0x664698: b               #0x6646f0
    // 0x66469c: LoadField: r3 = r2->field_13
    //     0x66469c: ldur            w3, [x2, #0x13]
    // 0x6646a0: DecompressPointer r3
    //     0x6646a0: add             x3, x3, HEAP, lsl #32
    // 0x6646a4: LoadField: r0 = r1->field_f
    //     0x6646a4: ldur            w0, [x1, #0xf]
    // 0x6646a8: DecompressPointer r0
    //     0x6646a8: add             x0, x0, HEAP, lsl #32
    // 0x6646ac: LoadField: d0 = r0->field_7
    //     0x6646ac: ldur            d0, [x0, #7]
    // 0x6646b0: fcmp            d0, d0
    // 0x6646b4: b.vs            #0x664754
    // 0x6646b8: fcvtzs          x0, d0
    // 0x6646bc: asr             x16, x0, #0x1e
    // 0x6646c0: cmp             x16, x0, asr #63
    // 0x6646c4: b.ne            #0x664754
    // 0x6646c8: lsl             x0, x0, #1
    // 0x6646cc: StoreField: r3->field_3b = r0
    //     0x6646cc: stur            w0, [x3, #0x3b]
    //     0x6646d0: tbz             w0, #0, #0x6646ec
    //     0x6646d4: ldurb           w16, [x3, #-1]
    //     0x6646d8: ldurb           w17, [x0, #-1]
    //     0x6646dc: and             x16, x17, x16, lsr #2
    //     0x6646e0: tst             x16, HEAP, lsr #32
    //     0x6646e4: b.eq            #0x6646ec
    //     0x6646e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6646ec: mov             x0, x3
    // 0x6646f0: LoadField: r1 = r2->field_f
    //     0x6646f0: ldur            w1, [x2, #0xf]
    // 0x6646f4: DecompressPointer r1
    //     0x6646f4: add             x1, x1, HEAP, lsl #32
    // 0x6646f8: LoadField: r2 = r1->field_b
    //     0x6646f8: ldur            w2, [x1, #0xb]
    // 0x6646fc: DecompressPointer r2
    //     0x6646fc: add             x2, x2, HEAP, lsl #32
    // 0x664700: cmp             w2, NULL
    // 0x664704: b.eq            #0x664778
    // 0x664708: LoadField: r1 = r2->field_b
    //     0x664708: ldur            w1, [x2, #0xb]
    // 0x66470c: DecompressPointer r1
    //     0x66470c: add             x1, x1, HEAP, lsl #32
    // 0x664710: mov             x2, x0
    // 0x664714: r0 = update()
    //     0x664714: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664718: r0 = Null
    //     0x664718: mov             x0, NULL
    // 0x66471c: LeaveFrame
    //     0x66471c: mov             SP, fp
    //     0x664720: ldp             fp, lr, [SP], #0x10
    // 0x664724: ret
    //     0x664724: ret             
    // 0x664728: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664728: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66472c: b               #0x664630
    // 0x664730: SaveReg d0
    //     0x664730: str             q0, [SP, #-0x10]!
    // 0x664734: stp             x2, x3, [SP, #-0x10]!
    // 0x664738: r0 = 76
    //     0x664738: movz            x0, #0x4c
    // 0x66473c: r30 = DoubleToIntegerStub
    //     0x66473c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x664740: LoadField: r30 = r30->field_7
    //     0x664740: ldur            lr, [lr, #7]
    // 0x664744: blr             lr
    // 0x664748: ldp             x2, x3, [SP], #0x10
    // 0x66474c: RestoreReg d0
    //     0x66474c: ldr             q0, [SP], #0x10
    // 0x664750: b               #0x664674
    // 0x664754: SaveReg d0
    //     0x664754: str             q0, [SP, #-0x10]!
    // 0x664758: stp             x2, x3, [SP, #-0x10]!
    // 0x66475c: r0 = 76
    //     0x66475c: movz            x0, #0x4c
    // 0x664760: r30 = DoubleToIntegerStub
    //     0x664760: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x664764: LoadField: r30 = r30->field_7
    //     0x664764: ldur            lr, [lr, #7]
    // 0x664768: blr             lr
    // 0x66476c: ldp             x2, x3, [SP], #0x10
    // 0x664770: RestoreReg d0
    //     0x664770: ldr             q0, [SP], #0x10
    // 0x664774: b               #0x6646cc
    // 0x664778: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x664778: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x66477c, size: 0x84
    // 0x66477c: EnterFrame
    //     0x66477c: stp             fp, lr, [SP, #-0x10]!
    //     0x664780: mov             fp, SP
    // 0x664784: AllocStack(0x10)
    //     0x664784: sub             SP, SP, #0x10
    // 0x664788: SetupParameters([dynamic _ /* r0 */])
    //     0x664788: ldr             x0, [fp, #0x18]
    //     0x66478c: ldur            w1, [x0, #0x17]
    //     0x664790: add             x1, x1, HEAP, lsl #32
    //     0x664794: stur            x1, [fp, #-8]
    // 0x664798: CheckStackOverflow
    //     0x664798: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66479c: cmp             SP, x16
    //     0x6647a0: b.ls            #0x6647f8
    // 0x6647a4: r1 = 1
    //     0x6647a4: movz            x1, #0x1
    // 0x6647a8: r0 = AllocateContext()
    //     0x6647a8: bl              #0x85c120  ; AllocateContextStub
    // 0x6647ac: mov             x1, x0
    // 0x6647b0: ldur            x0, [fp, #-8]
    // 0x6647b4: StoreField: r1->field_b = r0
    //     0x6647b4: stur            w0, [x1, #0xb]
    // 0x6647b8: ldr             x2, [fp, #0x10]
    // 0x6647bc: StoreField: r1->field_f = r2
    //     0x6647bc: stur            w2, [x1, #0xf]
    // 0x6647c0: LoadField: r3 = r0->field_f
    //     0x6647c0: ldur            w3, [x0, #0xf]
    // 0x6647c4: DecompressPointer r3
    //     0x6647c4: add             x3, x3, HEAP, lsl #32
    // 0x6647c8: mov             x2, x1
    // 0x6647cc: stur            x3, [fp, #-0x10]
    // 0x6647d0: r1 = Function '<anonymous closure>':.
    //     0x6647d0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab30] AnonymousClosure: (0x664800), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x6647d4: ldr             x1, [x1, #0xb30]
    // 0x6647d8: r0 = AllocateClosure()
    //     0x6647d8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6647dc: ldur            x1, [fp, #-0x10]
    // 0x6647e0: mov             x2, x0
    // 0x6647e4: r0 = setState()
    //     0x6647e4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6647e8: r0 = Null
    //     0x6647e8: mov             x0, NULL
    // 0x6647ec: LeaveFrame
    //     0x6647ec: mov             SP, fp
    //     0x6647f0: ldp             fp, lr, [SP], #0x10
    // 0x6647f4: ret
    //     0x6647f4: ret             
    // 0x6647f8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6647f8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6647fc: b               #0x6647a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664800, size: 0xdc
    // 0x664800: EnterFrame
    //     0x664800: stp             fp, lr, [SP, #-0x10]!
    //     0x664804: mov             fp, SP
    // 0x664808: ldr             x0, [fp, #0x10]
    // 0x66480c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66480c: ldur            w1, [x0, #0x17]
    // 0x664810: DecompressPointer r1
    //     0x664810: add             x1, x1, HEAP, lsl #32
    // 0x664814: CheckStackOverflow
    //     0x664814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664818: cmp             SP, x16
    //     0x66481c: b.ls            #0x6648d0
    // 0x664820: LoadField: r2 = r1->field_b
    //     0x664820: ldur            w2, [x1, #0xb]
    // 0x664824: DecompressPointer r2
    //     0x664824: add             x2, x2, HEAP, lsl #32
    // 0x664828: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x664828: ldur            w0, [x2, #0x17]
    // 0x66482c: DecompressPointer r0
    //     0x66482c: add             x0, x0, HEAP, lsl #32
    // 0x664830: tbnz            w0, #4, #0x664868
    // 0x664834: LoadField: r3 = r2->field_13
    //     0x664834: ldur            w3, [x2, #0x13]
    // 0x664838: DecompressPointer r3
    //     0x664838: add             x3, x3, HEAP, lsl #32
    // 0x66483c: LoadField: r0 = r1->field_f
    //     0x66483c: ldur            w0, [x1, #0xf]
    // 0x664840: DecompressPointer r0
    //     0x664840: add             x0, x0, HEAP, lsl #32
    // 0x664844: StoreField: r3->field_27 = r0
    //     0x664844: stur            w0, [x3, #0x27]
    //     0x664848: ldurb           w16, [x3, #-1]
    //     0x66484c: ldurb           w17, [x0, #-1]
    //     0x664850: and             x16, x17, x16, lsr #2
    //     0x664854: tst             x16, HEAP, lsr #32
    //     0x664858: b.eq            #0x664860
    //     0x66485c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x664860: mov             x0, x3
    // 0x664864: b               #0x664898
    // 0x664868: LoadField: r3 = r2->field_13
    //     0x664868: ldur            w3, [x2, #0x13]
    // 0x66486c: DecompressPointer r3
    //     0x66486c: add             x3, x3, HEAP, lsl #32
    // 0x664870: LoadField: r0 = r1->field_f
    //     0x664870: ldur            w0, [x1, #0xf]
    // 0x664874: DecompressPointer r0
    //     0x664874: add             x0, x0, HEAP, lsl #32
    // 0x664878: StoreField: r3->field_2b = r0
    //     0x664878: stur            w0, [x3, #0x2b]
    //     0x66487c: ldurb           w16, [x3, #-1]
    //     0x664880: ldurb           w17, [x0, #-1]
    //     0x664884: and             x16, x17, x16, lsr #2
    //     0x664888: tst             x16, HEAP, lsr #32
    //     0x66488c: b.eq            #0x664894
    //     0x664890: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x664894: mov             x0, x3
    // 0x664898: LoadField: r1 = r2->field_f
    //     0x664898: ldur            w1, [x2, #0xf]
    // 0x66489c: DecompressPointer r1
    //     0x66489c: add             x1, x1, HEAP, lsl #32
    // 0x6648a0: LoadField: r2 = r1->field_b
    //     0x6648a0: ldur            w2, [x1, #0xb]
    // 0x6648a4: DecompressPointer r2
    //     0x6648a4: add             x2, x2, HEAP, lsl #32
    // 0x6648a8: cmp             w2, NULL
    // 0x6648ac: b.eq            #0x6648d8
    // 0x6648b0: LoadField: r1 = r2->field_b
    //     0x6648b0: ldur            w1, [x2, #0xb]
    // 0x6648b4: DecompressPointer r1
    //     0x6648b4: add             x1, x1, HEAP, lsl #32
    // 0x6648b8: mov             x2, x0
    // 0x6648bc: r0 = update()
    //     0x6648bc: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x6648c0: r0 = Null
    //     0x6648c0: mov             x0, NULL
    // 0x6648c4: LeaveFrame
    //     0x6648c4: mov             SP, fp
    //     0x6648c8: ldp             fp, lr, [SP], #0x10
    // 0x6648cc: ret
    //     0x6648cc: ret             
    // 0x6648d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6648d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6648d4: b               #0x664820
    // 0x6648d8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6648d8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x6648dc, size: 0x84
    // 0x6648dc: EnterFrame
    //     0x6648dc: stp             fp, lr, [SP, #-0x10]!
    //     0x6648e0: mov             fp, SP
    // 0x6648e4: AllocStack(0x10)
    //     0x6648e4: sub             SP, SP, #0x10
    // 0x6648e8: SetupParameters([dynamic _ /* r0 */])
    //     0x6648e8: ldr             x0, [fp, #0x18]
    //     0x6648ec: ldur            w1, [x0, #0x17]
    //     0x6648f0: add             x1, x1, HEAP, lsl #32
    //     0x6648f4: stur            x1, [fp, #-8]
    // 0x6648f8: CheckStackOverflow
    //     0x6648f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6648fc: cmp             SP, x16
    //     0x664900: b.ls            #0x664958
    // 0x664904: r1 = 1
    //     0x664904: movz            x1, #0x1
    // 0x664908: r0 = AllocateContext()
    //     0x664908: bl              #0x85c120  ; AllocateContextStub
    // 0x66490c: mov             x1, x0
    // 0x664910: ldur            x0, [fp, #-8]
    // 0x664914: StoreField: r1->field_b = r0
    //     0x664914: stur            w0, [x1, #0xb]
    // 0x664918: ldr             x2, [fp, #0x10]
    // 0x66491c: StoreField: r1->field_f = r2
    //     0x66491c: stur            w2, [x1, #0xf]
    // 0x664920: LoadField: r3 = r0->field_f
    //     0x664920: ldur            w3, [x0, #0xf]
    // 0x664924: DecompressPointer r3
    //     0x664924: add             x3, x3, HEAP, lsl #32
    // 0x664928: mov             x2, x1
    // 0x66492c: stur            x3, [fp, #-0x10]
    // 0x664930: r1 = Function '<anonymous closure>':.
    //     0x664930: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab38] AnonymousClosure: (0x664960), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x664934: ldr             x1, [x1, #0xb38]
    // 0x664938: r0 = AllocateClosure()
    //     0x664938: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66493c: ldur            x1, [fp, #-0x10]
    // 0x664940: mov             x2, x0
    // 0x664944: r0 = setState()
    //     0x664944: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x664948: r0 = Null
    //     0x664948: mov             x0, NULL
    // 0x66494c: LeaveFrame
    //     0x66494c: mov             SP, fp
    //     0x664950: ldp             fp, lr, [SP], #0x10
    // 0x664954: ret
    //     0x664954: ret             
    // 0x664958: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664958: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66495c: b               #0x664904
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664960, size: 0xdc
    // 0x664960: EnterFrame
    //     0x664960: stp             fp, lr, [SP, #-0x10]!
    //     0x664964: mov             fp, SP
    // 0x664968: ldr             x0, [fp, #0x10]
    // 0x66496c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66496c: ldur            w1, [x0, #0x17]
    // 0x664970: DecompressPointer r1
    //     0x664970: add             x1, x1, HEAP, lsl #32
    // 0x664974: CheckStackOverflow
    //     0x664974: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664978: cmp             SP, x16
    //     0x66497c: b.ls            #0x664a30
    // 0x664980: LoadField: r2 = r1->field_b
    //     0x664980: ldur            w2, [x1, #0xb]
    // 0x664984: DecompressPointer r2
    //     0x664984: add             x2, x2, HEAP, lsl #32
    // 0x664988: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x664988: ldur            w0, [x2, #0x17]
    // 0x66498c: DecompressPointer r0
    //     0x66498c: add             x0, x0, HEAP, lsl #32
    // 0x664990: tbnz            w0, #4, #0x6649c8
    // 0x664994: LoadField: r3 = r2->field_13
    //     0x664994: ldur            w3, [x2, #0x13]
    // 0x664998: DecompressPointer r3
    //     0x664998: add             x3, x3, HEAP, lsl #32
    // 0x66499c: LoadField: r0 = r1->field_f
    //     0x66499c: ldur            w0, [x1, #0xf]
    // 0x6649a0: DecompressPointer r0
    //     0x6649a0: add             x0, x0, HEAP, lsl #32
    // 0x6649a4: StoreField: r3->field_67 = r0
    //     0x6649a4: stur            w0, [x3, #0x67]
    //     0x6649a8: ldurb           w16, [x3, #-1]
    //     0x6649ac: ldurb           w17, [x0, #-1]
    //     0x6649b0: and             x16, x17, x16, lsr #2
    //     0x6649b4: tst             x16, HEAP, lsr #32
    //     0x6649b8: b.eq            #0x6649c0
    //     0x6649bc: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6649c0: mov             x0, x3
    // 0x6649c4: b               #0x6649f8
    // 0x6649c8: LoadField: r3 = r2->field_13
    //     0x6649c8: ldur            w3, [x2, #0x13]
    // 0x6649cc: DecompressPointer r3
    //     0x6649cc: add             x3, x3, HEAP, lsl #32
    // 0x6649d0: LoadField: r0 = r1->field_f
    //     0x6649d0: ldur            w0, [x1, #0xf]
    // 0x6649d4: DecompressPointer r0
    //     0x6649d4: add             x0, x0, HEAP, lsl #32
    // 0x6649d8: StoreField: r3->field_6b = r0
    //     0x6649d8: stur            w0, [x3, #0x6b]
    //     0x6649dc: ldurb           w16, [x3, #-1]
    //     0x6649e0: ldurb           w17, [x0, #-1]
    //     0x6649e4: and             x16, x17, x16, lsr #2
    //     0x6649e8: tst             x16, HEAP, lsr #32
    //     0x6649ec: b.eq            #0x6649f4
    //     0x6649f0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6649f4: mov             x0, x3
    // 0x6649f8: LoadField: r1 = r2->field_f
    //     0x6649f8: ldur            w1, [x2, #0xf]
    // 0x6649fc: DecompressPointer r1
    //     0x6649fc: add             x1, x1, HEAP, lsl #32
    // 0x664a00: LoadField: r2 = r1->field_b
    //     0x664a00: ldur            w2, [x1, #0xb]
    // 0x664a04: DecompressPointer r2
    //     0x664a04: add             x2, x2, HEAP, lsl #32
    // 0x664a08: cmp             w2, NULL
    // 0x664a0c: b.eq            #0x664a38
    // 0x664a10: LoadField: r1 = r2->field_b
    //     0x664a10: ldur            w1, [x2, #0xb]
    // 0x664a14: DecompressPointer r1
    //     0x664a14: add             x1, x1, HEAP, lsl #32
    // 0x664a18: mov             x2, x0
    // 0x664a1c: r0 = update()
    //     0x664a1c: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664a20: r0 = Null
    //     0x664a20: mov             x0, NULL
    // 0x664a24: LeaveFrame
    //     0x664a24: mov             SP, fp
    //     0x664a28: ldp             fp, lr, [SP], #0x10
    // 0x664a2c: ret
    //     0x664a2c: ret             
    // 0x664a30: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664a30: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664a34: b               #0x664980
    // 0x664a38: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x664a38: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x664a3c, size: 0x84
    // 0x664a3c: EnterFrame
    //     0x664a3c: stp             fp, lr, [SP, #-0x10]!
    //     0x664a40: mov             fp, SP
    // 0x664a44: AllocStack(0x10)
    //     0x664a44: sub             SP, SP, #0x10
    // 0x664a48: SetupParameters([dynamic _ /* r0 */])
    //     0x664a48: ldr             x0, [fp, #0x18]
    //     0x664a4c: ldur            w1, [x0, #0x17]
    //     0x664a50: add             x1, x1, HEAP, lsl #32
    //     0x664a54: stur            x1, [fp, #-8]
    // 0x664a58: CheckStackOverflow
    //     0x664a58: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664a5c: cmp             SP, x16
    //     0x664a60: b.ls            #0x664ab8
    // 0x664a64: r1 = 1
    //     0x664a64: movz            x1, #0x1
    // 0x664a68: r0 = AllocateContext()
    //     0x664a68: bl              #0x85c120  ; AllocateContextStub
    // 0x664a6c: mov             x1, x0
    // 0x664a70: ldur            x0, [fp, #-8]
    // 0x664a74: StoreField: r1->field_b = r0
    //     0x664a74: stur            w0, [x1, #0xb]
    // 0x664a78: ldr             x2, [fp, #0x10]
    // 0x664a7c: StoreField: r1->field_f = r2
    //     0x664a7c: stur            w2, [x1, #0xf]
    // 0x664a80: LoadField: r3 = r0->field_f
    //     0x664a80: ldur            w3, [x0, #0xf]
    // 0x664a84: DecompressPointer r3
    //     0x664a84: add             x3, x3, HEAP, lsl #32
    // 0x664a88: mov             x2, x1
    // 0x664a8c: stur            x3, [fp, #-0x10]
    // 0x664a90: r1 = Function '<anonymous closure>':.
    //     0x664a90: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab40] AnonymousClosure: (0x664ac0), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x664a94: ldr             x1, [x1, #0xb40]
    // 0x664a98: r0 = AllocateClosure()
    //     0x664a98: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x664a9c: ldur            x1, [fp, #-0x10]
    // 0x664aa0: mov             x2, x0
    // 0x664aa4: r0 = setState()
    //     0x664aa4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x664aa8: r0 = Null
    //     0x664aa8: mov             x0, NULL
    // 0x664aac: LeaveFrame
    //     0x664aac: mov             SP, fp
    //     0x664ab0: ldp             fp, lr, [SP], #0x10
    // 0x664ab4: ret
    //     0x664ab4: ret             
    // 0x664ab8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664ab8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664abc: b               #0x664a64
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664ac0, size: 0xe4
    // 0x664ac0: EnterFrame
    //     0x664ac0: stp             fp, lr, [SP, #-0x10]!
    //     0x664ac4: mov             fp, SP
    // 0x664ac8: ldr             x0, [fp, #0x10]
    // 0x664acc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x664acc: ldur            w1, [x0, #0x17]
    // 0x664ad0: DecompressPointer r1
    //     0x664ad0: add             x1, x1, HEAP, lsl #32
    // 0x664ad4: CheckStackOverflow
    //     0x664ad4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664ad8: cmp             SP, x16
    //     0x664adc: b.ls            #0x664b74
    // 0x664ae0: LoadField: r2 = r1->field_b
    //     0x664ae0: ldur            w2, [x1, #0xb]
    // 0x664ae4: DecompressPointer r2
    //     0x664ae4: add             x2, x2, HEAP, lsl #32
    // 0x664ae8: LoadField: r3 = r2->field_13
    //     0x664ae8: ldur            w3, [x2, #0x13]
    // 0x664aec: DecompressPointer r3
    //     0x664aec: add             x3, x3, HEAP, lsl #32
    // 0x664af0: LoadField: r0 = r1->field_f
    //     0x664af0: ldur            w0, [x1, #0xf]
    // 0x664af4: DecompressPointer r0
    //     0x664af4: add             x0, x0, HEAP, lsl #32
    // 0x664af8: LoadField: d0 = r0->field_7
    //     0x664af8: ldur            d0, [x0, #7]
    // 0x664afc: fcmp            d0, d0
    // 0x664b00: b.vs            #0x664b7c
    // 0x664b04: fcvtzs          x0, d0
    // 0x664b08: asr             x16, x0, #0x1e
    // 0x664b0c: cmp             x16, x0, asr #63
    // 0x664b10: b.ne            #0x664b7c
    // 0x664b14: lsl             x0, x0, #1
    // 0x664b18: StoreField: r3->field_57 = r0
    //     0x664b18: stur            w0, [x3, #0x57]
    //     0x664b1c: tbz             w0, #0, #0x664b38
    //     0x664b20: ldurb           w16, [x3, #-1]
    //     0x664b24: ldurb           w17, [x0, #-1]
    //     0x664b28: and             x16, x17, x16, lsr #2
    //     0x664b2c: tst             x16, HEAP, lsr #32
    //     0x664b30: b.eq            #0x664b38
    //     0x664b34: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x664b38: LoadField: r0 = r2->field_f
    //     0x664b38: ldur            w0, [x2, #0xf]
    // 0x664b3c: DecompressPointer r0
    //     0x664b3c: add             x0, x0, HEAP, lsl #32
    // 0x664b40: LoadField: r1 = r0->field_b
    //     0x664b40: ldur            w1, [x0, #0xb]
    // 0x664b44: DecompressPointer r1
    //     0x664b44: add             x1, x1, HEAP, lsl #32
    // 0x664b48: cmp             w1, NULL
    // 0x664b4c: b.eq            #0x664ba0
    // 0x664b50: LoadField: r0 = r1->field_b
    //     0x664b50: ldur            w0, [x1, #0xb]
    // 0x664b54: DecompressPointer r0
    //     0x664b54: add             x0, x0, HEAP, lsl #32
    // 0x664b58: mov             x1, x0
    // 0x664b5c: mov             x2, x3
    // 0x664b60: r0 = update()
    //     0x664b60: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664b64: r0 = Null
    //     0x664b64: mov             x0, NULL
    // 0x664b68: LeaveFrame
    //     0x664b68: mov             SP, fp
    //     0x664b6c: ldp             fp, lr, [SP], #0x10
    // 0x664b70: ret
    //     0x664b70: ret             
    // 0x664b74: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664b74: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664b78: b               #0x664ae0
    // 0x664b7c: SaveReg d0
    //     0x664b7c: str             q0, [SP, #-0x10]!
    // 0x664b80: stp             x2, x3, [SP, #-0x10]!
    // 0x664b84: r0 = 76
    //     0x664b84: movz            x0, #0x4c
    // 0x664b88: r30 = DoubleToIntegerStub
    //     0x664b88: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x664b8c: LoadField: r30 = r30->field_7
    //     0x664b8c: ldur            lr, [lr, #7]
    // 0x664b90: blr             lr
    // 0x664b94: ldp             x2, x3, [SP], #0x10
    // 0x664b98: RestoreReg d0
    //     0x664b98: ldr             q0, [SP], #0x10
    // 0x664b9c: b               #0x664b18
    // 0x664ba0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x664ba0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x664ba4, size: 0x84
    // 0x664ba4: EnterFrame
    //     0x664ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x664ba8: mov             fp, SP
    // 0x664bac: AllocStack(0x10)
    //     0x664bac: sub             SP, SP, #0x10
    // 0x664bb0: SetupParameters([dynamic _ /* r0 */])
    //     0x664bb0: ldr             x0, [fp, #0x18]
    //     0x664bb4: ldur            w1, [x0, #0x17]
    //     0x664bb8: add             x1, x1, HEAP, lsl #32
    //     0x664bbc: stur            x1, [fp, #-8]
    // 0x664bc0: CheckStackOverflow
    //     0x664bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664bc4: cmp             SP, x16
    //     0x664bc8: b.ls            #0x664c20
    // 0x664bcc: r1 = 1
    //     0x664bcc: movz            x1, #0x1
    // 0x664bd0: r0 = AllocateContext()
    //     0x664bd0: bl              #0x85c120  ; AllocateContextStub
    // 0x664bd4: mov             x1, x0
    // 0x664bd8: ldur            x0, [fp, #-8]
    // 0x664bdc: StoreField: r1->field_b = r0
    //     0x664bdc: stur            w0, [x1, #0xb]
    // 0x664be0: ldr             x2, [fp, #0x10]
    // 0x664be4: StoreField: r1->field_f = r2
    //     0x664be4: stur            w2, [x1, #0xf]
    // 0x664be8: LoadField: r3 = r0->field_f
    //     0x664be8: ldur            w3, [x0, #0xf]
    // 0x664bec: DecompressPointer r3
    //     0x664bec: add             x3, x3, HEAP, lsl #32
    // 0x664bf0: mov             x2, x1
    // 0x664bf4: stur            x3, [fp, #-0x10]
    // 0x664bf8: r1 = Function '<anonymous closure>':.
    //     0x664bf8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab48] AnonymousClosure: (0x664c28), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x664bfc: ldr             x1, [x1, #0xb48]
    // 0x664c00: r0 = AllocateClosure()
    //     0x664c00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x664c04: ldur            x1, [fp, #-0x10]
    // 0x664c08: mov             x2, x0
    // 0x664c0c: r0 = setState()
    //     0x664c0c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x664c10: r0 = Null
    //     0x664c10: mov             x0, NULL
    // 0x664c14: LeaveFrame
    //     0x664c14: mov             SP, fp
    //     0x664c18: ldp             fp, lr, [SP], #0x10
    // 0x664c1c: ret
    //     0x664c1c: ret             
    // 0x664c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664c20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664c24: b               #0x664bcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664c28, size: 0xe4
    // 0x664c28: EnterFrame
    //     0x664c28: stp             fp, lr, [SP, #-0x10]!
    //     0x664c2c: mov             fp, SP
    // 0x664c30: ldr             x0, [fp, #0x10]
    // 0x664c34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x664c34: ldur            w1, [x0, #0x17]
    // 0x664c38: DecompressPointer r1
    //     0x664c38: add             x1, x1, HEAP, lsl #32
    // 0x664c3c: CheckStackOverflow
    //     0x664c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664c40: cmp             SP, x16
    //     0x664c44: b.ls            #0x664cdc
    // 0x664c48: LoadField: r2 = r1->field_b
    //     0x664c48: ldur            w2, [x1, #0xb]
    // 0x664c4c: DecompressPointer r2
    //     0x664c4c: add             x2, x2, HEAP, lsl #32
    // 0x664c50: LoadField: r3 = r2->field_13
    //     0x664c50: ldur            w3, [x2, #0x13]
    // 0x664c54: DecompressPointer r3
    //     0x664c54: add             x3, x3, HEAP, lsl #32
    // 0x664c58: LoadField: r0 = r1->field_f
    //     0x664c58: ldur            w0, [x1, #0xf]
    // 0x664c5c: DecompressPointer r0
    //     0x664c5c: add             x0, x0, HEAP, lsl #32
    // 0x664c60: LoadField: d0 = r0->field_7
    //     0x664c60: ldur            d0, [x0, #7]
    // 0x664c64: fcmp            d0, d0
    // 0x664c68: b.vs            #0x664ce4
    // 0x664c6c: fcvtzs          x0, d0
    // 0x664c70: asr             x16, x0, #0x1e
    // 0x664c74: cmp             x16, x0, asr #63
    // 0x664c78: b.ne            #0x664ce4
    // 0x664c7c: lsl             x0, x0, #1
    // 0x664c80: StoreField: r3->field_47 = r0
    //     0x664c80: stur            w0, [x3, #0x47]
    //     0x664c84: tbz             w0, #0, #0x664ca0
    //     0x664c88: ldurb           w16, [x3, #-1]
    //     0x664c8c: ldurb           w17, [x0, #-1]
    //     0x664c90: and             x16, x17, x16, lsr #2
    //     0x664c94: tst             x16, HEAP, lsr #32
    //     0x664c98: b.eq            #0x664ca0
    //     0x664c9c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x664ca0: LoadField: r0 = r2->field_f
    //     0x664ca0: ldur            w0, [x2, #0xf]
    // 0x664ca4: DecompressPointer r0
    //     0x664ca4: add             x0, x0, HEAP, lsl #32
    // 0x664ca8: LoadField: r1 = r0->field_b
    //     0x664ca8: ldur            w1, [x0, #0xb]
    // 0x664cac: DecompressPointer r1
    //     0x664cac: add             x1, x1, HEAP, lsl #32
    // 0x664cb0: cmp             w1, NULL
    // 0x664cb4: b.eq            #0x664d08
    // 0x664cb8: LoadField: r0 = r1->field_b
    //     0x664cb8: ldur            w0, [x1, #0xb]
    // 0x664cbc: DecompressPointer r0
    //     0x664cbc: add             x0, x0, HEAP, lsl #32
    // 0x664cc0: mov             x1, x0
    // 0x664cc4: mov             x2, x3
    // 0x664cc8: r0 = update()
    //     0x664cc8: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664ccc: r0 = Null
    //     0x664ccc: mov             x0, NULL
    // 0x664cd0: LeaveFrame
    //     0x664cd0: mov             SP, fp
    //     0x664cd4: ldp             fp, lr, [SP], #0x10
    // 0x664cd8: ret
    //     0x664cd8: ret             
    // 0x664cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664cdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664ce0: b               #0x664c48
    // 0x664ce4: SaveReg d0
    //     0x664ce4: str             q0, [SP, #-0x10]!
    // 0x664ce8: stp             x2, x3, [SP, #-0x10]!
    // 0x664cec: r0 = 76
    //     0x664cec: movz            x0, #0x4c
    // 0x664cf0: r30 = DoubleToIntegerStub
    //     0x664cf0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x664cf4: LoadField: r30 = r30->field_7
    //     0x664cf4: ldur            lr, [lr, #7]
    // 0x664cf8: blr             lr
    // 0x664cfc: ldp             x2, x3, [SP], #0x10
    // 0x664d00: RestoreReg d0
    //     0x664d00: ldr             q0, [SP], #0x10
    // 0x664d04: b               #0x664c80
    // 0x664d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x664d08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x664d0c, size: 0x84
    // 0x664d0c: EnterFrame
    //     0x664d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x664d10: mov             fp, SP
    // 0x664d14: AllocStack(0x10)
    //     0x664d14: sub             SP, SP, #0x10
    // 0x664d18: SetupParameters([dynamic _ /* r0 */])
    //     0x664d18: ldr             x0, [fp, #0x18]
    //     0x664d1c: ldur            w1, [x0, #0x17]
    //     0x664d20: add             x1, x1, HEAP, lsl #32
    //     0x664d24: stur            x1, [fp, #-8]
    // 0x664d28: CheckStackOverflow
    //     0x664d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664d2c: cmp             SP, x16
    //     0x664d30: b.ls            #0x664d88
    // 0x664d34: r1 = 1
    //     0x664d34: movz            x1, #0x1
    // 0x664d38: r0 = AllocateContext()
    //     0x664d38: bl              #0x85c120  ; AllocateContextStub
    // 0x664d3c: mov             x1, x0
    // 0x664d40: ldur            x0, [fp, #-8]
    // 0x664d44: StoreField: r1->field_b = r0
    //     0x664d44: stur            w0, [x1, #0xb]
    // 0x664d48: ldr             x2, [fp, #0x10]
    // 0x664d4c: StoreField: r1->field_f = r2
    //     0x664d4c: stur            w2, [x1, #0xf]
    // 0x664d50: LoadField: r3 = r0->field_f
    //     0x664d50: ldur            w3, [x0, #0xf]
    // 0x664d54: DecompressPointer r3
    //     0x664d54: add             x3, x3, HEAP, lsl #32
    // 0x664d58: mov             x2, x1
    // 0x664d5c: stur            x3, [fp, #-0x10]
    // 0x664d60: r1 = Function '<anonymous closure>':.
    //     0x664d60: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab50] AnonymousClosure: (0x664d90), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x664d64: ldr             x1, [x1, #0xb50]
    // 0x664d68: r0 = AllocateClosure()
    //     0x664d68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x664d6c: ldur            x1, [fp, #-0x10]
    // 0x664d70: mov             x2, x0
    // 0x664d74: r0 = setState()
    //     0x664d74: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x664d78: r0 = Null
    //     0x664d78: mov             x0, NULL
    // 0x664d7c: LeaveFrame
    //     0x664d7c: mov             SP, fp
    //     0x664d80: ldp             fp, lr, [SP], #0x10
    // 0x664d84: ret
    //     0x664d84: ret             
    // 0x664d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664d88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664d8c: b               #0x664d34
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664d90, size: 0xe4
    // 0x664d90: EnterFrame
    //     0x664d90: stp             fp, lr, [SP, #-0x10]!
    //     0x664d94: mov             fp, SP
    // 0x664d98: ldr             x0, [fp, #0x10]
    // 0x664d9c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x664d9c: ldur            w1, [x0, #0x17]
    // 0x664da0: DecompressPointer r1
    //     0x664da0: add             x1, x1, HEAP, lsl #32
    // 0x664da4: CheckStackOverflow
    //     0x664da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664da8: cmp             SP, x16
    //     0x664dac: b.ls            #0x664e44
    // 0x664db0: LoadField: r2 = r1->field_b
    //     0x664db0: ldur            w2, [x1, #0xb]
    // 0x664db4: DecompressPointer r2
    //     0x664db4: add             x2, x2, HEAP, lsl #32
    // 0x664db8: LoadField: r3 = r2->field_13
    //     0x664db8: ldur            w3, [x2, #0x13]
    // 0x664dbc: DecompressPointer r3
    //     0x664dbc: add             x3, x3, HEAP, lsl #32
    // 0x664dc0: LoadField: r0 = r1->field_f
    //     0x664dc0: ldur            w0, [x1, #0xf]
    // 0x664dc4: DecompressPointer r0
    //     0x664dc4: add             x0, x0, HEAP, lsl #32
    // 0x664dc8: LoadField: d0 = r0->field_7
    //     0x664dc8: ldur            d0, [x0, #7]
    // 0x664dcc: fcmp            d0, d0
    // 0x664dd0: b.vs            #0x664e4c
    // 0x664dd4: fcvtzs          x0, d0
    // 0x664dd8: asr             x16, x0, #0x1e
    // 0x664ddc: cmp             x16, x0, asr #63
    // 0x664de0: b.ne            #0x664e4c
    // 0x664de4: lsl             x0, x0, #1
    // 0x664de8: StoreField: r3->field_37 = r0
    //     0x664de8: stur            w0, [x3, #0x37]
    //     0x664dec: tbz             w0, #0, #0x664e08
    //     0x664df0: ldurb           w16, [x3, #-1]
    //     0x664df4: ldurb           w17, [x0, #-1]
    //     0x664df8: and             x16, x17, x16, lsr #2
    //     0x664dfc: tst             x16, HEAP, lsr #32
    //     0x664e00: b.eq            #0x664e08
    //     0x664e04: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x664e08: LoadField: r0 = r2->field_f
    //     0x664e08: ldur            w0, [x2, #0xf]
    // 0x664e0c: DecompressPointer r0
    //     0x664e0c: add             x0, x0, HEAP, lsl #32
    // 0x664e10: LoadField: r1 = r0->field_b
    //     0x664e10: ldur            w1, [x0, #0xb]
    // 0x664e14: DecompressPointer r1
    //     0x664e14: add             x1, x1, HEAP, lsl #32
    // 0x664e18: cmp             w1, NULL
    // 0x664e1c: b.eq            #0x664e70
    // 0x664e20: LoadField: r0 = r1->field_b
    //     0x664e20: ldur            w0, [x1, #0xb]
    // 0x664e24: DecompressPointer r0
    //     0x664e24: add             x0, x0, HEAP, lsl #32
    // 0x664e28: mov             x1, x0
    // 0x664e2c: mov             x2, x3
    // 0x664e30: r0 = update()
    //     0x664e30: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664e34: r0 = Null
    //     0x664e34: mov             x0, NULL
    // 0x664e38: LeaveFrame
    //     0x664e38: mov             SP, fp
    //     0x664e3c: ldp             fp, lr, [SP], #0x10
    // 0x664e40: ret
    //     0x664e40: ret             
    // 0x664e44: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664e44: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664e48: b               #0x664db0
    // 0x664e4c: SaveReg d0
    //     0x664e4c: str             q0, [SP, #-0x10]!
    // 0x664e50: stp             x2, x3, [SP, #-0x10]!
    // 0x664e54: r0 = 76
    //     0x664e54: movz            x0, #0x4c
    // 0x664e58: r30 = DoubleToIntegerStub
    //     0x664e58: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x664e5c: LoadField: r30 = r30->field_7
    //     0x664e5c: ldur            lr, [lr, #7]
    // 0x664e60: blr             lr
    // 0x664e64: ldp             x2, x3, [SP], #0x10
    // 0x664e68: RestoreReg d0
    //     0x664e68: ldr             q0, [SP], #0x10
    // 0x664e6c: b               #0x664de8
    // 0x664e70: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x664e70: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x664e74, size: 0x84
    // 0x664e74: EnterFrame
    //     0x664e74: stp             fp, lr, [SP, #-0x10]!
    //     0x664e78: mov             fp, SP
    // 0x664e7c: AllocStack(0x10)
    //     0x664e7c: sub             SP, SP, #0x10
    // 0x664e80: SetupParameters([dynamic _ /* r0 */])
    //     0x664e80: ldr             x0, [fp, #0x18]
    //     0x664e84: ldur            w1, [x0, #0x17]
    //     0x664e88: add             x1, x1, HEAP, lsl #32
    //     0x664e8c: stur            x1, [fp, #-8]
    // 0x664e90: CheckStackOverflow
    //     0x664e90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664e94: cmp             SP, x16
    //     0x664e98: b.ls            #0x664ef0
    // 0x664e9c: r1 = 1
    //     0x664e9c: movz            x1, #0x1
    // 0x664ea0: r0 = AllocateContext()
    //     0x664ea0: bl              #0x85c120  ; AllocateContextStub
    // 0x664ea4: mov             x1, x0
    // 0x664ea8: ldur            x0, [fp, #-8]
    // 0x664eac: StoreField: r1->field_b = r0
    //     0x664eac: stur            w0, [x1, #0xb]
    // 0x664eb0: ldr             x2, [fp, #0x10]
    // 0x664eb4: StoreField: r1->field_f = r2
    //     0x664eb4: stur            w2, [x1, #0xf]
    // 0x664eb8: LoadField: r3 = r0->field_f
    //     0x664eb8: ldur            w3, [x0, #0xf]
    // 0x664ebc: DecompressPointer r3
    //     0x664ebc: add             x3, x3, HEAP, lsl #32
    // 0x664ec0: mov             x2, x1
    // 0x664ec4: stur            x3, [fp, #-0x10]
    // 0x664ec8: r1 = Function '<anonymous closure>':.
    //     0x664ec8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab58] AnonymousClosure: (0x664ef8), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x664ecc: ldr             x1, [x1, #0xb58]
    // 0x664ed0: r0 = AllocateClosure()
    //     0x664ed0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x664ed4: ldur            x1, [fp, #-0x10]
    // 0x664ed8: mov             x2, x0
    // 0x664edc: r0 = setState()
    //     0x664edc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x664ee0: r0 = Null
    //     0x664ee0: mov             x0, NULL
    // 0x664ee4: LeaveFrame
    //     0x664ee4: mov             SP, fp
    //     0x664ee8: ldp             fp, lr, [SP], #0x10
    // 0x664eec: ret
    //     0x664eec: ret             
    // 0x664ef0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664ef0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664ef4: b               #0x664e9c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x664ef8, size: 0x9c
    // 0x664ef8: EnterFrame
    //     0x664ef8: stp             fp, lr, [SP, #-0x10]!
    //     0x664efc: mov             fp, SP
    // 0x664f00: ldr             x0, [fp, #0x10]
    // 0x664f04: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x664f04: ldur            w1, [x0, #0x17]
    // 0x664f08: DecompressPointer r1
    //     0x664f08: add             x1, x1, HEAP, lsl #32
    // 0x664f0c: CheckStackOverflow
    //     0x664f0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664f10: cmp             SP, x16
    //     0x664f14: b.ls            #0x664f88
    // 0x664f18: LoadField: r2 = r1->field_b
    //     0x664f18: ldur            w2, [x1, #0xb]
    // 0x664f1c: DecompressPointer r2
    //     0x664f1c: add             x2, x2, HEAP, lsl #32
    // 0x664f20: LoadField: r3 = r2->field_13
    //     0x664f20: ldur            w3, [x2, #0x13]
    // 0x664f24: DecompressPointer r3
    //     0x664f24: add             x3, x3, HEAP, lsl #32
    // 0x664f28: LoadField: r0 = r1->field_f
    //     0x664f28: ldur            w0, [x1, #0xf]
    // 0x664f2c: DecompressPointer r0
    //     0x664f2c: add             x0, x0, HEAP, lsl #32
    // 0x664f30: StoreField: r3->field_27 = r0
    //     0x664f30: stur            w0, [x3, #0x27]
    //     0x664f34: ldurb           w16, [x3, #-1]
    //     0x664f38: ldurb           w17, [x0, #-1]
    //     0x664f3c: and             x16, x17, x16, lsr #2
    //     0x664f40: tst             x16, HEAP, lsr #32
    //     0x664f44: b.eq            #0x664f4c
    //     0x664f48: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x664f4c: LoadField: r0 = r2->field_f
    //     0x664f4c: ldur            w0, [x2, #0xf]
    // 0x664f50: DecompressPointer r0
    //     0x664f50: add             x0, x0, HEAP, lsl #32
    // 0x664f54: LoadField: r1 = r0->field_b
    //     0x664f54: ldur            w1, [x0, #0xb]
    // 0x664f58: DecompressPointer r1
    //     0x664f58: add             x1, x1, HEAP, lsl #32
    // 0x664f5c: cmp             w1, NULL
    // 0x664f60: b.eq            #0x664f90
    // 0x664f64: LoadField: r0 = r1->field_b
    //     0x664f64: ldur            w0, [x1, #0xb]
    // 0x664f68: DecompressPointer r0
    //     0x664f68: add             x0, x0, HEAP, lsl #32
    // 0x664f6c: mov             x1, x0
    // 0x664f70: mov             x2, x3
    // 0x664f74: r0 = update()
    //     0x664f74: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x664f78: r0 = Null
    //     0x664f78: mov             x0, NULL
    // 0x664f7c: LeaveFrame
    //     0x664f7c: mov             SP, fp
    //     0x664f80: ldp             fp, lr, [SP], #0x10
    // 0x664f84: ret
    //     0x664f84: ret             
    // 0x664f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x664f88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x664f8c: b               #0x664f18
    // 0x664f90: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x664f90: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x664f94, size: 0x84
    // 0x664f94: EnterFrame
    //     0x664f94: stp             fp, lr, [SP, #-0x10]!
    //     0x664f98: mov             fp, SP
    // 0x664f9c: AllocStack(0x10)
    //     0x664f9c: sub             SP, SP, #0x10
    // 0x664fa0: SetupParameters([dynamic _ /* r0 */])
    //     0x664fa0: ldr             x0, [fp, #0x18]
    //     0x664fa4: ldur            w1, [x0, #0x17]
    //     0x664fa8: add             x1, x1, HEAP, lsl #32
    //     0x664fac: stur            x1, [fp, #-8]
    // 0x664fb0: CheckStackOverflow
    //     0x664fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x664fb4: cmp             SP, x16
    //     0x664fb8: b.ls            #0x665010
    // 0x664fbc: r1 = 1
    //     0x664fbc: movz            x1, #0x1
    // 0x664fc0: r0 = AllocateContext()
    //     0x664fc0: bl              #0x85c120  ; AllocateContextStub
    // 0x664fc4: mov             x1, x0
    // 0x664fc8: ldur            x0, [fp, #-8]
    // 0x664fcc: StoreField: r1->field_b = r0
    //     0x664fcc: stur            w0, [x1, #0xb]
    // 0x664fd0: ldr             x2, [fp, #0x10]
    // 0x664fd4: StoreField: r1->field_f = r2
    //     0x664fd4: stur            w2, [x1, #0xf]
    // 0x664fd8: LoadField: r3 = r0->field_f
    //     0x664fd8: ldur            w3, [x0, #0xf]
    // 0x664fdc: DecompressPointer r3
    //     0x664fdc: add             x3, x3, HEAP, lsl #32
    // 0x664fe0: mov             x2, x1
    // 0x664fe4: stur            x3, [fp, #-0x10]
    // 0x664fe8: r1 = Function '<anonymous closure>':.
    //     0x664fe8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab60] AnonymousClosure: (0x665018), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x664fec: ldr             x1, [x1, #0xb60]
    // 0x664ff0: r0 = AllocateClosure()
    //     0x664ff0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x664ff4: ldur            x1, [fp, #-0x10]
    // 0x664ff8: mov             x2, x0
    // 0x664ffc: r0 = setState()
    //     0x664ffc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x665000: r0 = Null
    //     0x665000: mov             x0, NULL
    // 0x665004: LeaveFrame
    //     0x665004: mov             SP, fp
    //     0x665008: ldp             fp, lr, [SP], #0x10
    // 0x66500c: ret
    //     0x66500c: ret             
    // 0x665010: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665010: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665014: b               #0x664fbc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x665018, size: 0x9c
    // 0x665018: EnterFrame
    //     0x665018: stp             fp, lr, [SP, #-0x10]!
    //     0x66501c: mov             fp, SP
    // 0x665020: ldr             x0, [fp, #0x10]
    // 0x665024: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x665024: ldur            w1, [x0, #0x17]
    // 0x665028: DecompressPointer r1
    //     0x665028: add             x1, x1, HEAP, lsl #32
    // 0x66502c: CheckStackOverflow
    //     0x66502c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665030: cmp             SP, x16
    //     0x665034: b.ls            #0x6650a8
    // 0x665038: LoadField: r2 = r1->field_b
    //     0x665038: ldur            w2, [x1, #0xb]
    // 0x66503c: DecompressPointer r2
    //     0x66503c: add             x2, x2, HEAP, lsl #32
    // 0x665040: LoadField: r3 = r2->field_13
    //     0x665040: ldur            w3, [x2, #0x13]
    // 0x665044: DecompressPointer r3
    //     0x665044: add             x3, x3, HEAP, lsl #32
    // 0x665048: LoadField: r0 = r1->field_f
    //     0x665048: ldur            w0, [x1, #0xf]
    // 0x66504c: DecompressPointer r0
    //     0x66504c: add             x0, x0, HEAP, lsl #32
    // 0x665050: StoreField: r3->field_67 = r0
    //     0x665050: stur            w0, [x3, #0x67]
    //     0x665054: ldurb           w16, [x3, #-1]
    //     0x665058: ldurb           w17, [x0, #-1]
    //     0x66505c: and             x16, x17, x16, lsr #2
    //     0x665060: tst             x16, HEAP, lsr #32
    //     0x665064: b.eq            #0x66506c
    //     0x665068: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x66506c: LoadField: r0 = r2->field_f
    //     0x66506c: ldur            w0, [x2, #0xf]
    // 0x665070: DecompressPointer r0
    //     0x665070: add             x0, x0, HEAP, lsl #32
    // 0x665074: LoadField: r1 = r0->field_b
    //     0x665074: ldur            w1, [x0, #0xb]
    // 0x665078: DecompressPointer r1
    //     0x665078: add             x1, x1, HEAP, lsl #32
    // 0x66507c: cmp             w1, NULL
    // 0x665080: b.eq            #0x6650b0
    // 0x665084: LoadField: r0 = r1->field_b
    //     0x665084: ldur            w0, [x1, #0xb]
    // 0x665088: DecompressPointer r0
    //     0x665088: add             x0, x0, HEAP, lsl #32
    // 0x66508c: mov             x1, x0
    // 0x665090: mov             x2, x3
    // 0x665094: r0 = update()
    //     0x665094: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x665098: r0 = Null
    //     0x665098: mov             x0, NULL
    // 0x66509c: LeaveFrame
    //     0x66509c: mov             SP, fp
    //     0x6650a0: ldp             fp, lr, [SP], #0x10
    // 0x6650a4: ret
    //     0x6650a4: ret             
    // 0x6650a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6650a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6650ac: b               #0x665038
    // 0x6650b0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6650b0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x6650b4, size: 0x84
    // 0x6650b4: EnterFrame
    //     0x6650b4: stp             fp, lr, [SP, #-0x10]!
    //     0x6650b8: mov             fp, SP
    // 0x6650bc: AllocStack(0x10)
    //     0x6650bc: sub             SP, SP, #0x10
    // 0x6650c0: SetupParameters([dynamic _ /* r0 */])
    //     0x6650c0: ldr             x0, [fp, #0x18]
    //     0x6650c4: ldur            w1, [x0, #0x17]
    //     0x6650c8: add             x1, x1, HEAP, lsl #32
    //     0x6650cc: stur            x1, [fp, #-8]
    // 0x6650d0: CheckStackOverflow
    //     0x6650d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6650d4: cmp             SP, x16
    //     0x6650d8: b.ls            #0x665130
    // 0x6650dc: r1 = 1
    //     0x6650dc: movz            x1, #0x1
    // 0x6650e0: r0 = AllocateContext()
    //     0x6650e0: bl              #0x85c120  ; AllocateContextStub
    // 0x6650e4: mov             x1, x0
    // 0x6650e8: ldur            x0, [fp, #-8]
    // 0x6650ec: StoreField: r1->field_b = r0
    //     0x6650ec: stur            w0, [x1, #0xb]
    // 0x6650f0: ldr             x2, [fp, #0x10]
    // 0x6650f4: StoreField: r1->field_f = r2
    //     0x6650f4: stur            w2, [x1, #0xf]
    // 0x6650f8: LoadField: r3 = r0->field_f
    //     0x6650f8: ldur            w3, [x0, #0xf]
    // 0x6650fc: DecompressPointer r3
    //     0x6650fc: add             x3, x3, HEAP, lsl #32
    // 0x665100: mov             x2, x1
    // 0x665104: stur            x3, [fp, #-0x10]
    // 0x665108: r1 = Function '<anonymous closure>':.
    //     0x665108: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab68] AnonymousClosure: (0x665138), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x66510c: ldr             x1, [x1, #0xb68]
    // 0x665110: r0 = AllocateClosure()
    //     0x665110: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665114: ldur            x1, [fp, #-0x10]
    // 0x665118: mov             x2, x0
    // 0x66511c: r0 = setState()
    //     0x66511c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x665120: r0 = Null
    //     0x665120: mov             x0, NULL
    // 0x665124: LeaveFrame
    //     0x665124: mov             SP, fp
    //     0x665128: ldp             fp, lr, [SP], #0x10
    // 0x66512c: ret
    //     0x66512c: ret             
    // 0x665130: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665130: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665134: b               #0x6650dc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x665138, size: 0xe4
    // 0x665138: EnterFrame
    //     0x665138: stp             fp, lr, [SP, #-0x10]!
    //     0x66513c: mov             fp, SP
    // 0x665140: ldr             x0, [fp, #0x10]
    // 0x665144: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x665144: ldur            w1, [x0, #0x17]
    // 0x665148: DecompressPointer r1
    //     0x665148: add             x1, x1, HEAP, lsl #32
    // 0x66514c: CheckStackOverflow
    //     0x66514c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665150: cmp             SP, x16
    //     0x665154: b.ls            #0x6651ec
    // 0x665158: LoadField: r2 = r1->field_b
    //     0x665158: ldur            w2, [x1, #0xb]
    // 0x66515c: DecompressPointer r2
    //     0x66515c: add             x2, x2, HEAP, lsl #32
    // 0x665160: LoadField: r3 = r2->field_13
    //     0x665160: ldur            w3, [x2, #0x13]
    // 0x665164: DecompressPointer r3
    //     0x665164: add             x3, x3, HEAP, lsl #32
    // 0x665168: LoadField: r0 = r1->field_f
    //     0x665168: ldur            w0, [x1, #0xf]
    // 0x66516c: DecompressPointer r0
    //     0x66516c: add             x0, x0, HEAP, lsl #32
    // 0x665170: LoadField: d0 = r0->field_7
    //     0x665170: ldur            d0, [x0, #7]
    // 0x665174: fcmp            d0, d0
    // 0x665178: b.vs            #0x6651f4
    // 0x66517c: fcvtzs          x0, d0
    // 0x665180: asr             x16, x0, #0x1e
    // 0x665184: cmp             x16, x0, asr #63
    // 0x665188: b.ne            #0x6651f4
    // 0x66518c: lsl             x0, x0, #1
    // 0x665190: StoreField: r3->field_53 = r0
    //     0x665190: stur            w0, [x3, #0x53]
    //     0x665194: tbz             w0, #0, #0x6651b0
    //     0x665198: ldurb           w16, [x3, #-1]
    //     0x66519c: ldurb           w17, [x0, #-1]
    //     0x6651a0: and             x16, x17, x16, lsr #2
    //     0x6651a4: tst             x16, HEAP, lsr #32
    //     0x6651a8: b.eq            #0x6651b0
    //     0x6651ac: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6651b0: LoadField: r0 = r2->field_f
    //     0x6651b0: ldur            w0, [x2, #0xf]
    // 0x6651b4: DecompressPointer r0
    //     0x6651b4: add             x0, x0, HEAP, lsl #32
    // 0x6651b8: LoadField: r1 = r0->field_b
    //     0x6651b8: ldur            w1, [x0, #0xb]
    // 0x6651bc: DecompressPointer r1
    //     0x6651bc: add             x1, x1, HEAP, lsl #32
    // 0x6651c0: cmp             w1, NULL
    // 0x6651c4: b.eq            #0x665218
    // 0x6651c8: LoadField: r0 = r1->field_b
    //     0x6651c8: ldur            w0, [x1, #0xb]
    // 0x6651cc: DecompressPointer r0
    //     0x6651cc: add             x0, x0, HEAP, lsl #32
    // 0x6651d0: mov             x1, x0
    // 0x6651d4: mov             x2, x3
    // 0x6651d8: r0 = update()
    //     0x6651d8: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x6651dc: r0 = Null
    //     0x6651dc: mov             x0, NULL
    // 0x6651e0: LeaveFrame
    //     0x6651e0: mov             SP, fp
    //     0x6651e4: ldp             fp, lr, [SP], #0x10
    // 0x6651e8: ret
    //     0x6651e8: ret             
    // 0x6651ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6651ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6651f0: b               #0x665158
    // 0x6651f4: SaveReg d0
    //     0x6651f4: str             q0, [SP, #-0x10]!
    // 0x6651f8: stp             x2, x3, [SP, #-0x10]!
    // 0x6651fc: r0 = 76
    //     0x6651fc: movz            x0, #0x4c
    // 0x665200: r30 = DoubleToIntegerStub
    //     0x665200: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x665204: LoadField: r30 = r30->field_7
    //     0x665204: ldur            lr, [lr, #7]
    // 0x665208: blr             lr
    // 0x66520c: ldp             x2, x3, [SP], #0x10
    // 0x665210: RestoreReg d0
    //     0x665210: ldr             q0, [SP], #0x10
    // 0x665214: b               #0x665190
    // 0x665218: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x665218: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x66521c, size: 0x84
    // 0x66521c: EnterFrame
    //     0x66521c: stp             fp, lr, [SP, #-0x10]!
    //     0x665220: mov             fp, SP
    // 0x665224: AllocStack(0x10)
    //     0x665224: sub             SP, SP, #0x10
    // 0x665228: SetupParameters([dynamic _ /* r0 */])
    //     0x665228: ldr             x0, [fp, #0x18]
    //     0x66522c: ldur            w1, [x0, #0x17]
    //     0x665230: add             x1, x1, HEAP, lsl #32
    //     0x665234: stur            x1, [fp, #-8]
    // 0x665238: CheckStackOverflow
    //     0x665238: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66523c: cmp             SP, x16
    //     0x665240: b.ls            #0x665298
    // 0x665244: r1 = 1
    //     0x665244: movz            x1, #0x1
    // 0x665248: r0 = AllocateContext()
    //     0x665248: bl              #0x85c120  ; AllocateContextStub
    // 0x66524c: mov             x1, x0
    // 0x665250: ldur            x0, [fp, #-8]
    // 0x665254: StoreField: r1->field_b = r0
    //     0x665254: stur            w0, [x1, #0xb]
    // 0x665258: ldr             x2, [fp, #0x10]
    // 0x66525c: StoreField: r1->field_f = r2
    //     0x66525c: stur            w2, [x1, #0xf]
    // 0x665260: LoadField: r3 = r0->field_f
    //     0x665260: ldur            w3, [x0, #0xf]
    // 0x665264: DecompressPointer r3
    //     0x665264: add             x3, x3, HEAP, lsl #32
    // 0x665268: mov             x2, x1
    // 0x66526c: stur            x3, [fp, #-0x10]
    // 0x665270: r1 = Function '<anonymous closure>':.
    //     0x665270: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab70] AnonymousClosure: (0x6652a0), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x665274: ldr             x1, [x1, #0xb70]
    // 0x665278: r0 = AllocateClosure()
    //     0x665278: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66527c: ldur            x1, [fp, #-0x10]
    // 0x665280: mov             x2, x0
    // 0x665284: r0 = setState()
    //     0x665284: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x665288: r0 = Null
    //     0x665288: mov             x0, NULL
    // 0x66528c: LeaveFrame
    //     0x66528c: mov             SP, fp
    //     0x665290: ldp             fp, lr, [SP], #0x10
    // 0x665294: ret
    //     0x665294: ret             
    // 0x665298: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665298: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66529c: b               #0x665244
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6652a0, size: 0xe4
    // 0x6652a0: EnterFrame
    //     0x6652a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6652a4: mov             fp, SP
    // 0x6652a8: ldr             x0, [fp, #0x10]
    // 0x6652ac: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6652ac: ldur            w1, [x0, #0x17]
    // 0x6652b0: DecompressPointer r1
    //     0x6652b0: add             x1, x1, HEAP, lsl #32
    // 0x6652b4: CheckStackOverflow
    //     0x6652b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6652b8: cmp             SP, x16
    //     0x6652bc: b.ls            #0x665354
    // 0x6652c0: LoadField: r2 = r1->field_b
    //     0x6652c0: ldur            w2, [x1, #0xb]
    // 0x6652c4: DecompressPointer r2
    //     0x6652c4: add             x2, x2, HEAP, lsl #32
    // 0x6652c8: LoadField: r3 = r2->field_13
    //     0x6652c8: ldur            w3, [x2, #0x13]
    // 0x6652cc: DecompressPointer r3
    //     0x6652cc: add             x3, x3, HEAP, lsl #32
    // 0x6652d0: LoadField: r0 = r1->field_f
    //     0x6652d0: ldur            w0, [x1, #0xf]
    // 0x6652d4: DecompressPointer r0
    //     0x6652d4: add             x0, x0, HEAP, lsl #32
    // 0x6652d8: LoadField: d0 = r0->field_7
    //     0x6652d8: ldur            d0, [x0, #7]
    // 0x6652dc: fcmp            d0, d0
    // 0x6652e0: b.vs            #0x66535c
    // 0x6652e4: fcvtzs          x0, d0
    // 0x6652e8: asr             x16, x0, #0x1e
    // 0x6652ec: cmp             x16, x0, asr #63
    // 0x6652f0: b.ne            #0x66535c
    // 0x6652f4: lsl             x0, x0, #1
    // 0x6652f8: StoreField: r3->field_43 = r0
    //     0x6652f8: stur            w0, [x3, #0x43]
    //     0x6652fc: tbz             w0, #0, #0x665318
    //     0x665300: ldurb           w16, [x3, #-1]
    //     0x665304: ldurb           w17, [x0, #-1]
    //     0x665308: and             x16, x17, x16, lsr #2
    //     0x66530c: tst             x16, HEAP, lsr #32
    //     0x665310: b.eq            #0x665318
    //     0x665314: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x665318: LoadField: r0 = r2->field_f
    //     0x665318: ldur            w0, [x2, #0xf]
    // 0x66531c: DecompressPointer r0
    //     0x66531c: add             x0, x0, HEAP, lsl #32
    // 0x665320: LoadField: r1 = r0->field_b
    //     0x665320: ldur            w1, [x0, #0xb]
    // 0x665324: DecompressPointer r1
    //     0x665324: add             x1, x1, HEAP, lsl #32
    // 0x665328: cmp             w1, NULL
    // 0x66532c: b.eq            #0x665380
    // 0x665330: LoadField: r0 = r1->field_b
    //     0x665330: ldur            w0, [x1, #0xb]
    // 0x665334: DecompressPointer r0
    //     0x665334: add             x0, x0, HEAP, lsl #32
    // 0x665338: mov             x1, x0
    // 0x66533c: mov             x2, x3
    // 0x665340: r0 = update()
    //     0x665340: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x665344: r0 = Null
    //     0x665344: mov             x0, NULL
    // 0x665348: LeaveFrame
    //     0x665348: mov             SP, fp
    //     0x66534c: ldp             fp, lr, [SP], #0x10
    // 0x665350: ret
    //     0x665350: ret             
    // 0x665354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665358: b               #0x6652c0
    // 0x66535c: SaveReg d0
    //     0x66535c: str             q0, [SP, #-0x10]!
    // 0x665360: stp             x2, x3, [SP, #-0x10]!
    // 0x665364: r0 = 76
    //     0x665364: movz            x0, #0x4c
    // 0x665368: r30 = DoubleToIntegerStub
    //     0x665368: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x66536c: LoadField: r30 = r30->field_7
    //     0x66536c: ldur            lr, [lr, #7]
    // 0x665370: blr             lr
    // 0x665374: ldp             x2, x3, [SP], #0x10
    // 0x665378: RestoreReg d0
    //     0x665378: ldr             q0, [SP], #0x10
    // 0x66537c: b               #0x6652f8
    // 0x665380: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x665380: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x665384, size: 0x84
    // 0x665384: EnterFrame
    //     0x665384: stp             fp, lr, [SP, #-0x10]!
    //     0x665388: mov             fp, SP
    // 0x66538c: AllocStack(0x10)
    //     0x66538c: sub             SP, SP, #0x10
    // 0x665390: SetupParameters([dynamic _ /* r0 */])
    //     0x665390: ldr             x0, [fp, #0x18]
    //     0x665394: ldur            w1, [x0, #0x17]
    //     0x665398: add             x1, x1, HEAP, lsl #32
    //     0x66539c: stur            x1, [fp, #-8]
    // 0x6653a0: CheckStackOverflow
    //     0x6653a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6653a4: cmp             SP, x16
    //     0x6653a8: b.ls            #0x665400
    // 0x6653ac: r1 = 1
    //     0x6653ac: movz            x1, #0x1
    // 0x6653b0: r0 = AllocateContext()
    //     0x6653b0: bl              #0x85c120  ; AllocateContextStub
    // 0x6653b4: mov             x1, x0
    // 0x6653b8: ldur            x0, [fp, #-8]
    // 0x6653bc: StoreField: r1->field_b = r0
    //     0x6653bc: stur            w0, [x1, #0xb]
    // 0x6653c0: ldr             x2, [fp, #0x10]
    // 0x6653c4: StoreField: r1->field_f = r2
    //     0x6653c4: stur            w2, [x1, #0xf]
    // 0x6653c8: LoadField: r3 = r0->field_f
    //     0x6653c8: ldur            w3, [x0, #0xf]
    // 0x6653cc: DecompressPointer r3
    //     0x6653cc: add             x3, x3, HEAP, lsl #32
    // 0x6653d0: mov             x2, x1
    // 0x6653d4: stur            x3, [fp, #-0x10]
    // 0x6653d8: r1 = Function '<anonymous closure>':.
    //     0x6653d8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab78] AnonymousClosure: (0x665408), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x6653dc: ldr             x1, [x1, #0xb78]
    // 0x6653e0: r0 = AllocateClosure()
    //     0x6653e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6653e4: ldur            x1, [fp, #-0x10]
    // 0x6653e8: mov             x2, x0
    // 0x6653ec: r0 = setState()
    //     0x6653ec: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6653f0: r0 = Null
    //     0x6653f0: mov             x0, NULL
    // 0x6653f4: LeaveFrame
    //     0x6653f4: mov             SP, fp
    //     0x6653f8: ldp             fp, lr, [SP], #0x10
    // 0x6653fc: ret
    //     0x6653fc: ret             
    // 0x665400: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665400: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665404: b               #0x6653ac
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x665408, size: 0xe4
    // 0x665408: EnterFrame
    //     0x665408: stp             fp, lr, [SP, #-0x10]!
    //     0x66540c: mov             fp, SP
    // 0x665410: ldr             x0, [fp, #0x10]
    // 0x665414: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x665414: ldur            w1, [x0, #0x17]
    // 0x665418: DecompressPointer r1
    //     0x665418: add             x1, x1, HEAP, lsl #32
    // 0x66541c: CheckStackOverflow
    //     0x66541c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665420: cmp             SP, x16
    //     0x665424: b.ls            #0x6654bc
    // 0x665428: LoadField: r2 = r1->field_b
    //     0x665428: ldur            w2, [x1, #0xb]
    // 0x66542c: DecompressPointer r2
    //     0x66542c: add             x2, x2, HEAP, lsl #32
    // 0x665430: LoadField: r3 = r2->field_13
    //     0x665430: ldur            w3, [x2, #0x13]
    // 0x665434: DecompressPointer r3
    //     0x665434: add             x3, x3, HEAP, lsl #32
    // 0x665438: LoadField: r0 = r1->field_f
    //     0x665438: ldur            w0, [x1, #0xf]
    // 0x66543c: DecompressPointer r0
    //     0x66543c: add             x0, x0, HEAP, lsl #32
    // 0x665440: LoadField: d0 = r0->field_7
    //     0x665440: ldur            d0, [x0, #7]
    // 0x665444: fcmp            d0, d0
    // 0x665448: b.vs            #0x6654c4
    // 0x66544c: fcvtzs          x0, d0
    // 0x665450: asr             x16, x0, #0x1e
    // 0x665454: cmp             x16, x0, asr #63
    // 0x665458: b.ne            #0x6654c4
    // 0x66545c: lsl             x0, x0, #1
    // 0x665460: StoreField: r3->field_33 = r0
    //     0x665460: stur            w0, [x3, #0x33]
    //     0x665464: tbz             w0, #0, #0x665480
    //     0x665468: ldurb           w16, [x3, #-1]
    //     0x66546c: ldurb           w17, [x0, #-1]
    //     0x665470: and             x16, x17, x16, lsr #2
    //     0x665474: tst             x16, HEAP, lsr #32
    //     0x665478: b.eq            #0x665480
    //     0x66547c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x665480: LoadField: r0 = r2->field_f
    //     0x665480: ldur            w0, [x2, #0xf]
    // 0x665484: DecompressPointer r0
    //     0x665484: add             x0, x0, HEAP, lsl #32
    // 0x665488: LoadField: r1 = r0->field_b
    //     0x665488: ldur            w1, [x0, #0xb]
    // 0x66548c: DecompressPointer r1
    //     0x66548c: add             x1, x1, HEAP, lsl #32
    // 0x665490: cmp             w1, NULL
    // 0x665494: b.eq            #0x6654e8
    // 0x665498: LoadField: r0 = r1->field_b
    //     0x665498: ldur            w0, [x1, #0xb]
    // 0x66549c: DecompressPointer r0
    //     0x66549c: add             x0, x0, HEAP, lsl #32
    // 0x6654a0: mov             x1, x0
    // 0x6654a4: mov             x2, x3
    // 0x6654a8: r0 = update()
    //     0x6654a8: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x6654ac: r0 = Null
    //     0x6654ac: mov             x0, NULL
    // 0x6654b0: LeaveFrame
    //     0x6654b0: mov             SP, fp
    //     0x6654b4: ldp             fp, lr, [SP], #0x10
    // 0x6654b8: ret
    //     0x6654b8: ret             
    // 0x6654bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6654bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6654c0: b               #0x665428
    // 0x6654c4: SaveReg d0
    //     0x6654c4: str             q0, [SP, #-0x10]!
    // 0x6654c8: stp             x2, x3, [SP, #-0x10]!
    // 0x6654cc: r0 = 76
    //     0x6654cc: movz            x0, #0x4c
    // 0x6654d0: r30 = DoubleToIntegerStub
    //     0x6654d0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6654d4: LoadField: r30 = r30->field_7
    //     0x6654d4: ldur            lr, [lr, #7]
    // 0x6654d8: blr             lr
    // 0x6654dc: ldp             x2, x3, [SP], #0x10
    // 0x6654e0: RestoreReg d0
    //     0x6654e0: ldr             q0, [SP], #0x10
    // 0x6654e4: b               #0x665460
    // 0x6654e8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6654e8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x6654ec, size: 0x84
    // 0x6654ec: EnterFrame
    //     0x6654ec: stp             fp, lr, [SP, #-0x10]!
    //     0x6654f0: mov             fp, SP
    // 0x6654f4: AllocStack(0x10)
    //     0x6654f4: sub             SP, SP, #0x10
    // 0x6654f8: SetupParameters([dynamic _ /* r0 */])
    //     0x6654f8: ldr             x0, [fp, #0x18]
    //     0x6654fc: ldur            w1, [x0, #0x17]
    //     0x665500: add             x1, x1, HEAP, lsl #32
    //     0x665504: stur            x1, [fp, #-8]
    // 0x665508: CheckStackOverflow
    //     0x665508: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66550c: cmp             SP, x16
    //     0x665510: b.ls            #0x665568
    // 0x665514: r1 = 1
    //     0x665514: movz            x1, #0x1
    // 0x665518: r0 = AllocateContext()
    //     0x665518: bl              #0x85c120  ; AllocateContextStub
    // 0x66551c: mov             x1, x0
    // 0x665520: ldur            x0, [fp, #-8]
    // 0x665524: StoreField: r1->field_b = r0
    //     0x665524: stur            w0, [x1, #0xb]
    // 0x665528: ldr             x2, [fp, #0x10]
    // 0x66552c: StoreField: r1->field_f = r2
    //     0x66552c: stur            w2, [x1, #0xf]
    // 0x665530: LoadField: r3 = r0->field_f
    //     0x665530: ldur            w3, [x0, #0xf]
    // 0x665534: DecompressPointer r3
    //     0x665534: add             x3, x3, HEAP, lsl #32
    // 0x665538: mov             x2, x1
    // 0x66553c: stur            x3, [fp, #-0x10]
    // 0x665540: r1 = Function '<anonymous closure>':.
    //     0x665540: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab80] AnonymousClosure: (0x665570), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x665544: ldr             x1, [x1, #0xb80]
    // 0x665548: r0 = AllocateClosure()
    //     0x665548: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66554c: ldur            x1, [fp, #-0x10]
    // 0x665550: mov             x2, x0
    // 0x665554: r0 = setState()
    //     0x665554: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x665558: r0 = Null
    //     0x665558: mov             x0, NULL
    // 0x66555c: LeaveFrame
    //     0x66555c: mov             SP, fp
    //     0x665560: ldp             fp, lr, [SP], #0x10
    // 0x665564: ret
    //     0x665564: ret             
    // 0x665568: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665568: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66556c: b               #0x665514
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x665570, size: 0x9c
    // 0x665570: EnterFrame
    //     0x665570: stp             fp, lr, [SP, #-0x10]!
    //     0x665574: mov             fp, SP
    // 0x665578: ldr             x0, [fp, #0x10]
    // 0x66557c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66557c: ldur            w1, [x0, #0x17]
    // 0x665580: DecompressPointer r1
    //     0x665580: add             x1, x1, HEAP, lsl #32
    // 0x665584: CheckStackOverflow
    //     0x665584: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665588: cmp             SP, x16
    //     0x66558c: b.ls            #0x665600
    // 0x665590: LoadField: r2 = r1->field_b
    //     0x665590: ldur            w2, [x1, #0xb]
    // 0x665594: DecompressPointer r2
    //     0x665594: add             x2, x2, HEAP, lsl #32
    // 0x665598: LoadField: r3 = r2->field_13
    //     0x665598: ldur            w3, [x2, #0x13]
    // 0x66559c: DecompressPointer r3
    //     0x66559c: add             x3, x3, HEAP, lsl #32
    // 0x6655a0: LoadField: r0 = r1->field_f
    //     0x6655a0: ldur            w0, [x1, #0xf]
    // 0x6655a4: DecompressPointer r0
    //     0x6655a4: add             x0, x0, HEAP, lsl #32
    // 0x6655a8: StoreField: r3->field_23 = r0
    //     0x6655a8: stur            w0, [x3, #0x23]
    //     0x6655ac: ldurb           w16, [x3, #-1]
    //     0x6655b0: ldurb           w17, [x0, #-1]
    //     0x6655b4: and             x16, x17, x16, lsr #2
    //     0x6655b8: tst             x16, HEAP, lsr #32
    //     0x6655bc: b.eq            #0x6655c4
    //     0x6655c0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6655c4: LoadField: r0 = r2->field_f
    //     0x6655c4: ldur            w0, [x2, #0xf]
    // 0x6655c8: DecompressPointer r0
    //     0x6655c8: add             x0, x0, HEAP, lsl #32
    // 0x6655cc: LoadField: r1 = r0->field_b
    //     0x6655cc: ldur            w1, [x0, #0xb]
    // 0x6655d0: DecompressPointer r1
    //     0x6655d0: add             x1, x1, HEAP, lsl #32
    // 0x6655d4: cmp             w1, NULL
    // 0x6655d8: b.eq            #0x665608
    // 0x6655dc: LoadField: r0 = r1->field_b
    //     0x6655dc: ldur            w0, [x1, #0xb]
    // 0x6655e0: DecompressPointer r0
    //     0x6655e0: add             x0, x0, HEAP, lsl #32
    // 0x6655e4: mov             x1, x0
    // 0x6655e8: mov             x2, x3
    // 0x6655ec: r0 = update()
    //     0x6655ec: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x6655f0: r0 = Null
    //     0x6655f0: mov             x0, NULL
    // 0x6655f4: LeaveFrame
    //     0x6655f4: mov             SP, fp
    //     0x6655f8: ldp             fp, lr, [SP], #0x10
    // 0x6655fc: ret
    //     0x6655fc: ret             
    // 0x665600: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665600: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665604: b               #0x665590
    // 0x665608: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x665608: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x66560c, size: 0x84
    // 0x66560c: EnterFrame
    //     0x66560c: stp             fp, lr, [SP, #-0x10]!
    //     0x665610: mov             fp, SP
    // 0x665614: AllocStack(0x10)
    //     0x665614: sub             SP, SP, #0x10
    // 0x665618: SetupParameters([dynamic _ /* r0 */])
    //     0x665618: ldr             x0, [fp, #0x18]
    //     0x66561c: ldur            w1, [x0, #0x17]
    //     0x665620: add             x1, x1, HEAP, lsl #32
    //     0x665624: stur            x1, [fp, #-8]
    // 0x665628: CheckStackOverflow
    //     0x665628: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66562c: cmp             SP, x16
    //     0x665630: b.ls            #0x665688
    // 0x665634: r1 = 1
    //     0x665634: movz            x1, #0x1
    // 0x665638: r0 = AllocateContext()
    //     0x665638: bl              #0x85c120  ; AllocateContextStub
    // 0x66563c: mov             x1, x0
    // 0x665640: ldur            x0, [fp, #-8]
    // 0x665644: StoreField: r1->field_b = r0
    //     0x665644: stur            w0, [x1, #0xb]
    // 0x665648: ldr             x2, [fp, #0x10]
    // 0x66564c: StoreField: r1->field_f = r2
    //     0x66564c: stur            w2, [x1, #0xf]
    // 0x665650: LoadField: r3 = r0->field_f
    //     0x665650: ldur            w3, [x0, #0xf]
    // 0x665654: DecompressPointer r3
    //     0x665654: add             x3, x3, HEAP, lsl #32
    // 0x665658: mov             x2, x1
    // 0x66565c: stur            x3, [fp, #-0x10]
    // 0x665660: r1 = Function '<anonymous closure>':.
    //     0x665660: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ab88] AnonymousClosure: (0x665690), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildBandControls (0x662a54)
    //     0x665664: ldr             x1, [x1, #0xb88]
    // 0x665668: r0 = AllocateClosure()
    //     0x665668: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66566c: ldur            x1, [fp, #-0x10]
    // 0x665670: mov             x2, x0
    // 0x665674: r0 = setState()
    //     0x665674: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x665678: r0 = Null
    //     0x665678: mov             x0, NULL
    // 0x66567c: LeaveFrame
    //     0x66567c: mov             SP, fp
    //     0x665680: ldp             fp, lr, [SP], #0x10
    // 0x665684: ret
    //     0x665684: ret             
    // 0x665688: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665688: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66568c: b               #0x665634
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x665690, size: 0x9c
    // 0x665690: EnterFrame
    //     0x665690: stp             fp, lr, [SP, #-0x10]!
    //     0x665694: mov             fp, SP
    // 0x665698: ldr             x0, [fp, #0x10]
    // 0x66569c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66569c: ldur            w1, [x0, #0x17]
    // 0x6656a0: DecompressPointer r1
    //     0x6656a0: add             x1, x1, HEAP, lsl #32
    // 0x6656a4: CheckStackOverflow
    //     0x6656a4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6656a8: cmp             SP, x16
    //     0x6656ac: b.ls            #0x665720
    // 0x6656b0: LoadField: r2 = r1->field_b
    //     0x6656b0: ldur            w2, [x1, #0xb]
    // 0x6656b4: DecompressPointer r2
    //     0x6656b4: add             x2, x2, HEAP, lsl #32
    // 0x6656b8: LoadField: r3 = r2->field_13
    //     0x6656b8: ldur            w3, [x2, #0x13]
    // 0x6656bc: DecompressPointer r3
    //     0x6656bc: add             x3, x3, HEAP, lsl #32
    // 0x6656c0: LoadField: r0 = r1->field_f
    //     0x6656c0: ldur            w0, [x1, #0xf]
    // 0x6656c4: DecompressPointer r0
    //     0x6656c4: add             x0, x0, HEAP, lsl #32
    // 0x6656c8: StoreField: r3->field_63 = r0
    //     0x6656c8: stur            w0, [x3, #0x63]
    //     0x6656cc: ldurb           w16, [x3, #-1]
    //     0x6656d0: ldurb           w17, [x0, #-1]
    //     0x6656d4: and             x16, x17, x16, lsr #2
    //     0x6656d8: tst             x16, HEAP, lsr #32
    //     0x6656dc: b.eq            #0x6656e4
    //     0x6656e0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6656e4: LoadField: r0 = r2->field_f
    //     0x6656e4: ldur            w0, [x2, #0xf]
    // 0x6656e8: DecompressPointer r0
    //     0x6656e8: add             x0, x0, HEAP, lsl #32
    // 0x6656ec: LoadField: r1 = r0->field_b
    //     0x6656ec: ldur            w1, [x0, #0xb]
    // 0x6656f0: DecompressPointer r1
    //     0x6656f0: add             x1, x1, HEAP, lsl #32
    // 0x6656f4: cmp             w1, NULL
    // 0x6656f8: b.eq            #0x665728
    // 0x6656fc: LoadField: r0 = r1->field_b
    //     0x6656fc: ldur            w0, [x1, #0xb]
    // 0x665700: DecompressPointer r0
    //     0x665700: add             x0, x0, HEAP, lsl #32
    // 0x665704: mov             x1, x0
    // 0x665708: mov             x2, x3
    // 0x66570c: r0 = update()
    //     0x66570c: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x665710: r0 = Null
    //     0x665710: mov             x0, NULL
    // 0x665714: LeaveFrame
    //     0x665714: mov             SP, fp
    //     0x665718: ldp             fp, lr, [SP], #0x10
    // 0x66571c: ret
    //     0x66571c: ret             
    // 0x665720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665724: b               #0x6656b0
    // 0x665728: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x665728: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildCrossoverFreq2Control(/* No info */) {
    // ** addr: 0x665758, size: 0x134
    // 0x665758: EnterFrame
    //     0x665758: stp             fp, lr, [SP, #-0x10]!
    //     0x66575c: mov             fp, SP
    // 0x665760: AllocStack(0x38)
    //     0x665760: sub             SP, SP, #0x38
    // 0x665764: SetupParameters(_DRCViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d1, fp-0x20 */)
    //     0x665764: mov             v1.16b, v0.16b
    //     0x665768: stur            x1, [fp, #-8]
    //     0x66576c: stur            x2, [fp, #-0x10]
    //     0x665770: stur            d0, [fp, #-0x20]
    // 0x665774: CheckStackOverflow
    //     0x665774: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665778: cmp             SP, x16
    //     0x66577c: b.ls            #0x665884
    // 0x665780: r1 = 2
    //     0x665780: movz            x1, #0x2
    // 0x665784: r0 = AllocateContext()
    //     0x665784: bl              #0x85c120  ; AllocateContextStub
    // 0x665788: mov             x3, x0
    // 0x66578c: ldur            x0, [fp, #-8]
    // 0x665790: stur            x3, [fp, #-0x18]
    // 0x665794: StoreField: r3->field_f = r0
    //     0x665794: stur            w0, [x3, #0xf]
    // 0x665798: ldur            x1, [fp, #-0x10]
    // 0x66579c: StoreField: r3->field_13 = r1
    //     0x66579c: stur            w1, [x3, #0x13]
    // 0x6657a0: r1 = "Crossover Freq2"
    //     0x6657a0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abe0] "Crossover Freq2"
    //     0x6657a4: ldr             x1, [x1, #0xbe0]
    // 0x6657a8: r2 = Instance_MvsEffectType
    //     0x6657a8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6657ac: ldr             x2, [x2, #0xa18]
    // 0x6657b0: r0 = translateEffDetail()
    //     0x6657b0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6657b4: mov             x3, x0
    // 0x6657b8: ldur            x2, [fp, #-0x18]
    // 0x6657bc: stur            x3, [fp, #-0x10]
    // 0x6657c0: LoadField: r0 = r2->field_13
    //     0x6657c0: ldur            w0, [x2, #0x13]
    // 0x6657c4: DecompressPointer r0
    //     0x6657c4: add             x0, x0, HEAP, lsl #32
    // 0x6657c8: LoadField: r1 = r0->field_1f
    //     0x6657c8: ldur            w1, [x0, #0x1f]
    // 0x6657cc: DecompressPointer r1
    //     0x6657cc: add             x1, x1, HEAP, lsl #32
    // 0x6657d0: cmp             w1, NULL
    // 0x6657d4: b.ne            #0x6657e0
    // 0x6657d8: r4 = 2000
    //     0x6657d8: movz            x4, #0x7d0
    // 0x6657dc: b               #0x6657f0
    // 0x6657e0: r0 = LoadInt32Instr(r1)
    //     0x6657e0: sbfx            x0, x1, #1, #0x1f
    //     0x6657e4: tbz             w1, #0, #0x6657ec
    //     0x6657e8: ldur            x0, [x1, #7]
    // 0x6657ec: mov             x4, x0
    // 0x6657f0: r0 = BoxInt64Instr(r4)
    //     0x6657f0: sbfiz           x0, x4, #1, #0x1f
    //     0x6657f4: cmp             x4, x0, asr #1
    //     0x6657f8: b.eq            #0x665804
    //     0x6657fc: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x665800: stur            x4, [x0, #7]
    // 0x665804: stp             x0, NULL, [SP]
    // 0x665808: r0 = _Double.fromInteger()
    //     0x665808: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x66580c: LoadField: d3 = r0->field_7
    //     0x66580c: ldur            d3, [x0, #7]
    // 0x665810: ldur            x2, [fp, #-0x18]
    // 0x665814: stur            d3, [fp, #-0x28]
    // 0x665818: r1 = Function '<anonymous closure>':.
    //     0x665818: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abe8] AnonymousClosure: (0x6659f4), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq2Control (0x665758)
    //     0x66581c: ldr             x1, [x1, #0xbe8]
    // 0x665820: r0 = AllocateClosure()
    //     0x665820: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665824: ldur            x2, [fp, #-0x18]
    // 0x665828: r1 = Function '<anonymous closure>':.
    //     0x665828: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abf0] AnonymousClosure: (0x66588c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq2Control (0x665758)
    //     0x66582c: ldr             x1, [x1, #0xbf0]
    // 0x665830: stur            x0, [fp, #-0x18]
    // 0x665834: r0 = AllocateClosure()
    //     0x665834: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665838: r16 = "Hz"
    //     0x665838: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "Hz"
    //     0x66583c: ldr             x16, [x16, #0xce0]
    // 0x665840: r30 = false
    //     0x665840: add             lr, NULL, #0x30  ; false
    // 0x665844: stp             lr, x16, [SP]
    // 0x665848: ldur            x1, [fp, #-8]
    // 0x66584c: ldur            x2, [fp, #-0x10]
    // 0x665850: ldur            d1, [fp, #-0x20]
    // 0x665854: ldur            x3, [fp, #-0x18]
    // 0x665858: mov             x5, x0
    // 0x66585c: ldur            d3, [fp, #-0x28]
    // 0x665860: d0 = 20000.000000
    //     0x665860: add             x17, PP, #0x22, lsl #12  ; [pp+0x22f08] IMM: double(20000) from 0x40d3880000000000
    //     0x665864: ldr             d0, [x17, #0xf08]
    // 0x665868: d2 = 1.000000
    //     0x665868: fmov            d2, #1.00000000
    // 0x66586c: r4 = const [0, 0xa, 0x2, 0x8, showDecimals, 0x9, unit, 0x8, null]
    //     0x66586c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abb0] List(9) [0, 0xa, 0x2, 0x8, "showDecimals", 0x9, "unit", 0x8, Null]
    //     0x665870: ldr             x4, [x4, #0xbb0]
    // 0x665874: r0 = _buildParameterSlider()
    //     0x665874: bl              #0x663748  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildParameterSlider
    // 0x665878: LeaveFrame
    //     0x665878: mov             SP, fp
    //     0x66587c: ldp             fp, lr, [SP], #0x10
    // 0x665880: ret
    //     0x665880: ret             
    // 0x665884: r0 = StackOverflowSharedWithFPURegs()
    //     0x665884: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x665888: b               #0x665780
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x66588c, size: 0x84
    // 0x66588c: EnterFrame
    //     0x66588c: stp             fp, lr, [SP, #-0x10]!
    //     0x665890: mov             fp, SP
    // 0x665894: AllocStack(0x10)
    //     0x665894: sub             SP, SP, #0x10
    // 0x665898: SetupParameters([dynamic _ /* r0 */])
    //     0x665898: ldr             x0, [fp, #0x18]
    //     0x66589c: ldur            w1, [x0, #0x17]
    //     0x6658a0: add             x1, x1, HEAP, lsl #32
    //     0x6658a4: stur            x1, [fp, #-8]
    // 0x6658a8: CheckStackOverflow
    //     0x6658a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6658ac: cmp             SP, x16
    //     0x6658b0: b.ls            #0x665908
    // 0x6658b4: r1 = 1
    //     0x6658b4: movz            x1, #0x1
    // 0x6658b8: r0 = AllocateContext()
    //     0x6658b8: bl              #0x85c120  ; AllocateContextStub
    // 0x6658bc: mov             x1, x0
    // 0x6658c0: ldur            x0, [fp, #-8]
    // 0x6658c4: StoreField: r1->field_b = r0
    //     0x6658c4: stur            w0, [x1, #0xb]
    // 0x6658c8: ldr             x2, [fp, #0x10]
    // 0x6658cc: StoreField: r1->field_f = r2
    //     0x6658cc: stur            w2, [x1, #0xf]
    // 0x6658d0: LoadField: r3 = r0->field_f
    //     0x6658d0: ldur            w3, [x0, #0xf]
    // 0x6658d4: DecompressPointer r3
    //     0x6658d4: add             x3, x3, HEAP, lsl #32
    // 0x6658d8: mov             x2, x1
    // 0x6658dc: stur            x3, [fp, #-0x10]
    // 0x6658e0: r1 = Function '<anonymous closure>':.
    //     0x6658e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2abf8] AnonymousClosure: (0x665910), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq2Control (0x665758)
    //     0x6658e4: ldr             x1, [x1, #0xbf8]
    // 0x6658e8: r0 = AllocateClosure()
    //     0x6658e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6658ec: ldur            x1, [fp, #-0x10]
    // 0x6658f0: mov             x2, x0
    // 0x6658f4: r0 = setState()
    //     0x6658f4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6658f8: r0 = Null
    //     0x6658f8: mov             x0, NULL
    // 0x6658fc: LeaveFrame
    //     0x6658fc: mov             SP, fp
    //     0x665900: ldp             fp, lr, [SP], #0x10
    // 0x665904: ret
    //     0x665904: ret             
    // 0x665908: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665908: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66590c: b               #0x6658b4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x665910, size: 0xe4
    // 0x665910: EnterFrame
    //     0x665910: stp             fp, lr, [SP, #-0x10]!
    //     0x665914: mov             fp, SP
    // 0x665918: ldr             x0, [fp, #0x10]
    // 0x66591c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66591c: ldur            w1, [x0, #0x17]
    // 0x665920: DecompressPointer r1
    //     0x665920: add             x1, x1, HEAP, lsl #32
    // 0x665924: CheckStackOverflow
    //     0x665924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665928: cmp             SP, x16
    //     0x66592c: b.ls            #0x6659c4
    // 0x665930: LoadField: r2 = r1->field_b
    //     0x665930: ldur            w2, [x1, #0xb]
    // 0x665934: DecompressPointer r2
    //     0x665934: add             x2, x2, HEAP, lsl #32
    // 0x665938: LoadField: r3 = r2->field_13
    //     0x665938: ldur            w3, [x2, #0x13]
    // 0x66593c: DecompressPointer r3
    //     0x66593c: add             x3, x3, HEAP, lsl #32
    // 0x665940: LoadField: r0 = r1->field_f
    //     0x665940: ldur            w0, [x1, #0xf]
    // 0x665944: DecompressPointer r0
    //     0x665944: add             x0, x0, HEAP, lsl #32
    // 0x665948: LoadField: d0 = r0->field_7
    //     0x665948: ldur            d0, [x0, #7]
    // 0x66594c: fcmp            d0, d0
    // 0x665950: b.vs            #0x6659cc
    // 0x665954: fcvtzs          x0, d0
    // 0x665958: asr             x16, x0, #0x1e
    // 0x66595c: cmp             x16, x0, asr #63
    // 0x665960: b.ne            #0x6659cc
    // 0x665964: lsl             x0, x0, #1
    // 0x665968: StoreField: r3->field_1f = r0
    //     0x665968: stur            w0, [x3, #0x1f]
    //     0x66596c: tbz             w0, #0, #0x665988
    //     0x665970: ldurb           w16, [x3, #-1]
    //     0x665974: ldurb           w17, [x0, #-1]
    //     0x665978: and             x16, x17, x16, lsr #2
    //     0x66597c: tst             x16, HEAP, lsr #32
    //     0x665980: b.eq            #0x665988
    //     0x665984: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x665988: LoadField: r0 = r2->field_f
    //     0x665988: ldur            w0, [x2, #0xf]
    // 0x66598c: DecompressPointer r0
    //     0x66598c: add             x0, x0, HEAP, lsl #32
    // 0x665990: LoadField: r1 = r0->field_b
    //     0x665990: ldur            w1, [x0, #0xb]
    // 0x665994: DecompressPointer r1
    //     0x665994: add             x1, x1, HEAP, lsl #32
    // 0x665998: cmp             w1, NULL
    // 0x66599c: b.eq            #0x6659f0
    // 0x6659a0: LoadField: r0 = r1->field_b
    //     0x6659a0: ldur            w0, [x1, #0xb]
    // 0x6659a4: DecompressPointer r0
    //     0x6659a4: add             x0, x0, HEAP, lsl #32
    // 0x6659a8: mov             x1, x0
    // 0x6659ac: mov             x2, x3
    // 0x6659b0: r0 = update()
    //     0x6659b0: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x6659b4: r0 = Null
    //     0x6659b4: mov             x0, NULL
    // 0x6659b8: LeaveFrame
    //     0x6659b8: mov             SP, fp
    //     0x6659bc: ldp             fp, lr, [SP], #0x10
    // 0x6659c0: ret
    //     0x6659c0: ret             
    // 0x6659c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6659c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6659c8: b               #0x665930
    // 0x6659cc: SaveReg d0
    //     0x6659cc: str             q0, [SP, #-0x10]!
    // 0x6659d0: stp             x2, x3, [SP, #-0x10]!
    // 0x6659d4: r0 = 76
    //     0x6659d4: movz            x0, #0x4c
    // 0x6659d8: r30 = DoubleToIntegerStub
    //     0x6659d8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6659dc: LoadField: r30 = r30->field_7
    //     0x6659dc: ldur            lr, [lr, #7]
    // 0x6659e0: blr             lr
    // 0x6659e4: ldp             x2, x3, [SP], #0x10
    // 0x6659e8: RestoreReg d0
    //     0x6659e8: ldr             q0, [SP], #0x10
    // 0x6659ec: b               #0x665968
    // 0x6659f0: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6659f0: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x6659f4, size: 0x84
    // 0x6659f4: EnterFrame
    //     0x6659f4: stp             fp, lr, [SP, #-0x10]!
    //     0x6659f8: mov             fp, SP
    // 0x6659fc: AllocStack(0x10)
    //     0x6659fc: sub             SP, SP, #0x10
    // 0x665a00: SetupParameters([dynamic _ /* r0 */])
    //     0x665a00: ldr             x0, [fp, #0x18]
    //     0x665a04: ldur            w1, [x0, #0x17]
    //     0x665a08: add             x1, x1, HEAP, lsl #32
    //     0x665a0c: stur            x1, [fp, #-8]
    // 0x665a10: CheckStackOverflow
    //     0x665a10: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665a14: cmp             SP, x16
    //     0x665a18: b.ls            #0x665a70
    // 0x665a1c: r1 = 1
    //     0x665a1c: movz            x1, #0x1
    // 0x665a20: r0 = AllocateContext()
    //     0x665a20: bl              #0x85c120  ; AllocateContextStub
    // 0x665a24: mov             x1, x0
    // 0x665a28: ldur            x0, [fp, #-8]
    // 0x665a2c: StoreField: r1->field_b = r0
    //     0x665a2c: stur            w0, [x1, #0xb]
    // 0x665a30: ldr             x2, [fp, #0x10]
    // 0x665a34: StoreField: r1->field_f = r2
    //     0x665a34: stur            w2, [x1, #0xf]
    // 0x665a38: LoadField: r3 = r0->field_f
    //     0x665a38: ldur            w3, [x0, #0xf]
    // 0x665a3c: DecompressPointer r3
    //     0x665a3c: add             x3, x3, HEAP, lsl #32
    // 0x665a40: mov             x2, x1
    // 0x665a44: stur            x3, [fp, #-0x10]
    // 0x665a48: r1 = Function '<anonymous closure>':.
    //     0x665a48: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac00] AnonymousClosure: (0x665910), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq2Control (0x665758)
    //     0x665a4c: ldr             x1, [x1, #0xc00]
    // 0x665a50: r0 = AllocateClosure()
    //     0x665a50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665a54: ldur            x1, [fp, #-0x10]
    // 0x665a58: mov             x2, x0
    // 0x665a5c: r0 = setState()
    //     0x665a5c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x665a60: r0 = Null
    //     0x665a60: mov             x0, NULL
    // 0x665a64: LeaveFrame
    //     0x665a64: mov             SP, fp
    //     0x665a68: ldp             fp, lr, [SP], #0x10
    // 0x665a6c: ret
    //     0x665a6c: ret             
    // 0x665a70: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665a70: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665a74: b               #0x665a1c
  }
  _ _buildCrossoverFreq1Control(/* No info */) {
    // ** addr: 0x665a78, size: 0x12c
    // 0x665a78: EnterFrame
    //     0x665a78: stp             fp, lr, [SP, #-0x10]!
    //     0x665a7c: mov             fp, SP
    // 0x665a80: AllocStack(0x38)
    //     0x665a80: sub             SP, SP, #0x38
    // 0x665a84: SetupParameters(_DRCViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* d0 => d0, fp-0x20 */)
    //     0x665a84: stur            x1, [fp, #-8]
    //     0x665a88: stur            x2, [fp, #-0x10]
    //     0x665a8c: stur            d0, [fp, #-0x20]
    // 0x665a90: CheckStackOverflow
    //     0x665a90: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665a94: cmp             SP, x16
    //     0x665a98: b.ls            #0x665b9c
    // 0x665a9c: r1 = 2
    //     0x665a9c: movz            x1, #0x2
    // 0x665aa0: r0 = AllocateContext()
    //     0x665aa0: bl              #0x85c120  ; AllocateContextStub
    // 0x665aa4: mov             x3, x0
    // 0x665aa8: ldur            x0, [fp, #-8]
    // 0x665aac: stur            x3, [fp, #-0x18]
    // 0x665ab0: StoreField: r3->field_f = r0
    //     0x665ab0: stur            w0, [x3, #0xf]
    // 0x665ab4: ldur            x1, [fp, #-0x10]
    // 0x665ab8: StoreField: r3->field_13 = r1
    //     0x665ab8: stur            w1, [x3, #0x13]
    // 0x665abc: r1 = "Crossover Freq1"
    //     0x665abc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac08] "Crossover Freq1"
    //     0x665ac0: ldr             x1, [x1, #0xc08]
    // 0x665ac4: r2 = Instance_MvsEffectType
    //     0x665ac4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x665ac8: ldr             x2, [x2, #0xa18]
    // 0x665acc: r0 = translateEffDetail()
    //     0x665acc: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x665ad0: mov             x3, x0
    // 0x665ad4: ldur            x2, [fp, #-0x18]
    // 0x665ad8: stur            x3, [fp, #-0x10]
    // 0x665adc: LoadField: r0 = r2->field_13
    //     0x665adc: ldur            w0, [x2, #0x13]
    // 0x665ae0: DecompressPointer r0
    //     0x665ae0: add             x0, x0, HEAP, lsl #32
    // 0x665ae4: LoadField: r1 = r0->field_1b
    //     0x665ae4: ldur            w1, [x0, #0x1b]
    // 0x665ae8: DecompressPointer r1
    //     0x665ae8: add             x1, x1, HEAP, lsl #32
    // 0x665aec: cmp             w1, NULL
    // 0x665af0: b.ne            #0x665afc
    // 0x665af4: r4 = 200
    //     0x665af4: movz            x4, #0xc8
    // 0x665af8: b               #0x665b0c
    // 0x665afc: r0 = LoadInt32Instr(r1)
    //     0x665afc: sbfx            x0, x1, #1, #0x1f
    //     0x665b00: tbz             w1, #0, #0x665b08
    //     0x665b04: ldur            x0, [x1, #7]
    // 0x665b08: mov             x4, x0
    // 0x665b0c: r0 = BoxInt64Instr(r4)
    //     0x665b0c: sbfiz           x0, x4, #1, #0x1f
    //     0x665b10: cmp             x4, x0, asr #1
    //     0x665b14: b.eq            #0x665b20
    //     0x665b18: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x665b1c: stur            x4, [x0, #7]
    // 0x665b20: stp             x0, NULL, [SP]
    // 0x665b24: r0 = _Double.fromInteger()
    //     0x665b24: bl              #0x38cc28  ; [dart:core] _Double::_Double.fromInteger
    // 0x665b28: LoadField: d3 = r0->field_7
    //     0x665b28: ldur            d3, [x0, #7]
    // 0x665b2c: ldur            x2, [fp, #-0x18]
    // 0x665b30: stur            d3, [fp, #-0x28]
    // 0x665b34: r1 = Function '<anonymous closure>':.
    //     0x665b34: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac10] AnonymousClosure: (0x665d0c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq1Control (0x665a78)
    //     0x665b38: ldr             x1, [x1, #0xc10]
    // 0x665b3c: r0 = AllocateClosure()
    //     0x665b3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665b40: ldur            x2, [fp, #-0x18]
    // 0x665b44: r1 = Function '<anonymous closure>':.
    //     0x665b44: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac18] AnonymousClosure: (0x665ba4), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq1Control (0x665a78)
    //     0x665b48: ldr             x1, [x1, #0xc18]
    // 0x665b4c: stur            x0, [fp, #-0x18]
    // 0x665b50: r0 = AllocateClosure()
    //     0x665b50: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665b54: r16 = "Hz"
    //     0x665b54: add             x16, PP, #0x22, lsl #12  ; [pp+0x22ce0] "Hz"
    //     0x665b58: ldr             x16, [x16, #0xce0]
    // 0x665b5c: r30 = false
    //     0x665b5c: add             lr, NULL, #0x30  ; false
    // 0x665b60: stp             lr, x16, [SP]
    // 0x665b64: ldur            x1, [fp, #-8]
    // 0x665b68: ldur            x2, [fp, #-0x10]
    // 0x665b6c: ldur            d0, [fp, #-0x20]
    // 0x665b70: ldur            x3, [fp, #-0x18]
    // 0x665b74: mov             x5, x0
    // 0x665b78: ldur            d3, [fp, #-0x28]
    // 0x665b7c: d1 = 20.000000
    //     0x665b7c: fmov            d1, #20.00000000
    // 0x665b80: d2 = 1.000000
    //     0x665b80: fmov            d2, #1.00000000
    // 0x665b84: r4 = const [0, 0xa, 0x2, 0x8, showDecimals, 0x9, unit, 0x8, null]
    //     0x665b84: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2abb0] List(9) [0, 0xa, 0x2, 0x8, "showDecimals", 0x9, "unit", 0x8, Null]
    //     0x665b88: ldr             x4, [x4, #0xbb0]
    // 0x665b8c: r0 = _buildParameterSlider()
    //     0x665b8c: bl              #0x663748  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildParameterSlider
    // 0x665b90: LeaveFrame
    //     0x665b90: mov             SP, fp
    //     0x665b94: ldp             fp, lr, [SP], #0x10
    // 0x665b98: ret
    //     0x665b98: ret             
    // 0x665b9c: r0 = StackOverflowSharedWithFPURegs()
    //     0x665b9c: bl              #0x85d39c  ; StackOverflowSharedWithFPURegsStub
    // 0x665ba0: b               #0x665a9c
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x665ba4, size: 0x84
    // 0x665ba4: EnterFrame
    //     0x665ba4: stp             fp, lr, [SP, #-0x10]!
    //     0x665ba8: mov             fp, SP
    // 0x665bac: AllocStack(0x10)
    //     0x665bac: sub             SP, SP, #0x10
    // 0x665bb0: SetupParameters([dynamic _ /* r0 */])
    //     0x665bb0: ldr             x0, [fp, #0x18]
    //     0x665bb4: ldur            w1, [x0, #0x17]
    //     0x665bb8: add             x1, x1, HEAP, lsl #32
    //     0x665bbc: stur            x1, [fp, #-8]
    // 0x665bc0: CheckStackOverflow
    //     0x665bc0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665bc4: cmp             SP, x16
    //     0x665bc8: b.ls            #0x665c20
    // 0x665bcc: r1 = 1
    //     0x665bcc: movz            x1, #0x1
    // 0x665bd0: r0 = AllocateContext()
    //     0x665bd0: bl              #0x85c120  ; AllocateContextStub
    // 0x665bd4: mov             x1, x0
    // 0x665bd8: ldur            x0, [fp, #-8]
    // 0x665bdc: StoreField: r1->field_b = r0
    //     0x665bdc: stur            w0, [x1, #0xb]
    // 0x665be0: ldr             x2, [fp, #0x10]
    // 0x665be4: StoreField: r1->field_f = r2
    //     0x665be4: stur            w2, [x1, #0xf]
    // 0x665be8: LoadField: r3 = r0->field_f
    //     0x665be8: ldur            w3, [x0, #0xf]
    // 0x665bec: DecompressPointer r3
    //     0x665bec: add             x3, x3, HEAP, lsl #32
    // 0x665bf0: mov             x2, x1
    // 0x665bf4: stur            x3, [fp, #-0x10]
    // 0x665bf8: r1 = Function '<anonymous closure>':.
    //     0x665bf8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac20] AnonymousClosure: (0x665c28), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq1Control (0x665a78)
    //     0x665bfc: ldr             x1, [x1, #0xc20]
    // 0x665c00: r0 = AllocateClosure()
    //     0x665c00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665c04: ldur            x1, [fp, #-0x10]
    // 0x665c08: mov             x2, x0
    // 0x665c0c: r0 = setState()
    //     0x665c0c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x665c10: r0 = Null
    //     0x665c10: mov             x0, NULL
    // 0x665c14: LeaveFrame
    //     0x665c14: mov             SP, fp
    //     0x665c18: ldp             fp, lr, [SP], #0x10
    // 0x665c1c: ret
    //     0x665c1c: ret             
    // 0x665c20: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665c20: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665c24: b               #0x665bcc
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x665c28, size: 0xe4
    // 0x665c28: EnterFrame
    //     0x665c28: stp             fp, lr, [SP, #-0x10]!
    //     0x665c2c: mov             fp, SP
    // 0x665c30: ldr             x0, [fp, #0x10]
    // 0x665c34: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x665c34: ldur            w1, [x0, #0x17]
    // 0x665c38: DecompressPointer r1
    //     0x665c38: add             x1, x1, HEAP, lsl #32
    // 0x665c3c: CheckStackOverflow
    //     0x665c3c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665c40: cmp             SP, x16
    //     0x665c44: b.ls            #0x665cdc
    // 0x665c48: LoadField: r2 = r1->field_b
    //     0x665c48: ldur            w2, [x1, #0xb]
    // 0x665c4c: DecompressPointer r2
    //     0x665c4c: add             x2, x2, HEAP, lsl #32
    // 0x665c50: LoadField: r3 = r2->field_13
    //     0x665c50: ldur            w3, [x2, #0x13]
    // 0x665c54: DecompressPointer r3
    //     0x665c54: add             x3, x3, HEAP, lsl #32
    // 0x665c58: LoadField: r0 = r1->field_f
    //     0x665c58: ldur            w0, [x1, #0xf]
    // 0x665c5c: DecompressPointer r0
    //     0x665c5c: add             x0, x0, HEAP, lsl #32
    // 0x665c60: LoadField: d0 = r0->field_7
    //     0x665c60: ldur            d0, [x0, #7]
    // 0x665c64: fcmp            d0, d0
    // 0x665c68: b.vs            #0x665ce4
    // 0x665c6c: fcvtzs          x0, d0
    // 0x665c70: asr             x16, x0, #0x1e
    // 0x665c74: cmp             x16, x0, asr #63
    // 0x665c78: b.ne            #0x665ce4
    // 0x665c7c: lsl             x0, x0, #1
    // 0x665c80: StoreField: r3->field_1b = r0
    //     0x665c80: stur            w0, [x3, #0x1b]
    //     0x665c84: tbz             w0, #0, #0x665ca0
    //     0x665c88: ldurb           w16, [x3, #-1]
    //     0x665c8c: ldurb           w17, [x0, #-1]
    //     0x665c90: and             x16, x17, x16, lsr #2
    //     0x665c94: tst             x16, HEAP, lsr #32
    //     0x665c98: b.eq            #0x665ca0
    //     0x665c9c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x665ca0: LoadField: r0 = r2->field_f
    //     0x665ca0: ldur            w0, [x2, #0xf]
    // 0x665ca4: DecompressPointer r0
    //     0x665ca4: add             x0, x0, HEAP, lsl #32
    // 0x665ca8: LoadField: r1 = r0->field_b
    //     0x665ca8: ldur            w1, [x0, #0xb]
    // 0x665cac: DecompressPointer r1
    //     0x665cac: add             x1, x1, HEAP, lsl #32
    // 0x665cb0: cmp             w1, NULL
    // 0x665cb4: b.eq            #0x665d08
    // 0x665cb8: LoadField: r0 = r1->field_b
    //     0x665cb8: ldur            w0, [x1, #0xb]
    // 0x665cbc: DecompressPointer r0
    //     0x665cbc: add             x0, x0, HEAP, lsl #32
    // 0x665cc0: mov             x1, x0
    // 0x665cc4: mov             x2, x3
    // 0x665cc8: r0 = update()
    //     0x665cc8: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x665ccc: r0 = Null
    //     0x665ccc: mov             x0, NULL
    // 0x665cd0: LeaveFrame
    //     0x665cd0: mov             SP, fp
    //     0x665cd4: ldp             fp, lr, [SP], #0x10
    // 0x665cd8: ret
    //     0x665cd8: ret             
    // 0x665cdc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665cdc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665ce0: b               #0x665c48
    // 0x665ce4: SaveReg d0
    //     0x665ce4: str             q0, [SP, #-0x10]!
    // 0x665ce8: stp             x2, x3, [SP, #-0x10]!
    // 0x665cec: r0 = 76
    //     0x665cec: movz            x0, #0x4c
    // 0x665cf0: r30 = DoubleToIntegerStub
    //     0x665cf0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x665cf4: LoadField: r30 = r30->field_7
    //     0x665cf4: ldur            lr, [lr, #7]
    // 0x665cf8: blr             lr
    // 0x665cfc: ldp             x2, x3, [SP], #0x10
    // 0x665d00: RestoreReg d0
    //     0x665d00: ldr             q0, [SP], #0x10
    // 0x665d04: b               #0x665c80
    // 0x665d08: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x665d08: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x665d0c, size: 0x84
    // 0x665d0c: EnterFrame
    //     0x665d0c: stp             fp, lr, [SP, #-0x10]!
    //     0x665d10: mov             fp, SP
    // 0x665d14: AllocStack(0x10)
    //     0x665d14: sub             SP, SP, #0x10
    // 0x665d18: SetupParameters([dynamic _ /* r0 */])
    //     0x665d18: ldr             x0, [fp, #0x18]
    //     0x665d1c: ldur            w1, [x0, #0x17]
    //     0x665d20: add             x1, x1, HEAP, lsl #32
    //     0x665d24: stur            x1, [fp, #-8]
    // 0x665d28: CheckStackOverflow
    //     0x665d28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665d2c: cmp             SP, x16
    //     0x665d30: b.ls            #0x665d88
    // 0x665d34: r1 = 1
    //     0x665d34: movz            x1, #0x1
    // 0x665d38: r0 = AllocateContext()
    //     0x665d38: bl              #0x85c120  ; AllocateContextStub
    // 0x665d3c: mov             x1, x0
    // 0x665d40: ldur            x0, [fp, #-8]
    // 0x665d44: StoreField: r1->field_b = r0
    //     0x665d44: stur            w0, [x1, #0xb]
    // 0x665d48: ldr             x2, [fp, #0x10]
    // 0x665d4c: StoreField: r1->field_f = r2
    //     0x665d4c: stur            w2, [x1, #0xf]
    // 0x665d50: LoadField: r3 = r0->field_f
    //     0x665d50: ldur            w3, [x0, #0xf]
    // 0x665d54: DecompressPointer r3
    //     0x665d54: add             x3, x3, HEAP, lsl #32
    // 0x665d58: mov             x2, x1
    // 0x665d5c: stur            x3, [fp, #-0x10]
    // 0x665d60: r1 = Function '<anonymous closure>':.
    //     0x665d60: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac28] AnonymousClosure: (0x665c28), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFreq1Control (0x665a78)
    //     0x665d64: ldr             x1, [x1, #0xc28]
    // 0x665d68: r0 = AllocateClosure()
    //     0x665d68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665d6c: ldur            x1, [fp, #-0x10]
    // 0x665d70: mov             x2, x0
    // 0x665d74: r0 = setState()
    //     0x665d74: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x665d78: r0 = Null
    //     0x665d78: mov             x0, NULL
    // 0x665d7c: LeaveFrame
    //     0x665d7c: mov             SP, fp
    //     0x665d80: ldp             fp, lr, [SP], #0x10
    // 0x665d84: ret
    //     0x665d84: ret             
    // 0x665d88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665d88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665d8c: b               #0x665d34
  }
  _ _buildQControls(/* No info */) {
    // ** addr: 0x665d90, size: 0x24c
    // 0x665d90: EnterFrame
    //     0x665d90: stp             fp, lr, [SP, #-0x10]!
    //     0x665d94: mov             fp, SP
    // 0x665d98: AllocStack(0x28)
    //     0x665d98: sub             SP, SP, #0x28
    // 0x665d9c: SetupParameters(_DRCViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x665d9c: stur            x1, [fp, #-8]
    //     0x665da0: stur            x2, [fp, #-0x10]
    // 0x665da4: CheckStackOverflow
    //     0x665da4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665da8: cmp             SP, x16
    //     0x665dac: b.ls            #0x665fd4
    // 0x665db0: r1 = 2
    //     0x665db0: movz            x1, #0x2
    // 0x665db4: r0 = AllocateContext()
    //     0x665db4: bl              #0x85c120  ; AllocateContextStub
    // 0x665db8: mov             x3, x0
    // 0x665dbc: ldur            x0, [fp, #-8]
    // 0x665dc0: stur            x3, [fp, #-0x18]
    // 0x665dc4: StoreField: r3->field_f = r0
    //     0x665dc4: stur            w0, [x3, #0xf]
    // 0x665dc8: ldur            x1, [fp, #-0x10]
    // 0x665dcc: StoreField: r3->field_13 = r1
    //     0x665dcc: stur            w1, [x3, #0x13]
    // 0x665dd0: r1 = "Q(LP)"
    //     0x665dd0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac30] "Q(LP)"
    //     0x665dd4: ldr             x1, [x1, #0xc30]
    // 0x665dd8: r2 = Instance_MvsEffectType
    //     0x665dd8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x665ddc: ldr             x2, [x2, #0xa18]
    // 0x665de0: r0 = translateEffDetail()
    //     0x665de0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x665de4: mov             x3, x0
    // 0x665de8: ldur            x0, [fp, #-0x18]
    // 0x665dec: stur            x3, [fp, #-0x10]
    // 0x665df0: LoadField: r1 = r0->field_13
    //     0x665df0: ldur            w1, [x0, #0x13]
    // 0x665df4: DecompressPointer r1
    //     0x665df4: add             x1, x1, HEAP, lsl #32
    // 0x665df8: LoadField: r2 = r1->field_13
    //     0x665df8: ldur            w2, [x1, #0x13]
    // 0x665dfc: DecompressPointer r2
    //     0x665dfc: add             x2, x2, HEAP, lsl #32
    // 0x665e00: cmp             w2, NULL
    // 0x665e04: b.ne            #0x665e10
    // 0x665e08: d3 = 0.500000
    //     0x665e08: fmov            d3, #0.50000000
    // 0x665e0c: b               #0x665e18
    // 0x665e10: LoadField: d0 = r2->field_7
    //     0x665e10: ldur            d0, [x2, #7]
    // 0x665e14: mov             v3.16b, v0.16b
    // 0x665e18: mov             x2, x0
    // 0x665e1c: stur            d3, [fp, #-0x28]
    // 0x665e20: r1 = Function '<anonymous closure>':.
    //     0x665e20: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac38] AnonymousClosure: (0x6662a0), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildQControls (0x665d90)
    //     0x665e24: ldr             x1, [x1, #0xc38]
    // 0x665e28: r0 = AllocateClosure()
    //     0x665e28: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665e2c: ldur            x2, [fp, #-0x18]
    // 0x665e30: r1 = Function '<anonymous closure>':.
    //     0x665e30: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac40] AnonymousClosure: (0x666180), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildQControls (0x665d90)
    //     0x665e34: ldr             x1, [x1, #0xc40]
    // 0x665e38: stur            x0, [fp, #-0x20]
    // 0x665e3c: r0 = AllocateClosure()
    //     0x665e3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665e40: ldur            x1, [fp, #-8]
    // 0x665e44: ldur            x2, [fp, #-0x10]
    // 0x665e48: ldur            x3, [fp, #-0x20]
    // 0x665e4c: mov             x5, x0
    // 0x665e50: ldur            d3, [fp, #-0x28]
    // 0x665e54: d0 = 30.000000
    //     0x665e54: fmov            d0, #30.00000000
    // 0x665e58: d1 = 0.000000
    //     0x665e58: eor             v1.16b, v1.16b, v1.16b
    // 0x665e5c: d2 = 0.001000
    //     0x665e5c: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x665e60: ldr             d2, [x17, #0x430]
    // 0x665e64: r4 = const [0, 0x8, 0, 0x8, null]
    //     0x665e64: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(5) [0, 0x8, 0, 0x8, Null]
    //     0x665e68: ldr             x4, [x4, #0xc48]
    // 0x665e6c: r0 = _buildParameterSlider()
    //     0x665e6c: bl              #0x663748  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildParameterSlider
    // 0x665e70: r1 = "Q(HP)"
    //     0x665e70: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac50] "Q(HP)"
    //     0x665e74: ldr             x1, [x1, #0xc50]
    // 0x665e78: r2 = Instance_MvsEffectType
    //     0x665e78: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x665e7c: ldr             x2, [x2, #0xa18]
    // 0x665e80: stur            x0, [fp, #-0x10]
    // 0x665e84: r0 = translateEffDetail()
    //     0x665e84: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x665e88: mov             x3, x0
    // 0x665e8c: ldur            x0, [fp, #-0x18]
    // 0x665e90: stur            x3, [fp, #-0x20]
    // 0x665e94: LoadField: r1 = r0->field_13
    //     0x665e94: ldur            w1, [x0, #0x13]
    // 0x665e98: DecompressPointer r1
    //     0x665e98: add             x1, x1, HEAP, lsl #32
    // 0x665e9c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x665e9c: ldur            w2, [x1, #0x17]
    // 0x665ea0: DecompressPointer r2
    //     0x665ea0: add             x2, x2, HEAP, lsl #32
    // 0x665ea4: cmp             w2, NULL
    // 0x665ea8: b.ne            #0x665eb4
    // 0x665eac: d3 = 0.500000
    //     0x665eac: fmov            d3, #0.50000000
    // 0x665eb0: b               #0x665ebc
    // 0x665eb4: LoadField: d0 = r2->field_7
    //     0x665eb4: ldur            d0, [x2, #7]
    // 0x665eb8: mov             v3.16b, v0.16b
    // 0x665ebc: ldur            x4, [fp, #-0x10]
    // 0x665ec0: mov             x2, x0
    // 0x665ec4: stur            d3, [fp, #-0x28]
    // 0x665ec8: r1 = Function '<anonymous closure>':.
    //     0x665ec8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac58] AnonymousClosure: (0x6660fc), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildQControls (0x665d90)
    //     0x665ecc: ldr             x1, [x1, #0xc58]
    // 0x665ed0: r0 = AllocateClosure()
    //     0x665ed0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665ed4: ldur            x2, [fp, #-0x18]
    // 0x665ed8: r1 = Function '<anonymous closure>':.
    //     0x665ed8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac60] AnonymousClosure: (0x665fdc), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildQControls (0x665d90)
    //     0x665edc: ldr             x1, [x1, #0xc60]
    // 0x665ee0: stur            x0, [fp, #-0x18]
    // 0x665ee4: r0 = AllocateClosure()
    //     0x665ee4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x665ee8: ldur            x1, [fp, #-8]
    // 0x665eec: ldur            x2, [fp, #-0x20]
    // 0x665ef0: ldur            x3, [fp, #-0x18]
    // 0x665ef4: mov             x5, x0
    // 0x665ef8: ldur            d3, [fp, #-0x28]
    // 0x665efc: d0 = 30.000000
    //     0x665efc: fmov            d0, #30.00000000
    // 0x665f00: d1 = 0.000000
    //     0x665f00: eor             v1.16b, v1.16b, v1.16b
    // 0x665f04: d2 = 0.001000
    //     0x665f04: add             x17, PP, #0xd, lsl #12  ; [pp+0xd430] IMM: double(0.001) from 0x3f50624dd2f1a9fc
    //     0x665f08: ldr             d2, [x17, #0x430]
    // 0x665f0c: r4 = const [0, 0x8, 0, 0x8, null]
    //     0x665f0c: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2ac48] List(5) [0, 0x8, 0, 0x8, Null]
    //     0x665f10: ldr             x4, [x4, #0xc48]
    // 0x665f14: r0 = _buildParameterSlider()
    //     0x665f14: bl              #0x663748  ; [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildParameterSlider
    // 0x665f18: r1 = Null
    //     0x665f18: mov             x1, NULL
    // 0x665f1c: r2 = 6
    //     0x665f1c: movz            x2, #0x6
    // 0x665f20: stur            x0, [fp, #-8]
    // 0x665f24: r0 = AllocateArray()
    //     0x665f24: bl              #0x85d210  ; AllocateArrayStub
    // 0x665f28: mov             x2, x0
    // 0x665f2c: ldur            x0, [fp, #-0x10]
    // 0x665f30: stur            x2, [fp, #-0x18]
    // 0x665f34: StoreField: r2->field_f = r0
    //     0x665f34: stur            w0, [x2, #0xf]
    // 0x665f38: r16 = Instance_SizedBox
    //     0x665f38: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b570] Obj!SizedBox@87acc1
    //     0x665f3c: ldr             x16, [x16, #0x570]
    // 0x665f40: StoreField: r2->field_13 = r16
    //     0x665f40: stur            w16, [x2, #0x13]
    // 0x665f44: ldur            x0, [fp, #-8]
    // 0x665f48: ArrayStore: r2[0] = r0  ; List_4
    //     0x665f48: stur            w0, [x2, #0x17]
    // 0x665f4c: r1 = <Widget>
    //     0x665f4c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x665f50: ldr             x1, [x1, #0xe98]
    // 0x665f54: r0 = AllocateGrowableArray()
    //     0x665f54: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x665f58: mov             x1, x0
    // 0x665f5c: ldur            x0, [fp, #-0x18]
    // 0x665f60: stur            x1, [fp, #-8]
    // 0x665f64: StoreField: r1->field_f = r0
    //     0x665f64: stur            w0, [x1, #0xf]
    // 0x665f68: r0 = 6
    //     0x665f68: movz            x0, #0x6
    // 0x665f6c: StoreField: r1->field_b = r0
    //     0x665f6c: stur            w0, [x1, #0xb]
    // 0x665f70: r0 = Column()
    //     0x665f70: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x665f74: r1 = Instance_Axis
    //     0x665f74: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x665f78: ldr             x1, [x1, #0x5a0]
    // 0x665f7c: StoreField: r0->field_f = r1
    //     0x665f7c: stur            w1, [x0, #0xf]
    // 0x665f80: r1 = Instance_MainAxisAlignment
    //     0x665f80: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x665f84: ldr             x1, [x1, #0x248]
    // 0x665f88: StoreField: r0->field_13 = r1
    //     0x665f88: stur            w1, [x0, #0x13]
    // 0x665f8c: r1 = Instance_MainAxisSize
    //     0x665f8c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x665f90: ldr             x1, [x1, #0xbc0]
    // 0x665f94: ArrayStore: r0[0] = r1  ; List_4
    //     0x665f94: stur            w1, [x0, #0x17]
    // 0x665f98: r1 = Instance_CrossAxisAlignment
    //     0x665f98: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x665f9c: ldr             x1, [x1, #0x868]
    // 0x665fa0: StoreField: r0->field_1b = r1
    //     0x665fa0: stur            w1, [x0, #0x1b]
    // 0x665fa4: r1 = Instance_VerticalDirection
    //     0x665fa4: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x665fa8: ldr             x1, [x1, #0x260]
    // 0x665fac: StoreField: r0->field_23 = r1
    //     0x665fac: stur            w1, [x0, #0x23]
    // 0x665fb0: r1 = Instance_Clip
    //     0x665fb0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x665fb4: ldr             x1, [x1, #0x268]
    // 0x665fb8: StoreField: r0->field_2b = r1
    //     0x665fb8: stur            w1, [x0, #0x2b]
    // 0x665fbc: StoreField: r0->field_2f = rZR
    //     0x665fbc: stur            xzr, [x0, #0x2f]
    // 0x665fc0: ldur            x1, [fp, #-8]
    // 0x665fc4: StoreField: r0->field_b = r1
    //     0x665fc4: stur            w1, [x0, #0xb]
    // 0x665fc8: LeaveFrame
    //     0x665fc8: mov             SP, fp
    //     0x665fcc: ldp             fp, lr, [SP], #0x10
    // 0x665fd0: ret
    //     0x665fd0: ret             
    // 0x665fd4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x665fd4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x665fd8: b               #0x665db0
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x665fdc, size: 0x84
    // 0x665fdc: EnterFrame
    //     0x665fdc: stp             fp, lr, [SP, #-0x10]!
    //     0x665fe0: mov             fp, SP
    // 0x665fe4: AllocStack(0x10)
    //     0x665fe4: sub             SP, SP, #0x10
    // 0x665fe8: SetupParameters([dynamic _ /* r0 */])
    //     0x665fe8: ldr             x0, [fp, #0x18]
    //     0x665fec: ldur            w1, [x0, #0x17]
    //     0x665ff0: add             x1, x1, HEAP, lsl #32
    //     0x665ff4: stur            x1, [fp, #-8]
    // 0x665ff8: CheckStackOverflow
    //     0x665ff8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x665ffc: cmp             SP, x16
    //     0x666000: b.ls            #0x666058
    // 0x666004: r1 = 1
    //     0x666004: movz            x1, #0x1
    // 0x666008: r0 = AllocateContext()
    //     0x666008: bl              #0x85c120  ; AllocateContextStub
    // 0x66600c: mov             x1, x0
    // 0x666010: ldur            x0, [fp, #-8]
    // 0x666014: StoreField: r1->field_b = r0
    //     0x666014: stur            w0, [x1, #0xb]
    // 0x666018: ldr             x2, [fp, #0x10]
    // 0x66601c: StoreField: r1->field_f = r2
    //     0x66601c: stur            w2, [x1, #0xf]
    // 0x666020: LoadField: r3 = r0->field_f
    //     0x666020: ldur            w3, [x0, #0xf]
    // 0x666024: DecompressPointer r3
    //     0x666024: add             x3, x3, HEAP, lsl #32
    // 0x666028: mov             x2, x1
    // 0x66602c: stur            x3, [fp, #-0x10]
    // 0x666030: r1 = Function '<anonymous closure>':.
    //     0x666030: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac68] AnonymousClosure: (0x666060), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildQControls (0x665d90)
    //     0x666034: ldr             x1, [x1, #0xc68]
    // 0x666038: r0 = AllocateClosure()
    //     0x666038: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66603c: ldur            x1, [fp, #-0x10]
    // 0x666040: mov             x2, x0
    // 0x666044: r0 = setState()
    //     0x666044: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x666048: r0 = Null
    //     0x666048: mov             x0, NULL
    // 0x66604c: LeaveFrame
    //     0x66604c: mov             SP, fp
    //     0x666050: ldp             fp, lr, [SP], #0x10
    // 0x666054: ret
    //     0x666054: ret             
    // 0x666058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x666058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66605c: b               #0x666004
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x666060, size: 0x9c
    // 0x666060: EnterFrame
    //     0x666060: stp             fp, lr, [SP, #-0x10]!
    //     0x666064: mov             fp, SP
    // 0x666068: ldr             x0, [fp, #0x10]
    // 0x66606c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x66606c: ldur            w1, [x0, #0x17]
    // 0x666070: DecompressPointer r1
    //     0x666070: add             x1, x1, HEAP, lsl #32
    // 0x666074: CheckStackOverflow
    //     0x666074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x666078: cmp             SP, x16
    //     0x66607c: b.ls            #0x6660f0
    // 0x666080: LoadField: r2 = r1->field_b
    //     0x666080: ldur            w2, [x1, #0xb]
    // 0x666084: DecompressPointer r2
    //     0x666084: add             x2, x2, HEAP, lsl #32
    // 0x666088: LoadField: r3 = r2->field_13
    //     0x666088: ldur            w3, [x2, #0x13]
    // 0x66608c: DecompressPointer r3
    //     0x66608c: add             x3, x3, HEAP, lsl #32
    // 0x666090: LoadField: r0 = r1->field_f
    //     0x666090: ldur            w0, [x1, #0xf]
    // 0x666094: DecompressPointer r0
    //     0x666094: add             x0, x0, HEAP, lsl #32
    // 0x666098: ArrayStore: r3[0] = r0  ; List_4
    //     0x666098: stur            w0, [x3, #0x17]
    //     0x66609c: ldurb           w16, [x3, #-1]
    //     0x6660a0: ldurb           w17, [x0, #-1]
    //     0x6660a4: and             x16, x17, x16, lsr #2
    //     0x6660a8: tst             x16, HEAP, lsr #32
    //     0x6660ac: b.eq            #0x6660b4
    //     0x6660b0: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6660b4: LoadField: r0 = r2->field_f
    //     0x6660b4: ldur            w0, [x2, #0xf]
    // 0x6660b8: DecompressPointer r0
    //     0x6660b8: add             x0, x0, HEAP, lsl #32
    // 0x6660bc: LoadField: r1 = r0->field_b
    //     0x6660bc: ldur            w1, [x0, #0xb]
    // 0x6660c0: DecompressPointer r1
    //     0x6660c0: add             x1, x1, HEAP, lsl #32
    // 0x6660c4: cmp             w1, NULL
    // 0x6660c8: b.eq            #0x6660f8
    // 0x6660cc: LoadField: r0 = r1->field_b
    //     0x6660cc: ldur            w0, [x1, #0xb]
    // 0x6660d0: DecompressPointer r0
    //     0x6660d0: add             x0, x0, HEAP, lsl #32
    // 0x6660d4: mov             x1, x0
    // 0x6660d8: mov             x2, x3
    // 0x6660dc: r0 = update()
    //     0x6660dc: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x6660e0: r0 = Null
    //     0x6660e0: mov             x0, NULL
    // 0x6660e4: LeaveFrame
    //     0x6660e4: mov             SP, fp
    //     0x6660e8: ldp             fp, lr, [SP], #0x10
    // 0x6660ec: ret
    //     0x6660ec: ret             
    // 0x6660f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6660f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6660f4: b               #0x666080
    // 0x6660f8: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6660f8: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x6660fc, size: 0x84
    // 0x6660fc: EnterFrame
    //     0x6660fc: stp             fp, lr, [SP, #-0x10]!
    //     0x666100: mov             fp, SP
    // 0x666104: AllocStack(0x10)
    //     0x666104: sub             SP, SP, #0x10
    // 0x666108: SetupParameters([dynamic _ /* r0 */])
    //     0x666108: ldr             x0, [fp, #0x18]
    //     0x66610c: ldur            w1, [x0, #0x17]
    //     0x666110: add             x1, x1, HEAP, lsl #32
    //     0x666114: stur            x1, [fp, #-8]
    // 0x666118: CheckStackOverflow
    //     0x666118: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66611c: cmp             SP, x16
    //     0x666120: b.ls            #0x666178
    // 0x666124: r1 = 1
    //     0x666124: movz            x1, #0x1
    // 0x666128: r0 = AllocateContext()
    //     0x666128: bl              #0x85c120  ; AllocateContextStub
    // 0x66612c: mov             x1, x0
    // 0x666130: ldur            x0, [fp, #-8]
    // 0x666134: StoreField: r1->field_b = r0
    //     0x666134: stur            w0, [x1, #0xb]
    // 0x666138: ldr             x2, [fp, #0x10]
    // 0x66613c: StoreField: r1->field_f = r2
    //     0x66613c: stur            w2, [x1, #0xf]
    // 0x666140: LoadField: r3 = r0->field_f
    //     0x666140: ldur            w3, [x0, #0xf]
    // 0x666144: DecompressPointer r3
    //     0x666144: add             x3, x3, HEAP, lsl #32
    // 0x666148: mov             x2, x1
    // 0x66614c: stur            x3, [fp, #-0x10]
    // 0x666150: r1 = Function '<anonymous closure>':.
    //     0x666150: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac70] AnonymousClosure: (0x666060), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildQControls (0x665d90)
    //     0x666154: ldr             x1, [x1, #0xc70]
    // 0x666158: r0 = AllocateClosure()
    //     0x666158: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66615c: ldur            x1, [fp, #-0x10]
    // 0x666160: mov             x2, x0
    // 0x666164: r0 = setState()
    //     0x666164: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x666168: r0 = Null
    //     0x666168: mov             x0, NULL
    // 0x66616c: LeaveFrame
    //     0x66616c: mov             SP, fp
    //     0x666170: ldp             fp, lr, [SP], #0x10
    // 0x666174: ret
    //     0x666174: ret             
    // 0x666178: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x666178: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x66617c: b               #0x666124
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x666180, size: 0x84
    // 0x666180: EnterFrame
    //     0x666180: stp             fp, lr, [SP, #-0x10]!
    //     0x666184: mov             fp, SP
    // 0x666188: AllocStack(0x10)
    //     0x666188: sub             SP, SP, #0x10
    // 0x66618c: SetupParameters([dynamic _ /* r0 */])
    //     0x66618c: ldr             x0, [fp, #0x18]
    //     0x666190: ldur            w1, [x0, #0x17]
    //     0x666194: add             x1, x1, HEAP, lsl #32
    //     0x666198: stur            x1, [fp, #-8]
    // 0x66619c: CheckStackOverflow
    //     0x66619c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6661a0: cmp             SP, x16
    //     0x6661a4: b.ls            #0x6661fc
    // 0x6661a8: r1 = 1
    //     0x6661a8: movz            x1, #0x1
    // 0x6661ac: r0 = AllocateContext()
    //     0x6661ac: bl              #0x85c120  ; AllocateContextStub
    // 0x6661b0: mov             x1, x0
    // 0x6661b4: ldur            x0, [fp, #-8]
    // 0x6661b8: StoreField: r1->field_b = r0
    //     0x6661b8: stur            w0, [x1, #0xb]
    // 0x6661bc: ldr             x2, [fp, #0x10]
    // 0x6661c0: StoreField: r1->field_f = r2
    //     0x6661c0: stur            w2, [x1, #0xf]
    // 0x6661c4: LoadField: r3 = r0->field_f
    //     0x6661c4: ldur            w3, [x0, #0xf]
    // 0x6661c8: DecompressPointer r3
    //     0x6661c8: add             x3, x3, HEAP, lsl #32
    // 0x6661cc: mov             x2, x1
    // 0x6661d0: stur            x3, [fp, #-0x10]
    // 0x6661d4: r1 = Function '<anonymous closure>':.
    //     0x6661d4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac78] AnonymousClosure: (0x666204), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildQControls (0x665d90)
    //     0x6661d8: ldr             x1, [x1, #0xc78]
    // 0x6661dc: r0 = AllocateClosure()
    //     0x6661dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6661e0: ldur            x1, [fp, #-0x10]
    // 0x6661e4: mov             x2, x0
    // 0x6661e8: r0 = setState()
    //     0x6661e8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6661ec: r0 = Null
    //     0x6661ec: mov             x0, NULL
    // 0x6661f0: LeaveFrame
    //     0x6661f0: mov             SP, fp
    //     0x6661f4: ldp             fp, lr, [SP], #0x10
    // 0x6661f8: ret
    //     0x6661f8: ret             
    // 0x6661fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6661fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x666200: b               #0x6661a8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x666204, size: 0x9c
    // 0x666204: EnterFrame
    //     0x666204: stp             fp, lr, [SP, #-0x10]!
    //     0x666208: mov             fp, SP
    // 0x66620c: ldr             x0, [fp, #0x10]
    // 0x666210: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x666210: ldur            w1, [x0, #0x17]
    // 0x666214: DecompressPointer r1
    //     0x666214: add             x1, x1, HEAP, lsl #32
    // 0x666218: CheckStackOverflow
    //     0x666218: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66621c: cmp             SP, x16
    //     0x666220: b.ls            #0x666294
    // 0x666224: LoadField: r2 = r1->field_b
    //     0x666224: ldur            w2, [x1, #0xb]
    // 0x666228: DecompressPointer r2
    //     0x666228: add             x2, x2, HEAP, lsl #32
    // 0x66622c: LoadField: r3 = r2->field_13
    //     0x66622c: ldur            w3, [x2, #0x13]
    // 0x666230: DecompressPointer r3
    //     0x666230: add             x3, x3, HEAP, lsl #32
    // 0x666234: LoadField: r0 = r1->field_f
    //     0x666234: ldur            w0, [x1, #0xf]
    // 0x666238: DecompressPointer r0
    //     0x666238: add             x0, x0, HEAP, lsl #32
    // 0x66623c: StoreField: r3->field_13 = r0
    //     0x66623c: stur            w0, [x3, #0x13]
    //     0x666240: ldurb           w16, [x3, #-1]
    //     0x666244: ldurb           w17, [x0, #-1]
    //     0x666248: and             x16, x17, x16, lsr #2
    //     0x66624c: tst             x16, HEAP, lsr #32
    //     0x666250: b.eq            #0x666258
    //     0x666254: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x666258: LoadField: r0 = r2->field_f
    //     0x666258: ldur            w0, [x2, #0xf]
    // 0x66625c: DecompressPointer r0
    //     0x66625c: add             x0, x0, HEAP, lsl #32
    // 0x666260: LoadField: r1 = r0->field_b
    //     0x666260: ldur            w1, [x0, #0xb]
    // 0x666264: DecompressPointer r1
    //     0x666264: add             x1, x1, HEAP, lsl #32
    // 0x666268: cmp             w1, NULL
    // 0x66626c: b.eq            #0x66629c
    // 0x666270: LoadField: r0 = r1->field_b
    //     0x666270: ldur            w0, [x1, #0xb]
    // 0x666274: DecompressPointer r0
    //     0x666274: add             x0, x0, HEAP, lsl #32
    // 0x666278: mov             x1, x0
    // 0x66627c: mov             x2, x3
    // 0x666280: r0 = update()
    //     0x666280: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x666284: r0 = Null
    //     0x666284: mov             x0, NULL
    // 0x666288: LeaveFrame
    //     0x666288: mov             SP, fp
    //     0x66628c: ldp             fp, lr, [SP], #0x10
    // 0x666290: ret
    //     0x666290: ret             
    // 0x666294: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x666294: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x666298: b               #0x666224
    // 0x66629c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66629c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] Null <anonymous closure>(dynamic, double) {
    // ** addr: 0x6662a0, size: 0x84
    // 0x6662a0: EnterFrame
    //     0x6662a0: stp             fp, lr, [SP, #-0x10]!
    //     0x6662a4: mov             fp, SP
    // 0x6662a8: AllocStack(0x10)
    //     0x6662a8: sub             SP, SP, #0x10
    // 0x6662ac: SetupParameters([dynamic _ /* r0 */])
    //     0x6662ac: ldr             x0, [fp, #0x18]
    //     0x6662b0: ldur            w1, [x0, #0x17]
    //     0x6662b4: add             x1, x1, HEAP, lsl #32
    //     0x6662b8: stur            x1, [fp, #-8]
    // 0x6662bc: CheckStackOverflow
    //     0x6662bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6662c0: cmp             SP, x16
    //     0x6662c4: b.ls            #0x66631c
    // 0x6662c8: r1 = 1
    //     0x6662c8: movz            x1, #0x1
    // 0x6662cc: r0 = AllocateContext()
    //     0x6662cc: bl              #0x85c120  ; AllocateContextStub
    // 0x6662d0: mov             x1, x0
    // 0x6662d4: ldur            x0, [fp, #-8]
    // 0x6662d8: StoreField: r1->field_b = r0
    //     0x6662d8: stur            w0, [x1, #0xb]
    // 0x6662dc: ldr             x2, [fp, #0x10]
    // 0x6662e0: StoreField: r1->field_f = r2
    //     0x6662e0: stur            w2, [x1, #0xf]
    // 0x6662e4: LoadField: r3 = r0->field_f
    //     0x6662e4: ldur            w3, [x0, #0xf]
    // 0x6662e8: DecompressPointer r3
    //     0x6662e8: add             x3, x3, HEAP, lsl #32
    // 0x6662ec: mov             x2, x1
    // 0x6662f0: stur            x3, [fp, #-0x10]
    // 0x6662f4: r1 = Function '<anonymous closure>':.
    //     0x6662f4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac80] AnonymousClosure: (0x666204), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildQControls (0x665d90)
    //     0x6662f8: ldr             x1, [x1, #0xc80]
    // 0x6662fc: r0 = AllocateClosure()
    //     0x6662fc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x666300: ldur            x1, [fp, #-0x10]
    // 0x666304: mov             x2, x0
    // 0x666308: r0 = setState()
    //     0x666308: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x66630c: r0 = Null
    //     0x66630c: mov             x0, NULL
    // 0x666310: LeaveFrame
    //     0x666310: mov             SP, fp
    //     0x666314: ldp             fp, lr, [SP], #0x10
    // 0x666318: ret
    //     0x666318: ret             
    // 0x66631c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66631c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x666320: b               #0x6662c8
  }
  _ _buildCrossoverFilterSelector(/* No info */) {
    // ** addr: 0x666324, size: 0x43c
    // 0x666324: EnterFrame
    //     0x666324: stp             fp, lr, [SP, #-0x10]!
    //     0x666328: mov             fp, SP
    // 0x66632c: AllocStack(0x58)
    //     0x66632c: sub             SP, SP, #0x58
    // 0x666330: SetupParameters(_DRCViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x666330: stur            x1, [fp, #-8]
    //     0x666334: stur            x2, [fp, #-0x10]
    //     0x666338: stur            x3, [fp, #-0x18]
    // 0x66633c: CheckStackOverflow
    //     0x66633c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x666340: cmp             SP, x16
    //     0x666344: b.ls            #0x666754
    // 0x666348: r1 = 2
    //     0x666348: movz            x1, #0x2
    // 0x66634c: r0 = AllocateContext()
    //     0x66634c: bl              #0x85c120  ; AllocateContextStub
    // 0x666350: mov             x3, x0
    // 0x666354: ldur            x0, [fp, #-8]
    // 0x666358: stur            x3, [fp, #-0x20]
    // 0x66635c: StoreField: r3->field_f = r0
    //     0x66635c: stur            w0, [x3, #0xf]
    // 0x666360: ldur            x0, [fp, #-0x10]
    // 0x666364: StoreField: r3->field_13 = r0
    //     0x666364: stur            w0, [x3, #0x13]
    // 0x666368: r1 = "Crossover Filter"
    //     0x666368: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac88] "Crossover Filter"
    //     0x66636c: ldr             x1, [x1, #0xc88]
    // 0x666370: r2 = Instance_MvsEffectType
    //     0x666370: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x666374: ldr             x2, [x2, #0xa18]
    // 0x666378: r0 = translateEffDetail()
    //     0x666378: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x66637c: stur            x0, [fp, #-8]
    // 0x666380: r0 = Text()
    //     0x666380: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x666384: mov             x1, x0
    // 0x666388: ldur            x0, [fp, #-8]
    // 0x66638c: stur            x1, [fp, #-0x10]
    // 0x666390: StoreField: r1->field_b = r0
    //     0x666390: stur            w0, [x1, #0xb]
    // 0x666394: r0 = Instance_TextStyle
    //     0x666394: add             x0, PP, #0x22, lsl #12  ; [pp+0x22850] Obj!TextStyle@871b31
    //     0x666398: ldr             x0, [x0, #0x850]
    // 0x66639c: StoreField: r1->field_13 = r0
    //     0x66639c: stur            w0, [x1, #0x13]
    // 0x6663a0: r0 = Radius()
    //     0x6663a0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6663a4: d0 = 8.000000
    //     0x6663a4: fmov            d0, #8.00000000
    // 0x6663a8: stur            x0, [fp, #-8]
    // 0x6663ac: StoreField: r0->field_7 = d0
    //     0x6663ac: stur            d0, [x0, #7]
    // 0x6663b0: StoreField: r0->field_f = d0
    //     0x6663b0: stur            d0, [x0, #0xf]
    // 0x6663b4: r0 = BorderRadius()
    //     0x6663b4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6663b8: mov             x3, x0
    // 0x6663bc: ldur            x0, [fp, #-8]
    // 0x6663c0: stur            x3, [fp, #-0x28]
    // 0x6663c4: StoreField: r3->field_7 = r0
    //     0x6663c4: stur            w0, [x3, #7]
    // 0x6663c8: StoreField: r3->field_b = r0
    //     0x6663c8: stur            w0, [x3, #0xb]
    // 0x6663cc: StoreField: r3->field_f = r0
    //     0x6663cc: stur            w0, [x3, #0xf]
    // 0x6663d0: StoreField: r3->field_13 = r0
    //     0x6663d0: stur            w0, [x3, #0x13]
    // 0x6663d4: r1 = _ConstMap len:12
    //     0x6663d4: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x6663d8: ldr             x1, [x1, #0x460]
    // 0x6663dc: r2 = 600
    //     0x6663dc: movz            x2, #0x258
    // 0x6663e0: r0 = []()
    //     0x6663e0: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x6663e4: cmp             w0, NULL
    // 0x6663e8: b.eq            #0x66675c
    // 0x6663ec: mov             x2, x0
    // 0x6663f0: r1 = Null
    //     0x6663f0: mov             x1, NULL
    // 0x6663f4: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6663f4: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6663f8: r0 = Border.all()
    //     0x6663f8: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6663fc: stur            x0, [fp, #-8]
    // 0x666400: r0 = BoxDecoration()
    //     0x666400: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x666404: mov             x1, x0
    // 0x666408: ldur            x0, [fp, #-8]
    // 0x66640c: stur            x1, [fp, #-0x30]
    // 0x666410: StoreField: r1->field_f = r0
    //     0x666410: stur            w0, [x1, #0xf]
    // 0x666414: ldur            x0, [fp, #-0x28]
    // 0x666418: StoreField: r1->field_13 = r0
    //     0x666418: stur            w0, [x1, #0x13]
    // 0x66641c: r0 = Instance_BoxShape
    //     0x66641c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x666420: ldr             x0, [x0, #0x3f0]
    // 0x666424: StoreField: r1->field_23 = r0
    //     0x666424: stur            w0, [x1, #0x23]
    // 0x666428: r0 = Radius()
    //     0x666428: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x66642c: d0 = 8.000000
    //     0x66642c: fmov            d0, #8.00000000
    // 0x666430: stur            x0, [fp, #-8]
    // 0x666434: StoreField: r0->field_7 = d0
    //     0x666434: stur            d0, [x0, #7]
    // 0x666438: StoreField: r0->field_f = d0
    //     0x666438: stur            d0, [x0, #0xf]
    // 0x66643c: r0 = BorderRadius()
    //     0x66643c: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x666440: mov             x3, x0
    // 0x666444: ldur            x0, [fp, #-8]
    // 0x666448: stur            x3, [fp, #-0x28]
    // 0x66644c: StoreField: r3->field_7 = r0
    //     0x66644c: stur            w0, [x3, #7]
    // 0x666450: StoreField: r3->field_b = r0
    //     0x666450: stur            w0, [x3, #0xb]
    // 0x666454: StoreField: r3->field_f = r0
    //     0x666454: stur            w0, [x3, #0xf]
    // 0x666458: StoreField: r3->field_13 = r0
    //     0x666458: stur            w0, [x3, #0x13]
    // 0x66645c: r1 = "Butterworth Filter, 1st Order"
    //     0x66645c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac90] "Butterworth Filter, 1st Order"
    //     0x666460: ldr             x1, [x1, #0xc90]
    // 0x666464: r2 = Instance_MvsEffectType
    //     0x666464: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x666468: ldr             x2, [x2, #0xa18]
    // 0x66646c: r0 = translateEffDetail()
    //     0x66646c: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x666470: r1 = Null
    //     0x666470: mov             x1, NULL
    // 0x666474: r2 = 16
    //     0x666474: movz            x2, #0x10
    // 0x666478: stur            x0, [fp, #-8]
    // 0x66647c: r0 = AllocateArray()
    //     0x66647c: bl              #0x85d210  ; AllocateArrayStub
    // 0x666480: mov             x3, x0
    // 0x666484: ldur            x0, [fp, #-8]
    // 0x666488: stur            x3, [fp, #-0x38]
    // 0x66648c: StoreField: r3->field_f = r0
    //     0x66648c: stur            w0, [x3, #0xf]
    // 0x666490: r16 = 2
    //     0x666490: movz            x16, #0x2
    // 0x666494: StoreField: r3->field_13 = r16
    //     0x666494: stur            w16, [x3, #0x13]
    // 0x666498: r1 = "Linkwitz-Riley Filter, 2nd Order"
    //     0x666498: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ac98] "Linkwitz-Riley Filter, 2nd Order"
    //     0x66649c: ldr             x1, [x1, #0xc98]
    // 0x6664a0: r2 = Instance_MvsEffectType
    //     0x6664a0: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6664a4: ldr             x2, [x2, #0xa18]
    // 0x6664a8: r0 = translateEffDetail()
    //     0x6664a8: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6664ac: ldur            x1, [fp, #-0x38]
    // 0x6664b0: ArrayStore: r1[2] = r0  ; List_4
    //     0x6664b0: add             x25, x1, #0x17
    //     0x6664b4: str             w0, [x25]
    //     0x6664b8: tbz             w0, #0, #0x6664d4
    //     0x6664bc: ldurb           w16, [x1, #-1]
    //     0x6664c0: ldurb           w17, [x0, #-1]
    //     0x6664c4: and             x16, x17, x16, lsr #2
    //     0x6664c8: tst             x16, HEAP, lsr #32
    //     0x6664cc: b.eq            #0x6664d4
    //     0x6664d0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6664d4: ldur            x0, [fp, #-0x38]
    // 0x6664d8: r16 = 4
    //     0x6664d8: movz            x16, #0x4
    // 0x6664dc: StoreField: r0->field_1b = r16
    //     0x6664dc: stur            w16, [x0, #0x1b]
    // 0x6664e0: r1 = "Linkwitz-Riley Filter, 4th Order"
    //     0x6664e0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aca0] "Linkwitz-Riley Filter, 4th Order"
    //     0x6664e4: ldr             x1, [x1, #0xca0]
    // 0x6664e8: r2 = Instance_MvsEffectType
    //     0x6664e8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6664ec: ldr             x2, [x2, #0xa18]
    // 0x6664f0: r0 = translateEffDetail()
    //     0x6664f0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6664f4: ldur            x1, [fp, #-0x38]
    // 0x6664f8: ArrayStore: r1[4] = r0  ; List_4
    //     0x6664f8: add             x25, x1, #0x1f
    //     0x6664fc: str             w0, [x25]
    //     0x666500: tbz             w0, #0, #0x66651c
    //     0x666504: ldurb           w16, [x1, #-1]
    //     0x666508: ldurb           w17, [x0, #-1]
    //     0x66650c: and             x16, x17, x16, lsr #2
    //     0x666510: tst             x16, HEAP, lsr #32
    //     0x666514: b.eq            #0x66651c
    //     0x666518: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66651c: ldur            x0, [fp, #-0x38]
    // 0x666520: r16 = 6
    //     0x666520: movz            x16, #0x6
    // 0x666524: StoreField: r0->field_23 = r16
    //     0x666524: stur            w16, [x0, #0x23]
    // 0x666528: r1 = "Q-Controlled Filter, 4th Order"
    //     0x666528: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2aca8] "Q-Controlled Filter, 4th Order"
    //     0x66652c: ldr             x1, [x1, #0xca8]
    // 0x666530: r2 = Instance_MvsEffectType
    //     0x666530: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x666534: ldr             x2, [x2, #0xa18]
    // 0x666538: r0 = translateEffDetail()
    //     0x666538: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x66653c: ldur            x1, [fp, #-0x38]
    // 0x666540: ArrayStore: r1[6] = r0  ; List_4
    //     0x666540: add             x25, x1, #0x27
    //     0x666544: str             w0, [x25]
    //     0x666548: tbz             w0, #0, #0x666564
    //     0x66654c: ldurb           w16, [x1, #-1]
    //     0x666550: ldurb           w17, [x0, #-1]
    //     0x666554: and             x16, x17, x16, lsr #2
    //     0x666558: tst             x16, HEAP, lsr #32
    //     0x66655c: b.eq            #0x666564
    //     0x666560: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x666564: ldur            x0, [fp, #-0x38]
    // 0x666568: r16 = 8
    //     0x666568: movz            x16, #0x8
    // 0x66656c: StoreField: r0->field_2b = r16
    //     0x66656c: stur            w16, [x0, #0x2b]
    // 0x666570: r16 = <String, int>
    //     0x666570: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x666574: stp             x0, x16, [SP]
    // 0x666578: r0 = Map._fromLiteral()
    //     0x666578: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x66657c: stur            x0, [fp, #-8]
    // 0x666580: LoadField: r2 = r0->field_7
    //     0x666580: ldur            w2, [x0, #7]
    // 0x666584: DecompressPointer r2
    //     0x666584: add             x2, x2, HEAP, lsl #32
    // 0x666588: r1 = Null
    //     0x666588: mov             x1, NULL
    // 0x66658c: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x66658c: ldr             x3, [PP, #0x25e0]  ; [pp+0x25e0] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x666590: r30 = InstantiateTypeArgumentsStub
    //     0x666590: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x666594: LoadField: r30 = r30->field_7
    //     0x666594: ldur            lr, [lr, #7]
    // 0x666598: blr             lr
    // 0x66659c: mov             x1, x0
    // 0x6665a0: r0 = _CompactEntriesIterable()
    //     0x6665a0: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x6665a4: mov             x3, x0
    // 0x6665a8: ldur            x0, [fp, #-8]
    // 0x6665ac: stur            x3, [fp, #-0x38]
    // 0x6665b0: StoreField: r3->field_b = r0
    //     0x6665b0: stur            w0, [x3, #0xb]
    // 0x6665b4: r1 = Function '<anonymous closure>':.
    //     0x6665b4: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acb0] AnonymousClosure: (0x666898), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect (0x66690c)
    //     0x6665b8: ldr             x1, [x1, #0xcb0]
    // 0x6665bc: r2 = Null
    //     0x6665bc: mov             x2, NULL
    // 0x6665c0: r0 = AllocateClosure()
    //     0x6665c0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6665c4: r16 = <DropdownMenuItem<int>>
    //     0x6665c4: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da68] TypeArguments: <DropdownMenuItem<int>>
    //     0x6665c8: ldr             x16, [x16, #0xa68]
    // 0x6665cc: ldur            lr, [fp, #-0x38]
    // 0x6665d0: stp             lr, x16, [SP, #8]
    // 0x6665d4: str             x0, [SP]
    // 0x6665d8: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x6665d8: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x6665dc: r0 = map()
    //     0x6665dc: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x6665e0: mov             x1, x0
    // 0x6665e4: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6665e4: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6665e8: r0 = toList()
    //     0x6665e8: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x6665ec: mov             x3, x0
    // 0x6665f0: ldur            x2, [fp, #-0x18]
    // 0x6665f4: stur            x3, [fp, #-0x38]
    // 0x6665f8: r0 = BoxInt64Instr(r2)
    //     0x6665f8: sbfiz           x0, x2, #1, #0x1f
    //     0x6665fc: cmp             x2, x0, asr #1
    //     0x666600: b.eq            #0x66660c
    //     0x666604: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x666608: stur            x2, [x0, #7]
    // 0x66660c: ldur            x2, [fp, #-0x20]
    // 0x666610: r1 = Function '<anonymous closure>':.
    //     0x666610: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acb8] AnonymousClosure: (0x66676c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFilterSelector (0x666324)
    //     0x666614: ldr             x1, [x1, #0xcb8]
    // 0x666618: stur            x0, [fp, #-8]
    // 0x66661c: r0 = AllocateClosure()
    //     0x66661c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x666620: r1 = <int>
    //     0x666620: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x666624: stur            x0, [fp, #-0x20]
    // 0x666628: r0 = DropdownButton()
    //     0x666628: bl              #0x500364  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0x66662c: stur            x0, [fp, #-0x40]
    // 0x666630: r16 = true
    //     0x666630: add             x16, NULL, #0x20  ; true
    // 0x666634: r30 = Instance_EdgeInsets
    //     0x666634: add             lr, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x666638: ldr             lr, [lr, #0xa68]
    // 0x66663c: stp             lr, x16, [SP, #8]
    // 0x666640: ldur            x16, [fp, #-0x28]
    // 0x666644: str             x16, [SP]
    // 0x666648: mov             x1, x0
    // 0x66664c: ldur            x2, [fp, #-0x38]
    // 0x666650: ldur            x3, [fp, #-0x20]
    // 0x666654: ldur            x5, [fp, #-8]
    // 0x666658: r4 = const [0, 0x7, 0x3, 0x4, borderRadius, 0x6, isExpanded, 0x4, padding, 0x5, null]
    //     0x666658: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2acc0] List(11) [0, 0x7, 0x3, 0x4, "borderRadius", 0x6, "isExpanded", 0x4, "padding", 0x5, Null]
    //     0x66665c: ldr             x4, [x4, #0xcc0]
    // 0x666660: r0 = DropdownButton()
    //     0x666660: bl              #0x4fff2c  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x666664: r0 = DropdownButtonHideUnderline()
    //     0x666664: bl              #0x666760  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0x666668: mov             x1, x0
    // 0x66666c: ldur            x0, [fp, #-0x40]
    // 0x666670: stur            x1, [fp, #-8]
    // 0x666674: StoreField: r1->field_b = r0
    //     0x666674: stur            w0, [x1, #0xb]
    // 0x666678: r0 = Container()
    //     0x666678: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x66667c: stur            x0, [fp, #-0x20]
    // 0x666680: ldur            x16, [fp, #-0x30]
    // 0x666684: ldur            lr, [fp, #-8]
    // 0x666688: stp             lr, x16, [SP]
    // 0x66668c: mov             x1, x0
    // 0x666690: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x666690: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b940] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x666694: ldr             x4, [x4, #0x940]
    // 0x666698: r0 = Container()
    //     0x666698: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x66669c: r1 = Null
    //     0x66669c: mov             x1, NULL
    // 0x6666a0: r2 = 6
    //     0x6666a0: movz            x2, #0x6
    // 0x6666a4: r0 = AllocateArray()
    //     0x6666a4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6666a8: mov             x2, x0
    // 0x6666ac: ldur            x0, [fp, #-0x10]
    // 0x6666b0: stur            x2, [fp, #-8]
    // 0x6666b4: StoreField: r2->field_f = r0
    //     0x6666b4: stur            w0, [x2, #0xf]
    // 0x6666b8: r16 = Instance_SizedBox
    //     0x6666b8: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x6666bc: ldr             x16, [x16, #0xd0]
    // 0x6666c0: StoreField: r2->field_13 = r16
    //     0x6666c0: stur            w16, [x2, #0x13]
    // 0x6666c4: ldur            x0, [fp, #-0x20]
    // 0x6666c8: ArrayStore: r2[0] = r0  ; List_4
    //     0x6666c8: stur            w0, [x2, #0x17]
    // 0x6666cc: r1 = <Widget>
    //     0x6666cc: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6666d0: ldr             x1, [x1, #0xe98]
    // 0x6666d4: r0 = AllocateGrowableArray()
    //     0x6666d4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6666d8: mov             x1, x0
    // 0x6666dc: ldur            x0, [fp, #-8]
    // 0x6666e0: stur            x1, [fp, #-0x10]
    // 0x6666e4: StoreField: r1->field_f = r0
    //     0x6666e4: stur            w0, [x1, #0xf]
    // 0x6666e8: r0 = 6
    //     0x6666e8: movz            x0, #0x6
    // 0x6666ec: StoreField: r1->field_b = r0
    //     0x6666ec: stur            w0, [x1, #0xb]
    // 0x6666f0: r0 = Column()
    //     0x6666f0: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6666f4: r1 = Instance_Axis
    //     0x6666f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6666f8: ldr             x1, [x1, #0x5a0]
    // 0x6666fc: StoreField: r0->field_f = r1
    //     0x6666fc: stur            w1, [x0, #0xf]
    // 0x666700: r1 = Instance_MainAxisAlignment
    //     0x666700: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x666704: ldr             x1, [x1, #0x248]
    // 0x666708: StoreField: r0->field_13 = r1
    //     0x666708: stur            w1, [x0, #0x13]
    // 0x66670c: r1 = Instance_MainAxisSize
    //     0x66670c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x666710: ldr             x1, [x1, #0xbc0]
    // 0x666714: ArrayStore: r0[0] = r1  ; List_4
    //     0x666714: stur            w1, [x0, #0x17]
    // 0x666718: r1 = Instance_CrossAxisAlignment
    //     0x666718: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x66671c: ldr             x1, [x1, #0x868]
    // 0x666720: StoreField: r0->field_1b = r1
    //     0x666720: stur            w1, [x0, #0x1b]
    // 0x666724: r1 = Instance_VerticalDirection
    //     0x666724: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x666728: ldr             x1, [x1, #0x260]
    // 0x66672c: StoreField: r0->field_23 = r1
    //     0x66672c: stur            w1, [x0, #0x23]
    // 0x666730: r1 = Instance_Clip
    //     0x666730: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x666734: ldr             x1, [x1, #0x268]
    // 0x666738: StoreField: r0->field_2b = r1
    //     0x666738: stur            w1, [x0, #0x2b]
    // 0x66673c: StoreField: r0->field_2f = rZR
    //     0x66673c: stur            xzr, [x0, #0x2f]
    // 0x666740: ldur            x1, [fp, #-0x10]
    // 0x666744: StoreField: r0->field_b = r1
    //     0x666744: stur            w1, [x0, #0xb]
    // 0x666748: LeaveFrame
    //     0x666748: mov             SP, fp
    //     0x66674c: ldp             fp, lr, [SP], #0x10
    // 0x666750: ret
    //     0x666750: ret             
    // 0x666754: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x666754: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x666758: b               #0x666348
    // 0x66675c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x66675c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x66676c, size: 0x8c
    // 0x66676c: EnterFrame
    //     0x66676c: stp             fp, lr, [SP, #-0x10]!
    //     0x666770: mov             fp, SP
    // 0x666774: AllocStack(0x10)
    //     0x666774: sub             SP, SP, #0x10
    // 0x666778: SetupParameters([dynamic _ /* r0 */])
    //     0x666778: ldr             x0, [fp, #0x18]
    //     0x66677c: ldur            w1, [x0, #0x17]
    //     0x666780: add             x1, x1, HEAP, lsl #32
    //     0x666784: stur            x1, [fp, #-8]
    // 0x666788: CheckStackOverflow
    //     0x666788: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x66678c: cmp             SP, x16
    //     0x666790: b.ls            #0x6667f0
    // 0x666794: r1 = 1
    //     0x666794: movz            x1, #0x1
    // 0x666798: r0 = AllocateContext()
    //     0x666798: bl              #0x85c120  ; AllocateContextStub
    // 0x66679c: mov             x1, x0
    // 0x6667a0: ldur            x0, [fp, #-8]
    // 0x6667a4: StoreField: r1->field_b = r0
    //     0x6667a4: stur            w0, [x1, #0xb]
    // 0x6667a8: ldr             x2, [fp, #0x10]
    // 0x6667ac: StoreField: r1->field_f = r2
    //     0x6667ac: stur            w2, [x1, #0xf]
    // 0x6667b0: cmp             w2, NULL
    // 0x6667b4: b.eq            #0x6667e0
    // 0x6667b8: LoadField: r3 = r0->field_f
    //     0x6667b8: ldur            w3, [x0, #0xf]
    // 0x6667bc: DecompressPointer r3
    //     0x6667bc: add             x3, x3, HEAP, lsl #32
    // 0x6667c0: mov             x2, x1
    // 0x6667c4: stur            x3, [fp, #-0x10]
    // 0x6667c8: r1 = Function '<anonymous closure>':.
    //     0x6667c8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acc8] AnonymousClosure: (0x6667f8), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildCrossoverFilterSelector (0x666324)
    //     0x6667cc: ldr             x1, [x1, #0xcc8]
    // 0x6667d0: r0 = AllocateClosure()
    //     0x6667d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6667d4: ldur            x1, [fp, #-0x10]
    // 0x6667d8: mov             x2, x0
    // 0x6667dc: r0 = setState()
    //     0x6667dc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6667e0: r0 = Null
    //     0x6667e0: mov             x0, NULL
    // 0x6667e4: LeaveFrame
    //     0x6667e4: mov             SP, fp
    //     0x6667e8: ldp             fp, lr, [SP], #0x10
    // 0x6667ec: ret
    //     0x6667ec: ret             
    // 0x6667f0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6667f0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6667f4: b               #0x666794
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6667f8, size: 0xa0
    // 0x6667f8: EnterFrame
    //     0x6667f8: stp             fp, lr, [SP, #-0x10]!
    //     0x6667fc: mov             fp, SP
    // 0x666800: ldr             x0, [fp, #0x10]
    // 0x666804: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x666804: ldur            w1, [x0, #0x17]
    // 0x666808: DecompressPointer r1
    //     0x666808: add             x1, x1, HEAP, lsl #32
    // 0x66680c: CheckStackOverflow
    //     0x66680c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x666810: cmp             SP, x16
    //     0x666814: b.ls            #0x66688c
    // 0x666818: LoadField: r2 = r1->field_b
    //     0x666818: ldur            w2, [x1, #0xb]
    // 0x66681c: DecompressPointer r2
    //     0x66681c: add             x2, x2, HEAP, lsl #32
    // 0x666820: LoadField: r3 = r2->field_13
    //     0x666820: ldur            w3, [x2, #0x13]
    // 0x666824: DecompressPointer r3
    //     0x666824: add             x3, x3, HEAP, lsl #32
    // 0x666828: LoadField: r0 = r1->field_f
    //     0x666828: ldur            w0, [x1, #0xf]
    // 0x66682c: DecompressPointer r0
    //     0x66682c: add             x0, x0, HEAP, lsl #32
    // 0x666830: StoreField: r3->field_f = r0
    //     0x666830: stur            w0, [x3, #0xf]
    //     0x666834: tbz             w0, #0, #0x666850
    //     0x666838: ldurb           w16, [x3, #-1]
    //     0x66683c: ldurb           w17, [x0, #-1]
    //     0x666840: and             x16, x17, x16, lsr #2
    //     0x666844: tst             x16, HEAP, lsr #32
    //     0x666848: b.eq            #0x666850
    //     0x66684c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x666850: LoadField: r0 = r2->field_f
    //     0x666850: ldur            w0, [x2, #0xf]
    // 0x666854: DecompressPointer r0
    //     0x666854: add             x0, x0, HEAP, lsl #32
    // 0x666858: LoadField: r1 = r0->field_b
    //     0x666858: ldur            w1, [x0, #0xb]
    // 0x66685c: DecompressPointer r1
    //     0x66685c: add             x1, x1, HEAP, lsl #32
    // 0x666860: cmp             w1, NULL
    // 0x666864: b.eq            #0x666894
    // 0x666868: LoadField: r0 = r1->field_b
    //     0x666868: ldur            w0, [x1, #0xb]
    // 0x66686c: DecompressPointer r0
    //     0x66686c: add             x0, x0, HEAP, lsl #32
    // 0x666870: mov             x1, x0
    // 0x666874: mov             x2, x3
    // 0x666878: r0 = update()
    //     0x666878: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x66687c: r0 = Null
    //     0x66687c: mov             x0, NULL
    // 0x666880: LeaveFrame
    //     0x666880: mov             SP, fp
    //     0x666884: ldp             fp, lr, [SP], #0x10
    // 0x666888: ret
    //     0x666888: ret             
    // 0x66688c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66688c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x666890: b               #0x666818
    // 0x666894: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x666894: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _buildModeSelector(/* No info */) {
    // ** addr: 0x667488, size: 0x480
    // 0x667488: EnterFrame
    //     0x667488: stp             fp, lr, [SP, #-0x10]!
    //     0x66748c: mov             fp, SP
    // 0x667490: AllocStack(0x58)
    //     0x667490: sub             SP, SP, #0x58
    // 0x667494: SetupParameters(_DRCViewState this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */)
    //     0x667494: stur            x1, [fp, #-8]
    //     0x667498: stur            x2, [fp, #-0x10]
    //     0x66749c: stur            x3, [fp, #-0x18]
    // 0x6674a0: CheckStackOverflow
    //     0x6674a0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6674a4: cmp             SP, x16
    //     0x6674a8: b.ls            #0x6678fc
    // 0x6674ac: r1 = 2
    //     0x6674ac: movz            x1, #0x2
    // 0x6674b0: r0 = AllocateContext()
    //     0x6674b0: bl              #0x85c120  ; AllocateContextStub
    // 0x6674b4: mov             x3, x0
    // 0x6674b8: ldur            x0, [fp, #-8]
    // 0x6674bc: stur            x3, [fp, #-0x20]
    // 0x6674c0: StoreField: r3->field_f = r0
    //     0x6674c0: stur            w0, [x3, #0xf]
    // 0x6674c4: ldur            x0, [fp, #-0x10]
    // 0x6674c8: StoreField: r3->field_13 = r0
    //     0x6674c8: stur            w0, [x3, #0x13]
    // 0x6674cc: r1 = "Mode"
    //     0x6674cc: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd0] "Mode"
    //     0x6674d0: ldr             x1, [x1, #0xcd0]
    // 0x6674d4: r2 = Instance_MvsEffectType
    //     0x6674d4: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6674d8: ldr             x2, [x2, #0xa18]
    // 0x6674dc: r0 = translateEffDetail()
    //     0x6674dc: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6674e0: stur            x0, [fp, #-8]
    // 0x6674e4: r0 = Text()
    //     0x6674e4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6674e8: mov             x1, x0
    // 0x6674ec: ldur            x0, [fp, #-8]
    // 0x6674f0: stur            x1, [fp, #-0x10]
    // 0x6674f4: StoreField: r1->field_b = r0
    //     0x6674f4: stur            w0, [x1, #0xb]
    // 0x6674f8: r0 = Instance_TextStyle
    //     0x6674f8: add             x0, PP, #0x22, lsl #12  ; [pp+0x22850] Obj!TextStyle@871b31
    //     0x6674fc: ldr             x0, [x0, #0x850]
    // 0x667500: StoreField: r1->field_13 = r0
    //     0x667500: stur            w0, [x1, #0x13]
    // 0x667504: r0 = Radius()
    //     0x667504: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x667508: d0 = 8.000000
    //     0x667508: fmov            d0, #8.00000000
    // 0x66750c: stur            x0, [fp, #-8]
    // 0x667510: StoreField: r0->field_7 = d0
    //     0x667510: stur            d0, [x0, #7]
    // 0x667514: StoreField: r0->field_f = d0
    //     0x667514: stur            d0, [x0, #0xf]
    // 0x667518: r0 = BorderRadius()
    //     0x667518: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x66751c: mov             x3, x0
    // 0x667520: ldur            x0, [fp, #-8]
    // 0x667524: stur            x3, [fp, #-0x28]
    // 0x667528: StoreField: r3->field_7 = r0
    //     0x667528: stur            w0, [x3, #7]
    // 0x66752c: StoreField: r3->field_b = r0
    //     0x66752c: stur            w0, [x3, #0xb]
    // 0x667530: StoreField: r3->field_f = r0
    //     0x667530: stur            w0, [x3, #0xf]
    // 0x667534: StoreField: r3->field_13 = r0
    //     0x667534: stur            w0, [x3, #0x13]
    // 0x667538: r1 = _ConstMap len:12
    //     0x667538: add             x1, PP, #0xc, lsl #12  ; [pp+0xc460] Map<int, Color>(12)
    //     0x66753c: ldr             x1, [x1, #0x460]
    // 0x667540: r2 = 600
    //     0x667540: movz            x2, #0x258
    // 0x667544: r0 = []()
    //     0x667544: bl              #0x801310  ; [dart:_compact_hash] __ConstMap&_HashVMImmutableBase&MapMixin&_HashBase&_OperatorEqualsAndCanonicalHashCode&_LinkedHashMapMixin&_UnmodifiableMapMixin&_ImmutableLinkedHashMapMixin::[]
    // 0x667548: cmp             w0, NULL
    // 0x66754c: b.eq            #0x667904
    // 0x667550: mov             x2, x0
    // 0x667554: r1 = Null
    //     0x667554: mov             x1, NULL
    // 0x667558: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x667558: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x66755c: r0 = Border.all()
    //     0x66755c: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x667560: stur            x0, [fp, #-8]
    // 0x667564: r0 = BoxDecoration()
    //     0x667564: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x667568: mov             x1, x0
    // 0x66756c: ldur            x0, [fp, #-8]
    // 0x667570: stur            x1, [fp, #-0x30]
    // 0x667574: StoreField: r1->field_f = r0
    //     0x667574: stur            w0, [x1, #0xf]
    // 0x667578: ldur            x0, [fp, #-0x28]
    // 0x66757c: StoreField: r1->field_13 = r0
    //     0x66757c: stur            w0, [x1, #0x13]
    // 0x667580: r0 = Instance_BoxShape
    //     0x667580: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x667584: ldr             x0, [x0, #0x3f0]
    // 0x667588: StoreField: r1->field_23 = r0
    //     0x667588: stur            w0, [x1, #0x23]
    // 0x66758c: r0 = Radius()
    //     0x66758c: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x667590: d0 = 8.000000
    //     0x667590: fmov            d0, #8.00000000
    // 0x667594: stur            x0, [fp, #-8]
    // 0x667598: StoreField: r0->field_7 = d0
    //     0x667598: stur            d0, [x0, #7]
    // 0x66759c: StoreField: r0->field_f = d0
    //     0x66759c: stur            d0, [x0, #0xf]
    // 0x6675a0: r0 = BorderRadius()
    //     0x6675a0: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6675a4: mov             x3, x0
    // 0x6675a8: ldur            x0, [fp, #-8]
    // 0x6675ac: stur            x3, [fp, #-0x28]
    // 0x6675b0: StoreField: r3->field_7 = r0
    //     0x6675b0: stur            w0, [x3, #7]
    // 0x6675b4: StoreField: r3->field_b = r0
    //     0x6675b4: stur            w0, [x3, #0xb]
    // 0x6675b8: StoreField: r3->field_f = r0
    //     0x6675b8: stur            w0, [x3, #0xf]
    // 0x6675bc: StoreField: r3->field_13 = r0
    //     0x6675bc: stur            w0, [x3, #0x13]
    // 0x6675c0: r1 = "Full Band"
    //     0x6675c0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acd8] "Full Band"
    //     0x6675c4: ldr             x1, [x1, #0xcd8]
    // 0x6675c8: r2 = Instance_MvsEffectType
    //     0x6675c8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6675cc: ldr             x2, [x2, #0xa18]
    // 0x6675d0: r0 = translateEffDetail()
    //     0x6675d0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6675d4: r1 = Null
    //     0x6675d4: mov             x1, NULL
    // 0x6675d8: r2 = 20
    //     0x6675d8: movz            x2, #0x14
    // 0x6675dc: stur            x0, [fp, #-8]
    // 0x6675e0: r0 = AllocateArray()
    //     0x6675e0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6675e4: mov             x3, x0
    // 0x6675e8: ldur            x0, [fp, #-8]
    // 0x6675ec: stur            x3, [fp, #-0x38]
    // 0x6675f0: StoreField: r3->field_f = r0
    //     0x6675f0: stur            w0, [x3, #0xf]
    // 0x6675f4: StoreField: r3->field_13 = rZR
    //     0x6675f4: stur            wzr, [x3, #0x13]
    // 0x6675f8: r1 = "2-Band"
    //     0x6675f8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ace0] "2-Band"
    //     0x6675fc: ldr             x1, [x1, #0xce0]
    // 0x667600: r2 = Instance_MvsEffectType
    //     0x667600: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x667604: ldr             x2, [x2, #0xa18]
    // 0x667608: r0 = translateEffDetail()
    //     0x667608: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x66760c: ldur            x1, [fp, #-0x38]
    // 0x667610: ArrayStore: r1[2] = r0  ; List_4
    //     0x667610: add             x25, x1, #0x17
    //     0x667614: str             w0, [x25]
    //     0x667618: tbz             w0, #0, #0x667634
    //     0x66761c: ldurb           w16, [x1, #-1]
    //     0x667620: ldurb           w17, [x0, #-1]
    //     0x667624: and             x16, x17, x16, lsr #2
    //     0x667628: tst             x16, HEAP, lsr #32
    //     0x66762c: b.eq            #0x667634
    //     0x667630: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x667634: ldur            x0, [fp, #-0x38]
    // 0x667638: r16 = 2
    //     0x667638: movz            x16, #0x2
    // 0x66763c: StoreField: r0->field_1b = r16
    //     0x66763c: stur            w16, [x0, #0x1b]
    // 0x667640: r1 = "2-Band + Full band"
    //     0x667640: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ace8] "2-Band + Full band"
    //     0x667644: ldr             x1, [x1, #0xce8]
    // 0x667648: r2 = Instance_MvsEffectType
    //     0x667648: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x66764c: ldr             x2, [x2, #0xa18]
    // 0x667650: r0 = translateEffDetail()
    //     0x667650: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x667654: ldur            x1, [fp, #-0x38]
    // 0x667658: ArrayStore: r1[4] = r0  ; List_4
    //     0x667658: add             x25, x1, #0x1f
    //     0x66765c: str             w0, [x25]
    //     0x667660: tbz             w0, #0, #0x66767c
    //     0x667664: ldurb           w16, [x1, #-1]
    //     0x667668: ldurb           w17, [x0, #-1]
    //     0x66766c: and             x16, x17, x16, lsr #2
    //     0x667670: tst             x16, HEAP, lsr #32
    //     0x667674: b.eq            #0x66767c
    //     0x667678: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66767c: ldur            x0, [fp, #-0x38]
    // 0x667680: r16 = 4
    //     0x667680: movz            x16, #0x4
    // 0x667684: StoreField: r0->field_23 = r16
    //     0x667684: stur            w16, [x0, #0x23]
    // 0x667688: r1 = "3-Band"
    //     0x667688: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acf0] "3-Band"
    //     0x66768c: ldr             x1, [x1, #0xcf0]
    // 0x667690: r2 = Instance_MvsEffectType
    //     0x667690: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x667694: ldr             x2, [x2, #0xa18]
    // 0x667698: r0 = translateEffDetail()
    //     0x667698: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x66769c: ldur            x1, [fp, #-0x38]
    // 0x6676a0: ArrayStore: r1[6] = r0  ; List_4
    //     0x6676a0: add             x25, x1, #0x27
    //     0x6676a4: str             w0, [x25]
    //     0x6676a8: tbz             w0, #0, #0x6676c4
    //     0x6676ac: ldurb           w16, [x1, #-1]
    //     0x6676b0: ldurb           w17, [x0, #-1]
    //     0x6676b4: and             x16, x17, x16, lsr #2
    //     0x6676b8: tst             x16, HEAP, lsr #32
    //     0x6676bc: b.eq            #0x6676c4
    //     0x6676c0: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6676c4: ldur            x0, [fp, #-0x38]
    // 0x6676c8: r16 = 6
    //     0x6676c8: movz            x16, #0x6
    // 0x6676cc: StoreField: r0->field_2b = r16
    //     0x6676cc: stur            w16, [x0, #0x2b]
    // 0x6676d0: r1 = "3-Band + Full band"
    //     0x6676d0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2acf8] "3-Band + Full band"
    //     0x6676d4: ldr             x1, [x1, #0xcf8]
    // 0x6676d8: r2 = Instance_MvsEffectType
    //     0x6676d8: add             x2, PP, #0x2a, lsl #12  ; [pp+0x2aa18] Obj!MvsEffectType@88b001
    //     0x6676dc: ldr             x2, [x2, #0xa18]
    // 0x6676e0: r0 = translateEffDetail()
    //     0x6676e0: bl              #0x421178  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateEffDetail
    // 0x6676e4: ldur            x1, [fp, #-0x38]
    // 0x6676e8: ArrayStore: r1[8] = r0  ; List_4
    //     0x6676e8: add             x25, x1, #0x2f
    //     0x6676ec: str             w0, [x25]
    //     0x6676f0: tbz             w0, #0, #0x66770c
    //     0x6676f4: ldurb           w16, [x1, #-1]
    //     0x6676f8: ldurb           w17, [x0, #-1]
    //     0x6676fc: and             x16, x17, x16, lsr #2
    //     0x667700: tst             x16, HEAP, lsr #32
    //     0x667704: b.eq            #0x66770c
    //     0x667708: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x66770c: ldur            x0, [fp, #-0x38]
    // 0x667710: r16 = 8
    //     0x667710: movz            x16, #0x8
    // 0x667714: StoreField: r0->field_33 = r16
    //     0x667714: stur            w16, [x0, #0x33]
    // 0x667718: r16 = <String, int>
    //     0x667718: ldr             x16, [PP, #0x24c8]  ; [pp+0x24c8] TypeArguments: <String, int>
    // 0x66771c: stp             x0, x16, [SP]
    // 0x667720: r0 = Map._fromLiteral()
    //     0x667720: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x667724: stur            x0, [fp, #-8]
    // 0x667728: LoadField: r2 = r0->field_7
    //     0x667728: ldur            w2, [x0, #7]
    // 0x66772c: DecompressPointer r2
    //     0x66772c: add             x2, x2, HEAP, lsl #32
    // 0x667730: r1 = Null
    //     0x667730: mov             x1, NULL
    // 0x667734: r3 = <MapEntry<X0, X1>, X0, X1>
    //     0x667734: ldr             x3, [PP, #0x25e0]  ; [pp+0x25e0] TypeArguments: <MapEntry<X0, X1>, X0, X1>
    // 0x667738: r30 = InstantiateTypeArgumentsStub
    //     0x667738: ldr             lr, [PP, #0x320]  ; [pp+0x320] Stub: InstantiateTypeArguments (0x320f98)
    // 0x66773c: LoadField: r30 = r30->field_7
    //     0x66773c: ldur            lr, [lr, #7]
    // 0x667740: blr             lr
    // 0x667744: mov             x1, x0
    // 0x667748: r0 = _CompactEntriesIterable()
    //     0x667748: bl              #0x3f9d24  ; Allocate_CompactEntriesIterableStub -> _CompactEntriesIterable<C1X0, C1X1> (size=0x10)
    // 0x66774c: mov             x3, x0
    // 0x667750: ldur            x0, [fp, #-8]
    // 0x667754: stur            x3, [fp, #-0x38]
    // 0x667758: StoreField: r3->field_b = r0
    //     0x667758: stur            w0, [x3, #0xb]
    // 0x66775c: r1 = Function '<anonymous closure>':.
    //     0x66775c: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad00] AnonymousClosure: (0x666898), in [package:bp1048_bt_control/controller/page/audio_effect/effect_list_page.dart] _EffectListPageState::_buildContentSelect (0x66690c)
    //     0x667760: ldr             x1, [x1, #0xd00]
    // 0x667764: r2 = Null
    //     0x667764: mov             x2, NULL
    // 0x667768: r0 = AllocateClosure()
    //     0x667768: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x66776c: r16 = <DropdownMenuItem<int>>
    //     0x66776c: add             x16, PP, #0x1d, lsl #12  ; [pp+0x1da68] TypeArguments: <DropdownMenuItem<int>>
    //     0x667770: ldr             x16, [x16, #0xa68]
    // 0x667774: ldur            lr, [fp, #-0x38]
    // 0x667778: stp             lr, x16, [SP, #8]
    // 0x66777c: str             x0, [SP]
    // 0x667780: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x667780: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x667784: r0 = map()
    //     0x667784: bl              #0x486af4  ; [dart:core] Iterable::map
    // 0x667788: mov             x1, x0
    // 0x66778c: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x66778c: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x667790: r0 = toList()
    //     0x667790: bl              #0x39bb20  ; [dart:core] Iterable::toList
    // 0x667794: mov             x3, x0
    // 0x667798: ldur            x2, [fp, #-0x18]
    // 0x66779c: stur            x3, [fp, #-0x38]
    // 0x6677a0: r0 = BoxInt64Instr(r2)
    //     0x6677a0: sbfiz           x0, x2, #1, #0x1f
    //     0x6677a4: cmp             x2, x0, asr #1
    //     0x6677a8: b.eq            #0x6677b4
    //     0x6677ac: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x6677b0: stur            x2, [x0, #7]
    // 0x6677b4: ldur            x2, [fp, #-0x20]
    // 0x6677b8: r1 = Function '<anonymous closure>':.
    //     0x6677b8: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad08] AnonymousClosure: (0x667908), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildModeSelector (0x667488)
    //     0x6677bc: ldr             x1, [x1, #0xd08]
    // 0x6677c0: stur            x0, [fp, #-8]
    // 0x6677c4: r0 = AllocateClosure()
    //     0x6677c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6677c8: r1 = <int>
    //     0x6677c8: ldr             x1, [PP, #0x900]  ; [pp+0x900] TypeArguments: <int>
    // 0x6677cc: stur            x0, [fp, #-0x20]
    // 0x6677d0: r0 = DropdownButton()
    //     0x6677d0: bl              #0x500364  ; AllocateDropdownButtonStub -> DropdownButton<X0> (size=0x98)
    // 0x6677d4: stur            x0, [fp, #-0x40]
    // 0x6677d8: r16 = true
    //     0x6677d8: add             x16, NULL, #0x20  ; true
    // 0x6677dc: r30 = Instance_EdgeInsets
    //     0x6677dc: add             lr, PP, #0xf, lsl #12  ; [pp+0xfa68] Obj!EdgeInsets@85cd11
    //     0x6677e0: ldr             lr, [lr, #0xa68]
    // 0x6677e4: stp             lr, x16, [SP, #8]
    // 0x6677e8: ldur            x16, [fp, #-0x28]
    // 0x6677ec: str             x16, [SP]
    // 0x6677f0: mov             x1, x0
    // 0x6677f4: ldur            x2, [fp, #-0x38]
    // 0x6677f8: ldur            x3, [fp, #-0x20]
    // 0x6677fc: ldur            x5, [fp, #-8]
    // 0x667800: r4 = const [0, 0x7, 0x3, 0x4, borderRadius, 0x6, isExpanded, 0x4, padding, 0x5, null]
    //     0x667800: add             x4, PP, #0x2a, lsl #12  ; [pp+0x2acc0] List(11) [0, 0x7, 0x3, 0x4, "borderRadius", 0x6, "isExpanded", 0x4, "padding", 0x5, Null]
    //     0x667804: ldr             x4, [x4, #0xcc0]
    // 0x667808: r0 = DropdownButton()
    //     0x667808: bl              #0x4fff2c  ; [package:flutter/src/material/dropdown.dart] DropdownButton::DropdownButton
    // 0x66780c: r0 = DropdownButtonHideUnderline()
    //     0x66780c: bl              #0x666760  ; AllocateDropdownButtonHideUnderlineStub -> DropdownButtonHideUnderline (size=0x10)
    // 0x667810: mov             x1, x0
    // 0x667814: ldur            x0, [fp, #-0x40]
    // 0x667818: stur            x1, [fp, #-8]
    // 0x66781c: StoreField: r1->field_b = r0
    //     0x66781c: stur            w0, [x1, #0xb]
    // 0x667820: r0 = Container()
    //     0x667820: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x667824: stur            x0, [fp, #-0x20]
    // 0x667828: ldur            x16, [fp, #-0x30]
    // 0x66782c: ldur            lr, [fp, #-8]
    // 0x667830: stp             lr, x16, [SP]
    // 0x667834: mov             x1, x0
    // 0x667838: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, decoration, 0x1, null]
    //     0x667838: add             x4, PP, #0x1b, lsl #12  ; [pp+0x1b940] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "decoration", 0x1, Null]
    //     0x66783c: ldr             x4, [x4, #0x940]
    // 0x667840: r0 = Container()
    //     0x667840: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x667844: r1 = Null
    //     0x667844: mov             x1, NULL
    // 0x667848: r2 = 6
    //     0x667848: movz            x2, #0x6
    // 0x66784c: r0 = AllocateArray()
    //     0x66784c: bl              #0x85d210  ; AllocateArrayStub
    // 0x667850: mov             x2, x0
    // 0x667854: ldur            x0, [fp, #-0x10]
    // 0x667858: stur            x2, [fp, #-8]
    // 0x66785c: StoreField: r2->field_f = r0
    //     0x66785c: stur            w0, [x2, #0xf]
    // 0x667860: r16 = Instance_SizedBox
    //     0x667860: add             x16, PP, #0x17, lsl #12  ; [pp+0x170d0] Obj!SizedBox@87ac61
    //     0x667864: ldr             x16, [x16, #0xd0]
    // 0x667868: StoreField: r2->field_13 = r16
    //     0x667868: stur            w16, [x2, #0x13]
    // 0x66786c: ldur            x0, [fp, #-0x20]
    // 0x667870: ArrayStore: r2[0] = r0  ; List_4
    //     0x667870: stur            w0, [x2, #0x17]
    // 0x667874: r1 = <Widget>
    //     0x667874: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x667878: ldr             x1, [x1, #0xe98]
    // 0x66787c: r0 = AllocateGrowableArray()
    //     0x66787c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x667880: mov             x1, x0
    // 0x667884: ldur            x0, [fp, #-8]
    // 0x667888: stur            x1, [fp, #-0x10]
    // 0x66788c: StoreField: r1->field_f = r0
    //     0x66788c: stur            w0, [x1, #0xf]
    // 0x667890: r0 = 6
    //     0x667890: movz            x0, #0x6
    // 0x667894: StoreField: r1->field_b = r0
    //     0x667894: stur            w0, [x1, #0xb]
    // 0x667898: r0 = Column()
    //     0x667898: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x66789c: r1 = Instance_Axis
    //     0x66789c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6678a0: ldr             x1, [x1, #0x5a0]
    // 0x6678a4: StoreField: r0->field_f = r1
    //     0x6678a4: stur            w1, [x0, #0xf]
    // 0x6678a8: r1 = Instance_MainAxisAlignment
    //     0x6678a8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6678ac: ldr             x1, [x1, #0x248]
    // 0x6678b0: StoreField: r0->field_13 = r1
    //     0x6678b0: stur            w1, [x0, #0x13]
    // 0x6678b4: r1 = Instance_MainAxisSize
    //     0x6678b4: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6678b8: ldr             x1, [x1, #0xbc0]
    // 0x6678bc: ArrayStore: r0[0] = r1  ; List_4
    //     0x6678bc: stur            w1, [x0, #0x17]
    // 0x6678c0: r1 = Instance_CrossAxisAlignment
    //     0x6678c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6678c4: ldr             x1, [x1, #0x868]
    // 0x6678c8: StoreField: r0->field_1b = r1
    //     0x6678c8: stur            w1, [x0, #0x1b]
    // 0x6678cc: r1 = Instance_VerticalDirection
    //     0x6678cc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6678d0: ldr             x1, [x1, #0x260]
    // 0x6678d4: StoreField: r0->field_23 = r1
    //     0x6678d4: stur            w1, [x0, #0x23]
    // 0x6678d8: r1 = Instance_Clip
    //     0x6678d8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6678dc: ldr             x1, [x1, #0x268]
    // 0x6678e0: StoreField: r0->field_2b = r1
    //     0x6678e0: stur            w1, [x0, #0x2b]
    // 0x6678e4: StoreField: r0->field_2f = rZR
    //     0x6678e4: stur            xzr, [x0, #0x2f]
    // 0x6678e8: ldur            x1, [fp, #-0x10]
    // 0x6678ec: StoreField: r0->field_b = r1
    //     0x6678ec: stur            w1, [x0, #0xb]
    // 0x6678f0: LeaveFrame
    //     0x6678f0: mov             SP, fp
    //     0x6678f4: ldp             fp, lr, [SP], #0x10
    // 0x6678f8: ret
    //     0x6678f8: ret             
    // 0x6678fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6678fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x667900: b               #0x6674ac
    // 0x667904: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x667904: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic, int?) {
    // ** addr: 0x667908, size: 0x8c
    // 0x667908: EnterFrame
    //     0x667908: stp             fp, lr, [SP, #-0x10]!
    //     0x66790c: mov             fp, SP
    // 0x667910: AllocStack(0x10)
    //     0x667910: sub             SP, SP, #0x10
    // 0x667914: SetupParameters([dynamic _ /* r0 */])
    //     0x667914: ldr             x0, [fp, #0x18]
    //     0x667918: ldur            w1, [x0, #0x17]
    //     0x66791c: add             x1, x1, HEAP, lsl #32
    //     0x667920: stur            x1, [fp, #-8]
    // 0x667924: CheckStackOverflow
    //     0x667924: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x667928: cmp             SP, x16
    //     0x66792c: b.ls            #0x66798c
    // 0x667930: r1 = 1
    //     0x667930: movz            x1, #0x1
    // 0x667934: r0 = AllocateContext()
    //     0x667934: bl              #0x85c120  ; AllocateContextStub
    // 0x667938: mov             x1, x0
    // 0x66793c: ldur            x0, [fp, #-8]
    // 0x667940: StoreField: r1->field_b = r0
    //     0x667940: stur            w0, [x1, #0xb]
    // 0x667944: ldr             x2, [fp, #0x10]
    // 0x667948: StoreField: r1->field_f = r2
    //     0x667948: stur            w2, [x1, #0xf]
    // 0x66794c: cmp             w2, NULL
    // 0x667950: b.eq            #0x66797c
    // 0x667954: LoadField: r3 = r0->field_f
    //     0x667954: ldur            w3, [x0, #0xf]
    // 0x667958: DecompressPointer r3
    //     0x667958: add             x3, x3, HEAP, lsl #32
    // 0x66795c: mov             x2, x1
    // 0x667960: stur            x3, [fp, #-0x10]
    // 0x667964: r1 = Function '<anonymous closure>':.
    //     0x667964: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad10] AnonymousClosure: (0x667994), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_buildModeSelector (0x667488)
    //     0x667968: ldr             x1, [x1, #0xd10]
    // 0x66796c: r0 = AllocateClosure()
    //     0x66796c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x667970: ldur            x1, [fp, #-0x10]
    // 0x667974: mov             x2, x0
    // 0x667978: r0 = setState()
    //     0x667978: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x66797c: r0 = Null
    //     0x66797c: mov             x0, NULL
    // 0x667980: LeaveFrame
    //     0x667980: mov             SP, fp
    //     0x667984: ldp             fp, lr, [SP], #0x10
    // 0x667988: ret
    //     0x667988: ret             
    // 0x66798c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x66798c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x667990: b               #0x667930
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x667994, size: 0xa0
    // 0x667994: EnterFrame
    //     0x667994: stp             fp, lr, [SP, #-0x10]!
    //     0x667998: mov             fp, SP
    // 0x66799c: ldr             x0, [fp, #0x10]
    // 0x6679a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6679a0: ldur            w1, [x0, #0x17]
    // 0x6679a4: DecompressPointer r1
    //     0x6679a4: add             x1, x1, HEAP, lsl #32
    // 0x6679a8: CheckStackOverflow
    //     0x6679a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6679ac: cmp             SP, x16
    //     0x6679b0: b.ls            #0x667a28
    // 0x6679b4: LoadField: r2 = r1->field_b
    //     0x6679b4: ldur            w2, [x1, #0xb]
    // 0x6679b8: DecompressPointer r2
    //     0x6679b8: add             x2, x2, HEAP, lsl #32
    // 0x6679bc: LoadField: r3 = r2->field_13
    //     0x6679bc: ldur            w3, [x2, #0x13]
    // 0x6679c0: DecompressPointer r3
    //     0x6679c0: add             x3, x3, HEAP, lsl #32
    // 0x6679c4: LoadField: r0 = r1->field_f
    //     0x6679c4: ldur            w0, [x1, #0xf]
    // 0x6679c8: DecompressPointer r0
    //     0x6679c8: add             x0, x0, HEAP, lsl #32
    // 0x6679cc: StoreField: r3->field_b = r0
    //     0x6679cc: stur            w0, [x3, #0xb]
    //     0x6679d0: tbz             w0, #0, #0x6679ec
    //     0x6679d4: ldurb           w16, [x3, #-1]
    //     0x6679d8: ldurb           w17, [x0, #-1]
    //     0x6679dc: and             x16, x17, x16, lsr #2
    //     0x6679e0: tst             x16, HEAP, lsr #32
    //     0x6679e4: b.eq            #0x6679ec
    //     0x6679e8: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x6679ec: LoadField: r0 = r2->field_f
    //     0x6679ec: ldur            w0, [x2, #0xf]
    // 0x6679f0: DecompressPointer r0
    //     0x6679f0: add             x0, x0, HEAP, lsl #32
    // 0x6679f4: LoadField: r1 = r0->field_b
    //     0x6679f4: ldur            w1, [x0, #0xb]
    // 0x6679f8: DecompressPointer r1
    //     0x6679f8: add             x1, x1, HEAP, lsl #32
    // 0x6679fc: cmp             w1, NULL
    // 0x667a00: b.eq            #0x667a30
    // 0x667a04: LoadField: r0 = r1->field_b
    //     0x667a04: ldur            w0, [x1, #0xb]
    // 0x667a08: DecompressPointer r0
    //     0x667a08: add             x0, x0, HEAP, lsl #32
    // 0x667a0c: mov             x1, x0
    // 0x667a10: mov             x2, x3
    // 0x667a14: r0 = update()
    //     0x667a14: bl              #0x501670  ; [package:bp1048_bt_control/protocol/dto/mvs_tune.dart] MvsEffectView::update
    // 0x667a18: r0 = Null
    //     0x667a18: mov             x0, NULL
    // 0x667a1c: LeaveFrame
    //     0x667a1c: mov             SP, fp
    //     0x667a20: ldp             fp, lr, [SP], #0x10
    // 0x667a24: ret
    //     0x667a24: ret             
    // 0x667a28: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x667a28: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x667a2c: b               #0x6679b4
    // 0x667a30: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x667a30: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  _ _ensureTabController(/* No info */) {
    // ** addr: 0x667a34, size: 0x12c
    // 0x667a34: EnterFrame
    //     0x667a34: stp             fp, lr, [SP, #-0x10]!
    //     0x667a38: mov             fp, SP
    // 0x667a3c: AllocStack(0x18)
    //     0x667a3c: sub             SP, SP, #0x18
    // 0x667a40: SetupParameters(_DRCViewState this /* r1 => r4, fp-0x10 */, dynamic _ /* r2 => r3, fp-0x18 */)
    //     0x667a40: mov             x4, x1
    //     0x667a44: mov             x3, x2
    //     0x667a48: stur            x1, [fp, #-0x10]
    //     0x667a4c: stur            x2, [fp, #-0x18]
    // 0x667a50: CheckStackOverflow
    //     0x667a50: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x667a54: cmp             SP, x16
    //     0x667a58: b.ls            #0x667b58
    // 0x667a5c: LoadField: r5 = r4->field_1b
    //     0x667a5c: ldur            w5, [x4, #0x1b]
    // 0x667a60: DecompressPointer r5
    //     0x667a60: add             x5, x5, HEAP, lsl #32
    // 0x667a64: stur            x5, [fp, #-8]
    // 0x667a68: cmp             w5, NULL
    // 0x667a6c: b.ne            #0x667a78
    // 0x667a70: r0 = Null
    //     0x667a70: mov             x0, NULL
    // 0x667a74: b               #0x667a90
    // 0x667a78: LoadField: r2 = r5->field_2b
    //     0x667a78: ldur            x2, [x5, #0x2b]
    // 0x667a7c: r0 = BoxInt64Instr(r2)
    //     0x667a7c: sbfiz           x0, x2, #1, #0x1f
    //     0x667a80: cmp             x2, x0, asr #1
    //     0x667a84: b.eq            #0x667a90
    //     0x667a88: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x667a8c: stur            x2, [x0, #7]
    // 0x667a90: lsl             x1, x3, #1
    // 0x667a94: cmp             w0, w1
    // 0x667a98: b.ne            #0x667aac
    // 0x667a9c: r0 = Null
    //     0x667a9c: mov             x0, NULL
    // 0x667aa0: LeaveFrame
    //     0x667aa0: mov             SP, fp
    //     0x667aa4: ldp             fp, lr, [SP], #0x10
    // 0x667aa8: ret
    //     0x667aa8: ret             
    // 0x667aac: cmp             w5, NULL
    // 0x667ab0: b.ne            #0x667abc
    // 0x667ab4: mov             x3, x4
    // 0x667ab8: b               #0x667adc
    // 0x667abc: mov             x2, x4
    // 0x667ac0: r1 = Function '_handleTabChange@239310007':.
    //     0x667ac0: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad18] AnonymousClosure: (0x5c414c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_handleTabChange (0x5c4184)
    //     0x667ac4: ldr             x1, [x1, #0xd18]
    // 0x667ac8: r0 = AllocateClosure()
    //     0x667ac8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x667acc: ldur            x1, [fp, #-8]
    // 0x667ad0: mov             x2, x0
    // 0x667ad4: r0 = removeListener()
    //     0x667ad4: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x667ad8: ldur            x3, [fp, #-0x10]
    // 0x667adc: LoadField: r1 = r3->field_1b
    //     0x667adc: ldur            w1, [x3, #0x1b]
    // 0x667ae0: DecompressPointer r1
    //     0x667ae0: add             x1, x1, HEAP, lsl #32
    // 0x667ae4: cmp             w1, NULL
    // 0x667ae8: b.eq            #0x667af4
    // 0x667aec: r0 = dispose()
    //     0x667aec: bl              #0x6ec370  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x667af0: ldur            x3, [fp, #-0x10]
    // 0x667af4: r0 = TabController()
    //     0x667af4: bl              #0x589380  ; AllocateTabControllerStub -> TabController (size=0x4c)
    // 0x667af8: mov             x1, x0
    // 0x667afc: ldur            x2, [fp, #-0x18]
    // 0x667b00: ldur            x3, [fp, #-0x10]
    // 0x667b04: stur            x0, [fp, #-8]
    // 0x667b08: r0 = TabController()
    //     0x667b08: bl              #0x5b9a38  ; [package:flutter/src/material/tab_controller.dart] TabController::TabController
    // 0x667b0c: ldur            x0, [fp, #-8]
    // 0x667b10: ldur            x2, [fp, #-0x10]
    // 0x667b14: StoreField: r2->field_1b = r0
    //     0x667b14: stur            w0, [x2, #0x1b]
    //     0x667b18: ldurb           w16, [x2, #-1]
    //     0x667b1c: ldurb           w17, [x0, #-1]
    //     0x667b20: and             x16, x17, x16, lsr #2
    //     0x667b24: tst             x16, HEAP, lsr #32
    //     0x667b28: b.eq            #0x667b30
    //     0x667b2c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x667b30: r1 = Function '_handleTabChange@239310007':.
    //     0x667b30: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad18] AnonymousClosure: (0x5c414c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_handleTabChange (0x5c4184)
    //     0x667b34: ldr             x1, [x1, #0xd18]
    // 0x667b38: r0 = AllocateClosure()
    //     0x667b38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x667b3c: ldur            x1, [fp, #-8]
    // 0x667b40: mov             x2, x0
    // 0x667b44: r0 = addListener()
    //     0x667b44: bl              #0x77ee88  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::addListener
    // 0x667b48: r0 = Null
    //     0x667b48: mov             x0, NULL
    // 0x667b4c: LeaveFrame
    //     0x667b4c: mov             SP, fp
    //     0x667b50: ldp             fp, lr, [SP], #0x10
    // 0x667b54: ret
    //     0x667b54: ret             
    // 0x667b58: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x667b58: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x667b5c: b               #0x667a5c
  }
  _ dispose(/* No info */) {
    // ** addr: 0x6e1630, size: 0x88
    // 0x6e1630: EnterFrame
    //     0x6e1630: stp             fp, lr, [SP, #-0x10]!
    //     0x6e1634: mov             fp, SP
    // 0x6e1638: AllocStack(0x10)
    //     0x6e1638: sub             SP, SP, #0x10
    // 0x6e163c: SetupParameters(_DRCViewState this /* r1 => r0, fp-0x10 */)
    //     0x6e163c: mov             x0, x1
    //     0x6e1640: stur            x1, [fp, #-0x10]
    // 0x6e1644: CheckStackOverflow
    //     0x6e1644: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6e1648: cmp             SP, x16
    //     0x6e164c: b.ls            #0x6e16b0
    // 0x6e1650: LoadField: r3 = r0->field_1b
    //     0x6e1650: ldur            w3, [x0, #0x1b]
    // 0x6e1654: DecompressPointer r3
    //     0x6e1654: add             x3, x3, HEAP, lsl #32
    // 0x6e1658: stur            x3, [fp, #-8]
    // 0x6e165c: cmp             w3, NULL
    // 0x6e1660: b.eq            #0x6e1684
    // 0x6e1664: mov             x2, x0
    // 0x6e1668: r1 = Function '_handleTabChange@239310007':.
    //     0x6e1668: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2ad18] AnonymousClosure: (0x5c414c), in [package:bp1048_bt_control/controller/page/audio_effect/component/drc/drc_view.dart] _DRCViewState::_handleTabChange (0x5c4184)
    //     0x6e166c: ldr             x1, [x1, #0xd18]
    // 0x6e1670: r0 = AllocateClosure()
    //     0x6e1670: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6e1674: ldur            x1, [fp, #-8]
    // 0x6e1678: mov             x2, x0
    // 0x6e167c: r0 = removeListener()
    //     0x6e167c: bl              #0x792454  ; [package:flutter/src/foundation/change_notifier.dart] ChangeNotifier::removeListener
    // 0x6e1680: ldur            x0, [fp, #-0x10]
    // 0x6e1684: LoadField: r1 = r0->field_1b
    //     0x6e1684: ldur            w1, [x0, #0x1b]
    // 0x6e1688: DecompressPointer r1
    //     0x6e1688: add             x1, x1, HEAP, lsl #32
    // 0x6e168c: cmp             w1, NULL
    // 0x6e1690: b.eq            #0x6e1698
    // 0x6e1694: r0 = dispose()
    //     0x6e1694: bl              #0x6ec370  ; [package:flutter/src/material/tab_controller.dart] TabController::dispose
    // 0x6e1698: ldur            x1, [fp, #-0x10]
    // 0x6e169c: r0 = dispose()
    //     0x6e169c: bl              #0x6e16b8  ; [dart:mixin_deduplication] _MixinApplication342&State&TickerProviderStateMixin::dispose
    // 0x6e16a0: r0 = Null
    //     0x6e16a0: mov             x0, NULL
    // 0x6e16a4: LeaveFrame
    //     0x6e16a4: mov             SP, fp
    //     0x6e16a8: ldp             fp, lr, [SP], #0x10
    // 0x6e16ac: ret
    //     0x6e16ac: ret             
    // 0x6e16b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6e16b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6e16b4: b               #0x6e1650
  }
}
