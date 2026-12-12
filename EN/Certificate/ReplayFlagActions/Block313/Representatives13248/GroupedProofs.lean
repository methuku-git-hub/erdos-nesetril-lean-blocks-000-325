module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets42
public import EN.Certificate.ReplayFlagActions.Block313.Targets47
public import EN.Certificate.ReplayFlagActions.Block313.Targets48
public import EN.Certificate.ReplayFlagActions.Block313.Targets49
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13248 : Rep :=
  mkMark 177 189 mark177 mark189 template529 [(target12879, maskMove667), (target13103, maskMove1344)] (by decide +kernel)

def representative13249 : Rep :=
  mkMark 177 191 mark177 mark191 template529 [(target12871, maskMove667), (target13097, maskMove1344)] (by decide +kernel)

def representative13250 : Rep :=
  mkMark 177 192 mark177 mark192 template529 [(target12882, maskMove667), (target13106, maskMove1344)] (by decide +kernel)

def representative13251 : Rep :=
  mkMark 177 193 mark177 mark193 template529 [(target12880, maskMove667), (target13104, maskMove1344)] (by decide +kernel)

def representative13252 : Rep :=
  mkMark 177 194 mark177 mark194 template529 [(target12881, maskMove667), (target13105, maskMove1344)] (by decide +kernel)

def representative13253 : Rep :=
  mkMark 177 196 mark177 mark196 template530 [(target12927, maskMove684), (target13122, maskMove1363)] (by decide +kernel)

def representative13254 : Rep :=
  mkMark 177 197 mark177 mark197 template530 [(target12928, maskMove684), (target13123, maskMove1363)] (by decide +kernel)

def representative13255 : Rep :=
  mkMark 177 199 mark177 mark199 template530 [(target12931, maskMove684), (target13126, maskMove1363)] (by decide +kernel)

def representative13256 : Rep :=
  mkMark 177 200 mark177 mark200 template530 [(target12929, maskMove684), (target13124, maskMove1363)] (by decide +kernel)

def representative13257 : Rep :=
  mkMark 177 201 mark177 mark201 template530 [(target12930, maskMove684), (target13125, maskMove1363)] (by decide +kernel)

def representative13258 : Rep :=
  mkMark 177 203 mark177 mark203 template531 [(target12964, maskMove690), (target13147, maskMove1369)] (by decide +kernel)

def representative13259 : Rep :=
  mkMark 177 204 mark177 mark204 template531 [(target12965, maskMove690), (target13148, maskMove1369)] (by decide +kernel)

def representative13260 : Rep :=
  mkMark 177 206 mark177 mark206 template531 [(target12957, maskMove690), (target13142, maskMove1369)] (by decide +kernel)

def representative13261 : Rep :=
  mkMark 177 207 mark177 mark207 template531 [(target12968, maskMove690), (target13151, maskMove1369)] (by decide +kernel)

def representative13262 : Rep :=
  mkMark 177 208 mark177 mark208 template531 [(target12966, maskMove690), (target13149, maskMove1369)] (by decide +kernel)

def representative13263 : Rep :=
  mkMark 177 209 mark177 mark209 template531 [(target12967, maskMove690), (target13150, maskMove1369)] (by decide +kernel)

def representative13264 : Rep :=
  mkMark 177 211 mark177 mark211 template532 [(target13184, maskMove709), (target13251, maskMove1387)] (by decide +kernel)

def representative13265 : Rep :=
  mkMark 177 212 mark177 mark212 template532 [(target13185, maskMove709), (target13252, maskMove1387)] (by decide +kernel)

def representative13266 : Rep :=
  mkMark 177 214 mark177 mark214 template532 [(target13186, maskMove709), (target13253, maskMove1387)] (by decide +kernel)

def representative13267 : Rep :=
  mkMark 177 215 mark177 mark215 template532 [(target13167, maskMove709), (target13234, maskMove1387)] (by decide +kernel)

def representative13268 : Rep :=
  mkMark 177 216 mark177 mark216 template532 [(target13172, maskMove709), (target13239, maskMove1387)] (by decide +kernel)

