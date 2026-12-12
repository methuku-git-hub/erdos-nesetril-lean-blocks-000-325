module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives3648

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3648 : Rep :=
  mkMark 29 175 mark29 mark175 template246 [(target4203, maskMove478), (target4691, maskMove1122)] (by decide +kernel)

def representative3649 : Rep :=
  mkMark 29 177 mark29 mark177 template246 [(target4200, maskMove478), (target4687, maskMove1122)] (by decide +kernel)

def representative3650 : Rep :=
  mkMark 29 178 mark29 mark178 template246 [(target4193, maskMove478), (target4694, maskMove1122)] (by decide +kernel)

def representative3651 : Rep :=
  mkMark 29 179 mark29 mark179 template246 [(target4207, maskMove478), (target4692, maskMove1122)] (by decide +kernel)

def representative3652 : Rep :=
  mkMark 29 181 mark29 mark181 template247 [(target4574, maskMove489), (target4786, maskMove1131)] (by decide +kernel)

def representative3653 : Rep :=
  mkMark 29 182 mark29 mark182 template247 [(target4575, maskMove489), (target4787, maskMove1131)] (by decide +kernel)

def representative3654 : Rep :=
  mkMark 29 184 mark29 mark184 template247 [(target4578, maskMove489), (target4788, maskMove1131)] (by decide +kernel)

def representative3655 : Rep :=
  mkMark 29 185 mark29 mark185 template247 [(target4576, maskMove489), (target4769, maskMove1131)] (by decide +kernel)

def representative3656 : Rep :=
  mkMark 29 186 mark29 mark186 template247 [(target4577, maskMove489), (target4781, maskMove1131)] (by decide +kernel)

def representative3657 : Rep :=
  mkMark 29 188 mark29 mark188 template248 [(target4593, maskMove492), (target4824, maskMove1137)] (by decide +kernel)

def representative3658 : Rep :=
  mkMark 29 189 mark29 mark189 template248 [(target4594, maskMove492), (target4825, maskMove1137)] (by decide +kernel)

def representative3659 : Rep :=
  mkMark 29 191 mark29 mark191 template248 [(target4589, maskMove492), (target4800, maskMove1137)] (by decide +kernel)

def representative3660 : Rep :=
  mkMark 29 192 mark29 mark192 template248 [(target4597, maskMove492), (target4826, maskMove1137)] (by decide +kernel)

def representative3661 : Rep :=
  mkMark 29 193 mark29 mark193 template248 [(target4595, maskMove492), (target4807, maskMove1137)] (by decide +kernel)

def representative3662 : Rep :=
  mkMark 29 194 mark29 mark194 template248 [(target4596, maskMove492), (target4819, maskMove1137)] (by decide +kernel)

def representative3663 : Rep :=
  mkMark 29 196 mark29 mark196 template249 [(target3939, maskMove523), (target4721, maskMove1199)] (by decide +kernel)

def representative3664 : Rep :=
  mkMark 29 197 mark29 mark197 template249 [(target3936, maskMove523), (target4722, maskMove1199)] (by decide +kernel)

def representative3665 : Rep :=
  mkMark 29 199 mark29 mark199 template249 [(target3928, maskMove523), (target4723, maskMove1199)] (by decide +kernel)

def representative3666 : Rep :=
  mkMark 29 200 mark29 mark200 template249 [(target3923, maskMove523), (target4706, maskMove1199)] (by decide +kernel)

def representative3667 : Rep :=
  mkMark 29 201 mark29 mark201 template249 [(target3940, maskMove523), (target4716, maskMove1199)] (by decide +kernel)

def representative3668 : Rep :=
  mkMark 29 203 mark29 mark203 template250 [(target4258, maskMove528), (target4756, maskMove1202)] (by decide +kernel)

def representative3669 : Rep :=
  mkMark 29 204 mark29 mark204 template250 [(target4255, maskMove528), (target4757, maskMove1202)] (by decide +kernel)

def representative3670 : Rep :=
  mkMark 29 206 mark29 mark206 template250 [(target4251, maskMove528), (target4734, maskMove1202)] (by decide +kernel)

def representative3671 : Rep :=
  mkMark 29 207 mark29 mark207 template250 [(target4243, maskMove528), (target4758, maskMove1202)] (by decide +kernel)

def representative3672 : Rep :=
  mkMark 29 208 mark29 mark208 template250 [(target4237, maskMove528), (target4741, maskMove1202)] (by decide +kernel)

def representative3673 : Rep :=
  mkMark 29 209 mark29 mark209 template250 [(target4259, maskMove528), (target4751, maskMove1202)] (by decide +kernel)

def representative3674 : Rep :=
  mkMark 29 211 mark29 mark211 template251 [(target4626, maskMove539), (target4848, maskMove1215)] (by decide +kernel)

def representative3675 : Rep :=
  mkMark 29 212 mark29 mark212 template251 [(target4627, maskMove539), (target4849, maskMove1215)] (by decide +kernel)

def representative3676 : Rep :=
  mkMark 29 214 mark29 mark214 template251 [(target4628, maskMove539), (target4850, maskMove1215)] (by decide +kernel)

def representative3677 : Rep :=
  mkMark 29 215 mark29 mark215 template251 [(target4615, maskMove539), (target4839, maskMove1215)] (by decide +kernel)

def representative3678 : Rep :=
  mkMark 29 216 mark29 mark216 template251 [(target4610, maskMove539), (target4835, maskMove1215)] (by decide +kernel)

