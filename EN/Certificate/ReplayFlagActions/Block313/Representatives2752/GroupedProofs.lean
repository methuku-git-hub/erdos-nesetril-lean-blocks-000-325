module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.Targets12
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2752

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

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2752 : Rep :=
  mkMark 22 44 mark22 mark44 template181 [(target2341, maskMove127), (target3097, maskMove784)] (by decide +kernel)

def representative2753 : Rep :=
  mkMark 22 46 mark22 mark46 template181 [(target2342, maskMove127), (target3100, maskMove784)] (by decide +kernel)

def representative2754 : Rep :=
  mkMark 22 47 mark22 mark47 template181 [(target2342, maskMove128), (target3098, maskMove784)] (by decide +kernel)

def representative2755 : Rep :=
  mkMark 22 48 mark22 mark48 template181 [(target2344, maskMove127), (target3102, maskMove784)] (by decide +kernel)

def representative2756 : Rep :=
  mkMark 22 49 mark22 mark49 template182 [(target2386, maskMove130), (target3130, maskMove789)] (by decide +kernel)

def representative2757 : Rep :=
  mkMark 22 50 mark22 mark50 template182 [(target2389, maskMove130), (target3133, maskMove789)] (by decide +kernel)

def representative2758 : Rep :=
  mkMark 22 52 mark22 mark52 template182 [(target2387, maskMove130), (target3131, maskMove789)] (by decide +kernel)

def representative2759 : Rep :=
  mkMark 22 53 mark22 mark53 template182 [(target2391, maskMove130), (target3136, maskMove789)] (by decide +kernel)

def representative2760 : Rep :=
  mkMark 22 54 mark22 mark54 template182 [(target2390, maskMove130), (target3134, maskMove789)] (by decide +kernel)

def representative2761 : Rep :=
  mkMark 22 55 mark22 mark55 template182 [(target2393, maskMove130), (target3138, maskMove789)] (by decide +kernel)

def representative2762 : Rep :=
  mkMark 22 56 mark22 mark56 template183 [(target245, maskMove17)] (by decide +kernel)

def representative2763 : Rep :=
  mkMark 22 57 mark22 mark57 template184 [(target2464, maskMove164), (target3295, maskMove826)] (by decide +kernel)

def representative2764 : Rep :=
  mkMark 22 58 mark22 mark58 template183 [(target256, maskMove16)] (by decide +kernel)

def representative2765 : Rep :=
  mkMark 22 59 mark22 mark59 template184 [(target2465, maskMove164), (target3297, maskMove826)] (by decide +kernel)

def representative2766 : Rep :=
  mkMark 22 60 mark22 mark60 template183 [(target255, maskMove17)] (by decide +kernel)

def representative2767 : Rep :=
  mkMark 22 61 mark22 mark61 template184 [(target2467, maskMove164), (target3298, maskMove826)] (by decide +kernel)

def representative2768 : Rep :=
  mkMark 22 62 mark22 mark62 template183 [(target266, maskMove17)] (by decide +kernel)

def representative2769 : Rep :=
  mkMark 22 63 mark22 mark63 template184 [(target2469, maskMove164), (target3300, maskMove826)] (by decide +kernel)

def representative2770 : Rep :=
  mkMark 22 64 mark22 mark64 template184 [(target2470, maskMove164), (target3302, maskMove826)] (by decide +kernel)

def representative2771 : Rep :=
  mkMark 22 65 mark22 mark65 template185 [(target2509, maskMove169), (target3354, maskMove828)] (by decide +kernel)

def representative2772 : Rep :=
  mkMark 22 66 mark22 mark66 template185 [(target2510, maskMove169), (target3357, maskMove828)] (by decide +kernel)

def representative2773 : Rep :=
  mkMark 22 67 mark22 mark67 template185 [(target2512, maskMove169), (target3358, maskMove828)] (by decide +kernel)

def representative2774 : Rep :=
  mkMark 22 68 mark22 mark68 template185 [(target2510, maskMove170), (target3355, maskMove828)] (by decide +kernel)

