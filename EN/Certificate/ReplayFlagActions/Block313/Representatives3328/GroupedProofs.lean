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
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3328 : Rep :=
  mkMark 27 40 mark27 mark40 template180 [(target2221, maskMove114), (target3034, maskMove779)] (by decide +kernel)

def representative3329 : Rep :=
  mkMark 27 41 mark27 mark41 template180 [(target2234, maskMove114), (target3042, maskMove778)] (by decide +kernel)

def representative3330 : Rep :=
  mkMark 27 42 mark27 mark42 template180 [(target2236, maskMove114), (target3043, maskMove778)] (by decide +kernel)

def representative3331 : Rep :=
  mkMark 27 43 mark27 mark43 template181 [(target2343, maskMove127), (target3099, maskMove784)] (by decide +kernel)

def representative3332 : Rep :=
  mkMark 27 44 mark27 mark44 template181 [(target2351, maskMove127), (target3113, maskMove784)] (by decide +kernel)

def representative3333 : Rep :=
  mkMark 27 46 mark27 mark46 template181 [(target2355, maskMove127), (target3122, maskMove784)] (by decide +kernel)

def representative3334 : Rep :=
  mkMark 27 47 mark27 mark47 template181 [(target2355, maskMove128), (target3118, maskMove784)] (by decide +kernel)

def representative3335 : Rep :=
  mkMark 27 48 mark27 mark48 template181 [(target2357, maskMove127), (target3124, maskMove784)] (by decide +kernel)

def representative3336 : Rep :=
  mkMark 27 49 mark27 mark49 template182 [(target2392, maskMove130), (target3135, maskMove789)] (by decide +kernel)

def representative3337 : Rep :=
  mkMark 27 50 mark27 mark50 template182 [(target2411, maskMove130), (target3145, maskMove789)] (by decide +kernel)

def representative3338 : Rep :=
  mkMark 27 52 mark27 mark52 template182 [(target2399, maskMove130), (target3137, maskMove790)] (by decide +kernel)

def representative3339 : Rep :=
  mkMark 27 53 mark27 mark53 template182 [(target2417, maskMove130), (target3149, maskMove789)] (by decide +kernel)

def representative3340 : Rep :=
  mkMark 27 54 mark27 mark54 template182 [(target2414, maskMove130), (target3147, maskMove789)] (by decide +kernel)

def representative3341 : Rep :=
  mkMark 27 55 mark27 mark55 template182 [(target2419, maskMove130), (target3150, maskMove789)] (by decide +kernel)

def representative3342 : Rep :=
  mkMark 27 56 mark27 mark56 template183 [(target261, maskMove17)] (by decide +kernel)

def representative3343 : Rep :=
  mkMark 27 57 mark27 mark57 template184 [(target2468, maskMove164), (target3299, maskMove826)] (by decide +kernel)

def representative3344 : Rep :=
  mkMark 27 58 mark27 mark58 template183 [(target294, maskMove16)] (by decide +kernel)

def representative3345 : Rep :=
  mkMark 27 59 mark27 mark59 template184 [(target2474, maskMove164), (target3309, maskMove826)] (by decide +kernel)

def representative3346 : Rep :=
  mkMark 27 60 mark27 mark60 template183 [(target293, maskMove17)] (by decide +kernel)

def representative3347 : Rep :=
  mkMark 27 61 mark27 mark61 template184 [(target2481, maskMove164), (target3314, maskMove826)] (by decide +kernel)

def representative3348 : Rep :=
  mkMark 27 62 mark27 mark62 template183 [(target305, maskMove17)] (by decide +kernel)

def representative3349 : Rep :=
  mkMark 27 63 mark27 mark63 template184 [(target2484, maskMove164), (target3318, maskMove826)] (by decide +kernel)

def representative3350 : Rep :=
  mkMark 27 64 mark27 mark64 template184 [(target2485, maskMove164), (target3319, maskMove826)] (by decide +kernel)

