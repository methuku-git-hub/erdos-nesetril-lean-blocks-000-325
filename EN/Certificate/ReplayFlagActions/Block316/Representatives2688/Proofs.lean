module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives2688

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys2688 : List PatternKey := [⟨7, 503, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 2555, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2688 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1657, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove118), (target1917, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove615)]

theorem rep2688 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 33) =
    some keys2688 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 33) (flagsPresent _)
      (flagsPresent _) witnesses2688 keys2688 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2688 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 33), keys2688, rep2688⟩

def keys2689 : List PatternKey := [⟨7, 2419, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2689 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1732, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove128), (target2403, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove621)]

theorem rep2689 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 43) =
    some keys2689 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 43) (flagsPresent _)
      (flagsPresent _) witnesses2689 keys2689 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2689 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 43), keys2689, rep2689⟩

def keys2690 : List PatternKey := [⟨7, 2419, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6581, 7, 8, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2690 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1733, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove129), (target2404, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove622)]

theorem rep2690 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 44) =
    some keys2690 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 44) (flagsPresent _)
      (flagsPresent _) witnesses2690 keys2690 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2690 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 44), keys2690, rep2690⟩

def keys2691 : List PatternKey := [⟨7, 2423, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2691 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1739, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2410, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2691 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 45) =
    some keys2691 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 45) (flagsPresent _)
      (flagsPresent _) witnesses2691 keys2691 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2691 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 45), keys2691, rep2691⟩

def keys2692 : List PatternKey := [⟨7, 2423, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2692 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1745, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2416, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2692 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 46) =
    some keys2692 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 46) (flagsPresent _)
      (flagsPresent _) witnesses2692 keys2692 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2692 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 46), keys2692, rep2692⟩

def keys2693 : List PatternKey := [⟨7, 2423, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2693 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1753, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2420, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2693 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 47) =
    some keys2693 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 47) (flagsPresent _)
      (flagsPresent _) witnesses2693 keys2693 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2693 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 47), keys2693, rep2693⟩

def keys2694 : List PatternKey := [⟨7, 2423, 2, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2694 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1749, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2412, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove624)]

theorem rep2694 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 49) =
    some keys2694 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 49) (flagsPresent _)
      (flagsPresent _) witnesses2694 keys2694 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2694 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 49), keys2694, rep2694⟩

def keys2695 : List PatternKey := [⟨7, 2423, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2695 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2422, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2695 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 50) =
    some keys2695 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 50) (flagsPresent _)
      (flagsPresent _) witnesses2695 keys2695 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2695 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 50), keys2695, rep2695⟩

def keys2696 : List PatternKey := [⟨7, 2423, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6583, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2696 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1758, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove130), (target2424, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove623)]

theorem rep2696 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 51) =
    some keys2696 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 51) (flagsPresent _)
      (flagsPresent _) witnesses2696 keys2696 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2696 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 51), keys2696, rep2696⟩

def keys2697 : List PatternKey := [⟨7, 2547, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2697 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1827, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2456, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2697 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 52) =
    some keys2697 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 52) (flagsPresent _)
      (flagsPresent _) witnesses2697 keys2697 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2697 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 52), keys2697, rep2697⟩

def keys2698 : List PatternKey := [⟨7, 2547, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2698 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1833, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2462, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2698 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 53) =
    some keys2698 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 53) (flagsPresent _)
      (flagsPresent _) witnesses2698 keys2698 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2698 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 53), keys2698, rep2698⟩

def keys2699 : List PatternKey := [⟨7, 2547, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2699 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1839, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2468, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2699 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 54) =
    some keys2699 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 54) (flagsPresent _)
      (flagsPresent _) witnesses2699 keys2699 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2699 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 54), keys2699, rep2699⟩

def keys2700 : List PatternKey := [⟨7, 2547, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2700 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1843, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2473, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2700 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 56) =
    some keys2700 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 56) (flagsPresent _)
      (flagsPresent _) witnesses2700 keys2700 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2700 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 56), keys2700, rep2700⟩

def keys2701 : List PatternKey := [⟨7, 2547, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2701 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1844, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2471, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2701 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 57) =
    some keys2701 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 57) (flagsPresent _)
      (flagsPresent _) witnesses2701 keys2701 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2701 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 57), keys2701, rep2701⟩

def keys2702 : List PatternKey := [⟨7, 2547, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6645, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2702 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1846, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove143), (target2475, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove633)]

theorem rep2702 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 58) =
    some keys2702 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 58) (flagsPresent _)
      (flagsPresent _) witnesses2702 keys2702 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2702 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 58), keys2702, rep2702⟩

def keys2703 : List PatternKey := [⟨7, 2551, 0, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2703 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1852, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2482, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2703 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 59) =
    some keys2703 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 59) (flagsPresent _)
      (flagsPresent _) witnesses2703 keys2703 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2703 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 59), keys2703, rep2703⟩

def keys2704 : List PatternKey := [⟨7, 2551, 1, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 2, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2704 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1858, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2489, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2704 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 60) =
    some keys2704 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 60) (flagsPresent _)
      (flagsPresent _) witnesses2704 keys2704 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2704 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 60), keys2704, rep2704⟩

def keys2705 : List PatternKey := [⟨7, 2551, 4, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2705 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1864, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2494, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2705 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 61) =
    some keys2705 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 61) (flagsPresent _)
      (flagsPresent _) witnesses2705 keys2705 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2705 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 61), keys2705, rep2705⟩

