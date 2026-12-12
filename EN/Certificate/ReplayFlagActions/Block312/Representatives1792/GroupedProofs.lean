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

namespace Representatives1792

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

def representative1792 : Rep :=
  mkMark 35 52 mark35 mark52 template159 [(target136, maskMove30)] (by decide +kernel)

def representative1793 : Rep :=
  mkMark 35 53 mark35 mark53 template160 [(target745, maskMove192), (target952, maskMove455)] (by decide +kernel)

def representative1794 : Rep :=
  mkMark 35 54 mark35 mark54 template160 [(target768, maskMove192), (target970, maskMove455)] (by decide +kernel)

def representative1795 : Rep :=
  mkMark 35 55 mark35 mark55 template161 [(target796, maskMove200), (target1052, maskMove458)] (by decide +kernel)

def representative1796 : Rep :=
  mkMark 35 56 mark35 mark56 template161 [(target793, maskMove195), (target1047, maskMove458)] (by decide +kernel)

def representative1797 : Rep :=
  mkMark 35 57 mark35 mark57 template161 [(target790, maskMove199), (target1042, maskMove458)] (by decide +kernel)

def representative1798 : Rep :=
  mkMark 35 58 mark35 mark58 template161 [(target790, maskMove201), (target1039, maskMove458)] (by decide +kernel)

def representative1799 : Rep :=
  mkMark 35 59 mark35 mark59 template161 [(target803, maskMove200), (target1063, maskMove458)] (by decide +kernel)

def representative1800 : Rep :=
  mkMark 35 60 mark35 mark60 template162 [(target1424, maskMove217), (target1631, maskMove475)] (by decide +kernel)

def representative1801 : Rep :=
  mkMark 35 61 mark35 mark61 template162 [(target1421, maskMove218), (target1627, maskMove476)] (by decide +kernel)

def representative1802 : Rep :=
  mkMark 35 62 mark35 mark62 template162 [(target1423, maskMove219), (target1630, maskMove476)] (by decide +kernel)

def representative1803 : Rep :=
  mkMark 35 63 mark35 mark63 template162 [(target1428, maskMove217), (target1637, maskMove475)] (by decide +kernel)

def representative1804 : Rep :=
  mkMark 35 64 mark35 mark64 template162 [(target1427, maskMove219), (target1636, maskMove476)] (by decide +kernel)

def representative1805 : Rep :=
  mkMark 35 65 mark35 mark65 template163 [(target1463, maskMove223), (target1718, maskMove481)] (by decide +kernel)

def representative1806 : Rep :=
  mkMark 35 66 mark35 mark66 template163 [(target1460, maskMove224), (target1714, maskMove482)] (by decide +kernel)

def representative1807 : Rep :=
  mkMark 35 67 mark35 mark67 template163 [(target1462, maskMove225), (target1717, maskMove482)] (by decide +kernel)

def representative1808 : Rep :=
  mkMark 35 68 mark35 mark68 template163 [(target1450, maskMove225), (target1694, maskMove482)] (by decide +kernel)

def representative1809 : Rep :=
  mkMark 35 69 mark35 mark69 template163 [(target1467, maskMove223), (target1724, maskMove481)] (by decide +kernel)

def representative1810 : Rep :=
  mkMark 35 70 mark35 mark70 template163 [(target1466, maskMove225), (target1723, maskMove482)] (by decide +kernel)

def representative1811 : Rep :=
  mkMark 35 71 mark35 mark71 template164 [(target1000, maskMove260), (target1235, maskMove531)] (by decide +kernel)

def representative1812 : Rep :=
  mkMark 35 72 mark35 mark72 template164 [(target956, maskMove260), (target1228, maskMove530)] (by decide +kernel)

def representative1813 : Rep :=
  mkMark 35 73 mark35 mark73 template164 [(target978, maskMove260), (target1231, maskMove531)] (by decide +kernel)

