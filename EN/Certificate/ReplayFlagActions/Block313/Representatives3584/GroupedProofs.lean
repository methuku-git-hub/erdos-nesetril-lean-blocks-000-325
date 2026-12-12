module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3584

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3584 : Rep :=
  mkMark 29 53 mark29 mark53 template235 [(target2298, maskMove145), (target3108, maskMove802)] (by decide +kernel)

def representative3585 : Rep :=
  mkMark 29 54 mark29 mark54 template235 [(target2301, maskMove145), (target3106, maskMove802)] (by decide +kernel)

def representative3586 : Rep :=
  mkMark 29 55 mark29 mark55 template235 [(target2299, maskMove145), (target3105, maskMove802)] (by decide +kernel)

def representative3587 : Rep :=
  mkMark 29 56 mark29 mark56 template236 [(target191, maskMove19)] (by decide +kernel)

def representative3588 : Rep :=
  mkMark 29 57 mark29 mark57 template237 [(target2451, maskMove182), (target3392, maskMove838)] (by decide +kernel)

def representative3589 : Rep :=
  mkMark 29 58 mark29 mark58 template236 [(target197, maskMove18)] (by decide +kernel)

def representative3590 : Rep :=
  mkMark 29 59 mark29 mark59 template237 [(target2446, maskMove182), (target3393, maskMove839)] (by decide +kernel)

def representative3591 : Rep :=
  mkMark 29 60 mark29 mark60 template236 [(target196, maskMove19)] (by decide +kernel)

def representative3592 : Rep :=
  mkMark 29 61 mark29 mark61 template237 [(target2452, maskMove182), (target3394, maskMove838)] (by decide +kernel)

def representative3593 : Rep :=
  mkMark 29 62 mark29 mark62 template236 [(target202, maskMove19)] (by decide +kernel)

def representative3594 : Rep :=
  mkMark 29 63 mark29 mark63 template237 [(target2453, maskMove182), (target3398, maskMove838)] (by decide +kernel)

def representative3595 : Rep :=
  mkMark 29 64 mark29 mark64 template237 [(target2455, maskMove182), (target3396, maskMove838)] (by decide +kernel)

def representative3596 : Rep :=
  mkMark 29 65 mark29 mark65 template238 [(target2496, maskMove185), (target3414, maskMove842)] (by decide +kernel)

def representative3597 : Rep :=
  mkMark 29 66 mark29 mark66 template238 [(target2491, maskMove185), (target3415, maskMove842)] (by decide +kernel)

def representative3598 : Rep :=
  mkMark 29 67 mark29 mark67 template238 [(target2497, maskMove185), (target3416, maskMove842)] (by decide +kernel)

def representative3599 : Rep :=
  mkMark 29 68 mark29 mark68 template238 [(target2491, maskMove186), (target3407, maskMove842)] (by decide +kernel)

def representative3600 : Rep :=
  mkMark 29 69 mark29 mark69 template238 [(target2498, maskMove185), (target3420, maskMove842)] (by decide +kernel)

def representative3601 : Rep :=
  mkMark 29 70 mark29 mark70 template238 [(target2500, maskMove185), (target3418, maskMove842)] (by decide +kernel)

def representative3602 : Rep :=
  mkMark 29 71 mark29 mark71 template239 [(target3268, maskMove203), (target3973, maskMove848)] (by decide +kernel)

def representative3603 : Rep :=
  mkMark 29 72 mark29 mark72 template239 [(target3269, maskMove203), (target3974, maskMove848)] (by decide +kernel)

def representative3604 : Rep :=
  mkMark 29 73 mark29 mark73 template239 [(target3270, maskMove203), (target3975, maskMove848)] (by decide +kernel)

def representative3605 : Rep :=
  mkMark 29 74 mark29 mark74 template239 [(target3271, maskMove203), (target3979, maskMove848)] (by decide +kernel)

