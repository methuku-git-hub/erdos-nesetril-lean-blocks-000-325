module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets00
public import EN.Certificate.ReplayFlagActions.Block300.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative64 : Rep :=
  mkMark 0 207 mark0 mark207 template16 [(target222, maskMove66)] (by decide +kernel)

def representative65 : Rep :=
  mkMark 0 208 mark0 mark208 template16 [(target256, maskMove66)] (by decide +kernel)

def representative66 : Rep :=
  mkMark 0 211 mark0 mark211 template17 [(target261, maskMove67)] (by decide +kernel)

def representative67 : Rep :=
  mkMark 0 212 mark0 mark212 template17 [(target265, maskMove67)] (by decide +kernel)

def representative68 : Rep :=
  mkMark 0 215 mark0 mark215 template17 [(target269, maskMove67)] (by decide +kernel)

def representative69 : Rep :=
  mkMark 0 216 mark0 mark216 template17 [(target273, maskMove67)] (by decide +kernel)

def representative70 : Rep :=
  mkMark 0 219 mark0 mark219 template18 [(target281, maskMove74)] (by decide +kernel)

def representative71 : Rep :=
  mkMark 0 220 mark0 mark220 template18 [(target285, maskMove74)] (by decide +kernel)

def representative72 : Rep :=
  mkMark 0 223 mark0 mark223 template18 [(target277, maskMove74)] (by decide +kernel)

def representative73 : Rep :=
  mkMark 0 224 mark0 mark224 template18 [(target289, maskMove74)] (by decide +kernel)

def representative74 : Rep :=
  mkMark 0 225 mark0 mark225 template18 [(target293, maskMove74)] (by decide +kernel)

def representative75 : Rep :=
  mkMark 4 4 mark4 mark4 template19 [(target10, maskMove0)] (by decide +kernel)

def representative76 : Rep :=
  mkMark 4 5 mark4 mark5 template20 [(target26, maskMove9)] (by decide +kernel)

def representative77 : Rep :=
  mkMark 4 6 mark4 mark6 template19 [(target22, maskMove0)] (by decide +kernel)

def representative78 : Rep :=
  mkMark 4 7 mark4 mark7 template20 [(target30, maskMove9)] (by decide +kernel)

def representative79 : Rep :=
  mkMark 4 12 mark4 mark12 template20 [(target30, maskMove10)] (by decide +kernel)

def representative80 : Rep :=
  mkMark 4 13 mark4 mark13 template21 [(target9, maskMove0)] (by decide +kernel)

def representative81 : Rep :=
  mkMark 4 14 mark4 mark14 template22 [(target34, maskMove16)] (by decide +kernel)

def representative82 : Rep :=
  mkMark 4 15 mark4 mark15 template21 [(target21, maskMove3)] (by decide +kernel)

def representative83 : Rep :=
  mkMark 4 16 mark4 mark16 template22 [(target39, maskMove16)] (by decide +kernel)

def representative84 : Rep :=
  mkMark 4 21 mark4 mark21 template22 [(target43, maskMove16)] (by decide +kernel)

def representative85 : Rep :=
  mkMark 4 22 mark4 mark22 template23 [(target62, maskMove19)] (by decide +kernel)

def representative86 : Rep :=
  mkMark 4 23 mark4 mark23 template23 [(target72, maskMove19)] (by decide +kernel)

def representative87 : Rep :=
  mkMark 4 26 mark4 mark26 template23 [(target66, maskMove19)] (by decide +kernel)

def representative88 : Rep :=
  mkMark 4 27 mark4 mark27 template23 [(target76, maskMove19)] (by decide +kernel)

def representative89 : Rep :=
  mkMark 4 28 mark4 mark28 template24 [(target8, maskMove2)] (by decide +kernel)

def representative90 : Rep :=
  mkMark 4 29 mark4 mark29 template25 [(target48, maskMove21)] (by decide +kernel)

def representative91 : Rep :=
  mkMark 4 30 mark4 mark30 template24 [(target21, maskMove0)] (by decide +kernel)

def representative92 : Rep :=
  mkMark 4 31 mark4 mark31 template25 [(target39, maskMove21)] (by decide +kernel)

def representative93 : Rep :=
  mkMark 4 32 mark4 mark32 template24 [(target20, maskMove1)] (by decide +kernel)

def representative94 : Rep :=
  mkMark 4 33 mark4 mark33 template25 [(target53, maskMove21)] (by decide +kernel)

def representative95 : Rep :=
  mkMark 4 36 mark4 mark36 template25 [(target58, maskMove21)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative64, representative65, representative66, representative67, representative68, representative69, representative70, representative71, representative72, representative73, representative74, representative75, representative76, representative77, representative78, representative79, representative80, representative81, representative82, representative83, representative84, representative85, representative86, representative87, representative88, representative89, representative90, representative91, representative92, representative93, representative94, representative95]

