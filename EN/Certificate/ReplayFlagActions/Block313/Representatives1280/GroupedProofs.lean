module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets09
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1280 : Rep :=
  mkMark 10 58 mark10 mark58 template74 [(target151, maskMove5)] (by decide +kernel)

def representative1281 : Rep :=
  mkMark 10 59 mark10 mark59 template75 [(target2095, maskMove157), (target2540, maskMove820)] (by decide +kernel)

def representative1282 : Rep :=
  mkMark 10 60 mark10 mark60 template74 [(target150, maskMove7)] (by decide +kernel)

def representative1283 : Rep :=
  mkMark 10 61 mark10 mark61 template75 [(target2099, maskMove154), (target2541, maskMove821)] (by decide +kernel)

def representative1284 : Rep :=
  mkMark 10 62 mark10 mark62 template74 [(target156, maskMove7)] (by decide +kernel)

def representative1285 : Rep :=
  mkMark 10 63 mark10 mark63 template75 [(target2100, maskMove155), (target2544, maskMove821)] (by decide +kernel)

def representative1286 : Rep :=
  mkMark 10 64 mark10 mark64 template75 [(target2100, maskMove157), (target2543, maskMove821)] (by decide +kernel)

def representative1287 : Rep :=
  mkMark 10 65 mark10 mark65 template76 [(target2105, maskMove159), (target2559, maskMove823)] (by decide +kernel)

def representative1288 : Rep :=
  mkMark 10 66 mark10 mark66 template76 [(target2110, maskMove159), (target2564, maskMove822)] (by decide +kernel)

def representative1289 : Rep :=
  mkMark 10 67 mark10 mark67 template76 [(target2114, maskMove158), (target2565, maskMove823)] (by decide +kernel)

def representative1290 : Rep :=
  mkMark 10 68 mark10 mark68 template76 [(target2110, maskMove161), (target2554, maskMove823)] (by decide +kernel)

def representative1291 : Rep :=
  mkMark 10 69 mark10 mark69 template76 [(target2115, maskMove159), (target2568, maskMove823)] (by decide +kernel)

def representative1292 : Rep :=
  mkMark 10 70 mark10 mark70 template76 [(target2116, maskMove159), (target2567, maskMove823)] (by decide +kernel)

def representative1293 : Rep :=
  mkMark 10 71 mark10 mark71 template77 [(target2137, maskMove172), (target2706, maskMove830)] (by decide +kernel)

def representative1294 : Rep :=
  mkMark 10 72 mark10 mark72 template77 [(target2142, maskMove172), (target2712, maskMove829)] (by decide +kernel)

def representative1295 : Rep :=
  mkMark 10 73 mark10 mark73 template77 [(target2147, maskMove171), (target2713, maskMove830)] (by decide +kernel)

def representative1296 : Rep :=
  mkMark 10 74 mark10 mark74 template77 [(target2149, maskMove172), (target2717, maskMove830)] (by decide +kernel)

def representative1297 : Rep :=
  mkMark 10 75 mark10 mark75 template77 [(target2148, maskMove172), (target2714, maskMove830)] (by decide +kernel)

def representative1298 : Rep :=
  mkMark 10 76 mark10 mark76 template77 [(target2150, maskMove172), (target2716, maskMove830)] (by decide +kernel)

def representative1299 : Rep :=
  mkMark 10 77 mark10 mark77 template78 [(target2177, maskMove174), (target2733, maskMove832)] (by decide +kernel)

def representative1300 : Rep :=
  mkMark 10 78 mark10 mark78 template78 [(target2185, maskMove174), (target2739, maskMove831)] (by decide +kernel)

def representative1301 : Rep :=
  mkMark 10 79 mark10 mark79 template78 [(target2190, maskMove173), (target2740, maskMove832)] (by decide +kernel)

def representative1302 : Rep :=
  mkMark 10 80 mark10 mark80 template78 [(target2182, maskMove174), (target2729, maskMove832)] (by decide +kernel)

def representative1303 : Rep :=
  mkMark 10 81 mark10 mark81 template78 [(target2192, maskMove174), (target2744, maskMove832)] (by decide +kernel)

def representative1304 : Rep :=
  mkMark 10 82 mark10 mark82 template78 [(target2191, maskMove174), (target2741, maskMove832)] (by decide +kernel)

def representative1305 : Rep :=
  mkMark 10 83 mark10 mark83 template78 [(target2193, maskMove174), (target2743, maskMove832)] (by decide +kernel)

def representative1306 : Rep :=
  mkMark 10 84 mark10 mark84 template79 [(target2199, maskMove215), (target2753, maskMove861)] (by decide +kernel)

def representative1307 : Rep :=
  mkMark 10 85 mark10 mark85 template79 [(target2199, maskMove217), (target2759, maskMove860)] (by decide +kernel)

def representative1308 : Rep :=
  mkMark 10 86 mark10 mark86 template79 [(target2204, maskMove216), (target2760, maskMove861)] (by decide +kernel)

def representative1309 : Rep :=
  mkMark 10 87 mark10 mark87 template79 [(target2206, maskMove217), (target2764, maskMove861)] (by decide +kernel)

def representative1310 : Rep :=
  mkMark 10 88 mark10 mark88 template79 [(target2205, maskMove217), (target2761, maskMove861)] (by decide +kernel)

