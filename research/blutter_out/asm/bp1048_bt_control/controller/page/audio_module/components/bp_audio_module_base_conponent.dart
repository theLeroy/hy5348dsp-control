// lib: , url: package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart

// class id: 1048638, size: 0x8
class :: {
}

// class id: 3011, size: 0x18, field offset: 0xc
//   const constructor, 
class ChannelMasterSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x50a0e8, size: 0x1e4
    // 0x50a0e8: EnterFrame
    //     0x50a0e8: stp             fp, lr, [SP, #-0x10]!
    //     0x50a0ec: mov             fp, SP
    // 0x50a0f0: AllocStack(0x28)
    //     0x50a0f0: sub             SP, SP, #0x28
    // 0x50a0f4: SetupParameters(ChannelMasterSwitch this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x50a0f4: mov             x0, x1
    //     0x50a0f8: stur            x1, [fp, #-8]
    //     0x50a0fc: mov             x1, x2
    //     0x50a100: stur            x2, [fp, #-0x10]
    // 0x50a104: CheckStackOverflow
    //     0x50a104: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50a108: cmp             SP, x16
    //     0x50a10c: b.ls            #0x50a2c4
    // 0x50a110: r1 = 1
    //     0x50a110: movz            x1, #0x1
    // 0x50a114: r0 = AllocateContext()
    //     0x50a114: bl              #0x85c120  ; AllocateContextStub
    // 0x50a118: mov             x1, x0
    // 0x50a11c: ldur            x0, [fp, #-8]
    // 0x50a120: stur            x1, [fp, #-0x20]
    // 0x50a124: StoreField: r1->field_f = r0
    //     0x50a124: stur            w0, [x1, #0xf]
    // 0x50a128: LoadField: r2 = r0->field_b
    //     0x50a128: ldur            w2, [x0, #0xb]
    // 0x50a12c: DecompressPointer r2
    //     0x50a12c: add             x2, x2, HEAP, lsl #32
    // 0x50a130: stur            x2, [fp, #-0x18]
    // 0x50a134: r0 = Text()
    //     0x50a134: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50a138: mov             x2, x0
    // 0x50a13c: ldur            x0, [fp, #-0x18]
    // 0x50a140: stur            x2, [fp, #-0x28]
    // 0x50a144: StoreField: r2->field_b = r0
    //     0x50a144: stur            w0, [x2, #0xb]
    // 0x50a148: r0 = Instance_TextStyle
    //     0x50a148: add             x0, PP, #0x15, lsl #12  ; [pp+0x15350] Obj!TextStyle@871ba1
    //     0x50a14c: ldr             x0, [x0, #0x350]
    // 0x50a150: StoreField: r2->field_13 = r0
    //     0x50a150: stur            w0, [x2, #0x13]
    // 0x50a154: ldur            x1, [fp, #-0x10]
    // 0x50a158: r0 = of()
    //     0x50a158: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x50a15c: LoadField: r1 = r0->field_5b
    //     0x50a15c: ldur            w1, [x0, #0x5b]
    // 0x50a160: DecompressPointer r1
    //     0x50a160: add             x1, x1, HEAP, lsl #32
    // 0x50a164: ldur            x0, [fp, #-8]
    // 0x50a168: stur            x1, [fp, #-0x18]
    // 0x50a16c: LoadField: r2 = r0->field_f
    //     0x50a16c: ldur            w2, [x0, #0xf]
    // 0x50a170: DecompressPointer r2
    //     0x50a170: add             x2, x2, HEAP, lsl #32
    // 0x50a174: stur            x2, [fp, #-0x10]
    // 0x50a178: r0 = FlutterSwitch()
    //     0x50a178: bl              #0x507774  ; AllocateFlutterSwitchStub -> FlutterSwitch (size=0x7c)
    // 0x50a17c: mov             x3, x0
    // 0x50a180: ldur            x0, [fp, #-0x10]
    // 0x50a184: stur            x3, [fp, #-8]
    // 0x50a188: StoreField: r3->field_b = r0
    //     0x50a188: stur            w0, [x3, #0xb]
    // 0x50a18c: ldur            x2, [fp, #-0x20]
    // 0x50a190: r1 = Function '<anonymous closure>':.
    //     0x50a190: add             x1, PP, #0x26, lsl #12  ; [pp+0x26288] AnonymousClosure: (0x50a2cc), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] ChannelMasterSwitch::build (0x50a0e8)
    //     0x50a194: ldr             x1, [x1, #0x288]
    // 0x50a198: r0 = AllocateClosure()
    //     0x50a198: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50a19c: mov             x1, x0
    // 0x50a1a0: ldur            x0, [fp, #-8]
    // 0x50a1a4: StoreField: r0->field_f = r1
    //     0x50a1a4: stur            w1, [x0, #0xf]
    // 0x50a1a8: ldur            x1, [fp, #-0x18]
    // 0x50a1ac: ArrayStore: r0[0] = r1  ; List_4
    //     0x50a1ac: stur            w1, [x0, #0x17]
    // 0x50a1b0: r1 = Instance_MaterialColor
    //     0x50a1b0: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x50a1b4: ldr             x1, [x1, #0x768]
    // 0x50a1b8: StoreField: r0->field_1b = r1
    //     0x50a1b8: stur            w1, [x0, #0x1b]
    // 0x50a1bc: r1 = Instance_Color
    //     0x50a1bc: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x50a1c0: ldr             x1, [x1, #0x478]
    // 0x50a1c4: StoreField: r0->field_1f = r1
    //     0x50a1c4: stur            w1, [x0, #0x1f]
    // 0x50a1c8: d0 = 44.000000
    //     0x50a1c8: add             x17, PP, #0x15, lsl #12  ; [pp+0x15708] IMM: double(44) from 0x4046000000000000
    //     0x50a1cc: ldr             d0, [x17, #0x708]
    // 0x50a1d0: StoreField: r0->field_2b = d0
    //     0x50a1d0: stur            d0, [x0, #0x2b]
    // 0x50a1d4: d0 = 25.000000
    //     0x50a1d4: fmov            d0, #25.00000000
    // 0x50a1d8: StoreField: r0->field_33 = d0
    //     0x50a1d8: stur            d0, [x0, #0x33]
    // 0x50a1dc: d0 = 18.000000
    //     0x50a1dc: fmov            d0, #18.00000000
    // 0x50a1e0: StoreField: r0->field_3b = d0
    //     0x50a1e0: stur            d0, [x0, #0x3b]
    // 0x50a1e4: d0 = 20.000000
    //     0x50a1e4: fmov            d0, #20.00000000
    // 0x50a1e8: StoreField: r0->field_43 = d0
    //     0x50a1e8: stur            d0, [x0, #0x43]
    // 0x50a1ec: d0 = 4.000000
    //     0x50a1ec: fmov            d0, #4.00000000
    // 0x50a1f0: StoreField: r0->field_4b = d0
    //     0x50a1f0: stur            d0, [x0, #0x4b]
    // 0x50a1f4: r1 = false
    //     0x50a1f4: add             x1, NULL, #0x30  ; false
    // 0x50a1f8: StoreField: r0->field_13 = r1
    //     0x50a1f8: stur            w1, [x0, #0x13]
    // 0x50a1fc: r2 = Instance_Duration
    //     0x50a1fc: add             x2, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x50a200: ldr             x2, [x2, #0xf0]
    // 0x50a204: StoreField: r0->field_73 = r2
    //     0x50a204: stur            w2, [x0, #0x73]
    // 0x50a208: StoreField: r0->field_77 = r1
    //     0x50a208: stur            w1, [x0, #0x77]
    // 0x50a20c: r1 = Null
    //     0x50a20c: mov             x1, NULL
    // 0x50a210: r2 = 6
    //     0x50a210: movz            x2, #0x6
    // 0x50a214: r0 = AllocateArray()
    //     0x50a214: bl              #0x85d210  ; AllocateArrayStub
    // 0x50a218: mov             x2, x0
    // 0x50a21c: ldur            x0, [fp, #-0x28]
    // 0x50a220: stur            x2, [fp, #-0x10]
    // 0x50a224: StoreField: r2->field_f = r0
    //     0x50a224: stur            w0, [x2, #0xf]
    // 0x50a228: r16 = Instance_SizedBox
    //     0x50a228: add             x16, PP, #0x17, lsl #12  ; [pp+0x171b0] Obj!SizedBox@87ace1
    //     0x50a22c: ldr             x16, [x16, #0x1b0]
    // 0x50a230: StoreField: r2->field_13 = r16
    //     0x50a230: stur            w16, [x2, #0x13]
    // 0x50a234: ldur            x0, [fp, #-8]
    // 0x50a238: ArrayStore: r2[0] = r0  ; List_4
    //     0x50a238: stur            w0, [x2, #0x17]
    // 0x50a23c: r1 = <Widget>
    //     0x50a23c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50a240: ldr             x1, [x1, #0xe98]
    // 0x50a244: r0 = AllocateGrowableArray()
    //     0x50a244: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50a248: mov             x1, x0
    // 0x50a24c: ldur            x0, [fp, #-0x10]
    // 0x50a250: stur            x1, [fp, #-8]
    // 0x50a254: StoreField: r1->field_f = r0
    //     0x50a254: stur            w0, [x1, #0xf]
    // 0x50a258: r0 = 6
    //     0x50a258: movz            x0, #0x6
    // 0x50a25c: StoreField: r1->field_b = r0
    //     0x50a25c: stur            w0, [x1, #0xb]
    // 0x50a260: r0 = Row()
    //     0x50a260: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x50a264: r1 = Instance_Axis
    //     0x50a264: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x50a268: ldr             x1, [x1, #0x5a8]
    // 0x50a26c: StoreField: r0->field_f = r1
    //     0x50a26c: stur            w1, [x0, #0xf]
    // 0x50a270: r1 = Instance_MainAxisAlignment
    //     0x50a270: add             x1, PP, #0x17, lsl #12  ; [pp+0x171c8] Obj!MainAxisAlignment@880901
    //     0x50a274: ldr             x1, [x1, #0x1c8]
    // 0x50a278: StoreField: r0->field_13 = r1
    //     0x50a278: stur            w1, [x0, #0x13]
    // 0x50a27c: r1 = Instance_MainAxisSize
    //     0x50a27c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50a280: ldr             x1, [x1, #0xbc0]
    // 0x50a284: ArrayStore: r0[0] = r1  ; List_4
    //     0x50a284: stur            w1, [x0, #0x17]
    // 0x50a288: r1 = Instance_CrossAxisAlignment
    //     0x50a288: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x50a28c: ldr             x1, [x1, #0x258]
    // 0x50a290: StoreField: r0->field_1b = r1
    //     0x50a290: stur            w1, [x0, #0x1b]
    // 0x50a294: r1 = Instance_VerticalDirection
    //     0x50a294: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50a298: ldr             x1, [x1, #0x260]
    // 0x50a29c: StoreField: r0->field_23 = r1
    //     0x50a29c: stur            w1, [x0, #0x23]
    // 0x50a2a0: r1 = Instance_Clip
    //     0x50a2a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50a2a4: ldr             x1, [x1, #0x268]
    // 0x50a2a8: StoreField: r0->field_2b = r1
    //     0x50a2a8: stur            w1, [x0, #0x2b]
    // 0x50a2ac: StoreField: r0->field_2f = rZR
    //     0x50a2ac: stur            xzr, [x0, #0x2f]
    // 0x50a2b0: ldur            x1, [fp, #-8]
    // 0x50a2b4: StoreField: r0->field_b = r1
    //     0x50a2b4: stur            w1, [x0, #0xb]
    // 0x50a2b8: LeaveFrame
    //     0x50a2b8: mov             SP, fp
    //     0x50a2bc: ldp             fp, lr, [SP], #0x10
    // 0x50a2c0: ret
    //     0x50a2c0: ret             
    // 0x50a2c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50a2c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50a2c8: b               #0x50a110
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x50a2cc, size: 0x64
    // 0x50a2cc: EnterFrame
    //     0x50a2cc: stp             fp, lr, [SP, #-0x10]!
    //     0x50a2d0: mov             fp, SP
    // 0x50a2d4: AllocStack(0x10)
    //     0x50a2d4: sub             SP, SP, #0x10
    // 0x50a2d8: SetupParameters([dynamic _ /* r0 */])
    //     0x50a2d8: ldr             x0, [fp, #0x18]
    //     0x50a2dc: ldur            w1, [x0, #0x17]
    //     0x50a2e0: add             x1, x1, HEAP, lsl #32
    // 0x50a2e4: CheckStackOverflow
    //     0x50a2e4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50a2e8: cmp             SP, x16
    //     0x50a2ec: b.ls            #0x50a328
    // 0x50a2f0: LoadField: r0 = r1->field_f
    //     0x50a2f0: ldur            w0, [x1, #0xf]
    // 0x50a2f4: DecompressPointer r0
    //     0x50a2f4: add             x0, x0, HEAP, lsl #32
    // 0x50a2f8: LoadField: r1 = r0->field_13
    //     0x50a2f8: ldur            w1, [x0, #0x13]
    // 0x50a2fc: DecompressPointer r1
    //     0x50a2fc: add             x1, x1, HEAP, lsl #32
    // 0x50a300: ldr             x16, [fp, #0x10]
    // 0x50a304: stp             x16, x1, [SP]
    // 0x50a308: mov             x0, x1
    // 0x50a30c: ClosureCall
    //     0x50a30c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x50a310: ldur            x2, [x0, #0x1f]
    //     0x50a314: blr             x2
    // 0x50a318: r0 = Null
    //     0x50a318: mov             x0, NULL
    // 0x50a31c: LeaveFrame
    //     0x50a31c: mov             SP, fp
    //     0x50a320: ldp             fp, lr, [SP], #0x10
    // 0x50a324: ret
    //     0x50a324: ret             
    // 0x50a328: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50a328: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50a32c: b               #0x50a2f0
  }
}

// class id: 3012, size: 0x18, field offset: 0xc
//   const constructor, 
class SampleRateSelector extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x509f88, size: 0xe8
    // 0x509f88: EnterFrame
    //     0x509f88: stp             fp, lr, [SP, #-0x10]!
    //     0x509f8c: mov             fp, SP
    // 0x509f90: AllocStack(0x28)
    //     0x509f90: sub             SP, SP, #0x28
    // 0x509f94: SetupParameters(SampleRateSelector this /* r1 => r0, fp-0x8 */)
    //     0x509f94: mov             x0, x1
    //     0x509f98: stur            x1, [fp, #-8]
    // 0x509f9c: CheckStackOverflow
    //     0x509f9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509fa0: cmp             SP, x16
    //     0x509fa4: b.ls            #0x50a068
    // 0x509fa8: r1 = "sampleRate"
    //     0x509fa8: ldr             x1, [PP, #0x3a50]  ; [pp+0x3a50] "sampleRate"
    // 0x509fac: r0 = translateKeywords()
    //     0x509fac: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x509fb0: r1 = Null
    //     0x509fb0: mov             x1, NULL
    // 0x509fb4: r2 = 4
    //     0x509fb4: movz            x2, #0x4
    // 0x509fb8: stur            x0, [fp, #-0x10]
    // 0x509fbc: r0 = AllocateArray()
    //     0x509fbc: bl              #0x85d210  ; AllocateArrayStub
    // 0x509fc0: mov             x1, x0
    // 0x509fc4: ldur            x0, [fp, #-0x10]
    // 0x509fc8: StoreField: r1->field_f = r0
    //     0x509fc8: stur            w0, [x1, #0xf]
    // 0x509fcc: r16 = ":"
    //     0x509fcc: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x509fd0: StoreField: r1->field_13 = r16
    //     0x509fd0: stur            w16, [x1, #0x13]
    // 0x509fd4: str             x1, [SP]
    // 0x509fd8: r0 = _interpolate()
    //     0x509fd8: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x509fdc: mov             x2, x0
    // 0x509fe0: ldur            x0, [fp, #-8]
    // 0x509fe4: stur            x2, [fp, #-0x20]
    // 0x509fe8: LoadField: r3 = r0->field_b
    //     0x509fe8: ldur            w3, [x0, #0xb]
    // 0x509fec: DecompressPointer r3
    //     0x509fec: add             x3, x3, HEAP, lsl #32
    // 0x509ff0: stur            x3, [fp, #-0x18]
    // 0x509ff4: LoadField: r4 = r0->field_13
    //     0x509ff4: ldur            w4, [x0, #0x13]
    // 0x509ff8: DecompressPointer r4
    //     0x509ff8: add             x4, x4, HEAP, lsl #32
    // 0x509ffc: stur            x4, [fp, #-0x10]
    // 0x50a000: r1 = <MvsSystemSampleRate>
    //     0x50a000: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a088] TypeArguments: <MvsSystemSampleRate>
    //     0x50a004: ldr             x1, [x1, #0x88]
    // 0x50a008: r0 = EnumSelector()
    //     0x50a008: bl              #0x50348c  ; AllocateEnumSelectorStub -> EnumSelector<X0> (size=0x28)
    // 0x50a00c: mov             x3, x0
    // 0x50a010: r0 = true
    //     0x50a010: add             x0, NULL, #0x20  ; true
    // 0x50a014: stur            x3, [fp, #-8]
    // 0x50a018: ArrayStore: r3[0] = r0  ; List_4
    //     0x50a018: stur            w0, [x3, #0x17]
    // 0x50a01c: ldur            x0, [fp, #-0x20]
    // 0x50a020: StoreField: r3->field_f = r0
    //     0x50a020: stur            w0, [x3, #0xf]
    // 0x50a024: ldur            x0, [fp, #-0x18]
    // 0x50a028: StoreField: r3->field_13 = r0
    //     0x50a028: stur            w0, [x3, #0x13]
    // 0x50a02c: r0 = const [Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate', Instance of 'MvsSystemSampleRate']
    //     0x50a02c: add             x0, PP, #0x22, lsl #12  ; [pp+0x22160] List<MvsSystemSampleRate>(13)
    //     0x50a030: ldr             x0, [x0, #0x160]
    // 0x50a034: StoreField: r3->field_1b = r0
    //     0x50a034: stur            w0, [x3, #0x1b]
    // 0x50a038: ldur            x0, [fp, #-0x10]
    // 0x50a03c: StoreField: r3->field_1f = r0
    //     0x50a03c: stur            w0, [x3, #0x1f]
    // 0x50a040: r1 = Function '<anonymous closure>':.
    //     0x50a040: add             x1, PP, #0x2a, lsl #12  ; [pp+0x2a090] AnonymousClosure: (0x50a070), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] SampleRateSelector::build (0x509f88)
    //     0x50a044: ldr             x1, [x1, #0x90]
    // 0x50a048: r2 = Null
    //     0x50a048: mov             x2, NULL
    // 0x50a04c: r0 = AllocateClosure()
    //     0x50a04c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x50a050: mov             x1, x0
    // 0x50a054: ldur            x0, [fp, #-8]
    // 0x50a058: StoreField: r0->field_23 = r1
    //     0x50a058: stur            w1, [x0, #0x23]
    // 0x50a05c: LeaveFrame
    //     0x50a05c: mov             SP, fp
    //     0x50a060: ldp             fp, lr, [SP], #0x10
    // 0x50a064: ret
    //     0x50a064: ret             
    // 0x50a068: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50a068: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50a06c: b               #0x509fa8
  }
  [closure] String <anonymous closure>(dynamic, MvsSystemSampleRate) {
    // ** addr: 0x50a070, size: 0x78
    // 0x50a070: EnterFrame
    //     0x50a070: stp             fp, lr, [SP, #-0x10]!
    //     0x50a074: mov             fp, SP
    // 0x50a078: AllocStack(0x10)
    //     0x50a078: sub             SP, SP, #0x10
    // 0x50a07c: CheckStackOverflow
    //     0x50a07c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x50a080: cmp             SP, x16
    //     0x50a084: b.ls            #0x50a0e0
    // 0x50a088: ldr             x0, [fp, #0x10]
    // 0x50a08c: LoadField: r2 = r0->field_1b
    //     0x50a08c: ldur            x2, [x0, #0x1b]
    // 0x50a090: r0 = BoxInt64Instr(r2)
    //     0x50a090: sbfiz           x0, x2, #1, #0x1f
    //     0x50a094: cmp             x2, x0, asr #1
    //     0x50a098: b.eq            #0x50a0a4
    //     0x50a09c: bl              #0x85d49c  ; AllocateMintSharedWithoutFPURegsStub
    //     0x50a0a0: stur            x2, [x0, #7]
    // 0x50a0a4: r1 = Null
    //     0x50a0a4: mov             x1, NULL
    // 0x50a0a8: r2 = 4
    //     0x50a0a8: movz            x2, #0x4
    // 0x50a0ac: stur            x0, [fp, #-8]
    // 0x50a0b0: r0 = AllocateArray()
    //     0x50a0b0: bl              #0x85d210  ; AllocateArrayStub
    // 0x50a0b4: mov             x1, x0
    // 0x50a0b8: ldur            x0, [fp, #-8]
    // 0x50a0bc: StoreField: r1->field_f = r0
    //     0x50a0bc: stur            w0, [x1, #0xf]
    // 0x50a0c0: r16 = " Hz"
    //     0x50a0c0: add             x16, PP, #0x2a, lsl #12  ; [pp+0x2a098] " Hz"
    //     0x50a0c4: ldr             x16, [x16, #0x98]
    // 0x50a0c8: StoreField: r1->field_13 = r16
    //     0x50a0c8: stur            w16, [x1, #0x13]
    // 0x50a0cc: str             x1, [SP]
    // 0x50a0d0: r0 = _interpolate()
    //     0x50a0d0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x50a0d4: LeaveFrame
    //     0x50a0d4: mov             SP, fp
    //     0x50a0d8: ldp             fp, lr, [SP], #0x10
    // 0x50a0dc: ret
    //     0x50a0dc: ret             
    // 0x50a0e0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50a0e0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50a0e4: b               #0x50a088
  }
}

