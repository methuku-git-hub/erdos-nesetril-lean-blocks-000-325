module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives6400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6400 : Rep :=
  mkMark 56 63 mark56 mark63 template356 [(target526, maskMove32)] (by decide +kernel)

def representative6401 : Rep :=
  mkMark 56 64 mark56 mark64 template356 [(target533, maskMove32)] (by decide +kernel)

def representative6402 : Rep :=
  mkMark 56 65 mark56 mark65 template357 [(target562, maskMove35)] (by decide +kernel)

def representative6403 : Rep :=
  mkMark 56 66 mark56 mark66 template357 [(target569, maskMove34)] (by decide +kernel)

def representative6404 : Rep :=
  mkMark 56 67 mark56 mark67 template357 [(target575, maskMove35)] (by decide +kernel)

def representative6405 : Rep :=
  mkMark 56 68 mark56 mark68 template357 [(target568, maskMove35)] (by decide +kernel)

def representative6406 : Rep :=
  mkMark 56 69 mark56 mark69 template357 [(target581, maskMove35)] (by decide +kernel)

def representative6407 : Rep :=
  mkMark 56 70 mark56 mark70 template357 [(target587, maskMove35)] (by decide +kernel)

def representative6408 : Rep :=
  mkMark 56 71 mark56 mark71 template358 [(target654, maskMove36)] (by decide +kernel)

def representative6409 : Rep :=
  mkMark 56 72 mark56 mark72 template358 [(target659, maskMove36)] (by decide +kernel)

def representative6410 : Rep :=
  mkMark 56 73 mark56 mark73 template358 [(target666, maskMove36)] (by decide +kernel)

def representative6411 : Rep :=
  mkMark 56 74 mark56 mark74 template358 [(target667, maskMove37)] (by decide +kernel)

def representative6412 : Rep :=
  mkMark 56 75 mark56 mark75 template358 [(target660, maskMove37)] (by decide +kernel)

def representative6413 : Rep :=
  mkMark 56 76 mark56 mark76 template358 [(target672, maskMove36)] (by decide +kernel)

def representative6414 : Rep :=
  mkMark 56 77 mark56 mark77 template359 [(target725, maskMove38)] (by decide +kernel)

def representative6415 : Rep :=
  mkMark 56 78 mark56 mark78 template359 [(target737, maskMove38)] (by decide +kernel)

def representative6416 : Rep :=
  mkMark 56 79 mark56 mark79 template359 [(target743, maskMove38)] (by decide +kernel)

def representative6417 : Rep :=
  mkMark 56 80 mark56 mark80 template359 [(target731, maskMove38)] (by decide +kernel)

def representative6418 : Rep :=
  mkMark 56 81 mark56 mark81 template359 [(target755, maskMove38)] (by decide +kernel)

def representative6419 : Rep :=
  mkMark 56 82 mark56 mark82 template359 [(target749, maskMove38)] (by decide +kernel)

def representative6420 : Rep :=
  mkMark 56 83 mark56 mark83 template359 [(target761, maskMove38)] (by decide +kernel)

def representative6421 : Rep :=
  mkMark 56 84 mark56 mark84 template360 [(target856, maskMove39)] (by decide +kernel)

def representative6422 : Rep :=
  mkMark 56 85 mark56 mark85 template360 [(target863, maskMove39)] (by decide +kernel)

def representative6423 : Rep :=
  mkMark 56 86 mark56 mark86 template360 [(target868, maskMove39)] (by decide +kernel)

def representative6424 : Rep :=
  mkMark 56 87 mark56 mark87 template360 [(target889, maskMove39)] (by decide +kernel)

def representative6425 : Rep :=
  mkMark 56 88 mark56 mark88 template360 [(target875, maskMove39)] (by decide +kernel)

def representative6426 : Rep :=
  mkMark 56 89 mark56 mark89 template360 [(target882, maskMove39)] (by decide +kernel)

def representative6427 : Rep :=
  mkMark 56 90 mark56 mark90 template361 [(target954, maskMove41)] (by decide +kernel)

def representative6428 : Rep :=
  mkMark 56 91 mark56 mark91 template361 [(target960, maskMove41)] (by decide +kernel)

def representative6429 : Rep :=
  mkMark 56 92 mark56 mark92 template361 [(target966, maskMove41)] (by decide +kernel)

def representative6430 : Rep :=
  mkMark 56 93 mark56 mark93 template361 [(target930, maskMove41)] (by decide +kernel)

def representative6431 : Rep :=
  mkMark 56 94 mark56 mark94 template361 [(target984, maskMove41)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6400, representative6401, representative6402, representative6403, representative6404, representative6405, representative6406, representative6407, representative6408, representative6409, representative6410, representative6411, representative6412, representative6413, representative6414, representative6415, representative6416, representative6417, representative6418, representative6419, representative6420, representative6421, representative6422, representative6423, representative6424, representative6425, representative6426, representative6427, representative6428, representative6429, representative6430, representative6431]

end Representatives6400

