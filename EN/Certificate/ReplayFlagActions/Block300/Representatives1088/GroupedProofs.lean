module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets09
public import EN.Certificate.ReplayFlagActions.Block300.Targets10
public import EN.Certificate.ReplayFlagActions.Block300.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block300.Targets08
public import EN.Certificate.ReplayFlagActions.Block300.Targets12
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1088 : Rep :=
  mkMark 45 153 mark45 mark153 template139 [(target1334, maskMove183), (target1437, maskMove366)] (by decide +kernel)

def representative1089 : Rep :=
  mkMark 45 155 mark45 mark155 template139 [(target1345, maskMove183), (target1448, maskMove366)] (by decide +kernel)

def representative1090 : Rep :=
  mkMark 45 156 mark45 mark156 template139 [(target1341, maskMove183), (target1444, maskMove366)] (by decide +kernel)

def representative1091 : Rep :=
  mkMark 45 157 mark45 mark157 template139 [(target1346, maskMove183), (target1449, maskMove366)] (by decide +kernel)

def representative1092 : Rep :=
  mkMark 45 159 mark45 mark159 template139 [(target1347, maskMove183), (target1450, maskMove366)] (by decide +kernel)

def representative1093 : Rep :=
  mkMark 45 160 mark45 mark160 template140 [(target1359, maskMove185), (target1462, maskMove368)] (by decide +kernel)

def representative1094 : Rep :=
  mkMark 45 162 mark45 mark162 template140 [(target1370, maskMove185), (target1473, maskMove368)] (by decide +kernel)

def representative1095 : Rep :=
  mkMark 45 163 mark45 mark163 template140 [(target1366, maskMove185), (target1469, maskMove368)] (by decide +kernel)

def representative1096 : Rep :=
  mkMark 45 164 mark45 mark164 template140 [(target1354, maskMove185), (target1457, maskMove368)] (by decide +kernel)

def representative1097 : Rep :=
  mkMark 45 165 mark45 mark165 template140 [(target1371, maskMove185), (target1474, maskMove368)] (by decide +kernel)

def representative1098 : Rep :=
  mkMark 45 167 mark45 mark167 template140 [(target1372, maskMove185), (target1475, maskMove368)] (by decide +kernel)

def representative1099 : Rep :=
  mkMark 45 168 mark45 mark168 template129 [(target1539, maskMove202), (target1572, maskMove385)] (by decide +kernel)

def representative1100 : Rep :=
  mkMark 45 172 mark45 mark172 template129 [(target1541, maskMove202), (target1574, maskMove385)] (by decide +kernel)

def representative1101 : Rep :=
  mkMark 45 173 mark45 mark173 template129 [(target1542, maskMove202), (target1575, maskMove385)] (by decide +kernel)

def representative1102 : Rep :=
  mkMark 45 174 mark45 mark174 template130 [(target1549, maskMove203), (target1582, maskMove386)] (by decide +kernel)

def representative1103 : Rep :=
  mkMark 45 176 mark45 mark176 template130 [(target1553, maskMove203), (target1586, maskMove386)] (by decide +kernel)

def representative1104 : Rep :=
  mkMark 45 177 mark45 mark177 template130 [(target1554, maskMove203), (target1587, maskMove386)] (by decide +kernel)

def representative1105 : Rep :=
  mkMark 45 178 mark45 mark178 template130 [(target1545, maskMove203), (target1578, maskMove386)] (by decide +kernel)

def representative1106 : Rep :=
  mkMark 45 179 mark45 mark179 template130 [(target1555, maskMove203), (target1588, maskMove386)] (by decide +kernel)

def representative1107 : Rep :=
  mkMark 45 180 mark45 mark180 template130 [(target1556, maskMove203), (target1589, maskMove386)] (by decide +kernel)

def representative1108 : Rep :=
  mkMark 45 181 mark45 mark181 template131 [(target1605, maskMove207), (target1722, maskMove390)] (by decide +kernel)

