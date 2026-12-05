// lib: , url: package:get/get_core/src/get_main.dart

// class id: 1049291, size: 0x8
class :: {

  static late final _GetImpl Get; // offset: 0xe8c

  static _GetImpl Get() {
    // ** addr: 0x4048dc, size: 0x38
    // 0x4048dc: EnterFrame
    //     0x4048dc: stp             fp, lr, [SP, #-0x10]!
    //     0x4048e0: mov             fp, SP
    // 0x4048e4: r0 = _GetImpl()
    //     0x4048e4: bl              #0x404914  ; Allocate_GetImplStub -> _GetImpl (size=0x14)
    // 0x4048e8: r1 = Instance_SmartManagement
    //     0x4048e8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14348] Obj!SmartManagement@87c591
    //     0x4048ec: ldr             x1, [x1, #0x348]
    // 0x4048f0: StoreField: r0->field_7 = r1
    //     0x4048f0: stur            w1, [x0, #7]
    // 0x4048f4: r1 = false
    //     0x4048f4: add             x1, NULL, #0x30  ; false
    // 0x4048f8: StoreField: r0->field_b = r1
    //     0x4048f8: stur            w1, [x0, #0xb]
    // 0x4048fc: r1 = Closure: (String, {bool isError}) => void from Function 'defaultLogWriterCallback': static.
    //     0x4048fc: add             x1, PP, #0x15, lsl #12  ; [pp+0x15168] Closure: (String, {bool isError}) => void from Function 'defaultLogWriterCallback': static. (0xffffa0a04920)
    //     0x404900: ldr             x1, [x1, #0x168]
    // 0x404904: StoreField: r0->field_f = r1
    //     0x404904: stur            w1, [x0, #0xf]
    // 0x404908: LeaveFrame
    //     0x404908: mov             SP, fp
    //     0x40490c: ldp             fp, lr, [SP], #0x10
    // 0x404910: ret
    //     0x404910: ret             
  }
}

// class id: 669, size: 0x14, field offset: 0x14
class _GetImpl extends GetInterface {
}
