module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets18
public import EN.Certificate.ReplayFlagActions.Block313.Targets19
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives4416

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4416 : Rep :=
  mkMark 36 203 mark36 mark203 template250 [(target4248, maskMove528), (target4759, maskMove1202)] (by decide +kernel)

def representative4417 : Rep :=
  mkMark 36 204 mark36 mark204 template250 [(target4247, maskMove528), (target4763, maskMove1202)] (by decide +kernel)

def representative4418 : Rep :=
  mkMark 36 206 mark36 mark206 template250 [(target4246, maskMove528), (target4737, maskMove1202)] (by decide +kernel)

def representative4419 : Rep :=
  mkMark 36 207 mark36 mark207 template250 [(target4240, maskMove528), (target4765, maskMove1202)] (by decide +kernel)

def representative4420 : Rep :=
  mkMark 36 208 mark36 mark208 template250 [(target4234, maskMove528), (target4744, maskMove1202)] (by decide +kernel)

def representative4421 : Rep :=
  mkMark 36 209 mark36 mark209 template250 [(target4249, maskMove528), (target4755, maskMove1202)] (by decide +kernel)

def representative4422 : Rep :=
  mkMark 36 211 mark36 mark211 template251 [(target4629, maskMove539), (target4851, maskMove1215)] (by decide +kernel)

def representative4423 : Rep :=
  mkMark 36 212 mark36 mark212 template251 [(target4633, maskMove539), (target4855, maskMove1215)] (by decide +kernel)

def representative4424 : Rep :=
  mkMark 36 214 mark36 mark214 template251 [(target4635, maskMove539), (target4857, maskMove1215)] (by decide +kernel)

def representative4425 : Rep :=
  mkMark 36 215 mark36 mark215 template251 [(target4618, maskMove539), (target4842, maskMove1215)] (by decide +kernel)

def representative4426 : Rep :=
  mkMark 36 216 mark36 mark216 template251 [(target4613, maskMove539), (target4838, maskMove1215)] (by decide +kernel)

def representative4427 : Rep :=
  mkMark 36 217 mark36 mark217 template251 [(target4625, maskMove539), (target4847, maskMove1215)] (by decide +kernel)

def representative4428 : Rep :=
  mkMark 36 219 mark36 mark219 template252 [(target4666, maskMove542), (target4878, maskMove1220)] (by decide +kernel)

def representative4429 : Rep :=
  mkMark 36 220 mark36 mark220 template252 [(target4670, maskMove542), (target4882, maskMove1220)] (by decide +kernel)

def representative4430 : Rep :=
  mkMark 36 222 mark36 mark222 template252 [(target4643, maskMove542), (target4861, maskMove1220)] (by decide +kernel)

def representative4431 : Rep :=
  mkMark 36 223 mark36 mark223 template252 [(target4672, maskMove542), (target4884, maskMove1220)] (by decide +kernel)

def representative4432 : Rep :=
  mkMark 36 224 mark36 mark224 template252 [(target4655, maskMove542), (target4869, maskMove1220)] (by decide +kernel)

def representative4433 : Rep :=
  mkMark 36 225 mark36 mark225 template252 [(target4650, maskMove542), (target4865, maskMove1220)] (by decide +kernel)

def representative4434 : Rep :=
  mkMark 36 226 mark36 mark226 template252 [(target4662, maskMove542), (target4874, maskMove1220)] (by decide +kernel)

def representative4435 : Rep :=
  mkMark 37 37 mark37 mark37 template271 [(target2059, maskMove137), (target2429, maskMove794)] (by decide +kernel)

def representative4436 : Rep :=
  mkMark 37 38 mark37 mark38 template271 [(target2061, maskMove137), (target2430, maskMove794)] (by decide +kernel)

def representative4437 : Rep :=
  mkMark 37 40 mark37 mark40 template271 [(target2060, maskMove138), (target2423, maskMove795)] (by decide +kernel)

