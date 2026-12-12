module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayFlagActions.Block312.Targets03
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative704 : Rep :=
  mkMark 13 45 mark13 mark45 template82 [(target888, maskMove129), (target1167, maskMove398)] (by decide +kernel)

def representative705 : Rep :=
  mkMark 13 46 mark13 mark46 template82 [(target903, maskMove129), (target1200, maskMove398)] (by decide +kernel)

def representative706 : Rep :=
  mkMark 13 47 mark13 mark47 template82 [(target909, maskMove129), (target1203, maskMove398)] (by decide +kernel)

def representative707 : Rep :=
  mkMark 13 48 mark13 mark48 template92 [(target71, maskMove19)] (by decide +kernel)

def representative708 : Rep :=
  mkMark 13 49 mark13 mark49 template93 [(target728, maskMove169), (target935, maskMove435)] (by decide +kernel)

def representative709 : Rep :=
  mkMark 13 50 mark13 mark50 template92 [(target91, maskMove19)] (by decide +kernel)

def representative710 : Rep :=
  mkMark 13 51 mark13 mark51 template93 [(target736, maskMove170), (target943, maskMove436)] (by decide +kernel)

def representative711 : Rep :=
  mkMark 13 52 mark13 mark52 template92 [(target101, maskMove19)] (by decide +kernel)

def representative712 : Rep :=
  mkMark 13 53 mark13 mark53 template93 [(target727, maskMove170), (target934, maskMove436)] (by decide +kernel)

def representative713 : Rep :=
  mkMark 13 54 mark13 mark54 template93 [(target738, maskMove170), (target946, maskMove435)] (by decide +kernel)

def representative714 : Rep :=
  mkMark 13 55 mark13 mark55 template94 [(target751, maskMove173), (target984, maskMove438)] (by decide +kernel)

def representative715 : Rep :=
  mkMark 13 56 mark13 mark56 template94 [(target777, maskMove173), (target1016, maskMove438)] (by decide +kernel)

def representative716 : Rep :=
  mkMark 13 57 mark13 mark57 template94 [(target767, maskMove173), (target1002, maskMove438)] (by decide +kernel)

def representative717 : Rep :=
  mkMark 13 58 mark13 mark58 template94 [(target767, maskMove174), (target962, maskMove438)] (by decide +kernel)

def representative718 : Rep :=
  mkMark 13 59 mark13 mark59 template94 [(target783, maskMove173), (target1023, maskMove438)] (by decide +kernel)

def representative719 : Rep :=
  mkMark 13 60 mark13 mark60 template95 [(target827, maskMove183), (target1119, maskMove447)] (by decide +kernel)

def representative720 : Rep :=
  mkMark 13 61 mark13 mark61 template95 [(target855, maskMove183), (target1146, maskMove447)] (by decide +kernel)

def representative721 : Rep :=
  mkMark 13 62 mark13 mark62 template95 [(target839, maskMove183), (target1134, maskMove447)] (by decide +kernel)

def representative722 : Rep :=
  mkMark 13 63 mark13 mark63 template95 [(target849, maskMove184), (target1149, maskMove447)] (by decide +kernel)

def representative723 : Rep :=
  mkMark 13 64 mark13 mark64 template95 [(target863, maskMove183), (target1152, maskMove447)] (by decide +kernel)

def representative724 : Rep :=
  mkMark 13 65 mark13 mark65 template96 [(target876, maskMove186), (target1182, maskMove450)] (by decide +kernel)

def representative725 : Rep :=
  mkMark 13 66 mark13 mark66 template96 [(target912, maskMove186), (target1209, maskMove450)] (by decide +kernel)

def representative726 : Rep :=
  mkMark 13 67 mark13 mark67 template96 [(target900, maskMove186), (target1197, maskMove450)] (by decide +kernel)

def representative727 : Rep :=
  mkMark 13 68 mark13 mark68 template96 [(target891, maskMove186), (target1170, maskMove450)] (by decide +kernel)

def representative728 : Rep :=
  mkMark 13 69 mark13 mark69 template96 [(target915, maskMove186), (target1212, maskMove450)] (by decide +kernel)

def representative729 : Rep :=
  mkMark 13 70 mark13 mark70 template96 [(target921, maskMove186), (target1215, maskMove450)] (by decide +kernel)

def representative730 : Rep :=
  mkMark 13 71 mark13 mark71 template83 [(target1362, maskMove238), (target1574, maskMove495)] (by decide +kernel)

def representative731 : Rep :=
  mkMark 13 72 mark13 mark72 template83 [(target1370, maskMove238), (target1582, maskMove495)] (by decide +kernel)

def representative732 : Rep :=
  mkMark 13 73 mark13 mark73 template83 [(target1372, maskMove238), (target1584, maskMove495)] (by decide +kernel)

def representative733 : Rep :=
  mkMark 13 74 mark13 mark74 template83 [(target1375, maskMove238), (target1587, maskMove495)] (by decide +kernel)

def representative734 : Rep :=
  mkMark 13 75 mark13 mark75 template83 [(target1378, maskMove238), (target1589, maskMove495)] (by decide +kernel)