def representative1311 : Rep :=
  mkMark 10 89 mark10 mark89 template79 [(target2206, maskMove215), (target2763, maskMove861)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end Representatives1280

namespace Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1312 : Rep :=
  mkMark 10 90 mark10 mark90 template80 [(target2219, maskMove219), (target2780, maskMove863)] (by decide +kernel)

def representative1313 : Rep :=
  mkMark 10 91 mark10 mark91 template80 [(target2224, maskMove219), (target2786, maskMove862)] (by decide +kernel)

def representative1314 : Rep :=
  mkMark 10 92 mark10 mark92 template80 [(target2229, maskMove218), (target2787, maskMove863)] (by decide +kernel)

def representative1315 : Rep :=
  mkMark 10 93 mark10 mark93 template80 [(target2213, maskMove219), (target2776, maskMove863)] (by decide +kernel)

def representative1316 : Rep :=
  mkMark 10 94 mark10 mark94 template80 [(target2232, maskMove219), (target2791, maskMove863)] (by decide +kernel)

def representative1317 : Rep :=
  mkMark 10 95 mark10 mark95 template80 [(target2230, maskMove219), (target2788, maskMove863)] (by decide +kernel)

def representative1318 : Rep :=
  mkMark 10 96 mark10 mark96 template80 [(target2231, maskMove219), (target2790, maskMove863)] (by decide +kernel)

def representative1319 : Rep :=
  mkMark 10 97 mark10 mark97 template81 [(target2360, maskMove227), (target2825, maskMove871)] (by decide +kernel)

def representative1320 : Rep :=
  mkMark 10 98 mark10 mark98 template81 [(target2366, maskMove227), (target2832, maskMove870)] (by decide +kernel)

def representative1321 : Rep :=
  mkMark 10 99 mark10 mark99 template81 [(target2372, maskMove226), (target2833, maskMove871)] (by decide +kernel)

def representative1322 : Rep :=
  mkMark 10 100 mark10 mark100 template81 [(target2376, maskMove227), (target2838, maskMove871)] (by decide +kernel)

def representative1323 : Rep :=
  mkMark 10 101 mark10 mark101 template81 [(target2373, maskMove227), (target2834, maskMove871)] (by decide +kernel)

def representative1324 : Rep :=
  mkMark 10 102 mark10 mark102 template81 [(target2374, maskMove227), (target2835, maskMove871)] (by decide +kernel)

def representative1325 : Rep :=
  mkMark 10 103 mark10 mark103 template81 [(target2375, maskMove227), (target2837, maskMove871)] (by decide +kernel)

def representative1326 : Rep :=
  mkMark 10 104 mark10 mark104 template82 [(target2396, maskMove229), (target2853, maskMove873)] (by decide +kernel)

def representative1327 : Rep :=
  mkMark 10 105 mark10 mark105 template82 [(target2402, maskMove229), (target2860, maskMove872)] (by decide +kernel)

def representative1328 : Rep :=
  mkMark 10 106 mark10 mark106 template82 [(target2408, maskMove228), (target2861, maskMove873)] (by decide +kernel)

def representative1329 : Rep :=
  mkMark 10 107 mark10 mark107 template82 [(target2389, maskMove229), (target2849, maskMove873)] (by decide +kernel)

def representative1330 : Rep :=
  mkMark 10 108 mark10 mark108 template82 [(target2412, maskMove229), (target2866, maskMove873)] (by decide +kernel)

def representative1331 : Rep :=
  mkMark 10 109 mark10 mark109 template82 [(target2409, maskMove229), (target2862, maskMove873)] (by decide +kernel)

def representative1332 : Rep :=
  mkMark 10 110 mark10 mark110 template82 [(target2410, maskMove229), (target2863, maskMove873)] (by decide +kernel)

def representative1333 : Rep :=
  mkMark 10 111 mark10 mark111 template82 [(target2411, maskMove229), (target2865, maskMove873)] (by decide +kernel)

def representative1334 : Rep :=
  mkMark 10 168 mark10 mark168 template83 [(target2536, maskMove453), (target2877, maskMove1091)] (by decide +kernel)

def representative1335 : Rep :=
  mkMark 10 169 mark10 mark169 template83 [(target2541, maskMove453), (target2881, maskMove1090)] (by decide +kernel)

def representative1336 : Rep :=
  mkMark 10 171 mark10 mark171 template83 [(target2547, maskMove453), (target2884, maskMove1091)] (by decide +kernel)

def representative1337 : Rep :=
  mkMark 10 172 mark10 mark172 template83 [(target2546, maskMove453), (target2883, maskMove1091)] (by decide +kernel)

def representative1338 : Rep :=
  mkMark 10 174 mark10 mark174 template84 [(target2560, maskMove454), (target2891, maskMove1094)] (by decide +kernel)

def representative1339 : Rep :=
  mkMark 10 175 mark10 mark175 template84 [(target2565, maskMove454), (target2895, maskMove1093)] (by decide +kernel)

def representative1340 : Rep :=
  mkMark 10 177 mark10 mark177 template84 [(target2555, maskMove454), (target2888, maskMove1094)] (by decide +kernel)

def representative1341 : Rep :=
  mkMark 10 178 mark10 mark178 template84 [(target2571, maskMove454), (target2898, maskMove1094)] (by decide +kernel)

def representative1342 : Rep :=
  mkMark 10 179 mark10 mark179 template84 [(target2570, maskMove454), (target2897, maskMove1094)] (by decide +kernel)

def representative1343 : Rep :=
  mkMark 10 181 mark10 mark181 template85 [(target2707, maskMove461), (target2902, maskMove1103)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end Representatives1312

end EN.Certificate.ReplayFlagActions.Block313
