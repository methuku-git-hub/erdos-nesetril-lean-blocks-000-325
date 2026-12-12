module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets03
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets06
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1856 : Rep :=
  mkMark 36 57 mark36 mark57 template161 [(target803, maskMove197), (target1085, maskMove458)] (by decide +kernel)

def representative1857 : Rep :=
  mkMark 36 58 mark36 mark58 template161 [(target803, maskMove198), (target1063, maskMove457)] (by decide +kernel)

def representative1858 : Rep :=
  mkMark 36 59 mark36 mark59 template161 [(target812, maskMove197), (target1108, maskMove458)] (by decide +kernel)

def representative1859 : Rep :=
  mkMark 36 60 mark36 mark60 template162 [(target1445, maskMove216), (target1675, maskMove475)] (by decide +kernel)

def representative1860 : Rep :=
  mkMark 36 61 mark36 mark61 template162 [(target1431, maskMove218), (target1654, maskMove476)] (by decide +kernel)

def representative1861 : Rep :=
  mkMark 36 62 mark36 mark62 template162 [(target1444, maskMove218), (target1674, maskMove476)] (by decide +kernel)

def representative1862 : Rep :=
  mkMark 36 63 mark36 mark63 template162 [(target1448, maskMove216), (target1691, maskMove475)] (by decide +kernel)

def representative1863 : Rep :=
  mkMark 36 64 mark36 mark64 template162 [(target1447, maskMove218), (target1690, maskMove476)] (by decide +kernel)

def representative1864 : Rep :=
  mkMark 36 65 mark36 mark65 template163 [(target1484, maskMove222), (target1762, maskMove481)] (by decide +kernel)

def representative1865 : Rep :=
  mkMark 36 66 mark36 mark66 template163 [(target1470, maskMove224), (target1741, maskMove482)] (by decide +kernel)

def representative1866 : Rep :=
  mkMark 36 67 mark36 mark67 template163 [(target1483, maskMove224), (target1761, maskMove482)] (by decide +kernel)

def representative1867 : Rep :=
  mkMark 36 68 mark36 mark68 template163 [(target1456, maskMove224), (target1709, maskMove482)] (by decide +kernel)

def representative1868 : Rep :=
  mkMark 36 69 mark36 mark69 template163 [(target1487, maskMove222), (target1778, maskMove481)] (by decide +kernel)

def representative1869 : Rep :=
  mkMark 36 70 mark36 mark70 template163 [(target1486, maskMove224), (target1777, maskMove482)] (by decide +kernel)

def representative1870 : Rep :=
  mkMark 36 71 mark36 mark71 template164 [(target1021, maskMove260), (target1276, maskMove530)] (by decide +kernel)

def representative1871 : Rep :=
  mkMark 36 72 mark36 mark72 template164 [(target967, maskMove260), (target1249, maskMove530)] (by decide +kernel)

def representative1872 : Rep :=
  mkMark 36 73 mark36 mark73 template164 [(target989, maskMove260), (target1264, maskMove530)] (by decide +kernel)

def representative1873 : Rep :=
  mkMark 36 74 mark36 mark74 template164 [(target1029, maskMove260), (target1279, maskMove530)] (by decide +kernel)

def representative1874 : Rep :=
  mkMark 36 75 mark36 mark75 template164 [(target1032, maskMove260), (target1282, maskMove530)] (by decide +kernel)

def representative1875 : Rep :=
  mkMark 36 76 mark36 mark76 template165 [(target1100, maskMove262), (target1349, maskMove533)] (by decide +kernel)

def representative1876 : Rep :=
  mkMark 36 77 mark36 mark77 template165 [(target1060, maskMove262), (target1322, maskMove533)] (by decide +kernel)

def representative1877 : Rep :=
  mkMark 36 78 mark36 mark78 template165 [(target1085, maskMove262), (target1337, maskMove533)] (by decide +kernel)

def representative1878 : Rep :=
  mkMark 36 79 mark36 mark79 template165 [(target1063, maskMove263), (target1295, maskMove533)] (by decide +kernel)

def representative1879 : Rep :=
  mkMark 36 80 mark36 mark80 template165 [(target1105, maskMove262), (target1352, maskMove533)] (by decide +kernel)

def representative1880 : Rep :=
  mkMark 36 81 mark36 mark81 template165 [(target1108, maskMove262), (target1355, maskMove533)] (by decide +kernel)

def representative1881 : Rep :=
  mkMark 36 82 mark36 mark82 template166 [(target1675, maskMove276), (target1810, maskMove543)] (by decide +kernel)

def representative1882 : Rep :=
  mkMark 36 83 mark36 mark83 template166 [(target1640, maskMove277), (target1797, maskMove545)] (by decide +kernel)

def representative1883 : Rep :=
  mkMark 36 84 mark36 mark84 template166 [(target1674, maskMove277), (target1809, maskMove545)] (by decide +kernel)

def representative1884 : Rep :=
  mkMark 36 85 mark36 mark85 template166 [(target1691, maskMove276), (target1810, maskMove547)] (by decide +kernel)

def representative1885 : Rep :=
  mkMark 36 86 mark36 mark86 template166 [(target1683, maskMove277), (target1797, maskMove548)] (by decide +kernel)

def representative1886 : Rep :=
  mkMark 36 87 mark36 mark87 template166 [(target1690, maskMove277), (target1809, maskMove548)] (by decide +kernel)

