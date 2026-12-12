module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets49
public import EN.Certificate.ReplayFlagActions.Block313.Targets50
public import EN.Certificate.ReplayFlagActions.Block313.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13696 : Rep :=
  mkMark 193 222 mark193 mark222 template544 [(target13656, maskMove728), (target13705, maskMove1401)] (by decide +kernel)

def representative13697 : Rep :=
  mkMark 193 223 mark193 mark223 template544 [(target13697, maskMove728), (target13728, maskMove1403)] (by decide +kernel)

def representative13698 : Rep :=
  mkMark 193 224 mark193 mark224 template544 [(target13662, maskMove728), (target13709, maskMove1403)] (by decide +kernel)

def representative13699 : Rep :=
  mkMark 193 225 mark193 mark225 template544 [(target13668, maskMove728), (target13713, maskMove1403)] (by decide +kernel)

def representative13700 : Rep :=
  mkMark 193 226 mark193 mark226 template544 [(target13675, maskMove728), (target13717, maskMove1403)] (by decide +kernel)

def representative13701 : Rep :=
  mkMark 194 194 mark194 mark194 template540 [(target13327, maskMove678), (target13510, maskMove1359)] (by decide +kernel)

def representative13702 : Rep :=
  mkMark 194 195 mark194 mark195 template540 [(target13328, maskMove678), (target13511, maskMove1360)] (by decide +kernel)

def representative13703 : Rep :=
  mkMark 194 196 mark194 mark196 template541 [(target13533, maskMove699), (target13579, maskMove1375)] (by decide +kernel)

def representative13704 : Rep :=
  mkMark 194 197 mark194 mark197 template541 [(target13537, maskMove699), (target13580, maskMove1375)] (by decide +kernel)

def representative13705 : Rep :=
  mkMark 194 198 mark194 mark198 template541 [(target13538, maskMove700), (target13581, maskMove1375)] (by decide +kernel)

def representative13706 : Rep :=
  mkMark 194 199 mark194 mark199 template541 [(target13539, maskMove701), (target13582, maskMove1375)] (by decide +kernel)

def representative13707 : Rep :=
  mkMark 194 200 mark194 mark200 template541 [(target13518, maskMove701), (target13553, maskMove1375)] (by decide +kernel)

def representative13708 : Rep :=
  mkMark 194 201 mark194 mark201 template541 [(target13524, maskMove701), (target13561, maskMove1375)] (by decide +kernel)

def representative13709 : Rep :=
  mkMark 194 202 mark194 mark202 template541 [(target13525, maskMove702), (target13562, maskMove1376)] (by decide +kernel)

def representative13710 : Rep :=
  mkMark 194 203 mark194 mark203 template542 [(target13575, maskMove705), (target13618, maskMove1381)] (by decide +kernel)

def representative13711 : Rep :=
  mkMark 194 204 mark194 mark204 template542 [(target13580, maskMove705), (target13622, maskMove1381)] (by decide +kernel)

def representative13712 : Rep :=
  mkMark 194 205 mark194 mark205 template542 [(target13581, maskMove706), (target13623, maskMove1382)] (by decide +kernel)

def representative13713 : Rep :=
  mkMark 194 206 mark194 mark206 template542 [(target13547, maskMove705), (target13597, maskMove1381)] (by decide +kernel)

def representative13714 : Rep :=
  mkMark 194 207 mark194 mark207 template542 [(target13588, maskMove705), (target13624, maskMove1383)] (by decide +kernel)

def representative13715 : Rep :=
  mkMark 194 208 mark194 mark208 template542 [(target13555, maskMove705), (target13603, maskMove1383)] (by decide +kernel)

def representative13716 : Rep :=
  mkMark 194 209 mark194 mark209 template542 [(target13564, maskMove705), (target13609, maskMove1383)] (by decide +kernel)

def representative13717 : Rep :=
  mkMark 194 210 mark194 mark210 template542 [(target13565, maskMove706), (target13610, maskMove1384)] (by decide +kernel)

