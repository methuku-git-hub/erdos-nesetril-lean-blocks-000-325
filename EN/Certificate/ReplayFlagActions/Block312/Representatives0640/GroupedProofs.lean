module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayFlagActions.Block312.Targets03
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 12 63 mark12 mark63 template90 [(target262, maskMove41)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 12 64 mark12 mark64 template90 [(target258, maskMove42)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 12 65 mark12 mark65 template91 [(target314, maskMove43)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 12 66 mark12 mark66 template91 [(target346, maskMove44)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 12 67 mark12 mark67 template91 [(target310, maskMove44)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 12 68 mark12 mark68 template91 [(target282, maskMove44)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 12 69 mark12 mark69 template91 [(target358, maskMove43)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 12 70 mark12 mark70 template91 [(target354, maskMove44)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 12 71 mark12 mark71 template70 [(target211, maskMove45)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 12 72 mark12 mark72 template70 [(target191, maskMove45)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 12 73 mark12 mark73 template70 [(target203, maskMove45)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 12 74 mark12 mark74 template70 [(target223, maskMove45)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 12 75 mark12 mark75 template70 [(target235, maskMove45)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 12 76 mark12 mark76 template71 [(target307, maskMove47)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 12 77 mark12 mark77 template71 [(target287, maskMove47)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 12 78 mark12 mark78 template71 [(target299, maskMove47)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 12 79 mark12 mark79 template71 [(target267, maskMove47)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 12 80 mark12 mark80 template71 [(target319, maskMove47)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 12 81 mark12 mark81 template71 [(target331, maskMove47)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 12 82 mark12 mark82 template72 [(target374, maskMove51)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 12 83 mark12 mark83 template72 [(target363, maskMove53)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 12 84 mark12 mark84 template72 [(target371, maskMove54)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 12 85 mark12 mark85 template72 [(target390, maskMove51)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 12 86 mark12 mark86 template72 [(target379, maskMove53)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 12 87 mark12 mark87 template72 [(target387, maskMove53)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 12 88 mark12 mark88 template73 [(target415, maskMove62)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 12 89 mark12 mark89 template73 [(target404, maskMove64)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 12 90 mark12 mark90 template73 [(target412, maskMove65)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 12 91 mark12 mark91 template73 [(target396, maskMove64)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 12 92 mark12 mark92 template73 [(target431, maskMove62)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 12 93 mark12 mark93 template73 [(target420, maskMove64)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 12 94 mark12 mark94 template73 [(target428, maskMove64)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 13 13 mark13 mark13 template74 [(target484, maskMove86), (target663, maskMove362)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 13 14 mark13 mark14 template75 [(target102, maskMove19)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 13 15 mark13 mark15 template74 [(target487, maskMove86), (target665, maskMove362)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 13 16 mark13 mark16 template74 [(target491, maskMove87), (target668, maskMove363)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 13 17 mark13 mark17 template76 [(target498, maskMove90), (target678, maskMove364)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 13 18 mark13 mark18 template76 [(target510, maskMove90), (target687, maskMove365)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 13 19 mark13 mark19 template76 [(target512, maskMove90), (target689, maskMove365)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 13 20 mark13 mark20 template76 [(target505, maskMove90), (target677, maskMove365)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 13 21 mark13 mark21 template76 [(target515, maskMove90), (target692, maskMove365)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 13 22 mark13 mark22 template77 [(target70, maskMove19)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 13 23 mark13 mark23 template77 [(target90, maskMove19)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 13 24 mark13 mark24 template77 [(target100, maskMove19)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 13 25 mark13 mark25 template78 [(target72, maskMove19)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 13 26 mark13 mark26 template79 [(target725, maskMove106), (target932, maskMove380)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 13 27 mark13 mark27 template78 [(target92, maskMove19)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 13 28 mark13 mark28 template79 [(target722, maskMove106), (target929, maskMove380)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 13 29 mark13 mark29 template78 [(target101, maskMove20)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 13 30 mark13 mark30 template79 [(target727, maskMove106), (target934, maskMove380)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 13 31 mark13 mark31 template79 [(target730, maskMove106), (target940, maskMove380)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 13 32 mark13 mark32 template80 [(target748, maskMove109), (target980, maskMove382)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 13 33 mark13 mark33 template80 [(target760, maskMove109), (target999, maskMove382)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 13 34 mark13 mark34 template80 [(target767, maskMove109), (target1002, maskMove382)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 13 35 mark13 mark35 template80 [(target763, maskMove109), (target958, maskMove382)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 13 36 mark13 mark36 template80 [(target774, maskMove109), (target1009, maskMove382)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 13 37 mark13 mark37 template81 [(target821, maskMove126), (target1116, maskMove395)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 13 38 mark13 mark38 template81 [(target834, maskMove126), (target1131, maskMove395)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 13 39 mark13 mark39 template81 [(target839, maskMove126), (target1134, maskMove395)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 13 40 mark13 mark40 template81 [(target843, maskMove126), (target1137, maskMove395)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 13 41 mark13 mark41 template81 [(target852, maskMove126), (target1140, maskMove395)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 13 42 mark13 mark42 template82 [(target873, maskMove129), (target1179, maskMove398)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 13 43 mark13 mark43 template82 [(target897, maskMove129), (target1194, maskMove398)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 13 44 mark13 mark44 template82 [(target900, maskMove129), (target1197, maskMove398)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block312
