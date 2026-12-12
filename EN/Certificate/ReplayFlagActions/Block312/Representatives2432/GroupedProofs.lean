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
public import EN.Certificate.ReplayFlagActions.Block312.Targets01
public import EN.Certificate.ReplayFlagActions.Block312.Targets02
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives2432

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

def representative2432 : Rep :=
  mkMark 47 50 mark47 mark50 template180 [(target321, maskMove34)] (by decide +kernel)

def representative2433 : Rep :=
  mkMark 47 51 mark47 mark51 template181 [(target1407, maskMove205), (target1616, maskMove464)] (by decide +kernel)

def representative2434 : Rep :=
  mkMark 47 52 mark47 mark52 template180 [(target353, maskMove34)] (by decide +kernel)

def representative2435 : Rep :=
  mkMark 47 53 mark47 mark53 template181 [(target1397, maskMove205), (target1606, maskMove464)] (by decide +kernel)

def representative2436 : Rep :=
  mkMark 47 54 mark47 mark54 template181 [(target1416, maskMove205), (target1621, maskMove466)] (by decide +kernel)

def representative2437 : Rep :=
  mkMark 47 55 mark47 mark55 template182 [(target1481, maskMove210), (target1758, maskMove469)] (by decide +kernel)

def representative2438 : Rep :=
  mkMark 47 56 mark47 mark56 template182 [(target1477, maskMove212), (target1753, maskMove470)] (by decide +kernel)

def representative2439 : Rep :=
  mkMark 47 57 mark47 mark57 template182 [(target1466, maskMove212), (target1737, maskMove470)] (by decide +kernel)

def representative2440 : Rep :=
  mkMark 47 58 mark47 mark58 template182 [(target1466, maskMove213), (target1723, maskMove470)] (by decide +kernel)

def representative2441 : Rep :=
  mkMark 47 59 mark47 mark59 template182 [(target1486, maskMove212), (target1777, maskMove470)] (by decide +kernel)

def representative2442 : Rep :=
  mkMark 47 60 mark47 mark60 template183 [(target2088, maskMove230), (target2256, maskMove485)] (by decide +kernel)

def representative2443 : Rep :=
  mkMark 47 61 mark47 mark61 template183 [(target2121, maskMove230), (target2289, maskMove485)] (by decide +kernel)

def representative2444 : Rep :=
  mkMark 47 62 mark47 mark62 template183 [(target2106, maskMove230), (target2274, maskMove485)] (by decide +kernel)

def representative2445 : Rep :=
  mkMark 47 63 mark47 mark63 template183 [(target2136, maskMove230), (target2304, maskMove485)] (by decide +kernel)

def representative2446 : Rep :=
  mkMark 47 64 mark47 mark64 template183 [(target2139, maskMove230), (target2307, maskMove485)] (by decide +kernel)

def representative2447 : Rep :=
  mkMark 47 65 mark47 mark65 template184 [(target2167, maskMove233), (target2335, maskMove488)] (by decide +kernel)

def representative2448 : Rep :=
  mkMark 47 66 mark47 mark66 template184 [(target2184, maskMove232), (target2352, maskMove487)] (by decide +kernel)

def representative2449 : Rep :=
  mkMark 47 67 mark47 mark67 template184 [(target2178, maskMove233), (target2346, maskMove488)] (by decide +kernel)

def representative2450 : Rep :=
  mkMark 47 68 mark47 mark68 template184 [(target2156, maskMove232), (target2324, maskMove487)] (by decide +kernel)

def representative2451 : Rep :=
  mkMark 47 69 mark47 mark69 template184 [(target2189, maskMove232), (target2357, maskMove487)] (by decide +kernel)

def representative2452 : Rep :=
  mkMark 47 70 mark47 mark70 template184 [(target2191, maskMove233), (target2359, maskMove488)] (by decide +kernel)

def representative2453 : Rep :=
  mkMark 47 71 mark47 mark71 template185 [(target2116, maskMove268), (target2284, maskMove537)] (by decide +kernel)

def representative2454 : Rep :=
  mkMark 47 72 mark47 mark72 template185 [(target2083, maskMove268), (target2251, maskMove537)] (by decide +kernel)

def representative2455 : Rep :=
  mkMark 47 73 mark47 mark73 template185 [(target2101, maskMove268), (target2269, maskMove537)] (by decide +kernel)

def representative2456 : Rep :=
  mkMark 47 74 mark47 mark74 template185 [(target2128, maskMove268), (target2296, maskMove537)] (by decide +kernel)

def representative2457 : Rep :=
  mkMark 47 75 mark47 mark75 template185 [(target2131, maskMove268), (target2299, maskMove537)] (by decide +kernel)

def representative2458 : Rep :=
  mkMark 47 76 mark47 mark76 template186 [(target2180, maskMove270), (target2348, maskMove539)] (by decide +kernel)

def representative2459 : Rep :=
  mkMark 47 77 mark47 mark77 template186 [(target2162, maskMove271), (target2330, maskMove540)] (by decide +kernel)

def representative2460 : Rep :=
  mkMark 47 78 mark47 mark78 template186 [(target2173, maskMove271), (target2341, maskMove540)] (by decide +kernel)

def representative2461 : Rep :=
  mkMark 47 79 mark47 mark79 template186 [(target2152, maskMove270), (target2320, maskMove539)] (by decide +kernel)

def representative2462 : Rep :=
  mkMark 47 80 mark47 mark80 template186 [(target2185, maskMove271), (target2353, maskMove540)] (by decide +kernel)

