module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets08
public import EN.Certificate.ReplayFlagActions.Block300.Targets09
public import EN.Certificate.ReplayFlagActions.Block300.Targets10
public import EN.Certificate.ReplayFlagActions.Block300.Targets11
public import EN.Certificate.ReplayFlagActions.Block300.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007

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

def representative1344 : Rep :=
  mkMark 51 195 mark51 mark195 template148 [(target1713, maskMove210), (target1830, maskMove393)] (by decide +kernel)

def representative1345 : Rep :=
  mkMark 51 211 mark51 mark211 template151 [(target1872, maskMove235), (target1930, maskMove425)] (by decide +kernel)

def representative1346 : Rep :=
  mkMark 51 213 mark51 mark213 template151 [(target1878, maskMove235), (target1936, maskMove425)] (by decide +kernel)

def representative1347 : Rep :=
  mkMark 51 214 mark51 mark214 template151 [(target1879, maskMove235), (target1937, maskMove425)] (by decide +kernel)

def representative1348 : Rep :=
  mkMark 51 215 mark51 mark215 template151 [(target1880, maskMove235), (target1933, maskMove427)] (by decide +kernel)

def representative1349 : Rep :=
  mkMark 51 217 mark51 mark217 template151 [(target1881, maskMove235), (target1938, maskMove425)] (by decide +kernel)

def representative1350 : Rep :=
  mkMark 51 218 mark51 mark218 template151 [(target1882, maskMove235), (target1939, maskMove425)] (by decide +kernel)

def representative1351 : Rep :=
  mkMark 51 219 mark51 mark219 template152 [(target1904, maskMove241), (target1951, maskMove432)] (by decide +kernel)

def representative1352 : Rep :=
  mkMark 51 221 mark51 mark221 template152 [(target1910, maskMove241), (target1957, maskMove432)] (by decide +kernel)

def representative1353 : Rep :=
  mkMark 51 222 mark51 mark222 template152 [(target1911, maskMove241), (target1958, maskMove432)] (by decide +kernel)

def representative1354 : Rep :=
  mkMark 51 223 mark51 mark223 template152 [(target1894, maskMove241), (target1943, maskMove432)] (by decide +kernel)

def representative1355 : Rep :=
  mkMark 51 224 mark51 mark224 template152 [(target1912, maskMove241), (target1954, maskMove434)] (by decide +kernel)

def representative1356 : Rep :=
  mkMark 51 226 mark51 mark226 template152 [(target1913, maskMove241), (target1959, maskMove432)] (by decide +kernel)

def representative1357 : Rep :=
  mkMark 51 227 mark51 mark227 template152 [(target1914, maskMove241), (target1960, maskMove432)] (by decide +kernel)

def representative1358 : Rep :=
  mkMark 53 53 mark53 mark53 template141 [(target1123, maskMove125), (target1159, maskMove308)] (by decide +kernel)

def representative1359 : Rep :=
  mkMark 53 54 mark53 mark54 template141 [(target1127, maskMove125), (target1162, maskMove308)] (by decide +kernel)

def representative1360 : Rep :=
  mkMark 53 81 mark53 mark81 template142 [(target1227, maskMove142), (target1306, maskMove323)] (by decide +kernel)

def representative1361 : Rep :=
  mkMark 53 82 mark53 mark82 template142 [(target1232, maskMove142), (target1311, maskMove323)] (by decide +kernel)

def representative1362 : Rep :=
  mkMark 53 83 mark53 mark83 template142 [(target1233, maskMove142), (target1312, maskMove323)] (by decide +kernel)

def representative1363 : Rep :=
  mkMark 53 97 mark53 mark97 template144 [(target1377, maskMove166), (target1480, maskMove349)] (by decide +kernel)

def representative1364 : Rep :=
  mkMark 53 99 mark53 mark99 template144 [(target1378, maskMove166), (target1481, maskMove349)] (by decide +kernel)

def representative1365 : Rep :=
  mkMark 53 100 mark53 mark100 template144 [(target1379, maskMove166), (target1482, maskMove349)] (by decide +kernel)

def representative1366 : Rep :=
  mkMark 53 101 mark53 mark101 template144 [(target1380, maskMove166), (target1483, maskMove349)] (by decide +kernel)

def representative1367 : Rep :=
  mkMark 53 103 mark53 mark103 template144 [(target1381, maskMove166), (target1484, maskMove349)] (by decide +kernel)

def representative1368 : Rep :=
  mkMark 53 104 mark53 mark104 template145 [(target1408, maskMove170), (target1511, maskMove353)] (by decide +kernel)

def representative1369 : Rep :=
  mkMark 53 106 mark53 mark106 template145 [(target1409, maskMove170), (target1512, maskMove353)] (by decide +kernel)

def representative1370 : Rep :=
  mkMark 53 107 mark53 mark107 template145 [(target1410, maskMove170), (target1513, maskMove353)] (by decide +kernel)

def representative1371 : Rep :=
  mkMark 53 108 mark53 mark108 template145 [(target1403, maskMove170), (target1506, maskMove353)] (by decide +kernel)

def representative1372 : Rep :=
  mkMark 53 109 mark53 mark109 template145 [(target1411, maskMove170), (target1514, maskMove353)] (by decide +kernel)

def representative1373 : Rep :=
  mkMark 53 111 mark53 mark111 template145 [(target1412, maskMove170), (target1515, maskMove353)] (by decide +kernel)

def representative1374 : Rep :=
  mkMark 53 178 mark53 mark178 template146 [(target1559, maskMove206), (target1592, maskMove389)] (by decide +kernel)

