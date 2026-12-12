module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets09
public import EN.Certificate.ReplayFlagActions.Block325.Targets10
public import EN.Certificate.ReplayFlagActions.Block325.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives2880

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2880 : Rep :=
  mkMark 24 98 mark24 mark98 template122 [(target2957, maskMove184), (target3481, maskMove742)] (by decide +kernel)

def representative2881 : Rep :=
  mkMark 24 99 mark24 mark99 template122 [(target2959, maskMove184), (target3484, maskMove742)] (by decide +kernel)

def representative2882 : Rep :=
  mkMark 24 100 mark24 mark100 template122 [(target2960, maskMove184), (target3485, maskMove742)] (by decide +kernel)

def representative2883 : Rep :=
  mkMark 24 101 mark24 mark101 template122 [(target2958, maskMove184), (target3482, maskMove742)] (by decide +kernel)

def representative2884 : Rep :=
  mkMark 24 102 mark24 mark102 template122 [(target2962, maskMove184), (target3484, maskMove744)] (by decide +kernel)

def representative2885 : Rep :=
  mkMark 24 103 mark24 mark103 template122 [(target2963, maskMove184), (target3485, maskMove744)] (by decide +kernel)

def representative2886 : Rep :=
  mkMark 24 104 mark24 mark104 template123 [(target3039, maskMove185), (target3505, maskMove745)] (by decide +kernel)

def representative2887 : Rep :=
  mkMark 24 105 mark24 mark105 template123 [(target3048, maskMove185), (target3506, maskMove746)] (by decide +kernel)

def representative2888 : Rep :=
  mkMark 24 106 mark24 mark106 template123 [(target3033, maskMove185), (target3500, maskMove746)] (by decide +kernel)

def representative2889 : Rep :=
  mkMark 24 107 mark24 mark107 template123 [(target3050, maskMove185), (target3512, maskMove746)] (by decide +kernel)

def representative2890 : Rep :=
  mkMark 24 108 mark24 mark108 template123 [(target3051, maskMove185), (target3513, maskMove746)] (by decide +kernel)

def representative2891 : Rep :=
  mkMark 24 109 mark24 mark109 template123 [(target3049, maskMove185), (target3507, maskMove746)] (by decide +kernel)

def representative2892 : Rep :=
  mkMark 24 110 mark24 mark110 template123 [(target3053, maskMove185), (target3509, maskMove746)] (by decide +kernel)

def representative2893 : Rep :=
  mkMark 24 111 mark24 mark111 template123 [(target3054, maskMove185), (target3510, maskMove746)] (by decide +kernel)

def representative2894 : Rep :=
  mkMark 24 112 mark24 mark112 template124 [(target186, maskMove6)] (by decide +kernel)

def representative2895 : Rep :=
  mkMark 24 113 mark24 mark113 template125 [(target2070, maskMove267), (target2781, maskMove841)] (by decide +kernel)

def representative2896 : Rep :=
  mkMark 24 114 mark24 mark114 template124 [(target192, maskMove7)] (by decide +kernel)

def representative2897 : Rep :=
  mkMark 24 115 mark24 mark115 template125 [(target2067, maskMove268), (target2780, maskMove841)] (by decide +kernel)

def representative2898 : Rep :=
  mkMark 24 116 mark24 mark116 template124 [(target203, maskMove7)] (by decide +kernel)

def representative2899 : Rep :=
  mkMark 24 117 mark24 mark117 template125 [(target2060, maskMove267), (target2768, maskMove841)] (by decide +kernel)

def representative2900 : Rep :=
  mkMark 24 118 mark24 mark118 template124 [(target207, maskMove7)] (by decide +kernel)

def representative2901 : Rep :=
  mkMark 24 119 mark24 mark119 template125 [(target2064, maskMove268), (target2774, maskMove841)] (by decide +kernel)

def representative2902 : Rep :=
  mkMark 24 120 mark24 mark120 template125 [(target2071, maskMove268), (target2783, maskMove841)] (by decide +kernel)

