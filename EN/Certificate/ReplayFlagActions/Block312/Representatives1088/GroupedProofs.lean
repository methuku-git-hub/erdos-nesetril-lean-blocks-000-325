module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1088 : Rep :=
  mkMark 23 63 mark23 mark63 template126 [(target259, maskMove41)] (by decide +kernel)

def representative1089 : Rep :=
  mkMark 23 64 mark23 mark64 template126 [(target256, maskMove42)] (by decide +kernel)

def representative1090 : Rep :=
  mkMark 23 65 mark23 mark65 template127 [(target311, maskMove43)] (by decide +kernel)

def representative1091 : Rep :=
  mkMark 23 66 mark23 mark66 template127 [(target344, maskMove44)] (by decide +kernel)

def representative1092 : Rep :=
  mkMark 23 67 mark23 mark67 template127 [(target308, maskMove44)] (by decide +kernel)

def representative1093 : Rep :=
  mkMark 23 68 mark23 mark68 template127 [(target280, maskMove44)] (by decide +kernel)

def representative1094 : Rep :=
  mkMark 23 69 mark23 mark69 template127 [(target355, maskMove43)] (by decide +kernel)

def representative1095 : Rep :=
  mkMark 23 70 mark23 mark70 template127 [(target352, maskMove44)] (by decide +kernel)

def representative1096 : Rep :=
  mkMark 23 71 mark23 mark71 template119 [(target210, maskMove45)] (by decide +kernel)

def representative1097 : Rep :=
  mkMark 23 72 mark23 mark72 template119 [(target190, maskMove45)] (by decide +kernel)

def representative1098 : Rep :=
  mkMark 23 73 mark23 mark73 template119 [(target202, maskMove45)] (by decide +kernel)

def representative1099 : Rep :=
  mkMark 23 74 mark23 mark74 template119 [(target222, maskMove45)] (by decide +kernel)

def representative1100 : Rep :=
  mkMark 23 75 mark23 mark75 template119 [(target234, maskMove45)] (by decide +kernel)

def representative1101 : Rep :=
  mkMark 23 76 mark23 mark76 template120 [(target306, maskMove47)] (by decide +kernel)

def representative1102 : Rep :=
  mkMark 23 77 mark23 mark77 template120 [(target286, maskMove47)] (by decide +kernel)

def representative1103 : Rep :=
  mkMark 23 78 mark23 mark78 template120 [(target298, maskMove47)] (by decide +kernel)

def representative1104 : Rep :=
  mkMark 23 79 mark23 mark79 template120 [(target266, maskMove47)] (by decide +kernel)

def representative1105 : Rep :=
  mkMark 23 80 mark23 mark80 template120 [(target318, maskMove47)] (by decide +kernel)

def representative1106 : Rep :=
  mkMark 23 81 mark23 mark81 template120 [(target330, maskMove47)] (by decide +kernel)

def representative1107 : Rep :=
  mkMark 23 82 mark23 mark82 template121 [(target372, maskMove51)] (by decide +kernel)

def representative1108 : Rep :=
  mkMark 23 83 mark23 mark83 template121 [(target362, maskMove53)] (by decide +kernel)

def representative1109 : Rep :=
  mkMark 23 84 mark23 mark84 template121 [(target370, maskMove54)] (by decide +kernel)

def representative1110 : Rep :=
  mkMark 23 85 mark23 mark85 template121 [(target388, maskMove51)] (by decide +kernel)

def representative1111 : Rep :=
  mkMark 23 86 mark23 mark86 template121 [(target378, maskMove53)] (by decide +kernel)

def representative1112 : Rep :=
  mkMark 23 87 mark23 mark87 template121 [(target386, maskMove53)] (by decide +kernel)

def representative1113 : Rep :=
  mkMark 23 88 mark23 mark88 template122 [(target413, maskMove62)] (by decide +kernel)

def representative1114 : Rep :=
  mkMark 23 89 mark23 mark89 template122 [(target403, maskMove64)] (by decide +kernel)

def representative1115 : Rep :=
  mkMark 23 90 mark23 mark90 template122 [(target411, maskMove65)] (by decide +kernel)

def representative1116 : Rep :=
  mkMark 23 91 mark23 mark91 template122 [(target395, maskMove64)] (by decide +kernel)

def representative1117 : Rep :=
  mkMark 23 92 mark23 mark92 template122 [(target429, maskMove62)] (by decide +kernel)

def representative1118 : Rep :=
  mkMark 23 93 mark23 mark93 template122 [(target419, maskMove64)] (by decide +kernel)

