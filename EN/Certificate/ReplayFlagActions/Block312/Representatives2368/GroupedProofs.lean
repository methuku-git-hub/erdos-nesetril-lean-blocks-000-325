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

namespace Representatives2368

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

def representative2368 : Rep :=
  mkMark 45 83 mark45 mark83 template187 [(target2427, maskMove293), (target2566, maskMove560)] (by decide +kernel)

def representative2369 : Rep :=
  mkMark 45 84 mark45 mark84 template187 [(target2430, maskMove293), (target2569, maskMove560)] (by decide +kernel)

def representative2370 : Rep :=
  mkMark 45 85 mark45 mark85 template187 [(target2433, maskMove292), (target2572, maskMove559)] (by decide +kernel)

def representative2371 : Rep :=
  mkMark 45 86 mark45 mark86 template187 [(target2432, maskMove293), (target2571, maskMove560)] (by decide +kernel)

def representative2372 : Rep :=
  mkMark 45 87 mark45 mark87 template187 [(target2435, maskMove293), (target2574, maskMove560)] (by decide +kernel)

def representative2373 : Rep :=
  mkMark 45 88 mark45 mark88 template188 [(target2505, maskMove298), (target2616, maskMove565)] (by decide +kernel)

def representative2374 : Rep :=
  mkMark 45 89 mark45 mark89 template188 [(target2504, maskMove299), (target2615, maskMove566)] (by decide +kernel)

def representative2375 : Rep :=
  mkMark 45 90 mark45 mark90 template188 [(target2507, maskMove299), (target2618, maskMove566)] (by decide +kernel)

def representative2376 : Rep :=
  mkMark 45 91 mark45 mark91 template188 [(target2489, maskMove299), (target2605, maskMove566)] (by decide +kernel)

def representative2377 : Rep :=
  mkMark 45 92 mark45 mark92 template188 [(target2510, maskMove298), (target2621, maskMove565)] (by decide +kernel)

def representative2378 : Rep :=
  mkMark 45 93 mark45 mark93 template188 [(target2509, maskMove299), (target2620, maskMove566)] (by decide +kernel)

def representative2379 : Rep :=
  mkMark 45 94 mark45 mark94 template188 [(target2512, maskMove299), (target2623, maskMove566)] (by decide +kernel)

def representative2380 : Rep :=
  mkMark 46 46 mark46 mark46 template179 [(target1921, maskMove156), (target2021, maskMove429)] (by decide +kernel)

def representative2381 : Rep :=
  mkMark 46 47 mark46 mark47 template179 [(target1923, maskMove163), (target2023, maskMove432)] (by decide +kernel)

def representative2382 : Rep :=
  mkMark 46 48 mark46 mark48 template180 [(target324, maskMove33)] (by decide +kernel)

def representative2383 : Rep :=
  mkMark 46 49 mark46 mark49 template181 [(target1408, maskMove204), (target1617, maskMove463)] (by decide +kernel)

def representative2384 : Rep :=
  mkMark 46 50 mark46 mark50 template180 [(target333, maskMove34)] (by decide +kernel)

def representative2385 : Rep :=
  mkMark 46 51 mark46 mark51 template181 [(target1410, maskMove205), (target1619, maskMove464)] (by decide +kernel)

def representative2386 : Rep :=
  mkMark 46 52 mark46 mark52 template180 [(target356, maskMove33)] (by decide +kernel)

def representative2387 : Rep :=
  mkMark 46 53 mark46 mark53 template181 [(target1398, maskMove204), (target1607, maskMove463)] (by decide +kernel)

def representative2388 : Rep :=
  mkMark 46 54 mark46 mark54 template181 [(target1417, maskMove204), (target1622, maskMove465)] (by decide +kernel)

def representative2389 : Rep :=
  mkMark 46 55 mark46 mark55 template182 [(target1478, maskMove210), (target1754, maskMove469)] (by decide +kernel)

def representative2390 : Rep :=
  mkMark 46 56 mark46 mark56 template182 [(target1480, maskMove212), (target1757, maskMove470)] (by decide +kernel)

def representative2391 : Rep :=
  mkMark 46 57 mark46 mark57 template182 [(target1467, maskMove210), (target1738, maskMove469)] (by decide +kernel)

def representative2392 : Rep :=
  mkMark 46 58 mark46 mark58 template182 [(target1467, maskMove211), (target1724, maskMove469)] (by decide +kernel)

def representative2393 : Rep :=
  mkMark 46 59 mark46 mark59 template182 [(target1487, maskMove210), (target1778, maskMove469)] (by decide +kernel)

def representative2394 : Rep :=
  mkMark 46 60 mark46 mark60 template183 [(target2085, maskMove230), (target2253, maskMove485)] (by decide +kernel)

def representative2395 : Rep :=
  mkMark 46 61 mark46 mark61 template183 [(target2118, maskMove230), (target2286, maskMove485)] (by decide +kernel)

def representative2396 : Rep :=
  mkMark 46 62 mark46 mark62 template183 [(target2103, maskMove230), (target2271, maskMove485)] (by decide +kernel)

def representative2397 : Rep :=
  mkMark 46 63 mark46 mark63 template183 [(target2130, maskMove230), (target2298, maskMove485)] (by decide +kernel)

def representative2398 : Rep :=
  mkMark 46 64 mark46 mark64 template183 [(target2133, maskMove230), (target2301, maskMove485)] (by decide +kernel)

def representative2399 : Rep :=
  mkMark 46 65 mark46 mark65 template184 [(target2164, maskMove233), (target2332, maskMove488)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2368, representative2369, representative2370, representative2371, representative2372, representative2373, representative2374, representative2375, representative2376, representative2377, representative2378, representative2379, representative2380, representative2381, representative2382, representative2383, representative2384, representative2385, representative2386, representative2387, representative2388, representative2389, representative2390, representative2391, representative2392, representative2393, representative2394, representative2395, representative2396, representative2397, representative2398, representative2399]

