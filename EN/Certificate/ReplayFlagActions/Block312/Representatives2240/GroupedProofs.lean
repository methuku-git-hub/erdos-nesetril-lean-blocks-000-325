module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayFlagActions.Block312.Targets06
public import EN.Certificate.ReplayFlagActions.Block312.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block312.Targets00
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives2240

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

def representative2240 : Rep :=
  mkMark 43 56 mark43 mark56 template182 [(target1472, maskMove212), (target1743, maskMove470)] (by decide +kernel)

def representative2241 : Rep :=
  mkMark 43 57 mark43 mark57 template182 [(target1462, maskMove212), (target1731, maskMove470)] (by decide +kernel)

def representative2242 : Rep :=
  mkMark 43 58 mark43 mark58 template182 [(target1462, maskMove213), (target1717, maskMove470)] (by decide +kernel)

def representative2243 : Rep :=
  mkMark 43 59 mark43 mark59 template182 [(target1483, maskMove212), (target1761, maskMove470)] (by decide +kernel)

def representative2244 : Rep :=
  mkMark 43 60 mark43 mark60 template183 [(target2082, maskMove230), (target2250, maskMove485)] (by decide +kernel)

def representative2245 : Rep :=
  mkMark 43 61 mark43 mark61 template183 [(target2115, maskMove230), (target2283, maskMove485)] (by decide +kernel)

def representative2246 : Rep :=
  mkMark 43 62 mark43 mark62 template183 [(target2100, maskMove230), (target2268, maskMove485)] (by decide +kernel)

def representative2247 : Rep :=
  mkMark 43 63 mark43 mark63 template183 [(target2124, maskMove230), (target2292, maskMove485)] (by decide +kernel)

def representative2248 : Rep :=
  mkMark 43 64 mark43 mark64 template183 [(target2127, maskMove230), (target2295, maskMove485)] (by decide +kernel)

def representative2249 : Rep :=
  mkMark 43 65 mark43 mark65 template184 [(target2161, maskMove232), (target2329, maskMove487)] (by decide +kernel)

def representative2250 : Rep :=
  mkMark 43 66 mark43 mark66 template184 [(target2170, maskMove232), (target2338, maskMove487)] (by decide +kernel)

def representative2251 : Rep :=
  mkMark 43 67 mark43 mark67 template184 [(target2172, maskMove233), (target2340, maskMove488)] (by decide +kernel)

def representative2252 : Rep :=
  mkMark 43 68 mark43 mark68 template184 [(target2147, maskMove232), (target2315, maskMove487)] (by decide +kernel)

def representative2253 : Rep :=
  mkMark 43 69 mark43 mark69 template184 [(target2175, maskMove232), (target2343, maskMove487)] (by decide +kernel)

def representative2254 : Rep :=
  mkMark 43 70 mark43 mark70 template184 [(target2178, maskMove232), (target2346, maskMove487)] (by decide +kernel)

def representative2255 : Rep :=
  mkMark 43 71 mark43 mark71 template185 [(target2080, maskMove268), (target2248, maskMove537)] (by decide +kernel)

def representative2256 : Rep :=
  mkMark 43 72 mark43 mark72 template185 [(target2074, maskMove268), (target2242, maskMove537)] (by decide +kernel)

def representative2257 : Rep :=
  mkMark 43 73 mark43 mark73 template185 [(target2077, maskMove268), (target2245, maskMove537)] (by decide +kernel)

def representative2258 : Rep :=
  mkMark 43 74 mark43 mark74 template185 [(target2089, maskMove268), (target2257, maskMove537)] (by decide +kernel)

def representative2259 : Rep :=
  mkMark 43 75 mark43 mark75 template185 [(target2092, maskMove268), (target2260, maskMove537)] (by decide +kernel)

def representative2260 : Rep :=
  mkMark 43 76 mark43 mark76 template186 [(target2160, maskMove270), (target2328, maskMove539)] (by decide +kernel)

