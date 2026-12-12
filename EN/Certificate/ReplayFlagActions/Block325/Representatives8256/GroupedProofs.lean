module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets16
public import EN.Certificate.ReplayFlagActions.Block325.Targets31
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0011
public import EN.Certificate.ReplayFlagActions.Block325.Targets18
public import EN.Certificate.ReplayFlagActions.Block325.Targets20
public import EN.Certificate.ReplayFlagActions.Block325.Targets21
public import EN.Certificate.ReplayFlagActions.Block325.Targets22
public import EN.Certificate.ReplayFlagActions.Block325.Targets28
public import EN.Certificate.ReplayFlagActions.Block325.Targets29
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives8256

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

def representative8256 : Rep :=
  mkMark 72 201 mark72 mark201 template349 [(target8272, maskMove561), (target8457, maskMove1121)] (by decide +kernel)

def representative8257 : Rep :=
  mkMark 72 202 mark72 mark202 template349 [(target8284, maskMove561), (target8470, maskMove1121)] (by decide +kernel)

def representative8258 : Rep :=
  mkMark 72 203 mark72 mark203 template350 [(target8328, maskMove565), (target8511, maskMove1124)] (by decide +kernel)

def representative8259 : Rep :=
  mkMark 72 204 mark72 mark204 template350 [(target8333, maskMove565), (target8515, maskMove1124)] (by decide +kernel)

def representative8260 : Rep :=
  mkMark 72 205 mark72 mark205 template350 [(target8299, maskMove565), (target8490, maskMove1124)] (by decide +kernel)

def representative8261 : Rep :=
  mkMark 72 206 mark72 mark206 template350 [(target8336, maskMove565), (target8517, maskMove1124)] (by decide +kernel)

def representative8262 : Rep :=
  mkMark 72 207 mark72 mark207 template350 [(target8334, maskMove565), (target8516, maskMove1124)] (by decide +kernel)

def representative8263 : Rep :=
  mkMark 72 208 mark72 mark208 template350 [(target8315, maskMove565), (target8501, maskMove1124)] (by decide +kernel)

def representative8264 : Rep :=
  mkMark 72 209 mark72 mark209 template350 [(target8307, maskMove565), (target8495, maskMove1124)] (by decide +kernel)

def representative8265 : Rep :=
  mkMark 72 210 mark72 mark210 template350 [(target8322, maskMove565), (target8506, maskMove1124)] (by decide +kernel)

def representative8266 : Rep :=
  mkMark 72 211 mark72 mark211 template351 [(target8382, maskMove572), (target8547, maskMove1134)] (by decide +kernel)

def representative8267 : Rep :=
  mkMark 72 212 mark72 mark212 template351 [(target8387, maskMove572), (target8551, maskMove1134)] (by decide +kernel)

def representative8268 : Rep :=
  mkMark 72 213 mark72 mark213 template351 [(target8390, maskMove572), (target8553, maskMove1134)] (by decide +kernel)

def representative8269 : Rep :=
  mkMark 72 214 mark72 mark214 template351 [(target8388, maskMove572), (target8552, maskMove1134)] (by decide +kernel)

def representative8270 : Rep :=
  mkMark 72 215 mark72 mark215 template351 [(target8352, maskMove572), (target8526, maskMove1134)] (by decide +kernel)

def representative8271 : Rep :=
  mkMark 72 216 mark72 mark216 template351 [(target8369, maskMove572), (target8537, maskMove1134)] (by decide +kernel)

def representative8272 : Rep :=
  mkMark 72 217 mark72 mark217 template351 [(target8361, maskMove572), (target8531, maskMove1134)] (by decide +kernel)

def representative8273 : Rep :=
  mkMark 72 218 mark72 mark218 template351 [(target8376, maskMove572), (target8542, maskMove1134)] (by decide +kernel)

def representative8274 : Rep :=
  mkMark 72 219 mark72 mark219 template352 [(target8433, maskMove574), (target8588, maskMove1137)] (by decide +kernel)

