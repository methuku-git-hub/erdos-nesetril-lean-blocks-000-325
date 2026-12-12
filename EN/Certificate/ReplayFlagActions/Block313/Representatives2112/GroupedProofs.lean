module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets02
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2112

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2112 : Rep :=
  mkMark 15 207 mark15 mark207 template131 [(target1755, maskMove72)] (by decide +kernel)

def representative2113 : Rep :=
  mkMark 15 208 mark15 mark208 template131 [(target1723, maskMove74)] (by decide +kernel)

def representative2114 : Rep :=
  mkMark 15 209 mark15 mark209 template131 [(target1746, maskMove72)] (by decide +kernel)

def representative2115 : Rep :=
  mkMark 15 210 mark15 mark210 template131 [(target1750, maskMove72)] (by decide +kernel)

def representative2116 : Rep :=
  mkMark 15 211 mark15 mark211 template132 [(target1828, maskMove76)] (by decide +kernel)

def representative2117 : Rep :=
  mkMark 15 212 mark15 mark212 template132 [(target1839, maskMove76)] (by decide +kernel)

def representative2118 : Rep :=
  mkMark 15 213 mark15 mark213 template132 [(target1844, maskMove76)] (by decide +kernel)

def representative2119 : Rep :=
  mkMark 15 214 mark15 mark214 template132 [(target1850, maskMove76)] (by decide +kernel)

def representative2120 : Rep :=
  mkMark 15 215 mark15 mark215 template132 [(target1772, maskMove76)] (by decide +kernel)

def representative2121 : Rep :=
  mkMark 15 216 mark15 mark216 template132 [(target1788, maskMove76)] (by decide +kernel)

def representative2122 : Rep :=
  mkMark 15 217 mark15 mark217 template132 [(target1805, maskMove76)] (by decide +kernel)

def representative2123 : Rep :=
  mkMark 15 218 mark15 mark218 template132 [(target1811, maskMove77)] (by decide +kernel)

def representative2124 : Rep :=
  mkMark 15 219 mark15 mark219 template133 [(target1938, maskMove78)] (by decide +kernel)

def representative2125 : Rep :=
  mkMark 15 220 mark15 mark220 template133 [(target1949, maskMove78)] (by decide +kernel)

def representative2126 : Rep :=
  mkMark 15 221 mark15 mark221 template133 [(target1954, maskMove78)] (by decide +kernel)

def representative2127 : Rep :=
  mkMark 15 222 mark15 mark222 template133 [(target1866, maskMove78)] (by decide +kernel)

def representative2128 : Rep :=
  mkMark 15 223 mark15 mark223 template133 [(target1960, maskMove78)] (by decide +kernel)

def representative2129 : Rep :=
  mkMark 15 224 mark15 mark224 template133 [(target1882, maskMove78)] (by decide +kernel)

def representative2130 : Rep :=
  mkMark 15 225 mark15 mark225 template133 [(target1898, maskMove78)] (by decide +kernel)

def representative2131 : Rep :=
  mkMark 15 226 mark15 mark226 template133 [(target1915, maskMove78)] (by decide +kernel)

def representative2132 : Rep :=
  mkMark 15 227 mark15 mark227 template133 [(target1921, maskMove79)] (by decide +kernel)

def representative2133 : Rep :=
  mkMark 16 16 mark16 mark16 template134 [(target1980, maskMove93), (target2243, maskMove762)] (by decide +kernel)

def representative2134 : Rep :=
  mkMark 16 18 mark16 mark18 template134 [(target1981, maskMove93), (target2244, maskMove762)] (by decide +kernel)

def representative2135 : Rep :=
  mkMark 16 19 mark16 mark19 template135 [(target189, maskMove8)] (by decide +kernel)

def representative2136 : Rep :=
  mkMark 16 20 mark16 mark20 template134 [(target1979, maskMove93), (target2246, maskMove762)] (by decide +kernel)

def representative2137 : Rep :=
  mkMark 16 21 mark16 mark21 template134 [(target1979, maskMove95), (target2245, maskMove763)] (by decide +kernel)

def representative2138 : Rep :=
  mkMark 16 22 mark16 mark22 template136 [(target2024, maskMove97), (target2274, maskMove764)] (by decide +kernel)

def representative2139 : Rep :=
  mkMark 16 23 mark16 mark23 template136 [(target2027, maskMove97), (target2282, maskMove764)] (by decide +kernel)

def representative2140 : Rep :=
  mkMark 16 24 mark16 mark24 template136 [(target2028, maskMove97), (target2283, maskMove764)] (by decide +kernel)

def representative2141 : Rep :=
  mkMark 16 25 mark16 mark25 template136 [(target2025, maskMove97), (target2279, maskMove764)] (by decide +kernel)

def representative2142 : Rep :=
  mkMark 16 26 mark16 mark26 template136 [(target2029, maskMove97), (target2286, maskMove764)] (by decide +kernel)

def representative2143 : Rep :=
  mkMark 16 27 mark16 mark27 template136 [(target2026, maskMove99), (target2284, maskMove764)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2112, representative2113, representative2114, representative2115, representative2116, representative2117, representative2118, representative2119, representative2120, representative2121, representative2122, representative2123, representative2124, representative2125, representative2126, representative2127, representative2128, representative2129, representative2130, representative2131, representative2132, representative2133, representative2134, representative2135, representative2136, representative2137, representative2138, representative2139, representative2140, representative2141, representative2142, representative2143]

end Representatives2112

namespace Representatives2144

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2144 : Rep :=
  mkMark 16 28 mark16 mark28 template137 [(target172, maskMove10)] (by decide +kernel)

