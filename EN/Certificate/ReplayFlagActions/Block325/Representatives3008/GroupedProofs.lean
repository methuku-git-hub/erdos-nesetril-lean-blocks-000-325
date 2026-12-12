module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets12
public import EN.Certificate.ReplayFlagActions.Block325.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.Targets01
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives3008

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3008 : Rep :=
  mkMark 24 226 mark24 mark226 template140 [(target3581, maskMove470), (target3655, maskMove1035)] (by decide +kernel)

def representative3009 : Rep :=
  mkMark 24 227 mark24 mark227 template140 [(target3584, maskMove471), (target3657, maskMove1037)] (by decide +kernel)

def representative3010 : Rep :=
  mkMark 28 28 mark28 mark28 template141 [(target9, maskMove0)] (by decide +kernel)

def representative3011 : Rep :=
  mkMark 28 29 mark28 mark29 template142 [(target228, maskMove10)] (by decide +kernel)

def representative3012 : Rep :=
  mkMark 28 30 mark28 mark30 template141 [(target30, maskMove0)] (by decide +kernel)

def representative3013 : Rep :=
  mkMark 28 31 mark28 mark31 template142 [(target244, maskMove10)] (by decide +kernel)

def representative3014 : Rep :=
  mkMark 28 32 mark28 mark32 template141 [(target48, maskMove1)] (by decide +kernel)

def representative3015 : Rep :=
  mkMark 28 33 mark28 mark33 template142 [(target232, maskMove10)] (by decide +kernel)

def representative3016 : Rep :=
  mkMark 28 34 mark28 mark34 template141 [(target64, maskMove0)] (by decide +kernel)

def representative3017 : Rep :=
  mkMark 28 35 mark28 mark35 template142 [(target250, maskMove10)] (by decide +kernel)

def representative3018 : Rep :=
  mkMark 28 36 mark28 mark36 template142 [(target238, maskMove10)] (by decide +kernel)

def representative3019 : Rep :=
  mkMark 28 37 mark28 mark37 template143 [(target323, maskMove12)] (by decide +kernel)

def representative3020 : Rep :=
  mkMark 28 38 mark28 mark38 template143 [(target335, maskMove12)] (by decide +kernel)

def representative3021 : Rep :=
  mkMark 28 39 mark28 mark39 template143 [(target329, maskMove12)] (by decide +kernel)

def representative3022 : Rep :=
  mkMark 28 40 mark28 mark40 template143 [(target341, maskMove12)] (by decide +kernel)

def representative3023 : Rep :=
  mkMark 28 41 mark28 mark41 template143 [(target347, maskMove12)] (by decide +kernel)

def representative3024 : Rep :=
  mkMark 28 42 mark28 mark42 template143 [(target353, maskMove12)] (by decide +kernel)

def representative3025 : Rep :=
  mkMark 28 43 mark28 mark43 template144 [(target401, maskMove13)] (by decide +kernel)

def representative3026 : Rep :=
  mkMark 28 44 mark28 mark44 template144 [(target407, maskMove13)] (by decide +kernel)

def representative3027 : Rep :=
  mkMark 28 45 mark28 mark45 template144 [(target341, maskMove13)] (by decide +kernel)

def representative3028 : Rep :=
  mkMark 28 46 mark28 mark46 template144 [(target383, maskMove13)] (by decide +kernel)

def representative3029 : Rep :=
  mkMark 28 47 mark28 mark47 template144 [(target365, maskMove13)] (by decide +kernel)

def representative3030 : Rep :=
  mkMark 28 48 mark28 mark48 template144 [(target413, maskMove13)] (by decide +kernel)

def representative3031 : Rep :=
  mkMark 28 49 mark28 mark49 template145 [(target509, maskMove14)] (by decide +kernel)

def representative3032 : Rep :=
  mkMark 28 50 mark28 mark50 template145 [(target522, maskMove14)] (by decide +kernel)

def representative3033 : Rep :=
  mkMark 28 51 mark28 mark51 template145 [(target515, maskMove15)] (by decide +kernel)

def representative3034 : Rep :=
  mkMark 28 52 mark28 mark52 template145 [(target527, maskMove14)] (by decide +kernel)

def representative3035 : Rep :=
  mkMark 28 53 mark28 mark53 template145 [(target537, maskMove14)] (by decide +kernel)

def representative3036 : Rep :=
  mkMark 28 54 mark28 mark54 template145 [(target531, maskMove17)] (by decide +kernel)

def representative3037 : Rep :=
  mkMark 28 55 mark28 mark55 template145 [(target543, maskMove14)] (by decide +kernel)

def representative3038 : Rep :=
  mkMark 28 56 mark28 mark56 template146 [(target8, maskMove0)] (by decide +kernel)

def representative3039 : Rep :=
  mkMark 28 57 mark28 mark57 template147 [(target270, maskMove18)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3008, representative3009, representative3010, representative3011, representative3012, representative3013, representative3014, representative3015, representative3016, representative3017, representative3018, representative3019, representative3020, representative3021, representative3022, representative3023, representative3024, representative3025, representative3026, representative3027, representative3028, representative3029, representative3030, representative3031, representative3032, representative3033, representative3034, representative3035, representative3036, representative3037, representative3038, representative3039]