def representative1814 : Rep :=
  mkMark 35 74 mark35 mark74 template164 [(target1004, maskMove260), (target1242, maskMove531)] (by decide +kernel)

def representative1815 : Rep :=
  mkMark 35 75 mark35 mark75 template164 [(target1010, maskMove260), (target1245, maskMove531)] (by decide +kernel)

def representative1816 : Rep :=
  mkMark 35 76 mark35 mark76 template165 [(target1075, maskMove263), (target1308, maskMove534)] (by decide +kernel)

def representative1817 : Rep :=
  mkMark 35 77 mark35 mark77 template165 [(target1047, maskMove262), (target1301, maskMove533)] (by decide +kernel)

def representative1818 : Rep :=
  mkMark 35 78 mark35 mark78 template165 [(target1072, maskMove262), (target1304, maskMove534)] (by decide +kernel)

def representative1819 : Rep :=
  mkMark 35 79 mark35 mark79 template165 [(target1042, maskMove263), (target1285, maskMove534)] (by decide +kernel)

def representative1820 : Rep :=
  mkMark 35 80 mark35 mark80 template165 [(target1080, maskMove263), (target1315, maskMove534)] (by decide +kernel)

def representative1821 : Rep :=
  mkMark 35 81 mark35 mark81 template165 [(target1085, maskMove263), (target1318, maskMove534)] (by decide +kernel)

def representative1822 : Rep :=
  mkMark 35 82 mark35 mark82 template166 [(target1645, maskMove276), (target1786, maskMove544)] (by decide +kernel)

def representative1823 : Rep :=
  mkMark 35 83 mark35 mark83 template166 [(target1627, maskMove277), (target1783, maskMove545)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1792, representative1793, representative1794, representative1795, representative1796, representative1797, representative1798, representative1799, representative1800, representative1801, representative1802, representative1803, representative1804, representative1805, representative1806, representative1807, representative1808, representative1809, representative1810, representative1811, representative1812, representative1813, representative1814, representative1815, representative1816, representative1817, representative1818, representative1819, representative1820, representative1821, representative1822, representative1823]

end Representatives1792

namespace Representatives1824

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

def representative1824 : Rep :=
  mkMark 35 84 mark35 mark84 template166 [(target1644, maskMove277), (target1785, maskMove546)] (by decide +kernel)

def representative1825 : Rep :=
  mkMark 35 85 mark35 mark85 template166 [(target1651, maskMove276), (target1794, maskMove544)] (by decide +kernel)

def representative1826 : Rep :=
  mkMark 35 86 mark35 mark86 template166 [(target1648, maskMove277), (target1791, maskMove546)] (by decide +kernel)

def representative1827 : Rep :=
  mkMark 35 87 mark35 mark87 template166 [(target1650, maskMove277), (target1793, maskMove546)] (by decide +kernel)

def representative1828 : Rep :=
  mkMark 35 88 mark35 mark88 template167 [(target1732, maskMove282), (target1825, maskMove552)] (by decide +kernel)

def representative1829 : Rep :=
  mkMark 35 89 mark35 mark89 template167 [(target1714, maskMove283), (target1822, maskMove553)] (by decide +kernel)

def representative1830 : Rep :=
  mkMark 35 90 mark35 mark90 template167 [(target1731, maskMove283), (target1824, maskMove554)] (by decide +kernel)

def representative1831 : Rep :=
  mkMark 35 91 mark35 mark91 template167 [(target1697, maskMove283), (target1812, maskMove554)] (by decide +kernel)

def representative1832 : Rep :=
  mkMark 35 92 mark35 mark92 template167 [(target1738, maskMove282), (target1833, maskMove552)] (by decide +kernel)

def representative1833 : Rep :=
  mkMark 35 93 mark35 mark93 template167 [(target1735, maskMove283), (target1830, maskMove554)] (by decide +kernel)

def representative1834 : Rep :=
  mkMark 35 94 mark35 mark94 template167 [(target1737, maskMove283), (target1832, maskMove554)] (by decide +kernel)

