module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4352 : Rep :=
  mkMark 36 73 mark36 mark73 template239 [(target3283, maskMove203), (target3993, maskMove848)] (by decide +kernel)

def representative4353 : Rep :=
  mkMark 36 74 mark36 mark74 template239 [(target3287, maskMove203), (target4004, maskMove848)] (by decide +kernel)

def representative4354 : Rep :=
  mkMark 36 75 mark36 mark75 template239 [(target3291, maskMove203), (target3998, maskMove848)] (by decide +kernel)

def representative4355 : Rep :=
  mkMark 36 76 mark36 mark76 template239 [(target3292, maskMove203), (target4002, maskMove848)] (by decide +kernel)

def representative4356 : Rep :=
  mkMark 36 77 mark36 mark77 template240 [(target3334, maskMove206), (target4016, maskMove851)] (by decide +kernel)

def representative4357 : Rep :=
  mkMark 36 78 mark36 mark78 template240 [(target3340, maskMove206), (target4022, maskMove851)] (by decide +kernel)

def representative4358 : Rep :=
  mkMark 36 79 mark36 mark79 template240 [(target3345, maskMove206), (target4027, maskMove851)] (by decide +kernel)

def representative4359 : Rep :=
  mkMark 36 80 mark36 mark80 template240 [(target3329, maskMove206), (target4009, maskMove851)] (by decide +kernel)

def representative4360 : Rep :=
  mkMark 36 81 mark36 mark81 template240 [(target3349, maskMove206), (target4033, maskMove851)] (by decide +kernel)

def representative4361 : Rep :=
  mkMark 36 82 mark36 mark82 template240 [(target3352, maskMove206), (target4029, maskMove851)] (by decide +kernel)

def representative4362 : Rep :=
  mkMark 36 83 mark36 mark83 template240 [(target3353, maskMove206), (target4031, maskMove851)] (by decide +kernel)

def representative4363 : Rep :=
  mkMark 36 84 mark36 mark84 template241 [(target2617, maskMove236), (target3690, maskMove880)] (by decide +kernel)

def representative4364 : Rep :=
  mkMark 36 85 mark36 mark85 template241 [(target2612, maskMove236), (target3688, maskMove881)] (by decide +kernel)

def representative4365 : Rep :=
  mkMark 36 86 mark36 mark86 template241 [(target2620, maskMove236), (target3694, maskMove881)] (by decide +kernel)

def representative4366 : Rep :=
  mkMark 36 87 mark36 mark87 template241 [(target2615, maskMove237), (target3698, maskMove881)] (by decide +kernel)

def representative4367 : Rep :=
  mkMark 36 88 mark36 mark88 template241 [(target2609, maskMove237), (target3696, maskMove881)] (by decide +kernel)

def representative4368 : Rep :=
  mkMark 36 89 mark36 mark89 template241 [(target2621, maskMove237), (target3699, maskMove881)] (by decide +kernel)

def representative4369 : Rep :=
  mkMark 36 90 mark36 mark90 template242 [(target2656, maskMove240), (target3717, maskMove884)] (by decide +kernel)

def representative4370 : Rep :=
  mkMark 36 91 mark36 mark91 template242 [(target2650, maskMove240), (target3724, maskMove884)] (by decide +kernel)

def representative4371 : Rep :=
  mkMark 36 92 mark36 mark92 template242 [(target2661, maskMove240), (target3730, maskMove884)] (by decide +kernel)

def representative4372 : Rep :=
  mkMark 36 93 mark36 mark93 template242 [(target2644, maskMove240), (target3709, maskMove884)] (by decide +kernel)

def representative4373 : Rep :=
  mkMark 36 94 mark36 mark94 template242 [(target2666, maskMove240), (target3742, maskMove884)] (by decide +kernel)

def representative4374 : Rep :=
  mkMark 36 95 mark36 mark95 template242 [(target2664, maskMove240), (target3734, maskMove884)] (by decide +kernel)