def representative2903 : Rep :=
  mkMark 24 121 mark24 mark121 template126 [(target2151, maskMove269), (target2979, maskMove842)] (by decide +kernel)

def representative2904 : Rep :=
  mkMark 24 122 mark24 mark122 template126 [(target2148, maskMove271), (target2978, maskMove842)] (by decide +kernel)

def representative2905 : Rep :=
  mkMark 24 123 mark24 mark123 template126 [(target2148, maskMove272), (target2972, maskMove842)] (by decide +kernel)

def representative2906 : Rep :=
  mkMark 24 124 mark24 mark124 template126 [(target2140, maskMove269), (target2959, maskMove842)] (by decide +kernel)

def representative2907 : Rep :=
  mkMark 24 125 mark24 mark125 template126 [(target2144, maskMove271), (target2966, maskMove842)] (by decide +kernel)

def representative2908 : Rep :=
  mkMark 24 126 mark24 mark126 template126 [(target2152, maskMove271), (target2981, maskMove842)] (by decide +kernel)

def representative2909 : Rep :=
  mkMark 24 127 mark24 mark127 template127 [(target2115, maskMove276), (target2869, maskMove847)] (by decide +kernel)

def representative2910 : Rep :=
  mkMark 24 128 mark24 mark128 template127 [(target2112, maskMove277), (target2868, maskMove847)] (by decide +kernel)

def representative2911 : Rep :=
  mkMark 24 129 mark24 mark129 template127 [(target2105, maskMove276), (target2856, maskMove847)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2880, representative2881, representative2882, representative2883, representative2884, representative2885, representative2886, representative2887, representative2888, representative2889, representative2890, representative2891, representative2892, representative2893, representative2894, representative2895, representative2896, representative2897, representative2898, representative2899, representative2900, representative2901, representative2902, representative2903, representative2904, representative2905, representative2906, representative2907, representative2908, representative2909, representative2910, representative2911]

end Representatives2880

namespace Representatives2912

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2912 : Rep :=
  mkMark 24 130 mark24 mark130 template127 [(target2109, maskMove277), (target2862, maskMove847)] (by decide +kernel)

def representative2913 : Rep :=
  mkMark 24 131 mark24 mark131 template127 [(target2098, maskMove277), (target2841, maskMove847)] (by decide +kernel)

def representative2914 : Rep :=
  mkMark 24 132 mark24 mark132 template127 [(target2116, maskMove277), (target2871, maskMove847)] (by decide +kernel)

def representative2915 : Rep :=
  mkMark 24 133 mark24 mark133 template128 [(target2176, maskMove278), (target3067, maskMove848)] (by decide +kernel)

def representative2916 : Rep :=
  mkMark 24 134 mark24 mark134 template128 [(target2173, maskMove279), (target3066, maskMove848)] (by decide +kernel)

def representative2917 : Rep :=
  mkMark 24 135 mark24 mark135 template128 [(target2171, maskMove279), (target3062, maskMove848)] (by decide +kernel)

def representative2918 : Rep :=
  mkMark 24 136 mark24 mark136 template128 [(target2163, maskMove278), (target3050, maskMove848)] (by decide +kernel)

def representative2919 : Rep :=
  mkMark 24 137 mark24 mark137 template128 [(target2168, maskMove279), (target3057, maskMove848)] (by decide +kernel)

def representative2920 : Rep :=
  mkMark 24 138 mark24 mark138 template128 [(target2156, maskMove279), (target3035, maskMove848)] (by decide +kernel)

def representative2921 : Rep :=
  mkMark 24 139 mark24 mark139 template128 [(target2177, maskMove279), (target3069, maskMove848)] (by decide +kernel)

def representative2922 : Rep :=
  mkMark 24 140 mark24 mark140 template129 [(target2781, maskMove306), (target3439, maskMove872)] (by decide +kernel)

