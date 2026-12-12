module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets09
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1216

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1216 : Rep :=
  mkMark 7 204 mark7 mark204 template88 [(target2785, maskMove506), (target2945, maskMove1160)] (by decide +kernel)

def representative1217 : Rep :=
  mkMark 7 205 mark7 mark205 template88 [(target2786, maskMove506), (target2946, maskMove1160)] (by decide +kernel)

def representative1218 : Rep :=
  mkMark 7 206 mark7 mark206 template88 [(target2776, maskMove506), (target2938, maskMove1160)] (by decide +kernel)

def representative1219 : Rep :=
  mkMark 7 207 mark7 mark207 template88 [(target2791, maskMove506), (target2949, maskMove1160)] (by decide +kernel)

def representative1220 : Rep :=
  mkMark 7 208 mark7 mark208 template88 [(target2788, maskMove506), (target2943, maskMove1163)] (by decide +kernel)

def representative1221 : Rep :=
  mkMark 7 209 mark7 mark209 template88 [(target2789, maskMove506), (target2947, maskMove1160)] (by decide +kernel)

def representative1222 : Rep :=
  mkMark 7 210 mark7 mark210 template88 [(target2790, maskMove506), (target2948, maskMove1160)] (by decide +kernel)

def representative1223 : Rep :=
  mkMark 7 211 mark7 mark211 template89 [(target2825, maskMove513), (target2962, maskMove1178)] (by decide +kernel)

def representative1224 : Rep :=
  mkMark 7 212 mark7 mark212 template89 [(target2831, maskMove513), (target2964, maskMove1178)] (by decide +kernel)

def representative1225 : Rep :=
  mkMark 7 213 mark7 mark213 template89 [(target2832, maskMove513), (target2965, maskMove1178)] (by decide +kernel)

def representative1226 : Rep :=
  mkMark 7 214 mark7 mark214 template89 [(target2838, maskMove513), (target2966, maskMove1178)] (by decide +kernel)

def representative1227 : Rep :=
  mkMark 7 215 mark7 mark215 template89 [(target2834, maskMove513), (target2952, maskMove1178)] (by decide +kernel)

def representative1228 : Rep :=
  mkMark 7 216 mark7 mark216 template89 [(target2835, maskMove513), (target2955, maskMove1178)] (by decide +kernel)

def representative1229 : Rep :=
  mkMark 7 217 mark7 mark217 template89 [(target2836, maskMove513), (target2958, maskMove1178)] (by decide +kernel)

def representative1230 : Rep :=
  mkMark 7 218 mark7 mark218 template89 [(target2837, maskMove513), (target2959, maskMove1180)] (by decide +kernel)

def representative1231 : Rep :=
  mkMark 7 219 mark7 mark219 template90 [(target2853, maskMove514), (target2982, maskMove1182)] (by decide +kernel)

def representative1232 : Rep :=
  mkMark 7 220 mark7 mark220 template90 [(target2859, maskMove514), (target2984, maskMove1182)] (by decide +kernel)

def representative1233 : Rep :=
  mkMark 7 221 mark7 mark221 template90 [(target2860, maskMove514), (target2985, maskMove1182)] (by decide +kernel)

def representative1234 : Rep :=
  mkMark 7 222 mark7 mark222 template90 [(target2849, maskMove514), (target2969, maskMove1182)] (by decide +kernel)

def representative1235 : Rep :=
  mkMark 7 223 mark7 mark223 template90 [(target2866, maskMove514), (target2986, maskMove1182)] (by decide +kernel)

def representative1236 : Rep :=
  mkMark 7 224 mark7 mark224 template90 [(target2862, maskMove514), (target2972, maskMove1182)] (by decide +kernel)

def representative1237 : Rep :=
  mkMark 7 225 mark7 mark225 template90 [(target2863, maskMove514), (target2975, maskMove1182)] (by decide +kernel)