def representative735 : Rep :=
  mkMark 13 76 mark13 mark76 template84 [(target1396, maskMove241), (target1605, maskMove498)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end Representatives0704

namespace Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative736 : Rep :=
  mkMark 13 77 mark13 mark77 template84 [(target1404, maskMove241), (target1613, maskMove498)] (by decide +kernel)

def representative737 : Rep :=
  mkMark 13 78 mark13 mark78 template84 [(target1406, maskMove241), (target1615, maskMove498)] (by decide +kernel)

def representative738 : Rep :=
  mkMark 13 79 mark13 mark79 template84 [(target1389, maskMove241), (target1598, maskMove498)] (by decide +kernel)

def representative739 : Rep :=
  mkMark 13 80 mark13 mark80 template84 [(target1409, maskMove241), (target1618, maskMove498)] (by decide +kernel)

def representative740 : Rep :=
  mkMark 13 81 mark13 mark81 template84 [(target1412, maskMove241), (target1620, maskMove498)] (by decide +kernel)

def representative741 : Rep :=
  mkMark 13 82 mark13 mark82 template85 [(target1497, maskMove252), (target1682, maskMove517)] (by decide +kernel)

def representative742 : Rep :=
  mkMark 13 83 mark13 mark83 template85 [(target1517, maskMove252), (target1687, maskMove517)] (by decide +kernel)

def representative743 : Rep :=
  mkMark 13 84 mark13 mark84 template85 [(target1520, maskMove252), (target1689, maskMove517)] (by decide +kernel)

def representative744 : Rep :=
  mkMark 13 85 mark13 mark85 template85 [(target1507, maskMove253), (target1639, maskMove517)] (by decide +kernel)

def representative745 : Rep :=
  mkMark 13 86 mark13 mark86 template85 [(target1525, maskMove252), (target1669, maskMove517)] (by decide +kernel)

def representative746 : Rep :=
  mkMark 13 87 mark13 mark87 template85 [(target1528, maskMove252), (target1673, maskMove518)] (by decide +kernel)

def representative747 : Rep :=
  mkMark 13 88 mark13 mark88 template86 [(target1549, maskMove255), (target1769, maskMove523)] (by decide +kernel)

def representative748 : Rep :=
  mkMark 13 89 mark13 mark89 template86 [(target1559, maskMove255), (target1774, maskMove523)] (by decide +kernel)

def representative749 : Rep :=
  mkMark 13 90 mark13 mark90 template86 [(target1561, maskMove255), (target1776, maskMove523)] (by decide +kernel)

def representative750 : Rep :=
  mkMark 13 91 mark13 mark91 template86 [(target1542, maskMove255), (target1708, maskMove523)] (by decide +kernel)

def representative751 : Rep :=
  mkMark 13 92 mark13 mark92 template86 [(target1554, maskMove256), (target1726, maskMove523)] (by decide +kernel)

def representative752 : Rep :=
  mkMark 13 93 mark13 mark93 template86 [(target1564, maskMove255), (target1756, maskMove523)] (by decide +kernel)

def representative753 : Rep :=
  mkMark 13 94 mark13 mark94 template86 [(target1566, maskMove255), (target1760, maskMove524)] (by decide +kernel)

def representative754 : Rep :=
  mkMark 16 16 mark16 mark16 template74 [(target488, maskMove88), (target670, maskMove362)] (by decide +kernel)

def representative755 : Rep :=
  mkMark 16 17 mark16 mark17 template76 [(target502, maskMove90), (target682, maskMove364)] (by decide +kernel)

def representative756 : Rep :=
  mkMark 16 18 mark16 mark18 template76 [(target518, maskMove90), (target695, maskMove364)] (by decide +kernel)

def representative757 : Rep :=
  mkMark 16 20 mark16 mark20 template76 [(target507, maskMove90), (target684, maskMove365)] (by decide +kernel)

def representative758 : Rep :=
  mkMark 16 21 mark16 mark21 template76 [(target520, maskMove90), (target697, maskMove364)] (by decide +kernel)

def representative759 : Rep :=
  mkMark 16 22 mark16 mark22 template77 [(target80, maskMove19)] (by decide +kernel)

def representative760 : Rep :=
  mkMark 16 23 mark16 mark23 template77 [(target110, maskMove19)] (by decide +kernel)

def representative761 : Rep :=
  mkMark 16 25 mark16 mark25 template78 [(target81, maskMove20)] (by decide +kernel)

def representative762 : Rep :=
  mkMark 16 26 mark16 mark26 template79 [(target731, maskMove105), (target941, maskMove379)] (by decide +kernel)

def representative763 : Rep :=
  mkMark 16 27 mark16 mark27 template78 [(target112, maskMove19)] (by decide +kernel)

def representative764 : Rep :=
  mkMark 16 28 mark16 mark28 template79 [(target733, maskMove106), (target937, maskMove380)] (by decide +kernel)

def representative765 : Rep :=
  mkMark 16 29 mark16 mark29 template78 [(target111, maskMove20)] (by decide +kernel)

def representative766 : Rep :=
  mkMark 16 30 mark16 mark30 template79 [(target739, maskMove105), (target945, maskMove380)] (by decide +kernel)

def representative767 : Rep :=
  mkMark 16 31 mark16 mark31 template79 [(target741, maskMove106), (target948, maskMove380)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end Representatives0736

end EN.Certificate.ReplayFlagActions.Block312