// class id: 3013, size: 0x48, field offset: 0xc
//   const constructor, 
class VolumeControlWithMute extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x508b18, size: 0x8e4
    // 0x508b18: EnterFrame
    //     0x508b18: stp             fp, lr, [SP, #-0x10]!
    //     0x508b1c: mov             fp, SP
    // 0x508b20: AllocStack(0x78)
    //     0x508b20: sub             SP, SP, #0x78
    // 0x508b24: SetupParameters(VolumeControlWithMute this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x508b24: stur            x1, [fp, #-8]
    //     0x508b28: stur            x2, [fp, #-0x10]
    // 0x508b2c: CheckStackOverflow
    //     0x508b2c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508b30: cmp             SP, x16
    //     0x508b34: b.ls            #0x509374
    // 0x508b38: r1 = 7
    //     0x508b38: movz            x1, #0x7
    // 0x508b3c: r0 = AllocateContext()
    //     0x508b3c: bl              #0x85c120  ; AllocateContextStub
    // 0x508b40: mov             x20, x0
    // 0x508b44: ldur            x19, [fp, #-8]
    // 0x508b48: stur            x20, [fp, #-0x20]
    // 0x508b4c: StoreField: r20->field_f = r19
    //     0x508b4c: stur            w19, [x20, #0xf]
    // 0x508b50: ldur            x0, [fp, #-0x10]
    // 0x508b54: StoreField: r20->field_13 = r0
    //     0x508b54: stur            w0, [x20, #0x13]
    // 0x508b58: LoadField: r0 = r19->field_27
    //     0x508b58: ldur            w0, [x19, #0x27]
    // 0x508b5c: DecompressPointer r0
    //     0x508b5c: add             x0, x0, HEAP, lsl #32
    // 0x508b60: LoadField: r1 = r0->field_b
    //     0x508b60: ldur            w1, [x0, #0xb]
    // 0x508b64: r0 = LoadInt32Instr(r1)
    //     0x508b64: sbfx            x0, x1, #1, #0x1f
    // 0x508b68: sub             x23, x0, #1
    // 0x508b6c: stur            x23, [fp, #-0x18]
    // 0x508b70: LoadField: r0 = r19->field_2b
    //     0x508b70: ldur            w0, [x19, #0x2b]
    // 0x508b74: DecompressPointer r0
    //     0x508b74: add             x0, x0, HEAP, lsl #32
    // 0x508b78: r16 = Instance_MvsSystemDigitalMute
    //     0x508b78: add             x16, PP, #0x26, lsl #12  ; [pp+0x262a8] Obj!MvsSystemDigitalMute@884b31
    //     0x508b7c: ldr             x16, [x16, #0x2a8]
    // 0x508b80: cmp             w0, w16
    // 0x508b84: b.ne            #0x508b90
    // 0x508b88: r1 = true
    //     0x508b88: add             x1, NULL, #0x20  ; true
    // 0x508b8c: b               #0x508ba8
    // 0x508b90: r16 = Instance_MvsSystemDigitalMute
    //     0x508b90: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b0] Obj!MvsSystemDigitalMute@884b11
    //     0x508b94: ldr             x16, [x16, #0x2b0]
    // 0x508b98: cmp             w0, w16
    // 0x508b9c: r16 = true
    //     0x508b9c: add             x16, NULL, #0x20  ; true
    // 0x508ba0: r17 = false
    //     0x508ba0: add             x17, NULL, #0x30  ; false
    // 0x508ba4: csel            x1, x16, x17, eq
    // 0x508ba8: ArrayStore: r20[0] = r1  ; List_4
    //     0x508ba8: stur            w1, [x20, #0x17]
    // 0x508bac: r16 = Instance_MvsSystemDigitalMute
    //     0x508bac: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b8] Obj!MvsSystemDigitalMute@884af1
    //     0x508bb0: ldr             x16, [x16, #0x2b8]
    // 0x508bb4: cmp             w0, w16
    // 0x508bb8: b.ne            #0x508bc4
    // 0x508bbc: r0 = true
    //     0x508bbc: add             x0, NULL, #0x20  ; true
    // 0x508bc0: b               #0x508be0
    // 0x508bc4: r16 = Instance_MvsSystemDigitalMute
    //     0x508bc4: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b0] Obj!MvsSystemDigitalMute@884b11
    //     0x508bc8: ldr             x16, [x16, #0x2b0]
    // 0x508bcc: cmp             w0, w16
    // 0x508bd0: r16 = true
    //     0x508bd0: add             x16, NULL, #0x20  ; true
    // 0x508bd4: r17 = false
    //     0x508bd4: add             x17, NULL, #0x30  ; false
    // 0x508bd8: csel            x2, x16, x17, eq
    // 0x508bdc: mov             x0, x2
    // 0x508be0: StoreField: r20->field_1b = r0
    //     0x508be0: stur            w0, [x20, #0x1b]
    // 0x508be4: LoadField: r2 = r19->field_2f
    //     0x508be4: ldur            w2, [x19, #0x2f]
    // 0x508be8: DecompressPointer r2
    //     0x508be8: add             x2, x2, HEAP, lsl #32
    // 0x508bec: r16 = Instance_MvsVolumeControlChannel
    //     0x508bec: add             x16, PP, #0x22, lsl #12  ; [pp+0x22940] Obj!MvsVolumeControlChannel@88c251
    //     0x508bf0: ldr             x16, [x16, #0x940]
    // 0x508bf4: cmp             w2, w16
    // 0x508bf8: b.ne            #0x508c04
    // 0x508bfc: StoreField: r20->field_1f = r1
    //     0x508bfc: stur            w1, [x20, #0x1f]
    // 0x508c00: b               #0x508c28
    // 0x508c04: r16 = Instance_MvsVolumeControlChannel
    //     0x508c04: add             x16, PP, #0x22, lsl #12  ; [pp+0x22968] Obj!MvsVolumeControlChannel@88c231
    //     0x508c08: ldr             x16, [x16, #0x968]
    // 0x508c0c: cmp             w2, w16
    // 0x508c10: b.ne            #0x508c1c
    // 0x508c14: StoreField: r20->field_1f = r0
    //     0x508c14: stur            w0, [x20, #0x1f]
    // 0x508c18: b               #0x508c28
    // 0x508c1c: tbnz            w1, #4, #0x508c24
    // 0x508c20: r0 = true
    //     0x508c20: add             x0, NULL, #0x20  ; true
    // 0x508c24: StoreField: r20->field_1f = r0
    //     0x508c24: stur            w0, [x20, #0x1f]
    // 0x508c28: LoadField: d1 = r19->field_f
    //     0x508c28: ldur            d1, [x19, #0xf]
    // 0x508c2c: stur            d1, [fp, #-0x50]
    // 0x508c30: r24 = inline_Allocate_Double()
    //     0x508c30: ldp             x24, x0, [THR, #0x60]  ; THR::top
    //     0x508c34: add             x24, x24, #0x10
    //     0x508c38: cmp             x0, x24
    //     0x508c3c: b.ls            #0x50937c
    //     0x508c40: str             x24, [THR, #0x60]  ; THR::top
    //     0x508c44: sub             x24, x24, #0xf
    //     0x508c48: movz            x0, #0xe15c
    //     0x508c4c: movk            x0, #0x3, lsl #16
    //     0x508c50: stur            x0, [x24, #-1]
    // 0x508c54: dmb             ishst
    // 0x508c58: StoreField: r24->field_7 = d1
    //     0x508c58: stur            d1, [x24, #7]
    // 0x508c5c: stur            x24, [fp, #-0x10]
    // 0x508c60: StoreField: r20->field_23 = r24
    //     0x508c60: stur            w24, [x20, #0x23]
    // 0x508c64: mov             v0.16b, v1.16b
    // 0x508c68: stp             fp, lr, [SP, #-0x10]!
    // 0x508c6c: mov             fp, SP
    // 0x508c70: CallRuntime_LibcRound(double) -> double
    //     0x508c70: and             SP, SP, #0xfffffffffffffff0
    //     0x508c74: mov             sp, SP
    //     0x508c78: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x508c7c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x508c80: blr             x16
    //     0x508c84: movz            x16, #0x8
    //     0x508c88: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x508c8c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x508c90: sub             sp, x16, #1, lsl #12
    //     0x508c94: mov             SP, fp
    //     0x508c98: ldp             fp, lr, [SP], #0x10
    // 0x508c9c: mov             v1.16b, v0.16b
    // 0x508ca0: ldur            d0, [fp, #-0x50]
    // 0x508ca4: stur            d1, [fp, #-0x58]
    // 0x508ca8: fcmp            d0, d1
    // 0x508cac: b.ne            #0x508cdc
    // 0x508cb0: fcmp            d1, d1
    // 0x508cb4: b.vs            #0x5093a0
    // 0x508cb8: fcvtzs          x0, d1
    // 0x508cbc: asr             x16, x0, #0x1e
    // 0x508cc0: cmp             x16, x0, asr #63
    // 0x508cc4: b.ne            #0x5093a0
    // 0x508cc8: lsl             x0, x0, #1
    // 0x508ccc: str             x0, [SP]
    // 0x508cd0: r0 = _interpolateSingle()
    //     0x508cd0: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x508cd4: mov             x3, x0
    // 0x508cd8: b               #0x508cec
    // 0x508cdc: ldur            x1, [fp, #-0x10]
    // 0x508ce0: r2 = 1
    //     0x508ce0: movz            x2, #0x1
    // 0x508ce4: r0 = toStringAsFixed()
    //     0x508ce4: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x508ce8: mov             x3, x0
    // 0x508cec: ldur            x0, [fp, #-8]
    // 0x508cf0: ldur            x2, [fp, #-0x20]
    // 0x508cf4: stur            x3, [fp, #-0x28]
    // 0x508cf8: r1 = <TextEditingValue>
    //     0x508cf8: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] TypeArguments: <TextEditingValue>
    //     0x508cfc: ldr             x1, [x1, #0x2f0]
    // 0x508d00: r0 = TextEditingController()
    //     0x508d00: bl              #0x4fdd04  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x508d04: stur            x0, [fp, #-0x30]
    // 0x508d08: ldur            x16, [fp, #-0x28]
    // 0x508d0c: str             x16, [SP]
    // 0x508d10: mov             x1, x0
    // 0x508d14: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x508d14: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x508d18: ldr             x4, [x4, #0x570]
    // 0x508d1c: r0 = TextEditingController()
    //     0x508d1c: bl              #0x4fdbec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x508d20: ldur            x0, [fp, #-0x30]
    // 0x508d24: ldur            x2, [fp, #-0x20]
    // 0x508d28: StoreField: r2->field_27 = r0
    //     0x508d28: stur            w0, [x2, #0x27]
    //     0x508d2c: ldurb           w16, [x2, #-1]
    //     0x508d30: ldurb           w17, [x0, #-1]
    //     0x508d34: and             x16, x17, x16, lsr #2
    //     0x508d38: tst             x16, HEAP, lsr #32
    //     0x508d3c: b.eq            #0x508d44
    //     0x508d40: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x508d44: ldur            x0, [fp, #-8]
    // 0x508d48: LoadField: r1 = r0->field_b
    //     0x508d48: ldur            w1, [x0, #0xb]
    // 0x508d4c: DecompressPointer r1
    //     0x508d4c: add             x1, x1, HEAP, lsl #32
    // 0x508d50: stur            x1, [fp, #-0x28]
    // 0x508d54: r0 = Text()
    //     0x508d54: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x508d58: mov             x1, x0
    // 0x508d5c: ldur            x0, [fp, #-0x28]
    // 0x508d60: stur            x1, [fp, #-0x40]
    // 0x508d64: StoreField: r1->field_b = r0
    //     0x508d64: stur            w0, [x1, #0xb]
    // 0x508d68: r0 = Instance_TextStyle
    //     0x508d68: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d028] Obj!TextStyle@871ac1
    //     0x508d6c: ldr             x0, [x0, #0x28]
    // 0x508d70: StoreField: r1->field_13 = r0
    //     0x508d70: stur            w0, [x1, #0x13]
    // 0x508d74: ldur            x2, [fp, #-0x20]
    // 0x508d78: LoadField: r0 = r2->field_1f
    //     0x508d78: ldur            w0, [x2, #0x1f]
    // 0x508d7c: DecompressPointer r0
    //     0x508d7c: add             x0, x0, HEAP, lsl #32
    // 0x508d80: stur            x0, [fp, #-0x38]
    // 0x508d84: tbnz            w0, #4, #0x508d94
    // 0x508d88: r3 = Instance_IconData
    //     0x508d88: add             x3, PP, #0x26, lsl #12  ; [pp+0x26060] Obj!IconData@85a971
    //     0x508d8c: ldr             x3, [x3, #0x60]
    // 0x508d90: b               #0x508d9c
    // 0x508d94: r3 = Instance_IconData
    //     0x508d94: add             x3, PP, #0x23, lsl #12  ; [pp+0x234a8] Obj!IconData@85a8f1
    //     0x508d98: ldr             x3, [x3, #0x4a8]
    // 0x508d9c: stur            x3, [fp, #-0x30]
    // 0x508da0: tbnz            w0, #4, #0x508db0
    // 0x508da4: r4 = Instance_MaterialColor
    //     0x508da4: add             x4, PP, #0x16, lsl #12  ; [pp+0x16c18] Obj!MaterialColor@86a6f1
    //     0x508da8: ldr             x4, [x4, #0xc18]
    // 0x508dac: b               #0x508db4
    // 0x508db0: r4 = Null
    //     0x508db0: mov             x4, NULL
    // 0x508db4: stur            x4, [fp, #-0x28]
    // 0x508db8: r0 = Icon()
    //     0x508db8: bl              #0x4fb8fc  ; AllocateIconStub -> Icon (size=0x40)
    // 0x508dbc: mov             x2, x0
    // 0x508dc0: ldur            x0, [fp, #-0x30]
    // 0x508dc4: stur            x2, [fp, #-0x48]
    // 0x508dc8: StoreField: r2->field_b = r0
    //     0x508dc8: stur            w0, [x2, #0xb]
    // 0x508dcc: r0 = 20.000000
    //     0x508dcc: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c0] 20
    //     0x508dd0: ldr             x0, [x0, #0x6c0]
    // 0x508dd4: StoreField: r2->field_f = r0
    //     0x508dd4: stur            w0, [x2, #0xf]
    // 0x508dd8: ldur            x0, [fp, #-0x28]
    // 0x508ddc: StoreField: r2->field_23 = r0
    //     0x508ddc: stur            w0, [x2, #0x23]
    // 0x508de0: ldur            x0, [fp, #-0x38]
    // 0x508de4: tbnz            w0, #4, #0x508dfc
    // 0x508de8: r1 = "{cancel}{mute}"
    //     0x508de8: add             x1, PP, #0x26, lsl #12  ; [pp+0x262c0] "{cancel}{mute}"
    //     0x508dec: ldr             x1, [x1, #0x2c0]
    // 0x508df0: r0 = translateKeywords()
    //     0x508df0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x508df4: mov             x3, x0
    // 0x508df8: b               #0x508e08
    // 0x508dfc: r1 = "mute"
    //     0x508dfc: ldr             x1, [PP, #0x3ac8]  ; [pp+0x3ac8] "mute"
    // 0x508e00: r0 = translateKeywords()
    //     0x508e00: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x508e04: mov             x3, x0
    // 0x508e08: ldur            x1, [fp, #-8]
    // 0x508e0c: ldur            x2, [fp, #-0x20]
    // 0x508e10: ldur            x0, [fp, #-0x48]
    // 0x508e14: stur            x3, [fp, #-0x28]
    // 0x508e18: r0 = IconButton()
    //     0x508e18: bl              #0x5093fc  ; AllocateIconButtonStub -> IconButton (size=0x74)
    // 0x508e1c: mov             x3, x0
    // 0x508e20: r0 = Instance_EdgeInsets
    //     0x508e20: add             x0, PP, #0xf, lsl #12  ; [pp+0xf6c8] Obj!EdgeInsets@85cda1
    //     0x508e24: ldr             x0, [x0, #0x6c8]
    // 0x508e28: stur            x3, [fp, #-0x30]
    // 0x508e2c: StoreField: r3->field_13 = r0
    //     0x508e2c: stur            w0, [x3, #0x13]
    // 0x508e30: ldur            x2, [fp, #-0x20]
    // 0x508e34: r1 = Function '<anonymous closure>':.
    //     0x508e34: add             x1, PP, #0x26, lsl #12  ; [pp+0x262c8] AnonymousClosure: (0x509cf4), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] VolumeControlWithMute::build (0x508b18)
    //     0x508e38: ldr             x1, [x1, #0x2c8]
    // 0x508e3c: r0 = AllocateClosure()
    //     0x508e3c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x508e40: mov             x1, x0
    // 0x508e44: ldur            x0, [fp, #-0x30]
    // 0x508e48: StoreField: r0->field_3b = r1
    //     0x508e48: stur            w1, [x0, #0x3b]
    // 0x508e4c: r3 = false
    //     0x508e4c: add             x3, NULL, #0x30  ; false
    // 0x508e50: StoreField: r0->field_4f = r3
    //     0x508e50: stur            w3, [x0, #0x4f]
    // 0x508e54: ldur            x1, [fp, #-0x28]
    // 0x508e58: StoreField: r0->field_53 = r1
    //     0x508e58: stur            w1, [x0, #0x53]
    // 0x508e5c: ldur            x1, [fp, #-0x48]
    // 0x508e60: StoreField: r0->field_1f = r1
    //     0x508e60: stur            w1, [x0, #0x1f]
    // 0x508e64: r1 = Instance__IconButtonVariant
    //     0x508e64: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f00] Obj!_IconButtonVariant@881a21
    //     0x508e68: ldr             x1, [x1, #0xf00]
    // 0x508e6c: StoreField: r0->field_6f = r1
    //     0x508e6c: stur            w1, [x0, #0x6f]
    // 0x508e70: r1 = Null
    //     0x508e70: mov             x1, NULL
    // 0x508e74: r2 = 2
    //     0x508e74: movz            x2, #0x2
    // 0x508e78: r0 = AllocateArray()
    //     0x508e78: bl              #0x85d210  ; AllocateArrayStub
    // 0x508e7c: mov             x2, x0
    // 0x508e80: ldur            x0, [fp, #-0x30]
    // 0x508e84: stur            x2, [fp, #-0x28]
    // 0x508e88: StoreField: r2->field_f = r0
    //     0x508e88: stur            w0, [x2, #0xf]
    // 0x508e8c: r1 = <Widget>
    //     0x508e8c: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x508e90: ldr             x1, [x1, #0xe98]
    // 0x508e94: r0 = AllocateGrowableArray()
    //     0x508e94: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x508e98: mov             x1, x0
    // 0x508e9c: ldur            x0, [fp, #-0x28]
    // 0x508ea0: stur            x1, [fp, #-0x30]
    // 0x508ea4: StoreField: r1->field_f = r0
    //     0x508ea4: stur            w0, [x1, #0xf]
    // 0x508ea8: r0 = 2
    //     0x508ea8: movz            x0, #0x2
    // 0x508eac: StoreField: r1->field_b = r0
    //     0x508eac: stur            w0, [x1, #0xb]
    // 0x508eb0: r0 = Column()
    //     0x508eb0: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x508eb4: mov             x3, x0
    // 0x508eb8: r0 = Instance_Axis
    //     0x508eb8: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x508ebc: ldr             x0, [x0, #0x5a0]
    // 0x508ec0: stur            x3, [fp, #-0x28]
    // 0x508ec4: StoreField: r3->field_f = r0
    //     0x508ec4: stur            w0, [x3, #0xf]
    // 0x508ec8: r4 = Instance_MainAxisAlignment
    //     0x508ec8: add             x4, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x508ecc: ldr             x4, [x4, #0x248]
    // 0x508ed0: StoreField: r3->field_13 = r4
    //     0x508ed0: stur            w4, [x3, #0x13]
    // 0x508ed4: r5 = Instance_MainAxisSize
    //     0x508ed4: add             x5, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x508ed8: ldr             x5, [x5, #0xbc0]
    // 0x508edc: ArrayStore: r3[0] = r5  ; List_4
    //     0x508edc: stur            w5, [x3, #0x17]
    // 0x508ee0: r6 = Instance_CrossAxisAlignment
    //     0x508ee0: add             x6, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x508ee4: ldr             x6, [x6, #0x258]
    // 0x508ee8: StoreField: r3->field_1b = r6
    //     0x508ee8: stur            w6, [x3, #0x1b]
    // 0x508eec: r7 = Instance_VerticalDirection
    //     0x508eec: add             x7, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x508ef0: ldr             x7, [x7, #0x260]
    // 0x508ef4: StoreField: r3->field_23 = r7
    //     0x508ef4: stur            w7, [x3, #0x23]
    // 0x508ef8: r8 = Instance_Clip
    //     0x508ef8: add             x8, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x508efc: ldr             x8, [x8, #0x268]
    // 0x508f00: StoreField: r3->field_2b = r8
    //     0x508f00: stur            w8, [x3, #0x2b]
    // 0x508f04: StoreField: r3->field_2f = rZR
    //     0x508f04: stur            xzr, [x3, #0x2f]
    // 0x508f08: ldur            x1, [fp, #-0x30]
    // 0x508f0c: StoreField: r3->field_b = r1
    //     0x508f0c: stur            w1, [x3, #0xb]
    // 0x508f10: ldur            x9, [fp, #-8]
    // 0x508f14: ArrayLoad: d0 = r9[0]  ; List_8
    //     0x508f14: ldur            d0, [x9, #0x17]
    // 0x508f18: ldur            x1, [fp, #-0x10]
    // 0x508f1c: stur            d0, [fp, #-0x60]
    // 0x508f20: r2 = 1
    //     0x508f20: movz            x2, #0x1
    // 0x508f24: r0 = toStringAsFixed()
    //     0x508f24: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x508f28: r1 = Null
    //     0x508f28: mov             x1, NULL
    // 0x508f2c: r2 = 6
    //     0x508f2c: movz            x2, #0x6
    // 0x508f30: stur            x0, [fp, #-0x30]
    // 0x508f34: r0 = AllocateArray()
    //     0x508f34: bl              #0x85d210  ; AllocateArrayStub
    // 0x508f38: mov             x1, x0
    // 0x508f3c: ldur            x0, [fp, #-0x30]
    // 0x508f40: StoreField: r1->field_f = r0
    //     0x508f40: stur            w0, [x1, #0xf]
    // 0x508f44: r16 = " "
    //     0x508f44: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x508f48: StoreField: r1->field_13 = r16
    //     0x508f48: stur            w16, [x1, #0x13]
    // 0x508f4c: ldur            x0, [fp, #-8]
    // 0x508f50: LoadField: r2 = r0->field_3b
    //     0x508f50: ldur            w2, [x0, #0x3b]
    // 0x508f54: DecompressPointer r2
    //     0x508f54: add             x2, x2, HEAP, lsl #32
    // 0x508f58: stur            x2, [fp, #-0x30]
    // 0x508f5c: ArrayStore: r1[0] = r2  ; List_4
    //     0x508f5c: stur            w2, [x1, #0x17]
    // 0x508f60: str             x1, [SP]
    // 0x508f64: r0 = _interpolate()
    //     0x508f64: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x508f68: ldur            x2, [fp, #-0x20]
    // 0x508f6c: stur            x0, [fp, #-8]
    // 0x508f70: LoadField: r1 = r2->field_1f
    //     0x508f70: ldur            w1, [x2, #0x1f]
    // 0x508f74: DecompressPointer r1
    //     0x508f74: add             x1, x1, HEAP, lsl #32
    // 0x508f78: tbnz            w1, #4, #0x508f88
    // 0x508f7c: r2 = Instance_MaterialColor
    //     0x508f7c: add             x2, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x508f80: ldr             x2, [x2, #0x768]
    // 0x508f84: b               #0x508fa4
    // 0x508f88: LoadField: r1 = r2->field_13
    //     0x508f88: ldur            w1, [x2, #0x13]
    // 0x508f8c: DecompressPointer r1
    //     0x508f8c: add             x1, x1, HEAP, lsl #32
    // 0x508f90: r0 = of()
    //     0x508f90: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x508f94: LoadField: r1 = r0->field_5b
    //     0x508f94: ldur            w1, [x0, #0x5b]
    // 0x508f98: DecompressPointer r1
    //     0x508f98: add             x1, x1, HEAP, lsl #32
    // 0x508f9c: mov             x2, x1
    // 0x508fa0: ldur            x0, [fp, #-8]
    // 0x508fa4: ldur            x1, [fp, #-0x18]
    // 0x508fa8: ldur            d1, [fp, #-0x50]
    // 0x508fac: ldur            d0, [fp, #-0x60]
    // 0x508fb0: ldur            d2, [fp, #-0x58]
    // 0x508fb4: stur            x2, [fp, #-0x38]
    // 0x508fb8: r0 = Slider()
    //     0x508fb8: bl              #0x4fd320  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x508fbc: ldur            d0, [fp, #-0x50]
    // 0x508fc0: stur            x0, [fp, #-0x48]
    // 0x508fc4: StoreField: r0->field_b = d0
    //     0x508fc4: stur            d0, [x0, #0xb]
    // 0x508fc8: ldur            x2, [fp, #-0x20]
    // 0x508fcc: r1 = Function '<anonymous closure>':.
    //     0x508fcc: add             x1, PP, #0x26, lsl #12  ; [pp+0x262d0] AnonymousClosure: (0x509b30), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] VolumeControlWithMute::build (0x508b18)
    //     0x508fd0: ldr             x1, [x1, #0x2d0]
    // 0x508fd4: r0 = AllocateClosure()
    //     0x508fd4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x508fd8: mov             x1, x0
    // 0x508fdc: ldur            x0, [fp, #-0x48]
    // 0x508fe0: ArrayStore: r0[0] = r1  ; List_4
    //     0x508fe0: stur            w1, [x0, #0x17]
    // 0x508fe4: ldur            d0, [fp, #-0x60]
    // 0x508fe8: StoreField: r0->field_23 = d0
    //     0x508fe8: stur            d0, [x0, #0x23]
    // 0x508fec: d0 = 12.000000
    //     0x508fec: fmov            d0, #12.00000000
    // 0x508ff0: StoreField: r0->field_2b = d0
    //     0x508ff0: stur            d0, [x0, #0x2b]
    // 0x508ff4: ldur            x1, [fp, #-0x18]
    // 0x508ff8: lsl             x2, x1, #1
    // 0x508ffc: StoreField: r0->field_33 = r2
    //     0x508ffc: stur            w2, [x0, #0x33]
    // 0x509000: ldur            x1, [fp, #-8]
    // 0x509004: StoreField: r0->field_37 = r1
    //     0x509004: stur            w1, [x0, #0x37]
    // 0x509008: ldur            x1, [fp, #-0x38]
    // 0x50900c: StoreField: r0->field_3b = r1
    //     0x50900c: stur            w1, [x0, #0x3b]
    // 0x509010: r1 = false
    //     0x509010: add             x1, NULL, #0x30  ; false
    // 0x509014: StoreField: r0->field_5b = r1
    //     0x509014: stur            w1, [x0, #0x5b]
    // 0x509018: r1 = Instance__SliderType
    //     0x509018: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b368] Obj!_SliderType@8811c1
    //     0x50901c: ldr             x1, [x1, #0x368]
    // 0x509020: StoreField: r0->field_6f = r1
    //     0x509020: stur            w1, [x0, #0x6f]
    // 0x509024: r1 = <FlexParentData>
    //     0x509024: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc8] TypeArguments: <FlexParentData>
    //     0x509028: ldr             x1, [x1, #0xbc8]
    // 0x50902c: r0 = Expanded()
    //     0x50902c: bl              #0x4fb738  ; AllocateExpandedStub -> Expanded (size=0x20)
    // 0x509030: r2 = 1
    //     0x509030: movz            x2, #0x1
    // 0x509034: stur            x0, [fp, #-8]
    // 0x509038: StoreField: r0->field_13 = r2
    //     0x509038: stur            x2, [x0, #0x13]
    // 0x50903c: r1 = Instance_FlexFit
    //     0x50903c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bd0] Obj!FlexFit@880981
    //     0x509040: ldr             x1, [x1, #0xbd0]
    // 0x509044: StoreField: r0->field_1b = r1
    //     0x509044: stur            w1, [x0, #0x1b]
    // 0x509048: ldur            x1, [fp, #-0x48]
    // 0x50904c: StoreField: r0->field_b = r1
    //     0x50904c: stur            w1, [x0, #0xb]
    // 0x509050: r0 = EdgeInsets()
    //     0x509050: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x509054: d0 = 8.000000
    //     0x509054: fmov            d0, #8.00000000
    // 0x509058: stur            x0, [fp, #-0x48]
    // 0x50905c: StoreField: r0->field_7 = d0
    //     0x50905c: stur            d0, [x0, #7]
    // 0x509060: d1 = 4.000000
    //     0x509060: fmov            d1, #4.00000000
    // 0x509064: StoreField: r0->field_f = d1
    //     0x509064: stur            d1, [x0, #0xf]
    // 0x509068: ArrayStore: r0[0] = d0  ; List_8
    //     0x509068: stur            d0, [x0, #0x17]
    // 0x50906c: StoreField: r0->field_1f = d1
    //     0x50906c: stur            d1, [x0, #0x1f]
    // 0x509070: ldur            d0, [fp, #-0x50]
    // 0x509074: ldur            d1, [fp, #-0x58]
    // 0x509078: fcmp            d0, d1
    // 0x50907c: b.ne            #0x5090d8
    // 0x509080: ldur            x3, [fp, #-0x30]
    // 0x509084: fcmp            d1, d1
    // 0x509088: b.vs            #0x5093d0
    // 0x50908c: fcvtzs          x4, d1
    // 0x509090: asr             x16, x4, #0x1e
    // 0x509094: cmp             x16, x4, asr #63
    // 0x509098: b.ne            #0x5093d0
    // 0x50909c: lsl             x4, x4, #1
    // 0x5090a0: stur            x4, [fp, #-0x38]
    // 0x5090a4: r1 = Null
    //     0x5090a4: mov             x1, NULL
    // 0x5090a8: r2 = 6
    //     0x5090a8: movz            x2, #0x6
    // 0x5090ac: r0 = AllocateArray()
    //     0x5090ac: bl              #0x85d210  ; AllocateArrayStub
    // 0x5090b0: mov             x1, x0
    // 0x5090b4: ldur            x0, [fp, #-0x38]
    // 0x5090b8: StoreField: r1->field_f = r0
    //     0x5090b8: stur            w0, [x1, #0xf]
    // 0x5090bc: r16 = " "
    //     0x5090bc: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x5090c0: StoreField: r1->field_13 = r16
    //     0x5090c0: stur            w16, [x1, #0x13]
    // 0x5090c4: ldur            x0, [fp, #-0x30]
    // 0x5090c8: ArrayStore: r1[0] = r0  ; List_4
    //     0x5090c8: stur            w0, [x1, #0x17]
    // 0x5090cc: str             x1, [SP]
    // 0x5090d0: r0 = _interpolate()
    //     0x5090d0: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x5090d4: b               #0x50911c
    // 0x5090d8: ldur            x0, [fp, #-0x30]
    // 0x5090dc: ldur            x1, [fp, #-0x10]
    // 0x5090e0: r2 = 1
    //     0x5090e0: movz            x2, #0x1
    // 0x5090e4: r0 = toStringAsFixed()
    //     0x5090e4: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x5090e8: r1 = Null
    //     0x5090e8: mov             x1, NULL
    // 0x5090ec: r2 = 6
    //     0x5090ec: movz            x2, #0x6
    // 0x5090f0: stur            x0, [fp, #-0x10]
    // 0x5090f4: r0 = AllocateArray()
    //     0x5090f4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5090f8: mov             x1, x0
    // 0x5090fc: ldur            x0, [fp, #-0x10]
    // 0x509100: StoreField: r1->field_f = r0
    //     0x509100: stur            w0, [x1, #0xf]
    // 0x509104: r16 = " "
    //     0x509104: ldr             x16, [PP, #0x1a30]  ; [pp+0x1a30] " "
    // 0x509108: StoreField: r1->field_13 = r16
    //     0x509108: stur            w16, [x1, #0x13]
    // 0x50910c: ldur            x0, [fp, #-0x30]
    // 0x509110: ArrayStore: r1[0] = r0  ; List_4
    //     0x509110: stur            w0, [x1, #0x17]
    // 0x509114: str             x1, [SP]
    // 0x509118: r0 = _interpolate()
    //     0x509118: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x50911c: ldur            x2, [fp, #-0x20]
    // 0x509120: stur            x0, [fp, #-0x30]
    // 0x509124: LoadField: r1 = r2->field_1f
    //     0x509124: ldur            w1, [x2, #0x1f]
    // 0x509128: DecompressPointer r1
    //     0x509128: add             x1, x1, HEAP, lsl #32
    // 0x50912c: tbnz            w1, #4, #0x50913c
    // 0x509130: r5 = Instance_MaterialColor
    //     0x509130: add             x5, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x509134: ldr             x5, [x5, #0x768]
    // 0x509138: b               #0x509140
    // 0x50913c: r5 = Null
    //     0x50913c: mov             x5, NULL
    // 0x509140: ldur            x4, [fp, #-0x40]
    // 0x509144: ldur            x3, [fp, #-0x28]
    // 0x509148: ldur            x1, [fp, #-8]
    // 0x50914c: stur            x5, [fp, #-0x10]
    // 0x509150: r0 = TextStyle()
    //     0x509150: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x509154: mov             x1, x0
    // 0x509158: r0 = true
    //     0x509158: add             x0, NULL, #0x20  ; true
    // 0x50915c: stur            x1, [fp, #-0x38]
    // 0x509160: StoreField: r1->field_7 = r0
    //     0x509160: stur            w0, [x1, #7]
    // 0x509164: ldur            x0, [fp, #-0x10]
    // 0x509168: StoreField: r1->field_b = r0
    //     0x509168: stur            w0, [x1, #0xb]
    // 0x50916c: r0 = 14.000000
    //     0x50916c: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x509170: ldr             x0, [x0, #0x3c8]
    // 0x509174: StoreField: r1->field_1f = r0
    //     0x509174: stur            w0, [x1, #0x1f]
    // 0x509178: r0 = Instance_TextDecoration
    //     0x509178: add             x0, PP, #0x26, lsl #12  ; [pp+0x262d8] Obj!TextDecoration@85ecc1
    //     0x50917c: ldr             x0, [x0, #0x2d8]
    // 0x509180: StoreField: r1->field_4b = r0
    //     0x509180: stur            w0, [x1, #0x4b]
    // 0x509184: r0 = Text()
    //     0x509184: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x509188: mov             x1, x0
    // 0x50918c: ldur            x0, [fp, #-0x30]
    // 0x509190: stur            x1, [fp, #-0x10]
    // 0x509194: StoreField: r1->field_b = r0
    //     0x509194: stur            w0, [x1, #0xb]
    // 0x509198: ldur            x0, [fp, #-0x38]
    // 0x50919c: StoreField: r1->field_13 = r0
    //     0x50919c: stur            w0, [x1, #0x13]
    // 0x5091a0: r0 = Instance_TextAlign
    //     0x5091a0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7e0] Obj!TextAlign@88c691
    //     0x5091a4: ldr             x0, [x0, #0x7e0]
    // 0x5091a8: StoreField: r1->field_1b = r0
    //     0x5091a8: stur            w0, [x1, #0x1b]
    // 0x5091ac: r0 = Container()
    //     0x5091ac: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x5091b0: stur            x0, [fp, #-0x30]
    // 0x5091b4: r16 = 70.000000
    //     0x5091b4: add             x16, PP, #0x26, lsl #12  ; [pp+0x262e0] 70
    //     0x5091b8: ldr             x16, [x16, #0x2e0]
    // 0x5091bc: ldur            lr, [fp, #-0x48]
    // 0x5091c0: stp             lr, x16, [SP, #8]
    // 0x5091c4: ldur            x16, [fp, #-0x10]
    // 0x5091c8: str             x16, [SP]
    // 0x5091cc: mov             x1, x0
    // 0x5091d0: r4 = const [0, 0x4, 0x3, 0x1, child, 0x3, padding, 0x2, width, 0x1, null]
    //     0x5091d0: add             x4, PP, #0x17, lsl #12  ; [pp+0x171e0] List(11) [0, 0x4, 0x3, 0x1, "child", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x5091d4: ldr             x4, [x4, #0x1e0]
    // 0x5091d8: r0 = Container()
    //     0x5091d8: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x5091dc: r0 = GestureDetector()
    //     0x5091dc: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x5091e0: ldur            x2, [fp, #-0x20]
    // 0x5091e4: r1 = Function '<anonymous closure>':.
    //     0x5091e4: add             x1, PP, #0x26, lsl #12  ; [pp+0x262e8] AnonymousClosure: (0x509408), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] VolumeControlWithMute::build (0x508b18)
    //     0x5091e8: ldr             x1, [x1, #0x2e8]
    // 0x5091ec: stur            x0, [fp, #-0x10]
    // 0x5091f0: r0 = AllocateClosure()
    //     0x5091f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5091f4: ldur            x16, [fp, #-0x30]
    // 0x5091f8: stp             x16, x0, [SP]
    // 0x5091fc: ldur            x1, [fp, #-0x10]
    // 0x509200: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x509200: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x509204: ldr             x4, [x4, #0xfe0]
    // 0x509208: r0 = GestureDetector()
    //     0x509208: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x50920c: r1 = Null
    //     0x50920c: mov             x1, NULL
    // 0x509210: r2 = 6
    //     0x509210: movz            x2, #0x6
    // 0x509214: r0 = AllocateArray()
    //     0x509214: bl              #0x85d210  ; AllocateArrayStub
    // 0x509218: mov             x2, x0
    // 0x50921c: ldur            x0, [fp, #-0x28]
    // 0x509220: stur            x2, [fp, #-0x20]
    // 0x509224: StoreField: r2->field_f = r0
    //     0x509224: stur            w0, [x2, #0xf]
    // 0x509228: ldur            x0, [fp, #-8]
    // 0x50922c: StoreField: r2->field_13 = r0
    //     0x50922c: stur            w0, [x2, #0x13]
    // 0x509230: ldur            x0, [fp, #-0x10]
    // 0x509234: ArrayStore: r2[0] = r0  ; List_4
    //     0x509234: stur            w0, [x2, #0x17]
    // 0x509238: r1 = <Widget>
    //     0x509238: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x50923c: ldr             x1, [x1, #0xe98]
    // 0x509240: r0 = AllocateGrowableArray()
    //     0x509240: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x509244: mov             x1, x0
    // 0x509248: ldur            x0, [fp, #-0x20]
    // 0x50924c: stur            x1, [fp, #-8]
    // 0x509250: StoreField: r1->field_f = r0
    //     0x509250: stur            w0, [x1, #0xf]
    // 0x509254: r2 = 6
    //     0x509254: movz            x2, #0x6
    // 0x509258: StoreField: r1->field_b = r2
    //     0x509258: stur            w2, [x1, #0xb]
    // 0x50925c: r0 = Row()
    //     0x50925c: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x509260: mov             x3, x0
    // 0x509264: r0 = Instance_Axis
    //     0x509264: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x509268: ldr             x0, [x0, #0x5a8]
    // 0x50926c: stur            x3, [fp, #-0x10]
    // 0x509270: StoreField: r3->field_f = r0
    //     0x509270: stur            w0, [x3, #0xf]
    // 0x509274: r0 = Instance_MainAxisAlignment
    //     0x509274: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x509278: ldr             x0, [x0, #0x248]
    // 0x50927c: StoreField: r3->field_13 = r0
    //     0x50927c: stur            w0, [x3, #0x13]
    // 0x509280: r4 = Instance_MainAxisSize
    //     0x509280: add             x4, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x509284: ldr             x4, [x4, #0xbc0]
    // 0x509288: ArrayStore: r3[0] = r4  ; List_4
    //     0x509288: stur            w4, [x3, #0x17]
    // 0x50928c: r1 = Instance_CrossAxisAlignment
    //     0x50928c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x509290: ldr             x1, [x1, #0x258]
    // 0x509294: StoreField: r3->field_1b = r1
    //     0x509294: stur            w1, [x3, #0x1b]
    // 0x509298: r5 = Instance_VerticalDirection
    //     0x509298: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x50929c: ldr             x5, [x5, #0x260]
    // 0x5092a0: StoreField: r3->field_23 = r5
    //     0x5092a0: stur            w5, [x3, #0x23]
    // 0x5092a4: r6 = Instance_Clip
    //     0x5092a4: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5092a8: ldr             x6, [x6, #0x268]
    // 0x5092ac: StoreField: r3->field_2b = r6
    //     0x5092ac: stur            w6, [x3, #0x2b]
    // 0x5092b0: StoreField: r3->field_2f = rZR
    //     0x5092b0: stur            xzr, [x3, #0x2f]
    // 0x5092b4: ldur            x1, [fp, #-8]
    // 0x5092b8: StoreField: r3->field_b = r1
    //     0x5092b8: stur            w1, [x3, #0xb]
    // 0x5092bc: r1 = Null
    //     0x5092bc: mov             x1, NULL
    // 0x5092c0: r2 = 6
    //     0x5092c0: movz            x2, #0x6
    // 0x5092c4: r0 = AllocateArray()
    //     0x5092c4: bl              #0x85d210  ; AllocateArrayStub
    // 0x5092c8: mov             x2, x0
    // 0x5092cc: ldur            x0, [fp, #-0x40]
    // 0x5092d0: stur            x2, [fp, #-8]
    // 0x5092d4: StoreField: r2->field_f = r0
    //     0x5092d4: stur            w0, [x2, #0xf]
    // 0x5092d8: r16 = Instance_SizedBox
    //     0x5092d8: add             x16, PP, #0x1b, lsl #12  ; [pp+0x1b570] Obj!SizedBox@87acc1
    //     0x5092dc: ldr             x16, [x16, #0x570]
    // 0x5092e0: StoreField: r2->field_13 = r16
    //     0x5092e0: stur            w16, [x2, #0x13]
    // 0x5092e4: ldur            x0, [fp, #-0x10]
    // 0x5092e8: ArrayStore: r2[0] = r0  ; List_4
    //     0x5092e8: stur            w0, [x2, #0x17]
    // 0x5092ec: r1 = <Widget>
    //     0x5092ec: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5092f0: ldr             x1, [x1, #0xe98]
    // 0x5092f4: r0 = AllocateGrowableArray()
    //     0x5092f4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5092f8: mov             x1, x0
    // 0x5092fc: ldur            x0, [fp, #-8]
    // 0x509300: stur            x1, [fp, #-0x10]
    // 0x509304: StoreField: r1->field_f = r0
    //     0x509304: stur            w0, [x1, #0xf]
    // 0x509308: r0 = 6
    //     0x509308: movz            x0, #0x6
    // 0x50930c: StoreField: r1->field_b = r0
    //     0x50930c: stur            w0, [x1, #0xb]
    // 0x509310: r0 = Column()
    //     0x509310: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x509314: r1 = Instance_Axis
    //     0x509314: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x509318: ldr             x1, [x1, #0x5a0]
    // 0x50931c: StoreField: r0->field_f = r1
    //     0x50931c: stur            w1, [x0, #0xf]
    // 0x509320: r1 = Instance_MainAxisAlignment
    //     0x509320: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x509324: ldr             x1, [x1, #0x248]
    // 0x509328: StoreField: r0->field_13 = r1
    //     0x509328: stur            w1, [x0, #0x13]
    // 0x50932c: r1 = Instance_MainAxisSize
    //     0x50932c: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x509330: ldr             x1, [x1, #0xbc0]
    // 0x509334: ArrayStore: r0[0] = r1  ; List_4
    //     0x509334: stur            w1, [x0, #0x17]
    // 0x509338: r1 = Instance_CrossAxisAlignment
    //     0x509338: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x50933c: ldr             x1, [x1, #0x868]
    // 0x509340: StoreField: r0->field_1b = r1
    //     0x509340: stur            w1, [x0, #0x1b]
    // 0x509344: r1 = Instance_VerticalDirection
    //     0x509344: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x509348: ldr             x1, [x1, #0x260]
    // 0x50934c: StoreField: r0->field_23 = r1
    //     0x50934c: stur            w1, [x0, #0x23]
    // 0x509350: r1 = Instance_Clip
    //     0x509350: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x509354: ldr             x1, [x1, #0x268]
    // 0x509358: StoreField: r0->field_2b = r1
    //     0x509358: stur            w1, [x0, #0x2b]
    // 0x50935c: StoreField: r0->field_2f = rZR
    //     0x50935c: stur            xzr, [x0, #0x2f]
    // 0x509360: ldur            x1, [fp, #-0x10]
    // 0x509364: StoreField: r0->field_b = r1
    //     0x509364: stur            w1, [x0, #0xb]
    // 0x509368: LeaveFrame
    //     0x509368: mov             SP, fp
    //     0x50936c: ldp             fp, lr, [SP], #0x10
    // 0x509370: ret
    //     0x509370: ret             
    // 0x509374: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509374: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509378: b               #0x508b38
    // 0x50937c: SaveReg d1
    //     0x50937c: str             q1, [SP, #-0x10]!
    // 0x509380: stp             x20, x23, [SP, #-0x10]!
    // 0x509384: SaveReg r19
    //     0x509384: str             x19, [SP, #-8]!
    // 0x509388: r0 = AllocateDouble()
    //     0x509388: bl              #0x85d160  ; AllocateDoubleStub
    // 0x50938c: mov             x24, x0
    // 0x509390: RestoreReg r19
    //     0x509390: ldr             x19, [SP], #8
    // 0x509394: ldp             x20, x23, [SP], #0x10
    // 0x509398: RestoreReg d1
    //     0x509398: ldr             q1, [SP], #0x10
    // 0x50939c: b               #0x508c58
    // 0x5093a0: stp             q0, q1, [SP, #-0x20]!
    // 0x5093a4: stp             x23, x24, [SP, #-0x10]!
    // 0x5093a8: stp             x19, x20, [SP, #-0x10]!
    // 0x5093ac: d0 = 0.000000
    //     0x5093ac: fmov            d0, d1
    // 0x5093b0: r0 = 76
    //     0x5093b0: movz            x0, #0x4c
    // 0x5093b4: r30 = DoubleToIntegerStub
    //     0x5093b4: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x5093b8: LoadField: r30 = r30->field_7
    //     0x5093b8: ldur            lr, [lr, #7]
    // 0x5093bc: blr             lr
    // 0x5093c0: ldp             x19, x20, [SP], #0x10
    // 0x5093c4: ldp             x23, x24, [SP], #0x10
    // 0x5093c8: ldp             q0, q1, [SP], #0x20
    // 0x5093cc: b               #0x508ccc
    // 0x5093d0: SaveReg d1
    //     0x5093d0: str             q1, [SP, #-0x10]!
    // 0x5093d4: stp             x0, x3, [SP, #-0x10]!
    // 0x5093d8: d0 = 0.000000
    //     0x5093d8: fmov            d0, d1
    // 0x5093dc: r0 = 76
    //     0x5093dc: movz            x0, #0x4c
    // 0x5093e0: r30 = DoubleToIntegerStub
    //     0x5093e0: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x5093e4: LoadField: r30 = r30->field_7
    //     0x5093e4: ldur            lr, [lr, #7]
    // 0x5093e8: blr             lr
    // 0x5093ec: mov             x4, x0
    // 0x5093f0: ldp             x0, x3, [SP], #0x10
    // 0x5093f4: RestoreReg d1
    //     0x5093f4: ldr             q1, [SP], #0x10
    // 0x5093f8: b               #0x5090a0
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x509408, size: 0x68
    // 0x509408: EnterFrame
    //     0x509408: stp             fp, lr, [SP, #-0x10]!
    //     0x50940c: mov             fp, SP
    // 0x509410: AllocStack(0x20)
    //     0x509410: sub             SP, SP, #0x20
    // 0x509414: SetupParameters([dynamic _ /* r0 */])
    //     0x509414: ldr             x0, [fp, #0x10]
    //     0x509418: ldur            w2, [x0, #0x17]
    //     0x50941c: add             x2, x2, HEAP, lsl #32
    // 0x509420: CheckStackOverflow
    //     0x509420: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509424: cmp             SP, x16
    //     0x509428: b.ls            #0x509468
    // 0x50942c: LoadField: r0 = r2->field_13
    //     0x50942c: ldur            w0, [x2, #0x13]
    // 0x509430: DecompressPointer r0
    //     0x509430: add             x0, x0, HEAP, lsl #32
    // 0x509434: stur            x0, [fp, #-8]
    // 0x509438: r1 = Function '<anonymous closure>':.
    //     0x509438: add             x1, PP, #0x26, lsl #12  ; [pp+0x262f0] AnonymousClosure: (0x509470), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] VolumeControlWithMute::build (0x508b18)
    //     0x50943c: ldr             x1, [x1, #0x2f0]
    // 0x509440: r0 = AllocateClosure()
    //     0x509440: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x509444: stp             x0, NULL, [SP, #8]
    // 0x509448: ldur            x16, [fp, #-8]
    // 0x50944c: str             x16, [SP]
    // 0x509450: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x509450: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x509454: r0 = showDialog()
    //     0x509454: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x509458: r0 = Null
    //     0x509458: mov             x0, NULL
    // 0x50945c: LeaveFrame
    //     0x50945c: mov             SP, fp
    //     0x509460: ldp             fp, lr, [SP], #0x10
    // 0x509464: ret
    //     0x509464: ret             
    // 0x509468: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509468: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50946c: b               #0x50942c
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x509470, size: 0x400
    // 0x509470: EnterFrame
    //     0x509470: stp             fp, lr, [SP, #-0x10]!
    //     0x509474: mov             fp, SP
    // 0x509478: AllocStack(0x68)
    //     0x509478: sub             SP, SP, #0x68
    // 0x50947c: SetupParameters([dynamic _ /* r0 */])
    //     0x50947c: ldr             x0, [fp, #0x18]
    //     0x509480: ldur            w1, [x0, #0x17]
    //     0x509484: add             x1, x1, HEAP, lsl #32
    //     0x509488: stur            x1, [fp, #-8]
    // 0x50948c: CheckStackOverflow
    //     0x50948c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509490: cmp             SP, x16
    //     0x509494: b.ls            #0x509868
    // 0x509498: r1 = 1
    //     0x509498: movz            x1, #0x1
    // 0x50949c: r0 = AllocateContext()
    //     0x50949c: bl              #0x85c120  ; AllocateContextStub
    // 0x5094a0: mov             x2, x0
    // 0x5094a4: ldur            x0, [fp, #-8]
    // 0x5094a8: stur            x2, [fp, #-0x10]
    // 0x5094ac: StoreField: r2->field_b = r0
    //     0x5094ac: stur            w0, [x2, #0xb]
    // 0x5094b0: ldr             x1, [fp, #0x10]
    // 0x5094b4: StoreField: r2->field_f = r1
    //     0x5094b4: stur            w1, [x2, #0xf]
    // 0x5094b8: r1 = "{edit}{gain}"
    //     0x5094b8: add             x1, PP, #0x26, lsl #12  ; [pp+0x262f8] "{edit}{gain}"
    //     0x5094bc: ldr             x1, [x1, #0x2f8]
    // 0x5094c0: r0 = translateKeywords()
    //     0x5094c0: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5094c4: stur            x0, [fp, #-0x18]
    // 0x5094c8: r0 = Text()
    //     0x5094c8: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5094cc: mov             x1, x0
    // 0x5094d0: ldur            x0, [fp, #-0x18]
    // 0x5094d4: stur            x1, [fp, #-0x20]
    // 0x5094d8: StoreField: r1->field_b = r0
    //     0x5094d8: stur            w0, [x1, #0xb]
    // 0x5094dc: ldur            x0, [fp, #-8]
    // 0x5094e0: LoadField: r2 = r0->field_f
    //     0x5094e0: ldur            w2, [x0, #0xf]
    // 0x5094e4: DecompressPointer r2
    //     0x5094e4: add             x2, x2, HEAP, lsl #32
    // 0x5094e8: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x5094e8: ldur            d0, [x2, #0x17]
    // 0x5094ec: d1 = 0.000000
    //     0x5094ec: eor             v1.16b, v1.16b, v1.16b
    // 0x5094f0: fcmp            d1, d0
    // 0x5094f4: r16 = true
    //     0x5094f4: add             x16, NULL, #0x20  ; true
    // 0x5094f8: r17 = false
    //     0x5094f8: add             x17, NULL, #0x30  ; false
    // 0x5094fc: csel            x2, x16, x17, gt
    // 0x509500: stur            x2, [fp, #-0x18]
    // 0x509504: r0 = TextInputType()
    //     0x509504: bl              #0x4fe1c0  ; AllocateTextInputTypeStub -> TextInputType (size=0x18)
    // 0x509508: mov             x2, x0
    // 0x50950c: ldur            x0, [fp, #-0x18]
    // 0x509510: stur            x2, [fp, #-0x28]
    // 0x509514: StoreField: r2->field_f = r0
    //     0x509514: stur            w0, [x2, #0xf]
    // 0x509518: r0 = true
    //     0x509518: add             x0, NULL, #0x20  ; true
    // 0x50951c: StoreField: r2->field_13 = r0
    //     0x50951c: stur            w0, [x2, #0x13]
    // 0x509520: r1 = 2
    //     0x509520: movz            x1, #0x2
    // 0x509524: StoreField: r2->field_7 = r1
    //     0x509524: stur            x1, [x2, #7]
    // 0x509528: r1 = "pleaseInputNumericValue"
    //     0x509528: add             x1, PP, #0x26, lsl #12  ; [pp+0x26300] "pleaseInputNumericValue"
    //     0x50952c: ldr             x1, [x1, #0x300]
    // 0x509530: r0 = translateKeywords()
    //     0x509530: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x509534: stur            x0, [fp, #-0x18]
    // 0x509538: r0 = InputDecoration()
    //     0x509538: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x50953c: mov             x1, x0
    // 0x509540: ldur            x0, [fp, #-0x18]
    // 0x509544: stur            x1, [fp, #-0x30]
    // 0x509548: StoreField: r1->field_2f = r0
    //     0x509548: stur            w0, [x1, #0x2f]
    // 0x50954c: r0 = true
    //     0x50954c: add             x0, NULL, #0x20  ; true
    // 0x509550: StoreField: r1->field_47 = r0
    //     0x509550: stur            w0, [x1, #0x47]
    // 0x509554: StoreField: r1->field_4b = r0
    //     0x509554: stur            w0, [x1, #0x4b]
    // 0x509558: r2 = false
    //     0x509558: add             x2, NULL, #0x30  ; false
    // 0x50955c: StoreField: r1->field_4f = r2
    //     0x50955c: stur            w2, [x1, #0x4f]
    // 0x509560: r3 = "dB"
    //     0x509560: add             x3, PP, #0x22, lsl #12  ; [pp+0x22898] "dB"
    //     0x509564: ldr             x3, [x3, #0x898]
    // 0x509568: StoreField: r1->field_97 = r3
    //     0x509568: stur            w3, [x1, #0x97]
    // 0x50956c: StoreField: r1->field_db = r0
    //     0x50956c: stur            w0, [x1, #0xdb]
    // 0x509570: r16 = "^-\?\\d*\\.\?\\d*$"
    //     0x509570: add             x16, PP, #0x26, lsl #12  ; [pp+0x26308] "^-\?\\d*\\.\?\\d*$"
    //     0x509574: ldr             x16, [x16, #0x308]
    // 0x509578: stp             x16, NULL, [SP, #0x20]
    // 0x50957c: r16 = false
    //     0x50957c: add             x16, NULL, #0x30  ; false
    // 0x509580: r30 = true
    //     0x509580: add             lr, NULL, #0x20  ; true
    // 0x509584: stp             lr, x16, [SP, #0x10]
    // 0x509588: r16 = false
    //     0x509588: add             x16, NULL, #0x30  ; false
    // 0x50958c: r30 = false
    //     0x50958c: add             lr, NULL, #0x30  ; false
    // 0x509590: stp             lr, x16, [SP]
    // 0x509594: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x509594: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x509598: r0 = _RegExp()
    //     0x509598: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x50959c: stur            x0, [fp, #-0x18]
    // 0x5095a0: r0 = FilteringTextInputFormatter()
    //     0x5095a0: bl              #0x5023a0  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x5095a4: mov             x3, x0
    // 0x5095a8: ldur            x0, [fp, #-0x18]
    // 0x5095ac: stur            x3, [fp, #-0x38]
    // 0x5095b0: StoreField: r3->field_b = r0
    //     0x5095b0: stur            w0, [x3, #0xb]
    // 0x5095b4: r0 = true
    //     0x5095b4: add             x0, NULL, #0x20  ; true
    // 0x5095b8: StoreField: r3->field_7 = r0
    //     0x5095b8: stur            w0, [x3, #7]
    // 0x5095bc: r1 = ""
    //     0x5095bc: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x5095c0: StoreField: r3->field_f = r1
    //     0x5095c0: stur            w1, [x3, #0xf]
    // 0x5095c4: r1 = Null
    //     0x5095c4: mov             x1, NULL
    // 0x5095c8: r2 = 2
    //     0x5095c8: movz            x2, #0x2
    // 0x5095cc: r0 = AllocateArray()
    //     0x5095cc: bl              #0x85d210  ; AllocateArrayStub
    // 0x5095d0: mov             x2, x0
    // 0x5095d4: ldur            x0, [fp, #-0x38]
    // 0x5095d8: stur            x2, [fp, #-0x18]
    // 0x5095dc: StoreField: r2->field_f = r0
    //     0x5095dc: stur            w0, [x2, #0xf]
    // 0x5095e0: r1 = <TextInputFormatter>
    //     0x5095e0: add             x1, PP, #0x24, lsl #12  ; [pp+0x245a0] TypeArguments: <TextInputFormatter>
    //     0x5095e4: ldr             x1, [x1, #0x5a0]
    // 0x5095e8: r0 = AllocateGrowableArray()
    //     0x5095e8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5095ec: mov             x1, x0
    // 0x5095f0: ldur            x0, [fp, #-0x18]
    // 0x5095f4: stur            x1, [fp, #-0x38]
    // 0x5095f8: StoreField: r1->field_f = r0
    //     0x5095f8: stur            w0, [x1, #0xf]
    // 0x5095fc: r0 = 2
    //     0x5095fc: movz            x0, #0x2
    // 0x509600: StoreField: r1->field_b = r0
    //     0x509600: stur            w0, [x1, #0xb]
    // 0x509604: ldur            x0, [fp, #-8]
    // 0x509608: LoadField: r2 = r0->field_27
    //     0x509608: ldur            w2, [x0, #0x27]
    // 0x50960c: DecompressPointer r2
    //     0x50960c: add             x2, x2, HEAP, lsl #32
    // 0x509610: stur            x2, [fp, #-0x18]
    // 0x509614: r0 = TextField()
    //     0x509614: bl              #0x4fe1a0  ; AllocateTextFieldStub -> TextField (size=0x12c)
    // 0x509618: mov             x2, x0
    // 0x50961c: r0 = EditableText
    //     0x50961c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x509620: ldr             x0, [x0, #0x2a8]
    // 0x509624: stur            x2, [fp, #-8]
    // 0x509628: StoreField: r2->field_f = r0
    //     0x509628: stur            w0, [x2, #0xf]
    // 0x50962c: ldur            x0, [fp, #-0x18]
    // 0x509630: StoreField: r2->field_13 = r0
    //     0x509630: stur            w0, [x2, #0x13]
    // 0x509634: ldur            x0, [fp, #-0x30]
    // 0x509638: StoreField: r2->field_1b = r0
    //     0x509638: stur            w0, [x2, #0x1b]
    // 0x50963c: r0 = Instance_TextCapitalization
    //     0x50963c: add             x0, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x509640: ldr             x0, [x0, #0x868]
    // 0x509644: StoreField: r2->field_27 = r0
    //     0x509644: stur            w0, [x2, #0x27]
    // 0x509648: r0 = Instance_TextAlign
    //     0x509648: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x50964c: ldr             x0, [x0, #0x7f8]
    // 0x509650: StoreField: r2->field_33 = r0
    //     0x509650: stur            w0, [x2, #0x33]
    // 0x509654: r0 = false
    //     0x509654: add             x0, NULL, #0x30  ; false
    // 0x509658: StoreField: r2->field_6f = r0
    //     0x509658: stur            w0, [x2, #0x6f]
    // 0x50965c: StoreField: r2->field_3f = r0
    //     0x50965c: stur            w0, [x2, #0x3f]
    // 0x509660: r1 = "•"
    //     0x509660: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x509664: ldr             x1, [x1, #0xe30]
    // 0x509668: StoreField: r2->field_47 = r1
    //     0x509668: stur            w1, [x2, #0x47]
    // 0x50966c: StoreField: r2->field_4b = r0
    //     0x50966c: stur            w0, [x2, #0x4b]
    // 0x509670: r3 = true
    //     0x509670: add             x3, NULL, #0x20  ; true
    // 0x509674: StoreField: r2->field_5b = r3
    //     0x509674: stur            w3, [x2, #0x5b]
    // 0x509678: r1 = 1
    //     0x509678: movz            x1, #0x1
    // 0x50967c: StoreField: r2->field_5f = r1
    //     0x50967c: stur            x1, [x2, #0x5f]
    // 0x509680: StoreField: r2->field_6b = r0
    //     0x509680: stur            w0, [x2, #0x6b]
    // 0x509684: ldur            x1, [fp, #-0x38]
    // 0x509688: StoreField: r2->field_93 = r1
    //     0x509688: stur            w1, [x2, #0x93]
    // 0x50968c: d0 = 2.000000
    //     0x50968c: fmov            d0, #2.00000000
    // 0x509690: StoreField: r2->field_9f = d0
    //     0x509690: stur            d0, [x2, #0x9f]
    // 0x509694: r1 = Instance_EdgeInsets
    //     0x509694: add             x1, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x509698: ldr             x1, [x1, #0x388]
    // 0x50969c: StoreField: r2->field_c7 = r1
    //     0x50969c: stur            w1, [x2, #0xc7]
    // 0x5096a0: r1 = Instance_DragStartBehavior
    //     0x5096a0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x5096a4: ldr             x1, [x1, #0x298]
    // 0x5096a8: StoreField: r2->field_d7 = r1
    //     0x5096a8: stur            w1, [x2, #0xd7]
    // 0x5096ac: StoreField: r2->field_df = r0
    //     0x5096ac: stur            w0, [x2, #0xdf]
    // 0x5096b0: r1 = const []
    //     0x5096b0: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x5096b4: StoreField: r2->field_fb = r1
    //     0x5096b4: stur            w1, [x2, #0xfb]
    // 0x5096b8: r1 = Instance_Clip
    //     0x5096b8: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x5096bc: ldr             x1, [x1, #0x368]
    // 0x5096c0: StoreField: r2->field_ff = r1
    //     0x5096c0: stur            w1, [x2, #0xff]
    // 0x5096c4: r17 = 263
    //     0x5096c4: movz            x17, #0x107
    // 0x5096c8: str             w3, [x2, x17]
    // 0x5096cc: r17 = 267
    //     0x5096cc: movz            x17, #0x10b
    // 0x5096d0: str             w3, [x2, x17]
    // 0x5096d4: r17 = 271
    //     0x5096d4: movz            x17, #0x10f
    // 0x5096d8: str             w3, [x2, x17]
    // 0x5096dc: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static.
    //     0x5096dc: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static. (0xffffa09d56c4)
    //     0x5096e0: ldr             x1, [x1, #0x4e0]
    // 0x5096e4: r17 = 279
    //     0x5096e4: movz            x17, #0x117
    // 0x5096e8: str             w1, [x2, x17]
    // 0x5096ec: r17 = 283
    //     0x5096ec: movz            x17, #0x11b
    // 0x5096f0: str             w3, [x2, x17]
    // 0x5096f4: r1 = Instance_SmartDashesType
    //     0x5096f4: add             x1, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x5096f8: ldr             x1, [x1, #0x870]
    // 0x5096fc: StoreField: r2->field_53 = r1
    //     0x5096fc: stur            w1, [x2, #0x53]
    // 0x509700: r1 = Instance_SmartQuotesType
    //     0x509700: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e40] Obj!SmartQuotesType@87dfb1
    //     0x509704: ldr             x1, [x1, #0xe40]
    // 0x509708: StoreField: r2->field_57 = r1
    //     0x509708: stur            w1, [x2, #0x57]
    // 0x50970c: ldur            x1, [fp, #-0x28]
    // 0x509710: StoreField: r2->field_1f = r1
    //     0x509710: stur            w1, [x2, #0x1f]
    // 0x509714: StoreField: r2->field_cb = r3
    //     0x509714: stur            w3, [x2, #0xcb]
    // 0x509718: r1 = "dialogCancel"
    //     0x509718: add             x1, PP, #0x22, lsl #12  ; [pp+0x22660] "dialogCancel"
    //     0x50971c: ldr             x1, [x1, #0x660]
    // 0x509720: r0 = translateKeywords()
    //     0x509720: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x509724: stur            x0, [fp, #-0x18]
    // 0x509728: r0 = Text()
    //     0x509728: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x50972c: mov             x1, x0
    // 0x509730: ldur            x0, [fp, #-0x18]
    // 0x509734: stur            x1, [fp, #-0x28]
    // 0x509738: StoreField: r1->field_b = r0
    //     0x509738: stur            w0, [x1, #0xb]
    // 0x50973c: r0 = TextButton()
    //     0x50973c: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x509740: mov             x3, x0
    // 0x509744: r0 = false
    //     0x509744: add             x0, NULL, #0x30  ; false
    // 0x509748: stur            x3, [fp, #-0x18]
    // 0x50974c: StoreField: r3->field_3b = r0
    //     0x50974c: stur            w0, [x3, #0x3b]
    // 0x509750: ldur            x2, [fp, #-0x10]
    // 0x509754: r1 = Function '<anonymous closure>':.
    //     0x509754: add             x1, PP, #0x26, lsl #12  ; [pp+0x26310] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x509758: ldr             x1, [x1, #0x310]
    // 0x50975c: r0 = AllocateClosure()
    //     0x50975c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x509760: mov             x1, x0
    // 0x509764: ldur            x0, [fp, #-0x18]
    // 0x509768: StoreField: r0->field_b = r1
    //     0x509768: stur            w1, [x0, #0xb]
    // 0x50976c: r2 = false
    //     0x50976c: add             x2, NULL, #0x30  ; false
    // 0x509770: StoreField: r0->field_27 = r2
    //     0x509770: stur            w2, [x0, #0x27]
    // 0x509774: r3 = true
    //     0x509774: add             x3, NULL, #0x20  ; true
    // 0x509778: StoreField: r0->field_2f = r3
    //     0x509778: stur            w3, [x0, #0x2f]
    // 0x50977c: ldur            x1, [fp, #-0x28]
    // 0x509780: StoreField: r0->field_37 = r1
    //     0x509780: stur            w1, [x0, #0x37]
    // 0x509784: r1 = "save"
    //     0x509784: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f58] "save"
    //     0x509788: ldr             x1, [x1, #0xf58]
    // 0x50978c: r0 = translateKeywords()
    //     0x50978c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x509790: stur            x0, [fp, #-0x28]
    // 0x509794: r0 = Text()
    //     0x509794: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x509798: mov             x1, x0
    // 0x50979c: ldur            x0, [fp, #-0x28]
    // 0x5097a0: stur            x1, [fp, #-0x30]
    // 0x5097a4: StoreField: r1->field_b = r0
    //     0x5097a4: stur            w0, [x1, #0xb]
    // 0x5097a8: r0 = TextButton()
    //     0x5097a8: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x5097ac: mov             x3, x0
    // 0x5097b0: r0 = false
    //     0x5097b0: add             x0, NULL, #0x30  ; false
    // 0x5097b4: stur            x3, [fp, #-0x28]
    // 0x5097b8: StoreField: r3->field_3b = r0
    //     0x5097b8: stur            w0, [x3, #0x3b]
    // 0x5097bc: ldur            x2, [fp, #-0x10]
    // 0x5097c0: r1 = Function '<anonymous closure>':.
    //     0x5097c0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26318] AnonymousClosure: (0x509870), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] VolumeControlWithMute::build (0x508b18)
    //     0x5097c4: ldr             x1, [x1, #0x318]
    // 0x5097c8: r0 = AllocateClosure()
    //     0x5097c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5097cc: mov             x1, x0
    // 0x5097d0: ldur            x0, [fp, #-0x28]
    // 0x5097d4: StoreField: r0->field_b = r1
    //     0x5097d4: stur            w1, [x0, #0xb]
    // 0x5097d8: r3 = false
    //     0x5097d8: add             x3, NULL, #0x30  ; false
    // 0x5097dc: StoreField: r0->field_27 = r3
    //     0x5097dc: stur            w3, [x0, #0x27]
    // 0x5097e0: r1 = true
    //     0x5097e0: add             x1, NULL, #0x20  ; true
    // 0x5097e4: StoreField: r0->field_2f = r1
    //     0x5097e4: stur            w1, [x0, #0x2f]
    // 0x5097e8: ldur            x1, [fp, #-0x30]
    // 0x5097ec: StoreField: r0->field_37 = r1
    //     0x5097ec: stur            w1, [x0, #0x37]
    // 0x5097f0: r1 = Null
    //     0x5097f0: mov             x1, NULL
    // 0x5097f4: r2 = 4
    //     0x5097f4: movz            x2, #0x4
    // 0x5097f8: r0 = AllocateArray()
    //     0x5097f8: bl              #0x85d210  ; AllocateArrayStub
    // 0x5097fc: mov             x2, x0
    // 0x509800: ldur            x0, [fp, #-0x18]
    // 0x509804: stur            x2, [fp, #-0x10]
    // 0x509808: StoreField: r2->field_f = r0
    //     0x509808: stur            w0, [x2, #0xf]
    // 0x50980c: ldur            x0, [fp, #-0x28]
    // 0x509810: StoreField: r2->field_13 = r0
    //     0x509810: stur            w0, [x2, #0x13]
    // 0x509814: r1 = <Widget>
    //     0x509814: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x509818: ldr             x1, [x1, #0xe98]
    // 0x50981c: r0 = AllocateGrowableArray()
    //     0x50981c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x509820: mov             x1, x0
    // 0x509824: ldur            x0, [fp, #-0x10]
    // 0x509828: stur            x1, [fp, #-0x18]
    // 0x50982c: StoreField: r1->field_f = r0
    //     0x50982c: stur            w0, [x1, #0xf]
    // 0x509830: r0 = 4
    //     0x509830: movz            x0, #0x4
    // 0x509834: StoreField: r1->field_b = r0
    //     0x509834: stur            w0, [x1, #0xb]
    // 0x509838: r0 = AlertDialog()
    //     0x509838: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x50983c: ldur            x1, [fp, #-0x20]
    // 0x509840: StoreField: r0->field_f = r1
    //     0x509840: stur            w1, [x0, #0xf]
    // 0x509844: ldur            x1, [fp, #-8]
    // 0x509848: StoreField: r0->field_1b = r1
    //     0x509848: stur            w1, [x0, #0x1b]
    // 0x50984c: ldur            x1, [fp, #-0x18]
    // 0x509850: StoreField: r0->field_27 = r1
    //     0x509850: stur            w1, [x0, #0x27]
    // 0x509854: r1 = false
    //     0x509854: add             x1, NULL, #0x30  ; false
    // 0x509858: StoreField: r0->field_6b = r1
    //     0x509858: stur            w1, [x0, #0x6b]
    // 0x50985c: LeaveFrame
    //     0x50985c: mov             SP, fp
    //     0x509860: ldp             fp, lr, [SP], #0x10
    // 0x509864: ret
    //     0x509864: ret             
    // 0x509868: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509868: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50986c: b               #0x509498
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x509870, size: 0x2c0
    // 0x509870: EnterFrame
    //     0x509870: stp             fp, lr, [SP, #-0x10]!
    //     0x509874: mov             fp, SP
    // 0x509878: AllocStack(0x30)
    //     0x509878: sub             SP, SP, #0x30
    // 0x50987c: SetupParameters([dynamic _ /* r0 */])
    //     0x50987c: ldr             x0, [fp, #0x10]
    //     0x509880: ldur            w1, [x0, #0x17]
    //     0x509884: add             x1, x1, HEAP, lsl #32
    //     0x509888: stur            x1, [fp, #-0x18]
    // 0x50988c: CheckStackOverflow
    //     0x50988c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509890: cmp             SP, x16
    //     0x509894: b.ls            #0x509b04
    // 0x509898: LoadField: r0 = r1->field_b
    //     0x509898: ldur            w0, [x1, #0xb]
    // 0x50989c: DecompressPointer r0
    //     0x50989c: add             x0, x0, HEAP, lsl #32
    // 0x5098a0: stur            x0, [fp, #-0x10]
    // 0x5098a4: LoadField: r2 = r0->field_27
    //     0x5098a4: ldur            w2, [x0, #0x27]
    // 0x5098a8: DecompressPointer r2
    //     0x5098a8: add             x2, x2, HEAP, lsl #32
    // 0x5098ac: LoadField: r3 = r2->field_27
    //     0x5098ac: ldur            w3, [x2, #0x27]
    // 0x5098b0: DecompressPointer r3
    //     0x5098b0: add             x3, x3, HEAP, lsl #32
    // 0x5098b4: LoadField: r2 = r3->field_7
    //     0x5098b4: ldur            w2, [x3, #7]
    // 0x5098b8: DecompressPointer r2
    //     0x5098b8: add             x2, x2, HEAP, lsl #32
    // 0x5098bc: stur            x2, [fp, #-8]
    // 0x5098c0: LoadField: r3 = r2->field_7
    //     0x5098c0: ldur            w3, [x2, #7]
    // 0x5098c4: cbz             w3, #0x509ad0
    // 0x5098c8: r1 = 1
    //     0x5098c8: movz            x1, #0x1
    // 0x5098cc: r0 = AllocateContext()
    //     0x5098cc: bl              #0x85c120  ; AllocateContextStub
    // 0x5098d0: mov             x2, x0
    // 0x5098d4: ldur            x0, [fp, #-0x18]
    // 0x5098d8: stur            x2, [fp, #-0x20]
    // 0x5098dc: StoreField: r2->field_b = r0
    //     0x5098dc: stur            w0, [x2, #0xb]
    // 0x5098e0: ldur            x1, [fp, #-8]
    // 0x5098e4: r0 = _parse()
    //     0x5098e4: bl              #0x399440  ; [dart:core] double::_parse
    // 0x5098e8: mov             x1, x0
    // 0x5098ec: ldur            x4, [fp, #-0x20]
    // 0x5098f0: StoreField: r4->field_f = r0
    //     0x5098f0: stur            w0, [x4, #0xf]
    //     0x5098f4: ldurb           w16, [x4, #-1]
    //     0x5098f8: ldurb           w17, [x0, #-1]
    //     0x5098fc: and             x16, x17, x16, lsr #2
    //     0x509900: tst             x16, HEAP, lsr #32
    //     0x509904: b.eq            #0x50990c
    //     0x509908: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x50990c: cmp             w1, NULL
    // 0x509910: b.eq            #0x509ad0
    // 0x509914: ldur            x0, [fp, #-0x10]
    // 0x509918: LoadField: r2 = r0->field_f
    //     0x509918: ldur            w2, [x0, #0xf]
    // 0x50991c: DecompressPointer r2
    //     0x50991c: add             x2, x2, HEAP, lsl #32
    // 0x509920: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x509920: ldur            d0, [x2, #0x17]
    // 0x509924: r2 = inline_Allocate_Double()
    //     0x509924: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x509928: add             x2, x2, #0x10
    //     0x50992c: cmp             x3, x2
    //     0x509930: b.ls            #0x509b0c
    //     0x509934: str             x2, [THR, #0x60]  ; THR::top
    //     0x509938: sub             x2, x2, #0xf
    //     0x50993c: movz            x3, #0xe15c
    //     0x509940: movk            x3, #0x3, lsl #16
    //     0x509944: stur            x3, [x2, #-1]
    // 0x509948: dmb             ishst
    // 0x50994c: StoreField: r2->field_7 = d0
    //     0x50994c: stur            d0, [x2, #7]
    // 0x509950: r3 = 12.000000
    //     0x509950: add             x3, PP, #0x1b, lsl #12  ; [pp+0x1bcd0] 12
    //     0x509954: ldr             x3, [x3, #0xcd0]
    // 0x509958: r0 = clamp()
    //     0x509958: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x50995c: ldur            x3, [fp, #-0x20]
    // 0x509960: StoreField: r3->field_f = r0
    //     0x509960: stur            w0, [x3, #0xf]
    //     0x509964: ldurb           w16, [x3, #-1]
    //     0x509968: ldurb           w17, [x0, #-1]
    //     0x50996c: and             x16, x17, x16, lsr #2
    //     0x509970: tst             x16, HEAP, lsr #32
    //     0x509974: b.eq            #0x50997c
    //     0x509978: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x50997c: ldur            x0, [fp, #-0x10]
    // 0x509980: LoadField: r1 = r0->field_f
    //     0x509980: ldur            w1, [x0, #0xf]
    // 0x509984: DecompressPointer r1
    //     0x509984: add             x1, x1, HEAP, lsl #32
    // 0x509988: LoadField: r4 = r1->field_27
    //     0x509988: ldur            w4, [x1, #0x27]
    // 0x50998c: DecompressPointer r4
    //     0x50998c: add             x4, x4, HEAP, lsl #32
    // 0x509990: mov             x2, x3
    // 0x509994: stur            x4, [fp, #-8]
    // 0x509998: r1 = Function '<anonymous closure>':.
    //     0x509998: add             x1, PP, #0x26, lsl #12  ; [pp+0x26320] AnonymousClosure: (0x4fe448), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::_showEditDialog (0x4fd978)
    //     0x50999c: ldr             x1, [x1, #0x320]
    // 0x5099a0: r0 = AllocateClosure()
    //     0x5099a0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5099a4: ldur            x1, [fp, #-8]
    // 0x5099a8: mov             x2, x0
    // 0x5099ac: r0 = reduce()
    //     0x5099ac: bl              #0x457c64  ; [dart:collection] ListBase::reduce
    // 0x5099b0: ldur            x1, [fp, #-0x20]
    // 0x5099b4: StoreField: r1->field_f = r0
    //     0x5099b4: stur            w0, [x1, #0xf]
    //     0x5099b8: ldurb           w16, [x1, #-1]
    //     0x5099bc: ldurb           w17, [x0, #-1]
    //     0x5099c0: and             x16, x17, x16, lsr #2
    //     0x5099c4: tst             x16, HEAP, lsr #32
    //     0x5099c8: b.eq            #0x5099d0
    //     0x5099cc: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x5099d0: ldur            x2, [fp, #-0x10]
    // 0x5099d4: LoadField: r0 = r2->field_1f
    //     0x5099d4: ldur            w0, [x2, #0x1f]
    // 0x5099d8: DecompressPointer r0
    //     0x5099d8: add             x0, x0, HEAP, lsl #32
    // 0x5099dc: tbnz            w0, #4, #0x509aa0
    // 0x5099e0: LoadField: r0 = r2->field_f
    //     0x5099e0: ldur            w0, [x2, #0xf]
    // 0x5099e4: DecompressPointer r0
    //     0x5099e4: add             x0, x0, HEAP, lsl #32
    // 0x5099e8: LoadField: r3 = r0->field_2f
    //     0x5099e8: ldur            w3, [x0, #0x2f]
    // 0x5099ec: DecompressPointer r3
    //     0x5099ec: add             x3, x3, HEAP, lsl #32
    // 0x5099f0: r16 = Instance_MvsVolumeControlChannel
    //     0x5099f0: add             x16, PP, #0x22, lsl #12  ; [pp+0x22940] Obj!MvsVolumeControlChannel@88c251
    //     0x5099f4: ldr             x16, [x16, #0x940]
    // 0x5099f8: cmp             w3, w16
    // 0x5099fc: b.ne            #0x509a34
    // 0x509a00: LoadField: r4 = r2->field_1b
    //     0x509a00: ldur            w4, [x2, #0x1b]
    // 0x509a04: DecompressPointer r4
    //     0x509a04: add             x4, x4, HEAP, lsl #32
    // 0x509a08: tbnz            w4, #4, #0x509a34
    // 0x509a0c: LoadField: r3 = r0->field_37
    //     0x509a0c: ldur            w3, [x0, #0x37]
    // 0x509a10: DecompressPointer r3
    //     0x509a10: add             x3, x3, HEAP, lsl #32
    // 0x509a14: r16 = Instance_MvsSystemDigitalMute
    //     0x509a14: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b8] Obj!MvsSystemDigitalMute@884af1
    //     0x509a18: ldr             x16, [x16, #0x2b8]
    // 0x509a1c: stp             x16, x3, [SP]
    // 0x509a20: mov             x0, x3
    // 0x509a24: ClosureCall
    //     0x509a24: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509a28: ldur            x2, [x0, #0x1f]
    //     0x509a2c: blr             x2
    // 0x509a30: b               #0x509aa0
    // 0x509a34: r16 = Instance_MvsVolumeControlChannel
    //     0x509a34: add             x16, PP, #0x22, lsl #12  ; [pp+0x22968] Obj!MvsVolumeControlChannel@88c231
    //     0x509a38: ldr             x16, [x16, #0x968]
    // 0x509a3c: cmp             w3, w16
    // 0x509a40: b.ne            #0x509a7c
    // 0x509a44: ldur            x1, [fp, #-0x10]
    // 0x509a48: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x509a48: ldur            w2, [x1, #0x17]
    // 0x509a4c: DecompressPointer r2
    //     0x509a4c: add             x2, x2, HEAP, lsl #32
    // 0x509a50: tbnz            w2, #4, #0x509a7c
    // 0x509a54: LoadField: r2 = r0->field_37
    //     0x509a54: ldur            w2, [x0, #0x37]
    // 0x509a58: DecompressPointer r2
    //     0x509a58: add             x2, x2, HEAP, lsl #32
    // 0x509a5c: r16 = Instance_MvsSystemDigitalMute
    //     0x509a5c: add             x16, PP, #0x26, lsl #12  ; [pp+0x262a8] Obj!MvsSystemDigitalMute@884b31
    //     0x509a60: ldr             x16, [x16, #0x2a8]
    // 0x509a64: stp             x16, x2, [SP]
    // 0x509a68: mov             x0, x2
    // 0x509a6c: ClosureCall
    //     0x509a6c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509a70: ldur            x2, [x0, #0x1f]
    //     0x509a74: blr             x2
    // 0x509a78: b               #0x509aa0
    // 0x509a7c: LoadField: r1 = r0->field_37
    //     0x509a7c: ldur            w1, [x0, #0x37]
    // 0x509a80: DecompressPointer r1
    //     0x509a80: add             x1, x1, HEAP, lsl #32
    // 0x509a84: r16 = Instance_MvsSystemDigitalMute
    //     0x509a84: add             x16, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x509a88: ldr             x16, [x16, #0x248]
    // 0x509a8c: stp             x16, x1, [SP]
    // 0x509a90: mov             x0, x1
    // 0x509a94: ClosureCall
    //     0x509a94: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509a98: ldur            x2, [x0, #0x1f]
    //     0x509a9c: blr             x2
    // 0x509aa0: ldur            x0, [fp, #-0x10]
    // 0x509aa4: ldur            x1, [fp, #-0x20]
    // 0x509aa8: LoadField: r2 = r1->field_f
    //     0x509aa8: ldur            w2, [x1, #0xf]
    // 0x509aac: DecompressPointer r2
    //     0x509aac: add             x2, x2, HEAP, lsl #32
    // 0x509ab0: LoadField: r1 = r0->field_f
    //     0x509ab0: ldur            w1, [x0, #0xf]
    // 0x509ab4: DecompressPointer r1
    //     0x509ab4: add             x1, x1, HEAP, lsl #32
    // 0x509ab8: LoadField: r0 = r1->field_33
    //     0x509ab8: ldur            w0, [x1, #0x33]
    // 0x509abc: DecompressPointer r0
    //     0x509abc: add             x0, x0, HEAP, lsl #32
    // 0x509ac0: stp             x2, x0, [SP]
    // 0x509ac4: ClosureCall
    //     0x509ac4: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509ac8: ldur            x2, [x0, #0x1f]
    //     0x509acc: blr             x2
    // 0x509ad0: ldur            x0, [fp, #-0x18]
    // 0x509ad4: LoadField: r1 = r0->field_f
    //     0x509ad4: ldur            w1, [x0, #0xf]
    // 0x509ad8: DecompressPointer r1
    //     0x509ad8: add             x1, x1, HEAP, lsl #32
    // 0x509adc: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x509adc: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x509ae0: r0 = of()
    //     0x509ae0: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x509ae4: r16 = <Object?>
    //     0x509ae4: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x509ae8: stp             x0, x16, [SP]
    // 0x509aec: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x509aec: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x509af0: r0 = pop()
    //     0x509af0: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x509af4: r0 = Null
    //     0x509af4: mov             x0, NULL
    // 0x509af8: LeaveFrame
    //     0x509af8: mov             SP, fp
    //     0x509afc: ldp             fp, lr, [SP], #0x10
    // 0x509b00: ret
    //     0x509b00: ret             
    // 0x509b04: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509b04: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509b08: b               #0x509898
    // 0x509b0c: SaveReg d0
    //     0x509b0c: str             q0, [SP, #-0x10]!
    // 0x509b10: stp             x1, x4, [SP, #-0x10]!
    // 0x509b14: SaveReg r0
    //     0x509b14: str             x0, [SP, #-8]!
    // 0x509b18: r0 = AllocateDouble()
    //     0x509b18: bl              #0x85d160  ; AllocateDoubleStub
    // 0x509b1c: mov             x2, x0
    // 0x509b20: RestoreReg r0
    //     0x509b20: ldr             x0, [SP], #8
    // 0x509b24: ldp             x1, x4, [SP], #0x10
    // 0x509b28: RestoreReg d0
    //     0x509b28: ldr             q0, [SP], #0x10
    // 0x509b2c: b               #0x50994c
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x509b30, size: 0x1c4
    // 0x509b30: EnterFrame
    //     0x509b30: stp             fp, lr, [SP, #-0x10]!
    //     0x509b34: mov             fp, SP
    // 0x509b38: AllocStack(0x28)
    //     0x509b38: sub             SP, SP, #0x28
    // 0x509b3c: SetupParameters([dynamic _ /* r0 */])
    //     0x509b3c: ldr             x0, [fp, #0x18]
    //     0x509b40: ldur            w1, [x0, #0x17]
    //     0x509b44: add             x1, x1, HEAP, lsl #32
    //     0x509b48: stur            x1, [fp, #-8]
    // 0x509b4c: CheckStackOverflow
    //     0x509b4c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509b50: cmp             SP, x16
    //     0x509b54: b.ls            #0x509cec
    // 0x509b58: r1 = 1
    //     0x509b58: movz            x1, #0x1
    // 0x509b5c: r0 = AllocateContext()
    //     0x509b5c: bl              #0x85c120  ; AllocateContextStub
    // 0x509b60: mov             x2, x0
    // 0x509b64: ldur            x1, [fp, #-8]
    // 0x509b68: stur            x2, [fp, #-0x10]
    // 0x509b6c: StoreField: r2->field_b = r1
    //     0x509b6c: stur            w1, [x2, #0xb]
    // 0x509b70: ldr             x0, [fp, #0x10]
    // 0x509b74: StoreField: r2->field_f = r0
    //     0x509b74: stur            w0, [x2, #0xf]
    // 0x509b78: LoadField: r0 = r1->field_1f
    //     0x509b78: ldur            w0, [x1, #0x1f]
    // 0x509b7c: DecompressPointer r0
    //     0x509b7c: add             x0, x0, HEAP, lsl #32
    // 0x509b80: tbnz            w0, #4, #0x509c44
    // 0x509b84: LoadField: r0 = r1->field_f
    //     0x509b84: ldur            w0, [x1, #0xf]
    // 0x509b88: DecompressPointer r0
    //     0x509b88: add             x0, x0, HEAP, lsl #32
    // 0x509b8c: LoadField: r3 = r0->field_2f
    //     0x509b8c: ldur            w3, [x0, #0x2f]
    // 0x509b90: DecompressPointer r3
    //     0x509b90: add             x3, x3, HEAP, lsl #32
    // 0x509b94: r16 = Instance_MvsVolumeControlChannel
    //     0x509b94: add             x16, PP, #0x22, lsl #12  ; [pp+0x22940] Obj!MvsVolumeControlChannel@88c251
    //     0x509b98: ldr             x16, [x16, #0x940]
    // 0x509b9c: cmp             w3, w16
    // 0x509ba0: b.ne            #0x509bd8
    // 0x509ba4: LoadField: r4 = r1->field_1b
    //     0x509ba4: ldur            w4, [x1, #0x1b]
    // 0x509ba8: DecompressPointer r4
    //     0x509ba8: add             x4, x4, HEAP, lsl #32
    // 0x509bac: tbnz            w4, #4, #0x509bd8
    // 0x509bb0: LoadField: r3 = r0->field_37
    //     0x509bb0: ldur            w3, [x0, #0x37]
    // 0x509bb4: DecompressPointer r3
    //     0x509bb4: add             x3, x3, HEAP, lsl #32
    // 0x509bb8: r16 = Instance_MvsSystemDigitalMute
    //     0x509bb8: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b8] Obj!MvsSystemDigitalMute@884af1
    //     0x509bbc: ldr             x16, [x16, #0x2b8]
    // 0x509bc0: stp             x16, x3, [SP]
    // 0x509bc4: mov             x0, x3
    // 0x509bc8: ClosureCall
    //     0x509bc8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509bcc: ldur            x2, [x0, #0x1f]
    //     0x509bd0: blr             x2
    // 0x509bd4: b               #0x509c44
    // 0x509bd8: r16 = Instance_MvsVolumeControlChannel
    //     0x509bd8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22968] Obj!MvsVolumeControlChannel@88c231
    //     0x509bdc: ldr             x16, [x16, #0x968]
    // 0x509be0: cmp             w3, w16
    // 0x509be4: b.ne            #0x509c20
    // 0x509be8: ldur            x1, [fp, #-8]
    // 0x509bec: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x509bec: ldur            w2, [x1, #0x17]
    // 0x509bf0: DecompressPointer r2
    //     0x509bf0: add             x2, x2, HEAP, lsl #32
    // 0x509bf4: tbnz            w2, #4, #0x509c20
    // 0x509bf8: LoadField: r2 = r0->field_37
    //     0x509bf8: ldur            w2, [x0, #0x37]
    // 0x509bfc: DecompressPointer r2
    //     0x509bfc: add             x2, x2, HEAP, lsl #32
    // 0x509c00: r16 = Instance_MvsSystemDigitalMute
    //     0x509c00: add             x16, PP, #0x26, lsl #12  ; [pp+0x262a8] Obj!MvsSystemDigitalMute@884b31
    //     0x509c04: ldr             x16, [x16, #0x2a8]
    // 0x509c08: stp             x16, x2, [SP]
    // 0x509c0c: mov             x0, x2
    // 0x509c10: ClosureCall
    //     0x509c10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509c14: ldur            x2, [x0, #0x1f]
    //     0x509c18: blr             x2
    // 0x509c1c: b               #0x509c44
    // 0x509c20: LoadField: r1 = r0->field_37
    //     0x509c20: ldur            w1, [x0, #0x37]
    // 0x509c24: DecompressPointer r1
    //     0x509c24: add             x1, x1, HEAP, lsl #32
    // 0x509c28: r16 = Instance_MvsSystemDigitalMute
    //     0x509c28: add             x16, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x509c2c: ldr             x16, [x16, #0x248]
    // 0x509c30: stp             x16, x1, [SP]
    // 0x509c34: mov             x0, x1
    // 0x509c38: ClosureCall
    //     0x509c38: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509c3c: ldur            x2, [x0, #0x1f]
    //     0x509c40: blr             x2
    // 0x509c44: ldur            x0, [fp, #-8]
    // 0x509c48: ldur            x3, [fp, #-0x10]
    // 0x509c4c: LoadField: r1 = r0->field_f
    //     0x509c4c: ldur            w1, [x0, #0xf]
    // 0x509c50: DecompressPointer r1
    //     0x509c50: add             x1, x1, HEAP, lsl #32
    // 0x509c54: LoadField: r4 = r1->field_27
    //     0x509c54: ldur            w4, [x1, #0x27]
    // 0x509c58: DecompressPointer r4
    //     0x509c58: add             x4, x4, HEAP, lsl #32
    // 0x509c5c: mov             x2, x3
    // 0x509c60: stur            x4, [fp, #-0x18]
    // 0x509c64: r1 = Function '<anonymous closure>':.
    //     0x509c64: add             x1, PP, #0x26, lsl #12  ; [pp+0x26328] AnonymousClosure: (0x4fd7e4), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::build (0x4fc9ec)
    //     0x509c68: ldr             x1, [x1, #0x328]
    // 0x509c6c: r0 = AllocateClosure()
    //     0x509c6c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x509c70: ldur            x1, [fp, #-0x18]
    // 0x509c74: mov             x2, x0
    // 0x509c78: r0 = reduce()
    //     0x509c78: bl              #0x457c64  ; [dart:collection] ListBase::reduce
    // 0x509c7c: mov             x2, x0
    // 0x509c80: ldur            x1, [fp, #-0x10]
    // 0x509c84: StoreField: r1->field_f = r0
    //     0x509c84: stur            w0, [x1, #0xf]
    //     0x509c88: ldurb           w16, [x1, #-1]
    //     0x509c8c: ldurb           w17, [x0, #-1]
    //     0x509c90: and             x16, x17, x16, lsr #2
    //     0x509c94: tst             x16, HEAP, lsr #32
    //     0x509c98: b.eq            #0x509ca0
    //     0x509c9c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x509ca0: ldur            x0, [fp, #-8]
    // 0x509ca4: LoadField: r1 = r0->field_23
    //     0x509ca4: ldur            w1, [x0, #0x23]
    // 0x509ca8: DecompressPointer r1
    //     0x509ca8: add             x1, x1, HEAP, lsl #32
    // 0x509cac: LoadField: d0 = r2->field_7
    //     0x509cac: ldur            d0, [x2, #7]
    // 0x509cb0: LoadField: d1 = r1->field_7
    //     0x509cb0: ldur            d1, [x1, #7]
    // 0x509cb4: fcmp            d0, d1
    // 0x509cb8: b.eq            #0x509cdc
    // 0x509cbc: LoadField: r1 = r0->field_f
    //     0x509cbc: ldur            w1, [x0, #0xf]
    // 0x509cc0: DecompressPointer r1
    //     0x509cc0: add             x1, x1, HEAP, lsl #32
    // 0x509cc4: LoadField: r0 = r1->field_33
    //     0x509cc4: ldur            w0, [x1, #0x33]
    // 0x509cc8: DecompressPointer r0
    //     0x509cc8: add             x0, x0, HEAP, lsl #32
    // 0x509ccc: stp             x2, x0, [SP]
    // 0x509cd0: ClosureCall
    //     0x509cd0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509cd4: ldur            x2, [x0, #0x1f]
    //     0x509cd8: blr             x2
    // 0x509cdc: r0 = Null
    //     0x509cdc: mov             x0, NULL
    // 0x509ce0: LeaveFrame
    //     0x509ce0: mov             SP, fp
    //     0x509ce4: ldp             fp, lr, [SP], #0x10
    // 0x509ce8: ret
    //     0x509ce8: ret             
    // 0x509cec: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509cec: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509cf0: b               #0x509b58
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x509cf4, size: 0x294
    // 0x509cf4: EnterFrame
    //     0x509cf4: stp             fp, lr, [SP, #-0x10]!
    //     0x509cf8: mov             fp, SP
    // 0x509cfc: AllocStack(0x10)
    //     0x509cfc: sub             SP, SP, #0x10
    // 0x509d00: SetupParameters([dynamic _ /* r0 */])
    //     0x509d00: ldr             x0, [fp, #0x10]
    //     0x509d04: ldur            w1, [x0, #0x17]
    //     0x509d08: add             x1, x1, HEAP, lsl #32
    // 0x509d0c: CheckStackOverflow
    //     0x509d0c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x509d10: cmp             SP, x16
    //     0x509d14: b.ls            #0x509f80
    // 0x509d18: LoadField: r0 = r1->field_f
    //     0x509d18: ldur            w0, [x1, #0xf]
    // 0x509d1c: DecompressPointer r0
    //     0x509d1c: add             x0, x0, HEAP, lsl #32
    // 0x509d20: LoadField: r2 = r0->field_2f
    //     0x509d20: ldur            w2, [x0, #0x2f]
    // 0x509d24: DecompressPointer r2
    //     0x509d24: add             x2, x2, HEAP, lsl #32
    // 0x509d28: r16 = Instance_MvsVolumeControlChannel
    //     0x509d28: add             x16, PP, #0x22, lsl #12  ; [pp+0x22940] Obj!MvsVolumeControlChannel@88c251
    //     0x509d2c: ldr             x16, [x16, #0x940]
    // 0x509d30: cmp             w2, w16
    // 0x509d34: b.ne            #0x509e20
    // 0x509d38: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x509d38: ldur            w2, [x1, #0x17]
    // 0x509d3c: DecompressPointer r2
    //     0x509d3c: add             x2, x2, HEAP, lsl #32
    // 0x509d40: tbnz            w2, #4, #0x509d78
    // 0x509d44: LoadField: r3 = r1->field_1b
    //     0x509d44: ldur            w3, [x1, #0x1b]
    // 0x509d48: DecompressPointer r3
    //     0x509d48: add             x3, x3, HEAP, lsl #32
    // 0x509d4c: tbnz            w3, #4, #0x509d78
    // 0x509d50: LoadField: r1 = r0->field_37
    //     0x509d50: ldur            w1, [x0, #0x37]
    // 0x509d54: DecompressPointer r1
    //     0x509d54: add             x1, x1, HEAP, lsl #32
    // 0x509d58: r16 = Instance_MvsSystemDigitalMute
    //     0x509d58: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b8] Obj!MvsSystemDigitalMute@884af1
    //     0x509d5c: ldr             x16, [x16, #0x2b8]
    // 0x509d60: stp             x16, x1, [SP]
    // 0x509d64: mov             x0, x1
    // 0x509d68: ClosureCall
    //     0x509d68: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509d6c: ldur            x2, [x0, #0x1f]
    //     0x509d70: blr             x2
    // 0x509d74: b               #0x509f70
    // 0x509d78: tbz             w2, #4, #0x509db0
    // 0x509d7c: LoadField: r3 = r1->field_1b
    //     0x509d7c: ldur            w3, [x1, #0x1b]
    // 0x509d80: DecompressPointer r3
    //     0x509d80: add             x3, x3, HEAP, lsl #32
    // 0x509d84: tbnz            w3, #4, #0x509db0
    // 0x509d88: LoadField: r1 = r0->field_37
    //     0x509d88: ldur            w1, [x0, #0x37]
    // 0x509d8c: DecompressPointer r1
    //     0x509d8c: add             x1, x1, HEAP, lsl #32
    // 0x509d90: r16 = Instance_MvsSystemDigitalMute
    //     0x509d90: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b0] Obj!MvsSystemDigitalMute@884b11
    //     0x509d94: ldr             x16, [x16, #0x2b0]
    // 0x509d98: stp             x16, x1, [SP]
    // 0x509d9c: mov             x0, x1
    // 0x509da0: ClosureCall
    //     0x509da0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509da4: ldur            x2, [x0, #0x1f]
    //     0x509da8: blr             x2
    // 0x509dac: b               #0x509f70
    // 0x509db0: tbnz            w2, #4, #0x509de8
    // 0x509db4: LoadField: r3 = r1->field_1b
    //     0x509db4: ldur            w3, [x1, #0x1b]
    // 0x509db8: DecompressPointer r3
    //     0x509db8: add             x3, x3, HEAP, lsl #32
    // 0x509dbc: tbz             w3, #4, #0x509de8
    // 0x509dc0: LoadField: r1 = r0->field_37
    //     0x509dc0: ldur            w1, [x0, #0x37]
    // 0x509dc4: DecompressPointer r1
    //     0x509dc4: add             x1, x1, HEAP, lsl #32
    // 0x509dc8: r16 = Instance_MvsSystemDigitalMute
    //     0x509dc8: add             x16, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x509dcc: ldr             x16, [x16, #0x248]
    // 0x509dd0: stp             x16, x1, [SP]
    // 0x509dd4: mov             x0, x1
    // 0x509dd8: ClosureCall
    //     0x509dd8: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509ddc: ldur            x2, [x0, #0x1f]
    //     0x509de0: blr             x2
    // 0x509de4: b               #0x509f70
    // 0x509de8: tbz             w2, #4, #0x509f70
    // 0x509dec: LoadField: r2 = r1->field_1b
    //     0x509dec: ldur            w2, [x1, #0x1b]
    // 0x509df0: DecompressPointer r2
    //     0x509df0: add             x2, x2, HEAP, lsl #32
    // 0x509df4: tbz             w2, #4, #0x509f70
    // 0x509df8: LoadField: r1 = r0->field_37
    //     0x509df8: ldur            w1, [x0, #0x37]
    // 0x509dfc: DecompressPointer r1
    //     0x509dfc: add             x1, x1, HEAP, lsl #32
    // 0x509e00: r16 = Instance_MvsSystemDigitalMute
    //     0x509e00: add             x16, PP, #0x26, lsl #12  ; [pp+0x262a8] Obj!MvsSystemDigitalMute@884b31
    //     0x509e04: ldr             x16, [x16, #0x2a8]
    // 0x509e08: stp             x16, x1, [SP]
    // 0x509e0c: mov             x0, x1
    // 0x509e10: ClosureCall
    //     0x509e10: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509e14: ldur            x2, [x0, #0x1f]
    //     0x509e18: blr             x2
    // 0x509e1c: b               #0x509f70
    // 0x509e20: r16 = Instance_MvsVolumeControlChannel
    //     0x509e20: add             x16, PP, #0x22, lsl #12  ; [pp+0x22968] Obj!MvsVolumeControlChannel@88c231
    //     0x509e24: ldr             x16, [x16, #0x968]
    // 0x509e28: cmp             w2, w16
    // 0x509e2c: b.ne            #0x509f18
    // 0x509e30: ArrayLoad: r2 = r1[0]  ; List_4
    //     0x509e30: ldur            w2, [x1, #0x17]
    // 0x509e34: DecompressPointer r2
    //     0x509e34: add             x2, x2, HEAP, lsl #32
    // 0x509e38: tbnz            w2, #4, #0x509e70
    // 0x509e3c: LoadField: r3 = r1->field_1b
    //     0x509e3c: ldur            w3, [x1, #0x1b]
    // 0x509e40: DecompressPointer r3
    //     0x509e40: add             x3, x3, HEAP, lsl #32
    // 0x509e44: tbnz            w3, #4, #0x509e70
    // 0x509e48: LoadField: r1 = r0->field_37
    //     0x509e48: ldur            w1, [x0, #0x37]
    // 0x509e4c: DecompressPointer r1
    //     0x509e4c: add             x1, x1, HEAP, lsl #32
    // 0x509e50: r16 = Instance_MvsSystemDigitalMute
    //     0x509e50: add             x16, PP, #0x26, lsl #12  ; [pp+0x262a8] Obj!MvsSystemDigitalMute@884b31
    //     0x509e54: ldr             x16, [x16, #0x2a8]
    // 0x509e58: stp             x16, x1, [SP]
    // 0x509e5c: mov             x0, x1
    // 0x509e60: ClosureCall
    //     0x509e60: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509e64: ldur            x2, [x0, #0x1f]
    //     0x509e68: blr             x2
    // 0x509e6c: b               #0x509f70
    // 0x509e70: tbz             w2, #4, #0x509ea8
    // 0x509e74: LoadField: r3 = r1->field_1b
    //     0x509e74: ldur            w3, [x1, #0x1b]
    // 0x509e78: DecompressPointer r3
    //     0x509e78: add             x3, x3, HEAP, lsl #32
    // 0x509e7c: tbnz            w3, #4, #0x509ea8
    // 0x509e80: LoadField: r1 = r0->field_37
    //     0x509e80: ldur            w1, [x0, #0x37]
    // 0x509e84: DecompressPointer r1
    //     0x509e84: add             x1, x1, HEAP, lsl #32
    // 0x509e88: r16 = Instance_MvsSystemDigitalMute
    //     0x509e88: add             x16, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x509e8c: ldr             x16, [x16, #0x248]
    // 0x509e90: stp             x16, x1, [SP]
    // 0x509e94: mov             x0, x1
    // 0x509e98: ClosureCall
    //     0x509e98: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509e9c: ldur            x2, [x0, #0x1f]
    //     0x509ea0: blr             x2
    // 0x509ea4: b               #0x509f70
    // 0x509ea8: tbnz            w2, #4, #0x509ee0
    // 0x509eac: LoadField: r3 = r1->field_1b
    //     0x509eac: ldur            w3, [x1, #0x1b]
    // 0x509eb0: DecompressPointer r3
    //     0x509eb0: add             x3, x3, HEAP, lsl #32
    // 0x509eb4: tbz             w3, #4, #0x509ee0
    // 0x509eb8: LoadField: r1 = r0->field_37
    //     0x509eb8: ldur            w1, [x0, #0x37]
    // 0x509ebc: DecompressPointer r1
    //     0x509ebc: add             x1, x1, HEAP, lsl #32
    // 0x509ec0: r16 = Instance_MvsSystemDigitalMute
    //     0x509ec0: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b0] Obj!MvsSystemDigitalMute@884b11
    //     0x509ec4: ldr             x16, [x16, #0x2b0]
    // 0x509ec8: stp             x16, x1, [SP]
    // 0x509ecc: mov             x0, x1
    // 0x509ed0: ClosureCall
    //     0x509ed0: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509ed4: ldur            x2, [x0, #0x1f]
    //     0x509ed8: blr             x2
    // 0x509edc: b               #0x509f70
    // 0x509ee0: tbz             w2, #4, #0x509f70
    // 0x509ee4: LoadField: r2 = r1->field_1b
    //     0x509ee4: ldur            w2, [x1, #0x1b]
    // 0x509ee8: DecompressPointer r2
    //     0x509ee8: add             x2, x2, HEAP, lsl #32
    // 0x509eec: tbz             w2, #4, #0x509f70
    // 0x509ef0: LoadField: r1 = r0->field_37
    //     0x509ef0: ldur            w1, [x0, #0x37]
    // 0x509ef4: DecompressPointer r1
    //     0x509ef4: add             x1, x1, HEAP, lsl #32
    // 0x509ef8: r16 = Instance_MvsSystemDigitalMute
    //     0x509ef8: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b8] Obj!MvsSystemDigitalMute@884af1
    //     0x509efc: ldr             x16, [x16, #0x2b8]
    // 0x509f00: stp             x16, x1, [SP]
    // 0x509f04: mov             x0, x1
    // 0x509f08: ClosureCall
    //     0x509f08: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509f0c: ldur            x2, [x0, #0x1f]
    //     0x509f10: blr             x2
    // 0x509f14: b               #0x509f70
    // 0x509f18: LoadField: r2 = r1->field_1f
    //     0x509f18: ldur            w2, [x1, #0x1f]
    // 0x509f1c: DecompressPointer r2
    //     0x509f1c: add             x2, x2, HEAP, lsl #32
    // 0x509f20: tbnz            w2, #4, #0x509f4c
    // 0x509f24: LoadField: r1 = r0->field_37
    //     0x509f24: ldur            w1, [x0, #0x37]
    // 0x509f28: DecompressPointer r1
    //     0x509f28: add             x1, x1, HEAP, lsl #32
    // 0x509f2c: r16 = Instance_MvsSystemDigitalMute
    //     0x509f2c: add             x16, PP, #0x22, lsl #12  ; [pp+0x22248] Obj!MvsSystemDigitalMute@884ad1
    //     0x509f30: ldr             x16, [x16, #0x248]
    // 0x509f34: stp             x16, x1, [SP]
    // 0x509f38: mov             x0, x1
    // 0x509f3c: ClosureCall
    //     0x509f3c: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509f40: ldur            x2, [x0, #0x1f]
    //     0x509f44: blr             x2
    // 0x509f48: b               #0x509f70
    // 0x509f4c: LoadField: r1 = r0->field_37
    //     0x509f4c: ldur            w1, [x0, #0x37]
    // 0x509f50: DecompressPointer r1
    //     0x509f50: add             x1, x1, HEAP, lsl #32
    // 0x509f54: r16 = Instance_MvsSystemDigitalMute
    //     0x509f54: add             x16, PP, #0x26, lsl #12  ; [pp+0x262b0] Obj!MvsSystemDigitalMute@884b11
    //     0x509f58: ldr             x16, [x16, #0x2b0]
    // 0x509f5c: stp             x16, x1, [SP]
    // 0x509f60: mov             x0, x1
    // 0x509f64: ClosureCall
    //     0x509f64: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x509f68: ldur            x2, [x0, #0x1f]
    //     0x509f6c: blr             x2
    // 0x509f70: r0 = Null
    //     0x509f70: mov             x0, NULL
    // 0x509f74: LeaveFrame
    //     0x509f74: mov             SP, fp
    //     0x509f78: ldp             fp, lr, [SP], #0x10
    // 0x509f7c: ret
    //     0x509f7c: ret             
    // 0x509f80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x509f80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x509f84: b               #0x509d18
  }
}

