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

namespace Representatives0960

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

def representative960 : Rep :=
  mkMark 20 88 mark20 mark88 template107 [(target1716, maskMove257), (target1823, maskMove526)] (by decide +kernel)

def representative961 : Rep :=
  mkMark 20 89 mark20 mark89 template107 [(target1734, maskMove257), (target1826, maskMove526)] (by decide +kernel)

def representative962 : Rep :=
  mkMark 20 91 mark20 mark91 template107 [(target1699, maskMove257), (target1813, maskMove526)] (by decide +kernel)

def representative963 : Rep :=
  mkMark 20 92 mark20 mark92 template107 [(target1736, maskMove257), (target1831, maskMove526)] (by decide +kernel)

def representative964 : Rep :=
  mkMark 20 93 mark20 mark93 template107 [(target1740, maskMove257), (target1834, maskMove526)] (by decide +kernel)

def representative965 : Rep :=
  mkMark 21 21 mark21 mark21 template97 [(target588, maskMove91), (target720, maskMove366)] (by decide +kernel)

def representative966 : Rep :=
  mkMark 21 22 mark21 mark22 template98 [(target153, maskMove21)] (by decide +kernel)

def representative967 : Rep :=
  mkMark 21 23 mark21 mark23 template98 [(target183, maskMove23)] (by decide +kernel)

def representative968 : Rep :=
  mkMark 21 25 mark21 mark25 template99 [(target154, maskMove22)] (by decide +kernel)

def representative969 : Rep :=
  mkMark 21 26 mark21 mark26 template100 [(target773, maskMove107), (target1008, maskMove381)] (by decide +kernel)

def representative970 : Rep :=
  mkMark 21 27 mark21 mark27 template99 [(target185, maskMove23)] (by decide +kernel)

def representative971 : Rep :=
  mkMark 21 28 mark21 mark28 template100 [(target756, maskMove108), (target990, maskMove381)] (by decide +kernel)

def representative972 : Rep :=
  mkMark 21 29 mark21 mark29 template99 [(target184, maskMove24)] (by decide +kernel)

def representative973 : Rep :=
  mkMark 21 30 mark21 mark30 template100 [(target782, maskMove108), (target1022, maskMove381)] (by decide +kernel)

def representative974 : Rep :=
  mkMark 21 31 mark21 mark31 template100 [(target785, maskMove108), (target1033, maskMove381)] (by decide +kernel)

def representative975 : Rep :=
  mkMark 21 32 mark21 mark32 template101 [(target802, maskMove111), (target1092, maskMove383)] (by decide +kernel)

def representative976 : Rep :=
  mkMark 21 33 mark21 mark33 template101 [(target805, maskMove114), (target1086, maskMove384)] (by decide +kernel)

def representative977 : Rep :=
  mkMark 21 34 mark21 mark34 template101 [(target810, maskMove116), (target1101, maskMove384)] (by decide +kernel)

def representative978 : Rep :=
  mkMark 21 35 mark21 mark35 template101 [(target805, maskMove115), (target1065, maskMove383)] (by decide +kernel)

def representative979 : Rep :=
  mkMark 21 36 mark21 mark36 template101 [(target813, maskMove116), (target1109, maskMove384)] (by decide +kernel)

def representative980 : Rep :=
  mkMark 21 37 mark21 mark37 template102 [(target969, maskMove128), (target1251, maskMove396)] (by decide +kernel)

def representative981 : Rep :=
  mkMark 21 38 mark21 mark38 template102 [(target992, maskMove128), (target1266, maskMove397)] (by decide +kernel)

def representative982 : Rep :=
  mkMark 21 39 mark21 mark39 template102 [(target1024, maskMove128), (target1278, maskMove397)] (by decide +kernel)

def representative983 : Rep :=
  mkMark 21 40 mark21 mark40 template102 [(target1031, maskMove128), (target1281, maskMove396)] (by decide +kernel)

def representative984 : Rep :=
  mkMark 21 41 mark21 mark41 template102 [(target1035, maskMove128), (target1284, maskMove397)] (by decide +kernel)

def representative985 : Rep :=
  mkMark 21 42 mark21 mark42 template103 [(target1062, maskMove130), (target1324, maskMove399)] (by decide +kernel)

def representative986 : Rep :=
  mkMark 21 43 mark21 mark43 template103 [(target1089, maskMove130), (target1339, maskMove400)] (by decide +kernel)

def representative987 : Rep :=
  mkMark 21 44 mark21 mark44 template103 [(target1104, maskMove130), (target1351, maskMove400)] (by decide +kernel)

def representative988 : Rep :=
  mkMark 21 45 mark21 mark45 template103 [(target1066, maskMove131), (target1297, maskMove400)] (by decide +kernel)

def representative989 : Rep :=
  mkMark 21 46 mark21 mark46 template103 [(target1107, maskMove130), (target1354, maskMove399)] (by decide +kernel)

def representative990 : Rep :=
  mkMark 21 47 mark21 mark47 template103 [(target1110, maskMove131), (target1357, maskMove400)] (by decide +kernel)

def representative991 : Rep :=
  mkMark 21 71 mark21 mark71 template104 [(target1432, maskMove239), (target1655, maskMove497)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative960, representative961, representative962, representative963, representative964, representative965, representative966, representative967, representative968, representative969, representative970, representative971, representative972, representative973, representative974, representative975, representative976, representative977, representative978, representative979, representative980, representative981, representative982, representative983, representative984, representative985, representative986, representative987, representative988, representative989, representative990, representative991]

