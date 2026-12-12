module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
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
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0768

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

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative768 : Rep :=
  mkMark 16 32 mark16 mark32 template80 [(target754, maskMove109), (target995, maskMove382)] (by decide +kernel)

def representative769 : Rep :=
  mkMark 16 33 mark16 mark33 template80 [(target771, maskMove109), (target1012, maskMove382)] (by decide +kernel)

def representative770 : Rep :=
  mkMark 16 34 mark16 mark34 template80 [(target780, maskMove109), (target1027, maskMove382)] (by decide +kernel)

def representative771 : Rep :=
  mkMark 16 35 mark16 mark35 template80 [(target771, maskMove110), (target972, maskMove382)] (by decide +kernel)

def representative772 : Rep :=
  mkMark 16 36 mark16 mark36 template80 [(target786, maskMove109), (target1034, maskMove382)] (by decide +kernel)

def representative773 : Rep :=
  mkMark 16 37 mark16 mark37 template81 [(target828, maskMove127), (target1128, maskMove395)] (by decide +kernel)

def representative774 : Rep :=
  mkMark 16 38 mark16 mark38 template81 [(target848, maskMove126), (target1143, maskMove395)] (by decide +kernel)

def representative775 : Rep :=
  mkMark 16 39 mark16 mark39 template81 [(target858, maskMove126), (target1155, maskMove395)] (by decide +kernel)

def representative776 : Rep :=
  mkMark 16 40 mark16 mark40 template81 [(target840, maskMove127), (target1158, maskMove395)] (by decide +kernel)

def representative777 : Rep :=
  mkMark 16 41 mark16 mark41 template81 [(target864, maskMove127), (target1161, maskMove395)] (by decide +kernel)

def representative778 : Rep :=
  mkMark 16 42 mark16 mark42 template82 [(target882, maskMove129), (target1191, maskMove398)] (by decide +kernel)

def representative779 : Rep :=
  mkMark 16 43 mark16 mark43 template82 [(target906, maskMove129), (target1206, maskMove398)] (by decide +kernel)

def representative780 : Rep :=
  mkMark 16 44 mark16 mark44 template82 [(target918, maskMove129), (target1218, maskMove398)] (by decide +kernel)

def representative781 : Rep :=
  mkMark 16 45 mark16 mark45 template82 [(target894, maskMove129), (target1173, maskMove398)] (by decide +kernel)

def representative782 : Rep :=
  mkMark 16 46 mark16 mark46 template82 [(target924, maskMove129), (target1221, maskMove398)] (by decide +kernel)

def representative783 : Rep :=
  mkMark 16 47 mark16 mark47 template82 [(target927, maskMove129), (target1224, maskMove398)] (by decide +kernel)

def representative784 : Rep :=
  mkMark 16 71 mark16 mark71 template83 [(target1367, maskMove238), (target1579, maskMove495)] (by decide +kernel)

def representative785 : Rep :=
  mkMark 16 72 mark16 mark72 template83 [(target1381, maskMove238), (target1592, maskMove495)] (by decide +kernel)

def representative786 : Rep :=
  mkMark 16 74 mark16 mark74 template83 [(target1384, maskMove238), (target1593, maskMove496)] (by decide +kernel)

def representative787 : Rep :=
  mkMark 16 76 mark16 mark76 template84 [(target1401, maskMove241), (target1610, maskMove498)] (by decide +kernel)

def representative788 : Rep :=
  mkMark 16 77 mark16 mark77 template84 [(target1415, maskMove241), (target1623, maskMove498)] (by decide +kernel)

def representative789 : Rep :=
  mkMark 16 79 mark16 mark79 template84 [(target1391, maskMove241), (target1600, maskMove498)] (by decide +kernel)

def representative790 : Rep :=
  mkMark 16 80 mark16 mark80 template84 [(target1418, maskMove241), (target1624, maskMove499)] (by decide +kernel)

def representative791 : Rep :=
  mkMark 16 82 mark16 mark82 template85 [(target1512, maskMove252), (target1684, maskMove517)] (by decide +kernel)

def representative792 : Rep :=
  mkMark 16 83 mark16 mark83 template85 [(target1533, maskMove252), (target1693, maskMove517)] (by decide +kernel)

def representative793 : Rep :=
  mkMark 16 85 mark16 mark85 template85 [(target1512, maskMove253), (target1641, maskMove517)] (by decide +kernel)

def representative794 : Rep :=
  mkMark 16 86 mark16 mark86 template85 [(target1533, maskMove253), (target1677, maskMove517)] (by decide +kernel)

def representative795 : Rep :=
  mkMark 16 88 mark16 mark88 template86 [(target1556, maskMove255), (target1771, maskMove523)] (by decide +kernel)

def representative796 : Rep :=
  mkMark 16 89 mark16 mark89 template86 [(target1569, maskMove255), (target1780, maskMove523)] (by decide +kernel)

def representative797 : Rep :=
  mkMark 16 91 mark16 mark91 template86 [(target1544, maskMove255), (target1711, maskMove523)] (by decide +kernel)

def representative798 : Rep :=
  mkMark 16 92 mark16 mark92 template86 [(target1556, maskMove256), (target1728, maskMove523)] (by decide +kernel)

