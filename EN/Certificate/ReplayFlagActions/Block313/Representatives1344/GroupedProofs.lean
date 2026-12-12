module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets09
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1344 : Rep :=
  mkMark 10 182 mark10 mark182 template85 [(target2713, maskMove461), (target2907, maskMove1102)] (by decide +kernel)

def representative1345 : Rep :=
  mkMark 10 184 mark10 mark184 template85 [(target2721, maskMove461), (target2910, maskMove1103)] (by decide +kernel)

def representative1346 : Rep :=
  mkMark 10 185 mark10 mark185 template85 [(target2719, maskMove461), (target2904, maskMove1105)] (by decide +kernel)

def representative1347 : Rep :=
  mkMark 10 186 mark10 mark186 template85 [(target2720, maskMove461), (target2909, maskMove1103)] (by decide +kernel)

def representative1348 : Rep :=
  mkMark 10 188 mark10 mark188 template86 [(target2734, maskMove462), (target2916, maskMove1108)] (by decide +kernel)

def representative1349 : Rep :=
  mkMark 10 189 mark10 mark189 template86 [(target2740, maskMove462), (target2921, maskMove1107)] (by decide +kernel)

def representative1350 : Rep :=
  mkMark 10 191 mark10 mark191 template86 [(target2730, maskMove462), (target2913, maskMove1108)] (by decide +kernel)

def representative1351 : Rep :=
  mkMark 10 192 mark10 mark192 template86 [(target2748, maskMove462), (target2924, maskMove1108)] (by decide +kernel)

def representative1352 : Rep :=
  mkMark 10 193 mark10 mark193 template86 [(target2746, maskMove462), (target2918, maskMove1110)] (by decide +kernel)

def representative1353 : Rep :=
  mkMark 10 194 mark10 mark194 template86 [(target2747, maskMove462), (target2923, maskMove1108)] (by decide +kernel)

def representative1354 : Rep :=
  mkMark 10 196 mark10 mark196 template87 [(target2754, maskMove505), (target2927, maskMove1157)] (by decide +kernel)

def representative1355 : Rep :=
  mkMark 10 197 mark10 mark197 template87 [(target2760, maskMove505), (target2932, maskMove1156)] (by decide +kernel)

def representative1356 : Rep :=
  mkMark 10 199 mark10 mark199 template87 [(target2768, maskMove505), (target2935, maskMove1157)] (by decide +kernel)

def representative1357 : Rep :=
  mkMark 10 200 mark10 mark200 template87 [(target2766, maskMove505), (target2929, maskMove1159)] (by decide +kernel)

def representative1358 : Rep :=
  mkMark 10 201 mark10 mark201 template87 [(target2767, maskMove505), (target2934, maskMove1157)] (by decide +kernel)

def representative1359 : Rep :=
  mkMark 10 203 mark10 mark203 template88 [(target2781, maskMove506), (target2941, maskMove1162)] (by decide +kernel)

def representative1360 : Rep :=
  mkMark 10 204 mark10 mark204 template88 [(target2787, maskMove506), (target2946, maskMove1161)] (by decide +kernel)

def representative1361 : Rep :=
  mkMark 10 206 mark10 mark206 template88 [(target2777, maskMove506), (target2938, maskMove1162)] (by decide +kernel)

def representative1362 : Rep :=
  mkMark 10 207 mark10 mark207 template88 [(target2795, maskMove506), (target2949, maskMove1162)] (by decide +kernel)

def representative1363 : Rep :=
  mkMark 10 208 mark10 mark208 template88 [(target2793, maskMove506), (target2943, maskMove1164)] (by decide +kernel)

def representative1364 : Rep :=
  mkMark 10 209 mark10 mark209 template88 [(target2794, maskMove506), (target2948, maskMove1162)] (by decide +kernel)

def representative1365 : Rep :=
  mkMark 10 211 mark10 mark211 template89 [(target2826, maskMove513), (target2962, maskMove1181)] (by decide +kernel)

def representative1366 : Rep :=
  mkMark 10 212 mark10 mark212 template89 [(target2833, maskMove513), (target2965, maskMove1179)] (by decide +kernel)

def representative1367 : Rep :=
  mkMark 10 214 mark10 mark214 template89 [(target2843, maskMove513), (target2966, maskMove1181)] (by decide +kernel)

def representative1368 : Rep :=
  mkMark 10 215 mark10 mark215 template89 [(target2840, maskMove513), (target2952, maskMove1181)] (by decide +kernel)

def representative1369 : Rep :=
  mkMark 10 216 mark10 mark216 template89 [(target2841, maskMove513), (target2955, maskMove1181)] (by decide +kernel)

def representative1370 : Rep :=
  mkMark 10 217 mark10 mark217 template89 [(target2842, maskMove513), (target2959, maskMove1179)] (by decide +kernel)

def representative1371 : Rep :=
  mkMark 10 219 mark10 mark219 template90 [(target2854, maskMove514), (target2982, maskMove1185)] (by decide +kernel)

def representative1372 : Rep :=
  mkMark 10 220 mark10 mark220 template90 [(target2861, maskMove514), (target2985, maskMove1183)] (by decide +kernel)

def representative1373 : Rep :=
  mkMark 10 222 mark10 mark222 template90 [(target2850, maskMove514), (target2969, maskMove1185)] (by decide +kernel)

def representative1374 : Rep :=
  mkMark 10 223 mark10 mark223 template90 [(target2871, maskMove514), (target2986, maskMove1185)] (by decide +kernel)

