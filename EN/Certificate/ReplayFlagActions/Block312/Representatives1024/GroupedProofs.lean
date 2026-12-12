module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1024 : Rep :=
  mkMark 22 40 mark22 mark40 template117 [(target227, maskMove31)] (by decide +kernel)

def representative1025 : Rep :=
  mkMark 22 41 mark22 mark41 template117 [(target239, maskMove31)] (by decide +kernel)

def representative1026 : Rep :=
  mkMark 22 42 mark22 mark42 template118 [(target291, maskMove33)] (by decide +kernel)

def representative1027 : Rep :=
  mkMark 22 43 mark22 mark43 template118 [(target300, maskMove34)] (by decide +kernel)

def representative1028 : Rep :=
  mkMark 22 44 mark22 mark44 template118 [(target311, maskMove33)] (by decide +kernel)

def representative1029 : Rep :=
  mkMark 22 45 mark22 mark45 template118 [(target271, maskMove33)] (by decide +kernel)

def representative1030 : Rep :=
  mkMark 22 46 mark22 mark46 template118 [(target323, maskMove33)] (by decide +kernel)

def representative1031 : Rep :=
  mkMark 22 47 mark22 mark47 template118 [(target335, maskMove33)] (by decide +kernel)

def representative1032 : Rep :=
  mkMark 22 71 mark22 mark71 template119 [(target246, maskMove45)] (by decide +kernel)

def representative1033 : Rep :=
  mkMark 22 72 mark22 mark72 template119 [(target210, maskMove45)] (by decide +kernel)

def representative1034 : Rep :=
  mkMark 22 74 mark22 mark74 template119 [(target254, maskMove45)] (by decide +kernel)

def representative1035 : Rep :=
  mkMark 22 76 mark22 mark76 template120 [(target342, maskMove47)] (by decide +kernel)

def representative1036 : Rep :=
  mkMark 22 77 mark22 mark77 template120 [(target306, maskMove47)] (by decide +kernel)

def representative1037 : Rep :=
  mkMark 22 79 mark22 mark79 template120 [(target278, maskMove47)] (by decide +kernel)

def representative1038 : Rep :=
  mkMark 22 80 mark22 mark80 template120 [(target350, maskMove47)] (by decide +kernel)

def representative1039 : Rep :=
  mkMark 22 82 mark22 mark82 template121 [(target365, maskMove49)] (by decide +kernel)

def representative1040 : Rep :=
  mkMark 22 83 mark22 mark83 template121 [(target372, maskMove51)] (by decide +kernel)

def representative1041 : Rep :=
  mkMark 22 85 mark22 mark85 template121 [(target381, maskMove49)] (by decide +kernel)

def representative1042 : Rep :=
  mkMark 22 86 mark22 mark86 template121 [(target388, maskMove56)] (by decide +kernel)

def representative1043 : Rep :=
  mkMark 22 88 mark22 mark88 template122 [(target406, maskMove60)] (by decide +kernel)

def representative1044 : Rep :=
  mkMark 22 89 mark22 mark89 template122 [(target413, maskMove62)] (by decide +kernel)

def representative1045 : Rep :=
  mkMark 22 91 mark22 mark91 template122 [(target398, maskMove60)] (by decide +kernel)

def representative1046 : Rep :=
  mkMark 22 92 mark22 mark92 template122 [(target422, maskMove60)] (by decide +kernel)

def representative1047 : Rep :=
  mkMark 22 93 mark22 mark93 template122 [(target429, maskMove67)] (by decide +kernel)

def representative1048 : Rep :=
  mkMark 23 23 mark23 mark23 template113 [(target0, maskMove4)] (by decide +kernel)

def representative1049 : Rep :=
  mkMark 23 24 mark23 mark24 template113 [(target20, maskMove5)] (by decide +kernel)

def representative1050 : Rep :=
  mkMark 23 25 mark23 mark25 template114 [(target29, maskMove0)] (by decide +kernel)

def representative1051 : Rep :=
  mkMark 23 26 mark23 mark26 template115 [(target67, maskMove25)] (by decide +kernel)

def representative1052 : Rep :=
  mkMark 23 27 mark23 mark27 template114 [(target6, maskMove4)] (by decide +kernel)

def representative1053 : Rep :=
  mkMark 23 28 mark23 mark28 template115 [(target57, maskMove26)] (by decide +kernel)

def representative1054 : Rep :=
  mkMark 23 29 mark23 mark29 template114 [(target24, maskMove5)] (by decide +kernel)

