module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.Targets01
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative512 : Rep :=
  mkMark 3 224 mark3 mark224 template27 [(target1884, maskMove78)] (by decide +kernel)

def representative513 : Rep :=
  mkMark 3 225 mark3 mark225 template27 [(target1900, maskMove78)] (by decide +kernel)

def representative514 : Rep :=
  mkMark 3 226 mark3 mark226 template27 [(target1923, maskMove78)] (by decide +kernel)

def representative515 : Rep :=
  mkMark 4 4 mark4 mark4 template37 [(target15, maskMove0)] (by decide +kernel)

def representative516 : Rep :=
  mkMark 4 5 mark4 mark5 template38 [(target131, maskMove2)] (by decide +kernel)

def representative517 : Rep :=
  mkMark 4 6 mark4 mark6 template37 [(target36, maskMove0)] (by decide +kernel)

def representative518 : Rep :=
  mkMark 4 7 mark4 mark7 template38 [(target137, maskMove2)] (by decide +kernel)

def representative519 : Rep :=
  mkMark 4 10 mark4 mark10 template38 [(target137, maskMove5)] (by decide +kernel)

def representative520 : Rep :=
  mkMark 4 11 mark4 mark11 template37 [(target52, maskMove0)] (by decide +kernel)

def representative521 : Rep :=
  mkMark 4 12 mark4 mark12 template38 [(target142, maskMove2)] (by decide +kernel)

def representative522 : Rep :=
  mkMark 4 13 mark4 mark13 template39 [(target14, maskMove0)] (by decide +kernel)

def representative523 : Rep :=
  mkMark 4 14 mark4 mark14 template40 [(target168, maskMove12)] (by decide +kernel)

def representative524 : Rep :=
  mkMark 4 15 mark4 mark15 template39 [(target35, maskMove0)] (by decide +kernel)

def representative525 : Rep :=
  mkMark 4 16 mark4 mark16 template40 [(target174, maskMove8)] (by decide +kernel)

def representative526 : Rep :=
  mkMark 4 19 mark4 mark19 template39 [(target51, maskMove0)] (by decide +kernel)

def representative527 : Rep :=
  mkMark 4 20 mark4 mark20 template40 [(target173, maskMove12)] (by decide +kernel)

def representative528 : Rep :=
  mkMark 4 21 mark4 mark21 template40 [(target173, maskMove15)] (by decide +kernel)

def representative529 : Rep :=
  mkMark 4 22 mark4 mark22 template41 [(target248, maskMove16)] (by decide +kernel)

def representative530 : Rep :=
  mkMark 4 23 mark4 mark23 template41 [(target259, maskMove16)] (by decide +kernel)

def representative531 : Rep :=
  mkMark 4 25 mark4 mark25 template41 [(target253, maskMove16)] (by decide +kernel)

def representative532 : Rep :=
  mkMark 4 26 mark4 mark26 template41 [(target269, maskMove16)] (by decide +kernel)

def representative533 : Rep :=
  mkMark 4 27 mark4 mark27 template41 [(target264, maskMove16)] (by decide +kernel)

def representative534 : Rep :=
  mkMark 4 28 mark4 mark28 template42 [(target13, maskMove0)] (by decide +kernel)

def representative535 : Rep :=
  mkMark 4 29 mark4 mark29 template43 [(target194, maskMove18)] (by decide +kernel)

def representative536 : Rep :=
  mkMark 4 30 mark4 mark30 template42 [(target34, maskMove0)] (by decide +kernel)

def representative537 : Rep :=
  mkMark 4 31 mark4 mark31 template43 [(target200, maskMove18)] (by decide +kernel)

def representative538 : Rep :=
  mkMark 4 34 mark4 mark34 template42 [(target50, maskMove0)] (by decide +kernel)

def representative539 : Rep :=
  mkMark 4 35 mark4 mark35 template43 [(target205, maskMove18)] (by decide +kernel)

def representative540 : Rep :=
  mkMark 4 36 mark4 mark36 template43 [(target210, maskMove18)] (by decide +kernel)

def representative541 : Rep :=
  mkMark 4 37 mark4 mark37 template44 [(target318, maskMove20)] (by decide +kernel)

def representative542 : Rep :=
  mkMark 4 38 mark4 mark38 template44 [(target330, maskMove20)] (by decide +kernel)

