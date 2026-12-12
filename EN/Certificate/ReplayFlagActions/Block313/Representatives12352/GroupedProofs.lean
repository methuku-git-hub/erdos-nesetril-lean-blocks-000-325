module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12352 : Rep :=
  mkMark 103 187 mark103 mark187 template503 [(target11851, maskMove600), (target11929, maskMove1277)] (by decide +kernel)

def representative12353 : Rep :=
  mkMark 103 188 mark103 mark188 template504 [(target11877, maskMove602), (target12003, maskMove1280)] (by decide +kernel)

def representative12354 : Rep :=
  mkMark 103 189 mark103 mark189 template504 [(target11885, maskMove602), (target12009, maskMove1280)] (by decide +kernel)

def representative12355 : Rep :=
  mkMark 103 190 mark103 mark190 template504 [(target11891, maskMove602), (target12014, maskMove1280)] (by decide +kernel)

def representative12356 : Rep :=
  mkMark 103 191 mark103 mark191 template504 [(target11867, maskMove602), (target11962, maskMove1280)] (by decide +kernel)

def representative12357 : Rep :=
  mkMark 103 192 mark103 mark192 template504 [(target11895, maskMove602), (target12018, maskMove1280)] (by decide +kernel)

def representative12358 : Rep :=
  mkMark 103 193 mark103 mark193 template504 [(target11877, maskMove603), (target11979, maskMove1280)] (by decide +kernel)

def representative12359 : Rep :=
  mkMark 103 194 mark103 mark194 template504 [(target11885, maskMove603), (target11988, maskMove1280)] (by decide +kernel)

def representative12360 : Rep :=
  mkMark 103 195 mark103 mark195 template504 [(target11891, maskMove603), (target11996, maskMove1280)] (by decide +kernel)

def representative12361 : Rep :=
  mkMark 103 196 mark103 mark196 template505 [(target12028, maskMove633), (target12119, maskMove1313)] (by decide +kernel)

def representative12362 : Rep :=
  mkMark 103 197 mark103 mark197 template505 [(target12036, maskMove633), (target12125, maskMove1313)] (by decide +kernel)

def representative12363 : Rep :=
  mkMark 103 198 mark103 mark198 template505 [(target12042, maskMove633), (target12130, maskMove1313)] (by decide +kernel)

def representative12364 : Rep :=
  mkMark 103 199 mark103 mark199 template505 [(target12045, maskMove633), (target12134, maskMove1313)] (by decide +kernel)

def representative12365 : Rep :=
  mkMark 103 200 mark103 mark200 template505 [(target12028, maskMove634), (target12095, maskMove1313)] (by decide +kernel)

def representative12366 : Rep :=
  mkMark 103 201 mark103 mark201 template505 [(target12036, maskMove634), (target12104, maskMove1313)] (by decide +kernel)

def representative12367 : Rep :=
  mkMark 103 202 mark103 mark202 template505 [(target12042, maskMove634), (target12112, maskMove1313)] (by decide +kernel)

def representative12368 : Rep :=
  mkMark 103 203 mark103 mark203 template506 [(target12061, maskMove636), (target12186, maskMove1316)] (by decide +kernel)

def representative12369 : Rep :=
  mkMark 103 204 mark103 mark204 template506 [(target12069, maskMove636), (target12192, maskMove1316)] (by decide +kernel)

def representative12370 : Rep :=
  mkMark 103 205 mark103 mark205 template506 [(target12075, maskMove636), (target12197, maskMove1316)] (by decide +kernel)

def representative12371 : Rep :=
  mkMark 103 206 mark103 mark206 template506 [(target12051, maskMove636), (target12145, maskMove1316)] (by decide +kernel)

def representative12372 : Rep :=
  mkMark 103 207 mark103 mark207 template506 [(target12078, maskMove636), (target12201, maskMove1316)] (by decide +kernel)

def representative12373 : Rep :=
  mkMark 103 208 mark103 mark208 template506 [(target12061, maskMove637), (target12162, maskMove1316)] (by decide +kernel)

