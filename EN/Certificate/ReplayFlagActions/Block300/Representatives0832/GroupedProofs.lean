module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets02
public import EN.Certificate.ReplayFlagActions.Block300.Targets03
public import EN.Certificate.ReplayFlagActions.Block300.Targets04
public import EN.Certificate.ReplayFlagActions.Block300.Targets06
public import EN.Certificate.ReplayFlagActions.Block300.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Targets05
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0832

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

def representative832 : Rep :=
  mkMark 23 200 mark23 mark200 template110 [(target955, maskMove214), (target1031, maskMove398)] (by decide +kernel)

def representative833 : Rep :=
  mkMark 23 201 mark23 mark201 template110 [(target956, maskMove214), (target1032, maskMove398)] (by decide +kernel)

def representative834 : Rep :=
  mkMark 23 203 mark23 mark203 template111 [(target964, maskMove217), (target1053, maskMove401)] (by decide +kernel)

def representative835 : Rep :=
  mkMark 23 204 mark23 mark204 template111 [(target967, maskMove217), (target1057, maskMove401)] (by decide +kernel)

def representative836 : Rep :=
  mkMark 23 205 mark23 mark205 template111 [(target968, maskMove217), (target1058, maskMove401)] (by decide +kernel)

def representative837 : Rep :=
  mkMark 23 207 mark23 mark207 template111 [(target960, maskMove217), (target1042, maskMove401)] (by decide +kernel)

def representative838 : Rep :=
  mkMark 23 208 mark23 mark208 template111 [(target969, maskMove217), (target1060, maskMove401)] (by decide +kernel)

def representative839 : Rep :=
  mkMark 23 209 mark23 mark209 template111 [(target970, maskMove217), (target1061, maskMove401)] (by decide +kernel)

def representative840 : Rep :=
  mkMark 23 211 mark23 mark211 template112 [(target1019, maskMove223), (target1071, maskMove410)] (by decide +kernel)

def representative841 : Rep :=
  mkMark 23 212 mark23 mark212 template112 [(target1028, maskMove223), (target1076, maskMove410)] (by decide +kernel)

def representative842 : Rep :=
  mkMark 23 213 mark23 mark213 template112 [(target1029, maskMove223), (target1077, maskMove410)] (by decide +kernel)

def representative843 : Rep :=
  mkMark 23 215 mark23 mark215 template112 [(target1030, maskMove223), (target1074, maskMove412)] (by decide +kernel)

def representative844 : Rep :=
  mkMark 23 216 mark23 mark216 template112 [(target1031, maskMove223), (target1078, maskMove410)] (by decide +kernel)

def representative845 : Rep :=
  mkMark 23 217 mark23 mark217 template112 [(target1032, maskMove223), (target1079, maskMove410)] (by decide +kernel)

def representative846 : Rep :=
  mkMark 23 219 mark23 mark219 template113 [(target1048, maskMove226), (target1086, maskMove415)] (by decide +kernel)

def representative847 : Rep :=
  mkMark 23 220 mark23 mark220 template113 [(target1057, maskMove226), (target1091, maskMove415)] (by decide +kernel)

def representative848 : Rep :=
  mkMark 23 221 mark23 mark221 template113 [(target1058, maskMove226), (target1092, maskMove415)] (by decide +kernel)

def representative849 : Rep :=
  mkMark 23 223 mark23 mark223 template113 [(target1042, maskMove226), (target1082, maskMove415)] (by decide +kernel)

def representative850 : Rep :=
  mkMark 23 224 mark23 mark224 template113 [(target1059, maskMove226), (target1089, maskMove417)] (by decide +kernel)

def representative851 : Rep :=
  mkMark 23 225 mark23 mark225 template113 [(target1060, maskMove226), (target1093, maskMove415)] (by decide +kernel)

def representative852 : Rep :=
  mkMark 23 226 mark23 mark226 template113 [(target1061, maskMove226), (target1094, maskMove415)] (by decide +kernel)

def representative853 : Rep :=
  mkMark 26 26 mark26 mark26 template102 [(target344, maskMove94), (target414, maskMove284)] (by decide +kernel)

def representative854 : Rep :=
  mkMark 26 27 mark26 mark27 template102 [(target347, maskMove94), (target417, maskMove282)] (by decide +kernel)

def representative855 : Rep :=
  mkMark 26 41 mark26 mark41 template103 [(target447, maskMove107), (target531, maskMove291)] (by decide +kernel)

def representative856 : Rep :=
  mkMark 26 42 mark26 mark42 template103 [(target451, maskMove106), (target537, maskMove291)] (by decide +kernel)

def representative857 : Rep :=
  mkMark 26 43 mark26 mark43 template104 [(target507, maskMove115), (target591, maskMove299)] (by decide +kernel)

def representative858 : Rep :=
  mkMark 26 44 mark26 mark44 template104 [(target513, maskMove115), (target592, maskMove300)] (by decide +kernel)

def representative859 : Rep :=
  mkMark 26 45 mark26 mark45 template104 [(target519, maskMove115), (target593, maskMove300)] (by decide +kernel)

def representative860 : Rep :=
  mkMark 26 47 mark26 mark47 template104 [(target520, maskMove115), (target595, maskMove300)] (by decide +kernel)

def representative861 : Rep :=
  mkMark 26 48 mark26 mark48 template104 [(target522, maskMove115), (target596, maskMove300)] (by decide +kernel)

def representative862 : Rep :=
  mkMark 26 49 mark26 mark49 template105 [(target533, maskMove117), (target615, maskMove302)] (by decide +kernel)

