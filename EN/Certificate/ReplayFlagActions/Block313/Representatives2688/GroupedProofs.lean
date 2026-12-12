module

public import EN.Certificate.ReplayGluingRows.Block313.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block313.Targets10
public import EN.Certificate.ReplayFlagActions.Block313.Targets13
public import EN.Certificate.ReplayFlagActions.Block313.Targets14
public import EN.Certificate.ReplayFlagActions.Block313.Targets15
public import EN.Certificate.ReplayFlagActions.Block313.Targets16
public import EN.Certificate.ReplayFlagActions.Block313.Targets17
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.Targets00
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.Targets06
public import EN.Certificate.ReplayFlagActions.Block313.Targets11
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2688 : Rep :=
  mkMark 21 110 mark21 mark110 template150 [(target3546, maskMove233), (target4295, maskMove877)] (by decide +kernel)

def representative2689 : Rep :=
  mkMark 21 111 mark21 mark111 template150 [(target3545, maskMove233), (target4296, maskMove878)] (by decide +kernel)

def representative2690 : Rep :=
  mkMark 21 168 mark21 mark168 template151 [(target2989, maskMove456), (target3920, maskMove1095)] (by decide +kernel)

def representative2691 : Rep :=
  mkMark 21 169 mark21 mark169 template151 [(target2994, maskMove456), (target3929, maskMove1095)] (by decide +kernel)

def representative2692 : Rep :=
  mkMark 21 171 mark21 mark171 template151 [(target2993, maskMove455), (target3926, maskMove1095)] (by decide +kernel)

def representative2693 : Rep :=
  mkMark 21 172 mark21 mark172 template151 [(target2995, maskMove456), (target3927, maskMove1095)] (by decide +kernel)

def representative2694 : Rep :=
  mkMark 21 174 mark21 mark174 template152 [(target3047, maskMove459), (target4233, maskMove1098)] (by decide +kernel)

def representative2695 : Rep :=
  mkMark 21 175 mark21 mark175 template152 [(target3054, maskMove459), (target4244, maskMove1098)] (by decide +kernel)

def representative2696 : Rep :=
  mkMark 21 177 mark21 mark177 template152 [(target3053, maskMove459), (target4241, maskMove1098)] (by decide +kernel)

def representative2697 : Rep :=
  mkMark 21 178 mark21 mark178 template152 [(target3052, maskMove458), (target4240, maskMove1098)] (by decide +kernel)

def representative2698 : Rep :=
  mkMark 21 179 mark21 mark179 template152 [(target3055, maskMove459), (target4242, maskMove1098)] (by decide +kernel)

def representative2699 : Rep :=
  mkMark 21 181 mark21 mark181 template153 [(target3002, maskMove464), (target3951, maskMove1111)] (by decide +kernel)

def representative2700 : Rep :=
  mkMark 21 182 mark21 mark182 template153 [(target3007, maskMove464), (target3960, maskMove1111)] (by decide +kernel)

def representative2701 : Rep :=
  mkMark 21 184 mark21 mark184 template153 [(target3006, maskMove463), (target3957, maskMove1111)] (by decide +kernel)

def representative2702 : Rep :=
  mkMark 21 185 mark21 mark185 template153 [(target3002, maskMove466), (target3945, maskMove1111)] (by decide +kernel)

def representative2703 : Rep :=
  mkMark 21 186 mark21 mark186 template153 [(target3007, maskMove466), (target3958, maskMove1111)] (by decide +kernel)

def representative2704 : Rep :=
  mkMark 21 188 mark21 mark188 template154 [(target3066, maskMove469), (target4271, maskMove1115)] (by decide +kernel)

def representative2705 : Rep :=
  mkMark 21 189 mark21 mark189 template154 [(target3073, maskMove469), (target4282, maskMove1115)] (by decide +kernel)

def representative2706 : Rep :=
  mkMark 21 191 mark21 mark191 template154 [(target3072, maskMove469), (target4279, maskMove1115)] (by decide +kernel)