def representative543 : Rep :=
  mkMark 4 40 mark4 mark40 template44 [(target323, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end Representatives0512

namespace Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative544 : Rep :=
  mkMark 4 41 mark4 mark41 template44 [(target335, maskMove20)] (by decide +kernel)

def representative545 : Rep :=
  mkMark 4 42 mark4 mark42 template44 [(target341, maskMove20)] (by decide +kernel)

def representative546 : Rep :=
  mkMark 4 43 mark4 mark43 template45 [(target374, maskMove24)] (by decide +kernel)

def representative547 : Rep :=
  mkMark 4 44 mark4 mark44 template45 [(target380, maskMove24)] (by decide +kernel)

def representative548 : Rep :=
  mkMark 4 46 mark4 mark46 template45 [(target386, maskMove24)] (by decide +kernel)

def representative549 : Rep :=
  mkMark 4 47 mark4 mark47 template45 [(target386, maskMove26)] (by decide +kernel)

def representative550 : Rep :=
  mkMark 4 48 mark4 mark48 template45 [(target391, maskMove24)] (by decide +kernel)

def representative551 : Rep :=
  mkMark 4 49 mark4 mark49 template46 [(target435, maskMove28)] (by decide +kernel)

def representative552 : Rep :=
  mkMark 4 50 mark4 mark50 template46 [(target447, maskMove28)] (by decide +kernel)

def representative553 : Rep :=
  mkMark 4 52 mark4 mark52 template46 [(target440, maskMove28)] (by decide +kernel)

def representative554 : Rep :=
  mkMark 4 53 mark4 mark53 template46 [(target457, maskMove28)] (by decide +kernel)

def representative555 : Rep :=
  mkMark 4 54 mark4 mark54 template46 [(target452, maskMove28)] (by decide +kernel)

def representative556 : Rep :=
  mkMark 4 55 mark4 mark55 template46 [(target463, maskMove28)] (by decide +kernel)

def representative557 : Rep :=
  mkMark 4 56 mark4 mark56 template47 [(target12, maskMove1)] (by decide +kernel)

def representative558 : Rep :=
  mkMark 4 57 mark4 mark57 template48 [(target509, maskMove32)] (by decide +kernel)

def representative559 : Rep :=
  mkMark 4 58 mark4 mark58 template47 [(target33, maskMove0)] (by decide +kernel)

def representative560 : Rep :=
  mkMark 4 59 mark4 mark59 template48 [(target514, maskMove32)] (by decide +kernel)

def representative561 : Rep :=
  mkMark 4 60 mark4 mark60 template47 [(target32, maskMove1)] (by decide +kernel)

def representative562 : Rep :=
  mkMark 4 61 mark4 mark61 template48 [(target521, maskMove32)] (by decide +kernel)

def representative563 : Rep :=
  mkMark 4 62 mark4 mark62 template47 [(target49, maskMove1)] (by decide +kernel)

def representative564 : Rep :=
  mkMark 4 63 mark4 mark63 template48 [(target528, maskMove32)] (by decide +kernel)

def representative565 : Rep :=
  mkMark 4 64 mark4 mark64 template48 [(target535, maskMove32)] (by decide +kernel)

def representative566 : Rep :=
  mkMark 4 65 mark4 mark65 template49 [(target564, maskMove34)] (by decide +kernel)

def representative567 : Rep :=
  mkMark 4 66 mark4 mark66 template49 [(target571, maskMove34)] (by decide +kernel)

def representative568 : Rep :=
  mkMark 4 67 mark4 mark67 template49 [(target577, maskMove34)] (by decide +kernel)

def representative569 : Rep :=
  mkMark 4 68 mark4 mark68 template49 [(target571, maskMove35)] (by decide +kernel)

def representative570 : Rep :=
  mkMark 4 69 mark4 mark69 template49 [(target583, maskMove34)] (by decide +kernel)

def representative571 : Rep :=
  mkMark 4 70 mark4 mark70 template49 [(target589, maskMove34)] (by decide +kernel)

def representative572 : Rep :=
  mkMark 4 71 mark4 mark71 template50 [(target655, maskMove37)] (by decide +kernel)

def representative573 : Rep :=
  mkMark 4 72 mark4 mark72 template50 [(target662, maskMove36)] (by decide +kernel)

def representative574 : Rep :=
  mkMark 4 73 mark4 mark73 template50 [(target669, maskMove36)] (by decide +kernel)

def representative575 : Rep :=
  mkMark 4 74 mark4 mark74 template50 [(target668, maskMove37)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end Representatives0544

end EN.Certificate.ReplayFlagActions.Block313
