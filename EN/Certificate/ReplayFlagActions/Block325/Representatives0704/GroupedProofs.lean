module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets03
public import EN.Certificate.ReplayFlagActions.Block325.Targets06
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.Targets04
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative704 : Rep :=
  mkMark 5 32 mark5 mark32 template78 [(target126, maskMove2)] (by decide +kernel)

def representative705 : Rep :=
  mkMark 5 33 mark5 mark33 template79 [(target1771, maskMove92), (target2339, maskMove668)] (by decide +kernel)

def representative706 : Rep :=
  mkMark 5 34 mark5 mark34 template78 [(target132, maskMove2)] (by decide +kernel)

def representative707 : Rep :=
  mkMark 5 35 mark5 mark35 template79 [(target1773, maskMove92), (target2340, maskMove668)] (by decide +kernel)

def representative708 : Rep :=
  mkMark 5 36 mark5 mark36 template79 [(target1772, maskMove92), (target2341, maskMove668)] (by decide +kernel)

def representative709 : Rep :=
  mkMark 5 37 mark5 mark37 template80 [(target1800, maskMove94), (target2395, maskMove669)] (by decide +kernel)

def representative710 : Rep :=
  mkMark 5 38 mark5 mark38 template80 [(target1802, maskMove94), (target2397, maskMove669)] (by decide +kernel)

def representative711 : Rep :=
  mkMark 5 39 mark5 mark39 template80 [(target1801, maskMove94), (target2390, maskMove669)] (by decide +kernel)

def representative712 : Rep :=
  mkMark 5 40 mark5 mark40 template80 [(target1803, maskMove94), (target2398, maskMove669)] (by decide +kernel)

def representative713 : Rep :=
  mkMark 5 41 mark5 mark41 template80 [(target1804, maskMove94), (target2399, maskMove669)] (by decide +kernel)

def representative714 : Rep :=
  mkMark 5 42 mark5 mark42 template80 [(target1805, maskMove94), (target2400, maskMove669)] (by decide +kernel)

def representative715 : Rep :=
  mkMark 5 43 mark5 mark43 template81 [(target1833, maskMove99), (target2504, maskMove675)] (by decide +kernel)

def representative716 : Rep :=
  mkMark 5 44 mark5 mark44 template81 [(target1834, maskMove99), (target2506, maskMove675)] (by decide +kernel)

def representative717 : Rep :=
  mkMark 5 45 mark5 mark45 template81 [(target1835, maskMove99), (target2508, maskMove675)] (by decide +kernel)

def representative718 : Rep :=
  mkMark 5 46 mark5 mark46 template81 [(target1837, maskMove99), (target2509, maskMove675)] (by decide +kernel)

def representative719 : Rep :=
  mkMark 5 47 mark5 mark47 template81 [(target1836, maskMove99), (target2507, maskMove675)] (by decide +kernel)

def representative720 : Rep :=
  mkMark 5 48 mark5 mark48 template81 [(target1838, maskMove99), (target2510, maskMove675)] (by decide +kernel)

def representative721 : Rep :=
  mkMark 5 49 mark5 mark49 template82 [(target1852, maskMove101), (target2548, maskMove676)] (by decide +kernel)

def representative722 : Rep :=
  mkMark 5 50 mark5 mark50 template82 [(target1854, maskMove101), (target2550, maskMove676)] (by decide +kernel)

def representative723 : Rep :=
  mkMark 5 51 mark5 mark51 template82 [(target1853, maskMove101), (target2540, maskMove676)] (by decide +kernel)

def representative724 : Rep :=
  mkMark 5 52 mark5 mark52 template82 [(target1855, maskMove101), (target2552, maskMove676)] (by decide +kernel)

def representative725 : Rep :=
  mkMark 5 53 mark5 mark53 template82 [(target1857, maskMove101), (target2553, maskMove676)] (by decide +kernel)

def representative726 : Rep :=
  mkMark 5 54 mark5 mark54 template82 [(target1856, maskMove101), (target2551, maskMove676)] (by decide +kernel)

def representative727 : Rep :=
  mkMark 5 55 mark5 mark55 template82 [(target1858, maskMove101), (target2554, maskMove676)] (by decide +kernel)

def representative728 : Rep :=
  mkMark 5 56 mark5 mark56 template83 [(target112, maskMove2)] (by decide +kernel)

def representative729 : Rep :=
  mkMark 5 57 mark5 mark57 template84 [(target1784, maskMove124), (target2420, maskMove705)] (by decide +kernel)

def representative730 : Rep :=
  mkMark 5 58 mark5 mark58 template83 [(target119, maskMove2)] (by decide +kernel)

def representative731 : Rep :=
  mkMark 5 59 mark5 mark59 template84 [(target1785, maskMove124), (target2422, maskMove705)] (by decide +kernel)

def representative732 : Rep :=
  mkMark 5 60 mark5 mark60 template83 [(target125, maskMove2)] (by decide +kernel)

def representative733 : Rep :=
  mkMark 5 61 mark5 mark61 template84 [(target1788, maskMove124), (target2426, maskMove705)] (by decide +kernel)

def representative734 : Rep :=
  mkMark 5 62 mark5 mark62 template83 [(target131, maskMove2)] (by decide +kernel)

