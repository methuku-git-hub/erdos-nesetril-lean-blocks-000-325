module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6720 : Rep :=
  mkMark 57 213 mark57 mark213 template405 [(target7351, maskMove616), (target7565, maskMove1296)] (by decide +kernel)

def representative6721 : Rep :=
  mkMark 57 214 mark57 mark214 template405 [(target7353, maskMove616), (target7566, maskMove1296)] (by decide +kernel)

def representative6722 : Rep :=
  mkMark 57 215 mark57 mark215 template405 [(target7328, maskMove616), (target7546, maskMove1296)] (by decide +kernel)

def representative6723 : Rep :=
  mkMark 57 216 mark57 mark216 template405 [(target7335, maskMove616), (target7555, maskMove1297)] (by decide +kernel)

def representative6724 : Rep :=
  mkMark 57 217 mark57 mark217 template405 [(target7320, maskMove616), (target7547, maskMove1297)] (by decide +kernel)

def representative6725 : Rep :=
  mkMark 57 218 mark57 mark218 template405 [(target7341, maskMove616), (target7560, maskMove1296)] (by decide +kernel)

def representative6726 : Rep :=
  mkMark 57 219 mark57 mark219 template406 [(target7404, maskMove619), (target7588, maskMove1300)] (by decide +kernel)

def representative6727 : Rep :=
  mkMark 57 220 mark57 mark220 template406 [(target7400, maskMove619), (target7589, maskMove1300)] (by decide +kernel)

def representative6728 : Rep :=
  mkMark 57 221 mark57 mark221 template406 [(target7405, maskMove619), (target7590, maskMove1300)] (by decide +kernel)

def representative6729 : Rep :=
  mkMark 57 222 mark57 mark222 template406 [(target7365, maskMove619), (target7572, maskMove1300)] (by decide +kernel)

def representative6730 : Rep :=
  mkMark 57 223 mark57 mark223 template406 [(target7407, maskMove619), (target7591, maskMove1300)] (by decide +kernel)

def representative6731 : Rep :=
  mkMark 57 224 mark57 mark224 template406 [(target7382, maskMove619), (target7575, maskMove1300)] (by decide +kernel)

def representative6732 : Rep :=
  mkMark 57 225 mark57 mark225 template406 [(target7389, maskMove619), (target7581, maskMove1301)] (by decide +kernel)

def representative6733 : Rep :=
  mkMark 57 226 mark57 mark226 template406 [(target7374, maskMove619), (target7576, maskMove1301)] (by decide +kernel)

def representative6734 : Rep :=
  mkMark 57 227 mark57 mark227 template406 [(target7395, maskMove619), (target7585, maskMove1300)] (by decide +kernel)

def representative6735 : Rep :=
  mkMark 58 58 mark58 mark58 template355 [(target58, maskMove0)] (by decide +kernel)

def representative6736 : Rep :=
  mkMark 58 59 mark58 mark59 template356 [(target508, maskMove33)] (by decide +kernel)

def representative6737 : Rep :=
  mkMark 58 60 mark58 mark60 template355 [(target76, maskMove1)] (by decide +kernel)

def representative6738 : Rep :=
  mkMark 58 61 mark58 mark61 template356 [(target520, maskMove33)] (by decide +kernel)

def representative6739 : Rep :=
  mkMark 58 62 mark58 mark62 template355 [(target95, maskMove0)] (by decide +kernel)

def representative6740 : Rep :=
  mkMark 58 63 mark58 mark63 template356 [(target534, maskMove33)] (by decide +kernel)

def representative6741 : Rep :=
  mkMark 58 64 mark58 mark64 template356 [(target527, maskMove33)] (by decide +kernel)

def representative6742 : Rep :=
  mkMark 58 65 mark58 mark65 template357 [(target569, maskMove34)] (by decide +kernel)

def representative6743 : Rep :=
  mkMark 58 66 mark58 mark66 template357 [(target593, maskMove34)] (by decide +kernel)

def representative6744 : Rep :=
  mkMark 58 67 mark58 mark67 template357 [(target606, maskMove34)] (by decide +kernel)

def representative6745 : Rep :=
  mkMark 58 68 mark58 mark68 template357 [(target599, maskMove35)] (by decide +kernel)

def representative6746 : Rep :=
  mkMark 58 69 mark58 mark69 template357 [(target613, maskMove34)] (by decide +kernel)

def representative6747 : Rep :=
  mkMark 58 70 mark58 mark70 template357 [(target619, maskMove34)] (by decide +kernel)

def representative6748 : Rep :=
  mkMark 58 71 mark58 mark71 template358 [(target659, maskMove36)] (by decide +kernel)

def representative6749 : Rep :=
  mkMark 58 72 mark58 mark72 template358 [(target677, maskMove36)] (by decide +kernel)

def representative6750 : Rep :=
  mkMark 58 73 mark58 mark73 template358 [(target683, maskMove36)] (by decide +kernel)

def representative6751 : Rep :=
  mkMark 58 74 mark58 mark74 template358 [(target694, maskMove36)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6720, representative6721, representative6722, representative6723, representative6724, representative6725, representative6726, representative6727, representative6728, representative6729, representative6730, representative6731, representative6732, representative6733, representative6734, representative6735, representative6736, representative6737, representative6738, representative6739, representative6740, representative6741, representative6742, representative6743, representative6744, representative6745, representative6746, representative6747, representative6748, representative6749, representative6750, representative6751]