def representative2775 : Rep :=
  mkMark 22 69 mark22 mark69 template185 [(target2514, maskMove169), (target3360, maskMove828)] (by decide +kernel)

def representative2776 : Rep :=
  mkMark 22 70 mark22 mark70 template185 [(target2515, maskMove169), (target3362, maskMove828)] (by decide +kernel)

def representative2777 : Rep :=
  mkMark 22 71 mark22 mark71 template186 [(target2622, maskMove177), (target3576, maskMove834)] (by decide +kernel)

def representative2778 : Rep :=
  mkMark 22 72 mark22 mark72 template186 [(target2623, maskMove177), (target3578, maskMove834)] (by decide +kernel)

def representative2779 : Rep :=
  mkMark 22 73 mark22 mark73 template186 [(target2625, maskMove177), (target3579, maskMove834)] (by decide +kernel)

def representative2780 : Rep :=
  mkMark 22 74 mark22 mark74 template186 [(target2625, maskMove178), (target3582, maskMove834)] (by decide +kernel)

def representative2781 : Rep :=
  mkMark 22 75 mark22 mark75 template186 [(target2623, maskMove178), (target3580, maskMove834)] (by decide +kernel)

def representative2782 : Rep :=
  mkMark 22 76 mark22 mark76 template186 [(target2626, maskMove177), (target3584, maskMove834)] (by decide +kernel)

def representative2783 : Rep :=
  mkMark 22 77 mark22 mark77 template187 [(target2669, maskMove181), (target3648, maskMove837)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2752, representative2753, representative2754, representative2755, representative2756, representative2757, representative2758, representative2759, representative2760, representative2761, representative2762, representative2763, representative2764, representative2765, representative2766, representative2767, representative2768, representative2769, representative2770, representative2771, representative2772, representative2773, representative2774, representative2775, representative2776, representative2777, representative2778, representative2779, representative2780, representative2781, representative2782, representative2783]

end Representatives2752

namespace Representatives2784

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2784 : Rep :=
  mkMark 22 78 mark22 mark78 template187 [(target2671, maskMove181), (target3651, maskMove837)] (by decide +kernel)

def representative2785 : Rep :=
  mkMark 22 79 mark22 mark79 template187 [(target2673, maskMove181), (target3652, maskMove837)] (by decide +kernel)

def representative2786 : Rep :=
  mkMark 22 80 mark22 mark80 template187 [(target2670, maskMove181), (target3649, maskMove837)] (by decide +kernel)

def representative2787 : Rep :=
  mkMark 22 81 mark22 mark81 template187 [(target2676, maskMove181), (target3655, maskMove837)] (by decide +kernel)

def representative2788 : Rep :=
  mkMark 22 82 mark22 mark82 template187 [(target2674, maskMove181), (target3653, maskMove837)] (by decide +kernel)

def representative2789 : Rep :=
  mkMark 22 83 mark22 mark83 template187 [(target2677, maskMove181), (target3656, maskMove837)] (by decide +kernel)

def representative2790 : Rep :=
  mkMark 22 84 mark22 mark84 template188 [(target3406, maskMove222), (target4034, maskMove866)] (by decide +kernel)

def representative2791 : Rep :=
  mkMark 22 85 mark22 mark85 template188 [(target3407, maskMove222), (target4036, maskMove866)] (by decide +kernel)

def representative2792 : Rep :=
  mkMark 22 86 mark22 mark86 template188 [(target3409, maskMove222), (target4037, maskMove866)] (by decide +kernel)

def representative2793 : Rep :=
  mkMark 22 87 mark22 mark87 template188 [(target3410, maskMove222), (target4042, maskMove866)] (by decide +kernel)

def representative2794 : Rep :=
  mkMark 22 88 mark22 mark88 template188 [(target3412, maskMove222), (target4039, maskMove866)] (by decide +kernel)

