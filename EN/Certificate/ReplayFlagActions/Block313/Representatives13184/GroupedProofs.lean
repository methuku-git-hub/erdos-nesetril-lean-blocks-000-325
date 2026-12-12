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

namespace Representatives13184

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

def representative13184 : Rep :=
  mkMark 174 225 mark174 mark225 template533 [(target13209, maskMove713), (target13276, maskMove1391)] (by decide +kernel)

def representative13185 : Rep :=
  mkMark 174 226 mark174 mark226 template533 [(target13214, maskMove713), (target13281, maskMove1391)] (by decide +kernel)

def representative13186 : Rep :=
  mkMark 175 175 mark175 mark175 template527 [(target12818, maskMove653), (target12862, maskMove1334)] (by decide +kernel)

def representative13187 : Rep :=
  mkMark 175 176 mark175 mark176 template527 [(target12819, maskMove653), (target12863, maskMove1334)] (by decide +kernel)

def representative13188 : Rep :=
  mkMark 175 177 mark175 mark177 template527 [(target12821, maskMove654), (target12855, maskMove1335)] (by decide +kernel)

def representative13189 : Rep :=
  mkMark 175 178 mark175 mark178 template527 [(target12824, maskMove653), (target12866, maskMove1334)] (by decide +kernel)

def representative13190 : Rep :=
  mkMark 175 179 mark175 mark179 template527 [(target12822, maskMove654), (target12864, maskMove1335)] (by decide +kernel)

def representative13191 : Rep :=
  mkMark 175 180 mark175 mark180 template527 [(target12823, maskMove654), (target12865, maskMove1335)] (by decide +kernel)

def representative13192 : Rep :=
  mkMark 175 181 mark175 mark181 template528 [(target11025, maskMove661), (target13083, maskMove1338)] (by decide +kernel)

def representative13193 : Rep :=
  mkMark 175 182 mark175 mark182 template528 [(target11040, maskMove661), (target13088, maskMove1338)] (by decide +kernel)

def representative13194 : Rep :=
  mkMark 175 183 mark175 mark183 template528 [(target11043, maskMove661), (target13089, maskMove1338)] (by decide +kernel)

def representative13195 : Rep :=
  mkMark 175 184 mark175 mark184 template528 [(target11036, maskMove661), (target13094, maskMove1338)] (by decide +kernel)

def representative13196 : Rep :=
  mkMark 175 185 mark175 mark185 template528 [(target11031, maskMove661), (target13085, maskMove1340)] (by decide +kernel)

def representative13197 : Rep :=
  mkMark 175 186 mark175 mark186 template528 [(target11042, maskMove661), (target13090, maskMove1338)] (by decide +kernel)

def representative13198 : Rep :=
  mkMark 175 187 mark175 mark187 template528 [(target11045, maskMove661), (target13091, maskMove1338)] (by decide +kernel)

def representative13199 : Rep :=
  mkMark 175 188 mark175 mark188 template529 [(target12884, maskMove667), (target13108, maskMove1344)] (by decide +kernel)

def representative13200 : Rep :=
  mkMark 175 189 mark175 mark189 template529 [(target12889, maskMove667), (target13113, maskMove1344)] (by decide +kernel)

def representative13201 : Rep :=
  mkMark 175 190 mark175 mark190 template529 [(target12890, maskMove667), (target13114, maskMove1344)] (by decide +kernel)

def representative13202 : Rep :=
  mkMark 175 191 mark175 mark191 template529 [(target12873, maskMove667), (target13099, maskMove1344)] (by decide +kernel)

def representative13203 : Rep :=
  mkMark 175 192 mark175 mark192 template529 [(target12896, maskMove667), (target13119, maskMove1344)] (by decide +kernel)

def representative13204 : Rep :=
  mkMark 175 193 mark175 mark193 template529 [(target12891, maskMove667), (target13110, maskMove1346)] (by decide +kernel)

def representative13205 : Rep :=
  mkMark 175 194 mark175 mark194 template529 [(target12892, maskMove667), (target13115, maskMove1344)] (by decide +kernel)

