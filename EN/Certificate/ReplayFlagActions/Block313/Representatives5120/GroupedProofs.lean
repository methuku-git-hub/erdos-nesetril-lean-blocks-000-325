module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets23
public import EN.Certificate.ReplayFlagActions.Block313.Targets24
public import EN.Certificate.ReplayFlagActions.Block313.Targets25
public import EN.Certificate.ReplayFlagActions.Block313.Targets26
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Targets27
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives5120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5120 : Rep :=
  mkMark 43 85 mark43 mark85 template307 [(target5596, maskMove243), (target6080, maskMove886)] (by decide +kernel)

def representative5121 : Rep :=
  mkMark 43 86 mark43 mark86 template307 [(target5597, maskMove243), (target6081, maskMove886)] (by decide +kernel)

def representative5122 : Rep :=
  mkMark 43 87 mark43 mark87 template307 [(target5600, maskMove243), (target6085, maskMove886)] (by decide +kernel)

def representative5123 : Rep :=
  mkMark 43 88 mark43 mark88 template307 [(target5598, maskMove243), (target6082, maskMove886)] (by decide +kernel)

def representative5124 : Rep :=
  mkMark 43 89 mark43 mark89 template307 [(target5599, maskMove243), (target6083, maskMove886)] (by decide +kernel)

def representative5125 : Rep :=
  mkMark 43 90 mark43 mark90 template308 [(target5638, maskMove246), (target6113, maskMove889)] (by decide +kernel)

def representative5126 : Rep :=
  mkMark 43 91 mark43 mark91 template308 [(target5639, maskMove246), (target6114, maskMove889)] (by decide +kernel)

def representative5127 : Rep :=
  mkMark 43 92 mark43 mark92 template308 [(target5640, maskMove246), (target6115, maskMove889)] (by decide +kernel)

def representative5128 : Rep :=
  mkMark 43 93 mark43 mark93 template308 [(target5630, maskMove246), (target6108, maskMove889)] (by decide +kernel)

def representative5129 : Rep :=
  mkMark 43 94 mark43 mark94 template308 [(target5643, maskMove246), (target6119, maskMove889)] (by decide +kernel)

def representative5130 : Rep :=
  mkMark 43 95 mark43 mark95 template308 [(target5641, maskMove246), (target6116, maskMove889)] (by decide +kernel)

def representative5131 : Rep :=
  mkMark 43 96 mark43 mark96 template308 [(target5642, maskMove246), (target6117, maskMove889)] (by decide +kernel)

def representative5132 : Rep :=
  mkMark 43 97 mark43 mark97 template309 [(target5927, maskMove254), (target6274, maskMove898)] (by decide +kernel)

def representative5133 : Rep :=
  mkMark 43 98 mark43 mark98 template309 [(target5928, maskMove254), (target6275, maskMove898)] (by decide +kernel)

def representative5134 : Rep :=
  mkMark 43 99 mark43 mark99 template309 [(target5929, maskMove254), (target6276, maskMove898)] (by decide +kernel)

def representative5135 : Rep :=
  mkMark 43 100 mark43 mark100 template309 [(target5933, maskMove254), (target6280, maskMove898)] (by decide +kernel)

def representative5136 : Rep :=
  mkMark 43 101 mark43 mark101 template309 [(target5930, maskMove254), (target6277, maskMove898)] (by decide +kernel)

def representative5137 : Rep :=
  mkMark 43 102 mark43 mark102 template309 [(target5931, maskMove254), (target6278, maskMove898)] (by decide +kernel)

def representative5138 : Rep :=
  mkMark 43 103 mark43 mark103 template309 [(target5932, maskMove254), (target6279, maskMove898)] (by decide +kernel)

def representative5139 : Rep :=
  mkMark 43 104 mark43 mark104 template310 [(target5975, maskMove256), (target6310, maskMove902)] (by decide +kernel)

def representative5140 : Rep :=
  mkMark 43 105 mark43 mark105 template310 [(target5976, maskMove256), (target6311, maskMove902)] (by decide +kernel)

