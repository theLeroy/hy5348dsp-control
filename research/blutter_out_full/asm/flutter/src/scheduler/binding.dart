// lib: , url: package:flutter/src/scheduler/binding.dart

// class id: 1049098, size: 0x8
class :: {

  [closure] static bool defaultSchedulingStrategy(dynamic, {required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0x40453c, size: 0x68
    // 0x40453c: EnterFrame
    //     0x40453c: stp             fp, lr, [SP, #-0x10]!
    //     0x404540: mov             fp, SP
    // 0x404544: AllocStack(0x10)
    //     0x404544: sub             SP, SP, #0x10
    // 0x404548: SetupParameters({dynamic required /* r1 */, dynamic required /* r0 */})
    //     0x404548: ldur            w0, [x4, #0x13]
    //     0x40454c: ldur            w1, [x4, #0x23]
    //     0x404550: add             x1, x1, HEAP, lsl #32
    //     0x404554: sub             w2, w0, w1
    //     0x404558: add             x1, fp, w2, sxtw #2
    //     0x40455c: ldr             x1, [x1, #8]
    //     0x404560: ldur            w2, [x4, #0x2b]
    //     0x404564: add             x2, x2, HEAP, lsl #32
    //     0x404568: sub             w3, w0, w2
    //     0x40456c: add             x0, fp, w3, sxtw #2
    //     0x404570: ldr             x0, [x0, #8]
    // 0x404574: CheckStackOverflow
    //     0x404574: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x404578: cmp             SP, x16
    //     0x40457c: b.ls            #0x40459c
    // 0x404580: stp             x0, x1, [SP]
    // 0x404584: r4 = const [0, 0x2, 0x2, 0, priority, 0, scheduler, 0x1, null]
    //     0x404584: add             x4, PP, #9, lsl #12  ; [pp+0x93c8] List(9) [0, 0x2, 0x2, 0, "priority", 0, "scheduler", 0x1, Null]
    //     0x404588: ldr             x4, [x4, #0x3c8]
    // 0x40458c: r0 = defaultSchedulingStrategy()
    //     0x40458c: bl              #0x4045a4  ; [package:flutter/src/scheduler/binding.dart] ::defaultSchedulingStrategy
    // 0x404590: LeaveFrame
    //     0x404590: mov             SP, fp
    //     0x404594: ldp             fp, lr, [SP], #0x10
    // 0x404598: ret
    //     0x404598: ret             
    // 0x40459c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40459c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4045a0: b               #0x404580
  }
  static bool defaultSchedulingStrategy({required int priority, required SchedulerBinding scheduler}) {
    // ** addr: 0x4045a4, size: 0xa0
    // 0x4045a4: EnterFrame
    //     0x4045a4: stp             fp, lr, [SP, #-0x10]!
    //     0x4045a8: mov             fp, SP
    // 0x4045ac: AllocStack(0x8)
    //     0x4045ac: sub             SP, SP, #8
    // 0x4045b0: SetupParameters({dynamic required /* r3, fp-0x8 */, dynamic required /* r1 */})
    //     0x4045b0: ldur            w0, [x4, #0x13]
    //     0x4045b4: ldur            w1, [x4, #0x23]
    //     0x4045b8: add             x1, x1, HEAP, lsl #32
    //     0x4045bc: sub             w2, w0, w1
    //     0x4045c0: add             x3, fp, w2, sxtw #2
    //     0x4045c4: ldr             x3, [x3, #8]
    //     0x4045c8: stur            x3, [fp, #-8]
    //     0x4045cc: ldur            w1, [x4, #0x2b]
    //     0x4045d0: add             x1, x1, HEAP, lsl #32
    //     0x4045d4: sub             w2, w0, w1
    //     0x4045d8: add             x1, fp, w2, sxtw #2
    //     0x4045dc: ldr             x1, [x1, #8]
    // 0x4045e0: CheckStackOverflow
    //     0x4045e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4045e4: cmp             SP, x16
    //     0x4045e8: b.ls            #0x40463c
    // 0x4045ec: r0 = transientCallbackCount()
    //     0x4045ec: bl              #0x404644  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::transientCallbackCount
    // 0x4045f0: cmp             x0, #0
    // 0x4045f4: b.le            #0x40462c
    // 0x4045f8: ldur            x1, [fp, #-8]
    // 0x4045fc: r2 = LoadInt32Instr(r1)
    //     0x4045fc: sbfx            x2, x1, #1, #0x1f
    //     0x404600: tbz             w1, #0, #0x404608
    //     0x404604: ldur            x2, [x1, #7]
    // 0x404608: r17 = 100000
    //     0x404608: movz            x17, #0x86a0
    //     0x40460c: movk            x17, #0x1, lsl #16
    // 0x404610: cmp             x2, x17
    // 0x404614: r16 = true
    //     0x404614: add             x16, NULL, #0x20  ; true
    // 0x404618: r17 = false
    //     0x404618: add             x17, NULL, #0x30  ; false
    // 0x40461c: csel            x0, x16, x17, ge
    // 0x404620: LeaveFrame
    //     0x404620: mov             SP, fp
    //     0x404624: ldp             fp, lr, [SP], #0x10
    // 0x404628: ret
    //     0x404628: ret             
    // 0x40462c: r0 = true
    //     0x40462c: add             x0, NULL, #0x20  ; true
    // 0x404630: LeaveFrame
    //     0x404630: mov             SP, fp
    //     0x404634: ldp             fp, lr, [SP], #0x10
    // 0x404638: ret
    //     0x404638: ret             
    // 0x40463c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x40463c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x404640: b               #0x4045ec
  }
}

// class id: 980, size: 0xc, field offset: 0x8
class PerformanceModeRequestHandle extends Object {

