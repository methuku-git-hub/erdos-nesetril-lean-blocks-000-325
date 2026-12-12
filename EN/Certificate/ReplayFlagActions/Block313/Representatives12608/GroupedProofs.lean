module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12608

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12608 : Rep :=
  mkMark 106 221 mark106 mark221 template518 [(target12685, maskMove648), (target12809, maskMove1328)] (by decide +kernel)

def representative12609 : Rep :=
  mkMark 106 222 mark106 mark222 template518 [(target12631, maskMove648), (target12755, maskMove1328)] (by decide +kernel)

def representative12610 : Rep :=
  mkMark 106 223 mark106 mark223 template518 [(target12689, maskMove648), (target12813, maskMove1328)] (by decide +kernel)

def representative12611 : Rep :=
  mkMark 106 224 mark106 mark224 template518 [(target12639, maskMove648), (target12763, maskMove1328)] (by decide +kernel)

def representative12612 : Rep :=
  mkMark 106 225 mark106 mark225 template518 [(target12647, maskMove648), (target12771, maskMove1328)] (by decide +kernel)

def representative12613 : Rep :=
  mkMark 106 226 mark106 mark226 template518 [(target12655, maskMove648), (target12779, maskMove1328)] (by decide +kernel)

def representative12614 : Rep :=
  mkMark 106 227 mark106 mark227 template518 [(target12663, maskMove648), (target12787, maskMove1328)] (by decide +kernel)

def representative12615 : Rep :=
  mkMark 107 107 mark107 mark107 template509 [(target11105, maskMove310), (target11246, maskMove964)] (by decide +kernel)

def representative12616 : Rep :=
  mkMark 107 108 mark107 mark108 template509 [(target11112, maskMove310), (target11253, maskMove964)] (by decide +kernel)

def representative12617 : Rep :=
  mkMark 107 109 mark107 mark109 template509 [(target11109, maskMove310), (target11250, maskMove964)] (by decide +kernel)

def representative12618 : Rep :=
  mkMark 107 110 mark107 mark110 template509 [(target11110, maskMove310), (target11251, maskMove964)] (by decide +kernel)

def representative12619 : Rep :=
  mkMark 107 111 mark107 mark111 template509 [(target11111, maskMove310), (target11252, maskMove964)] (by decide +kernel)

def representative12620 : Rep :=
  mkMark 107 163 mark107 mark163 template510 [(target11357, maskMove452), (target11465, maskMove1088)] (by decide +kernel)

def representative12621 : Rep :=
  mkMark 107 164 mark107 mark164 template510 [(target11364, maskMove452), (target11472, maskMove1088)] (by decide +kernel)

def representative12622 : Rep :=
  mkMark 107 165 mark107 mark165 template510 [(target11361, maskMove452), (target11469, maskMove1088)] (by decide +kernel)

def representative12623 : Rep :=
  mkMark 107 166 mark107 mark166 template510 [(target11362, maskMove452), (target11470, maskMove1088)] (by decide +kernel)

def representative12624 : Rep :=
  mkMark 107 167 mark107 mark167 template510 [(target11363, maskMove452), (target11471, maskMove1088)] (by decide +kernel)

def representative12625 : Rep :=
  mkMark 107 168 mark107 mark168 template511 [(target11566, maskMove586), (target11737, maskMove1268)] (by decide +kernel)

def representative12626 : Rep :=
  mkMark 107 169 mark107 mark169 template511 [(target11567, maskMove586), (target11738, maskMove1268)] (by decide +kernel)

def representative12627 : Rep :=
  mkMark 107 170 mark107 mark170 template511 [(target11568, maskMove586), (target11739, maskMove1268)] (by decide +kernel)

def representative12628 : Rep :=
  mkMark 107 171 mark107 mark171 template511 [(target11571, maskMove586), (target11742, maskMove1268)] (by decide +kernel)

def representative12629 : Rep :=
  mkMark 107 172 mark107 mark172 template511 [(target11569, maskMove586), (target11740, maskMove1268)] (by decide +kernel)

