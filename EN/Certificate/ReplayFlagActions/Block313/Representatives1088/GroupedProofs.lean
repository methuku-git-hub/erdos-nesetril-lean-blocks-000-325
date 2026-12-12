module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1088 : Rep :=
  mkMark 7 76 mark7 mark76 template77 [(target2145, maskMove171), (target2715, maskMove829)] (by decide +kernel)

def representative1089 : Rep :=
  mkMark 7 77 mark7 mark77 template78 [(target2176, maskMove173), (target2733, maskMove831)] (by decide +kernel)

def representative1090 : Rep :=
  mkMark 7 78 mark7 mark78 template78 [(target2184, maskMove173), (target2738, maskMove831)] (by decide +kernel)

def representative1091 : Rep :=
  mkMark 7 79 mark7 mark79 template78 [(target2185, maskMove173), (target2740, maskMove831)] (by decide +kernel)

def representative1092 : Rep :=
  mkMark 7 80 mark7 mark80 template78 [(target2181, maskMove173), (target2729, maskMove831)] (by decide +kernel)

def representative1093 : Rep :=
  mkMark 7 81 mark7 mark81 template78 [(target2187, maskMove173), (target2744, maskMove831)] (by decide +kernel)

def representative1094 : Rep :=
  mkMark 7 82 mark7 mark82 template78 [(target2186, maskMove173), (target2741, maskMove831)] (by decide +kernel)

def representative1095 : Rep :=
  mkMark 7 83 mark7 mark83 template78 [(target2188, maskMove173), (target2742, maskMove831)] (by decide +kernel)

def representative1096 : Rep :=
  mkMark 7 84 mark7 mark84 template79 [(target2198, maskMove216), (target2753, maskMove860)] (by decide +kernel)

def representative1097 : Rep :=
  mkMark 7 85 mark7 mark85 template79 [(target2197, maskMove216), (target2758, maskMove860)] (by decide +kernel)

def representative1098 : Rep :=
  mkMark 7 86 mark7 mark86 template79 [(target2199, maskMove216), (target2760, maskMove860)] (by decide +kernel)

def representative1099 : Rep :=
  mkMark 7 87 mark7 mark87 template79 [(target2201, maskMove216), (target2764, maskMove860)] (by decide +kernel)

def representative1100 : Rep :=
  mkMark 7 88 mark7 mark88 template79 [(target2200, maskMove216), (target2761, maskMove860)] (by decide +kernel)

def representative1101 : Rep :=
  mkMark 7 89 mark7 mark89 template79 [(target2202, maskMove216), (target2762, maskMove860)] (by decide +kernel)

def representative1102 : Rep :=
  mkMark 7 90 mark7 mark90 template80 [(target2218, maskMove218), (target2780, maskMove862)] (by decide +kernel)

def representative1103 : Rep :=
  mkMark 7 91 mark7 mark91 template80 [(target2223, maskMove218), (target2785, maskMove862)] (by decide +kernel)

def representative1104 : Rep :=
  mkMark 7 92 mark7 mark92 template80 [(target2224, maskMove218), (target2787, maskMove862)] (by decide +kernel)

def representative1105 : Rep :=
  mkMark 7 93 mark7 mark93 template80 [(target2212, maskMove218), (target2776, maskMove862)] (by decide +kernel)

def representative1106 : Rep :=
  mkMark 7 94 mark7 mark94 template80 [(target2227, maskMove218), (target2791, maskMove862)] (by decide +kernel)

def representative1107 : Rep :=
  mkMark 7 95 mark7 mark95 template80 [(target2225, maskMove218), (target2788, maskMove862)] (by decide +kernel)

def representative1108 : Rep :=
  mkMark 7 96 mark7 mark96 template80 [(target2226, maskMove218), (target2789, maskMove862)] (by decide +kernel)

def representative1109 : Rep :=
  mkMark 7 97 mark7 mark97 template81 [(target2359, maskMove226), (target2825, maskMove870)] (by decide +kernel)

def representative1110 : Rep :=
  mkMark 7 98 mark7 mark98 template81 [(target2365, maskMove226), (target2831, maskMove870)] (by decide +kernel)

def representative1111 : Rep :=
  mkMark 7 99 mark7 mark99 template81 [(target2366, maskMove226), (target2833, maskMove870)] (by decide +kernel)

def representative1112 : Rep :=
  mkMark 7 100 mark7 mark100 template81 [(target2370, maskMove226), (target2838, maskMove870)] (by decide +kernel)

def representative1113 : Rep :=
  mkMark 7 101 mark7 mark101 template81 [(target2367, maskMove226), (target2834, maskMove870)] (by decide +kernel)

def representative1114 : Rep :=
  mkMark 7 102 mark7 mark102 template81 [(target2368, maskMove226), (target2835, maskMove870)] (by decide +kernel)

def representative1115 : Rep :=
  mkMark 7 103 mark7 mark103 template81 [(target2369, maskMove226), (target2836, maskMove870)] (by decide +kernel)

def representative1116 : Rep :=
  mkMark 7 104 mark7 mark104 template82 [(target2395, maskMove228), (target2853, maskMove872)] (by decide +kernel)

def representative1117 : Rep :=
  mkMark 7 105 mark7 mark105 template82 [(target2401, maskMove228), (target2859, maskMove872)] (by decide +kernel)

def representative1118 : Rep :=
  mkMark 7 106 mark7 mark106 template82 [(target2402, maskMove228), (target2861, maskMove872)] (by decide +kernel)

