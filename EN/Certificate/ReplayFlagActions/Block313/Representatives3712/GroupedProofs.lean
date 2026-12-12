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
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3712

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

def representative3712 : Rep :=
  mkMark 30 55 mark30 mark55 template213 [(target484, maskMove30)] (by decide +kernel)

def representative3713 : Rep :=
  mkMark 30 56 mark30 mark56 template214 [(target24, maskMove0)] (by decide +kernel)

def representative3714 : Rep :=
  mkMark 30 57 mark30 mark57 template215 [(target512, maskMove32)] (by decide +kernel)

def representative3715 : Rep :=
  mkMark 30 58 mark30 mark58 template214 [(target61, maskMove0)] (by decide +kernel)

def representative3716 : Rep :=
  mkMark 30 59 mark30 mark59 template215 [(target506, maskMove33)] (by decide +kernel)

def representative3717 : Rep :=
  mkMark 30 60 mark30 mark60 template214 [(target79, maskMove1)] (by decide +kernel)

def representative3718 : Rep :=
  mkMark 30 61 mark30 mark61 template215 [(target518, maskMove33)] (by decide +kernel)

def representative3719 : Rep :=
  mkMark 30 62 mark30 mark62 template214 [(target98, maskMove0)] (by decide +kernel)

def representative3720 : Rep :=
  mkMark 30 63 mark30 mark63 template215 [(target532, maskMove33)] (by decide +kernel)

def representative3721 : Rep :=
  mkMark 30 64 mark30 mark64 template215 [(target525, maskMove33)] (by decide +kernel)

def representative3722 : Rep :=
  mkMark 30 65 mark30 mark65 template216 [(target567, maskMove34)] (by decide +kernel)

def representative3723 : Rep :=
  mkMark 30 66 mark30 mark66 template216 [(target592, maskMove34)] (by decide +kernel)

def representative3724 : Rep :=
  mkMark 30 67 mark30 mark67 template216 [(target604, maskMove34)] (by decide +kernel)

def representative3725 : Rep :=
  mkMark 30 68 mark30 mark68 template216 [(target598, maskMove34)] (by decide +kernel)

def representative3726 : Rep :=
  mkMark 30 69 mark30 mark69 template216 [(target611, maskMove34)] (by decide +kernel)

def representative3727 : Rep :=
  mkMark 30 70 mark30 mark70 template216 [(target618, maskMove34)] (by decide +kernel)

def representative3728 : Rep :=
  mkMark 30 71 mark30 mark71 template217 [(target658, maskMove36)] (by decide +kernel)

def representative3729 : Rep :=
  mkMark 30 72 mark30 mark72 template217 [(target676, maskMove36)] (by decide +kernel)

def representative3730 : Rep :=
  mkMark 30 73 mark30 mark73 template217 [(target682, maskMove36)] (by decide +kernel)

def representative3731 : Rep :=
  mkMark 30 74 mark30 mark74 template217 [(target693, maskMove36)] (by decide +kernel)

def representative3732 : Rep :=
  mkMark 30 75 mark30 mark75 template217 [(target688, maskMove37)] (by decide +kernel)

def representative3733 : Rep :=
  mkMark 30 76 mark30 mark76 template217 [(target700, maskMove36)] (by decide +kernel)

def representative3734 : Rep :=
  mkMark 30 77 mark30 mark77 template218 [(target736, maskMove38)] (by decide +kernel)

def representative3735 : Rep :=
  mkMark 30 78 mark30 mark78 template218 [(target784, maskMove38)] (by decide +kernel)

def representative3736 : Rep :=
  mkMark 30 79 mark30 mark79 template218 [(target790, maskMove38)] (by decide +kernel)

def representative3737 : Rep :=
  mkMark 30 80 mark30 mark80 template218 [(target766, maskMove38)] (by decide +kernel)

def representative3738 : Rep :=
  mkMark 30 81 mark30 mark81 template218 [(target802, maskMove38)] (by decide +kernel)

def representative3739 : Rep :=
  mkMark 30 82 mark30 mark82 template218 [(target796, maskMove38)] (by decide +kernel)

def representative3740 : Rep :=
  mkMark 30 83 mark30 mark83 template218 [(target808, maskMove38)] (by decide +kernel)

def representative3741 : Rep :=
  mkMark 30 84 mark30 mark84 template219 [(target864, maskMove39)] (by decide +kernel)

def representative3742 : Rep :=
  mkMark 30 85 mark30 mark85 template219 [(target859, maskMove40)] (by decide +kernel)