def representative863 : Rep :=
  mkMark 26 50 mark26 mark50 template105 [(target539, maskMove117), (target616, maskMove303)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end Representatives0832

namespace Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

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

def representative864 : Rep :=
  mkMark 26 51 mark26 mark51 template105 [(target540, maskMove118), (target617, maskMove303)] (by decide +kernel)

def representative865 : Rep :=
  mkMark 26 53 mark26 mark53 template105 [(target532, maskMove118), (target610, maskMove303)] (by decide +kernel)

def representative866 : Rep :=
  mkMark 26 54 mark26 mark54 template105 [(target541, maskMove118), (target619, maskMove303)] (by decide +kernel)

def representative867 : Rep :=
  mkMark 26 55 mark26 mark55 template105 [(target542, maskMove118), (target620, maskMove303)] (by decide +kernel)

def representative868 : Rep :=
  mkMark 26 84 mark26 mark84 template106 [(target669, maskMove146), (target781, maskMove327)] (by decide +kernel)

def representative869 : Rep :=
  mkMark 26 85 mark26 mark85 template106 [(target670, maskMove147), (target782, maskMove327)] (by decide +kernel)

def representative870 : Rep :=
  mkMark 26 87 mark26 mark87 template106 [(target671, maskMove147), (target783, maskMove327)] (by decide +kernel)

def representative871 : Rep :=
  mkMark 26 88 mark26 mark88 template106 [(target672, maskMove147), (target785, maskMove327)] (by decide +kernel)

def representative872 : Rep :=
  mkMark 26 90 mark26 mark90 template107 [(target689, maskMove149), (target812, maskMove329)] (by decide +kernel)

def representative873 : Rep :=
  mkMark 26 91 mark26 mark91 template107 [(target690, maskMove150), (target813, maskMove329)] (by decide +kernel)

def representative874 : Rep :=
  mkMark 26 93 mark26 mark93 template107 [(target691, maskMove150), (target814, maskMove329)] (by decide +kernel)

def representative875 : Rep :=
  mkMark 26 94 mark26 mark94 template107 [(target684, maskMove150), (target806, maskMove329)] (by decide +kernel)

def representative876 : Rep :=
  mkMark 26 95 mark26 mark95 template107 [(target692, maskMove150), (target816, maskMove329)] (by decide +kernel)

def representative877 : Rep :=
  mkMark 26 97 mark26 mark97 template108 [(target781, maskMove156), (target880, maskMove337)] (by decide +kernel)

def representative878 : Rep :=
  mkMark 26 98 mark26 mark98 template108 [(target788, maskMove156), (target881, maskMove338)] (by decide +kernel)

def representative879 : Rep :=
  mkMark 26 100 mark26 mark100 template108 [(target789, maskMove156), (target882, maskMove338)] (by decide +kernel)

def representative880 : Rep :=
  mkMark 26 101 mark26 mark101 template108 [(target790, maskMove156), (target884, maskMove338)] (by decide +kernel)

def representative881 : Rep :=
  mkMark 26 102 mark26 mark102 template108 [(target791, maskMove156), (target885, maskMove338)] (by decide +kernel)

def representative882 : Rep :=
  mkMark 26 104 mark26 mark104 template109 [(target812, maskMove158), (target905, maskMove340)] (by decide +kernel)

def representative883 : Rep :=
  mkMark 26 105 mark26 mark105 template109 [(target819, maskMove158), (target906, maskMove341)] (by decide +kernel)

def representative884 : Rep :=
  mkMark 26 107 mark26 mark107 template109 [(target820, maskMove158), (target907, maskMove341)] (by decide +kernel)

def representative885 : Rep :=
  mkMark 26 108 mark26 mark108 template109 [(target807, maskMove158), (target900, maskMove341)] (by decide +kernel)

def representative886 : Rep :=
  mkMark 26 109 mark26 mark109 template109 [(target821, maskMove158), (target909, maskMove341)] (by decide +kernel)

def representative887 : Rep :=
  mkMark 26 110 mark26 mark110 template109 [(target822, maskMove158), (target910, maskMove341)] (by decide +kernel)

def representative888 : Rep :=
  mkMark 26 196 mark26 mark196 template110 [(target949, maskMove214), (target1018, maskMove398)] (by decide +kernel)

def representative889 : Rep :=
  mkMark 26 197 mark26 mark197 template110 [(target950, maskMove215), (target1019, maskMove398)] (by decide +kernel)

def representative890 : Rep :=
  mkMark 26 200 mark26 mark200 template110 [(target951, maskMove215), (target1021, maskMove398)] (by decide +kernel)

def representative891 : Rep :=
  mkMark 26 203 mark26 mark203 template111 [(target963, maskMove217), (target1047, maskMove401)] (by decide +kernel)

def representative892 : Rep :=
  mkMark 26 204 mark26 mark204 template111 [(target964, maskMove218), (target1048, maskMove401)] (by decide +kernel)

def representative893 : Rep :=
  mkMark 26 207 mark26 mark207 template111 [(target959, maskMove218), (target1040, maskMove401)] (by decide +kernel)

def representative894 : Rep :=
  mkMark 26 208 mark26 mark208 template111 [(target965, maskMove218), (target1050, maskMove401)] (by decide +kernel)

def representative895 : Rep :=
  mkMark 26 211 mark26 mark211 template112 [(target1018, maskMove223), (target1070, maskMove410)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end Representatives0864

end EN.Certificate.ReplayFlagActions.Block300
