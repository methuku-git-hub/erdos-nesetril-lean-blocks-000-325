module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets01
public import EN.Certificate.ReplayFlagActions.Block300.Targets02
public import EN.Certificate.ReplayFlagActions.Block300.Targets03
public import EN.Certificate.ReplayFlagActions.Block300.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Targets05
public import EN.Certificate.ReplayFlagActions.Block300.Targets06
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative512 : Rep :=
  mkMark 16 21 mark16 mark21 template70 [(target317, maskMove92), (target400, maskMove277)] (by decide +kernel)

def representative513 : Rep :=
  mkMark 16 22 mark16 mark22 template71 [(target321, maskMove93), (target404, maskMove278)] (by decide +kernel)

def representative514 : Rep :=
  mkMark 16 23 mark16 mark23 template71 [(target326, maskMove93), (target408, maskMove278)] (by decide +kernel)

def representative515 : Rep :=
  mkMark 16 24 mark16 mark24 template71 [(target327, maskMove93), (target409, maskMove278)] (by decide +kernel)

def representative516 : Rep :=
  mkMark 16 26 mark16 mark26 template71 [(target324, maskMove93), (target404, maskMove279)] (by decide +kernel)

def representative517 : Rep :=
  mkMark 16 27 mark16 mark27 template71 [(target328, maskMove93), (target410, maskMove278)] (by decide +kernel)

def representative518 : Rep :=
  mkMark 16 29 mark16 mark29 template73 [(target423, maskMove99), (target497, maskMove288)] (by decide +kernel)

def representative519 : Rep :=
  mkMark 16 33 mark16 mark33 template73 [(target424, maskMove100), (target498, maskMove288)] (by decide +kernel)

def representative520 : Rep :=
  mkMark 16 36 mark16 mark36 template73 [(target425, maskMove100), (target500, maskMove288)] (by decide +kernel)

def representative521 : Rep :=
  mkMark 16 37 mark16 mark37 template74 [(target432, maskMove101), (target513, maskMove289)] (by decide +kernel)

def representative522 : Rep :=
  mkMark 16 38 mark16 mark38 template74 [(target436, maskMove101), (target518, maskMove289)] (by decide +kernel)

def representative523 : Rep :=
  mkMark 16 39 mark16 mark39 template74 [(target438, maskMove101), (target519, maskMove289)] (by decide +kernel)

def representative524 : Rep :=
  mkMark 16 41 mark16 mark41 template74 [(target437, maskMove101), (target507, maskMove289)] (by decide +kernel)

def representative525 : Rep :=
  mkMark 16 42 mark16 mark42 template74 [(target440, maskMove101), (target521, maskMove289)] (by decide +kernel)

def representative526 : Rep :=
  mkMark 16 43 mark16 mark43 template75 [(target457, maskMove114), (target551, maskMove298)] (by decide +kernel)

def representative527 : Rep :=
  mkMark 16 44 mark16 mark44 template75 [(target462, maskMove114), (target556, maskMove298)] (by decide +kernel)

def representative528 : Rep :=
  mkMark 16 45 mark16 mark45 template75 [(target463, maskMove114), (target557, maskMove298)] (by decide +kernel)

def representative529 : Rep :=
  mkMark 16 47 mark16 mark47 template75 [(target464, maskMove114), (target558, maskMove298)] (by decide +kernel)

def representative530 : Rep :=
  mkMark 16 48 mark16 mark48 template75 [(target466, maskMove114), (target559, maskMove298)] (by decide +kernel)

def representative531 : Rep :=
  mkMark 16 49 mark16 mark49 template76 [(target476, maskMove116), (target573, maskMove301)] (by decide +kernel)

def representative532 : Rep :=
  mkMark 16 50 mark16 mark50 template76 [(target484, maskMove116), (target578, maskMove301)] (by decide +kernel)

def representative533 : Rep :=
  mkMark 16 51 mark16 mark51 template76 [(target485, maskMove116), (target579, maskMove301)] (by decide +kernel)

def representative534 : Rep :=
  mkMark 16 53 mark16 mark53 template76 [(target481, maskMove116), (target569, maskMove301)] (by decide +kernel)

def representative535 : Rep :=
  mkMark 16 54 mark16 mark54 template76 [(target486, maskMove116), (target580, maskMove301)] (by decide +kernel)

def representative536 : Rep :=
  mkMark 16 55 mark16 mark55 template76 [(target488, maskMove116), (target581, maskMove301)] (by decide +kernel)

def representative537 : Rep :=
  mkMark 16 59 mark16 mark59 template94 [(target427, maskMove127), (target501, maskMove311)] (by decide +kernel)

def representative538 : Rep :=
  mkMark 16 63 mark16 mark63 template94 [(target428, maskMove127), (target502, maskMove311)] (by decide +kernel)

def representative539 : Rep :=
  mkMark 16 64 mark16 mark64 template94 [(target429, maskMove128), (target503, maskMove310)] (by decide +kernel)

def representative540 : Rep :=
  mkMark 16 65 mark16 mark65 template95 [(target433, maskMove129), (target514, maskMove312)] (by decide +kernel)

def representative541 : Rep :=
  mkMark 16 66 mark16 mark66 template95 [(target441, maskMove129), (target523, maskMove312)] (by decide +kernel)

def representative542 : Rep :=
  mkMark 16 67 mark16 mark67 template95 [(target438, maskMove129), (target519, maskMove312)] (by decide +kernel)

