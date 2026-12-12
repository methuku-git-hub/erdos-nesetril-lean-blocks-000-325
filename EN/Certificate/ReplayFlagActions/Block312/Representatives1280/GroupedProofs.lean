module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayFlagActions.Block312.Targets03
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives1280

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1280 : Rep :=
  mkMark 27 48 mark27 mark48 template133 [(target30, maskMove0)] (by decide +kernel)

def representative1281 : Rep :=
  mkMark 27 49 mark27 mark49 template134 [(target99, maskMove35)] (by decide +kernel)

def representative1282 : Rep :=
  mkMark 27 50 mark27 mark50 template133 [(target8, maskMove2)] (by decide +kernel)

def representative1283 : Rep :=
  mkMark 27 51 mark27 mark51 template134 [(target88, maskMove36)] (by decide +kernel)

def representative1284 : Rep :=
  mkMark 27 52 mark27 mark52 template133 [(target30, maskMove5)] (by decide +kernel)

def representative1285 : Rep :=
  mkMark 27 53 mark27 mark53 template134 [(target68, maskMove36)] (by decide +kernel)

def representative1286 : Rep :=
  mkMark 27 54 mark27 mark54 template134 [(target108, maskMove36)] (by decide +kernel)

def representative1287 : Rep :=
  mkMark 27 55 mark27 mark55 template135 [(target172, maskMove37)] (by decide +kernel)

def representative1288 : Rep :=
  mkMark 27 56 mark27 mark56 template135 [(target161, maskMove39)] (by decide +kernel)

def representative1289 : Rep :=
  mkMark 27 57 mark27 mark57 template135 [(target136, maskMove39)] (by decide +kernel)

def representative1290 : Rep :=
  mkMark 27 58 mark27 mark58 template135 [(target136, maskMove40)] (by decide +kernel)

def representative1291 : Rep :=
  mkMark 27 59 mark27 mark59 template135 [(target181, maskMove39)] (by decide +kernel)

def representative1292 : Rep :=
  mkMark 27 60 mark27 mark60 template136 [(target216, maskMove41)] (by decide +kernel)

def representative1293 : Rep :=
  mkMark 27 61 mark27 mark61 template136 [(target249, maskMove42)] (by decide +kernel)

def representative1294 : Rep :=
  mkMark 27 62 mark27 mark62 template136 [(target213, maskMove42)] (by decide +kernel)

def representative1295 : Rep :=
  mkMark 27 63 mark27 mark63 template136 [(target260, maskMove41)] (by decide +kernel)

def representative1296 : Rep :=
  mkMark 27 64 mark27 mark64 template136 [(target257, maskMove42)] (by decide +kernel)

def representative1297 : Rep :=
  mkMark 27 65 mark27 mark65 template137 [(target312, maskMove43)] (by decide +kernel)

def representative1298 : Rep :=
  mkMark 27 66 mark27 mark66 template137 [(target345, maskMove44)] (by decide +kernel)

def representative1299 : Rep :=
  mkMark 27 67 mark27 mark67 template137 [(target309, maskMove44)] (by decide +kernel)

def representative1300 : Rep :=
  mkMark 27 68 mark27 mark68 template137 [(target281, maskMove44)] (by decide +kernel)

def representative1301 : Rep :=
  mkMark 27 69 mark27 mark69 template137 [(target356, maskMove43)] (by decide +kernel)

def representative1302 : Rep :=
  mkMark 27 70 mark27 mark70 template137 [(target353, maskMove44)] (by decide +kernel)

def representative1303 : Rep :=
  mkMark 27 71 mark27 mark71 template138 [(target216, maskMove45)] (by decide +kernel)

def representative1304 : Rep :=
  mkMark 27 72 mark27 mark72 template138 [(target196, maskMove45)] (by decide +kernel)

def representative1305 : Rep :=
  mkMark 27 73 mark27 mark73 template138 [(target205, maskMove46)] (by decide +kernel)

def representative1306 : Rep :=
  mkMark 27 74 mark27 mark74 template138 [(target228, maskMove45)] (by decide +kernel)

def representative1307 : Rep :=
  mkMark 27 75 mark27 mark75 template138 [(target240, maskMove45)] (by decide +kernel)

def representative1308 : Rep :=
  mkMark 27 76 mark27 mark76 template139 [(target312, maskMove47)] (by decide +kernel)

def representative1309 : Rep :=
  mkMark 27 77 mark27 mark77 template139 [(target292, maskMove47)] (by decide +kernel)

def representative1310 : Rep :=
  mkMark 27 78 mark27 mark78 template139 [(target301, maskMove48)] (by decide +kernel)

def representative1311 : Rep :=
  mkMark 27 79 mark27 mark79 template139 [(target272, maskMove47)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1280, representative1281, representative1282, representative1283, representative1284, representative1285, representative1286, representative1287, representative1288, representative1289, representative1290, representative1291, representative1292, representative1293, representative1294, representative1295, representative1296, representative1297, representative1298, representative1299, representative1300, representative1301, representative1302, representative1303, representative1304, representative1305, representative1306, representative1307, representative1308, representative1309, representative1310, representative1311]

end Representatives1280

namespace Representatives1312

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1312 : Rep :=
  mkMark 27 80 mark27 mark80 template139 [(target324, maskMove47)] (by decide +kernel)