def representative13269 : Rep :=
  mkMark 177 217 mark177 mark217 template532 [(target13177, maskMove709), (target13244, maskMove1387)] (by decide +kernel)

def representative13270 : Rep :=
  mkMark 177 219 mark177 mark219 template533 [(target13220, maskMove713), (target13287, maskMove1391)] (by decide +kernel)

def representative13271 : Rep :=
  mkMark 177 220 mark177 mark220 template533 [(target13221, maskMove713), (target13288, maskMove1391)] (by decide +kernel)

def representative13272 : Rep :=
  mkMark 177 222 mark177 mark222 template533 [(target13198, maskMove713), (target13265, maskMove1391)] (by decide +kernel)

def representative13273 : Rep :=
  mkMark 177 223 mark177 mark223 template533 [(target13222, maskMove713), (target13289, maskMove1391)] (by decide +kernel)

def representative13274 : Rep :=
  mkMark 177 224 mark177 mark224 template533 [(target13203, maskMove713), (target13270, maskMove1391)] (by decide +kernel)

def representative13275 : Rep :=
  mkMark 177 225 mark177 mark225 template533 [(target13208, maskMove713), (target13275, maskMove1391)] (by decide +kernel)

def representative13276 : Rep :=
  mkMark 177 226 mark177 mark226 template533 [(target13213, maskMove713), (target13280, maskMove1391)] (by decide +kernel)

def representative13277 : Rep :=
  mkMark 178 178 mark178 mark178 template527 [(target12831, maskMove653), (target12870, maskMove1334)] (by decide +kernel)

def representative13278 : Rep :=
  mkMark 178 179 mark178 mark179 template527 [(target12830, maskMove654), (target12869, maskMove1335)] (by decide +kernel)

def representative13279 : Rep :=
  mkMark 178 181 mark178 mark181 template528 [(target11024, maskMove661), (target13087, maskMove1338)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13248, representative13249, representative13250, representative13251, representative13252, representative13253, representative13254, representative13255, representative13256, representative13257, representative13258, representative13259, representative13260, representative13261, representative13262, representative13263, representative13264, representative13265, representative13266, representative13267, representative13268, representative13269, representative13270, representative13271, representative13272, representative13273, representative13274, representative13275, representative13276, representative13277, representative13278, representative13279]

end Representatives13248

namespace Representatives13280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13280 : Rep :=
  mkMark 178 182 mark178 mark182 template528 [(target11036, maskMove661), (target13094, maskMove1338)] (by decide +kernel)

def representative13281 : Rep :=
  mkMark 178 184 mark178 mark184 template528 [(target11035, maskMove661), (target13096, maskMove1338)] (by decide +kernel)

def representative13282 : Rep :=
  mkMark 178 185 mark178 mark185 template528 [(target11030, maskMove661), (target13087, maskMove1340)] (by decide +kernel)

def representative13283 : Rep :=
  mkMark 178 186 mark178 mark186 template528 [(target11038, maskMove661), (target13094, maskMove1340)] (by decide +kernel)

def representative13284 : Rep :=
  mkMark 178 188 mark178 mark188 template529 [(target12888, maskMove667), (target13112, maskMove1344)] (by decide +kernel)

def representative13285 : Rep :=
  mkMark 178 189 mark178 mark189 template529 [(target12896, maskMove667), (target13119, maskMove1344)] (by decide +kernel)

def representative13286 : Rep :=
  mkMark 178 191 mark178 mark191 template529 [(target12877, maskMove667), (target13101, maskMove1344)] (by decide +kernel)

def representative13287 : Rep :=
  mkMark 178 192 mark178 mark192 template529 [(target12907, maskMove667), (target13121, maskMove1344)] (by decide +kernel)

def representative13288 : Rep :=
  mkMark 178 193 mark178 mark193 template529 [(target12900, maskMove667), (target13112, maskMove1346)] (by decide +kernel)

def representative13289 : Rep :=
  mkMark 178 194 mark178 mark194 template529 [(target12905, maskMove667), (target13119, maskMove1346)] (by decide +kernel)

def representative13290 : Rep :=
  mkMark 178 196 mark178 mark196 template530 [(target12937, maskMove684), (target13132, maskMove1363)] (by decide +kernel)

