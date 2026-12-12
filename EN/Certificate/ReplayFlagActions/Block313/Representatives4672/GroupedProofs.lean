module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4672 : Rep :=
  mkMark 38 159 mark38 mark159 template298 [(target3790, maskMove378), (target4459, maskMove1020)] (by decide +kernel)

def representative4673 : Rep :=
  mkMark 38 160 mark38 mark160 template299 [(target3808, maskMove380), (target4474, maskMove1022)] (by decide +kernel)

def representative4674 : Rep :=
  mkMark 38 161 mark38 mark161 template299 [(target3829, maskMove380), (target4487, maskMove1022)] (by decide +kernel)

def representative4675 : Rep :=
  mkMark 38 162 mark38 mark162 template299 [(target3823, maskMove380), (target4482, maskMove1022)] (by decide +kernel)

def representative4676 : Rep :=
  mkMark 38 163 mark38 mark163 template299 [(target3802, maskMove380), (target4469, maskMove1022)] (by decide +kernel)

def representative4677 : Rep :=
  mkMark 38 164 mark38 mark164 template299 [(target3833, maskMove380), (target4491, maskMove1022)] (by decide +kernel)

def representative4678 : Rep :=
  mkMark 38 165 mark38 mark165 template299 [(target3831, maskMove380), (target4489, maskMove1022)] (by decide +kernel)

def representative4679 : Rep :=
  mkMark 38 166 mark38 mark166 template299 [(target3830, maskMove380), (target4488, maskMove1022)] (by decide +kernel)

def representative4680 : Rep :=
  mkMark 38 167 mark38 mark167 template299 [(target3832, maskMove380), (target4490, maskMove1022)] (by decide +kernel)

def representative4681 : Rep :=
  mkMark 38 168 mark38 mark168 template283 [(target4500, maskMove476), (target4774, maskMove1121)] (by decide +kernel)

def representative4682 : Rep :=
  mkMark 38 169 mark38 mark169 template283 [(target4498, maskMove476), (target4779, maskMove1121)] (by decide +kernel)

def representative4683 : Rep :=
  mkMark 38 170 mark38 mark170 template283 [(target4499, maskMove476), (target4780, maskMove1121)] (by decide +kernel)

def representative4684 : Rep :=
  mkMark 38 171 mark38 mark171 template283 [(target4501, maskMove476), (target4785, maskMove1121)] (by decide +kernel)

def representative4685 : Rep :=
  mkMark 38 172 mark38 mark172 template283 [(target4502, maskMove476), (target4782, maskMove1121)] (by decide +kernel)

def representative4686 : Rep :=
  mkMark 38 173 mark38 mark173 template283 [(target4503, maskMove476), (target4783, maskMove1121)] (by decide +kernel)

def representative4687 : Rep :=
  mkMark 38 174 mark38 mark174 template284 [(target4512, maskMove479), (target4812, maskMove1124)] (by decide +kernel)

def representative4688 : Rep :=
  mkMark 38 175 mark38 mark175 template284 [(target4516, maskMove479), (target4817, maskMove1124)] (by decide +kernel)

def representative4689 : Rep :=
  mkMark 38 176 mark38 mark176 template284 [(target4517, maskMove479), (target4818, maskMove1124)] (by decide +kernel)

def representative4690 : Rep :=
  mkMark 38 177 mark38 mark177 template284 [(target4508, maskMove479), (target4799, maskMove1124)] (by decide +kernel)

def representative4691 : Rep :=
  mkMark 38 178 mark38 mark178 template284 [(target4520, maskMove479), (target4823, maskMove1124)] (by decide +kernel)

def representative4692 : Rep :=
  mkMark 38 179 mark38 mark179 template284 [(target4518, maskMove479), (target4820, maskMove1124)] (by decide +kernel)

def representative4693 : Rep :=
  mkMark 38 180 mark38 mark180 template284 [(target4519, maskMove479), (target4821, maskMove1124)] (by decide +kernel)

def representative4694 : Rep :=
  mkMark 38 181 mark38 mark181 template285 [(target4768, maskMove491), (target5123, maskMove1133)] (by decide +kernel)

