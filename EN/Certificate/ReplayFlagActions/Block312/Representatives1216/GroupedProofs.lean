module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayFlagActions.Block312.Targets03
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1216 : Rep :=
  mkMark 26 52 mark26 mark52 template147 [(target99, maskMove25)] (by decide +kernel)

def representative1217 : Rep :=
  mkMark 26 53 mark26 mark53 template148 [(target726, maskMove190), (target933, maskMove454)] (by decide +kernel)

def representative1218 : Rep :=
  mkMark 26 54 mark26 mark54 template148 [(target737, maskMove190), (target944, maskMove453)] (by decide +kernel)

def representative1219 : Rep :=
  mkMark 26 55 mark26 mark55 template149 [(target775, maskMove193), (target1014, maskMove456)] (by decide +kernel)

def representative1220 : Rep :=
  mkMark 26 56 mark26 mark56 template149 [(target749, maskMove193), (target982, maskMove456)] (by decide +kernel)

def representative1221 : Rep :=
  mkMark 26 57 mark26 mark57 template149 [(target764, maskMove193), (target1000, maskMove456)] (by decide +kernel)

def representative1222 : Rep :=
  mkMark 26 58 mark26 mark58 template149 [(target764, maskMove194), (target960, maskMove456)] (by decide +kernel)

def representative1223 : Rep :=
  mkMark 26 59 mark26 mark59 template149 [(target781, maskMove193), (target1021, maskMove456)] (by decide +kernel)

def representative1224 : Rep :=
  mkMark 26 60 mark26 mark60 template150 [(target1369, maskMove214), (target1581, maskMove471)] (by decide +kernel)

def representative1225 : Rep :=
  mkMark 26 61 mark26 mark61 template150 [(target1361, maskMove214), (target1573, maskMove471)] (by decide +kernel)

def representative1226 : Rep :=
  mkMark 26 62 mark26 mark62 template150 [(target1371, maskMove215), (target1583, maskMove472)] (by decide +kernel)

def representative1227 : Rep :=
  mkMark 26 63 mark26 mark63 template150 [(target1374, maskMove214), (target1586, maskMove471)] (by decide +kernel)

def representative1228 : Rep :=
  mkMark 26 64 mark26 mark64 template150 [(target1377, maskMove214), (target1588, maskMove474)] (by decide +kernel)

def representative1229 : Rep :=
  mkMark 26 65 mark26 mark65 template151 [(target1403, maskMove220), (target1612, maskMove477)] (by decide +kernel)

def representative1230 : Rep :=
  mkMark 26 66 mark26 mark66 template151 [(target1395, maskMove220), (target1604, maskMove477)] (by decide +kernel)

def representative1231 : Rep :=
  mkMark 26 67 mark26 mark67 template151 [(target1405, maskMove221), (target1614, maskMove478)] (by decide +kernel)

def representative1232 : Rep :=
  mkMark 26 68 mark26 mark68 template151 [(target1388, maskMove220), (target1597, maskMove477)] (by decide +kernel)

def representative1233 : Rep :=
  mkMark 26 69 mark26 mark69 template151 [(target1408, maskMove220), (target1617, maskMove477)] (by decide +kernel)

def representative1234 : Rep :=
  mkMark 26 70 mark26 mark70 template151 [(target1411, maskMove220), (target1619, maskMove480)] (by decide +kernel)

def representative1235 : Rep :=
  mkMark 26 71 mark26 mark71 template152 [(target853, maskMove258), (target1144, maskMove529)] (by decide +kernel)

def representative1236 : Rep :=
  mkMark 26 72 mark26 mark72 template152 [(target823, maskMove258), (target1117, maskMove529)] (by decide +kernel)

def representative1237 : Rep :=
  mkMark 26 73 mark26 mark73 template152 [(target835, maskMove258), (target1132, maskMove529)] (by decide +kernel)

def representative1238 : Rep :=
  mkMark 26 74 mark26 mark74 template152 [(target845, maskMove259), (target1147, maskMove529)] (by decide +kernel)

def representative1239 : Rep :=
  mkMark 26 75 mark26 mark75 template152 [(target859, maskMove258), (target1150, maskMove529)] (by decide +kernel)

def representative1240 : Rep :=
  mkMark 26 76 mark26 mark76 template153 [(target910, maskMove261), (target1207, maskMove532)] (by decide +kernel)

def representative1241 : Rep :=
  mkMark 26 77 mark26 mark77 template153 [(target874, maskMove261), (target1180, maskMove532)] (by decide +kernel)

def representative1242 : Rep :=
  mkMark 26 78 mark26 mark78 template153 [(target898, maskMove261), (target1195, maskMove532)] (by decide +kernel)

def representative1243 : Rep :=
  mkMark 26 79 mark26 mark79 template153 [(target889, maskMove261), (target1168, maskMove532)] (by decide +kernel)

def representative1244 : Rep :=
  mkMark 26 80 mark26 mark80 template153 [(target913, maskMove261), (target1210, maskMove532)] (by decide +kernel)

def representative1245 : Rep :=
  mkMark 26 81 mark26 mark81 template153 [(target919, maskMove261), (target1213, maskMove532)] (by decide +kernel)