def representative2707 : Rep :=
  mkMark 21 192 mark21 mark192 template154 [(target3071, maskMove468), (target4278, maskMove1115)] (by decide +kernel)

def representative2708 : Rep :=
  mkMark 21 193 mark21 mark193 template154 [(target3066, maskMove471), (target4264, maskMove1115)] (by decide +kernel)

def representative2709 : Rep :=
  mkMark 21 194 mark21 mark194 template154 [(target3073, maskMove471), (target4280, maskMove1115)] (by decide +kernel)

def representative2710 : Rep :=
  mkMark 21 196 mark21 mark196 template155 [(target3921, maskMove507), (target4532, maskMove1170)] (by decide +kernel)

def representative2711 : Rep :=
  mkMark 21 197 mark21 mark197 template155 [(target3933, maskMove507), (target4535, maskMove1166)] (by decide +kernel)

def representative2712 : Rep :=
  mkMark 21 199 mark21 mark199 template155 [(target3926, maskMove507), (target4534, maskMove1167)] (by decide +kernel)

def representative2713 : Rep :=
  mkMark 21 200 mark21 mark200 template155 [(target3932, maskMove507), (target4530, maskMove1165)] (by decide +kernel)

def representative2714 : Rep :=
  mkMark 21 201 mark21 mark201 template155 [(target3931, maskMove507), (target4528, maskMove1169)] (by decide +kernel)

def representative2715 : Rep :=
  mkMark 21 203 mark21 mark203 template156 [(target4234, maskMove510), (target4556, maskMove1175)] (by decide +kernel)

def representative2716 : Rep :=
  mkMark 21 204 mark21 mark204 template156 [(target4249, maskMove510), (target4559, maskMove1175)] (by decide +kernel)

def representative2717 : Rep :=
  mkMark 21 206 mark21 mark206 template156 [(target4246, maskMove510), (target4540, maskMove1175)] (by decide +kernel)

def representative2718 : Rep :=
  mkMark 21 207 mark21 mark207 template156 [(target4240, maskMove510), (target4561, maskMove1173)] (by decide +kernel)