// class id: 3014, size: 0x18, field offset: 0xc
//   const constructor, 
class ModuleCard extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x508910, size: 0x208
    // 0x508910: EnterFrame
    //     0x508910: stp             fp, lr, [SP, #-0x10]!
    //     0x508914: mov             fp, SP
    // 0x508918: AllocStack(0x40)
    //     0x508918: sub             SP, SP, #0x40
    // 0x50891c: SetupParameters(ModuleCard this /* r1 => r1, fp-0x18 */)
    //     0x50891c: stur            x1, [fp, #-0x18]
    // 0x508920: CheckStackOverflow
    //     0x508920: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508924: cmp             SP, x16
    //     0x508928: b.ls            #0x508b10
    // 0x50892c: LoadField: r0 = r1->field_13
    //     0x50892c: ldur            w0, [x1, #0x13]
    // 0x508930: DecompressPointer r0
    //     0x508930: add             x0, x0, HEAP, lsl #32
    // 0x508934: stur            x0, [fp, #-0x10]
    // 0x508938: LoadField: r2 = r1->field_b
    //     0x508938: ldur            w2, [x1, #0xb]
    // 0x50893c: DecompressPointer r2
    //     0x50893c: add             x2, x2, HEAP, lsl #32
    // 0x508940: stur            x2, [fp, #-8]
    // 0x508944: r0 = Text()
    //     0x508944: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x508948: mov             x1, x0
    // 0x50894c: ldur            x0, [fp, #-8]
    // 0x508950: stur            x1, [fp, #-0x20]
    // 0x508954: StoreField: r1->field_b = r0
    //     0x508954: stur            w0, [x1, #0xb]
    // 0x508958: r0 = Instance_TextStyle
    //     0x508958: add             x0, PP, #0x22, lsl #12  ; [pp+0x22850] Obj!TextStyle@871b31
    //     0x50895c: ldr             x0, [x0, #0x850]
    // 0x508960: StoreField: r1->field_13 = r0
    //     0x508960: stur            w0, [x1, #0x13]
    // 0x508964: r0 = Container()
    //     0x508964: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x508968: stur            x0, [fp, #-8]
    // 0x50896c: r16 = inf
    //     0x50896c: add             x16, PP, #0xe, lsl #12  ; [pp+0xe7c0] inf
    //     0x508970: ldr             x16, [x16, #0x7c0]
    // 0x508974: r30 = Instance_EdgeInsets
    //     0x508974: add             lr, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x508978: ldr             lr, [lr, #0xec0]
    // 0x50897c: stp             lr, x16, [SP, #0x10]
    // 0x508980: ldur            x16, [fp, #-0x10]
    // 0x508984: ldur            lr, [fp, #-0x20]
    // 0x508988: stp             lr, x16, [SP]
    // 0x50898c: mov             x1, x0
    // 0x508990: r4 = const [0, 0x5, 0x4, 0x1, child, 0x4, color, 0x3, padding, 0x2, width, 0x1, null]
    //     0x508990: add             x4, PP, #0x26, lsl #12  ; [pp+0x262a0] List(13) [0, 0x5, 0x4, 0x1, "child", 0x4, "color", 0x3, "padding", 0x2, "width", 0x1, Null]
    //     0x508994: ldr             x4, [x4, #0x2a0]
    // 0x508998: r0 = Container()
    //     0x508998: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x50899c: ldur            x0, [fp, #-0x18]
    // 0x5089a0: LoadField: r1 = r0->field_f
    //     0x5089a0: ldur            w1, [x0, #0xf]
    // 0x5089a4: DecompressPointer r1
    //     0x5089a4: add             x1, x1, HEAP, lsl #32
    // 0x5089a8: stur            x1, [fp, #-0x10]
    // 0x5089ac: r0 = Column()
    //     0x5089ac: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x5089b0: mov             x1, x0
    // 0x5089b4: r0 = Instance_Axis
    //     0x5089b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x5089b8: ldr             x0, [x0, #0x5a0]
    // 0x5089bc: stur            x1, [fp, #-0x18]
    // 0x5089c0: StoreField: r1->field_f = r0
    //     0x5089c0: stur            w0, [x1, #0xf]
    // 0x5089c4: r2 = Instance_MainAxisAlignment
    //     0x5089c4: add             x2, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x5089c8: ldr             x2, [x2, #0x248]
    // 0x5089cc: StoreField: r1->field_13 = r2
    //     0x5089cc: stur            w2, [x1, #0x13]
    // 0x5089d0: r3 = Instance_MainAxisSize
    //     0x5089d0: add             x3, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x5089d4: ldr             x3, [x3, #0xbc0]
    // 0x5089d8: ArrayStore: r1[0] = r3  ; List_4
    //     0x5089d8: stur            w3, [x1, #0x17]
    // 0x5089dc: r4 = Instance_CrossAxisAlignment
    //     0x5089dc: add             x4, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x5089e0: ldr             x4, [x4, #0x868]
    // 0x5089e4: StoreField: r1->field_1b = r4
    //     0x5089e4: stur            w4, [x1, #0x1b]
    // 0x5089e8: r5 = Instance_VerticalDirection
    //     0x5089e8: add             x5, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x5089ec: ldr             x5, [x5, #0x260]
    // 0x5089f0: StoreField: r1->field_23 = r5
    //     0x5089f0: stur            w5, [x1, #0x23]
    // 0x5089f4: r6 = Instance_Clip
    //     0x5089f4: add             x6, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x5089f8: ldr             x6, [x6, #0x268]
    // 0x5089fc: StoreField: r1->field_2b = r6
    //     0x5089fc: stur            w6, [x1, #0x2b]
    // 0x508a00: StoreField: r1->field_2f = rZR
    //     0x508a00: stur            xzr, [x1, #0x2f]
    // 0x508a04: ldur            x7, [fp, #-0x10]
    // 0x508a08: StoreField: r1->field_b = r7
    //     0x508a08: stur            w7, [x1, #0xb]
    // 0x508a0c: r0 = Padding()
    //     0x508a0c: bl              #0x4f5a50  ; AllocatePaddingStub -> Padding (size=0x14)
    // 0x508a10: mov             x3, x0
    // 0x508a14: r0 = Instance_EdgeInsets
    //     0x508a14: add             x0, PP, #0x18, lsl #12  ; [pp+0x18ec0] Obj!EdgeInsets@85cd71
    //     0x508a18: ldr             x0, [x0, #0xec0]
    // 0x508a1c: stur            x3, [fp, #-0x10]
    // 0x508a20: StoreField: r3->field_f = r0
    //     0x508a20: stur            w0, [x3, #0xf]
    // 0x508a24: ldur            x0, [fp, #-0x18]
    // 0x508a28: StoreField: r3->field_b = r0
    //     0x508a28: stur            w0, [x3, #0xb]
    // 0x508a2c: r1 = Null
    //     0x508a2c: mov             x1, NULL
    // 0x508a30: r2 = 4
    //     0x508a30: movz            x2, #0x4
    // 0x508a34: r0 = AllocateArray()
    //     0x508a34: bl              #0x85d210  ; AllocateArrayStub
    // 0x508a38: mov             x2, x0
    // 0x508a3c: ldur            x0, [fp, #-8]
    // 0x508a40: stur            x2, [fp, #-0x18]
    // 0x508a44: StoreField: r2->field_f = r0
    //     0x508a44: stur            w0, [x2, #0xf]
    // 0x508a48: ldur            x0, [fp, #-0x10]
    // 0x508a4c: StoreField: r2->field_13 = r0
    //     0x508a4c: stur            w0, [x2, #0x13]
    // 0x508a50: r1 = <Widget>
    //     0x508a50: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x508a54: ldr             x1, [x1, #0xe98]
    // 0x508a58: r0 = AllocateGrowableArray()
    //     0x508a58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x508a5c: mov             x1, x0
    // 0x508a60: ldur            x0, [fp, #-0x18]
    // 0x508a64: stur            x1, [fp, #-8]
    // 0x508a68: StoreField: r1->field_f = r0
    //     0x508a68: stur            w0, [x1, #0xf]
    // 0x508a6c: r0 = 4
    //     0x508a6c: movz            x0, #0x4
    // 0x508a70: StoreField: r1->field_b = r0
    //     0x508a70: stur            w0, [x1, #0xb]
    // 0x508a74: r0 = Column()
    //     0x508a74: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x508a78: mov             x1, x0
    // 0x508a7c: r0 = Instance_Axis
    //     0x508a7c: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x508a80: ldr             x0, [x0, #0x5a0]
    // 0x508a84: stur            x1, [fp, #-0x10]
    // 0x508a88: StoreField: r1->field_f = r0
    //     0x508a88: stur            w0, [x1, #0xf]
    // 0x508a8c: r0 = Instance_MainAxisAlignment
    //     0x508a8c: add             x0, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x508a90: ldr             x0, [x0, #0x248]
    // 0x508a94: StoreField: r1->field_13 = r0
    //     0x508a94: stur            w0, [x1, #0x13]
    // 0x508a98: r0 = Instance_MainAxisSize
    //     0x508a98: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x508a9c: ldr             x0, [x0, #0xbc0]
    // 0x508aa0: ArrayStore: r1[0] = r0  ; List_4
    //     0x508aa0: stur            w0, [x1, #0x17]
    // 0x508aa4: r0 = Instance_CrossAxisAlignment
    //     0x508aa4: add             x0, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x508aa8: ldr             x0, [x0, #0x868]
    // 0x508aac: StoreField: r1->field_1b = r0
    //     0x508aac: stur            w0, [x1, #0x1b]
    // 0x508ab0: r0 = Instance_VerticalDirection
    //     0x508ab0: add             x0, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x508ab4: ldr             x0, [x0, #0x260]
    // 0x508ab8: StoreField: r1->field_23 = r0
    //     0x508ab8: stur            w0, [x1, #0x23]
    // 0x508abc: r0 = Instance_Clip
    //     0x508abc: add             x0, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x508ac0: ldr             x0, [x0, #0x268]
    // 0x508ac4: StoreField: r1->field_2b = r0
    //     0x508ac4: stur            w0, [x1, #0x2b]
    // 0x508ac8: StoreField: r1->field_2f = rZR
    //     0x508ac8: stur            xzr, [x1, #0x2f]
    // 0x508acc: ldur            x0, [fp, #-8]
    // 0x508ad0: StoreField: r1->field_b = r0
    //     0x508ad0: stur            w0, [x1, #0xb]
    // 0x508ad4: r0 = Card()
    //     0x508ad4: bl              #0x4ff09c  ; AllocateCardStub -> Card (size=0x38)
    // 0x508ad8: r1 = true
    //     0x508ad8: add             x1, NULL, #0x20  ; true
    // 0x508adc: StoreField: r0->field_1f = r1
    //     0x508adc: stur            w1, [x0, #0x1f]
    // 0x508ae0: r2 = Instance_EdgeInsets
    //     0x508ae0: add             x2, PP, #0x16, lsl #12  ; [pp+0x16f18] Obj!EdgeInsets@85cc21
    //     0x508ae4: ldr             x2, [x2, #0xf18]
    // 0x508ae8: StoreField: r0->field_27 = r2
    //     0x508ae8: stur            w2, [x0, #0x27]
    // 0x508aec: ldur            x2, [fp, #-0x10]
    // 0x508af0: StoreField: r0->field_2f = r2
    //     0x508af0: stur            w2, [x0, #0x2f]
    // 0x508af4: StoreField: r0->field_2b = r1
    //     0x508af4: stur            w1, [x0, #0x2b]
    // 0x508af8: r1 = Instance__CardVariant
    //     0x508af8: add             x1, PP, #0x1a, lsl #12  ; [pp+0x1aa70] Obj!_CardVariant@881ae1
    //     0x508afc: ldr             x1, [x1, #0xa70]
    // 0x508b00: StoreField: r0->field_33 = r1
    //     0x508b00: stur            w1, [x0, #0x33]
    // 0x508b04: LeaveFrame
    //     0x508b04: mov             SP, fp
    //     0x508b08: ldp             fp, lr, [SP], #0x10
    // 0x508b0c: ret
    //     0x508b0c: ret             
    // 0x508b10: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508b10: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508b14: b               #0x50892c
  }
}