def representative5141 : Rep :=
  mkMark 43 106 mark43 mark106 template310 [(target5977, maskMove256), (target6312, maskMove902)] (by decide +kernel)

def representative5142 : Rep :=
  mkMark 43 107 mark43 mark107 template310 [(target5969, maskMove256), (target6305, maskMove902)] (by decide +kernel)

def representative5143 : Rep :=
  mkMark 43 108 mark43 mark108 template310 [(target5981, maskMove256), (target6316, maskMove902)] (by decide +kernel)

def representative5144 : Rep :=
  mkMark 43 109 mark43 mark109 template310 [(target5978, maskMove256), (target6313, maskMove902)] (by decide +kernel)

def representative5145 : Rep :=
  mkMark 43 110 mark43 mark110 template310 [(target5979, maskMove256), (target6314, maskMove902)] (by decide +kernel)

def representative5146 : Rep :=
  mkMark 43 111 mark43 mark111 template310 [(target5980, maskMove256), (target6315, maskMove902)] (by decide +kernel)

def representative5147 : Rep :=
  mkMark 43 168 mark43 mark168 template311 [(target6414, maskMove481), (target6524, maskMove1125)] (by decide +kernel)

def representative5148 : Rep :=
  mkMark 43 169 mark43 mark169 template311 [(target6415, maskMove481), (target6525, maskMove1125)] (by decide +kernel)

def representative5149 : Rep :=
  mkMark 43 171 mark43 mark171 template311 [(target6417, maskMove481), (target6530, maskMove1125)] (by decide +kernel)

def representative5150 : Rep :=
  mkMark 43 172 mark43 mark172 template311 [(target6416, maskMove481), (target6527, maskMove1125)] (by decide +kernel)

def representative5151 : Rep :=
  mkMark 43 174 mark43 mark174 template312 [(target6434, maskMove485), (target6546, maskMove1128)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5120, representative5121, representative5122, representative5123, representative5124, representative5125, representative5126, representative5127, representative5128, representative5129, representative5130, representative5131, representative5132, representative5133, representative5134, representative5135, representative5136, representative5137, representative5138, representative5139, representative5140, representative5141, representative5142, representative5143, representative5144, representative5145, representative5146, representative5147, representative5148, representative5149, representative5150, representative5151]

end Representatives5120

namespace Representatives5152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5152 : Rep :=
  mkMark 43 175 mark43 mark175 template312 [(target6435, maskMove485), (target6547, maskMove1128)] (by decide +kernel)

def representative5153 : Rep :=
  mkMark 43 177 mark43 mark177 template312 [(target6430, maskMove485), (target6542, maskMove1128)] (by decide +kernel)

def representative5154 : Rep :=
  mkMark 43 178 mark43 mark178 template312 [(target6437, maskMove485), (target6552, maskMove1128)] (by decide +kernel)

def representative5155 : Rep :=
  mkMark 43 179 mark43 mark179 template312 [(target6436, maskMove485), (target6549, maskMove1128)] (by decide +kernel)

def representative5156 : Rep :=
  mkMark 43 181 mark43 mark181 template313 [(target6490, maskMove495), (target6587, maskMove1143)] (by decide +kernel)

def representative5157 : Rep :=
  mkMark 43 182 mark43 mark182 template313 [(target6491, maskMove495), (target6588, maskMove1143)] (by decide +kernel)

def representative5158 : Rep :=
  mkMark 43 184 mark43 mark184 template313 [(target6494, maskMove495), (target6590, maskMove1143)] (by decide +kernel)

def representative5159 : Rep :=
  mkMark 43 185 mark43 mark185 template313 [(target6492, maskMove495), (target6567, maskMove1143)] (by decide +kernel)

def representative5160 : Rep :=
  mkMark 43 186 mark43 mark186 template313 [(target6493, maskMove495), (target6581, maskMove1143)] (by decide +kernel)

def representative5161 : Rep :=
  mkMark 43 188 mark43 mark188 template314 [(target6509, maskMove500), (target6634, maskMove1149)] (by decide +kernel)

def representative5162 : Rep :=
  mkMark 43 189 mark43 mark189 template314 [(target6510, maskMove500), (target6635, maskMove1149)] (by decide +kernel)

