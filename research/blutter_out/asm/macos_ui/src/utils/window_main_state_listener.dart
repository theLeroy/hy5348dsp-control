// lib: , url: package:macos_ui/src/utils/window_main_state_listener.dart

// class id: 1049392, size: 0x8
class :: {
}

// class id: 585, size: 0x14, field offset: 0x8
class WindowMainStateListener extends Object {

  static late final WindowMainStateListener instance; // offset: 0xabc

  get _ onChanged(/* No info */) {
    // ** addr: 0x66a638, size: 0x34
    // 0x66a638: EnterFrame
    //     0x66a638: stp             fp, lr, [SP, #-0x10]!
    //     0x66a63c: mov             fp, SP
    // 0x66a640: AllocStack(0x8)
    //     0x66a640: sub             SP, SP, #8
    // 0x66a644: LoadField: r0 = r1->field_f
    //     0x66a644: ldur            w0, [x1, #0xf]
    // 0x66a648: DecompressPointer r0
    //     0x66a648: add             x0, x0, HEAP, lsl #32
    // 0x66a64c: stur            x0, [fp, #-8]
    // 0x66a650: r1 = <bool>
    //     0x66a650: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x66a654: r0 = _BroadcastStream()
    //     0x66a654: bl              #0x349ba4  ; Allocate_BroadcastStreamStub -> _BroadcastStream<X0> (size=0x10)
    // 0x66a658: ldur            x1, [fp, #-8]
    // 0x66a65c: StoreField: r0->field_b = r1
    //     0x66a65c: stur            w1, [x0, #0xb]
    // 0x66a660: LeaveFrame
    //     0x66a660: mov             SP, fp
    //     0x66a664: ldp             fp, lr, [SP], #0x10
    // 0x66a668: ret
    //     0x66a668: ret             
  }
  static WindowMainStateListener instance() {
    // ** addr: 0x66b738, size: 0x44
    // 0x66b738: EnterFrame
    //     0x66b738: stp             fp, lr, [SP, #-0x10]!
    //     0x66b73c: mov             fp, SP
    // 0x66b740: AllocStack(0x8)
    //     0x66b740: sub             SP, SP, #8
    // 0x66b744: r0 = WindowMainStateListener()
    //     0x66b744: bl              #0x66b77c  ; AllocateWindowMainStateListenerStub -> WindowMainStateListener (size=0x14)
    // 0x66b748: mov             x2, x0
    // 0x66b74c: r0 = true
    //     0x66b74c: add             x0, NULL, #0x20  ; true
    // 0x66b750: stur            x2, [fp, #-8]
    // 0x66b754: StoreField: r2->field_7 = r0
    //     0x66b754: stur            w0, [x2, #7]
    // 0x66b758: r1 = <bool>
    //     0x66b758: ldr             x1, [PP, #0x32e0]  ; [pp+0x32e0] TypeArguments: <bool>
    // 0x66b75c: r0 = _AsyncBroadcastStreamController()
    //     0x66b75c: bl              #0x363aec  ; Allocate_AsyncBroadcastStreamControllerStub -> _AsyncBroadcastStreamController<X0> (size=0x2c)
    // 0x66b760: StoreField: r0->field_13 = rZR
    //     0x66b760: stur            xzr, [x0, #0x13]
    // 0x66b764: ldur            x1, [fp, #-8]
    // 0x66b768: StoreField: r1->field_f = r0
    //     0x66b768: stur            w0, [x1, #0xf]
    // 0x66b76c: mov             x0, x1
    // 0x66b770: LeaveFrame
    //     0x66b770: mov             SP, fp
    //     0x66b774: ldp             fp, lr, [SP], #0x10
    // 0x66b778: ret
    //     0x66b778: ret             
  }
}