  _ dispose(/* No info */) {
    // ** addr: 0x7571bc, size: 0x64
    // 0x7571bc: EnterFrame
    //     0x7571bc: stp             fp, lr, [SP, #-0x10]!
    //     0x7571c0: mov             fp, SP
    // 0x7571c4: AllocStack(0x8)
    //     0x7571c4: sub             SP, SP, #8
    // 0x7571c8: SetupParameters(PerformanceModeRequestHandle this /* r1 => r0, fp-0x8 */)
    //     0x7571c8: mov             x0, x1
    //     0x7571cc: stur            x1, [fp, #-8]
    // 0x7571d0: CheckStackOverflow
    //     0x7571d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x7571d4: cmp             SP, x16
    //     0x7571d8: b.ls            #0x757214
    // 0x7571dc: LoadField: r1 = r0->field_7
    //     0x7571dc: ldur            w1, [x0, #7]
    // 0x7571e0: DecompressPointer r1
    //     0x7571e0: add             x1, x1, HEAP, lsl #32
    // 0x7571e4: cmp             w1, NULL
    // 0x7571e8: b.eq            #0x75721c
    // 0x7571ec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x7571ec: ldur            w2, [x1, #0x17]
    // 0x7571f0: DecompressPointer r2
    //     0x7571f0: add             x2, x2, HEAP, lsl #32
    // 0x7571f4: mov             x1, x2
    // 0x7571f8: r0 = _disposePerformanceModeRequest()
    //     0x7571f8: bl              #0x757258  ; [dart:mixin_deduplication] _MixinApplication216&BindingBase&GestureBinding&SchedulerBinding::_disposePerformanceModeRequest
    // 0x7571fc: ldur            x1, [fp, #-8]
    // 0x757200: StoreField: r1->field_7 = rNULL
    //     0x757200: stur            NULL, [x1, #7]
    // 0x757204: r0 = Null
    //     0x757204: mov             x0, NULL
    // 0x757208: LeaveFrame
    //     0x757208: mov             SP, fp
    //     0x75720c: ldp             fp, lr, [SP], #0x10
    // 0x757210: ret
    //     0x757210: ret             
    // 0x757214: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x757214: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x757218: b               #0x7571dc
    // 0x75721c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x75721c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 981, size: 0x10, field offset: 0x8
class _FrameCallbackEntry extends Object {
}

// class id: 982, size: 0xc, field offset: 0x8
abstract class _TaskEntry<X0> extends Object {
}

// class id: 2186, size: 0x10, field offset: 0x10
abstract class SchedulerBinding extends BindingBase {

  get _ instance(/* No info */) {
    // ** addr: 0x36d528, size: 0x20
    // 0x36d528: r0 = LoadStaticField(0x5ec)
    //     0x36d528: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x36d52c: ldr             x0, [x0, #0xbd8]
    // 0x36d530: cmp             w0, NULL
    // 0x36d534: b.eq            #0x36d53c
    // 0x36d538: ret
    //     0x36d538: ret             
    // 0x36d53c: EnterFrame
    //     0x36d53c: stp             fp, lr, [SP, #-0x10]!
    //     0x36d540: mov             fp, SP
    // 0x36d544: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x36d544: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
}

// class id: 4524, size: 0x14, field offset: 0x14
enum SchedulerPhase extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73eddc, size: 0x64
    // 0x73eddc: EnterFrame
    //     0x73eddc: stp             fp, lr, [SP, #-0x10]!
    //     0x73ede0: mov             fp, SP
    // 0x73ede4: AllocStack(0x10)
    //     0x73ede4: sub             SP, SP, #0x10
    // 0x73ede8: SetupParameters(SchedulerPhase this /* r1 => r0, fp-0x8 */)
    //     0x73ede8: mov             x0, x1
    //     0x73edec: stur            x1, [fp, #-8]
    // 0x73edf0: CheckStackOverflow
    //     0x73edf0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73edf4: cmp             SP, x16
    //     0x73edf8: b.ls            #0x73ee38
    // 0x73edfc: r1 = Null
    //     0x73edfc: mov             x1, NULL
    // 0x73ee00: r2 = 4
    //     0x73ee00: movz            x2, #0x4
    // 0x73ee04: r0 = AllocateArray()
    //     0x73ee04: bl              #0x85d210  ; AllocateArrayStub
    // 0x73ee08: r16 = "SchedulerPhase."
    //     0x73ee08: add             x16, PP, #0x12, lsl #12  ; [pp+0x12ed0] "SchedulerPhase."
    //     0x73ee0c: ldr             x16, [x16, #0xed0]
    // 0x73ee10: StoreField: r0->field_f = r16
    //     0x73ee10: stur            w16, [x0, #0xf]
    // 0x73ee14: ldur            x1, [fp, #-8]
    // 0x73ee18: LoadField: r2 = r1->field_f
    //     0x73ee18: ldur            w2, [x1, #0xf]
    // 0x73ee1c: DecompressPointer r2
    //     0x73ee1c: add             x2, x2, HEAP, lsl #32
    // 0x73ee20: StoreField: r0->field_13 = r2
    //     0x73ee20: stur            w2, [x0, #0x13]
    // 0x73ee24: str             x0, [SP]
    // 0x73ee28: r0 = _interpolate()
    //     0x73ee28: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73ee2c: LeaveFrame
    //     0x73ee2c: mov             SP, fp
    //     0x73ee30: ldp             fp, lr, [SP], #0x10
    // 0x73ee34: ret
    //     0x73ee34: ret             
    // 0x73ee38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73ee38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73ee3c: b               #0x73edfc
  }
}
