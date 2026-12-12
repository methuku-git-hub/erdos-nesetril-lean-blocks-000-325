module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets49
public import EN.Certificate.ReplayFlagActions.Block313.Targets50
public import EN.Certificate.ReplayFlagActions.Block313.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0017

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13632 : Rep :=
  mkMark 191 207 mark191 mark207 template542 [(target13571, maskMove705), (target13614, maskMove1381)] (by decide +kernel)

def representative13633 : Rep :=
  mkMark 191 208 mark191 mark208 template542 [(target13551, maskMove705), (target13601, maskMove1381)] (by decide +kernel)

def representative13634 : Rep :=
  mkMark 191 209 mark191 mark209 template542 [(target13559, maskMove705), (target13607, maskMove1381)] (by decide +kernel)

def representative13635 : Rep :=
  mkMark 191 211 mark191 mark211 template543 [(target13639, maskMove722), (target13681, maskMove1395)] (by decide +kernel)

def representative13636 : Rep :=
  mkMark 191 212 mark191 mark212 template543 [(target13640, maskMove722), (target13682, maskMove1395)] (by decide +kernel)

def representative13637 : Rep :=
  mkMark 191 214 mark191 mark214 template543 [(target13641, maskMove722), (target13683, maskMove1395)] (by decide +kernel)

def representative13638 : Rep :=
  mkMark 191 215 mark191 mark215 template543 [(target13626, maskMove722), (target13659, maskMove1395)] (by decide +kernel)

def representative13639 : Rep :=
  mkMark 191 216 mark191 mark216 template543 [(target13630, maskMove722), (target13665, maskMove1395)] (by decide +kernel)

def representative13640 : Rep :=
  mkMark 191 217 mark191 mark217 template543 [(target13634, maskMove722), (target13671, maskMove1395)] (by decide +kernel)

def representative13641 : Rep :=
  mkMark 191 219 mark191 mark219 template544 [(target13679, maskMove728), (target13721, maskMove1401)] (by decide +kernel)

def representative13642 : Rep :=
  mkMark 191 220 mark191 mark220 template544 [(target13680, maskMove728), (target13722, maskMove1401)] (by decide +kernel)

def representative13643 : Rep :=
  mkMark 191 222 mark191 mark222 template544 [(target13653, maskMove728), (target13702, maskMove1401)] (by decide +kernel)

def representative13644 : Rep :=
  mkMark 191 223 mark191 mark223 template544 [(target13683, maskMove728), (target13723, maskMove1401)] (by decide +kernel)

def representative13645 : Rep :=
  mkMark 191 224 mark191 mark224 template544 [(target13659, maskMove728), (target13708, maskMove1401)] (by decide +kernel)

def representative13646 : Rep :=
  mkMark 191 225 mark191 mark225 template544 [(target13665, maskMove728), (target13712, maskMove1401)] (by decide +kernel)

def representative13647 : Rep :=
  mkMark 191 226 mark191 mark226 template544 [(target13671, maskMove728), (target13716, maskMove1401)] (by decide +kernel)

def representative13648 : Rep :=
  mkMark 192 192 mark192 mark192 template540 [(target13330, maskMove678), (target13513, maskMove1355)] (by decide +kernel)

def representative13649 : Rep :=
  mkMark 192 193 mark192 mark193 template540 [(target13324, maskMove679), (target13507, maskMove1357)] (by decide +kernel)

def representative13650 : Rep :=
  mkMark 192 194 mark192 mark194 template540 [(target13329, maskMove679), (target13512, maskMove1357)] (by decide +kernel)

def representative13651 : Rep :=
  mkMark 192 196 mark192 mark196 template541 [(target13534, maskMove699), (target13585, maskMove1375)] (by decide +kernel)

def representative13652 : Rep :=
  mkMark 192 197 mark192 mark197 template541 [(target13539, maskMove699), (target13588, maskMove1375)] (by decide +kernel)

def representative13653 : Rep :=
  mkMark 192 199 mark192 mark199 template541 [(target13540, maskMove699), (target13589, maskMove1375)] (by decide +kernel)