def representative4695 : Rep :=
  mkMark 38 182 mark38 mark182 template285 [(target4779, maskMove491), (target5129, maskMove1133)] (by decide +kernel)

def representative4696 : Rep :=
  mkMark 38 183 mark38 mark183 template285 [(target4780, maskMove491), (target5130, maskMove1133)] (by decide +kernel)

def representative4697 : Rep :=
  mkMark 38 184 mark38 mark184 template285 [(target4784, maskMove491), (target5133, maskMove1133)] (by decide +kernel)

def representative4698 : Rep :=
  mkMark 38 185 mark38 mark185 template285 [(target4781, maskMove491), (target5126, maskMove1135)] (by decide +kernel)

def representative4699 : Rep :=
  mkMark 38 186 mark38 mark186 template285 [(target4782, maskMove491), (target5131, maskMove1133)] (by decide +kernel)

def representative4700 : Rep :=
  mkMark 38 187 mark38 mark187 template285 [(target4783, maskMove491), (target5132, maskMove1133)] (by decide +kernel)

def representative4701 : Rep :=
  mkMark 38 188 mark38 mark188 template286 [(target4806, maskMove494), (target5141, maskMove1139)] (by decide +kernel)

def representative4702 : Rep :=
  mkMark 38 189 mark38 mark189 template286 [(target4817, maskMove494), (target5147, maskMove1139)] (by decide +kernel)

def representative4703 : Rep :=
  mkMark 38 190 mark38 mark190 template286 [(target4818, maskMove494), (target5148, maskMove1139)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4672, representative4673, representative4674, representative4675, representative4676, representative4677, representative4678, representative4679, representative4680, representative4681, representative4682, representative4683, representative4684, representative4685, representative4686, representative4687, representative4688, representative4689, representative4690, representative4691, representative4692, representative4693, representative4694, representative4695, representative4696, representative4697, representative4698, representative4699, representative4700, representative4701, representative4702, representative4703]

end Representatives4672

namespace Representatives4704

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

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4704 : Rep :=
  mkMark 38 191 mark38 mark191 template286 [(target4799, maskMove494), (target5137, maskMove1139)] (by decide +kernel)

def representative4705 : Rep :=
  mkMark 38 192 mark38 mark192 template286 [(target4822, maskMove494), (target5151, maskMove1139)] (by decide +kernel)

def representative4706 : Rep :=
  mkMark 38 193 mark38 mark193 template286 [(target4819, maskMove494), (target5144, maskMove1141)] (by decide +kernel)

def representative4707 : Rep :=
  mkMark 38 194 mark38 mark194 template286 [(target4820, maskMove494), (target5149, maskMove1139)] (by decide +kernel)

def representative4708 : Rep :=
  mkMark 38 195 mark38 mark195 template286 [(target4821, maskMove494), (target5150, maskMove1139)] (by decide +kernel)

def representative4709 : Rep :=
  mkMark 38 196 mark38 mark196 template287 [(target4526, maskMove526), (target4983, maskMove1201)] (by decide +kernel)

def representative4710 : Rep :=
  mkMark 38 197 mark38 mark197 template287 [(target4524, maskMove526), (target4989, maskMove1201)] (by decide +kernel)

def representative4711 : Rep :=
  mkMark 38 198 mark38 mark198 template287 [(target4525, maskMove526), (target4990, maskMove1201)] (by decide +kernel)

def representative4712 : Rep :=
  mkMark 38 199 mark38 mark199 template287 [(target4528, maskMove526), (target4996, maskMove1201)] (by decide +kernel)

def representative4713 : Rep :=
  mkMark 38 200 mark38 mark200 template287 [(target4527, maskMove526), (target4991, maskMove1201)] (by decide +kernel)

def representative4714 : Rep :=
  mkMark 38 201 mark38 mark201 template287 [(target4529, maskMove526), (target4993, maskMove1201)] (by decide +kernel)

