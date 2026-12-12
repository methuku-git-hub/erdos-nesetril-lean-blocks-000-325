module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8192

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8192 : Rep :=
  mkMark 67 84 mark67 mark84 template410 [(target3416, maskMove276), (target5777, maskMove929)] (by decide +kernel)

def representative8193 : Rep :=
  mkMark 67 85 mark67 mark85 template410 [(target3409, maskMove276), (target5770, maskMove929)] (by decide +kernel)

def representative8194 : Rep :=
  mkMark 67 86 mark67 mark86 template410 [(target3427, maskMove276), (target5782, maskMove929)] (by decide +kernel)

def representative8195 : Rep :=
  mkMark 67 87 mark67 mark87 template410 [(target3431, maskMove276), (target5784, maskMove929)] (by decide +kernel)

def representative8196 : Rep :=
  mkMark 67 88 mark67 mark88 template410 [(target3430, maskMove276), (target5783, maskMove929)] (by decide +kernel)

def representative8197 : Rep :=
  mkMark 67 89 mark67 mark89 template410 [(target3428, maskMove276), (target5785, maskMove929)] (by decide +kernel)

def representative8198 : Rep :=
  mkMark 67 90 mark67 mark90 template411 [(target3504, maskMove278), (target5843, maskMove932)] (by decide +kernel)

def representative8199 : Rep :=
  mkMark 67 91 mark67 mark91 template411 [(target3489, maskMove278), (target5836, maskMove932)] (by decide +kernel)

def representative8200 : Rep :=
  mkMark 67 92 mark67 mark92 template411 [(target3515, maskMove278), (target5848, maskMove932)] (by decide +kernel)

def representative8201 : Rep :=
  mkMark 67 93 mark67 mark93 template411 [(target3497, maskMove278), (target5830, maskMove932)] (by decide +kernel)

def representative8202 : Rep :=
  mkMark 67 94 mark67 mark94 template411 [(target3519, maskMove278), (target5850, maskMove932)] (by decide +kernel)

def representative8203 : Rep :=
  mkMark 67 95 mark67 mark95 template411 [(target3518, maskMove278), (target5849, maskMove932)] (by decide +kernel)

def representative8204 : Rep :=
  mkMark 67 96 mark67 mark96 template411 [(target3516, maskMove278), (target5851, maskMove932)] (by decide +kernel)

def representative8205 : Rep :=
  mkMark 67 97 mark67 mark97 template412 [(target5640, maskMove289), (target7015, maskMove940)] (by decide +kernel)

def representative8206 : Rep :=
  mkMark 67 98 mark67 mark98 template412 [(target5632, maskMove289), (target7023, maskMove940)] (by decide +kernel)

def representative8207 : Rep :=
  mkMark 67 99 mark67 mark99 template412 [(target5653, maskMove289), (target7030, maskMove940)] (by decide +kernel)

def representative8208 : Rep :=
  mkMark 67 100 mark67 mark100 template412 [(target5658, maskMove289), (target7034, maskMove940)] (by decide +kernel)

def representative8209 : Rep :=
  mkMark 67 101 mark67 mark101 template412 [(target5656, maskMove289), (target7031, maskMove940)] (by decide +kernel)

def representative8210 : Rep :=
  mkMark 67 102 mark67 mark102 template412 [(target5657, maskMove289), (target7033, maskMove940)] (by decide +kernel)

def representative8211 : Rep :=
  mkMark 67 103 mark67 mark103 template412 [(target5654, maskMove289), (target7032, maskMove940)] (by decide +kernel)

def representative8212 : Rep :=
  mkMark 67 104 mark67 mark104 template413 [(target5736, maskMove291), (target7051, maskMove944)] (by decide +kernel)

def representative8213 : Rep :=
  mkMark 67 105 mark67 mark105 template413 [(target5719, maskMove291), (target7059, maskMove944)] (by decide +kernel)

def representative8214 : Rep :=
  mkMark 67 106 mark67 mark106 template413 [(target5749, maskMove291), (target7066, maskMove944)] (by decide +kernel)

