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
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12032 : Rep :=
  mkMark 99 191 mark99 mark191 template504 [(target11864, maskMove602), (target11959, maskMove1280)] (by decide +kernel)

def representative12033 : Rep :=
  mkMark 99 192 mark99 mark192 template504 [(target11892, maskMove602), (target12015, maskMove1280)] (by decide +kernel)

def representative12034 : Rep :=
  mkMark 99 193 mark99 mark193 template504 [(target11874, maskMove603), (target11976, maskMove1280)] (by decide +kernel)

def representative12035 : Rep :=
  mkMark 99 194 mark99 mark194 template504 [(target11882, maskMove603), (target11985, maskMove1280)] (by decide +kernel)

def representative12036 : Rep :=
  mkMark 99 195 mark99 mark195 template504 [(target11888, maskMove602), (target11993, maskMove1280)] (by decide +kernel)

def representative12037 : Rep :=
  mkMark 99 196 mark99 mark196 template505 [(target12022, maskMove633), (target12116, maskMove1313)] (by decide +kernel)

def representative12038 : Rep :=
  mkMark 99 197 mark99 mark197 template505 [(target12031, maskMove633), (target12122, maskMove1313)] (by decide +kernel)

def representative12039 : Rep :=
  mkMark 99 198 mark99 mark198 template505 [(target12038, maskMove633), (target12127, maskMove1313)] (by decide +kernel)

def representative12040 : Rep :=
  mkMark 99 199 mark99 mark199 template505 [(target12043, maskMove633), (target12131, maskMove1313)] (by decide +kernel)

def representative12041 : Rep :=
  mkMark 99 200 mark99 mark200 template505 [(target12025, maskMove634), (target12092, maskMove1313)] (by decide +kernel)

def representative12042 : Rep :=
  mkMark 99 201 mark99 mark201 template505 [(target12033, maskMove634), (target12101, maskMove1313)] (by decide +kernel)

def representative12043 : Rep :=
  mkMark 99 202 mark99 mark202 template505 [(target12039, maskMove633), (target12109, maskMove1313)] (by decide +kernel)

def representative12044 : Rep :=
  mkMark 99 203 mark99 mark203 template506 [(target12055, maskMove636), (target12183, maskMove1316)] (by decide +kernel)

def representative12045 : Rep :=
  mkMark 99 204 mark99 mark204 template506 [(target12064, maskMove636), (target12189, maskMove1316)] (by decide +kernel)

def representative12046 : Rep :=
  mkMark 99 205 mark99 mark205 template506 [(target12071, maskMove636), (target12194, maskMove1316)] (by decide +kernel)

def representative12047 : Rep :=
  mkMark 99 206 mark99 mark206 template506 [(target12049, maskMove636), (target12142, maskMove1316)] (by decide +kernel)

def representative12048 : Rep :=
  mkMark 99 207 mark99 mark207 template506 [(target12076, maskMove636), (target12198, maskMove1316)] (by decide +kernel)

def representative12049 : Rep :=
  mkMark 99 208 mark99 mark208 template506 [(target12058, maskMove637), (target12159, maskMove1316)] (by decide +kernel)

def representative12050 : Rep :=
  mkMark 99 209 mark99 mark209 template506 [(target12066, maskMove637), (target12168, maskMove1316)] (by decide +kernel)

def representative12051 : Rep :=
  mkMark 99 210 mark99 mark210 template506 [(target12072, maskMove636), (target12176, maskMove1316)] (by decide +kernel)

def representative12052 : Rep :=
  mkMark 99 211 mark99 mark211 template507 [(target12233, maskMove645), (target12340, maskMove1325)] (by decide +kernel)

def representative12053 : Rep :=
  mkMark 99 212 mark99 mark212 template507 [(target12239, maskMove645), (target12346, maskMove1325)] (by decide +kernel)

def representative12054 : Rep :=
  mkMark 99 213 mark99 mark213 template507 [(target12244, maskMove645), (target12351, maskMove1325)] (by decide +kernel)

