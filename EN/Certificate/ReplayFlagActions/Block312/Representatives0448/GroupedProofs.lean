module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives0448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative448 : Rep :=
  mkMark 9 21 mark9 mark21 template40 [(target474, maskMove85), (target572, maskMove361)] (by decide +kernel)

def representative449 : Rep :=
  mkMark 9 22 mark9 mark22 template41 [(target51, maskMove10)] (by decide +kernel)

def representative450 : Rep :=
  mkMark 9 23 mark9 mark23 template41 [(target48, maskMove18)] (by decide +kernel)

def representative451 : Rep :=
  mkMark 9 25 mark9 mark25 template42 [(target52, maskMove12)] (by decide +kernel)

def representative452 : Rep :=
  mkMark 9 26 mark9 mark26 template43 [(target451, maskMove95), (target527, maskMove372)] (by decide +kernel)

def representative453 : Rep :=
  mkMark 9 27 mark9 mark27 template42 [(target52, maskMove18)] (by decide +kernel)

def representative454 : Rep :=
  mkMark 9 28 mark9 mark28 template43 [(target442, maskMove97), (target524, maskMove373)] (by decide +kernel)

def representative455 : Rep :=
  mkMark 9 29 mark9 mark29 template42 [(target50, maskMove14)] (by decide +kernel)

def representative456 : Rep :=
  mkMark 9 30 mark9 mark30 template43 [(target450, maskMove97), (target526, maskMove374)] (by decide +kernel)

def representative457 : Rep :=
  mkMark 9 31 mark9 mark31 template43 [(target453, maskMove97), (target533, maskMove374)] (by decide +kernel)

def representative458 : Rep :=
  mkMark 9 32 mark9 mark32 template44 [(target470, maskMove101), (target564, maskMove376)] (by decide +kernel)

def representative459 : Rep :=
  mkMark 9 33 mark9 mark33 template44 [(target460, maskMove103), (target560, maskMove377)] (by decide +kernel)

def representative460 : Rep :=
  mkMark 9 34 mark9 mark34 template44 [(target469, maskMove103), (target563, maskMove378)] (by decide +kernel)

def representative461 : Rep :=
  mkMark 9 35 mark9 mark35 template44 [(target460, maskMove104), (target547, maskMove378)] (by decide +kernel)

def representative462 : Rep :=
  mkMark 9 36 mark9 mark36 template44 [(target472, maskMove103), (target571, maskMove378)] (by decide +kernel)

def representative463 : Rep :=
  mkMark 9 37 mark9 mark37 template45 [(target529, maskMove119), (target594, maskMove387)] (by decide +kernel)

def representative464 : Rep :=
  mkMark 9 38 mark9 mark38 template45 [(target528, maskMove121), (target593, maskMove389)] (by decide +kernel)

def representative465 : Rep :=
  mkMark 9 39 mark9 mark39 template45 [(target540, maskMove120), (target596, maskMove389)] (by decide +kernel)

def representative466 : Rep :=
  mkMark 9 40 mark9 mark40 template45 [(target544, maskMove119), (target603, maskMove387)] (by decide +kernel)

def representative467 : Rep :=
  mkMark 9 41 mark9 mark41 template45 [(target543, maskMove121), (target602, maskMove389)] (by decide +kernel)

def representative468 : Rep :=
  mkMark 9 42 mark9 mark42 template46 [(target566, maskMove123), (target620, maskMove392)] (by decide +kernel)

def representative469 : Rep :=
  mkMark 9 43 mark9 mark43 template46 [(target565, maskMove125), (target619, maskMove394)] (by decide +kernel)

def representative470 : Rep :=
  mkMark 9 44 mark9 mark44 template46 [(target580, maskMove124), (target622, maskMove394)] (by decide +kernel)

def representative471 : Rep :=
  mkMark 9 45 mark9 mark45 template46 [(target553, maskMove125), (target611, maskMove394)] (by decide +kernel)

def representative472 : Rep :=
  mkMark 9 46 mark9 mark46 template46 [(target585, maskMove123), (target629, maskMove392)] (by decide +kernel)

def representative473 : Rep :=
  mkMark 9 47 mark9 mark47 template46 [(target584, maskMove125), (target628, maskMove394)] (by decide +kernel)

def representative474 : Rep :=
  mkMark 9 71 mark9 mark71 template47 [(target539, maskMove235), (target595, maskMove491)] (by decide +kernel)

def representative475 : Rep :=
  mkMark 9 72 mark9 mark72 template47 [(target526, maskMove235), (target592, maskMove490)] (by decide +kernel)

def representative476 : Rep :=
  mkMark 9 74 mark9 mark74 template47 [(target541, maskMove235), (target601, maskMove491)] (by decide +kernel)

def representative477 : Rep :=
  mkMark 9 76 mark9 mark76 template48 [(target579, maskMove237), (target621, maskMove494)] (by decide +kernel)

def representative478 : Rep :=
  mkMark 9 77 mark9 mark77 template48 [(target563, maskMove237), (target618, maskMove493)] (by decide +kernel)

