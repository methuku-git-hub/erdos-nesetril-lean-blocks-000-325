module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets13
public import EN.Certificate.ReplayFlagActions.Block300.Targets14
public import EN.Certificate.ReplayFlagActions.Block300.Targets15
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives1600

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1600 : Rep :=
  mkMark 107 164 mark107 mark164 template165 [(target2086, maskMove191), (target2155, maskMove374)] (by decide +kernel)

def representative1601 : Rep :=
  mkMark 107 165 mark107 mark165 template165 [(target2099, maskMove192), (target2168, maskMove375)] (by decide +kernel)

def representative1602 : Rep :=
  mkMark 107 167 mark107 mark167 template165 [(target2100, maskMove192), (target2169, maskMove375)] (by decide +kernel)

def representative1603 : Rep :=
  mkMark 107 211 mark107 mark211 template167 [(target2205, maskMove252), (target2257, maskMove443)] (by decide +kernel)

def representative1604 : Rep :=
  mkMark 107 214 mark107 mark214 template167 [(target2211, maskMove252), (target2263, maskMove443)] (by decide +kernel)

def representative1605 : Rep :=
  mkMark 107 215 mark107 mark215 template167 [(target2212, maskMove252), (target2260, maskMove445)] (by decide +kernel)

def representative1606 : Rep :=
  mkMark 107 218 mark107 mark218 template167 [(target2213, maskMove252), (target2264, maskMove443)] (by decide +kernel)

def representative1607 : Rep :=
  mkMark 107 219 mark107 mark219 template168 [(target2234, maskMove258), (target2276, maskMove449)] (by decide +kernel)

def representative1608 : Rep :=
  mkMark 107 222 mark107 mark222 template168 [(target2240, maskMove258), (target2282, maskMove449)] (by decide +kernel)

def representative1609 : Rep :=
  mkMark 107 223 mark107 mark223 template168 [(target2224, maskMove258), (target2268, maskMove449)] (by decide +kernel)

def representative1610 : Rep :=
  mkMark 107 224 mark107 mark224 template168 [(target2241, maskMove258), (target2279, maskMove451)] (by decide +kernel)

def representative1611 : Rep :=
  mkMark 107 227 mark107 mark227 template168 [(target2242, maskMove258), (target2283, maskMove449)] (by decide +kernel)

def representative1612 : Rep :=
  mkMark 108 108 mark108 mark108 template164 [(target1986, maskMove176), (target2023, maskMove359)] (by decide +kernel)

def representative1613 : Rep :=
  mkMark 108 109 mark108 mark109 template164 [(target1989, maskMove176), (target2026, maskMove359)] (by decide +kernel)

def representative1614 : Rep :=
  mkMark 108 164 mark108 mark164 template165 [(target2083, maskMove192), (target2152, maskMove375)] (by decide +kernel)

def representative1615 : Rep :=
  mkMark 108 165 mark108 mark165 template165 [(target2087, maskMove192), (target2156, maskMove375)] (by decide +kernel)

def representative1616 : Rep :=
  mkMark 108 167 mark108 mark167 template165 [(target2088, maskMove192), (target2157, maskMove375)] (by decide +kernel)

def representative1617 : Rep :=
  mkMark 108 211 mark108 mark211 template167 [(target2199, maskMove252), (target2251, maskMove443)] (by decide +kernel)

def representative1618 : Rep :=
  mkMark 108 214 mark108 mark214 template167 [(target2200, maskMove252), (target2252, maskMove443)] (by decide +kernel)

def representative1619 : Rep :=
  mkMark 108 215 mark108 mark215 template167 [(target2201, maskMove252), (target2253, maskMove443)] (by decide +kernel)

def representative1620 : Rep :=
  mkMark 108 218 mark108 mark218 template167 [(target2202, maskMove252), (target2254, maskMove443)] (by decide +kernel)

def representative1621 : Rep :=
  mkMark 108 219 mark108 mark219 template168 [(target2228, maskMove258), (target2270, maskMove449)] (by decide +kernel)

