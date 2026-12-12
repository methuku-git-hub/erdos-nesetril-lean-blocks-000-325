module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets32
public import EN.Certificate.ReplayFlagActions.Block325.Targets38
public import EN.Certificate.ReplayFlagActions.Block325.Targets39
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012
public import EN.Certificate.ReplayFlagActions.Block325.Targets34
public import EN.Certificate.ReplayFlagActions.Block325.Targets35
public import EN.Certificate.ReplayFlagActions.Block325.Targets37
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives11264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11264 : Rep :=
  mkMark 99 185 mark99 mark185 template407 [(target10312, maskMove549), (target10406, maskMove1111)] (by decide +kernel)

def representative11265 : Rep :=
  mkMark 99 186 mark99 mark186 template407 [(target10314, maskMove550), (target10415, maskMove1111)] (by decide +kernel)

def representative11266 : Rep :=
  mkMark 99 187 mark99 mark187 template407 [(target10309, maskMove550), (target10421, maskMove1111)] (by decide +kernel)

def representative11267 : Rep :=
  mkMark 99 188 mark99 mark188 template408 [(target10376, maskMove553), (target10465, maskMove1114)] (by decide +kernel)

def representative11268 : Rep :=
  mkMark 99 189 mark99 mark189 template408 [(target10382, maskMove553), (target10469, maskMove1114)] (by decide +kernel)

def representative11269 : Rep :=
  mkMark 99 190 mark99 mark190 template408 [(target10343, maskMove553), (target10443, maskMove1114)] (by decide +kernel)

def representative11270 : Rep :=
  mkMark 99 191 mark99 mark191 template408 [(target10390, maskMove553), (target10473, maskMove1114)] (by decide +kernel)

def representative11271 : Rep :=
  mkMark 99 192 mark99 mark192 template408 [(target10391, maskMove553), (target10474, maskMove1114)] (by decide +kernel)

def representative11272 : Rep :=
  mkMark 99 193 mark99 mark193 template408 [(target10352, maskMove553), (target10448, maskMove1114)] (by decide +kernel)

def representative11273 : Rep :=
  mkMark 99 194 mark99 mark194 template408 [(target10361, maskMove553), (target10455, maskMove1114)] (by decide +kernel)

def representative11274 : Rep :=
  mkMark 99 195 mark99 mark195 template408 [(target10369, maskMove553), (target10460, maskMove1114)] (by decide +kernel)

def representative11275 : Rep :=
  mkMark 99 196 mark99 mark196 template409 [(target8455, maskMove582), (target10533, maskMove1146)] (by decide +kernel)

def representative11276 : Rep :=
  mkMark 99 197 mark99 mark197 template409 [(target8457, maskMove582), (target10535, maskMove1146)] (by decide +kernel)

def representative11277 : Rep :=
  mkMark 99 198 mark99 mark198 template409 [(target8452, maskMove582), (target10532, maskMove1146)] (by decide +kernel)

def representative11278 : Rep :=
  mkMark 99 199 mark99 mark199 template409 [(target8458, maskMove582), (target10539, maskMove1146)] (by decide +kernel)

def representative11279 : Rep :=
  mkMark 99 200 mark99 mark200 template409 [(target8454, maskMove582), (target10527, maskMove1146)] (by decide +kernel)

def representative11280 : Rep :=
  mkMark 99 201 mark99 mark201 template409 [(target8460, maskMove582), (target10538, maskMove1145)] (by decide +kernel)

def representative11281 : Rep :=
  mkMark 99 202 mark99 mark202 template409 [(target8456, maskMove582), (target10534, maskMove1146)] (by decide +kernel)

def representative11282 : Rep :=
  mkMark 99 203 mark99 mark203 template410 [(target10502, maskMove585), (target10593, maskMove1148)] (by decide +kernel)

def representative11283 : Rep :=
  mkMark 99 204 mark99 mark204 template410 [(target10506, maskMove585), (target10599, maskMove1148)] (by decide +kernel)

def representative11284 : Rep :=
  mkMark 99 205 mark99 mark205 template410 [(target10482, maskMove585), (target10558, maskMove1148)] (by decide +kernel)

