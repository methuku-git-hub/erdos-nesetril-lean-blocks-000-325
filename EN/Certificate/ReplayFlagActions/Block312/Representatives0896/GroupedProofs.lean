module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayFlagActions.Block312.Targets03
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0896

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative896 : Rep :=
  mkMark 18 69 mark18 mark69 template112 [(target1099, maskMove188), (target1345, maskMove451)] (by decide +kernel)

def representative897 : Rep :=
  mkMark 18 70 mark18 mark70 template112 [(target1103, maskMove188), (target1348, maskMove452)] (by decide +kernel)

def representative898 : Rep :=
  mkMark 18 71 mark18 mark71 template104 [(target1426, maskMove239), (target1646, maskMove497)] (by decide +kernel)

def representative899 : Rep :=
  mkMark 18 72 mark18 mark72 template104 [(target1435, maskMove240), (target1658, maskMove497)] (by decide +kernel)

def representative900 : Rep :=
  mkMark 18 73 mark18 mark73 template104 [(target1437, maskMove240), (target1661, maskMove497)] (by decide +kernel)

def representative901 : Rep :=
  mkMark 18 74 mark18 mark74 template104 [(target1440, maskMove240), (target1668, maskMove497)] (by decide +kernel)

def representative902 : Rep :=
  mkMark 18 75 mark18 mark75 template104 [(target1443, maskMove240), (target1672, maskMove497)] (by decide +kernel)

def representative903 : Rep :=
  mkMark 18 76 mark18 mark76 template105 [(target1465, maskMove242), (target1733, maskMove500)] (by decide +kernel)

def representative904 : Rep :=
  mkMark 18 77 mark18 mark77 template105 [(target1474, maskMove243), (target1745, maskMove500)] (by decide +kernel)

def representative905 : Rep :=
  mkMark 18 78 mark18 mark78 template105 [(target1476, maskMove243), (target1748, maskMove500)] (by decide +kernel)

def representative906 : Rep :=
  mkMark 18 79 mark18 mark79 template105 [(target1455, maskMove243), (target1702, maskMove500)] (by decide +kernel)

def representative907 : Rep :=
  mkMark 18 80 mark18 mark80 template105 [(target1479, maskMove243), (target1755, maskMove500)] (by decide +kernel)

def representative908 : Rep :=
  mkMark 18 81 mark18 mark81 template105 [(target1482, maskMove243), (target1759, maskMove500)] (by decide +kernel)

def representative909 : Rep :=
  mkMark 18 82 mark18 mark82 template106 [(target1633, maskMove254), (target1788, maskMove519)] (by decide +kernel)

def representative910 : Rep :=
  mkMark 18 83 mark18 mark83 template106 [(target1659, maskMove254), (target1801, maskMove520)] (by decide +kernel)

def representative911 : Rep :=
  mkMark 18 84 mark18 mark84 template106 [(target1662, maskMove254), (target1803, maskMove520)] (by decide +kernel)

def representative912 : Rep :=
  mkMark 18 85 mark18 mark85 template106 [(target1665, maskMove254), (target1796, maskMove521)] (by decide +kernel)

def representative913 : Rep :=
  mkMark 18 86 mark18 mark86 template106 [(target1669, maskMove254), (target1806, maskMove520)] (by decide +kernel)

def representative914 : Rep :=
  mkMark 18 87 mark18 mark87 template106 [(target1673, maskMove254), (target1808, maskMove520)] (by decide +kernel)

def representative915 : Rep :=
  mkMark 18 88 mark18 mark88 template107 [(target1720, maskMove257), (target1827, maskMove525)] (by decide +kernel)

def representative916 : Rep :=
  mkMark 18 89 mark18 mark89 template107 [(target1746, maskMove257), (target1840, maskMove526)] (by decide +kernel)

def representative917 : Rep :=
  mkMark 18 90 mark18 mark90 template107 [(target1749, maskMove257), (target1842, maskMove526)] (by decide +kernel)

def representative918 : Rep :=
  mkMark 18 91 mark18 mark91 template107 [(target1703, maskMove257), (target1817, maskMove526)] (by decide +kernel)

def representative919 : Rep :=
  mkMark 18 92 mark18 mark92 template107 [(target1752, maskMove257), (target1835, maskMove527)] (by decide +kernel)

def representative920 : Rep :=
  mkMark 18 93 mark18 mark93 template107 [(target1756, maskMove257), (target1845, maskMove526)] (by decide +kernel)

def representative921 : Rep :=
  mkMark 18 94 mark18 mark94 template107 [(target1760, maskMove257), (target1847, maskMove526)] (by decide +kernel)

def representative922 : Rep :=
  mkMark 20 20 mark20 mark20 template97 [(target562, maskMove91), (target701, maskMove370)] (by decide +kernel)

def representative923 : Rep :=
  mkMark 20 21 mark20 mark21 template97 [(target574, maskMove91), (target710, maskMove369)] (by decide +kernel)

def representative924 : Rep :=
  mkMark 20 22 mark20 mark22 template98 [(target128, maskMove23)] (by decide +kernel)

def representative925 : Rep :=
  mkMark 20 23 mark20 mark23 template98 [(target138, maskMove23)] (by decide +kernel)

def representative926 : Rep :=
  mkMark 20 25 mark20 mark25 template99 [(target129, maskMove24)] (by decide +kernel)

def representative927 : Rep :=
  mkMark 20 26 mark20 mark26 template100 [(target762, maskMove108), (target957, maskMove381)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative896, representative897, representative898, representative899, representative900, representative901, representative902, representative903, representative904, representative905, representative906, representative907, representative908, representative909, representative910, representative911, representative912, representative913, representative914, representative915, representative916, representative917, representative918, representative919, representative920, representative921, representative922, representative923, representative924, representative925, representative926, representative927]

