module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets23
public import EN.Certificate.ReplayFlagActions.Block325.Targets25
public import EN.Certificate.ReplayFlagActions.Block325.Targets30
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets28
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives8512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8512 : Rep :=
  mkMark 74 183 mark74 mark183 template347 [(target6031, maskMove514), (target8063, maskMove1081)] (by decide +kernel)

def representative8513 : Rep :=
  mkMark 74 184 mark74 mark184 template347 [(target6028, maskMove514), (target8061, maskMove1081)] (by decide +kernel)

def representative8514 : Rep :=
  mkMark 74 185 mark74 mark185 template347 [(target6029, maskMove514), (target8058, maskMove1081)] (by decide +kernel)

def representative8515 : Rep :=
  mkMark 74 186 mark74 mark186 template347 [(target6034, maskMove514), (target8064, maskMove1081)] (by decide +kernel)

def representative8516 : Rep :=
  mkMark 74 187 mark74 mark187 template347 [(target6036, maskMove514), (target8066, maskMove1081)] (by decide +kernel)

def representative8517 : Rep :=
  mkMark 74 188 mark74 mark188 template348 [(target6507, maskMove516), (target8081, maskMove1087)] (by decide +kernel)

def representative8518 : Rep :=
  mkMark 74 189 mark74 mark189 template348 [(target6506, maskMove516), (target8088, maskMove1087)] (by decide +kernel)

def representative8519 : Rep :=
  mkMark 74 190 mark74 mark190 template348 [(target6505, maskMove516), (target8073, maskMove1087)] (by decide +kernel)

def representative8520 : Rep :=
  mkMark 74 191 mark74 mark191 template348 [(target6504, maskMove516), (target8103, maskMove1087)] (by decide +kernel)

def representative8521 : Rep :=
  mkMark 74 192 mark74 mark192 template348 [(target6501, maskMove516), (target8101, maskMove1087)] (by decide +kernel)

def representative8522 : Rep :=
  mkMark 74 193 mark74 mark193 template348 [(target6502, maskMove516), (target8091, maskMove1087)] (by decide +kernel)

def representative8523 : Rep :=
  mkMark 74 194 mark74 mark194 template348 [(target6508, maskMove516), (target8094, maskMove1087)] (by decide +kernel)

def representative8524 : Rep :=
  mkMark 74 195 mark74 mark195 template348 [(target6510, maskMove516), (target8098, maskMove1087)] (by decide +kernel)

def representative8525 : Rep :=
  mkMark 74 196 mark74 mark196 template349 [(target8285, maskMove562), (target8476, maskMove1121)] (by decide +kernel)

def representative8526 : Rep :=
  mkMark 74 197 mark74 mark197 template349 [(target8289, maskMove561), (target8480, maskMove1121)] (by decide +kernel)

def representative8527 : Rep :=
  mkMark 74 198 mark74 mark198 template349 [(target8273, maskMove562), (target8485, maskMove1121)] (by decide +kernel)

def representative8528 : Rep :=
  mkMark 74 199 mark74 mark199 template349 [(target8291, maskMove561), (target8483, maskMove1121)] (by decide +kernel)

def representative8529 : Rep :=
  mkMark 74 200 mark74 mark200 template349 [(target8280, maskMove561), (target8465, maskMove1121)] (by decide +kernel)

def representative8530 : Rep :=
  mkMark 74 201 mark74 mark201 template349 [(target8273, maskMove561), (target8458, maskMove1121)] (by decide +kernel)

def representative8531 : Rep :=
  mkMark 74 202 mark74 mark202 template349 [(target8285, maskMove561), (target8471, maskMove1121)] (by decide +kernel)

def representative8532 : Rep :=
  mkMark 74 203 mark74 mark203 template350 [(target8329, maskMove565), (target8512, maskMove1124)] (by decide +kernel)

def representative8533 : Rep :=
  mkMark 74 204 mark74 mark204 template350 [(target8334, maskMove565), (target8516, maskMove1124)] (by decide +kernel)