def representative1622 : Rep :=
  mkMark 108 222 mark108 mark222 template168 [(target2229, maskMove258), (target2271, maskMove449)] (by decide +kernel)

def representative1623 : Rep :=
  mkMark 108 223 mark108 mark223 template168 [(target2222, maskMove258), (target2266, maskMove449)] (by decide +kernel)

def representative1624 : Rep :=
  mkMark 108 224 mark108 mark224 template168 [(target2230, maskMove258), (target2272, maskMove449)] (by decide +kernel)

def representative1625 : Rep :=
  mkMark 108 227 mark108 mark227 template168 [(target2231, maskMove258), (target2273, maskMove449)] (by decide +kernel)

def representative1626 : Rep :=
  mkMark 109 109 mark109 mark109 template164 [(target1997, maskMove176), (target2034, maskMove359)] (by decide +kernel)

def representative1627 : Rep :=
  mkMark 109 110 mark109 mark110 template164 [(target1998, maskMove176), (target2035, maskMove359)] (by decide +kernel)

def representative1628 : Rep :=
  mkMark 109 165 mark109 mark165 template165 [(target2101, maskMove192), (target2170, maskMove375)] (by decide +kernel)

def representative1629 : Rep :=
  mkMark 109 166 mark109 mark166 template165 [(target2102, maskMove192), (target2171, maskMove375)] (by decide +kernel)

def representative1630 : Rep :=
  mkMark 109 167 mark109 mark167 template165 [(target2103, maskMove192), (target2172, maskMove375)] (by decide +kernel)

def representative1631 : Rep :=
  mkMark 109 210 mark109 mark210 template166 [(target2104, maskMove247), (target2173, maskMove440)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1600, representative1601, representative1602, representative1603, representative1604, representative1605, representative1606, representative1607, representative1608, representative1609, representative1610, representative1611, representative1612, representative1613, representative1614, representative1615, representative1616, representative1617, representative1618, representative1619, representative1620, representative1621, representative1622, representative1623, representative1624, representative1625, representative1626, representative1627, representative1628, representative1629, representative1630, representative1631]

end Representatives1600

namespace Representatives1632

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block300

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1632 : Rep :=
  mkMark 109 211 mark109 mark211 template167 [(target2209, maskMove252), (target2261, maskMove443)] (by decide +kernel)

def representative1633 : Rep :=
  mkMark 109 212 mark109 mark212 template167 [(target2210, maskMove253), (target2262, maskMove444)] (by decide +kernel)

def representative1634 : Rep :=
  mkMark 109 214 mark109 mark214 template167 [(target2214, maskMove252), (target2265, maskMove443)] (by decide +kernel)

def representative1635 : Rep :=
  mkMark 109 215 mark109 mark215 template167 [(target2218, maskMove252), (target2261, maskMove445)] (by decide +kernel)

def representative1636 : Rep :=
  mkMark 109 216 mark109 mark216 template167 [(target2219, maskMove253), (target2262, maskMove446)] (by decide +kernel)

def representative1637 : Rep :=
  mkMark 109 218 mark109 mark218 template167 [(target2221, maskMove252), (target2265, maskMove445)] (by decide +kernel)

def representative1638 : Rep :=
  mkMark 109 219 mark109 mark219 template168 [(target2238, maskMove258), (target2280, maskMove449)] (by decide +kernel)

def representative1639 : Rep :=
  mkMark 109 220 mark109 mark220 template168 [(target2239, maskMove259), (target2281, maskMove450)] (by decide +kernel)

def representative1640 : Rep :=
  mkMark 109 222 mark109 mark222 template168 [(target2243, maskMove258), (target2284, maskMove449)] (by decide +kernel)

def representative1641 : Rep :=
  mkMark 109 223 mark109 mark223 template168 [(target2227, maskMove258), (target2269, maskMove449)] (by decide +kernel)

def representative1642 : Rep :=
  mkMark 109 224 mark109 mark224 template168 [(target2247, maskMove258), (target2280, maskMove451)] (by decide +kernel)

