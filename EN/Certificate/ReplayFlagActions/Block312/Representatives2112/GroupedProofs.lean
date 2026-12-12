module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayFlagActions.Block312.Targets06
public import EN.Certificate.ReplayFlagActions.Block312.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2112 : Rep :=
  mkMark 40 87 mark40 mark87 template177 [(target2388, maskMove286), (target2468, maskMove557)] (by decide +kernel)

def representative2113 : Rep :=
  mkMark 40 88 mark40 mark88 template178 [(target2415, maskMove294), (target2556, maskMove563)] (by decide +kernel)

def representative2114 : Rep :=
  mkMark 40 89 mark40 mark89 template178 [(target2417, maskMove295), (target2558, maskMove564)] (by decide +kernel)

def representative2115 : Rep :=
  mkMark 40 90 mark40 mark90 template178 [(target2425, maskMove294), (target2564, maskMove563)] (by decide +kernel)

def representative2116 : Rep :=
  mkMark 40 91 mark40 mark91 template178 [(target2396, maskMove294), (target2502, maskMove563)] (by decide +kernel)

def representative2117 : Rep :=
  mkMark 40 92 mark40 mark92 template178 [(target2415, maskMove296), (target2532, maskMove563)] (by decide +kernel)

def representative2118 : Rep :=
  mkMark 40 93 mark40 mark93 template178 [(target2417, maskMove297), (target2534, maskMove564)] (by decide +kernel)

def representative2119 : Rep :=
  mkMark 40 94 mark40 mark94 template178 [(target2425, maskMove296), (target2545, maskMove563)] (by decide +kernel)

def representative2120 : Rep :=
  mkMark 41 41 mark41 mark41 template168 [(target1521, maskMove152), (target1944, maskMove425)] (by decide +kernel)

def representative2121 : Rep :=
  mkMark 41 42 mark41 mark42 template169 [(target1873, maskMove154), (target1975, maskMove427)] (by decide +kernel)

def representative2122 : Rep :=
  mkMark 41 43 mark41 mark43 template169 [(target1866, maskMove155), (target1971, maskMove428)] (by decide +kernel)

def representative2123 : Rep :=
  mkMark 41 44 mark41 mark44 template169 [(target1885, maskMove155), (target1982, maskMove428)] (by decide +kernel)

def representative2124 : Rep :=
  mkMark 41 45 mark41 mark45 template169 [(target1877, maskMove155), (target1954, maskMove428)] (by decide +kernel)

def representative2125 : Rep :=
  mkMark 41 46 mark41 mark46 template169 [(target1892, maskMove154), (target1989, maskMove427)] (by decide +kernel)

def representative2126 : Rep :=
  mkMark 41 47 mark41 mark47 template169 [(target1888, maskMove155), (target1985, maskMove428)] (by decide +kernel)

def representative2127 : Rep :=
  mkMark 41 48 mark41 mark48 template170 [(target240, maskMove31)] (by decide +kernel)

def representative2128 : Rep :=
  mkMark 41 49 mark41 mark49 template171 [(target1377, maskMove202), (target1588, maskMove462)] (by decide +kernel)

def representative2129 : Rep :=
  mkMark 41 50 mark41 mark50 template170 [(target225, maskMove32)] (by decide +kernel)

def representative2130 : Rep :=
  mkMark 41 51 mark41 mark51 template171 [(target1373, maskMove203), (target1585, maskMove460)] (by decide +kernel)

def representative2131 : Rep :=
  mkMark 41 52 mark41 mark52 template170 [(target257, maskMove32)] (by decide +kernel)

def representative2132 : Rep :=
  mkMark 41 53 mark41 mark53 template171 [(target1363, maskMove203), (target1575, maskMove460)] (by decide +kernel)

def representative2133 : Rep :=
  mkMark 41 54 mark41 mark54 template171 [(target1382, maskMove203), (target1590, maskMove462)] (by decide +kernel)

def representative2134 : Rep :=
  mkMark 41 55 mark41 mark55 template172 [(target1442, maskMove206), (target1671, maskMove467)] (by decide +kernel)

def representative2135 : Rep :=
  mkMark 41 56 mark41 mark56 template172 [(target1438, maskMove208), (target1666, maskMove468)] (by decide +kernel)

def representative2136 : Rep :=
  mkMark 41 57 mark41 mark57 template172 [(target1427, maskMove208), (target1650, maskMove468)] (by decide +kernel)

def representative2137 : Rep :=
  mkMark 41 58 mark41 mark58 template172 [(target1427, maskMove209), (target1636, maskMove468)] (by decide +kernel)

def representative2138 : Rep :=
  mkMark 41 59 mark41 mark59 template172 [(target1447, maskMove208), (target1690, maskMove468)] (by decide +kernel)

def representative2139 : Rep :=
  mkMark 41 60 mark41 mark60 template173 [(target2034, maskMove227), (target2202, maskMove484)] (by decide +kernel)

def representative2140 : Rep :=
  mkMark 41 61 mark41 mark61 template173 [(target2056, maskMove226), (target2219, maskMove483)] (by decide +kernel)

def representative2141 : Rep :=
  mkMark 41 62 mark41 mark62 template173 [(target2047, maskMove227), (target2213, maskMove484)] (by decide +kernel)

def representative2142 : Rep :=
  mkMark 41 63 mark41 mark63 template173 [(target2050, maskMove228), (target2224, maskMove483)] (by decide +kernel)