def representative1246 : Rep :=
  mkMark 26 82 mark26 mark82 template154 [(target1516, maskMove272), (target1686, maskMove541)] (by decide +kernel)

def representative1247 : Rep :=
  mkMark 26 83 mark26 mark83 template154 [(target1495, maskMove272), (target1681, maskMove541)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end Representatives1216

namespace Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1248 : Rep :=
  mkMark 26 84 mark26 mark84 template154 [(target1518, maskMove273), (target1688, maskMove542)] (by decide +kernel)

def representative1249 : Rep :=
  mkMark 26 85 mark26 mark85 template154 [(target1524, maskMove272), (target1667, maskMove541)] (by decide +kernel)

def representative1250 : Rep :=
  mkMark 26 86 mark26 mark86 template154 [(target1505, maskMove274), (target1637, maskMove541)] (by decide +kernel)

def representative1251 : Rep :=
  mkMark 26 87 mark26 mark87 template154 [(target1526, maskMove275), (target1670, maskMove542)] (by decide +kernel)

def representative1252 : Rep :=
  mkMark 26 88 mark26 mark88 template155 [(target1558, maskMove278), (target1773, maskMove549)] (by decide +kernel)

def representative1253 : Rep :=
  mkMark 26 89 mark26 mark89 template155 [(target1548, maskMove278), (target1768, maskMove549)] (by decide +kernel)

def representative1254 : Rep :=
  mkMark 26 90 mark26 mark90 template155 [(target1560, maskMove279), (target1775, maskMove550)] (by decide +kernel)

def representative1255 : Rep :=
  mkMark 26 91 mark26 mark91 template155 [(target1541, maskMove278), (target1707, maskMove549)] (by decide +kernel)

def representative1256 : Rep :=
  mkMark 26 92 mark26 mark92 template155 [(target1563, maskMove278), (target1754, maskMove549)] (by decide +kernel)

def representative1257 : Rep :=
  mkMark 26 93 mark26 mark93 template155 [(target1553, maskMove280), (target1724, maskMove549)] (by decide +kernel)

def representative1258 : Rep :=
  mkMark 26 94 mark26 mark94 template155 [(target1565, maskMove281), (target1757, maskMove550)] (by decide +kernel)

def representative1259 : Rep :=
  mkMark 27 27 mark27 mark27 template128 [(target10, maskMove4)] (by decide +kernel)

def representative1260 : Rep :=
  mkMark 27 28 mark27 mark28 template129 [(target61, maskMove26)] (by decide +kernel)

def representative1261 : Rep :=
  mkMark 27 29 mark27 mark29 template128 [(target27, maskMove5)] (by decide +kernel)

def representative1262 : Rep :=
  mkMark 27 30 mark27 mark30 template129 [(target71, maskMove26)] (by decide +kernel)

def representative1263 : Rep :=
  mkMark 27 31 mark27 mark31 template129 [(target81, maskMove26)] (by decide +kernel)

def representative1264 : Rep :=
  mkMark 27 32 mark27 mark32 template130 [(target144, maskMove27)] (by decide +kernel)

def representative1265 : Rep :=
  mkMark 27 33 mark27 mark33 template130 [(target121, maskMove29)] (by decide +kernel)

def representative1266 : Rep :=
  mkMark 27 34 mark27 mark34 template130 [(target143, maskMove29)] (by decide +kernel)

def representative1267 : Rep :=
  mkMark 27 35 mark27 mark35 template130 [(target129, maskMove30)] (by decide +kernel)

def representative1268 : Rep :=
  mkMark 27 36 mark27 mark36 template130 [(target154, maskMove29)] (by decide +kernel)

def representative1269 : Rep :=
  mkMark 27 37 mark27 mark37 template131 [(target207, maskMove31)] (by decide +kernel)

def representative1270 : Rep :=
  mkMark 27 38 mark27 mark38 template131 [(target197, maskMove32)] (by decide +kernel)

def representative1271 : Rep :=
  mkMark 27 39 mark27 mark39 template131 [(target217, maskMove32)] (by decide +kernel)

def representative1272 : Rep :=
  mkMark 27 40 mark27 mark40 template131 [(target241, maskMove32)] (by decide +kernel)

def representative1273 : Rep :=
  mkMark 27 41 mark27 mark41 template131 [(target229, maskMove32)] (by decide +kernel)

def representative1274 : Rep :=
  mkMark 27 42 mark27 mark42 template132 [(target303, maskMove33)] (by decide +kernel)

def representative1275 : Rep :=
  mkMark 27 43 mark27 mark43 template132 [(target293, maskMove34)] (by decide +kernel)

def representative1276 : Rep :=
  mkMark 27 44 mark27 mark44 template132 [(target313, maskMove34)] (by decide +kernel)

def representative1277 : Rep :=
  mkMark 27 45 mark27 mark45 template132 [(target273, maskMove34)] (by decide +kernel)

def representative1278 : Rep :=
  mkMark 27 46 mark27 mark46 template132 [(target337, maskMove34)] (by decide +kernel)

def representative1279 : Rep :=
  mkMark 27 47 mark27 mark47 template132 [(target325, maskMove34)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end Representatives1248

end EN.Certificate.ReplayFlagActions.Block312
