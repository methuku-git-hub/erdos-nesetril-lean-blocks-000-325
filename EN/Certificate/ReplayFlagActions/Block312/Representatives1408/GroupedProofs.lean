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

namespace Representatives1408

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

def representative1408 : Rep :=
  mkMark 29 43 mark29 mark43 template132 [(target313, maskMove34)] (by decide +kernel)

def representative1409 : Rep :=
  mkMark 29 44 mark29 mark44 template132 [(target347, maskMove33)] (by decide +kernel)

def representative1410 : Rep :=
  mkMark 29 45 mark29 mark45 template132 [(target283, maskMove33)] (by decide +kernel)

def representative1411 : Rep :=
  mkMark 29 46 mark29 mark46 template132 [(target357, maskMove33)] (by decide +kernel)

def representative1412 : Rep :=
  mkMark 29 47 mark29 mark47 template132 [(target357, maskMove34)] (by decide +kernel)

def representative1413 : Rep :=
  mkMark 29 48 mark29 mark48 template133 [(target30, maskMove1)] (by decide +kernel)

def representative1414 : Rep :=
  mkMark 29 49 mark29 mark49 template134 [(target68, maskMove35)] (by decide +kernel)

def representative1415 : Rep :=
  mkMark 29 50 mark29 mark50 template133 [(target30, maskMove5)] (by decide +kernel)

def representative1416 : Rep :=
  mkMark 29 51 mark29 mark51 template134 [(target68, maskMove36)] (by decide +kernel)

def representative1417 : Rep :=
  mkMark 29 52 mark29 mark52 template133 [(target8, maskMove3)] (by decide +kernel)

def representative1418 : Rep :=
  mkMark 29 53 mark29 mark53 template134 [(target59, maskMove35)] (by decide +kernel)

def representative1419 : Rep :=
  mkMark 29 54 mark29 mark54 template134 [(target79, maskMove35)] (by decide +kernel)

def representative1420 : Rep :=
  mkMark 29 55 mark29 mark55 template135 [(target136, maskMove37)] (by decide +kernel)

def representative1421 : Rep :=
  mkMark 29 56 mark29 mark56 template135 [(target136, maskMove39)] (by decide +kernel)

def representative1422 : Rep :=
  mkMark 29 57 mark29 mark57 template135 [(target119, maskMove37)] (by decide +kernel)

def representative1423 : Rep :=
  mkMark 29 58 mark29 mark58 template135 [(target127, maskMove37)] (by decide +kernel)

def representative1424 : Rep :=
  mkMark 29 59 mark29 mark59 template135 [(target152, maskMove37)] (by decide +kernel)

def representative1425 : Rep :=
  mkMark 29 60 mark29 mark60 template136 [(target205, maskMove42)] (by decide +kernel)

def representative1426 : Rep :=
  mkMark 29 61 mark29 mark61 template136 [(target213, maskMove42)] (by decide +kernel)

def representative1427 : Rep :=
  mkMark 29 62 mark29 mark62 template136 [(target193, maskMove42)] (by decide +kernel)

def representative1428 : Rep :=
  mkMark 29 63 mark29 mark63 template136 [(target237, maskMove42)] (by decide +kernel)

def representative1429 : Rep :=
  mkMark 29 64 mark29 mark64 template136 [(target225, maskMove42)] (by decide +kernel)

def representative1430 : Rep :=
  mkMark 29 65 mark29 mark65 template137 [(target301, maskMove44)] (by decide +kernel)

def representative1431 : Rep :=
  mkMark 29 66 mark29 mark66 template137 [(target309, maskMove44)] (by decide +kernel)

def representative1432 : Rep :=
  mkMark 29 67 mark29 mark67 template137 [(target289, maskMove44)] (by decide +kernel)

def representative1433 : Rep :=
  mkMark 29 68 mark29 mark68 template137 [(target269, maskMove44)] (by decide +kernel)

def representative1434 : Rep :=
  mkMark 29 69 mark29 mark69 template137 [(target333, maskMove44)] (by decide +kernel)

def representative1435 : Rep :=
  mkMark 29 70 mark29 mark70 template137 [(target321, maskMove44)] (by decide +kernel)

def representative1436 : Rep :=
  mkMark 29 71 mark29 mark71 template138 [(target213, maskMove46)] (by decide +kernel)

def representative1437 : Rep :=
  mkMark 29 72 mark29 mark72 template138 [(target205, maskMove46)] (by decide +kernel)

def representative1438 : Rep :=
  mkMark 29 73 mark29 mark73 template138 [(target193, maskMove46)] (by decide +kernel)