def representative2143 : Rep :=
  mkMark 41 64 mark41 mark64 template173 [(target2058, maskMove227), (target2226, maskMove484)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end Representatives2112

namespace Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2144 : Rep :=
  mkMark 41 65 mark41 mark65 template174 [(target2094, maskMove231), (target2262, maskMove486)] (by decide +kernel)

def representative2145 : Rep :=
  mkMark 41 66 mark41 mark66 template174 [(target2112, maskMove231), (target2280, maskMove486)] (by decide +kernel)

def representative2146 : Rep :=
  mkMark 41 67 mark41 mark67 template174 [(target2127, maskMove231), (target2295, maskMove486)] (by decide +kernel)

def representative2147 : Rep :=
  mkMark 41 68 mark41 mark68 template174 [(target2073, maskMove231), (target2241, maskMove486)] (by decide +kernel)

def representative2148 : Rep :=
  mkMark 41 69 mark41 mark69 template174 [(target2133, maskMove231), (target2301, maskMove486)] (by decide +kernel)

def representative2149 : Rep :=
  mkMark 41 70 mark41 mark70 template174 [(target2139, maskMove231), (target2307, maskMove486)] (by decide +kernel)

def representative2150 : Rep :=
  mkMark 41 71 mark41 mark71 template175 [(target2052, maskMove264), (target2215, maskMove535)] (by decide +kernel)

def representative2151 : Rep :=
  mkMark 41 72 mark41 mark72 template175 [(target2029, maskMove267), (target2197, maskMove536)] (by decide +kernel)

def representative2152 : Rep :=
  mkMark 41 73 mark41 mark73 template175 [(target2042, maskMove265), (target2208, maskMove536)] (by decide +kernel)

def representative2153 : Rep :=
  mkMark 41 74 mark41 mark74 template175 [(target2040, maskMove267), (target2220, maskMove536)] (by decide +kernel)

def representative2154 : Rep :=
  mkMark 41 75 mark41 mark75 template175 [(target2048, maskMove267), (target2222, maskMove536)] (by decide +kernel)

def representative2155 : Rep :=
  mkMark 41 76 mark41 mark76 template176 [(target2108, maskMove269), (target2276, maskMove538)] (by decide +kernel)

def representative2156 : Rep :=
  mkMark 41 77 mark41 mark77 template176 [(target2090, maskMove269), (target2258, maskMove538)] (by decide +kernel)

def representative2157 : Rep :=
  mkMark 41 78 mark41 mark78 template176 [(target2123, maskMove269), (target2291, maskMove538)] (by decide +kernel)

def representative2158 : Rep :=
  mkMark 41 79 mark41 mark79 template176 [(target2069, maskMove269), (target2237, maskMove538)] (by decide +kernel)

def representative2159 : Rep :=
  mkMark 41 80 mark41 mark80 template176 [(target2129, maskMove269), (target2297, maskMove538)] (by decide +kernel)

def representative2160 : Rep :=
  mkMark 41 81 mark41 mark81 template176 [(target2135, maskMove269), (target2303, maskMove538)] (by decide +kernel)

def representative2161 : Rep :=
  mkMark 41 82 mark41 mark82 template177 [(target2381, maskMove288), (target2482, maskMove557)] (by decide +kernel)

def representative2162 : Rep :=
  mkMark 41 83 mark41 mark83 template177 [(target2372, maskMove289), (target2478, maskMove558)] (by decide +kernel)

def representative2163 : Rep :=
  mkMark 41 84 mark41 mark84 template177 [(target2387, maskMove285), (target2486, maskMove558)] (by decide +kernel)

def representative2164 : Rep :=
  mkMark 41 85 mark41 mark85 template177 [(target2381, maskMove290), (target2458, maskMove557)] (by decide +kernel)

def representative2165 : Rep :=
  mkMark 41 86 mark41 mark86 template177 [(target2372, maskMove291), (target2454, maskMove558)] (by decide +kernel)

def representative2166 : Rep :=
  mkMark 41 87 mark41 mark87 template177 [(target2387, maskMove287), (target2467, maskMove558)] (by decide +kernel)

def representative2167 : Rep :=
  mkMark 41 88 mark41 mark88 template178 [(target2418, maskMove294), (target2559, maskMove563)] (by decide +kernel)

def representative2168 : Rep :=
  mkMark 41 89 mark41 mark89 template178 [(target2414, maskMove295), (target2555, maskMove564)] (by decide +kernel)

def representative2169 : Rep :=
  mkMark 41 90 mark41 mark90 template178 [(target2424, maskMove295), (target2563, maskMove564)] (by decide +kernel)

def representative2170 : Rep :=
  mkMark 41 91 mark41 mark91 template178 [(target2395, maskMove295), (target2501, maskMove564)] (by decide +kernel)

def representative2171 : Rep :=
  mkMark 41 92 mark41 mark92 template178 [(target2418, maskMove296), (target2535, maskMove563)] (by decide +kernel)

def representative2172 : Rep :=
  mkMark 41 93 mark41 mark93 template178 [(target2414, maskMove297), (target2531, maskMove564)] (by decide +kernel)

def representative2173 : Rep :=
  mkMark 41 94 mark41 mark94 template178 [(target2424, maskMove297), (target2544, maskMove564)] (by decide +kernel)

def representative2174 : Rep :=
  mkMark 42 42 mark42 mark42 template179 [(target1895, maskMove156), (target2002, maskMove429)] (by decide +kernel)

def representative2175 : Rep :=
  mkMark 42 43 mark42 mark43 template179 [(target1898, maskMove158), (target2004, maskMove431)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end Representatives2144

end EN.Certificate.ReplayFlagActions.Block312