def representative1313 : Rep :=
  mkMark 27 81 mark27 mark81 template139 [(target336, maskMove47)] (by decide +kernel)

def representative1314 : Rep :=
  mkMark 27 82 mark27 mark82 template140 [(target375, maskMove49)] (by decide +kernel)

def representative1315 : Rep :=
  mkMark 27 83 mark27 mark83 template140 [(target366, maskMove53)] (by decide +kernel)

def representative1316 : Rep :=
  mkMark 27 84 mark27 mark84 template140 [(target373, maskMove54)] (by decide +kernel)

def representative1317 : Rep :=
  mkMark 27 85 mark27 mark85 template140 [(target391, maskMove51)] (by decide +kernel)

def representative1318 : Rep :=
  mkMark 27 86 mark27 mark86 template140 [(target382, maskMove53)] (by decide +kernel)

def representative1319 : Rep :=
  mkMark 27 87 mark27 mark87 template140 [(target389, maskMove59)] (by decide +kernel)

def representative1320 : Rep :=
  mkMark 27 88 mark27 mark88 template141 [(target416, maskMove60)] (by decide +kernel)

def representative1321 : Rep :=
  mkMark 27 89 mark27 mark89 template141 [(target407, maskMove64)] (by decide +kernel)

def representative1322 : Rep :=
  mkMark 27 90 mark27 mark90 template141 [(target414, maskMove65)] (by decide +kernel)

def representative1323 : Rep :=
  mkMark 27 91 mark27 mark91 template141 [(target399, maskMove64)] (by decide +kernel)

def representative1324 : Rep :=
  mkMark 27 92 mark27 mark92 template141 [(target432, maskMove62)] (by decide +kernel)

def representative1325 : Rep :=
  mkMark 27 93 mark27 mark93 template141 [(target423, maskMove64)] (by decide +kernel)

def representative1326 : Rep :=
  mkMark 27 94 mark27 mark94 template141 [(target430, maskMove70)] (by decide +kernel)

def representative1327 : Rep :=
  mkMark 28 28 mark28 mark28 template142 [(target475, maskMove134), (target654, maskMove403)] (by decide +kernel)

def representative1328 : Rep :=
  mkMark 28 29 mark28 mark29 template143 [(target71, maskMove26)] (by decide +kernel)

def representative1329 : Rep :=
  mkMark 28 30 mark28 mark30 template142 [(target477, maskMove134), (target656, maskMove403)] (by decide +kernel)

def representative1330 : Rep :=
  mkMark 28 31 mark28 mark31 template142 [(target479, maskMove137), (target659, maskMove404)] (by decide +kernel)

def representative1331 : Rep :=
  mkMark 28 32 mark28 mark32 template144 [(target497, maskMove138), (target676, maskMove405)] (by decide +kernel)

def representative1332 : Rep :=
  mkMark 28 33 mark28 mark33 template144 [(target492, maskMove139), (target671, maskMove407)] (by decide +kernel)

def representative1333 : Rep :=
  mkMark 28 34 mark28 mark34 template144 [(target496, maskMove139), (target675, maskMove407)] (by decide +kernel)

def representative1334 : Rep :=
  mkMark 28 35 mark28 mark35 template144 [(target494, maskMove139), (target673, maskMove407)] (by decide +kernel)

def representative1335 : Rep :=
  mkMark 28 36 mark28 mark36 template144 [(target499, maskMove139), (target679, maskMove407)] (by decide +kernel)

def representative1336 : Rep :=
  mkMark 28 37 mark28 mark37 template145 [(target819, maskMove144), (target1115, maskMove417)] (by decide +kernel)

def representative1337 : Rep :=
  mkMark 28 38 mark28 mark38 template145 [(target815, maskMove144), (target1112, maskMove417)] (by decide +kernel)

def representative1338 : Rep :=
  mkMark 28 39 mark28 mark39 template145 [(target825, maskMove144), (target1118, maskMove417)] (by decide +kernel)

def representative1339 : Rep :=
  mkMark 28 40 mark28 mark40 template145 [(target830, maskMove144), (target1124, maskMove417)] (by decide +kernel)

def representative1340 : Rep :=
  mkMark 28 41 mark28 mark41 template145 [(target820, maskMove145), (target1121, maskMove417)] (by decide +kernel)

def representative1341 : Rep :=
  mkMark 28 42 mark28 mark42 template146 [(target872, maskMove147), (target1178, maskMove420)] (by decide +kernel)

def representative1342 : Rep :=
  mkMark 28 43 mark28 mark43 template146 [(target866, maskMove147), (target1175, maskMove420)] (by decide +kernel)

def representative1343 : Rep :=
  mkMark 28 44 mark28 mark44 template146 [(target875, maskMove147), (target1181, maskMove420)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1312, representative1313, representative1314, representative1315, representative1316, representative1317, representative1318, representative1319, representative1320, representative1321, representative1322, representative1323, representative1324, representative1325, representative1326, representative1327, representative1328, representative1329, representative1330, representative1331, representative1332, representative1333, representative1334, representative1335, representative1336, representative1337, representative1338, representative1339, representative1340, representative1341, representative1342, representative1343]

end Representatives1312

end EN.Certificate.ReplayFlagActions.Block312