def representative1643 : Rep :=
  mkMark 109 225 mark109 mark225 template168 [(target2248, maskMove259), (target2281, maskMove452)] (by decide +kernel)

def representative1644 : Rep :=
  mkMark 109 227 mark109 mark227 template168 [(target2250, maskMove258), (target2284, maskMove451)] (by decide +kernel)

def representative1645 : Rep :=
  mkMark 211 211 mark211 mark211 template169 [(target2285, maskMove260), (target2297, maskMove453)] (by decide +kernel)

def representative1646 : Rep :=
  mkMark 211 212 mark211 mark212 template169 [(target2286, maskMove260), (target2298, maskMove453)] (by decide +kernel)

def representative1647 : Rep :=
  mkMark 211 215 mark211 mark215 template169 [(target2287, maskMove261), (target2295, maskMove454)] (by decide +kernel)

def representative1648 : Rep :=
  mkMark 211 216 mark211 mark216 template169 [(target2288, maskMove261), (target2296, maskMove455)] (by decide +kernel)

def representative1649 : Rep :=
  mkMark 211 219 mark211 mark219 template170 [(target2291, maskMove264), (target2307, maskMove456)] (by decide +kernel)

def representative1650 : Rep :=
  mkMark 211 220 mark211 mark220 template170 [(target2292, maskMove264), (target2308, maskMove456)] (by decide +kernel)

def representative1651 : Rep :=
  mkMark 211 223 mark211 mark223 template170 [(target2289, maskMove264), (target2301, maskMove456)] (by decide +kernel)

def representative1652 : Rep :=
  mkMark 211 224 mark211 mark224 template170 [(target2293, maskMove264), (target2305, maskMove456)] (by decide +kernel)

def representative1653 : Rep :=
  mkMark 211 225 mark211 mark225 template170 [(target2294, maskMove264), (target2306, maskMove457)] (by decide +kernel)

def representative1654 : Rep :=
  mkMark 215 215 mark215 mark215 template169 [(target2287, maskMove262), (target2293, maskMove453)] (by decide +kernel)

def representative1655 : Rep :=
  mkMark 215 216 mark215 mark216 template169 [(target2288, maskMove263), (target2294, maskMove453)] (by decide +kernel)

def representative1656 : Rep :=
  mkMark 215 219 mark215 mark219 template170 [(target2295, maskMove264), (target2309, maskMove456)] (by decide +kernel)

def representative1657 : Rep :=
  mkMark 215 220 mark215 mark220 template170 [(target2296, maskMove265), (target2310, maskMove457)] (by decide +kernel)

def representative1658 : Rep :=
  mkMark 215 223 mark215 mark223 template170 [(target2290, maskMove264), (target2302, maskMove456)] (by decide +kernel)

def representative1659 : Rep :=
  mkMark 215 224 mark215 mark224 template170 [(target2295, maskMove266), (target2305, maskMove458)] (by decide +kernel)

def representative1660 : Rep :=
  mkMark 215 225 mark215 mark225 template170 [(target2296, maskMove267), (target2306, maskMove459)] (by decide +kernel)

def representative1661 : Rep :=
  mkMark 219 219 mark219 mark219 template171 [(target2303, maskMove268), (target2314, maskMove460)] (by decide +kernel)

def representative1662 : Rep :=
  mkMark 219 220 mark219 mark220 template171 [(target2304, maskMove268), (target2315, maskMove460)] (by decide +kernel)

def representative1663 : Rep :=
  mkMark 219 223 mark219 mark223 template171 [(target2300, maskMove269), (target2312, maskMove461)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1632, representative1633, representative1634, representative1635, representative1636, representative1637, representative1638, representative1639, representative1640, representative1641, representative1642, representative1643, representative1644, representative1645, representative1646, representative1647, representative1648, representative1649, representative1650, representative1651, representative1652, representative1653, representative1654, representative1655, representative1656, representative1657, representative1658, representative1659, representative1660, representative1661, representative1662, representative1663]

end Representatives1632

end EN.Certificate.ReplayFlagActions.Block300
