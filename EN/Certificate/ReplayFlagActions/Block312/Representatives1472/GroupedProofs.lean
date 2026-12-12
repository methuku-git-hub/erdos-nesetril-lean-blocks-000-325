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
public import EN.Certificate.ReplayFlagActions.Block312.Targets01

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1472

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

def representative1472 : Rep :=
  mkMark 30 42 mark30 mark42 template146 [(target899, maskMove147), (target1196, maskMove420)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 30 43 mark30 mark43 template146 [(target875, maskMove147), (target1181, maskMove420)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 30 44 mark30 mark44 template146 [(target911, maskMove147), (target1208, maskMove420)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 30 45 mark30 mark45 template146 [(target890, maskMove147), (target1169, maskMove420)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 30 46 mark30 mark46 template146 [(target920, maskMove147), (target1214, maskMove420)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 30 47 mark30 mark47 template146 [(target914, maskMove147), (target1211, maskMove420)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 30 48 mark30 mark48 template147 [(target99, maskMove25)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 30 49 mark30 mark49 template148 [(target726, maskMove190), (target933, maskMove454)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 30 50 mark30 mark50 template147 [(target68, maskMove26)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 30 51 mark30 mark51 template148 [(target724, maskMove189), (target931, maskMove454)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 30 52 mark30 mark52 template147 [(target88, maskMove26)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 30 53 mark30 mark53 template148 [(target721, maskMove190), (target928, maskMove454)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 30 54 mark30 mark54 template148 [(target729, maskMove190), (target939, maskMove454)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 30 55 mark30 mark55 template149 [(target764, maskMove193), (target1000, maskMove456)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 30 56 mark30 mark56 template149 [(target745, maskMove193), (target978, maskMove456)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 30 57 mark30 mark57 template149 [(target758, maskMove193), (target997, maskMove456)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 30 58 mark30 mark58 template149 [(target761, maskMove193), (target956, maskMove456)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 30 59 mark30 mark59 template149 [(target772, maskMove193), (target1007, maskMove456)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 30 60 mark30 mark60 template150 [(target1371, maskMove215), (target1583, maskMove472)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 30 61 mark30 mark61 template150 [(target1360, maskMove215), (target1572, maskMove472)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 30 62 mark30 mark62 template150 [(target1368, maskMove215), (target1580, maskMove472)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 30 63 mark30 mark63 template150 [(target1376, maskMove215), (target1588, maskMove472)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 30 64 mark30 mark64 template150 [(target1373, maskMove215), (target1585, maskMove472)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 30 65 mark30 mark65 template151 [(target1405, maskMove221), (target1614, maskMove478)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 30 66 mark30 mark66 template151 [(target1394, maskMove221), (target1603, maskMove478)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 30 67 mark30 mark67 template151 [(target1402, maskMove221), (target1611, maskMove478)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 30 68 mark30 mark68 template151 [(target1387, maskMove221), (target1596, maskMove478)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 30 69 mark30 mark69 template151 [(target1410, maskMove221), (target1619, maskMove478)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 30 70 mark30 mark70 template151 [(target1407, maskMove221), (target1616, maskMove478)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 30 71 mark30 mark71 template152 [(target835, maskMove258), (target1132, maskMove529)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 30 72 mark30 mark72 template152 [(target817, maskMove258), (target1114, maskMove529)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 30 73 mark30 mark73 template152 [(target832, maskMove258), (target1129, maskMove529)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end Representatives1472

namespace Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1504 : Rep :=
  mkMark 30 74 mark30 mark74 template152 [(target841, maskMove258), (target1135, maskMove529)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 30 75 mark30 mark75 template152 [(target850, maskMove258), (target1138, maskMove529)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 30 76 mark30 mark76 template153 [(target898, maskMove261), (target1195, maskMove532)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 30 77 mark30 mark77 template153 [(target871, maskMove261), (target1177, maskMove532)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 30 78 mark30 mark78 template153 [(target895, maskMove261), (target1192, maskMove532)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 30 79 mark30 mark79 template153 [(target886, maskMove261), (target1165, maskMove532)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 30 80 mark30 mark80 template153 [(target901, maskMove261), (target1198, maskMove532)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 30 81 mark30 mark81 template153 [(target907, maskMove261), (target1201, maskMove532)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 30 82 mark30 mark82 template154 [(target1518, maskMove273), (target1688, maskMove542)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 30 83 mark30 mark83 template154 [(target1494, maskMove273), (target1680, maskMove542)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 30 84 mark30 mark84 template154 [(target1515, maskMove273), (target1685, maskMove542)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 30 85 mark30 mark85 template154 [(target1526, maskMove273), (target1671, maskMove541)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 30 86 mark30 mark86 template154 [(target1504, maskMove275), (target1636, maskMove542)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 30 87 mark30 mark87 template154 [(target1523, maskMove273), (target1666, maskMove542)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 30 88 mark30 mark88 template155 [(target1560, maskMove279), (target1775, maskMove550)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 30 89 mark30 mark89 template155 [(target1547, maskMove279), (target1767, maskMove550)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 30 90 mark30 mark90 template155 [(target1557, maskMove279), (target1772, maskMove550)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 30 91 mark30 mark91 template155 [(target1540, maskMove279), (target1706, maskMove550)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 30 92 mark30 mark92 template155 [(target1565, maskMove279), (target1758, maskMove549)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 30 93 mark30 mark93 template155 [(target1552, maskMove281), (target1723, maskMove550)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 30 94 mark30 mark94 template155 [(target1562, maskMove279), (target1753, maskMove550)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 31 31 mark31 mark31 template142 [(target486, maskMove136), (target669, maskMove403)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 31 32 mark31 mark32 template144 [(target517, maskMove138), (target694, maskMove405)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 31 33 mark31 mark33 template144 [(target501, maskMove139), (target681, maskMove407)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 31 34 mark31 mark34 template144 [(target516, maskMove139), (target693, maskMove407)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 31 35 mark31 mark35 template144 [(target506, maskMove139), (target683, maskMove408)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 31 36 mark31 mark36 template144 [(target519, maskMove139), (target696, maskMove407)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 31 37 mark31 mark37 template145 [(target846, maskMove144), (target1142, maskMove417)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 31 38 mark31 mark38 template145 [(target826, maskMove145), (target1127, maskMove417)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 31 39 mark31 mark39 template145 [(target857, maskMove144), (target1154, maskMove417)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 31 40 mark31 mark40 template145 [(target862, maskMove145), (target1160, maskMove417)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 31 41 mark31 mark41 template145 [(target838, maskMove145), (target1157, maskMove417)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end Representatives1504

end EN.Certificate.ReplayFlagActions.Block312
