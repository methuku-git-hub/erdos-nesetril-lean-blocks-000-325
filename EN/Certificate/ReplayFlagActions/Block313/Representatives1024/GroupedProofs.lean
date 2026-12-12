module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1024 : Rep :=
  mkMark 7 12 mark7 mark12 template64 [(target1972, maskMove80), (target2115, maskMove758)] (by decide +kernel)

def representative1025 : Rep :=
  mkMark 7 13 mark7 mark13 template66 [(target136, maskMove2)] (by decide +kernel)

def representative1026 : Rep :=
  mkMark 7 14 mark7 mark14 template67 [(target1975, maskMove85), (target2137, maskMove760)] (by decide +kernel)

def representative1027 : Rep :=
  mkMark 7 15 mark7 mark15 template66 [(target147, maskMove2)] (by decide +kernel)

def representative1028 : Rep :=
  mkMark 7 16 mark7 mark16 template67 [(target1977, maskMove85), (target2146, maskMove760)] (by decide +kernel)

def representative1029 : Rep :=
  mkMark 7 17 mark7 mark17 template66 [(target153, maskMove2)] (by decide +kernel)

def representative1030 : Rep :=
  mkMark 7 18 mark7 mark18 template67 [(target1978, maskMove85), (target2147, maskMove760)] (by decide +kernel)

def representative1031 : Rep :=
  mkMark 7 19 mark7 mark19 template66 [(target159, maskMove2)] (by decide +kernel)

def representative1032 : Rep :=
  mkMark 7 20 mark7 mark20 template67 [(target1979, maskMove85), (target2149, maskMove760)] (by decide +kernel)

def representative1033 : Rep :=
  mkMark 7 21 mark7 mark21 template67 [(target1979, maskMove88), (target2148, maskMove760)] (by decide +kernel)

def representative1034 : Rep :=
  mkMark 7 22 mark7 mark22 template68 [(target1994, maskMove90), (target2177, maskMove761)] (by decide +kernel)

def representative1035 : Rep :=
  mkMark 7 23 mark7 mark23 template68 [(target1999, maskMove90), (target2189, maskMove761)] (by decide +kernel)

def representative1036 : Rep :=
  mkMark 7 24 mark7 mark24 template68 [(target2000, maskMove90), (target2190, maskMove761)] (by decide +kernel)

def representative1037 : Rep :=
  mkMark 7 25 mark7 mark25 template68 [(target1997, maskMove90), (target2182, maskMove761)] (by decide +kernel)

def representative1038 : Rep :=
  mkMark 7 26 mark7 mark26 template68 [(target2002, maskMove90), (target2192, maskMove761)] (by decide +kernel)

def representative1039 : Rep :=
  mkMark 7 27 mark7 mark27 template68 [(target2001, maskMove90), (target2191, maskMove761)] (by decide +kernel)

def representative1040 : Rep :=
  mkMark 7 28 mark7 mark28 template69 [(target135, maskMove2)] (by decide +kernel)

def representative1041 : Rep :=
  mkMark 7 29 mark7 mark29 template70 [(target1983, maskMove103), (target2199, maskMove767)] (by decide +kernel)

def representative1042 : Rep :=
  mkMark 7 30 mark7 mark30 template69 [(target146, maskMove2)] (by decide +kernel)

def representative1043 : Rep :=
  mkMark 7 31 mark7 mark31 template70 [(target1986, maskMove103), (target2203, maskMove768)] (by decide +kernel)

def representative1044 : Rep :=
  mkMark 7 32 mark7 mark32 template69 [(target152, maskMove2)] (by decide +kernel)

def representative1045 : Rep :=
  mkMark 7 33 mark7 mark33 template70 [(target1987, maskMove103), (target2204, maskMove768)] (by decide +kernel)

def representative1046 : Rep :=
  mkMark 7 34 mark7 mark34 template69 [(target158, maskMove2)] (by decide +kernel)

def representative1047 : Rep :=
  mkMark 7 35 mark7 mark35 template70 [(target1988, maskMove103), (target2206, maskMove768)] (by decide +kernel)

def representative1048 : Rep :=
  mkMark 7 36 mark7 mark36 template70 [(target1989, maskMove103), (target2205, maskMove768)] (by decide +kernel)

def representative1049 : Rep :=
  mkMark 7 37 mark7 mark37 template71 [(target2007, maskMove106), (target2219, maskMove769)] (by decide +kernel)

def representative1050 : Rep :=
  mkMark 7 38 mark7 mark38 template71 [(target2010, maskMove106), (target2228, maskMove769)] (by decide +kernel)

def representative1051 : Rep :=
  mkMark 7 39 mark7 mark39 template71 [(target2011, maskMove106), (target2229, maskMove769)] (by decide +kernel)

def representative1052 : Rep :=
  mkMark 7 40 mark7 mark40 template71 [(target2007, maskMove109), (target2213, maskMove769)] (by decide +kernel)

def representative1053 : Rep :=
  mkMark 7 41 mark7 mark41 template71 [(target2012, maskMove106), (target2232, maskMove769)] (by decide +kernel)

def representative1054 : Rep :=
  mkMark 7 42 mark7 mark42 template71 [(target2012, maskMove109), (target2230, maskMove769)] (by decide +kernel)

