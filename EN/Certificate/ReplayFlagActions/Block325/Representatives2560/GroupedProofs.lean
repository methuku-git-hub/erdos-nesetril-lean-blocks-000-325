module

public import EN.Certificate.ReplayGluingRows.Block325.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block325.Targets11
public import EN.Certificate.ReplayFlagActions.Block325.Targets12
public import EN.Certificate.ReplayFlagActions.Block325.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block325.Targets00
public import EN.Certificate.ReplayFlagActions.Block325.Targets02
public import EN.Certificate.ReplayFlagActions.Block325.Targets04
public import EN.Certificate.ReplayFlagActions.Block325.Targets05
public import EN.Certificate.ReplayFlagActions.Block325.Targets08
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block325

namespace Representatives2560

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2560 : Rep :=
  mkMark 22 184 mark22 mark184 template135 [(target3246, maskMove426), (target3566, maskMove996)] (by decide +kernel)

def representative2561 : Rep :=
  mkMark 22 185 mark22 mark185 template135 [(target3240, maskMove426), (target3545, maskMove997)] (by decide +kernel)

def representative2562 : Rep :=
  mkMark 22 186 mark22 mark186 template135 [(target3263, maskMove426), (target3565, maskMove997)] (by decide +kernel)

def representative2563 : Rep :=
  mkMark 22 187 mark22 mark187 template135 [(target3262, maskMove426), (target3560, maskMove997)] (by decide +kernel)

def representative2564 : Rep :=
  mkMark 22 188 mark22 mark188 template136 [(target3423, maskMove428), (target3592, maskMove998)] (by decide +kernel)

def representative2565 : Rep :=
  mkMark 22 189 mark22 mark189 template136 [(target3418, maskMove428), (target3593, maskMove998)] (by decide +kernel)

def representative2566 : Rep :=
  mkMark 22 190 mark22 mark190 template136 [(target3414, maskMove428), (target3572, maskMove998)] (by decide +kernel)

def representative2567 : Rep :=
  mkMark 22 191 mark22 mark191 template136 [(target3425, maskMove428), (target3594, maskMove998)] (by decide +kernel)

def representative2568 : Rep :=
  mkMark 22 192 mark22 mark192 template136 [(target3420, maskMove430), (target3595, maskMove998)] (by decide +kernel)

def representative2569 : Rep :=
  mkMark 22 193 mark22 mark193 template136 [(target3416, maskMove430), (target3575, maskMove999)] (by decide +kernel)

def representative2570 : Rep :=
  mkMark 22 194 mark22 mark194 template136 [(target3427, maskMove428), (target3581, maskMove998)] (by decide +kernel)

def representative2571 : Rep :=
  mkMark 22 195 mark22 mark195 template136 [(target3428, maskMove428), (target3584, maskMove999)] (by decide +kernel)

def representative2572 : Rep :=
  mkMark 22 196 mark22 mark196 template137 [(target3531, maskMove460), (target3609, maskMove1022)] (by decide +kernel)

def representative2573 : Rep :=
  mkMark 22 197 mark22 mark197 template137 [(target3532, maskMove460), (target3611, maskMove1022)] (by decide +kernel)

def representative2574 : Rep :=
  mkMark 22 198 mark22 mark198 template137 [(target3533, maskMove460), (target3612, maskMove1022)] (by decide +kernel)

def representative2575 : Rep :=
  mkMark 22 199 mark22 mark199 template137 [(target3534, maskMove460), (target3614, maskMove1022)] (by decide +kernel)

def representative2576 : Rep :=
  mkMark 22 200 mark22 mark200 template137 [(target3533, maskMove461), (target3600, maskMove1022)] (by decide +kernel)

def representative2577 : Rep :=
  mkMark 22 201 mark22 mark201 template137 [(target3534, maskMove461), (target3605, maskMove1022)] (by decide +kernel)

def representative2578 : Rep :=
  mkMark 22 202 mark22 mark202 template137 [(target3535, maskMove461), (target3607, maskMove1024)] (by decide +kernel)

def representative2579 : Rep :=
  mkMark 22 203 mark22 mark203 template138 [(target3546, maskMove464), (target3635, maskMove1026)] (by decide +kernel)