def representative5163 : Rep :=
  mkMark 43 191 mark43 mark191 template314 [(target6505, maskMove500), (target6606, maskMove1149)] (by decide +kernel)

def representative5164 : Rep :=
  mkMark 43 192 mark43 mark192 template314 [(target6513, maskMove500), (target6637, maskMove1149)] (by decide +kernel)

def representative5165 : Rep :=
  mkMark 43 193 mark43 mark193 template314 [(target6511, maskMove500), (target6614, maskMove1149)] (by decide +kernel)

def representative5166 : Rep :=
  mkMark 43 194 mark43 mark194 template314 [(target6512, maskMove500), (target6628, maskMove1149)] (by decide +kernel)

def representative5167 : Rep :=
  mkMark 43 196 mark43 mark196 template315 [(target6524, maskMove531), (target6665, maskMove1205)] (by decide +kernel)

def representative5168 : Rep :=
  mkMark 43 197 mark43 mark197 template315 [(target6525, maskMove531), (target6666, maskMove1205)] (by decide +kernel)

def representative5169 : Rep :=
  mkMark 43 199 mark43 mark199 template315 [(target6528, maskMove531), (target6667, maskMove1205)] (by decide +kernel)

def representative5170 : Rep :=
  mkMark 43 200 mark43 mark200 template315 [(target6526, maskMove531), (target6653, maskMove1205)] (by decide +kernel)

def representative5171 : Rep :=
  mkMark 43 201 mark43 mark201 template315 [(target6527, maskMove531), (target6660, maskMove1205)] (by decide +kernel)

def representative5172 : Rep :=
  mkMark 43 203 mark43 mark203 template316 [(target6546, maskMove535), (target6697, maskMove1210)] (by decide +kernel)

def representative5173 : Rep :=
  mkMark 43 204 mark43 mark204 template316 [(target6547, maskMove535), (target6698, maskMove1210)] (by decide +kernel)

def representative5174 : Rep :=
  mkMark 43 206 mark43 mark206 template316 [(target6542, maskMove535), (target6678, maskMove1210)] (by decide +kernel)

def representative5175 : Rep :=
  mkMark 43 207 mark43 mark207 template316 [(target6550, maskMove535), (target6699, maskMove1210)] (by decide +kernel)

def representative5176 : Rep :=
  mkMark 43 208 mark43 mark208 template316 [(target6548, maskMove535), (target6685, maskMove1210)] (by decide +kernel)

def representative5177 : Rep :=
  mkMark 43 209 mark43 mark209 template316 [(target6549, maskMove535), (target6692, maskMove1210)] (by decide +kernel)

def representative5178 : Rep :=
  mkMark 43 211 mark43 mark211 template317 [(target6587, maskMove545), (target6722, maskMove1225)] (by decide +kernel)

def representative5179 : Rep :=
  mkMark 43 212 mark43 mark212 template317 [(target6588, maskMove545), (target6723, maskMove1225)] (by decide +kernel)

def representative5180 : Rep :=
  mkMark 43 214 mark43 mark214 template317 [(target6589, maskMove545), (target6724, maskMove1225)] (by decide +kernel)

def representative5181 : Rep :=
  mkMark 43 215 mark43 mark215 template317 [(target6567, maskMove545), (target6708, maskMove1225)] (by decide +kernel)

def representative5182 : Rep :=
  mkMark 43 216 mark43 mark216 template317 [(target6574, maskMove545), (target6712, maskMove1225)] (by decide +kernel)

def representative5183 : Rep :=
  mkMark 43 217 mark43 mark217 template317 [(target6581, maskMove545), (target6717, maskMove1225)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5152, representative5153, representative5154, representative5155, representative5156, representative5157, representative5158, representative5159, representative5160, representative5161, representative5162, representative5163, representative5164, representative5165, representative5166, representative5167, representative5168, representative5169, representative5170, representative5171, representative5172, representative5173, representative5174, representative5175, representative5176, representative5177, representative5178, representative5179, representative5180, representative5181, representative5182, representative5183]

end Representatives5152

end EN.Certificate.ReplayFlagActions.Block313
