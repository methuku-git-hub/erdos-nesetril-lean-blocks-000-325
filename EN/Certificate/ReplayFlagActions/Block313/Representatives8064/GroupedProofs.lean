module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets22
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets28
public import EN.Certificate.ReplayFlagActions.Block313.Targets29
public import EN.Certificate.ReplayFlagActions.Block313.Targets30
public import EN.Certificate.ReplayFlagActions.Block313.Targets31
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block313.Targets32
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives8064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0012

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8064 : Rep :=
  mkMark 66 107 mark66 mark107 template413 [(target5716, maskMove291), (target7045, maskMove944)] (by decide +kernel)

def representative8065 : Rep :=
  mkMark 66 108 mark66 mark108 template413 [(target5724, maskMove291), (target7064, maskMove944)] (by decide +kernel)

def representative8066 : Rep :=
  mkMark 66 109 mark66 mark109 template413 [(target5722, maskMove291), (target7060, maskMove944)] (by decide +kernel)

def representative8067 : Rep :=
  mkMark 66 110 mark66 mark110 template413 [(target5723, maskMove291), (target7063, maskMove944)] (by decide +kernel)

def representative8068 : Rep :=
  mkMark 66 111 mark66 mark111 template413 [(target5720, maskMove291), (target7061, maskMove944)] (by decide +kernel)

def representative8069 : Rep :=
  mkMark 66 122 mark66 mark122 template414 [(target6928, maskMove395), (target7145, maskMove1030)] (by decide +kernel)

def representative8070 : Rep :=
  mkMark 66 123 mark66 mark123 template414 [(target6929, maskMove397), (target7146, maskMove1031)] (by decide +kernel)

def representative8071 : Rep :=
  mkMark 66 124 mark66 mark124 template414 [(target6929, maskMove396), (target7134, maskMove1030)] (by decide +kernel)

def representative8072 : Rep :=
  mkMark 66 125 mark66 mark125 template414 [(target6926, maskMove395), (target7150, maskMove1030)] (by decide +kernel)

def representative8073 : Rep :=
  mkMark 66 126 mark66 mark126 template414 [(target6932, maskMove395), (target7148, maskMove1030)] (by decide +kernel)

def representative8074 : Rep :=
  mkMark 66 127 mark66 mark127 template415 [(target5543, maskMove402), (target7317, maskMove1034)] (by decide +kernel)

def representative8075 : Rep :=
  mkMark 66 128 mark66 mark128 template415 [(target5562, maskMove402), (target7332, maskMove1034)] (by decide +kernel)

def representative8076 : Rep :=
  mkMark 66 129 mark66 mark129 template415 [(target5558, maskMove402), (target7333, maskMove1034)] (by decide +kernel)

def representative8077 : Rep :=
  mkMark 66 130 mark66 mark130 template415 [(target5554, maskMove402), (target7337, maskMove1034)] (by decide +kernel)

def representative8078 : Rep :=
  mkMark 66 131 mark66 mark131 template415 [(target5549, maskMove402), (target7334, maskMove1034)] (by decide +kernel)

def representative8079 : Rep :=
  mkMark 66 132 mark66 mark132 template415 [(target5560, maskMove402), (target7336, maskMove1034)] (by decide +kernel)

def representative8080 : Rep :=
  mkMark 66 133 mark66 mark133 template416 [(target6938, maskMove405), (target7371, maskMove1037)] (by decide +kernel)

def representative8081 : Rep :=
  mkMark 66 134 mark66 mark134 template416 [(target6955, maskMove405), (target7386, maskMove1037)] (by decide +kernel)

def representative8082 : Rep :=
  mkMark 66 135 mark66 mark135 template416 [(target6957, maskMove405), (target7387, maskMove1037)] (by decide +kernel)

def representative8083 : Rep :=
  mkMark 66 136 mark66 mark136 template416 [(target6952, maskMove405), (target7362, maskMove1037)] (by decide +kernel)

def representative8084 : Rep :=
  mkMark 66 137 mark66 mark137 template416 [(target6948, maskMove405), (target7391, maskMove1037)] (by decide +kernel)