def representative735 : Rep :=
  mkMark 5 63 mark5 mark63 template84 [(target1786, maskMove124), (target2425, maskMove705)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end Representatives0704

namespace Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative736 : Rep :=
  mkMark 5 64 mark5 mark64 template84 [(target1787, maskMove124), (target2423, maskMove705)] (by decide +kernel)

def representative737 : Rep :=
  mkMark 5 65 mark5 mark65 template85 [(target1819, maskMove128), (target2444, maskMove706)] (by decide +kernel)

def representative738 : Rep :=
  mkMark 5 66 mark5 mark66 template85 [(target1821, maskMove128), (target2446, maskMove706)] (by decide +kernel)

def representative739 : Rep :=
  mkMark 5 67 mark5 mark67 template85 [(target1820, maskMove126), (target2437, maskMove706)] (by decide +kernel)

def representative740 : Rep :=
  mkMark 5 68 mark5 mark68 template85 [(target1824, maskMove128), (target2450, maskMove706)] (by decide +kernel)

def representative741 : Rep :=
  mkMark 5 69 mark5 mark69 template85 [(target1822, maskMove128), (target2449, maskMove706)] (by decide +kernel)

def representative742 : Rep :=
  mkMark 5 70 mark5 mark70 template85 [(target1823, maskMove128), (target2447, maskMove706)] (by decide +kernel)

def representative743 : Rep :=
  mkMark 5 71 mark5 mark71 template86 [(target1870, maskMove134), (target2582, maskMove710)] (by decide +kernel)

def representative744 : Rep :=
  mkMark 5 72 mark5 mark72 template86 [(target1871, maskMove134), (target2584, maskMove710)] (by decide +kernel)

def representative745 : Rep :=
  mkMark 5 73 mark5 mark73 template86 [(target1873, maskMove134), (target2589, maskMove710)] (by decide +kernel)

def representative746 : Rep :=
  mkMark 5 74 mark5 mark74 template86 [(target1872, maskMove134), (target2588, maskMove710)] (by decide +kernel)

def representative747 : Rep :=
  mkMark 5 75 mark5 mark75 template86 [(target1872, maskMove136), (target2585, maskMove710)] (by decide +kernel)

def representative748 : Rep :=
  mkMark 5 76 mark5 mark76 template86 [(target1874, maskMove134), (target2586, maskMove710)] (by decide +kernel)

def representative749 : Rep :=
  mkMark 5 77 mark5 mark77 template87 [(target1890, maskMove138), (target2608, maskMove711)] (by decide +kernel)

def representative750 : Rep :=
  mkMark 5 78 mark5 mark78 template87 [(target1891, maskMove138), (target2610, maskMove711)] (by decide +kernel)

def representative751 : Rep :=
  mkMark 5 79 mark5 mark79 template87 [(target1886, maskMove138), (target2603, maskMove711)] (by decide +kernel)

def representative752 : Rep :=
  mkMark 5 80 mark5 mark80 template87 [(target1894, maskMove138), (target2615, maskMove711)] (by decide +kernel)

def representative753 : Rep :=
  mkMark 5 81 mark5 mark81 template87 [(target1893, maskMove138), (target2614, maskMove711)] (by decide +kernel)

def representative754 : Rep :=
  mkMark 5 82 mark5 mark82 template87 [(target1892, maskMove138), (target2611, maskMove711)] (by decide +kernel)

def representative755 : Rep :=
  mkMark 5 83 mark5 mark83 template87 [(target1895, maskMove138), (target2612, maskMove711)] (by decide +kernel)

def representative756 : Rep :=
  mkMark 5 84 mark5 mark84 template88 [(target2191, maskMove168), (target2758, maskMove731)] (by decide +kernel)

def representative757 : Rep :=
  mkMark 5 85 mark5 mark85 template88 [(target2192, maskMove168), (target2760, maskMove731)] (by decide +kernel)

def representative758 : Rep :=
  mkMark 5 86 mark5 mark86 template88 [(target2193, maskMove168), (target2764, maskMove731)] (by decide +kernel)

def representative759 : Rep :=
  mkMark 5 87 mark5 mark87 template88 [(target2194, maskMove168), (target2765, maskMove731)] (by decide +kernel)

def representative760 : Rep :=
  mkMark 5 88 mark5 mark88 template88 [(target2193, maskMove170), (target2761, maskMove731)] (by decide +kernel)

def representative761 : Rep :=
  mkMark 5 89 mark5 mark89 template88 [(target2194, maskMove170), (target2762, maskMove731)] (by decide +kernel)

def representative762 : Rep :=
  mkMark 5 90 mark5 mark90 template89 [(target2205, maskMove174), (target2803, maskMove732)] (by decide +kernel)

def representative763 : Rep :=
  mkMark 5 91 mark5 mark91 template89 [(target2207, maskMove174), (target2805, maskMove732)] (by decide +kernel)

def representative764 : Rep :=
  mkMark 5 92 mark5 mark92 template89 [(target2206, maskMove174), (target2795, maskMove732)] (by decide +kernel)

def representative765 : Rep :=
  mkMark 5 93 mark5 mark93 template89 [(target2209, maskMove174), (target2809, maskMove732)] (by decide +kernel)

def representative766 : Rep :=
  mkMark 5 94 mark5 mark94 template89 [(target2211, maskMove174), (target2810, maskMove732)] (by decide +kernel)

def representative767 : Rep :=
  mkMark 5 95 mark5 mark95 template89 [(target2208, maskMove174), (target2806, maskMove732)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end Representatives0736

end EN.Certificate.ReplayFlagActions.Block325
