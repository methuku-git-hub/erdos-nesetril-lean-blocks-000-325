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

namespace Representatives13568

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

def representative13568 : Rep :=
  mkMark 188 211 mark188 mark211 template543 [(target13642, maskMove722), (target13695, maskMove1395)] (by decide +kernel)

def representative13569 : Rep :=
  mkMark 188 212 mark188 mark212 template543 [(target13643, maskMove722), (target13696, maskMove1395)] (by decide +kernel)

def representative13570 : Rep :=
  mkMark 188 214 mark188 mark214 template543 [(target13646, maskMove722), (target13697, maskMove1395)] (by decide +kernel)

def representative13571 : Rep :=
  mkMark 188 215 mark188 mark215 template543 [(target13627, maskMove722), (target13662, maskMove1395)] (by decide +kernel)

def representative13572 : Rep :=
  mkMark 188 216 mark188 mark216 template543 [(target13631, maskMove722), (target13668, maskMove1395)] (by decide +kernel)

def representative13573 : Rep :=
  mkMark 188 217 mark188 mark217 template543 [(target13635, maskMove722), (target13675, maskMove1395)] (by decide +kernel)

def representative13574 : Rep :=
  mkMark 188 219 mark188 mark219 template544 [(target13684, maskMove728), (target13724, maskMove1401)] (by decide +kernel)

def representative13575 : Rep :=
  mkMark 188 220 mark188 mark220 template544 [(target13685, maskMove728), (target13725, maskMove1401)] (by decide +kernel)

def representative13576 : Rep :=
  mkMark 188 222 mark188 mark222 template544 [(target13654, maskMove728), (target13703, maskMove1401)] (by decide +kernel)

def representative13577 : Rep :=
  mkMark 188 223 mark188 mark223 template544 [(target13688, maskMove728), (target13728, maskMove1401)] (by decide +kernel)

def representative13578 : Rep :=
  mkMark 188 224 mark188 mark224 template544 [(target13660, maskMove728), (target13709, maskMove1401)] (by decide +kernel)

def representative13579 : Rep :=
  mkMark 188 225 mark188 mark225 template544 [(target13666, maskMove728), (target13713, maskMove1401)] (by decide +kernel)

def representative13580 : Rep :=
  mkMark 188 226 mark188 mark226 template544 [(target13672, maskMove728), (target13717, maskMove1401)] (by decide +kernel)

def representative13581 : Rep :=
  mkMark 189 189 mark189 mark189 template540 [(target13314, maskMove678), (target13508, maskMove1355)] (by decide +kernel)

def representative13582 : Rep :=
  mkMark 189 190 mark189 mark190 template540 [(target13315, maskMove678), (target13509, maskMove1355)] (by decide +kernel)

def representative13583 : Rep :=
  mkMark 189 191 mark189 mark191 template540 [(target13303, maskMove679), (target13499, maskMove1356)] (by decide +kernel)

def representative13584 : Rep :=
  mkMark 189 192 mark189 mark192 template540 [(target13319, maskMove678), (target13512, maskMove1355)] (by decide +kernel)

def representative13585 : Rep :=
  mkMark 189 193 mark189 mark193 template540 [(target13316, maskMove679), (target13506, maskMove1357)] (by decide +kernel)

def representative13586 : Rep :=
  mkMark 189 194 mark189 mark194 template540 [(target13317, maskMove679), (target13510, maskMove1356)] (by decide +kernel)

def representative13587 : Rep :=
  mkMark 189 195 mark189 mark195 template540 [(target13318, maskMove679), (target13511, maskMove1356)] (by decide +kernel)

def representative13588 : Rep :=
  mkMark 189 196 mark189 mark196 template541 [(target13531, maskMove699), (target13584, maskMove1375)] (by decide +kernel)

def representative13589 : Rep :=
  mkMark 189 197 mark189 mark197 template541 [(target13535, maskMove699), (target13586, maskMove1375)] (by decide +kernel)

def representative13590 : Rep :=
  mkMark 189 198 mark189 mark198 template541 [(target13536, maskMove699), (target13587, maskMove1375)] (by decide +kernel)