end Representatives0896

namespace Representatives0928

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative928 : Rep :=
  mkMark 20 27 mark20 mark27 template99 [(target140, maskMove23)] (by decide +kernel)

def representative929 : Rep :=
  mkMark 20 28 mark20 mark28 template100 [(target746, maskMove108), (target953, maskMove381)] (by decide +kernel)

def representative930 : Rep :=
  mkMark 20 29 mark20 mark29 template99 [(target139, maskMove24)] (by decide +kernel)

def representative931 : Rep :=
  mkMark 20 30 mark20 mark30 template100 [(target765, maskMove108), (target961, maskMove381)] (by decide +kernel)

def representative932 : Rep :=
  mkMark 20 31 mark20 mark31 template100 [(target769, maskMove108), (target971, maskMove381)] (by decide +kernel)

def representative933 : Rep :=
  mkMark 20 32 mark20 mark32 template101 [(target794, maskMove116), (target1048, maskMove384)] (by decide +kernel)

def representative934 : Rep :=
  mkMark 20 33 mark20 mark33 template101 [(target791, maskMove116), (target1043, maskMove384)] (by decide +kernel)

def representative935 : Rep :=
  mkMark 20 34 mark20 mark34 template101 [(target797, maskMove116), (target1053, maskMove384)] (by decide +kernel)

def representative936 : Rep :=
  mkMark 20 35 mark20 mark35 template101 [(target791, maskMove117), (target1040, maskMove384)] (by decide +kernel)

def representative937 : Rep :=
  mkMark 20 36 mark20 mark36 template101 [(target804, maskMove116), (target1064, maskMove384)] (by decide +kernel)

def representative938 : Rep :=
  mkMark 20 37 mark20 mark37 template102 [(target959, maskMove128), (target1230, maskMove397)] (by decide +kernel)

def representative939 : Rep :=
  mkMark 20 38 mark20 mark38 template102 [(target981, maskMove128), (target1233, maskMove397)] (by decide +kernel)

def representative940 : Rep :=
  mkMark 20 39 mark20 mark39 template102 [(target1003, maskMove128), (target1237, maskMove397)] (by decide +kernel)

def representative941 : Rep :=
  mkMark 20 40 mark20 mark40 template102 [(target1006, maskMove128), (target1244, maskMove397)] (by decide +kernel)

def representative942 : Rep :=
  mkMark 20 41 mark20 mark41 template102 [(target1013, maskMove128), (target1247, maskMove397)] (by decide +kernel)

def representative943 : Rep :=
  mkMark 20 42 mark20 mark42 template103 [(target1051, maskMove130), (target1303, maskMove400)] (by decide +kernel)

def representative944 : Rep :=
  mkMark 20 43 mark20 mark43 template103 [(target1074, maskMove131), (target1306, maskMove400)] (by decide +kernel)

def representative945 : Rep :=
  mkMark 20 44 mark20 mark44 template103 [(target1078, maskMove131), (target1310, maskMove400)] (by decide +kernel)

def representative946 : Rep :=
  mkMark 20 45 mark20 mark45 template103 [(target1045, maskMove131), (target1287, maskMove400)] (by decide +kernel)

def representative947 : Rep :=
  mkMark 20 46 mark20 mark46 template103 [(target1083, maskMove131), (target1317, maskMove400)] (by decide +kernel)

def representative948 : Rep :=
  mkMark 20 47 mark20 mark47 template103 [(target1088, maskMove131), (target1320, maskMove400)] (by decide +kernel)

def representative949 : Rep :=
  mkMark 20 71 mark20 mark71 template104 [(target1422, maskMove240), (target1628, maskMove497)] (by decide +kernel)

def representative950 : Rep :=
  mkMark 20 72 mark20 mark72 template104 [(target1425, maskMove240), (target1632, maskMove497)] (by decide +kernel)

def representative951 : Rep :=
  mkMark 20 74 mark20 mark74 template104 [(target1429, maskMove240), (target1638, maskMove497)] (by decide +kernel)

def representative952 : Rep :=
  mkMark 20 76 mark20 mark76 template105 [(target1461, maskMove243), (target1715, maskMove500)] (by decide +kernel)

def representative953 : Rep :=
  mkMark 20 77 mark20 mark77 template105 [(target1464, maskMove243), (target1719, maskMove500)] (by decide +kernel)

def representative954 : Rep :=
  mkMark 20 79 mark20 mark79 template105 [(target1451, maskMove243), (target1695, maskMove500)] (by decide +kernel)

def representative955 : Rep :=
  mkMark 20 80 mark20 mark80 template105 [(target1468, maskMove243), (target1725, maskMove500)] (by decide +kernel)

def representative956 : Rep :=
  mkMark 20 82 mark20 mark82 template106 [(target1629, maskMove254), (target1784, maskMove520)] (by decide +kernel)

def representative957 : Rep :=
  mkMark 20 83 mark20 mark83 template106 [(target1647, maskMove254), (target1787, maskMove520)] (by decide +kernel)

def representative958 : Rep :=
  mkMark 20 85 mark20 mark85 template106 [(target1649, maskMove254), (target1792, maskMove520)] (by decide +kernel)

def representative959 : Rep :=
  mkMark 20 86 mark20 mark86 template106 [(target1653, maskMove254), (target1795, maskMove520)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative928, representative929, representative930, representative931, representative932, representative933, representative934, representative935, representative936, representative937, representative938, representative939, representative940, representative941, representative942, representative943, representative944, representative945, representative946, representative947, representative948, representative949, representative950, representative951, representative952, representative953, representative954, representative955, representative956, representative957, representative958, representative959]

end Representatives0928

end EN.Certificate.ReplayFlagActions.Block312
