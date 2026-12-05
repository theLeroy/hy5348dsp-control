// lib: , url: package:file_picker/src/file_picker.dart

// class id: 1048770, size: 0x8
class :: {
}

// class id: 1566, size: 0x8, field offset: 0x8
abstract class FilePicker extends Object {

  static _ pickFiles(/* No info */) {
    // ** addr: 0x6b8b50, size: 0x60
    // 0x6b8b50: EnterFrame
    //     0x6b8b50: stp             fp, lr, [SP, #-0x10]!
    //     0x6b8b54: mov             fp, SP
    // 0x6b8b58: AllocStack(0x8)
    //     0x6b8b58: sub             SP, SP, #8
    // 0x6b8b5c: SetupParameters(dynamic _ /* r1 => r2, fp-0x8 */)
    //     0x6b8b5c: mov             x2, x1
    //     0x6b8b60: stur            x1, [fp, #-8]
    // 0x6b8b64: CheckStackOverflow
    //     0x6b8b64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b8b68: cmp             SP, x16
    //     0x6b8b6c: b.ls            #0x6b8ba8
    // 0x6b8b70: r0 = LoadStaticField(0xb2c)
    //     0x6b8b70: ldr             x0, [THR, #0x78]  ; THR::field_table_values
    //     0x6b8b74: ldr             x0, [x0, #0x1658]
    // 0x6b8b78: ldr             x16, [THR, #0x90]  ; THR::object_sentinel
    // 0x6b8b7c: cmp             w0, w16
    // 0x6b8b80: b.ne            #0x6b8b90
    // 0x6b8b84: r2 = _instance
    //     0x6b8b84: add             x2, PP, #0x1a, lsl #12  ; [pp+0x1a908] Field <FilePickerPlatform._instance@629424656>: static late (offset: 0xb2c)
    //     0x6b8b88: ldr             x2, [x2, #0x908]
    // 0x6b8b8c: r0 = InitLateStaticField()
    //     0x6b8b8c: bl              #0x85b33c  ; InitLateStaticFieldStub
    // 0x6b8b90: mov             x1, x0
    // 0x6b8b94: ldur            x2, [fp, #-8]
    // 0x6b8b98: r0 = _getPath()
    //     0x6b8b98: bl              #0x6b8bb0  ; [package:file_picker/src/platform/file_picker_method_channel.dart] MethodChannelFilePicker::_getPath
    // 0x6b8b9c: LeaveFrame
    //     0x6b8b9c: mov             SP, fp
    //     0x6b8ba0: ldp             fp, lr, [SP], #0x10
    // 0x6b8ba4: ret
    //     0x6b8ba4: ret             
    // 0x6b8ba8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b8ba8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b8bac: b               #0x6b8b70
  }
}