def representative4715 : Rep :=
  mkMark 38 202 mark38 mark202 template287 [(target4530, maskMove526), (target4994, maskMove1201)] (by decide +kernel)

def representative4716 : Rep :=
  mkMark 38 203 mark38 mark203 template288 [(target4543, maskMove529), (target5029, maskMove1204)] (by decide +kernel)

def representative4717 : Rep :=
  mkMark 38 204 mark38 mark204 template288 [(target4548, maskMove529), (target5035, maskMove1204)] (by decide +kernel)

def representative4718 : Rep :=
  mkMark 38 205 mark38 mark205 template288 [(target4549, maskMove529), (target5036, maskMove1204)] (by decide +kernel)

def representative4719 : Rep :=
  mkMark 38 206 mark38 mark206 template288 [(target4537, maskMove529), (target5014, maskMove1204)] (by decide +kernel)

def representative4720 : Rep :=
  mkMark 38 207 mark38 mark207 template288 [(target4553, maskMove529), (target5042, maskMove1204)] (by decide +kernel)

def representative4721 : Rep :=
  mkMark 38 208 mark38 mark208 template288 [(target4550, maskMove529), (target5037, maskMove1204)] (by decide +kernel)

def representative4722 : Rep :=
  mkMark 38 209 mark38 mark209 template288 [(target4551, maskMove529), (target5039, maskMove1204)] (by decide +kernel)

def representative4723 : Rep :=
  mkMark 38 210 mark38 mark210 template288 [(target4552, maskMove529), (target5040, maskMove1204)] (by decide +kernel)

def representative4724 : Rep :=
  mkMark 38 211 mark38 mark211 template289 [(target4976, maskMove541), (target5168, maskMove1217)] (by decide +kernel)

def representative4725 : Rep :=
  mkMark 38 212 mark38 mark212 template289 [(target4989, maskMove541), (target5171, maskMove1217)] (by decide +kernel)

def representative4726 : Rep :=
  mkMark 38 213 mark38 mark213 template289 [(target4990, maskMove541), (target5172, maskMove1217)] (by decide +kernel)

def representative4727 : Rep :=
  mkMark 38 214 mark38 mark214 template289 [(target4995, maskMove541), (target5173, maskMove1217)] (by decide +kernel)

def representative4728 : Rep :=
  mkMark 38 215 mark38 mark215 template289 [(target4992, maskMove541), (target5159, maskMove1217)] (by decide +kernel)

def representative4729 : Rep :=
  mkMark 38 216 mark38 mark216 template289 [(target4991, maskMove541), (target5155, maskMove1217)] (by decide +kernel)

def representative4730 : Rep :=
  mkMark 38 217 mark38 mark217 template289 [(target4993, maskMove541), (target5163, maskMove1217)] (by decide +kernel)

def representative4731 : Rep :=
  mkMark 38 218 mark38 mark218 template289 [(target4994, maskMove541), (target5164, maskMove1218)] (by decide +kernel)

def representative4732 : Rep :=
  mkMark 38 219 mark38 mark219 template290 [(target5022, maskMove544), (target5193, maskMove1222)] (by decide +kernel)

def representative4733 : Rep :=
  mkMark 38 220 mark38 mark220 template290 [(target5035, maskMove544), (target5196, maskMove1222)] (by decide +kernel)

def representative4734 : Rep :=
  mkMark 38 221 mark38 mark221 template290 [(target5036, maskMove544), (target5197, maskMove1222)] (by decide +kernel)

def representative4735 : Rep :=
  mkMark 38 222 mark38 mark222 template290 [(target5014, maskMove544), (target5177, maskMove1222)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4704, representative4705, representative4706, representative4707, representative4708, representative4709, representative4710, representative4711, representative4712, representative4713, representative4714, representative4715, representative4716, representative4717, representative4718, representative4719, representative4720, representative4721, representative4722, representative4723, representative4724, representative4725, representative4726, representative4727, representative4728, representative4729, representative4730, representative4731, representative4732, representative4733, representative4734, representative4735]

end Representatives4704

end EN.Certificate.ReplayFlagActions.Block313
