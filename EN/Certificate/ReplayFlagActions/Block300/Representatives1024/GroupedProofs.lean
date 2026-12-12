module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets08
public import EN.Certificate.ReplayFlagActions.Block300.Targets11
public import EN.Certificate.ReplayFlagActions.Block300.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block300.Targets09
public import EN.Certificate.ReplayFlagActions.Block300.Targets10
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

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

def representative1024 : Rep :=
  mkMark 43 196 mark43 mark196 template133 [(target1610, maskMove227), (target1727, maskMove418)] (by decide +kernel)

def representative1025 : Rep :=
  mkMark 43 197 mark43 mark197 template133 [(target1604, maskMove227), (target1721, maskMove418)] (by decide +kernel)

def representative1026 : Rep :=
  mkMark 43 198 mark43 mark198 template133 [(target1611, maskMove227), (target1728, maskMove418)] (by decide +kernel)

def representative1027 : Rep :=
  mkMark 43 200 mark43 mark200 template133 [(target1612, maskMove227), (target1729, maskMove418)] (by decide +kernel)

def representative1028 : Rep :=
  mkMark 43 201 mark43 mark201 template133 [(target1613, maskMove227), (target1730, maskMove418)] (by decide +kernel)

def representative1029 : Rep :=
  mkMark 43 203 mark43 mark203 template134 [(target1639, maskMove229), (target1756, maskMove420)] (by decide +kernel)

def representative1030 : Rep :=
  mkMark 43 204 mark43 mark204 template134 [(target1633, maskMove229), (target1750, maskMove420)] (by decide +kernel)

def representative1031 : Rep :=
  mkMark 43 205 mark43 mark205 template134 [(target1640, maskMove229), (target1757, maskMove420)] (by decide +kernel)

def representative1032 : Rep :=
  mkMark 43 207 mark43 mark207 template134 [(target1628, maskMove229), (target1745, maskMove420)] (by decide +kernel)

def representative1033 : Rep :=
  mkMark 43 208 mark43 mark208 template134 [(target1641, maskMove229), (target1758, maskMove420)] (by decide +kernel)

def representative1034 : Rep :=
  mkMark 43 209 mark43 mark209 template134 [(target1642, maskMove229), (target1759, maskMove420)] (by decide +kernel)

def representative1035 : Rep :=
  mkMark 43 211 mark43 mark211 template135 [(target1837, maskMove231), (target1884, maskMove422)] (by decide +kernel)

def representative1036 : Rep :=
  mkMark 43 212 mark43 mark212 template135 [(target1838, maskMove231), (target1885, maskMove422)] (by decide +kernel)

def representative1037 : Rep :=
  mkMark 43 213 mark43 mark213 template135 [(target1839, maskMove231), (target1886, maskMove422)] (by decide +kernel)

def representative1038 : Rep :=
  mkMark 43 215 mark43 mark215 template135 [(target1840, maskMove231), (target1873, maskMove422)] (by decide +kernel)

def representative1039 : Rep :=
  mkMark 43 216 mark43 mark216 template135 [(target1841, maskMove231), (target1874, maskMove424)] (by decide +kernel)

def representative1040 : Rep :=
  mkMark 43 217 mark43 mark217 template135 [(target1842, maskMove231), (target1880, maskMove422)] (by decide +kernel)

def representative1041 : Rep :=
  mkMark 43 219 mark43 mark219 template136 [(target1853, maskMove237), (target1916, maskMove429)] (by decide +kernel)

def representative1042 : Rep :=
  mkMark 43 220 mark43 mark220 template136 [(target1854, maskMove237), (target1917, maskMove429)] (by decide +kernel)

def representative1043 : Rep :=
  mkMark 43 221 mark43 mark221 template136 [(target1855, maskMove237), (target1918, maskMove429)] (by decide +kernel)

def representative1044 : Rep :=
  mkMark 43 223 mark43 mark223 template136 [(target1850, maskMove237), (target1895, maskMove429)] (by decide +kernel)

def representative1045 : Rep :=
  mkMark 43 224 mark43 mark224 template136 [(target1856, maskMove237), (target1905, maskMove429)] (by decide +kernel)

def representative1046 : Rep :=
  mkMark 43 225 mark43 mark225 template136 [(target1857, maskMove237), (target1906, maskMove431)] (by decide +kernel)

def representative1047 : Rep :=
  mkMark 43 226 mark43 mark226 template136 [(target1858, maskMove237), (target1912, maskMove429)] (by decide +kernel)

def representative1048 : Rep :=
  mkMark 45 45 mark45 mark45 template121 [(target1101, maskMove119), (target1138, maskMove304)] (by decide +kernel)

def representative1049 : Rep :=
  mkMark 45 46 mark45 mark46 template121 [(target1102, maskMove119), (target1139, maskMove304)] (by decide +kernel)

def representative1050 : Rep :=
  mkMark 45 47 mark45 mark47 template121 [(target1103, maskMove120), (target1140, maskMove305)] (by decide +kernel)

def representative1051 : Rep :=
  mkMark 45 49 mark45 mark49 template122 [(target1109, maskMove121), (target1148, maskMove306)] (by decide +kernel)

def representative1052 : Rep :=
  mkMark 45 51 mark45 mark51 template122 [(target1116, maskMove121), (target1153, maskMove306)] (by decide +kernel)

def representative1053 : Rep :=
  mkMark 45 52 mark45 mark52 template122 [(target1117, maskMove121), (target1154, maskMove306)] (by decide +kernel)

def representative1054 : Rep :=
  mkMark 45 53 mark45 mark53 template122 [(target1114, maskMove121), (target1144, maskMove306)] (by decide +kernel)