def representative8275 : Rep :=
  mkMark 72 220 mark72 mark220 template352 [(target8438, maskMove574), (target8592, maskMove1137)] (by decide +kernel)

def representative8276 : Rep :=
  mkMark 72 221 mark72 mark221 template352 [(target8403, maskMove574), (target8562, maskMove1137)] (by decide +kernel)

def representative8277 : Rep :=
  mkMark 72 222 mark72 mark222 template352 [(target8441, maskMove574), (target8594, maskMove1137)] (by decide +kernel)

def representative8278 : Rep :=
  mkMark 72 223 mark72 mark223 template352 [(target8439, maskMove574), (target8593, maskMove1137)] (by decide +kernel)

def representative8279 : Rep :=
  mkMark 72 224 mark72 mark224 template352 [(target8409, maskMove574), (target8567, maskMove1137)] (by decide +kernel)

def representative8280 : Rep :=
  mkMark 72 225 mark72 mark225 template352 [(target8421, maskMove574), (target8578, maskMove1137)] (by decide +kernel)

def representative8281 : Rep :=
  mkMark 72 226 mark72 mark226 template352 [(target8415, maskMove574), (target8572, maskMove1137)] (by decide +kernel)

def representative8282 : Rep :=
  mkMark 72 227 mark72 mark227 template352 [(target8427, maskMove574), (target8583, maskMove1137)] (by decide +kernel)

def representative8283 : Rep :=
  mkMark 73 73 mark73 mark73 template333 [(target2920, maskMove214), (target4331, maskMove780)] (by decide +kernel)

def representative8284 : Rep :=
  mkMark 73 74 mark73 mark74 template333 [(target2913, maskMove214), (target4328, maskMove780)] (by decide +kernel)

def representative8285 : Rep :=
  mkMark 73 75 mark73 mark75 template333 [(target2917, maskMove215), (target4328, maskMove783)] (by decide +kernel)

def representative8286 : Rep :=
  mkMark 73 76 mark73 mark76 template333 [(target2921, maskMove215), (target4332, maskMove781)] (by decide +kernel)

def representative8287 : Rep :=
  mkMark 73 77 mark73 mark77 template334 [(target2961, maskMove216), (target4343, maskMove785)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8256, representative8257, representative8258, representative8259, representative8260, representative8261, representative8262, representative8263, representative8264, representative8265, representative8266, representative8267, representative8268, representative8269, representative8270, representative8271, representative8272, representative8273, representative8274, representative8275, representative8276, representative8277, representative8278, representative8279, representative8280, representative8281, representative8282, representative8283, representative8284, representative8285, representative8286, representative8287]

end Representatives8256

namespace Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8288 : Rep :=
  mkMark 73 78 mark73 mark78 template334 [(target2968, maskMove216), (target4349, maskMove785)] (by decide +kernel)

def representative8289 : Rep :=
  mkMark 73 79 mark73 mark79 template334 [(target2953, maskMove216), (target4337, maskMove785)] (by decide +kernel)

def representative8290 : Rep :=
  mkMark 73 80 mark73 mark80 template334 [(target2986, maskMove216), (target4361, maskMove785)] (by decide +kernel)

def representative8291 : Rep :=
  mkMark 73 81 mark73 mark81 template334 [(target2974, maskMove216), (target4357, maskMove785)] (by decide +kernel)

def representative8292 : Rep :=
  mkMark 73 82 mark73 mark82 template334 [(target2979, maskMove216), (target4353, maskMove785)] (by decide +kernel)

def representative8293 : Rep :=
  mkMark 73 83 mark73 mark83 template334 [(target2987, maskMove216), (target4362, maskMove785)] (by decide +kernel)

def representative8294 : Rep :=
  mkMark 73 84 mark73 mark84 template335 [(target4737, maskMove225), (target7421, maskMove793)] (by decide +kernel)

def representative8295 : Rep :=
  mkMark 73 85 mark73 mark85 template335 [(target4743, maskMove225), (target7425, maskMove793)] (by decide +kernel)

def representative8296 : Rep :=
  mkMark 73 86 mark73 mark86 template335 [(target4741, maskMove225), (target7434, maskMove793)] (by decide +kernel)

