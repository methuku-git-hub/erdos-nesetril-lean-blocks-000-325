module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets08
public import EN.Certificate.ReplayFlagActions.Block300.Targets09
public import EN.Certificate.ReplayFlagActions.Block300.Targets10
public import EN.Certificate.ReplayFlagActions.Block300.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block300.Targets11
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1216 : Rep :=
  mkMark 47 226 mark47 mark226 template136 [(target1865, maskMove239), (target1915, maskMove429)] (by decide +kernel)

def representative1217 : Rep :=
  mkMark 49 49 mark49 mark49 template141 [(target1122, maskMove123), (target1163, maskMove308)] (by decide +kernel)

def representative1218 : Rep :=
  mkMark 49 50 mark49 mark50 template141 [(target1123, maskMove123), (target1164, maskMove308)] (by decide +kernel)

def representative1219 : Rep :=
  mkMark 49 51 mark49 mark51 template141 [(target1125, maskMove123), (target1165, maskMove308)] (by decide +kernel)

def representative1220 : Rep :=
  mkMark 49 53 mark49 mark53 template141 [(target1124, maskMove124), (target1160, maskMove309)] (by decide +kernel)

def representative1221 : Rep :=
  mkMark 49 54 mark49 mark54 template141 [(target1126, maskMove124), (target1166, maskMove309)] (by decide +kernel)

def representative1222 : Rep :=
  mkMark 49 55 mark49 mark55 template141 [(target1127, maskMove124), (target1167, maskMove309)] (by decide +kernel)

def representative1223 : Rep :=
  mkMark 49 77 mark49 mark77 template142 [(target1234, maskMove142), (target1313, maskMove323)] (by decide +kernel)

def representative1224 : Rep :=
  mkMark 49 78 mark49 mark78 template142 [(target1235, maskMove141), (target1314, maskMove322)] (by decide +kernel)

def representative1225 : Rep :=
  mkMark 49 79 mark49 mark79 template142 [(target1235, maskMove142), (target1314, maskMove323)] (by decide +kernel)

def representative1226 : Rep :=
  mkMark 49 80 mark49 mark80 template142 [(target1236, maskMove142), (target1315, maskMove323)] (by decide +kernel)

def representative1227 : Rep :=
  mkMark 49 81 mark49 mark81 template142 [(target1228, maskMove141), (target1307, maskMove322)] (by decide +kernel)

def representative1228 : Rep :=
  mkMark 49 82 mark49 mark82 template142 [(target1237, maskMove141), (target1316, maskMove322)] (by decide +kernel)

def representative1229 : Rep :=
  mkMark 49 83 mark49 mark83 template142 [(target1238, maskMove141), (target1317, maskMove322)] (by decide +kernel)

def representative1230 : Rep :=
  mkMark 49 90 mark49 mark90 template143 [(target1239, maskMove162), (target1318, maskMove345)] (by decide +kernel)

def representative1231 : Rep :=
  mkMark 49 92 mark49 mark92 template143 [(target1240, maskMove163), (target1319, maskMove346)] (by decide +kernel)

def representative1232 : Rep :=
  mkMark 49 93 mark49 mark93 template143 [(target1241, maskMove162), (target1320, maskMove345)] (by decide +kernel)

def representative1233 : Rep :=
  mkMark 49 94 mark49 mark94 template143 [(target1229, maskMove162), (target1308, maskMove345)] (by decide +kernel)

def representative1234 : Rep :=
  mkMark 49 95 mark49 mark95 template143 [(target1242, maskMove162), (target1321, maskMove345)] (by decide +kernel)

def representative1235 : Rep :=
  mkMark 49 96 mark49 mark96 template143 [(target1243, maskMove162), (target1322, maskMove345)] (by decide +kernel)

def representative1236 : Rep :=
  mkMark 49 97 mark49 mark97 template144 [(target1382, maskMove166), (target1485, maskMove349)] (by decide +kernel)

def representative1237 : Rep :=
  mkMark 49 98 mark49 mark98 template144 [(target1383, maskMove166), (target1486, maskMove349)] (by decide +kernel)

def representative1238 : Rep :=
  mkMark 49 99 mark49 mark99 template144 [(target1384, maskMove166), (target1487, maskMove349)] (by decide +kernel)

def representative1239 : Rep :=
  mkMark 49 100 mark49 mark100 template144 [(target1385, maskMove166), (target1488, maskMove349)] (by decide +kernel)

def representative1240 : Rep :=
  mkMark 49 101 mark49 mark101 template144 [(target1386, maskMove166), (target1489, maskMove349)] (by decide +kernel)

def representative1241 : Rep :=
  mkMark 49 102 mark49 mark102 template144 [(target1387, maskMove166), (target1490, maskMove349)] (by decide +kernel)

def representative1242 : Rep :=
  mkMark 49 103 mark49 mark103 template144 [(target1388, maskMove166), (target1491, maskMove349)] (by decide +kernel)

def representative1243 : Rep :=
  mkMark 49 104 mark49 mark104 template145 [(target1413, maskMove170), (target1516, maskMove353)] (by decide +kernel)

def representative1244 : Rep :=
  mkMark 49 105 mark49 mark105 template145 [(target1414, maskMove170), (target1517, maskMove353)] (by decide +kernel)

def representative1245 : Rep :=
  mkMark 49 106 mark49 mark106 template145 [(target1415, maskMove170), (target1518, maskMove353)] (by decide +kernel)

def representative1246 : Rep :=
  mkMark 49 107 mark49 mark107 template145 [(target1416, maskMove170), (target1519, maskMove353)] (by decide +kernel)

