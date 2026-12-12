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

namespace Representatives2304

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

def representative2304 : Rep :=
  mkMark 44 69 mark44 mark69 template184 [(target2181, maskMove233), (target2349, maskMove488)] (by decide +kernel)

def representative2305 : Rep :=
  mkMark 44 70 mark44 mark70 template184 [(target2184, maskMove233), (target2352, maskMove488)] (by decide +kernel)

def representative2306 : Rep :=
  mkMark 44 71 mark44 mark71 template185 [(target2098, maskMove268), (target2266, maskMove537)] (by decide +kernel)

def representative2307 : Rep :=
  mkMark 44 72 mark44 mark72 template185 [(target2077, maskMove268), (target2245, maskMove537)] (by decide +kernel)

def representative2308 : Rep :=
  mkMark 44 73 mark44 mark73 template185 [(target2095, maskMove268), (target2263, maskMove537)] (by decide +kernel)

def representative2309 : Rep :=
  mkMark 44 74 mark44 mark74 template185 [(target2107, maskMove268), (target2275, maskMove537)] (by decide +kernel)

def representative2310 : Rep :=
  mkMark 44 75 mark44 mark75 template185 [(target2110, maskMove268), (target2278, maskMove537)] (by decide +kernel)

def representative2311 : Rep :=
  mkMark 44 76 mark44 mark76 template186 [(target2171, maskMove271), (target2339, maskMove540)] (by decide +kernel)

def representative2312 : Rep :=
  mkMark 44 77 mark44 mark77 template186 [(target2159, maskMove271), (target2327, maskMove540)] (by decide +kernel)

def representative2313 : Rep :=
  mkMark 44 78 mark44 mark78 template186 [(target2168, maskMove271), (target2336, maskMove540)] (by decide +kernel)

def representative2314 : Rep :=
  mkMark 44 79 mark44 mark79 template186 [(target2149, maskMove270), (target2317, maskMove539)] (by decide +kernel)

def representative2315 : Rep :=
  mkMark 44 80 mark44 mark80 template186 [(target2179, maskMove271), (target2347, maskMove540)] (by decide +kernel)

def representative2316 : Rep :=
  mkMark 44 81 mark44 mark81 template186 [(target2182, maskMove271), (target2350, maskMove540)] (by decide +kernel)

def representative2317 : Rep :=
  mkMark 44 82 mark44 mark82 template187 [(target2443, maskMove292), (target2582, maskMove559)] (by decide +kernel)

def representative2318 : Rep :=
  mkMark 44 83 mark44 mark83 template187 [(target2442, maskMove293), (target2581, maskMove560)] (by decide +kernel)

def representative2319 : Rep :=
  mkMark 44 84 mark44 mark84 template187 [(target2460, maskMove293), (target2598, maskMove560)] (by decide +kernel)

def representative2320 : Rep :=
  mkMark 44 85 mark44 mark85 template187 [(target2463, maskMove292), (target2590, maskMove561)] (by decide +kernel)

def representative2321 : Rep :=
  mkMark 44 86 mark44 mark86 template187 [(target2462, maskMove293), (target2589, maskMove562)] (by decide +kernel)

def representative2322 : Rep :=
  mkMark 44 87 mark44 mark87 template187 [(target2465, maskMove293), (target2600, maskMove560)] (by decide +kernel)

def representative2323 : Rep :=
  mkMark 44 88 mark44 mark88 template188 [(target2520, maskMove298), (target2631, maskMove565)] (by decide +kernel)

def representative2324 : Rep :=
  mkMark 44 89 mark44 mark89 template188 [(target2519, maskMove299), (target2630, maskMove566)] (by decide +kernel)

def representative2325 : Rep :=
  mkMark 44 90 mark44 mark90 template188 [(target2537, maskMove299), (target2647, maskMove566)] (by decide +kernel)

def representative2326 : Rep :=
  mkMark 44 91 mark44 mark91 template188 [(target2494, maskMove299), (target2610, maskMove566)] (by decide +kernel)

