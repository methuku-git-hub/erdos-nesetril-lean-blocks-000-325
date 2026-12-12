module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Targets20
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4480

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

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4480 : Rep :=
  mkMark 37 85 mark37 mark85 template279 [(target2753, maskMove238), (target3780, maskMove883)] (by decide +kernel)

def representative4481 : Rep :=
  mkMark 37 86 mark37 mark86 template279 [(target2760, maskMove238), (target3781, maskMove882)] (by decide +kernel)

def representative4482 : Rep :=
  mkMark 37 87 mark37 mark87 template279 [(target2762, maskMove238), (target3786, maskMove882)] (by decide +kernel)

def representative4483 : Rep :=
  mkMark 37 88 mark37 mark88 template279 [(target2761, maskMove238), (target3782, maskMove882)] (by decide +kernel)

def representative4484 : Rep :=
  mkMark 37 89 mark37 mark89 template279 [(target2764, maskMove238), (target3784, maskMove882)] (by decide +kernel)

def representative4485 : Rep :=
  mkMark 37 90 mark37 mark90 template280 [(target2809, maskMove241), (target3814, maskMove885)] (by decide +kernel)

def representative4486 : Rep :=
  mkMark 37 91 mark37 mark91 template280 [(target2804, maskMove241), (target3815, maskMove885)] (by decide +kernel)

def representative4487 : Rep :=
  mkMark 37 92 mark37 mark92 template280 [(target2811, maskMove241), (target3816, maskMove885)] (by decide +kernel)

def representative4488 : Rep :=
  mkMark 37 93 mark37 mark93 template280 [(target2800, maskMove241), (target3800, maskMove885)] (by decide +kernel)

def representative4489 : Rep :=
  mkMark 37 94 mark37 mark94 template280 [(target2813, maskMove241), (target3821, maskMove885)] (by decide +kernel)

def representative4490 : Rep :=
  mkMark 37 95 mark37 mark95 template280 [(target2812, maskMove241), (target3817, maskMove885)] (by decide +kernel)

def representative4491 : Rep :=
  mkMark 37 96 mark37 mark96 template280 [(target2815, maskMove241), (target3819, maskMove885)] (by decide +kernel)

def representative4492 : Rep :=
  mkMark 37 97 mark37 mark97 template281 [(target3773, maskMove250), (target4440, maskMove893)] (by decide +kernel)

def representative4493 : Rep :=
  mkMark 37 98 mark37 mark98 template281 [(target3774, maskMove250), (target4442, maskMove893)] (by decide +kernel)

def representative4494 : Rep :=
  mkMark 37 99 mark37 mark99 template281 [(target3775, maskMove250), (target4443, maskMove893)] (by decide +kernel)

def representative4495 : Rep :=
  mkMark 37 100 mark37 mark100 template281 [(target3777, maskMove250), (target4448, maskMove893)] (by decide +kernel)

def representative4496 : Rep :=
  mkMark 37 101 mark37 mark101 template281 [(target3777, maskMove251), (target4445, maskMove893)] (by decide +kernel)

def representative4497 : Rep :=
  mkMark 37 102 mark37 mark102 template281 [(target3776, maskMove250), (target4444, maskMove893)] (by decide +kernel)

def representative4498 : Rep :=
  mkMark 37 103 mark37 mark103 template281 [(target3778, maskMove251), (target4447, maskMove893)] (by decide +kernel)

def representative4499 : Rep :=
  mkMark 37 104 mark37 mark104 template282 [(target3805, maskMove253), (target4471, maskMove896)] (by decide +kernel)

def representative4500 : Rep :=
  mkMark 37 105 mark37 mark105 template282 [(target3807, maskMove253), (target4473, maskMove896)] (by decide +kernel)

def representative4501 : Rep :=
  mkMark 37 106 mark37 mark106 template282 [(target3808, maskMove253), (target4474, maskMove896)] (by decide +kernel)

