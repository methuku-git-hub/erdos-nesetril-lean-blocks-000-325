module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets08
public import EN.Certificate.ReplayFlagActions.Block300.Targets09
public import EN.Certificate.ReplayFlagActions.Block300.Targets10
public import EN.Certificate.ReplayFlagActions.Block300.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block300.Targets11
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1280 : Rep :=
  mkMark 49 213 mark49 mark213 template151 [(target1872, maskMove235), (target1930, maskMove425)] (by decide +kernel)

def representative1281 : Rep :=
  mkMark 49 215 mark49 mark215 template151 [(target1873, maskMove235), (target1931, maskMove425)] (by decide +kernel)

def representative1282 : Rep :=
  mkMark 49 216 mark49 mark216 template151 [(target1874, maskMove235), (target1932, maskMove425)] (by decide +kernel)

def representative1283 : Rep :=
  mkMark 49 217 mark49 mark217 template151 [(target1875, maskMove235), (target1933, maskMove425)] (by decide +kernel)

def representative1284 : Rep :=
  mkMark 49 219 mark49 mark219 template152 [(target1902, maskMove241), (target1949, maskMove432)] (by decide +kernel)

def representative1285 : Rep :=
  mkMark 49 220 mark49 mark220 template152 [(target1903, maskMove241), (target1950, maskMove432)] (by decide +kernel)

def representative1286 : Rep :=
  mkMark 49 221 mark49 mark221 template152 [(target1904, maskMove241), (target1951, maskMove432)] (by decide +kernel)

def representative1287 : Rep :=
  mkMark 49 223 mark49 mark223 template152 [(target1893, maskMove241), (target1942, maskMove432)] (by decide +kernel)

def representative1288 : Rep :=
  mkMark 49 224 mark49 mark224 template152 [(target1905, maskMove241), (target1952, maskMove432)] (by decide +kernel)

def representative1289 : Rep :=
  mkMark 49 225 mark49 mark225 template152 [(target1906, maskMove241), (target1953, maskMove432)] (by decide +kernel)

def representative1290 : Rep :=
  mkMark 49 226 mark49 mark226 template152 [(target1907, maskMove241), (target1954, maskMove432)] (by decide +kernel)

def representative1291 : Rep :=
  mkMark 51 51 mark51 mark51 template141 [(target1128, maskMove123), (target1168, maskMove308)] (by decide +kernel)

def representative1292 : Rep :=
  mkMark 51 52 mark51 mark52 template141 [(target1129, maskMove123), (target1169, maskMove308)] (by decide +kernel)

def representative1293 : Rep :=
  mkMark 51 53 mark51 mark53 template141 [(target1125, maskMove126), (target1161, maskMove309)] (by decide +kernel)

def representative1294 : Rep :=
  mkMark 51 54 mark51 mark54 template141 [(target1130, maskMove124), (target1170, maskMove309)] (by decide +kernel)

def representative1295 : Rep :=
  mkMark 51 78 mark51 mark78 template142 [(target1240, maskMove142), (target1319, maskMove323)] (by decide +kernel)

def representative1296 : Rep :=
  mkMark 51 80 mark51 mark80 template142 [(target1241, maskMove142), (target1320, maskMove323)] (by decide +kernel)

def representative1297 : Rep :=
  mkMark 51 81 mark51 mark81 template142 [(target1230, maskMove141), (target1309, maskMove322)] (by decide +kernel)

def representative1298 : Rep :=
  mkMark 51 82 mark51 mark82 template142 [(target1244, maskMove142), (target1323, maskMove323)] (by decide +kernel)

def representative1299 : Rep :=
  mkMark 51 83 mark51 mark83 template142 [(target1245, maskMove142), (target1324, maskMove323)] (by decide +kernel)

def representative1300 : Rep :=
  mkMark 51 97 mark51 mark97 template144 [(target1384, maskMove166), (target1487, maskMove349)] (by decide +kernel)

def representative1301 : Rep :=
  mkMark 51 99 mark51 mark99 template144 [(target1391, maskMove166), (target1494, maskMove349)] (by decide +kernel)

def representative1302 : Rep :=
  mkMark 51 100 mark51 mark100 template144 [(target1392, maskMove166), (target1495, maskMove349)] (by decide +kernel)

def representative1303 : Rep :=
  mkMark 51 101 mark51 mark101 template144 [(target1393, maskMove166), (target1496, maskMove349)] (by decide +kernel)

def representative1304 : Rep :=
  mkMark 51 103 mark51 mark103 template144 [(target1394, maskMove166), (target1497, maskMove349)] (by decide +kernel)

def representative1305 : Rep :=
  mkMark 51 104 mark51 mark104 template145 [(target1415, maskMove170), (target1518, maskMove353)] (by decide +kernel)

def representative1306 : Rep :=
  mkMark 51 106 mark51 mark106 template145 [(target1422, maskMove170), (target1525, maskMove353)] (by decide +kernel)

def representative1307 : Rep :=
  mkMark 51 107 mark51 mark107 template145 [(target1423, maskMove170), (target1526, maskMove353)] (by decide +kernel)

def representative1308 : Rep :=
  mkMark 51 108 mark51 mark108 template145 [(target1405, maskMove170), (target1508, maskMove353)] (by decide +kernel)

def representative1309 : Rep :=
  mkMark 51 109 mark51 mark109 template145 [(target1424, maskMove170), (target1527, maskMove353)] (by decide +kernel)

def representative1310 : Rep :=
  mkMark 51 111 mark51 mark111 template145 [(target1425, maskMove170), (target1528, maskMove353)] (by decide +kernel)

