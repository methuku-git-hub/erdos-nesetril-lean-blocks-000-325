module

public import EN.Certificate.ReplayFlagActions.Block316.Actions
public import EN.Certificate.ReplayFlagActions.Block316.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block316.Representatives3776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block316

def keys3776 : List PatternKey := [⟨7, 2879, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3776 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2079, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove172), (target2756, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove667)]

theorem rep3776 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 82) =
    some keys3776 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 82) (flagsPresent _)
      (flagsPresent _) witnesses3776 keys3776 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3776 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 82), keys3776, rep3776⟩

def keys3777 : List PatternKey := [⟨7, 2879, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3777 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2091, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove169), (target2774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3777 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 83) =
    some keys3777 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 83) (flagsPresent _)
      (flagsPresent _) witnesses3777 keys3777 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3777 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 83), keys3777, rep3777⟩

def keys3778 : List PatternKey := [⟨7, 2879, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3778 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2092, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove171), (target2776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove666)]

theorem rep3778 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 84) =
    some keys3778 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 84) (flagsPresent _)
      (flagsPresent _) witnesses3778 keys3778 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3778 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 84), keys3778, rep3778⟩

def keys3779 : List PatternKey := [⟨7, 2941, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3779 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2157, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2927, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3779 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 85) =
    some keys3779 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 85) (flagsPresent _)
      (flagsPresent _) witnesses3779 keys3779 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3779 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 85), keys3779, rep3779⟩

def keys3780 : List PatternKey := [⟨7, 2941, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 4, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3780 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2951, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3780 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 86) =
    some keys3780 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 86) (flagsPresent _)
      (flagsPresent _) witnesses3780 keys3780 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3780 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 86), keys3780, rep3780⟩

def keys3781 : List PatternKey := [⟨7, 2941, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3781 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2163, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2944, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3781 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 87) =
    some keys3781 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 87) (flagsPresent _)
      (flagsPresent _) witnesses3781 keys3781 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3781 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 87), keys3781, rep3781⟩

def keys3782 : List PatternKey := [⟨7, 2941, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3782 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2174, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2957, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3782 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 88) =
    some keys3782 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 88) (flagsPresent _)
      (flagsPresent _) witnesses3782 keys3782 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3782 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 88), keys3782, rep3782⟩

def keys3783 : List PatternKey := [⟨7, 2941, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3783 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove181), (target2964, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3783 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 89) =
    some keys3783 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 89) (flagsPresent _)
      (flagsPresent _) witnesses3783 keys3783 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3783 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 89), keys3783, rep3783⟩

def keys3784 : List PatternKey := [⟨7, 2941, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3784 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2176, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2961, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3784 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 90) =
    some keys3784 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 90) (flagsPresent _)
      (flagsPresent _) witnesses3784 keys3784 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3784 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 90), keys3784, rep3784⟩

def keys3785 : List PatternKey := [⟨7, 2941, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6909, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3785 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2179, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove182), (target2966, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove673)]

theorem rep3785 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 91) =
    some keys3785 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 91) (flagsPresent _)
      (flagsPresent _) witnesses3785 keys3785 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3785 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 91), keys3785, rep3785⟩

def keys3786 : List PatternKey := [⟨7, 2943, 0, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3786 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2213, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2977, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3786 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 92) =
    some keys3786 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 92) (flagsPresent _)
      (flagsPresent _) witnesses3786 keys3786 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3786 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 92), keys3786, rep3786⟩

def keys3787 : List PatternKey := [⟨7, 2943, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3787 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2233, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target2993, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3787 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 93) =
    some keys3787 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 93) (flagsPresent _)
      (flagsPresent _) witnesses3787 keys3787 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3787 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 93), keys3787, rep3787⟩

def keys3788 : List PatternKey := [⟨7, 2943, 2, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 3, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3788 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2226, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2991, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3788 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 94) =
    some keys3788 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 94) (flagsPresent _)
      (flagsPresent _) witnesses3788 keys3788 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3788 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 94), keys3788, rep3788⟩

def keys3789 : List PatternKey := [⟨7, 2943, 5, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 5, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3789 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2237, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2997, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3789 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 95) =
    some keys3789 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 95) (flagsPresent _)
      (flagsPresent _) witnesses3789 keys3789 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3789 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 95), keys3789, rep3789⟩

def keys3790 : List PatternKey := [⟨7, 2943, 1, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3790 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2220, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2979, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove677)]

theorem rep3790 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 96) =
    some keys3790 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 96) (flagsPresent _)
      (flagsPresent _) witnesses3790 keys3790 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3790 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 96), keys3790, rep3790⟩

def keys3791 : List PatternKey := [⟨7, 2943, 8, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3791 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2242, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove184), (target3002, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3791 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 97) =
    some keys3791 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 97) (flagsPresent _)
      (flagsPresent _) witnesses3791 keys3791 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3791 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 97), keys3791, rep3791⟩

def keys3792 : List PatternKey := [⟨7, 2943, 6, 8, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 6, 7, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3792 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2239, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target2999, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3792 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 98) =
    some keys3792 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 98) (flagsPresent _)
      (flagsPresent _) witnesses3792 keys3792 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3792 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 98), keys3792, rep3792⟩

def keys3793 : List PatternKey := [⟨7, 2943, 8, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 6911, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3793 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2243, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove185), (target3004, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove676)]

theorem rep3793 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 99) =
    some keys3793 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 99) (flagsPresent _)
      (flagsPresent _) witnesses3793 keys3793 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3793 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 99), keys3793, rep3793⟩