namespace Representatives6432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6432 : Rep :=
  mkMark 56 95 mark56 mark95 template361 [(target972, maskMove41)] (by decide +kernel)

def representative6433 : Rep :=
  mkMark 56 96 mark56 mark96 template361 [(target978, maskMove41)] (by decide +kernel)

def representative6434 : Rep :=
  mkMark 56 97 mark56 mark97 template362 [(target1062, maskMove42)] (by decide +kernel)

def representative6435 : Rep :=
  mkMark 56 98 mark56 mark98 template362 [(target1068, maskMove42)] (by decide +kernel)

def representative6436 : Rep :=
  mkMark 56 99 mark56 mark99 template362 [(target1074, maskMove42)] (by decide +kernel)

def representative6437 : Rep :=
  mkMark 56 100 mark56 mark100 template362 [(target1098, maskMove42)] (by decide +kernel)

def representative6438 : Rep :=
  mkMark 56 101 mark56 mark101 template362 [(target1080, maskMove42)] (by decide +kernel)

def representative6439 : Rep :=
  mkMark 56 102 mark56 mark102 template362 [(target1086, maskMove42)] (by decide +kernel)

def representative6440 : Rep :=
  mkMark 56 103 mark56 mark103 template362 [(target1092, maskMove42)] (by decide +kernel)

def representative6441 : Rep :=
  mkMark 56 104 mark56 mark104 template363 [(target1218, maskMove43)] (by decide +kernel)

def representative6442 : Rep :=
  mkMark 56 105 mark56 mark105 template363 [(target1224, maskMove43)] (by decide +kernel)

def representative6443 : Rep :=
  mkMark 56 106 mark56 mark106 template363 [(target1230, maskMove43)] (by decide +kernel)

def representative6444 : Rep :=
  mkMark 56 107 mark56 mark107 template363 [(target1194, maskMove43)] (by decide +kernel)

def representative6445 : Rep :=
  mkMark 56 108 mark56 mark108 template363 [(target1254, maskMove43)] (by decide +kernel)

def representative6446 : Rep :=
  mkMark 56 109 mark56 mark109 template363 [(target1236, maskMove43)] (by decide +kernel)

def representative6447 : Rep :=
  mkMark 56 110 mark56 mark110 template363 [(target1242, maskMove43)] (by decide +kernel)

def representative6448 : Rep :=
  mkMark 56 111 mark56 mark111 template363 [(target1248, maskMove43)] (by decide +kernel)

def representative6449 : Rep :=
  mkMark 56 112 mark56 mark112 template364 [(target3, maskMove0)] (by decide +kernel)

def representative6450 : Rep :=
  mkMark 56 113 mark56 mark113 template365 [(target504, maskMove44)] (by decide +kernel)

def representative6451 : Rep :=
  mkMark 56 114 mark56 mark114 template364 [(target20, maskMove0)] (by decide +kernel)

def representative6452 : Rep :=
  mkMark 56 115 mark56 mark115 template365 [(target516, maskMove44)] (by decide +kernel)

def representative6453 : Rep :=
  mkMark 56 116 mark56 mark116 template364 [(target20, maskMove1)] (by decide +kernel)

def representative6454 : Rep :=
  mkMark 56 117 mark56 mark117 template365 [(target511, maskMove44)] (by decide +kernel)

def representative6455 : Rep :=
  mkMark 56 118 mark56 mark118 template364 [(target40, maskMove0)] (by decide +kernel)

def representative6456 : Rep :=
  mkMark 56 119 mark56 mark119 template365 [(target523, maskMove44)] (by decide +kernel)

def representative6457 : Rep :=
  mkMark 56 120 mark56 mark120 template365 [(target530, maskMove44)] (by decide +kernel)

def representative6458 : Rep :=
  mkMark 56 121 mark56 mark121 template366 [(target560, maskMove46)] (by decide +kernel)

def representative6459 : Rep :=
  mkMark 56 122 mark56 mark122 template366 [(target573, maskMove46)] (by decide +kernel)

def representative6460 : Rep :=
  mkMark 56 123 mark56 mark123 template366 [(target566, maskMove46)] (by decide +kernel)

def representative6461 : Rep :=
  mkMark 56 124 mark56 mark124 template366 [(target566, maskMove47)] (by decide +kernel)

def representative6462 : Rep :=
  mkMark 56 125 mark56 mark125 template366 [(target579, maskMove46)] (by decide +kernel)

def representative6463 : Rep :=
  mkMark 56 126 mark56 mark126 template366 [(target585, maskMove46)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6432, representative6433, representative6434, representative6435, representative6436, representative6437, representative6438, representative6439, representative6440, representative6441, representative6442, representative6443, representative6444, representative6445, representative6446, representative6447, representative6448, representative6449, representative6450, representative6451, representative6452, representative6453, representative6454, representative6455, representative6456, representative6457, representative6458, representative6459, representative6460, representative6461, representative6462, representative6463]

end Representatives6432

end EN.Certificate.ReplayFlagActions.Block313
