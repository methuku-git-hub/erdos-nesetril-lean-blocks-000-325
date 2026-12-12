module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.Targets03
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative512 : Rep :=
  mkMark 10 36 mark10 mark36 template67 [(target182, maskMove27)] (by decide +kernel)

def representative513 : Rep :=
  mkMark 10 37 mark10 mark37 template68 [(target198, maskMove31)] (by decide +kernel)

def representative514 : Rep :=
  mkMark 10 38 mark10 mark38 template68 [(target206, maskMove32)] (by decide +kernel)

def representative515 : Rep :=
  mkMark 10 39 mark10 mark39 template68 [(target218, maskMove31)] (by decide +kernel)

def representative516 : Rep :=
  mkMark 10 40 mark10 mark40 template68 [(target230, maskMove31)] (by decide +kernel)

def representative517 : Rep :=
  mkMark 10 41 mark10 mark41 template68 [(target242, maskMove31)] (by decide +kernel)

def representative518 : Rep :=
  mkMark 10 42 mark10 mark42 template69 [(target294, maskMove33)] (by decide +kernel)

def representative519 : Rep :=
  mkMark 10 43 mark10 mark43 template69 [(target302, maskMove34)] (by decide +kernel)

def representative520 : Rep :=
  mkMark 10 44 mark10 mark44 template69 [(target314, maskMove33)] (by decide +kernel)

def representative521 : Rep :=
  mkMark 10 45 mark10 mark45 template69 [(target274, maskMove33)] (by decide +kernel)

def representative522 : Rep :=
  mkMark 10 46 mark10 mark46 template69 [(target326, maskMove33)] (by decide +kernel)

def representative523 : Rep :=
  mkMark 10 47 mark10 mark47 template69 [(target338, maskMove33)] (by decide +kernel)

def representative524 : Rep :=
  mkMark 10 71 mark10 mark71 template70 [(target247, maskMove45)] (by decide +kernel)

def representative525 : Rep :=
  mkMark 10 72 mark10 mark72 template70 [(target211, maskMove45)] (by decide +kernel)

def representative526 : Rep :=
  mkMark 10 74 mark10 mark74 template70 [(target255, maskMove45)] (by decide +kernel)

def representative527 : Rep :=
  mkMark 10 76 mark10 mark76 template71 [(target343, maskMove47)] (by decide +kernel)

def representative528 : Rep :=
  mkMark 10 77 mark10 mark77 template71 [(target307, maskMove47)] (by decide +kernel)

def representative529 : Rep :=
  mkMark 10 79 mark10 mark79 template71 [(target279, maskMove47)] (by decide +kernel)

def representative530 : Rep :=
  mkMark 10 80 mark10 mark80 template71 [(target351, maskMove47)] (by decide +kernel)

def representative531 : Rep :=
  mkMark 10 82 mark10 mark82 template72 [(target367, maskMove49)] (by decide +kernel)

def representative532 : Rep :=
  mkMark 10 83 mark10 mark83 template72 [(target374, maskMove51)] (by decide +kernel)

def representative533 : Rep :=
  mkMark 10 85 mark10 mark85 template72 [(target383, maskMove49)] (by decide +kernel)

def representative534 : Rep :=
  mkMark 10 86 mark10 mark86 template72 [(target390, maskMove56)] (by decide +kernel)

def representative535 : Rep :=
  mkMark 10 88 mark10 mark88 template73 [(target408, maskMove60)] (by decide +kernel)

def representative536 : Rep :=
  mkMark 10 89 mark10 mark89 template73 [(target415, maskMove62)] (by decide +kernel)

def representative537 : Rep :=
  mkMark 10 91 mark10 mark91 template73 [(target400, maskMove60)] (by decide +kernel)

def representative538 : Rep :=
  mkMark 10 92 mark10 mark92 template73 [(target424, maskMove60)] (by decide +kernel)

def representative539 : Rep :=
  mkMark 10 93 mark10 mark93 template73 [(target431, maskMove67)] (by decide +kernel)

def representative540 : Rep :=
  mkMark 11 11 mark11 mark11 template74 [(target476, maskMove86), (target655, maskMove362)] (by decide +kernel)

def representative541 : Rep :=
  mkMark 11 12 mark11 mark12 template75 [(target73, maskMove19)] (by decide +kernel)

def representative542 : Rep :=
  mkMark 11 13 mark11 mark13 template74 [(target480, maskMove86), (target658, maskMove362)] (by decide +kernel)

