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
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0832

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

def representative832 : Rep :=
  mkMark 17 76 mark17 mark76 template105 [(target1459, maskMove242), (target1730, maskMove500)] (by decide +kernel)

def representative833 : Rep :=
  mkMark 17 77 mark17 mark77 template105 [(target1465, maskMove242), (target1733, maskMove500)] (by decide +kernel)

def representative834 : Rep :=
  mkMark 17 79 mark17 mark79 template105 [(target1452, maskMove242), (target1698, maskMove500)] (by decide +kernel)

def representative835 : Rep :=
  mkMark 17 80 mark17 mark80 template105 [(target1469, maskMove242), (target1739, maskMove500)] (by decide +kernel)

def representative836 : Rep :=
  mkMark 17 82 mark17 mark82 template106 [(target1626, maskMove254), (target1782, maskMove519)] (by decide +kernel)

def representative837 : Rep :=
  mkMark 17 83 mark17 mark83 template106 [(target1633, maskMove254), (target1788, maskMove519)] (by decide +kernel)

def representative838 : Rep :=
  mkMark 17 85 mark17 mark85 template106 [(target1635, maskMove254), (target1790, maskMove519)] (by decide +kernel)

def representative839 : Rep :=
  mkMark 17 86 mark17 mark86 template106 [(target1639, maskMove254), (target1796, maskMove519)] (by decide +kernel)

def representative840 : Rep :=
  mkMark 17 88 mark17 mark88 template107 [(target1713, maskMove257), (target1821, maskMove525)] (by decide +kernel)

def representative841 : Rep :=
  mkMark 17 89 mark17 mark89 template107 [(target1720, maskMove257), (target1827, maskMove525)] (by decide +kernel)

def representative842 : Rep :=
  mkMark 17 91 mark17 mark91 template107 [(target1696, maskMove257), (target1814, maskMove525)] (by decide +kernel)

def representative843 : Rep :=
  mkMark 17 92 mark17 mark92 template107 [(target1722, maskMove257), (target1829, maskMove525)] (by decide +kernel)

def representative844 : Rep :=
  mkMark 17 93 mark17 mark93 template107 [(target1726, maskMove257), (target1835, maskMove525)] (by decide +kernel)

def representative845 : Rep :=
  mkMark 18 18 mark18 mark18 template97 [(target578, maskMove91), (target713, maskMove370)] (by decide +kernel)

def representative846 : Rep :=
  mkMark 18 19 mark18 mark19 template97 [(target581, maskMove91), (target715, maskMove370)] (by decide +kernel)

def representative847 : Rep :=
  mkMark 18 20 mark18 mark20 template97 [(target567, maskMove92), (target705, maskMove370)] (by decide +kernel)

def representative848 : Rep :=
  mkMark 18 21 mark18 mark21 template97 [(target586, maskMove92), (target718, maskMove368)] (by decide +kernel)

def representative849 : Rep :=
  mkMark 18 22 mark18 mark22 template98 [(target142, maskMove21)] (by decide +kernel)

def representative850 : Rep :=
  mkMark 18 23 mark18 mark23 template98 [(target163, maskMove23)] (by decide +kernel)

def representative851 : Rep :=
  mkMark 18 24 mark18 mark24 template98 [(target173, maskMove23)] (by decide +kernel)

def representative852 : Rep :=
  mkMark 18 25 mark18 mark25 template99 [(target144, maskMove21)] (by decide +kernel)

def representative853 : Rep :=
  mkMark 18 26 mark18 mark26 template100 [(target747, maskMove107), (target979, maskMove381)] (by decide +kernel)

def representative854 : Rep :=
  mkMark 18 27 mark18 mark27 template99 [(target165, maskMove23)] (by decide +kernel)

def representative855 : Rep :=
  mkMark 18 28 mark18 mark28 template100 [(target743, maskMove108), (target975, maskMove381)] (by decide +kernel)

def representative856 : Rep :=
  mkMark 18 29 mark18 mark29 template99 [(target174, maskMove24)] (by decide +kernel)

def representative857 : Rep :=
  mkMark 18 30 mark18 mark30 template100 [(target750, maskMove108), (target983, maskMove381)] (by decide +kernel)

def representative858 : Rep :=
  mkMark 18 31 mark18 mark31 template100 [(target753, maskMove108), (target994, maskMove381)] (by decide +kernel)

def representative859 : Rep :=
  mkMark 18 32 mark18 mark32 template101 [(target792, maskMove112), (target1073, maskMove384)] (by decide +kernel)

def representative860 : Rep :=
  mkMark 18 33 mark18 mark33 template101 [(target788, maskMove114), (target1069, maskMove384)] (by decide +kernel)

def representative861 : Rep :=
  mkMark 18 34 mark18 mark34 template101 [(target798, maskMove114), (target1076, maskMove384)] (by decide +kernel)

def representative862 : Rep :=
  mkMark 18 35 mark18 mark35 template101 [(target795, maskMove114), (target1049, maskMove383)] (by decide +kernel)

