module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets02
public import EN.Certificate.ReplayFlagActions.Block325.Targets03
public import EN.Certificate.ReplayFlagActions.Block325.Targets04
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets06
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets14
public import EN.Certificate.ReplayFlagActions.Block325.Targets15
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives6464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6464 : Rep :=
  mkMark 60 221 mark60 mark221 template284 [(target1642, maskMove70)] (by decide +kernel)

def representative6465 : Rep :=
  mkMark 60 222 mark60 mark222 template284 [(target1689, maskMove71)] (by decide +kernel)

def representative6466 : Rep :=
  mkMark 60 223 mark60 mark223 template284 [(target1695, maskMove71)] (by decide +kernel)

def representative6467 : Rep :=
  mkMark 60 224 mark60 mark224 template284 [(target1629, maskMove71)] (by decide +kernel)

def representative6468 : Rep :=
  mkMark 60 225 mark60 mark225 template284 [(target1653, maskMove71)] (by decide +kernel)

def representative6469 : Rep :=
  mkMark 60 226 mark60 mark226 template284 [(target1678, maskMove70)] (by decide +kernel)

def representative6470 : Rep :=
  mkMark 60 227 mark60 mark227 template284 [(target1665, maskMove71)] (by decide +kernel)

def representative6471 : Rep :=
  mkMark 61 61 mark61 mark61 template285 [(target1799, maskMove202), (target3869, maskMove769)] (by decide +kernel)

def representative6472 : Rep :=
  mkMark 61 62 mark61 mark62 template286 [(target298, maskMove19)] (by decide +kernel)

def representative6473 : Rep :=
  mkMark 61 63 mark61 mark63 template285 [(target1788, maskMove202), (target3866, maskMove769)] (by decide +kernel)

def representative6474 : Rep :=
  mkMark 61 64 mark61 mark64 template285 [(target1793, maskMove203), (target3870, maskMove770)] (by decide +kernel)

def representative6475 : Rep :=
  mkMark 61 65 mark61 mark65 template287 [(target2010, maskMove204), (target3911, maskMove771)] (by decide +kernel)

def representative6476 : Rep :=
  mkMark 61 66 mark61 mark66 template287 [(target2018, maskMove204), (target3917, maskMove771)] (by decide +kernel)

def representative6477 : Rep :=
  mkMark 61 67 mark61 mark67 template287 [(target2015, maskMove204), (target3904, maskMove771)] (by decide +kernel)

def representative6478 : Rep :=
  mkMark 61 68 mark61 mark68 template287 [(target2019, maskMove204), (target3926, maskMove771)] (by decide +kernel)

def representative6479 : Rep :=
  mkMark 61 69 mark61 mark69 template287 [(target2010, maskMove205), (target3922, maskMove771)] (by decide +kernel)

def representative6480 : Rep :=
  mkMark 61 70 mark61 mark70 template287 [(target2015, maskMove205), (target3927, maskMove771)] (by decide +kernel)

def representative6481 : Rep :=
  mkMark 61 71 mark61 mark71 template288 [(target2329, maskMove208), (target4106, maskMove774)] (by decide +kernel)

def representative6482 : Rep :=
  mkMark 61 72 mark61 mark72 template288 [(target2332, maskMove208), (target4111, maskMove774)] (by decide +kernel)

def representative6483 : Rep :=
  mkMark 61 73 mark61 mark73 template288 [(target2334, maskMove208), (target4120, maskMove774)] (by decide +kernel)

def representative6484 : Rep :=
  mkMark 61 74 mark61 mark74 template288 [(target2316, maskMove208), (target4116, maskMove774)] (by decide +kernel)

def representative6485 : Rep :=
  mkMark 61 75 mark61 mark75 template288 [(target2335, maskMove208), (target4116, maskMove775)] (by decide +kernel)

def representative6486 : Rep :=
  mkMark 61 76 mark61 mark76 template288 [(target2321, maskMove208), (target4121, maskMove774)] (by decide +kernel)

