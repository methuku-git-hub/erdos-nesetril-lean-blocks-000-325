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

namespace Representatives2624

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

def representative2624 : Rep :=
  mkMark 21 44 mark21 mark44 template140 [(target2246, maskMove125), (target3054, maskMove783)] (by decide +kernel)

def representative2625 : Rep :=
  mkMark 21 46 mark21 mark46 template140 [(target2250, maskMove125), (target3060, maskMove782)] (by decide +kernel)

def representative2626 : Rep :=
  mkMark 21 47 mark21 mark47 template140 [(target2250, maskMove126), (target3057, maskMove783)] (by decide +kernel)

def representative2627 : Rep :=
  mkMark 21 48 mark21 mark48 template140 [(target2253, maskMove125), (target3062, maskMove783)] (by decide +kernel)

def representative2628 : Rep :=
  mkMark 21 49 mark21 mark49 template141 [(target2277, maskMove129), (target3068, maskMove786)] (by decide +kernel)

def representative2629 : Rep :=
  mkMark 21 50 mark21 mark50 template141 [(target2286, maskMove129), (target3073, maskMove786)] (by decide +kernel)

def representative2630 : Rep :=
  mkMark 21 52 mark21 mark52 template141 [(target2281, maskMove129), (target3069, maskMove788)] (by decide +kernel)

def representative2631 : Rep :=
  mkMark 21 53 mark21 mark53 template141 [(target2291, maskMove129), (target3076, maskMove785)] (by decide +kernel)

def representative2632 : Rep :=
  mkMark 21 54 mark21 mark54 template141 [(target2289, maskMove129), (target3074, maskMove786)] (by decide +kernel)

def representative2633 : Rep :=
  mkMark 21 55 mark21 mark55 template141 [(target2294, maskMove129), (target3078, maskMove786)] (by decide +kernel)

def representative2634 : Rep :=
  mkMark 21 56 mark21 mark56 template142 [(target172, maskMove15)] (by decide +kernel)

def representative2635 : Rep :=
  mkMark 21 57 mark21 mark57 template143 [(target2120, maskMove163), (target3219, maskMove825)] (by decide +kernel)

def representative2636 : Rep :=
  mkMark 21 58 mark21 mark58 template142 [(target188, maskMove10)] (by decide +kernel)

def representative2637 : Rep :=
  mkMark 21 59 mark21 mark59 template143 [(target2126, maskMove163), (target3224, maskMove824)] (by decide +kernel)

def representative2638 : Rep :=
  mkMark 21 60 mark21 mark60 template142 [(target187, maskMove11)] (by decide +kernel)

def representative2639 : Rep :=
  mkMark 21 61 mark21 mark61 template143 [(target2127, maskMove163), (target3225, maskMove825)] (by decide +kernel)

def representative2640 : Rep :=
  mkMark 21 62 mark21 mark62 template142 [(target183, maskMove13)] (by decide +kernel)

def representative2641 : Rep :=
  mkMark 21 63 mark21 mark63 template143 [(target2125, maskMove162), (target3223, maskMove825)] (by decide +kernel)

def representative2642 : Rep :=
  mkMark 21 64 mark21 mark64 template143 [(target2128, maskMove163), (target3226, maskMove825)] (by decide +kernel)

def representative2643 : Rep :=
  mkMark 21 65 mark21 mark65 template144 [(target2239, maskMove167), (target3238, maskMove827)] (by decide +kernel)

def representative2644 : Rep :=
  mkMark 21 66 mark21 mark66 template144 [(target2245, maskMove167), (target3251, maskMove827)] (by decide +kernel)

def representative2645 : Rep :=
  mkMark 21 67 mark21 mark67 template144 [(target2246, maskMove167), (target3256, maskMove827)] (by decide +kernel)

def representative2646 : Rep :=
  mkMark 21 68 mark21 mark68 template144 [(target2245, maskMove168), (target3245, maskMove827)] (by decide +kernel)

def representative2647 : Rep :=
  mkMark 21 69 mark21 mark69 template144 [(target2244, maskMove165), (target3261, maskMove827)] (by decide +kernel)

def representative2648 : Rep :=
  mkMark 21 70 mark21 mark70 template144 [(target2247, maskMove167), (target3263, maskMove827)] (by decide +kernel)

def representative2649 : Rep :=
  mkMark 21 71 mark21 mark71 template145 [(target2137, maskMove176), (target3236, maskMove833)] (by decide +kernel)

def representative2650 : Rep :=
  mkMark 21 72 mark21 mark72 template145 [(target2148, maskMove176), (target3251, maskMove833)] (by decide +kernel)

def representative2651 : Rep :=
  mkMark 21 73 mark21 mark73 template145 [(target2149, maskMove176), (target3252, maskMove833)] (by decide +kernel)

def representative2652 : Rep :=
  mkMark 21 74 mark21 mark74 template145 [(target2147, maskMove175), (target3250, maskMove833)] (by decide +kernel)

def representative2653 : Rep :=
  mkMark 21 75 mark21 mark75 template145 [(target2142, maskMove176), (target3243, maskMove833)] (by decide +kernel)

def representative2654 : Rep :=
  mkMark 21 76 mark21 mark76 template145 [(target2150, maskMove176), (target3253, maskMove833)] (by decide +kernel)