def representative2327 : Rep :=
  mkMark 44 92 mark44 mark92 template188 [(target2540, maskMove298), (target2639, maskMove567)] (by decide +kernel)

def representative2328 : Rep :=
  mkMark 44 93 mark44 mark93 template188 [(target2539, maskMove299), (target2638, maskMove568)] (by decide +kernel)

def representative2329 : Rep :=
  mkMark 44 94 mark44 mark94 template188 [(target2542, maskMove299), (target2649, maskMove566)] (by decide +kernel)

def representative2330 : Rep :=
  mkMark 45 45 mark45 mark45 template179 [(target1897, maskMove163), (target1991, maskMove431)] (by decide +kernel)

def representative2331 : Rep :=
  mkMark 45 46 mark45 mark46 template179 [(target1911, maskMove160), (target1999, maskMove429)] (by decide +kernel)

def representative2332 : Rep :=
  mkMark 45 47 mark45 mark47 template179 [(target1910, maskMove162), (target1998, maskMove431)] (by decide +kernel)

def representative2333 : Rep :=
  mkMark 45 48 mark45 mark48 template180 [(target272, maskMove33)] (by decide +kernel)

def representative2334 : Rep :=
  mkMark 45 49 mark45 mark49 template181 [(target1388, maskMove204), (target1597, maskMove463)] (by decide +kernel)

def representative2335 : Rep :=
  mkMark 45 50 mark45 mark50 template180 [(target269, maskMove34)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2304, representative2305, representative2306, representative2307, representative2308, representative2309, representative2310, representative2311, representative2312, representative2313, representative2314, representative2315, representative2316, representative2317, representative2318, representative2319, representative2320, representative2321, representative2322, representative2323, representative2324, representative2325, representative2326, representative2327, representative2328, representative2329, representative2330, representative2331, representative2332, representative2333, representative2334, representative2335]

end Representatives2304

namespace Representatives2336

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

def representative2336 : Rep :=
  mkMark 45 51 mark45 mark51 template181 [(target1387, maskMove205), (target1596, maskMove464)] (by decide +kernel)

def representative2337 : Rep :=
  mkMark 45 52 mark45 mark52 template180 [(target281, maskMove34)] (by decide +kernel)

def representative2338 : Rep :=
  mkMark 45 53 mark45 mark53 template181 [(target1385, maskMove205), (target1594, maskMove464)] (by decide +kernel)

def representative2339 : Rep :=
  mkMark 45 54 mark45 mark54 template181 [(target1390, maskMove205), (target1599, maskMove464)] (by decide +kernel)

def representative2340 : Rep :=
  mkMark 45 55 mark45 mark55 template182 [(target1454, maskMove210), (target1701, maskMove469)] (by decide +kernel)

def representative2341 : Rep :=
  mkMark 45 56 mark45 mark56 template182 [(target1453, maskMove212), (target1700, maskMove470)] (by decide +kernel)

def representative2342 : Rep :=
  mkMark 45 57 mark45 mark57 template182 [(target1450, maskMove212), (target1697, maskMove470)] (by decide +kernel)

def representative2343 : Rep :=
  mkMark 45 58 mark45 mark58 template182 [(target1450, maskMove213), (target1694, maskMove470)] (by decide +kernel)

def representative2344 : Rep :=
  mkMark 45 59 mark45 mark59 template182 [(target1456, maskMove212), (target1709, maskMove470)] (by decide +kernel)

def representative2345 : Rep :=
  mkMark 45 60 mark45 mark60 template183 [(target2061, maskMove230), (target2229, maskMove485)] (by decide +kernel)

def representative2346 : Rep :=
  mkMark 45 61 mark45 mark61 template183 [(target2067, maskMove230), (target2235, maskMove485)] (by decide +kernel)

def representative2347 : Rep :=
  mkMark 45 62 mark45 mark62 template183 [(target2064, maskMove230), (target2232, maskMove485)] (by decide +kernel)

