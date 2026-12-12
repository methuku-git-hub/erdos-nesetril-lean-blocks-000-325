module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0832

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative832 : Rep :=
  mkMark 6 40 mark6 mark40 template44 [(target330, maskMove22)] (by decide +kernel)

def representative833 : Rep :=
  mkMark 6 41 mark6 mark41 template44 [(target359, maskMove20)] (by decide +kernel)

def representative834 : Rep :=
  mkMark 6 42 mark6 mark42 template44 [(target359, maskMove22)] (by decide +kernel)

def representative835 : Rep :=
  mkMark 6 43 mark6 mark43 template45 [(target380, maskMove24)] (by decide +kernel)

def representative836 : Rep :=
  mkMark 6 44 mark6 mark44 template45 [(target397, maskMove24)] (by decide +kernel)

def representative837 : Rep :=
  mkMark 6 45 mark6 mark45 template45 [(target402, maskMove24)] (by decide +kernel)

def representative838 : Rep :=
  mkMark 6 46 mark6 mark46 template45 [(target409, maskMove24)] (by decide +kernel)

def representative839 : Rep :=
  mkMark 6 47 mark6 mark47 template45 [(target409, maskMove26)] (by decide +kernel)

def representative840 : Rep :=
  mkMark 6 48 mark6 mark48 template45 [(target415, maskMove24)] (by decide +kernel)

def representative841 : Rep :=
  mkMark 6 49 mark6 mark49 template46 [(target447, maskMove28)] (by decide +kernel)

def representative842 : Rep :=
  mkMark 6 50 mark6 mark50 template46 [(target469, maskMove28)] (by decide +kernel)

def representative843 : Rep :=
  mkMark 6 51 mark6 mark51 template46 [(target474, maskMove28)] (by decide +kernel)

def representative844 : Rep :=
  mkMark 6 52 mark6 mark52 template46 [(target447, maskMove30)] (by decide +kernel)

def representative845 : Rep :=
  mkMark 6 53 mark6 mark53 template46 [(target487, maskMove28)] (by decide +kernel)

def representative846 : Rep :=
  mkMark 6 54 mark6 mark54 template46 [(target480, maskMove28)] (by decide +kernel)

def representative847 : Rep :=
  mkMark 6 55 mark6 mark55 template46 [(target487, maskMove30)] (by decide +kernel)

def representative848 : Rep :=
  mkMark 6 56 mark6 mark56 template47 [(target33, maskMove0)] (by decide +kernel)

def representative849 : Rep :=
  mkMark 6 57 mark6 mark57 template48 [(target514, maskMove32)] (by decide +kernel)

def representative850 : Rep :=
  mkMark 6 58 mark6 mark58 template47 [(target70, maskMove0)] (by decide +kernel)

def representative851 : Rep :=
  mkMark 6 59 mark6 mark59 template48 [(target509, maskMove33)] (by decide +kernel)

def representative852 : Rep :=
  mkMark 6 60 mark6 mark60 template47 [(target86, maskMove1)] (by decide +kernel)

def representative853 : Rep :=
  mkMark 6 61 mark6 mark61 template48 [(target521, maskMove33)] (by decide +kernel)

def representative854 : Rep :=
  mkMark 6 62 mark6 mark62 template47 [(target107, maskMove0)] (by decide +kernel)

def representative855 : Rep :=
  mkMark 6 63 mark6 mark63 template48 [(target535, maskMove33)] (by decide +kernel)

def representative856 : Rep :=
  mkMark 6 64 mark6 mark64 template48 [(target528, maskMove33)] (by decide +kernel)

def representative857 : Rep :=
  mkMark 6 65 mark6 mark65 template49 [(target571, maskMove34)] (by decide +kernel)

def representative858 : Rep :=
  mkMark 6 66 mark6 mark66 template49 [(target595, maskMove34)] (by decide +kernel)

def representative859 : Rep :=
  mkMark 6 67 mark6 mark67 template49 [(target608, maskMove34)] (by decide +kernel)

def representative860 : Rep :=
  mkMark 6 68 mark6 mark68 template49 [(target601, maskMove34)] (by decide +kernel)

def representative861 : Rep :=
  mkMark 6 69 mark6 mark69 template49 [(target615, maskMove34)] (by decide +kernel)

def representative862 : Rep :=
  mkMark 6 70 mark6 mark70 template49 [(target621, maskMove34)] (by decide +kernel)

def representative863 : Rep :=
  mkMark 6 71 mark6 mark71 template50 [(target662, maskMove36)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative832, representative833, representative834, representative835, representative836, representative837, representative838, representative839, representative840, representative841, representative842, representative843, representative844, representative845, representative846, representative847, representative848, representative849, representative850, representative851, representative852, representative853, representative854, representative855, representative856, representative857, representative858, representative859, representative860, representative861, representative862, representative863]

end Representatives0832