def representative2655 : Rep :=
  mkMark 21 77 mark21 mark77 template146 [(target2274, maskMove180), (target3530, maskMove836)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end Representatives2624

namespace Representatives2656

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

def representative2656 : Rep :=
  mkMark 21 78 mark21 mark78 template146 [(target2285, maskMove180), (target3539, maskMove835)] (by decide +kernel)

def representative2657 : Rep :=
  mkMark 21 79 mark21 mark79 template146 [(target2286, maskMove180), (target3540, maskMove836)] (by decide +kernel)

def representative2658 : Rep :=
  mkMark 21 80 mark21 mark80 template146 [(target2284, maskMove180), (target3535, maskMove835)] (by decide +kernel)

def representative2659 : Rep :=
  mkMark 21 81 mark21 mark81 template146 [(target2283, maskMove179), (target3538, maskMove836)] (by decide +kernel)

def representative2660 : Rep :=
  mkMark 21 82 mark21 mark82 template146 [(target2279, maskMove180), (target3533, maskMove836)] (by decide +kernel)

def representative2661 : Rep :=
  mkMark 21 83 mark21 mark83 template146 [(target2287, maskMove180), (target3541, maskMove836)] (by decide +kernel)

def representative2662 : Rep :=
  mkMark 21 84 mark21 mark84 template147 [(target3220, maskMove221), (target3924, maskMove865)] (by decide +kernel)

def representative2663 : Rep :=
  mkMark 21 85 mark21 mark85 template147 [(target3225, maskMove220), (target3929, maskMove865)] (by decide +kernel)

def representative2664 : Rep :=
  mkMark 21 86 mark21 mark86 template147 [(target3229, maskMove220), (target3933, maskMove865)] (by decide +kernel)

def representative2665 : Rep :=
  mkMark 21 87 mark21 mark87 template147 [(target3223, maskMove221), (target3942, maskMove864)] (by decide +kernel)

def representative2666 : Rep :=
  mkMark 21 88 mark21 mark88 template147 [(target3231, maskMove221), (target3938, maskMove864)] (by decide +kernel)

def representative2667 : Rep :=
  mkMark 21 89 mark21 mark89 template147 [(target3230, maskMove221), (target3940, maskMove865)] (by decide +kernel)

def representative2668 : Rep :=
  mkMark 21 90 mark21 mark90 template148 [(target3239, maskMove223), (target3955, maskMove868)] (by decide +kernel)

def representative2669 : Rep :=
  mkMark 21 91 mark21 mark91 template148 [(target3252, maskMove223), (target3960, maskMove868)] (by decide +kernel)

def representative2670 : Rep :=
  mkMark 21 92 mark21 mark92 template148 [(target3257, maskMove223), (target3964, maskMove868)] (by decide +kernel)

def representative2671 : Rep :=
  mkMark 21 93 mark21 mark93 template148 [(target3246, maskMove223), (target3949, maskMove868)] (by decide +kernel)

def representative2672 : Rep :=
  mkMark 21 94 mark21 mark94 template148 [(target3261, maskMove223), (target3972, maskMove867)] (by decide +kernel)

def representative2673 : Rep :=
  mkMark 21 95 mark21 mark95 template148 [(target3265, maskMove223), (target3969, maskMove867)] (by decide +kernel)

def representative2674 : Rep :=
  mkMark 21 96 mark21 mark96 template148 [(target3266, maskMove223), (target3970, maskMove868)] (by decide +kernel)

def representative2675 : Rep :=
  mkMark 21 97 mark21 mark97 template149 [(target3237, maskMove230), (target4238, maskMove875)] (by decide +kernel)

def representative2676 : Rep :=
  mkMark 21 98 mark21 mark98 template149 [(target3256, maskMove230), (target4244, maskMove875)] (by decide +kernel)

def representative2677 : Rep :=
  mkMark 21 99 mark21 mark99 template149 [(target3257, maskMove230), (target4249, maskMove875)] (by decide +kernel)

def representative2678 : Rep :=
  mkMark 21 100 mark21 mark100 template149 [(target3250, maskMove230), (target4261, maskMove874)] (by decide +kernel)

def representative2679 : Rep :=
  mkMark 21 101 mark21 mark101 template149 [(target3244, maskMove230), (target4252, maskMove875)] (by decide +kernel)

def representative2680 : Rep :=
  mkMark 21 102 mark21 mark102 template149 [(target3259, maskMove230), (target4257, maskMove874)] (by decide +kernel)

def representative2681 : Rep :=
  mkMark 21 103 mark21 mark103 template149 [(target3258, maskMove230), (target4259, maskMove875)] (by decide +kernel)

def representative2682 : Rep :=
  mkMark 21 104 mark21 mark104 template150 [(target3531, maskMove233), (target4276, maskMove878)] (by decide +kernel)

def representative2683 : Rep :=
  mkMark 21 105 mark21 mark105 template150 [(target3540, maskMove232), (target4282, maskMove878)] (by decide +kernel)

def representative2684 : Rep :=
  mkMark 21 106 mark21 mark106 template150 [(target3544, maskMove232), (target4287, maskMove878)] (by decide +kernel)

def representative2685 : Rep :=
  mkMark 21 107 mark21 mark107 template150 [(target3536, maskMove232), (target4269, maskMove878)] (by decide +kernel)

def representative2686 : Rep :=
  mkMark 21 108 mark21 mark108 template150 [(target3538, maskMove233), (target4298, maskMove877)] (by decide +kernel)

def representative2687 : Rep :=
  mkMark 21 109 mark21 mark109 template150 [(target3534, maskMove233), (target4290, maskMove878)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end Representatives2656

end EN.Certificate.ReplayFlagActions.Block313