def representative8215 : Rep :=
  mkMark 67 107 mark67 mark107 template413 [(target5728, maskMove291), (target7046, maskMove944)] (by decide +kernel)

def representative8216 : Rep :=
  mkMark 67 108 mark67 mark108 template413 [(target5754, maskMove291), (target7070, maskMove944)] (by decide +kernel)

def representative8217 : Rep :=
  mkMark 67 109 mark67 mark109 template413 [(target5752, maskMove291), (target7067, maskMove944)] (by decide +kernel)

def representative8218 : Rep :=
  mkMark 67 110 mark67 mark110 template413 [(target5753, maskMove291), (target7069, maskMove944)] (by decide +kernel)

def representative8219 : Rep :=
  mkMark 67 111 mark67 mark111 template413 [(target5750, maskMove291), (target7068, maskMove944)] (by decide +kernel)

def representative8220 : Rep :=
  mkMark 67 122 mark67 mark122 template414 [(target6929, maskMove397), (target7146, maskMove1031)] (by decide +kernel)

def representative8221 : Rep :=
  mkMark 67 124 mark67 mark124 template414 [(target6930, maskMove397), (target7135, maskMove1030)] (by decide +kernel)

def representative8222 : Rep :=
  mkMark 67 125 mark67 mark125 template414 [(target6926, maskMove397), (target7150, maskMove1031)] (by decide +kernel)

def representative8223 : Rep :=
  mkMark 67 126 mark67 mark126 template414 [(target6931, maskMove397), (target7149, maskMove1031)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8192, representative8193, representative8194, representative8195, representative8196, representative8197, representative8198, representative8199, representative8200, representative8201, representative8202, representative8203, representative8204, representative8205, representative8206, representative8207, representative8208, representative8209, representative8210, representative8211, representative8212, representative8213, representative8214, representative8215, representative8216, representative8217, representative8218, representative8219, representative8220, representative8221, representative8222, representative8223]

end Representatives8192

namespace Representatives8224

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8224 : Rep :=
  mkMark 67 127 mark67 mark127 template415 [(target5541, maskMove402), (target7318, maskMove1034)] (by decide +kernel)

def representative8225 : Rep :=
  mkMark 67 128 mark67 mark128 template415 [(target5558, maskMove402), (target7333, maskMove1034)] (by decide +kernel)

def representative8226 : Rep :=
  mkMark 67 129 mark67 mark129 template415 [(target5556, maskMove402), (target7339, maskMove1034)] (by decide +kernel)

def representative8227 : Rep :=
  mkMark 67 130 mark67 mark130 template415 [(target5552, maskMove402), (target7343, maskMove1034)] (by decide +kernel)

def representative8228 : Rep :=
  mkMark 67 131 mark67 mark131 template415 [(target5547, maskMove402), (target7340, maskMove1034)] (by decide +kernel)

def representative8229 : Rep :=
  mkMark 67 132 mark67 mark132 template415 [(target5557, maskMove402), (target7342, maskMove1034)] (by decide +kernel)

def representative8230 : Rep :=
  mkMark 67 133 mark67 mark133 template416 [(target6939, maskMove405), (target7372, maskMove1037)] (by decide +kernel)

def representative8231 : Rep :=
  mkMark 67 134 mark67 mark134 template416 [(target6957, maskMove405), (target7387, maskMove1037)] (by decide +kernel)

def representative8232 : Rep :=
  mkMark 67 135 mark67 mark135 template416 [(target6960, maskMove405), (target7393, maskMove1037)] (by decide +kernel)

def representative8233 : Rep :=
  mkMark 67 136 mark67 mark136 template416 [(target6953, maskMove405), (target7363, maskMove1037)] (by decide +kernel)

def representative8234 : Rep :=
  mkMark 67 137 mark67 mark137 template416 [(target6949, maskMove405), (target7397, maskMove1037)] (by decide +kernel)

def representative8235 : Rep :=
  mkMark 67 138 mark67 mark138 template416 [(target6944, maskMove405), (target7394, maskMove1037)] (by decide +kernel)