def representative12374 : Rep :=
  mkMark 103 209 mark103 mark209 template506 [(target12069, maskMove637), (target12171, maskMove1316)] (by decide +kernel)

def representative12375 : Rep :=
  mkMark 103 210 mark103 mark210 template506 [(target12075, maskMove637), (target12179, maskMove1316)] (by decide +kernel)

def representative12376 : Rep :=
  mkMark 103 211 mark103 mark211 template507 [(target12236, maskMove645), (target12343, maskMove1325)] (by decide +kernel)

def representative12377 : Rep :=
  mkMark 103 212 mark103 mark212 template507 [(target12242, maskMove645), (target12349, maskMove1325)] (by decide +kernel)

def representative12378 : Rep :=
  mkMark 103 213 mark103 mark213 template507 [(target12247, maskMove645), (target12354, maskMove1325)] (by decide +kernel)

def representative12379 : Rep :=
  mkMark 103 214 mark103 mark214 template507 [(target12251, maskMove645), (target12358, maskMove1325)] (by decide +kernel)

def representative12380 : Rep :=
  mkMark 103 215 mark103 mark215 template507 [(target12208, maskMove645), (target12315, maskMove1325)] (by decide +kernel)

def representative12381 : Rep :=
  mkMark 103 216 mark103 mark216 template507 [(target12215, maskMove645), (target12322, maskMove1325)] (by decide +kernel)

def representative12382 : Rep :=
  mkMark 103 217 mark103 mark217 template507 [(target12222, maskMove645), (target12329, maskMove1325)] (by decide +kernel)

def representative12383 : Rep :=
  mkMark 103 218 mark103 mark218 template507 [(target12229, maskMove645), (target12336, maskMove1325)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12352, representative12353, representative12354, representative12355, representative12356, representative12357, representative12358, representative12359, representative12360, representative12361, representative12362, representative12363, representative12364, representative12365, representative12366, representative12367, representative12368, representative12369, representative12370, representative12371, representative12372, representative12373, representative12374, representative12375, representative12376, representative12377, representative12378, representative12379, representative12380, representative12381, representative12382, representative12383]

end Representatives12352

namespace Representatives12384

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

def representative12384 : Rep :=
  mkMark 103 219 mark103 mark219 template508 [(target12293, maskMove647), (target12400, maskMove1327)] (by decide +kernel)

def representative12385 : Rep :=
  mkMark 103 220 mark103 mark220 template508 [(target12299, maskMove647), (target12406, maskMove1327)] (by decide +kernel)

def representative12386 : Rep :=
  mkMark 103 221 mark103 mark221 template508 [(target12304, maskMove647), (target12411, maskMove1327)] (by decide +kernel)

def representative12387 : Rep :=
  mkMark 103 222 mark103 mark222 template508 [(target12258, maskMove647), (target12365, maskMove1327)] (by decide +kernel)

def representative12388 : Rep :=
  mkMark 103 223 mark103 mark223 template508 [(target12308, maskMove647), (target12415, maskMove1327)] (by decide +kernel)

def representative12389 : Rep :=
  mkMark 103 224 mark103 mark224 template508 [(target12265, maskMove647), (target12372, maskMove1327)] (by decide +kernel)

def representative12390 : Rep :=
  mkMark 103 225 mark103 mark225 template508 [(target12272, maskMove647), (target12379, maskMove1327)] (by decide +kernel)

def representative12391 : Rep :=
  mkMark 103 226 mark103 mark226 template508 [(target12279, maskMove647), (target12386, maskMove1327)] (by decide +kernel)

def representative12392 : Rep :=
  mkMark 103 227 mark103 mark227 template508 [(target12286, maskMove647), (target12393, maskMove1327)] (by decide +kernel)

def representative12393 : Rep :=
  mkMark 104 104 mark104 mark104 template509 [(target11113, maskMove310), (target11254, maskMove964)] (by decide +kernel)

def representative12394 : Rep :=
  mkMark 104 105 mark104 mark105 template509 [(target11114, maskMove310), (target11255, maskMove964)] (by decide +kernel)

