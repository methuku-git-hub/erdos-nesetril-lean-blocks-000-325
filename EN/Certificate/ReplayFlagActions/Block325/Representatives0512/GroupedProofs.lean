module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative512 : Rep :=
  mkMark 4 62 mark4 mark62 template47 [(target72, maskMove0)] (by decide +kernel)

def representative513 : Rep :=
  mkMark 4 63 mark4 mark63 template48 [(target284, maskMove19)] (by decide +kernel)

def representative514 : Rep :=
  mkMark 4 64 mark4 mark64 template48 [(target291, maskMove18)] (by decide +kernel)

def representative515 : Rep :=
  mkMark 4 65 mark4 mark65 template49 [(target433, maskMove21)] (by decide +kernel)

def representative516 : Rep :=
  mkMark 4 66 mark4 mark66 template49 [(target445, maskMove21)] (by decide +kernel)

def representative517 : Rep :=
  mkMark 4 67 mark4 mark67 template49 [(target438, maskMove20)] (by decide +kernel)

def representative518 : Rep :=
  mkMark 4 68 mark4 mark68 template49 [(target465, maskMove21)] (by decide +kernel)

def representative519 : Rep :=
  mkMark 4 69 mark4 mark69 template49 [(target452, maskMove21)] (by decide +kernel)

def representative520 : Rep :=
  mkMark 4 70 mark4 mark70 template49 [(target459, maskMove21)] (by decide +kernel)

def representative521 : Rep :=
  mkMark 4 71 mark4 mark71 template50 [(target567, maskMove22)] (by decide +kernel)

def representative522 : Rep :=
  mkMark 4 72 mark4 mark72 template50 [(target573, maskMove22)] (by decide +kernel)

def representative523 : Rep :=
  mkMark 4 73 mark4 mark73 template50 [(target586, maskMove22)] (by decide +kernel)

def representative524 : Rep :=
  mkMark 4 74 mark4 mark74 template50 [(target580, maskMove22)] (by decide +kernel)

def representative525 : Rep :=
  mkMark 4 75 mark4 mark75 template50 [(target580, maskMove23)] (by decide +kernel)

def representative526 : Rep :=
  mkMark 4 76 mark4 mark76 template50 [(target592, maskMove22)] (by decide +kernel)

def representative527 : Rep :=
  mkMark 4 77 mark4 mark77 template51 [(target684, maskMove24)] (by decide +kernel)

def representative528 : Rep :=
  mkMark 4 78 mark4 mark78 template51 [(target690, maskMove24)] (by decide +kernel)

def representative529 : Rep :=
  mkMark 4 79 mark4 mark79 template51 [(target660, maskMove24)] (by decide +kernel)

def representative530 : Rep :=
  mkMark 4 80 mark4 mark80 template51 [(target708, maskMove24)] (by decide +kernel)

def representative531 : Rep :=
  mkMark 4 81 mark4 mark81 template51 [(target702, maskMove24)] (by decide +kernel)

def representative532 : Rep :=
  mkMark 4 82 mark4 mark82 template51 [(target696, maskMove24)] (by decide +kernel)

def representative533 : Rep :=
  mkMark 4 83 mark4 mark83 template51 [(target714, maskMove24)] (by decide +kernel)

def representative534 : Rep :=
  mkMark 4 84 mark4 mark84 template52 [(target790, maskMove25)] (by decide +kernel)

def representative535 : Rep :=
  mkMark 4 85 mark4 mark85 template52 [(target810, maskMove25)] (by decide +kernel)

def representative536 : Rep :=
  mkMark 4 86 mark4 mark86 template52 [(target797, maskMove25)] (by decide +kernel)

def representative537 : Rep :=
  mkMark 4 87 mark4 mark87 template52 [(target804, maskMove25)] (by decide +kernel)

def representative538 : Rep :=
  mkMark 4 88 mark4 mark88 template52 [(target797, maskMove26)] (by decide +kernel)

def representative539 : Rep :=
  mkMark 4 89 mark4 mark89 template52 [(target804, maskMove26)] (by decide +kernel)

def representative540 : Rep :=
  mkMark 4 90 mark4 mark90 template53 [(target875, maskMove28)] (by decide +kernel)

def representative541 : Rep :=
  mkMark 4 91 mark4 mark91 template53 [(target887, maskMove28)] (by decide +kernel)

def representative542 : Rep :=
  mkMark 4 92 mark4 mark92 template53 [(target880, maskMove28)] (by decide +kernel)