def representative4375 : Rep :=
  mkMark 36 96 mark36 mark96 template242 [(target2668, maskMove240), (target3740, maskMove884)] (by decide +kernel)

def representative4376 : Rep :=
  mkMark 36 97 mark36 mark97 template243 [(target3552, maskMove249), (target4306, maskMove892)] (by decide +kernel)

def representative4377 : Rep :=
  mkMark 36 98 mark36 mark98 template243 [(target3559, maskMove249), (target4313, maskMove892)] (by decide +kernel)

def representative4378 : Rep :=
  mkMark 36 99 mark36 mark99 template243 [(target3565, maskMove249), (target4319, maskMove892)] (by decide +kernel)

def representative4379 : Rep :=
  mkMark 36 100 mark36 mark100 template243 [(target3571, maskMove249), (target4327, maskMove892)] (by decide +kernel)

def representative4380 : Rep :=
  mkMark 36 101 mark36 mark101 template243 [(target3574, maskMove249), (target4323, maskMove892)] (by decide +kernel)

def representative4381 : Rep :=
  mkMark 36 102 mark36 mark102 template243 [(target3569, maskMove249), (target4321, maskMove892)] (by decide +kernel)

def representative4382 : Rep :=
  mkMark 36 103 mark36 mark103 template243 [(target3575, maskMove249), (target4325, maskMove892)] (by decide +kernel)

def representative4383 : Rep :=
  mkMark 36 104 mark36 mark104 template244 [(target3624, maskMove252), (target4340, maskMove895)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4352, representative4353, representative4354, representative4355, representative4356, representative4357, representative4358, representative4359, representative4360, representative4361, representative4362, representative4363, representative4364, representative4365, representative4366, representative4367, representative4368, representative4369, representative4370, representative4371, representative4372, representative4373, representative4374, representative4375, representative4376, representative4377, representative4378, representative4379, representative4380, representative4381, representative4382, representative4383]

end Representatives4352

namespace Representatives4384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4384 : Rep :=
  mkMark 36 105 mark36 mark105 template244 [(target3631, maskMove252), (target4347, maskMove895)] (by decide +kernel)

def representative4385 : Rep :=
  mkMark 36 106 mark36 mark106 template244 [(target3637, maskMove252), (target4353, maskMove895)] (by decide +kernel)

def representative4386 : Rep :=
  mkMark 36 107 mark36 mark107 template244 [(target3618, maskMove252), (target4332, maskMove895)] (by decide +kernel)

def representative4387 : Rep :=
  mkMark 36 108 mark36 mark108 template244 [(target3643, maskMove252), (target4361, maskMove895)] (by decide +kernel)

def representative4388 : Rep :=
  mkMark 36 109 mark36 mark109 template244 [(target3646, maskMove252), (target4357, maskMove895)] (by decide +kernel)

def representative4389 : Rep :=
  mkMark 36 110 mark36 mark110 template244 [(target3641, maskMove252), (target4355, maskMove895)] (by decide +kernel)

def representative4390 : Rep :=
  mkMark 36 111 mark36 mark111 template244 [(target3647, maskMove252), (target4359, maskMove895)] (by decide +kernel)

def representative4391 : Rep :=
  mkMark 36 168 mark36 mark168 template245 [(target3891, maskMove473), (target4677, maskMove1119)] (by decide +kernel)

def representative4392 : Rep :=
  mkMark 36 169 mark36 mark169 template245 [(target3890, maskMove473), (target4683, maskMove1119)] (by decide +kernel)

def representative4393 : Rep :=
  mkMark 36 171 mark36 mark171 template245 [(target3886, maskMove473), (target4686, maskMove1119)] (by decide +kernel)

def representative4394 : Rep :=
  mkMark 36 172 mark36 mark172 template245 [(target3892, maskMove473), (target4684, maskMove1120)] (by decide +kernel)

def representative4395 : Rep :=
  mkMark 36 174 mark36 mark174 template246 [(target4197, maskMove478), (target4693, maskMove1122)] (by decide +kernel)