def representative543 : Rep :=
  mkMark 16 68 mark16 mark68 template95 [(target442, maskMove129), (target524, maskMove312)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end Representatives0512

namespace Representatives0544

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative544 : Rep :=
  mkMark 16 69 mark16 mark69 template95 [(target438, maskMove130), (target508, maskMove312)] (by decide +kernel)

def representative545 : Rep :=
  mkMark 16 70 mark16 mark70 template95 [(target444, maskMove129), (target526, maskMove312)] (by decide +kernel)

def representative546 : Rep :=
  mkMark 16 71 mark16 mark71 template96 [(target458, maskMove133), (target552, maskMove315)] (by decide +kernel)

def representative547 : Rep :=
  mkMark 16 72 mark16 mark72 template96 [(target467, maskMove133), (target561, maskMove315)] (by decide +kernel)

def representative548 : Rep :=
  mkMark 16 73 mark16 mark73 template96 [(target463, maskMove133), (target557, maskMove315)] (by decide +kernel)

def representative549 : Rep :=
  mkMark 16 74 mark16 mark74 template96 [(target468, maskMove133), (target562, maskMove315)] (by decide +kernel)

def representative550 : Rep :=
  mkMark 16 75 mark16 mark75 template96 [(target469, maskMove133), (target563, maskMove315)] (by decide +kernel)

def representative551 : Rep :=
  mkMark 16 76 mark16 mark76 template96 [(target471, maskMove133), (target564, maskMove315)] (by decide +kernel)

def representative552 : Rep :=
  mkMark 16 77 mark16 mark77 template97 [(target477, maskMove135), (target574, maskMove317)] (by decide +kernel)

def representative553 : Rep :=
  mkMark 16 78 mark16 mark78 template97 [(target489, maskMove135), (target583, maskMove317)] (by decide +kernel)

def representative554 : Rep :=
  mkMark 16 79 mark16 mark79 template97 [(target485, maskMove135), (target579, maskMove317)] (by decide +kernel)

def representative555 : Rep :=
  mkMark 16 80 mark16 mark80 template97 [(target490, maskMove135), (target584, maskMove317)] (by decide +kernel)

def representative556 : Rep :=
  mkMark 16 81 mark16 mark81 template97 [(target482, maskMove135), (target570, maskMove317)] (by decide +kernel)

def representative557 : Rep :=
  mkMark 16 82 mark16 mark82 template97 [(target491, maskMove135), (target585, maskMove317)] (by decide +kernel)

def representative558 : Rep :=
  mkMark 16 83 mark16 mark83 template97 [(target493, maskMove135), (target586, maskMove317)] (by decide +kernel)

def representative559 : Rep :=
  mkMark 16 84 mark16 mark84 template77 [(target635, maskMove145), (target747, maskMove326)] (by decide +kernel)

def representative560 : Rep :=
  mkMark 16 85 mark16 mark85 template77 [(target639, maskMove145), (target751, maskMove326)] (by decide +kernel)

def representative561 : Rep :=
  mkMark 16 86 mark16 mark86 template77 [(target640, maskMove145), (target752, maskMove326)] (by decide +kernel)

def representative562 : Rep :=
  mkMark 16 87 mark16 mark87 template77 [(target641, maskMove145), (target753, maskMove326)] (by decide +kernel)

def representative563 : Rep :=
  mkMark 16 88 mark16 mark88 template77 [(target642, maskMove145), (target754, maskMove326)] (by decide +kernel)

def representative564 : Rep :=
  mkMark 16 89 mark16 mark89 template77 [(target643, maskMove145), (target755, maskMove326)] (by decide +kernel)

def representative565 : Rep :=
  mkMark 16 90 mark16 mark90 template78 [(target654, maskMove148), (target766, maskMove328)] (by decide +kernel)

def representative566 : Rep :=
  mkMark 16 91 mark16 mark91 template78 [(target658, maskMove148), (target770, maskMove328)] (by decide +kernel)

def representative567 : Rep :=
  mkMark 16 92 mark16 mark92 template78 [(target659, maskMove148), (target771, maskMove328)] (by decide +kernel)

def representative568 : Rep :=
  mkMark 16 93 mark16 mark93 template78 [(target660, maskMove148), (target772, maskMove328)] (by decide +kernel)

def representative569 : Rep :=
  mkMark 16 94 mark16 mark94 template78 [(target650, maskMove148), (target762, maskMove328)] (by decide +kernel)

def representative570 : Rep :=
  mkMark 16 95 mark16 mark95 template78 [(target661, maskMove148), (target773, maskMove328)] (by decide +kernel)

def representative571 : Rep :=
  mkMark 16 96 mark16 mark96 template78 [(target662, maskMove148), (target774, maskMove328)] (by decide +kernel)

def representative572 : Rep :=
  mkMark 16 97 mark16 mark97 template79 [(target705, maskMove155), (target838, maskMove336)] (by decide +kernel)

def representative573 : Rep :=
  mkMark 16 98 mark16 mark98 template79 [(target710, maskMove155), (target843, maskMove336)] (by decide +kernel)

def representative574 : Rep :=
  mkMark 16 99 mark16 mark99 template79 [(target711, maskMove155), (target844, maskMove336)] (by decide +kernel)

def representative575 : Rep :=
  mkMark 16 100 mark16 mark100 template79 [(target712, maskMove155), (target845, maskMove336)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative544, representative545, representative546, representative547, representative548, representative549, representative550, representative551, representative552, representative553, representative554, representative555, representative556, representative557, representative558, representative559, representative560, representative561, representative562, representative563, representative564, representative565, representative566, representative567, representative568, representative569, representative570, representative571, representative572, representative573, representative574, representative575]

end Representatives0544

end EN.Certificate.ReplayFlagActions.Block300
