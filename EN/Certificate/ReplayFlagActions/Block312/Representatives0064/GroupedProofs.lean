module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative64 : Rep :=
  mkMark 1 8 mark1 mark8 template2 [(target48, maskMove17)] (by decide +kernel)

def representative65 : Rep :=
  mkMark 1 9 mark1 mark9 template2 [(target48, maskMove18)] (by decide +kernel)

def representative66 : Rep :=
  mkMark 1 10 mark1 mark10 template3 [(target26, maskMove2)] (by decide +kernel)

def representative67 : Rep :=
  mkMark 1 11 mark1 mark11 template4 [(target70, maskMove19)] (by decide +kernel)

def representative68 : Rep :=
  mkMark 1 12 mark1 mark12 template3 [(target1, maskMove4)] (by decide +kernel)

def representative69 : Rep :=
  mkMark 1 13 mark1 mark13 template4 [(target90, maskMove19)] (by decide +kernel)

def representative70 : Rep :=
  mkMark 1 14 mark1 mark14 template3 [(target21, maskMove5)] (by decide +kernel)

def representative71 : Rep :=
  mkMark 1 15 mark1 mark15 template4 [(target100, maskMove19)] (by decide +kernel)

def representative72 : Rep :=
  mkMark 1 16 mark1 mark16 template4 [(target110, maskMove19)] (by decide +kernel)

def representative73 : Rep :=
  mkMark 1 17 mark1 mark17 template5 [(target142, maskMove21)] (by decide +kernel)

def representative74 : Rep :=
  mkMark 1 18 mark1 mark18 template5 [(target163, maskMove23)] (by decide +kernel)

def representative75 : Rep :=
  mkMark 1 19 mark1 mark19 template5 [(target173, maskMove23)] (by decide +kernel)

def representative76 : Rep :=
  mkMark 1 20 mark1 mark20 template5 [(target138, maskMove23)] (by decide +kernel)

def representative77 : Rep :=
  mkMark 1 21 mark1 mark21 template5 [(target183, maskMove23)] (by decide +kernel)

def representative78 : Rep :=
  mkMark 1 22 mark1 mark22 template6 [(target23, maskMove2)] (by decide +kernel)

def representative79 : Rep :=
  mkMark 1 23 mark1 mark23 template6 [(target0, maskMove4)] (by decide +kernel)

def representative80 : Rep :=
  mkMark 1 24 mark1 mark24 template6 [(target20, maskMove5)] (by decide +kernel)

def representative81 : Rep :=
  mkMark 1 25 mark1 mark25 template7 [(target29, maskMove0)] (by decide +kernel)

def representative82 : Rep :=
  mkMark 1 26 mark1 mark26 template8 [(target67, maskMove25)] (by decide +kernel)

def representative83 : Rep :=
  mkMark 1 27 mark1 mark27 template7 [(target6, maskMove4)] (by decide +kernel)

def representative84 : Rep :=
  mkMark 1 28 mark1 mark28 template8 [(target57, maskMove26)] (by decide +kernel)

def representative85 : Rep :=
  mkMark 1 29 mark1 mark29 template7 [(target24, maskMove5)] (by decide +kernel)

def representative86 : Rep :=
  mkMark 1 30 mark1 mark30 template8 [(target65, maskMove26)] (by decide +kernel)

def representative87 : Rep :=
  mkMark 1 31 mark1 mark31 template8 [(target77, maskMove26)] (by decide +kernel)

def representative88 : Rep :=
  mkMark 1 32 mark1 mark32 template9 [(target135, maskMove27)] (by decide +kernel)

def representative89 : Rep :=
  mkMark 1 33 mark1 mark33 template9 [(target117, maskMove29)] (by decide +kernel)

def representative90 : Rep :=
  mkMark 1 34 mark1 mark34 template9 [(target133, maskMove29)] (by decide +kernel)

def representative91 : Rep :=
  mkMark 1 35 mark1 mark35 template9 [(target125, maskMove29)] (by decide +kernel)

def representative92 : Rep :=
  mkMark 1 36 mark1 mark36 template9 [(target150, maskMove29)] (by decide +kernel)

def representative93 : Rep :=
  mkMark 1 37 mark1 mark37 template10 [(target204, maskMove32)] (by decide +kernel)

def representative94 : Rep :=
  mkMark 1 38 mark1 mark38 template10 [(target192, maskMove32)] (by decide +kernel)