def representative8534 : Rep :=
  mkMark 74 205 mark74 mark205 template350 [(target8300, maskMove565), (target8491, maskMove1124)] (by decide +kernel)

def representative8535 : Rep :=
  mkMark 74 206 mark74 mark206 template350 [(target8340, maskMove565), (target8521, maskMove1124)] (by decide +kernel)

def representative8536 : Rep :=
  mkMark 74 207 mark74 mark207 template350 [(target8338, maskMove565), (target8519, maskMove1124)] (by decide +kernel)

def representative8537 : Rep :=
  mkMark 74 208 mark74 mark208 template350 [(target8316, maskMove565), (target8502, maskMove1124)] (by decide +kernel)

def representative8538 : Rep :=
  mkMark 74 209 mark74 mark209 template350 [(target8308, maskMove565), (target8496, maskMove1124)] (by decide +kernel)

def representative8539 : Rep :=
  mkMark 74 210 mark74 mark210 template350 [(target8323, maskMove565), (target8507, maskMove1124)] (by decide +kernel)

def representative8540 : Rep :=
  mkMark 74 211 mark74 mark211 template351 [(target8383, maskMove572), (target8548, maskMove1134)] (by decide +kernel)

def representative8541 : Rep :=
  mkMark 74 212 mark74 mark212 template351 [(target8388, maskMove572), (target8552, maskMove1134)] (by decide +kernel)

def representative8542 : Rep :=
  mkMark 74 213 mark74 mark213 template351 [(target8394, maskMove572), (target8557, maskMove1134)] (by decide +kernel)

def representative8543 : Rep :=
  mkMark 74 214 mark74 mark214 template351 [(target8392, maskMove572), (target8555, maskMove1134)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8512, representative8513, representative8514, representative8515, representative8516, representative8517, representative8518, representative8519, representative8520, representative8521, representative8522, representative8523, representative8524, representative8525, representative8526, representative8527, representative8528, representative8529, representative8530, representative8531, representative8532, representative8533, representative8534, representative8535, representative8536, representative8537, representative8538, representative8539, representative8540, representative8541, representative8542, representative8543]

end Representatives8512

namespace Representatives8544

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

def representative8544 : Rep :=
  mkMark 74 215 mark74 mark215 template351 [(target8353, maskMove572), (target8527, maskMove1134)] (by decide +kernel)

def representative8545 : Rep :=
  mkMark 74 216 mark74 mark216 template351 [(target8370, maskMove572), (target8538, maskMove1134)] (by decide +kernel)

def representative8546 : Rep :=
  mkMark 74 217 mark74 mark217 template351 [(target8362, maskMove572), (target8532, maskMove1134)] (by decide +kernel)

def representative8547 : Rep :=
  mkMark 74 218 mark74 mark218 template351 [(target8377, maskMove572), (target8543, maskMove1134)] (by decide +kernel)

def representative8548 : Rep :=
  mkMark 74 219 mark74 mark219 template352 [(target8434, maskMove574), (target8589, maskMove1137)] (by decide +kernel)

def representative8549 : Rep :=
  mkMark 74 220 mark74 mark220 template352 [(target8439, maskMove574), (target8593, maskMove1137)] (by decide +kernel)

def representative8550 : Rep :=
  mkMark 74 221 mark74 mark221 template352 [(target8404, maskMove574), (target8563, maskMove1137)] (by decide +kernel)

def representative8551 : Rep :=
  mkMark 74 222 mark74 mark222 template352 [(target8445, maskMove574), (target8598, maskMove1137)] (by decide +kernel)

def representative8552 : Rep :=
  mkMark 74 223 mark74 mark223 template352 [(target8443, maskMove574), (target8596, maskMove1137)] (by decide +kernel)

def representative8553 : Rep :=
  mkMark 74 224 mark74 mark224 template352 [(target8410, maskMove574), (target8568, maskMove1137)] (by decide +kernel)

def representative8554 : Rep :=
  mkMark 74 225 mark74 mark225 template352 [(target8422, maskMove574), (target8579, maskMove1137)] (by decide +kernel)