def representative3743 : Rep :=
  mkMark 30 86 mark30 mark86 template219 [(target871, maskMove40)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end Representatives3712

namespace Representatives3744

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3744 : Rep :=
  mkMark 30 87 mark30 mark87 template219 [(target885, maskMove40)] (by decide +kernel)

def representative3745 : Rep :=
  mkMark 30 88 mark30 mark88 template219 [(target878, maskMove40)] (by decide +kernel)

def representative3746 : Rep :=
  mkMark 30 89 mark30 mark89 template219 [(target892, maskMove40)] (by decide +kernel)

def representative3747 : Rep :=
  mkMark 30 90 mark30 mark90 template220 [(target962, maskMove41)] (by decide +kernel)

def representative3748 : Rep :=
  mkMark 30 91 mark30 mark91 template220 [(target992, maskMove41)] (by decide +kernel)

def representative3749 : Rep :=
  mkMark 30 92 mark30 mark92 template220 [(target998, maskMove41)] (by decide +kernel)

def representative3750 : Rep :=
  mkMark 30 93 mark30 mark93 template220 [(target938, maskMove41)] (by decide +kernel)

def representative3751 : Rep :=
  mkMark 30 94 mark30 mark94 template220 [(target1016, maskMove41)] (by decide +kernel)

def representative3752 : Rep :=
  mkMark 30 95 mark30 mark95 template220 [(target1004, maskMove41)] (by decide +kernel)

def representative3753 : Rep :=
  mkMark 30 96 mark30 mark96 template220 [(target1010, maskMove41)] (by decide +kernel)

def representative3754 : Rep :=
  mkMark 30 97 mark30 mark97 template221 [(target1069, maskMove42)] (by decide +kernel)

def representative3755 : Rep :=
  mkMark 30 98 mark30 mark98 template221 [(target1105, maskMove42)] (by decide +kernel)

def representative3756 : Rep :=
  mkMark 30 99 mark30 mark99 template221 [(target1111, maskMove42)] (by decide +kernel)

def representative3757 : Rep :=
  mkMark 30 100 mark30 mark100 template221 [(target1135, maskMove42)] (by decide +kernel)

def representative3758 : Rep :=
  mkMark 30 101 mark30 mark101 template221 [(target1117, maskMove42)] (by decide +kernel)

def representative3759 : Rep :=
  mkMark 30 102 mark30 mark102 template221 [(target1123, maskMove42)] (by decide +kernel)

def representative3760 : Rep :=
  mkMark 30 103 mark30 mark103 template221 [(target1129, maskMove42)] (by decide +kernel)

def representative3761 : Rep :=
  mkMark 30 104 mark30 mark104 template222 [(target1225, maskMove43)] (by decide +kernel)

def representative3762 : Rep :=
  mkMark 30 105 mark30 mark105 template222 [(target1261, maskMove43)] (by decide +kernel)

def representative3763 : Rep :=
  mkMark 30 106 mark30 mark106 template222 [(target1267, maskMove43)] (by decide +kernel)

def representative3764 : Rep :=
  mkMark 30 107 mark30 mark107 template222 [(target1201, maskMove43)] (by decide +kernel)

def representative3765 : Rep :=
  mkMark 30 108 mark30 mark108 template222 [(target1291, maskMove43)] (by decide +kernel)

def representative3766 : Rep :=
  mkMark 30 109 mark30 mark109 template222 [(target1273, maskMove43)] (by decide +kernel)

def representative3767 : Rep :=
  mkMark 30 110 mark30 mark110 template222 [(target1279, maskMove43)] (by decide +kernel)

def representative3768 : Rep :=
  mkMark 30 111 mark30 mark111 template222 [(target1285, maskMove43)] (by decide +kernel)

def representative3769 : Rep :=
  mkMark 30 112 mark30 mark112 template253 [(target23, maskMove0)] (by decide +kernel)

def representative3770 : Rep :=
  mkMark 30 113 mark30 mark113 template254 [(target517, maskMove44)] (by decide +kernel)

def representative3771 : Rep :=
  mkMark 30 114 mark30 mark114 template253 [(target60, maskMove0)] (by decide +kernel)

def representative3772 : Rep :=
  mkMark 30 115 mark30 mark115 template254 [(target538, maskMove44)] (by decide +kernel)

def representative3773 : Rep :=
  mkMark 30 116 mark30 mark116 template253 [(target79, maskMove0)] (by decide +kernel)

def representative3774 : Rep :=
  mkMark 30 117 mark30 mark117 template254 [(target518, maskMove45)] (by decide +kernel)

def representative3775 : Rep :=
  mkMark 30 118 mark30 mark118 template253 [(target97, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3744, representative3745, representative3746, representative3747, representative3748, representative3749, representative3750, representative3751, representative3752, representative3753, representative3754, representative3755, representative3756, representative3757, representative3758, representative3759, representative3760, representative3761, representative3762, representative3763, representative3764, representative3765, representative3766, representative3767, representative3768, representative3769, representative3770, representative3771, representative3772, representative3773, representative3774, representative3775]

end Representatives3744

end EN.Certificate.ReplayFlagActions.Block313
