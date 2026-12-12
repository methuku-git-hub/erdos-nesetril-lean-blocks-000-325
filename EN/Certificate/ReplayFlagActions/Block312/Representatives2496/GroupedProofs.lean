module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets04
public import EN.Certificate.ReplayFlagActions.Block312.Targets05
public import EN.Certificate.ReplayFlagActions.Block312.Targets06
public import EN.Certificate.ReplayFlagActions.Block312.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2496 : Rep :=
  mkMark 71 89 mark71 mark89 template192 [(target2402, maskMove320), (target2551, maskMove585)] (by decide +kernel)

def representative2497 : Rep :=
  mkMark 71 91 mark71 mark91 template192 [(target2392, maskMove320), (target2498, maskMove585)] (by decide +kernel)

def representative2498 : Rep :=
  mkMark 71 92 mark71 mark92 template192 [(target2421, maskMove320), (target2541, maskMove585)] (by decide +kernel)

def representative2499 : Rep :=
  mkMark 71 93 mark71 mark93 template192 [(target2410, maskMove322), (target2527, maskMove585)] (by decide +kernel)

def representative2500 : Rep :=
  mkMark 72 72 mark72 mark72 template189 [(target1490, maskMove304), (target1924, maskMove573)] (by decide +kernel)

def representative2501 : Rep :=
  mkMark 72 73 mark72 mark73 template189 [(target1501, maskMove304), (target1927, maskMove573)] (by decide +kernel)

def representative2502 : Rep :=
  mkMark 72 74 mark72 mark74 template189 [(target1496, maskMove305), (target1932, maskMove574)] (by decide +kernel)

def representative2503 : Rep :=
  mkMark 72 75 mark72 mark75 template189 [(target1506, maskMove305), (target1935, maskMove574)] (by decide +kernel)

def representative2504 : Rep :=
  mkMark 72 76 mark72 mark76 template190 [(target1859, maskMove306), (target1961, maskMove575)] (by decide +kernel)

def representative2505 : Rep :=
  mkMark 72 77 mark72 mark77 template190 [(target1851, maskMove306), (target1956, maskMove575)] (by decide +kernel)

def representative2506 : Rep :=
  mkMark 72 78 mark72 mark78 template190 [(target1854, maskMove306), (target1959, maskMove575)] (by decide +kernel)

def representative2507 : Rep :=
  mkMark 72 79 mark72 mark79 template190 [(target1856, maskMove306), (target1948, maskMove575)] (by decide +kernel)

def representative2508 : Rep :=
  mkMark 72 80 mark72 mark80 template190 [(target1862, maskMove306), (target1964, maskMove575)] (by decide +kernel)

def representative2509 : Rep :=
  mkMark 72 81 mark72 mark81 template190 [(target1868, maskMove306), (target1967, maskMove575)] (by decide +kernel)

def representative2510 : Rep :=
  mkMark 72 82 mark72 mark82 template191 [(target2368, maskMove312), (target2474, maskMove579)] (by decide +kernel)

def representative2511 : Rep :=
  mkMark 72 83 mark72 mark83 template191 [(target2360, maskMove312), (target2469, maskMove579)] (by decide +kernel)

def representative2512 : Rep :=
  mkMark 72 84 mark72 mark84 template191 [(target2363, maskMove312), (target2472, maskMove579)] (by decide +kernel)

def representative2513 : Rep :=
  mkMark 72 85 mark72 mark85 template191 [(target2376, maskMove312), (target2461, maskMove579)] (by decide +kernel)

def representative2514 : Rep :=
  mkMark 72 86 mark72 mark86 template191 [(target2365, maskMove314), (target2444, maskMove579)] (by decide +kernel)

def representative2515 : Rep :=
  mkMark 72 87 mark72 mark87 template191 [(target2374, maskMove312), (target2447, maskMove580)] (by decide +kernel)

def representative2516 : Rep :=
  mkMark 72 88 mark72 mark88 template192 [(target2402, maskMove320), (target2551, maskMove585)] (by decide +kernel)

def representative2517 : Rep :=
  mkMark 72 89 mark72 mark89 template192 [(target2397, maskMove320), (target2546, maskMove585)] (by decide +kernel)

def representative2518 : Rep :=
  mkMark 72 90 mark72 mark90 template192 [(target2400, maskMove320), (target2549, maskMove585)] (by decide +kernel)

def representative2519 : Rep :=
  mkMark 72 91 mark72 mark91 template192 [(target2389, maskMove320), (target2495, maskMove585)] (by decide +kernel)

def representative2520 : Rep :=
  mkMark 72 92 mark72 mark92 template192 [(target2410, maskMove320), (target2538, maskMove585)] (by decide +kernel)

def representative2521 : Rep :=
  mkMark 72 93 mark72 mark93 template192 [(target2405, maskMove320), (target2521, maskMove585)] (by decide +kernel)

def representative2522 : Rep :=
  mkMark 72 94 mark72 mark94 template192 [(target2408, maskMove320), (target2524, maskMove586)] (by decide +kernel)

def representative2523 : Rep :=
  mkMark 74 74 mark74 mark74 template189 [(target1519, maskMove304), (target1943, maskMove573)] (by decide +kernel)

def representative2524 : Rep :=
  mkMark 74 75 mark74 mark75 template189 [(target1527, maskMove304), (target1946, maskMove573)] (by decide +kernel)

def representative2525 : Rep :=
  mkMark 74 76 mark74 mark76 template190 [(target1884, maskMove306), (target1981, maskMove575)] (by decide +kernel)

def representative2526 : Rep :=
  mkMark 74 77 mark74 mark77 template190 [(target1865, maskMove306), (target1970, maskMove575)] (by decide +kernel)