def representative2923 : Rep :=
  mkMark 24 141 mark24 mark141 template129 [(target2785, maskMove306), (target3440, maskMove873)] (by decide +kernel)

def representative2924 : Rep :=
  mkMark 24 142 mark24 mark142 template129 [(target2763, maskMove306), (target3433, maskMove872)] (by decide +kernel)

def representative2925 : Rep :=
  mkMark 24 143 mark24 mark143 template129 [(target2776, maskMove306), (target3436, maskMove873)] (by decide +kernel)

def representative2926 : Rep :=
  mkMark 24 144 mark24 mark144 template129 [(target2789, maskMove306), (target3442, maskMove873)] (by decide +kernel)

def representative2927 : Rep :=
  mkMark 24 145 mark24 mark145 template129 [(target2790, maskMove306), (target3443, maskMove873)] (by decide +kernel)

def representative2928 : Rep :=
  mkMark 24 146 mark24 mark146 template130 [(target2979, maskMove307), (target3493, maskMove875)] (by decide +kernel)

def representative2929 : Rep :=
  mkMark 24 147 mark24 mark147 template130 [(target2983, maskMove307), (target3494, maskMove876)] (by decide +kernel)

def representative2930 : Rep :=
  mkMark 24 148 mark24 mark148 template130 [(target2974, maskMove307), (target3490, maskMove876)] (by decide +kernel)

def representative2931 : Rep :=
  mkMark 24 149 mark24 mark149 template130 [(target2953, maskMove307), (target3484, maskMove875)] (by decide +kernel)

def representative2932 : Rep :=
  mkMark 24 150 mark24 mark150 template130 [(target2968, maskMove307), (target3488, maskMove876)] (by decide +kernel)

def representative2933 : Rep :=
  mkMark 24 151 mark24 mark151 template130 [(target2987, maskMove307), (target3496, maskMove876)] (by decide +kernel)

def representative2934 : Rep :=
  mkMark 24 152 mark24 mark152 template130 [(target2988, maskMove307), (target3497, maskMove876)] (by decide +kernel)

def representative2935 : Rep :=
  mkMark 24 153 mark24 mark153 template131 [(target2869, maskMove310), (target3476, maskMove882)] (by decide +kernel)

def representative2936 : Rep :=
  mkMark 24 154 mark24 mark154 template131 [(target2873, maskMove310), (target3477, maskMove883)] (by decide +kernel)

def representative2937 : Rep :=
  mkMark 24 155 mark24 mark155 template131 [(target2851, maskMove310), (target3460, maskMove882)] (by decide +kernel)

def representative2938 : Rep :=
  mkMark 24 156 mark24 mark156 template131 [(target2864, maskMove310), (target3465, maskMove883)] (by decide +kernel)

def representative2939 : Rep :=
  mkMark 24 157 mark24 mark157 template131 [(target2843, maskMove310), (target3451, maskMove883)] (by decide +kernel)

def representative2940 : Rep :=
  mkMark 24 158 mark24 mark158 template131 [(target2877, maskMove310), (target3470, maskMove882)] (by decide +kernel)

def representative2941 : Rep :=
  mkMark 24 159 mark24 mark159 template131 [(target2878, maskMove310), (target3473, maskMove883)] (by decide +kernel)

def representative2942 : Rep :=
  mkMark 24 160 mark24 mark160 template132 [(target3067, maskMove311), (target3528, maskMove884)] (by decide +kernel)

def representative2943 : Rep :=
  mkMark 24 161 mark24 mark161 template132 [(target3071, maskMove311), (target3529, maskMove885)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2912, representative2913, representative2914, representative2915, representative2916, representative2917, representative2918, representative2919, representative2920, representative2921, representative2922, representative2923, representative2924, representative2925, representative2926, representative2927, representative2928, representative2929, representative2930, representative2931, representative2932, representative2933, representative2934, representative2935, representative2936, representative2937, representative2938, representative2939, representative2940, representative2941, representative2942, representative2943]

end Representatives2912

end EN.Certificate.ReplayFlagActions.Block325