def representative543 : Rep :=
  mkMark 4 93 mark4 mark93 template53 [(target899, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end Representatives0512

namespace Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative544 : Rep :=
  mkMark 4 94 mark4 mark94 template53 [(target913, maskMove28)] (by decide +kernel)

def representative545 : Rep :=
  mkMark 4 95 mark4 mark95 template53 [(target893, maskMove28)] (by decide +kernel)

def representative546 : Rep :=
  mkMark 4 96 mark4 mark96 template53 [(target906, maskMove28)] (by decide +kernel)

def representative547 : Rep :=
  mkMark 4 97 mark4 mark97 template54 [(target975, maskMove29)] (by decide +kernel)

def representative548 : Rep :=
  mkMark 4 98 mark4 mark98 template54 [(target981, maskMove29)] (by decide +kernel)

def representative549 : Rep :=
  mkMark 4 99 mark4 mark99 template54 [(target994, maskMove29)] (by decide +kernel)

def representative550 : Rep :=
  mkMark 4 100 mark4 mark100 template54 [(target1001, maskMove29)] (by decide +kernel)

def representative551 : Rep :=
  mkMark 4 101 mark4 mark101 template54 [(target987, maskMove29)] (by decide +kernel)

def representative552 : Rep :=
  mkMark 4 102 mark4 mark102 template54 [(target994, maskMove30)] (by decide +kernel)

def representative553 : Rep :=
  mkMark 4 103 mark4 mark103 template54 [(target1001, maskMove30)] (by decide +kernel)

def representative554 : Rep :=
  mkMark 4 104 mark4 mark104 template55 [(target1106, maskMove31)] (by decide +kernel)

def representative555 : Rep :=
  mkMark 4 105 mark4 mark105 template55 [(target1112, maskMove31)] (by decide +kernel)

def representative556 : Rep :=
  mkMark 4 106 mark4 mark106 template55 [(target1082, maskMove31)] (by decide +kernel)

def representative557 : Rep :=
  mkMark 4 107 mark4 mark107 template55 [(target1136, maskMove31)] (by decide +kernel)

def representative558 : Rep :=
  mkMark 4 108 mark4 mark108 template55 [(target1142, maskMove31)] (by decide +kernel)

def representative559 : Rep :=
  mkMark 4 109 mark4 mark109 template55 [(target1118, maskMove31)] (by decide +kernel)

def representative560 : Rep :=
  mkMark 4 110 mark4 mark110 template55 [(target1124, maskMove31)] (by decide +kernel)

def representative561 : Rep :=
  mkMark 4 111 mark4 mark111 template55 [(target1130, maskMove31)] (by decide +kernel)

def representative562 : Rep :=
  mkMark 4 112 mark4 mark112 template56 [(target16, maskMove0)] (by decide +kernel)

def representative563 : Rep :=
  mkMark 4 113 mark4 mark113 template57 [(target318, maskMove33)] (by decide +kernel)

def representative564 : Rep :=
  mkMark 4 114 mark4 mark114 template56 [(target37, maskMove0)] (by decide +kernel)

def representative565 : Rep :=
  mkMark 4 115 mark4 mark115 template57 [(target295, maskMove33)] (by decide +kernel)

def representative566 : Rep :=
  mkMark 4 116 mark4 mark116 template56 [(target51, maskMove1)] (by decide +kernel)

def representative567 : Rep :=
  mkMark 4 117 mark4 mark117 template57 [(target296, maskMove32)] (by decide +kernel)

def representative568 : Rep :=
  mkMark 4 118 mark4 mark118 template56 [(target71, maskMove0)] (by decide +kernel)

def representative569 : Rep :=
  mkMark 4 119 mark4 mark119 template57 [(target313, maskMove32)] (by decide +kernel)

def representative570 : Rep :=
  mkMark 4 120 mark4 mark120 template57 [(target312, maskMove33)] (by decide +kernel)

def representative571 : Rep :=
  mkMark 4 121 mark4 mark121 template58 [(target647, maskMove34)] (by decide +kernel)

def representative572 : Rep :=
  mkMark 4 122 mark4 mark122 template58 [(target635, maskMove34)] (by decide +kernel)

def representative573 : Rep :=
  mkMark 4 123 mark4 mark123 template58 [(target635, maskMove35)] (by decide +kernel)

def representative574 : Rep :=
  mkMark 4 124 mark4 mark124 template58 [(target585, maskMove34)] (by decide +kernel)

def representative575 : Rep :=
  mkMark 4 125 mark4 mark125 template58 [(target610, maskMove34)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end Representatives0544

end EN.Certificate.ReplayFlagActions.Block325
