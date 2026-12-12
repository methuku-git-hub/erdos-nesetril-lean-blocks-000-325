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

namespace Representatives1344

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

def representative1344 : Rep :=
  mkMark 28 45 mark28 mark45 template146 [(target869, maskMove147), (target1163, maskMove420)] (by decide +kernel)

def representative1345 : Rep :=
  mkMark 28 46 mark28 mark46 template146 [(target884, maskMove147), (target1187, maskMove420)] (by decide +kernel)

def representative1346 : Rep :=
  mkMark 28 47 mark28 mark47 template146 [(target878, maskMove147), (target1184, maskMove420)] (by decide +kernel)

def representative1347 : Rep :=
  mkMark 28 48 mark28 mark48 template147 [(target68, maskMove25)] (by decide +kernel)

def representative1348 : Rep :=
  mkMark 28 49 mark28 mark49 template148 [(target726, maskMove189), (target933, maskMove453)] (by decide +kernel)

def representative1349 : Rep :=
  mkMark 28 50 mark28 mark50 template147 [(target59, maskMove25)] (by decide +kernel)

def representative1350 : Rep :=
  mkMark 28 51 mark28 mark51 template148 [(target721, maskMove189), (target928, maskMove453)] (by decide +kernel)

def representative1351 : Rep :=
  mkMark 28 52 mark28 mark52 template147 [(target68, maskMove26)] (by decide +kernel)

def representative1352 : Rep :=
  mkMark 28 53 mark28 mark53 template148 [(target724, maskMove189), (target931, maskMove454)] (by decide +kernel)

def representative1353 : Rep :=
  mkMark 28 54 mark28 mark54 template148 [(target732, maskMove189), (target936, maskMove453)] (by decide +kernel)

def representative1354 : Rep :=
  mkMark 28 55 mark28 mark55 template149 [(target749, maskMove193), (target982, maskMove456)] (by decide +kernel)

def representative1355 : Rep :=
  mkMark 28 56 mark28 mark56 template149 [(target742, maskMove193), (target974, maskMove456)] (by decide +kernel)

def representative1356 : Rep :=
  mkMark 28 57 mark28 mark57 template149 [(target745, maskMove193), (target978, maskMove456)] (by decide +kernel)

def representative1357 : Rep :=
  mkMark 28 58 mark28 mark58 template149 [(target745, maskMove194), (target952, maskMove456)] (by decide +kernel)

def representative1358 : Rep :=
  mkMark 28 59 mark28 mark59 template149 [(target755, maskMove193), (target989, maskMove456)] (by decide +kernel)

def representative1359 : Rep :=
  mkMark 28 60 mark28 mark60 template150 [(target1361, maskMove214), (target1573, maskMove471)] (by decide +kernel)

def representative1360 : Rep :=
  mkMark 28 61 mark28 mark61 template150 [(target1358, maskMove215), (target1570, maskMove472)] (by decide +kernel)

def representative1361 : Rep :=
  mkMark 28 62 mark28 mark62 template150 [(target1360, maskMove215), (target1572, maskMove472)] (by decide +kernel)

def representative1362 : Rep :=
  mkMark 28 63 mark28 mark63 template150 [(target1364, maskMove214), (target1576, maskMove471)] (by decide +kernel)

def representative1363 : Rep :=
  mkMark 28 64 mark28 mark64 template150 [(target1363, maskMove215), (target1575, maskMove472)] (by decide +kernel)

def representative1364 : Rep :=
  mkMark 28 65 mark28 mark65 template151 [(target1395, maskMove220), (target1604, maskMove477)] (by decide +kernel)

def representative1365 : Rep :=
  mkMark 28 66 mark28 mark66 template151 [(target1392, maskMove221), (target1601, maskMove478)] (by decide +kernel)

def representative1366 : Rep :=
  mkMark 28 67 mark28 mark67 template151 [(target1394, maskMove221), (target1603, maskMove478)] (by decide +kernel)

def representative1367 : Rep :=
  mkMark 28 68 mark28 mark68 template151 [(target1385, maskMove221), (target1594, maskMove478)] (by decide +kernel)

def representative1368 : Rep :=
  mkMark 28 69 mark28 mark69 template151 [(target1398, maskMove220), (target1607, maskMove477)] (by decide +kernel)

def representative1369 : Rep :=
  mkMark 28 70 mark28 mark70 template151 [(target1397, maskMove221), (target1606, maskMove478)] (by decide +kernel)

def representative1370 : Rep :=
  mkMark 28 71 mark28 mark71 template152 [(target823, maskMove258), (target1117, maskMove529)] (by decide +kernel)

def representative1371 : Rep :=
  mkMark 28 72 mark28 mark72 template152 [(target814, maskMove258), (target1111, maskMove529)] (by decide +kernel)

def representative1372 : Rep :=
  mkMark 28 73 mark28 mark73 template152 [(target817, maskMove258), (target1114, maskMove529)] (by decide +kernel)

def representative1373 : Rep :=
  mkMark 28 74 mark28 mark74 template152 [(target818, maskMove259), (target1120, maskMove529)] (by decide +kernel)

def representative1374 : Rep :=
  mkMark 28 75 mark28 mark75 template152 [(target829, maskMove258), (target1123, maskMove529)] (by decide +kernel)