def representative799 : Rep :=
  mkMark 16 93 mark16 mark93 template86 [(target1569, maskMove256), (target1764, maskMove523)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end Representatives0768

namespace Representatives0800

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

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative800 : Rep :=
  mkMark 17 17 mark17 mark17 template97 [(target546, maskMove91), (target699, maskMove366)] (by decide +kernel)

def representative801 : Rep :=
  mkMark 17 18 mark17 mark18 template97 [(target554, maskMove91), (target706, maskMove366)] (by decide +kernel)

def representative802 : Rep :=
  mkMark 17 20 mark17 mark20 template97 [(target550, maskMove92), (target702, maskMove368)] (by decide +kernel)

def representative803 : Rep :=
  mkMark 17 21 mark17 mark21 template97 [(target556, maskMove92), (target708, maskMove367)] (by decide +kernel)

def representative804 : Rep :=
  mkMark 17 22 mark17 mark22 template98 [(target120, maskMove21)] (by decide +kernel)

def representative805 : Rep :=
  mkMark 17 23 mark17 mark23 template98 [(target142, maskMove21)] (by decide +kernel)

def representative806 : Rep :=
  mkMark 17 25 mark17 mark25 template99 [(target121, maskMove22)] (by decide +kernel)

def representative807 : Rep :=
  mkMark 17 26 mark17 mark26 template100 [(target759, maskMove107), (target998, maskMove381)] (by decide +kernel)

def representative808 : Rep :=
  mkMark 17 27 mark17 mark27 template99 [(target144, maskMove21)] (by decide +kernel)

def representative809 : Rep :=
  mkMark 17 28 mark17 mark28 template100 [(target747, maskMove107), (target979, maskMove381)] (by decide +kernel)

def representative810 : Rep :=
  mkMark 17 29 mark17 mark29 template99 [(target143, maskMove22)] (by decide +kernel)

def representative811 : Rep :=
  mkMark 17 30 mark17 mark30 template100 [(target766, maskMove107), (target1001, maskMove381)] (by decide +kernel)

def representative812 : Rep :=
  mkMark 17 31 mark17 mark31 template100 [(target770, maskMove107), (target1011, maskMove381)] (by decide +kernel)

def representative813 : Rep :=
  mkMark 17 32 mark17 mark32 template101 [(target789, maskMove111), (target1070, maskMove383)] (by decide +kernel)

def representative814 : Rep :=
  mkMark 17 33 mark17 mark33 template101 [(target792, maskMove112), (target1073, maskMove384)] (by decide +kernel)

def representative815 : Rep :=
  mkMark 17 34 mark17 mark34 template101 [(target799, maskMove111), (target1077, maskMove383)] (by decide +kernel)

def representative816 : Rep :=
  mkMark 17 35 mark17 mark35 template101 [(target792, maskMove113), (target1044, maskMove383)] (by decide +kernel)

def representative817 : Rep :=
  mkMark 17 36 mark17 mark36 template101 [(target806, maskMove111), (target1087, maskMove383)] (by decide +kernel)

def representative818 : Rep :=
  mkMark 17 37 mark17 mark37 template102 [(target951, maskMove128), (target1227, maskMove396)] (by decide +kernel)

def representative819 : Rep :=
  mkMark 17 38 mark17 mark38 template102 [(target955, maskMove128), (target1234, maskMove396)] (by decide +kernel)

def representative820 : Rep :=
  mkMark 17 39 mark17 mark39 template102 [(target963, maskMove128), (target1238, maskMove396)] (by decide +kernel)

def representative821 : Rep :=
  mkMark 17 40 mark17 mark40 template102 [(target966, maskMove128), (target1241, maskMove396)] (by decide +kernel)

def representative822 : Rep :=
  mkMark 17 41 mark17 mark41 template102 [(target973, maskMove128), (target1248, maskMove396)] (by decide +kernel)

def representative823 : Rep :=
  mkMark 17 42 mark17 mark42 template103 [(target1038, maskMove130), (target1300, maskMove399)] (by decide +kernel)

def representative824 : Rep :=
  mkMark 17 43 mark17 mark43 template103 [(target1046, maskMove130), (target1307, maskMove399)] (by decide +kernel)

def representative825 : Rep :=
  mkMark 17 44 mark17 mark44 template103 [(target1056, maskMove130), (target1311, maskMove399)] (by decide +kernel)

def representative826 : Rep :=
  mkMark 17 45 mark17 mark45 template103 [(target1041, maskMove131), (target1288, maskMove399)] (by decide +kernel)

def representative827 : Rep :=
  mkMark 17 46 mark17 mark46 template103 [(target1059, maskMove130), (target1314, maskMove399)] (by decide +kernel)

def representative828 : Rep :=
  mkMark 17 47 mark17 mark47 template103 [(target1067, maskMove130), (target1321, maskMove399)] (by decide +kernel)

def representative829 : Rep :=
  mkMark 17 71 mark17 mark71 template104 [(target1420, maskMove239), (target1643, maskMove497)] (by decide +kernel)

def representative830 : Rep :=
  mkMark 17 72 mark17 mark72 template104 [(target1426, maskMove239), (target1646, maskMove497)] (by decide +kernel)

def representative831 : Rep :=
  mkMark 17 74 mark17 mark74 template104 [(target1430, maskMove239), (target1652, maskMove497)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end Representatives0800

end EN.Certificate.ReplayFlagActions.Block312