def representative863 : Rep :=
  mkMark 18 36 mark18 mark36 template101 [(target801, maskMove114), (target1091, maskMove384)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end Representatives0832

namespace Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative864 : Rep :=
  mkMark 18 37 mark18 mark37 template102 [(target955, maskMove128), (target1234, maskMove396)] (by decide +kernel)

def representative865 : Rep :=
  mkMark 18 38 mark18 mark38 template102 [(target977, maskMove128), (target1254, maskMove397)] (by decide +kernel)

def representative866 : Rep :=
  mkMark 18 39 mark18 mark39 template102 [(target985, maskMove128), (target1257, maskMove397)] (by decide +kernel)

def representative867 : Rep :=
  mkMark 18 40 mark18 mark40 template102 [(target988, maskMove128), (target1260, maskMove396)] (by decide +kernel)

def representative868 : Rep :=
  mkMark 18 41 mark18 mark41 template102 [(target996, maskMove128), (target1263, maskMove397)] (by decide +kernel)

def representative869 : Rep :=
  mkMark 18 42 mark18 mark42 template103 [(target1046, maskMove130), (target1307, maskMove399)] (by decide +kernel)

def representative870 : Rep :=
  mkMark 18 43 mark18 mark43 template103 [(target1071, maskMove130), (target1327, maskMove400)] (by decide +kernel)

def representative871 : Rep :=
  mkMark 18 44 mark18 mark44 template103 [(target1079, maskMove130), (target1330, maskMove400)] (by decide +kernel)

def representative872 : Rep :=
  mkMark 18 45 mark18 mark45 template103 [(target1050, maskMove131), (target1291, maskMove400)] (by decide +kernel)

def representative873 : Rep :=
  mkMark 18 46 mark18 mark46 template103 [(target1084, maskMove130), (target1333, maskMove399)] (by decide +kernel)

def representative874 : Rep :=
  mkMark 18 47 mark18 mark47 template103 [(target1093, maskMove130), (target1336, maskMove400)] (by decide +kernel)

def representative875 : Rep :=
  mkMark 18 48 mark18 mark48 template108 [(target143, maskMove21)] (by decide +kernel)

def representative876 : Rep :=
  mkMark 18 49 mark18 mark49 template109 [(target766, maskMove171), (target1001, maskMove437)] (by decide +kernel)

def representative877 : Rep :=
  mkMark 18 50 mark18 mark50 template108 [(target164, maskMove23)] (by decide +kernel)

def representative878 : Rep :=
  mkMark 18 51 mark18 mark51 template109 [(target776, maskMove172), (target1015, maskMove437)] (by decide +kernel)

def representative879 : Rep :=
  mkMark 18 52 mark18 mark52 template108 [(target174, maskMove23)] (by decide +kernel)

def representative880 : Rep :=
  mkMark 18 53 mark18 mark53 template109 [(target750, maskMove172), (target983, maskMove437)] (by decide +kernel)

def representative881 : Rep :=
  mkMark 18 54 mark18 mark54 template109 [(target779, maskMove172), (target1026, maskMove437)] (by decide +kernel)

def representative882 : Rep :=
  mkMark 18 55 mark18 mark55 template110 [(target799, maskMove175), (target1077, maskMove439)] (by decide +kernel)

def representative883 : Rep :=
  mkMark 18 56 mark18 mark56 template110 [(target808, maskMove178), (target1095, maskMove440)] (by decide +kernel)

def representative884 : Rep :=
  mkMark 18 57 mark18 mark57 template110 [(target798, maskMove176), (target1076, maskMove440)] (by decide +kernel)

def representative885 : Rep :=
  mkMark 18 58 mark18 mark58 template110 [(target798, maskMove177), (target1054, maskMove439)] (by decide +kernel)

def representative886 : Rep :=
  mkMark 18 59 mark18 mark59 template110 [(target811, maskMove176), (target1102, maskMove439)] (by decide +kernel)

def representative887 : Rep :=
  mkMark 18 60 mark18 mark60 template111 [(target963, maskMove185), (target1238, maskMove448)] (by decide +kernel)

def representative888 : Rep :=
  mkMark 18 61 mark18 mark61 template111 [(target1017, maskMove185), (target1269, maskMove449)] (by decide +kernel)

def representative889 : Rep :=
  mkMark 18 62 mark18 mark62 template111 [(target985, maskMove185), (target1257, maskMove449)] (by decide +kernel)

def representative890 : Rep :=
  mkMark 18 63 mark18 mark63 template111 [(target1020, maskMove185), (target1272, maskMove448)] (by decide +kernel)

def representative891 : Rep :=
  mkMark 18 64 mark18 mark64 template111 [(target1028, maskMove185), (target1275, maskMove449)] (by decide +kernel)

def representative892 : Rep :=
  mkMark 18 65 mark18 mark65 template112 [(target1056, maskMove187), (target1311, maskMove451)] (by decide +kernel)

def representative893 : Rep :=
  mkMark 18 66 mark18 mark66 template112 [(target1096, maskMove188), (target1342, maskMove452)] (by decide +kernel)

def representative894 : Rep :=
  mkMark 18 67 mark18 mark67 template112 [(target1079, maskMove187), (target1330, maskMove452)] (by decide +kernel)

def representative895 : Rep :=
  mkMark 18 68 mark18 mark68 template112 [(target1055, maskMove188), (target1294, maskMove452)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end Representatives0864

end EN.Certificate.ReplayFlagActions.Block312