def representative1375 : Rep :=
  mkMark 28 76 mark28 mark76 template153 [(target874, maskMove261), (target1180, maskMove532)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end Representatives1344

namespace Representatives1376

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

def representative1376 : Rep :=
  mkMark 28 77 mark28 mark77 template153 [(target865, maskMove261), (target1174, maskMove532)] (by decide +kernel)

def representative1377 : Rep :=
  mkMark 28 78 mark28 mark78 template153 [(target871, maskMove261), (target1177, maskMove532)] (by decide +kernel)

def representative1378 : Rep :=
  mkMark 28 79 mark28 mark79 template153 [(target868, maskMove261), (target1162, maskMove532)] (by decide +kernel)

def representative1379 : Rep :=
  mkMark 28 80 mark28 mark80 template153 [(target877, maskMove261), (target1183, maskMove532)] (by decide +kernel)

def representative1380 : Rep :=
  mkMark 28 81 mark28 mark81 template153 [(target883, maskMove261), (target1186, maskMove532)] (by decide +kernel)

def representative1381 : Rep :=
  mkMark 28 82 mark28 mark82 template154 [(target1495, maskMove272), (target1681, maskMove541)] (by decide +kernel)

def representative1382 : Rep :=
  mkMark 28 83 mark28 mark83 template154 [(target1489, maskMove273), (target1678, maskMove542)] (by decide +kernel)

def representative1383 : Rep :=
  mkMark 28 84 mark28 mark84 template154 [(target1494, maskMove273), (target1680, maskMove542)] (by decide +kernel)

def representative1384 : Rep :=
  mkMark 28 85 mark28 mark85 template154 [(target1505, maskMove272), (target1664, maskMove541)] (by decide +kernel)

def representative1385 : Rep :=
  mkMark 28 86 mark28 mark86 template154 [(target1500, maskMove273), (target1634, maskMove542)] (by decide +kernel)

def representative1386 : Rep :=
  mkMark 28 87 mark28 mark87 template154 [(target1504, maskMove273), (target1663, maskMove542)] (by decide +kernel)

def representative1387 : Rep :=
  mkMark 28 88 mark28 mark88 template155 [(target1548, maskMove278), (target1768, maskMove549)] (by decide +kernel)

def representative1388 : Rep :=
  mkMark 28 89 mark28 mark89 template155 [(target1545, maskMove279), (target1765, maskMove550)] (by decide +kernel)

def representative1389 : Rep :=
  mkMark 28 90 mark28 mark90 template155 [(target1547, maskMove279), (target1767, maskMove550)] (by decide +kernel)

def representative1390 : Rep :=
  mkMark 28 91 mark28 mark91 template155 [(target1538, maskMove279), (target1704, maskMove550)] (by decide +kernel)

def representative1391 : Rep :=
  mkMark 28 92 mark28 mark92 template155 [(target1553, maskMove278), (target1751, maskMove549)] (by decide +kernel)

def representative1392 : Rep :=
  mkMark 28 93 mark28 mark93 template155 [(target1550, maskMove279), (target1721, maskMove550)] (by decide +kernel)

def representative1393 : Rep :=
  mkMark 28 94 mark28 mark94 template155 [(target1552, maskMove279), (target1750, maskMove550)] (by decide +kernel)

def representative1394 : Rep :=
  mkMark 29 29 mark29 mark29 template128 [(target4, maskMove3)] (by decide +kernel)

def representative1395 : Rep :=
  mkMark 29 30 mark29 mark30 template129 [(target91, maskMove26)] (by decide +kernel)

def representative1396 : Rep :=
  mkMark 29 31 mark29 mark31 template129 [(target111, maskMove26)] (by decide +kernel)

def representative1397 : Rep :=
  mkMark 29 32 mark29 mark32 template130 [(target174, maskMove30)] (by decide +kernel)

def representative1398 : Rep :=
  mkMark 29 33 mark29 mark33 template130 [(target143, maskMove29)] (by decide +kernel)

def representative1399 : Rep :=
  mkMark 29 34 mark29 mark34 template130 [(target164, maskMove30)] (by decide +kernel)

def representative1400 : Rep :=
  mkMark 29 35 mark29 mark35 template130 [(target139, maskMove30)] (by decide +kernel)

def representative1401 : Rep :=
  mkMark 29 36 mark29 mark36 template130 [(target184, maskMove30)] (by decide +kernel)

def representative1402 : Rep :=
  mkMark 29 37 mark29 mark37 template131 [(target217, maskMove31)] (by decide +kernel)

def representative1403 : Rep :=
  mkMark 29 38 mark29 mark38 template131 [(target217, maskMove32)] (by decide +kernel)

def representative1404 : Rep :=
  mkMark 29 39 mark29 mark39 template131 [(target251, maskMove31)] (by decide +kernel)

def representative1405 : Rep :=
  mkMark 29 40 mark29 mark40 template131 [(target261, maskMove31)] (by decide +kernel)

def representative1406 : Rep :=
  mkMark 29 41 mark29 mark41 template131 [(target261, maskMove32)] (by decide +kernel)

def representative1407 : Rep :=
  mkMark 29 42 mark29 mark42 template132 [(target313, maskMove33)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end Representatives1376

end EN.Certificate.ReplayFlagActions.Block312