def representative1238 : Rep :=
  mkMark 7 226 mark7 mark226 template90 [(target2864, maskMove514), (target2978, maskMove1182)] (by decide +kernel)

def representative1239 : Rep :=
  mkMark 7 227 mark7 mark227 template90 [(target2865, maskMove514), (target2979, maskMove1184)] (by decide +kernel)

def representative1240 : Rep :=
  mkMark 10 10 mark10 mark10 template64 [(target1971, maskMove84), (target2109, maskMove758)] (by decide +kernel)

def representative1241 : Rep :=
  mkMark 10 11 mark10 mark11 template65 [(target160, maskMove5)] (by decide +kernel)

def representative1242 : Rep :=
  mkMark 10 12 mark10 mark12 template64 [(target1972, maskMove82), (target2111, maskMove758)] (by decide +kernel)

def representative1243 : Rep :=
  mkMark 10 13 mark10 mark13 template66 [(target136, maskMove5)] (by decide +kernel)

def representative1244 : Rep :=
  mkMark 10 14 mark10 mark14 template67 [(target1975, maskMove87), (target2136, maskMove760)] (by decide +kernel)

def representative1245 : Rep :=
  mkMark 10 15 mark10 mark15 template66 [(target153, maskMove3)] (by decide +kernel)

def representative1246 : Rep :=
  mkMark 10 16 mark10 mark16 template67 [(target1978, maskMove86), (target2142, maskMove760)] (by decide +kernel)

def representative1247 : Rep :=
  mkMark 10 19 mark10 mark19 template66 [(target159, maskMove5)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1216, representative1217, representative1218, representative1219, representative1220, representative1221, representative1222, representative1223, representative1224, representative1225, representative1226, representative1227, representative1228, representative1229, representative1230, representative1231, representative1232, representative1233, representative1234, representative1235, representative1236, representative1237, representative1238, representative1239, representative1240, representative1241, representative1242, representative1243, representative1244, representative1245, representative1246, representative1247]

end Representatives1216

namespace Representatives1248

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1248 : Rep :=
  mkMark 10 20 mark10 mark20 template67 [(target1979, maskMove87), (target2144, maskMove760)] (by decide +kernel)

def representative1249 : Rep :=
  mkMark 10 21 mark10 mark21 template67 [(target1979, maskMove89), (target2143, maskMove760)] (by decide +kernel)

def representative1250 : Rep :=
  mkMark 10 22 mark10 mark22 template68 [(target1994, maskMove92), (target2176, maskMove761)] (by decide +kernel)

def representative1251 : Rep :=
  mkMark 10 23 mark10 mark23 template68 [(target2000, maskMove91), (target2185, maskMove761)] (by decide +kernel)

def representative1252 : Rep :=
  mkMark 10 25 mark10 mark25 template68 [(target1997, maskMove92), (target2181, maskMove761)] (by decide +kernel)

def representative1253 : Rep :=
  mkMark 10 26 mark10 mark26 template68 [(target2002, maskMove92), (target2187, maskMove761)] (by decide +kernel)

def representative1254 : Rep :=
  mkMark 10 27 mark10 mark27 template68 [(target2001, maskMove92), (target2186, maskMove761)] (by decide +kernel)

def representative1255 : Rep :=
  mkMark 10 28 mark10 mark28 template69 [(target135, maskMove5)] (by decide +kernel)

def representative1256 : Rep :=
  mkMark 10 29 mark10 mark29 template70 [(target1983, maskMove105), (target2198, maskMove768)] (by decide +kernel)

def representative1257 : Rep :=
  mkMark 10 30 mark10 mark30 template69 [(target152, maskMove3)] (by decide +kernel)

def representative1258 : Rep :=
  mkMark 10 31 mark10 mark31 template70 [(target1987, maskMove104), (target2199, maskMove768)] (by decide +kernel)

def representative1259 : Rep :=
  mkMark 10 34 mark10 mark34 template69 [(target158, maskMove5)] (by decide +kernel)