def representative13291 : Rep :=
  mkMark 178 197 mark178 mark197 template530 [(target12945, maskMove684), (target13139, maskMove1363)] (by decide +kernel)

def representative13292 : Rep :=
  mkMark 178 199 mark178 mark199 template530 [(target12956, maskMove684), (target13141, maskMove1363)] (by decide +kernel)

def representative13293 : Rep :=
  mkMark 178 200 mark178 mark200 template530 [(target12949, maskMove684), (target13132, maskMove1365)] (by decide +kernel)

def representative13294 : Rep :=
  mkMark 178 201 mark178 mark201 template530 [(target12954, maskMove684), (target13139, maskMove1365)] (by decide +kernel)

def representative13295 : Rep :=
  mkMark 178 203 mark178 mark203 template531 [(target12974, maskMove690), (target13157, maskMove1369)] (by decide +kernel)

def representative13296 : Rep :=
  mkMark 178 204 mark178 mark204 template531 [(target12982, maskMove690), (target13164, maskMove1369)] (by decide +kernel)

def representative13297 : Rep :=
  mkMark 178 206 mark178 mark206 template531 [(target12963, maskMove690), (target13146, maskMove1369)] (by decide +kernel)

def representative13298 : Rep :=
  mkMark 178 207 mark178 mark207 template531 [(target12993, maskMove690), (target13166, maskMove1369)] (by decide +kernel)

def representative13299 : Rep :=
  mkMark 178 208 mark178 mark208 template531 [(target12986, maskMove690), (target13157, maskMove1371)] (by decide +kernel)

def representative13300 : Rep :=
  mkMark 178 209 mark178 mark209 template531 [(target12991, maskMove690), (target13164, maskMove1371)] (by decide +kernel)

def representative13301 : Rep :=
  mkMark 178 211 mark178 mark211 template532 [(target13190, maskMove709), (target13257, maskMove1387)] (by decide +kernel)

def representative13302 : Rep :=
  mkMark 178 212 mark178 mark212 template532 [(target13195, maskMove709), (target13262, maskMove1387)] (by decide +kernel)

def representative13303 : Rep :=
  mkMark 178 214 mark178 mark214 template532 [(target13197, maskMove709), (target13264, maskMove1387)] (by decide +kernel)

def representative13304 : Rep :=
  mkMark 178 215 mark178 mark215 template532 [(target13171, maskMove709), (target13238, maskMove1387)] (by decide +kernel)

def representative13305 : Rep :=
  mkMark 178 216 mark178 mark216 template532 [(target13176, maskMove709), (target13243, maskMove1387)] (by decide +kernel)

def representative13306 : Rep :=
  mkMark 178 217 mark178 mark217 template532 [(target13183, maskMove709), (target13250, maskMove1387)] (by decide +kernel)

def representative13307 : Rep :=
  mkMark 178 219 mark178 mark219 template533 [(target13226, maskMove713), (target13293, maskMove1391)] (by decide +kernel)

def representative13308 : Rep :=
  mkMark 178 220 mark178 mark220 template533 [(target13231, maskMove713), (target13298, maskMove1391)] (by decide +kernel)

def representative13309 : Rep :=
  mkMark 178 222 mark178 mark222 template533 [(target13202, maskMove713), (target13269, maskMove1391)] (by decide +kernel)

def representative13310 : Rep :=
  mkMark 178 223 mark178 mark223 template533 [(target13233, maskMove713), (target13300, maskMove1391)] (by decide +kernel)

def representative13311 : Rep :=
  mkMark 178 224 mark178 mark224 template533 [(target13207, maskMove713), (target13274, maskMove1391)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13280, representative13281, representative13282, representative13283, representative13284, representative13285, representative13286, representative13287, representative13288, representative13289, representative13290, representative13291, representative13292, representative13293, representative13294, representative13295, representative13296, representative13297, representative13298, representative13299, representative13300, representative13301, representative13302, representative13303, representative13304, representative13305, representative13306, representative13307, representative13308, representative13309, representative13310, representative13311]

end Representatives13280

end EN.Certificate.ReplayFlagActions.Block313
