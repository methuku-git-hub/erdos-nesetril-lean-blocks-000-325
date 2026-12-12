module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block313.Targets09
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1536 : Rep :=
  mkMark 12 38 mark12 mark38 template71 [(target2012, maskMove106), (target2232, maskMove769)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 12 40 mark12 mark40 template71 [(target2009, maskMove109), (target2216, maskMove769)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 12 41 mark12 mark41 template71 [(target2013, maskMove106), (target2237, maskMove769)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 12 42 mark12 mark42 template71 [(target2014, maskMove106), (target2235, maskMove769)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 12 43 mark12 mark43 template72 [(target2071, maskMove115), (target2364, maskMove780)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 12 44 mark12 mark44 template72 [(target2075, maskMove115), (target2376, maskMove780)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 12 46 mark12 mark46 template72 [(target2077, maskMove115), (target2385, maskMove780)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 12 47 mark12 mark47 template72 [(target2078, maskMove115), (target2380, maskMove780)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 12 48 mark12 mark48 template72 [(target2079, maskMove115), (target2382, maskMove780)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 12 49 mark12 mark49 template73 [(target2084, maskMove120), (target2400, maskMove781)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 12 50 mark12 mark50 template73 [(target2089, maskMove120), (target2412, maskMove781)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 12 52 mark12 mark52 template73 [(target2085, maskMove123), (target2393, maskMove781)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 12 53 mark12 mark53 template73 [(target2091, maskMove120), (target2420, maskMove781)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 12 54 mark12 mark54 template73 [(target2090, maskMove120), (target2415, maskMove781)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 12 55 mark12 mark55 template73 [(target2092, maskMove120), (target2418, maskMove781)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 12 56 mark12 mark56 template74 [(target139, maskMove7)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 12 57 mark12 mark57 template75 [(target2096, maskMove154), (target2538, maskMove820)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 12 58 mark12 mark58 template74 [(target157, maskMove2)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 12 59 mark12 mark59 template75 [(target2097, maskMove156), (target2544, maskMove820)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 12 60 mark12 mark60 template74 [(target156, maskMove6)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 12 61 mark12 mark61 template75 [(target2100, maskMove154), (target2547, maskMove820)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 12 62 mark12 mark62 template74 [(target162, maskMove7)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 12 63 mark12 mark63 template75 [(target2101, maskMove154), (target2551, maskMove820)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 12 64 mark12 mark64 template75 [(target2102, maskMove154), (target2550, maskMove820)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 12 65 mark12 mark65 template76 [(target2106, maskMove158), (target2562, maskMove822)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 12 66 mark12 mark66 template76 [(target2111, maskMove158), (target2568, maskMove822)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 12 67 mark12 mark67 template76 [(target2115, maskMove158), (target2571, maskMove822)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 12 68 mark12 mark68 template76 [(target2111, maskMove160), (target2557, maskMove822)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 12 69 mark12 mark69 template76 [(target2117, maskMove158), (target2574, maskMove822)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 12 70 mark12 mark70 template76 [(target2118, maskMove158), (target2573, maskMove822)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 12 71 mark12 mark71 template77 [(target2139, maskMove171), (target2710, maskMove829)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 12 72 mark12 mark72 template77 [(target2144, maskMove171), (target2717, maskMove829)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1568 : Rep :=
  mkMark 12 73 mark12 mark73 template77 [(target2149, maskMove171), (target2721, maskMove829)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 12 74 mark12 mark74 template77 [(target2154, maskMove171), (target2727, maskMove829)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 12 75 mark12 mark75 template77 [(target2152, maskMove171), (target2724, maskMove829)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 12 76 mark12 mark76 template77 [(target2155, maskMove171), (target2726, maskMove829)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 12 77 mark12 mark77 template78 [(target2179, maskMove173), (target2737, maskMove831)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 12 78 mark12 mark78 template78 [(target2187, maskMove173), (target2744, maskMove831)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 12 79 mark12 mark79 template78 [(target2192, maskMove173), (target2748, maskMove831)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 12 80 mark12 mark80 template78 [(target2183, maskMove173), (target2731, maskMove831)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 12 81 mark12 mark81 template78 [(target2195, maskMove173), (target2751, maskMove831)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 12 82 mark12 mark82 template78 [(target2194, maskMove173), (target2749, maskMove831)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 12 83 mark12 mark83 template78 [(target2196, maskMove173), (target2750, maskMove831)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 12 84 mark12 mark84 template79 [(target2202, maskMove214), (target2757, maskMove860)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 12 85 mark12 mark85 template79 [(target2201, maskMove216), (target2764, maskMove860)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 12 86 mark12 mark86 template79 [(target2206, maskMove216), (target2768, maskMove860)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 12 87 mark12 mark87 template79 [(target2208, maskMove216), (target2774, maskMove860)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 12 88 mark12 mark88 template79 [(target2207, maskMove216), (target2770, maskMove860)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 12 89 mark12 mark89 template79 [(target2209, maskMove216), (target2773, maskMove860)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 12 90 mark12 mark90 template80 [(target2222, maskMove218), (target2784, maskMove862)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 12 91 mark12 mark91 template80 [(target2227, maskMove218), (target2791, maskMove862)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 12 92 mark12 mark92 template80 [(target2232, maskMove218), (target2795, maskMove862)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 12 93 mark12 mark93 template80 [(target2216, maskMove218), (target2778, maskMove862)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 12 94 mark12 mark94 template80 [(target2237, maskMove218), (target2798, maskMove862)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 12 95 mark12 mark95 template80 [(target2235, maskMove218), (target2796, maskMove862)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 12 96 mark12 mark96 template80 [(target2236, maskMove218), (target2797, maskMove862)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 12 97 mark12 mark97 template81 [(target2364, maskMove226), (target2830, maskMove870)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 12 98 mark12 mark98 template81 [(target2370, maskMove226), (target2838, maskMove870)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 12 99 mark12 mark99 template81 [(target2376, maskMove226), (target2843, maskMove870)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 12 100 mark12 mark100 template81 [(target2385, maskMove226), (target2847, maskMove870)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 12 101 mark12 mark101 template81 [(target2380, maskMove226), (target2844, maskMove870)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 12 102 mark12 mark102 template81 [(target2382, maskMove226), (target2845, maskMove870)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 12 103 mark12 mark103 template81 [(target2384, maskMove226), (target2846, maskMove870)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 12 104 mark12 mark104 template82 [(target2400, maskMove228), (target2858, maskMove872)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block313
