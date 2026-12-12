module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1536 : Rep :=
  mkMark 8 210 mark8 mark210 template106 [(target2821, maskMove459), (target3339, maskMove1020)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 8 211 mark8 mark211 template107 [(target2949, maskMove466), (target3371, maskMove1029)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 8 212 mark8 mark212 template107 [(target2957, maskMove466), (target3375, maskMove1028)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 8 213 mark8 mark213 template107 [(target2969, maskMove466), (target3376, maskMove1029)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 8 214 mark8 mark214 template107 [(target2970, maskMove466), (target3377, maskMove1029)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 8 215 mark8 mark215 template107 [(target2965, maskMove466), (target3354, maskMove1029)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 8 216 mark8 mark216 template107 [(target2966, maskMove466), (target3358, maskMove1029)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 8 217 mark8 mark217 template107 [(target2967, maskMove466), (target3362, maskMove1029)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 8 218 mark8 mark218 template107 [(target2968, maskMove466), (target3367, maskMove1028)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 8 219 mark8 mark219 template108 [(target2999, maskMove467), (target3403, maskMove1031)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 8 220 mark8 mark220 template108 [(target3007, maskMove467), (target3407, maskMove1030)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 8 221 mark8 mark221 template108 [(target2994, maskMove467), (target3382, maskMove1031)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 8 222 mark8 mark222 template108 [(target3019, maskMove467), (target3408, maskMove1031)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 8 223 mark8 mark223 template108 [(target3020, maskMove467), (target3409, maskMove1031)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 8 224 mark8 mark224 template108 [(target3015, maskMove467), (target3386, maskMove1031)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 8 225 mark8 mark225 template108 [(target3016, maskMove467), (target3390, maskMove1031)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 8 226 mark8 mark226 template108 [(target3017, maskMove467), (target3394, maskMove1031)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 8 227 mark8 mark227 template108 [(target3018, maskMove467), (target3399, maskMove1030)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 9 9 mark9 mark9 template37 [(target14, maskMove1)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 9 10 mark9 mark10 template38 [(target166, maskMove2)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 9 11 mark9 mark11 template37 [(target35, maskMove1)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 9 12 mark9 mark12 template38 [(target172, maskMove2)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 9 13 mark9 mark13 template39 [(target54, maskMove1)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 9 14 mark9 mark14 template40 [(target127, maskMove4)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 9 15 mark9 mark15 template39 [(target74, maskMove1)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 9 16 mark9 mark16 template40 [(target133, maskMove4)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 9 22 mark9 mark22 template41 [(target201, maskMove8)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 9 23 mark9 mark23 template41 [(target211, maskMove8)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 9 24 mark9 mark24 template41 [(target205, maskMove8)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 9 25 mark9 mark25 template41 [(target183, maskMove8)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 9 26 mark9 mark26 template41 [(target196, maskMove8)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 9 27 mark9 mark27 template41 [(target189, maskMove8)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1568 : Rep :=
  mkMark 9 28 mark9 mark28 template42 [(target52, maskMove1)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 9 29 mark9 mark29 template43 [(target231, maskMove11)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 9 30 mark9 mark30 template42 [(target68, maskMove1)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 9 31 mark9 mark31 template43 [(target248, maskMove11)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 9 32 mark9 mark32 template42 [(target13, maskMove1)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 9 33 mark9 mark33 template43 [(target226, maskMove11)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 9 34 mark9 mark34 template42 [(target34, maskMove1)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 9 35 mark9 mark35 template43 [(target242, maskMove11)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 9 36 mark9 mark36 template43 [(target236, maskMove11)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 9 37 mark9 mark37 template44 [(target343, maskMove12)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 9 38 mark9 mark38 template44 [(target385, maskMove12)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 9 39 mark9 mark39 template44 [(target367, maskMove12)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 9 40 mark9 mark40 template44 [(target403, maskMove12)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 9 41 mark9 mark41 template44 [(target409, maskMove12)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 9 42 mark9 mark42 template44 [(target415, maskMove12)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 9 43 mark9 mark43 template45 [(target342, maskMove13)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 9 44 mark9 mark44 template45 [(target348, maskMove13)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 9 45 mark9 mark45 template45 [(target324, maskMove13)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 9 46 mark9 mark46 template45 [(target336, maskMove13)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 9 47 mark9 mark47 template45 [(target330, maskMove13)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 9 48 mark9 mark48 template45 [(target354, maskMove13)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 9 49 mark9 mark49 template46 [(target528, maskMove16)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 9 50 mark9 mark50 template46 [(target538, maskMove16)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 9 51 mark9 mark51 template46 [(target532, maskMove16)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 9 52 mark9 mark52 template46 [(target510, maskMove16)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 9 53 mark9 mark53 template46 [(target523, maskMove16)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 9 54 mark9 mark54 template46 [(target516, maskMove16)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 9 55 mark9 mark55 template46 [(target544, maskMove16)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 9 56 mark9 mark56 template47 [(target50, maskMove1)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 9 57 mark9 mark57 template48 [(target298, maskMove18)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 9 58 mark9 mark58 template47 [(target66, maskMove1)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 9 59 mark9 mark59 template48 [(target315, maskMove18)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block325
