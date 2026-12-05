// lib: , url: package:file_picker/src/platform/file_picker_platform_interface.dart

// class id: 1048772, size: 0x8
class :: {
}

// class id: 1623, size: 0x8, field offset: 0x8
abstract class FilePickerPlatform extends PlatformInterface {

  static late FilePickerPlatform _instance; // offset: 0xb2c
  static late final Object _token; // offset: 0xb28

  static FilePickerPlatform _instance() {
    // ** addr: 0x6b9268, size: 0x40
    // 0x6b9268: EnterFrame
    //     0x6b9268: stp             fp, lr, [SP, #-0x10]!
    //     0x6b926c: mov             fp, SP
    // 0x6b9270: AllocStack(0x8)
    //     0x6b9270: sub             SP, SP, #8
    // 0x6b9274: CheckStackOverflow
    //     0x6b9274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b9278: cmp             SP, x16
    //     0x6b927c: b.ls            #0x6b92a0
    // 0x6b9280: r0 = MethodChannelFilePicker()
    //     0x6b9280: bl              #0x6b9380  ; AllocateMethodChannelFilePickerStub -> MethodChannelFilePicker (size=0xc)
    // 0x6b9284: mov             x1, x0
    // 0x6b9288: stur            x0, [fp, #-8]
    // 0x6b928c: r0 = MethodChannelFilePicker()
    //     0x6b928c: bl              #0x6b92a8  ; [package:file_picker/src/platform/file_picker_method_channel.dart] MethodChannelFilePicker::MethodChannelFilePicker
    // 0x6b9290: ldur            x0, [fp, #-8]
    // 0x6b9294: LeaveFrame
    //     0x6b9294: mov             SP, fp
    //     0x6b9298: ldp             fp, lr, [SP], #0x10
    // 0x6b929c: ret
    //     0x6b929c: ret             
    // 0x6b92a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6b92a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6b92a4: b               #0x6b9280
  }
}