def representative1109 : Rep :=
  mkMark 45 182 mark45 mark182 template131 [(target1611, maskMove207), (target1728, maskMove390)] (by decide +kernel)

def representative1110 : Rep :=
  mkMark 45 183 mark45 mark183 template131 [(target1616, maskMove207), (target1733, maskMove390)] (by decide +kernel)

def representative1111 : Rep :=
  mkMark 45 184 mark45 mark184 template131 [(target1617, maskMove207), (target1734, maskMove390)] (by decide +kernel)

def representative1112 : Rep :=
  mkMark 45 185 mark45 mark185 template131 [(target1618, maskMove207), (target1735, maskMove390)] (by decide +kernel)

def representative1113 : Rep :=
  mkMark 45 186 mark45 mark186 template131 [(target1619, maskMove207), (target1736, maskMove390)] (by decide +kernel)

def representative1114 : Rep :=
  mkMark 45 187 mark45 mark187 template131 [(target1620, maskMove207), (target1737, maskMove390)] (by decide +kernel)

def representative1115 : Rep :=
  mkMark 45 188 mark45 mark188 template132 [(target1634, maskMove209), (target1751, maskMove392)] (by decide +kernel)

def representative1116 : Rep :=
  mkMark 45 189 mark45 mark189 template132 [(target1640, maskMove209), (target1757, maskMove392)] (by decide +kernel)

def representative1117 : Rep :=
  mkMark 45 190 mark45 mark190 template132 [(target1645, maskMove209), (target1762, maskMove392)] (by decide +kernel)

def representative1118 : Rep :=
  mkMark 45 191 mark45 mark191 template132 [(target1646, maskMove209), (target1763, maskMove392)] (by decide +kernel)