def representative8085 : Rep :=
  mkMark 66 138 mark66 mark138 template416 [(target6943, maskMove405), (target7388, maskMove1037)] (by decide +kernel)

def representative8086 : Rep :=
  mkMark 66 139 mark66 mark139 template416 [(target6958, maskMove405), (target7390, maskMove1037)] (by decide +kernel)

def representative8087 : Rep :=
  mkMark 66 140 mark66 mark140 template417 [(target7158, maskMove414), (target7453, maskMove1047)] (by decide +kernel)

def representative8088 : Rep :=
  mkMark 66 141 mark66 mark141 template417 [(target7156, maskMove416), (target7460, maskMove1047)] (by decide +kernel)

def representative8089 : Rep :=
  mkMark 66 142 mark66 mark142 template417 [(target7158, maskMove416), (target7461, maskMove1047)] (by decide +kernel)

def representative8090 : Rep :=
  mkMark 66 143 mark66 mark143 template417 [(target7160, maskMove416), (target7466, maskMove1047)] (by decide +kernel)

def representative8091 : Rep :=
  mkMark 66 144 mark66 mark144 template417 [(target7159, maskMove416), (target7463, maskMove1047)] (by decide +kernel)

def representative8092 : Rep :=
  mkMark 66 145 mark66 mark145 template417 [(target7160, maskMove414), (target7464, maskMove1047)] (by decide +kernel)

def representative8093 : Rep :=
  mkMark 66 146 mark66 mark146 template418 [(target7180, maskMove419), (target7507, maskMove1052)] (by decide +kernel)

def representative8094 : Rep :=
  mkMark 66 147 mark66 mark147 template418 [(target7178, maskMove419), (target7514, maskMove1052)] (by decide +kernel)

def representative8095 : Rep :=
  mkMark 66 148 mark66 mark148 template418 [(target7181, maskMove419), (target7515, maskMove1052)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8064, representative8065, representative8066, representative8067, representative8068, representative8069, representative8070, representative8071, representative8072, representative8073, representative8074, representative8075, representative8076, representative8077, representative8078, representative8079, representative8080, representative8081, representative8082, representative8083, representative8084, representative8085, representative8086, representative8087, representative8088, representative8089, representative8090, representative8091, representative8092, representative8093, representative8094, representative8095]

end Representatives8064

namespace Representatives8096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8096 : Rep :=
  mkMark 66 149 mark66 mark149 template418 [(target7173, maskMove419), (target7490, maskMove1052)] (by decide +kernel)

def representative8097 : Rep :=
  mkMark 66 150 mark66 mark150 template418 [(target7184, maskMove419), (target7520, maskMove1052)] (by decide +kernel)

def representative8098 : Rep :=
  mkMark 66 151 mark66 mark151 template418 [(target7182, maskMove419), (target7517, maskMove1052)] (by decide +kernel)

def representative8099 : Rep :=
  mkMark 66 152 mark66 mark152 template418 [(target7183, maskMove419), (target7518, maskMove1052)] (by decide +kernel)

def representative8100 : Rep :=
  mkMark 66 153 mark66 mark153 template419 [(target7655, maskMove427), (target7779, maskMove1060)] (by decide +kernel)

def representative8101 : Rep :=
  mkMark 66 154 mark66 mark154 template419 [(target7654, maskMove427), (target7786, maskMove1060)] (by decide +kernel)

def representative8102 : Rep :=
  mkMark 66 155 mark66 mark155 template419 [(target7657, maskMove427), (target7787, maskMove1060)] (by decide +kernel)

def representative8103 : Rep :=
  mkMark 66 156 mark66 mark156 template419 [(target7662, maskMove427), (target7791, maskMove1060)] (by decide +kernel)

def representative8104 : Rep :=
  mkMark 66 157 mark66 mark157 template419 [(target7658, maskMove427), (target7774, maskMove1061)] (by decide +kernel)

def representative8105 : Rep :=
  mkMark 66 158 mark66 mark158 template419 [(target7659, maskMove427), (target7788, maskMove1060)] (by decide +kernel)

def representative8106 : Rep :=
  mkMark 66 159 mark66 mark159 template419 [(target7660, maskMove427), (target7789, maskMove1060)] (by decide +kernel)