def representative2719 : Rep :=
  mkMark 21 208 mark21 mark208 template156 [(target4248, maskMove510), (target4547, maskMove1173)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end Representatives2688

namespace Representatives2720

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2720 : Rep :=
  mkMark 21 209 mark21 mark209 template156 [(target4247, maskMove510), (target4553, maskMove1175)] (by decide +kernel)

def representative2721 : Rep :=
  mkMark 21 211 mark21 mark211 template157 [(target3952, maskMove515), (target4555, maskMove1188)] (by decide +kernel)

def representative2722 : Rep :=
  mkMark 21 212 mark21 mark212 template157 [(target3964, maskMove515), (target4559, maskMove1188)] (by decide +kernel)

def representative2723 : Rep :=
  mkMark 21 214 mark21 mark214 template157 [(target3957, maskMove515), (target4558, maskMove1186)] (by decide +kernel)

def representative2724 : Rep :=
  mkMark 21 215 mark21 mark215 template157 [(target3946, maskMove515), (target4539, maskMove1188)] (by decide +kernel)

def representative2725 : Rep :=
  mkMark 21 216 mark21 mark216 template157 [(target3963, maskMove515), (target4552, maskMove1186)] (by decide +kernel)

def representative2726 : Rep :=
  mkMark 21 217 mark21 mark217 template157 [(target3962, maskMove515), (target4545, maskMove1188)] (by decide +kernel)

def representative2727 : Rep :=
  mkMark 21 219 mark21 mark219 template158 [(target4272, maskMove519), (target4570, maskMove1196)] (by decide +kernel)

def representative2728 : Rep :=
  mkMark 21 220 mark21 mark220 template158 [(target4287, maskMove519), (target4573, maskMove1192)] (by decide +kernel)

def representative2729 : Rep :=
  mkMark 21 222 mark21 mark222 template158 [(target4284, maskMove519), (target4564, maskMove1192)] (by decide +kernel)

def representative2730 : Rep :=
  mkMark 21 223 mark21 mark223 template158 [(target4278, maskMove519), (target4572, maskMove1193)] (by decide +kernel)

def representative2731 : Rep :=
  mkMark 21 224 mark21 mark224 template158 [(target4265, maskMove519), (target4563, maskMove1196)] (by decide +kernel)

def representative2732 : Rep :=
  mkMark 21 225 mark21 mark225 template158 [(target4286, maskMove519), (target4568, maskMove1191)] (by decide +kernel)

def representative2733 : Rep :=
  mkMark 21 226 mark21 mark226 template158 [(target4285, maskMove519), (target4566, maskMove1195)] (by decide +kernel)

def representative2734 : Rep :=
  mkMark 22 22 mark22 mark22 template177 [(target2043, maskMove101), (target2312, maskMove765)] (by decide +kernel)

def representative2735 : Rep :=
  mkMark 22 23 mark22 mark23 template177 [(target2045, maskMove101), (target2314, maskMove765)] (by decide +kernel)

def representative2736 : Rep :=
  mkMark 22 25 mark22 mark25 template177 [(target2044, maskMove102), (target2313, maskMove766)] (by decide +kernel)

def representative2737 : Rep :=
  mkMark 22 26 mark22 mark26 template177 [(target2047, maskMove101), (target2316, maskMove765)] (by decide +kernel)

def representative2738 : Rep :=
  mkMark 22 27 mark22 mark27 template177 [(target2046, maskMove102), (target2315, maskMove766)] (by decide +kernel)

def representative2739 : Rep :=
  mkMark 22 28 mark22 mark28 template178 [(target246, maskMove16)] (by decide +kernel)

def representative2740 : Rep :=
  mkMark 22 29 mark22 mark29 template179 [(target2156, maskMove112), (target3012, maskMove772)] (by decide +kernel)

def representative2741 : Rep :=
  mkMark 22 30 mark22 mark30 template178 [(target257, maskMove16)] (by decide +kernel)

def representative2742 : Rep :=
  mkMark 22 31 mark22 mark31 template179 [(target2158, maskMove112), (target3014, maskMove772)] (by decide +kernel)

def representative2743 : Rep :=
  mkMark 22 34 mark22 mark34 template178 [(target267, maskMove16)] (by decide +kernel)

def representative2744 : Rep :=
  mkMark 22 35 mark22 mark35 template179 [(target2159, maskMove112), (target3016, maskMove772)] (by decide +kernel)

def representative2745 : Rep :=
  mkMark 22 36 mark22 mark36 template179 [(target2160, maskMove112), (target3018, maskMove772)] (by decide +kernel)

def representative2746 : Rep :=
  mkMark 22 37 mark22 mark37 template180 [(target2210, maskMove114), (target3028, maskMove778)] (by decide +kernel)

def representative2747 : Rep :=
  mkMark 22 38 mark22 mark38 template180 [(target2213, maskMove114), (target3031, maskMove778)] (by decide +kernel)

def representative2748 : Rep :=
  mkMark 22 40 mark22 mark40 template180 [(target2211, maskMove114), (target3029, maskMove778)] (by decide +kernel)

def representative2749 : Rep :=
  mkMark 22 41 mark22 mark41 template180 [(target2214, maskMove114), (target3033, maskMove778)] (by decide +kernel)

def representative2750 : Rep :=
  mkMark 22 42 mark22 mark42 template180 [(target2216, maskMove114), (target3035, maskMove778)] (by decide +kernel)

def representative2751 : Rep :=
  mkMark 22 43 mark22 mark43 template181 [(target2339, maskMove127), (target3095, maskMove784)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2720, representative2721, representative2722, representative2723, representative2724, representative2725, representative2726, representative2727, representative2728, representative2729, representative2730, representative2731, representative2732, representative2733, representative2734, representative2735, representative2736, representative2737, representative2738, representative2739, representative2740, representative2741, representative2742, representative2743, representative2744, representative2745, representative2746, representative2747, representative2748, representative2749, representative2750, representative2751]

end Representatives2720

end EN.Certificate.ReplayFlagActions.Block313
