module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 4 206 mark4 mark206 template61 [(target1693, maskMove72)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 4 207 mark4 mark207 template61 [(target1731, maskMove72)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 4 208 mark4 mark208 template61 [(target1718, maskMove74)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 4 209 mark4 mark209 template61 [(target1725, maskMove72)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 4 211 mark4 mark211 template62 [(target1823, maskMove76)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 4 212 mark4 mark212 template62 [(target1829, maskMove76)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 4 214 mark4 mark214 template62 [(target1834, maskMove76)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 4 215 mark4 mark215 template62 [(target1767, maskMove76)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 4 216 mark4 mark216 template62 [(target1783, maskMove76)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 4 217 mark4 mark217 template62 [(target1800, maskMove76)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 4 219 mark4 mark219 template63 [(target1933, maskMove78)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 4 220 mark4 mark220 template63 [(target1939, maskMove78)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 4 222 mark4 mark222 template63 [(target1861, maskMove78)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 4 223 mark4 mark223 template63 [(target1944, maskMove78)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 4 224 mark4 mark224 template63 [(target1877, maskMove78)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 4 225 mark4 mark225 template63 [(target1893, maskMove78)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 4 226 mark4 mark226 template63 [(target1910, maskMove78)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 5 5 mark5 mark5 template64 [(target1967, maskMove80), (target2103, maskMove758)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 5 6 mark5 mark6 template65 [(target137, maskMove2)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 5 7 mark5 mark7 template64 [(target1968, maskMove80), (target2105, maskMove758)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 5 10 mark5 mark10 template64 [(target1968, maskMove83), (target2104, maskMove759)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 5 11 mark5 mark11 template65 [(target142, maskMove2)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 5 12 mark5 mark12 template64 [(target1969, maskMove80), (target2106, maskMove758)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 5 13 mark5 mark13 template66 [(target130, maskMove2)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 5 14 mark5 mark14 template67 [(target1974, maskMove85), (target2135, maskMove760)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 5 15 mark5 mark15 template66 [(target136, maskMove2)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 5 16 mark5 mark16 template67 [(target1975, maskMove85), (target2137, maskMove760)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 5 19 mark5 mark19 template66 [(target141, maskMove2)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 5 20 mark5 mark20 template67 [(target1976, maskMove85), (target2139, maskMove760)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 5 21 mark5 mark21 template67 [(target1976, maskMove88), (target2138, maskMove760)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 5 22 mark5 mark22 template68 [(target1992, maskMove90), (target2174, maskMove761)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 5 23 mark5 mark23 template68 [(target1994, maskMove90), (target2177, maskMove761)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 5 25 mark5 mark25 template68 [(target1993, maskMove90), (target2175, maskMove761)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 5 26 mark5 mark26 template68 [(target1996, maskMove90), (target2179, maskMove761)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 5 27 mark5 mark27 template68 [(target1995, maskMove90), (target2178, maskMove761)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 5 28 mark5 mark28 template69 [(target129, maskMove2)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 5 29 mark5 mark29 template70 [(target1982, maskMove103), (target2197, maskMove767)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 5 30 mark5 mark30 template69 [(target135, maskMove2)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 5 31 mark5 mark31 template70 [(target1983, maskMove103), (target2199, maskMove767)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 5 34 mark5 mark34 template69 [(target140, maskMove2)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 5 35 mark5 mark35 template70 [(target1984, maskMove103), (target2202, maskMove767)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 5 36 mark5 mark36 template70 [(target1985, maskMove103), (target2200, maskMove767)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 5 37 mark5 mark37 template71 [(target2005, maskMove106), (target2217, maskMove769)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 5 38 mark5 mark38 template71 [(target2007, maskMove106), (target2219, maskMove769)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 5 40 mark5 mark40 template71 [(target2006, maskMove106), (target2211, maskMove769)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 5 41 mark5 mark41 template71 [(target2008, maskMove106), (target2222, maskMove769)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 5 42 mark5 mark42 template71 [(target2009, maskMove106), (target2220, maskMove769)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 5 43 mark5 mark43 template72 [(target2069, maskMove115), (target2358, maskMove780)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 5 44 mark5 mark44 template72 [(target2070, maskMove115), (target2360, maskMove780)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 5 46 mark5 mark46 template72 [(target2071, maskMove115), (target2364, maskMove780)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 5 47 mark5 mark47 template72 [(target2071, maskMove118), (target2361, maskMove780)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 5 48 mark5 mark48 template72 [(target2072, maskMove115), (target2362, maskMove780)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 5 49 mark5 mark49 template73 [(target2080, maskMove120), (target2394, maskMove781)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 5 50 mark5 mark50 template73 [(target2082, maskMove120), (target2396, maskMove781)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 5 52 mark5 mark52 template73 [(target2081, maskMove120), (target2387, maskMove781)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 5 53 mark5 mark53 template73 [(target2084, maskMove120), (target2400, maskMove781)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 5 54 mark5 mark54 template73 [(target2083, maskMove120), (target2397, maskMove781)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 5 55 mark5 mark55 template73 [(target2085, maskMove120), (target2398, maskMove781)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 5 56 mark5 mark56 template74 [(target128, maskMove7)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 5 57 mark5 mark57 template75 [(target2093, maskMove154), (target2534, maskMove820)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 5 58 mark5 mark58 template74 [(target134, maskMove2)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 5 59 mark5 mark59 template75 [(target2094, maskMove154), (target2535, maskMove820)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 5 60 mark5 mark60 template74 [(target133, maskMove6)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 5 61 mark5 mark61 template75 [(target2095, maskMove154), (target2536, maskMove820)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block313
