module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets03
public import EN.Certificate.ReplayFlagActions.Block325.Targets04
public import EN.Certificate.ReplayFlagActions.Block325.Targets06
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 4 190 mark4 mark190 template68 [(target1348, maskMove62)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 4 191 mark4 mark191 template68 [(target1406, maskMove63)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 4 192 mark4 mark192 template68 [(target1412, maskMove62)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 4 193 mark4 mark193 template68 [(target1359, maskMove63)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 4 194 mark4 mark194 template68 [(target1372, maskMove62)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 4 195 mark4 mark195 template68 [(target1383, maskMove63)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 4 196 mark4 mark196 template69 [(target1435, maskMove66)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 4 197 mark4 mark197 template69 [(target1460, maskMove66)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 4 198 mark4 mark198 template69 [(target1440, maskMove67)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 4 199 mark4 mark199 template69 [(target1449, maskMove66)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 4 200 mark4 mark200 template69 [(target1425, maskMove66)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 4 201 mark4 mark201 template69 [(target1445, maskMove66)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 4 202 mark4 mark202 template69 [(target1456, maskMove66)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 4 203 mark4 mark203 template70 [(target1573, maskMove68)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 4 204 mark4 mark204 template70 [(target1579, maskMove68)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 4 205 mark4 mark205 template70 [(target1477, maskMove68)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 4 206 mark4 mark206 template70 [(target1585, maskMove68)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 4 207 mark4 mark207 template70 [(target1591, maskMove68)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 4 208 mark4 mark208 template70 [(target1501, maskMove68)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 4 209 mark4 mark209 template70 [(target1525, maskMove68)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 4 210 mark4 mark210 template70 [(target1549, maskMove68)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 4 211 mark4 mark211 template71 [(target1614, maskMove69)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 4 212 mark4 mark212 template71 [(target1620, maskMove69)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 4 213 mark4 mark213 template71 [(target1584, maskMove69)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 4 214 mark4 mark214 template71 [(target1602, maskMove69)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 4 215 mark4 mark215 template71 [(target1488, maskMove69)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 4 216 mark4 mark216 template71 [(target1512, maskMove69)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 4 217 mark4 mark217 template71 [(target1560, maskMove69)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 4 218 mark4 mark218 template71 [(target1536, maskMove69)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 4 219 mark4 mark219 template72 [(target1693, maskMove70)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 4 220 mark4 mark220 template72 [(target1699, maskMove70)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 4 221 mark4 mark221 template72 [(target1633, maskMove70)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 4 222 mark4 mark222 template72 [(target1703, maskMove71)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 4 223 mark4 mark223 template72 [(target1709, maskMove70)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 4 224 mark4 mark224 template72 [(target1644, maskMove71)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 4 225 mark4 mark225 template72 [(target1657, maskMove70)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 4 226 mark4 mark226 template72 [(target1669, maskMove70)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 4 227 mark4 mark227 template72 [(target1680, maskMove71)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 5 5 mark5 mark5 template73 [(target1720, maskMove72), (target1960, maskMove660)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 5 6 mark5 mark6 template74 [(target122, maskMove2)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 5 7 mark5 mark7 template73 [(target1721, maskMove72), (target1961, maskMove660)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 5 8 mark5 mark8 template73 [(target1721, maskMove75), (target1955, maskMove661)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 5 9 mark5 mark9 template74 [(target128, maskMove2)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 5 10 mark5 mark10 template73 [(target1722, maskMove72), (target1962, maskMove660)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 5 11 mark5 mark11 template74 [(target134, maskMove2)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 5 12 mark5 mark12 template73 [(target1723, maskMove72), (target1963, maskMove660)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 5 13 mark5 mark13 template75 [(target114, maskMove2)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 5 14 mark5 mark14 template76 [(target1731, maskMove77), (target2011, maskMove662)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 5 15 mark5 mark15 template75 [(target121, maskMove2)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 5 16 mark5 mark16 template76 [(target1732, maskMove77), (target2012, maskMove662)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 5 18 mark5 mark18 template76 [(target1733, maskMove77), (target2013, maskMove662)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 5 19 mark5 mark19 template75 [(target133, maskMove2)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 5 20 mark5 mark20 template76 [(target1734, maskMove77), (target2014, maskMove662)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 5 21 mark5 mark21 template76 [(target1734, maskMove79), (target2008, maskMove663)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 5 22 mark5 mark22 template77 [(target1738, maskMove82), (target2035, maskMove664)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 5 23 mark5 mark23 template77 [(target1740, maskMove82), (target2036, maskMove664)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 5 24 mark5 mark24 template77 [(target1739, maskMove82), (target2022, maskMove664)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 5 25 mark5 mark25 template77 [(target1741, maskMove82), (target2038, maskMove664)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 5 26 mark5 mark26 template77 [(target1743, maskMove82), (target2039, maskMove664)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 5 27 mark5 mark27 template77 [(target1742, maskMove82), (target2037, maskMove664)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 5 28 mark5 mark28 template78 [(target113, maskMove2)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 5 29 mark5 mark29 template79 [(target1769, maskMove92), (target2336, maskMove668)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 5 30 mark5 mark30 template78 [(target120, maskMove2)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 5 31 mark5 mark31 template79 [(target1770, maskMove92), (target2338, maskMove668)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block325