def representative1119 : Rep :=
  mkMark 7 107 mark7 mark107 template82 [(target2388, maskMove228), (target2849, maskMove872)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end Representatives1088

namespace Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1120 : Rep :=
  mkMark 7 108 mark7 mark108 template82 [(target2406, maskMove228), (target2866, maskMove872)] (by decide +kernel)

def representative1121 : Rep :=
  mkMark 7 109 mark7 mark109 template82 [(target2403, maskMove228), (target2862, maskMove872)] (by decide +kernel)

def representative1122 : Rep :=
  mkMark 7 110 mark7 mark110 template82 [(target2404, maskMove228), (target2863, maskMove872)] (by decide +kernel)

def representative1123 : Rep :=
  mkMark 7 111 mark7 mark111 template82 [(target2405, maskMove228), (target2864, maskMove872)] (by decide +kernel)

def representative1124 : Rep :=
  mkMark 7 112 mark7 mark112 template100 [(target133, maskMove3)] (by decide +kernel)

def representative1125 : Rep :=
  mkMark 7 113 mark7 mark113 template101 [(target2095, maskMove312), (target2536, maskMove966)] (by decide +kernel)

def representative1126 : Rep :=
  mkMark 7 114 mark7 mark114 template100 [(target144, maskMove3)] (by decide +kernel)

def representative1127 : Rep :=
  mkMark 7 115 mark7 mark115 template101 [(target2098, maskMove312), (target2545, maskMove966)] (by decide +kernel)

def representative1128 : Rep :=
  mkMark 7 116 mark7 mark116 template100 [(target151, maskMove2)] (by decide +kernel)

def representative1129 : Rep :=
  mkMark 7 117 mark7 mark117 template101 [(target2095, maskMove313), (target2541, maskMove966)] (by decide +kernel)

def representative1130 : Rep :=
  mkMark 7 118 mark7 mark118 template100 [(target156, maskMove3)] (by decide +kernel)

def representative1131 : Rep :=
  mkMark 7 119 mark7 mark119 template101 [(target2100, maskMove312), (target2547, maskMove966)] (by decide +kernel)

def representative1132 : Rep :=
  mkMark 7 120 mark7 mark120 template101 [(target2100, maskMove313), (target2546, maskMove966)] (by decide +kernel)

def representative1133 : Rep :=
  mkMark 7 121 mark7 mark121 template102 [(target2105, maskMove314), (target2560, maskMove967)] (by decide +kernel)

def representative1134 : Rep :=
  mkMark 7 122 mark7 mark122 template102 [(target2113, maskMove314), (target2569, maskMove967)] (by decide +kernel)

def representative1135 : Rep :=
  mkMark 7 123 mark7 mark123 template102 [(target2110, maskMove314), (target2565, maskMove967)] (by decide +kernel)

def representative1136 : Rep :=
  mkMark 7 124 mark7 mark124 template102 [(target2110, maskMove315), (target2555, maskMove967)] (by decide +kernel)

def representative1137 : Rep :=
  mkMark 7 125 mark7 mark125 template102 [(target2115, maskMove314), (target2571, maskMove967)] (by decide +kernel)

def representative1138 : Rep :=
  mkMark 7 126 mark7 mark126 template102 [(target2116, maskMove314), (target2570, maskMove967)] (by decide +kernel)

def representative1139 : Rep :=
  mkMark 7 127 mark7 mark127 template103 [(target2137, maskMove322), (target2707, maskMove972)] (by decide +kernel)

def representative1140 : Rep :=
  mkMark 7 128 mark7 mark128 template103 [(target2146, maskMove322), (target2718, maskMove972)] (by decide +kernel)

def representative1141 : Rep :=
  mkMark 7 129 mark7 mark129 template103 [(target2142, maskMove322), (target2713, maskMove972)] (by decide +kernel)

def representative1142 : Rep :=
  mkMark 7 130 mark7 mark130 template103 [(target2149, maskMove322), (target2721, maskMove972)] (by decide +kernel)

def representative1143 : Rep :=
  mkMark 7 131 mark7 mark131 template103 [(target2148, maskMove322), (target2719, maskMove972)] (by decide +kernel)

def representative1144 : Rep :=
  mkMark 7 132 mark7 mark132 template103 [(target2150, maskMove322), (target2720, maskMove972)] (by decide +kernel)

def representative1145 : Rep :=
  mkMark 7 133 mark7 mark133 template104 [(target2177, maskMove323), (target2734, maskMove973)] (by decide +kernel)

def representative1146 : Rep :=
  mkMark 7 134 mark7 mark134 template104 [(target2189, maskMove323), (target2745, maskMove973)] (by decide +kernel)

def representative1147 : Rep :=
  mkMark 7 135 mark7 mark135 template104 [(target2185, maskMove323), (target2740, maskMove973)] (by decide +kernel)

def representative1148 : Rep :=
  mkMark 7 136 mark7 mark136 template104 [(target2182, maskMove323), (target2730, maskMove973)] (by decide +kernel)

def representative1149 : Rep :=
  mkMark 7 137 mark7 mark137 template104 [(target2192, maskMove323), (target2748, maskMove973)] (by decide +kernel)

def representative1150 : Rep :=
  mkMark 7 138 mark7 mark138 template104 [(target2191, maskMove323), (target2746, maskMove973)] (by decide +kernel)

def representative1151 : Rep :=
  mkMark 7 139 mark7 mark139 template104 [(target2193, maskMove323), (target2747, maskMove973)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1120, representative1121, representative1122, representative1123, representative1124, representative1125, representative1126, representative1127, representative1128, representative1129, representative1130, representative1131, representative1132, representative1133, representative1134, representative1135, representative1136, representative1137, representative1138, representative1139, representative1140, representative1141, representative1142, representative1143, representative1144, representative1145, representative1146, representative1147, representative1148, representative1149, representative1150, representative1151]

end Representatives1120

end EN.Certificate.ReplayFlagActions.Block313
