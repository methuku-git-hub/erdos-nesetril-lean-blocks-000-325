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
public import EN.Certificate.ReplayFlagActions.Block313.Targets21
public import EN.Certificate.ReplayFlagActions.Block313.Targets50

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives13312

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

def representative13312 : Rep :=
  mkMark 178 225 mark178 mark225 template533 [(target13212, maskMove713), (target13279, maskMove1391)] (by decide +kernel)

def representative13313 : Rep :=
  mkMark 178 226 mark178 mark226 template533 [(target13219, maskMove713), (target13286, maskMove1391)] (by decide +kernel)

def representative13314 : Rep :=
  mkMark 179 179 mark179 mark179 template527 [(target12828, maskMove653), (target12867, maskMove1334)] (by decide +kernel)

def representative13315 : Rep :=
  mkMark 179 180 mark179 mark180 template527 [(target12829, maskMove653), (target12868, maskMove1334)] (by decide +kernel)

def representative13316 : Rep :=
  mkMark 179 181 mark179 mark181 template528 [(target11026, maskMove661), (target13086, maskMove1338)] (by decide +kernel)

def representative13317 : Rep :=
  mkMark 179 182 mark179 mark182 template528 [(target11041, maskMove661), (target13092, maskMove1338)] (by decide +kernel)

def representative13318 : Rep :=
  mkMark 179 183 mark179 mark183 template528 [(target11044, maskMove662), (target13093, maskMove1339)] (by decide +kernel)

def representative13319 : Rep :=
  mkMark 179 184 mark179 mark184 template528 [(target11037, maskMove661), (target13095, maskMove1338)] (by decide +kernel)

def representative13320 : Rep :=
  mkMark 179 185 mark179 mark185 template528 [(target11032, maskMove661), (target13086, maskMove1340)] (by decide +kernel)

def representative13321 : Rep :=
  mkMark 179 186 mark179 mark186 template528 [(target11047, maskMove661), (target13092, maskMove1340)] (by decide +kernel)

def representative13322 : Rep :=
  mkMark 179 187 mark179 mark187 template528 [(target11049, maskMove661), (target13093, maskMove1341)] (by decide +kernel)

def representative13323 : Rep :=
  mkMark 179 188 mark179 mark188 template529 [(target12887, maskMove667), (target13111, maskMove1344)] (by decide +kernel)

def representative13324 : Rep :=
  mkMark 179 189 mark179 mark189 template529 [(target12894, maskMove667), (target13117, maskMove1344)] (by decide +kernel)

def representative13325 : Rep :=
  mkMark 179 190 mark179 mark190 template529 [(target12895, maskMove668), (target13118, maskMove1345)] (by decide +kernel)

def representative13326 : Rep :=
  mkMark 179 191 mark179 mark191 template529 [(target12876, maskMove667), (target13100, maskMove1344)] (by decide +kernel)

def representative13327 : Rep :=
  mkMark 179 192 mark179 mark192 template529 [(target12906, maskMove667), (target13120, maskMove1344)] (by decide +kernel)

def representative13328 : Rep :=
  mkMark 179 193 mark179 mark193 template529 [(target12899, maskMove667), (target13111, maskMove1346)] (by decide +kernel)

def representative13329 : Rep :=
  mkMark 179 194 mark179 mark194 template529 [(target12903, maskMove667), (target13117, maskMove1346)] (by decide +kernel)

def representative13330 : Rep :=
  mkMark 179 195 mark179 mark195 template529 [(target12904, maskMove668), (target13118, maskMove1347)] (by decide +kernel)

def representative13331 : Rep :=
  mkMark 179 196 mark179 mark196 template530 [(target12936, maskMove684), (target13131, maskMove1363)] (by decide +kernel)

def representative13332 : Rep :=
  mkMark 179 197 mark179 mark197 template530 [(target12943, maskMove684), (target13137, maskMove1363)] (by decide +kernel)

def representative13333 : Rep :=
  mkMark 179 198 mark179 mark198 template530 [(target12944, maskMove685), (target13138, maskMove1364)] (by decide +kernel)