def keys2706 : List PatternKey := [⟨7, 2551, 1, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2706 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1859, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove146), (target2484, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove637)]

theorem rep2706 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 63) =
    some keys2706 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 63) (flagsPresent _)
      (flagsPresent _) witnesses2706 keys2706 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2706 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 63), keys2706, rep2706⟩

def keys2707 : List PatternKey := [⟨7, 2551, 6, 6, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2707 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1867, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2499, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2707 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 64) =
    some keys2707 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 64) (flagsPresent _)
      (flagsPresent _) witnesses2707 keys2707 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2707 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 64), keys2707, rep2707⟩

def keys2708 : List PatternKey := [⟨7, 2551, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2708 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1868, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2497, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2708 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 65) =
    some keys2708 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 65) (flagsPresent _)
      (flagsPresent _) witnesses2708 keys2708 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2708 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 65), keys2708, rep2708⟩

def keys2709 : List PatternKey := [⟨7, 2551, 6, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6647, 7, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2709 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1870, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove145), (target2501, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0004.maskMove636)]

theorem rep2709 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 66) =
    some keys2709 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 66) (flagsPresent _)
      (flagsPresent _) witnesses2709 keys2709 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2709 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 66), keys2709, rep2709⟩

def keys2710 : List PatternKey := [⟨6, 123, 0, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2710 : List (VerifiedReplayKey × CheckedMaskMove) := [(target177, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep2710 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 67) =
    some keys2710 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 67) (flagsPresent _)
      (flagsPresent _) witnesses2710 keys2710 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2710 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 67), keys2710, rep2710⟩

def keys2711 : List PatternKey := [⟨7, 2859, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2711 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (target2662, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2711 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 68) =
    some keys2711 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 68) (flagsPresent _)
      (flagsPresent _) witnesses2711 keys2711 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2711 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 68), keys2711, rep2711⟩

def keys2712 : List PatternKey := [⟨6, 123, 1, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2712 : List (VerifiedReplayKey × CheckedMaskMove) := [(target198, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep2712 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 69) =
    some keys2712 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 69) (flagsPresent _)
      (flagsPresent _) witnesses2712 keys2712 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2712 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 69), keys2712, rep2712⟩

def keys2713 : List PatternKey := [⟨7, 2859, 3, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 4, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2713 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1990, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (target2673, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2713 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 70) =
    some keys2713 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 70) (flagsPresent _)
      (flagsPresent _) witnesses2713 keys2713 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2713 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 70), keys2713, rep2713⟩

def keys2714 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 0, 1, 0]⟩]

def witnesses2714 : List (VerifiedReplayKey × CheckedMaskMove) := [(target220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove13)]

theorem rep2714 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 71) =
    some keys2714 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 71) (flagsPresent _)
      (flagsPresent _) witnesses2714 keys2714 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2714 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 71), keys2714, rep2714⟩

def keys2715 : List PatternKey := [⟨7, 2859, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2715 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1985, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (target2668, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2715 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 72) =
    some keys2715 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 72) (flagsPresent _)
      (flagsPresent _) witnesses2715 keys2715 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2715 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 72), keys2715, rep2715⟩

def keys2716 : List PatternKey := [⟨6, 123, 3, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2716 : List (VerifiedReplayKey × CheckedMaskMove) := [(target219, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep2716 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 73) =
    some keys2716 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 73) (flagsPresent _)
      (flagsPresent _) witnesses2716 keys2716 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2716 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 73), keys2716, rep2716⟩

def keys2717 : List PatternKey := [⟨7, 2859, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2717 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1994, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (target2677, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2717 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 74) =
    some keys2717 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 74) (flagsPresent _)
      (flagsPresent _) witnesses2717 keys2717 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2717 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 74), keys2717, rep2717⟩

def keys2718 : List PatternKey := [⟨6, 123, 5, 5, #[0, 0, 0, 0, 0, 1]⟩]

def witnesses2718 : List (VerifiedReplayKey × CheckedMaskMove) := [(target231, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0000.maskMove14)]

theorem rep2718 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 75) =
    some keys2718 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 75) (flagsPresent _)
      (flagsPresent _) witnesses2718 keys2718 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2718 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 75), keys2718, rep2718⟩

def keys2719 : List PatternKey := [⟨7, 2859, 8, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6841, 9, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses2719 : List (VerifiedReplayKey × CheckedMaskMove) := [(target1997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove164), (target2681, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove662)]

theorem rep2719 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 25, blockIndex 76) =
    some keys2719 := by
  have h : treeMaskGluingCellOK block root (blockIndex 25) (blockIndex 76) (flagsPresent _)
      (flagsPresent _) witnesses2719 keys2719 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative2719 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 25, blockIndex 76), keys2719, rep2719⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2688, representative2689, representative2690, representative2691, representative2692, representative2693, representative2694, representative2695, representative2696, representative2697, representative2698, representative2699, representative2700, representative2701, representative2702, representative2703, representative2704, representative2705, representative2706, representative2707, representative2708, representative2709, representative2710, representative2711, representative2712, representative2713, representative2714, representative2715, representative2716, representative2717, representative2718, representative2719]

end EN.Certificate.ReplayFlagActions.Block316.Representatives2688