def representative8107 : Rep :=
  mkMark 66 160 mark66 mark160 template420 [(target7690, maskMove430), (target7814, maskMove1063)] (by decide +kernel)

def representative8108 : Rep :=
  mkMark 66 161 mark66 mark161 template420 [(target7689, maskMove430), (target7821, maskMove1063)] (by decide +kernel)

def representative8109 : Rep :=
  mkMark 66 162 mark66 mark162 template420 [(target7692, maskMove430), (target7822, maskMove1063)] (by decide +kernel)

def representative8110 : Rep :=
  mkMark 66 163 mark66 mark163 template420 [(target7684, maskMove430), (target7800, maskMove1063)] (by decide +kernel)

def representative8111 : Rep :=
  mkMark 66 164 mark66 mark164 template420 [(target7697, maskMove430), (target7826, maskMove1063)] (by decide +kernel)

def representative8112 : Rep :=
  mkMark 66 165 mark66 mark165 template420 [(target7693, maskMove430), (target7809, maskMove1064)] (by decide +kernel)

def representative8113 : Rep :=
  mkMark 66 166 mark66 mark166 template420 [(target7694, maskMove430), (target7823, maskMove1063)] (by decide +kernel)

def representative8114 : Rep :=
  mkMark 66 167 mark66 mark167 template420 [(target7695, maskMove430), (target7824, maskMove1063)] (by decide +kernel)

def representative8115 : Rep :=
  mkMark 66 168 mark66 mark168 template421 [(target7098, maskMove554), (target7598, maskMove1238)] (by decide +kernel)

def representative8116 : Rep :=
  mkMark 66 169 mark66 mark169 template421 [(target7097, maskMove554), (target7604, maskMove1238)] (by decide +kernel)

def representative8117 : Rep :=
  mkMark 66 170 mark66 mark170 template421 [(target7099, maskMove554), (target7606, maskMove1238)] (by decide +kernel)

def representative8118 : Rep :=
  mkMark 66 171 mark66 mark171 template421 [(target7104, maskMove554), (target7610, maskMove1238)] (by decide +kernel)

def representative8119 : Rep :=
  mkMark 66 172 mark66 mark172 template421 [(target7101, maskMove554), (target7607, maskMove1238)] (by decide +kernel)

def representative8120 : Rep :=
  mkMark 66 173 mark66 mark173 template421 [(target7103, maskMove554), (target7609, maskMove1238)] (by decide +kernel)

def representative8121 : Rep :=
  mkMark 66 174 mark66 mark174 template422 [(target7133, maskMove556), (target7629, maskMove1241)] (by decide +kernel)

def representative8122 : Rep :=
  mkMark 66 175 mark66 mark175 template422 [(target7131, maskMove556), (target7635, maskMove1241)] (by decide +kernel)

def representative8123 : Rep :=
  mkMark 66 176 mark66 mark176 template422 [(target7134, maskMove556), (target7637, maskMove1241)] (by decide +kernel)

def representative8124 : Rep :=
  mkMark 66 177 mark66 mark177 template422 [(target7132, maskMove556), (target7624, maskMove1241)] (by decide +kernel)

def representative8125 : Rep :=
  mkMark 66 178 mark66 mark178 template422 [(target7139, maskMove556), (target7641, maskMove1241)] (by decide +kernel)

def representative8126 : Rep :=
  mkMark 66 179 mark66 mark179 template422 [(target7136, maskMove556), (target7638, maskMove1241)] (by decide +kernel)

def representative8127 : Rep :=
  mkMark 66 180 mark66 mark180 template422 [(target7138, maskMove556), (target7640, maskMove1241)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8096, representative8097, representative8098, representative8099, representative8100, representative8101, representative8102, representative8103, representative8104, representative8105, representative8106, representative8107, representative8108, representative8109, representative8110, representative8111, representative8112, representative8113, representative8114, representative8115, representative8116, representative8117, representative8118, representative8119, representative8120, representative8121, representative8122, representative8123, representative8124, representative8125, representative8126, representative8127]

end Representatives8096

end EN.Certificate.ReplayFlagActions.Block313