def representative2795 : Rep :=
  mkMark 22 89 mark22 mark89 template188 [(target3413, maskMove222), (target4040, maskMove866)] (by decide +kernel)

def representative2796 : Rep :=
  mkMark 22 90 mark22 mark90 template189 [(target3440, maskMove224), (target4078, maskMove869)] (by decide +kernel)

def representative2797 : Rep :=
  mkMark 22 91 mark22 mark91 template189 [(target3442, maskMove224), (target4080, maskMove869)] (by decide +kernel)

def representative2798 : Rep :=
  mkMark 22 92 mark22 mark92 template189 [(target3444, maskMove224), (target4081, maskMove869)] (by decide +kernel)

def representative2799 : Rep :=
  mkMark 22 93 mark22 mark93 template189 [(target3441, maskMove224), (target4072, maskMove869)] (by decide +kernel)

def representative2800 : Rep :=
  mkMark 22 94 mark22 mark94 template189 [(target3445, maskMove224), (target4085, maskMove869)] (by decide +kernel)

def representative2801 : Rep :=
  mkMark 22 95 mark22 mark95 template189 [(target3447, maskMove224), (target4082, maskMove869)] (by decide +kernel)

def representative2802 : Rep :=
  mkMark 22 96 mark22 mark96 template189 [(target3448, maskMove224), (target4083, maskMove869)] (by decide +kernel)

def representative2803 : Rep :=
  mkMark 22 97 mark22 mark97 template190 [(target3702, maskMove231), (target4362, maskMove876)] (by decide +kernel)

def representative2804 : Rep :=
  mkMark 22 98 mark22 mark98 template190 [(target3703, maskMove231), (target4364, maskMove876)] (by decide +kernel)

def representative2805 : Rep :=
  mkMark 22 99 mark22 mark99 template190 [(target3705, maskMove231), (target4365, maskMove876)] (by decide +kernel)

def representative2806 : Rep :=
  mkMark 22 100 mark22 mark100 template190 [(target3707, maskMove231), (target4370, maskMove876)] (by decide +kernel)

def representative2807 : Rep :=
  mkMark 22 101 mark22 mark101 template190 [(target3706, maskMove231), (target4366, maskMove876)] (by decide +kernel)

def representative2808 : Rep :=
  mkMark 22 102 mark22 mark102 template190 [(target3709, maskMove231), (target4367, maskMove876)] (by decide +kernel)

def representative2809 : Rep :=
  mkMark 22 103 mark22 mark103 template190 [(target3710, maskMove231), (target4368, maskMove876)] (by decide +kernel)

def representative2810 : Rep :=
  mkMark 22 104 mark22 mark104 template191 [(target3744, maskMove234), (target4404, maskMove879)] (by decide +kernel)

def representative2811 : Rep :=
  mkMark 22 105 mark22 mark105 template191 [(target3746, maskMove234), (target4406, maskMove879)] (by decide +kernel)

def representative2812 : Rep :=
  mkMark 22 106 mark22 mark106 template191 [(target3748, maskMove234), (target4407, maskMove879)] (by decide +kernel)

def representative2813 : Rep :=
  mkMark 22 107 mark22 mark107 template191 [(target3745, maskMove234), (target4398, maskMove879)] (by decide +kernel)

def representative2814 : Rep :=
  mkMark 22 108 mark22 mark108 template191 [(target3750, maskMove234), (target4412, maskMove879)] (by decide +kernel)

def representative2815 : Rep :=
  mkMark 22 109 mark22 mark109 template191 [(target3749, maskMove234), (target4408, maskMove879)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2784, representative2785, representative2786, representative2787, representative2788, representative2789, representative2790, representative2791, representative2792, representative2793, representative2794, representative2795, representative2796, representative2797, representative2798, representative2799, representative2800, representative2801, representative2802, representative2803, representative2804, representative2805, representative2806, representative2807, representative2808, representative2809, representative2810, representative2811, representative2812, representative2813, representative2814, representative2815]

end Representatives2784

end EN.Certificate.ReplayFlagActions.Block313