def representative3679 : Rep :=
  mkMark 29 217 mark29 mark217 template251 [(target4621, maskMove539), (target4843, maskMove1215)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3648, representative3649, representative3650, representative3651, representative3652, representative3653, representative3654, representative3655, representative3656, representative3657, representative3658, representative3659, representative3660, representative3661, representative3662, representative3663, representative3664, representative3665, representative3666, representative3667, representative3668, representative3669, representative3670, representative3671, representative3672, representative3673, representative3674, representative3675, representative3676, representative3677, representative3678, representative3679]

end Representatives3648

namespace Representatives3680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3680 : Rep :=
  mkMark 29 219 mark29 mark219 template252 [(target4663, maskMove542), (target4875, maskMove1220)] (by decide +kernel)

def representative3681 : Rep :=
  mkMark 29 220 mark29 mark220 template252 [(target4664, maskMove542), (target4876, maskMove1220)] (by decide +kernel)

def representative3682 : Rep :=
  mkMark 29 222 mark29 mark222 template252 [(target4640, maskMove542), (target4858, maskMove1220)] (by decide +kernel)

def representative3683 : Rep :=
  mkMark 29 223 mark29 mark223 template252 [(target4665, maskMove542), (target4877, maskMove1220)] (by decide +kernel)

def representative3684 : Rep :=
  mkMark 29 224 mark29 mark224 template252 [(target4652, maskMove542), (target4866, maskMove1220)] (by decide +kernel)

def representative3685 : Rep :=
  mkMark 29 225 mark29 mark225 template252 [(target4647, maskMove542), (target4862, maskMove1220)] (by decide +kernel)

def representative3686 : Rep :=
  mkMark 29 226 mark29 mark226 template252 [(target4658, maskMove542), (target4870, maskMove1220)] (by decide +kernel)

def representative3687 : Rep :=
  mkMark 30 30 mark30 mark30 template209 [(target62, maskMove0)] (by decide +kernel)

def representative3688 : Rep :=
  mkMark 30 31 mark30 mark31 template210 [(target215, maskMove18)] (by decide +kernel)

def representative3689 : Rep :=
  mkMark 30 32 mark30 mark32 template209 [(target80, maskMove0)] (by decide +kernel)

def representative3690 : Rep :=
  mkMark 30 33 mark30 mark33 template210 [(target220, maskMove18)] (by decide +kernel)

def representative3691 : Rep :=
  mkMark 30 34 mark30 mark34 template209 [(target99, maskMove0)] (by decide +kernel)

def representative3692 : Rep :=
  mkMark 30 35 mark30 mark35 template210 [(target226, maskMove18)] (by decide +kernel)

def representative3693 : Rep :=
  mkMark 30 36 mark30 mark36 template210 [(target232, maskMove18)] (by decide +kernel)

def representative3694 : Rep :=
  mkMark 30 37 mark30 mark37 template211 [(target329, maskMove20)] (by decide +kernel)

def representative3695 : Rep :=
  mkMark 30 38 mark30 mark38 template211 [(target346, maskMove20)] (by decide +kernel)

def representative3696 : Rep :=
  mkMark 30 39 mark30 mark39 template211 [(target351, maskMove20)] (by decide +kernel)

def representative3697 : Rep :=
  mkMark 30 40 mark30 mark40 template211 [(target329, maskMove22)] (by decide +kernel)

def representative3698 : Rep :=
  mkMark 30 41 mark30 mark41 template211 [(target358, maskMove20)] (by decide +kernel)

def representative3699 : Rep :=
  mkMark 30 42 mark30 mark42 template211 [(target358, maskMove22)] (by decide +kernel)

def representative3700 : Rep :=
  mkMark 30 43 mark30 mark43 template212 [(target378, maskMove26)] (by decide +kernel)

def representative3701 : Rep :=
  mkMark 30 44 mark30 mark44 template212 [(target395, maskMove26)] (by decide +kernel)

def representative3702 : Rep :=
  mkMark 30 45 mark30 mark45 template212 [(target400, maskMove26)] (by decide +kernel)

def representative3703 : Rep :=
  mkMark 30 46 mark30 mark46 template212 [(target407, maskMove24)] (by decide +kernel)

def representative3704 : Rep :=
  mkMark 30 47 mark30 mark47 template212 [(target406, maskMove26)] (by decide +kernel)

def representative3705 : Rep :=
  mkMark 30 48 mark30 mark48 template212 [(target413, maskMove26)] (by decide +kernel)

def representative3706 : Rep :=
  mkMark 30 49 mark30 mark49 template213 [(target444, maskMove28)] (by decide +kernel)

def representative3707 : Rep :=
  mkMark 30 50 mark30 mark50 template213 [(target467, maskMove28)] (by decide +kernel)

def representative3708 : Rep :=
  mkMark 30 51 mark30 mark51 template213 [(target472, maskMove28)] (by decide +kernel)

def representative3709 : Rep :=
  mkMark 30 52 mark30 mark52 template213 [(target444, maskMove30)] (by decide +kernel)

def representative3710 : Rep :=
  mkMark 30 53 mark30 mark53 template213 [(target484, maskMove28)] (by decide +kernel)

def representative3711 : Rep :=
  mkMark 30 54 mark30 mark54 template213 [(target478, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3680, representative3681, representative3682, representative3683, representative3684, representative3685, representative3686, representative3687, representative3688, representative3689, representative3690, representative3691, representative3692, representative3693, representative3694, representative3695, representative3696, representative3697, representative3698, representative3699, representative3700, representative3701, representative3702, representative3703, representative3704, representative3705, representative3706, representative3707, representative3708, representative3709, representative3710, representative3711]

end Representatives3680

end EN.Certificate.ReplayFlagActions.Block313