// class id: 3015, size: 0x40, field offset: 0xc
//   const constructor, 
class GainSlider extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x5079b4, size: 0x7c0
    // 0x5079b4: EnterFrame
    //     0x5079b4: stp             fp, lr, [SP, #-0x10]!
    //     0x5079b8: mov             fp, SP
    // 0x5079bc: AllocStack(0x90)
    //     0x5079bc: sub             SP, SP, #0x90
    // 0x5079c0: SetupParameters(GainSlider this /* r1 => r1, fp-0x8 */, dynamic _ /* r2 => r2, fp-0x10 */)
    //     0x5079c0: stur            x1, [fp, #-8]
    //     0x5079c4: stur            x2, [fp, #-0x10]
    // 0x5079c8: CheckStackOverflow
    //     0x5079c8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5079cc: cmp             SP, x16
    //     0x5079d0: b.ls            #0x508080
    // 0x5079d4: r1 = 3
    //     0x5079d4: movz            x1, #0x3
    // 0x5079d8: r0 = AllocateContext()
    //     0x5079d8: bl              #0x85c120  ; AllocateContextStub
    // 0x5079dc: mov             x20, x0
    // 0x5079e0: ldur            x19, [fp, #-8]
    // 0x5079e4: stur            x20, [fp, #-0x20]
    // 0x5079e8: StoreField: r20->field_f = r19
    //     0x5079e8: stur            w19, [x20, #0xf]
    // 0x5079ec: ldur            x0, [fp, #-0x10]
    // 0x5079f0: StoreField: r20->field_13 = r0
    //     0x5079f0: stur            w0, [x20, #0x13]
    // 0x5079f4: LoadField: r0 = r19->field_27
    //     0x5079f4: ldur            w0, [x19, #0x27]
    // 0x5079f8: DecompressPointer r0
    //     0x5079f8: add             x0, x0, HEAP, lsl #32
    // 0x5079fc: LoadField: r1 = r0->field_b
    //     0x5079fc: ldur            w1, [x0, #0xb]
    // 0x507a00: r0 = LoadInt32Instr(r1)
    //     0x507a00: sbfx            x0, x1, #1, #0x1f
    // 0x507a04: sub             x23, x0, #1
    // 0x507a08: stur            x23, [fp, #-0x18]
    // 0x507a0c: LoadField: d1 = r19->field_f
    //     0x507a0c: ldur            d1, [x19, #0xf]
    // 0x507a10: mov             v0.16b, v1.16b
    // 0x507a14: stur            d1, [fp, #-0x68]
    // 0x507a18: stp             fp, lr, [SP, #-0x10]!
    // 0x507a1c: mov             fp, SP
    // 0x507a20: CallRuntime_LibcRound(double) -> double
    //     0x507a20: and             SP, SP, #0xfffffffffffffff0
    //     0x507a24: mov             sp, SP
    //     0x507a28: ldr             x16, [THR, #0x768]  ; THR::LibcRound
    //     0x507a2c: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x507a30: blr             x16
    //     0x507a34: movz            x16, #0x8
    //     0x507a38: str             x16, [THR, #0x6c0]  ; THR::vm_tag
    //     0x507a3c: ldr             x16, [THR, #0x688]  ; THR::saved_stack_limit
    //     0x507a40: sub             sp, x16, #1, lsl #12
    //     0x507a44: mov             SP, fp
    //     0x507a48: ldp             fp, lr, [SP], #0x10
    // 0x507a4c: mov             v1.16b, v0.16b
    // 0x507a50: ldur            d0, [fp, #-0x68]
    // 0x507a54: stur            d1, [fp, #-0x70]
    // 0x507a58: fcmp            d0, d1
    // 0x507a5c: b.ne            #0x507a8c
    // 0x507a60: fcmp            d1, d1
    // 0x507a64: b.vs            #0x508088
    // 0x507a68: fcvtzs          x0, d1
    // 0x507a6c: asr             x16, x0, #0x1e
    // 0x507a70: cmp             x16, x0, asr #63
    // 0x507a74: b.ne            #0x508088
    // 0x507a78: lsl             x0, x0, #1
    // 0x507a7c: str             x0, [SP]
    // 0x507a80: r0 = _interpolateSingle()
    //     0x507a80: bl              #0x339990  ; [dart:core] _StringBase::_interpolateSingle
    // 0x507a84: mov             x3, x0
    // 0x507a88: b               #0x507ac4
    // 0x507a8c: r1 = inline_Allocate_Double()
    //     0x507a8c: ldp             x1, x0, [THR, #0x60]  ; THR::top
    //     0x507a90: add             x1, x1, #0x10
    //     0x507a94: cmp             x0, x1
    //     0x507a98: b.ls            #0x5080b8
    //     0x507a9c: str             x1, [THR, #0x60]  ; THR::top
    //     0x507aa0: sub             x1, x1, #0xf
    //     0x507aa4: movz            x0, #0xe15c
    //     0x507aa8: movk            x0, #0x3, lsl #16
    //     0x507aac: stur            x0, [x1, #-1]
    // 0x507ab0: dmb             ishst
    // 0x507ab4: StoreField: r1->field_7 = d0
    //     0x507ab4: stur            d0, [x1, #7]
    // 0x507ab8: r2 = 1
    //     0x507ab8: movz            x2, #0x1
    // 0x507abc: r0 = toStringAsFixed()
    //     0x507abc: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x507ac0: mov             x3, x0
    // 0x507ac4: ldur            x0, [fp, #-8]
    // 0x507ac8: ldur            x2, [fp, #-0x20]
    // 0x507acc: stur            x3, [fp, #-0x10]
    // 0x507ad0: r1 = <TextEditingValue>
    //     0x507ad0: add             x1, PP, #0xd, lsl #12  ; [pp+0xd2f0] TypeArguments: <TextEditingValue>
    //     0x507ad4: ldr             x1, [x1, #0x2f0]
    // 0x507ad8: r0 = TextEditingController()
    //     0x507ad8: bl              #0x4fdd04  ; AllocateTextEditingControllerStub -> TextEditingController (size=0x2c)
    // 0x507adc: stur            x0, [fp, #-0x28]
    // 0x507ae0: ldur            x16, [fp, #-0x10]
    // 0x507ae4: str             x16, [SP]
    // 0x507ae8: mov             x1, x0
    // 0x507aec: r4 = const [0, 0x2, 0x1, 0x1, text, 0x1, null]
    //     0x507aec: add             x4, PP, #0xd, lsl #12  ; [pp+0xd570] List(7) [0, 0x2, 0x1, 0x1, "text", 0x1, Null]
    //     0x507af0: ldr             x4, [x4, #0x570]
    // 0x507af4: r0 = TextEditingController()
    //     0x507af4: bl              #0x4fdbec  ; [package:flutter/src/widgets/editable_text.dart] TextEditingController::TextEditingController
    // 0x507af8: ldur            x0, [fp, #-0x28]
    // 0x507afc: ldur            x2, [fp, #-0x20]
    // 0x507b00: ArrayStore: r2[0] = r0  ; List_4
    //     0x507b00: stur            w0, [x2, #0x17]
    //     0x507b04: ldurb           w16, [x2, #-1]
    //     0x507b08: ldurb           w17, [x0, #-1]
    //     0x507b0c: and             x16, x17, x16, lsr #2
    //     0x507b10: tst             x16, HEAP, lsr #32
    //     0x507b14: b.eq            #0x507b1c
    //     0x507b18: bl              #0x85b89c  ; WriteBarrierWrappersStub
    // 0x507b1c: ldur            x0, [fp, #-8]
    // 0x507b20: LoadField: r1 = r0->field_b
    //     0x507b20: ldur            w1, [x0, #0xb]
    // 0x507b24: DecompressPointer r1
    //     0x507b24: add             x1, x1, HEAP, lsl #32
    // 0x507b28: stur            x1, [fp, #-0x10]
    // 0x507b2c: r0 = Text()
    //     0x507b2c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x507b30: mov             x3, x0
    // 0x507b34: ldur            x0, [fp, #-0x10]
    // 0x507b38: stur            x3, [fp, #-0x28]
    // 0x507b3c: StoreField: r3->field_b = r0
    //     0x507b3c: stur            w0, [x3, #0xb]
    // 0x507b40: r0 = Instance_TextStyle
    //     0x507b40: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d028] Obj!TextStyle@871ac1
    //     0x507b44: ldr             x0, [x0, #0x28]
    // 0x507b48: StoreField: r3->field_13 = r0
    //     0x507b48: stur            w0, [x3, #0x13]
    // 0x507b4c: ldur            x0, [fp, #-8]
    // 0x507b50: LoadField: r4 = r0->field_33
    //     0x507b50: ldur            w4, [x0, #0x33]
    // 0x507b54: DecompressPointer r4
    //     0x507b54: add             x4, x4, HEAP, lsl #32
    // 0x507b58: stur            x4, [fp, #-0x10]
    // 0x507b5c: tbnz            w4, #4, #0x507b68
    // 0x507b60: r0 = Null
    //     0x507b60: mov             x0, NULL
    // 0x507b64: b               #0x507b78
    // 0x507b68: ldur            x2, [fp, #-0x20]
    // 0x507b6c: r1 = Function '<anonymous closure>':.
    //     0x507b6c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26338] AnonymousClosure: (0x50825c), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] GainSlider::build (0x5079b4)
    //     0x507b70: ldr             x1, [x1, #0x338]
    // 0x507b74: r0 = AllocateClosure()
    //     0x507b74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x507b78: ldur            d0, [fp, #-0x68]
    // 0x507b7c: ldur            d1, [fp, #-0x70]
    // 0x507b80: stur            x0, [fp, #-0x30]
    // 0x507b84: r0 = EdgeInsets()
    //     0x507b84: bl              #0x38bfd8  ; AllocateEdgeInsetsStub -> EdgeInsets (size=0x28)
    // 0x507b88: d0 = 8.000000
    //     0x507b88: fmov            d0, #8.00000000
    // 0x507b8c: stur            x0, [fp, #-0x40]
    // 0x507b90: StoreField: r0->field_7 = d0
    //     0x507b90: stur            d0, [x0, #7]
    // 0x507b94: d1 = 4.000000
    //     0x507b94: fmov            d1, #4.00000000
    // 0x507b98: StoreField: r0->field_f = d1
    //     0x507b98: stur            d1, [x0, #0xf]
    // 0x507b9c: ArrayStore: r0[0] = d0  ; List_8
    //     0x507b9c: stur            d0, [x0, #0x17]
    // 0x507ba0: StoreField: r0->field_1f = d1
    //     0x507ba0: stur            d1, [x0, #0x1f]
    // 0x507ba4: ldur            d0, [fp, #-0x68]
    // 0x507ba8: ldur            d1, [fp, #-0x70]
    // 0x507bac: fcmp            d0, d1
    // 0x507bb0: b.ne            #0x507c18
    // 0x507bb4: ldur            x3, [fp, #-8]
    // 0x507bb8: fcmp            d1, d1
    // 0x507bbc: b.vs            #0x5080cc
    // 0x507bc0: fcvtzs          x4, d1
    // 0x507bc4: asr             x16, x4, #0x1e
    // 0x507bc8: cmp             x16, x4, asr #63
    // 0x507bcc: b.ne            #0x5080cc
    // 0x507bd0: lsl             x4, x4, #1
    // 0x507bd4: stur            x4, [fp, #-0x38]
    // 0x507bd8: r1 = Null
    //     0x507bd8: mov             x1, NULL
    // 0x507bdc: r2 = 4
    //     0x507bdc: movz            x2, #0x4
    // 0x507be0: r0 = AllocateArray()
    //     0x507be0: bl              #0x85d210  ; AllocateArrayStub
    // 0x507be4: mov             x1, x0
    // 0x507be8: ldur            x0, [fp, #-0x38]
    // 0x507bec: StoreField: r1->field_f = r0
    //     0x507bec: stur            w0, [x1, #0xf]
    // 0x507bf0: ldur            x0, [fp, #-8]
    // 0x507bf4: LoadField: r2 = r0->field_2f
    //     0x507bf4: ldur            w2, [x0, #0x2f]
    // 0x507bf8: DecompressPointer r2
    //     0x507bf8: add             x2, x2, HEAP, lsl #32
    // 0x507bfc: stur            x2, [fp, #-0x38]
    // 0x507c00: StoreField: r1->field_13 = r2
    //     0x507c00: stur            w2, [x1, #0x13]
    // 0x507c04: str             x1, [SP]
    // 0x507c08: r0 = _interpolate()
    //     0x507c08: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x507c0c: mov             x2, x0
    // 0x507c10: ldur            x1, [fp, #-0x38]
    // 0x507c14: b               #0x507c90
    // 0x507c18: ldur            x0, [fp, #-8]
    // 0x507c1c: r1 = inline_Allocate_Double()
    //     0x507c1c: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x507c20: add             x1, x1, #0x10
    //     0x507c24: cmp             x2, x1
    //     0x507c28: b.ls            #0x5080f8
    //     0x507c2c: str             x1, [THR, #0x60]  ; THR::top
    //     0x507c30: sub             x1, x1, #0xf
    //     0x507c34: movz            x2, #0xe15c
    //     0x507c38: movk            x2, #0x3, lsl #16
    //     0x507c3c: stur            x2, [x1, #-1]
    // 0x507c40: dmb             ishst
    // 0x507c44: StoreField: r1->field_7 = d0
    //     0x507c44: stur            d0, [x1, #7]
    // 0x507c48: r2 = 1
    //     0x507c48: movz            x2, #0x1
    // 0x507c4c: r0 = toStringAsFixed()
    //     0x507c4c: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x507c50: r1 = Null
    //     0x507c50: mov             x1, NULL
    // 0x507c54: r2 = 4
    //     0x507c54: movz            x2, #0x4
    // 0x507c58: stur            x0, [fp, #-0x38]
    // 0x507c5c: r0 = AllocateArray()
    //     0x507c5c: bl              #0x85d210  ; AllocateArrayStub
    // 0x507c60: mov             x1, x0
    // 0x507c64: ldur            x0, [fp, #-0x38]
    // 0x507c68: StoreField: r1->field_f = r0
    //     0x507c68: stur            w0, [x1, #0xf]
    // 0x507c6c: ldur            x0, [fp, #-8]
    // 0x507c70: LoadField: r2 = r0->field_2f
    //     0x507c70: ldur            w2, [x0, #0x2f]
    // 0x507c74: DecompressPointer r2
    //     0x507c74: add             x2, x2, HEAP, lsl #32
    // 0x507c78: stur            x2, [fp, #-0x38]
    // 0x507c7c: StoreField: r1->field_13 = r2
    //     0x507c7c: stur            w2, [x1, #0x13]
    // 0x507c80: str             x1, [SP]
    // 0x507c84: r0 = _interpolate()
    //     0x507c84: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x507c88: mov             x2, x0
    // 0x507c8c: ldur            x1, [fp, #-0x38]
    // 0x507c90: ldur            x0, [fp, #-0x10]
    // 0x507c94: stur            x2, [fp, #-0x50]
    // 0x507c98: stur            x1, [fp, #-0x58]
    // 0x507c9c: tbnz            w0, #4, #0x507cac
    // 0x507ca0: r3 = Instance_MaterialColor
    //     0x507ca0: add             x3, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x507ca4: ldr             x3, [x3, #0x768]
    // 0x507ca8: b               #0x507cb0
    // 0x507cac: r3 = Null
    //     0x507cac: mov             x3, NULL
    // 0x507cb0: stur            x3, [fp, #-0x48]
    // 0x507cb4: tbnz            w0, #4, #0x507cc0
    // 0x507cb8: r6 = Null
    //     0x507cb8: mov             x6, NULL
    // 0x507cbc: b               #0x507cc8
    // 0x507cc0: r6 = Instance_TextDecoration
    //     0x507cc0: add             x6, PP, #0x26, lsl #12  ; [pp+0x262d8] Obj!TextDecoration@85ecc1
    //     0x507cc4: ldr             x6, [x6, #0x2d8]
    // 0x507cc8: ldur            x4, [fp, #-8]
    // 0x507ccc: ldur            d0, [fp, #-0x68]
    // 0x507cd0: ldur            x5, [fp, #-0x28]
    // 0x507cd4: ldur            d1, [fp, #-0x70]
    // 0x507cd8: stur            x6, [fp, #-0x38]
    // 0x507cdc: r0 = TextStyle()
    //     0x507cdc: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x507ce0: mov             x1, x0
    // 0x507ce4: r0 = true
    //     0x507ce4: add             x0, NULL, #0x20  ; true
    // 0x507ce8: stur            x1, [fp, #-0x60]
    // 0x507cec: StoreField: r1->field_7 = r0
    //     0x507cec: stur            w0, [x1, #7]
    // 0x507cf0: ldur            x0, [fp, #-0x48]
    // 0x507cf4: StoreField: r1->field_b = r0
    //     0x507cf4: stur            w0, [x1, #0xb]
    // 0x507cf8: r0 = 14.000000
    //     0x507cf8: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x507cfc: ldr             x0, [x0, #0x3c8]
    // 0x507d00: StoreField: r1->field_1f = r0
    //     0x507d00: stur            w0, [x1, #0x1f]
    // 0x507d04: ldur            x0, [fp, #-0x38]
    // 0x507d08: StoreField: r1->field_4b = r0
    //     0x507d08: stur            w0, [x1, #0x4b]
    // 0x507d0c: r0 = Text()
    //     0x507d0c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x507d10: mov             x1, x0
    // 0x507d14: ldur            x0, [fp, #-0x50]
    // 0x507d18: stur            x1, [fp, #-0x38]
    // 0x507d1c: StoreField: r1->field_b = r0
    //     0x507d1c: stur            w0, [x1, #0xb]
    // 0x507d20: ldur            x0, [fp, #-0x60]
    // 0x507d24: StoreField: r1->field_13 = r0
    //     0x507d24: stur            w0, [x1, #0x13]
    // 0x507d28: r0 = Container()
    //     0x507d28: bl              #0x4f5668  ; AllocateContainerStub -> Container (size=0x38)
    // 0x507d2c: stur            x0, [fp, #-0x48]
    // 0x507d30: ldur            x16, [fp, #-0x40]
    // 0x507d34: ldur            lr, [fp, #-0x38]
    // 0x507d38: stp             lr, x16, [SP]
    // 0x507d3c: mov             x1, x0
    // 0x507d40: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, padding, 0x1, null]
    //     0x507d40: add             x4, PP, #0x18, lsl #12  ; [pp+0x18f50] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "padding", 0x1, Null]
    //     0x507d44: ldr             x4, [x4, #0xf50]
    // 0x507d48: r0 = Container()
    //     0x507d48: bl              #0x4f5060  ; [package:flutter/src/widgets/container.dart] Container::Container
    // 0x507d4c: r0 = GestureDetector()
    //     0x507d4c: bl              #0x4fc7d8  ; AllocateGestureDetectorStub -> GestureDetector (size=0x10c)
    // 0x507d50: stur            x0, [fp, #-0x38]
    // 0x507d54: ldur            x16, [fp, #-0x30]
    // 0x507d58: ldur            lr, [fp, #-0x48]
    // 0x507d5c: stp             lr, x16, [SP]
    // 0x507d60: mov             x1, x0
    // 0x507d64: r4 = const [0, 0x3, 0x2, 0x1, child, 0x2, onTap, 0x1, null]
    //     0x507d64: add             x4, PP, #0x1c, lsl #12  ; [pp+0x1cfe0] List(9) [0, 0x3, 0x2, 0x1, "child", 0x2, "onTap", 0x1, Null]
    //     0x507d68: ldr             x4, [x4, #0xfe0]
    // 0x507d6c: r0 = GestureDetector()
    //     0x507d6c: bl              #0x4fbe90  ; [package:flutter/src/widgets/gesture_detector.dart] GestureDetector::GestureDetector
    // 0x507d70: r1 = Null
    //     0x507d70: mov             x1, NULL
    // 0x507d74: r2 = 4
    //     0x507d74: movz            x2, #0x4
    // 0x507d78: r0 = AllocateArray()
    //     0x507d78: bl              #0x85d210  ; AllocateArrayStub
    // 0x507d7c: mov             x2, x0
    // 0x507d80: ldur            x0, [fp, #-0x28]
    // 0x507d84: stur            x2, [fp, #-0x30]
    // 0x507d88: StoreField: r2->field_f = r0
    //     0x507d88: stur            w0, [x2, #0xf]
    // 0x507d8c: ldur            x0, [fp, #-0x38]
    // 0x507d90: StoreField: r2->field_13 = r0
    //     0x507d90: stur            w0, [x2, #0x13]
    // 0x507d94: r1 = <Widget>
    //     0x507d94: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x507d98: ldr             x1, [x1, #0xe98]
    // 0x507d9c: r0 = AllocateGrowableArray()
    //     0x507d9c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x507da0: mov             x1, x0
    // 0x507da4: ldur            x0, [fp, #-0x30]
    // 0x507da8: stur            x1, [fp, #-0x28]
    // 0x507dac: StoreField: r1->field_f = r0
    //     0x507dac: stur            w0, [x1, #0xf]
    // 0x507db0: r2 = 4
    //     0x507db0: movz            x2, #0x4
    // 0x507db4: StoreField: r1->field_b = r2
    //     0x507db4: stur            w2, [x1, #0xb]
    // 0x507db8: r0 = Row()
    //     0x507db8: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x507dbc: mov             x3, x0
    // 0x507dc0: r0 = Instance_Axis
    //     0x507dc0: add             x0, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x507dc4: ldr             x0, [x0, #0x5a8]
    // 0x507dc8: stur            x3, [fp, #-0x30]
    // 0x507dcc: StoreField: r3->field_f = r0
    //     0x507dcc: stur            w0, [x3, #0xf]
    // 0x507dd0: r0 = Instance_MainAxisAlignment
    //     0x507dd0: add             x0, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x507dd4: ldr             x0, [x0, #0x3d8]
    // 0x507dd8: StoreField: r3->field_13 = r0
    //     0x507dd8: stur            w0, [x3, #0x13]
    // 0x507ddc: r0 = Instance_MainAxisSize
    //     0x507ddc: add             x0, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x507de0: ldr             x0, [x0, #0xbc0]
    // 0x507de4: ArrayStore: r3[0] = r0  ; List_4
    //     0x507de4: stur            w0, [x3, #0x17]
    // 0x507de8: r1 = Instance_CrossAxisAlignment
    //     0x507de8: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x507dec: ldr             x1, [x1, #0x258]
    // 0x507df0: StoreField: r3->field_1b = r1
    //     0x507df0: stur            w1, [x3, #0x1b]
    // 0x507df4: r4 = Instance_VerticalDirection
    //     0x507df4: add             x4, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x507df8: ldr             x4, [x4, #0x260]
    // 0x507dfc: StoreField: r3->field_23 = r4
    //     0x507dfc: stur            w4, [x3, #0x23]
    // 0x507e00: r5 = Instance_Clip
    //     0x507e00: add             x5, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x507e04: ldr             x5, [x5, #0x268]
    // 0x507e08: StoreField: r3->field_2b = r5
    //     0x507e08: stur            w5, [x3, #0x2b]
    // 0x507e0c: StoreField: r3->field_2f = rZR
    //     0x507e0c: stur            xzr, [x3, #0x2f]
    // 0x507e10: ldur            x1, [fp, #-0x28]
    // 0x507e14: StoreField: r3->field_b = r1
    //     0x507e14: stur            w1, [x3, #0xb]
    // 0x507e18: ldur            x1, [fp, #-8]
    // 0x507e1c: ArrayLoad: d0 = r1[0]  ; List_8
    //     0x507e1c: ldur            d0, [x1, #0x17]
    // 0x507e20: stur            d0, [fp, #-0x80]
    // 0x507e24: LoadField: d1 = r1->field_1f
    //     0x507e24: ldur            d1, [x1, #0x1f]
    // 0x507e28: ldur            d2, [fp, #-0x68]
    // 0x507e2c: ldur            d3, [fp, #-0x70]
    // 0x507e30: stur            d1, [fp, #-0x78]
    // 0x507e34: fcmp            d2, d3
    // 0x507e38: b.ne            #0x507e90
    // 0x507e3c: ldur            x6, [fp, #-0x58]
    // 0x507e40: fcmp            d3, d3
    // 0x507e44: b.vs            #0x508114
    // 0x507e48: fcvtzs          x7, d3
    // 0x507e4c: asr             x16, x7, #0x1e
    // 0x507e50: cmp             x16, x7, asr #63
    // 0x507e54: b.ne            #0x508114
    // 0x507e58: lsl             x7, x7, #1
    // 0x507e5c: stur            x7, [fp, #-8]
    // 0x507e60: r1 = Null
    //     0x507e60: mov             x1, NULL
    // 0x507e64: r2 = 4
    //     0x507e64: movz            x2, #0x4
    // 0x507e68: r0 = AllocateArray()
    //     0x507e68: bl              #0x85d210  ; AllocateArrayStub
    // 0x507e6c: mov             x1, x0
    // 0x507e70: ldur            x0, [fp, #-8]
    // 0x507e74: StoreField: r1->field_f = r0
    //     0x507e74: stur            w0, [x1, #0xf]
    // 0x507e78: ldur            x0, [fp, #-0x58]
    // 0x507e7c: StoreField: r1->field_13 = r0
    //     0x507e7c: stur            w0, [x1, #0x13]
    // 0x507e80: str             x1, [SP]
    // 0x507e84: r0 = _interpolate()
    //     0x507e84: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x507e88: mov             x2, x0
    // 0x507e8c: b               #0x507efc
    // 0x507e90: mov             v0.16b, v2.16b
    // 0x507e94: ldur            x0, [fp, #-0x58]
    // 0x507e98: r1 = inline_Allocate_Double()
    //     0x507e98: ldp             x1, x2, [THR, #0x60]  ; THR::top
    //     0x507e9c: add             x1, x1, #0x10
    //     0x507ea0: cmp             x2, x1
    //     0x507ea4: b.ls            #0x508158
    //     0x507ea8: str             x1, [THR, #0x60]  ; THR::top
    //     0x507eac: sub             x1, x1, #0xf
    //     0x507eb0: movz            x2, #0xe15c
    //     0x507eb4: movk            x2, #0x3, lsl #16
    //     0x507eb8: stur            x2, [x1, #-1]
    // 0x507ebc: dmb             ishst
    // 0x507ec0: StoreField: r1->field_7 = d0
    //     0x507ec0: stur            d0, [x1, #7]
    // 0x507ec4: r2 = 1
    //     0x507ec4: movz            x2, #0x1
    // 0x507ec8: r0 = toStringAsFixed()
    //     0x507ec8: bl              #0x3992dc  ; [dart:core] _Double::toStringAsFixed
    // 0x507ecc: r1 = Null
    //     0x507ecc: mov             x1, NULL
    // 0x507ed0: r2 = 4
    //     0x507ed0: movz            x2, #0x4
    // 0x507ed4: stur            x0, [fp, #-8]
    // 0x507ed8: r0 = AllocateArray()
    //     0x507ed8: bl              #0x85d210  ; AllocateArrayStub
    // 0x507edc: mov             x1, x0
    // 0x507ee0: ldur            x0, [fp, #-8]
    // 0x507ee4: StoreField: r1->field_f = r0
    //     0x507ee4: stur            w0, [x1, #0xf]
    // 0x507ee8: ldur            x0, [fp, #-0x58]
    // 0x507eec: StoreField: r1->field_13 = r0
    //     0x507eec: stur            w0, [x1, #0x13]
    // 0x507ef0: str             x1, [SP]
    // 0x507ef4: r0 = _interpolate()
    //     0x507ef4: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x507ef8: mov             x2, x0
    // 0x507efc: ldur            x0, [fp, #-0x10]
    // 0x507f00: stur            x2, [fp, #-8]
    // 0x507f04: tbnz            w0, #4, #0x507f14
    // 0x507f08: r3 = Instance_MaterialColor
    //     0x507f08: add             x3, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x507f0c: ldr             x3, [x3, #0x768]
    // 0x507f10: b               #0x507f34
    // 0x507f14: ldur            x3, [fp, #-0x20]
    // 0x507f18: LoadField: r1 = r3->field_13
    //     0x507f18: ldur            w1, [x3, #0x13]
    // 0x507f1c: DecompressPointer r1
    //     0x507f1c: add             x1, x1, HEAP, lsl #32
    // 0x507f20: r0 = of()
    //     0x507f20: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x507f24: LoadField: r1 = r0->field_5b
    //     0x507f24: ldur            w1, [x0, #0x5b]
    // 0x507f28: DecompressPointer r1
    //     0x507f28: add             x1, x1, HEAP, lsl #32
    // 0x507f2c: mov             x3, x1
    // 0x507f30: ldur            x0, [fp, #-0x10]
    // 0x507f34: stur            x3, [fp, #-0x28]
    // 0x507f38: tbnz            w0, #4, #0x507f48
    // 0x507f3c: mov             x0, x3
    // 0x507f40: r4 = Null
    //     0x507f40: mov             x4, NULL
    // 0x507f44: b               #0x507f60
    // 0x507f48: ldur            x2, [fp, #-0x20]
    // 0x507f4c: r1 = Function '<anonymous closure>':.
    //     0x507f4c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26340] AnonymousClosure: (0x508174), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] GainSlider::build (0x5079b4)
    //     0x507f50: ldr             x1, [x1, #0x340]
    // 0x507f54: r0 = AllocateClosure()
    //     0x507f54: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x507f58: mov             x4, x0
    // 0x507f5c: ldur            x0, [fp, #-0x28]
    // 0x507f60: ldur            x3, [fp, #-0x18]
    // 0x507f64: ldur            d0, [fp, #-0x68]
    // 0x507f68: ldur            x2, [fp, #-0x30]
    // 0x507f6c: ldur            d1, [fp, #-0x80]
    // 0x507f70: ldur            d2, [fp, #-0x78]
    // 0x507f74: ldur            x1, [fp, #-8]
    // 0x507f78: stur            x4, [fp, #-0x10]
    // 0x507f7c: r0 = Slider()
    //     0x507f7c: bl              #0x4fd320  ; AllocateSliderStub -> Slider (size=0x74)
    // 0x507f80: ldur            d0, [fp, #-0x68]
    // 0x507f84: stur            x0, [fp, #-0x20]
    // 0x507f88: StoreField: r0->field_b = d0
    //     0x507f88: stur            d0, [x0, #0xb]
    // 0x507f8c: ldur            x1, [fp, #-0x10]
    // 0x507f90: ArrayStore: r0[0] = r1  ; List_4
    //     0x507f90: stur            w1, [x0, #0x17]
    // 0x507f94: ldur            d0, [fp, #-0x80]
    // 0x507f98: StoreField: r0->field_23 = d0
    //     0x507f98: stur            d0, [x0, #0x23]
    // 0x507f9c: ldur            d0, [fp, #-0x78]
    // 0x507fa0: StoreField: r0->field_2b = d0
    //     0x507fa0: stur            d0, [x0, #0x2b]
    // 0x507fa4: ldur            x1, [fp, #-0x18]
    // 0x507fa8: lsl             x2, x1, #1
    // 0x507fac: StoreField: r0->field_33 = r2
    //     0x507fac: stur            w2, [x0, #0x33]
    // 0x507fb0: ldur            x1, [fp, #-8]
    // 0x507fb4: StoreField: r0->field_37 = r1
    //     0x507fb4: stur            w1, [x0, #0x37]
    // 0x507fb8: ldur            x1, [fp, #-0x28]
    // 0x507fbc: StoreField: r0->field_3b = r1
    //     0x507fbc: stur            w1, [x0, #0x3b]
    // 0x507fc0: r1 = false
    //     0x507fc0: add             x1, NULL, #0x30  ; false
    // 0x507fc4: StoreField: r0->field_5b = r1
    //     0x507fc4: stur            w1, [x0, #0x5b]
    // 0x507fc8: r1 = Instance__SliderType
    //     0x507fc8: add             x1, PP, #0x1b, lsl #12  ; [pp+0x1b368] Obj!_SliderType@8811c1
    //     0x507fcc: ldr             x1, [x1, #0x368]
    // 0x507fd0: StoreField: r0->field_6f = r1
    //     0x507fd0: stur            w1, [x0, #0x6f]
    // 0x507fd4: r1 = Null
    //     0x507fd4: mov             x1, NULL
    // 0x507fd8: r2 = 4
    //     0x507fd8: movz            x2, #0x4
    // 0x507fdc: r0 = AllocateArray()
    //     0x507fdc: bl              #0x85d210  ; AllocateArrayStub
    // 0x507fe0: mov             x2, x0
    // 0x507fe4: ldur            x0, [fp, #-0x30]
    // 0x507fe8: stur            x2, [fp, #-8]
    // 0x507fec: StoreField: r2->field_f = r0
    //     0x507fec: stur            w0, [x2, #0xf]
    // 0x507ff0: ldur            x0, [fp, #-0x20]
    // 0x507ff4: StoreField: r2->field_13 = r0
    //     0x507ff4: stur            w0, [x2, #0x13]
    // 0x507ff8: r1 = <Widget>
    //     0x507ff8: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x507ffc: ldr             x1, [x1, #0xe98]
    // 0x508000: r0 = AllocateGrowableArray()
    //     0x508000: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x508004: mov             x1, x0
    // 0x508008: ldur            x0, [fp, #-8]
    // 0x50800c: stur            x1, [fp, #-0x10]
    // 0x508010: StoreField: r1->field_f = r0
    //     0x508010: stur            w0, [x1, #0xf]
    // 0x508014: r0 = 4
    //     0x508014: movz            x0, #0x4
    // 0x508018: StoreField: r1->field_b = r0
    //     0x508018: stur            w0, [x1, #0xb]
    // 0x50801c: r0 = Column()
    //     0x50801c: bl              #0x4f5dec  ; AllocateColumnStub -> Column (size=0x38)
    // 0x508020: r1 = Instance_Axis
    //     0x508020: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a0] Obj!Axis@880d41
    //     0x508024: ldr             x1, [x1, #0x5a0]
    // 0x508028: StoreField: r0->field_f = r1
    //     0x508028: stur            w1, [x0, #0xf]
    // 0x50802c: r1 = Instance_MainAxisAlignment
    //     0x50802c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x508030: ldr             x1, [x1, #0x248]
    // 0x508034: StoreField: r0->field_13 = r1
    //     0x508034: stur            w1, [x0, #0x13]
    // 0x508038: r1 = Instance_MainAxisSize
    //     0x508038: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x50803c: ldr             x1, [x1, #0xbc0]
    // 0x508040: ArrayStore: r0[0] = r1  ; List_4
    //     0x508040: stur            w1, [x0, #0x17]
    // 0x508044: r1 = Instance_CrossAxisAlignment
    //     0x508044: add             x1, PP, #0x16, lsl #12  ; [pp+0x16868] Obj!CrossAxisAlignment@880841
    //     0x508048: ldr             x1, [x1, #0x868]
    // 0x50804c: StoreField: r0->field_1b = r1
    //     0x50804c: stur            w1, [x0, #0x1b]
    // 0x508050: r1 = Instance_VerticalDirection
    //     0x508050: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x508054: ldr             x1, [x1, #0x260]
    // 0x508058: StoreField: r0->field_23 = r1
    //     0x508058: stur            w1, [x0, #0x23]
    // 0x50805c: r1 = Instance_Clip
    //     0x50805c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x508060: ldr             x1, [x1, #0x268]
    // 0x508064: StoreField: r0->field_2b = r1
    //     0x508064: stur            w1, [x0, #0x2b]
    // 0x508068: StoreField: r0->field_2f = rZR
    //     0x508068: stur            xzr, [x0, #0x2f]
    // 0x50806c: ldur            x1, [fp, #-0x10]
    // 0x508070: StoreField: r0->field_b = r1
    //     0x508070: stur            w1, [x0, #0xb]
    // 0x508074: LeaveFrame
    //     0x508074: mov             SP, fp
    //     0x508078: ldp             fp, lr, [SP], #0x10
    // 0x50807c: ret
    //     0x50807c: ret             
    // 0x508080: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508080: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508084: b               #0x5079d4
    // 0x508088: stp             q0, q1, [SP, #-0x20]!
    // 0x50808c: stp             x20, x23, [SP, #-0x10]!
    // 0x508090: SaveReg r19
    //     0x508090: str             x19, [SP, #-8]!
    // 0x508094: d0 = 0.000000
    //     0x508094: fmov            d0, d1
    // 0x508098: r0 = 76
    //     0x508098: movz            x0, #0x4c
    // 0x50809c: r30 = DoubleToIntegerStub
    //     0x50809c: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x5080a0: LoadField: r30 = r30->field_7
    //     0x5080a0: ldur            lr, [lr, #7]
    // 0x5080a4: blr             lr
    // 0x5080a8: RestoreReg r19
    //     0x5080a8: ldr             x19, [SP], #8
    // 0x5080ac: ldp             x20, x23, [SP], #0x10
    // 0x5080b0: ldp             q0, q1, [SP], #0x20
    // 0x5080b4: b               #0x507a7c
    // 0x5080b8: SaveReg d0
    //     0x5080b8: str             q0, [SP, #-0x10]!
    // 0x5080bc: r0 = AllocateDouble()
    //     0x5080bc: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5080c0: mov             x1, x0
    // 0x5080c4: RestoreReg d0
    //     0x5080c4: ldr             q0, [SP], #0x10
    // 0x5080c8: b               #0x507ab4
    // 0x5080cc: stp             q0, q1, [SP, #-0x20]!
    // 0x5080d0: stp             x0, x3, [SP, #-0x10]!
    // 0x5080d4: d0 = 0.000000
    //     0x5080d4: fmov            d0, d1
    // 0x5080d8: r0 = 76
    //     0x5080d8: movz            x0, #0x4c
    // 0x5080dc: r30 = DoubleToIntegerStub
    //     0x5080dc: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x5080e0: LoadField: r30 = r30->field_7
    //     0x5080e0: ldur            lr, [lr, #7]
    // 0x5080e4: blr             lr
    // 0x5080e8: mov             x4, x0
    // 0x5080ec: ldp             x0, x3, [SP], #0x10
    // 0x5080f0: ldp             q0, q1, [SP], #0x20
    // 0x5080f4: b               #0x507bd4
    // 0x5080f8: SaveReg d0
    //     0x5080f8: str             q0, [SP, #-0x10]!
    // 0x5080fc: SaveReg r0
    //     0x5080fc: str             x0, [SP, #-8]!
    // 0x508100: r0 = AllocateDouble()
    //     0x508100: bl              #0x85d160  ; AllocateDoubleStub
    // 0x508104: mov             x1, x0
    // 0x508108: RestoreReg r0
    //     0x508108: ldr             x0, [SP], #8
    // 0x50810c: RestoreReg d0
    //     0x50810c: ldr             q0, [SP], #0x10
    // 0x508110: b               #0x507c44
    // 0x508114: stp             q2, q3, [SP, #-0x20]!
    // 0x508118: stp             q0, q1, [SP, #-0x20]!
    // 0x50811c: stp             x5, x6, [SP, #-0x10]!
    // 0x508120: stp             x3, x4, [SP, #-0x10]!
    // 0x508124: SaveReg r0
    //     0x508124: str             x0, [SP, #-8]!
    // 0x508128: d0 = 0.000000
    //     0x508128: fmov            d0, d3
    // 0x50812c: r0 = 76
    //     0x50812c: movz            x0, #0x4c
    // 0x508130: r30 = DoubleToIntegerStub
    //     0x508130: ldr             lr, [PP, #0x2770]  ; [pp+0x2770] Stub: DoubleToInteger (0x331890)
    // 0x508134: LoadField: r30 = r30->field_7
    //     0x508134: ldur            lr, [lr, #7]
    // 0x508138: blr             lr
    // 0x50813c: mov             x7, x0
    // 0x508140: RestoreReg r0
    //     0x508140: ldr             x0, [SP], #8
    // 0x508144: ldp             x3, x4, [SP], #0x10
    // 0x508148: ldp             x5, x6, [SP], #0x10
    // 0x50814c: ldp             q0, q1, [SP], #0x20
    // 0x508150: ldp             q2, q3, [SP], #0x20
    // 0x508154: b               #0x507e5c
    // 0x508158: SaveReg d0
    //     0x508158: str             q0, [SP, #-0x10]!
    // 0x50815c: SaveReg r0
    //     0x50815c: str             x0, [SP, #-8]!
    // 0x508160: r0 = AllocateDouble()
    //     0x508160: bl              #0x85d160  ; AllocateDoubleStub
    // 0x508164: mov             x1, x0
    // 0x508168: RestoreReg r0
    //     0x508168: ldr             x0, [SP], #8
    // 0x50816c: RestoreReg d0
    //     0x50816c: ldr             q0, [SP], #0x10
    // 0x508170: b               #0x507ec0
  }
  [closure] void <anonymous closure>(dynamic, double) {
    // ** addr: 0x508174, size: 0xe8
    // 0x508174: EnterFrame
    //     0x508174: stp             fp, lr, [SP, #-0x10]!
    //     0x508178: mov             fp, SP
    // 0x50817c: AllocStack(0x28)
    //     0x50817c: sub             SP, SP, #0x28
    // 0x508180: SetupParameters([dynamic _ /* r0 */])
    //     0x508180: ldr             x0, [fp, #0x18]
    //     0x508184: ldur            w1, [x0, #0x17]
    //     0x508188: add             x1, x1, HEAP, lsl #32
    //     0x50818c: stur            x1, [fp, #-8]
    // 0x508190: CheckStackOverflow
    //     0x508190: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508194: cmp             SP, x16
    //     0x508198: b.ls            #0x508254
    // 0x50819c: r1 = 1
    //     0x50819c: movz            x1, #0x1
    // 0x5081a0: r0 = AllocateContext()
    //     0x5081a0: bl              #0x85c120  ; AllocateContextStub
    // 0x5081a4: mov             x3, x0
    // 0x5081a8: ldur            x0, [fp, #-8]
    // 0x5081ac: stur            x3, [fp, #-0x18]
    // 0x5081b0: StoreField: r3->field_b = r0
    //     0x5081b0: stur            w0, [x3, #0xb]
    // 0x5081b4: ldr             x1, [fp, #0x10]
    // 0x5081b8: StoreField: r3->field_f = r1
    //     0x5081b8: stur            w1, [x3, #0xf]
    // 0x5081bc: LoadField: r1 = r0->field_f
    //     0x5081bc: ldur            w1, [x0, #0xf]
    // 0x5081c0: DecompressPointer r1
    //     0x5081c0: add             x1, x1, HEAP, lsl #32
    // 0x5081c4: LoadField: r4 = r1->field_27
    //     0x5081c4: ldur            w4, [x1, #0x27]
    // 0x5081c8: DecompressPointer r4
    //     0x5081c8: add             x4, x4, HEAP, lsl #32
    // 0x5081cc: mov             x2, x3
    // 0x5081d0: stur            x4, [fp, #-0x10]
    // 0x5081d4: r1 = Function '<anonymous closure>':.
    //     0x5081d4: add             x1, PP, #0x26, lsl #12  ; [pp+0x26348] AnonymousClosure: (0x4fd7e4), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::build (0x4fc9ec)
    //     0x5081d8: ldr             x1, [x1, #0x348]
    // 0x5081dc: r0 = AllocateClosure()
    //     0x5081dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5081e0: ldur            x1, [fp, #-0x10]
    // 0x5081e4: mov             x2, x0
    // 0x5081e8: r0 = reduce()
    //     0x5081e8: bl              #0x457c64  ; [dart:collection] ListBase::reduce
    // 0x5081ec: mov             x2, x0
    // 0x5081f0: ldur            x1, [fp, #-0x18]
    // 0x5081f4: StoreField: r1->field_f = r0
    //     0x5081f4: stur            w0, [x1, #0xf]
    //     0x5081f8: ldurb           w16, [x1, #-1]
    //     0x5081fc: ldurb           w17, [x0, #-1]
    //     0x508200: and             x16, x17, x16, lsr #2
    //     0x508204: tst             x16, HEAP, lsr #32
    //     0x508208: b.eq            #0x508210
    //     0x50820c: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x508210: ldur            x0, [fp, #-8]
    // 0x508214: LoadField: r1 = r0->field_f
    //     0x508214: ldur            w1, [x0, #0xf]
    // 0x508218: DecompressPointer r1
    //     0x508218: add             x1, x1, HEAP, lsl #32
    // 0x50821c: LoadField: d0 = r1->field_f
    //     0x50821c: ldur            d0, [x1, #0xf]
    // 0x508220: LoadField: d1 = r2->field_7
    //     0x508220: ldur            d1, [x2, #7]
    // 0x508224: fcmp            d1, d0
    // 0x508228: b.eq            #0x508244
    // 0x50822c: LoadField: r0 = r1->field_2b
    //     0x50822c: ldur            w0, [x1, #0x2b]
    // 0x508230: DecompressPointer r0
    //     0x508230: add             x0, x0, HEAP, lsl #32
    // 0x508234: stp             x2, x0, [SP]
    // 0x508238: ClosureCall
    //     0x508238: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x50823c: ldur            x2, [x0, #0x1f]
    //     0x508240: blr             x2
    // 0x508244: r0 = Null
    //     0x508244: mov             x0, NULL
    // 0x508248: LeaveFrame
    //     0x508248: mov             SP, fp
    //     0x50824c: ldp             fp, lr, [SP], #0x10
    // 0x508250: ret
    //     0x508250: ret             
    // 0x508254: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x508254: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x508258: b               #0x50819c
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x50825c, size: 0x68
    // 0x50825c: EnterFrame
    //     0x50825c: stp             fp, lr, [SP, #-0x10]!
    //     0x508260: mov             fp, SP
    // 0x508264: AllocStack(0x20)
    //     0x508264: sub             SP, SP, #0x20
    // 0x508268: SetupParameters([dynamic _ /* r0 */])
    //     0x508268: ldr             x0, [fp, #0x10]
    //     0x50826c: ldur            w2, [x0, #0x17]
    //     0x508270: add             x2, x2, HEAP, lsl #32
    // 0x508274: CheckStackOverflow
    //     0x508274: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x508278: cmp             SP, x16
    //     0x50827c: b.ls            #0x5082bc
    // 0x508280: LoadField: r0 = r2->field_13
    //     0x508280: ldur            w0, [x2, #0x13]
    // 0x508284: DecompressPointer r0
    //     0x508284: add             x0, x0, HEAP, lsl #32
    // 0x508288: stur            x0, [fp, #-8]
    // 0x50828c: r1 = Function '<anonymous closure>':.
    //     0x50828c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26350] AnonymousClosure: (0x5082c4), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] GainSlider::build (0x5079b4)
    //     0x508290: ldr             x1, [x1, #0x350]
    // 0x508294: r0 = AllocateClosure()
    //     0x508294: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x508298: stp             x0, NULL, [SP, #8]
    // 0x50829c: ldur            x16, [fp, #-8]
    // 0x5082a0: str             x16, [SP]
    // 0x5082a4: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x5082a4: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x5082a8: r0 = showDialog()
    //     0x5082a8: bl              #0x4f9d0c  ; [package:flutter/src/material/dialog.dart] ::showDialog
    // 0x5082ac: r0 = Null
    //     0x5082ac: mov             x0, NULL
    // 0x5082b0: LeaveFrame
    //     0x5082b0: mov             SP, fp
    //     0x5082b4: ldp             fp, lr, [SP], #0x10
    // 0x5082b8: ret
    //     0x5082b8: ret             
    // 0x5082bc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5082bc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5082c0: b               #0x508280
  }
  [closure] AlertDialog <anonymous closure>(dynamic, BuildContext) {
    // ** addr: 0x5082c4, size: 0x418
    // 0x5082c4: EnterFrame
    //     0x5082c4: stp             fp, lr, [SP, #-0x10]!
    //     0x5082c8: mov             fp, SP
    // 0x5082cc: AllocStack(0x68)
    //     0x5082cc: sub             SP, SP, #0x68
    // 0x5082d0: SetupParameters([dynamic _ /* r0 */])
    //     0x5082d0: ldr             x0, [fp, #0x18]
    //     0x5082d4: ldur            w1, [x0, #0x17]
    //     0x5082d8: add             x1, x1, HEAP, lsl #32
    //     0x5082dc: stur            x1, [fp, #-8]
    // 0x5082e0: CheckStackOverflow
    //     0x5082e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5082e4: cmp             SP, x16
    //     0x5082e8: b.ls            #0x5086d4
    // 0x5082ec: r1 = 1
    //     0x5082ec: movz            x1, #0x1
    // 0x5082f0: r0 = AllocateContext()
    //     0x5082f0: bl              #0x85c120  ; AllocateContextStub
    // 0x5082f4: mov             x2, x0
    // 0x5082f8: ldur            x0, [fp, #-8]
    // 0x5082fc: stur            x2, [fp, #-0x10]
    // 0x508300: StoreField: r2->field_b = r0
    //     0x508300: stur            w0, [x2, #0xb]
    // 0x508304: ldr             x1, [fp, #0x10]
    // 0x508308: StoreField: r2->field_f = r1
    //     0x508308: stur            w1, [x2, #0xf]
    // 0x50830c: r1 = "{edit}{gain}"
    //     0x50830c: add             x1, PP, #0x26, lsl #12  ; [pp+0x262f8] "{edit}{gain}"
    //     0x508310: ldr             x1, [x1, #0x2f8]
    // 0x508314: r0 = translateKeywords()
    //     0x508314: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x508318: stur            x0, [fp, #-0x18]
    // 0x50831c: r0 = Text()
    //     0x50831c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x508320: mov             x1, x0
    // 0x508324: ldur            x0, [fp, #-0x18]
    // 0x508328: stur            x1, [fp, #-0x20]
    // 0x50832c: StoreField: r1->field_b = r0
    //     0x50832c: stur            w0, [x1, #0xb]
    // 0x508330: ldur            x0, [fp, #-8]
    // 0x508334: LoadField: r2 = r0->field_f
    //     0x508334: ldur            w2, [x0, #0xf]
    // 0x508338: DecompressPointer r2
    //     0x508338: add             x2, x2, HEAP, lsl #32
    // 0x50833c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x50833c: ldur            d0, [x2, #0x17]
    // 0x508340: d1 = 0.000000
    //     0x508340: eor             v1.16b, v1.16b, v1.16b
    // 0x508344: fcmp            d1, d0
    // 0x508348: r16 = true
    //     0x508348: add             x16, NULL, #0x20  ; true
    // 0x50834c: r17 = false
    //     0x50834c: add             x17, NULL, #0x30  ; false
    // 0x508350: csel            x2, x16, x17, gt
    // 0x508354: stur            x2, [fp, #-0x18]
    // 0x508358: r0 = TextInputType()
    //     0x508358: bl              #0x4fe1c0  ; AllocateTextInputTypeStub -> TextInputType (size=0x18)
    // 0x50835c: mov             x2, x0
    // 0x508360: ldur            x0, [fp, #-0x18]
    // 0x508364: stur            x2, [fp, #-0x28]
    // 0x508368: StoreField: r2->field_f = r0
    //     0x508368: stur            w0, [x2, #0xf]
    // 0x50836c: r0 = true
    //     0x50836c: add             x0, NULL, #0x20  ; true
    // 0x508370: StoreField: r2->field_13 = r0
    //     0x508370: stur            w0, [x2, #0x13]
    // 0x508374: r1 = 2
    //     0x508374: movz            x1, #0x2
    // 0x508378: StoreField: r2->field_7 = r1
    //     0x508378: stur            x1, [x2, #7]
    // 0x50837c: r1 = "pleaseInputNumericValue"
    //     0x50837c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26300] "pleaseInputNumericValue"
    //     0x508380: ldr             x1, [x1, #0x300]
    // 0x508384: r0 = translateKeywords()
    //     0x508384: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x508388: mov             x1, x0
    // 0x50838c: ldur            x0, [fp, #-8]
    // 0x508390: stur            x1, [fp, #-0x30]
    // 0x508394: LoadField: r2 = r0->field_f
    //     0x508394: ldur            w2, [x0, #0xf]
    // 0x508398: DecompressPointer r2
    //     0x508398: add             x2, x2, HEAP, lsl #32
    // 0x50839c: LoadField: r3 = r2->field_2f
    //     0x50839c: ldur            w3, [x2, #0x2f]
    // 0x5083a0: DecompressPointer r3
    //     0x5083a0: add             x3, x3, HEAP, lsl #32
    // 0x5083a4: stur            x3, [fp, #-0x18]
    // 0x5083a8: r0 = InputDecoration()
    //     0x5083a8: bl              #0x4fe1b4  ; AllocateInputDecorationStub -> InputDecoration (size=0xf0)
    // 0x5083ac: mov             x1, x0
    // 0x5083b0: ldur            x0, [fp, #-0x30]
    // 0x5083b4: stur            x1, [fp, #-0x38]
    // 0x5083b8: StoreField: r1->field_2f = r0
    //     0x5083b8: stur            w0, [x1, #0x2f]
    // 0x5083bc: r0 = true
    //     0x5083bc: add             x0, NULL, #0x20  ; true
    // 0x5083c0: StoreField: r1->field_47 = r0
    //     0x5083c0: stur            w0, [x1, #0x47]
    // 0x5083c4: StoreField: r1->field_4b = r0
    //     0x5083c4: stur            w0, [x1, #0x4b]
    // 0x5083c8: r2 = false
    //     0x5083c8: add             x2, NULL, #0x30  ; false
    // 0x5083cc: StoreField: r1->field_4f = r2
    //     0x5083cc: stur            w2, [x1, #0x4f]
    // 0x5083d0: ldur            x3, [fp, #-0x18]
    // 0x5083d4: StoreField: r1->field_97 = r3
    //     0x5083d4: stur            w3, [x1, #0x97]
    // 0x5083d8: StoreField: r1->field_db = r0
    //     0x5083d8: stur            w0, [x1, #0xdb]
    // 0x5083dc: r16 = "^-\?\\d*\\.\?\\d*$"
    //     0x5083dc: add             x16, PP, #0x26, lsl #12  ; [pp+0x26308] "^-\?\\d*\\.\?\\d*$"
    //     0x5083e0: ldr             x16, [x16, #0x308]
    // 0x5083e4: stp             x16, NULL, [SP, #0x20]
    // 0x5083e8: r16 = false
    //     0x5083e8: add             x16, NULL, #0x30  ; false
    // 0x5083ec: r30 = true
    //     0x5083ec: add             lr, NULL, #0x20  ; true
    // 0x5083f0: stp             lr, x16, [SP, #0x10]
    // 0x5083f4: r16 = false
    //     0x5083f4: add             x16, NULL, #0x30  ; false
    // 0x5083f8: r30 = false
    //     0x5083f8: add             lr, NULL, #0x30  ; false
    // 0x5083fc: stp             lr, x16, [SP]
    // 0x508400: r4 = const [0, 0x6, 0x6, 0x2, caseSensitive, 0x3, dotAll, 0x5, multiLine, 0x2, unicode, 0x4, null]
    //     0x508400: ldr             x4, [PP, #0x1128]  ; [pp+0x1128] List(13) [0, 0x6, 0x6, 0x2, "caseSensitive", 0x3, "dotAll", 0x5, "multiLine", 0x2, "unicode", 0x4, Null]
    // 0x508404: r0 = _RegExp()
    //     0x508404: bl              #0x342fa4  ; [dart:core] _RegExp::_RegExp
    // 0x508408: stur            x0, [fp, #-0x18]
    // 0x50840c: r0 = FilteringTextInputFormatter()
    //     0x50840c: bl              #0x5023a0  ; AllocateFilteringTextInputFormatterStub -> FilteringTextInputFormatter (size=0x14)
    // 0x508410: mov             x3, x0
    // 0x508414: ldur            x0, [fp, #-0x18]
    // 0x508418: stur            x3, [fp, #-0x30]
    // 0x50841c: StoreField: r3->field_b = r0
    //     0x50841c: stur            w0, [x3, #0xb]
    // 0x508420: r0 = true
    //     0x508420: add             x0, NULL, #0x20  ; true
    // 0x508424: StoreField: r3->field_7 = r0
    //     0x508424: stur            w0, [x3, #7]
    // 0x508428: r1 = ""
    //     0x508428: ldr             x1, [PP, #0x80]  ; [pp+0x80] ""
    // 0x50842c: StoreField: r3->field_f = r1
    //     0x50842c: stur            w1, [x3, #0xf]
    // 0x508430: r1 = Null
    //     0x508430: mov             x1, NULL
    // 0x508434: r2 = 2
    //     0x508434: movz            x2, #0x2
    // 0x508438: r0 = AllocateArray()
    //     0x508438: bl              #0x85d210  ; AllocateArrayStub
    // 0x50843c: mov             x2, x0
    // 0x508440: ldur            x0, [fp, #-0x30]
    // 0x508444: stur            x2, [fp, #-0x18]
    // 0x508448: StoreField: r2->field_f = r0
    //     0x508448: stur            w0, [x2, #0xf]
    // 0x50844c: r1 = <TextInputFormatter>
    //     0x50844c: add             x1, PP, #0x24, lsl #12  ; [pp+0x245a0] TypeArguments: <TextInputFormatter>
    //     0x508450: ldr             x1, [x1, #0x5a0]
    // 0x508454: r0 = AllocateGrowableArray()
    //     0x508454: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x508458: mov             x1, x0
    // 0x50845c: ldur            x0, [fp, #-0x18]
    // 0x508460: stur            x1, [fp, #-0x30]
    // 0x508464: StoreField: r1->field_f = r0
    //     0x508464: stur            w0, [x1, #0xf]
    // 0x508468: r0 = 2
    //     0x508468: movz            x0, #0x2
    // 0x50846c: StoreField: r1->field_b = r0
    //     0x50846c: stur            w0, [x1, #0xb]
    // 0x508470: ldur            x0, [fp, #-8]
    // 0x508474: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x508474: ldur            w2, [x0, #0x17]
    // 0x508478: DecompressPointer r2
    //     0x508478: add             x2, x2, HEAP, lsl #32
    // 0x50847c: stur            x2, [fp, #-0x18]
    // 0x508480: r0 = TextField()
    //     0x508480: bl              #0x4fe1a0  ; AllocateTextFieldStub -> TextField (size=0x12c)
    // 0x508484: mov             x2, x0
    // 0x508488: r0 = EditableText
    //     0x508488: add             x0, PP, #0xd, lsl #12  ; [pp+0xd2a8] Type: EditableText
    //     0x50848c: ldr             x0, [x0, #0x2a8]
    // 0x508490: stur            x2, [fp, #-8]
    // 0x508494: StoreField: r2->field_f = r0
    //     0x508494: stur            w0, [x2, #0xf]
    // 0x508498: ldur            x0, [fp, #-0x18]
    // 0x50849c: StoreField: r2->field_13 = r0
    //     0x50849c: stur            w0, [x2, #0x13]
    // 0x5084a0: ldur            x0, [fp, #-0x38]
    // 0x5084a4: StoreField: r2->field_1b = r0
    //     0x5084a4: stur            w0, [x2, #0x1b]
    // 0x5084a8: r0 = Instance_TextCapitalization
    //     0x5084a8: add             x0, PP, #0xd, lsl #12  ; [pp+0xd868] Obj!TextCapitalization@87ddf1
    //     0x5084ac: ldr             x0, [x0, #0x868]
    // 0x5084b0: StoreField: r2->field_27 = r0
    //     0x5084b0: stur            w0, [x2, #0x27]
    // 0x5084b4: r0 = Instance_TextAlign
    //     0x5084b4: add             x0, PP, #0xb, lsl #12  ; [pp+0xb7f8] Obj!TextAlign@88c651
    //     0x5084b8: ldr             x0, [x0, #0x7f8]
    // 0x5084bc: StoreField: r2->field_33 = r0
    //     0x5084bc: stur            w0, [x2, #0x33]
    // 0x5084c0: r0 = false
    //     0x5084c0: add             x0, NULL, #0x30  ; false
    // 0x5084c4: StoreField: r2->field_6f = r0
    //     0x5084c4: stur            w0, [x2, #0x6f]
    // 0x5084c8: StoreField: r2->field_3f = r0
    //     0x5084c8: stur            w0, [x2, #0x3f]
    // 0x5084cc: r1 = "•"
    //     0x5084cc: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e30] "•"
    //     0x5084d0: ldr             x1, [x1, #0xe30]
    // 0x5084d4: StoreField: r2->field_47 = r1
    //     0x5084d4: stur            w1, [x2, #0x47]
    // 0x5084d8: StoreField: r2->field_4b = r0
    //     0x5084d8: stur            w0, [x2, #0x4b]
    // 0x5084dc: r3 = true
    //     0x5084dc: add             x3, NULL, #0x20  ; true
    // 0x5084e0: StoreField: r2->field_5b = r3
    //     0x5084e0: stur            w3, [x2, #0x5b]
    // 0x5084e4: r1 = 1
    //     0x5084e4: movz            x1, #0x1
    // 0x5084e8: StoreField: r2->field_5f = r1
    //     0x5084e8: stur            x1, [x2, #0x5f]
    // 0x5084ec: StoreField: r2->field_6b = r0
    //     0x5084ec: stur            w0, [x2, #0x6b]
    // 0x5084f0: ldur            x1, [fp, #-0x30]
    // 0x5084f4: StoreField: r2->field_93 = r1
    //     0x5084f4: stur            w1, [x2, #0x93]
    // 0x5084f8: d0 = 2.000000
    //     0x5084f8: fmov            d0, #2.00000000
    // 0x5084fc: StoreField: r2->field_9f = d0
    //     0x5084fc: stur            d0, [x2, #0x9f]
    // 0x508500: r1 = Instance_EdgeInsets
    //     0x508500: add             x1, PP, #0xd, lsl #12  ; [pp+0xd388] Obj!EdgeInsets@85cb01
    //     0x508504: ldr             x1, [x1, #0x388]
    // 0x508508: StoreField: r2->field_c7 = r1
    //     0x508508: stur            w1, [x2, #0xc7]
    // 0x50850c: r1 = Instance_DragStartBehavior
    //     0x50850c: add             x1, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x508510: ldr             x1, [x1, #0x298]
    // 0x508514: StoreField: r2->field_d7 = r1
    //     0x508514: stur            w1, [x2, #0xd7]
    // 0x508518: StoreField: r2->field_df = r0
    //     0x508518: stur            w0, [x2, #0xdf]
    // 0x50851c: r1 = const []
    //     0x50851c: ldr             x1, [PP, #0x3cc8]  ; [pp+0x3cc8] List<String>(0)
    // 0x508520: StoreField: r2->field_fb = r1
    //     0x508520: stur            w1, [x2, #0xfb]
    // 0x508524: r1 = Instance_Clip
    //     0x508524: add             x1, PP, #0x14, lsl #12  ; [pp+0x14368] Obj!Clip@88d0f1
    //     0x508528: ldr             x1, [x1, #0x368]
    // 0x50852c: StoreField: r2->field_ff = r1
    //     0x50852c: stur            w1, [x2, #0xff]
    // 0x508530: r17 = 263
    //     0x508530: movz            x17, #0x107
    // 0x508534: str             w3, [x2, x17]
    // 0x508538: r17 = 267
    //     0x508538: movz            x17, #0x10b
    // 0x50853c: str             w3, [x2, x17]
    // 0x508540: r17 = 271
    //     0x508540: movz            x17, #0x10f
    // 0x508544: str             w3, [x2, x17]
    // 0x508548: r1 = Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static.
    //     0x508548: add             x1, PP, #0xd, lsl #12  ; [pp+0xd4e0] Closure: (BuildContext, EditableTextState) => Widget from Function '_defaultContextMenuBuilder@133181401': static. (0xffffa09d56c4)
    //     0x50854c: ldr             x1, [x1, #0x4e0]
    // 0x508550: r17 = 279
    //     0x508550: movz            x17, #0x117
    // 0x508554: str             w1, [x2, x17]
    // 0x508558: r17 = 283
    //     0x508558: movz            x17, #0x11b
    // 0x50855c: str             w3, [x2, x17]
    // 0x508560: r1 = Instance_SmartDashesType
    //     0x508560: add             x1, PP, #0xd, lsl #12  ; [pp+0xd870] Obj!SmartDashesType@87dfd1
    //     0x508564: ldr             x1, [x1, #0x870]
    // 0x508568: StoreField: r2->field_53 = r1
    //     0x508568: stur            w1, [x2, #0x53]
    // 0x50856c: r1 = Instance_SmartQuotesType
    //     0x50856c: add             x1, PP, #0x18, lsl #12  ; [pp+0x18e40] Obj!SmartQuotesType@87dfb1
    //     0x508570: ldr             x1, [x1, #0xe40]
    // 0x508574: StoreField: r2->field_57 = r1
    //     0x508574: stur            w1, [x2, #0x57]
    // 0x508578: ldur            x1, [fp, #-0x28]
    // 0x50857c: StoreField: r2->field_1f = r1
    //     0x50857c: stur            w1, [x2, #0x1f]
    // 0x508580: StoreField: r2->field_cb = r3
    //     0x508580: stur            w3, [x2, #0xcb]
    // 0x508584: r1 = "dialogCancel"
    //     0x508584: add             x1, PP, #0x22, lsl #12  ; [pp+0x22660] "dialogCancel"
    //     0x508588: ldr             x1, [x1, #0x660]
    // 0x50858c: r0 = translateKeywords()
    //     0x50858c: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x508590: stur            x0, [fp, #-0x18]
    // 0x508594: r0 = Text()
    //     0x508594: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x508598: mov             x1, x0
    // 0x50859c: ldur            x0, [fp, #-0x18]
    // 0x5085a0: stur            x1, [fp, #-0x28]
    // 0x5085a4: StoreField: r1->field_b = r0
    //     0x5085a4: stur            w0, [x1, #0xb]
    // 0x5085a8: r0 = TextButton()
    //     0x5085a8: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x5085ac: mov             x3, x0
    // 0x5085b0: r0 = false
    //     0x5085b0: add             x0, NULL, #0x30  ; false
    // 0x5085b4: stur            x3, [fp, #-0x18]
    // 0x5085b8: StoreField: r3->field_3b = r0
    //     0x5085b8: stur            w0, [x3, #0x3b]
    // 0x5085bc: ldur            x2, [fp, #-0x10]
    // 0x5085c0: r1 = Function '<anonymous closure>':.
    //     0x5085c0: add             x1, PP, #0x26, lsl #12  ; [pp+0x26358] AnonymousClosure: (0x4fe530), in [package:bp1048_bt_control/controller/page/public/effect_switch_dialog.dart] EffectSwitchDialog::build (0x5127bc)
    //     0x5085c4: ldr             x1, [x1, #0x358]
    // 0x5085c8: r0 = AllocateClosure()
    //     0x5085c8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x5085cc: mov             x1, x0
    // 0x5085d0: ldur            x0, [fp, #-0x18]
    // 0x5085d4: StoreField: r0->field_b = r1
    //     0x5085d4: stur            w1, [x0, #0xb]
    // 0x5085d8: r2 = false
    //     0x5085d8: add             x2, NULL, #0x30  ; false
    // 0x5085dc: StoreField: r0->field_27 = r2
    //     0x5085dc: stur            w2, [x0, #0x27]
    // 0x5085e0: r3 = true
    //     0x5085e0: add             x3, NULL, #0x20  ; true
    // 0x5085e4: StoreField: r0->field_2f = r3
    //     0x5085e4: stur            w3, [x0, #0x2f]
    // 0x5085e8: ldur            x1, [fp, #-0x28]
    // 0x5085ec: StoreField: r0->field_37 = r1
    //     0x5085ec: stur            w1, [x0, #0x37]
    // 0x5085f0: r1 = "save"
    //     0x5085f0: add             x1, PP, #0x16, lsl #12  ; [pp+0x16f58] "save"
    //     0x5085f4: ldr             x1, [x1, #0xf58]
    // 0x5085f8: r0 = translateKeywords()
    //     0x5085f8: bl              #0x423d90  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateKeywords
    // 0x5085fc: stur            x0, [fp, #-0x28]
    // 0x508600: r0 = Text()
    //     0x508600: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x508604: mov             x1, x0
    // 0x508608: ldur            x0, [fp, #-0x28]
    // 0x50860c: stur            x1, [fp, #-0x30]
    // 0x508610: StoreField: r1->field_b = r0
    //     0x508610: stur            w0, [x1, #0xb]
    // 0x508614: r0 = TextButton()
    //     0x508614: bl              #0x4f5db0  ; AllocateTextButtonStub -> TextButton (size=0x40)
    // 0x508618: mov             x3, x0
    // 0x50861c: r0 = false
    //     0x50861c: add             x0, NULL, #0x30  ; false
    // 0x508620: stur            x3, [fp, #-0x28]
    // 0x508624: StoreField: r3->field_3b = r0
    //     0x508624: stur            w0, [x3, #0x3b]
    // 0x508628: ldur            x2, [fp, #-0x10]
    // 0x50862c: r1 = Function '<anonymous closure>':.
    //     0x50862c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26360] AnonymousClosure: (0x5086dc), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] GainSlider::build (0x5079b4)
    //     0x508630: ldr             x1, [x1, #0x360]
    // 0x508634: r0 = AllocateClosure()
    //     0x508634: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x508638: mov             x1, x0
    // 0x50863c: ldur            x0, [fp, #-0x28]
    // 0x508640: StoreField: r0->field_b = r1
    //     0x508640: stur            w1, [x0, #0xb]
    // 0x508644: r3 = false
    //     0x508644: add             x3, NULL, #0x30  ; false
    // 0x508648: StoreField: r0->field_27 = r3
    //     0x508648: stur            w3, [x0, #0x27]
    // 0x50864c: r1 = true
    //     0x50864c: add             x1, NULL, #0x20  ; true
    // 0x508650: StoreField: r0->field_2f = r1
    //     0x508650: stur            w1, [x0, #0x2f]
    // 0x508654: ldur            x1, [fp, #-0x30]
    // 0x508658: StoreField: r0->field_37 = r1
    //     0x508658: stur            w1, [x0, #0x37]
    // 0x50865c: r1 = Null
    //     0x50865c: mov             x1, NULL
    // 0x508660: r2 = 4
    //     0x508660: movz            x2, #0x4
    // 0x508664: r0 = AllocateArray()
    //     0x508664: bl              #0x85d210  ; AllocateArrayStub
    // 0x508668: mov             x2, x0
    // 0x50866c: ldur            x0, [fp, #-0x18]
    // 0x508670: stur            x2, [fp, #-0x10]
    // 0x508674: StoreField: r2->field_f = r0
    //     0x508674: stur            w0, [x2, #0xf]
    // 0x508678: ldur            x0, [fp, #-0x28]
    // 0x50867c: StoreField: r2->field_13 = r0
    //     0x50867c: stur            w0, [x2, #0x13]
    // 0x508680: r1 = <Widget>
    //     0x508680: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x508684: ldr             x1, [x1, #0xe98]
    // 0x508688: r0 = AllocateGrowableArray()
    //     0x508688: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x50868c: mov             x1, x0
    // 0x508690: ldur            x0, [fp, #-0x10]
    // 0x508694: stur            x1, [fp, #-0x18]
    // 0x508698: StoreField: r1->field_f = r0
    //     0x508698: stur            w0, [x1, #0xf]
    // 0x50869c: r0 = 4
    //     0x50869c: movz            x0, #0x4
    // 0x5086a0: StoreField: r1->field_b = r0
    //     0x5086a0: stur            w0, [x1, #0xb]
    // 0x5086a4: r0 = AlertDialog()
    //     0x5086a4: bl              #0x4f5da4  ; AllocateAlertDialogStub -> AlertDialog (size=0x70)
    // 0x5086a8: ldur            x1, [fp, #-0x20]
    // 0x5086ac: StoreField: r0->field_f = r1
    //     0x5086ac: stur            w1, [x0, #0xf]
    // 0x5086b0: ldur            x1, [fp, #-8]
    // 0x5086b4: StoreField: r0->field_1b = r1
    //     0x5086b4: stur            w1, [x0, #0x1b]
    // 0x5086b8: ldur            x1, [fp, #-0x18]
    // 0x5086bc: StoreField: r0->field_27 = r1
    //     0x5086bc: stur            w1, [x0, #0x27]
    // 0x5086c0: r1 = false
    //     0x5086c0: add             x1, NULL, #0x30  ; false
    // 0x5086c4: StoreField: r0->field_6b = r1
    //     0x5086c4: stur            w1, [x0, #0x6b]
    // 0x5086c8: LeaveFrame
    //     0x5086c8: mov             SP, fp
    //     0x5086cc: ldp             fp, lr, [SP], #0x10
    // 0x5086d0: ret
    //     0x5086d0: ret             
    // 0x5086d4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5086d4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5086d8: b               #0x5082ec
  }
  [closure] void <anonymous closure>(dynamic) {
    // ** addr: 0x5086dc, size: 0x234
    // 0x5086dc: EnterFrame
    //     0x5086dc: stp             fp, lr, [SP, #-0x10]!
    //     0x5086e0: mov             fp, SP
    // 0x5086e4: AllocStack(0x30)
    //     0x5086e4: sub             SP, SP, #0x30
    // 0x5086e8: SetupParameters([dynamic _ /* r0 */])
    //     0x5086e8: ldr             x0, [fp, #0x10]
    //     0x5086ec: ldur            w1, [x0, #0x17]
    //     0x5086f0: add             x1, x1, HEAP, lsl #32
    //     0x5086f4: stur            x1, [fp, #-0x18]
    // 0x5086f8: CheckStackOverflow
    //     0x5086f8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5086fc: cmp             SP, x16
    //     0x508700: b.ls            #0x5088c0
    // 0x508704: LoadField: r0 = r1->field_b
    //     0x508704: ldur            w0, [x1, #0xb]
    // 0x508708: DecompressPointer r0
    //     0x508708: add             x0, x0, HEAP, lsl #32
    // 0x50870c: stur            x0, [fp, #-0x10]
    // 0x508710: ArrayLoad: r2 = r0[0]  ; List_4
    //     0x508710: ldur            w2, [x0, #0x17]
    // 0x508714: DecompressPointer r2
    //     0x508714: add             x2, x2, HEAP, lsl #32
    // 0x508718: LoadField: r3 = r2->field_27
    //     0x508718: ldur            w3, [x2, #0x27]
    // 0x50871c: DecompressPointer r3
    //     0x50871c: add             x3, x3, HEAP, lsl #32
    // 0x508720: LoadField: r2 = r3->field_7
    //     0x508720: ldur            w2, [x3, #7]
    // 0x508724: DecompressPointer r2
    //     0x508724: add             x2, x2, HEAP, lsl #32
    // 0x508728: stur            x2, [fp, #-8]
    // 0x50872c: LoadField: r3 = r2->field_7
    //     0x50872c: ldur            w3, [x2, #7]
    // 0x508730: cbz             w3, #0x50888c
    // 0x508734: r1 = 1
    //     0x508734: movz            x1, #0x1
    // 0x508738: r0 = AllocateContext()
    //     0x508738: bl              #0x85c120  ; AllocateContextStub
    // 0x50873c: mov             x2, x0
    // 0x508740: ldur            x0, [fp, #-0x18]
    // 0x508744: stur            x2, [fp, #-0x20]
    // 0x508748: StoreField: r2->field_b = r0
    //     0x508748: stur            w0, [x2, #0xb]
    // 0x50874c: ldur            x1, [fp, #-8]
    // 0x508750: r0 = _parse()
    //     0x508750: bl              #0x399440  ; [dart:core] double::_parse
    // 0x508754: mov             x1, x0
    // 0x508758: ldur            x4, [fp, #-0x20]
    // 0x50875c: StoreField: r4->field_f = r0
    //     0x50875c: stur            w0, [x4, #0xf]
    //     0x508760: ldurb           w16, [x4, #-1]
    //     0x508764: ldurb           w17, [x0, #-1]
    //     0x508768: and             x16, x17, x16, lsr #2
    //     0x50876c: tst             x16, HEAP, lsr #32
    //     0x508770: b.eq            #0x508778
    //     0x508774: bl              #0x85b8dc  ; WriteBarrierWrappersStub
    // 0x508778: cmp             w1, NULL
    // 0x50877c: b.eq            #0x50888c
    // 0x508780: ldur            x0, [fp, #-0x10]
    // 0x508784: LoadField: r2 = r0->field_f
    //     0x508784: ldur            w2, [x0, #0xf]
    // 0x508788: DecompressPointer r2
    //     0x508788: add             x2, x2, HEAP, lsl #32
    // 0x50878c: ArrayLoad: d0 = r2[0]  ; List_8
    //     0x50878c: ldur            d0, [x2, #0x17]
    // 0x508790: LoadField: d1 = r2->field_1f
    //     0x508790: ldur            d1, [x2, #0x1f]
    // 0x508794: r2 = inline_Allocate_Double()
    //     0x508794: ldp             x2, x3, [THR, #0x60]  ; THR::top
    //     0x508798: add             x2, x2, #0x10
    //     0x50879c: cmp             x3, x2
    //     0x5087a0: b.ls            #0x5088c8
    //     0x5087a4: str             x2, [THR, #0x60]  ; THR::top
    //     0x5087a8: sub             x2, x2, #0xf
    //     0x5087ac: movz            x3, #0xe15c
    //     0x5087b0: movk            x3, #0x3, lsl #16
    //     0x5087b4: stur            x3, [x2, #-1]
    // 0x5087b8: dmb             ishst
    // 0x5087bc: StoreField: r2->field_7 = d0
    //     0x5087bc: stur            d0, [x2, #7]
    // 0x5087c0: r3 = inline_Allocate_Double()
    //     0x5087c0: ldp             x3, x5, [THR, #0x60]  ; THR::top
    //     0x5087c4: add             x3, x3, #0x10
    //     0x5087c8: cmp             x5, x3
    //     0x5087cc: b.ls            #0x5088ec
    //     0x5087d0: str             x3, [THR, #0x60]  ; THR::top
    //     0x5087d4: sub             x3, x3, #0xf
    //     0x5087d8: movz            x5, #0xe15c
    //     0x5087dc: movk            x5, #0x3, lsl #16
    //     0x5087e0: stur            x5, [x3, #-1]
    // 0x5087e4: dmb             ishst
    // 0x5087e8: StoreField: r3->field_7 = d1
    //     0x5087e8: stur            d1, [x3, #7]
    // 0x5087ec: r0 = clamp()
    //     0x5087ec: bl              #0x398ff0  ; [dart:core] _Double::clamp
    // 0x5087f0: ldur            x3, [fp, #-0x20]
    // 0x5087f4: StoreField: r3->field_f = r0
    //     0x5087f4: stur            w0, [x3, #0xf]
    //     0x5087f8: ldurb           w16, [x3, #-1]
    //     0x5087fc: ldurb           w17, [x0, #-1]
    //     0x508800: and             x16, x17, x16, lsr #2
    //     0x508804: tst             x16, HEAP, lsr #32
    //     0x508808: b.eq            #0x508810
    //     0x50880c: bl              #0x85b8bc  ; WriteBarrierWrappersStub
    // 0x508810: ldur            x0, [fp, #-0x10]
    // 0x508814: LoadField: r1 = r0->field_f
    //     0x508814: ldur            w1, [x0, #0xf]
    // 0x508818: DecompressPointer r1
    //     0x508818: add             x1, x1, HEAP, lsl #32
    // 0x50881c: LoadField: r4 = r1->field_27
    //     0x50881c: ldur            w4, [x1, #0x27]
    // 0x508820: DecompressPointer r4
    //     0x508820: add             x4, x4, HEAP, lsl #32
    // 0x508824: mov             x2, x3
    // 0x508828: stur            x4, [fp, #-8]
    // 0x50882c: r1 = Function '<anonymous closure>':.
    //     0x50882c: add             x1, PP, #0x26, lsl #12  ; [pp+0x26368] AnonymousClosure: (0x4fe448), in [package:bp1048_bt_control/component/public/public_components.dart] CustomSlider::_showEditDialog (0x4fd978)
    //     0x508830: ldr             x1, [x1, #0x368]
    // 0x508834: r0 = AllocateClosure()
    //     0x508834: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x508838: ldur            x1, [fp, #-8]
    // 0x50883c: mov             x2, x0
    // 0x508840: r0 = reduce()
    //     0x508840: bl              #0x457c64  ; [dart:collection] ListBase::reduce
    // 0x508844: mov             x2, x0
    // 0x508848: ldur            x1, [fp, #-0x20]
    // 0x50884c: StoreField: r1->field_f = r0
    //     0x50884c: stur            w0, [x1, #0xf]
    //     0x508850: ldurb           w16, [x1, #-1]
    //     0x508854: ldurb           w17, [x0, #-1]
    //     0x508858: and             x16, x17, x16, lsr #2
    //     0x50885c: tst             x16, HEAP, lsr #32
    //     0x508860: b.eq            #0x508868
    //     0x508864: bl              #0x85b87c  ; WriteBarrierWrappersStub
    // 0x508868: ldur            x0, [fp, #-0x10]
    // 0x50886c: LoadField: r1 = r0->field_f
    //     0x50886c: ldur            w1, [x0, #0xf]
    // 0x508870: DecompressPointer r1
    //     0x508870: add             x1, x1, HEAP, lsl #32
    // 0x508874: LoadField: r0 = r1->field_2b
    //     0x508874: ldur            w0, [x1, #0x2b]
    // 0x508878: DecompressPointer r0
    //     0x508878: add             x0, x0, HEAP, lsl #32
    // 0x50887c: stp             x2, x0, [SP]
    // 0x508880: ClosureCall
    //     0x508880: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x508884: ldur            x2, [x0, #0x1f]
    //     0x508888: blr             x2
    // 0x50888c: ldur            x0, [fp, #-0x18]
    // 0x508890: LoadField: r1 = r0->field_f
    //     0x508890: ldur            w1, [x0, #0xf]
    // 0x508894: DecompressPointer r1
    //     0x508894: add             x1, x1, HEAP, lsl #32
    // 0x508898: r4 = const [0, 0x1, 0, 0x1, null]
    //     0x508898: ldr             x4, [PP, #0x508]  ; [pp+0x508] List(5) [0, 0x1, 0, 0x1, Null]
    // 0x50889c: r0 = of()
    //     0x50889c: bl              #0x4fa85c  ; [package:flutter/src/widgets/navigator.dart] Navigator::of
    // 0x5088a0: r16 = <Object?>
    //     0x5088a0: ldr             x16, [PP, #0xb18]  ; [pp+0xb18] TypeArguments: <Object?>
    // 0x5088a4: stp             x0, x16, [SP]
    // 0x5088a8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x5088a8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x5088ac: r0 = pop()
    //     0x5088ac: bl              #0x37afa4  ; [package:flutter/src/widgets/navigator.dart] NavigatorState::pop
    // 0x5088b0: r0 = Null
    //     0x5088b0: mov             x0, NULL
    // 0x5088b4: LeaveFrame
    //     0x5088b4: mov             SP, fp
    //     0x5088b8: ldp             fp, lr, [SP], #0x10
    // 0x5088bc: ret
    //     0x5088bc: ret             
    // 0x5088c0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5088c0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5088c4: b               #0x508704
    // 0x5088c8: stp             q0, q1, [SP, #-0x20]!
    // 0x5088cc: stp             x1, x4, [SP, #-0x10]!
    // 0x5088d0: SaveReg r0
    //     0x5088d0: str             x0, [SP, #-8]!
    // 0x5088d4: r0 = AllocateDouble()
    //     0x5088d4: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5088d8: mov             x2, x0
    // 0x5088dc: RestoreReg r0
    //     0x5088dc: ldr             x0, [SP], #8
    // 0x5088e0: ldp             x1, x4, [SP], #0x10
    // 0x5088e4: ldp             q0, q1, [SP], #0x20
    // 0x5088e8: b               #0x5087bc
    // 0x5088ec: SaveReg d1
    //     0x5088ec: str             q1, [SP, #-0x10]!
    // 0x5088f0: stp             x2, x4, [SP, #-0x10]!
    // 0x5088f4: stp             x0, x1, [SP, #-0x10]!
    // 0x5088f8: r0 = AllocateDouble()
    //     0x5088f8: bl              #0x85d160  ; AllocateDoubleStub
    // 0x5088fc: mov             x3, x0
    // 0x508900: ldp             x0, x1, [SP], #0x10
    // 0x508904: ldp             x2, x4, [SP], #0x10
    // 0x508908: RestoreReg d1
    //     0x508908: ldr             q1, [SP], #0x10
    // 0x50890c: b               #0x5087e8
  }
}