def representative4502 : Rep :=
  mkMark 37 107 mark37 mark107 template282 [(target3799, maskMove253), (target4467, maskMove896)] (by decide +kernel)

def representative4503 : Rep :=
  mkMark 37 108 mark37 mark108 template282 [(target3812, maskMove253), (target4479, maskMove896)] (by decide +kernel)

def representative4504 : Rep :=
  mkMark 37 109 mark37 mark109 template282 [(target3810, maskMove253), (target4476, maskMove896)] (by decide +kernel)

def representative4505 : Rep :=
  mkMark 37 110 mark37 mark110 template282 [(target3809, maskMove253), (target4475, maskMove896)] (by decide +kernel)

def representative4506 : Rep :=
  mkMark 37 111 mark37 mark111 template282 [(target3811, maskMove253), (target4478, maskMove896)] (by decide +kernel)

def representative4507 : Rep :=
  mkMark 37 168 mark37 mark168 template283 [(target4498, maskMove474), (target4773, maskMove1121)] (by decide +kernel)

def representative4508 : Rep :=
  mkMark 37 169 mark37 mark169 template283 [(target4500, maskMove476), (target4774, maskMove1121)] (by decide +kernel)

def representative4509 : Rep :=
  mkMark 37 171 mark37 mark171 template283 [(target4502, maskMove474), (target4778, maskMove1121)] (by decide +kernel)

def representative4510 : Rep :=
  mkMark 37 172 mark37 mark172 template283 [(target4501, maskMove474), (target4776, maskMove1121)] (by decide +kernel)

def representative4511 : Rep :=
  mkMark 37 174 mark37 mark174 template284 [(target4510, maskMove479), (target4811, maskMove1124)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4480, representative4481, representative4482, representative4483, representative4484, representative4485, representative4486, representative4487, representative4488, representative4489, representative4490, representative4491, representative4492, representative4493, representative4494, representative4495, representative4496, representative4497, representative4498, representative4499, representative4500, representative4501, representative4502, representative4503, representative4504, representative4505, representative4506, representative4507, representative4508, representative4509, representative4510, representative4511]

end Representatives4480

namespace Representatives4512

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

def representative4512 : Rep :=
  mkMark 37 175 mark37 mark175 template284 [(target4512, maskMove479), (target4812, maskMove1124)] (by decide +kernel)

def representative4513 : Rep :=
  mkMark 37 177 mark37 mark177 template284 [(target4507, maskMove479), (target4798, maskMove1124)] (by decide +kernel)

def representative4514 : Rep :=
  mkMark 37 178 mark37 mark178 template284 [(target4514, maskMove479), (target4816, maskMove1124)] (by decide +kernel)

def representative4515 : Rep :=
  mkMark 37 179 mark37 mark179 template284 [(target4513, maskMove479), (target4814, maskMove1124)] (by decide +kernel)

def representative4516 : Rep :=
  mkMark 37 181 mark37 mark181 template285 [(target4766, maskMove491), (target5121, maskMove1133)] (by decide +kernel)

def representative4517 : Rep :=
  mkMark 37 182 mark37 mark182 template285 [(target4768, maskMove491), (target5123, maskMove1133)] (by decide +kernel)

def representative4518 : Rep :=
  mkMark 37 184 mark37 mark184 template285 [(target4771, maskMove491), (target5127, maskMove1133)] (by decide +kernel)

def representative4519 : Rep :=
  mkMark 37 185 mark37 mark185 template285 [(target4769, maskMove491), (target5124, maskMove1133)] (by decide +kernel)

def representative4520 : Rep :=
  mkMark 37 186 mark37 mark186 template285 [(target4770, maskMove491), (target5126, maskMove1133)] (by decide +kernel)

def representative4521 : Rep :=
  mkMark 37 188 mark37 mark188 template286 [(target4804, maskMove494), (target5139, maskMove1139)] (by decide +kernel)