def representative13718 : Rep :=
  mkMark 194 211 mark194 mark211 template543 [(target13645, maskMove722), (target13691, maskMove1395)] (by decide +kernel)

def representative13719 : Rep :=
  mkMark 194 212 mark194 mark212 template543 [(target13649, maskMove722), (target13692, maskMove1395)] (by decide +kernel)

def representative13720 : Rep :=
  mkMark 194 213 mark194 mark213 template543 [(target13650, maskMove723), (target13693, maskMove1395)] (by decide +kernel)

def representative13721 : Rep :=
  mkMark 194 214 mark194 mark214 template543 [(target13651, maskMove724), (target13694, maskMove1395)] (by decide +kernel)

def representative13722 : Rep :=
  mkMark 194 215 mark194 mark215 template543 [(target13628, maskMove724), (target13661, maskMove1395)] (by decide +kernel)

def representative13723 : Rep :=
  mkMark 194 216 mark194 mark216 template543 [(target13632, maskMove724), (target13667, maskMove1395)] (by decide +kernel)

def representative13724 : Rep :=
  mkMark 194 217 mark194 mark217 template543 [(target13636, maskMove724), (target13673, maskMove1395)] (by decide +kernel)

def representative13725 : Rep :=
  mkMark 194 218 mark194 mark218 template543 [(target13637, maskMove725), (target13674, maskMove1396)] (by decide +kernel)

def representative13726 : Rep :=
  mkMark 194 219 mark194 mark219 template544 [(target13687, maskMove728), (target13727, maskMove1401)] (by decide +kernel)

def representative13727 : Rep :=
  mkMark 194 220 mark194 mark220 template544 [(target13692, maskMove728), (target13731, maskMove1401)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13696, representative13697, representative13698, representative13699, representative13700, representative13701, representative13702, representative13703, representative13704, representative13705, representative13706, representative13707, representative13708, representative13709, representative13710, representative13711, representative13712, representative13713, representative13714, representative13715, representative13716, representative13717, representative13718, representative13719, representative13720, representative13721, representative13722, representative13723, representative13724, representative13725, representative13726, representative13727]

end Representatives13696

namespace Representatives13728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13728 : Rep :=
  mkMark 194 221 mark194 mark221 template544 [(target13693, maskMove729), (target13732, maskMove1402)] (by decide +kernel)

def representative13729 : Rep :=
  mkMark 194 222 mark194 mark222 template544 [(target13657, maskMove728), (target13706, maskMove1401)] (by decide +kernel)

def representative13730 : Rep :=
  mkMark 194 223 mark194 mark223 template544 [(target13700, maskMove728), (target13733, maskMove1403)] (by decide +kernel)

def representative13731 : Rep :=
  mkMark 194 224 mark194 mark224 template544 [(target13663, maskMove728), (target13710, maskMove1403)] (by decide +kernel)

def representative13732 : Rep :=
  mkMark 194 225 mark194 mark225 template544 [(target13669, maskMove728), (target13714, maskMove1403)] (by decide +kernel)

def representative13733 : Rep :=
  mkMark 194 226 mark194 mark226 template544 [(target13676, maskMove728), (target13718, maskMove1403)] (by decide +kernel)

def representative13734 : Rep :=
  mkMark 194 227 mark194 mark227 template544 [(target13677, maskMove729), (target13719, maskMove1404)] (by decide +kernel)

def representative13735 : Rep :=
  mkMark 196 196 mark196 mark196 template545 [(target13331, maskMove730), (target13514, maskMove1405)] (by decide +kernel)

def representative13736 : Rep :=
  mkMark 196 197 mark196 mark197 template545 [(target13332, maskMove730), (target13515, maskMove1405)] (by decide +kernel)

def representative13737 : Rep :=
  mkMark 196 199 mark196 mark199 template545 [(target13335, maskMove732), (target13519, maskMove1405)] (by decide +kernel)

def representative13738 : Rep :=
  mkMark 196 200 mark196 mark200 template545 [(target13333, maskMove731), (target13517, maskMove1406)] (by decide +kernel)