def representative1055 : Rep :=
  mkMark 7 43 mark7 mark43 template72 [(target2070, maskMove115), (target2360, maskMove780)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end Representatives1024

namespace Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1056 : Rep :=
  mkMark 7 44 mark7 mark44 template72 [(target2073, maskMove115), (target2371, maskMove780)] (by decide +kernel)

def representative1057 : Rep :=
  mkMark 7 45 mark7 mark45 template72 [(target2074, maskMove115), (target2372, maskMove780)] (by decide +kernel)

def representative1058 : Rep :=
  mkMark 7 46 mark7 mark46 template72 [(target2075, maskMove115), (target2376, maskMove780)] (by decide +kernel)

def representative1059 : Rep :=
  mkMark 7 47 mark7 mark47 template72 [(target2075, maskMove118), (target2373, maskMove780)] (by decide +kernel)

def representative1060 : Rep :=
  mkMark 7 48 mark7 mark48 template72 [(target2076, maskMove115), (target2374, maskMove780)] (by decide +kernel)

def representative1061 : Rep :=
  mkMark 7 49 mark7 mark49 template73 [(target2082, maskMove120), (target2396, maskMove781)] (by decide +kernel)

def representative1062 : Rep :=
  mkMark 7 50 mark7 mark50 template73 [(target2086, maskMove120), (target2407, maskMove781)] (by decide +kernel)

def representative1063 : Rep :=
  mkMark 7 51 mark7 mark51 template73 [(target2087, maskMove120), (target2408, maskMove781)] (by decide +kernel)

def representative1064 : Rep :=
  mkMark 7 52 mark7 mark52 template73 [(target2082, maskMove123), (target2389, maskMove781)] (by decide +kernel)

def representative1065 : Rep :=
  mkMark 7 53 mark7 mark53 template73 [(target2089, maskMove120), (target2412, maskMove781)] (by decide +kernel)

def representative1066 : Rep :=
  mkMark 7 54 mark7 mark54 template73 [(target2088, maskMove120), (target2409, maskMove781)] (by decide +kernel)

def representative1067 : Rep :=
  mkMark 7 55 mark7 mark55 template73 [(target2089, maskMove123), (target2410, maskMove781)] (by decide +kernel)

def representative1068 : Rep :=
  mkMark 7 56 mark7 mark56 template74 [(target134, maskMove2)] (by decide +kernel)

def representative1069 : Rep :=
  mkMark 7 57 mark7 mark57 template75 [(target2094, maskMove154), (target2535, maskMove820)] (by decide +kernel)

def representative1070 : Rep :=
  mkMark 7 58 mark7 mark58 template74 [(target145, maskMove2)] (by decide +kernel)

def representative1071 : Rep :=
  mkMark 7 59 mark7 mark59 template75 [(target2093, maskMove156), (target2539, maskMove820)] (by decide +kernel)

def representative1072 : Rep :=
  mkMark 7 60 mark7 mark60 template74 [(target151, maskMove4)] (by decide +kernel)

def representative1073 : Rep :=
  mkMark 7 61 mark7 mark61 template75 [(target2095, maskMove156), (target2541, maskMove820)] (by decide +kernel)

def representative1074 : Rep :=
  mkMark 7 62 mark7 mark62 template74 [(target157, maskMove2)] (by decide +kernel)

def representative1075 : Rep :=
  mkMark 7 63 mark7 mark63 template75 [(target2097, maskMove156), (target2544, maskMove820)] (by decide +kernel)

def representative1076 : Rep :=
  mkMark 7 64 mark7 mark64 template75 [(target2096, maskMove156), (target2542, maskMove820)] (by decide +kernel)

def representative1077 : Rep :=
  mkMark 7 65 mark7 mark65 template76 [(target2104, maskMove158), (target2559, maskMove822)] (by decide +kernel)

def representative1078 : Rep :=
  mkMark 7 66 mark7 mark66 template76 [(target2108, maskMove158), (target2563, maskMove822)] (by decide +kernel)

def representative1079 : Rep :=
  mkMark 7 67 mark7 mark67 template76 [(target2110, maskMove158), (target2565, maskMove822)] (by decide +kernel)

def representative1080 : Rep :=
  mkMark 7 68 mark7 mark68 template76 [(target2109, maskMove158), (target2554, maskMove822)] (by decide +kernel)

def representative1081 : Rep :=
  mkMark 7 69 mark7 mark69 template76 [(target2111, maskMove158), (target2568, maskMove822)] (by decide +kernel)

def representative1082 : Rep :=
  mkMark 7 70 mark7 mark70 template76 [(target2112, maskMove158), (target2566, maskMove822)] (by decide +kernel)

def representative1083 : Rep :=
  mkMark 7 71 mark7 mark71 template77 [(target2136, maskMove171), (target2706, maskMove829)] (by decide +kernel)

def representative1084 : Rep :=
  mkMark 7 72 mark7 mark72 template77 [(target2141, maskMove171), (target2711, maskMove829)] (by decide +kernel)

def representative1085 : Rep :=
  mkMark 7 73 mark7 mark73 template77 [(target2142, maskMove171), (target2713, maskMove829)] (by decide +kernel)

def representative1086 : Rep :=
  mkMark 7 74 mark7 mark74 template77 [(target2144, maskMove171), (target2717, maskMove829)] (by decide +kernel)

def representative1087 : Rep :=
  mkMark 7 75 mark7 mark75 template77 [(target2143, maskMove171), (target2714, maskMove829)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end Representatives1056

end EN.Certificate.ReplayFlagActions.Block313
