module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2496 : Rep :=
  mkMark 20 46 mark20 mark46 template140 [(target2248, maskMove125), (target3059, maskMove782)] (by decide +kernel)

def representative2497 : Rep :=
  mkMark 20 47 mark20 mark47 template140 [(target2249, maskMove125), (target3057, maskMove782)] (by decide +kernel)

def representative2498 : Rep :=
  mkMark 20 48 mark20 mark48 template140 [(target2251, maskMove125), (target3061, maskMove782)] (by decide +kernel)

def representative2499 : Rep :=
  mkMark 20 49 mark20 mark49 template141 [(target2276, maskMove129), (target3068, maskMove785)] (by decide +kernel)

def representative2500 : Rep :=
  mkMark 20 50 mark20 mark50 template141 [(target2285, maskMove129), (target3073, maskMove785)] (by decide +kernel)

def representative2501 : Rep :=
  mkMark 20 52 mark20 mark52 template141 [(target2280, maskMove129), (target3069, maskMove787)] (by decide +kernel)

def representative2502 : Rep :=
  mkMark 20 53 mark20 mark53 template141 [(target2290, maskMove129), (target3075, maskMove785)] (by decide +kernel)

def representative2503 : Rep :=
  mkMark 20 54 mark20 mark54 template141 [(target2288, maskMove129), (target3074, maskMove785)] (by decide +kernel)

def representative2504 : Rep :=
  mkMark 20 55 mark20 mark55 template141 [(target2292, maskMove129), (target3077, maskMove785)] (by decide +kernel)

def representative2505 : Rep :=
  mkMark 20 56 mark20 mark56 template142 [(target172, maskMove13)] (by decide +kernel)

def representative2506 : Rep :=
  mkMark 20 57 mark20 mark57 template143 [(target2120, maskMove162), (target3220, maskMove825)] (by decide +kernel)

def representative2507 : Rep :=
  mkMark 20 58 mark20 mark58 template142 [(target188, maskMove8)] (by decide +kernel)

def representative2508 : Rep :=
  mkMark 20 59 mark20 mark59 template143 [(target2126, maskMove162), (target3225, maskMove824)] (by decide +kernel)

def representative2509 : Rep :=
  mkMark 20 60 mark20 mark60 template142 [(target187, maskMove9)] (by decide +kernel)

def representative2510 : Rep :=
  mkMark 20 61 mark20 mark61 template143 [(target2127, maskMove162), (target3229, maskMove824)] (by decide +kernel)

def representative2511 : Rep :=
  mkMark 20 62 mark20 mark62 template142 [(target178, maskMove13)] (by decide +kernel)

def representative2512 : Rep :=
  mkMark 20 63 mark20 mark63 template143 [(target2124, maskMove162), (target3228, maskMove825)] (by decide +kernel)

def representative2513 : Rep :=
  mkMark 20 64 mark20 mark64 template143 [(target2128, maskMove162), (target3230, maskMove825)] (by decide +kernel)

def representative2514 : Rep :=
  mkMark 20 65 mark20 mark65 template144 [(target2239, maskMove165), (target3239, maskMove827)] (by decide +kernel)

def representative2515 : Rep :=
  mkMark 20 66 mark20 mark66 template144 [(target2245, maskMove165), (target3252, maskMove827)] (by decide +kernel)

def representative2516 : Rep :=
  mkMark 20 67 mark20 mark67 template144 [(target2246, maskMove165), (target3257, maskMove827)] (by decide +kernel)

def representative2517 : Rep :=
  mkMark 20 68 mark20 mark68 template144 [(target2245, maskMove166), (target3246, maskMove827)] (by decide +kernel)

def representative2518 : Rep :=
  mkMark 20 69 mark20 mark69 template144 [(target2243, maskMove165), (target3264, maskMove827)] (by decide +kernel)

def representative2519 : Rep :=
  mkMark 20 70 mark20 mark70 template144 [(target2247, maskMove165), (target3266, maskMove827)] (by decide +kernel)

def representative2520 : Rep :=
  mkMark 20 71 mark20 mark71 template145 [(target2137, maskMove175), (target3237, maskMove833)] (by decide +kernel)

def representative2521 : Rep :=
  mkMark 20 72 mark20 mark72 template145 [(target2148, maskMove175), (target3256, maskMove833)] (by decide +kernel)

def representative2522 : Rep :=
  mkMark 20 73 mark20 mark73 template145 [(target2149, maskMove175), (target3257, maskMove833)] (by decide +kernel)

def representative2523 : Rep :=
  mkMark 20 74 mark20 mark74 template145 [(target2146, maskMove175), (target3255, maskMove833)] (by decide +kernel)

def representative2524 : Rep :=
  mkMark 20 75 mark20 mark75 template145 [(target2142, maskMove175), (target3244, maskMove833)] (by decide +kernel)

def representative2525 : Rep :=
  mkMark 20 76 mark20 mark76 template145 [(target2150, maskMove175), (target3258, maskMove833)] (by decide +kernel)

def representative2526 : Rep :=
  mkMark 20 77 mark20 mark77 template146 [(target2274, maskMove179), (target3531, maskMove836)] (by decide +kernel)