def representative2580 : Rep :=
  mkMark 22 204 mark22 mark204 template138 [(target3548, maskMove464), (target3637, maskMove1026)] (by decide +kernel)

def representative2581 : Rep :=
  mkMark 22 205 mark22 mark205 template138 [(target3541, maskMove464), (target3617, maskMove1026)] (by decide +kernel)

def representative2582 : Rep :=
  mkMark 22 206 mark22 mark206 template138 [(target3552, maskMove464), (target3638, maskMove1026)] (by decide +kernel)

def representative2583 : Rep :=
  mkMark 22 207 mark22 mark207 template138 [(target3553, maskMove464), (target3640, maskMove1026)] (by decide +kernel)

def representative2584 : Rep :=
  mkMark 22 208 mark22 mark208 template138 [(target3549, maskMove464), (target3621, maskMove1026)] (by decide +kernel)

def representative2585 : Rep :=
  mkMark 22 209 mark22 mark209 template138 [(target3550, maskMove464), (target3627, maskMove1026)] (by decide +kernel)

def representative2586 : Rep :=
  mkMark 22 210 mark22 mark210 template138 [(target3551, maskMove464), (target3631, maskMove1026)] (by decide +kernel)

def representative2587 : Rep :=
  mkMark 22 211 mark22 mark211 template139 [(target3567, maskMove468), (target3644, maskMove1032)] (by decide +kernel)

def representative2588 : Rep :=
  mkMark 22 212 mark22 mark212 template139 [(target3568, maskMove468), (target3646, maskMove1032)] (by decide +kernel)

def representative2589 : Rep :=
  mkMark 22 213 mark22 mark213 template139 [(target3552, maskMove468), (target3638, maskMove1032)] (by decide +kernel)

def representative2590 : Rep :=
  mkMark 22 214 mark22 mark214 template139 [(target3564, maskMove468), (target3642, maskMove1032)] (by decide +kernel)

def representative2591 : Rep :=
  mkMark 22 215 mark22 mark215 template139 [(target3544, maskMove468), (target3619, maskMove1032)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2560, representative2561, representative2562, representative2563, representative2564, representative2565, representative2566, representative2567, representative2568, representative2569, representative2570, representative2571, representative2572, representative2573, representative2574, representative2575, representative2576, representative2577, representative2578, representative2579, representative2580, representative2581, representative2582, representative2583, representative2584, representative2585, representative2586, representative2587, representative2588, representative2589, representative2590, representative2591]

end Representatives2560

namespace Representatives2592

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block325

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block325.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block325.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block325.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2592 : Rep :=
  mkMark 22 216 mark22 mark216 template139 [(target3552, maskMove469), (target3624, maskMove1032)] (by decide +kernel)

def representative2593 : Rep :=
  mkMark 22 217 mark22 mark217 template139 [(target3564, maskMove469), (target3633, maskMove1032)] (by decide +kernel)

def representative2594 : Rep :=
  mkMark 22 218 mark22 mark218 template139 [(target3559, maskMove469), (target3629, maskMove1032)] (by decide +kernel)

def representative2595 : Rep :=
  mkMark 22 219 mark22 mark219 template140 [(target3586, maskMove470), (target3659, maskMove1034)] (by decide +kernel)

def representative2596 : Rep :=
  mkMark 22 220 mark22 mark220 template140 [(target3588, maskMove470), (target3661, maskMove1034)] (by decide +kernel)

def representative2597 : Rep :=
  mkMark 22 221 mark22 mark221 template140 [(target3571, maskMove470), (target3648, maskMove1034)] (by decide +kernel)

def representative2598 : Rep :=
  mkMark 22 222 mark22 mark222 template140 [(target3589, maskMove470), (target3662, maskMove1034)] (by decide +kernel)

def representative2599 : Rep :=
  mkMark 22 223 mark22 mark223 template140 [(target3591, maskMove470), (target3664, maskMove1034)] (by decide +kernel)

def representative2600 : Rep :=
  mkMark 22 224 mark22 mark224 template140 [(target3574, maskMove471), (target3650, maskMove1036)] (by decide +kernel)