def representative1247 : Rep :=
  mkMark 49 108 mark49 mark108 template145 [(target1404, maskMove170), (target1507, maskMove353)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end Representatives1216

namespace Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1248 : Rep :=
  mkMark 49 109 mark49 mark109 template145 [(target1417, maskMove170), (target1520, maskMove353)] (by decide +kernel)

def representative1249 : Rep :=
  mkMark 49 110 mark49 mark110 template145 [(target1418, maskMove170), (target1521, maskMove353)] (by decide +kernel)

def representative1250 : Rep :=
  mkMark 49 111 mark49 mark111 template145 [(target1419, maskMove170), (target1522, maskMove353)] (by decide +kernel)

def representative1251 : Rep :=
  mkMark 49 174 mark49 mark174 template146 [(target1563, maskMove205), (target1596, maskMove388)] (by decide +kernel)

def representative1252 : Rep :=
  mkMark 49 175 mark49 mark175 template146 [(target1564, maskMove205), (target1597, maskMove388)] (by decide +kernel)

def representative1253 : Rep :=
  mkMark 49 176 mark49 mark176 template146 [(target1565, maskMove206), (target1598, maskMove389)] (by decide +kernel)

def representative1254 : Rep :=
  mkMark 49 178 mark49 mark178 template146 [(target1560, maskMove205), (target1593, maskMove388)] (by decide +kernel)

def representative1255 : Rep :=
  mkMark 49 179 mark49 mark179 template146 [(target1566, maskMove205), (target1599, maskMove388)] (by decide +kernel)

def representative1256 : Rep :=
  mkMark 49 181 mark49 mark181 template147 [(target1661, maskMove208), (target1778, maskMove391)] (by decide +kernel)

def representative1257 : Rep :=
  mkMark 49 182 mark49 mark182 template147 [(target1662, maskMove208), (target1779, maskMove391)] (by decide +kernel)

def representative1258 : Rep :=
  mkMark 49 183 mark49 mark183 template147 [(target1663, maskMove208), (target1780, maskMove391)] (by decide +kernel)

def representative1259 : Rep :=
  mkMark 49 185 mark49 mark185 template147 [(target1664, maskMove208), (target1781, maskMove391)] (by decide +kernel)

def representative1260 : Rep :=
  mkMark 49 186 mark49 mark186 template147 [(target1665, maskMove208), (target1782, maskMove391)] (by decide +kernel)

def representative1261 : Rep :=
  mkMark 49 188 mark49 mark188 template148 [(target1696, maskMove210), (target1813, maskMove393)] (by decide +kernel)

def representative1262 : Rep :=
  mkMark 49 189 mark49 mark189 template148 [(target1697, maskMove210), (target1814, maskMove393)] (by decide +kernel)

def representative1263 : Rep :=
  mkMark 49 190 mark49 mark190 template148 [(target1698, maskMove210), (target1815, maskMove393)] (by decide +kernel)

def representative1264 : Rep :=
  mkMark 49 192 mark49 mark192 template148 [(target1686, maskMove210), (target1803, maskMove393)] (by decide +kernel)

def representative1265 : Rep :=
  mkMark 49 193 mark49 mark193 template148 [(target1699, maskMove210), (target1816, maskMove393)] (by decide +kernel)

def representative1266 : Rep :=
  mkMark 49 194 mark49 mark194 template148 [(target1700, maskMove210), (target1817, maskMove393)] (by decide +kernel)

def representative1267 : Rep :=
  mkMark 49 196 mark49 mark196 template149 [(target1668, maskMove228), (target1785, maskMove419)] (by decide +kernel)

def representative1268 : Rep :=
  mkMark 49 197 mark49 mark197 template149 [(target1662, maskMove228), (target1779, maskMove419)] (by decide +kernel)

def representative1269 : Rep :=
  mkMark 49 198 mark49 mark198 template149 [(target1669, maskMove228), (target1786, maskMove419)] (by decide +kernel)

def representative1270 : Rep :=
  mkMark 49 200 mark49 mark200 template149 [(target1670, maskMove228), (target1787, maskMove419)] (by decide +kernel)

def representative1271 : Rep :=
  mkMark 49 201 mark49 mark201 template149 [(target1671, maskMove228), (target1788, maskMove419)] (by decide +kernel)

def representative1272 : Rep :=
  mkMark 49 203 mark49 mark203 template150 [(target1703, maskMove230), (target1820, maskMove421)] (by decide +kernel)

def representative1273 : Rep :=
  mkMark 49 204 mark49 mark204 template150 [(target1697, maskMove230), (target1814, maskMove421)] (by decide +kernel)

def representative1274 : Rep :=
  mkMark 49 205 mark49 mark205 template150 [(target1704, maskMove230), (target1821, maskMove421)] (by decide +kernel)

def representative1275 : Rep :=
  mkMark 49 207 mark49 mark207 template150 [(target1687, maskMove230), (target1804, maskMove421)] (by decide +kernel)

def representative1276 : Rep :=
  mkMark 49 208 mark49 mark208 template150 [(target1705, maskMove230), (target1822, maskMove421)] (by decide +kernel)

def representative1277 : Rep :=
  mkMark 49 209 mark49 mark209 template150 [(target1706, maskMove230), (target1823, maskMove421)] (by decide +kernel)

def representative1278 : Rep :=
  mkMark 49 211 mark49 mark211 template151 [(target1870, maskMove235), (target1928, maskMove425)] (by decide +kernel)

def representative1279 : Rep :=
  mkMark 49 212 mark49 mark212 template151 [(target1871, maskMove235), (target1929, maskMove425)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end Representatives1248

end EN.Certificate.ReplayFlagActions.Block300