def representative13206 : Rep :=
  mkMark 175 195 mark175 mark195 template529 [(target12893, maskMove667), (target13116, maskMove1344)] (by decide +kernel)

def representative13207 : Rep :=
  mkMark 175 196 mark175 mark196 template530 [(target12933, maskMove684), (target13128, maskMove1363)] (by decide +kernel)

def representative13208 : Rep :=
  mkMark 175 197 mark175 mark197 template530 [(target12938, maskMove684), (target13133, maskMove1363)] (by decide +kernel)

def representative13209 : Rep :=
  mkMark 175 198 mark175 mark198 template530 [(target12939, maskMove684), (target13134, maskMove1363)] (by decide +kernel)

def representative13210 : Rep :=
  mkMark 175 199 mark175 mark199 template530 [(target12945, maskMove684), (target13139, maskMove1363)] (by decide +kernel)

def representative13211 : Rep :=
  mkMark 175 200 mark175 mark200 template530 [(target12940, maskMove684), (target13130, maskMove1365)] (by decide +kernel)

def representative13212 : Rep :=
  mkMark 175 201 mark175 mark201 template530 [(target12941, maskMove684), (target13135, maskMove1363)] (by decide +kernel)

def representative13213 : Rep :=
  mkMark 175 202 mark175 mark202 template530 [(target12942, maskMove684), (target13136, maskMove1363)] (by decide +kernel)

def representative13214 : Rep :=
  mkMark 175 203 mark175 mark203 template531 [(target12970, maskMove690), (target13153, maskMove1369)] (by decide +kernel)

def representative13215 : Rep :=
  mkMark 175 204 mark175 mark204 template531 [(target12975, maskMove690), (target13158, maskMove1369)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13184, representative13185, representative13186, representative13187, representative13188, representative13189, representative13190, representative13191, representative13192, representative13193, representative13194, representative13195, representative13196, representative13197, representative13198, representative13199, representative13200, representative13201, representative13202, representative13203, representative13204, representative13205, representative13206, representative13207, representative13208, representative13209, representative13210, representative13211, representative13212, representative13213, representative13214, representative13215]

end Representatives13184

namespace Representatives13216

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

def representative13216 : Rep :=
  mkMark 175 205 mark175 mark205 template531 [(target12976, maskMove690), (target13159, maskMove1369)] (by decide +kernel)

def representative13217 : Rep :=
  mkMark 175 206 mark175 mark206 template531 [(target12959, maskMove690), (target13144, maskMove1369)] (by decide +kernel)

def representative13218 : Rep :=
  mkMark 175 207 mark175 mark207 template531 [(target12982, maskMove690), (target13164, maskMove1369)] (by decide +kernel)

def representative13219 : Rep :=
  mkMark 175 208 mark175 mark208 template531 [(target12977, maskMove690), (target13155, maskMove1371)] (by decide +kernel)

def representative13220 : Rep :=
  mkMark 175 209 mark175 mark209 template531 [(target12978, maskMove690), (target13160, maskMove1369)] (by decide +kernel)

def representative13221 : Rep :=
  mkMark 175 210 mark175 mark210 template531 [(target12979, maskMove690), (target13161, maskMove1369)] (by decide +kernel)

def representative13222 : Rep :=
  mkMark 175 211 mark175 mark211 template532 [(target13188, maskMove709), (target13255, maskMove1387)] (by decide +kernel)

def representative13223 : Rep :=
  mkMark 175 212 mark175 mark212 template532 [(target13191, maskMove709), (target13258, maskMove1387)] (by decide +kernel)

def representative13224 : Rep :=
  mkMark 175 213 mark175 mark213 template532 [(target13192, maskMove709), (target13259, maskMove1387)] (by decide +kernel)

def representative13225 : Rep :=
  mkMark 175 214 mark175 mark214 template532 [(target13195, maskMove709), (target13262, maskMove1387)] (by decide +kernel)

def representative13226 : Rep :=
  mkMark 175 215 mark175 mark215 template532 [(target13169, maskMove709), (target13236, maskMove1387)] (by decide +kernel)