def representative13591 : Rep :=
  mkMark 189 199 mark189 mark199 template541 [(target13539, maskMove699), (target13588, maskMove1375)] (by decide +kernel)

def representative13592 : Rep :=
  mkMark 189 200 mark189 mark200 template541 [(target13518, maskMove699), (target13555, maskMove1375)] (by decide +kernel)

def representative13593 : Rep :=
  mkMark 189 201 mark189 mark201 template541 [(target13524, maskMove699), (target13564, maskMove1375)] (by decide +kernel)

def representative13594 : Rep :=
  mkMark 189 202 mark189 mark202 template541 [(target13525, maskMove700), (target13565, maskMove1376)] (by decide +kernel)

def representative13595 : Rep :=
  mkMark 189 203 mark189 mark203 template542 [(target13573, maskMove705), (target13616, maskMove1381)] (by decide +kernel)

def representative13596 : Rep :=
  mkMark 189 204 mark189 mark204 template542 [(target13577, maskMove705), (target13620, maskMove1381)] (by decide +kernel)

def representative13597 : Rep :=
  mkMark 189 205 mark189 mark205 template542 [(target13578, maskMove705), (target13621, maskMove1381)] (by decide +kernel)

def representative13598 : Rep :=
  mkMark 189 206 mark189 mark206 template542 [(target13545, maskMove705), (target13595, maskMove1381)] (by decide +kernel)

def representative13599 : Rep :=
  mkMark 189 207 mark189 mark207 template542 [(target13582, maskMove705), (target13624, maskMove1381)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13568, representative13569, representative13570, representative13571, representative13572, representative13573, representative13574, representative13575, representative13576, representative13577, representative13578, representative13579, representative13580, representative13581, representative13582, representative13583, representative13584, representative13585, representative13586, representative13587, representative13588, representative13589, representative13590, representative13591, representative13592, representative13593, representative13594, representative13595, representative13596, representative13597, representative13598, representative13599]

end Representatives13568

namespace Representatives13600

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

def representative13600 : Rep :=
  mkMark 189 208 mark189 mark208 template542 [(target13553, maskMove705), (target13603, maskMove1381)] (by decide +kernel)

def representative13601 : Rep :=
  mkMark 189 209 mark189 mark209 template542 [(target13561, maskMove705), (target13609, maskMove1381)] (by decide +kernel)

def representative13602 : Rep :=
  mkMark 189 210 mark189 mark210 template542 [(target13562, maskMove706), (target13610, maskMove1382)] (by decide +kernel)

def representative13603 : Rep :=
  mkMark 189 211 mark189 mark211 template543 [(target13643, maskMove722), (target13696, maskMove1395)] (by decide +kernel)

def representative13604 : Rep :=
  mkMark 189 212 mark189 mark212 template543 [(target13647, maskMove722), (target13698, maskMove1395)] (by decide +kernel)

def representative13605 : Rep :=
  mkMark 189 213 mark189 mark213 template543 [(target13648, maskMove722), (target13699, maskMove1395)] (by decide +kernel)

def representative13606 : Rep :=
  mkMark 189 214 mark189 mark214 template543 [(target13651, maskMove722), (target13700, maskMove1395)] (by decide +kernel)

def representative13607 : Rep :=
  mkMark 189 215 mark189 mark215 template543 [(target13628, maskMove722), (target13663, maskMove1395)] (by decide +kernel)

def representative13608 : Rep :=
  mkMark 189 216 mark189 mark216 template543 [(target13632, maskMove722), (target13669, maskMove1395)] (by decide +kernel)

def representative13609 : Rep :=
  mkMark 189 217 mark189 mark217 template543 [(target13636, maskMove722), (target13676, maskMove1395)] (by decide +kernel)

def representative13610 : Rep :=
  mkMark 189 218 mark189 mark218 template543 [(target13637, maskMove723), (target13677, maskMove1396)] (by decide +kernel)

