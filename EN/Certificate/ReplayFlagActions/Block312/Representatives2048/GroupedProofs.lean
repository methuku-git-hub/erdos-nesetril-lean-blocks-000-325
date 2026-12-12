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

namespace Representatives2048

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

def representative2048 : Rep :=
  mkMark 39 78 mark39 mark78 template176 [(target2114, maskMove269), (target2282, maskMove538)] (by decide +kernel)

def representative2049 : Rep :=
  mkMark 39 79 mark39 mark79 template176 [(target2066, maskMove269), (target2234, maskMove538)] (by decide +kernel)

def representative2050 : Rep :=
  mkMark 39 80 mark39 mark80 template176 [(target2117, maskMove269), (target2285, maskMove538)] (by decide +kernel)

def representative2051 : Rep :=
  mkMark 39 81 mark39 mark81 template176 [(target2120, maskMove269), (target2288, maskMove538)] (by decide +kernel)

def representative2052 : Rep :=
  mkMark 39 82 mark39 mark82 template177 [(target2370, maskMove284), (target2476, maskMove557)] (by decide +kernel)

def representative2053 : Rep :=
  mkMark 39 83 mark39 mark83 template177 [(target2369, maskMove285), (target2475, maskMove558)] (by decide +kernel)

def representative2054 : Rep :=
  mkMark 39 84 mark39 mark84 template177 [(target2383, maskMove285), (target2484, maskMove558)] (by decide +kernel)

def representative2055 : Rep :=
  mkMark 39 85 mark39 mark85 template177 [(target2378, maskMove286), (target2452, maskMove557)] (by decide +kernel)

def representative2056 : Rep :=
  mkMark 39 86 mark39 mark86 template177 [(target2377, maskMove287), (target2451, maskMove558)] (by decide +kernel)

def representative2057 : Rep :=
  mkMark 39 87 mark39 mark87 template177 [(target2385, maskMove287), (target2465, maskMove558)] (by decide +kernel)

def representative2058 : Rep :=
  mkMark 39 88 mark39 mark88 template178 [(target2404, maskMove294), (target2553, maskMove563)] (by decide +kernel)

def representative2059 : Rep :=
  mkMark 39 89 mark39 mark89 template178 [(target2403, maskMove295), (target2552, maskMove564)] (by decide +kernel)

def representative2060 : Rep :=
  mkMark 39 90 mark39 mark90 template178 [(target2420, maskMove295), (target2561, maskMove564)] (by decide +kernel)

def representative2061 : Rep :=
  mkMark 39 91 mark39 mark91 template178 [(target2393, maskMove295), (target2499, maskMove564)] (by decide +kernel)

def representative2062 : Rep :=
  mkMark 39 92 mark39 mark92 template178 [(target2412, maskMove296), (target2529, maskMove563)] (by decide +kernel)

def representative2063 : Rep :=
  mkMark 39 93 mark39 mark93 template178 [(target2411, maskMove297), (target2528, maskMove564)] (by decide +kernel)

def representative2064 : Rep :=
  mkMark 39 94 mark39 mark94 template178 [(target2422, maskMove295), (target2542, maskMove564)] (by decide +kernel)

def representative2065 : Rep :=
  mkMark 40 40 mark40 mark40 template168 [(target1522, maskMove150), (target1945, maskMove423)] (by decide +kernel)

def representative2066 : Rep :=
  mkMark 40 41 mark40 mark41 template168 [(target1529, maskMove153), (target1947, maskMove426)] (by decide +kernel)

def representative2067 : Rep :=
  mkMark 40 42 mark40 mark42 template169 [(target1867, maskMove154), (target1972, maskMove427)] (by decide +kernel)

def representative2068 : Rep :=
  mkMark 40 43 mark40 mark43 template169 [(target1872, maskMove155), (target1974, maskMove428)] (by decide +kernel)

def representative2069 : Rep :=
  mkMark 40 44 mark40 mark44 template169 [(target1886, maskMove154), (target1983, maskMove427)] (by decide +kernel)

def representative2070 : Rep :=
  mkMark 40 45 mark40 mark45 template169 [(target1878, maskMove154), (target1955, maskMove427)] (by decide +kernel)

def representative2071 : Rep :=
  mkMark 40 46 mark40 mark46 template169 [(target1889, maskMove154), (target1986, maskMove427)] (by decide +kernel)

def representative2072 : Rep :=
  mkMark 40 47 mark40 mark47 template169 [(target1891, maskMove155), (target1988, maskMove428)] (by decide +kernel)

def representative2073 : Rep :=
  mkMark 40 48 mark40 mark48 template170 [(target228, maskMove31)] (by decide +kernel)

def representative2074 : Rep :=
  mkMark 40 49 mark40 mark49 template171 [(target1374, maskMove202), (target1586, maskMove459)] (by decide +kernel)

def representative2075 : Rep :=
  mkMark 40 50 mark40 mark50 template170 [(target237, maskMove32)] (by decide +kernel)

def representative2076 : Rep :=
  mkMark 40 51 mark40 mark51 template171 [(target1376, maskMove203), (target1588, maskMove460)] (by decide +kernel)

def representative2077 : Rep :=
  mkMark 40 52 mark40 mark52 template170 [(target260, maskMove31)] (by decide +kernel)

def representative2078 : Rep :=
  mkMark 40 53 mark40 mark53 template171 [(target1364, maskMove202), (target1576, maskMove459)] (by decide +kernel)

