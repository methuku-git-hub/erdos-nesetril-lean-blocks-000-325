module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets09
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative768 : Rep :=
  mkMark 5 188 mark5 mark188 template86 [(target2732, maskMove462), (target2915, maskMove1106)] (by decide +kernel)

def representative769 : Rep :=
  mkMark 5 189 mark5 mark189 template86 [(target2733, maskMove462), (target2916, maskMove1106)] (by decide +kernel)

def representative770 : Rep :=
  mkMark 5 191 mark5 mark191 template86 [(target2728, maskMove462), (target2912, maskMove1106)] (by decide +kernel)

def representative771 : Rep :=
  mkMark 5 192 mark5 mark192 template86 [(target2737, maskMove462), (target2919, maskMove1106)] (by decide +kernel)

def representative772 : Rep :=
  mkMark 5 193 mark5 mark193 template86 [(target2735, maskMove462), (target2917, maskMove1106)] (by decide +kernel)

def representative773 : Rep :=
  mkMark 5 194 mark5 mark194 template86 [(target2736, maskMove462), (target2918, maskMove1106)] (by decide +kernel)

def representative774 : Rep :=
  mkMark 5 196 mark5 mark196 template87 [(target2752, maskMove505), (target2926, maskMove1155)] (by decide +kernel)

def representative775 : Rep :=
  mkMark 5 197 mark5 mark197 template87 [(target2753, maskMove505), (target2927, maskMove1155)] (by decide +kernel)

def representative776 : Rep :=
  mkMark 5 199 mark5 mark199 template87 [(target2757, maskMove505), (target2930, maskMove1155)] (by decide +kernel)

def representative777 : Rep :=
  mkMark 5 200 mark5 mark200 template87 [(target2755, maskMove505), (target2928, maskMove1155)] (by decide +kernel)

def representative778 : Rep :=
  mkMark 5 201 mark5 mark201 template87 [(target2756, maskMove505), (target2929, maskMove1155)] (by decide +kernel)

def representative779 : Rep :=
  mkMark 5 203 mark5 mark203 template88 [(target2779, maskMove506), (target2940, maskMove1160)] (by decide +kernel)

def representative780 : Rep :=
  mkMark 5 204 mark5 mark204 template88 [(target2780, maskMove506), (target2941, maskMove1160)] (by decide +kernel)

def representative781 : Rep :=
  mkMark 5 206 mark5 mark206 template88 [(target2775, maskMove506), (target2937, maskMove1160)] (by decide +kernel)

def representative782 : Rep :=
  mkMark 5 207 mark5 mark207 template88 [(target2784, maskMove506), (target2944, maskMove1160)] (by decide +kernel)

def representative783 : Rep :=
  mkMark 5 208 mark5 mark208 template88 [(target2782, maskMove506), (target2942, maskMove1160)] (by decide +kernel)

def representative784 : Rep :=
  mkMark 5 209 mark5 mark209 template88 [(target2783, maskMove506), (target2943, maskMove1160)] (by decide +kernel)

def representative785 : Rep :=
  mkMark 5 211 mark5 mark211 template89 [(target2824, maskMove513), (target2961, maskMove1178)] (by decide +kernel)

def representative786 : Rep :=
  mkMark 5 212 mark5 mark212 template89 [(target2825, maskMove513), (target2962, maskMove1178)] (by decide +kernel)

def representative787 : Rep :=
  mkMark 5 214 mark5 mark214 template89 [(target2830, maskMove513), (target2963, maskMove1178)] (by decide +kernel)

def representative788 : Rep :=
  mkMark 5 215 mark5 mark215 template89 [(target2827, maskMove513), (target2951, maskMove1178)] (by decide +kernel)

def representative789 : Rep :=
  mkMark 5 216 mark5 mark216 template89 [(target2828, maskMove513), (target2954, maskMove1178)] (by decide +kernel)

def representative790 : Rep :=
  mkMark 5 217 mark5 mark217 template89 [(target2829, maskMove513), (target2957, maskMove1178)] (by decide +kernel)

def representative791 : Rep :=
  mkMark 5 219 mark5 mark219 template90 [(target2852, maskMove514), (target2981, maskMove1182)] (by decide +kernel)

def representative792 : Rep :=
  mkMark 5 220 mark5 mark220 template90 [(target2853, maskMove514), (target2982, maskMove1182)] (by decide +kernel)

def representative793 : Rep :=
  mkMark 5 222 mark5 mark222 template90 [(target2848, maskMove514), (target2968, maskMove1182)] (by decide +kernel)

def representative794 : Rep :=
  mkMark 5 223 mark5 mark223 template90 [(target2858, maskMove514), (target2983, maskMove1182)] (by decide +kernel)

def representative795 : Rep :=
  mkMark 5 224 mark5 mark224 template90 [(target2855, maskMove514), (target2971, maskMove1182)] (by decide +kernel)

def representative796 : Rep :=
  mkMark 5 225 mark5 mark225 template90 [(target2856, maskMove514), (target2974, maskMove1182)] (by decide +kernel)