def representative12630 : Rep :=
  mkMark 107 173 mark107 mark173 template511 [(target11570, maskMove586), (target11741, maskMove1268)] (by decide +kernel)

def representative12631 : Rep :=
  mkMark 107 174 mark107 mark174 template512 [(target11616, maskMove588), (target11787, maskMove1270)] (by decide +kernel)

def representative12632 : Rep :=
  mkMark 107 175 mark107 mark175 template512 [(target11617, maskMove588), (target11788, maskMove1270)] (by decide +kernel)

def representative12633 : Rep :=
  mkMark 107 176 mark107 mark176 template512 [(target11618, maskMove588), (target11789, maskMove1270)] (by decide +kernel)

def representative12634 : Rep :=
  mkMark 107 177 mark107 mark177 template512 [(target11608, maskMove588), (target11779, maskMove1270)] (by decide +kernel)

def representative12635 : Rep :=
  mkMark 107 178 mark107 mark178 template512 [(target11621, maskMove588), (target11792, maskMove1270)] (by decide +kernel)

def representative12636 : Rep :=
  mkMark 107 179 mark107 mark179 template512 [(target11619, maskMove588), (target11790, maskMove1270)] (by decide +kernel)

def representative12637 : Rep :=
  mkMark 107 180 mark107 mark180 template512 [(target11620, maskMove588), (target11791, maskMove1270)] (by decide +kernel)

def representative12638 : Rep :=
  mkMark 107 181 mark107 mark181 template513 [(target11897, maskMove601), (target12417, maskMove1278)] (by decide +kernel)

def representative12639 : Rep :=
  mkMark 107 182 mark107 mark182 template513 [(target11898, maskMove601), (target12418, maskMove1278)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12608, representative12609, representative12610, representative12611, representative12612, representative12613, representative12614, representative12615, representative12616, representative12617, representative12618, representative12619, representative12620, representative12621, representative12622, representative12623, representative12624, representative12625, representative12626, representative12627, representative12628, representative12629, representative12630, representative12631, representative12632, representative12633, representative12634, representative12635, representative12636, representative12637, representative12638, representative12639]

end Representatives12608

namespace Representatives12640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12640 : Rep :=
  mkMark 107 183 mark107 mark183 template513 [(target11899, maskMove601), (target12419, maskMove1278)] (by decide +kernel)

def representative12641 : Rep :=
  mkMark 107 184 mark107 mark184 template513 [(target11903, maskMove601), (target12423, maskMove1278)] (by decide +kernel)

def representative12642 : Rep :=
  mkMark 107 185 mark107 mark185 template513 [(target11900, maskMove601), (target12420, maskMove1278)] (by decide +kernel)

def representative12643 : Rep :=
  mkMark 107 186 mark107 mark186 template513 [(target11901, maskMove601), (target12421, maskMove1278)] (by decide +kernel)

def representative12644 : Rep :=
  mkMark 107 187 mark107 mark187 template513 [(target11902, maskMove601), (target12422, maskMove1278)] (by decide +kernel)

def representative12645 : Rep :=
  mkMark 107 188 mark107 mark188 template514 [(target11964, maskMove604), (target12460, maskMove1281)] (by decide +kernel)

def representative12646 : Rep :=
  mkMark 107 189 mark107 mark189 template514 [(target11965, maskMove604), (target12461, maskMove1281)] (by decide +kernel)

def representative12647 : Rep :=
  mkMark 107 190 mark107 mark190 template514 [(target11966, maskMove604), (target12462, maskMove1281)] (by decide +kernel)

def representative12648 : Rep :=
  mkMark 107 191 mark107 mark191 template514 [(target11953, maskMove604), (target12452, maskMove1281)] (by decide +kernel)

def representative12649 : Rep :=
  mkMark 107 192 mark107 mark192 template514 [(target11970, maskMove604), (target12466, maskMove1281)] (by decide +kernel)

def representative12650 : Rep :=
  mkMark 107 193 mark107 mark193 template514 [(target11967, maskMove604), (target12463, maskMove1281)] (by decide +kernel)

