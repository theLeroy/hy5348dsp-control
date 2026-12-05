// lib: , url: package:xml/src/xml_events/parser.dart

// class id: 1049751, size: 0x8
class :: {

  static late final XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache; // offset: 0x1220

  static XmlCache<XmlEntityMapping, Parser<XmlEvent>> eventParserCache() {
    // ** addr: 0x4cdebc, size: 0x84
    // 0x4cdebc: EnterFrame
    //     0x4cdebc: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdec0: mov             fp, SP
    // 0x4cdec4: AllocStack(0x20)
    //     0x4cdec4: sub             SP, SP, #0x20
    // 0x4cdec8: CheckStackOverflow
    //     0x4cdec8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdecc: cmp             SP, x16
    //     0x4cded0: b.ls            #0x4cdf38
    // 0x4cded4: r16 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0x4cded4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d670] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0x4cded8: ldr             x16, [x16, #0x670]
    // 0x4cdedc: ldr             lr, [THR, #0xa8]  ; THR::empty_array
    // 0x4cdee0: stp             lr, x16, [SP]
    // 0x4cdee4: r0 = Map._fromLiteral()
    //     0x4cdee4: bl              #0x3498d8  ; [dart:core] Map::Map._fromLiteral
    // 0x4cdee8: r1 = <XmlEntityMapping, Parser<XmlEvent>>
    //     0x4cdee8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d670] TypeArguments: <XmlEntityMapping, Parser<XmlEvent>>
    //     0x4cdeec: ldr             x1, [x1, #0x670]
    // 0x4cdef0: stur            x0, [fp, #-8]
    // 0x4cdef4: r0 = XmlCache()
    //     0x4cdef4: bl              #0x4cdf40  ; AllocateXmlCacheStub -> XmlCache<X0, X1> (size=0x1c)
    // 0x4cdef8: mov             x3, x0
    // 0x4cdefc: ldur            x0, [fp, #-8]
    // 0x4cdf00: stur            x3, [fp, #-0x10]
    // 0x4cdf04: ArrayStore: r3[0] = r0  ; List_4
    //     0x4cdf04: stur            w0, [x3, #0x17]
    // 0x4cdf08: r1 = Function '<anonymous closure>': static.
    //     0x4cdf08: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d678] AnonymousClosure: static (0x4cdf4c), in [package:xml/src/xml_events/parser.dart] ::eventParserCache (0x4cdebc)
    //     0x4cdf0c: ldr             x1, [x1, #0x678]
    // 0x4cdf10: r2 = Null
    //     0x4cdf10: mov             x2, NULL
    // 0x4cdf14: r0 = AllocateClosure()
    //     0x4cdf14: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cdf18: mov             x1, x0
    // 0x4cdf1c: ldur            x0, [fp, #-0x10]
    // 0x4cdf20: StoreField: r0->field_b = r1
    //     0x4cdf20: stur            w1, [x0, #0xb]
    // 0x4cdf24: r1 = 5
    //     0x4cdf24: movz            x1, #0x5
    // 0x4cdf28: StoreField: r0->field_f = r1
    //     0x4cdf28: stur            x1, [x0, #0xf]
    // 0x4cdf2c: LeaveFrame
    //     0x4cdf2c: mov             SP, fp
    //     0x4cdf30: ldp             fp, lr, [SP], #0x10
    // 0x4cdf34: ret
    //     0x4cdf34: ret             
    // 0x4cdf38: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdf38: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdf3c: b               #0x4cded4
  }
  [closure] static Parser<XmlEvent> <anonymous closure>(dynamic, XmlEntityMapping) {
    // ** addr: 0x4cdf4c, size: 0x3c
    // 0x4cdf4c: EnterFrame
    //     0x4cdf4c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdf50: mov             fp, SP
    // 0x4cdf54: CheckStackOverflow
    //     0x4cdf54: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdf58: cmp             SP, x16
    //     0x4cdf5c: b.ls            #0x4cdf80
    // 0x4cdf60: r0 = XmlEventParser()
    //     0x4cdf60: bl              #0x4d40cc  ; AllocateXmlEventParserStub -> XmlEventParser (size=0xc)
    // 0x4cdf64: mov             x1, x0
    // 0x4cdf68: ldr             x0, [fp, #0x10]
    // 0x4cdf6c: StoreField: r1->field_7 = r0
    //     0x4cdf6c: stur            w0, [x1, #7]
    // 0x4cdf70: r0 = build()
    //     0x4cdf70: bl              #0x4cdf88  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::build
    // 0x4cdf74: LeaveFrame
    //     0x4cdf74: mov             SP, fp
    //     0x4cdf78: ldp             fp, lr, [SP], #0x10
    // 0x4cdf7c: ret
    //     0x4cdf7c: ret             
    // 0x4cdf80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdf80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdf84: b               #0x4cdf60
  }
}

// class id: 176, size: 0xc, field offset: 0x8
//   const constructor, 
class XmlEventParser extends Object {