def representative797 : Rep :=
  mkMark 5 226 mark5 mark226 template90 [(target2857, maskMove514), (target2977, maskMove1182)] (by decide +kernel)

def representative798 : Rep :=
  mkMark 6 6 mark6 mark6 template37 [(target73, maskMove0)] (by decide +kernel)

def representative799 : Rep :=
  mkMark 6 7 mark6 mark7 template38 [(target148, maskMove2)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end Representatives0768

namespace Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative800 : Rep :=
  mkMark 6 8 mark6 mark8 template37 [(target89, maskMove0)] (by decide +kernel)

def representative801 : Rep :=
  mkMark 6 9 mark6 mark9 template38 [(target154, maskMove2)] (by decide +kernel)

def representative802 : Rep :=
  mkMark 6 10 mark6 mark10 template38 [(target154, maskMove3)] (by decide +kernel)

def representative803 : Rep :=
  mkMark 6 11 mark6 mark11 template37 [(target110, maskMove0)] (by decide +kernel)

def representative804 : Rep :=
  mkMark 6 12 mark6 mark12 template38 [(target160, maskMove2)] (by decide +kernel)

def representative805 : Rep :=
  mkMark 6 13 mark6 mark13 template39 [(target35, maskMove0)] (by decide +kernel)

def representative806 : Rep :=
  mkMark 6 14 mark6 mark14 template40 [(target174, maskMove8)] (by decide +kernel)

def representative807 : Rep :=
  mkMark 6 15 mark6 mark15 template39 [(target72, maskMove0)] (by decide +kernel)

def representative808 : Rep :=
  mkMark 6 16 mark6 mark16 template40 [(target180, maskMove8)] (by decide +kernel)

def representative809 : Rep :=
  mkMark 6 17 mark6 mark17 template39 [(target88, maskMove0)] (by decide +kernel)

def representative810 : Rep :=
  mkMark 6 18 mark6 mark18 template40 [(target185, maskMove8)] (by decide +kernel)

def representative811 : Rep :=
  mkMark 6 19 mark6 mark19 template39 [(target109, maskMove0)] (by decide +kernel)

def representative812 : Rep :=
  mkMark 6 20 mark6 mark20 template40 [(target189, maskMove12)] (by decide +kernel)

def representative813 : Rep :=
  mkMark 6 21 mark6 mark21 template40 [(target189, maskMove14)] (by decide +kernel)

def representative814 : Rep :=
  mkMark 6 22 mark6 mark22 template41 [(target259, maskMove16)] (by decide +kernel)

def representative815 : Rep :=
  mkMark 6 23 mark6 mark23 template41 [(target286, maskMove16)] (by decide +kernel)

def representative816 : Rep :=
  mkMark 6 24 mark6 mark24 template41 [(target291, maskMove16)] (by decide +kernel)

def representative817 : Rep :=
  mkMark 6 25 mark6 mark25 template41 [(target275, maskMove16)] (by decide +kernel)

def representative818 : Rep :=
  mkMark 6 26 mark6 mark26 template41 [(target303, maskMove16)] (by decide +kernel)

def representative819 : Rep :=
  mkMark 6 27 mark6 mark27 template41 [(target297, maskMove16)] (by decide +kernel)

def representative820 : Rep :=
  mkMark 6 28 mark6 mark28 template42 [(target34, maskMove0)] (by decide +kernel)

def representative821 : Rep :=
  mkMark 6 29 mark6 mark29 template43 [(target200, maskMove18)] (by decide +kernel)

def representative822 : Rep :=
  mkMark 6 30 mark6 mark30 template42 [(target71, maskMove0)] (by decide +kernel)

def representative823 : Rep :=
  mkMark 6 31 mark6 mark31 template43 [(target216, maskMove18)] (by decide +kernel)

def representative824 : Rep :=
  mkMark 6 32 mark6 mark32 template42 [(target87, maskMove0)] (by decide +kernel)

def representative825 : Rep :=
  mkMark 6 33 mark6 mark33 template43 [(target221, maskMove18)] (by decide +kernel)

def representative826 : Rep :=
  mkMark 6 34 mark6 mark34 template42 [(target108, maskMove0)] (by decide +kernel)

def representative827 : Rep :=
  mkMark 6 35 mark6 mark35 template43 [(target227, maskMove18)] (by decide +kernel)

def representative828 : Rep :=
  mkMark 6 36 mark6 mark36 template43 [(target233, maskMove18)] (by decide +kernel)

def representative829 : Rep :=
  mkMark 6 37 mark6 mark37 template44 [(target330, maskMove20)] (by decide +kernel)

def representative830 : Rep :=
  mkMark 6 38 mark6 mark38 template44 [(target347, maskMove20)] (by decide +kernel)

def representative831 : Rep :=
  mkMark 6 39 mark6 mark39 template44 [(target352, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end Representatives0800

end EN.Certificate.ReplayFlagActions.Block313