end Representatives0960

namespace Representatives0992

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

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

def representative992 : Rep :=
  mkMark 21 72 mark21 mark72 template104 [(target1446, maskMove240), (target1676, maskMove497)] (by decide +kernel)

def representative993 : Rep :=
  mkMark 21 74 mark21 mark74 template104 [(target1449, maskMove240), (target1692, maskMove497)] (by decide +kernel)

def representative994 : Rep :=
  mkMark 21 76 mark21 mark76 template105 [(target1471, maskMove242), (target1742, maskMove500)] (by decide +kernel)

def representative995 : Rep :=
  mkMark 21 77 mark21 mark77 template105 [(target1485, maskMove243), (target1763, maskMove500)] (by decide +kernel)

def representative996 : Rep :=
  mkMark 21 79 mark21 mark79 template105 [(target1457, maskMove243), (target1710, maskMove500)] (by decide +kernel)

def representative997 : Rep :=
  mkMark 21 80 mark21 mark80 template105 [(target1488, maskMove243), (target1779, maskMove500)] (by decide +kernel)

def representative998 : Rep :=
  mkMark 21 82 mark21 mark82 template106 [(target1641, maskMove254), (target1798, maskMove519)] (by decide +kernel)

def representative999 : Rep :=
  mkMark 21 83 mark21 mark83 template106 [(target1677, maskMove254), (target1811, maskMove520)] (by decide +kernel)

def representative1000 : Rep :=
  mkMark 21 85 mark21 mark85 template106 [(target1684, maskMove254), (target1798, maskMove521)] (by decide +kernel)

def representative1001 : Rep :=
  mkMark 21 86 mark21 mark86 template106 [(target1693, maskMove254), (target1811, maskMove522)] (by decide +kernel)

def representative1002 : Rep :=
  mkMark 21 88 mark21 mark88 template107 [(target1728, maskMove257), (target1837, maskMove525)] (by decide +kernel)

def representative1003 : Rep :=
  mkMark 21 89 mark21 mark89 template107 [(target1764, maskMove257), (target1850, maskMove526)] (by decide +kernel)

def representative1004 : Rep :=
  mkMark 21 91 mark21 mark91 template107 [(target1711, maskMove257), (target1819, maskMove526)] (by decide +kernel)

def representative1005 : Rep :=
  mkMark 21 92 mark21 mark92 template107 [(target1771, maskMove257), (target1837, maskMove527)] (by decide +kernel)

def representative1006 : Rep :=
  mkMark 21 93 mark21 mark93 template107 [(target1780, maskMove257), (target1850, maskMove528)] (by decide +kernel)

def representative1007 : Rep :=
  mkMark 22 22 mark22 mark22 template113 [(target5, maskMove0)] (by decide +kernel)

def representative1008 : Rep :=
  mkMark 22 23 mark22 mark23 template113 [(target23, maskMove2)] (by decide +kernel)

def representative1009 : Rep :=
  mkMark 22 25 mark22 mark25 template114 [(target6, maskMove1)] (by decide +kernel)

def representative1010 : Rep :=
  mkMark 22 26 mark22 mark26 template115 [(target87, maskMove25)] (by decide +kernel)

def representative1011 : Rep :=
  mkMark 22 27 mark22 mark27 template114 [(target29, maskMove0)] (by decide +kernel)

def representative1012 : Rep :=
  mkMark 22 28 mark22 mark28 template115 [(target67, maskMove25)] (by decide +kernel)

def representative1013 : Rep :=
  mkMark 22 29 mark22 mark29 template114 [(target24, maskMove3)] (by decide +kernel)

def representative1014 : Rep :=
  mkMark 22 30 mark22 mark30 template115 [(target97, maskMove26)] (by decide +kernel)

def representative1015 : Rep :=
  mkMark 22 31 mark22 mark31 template115 [(target107, maskMove25)] (by decide +kernel)

def representative1016 : Rep :=
  mkMark 22 32 mark22 mark32 template116 [(target160, maskMove27)] (by decide +kernel)

def representative1017 : Rep :=
  mkMark 22 33 mark22 mark33 template116 [(target135, maskMove27)] (by decide +kernel)

def representative1018 : Rep :=
  mkMark 22 34 mark22 mark34 template116 [(target170, maskMove29)] (by decide +kernel)

def representative1019 : Rep :=
  mkMark 22 35 mark22 mark35 template116 [(target135, maskMove28)] (by decide +kernel)

def representative1020 : Rep :=
  mkMark 22 36 mark22 mark36 template116 [(target180, maskMove27)] (by decide +kernel)

def representative1021 : Rep :=
  mkMark 22 37 mark22 mark37 template117 [(target195, maskMove31)] (by decide +kernel)

def representative1022 : Rep :=
  mkMark 22 38 mark22 mark38 template117 [(target204, maskMove32)] (by decide +kernel)

def representative1023 : Rep :=
  mkMark 22 39 mark22 mark39 template117 [(target215, maskMove31)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative992, representative993, representative994, representative995, representative996, representative997, representative998, representative999, representative1000, representative1001, representative1002, representative1003, representative1004, representative1005, representative1006, representative1007, representative1008, representative1009, representative1010, representative1011, representative1012, representative1013, representative1014, representative1015, representative1016, representative1017, representative1018, representative1019, representative1020, representative1021, representative1022, representative1023]

end Representatives0992

end EN.Certificate.ReplayFlagActions.Block312
