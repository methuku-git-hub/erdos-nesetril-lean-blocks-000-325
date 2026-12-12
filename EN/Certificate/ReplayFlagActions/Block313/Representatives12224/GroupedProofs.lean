module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets43
public import EN.Certificate.ReplayFlagActions.Block313.Targets44
public import EN.Certificate.ReplayFlagActions.Block313.Targets46
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015
public import EN.Certificate.ReplayFlagActions.Block313.Targets45
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives12224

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

def representative12224 : Rep :=
  mkMark 101 217 mark101 mark217 template507 [(target12220, maskMove645), (target12327, maskMove1325)] (by decide +kernel)

def representative12225 : Rep :=
  mkMark 101 218 mark101 mark218 template507 [(target12227, maskMove645), (target12334, maskMove1325)] (by decide +kernel)

def representative12226 : Rep :=
  mkMark 101 219 mark101 mark219 template508 [(target12291, maskMove647), (target12398, maskMove1327)] (by decide +kernel)

def representative12227 : Rep :=
  mkMark 101 220 mark101 mark220 template508 [(target12297, maskMove647), (target12404, maskMove1327)] (by decide +kernel)

def representative12228 : Rep :=
  mkMark 101 221 mark101 mark221 template508 [(target12302, maskMove647), (target12409, maskMove1327)] (by decide +kernel)

def representative12229 : Rep :=
  mkMark 101 222 mark101 mark222 template508 [(target12256, maskMove647), (target12363, maskMove1327)] (by decide +kernel)

def representative12230 : Rep :=
  mkMark 101 223 mark101 mark223 template508 [(target12306, maskMove647), (target12413, maskMove1327)] (by decide +kernel)

def representative12231 : Rep :=
  mkMark 101 224 mark101 mark224 template508 [(target12263, maskMove647), (target12370, maskMove1327)] (by decide +kernel)

def representative12232 : Rep :=
  mkMark 101 225 mark101 mark225 template508 [(target12270, maskMove647), (target12377, maskMove1327)] (by decide +kernel)

def representative12233 : Rep :=
  mkMark 101 226 mark101 mark226 template508 [(target12277, maskMove647), (target12384, maskMove1327)] (by decide +kernel)

def representative12234 : Rep :=
  mkMark 101 227 mark101 mark227 template508 [(target12284, maskMove647), (target12391, maskMove1327)] (by decide +kernel)

def representative12235 : Rep :=
  mkMark 102 102 mark102 mark102 template497 [(target11048, maskMove307), (target11190, maskMove961)] (by decide +kernel)

def representative12236 : Rep :=
  mkMark 102 103 mark102 mark103 template497 [(target11049, maskMove307), (target11191, maskMove961)] (by decide +kernel)

def representative12237 : Rep :=
  mkMark 102 104 mark102 mark104 template498 [(target11069, maskMove309), (target11210, maskMove963)] (by decide +kernel)

def representative12238 : Rep :=
  mkMark 102 105 mark102 mark105 template498 [(target11078, maskMove309), (target11219, maskMove963)] (by decide +kernel)

def representative12239 : Rep :=
  mkMark 102 106 mark102 mark106 template498 [(target11086, maskMove309), (target11227, maskMove963)] (by decide +kernel)

def representative12240 : Rep :=
  mkMark 102 107 mark102 mark107 template498 [(target11059, maskMove309), (target11200, maskMove963)] (by decide +kernel)

def representative12241 : Rep :=
  mkMark 102 108 mark102 mark108 template498 [(target11102, maskMove309), (target11243, maskMove963)] (by decide +kernel)

def representative12242 : Rep :=
  mkMark 102 109 mark102 mark109 template498 [(target11090, maskMove309), (target11231, maskMove963)] (by decide +kernel)

def representative12243 : Rep :=
  mkMark 102 110 mark102 mark110 template498 [(target11094, maskMove309), (target11235, maskMove963)] (by decide +kernel)

def representative12244 : Rep :=
  mkMark 102 111 mark102 mark111 template498 [(target11098, maskMove309), (target11239, maskMove963)] (by decide +kernel)

