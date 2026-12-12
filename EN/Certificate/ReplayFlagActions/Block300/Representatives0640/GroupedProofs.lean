module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets03
public import EN.Certificate.ReplayFlagActions.Block300.Targets04
public import EN.Certificate.ReplayFlagActions.Block300.Targets05
public import EN.Certificate.ReplayFlagActions.Block300.Targets06
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.Targets02
public import EN.Certificate.ReplayFlagActions.Block300.Targets07
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 21 41 mark21 mark41 template74 [(target439, maskMove102), (target511, maskMove289)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 21 42 mark21 mark42 template74 [(target445, maskMove101), (target529, maskMove289)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 21 43 mark21 mark43 template75 [(target460, maskMove114), (target555, maskMove298)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 21 44 mark21 mark44 template75 [(target465, maskMove114), (target560, maskMove298)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 21 45 mark21 mark45 template75 [(target470, maskMove114), (target565, maskMove298)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 21 47 mark21 mark47 template75 [(target472, maskMove114), (target566, maskMove298)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 21 48 mark21 mark48 template75 [(target473, maskMove114), (target567, maskMove298)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 21 49 mark21 mark49 template76 [(target479, maskMove116), (target577, maskMove301)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 21 50 mark21 mark50 template76 [(target487, maskMove116), (target582, maskMove301)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 21 51 mark21 mark51 template76 [(target492, maskMove116), (target587, maskMove301)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 21 53 mark21 mark53 template76 [(target483, maskMove116), (target571, maskMove301)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 21 54 mark21 mark54 template76 [(target494, maskMove116), (target588, maskMove301)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 21 55 mark21 mark55 template76 [(target495, maskMove116), (target589, maskMove301)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 21 84 mark21 mark84 template77 [(target638, maskMove145), (target750, maskMove326)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 21 85 mark21 mark85 template77 [(target644, maskMove145), (target756, maskMove326)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 21 87 mark21 mark87 template77 [(target647, maskMove145), (target759, maskMove326)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 21 88 mark21 mark88 template77 [(target648, maskMove145), (target760, maskMove326)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 21 90 mark21 mark90 template78 [(target657, maskMove148), (target769, maskMove328)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 21 91 mark21 mark91 template78 [(target663, maskMove148), (target775, maskMove328)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 21 93 mark21 mark93 template78 [(target666, maskMove148), (target778, maskMove328)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 21 94 mark21 mark94 template78 [(target652, maskMove148), (target764, maskMove328)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 21 95 mark21 mark95 template78 [(target667, maskMove148), (target779, maskMove328)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 21 97 mark21 mark97 template79 [(target709, maskMove155), (target842, maskMove336)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 21 98 mark21 mark98 template79 [(target716, maskMove155), (target849, maskMove336)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 21 100 mark21 mark100 template79 [(target720, maskMove155), (target853, maskMove336)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 21 101 mark21 mark101 template79 [(target721, maskMove155), (target854, maskMove336)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 21 102 mark21 mark102 template79 [(target722, maskMove155), (target855, maskMove336)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 21 104 mark21 mark104 template80 [(target732, maskMove157), (target865, maskMove339)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 21 105 mark21 mark105 template80 [(target739, maskMove157), (target872, maskMove339)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 21 107 mark21 mark107 template80 [(target743, maskMove157), (target876, maskMove339)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 21 108 mark21 mark108 template80 [(target726, maskMove157), (target859, maskMove339)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 21 109 mark21 mark109 template80 [(target744, maskMove157), (target877, maskMove339)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 21 110 mark21 mark110 template80 [(target745, maskMove157), (target878, maskMove339)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 21 196 mark21 mark196 template81 [(target928, maskMove213), (target999, maskMove396)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 21 197 mark21 mark197 template81 [(target933, maskMove213), (target1004, maskMove396)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 21 200 mark21 mark200 template81 [(target934, maskMove213), (target1004, maskMove397)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 21 203 mark21 mark203 template82 [(target941, maskMove216), (target1011, maskMove399)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 21 204 mark21 mark204 template82 [(target946, maskMove216), (target1016, maskMove399)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 21 207 mark21 mark207 template82 [(target937, maskMove216), (target1007, maskMove399)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 21 208 mark21 mark208 template82 [(target947, maskMove216), (target1016, maskMove400)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 21 211 mark21 mark211 template83 [(target977, maskMove221), (target1036, maskMove408)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 21 212 mark21 mark212 template83 [(target982, maskMove221), (target1039, maskMove408)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 21 215 mark21 mark215 template83 [(target977, maskMove222), (target1022, maskMove408)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 21 216 mark21 mark216 template83 [(target982, maskMove222), (target1033, maskMove408)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 21 219 mark21 mark219 template84 [(target990, maskMove224), (target1065, maskMove413)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 21 220 mark21 mark220 template84 [(target995, maskMove224), (target1068, maskMove413)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 21 223 mark21 mark223 template84 [(target985, maskMove224), (target1045, maskMove413)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 21 224 mark21 mark224 template84 [(target990, maskMove225), (target1051, maskMove413)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 21 225 mark21 mark225 template84 [(target995, maskMove225), (target1062, maskMove413)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 22 22 mark22 mark22 template102 [(target339, maskMove94), (target413, maskMove280)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 22 23 mark22 mark23 template102 [(target341, maskMove94), (target415, maskMove280)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 22 26 mark22 mark26 template102 [(target340, maskMove95), (target414, maskMove281)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 22 27 mark22 mark27 template102 [(target342, maskMove95), (target416, maskMove281)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 22 37 mark22 mark37 template103 [(target446, maskMove103), (target538, maskMove290)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 22 38 mark22 mark38 template103 [(target447, maskMove105), (target539, maskMove291)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 22 39 mark22 mark39 template103 [(target449, maskMove103), (target540, maskMove290)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 22 41 mark22 mark41 template103 [(target447, maskMove104), (target532, maskMove290)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 22 42 mark22 mark42 template103 [(target451, maskMove103), (target542, maskMove290)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 22 43 mark22 mark43 template104 [(target505, maskMove115), (target590, maskMove299)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 22 44 mark22 mark44 template104 [(target506, maskMove115), (target592, maskMove299)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 22 45 mark22 mark45 template104 [(target508, maskMove115), (target593, maskMove299)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 22 47 mark22 mark47 template104 [(target509, maskMove115), (target594, maskMove299)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 22 48 mark22 mark48 template104 [(target511, maskMove115), (target596, maskMove299)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 22 49 mark22 mark49 template105 [(target530, maskMove117), (target614, maskMove302)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block300