def representative2527 : Rep :=
  mkMark 20 78 mark20 mark78 template146 [(target2285, maskMove179), (target3540, maskMove835)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end Representatives2496

namespace Representatives2528

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2528 : Rep :=
  mkMark 20 79 mark20 mark79 template146 [(target2286, maskMove179), (target3544, maskMove835)] (by decide +kernel)

def representative2529 : Rep :=
  mkMark 20 80 mark20 mark80 template146 [(target2284, maskMove179), (target3536, maskMove835)] (by decide +kernel)

def representative2530 : Rep :=
  mkMark 20 81 mark20 mark81 template146 [(target2282, maskMove179), (target3543, maskMove836)] (by decide +kernel)

def representative2531 : Rep :=
  mkMark 20 82 mark20 mark82 template146 [(target2279, maskMove179), (target3534, maskMove836)] (by decide +kernel)

def representative2532 : Rep :=
  mkMark 20 83 mark20 mark83 template146 [(target2287, maskMove179), (target3545, maskMove836)] (by decide +kernel)

def representative2533 : Rep :=
  mkMark 20 84 mark20 mark84 template147 [(target3219, maskMove221), (target3924, maskMove864)] (by decide +kernel)

def representative2534 : Rep :=
  mkMark 20 85 mark20 mark85 template147 [(target3224, maskMove220), (target3929, maskMove864)] (by decide +kernel)

def representative2535 : Rep :=
  mkMark 20 86 mark20 mark86 template147 [(target3225, maskMove221), (target3933, maskMove864)] (by decide +kernel)

def representative2536 : Rep :=
  mkMark 20 87 mark20 mark87 template147 [(target3222, maskMove221), (target3941, maskMove864)] (by decide +kernel)

def representative2537 : Rep :=
  mkMark 20 88 mark20 mark88 template147 [(target3227, maskMove221), (target3937, maskMove864)] (by decide +kernel)

def representative2538 : Rep :=
  mkMark 20 89 mark20 mark89 template147 [(target3226, maskMove221), (target3940, maskMove864)] (by decide +kernel)

def representative2539 : Rep :=
  mkMark 20 90 mark20 mark90 template148 [(target3238, maskMove223), (target3955, maskMove867)] (by decide +kernel)

def representative2540 : Rep :=
  mkMark 20 91 mark20 mark91 template148 [(target3251, maskMove223), (target3960, maskMove867)] (by decide +kernel)

def representative2541 : Rep :=
  mkMark 20 92 mark20 mark92 template148 [(target3256, maskMove223), (target3964, maskMove867)] (by decide +kernel)

def representative2542 : Rep :=
  mkMark 20 93 mark20 mark93 template148 [(target3245, maskMove223), (target3949, maskMove867)] (by decide +kernel)

def representative2543 : Rep :=
  mkMark 20 94 mark20 mark94 template148 [(target3260, maskMove223), (target3971, maskMove867)] (by decide +kernel)

def representative2544 : Rep :=
  mkMark 20 95 mark20 mark95 template148 [(target3262, maskMove223), (target3968, maskMove867)] (by decide +kernel)

def representative2545 : Rep :=
  mkMark 20 96 mark20 mark96 template148 [(target3263, maskMove223), (target3970, maskMove867)] (by decide +kernel)

def representative2546 : Rep :=
  mkMark 20 97 mark20 mark97 template149 [(target3236, maskMove230), (target4238, maskMove874)] (by decide +kernel)

def representative2547 : Rep :=
  mkMark 20 98 mark20 mark98 template149 [(target3251, maskMove230), (target4244, maskMove874)] (by decide +kernel)

def representative2548 : Rep :=
  mkMark 20 99 mark20 mark99 template149 [(target3252, maskMove230), (target4249, maskMove874)] (by decide +kernel)

def representative2549 : Rep :=
  mkMark 20 100 mark20 mark100 template149 [(target3249, maskMove230), (target4260, maskMove874)] (by decide +kernel)

def representative2550 : Rep :=
  mkMark 20 101 mark20 mark101 template149 [(target3243, maskMove230), (target4252, maskMove874)] (by decide +kernel)

def representative2551 : Rep :=
  mkMark 20 102 mark20 mark102 template149 [(target3254, maskMove230), (target4256, maskMove874)] (by decide +kernel)

def representative2552 : Rep :=
  mkMark 20 103 mark20 mark103 template149 [(target3253, maskMove230), (target4259, maskMove874)] (by decide +kernel)

def representative2553 : Rep :=
  mkMark 20 104 mark20 mark104 template150 [(target3530, maskMove233), (target4276, maskMove877)] (by decide +kernel)

def representative2554 : Rep :=
  mkMark 20 105 mark20 mark105 template150 [(target3539, maskMove232), (target4282, maskMove877)] (by decide +kernel)

def representative2555 : Rep :=
  mkMark 20 106 mark20 mark106 template150 [(target3540, maskMove233), (target4287, maskMove877)] (by decide +kernel)

def representative2556 : Rep :=
  mkMark 20 107 mark20 mark107 template150 [(target3535, maskMove232), (target4269, maskMove877)] (by decide +kernel)

def representative2557 : Rep :=
  mkMark 20 108 mark20 mark108 template150 [(target3537, maskMove233), (target4297, maskMove877)] (by decide +kernel)

def representative2558 : Rep :=
  mkMark 20 109 mark20 mark109 template150 [(target3533, maskMove233), (target4290, maskMove877)] (by decide +kernel)

def representative2559 : Rep :=
  mkMark 20 110 mark20 mark110 template150 [(target3542, maskMove233), (target4294, maskMove877)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2528, representative2529, representative2530, representative2531, representative2532, representative2533, representative2534, representative2535, representative2536, representative2537, representative2538, representative2539, representative2540, representative2541, representative2542, representative2543, representative2544, representative2545, representative2546, representative2547, representative2548, representative2549, representative2550, representative2551, representative2552, representative2553, representative2554, representative2555, representative2556, representative2557, representative2558, representative2559]

end Representatives2528

end EN.Certificate.ReplayFlagActions.Block313
