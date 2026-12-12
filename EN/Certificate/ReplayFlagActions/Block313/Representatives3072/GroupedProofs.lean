module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3072

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3072 : Rep :=
  mkMark 25 30 mark25 mark30 template178 [(target273, maskMove16)] (by decide +kernel)

def representative3073 : Rep :=
  mkMark 25 31 mark25 mark31 template179 [(target2162, maskMove112), (target3014, maskMove773)] (by decide +kernel)

def representative3074 : Rep :=
  mkMark 25 34 mark25 mark34 template178 [(target278, maskMove16)] (by decide +kernel)

def representative3075 : Rep :=
  mkMark 25 35 mark25 mark35 template179 [(target2163, maskMove112), (target3017, maskMove773)] (by decide +kernel)

def representative3076 : Rep :=
  mkMark 25 36 mark25 mark36 template179 [(target2164, maskMove112), (target3018, maskMove773)] (by decide +kernel)

def representative3077 : Rep :=
  mkMark 25 37 mark25 mark37 template180 [(target2212, maskMove114), (target3030, maskMove778)] (by decide +kernel)

def representative3078 : Rep :=
  mkMark 25 38 mark25 mark38 template180 [(target2224, maskMove114), (target3036, maskMove778)] (by decide +kernel)

def representative3079 : Rep :=
  mkMark 25 40 mark25 mark40 template180 [(target2218, maskMove114), (target3030, maskMove779)] (by decide +kernel)

def representative3080 : Rep :=
  mkMark 25 41 mark25 mark41 template180 [(target2225, maskMove114), (target3037, maskMove778)] (by decide +kernel)

def representative3081 : Rep :=
  mkMark 25 42 mark25 mark42 template180 [(target2227, maskMove114), (target3037, maskMove779)] (by decide +kernel)

def representative3082 : Rep :=
  mkMark 25 43 mark25 mark43 template181 [(target2340, maskMove127), (target3096, maskMove784)] (by decide +kernel)

def representative3083 : Rep :=
  mkMark 25 44 mark25 mark44 template181 [(target2345, maskMove127), (target3104, maskMove784)] (by decide +kernel)

def representative3084 : Rep :=
  mkMark 25 46 mark25 mark46 template181 [(target2346, maskMove127), (target3107, maskMove784)] (by decide +kernel)

def representative3085 : Rep :=
  mkMark 25 47 mark25 mark47 template181 [(target2346, maskMove128), (target3105, maskMove784)] (by decide +kernel)

def representative3086 : Rep :=
  mkMark 25 48 mark25 mark48 template181 [(target2347, maskMove127), (target3109, maskMove784)] (by decide +kernel)

def representative3087 : Rep :=
  mkMark 25 49 mark25 mark49 template182 [(target2388, maskMove130), (target3132, maskMove789)] (by decide +kernel)

def representative3088 : Rep :=
  mkMark 25 50 mark25 mark50 template182 [(target2402, maskMove130), (target3139, maskMove789)] (by decide +kernel)

def representative3089 : Rep :=
  mkMark 25 52 mark25 mark52 template182 [(target2395, maskMove130), (target3132, maskMove790)] (by decide +kernel)

def representative3090 : Rep :=
  mkMark 25 53 mark25 mark53 template182 [(target2404, maskMove130), (target3141, maskMove789)] (by decide +kernel)

def representative3091 : Rep :=
  mkMark 25 54 mark25 mark54 template182 [(target2403, maskMove130), (target3140, maskMove789)] (by decide +kernel)

def representative3092 : Rep :=
  mkMark 25 55 mark25 mark55 template182 [(target2406, maskMove130), (target3141, maskMove790)] (by decide +kernel)

def representative3093 : Rep :=
  mkMark 25 56 mark25 mark56 template183 [(target250, maskMove17)] (by decide +kernel)

def representative3094 : Rep :=
  mkMark 25 57 mark25 mark57 template184 [(target2466, maskMove164), (target3296, maskMove826)] (by decide +kernel)

def representative3095 : Rep :=
  mkMark 25 58 mark25 mark58 template183 [(target272, maskMove16)] (by decide +kernel)

def representative3096 : Rep :=
  mkMark 25 59 mark25 mark59 template184 [(target2472, maskMove164), (target3303, maskMove826)] (by decide +kernel)

def representative3097 : Rep :=
  mkMark 25 60 mark25 mark60 template183 [(target271, maskMove17)] (by decide +kernel)

def representative3098 : Rep :=
  mkMark 25 61 mark25 mark61 template184 [(target2477, maskMove164), (target3304, maskMove826)] (by decide +kernel)

def representative3099 : Rep :=
  mkMark 25 62 mark25 mark62 template183 [(target277, maskMove17)] (by decide +kernel)

def representative3100 : Rep :=
  mkMark 25 63 mark25 mark63 template184 [(target2478, maskMove164), (target3305, maskMove826)] (by decide +kernel)

def representative3101 : Rep :=
  mkMark 25 64 mark25 mark64 template184 [(target2479, maskMove164), (target3306, maskMove826)] (by decide +kernel)

def representative3102 : Rep :=
  mkMark 25 65 mark25 mark65 template185 [(target2511, maskMove169), (target3356, maskMove828)] (by decide +kernel)

def representative3103 : Rep :=
  mkMark 25 66 mark25 mark66 template185 [(target2518, maskMove169), (target3371, maskMove828)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3072, representative3073, representative3074, representative3075, representative3076, representative3077, representative3078, representative3079, representative3080, representative3081, representative3082, representative3083, representative3084, representative3085, representative3086, representative3087, representative3088, representative3089, representative3090, representative3091, representative3092, representative3093, representative3094, representative3095, representative3096, representative3097, representative3098, representative3099, representative3100, representative3101, representative3102, representative3103]