def representative12651 : Rep :=
  mkMark 107 194 mark107 mark194 template514 [(target11968, maskMove604), (target12464, maskMove1281)] (by decide +kernel)

def representative12652 : Rep :=
  mkMark 107 195 mark107 mark195 template514 [(target11969, maskMove604), (target12465, maskMove1281)] (by decide +kernel)

def representative12653 : Rep :=
  mkMark 107 196 mark107 mark196 template515 [(target12080, maskMove635), (target12495, maskMove1314)] (by decide +kernel)

def representative12654 : Rep :=
  mkMark 107 197 mark107 mark197 template515 [(target12081, maskMove635), (target12496, maskMove1314)] (by decide +kernel)

def representative12655 : Rep :=
  mkMark 107 198 mark107 mark198 template515 [(target12082, maskMove635), (target12497, maskMove1314)] (by decide +kernel)

def representative12656 : Rep :=
  mkMark 107 199 mark107 mark199 template515 [(target12086, maskMove635), (target12501, maskMove1314)] (by decide +kernel)

def representative12657 : Rep :=
  mkMark 107 200 mark107 mark200 template515 [(target12083, maskMove635), (target12498, maskMove1314)] (by decide +kernel)

def representative12658 : Rep :=
  mkMark 107 201 mark107 mark201 template515 [(target12084, maskMove635), (target12499, maskMove1314)] (by decide +kernel)

def representative12659 : Rep :=
  mkMark 107 202 mark107 mark202 template515 [(target12085, maskMove635), (target12500, maskMove1314)] (by decide +kernel)

def representative12660 : Rep :=
  mkMark 107 203 mark107 mark203 template516 [(target12147, maskMove638), (target12536, maskMove1317)] (by decide +kernel)

def representative12661 : Rep :=
  mkMark 107 204 mark107 mark204 template516 [(target12148, maskMove638), (target12537, maskMove1317)] (by decide +kernel)

def representative12662 : Rep :=
  mkMark 107 205 mark107 mark205 template516 [(target12149, maskMove638), (target12538, maskMove1317)] (by decide +kernel)

def representative12663 : Rep :=
  mkMark 107 206 mark107 mark206 template516 [(target12136, maskMove638), (target12529, maskMove1317)] (by decide +kernel)

def representative12664 : Rep :=
  mkMark 107 207 mark107 mark207 template516 [(target12153, maskMove638), (target12542, maskMove1317)] (by decide +kernel)

def representative12665 : Rep :=
  mkMark 107 208 mark107 mark208 template516 [(target12150, maskMove638), (target12539, maskMove1317)] (by decide +kernel)

def representative12666 : Rep :=
  mkMark 107 209 mark107 mark209 template516 [(target12151, maskMove638), (target12540, maskMove1317)] (by decide +kernel)

def representative12667 : Rep :=
  mkMark 107 210 mark107 mark210 template516 [(target12152, maskMove638), (target12541, maskMove1317)] (by decide +kernel)

def representative12668 : Rep :=
  mkMark 107 211 mark107 mark211 template517 [(target12602, maskMove646), (target12726, maskMove1326)] (by decide +kernel)

def representative12669 : Rep :=
  mkMark 107 212 mark107 mark212 template517 [(target12603, maskMove646), (target12727, maskMove1326)] (by decide +kernel)

def representative12670 : Rep :=
  mkMark 107 213 mark107 mark213 template517 [(target12604, maskMove646), (target12728, maskMove1326)] (by decide +kernel)

def representative12671 : Rep :=
  mkMark 107 214 mark107 mark214 template517 [(target12605, maskMove646), (target12729, maskMove1326)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12640, representative12641, representative12642, representative12643, representative12644, representative12645, representative12646, representative12647, representative12648, representative12649, representative12650, representative12651, representative12652, representative12653, representative12654, representative12655, representative12656, representative12657, representative12658, representative12659, representative12660, representative12661, representative12662, representative12663, representative12664, representative12665, representative12666, representative12667, representative12668, representative12669, representative12670, representative12671]

end Representatives12640

end EN.Certificate.ReplayFlagActions.Block313
