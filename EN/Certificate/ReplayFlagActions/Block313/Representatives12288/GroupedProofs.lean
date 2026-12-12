module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12288 : Rep :=
  mkMark 102 201 mark102 mark201 template505 [(target12035, maskMove634), (target12103, maskMove1313)] (by decide +kernel)

def representative12289 : Rep :=
  mkMark 102 202 mark102 mark202 template505 [(target12041, maskMove634), (target12111, maskMove1313)] (by decide +kernel)

def representative12290 : Rep :=
  mkMark 102 203 mark102 mark203 template506 [(target12059, maskMove636), (target12185, maskMove1316)] (by decide +kernel)

def representative12291 : Rep :=
  mkMark 102 204 mark102 mark204 template506 [(target12067, maskMove636), (target12191, maskMove1316)] (by decide +kernel)

def representative12292 : Rep :=
  mkMark 102 205 mark102 mark205 template506 [(target12073, maskMove636), (target12196, maskMove1316)] (by decide +kernel)

def representative12293 : Rep :=
  mkMark 102 206 mark102 mark206 template506 [(target12050, maskMove636), (target12144, maskMove1316)] (by decide +kernel)

def representative12294 : Rep :=
  mkMark 102 207 mark102 mark207 template506 [(target12077, maskMove636), (target12200, maskMove1316)] (by decide +kernel)

def representative12295 : Rep :=
  mkMark 102 208 mark102 mark208 template506 [(target12060, maskMove637), (target12161, maskMove1316)] (by decide +kernel)

def representative12296 : Rep :=
  mkMark 102 209 mark102 mark209 template506 [(target12068, maskMove637), (target12170, maskMove1316)] (by decide +kernel)

def representative12297 : Rep :=
  mkMark 102 210 mark102 mark210 template506 [(target12074, maskMove637), (target12178, maskMove1316)] (by decide +kernel)

def representative12298 : Rep :=
  mkMark 102 211 mark102 mark211 template507 [(target12235, maskMove645), (target12342, maskMove1325)] (by decide +kernel)

def representative12299 : Rep :=
  mkMark 102 212 mark102 mark212 template507 [(target12241, maskMove645), (target12348, maskMove1325)] (by decide +kernel)

def representative12300 : Rep :=
  mkMark 102 213 mark102 mark213 template507 [(target12246, maskMove645), (target12353, maskMove1325)] (by decide +kernel)

def representative12301 : Rep :=
  mkMark 102 214 mark102 mark214 template507 [(target12250, maskMove645), (target12357, maskMove1325)] (by decide +kernel)

def representative12302 : Rep :=
  mkMark 102 215 mark102 mark215 template507 [(target12207, maskMove645), (target12314, maskMove1325)] (by decide +kernel)

def representative12303 : Rep :=
  mkMark 102 216 mark102 mark216 template507 [(target12214, maskMove645), (target12321, maskMove1325)] (by decide +kernel)

def representative12304 : Rep :=
  mkMark 102 217 mark102 mark217 template507 [(target12221, maskMove645), (target12328, maskMove1325)] (by decide +kernel)

def representative12305 : Rep :=
  mkMark 102 218 mark102 mark218 template507 [(target12228, maskMove645), (target12335, maskMove1325)] (by decide +kernel)

def representative12306 : Rep :=
  mkMark 102 219 mark102 mark219 template508 [(target12292, maskMove647), (target12399, maskMove1327)] (by decide +kernel)

def representative12307 : Rep :=
  mkMark 102 220 mark102 mark220 template508 [(target12298, maskMove647), (target12405, maskMove1327)] (by decide +kernel)

def representative12308 : Rep :=
  mkMark 102 221 mark102 mark221 template508 [(target12303, maskMove647), (target12410, maskMove1327)] (by decide +kernel)

def representative12309 : Rep :=
  mkMark 102 222 mark102 mark222 template508 [(target12257, maskMove647), (target12364, maskMove1327)] (by decide +kernel)