def representative12055 : Rep :=
  mkMark 99 214 mark99 mark214 template507 [(target12248, maskMove645), (target12355, maskMove1325)] (by decide +kernel)

def representative12056 : Rep :=
  mkMark 99 215 mark99 mark215 template507 [(target12205, maskMove645), (target12312, maskMove1325)] (by decide +kernel)

def representative12057 : Rep :=
  mkMark 99 216 mark99 mark216 template507 [(target12212, maskMove645), (target12319, maskMove1325)] (by decide +kernel)

def representative12058 : Rep :=
  mkMark 99 217 mark99 mark217 template507 [(target12219, maskMove645), (target12326, maskMove1325)] (by decide +kernel)

def representative12059 : Rep :=
  mkMark 99 218 mark99 mark218 template507 [(target12226, maskMove645), (target12333, maskMove1325)] (by decide +kernel)

def representative12060 : Rep :=
  mkMark 99 219 mark99 mark219 template508 [(target12290, maskMove647), (target12397, maskMove1327)] (by decide +kernel)

def representative12061 : Rep :=
  mkMark 99 220 mark99 mark220 template508 [(target12296, maskMove647), (target12403, maskMove1327)] (by decide +kernel)

def representative12062 : Rep :=
  mkMark 99 221 mark99 mark221 template508 [(target12301, maskMove647), (target12408, maskMove1327)] (by decide +kernel)

def representative12063 : Rep :=
  mkMark 99 222 mark99 mark222 template508 [(target12255, maskMove647), (target12362, maskMove1327)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12032, representative12033, representative12034, representative12035, representative12036, representative12037, representative12038, representative12039, representative12040, representative12041, representative12042, representative12043, representative12044, representative12045, representative12046, representative12047, representative12048, representative12049, representative12050, representative12051, representative12052, representative12053, representative12054, representative12055, representative12056, representative12057, representative12058, representative12059, representative12060, representative12061, representative12062, representative12063]

end Representatives12032

namespace Representatives12064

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

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12064 : Rep :=
  mkMark 99 223 mark99 mark223 template508 [(target12305, maskMove647), (target12412, maskMove1327)] (by decide +kernel)

def representative12065 : Rep :=
  mkMark 99 224 mark99 mark224 template508 [(target12262, maskMove647), (target12369, maskMove1327)] (by decide +kernel)

def representative12066 : Rep :=
  mkMark 99 225 mark99 mark225 template508 [(target12269, maskMove647), (target12376, maskMove1327)] (by decide +kernel)

def representative12067 : Rep :=
  mkMark 99 226 mark99 mark226 template508 [(target12276, maskMove647), (target12383, maskMove1327)] (by decide +kernel)

def representative12068 : Rep :=
  mkMark 99 227 mark99 mark227 template508 [(target12283, maskMove647), (target12390, maskMove1327)] (by decide +kernel)

def representative12069 : Rep :=
  mkMark 100 100 mark100 mark100 template497 [(target11054, maskMove307), (target11195, maskMove961)] (by decide +kernel)

def representative12070 : Rep :=
  mkMark 100 101 mark100 mark101 template497 [(target11046, maskMove308), (target11189, maskMove962)] (by decide +kernel)

def representative12071 : Rep :=
  mkMark 100 102 mark100 mark102 template497 [(target11050, maskMove308), (target11192, maskMove962)] (by decide +kernel)

def representative12072 : Rep :=
  mkMark 100 103 mark100 mark103 template497 [(target11053, maskMove308), (target11194, maskMove962)] (by decide +kernel)

def representative12073 : Rep :=
  mkMark 100 104 mark100 mark104 template498 [(target11071, maskMove309), (target11212, maskMove963)] (by decide +kernel)

def representative12074 : Rep :=
  mkMark 100 105 mark100 mark105 template498 [(target11080, maskMove309), (target11221, maskMove963)] (by decide +kernel)

def representative12075 : Rep :=
  mkMark 100 106 mark100 mark106 template498 [(target11088, maskMove309), (target11229, maskMove963)] (by decide +kernel)