def representative4522 : Rep :=
  mkMark 37 189 mark37 mark189 template286 [(target4806, maskMove494), (target5141, maskMove1139)] (by decide +kernel)

def representative4523 : Rep :=
  mkMark 37 191 mark37 mark191 template286 [(target4797, maskMove494), (target5136, maskMove1139)] (by decide +kernel)

def representative4524 : Rep :=
  mkMark 37 192 mark37 mark192 template286 [(target4809, maskMove494), (target5145, maskMove1139)] (by decide +kernel)

def representative4525 : Rep :=
  mkMark 37 193 mark37 mark193 template286 [(target4807, maskMove494), (target5142, maskMove1139)] (by decide +kernel)

def representative4526 : Rep :=
  mkMark 37 194 mark37 mark194 template286 [(target4808, maskMove494), (target5144, maskMove1139)] (by decide +kernel)

def representative4527 : Rep :=
  mkMark 37 196 mark37 mark196 template287 [(target4524, maskMove524), (target4982, maskMove1201)] (by decide +kernel)

def representative4528 : Rep :=
  mkMark 37 197 mark37 mark197 template287 [(target4526, maskMove526), (target4983, maskMove1201)] (by decide +kernel)

def representative4529 : Rep :=
  mkMark 37 199 mark37 mark199 template287 [(target4529, maskMove524), (target4988, maskMove1201)] (by decide +kernel)

def representative4530 : Rep :=
  mkMark 37 200 mark37 mark200 template287 [(target4527, maskMove524), (target4984, maskMove1201)] (by decide +kernel)

def representative4531 : Rep :=
  mkMark 37 201 mark37 mark201 template287 [(target4528, maskMove524), (target4986, maskMove1201)] (by decide +kernel)

def representative4532 : Rep :=
  mkMark 37 203 mark37 mark203 template288 [(target4541, maskMove529), (target5028, maskMove1204)] (by decide +kernel)

def representative4533 : Rep :=
  mkMark 37 204 mark37 mark204 template288 [(target4543, maskMove529), (target5029, maskMove1204)] (by decide +kernel)

def representative4534 : Rep :=
  mkMark 37 206 mark37 mark206 template288 [(target4536, maskMove529), (target5013, maskMove1204)] (by decide +kernel)

def representative4535 : Rep :=
  mkMark 37 207 mark37 mark207 template288 [(target4546, maskMove529), (target5034, maskMove1204)] (by decide +kernel)

def representative4536 : Rep :=
  mkMark 37 208 mark37 mark208 template288 [(target4544, maskMove529), (target5030, maskMove1204)] (by decide +kernel)

def representative4537 : Rep :=
  mkMark 37 209 mark37 mark209 template288 [(target4545, maskMove529), (target5032, maskMove1204)] (by decide +kernel)

def representative4538 : Rep :=
  mkMark 37 211 mark37 mark211 template289 [(target4974, maskMove541), (target5166, maskMove1217)] (by decide +kernel)

def representative4539 : Rep :=
  mkMark 37 212 mark37 mark212 template289 [(target4976, maskMove541), (target5168, maskMove1217)] (by decide +kernel)

def representative4540 : Rep :=
  mkMark 37 214 mark37 mark214 template289 [(target4980, maskMove541), (target5169, maskMove1217)] (by decide +kernel)

def representative4541 : Rep :=
  mkMark 37 215 mark37 mark215 template289 [(target4978, maskMove541), (target5157, maskMove1217)] (by decide +kernel)

def representative4542 : Rep :=
  mkMark 37 216 mark37 mark216 template289 [(target4977, maskMove541), (target5154, maskMove1217)] (by decide +kernel)

def representative4543 : Rep :=
  mkMark 37 217 mark37 mark217 template289 [(target4979, maskMove541), (target5162, maskMove1217)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end Representatives4512

end EN.Certificate.ReplayFlagActions.Block313