def representative13611 : Rep :=
  mkMark 189 219 mark189 mark219 template544 [(target13685, maskMove728), (target13725, maskMove1401)] (by decide +kernel)

def representative13612 : Rep :=
  mkMark 189 220 mark189 mark220 template544 [(target13689, maskMove728), (target13729, maskMove1401)] (by decide +kernel)

def representative13613 : Rep :=
  mkMark 189 221 mark189 mark221 template544 [(target13690, maskMove728), (target13730, maskMove1401)] (by decide +kernel)

def representative13614 : Rep :=
  mkMark 189 222 mark189 mark222 template544 [(target13655, maskMove728), (target13704, maskMove1401)] (by decide +kernel)

def representative13615 : Rep :=
  mkMark 189 223 mark189 mark223 template544 [(target13694, maskMove728), (target13733, maskMove1401)] (by decide +kernel)

def representative13616 : Rep :=
  mkMark 189 224 mark189 mark224 template544 [(target13661, maskMove728), (target13710, maskMove1401)] (by decide +kernel)

def representative13617 : Rep :=
  mkMark 189 225 mark189 mark225 template544 [(target13667, maskMove728), (target13714, maskMove1401)] (by decide +kernel)

def representative13618 : Rep :=
  mkMark 189 226 mark189 mark226 template544 [(target13673, maskMove728), (target13718, maskMove1401)] (by decide +kernel)

def representative13619 : Rep :=
  mkMark 189 227 mark189 mark227 template544 [(target13674, maskMove729), (target13719, maskMove1402)] (by decide +kernel)

def representative13620 : Rep :=
  mkMark 191 191 mark191 mark191 template540 [(target13301, maskMove678), (target13497, maskMove1355)] (by decide +kernel)

def representative13621 : Rep :=
  mkMark 191 192 mark191 mark192 template540 [(target13308, maskMove678), (target13502, maskMove1355)] (by decide +kernel)

def representative13622 : Rep :=
  mkMark 191 193 mark191 mark193 template540 [(target13306, maskMove678), (target13500, maskMove1355)] (by decide +kernel)

def representative13623 : Rep :=
  mkMark 191 194 mark191 mark194 template540 [(target13307, maskMove678), (target13501, maskMove1355)] (by decide +kernel)

def representative13624 : Rep :=
  mkMark 191 196 mark191 mark196 template541 [(target13527, maskMove699), (target13569, maskMove1375)] (by decide +kernel)

def representative13625 : Rep :=
  mkMark 191 197 mark191 mark197 template541 [(target13528, maskMove699), (target13570, maskMove1375)] (by decide +kernel)

def representative13626 : Rep :=
  mkMark 191 199 mark191 mark199 template541 [(target13529, maskMove699), (target13571, maskMove1375)] (by decide +kernel)

def representative13627 : Rep :=
  mkMark 191 200 mark191 mark200 template541 [(target13516, maskMove699), (target13551, maskMove1375)] (by decide +kernel)

def representative13628 : Rep :=
  mkMark 191 201 mark191 mark201 template541 [(target13522, maskMove699), (target13559, maskMove1375)] (by decide +kernel)

def representative13629 : Rep :=
  mkMark 191 203 mark191 mark203 template542 [(target13567, maskMove705), (target13612, maskMove1381)] (by decide +kernel)

def representative13630 : Rep :=
  mkMark 191 204 mark191 mark204 template542 [(target13568, maskMove705), (target13613, maskMove1381)] (by decide +kernel)

def representative13631 : Rep :=
  mkMark 191 206 mark191 mark206 template542 [(target13543, maskMove705), (target13593, maskMove1381)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13600, representative13601, representative13602, representative13603, representative13604, representative13605, representative13606, representative13607, representative13608, representative13609, representative13610, representative13611, representative13612, representative13613, representative13614, representative13615, representative13616, representative13617, representative13618, representative13619, representative13620, representative13621, representative13622, representative13623, representative13624, representative13625, representative13626, representative13627, representative13628, representative13629, representative13630, representative13631]

end Representatives13600

end EN.Certificate.ReplayFlagActions.Block313