def representative2145 : Rep :=
  mkMark 16 29 mark16 mark29 template138 [(target2120, maskMove111), (target2989, maskMove770)] (by decide +kernel)

def representative2146 : Rep :=
  mkMark 16 30 mark16 mark30 template137 [(target178, maskMove10)] (by decide +kernel)

def representative2147 : Rep :=
  mkMark 16 31 mark16 mark31 template138 [(target2124, maskMove111), (target2992, maskMove770)] (by decide +kernel)

def representative2148 : Rep :=
  mkMark 16 32 mark16 mark32 template137 [(target183, maskMove10)] (by decide +kernel)

def representative2149 : Rep :=
  mkMark 16 33 mark16 mark33 template138 [(target2125, maskMove111), (target2993, maskMove770)] (by decide +kernel)

def representative2150 : Rep :=
  mkMark 16 34 mark16 mark34 template137 [(target188, maskMove12)] (by decide +kernel)

def representative2151 : Rep :=
  mkMark 16 35 mark16 mark35 template138 [(target2126, maskMove111), (target2994, maskMove770)] (by decide +kernel)

def representative2152 : Rep :=
  mkMark 16 36 mark16 mark36 template138 [(target2128, maskMove111), (target2995, maskMove770)] (by decide +kernel)

def representative2153 : Rep :=
  mkMark 16 37 mark16 mark37 template139 [(target2137, maskMove113), (target3002, maskMove774)] (by decide +kernel)

def representative2154 : Rep :=
  mkMark 16 38 mark16 mark38 template139 [(target2146, maskMove113), (target3005, maskMove774)] (by decide +kernel)

def representative2155 : Rep :=
  mkMark 16 39 mark16 mark39 template139 [(target2147, maskMove113), (target3006, maskMove774)] (by decide +kernel)

def representative2156 : Rep :=
  mkMark 16 40 mark16 mark40 template139 [(target2142, maskMove113), (target3002, maskMove776)] (by decide +kernel)

def representative2157 : Rep :=
  mkMark 16 41 mark16 mark41 template139 [(target2148, maskMove113), (target3007, maskMove774)] (by decide +kernel)

def representative2158 : Rep :=
  mkMark 16 42 mark16 mark42 template139 [(target2150, maskMove113), (target3007, maskMove776)] (by decide +kernel)

def representative2159 : Rep :=
  mkMark 16 43 mark16 mark43 template140 [(target2239, maskMove125), (target3047, maskMove782)] (by decide +kernel)

def representative2160 : Rep :=
  mkMark 16 44 mark16 mark44 template140 [(target2243, maskMove125), (target3051, maskMove782)] (by decide +kernel)

def representative2161 : Rep :=
  mkMark 16 45 mark16 mark45 template140 [(target2244, maskMove125), (target3052, maskMove782)] (by decide +kernel)

def representative2162 : Rep :=
  mkMark 16 46 mark16 mark46 template140 [(target2245, maskMove125), (target3054, maskMove782)] (by decide +kernel)

def representative2163 : Rep :=
  mkMark 16 47 mark16 mark47 template140 [(target2245, maskMove126), (target3053, maskMove782)] (by decide +kernel)

def representative2164 : Rep :=
  mkMark 16 48 mark16 mark48 template140 [(target2247, maskMove125), (target3055, maskMove782)] (by decide +kernel)

def representative2165 : Rep :=
  mkMark 16 49 mark16 mark49 template141 [(target2274, maskMove129), (target3066, maskMove785)] (by decide +kernel)

def representative2166 : Rep :=
  mkMark 16 50 mark16 mark50 template141 [(target2282, maskMove129), (target3070, maskMove785)] (by decide +kernel)

def representative2167 : Rep :=
  mkMark 16 51 mark16 mark51 template141 [(target2283, maskMove129), (target3071, maskMove785)] (by decide +kernel)

def representative2168 : Rep :=
  mkMark 16 52 mark16 mark52 template141 [(target2279, maskMove129), (target3066, maskMove787)] (by decide +kernel)

def representative2169 : Rep :=
  mkMark 16 53 mark16 mark53 template141 [(target2285, maskMove129), (target3073, maskMove785)] (by decide +kernel)

def representative2170 : Rep :=
  mkMark 16 54 mark16 mark54 template141 [(target2284, maskMove129), (target3072, maskMove785)] (by decide +kernel)

def representative2171 : Rep :=
  mkMark 16 55 mark16 mark55 template141 [(target2287, maskMove129), (target3073, maskMove787)] (by decide +kernel)

def representative2172 : Rep :=
  mkMark 16 56 mark16 mark56 template142 [(target171, maskMove8)] (by decide +kernel)

def representative2173 : Rep :=
  mkMark 16 57 mark16 mark57 template143 [(target2121, maskMove162), (target3219, maskMove824)] (by decide +kernel)

def representative2174 : Rep :=
  mkMark 16 58 mark16 mark58 template142 [(target177, maskMove8)] (by decide +kernel)

def representative2175 : Rep :=
  mkMark 16 59 mark16 mark59 template143 [(target2129, maskMove162), (target3222, maskMove824)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2144, representative2145, representative2146, representative2147, representative2148, representative2149, representative2150, representative2151, representative2152, representative2153, representative2154, representative2155, representative2156, representative2157, representative2158, representative2159, representative2160, representative2161, representative2162, representative2163, representative2164, representative2165, representative2166, representative2167, representative2168, representative2169, representative2170, representative2171, representative2172, representative2173, representative2174, representative2175]

end Representatives2144

end EN.Certificate.ReplayFlagActions.Block313