def representative1375 : Rep :=
  mkMark 53 179 mark53 mark179 template146 [(target1562, maskMove206), (target1595, maskMove389)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end Representatives1344

namespace Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part007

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

def representative1376 : Rep :=
  mkMark 53 181 mark53 mark181 template147 [(target1656, maskMove208), (target1773, maskMove391)] (by decide +kernel)

def representative1377 : Rep :=
  mkMark 53 182 mark53 mark182 template147 [(target1657, maskMove208), (target1774, maskMove391)] (by decide +kernel)

def representative1378 : Rep :=
  mkMark 53 183 mark53 mark183 template147 [(target1658, maskMove208), (target1775, maskMove391)] (by decide +kernel)

def representative1379 : Rep :=
  mkMark 53 185 mark53 mark185 template147 [(target1659, maskMove208), (target1776, maskMove391)] (by decide +kernel)

def representative1380 : Rep :=
  mkMark 53 186 mark53 mark186 template147 [(target1660, maskMove208), (target1777, maskMove391)] (by decide +kernel)

def representative1381 : Rep :=
  mkMark 53 188 mark53 mark188 template148 [(target1691, maskMove210), (target1808, maskMove393)] (by decide +kernel)

def representative1382 : Rep :=
  mkMark 53 189 mark53 mark189 template148 [(target1692, maskMove210), (target1809, maskMove393)] (by decide +kernel)

def representative1383 : Rep :=
  mkMark 53 190 mark53 mark190 template148 [(target1693, maskMove210), (target1810, maskMove393)] (by decide +kernel)

def representative1384 : Rep :=
  mkMark 53 192 mark53 mark192 template148 [(target1685, maskMove210), (target1802, maskMove393)] (by decide +kernel)

def representative1385 : Rep :=
  mkMark 53 193 mark53 mark193 template148 [(target1694, maskMove210), (target1811, maskMove393)] (by decide +kernel)

def representative1386 : Rep :=
  mkMark 53 194 mark53 mark194 template148 [(target1695, maskMove210), (target1812, maskMove393)] (by decide +kernel)

def representative1387 : Rep :=
  mkMark 53 211 mark53 mark211 template151 [(target1866, maskMove235), (target1924, maskMove425)] (by decide +kernel)

def representative1388 : Rep :=
  mkMark 53 213 mark53 mark213 template151 [(target1867, maskMove235), (target1925, maskMove425)] (by decide +kernel)

def representative1389 : Rep :=
  mkMark 53 215 mark53 mark215 template151 [(target1868, maskMove235), (target1926, maskMove425)] (by decide +kernel)

def representative1390 : Rep :=
  mkMark 53 217 mark53 mark217 template151 [(target1869, maskMove235), (target1927, maskMove425)] (by decide +kernel)

def representative1391 : Rep :=
  mkMark 53 219 mark53 mark219 template152 [(target1898, maskMove241), (target1945, maskMove432)] (by decide +kernel)

def representative1392 : Rep :=
  mkMark 53 221 mark53 mark221 template152 [(target1899, maskMove241), (target1946, maskMove432)] (by decide +kernel)

def representative1393 : Rep :=
  mkMark 53 223 mark53 mark223 template152 [(target1892, maskMove241), (target1941, maskMove432)] (by decide +kernel)

def representative1394 : Rep :=
  mkMark 53 224 mark53 mark224 template152 [(target1900, maskMove241), (target1947, maskMove432)] (by decide +kernel)

def representative1395 : Rep :=
  mkMark 53 226 mark53 mark226 template152 [(target1901, maskMove241), (target1948, maskMove432)] (by decide +kernel)

def representative1396 : Rep :=
  mkMark 54 54 mark54 mark54 template141 [(target1131, maskMove123), (target1171, maskMove308)] (by decide +kernel)

def representative1397 : Rep :=
  mkMark 54 55 mark54 mark55 template141 [(target1132, maskMove123), (target1172, maskMove308)] (by decide +kernel)

def representative1398 : Rep :=
  mkMark 54 82 mark54 mark82 template142 [(target1249, maskMove142), (target1328, maskMove323)] (by decide +kernel)

def representative1399 : Rep :=
  mkMark 54 83 mark54 mark83 template142 [(target1250, maskMove142), (target1329, maskMove323)] (by decide +kernel)

def representative1400 : Rep :=
  mkMark 54 96 mark54 mark96 template143 [(target1251, maskMove163), (target1330, maskMove346)] (by decide +kernel)

def representative1401 : Rep :=
  mkMark 54 97 mark54 mark97 template144 [(target1389, maskMove166), (target1492, maskMove349)] (by decide +kernel)

def representative1402 : Rep :=
  mkMark 54 98 mark54 mark98 template144 [(target1390, maskMove167), (target1493, maskMove350)] (by decide +kernel)

def representative1403 : Rep :=
  mkMark 54 99 mark54 mark99 template144 [(target1395, maskMove166), (target1498, maskMove349)] (by decide +kernel)

def representative1404 : Rep :=
  mkMark 54 100 mark54 mark100 template144 [(target1399, maskMove166), (target1502, maskMove349)] (by decide +kernel)

def representative1405 : Rep :=
  mkMark 54 101 mark54 mark101 template144 [(target1400, maskMove166), (target1503, maskMove349)] (by decide +kernel)

def representative1406 : Rep :=
  mkMark 54 102 mark54 mark102 template144 [(target1401, maskMove167), (target1504, maskMove350)] (by decide +kernel)

def representative1407 : Rep :=
  mkMark 54 103 mark54 mark103 template144 [(target1402, maskMove166), (target1505, maskMove349)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end Representatives1376

end EN.Certificate.ReplayFlagActions.Block300