def representative1055 : Rep :=
  mkMark 23 30 mark23 mark30 template115 [(target65, maskMove26)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end Representatives1024

namespace Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1056 : Rep :=
  mkMark 23 31 mark23 mark31 template115 [(target77, maskMove26)] (by decide +kernel)

def representative1057 : Rep :=
  mkMark 23 32 mark23 mark32 template116 [(target135, maskMove27)] (by decide +kernel)

def representative1058 : Rep :=
  mkMark 23 33 mark23 mark33 template116 [(target117, maskMove29)] (by decide +kernel)

def representative1059 : Rep :=
  mkMark 23 34 mark23 mark34 template116 [(target133, maskMove29)] (by decide +kernel)

def representative1060 : Rep :=
  mkMark 23 35 mark23 mark35 template116 [(target125, maskMove29)] (by decide +kernel)

def representative1061 : Rep :=
  mkMark 23 36 mark23 mark36 template116 [(target150, maskMove29)] (by decide +kernel)

def representative1062 : Rep :=
  mkMark 23 37 mark23 mark37 template117 [(target204, maskMove32)] (by decide +kernel)

def representative1063 : Rep :=
  mkMark 23 38 mark23 mark38 template117 [(target192, maskMove32)] (by decide +kernel)

def representative1064 : Rep :=
  mkMark 23 39 mark23 mark39 template117 [(target212, maskMove32)] (by decide +kernel)

def representative1065 : Rep :=
  mkMark 23 40 mark23 mark40 template117 [(target236, maskMove32)] (by decide +kernel)

def representative1066 : Rep :=
  mkMark 23 41 mark23 mark41 template117 [(target224, maskMove32)] (by decide +kernel)

def representative1067 : Rep :=
  mkMark 23 42 mark23 mark42 template118 [(target300, maskMove34)] (by decide +kernel)

def representative1068 : Rep :=
  mkMark 23 43 mark23 mark43 template118 [(target288, maskMove34)] (by decide +kernel)

def representative1069 : Rep :=
  mkMark 23 44 mark23 mark44 template118 [(target308, maskMove34)] (by decide +kernel)

def representative1070 : Rep :=
  mkMark 23 45 mark23 mark45 template118 [(target268, maskMove34)] (by decide +kernel)

def representative1071 : Rep :=
  mkMark 23 46 mark23 mark46 template118 [(target332, maskMove34)] (by decide +kernel)

def representative1072 : Rep :=
  mkMark 23 47 mark23 mark47 template118 [(target320, maskMove34)] (by decide +kernel)

def representative1073 : Rep :=
  mkMark 23 48 mark23 mark48 template123 [(target24, maskMove2)] (by decide +kernel)

def representative1074 : Rep :=
  mkMark 23 49 mark23 mark49 template124 [(target97, maskMove36)] (by decide +kernel)

def representative1075 : Rep :=
  mkMark 23 50 mark23 mark50 template123 [(target3, maskMove2)] (by decide +kernel)

def representative1076 : Rep :=
  mkMark 23 51 mark23 mark51 template124 [(target85, maskMove36)] (by decide +kernel)

def representative1077 : Rep :=
  mkMark 23 52 mark23 mark52 template123 [(target24, maskMove4)] (by decide +kernel)

def representative1078 : Rep :=
  mkMark 23 53 mark23 mark53 template124 [(target65, maskMove36)] (by decide +kernel)

def representative1079 : Rep :=
  mkMark 23 54 mark23 mark54 template124 [(target105, maskMove36)] (by decide +kernel)

def representative1080 : Rep :=
  mkMark 23 55 mark23 mark55 template125 [(target170, maskMove39)] (by decide +kernel)

def representative1081 : Rep :=
  mkMark 23 56 mark23 mark56 template125 [(target158, maskMove39)] (by decide +kernel)

def representative1082 : Rep :=
  mkMark 23 57 mark23 mark57 template125 [(target133, maskMove39)] (by decide +kernel)

def representative1083 : Rep :=
  mkMark 23 58 mark23 mark58 template125 [(target133, maskMove40)] (by decide +kernel)

def representative1084 : Rep :=
  mkMark 23 59 mark23 mark59 template125 [(target178, maskMove39)] (by decide +kernel)

def representative1085 : Rep :=
  mkMark 23 60 mark23 mark60 template126 [(target215, maskMove41)] (by decide +kernel)

def representative1086 : Rep :=
  mkMark 23 61 mark23 mark61 template126 [(target248, maskMove42)] (by decide +kernel)

def representative1087 : Rep :=
  mkMark 23 62 mark23 mark62 template126 [(target212, maskMove42)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end Representatives1056

end EN.Certificate.ReplayFlagActions.Block312