def representative3351 : Rep :=
  mkMark 27 65 mark27 mark65 template185 [(target2513, maskMove169), (target3359, maskMove828)] (by decide +kernel)

def representative3352 : Rep :=
  mkMark 27 66 mark27 mark66 template185 [(target2520, maskMove169), (target3377, maskMove828)] (by decide +kernel)

def representative3353 : Rep :=
  mkMark 27 67 mark27 mark67 template185 [(target2527, maskMove169), (target3382, maskMove828)] (by decide +kernel)

def representative3354 : Rep :=
  mkMark 27 68 mark27 mark68 template185 [(target2520, maskMove170), (target3367, maskMove828)] (by decide +kernel)

def representative3355 : Rep :=
  mkMark 27 69 mark27 mark69 template185 [(target2530, maskMove169), (target3386, maskMove828)] (by decide +kernel)

def representative3356 : Rep :=
  mkMark 27 70 mark27 mark70 template185 [(target2531, maskMove169), (target3387, maskMove828)] (by decide +kernel)

def representative3357 : Rep :=
  mkMark 27 71 mark27 mark71 template186 [(target2624, maskMove178), (target3581, maskMove834)] (by decide +kernel)

def representative3358 : Rep :=
  mkMark 27 72 mark27 mark72 template186 [(target2631, maskMove177), (target3593, maskMove834)] (by decide +kernel)

def representative3359 : Rep :=
  mkMark 27 73 mark27 mark73 template186 [(target2635, maskMove178), (target3599, maskMove834)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3328, representative3329, representative3330, representative3331, representative3332, representative3333, representative3334, representative3335, representative3336, representative3337, representative3338, representative3339, representative3340, representative3341, representative3342, representative3343, representative3344, representative3345, representative3346, representative3347, representative3348, representative3349, representative3350, representative3351, representative3352, representative3353, representative3354, representative3355, representative3356, representative3357, representative3358, representative3359]

end Representatives3328

namespace Representatives3360

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3360 : Rep :=
  mkMark 27 74 mark27 mark74 template186 [(target2634, maskMove178), (target3608, maskMove834)] (by decide +kernel)

def representative3361 : Rep :=
  mkMark 27 75 mark27 mark75 template186 [(target2628, maskMove178), (target3604, maskMove834)] (by decide +kernel)

def representative3362 : Rep :=
  mkMark 27 76 mark27 mark76 template186 [(target2636, maskMove178), (target3609, maskMove834)] (by decide +kernel)

def representative3363 : Rep :=
  mkMark 27 77 mark27 mark77 template187 [(target2675, maskMove181), (target3654, maskMove837)] (by decide +kernel)

def representative3364 : Rep :=
  mkMark 27 78 mark27 mark78 template187 [(target2687, maskMove181), (target3670, maskMove837)] (by decide +kernel)

def representative3365 : Rep :=
  mkMark 27 79 mark27 mark79 template187 [(target2696, maskMove181), (target3675, maskMove837)] (by decide +kernel)

def representative3366 : Rep :=
  mkMark 27 80 mark27 mark80 template187 [(target2681, maskMove181), (target3660, maskMove837)] (by decide +kernel)

def representative3367 : Rep :=
  mkMark 27 81 mark27 mark81 template187 [(target2701, maskMove181), (target3680, maskMove837)] (by decide +kernel)

def representative3368 : Rep :=
  mkMark 27 82 mark27 mark82 template187 [(target2699, maskMove181), (target3678, maskMove837)] (by decide +kernel)

def representative3369 : Rep :=
  mkMark 27 83 mark27 mark83 template187 [(target2702, maskMove181), (target3681, maskMove837)] (by decide +kernel)

def representative3370 : Rep :=
  mkMark 27 84 mark27 mark84 template188 [(target3411, maskMove222), (target4041, maskMove866)] (by decide +kernel)

def representative3371 : Rep :=
  mkMark 27 85 mark27 mark85 template188 [(target3418, maskMove222), (target4053, maskMove866)] (by decide +kernel)