def representative6487 : Rep :=
  mkMark 61 77 mark61 mark77 template289 [(target2518, maskMove211), (target4162, maskMove778)] (by decide +kernel)

def representative6488 : Rep :=
  mkMark 61 78 mark61 mark78 template289 [(target2524, maskMove211), (target4169, maskMove778)] (by decide +kernel)

def representative6489 : Rep :=
  mkMark 61 79 mark61 mark79 template289 [(target2511, maskMove211), (target4156, maskMove778)] (by decide +kernel)

def representative6490 : Rep :=
  mkMark 61 80 mark61 mark80 template289 [(target2538, maskMove211), (target4181, maskMove778)] (by decide +kernel)

def representative6491 : Rep :=
  mkMark 61 81 mark61 mark81 template289 [(target2529, maskMove211), (target4177, maskMove778)] (by decide +kernel)

def representative6492 : Rep :=
  mkMark 61 82 mark61 mark82 template289 [(target2537, maskMove211), (target4174, maskMove778)] (by decide +kernel)

def representative6493 : Rep :=
  mkMark 61 83 mark61 mark83 template289 [(target2533, maskMove211), (target4182, maskMove778)] (by decide +kernel)

def representative6494 : Rep :=
  mkMark 61 84 mark61 mark84 template290 [(target2067, maskMove219), (target4738, maskMove789)] (by decide +kernel)

def representative6495 : Rep :=
  mkMark 61 85 mark61 mark85 template290 [(target2071, maskMove219), (target4746, maskMove789)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6464, representative6465, representative6466, representative6467, representative6468, representative6469, representative6470, representative6471, representative6472, representative6473, representative6474, representative6475, representative6476, representative6477, representative6478, representative6479, representative6480, representative6481, representative6482, representative6483, representative6484, representative6485, representative6486, representative6487, representative6488, representative6489, representative6490, representative6491, representative6492, representative6493, representative6494, representative6495]

end Representatives6464

namespace Representatives6496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6496 : Rep :=
  mkMark 61 86 mark61 mark86 template290 [(target2069, maskMove219), (target4745, maskMove789)] (by decide +kernel)

def representative6497 : Rep :=
  mkMark 61 87 mark61 mark87 template290 [(target2059, maskMove219), (target4733, maskMove789)] (by decide +kernel)

def representative6498 : Rep :=
  mkMark 61 88 mark61 mark88 template290 [(target2070, maskMove219), (target4742, maskMove789)] (by decide +kernel)

def representative6499 : Rep :=
  mkMark 61 89 mark61 mark89 template290 [(target2060, maskMove220), (target4720, maskMove789)] (by decide +kernel)

def representative6500 : Rep :=
  mkMark 61 90 mark61 mark90 template291 [(target2529, maskMove223), (target5154, maskMove791)] (by decide +kernel)

def representative6501 : Rep :=
  mkMark 61 91 mark61 mark91 template291 [(target2536, maskMove223), (target5161, maskMove791)] (by decide +kernel)

def representative6502 : Rep :=
  mkMark 61 92 mark61 mark92 template291 [(target2533, maskMove223), (target5146, maskMove791)] (by decide +kernel)

def representative6503 : Rep :=
  mkMark 61 93 mark61 mark93 template291 [(target2538, maskMove223), (target5180, maskMove791)] (by decide +kernel)

def representative6504 : Rep :=
  mkMark 61 94 mark61 mark94 template291 [(target2518, maskMove223), (target5172, maskMove791)] (by decide +kernel)

def representative6505 : Rep :=
  mkMark 61 95 mark61 mark95 template291 [(target2537, maskMove223), (target5178, maskMove791)] (by decide +kernel)

def representative6506 : Rep :=
  mkMark 61 96 mark61 mark96 template291 [(target2511, maskMove223), (target5167, maskMove791)] (by decide +kernel)

