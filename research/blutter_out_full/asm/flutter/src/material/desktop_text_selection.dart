// lib: , url: package:flutter/src/material/desktop_text_selection.dart

// class id: 1048925, size: 0x8
class :: {

  static late final TextSelectionControls desktopTextSelectionHandleControls; // offset: 0x668

  static TextSelectionControls desktopTextSelectionHandleControls() {
    // ** addr: 0x64e6e4, size: 0x18
    // 0x64e6e4: EnterFrame
    //     0x64e6e4: stp             fp, lr, [SP, #-0x10]!
    //     0x64e6e8: mov             fp, SP
    // 0x64e6ec: r0 = _DesktopTextSelectionHandleControls()
    //     0x64e6ec: bl              #0x64e6fc  ; Allocate_DesktopTextSelectionHandleControlsStub -> _DesktopTextSelectionHandleControls (size=0x8)
    // 0x64e6f0: LeaveFrame
    //     0x64e6f0: mov             SP, fp
    //     0x64e6f4: ldp             fp, lr, [SP], #0x10
    // 0x64e6f8: ret
    //     0x64e6f8: ret             
  }
}

// class id: 1407, size: 0x8, field offset: 0x8
abstract class DesktopTextSelectionControls extends TextSelectionControls {
}

// class id: 1409, size: 0x8, field offset: 0x8
class _DesktopTextSelectionHandleControls extends _MixinApplication53&DesktopTextSelectionControls&TextSelectionHandleControls {
}
