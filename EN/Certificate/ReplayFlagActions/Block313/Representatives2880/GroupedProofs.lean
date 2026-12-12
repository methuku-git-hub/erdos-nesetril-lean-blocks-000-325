module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets07
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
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
public import EN.Certificate.ReplayFlagActions.Block313.Targets08
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2880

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

def representative2880 : Rep :=
  mkMark 23 41 mark23 mark41 template180 [(target2230, maskMove114), (target3041, maskMove778)] (by decide +kernel)

def representative2881 : Rep :=
  mkMark 23 42 mark23 mark42 template180 [(target2232, maskMove114), (target3041, maskMove779)] (by decide +kernel)

def representative2882 : Rep :=
  mkMark 23 43 mark23 mark43 template181 [(target2341, maskMove127), (target3097, maskMove784)] (by decide +kernel)

def representative2883 : Rep :=
  mkMark 23 44 mark23 mark44 template181 [(target2348, maskMove127), (target3110, maskMove784)] (by decide +kernel)

def representative2884 : Rep :=
  mkMark 23 45 mark23 mark45 template181 [(target2349, maskMove127), (target3111, maskMove784)] (by decide +kernel)

def representative2885 : Rep :=
  mkMark 23 46 mark23 mark46 template181 [(target2350, maskMove127), (target3114, maskMove784)] (by decide +kernel)

def representative2886 : Rep :=
  mkMark 23 47 mark23 mark47 template181 [(target2350, maskMove128), (target3112, maskMove784)] (by decide +kernel)

def representative2887 : Rep :=
  mkMark 23 48 mark23 mark48 template181 [(target2352, maskMove127), (target3116, maskMove784)] (by decide +kernel)

def representative2888 : Rep :=
  mkMark 23 49 mark23 mark49 template182 [(target2389, maskMove130), (target3133, maskMove789)] (by decide +kernel)

def representative2889 : Rep :=
  mkMark 23 50 mark23 mark50 template182 [(target2407, maskMove130), (target3142, maskMove789)] (by decide +kernel)

def representative2890 : Rep :=
  mkMark 23 51 mark23 mark51 template182 [(target2408, maskMove130), (target3143, maskMove789)] (by decide +kernel)

def representative2891 : Rep :=
  mkMark 23 52 mark23 mark52 template182 [(target2396, maskMove130), (target3133, maskMove790)] (by decide +kernel)

def representative2892 : Rep :=
  mkMark 23 53 mark23 mark53 template182 [(target2410, maskMove130), (target3146, maskMove789)] (by decide +kernel)

def representative2893 : Rep :=
  mkMark 23 54 mark23 mark54 template182 [(target2409, maskMove130), (target3144, maskMove789)] (by decide +kernel)

def representative2894 : Rep :=
  mkMark 23 55 mark23 mark55 template182 [(target2412, maskMove130), (target3146, maskMove790)] (by decide +kernel)

def representative2895 : Rep :=
  mkMark 23 56 mark23 mark56 template183 [(target256, maskMove16)] (by decide +kernel)

def representative2896 : Rep :=
  mkMark 23 57 mark23 mark57 template184 [(target2465, maskMove164), (target3297, maskMove826)] (by decide +kernel)

def representative2897 : Rep :=
  mkMark 23 58 mark23 mark58 template183 [(target283, maskMove16)] (by decide +kernel)

def representative2898 : Rep :=
  mkMark 23 59 mark23 mark59 template184 [(target2471, maskMove164), (target3307, maskMove826)] (by decide +kernel)

def representative2899 : Rep :=
  mkMark 23 60 mark23 mark60 template183 [(target288, maskMove17)] (by decide +kernel)

def representative2900 : Rep :=
  mkMark 23 61 mark23 mark61 template184 [(target2473, maskMove164), (target3308, maskMove826)] (by decide +kernel)

def representative2901 : Rep :=
  mkMark 23 62 mark23 mark62 template183 [(target300, maskMove16)] (by decide +kernel)

def representative2902 : Rep :=
  mkMark 23 63 mark23 mark63 template184 [(target2475, maskMove164), (target3310, maskMove826)] (by decide +kernel)

def representative2903 : Rep :=
  mkMark 23 64 mark23 mark64 template184 [(target2476, maskMove164), (target3312, maskMove826)] (by decide +kernel)

def representative2904 : Rep :=
  mkMark 23 65 mark23 mark65 template185 [(target2510, maskMove169), (target3357, maskMove828)] (by decide +kernel)

def representative2905 : Rep :=
  mkMark 23 66 mark23 mark66 template185 [(target2516, maskMove169), (target3375, maskMove828)] (by decide +kernel)

def representative2906 : Rep :=
  mkMark 23 67 mark23 mark67 template185 [(target2519, maskMove169), (target3376, maskMove828)] (by decide +kernel)

def representative2907 : Rep :=
  mkMark 23 68 mark23 mark68 template185 [(target2517, maskMove169), (target3365, maskMove828)] (by decide +kernel)

def representative2908 : Rep :=
  mkMark 23 69 mark23 mark69 template185 [(target2521, maskMove169), (target3378, maskMove828)] (by decide +kernel)

def representative2909 : Rep :=
  mkMark 23 70 mark23 mark70 template185 [(target2522, maskMove169), (target3380, maskMove828)] (by decide +kernel)

def representative2910 : Rep :=
  mkMark 23 71 mark23 mark71 template186 [(target2623, maskMove177), (target3578, maskMove834)] (by decide +kernel)