def representative1311 : Rep :=
  mkMark 51 135 mark51 mark135 template153 [(target1246, maskMove182), (target1325, maskMove365)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end Representatives1280

namespace Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part005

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

def representative1312 : Rep :=
  mkMark 51 137 mark51 mark137 template153 [(target1231, maskMove181), (target1310, maskMove364)] (by decide +kernel)

def representative1313 : Rep :=
  mkMark 51 138 mark51 mark138 template153 [(target1247, maskMove181), (target1326, maskMove364)] (by decide +kernel)

def representative1314 : Rep :=
  mkMark 51 139 mark51 mark139 template153 [(target1248, maskMove181), (target1327, maskMove364)] (by decide +kernel)

def representative1315 : Rep :=
  mkMark 51 153 mark51 mark153 template154 [(target1385, maskMove184), (target1488, maskMove367)] (by decide +kernel)

def representative1316 : Rep :=
  mkMark 51 155 mark51 mark155 template154 [(target1396, maskMove184), (target1499, maskMove367)] (by decide +kernel)

def representative1317 : Rep :=
  mkMark 51 156 mark51 mark156 template154 [(target1392, maskMove184), (target1495, maskMove367)] (by decide +kernel)

def representative1318 : Rep :=
  mkMark 51 157 mark51 mark157 template154 [(target1397, maskMove184), (target1500, maskMove367)] (by decide +kernel)

def representative1319 : Rep :=
  mkMark 51 159 mark51 mark159 template154 [(target1398, maskMove184), (target1501, maskMove367)] (by decide +kernel)

def representative1320 : Rep :=
  mkMark 51 160 mark51 mark160 template155 [(target1416, maskMove186), (target1519, maskMove369)] (by decide +kernel)

def representative1321 : Rep :=
  mkMark 51 162 mark51 mark162 template155 [(target1427, maskMove186), (target1530, maskMove369)] (by decide +kernel)

def representative1322 : Rep :=
  mkMark 51 163 mark51 mark163 template155 [(target1423, maskMove186), (target1526, maskMove369)] (by decide +kernel)

def representative1323 : Rep :=
  mkMark 51 164 mark51 mark164 template155 [(target1406, maskMove186), (target1509, maskMove369)] (by decide +kernel)

def representative1324 : Rep :=
  mkMark 51 165 mark51 mark165 template155 [(target1428, maskMove186), (target1531, maskMove369)] (by decide +kernel)

def representative1325 : Rep :=
  mkMark 51 167 mark51 mark167 template155 [(target1429, maskMove186), (target1532, maskMove369)] (by decide +kernel)

def representative1326 : Rep :=
  mkMark 51 174 mark51 mark174 template146 [(target1565, maskMove206), (target1598, maskMove389)] (by decide +kernel)

def representative1327 : Rep :=
  mkMark 51 178 mark51 mark178 template146 [(target1561, maskMove205), (target1594, maskMove388)] (by decide +kernel)

def representative1328 : Rep :=
  mkMark 51 179 mark51 mark179 template146 [(target1567, maskMove206), (target1600, maskMove389)] (by decide +kernel)

def representative1329 : Rep :=
  mkMark 51 180 mark51 mark180 template146 [(target1568, maskMove206), (target1601, maskMove389)] (by decide +kernel)

def representative1330 : Rep :=
  mkMark 51 181 mark51 mark181 template147 [(target1663, maskMove208), (target1780, maskMove391)] (by decide +kernel)

def representative1331 : Rep :=
  mkMark 51 182 mark51 mark182 template147 [(target1669, maskMove208), (target1786, maskMove391)] (by decide +kernel)

def representative1332 : Rep :=
  mkMark 51 183 mark51 mark183 template147 [(target1674, maskMove208), (target1791, maskMove391)] (by decide +kernel)

def representative1333 : Rep :=
  mkMark 51 184 mark51 mark184 template147 [(target1675, maskMove208), (target1792, maskMove391)] (by decide +kernel)

def representative1334 : Rep :=
  mkMark 51 185 mark51 mark185 template147 [(target1676, maskMove208), (target1793, maskMove391)] (by decide +kernel)

def representative1335 : Rep :=
  mkMark 51 186 mark51 mark186 template147 [(target1677, maskMove208), (target1794, maskMove391)] (by decide +kernel)

def representative1336 : Rep :=
  mkMark 51 187 mark51 mark187 template147 [(target1678, maskMove208), (target1795, maskMove391)] (by decide +kernel)

def representative1337 : Rep :=
  mkMark 51 188 mark51 mark188 template148 [(target1698, maskMove210), (target1815, maskMove393)] (by decide +kernel)

def representative1338 : Rep :=
  mkMark 51 189 mark51 mark189 template148 [(target1704, maskMove210), (target1821, maskMove393)] (by decide +kernel)

def representative1339 : Rep :=
  mkMark 51 190 mark51 mark190 template148 [(target1709, maskMove210), (target1826, maskMove393)] (by decide +kernel)

def representative1340 : Rep :=
  mkMark 51 191 mark51 mark191 template148 [(target1710, maskMove210), (target1827, maskMove393)] (by decide +kernel)

def representative1341 : Rep :=
  mkMark 51 192 mark51 mark192 template148 [(target1688, maskMove210), (target1805, maskMove393)] (by decide +kernel)

def representative1342 : Rep :=
  mkMark 51 193 mark51 mark193 template148 [(target1711, maskMove210), (target1828, maskMove393)] (by decide +kernel)

def representative1343 : Rep :=
  mkMark 51 194 mark51 mark194 template148 [(target1712, maskMove210), (target1829, maskMove393)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end Representatives1312

end EN.Certificate.ReplayFlagActions.Block300