end Representatives3072

namespace Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3104 : Rep :=
  mkMark 25 67 mark25 mark67 template185 [(target2523, maskMove169), (target3372, maskMove828)] (by decide +kernel)

def representative3105 : Rep :=
  mkMark 25 68 mark25 mark68 template185 [(target2518, maskMove170), (target3364, maskMove828)] (by decide +kernel)

def representative3106 : Rep :=
  mkMark 25 69 mark25 mark69 template185 [(target2524, maskMove169), (target3373, maskMove828)] (by decide +kernel)

def representative3107 : Rep :=
  mkMark 25 70 mark25 mark70 template185 [(target2525, maskMove169), (target3374, maskMove828)] (by decide +kernel)

def representative3108 : Rep :=
  mkMark 25 71 mark25 mark71 template186 [(target2624, maskMove177), (target3577, maskMove834)] (by decide +kernel)

def representative3109 : Rep :=
  mkMark 25 72 mark25 mark72 template186 [(target2628, maskMove177), (target3585, maskMove834)] (by decide +kernel)

def representative3110 : Rep :=
  mkMark 25 73 mark25 mark73 template186 [(target2634, maskMove177), (target3586, maskMove834)] (by decide +kernel)

def representative3111 : Rep :=
  mkMark 25 74 mark25 mark74 template186 [(target2635, maskMove177), (target3588, maskMove834)] (by decide +kernel)

def representative3112 : Rep :=
  mkMark 25 75 mark25 mark75 template186 [(target2631, maskMove178), (target3587, maskMove834)] (by decide +kernel)

def representative3113 : Rep :=
  mkMark 25 76 mark25 mark76 template186 [(target2636, maskMove177), (target3589, maskMove834)] (by decide +kernel)

def representative3114 : Rep :=
  mkMark 25 77 mark25 mark77 template187 [(target2672, maskMove181), (target3650, maskMove837)] (by decide +kernel)

def representative3115 : Rep :=
  mkMark 25 78 mark25 mark78 template187 [(target2684, maskMove181), (target3662, maskMove837)] (by decide +kernel)

def representative3116 : Rep :=
  mkMark 25 79 mark25 mark79 template187 [(target2690, maskMove181), (target3663, maskMove837)] (by decide +kernel)

def representative3117 : Rep :=
  mkMark 25 80 mark25 mark80 template187 [(target2679, maskMove181), (target3657, maskMove837)] (by decide +kernel)

def representative3118 : Rep :=
  mkMark 25 81 mark25 mark81 template187 [(target2692, maskMove181), (target3665, maskMove837)] (by decide +kernel)

def representative3119 : Rep :=
  mkMark 25 82 mark25 mark82 template187 [(target2691, maskMove181), (target3664, maskMove837)] (by decide +kernel)

def representative3120 : Rep :=
  mkMark 25 83 mark25 mark83 template187 [(target2693, maskMove181), (target3666, maskMove837)] (by decide +kernel)

def representative3121 : Rep :=
  mkMark 25 84 mark25 mark84 template188 [(target3408, maskMove222), (target4035, maskMove866)] (by decide +kernel)

def representative3122 : Rep :=
  mkMark 25 85 mark25 mark85 template188 [(target3415, maskMove222), (target4043, maskMove866)] (by decide +kernel)

def representative3123 : Rep :=
  mkMark 25 86 mark25 mark86 template188 [(target3422, maskMove222), (target4044, maskMove866)] (by decide +kernel)

def representative3124 : Rep :=
  mkMark 25 87 mark25 mark87 template188 [(target3423, maskMove222), (target4047, maskMove866)] (by decide +kernel)

def representative3125 : Rep :=
  mkMark 25 88 mark25 mark88 template188 [(target3425, maskMove222), (target4045, maskMove866)] (by decide +kernel)

def representative3126 : Rep :=
  mkMark 25 89 mark25 mark89 template188 [(target3426, maskMove222), (target4046, maskMove866)] (by decide +kernel)

def representative3127 : Rep :=
  mkMark 25 90 mark25 mark90 template189 [(target3443, maskMove224), (target4079, maskMove869)] (by decide +kernel)

def representative3128 : Rep :=
  mkMark 25 91 mark25 mark91 template189 [(target3450, maskMove224), (target4086, maskMove869)] (by decide +kernel)

def representative3129 : Rep :=
  mkMark 25 92 mark25 mark92 template189 [(target3451, maskMove225), (target4087, maskMove869)] (by decide +kernel)

def representative3130 : Rep :=
  mkMark 25 93 mark25 mark93 template189 [(target3442, maskMove225), (target4073, maskMove869)] (by decide +kernel)

def representative3131 : Rep :=
  mkMark 25 94 mark25 mark94 template189 [(target3454, maskMove225), (target4090, maskMove869)] (by decide +kernel)

def representative3132 : Rep :=
  mkMark 25 95 mark25 mark95 template189 [(target3452, maskMove225), (target4088, maskMove869)] (by decide +kernel)

def representative3133 : Rep :=
  mkMark 25 96 mark25 mark96 template189 [(target3453, maskMove225), (target4089, maskMove869)] (by decide +kernel)

def representative3134 : Rep :=
  mkMark 25 97 mark25 mark97 template190 [(target3704, maskMove231), (target4363, maskMove876)] (by decide +kernel)

def representative3135 : Rep :=
  mkMark 25 98 mark25 mark98 template190 [(target3712, maskMove231), (target4371, maskMove876)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end Representatives3104

end EN.Certificate.ReplayFlagActions.Block313