def representative12245 : Rep :=
  mkMark 102 158 mark102 mark158 template499 [(target11301, maskMove449), (target11409, maskMove1085)] (by decide +kernel)

def representative12246 : Rep :=
  mkMark 102 159 mark102 mark159 template499 [(target11302, maskMove449), (target11410, maskMove1085)] (by decide +kernel)

def representative12247 : Rep :=
  mkMark 102 160 mark102 mark160 template500 [(target11321, maskMove450), (target11429, maskMove1086)] (by decide +kernel)

def representative12248 : Rep :=
  mkMark 102 161 mark102 mark161 template500 [(target11330, maskMove450), (target11438, maskMove1086)] (by decide +kernel)

def representative12249 : Rep :=
  mkMark 102 162 mark102 mark162 template500 [(target11338, maskMove450), (target11446, maskMove1086)] (by decide +kernel)

def representative12250 : Rep :=
  mkMark 102 163 mark102 mark163 template500 [(target11311, maskMove450), (target11419, maskMove1086)] (by decide +kernel)

def representative12251 : Rep :=
  mkMark 102 164 mark102 mark164 template500 [(target11354, maskMove450), (target11462, maskMove1086)] (by decide +kernel)

def representative12252 : Rep :=
  mkMark 102 165 mark102 mark165 template500 [(target11342, maskMove450), (target11450, maskMove1086)] (by decide +kernel)

def representative12253 : Rep :=
  mkMark 102 166 mark102 mark166 template500 [(target11346, maskMove450), (target11454, maskMove1086)] (by decide +kernel)

def representative12254 : Rep :=
  mkMark 102 167 mark102 mark167 template500 [(target11350, maskMove450), (target11458, maskMove1086)] (by decide +kernel)

def representative12255 : Rep :=
  mkMark 102 168 mark102 mark168 template501 [(target11504, maskMove584), (target11664, maskMove1267)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12224, representative12225, representative12226, representative12227, representative12228, representative12229, representative12230, representative12231, representative12232, representative12233, representative12234, representative12235, representative12236, representative12237, representative12238, representative12239, representative12240, representative12241, representative12242, representative12243, representative12244, representative12245, representative12246, representative12247, representative12248, representative12249, representative12250, representative12251, representative12252, representative12253, representative12254, representative12255]

end Representatives12224

namespace Representatives12256

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0015

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12256 : Rep :=
  mkMark 102 169 mark102 mark169 template501 [(target11511, maskMove584), (target11672, maskMove1267)] (by decide +kernel)

def representative12257 : Rep :=
  mkMark 102 170 mark102 mark170 template501 [(target11516, maskMove584), (target11679, maskMove1267)] (by decide +kernel)

def representative12258 : Rep :=
  mkMark 102 171 mark102 mark171 template501 [(target11522, maskMove585), (target11691, maskMove1267)] (by decide +kernel)

def representative12259 : Rep :=
  mkMark 102 172 mark102 mark172 template501 [(target11517, maskMove585), (target11683, maskMove1267)] (by decide +kernel)

def representative12260 : Rep :=
  mkMark 102 173 mark102 mark173 template501 [(target11519, maskMove584), (target11687, maskMove1267)] (by decide +kernel)

def representative12261 : Rep :=
  mkMark 102 174 mark102 mark174 template502 [(target11536, maskMove587), (target11707, maskMove1269)] (by decide +kernel)

def representative12262 : Rep :=
  mkMark 102 175 mark102 mark175 template502 [(target11544, maskMove587), (target11715, maskMove1269)] (by decide +kernel)

def representative12263 : Rep :=
  mkMark 102 176 mark102 mark176 template502 [(target11551, maskMove587), (target11722, maskMove1269)] (by decide +kernel)

def representative12264 : Rep :=
  mkMark 102 177 mark102 mark177 template502 [(target11527, maskMove587), (target11698, maskMove1269)] (by decide +kernel)

def representative12265 : Rep :=
  mkMark 102 178 mark102 mark178 template502 [(target11563, maskMove587), (target11734, maskMove1269)] (by decide +kernel)

def representative12266 : Rep :=
  mkMark 102 179 mark102 mark179 template502 [(target11555, maskMove587), (target11726, maskMove1269)] (by decide +kernel)

