module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets07
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets02
public import EN.Certificate.ReplayFlagActions.Block325.Targets04
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1280 : Rep :=
  mkMark 7 170 mark7 mark170 template101 [(target2424, maskMove414), (target3217, maskMove978)] (by decide +kernel)

def representative1281 : Rep :=
  mkMark 7 171 mark7 mark171 template101 [(target2423, maskMove414), (target3216, maskMove978)] (by decide +kernel)

def representative1282 : Rep :=
  mkMark 7 172 mark7 mark172 template101 [(target2425, maskMove414), (target3209, maskMove980)] (by decide +kernel)

def representative1283 : Rep :=
  mkMark 7 173 mark7 mark173 template101 [(target2426, maskMove414), (target3214, maskMove978)] (by decide +kernel)

def representative1284 : Rep :=
  mkMark 7 174 mark7 mark174 template102 [(target2445, maskMove416), (target3224, maskMove982)] (by decide +kernel)

def representative1285 : Rep :=
  mkMark 7 175 mark7 mark175 template102 [(target2451, maskMove416), (target3229, maskMove982)] (by decide +kernel)

def representative1286 : Rep :=
  mkMark 7 176 mark7 mark176 template102 [(target2438, maskMove416), (target3221, maskMove982)] (by decide +kernel)

def representative1287 : Rep :=
  mkMark 7 177 mark7 mark177 template102 [(target2456, maskMove416), (target3234, maskMove982)] (by decide +kernel)

def representative1288 : Rep :=
  mkMark 7 178 mark7 mark178 template102 [(target2455, maskMove416), (target3233, maskMove982)] (by decide +kernel)

def representative1289 : Rep :=
  mkMark 7 179 mark7 mark179 template102 [(target2453, maskMove416), (target3226, maskMove984)] (by decide +kernel)

def representative1290 : Rep :=
  mkMark 7 180 mark7 mark180 template102 [(target2454, maskMove416), (target3231, maskMove982)] (by decide +kernel)

def representative1291 : Rep :=
  mkMark 7 181 mark7 mark181 template103 [(target2583, maskMove423), (target3257, maskMove992)] (by decide +kernel)

def representative1292 : Rep :=
  mkMark 7 182 mark7 mark182 template103 [(target2582, maskMove423), (target3260, maskMove992)] (by decide +kernel)

def representative1293 : Rep :=
  mkMark 7 183 mark7 mark183 template103 [(target2587, maskMove423), (target3262, maskMove992)] (by decide +kernel)

def representative1294 : Rep :=
  mkMark 7 184 mark7 mark184 template103 [(target2586, maskMove423), (target3263, maskMove992)] (by decide +kernel)

def representative1295 : Rep :=
  mkMark 7 185 mark7 mark185 template103 [(target2585, maskMove423), (target3240, maskMove992)] (by decide +kernel)

def representative1296 : Rep :=
  mkMark 7 186 mark7 mark186 template103 [(target2588, maskMove423), (target3246, maskMove992)] (by decide +kernel)

def representative1297 : Rep :=
  mkMark 7 187 mark7 mark187 template103 [(target2589, maskMove423), (target3252, maskMove992)] (by decide +kernel)

def representative1298 : Rep :=
  mkMark 7 188 mark7 mark188 template104 [(target2609, maskMove425), (target3285, maskMove994)] (by decide +kernel)

def representative1299 : Rep :=
  mkMark 7 189 mark7 mark189 template104 [(target2616, maskMove425), (target3288, maskMove994)] (by decide +kernel)

def representative1300 : Rep :=
  mkMark 7 190 mark7 mark190 template104 [(target2604, maskMove425), (target3268, maskMove994)] (by decide +kernel)

def representative1301 : Rep :=
  mkMark 7 191 mark7 mark191 template104 [(target2622, maskMove425), (target3290, maskMove994)] (by decide +kernel)

def representative1302 : Rep :=
  mkMark 7 192 mark7 mark192 template104 [(target2621, maskMove425), (target3291, maskMove994)] (by decide +kernel)

def representative1303 : Rep :=
  mkMark 7 193 mark7 mark193 template104 [(target2618, maskMove425), (target3272, maskMove994)] (by decide +kernel)

def representative1304 : Rep :=
  mkMark 7 194 mark7 mark194 template104 [(target2619, maskMove425), (target3276, maskMove994)] (by decide +kernel)

def representative1305 : Rep :=
  mkMark 7 195 mark7 mark195 template104 [(target2620, maskMove425), (target3280, maskMove994)] (by decide +kernel)

def representative1306 : Rep :=
  mkMark 7 196 mark7 mark196 template105 [(target2759, maskMove458), (target3315, maskMove1018)] (by decide +kernel)

def representative1307 : Rep :=
  mkMark 7 197 mark7 mark197 template105 [(target2766, maskMove458), (target3318, maskMove1018)] (by decide +kernel)

def representative1308 : Rep :=
  mkMark 7 198 mark7 mark198 template105 [(target2771, maskMove458), (target3320, maskMove1018)] (by decide +kernel)

def representative1309 : Rep :=
  mkMark 7 199 mark7 mark199 template105 [(target2772, maskMove458), (target3321, maskMove1018)] (by decide +kernel)

def representative1310 : Rep :=
  mkMark 7 200 mark7 mark200 template105 [(target2768, maskMove458), (target3298, maskMove1018)] (by decide +kernel)

