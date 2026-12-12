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

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block300

namespace Representatives1472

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

def representative1472 : Rep :=
  mkMark 97 162 mark97 mark162 template159 [(target2059, maskMove189), (target2128, maskMove372)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 97 163 mark97 mark163 template159 [(target2060, maskMove189), (target2129, maskMove372)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 97 164 mark97 mark164 template159 [(target2052, maskMove189), (target2121, maskMove372)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 97 165 mark97 mark165 template159 [(target2061, maskMove189), (target2130, maskMove372)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 97 166 mark97 mark166 template159 [(target2062, maskMove189), (target2131, maskMove372)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 97 167 mark97 mark167 template159 [(target2063, maskMove189), (target2132, maskMove372)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 97 196 mark97 mark196 template160 [(target2042, maskMove243), (target2111, maskMove436)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 97 199 mark97 mark199 template160 [(target2043, maskMove244), (target2112, maskMove437)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 97 200 mark97 mark200 template160 [(target2044, maskMove243), (target2113, maskMove436)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 97 202 mark97 mark202 template160 [(target2045, maskMove243), (target2114, maskMove436)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 97 203 mark97 mark203 template161 [(target2067, maskMove245), (target2136, maskMove438)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 97 204 mark97 mark204 template161 [(target2059, maskMove245), (target2128, maskMove438)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 97 206 mark97 mark206 template161 [(target2068, maskMove245), (target2137, maskMove438)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 97 207 mark97 mark207 template161 [(target2053, maskMove245), (target2122, maskMove438)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 97 208 mark97 mark208 template161 [(target2069, maskMove245), (target2138, maskMove438)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 97 210 mark97 mark210 template161 [(target2070, maskMove245), (target2139, maskMove438)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 97 211 mark97 mark211 template162 [(target2174, maskMove248), (target2215, maskMove441)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 97 212 mark97 mark212 template162 [(target2175, maskMove248), (target2216, maskMove441)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 97 214 mark97 mark214 template162 [(target2176, maskMove248), (target2217, maskMove441)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 97 215 mark97 mark215 template162 [(target2177, maskMove248), (target2206, maskMove441)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 97 216 mark97 mark216 template162 [(target2178, maskMove248), (target2207, maskMove442)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 97 218 mark97 mark218 template162 [(target2179, maskMove248), (target2212, maskMove441)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 97 219 mark97 mark219 template163 [(target2188, maskMove254), (target2244, maskMove447)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 97 220 mark97 mark220 template163 [(target2189, maskMove254), (target2245, maskMove447)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 97 222 mark97 mark222 template163 [(target2190, maskMove254), (target2246, maskMove447)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 97 223 mark97 mark223 template163 [(target2185, maskMove254), (target2225, maskMove447)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 97 224 mark97 mark224 template163 [(target2191, maskMove254), (target2235, maskMove447)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 97 225 mark97 mark225 template163 [(target2192, maskMove254), (target2236, maskMove448)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 97 227 mark97 mark227 template163 [(target2193, maskMove254), (target2241, maskMove447)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 100 100 mark100 mark100 template156 [(target1967, maskMove172), (target2004, maskMove355)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 100 101 mark100 mark101 template156 [(target1968, maskMove173), (target2005, maskMove356)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 100 104 mark100 mark104 template157 [(target1976, maskMove174), (target2013, maskMove357)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end Representatives1472

namespace Representatives1504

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

def representative1504 : Rep :=
  mkMark 100 107 mark100 mark107 template157 [(target1981, maskMove174), (target2018, maskMove357)] (by decide +kernel)

def representative1505 : Rep :=
  mkMark 100 108 mark100 mark108 template157 [(target1972, maskMove174), (target2009, maskMove357)] (by decide +kernel)

def representative1506 : Rep :=
  mkMark 100 109 mark100 mark109 template157 [(target1982, maskMove174), (target2019, maskMove357)] (by decide +kernel)

def representative1507 : Rep :=
  mkMark 100 155 mark100 mark155 template158 [(target2043, maskMove188), (target2112, maskMove371)] (by decide +kernel)

def representative1508 : Rep :=
  mkMark 100 157 mark100 mark157 template158 [(target2046, maskMove188), (target2115, maskMove371)] (by decide +kernel)

def representative1509 : Rep :=
  mkMark 100 159 mark100 mark159 template158 [(target2047, maskMove188), (target2116, maskMove371)] (by decide +kernel)

def representative1510 : Rep :=
  mkMark 100 160 mark100 mark160 template159 [(target2060, maskMove189), (target2129, maskMove372)] (by decide +kernel)

def representative1511 : Rep :=
  mkMark 100 162 mark100 mark162 template159 [(target2068, maskMove189), (target2137, maskMove372)] (by decide +kernel)

def representative1512 : Rep :=
  mkMark 100 163 mark100 mark163 template159 [(target2073, maskMove189), (target2142, maskMove372)] (by decide +kernel)

def representative1513 : Rep :=
  mkMark 100 164 mark100 mark164 template159 [(target2054, maskMove189), (target2123, maskMove372)] (by decide +kernel)

def representative1514 : Rep :=
  mkMark 100 165 mark100 mark165 template159 [(target2074, maskMove189), (target2143, maskMove372)] (by decide +kernel)

def representative1515 : Rep :=
  mkMark 100 167 mark100 mark167 template159 [(target2075, maskMove189), (target2144, maskMove372)] (by decide +kernel)

def representative1516 : Rep :=
  mkMark 100 211 mark100 mark211 template162 [(target2176, maskMove248), (target2217, maskMove441)] (by decide +kernel)

def representative1517 : Rep :=
  mkMark 100 214 mark100 mark214 template162 [(target2182, maskMove248), (target2220, maskMove441)] (by decide +kernel)

def representative1518 : Rep :=
  mkMark 100 215 mark100 mark215 template162 [(target2179, maskMove250), (target2208, maskMove441)] (by decide +kernel)

def representative1519 : Rep :=
  mkMark 100 218 mark100 mark218 template162 [(target2183, maskMove248), (target2213, maskMove441)] (by decide +kernel)

def representative1520 : Rep :=
  mkMark 100 219 mark100 mark219 template163 [(target2190, maskMove254), (target2246, maskMove447)] (by decide +kernel)

def representative1521 : Rep :=
  mkMark 100 222 mark100 mark222 template163 [(target2196, maskMove254), (target2249, maskMove447)] (by decide +kernel)

def representative1522 : Rep :=
  mkMark 100 223 mark100 mark223 template163 [(target2186, maskMove254), (target2226, maskMove447)] (by decide +kernel)

def representative1523 : Rep :=
  mkMark 100 224 mark100 mark224 template163 [(target2193, maskMove256), (target2237, maskMove447)] (by decide +kernel)

def representative1524 : Rep :=
  mkMark 100 227 mark100 mark227 template163 [(target2197, maskMove254), (target2242, maskMove447)] (by decide +kernel)

def representative1525 : Rep :=
  mkMark 101 101 mark101 mark101 template156 [(target1969, maskMove172), (target2006, maskMove355)] (by decide +kernel)

def representative1526 : Rep :=
  mkMark 101 102 mark101 mark102 template156 [(target1970, maskMove172), (target2007, maskMove355)] (by decide +kernel)

def representative1527 : Rep :=
  mkMark 101 104 mark101 mark104 template157 [(target1979, maskMove174), (target2016, maskMove357)] (by decide +kernel)

def representative1528 : Rep :=
  mkMark 101 105 mark101 mark105 template157 [(target1980, maskMove175), (target2017, maskMove358)] (by decide +kernel)

def representative1529 : Rep :=
  mkMark 101 107 mark101 mark107 template157 [(target1983, maskMove174), (target2020, maskMove357)] (by decide +kernel)

def representative1530 : Rep :=
  mkMark 101 108 mark101 mark108 template157 [(target1973, maskMove174), (target2010, maskMove357)] (by decide +kernel)

def representative1531 : Rep :=
  mkMark 101 109 mark101 mark109 template157 [(target1984, maskMove174), (target2021, maskMove357)] (by decide +kernel)

def representative1532 : Rep :=
  mkMark 101 110 mark101 mark110 template157 [(target1985, maskMove175), (target2022, maskMove358)] (by decide +kernel)

def representative1533 : Rep :=
  mkMark 101 157 mark101 mark157 template158 [(target2048, maskMove188), (target2117, maskMove371)] (by decide +kernel)

def representative1534 : Rep :=
  mkMark 101 158 mark101 mark158 template158 [(target2049, maskMove188), (target2118, maskMove371)] (by decide +kernel)

def representative1535 : Rep :=
  mkMark 101 159 mark101 mark159 template158 [(target2050, maskMove188), (target2119, maskMove371)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1504, representative1505, representative1506, representative1507, representative1508, representative1509, representative1510, representative1511, representative1512, representative1513, representative1514, representative1515, representative1516, representative1517, representative1518, representative1519, representative1520, representative1521, representative1522, representative1523, representative1524, representative1525, representative1526, representative1527, representative1528, representative1529, representative1530, representative1531, representative1532, representative1533, representative1534, representative1535]

end Representatives1504

end EN.Certificate.ReplayFlagActions.Block300