def representative2601 : Rep :=
  mkMark 22 225 mark22 mark225 template140 [(target3577, maskMove470), (target3652, maskMove1034)] (by decide +kernel)

def representative2602 : Rep :=
  mkMark 22 226 mark22 mark226 template140 [(target3580, maskMove470), (target3655, maskMove1034)] (by decide +kernel)

def representative2603 : Rep :=
  mkMark 22 227 mark22 mark227 template140 [(target3583, maskMove471), (target3657, maskMove1036)] (by decide +kernel)

def representative2604 : Rep :=
  mkMark 23 23 mark23 mark23 template109 [(target1758, maskMove86), (target2132, maskMove665)] (by decide +kernel)

def representative2605 : Rep :=
  mkMark 23 24 mark23 mark24 template109 [(target1754, maskMove88), (target2121, maskMove666)] (by decide +kernel)

def representative2606 : Rep :=
  mkMark 23 26 mark23 mark26 template109 [(target1759, maskMove86), (target2133, maskMove665)] (by decide +kernel)

def representative2607 : Rep :=
  mkMark 23 27 mark23 mark27 template109 [(target1757, maskMove91), (target2125, maskMove667)] (by decide +kernel)

def representative2608 : Rep :=
  mkMark 23 28 mark23 mark28 template110 [(target195, maskMove6)] (by decide +kernel)

def representative2609 : Rep :=
  mkMark 23 29 mark23 mark29 template111 [(target1993, maskMove96), (target2663, maskMove670)] (by decide +kernel)

def representative2610 : Rep :=
  mkMark 23 30 mark23 mark30 template110 [(target216, maskMove7)] (by decide +kernel)

def representative2611 : Rep :=
  mkMark 23 31 mark23 mark31 template111 [(target2001, maskMove96), (target2669, maskMove670)] (by decide +kernel)

def representative2612 : Rep :=
  mkMark 23 32 mark23 mark32 template110 [(target210, maskMove8)] (by decide +kernel)

def representative2613 : Rep :=
  mkMark 23 33 mark23 mark33 template111 [(target1996, maskMove97), (target2666, maskMove672)] (by decide +kernel)

def representative2614 : Rep :=
  mkMark 23 34 mark23 mark34 template110 [(target221, maskMove7)] (by decide +kernel)

def representative2615 : Rep :=
  mkMark 23 35 mark23 mark35 template111 [(target2002, maskMove96), (target2670, maskMove670)] (by decide +kernel)

def representative2616 : Rep :=
  mkMark 23 36 mark23 mark36 template111 [(target2003, maskMove96), (target2671, maskMove670)] (by decide +kernel)

def representative2617 : Rep :=
  mkMark 23 37 mark23 mark37 template112 [(target2023, maskMove98), (target2678, maskMove673)] (by decide +kernel)

def representative2618 : Rep :=
  mkMark 23 38 mark23 mark38 template112 [(target2041, maskMove98), (target2684, maskMove673)] (by decide +kernel)

def representative2619 : Rep :=
  mkMark 23 39 mark23 mark39 template112 [(target2030, maskMove98), (target2673, maskMove673)] (by decide +kernel)

def representative2620 : Rep :=
  mkMark 23 40 mark23 mark40 template112 [(target2042, maskMove98), (target2685, maskMove673)] (by decide +kernel)

def representative2621 : Rep :=
  mkMark 23 41 mark23 mark41 template112 [(target2044, maskMove98), (target2686, maskMove673)] (by decide +kernel)

def representative2622 : Rep :=
  mkMark 23 42 mark23 mark42 template112 [(target2045, maskMove98), (target2687, maskMove673)] (by decide +kernel)

def representative2623 : Rep :=
  mkMark 23 43 mark23 mark43 template113 [(target2048, maskMove105), (target2690, maskMove677)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2592, representative2593, representative2594, representative2595, representative2596, representative2597, representative2598, representative2599, representative2600, representative2601, representative2602, representative2603, representative2604, representative2605, representative2606, representative2607, representative2608, representative2609, representative2610, representative2611, representative2612, representative2613, representative2614, representative2615, representative2616, representative2617, representative2618, representative2619, representative2620, representative2621, representative2622, representative2623]

end Representatives2592

end EN.Certificate.ReplayFlagActions.Block325