def representative12076 : Rep :=
  mkMark 100 107 mark100 mark107 template498 [(target11061, maskMove309), (target11202, maskMove963)] (by decide +kernel)

def representative12077 : Rep :=
  mkMark 100 108 mark100 mark108 template498 [(target11104, maskMove309), (target11245, maskMove963)] (by decide +kernel)

def representative12078 : Rep :=
  mkMark 100 109 mark100 mark109 template498 [(target11092, maskMove309), (target11233, maskMove963)] (by decide +kernel)

def representative12079 : Rep :=
  mkMark 100 110 mark100 mark110 template498 [(target11096, maskMove309), (target11237, maskMove963)] (by decide +kernel)

def representative12080 : Rep :=
  mkMark 100 111 mark100 mark111 template498 [(target11100, maskMove309), (target11241, maskMove963)] (by decide +kernel)

def representative12081 : Rep :=
  mkMark 100 156 mark100 mark156 template499 [(target11306, maskMove449), (target11414, maskMove1085)] (by decide +kernel)

def representative12082 : Rep :=
  mkMark 100 157 mark100 mark157 template499 [(target11300, maskMove448), (target11408, maskMove1084)] (by decide +kernel)

def representative12083 : Rep :=
  mkMark 100 158 mark100 mark158 template499 [(target11303, maskMove448), (target11411, maskMove1084)] (by decide +kernel)

def representative12084 : Rep :=
  mkMark 100 159 mark100 mark159 template499 [(target11305, maskMove448), (target11413, maskMove1084)] (by decide +kernel)

def representative12085 : Rep :=
  mkMark 100 160 mark100 mark160 template500 [(target11323, maskMove450), (target11431, maskMove1086)] (by decide +kernel)

def representative12086 : Rep :=
  mkMark 100 161 mark100 mark161 template500 [(target11332, maskMove450), (target11440, maskMove1086)] (by decide +kernel)

def representative12087 : Rep :=
  mkMark 100 162 mark100 mark162 template500 [(target11340, maskMove450), (target11448, maskMove1086)] (by decide +kernel)

def representative12088 : Rep :=
  mkMark 100 163 mark100 mark163 template500 [(target11313, maskMove450), (target11421, maskMove1086)] (by decide +kernel)

def representative12089 : Rep :=
  mkMark 100 164 mark100 mark164 template500 [(target11356, maskMove450), (target11464, maskMove1086)] (by decide +kernel)

def representative12090 : Rep :=
  mkMark 100 165 mark100 mark165 template500 [(target11344, maskMove450), (target11452, maskMove1086)] (by decide +kernel)

def representative12091 : Rep :=
  mkMark 100 166 mark100 mark166 template500 [(target11348, maskMove450), (target11456, maskMove1086)] (by decide +kernel)

def representative12092 : Rep :=
  mkMark 100 167 mark100 mark167 template500 [(target11352, maskMove450), (target11460, maskMove1086)] (by decide +kernel)

def representative12093 : Rep :=
  mkMark 100 168 mark100 mark168 template501 [(target11506, maskMove584), (target11666, maskMove1267)] (by decide +kernel)

def representative12094 : Rep :=
  mkMark 100 169 mark100 mark169 template501 [(target11511, maskMove585), (target11674, maskMove1267)] (by decide +kernel)

def representative12095 : Rep :=
  mkMark 100 170 mark100 mark170 template501 [(target11517, maskMove584), (target11681, maskMove1267)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12064, representative12065, representative12066, representative12067, representative12068, representative12069, representative12070, representative12071, representative12072, representative12073, representative12074, representative12075, representative12076, representative12077, representative12078, representative12079, representative12080, representative12081, representative12082, representative12083, representative12084, representative12085, representative12086, representative12087, representative12088, representative12089, representative12090, representative12091, representative12092, representative12093, representative12094, representative12095]

end Representatives12064

end EN.Certificate.ReplayFlagActions.Block313
