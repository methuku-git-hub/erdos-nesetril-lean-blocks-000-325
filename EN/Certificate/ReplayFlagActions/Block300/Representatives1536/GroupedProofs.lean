module

public import EN.Certificate.ReplayGluingRows.Block300.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block300.Targets13
public import EN.Certificate.ReplayFlagActions.Block300.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block300.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block300.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block300.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block300.Targets15

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives1536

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

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block300.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1536 : Rep :=
  mkMark 101 160 mark101 mark160 template159 [(target2064, maskMove189), (target2133, maskMove372)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 101 161 mark101 mark161 template159 [(target2065, maskMove190), (target2134, maskMove373)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 101 162 mark101 mark162 template159 [(target2071, maskMove189), (target2140, maskMove372)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 101 163 mark101 mark163 template159 [(target2076, maskMove189), (target2145, maskMove372)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 101 164 mark101 mark164 template159 [(target2055, maskMove189), (target2124, maskMove372)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 101 165 mark101 mark165 template159 [(target2078, maskMove189), (target2147, maskMove372)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 101 166 mark101 mark166 template159 [(target2079, maskMove190), (target2148, maskMove373)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 101 167 mark101 mark167 template159 [(target2081, maskMove189), (target2150, maskMove372)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 101 202 mark101 mark202 template160 [(target2051, maskMove244), (target2120, maskMove437)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 101 203 mark101 mark203 template161 [(target2072, maskMove245), (target2141, maskMove438)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 101 204 mark101 mark204 template161 [(target2066, maskMove245), (target2135, maskMove438)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 101 206 mark101 mark206 template161 [(target2077, maskMove245), (target2146, maskMove438)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 101 207 mark101 mark207 template161 [(target2056, maskMove245), (target2125, maskMove438)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 101 208 mark101 mark208 template161 [(target2080, maskMove245), (target2149, maskMove438)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 101 210 mark101 mark210 template161 [(target2082, maskMove245), (target2151, maskMove438)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 101 211 mark101 mark211 template162 [(target2180, maskMove248), (target2218, maskMove441)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 101 212 mark101 mark212 template162 [(target2181, maskMove249), (target2219, maskMove442)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 101 214 mark101 mark214 template162 [(target2184, maskMove248), (target2221, maskMove441)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 101 215 mark101 mark215 template162 [(target2180, maskMove250), (target2209, maskMove441)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 101 216 mark101 mark216 template162 [(target2181, maskMove251), (target2210, maskMove442)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 101 218 mark101 mark218 template162 [(target2184, maskMove250), (target2214, maskMove441)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 101 219 mark101 mark219 template163 [(target2194, maskMove254), (target2247, maskMove447)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 101 220 mark101 mark220 template163 [(target2195, maskMove255), (target2248, maskMove448)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 101 222 mark101 mark222 template163 [(target2198, maskMove254), (target2250, maskMove447)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 101 223 mark101 mark223 template163 [(target2187, maskMove254), (target2227, maskMove447)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 101 224 mark101 mark224 template163 [(target2194, maskMove256), (target2238, maskMove447)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 101 225 mark101 mark225 template163 [(target2195, maskMove257), (target2239, maskMove448)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 101 227 mark101 mark227 template163 [(target2198, maskMove256), (target2243, maskMove447)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 104 104 mark104 mark104 template164 [(target1990, maskMove176), (target2027, maskMove359)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 104 105 mark104 mark105 template164 [(target1991, maskMove176), (target2028, maskMove359)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 104 107 mark104 mark107 template164 [(target1992, maskMove176), (target2029, maskMove359)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 104 108 mark104 mark108 template164 [(target1987, maskMove177), (target2024, maskMove360)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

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

def representative1568 : Rep :=
  mkMark 104 109 mark104 mark109 template164 [(target1993, maskMove177), (target2030, maskMove360)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 104 110 mark104 mark110 template164 [(target1994, maskMove177), (target2031, maskMove360)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 104 160 mark104 mark160 template165 [(target2089, maskMove192), (target2158, maskMove375)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 104 161 mark104 mark161 template165 [(target2090, maskMove192), (target2159, maskMove375)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 104 162 mark104 mark162 template165 [(target2091, maskMove191), (target2160, maskMove374)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 104 163 mark104 mark163 template165 [(target2091, maskMove192), (target2160, maskMove375)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 104 164 mark104 mark164 template165 [(target2084, maskMove191), (target2153, maskMove374)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 104 165 mark104 mark165 template165 [(target2092, maskMove191), (target2161, maskMove374)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 104 166 mark104 mark166 template165 [(target2093, maskMove191), (target2162, maskMove374)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 104 167 mark104 mark167 template165 [(target2094, maskMove191), (target2163, maskMove374)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 104 203 mark104 mark203 template166 [(target2095, maskMove246), (target2164, maskMove439)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 104 206 mark104 mark206 template166 [(target2096, maskMove247), (target2165, maskMove440)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 104 207 mark104 mark207 template166 [(target2085, maskMove246), (target2154, maskMove439)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 104 208 mark104 mark208 template166 [(target2097, maskMove246), (target2166, maskMove439)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 104 210 mark104 mark210 template166 [(target2098, maskMove246), (target2167, maskMove439)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 104 211 mark104 mark211 template167 [(target2203, maskMove252), (target2255, maskMove443)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 104 212 mark104 mark212 template167 [(target2204, maskMove252), (target2256, maskMove443)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 104 214 mark104 mark214 template167 [(target2205, maskMove252), (target2257, maskMove443)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 104 215 mark104 mark215 template167 [(target2206, maskMove252), (target2258, maskMove443)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 104 216 mark104 mark216 template167 [(target2207, maskMove252), (target2259, maskMove443)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 104 218 mark104 mark218 template167 [(target2208, maskMove252), (target2260, maskMove443)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 104 219 mark104 mark219 template168 [(target2232, maskMove258), (target2274, maskMove449)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 104 220 mark104 mark220 template168 [(target2233, maskMove258), (target2275, maskMove449)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 104 222 mark104 mark222 template168 [(target2234, maskMove258), (target2276, maskMove449)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 104 223 mark104 mark223 template168 [(target2223, maskMove258), (target2267, maskMove449)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 104 224 mark104 mark224 template168 [(target2235, maskMove258), (target2277, maskMove449)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 104 225 mark104 mark225 template168 [(target2236, maskMove258), (target2278, maskMove449)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 104 227 mark104 mark227 template168 [(target2237, maskMove258), (target2279, maskMove449)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 107 107 mark107 mark107 template164 [(target1995, maskMove176), (target2032, maskMove359)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 107 108 mark107 mark108 template164 [(target1988, maskMove177), (target2025, maskMove360)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 107 109 mark107 mark109 template164 [(target1996, maskMove177), (target2033, maskMove360)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 107 162 mark107 mark162 template165 [(target2096, maskMove192), (target2165, maskMove375)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block300