end Representatives3008

namespace Representatives3040

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3040 : Rep :=
  mkMark 28 58 mark28 mark58 template146 [(target29, maskMove0)] (by decide +kernel)

def representative3041 : Rep :=
  mkMark 28 59 mark28 mark59 template147 [(target277, maskMove18)] (by decide +kernel)

def representative3042 : Rep :=
  mkMark 28 60 mark28 mark60 template146 [(target47, maskMove1)] (by decide +kernel)

def representative3043 : Rep :=
  mkMark 28 61 mark28 mark61 template147 [(target295, maskMove18)] (by decide +kernel)

def representative3044 : Rep :=
  mkMark 28 62 mark28 mark62 template146 [(target63, maskMove0)] (by decide +kernel)

def representative3045 : Rep :=
  mkMark 28 63 mark28 mark63 template147 [(target283, maskMove18)] (by decide +kernel)

def representative3046 : Rep :=
  mkMark 28 64 mark28 mark64 template147 [(target288, maskMove18)] (by decide +kernel)

def representative3047 : Rep :=
  mkMark 28 65 mark28 mark65 template148 [(target430, maskMove21)] (by decide +kernel)

def representative3048 : Rep :=
  mkMark 28 66 mark28 mark66 template148 [(target442, maskMove21)] (by decide +kernel)

def representative3049 : Rep :=
  mkMark 28 67 mark28 mark67 template148 [(target436, maskMove20)] (by decide +kernel)

def representative3050 : Rep :=
  mkMark 28 68 mark28 mark68 template148 [(target462, maskMove21)] (by decide +kernel)

def representative3051 : Rep :=
  mkMark 28 69 mark28 mark69 template148 [(target449, maskMove21)] (by decide +kernel)

def representative3052 : Rep :=
  mkMark 28 70 mark28 mark70 template148 [(target456, maskMove21)] (by decide +kernel)

def representative3053 : Rep :=
  mkMark 28 71 mark28 mark71 template149 [(target564, maskMove22)] (by decide +kernel)

def representative3054 : Rep :=
  mkMark 28 72 mark28 mark72 template149 [(target570, maskMove22)] (by decide +kernel)

def representative3055 : Rep :=
  mkMark 28 73 mark28 mark73 template149 [(target583, maskMove22)] (by decide +kernel)

def representative3056 : Rep :=
  mkMark 28 74 mark28 mark74 template149 [(target576, maskMove22)] (by decide +kernel)

def representative3057 : Rep :=
  mkMark 28 75 mark28 mark75 template149 [(target576, maskMove23)] (by decide +kernel)

def representative3058 : Rep :=
  mkMark 28 76 mark28 mark76 template149 [(target589, maskMove22)] (by decide +kernel)

def representative3059 : Rep :=
  mkMark 28 77 mark28 mark77 template150 [(target681, maskMove24)] (by decide +kernel)

def representative3060 : Rep :=
  mkMark 28 78 mark28 mark78 template150 [(target687, maskMove24)] (by decide +kernel)

def representative3061 : Rep :=
  mkMark 28 79 mark28 mark79 template150 [(target657, maskMove24)] (by decide +kernel)

def representative3062 : Rep :=
  mkMark 28 80 mark28 mark80 template150 [(target705, maskMove24)] (by decide +kernel)

def representative3063 : Rep :=
  mkMark 28 81 mark28 mark81 template150 [(target699, maskMove24)] (by decide +kernel)

def representative3064 : Rep :=
  mkMark 28 82 mark28 mark82 template150 [(target693, maskMove24)] (by decide +kernel)

def representative3065 : Rep :=
  mkMark 28 83 mark28 mark83 template150 [(target711, maskMove24)] (by decide +kernel)

def representative3066 : Rep :=
  mkMark 28 84 mark28 mark84 template151 [(target792, maskMove25)] (by decide +kernel)

def representative3067 : Rep :=
  mkMark 28 85 mark28 mark85 template151 [(target812, maskMove25)] (by decide +kernel)

def representative3068 : Rep :=
  mkMark 28 86 mark28 mark86 template151 [(target799, maskMove25)] (by decide +kernel)

def representative3069 : Rep :=
  mkMark 28 87 mark28 mark87 template151 [(target806, maskMove25)] (by decide +kernel)

def representative3070 : Rep :=
  mkMark 28 88 mark28 mark88 template151 [(target799, maskMove26)] (by decide +kernel)

def representative3071 : Rep :=
  mkMark 28 89 mark28 mark89 template151 [(target806, maskMove26)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3040, representative3041, representative3042, representative3043, representative3044, representative3045, representative3046, representative3047, representative3048, representative3049, representative3050, representative3051, representative3052, representative3053, representative3054, representative3055, representative3056, representative3057, representative3058, representative3059, representative3060, representative3061, representative3062, representative3063, representative3064, representative3065, representative3066, representative3067, representative3068, representative3069, representative3070, representative3071]

end Representatives3040

end EN.Certificate.ReplayFlagActions.Block325
