module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1472 : Rep :=
  mkMark 11 169 mark11 mark169 template56 [(target1398, maskMove56)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 11 171 mark11 mark171 template56 [(target1409, maskMove56)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 11 172 mark11 mark172 template56 [(target1404, maskMove56)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 11 174 mark11 mark174 template57 [(target1447, maskMove58)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 11 175 mark11 mark175 template57 [(target1476, maskMove58)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 11 177 mark11 mark177 template57 [(target1425, maskMove58)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 11 178 mark11 mark178 template57 [(target1487, maskMove58)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 11 179 mark11 mark179 template57 [(target1482, maskMove58)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 11 181 mark11 mark181 template58 [(target1516, maskMove60)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 11 182 mark11 mark182 template58 [(target1545, maskMove60)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 11 184 mark11 mark184 template58 [(target1550, maskMove62)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 11 185 mark11 mark185 template58 [(target1515, maskMove62)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 11 186 mark11 mark186 template58 [(target1544, maskMove62)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 11 188 mark11 mark188 template59 [(target1595, maskMove64)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 11 189 mark11 mark189 template59 [(target1624, maskMove64)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 11 191 mark11 mark191 template59 [(target1566, maskMove66)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 11 192 mark11 mark192 template59 [(target1629, maskMove66)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 11 193 mark11 mark193 template59 [(target1594, maskMove66)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 11 194 mark11 mark194 template59 [(target1623, maskMove66)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 11 196 mark11 mark196 template60 [(target1657, maskMove68)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 11 197 mark11 mark197 template60 [(target1684, maskMove68)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 11 199 mark11 mark199 template60 [(target1688, maskMove70)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 11 200 mark11 mark200 template60 [(target1656, maskMove70)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 11 201 mark11 mark201 template60 [(target1683, maskMove70)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 11 203 mark11 mark203 template61 [(target1731, maskMove72)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 11 204 mark11 mark204 template61 [(target1758, maskMove72)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 11 206 mark11 mark206 template61 [(target1703, maskMove74)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 11 207 mark11 mark207 template61 [(target1762, maskMove74)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 11 208 mark11 mark208 template61 [(target1730, maskMove74)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 11 209 mark11 mark209 template61 [(target1757, maskMove74)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 11 211 mark11 mark211 template62 [(target1834, maskMove76)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 11 212 mark11 mark212 template62 [(target1851, maskMove76)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end Representatives1472

namespace Representatives1504

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1504 : Rep :=
  mkMark 11 214 mark11 mark214 template62 [(target1856, maskMove76)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 11 215 mark11 mark215 template62 [(target1778, maskMove76)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 11 216 mark11 mark216 template62 [(target1794, maskMove76)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 11 217 mark11 mark217 template62 [(target1818, maskMove76)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 11 219 mark11 mark219 template63 [(target1944, maskMove78)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 11 220 mark11 mark220 template63 [(target1961, maskMove78)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 11 222 mark11 mark222 template63 [(target1872, maskMove78)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 11 223 mark11 mark223 template63 [(target1966, maskMove78)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 11 224 mark11 mark224 template63 [(target1888, maskMove78)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 11 225 mark11 mark225 template63 [(target1904, maskMove78)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 11 226 mark11 mark226 template63 [(target1928, maskMove78)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 12 12 mark12 mark12 template64 [(target1973, maskMove80), (target2117, maskMove758)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 12 13 mark12 mark13 template66 [(target141, maskMove2)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 12 14 mark12 mark14 template67 [(target1976, maskMove85), (target2139, maskMove760)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 12 15 mark12 mark15 template66 [(target159, maskMove2)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 12 16 mark12 mark16 template67 [(target1979, maskMove85), (target2149, maskMove760)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 12 19 mark12 mark19 template66 [(target164, maskMove2)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 12 20 mark12 mark20 template67 [(target1980, maskMove85), (target2154, maskMove760)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 12 21 mark12 mark21 template67 [(target1981, maskMove85), (target2152, maskMove760)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 12 22 mark12 mark22 template68 [(target1996, maskMove90), (target2179, maskMove761)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 12 23 mark12 mark23 template68 [(target2002, maskMove90), (target2192, maskMove761)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 12 25 mark12 mark25 template68 [(target1998, maskMove90), (target2183, maskMove761)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 12 26 mark12 mark26 template68 [(target2004, maskMove90), (target2195, maskMove761)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 12 27 mark12 mark27 template68 [(target2003, maskMove90), (target2194, maskMove761)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 12 28 mark12 mark28 template69 [(target140, maskMove2)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 12 29 mark12 mark29 template70 [(target1984, maskMove103), (target2202, maskMove767)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 12 30 mark12 mark30 template69 [(target158, maskMove2)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 12 31 mark12 mark31 template70 [(target1988, maskMove103), (target2206, maskMove768)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 12 34 mark12 mark34 template69 [(target163, maskMove2)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 12 35 mark12 mark35 template70 [(target1990, maskMove103), (target2208, maskMove768)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 12 36 mark12 mark36 template70 [(target1991, maskMove103), (target2207, maskMove768)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 12 37 mark12 mark37 template71 [(target2008, maskMove106), (target2222, maskMove769)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end Representatives1504

end EN.Certificate.ReplayFlagActions.Block313