def representative13334 : Rep :=
  mkMark 179 199 mark179 mark199 template530 [(target12955, maskMove684), (target13140, maskMove1363)] (by decide +kernel)

def representative13335 : Rep :=
  mkMark 179 200 mark179 mark200 template530 [(target12948, maskMove684), (target13131, maskMove1365)] (by decide +kernel)

def representative13336 : Rep :=
  mkMark 179 201 mark179 mark201 template530 [(target12952, maskMove684), (target13137, maskMove1365)] (by decide +kernel)

def representative13337 : Rep :=
  mkMark 179 202 mark179 mark202 template530 [(target12953, maskMove685), (target13138, maskMove1366)] (by decide +kernel)

def representative13338 : Rep :=
  mkMark 179 203 mark179 mark203 template531 [(target12973, maskMove690), (target13156, maskMove1369)] (by decide +kernel)

def representative13339 : Rep :=
  mkMark 179 204 mark179 mark204 template531 [(target12980, maskMove690), (target13162, maskMove1369)] (by decide +kernel)

def representative13340 : Rep :=
  mkMark 179 205 mark179 mark205 template531 [(target12981, maskMove691), (target13163, maskMove1370)] (by decide +kernel)

def representative13341 : Rep :=
  mkMark 179 206 mark179 mark206 template531 [(target12962, maskMove690), (target13145, maskMove1369)] (by decide +kernel)

def representative13342 : Rep :=
  mkMark 179 207 mark179 mark207 template531 [(target12992, maskMove690), (target13165, maskMove1369)] (by decide +kernel)

def representative13343 : Rep :=
  mkMark 179 208 mark179 mark208 template531 [(target12985, maskMove690), (target13156, maskMove1371)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13312, representative13313, representative13314, representative13315, representative13316, representative13317, representative13318, representative13319, representative13320, representative13321, representative13322, representative13323, representative13324, representative13325, representative13326, representative13327, representative13328, representative13329, representative13330, representative13331, representative13332, representative13333, representative13334, representative13335, representative13336, representative13337, representative13338, representative13339, representative13340, representative13341, representative13342, representative13343]

end Representatives13312

namespace Representatives13344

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

def representative13344 : Rep :=
  mkMark 179 209 mark179 mark209 template531 [(target12989, maskMove690), (target13162, maskMove1371)] (by decide +kernel)

def representative13345 : Rep :=
  mkMark 179 210 mark179 mark210 template531 [(target12990, maskMove691), (target13163, maskMove1372)] (by decide +kernel)

def representative13346 : Rep :=
  mkMark 179 211 mark179 mark211 template532 [(target13189, maskMove709), (target13256, maskMove1387)] (by decide +kernel)

def representative13347 : Rep :=
  mkMark 179 212 mark179 mark212 template532 [(target13193, maskMove709), (target13260, maskMove1387)] (by decide +kernel)

def representative13348 : Rep :=
  mkMark 179 213 mark179 mark213 template532 [(target13194, maskMove710), (target13261, maskMove1388)] (by decide +kernel)

def representative13349 : Rep :=
  mkMark 179 214 mark179 mark214 template532 [(target13196, maskMove709), (target13263, maskMove1387)] (by decide +kernel)

def representative13350 : Rep :=
  mkMark 179 215 mark179 mark215 template532 [(target13170, maskMove709), (target13237, maskMove1387)] (by decide +kernel)

def representative13351 : Rep :=
  mkMark 179 216 mark179 mark216 template532 [(target13175, maskMove709), (target13242, maskMove1387)] (by decide +kernel)

def representative13352 : Rep :=
  mkMark 179 217 mark179 mark217 template532 [(target13181, maskMove709), (target13248, maskMove1387)] (by decide +kernel)

def representative13353 : Rep :=
  mkMark 179 218 mark179 mark218 template532 [(target13182, maskMove710), (target13249, maskMove1388)] (by decide +kernel)

def representative13354 : Rep :=
  mkMark 179 219 mark179 mark219 template533 [(target13225, maskMove713), (target13292, maskMove1391)] (by decide +kernel)