// class id: 3016, size: 0x1c, field offset: 0xc
//   const constructor, 
class RowSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x507810, size: 0x1a4
    // 0x507810: EnterFrame
    //     0x507810: stp             fp, lr, [SP, #-0x10]!
    //     0x507814: mov             fp, SP
    // 0x507818: AllocStack(0x28)
    //     0x507818: sub             SP, SP, #0x28
    // 0x50781c: SetupParameters(RowSwitch this /* r1 => r0, fp-0x8 */)
    //     0x50781c: mov             x0, x1
    //     0x507820: stur            x1, [fp, #-8]
    // 0x507824: CheckStackOverflow
    //     0x507824: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x507828: cmp             SP, x16
    //     0x50782c: b.ls            #0x5079ac
    // 0x507830: LoadField: r1 = r0->field_b
    //     0x507830: ldur            w1, [x0, #0xb]
    // 0x507834: DecompressPointer r1
    //     0x507834: add             x1, x1, HEAP, lsl #32
    // 0x507838: r0 = translateAudioModelLabel()
    //     0x507838: bl              #0x503498  ; [package:bp1048_bt_control/protocol/service/mvs_translate.dart] MvsTranslate::translateAudioModelLabel
    // 0x50783c: r1 = Null
    //     0x50783c: mov             x1, NULL
    // 0x507840: r2 = 4
    //     0x507840: movz            x2, #0x4
    // 0x507844: stur            x0, [fp, #-0x10]
    // 0x507848: r0 = AllocateArray()
    //     0x507848: bl              #0x85d210  ; AllocateArrayStub
    // 0x50784c: mov             x1, x0
    // 0x507850: ldur            x0, [fp, #-0x10]
    // 0x507854: StoreField: r1->field_f = r0
    //     0x507854: stur            w0, [x1, #0xf]
    // 0x507858: r16 = ":"
    //     0x507858: ldr             x16, [PP, #0x24d8]  ; [pp+0x24d8] ":"
    // 0x50785c: StoreField: r1->field_13 = r16
    //     0x50785c: stur            w16, [x1, #0x13]
    // 0x507860: str             x1, [SP]
    // 0x507864: r0 = _interpolate()
    //     0x507864: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x507868: stur            x0, [fp, #-0x10]
    // 0x50786c: r0 = Text()
    //     0x50786c: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x507870: mov             x1, x0
    // 0x507874: ldur            x0, [fp, #-0x10]
    // 0x507878: stur            x1, [fp, #-0x18]
    // 0x50787c: StoreField: r1->field_b = r0
    //     0x50787c: stur            w0, [x1, #0xb]
    // 0x507880: r0 = Instance_TextStyle
    //     0x507880: add             x0, PP, #0x1d, lsl #12  ; [pp+0x1d028] Obj!TextStyle@871ac1
    //     0x507884: ldr             x0, [x0, #0x28]
    // 0x507888: StoreField: r1->field_13 = r0
    //     0x507888: stur            w0, [x1, #0x13]
    // 0x50788c: ldur            x0, [fp, #-8]
    // 0x507890: LoadField: r2 = r0->field_f
    //     0x507890: ldur            w2, [x0, #0xf]
    // 0x507894: DecompressPointer r2
    //     0x507894: add             x2, x2, HEAP, lsl #32
    // 0x507898: stur            x2, [fp, #-0x10]
    // 0x50789c: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x50789c: ldur            w3, [x0, #0x17]
    // 0x5078a0: DecompressPointer r3
    //     0x5078a0: add             x3, x3, HEAP, lsl #32
    // 0x5078a4: tbnz            w3, #4, #0x5078b8
    // 0x5078a8: LoadField: r3 = r0->field_13
    //     0x5078a8: ldur            w3, [x0, #0x13]
    // 0x5078ac: DecompressPointer r3
    //     0x5078ac: add             x3, x3, HEAP, lsl #32
    // 0x5078b0: mov             x0, x3
    // 0x5078b4: b               #0x5078bc
    // 0x5078b8: r0 = Null
    //     0x5078b8: mov             x0, NULL
    // 0x5078bc: stur            x0, [fp, #-8]
    // 0x5078c0: r0 = Switch()
    //     0x5078c0: bl              #0x503474  ; AllocateSwitchStub -> Switch (size=0x80)
    // 0x5078c4: mov             x3, x0
    // 0x5078c8: ldur            x0, [fp, #-0x10]
    // 0x5078cc: stur            x3, [fp, #-0x20]
    // 0x5078d0: StoreField: r3->field_b = r0
    //     0x5078d0: stur            w0, [x3, #0xb]
    // 0x5078d4: ldur            x0, [fp, #-8]
    // 0x5078d8: StoreField: r3->field_f = r0
    //     0x5078d8: stur            w0, [x3, #0xf]
    // 0x5078dc: r0 = Instance_DragStartBehavior
    //     0x5078dc: add             x0, PP, #0xd, lsl #12  ; [pp+0xd298] Obj!DragStartBehavior@881d61
    //     0x5078e0: ldr             x0, [x0, #0x298]
    // 0x5078e4: StoreField: r3->field_57 = r0
    //     0x5078e4: stur            w0, [x3, #0x57]
    // 0x5078e8: r0 = false
    //     0x5078e8: add             x0, NULL, #0x30  ; false
    // 0x5078ec: StoreField: r3->field_77 = r0
    //     0x5078ec: stur            w0, [x3, #0x77]
    // 0x5078f0: r1 = Instance__SwitchType
    //     0x5078f0: add             x1, PP, #0x1d, lsl #12  ; [pp+0x1d030] Obj!_SwitchType@880f81
    //     0x5078f4: ldr             x1, [x1, #0x30]
    // 0x5078f8: StoreField: r3->field_4f = r1
    //     0x5078f8: stur            w1, [x3, #0x4f]
    // 0x5078fc: StoreField: r3->field_53 = r0
    //     0x5078fc: stur            w0, [x3, #0x53]
    // 0x507900: r1 = Null
    //     0x507900: mov             x1, NULL
    // 0x507904: r2 = 4
    //     0x507904: movz            x2, #0x4
    // 0x507908: r0 = AllocateArray()
    //     0x507908: bl              #0x85d210  ; AllocateArrayStub
    // 0x50790c: mov             x2, x0
    // 0x507910: ldur            x0, [fp, #-0x18]
    // 0x507914: stur            x2, [fp, #-8]
    // 0x507918: StoreField: r2->field_f = r0
    //     0x507918: stur            w0, [x2, #0xf]
    // 0x50791c: ldur            x0, [fp, #-0x20]
    // 0x507920: StoreField: r2->field_13 = r0
    //     0x507920: stur            w0, [x2, #0x13]
    // 0x507924: r1 = <Widget>
    //     0x507924: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x507928: ldr             x1, [x1, #0xe98]
    // 0x50792c: r0 = AllocateGrowableArray()
    //     0x50792c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x507930: mov             x1, x0
    // 0x507934: ldur            x0, [fp, #-8]
    // 0x507938: stur            x1, [fp, #-0x10]
    // 0x50793c: StoreField: r1->field_f = r0
    //     0x50793c: stur            w0, [x1, #0xf]
    // 0x507940: r0 = 4
    //     0x507940: movz            x0, #0x4
    // 0x507944: StoreField: r1->field_b = r0
    //     0x507944: stur            w0, [x1, #0xb]
    // 0x507948: r0 = Row()
    //     0x507948: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x50794c: r1 = Instance_Axis
    //     0x50794c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x507950: ldr             x1, [x1, #0x5a8]
    // 0x507954: StoreField: r0->field_f = r1
    //     0x507954: stur            w1, [x0, #0xf]
    // 0x507958: r1 = Instance_MainAxisAlignment
    //     0x507958: add             x1, PP, #0x18, lsl #12  ; [pp+0x183d8] Obj!MainAxisAlignment@8808c1
    //     0x50795c: ldr             x1, [x1, #0x3d8]
    // 0x507960: StoreField: r0->field_13 = r1
    //     0x507960: stur            w1, [x0, #0x13]
    // 0x507964: r1 = Instance_MainAxisSize
    //     0x507964: add             x1, PP, #0x16, lsl #12  ; [pp+0x16bc0] Obj!MainAxisSize@880961
    //     0x507968: ldr             x1, [x1, #0xbc0]
    // 0x50796c: ArrayStore: r0[0] = r1  ; List_4
    //     0x50796c: stur            w1, [x0, #0x17]
    // 0x507970: r1 = Instance_CrossAxisAlignment
    //     0x507970: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x507974: ldr             x1, [x1, #0x258]
    // 0x507978: StoreField: r0->field_1b = r1
    //     0x507978: stur            w1, [x0, #0x1b]
    // 0x50797c: r1 = Instance_VerticalDirection
    //     0x50797c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x507980: ldr             x1, [x1, #0x260]
    // 0x507984: StoreField: r0->field_23 = r1
    //     0x507984: stur            w1, [x0, #0x23]
    // 0x507988: r1 = Instance_Clip
    //     0x507988: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50798c: ldr             x1, [x1, #0x268]
    // 0x507990: StoreField: r0->field_2b = r1
    //     0x507990: stur            w1, [x0, #0x2b]
    // 0x507994: StoreField: r0->field_2f = rZR
    //     0x507994: stur            xzr, [x0, #0x2f]
    // 0x507998: ldur            x1, [fp, #-0x10]
    // 0x50799c: StoreField: r0->field_b = r1
    //     0x50799c: stur            w1, [x0, #0xb]
    // 0x5079a0: LeaveFrame
    //     0x5079a0: mov             SP, fp
    //     0x5079a4: ldp             fp, lr, [SP], #0x10
    // 0x5079a8: ret
    //     0x5079a8: ret             
    // 0x5079ac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x5079ac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x5079b0: b               #0x507830
  }
}

