module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets04
public import EN.Certificate.ReplayFlagActions.Block325.Targets06
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives1856

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1856 : Rep :=
  mkMark 10 104 mark10 mark104 template91 [(target2250, maskMove182), (target3004, maskMove740)] (by decide +kernel)

def representative1857 : Rep :=
  mkMark 10 105 mark10 mark105 template91 [(target2257, maskMove182), (target3019, maskMove740)] (by decide +kernel)

def representative1858 : Rep :=
  mkMark 10 106 mark10 mark106 template91 [(target2243, maskMove182), (target2995, maskMove740)] (by decide +kernel)

def representative1859 : Rep :=
  mkMark 10 107 mark10 mark107 template91 [(target2265, maskMove182), (target3029, maskMove740)] (by decide +kernel)

def representative1860 : Rep :=
  mkMark 10 108 mark10 mark108 template91 [(target2266, maskMove182), (target3030, maskMove740)] (by decide +kernel)

def representative1861 : Rep :=
  mkMark 10 109 mark10 mark109 template91 [(target2259, maskMove182), (target3021, maskMove740)] (by decide +kernel)

def representative1862 : Rep :=
  mkMark 10 110 mark10 mark110 template91 [(target2261, maskMove182), (target3023, maskMove740)] (by decide +kernel)

def representative1863 : Rep :=
  mkMark 10 111 mark10 mark111 template91 [(target2263, maskMove182), (target3025, maskMove740)] (by decide +kernel)

def representative1864 : Rep :=
  mkMark 10 112 mark10 mark112 template92 [(target124, maskMove3)] (by decide +kernel)

def representative1865 : Rep :=
  mkMark 10 113 mark10 mark113 template93 [(target1917, maskMove264), (target2698, maskMove837)] (by decide +kernel)

def representative1866 : Rep :=
  mkMark 10 114 mark10 mark114 template92 [(target149, maskMove2)] (by decide +kernel)

def representative1867 : Rep :=
  mkMark 10 115 mark10 mark115 template93 [(target1912, maskMove264), (target2697, maskMove837)] (by decide +kernel)

def representative1868 : Rep :=
  mkMark 10 116 mark10 mark116 template92 [(target162, maskMove3)] (by decide +kernel)

def representative1869 : Rep :=
  mkMark 10 117 mark10 mark117 template93 [(target1923, maskMove264), (target2695, maskMove837)] (by decide +kernel)

def representative1870 : Rep :=
  mkMark 10 118 mark10 mark118 template92 [(target168, maskMove3)] (by decide +kernel)

def representative1871 : Rep :=
  mkMark 10 119 mark10 mark119 template93 [(target1924, maskMove264), (target2696, maskMove837)] (by decide +kernel)

def representative1872 : Rep :=
  mkMark 10 120 mark10 mark120 template93 [(target1925, maskMove264), (target2699, maskMove837)] (by decide +kernel)

def representative1873 : Rep :=
  mkMark 10 121 mark10 mark121 template94 [(target1962, maskMove265), (target2904, maskMove839)] (by decide +kernel)

def representative1874 : Rep :=
  mkMark 10 122 mark10 mark122 template94 [(target1957, maskMove265), (target2903, maskMove839)] (by decide +kernel)

def representative1875 : Rep :=
  mkMark 10 123 mark10 mark123 template94 [(target1957, maskMove266), (target2902, maskMove839)] (by decide +kernel)

def representative1876 : Rep :=
  mkMark 10 124 mark10 mark124 template94 [(target1969, maskMove265), (target2900, maskMove839)] (by decide +kernel)

def representative1877 : Rep :=
  mkMark 10 125 mark10 mark125 template94 [(target1970, maskMove265), (target2901, maskMove839)] (by decide +kernel)

def representative1878 : Rep :=
  mkMark 10 126 mark10 mark126 template94 [(target1971, maskMove265), (target2905, maskMove839)] (by decide +kernel)