def representative13227 : Rep :=
  mkMark 175 216 mark175 mark216 template532 [(target13174, maskMove709), (target13241, maskMove1387)] (by decide +kernel)

def representative13228 : Rep :=
  mkMark 175 217 mark175 mark217 template532 [(target13179, maskMove709), (target13246, maskMove1387)] (by decide +kernel)

def representative13229 : Rep :=
  mkMark 175 218 mark175 mark218 template532 [(target13180, maskMove710), (target13247, maskMove1388)] (by decide +kernel)

def representative13230 : Rep :=
  mkMark 175 219 mark175 mark219 template533 [(target13224, maskMove713), (target13291, maskMove1391)] (by decide +kernel)

def representative13231 : Rep :=
  mkMark 175 220 mark175 mark220 template533 [(target13227, maskMove713), (target13294, maskMove1391)] (by decide +kernel)

def representative13232 : Rep :=
  mkMark 175 221 mark175 mark221 template533 [(target13228, maskMove713), (target13295, maskMove1391)] (by decide +kernel)

def representative13233 : Rep :=
  mkMark 175 222 mark175 mark222 template533 [(target13200, maskMove713), (target13267, maskMove1391)] (by decide +kernel)

def representative13234 : Rep :=
  mkMark 175 223 mark175 mark223 template533 [(target13231, maskMove713), (target13298, maskMove1391)] (by decide +kernel)

def representative13235 : Rep :=
  mkMark 175 224 mark175 mark224 template533 [(target13205, maskMove713), (target13272, maskMove1391)] (by decide +kernel)

def representative13236 : Rep :=
  mkMark 175 225 mark175 mark225 template533 [(target13210, maskMove713), (target13277, maskMove1391)] (by decide +kernel)

def representative13237 : Rep :=
  mkMark 175 226 mark175 mark226 template533 [(target13215, maskMove713), (target13282, maskMove1391)] (by decide +kernel)

def representative13238 : Rep :=
  mkMark 175 227 mark175 mark227 template533 [(target13216, maskMove714), (target13283, maskMove1392)] (by decide +kernel)

def representative13239 : Rep :=
  mkMark 177 177 mark177 mark177 template527 [(target12819, maskMove655), (target12853, maskMove1334)] (by decide +kernel)

def representative13240 : Rep :=
  mkMark 177 178 mark177 mark178 template527 [(target12824, maskMove655), (target12857, maskMove1334)] (by decide +kernel)

def representative13241 : Rep :=
  mkMark 177 179 mark177 mark179 template527 [(target12823, maskMove655), (target12856, maskMove1334)] (by decide +kernel)

def representative13242 : Rep :=
  mkMark 177 181 mark177 mark181 template528 [(target11028, maskMove661), (target13077, maskMove1338)] (by decide +kernel)

def representative13243 : Rep :=
  mkMark 177 182 mark177 mark182 template528 [(target11046, maskMove661), (target13078, maskMove1338)] (by decide +kernel)

def representative13244 : Rep :=
  mkMark 177 184 mark177 mark184 template528 [(target11039, maskMove661), (target13081, maskMove1338)] (by decide +kernel)

def representative13245 : Rep :=
  mkMark 177 185 mark177 mark185 template528 [(target11034, maskMove661), (target13079, maskMove1338)] (by decide +kernel)

def representative13246 : Rep :=
  mkMark 177 186 mark177 mark186 template528 [(target11053, maskMove661), (target13080, maskMove1338)] (by decide +kernel)

def representative13247 : Rep :=
  mkMark 177 188 mark177 mark188 template529 [(target12878, maskMove667), (target13102, maskMove1344)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13216, representative13217, representative13218, representative13219, representative13220, representative13221, representative13222, representative13223, representative13224, representative13225, representative13226, representative13227, representative13228, representative13229, representative13230, representative13231, representative13232, representative13233, representative13234, representative13235, representative13236, representative13237, representative13238, representative13239, representative13240, representative13241, representative13242, representative13243, representative13244, representative13245, representative13246, representative13247]

end Representatives13216

end EN.Certificate.ReplayFlagActions.Block313