def representative11285 : Rep :=
  mkMark 99 206 mark99 mark206 template410 [(target10510, maskMove585), (target10612, maskMove1148)] (by decide +kernel)

def representative11286 : Rep :=
  mkMark 99 207 mark99 mark207 template410 [(target10511, maskMove585), (target10613, maskMove1148)] (by decide +kernel)

def representative11287 : Rep :=
  mkMark 99 208 mark99 mark208 template410 [(target10487, maskMove585), (target10572, maskMove1148)] (by decide +kernel)

def representative11288 : Rep :=
  mkMark 99 209 mark99 mark209 template410 [(target10492, maskMove585), (target10579, maskMove1148)] (by decide +kernel)

def representative11289 : Rep :=
  mkMark 99 210 mark99 mark210 template410 [(target10497, maskMove585), (target10586, maskMove1148)] (by decide +kernel)

def representative11290 : Rep :=
  mkMark 99 211 mark99 mark211 template411 [(target10519, maskMove593), (target10640, maskMove1158)] (by decide +kernel)

def representative11291 : Rep :=
  mkMark 99 212 mark99 mark212 template411 [(target10521, maskMove593), (target10644, maskMove1158)] (by decide +kernel)

def representative11292 : Rep :=
  mkMark 99 213 mark99 mark213 template411 [(target10516, maskMove593), (target10648, maskMove1158)] (by decide +kernel)

def representative11293 : Rep :=
  mkMark 99 214 mark99 mark214 template411 [(target10522, maskMove593), (target10649, maskMove1158)] (by decide +kernel)

def representative11294 : Rep :=
  mkMark 99 215 mark99 mark215 template411 [(target10523, maskMove592), (target10618, maskMove1158)] (by decide +kernel)

def representative11295 : Rep :=
  mkMark 99 216 mark99 mark216 template411 [(target10517, maskMove593), (target10625, maskMove1158)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11264, representative11265, representative11266, representative11267, representative11268, representative11269, representative11270, representative11271, representative11272, representative11273, representative11274, representative11275, representative11276, representative11277, representative11278, representative11279, representative11280, representative11281, representative11282, representative11283, representative11284, representative11285, representative11286, representative11287, representative11288, representative11289, representative11290, representative11291, representative11292, representative11293, representative11294, representative11295]

end Representatives11264

namespace Representatives11296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0012

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11296 : Rep :=
  mkMark 99 217 mark99 mark217 template411 [(target10525, maskMove593), (target10630, maskMove1158)] (by decide +kernel)

def representative11297 : Rep :=
  mkMark 99 218 mark99 mark218 template411 [(target10520, maskMove593), (target10635, maskMove1158)] (by decide +kernel)

def representative11298 : Rep :=
  mkMark 99 219 mark99 mark219 template412 [(target10591, maskMove595), (target10684, maskMove1161)] (by decide +kernel)

def representative11299 : Rep :=
  mkMark 99 220 mark99 mark220 template412 [(target10597, maskMove595), (target10688, maskMove1161)] (by decide +kernel)

def representative11300 : Rep :=
  mkMark 99 221 mark99 mark221 template412 [(target10556, maskMove595), (target10657, maskMove1161)] (by decide +kernel)

def representative11301 : Rep :=
  mkMark 99 222 mark99 mark222 template412 [(target10605, maskMove595), (target10692, maskMove1161)] (by decide +kernel)

def representative11302 : Rep :=
  mkMark 99 223 mark99 mark223 template412 [(target10606, maskMove595), (target10693, maskMove1161)] (by decide +kernel)

def representative11303 : Rep :=
  mkMark 99 224 mark99 mark224 template412 [(target10563, maskMove595), (target10662, maskMove1161)] (by decide +kernel)

def representative11304 : Rep :=
  mkMark 99 225 mark99 mark225 template412 [(target10570, maskMove595), (target10669, maskMove1161)] (by decide +kernel)

def representative11305 : Rep :=
  mkMark 99 226 mark99 mark226 template412 [(target10577, maskMove595), (target10674, maskMove1161)] (by decide +kernel)