def representative13739 : Rep :=
  mkMark 196 201 mark196 mark201 template545 [(target13334, maskMove731), (target13518, maskMove1406)] (by decide +kernel)

def representative13740 : Rep :=
  mkMark 196 203 mark196 mark203 template546 [(target13351, maskMove734), (target13549, maskMove1407)] (by decide +kernel)

def representative13741 : Rep :=
  mkMark 196 204 mark196 mark204 template546 [(target13352, maskMove734), (target13550, maskMove1407)] (by decide +kernel)

def representative13742 : Rep :=
  mkMark 196 206 mark196 mark206 template546 [(target13344, maskMove734), (target13541, maskMove1407)] (by decide +kernel)

def representative13743 : Rep :=
  mkMark 196 207 mark196 mark207 template546 [(target13357, maskMove734), (target13556, maskMove1407)] (by decide +kernel)

def representative13744 : Rep :=
  mkMark 196 208 mark196 mark208 template546 [(target13353, maskMove734), (target13552, maskMove1407)] (by decide +kernel)

def representative13745 : Rep :=
  mkMark 196 209 mark196 mark209 template546 [(target13354, maskMove734), (target13553, maskMove1407)] (by decide +kernel)

def representative13746 : Rep :=
  mkMark 196 211 mark196 mark211 template547 [(target13744, maskMove738), (target13788, maskMove1411)] (by decide +kernel)

def representative13747 : Rep :=
  mkMark 196 212 mark196 mark212 template547 [(target13745, maskMove738), (target13789, maskMove1411)] (by decide +kernel)

def representative13748 : Rep :=
  mkMark 196 214 mark196 mark214 template547 [(target13748, maskMove738), (target13790, maskMove1411)] (by decide +kernel)

def representative13749 : Rep :=
  mkMark 196 215 mark196 mark215 template547 [(target13737, maskMove740), (target13762, maskMove1411)] (by decide +kernel)

def representative13750 : Rep :=
  mkMark 196 216 mark196 mark216 template547 [(target13735, maskMove738), (target13767, maskMove1411)] (by decide +kernel)

def representative13751 : Rep :=
  mkMark 196 217 mark196 mark217 template547 [(target13740, maskMove738), (target13773, maskMove1411)] (by decide +kernel)

def representative13752 : Rep :=
  mkMark 196 219 mark196 mark219 template548 [(target13777, maskMove746), (target13809, maskMove1415)] (by decide +kernel)

def representative13753 : Rep :=
  mkMark 196 220 mark196 mark220 template548 [(target13778, maskMove746), (target13810, maskMove1415)] (by decide +kernel)

def representative13754 : Rep :=
  mkMark 196 222 mark196 mark222 template548 [(target13755, maskMove746), (target13795, maskMove1415)] (by decide +kernel)

def representative13755 : Rep :=
  mkMark 196 223 mark196 mark223 template548 [(target13781, maskMove746), (target13813, maskMove1415)] (by decide +kernel)

def representative13756 : Rep :=
  mkMark 196 224 mark196 mark224 template548 [(target13765, maskMove746), (target13802, maskMove1417)] (by decide +kernel)

def representative13757 : Rep :=
  mkMark 196 225 mark196 mark225 template548 [(target13760, maskMove746), (target13800, maskMove1415)] (by decide +kernel)

def representative13758 : Rep :=
  mkMark 196 226 mark196 mark226 template548 [(target13770, maskMove746), (target13805, maskMove1415)] (by decide +kernel)

def representative13759 : Rep :=
  mkMark 197 197 mark197 mark197 template545 [(target13336, maskMove730), (target13520, maskMove1405)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13728, representative13729, representative13730, representative13731, representative13732, representative13733, representative13734, representative13735, representative13736, representative13737, representative13738, representative13739, representative13740, representative13741, representative13742, representative13743, representative13744, representative13745, representative13746, representative13747, representative13748, representative13749, representative13750, representative13751, representative13752, representative13753, representative13754, representative13755, representative13756, representative13757, representative13758, representative13759]

end Representatives13728

end EN.Certificate.ReplayFlagActions.Block313