def representative2079 : Rep :=
  mkMark 40 54 mark40 mark54 template171 [(target1383, maskMove202), (target1591, maskMove461)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end Representatives2048

namespace Representatives2080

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

def representative2080 : Rep :=
  mkMark 40 55 mark40 mark55 template172 [(target1439, maskMove206), (target1667, maskMove467)] (by decide +kernel)

def representative2081 : Rep :=
  mkMark 40 56 mark40 mark56 template172 [(target1441, maskMove208), (target1670, maskMove468)] (by decide +kernel)

def representative2082 : Rep :=
  mkMark 40 57 mark40 mark57 template172 [(target1428, maskMove206), (target1651, maskMove467)] (by decide +kernel)

def representative2083 : Rep :=
  mkMark 40 58 mark40 mark58 template172 [(target1428, maskMove207), (target1637, maskMove467)] (by decide +kernel)

def representative2084 : Rep :=
  mkMark 40 59 mark40 mark59 template172 [(target1448, maskMove206), (target1691, maskMove467)] (by decide +kernel)

def representative2085 : Rep :=
  mkMark 40 60 mark40 mark60 template173 [(target2031, maskMove229), (target2199, maskMove484)] (by decide +kernel)

def representative2086 : Rep :=
  mkMark 40 61 mark40 mark61 template173 [(target2053, maskMove226), (target2216, maskMove483)] (by decide +kernel)

def representative2087 : Rep :=
  mkMark 40 62 mark40 mark62 template173 [(target2044, maskMove227), (target2210, maskMove484)] (by decide +kernel)

def representative2088 : Rep :=
  mkMark 40 63 mark40 mark63 template173 [(target2041, maskMove229), (target2221, maskMove484)] (by decide +kernel)

def representative2089 : Rep :=
  mkMark 40 64 mark40 mark64 template173 [(target2050, maskMove229), (target2224, maskMove484)] (by decide +kernel)

def representative2090 : Rep :=
  mkMark 40 65 mark40 mark65 template174 [(target2091, maskMove231), (target2259, maskMove486)] (by decide +kernel)

def representative2091 : Rep :=
  mkMark 40 66 mark40 mark66 template174 [(target2109, maskMove231), (target2277, maskMove486)] (by decide +kernel)

def representative2092 : Rep :=
  mkMark 40 67 mark40 mark67 template174 [(target2124, maskMove231), (target2292, maskMove486)] (by decide +kernel)

def representative2093 : Rep :=
  mkMark 40 68 mark40 mark68 template174 [(target2070, maskMove231), (target2238, maskMove486)] (by decide +kernel)

def representative2094 : Rep :=
  mkMark 40 69 mark40 mark69 template174 [(target2130, maskMove231), (target2298, maskMove486)] (by decide +kernel)

def representative2095 : Rep :=
  mkMark 40 70 mark40 mark70 template174 [(target2136, maskMove231), (target2304, maskMove486)] (by decide +kernel)

def representative2096 : Rep :=
  mkMark 40 71 mark40 mark71 template175 [(target2055, maskMove264), (target2218, maskMove535)] (by decide +kernel)

def representative2097 : Rep :=
  mkMark 40 72 mark40 mark72 template175 [(target2032, maskMove265), (target2200, maskMove536)] (by decide +kernel)

def representative2098 : Rep :=
  mkMark 40 73 mark40 mark73 template175 [(target2045, maskMove265), (target2211, maskMove536)] (by decide +kernel)

def representative2099 : Rep :=
  mkMark 40 74 mark40 mark74 template175 [(target2049, maskMove266), (target2223, maskMove535)] (by decide +kernel)

def representative2100 : Rep :=
  mkMark 40 75 mark40 mark75 template175 [(target2057, maskMove265), (target2225, maskMove536)] (by decide +kernel)

def representative2101 : Rep :=
  mkMark 40 76 mark40 mark76 template176 [(target2111, maskMove269), (target2279, maskMove538)] (by decide +kernel)

def representative2102 : Rep :=
  mkMark 40 77 mark40 mark77 template176 [(target2093, maskMove269), (target2261, maskMove538)] (by decide +kernel)

def representative2103 : Rep :=
  mkMark 40 78 mark40 mark78 template176 [(target2126, maskMove269), (target2294, maskMove538)] (by decide +kernel)

def representative2104 : Rep :=
  mkMark 40 79 mark40 mark79 template176 [(target2072, maskMove269), (target2240, maskMove538)] (by decide +kernel)

def representative2105 : Rep :=
  mkMark 40 80 mark40 mark80 template176 [(target2132, maskMove269), (target2300, maskMove538)] (by decide +kernel)

def representative2106 : Rep :=
  mkMark 40 81 mark40 mark81 template176 [(target2138, maskMove269), (target2306, maskMove538)] (by decide +kernel)

def representative2107 : Rep :=
  mkMark 40 82 mark40 mark82 template177 [(target2373, maskMove288), (target2479, maskMove557)] (by decide +kernel)

def representative2108 : Rep :=
  mkMark 40 83 mark40 mark83 template177 [(target2380, maskMove289), (target2481, maskMove558)] (by decide +kernel)

def representative2109 : Rep :=
  mkMark 40 84 mark40 mark84 template177 [(target2388, maskMove284), (target2487, maskMove557)] (by decide +kernel)

def representative2110 : Rep :=
  mkMark 40 85 mark40 mark85 template177 [(target2373, maskMove290), (target2455, maskMove557)] (by decide +kernel)

def representative2111 : Rep :=
  mkMark 40 86 mark40 mark86 template177 [(target2380, maskMove291), (target2457, maskMove558)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2080, representative2081, representative2082, representative2083, representative2084, representative2085, representative2086, representative2087, representative2088, representative2089, representative2090, representative2091, representative2092, representative2093, representative2094, representative2095, representative2096, representative2097, representative2098, representative2099, representative2100, representative2101, representative2102, representative2103, representative2104, representative2105, representative2106, representative2107, representative2108, representative2109, representative2110, representative2111]

end Representatives2080

end EN.Certificate.ReplayFlagActions.Block312