def representative3606 : Rep :=
  mkMark 29 75 mark29 mark75 template239 [(target3273, maskMove203), (target3976, maskMove848)] (by decide +kernel)

def representative3607 : Rep :=
  mkMark 29 76 mark29 mark76 template239 [(target3274, maskMove203), (target3978, maskMove848)] (by decide +kernel)

def representative3608 : Rep :=
  mkMark 29 77 mark29 mark77 template240 [(target3330, maskMove206), (target4010, maskMove851)] (by decide +kernel)

def representative3609 : Rep :=
  mkMark 29 78 mark29 mark78 template240 [(target3331, maskMove206), (target4011, maskMove851)] (by decide +kernel)

def representative3610 : Rep :=
  mkMark 29 79 mark29 mark79 template240 [(target3332, maskMove206), (target4012, maskMove851)] (by decide +kernel)

def representative3611 : Rep :=
  mkMark 29 80 mark29 mark80 template240 [(target3325, maskMove206), (target4005, maskMove851)] (by decide +kernel)

def representative3612 : Rep :=
  mkMark 29 81 mark29 mark81 template240 [(target3333, maskMove206), (target4015, maskMove851)] (by decide +kernel)

def representative3613 : Rep :=
  mkMark 29 82 mark29 mark82 template240 [(target3335, maskMove206), (target4013, maskMove851)] (by decide +kernel)

def representative3614 : Rep :=
  mkMark 29 83 mark29 mark83 template240 [(target3336, maskMove206), (target4014, maskMove851)] (by decide +kernel)

def representative3615 : Rep :=
  mkMark 29 84 mark29 mark84 template241 [(target2614, maskMove236), (target3684, maskMove880)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3584, representative3585, representative3586, representative3587, representative3588, representative3589, representative3590, representative3591, representative3592, representative3593, representative3594, representative3595, representative3596, representative3597, representative3598, representative3599, representative3600, representative3601, representative3602, representative3603, representative3604, representative3605, representative3606, representative3607, representative3608, representative3609, representative3610, representative3611, representative3612, representative3613, representative3614, representative3615]

end Representatives3584

namespace Representatives3616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3616 : Rep :=
  mkMark 29 85 mark29 mark85 template241 [(target2608, maskMove236), (target3685, maskMove881)] (by decide +kernel)

def representative3617 : Rep :=
  mkMark 29 86 mark29 mark86 template241 [(target2615, maskMove236), (target3686, maskMove880)] (by decide +kernel)

def representative3618 : Rep :=
  mkMark 29 87 mark29 mark87 template241 [(target2616, maskMove236), (target3691, maskMove880)] (by decide +kernel)

def representative3619 : Rep :=
  mkMark 29 88 mark29 mark88 template241 [(target2611, maskMove237), (target3687, maskMove880)] (by decide +kernel)

def representative3620 : Rep :=
  mkMark 29 89 mark29 mark89 template241 [(target2618, maskMove236), (target3689, maskMove880)] (by decide +kernel)

def representative3621 : Rep :=
  mkMark 29 90 mark29 mark90 template242 [(target2652, maskMove240), (target3711, maskMove884)] (by decide +kernel)

def representative3622 : Rep :=
  mkMark 29 91 mark29 mark91 template242 [(target2646, maskMove240), (target3712, maskMove884)] (by decide +kernel)

def representative3623 : Rep :=
  mkMark 29 92 mark29 mark92 template242 [(target2653, maskMove240), (target3713, maskMove884)] (by decide +kernel)

def representative3624 : Rep :=
  mkMark 29 93 mark29 mark93 template242 [(target2641, maskMove240), (target3703, maskMove884)] (by decide +kernel)

def representative3625 : Rep :=
  mkMark 29 94 mark29 mark94 template242 [(target2655, maskMove240), (target3718, maskMove884)] (by decide +kernel)

def representative3626 : Rep :=
  mkMark 29 95 mark29 mark95 template242 [(target2654, maskMove240), (target3714, maskMove884)] (by decide +kernel)