def representative12395 : Rep :=
  mkMark 104 106 mark104 mark106 template509 [(target11115, maskMove310), (target11256, maskMove964)] (by decide +kernel)

def representative12396 : Rep :=
  mkMark 104 107 mark104 mark107 template509 [(target11106, maskMove311), (target11247, maskMove965)] (by decide +kernel)

def representative12397 : Rep :=
  mkMark 104 108 mark104 mark108 template509 [(target11119, maskMove310), (target11260, maskMove964)] (by decide +kernel)

def representative12398 : Rep :=
  mkMark 104 109 mark104 mark109 template509 [(target11116, maskMove311), (target11257, maskMove965)] (by decide +kernel)

def representative12399 : Rep :=
  mkMark 104 110 mark104 mark110 template509 [(target11117, maskMove311), (target11258, maskMove965)] (by decide +kernel)

def representative12400 : Rep :=
  mkMark 104 111 mark104 mark111 template509 [(target11118, maskMove311), (target11259, maskMove965)] (by decide +kernel)

def representative12401 : Rep :=
  mkMark 104 160 mark104 mark160 template510 [(target11365, maskMove452), (target11473, maskMove1088)] (by decide +kernel)

def representative12402 : Rep :=
  mkMark 104 161 mark104 mark161 template510 [(target11366, maskMove451), (target11474, maskMove1087)] (by decide +kernel)

def representative12403 : Rep :=
  mkMark 104 162 mark104 mark162 template510 [(target11366, maskMove452), (target11474, maskMove1088)] (by decide +kernel)

def representative12404 : Rep :=
  mkMark 104 163 mark104 mark163 template510 [(target11358, maskMove451), (target11466, maskMove1087)] (by decide +kernel)

def representative12405 : Rep :=
  mkMark 104 164 mark104 mark164 template510 [(target11370, maskMove452), (target11478, maskMove1088)] (by decide +kernel)

def representative12406 : Rep :=
  mkMark 104 165 mark104 mark165 template510 [(target11367, maskMove451), (target11475, maskMove1087)] (by decide +kernel)

def representative12407 : Rep :=
  mkMark 104 166 mark104 mark166 template510 [(target11368, maskMove451), (target11476, maskMove1087)] (by decide +kernel)

def representative12408 : Rep :=
  mkMark 104 167 mark104 mark167 template510 [(target11369, maskMove451), (target11477, maskMove1087)] (by decide +kernel)

def representative12409 : Rep :=
  mkMark 104 168 mark104 mark168 template511 [(target11572, maskMove586), (target11743, maskMove1268)] (by decide +kernel)

def representative12410 : Rep :=
  mkMark 104 169 mark104 mark169 template511 [(target11573, maskMove586), (target11744, maskMove1268)] (by decide +kernel)

def representative12411 : Rep :=
  mkMark 104 170 mark104 mark170 template511 [(target11574, maskMove586), (target11745, maskMove1268)] (by decide +kernel)

def representative12412 : Rep :=
  mkMark 104 171 mark104 mark171 template511 [(target11580, maskMove586), (target11751, maskMove1268)] (by decide +kernel)

def representative12413 : Rep :=
  mkMark 104 172 mark104 mark172 template511 [(target11575, maskMove586), (target11746, maskMove1268)] (by decide +kernel)

def representative12414 : Rep :=
  mkMark 104 173 mark104 mark173 template511 [(target11576, maskMove586), (target11747, maskMove1268)] (by decide +kernel)

def representative12415 : Rep :=
  mkMark 104 174 mark104 mark174 template512 [(target11622, maskMove588), (target11793, maskMove1270)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12384, representative12385, representative12386, representative12387, representative12388, representative12389, representative12390, representative12391, representative12392, representative12393, representative12394, representative12395, representative12396, representative12397, representative12398, representative12399, representative12400, representative12401, representative12402, representative12403, representative12404, representative12405, representative12406, representative12407, representative12408, representative12409, representative12410, representative12411, representative12412, representative12413, representative12414, representative12415]

end Representatives12384

end EN.Certificate.ReplayFlagActions.Block313
