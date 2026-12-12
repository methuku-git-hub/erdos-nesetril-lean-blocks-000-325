module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets29
public import EN.Certificate.ReplayFlagActions.Block325.Targets30
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.Targets28
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8640 : Rep :=
  mkMark 75 177 mark75 mark177 template346 [(target6457, maskMove501), (target7815, maskMove1075)] (by decide +kernel)

def representative8641 : Rep :=
  mkMark 75 178 mark75 mark178 template346 [(target6448, maskMove501), (target7814, maskMove1074)] (by decide +kernel)

def representative8642 : Rep :=
  mkMark 75 179 mark75 mark179 template346 [(target6460, maskMove501), (target7806, maskMove1074)] (by decide +kernel)

def representative8643 : Rep :=
  mkMark 75 180 mark75 mark180 template346 [(target6462, maskMove501), (target7810, maskMove1075)] (by decide +kernel)

def representative8644 : Rep :=
  mkMark 75 181 mark75 mark181 template347 [(target6048, maskMove514), (target8055, maskMove1084)] (by decide +kernel)

def representative8645 : Rep :=
  mkMark 75 182 mark75 mark182 template347 [(target6047, maskMove514), (target8053, maskMove1082)] (by decide +kernel)

def representative8646 : Rep :=
  mkMark 75 183 mark75 mark183 template347 [(target6046, maskMove514), (target8063, maskMove1082)] (by decide +kernel)

def representative8647 : Rep :=
  mkMark 75 184 mark75 mark184 template347 [(target6030, maskMove514), (target8062, maskMove1081)] (by decide +kernel)

def representative8648 : Rep :=
  mkMark 75 185 mark75 mark185 template347 [(target6038, maskMove514), (target8058, maskMove1082)] (by decide +kernel)

def representative8649 : Rep :=
  mkMark 75 186 mark75 mark186 template347 [(target6049, maskMove514), (target8065, maskMove1082)] (by decide +kernel)

def representative8650 : Rep :=
  mkMark 75 187 mark75 mark187 template347 [(target6051, maskMove514), (target8066, maskMove1082)] (by decide +kernel)

def representative8651 : Rep :=
  mkMark 75 188 mark75 mark188 template348 [(target6523, maskMove516), (target8081, maskMove1088)] (by decide +kernel)

def representative8652 : Rep :=
  mkMark 75 189 mark75 mark189 template348 [(target6522, maskMove516), (target8088, maskMove1088)] (by decide +kernel)

def representative8653 : Rep :=
  mkMark 75 190 mark75 mark190 template348 [(target6521, maskMove516), (target8073, maskMove1088)] (by decide +kernel)

def representative8654 : Rep :=
  mkMark 75 191 mark75 mark191 template348 [(target6520, maskMove516), (target8103, maskMove1088)] (by decide +kernel)

def representative8655 : Rep :=
  mkMark 75 192 mark75 mark192 template348 [(target6503, maskMove516), (target8102, maskMove1087)] (by decide +kernel)

def representative8656 : Rep :=
  mkMark 75 193 mark75 mark193 template348 [(target6511, maskMove516), (target8091, maskMove1088)] (by decide +kernel)

def representative8657 : Rep :=
  mkMark 75 194 mark75 mark194 template348 [(target6524, maskMove516), (target8095, maskMove1087)] (by decide +kernel)

def representative8658 : Rep :=
  mkMark 75 195 mark75 mark195 template348 [(target6526, maskMove516), (target8098, maskMove1088)] (by decide +kernel)

def representative8659 : Rep :=
  mkMark 75 196 mark75 mark196 template349 [(target8287, maskMove562), (target8476, maskMove1122)] (by decide +kernel)

def representative8660 : Rep :=
  mkMark 75 197 mark75 mark197 template349 [(target8290, maskMove561), (target8480, maskMove1122)] (by decide +kernel)