def representative1375 : Rep :=
  mkMark 10 224 mark10 mark224 template90 [(target2868, maskMove514), (target2972, maskMove1185)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1344, representative1345, representative1346, representative1347, representative1348, representative1349, representative1350, representative1351, representative1352, representative1353, representative1354, representative1355, representative1356, representative1357, representative1358, representative1359, representative1360, representative1361, representative1362, representative1363, representative1364, representative1365, representative1366, representative1367, representative1368, representative1369, representative1370, representative1371, representative1372, representative1373, representative1374, representative1375]

end Representatives1344

namespace Representatives1376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1376 : Rep :=
  mkMark 10 225 mark10 mark225 template90 [(target2869, maskMove514), (target2975, maskMove1185)] (by decide +kernel)

def representative1377 : Rep :=
  mkMark 10 226 mark10 mark226 template90 [(target2870, maskMove514), (target2979, maskMove1183)] (by decide +kernel)

def representative1378 : Rep :=
  mkMark 11 11 mark11 mark11 template37 [(target126, maskMove0)] (by decide +kernel)

def representative1379 : Rep :=
  mkMark 11 12 mark11 mark12 template38 [(target165, maskMove2)] (by decide +kernel)

def representative1380 : Rep :=
  mkMark 11 13 mark11 mark13 template39 [(target51, maskMove0)] (by decide +kernel)

def representative1381 : Rep :=
  mkMark 11 14 mark11 mark14 template40 [(target173, maskMove12)] (by decide +kernel)

def representative1382 : Rep :=
  mkMark 11 15 mark11 mark15 template39 [(target109, maskMove0)] (by decide +kernel)

def representative1383 : Rep :=
  mkMark 11 16 mark11 mark16 template40 [(target189, maskMove12)] (by decide +kernel)

def representative1384 : Rep :=
  mkMark 11 19 mark11 mark19 template39 [(target125, maskMove0)] (by decide +kernel)

def representative1385 : Rep :=
  mkMark 11 20 mark11 mark20 template40 [(target179, maskMove12)] (by decide +kernel)

def representative1386 : Rep :=
  mkMark 11 21 mark11 mark21 template40 [(target184, maskMove12)] (by decide +kernel)

def representative1387 : Rep :=
  mkMark 11 22 mark11 mark22 template41 [(target269, maskMove16)] (by decide +kernel)

def representative1388 : Rep :=
  mkMark 11 23 mark11 mark23 template41 [(target303, maskMove16)] (by decide +kernel)

def representative1389 : Rep :=
  mkMark 11 25 mark11 mark25 template41 [(target280, maskMove16)] (by decide +kernel)

def representative1390 : Rep :=
  mkMark 11 26 mark11 mark26 template41 [(target313, maskMove16)] (by decide +kernel)

def representative1391 : Rep :=
  mkMark 11 27 mark11 mark27 template41 [(target308, maskMove16)] (by decide +kernel)

def representative1392 : Rep :=
  mkMark 11 28 mark11 mark28 template42 [(target50, maskMove0)] (by decide +kernel)

def representative1393 : Rep :=
  mkMark 11 29 mark11 mark29 template43 [(target205, maskMove18)] (by decide +kernel)

def representative1394 : Rep :=
  mkMark 11 30 mark11 mark30 template42 [(target108, maskMove0)] (by decide +kernel)

def representative1395 : Rep :=
  mkMark 11 31 mark11 mark31 template43 [(target227, maskMove18)] (by decide +kernel)

def representative1396 : Rep :=
  mkMark 11 34 mark11 mark34 template42 [(target124, maskMove0)] (by decide +kernel)

def representative1397 : Rep :=
  mkMark 11 35 mark11 mark35 template43 [(target238, maskMove18)] (by decide +kernel)

def representative1398 : Rep :=
  mkMark 11 36 mark11 mark36 template43 [(target243, maskMove18)] (by decide +kernel)

def representative1399 : Rep :=
  mkMark 11 37 mark11 mark37 template44 [(target335, maskMove20)] (by decide +kernel)

def representative1400 : Rep :=
  mkMark 11 38 mark11 mark38 template44 [(target359, maskMove20)] (by decide +kernel)

def representative1401 : Rep :=
  mkMark 11 40 mark11 mark40 template44 [(target341, maskMove22)] (by decide +kernel)

def representative1402 : Rep :=
  mkMark 11 41 mark11 mark41 template44 [(target364, maskMove20)] (by decide +kernel)

def representative1403 : Rep :=
  mkMark 11 42 mark11 mark42 template44 [(target369, maskMove20)] (by decide +kernel)

def representative1404 : Rep :=
  mkMark 11 43 mark11 mark43 template45 [(target386, maskMove24)] (by decide +kernel)

def representative1405 : Rep :=
  mkMark 11 44 mark11 mark44 template45 [(target409, maskMove24)] (by decide +kernel)

def representative1406 : Rep :=
  mkMark 11 46 mark11 mark46 template45 [(target420, maskMove24)] (by decide +kernel)

def representative1407 : Rep :=
  mkMark 11 47 mark11 mark47 template45 [(target425, maskMove24)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1376, representative1377, representative1378, representative1379, representative1380, representative1381, representative1382, representative1383, representative1384, representative1385, representative1386, representative1387, representative1388, representative1389, representative1390, representative1391, representative1392, representative1393, representative1394, representative1395, representative1396, representative1397, representative1398, representative1399, representative1400, representative1401, representative1402, representative1403, representative1404, representative1405, representative1406, representative1407]

end Representatives1376

end EN.Certificate.ReplayFlagActions.Block313
