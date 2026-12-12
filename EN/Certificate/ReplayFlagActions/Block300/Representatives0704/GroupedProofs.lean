module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets04
public import EN.Certificate.ReplayFlagActions.Block300.Targets05
public import EN.Certificate.ReplayFlagActions.Block300.Targets06
public import EN.Certificate.ReplayFlagActions.Block300.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Targets02
public import EN.Certificate.ReplayFlagActions.Block300.Targets03
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative704 : Rep :=
  mkMark 22 50 mark22 mark50 template105 [(target532, maskMove117), (target616, maskMove302)] (by decide +kernel)

def representative705 : Rep :=
  mkMark 22 51 mark22 mark51 template105 [(target534, maskMove117), (target617, maskMove302)] (by decide +kernel)

def representative706 : Rep :=
  mkMark 22 53 mark22 mark53 template105 [(target531, maskMove117), (target610, maskMove302)] (by decide +kernel)

def representative707 : Rep :=
  mkMark 22 54 mark22 mark54 template105 [(target535, maskMove117), (target618, maskMove302)] (by decide +kernel)

def representative708 : Rep :=
  mkMark 22 55 mark22 mark55 template105 [(target537, maskMove117), (target620, maskMove302)] (by decide +kernel)

def representative709 : Rep :=
  mkMark 22 84 mark22 mark84 template106 [(target668, maskMove146), (target787, maskMove327)] (by decide +kernel)

def representative710 : Rep :=
  mkMark 22 85 mark22 mark85 template106 [(target670, maskMove146), (target788, maskMove327)] (by decide +kernel)

def representative711 : Rep :=
  mkMark 22 87 mark22 mark87 template106 [(target671, maskMove146), (target789, maskMove327)] (by decide +kernel)

def representative712 : Rep :=
  mkMark 22 88 mark22 mark88 template106 [(target672, maskMove146), (target791, maskMove327)] (by decide +kernel)

def representative713 : Rep :=
  mkMark 22 90 mark22 mark90 template107 [(target688, maskMove149), (target818, maskMove329)] (by decide +kernel)

def representative714 : Rep :=
  mkMark 22 91 mark22 mark91 template107 [(target690, maskMove149), (target819, maskMove329)] (by decide +kernel)

def representative715 : Rep :=
  mkMark 22 93 mark22 mark93 template107 [(target691, maskMove149), (target820, maskMove329)] (by decide +kernel)

def representative716 : Rep :=
  mkMark 22 94 mark22 mark94 template107 [(target684, maskMove149), (target807, maskMove329)] (by decide +kernel)

def representative717 : Rep :=
  mkMark 22 95 mark22 mark95 template107 [(target692, maskMove149), (target822, maskMove329)] (by decide +kernel)

def representative718 : Rep :=
  mkMark 22 97 mark22 mark97 template108 [(target780, maskMove156), (target879, maskMove337)] (by decide +kernel)

def representative719 : Rep :=
  mkMark 22 98 mark22 mark98 template108 [(target782, maskMove156), (target881, maskMove337)] (by decide +kernel)

def representative720 : Rep :=
  mkMark 22 100 mark22 mark100 template108 [(target783, maskMove156), (target882, maskMove337)] (by decide +kernel)

def representative721 : Rep :=
  mkMark 22 101 mark22 mark101 template108 [(target784, maskMove156), (target883, maskMove337)] (by decide +kernel)

def representative722 : Rep :=
  mkMark 22 102 mark22 mark102 template108 [(target785, maskMove156), (target885, maskMove337)] (by decide +kernel)

def representative723 : Rep :=
  mkMark 22 104 mark22 mark104 template109 [(target811, maskMove158), (target904, maskMove340)] (by decide +kernel)

def representative724 : Rep :=
  mkMark 22 105 mark22 mark105 template109 [(target813, maskMove158), (target906, maskMove340)] (by decide +kernel)

def representative725 : Rep :=
  mkMark 22 107 mark22 mark107 template109 [(target814, maskMove158), (target907, maskMove340)] (by decide +kernel)

def representative726 : Rep :=
  mkMark 22 108 mark22 mark108 template109 [(target806, maskMove158), (target900, maskMove340)] (by decide +kernel)

def representative727 : Rep :=
  mkMark 22 109 mark22 mark109 template109 [(target815, maskMove158), (target908, maskMove340)] (by decide +kernel)

def representative728 : Rep :=
  mkMark 22 110 mark22 mark110 template109 [(target816, maskMove158), (target910, maskMove340)] (by decide +kernel)

def representative729 : Rep :=
  mkMark 22 196 mark22 mark196 template110 [(target948, maskMove214), (target1023, maskMove398)] (by decide +kernel)

def representative730 : Rep :=
  mkMark 22 197 mark22 mark197 template110 [(target950, maskMove214), (target1024, maskMove398)] (by decide +kernel)

def representative731 : Rep :=
  mkMark 22 200 mark22 mark200 template110 [(target951, maskMove214), (target1026, maskMove398)] (by decide +kernel)

def representative732 : Rep :=
  mkMark 22 203 mark22 mark203 template111 [(target962, maskMove217), (target1052, maskMove401)] (by decide +kernel)

def representative733 : Rep :=
  mkMark 22 204 mark22 mark204 template111 [(target964, maskMove217), (target1053, maskMove401)] (by decide +kernel)

def representative734 : Rep :=
  mkMark 22 207 mark22 mark207 template111 [(target959, maskMove217), (target1041, maskMove401)] (by decide +kernel)