def representative2261 : Rep :=
  mkMark 43 77 mark43 mark77 template186 [(target2157, maskMove271), (target2325, maskMove540)] (by decide +kernel)

def representative2262 : Rep :=
  mkMark 43 78 mark43 mark78 template186 [(target2159, maskMove271), (target2327, maskMove540)] (by decide +kernel)

def representative2263 : Rep :=
  mkMark 43 79 mark43 mark79 template186 [(target2143, maskMove270), (target2311, maskMove539)] (by decide +kernel)

def representative2264 : Rep :=
  mkMark 43 80 mark43 mark80 template186 [(target2163, maskMove270), (target2331, maskMove539)] (by decide +kernel)

def representative2265 : Rep :=
  mkMark 43 81 mark43 mark81 template186 [(target2166, maskMove270), (target2334, maskMove539)] (by decide +kernel)

def representative2266 : Rep :=
  mkMark 43 82 mark43 mark82 template187 [(target2440, maskMove293), (target2579, maskMove560)] (by decide +kernel)

def representative2267 : Rep :=
  mkMark 43 83 mark43 mark83 template187 [(target2437, maskMove293), (target2576, maskMove560)] (by decide +kernel)

def representative2268 : Rep :=
  mkMark 43 84 mark43 mark84 template187 [(target2442, maskMove293), (target2581, maskMove560)] (by decide +kernel)

def representative2269 : Rep :=
  mkMark 43 85 mark43 mark85 template187 [(target2448, maskMove293), (target2587, maskMove560)] (by decide +kernel)

def representative2270 : Rep :=
  mkMark 43 86 mark43 mark86 template187 [(target2445, maskMove293), (target2584, maskMove560)] (by decide +kernel)

