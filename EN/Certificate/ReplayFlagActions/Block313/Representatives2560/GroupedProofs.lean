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
public import EN.Certificate.ReplayFlagActions.Block313.Targets03
public import EN.Certificate.ReplayFlagActions.Block313.Targets04
public import EN.Certificate.ReplayFlagActions.Block313.Targets05
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block313

namespace Representatives2560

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

def representative2560 : Rep :=
  mkMark 20 111 mark20 mark111 template150 [(target3541, maskMove233), (target4296, maskMove877)] (by decide +kernel)

def representative2561 : Rep :=
  mkMark 20 168 mark20 mark168 template151 [(target2989, maskMove455), (target3921, maskMove1095)] (by decide +kernel)

def representative2562 : Rep :=
  mkMark 20 169 mark20 mark169 template151 [(target2994, maskMove455), (target3933, maskMove1095)] (by decide +kernel)

def representative2563 : Rep :=
  mkMark 20 171 mark20 mark171 template151 [(target2992, maskMove455), (target3930, maskMove1095)] (by decide +kernel)

def representative2564 : Rep :=
  mkMark 20 172 mark20 mark172 template151 [(target2995, maskMove455), (target3931, maskMove1095)] (by decide +kernel)

def representative2565 : Rep :=
  mkMark 20 174 mark20 mark174 template152 [(target3047, maskMove458), (target4234, maskMove1098)] (by decide +kernel)

def representative2566 : Rep :=
  mkMark 20 175 mark20 mark175 template152 [(target3054, maskMove458), (target4249, maskMove1098)] (by decide +kernel)

def representative2567 : Rep :=
  mkMark 20 177 mark20 mark177 template152 [(target3053, maskMove458), (target4246, maskMove1098)] (by decide +kernel)

def representative2568 : Rep :=
  mkMark 20 178 mark20 mark178 template152 [(target3051, maskMove458), (target4245, maskMove1098)] (by decide +kernel)

def representative2569 : Rep :=
  mkMark 20 179 mark20 mark179 template152 [(target3055, maskMove458), (target4247, maskMove1098)] (by decide +kernel)

def representative2570 : Rep :=
  mkMark 20 181 mark20 mark181 template153 [(target3002, maskMove463), (target3952, maskMove1111)] (by decide +kernel)

def representative2571 : Rep :=
  mkMark 20 182 mark20 mark182 template153 [(target3007, maskMove463), (target3964, maskMove1111)] (by decide +kernel)

def representative2572 : Rep :=
  mkMark 20 184 mark20 mark184 template153 [(target3005, maskMove463), (target3961, maskMove1111)] (by decide +kernel)

def representative2573 : Rep :=
  mkMark 20 185 mark20 mark185 template153 [(target3002, maskMove465), (target3946, maskMove1111)] (by decide +kernel)

def representative2574 : Rep :=
  mkMark 20 186 mark20 mark186 template153 [(target3007, maskMove465), (target3962, maskMove1111)] (by decide +kernel)

def representative2575 : Rep :=
  mkMark 20 188 mark20 mark188 template154 [(target3066, maskMove468), (target4272, maskMove1115)] (by decide +kernel)

def representative2576 : Rep :=
  mkMark 20 189 mark20 mark189 template154 [(target3073, maskMove468), (target4287, maskMove1115)] (by decide +kernel)

def representative2577 : Rep :=
  mkMark 20 191 mark20 mark191 template154 [(target3072, maskMove468), (target4284, maskMove1115)] (by decide +kernel)

def representative2578 : Rep :=
  mkMark 20 192 mark20 mark192 template154 [(target3070, maskMove468), (target4283, maskMove1115)] (by decide +kernel)

def representative2579 : Rep :=
  mkMark 20 193 mark20 mark193 template154 [(target3066, maskMove470), (target4265, maskMove1115)] (by decide +kernel)

def representative2580 : Rep :=
  mkMark 20 194 mark20 mark194 template154 [(target3073, maskMove470), (target4285, maskMove1115)] (by decide +kernel)

def representative2581 : Rep :=
  mkMark 20 196 mark20 mark196 template155 [(target3920, maskMove507), (target4532, maskMove1167)] (by decide +kernel)

def representative2582 : Rep :=
  mkMark 20 197 mark20 mark197 template155 [(target3929, maskMove507), (target4535, maskMove1165)] (by decide +kernel)

def representative2583 : Rep :=
  mkMark 20 199 mark20 mark199 template155 [(target3925, maskMove507), (target4533, maskMove1167)] (by decide +kernel)

def representative2584 : Rep :=
  mkMark 20 200 mark20 mark200 template155 [(target3928, maskMove507), (target4529, maskMove1165)] (by decide +kernel)

def representative2585 : Rep :=
  mkMark 20 201 mark20 mark201 template155 [(target3927, maskMove507), (target4528, maskMove1167)] (by decide +kernel)

def representative2586 : Rep :=
  mkMark 20 203 mark20 mark203 template156 [(target4233, maskMove510), (target4556, maskMove1173)] (by decide +kernel)

def representative2587 : Rep :=
  mkMark 20 204 mark20 mark204 template156 [(target4244, maskMove510), (target4559, maskMove1173)] (by decide +kernel)

def representative2588 : Rep :=
  mkMark 20 206 mark20 mark206 template156 [(target4241, maskMove510), (target4540, maskMove1173)] (by decide +kernel)

def representative2589 : Rep :=
  mkMark 20 207 mark20 mark207 template156 [(target4239, maskMove510), (target4560, maskMove1173)] (by decide +kernel)

def representative2590 : Rep :=
  mkMark 20 208 mark20 mark208 template156 [(target4243, maskMove510), (target4546, maskMove1173)] (by decide +kernel)