def representative8297 : Rep :=
  mkMark 73 87 mark73 mark87 template335 [(target4719, maskMove225), (target7429, maskMove793)] (by decide +kernel)

def representative8298 : Rep :=
  mkMark 73 88 mark73 mark88 template335 [(target4742, maskMove225), (target7435, maskMove793)] (by decide +kernel)

def representative8299 : Rep :=
  mkMark 73 89 mark73 mark89 template335 [(target4732, maskMove225), (target7432, maskMove795)] (by decide +kernel)

def representative8300 : Rep :=
  mkMark 73 90 mark73 mark90 template336 [(target5187, maskMove228), (target7450, maskMove798)] (by decide +kernel)

def representative8301 : Rep :=
  mkMark 73 91 mark73 mark91 template336 [(target5192, maskMove227), (target7456, maskMove798)] (by decide +kernel)

def representative8302 : Rep :=
  mkMark 73 92 mark73 mark92 template336 [(target5185, maskMove227), (target7443, maskMove798)] (by decide +kernel)

def representative8303 : Rep :=
  mkMark 73 93 mark73 mark93 template336 [(target5199, maskMove227), (target7472, maskMove798)] (by decide +kernel)

def representative8304 : Rep :=
  mkMark 73 94 mark73 mark94 template336 [(target5196, maskMove227), (target7470, maskMove798)] (by decide +kernel)

def representative8305 : Rep :=
  mkMark 73 95 mark73 mark95 template336 [(target5203, maskMove227), (target7466, maskMove798)] (by decide +kernel)

def representative8306 : Rep :=
  mkMark 73 96 mark73 mark96 template336 [(target5201, maskMove227), (target7463, maskMove798)] (by decide +kernel)

def representative8307 : Rep :=
  mkMark 73 97 mark73 mark97 template337 [(target5498, maskMove238), (target7625, maskMove807)] (by decide +kernel)

def representative8308 : Rep :=
  mkMark 73 98 mark73 mark98 template337 [(target5506, maskMove238), (target7630, maskMove807)] (by decide +kernel)

def representative8309 : Rep :=
  mkMark 73 99 mark73 mark99 template337 [(target5523, maskMove238), (target7642, maskMove807)] (by decide +kernel)

def representative8310 : Rep :=
  mkMark 73 100 mark73 mark100 template337 [(target5513, maskMove238), (target7637, maskMove807)] (by decide +kernel)

def representative8311 : Rep :=
  mkMark 73 101 mark73 mark101 template337 [(target5518, maskMove238), (target7633, maskMove807)] (by decide +kernel)

def representative8312 : Rep :=
  mkMark 73 102 mark73 mark102 template337 [(target5527, maskMove238), (target7643, maskMove807)] (by decide +kernel)

def representative8313 : Rep :=
  mkMark 73 103 mark73 mark103 template337 [(target5525, maskMove238), (target7640, maskMove809)] (by decide +kernel)

def representative8314 : Rep :=
  mkMark 73 104 mark73 mark104 template338 [(target5628, maskMove241), (target7656, maskMove812)] (by decide +kernel)

def representative8315 : Rep :=
  mkMark 73 105 mark73 mark105 template338 [(target5636, maskMove241), (target7663, maskMove812)] (by decide +kernel)

def representative8316 : Rep :=
  mkMark 73 106 mark73 mark106 template338 [(target5619, maskMove241), (target7648, maskMove812)] (by decide +kernel)

def representative8317 : Rep :=
  mkMark 73 107 mark73 mark107 template338 [(target5654, maskMove241), (target7679, maskMove812)] (by decide +kernel)

def representative8318 : Rep :=
  mkMark 73 108 mark73 mark108 template338 [(target5643, maskMove241), (target7677, maskMove812)] (by decide +kernel)

def representative8319 : Rep :=
  mkMark 73 109 mark73 mark109 template338 [(target5649, maskMove241), (target7666, maskMove812)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end Representatives8288

end EN.Certificate.ReplayFlagActions.Block325