def representative95 : Rep :=
  mkMark 1 39 mark1 mark39 template10 [(target212, maskMove32)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end Representatives0064

namespace Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative96 : Rep :=
  mkMark 1 40 mark1 mark40 template10 [(target236, maskMove32)] (by decide +kernel)

def representative97 : Rep :=
  mkMark 1 41 mark1 mark41 template10 [(target224, maskMove32)] (by decide +kernel)

def representative98 : Rep :=
  mkMark 1 42 mark1 mark42 template11 [(target300, maskMove34)] (by decide +kernel)

def representative99 : Rep :=
  mkMark 1 43 mark1 mark43 template11 [(target288, maskMove34)] (by decide +kernel)

def representative100 : Rep :=
  mkMark 1 44 mark1 mark44 template11 [(target308, maskMove34)] (by decide +kernel)

def representative101 : Rep :=
  mkMark 1 45 mark1 mark45 template11 [(target268, maskMove34)] (by decide +kernel)

def representative102 : Rep :=
  mkMark 1 46 mark1 mark46 template11 [(target332, maskMove34)] (by decide +kernel)

def representative103 : Rep :=
  mkMark 1 47 mark1 mark47 template11 [(target320, maskMove34)] (by decide +kernel)

def representative104 : Rep :=
  mkMark 1 48 mark1 mark48 template16 [(target24, maskMove2)] (by decide +kernel)

def representative105 : Rep :=
  mkMark 1 49 mark1 mark49 template17 [(target97, maskMove36)] (by decide +kernel)

def representative106 : Rep :=
  mkMark 1 50 mark1 mark50 template16 [(target3, maskMove2)] (by decide +kernel)

def representative107 : Rep :=
  mkMark 1 51 mark1 mark51 template17 [(target85, maskMove36)] (by decide +kernel)

def representative108 : Rep :=
  mkMark 1 52 mark1 mark52 template16 [(target24, maskMove4)] (by decide +kernel)

def representative109 : Rep :=
  mkMark 1 53 mark1 mark53 template17 [(target65, maskMove36)] (by decide +kernel)

def representative110 : Rep :=
  mkMark 1 54 mark1 mark54 template17 [(target105, maskMove36)] (by decide +kernel)

def representative111 : Rep :=
  mkMark 1 55 mark1 mark55 template18 [(target170, maskMove39)] (by decide +kernel)

def representative112 : Rep :=
  mkMark 1 56 mark1 mark56 template18 [(target158, maskMove39)] (by decide +kernel)

def representative113 : Rep :=
  mkMark 1 57 mark1 mark57 template18 [(target133, maskMove39)] (by decide +kernel)

def representative114 : Rep :=
  mkMark 1 58 mark1 mark58 template18 [(target133, maskMove40)] (by decide +kernel)

def representative115 : Rep :=
  mkMark 1 59 mark1 mark59 template18 [(target178, maskMove39)] (by decide +kernel)

def representative116 : Rep :=
  mkMark 1 60 mark1 mark60 template19 [(target215, maskMove41)] (by decide +kernel)

def representative117 : Rep :=
  mkMark 1 61 mark1 mark61 template19 [(target248, maskMove42)] (by decide +kernel)

def representative118 : Rep :=
  mkMark 1 62 mark1 mark62 template19 [(target212, maskMove42)] (by decide +kernel)

def representative119 : Rep :=
  mkMark 1 63 mark1 mark63 template19 [(target259, maskMove41)] (by decide +kernel)

def representative120 : Rep :=
  mkMark 1 64 mark1 mark64 template19 [(target256, maskMove42)] (by decide +kernel)

def representative121 : Rep :=
  mkMark 1 65 mark1 mark65 template20 [(target311, maskMove43)] (by decide +kernel)

def representative122 : Rep :=
  mkMark 1 66 mark1 mark66 template20 [(target344, maskMove44)] (by decide +kernel)

def representative123 : Rep :=
  mkMark 1 67 mark1 mark67 template20 [(target308, maskMove44)] (by decide +kernel)

def representative124 : Rep :=
  mkMark 1 68 mark1 mark68 template20 [(target280, maskMove44)] (by decide +kernel)

def representative125 : Rep :=
  mkMark 1 69 mark1 mark69 template20 [(target355, maskMove43)] (by decide +kernel)

def representative126 : Rep :=
  mkMark 1 70 mark1 mark70 template20 [(target352, maskMove44)] (by decide +kernel)

def representative127 : Rep :=
  mkMark 1 71 mark1 mark71 template12 [(target210, maskMove45)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end Representatives0096

end EN.Certificate.ReplayFlagActions.Block312