def representative1887 : Rep :=
  mkMark 36 88 mark36 mark88 template167 [(target1762, maskMove282), (target1849, maskMove551)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end Representatives1856

namespace Representatives1888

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

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1888 : Rep :=
  mkMark 36 89 mark36 mark89 template167 [(target1727, maskMove283), (target1836, maskMove553)] (by decide +kernel)

def representative1889 : Rep :=
  mkMark 36 90 mark36 mark90 template167 [(target1761, maskMove283), (target1848, maskMove553)] (by decide +kernel)

def representative1890 : Rep :=
  mkMark 36 91 mark36 mark91 template167 [(target1709, maskMove283), (target1818, maskMove553)] (by decide +kernel)

def representative1891 : Rep :=
  mkMark 36 92 mark36 mark92 template167 [(target1778, maskMove282), (target1849, maskMove555)] (by decide +kernel)

def representative1892 : Rep :=
  mkMark 36 93 mark36 mark93 template167 [(target1770, maskMove283), (target1836, maskMove556)] (by decide +kernel)

def representative1893 : Rep :=
  mkMark 36 94 mark36 mark94 template167 [(target1777, maskMove283), (target1848, maskMove556)] (by decide +kernel)

def representative1894 : Rep :=
  mkMark 37 37 mark37 mark37 template168 [(target1493, maskMove150), (target1926, maskMove423)] (by decide +kernel)

def representative1895 : Rep :=
  mkMark 37 38 mark37 mark38 template168 [(target1503, maskMove152), (target1928, maskMove425)] (by decide +kernel)

def representative1896 : Rep :=
  mkMark 37 39 mark37 mark39 template168 [(target1514, maskMove150), (target1931, maskMove423)] (by decide +kernel)

def representative1897 : Rep :=
  mkMark 37 40 mark37 mark40 template168 [(target1499, maskMove151), (target1934, maskMove424)] (by decide +kernel)

def representative1898 : Rep :=
  mkMark 37 41 mark37 mark41 template168 [(target1509, maskMove151), (target1937, maskMove424)] (by decide +kernel)

def representative1899 : Rep :=
  mkMark 37 42 mark37 mark42 template169 [(target1853, maskMove154), (target1958, maskMove427)] (by decide +kernel)

def representative1900 : Rep :=
  mkMark 37 43 mark37 mark43 template169 [(target1855, maskMove155), (target1960, maskMove428)] (by decide +kernel)

def representative1901 : Rep :=
  mkMark 37 44 mark37 mark44 template169 [(target1861, maskMove154), (target1963, maskMove427)] (by decide +kernel)

def representative1902 : Rep :=
  mkMark 37 45 mark37 mark45 template169 [(target1858, maskMove154), (target1950, maskMove427)] (by decide +kernel)

def representative1903 : Rep :=
  mkMark 37 46 mark37 mark46 template169 [(target1864, maskMove154), (target1966, maskMove427)] (by decide +kernel)

def representative1904 : Rep :=
  mkMark 37 47 mark37 mark47 template169 [(target1870, maskMove154), (target1969, maskMove427)] (by decide +kernel)

def representative1905 : Rep :=
  mkMark 37 48 mark37 mark48 template170 [(target196, maskMove31)] (by decide +kernel)

def representative1906 : Rep :=
  mkMark 37 49 mark37 mark49 template171 [(target1369, maskMove202), (target1581, maskMove459)] (by decide +kernel)

def representative1907 : Rep :=
  mkMark 37 50 mark37 mark50 template170 [(target205, maskMove32)] (by decide +kernel)

def representative1908 : Rep :=
  mkMark 37 51 mark37 mark51 template171 [(target1371, maskMove203), (target1583, maskMove460)] (by decide +kernel)

def representative1909 : Rep :=
  mkMark 37 52 mark37 mark52 template170 [(target216, maskMove31)] (by decide +kernel)

def representative1910 : Rep :=
  mkMark 37 53 mark37 mark53 template171 [(target1361, maskMove202), (target1573, maskMove459)] (by decide +kernel)

def representative1911 : Rep :=
  mkMark 37 54 mark37 mark54 template171 [(target1380, maskMove202), (target1591, maskMove459)] (by decide +kernel)

def representative1912 : Rep :=
  mkMark 37 55 mark37 mark55 template172 [(target1434, maskMove206), (target1657, maskMove467)] (by decide +kernel)

def representative1913 : Rep :=
  mkMark 37 56 mark37 mark56 template172 [(target1436, maskMove208), (target1660, maskMove468)] (by decide +kernel)

def representative1914 : Rep :=
  mkMark 37 57 mark37 mark57 template172 [(target1424, maskMove206), (target1645, maskMove467)] (by decide +kernel)

def representative1915 : Rep :=
  mkMark 37 58 mark37 mark58 template172 [(target1424, maskMove207), (target1631, maskMove467)] (by decide +kernel)

def representative1916 : Rep :=
  mkMark 37 59 mark37 mark59 template172 [(target1445, maskMove206), (target1675, maskMove467)] (by decide +kernel)

def representative1917 : Rep :=
  mkMark 37 60 mark37 mark60 template173 [(target2025, maskMove227), (target2193, maskMove484)] (by decide +kernel)

def representative1918 : Rep :=
  mkMark 37 61 mark37 mark61 template173 [(target2028, maskMove226), (target2196, maskMove483)] (by decide +kernel)

def representative1919 : Rep :=
  mkMark 37 62 mark37 mark62 template173 [(target2028, maskMove227), (target2196, maskMove484)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end Representatives1888

end EN.Certificate.ReplayFlagActions.Block312
