module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8448 : Rep :=
  mkMark 68 203 mark68 mark203 template426 [(target7507, maskMove610), (target7862, maskMove1289)] (by decide +kernel)

def representative8449 : Rep :=
  mkMark 68 204 mark68 mark204 template426 [(target7499, maskMove610), (target7861, maskMove1288)] (by decide +kernel)

def representative8450 : Rep :=
  mkMark 68 205 mark68 mark205 template426 [(target7515, maskMove610), (target7863, maskMove1289)] (by decide +kernel)

def representative8451 : Rep :=
  mkMark 68 206 mark68 mark206 template426 [(target7490, maskMove610), (target7855, maskMove1289)] (by decide +kernel)

def representative8452 : Rep :=
  mkMark 68 207 mark68 mark207 template426 [(target7520, maskMove610), (target7868, maskMove1289)] (by decide +kernel)

def representative8453 : Rep :=
  mkMark 68 208 mark68 mark208 template426 [(target7517, maskMove610), (target7864, maskMove1289)] (by decide +kernel)

def representative8454 : Rep :=
  mkMark 68 209 mark68 mark209 template426 [(target7516, maskMove610), (target7866, maskMove1289)] (by decide +kernel)

def representative8455 : Rep :=
  mkMark 68 210 mark68 mark210 template426 [(target7518, maskMove610), (target7867, maskMove1289)] (by decide +kernel)

def representative8456 : Rep :=
  mkMark 68 211 mark68 mark211 template427 [(target7779, maskMove617), (target7904, maskMove1299)] (by decide +kernel)

def representative8457 : Rep :=
  mkMark 68 212 mark68 mark212 template427 [(target7770, maskMove617), (target7909, maskMove1298)] (by decide +kernel)

def representative8458 : Rep :=
  mkMark 68 213 mark68 mark213 template427 [(target7787, maskMove617), (target7910, maskMove1299)] (by decide +kernel)

def representative8459 : Rep :=
  mkMark 68 214 mark68 mark214 template427 [(target7791, maskMove617), (target7911, maskMove1299)] (by decide +kernel)

def representative8460 : Rep :=
  mkMark 68 215 mark68 mark215 template427 [(target7774, maskMove618), (target7883, maskMove1299)] (by decide +kernel)

def representative8461 : Rep :=
  mkMark 68 216 mark68 mark216 template427 [(target7788, maskMove617), (target7894, maskMove1299)] (by decide +kernel)

def representative8462 : Rep :=
  mkMark 68 217 mark68 mark217 template427 [(target7782, maskMove618), (target7889, maskMove1298)] (by decide +kernel)

def representative8463 : Rep :=
  mkMark 68 218 mark68 mark218 template427 [(target7789, maskMove617), (target7899, maskMove1299)] (by decide +kernel)

def representative8464 : Rep :=
  mkMark 68 219 mark68 mark219 template428 [(target7814, maskMove620), (target7945, maskMove1303)] (by decide +kernel)

def representative8465 : Rep :=
  mkMark 68 220 mark68 mark220 template428 [(target7805, maskMove620), (target7950, maskMove1302)] (by decide +kernel)

def representative8466 : Rep :=
  mkMark 68 221 mark68 mark221 template428 [(target7822, maskMove620), (target7951, maskMove1303)] (by decide +kernel)

def representative8467 : Rep :=
  mkMark 68 222 mark68 mark222 template428 [(target7800, maskMove620), (target7919, maskMove1303)] (by decide +kernel)

def representative8468 : Rep :=
  mkMark 68 223 mark68 mark223 template428 [(target7826, maskMove620), (target7952, maskMove1303)] (by decide +kernel)

def representative8469 : Rep :=
  mkMark 68 224 mark68 mark224 template428 [(target7809, maskMove621), (target7924, maskMove1303)] (by decide +kernel)

def representative8470 : Rep :=
  mkMark 68 225 mark68 mark225 template428 [(target7823, maskMove620), (target7935, maskMove1303)] (by decide +kernel)