def representative2463 : Rep :=
  mkMark 47 81 mark47 mark81 template186 [(target2187, maskMove271), (target2355, maskMove540)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end Representatives2432

namespace Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

abbrev mkMask (i j : ℕ) :=
  treeMaskRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2464 : Rep :=
  mkMark 47 82 mark47 mark82 template187 [(target2458, maskMove292), (target2596, maskMove559)] (by decide +kernel)

def representative2465 : Rep :=
  mkMark 47 83 mark47 mark83 template187 [(target2454, maskMove293), (target2592, maskMove560)] (by decide +kernel)

def representative2466 : Rep :=
  mkMark 47 84 mark47 mark84 template187 [(target2467, maskMove293), (target2602, maskMove560)] (by decide +kernel)

def representative2467 : Rep :=
  mkMark 47 85 mark47 mark85 template187 [(target2482, maskMove292), (target2596, maskMove561)] (by decide +kernel)

def representative2468 : Rep :=
  mkMark 47 86 mark47 mark86 template187 [(target2478, maskMove293), (target2592, maskMove562)] (by decide +kernel)

def representative2469 : Rep :=
  mkMark 47 87 mark47 mark87 template187 [(target2486, maskMove293), (target2602, maskMove562)] (by decide +kernel)

def representative2470 : Rep :=
  mkMark 47 88 mark47 mark88 template188 [(target2535, maskMove298), (target2645, maskMove565)] (by decide +kernel)

def representative2471 : Rep :=
  mkMark 47 89 mark47 mark89 template188 [(target2531, maskMove299), (target2641, maskMove566)] (by decide +kernel)

def representative2472 : Rep :=
  mkMark 47 90 mark47 mark90 template188 [(target2544, maskMove299), (target2651, maskMove566)] (by decide +kernel)

def representative2473 : Rep :=
  mkMark 47 91 mark47 mark91 template188 [(target2501, maskMove299), (target2612, maskMove566)] (by decide +kernel)

def representative2474 : Rep :=
  mkMark 47 92 mark47 mark92 template188 [(target2559, maskMove298), (target2645, maskMove567)] (by decide +kernel)

def representative2475 : Rep :=
  mkMark 47 93 mark47 mark93 template188 [(target2555, maskMove299), (target2641, maskMove568)] (by decide +kernel)

def representative2476 : Rep :=
  mkMark 47 94 mark47 mark94 template188 [(target2563, maskMove299), (target2651, maskMove568)] (by decide +kernel)

def representative2477 : Rep :=
  mkMask 50 52 [(target27, maskMove4)] (by decide +kernel)

def representative2478 : Rep :=
  mkMask 50 53 [(target71, maskMove36)] (by decide +kernel)

def representative2479 : Rep :=
  mkMask 51 52 [(target71, maskMove36)] (by decide +kernel)

def representative2480 : Rep :=
  mkMask 51 53 [(target477, maskMove300), (target656, maskMove569)] (by decide +kernel)

def representative2481 : Rep :=
  mkMask 56 57 [(target551, maskMove301), (target703, maskMove570)] (by decide +kernel)

def representative2482 : Rep :=
  mkMask 61 62 [(target1513, maskMove302), (target1930, maskMove571)] (by decide +kernel)

def representative2483 : Rep :=
  mkMask 66 67 [(target1904, maskMove303), (target2006, maskMove572)] (by decide +kernel)

def representative2484 : Rep :=
  mkMark 71 71 mark71 mark71 template189 [(target1536, maskMove304), (target1938, maskMove573)] (by decide +kernel)

def representative2485 : Rep :=
  mkMark 71 72 mark71 mark72 template189 [(target1511, maskMove304), (target1929, maskMove573)] (by decide +kernel)

def representative2486 : Rep :=
  mkMark 71 74 mark71 mark74 template189 [(target1532, maskMove305), (target1940, maskMove574)] (by decide +kernel)

def representative2487 : Rep :=
  mkMark 71 76 mark71 mark76 template190 [(target1879, maskMove306), (target1976, maskMove575)] (by decide +kernel)

def representative2488 : Rep :=
  mkMark 71 77 mark71 mark77 template190 [(target1859, maskMove306), (target1961, maskMove575)] (by decide +kernel)

def representative2489 : Rep :=
  mkMark 71 79 mark71 mark79 template190 [(target1874, maskMove306), (target1951, maskMove575)] (by decide +kernel)

def representative2490 : Rep :=
  mkMark 71 80 mark71 mark80 template190 [(target1881, maskMove306), (target1978, maskMove575)] (by decide +kernel)

def representative2491 : Rep :=
  mkMark 71 82 mark71 mark82 template191 [(target2382, maskMove312), (target2483, maskMove579)] (by decide +kernel)

def representative2492 : Rep :=
  mkMark 71 83 mark71 mark83 template191 [(target2368, maskMove312), (target2474, maskMove579)] (by decide +kernel)

def representative2493 : Rep :=
  mkMark 71 85 mark71 mark85 template191 [(target2384, maskMove312), (target2464, maskMove579)] (by decide +kernel)

def representative2494 : Rep :=
  mkMark 71 86 mark71 mark86 template191 [(target2376, maskMove313), (target2450, maskMove579)] (by decide +kernel)

def representative2495 : Rep :=
  mkMark 71 88 mark71 mark88 template192 [(target2419, maskMove320), (target2560, maskMove585)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end Representatives2464

end EN.Certificate.ReplayFlagActions.Block312
