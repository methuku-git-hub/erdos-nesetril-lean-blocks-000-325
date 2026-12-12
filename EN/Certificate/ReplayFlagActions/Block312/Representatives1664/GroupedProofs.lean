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

namespace Representatives1664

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

def representative1664 : Rep :=
  mkMark 33 45 mark33 mark45 template158 [(target1040, maskMove149), (target1286, maskMove421)] (by decide +kernel)

def representative1665 : Rep :=
  mkMark 33 46 mark33 mark46 template158 [(target1065, maskMove148), (target1319, maskMove421)] (by decide +kernel)

def representative1666 : Rep :=
  mkMark 33 47 mark33 mark47 template158 [(target1058, maskMove148), (target1313, maskMove421)] (by decide +kernel)

def representative1667 : Rep :=
  mkMark 33 48 mark33 mark48 template159 [(target136, maskMove27)] (by decide +kernel)

def representative1668 : Rep :=
  mkMark 33 49 mark33 mark49 template160 [(target764, maskMove191), (target1000, maskMove455)] (by decide +kernel)

def representative1669 : Rep :=
  mkMark 33 50 mark33 mark50 template159 [(target119, maskMove27)] (by decide +kernel)

def representative1670 : Rep :=
  mkMark 33 51 mark33 mark51 template160 [(target758, maskMove191), (target997, maskMove455)] (by decide +kernel)

def representative1671 : Rep :=
  mkMark 33 52 mark33 mark52 template159 [(target136, maskMove29)] (by decide +kernel)

def representative1672 : Rep :=
  mkMark 33 53 mark33 mark53 template160 [(target745, maskMove191), (target978, maskMove455)] (by decide +kernel)

def representative1673 : Rep :=
  mkMark 33 54 mark33 mark54 template160 [(target768, maskMove191), (target1010, maskMove455)] (by decide +kernel)

def representative1674 : Rep :=
  mkMark 33 55 mark33 mark55 template161 [(target796, maskMove195), (target1075, maskMove457)] (by decide +kernel)

def representative1675 : Rep :=
  mkMark 33 56 mark33 mark56 template161 [(target787, maskMove195), (target1068, maskMove457)] (by decide +kernel)

def representative1676 : Rep :=
  mkMark 33 57 mark33 mark57 template161 [(target790, maskMove197), (target1072, maskMove458)] (by decide +kernel)

def representative1677 : Rep :=
  mkMark 33 58 mark33 mark58 template161 [(target790, maskMove196), (target1042, maskMove457)] (by decide +kernel)

def representative1678 : Rep :=
  mkMark 33 59 mark33 mark59 template161 [(target803, maskMove195), (target1085, maskMove457)] (by decide +kernel)

def representative1679 : Rep :=
  mkMark 33 60 mark33 mark60 template162 [(target1424, maskMove216), (target1645, maskMove475)] (by decide +kernel)

def representative1680 : Rep :=
  mkMark 33 61 mark33 mark61 template162 [(target1419, maskMove218), (target1642, maskMove476)] (by decide +kernel)

def representative1681 : Rep :=
  mkMark 33 62 mark33 mark62 template162 [(target1423, maskMove218), (target1644, maskMove476)] (by decide +kernel)

def representative1682 : Rep :=
  mkMark 33 63 mark33 mark63 template162 [(target1428, maskMove216), (target1651, maskMove475)] (by decide +kernel)

def representative1683 : Rep :=
  mkMark 33 64 mark33 mark64 template162 [(target1427, maskMove218), (target1650, maskMove476)] (by decide +kernel)

def representative1684 : Rep :=
  mkMark 33 65 mark33 mark65 template163 [(target1463, maskMove222), (target1732, maskMove481)] (by decide +kernel)

def representative1685 : Rep :=
  mkMark 33 66 mark33 mark66 template163 [(target1458, maskMove224), (target1729, maskMove482)] (by decide +kernel)

def representative1686 : Rep :=
  mkMark 33 67 mark33 mark67 template163 [(target1462, maskMove224), (target1731, maskMove482)] (by decide +kernel)

def representative1687 : Rep :=
  mkMark 33 68 mark33 mark68 template163 [(target1450, maskMove224), (target1697, maskMove482)] (by decide +kernel)

def representative1688 : Rep :=
  mkMark 33 69 mark33 mark69 template163 [(target1467, maskMove222), (target1738, maskMove481)] (by decide +kernel)

def representative1689 : Rep :=
  mkMark 33 70 mark33 mark70 template163 [(target1466, maskMove224), (target1737, maskMove482)] (by decide +kernel)

def representative1690 : Rep :=
  mkMark 33 71 mark33 mark71 template164 [(target960, maskMove260), (target1235, maskMove530)] (by decide +kernel)

def representative1691 : Rep :=
  mkMark 33 72 mark33 mark72 template164 [(target949, maskMove260), (target1225, maskMove530)] (by decide +kernel)

def representative1692 : Rep :=
  mkMark 33 73 mark33 mark73 template164 [(target952, maskMove260), (target1231, maskMove530)] (by decide +kernel)

def representative1693 : Rep :=
  mkMark 33 74 mark33 mark74 template164 [(target964, maskMove260), (target1239, maskMove530)] (by decide +kernel)

def representative1694 : Rep :=
  mkMark 33 75 mark33 mark75 template164 [(target970, maskMove260), (target1245, maskMove530)] (by decide +kernel)