def representative1119 : Rep :=
  mkMark 45 192 mark45 mark192 template132 [(target1629, maskMove209), (target1746, maskMove392)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end Representatives1088

namespace Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1120 : Rep :=
  mkMark 45 193 mark45 mark193 template132 [(target1647, maskMove209), (target1764, maskMove392)] (by decide +kernel)

def representative1121 : Rep :=
  mkMark 45 194 mark45 mark194 template132 [(target1648, maskMove209), (target1765, maskMove392)] (by decide +kernel)

def representative1122 : Rep :=
  mkMark 45 195 mark45 mark195 template132 [(target1649, maskMove209), (target1766, maskMove392)] (by decide +kernel)

def representative1123 : Rep :=
  mkMark 45 211 mark45 mark211 template135 [(target1839, maskMove231), (target1886, maskMove422)] (by decide +kernel)

def representative1124 : Rep :=
  mkMark 45 213 mark45 mark213 template135 [(target1845, maskMove231), (target1889, maskMove422)] (by decide +kernel)

def representative1125 : Rep :=
  mkMark 45 214 mark45 mark214 template135 [(target1846, maskMove231), (target1890, maskMove422)] (by decide +kernel)

def representative1126 : Rep :=
  mkMark 45 215 mark45 mark215 template135 [(target1842, maskMove233), (target1875, maskMove422)] (by decide +kernel)

def representative1127 : Rep :=
  mkMark 45 217 mark45 mark217 template135 [(target1847, maskMove231), (target1881, maskMove422)] (by decide +kernel)

def representative1128 : Rep :=
  mkMark 45 218 mark45 mark218 template135 [(target1848, maskMove231), (target1882, maskMove423)] (by decide +kernel)

def representative1129 : Rep :=
  mkMark 45 219 mark45 mark219 template136 [(target1855, maskMove237), (target1918, maskMove429)] (by decide +kernel)

def representative1130 : Rep :=
  mkMark 45 221 mark45 mark221 template136 [(target1861, maskMove237), (target1921, maskMove429)] (by decide +kernel)

def representative1131 : Rep :=
  mkMark 45 222 mark45 mark222 template136 [(target1862, maskMove237), (target1922, maskMove429)] (by decide +kernel)

def representative1132 : Rep :=
  mkMark 45 223 mark45 mark223 template136 [(target1851, maskMove237), (target1896, maskMove429)] (by decide +kernel)

def representative1133 : Rep :=
  mkMark 45 224 mark45 mark224 template136 [(target1858, maskMove239), (target1907, maskMove429)] (by decide +kernel)

def representative1134 : Rep :=
  mkMark 45 226 mark45 mark226 template136 [(target1863, maskMove237), (target1913, maskMove429)] (by decide +kernel)

def representative1135 : Rep :=
  mkMark 45 227 mark45 mark227 template136 [(target1864, maskMove237), (target1914, maskMove430)] (by decide +kernel)

def representative1136 : Rep :=
  mkMark 47 47 mark47 mark47 template121 [(target1104, maskMove119), (target1141, maskMove304)] (by decide +kernel)

def representative1137 : Rep :=
  mkMark 47 48 mark47 mark48 template121 [(target1105, maskMove119), (target1142, maskMove304)] (by decide +kernel)

def representative1138 : Rep :=
  mkMark 47 49 mark47 mark49 template122 [(target1111, maskMove121), (target1151, maskMove306)] (by decide +kernel)

def representative1139 : Rep :=
  mkMark 47 50 mark47 mark50 template122 [(target1113, maskMove122), (target1152, maskMove307)] (by decide +kernel)

def representative1140 : Rep :=
  mkMark 47 51 mark47 mark51 template122 [(target1119, maskMove121), (target1156, maskMove306)] (by decide +kernel)

def representative1141 : Rep :=
  mkMark 47 53 mark47 mark53 template122 [(target1115, maskMove121), (target1145, maskMove306)] (by decide +kernel)

def representative1142 : Rep :=
  mkMark 47 54 mark47 mark54 template122 [(target1120, maskMove121), (target1157, maskMove306)] (by decide +kernel)

def representative1143 : Rep :=
  mkMark 47 55 mark47 mark55 template122 [(target1121, maskMove122), (target1158, maskMove307)] (by decide +kernel)

def representative1144 : Rep :=
  mkMark 47 75 mark47 mark75 template123 [(target1188, maskMove139), (target1267, maskMove320)] (by decide +kernel)

def representative1145 : Rep :=
  mkMark 47 76 mark47 mark76 template123 [(target1189, maskMove139), (target1268, maskMove320)] (by decide +kernel)

def representative1146 : Rep :=
  mkMark 47 77 mark47 mark77 template124 [(target1203, maskMove140), (target1282, maskMove321)] (by decide +kernel)

def representative1147 : Rep :=
  mkMark 47 78 mark47 mark78 template124 [(target1210, maskMove140), (target1289, maskMove321)] (by decide +kernel)

def representative1148 : Rep :=
  mkMark 47 79 mark47 mark79 template124 [(target1216, maskMove140), (target1295, maskMove321)] (by decide +kernel)

def representative1149 : Rep :=
  mkMark 47 80 mark47 mark80 template124 [(target1221, maskMove140), (target1300, maskMove321)] (by decide +kernel)

def representative1150 : Rep :=
  mkMark 47 81 mark47 mark81 template124 [(target1195, maskMove140), (target1274, maskMove321)] (by decide +kernel)

def representative1151 : Rep :=
  mkMark 47 82 mark47 mark82 template124 [(target1223, maskMove140), (target1302, maskMove321)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1120, representative1121, representative1122, representative1123, representative1124, representative1125, representative1126, representative1127, representative1128, representative1129, representative1130, representative1131, representative1132, representative1133, representative1134, representative1135, representative1136, representative1137, representative1138, representative1139, representative1140, representative1141, representative1142, representative1143, representative1144, representative1145, representative1146, representative1147, representative1148, representative1149, representative1150, representative1151]

end Representatives1120

end EN.Certificate.ReplayFlagActions.Block300
