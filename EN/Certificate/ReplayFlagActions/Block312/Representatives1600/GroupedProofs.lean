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
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block312.Targets01

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1600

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

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1600 : Rep :=
  mkMark 32 43 mark32 mark43 template158 [(target1044, maskMove148), (target1305, maskMove421)] (by decide +kernel)

def representative1601 : Rep :=
  mkMark 32 44 mark32 mark44 template158 [(target1077, maskMove148), (target1329, maskMove421)] (by decide +kernel)

def representative1602 : Rep :=
  mkMark 32 45 mark32 mark45 template158 [(target1048, maskMove149), (target1290, maskMove421)] (by decide +kernel)

def representative1603 : Rep :=
  mkMark 32 46 mark32 mark46 template158 [(target1092, maskMove148), (target1335, maskMove421)] (by decide +kernel)

def representative1604 : Rep :=
  mkMark 32 47 mark32 mark47 template158 [(target1082, maskMove148), (target1332, maskMove421)] (by decide +kernel)

def representative1605 : Rep :=
  mkMark 32 48 mark32 mark48 template159 [(target161, maskMove27)] (by decide +kernel)

def representative1606 : Rep :=
  mkMark 32 49 mark32 mark49 template160 [(target775, maskMove191), (target1014, maskMove455)] (by decide +kernel)

def representative1607 : Rep :=
  mkMark 32 50 mark32 mark50 template159 [(target136, maskMove27)] (by decide +kernel)

def representative1608 : Rep :=
  mkMark 32 51 mark32 mark51 template160 [(target764, maskMove191), (target1000, maskMove455)] (by decide +kernel)

def representative1609 : Rep :=
  mkMark 32 52 mark32 mark52 template159 [(target172, maskMove27)] (by decide +kernel)

def representative1610 : Rep :=
  mkMark 32 53 mark32 mark53 template160 [(target749, maskMove191), (target982, maskMove455)] (by decide +kernel)

def representative1611 : Rep :=
  mkMark 32 54 mark32 mark54 template160 [(target778, maskMove191), (target1025, maskMove455)] (by decide +kernel)

def representative1612 : Rep :=
  mkMark 32 55 mark32 mark55 template161 [(target807, maskMove197), (target1094, maskMove458)] (by decide +kernel)

def representative1613 : Rep :=
  mkMark 32 56 mark32 mark56 template161 [(target796, maskMove195), (target1075, maskMove457)] (by decide +kernel)

def representative1614 : Rep :=
  mkMark 32 57 mark32 mark57 template161 [(target796, maskMove197), (target1075, maskMove458)] (by decide +kernel)

def representative1615 : Rep :=
  mkMark 32 58 mark32 mark58 template161 [(target796, maskMove198), (target1052, maskMove457)] (by decide +kernel)

def representative1616 : Rep :=
  mkMark 32 59 mark32 mark59 template161 [(target809, maskMove197), (target1100, maskMove457)] (by decide +kernel)

def representative1617 : Rep :=
  mkMark 32 60 mark32 mark60 template162 [(target1434, maskMove216), (target1657, maskMove475)] (by decide +kernel)

def representative1618 : Rep :=
  mkMark 32 61 mark32 mark61 template162 [(target1424, maskMove216), (target1645, maskMove475)] (by decide +kernel)

def representative1619 : Rep :=
  mkMark 32 62 mark32 mark62 template162 [(target1436, maskMove218), (target1660, maskMove476)] (by decide +kernel)

def representative1620 : Rep :=
  mkMark 32 63 mark32 mark63 template162 [(target1439, maskMove216), (target1667, maskMove475)] (by decide +kernel)

def representative1621 : Rep :=
  mkMark 32 64 mark32 mark64 template162 [(target1442, maskMove216), (target1671, maskMove475)] (by decide +kernel)

def representative1622 : Rep :=
  mkMark 32 65 mark32 mark65 template163 [(target1473, maskMove222), (target1744, maskMove481)] (by decide +kernel)

def representative1623 : Rep :=
  mkMark 32 66 mark32 mark66 template163 [(target1463, maskMove222), (target1732, maskMove481)] (by decide +kernel)

def representative1624 : Rep :=
  mkMark 32 67 mark32 mark67 template163 [(target1475, maskMove224), (target1747, maskMove482)] (by decide +kernel)

def representative1625 : Rep :=
  mkMark 32 68 mark32 mark68 template163 [(target1454, maskMove222), (target1701, maskMove481)] (by decide +kernel)

def representative1626 : Rep :=
  mkMark 32 69 mark32 mark69 template163 [(target1478, maskMove222), (target1754, maskMove481)] (by decide +kernel)

def representative1627 : Rep :=
  mkMark 32 70 mark32 mark70 template163 [(target1481, maskMove222), (target1758, maskMove481)] (by decide +kernel)

def representative1628 : Rep :=
  mkMark 32 71 mark32 mark71 template164 [(target1014, maskMove260), (target1267, maskMove530)] (by decide +kernel)

def representative1629 : Rep :=
  mkMark 32 72 mark32 mark72 template164 [(target960, maskMove260), (target1235, maskMove530)] (by decide +kernel)

def representative1630 : Rep :=
  mkMark 32 73 mark32 mark73 template164 [(target982, maskMove260), (target1255, maskMove530)] (by decide +kernel)

