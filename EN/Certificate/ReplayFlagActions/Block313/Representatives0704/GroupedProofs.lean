module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets09
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative704 : Rep :=
  mkMark 5 62 mark5 mark62 template74 [(target139, maskMove7)] (by decide +kernel)

def representative705 : Rep :=
  mkMark 5 63 mark5 mark63 template75 [(target2096, maskMove154), (target2538, maskMove820)] (by decide +kernel)

def representative706 : Rep :=
  mkMark 5 64 mark5 mark64 template75 [(target2097, maskMove154), (target2537, maskMove820)] (by decide +kernel)

def representative707 : Rep :=
  mkMark 5 65 mark5 mark65 template76 [(target2103, maskMove158), (target2558, maskMove822)] (by decide +kernel)

def representative708 : Rep :=
  mkMark 5 66 mark5 mark66 template76 [(target2104, maskMove158), (target2559, maskMove822)] (by decide +kernel)

def representative709 : Rep :=
  mkMark 5 67 mark5 mark67 template76 [(target2105, maskMove158), (target2560, maskMove822)] (by decide +kernel)

def representative710 : Rep :=
  mkMark 5 68 mark5 mark68 template76 [(target2104, maskMove160), (target2553, maskMove822)] (by decide +kernel)

def representative711 : Rep :=
  mkMark 5 69 mark5 mark69 template76 [(target2106, maskMove158), (target2562, maskMove822)] (by decide +kernel)

def representative712 : Rep :=
  mkMark 5 70 mark5 mark70 template76 [(target2107, maskMove158), (target2561, maskMove822)] (by decide +kernel)

def representative713 : Rep :=
  mkMark 5 71 mark5 mark71 template77 [(target2135, maskMove171), (target2705, maskMove829)] (by decide +kernel)

def representative714 : Rep :=
  mkMark 5 72 mark5 mark72 template77 [(target2136, maskMove171), (target2706, maskMove829)] (by decide +kernel)

def representative715 : Rep :=
  mkMark 5 73 mark5 mark73 template77 [(target2137, maskMove171), (target2707, maskMove829)] (by decide +kernel)

def representative716 : Rep :=
  mkMark 5 74 mark5 mark74 template77 [(target2139, maskMove171), (target2710, maskMove829)] (by decide +kernel)

def representative717 : Rep :=
  mkMark 5 75 mark5 mark75 template77 [(target2138, maskMove171), (target2708, maskMove829)] (by decide +kernel)

def representative718 : Rep :=
  mkMark 5 76 mark5 mark76 template77 [(target2140, maskMove171), (target2709, maskMove829)] (by decide +kernel)

def representative719 : Rep :=
  mkMark 5 77 mark5 mark77 template78 [(target2174, maskMove173), (target2732, maskMove831)] (by decide +kernel)

def representative720 : Rep :=
  mkMark 5 78 mark5 mark78 template78 [(target2176, maskMove173), (target2733, maskMove831)] (by decide +kernel)

def representative721 : Rep :=
  mkMark 5 79 mark5 mark79 template78 [(target2177, maskMove173), (target2734, maskMove831)] (by decide +kernel)

def representative722 : Rep :=
  mkMark 5 80 mark5 mark80 template78 [(target2175, maskMove173), (target2728, maskMove831)] (by decide +kernel)

def representative723 : Rep :=
  mkMark 5 81 mark5 mark81 template78 [(target2179, maskMove173), (target2737, maskMove831)] (by decide +kernel)

def representative724 : Rep :=
  mkMark 5 82 mark5 mark82 template78 [(target2178, maskMove173), (target2735, maskMove831)] (by decide +kernel)

def representative725 : Rep :=
  mkMark 5 83 mark5 mark83 template78 [(target2180, maskMove173), (target2736, maskMove831)] (by decide +kernel)

def representative726 : Rep :=
  mkMark 5 84 mark5 mark84 template79 [(target2197, maskMove214), (target2752, maskMove860)] (by decide +kernel)

def representative727 : Rep :=
  mkMark 5 85 mark5 mark85 template79 [(target2198, maskMove216), (target2753, maskMove860)] (by decide +kernel)

def representative728 : Rep :=
  mkMark 5 86 mark5 mark86 template79 [(target2199, maskMove214), (target2754, maskMove860)] (by decide +kernel)

def representative729 : Rep :=
  mkMark 5 87 mark5 mark87 template79 [(target2202, maskMove214), (target2757, maskMove860)] (by decide +kernel)

def representative730 : Rep :=
  mkMark 5 88 mark5 mark88 template79 [(target2200, maskMove214), (target2755, maskMove860)] (by decide +kernel)

def representative731 : Rep :=
  mkMark 5 89 mark5 mark89 template79 [(target2201, maskMove214), (target2756, maskMove860)] (by decide +kernel)

def representative732 : Rep :=
  mkMark 5 90 mark5 mark90 template80 [(target2217, maskMove218), (target2779, maskMove862)] (by decide +kernel)

def representative733 : Rep :=
  mkMark 5 91 mark5 mark91 template80 [(target2218, maskMove218), (target2780, maskMove862)] (by decide +kernel)

def representative734 : Rep :=
  mkMark 5 92 mark5 mark92 template80 [(target2219, maskMove218), (target2781, maskMove862)] (by decide +kernel)