def representative1879 : Rep :=
  mkMark 10 127 mark10 mark127 template95 [(target2013, maskMove273), (target2743, maskMove843)] (by decide +kernel)

def representative1880 : Rep :=
  mkMark 10 128 mark10 mark128 template95 [(target2008, maskMove273), (target2742, maskMove843)] (by decide +kernel)

def representative1881 : Rep :=
  mkMark 10 129 mark10 mark129 template95 [(target2011, maskMove274), (target2740, maskMove843)] (by decide +kernel)

def representative1882 : Rep :=
  mkMark 10 130 mark10 mark130 template95 [(target2012, maskMove274), (target2741, maskMove843)] (by decide +kernel)

def representative1883 : Rep :=
  mkMark 10 131 mark10 mark131 template95 [(target2005, maskMove274), (target2735, maskMove843)] (by decide +kernel)

def representative1884 : Rep :=
  mkMark 10 132 mark10 mark132 template95 [(target2015, maskMove274), (target2744, maskMove843)] (by decide +kernel)

def representative1885 : Rep :=
  mkMark 10 133 mark10 mark133 template96 [(target2038, maskMove275), (target2931, maskMove845)] (by decide +kernel)

def representative1886 : Rep :=
  mkMark 10 134 mark10 mark134 template96 [(target2032, maskMove275), (target2930, maskMove845)] (by decide +kernel)

def representative1887 : Rep :=
  mkMark 10 135 mark10 mark135 template96 [(target2025, maskMove275), (target2929, maskMove845)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1856, representative1857, representative1858, representative1859, representative1860, representative1861, representative1862, representative1863, representative1864, representative1865, representative1866, representative1867, representative1868, representative1869, representative1870, representative1871, representative1872, representative1873, representative1874, representative1875, representative1876, representative1877, representative1878, representative1879, representative1880, representative1881, representative1882, representative1883, representative1884, representative1885, representative1886, representative1887]

end Representatives1856

namespace Representatives1888

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1888 : Rep :=
  mkMark 10 136 mark10 mark136 template96 [(target2050, maskMove275), (target2927, maskMove845)] (by decide +kernel)

def representative1889 : Rep :=
  mkMark 10 137 mark10 mark137 template96 [(target2051, maskMove275), (target2928, maskMove845)] (by decide +kernel)

def representative1890 : Rep :=
  mkMark 10 138 mark10 mark138 template96 [(target2047, maskMove275), (target2923, maskMove845)] (by decide +kernel)

def representative1891 : Rep :=
  mkMark 10 139 mark10 mark139 template96 [(target2052, maskMove275), (target2932, maskMove845)] (by decide +kernel)

def representative1892 : Rep :=
  mkMark 10 140 mark10 mark140 template97 [(target2339, maskMove304), (target3118, maskMove864)] (by decide +kernel)

def representative1893 : Rep :=
  mkMark 10 141 mark10 mark141 template97 [(target2345, maskMove304), (target3124, maskMove864)] (by decide +kernel)

def representative1894 : Rep :=
  mkMark 10 142 mark10 mark142 template97 [(target2354, maskMove304), (target3126, maskMove864)] (by decide +kernel)

def representative1895 : Rep :=
  mkMark 10 143 mark10 mark143 template97 [(target2355, maskMove304), (target3127, maskMove864)] (by decide +kernel)

def representative1896 : Rep :=
  mkMark 10 144 mark10 mark144 template97 [(target2356, maskMove304), (target3118, maskMove866)] (by decide +kernel)

def representative1897 : Rep :=
  mkMark 10 145 mark10 mark145 template97 [(target2357, maskMove304), (target3124, maskMove866)] (by decide +kernel)

def representative1898 : Rep :=
  mkMark 10 146 mark10 mark146 template98 [(target2398, maskMove305), (target3137, maskMove868)] (by decide +kernel)

def representative1899 : Rep :=
  mkMark 10 147 mark10 mark147 template98 [(target2404, maskMove305), (target3143, maskMove868)] (by decide +kernel)