def representative543 : Rep :=
  mkMark 11 16 mark11 mark16 template74 [(target481, maskMove89), (target660, maskMove363)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end Representatives0512

namespace Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative544 : Rep :=
  mkMark 11 17 mark11 mark17 template76 [(target493, maskMove90), (target672, maskMove364)] (by decide +kernel)

def representative545 : Rep :=
  mkMark 11 18 mark11 mark18 template76 [(target498, maskMove90), (target678, maskMove364)] (by decide +kernel)

def representative546 : Rep :=
  mkMark 11 20 mark11 mark20 template76 [(target495, maskMove90), (target674, maskMove365)] (by decide +kernel)

def representative547 : Rep :=
  mkMark 11 21 mark11 mark21 template76 [(target500, maskMove90), (target680, maskMove364)] (by decide +kernel)

def representative548 : Rep :=
  mkMark 11 22 mark11 mark22 template77 [(target60, maskMove19)] (by decide +kernel)

def representative549 : Rep :=
  mkMark 11 23 mark11 mark23 template77 [(target70, maskMove19)] (by decide +kernel)

def representative550 : Rep :=
  mkMark 11 25 mark11 mark25 template78 [(target61, maskMove20)] (by decide +kernel)

def representative551 : Rep :=
  mkMark 11 26 mark11 mark26 template79 [(target723, maskMove105), (target930, maskMove379)] (by decide +kernel)

def representative552 : Rep :=
  mkMark 11 27 mark11 mark27 template78 [(target72, maskMove19)] (by decide +kernel)

def representative553 : Rep :=
  mkMark 11 28 mark11 mark28 template79 [(target725, maskMove106), (target932, maskMove380)] (by decide +kernel)

def representative554 : Rep :=
  mkMark 11 29 mark11 mark29 template78 [(target71, maskMove20)] (by decide +kernel)

def representative555 : Rep :=
  mkMark 11 30 mark11 mark30 template79 [(target728, maskMove105), (target935, maskMove379)] (by decide +kernel)

def representative556 : Rep :=
  mkMark 11 31 mark11 mark31 template79 [(target734, maskMove105), (target938, maskMove379)] (by decide +kernel)

def representative557 : Rep :=
  mkMark 11 32 mark11 mark32 template80 [(target744, maskMove109), (target976, maskMove382)] (by decide +kernel)

def representative558 : Rep :=
  mkMark 11 33 mark11 mark33 template80 [(target748, maskMove109), (target980, maskMove382)] (by decide +kernel)

def representative559 : Rep :=
  mkMark 11 34 mark11 mark34 template80 [(target751, maskMove109), (target984, maskMove382)] (by decide +kernel)

def representative560 : Rep :=
  mkMark 11 35 mark11 mark35 template80 [(target748, maskMove110), (target954, maskMove382)] (by decide +kernel)

def representative561 : Rep :=
  mkMark 11 36 mark11 mark36 template80 [(target757, maskMove109), (target991, maskMove382)] (by decide +kernel)

def representative562 : Rep :=
  mkMark 11 37 mark11 mark37 template81 [(target816, maskMove126), (target1113, maskMove395)] (by decide +kernel)

def representative563 : Rep :=
  mkMark 11 38 mark11 mark38 template81 [(target821, maskMove126), (target1116, maskMove395)] (by decide +kernel)

def representative564 : Rep :=
  mkMark 11 39 mark11 mark39 template81 [(target827, maskMove126), (target1119, maskMove395)] (by decide +kernel)

def representative565 : Rep :=
  mkMark 11 40 mark11 mark40 template81 [(target822, maskMove127), (target1122, maskMove395)] (by decide +kernel)

def representative566 : Rep :=
  mkMark 11 41 mark11 mark41 template81 [(target831, maskMove126), (target1125, maskMove395)] (by decide +kernel)

def representative567 : Rep :=
  mkMark 11 42 mark11 mark42 template82 [(target867, maskMove129), (target1176, maskMove398)] (by decide +kernel)

def representative568 : Rep :=
  mkMark 11 43 mark11 mark43 template82 [(target873, maskMove129), (target1179, maskMove398)] (by decide +kernel)

def representative569 : Rep :=
  mkMark 11 44 mark11 mark44 template82 [(target876, maskMove129), (target1182, maskMove398)] (by decide +kernel)

def representative570 : Rep :=
  mkMark 11 45 mark11 mark45 template82 [(target870, maskMove129), (target1164, maskMove398)] (by decide +kernel)

def representative571 : Rep :=
  mkMark 11 46 mark11 mark46 template82 [(target879, maskMove129), (target1185, maskMove398)] (by decide +kernel)

def representative572 : Rep :=
  mkMark 11 47 mark11 mark47 template82 [(target885, maskMove129), (target1188, maskMove398)] (by decide +kernel)

def representative573 : Rep :=
  mkMark 11 71 mark11 mark71 template83 [(target1359, maskMove238), (target1571, maskMove495)] (by decide +kernel)

def representative574 : Rep :=
  mkMark 11 72 mark11 mark72 template83 [(target1362, maskMove238), (target1574, maskMove495)] (by decide +kernel)

def representative575 : Rep :=
  mkMark 11 74 mark11 mark74 template83 [(target1365, maskMove238), (target1577, maskMove495)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end Representatives0544

end EN.Certificate.ReplayFlagActions.Block312