def representative2911 : Rep :=
  mkMark 23 72 mark23 mark72 template186 [(target2627, maskMove177), (target3590, maskMove834)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end Representatives2880

namespace Representatives2912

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

def representative2912 : Rep :=
  mkMark 23 73 mark23 mark73 template186 [(target2629, maskMove177), (target3591, maskMove834)] (by decide +kernel)

def representative2913 : Rep :=
  mkMark 23 74 mark23 mark74 template186 [(target2632, maskMove177), (target3594, maskMove834)] (by decide +kernel)

def representative2914 : Rep :=
  mkMark 23 75 mark23 mark75 template186 [(target2630, maskMove177), (target3592, maskMove834)] (by decide +kernel)

def representative2915 : Rep :=
  mkMark 23 76 mark23 mark76 template186 [(target2633, maskMove177), (target3596, maskMove834)] (by decide +kernel)

def representative2916 : Rep :=
  mkMark 23 77 mark23 mark77 template187 [(target2671, maskMove181), (target3651, maskMove837)] (by decide +kernel)

def representative2917 : Rep :=
  mkMark 23 78 mark23 mark78 template187 [(target2683, maskMove181), (target3667, maskMove837)] (by decide +kernel)

def representative2918 : Rep :=
  mkMark 23 79 mark23 mark79 template187 [(target2685, maskMove181), (target3668, maskMove837)] (by decide +kernel)

def representative2919 : Rep :=
  mkMark 23 80 mark23 mark80 template187 [(target2678, maskMove181), (target3658, maskMove837)] (by decide +kernel)

def representative2920 : Rep :=
  mkMark 23 81 mark23 mark81 template187 [(target2688, maskMove181), (target3671, maskMove837)] (by decide +kernel)

def representative2921 : Rep :=
  mkMark 23 82 mark23 mark82 template187 [(target2686, maskMove181), (target3669, maskMove837)] (by decide +kernel)

def representative2922 : Rep :=
  mkMark 23 83 mark23 mark83 template187 [(target2689, maskMove181), (target3672, maskMove837)] (by decide +kernel)

def representative2923 : Rep :=
  mkMark 23 84 mark23 mark84 template188 [(target3407, maskMove222), (target4036, maskMove866)] (by decide +kernel)

def representative2924 : Rep :=
  mkMark 23 85 mark23 mark85 template188 [(target3414, maskMove222), (target4048, maskMove866)] (by decide +kernel)

def representative2925 : Rep :=
  mkMark 23 86 mark23 mark86 template188 [(target3416, maskMove222), (target4049, maskMove866)] (by decide +kernel)

def representative2926 : Rep :=
  mkMark 23 87 mark23 mark87 template188 [(target3417, maskMove222), (target4054, maskMove866)] (by decide +kernel)

def representative2927 : Rep :=
  mkMark 23 88 mark23 mark88 template188 [(target3419, maskMove222), (target4051, maskMove866)] (by decide +kernel)

def representative2928 : Rep :=
  mkMark 23 89 mark23 mark89 template188 [(target3420, maskMove222), (target4052, maskMove866)] (by decide +kernel)

def representative2929 : Rep :=
  mkMark 23 90 mark23 mark90 template189 [(target3442, maskMove224), (target4080, maskMove869)] (by decide +kernel)

def representative2930 : Rep :=
  mkMark 23 91 mark23 mark91 template189 [(target3449, maskMove224), (target4091, maskMove869)] (by decide +kernel)

def representative2931 : Rep :=
  mkMark 23 92 mark23 mark92 template189 [(target3451, maskMove224), (target4092, maskMove869)] (by decide +kernel)

def representative2932 : Rep :=
  mkMark 23 93 mark23 mark93 template189 [(target3443, maskMove225), (target4074, maskMove869)] (by decide +kernel)

def representative2933 : Rep :=
  mkMark 23 94 mark23 mark94 template189 [(target3452, maskMove224), (target4096, maskMove869)] (by decide +kernel)

def representative2934 : Rep :=
  mkMark 23 95 mark23 mark95 template189 [(target3454, maskMove224), (target4093, maskMove869)] (by decide +kernel)

def representative2935 : Rep :=
  mkMark 23 96 mark23 mark96 template189 [(target3455, maskMove224), (target4094, maskMove869)] (by decide +kernel)

def representative2936 : Rep :=
  mkMark 23 97 mark23 mark97 template190 [(target3703, maskMove231), (target4364, maskMove876)] (by decide +kernel)

def representative2937 : Rep :=
  mkMark 23 98 mark23 mark98 template190 [(target3711, maskMove231), (target4377, maskMove876)] (by decide +kernel)

def representative2938 : Rep :=
  mkMark 23 99 mark23 mark99 template190 [(target3713, maskMove231), (target4378, maskMove876)] (by decide +kernel)

def representative2939 : Rep :=
  mkMark 23 100 mark23 mark100 template190 [(target3715, maskMove231), (target4383, maskMove876)] (by decide +kernel)

def representative2940 : Rep :=
  mkMark 23 101 mark23 mark101 template190 [(target3714, maskMove231), (target4379, maskMove876)] (by decide +kernel)

def representative2941 : Rep :=
  mkMark 23 102 mark23 mark102 template190 [(target3717, maskMove231), (target4380, maskMove876)] (by decide +kernel)

def representative2942 : Rep :=
  mkMark 23 103 mark23 mark103 template190 [(target3718, maskMove231), (target4381, maskMove876)] (by decide +kernel)

def representative2943 : Rep :=
  mkMark 23 104 mark23 mark104 template191 [(target3746, maskMove234), (target4406, maskMove879)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end Representatives2912

end EN.Certificate.ReplayFlagActions.Block313