def representative1119 : Rep :=
  mkMark 23 94 mark23 mark94 template122 [(target427, maskMove64)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end Representatives1088

namespace Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1120 : Rep :=
  mkMark 25 25 mark25 mark25 template128 [(target7, maskMove1)] (by decide +kernel)

def representative1121 : Rep :=
  mkMark 25 26 mark25 mark26 template129 [(target92, maskMove25)] (by decide +kernel)

def representative1122 : Rep :=
  mkMark 25 27 mark25 mark27 template128 [(target31, maskMove0)] (by decide +kernel)

def representative1123 : Rep :=
  mkMark 25 28 mark25 mark28 template129 [(target72, maskMove25)] (by decide +kernel)

def representative1124 : Rep :=
  mkMark 25 29 mark25 mark29 template128 [(target25, maskMove3)] (by decide +kernel)

def representative1125 : Rep :=
  mkMark 25 30 mark25 mark30 template129 [(target101, maskMove26)] (by decide +kernel)

def representative1126 : Rep :=
  mkMark 25 31 mark25 mark31 template129 [(target112, maskMove25)] (by decide +kernel)

def representative1127 : Rep :=
  mkMark 25 32 mark25 mark32 template130 [(target165, maskMove28)] (by decide +kernel)

def representative1128 : Rep :=
  mkMark 25 33 mark25 mark33 template130 [(target144, maskMove27)] (by decide +kernel)

def representative1129 : Rep :=
  mkMark 25 34 mark25 mark34 template130 [(target174, maskMove30)] (by decide +kernel)

def representative1130 : Rep :=
  mkMark 25 35 mark25 mark35 template130 [(target140, maskMove28)] (by decide +kernel)

def representative1131 : Rep :=
  mkMark 25 36 mark25 mark36 template130 [(target185, maskMove28)] (by decide +kernel)

def representative1132 : Rep :=
  mkMark 25 37 mark25 mark37 template131 [(target197, maskMove31)] (by decide +kernel)

def representative1133 : Rep :=
  mkMark 25 38 mark25 mark38 template131 [(target207, maskMove31)] (by decide +kernel)

def representative1134 : Rep :=
  mkMark 25 39 mark25 mark39 template131 [(target217, maskMove31)] (by decide +kernel)

def representative1135 : Rep :=
  mkMark 25 40 mark25 mark40 template131 [(target229, maskMove31)] (by decide +kernel)

def representative1136 : Rep :=
  mkMark 25 41 mark25 mark41 template131 [(target241, maskMove31)] (by decide +kernel)

def representative1137 : Rep :=
  mkMark 25 42 mark25 mark42 template132 [(target293, maskMove33)] (by decide +kernel)

def representative1138 : Rep :=
  mkMark 25 43 mark25 mark43 template132 [(target303, maskMove33)] (by decide +kernel)

def representative1139 : Rep :=
  mkMark 25 44 mark25 mark44 template132 [(target313, maskMove33)] (by decide +kernel)

def representative1140 : Rep :=
  mkMark 25 45 mark25 mark45 template132 [(target273, maskMove33)] (by decide +kernel)

def representative1141 : Rep :=
  mkMark 25 46 mark25 mark46 template132 [(target325, maskMove33)] (by decide +kernel)

def representative1142 : Rep :=
  mkMark 25 47 mark25 mark47 template132 [(target337, maskMove33)] (by decide +kernel)

def representative1143 : Rep :=
  mkMark 25 48 mark25 mark48 template133 [(target8, maskMove0)] (by decide +kernel)

def representative1144 : Rep :=
  mkMark 25 49 mark25 mark49 template134 [(target88, maskMove35)] (by decide +kernel)

def representative1145 : Rep :=
  mkMark 25 50 mark25 mark50 template133 [(target30, maskMove0)] (by decide +kernel)

def representative1146 : Rep :=
  mkMark 25 51 mark25 mark51 template134 [(target99, maskMove35)] (by decide +kernel)

def representative1147 : Rep :=
  mkMark 25 52 mark25 mark52 template133 [(target30, maskMove1)] (by decide +kernel)

def representative1148 : Rep :=
  mkMark 25 53 mark25 mark53 template134 [(target68, maskMove35)] (by decide +kernel)

def representative1149 : Rep :=
  mkMark 25 54 mark25 mark54 template134 [(target108, maskMove35)] (by decide +kernel)

def representative1150 : Rep :=
  mkMark 25 55 mark25 mark55 template135 [(target161, maskMove37)] (by decide +kernel)

def representative1151 : Rep :=
  mkMark 25 56 mark25 mark56 template135 [(target172, maskMove37)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1120, representative1121, representative1122, representative1123, representative1124, representative1125, representative1126, representative1127, representative1128, representative1129, representative1130, representative1131, representative1132, representative1133, representative1134, representative1135, representative1136, representative1137, representative1138, representative1139, representative1140, representative1141, representative1142, representative1143, representative1144, representative1145, representative1146, representative1147, representative1148, representative1149, representative1150, representative1151]

end Representatives1120

end EN.Certificate.ReplayFlagActions.Block312