def representative13654 : Rep :=
  mkMark 192 200 mark192 mark200 template541 [(target13519, maskMove699), (target13556, maskMove1375)] (by decide +kernel)

def representative13655 : Rep :=
  mkMark 192 201 mark192 mark201 template541 [(target13526, maskMove699), (target13566, maskMove1375)] (by decide +kernel)

def representative13656 : Rep :=
  mkMark 192 203 mark192 mark203 template542 [(target13576, maskMove705), (target13619, maskMove1381)] (by decide +kernel)

def representative13657 : Rep :=
  mkMark 192 204 mark192 mark204 template542 [(target13582, maskMove705), (target13624, maskMove1381)] (by decide +kernel)

def representative13658 : Rep :=
  mkMark 192 206 mark192 mark206 template542 [(target13548, maskMove705), (target13598, maskMove1381)] (by decide +kernel)

def representative13659 : Rep :=
  mkMark 192 207 mark192 mark207 template542 [(target13589, maskMove705), (target13625, maskMove1381)] (by decide +kernel)

def representative13660 : Rep :=
  mkMark 192 208 mark192 mark208 template542 [(target13556, maskMove705), (target13604, maskMove1381)] (by decide +kernel)

def representative13661 : Rep :=
  mkMark 192 209 mark192 mark209 template542 [(target13566, maskMove705), (target13611, maskMove1381)] (by decide +kernel)

def representative13662 : Rep :=
  mkMark 192 211 mark192 mark211 template543 [(target13646, maskMove722), (target13697, maskMove1395)] (by decide +kernel)

def representative13663 : Rep :=
  mkMark 192 212 mark192 mark212 template543 [(target13651, maskMove722), (target13700, maskMove1395)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13632, representative13633, representative13634, representative13635, representative13636, representative13637, representative13638, representative13639, representative13640, representative13641, representative13642, representative13643, representative13644, representative13645, representative13646, representative13647, representative13648, representative13649, representative13650, representative13651, representative13652, representative13653, representative13654, representative13655, representative13656, representative13657, representative13658, representative13659, representative13660, representative13661, representative13662, representative13663]

end Representatives13632

namespace Representatives13664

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

def representative13664 : Rep :=
  mkMark 192 214 mark192 mark214 template543 [(target13652, maskMove722), (target13701, maskMove1395)] (by decide +kernel)

def representative13665 : Rep :=
  mkMark 192 215 mark192 mark215 template543 [(target13629, maskMove722), (target13664, maskMove1395)] (by decide +kernel)

def representative13666 : Rep :=
  mkMark 192 216 mark192 mark216 template543 [(target13633, maskMove722), (target13670, maskMove1395)] (by decide +kernel)

def representative13667 : Rep :=
  mkMark 192 217 mark192 mark217 template543 [(target13638, maskMove722), (target13678, maskMove1395)] (by decide +kernel)

def representative13668 : Rep :=
  mkMark 192 219 mark192 mark219 template544 [(target13688, maskMove728), (target13728, maskMove1401)] (by decide +kernel)

def representative13669 : Rep :=
  mkMark 192 220 mark192 mark220 template544 [(target13694, maskMove728), (target13733, maskMove1401)] (by decide +kernel)

def representative13670 : Rep :=
  mkMark 192 222 mark192 mark222 template544 [(target13658, maskMove728), (target13707, maskMove1401)] (by decide +kernel)

def representative13671 : Rep :=
  mkMark 192 223 mark192 mark223 template544 [(target13701, maskMove728), (target13734, maskMove1401)] (by decide +kernel)

def representative13672 : Rep :=
  mkMark 192 224 mark192 mark224 template544 [(target13664, maskMove728), (target13711, maskMove1401)] (by decide +kernel)

def representative13673 : Rep :=
  mkMark 192 225 mark192 mark225 template544 [(target13670, maskMove728), (target13715, maskMove1401)] (by decide +kernel)

def representative13674 : Rep :=
  mkMark 192 226 mark192 mark226 template544 [(target13678, maskMove728), (target13720, maskMove1401)] (by decide +kernel)