def representative4438 : Rep :=
  mkMark 37 41 mark37 mark41 template271 [(target2062, maskMove137), (target2432, maskMove794)] (by decide +kernel)

def representative4439 : Rep :=
  mkMark 37 42 mark37 mark42 template271 [(target2063, maskMove138), (target2431, maskMove795)] (by decide +kernel)

def representative4440 : Rep :=
  mkMark 37 43 mark37 mark43 template272 [(target2358, maskMove144), (target3153, maskMove798)] (by decide +kernel)

def representative4441 : Rep :=
  mkMark 37 44 mark37 mark44 template272 [(target2360, maskMove144), (target3155, maskMove798)] (by decide +kernel)

def representative4442 : Rep :=
  mkMark 37 46 mark37 mark46 template272 [(target2361, maskMove144), (target3157, maskMove798)] (by decide +kernel)

def representative4443 : Rep :=
  mkMark 37 47 mark37 mark47 template272 [(target2364, maskMove144), (target3157, maskMove799)] (by decide +kernel)

def representative4444 : Rep :=
  mkMark 37 48 mark37 mark48 template272 [(target2362, maskMove144), (target3156, maskMove798)] (by decide +kernel)

def representative4445 : Rep :=
  mkMark 37 49 mark37 mark49 template273 [(target2421, maskMove147), (target3174, maskMove803)] (by decide +kernel)

def representative4446 : Rep :=
  mkMark 37 50 mark37 mark50 template273 [(target2424, maskMove147), (target3176, maskMove803)] (by decide +kernel)

def representative4447 : Rep :=
  mkMark 37 52 mark37 mark52 template273 [(target2422, maskMove147), (target3169, maskMove803)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4416, representative4417, representative4418, representative4419, representative4420, representative4421, representative4422, representative4423, representative4424, representative4425, representative4426, representative4427, representative4428, representative4429, representative4430, representative4431, representative4432, representative4433, representative4434, representative4435, representative4436, representative4437, representative4438, representative4439, representative4440, representative4441, representative4442, representative4443, representative4444, representative4445, representative4446, representative4447]

end Representatives4416

namespace Representatives4448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4448 : Rep :=
  mkMark 37 53 mark37 mark53 template273 [(target2425, maskMove147), (target3180, maskMove803)] (by decide +kernel)

def representative4449 : Rep :=
  mkMark 37 54 mark37 mark54 template273 [(target2428, maskMove147), (target3178, maskMove803)] (by decide +kernel)

def representative4450 : Rep :=
  mkMark 37 55 mark37 mark55 template273 [(target2426, maskMove147), (target3177, maskMove803)] (by decide +kernel)

def representative4451 : Rep :=
  mkMark 37 56 mark37 mark56 template274 [(target315, maskMove21)] (by decide +kernel)

def representative4452 : Rep :=
  mkMark 37 57 mark37 mark57 template275 [(target2539, maskMove183), (target3469, maskMove840)] (by decide +kernel)

def representative4453 : Rep :=
  mkMark 37 58 mark37 mark58 template274 [(target326, maskMove20)] (by decide +kernel)

def representative4454 : Rep :=
  mkMark 37 59 mark37 mark59 template275 [(target2535, maskMove183), (target3470, maskMove841)] (by decide +kernel)

def representative4455 : Rep :=
  mkMark 37 60 mark37 mark60 template274 [(target325, maskMove21)] (by decide +kernel)

def representative4456 : Rep :=
  mkMark 37 61 mark37 mark61 template275 [(target2541, maskMove183), (target3471, maskMove840)] (by decide +kernel)

def representative4457 : Rep :=
  mkMark 37 62 mark37 mark62 template274 [(target332, maskMove21)] (by decide +kernel)

def representative4458 : Rep :=
  mkMark 37 63 mark37 mark63 template275 [(target2542, maskMove183), (target3475, maskMove840)] (by decide +kernel)

def representative4459 : Rep :=
  mkMark 37 64 mark37 mark64 template275 [(target2544, maskMove183), (target3473, maskMove840)] (by decide +kernel)

