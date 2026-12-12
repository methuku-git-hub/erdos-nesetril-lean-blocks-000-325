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

namespace Representatives1536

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

def representative1536 : Rep :=
  mkMark 31 42 mark31 mark42 template146 [(target905, maskMove147), (target1205, maskMove420)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 31 43 mark31 mark43 template146 [(target881, maskMove147), (target1190, maskMove420)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 31 44 mark31 mark44 template146 [(target917, maskMove147), (target1217, maskMove420)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 31 45 mark31 mark45 template146 [(target893, maskMove147), (target1172, maskMove420)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 31 46 mark31 mark46 template146 [(target926, maskMove147), (target1223, maskMove420)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 31 47 mark31 mark47 template146 [(target923, maskMove147), (target1220, maskMove420)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 31 48 mark31 mark48 template147 [(target108, maskMove25)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 31 49 mark31 mark49 template148 [(target737, maskMove189), (target944, maskMove454)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 31 50 mark31 mark50 template147 [(target79, maskMove25)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 31 51 mark31 mark51 template148 [(target729, maskMove189), (target939, maskMove453)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 31 52 mark31 mark52 template147 [(target108, maskMove26)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 31 53 mark31 mark53 template148 [(target732, maskMove190), (target936, maskMove454)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 31 54 mark31 mark54 template148 [(target740, maskMove189), (target947, maskMove454)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 31 55 mark31 mark55 template149 [(target778, maskMove193), (target1025, maskMove456)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 31 56 mark31 mark56 template149 [(target752, maskMove193), (target993, maskMove456)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 31 57 mark31 mark57 template149 [(target768, maskMove193), (target1010, maskMove456)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 31 58 mark31 mark58 template149 [(target768, maskMove194), (target970, maskMove456)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 31 59 mark31 mark59 template149 [(target784, maskMove193), (target1032, maskMove456)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 31 60 mark31 mark60 template150 [(target1380, maskMove214), (target1591, maskMove471)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 31 61 mark31 mark61 template150 [(target1366, maskMove215), (target1578, maskMove472)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 31 62 mark31 mark62 template150 [(target1379, maskMove215), (target1590, maskMove472)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 31 63 mark31 mark63 template150 [(target1383, maskMove214), (target1591, maskMove473)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 31 64 mark31 mark64 template150 [(target1382, maskMove215), (target1590, maskMove474)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 31 65 mark31 mark65 template151 [(target1414, maskMove220), (target1622, maskMove477)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 31 66 mark31 mark66 template151 [(target1400, maskMove221), (target1609, maskMove478)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 31 67 mark31 mark67 template151 [(target1413, maskMove221), (target1621, maskMove478)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 31 68 mark31 mark68 template151 [(target1390, maskMove221), (target1599, maskMove478)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 31 69 mark31 mark69 template151 [(target1417, maskMove220), (target1622, maskMove479)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 31 70 mark31 mark70 template151 [(target1416, maskMove221), (target1621, maskMove480)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 31 71 mark31 mark71 template152 [(target856, maskMove258), (target1153, maskMove529)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 31 72 mark31 mark72 template152 [(target824, maskMove259), (target1126, maskMove529)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 31 73 mark31 mark73 template152 [(target844, maskMove258), (target1141, maskMove529)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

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

def representative1568 : Rep :=
  mkMark 31 74 mark31 mark74 template152 [(target836, maskMove259), (target1156, maskMove529)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 31 75 mark31 mark75 template152 [(target860, maskMove259), (target1159, maskMove529)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 31 76 mark31 mark76 template153 [(target916, maskMove261), (target1216, maskMove532)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 31 77 mark31 mark77 template153 [(target880, maskMove261), (target1189, maskMove532)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 31 78 mark31 mark78 template153 [(target904, maskMove261), (target1204, maskMove532)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 31 79 mark31 mark79 template153 [(target892, maskMove261), (target1171, maskMove532)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 31 80 mark31 mark80 template153 [(target922, maskMove261), (target1219, maskMove532)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 31 81 mark31 mark81 template153 [(target925, maskMove261), (target1222, maskMove532)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 31 82 mark31 mark82 template154 [(target1531, maskMove272), (target1691, maskMove541)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 31 83 mark31 mark83 template154 [(target1510, maskMove273), (target1683, maskMove542)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 31 84 mark31 mark84 template154 [(target1530, maskMove273), (target1690, maskMove542)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 31 85 mark31 mark85 template154 [(target1531, maskMove274), (target1675, maskMove541)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 31 86 mark31 mark86 template154 [(target1510, maskMove275), (target1640, maskMove542)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 31 87 mark31 mark87 template154 [(target1530, maskMove275), (target1674, maskMove542)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 31 88 mark31 mark88 template155 [(target1568, maskMove278), (target1778, maskMove549)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 31 89 mark31 mark89 template155 [(target1555, maskMove279), (target1770, maskMove550)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 31 90 mark31 mark90 template155 [(target1567, maskMove279), (target1777, maskMove550)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 31 91 mark31 mark91 template155 [(target1543, maskMove279), (target1709, maskMove550)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 31 92 mark31 mark92 template155 [(target1568, maskMove280), (target1762, maskMove549)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 31 93 mark31 mark93 template155 [(target1555, maskMove281), (target1727, maskMove550)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 31 94 mark31 mark94 template155 [(target1567, maskMove281), (target1761, maskMove550)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 32 32 mark32 mark32 template156 [(target576, maskMove140), (target712, maskMove409)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 32 33 mark32 mark33 template156 [(target552, maskMove140), (target704, maskMove409)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 32 34 mark32 mark34 template156 [(target579, maskMove142), (target714, maskMove412)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 32 35 mark32 mark35 template156 [(target564, maskMove141), (target704, maskMove411)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 32 36 mark32 mark36 template156 [(target583, maskMove141), (target717, maskMove410)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 32 37 mark32 mark37 template157 [(target976, maskMove146), (target1253, maskMove418)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 32 38 mark32 mark38 template157 [(target954, maskMove146), (target1232, maskMove418)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 32 39 mark32 mark39 template157 [(target984, maskMove146), (target1256, maskMove418)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 32 40 mark32 mark40 template157 [(target995, maskMove146), (target1262, maskMove418)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 32 41 mark32 mark41 template157 [(target987, maskMove146), (target1259, maskMove418)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 32 42 mark32 mark42 template158 [(target1070, maskMove148), (target1326, maskMove421)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block312
