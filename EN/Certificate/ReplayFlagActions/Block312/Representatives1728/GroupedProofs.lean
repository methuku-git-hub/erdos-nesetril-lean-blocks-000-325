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

namespace Representatives1728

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

def representative1728 : Rep :=
  mkMark 34 48 mark34 mark48 template159 [(target172, maskMove27)] (by decide +kernel)

def representative1729 : Rep :=
  mkMark 34 49 mark34 mark49 template160 [(target749, maskMove191), (target982, maskMove455)] (by decide +kernel)

def representative1730 : Rep :=
  mkMark 34 50 mark34 mark50 template159 [(target136, maskMove29)] (by decide +kernel)

def representative1731 : Rep :=
  mkMark 34 51 mark34 mark51 template160 [(target745, maskMove191), (target978, maskMove455)] (by decide +kernel)

def representative1732 : Rep :=
  mkMark 34 52 mark34 mark52 template159 [(target161, maskMove29)] (by decide +kernel)

def representative1733 : Rep :=
  mkMark 34 53 mark34 mark53 template160 [(target742, maskMove191), (target974, maskMove455)] (by decide +kernel)

def representative1734 : Rep :=
  mkMark 34 54 mark34 mark54 template160 [(target752, maskMove191), (target993, maskMove455)] (by decide +kernel)

def representative1735 : Rep :=
  mkMark 34 55 mark34 mark55 template161 [(target796, maskMove197), (target1075, maskMove458)] (by decide +kernel)

def representative1736 : Rep :=
  mkMark 34 56 mark34 mark56 template161 [(target790, maskMove197), (target1072, maskMove458)] (by decide +kernel)

def representative1737 : Rep :=
  mkMark 34 57 mark34 mark57 template161 [(target787, maskMove197), (target1068, maskMove458)] (by decide +kernel)

def representative1738 : Rep :=
  mkMark 34 58 mark34 mark58 template161 [(target793, maskMove197), (target1047, maskMove457)] (by decide +kernel)

def representative1739 : Rep :=
  mkMark 34 59 mark34 mark59 template161 [(target800, maskMove197), (target1090, maskMove458)] (by decide +kernel)

def representative1740 : Rep :=
  mkMark 34 60 mark34 mark60 template162 [(target1436, maskMove218), (target1660, maskMove476)] (by decide +kernel)

def representative1741 : Rep :=
  mkMark 34 61 mark34 mark61 template162 [(target1423, maskMove218), (target1644, maskMove476)] (by decide +kernel)

def representative1742 : Rep :=
  mkMark 34 62 mark34 mark62 template162 [(target1433, maskMove218), (target1656, maskMove476)] (by decide +kernel)

def representative1743 : Rep :=
  mkMark 34 63 mark34 mark63 template162 [(target1441, maskMove218), (target1670, maskMove476)] (by decide +kernel)

def representative1744 : Rep :=
  mkMark 34 64 mark34 mark64 template162 [(target1438, maskMove218), (target1666, maskMove476)] (by decide +kernel)

def representative1745 : Rep :=
  mkMark 34 65 mark34 mark65 template163 [(target1475, maskMove224), (target1747, maskMove482)] (by decide +kernel)

def representative1746 : Rep :=
  mkMark 34 66 mark34 mark66 template163 [(target1462, maskMove224), (target1731, maskMove482)] (by decide +kernel)

def representative1747 : Rep :=
  mkMark 34 67 mark34 mark67 template163 [(target1472, maskMove224), (target1743, maskMove482)] (by decide +kernel)

def representative1748 : Rep :=
  mkMark 34 68 mark34 mark68 template163 [(target1453, maskMove224), (target1700, maskMove482)] (by decide +kernel)

def representative1749 : Rep :=
  mkMark 34 69 mark34 mark69 template163 [(target1480, maskMove224), (target1757, maskMove482)] (by decide +kernel)

def representative1750 : Rep :=
  mkMark 34 70 mark34 mark70 template163 [(target1477, maskMove224), (target1753, maskMove482)] (by decide +kernel)

def representative1751 : Rep :=
  mkMark 34 71 mark34 mark71 template164 [(target982, maskMove260), (target1255, maskMove530)] (by decide +kernel)

def representative1752 : Rep :=
  mkMark 34 72 mark34 mark72 template164 [(target952, maskMove260), (target1231, maskMove530)] (by decide +kernel)

def representative1753 : Rep :=
  mkMark 34 73 mark34 mark73 template164 [(target974, maskMove260), (target1252, maskMove530)] (by decide +kernel)

def representative1754 : Rep :=
  mkMark 34 74 mark34 mark74 template164 [(target986, maskMove260), (target1258, maskMove530)] (by decide +kernel)

def representative1755 : Rep :=
  mkMark 34 75 mark34 mark75 template164 [(target993, maskMove260), (target1261, maskMove530)] (by decide +kernel)

def representative1756 : Rep :=
  mkMark 34 76 mark34 mark76 template165 [(target1075, maskMove262), (target1328, maskMove533)] (by decide +kernel)

def representative1757 : Rep :=
  mkMark 34 77 mark34 mark77 template165 [(target1042, maskMove262), (target1304, maskMove533)] (by decide +kernel)

def representative1758 : Rep :=
  mkMark 34 78 mark34 mark78 template165 [(target1068, maskMove262), (target1325, maskMove533)] (by decide +kernel)

