module

public import EN.Certificate.ReplayGluingRows.Block312.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block312.Targets07
public import EN.Certificate.ReplayFlagActions.Block312.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block312

namespace Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block312

open EN.Certificate.ReplayFlagActions.Block312.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block312.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block312.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2624 : Rep :=
  mkMark 85 88 mark85 mark88 template197 [(target2674, maskMove337), (target2703, maskMove599)] (by decide +kernel)

def representative2625 : Rep :=
  mkMark 85 89 mark85 mark89 template197 [(target2676, maskMove338), (target2705, maskMove600)] (by decide +kernel)

def representative2626 : Rep :=
  mkMark 85 91 mark85 mark91 template197 [(target2664, maskMove337), (target2688, maskMove599)] (by decide +kernel)

def representative2627 : Rep :=
  mkMark 85 92 mark85 mark92 template197 [(target2674, maskMove341), (target2694, maskMove603)] (by decide +kernel)

def representative2628 : Rep :=
  mkMark 85 93 mark85 mark93 template197 [(target2676, maskMove342), (target2696, maskMove604)] (by decide +kernel)

def representative2629 : Rep :=
  mkMark 86 86 mark86 mark86 template196 [(target2657, maskMove336), (target2669, maskMove595)] (by decide +kernel)

def representative2630 : Rep :=
  mkMark 86 87 mark86 mark87 template196 [(target2659, maskMove332), (target2671, maskMove595)] (by decide +kernel)

def representative2631 : Rep :=
  mkMark 86 88 mark86 mark88 template197 [(target2677, maskMove337), (target2705, maskMove604)] (by decide +kernel)

def representative2632 : Rep :=
  mkMark 86 89 mark86 mark89 template197 [(target2673, maskMove339), (target2702, maskMove601)] (by decide +kernel)

def representative2633 : Rep :=
  mkMark 86 90 mark86 mark90 template197 [(target2675, maskMove340), (target2704, maskMove602)] (by decide +kernel)

def representative2634 : Rep :=
  mkMark 86 91 mark86 mark91 template197 [(target2663, maskMove339), (target2687, maskMove601)] (by decide +kernel)

def representative2635 : Rep :=
  mkMark 86 92 mark86 mark92 template197 [(target2677, maskMove341), (target2697, maskMove603)] (by decide +kernel)

def representative2636 : Rep :=
  mkMark 86 93 mark86 mark93 template197 [(target2673, maskMove343), (target2693, maskMove605)] (by decide +kernel)

def representative2637 : Rep :=
  mkMark 86 94 mark86 mark94 template197 [(target2675, maskMove344), (target2695, maskMove606)] (by decide +kernel)

def representative2638 : Rep :=
  mkMark 88 88 mark88 mark88 template198 [(target2690, maskMove345), (target2712, maskMove607)] (by decide +kernel)

def representative2639 : Rep :=
  mkMark 88 89 mark88 mark89 template198 [(target2692, maskMove347), (target2714, maskMove609)] (by decide +kernel)

def representative2640 : Rep :=
  mkMark 88 91 mark88 mark91 template198 [(target2684, maskMove346), (target2708, maskMove608)] (by decide +kernel)

def representative2641 : Rep :=
  mkMark 88 92 mark88 mark92 template198 [(target2694, maskMove346), (target2716, maskMove608)] (by decide +kernel)

def representative2642 : Rep :=
  mkMark 88 93 mark88 mark93 template198 [(target2697, maskMove346), (target2718, maskMove614)] (by decide +kernel)

def representative2643 : Rep :=
  mkMark 89 89 mark89 mark89 template198 [(target2689, maskMove349), (target2711, maskMove611)] (by decide +kernel)

def representative2644 : Rep :=
  mkMark 89 90 mark89 mark90 template198 [(target2691, maskMove351), (target2713, maskMove613)] (by decide +kernel)

def representative2645 : Rep :=
  mkMark 89 91 mark89 mark91 template198 [(target2683, maskMove350), (target2707, maskMove612)] (by decide +kernel)

def representative2646 : Rep :=
  mkMark 89 92 mark89 mark92 template198 [(target2696, maskMove348), (target2718, maskMove610)] (by decide +kernel)

def representative2647 : Rep :=
  mkMark 89 93 mark89 mark93 template198 [(target2693, maskMove350), (target2715, maskMove612)] (by decide +kernel)

def representative2648 : Rep :=
  mkMark 89 94 mark89 mark94 template198 [(target2695, maskMove350), (target2717, maskMove612)] (by decide +kernel)

def representative2649 : Rep :=
  mkMark 91 91 mark91 mark91 template198 [(target2682, maskMove351), (target2706, maskMove613)] (by decide +kernel)

def representative2650 : Rep :=
  mkMark 91 92 mark91 mark92 template198 [(target2688, maskMove345), (target2710, maskMove607)] (by decide +kernel)

def representative2651 : Rep :=
  mkMark 91 93 mark91 mark93 template198 [(target2687, maskMove349), (target2709, maskMove611)] (by decide +kernel)

def representative2652 : Rep :=
  mkMark 92 92 mark92 mark92 template198 [(target2703, maskMove345), (target2716, maskMove615)] (by decide +kernel)

def representative2653 : Rep :=
  mkMark 92 93 mark92 mark93 template198 [(target2705, maskMove348), (target2718, maskMove616)] (by decide +kernel)

def representative2654 : Rep :=
  mkMark 93 93 mark93 mark93 template198 [(target2702, maskMove349), (target2715, maskMove617)] (by decide +kernel)

def representative2655 : Rep :=
  mkMark 93 94 mark93 mark94 template198 [(target2704, maskMove349), (target2717, maskMove618)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end Representatives2624

end EN.Certificate.ReplayFlagActions.Block312