def representative8661 : Rep :=
  mkMark 75 198 mark75 mark198 template349 [(target8276, maskMove562), (target8485, maskMove1122)] (by decide +kernel)

def representative8662 : Rep :=
  mkMark 75 199 mark75 mark199 template349 [(target8292, maskMove561), (target8484, maskMove1121)] (by decide +kernel)

def representative8663 : Rep :=
  mkMark 75 200 mark75 mark200 template349 [(target8281, maskMove561), (target8465, maskMove1122)] (by decide +kernel)

def representative8664 : Rep :=
  mkMark 75 201 mark75 mark201 template349 [(target8274, maskMove561), (target8459, maskMove1121)] (by decide +kernel)

def representative8665 : Rep :=
  mkMark 75 202 mark75 mark202 template349 [(target8286, maskMove561), (target8471, maskMove1122)] (by decide +kernel)

def representative8666 : Rep :=
  mkMark 75 203 mark75 mark203 template350 [(target8330, maskMove565), (target8512, maskMove1125)] (by decide +kernel)

def representative8667 : Rep :=
  mkMark 75 204 mark75 mark204 template350 [(target8335, maskMove565), (target8516, maskMove1125)] (by decide +kernel)

def representative8668 : Rep :=
  mkMark 75 205 mark75 mark205 template350 [(target8301, maskMove565), (target8491, maskMove1125)] (by decide +kernel)

def representative8669 : Rep :=
  mkMark 75 206 mark75 mark206 template350 [(target8343, maskMove565), (target8521, maskMove1125)] (by decide +kernel)

def representative8670 : Rep :=
  mkMark 75 207 mark75 mark207 template350 [(target8339, maskMove565), (target8520, maskMove1124)] (by decide +kernel)