def representative1631 : Rep :=
  mkMark 32 74 mark32 mark74 template164 [(target1018, maskMove260), (target1270, maskMove530)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end Representatives1600

namespace Representatives1632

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

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1632 : Rep :=
  mkMark 32 75 mark32 mark75 template164 [(target1025, maskMove260), (target1273, maskMove530)] (by decide +kernel)

def representative1633 : Rep :=
  mkMark 32 76 mark32 mark76 template165 [(target1094, maskMove262), (target1340, maskMove533)] (by decide +kernel)

def representative1634 : Rep :=
  mkMark 32 77 mark32 mark77 template165 [(target1052, maskMove262), (target1308, maskMove533)] (by decide +kernel)

def representative1635 : Rep :=
  mkMark 32 78 mark32 mark78 template165 [(target1075, maskMove262), (target1328, maskMove533)] (by decide +kernel)

def representative1636 : Rep :=
  mkMark 32 79 mark32 mark79 template165 [(target1052, maskMove263), (target1292, maskMove533)] (by decide +kernel)

def representative1637 : Rep :=
  mkMark 32 80 mark32 mark80 template165 [(target1097, maskMove262), (target1343, maskMove533)] (by decide +kernel)

def representative1638 : Rep :=
  mkMark 32 81 mark32 mark81 template165 [(target1100, maskMove263), (target1346, maskMove533)] (by decide +kernel)

def representative1639 : Rep :=
  mkMark 32 82 mark32 mark82 template166 [(target1657, maskMove276), (target1800, maskMove543)] (by decide +kernel)

def representative1640 : Rep :=
  mkMark 32 83 mark32 mark83 template166 [(target1631, maskMove276), (target1786, maskMove543)] (by decide +kernel)

def representative1641 : Rep :=
  mkMark 32 84 mark32 mark84 template166 [(target1660, maskMove277), (target1802, maskMove545)] (by decide +kernel)

def representative1642 : Rep :=
  mkMark 32 85 mark32 mark85 template166 [(target1667, maskMove276), (target1805, maskMove543)] (by decide +kernel)

def representative1643 : Rep :=
  mkMark 32 86 mark32 mark86 template166 [(target1664, maskMove276), (target1794, maskMove547)] (by decide +kernel)

def representative1644 : Rep :=
  mkMark 32 87 mark32 mark87 template166 [(target1671, maskMove276), (target1807, maskMove548)] (by decide +kernel)

def representative1645 : Rep :=
  mkMark 32 88 mark32 mark88 template167 [(target1744, maskMove282), (target1839, maskMove551)] (by decide +kernel)

def representative1646 : Rep :=
  mkMark 32 89 mark32 mark89 template167 [(target1718, maskMove282), (target1825, maskMove551)] (by decide +kernel)

def representative1647 : Rep :=
  mkMark 32 90 mark32 mark90 template167 [(target1747, maskMove283), (target1841, maskMove553)] (by decide +kernel)

def representative1648 : Rep :=
  mkMark 32 91 mark32 mark91 template167 [(target1701, maskMove282), (target1816, maskMove551)] (by decide +kernel)

def representative1649 : Rep :=
  mkMark 32 92 mark32 mark92 template167 [(target1754, maskMove282), (target1844, maskMove551)] (by decide +kernel)

def representative1650 : Rep :=
  mkMark 32 93 mark32 mark93 template167 [(target1751, maskMove282), (target1833, maskMove555)] (by decide +kernel)

def representative1651 : Rep :=
  mkMark 32 94 mark32 mark94 template167 [(target1758, maskMove282), (target1846, maskMove556)] (by decide +kernel)

def representative1652 : Rep :=
  mkMark 33 33 mark33 mark33 template156 [(target545, maskMove142), (target698, maskMove412)] (by decide +kernel)

def representative1653 : Rep :=
  mkMark 33 34 mark33 mark34 template156 [(target551, maskMove142), (target703, maskMove412)] (by decide +kernel)

def representative1654 : Rep :=
  mkMark 33 35 mark33 mark35 template156 [(target547, maskMove143), (target700, maskMove413)] (by decide +kernel)

def representative1655 : Rep :=
  mkMark 33 36 mark33 mark36 template156 [(target555, maskMove143), (target707, maskMove413)] (by decide +kernel)

def representative1656 : Rep :=
  mkMark 33 37 mark33 mark37 template157 [(target954, maskMove146), (target1232, maskMove418)] (by decide +kernel)

def representative1657 : Rep :=
  mkMark 33 38 mark33 mark38 template157 [(target950, maskMove146), (target1226, maskMove418)] (by decide +kernel)

def representative1658 : Rep :=
  mkMark 33 39 mark33 mark39 template157 [(target962, maskMove146), (target1236, maskMove418)] (by decide +kernel)

def representative1659 : Rep :=
  mkMark 33 40 mark33 mark40 template157 [(target972, maskMove146), (target1246, maskMove418)] (by decide +kernel)

def representative1660 : Rep :=
  mkMark 33 41 mark33 mark41 template157 [(target965, maskMove146), (target1240, maskMove418)] (by decide +kernel)

def representative1661 : Rep :=
  mkMark 33 42 mark33 mark42 template158 [(target1044, maskMove148), (target1305, maskMove421)] (by decide +kernel)

def representative1662 : Rep :=
  mkMark 33 43 mark33 mark43 template158 [(target1037, maskMove148), (target1299, maskMove421)] (by decide +kernel)

def representative1663 : Rep :=
  mkMark 33 44 mark33 mark44 template158 [(target1054, maskMove148), (target1309, maskMove421)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end Representatives1632

end EN.Certificate.ReplayFlagActions.Block312