def representative1835 : Rep :=
  mkMark 36 36 mark36 mark36 template156 [(target587, maskMove142), (target719, maskMove412)] (by decide +kernel)

def representative1836 : Rep :=
  mkMark 36 37 mark36 mark37 template157 [(target991, maskMove146), (target1265, maskMove418)] (by decide +kernel)

def representative1837 : Rep :=
  mkMark 36 38 mark36 mark38 template157 [(target968, maskMove146), (target1250, maskMove418)] (by decide +kernel)

def representative1838 : Rep :=
  mkMark 36 39 mark36 mark39 template157 [(target1023, maskMove146), (target1277, maskMove418)] (by decide +kernel)

def representative1839 : Rep :=
  mkMark 36 40 mark36 mark40 template157 [(target1034, maskMove146), (target1283, maskMove418)] (by decide +kernel)

def representative1840 : Rep :=
  mkMark 36 41 mark36 mark41 template157 [(target1030, maskMove146), (target1280, maskMove418)] (by decide +kernel)

def representative1841 : Rep :=
  mkMark 36 42 mark36 mark42 template158 [(target1087, maskMove148), (target1338, maskMove421)] (by decide +kernel)

def representative1842 : Rep :=
  mkMark 36 43 mark36 mark43 template158 [(target1061, maskMove148), (target1323, maskMove421)] (by decide +kernel)

def representative1843 : Rep :=
  mkMark 36 44 mark36 mark44 template158 [(target1102, maskMove148), (target1350, maskMove421)] (by decide +kernel)

def representative1844 : Rep :=
  mkMark 36 45 mark36 mark45 template158 [(target1064, maskMove149), (target1296, maskMove421)] (by decide +kernel)

def representative1845 : Rep :=
  mkMark 36 46 mark36 mark46 template158 [(target1109, maskMove149), (target1356, maskMove421)] (by decide +kernel)

def representative1846 : Rep :=
  mkMark 36 47 mark36 mark47 template158 [(target1106, maskMove148), (target1353, maskMove421)] (by decide +kernel)

def representative1847 : Rep :=
  mkMark 36 48 mark36 mark48 template159 [(target181, maskMove27)] (by decide +kernel)

def representative1848 : Rep :=
  mkMark 36 49 mark36 mark49 template160 [(target781, maskMove191), (target1021, maskMove455)] (by decide +kernel)

def representative1849 : Rep :=
  mkMark 36 50 mark36 mark50 template159 [(target152, maskMove27)] (by decide +kernel)

def representative1850 : Rep :=
  mkMark 36 51 mark36 mark51 template160 [(target772, maskMove191), (target1007, maskMove455)] (by decide +kernel)

def representative1851 : Rep :=
  mkMark 36 52 mark36 mark52 template159 [(target181, maskMove29)] (by decide +kernel)

def representative1852 : Rep :=
  mkMark 36 53 mark36 mark53 template160 [(target755, maskMove191), (target989, maskMove455)] (by decide +kernel)

def representative1853 : Rep :=
  mkMark 36 54 mark36 mark54 template160 [(target784, maskMove191), (target1032, maskMove455)] (by decide +kernel)

def representative1854 : Rep :=
  mkMark 36 55 mark36 mark55 template161 [(target809, maskMove195), (target1100, maskMove458)] (by decide +kernel)

def representative1855 : Rep :=
  mkMark 36 56 mark36 mark56 template161 [(target800, maskMove195), (target1090, maskMove457)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1824, representative1825, representative1826, representative1827, representative1828, representative1829, representative1830, representative1831, representative1832, representative1833, representative1834, representative1835, representative1836, representative1837, representative1838, representative1839, representative1840, representative1841, representative1842, representative1843, representative1844, representative1845, representative1846, representative1847, representative1848, representative1849, representative1850, representative1851, representative1852, representative1853, representative1854, representative1855]

end Representatives1824

end EN.Certificate.ReplayFlagActions.Block312