def representative1055 : Rep :=
  mkMark 45 54 mark45 mark54 template122 [(target1118, maskMove121), (target1155, maskMove306)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end Representatives1024

namespace Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1056 : Rep :=
  mkMark 45 72 mark45 mark72 template123 [(target1179, maskMove139), (target1258, maskMove320)] (by decide +kernel)

def representative1057 : Rep :=
  mkMark 45 74 mark45 mark74 template123 [(target1180, maskMove139), (target1259, maskMove320)] (by decide +kernel)

def representative1058 : Rep :=
  mkMark 45 75 mark45 mark75 template123 [(target1183, maskMove139), (target1262, maskMove320)] (by decide +kernel)

def representative1059 : Rep :=
  mkMark 45 76 mark45 mark76 template123 [(target1184, maskMove139), (target1263, maskMove320)] (by decide +kernel)

def representative1060 : Rep :=
  mkMark 45 77 mark45 mark77 template124 [(target1199, maskMove140), (target1278, maskMove321)] (by decide +kernel)

def representative1061 : Rep :=
  mkMark 45 78 mark45 mark78 template124 [(target1206, maskMove140), (target1285, maskMove321)] (by decide +kernel)

def representative1062 : Rep :=
  mkMark 45 79 mark45 mark79 template124 [(target1212, maskMove140), (target1291, maskMove321)] (by decide +kernel)

def representative1063 : Rep :=
  mkMark 45 80 mark45 mark80 template124 [(target1213, maskMove140), (target1292, maskMove321)] (by decide +kernel)

def representative1064 : Rep :=
  mkMark 45 81 mark45 mark81 template124 [(target1193, maskMove140), (target1272, maskMove321)] (by decide +kernel)

def representative1065 : Rep :=
  mkMark 45 82 mark45 mark82 template124 [(target1214, maskMove140), (target1293, maskMove321)] (by decide +kernel)

def representative1066 : Rep :=
  mkMark 45 83 mark45 mark83 template124 [(target1215, maskMove140), (target1294, maskMove321)] (by decide +kernel)

def representative1067 : Rep :=
  mkMark 45 97 mark45 mark97 template127 [(target1333, maskMove164), (target1436, maskMove347)] (by decide +kernel)

def representative1068 : Rep :=
  mkMark 45 99 mark45 mark99 template127 [(target1340, maskMove164), (target1443, maskMove347)] (by decide +kernel)

def representative1069 : Rep :=
  mkMark 45 100 mark45 mark100 template127 [(target1341, maskMove164), (target1444, maskMove347)] (by decide +kernel)

def representative1070 : Rep :=
  mkMark 45 101 mark45 mark101 template127 [(target1342, maskMove164), (target1445, maskMove347)] (by decide +kernel)

def representative1071 : Rep :=
  mkMark 45 103 mark45 mark103 template127 [(target1343, maskMove164), (target1446, maskMove347)] (by decide +kernel)

def representative1072 : Rep :=
  mkMark 45 104 mark45 mark104 template128 [(target1358, maskMove168), (target1461, maskMove351)] (by decide +kernel)

def representative1073 : Rep :=
  mkMark 45 106 mark45 mark106 template128 [(target1365, maskMove168), (target1468, maskMove351)] (by decide +kernel)

def representative1074 : Rep :=
  mkMark 45 107 mark45 mark107 template128 [(target1366, maskMove168), (target1469, maskMove351)] (by decide +kernel)

def representative1075 : Rep :=
  mkMark 45 108 mark45 mark108 template128 [(target1353, maskMove168), (target1456, maskMove351)] (by decide +kernel)

def representative1076 : Rep :=
  mkMark 45 109 mark45 mark109 template128 [(target1367, maskMove168), (target1470, maskMove351)] (by decide +kernel)

def representative1077 : Rep :=
  mkMark 45 111 mark45 mark111 template128 [(target1368, maskMove168), (target1471, maskMove351)] (by decide +kernel)

def representative1078 : Rep :=
  mkMark 45 129 mark45 mark129 template137 [(target1185, maskMove179), (target1264, maskMove362)] (by decide +kernel)

def representative1079 : Rep :=
  mkMark 45 131 mark45 mark131 template137 [(target1186, maskMove178), (target1265, maskMove361)] (by decide +kernel)

def representative1080 : Rep :=
  mkMark 45 132 mark45 mark132 template137 [(target1187, maskMove178), (target1266, maskMove361)] (by decide +kernel)

def representative1081 : Rep :=
  mkMark 45 133 mark45 mark133 template138 [(target1200, maskMove180), (target1279, maskMove363)] (by decide +kernel)

def representative1082 : Rep :=
  mkMark 45 134 mark45 mark134 template138 [(target1207, maskMove180), (target1286, maskMove363)] (by decide +kernel)

def representative1083 : Rep :=
  mkMark 45 135 mark45 mark135 template138 [(target1218, maskMove180), (target1297, maskMove363)] (by decide +kernel)

def representative1084 : Rep :=
  mkMark 45 136 mark45 mark136 template138 [(target1213, maskMove180), (target1292, maskMove363)] (by decide +kernel)

def representative1085 : Rep :=
  mkMark 45 137 mark45 mark137 template138 [(target1194, maskMove180), (target1273, maskMove363)] (by decide +kernel)

def representative1086 : Rep :=
  mkMark 45 138 mark45 mark138 template138 [(target1219, maskMove180), (target1298, maskMove363)] (by decide +kernel)

def representative1087 : Rep :=
  mkMark 45 139 mark45 mark139 template138 [(target1220, maskMove180), (target1299, maskMove363)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end Representatives1056

end EN.Certificate.ReplayFlagActions.Block300
