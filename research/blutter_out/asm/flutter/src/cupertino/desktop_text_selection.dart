// lib: , url: package:flutter/src/cupertino/desktop_text_selection.dart

// class id: 1048832, size: 0x8
class :: {

  static late final TextSelectionControls cupertinoDesktopTextSelectionHandleControls; // offset: 0x7c8

  static TextSelectionControls cupertinoDesktopTextSelectionHandleControls() {
    // ** addr: 0x64e6c0, size: 0x18
    // 0x64e6c0: EnterFrame
    //     0x64e6c0: stp             fp, lr, [SP, #-0x10]!
    //     0x64e6c4: mov             fp, SP
    // 0x64e6c8: r0 = _CupertinoDesktopTextSelectionHandleControls()
    //     0x64e6c8: bl              #0x64e6d8  ; Allocate_CupertinoDesktopTextSelectionHandleControlsStub -> _CupertinoDesktopTextSelectionHandleControls (size=0x8)
    // 0x64e6cc: LeaveFrame
    //     0x64e6cc: mov             SP, fp
    //     0x64e6d0: ldp             fp, lr, [SP], #0x10
    // 0x64e6d4: ret
    //     0x64e6d4: ret             
  }
}

// class id: 1400, size: 0x8, field offset: 0x8
abstract class CupertinoDesktopTextSelectionControls extends TextSelectionControls {

  _ getHandleSize(/* No info */) {
    // ** addr: 0x817f88, size: 0x8
    // 0x817f88: r0 = Instance_Size
    //     0x817f88: ldr             x0, [PP, #0x4020]  ; [pp+0x4020] Obj!Size@86ab61
    // 0x817f8c: ret
    //     0x817f8c: ret             
  }
  _ getHandleAnchor(/* No info */) {
    // ** addr: 0x817f90, size: 0xc
    // 0x817f90: r0 = Instance_Offset
    //     0x817f90: add             x0, PP, #0xa, lsl #12  ; [pp+0xa060] Obj!Offset@86aea1
    //     0x817f94: ldr             x0, [x0, #0x60]
    // 0x817f98: ret
    //     0x817f98: ret             
  }
}

// class id: 1402, size: 0x8, field offset: 0x8
class _CupertinoDesktopTextSelectionHandleControls extends _MixinApplication162&CupertinoDesktopTextSelectionControls&TextSelectionHandleControls {
}