def representative12310 : Rep :=
  mkMark 102 223 mark102 mark223 template508 [(target12307, maskMove647), (target12414, maskMove1327)] (by decide +kernel)

def representative12311 : Rep :=
  mkMark 102 224 mark102 mark224 template508 [(target12264, maskMove647), (target12371, maskMove1327)] (by decide +kernel)

def representative12312 : Rep :=
  mkMark 102 225 mark102 mark225 template508 [(target12271, maskMove647), (target12378, maskMove1327)] (by decide +kernel)

def representative12313 : Rep :=
  mkMark 102 226 mark102 mark226 template508 [(target12278, maskMove647), (target12385, maskMove1327)] (by decide +kernel)

def representative12314 : Rep :=
  mkMark 102 227 mark102 mark227 template508 [(target12285, maskMove647), (target12392, maskMove1327)] (by decide +kernel)

def representative12315 : Rep :=
  mkMark 103 103 mark103 mark103 template497 [(target11052, maskMove307), (target11193, maskMove961)] (by decide +kernel)

def representative12316 : Rep :=
  mkMark 103 104 mark103 mark104 template498 [(target11070, maskMove309), (target11211, maskMove963)] (by decide +kernel)

def representative12317 : Rep :=
  mkMark 103 105 mark103 mark105 template498 [(target11079, maskMove309), (target11220, maskMove963)] (by decide +kernel)

def representative12318 : Rep :=
  mkMark 103 106 mark103 mark106 template498 [(target11087, maskMove309), (target11228, maskMove963)] (by decide +kernel)

def representative12319 : Rep :=
  mkMark 103 107 mark103 mark107 template498 [(target11060, maskMove309), (target11201, maskMove963)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12288, representative12289, representative12290, representative12291, representative12292, representative12293, representative12294, representative12295, representative12296, representative12297, representative12298, representative12299, representative12300, representative12301, representative12302, representative12303, representative12304, representative12305, representative12306, representative12307, representative12308, representative12309, representative12310, representative12311, representative12312, representative12313, representative12314, representative12315, representative12316, representative12317, representative12318, representative12319]

end Representatives12288

namespace Representatives12320

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12320 : Rep :=
  mkMark 103 108 mark103 mark108 template498 [(target11103, maskMove309), (target11244, maskMove963)] (by decide +kernel)

def representative12321 : Rep :=
  mkMark 103 109 mark103 mark109 template498 [(target11091, maskMove309), (target11232, maskMove963)] (by decide +kernel)

def representative12322 : Rep :=
  mkMark 103 110 mark103 mark110 template498 [(target11095, maskMove309), (target11236, maskMove963)] (by decide +kernel)

def representative12323 : Rep :=
  mkMark 103 111 mark103 mark111 template498 [(target11099, maskMove309), (target11240, maskMove963)] (by decide +kernel)

def representative12324 : Rep :=
  mkMark 103 159 mark103 mark159 template499 [(target11304, maskMove449), (target11412, maskMove1085)] (by decide +kernel)

def representative12325 : Rep :=
  mkMark 103 160 mark103 mark160 template500 [(target11322, maskMove450), (target11430, maskMove1086)] (by decide +kernel)

def representative12326 : Rep :=
  mkMark 103 161 mark103 mark161 template500 [(target11331, maskMove450), (target11439, maskMove1086)] (by decide +kernel)

def representative12327 : Rep :=
  mkMark 103 162 mark103 mark162 template500 [(target11339, maskMove450), (target11447, maskMove1086)] (by decide +kernel)

def representative12328 : Rep :=
  mkMark 103 163 mark103 mark163 template500 [(target11312, maskMove450), (target11420, maskMove1086)] (by decide +kernel)

def representative12329 : Rep :=
  mkMark 103 164 mark103 mark164 template500 [(target11355, maskMove450), (target11463, maskMove1086)] (by decide +kernel)

def representative12330 : Rep :=
  mkMark 103 165 mark103 mark165 template500 [(target11343, maskMove450), (target11451, maskMove1086)] (by decide +kernel)