// class id: 3017, size: 0x1c, field offset: 0xc
//   const constructor, 
class ChannelSwitch extends StatelessWidget {

  _ build(/* No info */) {
    // ** addr: 0x507538, size: 0x23c
    // 0x507538: EnterFrame
    //     0x507538: stp             fp, lr, [SP, #-0x10]!
    //     0x50753c: mov             fp, SP
    // 0x507540: AllocStack(0x38)
    //     0x507540: sub             SP, SP, #0x38
    // 0x507544: SetupParameters(ChannelSwitch this /* r1 => r0, fp-0x8 */, dynamic _ /* r2 => r1, fp-0x10 */)
    //     0x507544: mov             x0, x1
    //     0x507548: stur            x1, [fp, #-8]
    //     0x50754c: mov             x1, x2
    //     0x507550: stur            x2, [fp, #-0x10]
    // 0x507554: CheckStackOverflow
    //     0x507554: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x507558: cmp             SP, x16
    //     0x50755c: b.ls            #0x50776c
    // 0x507560: r1 = 1
    //     0x507560: movz            x1, #0x1
    // 0x507564: r0 = AllocateContext()
    //     0x507564: bl              #0x85c120  ; AllocateContextStub
    // 0x507568: mov             x1, x0
    // 0x50756c: ldur            x0, [fp, #-8]
    // 0x507570: stur            x1, [fp, #-0x30]
    // 0x507574: StoreField: r1->field_f = r0
    //     0x507574: stur            w0, [x1, #0xf]
    // 0x507578: LoadField: r2 = r0->field_b
    //     0x507578: ldur            w2, [x0, #0xb]
    // 0x50757c: DecompressPointer r2
    //     0x50757c: add             x2, x2, HEAP, lsl #32
    // 0x507580: stur            x2, [fp, #-0x28]
    // 0x507584: ArrayLoad: r3 = r0[0]  ; List_4
    //     0x507584: ldur            w3, [x0, #0x17]
    // 0x507588: DecompressPointer r3
    //     0x507588: add             x3, x3, HEAP, lsl #32
    // 0x50758c: stur            x3, [fp, #-0x20]
    // 0x507590: tbnz            w3, #4, #0x50759c
    // 0x507594: r4 = Null
    //     0x507594: mov             x4, NULL
    // 0x507598: b               #0x5075a4
    // 0x50759c: r4 = Instance_MaterialColor
    //     0x50759c: add             x4, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x5075a0: ldr             x4, [x4, #0x768]
    // 0x5075a4: stur            x4, [fp, #-0x18]
    // 0x5075a8: r0 = TextStyle()
    //     0x5075a8: bl              #0x3bcb0c  ; AllocateTextStyleStub -> TextStyle (size=0x70)
    // 0x5075ac: mov             x1, x0
    // 0x5075b0: r0 = true
    //     0x5075b0: add             x0, NULL, #0x20  ; true
    // 0x5075b4: stur            x1, [fp, #-0x38]
    // 0x5075b8: StoreField: r1->field_7 = r0
    //     0x5075b8: stur            w0, [x1, #7]
    // 0x5075bc: ldur            x0, [fp, #-0x18]
    // 0x5075c0: StoreField: r1->field_b = r0
    //     0x5075c0: stur            w0, [x1, #0xb]
    // 0x5075c4: r0 = 14.000000
    //     0x5075c4: add             x0, PP, #0x14, lsl #12  ; [pp+0x143c8] 14
    //     0x5075c8: ldr             x0, [x0, #0x3c8]
    // 0x5075cc: StoreField: r1->field_1f = r0
    //     0x5075cc: stur            w0, [x1, #0x1f]
    // 0x5075d0: r0 = Text()
    //     0x5075d0: bl              #0x4f5fec  ; AllocateTextStub -> Text (size=0x50)
    // 0x5075d4: mov             x2, x0
    // 0x5075d8: ldur            x0, [fp, #-0x28]
    // 0x5075dc: stur            x2, [fp, #-0x18]
    // 0x5075e0: StoreField: r2->field_b = r0
    //     0x5075e0: stur            w0, [x2, #0xb]
    // 0x5075e4: ldur            x0, [fp, #-0x38]
    // 0x5075e8: StoreField: r2->field_13 = r0
    //     0x5075e8: stur            w0, [x2, #0x13]
    // 0x5075ec: ldur            x1, [fp, #-0x10]
    // 0x5075f0: r0 = of()
    //     0x5075f0: bl              #0x3b968c  ; [package:flutter/src/material/theme.dart] Theme::of
    // 0x5075f4: LoadField: r1 = r0->field_5b
    //     0x5075f4: ldur            w1, [x0, #0x5b]
    // 0x5075f8: DecompressPointer r1
    //     0x5075f8: add             x1, x1, HEAP, lsl #32
    // 0x5075fc: ldur            x0, [fp, #-8]
    // 0x507600: stur            x1, [fp, #-0x28]
    // 0x507604: LoadField: r2 = r0->field_f
    //     0x507604: ldur            w2, [x0, #0xf]
    // 0x507608: DecompressPointer r2
    //     0x507608: add             x2, x2, HEAP, lsl #32
    // 0x50760c: ldur            x0, [fp, #-0x20]
    // 0x507610: stur            x2, [fp, #-0x10]
    // 0x507614: eor             x3, x0, #0x10
    // 0x507618: stur            x3, [fp, #-8]
    // 0x50761c: r0 = FlutterSwitch()
    //     0x50761c: bl              #0x507774  ; AllocateFlutterSwitchStub -> FlutterSwitch (size=0x7c)
    // 0x507620: mov             x3, x0
    // 0x507624: ldur            x0, [fp, #-0x10]
    // 0x507628: stur            x3, [fp, #-0x20]
    // 0x50762c: StoreField: r3->field_b = r0
    //     0x50762c: stur            w0, [x3, #0xb]
    // 0x507630: ldur            x2, [fp, #-0x30]
    // 0x507634: r1 = Function '<anonymous closure>':.
    //     0x507634: add             x1, PP, #0x26, lsl #12  ; [pp+0x26290] AnonymousClosure: (0x5077a0), in [package:bp1048_bt_control/controller/page/audio_module/components/bp_audio_module_base_conponent.dart] ChannelSwitch::build (0x507538)
    //     0x507638: ldr             x1, [x1, #0x290]
    // 0x50763c: r0 = AllocateClosure()
    //     0x50763c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x507640: mov             x1, x0
    // 0x507644: ldur            x0, [fp, #-0x20]
    // 0x507648: StoreField: r0->field_f = r1
    //     0x507648: stur            w1, [x0, #0xf]
    // 0x50764c: ldur            x1, [fp, #-0x28]
    // 0x507650: ArrayStore: r0[0] = r1  ; List_4
    //     0x507650: stur            w1, [x0, #0x17]
    // 0x507654: r1 = Instance_MaterialColor
    //     0x507654: add             x1, PP, #0xf, lsl #12  ; [pp+0xf768] Obj!MaterialColor@86a631
    //     0x507658: ldr             x1, [x1, #0x768]
    // 0x50765c: StoreField: r0->field_1b = r1
    //     0x50765c: stur            w1, [x0, #0x1b]
    // 0x507660: r1 = Instance_Color
    //     0x507660: add             x1, PP, #0xc, lsl #12  ; [pp+0xc478] Obj!Color@85fd91
    //     0x507664: ldr             x1, [x1, #0x478]
    // 0x507668: StoreField: r0->field_1f = r1
    //     0x507668: stur            w1, [x0, #0x1f]
    // 0x50766c: d0 = 44.000000
    //     0x50766c: add             x17, PP, #0x15, lsl #12  ; [pp+0x15708] IMM: double(44) from 0x4046000000000000
    //     0x507670: ldr             d0, [x17, #0x708]
    // 0x507674: StoreField: r0->field_2b = d0
    //     0x507674: stur            d0, [x0, #0x2b]
    // 0x507678: d0 = 25.000000
    //     0x507678: fmov            d0, #25.00000000
    // 0x50767c: StoreField: r0->field_33 = d0
    //     0x50767c: stur            d0, [x0, #0x33]
    // 0x507680: d0 = 18.000000
    //     0x507680: fmov            d0, #18.00000000
    // 0x507684: StoreField: r0->field_3b = d0
    //     0x507684: stur            d0, [x0, #0x3b]
    // 0x507688: d0 = 20.000000
    //     0x507688: fmov            d0, #20.00000000
    // 0x50768c: StoreField: r0->field_43 = d0
    //     0x50768c: stur            d0, [x0, #0x43]
    // 0x507690: d0 = 4.000000
    //     0x507690: fmov            d0, #4.00000000
    // 0x507694: StoreField: r0->field_4b = d0
    //     0x507694: stur            d0, [x0, #0x4b]
    // 0x507698: r1 = false
    //     0x507698: add             x1, NULL, #0x30  ; false
    // 0x50769c: StoreField: r0->field_13 = r1
    //     0x50769c: stur            w1, [x0, #0x13]
    // 0x5076a0: r1 = Instance_Duration
    //     0x5076a0: add             x1, PP, #0x15, lsl #12  ; [pp+0x150f0] Obj!Duration@88d861
    //     0x5076a4: ldr             x1, [x1, #0xf0]
    // 0x5076a8: StoreField: r0->field_73 = r1
    //     0x5076a8: stur            w1, [x0, #0x73]
    // 0x5076ac: ldur            x1, [fp, #-8]
    // 0x5076b0: StoreField: r0->field_77 = r1
    //     0x5076b0: stur            w1, [x0, #0x77]
    // 0x5076b4: r1 = Null
    //     0x5076b4: mov             x1, NULL
    // 0x5076b8: r2 = 6
    //     0x5076b8: movz            x2, #0x6
    // 0x5076bc: r0 = AllocateArray()
    //     0x5076bc: bl              #0x85d210  ; AllocateArrayStub
    // 0x5076c0: mov             x2, x0
    // 0x5076c4: ldur            x0, [fp, #-0x18]
    // 0x5076c8: stur            x2, [fp, #-8]
    // 0x5076cc: StoreField: r2->field_f = r0
    //     0x5076cc: stur            w0, [x2, #0xf]
    // 0x5076d0: r16 = Instance_SizedBox
    //     0x5076d0: add             x16, PP, #0x26, lsl #12  ; [pp+0x26298] Obj!SizedBox@87aca1
    //     0x5076d4: ldr             x16, [x16, #0x298]
    // 0x5076d8: StoreField: r2->field_13 = r16
    //     0x5076d8: stur            w16, [x2, #0x13]
    // 0x5076dc: ldur            x0, [fp, #-0x20]
    // 0x5076e0: ArrayStore: r2[0] = r0  ; List_4
    //     0x5076e0: stur            w0, [x2, #0x17]
    // 0x5076e4: r1 = <Widget>
    //     0x5076e4: add             x1, PP, #0xb, lsl #12  ; [pp+0xbe98] TypeArguments: <Widget>
    //     0x5076e8: ldr             x1, [x1, #0xe98]
    // 0x5076ec: r0 = AllocateGrowableArray()
    //     0x5076ec: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x5076f0: mov             x1, x0
    // 0x5076f4: ldur            x0, [fp, #-8]
    // 0x5076f8: stur            x1, [fp, #-0x10]
    // 0x5076fc: StoreField: r1->field_f = r0
    //     0x5076fc: stur            w0, [x1, #0xf]
    // 0x507700: r0 = 6
    //     0x507700: movz            x0, #0x6
    // 0x507704: StoreField: r1->field_b = r0
    //     0x507704: stur            w0, [x1, #0xb]
    // 0x507708: r0 = Row()
    //     0x507708: bl              #0x4f5974  ; AllocateRowStub -> Row (size=0x38)
    // 0x50770c: r1 = Instance_Axis
    //     0x50770c: add             x1, PP, #0xb, lsl #12  ; [pp+0xb5a8] Obj!Axis@880d21
    //     0x507710: ldr             x1, [x1, #0x5a8]
    // 0x507714: StoreField: r0->field_f = r1
    //     0x507714: stur            w1, [x0, #0xf]
    // 0x507718: r1 = Instance_MainAxisAlignment
    //     0x507718: add             x1, PP, #0x15, lsl #12  ; [pp+0x15248] Obj!MainAxisAlignment@880921
    //     0x50771c: ldr             x1, [x1, #0x248]
    // 0x507720: StoreField: r0->field_13 = r1
    //     0x507720: stur            w1, [x0, #0x13]
    // 0x507724: r1 = Instance_MainAxisSize
    //     0x507724: add             x1, PP, #0x15, lsl #12  ; [pp+0x15250] Obj!MainAxisSize@880941
    //     0x507728: ldr             x1, [x1, #0x250]
    // 0x50772c: ArrayStore: r0[0] = r1  ; List_4
    //     0x50772c: stur            w1, [x0, #0x17]
    // 0x507730: r1 = Instance_CrossAxisAlignment
    //     0x507730: add             x1, PP, #0x15, lsl #12  ; [pp+0x15258] Obj!CrossAxisAlignment@880821
    //     0x507734: ldr             x1, [x1, #0x258]
    // 0x507738: StoreField: r0->field_1b = r1
    //     0x507738: stur            w1, [x0, #0x1b]
    // 0x50773c: r1 = Instance_VerticalDirection
    //     0x50773c: add             x1, PP, #0x15, lsl #12  ; [pp+0x15260] Obj!VerticalDirection@880ce1
    //     0x507740: ldr             x1, [x1, #0x260]
    // 0x507744: StoreField: r0->field_23 = r1
    //     0x507744: stur            w1, [x0, #0x23]
    // 0x507748: r1 = Instance_Clip
    //     0x507748: add             x1, PP, #0x15, lsl #12  ; [pp+0x15268] Obj!Clip@88d111
    //     0x50774c: ldr             x1, [x1, #0x268]
    // 0x507750: StoreField: r0->field_2b = r1
    //     0x507750: stur            w1, [x0, #0x2b]
    // 0x507754: StoreField: r0->field_2f = rZR
    //     0x507754: stur            xzr, [x0, #0x2f]
    // 0x507758: ldur            x1, [fp, #-0x10]
    // 0x50775c: StoreField: r0->field_b = r1
    //     0x50775c: stur            w1, [x0, #0xb]
    // 0x507760: LeaveFrame
    //     0x507760: mov             SP, fp
    //     0x507764: ldp             fp, lr, [SP], #0x10
    // 0x507768: ret
    //     0x507768: ret             
    // 0x50776c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x50776c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x507770: b               #0x507560
  }
  [closure] void <anonymous closure>(dynamic, bool) {
    // ** addr: 0x5077a0, size: 0x70
    // 0x5077a0: EnterFrame
    //     0x5077a0: stp             fp, lr, [SP, #-0x10]!
    //     0x5077a4: mov             fp, SP
    // 0x5077a8: AllocStack(0x10)
    //     0x5077a8: sub             SP, SP, #0x10
    // 0x5077ac: SetupParameters([dynamic _ /* r0 */])
    //     0x5077ac: ldr             x0, [fp, #0x18]
    //     0x5077b0: ldur            w1, [x0, #0x17]
    //     0x5077b4: add             x1, x1, HEAP, lsl #32
    // 0x5077b8: CheckStackOverflow
    //     0x5077b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x5077bc: cmp             SP, x16
    //     0x5077c0: b.ls            #0x507808
    // 0x5077c4: LoadField: r0 = r1->field_f
    //     0x5077c4: ldur            w0, [x1, #0xf]
    // 0x5077c8: DecompressPointer r0
    //     0x5077c8: add             x0, x0, HEAP, lsl #32
    // 0x5077cc: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x5077cc: ldur            w1, [x0, #0x17]
    // 0x5077d0: DecompressPointer r1
    //     0x5077d0: add             x1, x1, HEAP, lsl #32
    // 0x5077d4: tbnz            w1, #4, #0x5077f8
    // 0x5077d8: LoadField: r1 = r0->field_13
    //     0x5077d8: ldur            w1, [x0, #0x13]
    // 0x5077dc: DecompressPointer r1
    //     0x5077dc: add             x1, x1, HEAP, lsl #32
    // 0x5077e0: ldr             x16, [fp, #0x10]
    // 0x5077e4: stp             x16, x1, [SP]
    // 0x5077e8: mov             x0, x1
    // 0x5077ec: ClosureCall
    //     0x5077ec: ldr             x4, [PP, #0x148]  ; [pp+0x148] List(5) [0, 0x2, 0x2, 0x2, Null]
    //     0x5077f0: ldur            x2, [x0, #0x1f]
    //     0x5077f4: blr             x2
    // 0x5077f8: r0 = Null
    //     0x5077f8: mov             x0, NULL
    // 0x5077fc: LeaveFrame
    //     0x5077fc: mov             SP, fp
    //     0x507800: ldp             fp, lr, [SP], #0x10
    // 0x507804: ret
    //     0x507804: ret             
    // 0x507808: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x507808: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x50780c: b               #0x5077c4
  }
}