def representative2348 : Rep :=
  mkMark 45 63 mark45 mark63 template183 [(target2070, maskMove230), (target2238, maskMove485)] (by decide +kernel)

def representative2349 : Rep :=
  mkMark 45 64 mark45 mark64 template183 [(target2073, maskMove230), (target2241, maskMove485)] (by decide +kernel)

def representative2350 : Rep :=
  mkMark 45 65 mark45 mark65 template184 [(target2144, maskMove233), (target2312, maskMove488)] (by decide +kernel)

def representative2351 : Rep :=
  mkMark 45 66 mark45 mark66 template184 [(target2150, maskMove233), (target2318, maskMove488)] (by decide +kernel)

def representative2352 : Rep :=
  mkMark 45 67 mark45 mark67 template184 [(target2147, maskMove233), (target2315, maskMove488)] (by decide +kernel)

def representative2353 : Rep :=
  mkMark 45 68 mark45 mark68 template184 [(target2141, maskMove233), (target2309, maskMove488)] (by decide +kernel)

def representative2354 : Rep :=
  mkMark 45 69 mark45 mark69 template184 [(target2153, maskMove233), (target2321, maskMove488)] (by decide +kernel)

def representative2355 : Rep :=
  mkMark 45 70 mark45 mark70 template184 [(target2156, maskMove233), (target2324, maskMove488)] (by decide +kernel)

def representative2356 : Rep :=
  mkMark 45 71 mark45 mark71 template185 [(target2065, maskMove268), (target2233, maskMove537)] (by decide +kernel)

def representative2357 : Rep :=
  mkMark 45 72 mark45 mark72 template185 [(target2059, maskMove268), (target2227, maskMove537)] (by decide +kernel)

def representative2358 : Rep :=
  mkMark 45 73 mark45 mark73 template185 [(target2062, maskMove268), (target2230, maskMove537)] (by decide +kernel)

def representative2359 : Rep :=
  mkMark 45 74 mark45 mark74 template185 [(target2068, maskMove268), (target2236, maskMove537)] (by decide +kernel)

def representative2360 : Rep :=
  mkMark 45 75 mark45 mark75 template185 [(target2071, maskMove268), (target2239, maskMove537)] (by decide +kernel)

def representative2361 : Rep :=
  mkMark 45 76 mark45 mark76 template186 [(target2148, maskMove271), (target2316, maskMove540)] (by decide +kernel)

def representative2362 : Rep :=
  mkMark 45 77 mark45 mark77 template186 [(target2142, maskMove271), (target2310, maskMove540)] (by decide +kernel)

def representative2363 : Rep :=
  mkMark 45 78 mark45 mark78 template186 [(target2145, maskMove271), (target2313, maskMove540)] (by decide +kernel)

def representative2364 : Rep :=
  mkMark 45 79 mark45 mark79 template186 [(target2140, maskMove271), (target2308, maskMove540)] (by decide +kernel)

def representative2365 : Rep :=
  mkMark 45 80 mark45 mark80 template186 [(target2151, maskMove271), (target2319, maskMove540)] (by decide +kernel)

def representative2366 : Rep :=
  mkMark 45 81 mark45 mark81 template186 [(target2154, maskMove271), (target2322, maskMove540)] (by decide +kernel)

def representative2367 : Rep :=
  mkMark 45 82 mark45 mark82 template187 [(target2428, maskMove292), (target2567, maskMove559)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2336, representative2337, representative2338, representative2339, representative2340, representative2341, representative2342, representative2343, representative2344, representative2345, representative2346, representative2347, representative2348, representative2349, representative2350, representative2351, representative2352, representative2353, representative2354, representative2355, representative2356, representative2357, representative2358, representative2359, representative2360, representative2361, representative2362, representative2363, representative2364, representative2365, representative2366, representative2367]

end Representatives2336

end EN.Certificate.ReplayFlagActions.Block312