def representative1900 : Rep :=
  mkMark 10 148 mark10 mark148 template98 [(target2393, maskMove305), (target3131, maskMove868)] (by decide +kernel)

def representative1901 : Rep :=
  mkMark 10 149 mark10 mark149 template98 [(target2413, maskMove305), (target3145, maskMove868)] (by decide +kernel)

def representative1902 : Rep :=
  mkMark 10 150 mark10 mark150 template98 [(target2414, maskMove305), (target3146, maskMove868)] (by decide +kernel)

def representative1903 : Rep :=
  mkMark 10 151 mark10 mark151 template98 [(target2415, maskMove305), (target3137, maskMove870)] (by decide +kernel)

def representative1904 : Rep :=
  mkMark 10 152 mark10 mark152 template98 [(target2416, maskMove305), (target3143, maskMove870)] (by decide +kernel)

def representative1905 : Rep :=
  mkMark 10 153 mark10 mark153 template99 [(target2508, maskMove308), (target3169, maskMove878)] (by decide +kernel)

def representative1906 : Rep :=
  mkMark 10 154 mark10 mark154 template99 [(target2515, maskMove308), (target3173, maskMove878)] (by decide +kernel)

def representative1907 : Rep :=
  mkMark 10 155 mark10 mark155 template99 [(target2530, maskMove308), (target3175, maskMove878)] (by decide +kernel)

def representative1908 : Rep :=
  mkMark 10 156 mark10 mark156 template99 [(target2531, maskMove308), (target3176, maskMove878)] (by decide +kernel)

def representative1909 : Rep :=
  mkMark 10 157 mark10 mark157 template99 [(target2526, maskMove308), (target3153, maskMove878)] (by decide +kernel)

def representative1910 : Rep :=
  mkMark 10 158 mark10 mark158 template99 [(target2532, maskMove308), (target3158, maskMove878)] (by decide +kernel)

def representative1911 : Rep :=
  mkMark 10 159 mark10 mark159 template99 [(target2533, maskMove308), (target3165, maskMove878)] (by decide +kernel)

def representative1912 : Rep :=
  mkMark 10 160 mark10 mark160 template100 [(target2552, maskMove309), (target3197, maskMove880)] (by decide +kernel)

def representative1913 : Rep :=
  mkMark 10 161 mark10 mark161 template100 [(target2559, maskMove309), (target3201, maskMove880)] (by decide +kernel)

def representative1914 : Rep :=
  mkMark 10 162 mark10 mark162 template100 [(target2544, maskMove309), (target3180, maskMove880)] (by decide +kernel)

def representative1915 : Rep :=
  mkMark 10 163 mark10 mark163 template100 [(target2574, maskMove309), (target3203, maskMove880)] (by decide +kernel)

def representative1916 : Rep :=
  mkMark 10 164 mark10 mark164 template100 [(target2575, maskMove309), (target3204, maskMove880)] (by decide +kernel)

def representative1917 : Rep :=
  mkMark 10 165 mark10 mark165 template100 [(target2570, maskMove309), (target3184, maskMove880)] (by decide +kernel)

def representative1918 : Rep :=
  mkMark 10 166 mark10 mark166 template100 [(target2576, maskMove309), (target3188, maskMove880)] (by decide +kernel)

def representative1919 : Rep :=
  mkMark 10 167 mark10 mark167 template100 [(target2577, maskMove309), (target3193, maskMove880)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1888, representative1889, representative1890, representative1891, representative1892, representative1893, representative1894, representative1895, representative1896, representative1897, representative1898, representative1899, representative1900, representative1901, representative1902, representative1903, representative1904, representative1905, representative1906, representative1907, representative1908, representative1909, representative1910, representative1911, representative1912, representative1913, representative1914, representative1915, representative1916, representative1917, representative1918, representative1919]

end Representatives1888

end EN.Certificate.ReplayFlagActions.Block325