def representative1311 : Rep :=
  mkMark 7 201 mark7 mark201 template105 [(target2769, maskMove458), (target3304, maskMove1018)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end Representatives1280

namespace Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1312 : Rep :=
  mkMark 7 202 mark7 mark202 template105 [(target2770, maskMove458), (target3310, maskMove1018)] (by decide +kernel)

def representative1313 : Rep :=
  mkMark 7 203 mark7 mark203 template106 [(target2804, maskMove459), (target3343, maskMove1020)] (by decide +kernel)

def representative1314 : Rep :=
  mkMark 7 204 mark7 mark204 template106 [(target2811, maskMove459), (target3346, maskMove1020)] (by decide +kernel)

def representative1315 : Rep :=
  mkMark 7 205 mark7 mark205 template106 [(target2796, maskMove459), (target3326, maskMove1020)] (by decide +kernel)

def representative1316 : Rep :=
  mkMark 7 206 mark7 mark206 template106 [(target2816, maskMove459), (target3348, maskMove1020)] (by decide +kernel)

def representative1317 : Rep :=
  mkMark 7 207 mark7 mark207 template106 [(target2817, maskMove459), (target3349, maskMove1020)] (by decide +kernel)

def representative1318 : Rep :=
  mkMark 7 208 mark7 mark208 template106 [(target2813, maskMove459), (target3330, maskMove1020)] (by decide +kernel)

def representative1319 : Rep :=
  mkMark 7 209 mark7 mark209 template106 [(target2814, maskMove459), (target3334, maskMove1020)] (by decide +kernel)

def representative1320 : Rep :=
  mkMark 7 210 mark7 mark210 template106 [(target2815, maskMove459), (target3338, maskMove1020)] (by decide +kernel)

def representative1321 : Rep :=
  mkMark 7 211 mark7 mark211 template107 [(target2948, maskMove466), (target3371, maskMove1028)] (by decide +kernel)

def representative1322 : Rep :=
  mkMark 7 212 mark7 mark212 template107 [(target2956, maskMove466), (target3374, maskMove1028)] (by decide +kernel)

def representative1323 : Rep :=
  mkMark 7 213 mark7 mark213 template107 [(target2962, maskMove466), (target3376, maskMove1028)] (by decide +kernel)

def representative1324 : Rep :=
  mkMark 7 214 mark7 mark214 template107 [(target2963, maskMove466), (target3377, maskMove1028)] (by decide +kernel)

def representative1325 : Rep :=
  mkMark 7 215 mark7 mark215 template107 [(target2958, maskMove466), (target3354, maskMove1028)] (by decide +kernel)

def representative1326 : Rep :=
  mkMark 7 216 mark7 mark216 template107 [(target2959, maskMove466), (target3358, maskMove1028)] (by decide +kernel)

def representative1327 : Rep :=
  mkMark 7 217 mark7 mark217 template107 [(target2960, maskMove466), (target3362, maskMove1028)] (by decide +kernel)

def representative1328 : Rep :=
  mkMark 7 218 mark7 mark218 template107 [(target2961, maskMove466), (target3366, maskMove1028)] (by decide +kernel)

def representative1329 : Rep :=
  mkMark 7 219 mark7 mark219 template108 [(target2998, maskMove467), (target3403, maskMove1030)] (by decide +kernel)

def representative1330 : Rep :=
  mkMark 7 220 mark7 mark220 template108 [(target3006, maskMove467), (target3406, maskMove1030)] (by decide +kernel)

def representative1331 : Rep :=
  mkMark 7 221 mark7 mark221 template108 [(target2993, maskMove467), (target3382, maskMove1030)] (by decide +kernel)

def representative1332 : Rep :=
  mkMark 7 222 mark7 mark222 template108 [(target3012, maskMove467), (target3408, maskMove1030)] (by decide +kernel)

def representative1333 : Rep :=
  mkMark 7 223 mark7 mark223 template108 [(target3013, maskMove467), (target3409, maskMove1030)] (by decide +kernel)

def representative1334 : Rep :=
  mkMark 7 224 mark7 mark224 template108 [(target3008, maskMove467), (target3386, maskMove1030)] (by decide +kernel)

def representative1335 : Rep :=
  mkMark 7 225 mark7 mark225 template108 [(target3009, maskMove467), (target3390, maskMove1030)] (by decide +kernel)

def representative1336 : Rep :=
  mkMark 7 226 mark7 mark226 template108 [(target3010, maskMove467), (target3394, maskMove1030)] (by decide +kernel)

def representative1337 : Rep :=
  mkMark 7 227 mark7 mark227 template108 [(target3011, maskMove467), (target3398, maskMove1030)] (by decide +kernel)

def representative1338 : Rep :=
  mkMark 8 8 mark8 mark8 template73 [(target1725, maskMove76), (target1954, maskMove660)] (by decide +kernel)

def representative1339 : Rep :=
  mkMark 8 9 mark8 mark9 template74 [(target153, maskMove3)] (by decide +kernel)

def representative1340 : Rep :=
  mkMark 8 10 mark8 mark10 template73 [(target1726, maskMove74), (target1957, maskMove660)] (by decide +kernel)

def representative1341 : Rep :=
  mkMark 8 11 mark8 mark11 template74 [(target160, maskMove3)] (by decide +kernel)

def representative1342 : Rep :=
  mkMark 8 12 mark8 mark12 template73 [(target1727, maskMove74), (target1958, maskMove660)] (by decide +kernel)

def representative1343 : Rep :=
  mkMark 8 13 mark8 mark13 template75 [(target121, maskMove3)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end Representatives1312

end EN.Certificate.ReplayFlagActions.Block325