def representative8236 : Rep :=
  mkMark 67 139 mark67 mark139 template416 [(target6961, maskMove405), (target7396, maskMove1037)] (by decide +kernel)

def representative8237 : Rep :=
  mkMark 67 140 mark67 mark140 template417 [(target7163, maskMove416), (target7454, maskMove1047)] (by decide +kernel)

def representative8238 : Rep :=
  mkMark 67 141 mark67 mark141 template417 [(target7158, maskMove416), (target7461, maskMove1047)] (by decide +kernel)

def representative8239 : Rep :=
  mkMark 67 142 mark67 mark142 template417 [(target7162, maskMove416), (target7467, maskMove1047)] (by decide +kernel)

def representative8240 : Rep :=
  mkMark 67 143 mark67 mark143 template417 [(target7165, maskMove416), (target7472, maskMove1047)] (by decide +kernel)

def representative8241 : Rep :=
  mkMark 67 144 mark67 mark144 template417 [(target7164, maskMove416), (target7469, maskMove1047)] (by decide +kernel)

def representative8242 : Rep :=
  mkMark 67 145 mark67 mark145 template417 [(target7166, maskMove416), (target7470, maskMove1047)] (by decide +kernel)

def representative8243 : Rep :=
  mkMark 67 146 mark67 mark146 template418 [(target7187, maskMove419), (target7508, maskMove1052)] (by decide +kernel)

def representative8244 : Rep :=
  mkMark 67 147 mark67 mark147 template418 [(target7181, maskMove419), (target7515, maskMove1052)] (by decide +kernel)

def representative8245 : Rep :=
  mkMark 67 148 mark67 mark148 template418 [(target7192, maskMove419), (target7521, maskMove1052)] (by decide +kernel)

def representative8246 : Rep :=
  mkMark 67 149 mark67 mark149 template418 [(target7175, maskMove419), (target7491, maskMove1052)] (by decide +kernel)

def representative8247 : Rep :=
  mkMark 67 150 mark67 mark150 template418 [(target7195, maskMove419), (target7526, maskMove1052)] (by decide +kernel)

def representative8248 : Rep :=
  mkMark 67 151 mark67 mark151 template418 [(target7193, maskMove419), (target7523, maskMove1052)] (by decide +kernel)

def representative8249 : Rep :=
  mkMark 67 152 mark67 mark152 template418 [(target7194, maskMove419), (target7524, maskMove1052)] (by decide +kernel)

def representative8250 : Rep :=
  mkMark 67 153 mark67 mark153 template419 [(target7664, maskMove427), (target7780, maskMove1060)] (by decide +kernel)

def representative8251 : Rep :=
  mkMark 67 154 mark67 mark154 template419 [(target7657, maskMove427), (target7787, maskMove1060)] (by decide +kernel)

def representative8252 : Rep :=
  mkMark 67 155 mark67 mark155 template419 [(target7670, maskMove427), (target7792, maskMove1060)] (by decide +kernel)

def representative8253 : Rep :=
  mkMark 67 156 mark67 mark156 template419 [(target7675, maskMove427), (target7795, maskMove1060)] (by decide +kernel)

def representative8254 : Rep :=
  mkMark 67 157 mark67 mark157 template419 [(target7671, maskMove427), (target7775, maskMove1061)] (by decide +kernel)

def representative8255 : Rep :=
  mkMark 67 158 mark67 mark158 template419 [(target7672, maskMove427), (target7789, maskMove1061)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8224, representative8225, representative8226, representative8227, representative8228, representative8229, representative8230, representative8231, representative8232, representative8233, representative8234, representative8235, representative8236, representative8237, representative8238, representative8239, representative8240, representative8241, representative8242, representative8243, representative8244, representative8245, representative8246, representative8247, representative8248, representative8249, representative8250, representative8251, representative8252, representative8253, representative8254, representative8255]

end Representatives8224

end EN.Certificate.ReplayFlagActions.Block313