def representative4396 : Rep :=
  mkMark 36 175 mark36 mark175 template246 [(target4196, maskMove478), (target4699, maskMove1122)] (by decide +kernel)

def representative4397 : Rep :=
  mkMark 36 177 mark36 mark177 template246 [(target4195, maskMove478), (target4689, maskMove1122)] (by decide +kernel)

def representative4398 : Rep :=
  mkMark 36 178 mark36 mark178 template246 [(target4190, maskMove478), (target4702, maskMove1122)] (by decide +kernel)

def representative4399 : Rep :=
  mkMark 36 179 mark36 mark179 template246 [(target4198, maskMove478), (target4700, maskMove1123)] (by decide +kernel)

def representative4400 : Rep :=
  mkMark 36 181 mark36 mark181 template247 [(target4579, maskMove489), (target4789, maskMove1131)] (by decide +kernel)

def representative4401 : Rep :=
  mkMark 36 182 mark36 mark182 template247 [(target4585, maskMove489), (target4793, maskMove1131)] (by decide +kernel)

def representative4402 : Rep :=
  mkMark 36 184 mark36 mark184 template247 [(target4587, maskMove489), (target4795, maskMove1131)] (by decide +kernel)

def representative4403 : Rep :=
  mkMark 36 185 mark36 mark185 template247 [(target4579, maskMove490), (target4772, maskMove1131)] (by decide +kernel)

def representative4404 : Rep :=
  mkMark 36 186 mark36 mark186 template247 [(target4585, maskMove490), (target4785, maskMove1131)] (by decide +kernel)

def representative4405 : Rep :=
  mkMark 36 188 mark36 mark188 template248 [(target4598, maskMove492), (target4827, maskMove1137)] (by decide +kernel)

def representative4406 : Rep :=
  mkMark 36 189 mark36 mark189 template248 [(target4604, maskMove492), (target4831, maskMove1137)] (by decide +kernel)

def representative4407 : Rep :=
  mkMark 36 191 mark36 mark191 template248 [(target4592, maskMove492), (target4803, maskMove1137)] (by decide +kernel)

def representative4408 : Rep :=
  mkMark 36 192 mark36 mark192 template248 [(target4606, maskMove492), (target4833, maskMove1137)] (by decide +kernel)

def representative4409 : Rep :=
  mkMark 36 193 mark36 mark193 template248 [(target4598, maskMove493), (target4810, maskMove1137)] (by decide +kernel)

def representative4410 : Rep :=
  mkMark 36 194 mark36 mark194 template248 [(target4604, maskMove493), (target4823, maskMove1137)] (by decide +kernel)

def representative4411 : Rep :=
  mkMark 36 196 mark36 mark196 template249 [(target3932, maskMove523), (target4724, maskMove1199)] (by decide +kernel)

def representative4412 : Rep :=
  mkMark 36 197 mark36 mark197 template249 [(target3931, maskMove523), (target4728, maskMove1199)] (by decide +kernel)

def representative4413 : Rep :=
  mkMark 36 199 mark36 mark199 template249 [(target3926, maskMove523), (target4730, maskMove1199)] (by decide +kernel)

def representative4414 : Rep :=
  mkMark 36 200 mark36 mark200 template249 [(target3921, maskMove523), (target4709, maskMove1199)] (by decide +kernel)

def representative4415 : Rep :=
  mkMark 36 201 mark36 mark201 template249 [(target3933, maskMove523), (target4720, maskMove1199)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4384, representative4385, representative4386, representative4387, representative4388, representative4389, representative4390, representative4391, representative4392, representative4393, representative4394, representative4395, representative4396, representative4397, representative4398, representative4399, representative4400, representative4401, representative4402, representative4403, representative4404, representative4405, representative4406, representative4407, representative4408, representative4409, representative4410, representative4411, representative4412, representative4413, representative4414, representative4415]

end Representatives4384

end EN.Certificate.ReplayFlagActions.Block313