def representative6507 : Rep :=
  mkMark 61 97 mark61 mark97 template292 [(target3825, maskMove231), (target5502, maskMove801)] (by decide +kernel)

def representative6508 : Rep :=
  mkMark 61 98 mark61 mark98 template292 [(target3828, maskMove231), (target5510, maskMove801)] (by decide +kernel)

def representative6509 : Rep :=
  mkMark 61 99 mark61 mark99 template292 [(target3830, maskMove231), (target5537, maskMove801)] (by decide +kernel)

def representative6510 : Rep :=
  mkMark 61 100 mark61 mark100 template292 [(target3815, maskMove231), (target5534, maskMove801)] (by decide +kernel)

def representative6511 : Rep :=
  mkMark 61 101 mark61 mark101 template292 [(target3832, maskMove231), (target5522, maskMove801)] (by decide +kernel)

def representative6512 : Rep :=
  mkMark 61 102 mark61 mark102 template292 [(target3831, maskMove231), (target5527, maskMove801)] (by decide +kernel)

def representative6513 : Rep :=
  mkMark 61 103 mark61 mark103 template292 [(target3816, maskMove232), (target5517, maskMove801)] (by decide +kernel)

def representative6514 : Rep :=
  mkMark 61 104 mark61 mark104 template293 [(target4065, maskMove235), (target5551, maskMove804)] (by decide +kernel)

def representative6515 : Rep :=
  mkMark 61 105 mark61 mark105 template293 [(target4070, maskMove235), (target5559, maskMove804)] (by decide +kernel)

def representative6516 : Rep :=
  mkMark 61 106 mark61 mark106 template293 [(target4058, maskMove235), (target5542, maskMove804)] (by decide +kernel)

def representative6517 : Rep :=
  mkMark 61 107 mark61 mark107 template293 [(target4073, maskMove235), (target5577, maskMove804)] (by decide +kernel)

def representative6518 : Rep :=
  mkMark 61 108 mark61 mark108 template293 [(target4065, maskMove236), (target5574, maskMove804)] (by decide +kernel)

def representative6519 : Rep :=
  mkMark 61 109 mark61 mark109 template293 [(target4072, maskMove235), (target5565, maskMove804)] (by decide +kernel)

def representative6520 : Rep :=
  mkMark 61 110 mark61 mark110 template293 [(target4072, maskMove236), (target5568, maskMove804)] (by decide +kernel)

def representative6521 : Rep :=
  mkMark 61 111 mark61 mark111 template293 [(target4058, maskMove236), (target5562, maskMove804)] (by decide +kernel)

def representative6522 : Rep :=
  mkMark 61 113 mark61 mark113 template295 [(target2294, maskMove327), (target5915, maskMove914)] (by decide +kernel)

def representative6523 : Rep :=
  mkMark 61 114 mark61 mark114 template294 [(target310, maskMove18)] (by decide +kernel)

def representative6524 : Rep :=
  mkMark 61 115 mark61 mark115 template295 [(target2288, maskMove328), (target5917, maskMove914)] (by decide +kernel)

def representative6525 : Rep :=
  mkMark 61 120 mark61 mark120 template295 [(target2291, maskMove328), (target5916, maskMove913)] (by decide +kernel)

def representative6526 : Rep :=
  mkMark 61 121 mark61 mark121 template296 [(target3866, maskMove329), (target5928, maskMove915)] (by decide +kernel)

def representative6527 : Rep :=
  mkMark 61 122 mark61 mark122 template296 [(target3870, maskMove329), (target5933, maskMove915)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6496, representative6497, representative6498, representative6499, representative6500, representative6501, representative6502, representative6503, representative6504, representative6505, representative6506, representative6507, representative6508, representative6509, representative6510, representative6511, representative6512, representative6513, representative6514, representative6515, representative6516, representative6517, representative6518, representative6519, representative6520, representative6521, representative6522, representative6523, representative6524, representative6525, representative6526, representative6527]

end Representatives6496

end EN.Certificate.ReplayFlagActions.Block325
