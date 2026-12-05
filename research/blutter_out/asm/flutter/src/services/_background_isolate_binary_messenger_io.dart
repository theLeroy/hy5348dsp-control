// lib: , url: package:flutter/src/services/_background_isolate_binary_messenger_io.dart

// class id: 1049105, size: 0x8
class :: {
}

// class id: 957, size: 0x8, field offset: 0x8
abstract class BackgroundIsolateBinaryMessenger extends Object {

  get _ instance(/* No info */) {
    // ** addr: 0x35eea8, size: 0x24
    // 0x35eea8: EnterFrame
    //     0x35eea8: stp             fp, lr, [SP, #-0x10]!
    //     0x35eeac: mov             fp, SP
    // 0x35eeb0: r0 = StateError()
    //     0x35eeb0: bl              #0x337470  ; AllocateStateErrorStub -> StateError (size=0x10)
    // 0x35eeb4: mov             x1, x0
    // 0x35eeb8: r0 = "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    //     0x35eeb8: ldr             x0, [PP, #0x2d28]  ; [pp+0x2d28] "The BackgroundIsolateBinaryMessenger.instance value is invalid until BackgroundIsolateBinaryMessenger.ensureInitialized is executed."
    // 0x35eebc: StoreField: r1->field_b = r0
    //     0x35eebc: stur            w0, [x1, #0xb]
    // 0x35eec0: mov             x0, x1
    // 0x35eec4: r0 = Throw()
    //     0x35eec4: bl              #0x85b414  ; ThrowStub
    // 0x35eec8: brk             #0
  }
}