def representative12331 : Rep :=
  mkMark 103 166 mark103 mark166 template500 [(target11347, maskMove450), (target11455, maskMove1086)] (by decide +kernel)

def representative12332 : Rep :=
  mkMark 103 167 mark103 mark167 template500 [(target11351, maskMove450), (target11459, maskMove1086)] (by decide +kernel)

def representative12333 : Rep :=
  mkMark 103 168 mark103 mark168 template501 [(target11505, maskMove585), (target11665, maskMove1267)] (by decide +kernel)

def representative12334 : Rep :=
  mkMark 103 169 mark103 mark169 template501 [(target11499, maskMove585), (target11673, maskMove1267)] (by decide +kernel)

def representative12335 : Rep :=
  mkMark 103 170 mark103 mark170 template501 [(target11501, maskMove585), (target11680, maskMove1267)] (by decide +kernel)

def representative12336 : Rep :=
  mkMark 103 171 mark103 mark171 template501 [(target11504, maskMove585), (target11692, maskMove1267)] (by decide +kernel)

def representative12337 : Rep :=
  mkMark 103 172 mark103 mark172 template501 [(target11500, maskMove585), (target11684, maskMove1267)] (by decide +kernel)

def representative12338 : Rep :=
  mkMark 103 173 mark103 mark173 template501 [(target11502, maskMove585), (target11688, maskMove1267)] (by decide +kernel)

def representative12339 : Rep :=
  mkMark 103 174 mark103 mark174 template502 [(target11537, maskMove587), (target11708, maskMove1269)] (by decide +kernel)

def representative12340 : Rep :=
  mkMark 103 175 mark103 mark175 template502 [(target11545, maskMove587), (target11716, maskMove1269)] (by decide +kernel)

def representative12341 : Rep :=
  mkMark 103 176 mark103 mark176 template502 [(target11552, maskMove587), (target11723, maskMove1269)] (by decide +kernel)

def representative12342 : Rep :=
  mkMark 103 177 mark103 mark177 template502 [(target11528, maskMove587), (target11699, maskMove1269)] (by decide +kernel)

def representative12343 : Rep :=
  mkMark 103 178 mark103 mark178 template502 [(target11564, maskMove587), (target11735, maskMove1269)] (by decide +kernel)

def representative12344 : Rep :=
  mkMark 103 179 mark103 mark179 template502 [(target11556, maskMove587), (target11727, maskMove1269)] (by decide +kernel)

def representative12345 : Rep :=
  mkMark 103 180 mark103 mark180 template502 [(target11560, maskMove587), (target11731, maskMove1269)] (by decide +kernel)

def representative12346 : Rep :=
  mkMark 103 181 mark103 mark181 template503 [(target11837, maskMove599), (target11936, maskMove1277)] (by decide +kernel)

def representative12347 : Rep :=
  mkMark 103 182 mark103 mark182 template503 [(target11845, maskMove599), (target11942, maskMove1277)] (by decide +kernel)

def representative12348 : Rep :=
  mkMark 103 183 mark103 mark183 template503 [(target11851, maskMove599), (target11947, maskMove1277)] (by decide +kernel)

def representative12349 : Rep :=
  mkMark 103 184 mark103 mark184 template503 [(target11860, maskMove599), (target11951, maskMove1277)] (by decide +kernel)

def representative12350 : Rep :=
  mkMark 103 185 mark103 mark185 template503 [(target11837, maskMove600), (target11912, maskMove1277)] (by decide +kernel)

def representative12351 : Rep :=
  mkMark 103 186 mark103 mark186 template503 [(target11845, maskMove600), (target11921, maskMove1277)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12320, representative12321, representative12322, representative12323, representative12324, representative12325, representative12326, representative12327, representative12328, representative12329, representative12330, representative12331, representative12332, representative12333, representative12334, representative12335, representative12336, representative12337, representative12338, representative12339, representative12340, representative12341, representative12342, representative12343, representative12344, representative12345, representative12346, representative12347, representative12348, representative12349, representative12350, representative12351]

end Representatives12320

end EN.Certificate.ReplayFlagActions.Block313