def representative11306 : Rep :=
  mkMark 99 227 mark99 mark227 template412 [(target10584, maskMove595), (target10679, maskMove1161)] (by decide +kernel)

def representative11307 : Rep :=
  mkMark 100 100 mark100 mark100 template401 [(target9328, maskMove258), (target10121, maskMove828)] (by decide +kernel)

def representative11308 : Rep :=
  mkMark 100 101 mark100 mark101 template401 [(target9329, maskMove259), (target10114, maskMove829)] (by decide +kernel)

def representative11309 : Rep :=
  mkMark 100 102 mark100 mark102 template401 [(target9322, maskMove259), (target10120, maskMove830)] (by decide +kernel)

def representative11310 : Rep :=
  mkMark 100 103 mark100 mark103 template401 [(target9330, maskMove259), (target10122, maskMove829)] (by decide +kernel)

def representative11311 : Rep :=
  mkMark 100 104 mark100 mark104 template402 [(target9557, maskMove260), (target10135, maskMove833)] (by decide +kernel)

def representative11312 : Rep :=
  mkMark 100 105 mark100 mark105 template402 [(target9566, maskMove260), (target10142, maskMove833)] (by decide +kernel)

def representative11313 : Rep :=
  mkMark 100 106 mark100 mark106 template402 [(target9559, maskMove261), (target10127, maskMove833)] (by decide +kernel)

def representative11314 : Rep :=
  mkMark 100 107 mark100 mark107 template402 [(target9571, maskMove260), (target10157, maskMove833)] (by decide +kernel)

def representative11315 : Rep :=
  mkMark 100 108 mark100 mark108 template402 [(target9578, maskMove260), (target10160, maskMove833)] (by decide +kernel)

def representative11316 : Rep :=
  mkMark 100 109 mark100 mark109 template402 [(target9573, maskMove261), (target10145, maskMove833)] (by decide +kernel)

def representative11317 : Rep :=
  mkMark 100 110 mark100 mark110 template402 [(target9580, maskMove260), (target10150, maskMove833)] (by decide +kernel)

def representative11318 : Rep :=
  mkMark 100 111 mark100 mark111 template402 [(target9582, maskMove260), (target10153, maskMove833)] (by decide +kernel)

def representative11319 : Rep :=
  mkMark 100 147 mark100 mark147 template403 [(target10211, maskMove396), (target10245, maskMove963)] (by decide +kernel)

def representative11320 : Rep :=
  mkMark 100 148 mark100 mark148 template403 [(target10202, maskMove394), (target10221, maskMove963)] (by decide +kernel)

def representative11321 : Rep :=
  mkMark 100 151 mark100 mark151 template403 [(target10208, maskMove395), (target10233, maskMove963)] (by decide +kernel)

def representative11322 : Rep :=
  mkMark 100 152 mark100 mark152 template403 [(target10211, maskMove397), (target10239, maskMove963)] (by decide +kernel)

def representative11323 : Rep :=
  mkMark 100 160 mark100 mark160 template404 [(target10238, maskMove409), (target10272, maskMove974)] (by decide +kernel)

def representative11324 : Rep :=
  mkMark 100 161 mark100 mark161 template404 [(target10239, maskMove409), (target10276, maskMove974)] (by decide +kernel)

def representative11325 : Rep :=
  mkMark 100 162 mark100 mark162 template404 [(target10219, maskMove408), (target10250, maskMove974)] (by decide +kernel)

def representative11326 : Rep :=
  mkMark 100 163 mark100 mark163 template404 [(target10227, maskMove409), (target10280, maskMove974)] (by decide +kernel)

def representative11327 : Rep :=
  mkMark 100 164 mark100 mark164 template404 [(target10234, maskMove409), (target10283, maskMove974)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11296, representative11297, representative11298, representative11299, representative11300, representative11301, representative11302, representative11303, representative11304, representative11305, representative11306, representative11307, representative11308, representative11309, representative11310, representative11311, representative11312, representative11313, representative11314, representative11315, representative11316, representative11317, representative11318, representative11319, representative11320, representative11321, representative11322, representative11323, representative11324, representative11325, representative11326, representative11327]

end Representatives11296

end EN.Certificate.ReplayFlagActions.Block325