def representative13355 : Rep :=
  mkMark 179 220 mark179 mark220 template533 [(target13229, maskMove713), (target13296, maskMove1391)] (by decide +kernel)

def representative13356 : Rep :=
  mkMark 179 221 mark179 mark221 template533 [(target13230, maskMove714), (target13297, maskMove1392)] (by decide +kernel)

def representative13357 : Rep :=
  mkMark 179 222 mark179 mark222 template533 [(target13201, maskMove713), (target13268, maskMove1391)] (by decide +kernel)

def representative13358 : Rep :=
  mkMark 179 223 mark179 mark223 template533 [(target13232, maskMove713), (target13299, maskMove1391)] (by decide +kernel)

def representative13359 : Rep :=
  mkMark 179 224 mark179 mark224 template533 [(target13206, maskMove713), (target13273, maskMove1391)] (by decide +kernel)

def representative13360 : Rep :=
  mkMark 179 225 mark179 mark225 template533 [(target13211, maskMove713), (target13278, maskMove1391)] (by decide +kernel)

def representative13361 : Rep :=
  mkMark 179 226 mark179 mark226 template533 [(target13217, maskMove713), (target13284, maskMove1391)] (by decide +kernel)

def representative13362 : Rep :=
  mkMark 179 227 mark179 mark227 template533 [(target13218, maskMove714), (target13285, maskMove1392)] (by decide +kernel)

def representative13363 : Rep :=
  mkMark 181 181 mark181 mark181 template534 [(target5216, maskMove669), (target11149, maskMove1348)] (by decide +kernel)

def representative13364 : Rep :=
  mkMark 181 182 mark181 mark182 template534 [(target5219, maskMove669), (target11152, maskMove1348)] (by decide +kernel)

def representative13365 : Rep :=
  mkMark 181 184 mark181 mark184 template534 [(target5218, maskMove669), (target11150, maskMove1348)] (by decide +kernel)

def representative13366 : Rep :=
  mkMark 181 185 mark181 mark185 template534 [(target5217, maskMove670), (target11143, maskMove1349)] (by decide +kernel)

def representative13367 : Rep :=
  mkMark 181 186 mark181 mark186 template534 [(target5220, maskMove670), (target11151, maskMove1349)] (by decide +kernel)

def representative13368 : Rep :=
  mkMark 181 188 mark181 mark188 template535 [(target11141, maskMove674), (target13320, maskMove1351)] (by decide +kernel)

def representative13369 : Rep :=
  mkMark 181 189 mark181 mark189 template535 [(target11145, maskMove674), (target13321, maskMove1351)] (by decide +kernel)

def representative13370 : Rep :=
  mkMark 181 191 mark181 mark191 template535 [(target11148, maskMove674), (target13304, maskMove1351)] (by decide +kernel)

def representative13371 : Rep :=
  mkMark 181 192 mark181 mark192 template535 [(target11144, maskMove674), (target13324, maskMove1351)] (by decide +kernel)

def representative13372 : Rep :=
  mkMark 181 193 mark181 mark193 template535 [(target11142, maskMove674), (target13311, maskMove1351)] (by decide +kernel)

def representative13373 : Rep :=
  mkMark 181 194 mark181 mark194 template535 [(target11146, maskMove674), (target13316, maskMove1351)] (by decide +kernel)

def representative13374 : Rep :=
  mkMark 181 196 mark181 mark196 template536 [(target13336, maskMove696), (target13378, maskMove1373)] (by decide +kernel)

def representative13375 : Rep :=
  mkMark 181 197 mark181 mark197 template536 [(target13339, maskMove696), (target13379, maskMove1373)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13344, representative13345, representative13346, representative13347, representative13348, representative13349, representative13350, representative13351, representative13352, representative13353, representative13354, representative13355, representative13356, representative13357, representative13358, representative13359, representative13360, representative13361, representative13362, representative13363, representative13364, representative13365, representative13366, representative13367, representative13368, representative13369, representative13370, representative13371, representative13372, representative13373, representative13374, representative13375]

end Representatives13344

end EN.Certificate.ReplayFlagActions.Block313