def representative1759 : Rep :=
  mkMark 34 79 mark34 mark79 template165 [(target1047, maskMove263), (target1289, maskMove533)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end Representatives1728

namespace Representatives1760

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

def representative1760 : Rep :=
  mkMark 34 80 mark34 mark80 template165 [(target1080, maskMove262), (target1331, maskMove533)] (by decide +kernel)

def representative1761 : Rep :=
  mkMark 34 81 mark34 mark81 template165 [(target1090, maskMove262), (target1334, maskMove533)] (by decide +kernel)

def representative1762 : Rep :=
  mkMark 34 82 mark34 mark82 template166 [(target1660, maskMove277), (target1802, maskMove545)] (by decide +kernel)

def representative1763 : Rep :=
  mkMark 34 83 mark34 mark83 template166 [(target1630, maskMove277), (target1785, maskMove545)] (by decide +kernel)

def representative1764 : Rep :=
  mkMark 34 84 mark34 mark84 template166 [(target1656, maskMove277), (target1799, maskMove545)] (by decide +kernel)

def representative1765 : Rep :=
  mkMark 34 85 mark34 mark85 template166 [(target1670, maskMove277), (target1807, maskMove545)] (by decide +kernel)

def representative1766 : Rep :=
  mkMark 34 86 mark34 mark86 template166 [(target1663, maskMove277), (target1793, maskMove548)] (by decide +kernel)

def representative1767 : Rep :=
  mkMark 34 87 mark34 mark87 template166 [(target1666, maskMove277), (target1804, maskMove545)] (by decide +kernel)

def representative1768 : Rep :=
  mkMark 34 88 mark34 mark88 template167 [(target1747, maskMove283), (target1841, maskMove553)] (by decide +kernel)

def representative1769 : Rep :=
  mkMark 34 89 mark34 mark89 template167 [(target1717, maskMove283), (target1824, maskMove553)] (by decide +kernel)

def representative1770 : Rep :=
  mkMark 34 90 mark34 mark90 template167 [(target1743, maskMove283), (target1838, maskMove553)] (by decide +kernel)

def representative1771 : Rep :=
  mkMark 34 91 mark34 mark91 template167 [(target1700, maskMove283), (target1815, maskMove553)] (by decide +kernel)

def representative1772 : Rep :=
  mkMark 34 92 mark34 mark92 template167 [(target1757, maskMove283), (target1846, maskMove553)] (by decide +kernel)

def representative1773 : Rep :=
  mkMark 34 93 mark34 mark93 template167 [(target1750, maskMove283), (target1832, maskMove556)] (by decide +kernel)

def representative1774 : Rep :=
  mkMark 34 94 mark34 mark94 template167 [(target1753, maskMove283), (target1843, maskMove553)] (by decide +kernel)

def representative1775 : Rep :=
  mkMark 35 35 mark35 mark35 template156 [(target560, maskMove142), (target700, maskMove416)] (by decide +kernel)

def representative1776 : Rep :=
  mkMark 35 36 mark35 mark36 template156 [(target571, maskMove142), (target709, maskMove414)] (by decide +kernel)

def representative1777 : Rep :=
  mkMark 35 37 mark35 mark37 template157 [(target980, maskMove146), (target1232, maskMove419)] (by decide +kernel)

def representative1778 : Rep :=
  mkMark 35 38 mark35 mark38 template157 [(target958, maskMove146), (target1229, maskMove418)] (by decide +kernel)

def representative1779 : Rep :=
  mkMark 35 39 mark35 mark39 template157 [(target1002, maskMove146), (target1236, maskMove419)] (by decide +kernel)

def representative1780 : Rep :=
  mkMark 35 40 mark35 mark40 template157 [(target1012, maskMove146), (target1246, maskMove419)] (by decide +kernel)

def representative1781 : Rep :=
  mkMark 35 41 mark35 mark41 template157 [(target1005, maskMove146), (target1243, maskMove419)] (by decide +kernel)

def representative1782 : Rep :=
  mkMark 35 42 mark35 mark42 template158 [(target1073, maskMove149), (target1305, maskMove422)] (by decide +kernel)

def representative1783 : Rep :=
  mkMark 35 43 mark35 mark43 template158 [(target1049, maskMove148), (target1302, maskMove421)] (by decide +kernel)

def representative1784 : Rep :=
  mkMark 35 44 mark35 mark44 template158 [(target1076, maskMove149), (target1309, maskMove422)] (by decide +kernel)

def representative1785 : Rep :=
  mkMark 35 45 mark35 mark45 template158 [(target1043, maskMove149), (target1286, maskMove422)] (by decide +kernel)

def representative1786 : Rep :=
  mkMark 35 46 mark35 mark46 template158 [(target1086, maskMove149), (target1319, maskMove422)] (by decide +kernel)

def representative1787 : Rep :=
  mkMark 35 47 mark35 mark47 template158 [(target1081, maskMove149), (target1316, maskMove422)] (by decide +kernel)

def representative1788 : Rep :=
  mkMark 35 48 mark35 mark48 template159 [(target136, maskMove28)] (by decide +kernel)

def representative1789 : Rep :=
  mkMark 35 49 mark35 mark49 template160 [(target764, maskMove192), (target960, maskMove455)] (by decide +kernel)

def representative1790 : Rep :=
  mkMark 35 50 mark35 mark50 template159 [(target127, maskMove27)] (by decide +kernel)

def representative1791 : Rep :=
  mkMark 35 51 mark35 mark51 template160 [(target761, maskMove191), (target956, maskMove455)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end Representatives1760

end EN.Certificate.ReplayFlagActions.Block312