def representative1260 : Rep :=
  mkMark 10 35 mark10 mark35 template70 [(target1988, maskMove105), (target2201, maskMove768)] (by decide +kernel)

def representative1261 : Rep :=
  mkMark 10 36 mark10 mark36 template70 [(target1989, maskMove105), (target2200, maskMove768)] (by decide +kernel)

def representative1262 : Rep :=
  mkMark 10 37 mark10 mark37 template71 [(target2007, maskMove108), (target2218, maskMove769)] (by decide +kernel)

def representative1263 : Rep :=
  mkMark 10 38 mark10 mark38 template71 [(target2011, maskMove107), (target2224, maskMove769)] (by decide +kernel)

def representative1264 : Rep :=
  mkMark 10 40 mark10 mark40 template71 [(target2007, maskMove110), (target2212, maskMove769)] (by decide +kernel)

def representative1265 : Rep :=
  mkMark 10 41 mark10 mark41 template71 [(target2012, maskMove108), (target2227, maskMove769)] (by decide +kernel)

def representative1266 : Rep :=
  mkMark 10 42 mark10 mark42 template71 [(target2012, maskMove110), (target2225, maskMove769)] (by decide +kernel)

def representative1267 : Rep :=
  mkMark 10 43 mark10 mark43 template72 [(target2070, maskMove117), (target2359, maskMove780)] (by decide +kernel)

def representative1268 : Rep :=
  mkMark 10 44 mark10 mark44 template72 [(target2074, maskMove116), (target2366, maskMove780)] (by decide +kernel)

def representative1269 : Rep :=
  mkMark 10 46 mark10 mark46 template72 [(target2075, maskMove117), (target2370, maskMove780)] (by decide +kernel)

def representative1270 : Rep :=
  mkMark 10 47 mark10 mark47 template72 [(target2075, maskMove119), (target2367, maskMove780)] (by decide +kernel)

def representative1271 : Rep :=
  mkMark 10 48 mark10 mark48 template72 [(target2076, maskMove117), (target2368, maskMove780)] (by decide +kernel)

def representative1272 : Rep :=
  mkMark 10 49 mark10 mark49 template73 [(target2082, maskMove122), (target2395, maskMove781)] (by decide +kernel)

def representative1273 : Rep :=
  mkMark 10 50 mark10 mark50 template73 [(target2087, maskMove121), (target2402, maskMove781)] (by decide +kernel)

def representative1274 : Rep :=
  mkMark 10 52 mark10 mark52 template73 [(target2082, maskMove124), (target2388, maskMove781)] (by decide +kernel)

def representative1275 : Rep :=
  mkMark 10 53 mark10 mark53 template73 [(target2089, maskMove122), (target2406, maskMove781)] (by decide +kernel)

def representative1276 : Rep :=
  mkMark 10 54 mark10 mark54 template73 [(target2088, maskMove122), (target2403, maskMove781)] (by decide +kernel)

def representative1277 : Rep :=
  mkMark 10 55 mark10 mark55 template73 [(target2089, maskMove124), (target2404, maskMove781)] (by decide +kernel)

def representative1278 : Rep :=
  mkMark 10 56 mark10 mark56 template74 [(target133, maskMove7)] (by decide +kernel)

def representative1279 : Rep :=
  mkMark 10 57 mark10 mark57 template75 [(target2095, maskMove155), (target2535, maskMove821)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1248, representative1249, representative1250, representative1251, representative1252, representative1253, representative1254, representative1255, representative1256, representative1257, representative1258, representative1259, representative1260, representative1261, representative1262, representative1263, representative1264, representative1265, representative1266, representative1267, representative1268, representative1269, representative1270, representative1271, representative1272, representative1273, representative1274, representative1275, representative1276, representative1277, representative1278, representative1279]

end Representatives1248

end EN.Certificate.ReplayFlagActions.Block313