  _ build(/* No info */) {
    // ** addr: 0x4cdf88, size: 0x64
    // 0x4cdf88: EnterFrame
    //     0x4cdf88: stp             fp, lr, [SP, #-0x10]!
    //     0x4cdf8c: mov             fp, SP
    // 0x4cdf90: AllocStack(0x10)
    //     0x4cdf90: sub             SP, SP, #0x10
    // 0x4cdf94: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0x4cdf94: mov             x2, x1
    // 0x4cdf98: CheckStackOverflow
    //     0x4cdf98: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cdf9c: cmp             SP, x16
    //     0x4cdfa0: b.ls            #0x4cdfe4
    // 0x4cdfa4: r1 = Function 'event':.
    //     0x4cdfa4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d680] AnonymousClosure: (0x4ce984), in [package:xml/src/xml_events/parser.dart] XmlEventParser::event (0x4ce9bc)
    //     0x4cdfa8: ldr             x1, [x1, #0x680]
    // 0x4cdfac: r0 = AllocateClosure()
    //     0x4cdfac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cdfb0: r16 = <XmlEvent>
    //     0x4cdfb0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d358] TypeArguments: <XmlEvent>
    //     0x4cdfb4: ldr             x16, [x16, #0x358]
    // 0x4cdfb8: stp             x0, x16, [SP]
    // 0x4cdfbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cdfbc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cdfc0: r0 = ref0()
    //     0x4cdfc0: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cdfc4: r16 = <XmlEvent>
    //     0x4cdfc4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d358] TypeArguments: <XmlEvent>
    //     0x4cdfc8: ldr             x16, [x16, #0x358]
    // 0x4cdfcc: stp             x0, x16, [SP]
    // 0x4cdfd0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cdfd0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cdfd4: r0 = resolve()
    //     0x4cdfd4: bl              #0x4cdfec  ; [package:petitparser/src/definition/resolve.dart] ::resolve
    // 0x4cdfd8: LeaveFrame
    //     0x4cdfd8: mov             SP, fp
    //     0x4cdfdc: ldp             fp, lr, [SP], #0x10
    // 0x4cdfe0: ret
    //     0x4cdfe0: ret             
    // 0x4cdfe4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cdfe4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cdfe8: b               #0x4cdfa4
  }
  [closure] Parser<XmlEvent> event(dynamic) {
    // ** addr: 0x4ce984, size: 0x38
    // 0x4ce984: EnterFrame
    //     0x4ce984: stp             fp, lr, [SP, #-0x10]!
    //     0x4ce988: mov             fp, SP
    // 0x4ce98c: ldr             x0, [fp, #0x10]
    // 0x4ce990: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4ce990: ldur            w1, [x0, #0x17]
    // 0x4ce994: DecompressPointer r1
    //     0x4ce994: add             x1, x1, HEAP, lsl #32
    // 0x4ce998: CheckStackOverflow
    //     0x4ce998: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce99c: cmp             SP, x16
    //     0x4ce9a0: b.ls            #0x4ce9b4
    // 0x4ce9a4: r0 = event()
    //     0x4ce9a4: bl              #0x4ce9bc  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::event
    // 0x4ce9a8: LeaveFrame
    //     0x4ce9a8: mov             SP, fp
    //     0x4ce9ac: ldp             fp, lr, [SP], #0x10
    // 0x4ce9b0: ret
    //     0x4ce9b0: ret             
    // 0x4ce9b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4ce9b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4ce9b8: b               #0x4ce9a4
  }
  _ event(/* No info */) {
    // ** addr: 0x4ce9bc, size: 0x20c
    // 0x4ce9bc: EnterFrame
    //     0x4ce9bc: stp             fp, lr, [SP, #-0x10]!
    //     0x4ce9c0: mov             fp, SP
    // 0x4ce9c4: AllocStack(0x60)
    //     0x4ce9c4: sub             SP, SP, #0x60
    // 0x4ce9c8: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0x4ce9c8: mov             x0, x1
    //     0x4ce9cc: stur            x1, [fp, #-8]
    // 0x4ce9d0: CheckStackOverflow
    //     0x4ce9d0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4ce9d4: cmp             SP, x16
    //     0x4ce9d8: b.ls            #0x4cebc0
    // 0x4ce9dc: mov             x2, x0
    // 0x4ce9e0: r1 = Function 'characterData':.
    //     0x4ce9e0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d688] AnonymousClosure: (0x4d3f9c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData (0x4d3fd4)
    //     0x4ce9e4: ldr             x1, [x1, #0x688]
    // 0x4ce9e8: r0 = AllocateClosure()
    //     0x4ce9e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ce9ec: r16 = <XmlTextEvent>
    //     0x4ce9ec: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d690] TypeArguments: <XmlTextEvent>
    //     0x4ce9f0: ldr             x16, [x16, #0x690]
    // 0x4ce9f4: stp             x0, x16, [SP]
    // 0x4ce9f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ce9f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ce9fc: r0 = ref0()
    //     0x4ce9fc: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cea00: ldur            x2, [fp, #-8]
    // 0x4cea04: r1 = Function 'startElement':.
    //     0x4cea04: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d698] AnonymousClosure: (0x4d3d50), in [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement (0x4d3d88)
    //     0x4cea08: ldr             x1, [x1, #0x698]
    // 0x4cea0c: stur            x0, [fp, #-0x10]
    // 0x4cea10: r0 = AllocateClosure()
    //     0x4cea10: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cea14: r16 = <XmlStartElementEvent>
    //     0x4cea14: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6a0] TypeArguments: <XmlStartElementEvent>
    //     0x4cea18: ldr             x16, [x16, #0x6a0]
    // 0x4cea1c: stp             x0, x16, [SP]
    // 0x4cea20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cea20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cea24: r0 = ref0()
    //     0x4cea24: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cea28: ldur            x2, [fp, #-8]
    // 0x4cea2c: r1 = Function 'endElement':.
    //     0x4cea2c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6a8] AnonymousClosure: (0x4d3bd8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement (0x4d3c10)
    //     0x4cea30: ldr             x1, [x1, #0x6a8]
    // 0x4cea34: stur            x0, [fp, #-0x18]
    // 0x4cea38: r0 = AllocateClosure()
    //     0x4cea38: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cea3c: r16 = <XmlEndElementEvent>
    //     0x4cea3c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6b0] TypeArguments: <XmlEndElementEvent>
    //     0x4cea40: ldr             x16, [x16, #0x6b0]
    // 0x4cea44: stp             x0, x16, [SP]
    // 0x4cea48: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cea48: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cea4c: r0 = ref0()
    //     0x4cea4c: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cea50: ldur            x2, [fp, #-8]
    // 0x4cea54: r1 = Function 'comment':.
    //     0x4cea54: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6b8] AnonymousClosure: (0x4d3a98), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0x4d3ad0)
    //     0x4cea58: ldr             x1, [x1, #0x6b8]
    // 0x4cea5c: stur            x0, [fp, #-0x20]
    // 0x4cea60: r0 = AllocateClosure()
    //     0x4cea60: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cea64: r16 = <XmlCommentEvent>
    //     0x4cea64: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6c0] TypeArguments: <XmlCommentEvent>
    //     0x4cea68: ldr             x16, [x16, #0x6c0]
    // 0x4cea6c: stp             x0, x16, [SP]
    // 0x4cea70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cea70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cea74: r0 = ref0()
    //     0x4cea74: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cea78: ldur            x2, [fp, #-8]
    // 0x4cea7c: r1 = Function 'cdata':.
    //     0x4cea7c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6c8] AnonymousClosure: (0x4d3958), in [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata (0x4d3990)
    //     0x4cea80: ldr             x1, [x1, #0x6c8]
    // 0x4cea84: stur            x0, [fp, #-0x28]
    // 0x4cea88: r0 = AllocateClosure()
    //     0x4cea88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cea8c: r16 = <XmlCDATAEvent>
    //     0x4cea8c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6d0] TypeArguments: <XmlCDATAEvent>
    //     0x4cea90: ldr             x16, [x16, #0x6d0]
    // 0x4cea94: stp             x0, x16, [SP]
    // 0x4cea98: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cea98: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cea9c: r0 = ref0()
    //     0x4cea9c: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4ceaa0: ldur            x2, [fp, #-8]
    // 0x4ceaa4: r1 = Function 'declaration':.
    //     0x4ceaa4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6d8] AnonymousClosure: (0x4d2f34), in [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration (0x4d2f6c)
    //     0x4ceaa8: ldr             x1, [x1, #0x6d8]
    // 0x4ceaac: stur            x0, [fp, #-0x30]
    // 0x4ceab0: r0 = AllocateClosure()
    //     0x4ceab0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ceab4: r16 = <XmlDeclarationEvent>
    //     0x4ceab4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6e0] TypeArguments: <XmlDeclarationEvent>
    //     0x4ceab8: ldr             x16, [x16, #0x6e0]
    // 0x4ceabc: stp             x0, x16, [SP]
    // 0x4ceac0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ceac0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ceac4: r0 = ref0()
    //     0x4ceac4: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4ceac8: ldur            x2, [fp, #-8]
    // 0x4ceacc: r1 = Function 'processing':.
    //     0x4ceacc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6e8] AnonymousClosure: (0x4d2ae8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0x4d2b20)
    //     0x4cead0: ldr             x1, [x1, #0x6e8]
    // 0x4cead4: stur            x0, [fp, #-0x38]
    // 0x4cead8: r0 = AllocateClosure()
    //     0x4cead8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ceadc: r16 = <XmlProcessingEvent>
    //     0x4ceadc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6f0] TypeArguments: <XmlProcessingEvent>
    //     0x4ceae0: ldr             x16, [x16, #0x6f0]
    // 0x4ceae4: stp             x0, x16, [SP]
    // 0x4ceae8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ceae8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ceaec: r0 = ref0()
    //     0x4ceaec: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4ceaf0: ldur            x2, [fp, #-8]
    // 0x4ceaf4: r1 = Function 'doctype':.
    //     0x4ceaf4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6f8] AnonymousClosure: (0x4cf028), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype (0x4cf060)
    //     0x4ceaf8: ldr             x1, [x1, #0x6f8]
    // 0x4ceafc: stur            x0, [fp, #-8]
    // 0x4ceb00: r0 = AllocateClosure()
    //     0x4ceb00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4ceb04: r16 = <XmlDoctypeEvent>
    //     0x4ceb04: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d700] TypeArguments: <XmlDoctypeEvent>
    //     0x4ceb08: ldr             x16, [x16, #0x700]
    // 0x4ceb0c: stp             x0, x16, [SP]
    // 0x4ceb10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4ceb10: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4ceb14: r0 = ref0()
    //     0x4ceb14: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4ceb18: r1 = Null
    //     0x4ceb18: mov             x1, NULL
    // 0x4ceb1c: r2 = 16
    //     0x4ceb1c: movz            x2, #0x10
    // 0x4ceb20: stur            x0, [fp, #-0x40]
    // 0x4ceb24: r0 = AllocateArray()
    //     0x4ceb24: bl              #0x85d210  ; AllocateArrayStub
    // 0x4ceb28: mov             x2, x0
    // 0x4ceb2c: ldur            x0, [fp, #-0x10]
    // 0x4ceb30: stur            x2, [fp, #-0x48]
    // 0x4ceb34: StoreField: r2->field_f = r0
    //     0x4ceb34: stur            w0, [x2, #0xf]
    // 0x4ceb38: ldur            x0, [fp, #-0x18]
    // 0x4ceb3c: StoreField: r2->field_13 = r0
    //     0x4ceb3c: stur            w0, [x2, #0x13]
    // 0x4ceb40: ldur            x0, [fp, #-0x20]
    // 0x4ceb44: ArrayStore: r2[0] = r0  ; List_4
    //     0x4ceb44: stur            w0, [x2, #0x17]
    // 0x4ceb48: ldur            x0, [fp, #-0x28]
    // 0x4ceb4c: StoreField: r2->field_1b = r0
    //     0x4ceb4c: stur            w0, [x2, #0x1b]
    // 0x4ceb50: ldur            x0, [fp, #-0x30]
    // 0x4ceb54: StoreField: r2->field_1f = r0
    //     0x4ceb54: stur            w0, [x2, #0x1f]
    // 0x4ceb58: ldur            x0, [fp, #-0x38]
    // 0x4ceb5c: StoreField: r2->field_23 = r0
    //     0x4ceb5c: stur            w0, [x2, #0x23]
    // 0x4ceb60: ldur            x0, [fp, #-8]
    // 0x4ceb64: StoreField: r2->field_27 = r0
    //     0x4ceb64: stur            w0, [x2, #0x27]
    // 0x4ceb68: ldur            x0, [fp, #-0x40]
    // 0x4ceb6c: StoreField: r2->field_2b = r0
    //     0x4ceb6c: stur            w0, [x2, #0x2b]
    // 0x4ceb70: r1 = <Parser<XmlEvent>>
    //     0x4ceb70: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d708] TypeArguments: <Parser<XmlEvent>>
    //     0x4ceb74: ldr             x1, [x1, #0x708]
    // 0x4ceb78: r0 = AllocateGrowableArray()
    //     0x4ceb78: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4ceb7c: mov             x1, x0
    // 0x4ceb80: ldur            x0, [fp, #-0x48]
    // 0x4ceb84: StoreField: r1->field_f = r0
    //     0x4ceb84: stur            w0, [x1, #0xf]
    // 0x4ceb88: r0 = 16
    //     0x4ceb88: movz            x0, #0x10
    // 0x4ceb8c: StoreField: r1->field_b = r0
    //     0x4ceb8c: stur            w0, [x1, #0xb]
    // 0x4ceb90: r16 = <XmlEvent>
    //     0x4ceb90: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d358] TypeArguments: <XmlEvent>
    //     0x4ceb94: ldr             x16, [x16, #0x358]
    // 0x4ceb98: stp             x1, x16, [SP, #8]
    // 0x4ceb9c: r16 = Closure: (Failure, Failure) => Failure from Function 'selectFarthest': static.
    //     0x4ceb9c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d710] Closure: (Failure, Failure) => Failure from Function 'selectFarthest': static. (0xffffa0acf000)
    //     0x4ceba0: ldr             x16, [x16, #0x710]
    // 0x4ceba4: str             x16, [SP]
    // 0x4ceba8: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0x4ceba8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d718] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0x4cebac: ldr             x4, [x4, #0x718]
    // 0x4cebb0: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4cebb0: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4cebb4: LeaveFrame
    //     0x4cebb4: mov             SP, fp
    //     0x4cebb8: ldp             fp, lr, [SP], #0x10
    // 0x4cebbc: ret
    //     0x4cebbc: ret             
    // 0x4cebc0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cebc0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cebc4: b               #0x4ce9dc
  }
  [closure] Parser<XmlDoctypeEvent> doctype(dynamic) {
    // ** addr: 0x4cf028, size: 0x38
    // 0x4cf028: EnterFrame
    //     0x4cf028: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf02c: mov             fp, SP
    // 0x4cf030: ldr             x0, [fp, #0x10]
    // 0x4cf034: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4cf034: ldur            w1, [x0, #0x17]
    // 0x4cf038: DecompressPointer r1
    //     0x4cf038: add             x1, x1, HEAP, lsl #32
    // 0x4cf03c: CheckStackOverflow
    //     0x4cf03c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf040: cmp             SP, x16
    //     0x4cf044: b.ls            #0x4cf058
    // 0x4cf048: r0 = doctype()
    //     0x4cf048: bl              #0x4cf060  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype
    // 0x4cf04c: LeaveFrame
    //     0x4cf04c: mov             SP, fp
    //     0x4cf050: ldp             fp, lr, [SP], #0x10
    // 0x4cf054: ret
    //     0x4cf054: ret             
    // 0x4cf058: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf058: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf05c: b               #0x4cf048
  }
  _ doctype(/* No info */) {
    // ** addr: 0x4cf060, size: 0x1f4
    // 0x4cf060: EnterFrame
    //     0x4cf060: stp             fp, lr, [SP, #-0x10]!
    //     0x4cf064: mov             fp, SP
    // 0x4cf068: AllocStack(0x80)
    //     0x4cf068: sub             SP, SP, #0x80
    // 0x4cf06c: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4cf06c: mov             x2, x1
    //     0x4cf070: stur            x1, [fp, #-8]
    // 0x4cf074: CheckStackOverflow
    //     0x4cf074: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cf078: cmp             SP, x16
    //     0x4cf07c: b.ls            #0x4cf24c
    // 0x4cf080: r1 = "<!DOCTYPE"
    //     0x4cf080: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d720] "<!DOCTYPE"
    //     0x4cf084: ldr             x1, [x1, #0x720]
    // 0x4cf088: r0 = PredicateStringExtension.toParser()
    //     0x4cf088: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4cf08c: ldur            x2, [fp, #-8]
    // 0x4cf090: r1 = Function 'space':.
    //     0x4cf090: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d728] AnonymousClosure: (0x4d2a48), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0x4d2a80)
    //     0x4cf094: ldr             x1, [x1, #0x728]
    // 0x4cf098: stur            x0, [fp, #-0x10]
    // 0x4cf09c: r0 = AllocateClosure()
    //     0x4cf09c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cf0a0: stur            x0, [fp, #-0x18]
    // 0x4cf0a4: r16 = <String>
    //     0x4cf0a4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cf0a8: stp             x0, x16, [SP]
    // 0x4cf0ac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf0ac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf0b0: r0 = ref0()
    //     0x4cf0b0: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cf0b4: ldur            x2, [fp, #-8]
    // 0x4cf0b8: r1 = Function 'nameToken':.
    //     0x4cf0b8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4cf0bc: ldr             x1, [x1, #0x730]
    // 0x4cf0c0: stur            x0, [fp, #-0x20]
    // 0x4cf0c4: r0 = AllocateClosure()
    //     0x4cf0c4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cf0c8: r16 = <String>
    //     0x4cf0c8: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cf0cc: stp             x0, x16, [SP]
    // 0x4cf0d0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf0d0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf0d4: r0 = ref0()
    //     0x4cf0d4: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cf0d8: ldur            x2, [fp, #-8]
    // 0x4cf0dc: r1 = Function 'doctypeExternalId':.
    //     0x4cf0dc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d738] AnonymousClosure: (0x4d0f20), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalId (0x4d0f58)
    //     0x4cf0e0: ldr             x1, [x1, #0x738]
    // 0x4cf0e4: stur            x0, [fp, #-0x28]
    // 0x4cf0e8: r0 = AllocateClosure()
    //     0x4cf0e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cf0ec: r16 = <DtdExternalId>
    //     0x4cf0ec: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d740] TypeArguments: <DtdExternalId>
    //     0x4cf0f0: ldr             x16, [x16, #0x740]
    // 0x4cf0f4: stp             x0, x16, [SP]
    // 0x4cf0f8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf0f8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf0fc: r0 = ref0()
    //     0x4cf0fc: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cf100: stur            x0, [fp, #-0x30]
    // 0x4cf104: r16 = <void?>
    //     0x4cf104: ldr             x16, [PP, #0x3d0]  ; [pp+0x3d0] TypeArguments: <void?>
    // 0x4cf108: ldur            lr, [fp, #-0x18]
    // 0x4cf10c: stp             lr, x16, [SP]
    // 0x4cf110: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf110: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf114: r0 = ref0()
    //     0x4cf114: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cf118: r16 = <DtdExternalId>
    //     0x4cf118: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d740] TypeArguments: <DtdExternalId>
    //     0x4cf11c: ldr             x16, [x16, #0x740]
    // 0x4cf120: ldur            lr, [fp, #-0x30]
    // 0x4cf124: stp             lr, x16, [SP, #8]
    // 0x4cf128: str             x0, [SP]
    // 0x4cf12c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4cf12c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4cf130: r0 = SkipParserExtension.skip()
    //     0x4cf130: bl              #0x4cf584  ; [package:petitparser/src/parser/combinator/skip.dart] ::SkipParserExtension.skip
    // 0x4cf134: r16 = <DtdExternalId>
    //     0x4cf134: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d740] TypeArguments: <DtdExternalId>
    //     0x4cf138: ldr             x16, [x16, #0x740]
    // 0x4cf13c: stp             x0, x16, [SP]
    // 0x4cf140: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf140: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf144: r0 = OptionalParserExtension.optional()
    //     0x4cf144: bl              #0x4cf508  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x4cf148: ldur            x2, [fp, #-8]
    // 0x4cf14c: r1 = Function 'spaceOptional':.
    //     0x4cf14c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d748] AnonymousClosure: (0x4d0de8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0x4d0e20)
    //     0x4cf150: ldr             x1, [x1, #0x748]
    // 0x4cf154: stur            x0, [fp, #-0x18]
    // 0x4cf158: r0 = AllocateClosure()
    //     0x4cf158: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cf15c: stur            x0, [fp, #-0x30]
    // 0x4cf160: r16 = <String>
    //     0x4cf160: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cf164: stp             x0, x16, [SP]
    // 0x4cf168: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf168: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf16c: r0 = ref0()
    //     0x4cf16c: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cf170: ldur            x2, [fp, #-8]
    // 0x4cf174: r1 = Function 'doctypeIntSubset':.
    //     0x4cf174: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d750] AnonymousClosure: (0x4cfcd8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset (0x4cfd10)
    //     0x4cf178: ldr             x1, [x1, #0x750]
    // 0x4cf17c: stur            x0, [fp, #-8]
    // 0x4cf180: r0 = AllocateClosure()
    //     0x4cf180: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cf184: r16 = <String>
    //     0x4cf184: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cf188: stp             x0, x16, [SP]
    // 0x4cf18c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf18c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf190: r0 = ref0()
    //     0x4cf190: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cf194: r16 = <String>
    //     0x4cf194: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cf198: stp             x0, x16, [SP]
    // 0x4cf19c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf19c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf1a0: r0 = OptionalParserExtension.optional()
    //     0x4cf1a0: bl              #0x4cf508  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optional
    // 0x4cf1a4: stur            x0, [fp, #-0x38]
    // 0x4cf1a8: r16 = <String>
    //     0x4cf1a8: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4cf1ac: ldur            lr, [fp, #-0x30]
    // 0x4cf1b0: stp             lr, x16, [SP]
    // 0x4cf1b4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cf1b4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cf1b8: r0 = ref0()
    //     0x4cf1b8: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cf1bc: r1 = ">"
    //     0x4cf1bc: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4cf1c0: stur            x0, [fp, #-0x30]
    // 0x4cf1c4: r0 = PredicateStringExtension.toParser()
    //     0x4cf1c4: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4cf1c8: r16 = <String, String, String, DtdExternalId?, String, String?, String, String>
    //     0x4cf1c8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d758] TypeArguments: <String, String, String, DtdExternalId?, String, String?, String, String>
    //     0x4cf1cc: ldr             x16, [x16, #0x758]
    // 0x4cf1d0: ldur            lr, [fp, #-0x10]
    // 0x4cf1d4: stp             lr, x16, [SP, #0x38]
    // 0x4cf1d8: ldur            x16, [fp, #-0x20]
    // 0x4cf1dc: ldur            lr, [fp, #-0x28]
    // 0x4cf1e0: stp             lr, x16, [SP, #0x28]
    // 0x4cf1e4: ldur            x16, [fp, #-0x18]
    // 0x4cf1e8: ldur            lr, [fp, #-8]
    // 0x4cf1ec: stp             lr, x16, [SP, #0x18]
    // 0x4cf1f0: ldur            x16, [fp, #-0x38]
    // 0x4cf1f4: ldur            lr, [fp, #-0x30]
    // 0x4cf1f8: stp             lr, x16, [SP, #8]
    // 0x4cf1fc: str             x0, [SP]
    // 0x4cf200: r4 = const [0x8, 0x8, 0x8, 0x8, null]
    //     0x4cf200: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d760] List(5) [0x8, 0x8, 0x8, 0x8, Null]
    //     0x4cf204: ldr             x4, [x4, #0x760]
    // 0x4cf208: r0 = seq8()
    //     0x4cf208: bl              #0x4cf44c  ; [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::seq8
    // 0x4cf20c: r1 = Function '<anonymous closure>':.
    //     0x4cf20c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d768] AnonymousClosure: (0x4cfc9c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctype (0x4cf060)
    //     0x4cf210: ldr             x1, [x1, #0x768]
    // 0x4cf214: r2 = Null
    //     0x4cf214: mov             x2, NULL
    // 0x4cf218: stur            x0, [fp, #-8]
    // 0x4cf21c: r0 = AllocateClosure()
    //     0x4cf21c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cf220: r16 = <String, String, String, DtdExternalId?, String, String?, String, String, XmlDoctypeEvent>
    //     0x4cf220: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d770] TypeArguments: <String, String, String, DtdExternalId?, String, String?, String, String, XmlDoctypeEvent>
    //     0x4cf224: ldr             x16, [x16, #0x770]
    // 0x4cf228: ldur            lr, [fp, #-8]
    // 0x4cf22c: stp             lr, x16, [SP, #8]
    // 0x4cf230: str             x0, [SP]
    // 0x4cf234: r4 = const [0x9, 0x2, 0x2, 0x2, null]
    //     0x4cf234: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d778] List(5) [0x9, 0x2, 0x2, 0x2, Null]
    //     0x4cf238: ldr             x4, [x4, #0x778]
    // 0x4cf23c: r0 = RecordParserExtension8.map8()
    //     0x4cf23c: bl              #0x4cf254  ; [package:petitparser/src/parser/combinator/generated/sequence_8.dart] ::RecordParserExtension8.map8
    // 0x4cf240: LeaveFrame
    //     0x4cf240: mov             SP, fp
    //     0x4cf244: ldp             fp, lr, [SP], #0x10
    // 0x4cf248: ret
    //     0x4cf248: ret             
    // 0x4cf24c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cf24c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cf250: b               #0x4cf080
  }
  [closure] XmlDoctypeEvent <anonymous closure>(dynamic, String, String, String, DtdExternalId?, String, String?, String, String) {
    // ** addr: 0x4cfc9c, size: 0x30
    // 0x4cfc9c: EnterFrame
    //     0x4cfc9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfca0: mov             fp, SP
    // 0x4cfca4: r0 = XmlDoctypeEvent()
    //     0x4cfca4: bl              #0x4cfccc  ; AllocateXmlDoctypeEventStub -> XmlDoctypeEvent (size=0x14)
    // 0x4cfca8: ldr             x1, [fp, #0x38]
    // 0x4cfcac: StoreField: r0->field_7 = r1
    //     0x4cfcac: stur            w1, [x0, #7]
    // 0x4cfcb0: ldr             x1, [fp, #0x30]
    // 0x4cfcb4: StoreField: r0->field_b = r1
    //     0x4cfcb4: stur            w1, [x0, #0xb]
    // 0x4cfcb8: ldr             x1, [fp, #0x20]
    // 0x4cfcbc: StoreField: r0->field_f = r1
    //     0x4cfcbc: stur            w1, [x0, #0xf]
    // 0x4cfcc0: LeaveFrame
    //     0x4cfcc0: mov             SP, fp
    //     0x4cfcc4: ldp             fp, lr, [SP], #0x10
    // 0x4cfcc8: ret
    //     0x4cfcc8: ret             
  }
  [closure] Parser<String> doctypeIntSubset(dynamic) {
    // ** addr: 0x4cfcd8, size: 0x38
    // 0x4cfcd8: EnterFrame
    //     0x4cfcd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfcdc: mov             fp, SP
    // 0x4cfce0: ldr             x0, [fp, #0x10]
    // 0x4cfce4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4cfce4: ldur            w1, [x0, #0x17]
    // 0x4cfce8: DecompressPointer r1
    //     0x4cfce8: add             x1, x1, HEAP, lsl #32
    // 0x4cfcec: CheckStackOverflow
    //     0x4cfcec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfcf0: cmp             SP, x16
    //     0x4cfcf4: b.ls            #0x4cfd08
    // 0x4cfcf8: r0 = doctypeIntSubset()
    //     0x4cfcf8: bl              #0x4cfd10  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset
    // 0x4cfcfc: LeaveFrame
    //     0x4cfcfc: mov             SP, fp
    //     0x4cfd00: ldp             fp, lr, [SP], #0x10
    // 0x4cfd04: ret
    //     0x4cfd04: ret             
    // 0x4cfd08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cfd08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cfd0c: b               #0x4cfcf8
  }
  _ doctypeIntSubset(/* No info */) {
    // ** addr: 0x4cfd10, size: 0x248
    // 0x4cfd10: EnterFrame
    //     0x4cfd10: stp             fp, lr, [SP, #-0x10]!
    //     0x4cfd14: mov             fp, SP
    // 0x4cfd18: AllocStack(0x70)
    //     0x4cfd18: sub             SP, SP, #0x70
    // 0x4cfd1c: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4cfd1c: mov             x2, x1
    //     0x4cfd20: stur            x1, [fp, #-8]
    // 0x4cfd24: CheckStackOverflow
    //     0x4cfd24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4cfd28: cmp             SP, x16
    //     0x4cfd2c: b.ls            #0x4cff50
    // 0x4cfd30: r1 = "["
    //     0x4cfd30: ldr             x1, [PP, #0x1020]  ; [pp+0x1020] "["
    // 0x4cfd34: r0 = PredicateStringExtension.toParser()
    //     0x4cfd34: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4cfd38: ldur            x2, [fp, #-8]
    // 0x4cfd3c: r1 = Function 'doctypeElementDecl':.
    //     0x4cfd3c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d780] AnonymousClosure: (0x4d0c68), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeElementDecl (0x4d0ca0)
    //     0x4cfd40: ldr             x1, [x1, #0x780]
    // 0x4cfd44: stur            x0, [fp, #-0x10]
    // 0x4cfd48: r0 = AllocateClosure()
    //     0x4cfd48: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cfd4c: stp             x0, NULL, [SP]
    // 0x4cfd50: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cfd50: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cfd54: r0 = ref0()
    //     0x4cfd54: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cfd58: ldur            x2, [fp, #-8]
    // 0x4cfd5c: r1 = Function 'doctypeAttlistDecl':.
    //     0x4cfd5c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d788] AnonymousClosure: (0x4d0ae8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeAttlistDecl (0x4d0b20)
    //     0x4cfd60: ldr             x1, [x1, #0x788]
    // 0x4cfd64: stur            x0, [fp, #-0x18]
    // 0x4cfd68: r0 = AllocateClosure()
    //     0x4cfd68: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cfd6c: stp             x0, NULL, [SP]
    // 0x4cfd70: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cfd70: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cfd74: r0 = ref0()
    //     0x4cfd74: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cfd78: ldur            x2, [fp, #-8]
    // 0x4cfd7c: r1 = Function 'doctypeEntityDecl':.
    //     0x4cfd7c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d790] AnonymousClosure: (0x4d0968), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeEntityDecl (0x4d09a0)
    //     0x4cfd80: ldr             x1, [x1, #0x790]
    // 0x4cfd84: stur            x0, [fp, #-0x20]
    // 0x4cfd88: r0 = AllocateClosure()
    //     0x4cfd88: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cfd8c: stp             x0, NULL, [SP]
    // 0x4cfd90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cfd90: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cfd94: r0 = ref0()
    //     0x4cfd94: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cfd98: ldur            x2, [fp, #-8]
    // 0x4cfd9c: r1 = Function 'doctypeNotationDecl':.
    //     0x4cfd9c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d798] AnonymousClosure: (0x4d033c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeNotationDecl (0x4d0374)
    //     0x4cfda0: ldr             x1, [x1, #0x798]
    // 0x4cfda4: stur            x0, [fp, #-0x28]
    // 0x4cfda8: r0 = AllocateClosure()
    //     0x4cfda8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cfdac: stp             x0, NULL, [SP]
    // 0x4cfdb0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cfdb0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cfdb4: r0 = ref0()
    //     0x4cfdb4: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cfdb8: ldur            x2, [fp, #-8]
    // 0x4cfdbc: r1 = Function 'processing':.
    //     0x4cfdbc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6e8] AnonymousClosure: (0x4d2ae8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0x4d2b20)
    //     0x4cfdc0: ldr             x1, [x1, #0x6e8]
    // 0x4cfdc4: stur            x0, [fp, #-0x30]
    // 0x4cfdc8: r0 = AllocateClosure()
    //     0x4cfdc8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cfdcc: r16 = <XmlProcessingEvent>
    //     0x4cfdcc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6f0] TypeArguments: <XmlProcessingEvent>
    //     0x4cfdd0: ldr             x16, [x16, #0x6f0]
    // 0x4cfdd4: stp             x0, x16, [SP]
    // 0x4cfdd8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cfdd8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cfddc: r0 = ref0()
    //     0x4cfddc: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cfde0: ldur            x2, [fp, #-8]
    // 0x4cfde4: r1 = Function 'comment':.
    //     0x4cfde4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d6b8] AnonymousClosure: (0x4d3a98), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0x4d3ad0)
    //     0x4cfde8: ldr             x1, [x1, #0x6b8]
    // 0x4cfdec: stur            x0, [fp, #-0x38]
    // 0x4cfdf0: r0 = AllocateClosure()
    //     0x4cfdf0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cfdf4: r16 = <XmlCommentEvent>
    //     0x4cfdf4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d6c0] TypeArguments: <XmlCommentEvent>
    //     0x4cfdf8: ldr             x16, [x16, #0x6c0]
    // 0x4cfdfc: stp             x0, x16, [SP]
    // 0x4cfe00: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cfe00: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cfe04: r0 = ref0()
    //     0x4cfe04: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cfe08: ldur            x2, [fp, #-8]
    // 0x4cfe0c: r1 = Function 'doctypeReference':.
    //     0x4cfe0c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a0] AnonymousClosure: (0x4d0278), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeReference (0x4d02b0)
    //     0x4cfe10: ldr             x1, [x1, #0x7a0]
    // 0x4cfe14: stur            x0, [fp, #-8]
    // 0x4cfe18: r0 = AllocateClosure()
    //     0x4cfe18: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cfe1c: stp             x0, NULL, [SP]
    // 0x4cfe20: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cfe20: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cfe24: r0 = ref0()
    //     0x4cfe24: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4cfe28: stur            x0, [fp, #-0x40]
    // 0x4cfe2c: r0 = any()
    //     0x4cfe2c: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4cfe30: r1 = Null
    //     0x4cfe30: mov             x1, NULL
    // 0x4cfe34: r2 = 16
    //     0x4cfe34: movz            x2, #0x10
    // 0x4cfe38: stur            x0, [fp, #-0x48]
    // 0x4cfe3c: r0 = AllocateArray()
    //     0x4cfe3c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4cfe40: mov             x2, x0
    // 0x4cfe44: ldur            x0, [fp, #-0x18]
    // 0x4cfe48: stur            x2, [fp, #-0x50]
    // 0x4cfe4c: StoreField: r2->field_f = r0
    //     0x4cfe4c: stur            w0, [x2, #0xf]
    // 0x4cfe50: ldur            x0, [fp, #-0x20]
    // 0x4cfe54: StoreField: r2->field_13 = r0
    //     0x4cfe54: stur            w0, [x2, #0x13]
    // 0x4cfe58: ldur            x0, [fp, #-0x28]
    // 0x4cfe5c: ArrayStore: r2[0] = r0  ; List_4
    //     0x4cfe5c: stur            w0, [x2, #0x17]
    // 0x4cfe60: ldur            x0, [fp, #-0x30]
    // 0x4cfe64: StoreField: r2->field_1b = r0
    //     0x4cfe64: stur            w0, [x2, #0x1b]
    // 0x4cfe68: ldur            x0, [fp, #-0x38]
    // 0x4cfe6c: StoreField: r2->field_1f = r0
    //     0x4cfe6c: stur            w0, [x2, #0x1f]
    // 0x4cfe70: ldur            x0, [fp, #-8]
    // 0x4cfe74: StoreField: r2->field_23 = r0
    //     0x4cfe74: stur            w0, [x2, #0x23]
    // 0x4cfe78: ldur            x0, [fp, #-0x40]
    // 0x4cfe7c: StoreField: r2->field_27 = r0
    //     0x4cfe7c: stur            w0, [x2, #0x27]
    // 0x4cfe80: ldur            x0, [fp, #-0x48]
    // 0x4cfe84: StoreField: r2->field_2b = r0
    //     0x4cfe84: stur            w0, [x2, #0x2b]
    // 0x4cfe88: r1 = <Parser>
    //     0x4cfe88: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7a8] TypeArguments: <Parser>
    //     0x4cfe8c: ldr             x1, [x1, #0x7a8]
    // 0x4cfe90: r0 = AllocateGrowableArray()
    //     0x4cfe90: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4cfe94: mov             x1, x0
    // 0x4cfe98: ldur            x0, [fp, #-0x50]
    // 0x4cfe9c: StoreField: r1->field_f = r0
    //     0x4cfe9c: stur            w0, [x1, #0xf]
    // 0x4cfea0: r0 = 16
    //     0x4cfea0: movz            x0, #0x10
    // 0x4cfea4: StoreField: r1->field_b = r0
    //     0x4cfea4: stur            w0, [x1, #0xb]
    // 0x4cfea8: stp             x1, NULL, [SP]
    // 0x4cfeac: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4cfeac: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4cfeb0: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4cfeb0: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4cfeb4: r1 = "]"
    //     0x4cfeb4: ldr             x1, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x4cfeb8: stur            x0, [fp, #-8]
    // 0x4cfebc: r0 = PredicateStringExtension.toParser()
    //     0x4cfebc: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4cfec0: ldur            x16, [fp, #-8]
    // 0x4cfec4: stp             x16, NULL, [SP, #8]
    // 0x4cfec8: str             x0, [SP]
    // 0x4cfecc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4cfecc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4cfed0: r0 = LazyRepeatingParserExtension.starLazy()
    //     0x4cfed0: bl              #0x4d0154  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0x4cfed4: mov             x1, x0
    // 0x4cfed8: r2 = "\"]\" expected"
    //     0x4cfed8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d7b0] "\"]\" expected"
    //     0x4cfedc: ldr             x2, [x2, #0x7b0]
    // 0x4cfee0: r0 = FlattenParserExtension.flatten()
    //     0x4cfee0: bl              #0x4d0108  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x4cfee4: r1 = "]"
    //     0x4cfee4: ldr             x1, [PP, #0x1028]  ; [pp+0x1028] "]"
    // 0x4cfee8: stur            x0, [fp, #-8]
    // 0x4cfeec: r0 = PredicateStringExtension.toParser()
    //     0x4cfeec: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4cfef0: r16 = <String, String, String>
    //     0x4cfef0: ldr             x16, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <String, String, String>
    // 0x4cfef4: ldur            lr, [fp, #-0x10]
    // 0x4cfef8: stp             lr, x16, [SP, #0x10]
    // 0x4cfefc: ldur            x16, [fp, #-8]
    // 0x4cff00: stp             x0, x16, [SP]
    // 0x4cff04: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4cff04: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4cff08: ldr             x4, [x4, #0x7b8]
    // 0x4cff0c: r0 = seq3()
    //     0x4cff0c: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4cff10: r1 = Function '<anonymous closure>':.
    //     0x4cff10: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7c0] AnonymousClosure: (0x4d0270), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeIntSubset (0x4cfd10)
    //     0x4cff14: ldr             x1, [x1, #0x7c0]
    // 0x4cff18: r2 = Null
    //     0x4cff18: mov             x2, NULL
    // 0x4cff1c: stur            x0, [fp, #-8]
    // 0x4cff20: r0 = AllocateClosure()
    //     0x4cff20: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4cff24: r16 = <String, String, String, String>
    //     0x4cff24: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7c8] TypeArguments: <String, String, String, String>
    //     0x4cff28: ldr             x16, [x16, #0x7c8]
    // 0x4cff2c: ldur            lr, [fp, #-8]
    // 0x4cff30: stp             lr, x16, [SP, #8]
    // 0x4cff34: str             x0, [SP]
    // 0x4cff38: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0x4cff38: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7d0] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0x4cff3c: ldr             x4, [x4, #0x7d0]
    // 0x4cff40: r0 = RecordParserExtension3.map3()
    //     0x4cff40: bl              #0x4cff58  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0x4cff44: LeaveFrame
    //     0x4cff44: mov             SP, fp
    //     0x4cff48: ldp             fp, lr, [SP], #0x10
    // 0x4cff4c: ret
    //     0x4cff4c: ret             
    // 0x4cff50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4cff50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4cff54: b               #0x4cfd30
  }
  [closure] String <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x4d0270, size: 0x8
    // 0x4d0270: ldr             x0, [SP, #8]
    // 0x4d0274: ret
    //     0x4d0274: ret             
  }
  [closure] Parser<dynamic> doctypeReference(dynamic) {
    // ** addr: 0x4d0278, size: 0x38
    // 0x4d0278: EnterFrame
    //     0x4d0278: stp             fp, lr, [SP, #-0x10]!
    //     0x4d027c: mov             fp, SP
    // 0x4d0280: ldr             x0, [fp, #0x10]
    // 0x4d0284: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d0284: ldur            w1, [x0, #0x17]
    // 0x4d0288: DecompressPointer r1
    //     0x4d0288: add             x1, x1, HEAP, lsl #32
    // 0x4d028c: CheckStackOverflow
    //     0x4d028c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0290: cmp             SP, x16
    //     0x4d0294: b.ls            #0x4d02a8
    // 0x4d0298: r0 = doctypeReference()
    //     0x4d0298: bl              #0x4d02b0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeReference
    // 0x4d029c: LeaveFrame
    //     0x4d029c: mov             SP, fp
    //     0x4d02a0: ldp             fp, lr, [SP], #0x10
    // 0x4d02a4: ret
    //     0x4d02a4: ret             
    // 0x4d02a8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d02a8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d02ac: b               #0x4d0298
  }
  _ doctypeReference(/* No info */) {
    // ** addr: 0x4d02b0, size: 0x8c
    // 0x4d02b0: EnterFrame
    //     0x4d02b0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d02b4: mov             fp, SP
    // 0x4d02b8: AllocStack(0x30)
    //     0x4d02b8: sub             SP, SP, #0x30
    // 0x4d02bc: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d02bc: mov             x2, x1
    //     0x4d02c0: stur            x1, [fp, #-8]
    // 0x4d02c4: CheckStackOverflow
    //     0x4d02c4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d02c8: cmp             SP, x16
    //     0x4d02cc: b.ls            #0x4d0334
    // 0x4d02d0: r1 = "%"
    //     0x4d02d0: ldr             x1, [PP, #0x248]  ; [pp+0x248] "%"
    // 0x4d02d4: r0 = PredicateStringExtension.toParser()
    //     0x4d02d4: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d02d8: ldur            x2, [fp, #-8]
    // 0x4d02dc: r1 = Function 'nameToken':.
    //     0x4d02dc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d02e0: ldr             x1, [x1, #0x730]
    // 0x4d02e4: stur            x0, [fp, #-8]
    // 0x4d02e8: r0 = AllocateClosure()
    //     0x4d02e8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d02ec: r16 = <String>
    //     0x4d02ec: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d02f0: stp             x0, x16, [SP]
    // 0x4d02f4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d02f4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d02f8: r0 = ref0()
    //     0x4d02f8: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d02fc: r1 = ";"
    //     0x4d02fc: ldr             x1, [PP, #0x7388]  ; [pp+0x7388] ";"
    // 0x4d0300: stur            x0, [fp, #-0x10]
    // 0x4d0304: r0 = PredicateStringExtension.toParser()
    //     0x4d0304: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0308: r16 = <String, String, String>
    //     0x4d0308: ldr             x16, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <String, String, String>
    // 0x4d030c: ldur            lr, [fp, #-8]
    // 0x4d0310: stp             lr, x16, [SP, #0x10]
    // 0x4d0314: ldur            x16, [fp, #-0x10]
    // 0x4d0318: stp             x0, x16, [SP]
    // 0x4d031c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d031c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d0320: ldr             x4, [x4, #0x7b8]
    // 0x4d0324: r0 = seq3()
    //     0x4d0324: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d0328: LeaveFrame
    //     0x4d0328: mov             SP, fp
    //     0x4d032c: ldp             fp, lr, [SP], #0x10
    // 0x4d0330: ret
    //     0x4d0330: ret             
    // 0x4d0334: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0334: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0338: b               #0x4d02d0
  }
  [closure] Parser<dynamic> doctypeNotationDecl(dynamic) {
    // ** addr: 0x4d033c, size: 0x38
    // 0x4d033c: EnterFrame
    //     0x4d033c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0340: mov             fp, SP
    // 0x4d0344: ldr             x0, [fp, #0x10]
    // 0x4d0348: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d0348: ldur            w1, [x0, #0x17]
    // 0x4d034c: DecompressPointer r1
    //     0x4d034c: add             x1, x1, HEAP, lsl #32
    // 0x4d0350: CheckStackOverflow
    //     0x4d0350: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0354: cmp             SP, x16
    //     0x4d0358: b.ls            #0x4d036c
    // 0x4d035c: r0 = doctypeNotationDecl()
    //     0x4d035c: bl              #0x4d0374  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeNotationDecl
    // 0x4d0360: LeaveFrame
    //     0x4d0360: mov             SP, fp
    //     0x4d0364: ldp             fp, lr, [SP], #0x10
    // 0x4d0368: ret
    //     0x4d0368: ret             
    // 0x4d036c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d036c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0370: b               #0x4d035c
  }
  _ doctypeNotationDecl(/* No info */) {
    // ** addr: 0x4d0374, size: 0x148
    // 0x4d0374: EnterFrame
    //     0x4d0374: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0378: mov             fp, SP
    // 0x4d037c: AllocStack(0x48)
    //     0x4d037c: sub             SP, SP, #0x48
    // 0x4d0380: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d0380: mov             x2, x1
    //     0x4d0384: stur            x1, [fp, #-8]
    // 0x4d0388: CheckStackOverflow
    //     0x4d0388: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d038c: cmp             SP, x16
    //     0x4d0390: b.ls            #0x4d04b4
    // 0x4d0394: r1 = "<!NOTATION"
    //     0x4d0394: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7d8] "<!NOTATION"
    //     0x4d0398: ldr             x1, [x1, #0x7d8]
    // 0x4d039c: r0 = PredicateStringExtension.toParser()
    //     0x4d039c: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d03a0: ldur            x2, [fp, #-8]
    // 0x4d03a4: r1 = Function 'nameToken':.
    //     0x4d03a4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d03a8: ldr             x1, [x1, #0x730]
    // 0x4d03ac: stur            x0, [fp, #-0x10]
    // 0x4d03b0: r0 = AllocateClosure()
    //     0x4d03b0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d03b4: r16 = <String>
    //     0x4d03b4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d03b8: stp             x0, x16, [SP]
    // 0x4d03bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d03bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d03c0: r0 = ref0()
    //     0x4d03c0: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d03c4: ldur            x2, [fp, #-8]
    // 0x4d03c8: r1 = Function 'attributeValue':.
    //     0x4d03c8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] AnonymousClosure: (0x4d052c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0x4d0564)
    //     0x4d03cc: ldr             x1, [x1, #0x7e0]
    // 0x4d03d0: stur            x0, [fp, #-8]
    // 0x4d03d4: r0 = AllocateClosure()
    //     0x4d03d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d03d8: r16 = <(String, XmlAttributeType)>
    //     0x4d03d8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d03dc: ldr             x16, [x16, #0x7e8]
    // 0x4d03e0: stp             x0, x16, [SP]
    // 0x4d03e4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d03e4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d03e8: r0 = ref0()
    //     0x4d03e8: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d03ec: stur            x0, [fp, #-0x18]
    // 0x4d03f0: r0 = any()
    //     0x4d03f0: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d03f4: r1 = Null
    //     0x4d03f4: mov             x1, NULL
    // 0x4d03f8: r2 = 6
    //     0x4d03f8: movz            x2, #0x6
    // 0x4d03fc: stur            x0, [fp, #-0x20]
    // 0x4d0400: r0 = AllocateArray()
    //     0x4d0400: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d0404: mov             x2, x0
    // 0x4d0408: ldur            x0, [fp, #-8]
    // 0x4d040c: stur            x2, [fp, #-0x28]
    // 0x4d0410: StoreField: r2->field_f = r0
    //     0x4d0410: stur            w0, [x2, #0xf]
    // 0x4d0414: ldur            x0, [fp, #-0x18]
    // 0x4d0418: StoreField: r2->field_13 = r0
    //     0x4d0418: stur            w0, [x2, #0x13]
    // 0x4d041c: ldur            x0, [fp, #-0x20]
    // 0x4d0420: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d0420: stur            w0, [x2, #0x17]
    // 0x4d0424: r1 = <Parser<Object>>
    //     0x4d0424: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7f0] TypeArguments: <Parser<Object>>
    //     0x4d0428: ldr             x1, [x1, #0x7f0]
    // 0x4d042c: r0 = AllocateGrowableArray()
    //     0x4d042c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d0430: mov             x1, x0
    // 0x4d0434: ldur            x0, [fp, #-0x28]
    // 0x4d0438: StoreField: r1->field_f = r0
    //     0x4d0438: stur            w0, [x1, #0xf]
    // 0x4d043c: r0 = 6
    //     0x4d043c: movz            x0, #0x6
    // 0x4d0440: StoreField: r1->field_b = r0
    //     0x4d0440: stur            w0, [x1, #0xb]
    // 0x4d0444: r16 = <Object>
    //     0x4d0444: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x4d0448: stp             x1, x16, [SP]
    // 0x4d044c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d044c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0450: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4d0450: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4d0454: r1 = ">"
    //     0x4d0454: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d0458: stur            x0, [fp, #-8]
    // 0x4d045c: r0 = PredicateStringExtension.toParser()
    //     0x4d045c: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0460: r16 = <Object>
    //     0x4d0460: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x4d0464: ldur            lr, [fp, #-8]
    // 0x4d0468: stp             lr, x16, [SP, #8]
    // 0x4d046c: str             x0, [SP]
    // 0x4d0470: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d0470: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d0474: r0 = LazyRepeatingParserExtension.starLazy()
    //     0x4d0474: bl              #0x4d0154  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0x4d0478: r1 = ">"
    //     0x4d0478: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d047c: stur            x0, [fp, #-8]
    // 0x4d0480: r0 = PredicateStringExtension.toParser()
    //     0x4d0480: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0484: r16 = <String, List<Object>, String>
    //     0x4d0484: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7f8] TypeArguments: <String, List<Object>, String>
    //     0x4d0488: ldr             x16, [x16, #0x7f8]
    // 0x4d048c: ldur            lr, [fp, #-0x10]
    // 0x4d0490: stp             lr, x16, [SP, #0x10]
    // 0x4d0494: ldur            x16, [fp, #-8]
    // 0x4d0498: stp             x0, x16, [SP]
    // 0x4d049c: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d049c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d04a0: ldr             x4, [x4, #0x7b8]
    // 0x4d04a4: r0 = seq3()
    //     0x4d04a4: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d04a8: LeaveFrame
    //     0x4d04a8: mov             SP, fp
    //     0x4d04ac: ldp             fp, lr, [SP], #0x10
    // 0x4d04b0: ret
    //     0x4d04b0: ret             
    // 0x4d04b4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d04b4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d04b8: b               #0x4d0394
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValue(dynamic) {
    // ** addr: 0x4d052c, size: 0x38
    // 0x4d052c: EnterFrame
    //     0x4d052c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0530: mov             fp, SP
    // 0x4d0534: ldr             x0, [fp, #0x10]
    // 0x4d0538: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d0538: ldur            w1, [x0, #0x17]
    // 0x4d053c: DecompressPointer r1
    //     0x4d053c: add             x1, x1, HEAP, lsl #32
    // 0x4d0540: CheckStackOverflow
    //     0x4d0540: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0544: cmp             SP, x16
    //     0x4d0548: b.ls            #0x4d055c
    // 0x4d054c: r0 = attributeValue()
    //     0x4d054c: bl              #0x4d0564  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue
    // 0x4d0550: LeaveFrame
    //     0x4d0550: mov             SP, fp
    //     0x4d0554: ldp             fp, lr, [SP], #0x10
    // 0x4d0558: ret
    //     0x4d0558: ret             
    // 0x4d055c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d055c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0560: b               #0x4d054c
  }
  _ attributeValue(/* No info */) {
    // ** addr: 0x4d0564, size: 0x10c
    // 0x4d0564: EnterFrame
    //     0x4d0564: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0568: mov             fp, SP
    // 0x4d056c: AllocStack(0x30)
    //     0x4d056c: sub             SP, SP, #0x30
    // 0x4d0570: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0x4d0570: mov             x0, x1
    //     0x4d0574: stur            x1, [fp, #-8]
    // 0x4d0578: CheckStackOverflow
    //     0x4d0578: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d057c: cmp             SP, x16
    //     0x4d0580: b.ls            #0x4d0668
    // 0x4d0584: mov             x2, x0
    // 0x4d0588: r1 = Function 'attributeValueDoubleQuote':.
    //     0x4d0588: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d800] AnonymousClosure: (0x4d0860), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote (0x4d0898)
    //     0x4d058c: ldr             x1, [x1, #0x800]
    // 0x4d0590: r0 = AllocateClosure()
    //     0x4d0590: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d0594: r16 = <(String, XmlAttributeType)>
    //     0x4d0594: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d0598: ldr             x16, [x16, #0x7e8]
    // 0x4d059c: stp             x0, x16, [SP]
    // 0x4d05a0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d05a0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d05a4: r0 = ref0()
    //     0x4d05a4: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d05a8: ldur            x2, [fp, #-8]
    // 0x4d05ac: r1 = Function 'attributeValueSingleQuote':.
    //     0x4d05ac: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d808] AnonymousClosure: (0x4d074c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote (0x4d0784)
    //     0x4d05b0: ldr             x1, [x1, #0x808]
    // 0x4d05b4: stur            x0, [fp, #-0x10]
    // 0x4d05b8: r0 = AllocateClosure()
    //     0x4d05b8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d05bc: r16 = <(String, XmlAttributeType)>
    //     0x4d05bc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d05c0: ldr             x16, [x16, #0x7e8]
    // 0x4d05c4: stp             x0, x16, [SP]
    // 0x4d05c8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d05c8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d05cc: r0 = ref0()
    //     0x4d05cc: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d05d0: ldur            x2, [fp, #-8]
    // 0x4d05d4: r1 = Function 'attributeValueNoQuote':.
    //     0x4d05d4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d810] AnonymousClosure: (0x4d0670), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote (0x4d06a8)
    //     0x4d05d8: ldr             x1, [x1, #0x810]
    // 0x4d05dc: stur            x0, [fp, #-8]
    // 0x4d05e0: r0 = AllocateClosure()
    //     0x4d05e0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d05e4: r16 = <(String, XmlAttributeType)>
    //     0x4d05e4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d05e8: ldr             x16, [x16, #0x7e8]
    // 0x4d05ec: stp             x0, x16, [SP]
    // 0x4d05f0: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d05f0: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d05f4: r0 = ref0()
    //     0x4d05f4: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d05f8: r1 = Null
    //     0x4d05f8: mov             x1, NULL
    // 0x4d05fc: r2 = 6
    //     0x4d05fc: movz            x2, #0x6
    // 0x4d0600: stur            x0, [fp, #-0x18]
    // 0x4d0604: r0 = AllocateArray()
    //     0x4d0604: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d0608: mov             x2, x0
    // 0x4d060c: ldur            x0, [fp, #-0x10]
    // 0x4d0610: stur            x2, [fp, #-0x20]
    // 0x4d0614: StoreField: r2->field_f = r0
    //     0x4d0614: stur            w0, [x2, #0xf]
    // 0x4d0618: ldur            x0, [fp, #-8]
    // 0x4d061c: StoreField: r2->field_13 = r0
    //     0x4d061c: stur            w0, [x2, #0x13]
    // 0x4d0620: ldur            x0, [fp, #-0x18]
    // 0x4d0624: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d0624: stur            w0, [x2, #0x17]
    // 0x4d0628: r1 = <Parser<(String, XmlAttributeType)>>
    //     0x4d0628: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d818] TypeArguments: <Parser<(String, XmlAttributeType)>>
    //     0x4d062c: ldr             x1, [x1, #0x818]
    // 0x4d0630: r0 = AllocateGrowableArray()
    //     0x4d0630: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d0634: mov             x1, x0
    // 0x4d0638: ldur            x0, [fp, #-0x20]
    // 0x4d063c: StoreField: r1->field_f = r0
    //     0x4d063c: stur            w0, [x1, #0xf]
    // 0x4d0640: r0 = 6
    //     0x4d0640: movz            x0, #0x6
    // 0x4d0644: StoreField: r1->field_b = r0
    //     0x4d0644: stur            w0, [x1, #0xb]
    // 0x4d0648: r16 = <(String, XmlAttributeType)>
    //     0x4d0648: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d064c: ldr             x16, [x16, #0x7e8]
    // 0x4d0650: stp             x1, x16, [SP]
    // 0x4d0654: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0654: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0658: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4d0658: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4d065c: LeaveFrame
    //     0x4d065c: mov             SP, fp
    //     0x4d0660: ldp             fp, lr, [SP], #0x10
    // 0x4d0664: ret
    //     0x4d0664: ret             
    // 0x4d0668: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0668: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d066c: b               #0x4d0584
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueNoQuote(dynamic) {
    // ** addr: 0x4d0670, size: 0x38
    // 0x4d0670: EnterFrame
    //     0x4d0670: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0674: mov             fp, SP
    // 0x4d0678: ldr             x0, [fp, #0x10]
    // 0x4d067c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d067c: ldur            w1, [x0, #0x17]
    // 0x4d0680: DecompressPointer r1
    //     0x4d0680: add             x1, x1, HEAP, lsl #32
    // 0x4d0684: CheckStackOverflow
    //     0x4d0684: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0688: cmp             SP, x16
    //     0x4d068c: b.ls            #0x4d06a0
    // 0x4d0690: r0 = attributeValueNoQuote()
    //     0x4d0690: bl              #0x4d06a8  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote
    // 0x4d0694: LeaveFrame
    //     0x4d0694: mov             SP, fp
    //     0x4d0698: ldp             fp, lr, [SP], #0x10
    // 0x4d069c: ret
    //     0x4d069c: ret             
    // 0x4d06a0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d06a0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d06a4: b               #0x4d0690
  }
  _ attributeValueNoQuote(/* No info */) {
    // ** addr: 0x4d06a8, size: 0x80
    // 0x4d06a8: EnterFrame
    //     0x4d06a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d06ac: mov             fp, SP
    // 0x4d06b0: AllocStack(0x20)
    //     0x4d06b0: sub             SP, SP, #0x20
    // 0x4d06b4: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0x4d06b4: mov             x2, x1
    // 0x4d06b8: CheckStackOverflow
    //     0x4d06b8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d06bc: cmp             SP, x16
    //     0x4d06c0: b.ls            #0x4d0720
    // 0x4d06c4: r1 = Function 'nameToken':.
    //     0x4d06c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d06c8: ldr             x1, [x1, #0x730]
    // 0x4d06cc: r0 = AllocateClosure()
    //     0x4d06cc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d06d0: r16 = <String>
    //     0x4d06d0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d06d4: stp             x0, x16, [SP]
    // 0x4d06d8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d06d8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d06dc: r0 = ref0()
    //     0x4d06dc: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d06e0: r1 = Function '<anonymous closure>':.
    //     0x4d06e0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d820] AnonymousClosure: (0x4d0728), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueNoQuote (0x4d06a8)
    //     0x4d06e4: ldr             x1, [x1, #0x820]
    // 0x4d06e8: r2 = Null
    //     0x4d06e8: mov             x2, NULL
    // 0x4d06ec: stur            x0, [fp, #-8]
    // 0x4d06f0: r0 = AllocateClosure()
    //     0x4d06f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d06f4: r16 = <String, (String, XmlAttributeType)>
    //     0x4d06f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d828] TypeArguments: <String, (String, XmlAttributeType)>
    //     0x4d06f8: ldr             x16, [x16, #0x828]
    // 0x4d06fc: ldur            lr, [fp, #-8]
    // 0x4d0700: stp             lr, x16, [SP, #8]
    // 0x4d0704: str             x0, [SP]
    // 0x4d0708: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d0708: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4d070c: ldr             x4, [x4, #0xe00]
    // 0x4d0710: r0 = MapParserExtension.map()
    //     0x4d0710: bl              #0x4cf314  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x4d0714: LeaveFrame
    //     0x4d0714: mov             SP, fp
    //     0x4d0718: ldp             fp, lr, [SP], #0x10
    // 0x4d071c: ret
    //     0x4d071c: ret             
    // 0x4d0720: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0720: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0724: b               #0x4d06c4
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String) {
    // ** addr: 0x4d0728, size: 0x24
    // 0x4d0728: EnterFrame
    //     0x4d0728: stp             fp, lr, [SP, #-0x10]!
    //     0x4d072c: mov             fp, SP
    // 0x4d0730: ldr             x2, [fp, #0x10]
    // 0x4d0734: r3 = Instance_XmlAttributeType
    //     0x4d0734: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d830] Obj!XmlAttributeType@87b591
    //     0x4d0738: ldr             x3, [x3, #0x830]
    // 0x4d073c: r0 = AllocateRecord2()
    //     0x4d073c: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4d0740: LeaveFrame
    //     0x4d0740: mov             SP, fp
    //     0x4d0744: ldp             fp, lr, [SP], #0x10
    // 0x4d0748: ret
    //     0x4d0748: ret             
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueSingleQuote(dynamic) {
    // ** addr: 0x4d074c, size: 0x38
    // 0x4d074c: EnterFrame
    //     0x4d074c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0750: mov             fp, SP
    // 0x4d0754: ldr             x0, [fp, #0x10]
    // 0x4d0758: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d0758: ldur            w1, [x0, #0x17]
    // 0x4d075c: DecompressPointer r1
    //     0x4d075c: add             x1, x1, HEAP, lsl #32
    // 0x4d0760: CheckStackOverflow
    //     0x4d0760: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0764: cmp             SP, x16
    //     0x4d0768: b.ls            #0x4d077c
    // 0x4d076c: r0 = attributeValueSingleQuote()
    //     0x4d076c: bl              #0x4d0784  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote
    // 0x4d0770: LeaveFrame
    //     0x4d0770: mov             SP, fp
    //     0x4d0774: ldp             fp, lr, [SP], #0x10
    // 0x4d0778: ret
    //     0x4d0778: ret             
    // 0x4d077c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d077c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0780: b               #0x4d076c
  }
  _ attributeValueSingleQuote(/* No info */) {
    // ** addr: 0x4d0784, size: 0xac
    // 0x4d0784: EnterFrame
    //     0x4d0784: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0788: mov             fp, SP
    // 0x4d078c: AllocStack(0x30)
    //     0x4d078c: sub             SP, SP, #0x30
    // 0x4d0790: r0 = "\'"
    //     0x4d0790: ldr             x0, [PP, #0x6bd8]  ; [pp+0x6bd8] "\'"
    // 0x4d0794: CheckStackOverflow
    //     0x4d0794: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0798: cmp             SP, x16
    //     0x4d079c: b.ls            #0x4d0828
    // 0x4d07a0: mov             x1, x0
    // 0x4d07a4: r0 = PredicateStringExtension.toParser()
    //     0x4d07a4: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d07a8: r1 = <String>
    //     0x4d07a8: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d07ac: stur            x0, [fp, #-8]
    // 0x4d07b0: r0 = XmlCharacterDataParser()
    //     0x4d07b0: bl              #0x4d0830  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x18)
    // 0x4d07b4: r1 = "\'"
    //     0x4d07b4: ldr             x1, [PP, #0x6bd8]  ; [pp+0x6bd8] "\'"
    // 0x4d07b8: stur            x0, [fp, #-0x10]
    // 0x4d07bc: StoreField: r0->field_b = r1
    //     0x4d07bc: stur            w1, [x0, #0xb]
    // 0x4d07c0: StoreField: r0->field_f = rZR
    //     0x4d07c0: stur            xzr, [x0, #0xf]
    // 0x4d07c4: r0 = PredicateStringExtension.toParser()
    //     0x4d07c4: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d07c8: r16 = <String, String, String>
    //     0x4d07c8: ldr             x16, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <String, String, String>
    // 0x4d07cc: ldur            lr, [fp, #-8]
    // 0x4d07d0: stp             lr, x16, [SP, #0x10]
    // 0x4d07d4: ldur            x16, [fp, #-0x10]
    // 0x4d07d8: stp             x0, x16, [SP]
    // 0x4d07dc: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d07dc: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d07e0: ldr             x4, [x4, #0x7b8]
    // 0x4d07e4: r0 = seq3()
    //     0x4d07e4: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d07e8: r1 = Function '<anonymous closure>':.
    //     0x4d07e8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d840] AnonymousClosure: (0x4d083c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueSingleQuote (0x4d0784)
    //     0x4d07ec: ldr             x1, [x1, #0x840]
    // 0x4d07f0: r2 = Null
    //     0x4d07f0: mov             x2, NULL
    // 0x4d07f4: stur            x0, [fp, #-8]
    // 0x4d07f8: r0 = AllocateClosure()
    //     0x4d07f8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d07fc: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0x4d07fc: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d848] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0x4d0800: ldr             x16, [x16, #0x848]
    // 0x4d0804: ldur            lr, [fp, #-8]
    // 0x4d0808: stp             lr, x16, [SP, #8]
    // 0x4d080c: str             x0, [SP]
    // 0x4d0810: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0x4d0810: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7d0] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0x4d0814: ldr             x4, [x4, #0x7d0]
    // 0x4d0818: r0 = RecordParserExtension3.map3()
    //     0x4d0818: bl              #0x4cff58  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0x4d081c: LeaveFrame
    //     0x4d081c: mov             SP, fp
    //     0x4d0820: ldp             fp, lr, [SP], #0x10
    // 0x4d0824: ret
    //     0x4d0824: ret             
    // 0x4d0828: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0828: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d082c: b               #0x4d07a0
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x4d083c, size: 0x24
    // 0x4d083c: EnterFrame
    //     0x4d083c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0840: mov             fp, SP
    // 0x4d0844: ldr             x2, [fp, #0x18]
    // 0x4d0848: r3 = Instance_XmlAttributeType
    //     0x4d0848: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d850] Obj!XmlAttributeType@87b5b1
    //     0x4d084c: ldr             x3, [x3, #0x850]
    // 0x4d0850: r0 = AllocateRecord2()
    //     0x4d0850: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4d0854: LeaveFrame
    //     0x4d0854: mov             SP, fp
    //     0x4d0858: ldp             fp, lr, [SP], #0x10
    // 0x4d085c: ret
    //     0x4d085c: ret             
  }
  [closure] Parser<(String, XmlAttributeType)> attributeValueDoubleQuote(dynamic) {
    // ** addr: 0x4d0860, size: 0x38
    // 0x4d0860: EnterFrame
    //     0x4d0860: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0864: mov             fp, SP
    // 0x4d0868: ldr             x0, [fp, #0x10]
    // 0x4d086c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d086c: ldur            w1, [x0, #0x17]
    // 0x4d0870: DecompressPointer r1
    //     0x4d0870: add             x1, x1, HEAP, lsl #32
    // 0x4d0874: CheckStackOverflow
    //     0x4d0874: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0878: cmp             SP, x16
    //     0x4d087c: b.ls            #0x4d0890
    // 0x4d0880: r0 = attributeValueDoubleQuote()
    //     0x4d0880: bl              #0x4d0898  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote
    // 0x4d0884: LeaveFrame
    //     0x4d0884: mov             SP, fp
    //     0x4d0888: ldp             fp, lr, [SP], #0x10
    // 0x4d088c: ret
    //     0x4d088c: ret             
    // 0x4d0890: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0890: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0894: b               #0x4d0880
  }
  _ attributeValueDoubleQuote(/* No info */) {
    // ** addr: 0x4d0898, size: 0xac
    // 0x4d0898: EnterFrame
    //     0x4d0898: stp             fp, lr, [SP, #-0x10]!
    //     0x4d089c: mov             fp, SP
    // 0x4d08a0: AllocStack(0x30)
    //     0x4d08a0: sub             SP, SP, #0x30
    // 0x4d08a4: r0 = "\""
    //     0x4d08a4: ldr             x0, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x4d08a8: CheckStackOverflow
    //     0x4d08a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d08ac: cmp             SP, x16
    //     0x4d08b0: b.ls            #0x4d093c
    // 0x4d08b4: mov             x1, x0
    // 0x4d08b8: r0 = PredicateStringExtension.toParser()
    //     0x4d08b8: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d08bc: r1 = <String>
    //     0x4d08bc: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d08c0: stur            x0, [fp, #-8]
    // 0x4d08c4: r0 = XmlCharacterDataParser()
    //     0x4d08c4: bl              #0x4d0830  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x18)
    // 0x4d08c8: r1 = "\""
    //     0x4d08c8: ldr             x1, [PP, #0x6f90]  ; [pp+0x6f90] "\""
    // 0x4d08cc: stur            x0, [fp, #-0x10]
    // 0x4d08d0: StoreField: r0->field_b = r1
    //     0x4d08d0: stur            w1, [x0, #0xb]
    // 0x4d08d4: StoreField: r0->field_f = rZR
    //     0x4d08d4: stur            xzr, [x0, #0xf]
    // 0x4d08d8: r0 = PredicateStringExtension.toParser()
    //     0x4d08d8: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d08dc: r16 = <String, String, String>
    //     0x4d08dc: ldr             x16, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <String, String, String>
    // 0x4d08e0: ldur            lr, [fp, #-8]
    // 0x4d08e4: stp             lr, x16, [SP, #0x10]
    // 0x4d08e8: ldur            x16, [fp, #-0x10]
    // 0x4d08ec: stp             x0, x16, [SP]
    // 0x4d08f0: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d08f0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d08f4: ldr             x4, [x4, #0x7b8]
    // 0x4d08f8: r0 = seq3()
    //     0x4d08f8: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d08fc: r1 = Function '<anonymous closure>':.
    //     0x4d08fc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d858] AnonymousClosure: (0x4d0944), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValueDoubleQuote (0x4d0898)
    //     0x4d0900: ldr             x1, [x1, #0x858]
    // 0x4d0904: r2 = Null
    //     0x4d0904: mov             x2, NULL
    // 0x4d0908: stur            x0, [fp, #-8]
    // 0x4d090c: r0 = AllocateClosure()
    //     0x4d090c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d0910: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0x4d0910: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d848] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0x4d0914: ldr             x16, [x16, #0x848]
    // 0x4d0918: ldur            lr, [fp, #-8]
    // 0x4d091c: stp             lr, x16, [SP, #8]
    // 0x4d0920: str             x0, [SP]
    // 0x4d0924: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0x4d0924: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7d0] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0x4d0928: ldr             x4, [x4, #0x7d0]
    // 0x4d092c: r0 = RecordParserExtension3.map3()
    //     0x4d092c: bl              #0x4cff58  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0x4d0930: LeaveFrame
    //     0x4d0930: mov             SP, fp
    //     0x4d0934: ldp             fp, lr, [SP], #0x10
    // 0x4d0938: ret
    //     0x4d0938: ret             
    // 0x4d093c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d093c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0940: b               #0x4d08b4
  }
  [closure] (String, XmlAttributeType) <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x4d0944, size: 0x24
    // 0x4d0944: EnterFrame
    //     0x4d0944: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0948: mov             fp, SP
    // 0x4d094c: ldr             x2, [fp, #0x18]
    // 0x4d0950: r3 = Instance_XmlAttributeType
    //     0x4d0950: add             x3, PP, #0x2d, lsl #12  ; [pp+0x2d830] Obj!XmlAttributeType@87b591
    //     0x4d0954: ldr             x3, [x3, #0x830]
    // 0x4d0958: r0 = AllocateRecord2()
    //     0x4d0958: bl              #0x85be60  ; AllocateRecord2Stub
    // 0x4d095c: LeaveFrame
    //     0x4d095c: mov             SP, fp
    //     0x4d0960: ldp             fp, lr, [SP], #0x10
    // 0x4d0964: ret
    //     0x4d0964: ret             
  }
  [closure] Parser<dynamic> doctypeEntityDecl(dynamic) {
    // ** addr: 0x4d0968, size: 0x38
    // 0x4d0968: EnterFrame
    //     0x4d0968: stp             fp, lr, [SP, #-0x10]!
    //     0x4d096c: mov             fp, SP
    // 0x4d0970: ldr             x0, [fp, #0x10]
    // 0x4d0974: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d0974: ldur            w1, [x0, #0x17]
    // 0x4d0978: DecompressPointer r1
    //     0x4d0978: add             x1, x1, HEAP, lsl #32
    // 0x4d097c: CheckStackOverflow
    //     0x4d097c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0980: cmp             SP, x16
    //     0x4d0984: b.ls            #0x4d0998
    // 0x4d0988: r0 = doctypeEntityDecl()
    //     0x4d0988: bl              #0x4d09a0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeEntityDecl
    // 0x4d098c: LeaveFrame
    //     0x4d098c: mov             SP, fp
    //     0x4d0990: ldp             fp, lr, [SP], #0x10
    // 0x4d0994: ret
    //     0x4d0994: ret             
    // 0x4d0998: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0998: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d099c: b               #0x4d0988
  }
  _ doctypeEntityDecl(/* No info */) {
    // ** addr: 0x4d09a0, size: 0x148
    // 0x4d09a0: EnterFrame
    //     0x4d09a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d09a4: mov             fp, SP
    // 0x4d09a8: AllocStack(0x48)
    //     0x4d09a8: sub             SP, SP, #0x48
    // 0x4d09ac: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d09ac: mov             x2, x1
    //     0x4d09b0: stur            x1, [fp, #-8]
    // 0x4d09b4: CheckStackOverflow
    //     0x4d09b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d09b8: cmp             SP, x16
    //     0x4d09bc: b.ls            #0x4d0ae0
    // 0x4d09c0: r1 = "<!ENTITY"
    //     0x4d09c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d860] "<!ENTITY"
    //     0x4d09c4: ldr             x1, [x1, #0x860]
    // 0x4d09c8: r0 = PredicateStringExtension.toParser()
    //     0x4d09c8: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d09cc: ldur            x2, [fp, #-8]
    // 0x4d09d0: r1 = Function 'nameToken':.
    //     0x4d09d0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d09d4: ldr             x1, [x1, #0x730]
    // 0x4d09d8: stur            x0, [fp, #-0x10]
    // 0x4d09dc: r0 = AllocateClosure()
    //     0x4d09dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d09e0: r16 = <String>
    //     0x4d09e0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d09e4: stp             x0, x16, [SP]
    // 0x4d09e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d09e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d09ec: r0 = ref0()
    //     0x4d09ec: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d09f0: ldur            x2, [fp, #-8]
    // 0x4d09f4: r1 = Function 'attributeValue':.
    //     0x4d09f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] AnonymousClosure: (0x4d052c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0x4d0564)
    //     0x4d09f8: ldr             x1, [x1, #0x7e0]
    // 0x4d09fc: stur            x0, [fp, #-8]
    // 0x4d0a00: r0 = AllocateClosure()
    //     0x4d0a00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d0a04: r16 = <(String, XmlAttributeType)>
    //     0x4d0a04: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d0a08: ldr             x16, [x16, #0x7e8]
    // 0x4d0a0c: stp             x0, x16, [SP]
    // 0x4d0a10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0a10: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0a14: r0 = ref0()
    //     0x4d0a14: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d0a18: stur            x0, [fp, #-0x18]
    // 0x4d0a1c: r0 = any()
    //     0x4d0a1c: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d0a20: r1 = Null
    //     0x4d0a20: mov             x1, NULL
    // 0x4d0a24: r2 = 6
    //     0x4d0a24: movz            x2, #0x6
    // 0x4d0a28: stur            x0, [fp, #-0x20]
    // 0x4d0a2c: r0 = AllocateArray()
    //     0x4d0a2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d0a30: mov             x2, x0
    // 0x4d0a34: ldur            x0, [fp, #-8]
    // 0x4d0a38: stur            x2, [fp, #-0x28]
    // 0x4d0a3c: StoreField: r2->field_f = r0
    //     0x4d0a3c: stur            w0, [x2, #0xf]
    // 0x4d0a40: ldur            x0, [fp, #-0x18]
    // 0x4d0a44: StoreField: r2->field_13 = r0
    //     0x4d0a44: stur            w0, [x2, #0x13]
    // 0x4d0a48: ldur            x0, [fp, #-0x20]
    // 0x4d0a4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d0a4c: stur            w0, [x2, #0x17]
    // 0x4d0a50: r1 = <Parser<Object>>
    //     0x4d0a50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7f0] TypeArguments: <Parser<Object>>
    //     0x4d0a54: ldr             x1, [x1, #0x7f0]
    // 0x4d0a58: r0 = AllocateGrowableArray()
    //     0x4d0a58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d0a5c: mov             x1, x0
    // 0x4d0a60: ldur            x0, [fp, #-0x28]
    // 0x4d0a64: StoreField: r1->field_f = r0
    //     0x4d0a64: stur            w0, [x1, #0xf]
    // 0x4d0a68: r0 = 6
    //     0x4d0a68: movz            x0, #0x6
    // 0x4d0a6c: StoreField: r1->field_b = r0
    //     0x4d0a6c: stur            w0, [x1, #0xb]
    // 0x4d0a70: r16 = <Object>
    //     0x4d0a70: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x4d0a74: stp             x1, x16, [SP]
    // 0x4d0a78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0a78: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0a7c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4d0a7c: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4d0a80: r1 = ">"
    //     0x4d0a80: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d0a84: stur            x0, [fp, #-8]
    // 0x4d0a88: r0 = PredicateStringExtension.toParser()
    //     0x4d0a88: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0a8c: r16 = <Object>
    //     0x4d0a8c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x4d0a90: ldur            lr, [fp, #-8]
    // 0x4d0a94: stp             lr, x16, [SP, #8]
    // 0x4d0a98: str             x0, [SP]
    // 0x4d0a9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d0a9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d0aa0: r0 = LazyRepeatingParserExtension.starLazy()
    //     0x4d0aa0: bl              #0x4d0154  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0x4d0aa4: r1 = ">"
    //     0x4d0aa4: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d0aa8: stur            x0, [fp, #-8]
    // 0x4d0aac: r0 = PredicateStringExtension.toParser()
    //     0x4d0aac: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0ab0: r16 = <String, List<Object>, String>
    //     0x4d0ab0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7f8] TypeArguments: <String, List<Object>, String>
    //     0x4d0ab4: ldr             x16, [x16, #0x7f8]
    // 0x4d0ab8: ldur            lr, [fp, #-0x10]
    // 0x4d0abc: stp             lr, x16, [SP, #0x10]
    // 0x4d0ac0: ldur            x16, [fp, #-8]
    // 0x4d0ac4: stp             x0, x16, [SP]
    // 0x4d0ac8: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d0ac8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d0acc: ldr             x4, [x4, #0x7b8]
    // 0x4d0ad0: r0 = seq3()
    //     0x4d0ad0: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d0ad4: LeaveFrame
    //     0x4d0ad4: mov             SP, fp
    //     0x4d0ad8: ldp             fp, lr, [SP], #0x10
    // 0x4d0adc: ret
    //     0x4d0adc: ret             
    // 0x4d0ae0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0ae0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0ae4: b               #0x4d09c0
  }
  [closure] Parser<dynamic> doctypeAttlistDecl(dynamic) {
    // ** addr: 0x4d0ae8, size: 0x38
    // 0x4d0ae8: EnterFrame
    //     0x4d0ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0aec: mov             fp, SP
    // 0x4d0af0: ldr             x0, [fp, #0x10]
    // 0x4d0af4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d0af4: ldur            w1, [x0, #0x17]
    // 0x4d0af8: DecompressPointer r1
    //     0x4d0af8: add             x1, x1, HEAP, lsl #32
    // 0x4d0afc: CheckStackOverflow
    //     0x4d0afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0b00: cmp             SP, x16
    //     0x4d0b04: b.ls            #0x4d0b18
    // 0x4d0b08: r0 = doctypeAttlistDecl()
    //     0x4d0b08: bl              #0x4d0b20  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeAttlistDecl
    // 0x4d0b0c: LeaveFrame
    //     0x4d0b0c: mov             SP, fp
    //     0x4d0b10: ldp             fp, lr, [SP], #0x10
    // 0x4d0b14: ret
    //     0x4d0b14: ret             
    // 0x4d0b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0b1c: b               #0x4d0b08
  }
  _ doctypeAttlistDecl(/* No info */) {
    // ** addr: 0x4d0b20, size: 0x148
    // 0x4d0b20: EnterFrame
    //     0x4d0b20: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0b24: mov             fp, SP
    // 0x4d0b28: AllocStack(0x48)
    //     0x4d0b28: sub             SP, SP, #0x48
    // 0x4d0b2c: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d0b2c: mov             x2, x1
    //     0x4d0b30: stur            x1, [fp, #-8]
    // 0x4d0b34: CheckStackOverflow
    //     0x4d0b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0b38: cmp             SP, x16
    //     0x4d0b3c: b.ls            #0x4d0c60
    // 0x4d0b40: r1 = "<!ATTLIST"
    //     0x4d0b40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d868] "<!ATTLIST"
    //     0x4d0b44: ldr             x1, [x1, #0x868]
    // 0x4d0b48: r0 = PredicateStringExtension.toParser()
    //     0x4d0b48: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0b4c: ldur            x2, [fp, #-8]
    // 0x4d0b50: r1 = Function 'nameToken':.
    //     0x4d0b50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d0b54: ldr             x1, [x1, #0x730]
    // 0x4d0b58: stur            x0, [fp, #-0x10]
    // 0x4d0b5c: r0 = AllocateClosure()
    //     0x4d0b5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d0b60: r16 = <String>
    //     0x4d0b60: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d0b64: stp             x0, x16, [SP]
    // 0x4d0b68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0b68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0b6c: r0 = ref0()
    //     0x4d0b6c: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d0b70: ldur            x2, [fp, #-8]
    // 0x4d0b74: r1 = Function 'attributeValue':.
    //     0x4d0b74: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] AnonymousClosure: (0x4d052c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0x4d0564)
    //     0x4d0b78: ldr             x1, [x1, #0x7e0]
    // 0x4d0b7c: stur            x0, [fp, #-8]
    // 0x4d0b80: r0 = AllocateClosure()
    //     0x4d0b80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d0b84: r16 = <(String, XmlAttributeType)>
    //     0x4d0b84: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d0b88: ldr             x16, [x16, #0x7e8]
    // 0x4d0b8c: stp             x0, x16, [SP]
    // 0x4d0b90: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0b90: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0b94: r0 = ref0()
    //     0x4d0b94: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d0b98: stur            x0, [fp, #-0x18]
    // 0x4d0b9c: r0 = any()
    //     0x4d0b9c: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d0ba0: r1 = Null
    //     0x4d0ba0: mov             x1, NULL
    // 0x4d0ba4: r2 = 6
    //     0x4d0ba4: movz            x2, #0x6
    // 0x4d0ba8: stur            x0, [fp, #-0x20]
    // 0x4d0bac: r0 = AllocateArray()
    //     0x4d0bac: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d0bb0: mov             x2, x0
    // 0x4d0bb4: ldur            x0, [fp, #-8]
    // 0x4d0bb8: stur            x2, [fp, #-0x28]
    // 0x4d0bbc: StoreField: r2->field_f = r0
    //     0x4d0bbc: stur            w0, [x2, #0xf]
    // 0x4d0bc0: ldur            x0, [fp, #-0x18]
    // 0x4d0bc4: StoreField: r2->field_13 = r0
    //     0x4d0bc4: stur            w0, [x2, #0x13]
    // 0x4d0bc8: ldur            x0, [fp, #-0x20]
    // 0x4d0bcc: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d0bcc: stur            w0, [x2, #0x17]
    // 0x4d0bd0: r1 = <Parser<Object>>
    //     0x4d0bd0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7f0] TypeArguments: <Parser<Object>>
    //     0x4d0bd4: ldr             x1, [x1, #0x7f0]
    // 0x4d0bd8: r0 = AllocateGrowableArray()
    //     0x4d0bd8: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d0bdc: mov             x1, x0
    // 0x4d0be0: ldur            x0, [fp, #-0x28]
    // 0x4d0be4: StoreField: r1->field_f = r0
    //     0x4d0be4: stur            w0, [x1, #0xf]
    // 0x4d0be8: r0 = 6
    //     0x4d0be8: movz            x0, #0x6
    // 0x4d0bec: StoreField: r1->field_b = r0
    //     0x4d0bec: stur            w0, [x1, #0xb]
    // 0x4d0bf0: r16 = <Object>
    //     0x4d0bf0: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x4d0bf4: stp             x1, x16, [SP]
    // 0x4d0bf8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0bf8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0bfc: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4d0bfc: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4d0c00: r1 = ">"
    //     0x4d0c00: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d0c04: stur            x0, [fp, #-8]
    // 0x4d0c08: r0 = PredicateStringExtension.toParser()
    //     0x4d0c08: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0c0c: r16 = <Object>
    //     0x4d0c0c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x4d0c10: ldur            lr, [fp, #-8]
    // 0x4d0c14: stp             lr, x16, [SP, #8]
    // 0x4d0c18: str             x0, [SP]
    // 0x4d0c1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d0c1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d0c20: r0 = LazyRepeatingParserExtension.starLazy()
    //     0x4d0c20: bl              #0x4d0154  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0x4d0c24: r1 = ">"
    //     0x4d0c24: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d0c28: stur            x0, [fp, #-8]
    // 0x4d0c2c: r0 = PredicateStringExtension.toParser()
    //     0x4d0c2c: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0c30: r16 = <String, List<Object>, String>
    //     0x4d0c30: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7f8] TypeArguments: <String, List<Object>, String>
    //     0x4d0c34: ldr             x16, [x16, #0x7f8]
    // 0x4d0c38: ldur            lr, [fp, #-0x10]
    // 0x4d0c3c: stp             lr, x16, [SP, #0x10]
    // 0x4d0c40: ldur            x16, [fp, #-8]
    // 0x4d0c44: stp             x0, x16, [SP]
    // 0x4d0c48: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d0c48: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d0c4c: ldr             x4, [x4, #0x7b8]
    // 0x4d0c50: r0 = seq3()
    //     0x4d0c50: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d0c54: LeaveFrame
    //     0x4d0c54: mov             SP, fp
    //     0x4d0c58: ldp             fp, lr, [SP], #0x10
    // 0x4d0c5c: ret
    //     0x4d0c5c: ret             
    // 0x4d0c60: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0c60: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0c64: b               #0x4d0b40
  }
  [closure] Parser<dynamic> doctypeElementDecl(dynamic) {
    // ** addr: 0x4d0c68, size: 0x38
    // 0x4d0c68: EnterFrame
    //     0x4d0c68: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0c6c: mov             fp, SP
    // 0x4d0c70: ldr             x0, [fp, #0x10]
    // 0x4d0c74: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d0c74: ldur            w1, [x0, #0x17]
    // 0x4d0c78: DecompressPointer r1
    //     0x4d0c78: add             x1, x1, HEAP, lsl #32
    // 0x4d0c7c: CheckStackOverflow
    //     0x4d0c7c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0c80: cmp             SP, x16
    //     0x4d0c84: b.ls            #0x4d0c98
    // 0x4d0c88: r0 = doctypeElementDecl()
    //     0x4d0c88: bl              #0x4d0ca0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeElementDecl
    // 0x4d0c8c: LeaveFrame
    //     0x4d0c8c: mov             SP, fp
    //     0x4d0c90: ldp             fp, lr, [SP], #0x10
    // 0x4d0c94: ret
    //     0x4d0c94: ret             
    // 0x4d0c98: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0c98: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0c9c: b               #0x4d0c88
  }
  _ doctypeElementDecl(/* No info */) {
    // ** addr: 0x4d0ca0, size: 0x148
    // 0x4d0ca0: EnterFrame
    //     0x4d0ca0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0ca4: mov             fp, SP
    // 0x4d0ca8: AllocStack(0x48)
    //     0x4d0ca8: sub             SP, SP, #0x48
    // 0x4d0cac: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d0cac: mov             x2, x1
    //     0x4d0cb0: stur            x1, [fp, #-8]
    // 0x4d0cb4: CheckStackOverflow
    //     0x4d0cb4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0cb8: cmp             SP, x16
    //     0x4d0cbc: b.ls            #0x4d0de0
    // 0x4d0cc0: r1 = "<!ELEMENT"
    //     0x4d0cc0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d870] "<!ELEMENT"
    //     0x4d0cc4: ldr             x1, [x1, #0x870]
    // 0x4d0cc8: r0 = PredicateStringExtension.toParser()
    //     0x4d0cc8: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0ccc: ldur            x2, [fp, #-8]
    // 0x4d0cd0: r1 = Function 'nameToken':.
    //     0x4d0cd0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d0cd4: ldr             x1, [x1, #0x730]
    // 0x4d0cd8: stur            x0, [fp, #-0x10]
    // 0x4d0cdc: r0 = AllocateClosure()
    //     0x4d0cdc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d0ce0: r16 = <String>
    //     0x4d0ce0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d0ce4: stp             x0, x16, [SP]
    // 0x4d0ce8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0ce8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0cec: r0 = ref0()
    //     0x4d0cec: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d0cf0: ldur            x2, [fp, #-8]
    // 0x4d0cf4: r1 = Function 'attributeValue':.
    //     0x4d0cf4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] AnonymousClosure: (0x4d052c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0x4d0564)
    //     0x4d0cf8: ldr             x1, [x1, #0x7e0]
    // 0x4d0cfc: stur            x0, [fp, #-8]
    // 0x4d0d00: r0 = AllocateClosure()
    //     0x4d0d00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d0d04: r16 = <(String, XmlAttributeType)>
    //     0x4d0d04: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d0d08: ldr             x16, [x16, #0x7e8]
    // 0x4d0d0c: stp             x0, x16, [SP]
    // 0x4d0d10: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0d10: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0d14: r0 = ref0()
    //     0x4d0d14: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d0d18: stur            x0, [fp, #-0x18]
    // 0x4d0d1c: r0 = any()
    //     0x4d0d1c: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d0d20: r1 = Null
    //     0x4d0d20: mov             x1, NULL
    // 0x4d0d24: r2 = 6
    //     0x4d0d24: movz            x2, #0x6
    // 0x4d0d28: stur            x0, [fp, #-0x20]
    // 0x4d0d2c: r0 = AllocateArray()
    //     0x4d0d2c: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d0d30: mov             x2, x0
    // 0x4d0d34: ldur            x0, [fp, #-8]
    // 0x4d0d38: stur            x2, [fp, #-0x28]
    // 0x4d0d3c: StoreField: r2->field_f = r0
    //     0x4d0d3c: stur            w0, [x2, #0xf]
    // 0x4d0d40: ldur            x0, [fp, #-0x18]
    // 0x4d0d44: StoreField: r2->field_13 = r0
    //     0x4d0d44: stur            w0, [x2, #0x13]
    // 0x4d0d48: ldur            x0, [fp, #-0x20]
    // 0x4d0d4c: ArrayStore: r2[0] = r0  ; List_4
    //     0x4d0d4c: stur            w0, [x2, #0x17]
    // 0x4d0d50: r1 = <Parser<Object>>
    //     0x4d0d50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7f0] TypeArguments: <Parser<Object>>
    //     0x4d0d54: ldr             x1, [x1, #0x7f0]
    // 0x4d0d58: r0 = AllocateGrowableArray()
    //     0x4d0d58: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d0d5c: mov             x1, x0
    // 0x4d0d60: ldur            x0, [fp, #-0x28]
    // 0x4d0d64: StoreField: r1->field_f = r0
    //     0x4d0d64: stur            w0, [x1, #0xf]
    // 0x4d0d68: r0 = 6
    //     0x4d0d68: movz            x0, #0x6
    // 0x4d0d6c: StoreField: r1->field_b = r0
    //     0x4d0d6c: stur            w0, [x1, #0xb]
    // 0x4d0d70: r16 = <Object>
    //     0x4d0d70: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x4d0d74: stp             x1, x16, [SP]
    // 0x4d0d78: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0d78: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0d7c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4d0d7c: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4d0d80: r1 = ">"
    //     0x4d0d80: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d0d84: stur            x0, [fp, #-8]
    // 0x4d0d88: r0 = PredicateStringExtension.toParser()
    //     0x4d0d88: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0d8c: r16 = <Object>
    //     0x4d0d8c: ldr             x16, [PP, #0x100]  ; [pp+0x100] TypeArguments: <Object>
    // 0x4d0d90: ldur            lr, [fp, #-8]
    // 0x4d0d94: stp             lr, x16, [SP, #8]
    // 0x4d0d98: str             x0, [SP]
    // 0x4d0d9c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d0d9c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d0da0: r0 = LazyRepeatingParserExtension.starLazy()
    //     0x4d0da0: bl              #0x4d0154  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0x4d0da4: r1 = ">"
    //     0x4d0da4: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d0da8: stur            x0, [fp, #-8]
    // 0x4d0dac: r0 = PredicateStringExtension.toParser()
    //     0x4d0dac: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d0db0: r16 = <String, List<Object>, String>
    //     0x4d0db0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7f8] TypeArguments: <String, List<Object>, String>
    //     0x4d0db4: ldr             x16, [x16, #0x7f8]
    // 0x4d0db8: ldur            lr, [fp, #-0x10]
    // 0x4d0dbc: stp             lr, x16, [SP, #0x10]
    // 0x4d0dc0: ldur            x16, [fp, #-8]
    // 0x4d0dc4: stp             x0, x16, [SP]
    // 0x4d0dc8: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d0dc8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d0dcc: ldr             x4, [x4, #0x7b8]
    // 0x4d0dd0: r0 = seq3()
    //     0x4d0dd0: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d0dd4: LeaveFrame
    //     0x4d0dd4: mov             SP, fp
    //     0x4d0dd8: ldp             fp, lr, [SP], #0x10
    // 0x4d0ddc: ret
    //     0x4d0ddc: ret             
    // 0x4d0de0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0de0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0de4: b               #0x4d0cc0
  }
  [closure] Parser<String> spaceOptional(dynamic) {
    // ** addr: 0x4d0de8, size: 0x38
    // 0x4d0de8: EnterFrame
    //     0x4d0de8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0dec: mov             fp, SP
    // 0x4d0df0: ldr             x0, [fp, #0x10]
    // 0x4d0df4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d0df4: ldur            w1, [x0, #0x17]
    // 0x4d0df8: DecompressPointer r1
    //     0x4d0df8: add             x1, x1, HEAP, lsl #32
    // 0x4d0dfc: CheckStackOverflow
    //     0x4d0dfc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0e00: cmp             SP, x16
    //     0x4d0e04: b.ls            #0x4d0e18
    // 0x4d0e08: r0 = spaceOptional()
    //     0x4d0e08: bl              #0x4d0e20  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional
    // 0x4d0e0c: LeaveFrame
    //     0x4d0e0c: mov             SP, fp
    //     0x4d0e10: ldp             fp, lr, [SP], #0x10
    // 0x4d0e14: ret
    //     0x4d0e14: ret             
    // 0x4d0e18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0e18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0e1c: b               #0x4d0e08
  }
  _ spaceOptional(/* No info */) {
    // ** addr: 0x4d0e20, size: 0x34
    // 0x4d0e20: EnterFrame
    //     0x4d0e20: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0e24: mov             fp, SP
    // 0x4d0e28: CheckStackOverflow
    //     0x4d0e28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0e2c: cmp             SP, x16
    //     0x4d0e30: b.ls            #0x4d0e4c
    // 0x4d0e34: r0 = whitespace()
    //     0x4d0e34: bl              #0x4d0eec  ; [package:petitparser/src/parser/character/whitespace.dart] ::whitespace
    // 0x4d0e38: mov             x1, x0
    // 0x4d0e3c: r0 = RepeatingCharacterParserExtension.starString()
    //     0x4d0e3c: bl              #0x4d0e54  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.starString
    // 0x4d0e40: LeaveFrame
    //     0x4d0e40: mov             SP, fp
    //     0x4d0e44: ldp             fp, lr, [SP], #0x10
    // 0x4d0e48: ret
    //     0x4d0e48: ret             
    // 0x4d0e4c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0e4c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0e50: b               #0x4d0e34
  }
  [closure] Parser<DtdExternalId> doctypeExternalId(dynamic) {
    // ** addr: 0x4d0f20, size: 0x38
    // 0x4d0f20: EnterFrame
    //     0x4d0f20: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0f24: mov             fp, SP
    // 0x4d0f28: ldr             x0, [fp, #0x10]
    // 0x4d0f2c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d0f2c: ldur            w1, [x0, #0x17]
    // 0x4d0f30: DecompressPointer r1
    //     0x4d0f30: add             x1, x1, HEAP, lsl #32
    // 0x4d0f34: CheckStackOverflow
    //     0x4d0f34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0f38: cmp             SP, x16
    //     0x4d0f3c: b.ls            #0x4d0f50
    // 0x4d0f40: r0 = doctypeExternalId()
    //     0x4d0f40: bl              #0x4d0f58  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalId
    // 0x4d0f44: LeaveFrame
    //     0x4d0f44: mov             SP, fp
    //     0x4d0f48: ldp             fp, lr, [SP], #0x10
    // 0x4d0f4c: ret
    //     0x4d0f4c: ret             
    // 0x4d0f50: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d0f50: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d0f54: b               #0x4d0f40
  }
  _ doctypeExternalId(/* No info */) {
    // ** addr: 0x4d0f58, size: 0xdc
    // 0x4d0f58: EnterFrame
    //     0x4d0f58: stp             fp, lr, [SP, #-0x10]!
    //     0x4d0f5c: mov             fp, SP
    // 0x4d0f60: AllocStack(0x28)
    //     0x4d0f60: sub             SP, SP, #0x28
    // 0x4d0f64: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0x4d0f64: mov             x0, x1
    //     0x4d0f68: stur            x1, [fp, #-8]
    // 0x4d0f6c: CheckStackOverflow
    //     0x4d0f6c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d0f70: cmp             SP, x16
    //     0x4d0f74: b.ls            #0x4d102c
    // 0x4d0f78: mov             x2, x0
    // 0x4d0f7c: r1 = Function 'doctypeExternalIdSystem':.
    //     0x4d0f7c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8b8] AnonymousClosure: (0x4d1468), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem (0x4d14a0)
    //     0x4d0f80: ldr             x1, [x1, #0x8b8]
    // 0x4d0f84: r0 = AllocateClosure()
    //     0x4d0f84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d0f88: r16 = <DtdExternalId>
    //     0x4d0f88: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d740] TypeArguments: <DtdExternalId>
    //     0x4d0f8c: ldr             x16, [x16, #0x740]
    // 0x4d0f90: stp             x0, x16, [SP]
    // 0x4d0f94: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0f94: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0f98: r0 = ref0()
    //     0x4d0f98: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d0f9c: ldur            x2, [fp, #-8]
    // 0x4d0fa0: r1 = Function 'doctypeExternalIdPublic':.
    //     0x4d0fa0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c0] AnonymousClosure: (0x4d10a8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic (0x4d10e0)
    //     0x4d0fa4: ldr             x1, [x1, #0x8c0]
    // 0x4d0fa8: stur            x0, [fp, #-8]
    // 0x4d0fac: r0 = AllocateClosure()
    //     0x4d0fac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d0fb0: r16 = <DtdExternalId>
    //     0x4d0fb0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d740] TypeArguments: <DtdExternalId>
    //     0x4d0fb4: ldr             x16, [x16, #0x740]
    // 0x4d0fb8: stp             x0, x16, [SP]
    // 0x4d0fbc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d0fbc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d0fc0: r0 = ref0()
    //     0x4d0fc0: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d0fc4: r1 = Null
    //     0x4d0fc4: mov             x1, NULL
    // 0x4d0fc8: r2 = 4
    //     0x4d0fc8: movz            x2, #0x4
    // 0x4d0fcc: stur            x0, [fp, #-0x10]
    // 0x4d0fd0: r0 = AllocateArray()
    //     0x4d0fd0: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d0fd4: mov             x2, x0
    // 0x4d0fd8: ldur            x0, [fp, #-8]
    // 0x4d0fdc: stur            x2, [fp, #-0x18]
    // 0x4d0fe0: StoreField: r2->field_f = r0
    //     0x4d0fe0: stur            w0, [x2, #0xf]
    // 0x4d0fe4: ldur            x0, [fp, #-0x10]
    // 0x4d0fe8: StoreField: r2->field_13 = r0
    //     0x4d0fe8: stur            w0, [x2, #0x13]
    // 0x4d0fec: r1 = <Parser<DtdExternalId>>
    //     0x4d0fec: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8c8] TypeArguments: <Parser<DtdExternalId>>
    //     0x4d0ff0: ldr             x1, [x1, #0x8c8]
    // 0x4d0ff4: r0 = AllocateGrowableArray()
    //     0x4d0ff4: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d0ff8: mov             x1, x0
    // 0x4d0ffc: ldur            x0, [fp, #-0x18]
    // 0x4d1000: StoreField: r1->field_f = r0
    //     0x4d1000: stur            w0, [x1, #0xf]
    // 0x4d1004: r0 = 4
    //     0x4d1004: movz            x0, #0x4
    // 0x4d1008: StoreField: r1->field_b = r0
    //     0x4d1008: stur            w0, [x1, #0xb]
    // 0x4d100c: r16 = <DtdExternalId>
    //     0x4d100c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d740] TypeArguments: <DtdExternalId>
    //     0x4d1010: ldr             x16, [x16, #0x740]
    // 0x4d1014: stp             x1, x16, [SP]
    // 0x4d1018: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1018: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d101c: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4d101c: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4d1020: LeaveFrame
    //     0x4d1020: mov             SP, fp
    //     0x4d1024: ldp             fp, lr, [SP], #0x10
    // 0x4d1028: ret
    //     0x4d1028: ret             
    // 0x4d102c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d102c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1030: b               #0x4d0f78
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdPublic(dynamic) {
    // ** addr: 0x4d10a8, size: 0x38
    // 0x4d10a8: EnterFrame
    //     0x4d10a8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d10ac: mov             fp, SP
    // 0x4d10b0: ldr             x0, [fp, #0x10]
    // 0x4d10b4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d10b4: ldur            w1, [x0, #0x17]
    // 0x4d10b8: DecompressPointer r1
    //     0x4d10b8: add             x1, x1, HEAP, lsl #32
    // 0x4d10bc: CheckStackOverflow
    //     0x4d10bc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d10c0: cmp             SP, x16
    //     0x4d10c4: b.ls            #0x4d10d8
    // 0x4d10c8: r0 = doctypeExternalIdPublic()
    //     0x4d10c8: bl              #0x4d10e0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic
    // 0x4d10cc: LeaveFrame
    //     0x4d10cc: mov             SP, fp
    //     0x4d10d0: ldp             fp, lr, [SP], #0x10
    // 0x4d10d4: ret
    //     0x4d10d4: ret             
    // 0x4d10d8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d10d8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d10dc: b               #0x4d10c8
  }
  _ doctypeExternalIdPublic(/* No info */) {
    // ** addr: 0x4d10e0, size: 0x12c
    // 0x4d10e0: EnterFrame
    //     0x4d10e0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d10e4: mov             fp, SP
    // 0x4d10e8: AllocStack(0x58)
    //     0x4d10e8: sub             SP, SP, #0x58
    // 0x4d10ec: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d10ec: mov             x2, x1
    //     0x4d10f0: stur            x1, [fp, #-8]
    // 0x4d10f4: CheckStackOverflow
    //     0x4d10f4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d10f8: cmp             SP, x16
    //     0x4d10fc: b.ls            #0x4d1204
    // 0x4d1100: r1 = "PUBLIC"
    //     0x4d1100: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8d0] "PUBLIC"
    //     0x4d1104: ldr             x1, [x1, #0x8d0]
    // 0x4d1108: r0 = PredicateStringExtension.toParser()
    //     0x4d1108: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d110c: ldur            x2, [fp, #-8]
    // 0x4d1110: r1 = Function 'space':.
    //     0x4d1110: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d728] AnonymousClosure: (0x4d2a48), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0x4d2a80)
    //     0x4d1114: ldr             x1, [x1, #0x728]
    // 0x4d1118: stur            x0, [fp, #-0x10]
    // 0x4d111c: r0 = AllocateClosure()
    //     0x4d111c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d1120: stur            x0, [fp, #-0x18]
    // 0x4d1124: r16 = <String>
    //     0x4d1124: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d1128: stp             x0, x16, [SP]
    // 0x4d112c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d112c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1130: r0 = ref0()
    //     0x4d1130: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d1134: ldur            x2, [fp, #-8]
    // 0x4d1138: r1 = Function 'attributeValue':.
    //     0x4d1138: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] AnonymousClosure: (0x4d052c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0x4d0564)
    //     0x4d113c: ldr             x1, [x1, #0x7e0]
    // 0x4d1140: stur            x0, [fp, #-8]
    // 0x4d1144: r0 = AllocateClosure()
    //     0x4d1144: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d1148: stur            x0, [fp, #-0x20]
    // 0x4d114c: r16 = <(String, XmlAttributeType)>
    //     0x4d114c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d1150: ldr             x16, [x16, #0x7e8]
    // 0x4d1154: stp             x0, x16, [SP]
    // 0x4d1158: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1158: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d115c: r0 = ref0()
    //     0x4d115c: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d1160: stur            x0, [fp, #-0x28]
    // 0x4d1164: r16 = <String>
    //     0x4d1164: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d1168: ldur            lr, [fp, #-0x18]
    // 0x4d116c: stp             lr, x16, [SP]
    // 0x4d1170: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1170: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1174: r0 = ref0()
    //     0x4d1174: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d1178: stur            x0, [fp, #-0x18]
    // 0x4d117c: r16 = <(String, XmlAttributeType)>
    //     0x4d117c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d1180: ldr             x16, [x16, #0x7e8]
    // 0x4d1184: ldur            lr, [fp, #-0x20]
    // 0x4d1188: stp             lr, x16, [SP]
    // 0x4d118c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d118c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1190: r0 = ref0()
    //     0x4d1190: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d1194: r16 = <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)>
    //     0x4d1194: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d8d8] TypeArguments: <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)>
    //     0x4d1198: ldr             x16, [x16, #0x8d8]
    // 0x4d119c: ldur            lr, [fp, #-0x10]
    // 0x4d11a0: stp             lr, x16, [SP, #0x20]
    // 0x4d11a4: ldur            x16, [fp, #-8]
    // 0x4d11a8: ldur            lr, [fp, #-0x28]
    // 0x4d11ac: stp             lr, x16, [SP, #0x10]
    // 0x4d11b0: ldur            x16, [fp, #-0x18]
    // 0x4d11b4: stp             x0, x16, [SP]
    // 0x4d11b8: r4 = const [0x5, 0x5, 0x5, 0x5, null]
    //     0x4d11b8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d8e0] List(5) [0x5, 0x5, 0x5, 0x5, Null]
    //     0x4d11bc: ldr             x4, [x4, #0x8e0]
    // 0x4d11c0: r0 = seq5()
    //     0x4d11c0: bl              #0x4d1350  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::seq5
    // 0x4d11c4: r1 = Function '<anonymous closure>':.
    //     0x4d11c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d8e8] AnonymousClosure: (0x4d13e8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdPublic (0x4d10e0)
    //     0x4d11c8: ldr             x1, [x1, #0x8e8]
    // 0x4d11cc: r2 = Null
    //     0x4d11cc: mov             x2, NULL
    // 0x4d11d0: stur            x0, [fp, #-8]
    // 0x4d11d4: r0 = AllocateClosure()
    //     0x4d11d4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d11d8: r16 = <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType), DtdExternalId>
    //     0x4d11d8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d8f0] TypeArguments: <String, String, (String, XmlAttributeType), String, (String, XmlAttributeType), DtdExternalId>
    //     0x4d11dc: ldr             x16, [x16, #0x8f0]
    // 0x4d11e0: ldur            lr, [fp, #-8]
    // 0x4d11e4: stp             lr, x16, [SP, #8]
    // 0x4d11e8: str             x0, [SP]
    // 0x4d11ec: r4 = const [0x6, 0x2, 0x2, 0x2, null]
    //     0x4d11ec: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d8f8] List(5) [0x6, 0x2, 0x2, 0x2, Null]
    //     0x4d11f0: ldr             x4, [x4, #0x8f8]
    // 0x4d11f4: r0 = RecordParserExtension5.map5()
    //     0x4d11f4: bl              #0x4d120c  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5
    // 0x4d11f8: LeaveFrame
    //     0x4d11f8: mov             SP, fp
    //     0x4d11fc: ldp             fp, lr, [SP], #0x10
    // 0x4d1200: ret
    //     0x4d1200: ret             
    // 0x4d1204: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1204: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1208: b               #0x4d1100
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType), String, (String, XmlAttributeType)) {
    // ** addr: 0x4d13e8, size: 0x74
    // 0x4d13e8: EnterFrame
    //     0x4d13e8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d13ec: mov             fp, SP
    // 0x4d13f0: AllocStack(0x20)
    //     0x4d13f0: sub             SP, SP, #0x20
    // 0x4d13f4: ldr             x0, [fp, #0x20]
    // 0x4d13f8: LoadField: r1 = r0->field_f
    //     0x4d13f8: ldur            w1, [x0, #0xf]
    // 0x4d13fc: DecompressPointer r1
    //     0x4d13fc: add             x1, x1, HEAP, lsl #32
    // 0x4d1400: stur            x1, [fp, #-0x20]
    // 0x4d1404: LoadField: r2 = r0->field_13
    //     0x4d1404: ldur            w2, [x0, #0x13]
    // 0x4d1408: DecompressPointer r2
    //     0x4d1408: add             x2, x2, HEAP, lsl #32
    // 0x4d140c: ldr             x0, [fp, #0x10]
    // 0x4d1410: stur            x2, [fp, #-0x18]
    // 0x4d1414: LoadField: r3 = r0->field_f
    //     0x4d1414: ldur            w3, [x0, #0xf]
    // 0x4d1418: DecompressPointer r3
    //     0x4d1418: add             x3, x3, HEAP, lsl #32
    // 0x4d141c: stur            x3, [fp, #-0x10]
    // 0x4d1420: LoadField: r4 = r0->field_13
    //     0x4d1420: ldur            w4, [x0, #0x13]
    // 0x4d1424: DecompressPointer r4
    //     0x4d1424: add             x4, x4, HEAP, lsl #32
    // 0x4d1428: stur            x4, [fp, #-8]
    // 0x4d142c: r0 = DtdExternalId()
    //     0x4d142c: bl              #0x4d145c  ; AllocateDtdExternalIdStub -> DtdExternalId (size=0x18)
    // 0x4d1430: ldur            x1, [fp, #-0x20]
    // 0x4d1434: StoreField: r0->field_7 = r1
    //     0x4d1434: stur            w1, [x0, #7]
    // 0x4d1438: ldur            x1, [fp, #-0x18]
    // 0x4d143c: StoreField: r0->field_b = r1
    //     0x4d143c: stur            w1, [x0, #0xb]
    // 0x4d1440: ldur            x1, [fp, #-0x10]
    // 0x4d1444: StoreField: r0->field_f = r1
    //     0x4d1444: stur            w1, [x0, #0xf]
    // 0x4d1448: ldur            x1, [fp, #-8]
    // 0x4d144c: StoreField: r0->field_13 = r1
    //     0x4d144c: stur            w1, [x0, #0x13]
    // 0x4d1450: LeaveFrame
    //     0x4d1450: mov             SP, fp
    //     0x4d1454: ldp             fp, lr, [SP], #0x10
    // 0x4d1458: ret
    //     0x4d1458: ret             
  }
  [closure] Parser<DtdExternalId> doctypeExternalIdSystem(dynamic) {
    // ** addr: 0x4d1468, size: 0x38
    // 0x4d1468: EnterFrame
    //     0x4d1468: stp             fp, lr, [SP, #-0x10]!
    //     0x4d146c: mov             fp, SP
    // 0x4d1470: ldr             x0, [fp, #0x10]
    // 0x4d1474: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d1474: ldur            w1, [x0, #0x17]
    // 0x4d1478: DecompressPointer r1
    //     0x4d1478: add             x1, x1, HEAP, lsl #32
    // 0x4d147c: CheckStackOverflow
    //     0x4d147c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1480: cmp             SP, x16
    //     0x4d1484: b.ls            #0x4d1498
    // 0x4d1488: r0 = doctypeExternalIdSystem()
    //     0x4d1488: bl              #0x4d14a0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem
    // 0x4d148c: LeaveFrame
    //     0x4d148c: mov             SP, fp
    //     0x4d1490: ldp             fp, lr, [SP], #0x10
    // 0x4d1494: ret
    //     0x4d1494: ret             
    // 0x4d1498: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1498: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d149c: b               #0x4d1488
  }
  _ doctypeExternalIdSystem(/* No info */) {
    // ** addr: 0x4d14a0, size: 0xe4
    // 0x4d14a0: EnterFrame
    //     0x4d14a0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d14a4: mov             fp, SP
    // 0x4d14a8: AllocStack(0x30)
    //     0x4d14a8: sub             SP, SP, #0x30
    // 0x4d14ac: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d14ac: mov             x2, x1
    //     0x4d14b0: stur            x1, [fp, #-8]
    // 0x4d14b4: CheckStackOverflow
    //     0x4d14b4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d14b8: cmp             SP, x16
    //     0x4d14bc: b.ls            #0x4d157c
    // 0x4d14c0: r1 = "SYSTEM"
    //     0x4d14c0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d918] "SYSTEM"
    //     0x4d14c4: ldr             x1, [x1, #0x918]
    // 0x4d14c8: r0 = PredicateStringExtension.toParser()
    //     0x4d14c8: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d14cc: ldur            x2, [fp, #-8]
    // 0x4d14d0: r1 = Function 'space':.
    //     0x4d14d0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d728] AnonymousClosure: (0x4d2a48), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0x4d2a80)
    //     0x4d14d4: ldr             x1, [x1, #0x728]
    // 0x4d14d8: stur            x0, [fp, #-0x10]
    // 0x4d14dc: r0 = AllocateClosure()
    //     0x4d14dc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d14e0: r16 = <String>
    //     0x4d14e0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d14e4: stp             x0, x16, [SP]
    // 0x4d14e8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d14e8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d14ec: r0 = ref0()
    //     0x4d14ec: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d14f0: ldur            x2, [fp, #-8]
    // 0x4d14f4: r1 = Function 'attributeValue':.
    //     0x4d14f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] AnonymousClosure: (0x4d052c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0x4d0564)
    //     0x4d14f8: ldr             x1, [x1, #0x7e0]
    // 0x4d14fc: stur            x0, [fp, #-8]
    // 0x4d1500: r0 = AllocateClosure()
    //     0x4d1500: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d1504: r16 = <(String, XmlAttributeType)>
    //     0x4d1504: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d1508: ldr             x16, [x16, #0x7e8]
    // 0x4d150c: stp             x0, x16, [SP]
    // 0x4d1510: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1510: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1514: r0 = ref0()
    //     0x4d1514: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d1518: r16 = <String, String, (String, XmlAttributeType)>
    //     0x4d1518: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d920] TypeArguments: <String, String, (String, XmlAttributeType)>
    //     0x4d151c: ldr             x16, [x16, #0x920]
    // 0x4d1520: ldur            lr, [fp, #-0x10]
    // 0x4d1524: stp             lr, x16, [SP, #0x10]
    // 0x4d1528: ldur            x16, [fp, #-8]
    // 0x4d152c: stp             x0, x16, [SP]
    // 0x4d1530: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d1530: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d1534: ldr             x4, [x4, #0x7b8]
    // 0x4d1538: r0 = seq3()
    //     0x4d1538: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d153c: r1 = Function '<anonymous closure>':.
    //     0x4d153c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d928] AnonymousClosure: (0x4d1584), in [package:xml/src/xml_events/parser.dart] XmlEventParser::doctypeExternalIdSystem (0x4d14a0)
    //     0x4d1540: ldr             x1, [x1, #0x928]
    // 0x4d1544: r2 = Null
    //     0x4d1544: mov             x2, NULL
    // 0x4d1548: stur            x0, [fp, #-8]
    // 0x4d154c: r0 = AllocateClosure()
    //     0x4d154c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d1550: r16 = <String, String, (String, XmlAttributeType), DtdExternalId>
    //     0x4d1550: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d930] TypeArguments: <String, String, (String, XmlAttributeType), DtdExternalId>
    //     0x4d1554: ldr             x16, [x16, #0x930]
    // 0x4d1558: ldur            lr, [fp, #-8]
    // 0x4d155c: stp             lr, x16, [SP, #8]
    // 0x4d1560: str             x0, [SP]
    // 0x4d1564: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0x4d1564: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7d0] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0x4d1568: ldr             x4, [x4, #0x7d0]
    // 0x4d156c: r0 = RecordParserExtension3.map3()
    //     0x4d156c: bl              #0x4cff58  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0x4d1570: LeaveFrame
    //     0x4d1570: mov             SP, fp
    //     0x4d1574: ldp             fp, lr, [SP], #0x10
    // 0x4d1578: ret
    //     0x4d1578: ret             
    // 0x4d157c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d157c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1580: b               #0x4d14c0
  }
  [closure] DtdExternalId <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0x4d1584, size: 0x48
    // 0x4d1584: EnterFrame
    //     0x4d1584: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1588: mov             fp, SP
    // 0x4d158c: AllocStack(0x10)
    //     0x4d158c: sub             SP, SP, #0x10
    // 0x4d1590: ldr             x0, [fp, #0x10]
    // 0x4d1594: LoadField: r1 = r0->field_f
    //     0x4d1594: ldur            w1, [x0, #0xf]
    // 0x4d1598: DecompressPointer r1
    //     0x4d1598: add             x1, x1, HEAP, lsl #32
    // 0x4d159c: stur            x1, [fp, #-0x10]
    // 0x4d15a0: LoadField: r2 = r0->field_13
    //     0x4d15a0: ldur            w2, [x0, #0x13]
    // 0x4d15a4: DecompressPointer r2
    //     0x4d15a4: add             x2, x2, HEAP, lsl #32
    // 0x4d15a8: stur            x2, [fp, #-8]
    // 0x4d15ac: r0 = DtdExternalId()
    //     0x4d15ac: bl              #0x4d145c  ; AllocateDtdExternalIdStub -> DtdExternalId (size=0x18)
    // 0x4d15b0: ldur            x1, [fp, #-0x10]
    // 0x4d15b4: StoreField: r0->field_f = r1
    //     0x4d15b4: stur            w1, [x0, #0xf]
    // 0x4d15b8: ldur            x1, [fp, #-8]
    // 0x4d15bc: StoreField: r0->field_13 = r1
    //     0x4d15bc: stur            w1, [x0, #0x13]
    // 0x4d15c0: LeaveFrame
    //     0x4d15c0: mov             SP, fp
    //     0x4d15c4: ldp             fp, lr, [SP], #0x10
    // 0x4d15c8: ret
    //     0x4d15c8: ret             
  }
  [closure] Parser<String> nameToken(dynamic) {
    // ** addr: 0x4d15cc, size: 0x38
    // 0x4d15cc: EnterFrame
    //     0x4d15cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d15d0: mov             fp, SP
    // 0x4d15d4: ldr             x0, [fp, #0x10]
    // 0x4d15d8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d15d8: ldur            w1, [x0, #0x17]
    // 0x4d15dc: DecompressPointer r1
    //     0x4d15dc: add             x1, x1, HEAP, lsl #32
    // 0x4d15e0: CheckStackOverflow
    //     0x4d15e0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d15e4: cmp             SP, x16
    //     0x4d15e8: b.ls            #0x4d15fc
    // 0x4d15ec: r0 = nameToken()
    //     0x4d15ec: bl              #0x4d1604  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken
    // 0x4d15f0: LeaveFrame
    //     0x4d15f0: mov             SP, fp
    //     0x4d15f4: ldp             fp, lr, [SP], #0x10
    // 0x4d15f8: ret
    //     0x4d15f8: ret             
    // 0x4d15fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d15fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d1600: b               #0x4d15ec
  }
  _ nameToken(/* No info */) {
    // ** addr: 0x4d1604, size: 0xb4
    // 0x4d1604: EnterFrame
    //     0x4d1604: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1608: mov             fp, SP
    // 0x4d160c: AllocStack(0x20)
    //     0x4d160c: sub             SP, SP, #0x20
    // 0x4d1610: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0x4d1610: mov             x0, x1
    //     0x4d1614: stur            x1, [fp, #-8]
    // 0x4d1618: CheckStackOverflow
    //     0x4d1618: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d161c: cmp             SP, x16
    //     0x4d1620: b.ls            #0x4d16b0
    // 0x4d1624: mov             x2, x0
    // 0x4d1628: r1 = Function 'nameStartChar':.
    //     0x4d1628: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d938] AnonymousClosure: (0x4d2a14), of [package:xml/src/xml_events/parser.dart] XmlEventParser
    //     0x4d162c: ldr             x1, [x1, #0x938]
    // 0x4d1630: r0 = AllocateClosure()
    //     0x4d1630: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d1634: r16 = <String>
    //     0x4d1634: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d1638: stp             x0, x16, [SP]
    // 0x4d163c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d163c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1640: r0 = ref0()
    //     0x4d1640: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d1644: ldur            x2, [fp, #-8]
    // 0x4d1648: r1 = Function 'nameChar':.
    //     0x4d1648: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d940] AnonymousClosure: (0x4d180c), of [package:xml/src/xml_events/parser.dart] XmlEventParser
    //     0x4d164c: ldr             x1, [x1, #0x940]
    // 0x4d1650: stur            x0, [fp, #-8]
    // 0x4d1654: r0 = AllocateClosure()
    //     0x4d1654: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d1658: r16 = <String>
    //     0x4d1658: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d165c: stp             x0, x16, [SP]
    // 0x4d1660: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1660: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1664: r0 = ref0()
    //     0x4d1664: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d1668: r16 = <String>
    //     0x4d1668: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d166c: stp             x0, x16, [SP]
    // 0x4d1670: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d1670: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d1674: r0 = PossessiveRepeatingParserExtension.star()
    //     0x4d1674: bl              #0x4d172c  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x4d1678: r16 = <String, List<String>>
    //     0x4d1678: ldr             x16, [PP, #0x7f90]  ; [pp+0x7f90] TypeArguments: <String, List<String>>
    // 0x4d167c: ldur            lr, [fp, #-8]
    // 0x4d1680: stp             lr, x16, [SP, #8]
    // 0x4d1684: str             x0, [SP]
    // 0x4d1688: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d1688: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4d168c: ldr             x4, [x4, #0xe00]
    // 0x4d1690: r0 = seq2()
    //     0x4d1690: bl              #0x4d16b8  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0x4d1694: mov             x1, x0
    // 0x4d1698: r2 = "name expected"
    //     0x4d1698: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2d948] "name expected"
    //     0x4d169c: ldr             x2, [x2, #0x948]
    // 0x4d16a0: r0 = FlattenParserExtension.flatten()
    //     0x4d16a0: bl              #0x4d0108  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x4d16a4: LeaveFrame
    //     0x4d16a4: mov             SP, fp
    //     0x4d16a8: ldp             fp, lr, [SP], #0x10
    // 0x4d16ac: ret
    //     0x4d16ac: ret             
    // 0x4d16b0: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d16b0: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d16b4: b               #0x4d1624
  }
  [closure] Parser<String> nameChar(dynamic) {
    // ** addr: 0x4d180c, size: 0x34
    // 0x4d180c: EnterFrame
    //     0x4d180c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d1810: mov             fp, SP
    // 0x4d1814: CheckStackOverflow
    //     0x4d1814: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d1818: cmp             SP, x16
    //     0x4d181c: b.ls            #0x4d1838
    // 0x4d1820: r1 = ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�-.0-9·̀-ͯ‿-⁀"
    //     0x4d1820: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d950] ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�-.0-9·̀-ͯ‿-⁀"
    //     0x4d1824: ldr             x1, [x1, #0x950]
    // 0x4d1828: r0 = pattern()
    //     0x4d1828: bl              #0x4d1840  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0x4d182c: LeaveFrame
    //     0x4d182c: mov             SP, fp
    //     0x4d1830: ldp             fp, lr, [SP], #0x10
    // 0x4d1834: ret
    //     0x4d1834: ret             
    // 0x4d1838: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d1838: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d183c: b               #0x4d1820
  }
  [closure] Parser<String> nameStartChar(dynamic) {
    // ** addr: 0x4d2a14, size: 0x34
    // 0x4d2a14: EnterFrame
    //     0x4d2a14: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2a18: mov             fp, SP
    // 0x4d2a1c: CheckStackOverflow
    //     0x4d2a1c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2a20: cmp             SP, x16
    //     0x4d2a24: b.ls            #0x4d2a40
    // 0x4d2a28: r1 = ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�"
    //     0x4d2a28: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daa8] ":A-Z_a-zÀ-ÖØ-öø-˿Ͱ-ͽͿ-῿‌-‍⁰-↏Ⰰ-⿯、-퟿豈-﷏ﷰ-�"
    //     0x4d2a2c: ldr             x1, [x1, #0xaa8]
    // 0x4d2a30: r0 = pattern()
    //     0x4d2a30: bl              #0x4d1840  ; [package:petitparser/src/parser/character/pattern.dart] ::pattern
    // 0x4d2a34: LeaveFrame
    //     0x4d2a34: mov             SP, fp
    //     0x4d2a38: ldp             fp, lr, [SP], #0x10
    // 0x4d2a3c: ret
    //     0x4d2a3c: ret             
    // 0x4d2a40: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2a40: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2a44: b               #0x4d2a28
  }
  [closure] Parser<String> space(dynamic) {
    // ** addr: 0x4d2a48, size: 0x38
    // 0x4d2a48: EnterFrame
    //     0x4d2a48: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2a4c: mov             fp, SP
    // 0x4d2a50: ldr             x0, [fp, #0x10]
    // 0x4d2a54: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d2a54: ldur            w1, [x0, #0x17]
    // 0x4d2a58: DecompressPointer r1
    //     0x4d2a58: add             x1, x1, HEAP, lsl #32
    // 0x4d2a5c: CheckStackOverflow
    //     0x4d2a5c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2a60: cmp             SP, x16
    //     0x4d2a64: b.ls            #0x4d2a78
    // 0x4d2a68: r0 = space()
    //     0x4d2a68: bl              #0x4d2a80  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::space
    // 0x4d2a6c: LeaveFrame
    //     0x4d2a6c: mov             SP, fp
    //     0x4d2a70: ldp             fp, lr, [SP], #0x10
    // 0x4d2a74: ret
    //     0x4d2a74: ret             
    // 0x4d2a78: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2a78: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2a7c: b               #0x4d2a68
  }
  _ space(/* No info */) {
    // ** addr: 0x4d2a80, size: 0x34
    // 0x4d2a80: EnterFrame
    //     0x4d2a80: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2a84: mov             fp, SP
    // 0x4d2a88: CheckStackOverflow
    //     0x4d2a88: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2a8c: cmp             SP, x16
    //     0x4d2a90: b.ls            #0x4d2aac
    // 0x4d2a94: r0 = whitespace()
    //     0x4d2a94: bl              #0x4d0eec  ; [package:petitparser/src/parser/character/whitespace.dart] ::whitespace
    // 0x4d2a98: mov             x1, x0
    // 0x4d2a9c: r0 = RepeatingCharacterParserExtension.plusString()
    //     0x4d2a9c: bl              #0x4d2ab4  ; [package:petitparser/src/parser/repeater/character.dart] ::RepeatingCharacterParserExtension.plusString
    // 0x4d2aa0: LeaveFrame
    //     0x4d2aa0: mov             SP, fp
    //     0x4d2aa4: ldp             fp, lr, [SP], #0x10
    // 0x4d2aa8: ret
    //     0x4d2aa8: ret             
    // 0x4d2aac: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2aac: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2ab0: b               #0x4d2a94
  }
  [closure] Parser<XmlProcessingEvent> processing(dynamic) {
    // ** addr: 0x4d2ae8, size: 0x38
    // 0x4d2ae8: EnterFrame
    //     0x4d2ae8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2aec: mov             fp, SP
    // 0x4d2af0: ldr             x0, [fp, #0x10]
    // 0x4d2af4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d2af4: ldur            w1, [x0, #0x17]
    // 0x4d2af8: DecompressPointer r1
    //     0x4d2af8: add             x1, x1, HEAP, lsl #32
    // 0x4d2afc: CheckStackOverflow
    //     0x4d2afc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2b00: cmp             SP, x16
    //     0x4d2b04: b.ls            #0x4d2b18
    // 0x4d2b08: r0 = processing()
    //     0x4d2b08: bl              #0x4d2b20  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::processing
    // 0x4d2b0c: LeaveFrame
    //     0x4d2b0c: mov             SP, fp
    //     0x4d2b10: ldp             fp, lr, [SP], #0x10
    // 0x4d2b14: ret
    //     0x4d2b14: ret             
    // 0x4d2b18: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2b18: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2b1c: b               #0x4d2b08
  }
  _ processing(/* No info */) {
    // ** addr: 0x4d2b20, size: 0x19c
    // 0x4d2b20: EnterFrame
    //     0x4d2b20: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2b24: mov             fp, SP
    // 0x4d2b28: AllocStack(0x48)
    //     0x4d2b28: sub             SP, SP, #0x48
    // 0x4d2b2c: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d2b2c: mov             x2, x1
    //     0x4d2b30: stur            x1, [fp, #-8]
    // 0x4d2b34: CheckStackOverflow
    //     0x4d2b34: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2b38: cmp             SP, x16
    //     0x4d2b3c: b.ls            #0x4d2cb4
    // 0x4d2b40: r1 = "<\?"
    //     0x4d2b40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daf0] "<\?"
    //     0x4d2b44: ldr             x1, [x1, #0xaf0]
    // 0x4d2b48: r0 = PredicateStringExtension.toParser()
    //     0x4d2b48: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d2b4c: ldur            x2, [fp, #-8]
    // 0x4d2b50: r1 = Function 'nameToken':.
    //     0x4d2b50: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d2b54: ldr             x1, [x1, #0x730]
    // 0x4d2b58: stur            x0, [fp, #-0x10]
    // 0x4d2b5c: r0 = AllocateClosure()
    //     0x4d2b5c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d2b60: r16 = <String>
    //     0x4d2b60: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d2b64: stp             x0, x16, [SP]
    // 0x4d2b68: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d2b68: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d2b6c: r0 = ref0()
    //     0x4d2b6c: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d2b70: ldur            x2, [fp, #-8]
    // 0x4d2b74: r1 = Function 'space':.
    //     0x4d2b74: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d728] AnonymousClosure: (0x4d2a48), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0x4d2a80)
    //     0x4d2b78: ldr             x1, [x1, #0x728]
    // 0x4d2b7c: stur            x0, [fp, #-8]
    // 0x4d2b80: r0 = AllocateClosure()
    //     0x4d2b80: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d2b84: r16 = <String>
    //     0x4d2b84: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d2b88: stp             x0, x16, [SP]
    // 0x4d2b8c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d2b8c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d2b90: r0 = ref0()
    //     0x4d2b90: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d2b94: stur            x0, [fp, #-0x18]
    // 0x4d2b98: r0 = any()
    //     0x4d2b98: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d2b9c: r1 = "\?>"
    //     0x4d2b9c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daf8] "\?>"
    //     0x4d2ba0: ldr             x1, [x1, #0xaf8]
    // 0x4d2ba4: stur            x0, [fp, #-0x20]
    // 0x4d2ba8: r0 = PredicateStringExtension.toParser()
    //     0x4d2ba8: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d2bac: r16 = <String>
    //     0x4d2bac: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d2bb0: ldur            lr, [fp, #-0x20]
    // 0x4d2bb4: stp             lr, x16, [SP, #8]
    // 0x4d2bb8: str             x0, [SP]
    // 0x4d2bbc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d2bbc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d2bc0: r0 = LazyRepeatingParserExtension.starLazy()
    //     0x4d2bc0: bl              #0x4d0154  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0x4d2bc4: mov             x1, x0
    // 0x4d2bc8: r2 = "\"\?>\" expected"
    //     0x4d2bc8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2db00] "\"\?>\" expected"
    //     0x4d2bcc: ldr             x2, [x2, #0xb00]
    // 0x4d2bd0: r0 = FlattenParserExtension.flatten()
    //     0x4d2bd0: bl              #0x4d0108  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x4d2bd4: r16 = <String, String>
    //     0x4d2bd4: ldr             x16, [PP, #0x3938]  ; [pp+0x3938] TypeArguments: <String, String>
    // 0x4d2bd8: ldur            lr, [fp, #-0x18]
    // 0x4d2bdc: stp             lr, x16, [SP, #8]
    // 0x4d2be0: str             x0, [SP]
    // 0x4d2be4: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d2be4: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4d2be8: ldr             x4, [x4, #0xe00]
    // 0x4d2bec: r0 = seq2()
    //     0x4d2bec: bl              #0x4d16b8  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::seq2
    // 0x4d2bf0: r1 = Function '<anonymous closure>':.
    //     0x4d2bf0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db08] AnonymousClosure: static (0x723924), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x5efef4)
    //     0x4d2bf4: ldr             x1, [x1, #0xb08]
    // 0x4d2bf8: r2 = Null
    //     0x4d2bf8: mov             x2, NULL
    // 0x4d2bfc: stur            x0, [fp, #-0x18]
    // 0x4d2c00: r0 = AllocateClosure()
    //     0x4d2c00: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d2c04: r16 = <String, String, String>
    //     0x4d2c04: ldr             x16, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <String, String, String>
    // 0x4d2c08: ldur            lr, [fp, #-0x18]
    // 0x4d2c0c: stp             lr, x16, [SP, #8]
    // 0x4d2c10: str             x0, [SP]
    // 0x4d2c14: r4 = const [0x3, 0x2, 0x2, 0x2, null]
    //     0x4d2c14: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d9d0] List(5) [0x3, 0x2, 0x2, 0x2, Null]
    //     0x4d2c18: ldr             x4, [x4, #0x9d0]
    // 0x4d2c1c: r0 = RecordParserExtension2.map2()
    //     0x4d2c1c: bl              #0x4d1a88  ; [package:petitparser/src/parser/combinator/generated/sequence_2.dart] ::RecordParserExtension2.map2
    // 0x4d2c20: r16 = <String>
    //     0x4d2c20: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d2c24: stp             x0, x16, [SP, #8]
    // 0x4d2c28: r16 = ""
    //     0x4d2c28: ldr             x16, [PP, #0x80]  ; [pp+0x80] ""
    // 0x4d2c2c: str             x16, [SP]
    // 0x4d2c30: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d2c30: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d2c34: r0 = OptionalParserExtension.optionalWith()
    //     0x4d2c34: bl              #0x4d2e84  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0x4d2c38: r1 = "\?>"
    //     0x4d2c38: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daf8] "\?>"
    //     0x4d2c3c: ldr             x1, [x1, #0xaf8]
    // 0x4d2c40: stur            x0, [fp, #-0x18]
    // 0x4d2c44: r0 = PredicateStringExtension.toParser()
    //     0x4d2c44: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d2c48: r16 = <String, String, String, String>
    //     0x4d2c48: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7c8] TypeArguments: <String, String, String, String>
    //     0x4d2c4c: ldr             x16, [x16, #0x7c8]
    // 0x4d2c50: ldur            lr, [fp, #-0x10]
    // 0x4d2c54: stp             lr, x16, [SP, #0x18]
    // 0x4d2c58: ldur            x16, [fp, #-8]
    // 0x4d2c5c: ldur            lr, [fp, #-0x18]
    // 0x4d2c60: stp             lr, x16, [SP, #8]
    // 0x4d2c64: str             x0, [SP]
    // 0x4d2c68: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0x4d2c68: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2db10] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0x4d2c6c: ldr             x4, [x4, #0xb10]
    // 0x4d2c70: r0 = seq4()
    //     0x4d2c70: bl              #0x4d2df8  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0x4d2c74: r1 = Function '<anonymous closure>':.
    //     0x4d2c74: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db18] AnonymousClosure: (0x4d2f00), in [package:xml/src/xml_events/parser.dart] XmlEventParser::processing (0x4d2b20)
    //     0x4d2c78: ldr             x1, [x1, #0xb18]
    // 0x4d2c7c: r2 = Null
    //     0x4d2c7c: mov             x2, NULL
    // 0x4d2c80: stur            x0, [fp, #-8]
    // 0x4d2c84: r0 = AllocateClosure()
    //     0x4d2c84: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d2c88: r16 = <String, String, String, String, XmlProcessingEvent>
    //     0x4d2c88: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db20] TypeArguments: <String, String, String, String, XmlProcessingEvent>
    //     0x4d2c8c: ldr             x16, [x16, #0xb20]
    // 0x4d2c90: ldur            lr, [fp, #-8]
    // 0x4d2c94: stp             lr, x16, [SP, #8]
    // 0x4d2c98: str             x0, [SP]
    // 0x4d2c9c: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0x4d2c9c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2db28] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0x4d2ca0: ldr             x4, [x4, #0xb28]
    // 0x4d2ca4: r0 = RecordParserExtension4.map4()
    //     0x4d2ca4: bl              #0x4d2cbc  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0x4d2ca8: LeaveFrame
    //     0x4d2ca8: mov             SP, fp
    //     0x4d2cac: ldp             fp, lr, [SP], #0x10
    // 0x4d2cb0: ret
    //     0x4d2cb0: ret             
    // 0x4d2cb4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2cb4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2cb8: b               #0x4d2b40
  }
  [closure] XmlProcessingEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0x4d2f00, size: 0x28
    // 0x4d2f00: EnterFrame
    //     0x4d2f00: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2f04: mov             fp, SP
    // 0x4d2f08: r0 = XmlProcessingEvent()
    //     0x4d2f08: bl              #0x4d2f28  ; AllocateXmlProcessingEventStub -> XmlProcessingEvent (size=0x10)
    // 0x4d2f0c: ldr             x1, [fp, #0x20]
    // 0x4d2f10: StoreField: r0->field_7 = r1
    //     0x4d2f10: stur            w1, [x0, #7]
    // 0x4d2f14: ldr             x1, [fp, #0x18]
    // 0x4d2f18: StoreField: r0->field_b = r1
    //     0x4d2f18: stur            w1, [x0, #0xb]
    // 0x4d2f1c: LeaveFrame
    //     0x4d2f1c: mov             SP, fp
    //     0x4d2f20: ldp             fp, lr, [SP], #0x10
    // 0x4d2f24: ret
    //     0x4d2f24: ret             
  }
  [closure] Parser<XmlDeclarationEvent> declaration(dynamic) {
    // ** addr: 0x4d2f34, size: 0x38
    // 0x4d2f34: EnterFrame
    //     0x4d2f34: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2f38: mov             fp, SP
    // 0x4d2f3c: ldr             x0, [fp, #0x10]
    // 0x4d2f40: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d2f40: ldur            w1, [x0, #0x17]
    // 0x4d2f44: DecompressPointer r1
    //     0x4d2f44: add             x1, x1, HEAP, lsl #32
    // 0x4d2f48: CheckStackOverflow
    //     0x4d2f48: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2f4c: cmp             SP, x16
    //     0x4d2f50: b.ls            #0x4d2f64
    // 0x4d2f54: r0 = declaration()
    //     0x4d2f54: bl              #0x4d2f6c  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration
    // 0x4d2f58: LeaveFrame
    //     0x4d2f58: mov             SP, fp
    //     0x4d2f5c: ldp             fp, lr, [SP], #0x10
    // 0x4d2f60: ret
    //     0x4d2f60: ret             
    // 0x4d2f64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d2f64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d2f68: b               #0x4d2f54
  }
  _ declaration(/* No info */) {
    // ** addr: 0x4d2f6c, size: 0xfc
    // 0x4d2f6c: EnterFrame
    //     0x4d2f6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d2f70: mov             fp, SP
    // 0x4d2f74: AllocStack(0x40)
    //     0x4d2f74: sub             SP, SP, #0x40
    // 0x4d2f78: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d2f78: mov             x2, x1
    //     0x4d2f7c: stur            x1, [fp, #-8]
    // 0x4d2f80: CheckStackOverflow
    //     0x4d2f80: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d2f84: cmp             SP, x16
    //     0x4d2f88: b.ls            #0x4d3060
    // 0x4d2f8c: r1 = "<\?xml"
    //     0x4d2f8c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db50] "<\?xml"
    //     0x4d2f90: ldr             x1, [x1, #0xb50]
    // 0x4d2f94: r0 = PredicateStringExtension.toParser()
    //     0x4d2f94: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d2f98: ldur            x2, [fp, #-8]
    // 0x4d2f9c: r1 = Function 'attributes':.
    //     0x4d2f9c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db58] AnonymousClosure: (0x4d3094), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes (0x4d30cc)
    //     0x4d2fa0: ldr             x1, [x1, #0xb58]
    // 0x4d2fa4: stur            x0, [fp, #-0x10]
    // 0x4d2fa8: r0 = AllocateClosure()
    //     0x4d2fa8: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d2fac: r16 = <List<XmlEventAttribute>>
    //     0x4d2fac: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db60] TypeArguments: <List<XmlEventAttribute>>
    //     0x4d2fb0: ldr             x16, [x16, #0xb60]
    // 0x4d2fb4: stp             x0, x16, [SP]
    // 0x4d2fb8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d2fb8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d2fbc: r0 = ref0()
    //     0x4d2fbc: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d2fc0: ldur            x2, [fp, #-8]
    // 0x4d2fc4: r1 = Function 'spaceOptional':.
    //     0x4d2fc4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d748] AnonymousClosure: (0x4d0de8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0x4d0e20)
    //     0x4d2fc8: ldr             x1, [x1, #0x748]
    // 0x4d2fcc: stur            x0, [fp, #-8]
    // 0x4d2fd0: r0 = AllocateClosure()
    //     0x4d2fd0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d2fd4: r16 = <String>
    //     0x4d2fd4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d2fd8: stp             x0, x16, [SP]
    // 0x4d2fdc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d2fdc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d2fe0: r0 = ref0()
    //     0x4d2fe0: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d2fe4: r1 = "\?>"
    //     0x4d2fe4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2daf8] "\?>"
    //     0x4d2fe8: ldr             x1, [x1, #0xaf8]
    // 0x4d2fec: stur            x0, [fp, #-0x18]
    // 0x4d2ff0: r0 = PredicateStringExtension.toParser()
    //     0x4d2ff0: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d2ff4: r16 = <String, List<XmlEventAttribute>, String, String>
    //     0x4d2ff4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db68] TypeArguments: <String, List<XmlEventAttribute>, String, String>
    //     0x4d2ff8: ldr             x16, [x16, #0xb68]
    // 0x4d2ffc: ldur            lr, [fp, #-0x10]
    // 0x4d3000: stp             lr, x16, [SP, #0x18]
    // 0x4d3004: ldur            x16, [fp, #-8]
    // 0x4d3008: ldur            lr, [fp, #-0x18]
    // 0x4d300c: stp             lr, x16, [SP, #8]
    // 0x4d3010: str             x0, [SP]
    // 0x4d3014: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0x4d3014: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2db10] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0x4d3018: ldr             x4, [x4, #0xb10]
    // 0x4d301c: r0 = seq4()
    //     0x4d301c: bl              #0x4d2df8  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0x4d3020: r1 = Function '<anonymous closure>':.
    //     0x4d3020: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db70] AnonymousClosure: (0x4d3068), in [package:xml/src/xml_events/parser.dart] XmlEventParser::declaration (0x4d2f6c)
    //     0x4d3024: ldr             x1, [x1, #0xb70]
    // 0x4d3028: r2 = Null
    //     0x4d3028: mov             x2, NULL
    // 0x4d302c: stur            x0, [fp, #-8]
    // 0x4d3030: r0 = AllocateClosure()
    //     0x4d3030: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3034: r16 = <String, List<XmlEventAttribute>, String, String, XmlDeclarationEvent>
    //     0x4d3034: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db78] TypeArguments: <String, List<XmlEventAttribute>, String, String, XmlDeclarationEvent>
    //     0x4d3038: ldr             x16, [x16, #0xb78]
    // 0x4d303c: ldur            lr, [fp, #-8]
    // 0x4d3040: stp             lr, x16, [SP, #8]
    // 0x4d3044: str             x0, [SP]
    // 0x4d3048: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0x4d3048: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2db28] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0x4d304c: ldr             x4, [x4, #0xb28]
    // 0x4d3050: r0 = RecordParserExtension4.map4()
    //     0x4d3050: bl              #0x4d2cbc  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0x4d3054: LeaveFrame
    //     0x4d3054: mov             SP, fp
    //     0x4d3058: ldp             fp, lr, [SP], #0x10
    // 0x4d305c: ret
    //     0x4d305c: ret             
    // 0x4d3060: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3060: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3064: b               #0x4d2f8c
  }
  [closure] XmlDeclarationEvent <anonymous closure>(dynamic, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0x4d3068, size: 0x20
    // 0x4d3068: EnterFrame
    //     0x4d3068: stp             fp, lr, [SP, #-0x10]!
    //     0x4d306c: mov             fp, SP
    // 0x4d3070: r0 = XmlDeclarationEvent()
    //     0x4d3070: bl              #0x4d3088  ; AllocateXmlDeclarationEventStub -> XmlDeclarationEvent (size=0xc)
    // 0x4d3074: ldr             x1, [fp, #0x20]
    // 0x4d3078: StoreField: r0->field_7 = r1
    //     0x4d3078: stur            w1, [x0, #7]
    // 0x4d307c: LeaveFrame
    //     0x4d307c: mov             SP, fp
    //     0x4d3080: ldp             fp, lr, [SP], #0x10
    // 0x4d3084: ret
    //     0x4d3084: ret             
  }
  [closure] Parser<List<XmlEventAttribute>> attributes(dynamic) {
    // ** addr: 0x4d3094, size: 0x38
    // 0x4d3094: EnterFrame
    //     0x4d3094: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3098: mov             fp, SP
    // 0x4d309c: ldr             x0, [fp, #0x10]
    // 0x4d30a0: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d30a0: ldur            w1, [x0, #0x17]
    // 0x4d30a4: DecompressPointer r1
    //     0x4d30a4: add             x1, x1, HEAP, lsl #32
    // 0x4d30a8: CheckStackOverflow
    //     0x4d30a8: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d30ac: cmp             SP, x16
    //     0x4d30b0: b.ls            #0x4d30c4
    // 0x4d30b4: r0 = attributes()
    //     0x4d30b4: bl              #0x4d30cc  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes
    // 0x4d30b8: LeaveFrame
    //     0x4d30b8: mov             SP, fp
    //     0x4d30bc: ldp             fp, lr, [SP], #0x10
    // 0x4d30c0: ret
    //     0x4d30c0: ret             
    // 0x4d30c4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d30c4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d30c8: b               #0x4d30b4
  }
  _ attributes(/* No info */) {
    // ** addr: 0x4d30cc, size: 0x64
    // 0x4d30cc: EnterFrame
    //     0x4d30cc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d30d0: mov             fp, SP
    // 0x4d30d4: AllocStack(0x10)
    //     0x4d30d4: sub             SP, SP, #0x10
    // 0x4d30d8: SetupParameters(XmlEventParser this /* r1 => r2 */)
    //     0x4d30d8: mov             x2, x1
    // 0x4d30dc: CheckStackOverflow
    //     0x4d30dc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d30e0: cmp             SP, x16
    //     0x4d30e4: b.ls            #0x4d3128
    // 0x4d30e8: r1 = Function 'attribute':.
    //     0x4d30e8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db80] AnonymousClosure: (0x4d3130), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute (0x4d3168)
    //     0x4d30ec: ldr             x1, [x1, #0xb80]
    // 0x4d30f0: r0 = AllocateClosure()
    //     0x4d30f0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d30f4: r16 = <XmlEventAttribute>
    //     0x4d30f4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db88] TypeArguments: <XmlEventAttribute>
    //     0x4d30f8: ldr             x16, [x16, #0xb88]
    // 0x4d30fc: stp             x0, x16, [SP]
    // 0x4d3100: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3100: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3104: r0 = ref0()
    //     0x4d3104: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d3108: r16 = <XmlEventAttribute>
    //     0x4d3108: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db88] TypeArguments: <XmlEventAttribute>
    //     0x4d310c: ldr             x16, [x16, #0xb88]
    // 0x4d3110: stp             x0, x16, [SP]
    // 0x4d3114: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3114: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3118: r0 = PossessiveRepeatingParserExtension.star()
    //     0x4d3118: bl              #0x4d172c  ; [package:petitparser/src/parser/repeater/possessive.dart] ::PossessiveRepeatingParserExtension.star
    // 0x4d311c: LeaveFrame
    //     0x4d311c: mov             SP, fp
    //     0x4d3120: ldp             fp, lr, [SP], #0x10
    // 0x4d3124: ret
    //     0x4d3124: ret             
    // 0x4d3128: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3128: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d312c: b               #0x4d30e8
  }
  [closure] Parser<XmlEventAttribute> attribute(dynamic) {
    // ** addr: 0x4d3130, size: 0x38
    // 0x4d3130: EnterFrame
    //     0x4d3130: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3134: mov             fp, SP
    // 0x4d3138: ldr             x0, [fp, #0x10]
    // 0x4d313c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d313c: ldur            w1, [x0, #0x17]
    // 0x4d3140: DecompressPointer r1
    //     0x4d3140: add             x1, x1, HEAP, lsl #32
    // 0x4d3144: CheckStackOverflow
    //     0x4d3144: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3148: cmp             SP, x16
    //     0x4d314c: b.ls            #0x4d3160
    // 0x4d3150: r0 = attribute()
    //     0x4d3150: bl              #0x4d3168  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute
    // 0x4d3154: LeaveFrame
    //     0x4d3154: mov             SP, fp
    //     0x4d3158: ldp             fp, lr, [SP], #0x10
    // 0x4d315c: ret
    //     0x4d315c: ret             
    // 0x4d3160: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3160: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3164: b               #0x4d3150
  }
  _ attribute(/* No info */) {
    // ** addr: 0x4d3168, size: 0x110
    // 0x4d3168: EnterFrame
    //     0x4d3168: stp             fp, lr, [SP, #-0x10]!
    //     0x4d316c: mov             fp, SP
    // 0x4d3170: AllocStack(0x38)
    //     0x4d3170: sub             SP, SP, #0x38
    // 0x4d3174: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d3174: mov             x2, x1
    //     0x4d3178: stur            x1, [fp, #-8]
    // 0x4d317c: CheckStackOverflow
    //     0x4d317c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3180: cmp             SP, x16
    //     0x4d3184: b.ls            #0x4d3270
    // 0x4d3188: r1 = 1
    //     0x4d3188: movz            x1, #0x1
    // 0x4d318c: r0 = AllocateContext()
    //     0x4d318c: bl              #0x85c120  ; AllocateContextStub
    // 0x4d3190: mov             x3, x0
    // 0x4d3194: ldur            x0, [fp, #-8]
    // 0x4d3198: stur            x3, [fp, #-0x10]
    // 0x4d319c: StoreField: r3->field_f = r0
    //     0x4d319c: stur            w0, [x3, #0xf]
    // 0x4d31a0: mov             x2, x0
    // 0x4d31a4: r1 = Function 'space':.
    //     0x4d31a4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d728] AnonymousClosure: (0x4d2a48), in [package:xml/src/xml_events/parser.dart] XmlEventParser::space (0x4d2a80)
    //     0x4d31a8: ldr             x1, [x1, #0x728]
    // 0x4d31ac: r0 = AllocateClosure()
    //     0x4d31ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d31b0: r16 = <String>
    //     0x4d31b0: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d31b4: stp             x0, x16, [SP]
    // 0x4d31b8: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d31b8: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d31bc: r0 = ref0()
    //     0x4d31bc: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d31c0: ldur            x2, [fp, #-8]
    // 0x4d31c4: r1 = Function 'nameToken':.
    //     0x4d31c4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d31c8: ldr             x1, [x1, #0x730]
    // 0x4d31cc: stur            x0, [fp, #-0x18]
    // 0x4d31d0: r0 = AllocateClosure()
    //     0x4d31d0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d31d4: r16 = <String>
    //     0x4d31d4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d31d8: stp             x0, x16, [SP]
    // 0x4d31dc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d31dc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d31e0: r0 = ref0()
    //     0x4d31e0: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d31e4: ldur            x2, [fp, #-8]
    // 0x4d31e8: r1 = Function 'attributeAssignment':.
    //     0x4d31e8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db90] AnonymousClosure: (0x4d37fc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeAssignment (0x4d3834)
    //     0x4d31ec: ldr             x1, [x1, #0xb90]
    // 0x4d31f0: stur            x0, [fp, #-8]
    // 0x4d31f4: r0 = AllocateClosure()
    //     0x4d31f4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d31f8: r16 = <(String, XmlAttributeType)>
    //     0x4d31f8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d31fc: ldr             x16, [x16, #0x7e8]
    // 0x4d3200: stp             x0, x16, [SP]
    // 0x4d3204: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3204: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3208: r0 = ref0()
    //     0x4d3208: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d320c: r16 = <String, String, (String, XmlAttributeType)>
    //     0x4d320c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d920] TypeArguments: <String, String, (String, XmlAttributeType)>
    //     0x4d3210: ldr             x16, [x16, #0x920]
    // 0x4d3214: ldur            lr, [fp, #-0x18]
    // 0x4d3218: stp             lr, x16, [SP, #0x10]
    // 0x4d321c: ldur            x16, [fp, #-8]
    // 0x4d3220: stp             x0, x16, [SP]
    // 0x4d3224: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d3224: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d3228: ldr             x4, [x4, #0x7b8]
    // 0x4d322c: r0 = seq3()
    //     0x4d322c: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d3230: ldur            x2, [fp, #-0x10]
    // 0x4d3234: r1 = Function '<anonymous closure>':.
    //     0x4d3234: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db98] AnonymousClosure: (0x4d3278), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attribute (0x4d3168)
    //     0x4d3238: ldr             x1, [x1, #0xb98]
    // 0x4d323c: stur            x0, [fp, #-8]
    // 0x4d3240: r0 = AllocateClosure()
    //     0x4d3240: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3244: r16 = <String, String, (String, XmlAttributeType), XmlEventAttribute>
    //     0x4d3244: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dba0] TypeArguments: <String, String, (String, XmlAttributeType), XmlEventAttribute>
    //     0x4d3248: ldr             x16, [x16, #0xba0]
    // 0x4d324c: ldur            lr, [fp, #-8]
    // 0x4d3250: stp             lr, x16, [SP, #8]
    // 0x4d3254: str             x0, [SP]
    // 0x4d3258: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0x4d3258: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7d0] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0x4d325c: ldr             x4, [x4, #0x7d0]
    // 0x4d3260: r0 = RecordParserExtension3.map3()
    //     0x4d3260: bl              #0x4cff58  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0x4d3264: LeaveFrame
    //     0x4d3264: mov             SP, fp
    //     0x4d3268: ldp             fp, lr, [SP], #0x10
    // 0x4d326c: ret
    //     0x4d326c: ret             
    // 0x4d3270: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3270: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3274: b               #0x4d3188
  }
  [closure] XmlEventAttribute <anonymous closure>(dynamic, String, String, (String, XmlAttributeType)) {
    // ** addr: 0x4d3278, size: 0x8c
    // 0x4d3278: EnterFrame
    //     0x4d3278: stp             fp, lr, [SP, #-0x10]!
    //     0x4d327c: mov             fp, SP
    // 0x4d3280: AllocStack(0x10)
    //     0x4d3280: sub             SP, SP, #0x10
    // 0x4d3284: SetupParameters([dynamic _ /* r0 */])
    //     0x4d3284: ldr             x0, [fp, #0x28]
    //     0x4d3288: ldur            w1, [x0, #0x17]
    //     0x4d328c: add             x1, x1, HEAP, lsl #32
    // 0x4d3290: CheckStackOverflow
    //     0x4d3290: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3294: cmp             SP, x16
    //     0x4d3298: b.ls            #0x4d32fc
    // 0x4d329c: LoadField: r0 = r1->field_f
    //     0x4d329c: ldur            w0, [x1, #0xf]
    // 0x4d32a0: DecompressPointer r0
    //     0x4d32a0: add             x0, x0, HEAP, lsl #32
    // 0x4d32a4: LoadField: r1 = r0->field_7
    //     0x4d32a4: ldur            w1, [x0, #7]
    // 0x4d32a8: DecompressPointer r1
    //     0x4d32a8: add             x1, x1, HEAP, lsl #32
    // 0x4d32ac: ldr             x0, [fp, #0x10]
    // 0x4d32b0: LoadField: r2 = r0->field_f
    //     0x4d32b0: ldur            w2, [x0, #0xf]
    // 0x4d32b4: DecompressPointer r2
    //     0x4d32b4: add             x2, x2, HEAP, lsl #32
    // 0x4d32b8: r0 = decode()
    //     0x4d32b8: bl              #0x4d3310  ; [package:xml/src/xml/entities/entity_mapping.dart] XmlEntityMapping::decode
    // 0x4d32bc: mov             x1, x0
    // 0x4d32c0: ldr             x0, [fp, #0x10]
    // 0x4d32c4: stur            x1, [fp, #-0x10]
    // 0x4d32c8: LoadField: r2 = r0->field_13
    //     0x4d32c8: ldur            w2, [x0, #0x13]
    // 0x4d32cc: DecompressPointer r2
    //     0x4d32cc: add             x2, x2, HEAP, lsl #32
    // 0x4d32d0: stur            x2, [fp, #-8]
    // 0x4d32d4: r0 = XmlEventAttribute()
    //     0x4d32d4: bl              #0x4d3304  ; AllocateXmlEventAttributeStub -> XmlEventAttribute (size=0x14)
    // 0x4d32d8: ldr             x1, [fp, #0x18]
    // 0x4d32dc: StoreField: r0->field_7 = r1
    //     0x4d32dc: stur            w1, [x0, #7]
    // 0x4d32e0: ldur            x1, [fp, #-0x10]
    // 0x4d32e4: StoreField: r0->field_b = r1
    //     0x4d32e4: stur            w1, [x0, #0xb]
    // 0x4d32e8: ldur            x1, [fp, #-8]
    // 0x4d32ec: StoreField: r0->field_f = r1
    //     0x4d32ec: stur            w1, [x0, #0xf]
    // 0x4d32f0: LeaveFrame
    //     0x4d32f0: mov             SP, fp
    //     0x4d32f4: ldp             fp, lr, [SP], #0x10
    // 0x4d32f8: ret
    //     0x4d32f8: ret             
    // 0x4d32fc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d32fc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3300: b               #0x4d329c
  }
  [closure] Parser<(String, XmlAttributeType)> attributeAssignment(dynamic) {
    // ** addr: 0x4d37fc, size: 0x38
    // 0x4d37fc: EnterFrame
    //     0x4d37fc: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3800: mov             fp, SP
    // 0x4d3804: ldr             x0, [fp, #0x10]
    // 0x4d3808: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d3808: ldur            w1, [x0, #0x17]
    // 0x4d380c: DecompressPointer r1
    //     0x4d380c: add             x1, x1, HEAP, lsl #32
    // 0x4d3810: CheckStackOverflow
    //     0x4d3810: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3814: cmp             SP, x16
    //     0x4d3818: b.ls            #0x4d382c
    // 0x4d381c: r0 = attributeAssignment()
    //     0x4d381c: bl              #0x4d3834  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeAssignment
    // 0x4d3820: LeaveFrame
    //     0x4d3820: mov             SP, fp
    //     0x4d3824: ldp             fp, lr, [SP], #0x10
    // 0x4d3828: ret
    //     0x4d3828: ret             
    // 0x4d382c: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d382c: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3830: b               #0x4d381c
  }
  _ attributeAssignment(/* No info */) {
    // ** addr: 0x4d3834, size: 0x124
    // 0x4d3834: EnterFrame
    //     0x4d3834: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3838: mov             fp, SP
    // 0x4d383c: AllocStack(0x48)
    //     0x4d383c: sub             SP, SP, #0x48
    // 0x4d3840: SetupParameters(XmlEventParser this /* r1 => r0, fp-0x8 */)
    //     0x4d3840: mov             x0, x1
    //     0x4d3844: stur            x1, [fp, #-8]
    // 0x4d3848: CheckStackOverflow
    //     0x4d3848: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d384c: cmp             SP, x16
    //     0x4d3850: b.ls            #0x4d3950
    // 0x4d3854: mov             x2, x0
    // 0x4d3858: r1 = Function 'spaceOptional':.
    //     0x4d3858: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d748] AnonymousClosure: (0x4d0de8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0x4d0e20)
    //     0x4d385c: ldr             x1, [x1, #0x748]
    // 0x4d3860: r0 = AllocateClosure()
    //     0x4d3860: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3864: stur            x0, [fp, #-0x10]
    // 0x4d3868: r16 = <String>
    //     0x4d3868: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d386c: stp             x0, x16, [SP]
    // 0x4d3870: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3870: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3874: r0 = ref0()
    //     0x4d3874: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d3878: r1 = "="
    //     0x4d3878: ldr             x1, [PP, #0x1008]  ; [pp+0x1008] "="
    // 0x4d387c: stur            x0, [fp, #-0x18]
    // 0x4d3880: r0 = PredicateStringExtension.toParser()
    //     0x4d3880: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3884: stur            x0, [fp, #-0x20]
    // 0x4d3888: r16 = <String>
    //     0x4d3888: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d388c: ldur            lr, [fp, #-0x10]
    // 0x4d3890: stp             lr, x16, [SP]
    // 0x4d3894: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3894: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3898: r0 = ref0()
    //     0x4d3898: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d389c: ldur            x2, [fp, #-8]
    // 0x4d38a0: r1 = Function 'attributeValue':.
    //     0x4d38a0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d7e0] AnonymousClosure: (0x4d052c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributeValue (0x4d0564)
    //     0x4d38a4: ldr             x1, [x1, #0x7e0]
    // 0x4d38a8: stur            x0, [fp, #-8]
    // 0x4d38ac: r0 = AllocateClosure()
    //     0x4d38ac: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d38b0: r16 = <(String, XmlAttributeType)>
    //     0x4d38b0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d38b4: ldr             x16, [x16, #0x7e8]
    // 0x4d38b8: stp             x0, x16, [SP]
    // 0x4d38bc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d38bc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d38c0: r0 = ref0()
    //     0x4d38c0: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d38c4: r16 = <String, String, String, (String, XmlAttributeType)>
    //     0x4d38c4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d848] TypeArguments: <String, String, String, (String, XmlAttributeType)>
    //     0x4d38c8: ldr             x16, [x16, #0x848]
    // 0x4d38cc: ldur            lr, [fp, #-0x18]
    // 0x4d38d0: stp             lr, x16, [SP, #0x18]
    // 0x4d38d4: ldur            x16, [fp, #-0x20]
    // 0x4d38d8: ldur            lr, [fp, #-8]
    // 0x4d38dc: stp             lr, x16, [SP, #8]
    // 0x4d38e0: str             x0, [SP]
    // 0x4d38e4: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0x4d38e4: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2db10] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0x4d38e8: ldr             x4, [x4, #0xb10]
    // 0x4d38ec: r0 = seq4()
    //     0x4d38ec: bl              #0x4d2df8  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0x4d38f0: r1 = Function '<anonymous closure>':.
    //     0x4d38f0: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dba8] AnonymousClosure: static (0x723924), in [package:pointycastle/src/registry/registry.dart] ::_escapeRegExp (0x5efef4)
    //     0x4d38f4: ldr             x1, [x1, #0xba8]
    // 0x4d38f8: r2 = Null
    //     0x4d38f8: mov             x2, NULL
    // 0x4d38fc: stur            x0, [fp, #-8]
    // 0x4d3900: r0 = AllocateClosure()
    //     0x4d3900: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3904: r16 = <String, String, String, (String, XmlAttributeType), (String, XmlAttributeType)>
    //     0x4d3904: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbb0] TypeArguments: <String, String, String, (String, XmlAttributeType), (String, XmlAttributeType)>
    //     0x4d3908: ldr             x16, [x16, #0xbb0]
    // 0x4d390c: ldur            lr, [fp, #-8]
    // 0x4d3910: stp             lr, x16, [SP, #8]
    // 0x4d3914: str             x0, [SP]
    // 0x4d3918: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0x4d3918: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2db28] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0x4d391c: ldr             x4, [x4, #0xb28]
    // 0x4d3920: r0 = RecordParserExtension4.map4()
    //     0x4d3920: bl              #0x4d2cbc  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0x4d3924: r16 = <(String, XmlAttributeType)>
    //     0x4d3924: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7e8] TypeArguments: <(String, XmlAttributeType)>
    //     0x4d3928: ldr             x16, [x16, #0x7e8]
    // 0x4d392c: stp             x0, x16, [SP, #8]
    // 0x4d3930: r16 = Record (, Instance of 'XmlAttributeType')
    //     0x4d3930: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbb8] Record(String, XmlAttributeType) = ("", Obj!XmlAttributeType@87b591)
    //     0x4d3934: ldr             x16, [x16, #0xbb8]
    // 0x4d3938: str             x16, [SP]
    // 0x4d393c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d393c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d3940: r0 = OptionalParserExtension.optionalWith()
    //     0x4d3940: bl              #0x4d2e84  ; [package:petitparser/src/parser/combinator/optional.dart] ::OptionalParserExtension.optionalWith
    // 0x4d3944: LeaveFrame
    //     0x4d3944: mov             SP, fp
    //     0x4d3948: ldp             fp, lr, [SP], #0x10
    // 0x4d394c: ret
    //     0x4d394c: ret             
    // 0x4d3950: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3950: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3954: b               #0x4d3854
  }
  [closure] Parser<XmlCDATAEvent> cdata(dynamic) {
    // ** addr: 0x4d3958, size: 0x38
    // 0x4d3958: EnterFrame
    //     0x4d3958: stp             fp, lr, [SP, #-0x10]!
    //     0x4d395c: mov             fp, SP
    // 0x4d3960: ldr             x0, [fp, #0x10]
    // 0x4d3964: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d3964: ldur            w1, [x0, #0x17]
    // 0x4d3968: DecompressPointer r1
    //     0x4d3968: add             x1, x1, HEAP, lsl #32
    // 0x4d396c: CheckStackOverflow
    //     0x4d396c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3970: cmp             SP, x16
    //     0x4d3974: b.ls            #0x4d3988
    // 0x4d3978: r0 = cdata()
    //     0x4d3978: bl              #0x4d3990  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata
    // 0x4d397c: LeaveFrame
    //     0x4d397c: mov             SP, fp
    //     0x4d3980: ldp             fp, lr, [SP], #0x10
    // 0x4d3984: ret
    //     0x4d3984: ret             
    // 0x4d3988: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3988: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d398c: b               #0x4d3978
  }
  _ cdata(/* No info */) {
    // ** addr: 0x4d3990, size: 0xdc
    // 0x4d3990: EnterFrame
    //     0x4d3990: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3994: mov             fp, SP
    // 0x4d3998: AllocStack(0x30)
    //     0x4d3998: sub             SP, SP, #0x30
    // 0x4d399c: CheckStackOverflow
    //     0x4d399c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d39a0: cmp             SP, x16
    //     0x4d39a4: b.ls            #0x4d3a64
    // 0x4d39a8: r1 = "<![CDATA["
    //     0x4d39a8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbc0] "<![CDATA["
    //     0x4d39ac: ldr             x1, [x1, #0xbc0]
    // 0x4d39b0: r0 = PredicateStringExtension.toParser()
    //     0x4d39b0: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d39b4: stur            x0, [fp, #-8]
    // 0x4d39b8: r0 = any()
    //     0x4d39b8: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d39bc: r1 = "]]>"
    //     0x4d39bc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbc8] "]]>"
    //     0x4d39c0: ldr             x1, [x1, #0xbc8]
    // 0x4d39c4: stur            x0, [fp, #-0x10]
    // 0x4d39c8: r0 = PredicateStringExtension.toParser()
    //     0x4d39c8: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d39cc: r16 = <String>
    //     0x4d39cc: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d39d0: ldur            lr, [fp, #-0x10]
    // 0x4d39d4: stp             lr, x16, [SP, #8]
    // 0x4d39d8: str             x0, [SP]
    // 0x4d39dc: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d39dc: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d39e0: r0 = LazyRepeatingParserExtension.starLazy()
    //     0x4d39e0: bl              #0x4d0154  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0x4d39e4: mov             x1, x0
    // 0x4d39e8: r2 = "\"]]>\" expected"
    //     0x4d39e8: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dbd0] "\"]]>\" expected"
    //     0x4d39ec: ldr             x2, [x2, #0xbd0]
    // 0x4d39f0: r0 = FlattenParserExtension.flatten()
    //     0x4d39f0: bl              #0x4d0108  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x4d39f4: r1 = "]]>"
    //     0x4d39f4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbc8] "]]>"
    //     0x4d39f8: ldr             x1, [x1, #0xbc8]
    // 0x4d39fc: stur            x0, [fp, #-0x10]
    // 0x4d3a00: r0 = PredicateStringExtension.toParser()
    //     0x4d3a00: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3a04: r16 = <String, String, String>
    //     0x4d3a04: ldr             x16, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <String, String, String>
    // 0x4d3a08: ldur            lr, [fp, #-8]
    // 0x4d3a0c: stp             lr, x16, [SP, #0x10]
    // 0x4d3a10: ldur            x16, [fp, #-0x10]
    // 0x4d3a14: stp             x0, x16, [SP]
    // 0x4d3a18: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d3a18: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d3a1c: ldr             x4, [x4, #0x7b8]
    // 0x4d3a20: r0 = seq3()
    //     0x4d3a20: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d3a24: r1 = Function '<anonymous closure>':.
    //     0x4d3a24: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbd8] AnonymousClosure: (0x4d3a6c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::cdata (0x4d3990)
    //     0x4d3a28: ldr             x1, [x1, #0xbd8]
    // 0x4d3a2c: r2 = Null
    //     0x4d3a2c: mov             x2, NULL
    // 0x4d3a30: stur            x0, [fp, #-8]
    // 0x4d3a34: r0 = AllocateClosure()
    //     0x4d3a34: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3a38: r16 = <String, String, String, XmlCDATAEvent>
    //     0x4d3a38: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dbe0] TypeArguments: <String, String, String, XmlCDATAEvent>
    //     0x4d3a3c: ldr             x16, [x16, #0xbe0]
    // 0x4d3a40: ldur            lr, [fp, #-8]
    // 0x4d3a44: stp             lr, x16, [SP, #8]
    // 0x4d3a48: str             x0, [SP]
    // 0x4d3a4c: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0x4d3a4c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7d0] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0x4d3a50: ldr             x4, [x4, #0x7d0]
    // 0x4d3a54: r0 = RecordParserExtension3.map3()
    //     0x4d3a54: bl              #0x4cff58  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0x4d3a58: LeaveFrame
    //     0x4d3a58: mov             SP, fp
    //     0x4d3a5c: ldp             fp, lr, [SP], #0x10
    // 0x4d3a60: ret
    //     0x4d3a60: ret             
    // 0x4d3a64: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3a64: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3a68: b               #0x4d39a8
  }
  [closure] XmlCDATAEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x4d3a6c, size: 0x20
    // 0x4d3a6c: EnterFrame
    //     0x4d3a6c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3a70: mov             fp, SP
    // 0x4d3a74: r0 = XmlCDATAEvent()
    //     0x4d3a74: bl              #0x4d3a8c  ; AllocateXmlCDATAEventStub -> XmlCDATAEvent (size=0xc)
    // 0x4d3a78: ldr             x1, [fp, #0x18]
    // 0x4d3a7c: StoreField: r0->field_7 = r1
    //     0x4d3a7c: stur            w1, [x0, #7]
    // 0x4d3a80: LeaveFrame
    //     0x4d3a80: mov             SP, fp
    //     0x4d3a84: ldp             fp, lr, [SP], #0x10
    // 0x4d3a88: ret
    //     0x4d3a88: ret             
  }
  [closure] Parser<XmlCommentEvent> comment(dynamic) {
    // ** addr: 0x4d3a98, size: 0x38
    // 0x4d3a98: EnterFrame
    //     0x4d3a98: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3a9c: mov             fp, SP
    // 0x4d3aa0: ldr             x0, [fp, #0x10]
    // 0x4d3aa4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d3aa4: ldur            w1, [x0, #0x17]
    // 0x4d3aa8: DecompressPointer r1
    //     0x4d3aa8: add             x1, x1, HEAP, lsl #32
    // 0x4d3aac: CheckStackOverflow
    //     0x4d3aac: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3ab0: cmp             SP, x16
    //     0x4d3ab4: b.ls            #0x4d3ac8
    // 0x4d3ab8: r0 = comment()
    //     0x4d3ab8: bl              #0x4d3ad0  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::comment
    // 0x4d3abc: LeaveFrame
    //     0x4d3abc: mov             SP, fp
    //     0x4d3ac0: ldp             fp, lr, [SP], #0x10
    // 0x4d3ac4: ret
    //     0x4d3ac4: ret             
    // 0x4d3ac8: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3ac8: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3acc: b               #0x4d3ab8
  }
  _ comment(/* No info */) {
    // ** addr: 0x4d3ad0, size: 0xdc
    // 0x4d3ad0: EnterFrame
    //     0x4d3ad0: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3ad4: mov             fp, SP
    // 0x4d3ad8: AllocStack(0x30)
    //     0x4d3ad8: sub             SP, SP, #0x30
    // 0x4d3adc: CheckStackOverflow
    //     0x4d3adc: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3ae0: cmp             SP, x16
    //     0x4d3ae4: b.ls            #0x4d3ba4
    // 0x4d3ae8: r1 = "<!--"
    //     0x4d3ae8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbe8] "<!--"
    //     0x4d3aec: ldr             x1, [x1, #0xbe8]
    // 0x4d3af0: r0 = PredicateStringExtension.toParser()
    //     0x4d3af0: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3af4: stur            x0, [fp, #-8]
    // 0x4d3af8: r0 = any()
    //     0x4d3af8: bl              #0x4d023c  ; [package:petitparser/src/parser/predicate/any.dart] ::any
    // 0x4d3afc: r1 = "-->"
    //     0x4d3afc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] "-->"
    //     0x4d3b00: ldr             x1, [x1, #0xbf0]
    // 0x4d3b04: stur            x0, [fp, #-0x10]
    // 0x4d3b08: r0 = PredicateStringExtension.toParser()
    //     0x4d3b08: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3b0c: r16 = <String>
    //     0x4d3b0c: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d3b10: ldur            lr, [fp, #-0x10]
    // 0x4d3b14: stp             lr, x16, [SP, #8]
    // 0x4d3b18: str             x0, [SP]
    // 0x4d3b1c: r4 = const [0x1, 0x2, 0x2, 0x2, null]
    //     0x4d3b1c: ldr             x4, [PP, #0x40]  ; [pp+0x40] List(5) [0x1, 0x2, 0x2, 0x2, Null]
    // 0x4d3b20: r0 = LazyRepeatingParserExtension.starLazy()
    //     0x4d3b20: bl              #0x4d0154  ; [package:petitparser/src/parser/repeater/lazy.dart] ::LazyRepeatingParserExtension.starLazy
    // 0x4d3b24: mov             x1, x0
    // 0x4d3b28: r2 = "\"-->\" expected"
    //     0x4d3b28: add             x2, PP, #0x2d, lsl #12  ; [pp+0x2dbf8] "\"-->\" expected"
    //     0x4d3b2c: ldr             x2, [x2, #0xbf8]
    // 0x4d3b30: r0 = FlattenParserExtension.flatten()
    //     0x4d3b30: bl              #0x4d0108  ; [package:petitparser/src/parser/action/flatten.dart] ::FlattenParserExtension.flatten
    // 0x4d3b34: r1 = "-->"
    //     0x4d3b34: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dbf0] "-->"
    //     0x4d3b38: ldr             x1, [x1, #0xbf0]
    // 0x4d3b3c: stur            x0, [fp, #-0x10]
    // 0x4d3b40: r0 = PredicateStringExtension.toParser()
    //     0x4d3b40: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3b44: r16 = <String, String, String>
    //     0x4d3b44: ldr             x16, [PP, #0x72e8]  ; [pp+0x72e8] TypeArguments: <String, String, String>
    // 0x4d3b48: ldur            lr, [fp, #-8]
    // 0x4d3b4c: stp             lr, x16, [SP, #0x10]
    // 0x4d3b50: ldur            x16, [fp, #-0x10]
    // 0x4d3b54: stp             x0, x16, [SP]
    // 0x4d3b58: r4 = const [0x3, 0x3, 0x3, 0x3, null]
    //     0x4d3b58: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7b8] List(5) [0x3, 0x3, 0x3, 0x3, Null]
    //     0x4d3b5c: ldr             x4, [x4, #0x7b8]
    // 0x4d3b60: r0 = seq3()
    //     0x4d3b60: bl              #0x4d0088  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::seq3
    // 0x4d3b64: r1 = Function '<anonymous closure>':.
    //     0x4d3b64: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc00] AnonymousClosure: (0x4d3bac), in [package:xml/src/xml_events/parser.dart] XmlEventParser::comment (0x4d3ad0)
    //     0x4d3b68: ldr             x1, [x1, #0xc00]
    // 0x4d3b6c: r2 = Null
    //     0x4d3b6c: mov             x2, NULL
    // 0x4d3b70: stur            x0, [fp, #-8]
    // 0x4d3b74: r0 = AllocateClosure()
    //     0x4d3b74: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3b78: r16 = <String, String, String, XmlCommentEvent>
    //     0x4d3b78: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc08] TypeArguments: <String, String, String, XmlCommentEvent>
    //     0x4d3b7c: ldr             x16, [x16, #0xc08]
    // 0x4d3b80: ldur            lr, [fp, #-8]
    // 0x4d3b84: stp             lr, x16, [SP, #8]
    // 0x4d3b88: str             x0, [SP]
    // 0x4d3b8c: r4 = const [0x4, 0x2, 0x2, 0x2, null]
    //     0x4d3b8c: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d7d0] List(5) [0x4, 0x2, 0x2, 0x2, Null]
    //     0x4d3b90: ldr             x4, [x4, #0x7d0]
    // 0x4d3b94: r0 = RecordParserExtension3.map3()
    //     0x4d3b94: bl              #0x4cff58  ; [package:petitparser/src/parser/combinator/generated/sequence_3.dart] ::RecordParserExtension3.map3
    // 0x4d3b98: LeaveFrame
    //     0x4d3b98: mov             SP, fp
    //     0x4d3b9c: ldp             fp, lr, [SP], #0x10
    // 0x4d3ba0: ret
    //     0x4d3ba0: ret             
    // 0x4d3ba4: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3ba4: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3ba8: b               #0x4d3ae8
  }
  [closure] XmlCommentEvent <anonymous closure>(dynamic, String, String, String) {
    // ** addr: 0x4d3bac, size: 0x20
    // 0x4d3bac: EnterFrame
    //     0x4d3bac: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3bb0: mov             fp, SP
    // 0x4d3bb4: r0 = XmlCommentEvent()
    //     0x4d3bb4: bl              #0x4d3bcc  ; AllocateXmlCommentEventStub -> XmlCommentEvent (size=0xc)
    // 0x4d3bb8: ldr             x1, [fp, #0x18]
    // 0x4d3bbc: StoreField: r0->field_7 = r1
    //     0x4d3bbc: stur            w1, [x0, #7]
    // 0x4d3bc0: LeaveFrame
    //     0x4d3bc0: mov             SP, fp
    //     0x4d3bc4: ldp             fp, lr, [SP], #0x10
    // 0x4d3bc8: ret
    //     0x4d3bc8: ret             
  }
  [closure] Parser<XmlEndElementEvent> endElement(dynamic) {
    // ** addr: 0x4d3bd8, size: 0x38
    // 0x4d3bd8: EnterFrame
    //     0x4d3bd8: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3bdc: mov             fp, SP
    // 0x4d3be0: ldr             x0, [fp, #0x10]
    // 0x4d3be4: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d3be4: ldur            w1, [x0, #0x17]
    // 0x4d3be8: DecompressPointer r1
    //     0x4d3be8: add             x1, x1, HEAP, lsl #32
    // 0x4d3bec: CheckStackOverflow
    //     0x4d3bec: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3bf0: cmp             SP, x16
    //     0x4d3bf4: b.ls            #0x4d3c08
    // 0x4d3bf8: r0 = endElement()
    //     0x4d3bf8: bl              #0x4d3c10  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement
    // 0x4d3bfc: LeaveFrame
    //     0x4d3bfc: mov             SP, fp
    //     0x4d3c00: ldp             fp, lr, [SP], #0x10
    // 0x4d3c04: ret
    //     0x4d3c04: ret             
    // 0x4d3c08: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3c08: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3c0c: b               #0x4d3bf8
  }
  _ endElement(/* No info */) {
    // ** addr: 0x4d3c10, size: 0xf4
    // 0x4d3c10: EnterFrame
    //     0x4d3c10: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3c14: mov             fp, SP
    // 0x4d3c18: AllocStack(0x40)
    //     0x4d3c18: sub             SP, SP, #0x40
    // 0x4d3c1c: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d3c1c: mov             x2, x1
    //     0x4d3c20: stur            x1, [fp, #-8]
    // 0x4d3c24: CheckStackOverflow
    //     0x4d3c24: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3c28: cmp             SP, x16
    //     0x4d3c2c: b.ls            #0x4d3cfc
    // 0x4d3c30: r1 = "</"
    //     0x4d3c30: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc10] "</"
    //     0x4d3c34: ldr             x1, [x1, #0xc10]
    // 0x4d3c38: r0 = PredicateStringExtension.toParser()
    //     0x4d3c38: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3c3c: ldur            x2, [fp, #-8]
    // 0x4d3c40: r1 = Function 'nameToken':.
    //     0x4d3c40: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d3c44: ldr             x1, [x1, #0x730]
    // 0x4d3c48: stur            x0, [fp, #-0x10]
    // 0x4d3c4c: r0 = AllocateClosure()
    //     0x4d3c4c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3c50: r16 = <String>
    //     0x4d3c50: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d3c54: stp             x0, x16, [SP]
    // 0x4d3c58: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3c58: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3c5c: r0 = ref0()
    //     0x4d3c5c: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d3c60: ldur            x2, [fp, #-8]
    // 0x4d3c64: r1 = Function 'spaceOptional':.
    //     0x4d3c64: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d748] AnonymousClosure: (0x4d0de8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0x4d0e20)
    //     0x4d3c68: ldr             x1, [x1, #0x748]
    // 0x4d3c6c: stur            x0, [fp, #-8]
    // 0x4d3c70: r0 = AllocateClosure()
    //     0x4d3c70: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3c74: r16 = <String>
    //     0x4d3c74: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d3c78: stp             x0, x16, [SP]
    // 0x4d3c7c: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3c7c: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3c80: r0 = ref0()
    //     0x4d3c80: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d3c84: r1 = ">"
    //     0x4d3c84: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d3c88: stur            x0, [fp, #-0x18]
    // 0x4d3c8c: r0 = PredicateStringExtension.toParser()
    //     0x4d3c8c: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3c90: r16 = <String, String, String, String>
    //     0x4d3c90: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2d7c8] TypeArguments: <String, String, String, String>
    //     0x4d3c94: ldr             x16, [x16, #0x7c8]
    // 0x4d3c98: ldur            lr, [fp, #-0x10]
    // 0x4d3c9c: stp             lr, x16, [SP, #0x18]
    // 0x4d3ca0: ldur            x16, [fp, #-8]
    // 0x4d3ca4: ldur            lr, [fp, #-0x18]
    // 0x4d3ca8: stp             lr, x16, [SP, #8]
    // 0x4d3cac: str             x0, [SP]
    // 0x4d3cb0: r4 = const [0x4, 0x4, 0x4, 0x4, null]
    //     0x4d3cb0: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2db10] List(5) [0x4, 0x4, 0x4, 0x4, Null]
    //     0x4d3cb4: ldr             x4, [x4, #0xb10]
    // 0x4d3cb8: r0 = seq4()
    //     0x4d3cb8: bl              #0x4d2df8  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::seq4
    // 0x4d3cbc: r1 = Function '<anonymous closure>':.
    //     0x4d3cbc: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc18] AnonymousClosure: (0x4d3d04), in [package:xml/src/xml_events/parser.dart] XmlEventParser::endElement (0x4d3c10)
    //     0x4d3cc0: ldr             x1, [x1, #0xc18]
    // 0x4d3cc4: r2 = Null
    //     0x4d3cc4: mov             x2, NULL
    // 0x4d3cc8: stur            x0, [fp, #-8]
    // 0x4d3ccc: r0 = AllocateClosure()
    //     0x4d3ccc: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3cd0: r16 = <String, String, String, String, XmlEndElementEvent>
    //     0x4d3cd0: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc20] TypeArguments: <String, String, String, String, XmlEndElementEvent>
    //     0x4d3cd4: ldr             x16, [x16, #0xc20]
    // 0x4d3cd8: ldur            lr, [fp, #-8]
    // 0x4d3cdc: stp             lr, x16, [SP, #8]
    // 0x4d3ce0: str             x0, [SP]
    // 0x4d3ce4: r4 = const [0x5, 0x2, 0x2, 0x2, null]
    //     0x4d3ce4: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2db28] List(5) [0x5, 0x2, 0x2, 0x2, Null]
    //     0x4d3ce8: ldr             x4, [x4, #0xb28]
    // 0x4d3cec: r0 = RecordParserExtension4.map4()
    //     0x4d3cec: bl              #0x4d2cbc  ; [package:petitparser/src/parser/combinator/generated/sequence_4.dart] ::RecordParserExtension4.map4
    // 0x4d3cf0: LeaveFrame
    //     0x4d3cf0: mov             SP, fp
    //     0x4d3cf4: ldp             fp, lr, [SP], #0x10
    // 0x4d3cf8: ret
    //     0x4d3cf8: ret             
    // 0x4d3cfc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3cfc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3d00: b               #0x4d3c30
  }
  [closure] XmlEndElementEvent <anonymous closure>(dynamic, String, String, String, String) {
    // ** addr: 0x4d3d04, size: 0x20
    // 0x4d3d04: EnterFrame
    //     0x4d3d04: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3d08: mov             fp, SP
    // 0x4d3d0c: r0 = XmlEndElementEvent()
    //     0x4d3d0c: bl              #0x4d3d24  ; AllocateXmlEndElementEventStub -> XmlEndElementEvent (size=0xc)
    // 0x4d3d10: ldr             x1, [fp, #0x20]
    // 0x4d3d14: StoreField: r0->field_7 = r1
    //     0x4d3d14: stur            w1, [x0, #7]
    // 0x4d3d18: LeaveFrame
    //     0x4d3d18: mov             SP, fp
    //     0x4d3d1c: ldp             fp, lr, [SP], #0x10
    // 0x4d3d20: ret
    //     0x4d3d20: ret             
  }
  [closure] Parser<XmlStartElementEvent> startElement(dynamic) {
    // ** addr: 0x4d3d50, size: 0x38
    // 0x4d3d50: EnterFrame
    //     0x4d3d50: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3d54: mov             fp, SP
    // 0x4d3d58: ldr             x0, [fp, #0x10]
    // 0x4d3d5c: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d3d5c: ldur            w1, [x0, #0x17]
    // 0x4d3d60: DecompressPointer r1
    //     0x4d3d60: add             x1, x1, HEAP, lsl #32
    // 0x4d3d64: CheckStackOverflow
    //     0x4d3d64: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3d68: cmp             SP, x16
    //     0x4d3d6c: b.ls            #0x4d3d80
    // 0x4d3d70: r0 = startElement()
    //     0x4d3d70: bl              #0x4d3d88  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement
    // 0x4d3d74: LeaveFrame
    //     0x4d3d74: mov             SP, fp
    //     0x4d3d78: ldp             fp, lr, [SP], #0x10
    // 0x4d3d7c: ret
    //     0x4d3d7c: ret             
    // 0x4d3d80: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3d80: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3d84: b               #0x4d3d70
  }
  _ startElement(/* No info */) {
    // ** addr: 0x4d3d88, size: 0x194
    // 0x4d3d88: EnterFrame
    //     0x4d3d88: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3d8c: mov             fp, SP
    // 0x4d3d90: AllocStack(0x68)
    //     0x4d3d90: sub             SP, SP, #0x68
    // 0x4d3d94: SetupParameters(XmlEventParser this /* r1 => r2, fp-0x8 */)
    //     0x4d3d94: mov             x2, x1
    //     0x4d3d98: stur            x1, [fp, #-8]
    // 0x4d3d9c: CheckStackOverflow
    //     0x4d3d9c: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3da0: cmp             SP, x16
    //     0x4d3da4: b.ls            #0x4d3f14
    // 0x4d3da8: r1 = "<"
    //     0x4d3da8: ldr             x1, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x4d3dac: r0 = PredicateStringExtension.toParser()
    //     0x4d3dac: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3db0: ldur            x2, [fp, #-8]
    // 0x4d3db4: r1 = Function 'nameToken':.
    //     0x4d3db4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d730] AnonymousClosure: (0x4d15cc), in [package:xml/src/xml_events/parser.dart] XmlEventParser::nameToken (0x4d1604)
    //     0x4d3db8: ldr             x1, [x1, #0x730]
    // 0x4d3dbc: stur            x0, [fp, #-0x10]
    // 0x4d3dc0: r0 = AllocateClosure()
    //     0x4d3dc0: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3dc4: r16 = <String>
    //     0x4d3dc4: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d3dc8: stp             x0, x16, [SP]
    // 0x4d3dcc: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3dcc: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3dd0: r0 = ref0()
    //     0x4d3dd0: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d3dd4: ldur            x2, [fp, #-8]
    // 0x4d3dd8: r1 = Function 'attributes':.
    //     0x4d3dd8: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2db58] AnonymousClosure: (0x4d3094), in [package:xml/src/xml_events/parser.dart] XmlEventParser::attributes (0x4d30cc)
    //     0x4d3ddc: ldr             x1, [x1, #0xb58]
    // 0x4d3de0: stur            x0, [fp, #-0x18]
    // 0x4d3de4: r0 = AllocateClosure()
    //     0x4d3de4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3de8: r16 = <List<XmlEventAttribute>>
    //     0x4d3de8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2db60] TypeArguments: <List<XmlEventAttribute>>
    //     0x4d3dec: ldr             x16, [x16, #0xb60]
    // 0x4d3df0: stp             x0, x16, [SP]
    // 0x4d3df4: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3df4: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3df8: r0 = ref0()
    //     0x4d3df8: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d3dfc: ldur            x2, [fp, #-8]
    // 0x4d3e00: r1 = Function 'spaceOptional':.
    //     0x4d3e00: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2d748] AnonymousClosure: (0x4d0de8), in [package:xml/src/xml_events/parser.dart] XmlEventParser::spaceOptional (0x4d0e20)
    //     0x4d3e04: ldr             x1, [x1, #0x748]
    // 0x4d3e08: stur            x0, [fp, #-8]
    // 0x4d3e0c: r0 = AllocateClosure()
    //     0x4d3e0c: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3e10: r16 = <String>
    //     0x4d3e10: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d3e14: stp             x0, x16, [SP]
    // 0x4d3e18: r4 = const [0x1, 0x1, 0x1, 0x1, null]
    //     0x4d3e18: ldr             x4, [PP, #0x908]  ; [pp+0x908] List(5) [0x1, 0x1, 0x1, 0x1, Null]
    // 0x4d3e1c: r0 = ref0()
    //     0x4d3e1c: bl              #0x4ce92c  ; [package:petitparser/src/definition/reference.dart] ::ref0
    // 0x4d3e20: r1 = ">"
    //     0x4d3e20: ldr             x1, [PP, #0x2558]  ; [pp+0x2558] ">"
    // 0x4d3e24: stur            x0, [fp, #-0x20]
    // 0x4d3e28: r0 = PredicateStringExtension.toParser()
    //     0x4d3e28: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3e2c: r1 = "/>"
    //     0x4d3e2c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc28] "/>"
    //     0x4d3e30: ldr             x1, [x1, #0xc28]
    // 0x4d3e34: stur            x0, [fp, #-0x28]
    // 0x4d3e38: r0 = PredicateStringExtension.toParser()
    //     0x4d3e38: bl              #0x4cf6c8  ; [package:petitparser/src/parser/predicate/string.dart] ::PredicateStringExtension.toParser
    // 0x4d3e3c: r1 = Null
    //     0x4d3e3c: mov             x1, NULL
    // 0x4d3e40: r2 = 4
    //     0x4d3e40: movz            x2, #0x4
    // 0x4d3e44: stur            x0, [fp, #-0x30]
    // 0x4d3e48: r0 = AllocateArray()
    //     0x4d3e48: bl              #0x85d210  ; AllocateArrayStub
    // 0x4d3e4c: mov             x2, x0
    // 0x4d3e50: ldur            x0, [fp, #-0x28]
    // 0x4d3e54: stur            x2, [fp, #-0x38]
    // 0x4d3e58: StoreField: r2->field_f = r0
    //     0x4d3e58: stur            w0, [x2, #0xf]
    // 0x4d3e5c: ldur            x0, [fp, #-0x30]
    // 0x4d3e60: StoreField: r2->field_13 = r0
    //     0x4d3e60: stur            w0, [x2, #0x13]
    // 0x4d3e64: r1 = <Parser<String>>
    //     0x4d3e64: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc30] TypeArguments: <Parser<String>>
    //     0x4d3e68: ldr             x1, [x1, #0xc30]
    // 0x4d3e6c: r0 = AllocateGrowableArray()
    //     0x4d3e6c: bl              #0x85c0e0  ; AllocateGrowableArrayStub
    // 0x4d3e70: mov             x1, x0
    // 0x4d3e74: ldur            x0, [fp, #-0x38]
    // 0x4d3e78: StoreField: r1->field_f = r0
    //     0x4d3e78: stur            w0, [x1, #0xf]
    // 0x4d3e7c: r0 = 4
    //     0x4d3e7c: movz            x0, #0x4
    // 0x4d3e80: StoreField: r1->field_b = r0
    //     0x4d3e80: stur            w0, [x1, #0xb]
    // 0x4d3e84: r16 = <String>
    //     0x4d3e84: ldr             x16, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d3e88: stp             x1, x16, [SP, #8]
    // 0x4d3e8c: r16 = Closure: (Failure, Failure) => Failure from Function 'selectFirst': static.
    //     0x4d3e8c: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc38] Closure: (Failure, Failure) => Failure from Function 'selectFirst': static. (0xffffa0ad0270)
    //     0x4d3e90: ldr             x16, [x16, #0xc38]
    // 0x4d3e94: str             x16, [SP]
    // 0x4d3e98: r4 = const [0x1, 0x2, 0x2, 0x1, failureJoiner, 0x1, null]
    //     0x4d3e98: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d718] List(7) [0x1, 0x2, 0x2, 0x1, "failureJoiner", 0x1, Null]
    //     0x4d3e9c: ldr             x4, [x4, #0x718]
    // 0x4d3ea0: r0 = ChoiceIterableExtension.toChoiceParser()
    //     0x4d3ea0: bl              #0x4cebc8  ; [package:petitparser/src/parser/combinator/choice.dart] ::ChoiceIterableExtension.toChoiceParser
    // 0x4d3ea4: r16 = <String, String, List<XmlEventAttribute>, String, String>
    //     0x4d3ea4: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc40] TypeArguments: <String, String, List<XmlEventAttribute>, String, String>
    //     0x4d3ea8: ldr             x16, [x16, #0xc40]
    // 0x4d3eac: ldur            lr, [fp, #-0x10]
    // 0x4d3eb0: stp             lr, x16, [SP, #0x20]
    // 0x4d3eb4: ldur            x16, [fp, #-0x18]
    // 0x4d3eb8: ldur            lr, [fp, #-8]
    // 0x4d3ebc: stp             lr, x16, [SP, #0x10]
    // 0x4d3ec0: ldur            x16, [fp, #-0x20]
    // 0x4d3ec4: stp             x0, x16, [SP]
    // 0x4d3ec8: r4 = const [0x5, 0x5, 0x5, 0x5, null]
    //     0x4d3ec8: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d8e0] List(5) [0x5, 0x5, 0x5, 0x5, Null]
    //     0x4d3ecc: ldr             x4, [x4, #0x8e0]
    // 0x4d3ed0: r0 = seq5()
    //     0x4d3ed0: bl              #0x4d1350  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::seq5
    // 0x4d3ed4: r1 = Function '<anonymous closure>':.
    //     0x4d3ed4: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc48] AnonymousClosure: (0x4d3f1c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::startElement (0x4d3d88)
    //     0x4d3ed8: ldr             x1, [x1, #0xc48]
    // 0x4d3edc: r2 = Null
    //     0x4d3edc: mov             x2, NULL
    // 0x4d3ee0: stur            x0, [fp, #-8]
    // 0x4d3ee4: r0 = AllocateClosure()
    //     0x4d3ee4: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d3ee8: r16 = <String, String, List<XmlEventAttribute>, String, String, XmlStartElementEvent>
    //     0x4d3ee8: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc50] TypeArguments: <String, String, List<XmlEventAttribute>, String, String, XmlStartElementEvent>
    //     0x4d3eec: ldr             x16, [x16, #0xc50]
    // 0x4d3ef0: ldur            lr, [fp, #-8]
    // 0x4d3ef4: stp             lr, x16, [SP, #8]
    // 0x4d3ef8: str             x0, [SP]
    // 0x4d3efc: r4 = const [0x6, 0x2, 0x2, 0x2, null]
    //     0x4d3efc: add             x4, PP, #0x2d, lsl #12  ; [pp+0x2d8f8] List(5) [0x6, 0x2, 0x2, 0x2, Null]
    //     0x4d3f00: ldr             x4, [x4, #0x8f8]
    // 0x4d3f04: r0 = RecordParserExtension5.map5()
    //     0x4d3f04: bl              #0x4d120c  ; [package:petitparser/src/parser/combinator/generated/sequence_5.dart] ::RecordParserExtension5.map5
    // 0x4d3f08: LeaveFrame
    //     0x4d3f08: mov             SP, fp
    //     0x4d3f0c: ldp             fp, lr, [SP], #0x10
    // 0x4d3f10: ret
    //     0x4d3f10: ret             
    // 0x4d3f14: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3f14: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3f18: b               #0x4d3da8
  }
  [closure] XmlStartElementEvent <anonymous closure>(dynamic, String, String, List<XmlEventAttribute>, String, String) {
    // ** addr: 0x4d3f1c, size: 0x74
    // 0x4d3f1c: EnterFrame
    //     0x4d3f1c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3f20: mov             fp, SP
    // 0x4d3f24: AllocStack(0x18)
    //     0x4d3f24: sub             SP, SP, #0x18
    // 0x4d3f28: CheckStackOverflow
    //     0x4d3f28: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3f2c: cmp             SP, x16
    //     0x4d3f30: b.ls            #0x4d3f88
    // 0x4d3f34: ldr             x0, [fp, #0x10]
    // 0x4d3f38: r1 = LoadClassIdInstr(r0)
    //     0x4d3f38: ldur            x1, [x0, #-1]
    //     0x4d3f3c: ubfx            x1, x1, #0xc, #0x14
    // 0x4d3f40: r16 = "/>"
    //     0x4d3f40: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc28] "/>"
    //     0x4d3f44: ldr             x16, [x16, #0xc28]
    // 0x4d3f48: stp             x16, x0, [SP]
    // 0x4d3f4c: mov             x0, x1
    // 0x4d3f50: mov             lr, x0
    // 0x4d3f54: ldr             lr, [x21, lr, lsl #3]
    // 0x4d3f58: blr             lr
    // 0x4d3f5c: stur            x0, [fp, #-8]
    // 0x4d3f60: r0 = XmlStartElementEvent()
    //     0x4d3f60: bl              #0x4d3f90  ; AllocateXmlStartElementEventStub -> XmlStartElementEvent (size=0x14)
    // 0x4d3f64: ldr             x1, [fp, #0x28]
    // 0x4d3f68: StoreField: r0->field_7 = r1
    //     0x4d3f68: stur            w1, [x0, #7]
    // 0x4d3f6c: ldr             x1, [fp, #0x20]
    // 0x4d3f70: StoreField: r0->field_b = r1
    //     0x4d3f70: stur            w1, [x0, #0xb]
    // 0x4d3f74: ldur            x1, [fp, #-8]
    // 0x4d3f78: StoreField: r0->field_f = r1
    //     0x4d3f78: stur            w1, [x0, #0xf]
    // 0x4d3f7c: LeaveFrame
    //     0x4d3f7c: mov             SP, fp
    //     0x4d3f80: ldp             fp, lr, [SP], #0x10
    // 0x4d3f84: ret
    //     0x4d3f84: ret             
    // 0x4d3f88: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3f88: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3f8c: b               #0x4d3f34
  }
  [closure] Parser<XmlTextEvent> characterData(dynamic) {
    // ** addr: 0x4d3f9c, size: 0x38
    // 0x4d3f9c: EnterFrame
    //     0x4d3f9c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3fa0: mov             fp, SP
    // 0x4d3fa4: ldr             x0, [fp, #0x10]
    // 0x4d3fa8: ArrayLoad: r1 = r0[0]  ; List_4
    //     0x4d3fa8: ldur            w1, [x0, #0x17]
    // 0x4d3fac: DecompressPointer r1
    //     0x4d3fac: add             x1, x1, HEAP, lsl #32
    // 0x4d3fb0: CheckStackOverflow
    //     0x4d3fb0: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3fb4: cmp             SP, x16
    //     0x4d3fb8: b.ls            #0x4d3fcc
    // 0x4d3fbc: r0 = characterData()
    //     0x4d3fbc: bl              #0x4d3fd4  ; [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData
    // 0x4d3fc0: LeaveFrame
    //     0x4d3fc0: mov             SP, fp
    //     0x4d3fc4: ldp             fp, lr, [SP], #0x10
    // 0x4d3fc8: ret
    //     0x4d3fc8: ret             
    // 0x4d3fcc: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d3fcc: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d3fd0: b               #0x4d3fbc
  }
  _ characterData(/* No info */) {
    // ** addr: 0x4d3fd4, size: 0x98
    // 0x4d3fd4: EnterFrame
    //     0x4d3fd4: stp             fp, lr, [SP, #-0x10]!
    //     0x4d3fd8: mov             fp, SP
    // 0x4d3fdc: AllocStack(0x28)
    //     0x4d3fdc: sub             SP, SP, #0x28
    // 0x4d3fe0: SetupParameters(XmlEventParser this /* r1 => r1, fp-0x8 */)
    //     0x4d3fe0: stur            x1, [fp, #-8]
    // 0x4d3fe4: CheckStackOverflow
    //     0x4d3fe4: ldr             x16, [THR, #0x48]  ; THR::stack_limit
    //     0x4d3fe8: cmp             SP, x16
    //     0x4d3fec: b.ls            #0x4d4064
    // 0x4d3ff0: r1 = 1
    //     0x4d3ff0: movz            x1, #0x1
    // 0x4d3ff4: r0 = AllocateContext()
    //     0x4d3ff4: bl              #0x85c120  ; AllocateContextStub
    // 0x4d3ff8: mov             x2, x0
    // 0x4d3ffc: ldur            x0, [fp, #-8]
    // 0x4d4000: stur            x2, [fp, #-0x10]
    // 0x4d4004: StoreField: r2->field_f = r0
    //     0x4d4004: stur            w0, [x2, #0xf]
    // 0x4d4008: r1 = <String>
    //     0x4d4008: ldr             x1, [PP, #0x858]  ; [pp+0x858] TypeArguments: <String>
    // 0x4d400c: r0 = XmlCharacterDataParser()
    //     0x4d400c: bl              #0x4d0830  ; AllocateXmlCharacterDataParserStub -> XmlCharacterDataParser (size=0x18)
    // 0x4d4010: mov             x3, x0
    // 0x4d4014: r0 = "<"
    //     0x4d4014: ldr             x0, [PP, #0x25d0]  ; [pp+0x25d0] "<"
    // 0x4d4018: stur            x3, [fp, #-8]
    // 0x4d401c: StoreField: r3->field_b = r0
    //     0x4d401c: stur            w0, [x3, #0xb]
    // 0x4d4020: r0 = 1
    //     0x4d4020: movz            x0, #0x1
    // 0x4d4024: StoreField: r3->field_f = r0
    //     0x4d4024: stur            x0, [x3, #0xf]
    // 0x4d4028: ldur            x2, [fp, #-0x10]
    // 0x4d402c: r1 = Function '<anonymous closure>':.
    //     0x4d402c: add             x1, PP, #0x2d, lsl #12  ; [pp+0x2dc58] AnonymousClosure: (0x4d406c), in [package:xml/src/xml_events/parser.dart] XmlEventParser::characterData (0x4d3fd4)
    //     0x4d4030: ldr             x1, [x1, #0xc58]
    // 0x4d4034: r0 = AllocateClosure()
    //     0x4d4034: bl              #0x85c4f4  ; AllocateClosureStub
    // 0x4d4038: r16 = <String, XmlTextEvent>
    //     0x4d4038: add             x16, PP, #0x2d, lsl #12  ; [pp+0x2dc60] TypeArguments: <String, XmlTextEvent>
    //     0x4d403c: ldr             x16, [x16, #0xc60]
    // 0x4d4040: ldur            lr, [fp, #-8]
    // 0x4d4044: stp             lr, x16, [SP, #8]
    // 0x4d4048: str             x0, [SP]
    // 0x4d404c: r4 = const [0x2, 0x2, 0x2, 0x2, null]
    //     0x4d404c: add             x4, PP, #0xa, lsl #12  ; [pp+0xae00] List(5) [0x2, 0x2, 0x2, 0x2, Null]
    //     0x4d4050: ldr             x4, [x4, #0xe00]
    // 0x4d4054: r0 = MapParserExtension.map()
    //     0x4d4054: bl              #0x4cf314  ; [package:petitparser/src/parser/action/map.dart] ::MapParserExtension.map
    // 0x4d4058: LeaveFrame
    //     0x4d4058: mov             SP, fp
    //     0x4d405c: ldp             fp, lr, [SP], #0x10
    // 0x4d4060: ret
    //     0x4d4060: ret             
    // 0x4d4064: r0 = StackOverflowSharedWithoutFPURegs()
    //     0x4d4064: bl              #0x85d31c  ; StackOverflowSharedWithoutFPURegsStub
    // 0x4d4068: b               #0x4d3ff0
  }
  [closure] XmlRawTextEvent <anonymous closure>(dynamic, String) {
    // ** addr: 0x4d406c, size: 0x54
    // 0x4d406c: EnterFrame
    //     0x4d406c: stp             fp, lr, [SP, #-0x10]!
    //     0x4d4070: mov             fp, SP
    // 0x4d4074: AllocStack(0x8)
    //     0x4d4074: sub             SP, SP, #8
    // 0x4d4078: SetupParameters([dynamic _ /* r0 */])
    //     0x4d4078: ldr             x0, [fp, #0x18]
    //     0x4d407c: ldur            w1, [x0, #0x17]
    //     0x4d4080: add             x1, x1, HEAP, lsl #32
    // 0x4d4084: LoadField: r0 = r1->field_f
    //     0x4d4084: ldur            w0, [x1, #0xf]
    // 0x4d4088: DecompressPointer r0
    //     0x4d4088: add             x0, x0, HEAP, lsl #32
    // 0x4d408c: LoadField: r1 = r0->field_7
    //     0x4d408c: ldur            w1, [x0, #7]
    // 0x4d4090: DecompressPointer r1
    //     0x4d4090: add             x1, x1, HEAP, lsl #32
    // 0x4d4094: stur            x1, [fp, #-8]
    // 0x4d4098: r0 = XmlRawTextEvent()
    //     0x4d4098: bl              #0x4d40c0  ; AllocateXmlRawTextEventStub -> XmlRawTextEvent (size=0x14)
    // 0x4d409c: ldr             x1, [THR, #0x90]  ; THR::object_sentinel
    // 0x4d40a0: StoreField: r0->field_f = r1
    //     0x4d40a0: stur            w1, [x0, #0xf]
    // 0x4d40a4: ldr             x1, [fp, #0x10]
    // 0x4d40a8: StoreField: r0->field_7 = r1
    //     0x4d40a8: stur            w1, [x0, #7]
    // 0x4d40ac: ldur            x1, [fp, #-8]
    // 0x4d40b0: StoreField: r0->field_b = r1
    //     0x4d40b0: stur            w1, [x0, #0xb]
    // 0x4d40b4: LeaveFrame
    //     0x4d40b4: mov             SP, fp
    //     0x4d40b8: ldp             fp, lr, [SP], #0x10
    // 0x4d40bc: ret
    //     0x4d40bc: ret             
  }
}
