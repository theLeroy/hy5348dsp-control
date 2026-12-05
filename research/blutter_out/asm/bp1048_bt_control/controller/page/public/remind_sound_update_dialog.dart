// lib: , url: package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart

// class id: 1048660, size: 0x8
class :: {

  static _ showSoundUpdateDialog(/* No info */) {
    // ** addr: 0x68415c, size: 0x16c
    // 0x68415c: EnterFrame
    //     0x68415c: stp             fp, lr, [SP, #-0x10]!
    //     0x684160: mov             fp, SP
    // 0x684164: AllocStack(0x48)
    //     0x684164: sub             SP, SP, #0x48
    // 0x684168: SetupParameters(dynamic _ /* r1 => r4, fp-0x10 */, dynamic _ /* r3 => r3, fp-0x18 */, dynamic _ /* r5 => r5, fp-0x20 */)
    //     0x684168: mov             x4, x1
    //     0x68416c: stur            x1, [fp, #-0x10]
    //     0x684170: stur            x3, [fp, #-0x18]
    //     0x684174: stur            x5, [fp, #-0x20]
    // 0x684178: CheckStackOverflow
    //     0x684178: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x68417c: cmp             SP, x16
    //     0x684180: b.ls            #0x6842c0
    // 0x684184: r0 = BoxInt64Instr(r2)
    //     0x684184: sbfiz           x0, x2, #1, #0x1f
    //     0x684188: cmp             x2, x0, asr #1
    //     0x68418c: b.eq            #0x684198
    //     0x684190: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x684194: stur            x2, [x0, #7]
    // 0x684198: stur            x0, [fp, #-8]
    // 0x68419c: r1 = 5
    //     0x68419c: movz            x1, #0x5
    // 0x6841a0: r0 = AllocateContext()
    //     0x6841a0: bl              #0x85c120  ; AllocateContextStub
    // 0x6841a4: mov             x1, x0
    // 0x6841a8: ldur            x0, [fp, #-8]
    // 0x6841ac: stur            x1, [fp, #-0x28]
    // 0x6841b0: StoreField: r1->field_f = r0
    //     0x6841b0: stur            w0, [x1, #0xf]
    // 0x6841b4: ldur            x0, [fp, #-0x18]
    // 0x6841b8: StoreField: r1->field_13 = r0
    //     0x6841b8: stur            w0, [x1, #0x13]
    // 0x6841bc: ldur            x0, [fp, #-0x20]
    // 0x6841c0: ArrayStore: r1[0] = r0  ; List_4
    //     0x6841c0: stur            w0, [x1, #0x17]
    // 0x6841c4: r16 = <BluetoothStateNotifier>
    //     0x6841c4: ldr             x16, [PP, #0x2160]  ; [pp+0x2160] TypeArguments: <BluetoothStateNotifier>
    // 0x6841c8: ldur            lr, [fp, #-0x10]
    // 0x6841cc: stp             lr, x16, [SP, #8]
    // 0x6841d0: r16 = false
    //     0x6841d0: add             x16, NULL, #0x30  ; false
    // 0x6841d4: str             x16, [SP]
    // 0x6841d8: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x6841d8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x6841dc: ldr             x4, [x4, #0xf28]
    // 0x6841e0: r0 = of()
    //     0x6841e0: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x6841e4: mov             x1, x0
    // 0x6841e8: ldur            x2, [fp, #-0x28]
    // 0x6841ec: stur            x1, [fp, #-8]
    // 0x6841f0: StoreField: r2->field_1b = r0
    //     0x6841f0: stur            w0, [x2, #0x1b]
    //     0x6841f4: ldurb           w16, [x2, #-1]
    //     0x6841f8: ldurb           w17, [x0, #-1]
    //     0x6841fc: and             x16, x17, x16, lsr #2
    //     0x684200: tst             x16, HEAP, lsr #32
    //     0x684204: b.eq            #0x68420c
    //     0x684208: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68420c: r16 = <MvsDeviceResourceStateNotifier>
    //     0x68420c: ldr             x16, [PP, #0x2180]  ; [pp+0x2180] TypeArguments: <MvsDeviceResourceStateNotifier>
    // 0x684210: ldur            lr, [fp, #-0x10]
    // 0x684214: stp             lr, x16, [SP, #8]
    // 0x684218: r16 = false
    //     0x684218: add             x16, NULL, #0x30  ; false
    // 0x68421c: str             x16, [SP]
    // 0x684220: r4 = const [0x1, 0x2, 0x2, 0x1, listen, 0x1, null]
    //     0x684220: add             x4, PP, #0x15, lsl #12  ; [pp+0x15f28] List(7) [0x1, 0x2, 0x2, 0x1, "listen", 0x1, Null]
    //     0x684224: ldr             x4, [x4, #0xf28]
    // 0x684228: r0 = of()
    //     0x684228: bl              #0x4facf0  ; [package:provider/src/provider.dart] Provider::of
    // 0x68422c: ldur            x2, [fp, #-0x28]
    // 0x684230: StoreField: r2->field_1f = r0
    //     0x684230: stur            w0, [x2, #0x1f]
    //     0x684234: ldurb           w16, [x2, #-1]
    //     0x684238: ldurb           w17, [x0, #-1]
    //     0x68423c: and             x16, x17, x16, lsr #2
    //     0x684240: tst             x16, HEAP, lsr #32
    //     0x684244: b.eq            #0x68424c
    //     0x684248: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x68424c: ldur            x0, [fp, #-8]
    // 0x684250: LoadField: r1 = r0->field_27
    //     0x684250: ldur            w1, [x0, #0x27]
    // 0x684254: DecompressPointer r1
    //     0x684254: add             x1, x1, HEAP, lsl #32
    // 0x684258: r16 = Instance_BluetoothConnectionState
    //     0x684258: ldr             x16, [PP, #0x2ab0]  ; [pp+0x2ab0] Obj!BluetoothConnectionState@87c931
    // 0x68425c: cmp             w1, w16
    // 0x684260: b.eq            #0x684288
    // 0x684264: r1 = "soundUpdateBtNotConnected"
    //     0x684264: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aca8] "soundUpdateBtNotConnected"
    //     0x684268: ldr             x1, [x1, #0xca8]
    // 0x68426c: r0 = translateKeywords()
    //     0x68426c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x684270: mov             x1, x0
    // 0x684274: r0 = msgError()
    //     0x684274: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x684278: r0 = Null
    //     0x684278: mov             x0, NULL
    // 0x68427c: LeaveFrame
    //     0x68427c: mov             SP, fp
    //     0x684280: ldp             fp, lr, [SP], #0x10
    // 0x684284: ret
    //     0x684284: ret             
    // 0x684288: r1 = Function '<anonymous closure>': static.
    //     0x684288: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1acb0] AnonymousClosure: static (0x6842c8), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] ::showSoundUpdateDialog (0x68415c)
    //     0x68428c: ldr             x1, [x1, #0xcb0]
    // 0x684290: r0 = AllocateClosure()
    //     0x684290: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x684294: stp             x0, NULL, [SP, #0x10]
    // 0x684298: ldur            x16, [fp, #-0x10]
    // 0x68429c: r30 = false
    //     0x68429c: add             lr, NULL, #0x30  ; false
    // 0x6842a0: stp             lr, x16, [SP]
    // 0x6842a4: r4 = const [0x1, 0x3, 0x3, 0x2, barrierDismissible, 0x2, null]
    //     0x6842a4: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1acb8] List(7) [0x1, 0x3, 0x3, 0x2, "barrierDismissible", 0x2, Null]
    //     0x6842a8: ldr             x4, [x4, #0xcb8]
    // 0x6842ac: r0 = showDialog()
    //     0x6842ac: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x6842b0: r0 = Null
    //     0x6842b0: mov             x0, NULL
    // 0x6842b4: LeaveFrame
    //     0x6842b4: mov             SP, fp
    //     0x6842b8: ldp             fp, lr, [SP], #0x10
    // 0x6842bc: ret
    //     0x6842bc: ret             
    // 0x6842c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6842c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6842c4: b               #0x684184
  }
  [closure] static SoundUpdateDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x6842c8, size: 0x98
    // 0x6842c8: EnterFrame
    //     0x6842c8: stp             fp, lr, [SP, #-0x10]!
    //     0x6842cc: mov             fp, SP
    // 0x6842d0: AllocStack(0x28)
    //     0x6842d0: sub             SP, SP, #0x28
    // 0x6842d4: SetupParameters([dynamic _ /* r0 */])
    //     0x6842d4: ldr             x0, [fp, #0x18]
    //     0x6842d8: ldur            w1, [x0, #0x17]
    //     0x6842dc: add             x1, x1, HEAP, lsl #32
    // 0x6842e0: LoadField: r0 = r1->field_1b
    //     0x6842e0: ldur            w0, [x1, #0x1b]
    // 0x6842e4: DecompressPointer r0
    //     0x6842e4: add             x0, x0, HEAP, lsl #32
    // 0x6842e8: stur            x0, [fp, #-0x28]
    // 0x6842ec: LoadField: r2 = r1->field_1f
    //     0x6842ec: ldur            w2, [x1, #0x1f]
    // 0x6842f0: DecompressPointer r2
    //     0x6842f0: add             x2, x2, HEAP, lsl #32
    // 0x6842f4: stur            x2, [fp, #-0x20]
    // 0x6842f8: LoadField: r3 = r1->field_f
    //     0x6842f8: ldur            w3, [x1, #0xf]
    // 0x6842fc: DecompressPointer r3
    //     0x6842fc: add             x3, x3, HEAP, lsl #32
    // 0x684300: stur            x3, [fp, #-0x18]
    // 0x684304: LoadField: r4 = r1->field_13
    //     0x684304: ldur            w4, [x1, #0x13]
    // 0x684308: DecompressPointer r4
    //     0x684308: add             x4, x4, HEAP, lsl #32
    // 0x68430c: stur            x4, [fp, #-0x10]
    // 0x684310: ArrayLoad: r5 = r1[0]  ; List_4
    //     0x684310: ldur            w5, [x1, #0x17]
    // 0x684314: DecompressPointer r5
    //     0x684314: add             x5, x5, HEAP, lsl #32
    // 0x684318: stur            x5, [fp, #-8]
    // 0x68431c: r0 = SoundUpdateDialog()
    //     0x68431c: bl              #0x684360  ; AllocateSoundUpdateDialogStub -> SoundUpdateDialog (size=0x24)
    // 0x684320: ldur            x1, [fp, #-8]
    // 0x684324: StoreField: r0->field_b = r1
    //     0x684324: stur            w1, [x0, #0xb]
    // 0x684328: ldur            x1, [fp, #-0x10]
    // 0x68432c: StoreField: r0->field_f = r1
    //     0x68432c: stur            w1, [x0, #0xf]
    // 0x684330: ldur            x1, [fp, #-0x18]
    // 0x684334: r2 = LoadInt32Instr(r1)
    //     0x684334: sbfx            x2, x1, #1, #0x1f
    //     0x684338: tbz             w1, #0, #0x684340
    //     0x68433c: ldur            x2, [x1, #7]
    // 0x684340: StoreField: r0->field_13 = r2
    //     0x684340: stur            x2, [x0, #0x13]
    // 0x684344: ldur            x1, [fp, #-0x28]
    // 0x684348: StoreField: r0->field_1b = r1
    //     0x684348: stur            w1, [x0, #0x1b]
    // 0x68434c: ldur            x1, [fp, #-0x20]
    // 0x684350: StoreField: r0->field_1f = r1
    //     0x684350: stur            w1, [x0, #0x1f]
    // 0x684354: LeaveFrame
    //     0x684354: mov             SP, fp
    //     0x684358: ldp             fp, lr, [SP], #0x10
    // 0x68435c: ret
    //     0x68435c: ret             
  }
}

// class id: 3217, size: 0x24, field offset: 0xc
//   const constructor, 
class SoundUpdateDialog extends StatefulWidget {

  _ createState(/* No info */) {
    // ** addr: 0x741e84, size: 0x40
    // 0x741e84: EnterFrame
    //     0x741e84: stp             fp, lr, [SP, #-0x10]!
    //     0x741e88: mov             fp, SP
    // 0x741e8c: mov             x0, x1
    // 0x741e90: r1 = <SoundUpdateDialog>
    //     0x741e90: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1dc10] TypeArguments: <SoundUpdateDialog>
    //     0x741e94: ldr             x1, [x1, #0xc10]
    // 0x741e98: r0 = _SoundUpdateDialogState()
    //     0x741e98: bl              #0x741ec4  ; Allocate_SoundUpdateDialogStateStub -> _SoundUpdateDialogState (size=0x30)
    // 0x741e9c: r1 = false
    //     0x741e9c: add             x1, NULL, #0x30  ; false
    // 0x741ea0: StoreField: r0->field_13 = r1
    //     0x741ea0: stur            w1, [x0, #0x13]
    // 0x741ea4: ArrayStore: r0[0] = r1  ; List_4
    //     0x741ea4: stur            w1, [x0, #0x17]
    // 0x741ea8: StoreField: r0->field_1b = rZR
    //     0x741ea8: stur            xzr, [x0, #0x1b]
    // 0x741eac: StoreField: r0->field_23 = rZR
    //     0x741eac: stur            xzr, [x0, #0x23]
    // 0x741eb0: r1 = ""
    //     0x741eb0: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x741eb4: StoreField: r0->field_2b = r1
    //     0x741eb4: stur            w1, [x0, #0x2b]
    // 0x741eb8: LeaveFrame
    //     0x741eb8: mov             SP, fp
    //     0x741ebc: ldp             fp, lr, [SP], #0x10
    // 0x741ec0: ret
    //     0x741ec0: ret             
  }
}

// class id: 3544, size: 0x30, field offset: 0x14
class _SoundUpdateDialogState extends State<dynamic> {