end Representatives2368

namespace Representatives2400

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

def representative2400 : Rep :=
  mkMark 46 66 mark46 mark66 template184 [(target2181, maskMove232), (target2349, maskMove487)] (by decide +kernel)

def representative2401 : Rep :=
  mkMark 46 67 mark46 mark67 template184 [(target2175, maskMove233), (target2343, maskMove488)] (by decide +kernel)

def representative2402 : Rep :=
  mkMark 46 68 mark46 mark68 template184 [(target2153, maskMove232), (target2321, maskMove487)] (by decide +kernel)

def representative2403 : Rep :=
  mkMark 46 69 mark46 mark69 template184 [(target2186, maskMove233), (target2354, maskMove488)] (by decide +kernel)

def representative2404 : Rep :=
  mkMark 46 70 mark46 mark70 template184 [(target2189, maskMove233), (target2357, maskMove488)] (by decide +kernel)

def representative2405 : Rep :=
  mkMark 46 71 mark46 mark71 template185 [(target2119, maskMove268), (target2287, maskMove537)] (by decide +kernel)

def representative2406 : Rep :=
  mkMark 46 72 mark46 mark72 template185 [(target2086, maskMove268), (target2254, maskMove537)] (by decide +kernel)

def representative2407 : Rep :=
  mkMark 46 73 mark46 mark73 template185 [(target2104, maskMove268), (target2272, maskMove537)] (by decide +kernel)

def representative2408 : Rep :=
  mkMark 46 74 mark46 mark74 template185 [(target2134, maskMove268), (target2302, maskMove537)] (by decide +kernel)

def representative2409 : Rep :=
  mkMark 46 75 mark46 mark75 template185 [(target2137, maskMove268), (target2305, maskMove537)] (by decide +kernel)

def representative2410 : Rep :=
  mkMark 46 76 mark46 mark76 template186 [(target2183, maskMove270), (target2351, maskMove539)] (by decide +kernel)

def representative2411 : Rep :=
  mkMark 46 77 mark46 mark77 template186 [(target2165, maskMove271), (target2333, maskMove540)] (by decide +kernel)

def representative2412 : Rep :=
  mkMark 46 78 mark46 mark78 template186 [(target2176, maskMove271), (target2344, maskMove540)] (by decide +kernel)

def representative2413 : Rep :=
  mkMark 46 79 mark46 mark79 template186 [(target2155, maskMove270), (target2323, maskMove539)] (by decide +kernel)

def representative2414 : Rep :=
  mkMark 46 80 mark46 mark80 template186 [(target2188, maskMove270), (target2356, maskMove539)] (by decide +kernel)

def representative2415 : Rep :=
  mkMark 46 81 mark46 mark81 template186 [(target2190, maskMove271), (target2358, maskMove540)] (by decide +kernel)

def representative2416 : Rep :=
  mkMark 46 82 mark46 mark82 template187 [(target2455, maskMove292), (target2593, maskMove559)] (by decide +kernel)

def representative2417 : Rep :=
  mkMark 46 83 mark46 mark83 template187 [(target2457, maskMove293), (target2595, maskMove560)] (by decide +kernel)

def representative2418 : Rep :=
  mkMark 46 84 mark46 mark84 template187 [(target2468, maskMove292), (target2603, maskMove559)] (by decide +kernel)

def representative2419 : Rep :=
  mkMark 46 85 mark46 mark85 template187 [(target2479, maskMove292), (target2593, maskMove561)] (by decide +kernel)

def representative2420 : Rep :=
  mkMark 46 86 mark46 mark86 template187 [(target2481, maskMove293), (target2595, maskMove562)] (by decide +kernel)

def representative2421 : Rep :=
  mkMark 46 87 mark46 mark87 template187 [(target2487, maskMove292), (target2603, maskMove561)] (by decide +kernel)

def representative2422 : Rep :=
  mkMark 46 88 mark46 mark88 template188 [(target2532, maskMove298), (target2642, maskMove565)] (by decide +kernel)

def representative2423 : Rep :=
  mkMark 46 89 mark46 mark89 template188 [(target2534, maskMove299), (target2644, maskMove566)] (by decide +kernel)

def representative2424 : Rep :=
  mkMark 46 90 mark46 mark90 template188 [(target2545, maskMove298), (target2652, maskMove565)] (by decide +kernel)

def representative2425 : Rep :=
  mkMark 46 91 mark46 mark91 template188 [(target2502, maskMove298), (target2613, maskMove565)] (by decide +kernel)

def representative2426 : Rep :=
  mkMark 46 92 mark46 mark92 template188 [(target2556, maskMove298), (target2642, maskMove567)] (by decide +kernel)

def representative2427 : Rep :=
  mkMark 46 93 mark46 mark93 template188 [(target2558, maskMove299), (target2644, maskMove568)] (by decide +kernel)

def representative2428 : Rep :=
  mkMark 46 94 mark46 mark94 template188 [(target2564, maskMove298), (target2652, maskMove567)] (by decide +kernel)

def representative2429 : Rep :=
  mkMark 47 47 mark47 mark47 template179 [(target1920, maskMove158), (target2020, maskMove431)] (by decide +kernel)

def representative2430 : Rep :=
  mkMark 47 48 mark47 mark48 template180 [(target336, maskMove33)] (by decide +kernel)

def representative2431 : Rep :=
  mkMark 47 49 mark47 mark49 template181 [(target1411, maskMove204), (target1619, maskMove466)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end Representatives2400

end EN.Certificate.ReplayFlagActions.Block312