def representative735 : Rep :=
  mkMark 5 93 mark5 mark93 template80 [(target2211, maskMove218), (target2775, maskMove862)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end Representatives0704

namespace Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative736 : Rep :=
  mkMark 5 94 mark5 mark94 template80 [(target2222, maskMove218), (target2784, maskMove862)] (by decide +kernel)

def representative737 : Rep :=
  mkMark 5 95 mark5 mark95 template80 [(target2220, maskMove218), (target2782, maskMove862)] (by decide +kernel)

def representative738 : Rep :=
  mkMark 5 96 mark5 mark96 template80 [(target2221, maskMove218), (target2783, maskMove862)] (by decide +kernel)

def representative739 : Rep :=
  mkMark 5 97 mark5 mark97 template81 [(target2358, maskMove226), (target2824, maskMove870)] (by decide +kernel)

def representative740 : Rep :=
  mkMark 5 98 mark5 mark98 template81 [(target2359, maskMove226), (target2825, maskMove870)] (by decide +kernel)

def representative741 : Rep :=
  mkMark 5 99 mark5 mark99 template81 [(target2360, maskMove226), (target2826, maskMove870)] (by decide +kernel)

def representative742 : Rep :=
  mkMark 5 100 mark5 mark100 template81 [(target2364, maskMove226), (target2830, maskMove870)] (by decide +kernel)

def representative743 : Rep :=
  mkMark 5 101 mark5 mark101 template81 [(target2361, maskMove226), (target2827, maskMove870)] (by decide +kernel)

def representative744 : Rep :=
  mkMark 5 102 mark5 mark102 template81 [(target2362, maskMove226), (target2828, maskMove870)] (by decide +kernel)

def representative745 : Rep :=
  mkMark 5 103 mark5 mark103 template81 [(target2363, maskMove226), (target2829, maskMove870)] (by decide +kernel)

def representative746 : Rep :=
  mkMark 5 104 mark5 mark104 template82 [(target2394, maskMove228), (target2852, maskMove872)] (by decide +kernel)

def representative747 : Rep :=
  mkMark 5 105 mark5 mark105 template82 [(target2395, maskMove228), (target2853, maskMove872)] (by decide +kernel)

def representative748 : Rep :=
  mkMark 5 106 mark5 mark106 template82 [(target2396, maskMove228), (target2854, maskMove872)] (by decide +kernel)

def representative749 : Rep :=
  mkMark 5 107 mark5 mark107 template82 [(target2387, maskMove228), (target2848, maskMove872)] (by decide +kernel)

def representative750 : Rep :=
  mkMark 5 108 mark5 mark108 template82 [(target2400, maskMove228), (target2858, maskMove872)] (by decide +kernel)

def representative751 : Rep :=
  mkMark 5 109 mark5 mark109 template82 [(target2397, maskMove228), (target2855, maskMove872)] (by decide +kernel)

def representative752 : Rep :=
  mkMark 5 110 mark5 mark110 template82 [(target2398, maskMove228), (target2856, maskMove872)] (by decide +kernel)

def representative753 : Rep :=
  mkMark 5 111 mark5 mark111 template82 [(target2399, maskMove228), (target2857, maskMove872)] (by decide +kernel)

def representative754 : Rep :=
  mkMark 5 168 mark5 mark168 template83 [(target2534, maskMove453), (target2876, maskMove1089)] (by decide +kernel)

def representative755 : Rep :=
  mkMark 5 169 mark5 mark169 template83 [(target2535, maskMove453), (target2877, maskMove1089)] (by decide +kernel)

def representative756 : Rep :=
  mkMark 5 171 mark5 mark171 template83 [(target2538, maskMove453), (target2879, maskMove1089)] (by decide +kernel)

def representative757 : Rep :=
  mkMark 5 172 mark5 mark172 template83 [(target2537, maskMove453), (target2878, maskMove1089)] (by decide +kernel)

def representative758 : Rep :=
  mkMark 5 174 mark5 mark174 template84 [(target2558, maskMove454), (target2890, maskMove1092)] (by decide +kernel)

def representative759 : Rep :=
  mkMark 5 175 mark5 mark175 template84 [(target2559, maskMove454), (target2891, maskMove1092)] (by decide +kernel)

def representative760 : Rep :=
  mkMark 5 177 mark5 mark177 template84 [(target2553, maskMove454), (target2887, maskMove1092)] (by decide +kernel)

def representative761 : Rep :=
  mkMark 5 178 mark5 mark178 template84 [(target2562, maskMove454), (target2893, maskMove1092)] (by decide +kernel)

def representative762 : Rep :=
  mkMark 5 179 mark5 mark179 template84 [(target2561, maskMove454), (target2892, maskMove1092)] (by decide +kernel)

def representative763 : Rep :=
  mkMark 5 181 mark5 mark181 template85 [(target2705, maskMove461), (target2901, maskMove1101)] (by decide +kernel)

def representative764 : Rep :=
  mkMark 5 182 mark5 mark182 template85 [(target2706, maskMove461), (target2902, maskMove1101)] (by decide +kernel)

def representative765 : Rep :=
  mkMark 5 184 mark5 mark184 template85 [(target2710, maskMove461), (target2905, maskMove1101)] (by decide +kernel)

def representative766 : Rep :=
  mkMark 5 185 mark5 mark185 template85 [(target2708, maskMove461), (target2903, maskMove1101)] (by decide +kernel)

def representative767 : Rep :=
  mkMark 5 186 mark5 mark186 template85 [(target2709, maskMove461), (target2904, maskMove1101)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end Representatives0736

end EN.Certificate.ReplayFlagActions.Block313