def representative3372 : Rep :=
  mkMark 27 86 mark27 mark86 template188 [(target3429, maskMove222), (target4059, maskMove866)] (by decide +kernel)

def representative3373 : Rep :=
  mkMark 27 87 mark27 mark87 template188 [(target3433, maskMove222), (target4070, maskMove866)] (by decide +kernel)

def representative3374 : Rep :=
  mkMark 27 88 mark27 mark88 template188 [(target3436, maskMove222), (target4065, maskMove866)] (by decide +kernel)

def representative3375 : Rep :=
  mkMark 27 89 mark27 mark89 template188 [(target3437, maskMove222), (target4068, maskMove866)] (by decide +kernel)

def representative3376 : Rep :=
  mkMark 27 90 mark27 mark90 template189 [(target3446, maskMove224), (target4084, maskMove869)] (by decide +kernel)

def representative3377 : Rep :=
  mkMark 27 91 mark27 mark91 template189 [(target3453, maskMove224), (target4095, maskMove869)] (by decide +kernel)

def representative3378 : Rep :=
  mkMark 27 92 mark27 mark92 template189 [(target3458, maskMove224), (target4100, maskMove869)] (by decide +kernel)

def representative3379 : Rep :=
  mkMark 27 93 mark27 mark93 template189 [(target3448, maskMove225), (target4076, maskMove869)] (by decide +kernel)

def representative3380 : Rep :=
  mkMark 27 94 mark27 mark94 template189 [(target3460, maskMove224), (target4106, maskMove869)] (by decide +kernel)

def representative3381 : Rep :=
  mkMark 27 95 mark27 mark95 template189 [(target3462, maskMove225), (target4102, maskMove869)] (by decide +kernel)

def representative3382 : Rep :=
  mkMark 27 96 mark27 mark96 template189 [(target3463, maskMove224), (target4104, maskMove869)] (by decide +kernel)

def representative3383 : Rep :=
  mkMark 27 97 mark27 mark97 template190 [(target3708, maskMove231), (target4369, maskMove876)] (by decide +kernel)

def representative3384 : Rep :=
  mkMark 27 98 mark27 mark98 template190 [(target3716, maskMove231), (target4382, maskMove876)] (by decide +kernel)

def representative3385 : Rep :=
  mkMark 27 99 mark27 mark99 template190 [(target3729, maskMove231), (target4388, maskMove876)] (by decide +kernel)

def representative3386 : Rep :=
  mkMark 27 100 mark27 mark100 template190 [(target3737, maskMove231), (target4396, maskMove876)] (by decide +kernel)

def representative3387 : Rep :=
  mkMark 27 101 mark27 mark101 template190 [(target3733, maskMove231), (target4390, maskMove876)] (by decide +kernel)

def representative3388 : Rep :=
  mkMark 27 102 mark27 mark102 template190 [(target3740, maskMove231), (target4392, maskMove876)] (by decide +kernel)

def representative3389 : Rep :=
  mkMark 27 103 mark27 mark103 template190 [(target3741, maskMove231), (target4394, maskMove876)] (by decide +kernel)

def representative3390 : Rep :=
  mkMark 27 104 mark27 mark104 template191 [(target3751, maskMove234), (target4411, maskMove879)] (by decide +kernel)

def representative3391 : Rep :=
  mkMark 27 105 mark27 mark105 template191 [(target3759, maskMove234), (target4424, maskMove879)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3360, representative3361, representative3362, representative3363, representative3364, representative3365, representative3366, representative3367, representative3368, representative3369, representative3370, representative3371, representative3372, representative3373, representative3374, representative3375, representative3376, representative3377, representative3378, representative3379, representative3380, representative3381, representative3382, representative3383, representative3384, representative3385, representative3386, representative3387, representative3388, representative3389, representative3390, representative3391]

end Representatives3360

end EN.Certificate.ReplayFlagActions.Block313