def keys3794 : List PatternKey := [⟨7, 6845, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3794 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2712, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3147, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3794 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 100) =
    some keys3794 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 100) (flagsPresent _)
      (flagsPresent _) witnesses3794 keys3794 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3794 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 100), keys3794, rep3794⟩

def keys3795 : List PatternKey := [⟨7, 6845, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3795 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2720, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3156, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3795 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 101) =
    some keys3795 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 101) (flagsPresent _)
      (flagsPresent _) witnesses3795 keys3795 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3795 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 101), keys3795, rep3795⟩

def keys3796 : List PatternKey := [⟨7, 6845, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3796 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2727, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3161, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3796 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 102) =
    some keys3796 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 102) (flagsPresent _)
      (flagsPresent _) witnesses3796 keys3796 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3796 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 102), keys3796, rep3796⟩

def keys3797 : List PatternKey := [⟨7, 6845, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3797 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2738, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3165, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3797 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 103) =
    some keys3797 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 103) (flagsPresent _)
      (flagsPresent _) witnesses3797 keys3797 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3797 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 103), keys3797, rep3797⟩

def keys3798 : List PatternKey := [⟨7, 6845, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3798 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2742, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3170, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3798 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 104) =
    some keys3798 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 104) (flagsPresent _)
      (flagsPresent _) witnesses3798 keys3798 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3798 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 104), keys3798, rep3798⟩

def keys3799 : List PatternKey := [⟨7, 6845, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3799 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2746, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3167, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove695)]

theorem rep3799 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 105) =
    some keys3799 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 105) (flagsPresent _)
      (flagsPresent _) witnesses3799 keys3799 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3799 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 105), keys3799, rep3799⟩

def keys3800 : List PatternKey := [⟨7, 6845, 9, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7102, 9, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3800 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2747, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove212), (target3168, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove696)]

theorem rep3800 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 106) =
    some keys3800 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 106) (flagsPresent _)
      (flagsPresent _) witnesses3800 keys3800 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3800 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 106), keys3800, rep3800⟩

def keys3801 : List PatternKey := [⟨7, 6847, 0, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 1, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3801 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2755, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3185, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3801 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 107) =
    some keys3801 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 107) (flagsPresent _)
      (flagsPresent _) witnesses3801 keys3801 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3801 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 107), keys3801, rep3801⟩

def keys3802 : List PatternKey := [⟨7, 6847, 2, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 2, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3802 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2762, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3194, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3802 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 108) =
    some keys3802 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 108) (flagsPresent _)
      (flagsPresent _) witnesses3802 keys3802 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3802 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 108), keys3802, rep3802⟩

def keys3803 : List PatternKey := [⟨7, 6847, 3, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 4, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3803 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2767, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3199, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3803 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 109) =
    some keys3803 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 109) (flagsPresent _)
      (flagsPresent _) witnesses3803 keys3803 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3803 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 109), keys3803, rep3803⟩

def keys3804 : List PatternKey := [⟨7, 6847, 5, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 5, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3804 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2772, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3203, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3804 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 110) =
    some keys3804 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 110) (flagsPresent _)
      (flagsPresent _) witnesses3804 keys3804 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3804 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 110), keys3804, rep3804⟩

def keys3805 : List PatternKey := [⟨7, 6847, 0, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 0, 11, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3805 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2757, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (target3178, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove699)]

theorem rep3805 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 111) =
    some keys3805 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 111) (flagsPresent _)
      (flagsPresent _) witnesses3805 keys3805 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3805 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 111), keys3805, rep3805⟩

def keys3806 : List PatternKey := [⟨7, 6847, 7, 9, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 11, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3806 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2774, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove214), (target3211, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3806 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 112) =
    some keys3806 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 112) (flagsPresent _)
      (flagsPresent _) witnesses3806 keys3806 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3806 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 112), keys3806, rep3806⟩

def keys3807 : List PatternKey := [⟨7, 6847, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩, ⟨7, 7103, 7, 12, #[0, 0, 0, 0, 0, 0, 0]⟩]

def witnesses3807 : List (VerifiedReplayKey × CheckedMaskMove) := [(target2776, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0001.maskMove215), (target3207, EN.Certificate.ReplayFlagActions.Block316.MaskMoves.Part0005.maskMove698)]

theorem rep3807 : VerifiedFlagAction.gluing (present := flagsPresent) (blockIndex 33, blockIndex 113) =
    some keys3807 := by
  have h : treeMaskGluingCellOK block root (blockIndex 33) (blockIndex 113) (flagsPresent _)
      (flagsPresent _) witnesses3807 keys3807 = true := by decide +kernel
  obtain ⟨F, G, hf, hg, he⟩ := treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ h
  rw [decodeFlag_eq_prepared _ _ (flagsPresent _)] at hf hg
  cases Option.some.inj hf
  cases Option.some.inj hg
  exact he

def representative3807 : VerifiedFlagAction.Representative block root flagsPresent :=
  ⟨(blockIndex 33, blockIndex 113), keys3807, rep3807⟩

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3776, representative3777, representative3778, representative3779, representative3780, representative3781, representative3782, representative3783, representative3784, representative3785, representative3786, representative3787, representative3788, representative3789, representative3790, representative3791, representative3792, representative3793, representative3794, representative3795, representative3796, representative3797, representative3798, representative3799, representative3800, representative3801, representative3802, representative3803, representative3804, representative3805, representative3806, representative3807]

end EN.Certificate.ReplayFlagActions.Block316.Representatives3776