def representative8471 : Rep :=
  mkMark 68 226 mark68 mark226 template428 [(target7817, maskMove621), (target7930, maskMove1302)] (by decide +kernel)

def representative8472 : Rep :=
  mkMark 68 227 mark68 mark227 template428 [(target7824, maskMove620), (target7940, maskMove1303)] (by decide +kernel)

def representative8473 : Rep :=
  mkMark 69 69 mark69 mark69 template407 [(target2574, maskMove261), (target5333, maskMove910)] (by decide +kernel)

def representative8474 : Rep :=
  mkMark 69 70 mark69 mark70 template407 [(target2573, maskMove262), (target5334, maskMove911)] (by decide +kernel)

def representative8475 : Rep :=
  mkMark 69 71 mark69 mark71 template408 [(target3239, maskMove265), (target5482, maskMove917)] (by decide +kernel)

def representative8476 : Rep :=
  mkMark 69 72 mark69 mark72 template408 [(target3246, maskMove265), (target5489, maskMove917)] (by decide +kernel)

def representative8477 : Rep :=
  mkMark 69 73 mark69 mark73 template408 [(target3257, maskMove265), (target5495, maskMove917)] (by decide +kernel)

def representative8478 : Rep :=
  mkMark 69 74 mark69 mark74 template408 [(target3264, maskMove265), (target5502, maskMove917)] (by decide +kernel)

def representative8479 : Rep :=
  mkMark 69 75 mark69 mark75 template408 [(target3261, maskMove265), (target5499, maskMove917)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8448, representative8449, representative8450, representative8451, representative8452, representative8453, representative8454, representative8455, representative8456, representative8457, representative8458, representative8459, representative8460, representative8461, representative8462, representative8463, representative8464, representative8465, representative8466, representative8467, representative8468, representative8469, representative8470, representative8471, representative8472, representative8473, representative8474, representative8475, representative8476, representative8477, representative8478, representative8479]

end Representatives8448

namespace Representatives8480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8480 : Rep :=
  mkMark 69 76 mark69 mark76 template408 [(target3265, maskMove265), (target5503, maskMove917)] (by decide +kernel)

def representative8481 : Rep :=
  mkMark 69 77 mark69 mark77 template409 [(target3360, maskMove268), (target5512, maskMove920)] (by decide +kernel)

def representative8482 : Rep :=
  mkMark 69 78 mark69 mark78 template409 [(target3368, maskMove268), (target5523, maskMove920)] (by decide +kernel)

def representative8483 : Rep :=
  mkMark 69 79 mark69 mark79 template409 [(target3383, maskMove268), (target5529, maskMove920)] (by decide +kernel)

def representative8484 : Rep :=
  mkMark 69 80 mark69 mark80 template409 [(target3373, maskMove268), (target5517, maskMove920)] (by decide +kernel)

def representative8485 : Rep :=
  mkMark 69 81 mark69 mark81 template409 [(target3388, maskMove268), (target5534, maskMove920)] (by decide +kernel)

def representative8486 : Rep :=
  mkMark 69 82 mark69 mark82 template409 [(target3386, maskMove268), (target5532, maskMove920)] (by decide +kernel)

def representative8487 : Rep :=
  mkMark 69 83 mark69 mark83 template409 [(target3389, maskMove268), (target5535, maskMove920)] (by decide +kernel)

def representative8488 : Rep :=
  mkMark 69 84 mark69 mark84 template410 [(target3420, maskMove276), (target5779, maskMove929)] (by decide +kernel)

def representative8489 : Rep :=
  mkMark 69 85 mark69 mark85 template410 [(target3413, maskMove276), (target5772, maskMove929)] (by decide +kernel)

def representative8490 : Rep :=
  mkMark 69 86 mark69 mark86 template410 [(target3431, maskMove276), (target5784, maskMove929)] (by decide +kernel)

def representative8491 : Rep :=
  mkMark 69 87 mark69 mark87 template410 [(target3439, maskMove276), (target5790, maskMove929)] (by decide +kernel)