def representative2271 : Rep :=
  mkMark 43 87 mark43 mark87 template187 [(target2451, maskMove293), (target2589, maskMove560)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end Representatives2240

namespace Representatives2272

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

def representative2272 : Rep :=
  mkMark 43 88 mark43 mark88 template188 [(target2517, maskMove299), (target2628, maskMove566)] (by decide +kernel)

def representative2273 : Rep :=
  mkMark 43 89 mark43 mark89 template188 [(target2514, maskMove299), (target2625, maskMove566)] (by decide +kernel)

def representative2274 : Rep :=
  mkMark 43 90 mark43 mark90 template188 [(target2519, maskMove299), (target2630, maskMove566)] (by decide +kernel)

def representative2275 : Rep :=
  mkMark 43 91 mark43 mark91 template188 [(target2491, maskMove299), (target2607, maskMove566)] (by decide +kernel)

def representative2276 : Rep :=
  mkMark 43 92 mark43 mark92 template188 [(target2525, maskMove299), (target2636, maskMove566)] (by decide +kernel)

def representative2277 : Rep :=
  mkMark 43 93 mark43 mark93 template188 [(target2522, maskMove299), (target2633, maskMove566)] (by decide +kernel)

def representative2278 : Rep :=
  mkMark 43 94 mark43 mark94 template188 [(target2528, maskMove299), (target2638, maskMove566)] (by decide +kernel)

def representative2279 : Rep :=
  mkMark 44 44 mark44 mark44 template179 [(target1915, maskMove163), (target2015, maskMove431)] (by decide +kernel)

def representative2280 : Rep :=
  mkMark 44 45 mark44 mark45 template179 [(target1903, maskMove163), (target1996, maskMove432)] (by decide +kernel)

def representative2281 : Rep :=
  mkMark 44 46 mark44 mark46 template179 [(target1918, maskMove161), (target2018, maskMove430)] (by decide +kernel)

def representative2282 : Rep :=
  mkMark 44 47 mark44 mark47 template179 [(target1917, maskMove163), (target2017, maskMove432)] (by decide +kernel)

def representative2283 : Rep :=
  mkMark 44 48 mark44 mark48 template180 [(target312, maskMove33)] (by decide +kernel)

def representative2284 : Rep :=
  mkMark 44 49 mark44 mark49 template181 [(target1395, maskMove204), (target1604, maskMove463)] (by decide +kernel)

def representative2285 : Rep :=
  mkMark 44 50 mark44 mark50 template180 [(target309, maskMove34)] (by decide +kernel)

def representative2286 : Rep :=
  mkMark 44 51 mark44 mark51 template181 [(target1394, maskMove205), (target1603, maskMove464)] (by decide +kernel)

def representative2287 : Rep :=
  mkMark 44 52 mark44 mark52 template180 [(target345, maskMove34)] (by decide +kernel)

def representative2288 : Rep :=
  mkMark 44 53 mark44 mark53 template181 [(target1392, maskMove205), (target1601, maskMove464)] (by decide +kernel)

def representative2289 : Rep :=
  mkMark 44 54 mark44 mark54 template181 [(target1400, maskMove205), (target1609, maskMove464)] (by decide +kernel)

def representative2290 : Rep :=
  mkMark 44 55 mark44 mark55 template182 [(target1463, maskMove210), (target1732, maskMove469)] (by decide +kernel)

def representative2291 : Rep :=
  mkMark 44 56 mark44 mark56 template182 [(target1462, maskMove212), (target1731, maskMove470)] (by decide +kernel)

def representative2292 : Rep :=
  mkMark 44 57 mark44 mark57 template182 [(target1458, maskMove212), (target1729, maskMove470)] (by decide +kernel)

def representative2293 : Rep :=
  mkMark 44 58 mark44 mark58 template182 [(target1460, maskMove212), (target1714, maskMove470)] (by decide +kernel)

def representative2294 : Rep :=
  mkMark 44 59 mark44 mark59 template182 [(target1470, maskMove212), (target1741, maskMove470)] (by decide +kernel)

def representative2295 : Rep :=
  mkMark 44 60 mark44 mark60 template183 [(target2079, maskMove230), (target2247, maskMove485)] (by decide +kernel)

def representative2296 : Rep :=
  mkMark 44 61 mark44 mark61 template183 [(target2100, maskMove230), (target2268, maskMove485)] (by decide +kernel)

def representative2297 : Rep :=
  mkMark 44 62 mark44 mark62 template183 [(target2097, maskMove230), (target2265, maskMove485)] (by decide +kernel)

def representative2298 : Rep :=
  mkMark 44 63 mark44 mark63 template183 [(target2109, maskMove230), (target2277, maskMove485)] (by decide +kernel)

def representative2299 : Rep :=
  mkMark 44 64 mark44 mark64 template183 [(target2112, maskMove230), (target2280, maskMove485)] (by decide +kernel)

def representative2300 : Rep :=
  mkMark 44 65 mark44 mark65 template184 [(target2161, maskMove233), (target2329, maskMove488)] (by decide +kernel)

def representative2301 : Rep :=
  mkMark 44 66 mark44 mark66 template184 [(target2172, maskMove233), (target2340, maskMove488)] (by decide +kernel)

def representative2302 : Rep :=
  mkMark 44 67 mark44 mark67 template184 [(target2170, maskMove233), (target2338, maskMove488)] (by decide +kernel)

def representative2303 : Rep :=
  mkMark 44 68 mark44 mark68 template184 [(target2150, maskMove232), (target2318, maskMove487)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2272, representative2273, representative2274, representative2275, representative2276, representative2277, representative2278, representative2279, representative2280, representative2281, representative2282, representative2283, representative2284, representative2285, representative2286, representative2287, representative2288, representative2289, representative2290, representative2291, representative2292, representative2293, representative2294, representative2295, representative2296, representative2297, representative2298, representative2299, representative2300, representative2301, representative2302, representative2303]

end Representatives2272

end EN.Certificate.ReplayFlagActions.Block312