end Representatives0064

namespace Representatives0096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative96 : Rep :=
  mkMark 4 37 mark4 mark37 template26 [(target81, maskMove25)] (by decide +kernel)

def representative97 : Rep :=
  mkMark 4 38 mark4 mark38 template26 [(target72, maskMove25)] (by decide +kernel)

def representative98 : Rep :=
  mkMark 4 39 mark4 mark39 template26 [(target86, maskMove25)] (by decide +kernel)

def representative99 : Rep :=
  mkMark 4 41 mark4 mark41 template26 [(target72, maskMove26)] (by decide +kernel)

def representative100 : Rep :=
  mkMark 4 42 mark4 mark42 template26 [(target91, maskMove25)] (by decide +kernel)

def representative101 : Rep :=
  mkMark 4 43 mark4 mark43 template27 [(target96, maskMove30)] (by decide +kernel)

def representative102 : Rep :=
  mkMark 4 44 mark4 mark44 template27 [(target100, maskMove30)] (by decide +kernel)

def representative103 : Rep :=
  mkMark 4 45 mark4 mark45 template27 [(target106, maskMove30)] (by decide +kernel)

def representative104 : Rep :=
  mkMark 4 47 mark4 mark47 template27 [(target111, maskMove30)] (by decide +kernel)

def representative105 : Rep :=
  mkMark 4 48 mark4 mark48 template27 [(target116, maskMove30)] (by decide +kernel)

def representative106 : Rep :=
  mkMark 4 49 mark4 mark49 template28 [(target146, maskMove32)] (by decide +kernel)

def representative107 : Rep :=
  mkMark 4 50 mark4 mark50 template28 [(target150, maskMove32)] (by decide +kernel)

def representative108 : Rep :=
  mkMark 4 51 mark4 mark51 template28 [(target156, maskMove32)] (by decide +kernel)

def representative109 : Rep :=
  mkMark 4 53 mark4 mark53 template28 [(target136, maskMove32)] (by decide +kernel)

def representative110 : Rep :=
  mkMark 4 54 mark4 mark54 template28 [(target161, maskMove32)] (by decide +kernel)

def representative111 : Rep :=
  mkMark 4 55 mark4 mark55 template28 [(target166, maskMove32)] (by decide +kernel)

def representative112 : Rep :=
  mkMark 4 84 mark4 mark84 template29 [(target121, maskMove45)] (by decide +kernel)

def representative113 : Rep :=
  mkMark 4 85 mark4 mark85 template29 [(target106, maskMove45)] (by decide +kernel)

def representative114 : Rep :=
  mkMark 4 87 mark4 mark87 template29 [(target125, maskMove45)] (by decide +kernel)

def representative115 : Rep :=
  mkMark 4 88 mark4 mark88 template29 [(target131, maskMove45)] (by decide +kernel)

def representative116 : Rep :=
  mkMark 4 90 mark4 mark90 template30 [(target171, maskMove47)] (by decide +kernel)

def representative117 : Rep :=
  mkMark 4 91 mark4 mark91 template30 [(target156, maskMove47)] (by decide +kernel)

def representative118 : Rep :=
  mkMark 4 93 mark4 mark93 template30 [(target175, maskMove47)] (by decide +kernel)

def representative119 : Rep :=
  mkMark 4 94 mark4 mark94 template30 [(target141, maskMove47)] (by decide +kernel)

def representative120 : Rep :=
  mkMark 4 95 mark4 mark95 template30 [(target181, maskMove47)] (by decide +kernel)

def representative121 : Rep :=
  mkMark 4 97 mark4 mark97 template31 [(target186, maskMove49)] (by decide +kernel)

def representative122 : Rep :=
  mkMark 4 98 mark4 mark98 template31 [(target191, maskMove49)] (by decide +kernel)

def representative123 : Rep :=
  mkMark 4 100 mark4 mark100 template31 [(target196, maskMove49)] (by decide +kernel)

def representative124 : Rep :=
  mkMark 4 101 mark4 mark101 template31 [(target201, maskMove49)] (by decide +kernel)

def representative125 : Rep :=
  mkMark 4 102 mark4 mark102 template31 [(target207, maskMove49)] (by decide +kernel)

def representative126 : Rep :=
  mkMark 4 104 mark4 mark104 template32 [(target230, maskMove53)] (by decide +kernel)

def representative127 : Rep :=
  mkMark 4 105 mark4 mark105 template32 [(target235, maskMove53)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative96, representative97, representative98, representative99, representative100, representative101, representative102, representative103, representative104, representative105, representative106, representative107, representative108, representative109, representative110, representative111, representative112, representative113, representative114, representative115, representative116, representative117, representative118, representative119, representative120, representative121, representative122, representative123, representative124, representative125, representative126, representative127]

end Representatives0096

end EN.Certificate.ReplayFlagActions.Block300