def representative3627 : Rep :=
  mkMark 29 96 mark29 mark96 template242 [(target2657, maskMove240), (target3716, maskMove884)] (by decide +kernel)

def representative3628 : Rep :=
  mkMark 29 97 mark29 mark97 template243 [(target3547, maskMove249), (target4299, maskMove892)] (by decide +kernel)

def representative3629 : Rep :=
  mkMark 29 98 mark29 mark98 template243 [(target3548, maskMove249), (target4300, maskMove892)] (by decide +kernel)

def representative3630 : Rep :=
  mkMark 29 99 mark29 mark99 template243 [(target3549, maskMove249), (target4301, maskMove892)] (by decide +kernel)

def representative3631 : Rep :=
  mkMark 29 100 mark29 mark100 template243 [(target3551, maskMove249), (target4305, maskMove892)] (by decide +kernel)

def representative3632 : Rep :=
  mkMark 29 101 mark29 mark101 template243 [(target3553, maskMove249), (target4303, maskMove892)] (by decide +kernel)

def representative3633 : Rep :=
  mkMark 29 102 mark29 mark102 template243 [(target3550, maskMove249), (target4302, maskMove892)] (by decide +kernel)

def representative3634 : Rep :=
  mkMark 29 103 mark29 mark103 template243 [(target3554, maskMove249), (target4304, maskMove892)] (by decide +kernel)

def representative3635 : Rep :=
  mkMark 29 104 mark29 mark104 template244 [(target3619, maskMove252), (target4333, maskMove895)] (by decide +kernel)

def representative3636 : Rep :=
  mkMark 29 105 mark29 mark105 template244 [(target3620, maskMove252), (target4334, maskMove895)] (by decide +kernel)

def representative3637 : Rep :=
  mkMark 29 106 mark29 mark106 template244 [(target3621, maskMove252), (target4335, maskMove895)] (by decide +kernel)

def representative3638 : Rep :=
  mkMark 29 107 mark29 mark107 template244 [(target3614, maskMove252), (target4328, maskMove895)] (by decide +kernel)

def representative3639 : Rep :=
  mkMark 29 108 mark29 mark108 template244 [(target3623, maskMove252), (target4339, maskMove895)] (by decide +kernel)

def representative3640 : Rep :=
  mkMark 29 109 mark29 mark109 template244 [(target3625, maskMove252), (target4337, maskMove895)] (by decide +kernel)

def representative3641 : Rep :=
  mkMark 29 110 mark29 mark110 template244 [(target3622, maskMove252), (target4336, maskMove895)] (by decide +kernel)

def representative3642 : Rep :=
  mkMark 29 111 mark29 mark111 template244 [(target3626, maskMove252), (target4338, maskMove895)] (by decide +kernel)

def representative3643 : Rep :=
  mkMark 29 168 mark29 mark168 template245 [(target3898, maskMove473), (target4674, maskMove1119)] (by decide +kernel)

def representative3644 : Rep :=
  mkMark 29 169 mark29 mark169 template245 [(target3895, maskMove473), (target4675, maskMove1119)] (by decide +kernel)

def representative3645 : Rep :=
  mkMark 29 171 mark29 mark171 template245 [(target3888, maskMove473), (target4678, maskMove1119)] (by decide +kernel)

def representative3646 : Rep :=
  mkMark 29 172 mark29 mark172 template245 [(target3899, maskMove473), (target4676, maskMove1119)] (by decide +kernel)

def representative3647 : Rep :=
  mkMark 29 174 mark29 mark174 template246 [(target4206, maskMove478), (target4690, maskMove1122)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632, representative3633, representative3634, representative3635, representative3636, representative3637, representative3638, representative3639, representative3640, representative3641, representative3642, representative3643, representative3644, representative3645, representative3646, representative3647]

end Representatives3616

end EN.Certificate.ReplayFlagActions.Block313