def representative1439 : Rep :=
  mkMark 29 74 mark29 mark74 template138 [(target237, maskMove46)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end Representatives1408

namespace Representatives1440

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

def representative1440 : Rep :=
  mkMark 29 75 mark29 mark75 template138 [(target225, maskMove46)] (by decide +kernel)

def representative1441 : Rep :=
  mkMark 29 76 mark29 mark76 template139 [(target309, maskMove48)] (by decide +kernel)

def representative1442 : Rep :=
  mkMark 29 77 mark29 mark77 template139 [(target301, maskMove48)] (by decide +kernel)

def representative1443 : Rep :=
  mkMark 29 78 mark29 mark78 template139 [(target289, maskMove48)] (by decide +kernel)

def representative1444 : Rep :=
  mkMark 29 79 mark29 mark79 template139 [(target269, maskMove48)] (by decide +kernel)

def representative1445 : Rep :=
  mkMark 29 80 mark29 mark80 template139 [(target333, maskMove48)] (by decide +kernel)

def representative1446 : Rep :=
  mkMark 29 81 mark29 mark81 template139 [(target321, maskMove48)] (by decide +kernel)

def representative1447 : Rep :=
  mkMark 29 82 mark29 mark82 template140 [(target373, maskMove52)] (by decide +kernel)

def representative1448 : Rep :=
  mkMark 29 83 mark29 mark83 template140 [(target373, maskMove54)] (by decide +kernel)

def representative1449 : Rep :=
  mkMark 29 84 mark29 mark84 template140 [(target364, maskMove52)] (by decide +kernel)

def representative1450 : Rep :=
  mkMark 29 85 mark29 mark85 template140 [(target389, maskMove52)] (by decide +kernel)

def representative1451 : Rep :=
  mkMark 29 86 mark29 mark86 template140 [(target389, maskMove54)] (by decide +kernel)

def representative1452 : Rep :=
  mkMark 29 87 mark29 mark87 template140 [(target380, maskMove52)] (by decide +kernel)

def representative1453 : Rep :=
  mkMark 29 88 mark29 mark88 template141 [(target414, maskMove63)] (by decide +kernel)

def representative1454 : Rep :=
  mkMark 29 89 mark29 mark89 template141 [(target414, maskMove65)] (by decide +kernel)

def representative1455 : Rep :=
  mkMark 29 90 mark29 mark90 template141 [(target405, maskMove63)] (by decide +kernel)

def representative1456 : Rep :=
  mkMark 29 91 mark29 mark91 template141 [(target397, maskMove63)] (by decide +kernel)

def representative1457 : Rep :=
  mkMark 29 92 mark29 mark92 template141 [(target430, maskMove63)] (by decide +kernel)

def representative1458 : Rep :=
  mkMark 29 93 mark29 mark93 template141 [(target430, maskMove65)] (by decide +kernel)

def representative1459 : Rep :=
  mkMark 29 94 mark29 mark94 template141 [(target421, maskMove63)] (by decide +kernel)

def representative1460 : Rep :=
  mkMark 30 30 mark30 mark30 template142 [(target482, maskMove134), (target661, maskMove403)] (by decide +kernel)

def representative1461 : Rep :=
  mkMark 30 31 mark30 mark31 template142 [(target489, maskMove135), (target666, maskMove404)] (by decide +kernel)

def representative1462 : Rep :=
  mkMark 30 32 mark30 mark32 template144 [(target511, maskMove139), (target688, maskMove407)] (by decide +kernel)

def representative1463 : Rep :=
  mkMark 30 33 mark30 mark33 template144 [(target496, maskMove139), (target675, maskMove407)] (by decide +kernel)

def representative1464 : Rep :=
  mkMark 30 34 mark30 mark34 template144 [(target508, maskMove139), (target685, maskMove407)] (by decide +kernel)

def representative1465 : Rep :=
  mkMark 30 35 mark30 mark35 template144 [(target503, maskMove139), (target675, maskMove408)] (by decide +kernel)

def representative1466 : Rep :=
  mkMark 30 36 mark30 mark36 template144 [(target513, maskMove139), (target690, maskMove407)] (by decide +kernel)

def representative1467 : Rep :=
  mkMark 30 37 mark30 mark37 template145 [(target837, maskMove144), (target1133, maskMove417)] (by decide +kernel)

def representative1468 : Rep :=
  mkMark 30 38 mark30 mark38 template145 [(target825, maskMove144), (target1118, maskMove417)] (by decide +kernel)

def representative1469 : Rep :=
  mkMark 30 39 mark30 mark39 template145 [(target854, maskMove144), (target1145, maskMove417)] (by decide +kernel)

def representative1470 : Rep :=
  mkMark 30 40 mark30 mark40 template145 [(target861, maskMove144), (target1151, maskMove417)] (by decide +kernel)

def representative1471 : Rep :=
  mkMark 30 41 mark30 mark41 template145 [(target847, maskMove145), (target1148, maskMove417)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end Representatives1440

end EN.Certificate.ReplayFlagActions.Block312