def representative8671 : Rep :=
  mkMark 75 208 mark75 mark208 template350 [(target8317, maskMove565), (target8502, maskMove1125)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end Representatives8640

namespace Representatives8672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8672 : Rep :=
  mkMark 75 209 mark75 mark209 template350 [(target8309, maskMove565), (target8497, maskMove1124)] (by decide +kernel)

def representative8673 : Rep :=
  mkMark 75 210 mark75 mark210 template350 [(target8324, maskMove565), (target8507, maskMove1125)] (by decide +kernel)

def representative8674 : Rep :=
  mkMark 75 211 mark75 mark211 template351 [(target8384, maskMove572), (target8548, maskMove1135)] (by decide +kernel)

def representative8675 : Rep :=
  mkMark 75 212 mark75 mark212 template351 [(target8389, maskMove572), (target8552, maskMove1135)] (by decide +kernel)

def representative8676 : Rep :=
  mkMark 75 213 mark75 mark213 template351 [(target8397, maskMove572), (target8557, maskMove1135)] (by decide +kernel)

def representative8677 : Rep :=
  mkMark 75 214 mark75 mark214 template351 [(target8393, maskMove572), (target8556, maskMove1134)] (by decide +kernel)

def representative8678 : Rep :=
  mkMark 75 215 mark75 mark215 template351 [(target8354, maskMove572), (target8527, maskMove1135)] (by decide +kernel)

def representative8679 : Rep :=
  mkMark 75 216 mark75 mark216 template351 [(target8371, maskMove572), (target8538, maskMove1135)] (by decide +kernel)

def representative8680 : Rep :=
  mkMark 75 217 mark75 mark217 template351 [(target8363, maskMove572), (target8533, maskMove1134)] (by decide +kernel)

def representative8681 : Rep :=
  mkMark 75 218 mark75 mark218 template351 [(target8378, maskMove572), (target8543, maskMove1135)] (by decide +kernel)

def representative8682 : Rep :=
  mkMark 75 219 mark75 mark219 template352 [(target8435, maskMove574), (target8589, maskMove1138)] (by decide +kernel)

def representative8683 : Rep :=
  mkMark 75 220 mark75 mark220 template352 [(target8440, maskMove574), (target8593, maskMove1138)] (by decide +kernel)

def representative8684 : Rep :=
  mkMark 75 221 mark75 mark221 template352 [(target8405, maskMove574), (target8563, maskMove1138)] (by decide +kernel)

def representative8685 : Rep :=
  mkMark 75 222 mark75 mark222 template352 [(target8448, maskMove574), (target8598, maskMove1138)] (by decide +kernel)

def representative8686 : Rep :=
  mkMark 75 223 mark75 mark223 template352 [(target8444, maskMove574), (target8597, maskMove1137)] (by decide +kernel)

def representative8687 : Rep :=
  mkMark 75 224 mark75 mark224 template352 [(target8411, maskMove574), (target8568, maskMove1138)] (by decide +kernel)

def representative8688 : Rep :=
  mkMark 75 225 mark75 mark225 template352 [(target8423, maskMove574), (target8579, maskMove1138)] (by decide +kernel)

def representative8689 : Rep :=
  mkMark 75 226 mark75 mark226 template352 [(target8417, maskMove574), (target8574, maskMove1137)] (by decide +kernel)

def representative8690 : Rep :=
  mkMark 75 227 mark75 mark227 template352 [(target8429, maskMove574), (target8584, maskMove1138)] (by decide +kernel)

def representative8691 : Rep :=
  mkMark 76 76 mark76 mark76 template333 [(target2922, maskMove214), (target4333, maskMove780)] (by decide +kernel)

def representative8692 : Rep :=
  mkMark 76 77 mark76 mark77 template334 [(target2963, maskMove216), (target4345, maskMove785)] (by decide +kernel)

def representative8693 : Rep :=
  mkMark 76 78 mark76 mark78 template334 [(target2970, maskMove216), (target4351, maskMove785)] (by decide +kernel)

def representative8694 : Rep :=
  mkMark 76 79 mark76 mark79 template334 [(target2955, maskMove216), (target4338, maskMove785)] (by decide +kernel)

def representative8695 : Rep :=
  mkMark 76 80 mark76 mark80 template334 [(target2988, maskMove216), (target4363, maskMove785)] (by decide +kernel)

def representative8696 : Rep :=
  mkMark 76 81 mark76 mark81 template334 [(target2976, maskMove216), (target4360, maskMove785)] (by decide +kernel)

def representative8697 : Rep :=
  mkMark 76 82 mark76 mark82 template334 [(target2981, maskMove216), (target4354, maskMove785)] (by decide +kernel)

def representative8698 : Rep :=
  mkMark 76 83 mark76 mark83 template334 [(target2990, maskMove216), (target4364, maskMove785)] (by decide +kernel)

def representative8699 : Rep :=
  mkMark 76 84 mark76 mark84 template335 [(target4725, maskMove225), (target7422, maskMove793)] (by decide +kernel)

def representative8700 : Rep :=
  mkMark 76 85 mark76 mark85 template335 [(target4728, maskMove225), (target7426, maskMove793)] (by decide +kernel)

def representative8701 : Rep :=
  mkMark 76 86 mark76 mark86 template335 [(target4726, maskMove225), (target7436, maskMove793)] (by decide +kernel)

def representative8702 : Rep :=
  mkMark 76 87 mark76 mark87 template335 [(target4716, maskMove225), (target7433, maskMove793)] (by decide +kernel)

def representative8703 : Rep :=
  mkMark 76 88 mark76 mark88 template335 [(target4727, maskMove225), (target7436, maskMove795)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8672, representative8673, representative8674, representative8675, representative8676, representative8677, representative8678, representative8679, representative8680, representative8681, representative8682, representative8683, representative8684, representative8685, representative8686, representative8687, representative8688, representative8689, representative8690, representative8691, representative8692, representative8693, representative8694, representative8695, representative8696, representative8697, representative8698, representative8699, representative8700, representative8701, representative8702, representative8703]

end Representatives8672

end EN.Certificate.ReplayFlagActions.Block325