  _ initState(/* No info */) {
    // ** addr: 0x617198, size: 0x64
    // 0x617198: EnterFrame
    //     0x617198: stp             fp, lr, [SP, #-0x10]!
    //     0x61719c: mov             fp, SP
    // 0x6171a0: AllocStack(0x8)
    //     0x6171a0: sub             SP, SP, #8
    // 0x6171a4: SetupParameters(_SoundUpdateDialogState this /* r1 => r0, fp-0x8 */)
    //     0x6171a4: mov             x0, x1
    //     0x6171a8: stur            x1, [fp, #-8]
    // 0x6171ac: CheckStackOverflow
    //     0x6171ac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6171b0: cmp             SP, x16
    //     0x6171b4: b.ls            #0x6171f4
    // 0x6171b8: r1 = "updateStatusReady"
    //     0x6171b8: add             x1, PP, #0x21, lsl #12  ; [pp+0x21a60] "updateStatusReady"
    //     0x6171bc: ldr             x1, [x1, #0xa60]
    // 0x6171c0: r0 = translateKeywords()
    //     0x6171c0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6171c4: ldur            x1, [fp, #-8]
    // 0x6171c8: StoreField: r1->field_2b = r0
    //     0x6171c8: stur            w0, [x1, #0x2b]
    //     0x6171cc: ldurb           w16, [x1, #-1]
    //     0x6171d0: ldurb           w17, [x0, #-1]
    //     0x6171d4: and             x16, x17, x16, lsr #2
    //     0x6171d8: tst             x16, HEAP, lsr #32
    //     0x6171dc: b.eq            #0x6171e4
    //     0x6171e0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6171e4: r0 = Null
    //     0x6171e4: mov             x0, NULL
    // 0x6171e8: LeaveFrame
    //     0x6171e8: mov             SP, fp
    //     0x6171ec: ldp             fp, lr, [SP], #0x10
    // 0x6171f0: ret
    //     0x6171f0: ret             
    // 0x6171f4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6171f4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6171f8: b               #0x6171b8
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x688418, size: 0x24
    // 0x688418: r1 = false
    //     0x688418: add             x1, NULL, #0x30  ; false
    // 0x68841c: ldr             x2, [SP]
    // 0x688420: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x688420: ldur            w3, [x2, #0x17]
    // 0x688424: DecompressPointer r3
    //     0x688424: add             x3, x3, HEAP, lsl #32
    // 0x688428: LoadField: r2 = r3->field_f
    //     0x688428: ldur            w2, [x3, #0xf]
    // 0x68842c: DecompressPointer r2
    //     0x68842c: add             x2, x2, HEAP, lsl #32
    // 0x688430: ArrayStore: r2[0] = r1  ; List_4
    //     0x688430: stur            w1, [x2, #0x17]
    // 0x688434: r0 = Null
    //     0x688434: mov             x0, NULL
    // 0x688438: ret
    //     0x688438: ret             
  }
  _ _downloadFile(/* No info */) async {
    // ** addr: 0x68843c, size: 0x4c4
    // 0x68843c: EnterFrame
    //     0x68843c: stp             fp, lr, [SP, #-0x10]!
    //     0x688440: mov             fp, SP
    // 0x688444: AllocStack(0x100)
    //     0x688444: sub             SP, SP, #0x100
    // 0x688448: SetupParameters(_SoundUpdateDialogState this /* r1 => r1, fp-0xa8 */, dynamic _ /* r2 => r2, fp-0xb0 */)
    //     0x688448: stur            NULL, [fp, #-8]
    //     0x68844c: stur            x1, [fp, #-0xa8]
    //     0x688450: stur            x2, [fp, #-0xb0]
    // 0x688454: CheckStackOverflow
    //     0x688454: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x688458: cmp             SP, x16
    //     0x68845c: b.ls            #0x6888d0
    // 0x688460: r1 = 3
    //     0x688460: movz            x1, #0x3
    // 0x688464: r0 = AllocateContext()
    //     0x688464: bl              #0x85c120  ; AllocateContextStub
    // 0x688468: mov             x2, x0
    // 0x68846c: ldur            x1, [fp, #-0xa8]
    // 0x688470: stur            x2, [fp, #-0xb8]
    // 0x688474: StoreField: r2->field_f = r1
    //     0x688474: stur            w1, [x2, #0xf]
    // 0x688478: InitAsync() -> Future<Uint8List?>
    //     0x688478: add             x0, PP, #0x21, lsl #12  ; [pp+0x21188] TypeArguments: <Uint8List?>
    //     0x68847c: ldr             x0, [x0, #0x188]
    //     0x688480: bl              #0x368f90  ; InitAsyncStub
    // 0x688484: ldur            x2, [fp, #-0xb8]
    // 0x688488: r1 = Function '<anonymous closure>':.
    //     0x688488: add             x1, PP, #0x21, lsl #12  ; [pp+0x21190] AnonymousClosure: (0x693848), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x68848c: ldr             x1, [x1, #0x190]
    // 0x688490: r0 = AllocateClosure()
    //     0x688490: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x688494: ldur            x1, [fp, #-0xa8]
    // 0x688498: mov             x2, x0
    // 0x68849c: r0 = setState()
    //     0x68849c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6884a0: r0 = createDio()
    //     0x6884a0: bl              #0x693094  ; [package:dio/src/dio/dio_for_native.dart] ::createDio
    // 0x6884a4: stur            x0, [fp, #-0xc0]
    // 0x6884a8: r0 = Options()
    //     0x6884a8: bl              #0x693088  ; AllocateOptionsStub -> Options (size=0x48)
    // 0x6884ac: mov             x3, x0
    // 0x6884b0: r0 = Instance_ResponseType
    //     0x6884b0: add             x0, PP, #0x21, lsl #12  ; [pp+0x21198] Obj!ResponseType@8833c1
    //     0x6884b4: ldr             x0, [x0, #0x198]
    // 0x6884b8: stur            x3, [fp, #-0xc8]
    // 0x6884bc: StoreField: r3->field_1f = r0
    //     0x6884bc: stur            w0, [x3, #0x1f]
    // 0x6884c0: ldur            x2, [fp, #-0xb8]
    // 0x6884c4: r1 = Function '<anonymous closure>':.
    //     0x6884c4: add             x1, PP, #0x21, lsl #12  ; [pp+0x211a0] AnonymousClosure: (0x6935e0), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x6884c8: ldr             x1, [x1, #0x1a0]
    // 0x6884cc: r0 = AllocateClosure()
    //     0x6884cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6884d0: stur            x0, [fp, #-0xd0]
    // 0x6884d4: ldur            x16, [fp, #-0xc0]
    // 0x6884d8: stp             x16, NULL, [SP, #0x18]
    // 0x6884dc: ldur            x16, [fp, #-0xb0]
    // 0x6884e0: stp             x0, x16, [SP, #8]
    // 0x6884e4: ldur            x16, [fp, #-0xc8]
    // 0x6884e8: str             x16, [SP]
    // 0x6884ec: r4 = const [0x1, 0x4, 0x4, 0x4, null]
    //     0x6884ec: ldr             x4, [PP, #0x25c8]  ; [pp+0x25c8] List(5) [0x1, 0x4, 0x4, 0x4, Null]
    // 0x6884f0: r0 = get()
    //     0x6884f0: bl              #0x688900  ; [dart:mixin_deduplication] _MixinApplication474&Object&DioMixin::get
    // 0x6884f4: mov             x1, x0
    // 0x6884f8: stur            x1, [fp, #-0xd8]
    // 0x6884fc: r0 = Await()
    //     0x6884fc: bl              #0x368d4c  ; AwaitStub
    // 0x688500: mov             x3, x0
    // 0x688504: stur            x3, [fp, #-0xc0]
    // 0x688508: LoadField: r0 = r3->field_13
    //     0x688508: ldur            w0, [x3, #0x13]
    // 0x68850c: DecompressPointer r0
    //     0x68850c: add             x0, x0, HEAP, lsl #32
    // 0x688510: cmp             w0, #0x190
    // 0x688514: b.ne            #0x6887d8
    // 0x688518: ldur            x4, [fp, #-0xb8]
    // 0x68851c: LoadField: r5 = r3->field_b
    //     0x68851c: ldur            w5, [x3, #0xb]
    // 0x688520: DecompressPointer r5
    //     0x688520: add             x5, x5, HEAP, lsl #32
    // 0x688524: mov             x0, x5
    // 0x688528: stur            x5, [fp, #-0xb0]
    // 0x68852c: r2 = Null
    //     0x68852c: mov             x2, NULL
    // 0x688530: r1 = Null
    //     0x688530: mov             x1, NULL
    // 0x688534: r8 = List<int>
    //     0x688534: ldr             x8, [PP, #0x7b0]  ; [pp+0x7b0] Type: List<int>
    // 0x688538: r3 = Null
    //     0x688538: add             x3, PP, #0x21, lsl #12  ; [pp+0x211a8] Null
    //     0x68853c: ldr             x3, [x3, #0x1a8]
    // 0x688540: r0 = List<int>()
    //     0x688540: bl              #0x33c5a4  ; IsType_List<int>_Stub
    // 0x688544: ldur            x2, [fp, #-0xb0]
    // 0x688548: r1 = Null
    //     0x688548: mov             x1, NULL
    // 0x68854c: r0 = Uint8List.fromList()
    //     0x68854c: bl              #0x3de440  ; [dart:typed_data] Uint8List::Uint8List.fromList
    // 0x688550: mov             x1, x0
    // 0x688554: ldur            x3, [fp, #-0xb8]
    // 0x688558: ArrayStore: r3[0] = r0  ; List_4
    //     0x688558: stur            w0, [x3, #0x17]
    //     0x68855c: ldurb           w16, [x3, #-1]
    //     0x688560: ldurb           w17, [x0, #-1]
    //     0x688564: and             x16, x17, x16, lsr #2
    //     0x688568: tst             x16, HEAP, lsr #32
    //     0x68856c: b.eq            #0x688574
    //     0x688570: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x688574: LoadField: r0 = r1->field_13
    //     0x688574: ldur            w0, [x1, #0x13]
    // 0x688578: r1 = LoadInt32Instr(r0)
    //     0x688578: sbfx            x1, x0, #1, #0x1f
    // 0x68857c: cmp             x1, #5, lsl #12
    // 0x688580: b.lt            #0x6886e0
    // 0x688584: cmp             x1, #0x4a, lsl #12
    // 0x688588: b.gt            #0x6886e0
    // 0x68858c: mov             x2, x3
    // 0x688590: r1 = Function '<anonymous closure>':.
    //     0x688590: add             x1, PP, #0x21, lsl #12  ; [pp+0x211b8] AnonymousClosure: (0x6934c0), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x688594: ldr             x1, [x1, #0x1b8]
    // 0x688598: r0 = AllocateClosure()
    //     0x688598: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x68859c: ldur            x1, [fp, #-0xa8]
    // 0x6885a0: mov             x2, x0
    // 0x6885a4: r0 = setState()
    //     0x6885a4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6885a8: ldur            x3, [fp, #-0xb8]
    // 0x6885ac: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x6885ac: ldur            w0, [x3, #0x17]
    // 0x6885b0: DecompressPointer r0
    //     0x6885b0: add             x0, x0, HEAP, lsl #32
    // 0x6885b4: stur            x0, [fp, #-0xb0]
    // 0x6885b8: mov             x2, x3
    // 0x6885bc: r1 = Function '<anonymous closure>':.
    //     0x6885bc: add             x1, PP, #0x21, lsl #12  ; [pp+0x211c0] AnonymousClosure: (0x688418), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x6885c0: ldr             x1, [x1, #0x1c0]
    // 0x6885c4: r0 = AllocateClosure()
    //     0x6885c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6885c8: ldur            x1, [fp, #-0xa8]
    // 0x6885cc: mov             x2, x0
    // 0x6885d0: r0 = setState()
    //     0x6885d0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6885d4: ldur            x0, [fp, #-0xb0]
    // 0x6885d8: r0 = ReturnAsyncNotFuture()
    //     0x6885d8: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6885dc: sub             SP, fp, #0x100
    // 0x6885e0: ldur            x3, [fp, #-0xb8]
    // 0x6885e4: mov             x5, x0
    // 0x6885e8: mov             x4, x1
    // 0x6885ec: stur            x0, [fp, #-0xb0]
    // 0x6885f0: stur            x1, [fp, #-0xc8]
    // 0x6885f4: StoreField: r3->field_13 = r0
    //     0x6885f4: stur            w0, [x3, #0x13]
    //     0x6885f8: tbz             w0, #0, #0x688614
    //     0x6885fc: ldurb           w16, [x3, #-1]
    //     0x688600: ldurb           w17, [x0, #-1]
    //     0x688604: and             x16, x17, x16, lsr #2
    //     0x688608: tst             x16, HEAP, lsr #32
    //     0x68860c: b.eq            #0x688614
    //     0x688610: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x688614: mov             x2, x3
    // 0x688618: r1 = Function '<anonymous closure>':.
    //     0x688618: add             x1, PP, #0x21, lsl #12  ; [pp+0x211c8] AnonymousClosure: (0x69340c), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x68861c: ldr             x1, [x1, #0x1c8]
    // 0x688620: r0 = AllocateClosure()
    //     0x688620: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x688624: ldur            x1, [fp, #-0xa8]
    // 0x688628: mov             x2, x0
    // 0x68862c: r0 = setState()
    //     0x68862c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x688630: r1 = Null
    //     0x688630: mov             x1, NULL
    // 0x688634: r2 = 6
    //     0x688634: movz            x2, #0x6
    // 0x688638: r0 = AllocateArray()
    //     0x688638: bl              #0x85d210  ; AllocateArrayStub
    // 0x68863c: r1 = "soundUpdateDownloadFailed"
    //     0x68863c: add             x1, PP, #0x21, lsl #12  ; [pp+0x211d0] "soundUpdateDownloadFailed"
    //     0x688640: ldr             x1, [x1, #0x1d0]
    // 0x688644: stur            x0, [fp, #-0xd0]
    // 0x688648: r0 = translateKeywords()
    //     0x688648: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x68864c: ldur            x1, [fp, #-0xd0]
    // 0x688650: ArrayStore: r1[0] = r0  ; List_4
    //     0x688650: add             x25, x1, #0xf
    //     0x688654: str             w0, [x25]
    //     0x688658: tbz             w0, #0, #0x688674
    //     0x68865c: ldurb           w16, [x1, #-1]
    //     0x688660: ldurb           w17, [x0, #-1]
    //     0x688664: and             x16, x17, x16, lsr #2
    //     0x688668: tst             x16, HEAP, lsr #32
    //     0x68866c: b.eq            #0x688674
    //     0x688670: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x688674: ldur            x2, [fp, #-0xd0]
    // 0x688678: r16 = ": "
    //     0x688678: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x68867c: StoreField: r2->field_13 = r16
    //     0x68867c: stur            w16, [x2, #0x13]
    // 0x688680: mov             x1, x2
    // 0x688684: ldur            x0, [fp, #-0xb0]
    // 0x688688: ArrayStore: r1[2] = r0  ; List_4
    //     0x688688: add             x25, x1, #0x17
    //     0x68868c: str             w0, [x25]
    //     0x688690: tbz             w0, #0, #0x6886ac
    //     0x688694: ldurb           w16, [x1, #-1]
    //     0x688698: ldurb           w17, [x0, #-1]
    //     0x68869c: and             x16, x17, x16, lsr #2
    //     0x6886a0: tst             x16, HEAP, lsr #32
    //     0x6886a4: b.eq            #0x6886ac
    //     0x6886a8: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6886ac: str             x2, [SP]
    // 0x6886b0: r0 = _interpolate()
    //     0x6886b0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6886b4: mov             x1, x0
    // 0x6886b8: r0 = msgError()
    //     0x6886b8: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x6886bc: ldur            x2, [fp, #-0xb8]
    // 0x6886c0: r1 = Function '<anonymous closure>':.
    //     0x6886c0: add             x1, PP, #0x21, lsl #12  ; [pp+0x211c0] AnonymousClosure: (0x688418), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x6886c4: ldr             x1, [x1, #0x1c0]
    // 0x6886c8: r0 = AllocateClosure()
    //     0x6886c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6886cc: ldur            x1, [fp, #-0xa8]
    // 0x6886d0: mov             x2, x0
    // 0x6886d4: r0 = setState()
    //     0x6886d4: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6886d8: r0 = Null
    //     0x6886d8: mov             x0, NULL
    // 0x6886dc: r0 = ReturnAsyncNotFuture()
    //     0x6886dc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6886e0: ldur            x0, [fp, #-0xb8]
    // 0x6886e4: r1 = Null
    //     0x6886e4: mov             x1, NULL
    // 0x6886e8: r2 = 8
    //     0x6886e8: movz            x2, #0x8
    // 0x6886ec: r0 = AllocateArray()
    //     0x6886ec: bl              #0x85d210  ; AllocateArrayStub
    // 0x6886f0: r1 = "soundUpdateFileSizeError"
    //     0x6886f0: add             x1, PP, #0x21, lsl #12  ; [pp+0x211d8] "soundUpdateFileSizeError"
    //     0x6886f4: ldr             x1, [x1, #0x1d8]
    // 0x6886f8: stur            x0, [fp, #-0xb0]
    // 0x6886fc: r0 = translateKeywords()
    //     0x6886fc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x688700: ldur            x1, [fp, #-0xb0]
    // 0x688704: ArrayStore: r1[0] = r0  ; List_4
    //     0x688704: add             x25, x1, #0xf
    //     0x688708: str             w0, [x25]
    //     0x68870c: tbz             w0, #0, #0x688728
    //     0x688710: ldurb           w16, [x1, #-1]
    //     0x688714: ldurb           w17, [x0, #-1]
    //     0x688718: and             x16, x17, x16, lsr #2
    //     0x68871c: tst             x16, HEAP, lsr #32
    //     0x688720: b.eq            #0x688728
    //     0x688724: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x688728: ldur            x2, [fp, #-0xb0]
    // 0x68872c: r16 = " (20KB - 296KB)，实际大小: "
    //     0x68872c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211e0] " (20KB - 296KB)，实际大小: "
    //     0x688730: ldr             x16, [x16, #0x1e0]
    // 0x688734: StoreField: r2->field_13 = r16
    //     0x688734: stur            w16, [x2, #0x13]
    // 0x688738: ldur            x3, [fp, #-0xb8]
    // 0x68873c: ArrayLoad: r0 = r3[0]  ; List_4
    //     0x68873c: ldur            w0, [x3, #0x17]
    // 0x688740: DecompressPointer r0
    //     0x688740: add             x0, x0, HEAP, lsl #32
    // 0x688744: LoadField: r1 = r0->field_13
    //     0x688744: ldur            w1, [x0, #0x13]
    // 0x688748: r16 = LoadInt32Instr(r1)
    //     0x688748: sbfx            x16, x1, #1, #0x1f
    // 0x68874c: scvtf           d0, w16
    // 0x688750: d1 = 1024.000000
    //     0x688750: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d0] IMM: double(1024) from 0x4090000000000000
    //     0x688754: ldr             d1, [x17, #0x7d0]
    // 0x688758: fdiv            d2, d0, d1
    // 0x68875c: fcmp            d2, d2
    // 0x688760: b.vs            #0x6888d8
    // 0x688764: fcvtzs          x0, d2
    // 0x688768: asr             x16, x0, #0x1e
    // 0x68876c: cmp             x16, x0, asr #63
    // 0x688770: b.ne            #0x6888d8
    // 0x688774: lsl             x0, x0, #1
    // 0x688778: mov             x1, x2
    // 0x68877c: ArrayStore: r1[2] = r0  ; List_4
    //     0x68877c: add             x25, x1, #0x17
    //     0x688780: str             w0, [x25]
    //     0x688784: tbz             w0, #0, #0x6887a0
    //     0x688788: ldurb           w16, [x1, #-1]
    //     0x68878c: ldurb           w17, [x0, #-1]
    //     0x688790: and             x16, x17, x16, lsr #2
    //     0x688794: tst             x16, HEAP, lsr #32
    //     0x688798: b.eq            #0x6887a0
    //     0x68879c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x6887a0: r16 = "KB"
    //     0x6887a0: add             x16, PP, #0x21, lsl #12  ; [pp+0x211e8] "KB"
    //     0x6887a4: ldr             x16, [x16, #0x1e8]
    // 0x6887a8: StoreField: r2->field_1b = r16
    //     0x6887a8: stur            w16, [x2, #0x1b]
    // 0x6887ac: str             x2, [SP]
    // 0x6887b0: r0 = _interpolate()
    //     0x6887b0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6887b4: stur            x0, [fp, #-0xb0]
    // 0x6887b8: r0 = _Exception()
    //     0x6887b8: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x6887bc: mov             x1, x0
    // 0x6887c0: ldur            x0, [fp, #-0xb0]
    // 0x6887c4: stur            x1, [fp, #-0xc8]
    // 0x6887c8: StoreField: r1->field_7 = r0
    //     0x6887c8: stur            w0, [x1, #7]
    // 0x6887cc: mov             x0, x1
    // 0x6887d0: r0 = Throw()
    //     0x6887d0: bl              #0x85b414  ; ThrowStub
    // 0x6887d4: brk             #0
    // 0x6887d8: mov             x0, x3
    // 0x6887dc: r1 = Null
    //     0x6887dc: mov             x1, NULL
    // 0x6887e0: r2 = 6
    //     0x6887e0: movz            x2, #0x6
    // 0x6887e4: r0 = AllocateArray()
    //     0x6887e4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6887e8: r1 = "soundUpdateDownloadFailed"
    //     0x6887e8: add             x1, PP, #0x21, lsl #12  ; [pp+0x211d0] "soundUpdateDownloadFailed"
    //     0x6887ec: ldr             x1, [x1, #0x1d0]
    // 0x6887f0: stur            x0, [fp, #-0xb0]
    // 0x6887f4: r0 = translateKeywords()
    //     0x6887f4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6887f8: ldur            x1, [fp, #-0xb0]
    // 0x6887fc: ArrayStore: r1[0] = r0  ; List_4
    //     0x6887fc: add             x25, x1, #0xf
    //     0x688800: str             w0, [x25]
    //     0x688804: tbz             w0, #0, #0x688820
    //     0x688808: ldurb           w16, [x1, #-1]
    //     0x68880c: ldurb           w17, [x0, #-1]
    //     0x688810: and             x16, x17, x16, lsr #2
    //     0x688814: tst             x16, HEAP, lsr #32
    //     0x688818: b.eq            #0x688820
    //     0x68881c: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x688820: ldur            x2, [fp, #-0xb0]
    // 0x688824: r16 = "，HTTP状态码: "
    //     0x688824: add             x16, PP, #0x21, lsl #12  ; [pp+0x211f0] "，HTTP状态码: "
    //     0x688828: ldr             x16, [x16, #0x1f0]
    // 0x68882c: StoreField: r2->field_13 = r16
    //     0x68882c: stur            w16, [x2, #0x13]
    // 0x688830: ldur            x3, [fp, #-0xc0]
    // 0x688834: LoadField: r0 = r3->field_13
    //     0x688834: ldur            w0, [x3, #0x13]
    // 0x688838: DecompressPointer r0
    //     0x688838: add             x0, x0, HEAP, lsl #32
    // 0x68883c: mov             x1, x2
    // 0x688840: ArrayStore: r1[2] = r0  ; List_4
    //     0x688840: add             x25, x1, #0x17
    //     0x688844: str             w0, [x25]
    //     0x688848: tbz             w0, #0, #0x688864
    //     0x68884c: ldurb           w16, [x1, #-1]
    //     0x688850: ldurb           w17, [x0, #-1]
    //     0x688854: and             x16, x17, x16, lsr #2
    //     0x688858: tst             x16, HEAP, lsr #32
    //     0x68885c: b.eq            #0x688864
    //     0x688860: bl              #0x85b438  ; ArrayWriteBarrierStub
    // 0x688864: str             x2, [SP]
    // 0x688868: r0 = _interpolate()
    //     0x688868: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x68886c: stur            x0, [fp, #-0xb0]
    // 0x688870: r0 = _Exception()
    //     0x688870: bl              #0x358e04  ; Allocate_ExceptionStub -> _Exception (size=0xc)
    // 0x688874: mov             x1, x0
    // 0x688878: ldur            x0, [fp, #-0xb0]
    // 0x68887c: stur            x1, [fp, #-0xc8]
    // 0x688880: StoreField: r1->field_7 = r0
    //     0x688880: stur            w0, [x1, #7]
    // 0x688884: mov             x0, x1
    // 0x688888: r0 = Throw()
    //     0x688888: bl              #0x85b414  ; ThrowStub
    // 0x68888c: brk             #0
    // 0x688890: sub             SP, fp, #0x100
    // 0x688894: ldur            x2, [fp, #-0xb8]
    // 0x688898: mov             x3, x0
    // 0x68889c: stur            x0, [fp, #-0xb0]
    // 0x6888a0: mov             x0, x1
    // 0x6888a4: stur            x1, [fp, #-0xc0]
    // 0x6888a8: r1 = Function '<anonymous closure>':.
    //     0x6888a8: add             x1, PP, #0x21, lsl #12  ; [pp+0x211c0] AnonymousClosure: (0x688418), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x6888ac: ldr             x1, [x1, #0x1c0]
    // 0x6888b0: r0 = AllocateClosure()
    //     0x6888b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6888b4: ldur            x1, [fp, #-0xa8]
    // 0x6888b8: mov             x2, x0
    // 0x6888bc: r0 = setState()
    //     0x6888bc: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6888c0: ldur            x0, [fp, #-0xb0]
    // 0x6888c4: ldur            x1, [fp, #-0xc0]
    // 0x6888c8: r0 = ReThrow()
    //     0x6888c8: bl              #0x85b3e8  ; ReThrowStub
    // 0x6888cc: brk             #0
    // 0x6888d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6888d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6888d4: b               #0x688460
    // 0x6888d8: SaveReg d2
    //     0x6888d8: str             q2, [SP, #-0x10]!
    // 0x6888dc: stp             x2, x3, [SP, #-0x10]!
    // 0x6888e0: d0 = 0.000000
    //     0x6888e0: fmov            d0, d2
    // 0x6888e4: r0 = 76
    //     0x6888e4: movz            x0, #0x4c
    // 0x6888e8: r30 = DoubleToIntegerStub
    //     0x6888e8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6888ec: LoadField: r30 = r30->field_7
    //     0x6888ec: ldur            lr, [lr, #7]
    // 0x6888f0: blr             lr
    // 0x6888f4: ldp             x2, x3, [SP], #0x10
    // 0x6888f8: RestoreReg d2
    //     0x6888f8: ldr             q2, [SP], #0x10
    // 0x6888fc: b               #0x688778
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x69340c, size: 0xb4
    // 0x69340c: EnterFrame
    //     0x69340c: stp             fp, lr, [SP, #-0x10]!
    //     0x693410: mov             fp, SP
    // 0x693414: AllocStack(0x20)
    //     0x693414: sub             SP, SP, #0x20
    // 0x693418: SetupParameters([dynamic _ /* r0 */])
    //     0x693418: ldr             x0, [fp, #0x10]
    //     0x69341c: ldur            w2, [x0, #0x17]
    //     0x693420: add             x2, x2, HEAP, lsl #32
    //     0x693424: stur            x2, [fp, #-0x10]
    // 0x693428: CheckStackOverflow
    //     0x693428: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x69342c: cmp             SP, x16
    //     0x693430: b.ls            #0x6934b8
    // 0x693434: LoadField: r0 = r2->field_f
    //     0x693434: ldur            w0, [x2, #0xf]
    // 0x693438: DecompressPointer r0
    //     0x693438: add             x0, x0, HEAP, lsl #32
    // 0x69343c: stur            x0, [fp, #-8]
    // 0x693440: r1 = "soundUpdateDownloadFailed"
    //     0x693440: add             x1, PP, #0x21, lsl #12  ; [pp+0x211d0] "soundUpdateDownloadFailed"
    //     0x693444: ldr             x1, [x1, #0x1d0]
    // 0x693448: r0 = translateKeywords()
    //     0x693448: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x69344c: r1 = Null
    //     0x69344c: mov             x1, NULL
    // 0x693450: r2 = 6
    //     0x693450: movz            x2, #0x6
    // 0x693454: stur            x0, [fp, #-0x18]
    // 0x693458: r0 = AllocateArray()
    //     0x693458: bl              #0x85d210  ; AllocateArrayStub
    // 0x69345c: mov             x1, x0
    // 0x693460: ldur            x0, [fp, #-0x18]
    // 0x693464: StoreField: r1->field_f = r0
    //     0x693464: stur            w0, [x1, #0xf]
    // 0x693468: r16 = ": "
    //     0x693468: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x69346c: StoreField: r1->field_13 = r16
    //     0x69346c: stur            w16, [x1, #0x13]
    // 0x693470: ldur            x0, [fp, #-0x10]
    // 0x693474: LoadField: r2 = r0->field_13
    //     0x693474: ldur            w2, [x0, #0x13]
    // 0x693478: DecompressPointer r2
    //     0x693478: add             x2, x2, HEAP, lsl #32
    // 0x69347c: ArrayStore: r1[0] = r2  ; List_4
    //     0x69347c: stur            w2, [x1, #0x17]
    // 0x693480: str             x1, [SP]
    // 0x693484: r0 = _interpolate()
    //     0x693484: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x693488: ldur            x1, [fp, #-8]
    // 0x69348c: StoreField: r1->field_2b = r0
    //     0x69348c: stur            w0, [x1, #0x2b]
    //     0x693490: ldurb           w16, [x1, #-1]
    //     0x693494: ldurb           w17, [x0, #-1]
    //     0x693498: and             x16, x17, x16, lsr #2
    //     0x69349c: tst             x16, HEAP, lsr #32
    //     0x6934a0: b.eq            #0x6934a8
    //     0x6934a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6934a8: r0 = Null
    //     0x6934a8: mov             x0, NULL
    // 0x6934ac: LeaveFrame
    //     0x6934ac: mov             SP, fp
    //     0x6934b0: ldp             fp, lr, [SP], #0x10
    // 0x6934b4: ret
    //     0x6934b4: ret             
    // 0x6934b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6934b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6934bc: b               #0x693434
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6934c0, size: 0x120
    // 0x6934c0: EnterFrame
    //     0x6934c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6934c4: mov             fp, SP
    // 0x6934c8: AllocStack(0x20)
    //     0x6934c8: sub             SP, SP, #0x20
    // 0x6934cc: SetupParameters([dynamic _ /* r0 */])
    //     0x6934cc: ldr             x0, [fp, #0x10]
    //     0x6934d0: ldur            w2, [x0, #0x17]
    //     0x6934d4: add             x2, x2, HEAP, lsl #32
    //     0x6934d8: stur            x2, [fp, #-0x10]
    // 0x6934dc: CheckStackOverflow
    //     0x6934dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6934e0: cmp             SP, x16
    //     0x6934e4: b.ls            #0x6935b0
    // 0x6934e8: LoadField: r0 = r2->field_f
    //     0x6934e8: ldur            w0, [x2, #0xf]
    // 0x6934ec: DecompressPointer r0
    //     0x6934ec: add             x0, x0, HEAP, lsl #32
    // 0x6934f0: stur            x0, [fp, #-8]
    // 0x6934f4: r1 = "soundUpdateDownloadComplete"
    //     0x6934f4: add             x1, PP, #0x21, lsl #12  ; [pp+0x211f8] "soundUpdateDownloadComplete"
    //     0x6934f8: ldr             x1, [x1, #0x1f8]
    // 0x6934fc: r0 = translateKeywords()
    //     0x6934fc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x693500: r1 = Null
    //     0x693500: mov             x1, NULL
    // 0x693504: r2 = 8
    //     0x693504: movz            x2, #0x8
    // 0x693508: stur            x0, [fp, #-0x18]
    // 0x69350c: r0 = AllocateArray()
    //     0x69350c: bl              #0x85d210  ; AllocateArrayStub
    // 0x693510: mov             x1, x0
    // 0x693514: ldur            x0, [fp, #-0x18]
    // 0x693518: StoreField: r1->field_f = r0
    //     0x693518: stur            w0, [x1, #0xf]
    // 0x69351c: r16 = "，大小: "
    //     0x69351c: add             x16, PP, #0x21, lsl #12  ; [pp+0x21200] "，大小: "
    //     0x693520: ldr             x16, [x16, #0x200]
    // 0x693524: StoreField: r1->field_13 = r16
    //     0x693524: stur            w16, [x1, #0x13]
    // 0x693528: ldur            x0, [fp, #-0x10]
    // 0x69352c: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x69352c: ldur            w2, [x0, #0x17]
    // 0x693530: DecompressPointer r2
    //     0x693530: add             x2, x2, HEAP, lsl #32
    // 0x693534: LoadField: r0 = r2->field_13
    //     0x693534: ldur            w0, [x2, #0x13]
    // 0x693538: r16 = LoadInt32Instr(r0)
    //     0x693538: sbfx            x16, x0, #1, #0x1f
    // 0x69353c: scvtf           d0, w16
    // 0x693540: d1 = 1024.000000
    //     0x693540: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d0] IMM: double(1024) from 0x4090000000000000
    //     0x693544: ldr             d1, [x17, #0x7d0]
    // 0x693548: fdiv            d2, d0, d1
    // 0x69354c: fcmp            d2, d2
    // 0x693550: b.vs            #0x6935b8
    // 0x693554: fcvtzs          x0, d2
    // 0x693558: asr             x16, x0, #0x1e
    // 0x69355c: cmp             x16, x0, asr #63
    // 0x693560: b.ne            #0x6935b8
    // 0x693564: lsl             x0, x0, #1
    // 0x693568: ArrayStore: r1[0] = r0  ; List_4
    //     0x693568: stur            w0, [x1, #0x17]
    // 0x69356c: r16 = "KB"
    //     0x69356c: add             x16, PP, #0x21, lsl #12  ; [pp+0x211e8] "KB"
    //     0x693570: ldr             x16, [x16, #0x1e8]
    // 0x693574: StoreField: r1->field_1b = r16
    //     0x693574: stur            w16, [x1, #0x1b]
    // 0x693578: str             x1, [SP]
    // 0x69357c: r0 = _interpolate()
    //     0x69357c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x693580: ldur            x1, [fp, #-8]
    // 0x693584: StoreField: r1->field_2b = r0
    //     0x693584: stur            w0, [x1, #0x2b]
    //     0x693588: ldurb           w16, [x1, #-1]
    //     0x69358c: ldurb           w17, [x0, #-1]
    //     0x693590: and             x16, x17, x16, lsr #2
    //     0x693594: tst             x16, HEAP, lsr #32
    //     0x693598: b.eq            #0x6935a0
    //     0x69359c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6935a0: r0 = Null
    //     0x6935a0: mov             x0, NULL
    // 0x6935a4: LeaveFrame
    //     0x6935a4: mov             SP, fp
    //     0x6935a8: ldp             fp, lr, [SP], #0x10
    // 0x6935ac: ret
    //     0x6935ac: ret             
    // 0x6935b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6935b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6935b4: b               #0x6934e8
    // 0x6935b8: SaveReg d2
    //     0x6935b8: str             q2, [SP, #-0x10]!
    // 0x6935bc: SaveReg r1
    //     0x6935bc: str             x1, [SP, #-8]!
    // 0x6935c0: d0 = 0.000000
    //     0x6935c0: fmov            d0, d2
    // 0x6935c4: r0 = 76
    //     0x6935c4: movz            x0, #0x4c
    // 0x6935c8: r30 = DoubleToIntegerStub
    //     0x6935c8: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6935cc: LoadField: r30 = r30->field_7
    //     0x6935cc: ldur            lr, [lr, #7]
    // 0x6935d0: blr             lr
    // 0x6935d4: RestoreReg r1
    //     0x6935d4: ldr             x1, [SP], #8
    // 0x6935d8: RestoreReg d2
    //     0x6935d8: ldr             q2, [SP], #0x10
    // 0x6935dc: b               #0x693568
  }
  [closure] void <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x6935e0, size: 0x94
    // 0x6935e0: EnterFrame
    //     0x6935e0: stp             fp, lr, [SP, #-0x10]!
    //     0x6935e4: mov             fp, SP
    // 0x6935e8: AllocStack(0x10)
    //     0x6935e8: sub             SP, SP, #0x10
    // 0x6935ec: SetupParameters([dynamic _ /* r0 */])
    //     0x6935ec: ldr             x0, [fp, #0x20]
    //     0x6935f0: ldur            w1, [x0, #0x17]
    //     0x6935f4: add             x1, x1, HEAP, lsl #32
    //     0x6935f8: stur            x1, [fp, #-8]
    // 0x6935fc: CheckStackOverflow
    //     0x6935fc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693600: cmp             SP, x16
    //     0x693604: b.ls            #0x69366c
    // 0x693608: r1 = 2
    //     0x693608: movz            x1, #0x2
    // 0x69360c: r0 = AllocateContext()
    //     0x69360c: bl              #0x85c120  ; AllocateContextStub
    // 0x693610: mov             x1, x0
    // 0x693614: ldur            x0, [fp, #-8]
    // 0x693618: StoreField: r1->field_b = r0
    //     0x693618: stur            w0, [x1, #0xb]
    // 0x69361c: ldr             x2, [fp, #0x18]
    // 0x693620: StoreField: r1->field_f = r2
    //     0x693620: stur            w2, [x1, #0xf]
    // 0x693624: ldr             x2, [fp, #0x10]
    // 0x693628: StoreField: r1->field_13 = r2
    //     0x693628: stur            w2, [x1, #0x13]
    // 0x69362c: cmn             w2, #2
    // 0x693630: b.eq            #0x69365c
    // 0x693634: LoadField: r3 = r0->field_f
    //     0x693634: ldur            w3, [x0, #0xf]
    // 0x693638: DecompressPointer r3
    //     0x693638: add             x3, x3, HEAP, lsl #32
    // 0x69363c: mov             x2, x1
    // 0x693640: stur            x3, [fp, #-0x10]
    // 0x693644: r1 = Function '<anonymous closure>':.
    //     0x693644: add             x1, PP, #0x21, lsl #12  ; [pp+0x21208] AnonymousClosure: (0x693674), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile (0x68843c)
    //     0x693648: ldr             x1, [x1, #0x208]
    // 0x69364c: r0 = AllocateClosure()
    //     0x69364c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x693650: ldur            x1, [fp, #-0x10]
    // 0x693654: mov             x2, x0
    // 0x693658: r0 = setState()
    //     0x693658: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x69365c: r0 = Null
    //     0x69365c: mov             x0, NULL
    // 0x693660: LeaveFrame
    //     0x693660: mov             SP, fp
    //     0x693664: ldp             fp, lr, [SP], #0x10
    // 0x693668: ret
    //     0x693668: ret             
    // 0x69366c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x69366c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x693670: b               #0x693608
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x693674, size: 0x1d4
    // 0x693674: EnterFrame
    //     0x693674: stp             fp, lr, [SP, #-0x10]!
    //     0x693678: mov             fp, SP
    // 0x69367c: AllocStack(0x20)
    //     0x69367c: sub             SP, SP, #0x20
    // 0x693680: SetupParameters([dynamic _ /* r0 */])
    //     0x693680: ldr             x0, [fp, #0x10]
    //     0x693684: ldur            w2, [x0, #0x17]
    //     0x693688: add             x2, x2, HEAP, lsl #32
    //     0x69368c: stur            x2, [fp, #-0x10]
    // 0x693690: CheckStackOverflow
    //     0x693690: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693694: cmp             SP, x16
    //     0x693698: b.ls            #0x6937ec
    // 0x69369c: LoadField: r0 = r2->field_b
    //     0x69369c: ldur            w0, [x2, #0xb]
    // 0x6936a0: DecompressPointer r0
    //     0x6936a0: add             x0, x0, HEAP, lsl #32
    // 0x6936a4: LoadField: r3 = r0->field_f
    //     0x6936a4: ldur            w3, [x0, #0xf]
    // 0x6936a8: DecompressPointer r3
    //     0x6936a8: add             x3, x3, HEAP, lsl #32
    // 0x6936ac: stur            x3, [fp, #-8]
    // 0x6936b0: LoadField: r0 = r2->field_f
    //     0x6936b0: ldur            w0, [x2, #0xf]
    // 0x6936b4: DecompressPointer r0
    //     0x6936b4: add             x0, x0, HEAP, lsl #32
    // 0x6936b8: LoadField: r1 = r2->field_13
    //     0x6936b8: ldur            w1, [x2, #0x13]
    // 0x6936bc: DecompressPointer r1
    //     0x6936bc: add             x1, x1, HEAP, lsl #32
    // 0x6936c0: r4 = LoadInt32Instr(r0)
    //     0x6936c0: sbfx            x4, x0, #1, #0x1f
    //     0x6936c4: tbz             w0, #0, #0x6936cc
    //     0x6936c8: ldur            x4, [x0, #7]
    // 0x6936cc: scvtf           d0, x4
    // 0x6936d0: r0 = LoadInt32Instr(r1)
    //     0x6936d0: sbfx            x0, x1, #1, #0x1f
    //     0x6936d4: tbz             w1, #0, #0x6936dc
    //     0x6936d8: ldur            x0, [x1, #7]
    // 0x6936dc: scvtf           d1, x0
    // 0x6936e0: fdiv            d2, d0, d1
    // 0x6936e4: StoreField: r3->field_23 = d2
    //     0x6936e4: stur            d2, [x3, #0x23]
    // 0x6936e8: r1 = "soundUpdateDownloadProgress"
    //     0x6936e8: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f70] "soundUpdateDownloadProgress"
    //     0x6936ec: ldr             x1, [x1, #0xf70]
    // 0x6936f0: r0 = translateKeywords()
    //     0x6936f0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6936f4: r1 = Null
    //     0x6936f4: mov             x1, NULL
    // 0x6936f8: r2 = 12
    //     0x6936f8: movz            x2, #0xc
    // 0x6936fc: stur            x0, [fp, #-0x18]
    // 0x693700: r0 = AllocateArray()
    //     0x693700: bl              #0x85d210  ; AllocateArrayStub
    // 0x693704: mov             x1, x0
    // 0x693708: ldur            x0, [fp, #-0x18]
    // 0x69370c: StoreField: r1->field_f = r0
    //     0x69370c: stur            w0, [x1, #0xf]
    // 0x693710: r16 = ": "
    //     0x693710: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x693714: StoreField: r1->field_13 = r16
    //     0x693714: stur            w16, [x1, #0x13]
    // 0x693718: ldur            x0, [fp, #-0x10]
    // 0x69371c: LoadField: r2 = r0->field_f
    //     0x69371c: ldur            w2, [x0, #0xf]
    // 0x693720: DecompressPointer r2
    //     0x693720: add             x2, x2, HEAP, lsl #32
    // 0x693724: r3 = LoadInt32Instr(r2)
    //     0x693724: sbfx            x3, x2, #1, #0x1f
    //     0x693728: tbz             w2, #0, #0x693730
    //     0x69372c: ldur            x3, [x2, #7]
    // 0x693730: scvtf           d0, x3
    // 0x693734: d1 = 1024.000000
    //     0x693734: add             x17, PP, #0x20, lsl #12  ; [pp+0x207d0] IMM: double(1024) from 0x4090000000000000
    //     0x693738: ldr             d1, [x17, #0x7d0]
    // 0x69373c: fdiv            d2, d0, d1
    // 0x693740: fcmp            d2, d2
    // 0x693744: b.vs            #0x6937f4
    // 0x693748: fcvtzs          x2, d2
    // 0x69374c: asr             x16, x2, #0x1e
    // 0x693750: cmp             x16, x2, asr #63
    // 0x693754: b.ne            #0x6937f4
    // 0x693758: lsl             x2, x2, #1
    // 0x69375c: ArrayStore: r1[0] = r2  ; List_4
    //     0x69375c: stur            w2, [x1, #0x17]
    // 0x693760: r16 = "KB / "
    //     0x693760: add             x16, PP, #0x21, lsl #12  ; [pp+0x21210] "KB / "
    //     0x693764: ldr             x16, [x16, #0x210]
    // 0x693768: StoreField: r1->field_1b = r16
    //     0x693768: stur            w16, [x1, #0x1b]
    // 0x69376c: LoadField: r2 = r0->field_13
    //     0x69376c: ldur            w2, [x0, #0x13]
    // 0x693770: DecompressPointer r2
    //     0x693770: add             x2, x2, HEAP, lsl #32
    // 0x693774: r0 = LoadInt32Instr(r2)
    //     0x693774: sbfx            x0, x2, #1, #0x1f
    //     0x693778: tbz             w2, #0, #0x693780
    //     0x69377c: ldur            x0, [x2, #7]
    // 0x693780: scvtf           d0, x0
    // 0x693784: fdiv            d2, d0, d1
    // 0x693788: fcmp            d2, d2
    // 0x69378c: b.vs            #0x693820
    // 0x693790: fcvtzs          x0, d2
    // 0x693794: asr             x16, x0, #0x1e
    // 0x693798: cmp             x16, x0, asr #63
    // 0x69379c: b.ne            #0x693820
    // 0x6937a0: lsl             x0, x0, #1
    // 0x6937a4: StoreField: r1->field_1f = r0
    //     0x6937a4: stur            w0, [x1, #0x1f]
    // 0x6937a8: r16 = "KB"
    //     0x6937a8: add             x16, PP, #0x21, lsl #12  ; [pp+0x211e8] "KB"
    //     0x6937ac: ldr             x16, [x16, #0x1e8]
    // 0x6937b0: StoreField: r1->field_23 = r16
    //     0x6937b0: stur            w16, [x1, #0x23]
    // 0x6937b4: str             x1, [SP]
    // 0x6937b8: r0 = _interpolate()
    //     0x6937b8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6937bc: ldur            x1, [fp, #-8]
    // 0x6937c0: StoreField: r1->field_2b = r0
    //     0x6937c0: stur            w0, [x1, #0x2b]
    //     0x6937c4: ldurb           w16, [x1, #-1]
    //     0x6937c8: ldurb           w17, [x0, #-1]
    //     0x6937cc: and             x16, x17, x16, lsr #2
    //     0x6937d0: tst             x16, HEAP, lsr #32
    //     0x6937d4: b.eq            #0x6937dc
    //     0x6937d8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6937dc: r0 = Null
    //     0x6937dc: mov             x0, NULL
    // 0x6937e0: LeaveFrame
    //     0x6937e0: mov             SP, fp
    //     0x6937e4: ldp             fp, lr, [SP], #0x10
    // 0x6937e8: ret
    //     0x6937e8: ret             
    // 0x6937ec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6937ec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6937f0: b               #0x69369c
    // 0x6937f4: stp             q1, q2, [SP, #-0x20]!
    // 0x6937f8: stp             x0, x1, [SP, #-0x10]!
    // 0x6937fc: d0 = 0.000000
    //     0x6937fc: fmov            d0, d2
    // 0x693800: r0 = 76
    //     0x693800: movz            x0, #0x4c
    // 0x693804: r30 = DoubleToIntegerStub
    //     0x693804: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x693808: LoadField: r30 = r30->field_7
    //     0x693808: ldur            lr, [lr, #7]
    // 0x69380c: blr             lr
    // 0x693810: mov             x2, x0
    // 0x693814: ldp             x0, x1, [SP], #0x10
    // 0x693818: ldp             q1, q2, [SP], #0x20
    // 0x69381c: b               #0x69375c
    // 0x693820: SaveReg d2
    //     0x693820: str             q2, [SP, #-0x10]!
    // 0x693824: SaveReg r1
    //     0x693824: str             x1, [SP, #-8]!
    // 0x693828: d0 = 0.000000
    //     0x693828: fmov            d0, d2
    // 0x69382c: r0 = 76
    //     0x69382c: movz            x0, #0x4c
    // 0x693830: r30 = DoubleToIntegerStub
    //     0x693830: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x693834: LoadField: r30 = r30->field_7
    //     0x693834: ldur            lr, [lr, #7]
    // 0x693838: blr             lr
    // 0x69383c: RestoreReg r1
    //     0x69383c: ldr             x1, [SP], #8
    // 0x693840: RestoreReg d2
    //     0x693840: ldr             q2, [SP], #0x10
    // 0x693844: b               #0x6937a4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x693848, size: 0x80
    // 0x693848: EnterFrame
    //     0x693848: stp             fp, lr, [SP, #-0x10]!
    //     0x69384c: mov             fp, SP
    // 0x693850: AllocStack(0x8)
    //     0x693850: sub             SP, SP, #8
    // 0x693854: SetupParameters([dynamic _ /* r1 */])
    //     0x693854: add             x0, NULL, #0x20  ; true
    //     0x693858: ldr             x1, [fp, #0x10]
    //     0x69385c: ldur            w2, [x1, #0x17]
    //     0x693860: add             x2, x2, HEAP, lsl #32
    // 0x693854: r0 = true
    // 0x693864: CheckStackOverflow
    //     0x693864: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x693868: cmp             SP, x16
    //     0x69386c: b.ls            #0x6938c0
    // 0x693870: LoadField: r3 = r2->field_f
    //     0x693870: ldur            w3, [x2, #0xf]
    // 0x693874: DecompressPointer r3
    //     0x693874: add             x3, x3, HEAP, lsl #32
    // 0x693878: stur            x3, [fp, #-8]
    // 0x69387c: ArrayStore: r3[0] = r0  ; List_4
    //     0x69387c: stur            w0, [x3, #0x17]
    // 0x693880: StoreField: r3->field_23 = rZR
    //     0x693880: stur            xzr, [x3, #0x23]
    // 0x693884: r1 = "soundUpdateDownloadingStatus"
    //     0x693884: add             x1, PP, #0x21, lsl #12  ; [pp+0x21218] "soundUpdateDownloadingStatus"
    //     0x693888: ldr             x1, [x1, #0x218]
    // 0x69388c: r0 = translateKeywords()
    //     0x69388c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x693890: ldur            x1, [fp, #-8]
    // 0x693894: StoreField: r1->field_2b = r0
    //     0x693894: stur            w0, [x1, #0x2b]
    //     0x693898: ldurb           w16, [x1, #-1]
    //     0x69389c: ldurb           w17, [x0, #-1]
    //     0x6938a0: and             x16, x17, x16, lsr #2
    //     0x6938a4: tst             x16, HEAP, lsr #32
    //     0x6938a8: b.eq            #0x6938b0
    //     0x6938ac: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6938b0: r0 = Null
    //     0x6938b0: mov             x0, NULL
    // 0x6938b4: LeaveFrame
    //     0x6938b4: mov             SP, fp
    //     0x6938b8: ldp             fp, lr, [SP], #0x10
    // 0x6938bc: ret
    //     0x6938bc: ret             
    // 0x6938c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6938c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6938c4: b               #0x693870
  }
  _ build(/* No info */) {
    // ** addr: 0x6b9498, size: 0x1ac4
    // 0x6b9498: EnterFrame
    //     0x6b9498: stp             fp, lr, [SP, #-0x10]!
    //     0x6b949c: mov             fp, SP
    // 0x6b94a0: AllocStack(0xd0)
    //     0x6b94a0: sub             SP, SP, #0xd0
    // 0x6b94a4: SetupParameters(_SoundUpdateDialogState this /* r1 => r2, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x6b94a4: stur            x1, [fp, #-8]
    //     0x6b94a8: mov             x16, x2
    //     0x6b94ac: mov             x2, x1
    //     0x6b94b0: mov             x1, x16
    //     0x6b94b4: stur            x1, [fp, #-0x10]
    // 0x6b94b8: CheckStackOverflow
    //     0x6b94b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6b94bc: cmp             SP, x16
    //     0x6b94c0: b.ls            #0x6baea4
    // 0x6b94c4: r1 = 1
    //     0x6b94c4: movz            x1, #0x1
    // 0x6b94c8: r0 = AllocateContext()
    //     0x6b94c8: bl              #0x85c120  ; AllocateContextStub
    // 0x6b94cc: ldur            x1, [fp, #-0x10]
    // 0x6b94d0: stur            x0, [fp, #-0x18]
    // 0x6b94d4: StoreField: r0->field_f = r1
    //     0x6b94d4: stur            w1, [x0, #0xf]
    // 0x6b94d8: r0 = of()
    //     0x6b94d8: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x6b94dc: LoadField: r1 = r0->field_3f
    //     0x6b94dc: ldur            w1, [x0, #0x3f]
    // 0x6b94e0: DecompressPointer r1
    //     0x6b94e0: add             x1, x1, HEAP, lsl #32
    // 0x6b94e4: stur            x1, [fp, #-0x20]
    // 0x6b94e8: LoadField: r0 = r1->field_b
    //     0x6b94e8: ldur            w0, [x1, #0xb]
    // 0x6b94ec: DecompressPointer r0
    //     0x6b94ec: add             x0, x0, HEAP, lsl #32
    // 0x6b94f0: stur            x0, [fp, #-0x10]
    // 0x6b94f4: r0 = Icon()
    //     0x6b94f4: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6b94f8: mov             x1, x0
    // 0x6b94fc: r0 = Instance_IconData
    //     0x6b94fc: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab28] Obj!IconData@85b5d1
    //     0x6b9500: ldr             x0, [x0, #0xb28]
    // 0x6b9504: stur            x1, [fp, #-0x28]
    // 0x6b9508: StoreField: r1->field_b = r0
    //     0x6b9508: stur            w0, [x1, #0xb]
    // 0x6b950c: ldur            x2, [fp, #-0x10]
    // 0x6b9510: StoreField: r1->field_23 = r2
    //     0x6b9510: stur            w2, [x1, #0x23]
    // 0x6b9514: r0 = SizedBox()
    //     0x6b9514: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6b9518: mov             x2, x0
    // 0x6b951c: r0 = 8.000000
    //     0x6b951c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x6b9520: ldr             x0, [x0, #0x140]
    // 0x6b9524: stur            x2, [fp, #-0x30]
    // 0x6b9528: StoreField: r2->field_f = r0
    //     0x6b9528: stur            w0, [x2, #0xf]
    // 0x6b952c: r1 = "soundUpdateTitle"
    //     0x6b952c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f58] "soundUpdateTitle"
    //     0x6b9530: ldr             x1, [x1, #0xf58]
    // 0x6b9534: r0 = translateKeywords()
    //     0x6b9534: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6b9538: ldur            x1, [fp, #-0x20]
    // 0x6b953c: stur            x0, [fp, #-0x40]
    // 0x6b9540: LoadField: r2 = r1->field_7f
    //     0x6b9540: ldur            w2, [x1, #0x7f]
    // 0x6b9544: DecompressPointer r2
    //     0x6b9544: add             x2, x2, HEAP, lsl #32
    // 0x6b9548: stur            x2, [fp, #-0x38]
    // 0x6b954c: r0 = TextStyle()
    //     0x6b954c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6b9550: mov             x1, x0
    // 0x6b9554: r0 = true
    //     0x6b9554: add             x0, NULL, #0x20  ; true
    // 0x6b9558: stur            x1, [fp, #-0x48]
    // 0x6b955c: StoreField: r1->field_7 = r0
    //     0x6b955c: stur            w0, [x1, #7]
    // 0x6b9560: ldur            x2, [fp, #-0x38]
    // 0x6b9564: StoreField: r1->field_b = r2
    //     0x6b9564: stur            w2, [x1, #0xb]
    // 0x6b9568: r0 = Text()
    //     0x6b9568: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6b956c: mov             x3, x0
    // 0x6b9570: ldur            x0, [fp, #-0x40]
    // 0x6b9574: stur            x3, [fp, #-0x50]
    // 0x6b9578: StoreField: r3->field_b = r0
    //     0x6b9578: stur            w0, [x3, #0xb]
    // 0x6b957c: ldur            x0, [fp, #-0x48]
    // 0x6b9580: StoreField: r3->field_13 = r0
    //     0x6b9580: stur            w0, [x3, #0x13]
    // 0x6b9584: r1 = Null
    //     0x6b9584: mov             x1, NULL
    // 0x6b9588: r2 = 6
    //     0x6b9588: movz            x2, #0x6
    // 0x6b958c: r0 = AllocateArray()
    //     0x6b958c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b9590: mov             x2, x0
    // 0x6b9594: ldur            x0, [fp, #-0x28]
    // 0x6b9598: stur            x2, [fp, #-0x40]
    // 0x6b959c: StoreField: r2->field_f = r0
    //     0x6b959c: stur            w0, [x2, #0xf]
    // 0x6b95a0: ldur            x0, [fp, #-0x30]
    // 0x6b95a4: StoreField: r2->field_13 = r0
    //     0x6b95a4: stur            w0, [x2, #0x13]
    // 0x6b95a8: ldur            x0, [fp, #-0x50]
    // 0x6b95ac: ArrayStore: r2[0] = r0  ; List_4
    //     0x6b95ac: stur            w0, [x2, #0x17]
    // 0x6b95b0: r1 = <Widget>
    //     0x6b95b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6b95b4: ldr             x1, [x1, #0xe98]
    // 0x6b95b8: r0 = AllocateGrowableArray()
    //     0x6b95b8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6b95bc: mov             x1, x0
    // 0x6b95c0: ldur            x0, [fp, #-0x40]
    // 0x6b95c4: stur            x1, [fp, #-0x28]
    // 0x6b95c8: StoreField: r1->field_f = r0
    //     0x6b95c8: stur            w0, [x1, #0xf]
    // 0x6b95cc: r2 = 6
    //     0x6b95cc: movz            x2, #0x6
    // 0x6b95d0: StoreField: r1->field_b = r2
    //     0x6b95d0: stur            w2, [x1, #0xb]
    // 0x6b95d4: r0 = Row()
    //     0x6b95d4: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6b95d8: mov             x2, x0
    // 0x6b95dc: r0 = Instance_Axis
    //     0x6b95dc: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6b95e0: ldr             x0, [x0, #0x5a8]
    // 0x6b95e4: stur            x2, [fp, #-0x30]
    // 0x6b95e8: StoreField: r2->field_f = r0
    //     0x6b95e8: stur            w0, [x2, #0xf]
    // 0x6b95ec: r3 = Instance_MainAxisAlignment
    //     0x6b95ec: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6b95f0: ldr             x3, [x3, #0x248]
    // 0x6b95f4: StoreField: r2->field_13 = r3
    //     0x6b95f4: stur            w3, [x2, #0x13]
    // 0x6b95f8: r4 = Instance_MainAxisSize
    //     0x6b95f8: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6b95fc: ldr             x4, [x4, #0xbc0]
    // 0x6b9600: ArrayStore: r2[0] = r4  ; List_4
    //     0x6b9600: stur            w4, [x2, #0x17]
    // 0x6b9604: r5 = Instance_CrossAxisAlignment
    //     0x6b9604: add             x5, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6b9608: ldr             x5, [x5, #0x258]
    // 0x6b960c: StoreField: r2->field_1b = r5
    //     0x6b960c: stur            w5, [x2, #0x1b]
    // 0x6b9610: r6 = Instance_VerticalDirection
    //     0x6b9610: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6b9614: ldr             x6, [x6, #0x260]
    // 0x6b9618: StoreField: r2->field_23 = r6
    //     0x6b9618: stur            w6, [x2, #0x23]
    // 0x6b961c: r7 = Instance_Clip
    //     0x6b961c: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6b9620: ldr             x7, [x7, #0x268]
    // 0x6b9624: StoreField: r2->field_2b = r7
    //     0x6b9624: stur            w7, [x2, #0x2b]
    // 0x6b9628: StoreField: r2->field_2f = rZR
    //     0x6b9628: stur            xzr, [x2, #0x2f]
    // 0x6b962c: ldur            x1, [fp, #-0x28]
    // 0x6b9630: StoreField: r2->field_b = r1
    //     0x6b9630: stur            w1, [x2, #0xb]
    // 0x6b9634: ldur            x8, [fp, #-0x18]
    // 0x6b9638: LoadField: r1 = r8->field_f
    //     0x6b9638: ldur            w1, [x8, #0xf]
    // 0x6b963c: DecompressPointer r1
    //     0x6b963c: add             x1, x1, HEAP, lsl #32
    // 0x6b9640: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x6b9640: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x6b9644: r0 = _of()
    //     0x6b9644: bl              #0x3b4af8  ; [package:flutter/src/widgets/media_query.dart] MediaQuery::_of
    // 0x6b9648: LoadField: r1 = r0->field_7
    //     0x6b9648: ldur            w1, [x0, #7]
    // 0x6b964c: DecompressPointer r1
    //     0x6b964c: add             x1, x1, HEAP, lsl #32
    // 0x6b9650: LoadField: d0 = r1->field_7
    //     0x6b9650: ldur            d0, [x1, #7]
    // 0x6b9654: d1 = 0.800000
    //     0x6b9654: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x6b9658: ldr             d1, [x17, #0x6d8]
    // 0x6b965c: fmul            d2, d0, d1
    // 0x6b9660: ldur            x2, [fp, #-0x20]
    // 0x6b9664: stur            d2, [fp, #-0xa8]
    // 0x6b9668: LoadField: r0 = r2->field_83
    //     0x6b9668: ldur            w0, [x2, #0x83]
    // 0x6b966c: DecompressPointer r0
    //     0x6b966c: add             x0, x0, HEAP, lsl #32
    // 0x6b9670: cmp             w0, NULL
    // 0x6b9674: b.ne            #0x6b9688
    // 0x6b9678: LoadField: r0 = r2->field_7b
    //     0x6b9678: ldur            w0, [x2, #0x7b]
    // 0x6b967c: DecompressPointer r0
    //     0x6b967c: add             x0, x0, HEAP, lsl #32
    // 0x6b9680: mov             x1, x0
    // 0x6b9684: b               #0x6b968c
    // 0x6b9688: mov             x1, x0
    // 0x6b968c: ldur            x4, [fp, #-8]
    // 0x6b9690: ldur            x3, [fp, #-0x10]
    // 0x6b9694: r0 = LoadClassIdInstr(r1)
    //     0x6b9694: ldur            x0, [x1, #-1]
    //     0x6b9698: ubfx            x0, x0, #0xc, #0x14
    // 0x6b969c: d0 = 0.500000
    //     0x6b969c: fmov            d0, #0.50000000
    // 0x6b96a0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b96a0: sub             lr, x0, #1, lsl #12
    //     0x6b96a4: ldr             lr, [x21, lr, lsl #3]
    //     0x6b96a8: blr             lr
    // 0x6b96ac: stur            x0, [fp, #-0x28]
    // 0x6b96b0: r0 = Radius()
    //     0x6b96b0: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6b96b4: d0 = 12.000000
    //     0x6b96b4: fmov            d0, #12.00000000
    // 0x6b96b8: stur            x0, [fp, #-0x40]
    // 0x6b96bc: StoreField: r0->field_7 = d0
    //     0x6b96bc: stur            d0, [x0, #7]
    // 0x6b96c0: StoreField: r0->field_f = d0
    //     0x6b96c0: stur            d0, [x0, #0xf]
    // 0x6b96c4: r0 = BorderRadius()
    //     0x6b96c4: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6b96c8: mov             x2, x0
    // 0x6b96cc: ldur            x0, [fp, #-0x40]
    // 0x6b96d0: stur            x2, [fp, #-0x48]
    // 0x6b96d4: StoreField: r2->field_7 = r0
    //     0x6b96d4: stur            w0, [x2, #7]
    // 0x6b96d8: StoreField: r2->field_b = r0
    //     0x6b96d8: stur            w0, [x2, #0xb]
    // 0x6b96dc: StoreField: r2->field_f = r0
    //     0x6b96dc: stur            w0, [x2, #0xf]
    // 0x6b96e0: StoreField: r2->field_13 = r0
    //     0x6b96e0: stur            w0, [x2, #0x13]
    // 0x6b96e4: ldur            x1, [fp, #-0x10]
    // 0x6b96e8: d0 = 0.300000
    //     0x6b96e8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6b96ec: ldr             d0, [x17, #0x790]
    // 0x6b96f0: r0 = withOpacity()
    //     0x6b96f0: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6b96f4: mov             x2, x0
    // 0x6b96f8: r1 = Null
    //     0x6b96f8: mov             x1, NULL
    // 0x6b96fc: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b96fc: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b9700: r0 = Border.all()
    //     0x6b9700: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6b9704: stur            x0, [fp, #-0x40]
    // 0x6b9708: r0 = BoxDecoration()
    //     0x6b9708: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6b970c: mov             x2, x0
    // 0x6b9710: ldur            x0, [fp, #-0x28]
    // 0x6b9714: stur            x2, [fp, #-0x50]
    // 0x6b9718: StoreField: r2->field_7 = r0
    //     0x6b9718: stur            w0, [x2, #7]
    // 0x6b971c: ldur            x0, [fp, #-0x40]
    // 0x6b9720: StoreField: r2->field_f = r0
    //     0x6b9720: stur            w0, [x2, #0xf]
    // 0x6b9724: ldur            x0, [fp, #-0x48]
    // 0x6b9728: StoreField: r2->field_13 = r0
    //     0x6b9728: stur            w0, [x2, #0x13]
    // 0x6b972c: r0 = Instance_BoxShape
    //     0x6b972c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6b9730: ldr             x0, [x0, #0x3f0]
    // 0x6b9734: StoreField: r2->field_23 = r0
    //     0x6b9734: stur            w0, [x2, #0x23]
    // 0x6b9738: ldur            x1, [fp, #-0x10]
    // 0x6b973c: d0 = 0.800000
    //     0x6b973c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x6b9740: ldr             d0, [x17, #0x6d8]
    // 0x6b9744: r0 = withOpacity()
    //     0x6b9744: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6b9748: r1 = Null
    //     0x6b9748: mov             x1, NULL
    // 0x6b974c: r2 = 4
    //     0x6b974c: movz            x2, #0x4
    // 0x6b9750: stur            x0, [fp, #-0x28]
    // 0x6b9754: r0 = AllocateArray()
    //     0x6b9754: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b9758: mov             x2, x0
    // 0x6b975c: ldur            x0, [fp, #-0x28]
    // 0x6b9760: stur            x2, [fp, #-0x40]
    // 0x6b9764: StoreField: r2->field_f = r0
    //     0x6b9764: stur            w0, [x2, #0xf]
    // 0x6b9768: ldur            x0, [fp, #-0x10]
    // 0x6b976c: StoreField: r2->field_13 = r0
    //     0x6b976c: stur            w0, [x2, #0x13]
    // 0x6b9770: r1 = <Color>
    //     0x6b9770: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6b9774: ldr             x1, [x1, #0x640]
    // 0x6b9778: r0 = AllocateGrowableArray()
    //     0x6b9778: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6b977c: mov             x1, x0
    // 0x6b9780: ldur            x0, [fp, #-0x40]
    // 0x6b9784: stur            x1, [fp, #-0x28]
    // 0x6b9788: StoreField: r1->field_f = r0
    //     0x6b9788: stur            w0, [x1, #0xf]
    // 0x6b978c: r2 = 4
    //     0x6b978c: movz            x2, #0x4
    // 0x6b9790: StoreField: r1->field_b = r2
    //     0x6b9790: stur            w2, [x1, #0xb]
    // 0x6b9794: r0 = LinearGradient()
    //     0x6b9794: bl              #0x40fbd0  ; AllocateLinearGradientStub -> LinearGradient (size=0x20)
    // 0x6b9798: mov             x1, x0
    // 0x6b979c: r0 = Instance_Alignment
    //     0x6b979c: add             x0, PP, #0x14, lsl #12  ; [pp+0x14f00] Obj!Alignment@85dc31
    //     0x6b97a0: ldr             x0, [x0, #0xf00]
    // 0x6b97a4: stur            x1, [fp, #-0x40]
    // 0x6b97a8: StoreField: r1->field_13 = r0
    //     0x6b97a8: stur            w0, [x1, #0x13]
    // 0x6b97ac: r0 = Instance_Alignment
    //     0x6b97ac: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ac08] Obj!Alignment@85dc71
    //     0x6b97b0: ldr             x0, [x0, #0xc08]
    // 0x6b97b4: ArrayStore: r1[0] = r0  ; List_4
    //     0x6b97b4: stur            w0, [x1, #0x17]
    // 0x6b97b8: r0 = Instance_TileMode
    //     0x6b97b8: add             x0, PP, #0x17, lsl #12  ; [pp+0x17b08] Obj!TileMode@88cf51
    //     0x6b97bc: ldr             x0, [x0, #0xb08]
    // 0x6b97c0: StoreField: r1->field_1b = r0
    //     0x6b97c0: stur            w0, [x1, #0x1b]
    // 0x6b97c4: ldur            x0, [fp, #-0x28]
    // 0x6b97c8: StoreField: r1->field_7 = r0
    //     0x6b97c8: stur            w0, [x1, #7]
    // 0x6b97cc: r0 = Radius()
    //     0x6b97cc: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6b97d0: d0 = 8.000000
    //     0x6b97d0: fmov            d0, #8.00000000
    // 0x6b97d4: stur            x0, [fp, #-0x28]
    // 0x6b97d8: StoreField: r0->field_7 = d0
    //     0x6b97d8: stur            d0, [x0, #7]
    // 0x6b97dc: StoreField: r0->field_f = d0
    //     0x6b97dc: stur            d0, [x0, #0xf]
    // 0x6b97e0: r0 = BorderRadius()
    //     0x6b97e0: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6b97e4: mov             x1, x0
    // 0x6b97e8: ldur            x0, [fp, #-0x28]
    // 0x6b97ec: stur            x1, [fp, #-0x48]
    // 0x6b97f0: StoreField: r1->field_7 = r0
    //     0x6b97f0: stur            w0, [x1, #7]
    // 0x6b97f4: StoreField: r1->field_b = r0
    //     0x6b97f4: stur            w0, [x1, #0xb]
    // 0x6b97f8: StoreField: r1->field_f = r0
    //     0x6b97f8: stur            w0, [x1, #0xf]
    // 0x6b97fc: StoreField: r1->field_13 = r0
    //     0x6b97fc: stur            w0, [x1, #0x13]
    // 0x6b9800: r0 = BoxDecoration()
    //     0x6b9800: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6b9804: mov             x1, x0
    // 0x6b9808: ldur            x0, [fp, #-0x48]
    // 0x6b980c: stur            x1, [fp, #-0x58]
    // 0x6b9810: StoreField: r1->field_13 = r0
    //     0x6b9810: stur            w0, [x1, #0x13]
    // 0x6b9814: ldur            x0, [fp, #-0x40]
    // 0x6b9818: StoreField: r1->field_1b = r0
    //     0x6b9818: stur            w0, [x1, #0x1b]
    // 0x6b981c: r0 = Instance_BoxShape
    //     0x6b981c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6b9820: ldr             x0, [x0, #0x3f0]
    // 0x6b9824: StoreField: r1->field_23 = r0
    //     0x6b9824: stur            w0, [x1, #0x23]
    // 0x6b9828: ldur            x2, [fp, #-0x20]
    // 0x6b982c: LoadField: r3 = r2->field_f
    //     0x6b982c: ldur            w3, [x2, #0xf]
    // 0x6b9830: DecompressPointer r3
    //     0x6b9830: add             x3, x3, HEAP, lsl #32
    // 0x6b9834: stur            x3, [fp, #-0x28]
    // 0x6b9838: r0 = Icon()
    //     0x6b9838: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6b983c: mov             x1, x0
    // 0x6b9840: r0 = Instance_IconData
    //     0x6b9840: add             x0, PP, #0x1a, lsl #12  ; [pp+0x1ab28] Obj!IconData@85b5d1
    //     0x6b9844: ldr             x0, [x0, #0xb28]
    // 0x6b9848: stur            x1, [fp, #-0x40]
    // 0x6b984c: StoreField: r1->field_b = r0
    //     0x6b984c: stur            w0, [x1, #0xb]
    // 0x6b9850: r0 = 20.000000
    //     0x6b9850: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6b9854: ldr             x0, [x0, #0x6c0]
    // 0x6b9858: StoreField: r1->field_f = r0
    //     0x6b9858: stur            w0, [x1, #0xf]
    // 0x6b985c: ldur            x2, [fp, #-0x28]
    // 0x6b9860: StoreField: r1->field_23 = r2
    //     0x6b9860: stur            w2, [x1, #0x23]
    // 0x6b9864: r0 = Container()
    //     0x6b9864: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6b9868: stur            x0, [fp, #-0x48]
    // 0x6b986c: r16 = 40.000000
    //     0x6b986c: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x6b9870: ldr             x16, [x16, #0xf38]
    // 0x6b9874: r30 = 40.000000
    //     0x6b9874: add             lr, PP, #0x18, lsl #12  ; [pp+0x18f38] 40
    //     0x6b9878: ldr             lr, [lr, #0xf38]
    // 0x6b987c: stp             lr, x16, [SP, #0x10]
    // 0x6b9880: ldur            x16, [fp, #-0x58]
    // 0x6b9884: ldur            lr, [fp, #-0x40]
    // 0x6b9888: stp             lr, x16, [SP]
    // 0x6b988c: mov             x1, x0
    // 0x6b9890: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, decoration, 0x3, height, 0x2, width, 0x1, null]
    //     0x6b9890: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ab88] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "decoration", 0x3, "height", 0x2, "width", 0x1, Null]
    //     0x6b9894: ldr             x4, [x4, #0xb88]
    // 0x6b9898: r0 = Container()
    //     0x6b9898: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b989c: r0 = SizedBox()
    //     0x6b989c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6b98a0: mov             x1, x0
    // 0x6b98a4: r0 = 12.000000
    //     0x6b98a4: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x6b98a8: ldr             x0, [x0, #0xcd0]
    // 0x6b98ac: stur            x1, [fp, #-0x68]
    // 0x6b98b0: StoreField: r1->field_f = r0
    //     0x6b98b0: stur            w0, [x1, #0xf]
    // 0x6b98b4: ldur            x2, [fp, #-8]
    // 0x6b98b8: LoadField: r3 = r2->field_b
    //     0x6b98b8: ldur            w3, [x2, #0xb]
    // 0x6b98bc: DecompressPointer r3
    //     0x6b98bc: add             x3, x3, HEAP, lsl #32
    // 0x6b98c0: cmp             w3, NULL
    // 0x6b98c4: b.eq            #0x6baeac
    // 0x6b98c8: LoadField: r4 = r3->field_f
    //     0x6b98c8: ldur            w4, [x3, #0xf]
    // 0x6b98cc: DecompressPointer r4
    //     0x6b98cc: add             x4, x4, HEAP, lsl #32
    // 0x6b98d0: ldur            x3, [fp, #-0x20]
    // 0x6b98d4: stur            x4, [fp, #-0x60]
    // 0x6b98d8: LoadField: r5 = r3->field_a3
    //     0x6b98d8: ldur            w5, [x3, #0xa3]
    // 0x6b98dc: DecompressPointer r5
    //     0x6b98dc: add             x5, x5, HEAP, lsl #32
    // 0x6b98e0: stur            x5, [fp, #-0x58]
    // 0x6b98e4: cmp             w5, NULL
    // 0x6b98e8: b.ne            #0x6b98f4
    // 0x6b98ec: ldur            x6, [fp, #-0x38]
    // 0x6b98f0: b               #0x6b98f8
    // 0x6b98f4: mov             x6, x5
    // 0x6b98f8: stur            x6, [fp, #-0x40]
    // 0x6b98fc: r0 = TextStyle()
    //     0x6b98fc: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6b9900: mov             x1, x0
    // 0x6b9904: r0 = true
    //     0x6b9904: add             x0, NULL, #0x20  ; true
    // 0x6b9908: stur            x1, [fp, #-0x70]
    // 0x6b990c: StoreField: r1->field_7 = r0
    //     0x6b990c: stur            w0, [x1, #7]
    // 0x6b9910: ldur            x2, [fp, #-0x40]
    // 0x6b9914: StoreField: r1->field_b = r2
    //     0x6b9914: stur            w2, [x1, #0xb]
    // 0x6b9918: r2 = 16.000000
    //     0x6b9918: add             x2, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x6b991c: ldr             x2, [x2, #0xb70]
    // 0x6b9920: StoreField: r1->field_1f = r2
    //     0x6b9920: stur            w2, [x1, #0x1f]
    // 0x6b9924: r3 = Instance_FontWeight
    //     0x6b9924: add             x3, PP, #0x16, lsl #12  ; [pp+0x16b78] Obj!FontWeight@85ed01
    //     0x6b9928: ldr             x3, [x3, #0xb78]
    // 0x6b992c: StoreField: r1->field_23 = r3
    //     0x6b992c: stur            w3, [x1, #0x23]
    // 0x6b9930: r0 = Text()
    //     0x6b9930: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6b9934: mov             x1, x0
    // 0x6b9938: ldur            x0, [fp, #-0x60]
    // 0x6b993c: stur            x1, [fp, #-0x40]
    // 0x6b9940: StoreField: r1->field_b = r0
    //     0x6b9940: stur            w0, [x1, #0xb]
    // 0x6b9944: ldur            x0, [fp, #-0x70]
    // 0x6b9948: StoreField: r1->field_13 = r0
    //     0x6b9948: stur            w0, [x1, #0x13]
    // 0x6b994c: r0 = SizedBox()
    //     0x6b994c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6b9950: mov             x2, x0
    // 0x6b9954: r0 = 4.000000
    //     0x6b9954: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x6b9958: ldr             x0, [x0, #0x708]
    // 0x6b995c: stur            x2, [fp, #-0x60]
    // 0x6b9960: StoreField: r2->field_13 = r0
    //     0x6b9960: stur            w0, [x2, #0x13]
    // 0x6b9964: r1 = "soundUpdateInfo"
    //     0x6b9964: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f60] "soundUpdateInfo"
    //     0x6b9968: ldr             x1, [x1, #0xf60]
    // 0x6b996c: r0 = translateKeywords()
    //     0x6b996c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6b9970: mov             x2, x0
    // 0x6b9974: ldur            x0, [fp, #-0x58]
    // 0x6b9978: stur            x2, [fp, #-0x70]
    // 0x6b997c: cmp             w0, NULL
    // 0x6b9980: b.ne            #0x6b998c
    // 0x6b9984: ldur            x1, [fp, #-0x38]
    // 0x6b9988: b               #0x6b9990
    // 0x6b998c: mov             x1, x0
    // 0x6b9990: ldur            x6, [fp, #-0x20]
    // 0x6b9994: ldur            x7, [fp, #-0x48]
    // 0x6b9998: ldur            x5, [fp, #-0x68]
    // 0x6b999c: ldur            x4, [fp, #-0x40]
    // 0x6b99a0: ldur            x3, [fp, #-0x60]
    // 0x6b99a4: r0 = LoadClassIdInstr(r1)
    //     0x6b99a4: ldur            x0, [x1, #-1]
    //     0x6b99a8: ubfx            x0, x0, #0xc, #0x14
    // 0x6b99ac: d0 = 0.700000
    //     0x6b99ac: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6b99b0: ldr             d0, [x17, #0x3a0]
    // 0x6b99b4: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6b99b4: sub             lr, x0, #1, lsl #12
    //     0x6b99b8: ldr             lr, [x21, lr, lsl #3]
    //     0x6b99bc: blr             lr
    // 0x6b99c0: stur            x0, [fp, #-0x58]
    // 0x6b99c4: r0 = TextStyle()
    //     0x6b99c4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6b99c8: mov             x1, x0
    // 0x6b99cc: r0 = true
    //     0x6b99cc: add             x0, NULL, #0x20  ; true
    // 0x6b99d0: stur            x1, [fp, #-0x78]
    // 0x6b99d4: StoreField: r1->field_7 = r0
    //     0x6b99d4: stur            w0, [x1, #7]
    // 0x6b99d8: ldur            x2, [fp, #-0x58]
    // 0x6b99dc: StoreField: r1->field_b = r2
    //     0x6b99dc: stur            w2, [x1, #0xb]
    // 0x6b99e0: r2 = 12.000000
    //     0x6b99e0: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x6b99e4: ldr             x2, [x2, #0xcd0]
    // 0x6b99e8: StoreField: r1->field_1f = r2
    //     0x6b99e8: stur            w2, [x1, #0x1f]
    // 0x6b99ec: r0 = Text()
    //     0x6b99ec: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6b99f0: mov             x3, x0
    // 0x6b99f4: ldur            x0, [fp, #-0x70]
    // 0x6b99f8: stur            x3, [fp, #-0x58]
    // 0x6b99fc: StoreField: r3->field_b = r0
    //     0x6b99fc: stur            w0, [x3, #0xb]
    // 0x6b9a00: ldur            x0, [fp, #-0x78]
    // 0x6b9a04: StoreField: r3->field_13 = r0
    //     0x6b9a04: stur            w0, [x3, #0x13]
    // 0x6b9a08: r1 = Null
    //     0x6b9a08: mov             x1, NULL
    // 0x6b9a0c: r2 = 6
    //     0x6b9a0c: movz            x2, #0x6
    // 0x6b9a10: r0 = AllocateArray()
    //     0x6b9a10: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b9a14: mov             x2, x0
    // 0x6b9a18: ldur            x0, [fp, #-0x40]
    // 0x6b9a1c: stur            x2, [fp, #-0x70]
    // 0x6b9a20: StoreField: r2->field_f = r0
    //     0x6b9a20: stur            w0, [x2, #0xf]
    // 0x6b9a24: ldur            x0, [fp, #-0x60]
    // 0x6b9a28: StoreField: r2->field_13 = r0
    //     0x6b9a28: stur            w0, [x2, #0x13]
    // 0x6b9a2c: ldur            x0, [fp, #-0x58]
    // 0x6b9a30: ArrayStore: r2[0] = r0  ; List_4
    //     0x6b9a30: stur            w0, [x2, #0x17]
    // 0x6b9a34: r1 = <Widget>
    //     0x6b9a34: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6b9a38: ldr             x1, [x1, #0xe98]
    // 0x6b9a3c: r0 = AllocateGrowableArray()
    //     0x6b9a3c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6b9a40: mov             x1, x0
    // 0x6b9a44: ldur            x0, [fp, #-0x70]
    // 0x6b9a48: stur            x1, [fp, #-0x40]
    // 0x6b9a4c: StoreField: r1->field_f = r0
    //     0x6b9a4c: stur            w0, [x1, #0xf]
    // 0x6b9a50: r2 = 6
    //     0x6b9a50: movz            x2, #0x6
    // 0x6b9a54: StoreField: r1->field_b = r2
    //     0x6b9a54: stur            w2, [x1, #0xb]
    // 0x6b9a58: r0 = Column()
    //     0x6b9a58: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6b9a5c: mov             x2, x0
    // 0x6b9a60: r0 = Instance_Axis
    //     0x6b9a60: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6b9a64: ldr             x0, [x0, #0x5a0]
    // 0x6b9a68: stur            x2, [fp, #-0x58]
    // 0x6b9a6c: StoreField: r2->field_f = r0
    //     0x6b9a6c: stur            w0, [x2, #0xf]
    // 0x6b9a70: r3 = Instance_MainAxisAlignment
    //     0x6b9a70: add             x3, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6b9a74: ldr             x3, [x3, #0x248]
    // 0x6b9a78: StoreField: r2->field_13 = r3
    //     0x6b9a78: stur            w3, [x2, #0x13]
    // 0x6b9a7c: r4 = Instance_MainAxisSize
    //     0x6b9a7c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6b9a80: ldr             x4, [x4, #0xbc0]
    // 0x6b9a84: ArrayStore: r2[0] = r4  ; List_4
    //     0x6b9a84: stur            w4, [x2, #0x17]
    // 0x6b9a88: r5 = Instance_CrossAxisAlignment
    //     0x6b9a88: add             x5, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6b9a8c: ldr             x5, [x5, #0x868]
    // 0x6b9a90: StoreField: r2->field_1b = r5
    //     0x6b9a90: stur            w5, [x2, #0x1b]
    // 0x6b9a94: r6 = Instance_VerticalDirection
    //     0x6b9a94: add             x6, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6b9a98: ldr             x6, [x6, #0x260]
    // 0x6b9a9c: StoreField: r2->field_23 = r6
    //     0x6b9a9c: stur            w6, [x2, #0x23]
    // 0x6b9aa0: r7 = Instance_Clip
    //     0x6b9aa0: add             x7, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6b9aa4: ldr             x7, [x7, #0x268]
    // 0x6b9aa8: StoreField: r2->field_2b = r7
    //     0x6b9aa8: stur            w7, [x2, #0x2b]
    // 0x6b9aac: StoreField: r2->field_2f = rZR
    //     0x6b9aac: stur            xzr, [x2, #0x2f]
    // 0x6b9ab0: ldur            x1, [fp, #-0x40]
    // 0x6b9ab4: StoreField: r2->field_b = r1
    //     0x6b9ab4: stur            w1, [x2, #0xb]
    // 0x6b9ab8: r1 = <FlexParentData>
    //     0x6b9ab8: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6b9abc: ldr             x1, [x1, #0xbc8]
    // 0x6b9ac0: r0 = Expanded()
    //     0x6b9ac0: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x6b9ac4: mov             x3, x0
    // 0x6b9ac8: r0 = 1
    //     0x6b9ac8: movz            x0, #0x1
    // 0x6b9acc: stur            x3, [fp, #-0x40]
    // 0x6b9ad0: StoreField: r3->field_13 = r0
    //     0x6b9ad0: stur            x0, [x3, #0x13]
    // 0x6b9ad4: r4 = Instance_FlexFit
    //     0x6b9ad4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x6b9ad8: ldr             x4, [x4, #0xbd0]
    // 0x6b9adc: StoreField: r3->field_1b = r4
    //     0x6b9adc: stur            w4, [x3, #0x1b]
    // 0x6b9ae0: ldur            x1, [fp, #-0x58]
    // 0x6b9ae4: StoreField: r3->field_b = r1
    //     0x6b9ae4: stur            w1, [x3, #0xb]
    // 0x6b9ae8: r1 = Null
    //     0x6b9ae8: mov             x1, NULL
    // 0x6b9aec: r2 = 6
    //     0x6b9aec: movz            x2, #0x6
    // 0x6b9af0: r0 = AllocateArray()
    //     0x6b9af0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b9af4: mov             x2, x0
    // 0x6b9af8: ldur            x0, [fp, #-0x48]
    // 0x6b9afc: stur            x2, [fp, #-0x58]
    // 0x6b9b00: StoreField: r2->field_f = r0
    //     0x6b9b00: stur            w0, [x2, #0xf]
    // 0x6b9b04: ldur            x0, [fp, #-0x68]
    // 0x6b9b08: StoreField: r2->field_13 = r0
    //     0x6b9b08: stur            w0, [x2, #0x13]
    // 0x6b9b0c: ldur            x0, [fp, #-0x40]
    // 0x6b9b10: ArrayStore: r2[0] = r0  ; List_4
    //     0x6b9b10: stur            w0, [x2, #0x17]
    // 0x6b9b14: r1 = <Widget>
    //     0x6b9b14: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6b9b18: ldr             x1, [x1, #0xe98]
    // 0x6b9b1c: r0 = AllocateGrowableArray()
    //     0x6b9b1c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6b9b20: mov             x1, x0
    // 0x6b9b24: ldur            x0, [fp, #-0x58]
    // 0x6b9b28: stur            x1, [fp, #-0x40]
    // 0x6b9b2c: StoreField: r1->field_f = r0
    //     0x6b9b2c: stur            w0, [x1, #0xf]
    // 0x6b9b30: r2 = 6
    //     0x6b9b30: movz            x2, #0x6
    // 0x6b9b34: StoreField: r1->field_b = r2
    //     0x6b9b34: stur            w2, [x1, #0xb]
    // 0x6b9b38: r0 = Row()
    //     0x6b9b38: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6b9b3c: mov             x3, x0
    // 0x6b9b40: r0 = Instance_Axis
    //     0x6b9b40: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6b9b44: ldr             x0, [x0, #0x5a8]
    // 0x6b9b48: stur            x3, [fp, #-0x48]
    // 0x6b9b4c: StoreField: r3->field_f = r0
    //     0x6b9b4c: stur            w0, [x3, #0xf]
    // 0x6b9b50: r4 = Instance_MainAxisAlignment
    //     0x6b9b50: add             x4, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6b9b54: ldr             x4, [x4, #0x248]
    // 0x6b9b58: StoreField: r3->field_13 = r4
    //     0x6b9b58: stur            w4, [x3, #0x13]
    // 0x6b9b5c: r5 = Instance_MainAxisSize
    //     0x6b9b5c: add             x5, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6b9b60: ldr             x5, [x5, #0xbc0]
    // 0x6b9b64: ArrayStore: r3[0] = r5  ; List_4
    //     0x6b9b64: stur            w5, [x3, #0x17]
    // 0x6b9b68: r6 = Instance_CrossAxisAlignment
    //     0x6b9b68: add             x6, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6b9b6c: ldr             x6, [x6, #0x258]
    // 0x6b9b70: StoreField: r3->field_1b = r6
    //     0x6b9b70: stur            w6, [x3, #0x1b]
    // 0x6b9b74: r7 = Instance_VerticalDirection
    //     0x6b9b74: add             x7, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6b9b78: ldr             x7, [x7, #0x260]
    // 0x6b9b7c: StoreField: r3->field_23 = r7
    //     0x6b9b7c: stur            w7, [x3, #0x23]
    // 0x6b9b80: r8 = Instance_Clip
    //     0x6b9b80: add             x8, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6b9b84: ldr             x8, [x8, #0x268]
    // 0x6b9b88: StoreField: r3->field_2b = r8
    //     0x6b9b88: stur            w8, [x3, #0x2b]
    // 0x6b9b8c: StoreField: r3->field_2f = rZR
    //     0x6b9b8c: stur            xzr, [x3, #0x2f]
    // 0x6b9b90: ldur            x1, [fp, #-0x40]
    // 0x6b9b94: StoreField: r3->field_b = r1
    //     0x6b9b94: stur            w1, [x3, #0xb]
    // 0x6b9b98: r1 = Null
    //     0x6b9b98: mov             x1, NULL
    // 0x6b9b9c: r2 = 2
    //     0x6b9b9c: movz            x2, #0x2
    // 0x6b9ba0: r0 = AllocateArray()
    //     0x6b9ba0: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b9ba4: mov             x2, x0
    // 0x6b9ba8: ldur            x0, [fp, #-0x48]
    // 0x6b9bac: stur            x2, [fp, #-0x40]
    // 0x6b9bb0: StoreField: r2->field_f = r0
    //     0x6b9bb0: stur            w0, [x2, #0xf]
    // 0x6b9bb4: r1 = <Widget>
    //     0x6b9bb4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6b9bb8: ldr             x1, [x1, #0xe98]
    // 0x6b9bbc: r0 = AllocateGrowableArray()
    //     0x6b9bbc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6b9bc0: mov             x1, x0
    // 0x6b9bc4: ldur            x0, [fp, #-0x40]
    // 0x6b9bc8: stur            x1, [fp, #-0x48]
    // 0x6b9bcc: StoreField: r1->field_f = r0
    //     0x6b9bcc: stur            w0, [x1, #0xf]
    // 0x6b9bd0: r2 = 2
    //     0x6b9bd0: movz            x2, #0x2
    // 0x6b9bd4: StoreField: r1->field_b = r2
    //     0x6b9bd4: stur            w2, [x1, #0xb]
    // 0x6b9bd8: r0 = Column()
    //     0x6b9bd8: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6b9bdc: mov             x1, x0
    // 0x6b9be0: r0 = Instance_Axis
    //     0x6b9be0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6b9be4: ldr             x0, [x0, #0x5a0]
    // 0x6b9be8: stur            x1, [fp, #-0x40]
    // 0x6b9bec: StoreField: r1->field_f = r0
    //     0x6b9bec: stur            w0, [x1, #0xf]
    // 0x6b9bf0: r2 = Instance_MainAxisAlignment
    //     0x6b9bf0: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6b9bf4: ldr             x2, [x2, #0x248]
    // 0x6b9bf8: StoreField: r1->field_13 = r2
    //     0x6b9bf8: stur            w2, [x1, #0x13]
    // 0x6b9bfc: r3 = Instance_MainAxisSize
    //     0x6b9bfc: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6b9c00: ldr             x3, [x3, #0xbc0]
    // 0x6b9c04: ArrayStore: r1[0] = r3  ; List_4
    //     0x6b9c04: stur            w3, [x1, #0x17]
    // 0x6b9c08: r4 = Instance_CrossAxisAlignment
    //     0x6b9c08: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6b9c0c: ldr             x4, [x4, #0x868]
    // 0x6b9c10: StoreField: r1->field_1b = r4
    //     0x6b9c10: stur            w4, [x1, #0x1b]
    // 0x6b9c14: r5 = Instance_VerticalDirection
    //     0x6b9c14: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6b9c18: ldr             x5, [x5, #0x260]
    // 0x6b9c1c: StoreField: r1->field_23 = r5
    //     0x6b9c1c: stur            w5, [x1, #0x23]
    // 0x6b9c20: r6 = Instance_Clip
    //     0x6b9c20: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6b9c24: ldr             x6, [x6, #0x268]
    // 0x6b9c28: StoreField: r1->field_2b = r6
    //     0x6b9c28: stur            w6, [x1, #0x2b]
    // 0x6b9c2c: StoreField: r1->field_2f = rZR
    //     0x6b9c2c: stur            xzr, [x1, #0x2f]
    // 0x6b9c30: ldur            x7, [fp, #-0x48]
    // 0x6b9c34: StoreField: r1->field_b = r7
    //     0x6b9c34: stur            w7, [x1, #0xb]
    // 0x6b9c38: r0 = Container()
    //     0x6b9c38: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6b9c3c: stur            x0, [fp, #-0x48]
    // 0x6b9c40: r16 = Instance_EdgeInsets
    //     0x6b9c40: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x6b9c44: ldr             x16, [x16, #0xf48]
    // 0x6b9c48: ldur            lr, [fp, #-0x50]
    // 0x6b9c4c: stp             lr, x16, [SP, #8]
    // 0x6b9c50: ldur            x16, [fp, #-0x40]
    // 0x6b9c54: str             x16, [SP]
    // 0x6b9c58: mov             x1, x0
    // 0x6b9c5c: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6b9c5c: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6b9c60: ldr             x4, [x4, #0xcc0]
    // 0x6b9c64: r0 = Container()
    //     0x6b9c64: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6b9c68: r0 = SizedBox()
    //     0x6b9c68: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6b9c6c: mov             x2, x0
    // 0x6b9c70: r0 = 20.000000
    //     0x6b9c70: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6b9c74: ldr             x0, [x0, #0x6c0]
    // 0x6b9c78: stur            x2, [fp, #-0x40]
    // 0x6b9c7c: StoreField: r2->field_13 = r0
    //     0x6b9c7c: stur            w0, [x2, #0x13]
    // 0x6b9c80: ldur            x3, [fp, #-0x20]
    // 0x6b9c84: LoadField: r1 = r3->field_13
    //     0x6b9c84: ldur            w1, [x3, #0x13]
    // 0x6b9c88: DecompressPointer r1
    //     0x6b9c88: add             x1, x1, HEAP, lsl #32
    // 0x6b9c8c: cmp             w1, NULL
    // 0x6b9c90: b.ne            #0x6b9c98
    // 0x6b9c94: ldur            x1, [fp, #-0x10]
    // 0x6b9c98: d0 = 0.500000
    //     0x6b9c98: fmov            d0, #0.50000000
    // 0x6b9c9c: r0 = withOpacity()
    //     0x6b9c9c: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6b9ca0: stur            x0, [fp, #-0x50]
    // 0x6b9ca4: r0 = Radius()
    //     0x6b9ca4: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6b9ca8: d0 = 12.000000
    //     0x6b9ca8: fmov            d0, #12.00000000
    // 0x6b9cac: stur            x0, [fp, #-0x58]
    // 0x6b9cb0: StoreField: r0->field_7 = d0
    //     0x6b9cb0: stur            d0, [x0, #7]
    // 0x6b9cb4: StoreField: r0->field_f = d0
    //     0x6b9cb4: stur            d0, [x0, #0xf]
    // 0x6b9cb8: r0 = BorderRadius()
    //     0x6b9cb8: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6b9cbc: mov             x2, x0
    // 0x6b9cc0: ldur            x0, [fp, #-0x58]
    // 0x6b9cc4: stur            x2, [fp, #-0x60]
    // 0x6b9cc8: StoreField: r2->field_7 = r0
    //     0x6b9cc8: stur            w0, [x2, #7]
    // 0x6b9ccc: StoreField: r2->field_b = r0
    //     0x6b9ccc: stur            w0, [x2, #0xb]
    // 0x6b9cd0: StoreField: r2->field_f = r0
    //     0x6b9cd0: stur            w0, [x2, #0xf]
    // 0x6b9cd4: StoreField: r2->field_13 = r0
    //     0x6b9cd4: stur            w0, [x2, #0x13]
    // 0x6b9cd8: ldur            x1, [fp, #-0x10]
    // 0x6b9cdc: d0 = 0.300000
    //     0x6b9cdc: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6b9ce0: ldr             d0, [x17, #0x790]
    // 0x6b9ce4: r0 = withOpacity()
    //     0x6b9ce4: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6b9ce8: mov             x2, x0
    // 0x6b9cec: r1 = Null
    //     0x6b9cec: mov             x1, NULL
    // 0x6b9cf0: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6b9cf0: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6b9cf4: r0 = Border.all()
    //     0x6b9cf4: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6b9cf8: stur            x0, [fp, #-0x58]
    // 0x6b9cfc: r0 = BoxDecoration()
    //     0x6b9cfc: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6b9d00: mov             x1, x0
    // 0x6b9d04: ldur            x0, [fp, #-0x50]
    // 0x6b9d08: stur            x1, [fp, #-0x68]
    // 0x6b9d0c: StoreField: r1->field_7 = r0
    //     0x6b9d0c: stur            w0, [x1, #7]
    // 0x6b9d10: ldur            x0, [fp, #-0x58]
    // 0x6b9d14: StoreField: r1->field_f = r0
    //     0x6b9d14: stur            w0, [x1, #0xf]
    // 0x6b9d18: ldur            x0, [fp, #-0x60]
    // 0x6b9d1c: StoreField: r1->field_13 = r0
    //     0x6b9d1c: stur            w0, [x1, #0x13]
    // 0x6b9d20: r0 = Instance_BoxShape
    //     0x6b9d20: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6b9d24: ldr             x0, [x0, #0x3f0]
    // 0x6b9d28: StoreField: r1->field_23 = r0
    //     0x6b9d28: stur            w0, [x1, #0x23]
    // 0x6b9d2c: ldur            x2, [fp, #-0x20]
    // 0x6b9d30: ArrayLoad: r3 = r2[0]  ; List_4
    //     0x6b9d30: ldur            w3, [x2, #0x17]
    // 0x6b9d34: DecompressPointer r3
    //     0x6b9d34: add             x3, x3, HEAP, lsl #32
    // 0x6b9d38: stur            x3, [fp, #-0x58]
    // 0x6b9d3c: cmp             w3, NULL
    // 0x6b9d40: b.ne            #0x6b9d4c
    // 0x6b9d44: ldur            x4, [fp, #-0x28]
    // 0x6b9d48: b               #0x6b9d50
    // 0x6b9d4c: mov             x4, x3
    // 0x6b9d50: stur            x4, [fp, #-0x50]
    // 0x6b9d54: r0 = Icon()
    //     0x6b9d54: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6b9d58: mov             x1, x0
    // 0x6b9d5c: r0 = Instance_IconData
    //     0x6b9d5c: add             x0, PP, #0x18, lsl #12  ; [pp+0x18f30] Obj!IconData@85a951
    //     0x6b9d60: ldr             x0, [x0, #0xf30]
    // 0x6b9d64: stur            x1, [fp, #-0x60]
    // 0x6b9d68: StoreField: r1->field_b = r0
    //     0x6b9d68: stur            w0, [x1, #0xb]
    // 0x6b9d6c: r0 = 20.000000
    //     0x6b9d6c: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x6b9d70: ldr             x0, [x0, #0x6c0]
    // 0x6b9d74: StoreField: r1->field_f = r0
    //     0x6b9d74: stur            w0, [x1, #0xf]
    // 0x6b9d78: ldur            x0, [fp, #-0x50]
    // 0x6b9d7c: StoreField: r1->field_23 = r0
    //     0x6b9d7c: stur            w0, [x1, #0x23]
    // 0x6b9d80: r0 = SizedBox()
    //     0x6b9d80: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6b9d84: mov             x2, x0
    // 0x6b9d88: r0 = 8.000000
    //     0x6b9d88: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x6b9d8c: ldr             x0, [x0, #0x140]
    // 0x6b9d90: stur            x2, [fp, #-0x50]
    // 0x6b9d94: StoreField: r2->field_f = r0
    //     0x6b9d94: stur            w0, [x2, #0xf]
    // 0x6b9d98: r1 = "soundUpdateStatus"
    //     0x6b9d98: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f68] "soundUpdateStatus"
    //     0x6b9d9c: ldr             x1, [x1, #0xf68]
    // 0x6b9da0: r0 = translateKeywords()
    //     0x6b9da0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6b9da4: mov             x1, x0
    // 0x6b9da8: ldur            x0, [fp, #-0x58]
    // 0x6b9dac: stur            x1, [fp, #-0x78]
    // 0x6b9db0: cmp             w0, NULL
    // 0x6b9db4: b.ne            #0x6b9dc0
    // 0x6b9db8: ldur            x5, [fp, #-0x28]
    // 0x6b9dbc: b               #0x6b9dc4
    // 0x6b9dc0: mov             x5, x0
    // 0x6b9dc4: ldur            x4, [fp, #-8]
    // 0x6b9dc8: ldur            x3, [fp, #-0x60]
    // 0x6b9dcc: ldur            x2, [fp, #-0x50]
    // 0x6b9dd0: stur            x5, [fp, #-0x70]
    // 0x6b9dd4: r0 = TextStyle()
    //     0x6b9dd4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6b9dd8: mov             x1, x0
    // 0x6b9ddc: r0 = true
    //     0x6b9ddc: add             x0, NULL, #0x20  ; true
    // 0x6b9de0: stur            x1, [fp, #-0x80]
    // 0x6b9de4: StoreField: r1->field_7 = r0
    //     0x6b9de4: stur            w0, [x1, #7]
    // 0x6b9de8: ldur            x2, [fp, #-0x70]
    // 0x6b9dec: StoreField: r1->field_b = r2
    //     0x6b9dec: stur            w2, [x1, #0xb]
    // 0x6b9df0: r2 = 14.000000
    //     0x6b9df0: add             x2, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x6b9df4: ldr             x2, [x2, #0x3c8]
    // 0x6b9df8: StoreField: r1->field_1f = r2
    //     0x6b9df8: stur            w2, [x1, #0x1f]
    // 0x6b9dfc: r3 = Instance_FontWeight
    //     0x6b9dfc: add             x3, PP, #0x1e, lsl #12  ; [pp+0x1e768] Obj!FontWeight@85ed51
    //     0x6b9e00: ldr             x3, [x3, #0x768]
    // 0x6b9e04: StoreField: r1->field_23 = r3
    //     0x6b9e04: stur            w3, [x1, #0x23]
    // 0x6b9e08: r0 = Text()
    //     0x6b9e08: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6b9e0c: mov             x3, x0
    // 0x6b9e10: ldur            x0, [fp, #-0x78]
    // 0x6b9e14: stur            x3, [fp, #-0x70]
    // 0x6b9e18: StoreField: r3->field_b = r0
    //     0x6b9e18: stur            w0, [x3, #0xb]
    // 0x6b9e1c: ldur            x0, [fp, #-0x80]
    // 0x6b9e20: StoreField: r3->field_13 = r0
    //     0x6b9e20: stur            w0, [x3, #0x13]
    // 0x6b9e24: r1 = Null
    //     0x6b9e24: mov             x1, NULL
    // 0x6b9e28: r2 = 6
    //     0x6b9e28: movz            x2, #0x6
    // 0x6b9e2c: r0 = AllocateArray()
    //     0x6b9e2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b9e30: mov             x2, x0
    // 0x6b9e34: ldur            x0, [fp, #-0x60]
    // 0x6b9e38: stur            x2, [fp, #-0x78]
    // 0x6b9e3c: StoreField: r2->field_f = r0
    //     0x6b9e3c: stur            w0, [x2, #0xf]
    // 0x6b9e40: ldur            x0, [fp, #-0x50]
    // 0x6b9e44: StoreField: r2->field_13 = r0
    //     0x6b9e44: stur            w0, [x2, #0x13]
    // 0x6b9e48: ldur            x0, [fp, #-0x70]
    // 0x6b9e4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x6b9e4c: stur            w0, [x2, #0x17]
    // 0x6b9e50: r1 = <Widget>
    //     0x6b9e50: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6b9e54: ldr             x1, [x1, #0xe98]
    // 0x6b9e58: r0 = AllocateGrowableArray()
    //     0x6b9e58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6b9e5c: mov             x1, x0
    // 0x6b9e60: ldur            x0, [fp, #-0x78]
    // 0x6b9e64: stur            x1, [fp, #-0x50]
    // 0x6b9e68: StoreField: r1->field_f = r0
    //     0x6b9e68: stur            w0, [x1, #0xf]
    // 0x6b9e6c: r2 = 6
    //     0x6b9e6c: movz            x2, #0x6
    // 0x6b9e70: StoreField: r1->field_b = r2
    //     0x6b9e70: stur            w2, [x1, #0xb]
    // 0x6b9e74: r0 = Row()
    //     0x6b9e74: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6b9e78: mov             x1, x0
    // 0x6b9e7c: r0 = Instance_Axis
    //     0x6b9e7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6b9e80: ldr             x0, [x0, #0x5a8]
    // 0x6b9e84: stur            x1, [fp, #-0x60]
    // 0x6b9e88: StoreField: r1->field_f = r0
    //     0x6b9e88: stur            w0, [x1, #0xf]
    // 0x6b9e8c: r2 = Instance_MainAxisAlignment
    //     0x6b9e8c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6b9e90: ldr             x2, [x2, #0x248]
    // 0x6b9e94: StoreField: r1->field_13 = r2
    //     0x6b9e94: stur            w2, [x1, #0x13]
    // 0x6b9e98: r3 = Instance_MainAxisSize
    //     0x6b9e98: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6b9e9c: ldr             x3, [x3, #0xbc0]
    // 0x6b9ea0: ArrayStore: r1[0] = r3  ; List_4
    //     0x6b9ea0: stur            w3, [x1, #0x17]
    // 0x6b9ea4: r4 = Instance_CrossAxisAlignment
    //     0x6b9ea4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x6b9ea8: ldr             x4, [x4, #0x258]
    // 0x6b9eac: StoreField: r1->field_1b = r4
    //     0x6b9eac: stur            w4, [x1, #0x1b]
    // 0x6b9eb0: r4 = Instance_VerticalDirection
    //     0x6b9eb0: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6b9eb4: ldr             x4, [x4, #0x260]
    // 0x6b9eb8: StoreField: r1->field_23 = r4
    //     0x6b9eb8: stur            w4, [x1, #0x23]
    // 0x6b9ebc: r5 = Instance_Clip
    //     0x6b9ebc: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6b9ec0: ldr             x5, [x5, #0x268]
    // 0x6b9ec4: StoreField: r1->field_2b = r5
    //     0x6b9ec4: stur            w5, [x1, #0x2b]
    // 0x6b9ec8: StoreField: r1->field_2f = rZR
    //     0x6b9ec8: stur            xzr, [x1, #0x2f]
    // 0x6b9ecc: ldur            x6, [fp, #-0x50]
    // 0x6b9ed0: StoreField: r1->field_b = r6
    //     0x6b9ed0: stur            w6, [x1, #0xb]
    // 0x6b9ed4: r0 = SizedBox()
    //     0x6b9ed4: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6b9ed8: mov             x1, x0
    // 0x6b9edc: r0 = 12.000000
    //     0x6b9edc: add             x0, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x6b9ee0: ldr             x0, [x0, #0xcd0]
    // 0x6b9ee4: stur            x1, [fp, #-0x78]
    // 0x6b9ee8: StoreField: r1->field_13 = r0
    //     0x6b9ee8: stur            w0, [x1, #0x13]
    // 0x6b9eec: ldur            x2, [fp, #-8]
    // 0x6b9ef0: LoadField: r3 = r2->field_2b
    //     0x6b9ef0: ldur            w3, [x2, #0x2b]
    // 0x6b9ef4: DecompressPointer r3
    //     0x6b9ef4: add             x3, x3, HEAP, lsl #32
    // 0x6b9ef8: ldur            x4, [fp, #-0x58]
    // 0x6b9efc: stur            x3, [fp, #-0x70]
    // 0x6b9f00: cmp             w4, NULL
    // 0x6b9f04: b.ne            #0x6b9f10
    // 0x6b9f08: ldur            x6, [fp, #-0x28]
    // 0x6b9f0c: b               #0x6b9f14
    // 0x6b9f10: mov             x6, x4
    // 0x6b9f14: ldur            x5, [fp, #-0x60]
    // 0x6b9f18: stur            x6, [fp, #-0x50]
    // 0x6b9f1c: r0 = TextStyle()
    //     0x6b9f1c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6b9f20: mov             x1, x0
    // 0x6b9f24: r0 = true
    //     0x6b9f24: add             x0, NULL, #0x20  ; true
    // 0x6b9f28: stur            x1, [fp, #-0x80]
    // 0x6b9f2c: StoreField: r1->field_7 = r0
    //     0x6b9f2c: stur            w0, [x1, #7]
    // 0x6b9f30: ldur            x2, [fp, #-0x50]
    // 0x6b9f34: StoreField: r1->field_b = r2
    //     0x6b9f34: stur            w2, [x1, #0xb]
    // 0x6b9f38: r2 = 14.000000
    //     0x6b9f38: add             x2, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x6b9f3c: ldr             x2, [x2, #0x3c8]
    // 0x6b9f40: StoreField: r1->field_1f = r2
    //     0x6b9f40: stur            w2, [x1, #0x1f]
    // 0x6b9f44: r0 = Text()
    //     0x6b9f44: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6b9f48: mov             x3, x0
    // 0x6b9f4c: ldur            x0, [fp, #-0x70]
    // 0x6b9f50: stur            x3, [fp, #-0x50]
    // 0x6b9f54: StoreField: r3->field_b = r0
    //     0x6b9f54: stur            w0, [x3, #0xb]
    // 0x6b9f58: ldur            x0, [fp, #-0x80]
    // 0x6b9f5c: StoreField: r3->field_13 = r0
    //     0x6b9f5c: stur            w0, [x3, #0x13]
    // 0x6b9f60: r1 = Null
    //     0x6b9f60: mov             x1, NULL
    // 0x6b9f64: r2 = 6
    //     0x6b9f64: movz            x2, #0x6
    // 0x6b9f68: r0 = AllocateArray()
    //     0x6b9f68: bl              #0x85d210  ; AllocateArrayStub
    // 0x6b9f6c: mov             x2, x0
    // 0x6b9f70: ldur            x0, [fp, #-0x60]
    // 0x6b9f74: stur            x2, [fp, #-0x70]
    // 0x6b9f78: StoreField: r2->field_f = r0
    //     0x6b9f78: stur            w0, [x2, #0xf]
    // 0x6b9f7c: ldur            x0, [fp, #-0x78]
    // 0x6b9f80: StoreField: r2->field_13 = r0
    //     0x6b9f80: stur            w0, [x2, #0x13]
    // 0x6b9f84: ldur            x0, [fp, #-0x50]
    // 0x6b9f88: ArrayStore: r2[0] = r0  ; List_4
    //     0x6b9f88: stur            w0, [x2, #0x17]
    // 0x6b9f8c: r1 = <Widget>
    //     0x6b9f8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6b9f90: ldr             x1, [x1, #0xe98]
    // 0x6b9f94: r0 = AllocateGrowableArray()
    //     0x6b9f94: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6b9f98: mov             x1, x0
    // 0x6b9f9c: ldur            x0, [fp, #-0x70]
    // 0x6b9fa0: stur            x1, [fp, #-0x50]
    // 0x6b9fa4: StoreField: r1->field_f = r0
    //     0x6b9fa4: stur            w0, [x1, #0xf]
    // 0x6b9fa8: r2 = 6
    //     0x6b9fa8: movz            x2, #0x6
    // 0x6b9fac: StoreField: r1->field_b = r2
    //     0x6b9fac: stur            w2, [x1, #0xb]
    // 0x6b9fb0: ldur            x0, [fp, #-8]
    // 0x6b9fb4: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6b9fb4: ldur            w3, [x0, #0x17]
    // 0x6b9fb8: DecompressPointer r3
    //     0x6b9fb8: add             x3, x3, HEAP, lsl #32
    // 0x6b9fbc: tbnz            w3, #4, #0x6ba2a8
    // 0x6b9fc0: ldur            x3, [fp, #-0x58]
    // 0x6b9fc4: r0 = SizedBox()
    //     0x6b9fc4: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6b9fc8: mov             x2, x0
    // 0x6b9fcc: r0 = 16.000000
    //     0x6b9fcc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x6b9fd0: ldr             x0, [x0, #0xb70]
    // 0x6b9fd4: stur            x2, [fp, #-0x60]
    // 0x6b9fd8: StoreField: r2->field_13 = r0
    //     0x6b9fd8: stur            w0, [x2, #0x13]
    // 0x6b9fdc: r1 = "soundUpdateDownloadProgress"
    //     0x6b9fdc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f70] "soundUpdateDownloadProgress"
    //     0x6b9fe0: ldr             x1, [x1, #0xf70]
    // 0x6b9fe4: r0 = translateKeywords()
    //     0x6b9fe4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6b9fe8: mov             x2, x0
    // 0x6b9fec: ldur            x0, [fp, #-0x58]
    // 0x6b9ff0: stur            x2, [fp, #-0x70]
    // 0x6b9ff4: cmp             w0, NULL
    // 0x6b9ff8: b.ne            #0x6ba004
    // 0x6b9ffc: ldur            x1, [fp, #-0x28]
    // 0x6ba000: b               #0x6ba008
    // 0x6ba004: mov             x1, x0
    // 0x6ba008: ldur            x3, [fp, #-8]
    // 0x6ba00c: ldur            x4, [fp, #-0x10]
    // 0x6ba010: d0 = 0.800000
    //     0x6ba010: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x6ba014: ldr             d0, [x17, #0x6d8]
    // 0x6ba018: r0 = withOpacity()
    //     0x6ba018: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6ba01c: stur            x0, [fp, #-0x78]
    // 0x6ba020: r0 = TextStyle()
    //     0x6ba020: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6ba024: mov             x1, x0
    // 0x6ba028: r0 = true
    //     0x6ba028: add             x0, NULL, #0x20  ; true
    // 0x6ba02c: stur            x1, [fp, #-0x80]
    // 0x6ba030: StoreField: r1->field_7 = r0
    //     0x6ba030: stur            w0, [x1, #7]
    // 0x6ba034: ldur            x2, [fp, #-0x78]
    // 0x6ba038: StoreField: r1->field_b = r2
    //     0x6ba038: stur            w2, [x1, #0xb]
    // 0x6ba03c: r2 = 12.000000
    //     0x6ba03c: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x6ba040: ldr             x2, [x2, #0xcd0]
    // 0x6ba044: StoreField: r1->field_1f = r2
    //     0x6ba044: stur            w2, [x1, #0x1f]
    // 0x6ba048: r3 = Instance_FontWeight
    //     0x6ba048: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ed0] Obj!FontWeight@85ed11
    //     0x6ba04c: ldr             x3, [x3, #0xed0]
    // 0x6ba050: StoreField: r1->field_23 = r3
    //     0x6ba050: stur            w3, [x1, #0x23]
    // 0x6ba054: r0 = Text()
    //     0x6ba054: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6ba058: mov             x1, x0
    // 0x6ba05c: ldur            x0, [fp, #-0x70]
    // 0x6ba060: stur            x1, [fp, #-0x78]
    // 0x6ba064: StoreField: r1->field_b = r0
    //     0x6ba064: stur            w0, [x1, #0xb]
    // 0x6ba068: ldur            x0, [fp, #-0x80]
    // 0x6ba06c: StoreField: r1->field_13 = r0
    //     0x6ba06c: stur            w0, [x1, #0x13]
    // 0x6ba070: r0 = SizedBox()
    //     0x6ba070: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ba074: mov             x2, x0
    // 0x6ba078: r0 = 8.000000
    //     0x6ba078: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x6ba07c: ldr             x0, [x0, #0x140]
    // 0x6ba080: stur            x2, [fp, #-0x70]
    // 0x6ba084: StoreField: r2->field_13 = r0
    //     0x6ba084: stur            w0, [x2, #0x13]
    // 0x6ba088: ldur            x3, [fp, #-8]
    // 0x6ba08c: LoadField: d0 = r3->field_23
    //     0x6ba08c: ldur            d0, [x3, #0x23]
    // 0x6ba090: ldur            x1, [fp, #-0x20]
    // 0x6ba094: stur            d0, [fp, #-0xb0]
    // 0x6ba098: r0 = outline()
    //     0x6ba098: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x6ba09c: r1 = LoadClassIdInstr(r0)
    //     0x6ba09c: ldur            x1, [x0, #-1]
    //     0x6ba0a0: ubfx            x1, x1, #0xc, #0x14
    // 0x6ba0a4: mov             x16, x0
    // 0x6ba0a8: mov             x0, x1
    // 0x6ba0ac: mov             x1, x16
    // 0x6ba0b0: d0 = 0.300000
    //     0x6ba0b0: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6ba0b4: ldr             d0, [x17, #0x790]
    // 0x6ba0b8: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ba0b8: sub             lr, x0, #1, lsl #12
    //     0x6ba0bc: ldr             lr, [x21, lr, lsl #3]
    //     0x6ba0c0: blr             lr
    // 0x6ba0c4: r1 = <Color>
    //     0x6ba0c4: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6ba0c8: ldr             x1, [x1, #0x640]
    // 0x6ba0cc: stur            x0, [fp, #-0x80]
    // 0x6ba0d0: r0 = AlwaysStoppedAnimation()
    //     0x6ba0d0: bl              #0x50f190  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x6ba0d4: mov             x1, x0
    // 0x6ba0d8: ldur            x0, [fp, #-0x10]
    // 0x6ba0dc: stur            x1, [fp, #-0x90]
    // 0x6ba0e0: StoreField: r1->field_b = r0
    //     0x6ba0e0: stur            w0, [x1, #0xb]
    // 0x6ba0e4: ldur            d0, [fp, #-0xb0]
    // 0x6ba0e8: r2 = inline_Allocate_Double()
    //     0x6ba0e8: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x6ba0ec: add             x2, x2, #0x10
    //     0x6ba0f0: cmp             x3, x2
    //     0x6ba0f4: b.ls            #0x6baeb0
    //     0x6ba0f8: str             x2, [THR, #0x60]  ; THR::top
    //     0x6ba0fc: sub             x2, x2, #0xf
    //     0x6ba100: movz            x3, #0xe15c
    //     0x6ba104: movk            x3, #0x3, lsl #16
    //     0x6ba108: stur            x3, [x2, #-1]
    // 0x6ba10c: dmb             ishst
    // 0x6ba110: StoreField: r2->field_7 = d0
    //     0x6ba110: stur            d0, [x2, #7]
    // 0x6ba114: stur            x2, [fp, #-0x88]
    // 0x6ba118: r0 = LinearProgressIndicator()
    //     0x6ba118: bl              #0x50f164  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x6ba11c: mov             x1, x0
    // 0x6ba120: ldur            x0, [fp, #-0x88]
    // 0x6ba124: stur            x1, [fp, #-0x98]
    // 0x6ba128: StoreField: r1->field_b = r0
    //     0x6ba128: stur            w0, [x1, #0xb]
    // 0x6ba12c: ldur            x0, [fp, #-0x80]
    // 0x6ba130: StoreField: r1->field_f = r0
    //     0x6ba130: stur            w0, [x1, #0xf]
    // 0x6ba134: ldur            x0, [fp, #-0x90]
    // 0x6ba138: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ba138: stur            w0, [x1, #0x17]
    // 0x6ba13c: r0 = SizedBox()
    //     0x6ba13c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ba140: mov             x3, x0
    // 0x6ba144: r0 = 4.000000
    //     0x6ba144: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x6ba148: ldr             x0, [x0, #0x708]
    // 0x6ba14c: stur            x3, [fp, #-0x88]
    // 0x6ba150: StoreField: r3->field_13 = r0
    //     0x6ba150: stur            w0, [x3, #0x13]
    // 0x6ba154: ldur            x4, [fp, #-8]
    // 0x6ba158: LoadField: d0 = r4->field_23
    //     0x6ba158: ldur            d0, [x4, #0x23]
    // 0x6ba15c: d1 = 100.000000
    //     0x6ba15c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6ba160: ldr             d1, [x17, #0x8f0]
    // 0x6ba164: fmul            d2, d0, d1
    // 0x6ba168: fcmp            d2, d2
    // 0x6ba16c: b.vs            #0x6baecc
    // 0x6ba170: fcvtzs          x5, d2
    // 0x6ba174: asr             x16, x5, #0x1e
    // 0x6ba178: cmp             x16, x5, asr #63
    // 0x6ba17c: b.ne            #0x6baecc
    // 0x6ba180: lsl             x5, x5, #1
    // 0x6ba184: stur            x5, [fp, #-0x80]
    // 0x6ba188: r1 = Null
    //     0x6ba188: mov             x1, NULL
    // 0x6ba18c: r2 = 4
    //     0x6ba18c: movz            x2, #0x4
    // 0x6ba190: r0 = AllocateArray()
    //     0x6ba190: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ba194: mov             x1, x0
    // 0x6ba198: ldur            x0, [fp, #-0x80]
    // 0x6ba19c: StoreField: r1->field_f = r0
    //     0x6ba19c: stur            w0, [x1, #0xf]
    // 0x6ba1a0: r16 = "%"
    //     0x6ba1a0: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6ba1a4: StoreField: r1->field_13 = r16
    //     0x6ba1a4: stur            w16, [x1, #0x13]
    // 0x6ba1a8: str             x1, [SP]
    // 0x6ba1ac: r0 = _interpolate()
    //     0x6ba1ac: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6ba1b0: mov             x2, x0
    // 0x6ba1b4: ldur            x0, [fp, #-0x58]
    // 0x6ba1b8: stur            x2, [fp, #-0x80]
    // 0x6ba1bc: cmp             w0, NULL
    // 0x6ba1c0: b.ne            #0x6ba1cc
    // 0x6ba1c4: ldur            x1, [fp, #-0x28]
    // 0x6ba1c8: b               #0x6ba1d0
    // 0x6ba1cc: mov             x1, x0
    // 0x6ba1d0: ldur            x7, [fp, #-0x60]
    // 0x6ba1d4: ldur            x6, [fp, #-0x78]
    // 0x6ba1d8: ldur            x5, [fp, #-0x70]
    // 0x6ba1dc: ldur            x4, [fp, #-0x98]
    // 0x6ba1e0: ldur            x3, [fp, #-0x88]
    // 0x6ba1e4: d0 = 0.700000
    //     0x6ba1e4: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6ba1e8: ldr             d0, [x17, #0x3a0]
    // 0x6ba1ec: r0 = withOpacity()
    //     0x6ba1ec: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6ba1f0: stur            x0, [fp, #-0x90]
    // 0x6ba1f4: r0 = TextStyle()
    //     0x6ba1f4: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6ba1f8: mov             x1, x0
    // 0x6ba1fc: r0 = true
    //     0x6ba1fc: add             x0, NULL, #0x20  ; true
    // 0x6ba200: stur            x1, [fp, #-0xa0]
    // 0x6ba204: StoreField: r1->field_7 = r0
    //     0x6ba204: stur            w0, [x1, #7]
    // 0x6ba208: ldur            x2, [fp, #-0x90]
    // 0x6ba20c: StoreField: r1->field_b = r2
    //     0x6ba20c: stur            w2, [x1, #0xb]
    // 0x6ba210: r2 = 12.000000
    //     0x6ba210: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x6ba214: ldr             x2, [x2, #0xcd0]
    // 0x6ba218: StoreField: r1->field_1f = r2
    //     0x6ba218: stur            w2, [x1, #0x1f]
    // 0x6ba21c: r0 = Text()
    //     0x6ba21c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6ba220: mov             x3, x0
    // 0x6ba224: ldur            x0, [fp, #-0x80]
    // 0x6ba228: stur            x3, [fp, #-0x90]
    // 0x6ba22c: StoreField: r3->field_b = r0
    //     0x6ba22c: stur            w0, [x3, #0xb]
    // 0x6ba230: ldur            x0, [fp, #-0xa0]
    // 0x6ba234: StoreField: r3->field_13 = r0
    //     0x6ba234: stur            w0, [x3, #0x13]
    // 0x6ba238: r1 = Null
    //     0x6ba238: mov             x1, NULL
    // 0x6ba23c: r2 = 12
    //     0x6ba23c: movz            x2, #0xc
    // 0x6ba240: r0 = AllocateArray()
    //     0x6ba240: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ba244: mov             x2, x0
    // 0x6ba248: ldur            x0, [fp, #-0x60]
    // 0x6ba24c: stur            x2, [fp, #-0x80]
    // 0x6ba250: StoreField: r2->field_f = r0
    //     0x6ba250: stur            w0, [x2, #0xf]
    // 0x6ba254: ldur            x0, [fp, #-0x78]
    // 0x6ba258: StoreField: r2->field_13 = r0
    //     0x6ba258: stur            w0, [x2, #0x13]
    // 0x6ba25c: ldur            x0, [fp, #-0x70]
    // 0x6ba260: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ba260: stur            w0, [x2, #0x17]
    // 0x6ba264: ldur            x0, [fp, #-0x98]
    // 0x6ba268: StoreField: r2->field_1b = r0
    //     0x6ba268: stur            w0, [x2, #0x1b]
    // 0x6ba26c: ldur            x0, [fp, #-0x88]
    // 0x6ba270: StoreField: r2->field_1f = r0
    //     0x6ba270: stur            w0, [x2, #0x1f]
    // 0x6ba274: ldur            x0, [fp, #-0x90]
    // 0x6ba278: StoreField: r2->field_23 = r0
    //     0x6ba278: stur            w0, [x2, #0x23]
    // 0x6ba27c: r1 = <Widget>
    //     0x6ba27c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6ba280: ldr             x1, [x1, #0xe98]
    // 0x6ba284: r0 = AllocateGrowableArray()
    //     0x6ba284: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6ba288: mov             x1, x0
    // 0x6ba28c: ldur            x0, [fp, #-0x80]
    // 0x6ba290: StoreField: r1->field_f = r0
    //     0x6ba290: stur            w0, [x1, #0xf]
    // 0x6ba294: r0 = 12
    //     0x6ba294: movz            x0, #0xc
    // 0x6ba298: StoreField: r1->field_b = r0
    //     0x6ba298: stur            w0, [x1, #0xb]
    // 0x6ba29c: mov             x2, x1
    // 0x6ba2a0: ldur            x1, [fp, #-0x50]
    // 0x6ba2a4: r0 = addAll()
    //     0x6ba2a4: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6ba2a8: ldur            x2, [fp, #-8]
    // 0x6ba2ac: LoadField: r0 = r2->field_13
    //     0x6ba2ac: ldur            w0, [x2, #0x13]
    // 0x6ba2b0: DecompressPointer r0
    //     0x6ba2b0: add             x0, x0, HEAP, lsl #32
    // 0x6ba2b4: tbnz            w0, #4, #0x6ba5dc
    // 0x6ba2b8: ldur            x0, [fp, #-0x58]
    // 0x6ba2bc: r0 = SizedBox()
    //     0x6ba2bc: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ba2c0: mov             x2, x0
    // 0x6ba2c4: r0 = 16.000000
    //     0x6ba2c4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x6ba2c8: ldr             x0, [x0, #0xb70]
    // 0x6ba2cc: stur            x2, [fp, #-0x60]
    // 0x6ba2d0: StoreField: r2->field_13 = r0
    //     0x6ba2d0: stur            w0, [x2, #0x13]
    // 0x6ba2d4: r1 = "soundUpdateTransferProgress"
    //     0x6ba2d4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f78] "soundUpdateTransferProgress"
    //     0x6ba2d8: ldr             x1, [x1, #0xf78]
    // 0x6ba2dc: r0 = translateKeywords()
    //     0x6ba2dc: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6ba2e0: mov             x2, x0
    // 0x6ba2e4: ldur            x0, [fp, #-0x58]
    // 0x6ba2e8: stur            x2, [fp, #-0x70]
    // 0x6ba2ec: cmp             w0, NULL
    // 0x6ba2f0: b.ne            #0x6ba2fc
    // 0x6ba2f4: ldur            x1, [fp, #-0x28]
    // 0x6ba2f8: b               #0x6ba300
    // 0x6ba2fc: mov             x1, x0
    // 0x6ba300: ldur            x3, [fp, #-8]
    // 0x6ba304: ldur            x4, [fp, #-0x20]
    // 0x6ba308: d0 = 0.800000
    //     0x6ba308: add             x17, PP, #0xf, lsl #12  ; [pp+0xf6d8] IMM: double(0.8) from 0x3fe999999999999a
    //     0x6ba30c: ldr             d0, [x17, #0x6d8]
    // 0x6ba310: r0 = withOpacity()
    //     0x6ba310: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6ba314: stur            x0, [fp, #-0x78]
    // 0x6ba318: r0 = TextStyle()
    //     0x6ba318: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6ba31c: mov             x1, x0
    // 0x6ba320: r0 = true
    //     0x6ba320: add             x0, NULL, #0x20  ; true
    // 0x6ba324: stur            x1, [fp, #-0x80]
    // 0x6ba328: StoreField: r1->field_7 = r0
    //     0x6ba328: stur            w0, [x1, #7]
    // 0x6ba32c: ldur            x2, [fp, #-0x78]
    // 0x6ba330: StoreField: r1->field_b = r2
    //     0x6ba330: stur            w2, [x1, #0xb]
    // 0x6ba334: r2 = 12.000000
    //     0x6ba334: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x6ba338: ldr             x2, [x2, #0xcd0]
    // 0x6ba33c: StoreField: r1->field_1f = r2
    //     0x6ba33c: stur            w2, [x1, #0x1f]
    // 0x6ba340: r3 = Instance_FontWeight
    //     0x6ba340: add             x3, PP, #0x18, lsl #12  ; [pp+0x18ed0] Obj!FontWeight@85ed11
    //     0x6ba344: ldr             x3, [x3, #0xed0]
    // 0x6ba348: StoreField: r1->field_23 = r3
    //     0x6ba348: stur            w3, [x1, #0x23]
    // 0x6ba34c: r0 = Text()
    //     0x6ba34c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6ba350: mov             x1, x0
    // 0x6ba354: ldur            x0, [fp, #-0x70]
    // 0x6ba358: stur            x1, [fp, #-0x78]
    // 0x6ba35c: StoreField: r1->field_b = r0
    //     0x6ba35c: stur            w0, [x1, #0xb]
    // 0x6ba360: ldur            x0, [fp, #-0x80]
    // 0x6ba364: StoreField: r1->field_13 = r0
    //     0x6ba364: stur            w0, [x1, #0x13]
    // 0x6ba368: r0 = SizedBox()
    //     0x6ba368: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ba36c: mov             x2, x0
    // 0x6ba370: r0 = 8.000000
    //     0x6ba370: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x6ba374: ldr             x0, [x0, #0x140]
    // 0x6ba378: stur            x2, [fp, #-0x70]
    // 0x6ba37c: StoreField: r2->field_13 = r0
    //     0x6ba37c: stur            w0, [x2, #0x13]
    // 0x6ba380: ldur            x3, [fp, #-8]
    // 0x6ba384: LoadField: d0 = r3->field_1b
    //     0x6ba384: ldur            d0, [x3, #0x1b]
    // 0x6ba388: ldur            x1, [fp, #-0x20]
    // 0x6ba38c: stur            d0, [fp, #-0xb0]
    // 0x6ba390: r0 = outline()
    //     0x6ba390: bl              #0x3bbcf8  ; [package:flutter/src/material/color_scheme.dart] ColorScheme::outline
    // 0x6ba394: r1 = LoadClassIdInstr(r0)
    //     0x6ba394: ldur            x1, [x0, #-1]
    //     0x6ba398: ubfx            x1, x1, #0xc, #0x14
    // 0x6ba39c: mov             x16, x0
    // 0x6ba3a0: mov             x0, x1
    // 0x6ba3a4: mov             x1, x16
    // 0x6ba3a8: d0 = 0.300000
    //     0x6ba3a8: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6ba3ac: ldr             d0, [x17, #0x790]
    // 0x6ba3b0: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ba3b0: sub             lr, x0, #1, lsl #12
    //     0x6ba3b4: ldr             lr, [x21, lr, lsl #3]
    //     0x6ba3b8: blr             lr
    // 0x6ba3bc: mov             x2, x0
    // 0x6ba3c0: ldur            x0, [fp, #-0x20]
    // 0x6ba3c4: stur            x2, [fp, #-0x88]
    // 0x6ba3c8: LoadField: r1 = r0->field_4b
    //     0x6ba3c8: ldur            w1, [x0, #0x4b]
    // 0x6ba3cc: DecompressPointer r1
    //     0x6ba3cc: add             x1, x1, HEAP, lsl #32
    // 0x6ba3d0: cmp             w1, NULL
    // 0x6ba3d4: b.ne            #0x6ba3e8
    // 0x6ba3d8: LoadField: r1 = r0->field_2b
    //     0x6ba3d8: ldur            w1, [x0, #0x2b]
    // 0x6ba3dc: DecompressPointer r1
    //     0x6ba3dc: add             x1, x1, HEAP, lsl #32
    // 0x6ba3e0: mov             x5, x1
    // 0x6ba3e4: b               #0x6ba3ec
    // 0x6ba3e8: mov             x5, x1
    // 0x6ba3ec: ldur            x3, [fp, #-8]
    // 0x6ba3f0: ldur            d0, [fp, #-0xb0]
    // 0x6ba3f4: ldur            x4, [fp, #-0x58]
    // 0x6ba3f8: stur            x5, [fp, #-0x80]
    // 0x6ba3fc: r1 = <Color>
    //     0x6ba3fc: add             x1, PP, #0xf, lsl #12  ; [pp+0xf640] TypeArguments: <Color>
    //     0x6ba400: ldr             x1, [x1, #0x640]
    // 0x6ba404: r0 = AlwaysStoppedAnimation()
    //     0x6ba404: bl              #0x50f190  ; AllocateAlwaysStoppedAnimationStub -> AlwaysStoppedAnimation<X0> (size=0x10)
    // 0x6ba408: mov             x1, x0
    // 0x6ba40c: ldur            x0, [fp, #-0x80]
    // 0x6ba410: stur            x1, [fp, #-0x90]
    // 0x6ba414: StoreField: r1->field_b = r0
    //     0x6ba414: stur            w0, [x1, #0xb]
    // 0x6ba418: ldur            d0, [fp, #-0xb0]
    // 0x6ba41c: r0 = inline_Allocate_Double()
    //     0x6ba41c: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6ba420: add             x0, x0, #0x10
    //     0x6ba424: cmp             x2, x0
    //     0x6ba428: b.ls            #0x6baf00
    //     0x6ba42c: str             x0, [THR, #0x60]  ; THR::top
    //     0x6ba430: sub             x0, x0, #0xf
    //     0x6ba434: movz            x2, #0xe15c
    //     0x6ba438: movk            x2, #0x3, lsl #16
    //     0x6ba43c: stur            x2, [x0, #-1]
    // 0x6ba440: dmb             ishst
    // 0x6ba444: StoreField: r0->field_7 = d0
    //     0x6ba444: stur            d0, [x0, #7]
    // 0x6ba448: stur            x0, [fp, #-0x80]
    // 0x6ba44c: r0 = LinearProgressIndicator()
    //     0x6ba44c: bl              #0x50f164  ; AllocateLinearProgressIndicatorStub -> LinearProgressIndicator (size=0x40)
    // 0x6ba450: mov             x1, x0
    // 0x6ba454: ldur            x0, [fp, #-0x80]
    // 0x6ba458: stur            x1, [fp, #-0x98]
    // 0x6ba45c: StoreField: r1->field_b = r0
    //     0x6ba45c: stur            w0, [x1, #0xb]
    // 0x6ba460: ldur            x0, [fp, #-0x88]
    // 0x6ba464: StoreField: r1->field_f = r0
    //     0x6ba464: stur            w0, [x1, #0xf]
    // 0x6ba468: ldur            x0, [fp, #-0x90]
    // 0x6ba46c: ArrayStore: r1[0] = r0  ; List_4
    //     0x6ba46c: stur            w0, [x1, #0x17]
    // 0x6ba470: r0 = SizedBox()
    //     0x6ba470: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ba474: mov             x3, x0
    // 0x6ba478: r0 = 4.000000
    //     0x6ba478: add             x0, PP, #0x14, lsl #12  ; [pp+0x14708] 4
    //     0x6ba47c: ldr             x0, [x0, #0x708]
    // 0x6ba480: stur            x3, [fp, #-0x88]
    // 0x6ba484: StoreField: r3->field_13 = r0
    //     0x6ba484: stur            w0, [x3, #0x13]
    // 0x6ba488: ldur            x0, [fp, #-8]
    // 0x6ba48c: LoadField: d0 = r0->field_1b
    //     0x6ba48c: ldur            d0, [x0, #0x1b]
    // 0x6ba490: d1 = 100.000000
    //     0x6ba490: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6ba494: ldr             d1, [x17, #0x8f0]
    // 0x6ba498: fmul            d2, d0, d1
    // 0x6ba49c: fcmp            d2, d2
    // 0x6ba4a0: b.vs            #0x6baf18
    // 0x6ba4a4: fcvtzs          x4, d2
    // 0x6ba4a8: asr             x16, x4, #0x1e
    // 0x6ba4ac: cmp             x16, x4, asr #63
    // 0x6ba4b0: b.ne            #0x6baf18
    // 0x6ba4b4: lsl             x4, x4, #1
    // 0x6ba4b8: stur            x4, [fp, #-0x80]
    // 0x6ba4bc: r1 = Null
    //     0x6ba4bc: mov             x1, NULL
    // 0x6ba4c0: r2 = 4
    //     0x6ba4c0: movz            x2, #0x4
    // 0x6ba4c4: r0 = AllocateArray()
    //     0x6ba4c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ba4c8: mov             x1, x0
    // 0x6ba4cc: ldur            x0, [fp, #-0x80]
    // 0x6ba4d0: StoreField: r1->field_f = r0
    //     0x6ba4d0: stur            w0, [x1, #0xf]
    // 0x6ba4d4: r16 = "%"
    //     0x6ba4d4: ldr             x16, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x6ba4d8: StoreField: r1->field_13 = r16
    //     0x6ba4d8: stur            w16, [x1, #0x13]
    // 0x6ba4dc: str             x1, [SP]
    // 0x6ba4e0: r0 = _interpolate()
    //     0x6ba4e0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6ba4e4: mov             x2, x0
    // 0x6ba4e8: ldur            x0, [fp, #-0x58]
    // 0x6ba4ec: stur            x2, [fp, #-0x80]
    // 0x6ba4f0: cmp             w0, NULL
    // 0x6ba4f4: b.ne            #0x6ba500
    // 0x6ba4f8: ldur            x1, [fp, #-0x28]
    // 0x6ba4fc: b               #0x6ba504
    // 0x6ba500: mov             x1, x0
    // 0x6ba504: ldur            x6, [fp, #-0x60]
    // 0x6ba508: ldur            x5, [fp, #-0x78]
    // 0x6ba50c: ldur            x4, [fp, #-0x70]
    // 0x6ba510: ldur            x3, [fp, #-0x98]
    // 0x6ba514: ldur            x0, [fp, #-0x88]
    // 0x6ba518: d0 = 0.700000
    //     0x6ba518: add             x17, PP, #0x14, lsl #12  ; [pp+0x143a0] IMM: double(0.7) from 0x3fe6666666666666
    //     0x6ba51c: ldr             d0, [x17, #0x3a0]
    // 0x6ba520: r0 = withOpacity()
    //     0x6ba520: bl              #0x80a1e0  ; [dart:ui] Color::withOpacity
    // 0x6ba524: stur            x0, [fp, #-0x58]
    // 0x6ba528: r0 = TextStyle()
    //     0x6ba528: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6ba52c: mov             x1, x0
    // 0x6ba530: r0 = true
    //     0x6ba530: add             x0, NULL, #0x20  ; true
    // 0x6ba534: stur            x1, [fp, #-0x90]
    // 0x6ba538: StoreField: r1->field_7 = r0
    //     0x6ba538: stur            w0, [x1, #7]
    // 0x6ba53c: ldur            x2, [fp, #-0x58]
    // 0x6ba540: StoreField: r1->field_b = r2
    //     0x6ba540: stur            w2, [x1, #0xb]
    // 0x6ba544: r2 = 12.000000
    //     0x6ba544: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x6ba548: ldr             x2, [x2, #0xcd0]
    // 0x6ba54c: StoreField: r1->field_1f = r2
    //     0x6ba54c: stur            w2, [x1, #0x1f]
    // 0x6ba550: r0 = Text()
    //     0x6ba550: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6ba554: mov             x3, x0
    // 0x6ba558: ldur            x0, [fp, #-0x80]
    // 0x6ba55c: stur            x3, [fp, #-0x58]
    // 0x6ba560: StoreField: r3->field_b = r0
    //     0x6ba560: stur            w0, [x3, #0xb]
    // 0x6ba564: ldur            x0, [fp, #-0x90]
    // 0x6ba568: StoreField: r3->field_13 = r0
    //     0x6ba568: stur            w0, [x3, #0x13]
    // 0x6ba56c: r1 = Null
    //     0x6ba56c: mov             x1, NULL
    // 0x6ba570: r2 = 12
    //     0x6ba570: movz            x2, #0xc
    // 0x6ba574: r0 = AllocateArray()
    //     0x6ba574: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ba578: mov             x2, x0
    // 0x6ba57c: ldur            x0, [fp, #-0x60]
    // 0x6ba580: stur            x2, [fp, #-0x80]
    // 0x6ba584: StoreField: r2->field_f = r0
    //     0x6ba584: stur            w0, [x2, #0xf]
    // 0x6ba588: ldur            x0, [fp, #-0x78]
    // 0x6ba58c: StoreField: r2->field_13 = r0
    //     0x6ba58c: stur            w0, [x2, #0x13]
    // 0x6ba590: ldur            x0, [fp, #-0x70]
    // 0x6ba594: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ba594: stur            w0, [x2, #0x17]
    // 0x6ba598: ldur            x0, [fp, #-0x98]
    // 0x6ba59c: StoreField: r2->field_1b = r0
    //     0x6ba59c: stur            w0, [x2, #0x1b]
    // 0x6ba5a0: ldur            x0, [fp, #-0x88]
    // 0x6ba5a4: StoreField: r2->field_1f = r0
    //     0x6ba5a4: stur            w0, [x2, #0x1f]
    // 0x6ba5a8: ldur            x0, [fp, #-0x58]
    // 0x6ba5ac: StoreField: r2->field_23 = r0
    //     0x6ba5ac: stur            w0, [x2, #0x23]
    // 0x6ba5b0: r1 = <Widget>
    //     0x6ba5b0: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6ba5b4: ldr             x1, [x1, #0xe98]
    // 0x6ba5b8: r0 = AllocateGrowableArray()
    //     0x6ba5b8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6ba5bc: mov             x1, x0
    // 0x6ba5c0: ldur            x0, [fp, #-0x80]
    // 0x6ba5c4: StoreField: r1->field_f = r0
    //     0x6ba5c4: stur            w0, [x1, #0xf]
    // 0x6ba5c8: r0 = 12
    //     0x6ba5c8: movz            x0, #0xc
    // 0x6ba5cc: StoreField: r1->field_b = r0
    //     0x6ba5cc: stur            w0, [x1, #0xb]
    // 0x6ba5d0: mov             x2, x1
    // 0x6ba5d4: ldur            x1, [fp, #-0x50]
    // 0x6ba5d8: r0 = addAll()
    //     0x6ba5d8: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6ba5dc: ldur            x2, [fp, #-8]
    // 0x6ba5e0: ldur            x3, [fp, #-0x48]
    // 0x6ba5e4: ldur            x1, [fp, #-0x40]
    // 0x6ba5e8: ldur            x0, [fp, #-0x50]
    // 0x6ba5ec: r0 = Column()
    //     0x6ba5ec: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6ba5f0: mov             x1, x0
    // 0x6ba5f4: r0 = Instance_Axis
    //     0x6ba5f4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6ba5f8: ldr             x0, [x0, #0x5a0]
    // 0x6ba5fc: stur            x1, [fp, #-0x58]
    // 0x6ba600: StoreField: r1->field_f = r0
    //     0x6ba600: stur            w0, [x1, #0xf]
    // 0x6ba604: r2 = Instance_MainAxisAlignment
    //     0x6ba604: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6ba608: ldr             x2, [x2, #0x248]
    // 0x6ba60c: StoreField: r1->field_13 = r2
    //     0x6ba60c: stur            w2, [x1, #0x13]
    // 0x6ba610: r3 = Instance_MainAxisSize
    //     0x6ba610: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6ba614: ldr             x3, [x3, #0xbc0]
    // 0x6ba618: ArrayStore: r1[0] = r3  ; List_4
    //     0x6ba618: stur            w3, [x1, #0x17]
    // 0x6ba61c: r4 = Instance_CrossAxisAlignment
    //     0x6ba61c: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6ba620: ldr             x4, [x4, #0x868]
    // 0x6ba624: StoreField: r1->field_1b = r4
    //     0x6ba624: stur            w4, [x1, #0x1b]
    // 0x6ba628: r5 = Instance_VerticalDirection
    //     0x6ba628: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6ba62c: ldr             x5, [x5, #0x260]
    // 0x6ba630: StoreField: r1->field_23 = r5
    //     0x6ba630: stur            w5, [x1, #0x23]
    // 0x6ba634: r6 = Instance_Clip
    //     0x6ba634: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6ba638: ldr             x6, [x6, #0x268]
    // 0x6ba63c: StoreField: r1->field_2b = r6
    //     0x6ba63c: stur            w6, [x1, #0x2b]
    // 0x6ba640: StoreField: r1->field_2f = rZR
    //     0x6ba640: stur            xzr, [x1, #0x2f]
    // 0x6ba644: ldur            x7, [fp, #-0x50]
    // 0x6ba648: StoreField: r1->field_b = r7
    //     0x6ba648: stur            w7, [x1, #0xb]
    // 0x6ba64c: r0 = Container()
    //     0x6ba64c: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6ba650: stur            x0, [fp, #-0x50]
    // 0x6ba654: r16 = Instance_EdgeInsets
    //     0x6ba654: add             x16, PP, #0x18, lsl #12  ; [pp+0x18f48] Obj!EdgeInsets@85cd41
    //     0x6ba658: ldr             x16, [x16, #0xf48]
    // 0x6ba65c: ldur            lr, [fp, #-0x68]
    // 0x6ba660: stp             lr, x16, [SP, #8]
    // 0x6ba664: ldur            x16, [fp, #-0x58]
    // 0x6ba668: str             x16, [SP]
    // 0x6ba66c: mov             x1, x0
    // 0x6ba670: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6ba670: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6ba674: ldr             x4, [x4, #0xcc0]
    // 0x6ba678: r0 = Container()
    //     0x6ba678: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ba67c: r1 = Null
    //     0x6ba67c: mov             x1, NULL
    // 0x6ba680: r2 = 6
    //     0x6ba680: movz            x2, #0x6
    // 0x6ba684: r0 = AllocateArray()
    //     0x6ba684: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ba688: mov             x2, x0
    // 0x6ba68c: ldur            x0, [fp, #-0x48]
    // 0x6ba690: stur            x2, [fp, #-0x58]
    // 0x6ba694: StoreField: r2->field_f = r0
    //     0x6ba694: stur            w0, [x2, #0xf]
    // 0x6ba698: ldur            x0, [fp, #-0x40]
    // 0x6ba69c: StoreField: r2->field_13 = r0
    //     0x6ba69c: stur            w0, [x2, #0x13]
    // 0x6ba6a0: ldur            x0, [fp, #-0x50]
    // 0x6ba6a4: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ba6a4: stur            w0, [x2, #0x17]
    // 0x6ba6a8: r1 = <Widget>
    //     0x6ba6a8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6ba6ac: ldr             x1, [x1, #0xe98]
    // 0x6ba6b0: r0 = AllocateGrowableArray()
    //     0x6ba6b0: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6ba6b4: mov             x1, x0
    // 0x6ba6b8: ldur            x0, [fp, #-0x58]
    // 0x6ba6bc: stur            x1, [fp, #-0x40]
    // 0x6ba6c0: StoreField: r1->field_f = r0
    //     0x6ba6c0: stur            w0, [x1, #0xf]
    // 0x6ba6c4: r2 = 6
    //     0x6ba6c4: movz            x2, #0x6
    // 0x6ba6c8: StoreField: r1->field_b = r2
    //     0x6ba6c8: stur            w2, [x1, #0xb]
    // 0x6ba6cc: ldur            x0, [fp, #-8]
    // 0x6ba6d0: LoadField: r3 = r0->field_13
    //     0x6ba6d0: ldur            w3, [x0, #0x13]
    // 0x6ba6d4: DecompressPointer r3
    //     0x6ba6d4: add             x3, x3, HEAP, lsl #32
    // 0x6ba6d8: tbz             w3, #4, #0x6baa20
    // 0x6ba6dc: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x6ba6dc: ldur            w3, [x0, #0x17]
    // 0x6ba6e0: DecompressPointer r3
    //     0x6ba6e0: add             x3, x3, HEAP, lsl #32
    // 0x6ba6e4: tbz             w3, #4, #0x6baa20
    // 0x6ba6e8: ldur            x3, [fp, #-0x20]
    // 0x6ba6ec: r0 = SizedBox()
    //     0x6ba6ec: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ba6f0: mov             x1, x0
    // 0x6ba6f4: r0 = 16.000000
    //     0x6ba6f4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16b70] 16
    //     0x6ba6f8: ldr             x0, [x0, #0xb70]
    // 0x6ba6fc: stur            x1, [fp, #-0x50]
    // 0x6ba700: StoreField: r1->field_13 = r0
    //     0x6ba700: stur            w0, [x1, #0x13]
    // 0x6ba704: ldur            x0, [fp, #-0x20]
    // 0x6ba708: LoadField: r2 = r0->field_73
    //     0x6ba708: ldur            w2, [x0, #0x73]
    // 0x6ba70c: DecompressPointer r2
    //     0x6ba70c: add             x2, x2, HEAP, lsl #32
    // 0x6ba710: cmp             w2, NULL
    // 0x6ba714: b.ne            #0x6ba720
    // 0x6ba718: LoadField: r2 = r0->field_6b
    //     0x6ba718: ldur            w2, [x0, #0x6b]
    // 0x6ba71c: DecompressPointer r2
    //     0x6ba71c: add             x2, x2, HEAP, lsl #32
    // 0x6ba720: stur            x2, [fp, #-0x48]
    // 0x6ba724: r0 = Radius()
    //     0x6ba724: bl              #0x41527c  ; AllocateRadiusStub -> Radius (size=0x18)
    // 0x6ba728: d0 = 8.000000
    //     0x6ba728: fmov            d0, #8.00000000
    // 0x6ba72c: stur            x0, [fp, #-0x58]
    // 0x6ba730: StoreField: r0->field_7 = d0
    //     0x6ba730: stur            d0, [x0, #7]
    // 0x6ba734: StoreField: r0->field_f = d0
    //     0x6ba734: stur            d0, [x0, #0xf]
    // 0x6ba738: r0 = BorderRadius()
    //     0x6ba738: bl              #0x428b78  ; AllocateBorderRadiusStub -> BorderRadius (size=0x18)
    // 0x6ba73c: mov             x2, x0
    // 0x6ba740: ldur            x0, [fp, #-0x58]
    // 0x6ba744: stur            x2, [fp, #-0x60]
    // 0x6ba748: StoreField: r2->field_7 = r0
    //     0x6ba748: stur            w0, [x2, #7]
    // 0x6ba74c: StoreField: r2->field_b = r0
    //     0x6ba74c: stur            w0, [x2, #0xb]
    // 0x6ba750: StoreField: r2->field_f = r0
    //     0x6ba750: stur            w0, [x2, #0xf]
    // 0x6ba754: StoreField: r2->field_13 = r0
    //     0x6ba754: stur            w0, [x2, #0x13]
    // 0x6ba758: ldur            x3, [fp, #-0x20]
    // 0x6ba75c: LoadField: r1 = r3->field_6b
    //     0x6ba75c: ldur            w1, [x3, #0x6b]
    // 0x6ba760: DecompressPointer r1
    //     0x6ba760: add             x1, x1, HEAP, lsl #32
    // 0x6ba764: r0 = LoadClassIdInstr(r1)
    //     0x6ba764: ldur            x0, [x1, #-1]
    //     0x6ba768: ubfx            x0, x0, #0xc, #0x14
    // 0x6ba76c: d0 = 0.300000
    //     0x6ba76c: add             x17, PP, #0xf, lsl #12  ; [pp+0xf790] IMM: double(0.3) from 0x3fd3333333333333
    //     0x6ba770: ldr             d0, [x17, #0x790]
    // 0x6ba774: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6ba774: sub             lr, x0, #1, lsl #12
    //     0x6ba778: ldr             lr, [x21, lr, lsl #3]
    //     0x6ba77c: blr             lr
    // 0x6ba780: mov             x2, x0
    // 0x6ba784: r1 = Null
    //     0x6ba784: mov             x1, NULL
    // 0x6ba788: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6ba788: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6ba78c: r0 = Border.all()
    //     0x6ba78c: bl              #0x4fd60c  ; [package:flutter/src/painting/box_border.dart] Border::Border.all
    // 0x6ba790: stur            x0, [fp, #-0x58]
    // 0x6ba794: r0 = BoxDecoration()
    //     0x6ba794: bl              #0x4e0030  ; AllocateBoxDecorationStub -> BoxDecoration (size=0x28)
    // 0x6ba798: mov             x1, x0
    // 0x6ba79c: ldur            x0, [fp, #-0x48]
    // 0x6ba7a0: stur            x1, [fp, #-0x68]
    // 0x6ba7a4: StoreField: r1->field_7 = r0
    //     0x6ba7a4: stur            w0, [x1, #7]
    // 0x6ba7a8: ldur            x0, [fp, #-0x58]
    // 0x6ba7ac: StoreField: r1->field_f = r0
    //     0x6ba7ac: stur            w0, [x1, #0xf]
    // 0x6ba7b0: ldur            x0, [fp, #-0x60]
    // 0x6ba7b4: StoreField: r1->field_13 = r0
    //     0x6ba7b4: stur            w0, [x1, #0x13]
    // 0x6ba7b8: r0 = Instance_BoxShape
    //     0x6ba7b8: add             x0, PP, #0x14, lsl #12  ; [pp+0x143f0] Obj!BoxShape@880be1
    //     0x6ba7bc: ldr             x0, [x0, #0x3f0]
    // 0x6ba7c0: StoreField: r1->field_23 = r0
    //     0x6ba7c0: stur            w0, [x1, #0x23]
    // 0x6ba7c4: ldur            x0, [fp, #-0x20]
    // 0x6ba7c8: LoadField: r2 = r0->field_77
    //     0x6ba7c8: ldur            w2, [x0, #0x77]
    // 0x6ba7cc: DecompressPointer r2
    //     0x6ba7cc: add             x2, x2, HEAP, lsl #32
    // 0x6ba7d0: stur            x2, [fp, #-0x58]
    // 0x6ba7d4: cmp             w2, NULL
    // 0x6ba7d8: b.ne            #0x6ba7e8
    // 0x6ba7dc: LoadField: r3 = r0->field_6f
    //     0x6ba7dc: ldur            w3, [x0, #0x6f]
    // 0x6ba7e0: DecompressPointer r3
    //     0x6ba7e0: add             x3, x3, HEAP, lsl #32
    // 0x6ba7e4: b               #0x6ba7ec
    // 0x6ba7e8: mov             x3, x2
    // 0x6ba7ec: stur            x3, [fp, #-0x48]
    // 0x6ba7f0: r0 = Icon()
    //     0x6ba7f0: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6ba7f4: mov             x1, x0
    // 0x6ba7f8: r0 = Instance_IconData
    //     0x6ba7f8: add             x0, PP, #0x16, lsl #12  ; [pp+0x16ba8] Obj!IconData@85b2f1
    //     0x6ba7fc: ldr             x0, [x0, #0xba8]
    // 0x6ba800: stur            x1, [fp, #-0x60]
    // 0x6ba804: StoreField: r1->field_b = r0
    //     0x6ba804: stur            w0, [x1, #0xb]
    // 0x6ba808: r0 = 18.000000
    //     0x6ba808: add             x0, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x6ba80c: ldr             x0, [x0, #0x940]
    // 0x6ba810: StoreField: r1->field_f = r0
    //     0x6ba810: stur            w0, [x1, #0xf]
    // 0x6ba814: ldur            x2, [fp, #-0x48]
    // 0x6ba818: StoreField: r1->field_23 = r2
    //     0x6ba818: stur            w2, [x1, #0x23]
    // 0x6ba81c: r0 = SizedBox()
    //     0x6ba81c: bl              #0x4f595c  ; AllocateSizedBoxStub -> SizedBox (size=0x18)
    // 0x6ba820: mov             x2, x0
    // 0x6ba824: r0 = 8.000000
    //     0x6ba824: add             x0, PP, #0x17, lsl #12  ; [pp+0x17140] 8
    //     0x6ba828: ldr             x0, [x0, #0x140]
    // 0x6ba82c: stur            x2, [fp, #-0x48]
    // 0x6ba830: StoreField: r2->field_f = r0
    //     0x6ba830: stur            w0, [x2, #0xf]
    // 0x6ba834: r1 = "soundUpdateWarning"
    //     0x6ba834: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f80] "soundUpdateWarning"
    //     0x6ba838: ldr             x1, [x1, #0xf80]
    // 0x6ba83c: r0 = translateKeywords()
    //     0x6ba83c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6ba840: mov             x1, x0
    // 0x6ba844: ldur            x0, [fp, #-0x58]
    // 0x6ba848: stur            x1, [fp, #-0x70]
    // 0x6ba84c: cmp             w0, NULL
    // 0x6ba850: b.ne            #0x6ba868
    // 0x6ba854: ldur            x0, [fp, #-0x20]
    // 0x6ba858: LoadField: r2 = r0->field_6f
    //     0x6ba858: ldur            w2, [x0, #0x6f]
    // 0x6ba85c: DecompressPointer r2
    //     0x6ba85c: add             x2, x2, HEAP, lsl #32
    // 0x6ba860: mov             x4, x2
    // 0x6ba864: b               #0x6ba86c
    // 0x6ba868: mov             x4, x0
    // 0x6ba86c: ldur            x3, [fp, #-0x50]
    // 0x6ba870: ldur            x2, [fp, #-0x60]
    // 0x6ba874: ldur            x0, [fp, #-0x48]
    // 0x6ba878: stur            x4, [fp, #-0x20]
    // 0x6ba87c: r0 = TextStyle()
    //     0x6ba87c: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6ba880: mov             x1, x0
    // 0x6ba884: r0 = true
    //     0x6ba884: add             x0, NULL, #0x20  ; true
    // 0x6ba888: stur            x1, [fp, #-0x58]
    // 0x6ba88c: StoreField: r1->field_7 = r0
    //     0x6ba88c: stur            w0, [x1, #7]
    // 0x6ba890: ldur            x2, [fp, #-0x20]
    // 0x6ba894: StoreField: r1->field_b = r2
    //     0x6ba894: stur            w2, [x1, #0xb]
    // 0x6ba898: r2 = 12.000000
    //     0x6ba898: add             x2, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x6ba89c: ldr             x2, [x2, #0xcd0]
    // 0x6ba8a0: StoreField: r1->field_1f = r2
    //     0x6ba8a0: stur            w2, [x1, #0x1f]
    // 0x6ba8a4: r0 = Text()
    //     0x6ba8a4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6ba8a8: mov             x2, x0
    // 0x6ba8ac: ldur            x0, [fp, #-0x70]
    // 0x6ba8b0: stur            x2, [fp, #-0x20]
    // 0x6ba8b4: StoreField: r2->field_b = r0
    //     0x6ba8b4: stur            w0, [x2, #0xb]
    // 0x6ba8b8: ldur            x0, [fp, #-0x58]
    // 0x6ba8bc: StoreField: r2->field_13 = r0
    //     0x6ba8bc: stur            w0, [x2, #0x13]
    // 0x6ba8c0: r1 = <FlexParentData>
    //     0x6ba8c0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x6ba8c4: ldr             x1, [x1, #0xbc8]
    // 0x6ba8c8: r0 = Expanded()
    //     0x6ba8c8: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x6ba8cc: mov             x3, x0
    // 0x6ba8d0: r0 = 1
    //     0x6ba8d0: movz            x0, #0x1
    // 0x6ba8d4: stur            x3, [fp, #-0x58]
    // 0x6ba8d8: StoreField: r3->field_13 = r0
    //     0x6ba8d8: stur            x0, [x3, #0x13]
    // 0x6ba8dc: r0 = Instance_FlexFit
    //     0x6ba8dc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x6ba8e0: ldr             x0, [x0, #0xbd0]
    // 0x6ba8e4: StoreField: r3->field_1b = r0
    //     0x6ba8e4: stur            w0, [x3, #0x1b]
    // 0x6ba8e8: ldur            x0, [fp, #-0x20]
    // 0x6ba8ec: StoreField: r3->field_b = r0
    //     0x6ba8ec: stur            w0, [x3, #0xb]
    // 0x6ba8f0: r1 = Null
    //     0x6ba8f0: mov             x1, NULL
    // 0x6ba8f4: r2 = 6
    //     0x6ba8f4: movz            x2, #0x6
    // 0x6ba8f8: r0 = AllocateArray()
    //     0x6ba8f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ba8fc: mov             x2, x0
    // 0x6ba900: ldur            x0, [fp, #-0x60]
    // 0x6ba904: stur            x2, [fp, #-0x20]
    // 0x6ba908: StoreField: r2->field_f = r0
    //     0x6ba908: stur            w0, [x2, #0xf]
    // 0x6ba90c: ldur            x0, [fp, #-0x48]
    // 0x6ba910: StoreField: r2->field_13 = r0
    //     0x6ba910: stur            w0, [x2, #0x13]
    // 0x6ba914: ldur            x0, [fp, #-0x58]
    // 0x6ba918: ArrayStore: r2[0] = r0  ; List_4
    //     0x6ba918: stur            w0, [x2, #0x17]
    // 0x6ba91c: r1 = <Widget>
    //     0x6ba91c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6ba920: ldr             x1, [x1, #0xe98]
    // 0x6ba924: r0 = AllocateGrowableArray()
    //     0x6ba924: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6ba928: mov             x1, x0
    // 0x6ba92c: ldur            x0, [fp, #-0x20]
    // 0x6ba930: stur            x1, [fp, #-0x48]
    // 0x6ba934: StoreField: r1->field_f = r0
    //     0x6ba934: stur            w0, [x1, #0xf]
    // 0x6ba938: r0 = 6
    //     0x6ba938: movz            x0, #0x6
    // 0x6ba93c: StoreField: r1->field_b = r0
    //     0x6ba93c: stur            w0, [x1, #0xb]
    // 0x6ba940: r0 = Row()
    //     0x6ba940: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x6ba944: mov             x1, x0
    // 0x6ba948: r0 = Instance_Axis
    //     0x6ba948: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x6ba94c: ldr             x0, [x0, #0x5a8]
    // 0x6ba950: stur            x1, [fp, #-0x20]
    // 0x6ba954: StoreField: r1->field_f = r0
    //     0x6ba954: stur            w0, [x1, #0xf]
    // 0x6ba958: r0 = Instance_MainAxisAlignment
    //     0x6ba958: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6ba95c: ldr             x0, [x0, #0x248]
    // 0x6ba960: StoreField: r1->field_13 = r0
    //     0x6ba960: stur            w0, [x1, #0x13]
    // 0x6ba964: r2 = Instance_MainAxisSize
    //     0x6ba964: add             x2, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x6ba968: ldr             x2, [x2, #0xbc0]
    // 0x6ba96c: ArrayStore: r1[0] = r2  ; List_4
    //     0x6ba96c: stur            w2, [x1, #0x17]
    // 0x6ba970: r2 = Instance_CrossAxisAlignment
    //     0x6ba970: add             x2, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x6ba974: ldr             x2, [x2, #0x868]
    // 0x6ba978: StoreField: r1->field_1b = r2
    //     0x6ba978: stur            w2, [x1, #0x1b]
    // 0x6ba97c: r2 = Instance_VerticalDirection
    //     0x6ba97c: add             x2, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6ba980: ldr             x2, [x2, #0x260]
    // 0x6ba984: StoreField: r1->field_23 = r2
    //     0x6ba984: stur            w2, [x1, #0x23]
    // 0x6ba988: r3 = Instance_Clip
    //     0x6ba988: add             x3, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6ba98c: ldr             x3, [x3, #0x268]
    // 0x6ba990: StoreField: r1->field_2b = r3
    //     0x6ba990: stur            w3, [x1, #0x2b]
    // 0x6ba994: StoreField: r1->field_2f = rZR
    //     0x6ba994: stur            xzr, [x1, #0x2f]
    // 0x6ba998: ldur            x4, [fp, #-0x48]
    // 0x6ba99c: StoreField: r1->field_b = r4
    //     0x6ba99c: stur            w4, [x1, #0xb]
    // 0x6ba9a0: r0 = Container()
    //     0x6ba9a0: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6ba9a4: stur            x0, [fp, #-0x48]
    // 0x6ba9a8: r16 = Instance_EdgeInsets
    //     0x6ba9a8: add             x16, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x6ba9ac: ldr             x16, [x16, #0xec0]
    // 0x6ba9b0: ldur            lr, [fp, #-0x68]
    // 0x6ba9b4: stp             lr, x16, [SP, #8]
    // 0x6ba9b8: ldur            x16, [fp, #-0x20]
    // 0x6ba9bc: str             x16, [SP]
    // 0x6ba9c0: mov             x1, x0
    // 0x6ba9c4: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, decoration, 0x2, padding, 0x1, null]
    //     0x6ba9c4: add             x4, PP, #0x18, lsl #12  ; [pp+0x18cc0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "decoration", 0x2, "padding", 0x1, Null]
    //     0x6ba9c8: ldr             x4, [x4, #0xcc0]
    // 0x6ba9cc: r0 = Container()
    //     0x6ba9cc: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6ba9d0: r1 = Null
    //     0x6ba9d0: mov             x1, NULL
    // 0x6ba9d4: r2 = 4
    //     0x6ba9d4: movz            x2, #0x4
    // 0x6ba9d8: r0 = AllocateArray()
    //     0x6ba9d8: bl              #0x85d210  ; AllocateArrayStub
    // 0x6ba9dc: mov             x2, x0
    // 0x6ba9e0: ldur            x0, [fp, #-0x50]
    // 0x6ba9e4: stur            x2, [fp, #-0x20]
    // 0x6ba9e8: StoreField: r2->field_f = r0
    //     0x6ba9e8: stur            w0, [x2, #0xf]
    // 0x6ba9ec: ldur            x0, [fp, #-0x48]
    // 0x6ba9f0: StoreField: r2->field_13 = r0
    //     0x6ba9f0: stur            w0, [x2, #0x13]
    // 0x6ba9f4: r1 = <Widget>
    //     0x6ba9f4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6ba9f8: ldr             x1, [x1, #0xe98]
    // 0x6ba9fc: r0 = AllocateGrowableArray()
    //     0x6ba9fc: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6baa00: mov             x1, x0
    // 0x6baa04: ldur            x0, [fp, #-0x20]
    // 0x6baa08: StoreField: r1->field_f = r0
    //     0x6baa08: stur            w0, [x1, #0xf]
    // 0x6baa0c: r0 = 4
    //     0x6baa0c: movz            x0, #0x4
    // 0x6baa10: StoreField: r1->field_b = r0
    //     0x6baa10: stur            w0, [x1, #0xb]
    // 0x6baa14: mov             x2, x1
    // 0x6baa18: ldur            x1, [fp, #-0x40]
    // 0x6baa1c: r0 = addAll()
    //     0x6baa1c: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6baa20: ldur            x2, [fp, #-8]
    // 0x6baa24: ldur            d0, [fp, #-0xa8]
    // 0x6baa28: ldur            x0, [fp, #-0x40]
    // 0x6baa2c: r0 = Column()
    //     0x6baa2c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x6baa30: mov             x1, x0
    // 0x6baa34: r0 = Instance_Axis
    //     0x6baa34: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x6baa38: ldr             x0, [x0, #0x5a0]
    // 0x6baa3c: stur            x1, [fp, #-0x48]
    // 0x6baa40: StoreField: r1->field_f = r0
    //     0x6baa40: stur            w0, [x1, #0xf]
    // 0x6baa44: r0 = Instance_MainAxisAlignment
    //     0x6baa44: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x6baa48: ldr             x0, [x0, #0x248]
    // 0x6baa4c: StoreField: r1->field_13 = r0
    //     0x6baa4c: stur            w0, [x1, #0x13]
    // 0x6baa50: r0 = Instance_MainAxisSize
    //     0x6baa50: add             x0, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x6baa54: ldr             x0, [x0, #0x250]
    // 0x6baa58: ArrayStore: r1[0] = r0  ; List_4
    //     0x6baa58: stur            w0, [x1, #0x17]
    // 0x6baa5c: r0 = Instance_CrossAxisAlignment
    //     0x6baa5c: add             x0, PP, #0x17, lsl #12  ; [pp+0x17030] Obj!CrossAxisAlignment@880861
    //     0x6baa60: ldr             x0, [x0, #0x30]
    // 0x6baa64: StoreField: r1->field_1b = r0
    //     0x6baa64: stur            w0, [x1, #0x1b]
    // 0x6baa68: r0 = Instance_VerticalDirection
    //     0x6baa68: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x6baa6c: ldr             x0, [x0, #0x260]
    // 0x6baa70: StoreField: r1->field_23 = r0
    //     0x6baa70: stur            w0, [x1, #0x23]
    // 0x6baa74: r0 = Instance_Clip
    //     0x6baa74: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x6baa78: ldr             x0, [x0, #0x268]
    // 0x6baa7c: StoreField: r1->field_2b = r0
    //     0x6baa7c: stur            w0, [x1, #0x2b]
    // 0x6baa80: StoreField: r1->field_2f = rZR
    //     0x6baa80: stur            xzr, [x1, #0x2f]
    // 0x6baa84: ldur            x0, [fp, #-0x40]
    // 0x6baa88: StoreField: r1->field_b = r0
    //     0x6baa88: stur            w0, [x1, #0xb]
    // 0x6baa8c: ldur            d0, [fp, #-0xa8]
    // 0x6baa90: r0 = inline_Allocate_Double()
    //     0x6baa90: ldp             x0, x2, [THR, #0x60]  ; THR::top
    //     0x6baa94: add             x0, x0, #0x10
    //     0x6baa98: cmp             x2, x0
    //     0x6baa9c: b.ls            #0x6baf44
    //     0x6baaa0: str             x0, [THR, #0x60]  ; THR::top
    //     0x6baaa4: sub             x0, x0, #0xf
    //     0x6baaa8: movz            x2, #0xe15c
    //     0x6baaac: movk            x2, #0x3, lsl #16
    //     0x6baab0: stur            x2, [x0, #-1]
    // 0x6baab4: dmb             ishst
    // 0x6baab8: StoreField: r0->field_7 = d0
    //     0x6baab8: stur            d0, [x0, #7]
    // 0x6baabc: stur            x0, [fp, #-0x20]
    // 0x6baac0: r0 = Container()
    //     0x6baac0: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x6baac4: stur            x0, [fp, #-0x40]
    // 0x6baac8: ldur            x16, [fp, #-0x20]
    // 0x6baacc: ldur            lr, [fp, #-0x48]
    // 0x6baad0: stp             lr, x16, [SP]
    // 0x6baad4: mov             x1, x0
    // 0x6baad8: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, width, 0x1, null]
    //     0x6baad8: add             x4, PP, #0x1d, lsl #12  ; [pp+0x1d0c0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "width", 0x1, Null]
    //     0x6baadc: ldr             x4, [x4, #0xc0]
    // 0x6baae0: r0 = Container()
    //     0x6baae0: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x6baae4: r1 = <Widget>
    //     0x6baae4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6baae8: ldr             x1, [x1, #0xe98]
    // 0x6baaec: r2 = 0
    //     0x6baaec: movz            x2, #0
    // 0x6baaf0: r0 = _GrowableList()
    //     0x6baaf0: bl              #0x33ce80  ; [dart:core] _GrowableList::_GrowableList
    // 0x6baaf4: ldur            x2, [fp, #-8]
    // 0x6baaf8: stur            x0, [fp, #-0x20]
    // 0x6baafc: LoadField: r3 = r2->field_13
    //     0x6baafc: ldur            w3, [x2, #0x13]
    // 0x6bab00: DecompressPointer r3
    //     0x6bab00: add             x3, x3, HEAP, lsl #32
    // 0x6bab04: stur            x3, [fp, #-0x70]
    // 0x6bab08: tbz             w3, #4, #0x6bace0
    // 0x6bab0c: ArrayLoad: r1 = r2[0]  ; List_4
    //     0x6bab0c: ldur            w1, [x2, #0x17]
    // 0x6bab10: DecompressPointer r1
    //     0x6bab10: add             x1, x1, HEAP, lsl #32
    // 0x6bab14: tbz             w1, #4, #0x6bacd4
    // 0x6bab18: ldur            x4, [fp, #-0x38]
    // 0x6bab1c: ldur            x3, [fp, #-0x28]
    // 0x6bab20: r1 = "cancel"
    //     0x6bab20: add             x1, PP, #9, lsl #12  ; [pp+0x9248] "cancel"
    //     0x6bab24: ldr             x1, [x1, #0x248]
    // 0x6bab28: r0 = translateKeywords()
    //     0x6bab28: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bab2c: stur            x0, [fp, #-0x48]
    // 0x6bab30: r0 = TextStyle()
    //     0x6bab30: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6bab34: mov             x1, x0
    // 0x6bab38: r0 = true
    //     0x6bab38: add             x0, NULL, #0x20  ; true
    // 0x6bab3c: stur            x1, [fp, #-0x50]
    // 0x6bab40: StoreField: r1->field_7 = r0
    //     0x6bab40: stur            w0, [x1, #7]
    // 0x6bab44: ldur            x4, [fp, #-0x38]
    // 0x6bab48: StoreField: r1->field_b = r4
    //     0x6bab48: stur            w4, [x1, #0xb]
    // 0x6bab4c: r0 = Text()
    //     0x6bab4c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6bab50: mov             x1, x0
    // 0x6bab54: ldur            x0, [fp, #-0x48]
    // 0x6bab58: stur            x1, [fp, #-0x58]
    // 0x6bab5c: StoreField: r1->field_b = r0
    //     0x6bab5c: stur            w0, [x1, #0xb]
    // 0x6bab60: ldur            x0, [fp, #-0x50]
    // 0x6bab64: StoreField: r1->field_13 = r0
    //     0x6bab64: stur            w0, [x1, #0x13]
    // 0x6bab68: r0 = TextButton()
    //     0x6bab68: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x6bab6c: mov             x3, x0
    // 0x6bab70: r0 = false
    //     0x6bab70: add             x0, NULL, #0x30  ; false
    // 0x6bab74: stur            x3, [fp, #-0x48]
    // 0x6bab78: StoreField: r3->field_3b = r0
    //     0x6bab78: stur            w0, [x3, #0x3b]
    // 0x6bab7c: ldur            x2, [fp, #-0x18]
    // 0x6bab80: r1 = Function '<anonymous closure>':.
    //     0x6bab80: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f88] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x6bab84: ldr             x1, [x1, #0xf88]
    // 0x6bab88: r0 = AllocateClosure()
    //     0x6bab88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bab8c: mov             x1, x0
    // 0x6bab90: ldur            x0, [fp, #-0x48]
    // 0x6bab94: StoreField: r0->field_b = r1
    //     0x6bab94: stur            w1, [x0, #0xb]
    // 0x6bab98: r1 = false
    //     0x6bab98: add             x1, NULL, #0x30  ; false
    // 0x6bab9c: StoreField: r0->field_27 = r1
    //     0x6bab9c: stur            w1, [x0, #0x27]
    // 0x6baba0: r2 = true
    //     0x6baba0: add             x2, NULL, #0x20  ; true
    // 0x6baba4: StoreField: r0->field_2f = r2
    //     0x6baba4: stur            w2, [x0, #0x2f]
    // 0x6baba8: ldur            x3, [fp, #-0x58]
    // 0x6babac: StoreField: r0->field_37 = r3
    //     0x6babac: stur            w3, [x0, #0x37]
    // 0x6babb0: r0 = Icon()
    //     0x6babb0: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x6babb4: mov             x2, x0
    // 0x6babb8: r0 = Instance_IconData
    //     0x6babb8: add             x0, PP, #0x20, lsl #12  ; [pp+0x20f90] Obj!IconData@85b831
    //     0x6babbc: ldr             x0, [x0, #0xf90]
    // 0x6babc0: stur            x2, [fp, #-0x50]
    // 0x6babc4: StoreField: r2->field_b = r0
    //     0x6babc4: stur            w0, [x2, #0xb]
    // 0x6babc8: r0 = 18.000000
    //     0x6babc8: add             x0, PP, #0x14, lsl #12  ; [pp+0x14940] 18
    //     0x6babcc: ldr             x0, [x0, #0x940]
    // 0x6babd0: StoreField: r2->field_f = r0
    //     0x6babd0: stur            w0, [x2, #0xf]
    // 0x6babd4: ldur            x0, [fp, #-0x28]
    // 0x6babd8: StoreField: r2->field_23 = r0
    //     0x6babd8: stur            w0, [x2, #0x23]
    // 0x6babdc: r1 = "soundUpdateStart"
    //     0x6babdc: add             x1, PP, #0x20, lsl #12  ; [pp+0x20f98] "soundUpdateStart"
    //     0x6babe0: ldr             x1, [x1, #0xf98]
    // 0x6babe4: r0 = translateKeywords()
    //     0x6babe4: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6babe8: stur            x0, [fp, #-0x58]
    // 0x6babec: r0 = TextStyle()
    //     0x6babec: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6babf0: mov             x1, x0
    // 0x6babf4: r0 = true
    //     0x6babf4: add             x0, NULL, #0x20  ; true
    // 0x6babf8: stur            x1, [fp, #-0x60]
    // 0x6babfc: StoreField: r1->field_7 = r0
    //     0x6babfc: stur            w0, [x1, #7]
    // 0x6bac00: ldur            x0, [fp, #-0x28]
    // 0x6bac04: StoreField: r1->field_b = r0
    //     0x6bac04: stur            w0, [x1, #0xb]
    // 0x6bac08: r0 = Text()
    //     0x6bac08: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6bac0c: mov             x1, x0
    // 0x6bac10: ldur            x0, [fp, #-0x58]
    // 0x6bac14: stur            x1, [fp, #-0x68]
    // 0x6bac18: StoreField: r1->field_b = r0
    //     0x6bac18: stur            w0, [x1, #0xb]
    // 0x6bac1c: ldur            x0, [fp, #-0x60]
    // 0x6bac20: StoreField: r1->field_13 = r0
    //     0x6bac20: stur            w0, [x1, #0x13]
    // 0x6bac24: ldur            x16, [fp, #-0x10]
    // 0x6bac28: ldur            lr, [fp, #-0x28]
    // 0x6bac2c: stp             lr, x16, [SP]
    // 0x6bac30: r4 = const [0, 0x2, 0x2, 0, backgroundColor, 0, foregroundColor, 0x1, null]
    //     0x6bac30: add             x4, PP, #0x1a, lsl #12  ; [pp+0x1ac98] List(9) [0, 0x2, 0x2, 0, "backgroundColor", 0, "foregroundColor", 0x1, Null]
    //     0x6bac34: ldr             x4, [x4, #0xc98]
    // 0x6bac38: r0 = styleFrom()
    //     0x6bac38: bl              #0x511388  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::styleFrom
    // 0x6bac3c: ldur            x2, [fp, #-8]
    // 0x6bac40: r1 = Function '_startUpdate@739437480':.
    //     0x6bac40: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fa0] AnonymousClosure: (0x6baf5c), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_startUpdate (0x6baf94)
    //     0x6bac44: ldr             x1, [x1, #0xfa0]
    // 0x6bac48: stur            x0, [fp, #-0x10]
    // 0x6bac4c: r0 = AllocateClosure()
    //     0x6bac4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bac50: stur            x0, [fp, #-0x28]
    // 0x6bac54: r0 = ElevatedButton()
    //     0x6bac54: bl              #0x51137c  ; AllocateElevatedButtonStub -> ElevatedButton (size=0x40)
    // 0x6bac58: stur            x0, [fp, #-0x58]
    // 0x6bac5c: ldur            x16, [fp, #-0x10]
    // 0x6bac60: str             x16, [SP]
    // 0x6bac64: mov             x1, x0
    // 0x6bac68: ldur            x2, [fp, #-0x50]
    // 0x6bac6c: ldur            x3, [fp, #-0x68]
    // 0x6bac70: ldur            x5, [fp, #-0x28]
    // 0x6bac74: r4 = const [0, 0x5, 0x1, 0x4, style, 0x4, null]
    //     0x6bac74: add             x4, PP, #0x18, lsl #12  ; [pp+0x18e78] List(7) [0, 0x5, 0x1, 0x4, "style", 0x4, Null]
    //     0x6bac78: ldr             x4, [x4, #0xe78]
    // 0x6bac7c: r0 = ElevatedButton.icon()
    //     0x6bac7c: bl              #0x68386c  ; [package:flutter/src/material/elevated_button.dart] ElevatedButton::ElevatedButton.icon
    // 0x6bac80: r1 = Null
    //     0x6bac80: mov             x1, NULL
    // 0x6bac84: r2 = 4
    //     0x6bac84: movz            x2, #0x4
    // 0x6bac88: r0 = AllocateArray()
    //     0x6bac88: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bac8c: mov             x2, x0
    // 0x6bac90: ldur            x0, [fp, #-0x48]
    // 0x6bac94: stur            x2, [fp, #-0x10]
    // 0x6bac98: StoreField: r2->field_f = r0
    //     0x6bac98: stur            w0, [x2, #0xf]
    // 0x6bac9c: ldur            x0, [fp, #-0x58]
    // 0x6baca0: StoreField: r2->field_13 = r0
    //     0x6baca0: stur            w0, [x2, #0x13]
    // 0x6baca4: r1 = <Widget>
    //     0x6baca4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6baca8: ldr             x1, [x1, #0xe98]
    // 0x6bacac: r0 = AllocateGrowableArray()
    //     0x6bacac: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6bacb0: mov             x1, x0
    // 0x6bacb4: ldur            x0, [fp, #-0x10]
    // 0x6bacb8: StoreField: r1->field_f = r0
    //     0x6bacb8: stur            w0, [x1, #0xf]
    // 0x6bacbc: r0 = 4
    //     0x6bacbc: movz            x0, #0x4
    // 0x6bacc0: StoreField: r1->field_b = r0
    //     0x6bacc0: stur            w0, [x1, #0xb]
    // 0x6bacc4: mov             x2, x1
    // 0x6bacc8: ldur            x1, [fp, #-0x20]
    // 0x6baccc: r0 = addAll()
    //     0x6baccc: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6bacd0: b               #0x6bae68
    // 0x6bacd4: ldur            x4, [fp, #-0x38]
    // 0x6bacd8: r0 = true
    //     0x6bacd8: add             x0, NULL, #0x20  ; true
    // 0x6bacdc: b               #0x6bace8
    // 0x6bace0: ldur            x4, [fp, #-0x38]
    // 0x6bace4: r0 = true
    //     0x6bace4: add             x0, NULL, #0x20  ; true
    // 0x6bace8: tbz             w3, #4, #0x6bad14
    // 0x6bacec: ldur            x5, [fp, #-8]
    // 0x6bacf0: ArrayLoad: r1 = r5[0]  ; List_4
    //     0x6bacf0: ldur            w1, [x5, #0x17]
    // 0x6bacf4: DecompressPointer r1
    //     0x6bacf4: add             x1, x1, HEAP, lsl #32
    // 0x6bacf8: tbz             w1, #4, #0x6bad14
    // 0x6bacfc: ldur            x2, [fp, #-0x18]
    // 0x6bad00: r1 = Function '<anonymous closure>':.
    //     0x6bad00: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fa8] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x6bad04: ldr             x1, [x1, #0xfa8]
    // 0x6bad08: r0 = AllocateClosure()
    //     0x6bad08: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bad0c: mov             x2, x0
    // 0x6bad10: b               #0x6bad18
    // 0x6bad14: r2 = Null
    //     0x6bad14: mov             x2, NULL
    // 0x6bad18: ldur            x0, [fp, #-0x70]
    // 0x6bad1c: stur            x2, [fp, #-0x10]
    // 0x6bad20: tbnz            w0, #4, #0x6bad2c
    // 0x6bad24: ldur            x0, [fp, #-8]
    // 0x6bad28: b               #0x6bad3c
    // 0x6bad2c: ldur            x0, [fp, #-8]
    // 0x6bad30: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6bad30: ldur            w1, [x0, #0x17]
    // 0x6bad34: DecompressPointer r1
    //     0x6bad34: add             x1, x1, HEAP, lsl #32
    // 0x6bad38: tbnz            w1, #4, #0x6bad50
    // 0x6bad3c: r1 = "statusUpdating"
    //     0x6bad3c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fb0] "statusUpdating"
    //     0x6bad40: ldr             x1, [x1, #0xfb0]
    // 0x6bad44: r0 = translateKeywords()
    //     0x6bad44: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bad48: mov             x2, x0
    // 0x6bad4c: b               #0x6bad60
    // 0x6bad50: r1 = "soundUpdateDone"
    //     0x6bad50: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fb8] "soundUpdateDone"
    //     0x6bad54: ldr             x1, [x1, #0xfb8]
    // 0x6bad58: r0 = translateKeywords()
    //     0x6bad58: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bad5c: mov             x2, x0
    // 0x6bad60: ldur            x0, [fp, #-8]
    // 0x6bad64: stur            x2, [fp, #-0x18]
    // 0x6bad68: LoadField: r1 = r0->field_13
    //     0x6bad68: ldur            w1, [x0, #0x13]
    // 0x6bad6c: DecompressPointer r1
    //     0x6bad6c: add             x1, x1, HEAP, lsl #32
    // 0x6bad70: tbz             w1, #4, #0x6bad8c
    // 0x6bad74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6bad74: ldur            w1, [x0, #0x17]
    // 0x6bad78: DecompressPointer r1
    //     0x6bad78: add             x1, x1, HEAP, lsl #32
    // 0x6bad7c: tbz             w1, #4, #0x6bad8c
    // 0x6bad80: mov             x0, x2
    // 0x6bad84: ldur            x2, [fp, #-0x38]
    // 0x6bad88: b               #0x6badb0
    // 0x6bad8c: ldur            x1, [fp, #-0x38]
    // 0x6bad90: r0 = LoadClassIdInstr(r1)
    //     0x6bad90: ldur            x0, [x1, #-1]
    //     0x6bad94: ubfx            x0, x0, #0xc, #0x14
    // 0x6bad98: d0 = 0.500000
    //     0x6bad98: fmov            d0, #0.50000000
    // 0x6bad9c: r0 = GDT[cid_x0 + -0x1000]()
    //     0x6bad9c: sub             lr, x0, #1, lsl #12
    //     0x6bada0: ldr             lr, [x21, lr, lsl #3]
    //     0x6bada4: blr             lr
    // 0x6bada8: mov             x2, x0
    // 0x6badac: ldur            x0, [fp, #-0x18]
    // 0x6badb0: ldur            x1, [fp, #-0x10]
    // 0x6badb4: stur            x2, [fp, #-8]
    // 0x6badb8: r0 = TextStyle()
    //     0x6badb8: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x6badbc: mov             x1, x0
    // 0x6badc0: r0 = true
    //     0x6badc0: add             x0, NULL, #0x20  ; true
    // 0x6badc4: stur            x1, [fp, #-0x28]
    // 0x6badc8: StoreField: r1->field_7 = r0
    //     0x6badc8: stur            w0, [x1, #7]
    // 0x6badcc: ldur            x2, [fp, #-8]
    // 0x6badd0: StoreField: r1->field_b = r2
    //     0x6badd0: stur            w2, [x1, #0xb]
    // 0x6badd4: r0 = Text()
    //     0x6badd4: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x6badd8: mov             x1, x0
    // 0x6baddc: ldur            x0, [fp, #-0x18]
    // 0x6bade0: stur            x1, [fp, #-8]
    // 0x6bade4: StoreField: r1->field_b = r0
    //     0x6bade4: stur            w0, [x1, #0xb]
    // 0x6bade8: ldur            x0, [fp, #-0x28]
    // 0x6badec: StoreField: r1->field_13 = r0
    //     0x6badec: stur            w0, [x1, #0x13]
    // 0x6badf0: r0 = TextButton()
    //     0x6badf0: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x6badf4: mov             x3, x0
    // 0x6badf8: r0 = false
    //     0x6badf8: add             x0, NULL, #0x30  ; false
    // 0x6badfc: stur            x3, [fp, #-0x18]
    // 0x6bae00: StoreField: r3->field_3b = r0
    //     0x6bae00: stur            w0, [x3, #0x3b]
    // 0x6bae04: ldur            x1, [fp, #-0x10]
    // 0x6bae08: StoreField: r3->field_b = r1
    //     0x6bae08: stur            w1, [x3, #0xb]
    // 0x6bae0c: StoreField: r3->field_27 = r0
    //     0x6bae0c: stur            w0, [x3, #0x27]
    // 0x6bae10: r1 = true
    //     0x6bae10: add             x1, NULL, #0x20  ; true
    // 0x6bae14: StoreField: r3->field_2f = r1
    //     0x6bae14: stur            w1, [x3, #0x2f]
    // 0x6bae18: ldur            x1, [fp, #-8]
    // 0x6bae1c: StoreField: r3->field_37 = r1
    //     0x6bae1c: stur            w1, [x3, #0x37]
    // 0x6bae20: r1 = Null
    //     0x6bae20: mov             x1, NULL
    // 0x6bae24: r2 = 2
    //     0x6bae24: movz            x2, #0x2
    // 0x6bae28: r0 = AllocateArray()
    //     0x6bae28: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bae2c: mov             x2, x0
    // 0x6bae30: ldur            x0, [fp, #-0x18]
    // 0x6bae34: stur            x2, [fp, #-8]
    // 0x6bae38: StoreField: r2->field_f = r0
    //     0x6bae38: stur            w0, [x2, #0xf]
    // 0x6bae3c: r1 = <Widget>
    //     0x6bae3c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x6bae40: ldr             x1, [x1, #0xe98]
    // 0x6bae44: r0 = AllocateGrowableArray()
    //     0x6bae44: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x6bae48: mov             x1, x0
    // 0x6bae4c: ldur            x0, [fp, #-8]
    // 0x6bae50: StoreField: r1->field_f = r0
    //     0x6bae50: stur            w0, [x1, #0xf]
    // 0x6bae54: r0 = 2
    //     0x6bae54: movz            x0, #0x2
    // 0x6bae58: StoreField: r1->field_b = r0
    //     0x6bae58: stur            w0, [x1, #0xb]
    // 0x6bae5c: mov             x2, x1
    // 0x6bae60: ldur            x1, [fp, #-0x20]
    // 0x6bae64: r0 = addAll()
    //     0x6bae64: bl              #0x35a488  ; [dart:core] _GrowableList::addAll
    // 0x6bae68: ldur            x2, [fp, #-0x30]
    // 0x6bae6c: ldur            x1, [fp, #-0x40]
    // 0x6bae70: ldur            x0, [fp, #-0x20]
    // 0x6bae74: r0 = AlertDialog()
    //     0x6bae74: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x6bae78: ldur            x1, [fp, #-0x30]
    // 0x6bae7c: StoreField: r0->field_f = r1
    //     0x6bae7c: stur            w1, [x0, #0xf]
    // 0x6bae80: ldur            x1, [fp, #-0x40]
    // 0x6bae84: StoreField: r0->field_1b = r1
    //     0x6bae84: stur            w1, [x0, #0x1b]
    // 0x6bae88: ldur            x1, [fp, #-0x20]
    // 0x6bae8c: StoreField: r0->field_27 = r1
    //     0x6bae8c: stur            w1, [x0, #0x27]
    // 0x6bae90: r1 = false
    //     0x6bae90: add             x1, NULL, #0x30  ; false
    // 0x6bae94: StoreField: r0->field_6b = r1
    //     0x6bae94: stur            w1, [x0, #0x6b]
    // 0x6bae98: LeaveFrame
    //     0x6bae98: mov             SP, fp
    //     0x6bae9c: ldp             fp, lr, [SP], #0x10
    // 0x6baea0: ret
    //     0x6baea0: ret             
    // 0x6baea4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6baea4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6baea8: b               #0x6b94c4
    // 0x6baeac: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6baeac: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6baeb0: SaveReg d0
    //     0x6baeb0: str             q0, [SP, #-0x10]!
    // 0x6baeb4: stp             x0, x1, [SP, #-0x10]!
    // 0x6baeb8: r0 = AllocateDouble()
    //     0x6baeb8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6baebc: mov             x2, x0
    // 0x6baec0: ldp             x0, x1, [SP], #0x10
    // 0x6baec4: RestoreReg d0
    //     0x6baec4: ldr             q0, [SP], #0x10
    // 0x6baec8: b               #0x6ba110
    // 0x6baecc: stp             q1, q2, [SP, #-0x20]!
    // 0x6baed0: stp             x3, x4, [SP, #-0x10]!
    // 0x6baed4: SaveReg r0
    //     0x6baed4: str             x0, [SP, #-8]!
    // 0x6baed8: d0 = 0.000000
    //     0x6baed8: fmov            d0, d2
    // 0x6baedc: r0 = 76
    //     0x6baedc: movz            x0, #0x4c
    // 0x6baee0: r30 = DoubleToIntegerStub
    //     0x6baee0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6baee4: LoadField: r30 = r30->field_7
    //     0x6baee4: ldur            lr, [lr, #7]
    // 0x6baee8: blr             lr
    // 0x6baeec: mov             x5, x0
    // 0x6baef0: RestoreReg r0
    //     0x6baef0: ldr             x0, [SP], #8
    // 0x6baef4: ldp             x3, x4, [SP], #0x10
    // 0x6baef8: ldp             q1, q2, [SP], #0x20
    // 0x6baefc: b               #0x6ba184
    // 0x6baf00: SaveReg d0
    //     0x6baf00: str             q0, [SP, #-0x10]!
    // 0x6baf04: SaveReg r1
    //     0x6baf04: str             x1, [SP, #-8]!
    // 0x6baf08: r0 = AllocateDouble()
    //     0x6baf08: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6baf0c: RestoreReg r1
    //     0x6baf0c: ldr             x1, [SP], #8
    // 0x6baf10: RestoreReg d0
    //     0x6baf10: ldr             q0, [SP], #0x10
    // 0x6baf14: b               #0x6ba444
    // 0x6baf18: SaveReg d2
    //     0x6baf18: str             q2, [SP, #-0x10]!
    // 0x6baf1c: stp             x0, x3, [SP, #-0x10]!
    // 0x6baf20: d0 = 0.000000
    //     0x6baf20: fmov            d0, d2
    // 0x6baf24: r0 = 76
    //     0x6baf24: movz            x0, #0x4c
    // 0x6baf28: r30 = DoubleToIntegerStub
    //     0x6baf28: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x6baf2c: LoadField: r30 = r30->field_7
    //     0x6baf2c: ldur            lr, [lr, #7]
    // 0x6baf30: blr             lr
    // 0x6baf34: mov             x4, x0
    // 0x6baf38: ldp             x0, x3, [SP], #0x10
    // 0x6baf3c: RestoreReg d2
    //     0x6baf3c: ldr             q2, [SP], #0x10
    // 0x6baf40: b               #0x6ba4b8
    // 0x6baf44: SaveReg d0
    //     0x6baf44: str             q0, [SP, #-0x10]!
    // 0x6baf48: SaveReg r1
    //     0x6baf48: str             x1, [SP, #-8]!
    // 0x6baf4c: r0 = AllocateDouble()
    //     0x6baf4c: bl              #0x85d160  ; AllocateDoubleStub
    // 0x6baf50: RestoreReg r1
    //     0x6baf50: ldr             x1, [SP], #8
    // 0x6baf54: RestoreReg d0
    //     0x6baf54: ldr             q0, [SP], #0x10
    // 0x6baf58: b               #0x6baab8
  }
  [closure] Future<void> _startUpdate(dynamic) {
    // ** addr: 0x6baf5c, size: 0x38
    // 0x6baf5c: EnterFrame
    //     0x6baf5c: stp             fp, lr, [SP, #-0x10]!
    //     0x6baf60: mov             fp, SP
    // 0x6baf64: ldr             x0, [fp, #0x10]
    // 0x6baf68: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6baf68: ldur            w1, [x0, #0x17]
    // 0x6baf6c: DecompressPointer r1
    //     0x6baf6c: add             x1, x1, HEAP, lsl #32
    // 0x6baf70: CheckStackOverflow
    //     0x6baf70: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6baf74: cmp             SP, x16
    //     0x6baf78: b.ls            #0x6baf8c
    // 0x6baf7c: r0 = _startUpdate()
    //     0x6baf7c: bl              #0x6baf94  ; [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_startUpdate
    // 0x6baf80: LeaveFrame
    //     0x6baf80: mov             SP, fp
    //     0x6baf84: ldp             fp, lr, [SP], #0x10
    // 0x6baf88: ret
    //     0x6baf88: ret             
    // 0x6baf8c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6baf8c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6baf90: b               #0x6baf7c
  }
  _ _startUpdate(/* No info */) async {
    // ** addr: 0x6baf94, size: 0x394
    // 0x6baf94: EnterFrame
    //     0x6baf94: stp             fp, lr, [SP, #-0x10]!
    //     0x6baf98: mov             fp, SP
    // 0x6baf9c: AllocStack(0xb0)
    //     0x6baf9c: sub             SP, SP, #0xb0
    // 0x6bafa0: SetupParameters(_SoundUpdateDialogState this /* r1 => r1, fp-0x80 */)
    //     0x6bafa0: stur            NULL, [fp, #-8]
    //     0x6bafa4: stur            x1, [fp, #-0x80]
    // 0x6bafa8: CheckStackOverflow
    //     0x6bafa8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bafac: cmp             SP, x16
    //     0x6bafb0: b.ls            #0x6bb300
    // 0x6bafb4: r1 = 3
    //     0x6bafb4: movz            x1, #0x3
    // 0x6bafb8: r0 = AllocateContext()
    //     0x6bafb8: bl              #0x85c120  ; AllocateContextStub
    // 0x6bafbc: mov             x2, x0
    // 0x6bafc0: ldur            x1, [fp, #-0x80]
    // 0x6bafc4: stur            x2, [fp, #-0x88]
    // 0x6bafc8: StoreField: r2->field_f = r1
    //     0x6bafc8: stur            w1, [x2, #0xf]
    // 0x6bafcc: InitAsync() -> Future<void?>
    //     0x6bafcc: ldr             x0, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    //     0x6bafd0: bl              #0x368f90  ; InitAsyncStub
    // 0x6bafd4: ldur            x0, [fp, #-0x80]
    // 0x6bafd8: LoadField: r1 = r0->field_b
    //     0x6bafd8: ldur            w1, [x0, #0xb]
    // 0x6bafdc: DecompressPointer r1
    //     0x6bafdc: add             x1, x1, HEAP, lsl #32
    // 0x6bafe0: cmp             w1, NULL
    // 0x6bafe4: b.eq            #0x6bb308
    // 0x6bafe8: LoadField: r2 = r1->field_1f
    //     0x6bafe8: ldur            w2, [x1, #0x1f]
    // 0x6bafec: DecompressPointer r2
    //     0x6bafec: add             x2, x2, HEAP, lsl #32
    // 0x6baff0: LoadField: r3 = r2->field_23
    //     0x6baff0: ldur            w3, [x2, #0x23]
    // 0x6baff4: DecompressPointer r3
    //     0x6baff4: add             x3, x3, HEAP, lsl #32
    // 0x6baff8: LoadField: r2 = r3->field_27
    //     0x6baff8: ldur            w2, [x3, #0x27]
    // 0x6baffc: DecompressPointer r2
    //     0x6baffc: add             x2, x2, HEAP, lsl #32
    // 0x6bb000: r16 = Instance_MvsSystemMode
    //     0x6bb000: add             x16, PP, #0x20, lsl #12  ; [pp+0x20fc0] Obj!MvsSystemMode@8838e1
    //     0x6bb004: ldr             x16, [x16, #0xfc0]
    // 0x6bb008: cmp             w2, w16
    // 0x6bb00c: b.ne            #0x6bb02c
    // 0x6bb010: r1 = "soundUpdateTwsError"
    //     0x6bb010: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fc8] "soundUpdateTwsError"
    //     0x6bb014: ldr             x1, [x1, #0xfc8]
    // 0x6bb018: r0 = translateKeywords()
    //     0x6bb018: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bb01c: mov             x1, x0
    // 0x6bb020: r0 = msgError()
    //     0x6bb020: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x6bb024: r0 = Null
    //     0x6bb024: mov             x0, NULL
    // 0x6bb028: r0 = ReturnAsyncNotFuture()
    //     0x6bb028: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bb02c: d1 = 100.000000
    //     0x6bb02c: add             x17, PP, #0xc, lsl #12  ; [pp+0xc8f0] IMM: double(100) from 0x4059000000000000
    //     0x6bb030: ldr             d1, [x17, #0x8f0]
    // 0x6bb034: d0 = 80.000000
    //     0x6bb034: add             x17, PP, #0xc, lsl #12  ; [pp+0xccc8] IMM: double(80) from 0x4054000000000000
    //     0x6bb038: ldr             d0, [x17, #0xcc8]
    // 0x6bb03c: LoadField: r2 = r3->field_f
    //     0x6bb03c: ldur            x2, [x3, #0xf]
    // 0x6bb040: ArrayLoad: r4 = r3[0]  ; List_8
    //     0x6bb040: ldur            x4, [x3, #0x17]
    // 0x6bb044: scvtf           d2, x2
    // 0x6bb048: scvtf           d3, x4
    // 0x6bb04c: fdiv            d4, d2, d3
    // 0x6bb050: fmul            d2, d4, d1
    // 0x6bb054: fcmp            d2, d0
    // 0x6bb058: b.le            #0x6bb078
    // 0x6bb05c: r1 = "soundUpdateCpuHighError"
    //     0x6bb05c: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fd0] "soundUpdateCpuHighError"
    //     0x6bb060: ldr             x1, [x1, #0xfd0]
    // 0x6bb064: r0 = translateKeywords()
    //     0x6bb064: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bb068: mov             x1, x0
    // 0x6bb06c: r0 = msgError()
    //     0x6bb06c: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x6bb070: r0 = Null
    //     0x6bb070: mov             x0, NULL
    // 0x6bb074: r0 = ReturnAsyncNotFuture()
    //     0x6bb074: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bb078: LoadField: r2 = r1->field_b
    //     0x6bb078: ldur            w2, [x1, #0xb]
    // 0x6bb07c: DecompressPointer r2
    //     0x6bb07c: add             x2, x2, HEAP, lsl #32
    // 0x6bb080: mov             x1, x0
    // 0x6bb084: r0 = _downloadFile()
    //     0x6bb084: bl              #0x68843c  ; [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_downloadFile
    // 0x6bb088: mov             x1, x0
    // 0x6bb08c: stur            x1, [fp, #-0x90]
    // 0x6bb090: r0 = Await()
    //     0x6bb090: bl              #0x368d4c  ; AwaitStub
    // 0x6bb094: stur            x0, [fp, #-0x90]
    // 0x6bb098: cmp             w0, NULL
    // 0x6bb09c: b.ne            #0x6bb0a8
    // 0x6bb0a0: r0 = Null
    //     0x6bb0a0: mov             x0, NULL
    // 0x6bb0a4: r0 = ReturnAsyncNotFuture()
    //     0x6bb0a4: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bb0a8: ldur            x3, [fp, #-0x80]
    // 0x6bb0ac: ldur            x4, [fp, #-0x88]
    // 0x6bb0b0: mov             x2, x4
    // 0x6bb0b4: r1 = Function '<anonymous closure>':.
    //     0x6bb0b4: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fd8] AnonymousClosure: (0x6bd494), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_startUpdate (0x6baf94)
    //     0x6bb0b8: ldr             x1, [x1, #0xfd8]
    // 0x6bb0bc: r0 = AllocateClosure()
    //     0x6bb0bc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bb0c0: ldur            x1, [fp, #-0x80]
    // 0x6bb0c4: mov             x2, x0
    // 0x6bb0c8: r0 = setState()
    //     0x6bb0c8: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6bb0cc: ldur            x0, [fp, #-0x80]
    // 0x6bb0d0: LoadField: r1 = r0->field_b
    //     0x6bb0d0: ldur            w1, [x0, #0xb]
    // 0x6bb0d4: DecompressPointer r1
    //     0x6bb0d4: add             x1, x1, HEAP, lsl #32
    // 0x6bb0d8: cmp             w1, NULL
    // 0x6bb0dc: b.eq            #0x6bb30c
    // 0x6bb0e0: LoadField: r2 = r1->field_1b
    //     0x6bb0e0: ldur            w2, [x1, #0x1b]
    // 0x6bb0e4: DecompressPointer r2
    //     0x6bb0e4: add             x2, x2, HEAP, lsl #32
    // 0x6bb0e8: mov             x1, x2
    // 0x6bb0ec: r0 = pauseQueue()
    //     0x6bb0ec: bl              #0x6bd0c0  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::pauseQueue
    // 0x6bb0f0: ldur            x0, [fp, #-0x80]
    // 0x6bb0f4: LoadField: r1 = r0->field_b
    //     0x6bb0f4: ldur            w1, [x0, #0xb]
    // 0x6bb0f8: DecompressPointer r1
    //     0x6bb0f8: add             x1, x1, HEAP, lsl #32
    // 0x6bb0fc: cmp             w1, NULL
    // 0x6bb100: b.eq            #0x6bb310
    // 0x6bb104: LoadField: r3 = r1->field_1b
    //     0x6bb104: ldur            w3, [x1, #0x1b]
    // 0x6bb108: DecompressPointer r3
    //     0x6bb108: add             x3, x3, HEAP, lsl #32
    // 0x6bb10c: ldur            x2, [fp, #-0x88]
    // 0x6bb110: stur            x3, [fp, #-0x98]
    // 0x6bb114: r1 = Function '<anonymous closure>':.
    //     0x6bb114: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fe0] AnonymousClosure: (0x6bd3ac), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_startUpdate (0x6baf94)
    //     0x6bb118: ldr             x1, [x1, #0xfe0]
    // 0x6bb11c: r0 = AllocateClosure()
    //     0x6bb11c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bb120: ldur            x2, [fp, #-0x88]
    // 0x6bb124: r1 = Function '<anonymous closure>':.
    //     0x6bb124: add             x1, PP, #0x20, lsl #12  ; [pp+0x20fe8] AnonymousClosure: (0x6bd2d8), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_startUpdate (0x6baf94)
    //     0x6bb128: ldr             x1, [x1, #0xfe8]
    // 0x6bb12c: stur            x0, [fp, #-0xa0]
    // 0x6bb130: r0 = AllocateClosure()
    //     0x6bb130: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bb134: ldur            x1, [fp, #-0x98]
    // 0x6bb138: ldur            x2, [fp, #-0x90]
    // 0x6bb13c: ldur            x3, [fp, #-0xa0]
    // 0x6bb140: mov             x5, x0
    // 0x6bb144: stur            x0, [fp, #-0xa8]
    // 0x6bb148: r0 = updateSoundFirmware()
    //     0x6bb148: bl              #0x6bb37c  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::updateSoundFirmware
    // 0x6bb14c: mov             x1, x0
    // 0x6bb150: stur            x1, [fp, #-0xb0]
    // 0x6bb154: r0 = Await()
    //     0x6bb154: bl              #0x368d4c  ; AwaitStub
    // 0x6bb158: ldur            x2, [fp, #-0x88]
    // 0x6bb15c: ArrayStore: r2[0] = r0  ; List_4
    //     0x6bb15c: stur            w0, [x2, #0x17]
    //     0x6bb160: tbz             w0, #0, #0x6bb17c
    //     0x6bb164: ldurb           w16, [x2, #-1]
    //     0x6bb168: ldurb           w17, [x0, #-1]
    //     0x6bb16c: and             x16, x17, x16, lsr #2
    //     0x6bb170: tst             x16, HEAP, lsr #32
    //     0x6bb174: b.eq            #0x6bb17c
    //     0x6bb178: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6bb17c: ldur            x0, [fp, #-0x80]
    // 0x6bb180: LoadField: r1 = r0->field_b
    //     0x6bb180: ldur            w1, [x0, #0xb]
    // 0x6bb184: DecompressPointer r1
    //     0x6bb184: add             x1, x1, HEAP, lsl #32
    // 0x6bb188: cmp             w1, NULL
    // 0x6bb18c: b.eq            #0x6bb314
    // 0x6bb190: LoadField: r3 = r1->field_1b
    //     0x6bb190: ldur            w3, [x1, #0x1b]
    // 0x6bb194: DecompressPointer r3
    //     0x6bb194: add             x3, x3, HEAP, lsl #32
    // 0x6bb198: mov             x1, x3
    // 0x6bb19c: r0 = resumeQueue()
    //     0x6bb19c: bl              #0x6bb328  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::resumeQueue
    // 0x6bb1a0: ldur            x0, [fp, #-0x88]
    // 0x6bb1a4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x6bb1a4: ldur            w1, [x0, #0x17]
    // 0x6bb1a8: DecompressPointer r1
    //     0x6bb1a8: add             x1, x1, HEAP, lsl #32
    // 0x6bb1ac: tbnz            w1, #4, #0x6bb244
    // 0x6bb1b0: ldur            x3, [fp, #-0x80]
    // 0x6bb1b4: LoadField: r1 = r3->field_b
    //     0x6bb1b4: ldur            w1, [x3, #0xb]
    // 0x6bb1b8: DecompressPointer r1
    //     0x6bb1b8: add             x1, x1, HEAP, lsl #32
    // 0x6bb1bc: cmp             w1, NULL
    // 0x6bb1c0: b.eq            #0x6bb318
    // 0x6bb1c4: LoadField: r2 = r1->field_1b
    //     0x6bb1c4: ldur            w2, [x1, #0x1b]
    // 0x6bb1c8: DecompressPointer r2
    //     0x6bb1c8: add             x2, x2, HEAP, lsl #32
    // 0x6bb1cc: mov             x1, x2
    // 0x6bb1d0: r2 = Instance_MvsDeviceSettingType
    //     0x6bb1d0: add             x2, PP, #0x20, lsl #12  ; [pp+0x20ff0] Obj!MvsDeviceSettingType@88bbc1
    //     0x6bb1d4: ldr             x2, [x2, #0xff0]
    // 0x6bb1d8: r0 = getSetting()
    //     0x6bb1d8: bl              #0x50b6b0  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::getSetting
    // 0x6bb1dc: stur            x0, [fp, #-0x90]
    // 0x6bb1e0: cmp             w0, NULL
    // 0x6bb1e4: b.eq            #0x6bb214
    // 0x6bb1e8: ldur            x3, [fp, #-0x80]
    // 0x6bb1ec: LoadField: r1 = r3->field_b
    //     0x6bb1ec: ldur            w1, [x3, #0xb]
    // 0x6bb1f0: DecompressPointer r1
    //     0x6bb1f0: add             x1, x1, HEAP, lsl #32
    // 0x6bb1f4: cmp             w1, NULL
    // 0x6bb1f8: b.eq            #0x6bb31c
    // 0x6bb1fc: LoadField: r2 = r1->field_13
    //     0x6bb1fc: ldur            x2, [x1, #0x13]
    // 0x6bb200: StoreField: r0->field_b = r2
    //     0x6bb200: stur            x2, [x0, #0xb]
    // 0x6bb204: LoadField: r2 = r1->field_1b
    //     0x6bb204: ldur            w2, [x1, #0x1b]
    // 0x6bb208: DecompressPointer r2
    //     0x6bb208: add             x2, x2, HEAP, lsl #32
    // 0x6bb20c: mov             x1, x0
    // 0x6bb210: r0 = bleUpdate()
    //     0x6bb210: bl              #0x69ccc0  ; [package:bp1048_bt_control/protocol/dto/mvs_device_setting.dart] MvsDeviceSetting::bleUpdate
    // 0x6bb214: ldur            x0, [fp, #-0x80]
    // 0x6bb218: LoadField: r1 = r0->field_b
    //     0x6bb218: ldur            w1, [x0, #0xb]
    // 0x6bb21c: DecompressPointer r1
    //     0x6bb21c: add             x1, x1, HEAP, lsl #32
    // 0x6bb220: cmp             w1, NULL
    // 0x6bb224: b.eq            #0x6bb320
    // 0x6bb228: LoadField: r2 = r1->field_1b
    //     0x6bb228: ldur            w2, [x1, #0x1b]
    // 0x6bb22c: DecompressPointer r2
    //     0x6bb22c: add             x2, x2, HEAP, lsl #32
    // 0x6bb230: mov             x1, x2
    // 0x6bb234: r2 = Instance_MvsFuncControlType
    //     0x6bb234: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f98] Obj!MvsFuncControlType@88adf1
    //     0x6bb238: ldr             x2, [x2, #0xf98]
    // 0x6bb23c: r3 = 0
    //     0x6bb23c: movz            x3, #0
    // 0x6bb240: r0 = control()
    //     0x6bb240: bl              #0x4ffbb4  ; [package:bp1048_bt_control/protocol/service/mvs_ble_func_protocol.dart] MvsBleFuncProtocol::control
    // 0x6bb244: r1 = Null
    //     0x6bb244: mov             x1, NULL
    // 0x6bb248: r2 = Instance_Duration
    //     0x6bb248: ldr             x2, [PP, #0x2378]  ; [pp+0x2378] Obj!Duration@88d7d1
    // 0x6bb24c: r4 = const [0, 0x2, 0, 0x2, null]
    //     0x6bb24c: ldr             x4, [PP, #0x250]  ; [pp+0x250] List(5) [0, 0x2, 0, 0x2, Null]
    // 0x6bb250: r0 = Future.delayed()
    //     0x6bb250: bl              #0x35eff0  ; [dart:async] Future::Future.delayed
    // 0x6bb254: mov             x1, x0
    // 0x6bb258: stur            x1, [fp, #-0x90]
    // 0x6bb25c: r0 = Await()
    //     0x6bb25c: bl              #0x368d4c  ; AwaitStub
    // 0x6bb260: ldur            x2, [fp, #-0x88]
    // 0x6bb264: r1 = Function '<anonymous closure>':.
    //     0x6bb264: add             x1, PP, #0x20, lsl #12  ; [pp+0x20ff8] AnonymousClosure: (0x6bd1c0), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_startUpdate (0x6baf94)
    //     0x6bb268: ldr             x1, [x1, #0xff8]
    // 0x6bb26c: r0 = AllocateClosure()
    //     0x6bb26c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bb270: ldur            x1, [fp, #-0x80]
    // 0x6bb274: mov             x2, x0
    // 0x6bb278: r0 = setState()
    //     0x6bb278: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6bb27c: b               #0x6bb2f8
    // 0x6bb280: sub             SP, fp, #0xb0
    // 0x6bb284: ldur            x3, [fp, #-0x80]
    // 0x6bb288: ldur            x2, [fp, #-0x88]
    // 0x6bb28c: StoreField: r2->field_13 = r0
    //     0x6bb28c: stur            w0, [x2, #0x13]
    //     0x6bb290: tbz             w0, #0, #0x6bb2ac
    //     0x6bb294: ldurb           w16, [x2, #-1]
    //     0x6bb298: ldurb           w17, [x0, #-1]
    //     0x6bb29c: and             x16, x17, x16, lsr #2
    //     0x6bb2a0: tst             x16, HEAP, lsr #32
    //     0x6bb2a4: b.eq            #0x6bb2ac
    //     0x6bb2a8: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6bb2ac: r1 = Function '<anonymous closure>':.
    //     0x6bb2ac: add             x1, PP, #0x21, lsl #12  ; [pp+0x21000] AnonymousClosure: (0x6bd104), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_startUpdate (0x6baf94)
    //     0x6bb2b0: ldr             x1, [x1]
    // 0x6bb2b4: r0 = AllocateClosure()
    //     0x6bb2b4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bb2b8: ldur            x1, [fp, #-0x80]
    // 0x6bb2bc: mov             x2, x0
    // 0x6bb2c0: r0 = setState()
    //     0x6bb2c0: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6bb2c4: ldur            x0, [fp, #-0x80]
    // 0x6bb2c8: LoadField: r1 = r0->field_2b
    //     0x6bb2c8: ldur            w1, [x0, #0x2b]
    // 0x6bb2cc: DecompressPointer r1
    //     0x6bb2cc: add             x1, x1, HEAP, lsl #32
    // 0x6bb2d0: r0 = msgError()
    //     0x6bb2d0: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x6bb2d4: ldur            x0, [fp, #-0x80]
    // 0x6bb2d8: LoadField: r1 = r0->field_b
    //     0x6bb2d8: ldur            w1, [x0, #0xb]
    // 0x6bb2dc: DecompressPointer r1
    //     0x6bb2dc: add             x1, x1, HEAP, lsl #32
    // 0x6bb2e0: cmp             w1, NULL
    // 0x6bb2e4: b.eq            #0x6bb324
    // 0x6bb2e8: LoadField: r0 = r1->field_1b
    //     0x6bb2e8: ldur            w0, [x1, #0x1b]
    // 0x6bb2ec: DecompressPointer r0
    //     0x6bb2ec: add             x0, x0, HEAP, lsl #32
    // 0x6bb2f0: mov             x1, x0
    // 0x6bb2f4: r0 = resumeQueue()
    //     0x6bb2f4: bl              #0x6bb328  ; [package:bp1048_bt_control/provider/bluetooth_state_notifier.dart] BluetoothStateNotifier::resumeQueue
    // 0x6bb2f8: r0 = Null
    //     0x6bb2f8: mov             x0, NULL
    // 0x6bb2fc: r0 = ReturnAsyncNotFuture()
    //     0x6bb2fc: b               #0x368b98  ; ReturnAsyncNotFutureStub
    // 0x6bb300: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bb300: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bb304: b               #0x6bafb4
    // 0x6bb308: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb308: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb30c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb30c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb310: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb310: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb314: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb314: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb318: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb318: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb31c: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb31c: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb320: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb320: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
    // 0x6bb324: r0 = NullCastErrorSharedWithoutFPURegs()
    //     0x6bb324: bl              #0x85d9ac  ; NullCastErrorSharedWithoutFPURegsStub
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6bd104, size: 0xbc
    // 0x6bd104: EnterFrame
    //     0x6bd104: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd108: mov             fp, SP
    // 0x6bd10c: AllocStack(0x20)
    //     0x6bd10c: sub             SP, SP, #0x20
    // 0x6bd110: SetupParameters([dynamic _ /* r1 */])
    //     0x6bd110: add             x0, NULL, #0x30  ; false
    //     0x6bd114: ldr             x1, [fp, #0x10]
    //     0x6bd118: ldur            w2, [x1, #0x17]
    //     0x6bd11c: add             x2, x2, HEAP, lsl #32
    //     0x6bd120: stur            x2, [fp, #-0x10]
    // 0x6bd110: r0 = false
    // 0x6bd124: CheckStackOverflow
    //     0x6bd124: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd128: cmp             SP, x16
    //     0x6bd12c: b.ls            #0x6bd1b8
    // 0x6bd130: LoadField: r3 = r2->field_f
    //     0x6bd130: ldur            w3, [x2, #0xf]
    // 0x6bd134: DecompressPointer r3
    //     0x6bd134: add             x3, x3, HEAP, lsl #32
    // 0x6bd138: stur            x3, [fp, #-8]
    // 0x6bd13c: StoreField: r3->field_13 = r0
    //     0x6bd13c: stur            w0, [x3, #0x13]
    // 0x6bd140: r1 = "soundUpdateException"
    //     0x6bd140: add             x1, PP, #0x21, lsl #12  ; [pp+0x21008] "soundUpdateException"
    //     0x6bd144: ldr             x1, [x1, #8]
    // 0x6bd148: r0 = translateKeywords()
    //     0x6bd148: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bd14c: r1 = Null
    //     0x6bd14c: mov             x1, NULL
    // 0x6bd150: r2 = 6
    //     0x6bd150: movz            x2, #0x6
    // 0x6bd154: stur            x0, [fp, #-0x18]
    // 0x6bd158: r0 = AllocateArray()
    //     0x6bd158: bl              #0x85d210  ; AllocateArrayStub
    // 0x6bd15c: mov             x1, x0
    // 0x6bd160: ldur            x0, [fp, #-0x18]
    // 0x6bd164: StoreField: r1->field_f = r0
    //     0x6bd164: stur            w0, [x1, #0xf]
    // 0x6bd168: r16 = ": "
    //     0x6bd168: ldr             x16, [PP, #0x2438]  ; [pp+0x2438] ": "
    // 0x6bd16c: StoreField: r1->field_13 = r16
    //     0x6bd16c: stur            w16, [x1, #0x13]
    // 0x6bd170: ldur            x0, [fp, #-0x10]
    // 0x6bd174: LoadField: r2 = r0->field_13
    //     0x6bd174: ldur            w2, [x0, #0x13]
    // 0x6bd178: DecompressPointer r2
    //     0x6bd178: add             x2, x2, HEAP, lsl #32
    // 0x6bd17c: ArrayStore: r1[0] = r2  ; List_4
    //     0x6bd17c: stur            w2, [x1, #0x17]
    // 0x6bd180: str             x1, [SP]
    // 0x6bd184: r0 = _interpolate()
    //     0x6bd184: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x6bd188: ldur            x1, [fp, #-8]
    // 0x6bd18c: StoreField: r1->field_2b = r0
    //     0x6bd18c: stur            w0, [x1, #0x2b]
    //     0x6bd190: ldurb           w16, [x1, #-1]
    //     0x6bd194: ldurb           w17, [x0, #-1]
    //     0x6bd198: and             x16, x17, x16, lsr #2
    //     0x6bd19c: tst             x16, HEAP, lsr #32
    //     0x6bd1a0: b.eq            #0x6bd1a8
    //     0x6bd1a4: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6bd1a8: r0 = Null
    //     0x6bd1a8: mov             x0, NULL
    // 0x6bd1ac: LeaveFrame
    //     0x6bd1ac: mov             SP, fp
    //     0x6bd1b0: ldp             fp, lr, [SP], #0x10
    // 0x6bd1b4: ret
    //     0x6bd1b4: ret             
    // 0x6bd1b8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd1b8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd1bc: b               #0x6bd130
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6bd1c0, size: 0x118
    // 0x6bd1c0: EnterFrame
    //     0x6bd1c0: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd1c4: mov             fp, SP
    // 0x6bd1c8: AllocStack(0x28)
    //     0x6bd1c8: sub             SP, SP, #0x28
    // 0x6bd1cc: SetupParameters([dynamic _ /* r1 */])
    //     0x6bd1cc: add             x0, NULL, #0x30  ; false
    //     0x6bd1d0: ldr             x1, [fp, #0x10]
    //     0x6bd1d4: ldur            w2, [x1, #0x17]
    //     0x6bd1d8: add             x2, x2, HEAP, lsl #32
    //     0x6bd1dc: stur            x2, [fp, #-0x10]
    // 0x6bd1cc: r0 = false
    // 0x6bd1e0: CheckStackOverflow
    //     0x6bd1e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd1e4: cmp             SP, x16
    //     0x6bd1e8: b.ls            #0x6bd2d0
    // 0x6bd1ec: LoadField: r3 = r2->field_f
    //     0x6bd1ec: ldur            w3, [x2, #0xf]
    // 0x6bd1f0: DecompressPointer r3
    //     0x6bd1f0: add             x3, x3, HEAP, lsl #32
    // 0x6bd1f4: stur            x3, [fp, #-8]
    // 0x6bd1f8: StoreField: r3->field_13 = r0
    //     0x6bd1f8: stur            w0, [x3, #0x13]
    // 0x6bd1fc: ArrayLoad: r0 = r2[0]  ; List_4
    //     0x6bd1fc: ldur            w0, [x2, #0x17]
    // 0x6bd200: DecompressPointer r0
    //     0x6bd200: add             x0, x0, HEAP, lsl #32
    // 0x6bd204: tbnz            w0, #4, #0x6bd270
    // 0x6bd208: r1 = "soundUpdateSuccessMsg"
    //     0x6bd208: add             x1, PP, #0x21, lsl #12  ; [pp+0x21010] "soundUpdateSuccessMsg"
    //     0x6bd20c: ldr             x1, [x1, #0x10]
    // 0x6bd210: r0 = translateKeywords()
    //     0x6bd210: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bd214: r1 = "soundUpdateAutoRestart"
    //     0x6bd214: add             x1, PP, #0x21, lsl #12  ; [pp+0x21018] "soundUpdateAutoRestart"
    //     0x6bd218: ldr             x1, [x1, #0x18]
    // 0x6bd21c: stur            x0, [fp, #-0x18]
    // 0x6bd220: r0 = translateKeywords()
    //     0x6bd220: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bd224: ldur            x16, [fp, #-0x18]
    // 0x6bd228: stp             x0, x16, [SP]
    // 0x6bd22c: r0 = +()
    //     0x6bd22c: bl              #0x339720  ; [dart:core] _StringBase::+
    // 0x6bd230: ldur            x2, [fp, #-8]
    // 0x6bd234: StoreField: r2->field_2b = r0
    //     0x6bd234: stur            w0, [x2, #0x2b]
    //     0x6bd238: ldurb           w16, [x2, #-1]
    //     0x6bd23c: ldurb           w17, [x0, #-1]
    //     0x6bd240: and             x16, x17, x16, lsr #2
    //     0x6bd244: tst             x16, HEAP, lsr #32
    //     0x6bd248: b.eq            #0x6bd250
    //     0x6bd24c: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x6bd250: ldur            x0, [fp, #-0x10]
    // 0x6bd254: LoadField: r1 = r0->field_f
    //     0x6bd254: ldur            w1, [x0, #0xf]
    // 0x6bd258: DecompressPointer r1
    //     0x6bd258: add             x1, x1, HEAP, lsl #32
    // 0x6bd25c: LoadField: r0 = r1->field_2b
    //     0x6bd25c: ldur            w0, [x1, #0x2b]
    // 0x6bd260: DecompressPointer r0
    //     0x6bd260: add             x0, x0, HEAP, lsl #32
    // 0x6bd264: mov             x1, x0
    // 0x6bd268: r0 = msgSuccess()
    //     0x6bd268: bl              #0x4f88dc  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgSuccess
    // 0x6bd26c: b               #0x6bd2c0
    // 0x6bd270: mov             x0, x2
    // 0x6bd274: mov             x2, x3
    // 0x6bd278: r1 = "soundUpdateFailedMsg"
    //     0x6bd278: add             x1, PP, #0x21, lsl #12  ; [pp+0x21020] "soundUpdateFailedMsg"
    //     0x6bd27c: ldr             x1, [x1, #0x20]
    // 0x6bd280: r0 = translateKeywords()
    //     0x6bd280: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bd284: ldur            x1, [fp, #-8]
    // 0x6bd288: StoreField: r1->field_2b = r0
    //     0x6bd288: stur            w0, [x1, #0x2b]
    //     0x6bd28c: ldurb           w16, [x1, #-1]
    //     0x6bd290: ldurb           w17, [x0, #-1]
    //     0x6bd294: and             x16, x17, x16, lsr #2
    //     0x6bd298: tst             x16, HEAP, lsr #32
    //     0x6bd29c: b.eq            #0x6bd2a4
    //     0x6bd2a0: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6bd2a4: ldur            x0, [fp, #-0x10]
    // 0x6bd2a8: LoadField: r1 = r0->field_f
    //     0x6bd2a8: ldur            w1, [x0, #0xf]
    // 0x6bd2ac: DecompressPointer r1
    //     0x6bd2ac: add             x1, x1, HEAP, lsl #32
    // 0x6bd2b0: LoadField: r0 = r1->field_2b
    //     0x6bd2b0: ldur            w0, [x1, #0x2b]
    // 0x6bd2b4: DecompressPointer r0
    //     0x6bd2b4: add             x0, x0, HEAP, lsl #32
    // 0x6bd2b8: mov             x1, x0
    // 0x6bd2bc: r0 = msgError()
    //     0x6bd2bc: bl              #0x4ff8f0  ; [package:bp1048_bt_control/utils/message_util.dart] MessageUtil::msgError
    // 0x6bd2c0: r0 = Null
    //     0x6bd2c0: mov             x0, NULL
    // 0x6bd2c4: LeaveFrame
    //     0x6bd2c4: mov             SP, fp
    //     0x6bd2c8: ldp             fp, lr, [SP], #0x10
    // 0x6bd2cc: ret
    //     0x6bd2cc: ret             
    // 0x6bd2d0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd2d0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd2d4: b               #0x6bd1ec
  }
  [closure] Null <anonymous closure>(dynamic, String) {
    // ** addr: 0x6bd2d8, size: 0x84
    // 0x6bd2d8: EnterFrame
    //     0x6bd2d8: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd2dc: mov             fp, SP
    // 0x6bd2e0: AllocStack(0x10)
    //     0x6bd2e0: sub             SP, SP, #0x10
    // 0x6bd2e4: SetupParameters([dynamic _ /* r0 */])
    //     0x6bd2e4: ldr             x0, [fp, #0x18]
    //     0x6bd2e8: ldur            w1, [x0, #0x17]
    //     0x6bd2ec: add             x1, x1, HEAP, lsl #32
    //     0x6bd2f0: stur            x1, [fp, #-8]
    // 0x6bd2f4: CheckStackOverflow
    //     0x6bd2f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd2f8: cmp             SP, x16
    //     0x6bd2fc: b.ls            #0x6bd354
    // 0x6bd300: r1 = 1
    //     0x6bd300: movz            x1, #0x1
    // 0x6bd304: r0 = AllocateContext()
    //     0x6bd304: bl              #0x85c120  ; AllocateContextStub
    // 0x6bd308: mov             x1, x0
    // 0x6bd30c: ldur            x0, [fp, #-8]
    // 0x6bd310: StoreField: r1->field_b = r0
    //     0x6bd310: stur            w0, [x1, #0xb]
    // 0x6bd314: ldr             x2, [fp, #0x10]
    // 0x6bd318: StoreField: r1->field_f = r2
    //     0x6bd318: stur            w2, [x1, #0xf]
    // 0x6bd31c: LoadField: r3 = r0->field_f
    //     0x6bd31c: ldur            w3, [x0, #0xf]
    // 0x6bd320: DecompressPointer r3
    //     0x6bd320: add             x3, x3, HEAP, lsl #32
    // 0x6bd324: mov             x2, x1
    // 0x6bd328: stur            x3, [fp, #-0x10]
    // 0x6bd32c: r1 = Function '<anonymous closure>':.
    //     0x6bd32c: add             x1, PP, #0x21, lsl #12  ; [pp+0x21028] AnonymousClosure: (0x6bd35c), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_startUpdate (0x6baf94)
    //     0x6bd330: ldr             x1, [x1, #0x28]
    // 0x6bd334: r0 = AllocateClosure()
    //     0x6bd334: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bd338: ldur            x1, [fp, #-0x10]
    // 0x6bd33c: mov             x2, x0
    // 0x6bd340: r0 = setState()
    //     0x6bd340: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6bd344: r0 = Null
    //     0x6bd344: mov             x0, NULL
    // 0x6bd348: LeaveFrame
    //     0x6bd348: mov             SP, fp
    //     0x6bd34c: ldp             fp, lr, [SP], #0x10
    // 0x6bd350: ret
    //     0x6bd350: ret             
    // 0x6bd354: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd354: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd358: b               #0x6bd300
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6bd35c, size: 0x50
    // 0x6bd35c: ldr             x1, [SP]
    // 0x6bd360: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6bd360: ldur            w2, [x1, #0x17]
    // 0x6bd364: DecompressPointer r2
    //     0x6bd364: add             x2, x2, HEAP, lsl #32
    // 0x6bd368: LoadField: r1 = r2->field_b
    //     0x6bd368: ldur            w1, [x2, #0xb]
    // 0x6bd36c: DecompressPointer r1
    //     0x6bd36c: add             x1, x1, HEAP, lsl #32
    // 0x6bd370: LoadField: r3 = r1->field_f
    //     0x6bd370: ldur            w3, [x1, #0xf]
    // 0x6bd374: DecompressPointer r3
    //     0x6bd374: add             x3, x3, HEAP, lsl #32
    // 0x6bd378: LoadField: r0 = r2->field_f
    //     0x6bd378: ldur            w0, [x2, #0xf]
    // 0x6bd37c: DecompressPointer r0
    //     0x6bd37c: add             x0, x0, HEAP, lsl #32
    // 0x6bd380: StoreField: r3->field_2b = r0
    //     0x6bd380: stur            w0, [x3, #0x2b]
    //     0x6bd384: ldurb           w16, [x3, #-1]
    //     0x6bd388: ldurb           w17, [x0, #-1]
    //     0x6bd38c: and             x16, x17, x16, lsr #2
    //     0x6bd390: tst             x16, HEAP, lsr #32
    //     0x6bd394: b.eq            #0x6bd3a4
    //     0x6bd398: str             lr, [SP, #-8]!
    //     0x6bd39c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    //     0x6bd3a0: ldr             lr, [SP], #8
    // 0x6bd3a4: r0 = Null
    //     0x6bd3a4: mov             x0, NULL
    // 0x6bd3a8: ret
    //     0x6bd3a8: ret             
  }
  [closure] Null <anonymous closure>(dynamic, int, int) {
    // ** addr: 0x6bd3ac, size: 0x8c
    // 0x6bd3ac: EnterFrame
    //     0x6bd3ac: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd3b0: mov             fp, SP
    // 0x6bd3b4: AllocStack(0x10)
    //     0x6bd3b4: sub             SP, SP, #0x10
    // 0x6bd3b8: SetupParameters([dynamic _ /* r0 */])
    //     0x6bd3b8: ldr             x0, [fp, #0x20]
    //     0x6bd3bc: ldur            w1, [x0, #0x17]
    //     0x6bd3c0: add             x1, x1, HEAP, lsl #32
    //     0x6bd3c4: stur            x1, [fp, #-8]
    // 0x6bd3c8: CheckStackOverflow
    //     0x6bd3c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd3cc: cmp             SP, x16
    //     0x6bd3d0: b.ls            #0x6bd430
    // 0x6bd3d4: r1 = 2
    //     0x6bd3d4: movz            x1, #0x2
    // 0x6bd3d8: r0 = AllocateContext()
    //     0x6bd3d8: bl              #0x85c120  ; AllocateContextStub
    // 0x6bd3dc: mov             x1, x0
    // 0x6bd3e0: ldur            x0, [fp, #-8]
    // 0x6bd3e4: StoreField: r1->field_b = r0
    //     0x6bd3e4: stur            w0, [x1, #0xb]
    // 0x6bd3e8: ldr             x2, [fp, #0x18]
    // 0x6bd3ec: StoreField: r1->field_f = r2
    //     0x6bd3ec: stur            w2, [x1, #0xf]
    // 0x6bd3f0: ldr             x2, [fp, #0x10]
    // 0x6bd3f4: StoreField: r1->field_13 = r2
    //     0x6bd3f4: stur            w2, [x1, #0x13]
    // 0x6bd3f8: LoadField: r3 = r0->field_f
    //     0x6bd3f8: ldur            w3, [x0, #0xf]
    // 0x6bd3fc: DecompressPointer r3
    //     0x6bd3fc: add             x3, x3, HEAP, lsl #32
    // 0x6bd400: mov             x2, x1
    // 0x6bd404: stur            x3, [fp, #-0x10]
    // 0x6bd408: r1 = Function '<anonymous closure>':.
    //     0x6bd408: add             x1, PP, #0x21, lsl #12  ; [pp+0x21030] AnonymousClosure: (0x6bd438), in [package:bp1048_bt_control/controller/page/public/remind_sound_update_dialog.dart] _SoundUpdateDialogState::_startUpdate (0x6baf94)
    //     0x6bd40c: ldr             x1, [x1, #0x30]
    // 0x6bd410: r0 = AllocateClosure()
    //     0x6bd410: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x6bd414: ldur            x1, [fp, #-0x10]
    // 0x6bd418: mov             x2, x0
    // 0x6bd41c: r0 = setState()
    //     0x6bd41c: bl              #0x36c7e8  ; [package:flutter/src/widgets/framework.dart] State::setState
    // 0x6bd420: r0 = Null
    //     0x6bd420: mov             x0, NULL
    // 0x6bd424: LeaveFrame
    //     0x6bd424: mov             SP, fp
    //     0x6bd428: ldp             fp, lr, [SP], #0x10
    // 0x6bd42c: ret
    //     0x6bd42c: ret             
    // 0x6bd430: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd430: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd434: b               #0x6bd3d4
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6bd438, size: 0x5c
    // 0x6bd438: ldr             x1, [SP]
    // 0x6bd43c: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x6bd43c: ldur            w2, [x1, #0x17]
    // 0x6bd440: DecompressPointer r2
    //     0x6bd440: add             x2, x2, HEAP, lsl #32
    // 0x6bd444: LoadField: r1 = r2->field_b
    //     0x6bd444: ldur            w1, [x2, #0xb]
    // 0x6bd448: DecompressPointer r1
    //     0x6bd448: add             x1, x1, HEAP, lsl #32
    // 0x6bd44c: LoadField: r3 = r1->field_f
    //     0x6bd44c: ldur            w3, [x1, #0xf]
    // 0x6bd450: DecompressPointer r3
    //     0x6bd450: add             x3, x3, HEAP, lsl #32
    // 0x6bd454: LoadField: r1 = r2->field_f
    //     0x6bd454: ldur            w1, [x2, #0xf]
    // 0x6bd458: DecompressPointer r1
    //     0x6bd458: add             x1, x1, HEAP, lsl #32
    // 0x6bd45c: LoadField: r4 = r2->field_13
    //     0x6bd45c: ldur            w4, [x2, #0x13]
    // 0x6bd460: DecompressPointer r4
    //     0x6bd460: add             x4, x4, HEAP, lsl #32
    // 0x6bd464: r2 = LoadInt32Instr(r1)
    //     0x6bd464: sbfx            x2, x1, #1, #0x1f
    //     0x6bd468: tbz             w1, #0, #0x6bd470
    //     0x6bd46c: ldur            x2, [x1, #7]
    // 0x6bd470: scvtf           d0, x2
    // 0x6bd474: r1 = LoadInt32Instr(r4)
    //     0x6bd474: sbfx            x1, x4, #1, #0x1f
    //     0x6bd478: tbz             w4, #0, #0x6bd480
    //     0x6bd47c: ldur            x1, [x4, #7]
    // 0x6bd480: scvtf           d1, x1
    // 0x6bd484: fdiv            d2, d0, d1
    // 0x6bd488: StoreField: r3->field_1b = d2
    //     0x6bd488: stur            d2, [x3, #0x1b]
    // 0x6bd48c: r0 = Null
    //     0x6bd48c: mov             x0, NULL
    // 0x6bd490: ret
    //     0x6bd490: ret             
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x6bd494, size: 0x80
    // 0x6bd494: EnterFrame
    //     0x6bd494: stp             fp, lr, [SP, #-0x10]!
    //     0x6bd498: mov             fp, SP
    // 0x6bd49c: AllocStack(0x8)
    //     0x6bd49c: sub             SP, SP, #8
    // 0x6bd4a0: SetupParameters([dynamic _ /* r1 */])
    //     0x6bd4a0: add             x0, NULL, #0x20  ; true
    //     0x6bd4a4: ldr             x1, [fp, #0x10]
    //     0x6bd4a8: ldur            w2, [x1, #0x17]
    //     0x6bd4ac: add             x2, x2, HEAP, lsl #32
    // 0x6bd4a0: r0 = true
    // 0x6bd4b0: CheckStackOverflow
    //     0x6bd4b0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x6bd4b4: cmp             SP, x16
    //     0x6bd4b8: b.ls            #0x6bd50c
    // 0x6bd4bc: LoadField: r3 = r2->field_f
    //     0x6bd4bc: ldur            w3, [x2, #0xf]
    // 0x6bd4c0: DecompressPointer r3
    //     0x6bd4c0: add             x3, x3, HEAP, lsl #32
    // 0x6bd4c4: stur            x3, [fp, #-8]
    // 0x6bd4c8: StoreField: r3->field_13 = r0
    //     0x6bd4c8: stur            w0, [x3, #0x13]
    // 0x6bd4cc: StoreField: r3->field_1b = rZR
    //     0x6bd4cc: stur            xzr, [x3, #0x1b]
    // 0x6bd4d0: r1 = "soundUpdatePreparing"
    //     0x6bd4d0: add             x1, PP, #0x21, lsl #12  ; [pp+0x21038] "soundUpdatePreparing"
    //     0x6bd4d4: ldr             x1, [x1, #0x38]
    // 0x6bd4d8: r0 = translateKeywords()
    //     0x6bd4d8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x6bd4dc: ldur            x1, [fp, #-8]
    // 0x6bd4e0: StoreField: r1->field_2b = r0
    //     0x6bd4e0: stur            w0, [x1, #0x2b]
    //     0x6bd4e4: ldurb           w16, [x1, #-1]
    //     0x6bd4e8: ldurb           w17, [x0, #-1]
    //     0x6bd4ec: and             x16, x17, x16, lsr #2
    //     0x6bd4f0: tst             x16, HEAP, lsr #32
    //     0x6bd4f4: b.eq            #0x6bd4fc
    //     0x6bd4f8: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x6bd4fc: r0 = Null
    //     0x6bd4fc: mov             x0, NULL
    // 0x6bd500: LeaveFrame
    //     0x6bd500: mov             SP, fp
    //     0x6bd504: ldp             fp, lr, [SP], #0x10
    // 0x6bd508: ret
    //     0x6bd508: ret             
    // 0x6bd50c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x6bd50c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x6bd510: b               #0x6bd4bc
  }
}
