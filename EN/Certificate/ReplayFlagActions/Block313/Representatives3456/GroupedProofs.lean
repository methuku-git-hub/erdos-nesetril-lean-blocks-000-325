module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3456

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3456 : Rep :=
  mkMark 28 46 mark28 mark46 template212 [(target384, maskMove24)] (by decide +kernel)

def representative3457 : Rep :=
  mkMark 28 47 mark28 mark47 template212 [(target383, maskMove26)] (by decide +kernel)

def representative3458 : Rep :=
  mkMark 28 48 mark28 mark48 template212 [(target389, maskMove26)] (by decide +kernel)

def representative3459 : Rep :=
  mkMark 28 49 mark28 mark49 template213 [(target433, maskMove28)] (by decide +kernel)

def representative3460 : Rep :=
  mkMark 28 50 mark28 mark50 template213 [(target444, maskMove28)] (by decide +kernel)

def representative3461 : Rep :=
  mkMark 28 52 mark28 mark52 template213 [(target438, maskMove28)] (by decide +kernel)

def representative3462 : Rep :=
  mkMark 28 53 mark28 mark53 template213 [(target455, maskMove28)] (by decide +kernel)

def representative3463 : Rep :=
  mkMark 28 54 mark28 mark54 template213 [(target450, maskMove28)] (by decide +kernel)

def representative3464 : Rep :=
  mkMark 28 55 mark28 mark55 template213 [(target460, maskMove28)] (by decide +kernel)

def representative3465 : Rep :=
  mkMark 28 56 mark28 mark56 template214 [(target5, maskMove1)] (by decide +kernel)

def representative3466 : Rep :=
  mkMark 28 57 mark28 mark57 template215 [(target505, maskMove32)] (by decide +kernel)

def representative3467 : Rep :=
  mkMark 28 58 mark28 mark58 template214 [(target24, maskMove0)] (by decide +kernel)

def representative3468 : Rep :=
  mkMark 28 59 mark28 mark59 template215 [(target512, maskMove32)] (by decide +kernel)

def representative3469 : Rep :=
  mkMark 28 60 mark28 mark60 template214 [(target23, maskMove1)] (by decide +kernel)

def representative3470 : Rep :=
  mkMark 28 61 mark28 mark61 template215 [(target517, maskMove32)] (by decide +kernel)

def representative3471 : Rep :=
  mkMark 28 62 mark28 mark62 template214 [(target42, maskMove1)] (by decide +kernel)

def representative3472 : Rep :=
  mkMark 28 63 mark28 mark63 template215 [(target524, maskMove32)] (by decide +kernel)

def representative3473 : Rep :=
  mkMark 28 64 mark28 mark64 template215 [(target531, maskMove32)] (by decide +kernel)

def representative3474 : Rep :=
  mkMark 28 65 mark28 mark65 template216 [(target561, maskMove34)] (by decide +kernel)

def representative3475 : Rep :=
  mkMark 28 66 mark28 mark66 template216 [(target567, maskMove34)] (by decide +kernel)

def representative3476 : Rep :=
  mkMark 28 67 mark28 mark67 template216 [(target574, maskMove34)] (by decide +kernel)

def representative3477 : Rep :=
  mkMark 28 68 mark28 mark68 template216 [(target567, maskMove35)] (by decide +kernel)

def representative3478 : Rep :=
  mkMark 28 69 mark28 mark69 template216 [(target580, maskMove34)] (by decide +kernel)

def representative3479 : Rep :=
  mkMark 28 70 mark28 mark70 template216 [(target586, maskMove34)] (by decide +kernel)

def representative3480 : Rep :=
  mkMark 28 71 mark28 mark71 template217 [(target653, maskMove37)] (by decide +kernel)

def representative3481 : Rep :=
  mkMark 28 72 mark28 mark72 template217 [(target658, maskMove36)] (by decide +kernel)

def representative3482 : Rep :=
  mkMark 28 73 mark28 mark73 template217 [(target665, maskMove36)] (by decide +kernel)

def representative3483 : Rep :=
  mkMark 28 74 mark28 mark74 template217 [(target664, maskMove37)] (by decide +kernel)

def representative3484 : Rep :=
  mkMark 28 75 mark28 mark75 template217 [(target657, maskMove37)] (by decide +kernel)

def representative3485 : Rep :=
  mkMark 28 76 mark28 mark76 template217 [(target671, maskMove37)] (by decide +kernel)

def representative3486 : Rep :=
  mkMark 28 77 mark28 mark77 template218 [(target724, maskMove38)] (by decide +kernel)

def representative3487 : Rep :=
  mkMark 28 78 mark28 mark78 template218 [(target736, maskMove38)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3456, representative3457, representative3458, representative3459, representative3460, representative3461, representative3462, representative3463, representative3464, representative3465, representative3466, representative3467, representative3468, representative3469, representative3470, representative3471, representative3472, representative3473, representative3474, representative3475, representative3476, representative3477, representative3478, representative3479, representative3480, representative3481, representative3482, representative3483, representative3484, representative3485, representative3486, representative3487]