def representative4460 : Rep :=
  mkMark 37 65 mark37 mark65 template276 [(target2581, maskMove187), (target3502, maskMove843)] (by decide +kernel)

def representative4461 : Rep :=
  mkMark 37 66 mark37 mark66 template276 [(target2577, maskMove187), (target3503, maskMove843)] (by decide +kernel)

def representative4462 : Rep :=
  mkMark 37 67 mark37 mark67 template276 [(target2583, maskMove187), (target3504, maskMove843)] (by decide +kernel)

def representative4463 : Rep :=
  mkMark 37 68 mark37 mark68 template276 [(target2577, maskMove188), (target3487, maskMove843)] (by decide +kernel)

def representative4464 : Rep :=
  mkMark 37 69 mark37 mark69 template276 [(target2584, maskMove187), (target3508, maskMove843)] (by decide +kernel)

def representative4465 : Rep :=
  mkMark 37 70 mark37 mark70 template276 [(target2586, maskMove187), (target3506, maskMove843)] (by decide +kernel)

def representative4466 : Rep :=
  mkMark 37 71 mark37 mark71 template277 [(target3464, maskMove204), (target4108, maskMove849)] (by decide +kernel)

def representative4467 : Rep :=
  mkMark 37 72 mark37 mark72 template277 [(target3465, maskMove204), (target4110, maskMove849)] (by decide +kernel)

def representative4468 : Rep :=
  mkMark 37 73 mark37 mark73 template277 [(target3466, maskMove204), (target4111, maskMove849)] (by decide +kernel)

def representative4469 : Rep :=
  mkMark 37 74 mark37 mark74 template277 [(target3467, maskMove204), (target4115, maskMove849)] (by decide +kernel)

def representative4470 : Rep :=
  mkMark 37 75 mark37 mark75 template277 [(target3467, maskMove205), (target4112, maskMove849)] (by decide +kernel)

def representative4471 : Rep :=
  mkMark 37 76 mark37 mark76 template277 [(target3468, maskMove205), (target4114, maskMove849)] (by decide +kernel)

def representative4472 : Rep :=
  mkMark 37 77 mark37 mark77 template278 [(target3494, maskMove207), (target4138, maskMove852)] (by decide +kernel)

def representative4473 : Rep :=
  mkMark 37 78 mark37 mark78 template278 [(target3496, maskMove207), (target4140, maskMove852)] (by decide +kernel)

def representative4474 : Rep :=
  mkMark 37 79 mark37 mark79 template278 [(target3497, maskMove207), (target4141, maskMove852)] (by decide +kernel)

def representative4475 : Rep :=
  mkMark 37 80 mark37 mark80 template278 [(target3486, maskMove207), (target4134, maskMove852)] (by decide +kernel)

def representative4476 : Rep :=
  mkMark 37 81 mark37 mark81 template278 [(target3500, maskMove207), (target4145, maskMove852)] (by decide +kernel)

def representative4477 : Rep :=
  mkMark 37 82 mark37 mark82 template278 [(target3498, maskMove207), (target4142, maskMove852)] (by decide +kernel)

def representative4478 : Rep :=
  mkMark 37 83 mark37 mark83 template278 [(target3499, maskMove207), (target4144, maskMove852)] (by decide +kernel)

def representative4479 : Rep :=
  mkMark 37 84 mark37 mark84 template279 [(target2758, maskMove238), (target3779, maskMove882)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4448, representative4449, representative4450, representative4451, representative4452, representative4453, representative4454, representative4455, representative4456, representative4457, representative4458, representative4459, representative4460, representative4461, representative4462, representative4463, representative4464, representative4465, representative4466, representative4467, representative4468, representative4469, representative4470, representative4471, representative4472, representative4473, representative4474, representative4475, representative4476, representative4477, representative4478, representative4479]

end Representatives4448

end EN.Certificate.ReplayFlagActions.Block313