// class id: 4692, size: 0x14, field offset: 0x14
enum MvsVolumeControlChannel extends _Enum {

  _Mint field_8;
  _OneByteString field_10;

  _ _enumToString(/* No info */) {
    // ** addr: 0x73b920, size: 0x64
    // 0x73b920: EnterFrame
    //     0x73b920: stp             fp, lr, [SP, #-0x10]!
    //     0x73b924: mov             fp, SP
    // 0x73b928: AllocStack(0x10)
    //     0x73b928: sub             SP, SP, #0x10
    // 0x73b92c: SetupParameters(MvsVolumeControlChannel this /* r1 => r0, fp-0x8 */)
    //     0x73b92c: mov             x0, x1
    //     0x73b930: stur            x1, [fp, #-8]
    // 0x73b934: CheckStackOverflow
    //     0x73b934: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x73b938: cmp             SP, x16
    //     0x73b93c: b.ls            #0x73b97c
    // 0x73b940: r1 = Null
    //     0x73b940: mov             x1, NULL
    // 0x73b944: r2 = 4
    //     0x73b944: movz            x2, #0x4
    // 0x73b948: r0 = AllocateArray()
    //     0x73b948: bl              #0x85d210  ; AllocateArrayStub
    // 0x73b94c: r16 = "MvsVolumeControlChannel."
    //     0x73b94c: add             x16, PP, #0x26, lsl #12  ; [pp+0x26330] "MvsVolumeControlChannel."
    //     0x73b950: ldr             x16, [x16, #0x330]
    // 0x73b954: StoreField: r0->field_f = r16
    //     0x73b954: stur            w16, [x0, #0xf]
    // 0x73b958: ldur            x1, [fp, #-8]
    // 0x73b95c: LoadField: r2 = r1->field_f
    //     0x73b95c: ldur            w2, [x1, #0xf]
    // 0x73b960: DecompressPointer r2
    //     0x73b960: add             x2, x2, HEAP, lsl #32
    // 0x73b964: StoreField: r0->field_13 = r2
    //     0x73b964: stur            w2, [x0, #0x13]
    // 0x73b968: str             x0, [SP]
    // 0x73b96c: r0 = _interpolate()
    //     0x73b96c: bl              #0x339448  ; [dart:core] _StringBase::_interpolate
    // 0x73b970: LeaveFrame
    //     0x73b970: mov             SP, fp
    //     0x73b974: ldp             fp, lr, [SP], #0x10
    // 0x73b978: ret
    //     0x73b978: ret             
    // 0x73b97c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x73b97c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x73b980: b               #0x73b940
  }
}