def representative479 : Rep :=
  mkMark 9 79 mark9 mark79 template48 [(target551, maskMove237), (target610, maskMove494)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative448, representative449, representative450, representative451, representative452, representative453, representative454, representative455, representative456, representative457, representative458, representative459, representative460, representative461, representative462, representative463, representative464, representative465, representative466, representative467, representative468, representative469, representative470, representative471, representative472, representative473, representative474, representative475, representative476, representative477, representative478, representative479]

end Representatives0448

namespace Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative480 : Rep :=
  mkMark 9 80 mark9 mark80 template48 [(target582, maskMove237), (target627, maskMove494)] (by decide +kernel)

def representative481 : Rep :=
  mkMark 9 82 mark9 mark82 template49 [(target597, maskMove244), (target639, maskMove503)] (by decide +kernel)

def representative482 : Rep :=
  mkMark 9 83 mark9 mark83 template49 [(target596, maskMove246), (target638, maskMove507)] (by decide +kernel)

def representative483 : Rep :=
  mkMark 9 85 mark9 mark85 template49 [(target609, maskMove244), (target643, maskMove503)] (by decide +kernel)

def representative484 : Rep :=
  mkMark 9 86 mark9 mark86 template49 [(target608, maskMove246), (target642, maskMove507)] (by decide +kernel)

def representative485 : Rep :=
  mkMark 9 88 mark9 mark88 template50 [(target623, maskMove248), (target649, maskMove511)] (by decide +kernel)

def representative486 : Rep :=
  mkMark 9 89 mark9 mark89 template50 [(target622, maskMove250), (target648, maskMove515)] (by decide +kernel)

def representative487 : Rep :=
  mkMark 9 91 mark9 mark91 template50 [(target614, maskMove251), (target644, maskMove515)] (by decide +kernel)

def representative488 : Rep :=
  mkMark 9 92 mark9 mark92 template50 [(target635, maskMove248), (target653, maskMove511)] (by decide +kernel)

def representative489 : Rep :=
  mkMark 9 93 mark9 mark93 template50 [(target634, maskMove250), (target652, maskMove515)] (by decide +kernel)

def representative490 : Rep :=
  mkMark 10 10 mark10 mark10 template61 [(target11, maskMove0)] (by decide +kernel)

def representative491 : Rep :=
  mkMark 10 11 mark10 mark11 template62 [(target62, maskMove19)] (by decide +kernel)

def representative492 : Rep :=
  mkMark 10 12 mark10 mark12 template61 [(target28, maskMove2)] (by decide +kernel)

def representative493 : Rep :=
  mkMark 10 13 mark10 mark13 template62 [(target73, maskMove19)] (by decide +kernel)

def representative494 : Rep :=
  mkMark 10 16 mark10 mark16 template62 [(target82, maskMove19)] (by decide +kernel)

def representative495 : Rep :=
  mkMark 10 17 mark10 mark17 template63 [(target122, maskMove21)] (by decide +kernel)

def representative496 : Rep :=
  mkMark 10 18 mark10 mark18 template63 [(target145, maskMove21)] (by decide +kernel)

def representative497 : Rep :=
  mkMark 10 20 mark10 mark20 template63 [(target130, maskMove23)] (by decide +kernel)

def representative498 : Rep :=
  mkMark 10 21 mark10 mark21 template63 [(target155, maskMove21)] (by decide +kernel)

def representative499 : Rep :=
  mkMark 10 22 mark10 mark22 template64 [(target9, maskMove0)] (by decide +kernel)

def representative500 : Rep :=
  mkMark 10 23 mark10 mark23 template64 [(target26, maskMove2)] (by decide +kernel)

def representative501 : Rep :=
  mkMark 10 25 mark10 mark25 template65 [(target10, maskMove1)] (by decide +kernel)

def representative502 : Rep :=
  mkMark 10 26 mark10 mark26 template66 [(target89, maskMove25)] (by decide +kernel)

def representative503 : Rep :=
  mkMark 10 27 mark10 mark27 template65 [(target31, maskMove2)] (by decide +kernel)

def representative504 : Rep :=
  mkMark 10 28 mark10 mark28 template66 [(target69, maskMove25)] (by decide +kernel)

def representative505 : Rep :=
  mkMark 10 29 mark10 mark29 template65 [(target27, maskMove3)] (by decide +kernel)

def representative506 : Rep :=
  mkMark 10 30 mark10 mark30 template66 [(target98, maskMove26)] (by decide +kernel)

def representative507 : Rep :=
  mkMark 10 31 mark10 mark31 template66 [(target109, maskMove25)] (by decide +kernel)

def representative508 : Rep :=
  mkMark 10 32 mark10 mark32 template67 [(target162, maskMove27)] (by decide +kernel)

def representative509 : Rep :=
  mkMark 10 33 mark10 mark33 template67 [(target137, maskMove27)] (by decide +kernel)

def representative510 : Rep :=
  mkMark 10 34 mark10 mark34 template67 [(target171, maskMove29)] (by decide +kernel)

def representative511 : Rep :=
  mkMark 10 35 mark10 mark35 template67 [(target137, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end Representatives0480

end EN.Certificate.ReplayFlagActions.Block312