def representative8492 : Rep :=
  mkMark 69 88 mark69 mark88 template410 [(target3438, maskMove276), (target5787, maskMove929)] (by decide +kernel)

def representative8493 : Rep :=
  mkMark 69 89 mark69 mark89 template410 [(target3435, maskMove276), (target5791, maskMove929)] (by decide +kernel)

def representative8494 : Rep :=
  mkMark 69 90 mark69 mark90 template411 [(target3508, maskMove278), (target5845, maskMove932)] (by decide +kernel)

def representative8495 : Rep :=
  mkMark 69 91 mark69 mark91 template411 [(target3493, maskMove278), (target5838, maskMove932)] (by decide +kernel)

def representative8496 : Rep :=
  mkMark 69 92 mark69 mark92 template411 [(target3519, maskMove278), (target5850, maskMove932)] (by decide +kernel)

def representative8497 : Rep :=
  mkMark 69 93 mark69 mark93 template411 [(target3501, maskMove278), (target5831, maskMove932)] (by decide +kernel)

def representative8498 : Rep :=
  mkMark 69 94 mark69 mark94 template411 [(target3527, maskMove278), (target5855, maskMove932)] (by decide +kernel)

def representative8499 : Rep :=
  mkMark 69 95 mark69 mark95 template411 [(target3526, maskMove278), (target5853, maskMove932)] (by decide +kernel)

def representative8500 : Rep :=
  mkMark 69 96 mark69 mark96 template411 [(target3522, maskMove278), (target5856, maskMove932)] (by decide +kernel)

def representative8501 : Rep :=
  mkMark 69 97 mark69 mark97 template412 [(target5645, maskMove289), (target7019, maskMove940)] (by decide +kernel)

def representative8502 : Rep :=
  mkMark 69 98 mark69 mark98 template412 [(target5637, maskMove289), (target7028, maskMove940)] (by decide +kernel)

def representative8503 : Rep :=
  mkMark 69 99 mark69 mark99 template412 [(target5658, maskMove289), (target7034, maskMove940)] (by decide +kernel)

def representative8504 : Rep :=
  mkMark 69 100 mark69 mark100 template412 [(target5670, maskMove289), (target7042, maskMove940)] (by decide +kernel)

def representative8505 : Rep :=
  mkMark 69 101 mark69 mark101 template412 [(target5668, maskMove289), (target7036, maskMove940)] (by decide +kernel)

def representative8506 : Rep :=
  mkMark 69 102 mark69 mark102 template412 [(target5669, maskMove289), (target7040, maskMove940)] (by decide +kernel)

def representative8507 : Rep :=
  mkMark 69 103 mark69 mark103 template412 [(target5662, maskMove289), (target7038, maskMove940)] (by decide +kernel)

def representative8508 : Rep :=
  mkMark 69 104 mark69 mark104 template413 [(target5741, maskMove291), (target7055, maskMove944)] (by decide +kernel)

def representative8509 : Rep :=
  mkMark 69 105 mark69 mark105 template413 [(target5724, maskMove291), (target7064, maskMove944)] (by decide +kernel)

def representative8510 : Rep :=
  mkMark 69 106 mark69 mark106 template413 [(target5754, maskMove291), (target7070, maskMove944)] (by decide +kernel)

def representative8511 : Rep :=
  mkMark 69 107 mark69 mark107 template413 [(target5733, maskMove291), (target7047, maskMove944)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8480, representative8481, representative8482, representative8483, representative8484, representative8485, representative8486, representative8487, representative8488, representative8489, representative8490, representative8491, representative8492, representative8493, representative8494, representative8495, representative8496, representative8497, representative8498, representative8499, representative8500, representative8501, representative8502, representative8503, representative8504, representative8505, representative8506, representative8507, representative8508, representative8509, representative8510, representative8511]

end Representatives8480

end EN.Certificate.ReplayFlagActions.Block313