end Representatives3456

namespace Representatives3488

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3488 : Rep :=
  mkMark 28 79 mark28 mark79 template218 [(target742, maskMove38)] (by decide +kernel)

def representative3489 : Rep :=
  mkMark 28 80 mark28 mark80 template218 [(target730, maskMove38)] (by decide +kernel)

def representative3490 : Rep :=
  mkMark 28 81 mark28 mark81 template218 [(target754, maskMove38)] (by decide +kernel)

def representative3491 : Rep :=
  mkMark 28 82 mark28 mark82 template218 [(target748, maskMove38)] (by decide +kernel)

def representative3492 : Rep :=
  mkMark 28 83 mark28 mark83 template218 [(target760, maskMove38)] (by decide +kernel)

def representative3493 : Rep :=
  mkMark 28 84 mark28 mark84 template219 [(target858, maskMove39)] (by decide +kernel)

def representative3494 : Rep :=
  mkMark 28 85 mark28 mark85 template219 [(target864, maskMove39)] (by decide +kernel)

def representative3495 : Rep :=
  mkMark 28 86 mark28 mark86 template219 [(target870, maskMove39)] (by decide +kernel)

def representative3496 : Rep :=
  mkMark 28 87 mark28 mark87 template219 [(target891, maskMove39)] (by decide +kernel)

def representative3497 : Rep :=
  mkMark 28 88 mark28 mark88 template219 [(target877, maskMove39)] (by decide +kernel)

def representative3498 : Rep :=
  mkMark 28 89 mark28 mark89 template219 [(target884, maskMove39)] (by decide +kernel)

def representative3499 : Rep :=
  mkMark 28 90 mark28 mark90 template220 [(target956, maskMove41)] (by decide +kernel)

def representative3500 : Rep :=
  mkMark 28 91 mark28 mark91 template220 [(target962, maskMove41)] (by decide +kernel)

def representative3501 : Rep :=
  mkMark 28 92 mark28 mark92 template220 [(target968, maskMove41)] (by decide +kernel)

def representative3502 : Rep :=
  mkMark 28 93 mark28 mark93 template220 [(target932, maskMove41)] (by decide +kernel)

def representative3503 : Rep :=
  mkMark 28 94 mark28 mark94 template220 [(target986, maskMove41)] (by decide +kernel)

def representative3504 : Rep :=
  mkMark 28 95 mark28 mark95 template220 [(target974, maskMove41)] (by decide +kernel)

def representative3505 : Rep :=
  mkMark 28 96 mark28 mark96 template220 [(target980, maskMove41)] (by decide +kernel)

def representative3506 : Rep :=
  mkMark 28 97 mark28 mark97 template221 [(target1063, maskMove42)] (by decide +kernel)

def representative3507 : Rep :=
  mkMark 28 98 mark28 mark98 template221 [(target1069, maskMove42)] (by decide +kernel)

def representative3508 : Rep :=
  mkMark 28 99 mark28 mark99 template221 [(target1075, maskMove42)] (by decide +kernel)

def representative3509 : Rep :=
  mkMark 28 100 mark28 mark100 template221 [(target1099, maskMove42)] (by decide +kernel)

def representative3510 : Rep :=
  mkMark 28 101 mark28 mark101 template221 [(target1081, maskMove42)] (by decide +kernel)

def representative3511 : Rep :=
  mkMark 28 102 mark28 mark102 template221 [(target1087, maskMove42)] (by decide +kernel)

def representative3512 : Rep :=
  mkMark 28 103 mark28 mark103 template221 [(target1093, maskMove42)] (by decide +kernel)

def representative3513 : Rep :=
  mkMark 28 104 mark28 mark104 template222 [(target1219, maskMove43)] (by decide +kernel)

def representative3514 : Rep :=
  mkMark 28 105 mark28 mark105 template222 [(target1225, maskMove43)] (by decide +kernel)

def representative3515 : Rep :=
  mkMark 28 106 mark28 mark106 template222 [(target1231, maskMove43)] (by decide +kernel)

def representative3516 : Rep :=
  mkMark 28 107 mark28 mark107 template222 [(target1195, maskMove43)] (by decide +kernel)

def representative3517 : Rep :=
  mkMark 28 108 mark28 mark108 template222 [(target1255, maskMove43)] (by decide +kernel)

def representative3518 : Rep :=
  mkMark 28 109 mark28 mark109 template222 [(target1237, maskMove43)] (by decide +kernel)

def representative3519 : Rep :=
  mkMark 28 110 mark28 mark110 template222 [(target1243, maskMove43)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3488, representative3489, representative3490, representative3491, representative3492, representative3493, representative3494, representative3495, representative3496, representative3497, representative3498, representative3499, representative3500, representative3501, representative3502, representative3503, representative3504, representative3505, representative3506, representative3507, representative3508, representative3509, representative3510, representative3511, representative3512, representative3513, representative3514, representative3515, representative3516, representative3517, representative3518, representative3519]

end Representatives3488

end EN.Certificate.ReplayFlagActions.Block313