end Representatives6720

namespace Representatives6752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6752 : Rep :=
  mkMark 58 75 mark58 mark75 template358 [(target689, maskMove36)] (by decide +kernel)

def representative6753 : Rep :=
  mkMark 58 76 mark58 mark76 template358 [(target701, maskMove36)] (by decide +kernel)

def representative6754 : Rep :=
  mkMark 58 77 mark58 mark77 template359 [(target737, maskMove38)] (by decide +kernel)

def representative6755 : Rep :=
  mkMark 58 78 mark58 mark78 template359 [(target785, maskMove38)] (by decide +kernel)

def representative6756 : Rep :=
  mkMark 58 79 mark58 mark79 template359 [(target791, maskMove38)] (by decide +kernel)

def representative6757 : Rep :=
  mkMark 58 80 mark58 mark80 template359 [(target767, maskMove38)] (by decide +kernel)

def representative6758 : Rep :=
  mkMark 58 81 mark58 mark81 template359 [(target803, maskMove38)] (by decide +kernel)

def representative6759 : Rep :=
  mkMark 58 82 mark58 mark82 template359 [(target797, maskMove38)] (by decide +kernel)

def representative6760 : Rep :=
  mkMark 58 83 mark58 mark83 template359 [(target809, maskMove38)] (by decide +kernel)

def representative6761 : Rep :=
  mkMark 58 84 mark58 mark84 template360 [(target863, maskMove39)] (by decide +kernel)

def representative6762 : Rep :=
  mkMark 58 85 mark58 mark85 template360 [(target857, maskMove40)] (by decide +kernel)

def representative6763 : Rep :=
  mkMark 58 86 mark58 mark86 template360 [(target869, maskMove40)] (by decide +kernel)

def representative6764 : Rep :=
  mkMark 58 87 mark58 mark87 template360 [(target883, maskMove40)] (by decide +kernel)

def representative6765 : Rep :=
  mkMark 58 88 mark58 mark88 template360 [(target876, maskMove40)] (by decide +kernel)

def representative6766 : Rep :=
  mkMark 58 89 mark58 mark89 template360 [(target890, maskMove40)] (by decide +kernel)

def representative6767 : Rep :=
  mkMark 58 90 mark58 mark90 template361 [(target960, maskMove41)] (by decide +kernel)

def representative6768 : Rep :=
  mkMark 58 91 mark58 mark91 template361 [(target990, maskMove41)] (by decide +kernel)

def representative6769 : Rep :=
  mkMark 58 92 mark58 mark92 template361 [(target996, maskMove41)] (by decide +kernel)

def representative6770 : Rep :=
  mkMark 58 93 mark58 mark93 template361 [(target936, maskMove41)] (by decide +kernel)

def representative6771 : Rep :=
  mkMark 58 94 mark58 mark94 template361 [(target1014, maskMove41)] (by decide +kernel)

def representative6772 : Rep :=
  mkMark 58 95 mark58 mark95 template361 [(target1002, maskMove41)] (by decide +kernel)

def representative6773 : Rep :=
  mkMark 58 96 mark58 mark96 template361 [(target1008, maskMove41)] (by decide +kernel)

def representative6774 : Rep :=
  mkMark 58 97 mark58 mark97 template362 [(target1068, maskMove42)] (by decide +kernel)

def representative6775 : Rep :=
  mkMark 58 98 mark58 mark98 template362 [(target1104, maskMove42)] (by decide +kernel)

def representative6776 : Rep :=
  mkMark 58 99 mark58 mark99 template362 [(target1110, maskMove42)] (by decide +kernel)

def representative6777 : Rep :=
  mkMark 58 100 mark58 mark100 template362 [(target1134, maskMove42)] (by decide +kernel)

def representative6778 : Rep :=
  mkMark 58 101 mark58 mark101 template362 [(target1116, maskMove42)] (by decide +kernel)

def representative6779 : Rep :=
  mkMark 58 102 mark58 mark102 template362 [(target1122, maskMove42)] (by decide +kernel)

def representative6780 : Rep :=
  mkMark 58 103 mark58 mark103 template362 [(target1128, maskMove42)] (by decide +kernel)

def representative6781 : Rep :=
  mkMark 58 104 mark58 mark104 template363 [(target1224, maskMove43)] (by decide +kernel)

def representative6782 : Rep :=
  mkMark 58 105 mark58 mark105 template363 [(target1260, maskMove43)] (by decide +kernel)

def representative6783 : Rep :=
  mkMark 58 106 mark58 mark106 template363 [(target1266, maskMove43)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6752, representative6753, representative6754, representative6755, representative6756, representative6757, representative6758, representative6759, representative6760, representative6761, representative6762, representative6763, representative6764, representative6765, representative6766, representative6767, representative6768, representative6769, representative6770, representative6771, representative6772, representative6773, representative6774, representative6775, representative6776, representative6777, representative6778, representative6779, representative6780, representative6781, representative6782, representative6783]

end Representatives6752

end EN.Certificate.ReplayFlagActions.Block313