def representative8555 : Rep :=
  mkMark 74 226 mark74 mark226 template352 [(target8416, maskMove574), (target8573, maskMove1137)] (by decide +kernel)

def representative8556 : Rep :=
  mkMark 74 227 mark74 mark227 template352 [(target8428, maskMove574), (target8584, maskMove1137)] (by decide +kernel)

def representative8557 : Rep :=
  mkMark 75 75 mark75 mark75 template333 [(target2916, maskMove214), (target4327, maskMove784)] (by decide +kernel)

def representative8558 : Rep :=
  mkMark 75 76 mark75 mark76 template333 [(target2919, maskMove214), (target4330, maskMove782)] (by decide +kernel)

def representative8559 : Rep :=
  mkMark 75 77 mark75 mark77 template334 [(target2960, maskMove216), (target4342, maskMove786)] (by decide +kernel)

def representative8560 : Rep :=
  mkMark 75 78 mark75 mark78 template334 [(target2967, maskMove216), (target4348, maskMove786)] (by decide +kernel)

def representative8561 : Rep :=
  mkMark 75 79 mark75 mark79 template334 [(target2952, maskMove216), (target4336, maskMove786)] (by decide +kernel)

def representative8562 : Rep :=
  mkMark 75 80 mark75 mark80 template334 [(target2983, maskMove216), (target4357, maskMove786)] (by decide +kernel)

def representative8563 : Rep :=
  mkMark 75 81 mark75 mark81 template334 [(target2973, maskMove216), (target4356, maskMove785)] (by decide +kernel)

def representative8564 : Rep :=
  mkMark 75 82 mark75 mark82 template334 [(target2978, maskMove216), (target4352, maskMove786)] (by decide +kernel)

def representative8565 : Rep :=
  mkMark 75 83 mark75 mark83 template334 [(target2984, maskMove216), (target4359, maskMove786)] (by decide +kernel)

def representative8566 : Rep :=
  mkMark 75 84 mark75 mark84 template335 [(target4740, maskMove225), (target7420, maskMove794)] (by decide +kernel)

def representative8567 : Rep :=
  mkMark 75 85 mark75 mark85 template335 [(target4749, maskMove225), (target7424, maskMove794)] (by decide +kernel)

def representative8568 : Rep :=
  mkMark 75 86 mark75 mark86 template335 [(target4744, maskMove225), (target7429, maskMove794)] (by decide +kernel)

def representative8569 : Rep :=
  mkMark 75 87 mark75 mark87 template335 [(target4722, maskMove225), (target7428, maskMove793)] (by decide +kernel)

def representative8570 : Rep :=
  mkMark 75 88 mark75 mark88 template335 [(target4747, maskMove225), (target7432, maskMove794)] (by decide +kernel)

def representative8571 : Rep :=
  mkMark 75 89 mark75 mark89 template335 [(target4735, maskMove225), (target7431, maskMove794)] (by decide +kernel)

def representative8572 : Rep :=
  mkMark 75 90 mark75 mark90 template336 [(target5188, maskMove228), (target7449, maskMove799)] (by decide +kernel)

def representative8573 : Rep :=
  mkMark 75 91 mark75 mark91 template336 [(target5193, maskMove227), (target7455, maskMove799)] (by decide +kernel)

def representative8574 : Rep :=
  mkMark 75 92 mark75 mark92 template336 [(target5186, maskMove227), (target7442, maskMove799)] (by decide +kernel)

def representative8575 : Rep :=
  mkMark 75 93 mark75 mark93 template336 [(target5200, maskMove227), (target7470, maskMove799)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8544, representative8545, representative8546, representative8547, representative8548, representative8549, representative8550, representative8551, representative8552, representative8553, representative8554, representative8555, representative8556, representative8557, representative8558, representative8559, representative8560, representative8561, representative8562, representative8563, representative8564, representative8565, representative8566, representative8567, representative8568, representative8569, representative8570, representative8571, representative8572, representative8573, representative8574, representative8575]

end Representatives8544

end EN.Certificate.ReplayFlagActions.Block325