namespace Representatives0864

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative864 : Rep :=
  mkMark 6 72 mark6 mark72 template50 [(target679, maskMove36)] (by decide +kernel)

def representative865 : Rep :=
  mkMark 6 73 mark6 mark73 template50 [(target686, maskMove36)] (by decide +kernel)

def representative866 : Rep :=
  mkMark 6 74 mark6 mark74 template50 [(target697, maskMove36)] (by decide +kernel)

def representative867 : Rep :=
  mkMark 6 75 mark6 mark75 template50 [(target690, maskMove37)] (by decide +kernel)

def representative868 : Rep :=
  mkMark 6 76 mark6 mark76 template50 [(target703, maskMove36)] (by decide +kernel)

def representative869 : Rep :=
  mkMark 6 77 mark6 mark77 template51 [(target739, maskMove38)] (by decide +kernel)

def representative870 : Rep :=
  mkMark 6 78 mark6 mark78 template51 [(target787, maskMove38)] (by decide +kernel)

def representative871 : Rep :=
  mkMark 6 79 mark6 mark79 template51 [(target793, maskMove38)] (by decide +kernel)

def representative872 : Rep :=
  mkMark 6 80 mark6 mark80 template51 [(target769, maskMove38)] (by decide +kernel)

def representative873 : Rep :=
  mkMark 6 81 mark6 mark81 template51 [(target805, maskMove38)] (by decide +kernel)

def representative874 : Rep :=
  mkMark 6 82 mark6 mark82 template51 [(target799, maskMove38)] (by decide +kernel)

def representative875 : Rep :=
  mkMark 6 83 mark6 mark83 template51 [(target811, maskMove38)] (by decide +kernel)

def representative876 : Rep :=
  mkMark 6 84 mark6 mark84 template52 [(target865, maskMove40)] (by decide +kernel)

def representative877 : Rep :=
  mkMark 6 85 mark6 mark85 template52 [(target860, maskMove40)] (by decide +kernel)

def representative878 : Rep :=
  mkMark 6 86 mark6 mark86 template52 [(target872, maskMove40)] (by decide +kernel)

def representative879 : Rep :=
  mkMark 6 87 mark6 mark87 template52 [(target886, maskMove40)] (by decide +kernel)

def representative880 : Rep :=
  mkMark 6 88 mark6 mark88 template52 [(target879, maskMove40)] (by decide +kernel)

def representative881 : Rep :=
  mkMark 6 89 mark6 mark89 template52 [(target893, maskMove40)] (by decide +kernel)

def representative882 : Rep :=
  mkMark 6 90 mark6 mark90 template53 [(target963, maskMove41)] (by decide +kernel)

def representative883 : Rep :=
  mkMark 6 91 mark6 mark91 template53 [(target993, maskMove41)] (by decide +kernel)

def representative884 : Rep :=
  mkMark 6 92 mark6 mark92 template53 [(target999, maskMove41)] (by decide +kernel)

def representative885 : Rep :=
  mkMark 6 93 mark6 mark93 template53 [(target939, maskMove41)] (by decide +kernel)

def representative886 : Rep :=
  mkMark 6 94 mark6 mark94 template53 [(target1017, maskMove41)] (by decide +kernel)

def representative887 : Rep :=
  mkMark 6 95 mark6 mark95 template53 [(target1005, maskMove41)] (by decide +kernel)

def representative888 : Rep :=
  mkMark 6 96 mark6 mark96 template53 [(target1011, maskMove41)] (by decide +kernel)

def representative889 : Rep :=
  mkMark 6 97 mark6 mark97 template54 [(target1071, maskMove42)] (by decide +kernel)

def representative890 : Rep :=
  mkMark 6 98 mark6 mark98 template54 [(target1107, maskMove42)] (by decide +kernel)

def representative891 : Rep :=
  mkMark 6 99 mark6 mark99 template54 [(target1113, maskMove42)] (by decide +kernel)

def representative892 : Rep :=
  mkMark 6 100 mark6 mark100 template54 [(target1137, maskMove42)] (by decide +kernel)

def representative893 : Rep :=
  mkMark 6 101 mark6 mark101 template54 [(target1119, maskMove42)] (by decide +kernel)

def representative894 : Rep :=
  mkMark 6 102 mark6 mark102 template54 [(target1125, maskMove42)] (by decide +kernel)

def representative895 : Rep :=
  mkMark 6 103 mark6 mark103 template54 [(target1131, maskMove42)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative864, representative865, representative866, representative867, representative868, representative869, representative870, representative871, representative872, representative873, representative874, representative875, representative876, representative877, representative878, representative879, representative880, representative881, representative882, representative883, representative884, representative885, representative886, representative887, representative888, representative889, representative890, representative891, representative892, representative893, representative894, representative895]

end Representatives0864

end EN.Certificate.ReplayFlagActions.Block313