def representative12267 : Rep :=
  mkMark 102 180 mark102 mark180 template502 [(target11559, maskMove587), (target11730, maskMove1269)] (by decide +kernel)

def representative12268 : Rep :=
  mkMark 102 181 mark102 mark181 template503 [(target11836, maskMove599), (target11935, maskMove1277)] (by decide +kernel)

def representative12269 : Rep :=
  mkMark 102 182 mark102 mark182 template503 [(target11844, maskMove599), (target11941, maskMove1277)] (by decide +kernel)

def representative12270 : Rep :=
  mkMark 102 183 mark102 mark183 template503 [(target11850, maskMove599), (target11946, maskMove1277)] (by decide +kernel)

def representative12271 : Rep :=
  mkMark 102 184 mark102 mark184 template503 [(target11858, maskMove599), (target11950, maskMove1277)] (by decide +kernel)

def representative12272 : Rep :=
  mkMark 102 185 mark102 mark185 template503 [(target11836, maskMove600), (target11911, maskMove1277)] (by decide +kernel)

def representative12273 : Rep :=
  mkMark 102 186 mark102 mark186 template503 [(target11844, maskMove600), (target11920, maskMove1277)] (by decide +kernel)

def representative12274 : Rep :=
  mkMark 102 187 mark102 mark187 template503 [(target11850, maskMove600), (target11928, maskMove1277)] (by decide +kernel)

def representative12275 : Rep :=
  mkMark 102 188 mark102 mark188 template504 [(target11876, maskMove602), (target12002, maskMove1280)] (by decide +kernel)

def representative12276 : Rep :=
  mkMark 102 189 mark102 mark189 template504 [(target11884, maskMove602), (target12008, maskMove1280)] (by decide +kernel)

def representative12277 : Rep :=
  mkMark 102 190 mark102 mark190 template504 [(target11890, maskMove602), (target12013, maskMove1280)] (by decide +kernel)

def representative12278 : Rep :=
  mkMark 102 191 mark102 mark191 template504 [(target11866, maskMove602), (target11961, maskMove1280)] (by decide +kernel)

def representative12279 : Rep :=
  mkMark 102 192 mark102 mark192 template504 [(target11894, maskMove602), (target12017, maskMove1280)] (by decide +kernel)

def representative12280 : Rep :=
  mkMark 102 193 mark102 mark193 template504 [(target11876, maskMove603), (target11978, maskMove1280)] (by decide +kernel)

def representative12281 : Rep :=
  mkMark 102 194 mark102 mark194 template504 [(target11884, maskMove603), (target11987, maskMove1280)] (by decide +kernel)

def representative12282 : Rep :=
  mkMark 102 195 mark102 mark195 template504 [(target11890, maskMove603), (target11995, maskMove1280)] (by decide +kernel)

def representative12283 : Rep :=
  mkMark 102 196 mark102 mark196 template505 [(target12026, maskMove633), (target12118, maskMove1313)] (by decide +kernel)

def representative12284 : Rep :=
  mkMark 102 197 mark102 mark197 template505 [(target12034, maskMove633), (target12124, maskMove1313)] (by decide +kernel)

def representative12285 : Rep :=
  mkMark 102 198 mark102 mark198 template505 [(target12040, maskMove633), (target12129, maskMove1313)] (by decide +kernel)

def representative12286 : Rep :=
  mkMark 102 199 mark102 mark199 template505 [(target12044, maskMove633), (target12133, maskMove1313)] (by decide +kernel)

def representative12287 : Rep :=
  mkMark 102 200 mark102 mark200 template505 [(target12027, maskMove634), (target12094, maskMove1313)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12256, representative12257, representative12258, representative12259, representative12260, representative12261, representative12262, representative12263, representative12264, representative12265, representative12266, representative12267, representative12268, representative12269, representative12270, representative12271, representative12272, representative12273, representative12274, representative12275, representative12276, representative12277, representative12278, representative12279, representative12280, representative12281, representative12282, representative12283, representative12284, representative12285, representative12286, representative12287]

end Representatives12256

end EN.Certificate.ReplayFlagActions.Block313