def representative2527 : Rep :=
  mkMark 74 78 mark74 mark78 template190 [(target1871, maskMove307), (target1973, maskMove576)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end Representatives2496

namespace Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2528 : Rep :=
  mkMark 74 79 mark74 mark79 template190 [(target1876, maskMove306), (target1953, maskMove575)] (by decide +kernel)

def representative2529 : Rep :=
  mkMark 74 80 mark74 mark80 template190 [(target1887, maskMove306), (target1984, maskMove575)] (by decide +kernel)

def representative2530 : Rep :=
  mkMark 74 81 mark74 mark81 template190 [(target1890, maskMove307), (target1987, maskMove576)] (by decide +kernel)

def representative2531 : Rep :=
  mkMark 74 82 mark74 mark82 template191 [(target2386, maskMove312), (target2485, maskMove579)] (by decide +kernel)

def representative2532 : Rep :=
  mkMark 74 83 mark74 mark83 template191 [(target2371, maskMove314), (target2477, maskMove579)] (by decide +kernel)

def representative2533 : Rep :=
  mkMark 74 84 mark74 mark84 template191 [(target2379, maskMove315), (target2480, maskMove580)] (by decide +kernel)

def representative2534 : Rep :=
  mkMark 74 85 mark74 mark85 template191 [(target2386, maskMove313), (target2466, maskMove579)] (by decide +kernel)

def representative2535 : Rep :=
  mkMark 74 86 mark74 mark86 template191 [(target2371, maskMove316), (target2453, maskMove579)] (by decide +kernel)

def representative2536 : Rep :=
  mkMark 74 87 mark74 mark87 template191 [(target2379, maskMove317), (target2456, maskMove580)] (by decide +kernel)

def representative2537 : Rep :=
  mkMark 74 88 mark74 mark88 template192 [(target2423, maskMove320), (target2562, maskMove585)] (by decide +kernel)

def representative2538 : Rep :=
  mkMark 74 89 mark74 mark89 template192 [(target2413, maskMove320), (target2554, maskMove585)] (by decide +kernel)

def representative2539 : Rep :=
  mkMark 74 90 mark74 mark90 template192 [(target2416, maskMove321), (target2557, maskMove586)] (by decide +kernel)

def representative2540 : Rep :=
  mkMark 74 91 mark74 mark91 template192 [(target2394, maskMove320), (target2500, maskMove585)] (by decide +kernel)

def representative2541 : Rep :=
  mkMark 74 92 mark74 mark92 template192 [(target2423, maskMove322), (target2543, maskMove585)] (by decide +kernel)

def representative2542 : Rep :=
  mkMark 74 93 mark74 mark93 template192 [(target2413, maskMove322), (target2530, maskMove585)] (by decide +kernel)

def representative2543 : Rep :=
  mkMark 74 94 mark74 mark94 template192 [(target2416, maskMove323), (target2533, maskMove586)] (by decide +kernel)

def representative2544 : Rep :=
  mkMark 76 76 mark76 mark76 template193 [(target1914, maskMove308), (target2014, maskMove577)] (by decide +kernel)

def representative2545 : Rep :=
  mkMark 76 77 mark76 mark77 template193 [(target1902, maskMove308), (target2005, maskMove577)] (by decide +kernel)

def representative2546 : Rep :=
  mkMark 76 79 mark76 mark79 template193 [(target1902, maskMove311), (target1995, maskMove578)] (by decide +kernel)

def representative2547 : Rep :=
  mkMark 76 80 mark76 mark80 template193 [(target1916, maskMove309), (target2016, maskMove578)] (by decide +kernel)

def representative2548 : Rep :=
  mkMark 76 82 mark76 mark82 template194 [(target2459, maskMove318), (target2597, maskMove581)] (by decide +kernel)

def representative2549 : Rep :=
  mkMark 76 83 mark76 mark83 template194 [(target2441, maskMove318), (target2580, maskMove581)] (by decide +kernel)

def representative2550 : Rep :=
  mkMark 76 85 mark76 mark85 template194 [(target2464, maskMove318), (target2599, maskMove581)] (by decide +kernel)

def representative2551 : Rep :=
  mkMark 76 86 mark76 mark86 template194 [(target2461, maskMove318), (target2588, maskMove583)] (by decide +kernel)

def representative2552 : Rep :=
  mkMark 76 88 mark76 mark88 template195 [(target2536, maskMove324), (target2646, maskMove587)] (by decide +kernel)

def representative2553 : Rep :=
  mkMark 76 89 mark76 mark89 template195 [(target2518, maskMove324), (target2629, maskMove587)] (by decide +kernel)

def representative2554 : Rep :=
  mkMark 76 91 mark76 mark91 template195 [(target2493, maskMove324), (target2609, maskMove587)] (by decide +kernel)

def representative2555 : Rep :=
  mkMark 76 92 mark76 mark92 template195 [(target2541, maskMove324), (target2648, maskMove587)] (by decide +kernel)

def representative2556 : Rep :=
  mkMark 76 93 mark76 mark93 template195 [(target2538, maskMove324), (target2637, maskMove589)] (by decide +kernel)

def representative2557 : Rep :=
  mkMark 77 77 mark77 mark77 template193 [(target1893, maskMove308), (target2000, maskMove577)] (by decide +kernel)

def representative2558 : Rep :=
  mkMark 77 78 mark77 mark78 template193 [(target1896, maskMove308), (target2003, maskMove577)] (by decide +kernel)

def representative2559 : Rep :=
  mkMark 77 79 mark77 mark79 template193 [(target1899, maskMove309), (target1992, maskMove578)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end Representatives2528

end EN.Certificate.ReplayFlagActions.Block312