def representative1695 : Rep :=
  mkMark 33 76 mark33 mark76 template165 [(target1052, maskMove262), (target1308, maskMove533)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end Representatives1664

namespace Representatives1696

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

def representative1696 : Rep :=
  mkMark 33 77 mark33 mark77 template165 [(target1036, maskMove262), (target1298, maskMove533)] (by decide +kernel)

def representative1697 : Rep :=
  mkMark 33 78 mark33 mark78 template165 [(target1042, maskMove262), (target1304, maskMove533)] (by decide +kernel)

def representative1698 : Rep :=
  mkMark 33 79 mark33 mark79 template165 [(target1039, maskMove262), (target1285, maskMove533)] (by decide +kernel)

def representative1699 : Rep :=
  mkMark 33 80 mark33 mark80 template165 [(target1057, maskMove262), (target1312, maskMove533)] (by decide +kernel)

def representative1700 : Rep :=
  mkMark 33 81 mark33 mark81 template165 [(target1063, maskMove262), (target1318, maskMove533)] (by decide +kernel)

def representative1701 : Rep :=
  mkMark 33 82 mark33 mark82 template166 [(target1631, maskMove276), (target1786, maskMove543)] (by decide +kernel)

def representative1702 : Rep :=
  mkMark 33 83 mark33 mark83 template166 [(target1625, maskMove277), (target1781, maskMove545)] (by decide +kernel)

def representative1703 : Rep :=
  mkMark 33 84 mark33 mark84 template166 [(target1630, maskMove277), (target1785, maskMove545)] (by decide +kernel)

def representative1704 : Rep :=
  mkMark 33 85 mark33 mark85 template166 [(target1637, maskMove276), (target1794, maskMove543)] (by decide +kernel)

def representative1705 : Rep :=
  mkMark 33 86 mark33 mark86 template166 [(target1634, maskMove277), (target1789, maskMove545)] (by decide +kernel)

def representative1706 : Rep :=
  mkMark 33 87 mark33 mark87 template166 [(target1636, maskMove277), (target1793, maskMove545)] (by decide +kernel)

def representative1707 : Rep :=
  mkMark 33 88 mark33 mark88 template167 [(target1718, maskMove282), (target1825, maskMove551)] (by decide +kernel)

def representative1708 : Rep :=
  mkMark 33 89 mark33 mark89 template167 [(target1712, maskMove283), (target1820, maskMove553)] (by decide +kernel)

def representative1709 : Rep :=
  mkMark 33 90 mark33 mark90 template167 [(target1717, maskMove283), (target1824, maskMove553)] (by decide +kernel)

def representative1710 : Rep :=
  mkMark 33 91 mark33 mark91 template167 [(target1694, maskMove283), (target1812, maskMove553)] (by decide +kernel)

def representative1711 : Rep :=
  mkMark 33 92 mark33 mark92 template167 [(target1724, maskMove282), (target1833, maskMove551)] (by decide +kernel)

def representative1712 : Rep :=
  mkMark 33 93 mark33 mark93 template167 [(target1721, maskMove283), (target1828, maskMove553)] (by decide +kernel)

def representative1713 : Rep :=
  mkMark 33 94 mark33 mark94 template167 [(target1723, maskMove283), (target1832, maskMove553)] (by decide +kernel)

def representative1714 : Rep :=
  mkMark 34 34 mark34 mark34 template156 [(target575, maskMove142), (target711, maskMove412)] (by decide +kernel)

def representative1715 : Rep :=
  mkMark 34 35 mark34 mark35 template156 [(target563, maskMove143), (target703, maskMove415)] (by decide +kernel)

def representative1716 : Rep :=
  mkMark 34 36 mark34 mark36 template156 [(target582, maskMove143), (target716, maskMove413)] (by decide +kernel)

def representative1717 : Rep :=
  mkMark 34 37 mark34 mark37 template157 [(target984, maskMove146), (target1256, maskMove418)] (by decide +kernel)

def representative1718 : Rep :=
  mkMark 34 38 mark34 mark38 template157 [(target962, maskMove146), (target1236, maskMove418)] (by decide +kernel)

def representative1719 : Rep :=
  mkMark 34 39 mark34 mark39 template157 [(target1016, maskMove146), (target1268, maskMove418)] (by decide +kernel)

def representative1720 : Rep :=
  mkMark 34 40 mark34 mark40 template157 [(target1027, maskMove146), (target1274, maskMove418)] (by decide +kernel)

def representative1721 : Rep :=
  mkMark 34 41 mark34 mark41 template157 [(target1019, maskMove146), (target1271, maskMove418)] (by decide +kernel)

def representative1722 : Rep :=
  mkMark 34 42 mark34 mark42 template158 [(target1077, maskMove148), (target1329, maskMove421)] (by decide +kernel)

def representative1723 : Rep :=
  mkMark 34 43 mark34 mark43 template158 [(target1054, maskMove148), (target1309, maskMove421)] (by decide +kernel)

def representative1724 : Rep :=
  mkMark 34 44 mark34 mark44 template158 [(target1095, maskMove149), (target1341, maskMove421)] (by decide +kernel)

def representative1725 : Rep :=
  mkMark 34 45 mark34 mark45 template158 [(target1053, maskMove149), (target1293, maskMove421)] (by decide +kernel)

def representative1726 : Rep :=
  mkMark 34 46 mark34 mark46 template158 [(target1101, maskMove149), (target1347, maskMove421)] (by decide +kernel)

def representative1727 : Rep :=
  mkMark 34 47 mark34 mark47 template158 [(target1098, maskMove149), (target1344, maskMove421)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end Representatives1696

end EN.Certificate.ReplayFlagActions.Block312