def representative2591 : Rep :=
  mkMark 20 209 mark20 mark209 template156 [(target4242, maskMove510), (target4553, maskMove1173)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end Representatives2560

namespace Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block313

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block313.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block313.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block313.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2592 : Rep :=
  mkMark 20 211 mark20 mark211 template157 [(target3951, maskMove515), (target4555, maskMove1186)] (by decide +kernel)

def representative2593 : Rep :=
  mkMark 20 212 mark20 mark212 template157 [(target3960, maskMove515), (target4559, maskMove1186)] (by decide +kernel)

def representative2594 : Rep :=
  mkMark 20 214 mark20 mark214 template157 [(target3956, maskMove515), (target4557, maskMove1186)] (by decide +kernel)

def representative2595 : Rep :=
  mkMark 20 215 mark20 mark215 template157 [(target3945, maskMove515), (target4539, maskMove1186)] (by decide +kernel)

def representative2596 : Rep :=
  mkMark 20 216 mark20 mark216 template157 [(target3959, maskMove515), (target4551, maskMove1186)] (by decide +kernel)

def representative2597 : Rep :=
  mkMark 20 217 mark20 mark217 template157 [(target3958, maskMove515), (target4545, maskMove1186)] (by decide +kernel)

def representative2598 : Rep :=
  mkMark 20 219 mark20 mark219 template158 [(target4271, maskMove519), (target4570, maskMove1193)] (by decide +kernel)

def representative2599 : Rep :=
  mkMark 20 220 mark20 mark220 template158 [(target4282, maskMove519), (target4573, maskMove1191)] (by decide +kernel)

def representative2600 : Rep :=
  mkMark 20 222 mark20 mark222 template158 [(target4279, maskMove519), (target4564, maskMove1191)] (by decide +kernel)

def representative2601 : Rep :=
  mkMark 20 223 mark20 mark223 template158 [(target4277, maskMove519), (target4571, maskMove1193)] (by decide +kernel)

def representative2602 : Rep :=
  mkMark 20 224 mark20 mark224 template158 [(target4264, maskMove519), (target4563, maskMove1193)] (by decide +kernel)

def representative2603 : Rep :=
  mkMark 20 225 mark20 mark225 template158 [(target4281, maskMove519), (target4567, maskMove1191)] (by decide +kernel)

def representative2604 : Rep :=
  mkMark 20 226 mark20 mark226 template158 [(target4280, maskMove519), (target4566, maskMove1193)] (by decide +kernel)

def representative2605 : Rep :=
  mkMark 21 21 mark21 mark21 template134 [(target1978, maskMove96), (target2249, maskMove762)] (by decide +kernel)

def representative2606 : Rep :=
  mkMark 21 22 mark21 mark22 template136 [(target2024, maskMove100), (target2276, maskMove764)] (by decide +kernel)

def representative2607 : Rep :=
  mkMark 21 23 mark21 mark23 template136 [(target2029, maskMove98), (target2285, maskMove764)] (by decide +kernel)

def representative2608 : Rep :=
  mkMark 21 25 mark21 mark25 template136 [(target2026, maskMove98), (target2280, maskMove764)] (by decide +kernel)

def representative2609 : Rep :=
  mkMark 21 26 mark21 mark26 template136 [(target2028, maskMove99), (target2291, maskMove764)] (by decide +kernel)

def representative2610 : Rep :=
  mkMark 21 27 mark21 mark27 template136 [(target2025, maskMove100), (target2288, maskMove764)] (by decide +kernel)

def representative2611 : Rep :=
  mkMark 21 28 mark21 mark28 template137 [(target170, maskMove15)] (by decide +kernel)

def representative2612 : Rep :=
  mkMark 21 29 mark21 mark29 template138 [(target2122, maskMove111), (target2990, maskMove771)] (by decide +kernel)

def representative2613 : Rep :=
  mkMark 21 30 mark21 mark30 template137 [(target187, maskMove14)] (by decide +kernel)

def representative2614 : Rep :=
  mkMark 21 31 mark21 mark31 template138 [(target2127, maskMove111), (target2994, maskMove771)] (by decide +kernel)

def representative2615 : Rep :=
  mkMark 21 34 mark21 mark34 template137 [(target182, maskMove15)] (by decide +kernel)

def representative2616 : Rep :=
  mkMark 21 35 mark21 mark35 template138 [(target2130, maskMove111), (target2997, maskMove770)] (by decide +kernel)

def representative2617 : Rep :=
  mkMark 21 36 mark21 mark36 template138 [(target2133, maskMove111), (target2999, maskMove771)] (by decide +kernel)

def representative2618 : Rep :=
  mkMark 21 37 mark21 mark37 template139 [(target2139, maskMove113), (target3003, maskMove775)] (by decide +kernel)

def representative2619 : Rep :=
  mkMark 21 38 mark21 mark38 template139 [(target2149, maskMove113), (target3007, maskMove775)] (by decide +kernel)

def representative2620 : Rep :=
  mkMark 21 40 mark21 mark40 template139 [(target2144, maskMove113), (target3004, maskMove777)] (by decide +kernel)

def representative2621 : Rep :=
  mkMark 21 41 mark21 mark41 template139 [(target2152, maskMove113), (target3009, maskMove774)] (by decide +kernel)

def representative2622 : Rep :=
  mkMark 21 42 mark21 mark42 template139 [(target2155, maskMove113), (target3011, maskMove775)] (by decide +kernel)

def representative2623 : Rep :=
  mkMark 21 43 mark21 mark43 template140 [(target2241, maskMove125), (target3049, maskMove783)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end Representatives2592

end EN.Certificate.ReplayFlagActions.Block313