def representative735 : Rep :=
  mkMark 22 208 mark22 mark208 template111 [(target965, maskMove217), (target1055, maskMove401)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end Representatives0704

namespace Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative736 : Rep :=
  mkMark 22 211 mark22 mark211 template112 [(target1017, maskMove223), (target1069, maskMove410)] (by decide +kernel)

def representative737 : Rep :=
  mkMark 22 212 mark22 mark212 template112 [(target1019, maskMove223), (target1071, maskMove410)] (by decide +kernel)

def representative738 : Rep :=
  mkMark 22 215 mark22 mark215 template112 [(target1020, maskMove223), (target1072, maskMove410)] (by decide +kernel)

def representative739 : Rep :=
  mkMark 22 216 mark22 mark216 template112 [(target1021, maskMove223), (target1074, maskMove410)] (by decide +kernel)

def representative740 : Rep :=
  mkMark 22 219 mark22 mark219 template113 [(target1046, maskMove226), (target1084, maskMove415)] (by decide +kernel)

def representative741 : Rep :=
  mkMark 22 220 mark22 mark220 template113 [(target1048, maskMove226), (target1086, maskMove415)] (by decide +kernel)

def representative742 : Rep :=
  mkMark 22 223 mark22 mark223 template113 [(target1040, maskMove226), (target1081, maskMove415)] (by decide +kernel)

def representative743 : Rep :=
  mkMark 22 224 mark22 mark224 template113 [(target1049, maskMove226), (target1087, maskMove415)] (by decide +kernel)

def representative744 : Rep :=
  mkMark 22 225 mark22 mark225 template113 [(target1050, maskMove226), (target1089, maskMove415)] (by decide +kernel)

def representative745 : Rep :=
  mkMark 23 23 mark23 mark23 template102 [(target348, maskMove94), (target418, maskMove280)] (by decide +kernel)

def representative746 : Rep :=
  mkMark 23 24 mark23 mark24 template102 [(target349, maskMove94), (target419, maskMove280)] (by decide +kernel)

def representative747 : Rep :=
  mkMark 23 26 mark23 mark26 template102 [(target345, maskMove95), (target415, maskMove283)] (by decide +kernel)

def representative748 : Rep :=
  mkMark 23 27 mark23 mark27 template102 [(target350, maskMove95), (target420, maskMove281)] (by decide +kernel)

def representative749 : Rep :=
  mkMark 23 37 mark23 mark37 template103 [(target447, maskMove105), (target539, maskMove291)] (by decide +kernel)

def representative750 : Rep :=
  mkMark 23 39 mark23 mark39 template103 [(target449, maskMove105), (target540, maskMove291)] (by decide +kernel)

def representative751 : Rep :=
  mkMark 23 41 mark23 mark41 template103 [(target448, maskMove105), (target533, maskMove290)] (by decide +kernel)

def representative752 : Rep :=
  mkMark 23 42 mark23 mark42 template103 [(target450, maskMove105), (target543, maskMove291)] (by decide +kernel)

def representative753 : Rep :=
  mkMark 23 43 mark23 mark43 template104 [(target506, maskMove115), (target592, maskMove299)] (by decide +kernel)

def representative754 : Rep :=
  mkMark 23 44 mark23 mark44 template104 [(target512, maskMove115), (target598, maskMove299)] (by decide +kernel)

def representative755 : Rep :=
  mkMark 23 45 mark23 mark45 template104 [(target514, maskMove115), (target599, maskMove299)] (by decide +kernel)

def representative756 : Rep :=
  mkMark 23 47 mark23 mark47 template104 [(target515, maskMove115), (target600, maskMove299)] (by decide +kernel)

def representative757 : Rep :=
  mkMark 23 48 mark23 mark48 template104 [(target517, maskMove115), (target601, maskMove299)] (by decide +kernel)

def representative758 : Rep :=
  mkMark 23 49 mark23 mark49 template105 [(target532, maskMove117), (target616, maskMove302)] (by decide +kernel)

def representative759 : Rep :=
  mkMark 23 50 mark23 mark50 template105 [(target538, maskMove117), (target622, maskMove302)] (by decide +kernel)

def representative760 : Rep :=
  mkMark 23 51 mark23 mark51 template105 [(target540, maskMove117), (target623, maskMove302)] (by decide +kernel)

def representative761 : Rep :=
  mkMark 23 53 mark23 mark53 template105 [(target533, maskMove118), (target611, maskMove302)] (by decide +kernel)

def representative762 : Rep :=
  mkMark 23 54 mark23 mark54 template105 [(target541, maskMove117), (target624, maskMove302)] (by decide +kernel)

def representative763 : Rep :=
  mkMark 23 55 mark23 mark55 template105 [(target543, maskMove117), (target625, maskMove302)] (by decide +kernel)

def representative764 : Rep :=
  mkMark 23 66 mark23 mark66 template114 [(target452, maskMove131), (target544, maskMove314)] (by decide +kernel)

def representative765 : Rep :=
  mkMark 23 68 mark23 mark68 template114 [(target453, maskMove131), (target545, maskMove314)] (by decide +kernel)

def representative766 : Rep :=
  mkMark 23 69 mark23 mark69 template114 [(target449, maskMove132), (target534, maskMove313)] (by decide +kernel)

def representative767 : Rep :=
  mkMark 23 70 mark23 mark70 template114 [(target454, maskMove131), (target547, maskMove313)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end Representatives0736

end EN.Certificate.ReplayFlagActions.Block300