def representative13675 : Rep :=
  mkMark 193 193 mark193 mark193 template540 [(target13322, maskMove678), (target13505, maskMove1359)] (by decide +kernel)

def representative13676 : Rep :=
  mkMark 193 194 mark193 mark194 template540 [(target13323, maskMove678), (target13506, maskMove1358)] (by decide +kernel)

def representative13677 : Rep :=
  mkMark 193 196 mark193 mark196 template541 [(target13532, maskMove699), (target13574, maskMove1375)] (by decide +kernel)

def representative13678 : Rep :=
  mkMark 193 197 mark193 mark197 template541 [(target13533, maskMove701), (target13575, maskMove1375)] (by decide +kernel)

def representative13679 : Rep :=
  mkMark 193 199 mark193 mark199 template541 [(target13534, maskMove701), (target13576, maskMove1375)] (by decide +kernel)

def representative13680 : Rep :=
  mkMark 193 200 mark193 mark200 template541 [(target13517, maskMove701), (target13552, maskMove1375)] (by decide +kernel)

def representative13681 : Rep :=
  mkMark 193 201 mark193 mark201 template541 [(target13523, maskMove701), (target13560, maskMove1375)] (by decide +kernel)

def representative13682 : Rep :=
  mkMark 193 203 mark193 mark203 template542 [(target13574, maskMove705), (target13617, maskMove1381)] (by decide +kernel)

def representative13683 : Rep :=
  mkMark 193 204 mark193 mark204 template542 [(target13579, maskMove705), (target13618, maskMove1383)] (by decide +kernel)

def representative13684 : Rep :=
  mkMark 193 206 mark193 mark206 template542 [(target13546, maskMove705), (target13596, maskMove1381)] (by decide +kernel)

def representative13685 : Rep :=
  mkMark 193 207 mark193 mark207 template542 [(target13585, maskMove705), (target13619, maskMove1383)] (by decide +kernel)

def representative13686 : Rep :=
  mkMark 193 208 mark193 mark208 template542 [(target13554, maskMove705), (target13602, maskMove1383)] (by decide +kernel)

def representative13687 : Rep :=
  mkMark 193 209 mark193 mark209 template542 [(target13563, maskMove705), (target13608, maskMove1383)] (by decide +kernel)

def representative13688 : Rep :=
  mkMark 193 211 mark193 mark211 template543 [(target13644, maskMove722), (target13686, maskMove1395)] (by decide +kernel)

def representative13689 : Rep :=
  mkMark 193 212 mark193 mark212 template543 [(target13645, maskMove724), (target13687, maskMove1395)] (by decide +kernel)

def representative13690 : Rep :=
  mkMark 193 214 mark193 mark214 template543 [(target13646, maskMove724), (target13688, maskMove1395)] (by decide +kernel)

def representative13691 : Rep :=
  mkMark 193 215 mark193 mark215 template543 [(target13627, maskMove724), (target13660, maskMove1395)] (by decide +kernel)

def representative13692 : Rep :=
  mkMark 193 216 mark193 mark216 template543 [(target13631, maskMove724), (target13666, maskMove1395)] (by decide +kernel)

def representative13693 : Rep :=
  mkMark 193 217 mark193 mark217 template543 [(target13635, maskMove724), (target13672, maskMove1395)] (by decide +kernel)

def representative13694 : Rep :=
  mkMark 193 219 mark193 mark219 template544 [(target13686, maskMove728), (target13726, maskMove1401)] (by decide +kernel)

def representative13695 : Rep :=
  mkMark 193 220 mark193 mark220 template544 [(target13691, maskMove728), (target13727, maskMove1403)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13664, representative13665, representative13666, representative13667, representative13668, representative13669, representative13670, representative13671, representative13672, representative13673, representative13674, representative13675, representative13676, representative13677, representative13678, representative13679, representative13680, representative13681, representative13682, representative13683, representative13684, representative13685, representative13686, representative13687, representative13688, representative13689, representative13690, representative13691, representative13692, representative13693, representative13694, representative13695]

end Representatives13664

end EN.Certificate.ReplayFlagActions.Block313
